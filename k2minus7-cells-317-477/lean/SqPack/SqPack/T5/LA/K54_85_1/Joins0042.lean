import SqPack.T5.LA.K54_85_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LA.K54_85_1.Joins0041
import SqPack.T5.LA.K54_85_1.Bills0116
import SqPack.T5.LA.K54_85_1.Bills0117
import SqPack.T5.LA.K54_85_1.Bills0118
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K54_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s1x1d4fe3 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-11293/16384)⟩, ⟨(11/2), (-2823/4096)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-11293/16384)⟩, ⟨(11/2), (-2823/4096)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp6s1x3a9fc6 gp6s1x3a9fc7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-11293/16384)⟩, ⟨(11/2), (-2823/4096)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1x3a9fc6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x3a9fc7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x1d4fe3

theorem gp6s1xea7f1 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-5647/8192)⟩, ⟨(11/2), (-2823/4096)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5647/8192)⟩, ⟨(11/2), (-2823/4096)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp6s1x1d4fe2 gp6s1x1d4fe3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5647/8192)⟩, ⟨(11/2), (-2823/4096)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1x1d4fe2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x1d4fe3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xea7f1

theorem gp6s1x753f8 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-353/512)⟩, ⟨(11/2), (-2823/4096)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-353/512)⟩, ⟨(11/2), (-2823/4096)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp6s1xea7f0 gp6s1xea7f1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-353/512)⟩, ⟨(11/2), (-2823/4096)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1xea7f0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xea7f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x753f8

theorem gp6s1x3a9fc8 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-2823/4096)⟩, ⟨(11/2), (-22583/32768)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-2823/4096)⟩, ⟨(11/2), (-22583/32768)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp6s1x753f90 gp6s1x753f91
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-2823/4096)⟩, ⟨(11/2), (-22583/32768)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1x753f90 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x753f91 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x3a9fc8

theorem gp6s1x3a9fc9 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-22583/32768)⟩, ⟨(11/2), (-11291/16384)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-22583/32768)⟩, ⟨(11/2), (-11291/16384)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp6s1x753f92 gp6s1x753f93
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-22583/32768)⟩, ⟨(11/2), (-11291/16384)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1x753f92 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x753f93 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x3a9fc9

theorem gp6s1x1d4fe4 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-2823/4096)⟩, ⟨(11/2), (-11291/16384)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-2823/4096)⟩, ⟨(11/2), (-11291/16384)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp6s1x3a9fc8 gp6s1x3a9fc9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-2823/4096)⟩, ⟨(11/2), (-11291/16384)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1x3a9fc8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x3a9fc9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x1d4fe4

theorem gp6s1x3a9fca : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-11291/16384)⟩, ⟨(11/2), (-22581/32768)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-11291/16384)⟩, ⟨(11/2), (-22581/32768)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp6s1x753f94 gp6s1x753f95
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-11291/16384)⟩, ⟨(11/2), (-22581/32768)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1x753f94 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x753f95 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x3a9fca

theorem gp6s1x3a9fcb : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-22581/32768)⟩, ⟨(11/2), (-5645/8192)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-22581/32768)⟩, ⟨(11/2), (-5645/8192)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp6s1x753f96 gp6s1x753f97
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-22581/32768)⟩, ⟨(11/2), (-5645/8192)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1x753f96 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x753f97 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x3a9fcb

theorem gp6s1x1d4fe5 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-11291/16384)⟩, ⟨(11/2), (-5645/8192)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-11291/16384)⟩, ⟨(11/2), (-5645/8192)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp6s1x3a9fca gp6s1x3a9fcb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-11291/16384)⟩, ⟨(11/2), (-5645/8192)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1x3a9fca using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x3a9fcb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x1d4fe5

theorem gp6s1xea7f2 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-2823/4096)⟩, ⟨(11/2), (-5645/8192)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-2823/4096)⟩, ⟨(11/2), (-5645/8192)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp6s1x1d4fe4 gp6s1x1d4fe5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-2823/4096)⟩, ⟨(11/2), (-5645/8192)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1x1d4fe4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x1d4fe5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xea7f2

theorem gp6s1x3a9fcc : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-5645/8192)⟩, ⟨(11/2), (-22579/32768)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5645/8192)⟩, ⟨(11/2), (-22579/32768)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp6s1x753f98 gp6s1x753f99
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5645/8192)⟩, ⟨(11/2), (-22579/32768)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1x753f98 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x753f99 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x3a9fcc

theorem gp6s1x3a9fcd : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-22579/32768)⟩, ⟨(11/2), (-11289/16384)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-22579/32768)⟩, ⟨(11/2), (-11289/16384)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp6s1x753f9a gp6s1x753f9b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-22579/32768)⟩, ⟨(11/2), (-11289/16384)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1x753f9a using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x753f9b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x3a9fcd

