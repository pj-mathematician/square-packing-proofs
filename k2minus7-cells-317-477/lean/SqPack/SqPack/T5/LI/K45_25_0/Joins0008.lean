import SqPack.T5.LI.K45_25_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LI.K45_25_0.Bills0023
import SqPack.T5.LI.K45_25_0.Joins0007
import SqPack.T5.LI.K45_25_0.Bills0024
import SqPack.T5.LI.K45_25_0.Bills0025
import SqPack.T5.LI.K45_25_0.Bills0026
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K45_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s0x2fffc9 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (16329/16384)⟩, ⟨(9/2), (8165/8192)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (16329/16384)⟩, ⟨(9/2), (8165/8192)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp0s0x5fff92 gp0s0x5fff93
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (16329/16384)⟩, ⟨(9/2), (8165/8192)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0x5fff92 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5fff93 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2fffc9

theorem gp0s0x17ffe4 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (2041/2048)⟩, ⟨(9/2), (8165/8192)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (2041/2048)⟩, ⟨(9/2), (8165/8192)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp0s0x2fffc8 gp0s0x2fffc9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (2041/2048)⟩, ⟨(9/2), (8165/8192)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0x2fffc8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2fffc9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x17ffe4

theorem gp0s0x2fffca : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (8165/8192)⟩, ⟨(9/2), (16331/16384)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (8165/8192)⟩, ⟨(9/2), (16331/16384)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp0s0x5fff94 gp0s0x5fff95
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (8165/8192)⟩, ⟨(9/2), (16331/16384)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0x5fff94 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5fff95 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2fffca

theorem gp0s0x2fffcb : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (16331/16384)⟩, ⟨(9/2), (4083/4096)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (16331/16384)⟩, ⟨(9/2), (4083/4096)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp0s0x5fff96 gp0s0x5fff97
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (16331/16384)⟩, ⟨(9/2), (4083/4096)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0x5fff96 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5fff97 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2fffcb

theorem gp0s0x17ffe5 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (8165/8192)⟩, ⟨(9/2), (4083/4096)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (8165/8192)⟩, ⟨(9/2), (4083/4096)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp0s0x2fffca gp0s0x2fffcb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (8165/8192)⟩, ⟨(9/2), (4083/4096)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0x2fffca using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2fffcb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x17ffe5

theorem gp0s0xbfff2 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (2041/2048)⟩, ⟨(9/2), (4083/4096)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (2041/2048)⟩, ⟨(9/2), (4083/4096)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp0s0x17ffe4 gp0s0x17ffe5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (2041/2048)⟩, ⟨(9/2), (4083/4096)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0x17ffe4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x17ffe5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xbfff2

theorem gp0s0x2fffcc : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (4083/4096)⟩, ⟨(9/2), (16333/16384)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (4083/4096)⟩, ⟨(9/2), (16333/16384)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp0s0x5fff98 gp0s0x5fff99
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (4083/4096)⟩, ⟨(9/2), (16333/16384)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0x5fff98 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5fff99 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2fffcc

theorem gp0s0x2fffcd : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (16333/16384)⟩, ⟨(9/2), (8167/8192)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (16333/16384)⟩, ⟨(9/2), (8167/8192)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp0s0x5fff9a gp0s0x5fff9b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (16333/16384)⟩, ⟨(9/2), (8167/8192)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0x5fff9a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5fff9b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2fffcd

theorem gp0s0x17ffe6 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (4083/4096)⟩, ⟨(9/2), (8167/8192)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (4083/4096)⟩, ⟨(9/2), (8167/8192)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp0s0x2fffcc gp0s0x2fffcd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (4083/4096)⟩, ⟨(9/2), (8167/8192)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0x2fffcc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2fffcd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x17ffe6

theorem gp0s0x2fffce : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (8167/8192)⟩, ⟨(9/2), (16335/16384)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (8167/8192)⟩, ⟨(9/2), (16335/16384)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp0s0x5fff9c gp0s0x5fff9d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (8167/8192)⟩, ⟨(9/2), (16335/16384)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0x5fff9c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5fff9d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2fffce

theorem gp0s0x2fffcf : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (16335/16384)⟩, ⟨(9/2), (1021/1024)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (16335/16384)⟩, ⟨(9/2), (1021/1024)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp0s0x5fff9e gp0s0x5fff9f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (16335/16384)⟩, ⟨(9/2), (1021/1024)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0x5fff9e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5fff9f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2fffcf

theorem gp0s0x17ffe7 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (8167/8192)⟩, ⟨(9/2), (1021/1024)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (8167/8192)⟩, ⟨(9/2), (1021/1024)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp0s0x2fffce gp0s0x2fffcf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (8167/8192)⟩, ⟨(9/2), (1021/1024)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0x2fffce using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2fffcf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x17ffe7

