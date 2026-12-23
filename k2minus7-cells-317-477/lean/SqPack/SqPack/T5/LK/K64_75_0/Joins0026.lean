import SqPack.T5.LK.K64_75_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LK.K64_75_0.Bills0071
import SqPack.T5.LK.K64_75_0.Bills0072
import SqPack.T5.LK.K64_75_0.Bills0073
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K64_75_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s0x6d2 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) gp6s0xda4 gp6s0xda5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert gp6s0xda4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xda5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x6d2

theorem gp6s0x369 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) gp6s0x6d2 gp6s0x6d3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0x6d2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6d3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x369

theorem gp6s0x1b4 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) gp6s0x368 gp6s0x369
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0x368 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x369 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1b4

theorem gp6s0x6d4 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) gp6s0xda8 gp6s0xda9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert gp6s0xda8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xda9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x6d4

theorem gp6s0x36a : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) gp6s0x6d4 gp6s0x6d5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0x6d4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6d5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x36a

theorem gp6s0x6d6 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) gp6s0xdac gp6s0xdad
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert gp6s0xdac using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xdad using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x6d6

theorem gp6s0x36b : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) gp6s0x6d6 gp6s0x6d7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0x6d6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6d7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x36b

theorem gp6s0x1b5 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) gp6s0x36a gp6s0x36b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0x36a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x36b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1b5

theorem gp6s0xda : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) gp6s0x1b4 gp6s0x1b5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0x1b4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1b5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xda

theorem gp6s0x6d8 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩) gp6s0xdb0 gp6s0xdb1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩)
          · convert gp6s0xdb0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xdb1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x6d8

theorem gp6s0x36c : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) gp6s0x6d8 gp6s0x6d9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert gp6s0x6d8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6d9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x36c

theorem gp6s0x36dfef : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-1281/2048)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-1281/2048)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩) gp6s0x6dbfde gp6s0x6dbfdf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-1281/2048)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩)
          · convert gp6s0x6dbfde using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6dbfdf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x36dfef

theorem gp6s0x1b6ff7 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-641/1024)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-641/1024)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩) gp6s0x36dfee gp6s0x36dfef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-641/1024)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩)
          · convert gp6s0x36dfee using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x36dfef using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1b6ff7

theorem gp6s0xdb7fb : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-321/512)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-321/512)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩) gp6s0x1b6ff6 gp6s0x1b6ff7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-321/512)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩)
          · convert gp6s0x1b6ff6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1b6ff7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xdb7fb

theorem gp6s0x6dbfd : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-161/256)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-161/256)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩) gp6s0xdb7fa gp6s0xdb7fb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-161/256)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩)
          · convert gp6s0xdb7fa using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xdb7fb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x6dbfd

theorem gp6s0x36dfe : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-81/128)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-81/128)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩) gp6s0x6dbfc gp6s0x6dbfd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-81/128)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩)
          · convert gp6s0x6dbfc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6dbfd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x36dfe

theorem gp6s0x1b6ff : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-81/128)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-81/128)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), 1⟩⟩) gp6s0x36dfe gp6s0x36dff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-81/128)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0x36dfe using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x36dff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1b6ff

theorem gp6s0xdb7f : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-81/128)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-81/128)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s0x1b6fe gp6s0x1b6ff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-81/128)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0x1b6fe using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1b6ff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xdb7f

theorem gp6s0x6dbf : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-41/64)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-41/64)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s0xdb7e gp6s0xdb7f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-41/64)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0xdb7e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xdb7f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x6dbf

theorem gp6s0x36df : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-21/32)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-21/32)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s0x6dbe gp6s0x6dbf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-21/32)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0x6dbe using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6dbf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x36df

theorem gp6s0x1b6f : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s0x36de gp6s0x36df
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0x36de using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x36df using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1b6f

theorem gp6s0xdb7 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩) gp6s0x1b6e gp6s0x1b6f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0x1b6e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1b6f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xdb7

theorem gp6s0x6db : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩) gp6s0xdb6 gp6s0xdb7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0xdb6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xdb7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x6db

theorem gp6s0x36d : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) gp6s0x6da gp6s0x6db
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0x6da using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6db using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x36d

theorem gp6s0x1b6 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) gp6s0x36c gp6s0x36d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0x36c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x36d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1b6

end SqPack.T5.LK.K64_75_0
