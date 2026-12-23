import SqPack.T5.LL.K34_35_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LL.K34_35_0.Bills0052
import SqPack.T5.LL.K34_35_0.Bills0053
import SqPack.T5.LL.K34_35_0.Bills0054
import SqPack.T5.LL.K34_35_0.Bills0055
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K34_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s0x372bd1 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(7/2), (-53/128)⟩, ⟨(7/2), (-847/2048)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-53/128)⟩, ⟨(7/2), (-847/2048)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩⟩) gp6s0x6e57a2 gp6s0x6e57a3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-53/128)⟩, ⟨(7/2), (-847/2048)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s0x6e57a2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6e57a3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x372bd1

theorem gp6s0x1b95e8 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(7/2), (-53/128)⟩, ⟨(7/2), (-847/2048)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-53/128)⟩, ⟨(7/2), (-847/2048)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩) gp6s0x372bd0 gp6s0x372bd1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-53/128)⟩, ⟨(7/2), (-847/2048)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s0x372bd0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x372bd1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1b95e8

theorem gp6s0x372bd2 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(7/2), (-847/2048)⟩, ⟨(7/2), (-1693/4096)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-847/2048)⟩, ⟨(7/2), (-1693/4096)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩) gp6s0x6e57a4 gp6s0x6e57a5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-847/2048)⟩, ⟨(7/2), (-1693/4096)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s0x6e57a4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6e57a5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x372bd2

theorem gp6s0x372bd3 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(7/2), (-1693/4096)⟩, ⟨(7/2), (-423/1024)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-1693/4096)⟩, ⟨(7/2), (-423/1024)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩) gp6s0x6e57a6 gp6s0x6e57a7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-1693/4096)⟩, ⟨(7/2), (-423/1024)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s0x6e57a6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6e57a7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x372bd3

theorem gp6s0x1b95e9 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(7/2), (-847/2048)⟩, ⟨(7/2), (-423/1024)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-847/2048)⟩, ⟨(7/2), (-423/1024)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩) gp6s0x372bd2 gp6s0x372bd3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-847/2048)⟩, ⟨(7/2), (-423/1024)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s0x372bd2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x372bd3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1b95e9

theorem gp6s0xdcaf4 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(7/2), (-53/128)⟩, ⟨(7/2), (-423/1024)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-53/128)⟩, ⟨(7/2), (-423/1024)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩) gp6s0x1b95e8 gp6s0x1b95e9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-53/128)⟩, ⟨(7/2), (-423/1024)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s0x1b95e8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1b95e9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xdcaf4

theorem gp6s0x372bd4 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(7/2), (-423/1024)⟩, ⟨(7/2), (-1691/4096)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-423/1024)⟩, ⟨(7/2), (-1691/4096)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩) gp6s0x6e57a8 gp6s0x6e57a9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-423/1024)⟩, ⟨(7/2), (-1691/4096)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s0x6e57a8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6e57a9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x372bd4

theorem gp6s0x372bd5 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(7/2), (-1691/4096)⟩, ⟨(7/2), (-845/2048)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-1691/4096)⟩, ⟨(7/2), (-845/2048)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩) gp6s0x6e57aa gp6s0x6e57ab
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-1691/4096)⟩, ⟨(7/2), (-845/2048)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s0x6e57aa using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6e57ab using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x372bd5

theorem gp6s0x1b95ea : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(7/2), (-423/1024)⟩, ⟨(7/2), (-845/2048)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-423/1024)⟩, ⟨(7/2), (-845/2048)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩) gp6s0x372bd4 gp6s0x372bd5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-423/1024)⟩, ⟨(7/2), (-845/2048)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s0x372bd4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x372bd5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1b95ea

theorem gp6s0x372bd6 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(7/2), (-845/2048)⟩, ⟨(7/2), (-1689/4096)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-845/2048)⟩, ⟨(7/2), (-1689/4096)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩) gp6s0x6e57ac gp6s0x6e57ad
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-845/2048)⟩, ⟨(7/2), (-1689/4096)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s0x6e57ac using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6e57ad using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x372bd6

theorem gp6s0x372bd7 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(7/2), (-1689/4096)⟩, ⟨(7/2), (-211/512)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-1689/4096)⟩, ⟨(7/2), (-211/512)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩) gp6s0x6e57ae gp6s0x6e57af
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-1689/4096)⟩, ⟨(7/2), (-211/512)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s0x6e57ae using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6e57af using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x372bd7

theorem gp6s0x1b95eb : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(7/2), (-845/2048)⟩, ⟨(7/2), (-211/512)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-845/2048)⟩, ⟨(7/2), (-211/512)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩) gp6s0x372bd6 gp6s0x372bd7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-845/2048)⟩, ⟨(7/2), (-211/512)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s0x372bd6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x372bd7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1b95eb

