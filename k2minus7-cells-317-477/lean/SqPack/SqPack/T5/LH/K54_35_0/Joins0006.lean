import SqPack.T5.LH.K54_35_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LH.K54_35_0.Bills0015
import SqPack.T5.LH.K54_35_0.Joins0005
import SqPack.T5.LH.K54_35_0.Bills0016
import SqPack.T5.LH.K54_35_0.Bills0017
import SqPack.T5.LH.K54_35_0.Bills0018
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K54_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s1x94 : Good SqPack.T2.D7Side18.table (39/32768) (35/16384) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩) gp6s1x128 gp6s1x129
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert gp6s1x128 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x129 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x94

theorem gp6s1x12b : Good SqPack.T2.D7Side18.table (39/32768) (35/16384) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp6s1x256 gp6s1x257
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1x256 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x257 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x12b

theorem gp6s1x95 : Good SqPack.T2.D7Side18.table (39/32768) (35/16384) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp6s1x12a gp6s1x12b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1x12a using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x12b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x95

theorem gp6s1x4a : Good SqPack.T2.D7Side18.table (39/32768) (35/16384) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩) gp6s1x94 gp6s1x95
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1x94 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x95 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x4a

theorem gp6s1x12d : Good SqPack.T2.D7Side18.table (39/32768) (35/16384) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩) gp6s1x25a gp6s1x25b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert gp6s1x25a using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x25b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x12d

theorem gp6s1x96 : Good SqPack.T2.D7Side18.table (39/32768) (35/16384) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩) gp6s1x12c gp6s1x12d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert gp6s1x12c using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x12d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x96

theorem gp6s1x25dffe : Good SqPack.T2.D7Side18.table (39/32768) (35/16384) ⟨⟨(11/2), (-321/512)⟩, ⟨(11/2), (-5/8)⟩, ⟨(7/2), (255/256)⟩, ⟨(7/2), (511/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-321/512)⟩, ⟨(11/2), (-5/8)⟩, ⟨(7/2), (255/256)⟩, ⟨(7/2), (511/512)⟩⟩) gp6s1x4bbffc gp6s1x4bbffd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-321/512)⟩, ⟨(11/2), (-5/8)⟩, ⟨(7/2), (255/256)⟩, ⟨(7/2), (511/512)⟩⟩)
          · convert gp6s1x4bbffc using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x4bbffd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x25dffe

theorem gp6s1x12efff : Good SqPack.T2.D7Side18.table (39/32768) (35/16384) ⟨⟨(11/2), (-321/512)⟩, ⟨(11/2), (-5/8)⟩, ⟨(7/2), (255/256)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-321/512)⟩, ⟨(11/2), (-5/8)⟩, ⟨(7/2), (255/256)⟩, ⟨(7/2), 1⟩⟩) gp6s1x25dffe gp6s1x25dfff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-321/512)⟩, ⟨(11/2), (-5/8)⟩, ⟨(7/2), (255/256)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1x25dffe using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x25dfff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x12efff

theorem gp6s1x977ff : Good SqPack.T2.D7Side18.table (39/32768) (35/16384) ⟨⟨(11/2), (-321/512)⟩, ⟨(11/2), (-5/8)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-321/512)⟩, ⟨(11/2), (-5/8)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩⟩) gp6s1x12effe gp6s1x12efff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-321/512)⟩, ⟨(11/2), (-5/8)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1x12effe using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x12efff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x977ff

theorem gp6s1x4bbff : Good SqPack.T2.D7Side18.table (39/32768) (35/16384) ⟨⟨(11/2), (-161/256)⟩, ⟨(11/2), (-5/8)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-161/256)⟩, ⟨(11/2), (-5/8)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩⟩) gp6s1x977fe gp6s1x977ff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-161/256)⟩, ⟨(11/2), (-5/8)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1x977fe using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x977ff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x4bbff

theorem gp6s1x25dff : Good SqPack.T2.D7Side18.table (39/32768) (35/16384) ⟨⟨(11/2), (-161/256)⟩, ⟨(11/2), (-5/8)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-161/256)⟩, ⟨(11/2), (-5/8)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩) gp6s1x4bbfe gp6s1x4bbff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-161/256)⟩, ⟨(11/2), (-5/8)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1x4bbfe using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x4bbff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x25dff

