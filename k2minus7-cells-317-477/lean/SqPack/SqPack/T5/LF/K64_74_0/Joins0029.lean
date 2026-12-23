import SqPack.T5.LF.K64_74_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LF.K64_74_0.Bills0079
import SqPack.T5.LF.K64_74_0.Joins0028
import SqPack.T5.LF.K64_74_0.Bills0080
import SqPack.T5.LF.K64_74_0.Bills0081
import SqPack.T5.LF.K64_74_0.Bills0082
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K64_74_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp8s0x3a9 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) gp8s0x752 gp8s0x753
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp8s0x752 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x753 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3a9

theorem gp8s0x1d4 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) gp8s0x3a8 gp8s0x3a9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp8s0x3a8 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x3a9 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1d4

theorem gp8s0x3aa000 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-3071/16384)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-3071/16384)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩) gp8s0x754000 gp8s0x754001
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-3071/16384)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩)
          · convert gp8s0x754000 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x754001 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3aa000

theorem gp8s0x3aa001 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (-3071/16384)⟩, ⟨(13/2), (-1535/8192)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-3071/16384)⟩, ⟨(13/2), (-1535/8192)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩) gp8s0x754002 gp8s0x754003
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-3071/16384)⟩, ⟨(13/2), (-1535/8192)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩)
          · convert gp8s0x754002 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x754003 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3aa001

theorem gp8s0x1d5000 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1535/8192)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1535/8192)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩) gp8s0x3aa000 gp8s0x3aa001
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1535/8192)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩)
          · convert gp8s0x3aa000 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x3aa001 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1d5000

theorem gp8s0x3aa002 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (-1535/8192)⟩, ⟨(13/2), (-3069/16384)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-1535/8192)⟩, ⟨(13/2), (-3069/16384)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩) gp8s0x754004 gp8s0x754005
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-1535/8192)⟩, ⟨(13/2), (-3069/16384)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩)
          · convert gp8s0x754004 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x754005 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3aa002

theorem gp8s0x3aa003 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (-3069/16384)⟩, ⟨(13/2), (-767/4096)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-3069/16384)⟩, ⟨(13/2), (-767/4096)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩) gp8s0x754006 gp8s0x754007
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-3069/16384)⟩, ⟨(13/2), (-767/4096)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩)
          · convert gp8s0x754006 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x754007 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3aa003

theorem gp8s0x1d5001 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (-1535/8192)⟩, ⟨(13/2), (-767/4096)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1535/8192)⟩, ⟨(13/2), (-767/4096)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩) gp8s0x3aa002 gp8s0x3aa003
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1535/8192)⟩, ⟨(13/2), (-767/4096)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩)
          · convert gp8s0x3aa002 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x3aa003 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1d5001

theorem gp8s0xea800 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-767/4096)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-767/4096)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩) gp8s0x1d5000 gp8s0x1d5001
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-767/4096)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩)
          · convert gp8s0x1d5000 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1d5001 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xea800

theorem gp8s0x3aa004 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (-767/4096)⟩, ⟨(13/2), (-3067/16384)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-767/4096)⟩, ⟨(13/2), (-3067/16384)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩) gp8s0x754008 gp8s0x754009
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-767/4096)⟩, ⟨(13/2), (-3067/16384)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩)
          · convert gp8s0x754008 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x754009 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3aa004

theorem gp8s0x3aa005 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (-3067/16384)⟩, ⟨(13/2), (-1533/8192)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-3067/16384)⟩, ⟨(13/2), (-1533/8192)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩) gp8s0x75400a gp8s0x75400b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-3067/16384)⟩, ⟨(13/2), (-1533/8192)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩)
          · convert gp8s0x75400a using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x75400b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3aa005

theorem gp8s0x1d5002 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (-767/4096)⟩, ⟨(13/2), (-1533/8192)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-767/4096)⟩, ⟨(13/2), (-1533/8192)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩) gp8s0x3aa004 gp8s0x3aa005
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-767/4096)⟩, ⟨(13/2), (-1533/8192)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩)
          · convert gp8s0x3aa004 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x3aa005 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1d5002

theorem gp8s0x3aa006 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (-1533/8192)⟩, ⟨(13/2), (-3065/16384)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-1533/8192)⟩, ⟨(13/2), (-3065/16384)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩) gp8s0x75400c gp8s0x75400d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-1533/8192)⟩, ⟨(13/2), (-3065/16384)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩)
          · convert gp8s0x75400c using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x75400d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3aa006

