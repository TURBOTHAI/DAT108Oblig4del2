package Dat108.Oblig4Del2;


import org.springframework.data.jpa.repository.JpaRepository;
import org.springframework.stereotype.Repository;

@Repository
public interface DeltagerRepository extends JpaRepository<Deltager, String> {
    boolean existsByMobil(String mobil);
    Deltager findByMobil(String mobil);
}