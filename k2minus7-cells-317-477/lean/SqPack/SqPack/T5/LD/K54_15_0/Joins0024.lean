import SqPack.T5.LD.K54_15_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LD.K54_15_0.Joins0023
import SqPack.T5.LD.K54_15_0.Bills0067
import SqPack.T5.LD.K54_15_0.Bills0068
import SqPack.T5.LD.K54_15_0.Bills0069
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K54_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s0xeefec : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-325/512)⟩, ⟨(11/2), (-1299/2048)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-325/512)⟩, ⟨(11/2), (-1299/2048)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x1ddfd8 gp6s0x1ddfd9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-325/512)⟩, ⟨(11/2), (-1299/2048)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x1ddfd8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1ddfd9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xeefec

theorem gp6s0x3bbfb4 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-1299/2048)⟩, ⟨(11/2), (-5195/8192)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1299/2048)⟩, ⟨(11/2), (-5195/8192)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x777f68 gp6s0x777f69
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1299/2048)⟩, ⟨(11/2), (-5195/8192)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x777f68 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x777f69 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3bbfb4

theorem gp6s0x3bbfb5 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-5195/8192)⟩, ⟨(11/2), (-2597/4096)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5195/8192)⟩, ⟨(11/2), (-2597/4096)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x777f6a gp6s0x777f6b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5195/8192)⟩, ⟨(11/2), (-2597/4096)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x777f6a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x777f6b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3bbfb5

theorem gp6s0x1ddfda : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-1299/2048)⟩, ⟨(11/2), (-2597/4096)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1299/2048)⟩, ⟨(11/2), (-2597/4096)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x3bbfb4 gp6s0x3bbfb5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1299/2048)⟩, ⟨(11/2), (-2597/4096)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x3bbfb4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3bbfb5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1ddfda

theorem gp6s0x3bbfb6 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-2597/4096)⟩, ⟨(11/2), (-5193/8192)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-2597/4096)⟩, ⟨(11/2), (-5193/8192)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x777f6c gp6s0x777f6d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-2597/4096)⟩, ⟨(11/2), (-5193/8192)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x777f6c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x777f6d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3bbfb6

theorem gp6s0x3bbfb7 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-5193/8192)⟩, ⟨(11/2), (-649/1024)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5193/8192)⟩, ⟨(11/2), (-649/1024)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x777f6e gp6s0x777f6f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5193/8192)⟩, ⟨(11/2), (-649/1024)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x777f6e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x777f6f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3bbfb7

theorem gp6s0x1ddfdb : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-2597/4096)⟩, ⟨(11/2), (-649/1024)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-2597/4096)⟩, ⟨(11/2), (-649/1024)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x3bbfb6 gp6s0x3bbfb7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-2597/4096)⟩, ⟨(11/2), (-649/1024)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x3bbfb6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3bbfb7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1ddfdb

theorem gp6s0xeefed : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-1299/2048)⟩, ⟨(11/2), (-649/1024)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1299/2048)⟩, ⟨(11/2), (-649/1024)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x1ddfda gp6s0x1ddfdb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1299/2048)⟩, ⟨(11/2), (-649/1024)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x1ddfda using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1ddfdb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xeefed

theorem gp6s0x777f6 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-325/512)⟩, ⟨(11/2), (-649/1024)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-325/512)⟩, ⟨(11/2), (-649/1024)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0xeefec gp6s0xeefed
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-325/512)⟩, ⟨(11/2), (-649/1024)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0xeefec using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xeefed using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x777f6

theorem gp6s0x3bbfb8 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-649/1024)⟩, ⟨(11/2), (-5191/8192)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-649/1024)⟩, ⟨(11/2), (-5191/8192)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x777f70 gp6s0x777f71
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-649/1024)⟩, ⟨(11/2), (-5191/8192)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x777f70 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x777f71 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3bbfb8

theorem gp6s0x3bbfb9 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-5191/8192)⟩, ⟨(11/2), (-2595/4096)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5191/8192)⟩, ⟨(11/2), (-2595/4096)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x777f72 gp6s0x777f73
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5191/8192)⟩, ⟨(11/2), (-2595/4096)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x777f72 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x777f73 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3bbfb9

theorem gp6s0x1ddfdc : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-649/1024)⟩, ⟨(11/2), (-2595/4096)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-649/1024)⟩, ⟨(11/2), (-2595/4096)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x3bbfb8 gp6s0x3bbfb9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-649/1024)⟩, ⟨(11/2), (-2595/4096)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x3bbfb8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3bbfb9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1ddfdc

