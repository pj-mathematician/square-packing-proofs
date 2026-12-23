import SqPack.T5.LF.K74_25_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LF.K74_25_0.Joins0031
import SqPack.T5.LF.K74_25_0.Bills0087
import SqPack.T5.LF.K74_25_0.Bills0088
import SqPack.T5.LF.K74_25_0.Joins0030
import SqPack.T5.LF.K74_25_0.Bills0089
import SqPack.T5.LF.K74_25_0.Bills0090
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K74_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp7s0xd8 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩) gp7s0x1b0 gp7s0x1b1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩)
          · convert gp7s0x1b0 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x1b1 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0xd8

theorem gp7s0x6c : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩) gp7s0xd8 gp7s0xd9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩)
          · convert gp7s0xd8 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0xd9 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x6c

theorem gp7s0x36 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩) gp7s0x6c gp7s0x6d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp7s0x6c using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x6d using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x36

theorem gp7s0x1ba : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (-1/16)⟩, ⟨(15/2), 0⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/16)⟩, ⟨(15/2), 0⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩) gp7s0x374 gp7s0x375
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/16)⟩, ⟨(15/2), 0⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩)
          · convert gp7s0x374 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x375 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x1ba

theorem gp7s0xdd : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (-1/16)⟩, ⟨(15/2), 0⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/16)⟩, ⟨(15/2), 0⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩) gp7s0x1ba gp7s0x1bb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/16)⟩, ⟨(15/2), 0⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩)
          · convert gp7s0x1ba using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x1bb using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0xdd

theorem gp7s0x6e : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩) gp7s0xdc gp7s0xdd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩)
          · convert gp7s0xdc using 1 <;> norm_num [Rail.mid]
          · convert gp7s0xdd using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x6e

theorem gp7s0x37 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩) gp7s0x6e gp7s0x6f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp7s0x6e using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x6f using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x37

theorem gp7s0x1b : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩) gp7s0x36 gp7s0x37
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp7s0x36 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x37 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x1b

theorem gp7s0xd : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩) gp7s0x1a gp7s0x1b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp7s0x1a using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x1b using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0xd

theorem gp7s0x6 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩) gp7s0xc gp7s0xd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp7s0xc using 1 <;> norm_num [Rail.mid]
          · convert gp7s0xd using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x6

theorem fp7s0x6 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 74 25 .right .middle (1/256) (3/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260599/262144)) (by norm_num) (by norm_num [inset])
  convert gp7s0x6 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp7s0x6

theorem gp7s0xe4 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩) gp7s0x1c8 gp7s0x1c9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩)
          · convert gp7s0x1c8 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x1c9 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0xe4

theorem gp7s0x72 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩) gp7s0xe4 gp7s0xe5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp7s0xe4 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0xe5 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x72

theorem gp7s0x39 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩) gp7s0x72 gp7s0x73
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp7s0x72 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x73 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x39

theorem gp7s0x1c : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩) gp7s0x38 gp7s0x39
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp7s0x38 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x39 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x1c

theorem gp7s0x1d : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩) gp7s0x3a gp7s0x3b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp7s0x3a using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x3b using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x1d

theorem gp7s0xe : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩) gp7s0x1c gp7s0x1d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp7s0x1c using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x1d using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0xe

theorem gp7s0x1e1 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩) gp7s0x3c2 gp7s0x3c3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩)
          · convert gp7s0x3c2 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x3c3 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x1e1

theorem gp7s0xf0 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩) gp7s0x1e0 gp7s0x1e1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩)
          · convert gp7s0x1e0 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x1e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0xf0

theorem gp7s0x3c4800 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (-27/64)⟩, ⟨(15/2), (-53/128)⟩, ⟨(5/2), 1⟩, ⟨(102401/40960), (2047/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-27/64)⟩, ⟨(15/2), (-53/128)⟩, ⟨(5/2), 1⟩, ⟨(102401/40960), (2047/2048)⟩⟩) gp7s0x789000 gp7s0x789001
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-27/64)⟩, ⟨(15/2), (-53/128)⟩, ⟨(5/2), 1⟩, ⟨(102401/40960), (2047/2048)⟩⟩)
          · convert gp7s0x789000 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x789001 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x3c4800

theorem gp7s0x1e2400 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (-27/64)⟩, ⟨(15/2), (-53/128)⟩, ⟨(5/2), 1⟩, ⟨(51201/20480), (1023/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-27/64)⟩, ⟨(15/2), (-53/128)⟩, ⟨(5/2), 1⟩, ⟨(51201/20480), (1023/1024)⟩⟩) gp7s0x3c4800 gp7s0x3c4801
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-27/64)⟩, ⟨(15/2), (-53/128)⟩, ⟨(5/2), 1⟩, ⟨(51201/20480), (1023/1024)⟩⟩)
          · convert gp7s0x3c4800 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x3c4801 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x1e2400

theorem gp7s0xf1200 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (-27/64)⟩, ⟨(15/2), (-53/128)⟩, ⟨(5/2), 1⟩, ⟨(25601/10240), (511/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-27/64)⟩, ⟨(15/2), (-53/128)⟩, ⟨(5/2), 1⟩, ⟨(25601/10240), (511/512)⟩⟩) gp7s0x1e2400 gp7s0x1e2401
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-27/64)⟩, ⟨(15/2), (-53/128)⟩, ⟨(5/2), 1⟩, ⟨(25601/10240), (511/512)⟩⟩)
          · convert gp7s0x1e2400 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x1e2401 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0xf1200

theorem gp7s0x78900 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (-27/64)⟩, ⟨(15/2), (-53/128)⟩, ⟨(5/2), 1⟩, ⟨(12801/5120), (255/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-27/64)⟩, ⟨(15/2), (-53/128)⟩, ⟨(5/2), 1⟩, ⟨(12801/5120), (255/256)⟩⟩) gp7s0xf1200 gp7s0xf1201
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-27/64)⟩, ⟨(15/2), (-53/128)⟩, ⟨(5/2), 1⟩, ⟨(12801/5120), (255/256)⟩⟩)
          · convert gp7s0xf1200 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0xf1201 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x78900

theorem gp7s0x3c480 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (-27/64)⟩, ⟨(15/2), (-53/128)⟩, ⟨(5/2), 1⟩, ⟨(6401/2560), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-27/64)⟩, ⟨(15/2), (-53/128)⟩, ⟨(5/2), 1⟩, ⟨(6401/2560), (127/128)⟩⟩) gp7s0x78900 gp7s0x78901
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-27/64)⟩, ⟨(15/2), (-53/128)⟩, ⟨(5/2), 1⟩, ⟨(6401/2560), (127/128)⟩⟩)
          · convert gp7s0x78900 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x78901 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x3c480

theorem gp7s0x1e240 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (-27/64)⟩, ⟨(15/2), (-53/128)⟩, ⟨(5/2), 1⟩, ⟨(3201/1280), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-27/64)⟩, ⟨(15/2), (-53/128)⟩, ⟨(5/2), 1⟩, ⟨(3201/1280), (63/64)⟩⟩) gp7s0x3c480 gp7s0x3c481
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-27/64)⟩, ⟨(15/2), (-53/128)⟩, ⟨(5/2), 1⟩, ⟨(3201/1280), (63/64)⟩⟩)
          · convert gp7s0x3c480 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x3c481 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x1e240

end SqPack.T5.LF.K74_25_0
