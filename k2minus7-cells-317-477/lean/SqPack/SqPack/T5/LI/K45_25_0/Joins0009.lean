import SqPack.T5.LI.K45_25_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LI.K45_25_0.Bills0026
import SqPack.T5.LI.K45_25_0.Joins0008
import SqPack.T5.LI.K45_25_0.Bills0027
import SqPack.T5.LI.K45_25_0.Bills0028
import SqPack.T5.LI.K45_25_0.Bills0029
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K45_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s0x2fffd6 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (8171/8192)⟩, ⟨(9/2), (16343/16384)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (8171/8192)⟩, ⟨(9/2), (16343/16384)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp0s0x5fffac gp0s0x5fffad
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (8171/8192)⟩, ⟨(9/2), (16343/16384)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0x5fffac using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5fffad using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2fffd6

theorem gp0s0x2fffd7 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (16343/16384)⟩, ⟨(9/2), (2043/2048)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (16343/16384)⟩, ⟨(9/2), (2043/2048)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp0s0x5fffae gp0s0x5fffaf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (16343/16384)⟩, ⟨(9/2), (2043/2048)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0x5fffae using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5fffaf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2fffd7

theorem gp0s0x17ffeb : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (8171/8192)⟩, ⟨(9/2), (2043/2048)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (8171/8192)⟩, ⟨(9/2), (2043/2048)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp0s0x2fffd6 gp0s0x2fffd7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (8171/8192)⟩, ⟨(9/2), (2043/2048)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0x2fffd6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2fffd7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x17ffeb

theorem gp0s0xbfff5 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (4085/4096)⟩, ⟨(9/2), (2043/2048)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (4085/4096)⟩, ⟨(9/2), (2043/2048)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp0s0x17ffea gp0s0x17ffeb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (4085/4096)⟩, ⟨(9/2), (2043/2048)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0x17ffea using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x17ffeb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xbfff5

theorem gp0s0x5fffa : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (1021/1024)⟩, ⟨(9/2), (2043/2048)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1021/1024)⟩, ⟨(9/2), (2043/2048)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp0s0xbfff4 gp0s0xbfff5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1021/1024)⟩, ⟨(9/2), (2043/2048)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0xbfff4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xbfff5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x5fffa

theorem gp0s0x2fffd8 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (2043/2048)⟩, ⟨(9/2), (16345/16384)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (2043/2048)⟩, ⟨(9/2), (16345/16384)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp0s0x5fffb0 gp0s0x5fffb1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (2043/2048)⟩, ⟨(9/2), (16345/16384)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0x5fffb0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5fffb1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2fffd8

theorem gp0s0x2fffd9 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (16345/16384)⟩, ⟨(9/2), (8173/8192)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (16345/16384)⟩, ⟨(9/2), (8173/8192)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp0s0x5fffb2 gp0s0x5fffb3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (16345/16384)⟩, ⟨(9/2), (8173/8192)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0x5fffb2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5fffb3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2fffd9

theorem gp0s0x17ffec : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (2043/2048)⟩, ⟨(9/2), (8173/8192)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (2043/2048)⟩, ⟨(9/2), (8173/8192)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp0s0x2fffd8 gp0s0x2fffd9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (2043/2048)⟩, ⟨(9/2), (8173/8192)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0x2fffd8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2fffd9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x17ffec

theorem gp0s0x2fffda : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (8173/8192)⟩, ⟨(9/2), (16347/16384)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (8173/8192)⟩, ⟨(9/2), (16347/16384)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp0s0x5fffb4 gp0s0x5fffb5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (8173/8192)⟩, ⟨(9/2), (16347/16384)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0x5fffb4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5fffb5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2fffda

theorem gp0s0x2fffdb : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (16347/16384)⟩, ⟨(9/2), (4087/4096)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (16347/16384)⟩, ⟨(9/2), (4087/4096)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp0s0x5fffb6 gp0s0x5fffb7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (16347/16384)⟩, ⟨(9/2), (4087/4096)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0x5fffb6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5fffb7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2fffdb

theorem gp0s0x17ffed : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (8173/8192)⟩, ⟨(9/2), (4087/4096)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (8173/8192)⟩, ⟨(9/2), (4087/4096)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp0s0x2fffda gp0s0x2fffdb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (8173/8192)⟩, ⟨(9/2), (4087/4096)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0x2fffda using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2fffdb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x17ffed

theorem gp0s0xbfff6 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (2043/2048)⟩, ⟨(9/2), (4087/4096)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (2043/2048)⟩, ⟨(9/2), (4087/4096)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp0s0x17ffec gp0s0x17ffed
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (2043/2048)⟩, ⟨(9/2), (4087/4096)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0x17ffec using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x17ffed using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xbfff6

