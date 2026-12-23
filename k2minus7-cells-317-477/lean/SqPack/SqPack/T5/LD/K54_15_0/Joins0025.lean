import SqPack.T5.LD.K54_15_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LD.K54_15_0.Joins0023
import SqPack.T5.LD.K54_15_0.Joins0024
import SqPack.T5.LD.K54_15_0.Joins0022
import SqPack.T5.LD.K54_15_0.Bills0069
import SqPack.T5.LD.K54_15_0.Bills0070
import SqPack.T5.LD.K54_15_0.Bills0071
import SqPack.T5.LD.K54_15_0.Bills0072
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K54_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s0x1ddfd : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-163/256)⟩, ⟨(11/2), (-81/128)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-163/256)⟩, ⟨(11/2), (-81/128)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x3bbfa gp6s0x3bbfb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-163/256)⟩, ⟨(11/2), (-81/128)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x3bbfa using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3bbfb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1ddfd

theorem gp6s0xeefe : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-41/64)⟩, ⟨(11/2), (-81/128)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-41/64)⟩, ⟨(11/2), (-81/128)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x1ddfc gp6s0x1ddfd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-41/64)⟩, ⟨(11/2), (-81/128)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x1ddfc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1ddfd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xeefe

theorem gp6s0x3bbfc0 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-81/128)⟩, ⟨(11/2), (-5183/8192)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-81/128)⟩, ⟨(11/2), (-5183/8192)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x777f80 gp6s0x777f81
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-81/128)⟩, ⟨(11/2), (-5183/8192)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x777f80 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x777f81 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3bbfc0

theorem gp6s0x3bbfc1 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-5183/8192)⟩, ⟨(11/2), (-2591/4096)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5183/8192)⟩, ⟨(11/2), (-2591/4096)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x777f82 gp6s0x777f83
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5183/8192)⟩, ⟨(11/2), (-2591/4096)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x777f82 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x777f83 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3bbfc1

theorem gp6s0x1ddfe0 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-81/128)⟩, ⟨(11/2), (-2591/4096)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-81/128)⟩, ⟨(11/2), (-2591/4096)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x3bbfc0 gp6s0x3bbfc1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-81/128)⟩, ⟨(11/2), (-2591/4096)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x3bbfc0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3bbfc1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1ddfe0

theorem gp6s0x3bbfc2 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-2591/4096)⟩, ⟨(11/2), (-5181/8192)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-2591/4096)⟩, ⟨(11/2), (-5181/8192)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x777f84 gp6s0x777f85
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-2591/4096)⟩, ⟨(11/2), (-5181/8192)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x777f84 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x777f85 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3bbfc2

theorem gp6s0x3bbfc3 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-5181/8192)⟩, ⟨(11/2), (-1295/2048)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5181/8192)⟩, ⟨(11/2), (-1295/2048)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x777f86 gp6s0x777f87
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5181/8192)⟩, ⟨(11/2), (-1295/2048)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x777f86 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x777f87 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3bbfc3

theorem gp6s0x1ddfe1 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-2591/4096)⟩, ⟨(11/2), (-1295/2048)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-2591/4096)⟩, ⟨(11/2), (-1295/2048)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x3bbfc2 gp6s0x3bbfc3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-2591/4096)⟩, ⟨(11/2), (-1295/2048)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x3bbfc2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3bbfc3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1ddfe1

theorem gp6s0xeeff0 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-81/128)⟩, ⟨(11/2), (-1295/2048)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-81/128)⟩, ⟨(11/2), (-1295/2048)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x1ddfe0 gp6s0x1ddfe1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-81/128)⟩, ⟨(11/2), (-1295/2048)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x1ddfe0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1ddfe1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xeeff0

theorem gp6s0x3bbfc4 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-1295/2048)⟩, ⟨(11/2), (-5179/8192)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1295/2048)⟩, ⟨(11/2), (-5179/8192)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x777f88 gp6s0x777f89
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1295/2048)⟩, ⟨(11/2), (-5179/8192)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x777f88 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x777f89 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3bbfc4

theorem gp6s0x3bbfc5 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-5179/8192)⟩, ⟨(11/2), (-2589/4096)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5179/8192)⟩, ⟨(11/2), (-2589/4096)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x777f8a gp6s0x777f8b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5179/8192)⟩, ⟨(11/2), (-2589/4096)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x777f8a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x777f8b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3bbfc5

theorem gp6s0x1ddfe2 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-1295/2048)⟩, ⟨(11/2), (-2589/4096)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1295/2048)⟩, ⟨(11/2), (-2589/4096)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x3bbfc4 gp6s0x3bbfc5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1295/2048)⟩, ⟨(11/2), (-2589/4096)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x3bbfc4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3bbfc5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1ddfe2

