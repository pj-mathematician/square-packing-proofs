import SqPack.T5.LK.K44_25_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LK.K44_25_0.Bills0030
import SqPack.T5.LK.K44_25_0.Joins0010
import SqPack.T5.LK.K44_25_0.Bills0031
import SqPack.T5.LK.K44_25_0.Bills0032
import SqPack.T5.LK.K44_25_0.Bills0033
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K44_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s0x4fbf : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s0x9f7e gp6s0x9f7f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x9f7e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x9f7f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x4fbf

theorem gp6s0x27df : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩⟩) gp6s0x4fbe gp6s0x4fbf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x4fbe using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x4fbf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x27df

theorem gp6s0x13ef : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0x27de gp6s0x27df
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x27de using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x27df using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x13ef

theorem gp6s0x9f7 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩) gp6s0x13ee gp6s0x13ef
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x13ee using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x13ef using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x9f7

theorem gp6s0x4fb : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩) gp6s0x9f6 gp6s0x9f7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x9f6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x9f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x4fb

theorem gp6s0x27d : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp6s0x4fa gp6s0x4fb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x4fa using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x4fb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x27d

theorem gp6s0x13e : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp6s0x27c gp6s0x27d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x27c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x27d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x13e

theorem gp6s0x27e : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) gp6s0x4fc gp6s0x4fd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp6s0x4fc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x4fd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x27e

theorem gp6s0x27fd80 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), (-255/2048)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), (-255/2048)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s0x4ffb00 gp6s0x4ffb01
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), (-255/2048)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x4ffb00 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x4ffb01 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x27fd80

theorem gp6s0x27fd81 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-255/2048)⟩, ⟨(9/2), (-127/1024)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-255/2048)⟩, ⟨(9/2), (-127/1024)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s0x4ffb02 gp6s0x4ffb03
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-255/2048)⟩, ⟨(9/2), (-127/1024)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x4ffb02 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x4ffb03 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x27fd81

theorem gp6s0x13fec0 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), (-127/1024)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), (-127/1024)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s0x27fd80 gp6s0x27fd81
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), (-127/1024)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x27fd80 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x27fd81 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x13fec0

theorem gp6s0x27fd82 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-127/1024)⟩, ⟨(9/2), (-253/2048)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-127/1024)⟩, ⟨(9/2), (-253/2048)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s0x4ffb04 gp6s0x4ffb05
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-127/1024)⟩, ⟨(9/2), (-253/2048)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x4ffb04 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x4ffb05 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x27fd82

theorem gp6s0x27fd83 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-253/2048)⟩, ⟨(9/2), (-63/512)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-253/2048)⟩, ⟨(9/2), (-63/512)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s0x4ffb06 gp6s0x4ffb07
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-253/2048)⟩, ⟨(9/2), (-63/512)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x4ffb06 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x4ffb07 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x27fd83

theorem gp6s0x13fec1 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-127/1024)⟩, ⟨(9/2), (-63/512)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-127/1024)⟩, ⟨(9/2), (-63/512)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s0x27fd82 gp6s0x27fd83
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-127/1024)⟩, ⟨(9/2), (-63/512)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x27fd82 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x27fd83 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x13fec1

theorem gp6s0x9ff60 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), (-63/512)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), (-63/512)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s0x13fec0 gp6s0x13fec1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), (-63/512)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x13fec0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x13fec1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x9ff60

theorem gp6s0x27fd84 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-63/512)⟩, ⟨(9/2), (-251/2048)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-63/512)⟩, ⟨(9/2), (-251/2048)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s0x4ffb08 gp6s0x4ffb09
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-63/512)⟩, ⟨(9/2), (-251/2048)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x4ffb08 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x4ffb09 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x27fd84

theorem gp6s0x27fd85 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-251/2048)⟩, ⟨(9/2), (-125/1024)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-251/2048)⟩, ⟨(9/2), (-125/1024)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s0x4ffb0a gp6s0x4ffb0b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-251/2048)⟩, ⟨(9/2), (-125/1024)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x4ffb0a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x4ffb0b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x27fd85

theorem gp6s0x13fec2 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-63/512)⟩, ⟨(9/2), (-125/1024)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-63/512)⟩, ⟨(9/2), (-125/1024)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s0x27fd84 gp6s0x27fd85
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-63/512)⟩, ⟨(9/2), (-125/1024)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x27fd84 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x27fd85 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x13fec2

theorem gp6s0x27fd86 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-125/1024)⟩, ⟨(9/2), (-249/2048)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-125/1024)⟩, ⟨(9/2), (-249/2048)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s0x4ffb0c gp6s0x4ffb0d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-125/1024)⟩, ⟨(9/2), (-249/2048)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x4ffb0c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x4ffb0d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x27fd86

theorem gp6s0x27fd87 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-249/2048)⟩, ⟨(9/2), (-31/256)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-249/2048)⟩, ⟨(9/2), (-31/256)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s0x4ffb0e gp6s0x4ffb0f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-249/2048)⟩, ⟨(9/2), (-31/256)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x4ffb0e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x4ffb0f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x27fd87

theorem gp6s0x13fec3 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-125/1024)⟩, ⟨(9/2), (-31/256)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-125/1024)⟩, ⟨(9/2), (-31/256)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s0x27fd86 gp6s0x27fd87
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-125/1024)⟩, ⟨(9/2), (-31/256)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x27fd86 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x27fd87 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x13fec3

theorem gp6s0x9ff61 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-63/512)⟩, ⟨(9/2), (-31/256)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-63/512)⟩, ⟨(9/2), (-31/256)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s0x13fec2 gp6s0x13fec3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-63/512)⟩, ⟨(9/2), (-31/256)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x13fec2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x13fec3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x9ff61

theorem gp6s0x4ffb0 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), (-31/256)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), (-31/256)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s0x9ff60 gp6s0x9ff61
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), (-31/256)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x9ff60 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x9ff61 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x4ffb0

theorem gp6s0x27fd88 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-31/256)⟩, ⟨(9/2), (-247/2048)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-31/256)⟩, ⟨(9/2), (-247/2048)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s0x4ffb10 gp6s0x4ffb11
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-31/256)⟩, ⟨(9/2), (-247/2048)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x4ffb10 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x4ffb11 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x27fd88

theorem gp6s0x27fd89 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-247/2048)⟩, ⟨(9/2), (-123/1024)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-247/2048)⟩, ⟨(9/2), (-123/1024)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s0x4ffb12 gp6s0x4ffb13
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-247/2048)⟩, ⟨(9/2), (-123/1024)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x4ffb12 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x4ffb13 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x27fd89

end SqPack.T5.LK.K44_25_0