theorem gp6s0xdcaf5 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(7/2), (-423/1024)⟩, ⟨(7/2), (-211/512)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-423/1024)⟩, ⟨(7/2), (-211/512)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩) gp6s0x1b95ea gp6s0x1b95eb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-423/1024)⟩, ⟨(7/2), (-211/512)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s0x1b95ea using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1b95eb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xdcaf5

theorem gp6s0x6e57a : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(7/2), (-53/128)⟩, ⟨(7/2), (-211/512)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-53/128)⟩, ⟨(7/2), (-211/512)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩) gp6s0xdcaf4 gp6s0xdcaf5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-53/128)⟩, ⟨(7/2), (-211/512)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s0xdcaf4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xdcaf5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x6e57a

theorem gp6s0x372bd8 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(7/2), (-211/512)⟩, ⟨(7/2), (-1687/4096)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-211/512)⟩, ⟨(7/2), (-1687/4096)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩) gp6s0x6e57b0 gp6s0x6e57b1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-211/512)⟩, ⟨(7/2), (-1687/4096)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s0x6e57b0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6e57b1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x372bd8

theorem gp6s0x372bd9 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(7/2), (-1687/4096)⟩, ⟨(7/2), (-843/2048)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-1687/4096)⟩, ⟨(7/2), (-843/2048)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩) gp6s0x6e57b2 gp6s0x6e57b3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-1687/4096)⟩, ⟨(7/2), (-843/2048)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s0x6e57b2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6e57b3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x372bd9

theorem gp6s0x1b95ec : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(7/2), (-211/512)⟩, ⟨(7/2), (-843/2048)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-211/512)⟩, ⟨(7/2), (-843/2048)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩) gp6s0x372bd8 gp6s0x372bd9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-211/512)⟩, ⟨(7/2), (-843/2048)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s0x372bd8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x372bd9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1b95ec

theorem gp6s0x372bda : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(7/2), (-843/2048)⟩, ⟨(7/2), (-1685/4096)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-843/2048)⟩, ⟨(7/2), (-1685/4096)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩) gp6s0x6e57b4 gp6s0x6e57b5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-843/2048)⟩, ⟨(7/2), (-1685/4096)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s0x6e57b4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6e57b5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x372bda

theorem gp6s0x372bdb : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(7/2), (-1685/4096)⟩, ⟨(7/2), (-421/1024)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-1685/4096)⟩, ⟨(7/2), (-421/1024)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩) gp6s0x6e57b6 gp6s0x6e57b7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-1685/4096)⟩, ⟨(7/2), (-421/1024)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s0x6e57b6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6e57b7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x372bdb

theorem gp6s0x1b95ed : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(7/2), (-843/2048)⟩, ⟨(7/2), (-421/1024)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-843/2048)⟩, ⟨(7/2), (-421/1024)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩) gp6s0x372bda gp6s0x372bdb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-843/2048)⟩, ⟨(7/2), (-421/1024)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s0x372bda using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x372bdb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1b95ed

theorem gp6s0xdcaf6 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(7/2), (-211/512)⟩, ⟨(7/2), (-421/1024)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-211/512)⟩, ⟨(7/2), (-421/1024)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩) gp6s0x1b95ec gp6s0x1b95ed
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-211/512)⟩, ⟨(7/2), (-421/1024)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s0x1b95ec using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1b95ed using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xdcaf6

theorem gp6s0x372bdc : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(7/2), (-421/1024)⟩, ⟨(7/2), (-1683/4096)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-421/1024)⟩, ⟨(7/2), (-1683/4096)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩) gp6s0x6e57b8 gp6s0x6e57b9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-421/1024)⟩, ⟨(7/2), (-1683/4096)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s0x6e57b8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6e57b9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x372bdc

theorem gp6s0x372bdd : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(7/2), (-1683/4096)⟩, ⟨(7/2), (-841/2048)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-1683/4096)⟩, ⟨(7/2), (-841/2048)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩) gp6s0x6e57ba gp6s0x6e57bb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-1683/4096)⟩, ⟨(7/2), (-841/2048)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s0x6e57ba using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6e57bb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x372bdd

theorem gp6s0x1b95ee : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(7/2), (-421/1024)⟩, ⟨(7/2), (-841/2048)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-421/1024)⟩, ⟨(7/2), (-841/2048)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩) gp6s0x372bdc gp6s0x372bdd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-421/1024)⟩, ⟨(7/2), (-841/2048)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s0x372bdc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x372bdd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1b95ee

theorem gp6s0x372bdf : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(7/2), (-841/2048)⟩, ⟨(7/2), (-105/256)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-841/2048)⟩, ⟨(7/2), (-105/256)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩⟩) gp6s0x6e57be gp6s0x6e57bf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-841/2048)⟩, ⟨(7/2), (-105/256)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s0x6e57be using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6e57bf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x372bdf

end SqPack.T5.LL.K34_35_0
