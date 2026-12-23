import SqPack.T5.LD.K54_65_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LD.K54_65_0.Bills0099
import SqPack.T5.LD.K54_65_0.Bills0098
import SqPack.T5.LD.K54_65_0.Joins0035
import SqPack.T5.LD.K54_65_0.Bills0100
import SqPack.T5.LD.K54_65_0.Joins0027
import SqPack.T5.LD.K54_65_0.Joins0026
import SqPack.T5.LD.K54_65_0.Bills0101
import SqPack.T5.LD.K54_65_0.Bills0102
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K54_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s0x197951 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-39/64)⟩, ⟨(11/2), (-1247/2048)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-39/64)⟩, ⟨(11/2), (-1247/2048)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩) gp6s0x32f2a2 gp6s0x32f2a3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-39/64)⟩, ⟨(11/2), (-1247/2048)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x32f2a2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x32f2a3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x197951

theorem gp6s0xcbca8 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-39/64)⟩, ⟨(11/2), (-1247/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-39/64)⟩, ⟨(11/2), (-1247/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x197950 gp6s0x197951
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-39/64)⟩, ⟨(11/2), (-1247/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x197950 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x197951 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xcbca8

theorem gp6s0x65e54 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-39/64)⟩, ⟨(11/2), (-623/1024)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-39/64)⟩, ⟨(11/2), (-623/1024)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0xcbca8 gp6s0xcbca9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-39/64)⟩, ⟨(11/2), (-623/1024)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0xcbca8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xcbca9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x65e54

theorem gp6s0x32f2a : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-39/64)⟩, ⟨(11/2), (-311/512)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-39/64)⟩, ⟨(11/2), (-311/512)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x65e54 gp6s0x65e55
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-39/64)⟩, ⟨(11/2), (-311/512)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x65e54 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65e55 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f2a

theorem gp6s0x19795 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-39/64)⟩, ⟨(11/2), (-155/256)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-39/64)⟩, ⟨(11/2), (-155/256)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x32f2a gp6s0x32f2b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-39/64)⟩, ⟨(11/2), (-155/256)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x32f2a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x32f2b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x19795

theorem gp6s0xcbca : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-39/64)⟩, ⟨(11/2), (-155/256)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-39/64)⟩, ⟨(11/2), (-155/256)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩) gp6s0x19794 gp6s0x19795
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-39/64)⟩, ⟨(11/2), (-155/256)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x19794 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x19795 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xcbca

theorem gp6s0x65e5 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-39/64)⟩, ⟨(11/2), (-77/128)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-39/64)⟩, ⟨(11/2), (-77/128)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩) gp6s0xcbca gp6s0xcbcb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-39/64)⟩, ⟨(11/2), (-77/128)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0xcbca using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xcbcb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x65e5

theorem gp6s0x32f2 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-39/64)⟩, ⟨(11/2), (-77/128)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-39/64)⟩, ⟨(11/2), (-77/128)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp6s0x65e4 gp6s0x65e5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-39/64)⟩, ⟨(11/2), (-77/128)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x65e4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65e5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f2

theorem gp6s0x1979 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-39/64)⟩, ⟨(11/2), (-19/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-39/64)⟩, ⟨(11/2), (-19/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp6s0x32f2 gp6s0x32f3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-39/64)⟩, ⟨(11/2), (-19/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x32f2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x32f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1979

theorem gp6s0xcbc : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-19/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-19/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp6s0x1978 gp6s0x1979
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-19/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x1978 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1979 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xcbc

theorem gp6s0x65e : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp6s0xcbc gp6s0xcbd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0xcbc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xcbd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x65e

theorem gp6s0x32f : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp6s0x65e gp6s0x65f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x65e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f

theorem gp6s0x197 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) gp6s0x32e gp6s0x32f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x32e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x32f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x197

theorem gp6s0xcb : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) gp6s0x196 gp6s0x197
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x196 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x197 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xcb

theorem gp6s0x65 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) gp6s0xca gp6s0xcb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0xca using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xcb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x65

theorem gp6s0x32 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩) gp6s0x64 gp6s0x65
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x64 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32

theorem gp6s0x663 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩⟩) gp6s0xcc6 gp6s0xcc7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩⟩)
          · convert gp6s0xcc6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xcc7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x663

theorem gp6s0x331 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩) gp6s0x662 gp6s0x663
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩)
          · convert gp6s0x662 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x663 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x331

theorem gp6s0x198 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩) gp6s0x330 gp6s0x331
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩)
          · convert gp6s0x330 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x331 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x198

theorem gp6s0xcc : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) gp6s0x198 gp6s0x199
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert gp6s0x198 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x199 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xcc

theorem gp6s0x669 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(13/2), (25/32)⟩, ⟨(13/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(13/2), (25/32)⟩, ⟨(13/2), (13/16)⟩⟩) gp6s0xcd2 gp6s0xcd3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(13/2), (25/32)⟩, ⟨(13/2), (13/16)⟩⟩)
          · convert gp6s0xcd2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xcd3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x669

theorem gp6s0x334 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩) gp6s0x668 gp6s0x669
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩)
          · convert gp6s0x668 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x669 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x334

theorem gp6s0x19a : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) gp6s0x334 gp6s0x335
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp6s0x334 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x335 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x19a

theorem gp6s0xcdefd : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-73/256)⟩, ⟨(11/2), (-145/512)⟩, ⟨(13/2), (127/128)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-73/256)⟩, ⟨(11/2), (-145/512)⟩, ⟨(13/2), (127/128)⟩, ⟨(13/2), 1⟩⟩) gp6s0x19bdfa gp6s0x19bdfb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-73/256)⟩, ⟨(11/2), (-145/512)⟩, ⟨(13/2), (127/128)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x19bdfa using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x19bdfb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xcdefd

theorem gp6s0x66f7e : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-73/256)⟩, ⟨(11/2), (-145/512)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-73/256)⟩, ⟨(11/2), (-145/512)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩) gp6s0xcdefc gp6s0xcdefd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-73/256)⟩, ⟨(11/2), (-145/512)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0xcdefc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xcdefd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x66f7e

end SqPack.T5.LD.K54_65_0
