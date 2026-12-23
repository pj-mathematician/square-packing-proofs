import SqPack.T5.LJ.K25_44_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LJ.K25_44_0.Bills0220
import SqPack.T5.LJ.K25_44_0.Bills0221
import SqPack.T5.LJ.K25_44_0.Bills0219
import SqPack.T5.LJ.K25_44_0.Joins0078
import SqPack.T5.LJ.K25_44_0.Joins0077
import SqPack.T5.LJ.K25_44_0.Joins0076
import SqPack.T5.LJ.K25_44_0.Joins0075
import SqPack.T5.LJ.K25_44_0.Joins0074
import SqPack.T5.LJ.K25_44_0.Joins0068
import SqPack.T5.LJ.K25_44_0.Joins0065
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K25_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp5s0x47ff9 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(831/320), (-15/16)⟩, ⟨(1663/640), (-31/32)⟩, ⟨(9/2), (-3/512)⟩, ⟨(9/2), (-1/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(831/320), (-15/16)⟩, ⟨(1663/640), (-31/32)⟩, ⟨(9/2), (-3/512)⟩, ⟨(9/2), (-1/256)⟩⟩) gp5s0x8fff2 gp5s0x8fff3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(831/320), (-15/16)⟩, ⟨(1663/640), (-31/32)⟩, ⟨(9/2), (-3/512)⟩, ⟨(9/2), (-1/256)⟩⟩)
          · convert gp5s0x8fff2 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x8fff3 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x47ff9

theorem gp5s0x23ffc : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(831/320), (-15/16)⟩, ⟨(1663/640), (-31/32)⟩, ⟨(9/2), (-1/128)⟩, ⟨(9/2), (-1/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(831/320), (-15/16)⟩, ⟨(1663/640), (-31/32)⟩, ⟨(9/2), (-1/128)⟩, ⟨(9/2), (-1/256)⟩⟩) gp5s0x47ff8 gp5s0x47ff9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(831/320), (-15/16)⟩, ⟨(1663/640), (-31/32)⟩, ⟨(9/2), (-1/128)⟩, ⟨(9/2), (-1/256)⟩⟩)
          · convert gp5s0x47ff8 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x47ff9 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x23ffc

theorem gp5s0x11ffe : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(831/320), (-15/16)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/128)⟩, ⟨(9/2), (-1/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(831/320), (-15/16)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/128)⟩, ⟨(9/2), (-1/256)⟩⟩) gp5s0x23ffc gp5s0x23ffd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(831/320), (-15/16)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/128)⟩, ⟨(9/2), (-1/256)⟩⟩)
          · convert gp5s0x23ffc using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x23ffd using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x11ffe

theorem gp5s0x8fffc : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(1663/640), (-31/32)⟩, ⟨(3327/1280), (-63/64)⟩, ⟨(9/2), (-1/256)⟩, ⟨(9/2), (-1/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1663/640), (-31/32)⟩, ⟨(3327/1280), (-63/64)⟩, ⟨(9/2), (-1/256)⟩, ⟨(9/2), (-1/512)⟩⟩) gp5s0x11fff8 gp5s0x11fff9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1663/640), (-31/32)⟩, ⟨(3327/1280), (-63/64)⟩, ⟨(9/2), (-1/256)⟩, ⟨(9/2), (-1/512)⟩⟩)
          · convert gp5s0x11fff8 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x11fff9 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x8fffc

theorem gp5s0x47ffe : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(1663/640), (-31/32)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/256)⟩, ⟨(9/2), (-1/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1663/640), (-31/32)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/256)⟩, ⟨(9/2), (-1/512)⟩⟩) gp5s0x8fffc gp5s0x8fffd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1663/640), (-31/32)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/256)⟩, ⟨(9/2), (-1/512)⟩⟩)
          · convert gp5s0x8fffc using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x8fffd using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x47ffe

theorem gp5s0x8ffff : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3327/1280), (-63/64)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/512)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3327/1280), (-63/64)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/512)⟩, ⟨(9/2), 0⟩⟩) gp5s0x11fffe gp5s0x11ffff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3327/1280), (-63/64)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/512)⟩, ⟨(9/2), 0⟩⟩)
          · convert gp5s0x11fffe using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x11ffff using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x8ffff

theorem gp5s0x47fff : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(1663/640), (-31/32)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/512)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1663/640), (-31/32)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/512)⟩, ⟨(9/2), 0⟩⟩) gp5s0x8fffe gp5s0x8ffff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1663/640), (-31/32)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/512)⟩, ⟨(9/2), 0⟩⟩)
          · convert gp5s0x8fffe using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x8ffff using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x47fff

