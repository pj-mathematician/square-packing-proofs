import SqPack.T5.LF.K85_74_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LF.K85_74_1.Joins0025
import SqPack.T5.LF.K85_74_1.Bills0072
import SqPack.T5.LF.K85_74_1.Bills0073
import SqPack.T5.LF.K85_74_1.Bills0074
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K85_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s0x1f09f9 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(17/2), (13561/16384)⟩, ⟨(17/2), (6781/8192)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (13561/16384)⟩, ⟨(17/2), (6781/8192)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) gp2s0x3e13f2 gp2s0x3e13f3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (13561/16384)⟩, ⟨(17/2), (6781/8192)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp2s0x3e13f2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3e13f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1f09f9

theorem gp2s0xf84fc : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(17/2), (1695/2048)⟩, ⟨(17/2), (6781/8192)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1695/2048)⟩, ⟨(17/2), (6781/8192)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) gp2s0x1f09f8 gp2s0x1f09f9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1695/2048)⟩, ⟨(17/2), (6781/8192)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp2s0x1f09f8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1f09f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xf84fc

theorem gp2s0x3e13f4 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(17/2), (6781/8192)⟩, ⟨(17/2), (27125/32768)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (6781/8192)⟩, ⟨(17/2), (27125/32768)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) gp2s0x7c27e8 gp2s0x7c27e9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (6781/8192)⟩, ⟨(17/2), (27125/32768)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp2s0x7c27e8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x7c27e9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3e13f4

theorem gp2s0x3e13f5 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(17/2), (27125/32768)⟩, ⟨(17/2), (13563/16384)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (27125/32768)⟩, ⟨(17/2), (13563/16384)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) gp2s0x7c27ea gp2s0x7c27eb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (27125/32768)⟩, ⟨(17/2), (13563/16384)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp2s0x7c27ea using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x7c27eb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3e13f5

theorem gp2s0x1f09fa : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(17/2), (6781/8192)⟩, ⟨(17/2), (13563/16384)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (6781/8192)⟩, ⟨(17/2), (13563/16384)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) gp2s0x3e13f4 gp2s0x3e13f5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (6781/8192)⟩, ⟨(17/2), (13563/16384)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp2s0x3e13f4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3e13f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1f09fa

theorem gp2s0x3e13f6 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(17/2), (13563/16384)⟩, ⟨(17/2), (27127/32768)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (13563/16384)⟩, ⟨(17/2), (27127/32768)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) gp2s0x7c27ec gp2s0x7c27ed
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (13563/16384)⟩, ⟨(17/2), (27127/32768)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp2s0x7c27ec using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x7c27ed using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3e13f6

theorem gp2s0x3e13f7 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(17/2), (27127/32768)⟩, ⟨(17/2), (3391/4096)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (27127/32768)⟩, ⟨(17/2), (3391/4096)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) gp2s0x7c27ee gp2s0x7c27ef
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (27127/32768)⟩, ⟨(17/2), (3391/4096)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp2s0x7c27ee using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x7c27ef using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3e13f7

theorem gp2s0x1f09fb : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(17/2), (13563/16384)⟩, ⟨(17/2), (3391/4096)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (13563/16384)⟩, ⟨(17/2), (3391/4096)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) gp2s0x3e13f6 gp2s0x3e13f7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (13563/16384)⟩, ⟨(17/2), (3391/4096)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp2s0x3e13f6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3e13f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1f09fb

theorem gp2s0xf84fd : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(17/2), (6781/8192)⟩, ⟨(17/2), (3391/4096)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (6781/8192)⟩, ⟨(17/2), (3391/4096)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) gp2s0x1f09fa gp2s0x1f09fb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (6781/8192)⟩, ⟨(17/2), (3391/4096)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp2s0x1f09fa using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1f09fb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xf84fd

theorem gp2s0x7c27e : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(17/2), (1695/2048)⟩, ⟨(17/2), (3391/4096)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1695/2048)⟩, ⟨(17/2), (3391/4096)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) gp2s0xf84fc gp2s0xf84fd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1695/2048)⟩, ⟨(17/2), (3391/4096)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp2s0xf84fc using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xf84fd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x7c27e

theorem gp2s0x3e13f8 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(17/2), (3391/4096)⟩, ⟨(17/2), (27129/32768)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (3391/4096)⟩, ⟨(17/2), (27129/32768)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) gp2s0x7c27f0 gp2s0x7c27f1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (3391/4096)⟩, ⟨(17/2), (27129/32768)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp2s0x7c27f0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x7c27f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3e13f8

theorem gp2s0x3e13f9 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(17/2), (27129/32768)⟩, ⟨(17/2), (13565/16384)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (27129/32768)⟩, ⟨(17/2), (13565/16384)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) gp2s0x7c27f2 gp2s0x7c27f3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (27129/32768)⟩, ⟨(17/2), (13565/16384)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp2s0x7c27f2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x7c27f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3e13f9

