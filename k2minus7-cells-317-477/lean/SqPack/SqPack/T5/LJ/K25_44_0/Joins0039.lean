import SqPack.T5.LJ.K25_44_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LJ.K25_44_0.Bills0109
import SqPack.T5.LJ.K25_44_0.Joins0038
import SqPack.T5.LJ.K25_44_0.Bills0110
import SqPack.T5.LJ.K25_44_0.Bills0111
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K25_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s0x318cf4 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (829/4096)⟩, ⟨(5/2), (3317/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (829/4096)⟩, ⟨(5/2), (3317/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x6319e8 gp2s0x6319e9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (829/4096)⟩, ⟨(5/2), (3317/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x6319e8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6319e9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x318cf4

theorem gp2s0x318cf5 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (3317/16384)⟩, ⟨(5/2), (1659/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3317/16384)⟩, ⟨(5/2), (1659/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x6319ea gp2s0x6319eb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3317/16384)⟩, ⟨(5/2), (1659/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x6319ea using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6319eb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x318cf5

theorem gp2s0x18c67a : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (829/4096)⟩, ⟨(5/2), (1659/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (829/4096)⟩, ⟨(5/2), (1659/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x318cf4 gp2s0x318cf5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (829/4096)⟩, ⟨(5/2), (1659/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x318cf4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x318cf5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x18c67a

theorem gp2s0x318cf6 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (1659/8192)⟩, ⟨(5/2), (3319/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (1659/8192)⟩, ⟨(5/2), (3319/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x6319ec gp2s0x6319ed
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (1659/8192)⟩, ⟨(5/2), (3319/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x6319ec using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6319ed using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x318cf6

theorem gp2s0x318cf7 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (3319/16384)⟩, ⟨(5/2), (415/2048)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3319/16384)⟩, ⟨(5/2), (415/2048)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x6319ee gp2s0x6319ef
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3319/16384)⟩, ⟨(5/2), (415/2048)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x6319ee using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6319ef using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x318cf7

theorem gp2s0x18c67b : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (1659/8192)⟩, ⟨(5/2), (415/2048)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1659/8192)⟩, ⟨(5/2), (415/2048)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x318cf6 gp2s0x318cf7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1659/8192)⟩, ⟨(5/2), (415/2048)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x318cf6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x318cf7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x18c67b

theorem gp2s0xc633d : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (829/4096)⟩, ⟨(5/2), (415/2048)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (829/4096)⟩, ⟨(5/2), (415/2048)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x18c67a gp2s0x18c67b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (829/4096)⟩, ⟨(5/2), (415/2048)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x18c67a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x18c67b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xc633d

theorem gp2s0x6319e : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (207/1024)⟩, ⟨(5/2), (415/2048)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (207/1024)⟩, ⟨(5/2), (415/2048)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0xc633c gp2s0xc633d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (207/1024)⟩, ⟨(5/2), (415/2048)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0xc633c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xc633d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x6319e

theorem gp2s0x318cf8 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (415/2048)⟩, ⟨(5/2), (3321/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (415/2048)⟩, ⟨(5/2), (3321/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x6319f0 gp2s0x6319f1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (415/2048)⟩, ⟨(5/2), (3321/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x6319f0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6319f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x318cf8

theorem gp2s0x318cf9 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (3321/16384)⟩, ⟨(5/2), (1661/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3321/16384)⟩, ⟨(5/2), (1661/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x6319f2 gp2s0x6319f3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3321/16384)⟩, ⟨(5/2), (1661/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x6319f2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6319f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x318cf9

theorem gp2s0x18c67c : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (415/2048)⟩, ⟨(5/2), (1661/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (415/2048)⟩, ⟨(5/2), (1661/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x318cf8 gp2s0x318cf9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (415/2048)⟩, ⟨(5/2), (1661/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x318cf8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x318cf9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x18c67c

theorem gp2s0x318cfa : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (1661/8192)⟩, ⟨(5/2), (3323/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (1661/8192)⟩, ⟨(5/2), (3323/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x6319f4 gp2s0x6319f5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (1661/8192)⟩, ⟨(5/2), (3323/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x6319f4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6319f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x318cfa

theorem gp2s0x318cfb : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (3323/16384)⟩, ⟨(5/2), (831/4096)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3323/16384)⟩, ⟨(5/2), (831/4096)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x6319f6 gp2s0x6319f7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3323/16384)⟩, ⟨(5/2), (831/4096)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x6319f6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6319f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x318cfb

theorem gp2s0x18c67d : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (1661/8192)⟩, ⟨(5/2), (831/4096)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1661/8192)⟩, ⟨(5/2), (831/4096)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x318cfa gp2s0x318cfb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1661/8192)⟩, ⟨(5/2), (831/4096)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x318cfa using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x318cfb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x18c67d

theorem gp2s0xc633e : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (415/2048)⟩, ⟨(5/2), (831/4096)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (415/2048)⟩, ⟨(5/2), (831/4096)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x18c67c gp2s0x18c67d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (415/2048)⟩, ⟨(5/2), (831/4096)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x18c67c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x18c67d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xc633e

theorem gp2s0x318cfc : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (831/4096)⟩, ⟨(5/2), (3325/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (831/4096)⟩, ⟨(5/2), (3325/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x6319f8 gp2s0x6319f9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (831/4096)⟩, ⟨(5/2), (3325/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x6319f8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6319f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x318cfc

theorem gp2s0x318cfd : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (3325/16384)⟩, ⟨(5/2), (1663/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3325/16384)⟩, ⟨(5/2), (1663/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x6319fa gp2s0x6319fb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3325/16384)⟩, ⟨(5/2), (1663/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x6319fa using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6319fb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x318cfd

theorem gp2s0x18c67e : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (831/4096)⟩, ⟨(5/2), (1663/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (831/4096)⟩, ⟨(5/2), (1663/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x318cfc gp2s0x318cfd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (831/4096)⟩, ⟨(5/2), (1663/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x318cfc using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x318cfd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x18c67e

theorem gp2s0x318cfe : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (1663/8192)⟩, ⟨(5/2), (3327/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (1663/8192)⟩, ⟨(5/2), (3327/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x6319fc gp2s0x6319fd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (1663/8192)⟩, ⟨(5/2), (3327/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x6319fc using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6319fd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x318cfe

theorem gp2s0x318cff : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (3327/16384)⟩, ⟨(5/2), (13/64)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3327/16384)⟩, ⟨(5/2), (13/64)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x6319fe gp2s0x6319ff
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3327/16384)⟩, ⟨(5/2), (13/64)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x6319fe using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6319ff using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x318cff

theorem gp2s0x18c67f : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (1663/8192)⟩, ⟨(5/2), (13/64)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1663/8192)⟩, ⟨(5/2), (13/64)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x318cfe gp2s0x318cff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1663/8192)⟩, ⟨(5/2), (13/64)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x318cfe using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x318cff using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x18c67f

theorem gp2s0xc633f : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (831/4096)⟩, ⟨(5/2), (13/64)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (831/4096)⟩, ⟨(5/2), (13/64)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x18c67e gp2s0x18c67f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (831/4096)⟩, ⟨(5/2), (13/64)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x18c67e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x18c67f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xc633f

theorem gp2s0x6319f : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (415/2048)⟩, ⟨(5/2), (13/64)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (415/2048)⟩, ⟨(5/2), (13/64)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0xc633e gp2s0xc633f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (415/2048)⟩, ⟨(5/2), (13/64)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0xc633e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xc633f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x6319f

theorem gp2s0x318cf : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (207/1024)⟩, ⟨(5/2), (13/64)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (207/1024)⟩, ⟨(5/2), (13/64)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x6319e gp2s0x6319f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (207/1024)⟩, ⟨(5/2), (13/64)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x6319e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6319f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x318cf

theorem gp2s0x18c67 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (103/512)⟩, ⟨(5/2), (13/64)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (103/512)⟩, ⟨(5/2), (13/64)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x318ce gp2s0x318cf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (103/512)⟩, ⟨(5/2), (13/64)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x318ce using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x318cf using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x18c67

end SqPack.T5.LJ.K25_44_0
