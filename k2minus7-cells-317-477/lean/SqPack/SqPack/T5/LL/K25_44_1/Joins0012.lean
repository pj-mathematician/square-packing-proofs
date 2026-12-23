import SqPack.T5.LL.K25_44_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LL.K25_44_1.Bills0033
import SqPack.T5.LL.K25_44_1.Bills0034
import SqPack.T5.LL.K25_44_1.Bills0035
import SqPack.T5.LL.K25_44_1.Bills0036
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K25_44_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s4x2b2e : Good SqPack.T2.D7Side18.table (1/64) (5/256) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (41/64)⟩, ⟨(9/2), (-81/128)⟩, ⟨(9/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (41/64)⟩, ⟨(9/2), (-81/128)⟩, ⟨(9/2), (-5/8)⟩⟩) gp2s4x565c gp2s4x565d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (41/64)⟩, ⟨(9/2), (-81/128)⟩, ⟨(9/2), (-5/8)⟩⟩)
          · convert gp2s4x565c using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x565d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x2b2e

theorem gp2s4x1597 : Good SqPack.T2.D7Side18.table (1/64) (5/256) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (21/32)⟩, ⟨(9/2), (-81/128)⟩, ⟨(9/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (21/32)⟩, ⟨(9/2), (-81/128)⟩, ⟨(9/2), (-5/8)⟩⟩) gp2s4x2b2e gp2s4x2b2f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (21/32)⟩, ⟨(9/2), (-81/128)⟩, ⟨(9/2), (-5/8)⟩⟩)
          · convert gp2s4x2b2e using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x2b2f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x1597

theorem gp2s4xacb : Good SqPack.T2.D7Side18.table (1/64) (5/256) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (21/32)⟩, ⟨(9/2), (-41/64)⟩, ⟨(9/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (21/32)⟩, ⟨(9/2), (-41/64)⟩, ⟨(9/2), (-5/8)⟩⟩) gp2s4x1596 gp2s4x1597
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (21/32)⟩, ⟨(9/2), (-41/64)⟩, ⟨(9/2), (-5/8)⟩⟩)
          · convert gp2s4x1596 using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x1597 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4xacb

theorem gp2s4x565 : Good SqPack.T2.D7Side18.table (1/64) (5/256) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (21/32)⟩, ⟨(9/2), (-21/32)⟩, ⟨(9/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (21/32)⟩, ⟨(9/2), (-21/32)⟩, ⟨(9/2), (-5/8)⟩⟩) gp2s4xaca gp2s4xacb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (21/32)⟩, ⟨(9/2), (-21/32)⟩, ⟨(9/2), (-5/8)⟩⟩)
          · convert gp2s4xaca using 1 <;> norm_num [Rail.mid]
          · convert gp2s4xacb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x565

theorem gp2s4x2b2 : Good SqPack.T2.D7Side18.table (1/64) (5/256) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (21/32)⟩, ⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (21/32)⟩, ⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩⟩) gp2s4x564 gp2s4x565
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (21/32)⟩, ⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩⟩)
          · convert gp2s4x564 using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x565 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x2b2

theorem gp2s4x159 : Good SqPack.T2.D7Side18.table (1/64) (5/256) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩⟩) gp2s4x2b2 gp2s4x2b3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩⟩)
          · convert gp2s4x2b2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x2b3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x159

theorem gp2s4xac : Good SqPack.T2.D7Side18.table (1/64) (5/256) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩) gp2s4x158 gp2s4x159
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩)
          · convert gp2s4x158 using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x159 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4xac

theorem gp2s4x56 : Good SqPack.T2.D7Side18.table (1/64) (5/256) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩) gp2s4xac gp2s4xad
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩)
          · convert gp2s4xac using 1 <;> norm_num [Rail.mid]
          · convert gp2s4xad using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x56

theorem gp2s4x570 : Good SqPack.T2.D7Side18.table (1/64) (5/256) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (21/32)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (21/32)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s4xae0 gp2s4xae1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (21/32)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s4xae0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s4xae1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x570

theorem gp2s4x571 : Good SqPack.T2.D7Side18.table (1/64) (5/256) ⟨⟨(5/2), (21/32)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (21/32)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s4xae2 gp2s4xae3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (21/32)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s4xae2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s4xae3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x571

theorem gp2s4x2b8 : Good SqPack.T2.D7Side18.table (1/64) (5/256) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s4x570 gp2s4x571
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s4x570 using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x571 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x2b8

theorem gp2s4x15c : Good SqPack.T2.D7Side18.table (1/64) (5/256) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s4x2b8 gp2s4x2b9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s4x2b8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x2b9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x15c

theorem gp2s4x2ba000 : Good SqPack.T2.D7Side18.table (1/64) (5/256) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-77823/131072)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-77823/131072)⟩⟩) gp2s4x574000 gp2s4x574001
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-77823/131072)⟩⟩)
          · convert gp2s4x574000 using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x574001 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x2ba000

theorem gp2s4x2ba001 : Good SqPack.T2.D7Side18.table (1/64) (5/256) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-77823/131072)⟩, ⟨(9/2), (-38911/65536)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-77823/131072)⟩, ⟨(9/2), (-38911/65536)⟩⟩) gp2s4x574002 gp2s4x574003
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-77823/131072)⟩, ⟨(9/2), (-38911/65536)⟩⟩)
          · convert gp2s4x574002 using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x574003 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x2ba001