theorem gp2s0x1f09fc : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(17/2), (3391/4096)⟩, ⟨(17/2), (13565/16384)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3391/4096)⟩, ⟨(17/2), (13565/16384)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) gp2s0x3e13f8 gp2s0x3e13f9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3391/4096)⟩, ⟨(17/2), (13565/16384)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp2s0x3e13f8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3e13f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1f09fc

theorem gp2s0x3e13fa : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(17/2), (13565/16384)⟩, ⟨(17/2), (27131/32768)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (13565/16384)⟩, ⟨(17/2), (27131/32768)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) gp2s0x7c27f4 gp2s0x7c27f5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (13565/16384)⟩, ⟨(17/2), (27131/32768)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp2s0x7c27f4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x7c27f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3e13fa

theorem gp2s0x3e13fb : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(17/2), (27131/32768)⟩, ⟨(17/2), (6783/8192)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (27131/32768)⟩, ⟨(17/2), (6783/8192)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) gp2s0x7c27f6 gp2s0x7c27f7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (27131/32768)⟩, ⟨(17/2), (6783/8192)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp2s0x7c27f6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x7c27f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3e13fb

theorem gp2s0x1f09fd : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(17/2), (13565/16384)⟩, ⟨(17/2), (6783/8192)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (13565/16384)⟩, ⟨(17/2), (6783/8192)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) gp2s0x3e13fa gp2s0x3e13fb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (13565/16384)⟩, ⟨(17/2), (6783/8192)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp2s0x3e13fa using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3e13fb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1f09fd

theorem gp2s0xf84fe : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(17/2), (3391/4096)⟩, ⟨(17/2), (6783/8192)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3391/4096)⟩, ⟨(17/2), (6783/8192)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) gp2s0x1f09fc gp2s0x1f09fd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3391/4096)⟩, ⟨(17/2), (6783/8192)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp2s0x1f09fc using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1f09fd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xf84fe

theorem gp2s0x3e13fc : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(17/2), (6783/8192)⟩, ⟨(17/2), (27133/32768)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (6783/8192)⟩, ⟨(17/2), (27133/32768)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) gp2s0x7c27f8 gp2s0x7c27f9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (6783/8192)⟩, ⟨(17/2), (27133/32768)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp2s0x7c27f8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x7c27f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3e13fc

theorem gp2s0x3e13fd : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(17/2), (27133/32768)⟩, ⟨(17/2), (13567/16384)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (27133/32768)⟩, ⟨(17/2), (13567/16384)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) gp2s0x7c27fa gp2s0x7c27fb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (27133/32768)⟩, ⟨(17/2), (13567/16384)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp2s0x7c27fa using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x7c27fb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3e13fd

theorem gp2s0x1f09fe : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(17/2), (6783/8192)⟩, ⟨(17/2), (13567/16384)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (6783/8192)⟩, ⟨(17/2), (13567/16384)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) gp2s0x3e13fc gp2s0x3e13fd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (6783/8192)⟩, ⟨(17/2), (13567/16384)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp2s0x3e13fc using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3e13fd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1f09fe

theorem gp2s0x3e13fe : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(17/2), (13567/16384)⟩, ⟨(17/2), (27135/32768)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (13567/16384)⟩, ⟨(17/2), (27135/32768)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) gp2s0x7c27fc gp2s0x7c27fd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (13567/16384)⟩, ⟨(17/2), (27135/32768)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp2s0x7c27fc using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x7c27fd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3e13fe

theorem gp2s0x3e13ff : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(17/2), (27135/32768)⟩, ⟨(17/2), (53/64)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (27135/32768)⟩, ⟨(17/2), (53/64)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) gp2s0x7c27fe gp2s0x7c27ff
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (27135/32768)⟩, ⟨(17/2), (53/64)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp2s0x7c27fe using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x7c27ff using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3e13ff

theorem gp2s0x1f09ff : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(17/2), (13567/16384)⟩, ⟨(17/2), (53/64)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (13567/16384)⟩, ⟨(17/2), (53/64)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) gp2s0x3e13fe gp2s0x3e13ff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (13567/16384)⟩, ⟨(17/2), (53/64)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp2s0x3e13fe using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3e13ff using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1f09ff

theorem gp2s0xf84ff : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(17/2), (6783/8192)⟩, ⟨(17/2), (53/64)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (6783/8192)⟩, ⟨(17/2), (53/64)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) gp2s0x1f09fe gp2s0x1f09ff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (6783/8192)⟩, ⟨(17/2), (53/64)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp2s0x1f09fe using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1f09ff using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xf84ff

theorem gp2s0x7c27f : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(17/2), (3391/4096)⟩, ⟨(17/2), (53/64)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3391/4096)⟩, ⟨(17/2), (53/64)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) gp2s0xf84fe gp2s0xf84ff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3391/4096)⟩, ⟨(17/2), (53/64)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp2s0xf84fe using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xf84ff using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x7c27f

end SqPack.T5.LF.K85_74_1
