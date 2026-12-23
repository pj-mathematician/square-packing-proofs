import SqPack.T5.LJ.K25_44_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LJ.K25_44_0.Bills0087
import SqPack.T5.LJ.K25_44_0.Bills0088
import SqPack.T5.LJ.K25_44_0.Bills0089
import SqPack.T5.LJ.K25_44_0.Bills0086
import SqPack.T5.LJ.K25_44_0.Joins0030
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K25_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s0x2f3d53 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (221/256)⟩, ⟨(5/2), (111/128)⟩, ⟨(9/2), (-399/2048)⟩, ⟨(9/2), (-199/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (221/256)⟩, ⟨(5/2), (111/128)⟩, ⟨(9/2), (-399/2048)⟩, ⟨(9/2), (-199/1024)⟩⟩) gp2s0x5e7aa6 gp2s0x5e7aa7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (221/256)⟩, ⟨(5/2), (111/128)⟩, ⟨(9/2), (-399/2048)⟩, ⟨(9/2), (-199/1024)⟩⟩)
          · convert gp2s0x5e7aa6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x5e7aa7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x2f3d53

theorem gp2s0x179ea9 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (55/64)⟩, ⟨(5/2), (111/128)⟩, ⟨(9/2), (-399/2048)⟩, ⟨(9/2), (-199/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (55/64)⟩, ⟨(5/2), (111/128)⟩, ⟨(9/2), (-399/2048)⟩, ⟨(9/2), (-199/1024)⟩⟩) gp2s0x2f3d52 gp2s0x2f3d53
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (55/64)⟩, ⟨(5/2), (111/128)⟩, ⟨(9/2), (-399/2048)⟩, ⟨(9/2), (-199/1024)⟩⟩)
          · convert gp2s0x2f3d52 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x2f3d53 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x179ea9

theorem gp2s0xbcf54 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (55/64)⟩, ⟨(5/2), (111/128)⟩, ⟨(9/2), (-25/128)⟩, ⟨(9/2), (-199/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (55/64)⟩, ⟨(5/2), (111/128)⟩, ⟨(9/2), (-25/128)⟩, ⟨(9/2), (-199/1024)⟩⟩) gp2s0x179ea8 gp2s0x179ea9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (55/64)⟩, ⟨(5/2), (111/128)⟩, ⟨(9/2), (-25/128)⟩, ⟨(9/2), (-199/1024)⟩⟩)
          · convert gp2s0x179ea8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x179ea9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xbcf54

theorem gp2s0x5e7aa : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (55/64)⟩, ⟨(5/2), (111/128)⟩, ⟨(9/2), (-25/128)⟩, ⟨(9/2), (-99/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (55/64)⟩, ⟨(5/2), (111/128)⟩, ⟨(9/2), (-25/128)⟩, ⟨(9/2), (-99/512)⟩⟩) gp2s0xbcf54 gp2s0xbcf55
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (55/64)⟩, ⟨(5/2), (111/128)⟩, ⟨(9/2), (-25/128)⟩, ⟨(9/2), (-99/512)⟩⟩)
          · convert gp2s0xbcf54 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xbcf55 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x5e7aa

theorem gp2s0x2f3d58 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (111/128)⟩, ⟨(5/2), (445/512)⟩, ⟨(9/2), (-25/128)⟩, ⟨(9/2), (-199/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (111/128)⟩, ⟨(5/2), (445/512)⟩, ⟨(9/2), (-25/128)⟩, ⟨(9/2), (-199/1024)⟩⟩) gp2s0x5e7ab0 gp2s0x5e7ab1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (111/128)⟩, ⟨(5/2), (445/512)⟩, ⟨(9/2), (-25/128)⟩, ⟨(9/2), (-199/1024)⟩⟩)
          · convert gp2s0x5e7ab0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x5e7ab1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x2f3d58

theorem gp2s0x179eac : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (111/128)⟩, ⟨(5/2), (445/512)⟩, ⟨(9/2), (-25/128)⟩, ⟨(9/2), (-99/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (111/128)⟩, ⟨(5/2), (445/512)⟩, ⟨(9/2), (-25/128)⟩, ⟨(9/2), (-99/512)⟩⟩) gp2s0x2f3d58 gp2s0x2f3d59
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (111/128)⟩, ⟨(5/2), (445/512)⟩, ⟨(9/2), (-25/128)⟩, ⟨(9/2), (-99/512)⟩⟩)
          · convert gp2s0x2f3d58 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x2f3d59 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x179eac

theorem gp2s0x2f3d5a : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (445/512)⟩, ⟨(5/2), (891/1024)⟩, ⟨(9/2), (-25/128)⟩, ⟨(9/2), (-99/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (445/512)⟩, ⟨(5/2), (891/1024)⟩, ⟨(9/2), (-25/128)⟩, ⟨(9/2), (-99/512)⟩⟩) gp2s0x5e7ab4 gp2s0x5e7ab5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (445/512)⟩, ⟨(5/2), (891/1024)⟩, ⟨(9/2), (-25/128)⟩, ⟨(9/2), (-99/512)⟩⟩)
          · convert gp2s0x5e7ab4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x5e7ab5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x2f3d5a

