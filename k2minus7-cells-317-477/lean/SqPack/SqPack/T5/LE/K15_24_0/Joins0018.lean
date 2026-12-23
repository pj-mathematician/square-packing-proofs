import SqPack.T5.LE.K15_24_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LE.K15_24_0.Joins0017
import SqPack.T5.LE.K15_24_0.Bills0050
import SqPack.T5.LE.K15_24_0.Bills0051
import SqPack.T5.LE.K15_24_0.Bills0052
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K15_24_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp5s0xc0b4 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(241/160), (7/8)⟩, ⟨(193/128), (27/32)⟩, ⟨(5/2), (-25/64)⟩, ⟨(5/2), (-49/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(241/160), (7/8)⟩, ⟨(193/128), (27/32)⟩, ⟨(5/2), (-25/64)⟩, ⟨(5/2), (-49/128)⟩⟩) gp5s0x18168 gp5s0x18169
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(241/160), (7/8)⟩, ⟨(193/128), (27/32)⟩, ⟨(5/2), (-25/64)⟩, ⟨(5/2), (-49/128)⟩⟩)
          · convert gp5s0x18168 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x18169 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xc0b4

theorem gp5s0x302d6 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(193/128), (27/32)⟩, ⟨(1931/1280), (53/64)⟩, ⟨(5/2), (-99/256)⟩, ⟨(5/2), (-49/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(193/128), (27/32)⟩, ⟨(1931/1280), (53/64)⟩, ⟨(5/2), (-99/256)⟩, ⟨(5/2), (-49/128)⟩⟩) gp5s0x605ac gp5s0x605ad
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(193/128), (27/32)⟩, ⟨(1931/1280), (53/64)⟩, ⟨(5/2), (-99/256)⟩, ⟨(5/2), (-49/128)⟩⟩)
          · convert gp5s0x605ac using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x605ad using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x302d6

theorem gp5s0x302d7 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(1931/1280), (53/64)⟩, ⟨(483/320), (13/16)⟩, ⟨(5/2), (-99/256)⟩, ⟨(5/2), (-49/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1931/1280), (53/64)⟩, ⟨(483/320), (13/16)⟩, ⟨(5/2), (-99/256)⟩, ⟨(5/2), (-49/128)⟩⟩) gp5s0x605ae gp5s0x605af
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1931/1280), (53/64)⟩, ⟨(483/320), (13/16)⟩, ⟨(5/2), (-99/256)⟩, ⟨(5/2), (-49/128)⟩⟩)
          · convert gp5s0x605ae using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x605af using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x302d7

theorem gp5s0x1816b : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(193/128), (27/32)⟩, ⟨(483/320), (13/16)⟩, ⟨(5/2), (-99/256)⟩, ⟨(5/2), (-49/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(193/128), (27/32)⟩, ⟨(483/320), (13/16)⟩, ⟨(5/2), (-99/256)⟩, ⟨(5/2), (-49/128)⟩⟩) gp5s0x302d6 gp5s0x302d7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(193/128), (27/32)⟩, ⟨(483/320), (13/16)⟩, ⟨(5/2), (-99/256)⟩, ⟨(5/2), (-49/128)⟩⟩)
          · convert gp5s0x302d6 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x302d7 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1816b

theorem gp5s0xc0b5 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(193/128), (27/32)⟩, ⟨(483/320), (13/16)⟩, ⟨(5/2), (-25/64)⟩, ⟨(5/2), (-49/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(193/128), (27/32)⟩, ⟨(483/320), (13/16)⟩, ⟨(5/2), (-25/64)⟩, ⟨(5/2), (-49/128)⟩⟩) gp5s0x1816a gp5s0x1816b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(193/128), (27/32)⟩, ⟨(483/320), (13/16)⟩, ⟨(5/2), (-25/64)⟩, ⟨(5/2), (-49/128)⟩⟩)
          · convert gp5s0x1816a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1816b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xc0b5

