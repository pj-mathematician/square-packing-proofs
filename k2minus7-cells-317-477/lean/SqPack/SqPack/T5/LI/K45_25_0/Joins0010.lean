import SqPack.T5.LI.K45_25_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LI.K45_25_0.Bills0029
import SqPack.T5.LI.K45_25_0.Joins0009
import SqPack.T5.LI.K45_25_0.Bills0030
import SqPack.T5.LI.K45_25_0.Bills0031
import SqPack.T5.LI.K45_25_0.Bills0032
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K45_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s0x2fffe2 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (8177/8192)⟩, ⟨(9/2), (16355/16384)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (8177/8192)⟩, ⟨(9/2), (16355/16384)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp0s0x5fffc4 gp0s0x5fffc5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (8177/8192)⟩, ⟨(9/2), (16355/16384)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0x5fffc4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5fffc5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2fffe2

theorem gp0s0x2fffe3 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (16355/16384)⟩, ⟨(9/2), (4089/4096)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (16355/16384)⟩, ⟨(9/2), (4089/4096)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp0s0x5fffc6 gp0s0x5fffc7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (16355/16384)⟩, ⟨(9/2), (4089/4096)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0x5fffc6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5fffc7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2fffe3

theorem gp0s0x17fff1 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (8177/8192)⟩, ⟨(9/2), (4089/4096)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (8177/8192)⟩, ⟨(9/2), (4089/4096)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp0s0x2fffe2 gp0s0x2fffe3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (8177/8192)⟩, ⟨(9/2), (4089/4096)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0x2fffe2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2fffe3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x17fff1

theorem gp0s0xbfff8 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (511/512)⟩, ⟨(9/2), (4089/4096)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (511/512)⟩, ⟨(9/2), (4089/4096)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp0s0x17fff0 gp0s0x17fff1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (511/512)⟩, ⟨(9/2), (4089/4096)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0x17fff0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x17fff1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xbfff8

theorem gp0s0x2fffe4 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (4089/4096)⟩, ⟨(9/2), (16357/16384)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (4089/4096)⟩, ⟨(9/2), (16357/16384)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp0s0x5fffc8 gp0s0x5fffc9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (4089/4096)⟩, ⟨(9/2), (16357/16384)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0x5fffc8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5fffc9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2fffe4

theorem gp0s0x2fffe5 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (16357/16384)⟩, ⟨(9/2), (8179/8192)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (16357/16384)⟩, ⟨(9/2), (8179/8192)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp0s0x5fffca gp0s0x5fffcb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (16357/16384)⟩, ⟨(9/2), (8179/8192)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0x5fffca using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5fffcb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2fffe5

theorem gp0s0x17fff2 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (4089/4096)⟩, ⟨(9/2), (8179/8192)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (4089/4096)⟩, ⟨(9/2), (8179/8192)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp0s0x2fffe4 gp0s0x2fffe5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (4089/4096)⟩, ⟨(9/2), (8179/8192)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0x2fffe4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2fffe5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x17fff2

theorem gp0s0x2fffe7 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (8179/8192)⟩, ⟨(9/2), (2045/2048)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (8179/8192)⟩, ⟨(9/2), (2045/2048)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩⟩) gp0s0x5fffce gp0s0x5fffcf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (8179/8192)⟩, ⟨(9/2), (2045/2048)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0x5fffce using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5fffcf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2fffe7

theorem gp0s0x17fff3 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (8179/8192)⟩, ⟨(9/2), (2045/2048)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (8179/8192)⟩, ⟨(9/2), (2045/2048)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp0s0x2fffe6 gp0s0x2fffe7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (8179/8192)⟩, ⟨(9/2), (2045/2048)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0x2fffe6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2fffe7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x17fff3

theorem gp0s0xbfff9 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (4089/4096)⟩, ⟨(9/2), (2045/2048)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (4089/4096)⟩, ⟨(9/2), (2045/2048)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp0s0x17fff2 gp0s0x17fff3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (4089/4096)⟩, ⟨(9/2), (2045/2048)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0x17fff2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x17fff3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xbfff9

theorem gp0s0x5fffc : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (511/512)⟩, ⟨(9/2), (2045/2048)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (511/512)⟩, ⟨(9/2), (2045/2048)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp0s0xbfff8 gp0s0xbfff9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (511/512)⟩, ⟨(9/2), (2045/2048)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0xbfff8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xbfff9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x5fffc

theorem gp0s0x2fffec : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (2045/2048)⟩, ⟨(9/2), (4091/4096)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (2045/2048)⟩, ⟨(9/2), (4091/4096)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩⟩) gp0s0x5fffd8 gp0s0x5fffd9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (2045/2048)⟩, ⟨(9/2), (4091/4096)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩⟩)
          · convert gp0s0x5fffd8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5fffd9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2fffec

