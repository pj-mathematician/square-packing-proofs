import SqPack.T5.LA.K54_85_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LA.K54_85_1.Joins0042
import SqPack.T5.LA.K54_85_1.Joins0043
import SqPack.T5.LA.K54_85_1.Bills0121
import SqPack.T5.LA.K54_85_1.Bills0122
import SqPack.T5.LA.K54_85_1.Bills0123
import SqPack.T5.LA.K54_85_1.Bills0124
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K54_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s1x1d4fe : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-353/512)⟩, ⟨(11/2), (-705/1024)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-353/512)⟩, ⟨(11/2), (-705/1024)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp6s1x3a9fc gp6s1x3a9fd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-353/512)⟩, ⟨(11/2), (-705/1024)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1x3a9fc using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x3a9fd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x1d4fe

theorem gp6s1x3a9fe0 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-705/1024)⟩, ⟨(11/2), (-22559/32768)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-705/1024)⟩, ⟨(11/2), (-22559/32768)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp6s1x753fc0 gp6s1x753fc1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-705/1024)⟩, ⟨(11/2), (-22559/32768)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1x753fc0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x753fc1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x3a9fe0

theorem gp6s1x3a9fe1 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-22559/32768)⟩, ⟨(11/2), (-11279/16384)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-22559/32768)⟩, ⟨(11/2), (-11279/16384)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp6s1x753fc2 gp6s1x753fc3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-22559/32768)⟩, ⟨(11/2), (-11279/16384)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1x753fc2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x753fc3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x3a9fe1

theorem gp6s1x1d4ff0 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-705/1024)⟩, ⟨(11/2), (-11279/16384)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-705/1024)⟩, ⟨(11/2), (-11279/16384)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp6s1x3a9fe0 gp6s1x3a9fe1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-705/1024)⟩, ⟨(11/2), (-11279/16384)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1x3a9fe0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x3a9fe1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x1d4ff0

theorem gp6s1x3a9fe2 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-11279/16384)⟩, ⟨(11/2), (-22557/32768)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-11279/16384)⟩, ⟨(11/2), (-22557/32768)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp6s1x753fc4 gp6s1x753fc5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-11279/16384)⟩, ⟨(11/2), (-22557/32768)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1x753fc4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x753fc5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x3a9fe2

theorem gp6s1x3a9fe3 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-22557/32768)⟩, ⟨(11/2), (-5639/8192)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-22557/32768)⟩, ⟨(11/2), (-5639/8192)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp6s1x753fc6 gp6s1x753fc7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-22557/32768)⟩, ⟨(11/2), (-5639/8192)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1x753fc6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x753fc7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x3a9fe3

theorem gp6s1x1d4ff1 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-11279/16384)⟩, ⟨(11/2), (-5639/8192)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-11279/16384)⟩, ⟨(11/2), (-5639/8192)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp6s1x3a9fe2 gp6s1x3a9fe3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-11279/16384)⟩, ⟨(11/2), (-5639/8192)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1x3a9fe2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x3a9fe3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x1d4ff1

theorem gp6s1xea7f8 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-705/1024)⟩, ⟨(11/2), (-5639/8192)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-705/1024)⟩, ⟨(11/2), (-5639/8192)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp6s1x1d4ff0 gp6s1x1d4ff1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-705/1024)⟩, ⟨(11/2), (-5639/8192)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1x1d4ff0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x1d4ff1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xea7f8

theorem gp6s1x3a9fe4 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-5639/8192)⟩, ⟨(11/2), (-22555/32768)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5639/8192)⟩, ⟨(11/2), (-22555/32768)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp6s1x753fc8 gp6s1x753fc9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5639/8192)⟩, ⟨(11/2), (-22555/32768)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1x753fc8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x753fc9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x3a9fe4

theorem gp6s1x3a9fe5 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-22555/32768)⟩, ⟨(11/2), (-11277/16384)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-22555/32768)⟩, ⟨(11/2), (-11277/16384)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp6s1x753fca gp6s1x753fcb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-22555/32768)⟩, ⟨(11/2), (-11277/16384)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1x753fca using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x753fcb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x3a9fe5

theorem gp6s1x1d4ff2 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-5639/8192)⟩, ⟨(11/2), (-11277/16384)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5639/8192)⟩, ⟨(11/2), (-11277/16384)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp6s1x3a9fe4 gp6s1x3a9fe5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5639/8192)⟩, ⟨(11/2), (-11277/16384)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1x3a9fe4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x3a9fe5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x1d4ff2

theorem gp6s1x3a9fe6 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-11277/16384)⟩, ⟨(11/2), (-22553/32768)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-11277/16384)⟩, ⟨(11/2), (-22553/32768)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp6s1x753fcc gp6s1x753fcd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-11277/16384)⟩, ⟨(11/2), (-22553/32768)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1x753fcc using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x753fcd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x3a9fe6