theorem gp5s0x605a : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(241/160), (7/8)⟩, ⟨(483/320), (13/16)⟩, ⟨(5/2), (-25/64)⟩, ⟨(5/2), (-49/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(241/160), (7/8)⟩, ⟨(483/320), (13/16)⟩, ⟨(5/2), (-25/64)⟩, ⟨(5/2), (-49/128)⟩⟩) gp5s0xc0b4 gp5s0xc0b5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(241/160), (7/8)⟩, ⟨(483/320), (13/16)⟩, ⟨(5/2), (-25/64)⟩, ⟨(5/2), (-49/128)⟩⟩)
          · convert gp5s0xc0b4 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xc0b5 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x605a

theorem gp5s0x302d : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩, ⟨(5/2), (-25/64)⟩, ⟨(5/2), (-49/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩, ⟨(5/2), (-25/64)⟩, ⟨(5/2), (-49/128)⟩⟩) gp5s0x605a gp5s0x605b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩, ⟨(5/2), (-25/64)⟩, ⟨(5/2), (-49/128)⟩⟩)
          · convert gp5s0x605a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x605b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x302d

theorem gp5s0x1816 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(5/2), (-25/64)⟩, ⟨(5/2), (-49/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(5/2), (-25/64)⟩, ⟨(5/2), (-49/128)⟩⟩) gp5s0x302c gp5s0x302d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(5/2), (-25/64)⟩, ⟨(5/2), (-49/128)⟩⟩)
          · convert gp5s0x302c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x302d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1816

theorem gp5s0x302f10 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(193/128), (27/32)⟩, ⟨(1931/1280), (53/64)⟩, ⟨(5/2), (-49/128)⟩, ⟨(5/2), (-1567/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(193/128), (27/32)⟩, ⟨(1931/1280), (53/64)⟩, ⟨(5/2), (-49/128)⟩, ⟨(5/2), (-1567/4096)⟩⟩) gp5s0x605e20 gp5s0x605e21
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(193/128), (27/32)⟩, ⟨(1931/1280), (53/64)⟩, ⟨(5/2), (-49/128)⟩, ⟨(5/2), (-1567/4096)⟩⟩)
          · convert gp5s0x605e20 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x605e21 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x302f10

theorem gp5s0x302f11 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(1931/1280), (53/64)⟩, ⟨(483/320), (13/16)⟩, ⟨(5/2), (-49/128)⟩, ⟨(5/2), (-1567/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1931/1280), (53/64)⟩, ⟨(483/320), (13/16)⟩, ⟨(5/2), (-49/128)⟩, ⟨(5/2), (-1567/4096)⟩⟩) gp5s0x605e22 gp5s0x605e23
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1931/1280), (53/64)⟩, ⟨(483/320), (13/16)⟩, ⟨(5/2), (-49/128)⟩, ⟨(5/2), (-1567/4096)⟩⟩)
          · convert gp5s0x605e22 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x605e23 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x302f11

theorem gp5s0x181788 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(193/128), (27/32)⟩, ⟨(483/320), (13/16)⟩, ⟨(5/2), (-49/128)⟩, ⟨(5/2), (-1567/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(193/128), (27/32)⟩, ⟨(483/320), (13/16)⟩, ⟨(5/2), (-49/128)⟩, ⟨(5/2), (-1567/4096)⟩⟩) gp5s0x302f10 gp5s0x302f11
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(193/128), (27/32)⟩, ⟨(483/320), (13/16)⟩, ⟨(5/2), (-49/128)⟩, ⟨(5/2), (-1567/4096)⟩⟩)
          · convert gp5s0x302f10 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x302f11 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x181788

