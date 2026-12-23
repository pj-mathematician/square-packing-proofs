import SqPack.T5.LJ.K25_44_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LJ.K25_44_0.Bills0241
import SqPack.T5.LJ.K25_44_0.Joins0086
import SqPack.T5.LJ.K25_44_0.Bills0242
import SqPack.T5.LJ.K25_44_0.Bills0243
import SqPack.T5.LJ.K25_44_0.Bills0244
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K25_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp5s0x13f2 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(41/16), (-1/4)⟩, ⟨(103/40), (-1/2)⟩, ⟨(9/2), (-1/16)⟩, ⟨(9/2), (-3/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/16), (-1/4)⟩, ⟨(103/40), (-1/2)⟩, ⟨(9/2), (-1/16)⟩, ⟨(9/2), (-3/64)⟩⟩) gp5s0x27e4 gp5s0x27e5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/16), (-1/4)⟩, ⟨(103/40), (-1/2)⟩, ⟨(9/2), (-1/16)⟩, ⟨(9/2), (-3/64)⟩⟩)
          · convert gp5s0x27e4 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x27e5 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x13f2

theorem gp5s0x9f9 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(41/16), (-1/4)⟩, ⟨(103/40), (-1/2)⟩, ⟨(9/2), (-1/16)⟩, ⟨(9/2), (-1/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(41/16), (-1/4)⟩, ⟨(103/40), (-1/2)⟩, ⟨(9/2), (-1/16)⟩, ⟨(9/2), (-1/32)⟩⟩) gp5s0x13f2 gp5s0x13f3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(41/16), (-1/4)⟩, ⟨(103/40), (-1/2)⟩, ⟨(9/2), (-1/16)⟩, ⟨(9/2), (-1/32)⟩⟩)
          · convert gp5s0x13f2 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x13f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x9f9

theorem gp5s0x4fc : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(9/2), (-1/16)⟩, ⟨(9/2), (-1/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(9/2), (-1/16)⟩, ⟨(9/2), (-1/32)⟩⟩) gp5s0x9f8 gp5s0x9f9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(9/2), (-1/16)⟩, ⟨(9/2), (-1/32)⟩⟩)
          · convert gp5s0x9f8 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x9f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4fc

theorem gp5s0x27e : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(9/2), (-1/16)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(9/2), (-1/16)⟩, ⟨(9/2), 0⟩⟩) gp5s0x4fc gp5s0x4fd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(9/2), (-1/16)⟩, ⟨(9/2), 0⟩⟩)
          · convert gp5s0x4fc using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4fd using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x27e

theorem gp5s0x4fe4 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(103/40), (-1/2)⟩, ⟨(413/160), (-5/8)⟩, ⟨(9/2), (-3/64)⟩, ⟨(9/2), (-5/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(103/40), (-1/2)⟩, ⟨(413/160), (-5/8)⟩, ⟨(9/2), (-3/64)⟩, ⟨(9/2), (-5/128)⟩⟩) gp5s0x9fc8 gp5s0x9fc9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(103/40), (-1/2)⟩, ⟨(413/160), (-5/8)⟩, ⟨(9/2), (-3/64)⟩, ⟨(9/2), (-5/128)⟩⟩)
          · convert gp5s0x9fc8 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x9fc9 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4fe4

theorem gp5s0x27f2 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(103/40), (-1/2)⟩, ⟨(413/160), (-5/8)⟩, ⟨(9/2), (-3/64)⟩, ⟨(9/2), (-1/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(103/40), (-1/2)⟩, ⟨(413/160), (-5/8)⟩, ⟨(9/2), (-3/64)⟩, ⟨(9/2), (-1/32)⟩⟩) gp5s0x4fe4 gp5s0x4fe5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(103/40), (-1/2)⟩, ⟨(413/160), (-5/8)⟩, ⟨(9/2), (-3/64)⟩, ⟨(9/2), (-1/32)⟩⟩)
          · convert gp5s0x4fe4 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4fe5 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x27f2

theorem gp5s0x9fce : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(413/160), (-5/8)⟩, ⟨(827/320), (-11/16)⟩, ⟨(9/2), (-5/128)⟩, ⟨(9/2), (-1/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(413/160), (-5/8)⟩, ⟨(827/320), (-11/16)⟩, ⟨(9/2), (-5/128)⟩, ⟨(9/2), (-1/32)⟩⟩) gp5s0x13f9c gp5s0x13f9d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(413/160), (-5/8)⟩, ⟨(827/320), (-11/16)⟩, ⟨(9/2), (-5/128)⟩, ⟨(9/2), (-1/32)⟩⟩)
          · convert gp5s0x13f9c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x13f9d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x9fce

