import SqPack.T5.LD.K54_65_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LD.K54_65_0.Bills0070
import SqPack.T5.LD.K54_65_0.Bills0071
import SqPack.T5.LD.K54_65_0.Joins0025
import SqPack.T5.LD.K54_65_0.Bills0072
import SqPack.T5.LD.K54_65_0.Bills0073
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K54_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s0x325 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩) gp6s0x64a gp6s0x64b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert gp6s0x64a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x64b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x325

theorem gp6s0x192 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩) gp6s0x324 gp6s0x325
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert gp6s0x324 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x325 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x192

theorem gp6s0x193 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩) gp6s0x326 gp6s0x327
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert gp6s0x326 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x327 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x193

theorem gp6s0xc9 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩) gp6s0x192 gp6s0x193
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert gp6s0x192 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x193 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xc9

theorem gp6s0x64 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) gp6s0xc8 gp6s0xc9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert gp6s0xc8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xc9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x64

theorem gp6s0x654 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) gp6s0xca8 gp6s0xca9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp6s0xca8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xca9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x654

theorem gp6s0x32a : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) gp6s0x654 gp6s0x655
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x654 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x655 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32a

theorem gp6s0x656 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) gp6s0xcac gp6s0xcad
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp6s0xcac using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xcad using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x656

theorem gp6s0x32b : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) gp6s0x656 gp6s0x657
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x656 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x657 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32b

theorem gp6s0x195 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) gp6s0x32a gp6s0x32b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x32a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x32b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x195

theorem gp6s0xca : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) gp6s0x194 gp6s0x195
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x194 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x195 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xca

theorem gp6s0x658 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩) gp6s0xcb0 gp6s0xcb1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩)
          · convert gp6s0xcb0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xcb1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x658

theorem gp6s0x32c : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) gp6s0x658 gp6s0x659
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp6s0x658 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x659 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32c

theorem gp6s0x32dfee : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-321/512)⟩, ⟨(11/2), (-5/8)⟩, ⟨(13/2), (253/256)⟩, ⟨(13/2), (507/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-321/512)⟩, ⟨(11/2), (-5/8)⟩, ⟨(13/2), (253/256)⟩, ⟨(13/2), (507/512)⟩⟩) gp6s0x65bfdc gp6s0x65bfdd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-321/512)⟩, ⟨(11/2), (-5/8)⟩, ⟨(13/2), (253/256)⟩, ⟨(13/2), (507/512)⟩⟩)
          · convert gp6s0x65bfdc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65bfdd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32dfee

theorem gp6s0x32dfef : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-321/512)⟩, ⟨(11/2), (-5/8)⟩, ⟨(13/2), (507/512)⟩, ⟨(13/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-321/512)⟩, ⟨(11/2), (-5/8)⟩, ⟨(13/2), (507/512)⟩, ⟨(13/2), (127/128)⟩⟩) gp6s0x65bfde gp6s0x65bfdf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-321/512)⟩, ⟨(11/2), (-5/8)⟩, ⟨(13/2), (507/512)⟩, ⟨(13/2), (127/128)⟩⟩)
          · convert gp6s0x65bfde using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65bfdf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32dfef

theorem gp6s0x196ff7 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-321/512)⟩, ⟨(11/2), (-5/8)⟩, ⟨(13/2), (253/256)⟩, ⟨(13/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-321/512)⟩, ⟨(11/2), (-5/8)⟩, ⟨(13/2), (253/256)⟩, ⟨(13/2), (127/128)⟩⟩) gp6s0x32dfee gp6s0x32dfef
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-321/512)⟩, ⟨(11/2), (-5/8)⟩, ⟨(13/2), (253/256)⟩, ⟨(13/2), (127/128)⟩⟩)
          · convert gp6s0x32dfee using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x32dfef using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x196ff7

theorem gp6s0xcb7fb : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-161/256)⟩, ⟨(11/2), (-5/8)⟩, ⟨(13/2), (253/256)⟩, ⟨(13/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-161/256)⟩, ⟨(11/2), (-5/8)⟩, ⟨(13/2), (253/256)⟩, ⟨(13/2), (127/128)⟩⟩) gp6s0x196ff6 gp6s0x196ff7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-161/256)⟩, ⟨(11/2), (-5/8)⟩, ⟨(13/2), (253/256)⟩, ⟨(13/2), (127/128)⟩⟩)
          · convert gp6s0x196ff6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x196ff7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xcb7fb

theorem gp6s0x65bfd : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-81/128)⟩, ⟨(11/2), (-5/8)⟩, ⟨(13/2), (253/256)⟩, ⟨(13/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-81/128)⟩, ⟨(11/2), (-5/8)⟩, ⟨(13/2), (253/256)⟩, ⟨(13/2), (127/128)⟩⟩) gp6s0xcb7fa gp6s0xcb7fb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-81/128)⟩, ⟨(11/2), (-5/8)⟩, ⟨(13/2), (253/256)⟩, ⟨(13/2), (127/128)⟩⟩)
          · convert gp6s0xcb7fa using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xcb7fb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x65bfd

theorem gp6s0x32dfe : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-81/128)⟩, ⟨(11/2), (-5/8)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-81/128)⟩, ⟨(11/2), (-5/8)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩⟩) gp6s0x65bfc gp6s0x65bfd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-81/128)⟩, ⟨(11/2), (-5/8)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩⟩)
          · convert gp6s0x65bfc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65bfd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32dfe

theorem gp6s0x196ff : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-81/128)⟩, ⟨(11/2), (-5/8)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-81/128)⟩, ⟨(11/2), (-5/8)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩) gp6s0x32dfe gp6s0x32dff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-81/128)⟩, ⟨(11/2), (-5/8)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x32dfe using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x32dff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x196ff

theorem gp6s0xcb7f : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-81/128)⟩, ⟨(11/2), (-5/8)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-81/128)⟩, ⟨(11/2), (-5/8)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x196fe gp6s0x196ff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-81/128)⟩, ⟨(11/2), (-5/8)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x196fe using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x196ff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xcb7f

theorem gp6s0x65bf : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-41/64)⟩, ⟨(11/2), (-5/8)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-41/64)⟩, ⟨(11/2), (-5/8)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0xcb7e gp6s0xcb7f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-41/64)⟩, ⟨(11/2), (-5/8)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0xcb7e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xcb7f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x65bf

theorem gp6s0x32df : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-5/8)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-5/8)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x65be gp6s0x65bf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-5/8)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x65be using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65bf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32df

theorem gp6s0x196f : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x32de gp6s0x32df
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x32de using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x32df using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x196f

theorem gp6s0xcb7 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩) gp6s0x196e gp6s0x196f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x196e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x196f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xcb7

end SqPack.T5.LD.K54_65_0