theorem gp5s0x302f13 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(1931/1280), (53/64)⟩, ⟨(483/320), (13/16)⟩, ⟨(5/2), (-1567/4096)⟩, ⟨(5/2), (-783/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1931/1280), (53/64)⟩, ⟨(483/320), (13/16)⟩, ⟨(5/2), (-1567/4096)⟩, ⟨(5/2), (-783/2048)⟩⟩) gp5s0x605e26 gp5s0x605e27
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1931/1280), (53/64)⟩, ⟨(483/320), (13/16)⟩, ⟨(5/2), (-1567/4096)⟩, ⟨(5/2), (-783/2048)⟩⟩)
          · convert gp5s0x605e26 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x605e27 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x302f13

theorem gp5s0x181789 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(193/128), (27/32)⟩, ⟨(483/320), (13/16)⟩, ⟨(5/2), (-1567/4096)⟩, ⟨(5/2), (-783/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(193/128), (27/32)⟩, ⟨(483/320), (13/16)⟩, ⟨(5/2), (-1567/4096)⟩, ⟨(5/2), (-783/2048)⟩⟩) gp5s0x302f12 gp5s0x302f13
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(193/128), (27/32)⟩, ⟨(483/320), (13/16)⟩, ⟨(5/2), (-1567/4096)⟩, ⟨(5/2), (-783/2048)⟩⟩)
          · convert gp5s0x302f12 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x302f13 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x181789

theorem gp5s0xc0bc4 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(193/128), (27/32)⟩, ⟨(483/320), (13/16)⟩, ⟨(5/2), (-49/128)⟩, ⟨(5/2), (-783/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(193/128), (27/32)⟩, ⟨(483/320), (13/16)⟩, ⟨(5/2), (-49/128)⟩, ⟨(5/2), (-783/2048)⟩⟩) gp5s0x181788 gp5s0x181789
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(193/128), (27/32)⟩, ⟨(483/320), (13/16)⟩, ⟨(5/2), (-49/128)⟩, ⟨(5/2), (-783/2048)⟩⟩)
          · convert gp5s0x181788 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x181789 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xc0bc4

theorem gp5s0x605e2 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(193/128), (27/32)⟩, ⟨(483/320), (13/16)⟩, ⟨(5/2), (-49/128)⟩, ⟨(5/2), (-391/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(193/128), (27/32)⟩, ⟨(483/320), (13/16)⟩, ⟨(5/2), (-49/128)⟩, ⟨(5/2), (-391/1024)⟩⟩) gp5s0xc0bc4 gp5s0xc0bc5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(193/128), (27/32)⟩, ⟨(483/320), (13/16)⟩, ⟨(5/2), (-49/128)⟩, ⟨(5/2), (-391/1024)⟩⟩)
          · convert gp5s0xc0bc4 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xc0bc5 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x605e2

theorem gp5s0x302f1 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(193/128), (27/32)⟩, ⟨(483/320), (13/16)⟩, ⟨(5/2), (-49/128)⟩, ⟨(5/2), (-195/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(193/128), (27/32)⟩, ⟨(483/320), (13/16)⟩, ⟨(5/2), (-49/128)⟩, ⟨(5/2), (-195/512)⟩⟩) gp5s0x605e2 gp5s0x605e3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(193/128), (27/32)⟩, ⟨(483/320), (13/16)⟩, ⟨(5/2), (-49/128)⟩, ⟨(5/2), (-195/512)⟩⟩)
          · convert gp5s0x605e2 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x605e3 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x302f1

theorem gp5s0x18178 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(241/160), (7/8)⟩, ⟨(483/320), (13/16)⟩, ⟨(5/2), (-49/128)⟩, ⟨(5/2), (-195/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(241/160), (7/8)⟩, ⟨(483/320), (13/16)⟩, ⟨(5/2), (-49/128)⟩, ⟨(5/2), (-195/512)⟩⟩) gp5s0x302f0 gp5s0x302f1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(241/160), (7/8)⟩, ⟨(483/320), (13/16)⟩, ⟨(5/2), (-49/128)⟩, ⟨(5/2), (-195/512)⟩⟩)
          · convert gp5s0x302f0 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x302f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x18178