theorem gp6s0x3bbfba : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-2595/4096)⟩, ⟨(11/2), (-5189/8192)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-2595/4096)⟩, ⟨(11/2), (-5189/8192)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x777f74 gp6s0x777f75
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-2595/4096)⟩, ⟨(11/2), (-5189/8192)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x777f74 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x777f75 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3bbfba

theorem gp6s0x3bbfbb : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-5189/8192)⟩, ⟨(11/2), (-1297/2048)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5189/8192)⟩, ⟨(11/2), (-1297/2048)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x777f76 gp6s0x777f77
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5189/8192)⟩, ⟨(11/2), (-1297/2048)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x777f76 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x777f77 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3bbfbb

theorem gp6s0x1ddfdd : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-2595/4096)⟩, ⟨(11/2), (-1297/2048)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-2595/4096)⟩, ⟨(11/2), (-1297/2048)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x3bbfba gp6s0x3bbfbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-2595/4096)⟩, ⟨(11/2), (-1297/2048)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x3bbfba using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3bbfbb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1ddfdd

theorem gp6s0xeefee : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-649/1024)⟩, ⟨(11/2), (-1297/2048)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-649/1024)⟩, ⟨(11/2), (-1297/2048)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x1ddfdc gp6s0x1ddfdd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-649/1024)⟩, ⟨(11/2), (-1297/2048)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x1ddfdc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1ddfdd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xeefee

theorem gp6s0x3bbfbc : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-1297/2048)⟩, ⟨(11/2), (-5187/8192)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1297/2048)⟩, ⟨(11/2), (-5187/8192)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x777f78 gp6s0x777f79
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1297/2048)⟩, ⟨(11/2), (-5187/8192)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x777f78 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x777f79 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3bbfbc

theorem gp6s0x3bbfbd : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-5187/8192)⟩, ⟨(11/2), (-2593/4096)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5187/8192)⟩, ⟨(11/2), (-2593/4096)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x777f7a gp6s0x777f7b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5187/8192)⟩, ⟨(11/2), (-2593/4096)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x777f7a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x777f7b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3bbfbd

theorem gp6s0x1ddfde : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-1297/2048)⟩, ⟨(11/2), (-2593/4096)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1297/2048)⟩, ⟨(11/2), (-2593/4096)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x3bbfbc gp6s0x3bbfbd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1297/2048)⟩, ⟨(11/2), (-2593/4096)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x3bbfbc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3bbfbd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1ddfde

theorem gp6s0x3bbfbe : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-2593/4096)⟩, ⟨(11/2), (-5185/8192)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-2593/4096)⟩, ⟨(11/2), (-5185/8192)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x777f7c gp6s0x777f7d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-2593/4096)⟩, ⟨(11/2), (-5185/8192)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x777f7c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x777f7d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3bbfbe

theorem gp6s0x3bbfbf : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-5185/8192)⟩, ⟨(11/2), (-81/128)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5185/8192)⟩, ⟨(11/2), (-81/128)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x777f7e gp6s0x777f7f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5185/8192)⟩, ⟨(11/2), (-81/128)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x777f7e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x777f7f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3bbfbf

theorem gp6s0x1ddfdf : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-2593/4096)⟩, ⟨(11/2), (-81/128)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-2593/4096)⟩, ⟨(11/2), (-81/128)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x3bbfbe gp6s0x3bbfbf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-2593/4096)⟩, ⟨(11/2), (-81/128)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x3bbfbe using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3bbfbf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1ddfdf

theorem gp6s0xeefef : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-1297/2048)⟩, ⟨(11/2), (-81/128)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1297/2048)⟩, ⟨(11/2), (-81/128)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x1ddfde gp6s0x1ddfdf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1297/2048)⟩, ⟨(11/2), (-81/128)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x1ddfde using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1ddfdf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xeefef

theorem gp6s0x777f7 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-649/1024)⟩, ⟨(11/2), (-81/128)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-649/1024)⟩, ⟨(11/2), (-81/128)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0xeefee gp6s0xeefef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-649/1024)⟩, ⟨(11/2), (-81/128)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0xeefee using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xeefef using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x777f7

theorem gp6s0x3bbfb : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-325/512)⟩, ⟨(11/2), (-81/128)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-325/512)⟩, ⟨(11/2), (-81/128)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x777f6 gp6s0x777f7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-325/512)⟩, ⟨(11/2), (-81/128)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x777f6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x777f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3bbfb

end SqPack.T5.LD.K54_15_0