theorem gp2s4x15d000 : Good SqPack.T2.D7Side18.table (1/64) (5/256) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-38911/65536)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-38911/65536)⟩⟩) gp2s4x2ba000 gp2s4x2ba001
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-38911/65536)⟩⟩)
          · convert gp2s4x2ba000 using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x2ba001 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x15d000

theorem gp2s4x2ba002 : Good SqPack.T2.D7Side18.table (1/64) (5/256) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-38911/65536)⟩, ⟨(9/2), (-77821/131072)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-38911/65536)⟩, ⟨(9/2), (-77821/131072)⟩⟩) gp2s4x574004 gp2s4x574005
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-38911/65536)⟩, ⟨(9/2), (-77821/131072)⟩⟩)
          · convert gp2s4x574004 using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x574005 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x2ba002

theorem gp2s4x2ba003 : Good SqPack.T2.D7Side18.table (1/64) (5/256) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-77821/131072)⟩, ⟨(9/2), (-19455/32768)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-77821/131072)⟩, ⟨(9/2), (-19455/32768)⟩⟩) gp2s4x574006 gp2s4x574007
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-77821/131072)⟩, ⟨(9/2), (-19455/32768)⟩⟩)
          · convert gp2s4x574006 using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x574007 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x2ba003

theorem gp2s4x15d001 : Good SqPack.T2.D7Side18.table (1/64) (5/256) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-38911/65536)⟩, ⟨(9/2), (-19455/32768)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-38911/65536)⟩, ⟨(9/2), (-19455/32768)⟩⟩) gp2s4x2ba002 gp2s4x2ba003
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-38911/65536)⟩, ⟨(9/2), (-19455/32768)⟩⟩)
          · convert gp2s4x2ba002 using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x2ba003 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x15d001

theorem gp2s4xae800 : Good SqPack.T2.D7Side18.table (1/64) (5/256) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-19455/32768)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-19455/32768)⟩⟩) gp2s4x15d000 gp2s4x15d001
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-19455/32768)⟩⟩)
          · convert gp2s4x15d000 using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x15d001 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4xae800

theorem gp2s4x2ba004 : Good SqPack.T2.D7Side18.table (1/64) (5/256) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-19455/32768)⟩, ⟨(9/2), (-77819/131072)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-19455/32768)⟩, ⟨(9/2), (-77819/131072)⟩⟩) gp2s4x574008 gp2s4x574009
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-19455/32768)⟩, ⟨(9/2), (-77819/131072)⟩⟩)
          · convert gp2s4x574008 using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x574009 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x2ba004

theorem gp2s4x2ba005 : Good SqPack.T2.D7Side18.table (1/64) (5/256) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-77819/131072)⟩, ⟨(9/2), (-38909/65536)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-77819/131072)⟩, ⟨(9/2), (-38909/65536)⟩⟩) gp2s4x57400a gp2s4x57400b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-77819/131072)⟩, ⟨(9/2), (-38909/65536)⟩⟩)
          · convert gp2s4x57400a using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x57400b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x2ba005

theorem gp2s4x15d002 : Good SqPack.T2.D7Side18.table (1/64) (5/256) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-19455/32768)⟩, ⟨(9/2), (-38909/65536)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-19455/32768)⟩, ⟨(9/2), (-38909/65536)⟩⟩) gp2s4x2ba004 gp2s4x2ba005
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-19455/32768)⟩, ⟨(9/2), (-38909/65536)⟩⟩)
          · convert gp2s4x2ba004 using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x2ba005 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x15d002

theorem gp2s4x2ba006 : Good SqPack.T2.D7Side18.table (1/64) (5/256) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-38909/65536)⟩, ⟨(9/2), (-77817/131072)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-38909/65536)⟩, ⟨(9/2), (-77817/131072)⟩⟩) gp2s4x57400c gp2s4x57400d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-38909/65536)⟩, ⟨(9/2), (-77817/131072)⟩⟩)
          · convert gp2s4x57400c using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x57400d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x2ba006

theorem gp2s4x2ba007 : Good SqPack.T2.D7Side18.table (1/64) (5/256) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-77817/131072)⟩, ⟨(9/2), (-9727/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-77817/131072)⟩, ⟨(9/2), (-9727/16384)⟩⟩) gp2s4x57400e gp2s4x57400f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-77817/131072)⟩, ⟨(9/2), (-9727/16384)⟩⟩)
          · convert gp2s4x57400e using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x57400f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x2ba007

theorem gp2s4x15d003 : Good SqPack.T2.D7Side18.table (1/64) (5/256) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-38909/65536)⟩, ⟨(9/2), (-9727/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-38909/65536)⟩, ⟨(9/2), (-9727/16384)⟩⟩) gp2s4x2ba006 gp2s4x2ba007
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-38909/65536)⟩, ⟨(9/2), (-9727/16384)⟩⟩)
          · convert gp2s4x2ba006 using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x2ba007 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x15d003

end SqPack.T5.LL.K25_44_1