theorem gp6s1x1d4fe6 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-5645/8192)⟩, ⟨(11/2), (-11289/16384)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5645/8192)⟩, ⟨(11/2), (-11289/16384)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp6s1x3a9fcc gp6s1x3a9fcd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5645/8192)⟩, ⟨(11/2), (-11289/16384)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1x3a9fcc using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x3a9fcd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x1d4fe6

theorem gp6s1x3a9fce : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-11289/16384)⟩, ⟨(11/2), (-22577/32768)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-11289/16384)⟩, ⟨(11/2), (-22577/32768)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp6s1x753f9c gp6s1x753f9d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-11289/16384)⟩, ⟨(11/2), (-22577/32768)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1x753f9c using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x753f9d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x3a9fce

theorem gp6s1x3a9fcf : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-22577/32768)⟩, ⟨(11/2), (-1411/2048)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-22577/32768)⟩, ⟨(11/2), (-1411/2048)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp6s1x753f9e gp6s1x753f9f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-22577/32768)⟩, ⟨(11/2), (-1411/2048)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1x753f9e using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x753f9f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x3a9fcf

theorem gp6s1x1d4fe7 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-11289/16384)⟩, ⟨(11/2), (-1411/2048)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-11289/16384)⟩, ⟨(11/2), (-1411/2048)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp6s1x3a9fce gp6s1x3a9fcf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-11289/16384)⟩, ⟨(11/2), (-1411/2048)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1x3a9fce using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x3a9fcf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x1d4fe7

theorem gp6s1xea7f3 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-5645/8192)⟩, ⟨(11/2), (-1411/2048)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5645/8192)⟩, ⟨(11/2), (-1411/2048)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp6s1x1d4fe6 gp6s1x1d4fe7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5645/8192)⟩, ⟨(11/2), (-1411/2048)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1x1d4fe6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x1d4fe7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xea7f3

theorem gp6s1x753f9 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-2823/4096)⟩, ⟨(11/2), (-1411/2048)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-2823/4096)⟩, ⟨(11/2), (-1411/2048)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp6s1xea7f2 gp6s1xea7f3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-2823/4096)⟩, ⟨(11/2), (-1411/2048)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1xea7f2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xea7f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x753f9

theorem gp6s1x3a9fc : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-353/512)⟩, ⟨(11/2), (-1411/2048)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-353/512)⟩, ⟨(11/2), (-1411/2048)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp6s1x753f8 gp6s1x753f9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-353/512)⟩, ⟨(11/2), (-1411/2048)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1x753f8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x753f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x3a9fc

theorem gp6s1x3a9fd0 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-1411/2048)⟩, ⟨(11/2), (-22575/32768)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1411/2048)⟩, ⟨(11/2), (-22575/32768)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp6s1x753fa0 gp6s1x753fa1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1411/2048)⟩, ⟨(11/2), (-22575/32768)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1x753fa0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x753fa1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x3a9fd0

theorem gp6s1x3a9fd1 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-22575/32768)⟩, ⟨(11/2), (-11287/16384)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-22575/32768)⟩, ⟨(11/2), (-11287/16384)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp6s1x753fa2 gp6s1x753fa3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-22575/32768)⟩, ⟨(11/2), (-11287/16384)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1x753fa2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x753fa3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x3a9fd1

theorem gp6s1x1d4fe8 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-1411/2048)⟩, ⟨(11/2), (-11287/16384)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1411/2048)⟩, ⟨(11/2), (-11287/16384)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp6s1x3a9fd0 gp6s1x3a9fd1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1411/2048)⟩, ⟨(11/2), (-11287/16384)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1x3a9fd0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x3a9fd1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x1d4fe8

theorem gp6s1x3a9fd2 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-11287/16384)⟩, ⟨(11/2), (-22573/32768)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-11287/16384)⟩, ⟨(11/2), (-22573/32768)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp6s1x753fa4 gp6s1x753fa5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-11287/16384)⟩, ⟨(11/2), (-22573/32768)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1x753fa4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x753fa5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x3a9fd2

theorem gp6s1x3a9fd3 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-22573/32768)⟩, ⟨(11/2), (-5643/8192)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-22573/32768)⟩, ⟨(11/2), (-5643/8192)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp6s1x753fa6 gp6s1x753fa7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-22573/32768)⟩, ⟨(11/2), (-5643/8192)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1x753fa6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x753fa7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x3a9fd3

theorem gp6s1x1d4fe9 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-11287/16384)⟩, ⟨(11/2), (-5643/8192)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-11287/16384)⟩, ⟨(11/2), (-5643/8192)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp6s1x3a9fd2 gp6s1x3a9fd3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-11287/16384)⟩, ⟨(11/2), (-5643/8192)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1x3a9fd2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x3a9fd3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x1d4fe9

end SqPack.T5.LA.K54_85_1
