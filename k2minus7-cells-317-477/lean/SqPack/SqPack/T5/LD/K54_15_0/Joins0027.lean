import SqPack.T5.LD.K54_15_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LD.K54_15_0.Joins0026
import SqPack.T5.LD.K54_15_0.Bills0075
import SqPack.T5.LD.K54_15_0.Bills0076
import SqPack.T5.LD.K54_15_0.Bills0077
import SqPack.T5.LD.K54_15_0.Bills0078
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K54_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s0x1ddfec : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-645/1024)⟩, ⟨(11/2), (-2579/4096)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-645/1024)⟩, ⟨(11/2), (-2579/4096)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x3bbfd8 gp6s0x3bbfd9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-645/1024)⟩, ⟨(11/2), (-2579/4096)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x3bbfd8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3bbfd9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1ddfec

theorem gp6s0x3bbfda : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-2579/4096)⟩, ⟨(11/2), (-5157/8192)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-2579/4096)⟩, ⟨(11/2), (-5157/8192)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x777fb4 gp6s0x777fb5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-2579/4096)⟩, ⟨(11/2), (-5157/8192)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x777fb4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x777fb5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3bbfda

theorem gp6s0x3bbfdb : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-5157/8192)⟩, ⟨(11/2), (-1289/2048)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5157/8192)⟩, ⟨(11/2), (-1289/2048)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x777fb6 gp6s0x777fb7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5157/8192)⟩, ⟨(11/2), (-1289/2048)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x777fb6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x777fb7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3bbfdb

theorem gp6s0x1ddfed : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-2579/4096)⟩, ⟨(11/2), (-1289/2048)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-2579/4096)⟩, ⟨(11/2), (-1289/2048)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x3bbfda gp6s0x3bbfdb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-2579/4096)⟩, ⟨(11/2), (-1289/2048)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x3bbfda using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3bbfdb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1ddfed

theorem gp6s0xeeff6 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-645/1024)⟩, ⟨(11/2), (-1289/2048)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-645/1024)⟩, ⟨(11/2), (-1289/2048)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x1ddfec gp6s0x1ddfed
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-645/1024)⟩, ⟨(11/2), (-1289/2048)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x1ddfec using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1ddfed using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xeeff6

theorem gp6s0x3bbfdc : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-1289/2048)⟩, ⟨(11/2), (-5155/8192)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1289/2048)⟩, ⟨(11/2), (-5155/8192)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x777fb8 gp6s0x777fb9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1289/2048)⟩, ⟨(11/2), (-5155/8192)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x777fb8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x777fb9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3bbfdc

theorem gp6s0x3bbfdd : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-5155/8192)⟩, ⟨(11/2), (-2577/4096)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5155/8192)⟩, ⟨(11/2), (-2577/4096)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x777fba gp6s0x777fbb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5155/8192)⟩, ⟨(11/2), (-2577/4096)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x777fba using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x777fbb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3bbfdd

theorem gp6s0x1ddfee : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-1289/2048)⟩, ⟨(11/2), (-2577/4096)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1289/2048)⟩, ⟨(11/2), (-2577/4096)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x3bbfdc gp6s0x3bbfdd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1289/2048)⟩, ⟨(11/2), (-2577/4096)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x3bbfdc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3bbfdd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1ddfee

theorem gp6s0x3bbfde : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-2577/4096)⟩, ⟨(11/2), (-5153/8192)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-2577/4096)⟩, ⟨(11/2), (-5153/8192)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x777fbc gp6s0x777fbd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-2577/4096)⟩, ⟨(11/2), (-5153/8192)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x777fbc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x777fbd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3bbfde

theorem gp6s0x3bbfdf : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-5153/8192)⟩, ⟨(11/2), (-161/256)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5153/8192)⟩, ⟨(11/2), (-161/256)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x777fbe gp6s0x777fbf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5153/8192)⟩, ⟨(11/2), (-161/256)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x777fbe using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x777fbf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3bbfdf

theorem gp6s0x1ddfef : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-2577/4096)⟩, ⟨(11/2), (-161/256)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-2577/4096)⟩, ⟨(11/2), (-161/256)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x3bbfde gp6s0x3bbfdf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-2577/4096)⟩, ⟨(11/2), (-161/256)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x3bbfde using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3bbfdf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1ddfef

theorem gp6s0xeeff7 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-1289/2048)⟩, ⟨(11/2), (-161/256)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1289/2048)⟩, ⟨(11/2), (-161/256)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x1ddfee gp6s0x1ddfef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1289/2048)⟩, ⟨(11/2), (-161/256)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x1ddfee using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1ddfef using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xeeff7