theorem gp0s0x2fffed : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (4091/4096)⟩, ⟨(9/2), (1023/1024)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (4091/4096)⟩, ⟨(9/2), (1023/1024)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩⟩) gp0s0x5fffda gp0s0x5fffdb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (4091/4096)⟩, ⟨(9/2), (1023/1024)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩⟩)
          · convert gp0s0x5fffda using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5fffdb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2fffed

theorem gp0s0x17fff6 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (2045/2048)⟩, ⟨(9/2), (1023/1024)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (2045/2048)⟩, ⟨(9/2), (1023/1024)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩⟩) gp0s0x2fffec gp0s0x2fffed
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (2045/2048)⟩, ⟨(9/2), (1023/1024)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩⟩)
          · convert gp0s0x2fffec using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2fffed using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x17fff6

theorem gp0s0xbfffb : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (2045/2048)⟩, ⟨(9/2), (1023/1024)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (2045/2048)⟩, ⟨(9/2), (1023/1024)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩⟩) gp0s0x17fff6 gp0s0x17fff7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (2045/2048)⟩, ⟨(9/2), (1023/1024)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0x17fff6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x17fff7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xbfffb

theorem gp0s0x5fffd : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (2045/2048)⟩, ⟨(9/2), (1023/1024)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (2045/2048)⟩, ⟨(9/2), (1023/1024)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp0s0xbfffa gp0s0xbfffb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (2045/2048)⟩, ⟨(9/2), (1023/1024)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0xbfffa using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xbfffb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x5fffd

theorem gp0s0x2fffe : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (511/512)⟩, ⟨(9/2), (1023/1024)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (511/512)⟩, ⟨(9/2), (1023/1024)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp0s0x5fffc gp0s0x5fffd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (511/512)⟩, ⟨(9/2), (1023/1024)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0x5fffc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5fffd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2fffe

theorem gp0s0x2ffff8 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (1023/1024)⟩, ⟨(9/2), (4093/4096)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (1023/1024)⟩, ⟨(9/2), (4093/4096)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩⟩) gp0s0x5ffff0 gp0s0x5ffff1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (1023/1024)⟩, ⟨(9/2), (4093/4096)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩⟩)
          · convert gp0s0x5ffff0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5ffff1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2ffff8

theorem gp0s0x2ffff9 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (4093/4096)⟩, ⟨(9/2), (2047/2048)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (4093/4096)⟩, ⟨(9/2), (2047/2048)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩⟩) gp0s0x5ffff2 gp0s0x5ffff3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (4093/4096)⟩, ⟨(9/2), (2047/2048)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩⟩)
          · convert gp0s0x5ffff2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5ffff3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2ffff9

theorem gp0s0x17fffc : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (1023/1024)⟩, ⟨(9/2), (2047/2048)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1023/1024)⟩, ⟨(9/2), (2047/2048)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩⟩) gp0s0x2ffff8 gp0s0x2ffff9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1023/1024)⟩, ⟨(9/2), (2047/2048)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩⟩)
          · convert gp0s0x2ffff8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2ffff9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x17fffc

theorem gp0s0x2ffffa : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (2047/2048)⟩, ⟨(9/2), (4095/4096)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (2047/2048)⟩, ⟨(9/2), (4095/4096)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩⟩) gp0s0x5ffff4 gp0s0x5ffff5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (2047/2048)⟩, ⟨(9/2), (4095/4096)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩⟩)
          · convert gp0s0x5ffff4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5ffff5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2ffffa

theorem gp0s0x2ffffb : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (4095/4096)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (4095/4096)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩⟩) gp0s0x5ffff6 gp0s0x5ffff7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (4095/4096)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩⟩)
          · convert gp0s0x5ffff6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5ffff7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2ffffb

theorem gp0s0x17fffd : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (2047/2048)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (2047/2048)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩⟩) gp0s0x2ffffa gp0s0x2ffffb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (2047/2048)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩⟩)
          · convert gp0s0x2ffffa using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2ffffb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x17fffd

theorem gp0s0xbfffe : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (1023/1024)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1023/1024)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩⟩) gp0s0x17fffc gp0s0x17fffd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1023/1024)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩⟩)
          · convert gp0s0x17fffc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x17fffd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xbfffe

theorem gp0s0x5ffff : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (1023/1024)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1023/1024)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩⟩) gp0s0xbfffe gp0s0xbffff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1023/1024)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0xbfffe using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xbffff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x5ffff

end SqPack.T5.LI.K45_25_0
