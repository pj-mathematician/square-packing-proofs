import SqPack.T5.LC.K15_84_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LC.K15_84_0.Joins0007
import SqPack.T5.LC.K15_84_0.Bills0022
import SqPack.T5.LC.K15_84_0.Bills0023
import SqPack.T5.LC.K15_84_0.Bills0024
import SqPack.T5.LC.K15_84_0.Bills0025
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K15_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s0x14d75 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (253/256)⟩, ⟨(3/2), (127/128)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (253/256)⟩, ⟨(3/2), (127/128)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-61/64)⟩⟩) gp2s0x29aea gp2s0x29aeb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (253/256)⟩, ⟨(3/2), (127/128)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-61/64)⟩⟩)
          · convert gp2s0x29aea using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x29aeb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x14d75

theorem gp2s0xa6ba : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-61/64)⟩⟩) gp2s0x14d74 gp2s0x14d75
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-61/64)⟩⟩)
          · convert gp2s0x14d74 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x14d75 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xa6ba

theorem gp2s0x535d : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-61/64)⟩⟩) gp2s0xa6ba gp2s0xa6bb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-61/64)⟩⟩)
          · convert gp2s0xa6ba using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xa6bb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x535d

theorem gp2s0x29ae : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-61/64)⟩⟩) gp2s0x535c gp2s0x535d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-61/64)⟩⟩)
          · convert gp2s0x535c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x535d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x29ae

theorem gp2s0x29af4 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (253/256)⟩, ⟨(17/2), (-61/64)⟩, ⟨(17/2), (-121/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (253/256)⟩, ⟨(17/2), (-61/64)⟩, ⟨(17/2), (-121/128)⟩⟩) gp2s0x535e8 gp2s0x535e9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (253/256)⟩, ⟨(17/2), (-61/64)⟩, ⟨(17/2), (-121/128)⟩⟩)
          · convert gp2s0x535e8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x535e9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x29af4

theorem gp2s0x29af5 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (253/256)⟩, ⟨(3/2), (127/128)⟩, ⟨(17/2), (-61/64)⟩, ⟨(17/2), (-121/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (253/256)⟩, ⟨(3/2), (127/128)⟩, ⟨(17/2), (-61/64)⟩, ⟨(17/2), (-121/128)⟩⟩) gp2s0x535ea gp2s0x535eb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (253/256)⟩, ⟨(3/2), (127/128)⟩, ⟨(17/2), (-61/64)⟩, ⟨(17/2), (-121/128)⟩⟩)
          · convert gp2s0x535ea using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x535eb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x29af5

theorem gp2s0x14d7a : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(17/2), (-61/64)⟩, ⟨(17/2), (-121/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(17/2), (-61/64)⟩, ⟨(17/2), (-121/128)⟩⟩) gp2s0x29af4 gp2s0x29af5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(17/2), (-61/64)⟩, ⟨(17/2), (-121/128)⟩⟩)
          · convert gp2s0x29af4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x29af5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x14d7a

theorem gp2s0xa6bd : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-61/64)⟩, ⟨(17/2), (-121/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-61/64)⟩, ⟨(17/2), (-121/128)⟩⟩) gp2s0x14d7a gp2s0x14d7b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-61/64)⟩, ⟨(17/2), (-121/128)⟩⟩)
          · convert gp2s0x14d7a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x14d7b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xa6bd

theorem gp2s0x535e : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-61/64)⟩, ⟨(17/2), (-121/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-61/64)⟩, ⟨(17/2), (-121/128)⟩⟩) gp2s0xa6bc gp2s0xa6bd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-61/64)⟩, ⟨(17/2), (-121/128)⟩⟩)
          · convert gp2s0xa6bc using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xa6bd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x535e

theorem gp2s0x535f4 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (253/256)⟩, ⟨(17/2), (-121/128)⟩, ⟨(17/2), (-241/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (253/256)⟩, ⟨(17/2), (-121/128)⟩, ⟨(17/2), (-241/256)⟩⟩) gp2s0xa6be8 gp2s0xa6be9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (253/256)⟩, ⟨(17/2), (-121/128)⟩, ⟨(17/2), (-241/256)⟩⟩)
          · convert gp2s0xa6be8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xa6be9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x535f4

theorem gp2s0x535f5 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (253/256)⟩, ⟨(3/2), (127/128)⟩, ⟨(17/2), (-121/128)⟩, ⟨(17/2), (-241/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (253/256)⟩, ⟨(3/2), (127/128)⟩, ⟨(17/2), (-121/128)⟩, ⟨(17/2), (-241/256)⟩⟩) gp2s0xa6bea gp2s0xa6beb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (253/256)⟩, ⟨(3/2), (127/128)⟩, ⟨(17/2), (-121/128)⟩, ⟨(17/2), (-241/256)⟩⟩)
          · convert gp2s0xa6bea using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xa6beb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x535f5

theorem gp2s0x29afa : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(17/2), (-121/128)⟩, ⟨(17/2), (-241/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(17/2), (-121/128)⟩, ⟨(17/2), (-241/256)⟩⟩) gp2s0x535f4 gp2s0x535f5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(17/2), (-121/128)⟩, ⟨(17/2), (-241/256)⟩⟩)
          · convert gp2s0x535f4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x535f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x29afa

theorem gp2s0x14d7d : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-121/128)⟩, ⟨(17/2), (-241/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-121/128)⟩, ⟨(17/2), (-241/256)⟩⟩) gp2s0x29afa gp2s0x29afb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-121/128)⟩, ⟨(17/2), (-241/256)⟩⟩)
          · convert gp2s0x29afa using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x29afb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x14d7d