theorem gp6s0x777fb : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-645/1024)⟩, ⟨(11/2), (-161/256)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-645/1024)⟩, ⟨(11/2), (-161/256)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0xeeff6 gp6s0xeeff7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-645/1024)⟩, ⟨(11/2), (-161/256)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0xeeff6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xeeff7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x777fb

theorem gp6s0x3bbfd : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-323/512)⟩, ⟨(11/2), (-161/256)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-323/512)⟩, ⟨(11/2), (-161/256)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x777fa gp6s0x777fb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-323/512)⟩, ⟨(11/2), (-161/256)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x777fa using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x777fb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3bbfd

theorem gp6s0x1ddfe : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-81/128)⟩, ⟨(11/2), (-161/256)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-81/128)⟩, ⟨(11/2), (-161/256)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x3bbfc gp6s0x3bbfd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-81/128)⟩, ⟨(11/2), (-161/256)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x3bbfc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3bbfd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1ddfe

theorem gp6s0x3bbfe0 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-161/256)⟩, ⟨(11/2), (-5151/8192)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-161/256)⟩, ⟨(11/2), (-5151/8192)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x777fc0 gp6s0x777fc1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-161/256)⟩, ⟨(11/2), (-5151/8192)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x777fc0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x777fc1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3bbfe0

theorem gp6s0x3bbfe1 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-5151/8192)⟩, ⟨(11/2), (-2575/4096)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5151/8192)⟩, ⟨(11/2), (-2575/4096)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x777fc2 gp6s0x777fc3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5151/8192)⟩, ⟨(11/2), (-2575/4096)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x777fc2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x777fc3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3bbfe1

theorem gp6s0x1ddff0 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-161/256)⟩, ⟨(11/2), (-2575/4096)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-161/256)⟩, ⟨(11/2), (-2575/4096)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x3bbfe0 gp6s0x3bbfe1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-161/256)⟩, ⟨(11/2), (-2575/4096)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x3bbfe0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3bbfe1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1ddff0

theorem gp6s0x3bbfe2 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-2575/4096)⟩, ⟨(11/2), (-5149/8192)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-2575/4096)⟩, ⟨(11/2), (-5149/8192)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x777fc4 gp6s0x777fc5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-2575/4096)⟩, ⟨(11/2), (-5149/8192)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x777fc4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x777fc5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3bbfe2

theorem gp6s0x3bbfe3 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-5149/8192)⟩, ⟨(11/2), (-1287/2048)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5149/8192)⟩, ⟨(11/2), (-1287/2048)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x777fc6 gp6s0x777fc7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5149/8192)⟩, ⟨(11/2), (-1287/2048)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x777fc6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x777fc7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3bbfe3

theorem gp6s0x1ddff1 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-2575/4096)⟩, ⟨(11/2), (-1287/2048)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-2575/4096)⟩, ⟨(11/2), (-1287/2048)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x3bbfe2 gp6s0x3bbfe3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-2575/4096)⟩, ⟨(11/2), (-1287/2048)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x3bbfe2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3bbfe3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1ddff1

theorem gp6s0xeeff8 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-161/256)⟩, ⟨(11/2), (-1287/2048)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-161/256)⟩, ⟨(11/2), (-1287/2048)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x1ddff0 gp6s0x1ddff1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-161/256)⟩, ⟨(11/2), (-1287/2048)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x1ddff0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1ddff1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xeeff8

theorem gp6s0x3bbfe4 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-1287/2048)⟩, ⟨(11/2), (-5147/8192)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1287/2048)⟩, ⟨(11/2), (-5147/8192)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x777fc8 gp6s0x777fc9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1287/2048)⟩, ⟨(11/2), (-5147/8192)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x777fc8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x777fc9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3bbfe4

theorem gp6s0x3bbfe5 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-5147/8192)⟩, ⟨(11/2), (-2573/4096)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5147/8192)⟩, ⟨(11/2), (-2573/4096)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x777fca gp6s0x777fcb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5147/8192)⟩, ⟨(11/2), (-2573/4096)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x777fca using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x777fcb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3bbfe5

theorem gp6s0x1ddff2 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-1287/2048)⟩, ⟨(11/2), (-2573/4096)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1287/2048)⟩, ⟨(11/2), (-2573/4096)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x3bbfe4 gp6s0x3bbfe5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1287/2048)⟩, ⟨(11/2), (-2573/4096)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x3bbfe4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3bbfe5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1ddff2

end SqPack.T5.LD.K54_15_0