theorem gp5s0x23fff : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(1663/640), (-31/32)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/256)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1663/640), (-31/32)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/256)⟩, ⟨(9/2), 0⟩⟩) gp5s0x47ffe gp5s0x47fff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1663/640), (-31/32)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/256)⟩, ⟨(9/2), 0⟩⟩)
          · convert gp5s0x47ffe using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x47fff using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x23fff

theorem gp5s0x11fff : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(831/320), (-15/16)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/256)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(831/320), (-15/16)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/256)⟩, ⟨(9/2), 0⟩⟩) gp5s0x23ffe gp5s0x23fff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(831/320), (-15/16)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/256)⟩, ⟨(9/2), 0⟩⟩)
          · convert gp5s0x23ffe using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x23fff using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x11fff

theorem gp5s0x8fff : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(831/320), (-15/16)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/128)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(831/320), (-15/16)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/128)⟩, ⟨(9/2), 0⟩⟩) gp5s0x11ffe gp5s0x11fff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(831/320), (-15/16)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/128)⟩, ⟨(9/2), 0⟩⟩)
          · convert gp5s0x11ffe using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x11fff using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x8fff

theorem gp5s0x47ff : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(83/32), (-7/8)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/128)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(83/32), (-7/8)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/128)⟩, ⟨(9/2), 0⟩⟩) gp5s0x8ffe gp5s0x8fff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(83/32), (-7/8)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/128)⟩, ⟨(9/2), 0⟩⟩)
          · convert gp5s0x8ffe using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x8fff using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x47ff

theorem gp5s0x23ff : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(83/32), (-7/8)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/64)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(83/32), (-7/8)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/64)⟩, ⟨(9/2), 0⟩⟩) gp5s0x47fe gp5s0x47ff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(83/32), (-7/8)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/64)⟩, ⟨(9/2), 0⟩⟩)
          · convert gp5s0x47fe using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x47ff using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x23ff

theorem gp5s0x11ff : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(207/80), (-3/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/64)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(207/80), (-3/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/64)⟩, ⟨(9/2), 0⟩⟩) gp5s0x23fe gp5s0x23ff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(207/80), (-3/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/64)⟩, ⟨(9/2), 0⟩⟩)
          · convert gp5s0x23fe using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x23ff using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x11ff

theorem gp5s0x8ff : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(207/80), (-3/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/32)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(207/80), (-3/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/32)⟩, ⟨(9/2), 0⟩⟩) gp5s0x11fe gp5s0x11ff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(207/80), (-3/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/32)⟩, ⟨(9/2), 0⟩⟩)
          · convert gp5s0x11fe using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x11ff using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x8ff

theorem gp5s0x47f : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/32)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/32)⟩, ⟨(9/2), 0⟩⟩) gp5s0x8fe gp5s0x8ff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/32)⟩, ⟨(9/2), 0⟩⟩)
          · convert gp5s0x8fe using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x8ff using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x47f

theorem gp5s0x23f : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/16)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/16)⟩, ⟨(9/2), 0⟩⟩) gp5s0x47e gp5s0x47f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/16)⟩, ⟨(9/2), 0⟩⟩)
          · convert gp5s0x47e using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x47f using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x23f

theorem gp5s0x11f : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/16)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/16)⟩, ⟨(9/2), 0⟩⟩) gp5s0x23e gp5s0x23f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/16)⟩, ⟨(9/2), 0⟩⟩)
          · convert gp5s0x23e using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x23f using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x11f

theorem gp5s0x8f : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩) gp5s0x11e gp5s0x11f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩)
          · convert gp5s0x11e using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x11f using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x8f

theorem gp5s0x47 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩) gp5s0x8e gp5s0x8f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩)
          · convert gp5s0x8e using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x8f using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x47

theorem gp5s0x23 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩) gp5s0x46 gp5s0x47
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩)
          · convert gp5s0x46 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x47 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x23

theorem gp5s0x11 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩) gp5s0x22 gp5s0x23
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩)
          · convert gp5s0x22 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x23 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x11

theorem gp5s0x8 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩) gp5s0x10 gp5s0x11
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩)
          · convert gp5s0x10 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x11 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x8

theorem fp5s0x8 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 25 44 .middle .right 0 (1/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261887/262144)) (by norm_num) (by norm_num [inset])
  convert gp5s0x8 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp5s0x8

theorem gp5s0x480 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-31/32)⟩⟩) gp5s0x900 gp5s0x901
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-31/32)⟩⟩)
          · convert gp5s0x900 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x901 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x480

theorem gp5s0x240 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩⟩) gp5s0x480 gp5s0x481
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩⟩)
          · convert gp5s0x480 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x481 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x240

end SqPack.T5.LJ.K25_44_0
