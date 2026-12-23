import SqPack.T5.LL.K25_44_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LL.K25_44_1.Bills0042
import SqPack.T5.LL.K25_44_1.Joins0014
import SqPack.T5.LL.K25_44_1.Bills0043
import SqPack.T5.LL.K25_44_1.Joins0012
import SqPack.T5.LL.K25_44_1.Joins0011
import SqPack.T5.LL.K25_44_1.Bills0044
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K25_44_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s4x2ba02 : Good SqPack.T2.D7Side18.table (1/64) (5/256) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (21/32)⟩, ⟨(9/2), (-2431/4096)⟩, ⟨(9/2), (-1215/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (21/32)⟩, ⟨(9/2), (-2431/4096)⟩, ⟨(9/2), (-1215/2048)⟩⟩) gp2s4x57404 gp2s4x57405
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (21/32)⟩, ⟨(9/2), (-2431/4096)⟩, ⟨(9/2), (-1215/2048)⟩⟩)
          · convert gp2s4x57404 using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x57405 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x2ba02

theorem gp2s4x2ba03 : Good SqPack.T2.D7Side18.table (1/64) (5/256) ⟨⟨(5/2), (21/32)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-2431/4096)⟩, ⟨(9/2), (-1215/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (21/32)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-2431/4096)⟩, ⟨(9/2), (-1215/2048)⟩⟩) gp2s4x57406 gp2s4x57407
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (21/32)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-2431/4096)⟩, ⟨(9/2), (-1215/2048)⟩⟩)
          · convert gp2s4x57406 using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x57407 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x2ba03

theorem gp2s4x15d01 : Good SqPack.T2.D7Side18.table (1/64) (5/256) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-2431/4096)⟩, ⟨(9/2), (-1215/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-2431/4096)⟩, ⟨(9/2), (-1215/2048)⟩⟩) gp2s4x2ba02 gp2s4x2ba03
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-2431/4096)⟩, ⟨(9/2), (-1215/2048)⟩⟩)
          · convert gp2s4x2ba02 using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x2ba03 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x15d01

theorem gp2s4xae80 : Good SqPack.T2.D7Side18.table (1/64) (5/256) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-1215/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-1215/2048)⟩⟩) gp2s4x15d00 gp2s4x15d01
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-1215/2048)⟩⟩)
          · convert gp2s4x15d00 using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x15d01 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4xae80

theorem gp2s4x2ba04 : Good SqPack.T2.D7Side18.table (1/64) (5/256) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (21/32)⟩, ⟨(9/2), (-1215/2048)⟩, ⟨(9/2), (-2429/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (21/32)⟩, ⟨(9/2), (-1215/2048)⟩, ⟨(9/2), (-2429/4096)⟩⟩) gp2s4x57408 gp2s4x57409
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (21/32)⟩, ⟨(9/2), (-1215/2048)⟩, ⟨(9/2), (-2429/4096)⟩⟩)
          · convert gp2s4x57408 using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x57409 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x2ba04

theorem gp2s4x2ba05 : Good SqPack.T2.D7Side18.table (1/64) (5/256) ⟨⟨(5/2), (21/32)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-1215/2048)⟩, ⟨(9/2), (-2429/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (21/32)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-1215/2048)⟩, ⟨(9/2), (-2429/4096)⟩⟩) gp2s4x5740a gp2s4x5740b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (21/32)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-1215/2048)⟩, ⟨(9/2), (-2429/4096)⟩⟩)
          · convert gp2s4x5740a using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x5740b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x2ba05

theorem gp2s4x15d02 : Good SqPack.T2.D7Side18.table (1/64) (5/256) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-1215/2048)⟩, ⟨(9/2), (-2429/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-1215/2048)⟩, ⟨(9/2), (-2429/4096)⟩⟩) gp2s4x2ba04 gp2s4x2ba05
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-1215/2048)⟩, ⟨(9/2), (-2429/4096)⟩⟩)
          · convert gp2s4x2ba04 using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x2ba05 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x15d02

