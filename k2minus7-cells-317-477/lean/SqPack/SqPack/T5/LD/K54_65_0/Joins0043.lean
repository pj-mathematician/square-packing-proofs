import SqPack.T5.LD.K54_65_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LD.K54_65_0.Bills0117
import SqPack.T5.LD.K54_65_0.Bills0118
import SqPack.T5.LD.K54_65_0.Bills0119
import SqPack.T5.LD.K54_65_0.Bills0120
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K54_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s0x374 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) gp6s0x6e8 gp6s0x6e9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp6s0x6e8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6e9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x374

theorem gp6s0x1ba : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) gp6s0x374 gp6s0x375
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x374 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x375 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1ba

theorem gp6s0x1bb3 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (-5/16)⟩, ⟨(11/2), (-1/4)⟩, ⟨(13/2), (25/32)⟩, ⟨(13/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/16)⟩, ⟨(11/2), (-1/4)⟩, ⟨(13/2), (25/32)⟩, ⟨(13/2), (13/16)⟩⟩) gp6s0x3766 gp6s0x3767
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/16)⟩, ⟨(11/2), (-1/4)⟩, ⟨(13/2), (25/32)⟩, ⟨(13/2), (13/16)⟩⟩)
          · convert gp6s0x3766 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3767 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1bb3

theorem gp6s0xdd9 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (-5/16)⟩, ⟨(11/2), (-1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/16)⟩, ⟨(11/2), (-1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩) gp6s0x1bb2 gp6s0x1bb3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/16)⟩, ⟨(11/2), (-1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩)
          · convert gp6s0x1bb2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1bb3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xdd9

theorem gp6s0x6ec : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩) gp6s0xdd8 gp6s0xdd9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩)
          · convert gp6s0xdd8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xdd9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x6ec

theorem gp6s0x376 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) gp6s0x6ec gp6s0x6ed
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp6s0x6ec using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6ed using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x376

theorem gp6s0x377bbf : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (-1185/4096)⟩, ⟨(11/2), (-37/128)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1185/4096)⟩, ⟨(11/2), (-37/128)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩) gp6s0x6ef77e gp6s0x6ef77f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1185/4096)⟩, ⟨(11/2), (-37/128)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x6ef77e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6ef77f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x377bbf

theorem gp6s0x1bbddf : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (-593/2048)⟩, ⟨(11/2), (-37/128)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-593/2048)⟩, ⟨(11/2), (-37/128)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩) gp6s0x377bbe gp6s0x377bbf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-593/2048)⟩, ⟨(11/2), (-37/128)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x377bbe using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x377bbf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1bbddf

theorem gp6s0xddeef : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (-297/1024)⟩, ⟨(11/2), (-37/128)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-297/1024)⟩, ⟨(11/2), (-37/128)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩) gp6s0x1bbdde gp6s0x1bbddf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-297/1024)⟩, ⟨(11/2), (-37/128)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x1bbdde using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1bbddf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xddeef

theorem gp6s0x6ef77 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (-149/512)⟩, ⟨(11/2), (-37/128)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-149/512)⟩, ⟨(11/2), (-37/128)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩) gp6s0xddeee gp6s0xddeef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-149/512)⟩, ⟨(11/2), (-37/128)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0xddeee using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xddeef using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x6ef77

theorem gp6s0x377bb : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (-75/256)⟩, ⟨(11/2), (-37/128)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-75/256)⟩, ⟨(11/2), (-37/128)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩) gp6s0x6ef76 gp6s0x6ef77
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-75/256)⟩, ⟨(11/2), (-37/128)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x6ef76 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6ef77 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x377bb

theorem gp6s0x1bbdd : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (-19/64)⟩, ⟨(11/2), (-37/128)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-19/64)⟩, ⟨(11/2), (-37/128)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩) gp6s0x377ba gp6s0x377bb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-19/64)⟩, ⟨(11/2), (-37/128)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x377ba using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x377bb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1bbdd