theorem gp5s0x4fe7 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(413/160), (-5/8)⟩, ⟨(207/80), (-3/4)⟩, ⟨(9/2), (-5/128)⟩, ⟨(9/2), (-1/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(413/160), (-5/8)⟩, ⟨(207/80), (-3/4)⟩, ⟨(9/2), (-5/128)⟩, ⟨(9/2), (-1/32)⟩⟩) gp5s0x9fce gp5s0x9fcf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(413/160), (-5/8)⟩, ⟨(207/80), (-3/4)⟩, ⟨(9/2), (-5/128)⟩, ⟨(9/2), (-1/32)⟩⟩)
          · convert gp5s0x9fce using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x9fcf using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4fe7

theorem gp5s0x27f3 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(413/160), (-5/8)⟩, ⟨(207/80), (-3/4)⟩, ⟨(9/2), (-3/64)⟩, ⟨(9/2), (-1/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(413/160), (-5/8)⟩, ⟨(207/80), (-3/4)⟩, ⟨(9/2), (-3/64)⟩, ⟨(9/2), (-1/32)⟩⟩) gp5s0x4fe6 gp5s0x4fe7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(413/160), (-5/8)⟩, ⟨(207/80), (-3/4)⟩, ⟨(9/2), (-3/64)⟩, ⟨(9/2), (-1/32)⟩⟩)
          · convert gp5s0x4fe6 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4fe7 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x27f3

theorem gp5s0x13f9 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(103/40), (-1/2)⟩, ⟨(207/80), (-3/4)⟩, ⟨(9/2), (-3/64)⟩, ⟨(9/2), (-1/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(103/40), (-1/2)⟩, ⟨(207/80), (-3/4)⟩, ⟨(9/2), (-3/64)⟩, ⟨(9/2), (-1/32)⟩⟩) gp5s0x27f2 gp5s0x27f3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(103/40), (-1/2)⟩, ⟨(207/80), (-3/4)⟩, ⟨(9/2), (-3/64)⟩, ⟨(9/2), (-1/32)⟩⟩)
          · convert gp5s0x27f2 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x27f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x13f9

theorem gp5s0x9fc : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(103/40), (-1/2)⟩, ⟨(207/80), (-3/4)⟩, ⟨(9/2), (-1/16)⟩, ⟨(9/2), (-1/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(103/40), (-1/2)⟩, ⟨(207/80), (-3/4)⟩, ⟨(9/2), (-1/16)⟩, ⟨(9/2), (-1/32)⟩⟩) gp5s0x13f8 gp5s0x13f9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(103/40), (-1/2)⟩, ⟨(207/80), (-3/4)⟩, ⟨(9/2), (-1/16)⟩, ⟨(9/2), (-1/32)⟩⟩)
          · convert gp5s0x13f8 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x13f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x9fc

theorem gp5s0x4fe : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/16)⟩, ⟨(9/2), (-1/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/16)⟩, ⟨(9/2), (-1/32)⟩⟩) gp5s0x9fc gp5s0x9fd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/16)⟩, ⟨(9/2), (-1/32)⟩⟩)
          · convert gp5s0x9fc using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x9fd using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4fe

theorem gp5s0x4ff9 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(207/80), (-3/4)⟩, ⟨(83/32), (-7/8)⟩, ⟨(9/2), (-3/128)⟩, ⟨(9/2), (-1/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(207/80), (-3/4)⟩, ⟨(83/32), (-7/8)⟩, ⟨(9/2), (-3/128)⟩, ⟨(9/2), (-1/64)⟩⟩) gp5s0x9ff2 gp5s0x9ff3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(207/80), (-3/4)⟩, ⟨(83/32), (-7/8)⟩, ⟨(9/2), (-3/128)⟩, ⟨(9/2), (-1/64)⟩⟩)
          · convert gp5s0x9ff2 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x9ff3 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4ff9

theorem gp5s0x27fc : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(207/80), (-3/4)⟩, ⟨(83/32), (-7/8)⟩, ⟨(9/2), (-1/32)⟩, ⟨(9/2), (-1/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(207/80), (-3/4)⟩, ⟨(83/32), (-7/8)⟩, ⟨(9/2), (-1/32)⟩, ⟨(9/2), (-1/64)⟩⟩) gp5s0x4ff8 gp5s0x4ff9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(207/80), (-3/4)⟩, ⟨(83/32), (-7/8)⟩, ⟨(9/2), (-1/32)⟩, ⟨(9/2), (-1/64)⟩⟩)
          · convert gp5s0x4ff8 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4ff9 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x27fc