theorem gp2s0x2f3d5b : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (891/1024)⟩, ⟨(5/2), (223/256)⟩, ⟨(9/2), (-25/128)⟩, ⟨(9/2), (-99/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (891/1024)⟩, ⟨(5/2), (223/256)⟩, ⟨(9/2), (-25/128)⟩, ⟨(9/2), (-99/512)⟩⟩) gp2s0x5e7ab6 gp2s0x5e7ab7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (891/1024)⟩, ⟨(5/2), (223/256)⟩, ⟨(9/2), (-25/128)⟩, ⟨(9/2), (-99/512)⟩⟩)
          · convert gp2s0x5e7ab6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x5e7ab7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x2f3d5b

theorem gp2s0x179ead : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (445/512)⟩, ⟨(5/2), (223/256)⟩, ⟨(9/2), (-25/128)⟩, ⟨(9/2), (-99/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (445/512)⟩, ⟨(5/2), (223/256)⟩, ⟨(9/2), (-25/128)⟩, ⟨(9/2), (-99/512)⟩⟩) gp2s0x2f3d5a gp2s0x2f3d5b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (445/512)⟩, ⟨(5/2), (223/256)⟩, ⟨(9/2), (-25/128)⟩, ⟨(9/2), (-99/512)⟩⟩)
          · convert gp2s0x2f3d5a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x2f3d5b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x179ead

theorem gp2s0xbcf56 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (111/128)⟩, ⟨(5/2), (223/256)⟩, ⟨(9/2), (-25/128)⟩, ⟨(9/2), (-99/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (111/128)⟩, ⟨(5/2), (223/256)⟩, ⟨(9/2), (-25/128)⟩, ⟨(9/2), (-99/512)⟩⟩) gp2s0x179eac gp2s0x179ead
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (111/128)⟩, ⟨(5/2), (223/256)⟩, ⟨(9/2), (-25/128)⟩, ⟨(9/2), (-99/512)⟩⟩)
          · convert gp2s0x179eac using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x179ead using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xbcf56

theorem gp2s0x2f3d5c : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (223/256)⟩, ⟨(5/2), (893/1024)⟩, ⟨(9/2), (-25/128)⟩, ⟨(9/2), (-99/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (223/256)⟩, ⟨(5/2), (893/1024)⟩, ⟨(9/2), (-25/128)⟩, ⟨(9/2), (-99/512)⟩⟩) gp2s0x5e7ab8 gp2s0x5e7ab9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (223/256)⟩, ⟨(5/2), (893/1024)⟩, ⟨(9/2), (-25/128)⟩, ⟨(9/2), (-99/512)⟩⟩)
          · convert gp2s0x5e7ab8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x5e7ab9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x2f3d5c

theorem gp2s0x2f3d5d : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (893/1024)⟩, ⟨(5/2), (447/512)⟩, ⟨(9/2), (-25/128)⟩, ⟨(9/2), (-99/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (893/1024)⟩, ⟨(5/2), (447/512)⟩, ⟨(9/2), (-25/128)⟩, ⟨(9/2), (-99/512)⟩⟩) gp2s0x5e7aba gp2s0x5e7abb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (893/1024)⟩, ⟨(5/2), (447/512)⟩, ⟨(9/2), (-25/128)⟩, ⟨(9/2), (-99/512)⟩⟩)
          · convert gp2s0x5e7aba using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x5e7abb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x2f3d5d

theorem gp2s0x179eae : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (223/256)⟩, ⟨(5/2), (447/512)⟩, ⟨(9/2), (-25/128)⟩, ⟨(9/2), (-99/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (223/256)⟩, ⟨(5/2), (447/512)⟩, ⟨(9/2), (-25/128)⟩, ⟨(9/2), (-99/512)⟩⟩) gp2s0x2f3d5c gp2s0x2f3d5d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (223/256)⟩, ⟨(5/2), (447/512)⟩, ⟨(9/2), (-25/128)⟩, ⟨(9/2), (-99/512)⟩⟩)
          · convert gp2s0x2f3d5c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x2f3d5d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x179eae

theorem gp2s0x2f3d5e : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (447/512)⟩, ⟨(5/2), (895/1024)⟩, ⟨(9/2), (-25/128)⟩, ⟨(9/2), (-99/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (447/512)⟩, ⟨(5/2), (895/1024)⟩, ⟨(9/2), (-25/128)⟩, ⟨(9/2), (-99/512)⟩⟩) gp2s0x5e7abc gp2s0x5e7abd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (447/512)⟩, ⟨(5/2), (895/1024)⟩, ⟨(9/2), (-25/128)⟩, ⟨(9/2), (-99/512)⟩⟩)
          · convert gp2s0x5e7abc using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x5e7abd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x2f3d5e