theorem gp2s0xa6be : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-121/128)⟩, ⟨(17/2), (-241/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-121/128)⟩, ⟨(17/2), (-241/256)⟩⟩) gp2s0x14d7c gp2s0x14d7d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-121/128)⟩, ⟨(17/2), (-241/256)⟩⟩)
          · convert gp2s0x14d7c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x14d7d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xa6be

theorem gp2s0xa6bf4 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (253/256)⟩, ⟨(17/2), (-241/256)⟩, ⟨(17/2), (-481/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (253/256)⟩, ⟨(17/2), (-241/256)⟩, ⟨(17/2), (-481/512)⟩⟩) gp2s0x14d7e8 gp2s0x14d7e9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (253/256)⟩, ⟨(17/2), (-241/256)⟩, ⟨(17/2), (-481/512)⟩⟩)
          · convert gp2s0x14d7e8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x14d7e9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xa6bf4

theorem gp2s0xa6bf5 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (253/256)⟩, ⟨(3/2), (127/128)⟩, ⟨(17/2), (-241/256)⟩, ⟨(17/2), (-481/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (253/256)⟩, ⟨(3/2), (127/128)⟩, ⟨(17/2), (-241/256)⟩, ⟨(17/2), (-481/512)⟩⟩) gp2s0x14d7ea gp2s0x14d7eb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (253/256)⟩, ⟨(3/2), (127/128)⟩, ⟨(17/2), (-241/256)⟩, ⟨(17/2), (-481/512)⟩⟩)
          · convert gp2s0x14d7ea using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x14d7eb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xa6bf5

theorem gp2s0x535fa : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(17/2), (-241/256)⟩, ⟨(17/2), (-481/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(17/2), (-241/256)⟩, ⟨(17/2), (-481/512)⟩⟩) gp2s0xa6bf4 gp2s0xa6bf5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(17/2), (-241/256)⟩, ⟨(17/2), (-481/512)⟩⟩)
          · convert gp2s0xa6bf4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xa6bf5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x535fa

theorem gp2s0x29afd : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-241/256)⟩, ⟨(17/2), (-481/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-241/256)⟩, ⟨(17/2), (-481/512)⟩⟩) gp2s0x535fa gp2s0x535fb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-241/256)⟩, ⟨(17/2), (-481/512)⟩⟩)
          · convert gp2s0x535fa using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x535fb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x29afd

theorem gp2s0x14d7e : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-241/256)⟩, ⟨(17/2), (-481/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-241/256)⟩, ⟨(17/2), (-481/512)⟩⟩) gp2s0x29afc gp2s0x29afd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-241/256)⟩, ⟨(17/2), (-481/512)⟩⟩)
          · convert gp2s0x29afc using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x29afd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x14d7e

theorem gp2s0x14d7f4 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (253/256)⟩, ⟨(17/2), (-481/512)⟩, ⟨(17/2), (-961/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (253/256)⟩, ⟨(17/2), (-481/512)⟩, ⟨(17/2), (-961/1024)⟩⟩) gp2s0x29afe8 gp2s0x29afe9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (253/256)⟩, ⟨(17/2), (-481/512)⟩, ⟨(17/2), (-961/1024)⟩⟩)
          · convert gp2s0x29afe8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x29afe9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x14d7f4

theorem gp2s0x14d7f5 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (253/256)⟩, ⟨(3/2), (127/128)⟩, ⟨(17/2), (-481/512)⟩, ⟨(17/2), (-961/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (253/256)⟩, ⟨(3/2), (127/128)⟩, ⟨(17/2), (-481/512)⟩, ⟨(17/2), (-961/1024)⟩⟩) gp2s0x29afea gp2s0x29afeb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (253/256)⟩, ⟨(3/2), (127/128)⟩, ⟨(17/2), (-481/512)⟩, ⟨(17/2), (-961/1024)⟩⟩)
          · convert gp2s0x29afea using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x29afeb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x14d7f5

theorem gp2s0xa6bfa : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(17/2), (-481/512)⟩, ⟨(17/2), (-961/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(17/2), (-481/512)⟩, ⟨(17/2), (-961/1024)⟩⟩) gp2s0x14d7f4 gp2s0x14d7f5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(17/2), (-481/512)⟩, ⟨(17/2), (-961/1024)⟩⟩)
          · convert gp2s0x14d7f4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x14d7f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xa6bfa

theorem gp2s0x535fd : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-481/512)⟩, ⟨(17/2), (-961/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-481/512)⟩, ⟨(17/2), (-961/1024)⟩⟩) gp2s0xa6bfa gp2s0xa6bfb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-481/512)⟩, ⟨(17/2), (-961/1024)⟩⟩)
          · convert gp2s0xa6bfa using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xa6bfb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x535fd

theorem gp2s0x29afe : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-481/512)⟩, ⟨(17/2), (-961/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-481/512)⟩, ⟨(17/2), (-961/1024)⟩⟩) gp2s0x535fc gp2s0x535fd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-481/512)⟩, ⟨(17/2), (-961/1024)⟩⟩)
          · convert gp2s0x535fc using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x535fd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x29afe

theorem gp2s0x29aff4 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (253/256)⟩, ⟨(17/2), (-961/1024)⟩, ⟨(17/2), (-1921/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (253/256)⟩, ⟨(17/2), (-961/1024)⟩, ⟨(17/2), (-1921/2048)⟩⟩) gp2s0x535fe8 gp2s0x535fe9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (253/256)⟩, ⟨(17/2), (-961/1024)⟩, ⟨(17/2), (-1921/2048)⟩⟩)
          · convert gp2s0x535fe8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x535fe9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x29aff4

end SqPack.T5.LC.K15_84_0
