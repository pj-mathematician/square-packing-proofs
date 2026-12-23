import SqPack.T5.LJ.K34_45_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LJ.K34_45_0.Bills0133
import SqPack.T5.LJ.K34_45_0.Joins0047
import SqPack.T5.LJ.K34_45_0.Bills0134
import SqPack.T5.LJ.K34_45_0.Bills0132
import SqPack.T5.LJ.K34_45_0.Bills0131
import SqPack.T5.LJ.K34_45_0.Joins0046
import SqPack.T5.LJ.K34_45_0.Joins0045
import SqPack.T5.LJ.K34_45_0.Bills0135
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K34_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s3xfceb9 : Good SqPack.T2.D7Side18.table (29/4096) (1/128) ⟨⟨(7/2), (-855/2048)⟩, ⟨(7/2), (-427/1024)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-855/2048)⟩, ⟨(7/2), (-427/1024)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3x1f9d72 gp6s3x1f9d73
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-855/2048)⟩, ⟨(7/2), (-427/1024)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x1f9d72 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x1f9d73 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3xfceb9

theorem gp6s3x7e75c : Good SqPack.T2.D7Side18.table (29/4096) (1/128) ⟨⟨(7/2), (-107/256)⟩, ⟨(7/2), (-427/1024)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-107/256)⟩, ⟨(7/2), (-427/1024)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3xfceb8 gp6s3xfceb9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-107/256)⟩, ⟨(7/2), (-427/1024)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3xfceb8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3xfceb9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x7e75c

theorem gp6s3x1f9d76 : Good SqPack.T2.D7Side18.table (29/4096) (1/128) ⟨⟨(7/2), (-427/1024)⟩, ⟨(7/2), (-213/512)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-427/1024)⟩, ⟨(7/2), (-213/512)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩⟩) gp6s3x3f3aec gp6s3x3f3aed
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-427/1024)⟩, ⟨(7/2), (-213/512)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩⟩)
          · convert gp6s3x3f3aec using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x3f3aed using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x1f9d76

theorem gp6s3xfcebb : Good SqPack.T2.D7Side18.table (29/4096) (1/128) ⟨⟨(7/2), (-427/1024)⟩, ⟨(7/2), (-213/512)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-427/1024)⟩, ⟨(7/2), (-213/512)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp6s3x1f9d76 gp6s3x1f9d77
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-427/1024)⟩, ⟨(7/2), (-213/512)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x1f9d76 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x1f9d77 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3xfcebb

theorem gp6s3x7e75d : Good SqPack.T2.D7Side18.table (29/4096) (1/128) ⟨⟨(7/2), (-427/1024)⟩, ⟨(7/2), (-213/512)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-427/1024)⟩, ⟨(7/2), (-213/512)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3xfceba gp6s3xfcebb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-427/1024)⟩, ⟨(7/2), (-213/512)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3xfceba using 1 <;> norm_num [Rail.mid]
          · convert gp6s3xfcebb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x7e75d

theorem gp6s3x3f3ae : Good SqPack.T2.D7Side18.table (29/4096) (1/128) ⟨⟨(7/2), (-107/256)⟩, ⟨(7/2), (-213/512)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-107/256)⟩, ⟨(7/2), (-213/512)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3x7e75c gp6s3x7e75d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-107/256)⟩, ⟨(7/2), (-213/512)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x7e75c using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x7e75d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x3f3ae

theorem gp6s3x1f9d7 : Good SqPack.T2.D7Side18.table (29/4096) (1/128) ⟨⟨(7/2), (-107/256)⟩, ⟨(7/2), (-53/128)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-107/256)⟩, ⟨(7/2), (-53/128)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3x3f3ae gp6s3x3f3af
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-107/256)⟩, ⟨(7/2), (-53/128)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x3f3ae using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x3f3af using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x1f9d7

theorem gp6s3xfceb : Good SqPack.T2.D7Side18.table (29/4096) (1/128) ⟨⟨(7/2), (-107/256)⟩, ⟨(7/2), (-53/128)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-107/256)⟩, ⟨(7/2), (-53/128)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩) gp6s3x1f9d6 gp6s3x1f9d7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-107/256)⟩, ⟨(7/2), (-53/128)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x1f9d6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x1f9d7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3xfceb

