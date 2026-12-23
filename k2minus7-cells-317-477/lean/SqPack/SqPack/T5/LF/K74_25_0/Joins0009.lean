import SqPack.T5.LF.K74_25_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LF.K74_25_0.Bills0023
import SqPack.T5.LF.K74_25_0.Joins0008
import SqPack.T5.LF.K74_25_0.Bills0024
import SqPack.T5.LF.K74_25_0.Bills0025
import SqPack.T5.LF.K74_25_0.Bills0026
import SqPack.T5.LF.K74_25_0.Bills0027
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K74_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s2x5f : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp6s2xbe gp6s2xbf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s2xbe using 1 <;> norm_num [Rail.mid]
          · convert gp6s2xbf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x5f

theorem gp6s2x2f : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp6s2x5e gp6s2x5f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s2x5e using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x5f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x2f

theorem gp6s2x17 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp6s2x2e gp6s2x2f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s2x2e using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x2f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x17

theorem gp6s2xb : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp6s2x16 gp6s2x17
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s2x16 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x17 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2xb

theorem gp6s2x5 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) gp6s2xa gp6s2xb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s2xa using 1 <;> norm_num [Rail.mid]
          · convert gp6s2xb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x5

theorem gp6s2x2 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) gp6s2x4 gp6s2x5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s2x4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x2

theorem gp6s2x18 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩) gp6s2x30 gp6s2x31
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert gp6s2x30 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x31 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x18

theorem gp6s2x32 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩) gp6s2x64 gp6s2x65
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert gp6s2x64 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x65 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x32

theorem gp6s2x66bee : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(15/2), (-107/256)⟩, ⟨(15/2), (-53/128)⟩, ⟨(5/2), (255/256)⟩, ⟨(5/2), (511/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-107/256)⟩, ⟨(15/2), (-53/128)⟩, ⟨(5/2), (255/256)⟩, ⟨(5/2), (511/512)⟩⟩) gp6s2xcd7dc gp6s2xcd7dd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-107/256)⟩, ⟨(15/2), (-53/128)⟩, ⟨(5/2), (255/256)⟩, ⟨(5/2), (511/512)⟩⟩)
          · convert gp6s2xcd7dc using 1 <;> norm_num [Rail.mid]
          · convert gp6s2xcd7dd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x66bee

theorem gp6s2x335f7 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(15/2), (-107/256)⟩, ⟨(15/2), (-53/128)⟩, ⟨(5/2), (255/256)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-107/256)⟩, ⟨(15/2), (-53/128)⟩, ⟨(5/2), (255/256)⟩, ⟨(5/2), 1⟩⟩) gp6s2x66bee gp6s2x66bef
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-107/256)⟩, ⟨(15/2), (-53/128)⟩, ⟨(5/2), (255/256)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s2x66bee using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x66bef using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x335f7

theorem gp6s2x19afb : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(15/2), (-107/256)⟩, ⟨(15/2), (-53/128)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-107/256)⟩, ⟨(15/2), (-53/128)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s2x335f6 gp6s2x335f7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-107/256)⟩, ⟨(15/2), (-53/128)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s2x335f6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x335f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x19afb

theorem gp6s2xcd7d : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(15/2), (-107/256)⟩, ⟨(15/2), (-53/128)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-107/256)⟩, ⟨(15/2), (-53/128)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩⟩) gp6s2x19afa gp6s2x19afb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-107/256)⟩, ⟨(15/2), (-53/128)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s2x19afa using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x19afb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2xcd7d

theorem gp6s2x66be : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(15/2), (-27/64)⟩, ⟨(15/2), (-53/128)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-27/64)⟩, ⟨(15/2), (-53/128)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩⟩) gp6s2xcd7c gp6s2xcd7d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-27/64)⟩, ⟨(15/2), (-53/128)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s2xcd7c using 1 <;> norm_num [Rail.mid]
          · convert gp6s2xcd7d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x66be