theorem gp8s0x3aa007 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (-3065/16384)⟩, ⟨(13/2), (-383/2048)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-3065/16384)⟩, ⟨(13/2), (-383/2048)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩) gp8s0x75400e gp8s0x75400f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-3065/16384)⟩, ⟨(13/2), (-383/2048)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩)
          · convert gp8s0x75400e using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x75400f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3aa007

theorem gp8s0x1d5003 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (-1533/8192)⟩, ⟨(13/2), (-383/2048)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1533/8192)⟩, ⟨(13/2), (-383/2048)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩) gp8s0x3aa006 gp8s0x3aa007
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1533/8192)⟩, ⟨(13/2), (-383/2048)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩)
          · convert gp8s0x3aa006 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x3aa007 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1d5003

theorem gp8s0xea801 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (-767/4096)⟩, ⟨(13/2), (-383/2048)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-767/4096)⟩, ⟨(13/2), (-383/2048)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩) gp8s0x1d5002 gp8s0x1d5003
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-767/4096)⟩, ⟨(13/2), (-383/2048)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩)
          · convert gp8s0x1d5002 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1d5003 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xea801

theorem gp8s0x75400 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-383/2048)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-383/2048)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩) gp8s0xea800 gp8s0xea801
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-383/2048)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩)
          · convert gp8s0xea800 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xea801 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x75400

theorem gp8s0x3aa008 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (-383/2048)⟩, ⟨(13/2), (-3063/16384)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-383/2048)⟩, ⟨(13/2), (-3063/16384)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩) gp8s0x754010 gp8s0x754011
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-383/2048)⟩, ⟨(13/2), (-3063/16384)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩)
          · convert gp8s0x754010 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x754011 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3aa008

theorem gp8s0x3aa009 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (-3063/16384)⟩, ⟨(13/2), (-1531/8192)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-3063/16384)⟩, ⟨(13/2), (-1531/8192)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩) gp8s0x754012 gp8s0x754013
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-3063/16384)⟩, ⟨(13/2), (-1531/8192)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩)
          · convert gp8s0x754012 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x754013 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3aa009

theorem gp8s0x1d5004 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (-383/2048)⟩, ⟨(13/2), (-1531/8192)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-383/2048)⟩, ⟨(13/2), (-1531/8192)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩) gp8s0x3aa008 gp8s0x3aa009
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-383/2048)⟩, ⟨(13/2), (-1531/8192)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩)
          · convert gp8s0x3aa008 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x3aa009 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1d5004

theorem gp8s0x3aa00a : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (-1531/8192)⟩, ⟨(13/2), (-3061/16384)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-1531/8192)⟩, ⟨(13/2), (-3061/16384)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩) gp8s0x754014 gp8s0x754015
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-1531/8192)⟩, ⟨(13/2), (-3061/16384)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩)
          · convert gp8s0x754014 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x754015 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3aa00a

theorem gp8s0x3aa00b : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (-3061/16384)⟩, ⟨(13/2), (-765/4096)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-3061/16384)⟩, ⟨(13/2), (-765/4096)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩) gp8s0x754016 gp8s0x754017
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-3061/16384)⟩, ⟨(13/2), (-765/4096)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩)
          · convert gp8s0x754016 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x754017 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3aa00b

theorem gp8s0x1d5005 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (-1531/8192)⟩, ⟨(13/2), (-765/4096)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1531/8192)⟩, ⟨(13/2), (-765/4096)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩) gp8s0x3aa00a gp8s0x3aa00b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1531/8192)⟩, ⟨(13/2), (-765/4096)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩)
          · convert gp8s0x3aa00a using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x3aa00b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1d5005

theorem gp8s0xea802 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (-383/2048)⟩, ⟨(13/2), (-765/4096)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-383/2048)⟩, ⟨(13/2), (-765/4096)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩) gp8s0x1d5004 gp8s0x1d5005
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-383/2048)⟩, ⟨(13/2), (-765/4096)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩)
          · convert gp8s0x1d5004 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1d5005 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xea802

theorem gp8s0x3aa00d : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (-765/4096)⟩, ⟨(13/2), (-191/1024)⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-765/4096)⟩, ⟨(13/2), (-191/1024)⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-63/64)⟩⟩) gp8s0x75401a gp8s0x75401b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-765/4096)⟩, ⟨(13/2), (-191/1024)⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-63/64)⟩⟩)
          · convert gp8s0x75401a using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x75401b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3aa00d

end SqPack.T5.LF.K64_74_0
