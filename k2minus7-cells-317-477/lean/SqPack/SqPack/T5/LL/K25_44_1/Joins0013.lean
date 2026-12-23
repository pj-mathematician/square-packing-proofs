import SqPack.T5.LL.K25_44_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LL.K25_44_1.Joins0012
import SqPack.T5.LL.K25_44_1.Bills0036
import SqPack.T5.LL.K25_44_1.Bills0037
import SqPack.T5.LL.K25_44_1.Bills0038
import SqPack.T5.LL.K25_44_1.Bills0039
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K25_44_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s4xae801 : Good SqPack.T2.D7Side18.table (1/64) (5/256) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-19455/32768)⟩, ⟨(9/2), (-9727/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-19455/32768)⟩, ⟨(9/2), (-9727/16384)⟩⟩) gp2s4x15d002 gp2s4x15d003
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-19455/32768)⟩, ⟨(9/2), (-9727/16384)⟩⟩)
          · convert gp2s4x15d002 using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x15d003 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4xae801

theorem gp2s4x57400 : Good SqPack.T2.D7Side18.table (1/64) (5/256) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-9727/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-9727/16384)⟩⟩) gp2s4xae800 gp2s4xae801
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-9727/16384)⟩⟩)
          · convert gp2s4xae800 using 1 <;> norm_num [Rail.mid]
          · convert gp2s4xae801 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x57400

theorem gp2s4x2ba008 : Good SqPack.T2.D7Side18.table (1/64) (5/256) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-9727/16384)⟩, ⟨(9/2), (-77815/131072)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-9727/16384)⟩, ⟨(9/2), (-77815/131072)⟩⟩) gp2s4x574010 gp2s4x574011
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-9727/16384)⟩, ⟨(9/2), (-77815/131072)⟩⟩)
          · convert gp2s4x574010 using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x574011 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x2ba008

theorem gp2s4x2ba009 : Good SqPack.T2.D7Side18.table (1/64) (5/256) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-77815/131072)⟩, ⟨(9/2), (-38907/65536)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-77815/131072)⟩, ⟨(9/2), (-38907/65536)⟩⟩) gp2s4x574012 gp2s4x574013
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-77815/131072)⟩, ⟨(9/2), (-38907/65536)⟩⟩)
          · convert gp2s4x574012 using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x574013 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x2ba009

theorem gp2s4x15d004 : Good SqPack.T2.D7Side18.table (1/64) (5/256) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-9727/16384)⟩, ⟨(9/2), (-38907/65536)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-9727/16384)⟩, ⟨(9/2), (-38907/65536)⟩⟩) gp2s4x2ba008 gp2s4x2ba009
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-9727/16384)⟩, ⟨(9/2), (-38907/65536)⟩⟩)
          · convert gp2s4x2ba008 using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x2ba009 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x15d004

theorem gp2s4x2ba00a : Good SqPack.T2.D7Side18.table (1/64) (5/256) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-38907/65536)⟩, ⟨(9/2), (-77813/131072)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-38907/65536)⟩, ⟨(9/2), (-77813/131072)⟩⟩) gp2s4x574014 gp2s4x574015
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-38907/65536)⟩, ⟨(9/2), (-77813/131072)⟩⟩)
          · convert gp2s4x574014 using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x574015 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x2ba00a

theorem gp2s4x2ba00b : Good SqPack.T2.D7Side18.table (1/64) (5/256) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-77813/131072)⟩, ⟨(9/2), (-19453/32768)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-77813/131072)⟩, ⟨(9/2), (-19453/32768)⟩⟩) gp2s4x574016 gp2s4x574017
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-77813/131072)⟩, ⟨(9/2), (-19453/32768)⟩⟩)
          · convert gp2s4x574016 using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x574017 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x2ba00b

theorem gp2s4x15d005 : Good SqPack.T2.D7Side18.table (1/64) (5/256) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-38907/65536)⟩, ⟨(9/2), (-19453/32768)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-38907/65536)⟩, ⟨(9/2), (-19453/32768)⟩⟩) gp2s4x2ba00a gp2s4x2ba00b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-38907/65536)⟩, ⟨(9/2), (-19453/32768)⟩⟩)
          · convert gp2s4x2ba00a using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x2ba00b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x15d005