theorem gp0s0x2fffdc : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (4087/4096)⟩, ⟨(9/2), (16349/16384)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (4087/4096)⟩, ⟨(9/2), (16349/16384)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp0s0x5fffb8 gp0s0x5fffb9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (4087/4096)⟩, ⟨(9/2), (16349/16384)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0x5fffb8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5fffb9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2fffdc

theorem gp0s0x2fffdd : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (16349/16384)⟩, ⟨(9/2), (8175/8192)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (16349/16384)⟩, ⟨(9/2), (8175/8192)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp0s0x5fffba gp0s0x5fffbb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (16349/16384)⟩, ⟨(9/2), (8175/8192)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0x5fffba using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5fffbb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2fffdd

theorem gp0s0x17ffee : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (4087/4096)⟩, ⟨(9/2), (8175/8192)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (4087/4096)⟩, ⟨(9/2), (8175/8192)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp0s0x2fffdc gp0s0x2fffdd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (4087/4096)⟩, ⟨(9/2), (8175/8192)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0x2fffdc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2fffdd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x17ffee

theorem gp0s0x2fffde : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (8175/8192)⟩, ⟨(9/2), (16351/16384)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (8175/8192)⟩, ⟨(9/2), (16351/16384)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp0s0x5fffbc gp0s0x5fffbd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (8175/8192)⟩, ⟨(9/2), (16351/16384)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0x5fffbc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5fffbd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2fffde

theorem gp0s0x2fffdf : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (16351/16384)⟩, ⟨(9/2), (511/512)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (16351/16384)⟩, ⟨(9/2), (511/512)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp0s0x5fffbe gp0s0x5fffbf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (16351/16384)⟩, ⟨(9/2), (511/512)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0x5fffbe using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5fffbf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2fffdf

theorem gp0s0x17ffef : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (8175/8192)⟩, ⟨(9/2), (511/512)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (8175/8192)⟩, ⟨(9/2), (511/512)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp0s0x2fffde gp0s0x2fffdf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (8175/8192)⟩, ⟨(9/2), (511/512)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0x2fffde using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2fffdf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x17ffef

theorem gp0s0xbfff7 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (4087/4096)⟩, ⟨(9/2), (511/512)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (4087/4096)⟩, ⟨(9/2), (511/512)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp0s0x17ffee gp0s0x17ffef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (4087/4096)⟩, ⟨(9/2), (511/512)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0x17ffee using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x17ffef using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xbfff7

theorem gp0s0x5fffb : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (2043/2048)⟩, ⟨(9/2), (511/512)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (2043/2048)⟩, ⟨(9/2), (511/512)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp0s0xbfff6 gp0s0xbfff7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (2043/2048)⟩, ⟨(9/2), (511/512)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0xbfff6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xbfff7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x5fffb

theorem gp0s0x2fffd : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (1021/1024)⟩, ⟨(9/2), (511/512)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1021/1024)⟩, ⟨(9/2), (511/512)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp0s0x5fffa gp0s0x5fffb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1021/1024)⟩, ⟨(9/2), (511/512)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0x5fffa using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5fffb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2fffd

theorem gp0s0x17ffe : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (255/256)⟩, ⟨(9/2), (511/512)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (255/256)⟩, ⟨(9/2), (511/512)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp0s0x2fffc gp0s0x2fffd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (255/256)⟩, ⟨(9/2), (511/512)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0x2fffc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2fffd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x17ffe

theorem gp0s0x2fffe0 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (511/512)⟩, ⟨(9/2), (16353/16384)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (511/512)⟩, ⟨(9/2), (16353/16384)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp0s0x5fffc0 gp0s0x5fffc1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (511/512)⟩, ⟨(9/2), (16353/16384)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0x5fffc0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5fffc1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2fffe0

theorem gp0s0x2fffe1 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (16353/16384)⟩, ⟨(9/2), (8177/8192)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (16353/16384)⟩, ⟨(9/2), (8177/8192)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp0s0x5fffc2 gp0s0x5fffc3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (16353/16384)⟩, ⟨(9/2), (8177/8192)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0x5fffc2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5fffc3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2fffe1

theorem gp0s0x17fff0 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (511/512)⟩, ⟨(9/2), (8177/8192)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (511/512)⟩, ⟨(9/2), (8177/8192)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp0s0x2fffe0 gp0s0x2fffe1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (511/512)⟩, ⟨(9/2), (8177/8192)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0x2fffe0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2fffe1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x17fff0

end SqPack.T5.LI.K45_25_0
