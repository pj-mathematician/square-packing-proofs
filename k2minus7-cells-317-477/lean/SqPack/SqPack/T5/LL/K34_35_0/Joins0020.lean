import SqPack.T5.LL.K34_35_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LL.K34_35_0.Bills0055
import SqPack.T5.LL.K34_35_0.Joins0019
import SqPack.T5.LL.K34_35_0.Joins0018
import SqPack.T5.LL.K34_35_0.Bills0056
import SqPack.T5.LL.K34_35_0.Bills0051
import SqPack.T5.LL.K34_35_0.Bills0057
import SqPack.T5.LL.K34_35_0.Bills0058
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K34_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s0x1b95ef : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(7/2), (-841/2048)⟩, ⟨(7/2), (-105/256)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-841/2048)⟩, ⟨(7/2), (-105/256)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩) gp6s0x372bde gp6s0x372bdf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-841/2048)⟩, ⟨(7/2), (-105/256)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s0x372bde using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x372bdf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1b95ef

theorem gp6s0xdcaf7 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(7/2), (-421/1024)⟩, ⟨(7/2), (-105/256)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-421/1024)⟩, ⟨(7/2), (-105/256)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩) gp6s0x1b95ee gp6s0x1b95ef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-421/1024)⟩, ⟨(7/2), (-105/256)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s0x1b95ee using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1b95ef using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xdcaf7

theorem gp6s0x6e57b : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(7/2), (-211/512)⟩, ⟨(7/2), (-105/256)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-211/512)⟩, ⟨(7/2), (-105/256)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩) gp6s0xdcaf6 gp6s0xdcaf7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-211/512)⟩, ⟨(7/2), (-105/256)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s0xdcaf6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xdcaf7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x6e57b

theorem gp6s0x372bd : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(7/2), (-53/128)⟩, ⟨(7/2), (-105/256)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-53/128)⟩, ⟨(7/2), (-105/256)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩) gp6s0x6e57a gp6s0x6e57b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-53/128)⟩, ⟨(7/2), (-105/256)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s0x6e57a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6e57b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x372bd

theorem gp6s0x1b95e : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(7/2), (-53/128)⟩, ⟨(7/2), (-105/256)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-53/128)⟩, ⟨(7/2), (-105/256)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩) gp6s0x372bc gp6s0x372bd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-53/128)⟩, ⟨(7/2), (-105/256)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s0x372bc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x372bd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1b95e

theorem gp6s0x372bea : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(7/2), (-105/256)⟩, ⟨(7/2), (-419/1024)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), (255/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-105/256)⟩, ⟨(7/2), (-419/1024)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), (255/256)⟩⟩) gp6s0x6e57d4 gp6s0x6e57d5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-105/256)⟩, ⟨(7/2), (-419/1024)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), (255/256)⟩⟩)
          · convert gp6s0x6e57d4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6e57d5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x372bea

theorem gp6s0x1b95f5 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(7/2), (-105/256)⟩, ⟨(7/2), (-419/1024)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-105/256)⟩, ⟨(7/2), (-419/1024)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩⟩) gp6s0x372bea gp6s0x372beb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-105/256)⟩, ⟨(7/2), (-419/1024)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s0x372bea using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x372beb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1b95f5

theorem gp6s0xdcafa : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(7/2), (-105/256)⟩, ⟨(7/2), (-419/1024)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-105/256)⟩, ⟨(7/2), (-419/1024)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩) gp6s0x1b95f4 gp6s0x1b95f5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-105/256)⟩, ⟨(7/2), (-419/1024)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s0x1b95f4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1b95f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xdcafa

theorem gp6s0x6e57d : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(7/2), (-105/256)⟩, ⟨(7/2), (-209/512)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-105/256)⟩, ⟨(7/2), (-209/512)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩) gp6s0xdcafa gp6s0xdcafb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-105/256)⟩, ⟨(7/2), (-209/512)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s0xdcafa using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xdcafb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x6e57d

theorem gp6s0x372be : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(7/2), (-105/256)⟩, ⟨(7/2), (-209/512)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-105/256)⟩, ⟨(7/2), (-209/512)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩) gp6s0x6e57c gp6s0x6e57d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-105/256)⟩, ⟨(7/2), (-209/512)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s0x6e57c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6e57d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x372be

theorem gp6s0x1b95f : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(7/2), (-105/256)⟩, ⟨(7/2), (-13/32)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-105/256)⟩, ⟨(7/2), (-13/32)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩) gp6s0x372be gp6s0x372bf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-105/256)⟩, ⟨(7/2), (-13/32)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s0x372be using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x372bf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1b95f