theorem gp6s1x12eff : Good SqPack.T2.D7Side18.table (39/32768) (35/16384) ⟨⟨(11/2), (-81/128)⟩, ⟨(11/2), (-5/8)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-81/128)⟩, ⟨(11/2), (-5/8)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩) gp6s1x25dfe gp6s1x25dff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-81/128)⟩, ⟨(11/2), (-5/8)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1x25dfe using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x25dff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x12eff

theorem gp6s1x977f : Good SqPack.T2.D7Side18.table (39/32768) (35/16384) ⟨⟨(11/2), (-81/128)⟩, ⟨(11/2), (-5/8)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-81/128)⟩, ⟨(11/2), (-5/8)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩) gp6s1x12efe gp6s1x12eff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-81/128)⟩, ⟨(11/2), (-5/8)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1x12efe using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x12eff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x977f

theorem gp6s1x4bbf : Good SqPack.T2.D7Side18.table (39/32768) (35/16384) ⟨⟨(11/2), (-41/64)⟩, ⟨(11/2), (-5/8)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-41/64)⟩, ⟨(11/2), (-5/8)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩) gp6s1x977e gp6s1x977f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-41/64)⟩, ⟨(11/2), (-5/8)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1x977e using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x977f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x4bbf

theorem gp6s1x25df : Good SqPack.T2.D7Side18.table (39/32768) (35/16384) ⟨⟨(11/2), (-41/64)⟩, ⟨(11/2), (-5/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-41/64)⟩, ⟨(11/2), (-5/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩) gp6s1x4bbe gp6s1x4bbf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-41/64)⟩, ⟨(11/2), (-5/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1x4bbe using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x4bbf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x25df

theorem gp6s1x12ef : Good SqPack.T2.D7Side18.table (39/32768) (35/16384) ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-5/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-5/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩) gp6s1x25de gp6s1x25df
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-5/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1x25de using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x25df using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x12ef

theorem gp6s1x977 : Good SqPack.T2.D7Side18.table (39/32768) (35/16384) ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-5/8)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-5/8)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) gp6s1x12ee gp6s1x12ef
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-5/8)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1x12ee using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x12ef using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x977

theorem gp6s1x4bb : Good SqPack.T2.D7Side18.table (39/32768) (35/16384) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) gp6s1x976 gp6s1x977
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1x976 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x977 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x4bb

theorem gp6s1x25d : Good SqPack.T2.D7Side18.table (39/32768) (35/16384) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp6s1x4ba gp6s1x4bb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1x4ba using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x4bb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x25d

theorem gp6s1x12e : Good SqPack.T2.D7Side18.table (39/32768) (35/16384) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp6s1x25c gp6s1x25d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1x25c using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x25d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x12e

theorem gp6s1x978e : Good SqPack.T2.D7Side18.table (39/32768) (35/16384) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-39/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-39/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩⟩) gp6s1x12f1c gp6s1x12f1d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-39/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩⟩)
          · convert gp6s1x12f1c using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x12f1d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x978e

theorem gp6s1x978f : Good SqPack.T2.D7Side18.table (39/32768) (35/16384) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-39/64)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-39/64)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩) gp6s1x12f1e gp6s1x12f1f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-39/64)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1x12f1e using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x12f1f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x978f

theorem gp6s1x4bc7 : Good SqPack.T2.D7Side18.table (39/32768) (35/16384) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-39/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-39/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩) gp6s1x978e gp6s1x978f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-39/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1x978e using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x978f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x4bc7

theorem gp6s1x25e3 : Good SqPack.T2.D7Side18.table (39/32768) (35/16384) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-39/64)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-39/64)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩) gp6s1x4bc6 gp6s1x4bc7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-39/64)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1x4bc6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x4bc7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x25e3

theorem gp6s1x12f1 : Good SqPack.T2.D7Side18.table (39/32768) (35/16384) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-39/64)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-39/64)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) gp6s1x25e2 gp6s1x25e3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-39/64)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1x25e2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x25e3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x12f1

end SqPack.T5.LH.K54_35_0
