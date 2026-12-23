import SqPack.T5.LD.K54_15_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LD.K54_15_0.Bills0078
import SqPack.T5.LD.K54_15_0.Joins0027
import SqPack.T5.LD.K54_15_0.Bills0079
import SqPack.T5.LD.K54_15_0.Bills0080
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K54_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s0x3bbfe6 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-2573/4096)⟩, ⟨(11/2), (-5145/8192)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-2573/4096)⟩, ⟨(11/2), (-5145/8192)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x777fcc gp6s0x777fcd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-2573/4096)⟩, ⟨(11/2), (-5145/8192)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x777fcc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x777fcd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3bbfe6

theorem gp6s0x3bbfe7 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-5145/8192)⟩, ⟨(11/2), (-643/1024)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5145/8192)⟩, ⟨(11/2), (-643/1024)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x777fce gp6s0x777fcf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5145/8192)⟩, ⟨(11/2), (-643/1024)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x777fce using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x777fcf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3bbfe7

theorem gp6s0x1ddff3 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-2573/4096)⟩, ⟨(11/2), (-643/1024)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-2573/4096)⟩, ⟨(11/2), (-643/1024)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x3bbfe6 gp6s0x3bbfe7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-2573/4096)⟩, ⟨(11/2), (-643/1024)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x3bbfe6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3bbfe7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1ddff3

theorem gp6s0xeeff9 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-1287/2048)⟩, ⟨(11/2), (-643/1024)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1287/2048)⟩, ⟨(11/2), (-643/1024)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x1ddff2 gp6s0x1ddff3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1287/2048)⟩, ⟨(11/2), (-643/1024)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x1ddff2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1ddff3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xeeff9

theorem gp6s0x777fc : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-161/256)⟩, ⟨(11/2), (-643/1024)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-161/256)⟩, ⟨(11/2), (-643/1024)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0xeeff8 gp6s0xeeff9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-161/256)⟩, ⟨(11/2), (-643/1024)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0xeeff8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xeeff9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x777fc

theorem gp6s0x3bbfe8 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-643/1024)⟩, ⟨(11/2), (-5143/8192)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-643/1024)⟩, ⟨(11/2), (-5143/8192)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x777fd0 gp6s0x777fd1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-643/1024)⟩, ⟨(11/2), (-5143/8192)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x777fd0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x777fd1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3bbfe8

theorem gp6s0x3bbfe9 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-5143/8192)⟩, ⟨(11/2), (-2571/4096)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5143/8192)⟩, ⟨(11/2), (-2571/4096)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x777fd2 gp6s0x777fd3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5143/8192)⟩, ⟨(11/2), (-2571/4096)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x777fd2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x777fd3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3bbfe9

theorem gp6s0x1ddff4 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-643/1024)⟩, ⟨(11/2), (-2571/4096)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-643/1024)⟩, ⟨(11/2), (-2571/4096)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x3bbfe8 gp6s0x3bbfe9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-643/1024)⟩, ⟨(11/2), (-2571/4096)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x3bbfe8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3bbfe9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1ddff4

theorem gp6s0x3bbfea : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-2571/4096)⟩, ⟨(11/2), (-5141/8192)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-2571/4096)⟩, ⟨(11/2), (-5141/8192)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x777fd4 gp6s0x777fd5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-2571/4096)⟩, ⟨(11/2), (-5141/8192)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x777fd4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x777fd5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3bbfea

theorem gp6s0x3bbfeb : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-5141/8192)⟩, ⟨(11/2), (-1285/2048)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5141/8192)⟩, ⟨(11/2), (-1285/2048)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x777fd6 gp6s0x777fd7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5141/8192)⟩, ⟨(11/2), (-1285/2048)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x777fd6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x777fd7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3bbfeb

theorem gp6s0x1ddff5 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-2571/4096)⟩, ⟨(11/2), (-1285/2048)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-2571/4096)⟩, ⟨(11/2), (-1285/2048)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x3bbfea gp6s0x3bbfeb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-2571/4096)⟩, ⟨(11/2), (-1285/2048)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x3bbfea using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3bbfeb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1ddff5

theorem gp6s0xeeffa : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-643/1024)⟩, ⟨(11/2), (-1285/2048)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-643/1024)⟩, ⟨(11/2), (-1285/2048)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x1ddff4 gp6s0x1ddff5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-643/1024)⟩, ⟨(11/2), (-1285/2048)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x1ddff4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1ddff5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xeeffa

