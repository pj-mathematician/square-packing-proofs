import SqPack.T5.LJ.K25_44_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LJ.K25_44_0.Joins0061
import SqPack.T5.LJ.K25_44_0.Bills0171
import SqPack.T5.LJ.K25_44_0.Bills0172
import SqPack.T5.LJ.K25_44_0.Bills0173
import SqPack.T5.LJ.K25_44_0.Bills0174
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K25_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp5s0x80 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩) gp5s0x100 gp5s0x101
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩)
          · convert gp5s0x100 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x101 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x80

theorem gp5s0x40 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩) gp5s0x80 gp5s0x81
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩)
          · convert gp5s0x80 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x81 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x40

theorem gp5s0x41b : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-27/32)⟩, ⟨(9/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-27/32)⟩, ⟨(9/2), (-13/16)⟩⟩) gp5s0x836 gp5s0x837
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-27/32)⟩, ⟨(9/2), (-13/16)⟩⟩)
          · convert gp5s0x836 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x837 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x41b

theorem gp5s0x20d : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩⟩) gp5s0x41a gp5s0x41b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩⟩)
          · convert gp5s0x41a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x41b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x20d

theorem gp5s0x106 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩⟩) gp5s0x20c gp5s0x20d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩⟩)
          · convert gp5s0x20c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x20d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x106

theorem gp5s0x83 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩) gp5s0x106 gp5s0x107
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert gp5s0x106 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x107 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x83

theorem gp5s0x41 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩) gp5s0x82 gp5s0x83
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert gp5s0x82 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x83 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x41

theorem gp5s0x20 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩) gp5s0x40 gp5s0x41
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert gp5s0x40 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x41 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x20

theorem gp5s0x10c145 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(6401/2560), (127/128)⟩, ⟨(3201/1280), (63/64)⟩, ⟨(9/2), (-307/512)⟩, ⟨(9/2), (-153/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(6401/2560), (127/128)⟩, ⟨(3201/1280), (63/64)⟩, ⟨(9/2), (-307/512)⟩, ⟨(9/2), (-153/256)⟩⟩) gp5s0x21828a gp5s0x21828b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(6401/2560), (127/128)⟩, ⟨(3201/1280), (63/64)⟩, ⟨(9/2), (-307/512)⟩, ⟨(9/2), (-153/256)⟩⟩)
          · convert gp5s0x21828a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x21828b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x10c145

theorem gp5s0x860a2 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), 1⟩, ⟨(3201/1280), (63/64)⟩, ⟨(9/2), (-307/512)⟩, ⟨(9/2), (-153/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(3201/1280), (63/64)⟩, ⟨(9/2), (-307/512)⟩, ⟨(9/2), (-153/256)⟩⟩) gp5s0x10c144 gp5s0x10c145
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(3201/1280), (63/64)⟩, ⟨(9/2), (-307/512)⟩, ⟨(9/2), (-153/256)⟩⟩)
          · convert gp5s0x10c144 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x10c145 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x860a2

theorem gp5s0x43051 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), 1⟩, ⟨(1601/640), (31/32)⟩, ⟨(9/2), (-307/512)⟩, ⟨(9/2), (-153/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(1601/640), (31/32)⟩, ⟨(9/2), (-307/512)⟩, ⟨(9/2), (-153/256)⟩⟩) gp5s0x860a2 gp5s0x860a3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(1601/640), (31/32)⟩, ⟨(9/2), (-307/512)⟩, ⟨(9/2), (-153/256)⟩⟩)
          · convert gp5s0x860a2 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x860a3 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x43051

theorem gp5s0x21828 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), 1⟩, ⟨(1601/640), (31/32)⟩, ⟨(9/2), (-77/128)⟩, ⟨(9/2), (-153/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(1601/640), (31/32)⟩, ⟨(9/2), (-77/128)⟩, ⟨(9/2), (-153/256)⟩⟩) gp5s0x43050 gp5s0x43051
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(1601/640), (31/32)⟩, ⟨(9/2), (-77/128)⟩, ⟨(9/2), (-153/256)⟩⟩)
          · convert gp5s0x43050 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x43051 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x21828

theorem gp5s0x10c14 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), 1⟩, ⟨(801/320), (15/16)⟩, ⟨(9/2), (-77/128)⟩, ⟨(9/2), (-153/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(801/320), (15/16)⟩, ⟨(9/2), (-77/128)⟩, ⟨(9/2), (-153/256)⟩⟩) gp5s0x21828 gp5s0x21829
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(801/320), (15/16)⟩, ⟨(9/2), (-77/128)⟩, ⟨(9/2), (-153/256)⟩⟩)
          · convert gp5s0x21828 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x21829 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x10c14