theorem gp5s0x13fe : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(207/80), (-3/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/32)⟩, ⟨(9/2), (-1/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(207/80), (-3/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/32)⟩, ⟨(9/2), (-1/64)⟩⟩) gp5s0x27fc gp5s0x27fd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(207/80), (-3/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/32)⟩, ⟨(9/2), (-1/64)⟩⟩)
          · convert gp5s0x27fc using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x27fd using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x13fe

theorem gp5s0x9ffc : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(83/32), (-7/8)⟩, ⟨(831/320), (-15/16)⟩, ⟨(9/2), (-1/64)⟩, ⟨(9/2), (-1/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(83/32), (-7/8)⟩, ⟨(831/320), (-15/16)⟩, ⟨(9/2), (-1/64)⟩, ⟨(9/2), (-1/128)⟩⟩) gp5s0x13ff8 gp5s0x13ff9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(83/32), (-7/8)⟩, ⟨(831/320), (-15/16)⟩, ⟨(9/2), (-1/64)⟩, ⟨(9/2), (-1/128)⟩⟩)
          · convert gp5s0x13ff8 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x13ff9 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x9ffc

theorem gp5s0x4ffe : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(83/32), (-7/8)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/64)⟩, ⟨(9/2), (-1/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(83/32), (-7/8)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/64)⟩, ⟨(9/2), (-1/128)⟩⟩) gp5s0x9ffc gp5s0x9ffd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(83/32), (-7/8)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/64)⟩, ⟨(9/2), (-1/128)⟩⟩)
          · convert gp5s0x9ffc using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x9ffd using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4ffe

theorem gp5s0x9fff : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(831/320), (-15/16)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/128)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(831/320), (-15/16)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/128)⟩, ⟨(9/2), 0⟩⟩) gp5s0x13ffe gp5s0x13fff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(831/320), (-15/16)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/128)⟩, ⟨(9/2), 0⟩⟩)
          · convert gp5s0x13ffe using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x13fff using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x9fff

theorem gp5s0x4fff : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(83/32), (-7/8)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/128)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(83/32), (-7/8)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/128)⟩, ⟨(9/2), 0⟩⟩) gp5s0x9ffe gp5s0x9fff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(83/32), (-7/8)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/128)⟩, ⟨(9/2), 0⟩⟩)
          · convert gp5s0x9ffe using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x9fff using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4fff

theorem gp5s0x27ff : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(83/32), (-7/8)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/64)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(83/32), (-7/8)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/64)⟩, ⟨(9/2), 0⟩⟩) gp5s0x4ffe gp5s0x4fff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(83/32), (-7/8)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/64)⟩, ⟨(9/2), 0⟩⟩)
          · convert gp5s0x4ffe using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4fff using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x27ff

theorem gp5s0x13ff : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(207/80), (-3/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/64)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(207/80), (-3/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/64)⟩, ⟨(9/2), 0⟩⟩) gp5s0x27fe gp5s0x27ff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(207/80), (-3/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/64)⟩, ⟨(9/2), 0⟩⟩)
          · convert gp5s0x27fe using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x27ff using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x13ff

theorem gp5s0x9ff : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(207/80), (-3/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/32)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(207/80), (-3/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/32)⟩, ⟨(9/2), 0⟩⟩) gp5s0x13fe gp5s0x13ff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(207/80), (-3/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/32)⟩, ⟨(9/2), 0⟩⟩)
          · convert gp5s0x13fe using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x13ff using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x9ff

theorem gp5s0x4ff : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/32)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/32)⟩, ⟨(9/2), 0⟩⟩) gp5s0x9fe gp5s0x9ff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/32)⟩, ⟨(9/2), 0⟩⟩)
          · convert gp5s0x9fe using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x9ff using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4ff

theorem gp5s0x27f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/16)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/16)⟩, ⟨(9/2), 0⟩⟩) gp5s0x4fe gp5s0x4ff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/16)⟩, ⟨(9/2), 0⟩⟩)
          · convert gp5s0x4fe using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4ff using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x27f

theorem gp5s0x13f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/16)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/16)⟩, ⟨(9/2), 0⟩⟩) gp5s0x27e gp5s0x27f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/16)⟩, ⟨(9/2), 0⟩⟩)
          · convert gp5s0x27e using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x27f using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x13f

end SqPack.T5.LJ.K25_44_0