theorem gp6s0x3bbfec : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-1285/2048)⟩, ⟨(11/2), (-5139/8192)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1285/2048)⟩, ⟨(11/2), (-5139/8192)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x777fd8 gp6s0x777fd9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1285/2048)⟩, ⟨(11/2), (-5139/8192)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x777fd8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x777fd9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3bbfec

theorem gp6s0x3bbfed : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-5139/8192)⟩, ⟨(11/2), (-2569/4096)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5139/8192)⟩, ⟨(11/2), (-2569/4096)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x777fda gp6s0x777fdb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5139/8192)⟩, ⟨(11/2), (-2569/4096)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x777fda using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x777fdb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3bbfed

theorem gp6s0x1ddff6 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-1285/2048)⟩, ⟨(11/2), (-2569/4096)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1285/2048)⟩, ⟨(11/2), (-2569/4096)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x3bbfec gp6s0x3bbfed
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1285/2048)⟩, ⟨(11/2), (-2569/4096)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x3bbfec using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3bbfed using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1ddff6

theorem gp6s0x3bbfee : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-2569/4096)⟩, ⟨(11/2), (-5137/8192)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-2569/4096)⟩, ⟨(11/2), (-5137/8192)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x777fdc gp6s0x777fdd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-2569/4096)⟩, ⟨(11/2), (-5137/8192)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x777fdc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x777fdd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3bbfee

theorem gp6s0x3bbfef : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-5137/8192)⟩, ⟨(11/2), (-321/512)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5137/8192)⟩, ⟨(11/2), (-321/512)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x777fde gp6s0x777fdf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5137/8192)⟩, ⟨(11/2), (-321/512)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x777fde using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x777fdf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3bbfef

theorem gp6s0x1ddff7 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-2569/4096)⟩, ⟨(11/2), (-321/512)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-2569/4096)⟩, ⟨(11/2), (-321/512)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x3bbfee gp6s0x3bbfef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-2569/4096)⟩, ⟨(11/2), (-321/512)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x3bbfee using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3bbfef using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1ddff7

theorem gp6s0xeeffb : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-1285/2048)⟩, ⟨(11/2), (-321/512)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1285/2048)⟩, ⟨(11/2), (-321/512)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x1ddff6 gp6s0x1ddff7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1285/2048)⟩, ⟨(11/2), (-321/512)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x1ddff6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1ddff7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xeeffb

theorem gp6s0x777fd : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-643/1024)⟩, ⟨(11/2), (-321/512)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-643/1024)⟩, ⟨(11/2), (-321/512)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0xeeffa gp6s0xeeffb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-643/1024)⟩, ⟨(11/2), (-321/512)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0xeeffa using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xeeffb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x777fd

theorem gp6s0x3bbfe : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-161/256)⟩, ⟨(11/2), (-321/512)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-161/256)⟩, ⟨(11/2), (-321/512)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x777fc gp6s0x777fd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-161/256)⟩, ⟨(11/2), (-321/512)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x777fc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x777fd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3bbfe

theorem gp6s0x3bbff0 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-321/512)⟩, ⟨(11/2), (-5135/8192)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-321/512)⟩, ⟨(11/2), (-5135/8192)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x777fe0 gp6s0x777fe1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-321/512)⟩, ⟨(11/2), (-5135/8192)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x777fe0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x777fe1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3bbff0

theorem gp6s0x3bbff1 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-5135/8192)⟩, ⟨(11/2), (-2567/4096)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5135/8192)⟩, ⟨(11/2), (-2567/4096)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x777fe2 gp6s0x777fe3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5135/8192)⟩, ⟨(11/2), (-2567/4096)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x777fe2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x777fe3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3bbff1

theorem gp6s0x1ddff8 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-321/512)⟩, ⟨(11/2), (-2567/4096)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-321/512)⟩, ⟨(11/2), (-2567/4096)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x3bbff0 gp6s0x3bbff1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-321/512)⟩, ⟨(11/2), (-2567/4096)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x3bbff0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3bbff1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1ddff8

theorem gp6s0x3bbff2 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-2567/4096)⟩, ⟨(11/2), (-5133/8192)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-2567/4096)⟩, ⟨(11/2), (-5133/8192)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x777fe4 gp6s0x777fe5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-2567/4096)⟩, ⟨(11/2), (-5133/8192)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x777fe4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x777fe5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3bbff2

end SqPack.T5.LD.K54_15_0