theorem gp0s0xbfff3 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (4083/4096)⟩, ⟨(9/2), (1021/1024)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (4083/4096)⟩, ⟨(9/2), (1021/1024)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp0s0x17ffe6 gp0s0x17ffe7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (4083/4096)⟩, ⟨(9/2), (1021/1024)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0x17ffe6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x17ffe7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xbfff3

theorem gp0s0x5fff9 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (2041/2048)⟩, ⟨(9/2), (1021/1024)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (2041/2048)⟩, ⟨(9/2), (1021/1024)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp0s0xbfff2 gp0s0xbfff3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (2041/2048)⟩, ⟨(9/2), (1021/1024)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0xbfff2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xbfff3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x5fff9

theorem gp0s0x2fffc : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (255/256)⟩, ⟨(9/2), (1021/1024)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (255/256)⟩, ⟨(9/2), (1021/1024)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp0s0x5fff8 gp0s0x5fff9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (255/256)⟩, ⟨(9/2), (1021/1024)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0x5fff8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5fff9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2fffc

theorem gp0s0x2fffd0 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (1021/1024)⟩, ⟨(9/2), (16337/16384)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (1021/1024)⟩, ⟨(9/2), (16337/16384)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp0s0x5fffa0 gp0s0x5fffa1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (1021/1024)⟩, ⟨(9/2), (16337/16384)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0x5fffa0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5fffa1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2fffd0

theorem gp0s0x2fffd1 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (16337/16384)⟩, ⟨(9/2), (8169/8192)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (16337/16384)⟩, ⟨(9/2), (8169/8192)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp0s0x5fffa2 gp0s0x5fffa3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (16337/16384)⟩, ⟨(9/2), (8169/8192)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0x5fffa2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5fffa3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2fffd1

theorem gp0s0x17ffe8 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (1021/1024)⟩, ⟨(9/2), (8169/8192)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1021/1024)⟩, ⟨(9/2), (8169/8192)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp0s0x2fffd0 gp0s0x2fffd1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1021/1024)⟩, ⟨(9/2), (8169/8192)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0x2fffd0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2fffd1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x17ffe8

theorem gp0s0x2fffd2 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (8169/8192)⟩, ⟨(9/2), (16339/16384)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (8169/8192)⟩, ⟨(9/2), (16339/16384)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp0s0x5fffa4 gp0s0x5fffa5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (8169/8192)⟩, ⟨(9/2), (16339/16384)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0x5fffa4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5fffa5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2fffd2

theorem gp0s0x2fffd3 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (16339/16384)⟩, ⟨(9/2), (4085/4096)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (16339/16384)⟩, ⟨(9/2), (4085/4096)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp0s0x5fffa6 gp0s0x5fffa7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (16339/16384)⟩, ⟨(9/2), (4085/4096)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0x5fffa6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5fffa7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2fffd3

theorem gp0s0x17ffe9 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (8169/8192)⟩, ⟨(9/2), (4085/4096)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (8169/8192)⟩, ⟨(9/2), (4085/4096)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp0s0x2fffd2 gp0s0x2fffd3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (8169/8192)⟩, ⟨(9/2), (4085/4096)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0x2fffd2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2fffd3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x17ffe9

theorem gp0s0xbfff4 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (1021/1024)⟩, ⟨(9/2), (4085/4096)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1021/1024)⟩, ⟨(9/2), (4085/4096)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp0s0x17ffe8 gp0s0x17ffe9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1021/1024)⟩, ⟨(9/2), (4085/4096)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0x17ffe8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x17ffe9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xbfff4

theorem gp0s0x2fffd4 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (4085/4096)⟩, ⟨(9/2), (16341/16384)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (4085/4096)⟩, ⟨(9/2), (16341/16384)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp0s0x5fffa8 gp0s0x5fffa9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (4085/4096)⟩, ⟨(9/2), (16341/16384)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0x5fffa8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5fffa9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2fffd4

theorem gp0s0x2fffd5 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (16341/16384)⟩, ⟨(9/2), (8171/8192)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (16341/16384)⟩, ⟨(9/2), (8171/8192)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp0s0x5fffaa gp0s0x5fffab
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (16341/16384)⟩, ⟨(9/2), (8171/8192)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0x5fffaa using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5fffab using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2fffd5

theorem gp0s0x17ffea : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (4085/4096)⟩, ⟨(9/2), (8171/8192)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (4085/4096)⟩, ⟨(9/2), (8171/8192)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp0s0x2fffd4 gp0s0x2fffd5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (4085/4096)⟩, ⟨(9/2), (8171/8192)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0x2fffd4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2fffd5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x17ffea

end SqPack.T5.LI.K45_25_0