theorem gp6s1x3a9fe7 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-22553/32768)⟩, ⟨(11/2), (-2819/4096)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-22553/32768)⟩, ⟨(11/2), (-2819/4096)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp6s1x753fce gp6s1x753fcf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-22553/32768)⟩, ⟨(11/2), (-2819/4096)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1x753fce using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x753fcf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x3a9fe7

theorem gp6s1x1d4ff3 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-11277/16384)⟩, ⟨(11/2), (-2819/4096)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-11277/16384)⟩, ⟨(11/2), (-2819/4096)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp6s1x3a9fe6 gp6s1x3a9fe7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-11277/16384)⟩, ⟨(11/2), (-2819/4096)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1x3a9fe6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x3a9fe7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x1d4ff3

theorem gp6s1xea7f9 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-5639/8192)⟩, ⟨(11/2), (-2819/4096)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5639/8192)⟩, ⟨(11/2), (-2819/4096)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp6s1x1d4ff2 gp6s1x1d4ff3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5639/8192)⟩, ⟨(11/2), (-2819/4096)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1x1d4ff2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x1d4ff3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xea7f9

theorem gp6s1x753fc : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-705/1024)⟩, ⟨(11/2), (-2819/4096)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-705/1024)⟩, ⟨(11/2), (-2819/4096)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp6s1xea7f8 gp6s1xea7f9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-705/1024)⟩, ⟨(11/2), (-2819/4096)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1xea7f8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xea7f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x753fc

theorem gp6s1x3a9fe8 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-2819/4096)⟩, ⟨(11/2), (-22551/32768)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-2819/4096)⟩, ⟨(11/2), (-22551/32768)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp6s1x753fd0 gp6s1x753fd1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-2819/4096)⟩, ⟨(11/2), (-22551/32768)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1x753fd0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x753fd1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x3a9fe8

theorem gp6s1x3a9fe9 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-22551/32768)⟩, ⟨(11/2), (-11275/16384)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-22551/32768)⟩, ⟨(11/2), (-11275/16384)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp6s1x753fd2 gp6s1x753fd3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-22551/32768)⟩, ⟨(11/2), (-11275/16384)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1x753fd2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x753fd3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x3a9fe9

theorem gp6s1x1d4ff4 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-2819/4096)⟩, ⟨(11/2), (-11275/16384)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-2819/4096)⟩, ⟨(11/2), (-11275/16384)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp6s1x3a9fe8 gp6s1x3a9fe9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-2819/4096)⟩, ⟨(11/2), (-11275/16384)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1x3a9fe8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x3a9fe9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x1d4ff4

theorem gp6s1x3a9fea : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-11275/16384)⟩, ⟨(11/2), (-22549/32768)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-11275/16384)⟩, ⟨(11/2), (-22549/32768)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp6s1x753fd4 gp6s1x753fd5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-11275/16384)⟩, ⟨(11/2), (-22549/32768)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1x753fd4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x753fd5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x3a9fea

theorem gp6s1x3a9feb : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-22549/32768)⟩, ⟨(11/2), (-5637/8192)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-22549/32768)⟩, ⟨(11/2), (-5637/8192)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp6s1x753fd6 gp6s1x753fd7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-22549/32768)⟩, ⟨(11/2), (-5637/8192)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1x753fd6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x753fd7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x3a9feb

theorem gp6s1x1d4ff5 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-11275/16384)⟩, ⟨(11/2), (-5637/8192)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-11275/16384)⟩, ⟨(11/2), (-5637/8192)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp6s1x3a9fea gp6s1x3a9feb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-11275/16384)⟩, ⟨(11/2), (-5637/8192)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1x3a9fea using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x3a9feb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x1d4ff5

theorem gp6s1xea7fa : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-2819/4096)⟩, ⟨(11/2), (-5637/8192)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-2819/4096)⟩, ⟨(11/2), (-5637/8192)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp6s1x1d4ff4 gp6s1x1d4ff5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-2819/4096)⟩, ⟨(11/2), (-5637/8192)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1x1d4ff4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x1d4ff5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xea7fa

theorem gp6s1x3a9fec : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-5637/8192)⟩, ⟨(11/2), (-22547/32768)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5637/8192)⟩, ⟨(11/2), (-22547/32768)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp6s1x753fd8 gp6s1x753fd9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5637/8192)⟩, ⟨(11/2), (-22547/32768)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1x753fd8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x753fd9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x3a9fec

theorem gp6s1x3a9fed : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-22547/32768)⟩, ⟨(11/2), (-11273/16384)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-22547/32768)⟩, ⟨(11/2), (-11273/16384)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp6s1x753fda gp6s1x753fdb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-22547/32768)⟩, ⟨(11/2), (-11273/16384)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1x753fda using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x753fdb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x3a9fed

end SqPack.T5.LA.K54_85_1