theorem gp5s0xc0bc : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(241/160), (7/8)⟩, ⟨(483/320), (13/16)⟩, ⟨(5/2), (-49/128)⟩, ⟨(5/2), (-97/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(241/160), (7/8)⟩, ⟨(483/320), (13/16)⟩, ⟨(5/2), (-49/128)⟩, ⟨(5/2), (-97/256)⟩⟩) gp5s0x18178 gp5s0x18179
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(241/160), (7/8)⟩, ⟨(483/320), (13/16)⟩, ⟨(5/2), (-49/128)⟩, ⟨(5/2), (-97/256)⟩⟩)
          · convert gp5s0x18178 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x18179 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xc0bc

theorem gp5s0x1817b : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(483/320), (13/16)⟩, ⟨(121/80), (3/4)⟩, ⟨(5/2), (-195/512)⟩, ⟨(5/2), (-97/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(483/320), (13/16)⟩, ⟨(121/80), (3/4)⟩, ⟨(5/2), (-195/512)⟩, ⟨(5/2), (-97/256)⟩⟩) gp5s0x302f6 gp5s0x302f7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(483/320), (13/16)⟩, ⟨(121/80), (3/4)⟩, ⟨(5/2), (-195/512)⟩, ⟨(5/2), (-97/256)⟩⟩)
          · convert gp5s0x302f6 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x302f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1817b

theorem gp5s0xc0bd : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(483/320), (13/16)⟩, ⟨(121/80), (3/4)⟩, ⟨(5/2), (-49/128)⟩, ⟨(5/2), (-97/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(483/320), (13/16)⟩, ⟨(121/80), (3/4)⟩, ⟨(5/2), (-49/128)⟩, ⟨(5/2), (-97/256)⟩⟩) gp5s0x1817a gp5s0x1817b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(483/320), (13/16)⟩, ⟨(121/80), (3/4)⟩, ⟨(5/2), (-49/128)⟩, ⟨(5/2), (-97/256)⟩⟩)
          · convert gp5s0x1817a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1817b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xc0bd

theorem gp5s0x605e : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩, ⟨(5/2), (-49/128)⟩, ⟨(5/2), (-97/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩, ⟨(5/2), (-49/128)⟩, ⟨(5/2), (-97/256)⟩⟩) gp5s0xc0bc gp5s0xc0bd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩, ⟨(5/2), (-49/128)⟩, ⟨(5/2), (-97/256)⟩⟩)
          · convert gp5s0xc0bc using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xc0bd using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x605e

theorem gp5s0x302f : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩, ⟨(5/2), (-49/128)⟩, ⟨(5/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩, ⟨(5/2), (-49/128)⟩, ⟨(5/2), (-3/8)⟩⟩) gp5s0x605e gp5s0x605f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩, ⟨(5/2), (-49/128)⟩, ⟨(5/2), (-3/8)⟩⟩)
          · convert gp5s0x605e using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x605f using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x302f

theorem gp5s0x1817 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(5/2), (-49/128)⟩, ⟨(5/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(5/2), (-49/128)⟩, ⟨(5/2), (-3/8)⟩⟩) gp5s0x302e gp5s0x302f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(5/2), (-49/128)⟩, ⟨(5/2), (-3/8)⟩⟩)
          · convert gp5s0x302e using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x302f using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1817

theorem gp5s0xc0b : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(5/2), (-25/64)⟩, ⟨(5/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(5/2), (-25/64)⟩, ⟨(5/2), (-3/8)⟩⟩) gp5s0x1816 gp5s0x1817
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(5/2), (-25/64)⟩, ⟨(5/2), (-3/8)⟩⟩)
          · convert gp5s0x1816 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1817 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xc0b

theorem gp5s0x605 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-3/8)⟩⟩) gp5s0xc0a gp5s0xc0b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-3/8)⟩⟩)
          · convert gp5s0xc0a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xc0b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x605

end SqPack.T5.LE.K15_24_0
