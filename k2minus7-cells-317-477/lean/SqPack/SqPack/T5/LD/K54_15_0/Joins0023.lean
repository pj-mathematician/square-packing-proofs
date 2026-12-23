import SqPack.T5.LD.K54_15_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LD.K54_15_0.Joins0022
import SqPack.T5.LD.K54_15_0.Bills0064
import SqPack.T5.LD.K54_15_0.Bills0065
import SqPack.T5.LD.K54_15_0.Bills0066
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K54_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s0x1ddfd3 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-2605/4096)⟩, ⟨(11/2), (-651/1024)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-2605/4096)⟩, ⟨(11/2), (-651/1024)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x3bbfa6 gp6s0x3bbfa7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-2605/4096)⟩, ⟨(11/2), (-651/1024)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x3bbfa6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3bbfa7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1ddfd3

theorem gp6s0xeefe9 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-1303/2048)⟩, ⟨(11/2), (-651/1024)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1303/2048)⟩, ⟨(11/2), (-651/1024)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x1ddfd2 gp6s0x1ddfd3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1303/2048)⟩, ⟨(11/2), (-651/1024)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x1ddfd2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1ddfd3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xeefe9

theorem gp6s0x777f4 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-163/256)⟩, ⟨(11/2), (-651/1024)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-163/256)⟩, ⟨(11/2), (-651/1024)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0xeefe8 gp6s0xeefe9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-163/256)⟩, ⟨(11/2), (-651/1024)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0xeefe8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xeefe9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x777f4

theorem gp6s0x3bbfa8 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-651/1024)⟩, ⟨(11/2), (-5207/8192)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-651/1024)⟩, ⟨(11/2), (-5207/8192)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x777f50 gp6s0x777f51
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-651/1024)⟩, ⟨(11/2), (-5207/8192)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x777f50 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x777f51 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3bbfa8

theorem gp6s0x3bbfa9 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-5207/8192)⟩, ⟨(11/2), (-2603/4096)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5207/8192)⟩, ⟨(11/2), (-2603/4096)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x777f52 gp6s0x777f53
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5207/8192)⟩, ⟨(11/2), (-2603/4096)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x777f52 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x777f53 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3bbfa9

theorem gp6s0x1ddfd4 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-651/1024)⟩, ⟨(11/2), (-2603/4096)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-651/1024)⟩, ⟨(11/2), (-2603/4096)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x3bbfa8 gp6s0x3bbfa9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-651/1024)⟩, ⟨(11/2), (-2603/4096)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x3bbfa8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3bbfa9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1ddfd4

theorem gp6s0x3bbfaa : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-2603/4096)⟩, ⟨(11/2), (-5205/8192)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-2603/4096)⟩, ⟨(11/2), (-5205/8192)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x777f54 gp6s0x777f55
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-2603/4096)⟩, ⟨(11/2), (-5205/8192)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x777f54 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x777f55 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3bbfaa

theorem gp6s0x3bbfab : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-5205/8192)⟩, ⟨(11/2), (-1301/2048)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5205/8192)⟩, ⟨(11/2), (-1301/2048)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x777f56 gp6s0x777f57
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5205/8192)⟩, ⟨(11/2), (-1301/2048)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x777f56 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x777f57 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3bbfab

theorem gp6s0x1ddfd5 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-2603/4096)⟩, ⟨(11/2), (-1301/2048)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-2603/4096)⟩, ⟨(11/2), (-1301/2048)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x3bbfaa gp6s0x3bbfab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-2603/4096)⟩, ⟨(11/2), (-1301/2048)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x3bbfaa using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3bbfab using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1ddfd5

theorem gp6s0xeefea : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-651/1024)⟩, ⟨(11/2), (-1301/2048)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-651/1024)⟩, ⟨(11/2), (-1301/2048)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x1ddfd4 gp6s0x1ddfd5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-651/1024)⟩, ⟨(11/2), (-1301/2048)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x1ddfd4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1ddfd5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xeefea

theorem gp6s0x3bbfac : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-1301/2048)⟩, ⟨(11/2), (-5203/8192)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1301/2048)⟩, ⟨(11/2), (-5203/8192)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x777f58 gp6s0x777f59
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1301/2048)⟩, ⟨(11/2), (-5203/8192)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x777f58 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x777f59 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3bbfac

theorem gp6s0x3bbfad : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-5203/8192)⟩, ⟨(11/2), (-2601/4096)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5203/8192)⟩, ⟨(11/2), (-2601/4096)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x777f5a gp6s0x777f5b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5203/8192)⟩, ⟨(11/2), (-2601/4096)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x777f5a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x777f5b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3bbfad