theorem gp2s4xae802 : Good SqPack.T2.D7Side18.table (1/64) (5/256) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-9727/16384)⟩, ⟨(9/2), (-19453/32768)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-9727/16384)⟩, ⟨(9/2), (-19453/32768)⟩⟩) gp2s4x15d004 gp2s4x15d005
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-9727/16384)⟩, ⟨(9/2), (-19453/32768)⟩⟩)
          · convert gp2s4x15d004 using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x15d005 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4xae802

theorem gp2s4x2ba00c : Good SqPack.T2.D7Side18.table (1/64) (5/256) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-19453/32768)⟩, ⟨(9/2), (-77811/131072)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-19453/32768)⟩, ⟨(9/2), (-77811/131072)⟩⟩) gp2s4x574018 gp2s4x574019
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-19453/32768)⟩, ⟨(9/2), (-77811/131072)⟩⟩)
          · convert gp2s4x574018 using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x574019 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x2ba00c

theorem gp2s4x2ba00d : Good SqPack.T2.D7Side18.table (1/64) (5/256) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-77811/131072)⟩, ⟨(9/2), (-38905/65536)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-77811/131072)⟩, ⟨(9/2), (-38905/65536)⟩⟩) gp2s4x57401a gp2s4x57401b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-77811/131072)⟩, ⟨(9/2), (-38905/65536)⟩⟩)
          · convert gp2s4x57401a using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x57401b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x2ba00d

theorem gp2s4x15d006 : Good SqPack.T2.D7Side18.table (1/64) (5/256) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-19453/32768)⟩, ⟨(9/2), (-38905/65536)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-19453/32768)⟩, ⟨(9/2), (-38905/65536)⟩⟩) gp2s4x2ba00c gp2s4x2ba00d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-19453/32768)⟩, ⟨(9/2), (-38905/65536)⟩⟩)
          · convert gp2s4x2ba00c using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x2ba00d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x15d006

theorem gp2s4x2ba00e : Good SqPack.T2.D7Side18.table (1/64) (5/256) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-38905/65536)⟩, ⟨(9/2), (-77809/131072)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-38905/65536)⟩, ⟨(9/2), (-77809/131072)⟩⟩) gp2s4x57401c gp2s4x57401d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-38905/65536)⟩, ⟨(9/2), (-77809/131072)⟩⟩)
          · convert gp2s4x57401c using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x57401d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x2ba00e

theorem gp2s4x2ba00f : Good SqPack.T2.D7Side18.table (1/64) (5/256) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-77809/131072)⟩, ⟨(9/2), (-4863/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-77809/131072)⟩, ⟨(9/2), (-4863/8192)⟩⟩) gp2s4x57401e gp2s4x57401f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-77809/131072)⟩, ⟨(9/2), (-4863/8192)⟩⟩)
          · convert gp2s4x57401e using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x57401f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x2ba00f

theorem gp2s4x15d007 : Good SqPack.T2.D7Side18.table (1/64) (5/256) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-38905/65536)⟩, ⟨(9/2), (-4863/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-38905/65536)⟩, ⟨(9/2), (-4863/8192)⟩⟩) gp2s4x2ba00e gp2s4x2ba00f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-38905/65536)⟩, ⟨(9/2), (-4863/8192)⟩⟩)
          · convert gp2s4x2ba00e using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x2ba00f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x15d007

theorem gp2s4xae803 : Good SqPack.T2.D7Side18.table (1/64) (5/256) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-19453/32768)⟩, ⟨(9/2), (-4863/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-19453/32768)⟩, ⟨(9/2), (-4863/8192)⟩⟩) gp2s4x15d006 gp2s4x15d007
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-19453/32768)⟩, ⟨(9/2), (-4863/8192)⟩⟩)
          · convert gp2s4x15d006 using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x15d007 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4xae803