theorem gp2s4xae81 : Good SqPack.T2.D7Side18.table (1/64) (5/256) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-1215/2048)⟩, ⟨(9/2), (-607/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-1215/2048)⟩, ⟨(9/2), (-607/1024)⟩⟩) gp2s4x15d02 gp2s4x15d03
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-1215/2048)⟩, ⟨(9/2), (-607/1024)⟩⟩)
          · convert gp2s4x15d02 using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x15d03 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4xae81

theorem gp2s4x5740 : Good SqPack.T2.D7Side18.table (1/64) (5/256) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-607/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-607/1024)⟩⟩) gp2s4xae80 gp2s4xae81
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-607/1024)⟩⟩)
          · convert gp2s4xae80 using 1 <;> norm_num [Rail.mid]
          · convert gp2s4xae81 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x5740

theorem gp2s4x2ba0 : Good SqPack.T2.D7Side18.table (1/64) (5/256) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-303/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-303/512)⟩⟩) gp2s4x5740 gp2s4x5741
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-303/512)⟩⟩)
          · convert gp2s4x5740 using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x5741 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x2ba0

theorem gp2s4x15d0 : Good SqPack.T2.D7Side18.table (1/64) (5/256) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-151/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-151/256)⟩⟩) gp2s4x2ba0 gp2s4x2ba1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-151/256)⟩⟩)
          · convert gp2s4x2ba0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x2ba1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x15d0

theorem gp2s4xae8 : Good SqPack.T2.D7Side18.table (1/64) (5/256) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-75/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-75/128)⟩⟩) gp2s4x15d0 gp2s4x15d1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-75/128)⟩⟩)
          · convert gp2s4x15d0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x15d1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4xae8

theorem gp2s4x574 : Good SqPack.T2.D7Side18.table (1/64) (5/256) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-75/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-75/128)⟩⟩) gp2s4xae8 gp2s4xae9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-75/128)⟩⟩)
          · convert gp2s4xae8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s4xae9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x574

theorem gp2s4x2ba : Good SqPack.T2.D7Side18.table (1/64) (5/256) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-37/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-37/64)⟩⟩) gp2s4x574 gp2s4x575
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-37/64)⟩⟩)
          · convert gp2s4x574 using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x575 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x2ba

theorem gp2s4x15d : Good SqPack.T2.D7Side18.table (1/64) (5/256) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-9/16)⟩⟩) gp2s4x2ba gp2s4x2bb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-9/16)⟩⟩)
          · convert gp2s4x2ba using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x2bb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x15d

theorem gp2s4xae : Good SqPack.T2.D7Side18.table (1/64) (5/256) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩⟩) gp2s4x15c gp2s4x15d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩⟩)
          · convert gp2s4x15c using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x15d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4xae

theorem gp2s4x57 : Good SqPack.T2.D7Side18.table (1/64) (5/256) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩) gp2s4xae gp2s4xaf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert gp2s4xae using 1 <;> norm_num [Rail.mid]
          · convert gp2s4xaf using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x57

theorem gp2s4x2b : Good SqPack.T2.D7Side18.table (1/64) (5/256) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩) gp2s4x56 gp2s4x57
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert gp2s4x56 using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x57 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x2b

theorem gp2s4x15 : Good SqPack.T2.D7Side18.table (1/64) (5/256) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩) gp2s4x2a gp2s4x2b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert gp2s4x2a using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x2b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x15

theorem gp2s4xa : Good SqPack.T2.D7Side18.table (1/64) (5/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩) gp2s4x14 gp2s4x15
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert gp2s4x14 using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x15 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4xa

theorem gp2s4x2c0 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩⟩) gp2s4x580 gp2s4x581
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩⟩)
          · convert gp2s4x580 using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x581 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x2c0

theorem gp2s4x160 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩) gp2s4x2c0 gp2s4x2c1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩)
          · convert gp2s4x2c0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x2c1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x160

theorem gp2s4xb0 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩) gp2s4x160 gp2s4x161
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert gp2s4x160 using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x161 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4xb0

theorem gp2s4x163 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩) gp2s4x2c6 gp2s4x2c7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert gp2s4x2c6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x2c7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x163

theorem gp2s4xb1 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩) gp2s4x162 gp2s4x163
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert gp2s4x162 using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x163 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4xb1

end SqPack.T5.LL.K25_44_1