theorem gp2s0x2f3d5f : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (895/1024)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (-25/128)⟩, ⟨(9/2), (-99/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (895/1024)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (-25/128)⟩, ⟨(9/2), (-99/512)⟩⟩) gp2s0x5e7abe gp2s0x5e7abf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (895/1024)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (-25/128)⟩, ⟨(9/2), (-99/512)⟩⟩)
          · convert gp2s0x5e7abe using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x5e7abf using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x2f3d5f

theorem gp2s0x179eaf : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (447/512)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (-25/128)⟩, ⟨(9/2), (-99/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (447/512)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (-25/128)⟩, ⟨(9/2), (-99/512)⟩⟩) gp2s0x2f3d5e gp2s0x2f3d5f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (447/512)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (-25/128)⟩, ⟨(9/2), (-99/512)⟩⟩)
          · convert gp2s0x2f3d5e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x2f3d5f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x179eaf

theorem gp2s0xbcf57 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (223/256)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (-25/128)⟩, ⟨(9/2), (-99/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (223/256)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (-25/128)⟩, ⟨(9/2), (-99/512)⟩⟩) gp2s0x179eae gp2s0x179eaf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (223/256)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (-25/128)⟩, ⟨(9/2), (-99/512)⟩⟩)
          · convert gp2s0x179eae using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x179eaf using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xbcf57

theorem gp2s0x5e7ab : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (111/128)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (-25/128)⟩, ⟨(9/2), (-99/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (111/128)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (-25/128)⟩, ⟨(9/2), (-99/512)⟩⟩) gp2s0xbcf56 gp2s0xbcf57
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (111/128)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (-25/128)⟩, ⟨(9/2), (-99/512)⟩⟩)
          · convert gp2s0xbcf56 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xbcf57 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x5e7ab

theorem gp2s0x2f3d5 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (55/64)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (-25/128)⟩, ⟨(9/2), (-99/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (55/64)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (-25/128)⟩, ⟨(9/2), (-99/512)⟩⟩) gp2s0x5e7aa gp2s0x5e7ab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (55/64)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (-25/128)⟩, ⟨(9/2), (-99/512)⟩⟩)
          · convert gp2s0x5e7aa using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x5e7ab using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x2f3d5

theorem gp2s0x179ea : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (27/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (-25/128)⟩, ⟨(9/2), (-99/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (27/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (-25/128)⟩, ⟨(9/2), (-99/512)⟩⟩) gp2s0x2f3d4 gp2s0x2f3d5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (27/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (-25/128)⟩, ⟨(9/2), (-99/512)⟩⟩)
          · convert gp2s0x2f3d4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x2f3d5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x179ea

theorem gp2s0xbcf5 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (27/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (-25/128)⟩, ⟨(9/2), (-49/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (27/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (-25/128)⟩, ⟨(9/2), (-49/256)⟩⟩) gp2s0x179ea gp2s0x179eb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (27/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (-25/128)⟩, ⟨(9/2), (-49/256)⟩⟩)
          · convert gp2s0x179ea using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x179eb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xbcf5

theorem gp2s0x5e7a : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (-25/128)⟩, ⟨(9/2), (-49/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (-25/128)⟩, ⟨(9/2), (-49/256)⟩⟩) gp2s0xbcf4 gp2s0xbcf5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (-25/128)⟩, ⟨(9/2), (-49/256)⟩⟩)
          · convert gp2s0xbcf4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xbcf5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x5e7a

theorem gp2s0x2f3d : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (-25/128)⟩, ⟨(9/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (-25/128)⟩, ⟨(9/2), (-3/16)⟩⟩) gp2s0x5e7a gp2s0x5e7b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (-25/128)⟩, ⟨(9/2), (-3/16)⟩⟩)
          · convert gp2s0x5e7a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x5e7b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x2f3d

theorem gp2s0x179e : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (-25/128)⟩, ⟨(9/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (-25/128)⟩, ⟨(9/2), (-3/16)⟩⟩) gp2s0x2f3c gp2s0x2f3d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (-25/128)⟩, ⟨(9/2), (-3/16)⟩⟩)
          · convert gp2s0x2f3c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x2f3d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x179e

theorem gp2s0x5e7c : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(9/2), (-25/128)⟩, ⟨(9/2), (-49/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(9/2), (-25/128)⟩, ⟨(9/2), (-49/256)⟩⟩) gp2s0xbcf8 gp2s0xbcf9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(9/2), (-25/128)⟩, ⟨(9/2), (-49/256)⟩⟩)
          · convert gp2s0xbcf8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xbcf9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x5e7c

end SqPack.T5.LJ.K25_44_0