theorem gp6s0xdcaf : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(7/2), (-53/128)⟩, ⟨(7/2), (-13/32)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-53/128)⟩, ⟨(7/2), (-13/32)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩) gp6s0x1b95e gp6s0x1b95f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-53/128)⟩, ⟨(7/2), (-13/32)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s0x1b95e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1b95f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xdcaf

theorem gp6s0x6e57 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(7/2), (-27/64)⟩, ⟨(7/2), (-13/32)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-27/64)⟩, ⟨(7/2), (-13/32)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩) gp6s0xdcae gp6s0xdcaf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-27/64)⟩, ⟨(7/2), (-13/32)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s0xdcae using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xdcaf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x6e57

theorem gp6s0x372b : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(7/2), (-27/64)⟩, ⟨(7/2), (-13/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-27/64)⟩, ⟨(7/2), (-13/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩) gp6s0x6e56 gp6s0x6e57
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-27/64)⟩, ⟨(7/2), (-13/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s0x6e56 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6e57 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x372b

theorem gp6s0x1b95 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-13/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-13/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩) gp6s0x372a gp6s0x372b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-13/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s0x372a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x372b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1b95

theorem gp6s0xdca : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-13/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-13/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) gp6s0x1b94 gp6s0x1b95
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-13/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s0x1b94 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1b95 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xdca

theorem gp6s0x6e5ef : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(7/2), (-213/512)⟩, ⟨(7/2), (-53/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-213/512)⟩, ⟨(7/2), (-53/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩) gp6s0xdcbde gp6s0xdcbdf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-213/512)⟩, ⟨(7/2), (-53/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s0xdcbde using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xdcbdf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x6e5ef

theorem gp6s0x372f7 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(7/2), (-213/512)⟩, ⟨(7/2), (-53/128)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-213/512)⟩, ⟨(7/2), (-53/128)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩) gp6s0x6e5ee gp6s0x6e5ef
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-213/512)⟩, ⟨(7/2), (-53/128)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s0x6e5ee using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6e5ef using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x372f7

theorem gp6s0x1b97b : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(7/2), (-107/256)⟩, ⟨(7/2), (-53/128)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-107/256)⟩, ⟨(7/2), (-53/128)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩) gp6s0x372f6 gp6s0x372f7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-107/256)⟩, ⟨(7/2), (-53/128)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s0x372f6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x372f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1b97b

theorem gp6s0xdcbd : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(7/2), (-107/256)⟩, ⟨(7/2), (-53/128)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-107/256)⟩, ⟨(7/2), (-53/128)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩) gp6s0x1b97a gp6s0x1b97b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-107/256)⟩, ⟨(7/2), (-53/128)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s0x1b97a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1b97b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xdcbd

theorem gp6s0x6e5e : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(7/2), (-27/64)⟩, ⟨(7/2), (-53/128)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-27/64)⟩, ⟨(7/2), (-53/128)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩) gp6s0xdcbc gp6s0xdcbd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-27/64)⟩, ⟨(7/2), (-53/128)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s0xdcbc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xdcbd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x6e5e

theorem gp6s0x372fa0 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(7/2), (-53/128)⟩, ⟨(7/2), (-3391/8192)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-53/128)⟩, ⟨(7/2), (-3391/8192)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩) gp6s0x6e5f40 gp6s0x6e5f41
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-53/128)⟩, ⟨(7/2), (-3391/8192)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s0x6e5f40 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6e5f41 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x372fa0

theorem gp6s0x1b97d0 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(7/2), (-53/128)⟩, ⟨(7/2), (-1695/4096)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-53/128)⟩, ⟨(7/2), (-1695/4096)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩) gp6s0x372fa0 gp6s0x372fa1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-53/128)⟩, ⟨(7/2), (-1695/4096)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s0x372fa0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x372fa1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1b97d0

theorem gp6s0xdcbe8 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(7/2), (-53/128)⟩, ⟨(7/2), (-847/2048)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-53/128)⟩, ⟨(7/2), (-847/2048)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩) gp6s0x1b97d0 gp6s0x1b97d1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-53/128)⟩, ⟨(7/2), (-847/2048)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s0x1b97d0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1b97d1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xdcbe8

theorem gp6s0x6e5f4 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(7/2), (-53/128)⟩, ⟨(7/2), (-423/1024)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-53/128)⟩, ⟨(7/2), (-423/1024)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩) gp6s0xdcbe8 gp6s0xdcbe9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-53/128)⟩, ⟨(7/2), (-423/1024)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s0xdcbe8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xdcbe9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x6e5f4

end SqPack.T5.LL.K34_35_0