theorem gp5s0x10c152 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3201/1280), (63/64)⟩, ⟨(1601/640), (31/32)⟩, ⟨(9/2), (-153/256)⟩, ⟨(9/2), (-611/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3201/1280), (63/64)⟩, ⟨(1601/640), (31/32)⟩, ⟨(9/2), (-153/256)⟩, ⟨(9/2), (-611/1024)⟩⟩) gp5s0x2182a4 gp5s0x2182a5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3201/1280), (63/64)⟩, ⟨(1601/640), (31/32)⟩, ⟨(9/2), (-153/256)⟩, ⟨(9/2), (-611/1024)⟩⟩)
          · convert gp5s0x2182a4 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2182a5 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x10c152

theorem gp5s0x860a9 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3201/1280), (63/64)⟩, ⟨(1601/640), (31/32)⟩, ⟨(9/2), (-153/256)⟩, ⟨(9/2), (-305/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3201/1280), (63/64)⟩, ⟨(1601/640), (31/32)⟩, ⟨(9/2), (-153/256)⟩, ⟨(9/2), (-305/512)⟩⟩) gp5s0x10c152 gp5s0x10c153
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3201/1280), (63/64)⟩, ⟨(1601/640), (31/32)⟩, ⟨(9/2), (-153/256)⟩, ⟨(9/2), (-305/512)⟩⟩)
          · convert gp5s0x10c152 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x10c153 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x860a9

theorem gp5s0x43054 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), 1⟩, ⟨(1601/640), (31/32)⟩, ⟨(9/2), (-153/256)⟩, ⟨(9/2), (-305/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(1601/640), (31/32)⟩, ⟨(9/2), (-153/256)⟩, ⟨(9/2), (-305/512)⟩⟩) gp5s0x860a8 gp5s0x860a9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(1601/640), (31/32)⟩, ⟨(9/2), (-153/256)⟩, ⟨(9/2), (-305/512)⟩⟩)
          · convert gp5s0x860a8 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x860a9 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x43054

theorem gp5s0x2182a : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), 1⟩, ⟨(1601/640), (31/32)⟩, ⟨(9/2), (-153/256)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(1601/640), (31/32)⟩, ⟨(9/2), (-153/256)⟩, ⟨(9/2), (-19/32)⟩⟩) gp5s0x43054 gp5s0x43055
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(1601/640), (31/32)⟩, ⟨(9/2), (-153/256)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp5s0x43054 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x43055 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2182a

theorem gp5s0x43057 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(1601/640), (31/32)⟩, ⟨(801/320), (15/16)⟩, ⟨(9/2), (-305/512)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1601/640), (31/32)⟩, ⟨(801/320), (15/16)⟩, ⟨(9/2), (-305/512)⟩, ⟨(9/2), (-19/32)⟩⟩) gp5s0x860ae gp5s0x860af
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1601/640), (31/32)⟩, ⟨(801/320), (15/16)⟩, ⟨(9/2), (-305/512)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp5s0x860ae using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x860af using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x43057

theorem gp5s0x2182b : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(1601/640), (31/32)⟩, ⟨(801/320), (15/16)⟩, ⟨(9/2), (-153/256)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1601/640), (31/32)⟩, ⟨(801/320), (15/16)⟩, ⟨(9/2), (-153/256)⟩, ⟨(9/2), (-19/32)⟩⟩) gp5s0x43056 gp5s0x43057
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1601/640), (31/32)⟩, ⟨(801/320), (15/16)⟩, ⟨(9/2), (-153/256)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp5s0x43056 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x43057 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2182b

theorem gp5s0x10c15 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), 1⟩, ⟨(801/320), (15/16)⟩, ⟨(9/2), (-153/256)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(801/320), (15/16)⟩, ⟨(9/2), (-153/256)⟩, ⟨(9/2), (-19/32)⟩⟩) gp5s0x2182a gp5s0x2182b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(801/320), (15/16)⟩, ⟨(9/2), (-153/256)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp5s0x2182a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2182b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x10c15

theorem gp5s0x860a : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), 1⟩, ⟨(801/320), (15/16)⟩, ⟨(9/2), (-77/128)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(801/320), (15/16)⟩, ⟨(9/2), (-77/128)⟩, ⟨(9/2), (-19/32)⟩⟩) gp5s0x10c14 gp5s0x10c15
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(801/320), (15/16)⟩, ⟨(9/2), (-77/128)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp5s0x10c14 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x10c15 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x860a

theorem gp5s0x4305 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(9/2), (-77/128)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(9/2), (-77/128)⟩, ⟨(9/2), (-19/32)⟩⟩) gp5s0x860a gp5s0x860b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(9/2), (-77/128)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp5s0x860a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x860b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4305

theorem gp5s0x2182 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(9/2), (-19/32)⟩⟩) gp5s0x4304 gp5s0x4305
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp5s0x4304 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4305 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2182

theorem gp5s0x10c1 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(9/2), (-39/64)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(9/2), (-39/64)⟩, ⟨(9/2), (-19/32)⟩⟩) gp5s0x2182 gp5s0x2183
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(9/2), (-39/64)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp5s0x2182 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2183 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x10c1

theorem gp5s0x860 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp5s0x10c0 gp5s0x10c1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp5s0x10c0 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x10c1 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x860

end SqPack.T5.LJ.K25_44_0
