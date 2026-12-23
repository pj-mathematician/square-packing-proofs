import SqPack.T5.LA.K54_85_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LA.K54_85_1.Joins0042
import SqPack.T5.LA.K54_85_1.Bills0119
import SqPack.T5.LA.K54_85_1.Bills0120
import SqPack.T5.LA.K54_85_1.Bills0121
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K54_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s1xea7f4 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-1411/2048)⟩, ⟨(11/2), (-5643/8192)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1411/2048)⟩, ⟨(11/2), (-5643/8192)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp6s1x1d4fe8 gp6s1x1d4fe9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1411/2048)⟩, ⟨(11/2), (-5643/8192)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1x1d4fe8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x1d4fe9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xea7f4

theorem gp6s1x3a9fd4 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-5643/8192)⟩, ⟨(11/2), (-22571/32768)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5643/8192)⟩, ⟨(11/2), (-22571/32768)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp6s1x753fa8 gp6s1x753fa9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5643/8192)⟩, ⟨(11/2), (-22571/32768)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1x753fa8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x753fa9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x3a9fd4

theorem gp6s1x3a9fd5 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-22571/32768)⟩, ⟨(11/2), (-11285/16384)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-22571/32768)⟩, ⟨(11/2), (-11285/16384)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp6s1x753faa gp6s1x753fab
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-22571/32768)⟩, ⟨(11/2), (-11285/16384)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1x753faa using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x753fab using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x3a9fd5

theorem gp6s1x1d4fea : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-5643/8192)⟩, ⟨(11/2), (-11285/16384)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5643/8192)⟩, ⟨(11/2), (-11285/16384)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp6s1x3a9fd4 gp6s1x3a9fd5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5643/8192)⟩, ⟨(11/2), (-11285/16384)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1x3a9fd4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x3a9fd5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x1d4fea

theorem gp6s1x3a9fd6 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-11285/16384)⟩, ⟨(11/2), (-22569/32768)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-11285/16384)⟩, ⟨(11/2), (-22569/32768)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp6s1x753fac gp6s1x753fad
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-11285/16384)⟩, ⟨(11/2), (-22569/32768)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1x753fac using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x753fad using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x3a9fd6

theorem gp6s1x3a9fd7 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-22569/32768)⟩, ⟨(11/2), (-2821/4096)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-22569/32768)⟩, ⟨(11/2), (-2821/4096)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp6s1x753fae gp6s1x753faf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-22569/32768)⟩, ⟨(11/2), (-2821/4096)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1x753fae using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x753faf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x3a9fd7

theorem gp6s1x1d4feb : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-11285/16384)⟩, ⟨(11/2), (-2821/4096)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-11285/16384)⟩, ⟨(11/2), (-2821/4096)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp6s1x3a9fd6 gp6s1x3a9fd7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-11285/16384)⟩, ⟨(11/2), (-2821/4096)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1x3a9fd6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x3a9fd7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x1d4feb

theorem gp6s1xea7f5 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-5643/8192)⟩, ⟨(11/2), (-2821/4096)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5643/8192)⟩, ⟨(11/2), (-2821/4096)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp6s1x1d4fea gp6s1x1d4feb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5643/8192)⟩, ⟨(11/2), (-2821/4096)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1x1d4fea using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x1d4feb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xea7f5

theorem gp6s1x753fa : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-1411/2048)⟩, ⟨(11/2), (-2821/4096)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1411/2048)⟩, ⟨(11/2), (-2821/4096)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp6s1xea7f4 gp6s1xea7f5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1411/2048)⟩, ⟨(11/2), (-2821/4096)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1xea7f4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xea7f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x753fa

theorem gp6s1x3a9fd8 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-2821/4096)⟩, ⟨(11/2), (-22567/32768)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-2821/4096)⟩, ⟨(11/2), (-22567/32768)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp6s1x753fb0 gp6s1x753fb1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-2821/4096)⟩, ⟨(11/2), (-22567/32768)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1x753fb0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x753fb1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x3a9fd8

theorem gp6s1x3a9fd9 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-22567/32768)⟩, ⟨(11/2), (-11283/16384)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-22567/32768)⟩, ⟨(11/2), (-11283/16384)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp6s1x753fb2 gp6s1x753fb3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-22567/32768)⟩, ⟨(11/2), (-11283/16384)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1x753fb2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x753fb3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x3a9fd9

theorem gp6s1x1d4fec : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-2821/4096)⟩, ⟨(11/2), (-11283/16384)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-2821/4096)⟩, ⟨(11/2), (-11283/16384)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp6s1x3a9fd8 gp6s1x3a9fd9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-2821/4096)⟩, ⟨(11/2), (-11283/16384)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1x3a9fd8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x3a9fd9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x1d4fec