theorem gp2s4x57401 : Good SqPack.T2.D7Side18.table (1/64) (5/256) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-9727/16384)⟩, ⟨(9/2), (-4863/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-9727/16384)⟩, ⟨(9/2), (-4863/8192)⟩⟩) gp2s4xae802 gp2s4xae803
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-9727/16384)⟩, ⟨(9/2), (-4863/8192)⟩⟩)
          · convert gp2s4xae802 using 1 <;> norm_num [Rail.mid]
          · convert gp2s4xae803 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x57401

theorem gp2s4x2ba00 : Good SqPack.T2.D7Side18.table (1/64) (5/256) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-4863/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-4863/8192)⟩⟩) gp2s4x57400 gp2s4x57401
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-4863/8192)⟩⟩)
          · convert gp2s4x57400 using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x57401 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x2ba00

theorem gp2s4x2ba010 : Good SqPack.T2.D7Side18.table (1/64) (5/256) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-4863/8192)⟩, ⟨(9/2), (-77807/131072)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-4863/8192)⟩, ⟨(9/2), (-77807/131072)⟩⟩) gp2s4x574020 gp2s4x574021
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-4863/8192)⟩, ⟨(9/2), (-77807/131072)⟩⟩)
          · convert gp2s4x574020 using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x574021 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x2ba010

theorem gp2s4x2ba011 : Good SqPack.T2.D7Side18.table (1/64) (5/256) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-77807/131072)⟩, ⟨(9/2), (-38903/65536)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-77807/131072)⟩, ⟨(9/2), (-38903/65536)⟩⟩) gp2s4x574022 gp2s4x574023
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-77807/131072)⟩, ⟨(9/2), (-38903/65536)⟩⟩)
          · convert gp2s4x574022 using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x574023 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x2ba011

theorem gp2s4x15d008 : Good SqPack.T2.D7Side18.table (1/64) (5/256) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-4863/8192)⟩, ⟨(9/2), (-38903/65536)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-4863/8192)⟩, ⟨(9/2), (-38903/65536)⟩⟩) gp2s4x2ba010 gp2s4x2ba011
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-4863/8192)⟩, ⟨(9/2), (-38903/65536)⟩⟩)
          · convert gp2s4x2ba010 using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x2ba011 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x15d008

theorem gp2s4x2ba012 : Good SqPack.T2.D7Side18.table (1/64) (5/256) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-38903/65536)⟩, ⟨(9/2), (-77805/131072)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-38903/65536)⟩, ⟨(9/2), (-77805/131072)⟩⟩) gp2s4x574024 gp2s4x574025
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-38903/65536)⟩, ⟨(9/2), (-77805/131072)⟩⟩)
          · convert gp2s4x574024 using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x574025 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x2ba012

theorem gp2s4x2ba013 : Good SqPack.T2.D7Side18.table (1/64) (5/256) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-77805/131072)⟩, ⟨(9/2), (-19451/32768)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-77805/131072)⟩, ⟨(9/2), (-19451/32768)⟩⟩) gp2s4x574026 gp2s4x574027
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-77805/131072)⟩, ⟨(9/2), (-19451/32768)⟩⟩)
          · convert gp2s4x574026 using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x574027 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x2ba013

theorem gp2s4x15d009 : Good SqPack.T2.D7Side18.table (1/64) (5/256) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-38903/65536)⟩, ⟨(9/2), (-19451/32768)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-38903/65536)⟩, ⟨(9/2), (-19451/32768)⟩⟩) gp2s4x2ba012 gp2s4x2ba013
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-38903/65536)⟩, ⟨(9/2), (-19451/32768)⟩⟩)
          · convert gp2s4x2ba012 using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x2ba013 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x15d009

theorem gp2s4xae804 : Good SqPack.T2.D7Side18.table (1/64) (5/256) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-4863/8192)⟩, ⟨(9/2), (-19451/32768)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-4863/8192)⟩, ⟨(9/2), (-19451/32768)⟩⟩) gp2s4x15d008 gp2s4x15d009
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-4863/8192)⟩, ⟨(9/2), (-19451/32768)⟩⟩)
          · convert gp2s4x15d008 using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x15d009 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4xae804

end SqPack.T5.LL.K25_44_1