theorem gp6s3x7e75 : Good SqPack.T2.D7Side18.table (29/4096) (1/128) ⟨⟨(7/2), (-27/64)⟩, ⟨(7/2), (-53/128)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-27/64)⟩, ⟨(7/2), (-53/128)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩) gp6s3xfcea gp6s3xfceb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-27/64)⟩, ⟨(7/2), (-53/128)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3xfcea using 1 <;> norm_num [Rail.mid]
          · convert gp6s3xfceb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x7e75

theorem gp6s3x3f3a : Good SqPack.T2.D7Side18.table (29/4096) (1/128) ⟨⟨(7/2), (-27/64)⟩, ⟨(7/2), (-53/128)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-27/64)⟩, ⟨(7/2), (-53/128)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp6s3x7e74 gp6s3x7e75
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-27/64)⟩, ⟨(7/2), (-53/128)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x7e74 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x7e75 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x3f3a

theorem gp6s3x1f9d : Good SqPack.T2.D7Side18.table (29/4096) (1/128) ⟨⟨(7/2), (-27/64)⟩, ⟨(7/2), (-13/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-27/64)⟩, ⟨(7/2), (-13/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp6s3x3f3a gp6s3x3f3b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-27/64)⟩, ⟨(7/2), (-13/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x3f3a using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x3f3b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x1f9d

theorem gp6s3xfce : Good SqPack.T2.D7Side18.table (29/4096) (1/128) ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-13/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-13/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp6s3x1f9c gp6s3x1f9d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-13/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x1f9c using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x1f9d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3xfce

theorem gp6s3x7e7 : Good SqPack.T2.D7Side18.table (29/4096) (1/128) ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp6s3xfce gp6s3xfcf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3xfce using 1 <;> norm_num [Rail.mid]
          · convert gp6s3xfcf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x7e7

theorem gp6s3x3f3 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp6s3x7e6 gp6s3x7e7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x7e6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x7e7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x3f3

theorem gp6s3x1f9 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) gp6s3x3f2 gp6s3x3f3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x3f2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x3f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x1f9

theorem gp6s3xfc : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) gp6s3x1f8 gp6s3x1f9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x1f8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x1f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3xfc

theorem gp6s3x3f4 : Good SqPack.T2.D7Side18.table (13/2048) (29/4096) ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) gp6s3x7e8 gp6s3x7e9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp6s3x7e8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x7e9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x3f4

theorem gp6s3x3f5 : Good SqPack.T2.D7Side18.table (29/4096) (1/128) ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) gp6s3x7ea gp6s3x7eb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp6s3x7ea using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x7eb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x3f5

theorem gp6s3x1fa : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) gp6s3x3f4 gp6s3x3f5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp6s3x3f4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x3f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x1fa

theorem gp6s3x1fb : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp6s3x3f6 gp6s3x3f7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x3f6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x3f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x1fb

theorem gp6s3xfd : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) gp6s3x1fa gp6s3x1fb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x1fa using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x1fb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3xfd

theorem gp6s3x7e : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) gp6s3xfc gp6s3xfd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3xfc using 1 <;> norm_num [Rail.mid]
          · convert gp6s3xfd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x7e

theorem gp6s3x1fc9 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩, ⟨(9/2), (51/64)⟩, ⟨(9/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩, ⟨(9/2), (51/64)⟩, ⟨(9/2), (13/16)⟩⟩) gp6s3x3f92 gp6s3x3f93
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩, ⟨(9/2), (51/64)⟩, ⟨(9/2), (13/16)⟩⟩)
          · convert gp6s3x3f92 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x3f93 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x1fc9

theorem gp6s3xfe4 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩, ⟨(9/2), (25/32)⟩, ⟨(9/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩, ⟨(9/2), (25/32)⟩, ⟨(9/2), (13/16)⟩⟩) gp6s3x1fc8 gp6s3x1fc9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩, ⟨(9/2), (25/32)⟩, ⟨(9/2), (13/16)⟩⟩)
          · convert gp6s3x1fc8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x1fc9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3xfe4

theorem gp6s3x7f2 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(9/2), (25/32)⟩, ⟨(9/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(9/2), (25/32)⟩, ⟨(9/2), (13/16)⟩⟩) gp6s3xfe4 gp6s3xfe5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(9/2), (25/32)⟩, ⟨(9/2), (13/16)⟩⟩)
          · convert gp6s3xfe4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3xfe5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x7f2

end SqPack.T5.LJ.K34_45_0