theorem gp6s0xddee : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (-19/64)⟩, ⟨(11/2), (-37/128)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-19/64)⟩, ⟨(11/2), (-37/128)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x1bbdc gp6s0x1bbdd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-19/64)⟩, ⟨(11/2), (-37/128)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x1bbdc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1bbdd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xddee

theorem gp6s0x1bbde : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (-37/128)⟩, ⟨(11/2), (-9/32)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-37/128)⟩, ⟨(11/2), (-9/32)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩⟩) gp6s0x377bc gp6s0x377bd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-37/128)⟩, ⟨(11/2), (-9/32)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩⟩)
          · convert gp6s0x377bc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x377bd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1bbde

theorem gp6s0x1bbdf : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (-37/128)⟩, ⟨(11/2), (-9/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-37/128)⟩, ⟨(11/2), (-9/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩) gp6s0x377be gp6s0x377bf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-37/128)⟩, ⟨(11/2), (-9/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x377be using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x377bf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1bbdf

theorem gp6s0xddef : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (-37/128)⟩, ⟨(11/2), (-9/32)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-37/128)⟩, ⟨(11/2), (-9/32)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x1bbde gp6s0x1bbdf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-37/128)⟩, ⟨(11/2), (-9/32)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x1bbde using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1bbdf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xddef

theorem gp6s0x6ef7 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (-19/64)⟩, ⟨(11/2), (-9/32)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-19/64)⟩, ⟨(11/2), (-9/32)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0xddee gp6s0xddef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-19/64)⟩, ⟨(11/2), (-9/32)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0xddee using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xddef using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x6ef7

theorem gp6s0x377b : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (-19/64)⟩, ⟨(11/2), (-9/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-19/64)⟩, ⟨(11/2), (-9/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩) gp6s0x6ef6 gp6s0x6ef7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-19/64)⟩, ⟨(11/2), (-9/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x6ef6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6ef7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x377b

theorem gp6s0x1bbd : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (-5/16)⟩, ⟨(11/2), (-9/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/16)⟩, ⟨(11/2), (-9/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩) gp6s0x377a gp6s0x377b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/16)⟩, ⟨(11/2), (-9/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x377a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x377b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1bbd

theorem gp6s0xdde : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (-5/16)⟩, ⟨(11/2), (-9/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/16)⟩, ⟨(11/2), (-9/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp6s0x1bbc gp6s0x1bbd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/16)⟩, ⟨(11/2), (-9/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x1bbc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1bbd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xdde

theorem gp6s0x1bbe : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (-9/32)⟩, ⟨(11/2), (-1/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-9/32)⟩, ⟨(11/2), (-1/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩) gp6s0x377c gp6s0x377d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-9/32)⟩, ⟨(11/2), (-1/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩)
          · convert gp6s0x377c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x377d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1bbe

theorem gp6s0x1bbf : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (-9/32)⟩, ⟨(11/2), (-1/4)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-9/32)⟩, ⟨(11/2), (-1/4)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩) gp6s0x377e gp6s0x377f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-9/32)⟩, ⟨(11/2), (-1/4)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x377e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x377f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1bbf

theorem gp6s0xddf : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (-9/32)⟩, ⟨(11/2), (-1/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-9/32)⟩, ⟨(11/2), (-1/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp6s0x1bbe gp6s0x1bbf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-9/32)⟩, ⟨(11/2), (-1/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x1bbe using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1bbf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xddf

theorem gp6s0x6ef : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (-5/16)⟩, ⟨(11/2), (-1/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/16)⟩, ⟨(11/2), (-1/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp6s0xdde gp6s0xddf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/16)⟩, ⟨(11/2), (-1/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0xdde using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xddf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x6ef

theorem gp6s0x377 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp6s0x6ee gp6s0x6ef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x6ee using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6ef using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x377

end SqPack.T5.LD.K54_65_0