theorem gp6s0x3bbfc6 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-2589/4096)⟩, ⟨(11/2), (-5177/8192)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-2589/4096)⟩, ⟨(11/2), (-5177/8192)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x777f8c gp6s0x777f8d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-2589/4096)⟩, ⟨(11/2), (-5177/8192)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x777f8c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x777f8d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3bbfc6

theorem gp6s0x3bbfc7 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-5177/8192)⟩, ⟨(11/2), (-647/1024)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5177/8192)⟩, ⟨(11/2), (-647/1024)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x777f8e gp6s0x777f8f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5177/8192)⟩, ⟨(11/2), (-647/1024)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x777f8e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x777f8f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3bbfc7

theorem gp6s0x1ddfe3 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-2589/4096)⟩, ⟨(11/2), (-647/1024)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-2589/4096)⟩, ⟨(11/2), (-647/1024)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x3bbfc6 gp6s0x3bbfc7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-2589/4096)⟩, ⟨(11/2), (-647/1024)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x3bbfc6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3bbfc7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1ddfe3

theorem gp6s0xeeff1 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-1295/2048)⟩, ⟨(11/2), (-647/1024)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1295/2048)⟩, ⟨(11/2), (-647/1024)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x1ddfe2 gp6s0x1ddfe3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1295/2048)⟩, ⟨(11/2), (-647/1024)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x1ddfe2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1ddfe3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xeeff1

theorem gp6s0x777f8 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-81/128)⟩, ⟨(11/2), (-647/1024)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-81/128)⟩, ⟨(11/2), (-647/1024)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0xeeff0 gp6s0xeeff1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-81/128)⟩, ⟨(11/2), (-647/1024)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0xeeff0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xeeff1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x777f8

theorem gp6s0x3bbfc8 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-647/1024)⟩, ⟨(11/2), (-5175/8192)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-647/1024)⟩, ⟨(11/2), (-5175/8192)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x777f90 gp6s0x777f91
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-647/1024)⟩, ⟨(11/2), (-5175/8192)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x777f90 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x777f91 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3bbfc8

theorem gp6s0x3bbfc9 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-5175/8192)⟩, ⟨(11/2), (-2587/4096)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5175/8192)⟩, ⟨(11/2), (-2587/4096)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x777f92 gp6s0x777f93
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5175/8192)⟩, ⟨(11/2), (-2587/4096)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x777f92 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x777f93 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3bbfc9

theorem gp6s0x1ddfe4 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-647/1024)⟩, ⟨(11/2), (-2587/4096)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-647/1024)⟩, ⟨(11/2), (-2587/4096)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x3bbfc8 gp6s0x3bbfc9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-647/1024)⟩, ⟨(11/2), (-2587/4096)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x3bbfc8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3bbfc9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1ddfe4

theorem gp6s0x3bbfca : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-2587/4096)⟩, ⟨(11/2), (-5173/8192)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-2587/4096)⟩, ⟨(11/2), (-5173/8192)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x777f94 gp6s0x777f95
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-2587/4096)⟩, ⟨(11/2), (-5173/8192)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x777f94 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x777f95 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3bbfca

theorem gp6s0x3bbfcb : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-5173/8192)⟩, ⟨(11/2), (-1293/2048)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5173/8192)⟩, ⟨(11/2), (-1293/2048)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x777f96 gp6s0x777f97
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5173/8192)⟩, ⟨(11/2), (-1293/2048)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x777f96 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x777f97 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3bbfcb

theorem gp6s0x1ddfe5 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-2587/4096)⟩, ⟨(11/2), (-1293/2048)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-2587/4096)⟩, ⟨(11/2), (-1293/2048)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x3bbfca gp6s0x3bbfcb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-2587/4096)⟩, ⟨(11/2), (-1293/2048)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x3bbfca using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3bbfcb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1ddfe5

theorem gp6s0xeeff2 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-647/1024)⟩, ⟨(11/2), (-1293/2048)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-647/1024)⟩, ⟨(11/2), (-1293/2048)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x1ddfe4 gp6s0x1ddfe5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-647/1024)⟩, ⟨(11/2), (-1293/2048)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x1ddfe4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1ddfe5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xeeff2

theorem gp6s0x3bbfcc : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-1293/2048)⟩, ⟨(11/2), (-5171/8192)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1293/2048)⟩, ⟨(11/2), (-5171/8192)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x777f98 gp6s0x777f99
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1293/2048)⟩, ⟨(11/2), (-5171/8192)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x777f98 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x777f99 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3bbfcc

end SqPack.T5.LD.K54_15_0