theorem gp6s2xcd7e : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(15/2), (-53/128)⟩, ⟨(15/2), (-13/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-53/128)⟩, ⟨(15/2), (-13/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩⟩) gp6s2x19afc gp6s2x19afd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-53/128)⟩, ⟨(15/2), (-13/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩⟩)
          · convert gp6s2x19afc using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x19afd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2xcd7e

theorem gp6s2xcd7f : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(15/2), (-53/128)⟩, ⟨(15/2), (-13/32)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-53/128)⟩, ⟨(15/2), (-13/32)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s2x19afe gp6s2x19aff
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-53/128)⟩, ⟨(15/2), (-13/32)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s2x19afe using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x19aff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2xcd7f

theorem gp6s2x66bf : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(15/2), (-53/128)⟩, ⟨(15/2), (-13/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-53/128)⟩, ⟨(15/2), (-13/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩⟩) gp6s2xcd7e gp6s2xcd7f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-53/128)⟩, ⟨(15/2), (-13/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s2xcd7e using 1 <;> norm_num [Rail.mid]
          · convert gp6s2xcd7f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x66bf

theorem gp6s2x335f : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(15/2), (-27/64)⟩, ⟨(15/2), (-13/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-27/64)⟩, ⟨(15/2), (-13/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩⟩) gp6s2x66be gp6s2x66bf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-27/64)⟩, ⟨(15/2), (-13/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s2x66be using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x66bf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x335f

theorem gp6s2x19af : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(15/2), (-27/64)⟩, ⟨(15/2), (-13/32)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-27/64)⟩, ⟨(15/2), (-13/32)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s2x335e gp6s2x335f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-27/64)⟩, ⟨(15/2), (-13/32)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s2x335e using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x335f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x19af

theorem gp6s2xcd7 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(15/2), (-27/64)⟩, ⟨(15/2), (-13/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-27/64)⟩, ⟨(15/2), (-13/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩) gp6s2x19ae gp6s2x19af
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-27/64)⟩, ⟨(15/2), (-13/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s2x19ae using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x19af using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2xcd7

theorem gp6s2x66b : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(15/2), (-27/64)⟩, ⟨(15/2), (-13/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-27/64)⟩, ⟨(15/2), (-13/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩) gp6s2xcd6 gp6s2xcd7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-27/64)⟩, ⟨(15/2), (-13/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s2xcd6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2xcd7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x66b

theorem gp6s2x335 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(15/2), (-27/64)⟩, ⟨(15/2), (-13/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-27/64)⟩, ⟨(15/2), (-13/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp6s2x66a gp6s2x66b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-27/64)⟩, ⟨(15/2), (-13/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s2x66a using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x66b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x335

theorem gp6s2x19a : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp6s2x334 gp6s2x335
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s2x334 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x335 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x19a

theorem gp6s2x3362c : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(15/2), (-13/32)⟩, ⟨(15/2), (-415/1024)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/32)⟩, ⟨(15/2), (-415/1024)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩⟩) gp6s2x66c58 gp6s2x66c59
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/32)⟩, ⟨(15/2), (-415/1024)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩⟩)
          · convert gp6s2x66c58 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x66c59 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x3362c

theorem gp6s2x19b16 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(15/2), (-13/32)⟩, ⟨(15/2), (-207/512)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/32)⟩, ⟨(15/2), (-207/512)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩⟩) gp6s2x3362c gp6s2x3362d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/32)⟩, ⟨(15/2), (-207/512)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩⟩)
          · convert gp6s2x3362c using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x3362d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x19b16

theorem gp6s2xcd8b8 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(15/2), (-13/32)⟩, ⟨(15/2), (-831/2048)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-13/32)⟩, ⟨(15/2), (-831/2048)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩⟩) gp6s2x19b170 gp6s2x19b171
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-13/32)⟩, ⟨(15/2), (-831/2048)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩⟩)
          · convert gp6s2x19b170 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x19b171 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2xcd8b8

end SqPack.T5.LF.K74_25_0