theorem gp6s0x1ddfd6 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-1301/2048)⟩, ⟨(11/2), (-2601/4096)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1301/2048)⟩, ⟨(11/2), (-2601/4096)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x3bbfac gp6s0x3bbfad
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1301/2048)⟩, ⟨(11/2), (-2601/4096)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x3bbfac using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3bbfad using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1ddfd6

theorem gp6s0x3bbfae : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-2601/4096)⟩, ⟨(11/2), (-5201/8192)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-2601/4096)⟩, ⟨(11/2), (-5201/8192)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x777f5c gp6s0x777f5d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-2601/4096)⟩, ⟨(11/2), (-5201/8192)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x777f5c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x777f5d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3bbfae

theorem gp6s0x3bbfaf : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-5201/8192)⟩, ⟨(11/2), (-325/512)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5201/8192)⟩, ⟨(11/2), (-325/512)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x777f5e gp6s0x777f5f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5201/8192)⟩, ⟨(11/2), (-325/512)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x777f5e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x777f5f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3bbfaf

theorem gp6s0x1ddfd7 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-2601/4096)⟩, ⟨(11/2), (-325/512)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-2601/4096)⟩, ⟨(11/2), (-325/512)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x3bbfae gp6s0x3bbfaf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-2601/4096)⟩, ⟨(11/2), (-325/512)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x3bbfae using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3bbfaf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1ddfd7

theorem gp6s0xeefeb : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-1301/2048)⟩, ⟨(11/2), (-325/512)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1301/2048)⟩, ⟨(11/2), (-325/512)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x1ddfd6 gp6s0x1ddfd7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1301/2048)⟩, ⟨(11/2), (-325/512)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x1ddfd6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1ddfd7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xeefeb

theorem gp6s0x777f5 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-651/1024)⟩, ⟨(11/2), (-325/512)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-651/1024)⟩, ⟨(11/2), (-325/512)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0xeefea gp6s0xeefeb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-651/1024)⟩, ⟨(11/2), (-325/512)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0xeefea using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xeefeb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x777f5

theorem gp6s0x3bbfa : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-163/256)⟩, ⟨(11/2), (-325/512)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-163/256)⟩, ⟨(11/2), (-325/512)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x777f4 gp6s0x777f5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-163/256)⟩, ⟨(11/2), (-325/512)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x777f4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x777f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3bbfa

theorem gp6s0x3bbfb0 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-325/512)⟩, ⟨(11/2), (-5199/8192)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-325/512)⟩, ⟨(11/2), (-5199/8192)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x777f60 gp6s0x777f61
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-325/512)⟩, ⟨(11/2), (-5199/8192)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x777f60 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x777f61 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3bbfb0

theorem gp6s0x3bbfb1 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-5199/8192)⟩, ⟨(11/2), (-2599/4096)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5199/8192)⟩, ⟨(11/2), (-2599/4096)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x777f62 gp6s0x777f63
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5199/8192)⟩, ⟨(11/2), (-2599/4096)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x777f62 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x777f63 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3bbfb1

theorem gp6s0x1ddfd8 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-325/512)⟩, ⟨(11/2), (-2599/4096)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-325/512)⟩, ⟨(11/2), (-2599/4096)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x3bbfb0 gp6s0x3bbfb1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-325/512)⟩, ⟨(11/2), (-2599/4096)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x3bbfb0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3bbfb1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1ddfd8

theorem gp6s0x3bbfb2 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-2599/4096)⟩, ⟨(11/2), (-5197/8192)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-2599/4096)⟩, ⟨(11/2), (-5197/8192)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x777f64 gp6s0x777f65
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-2599/4096)⟩, ⟨(11/2), (-5197/8192)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x777f64 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x777f65 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3bbfb2

theorem gp6s0x3bbfb3 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-5197/8192)⟩, ⟨(11/2), (-1299/2048)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5197/8192)⟩, ⟨(11/2), (-1299/2048)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x777f66 gp6s0x777f67
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5197/8192)⟩, ⟨(11/2), (-1299/2048)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x777f66 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x777f67 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3bbfb3

theorem gp6s0x1ddfd9 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-2599/4096)⟩, ⟨(11/2), (-1299/2048)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-2599/4096)⟩, ⟨(11/2), (-1299/2048)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x3bbfb2 gp6s0x3bbfb3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-2599/4096)⟩, ⟨(11/2), (-1299/2048)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x3bbfb2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3bbfb3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1ddfd9

end SqPack.T5.LD.K54_15_0