theorem gp6s1x3a9fda : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-11283/16384)⟩, ⟨(11/2), (-22565/32768)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-11283/16384)⟩, ⟨(11/2), (-22565/32768)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp6s1x753fb4 gp6s1x753fb5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-11283/16384)⟩, ⟨(11/2), (-22565/32768)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1x753fb4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x753fb5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x3a9fda

theorem gp6s1x3a9fdb : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-22565/32768)⟩, ⟨(11/2), (-5641/8192)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-22565/32768)⟩, ⟨(11/2), (-5641/8192)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp6s1x753fb6 gp6s1x753fb7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-22565/32768)⟩, ⟨(11/2), (-5641/8192)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1x753fb6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x753fb7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x3a9fdb

theorem gp6s1x1d4fed : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-11283/16384)⟩, ⟨(11/2), (-5641/8192)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-11283/16384)⟩, ⟨(11/2), (-5641/8192)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp6s1x3a9fda gp6s1x3a9fdb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-11283/16384)⟩, ⟨(11/2), (-5641/8192)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1x3a9fda using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x3a9fdb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x1d4fed

theorem gp6s1xea7f6 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-2821/4096)⟩, ⟨(11/2), (-5641/8192)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-2821/4096)⟩, ⟨(11/2), (-5641/8192)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp6s1x1d4fec gp6s1x1d4fed
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-2821/4096)⟩, ⟨(11/2), (-5641/8192)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1x1d4fec using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x1d4fed using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xea7f6

theorem gp6s1x3a9fdc : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-5641/8192)⟩, ⟨(11/2), (-22563/32768)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5641/8192)⟩, ⟨(11/2), (-22563/32768)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp6s1x753fb8 gp6s1x753fb9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5641/8192)⟩, ⟨(11/2), (-22563/32768)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1x753fb8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x753fb9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x3a9fdc

theorem gp6s1x3a9fdd : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-22563/32768)⟩, ⟨(11/2), (-11281/16384)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-22563/32768)⟩, ⟨(11/2), (-11281/16384)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp6s1x753fba gp6s1x753fbb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-22563/32768)⟩, ⟨(11/2), (-11281/16384)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1x753fba using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x753fbb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x3a9fdd

theorem gp6s1x1d4fee : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-5641/8192)⟩, ⟨(11/2), (-11281/16384)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5641/8192)⟩, ⟨(11/2), (-11281/16384)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp6s1x3a9fdc gp6s1x3a9fdd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5641/8192)⟩, ⟨(11/2), (-11281/16384)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1x3a9fdc using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x3a9fdd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x1d4fee

theorem gp6s1x3a9fde : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-11281/16384)⟩, ⟨(11/2), (-22561/32768)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-11281/16384)⟩, ⟨(11/2), (-22561/32768)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp6s1x753fbc gp6s1x753fbd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-11281/16384)⟩, ⟨(11/2), (-22561/32768)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1x753fbc using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x753fbd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x3a9fde

theorem gp6s1x3a9fdf : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-22561/32768)⟩, ⟨(11/2), (-705/1024)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-22561/32768)⟩, ⟨(11/2), (-705/1024)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp6s1x753fbe gp6s1x753fbf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-22561/32768)⟩, ⟨(11/2), (-705/1024)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1x753fbe using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x753fbf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x3a9fdf

theorem gp6s1x1d4fef : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-11281/16384)⟩, ⟨(11/2), (-705/1024)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-11281/16384)⟩, ⟨(11/2), (-705/1024)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp6s1x3a9fde gp6s1x3a9fdf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-11281/16384)⟩, ⟨(11/2), (-705/1024)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1x3a9fde using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x3a9fdf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x1d4fef

theorem gp6s1xea7f7 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-5641/8192)⟩, ⟨(11/2), (-705/1024)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5641/8192)⟩, ⟨(11/2), (-705/1024)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp6s1x1d4fee gp6s1x1d4fef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5641/8192)⟩, ⟨(11/2), (-705/1024)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1x1d4fee using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x1d4fef using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xea7f7

theorem gp6s1x753fb : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-2821/4096)⟩, ⟨(11/2), (-705/1024)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-2821/4096)⟩, ⟨(11/2), (-705/1024)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp6s1xea7f6 gp6s1xea7f7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-2821/4096)⟩, ⟨(11/2), (-705/1024)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1xea7f6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xea7f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x753fb

theorem gp6s1x3a9fd : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-1411/2048)⟩, ⟨(11/2), (-705/1024)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1411/2048)⟩, ⟨(11/2), (-705/1024)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp6s1x753fa gp6s1x753fb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1411/2048)⟩, ⟨(11/2), (-705/1024)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1x753fa using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x753fb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x3a9fd

end SqPack.T5.LA.K54_85_1
