import SqPack.T5.LJ.K25_44_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LJ.K25_44_0.Bills0268
import SqPack.T5.LJ.K25_44_0.Joins0096
import SqPack.T5.LJ.K25_44_0.Bills0269
import SqPack.T5.LJ.K25_44_0.Bills0270
import SqPack.T5.LJ.K25_44_0.Bills0271
import SqPack.T5.LJ.K25_44_0.Joins0093
import SqPack.T5.LJ.K25_44_0.Joins0091
import SqPack.T5.LJ.K25_44_0.Joins0088
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K25_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp5s0x17e : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(9/2), (-1/16)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(9/2), (-1/16)⟩, ⟨(9/2), 0⟩⟩) gp5s0x2fc gp5s0x2fd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(9/2), (-1/16)⟩, ⟨(9/2), 0⟩⟩)
          · convert gp5s0x2fc using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2fd using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x17e

theorem gp5s0x2fea : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(413/160), (-5/8)⟩, ⟨(827/320), (-11/16)⟩, ⟨(9/2), (-3/64)⟩, ⟨(9/2), (-1/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(413/160), (-5/8)⟩, ⟨(827/320), (-11/16)⟩, ⟨(9/2), (-3/64)⟩, ⟨(9/2), (-1/32)⟩⟩) gp5s0x5fd4 gp5s0x5fd5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(413/160), (-5/8)⟩, ⟨(827/320), (-11/16)⟩, ⟨(9/2), (-3/64)⟩, ⟨(9/2), (-1/32)⟩⟩)
          · convert gp5s0x5fd4 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x5fd5 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2fea

theorem gp5s0x17f5 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(413/160), (-5/8)⟩, ⟨(207/80), (-3/4)⟩, ⟨(9/2), (-3/64)⟩, ⟨(9/2), (-1/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(413/160), (-5/8)⟩, ⟨(207/80), (-3/4)⟩, ⟨(9/2), (-3/64)⟩, ⟨(9/2), (-1/32)⟩⟩) gp5s0x2fea gp5s0x2feb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(413/160), (-5/8)⟩, ⟨(207/80), (-3/4)⟩, ⟨(9/2), (-3/64)⟩, ⟨(9/2), (-1/32)⟩⟩)
          · convert gp5s0x2fea using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2feb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x17f5

theorem gp5s0xbfa : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(103/40), (-1/2)⟩, ⟨(207/80), (-3/4)⟩, ⟨(9/2), (-3/64)⟩, ⟨(9/2), (-1/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(103/40), (-1/2)⟩, ⟨(207/80), (-3/4)⟩, ⟨(9/2), (-3/64)⟩, ⟨(9/2), (-1/32)⟩⟩) gp5s0x17f4 gp5s0x17f5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(103/40), (-1/2)⟩, ⟨(207/80), (-3/4)⟩, ⟨(9/2), (-3/64)⟩, ⟨(9/2), (-1/32)⟩⟩)
          · convert gp5s0x17f4 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x17f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xbfa

theorem gp5s0x5fd : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-3/64)⟩, ⟨(9/2), (-1/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-3/64)⟩, ⟨(9/2), (-1/32)⟩⟩) gp5s0xbfa gp5s0xbfb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-3/64)⟩, ⟨(9/2), (-1/32)⟩⟩)
          · convert gp5s0xbfa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xbfb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x5fd

theorem gp5s0x2fe : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/16)⟩, ⟨(9/2), (-1/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/16)⟩, ⟨(9/2), (-1/32)⟩⟩) gp5s0x5fc gp5s0x5fd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/16)⟩, ⟨(9/2), (-1/32)⟩⟩)
          · convert gp5s0x5fc using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x5fd using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2fe

theorem gp5s0x5ff5 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(829/320), (-13/16)⟩, ⟨(83/32), (-7/8)⟩, ⟨(9/2), (-3/128)⟩, ⟨(9/2), (-1/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(829/320), (-13/16)⟩, ⟨(83/32), (-7/8)⟩, ⟨(9/2), (-3/128)⟩, ⟨(9/2), (-1/64)⟩⟩) gp5s0xbfea gp5s0xbfeb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(829/320), (-13/16)⟩, ⟨(83/32), (-7/8)⟩, ⟨(9/2), (-3/128)⟩, ⟨(9/2), (-1/64)⟩⟩)
          · convert gp5s0xbfea using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xbfeb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x5ff5

theorem gp5s0x2ffa : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(207/80), (-3/4)⟩, ⟨(83/32), (-7/8)⟩, ⟨(9/2), (-3/128)⟩, ⟨(9/2), (-1/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(207/80), (-3/4)⟩, ⟨(83/32), (-7/8)⟩, ⟨(9/2), (-3/128)⟩, ⟨(9/2), (-1/64)⟩⟩) gp5s0x5ff4 gp5s0x5ff5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(207/80), (-3/4)⟩, ⟨(83/32), (-7/8)⟩, ⟨(9/2), (-3/128)⟩, ⟨(9/2), (-1/64)⟩⟩)
          · convert gp5s0x5ff4 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x5ff5 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2ffa

theorem gp5s0x17fd : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(207/80), (-3/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-3/128)⟩, ⟨(9/2), (-1/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(207/80), (-3/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-3/128)⟩, ⟨(9/2), (-1/64)⟩⟩) gp5s0x2ffa gp5s0x2ffb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(207/80), (-3/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-3/128)⟩, ⟨(9/2), (-1/64)⟩⟩)
          · convert gp5s0x2ffa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2ffb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x17fd

theorem gp5s0xbfe : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(207/80), (-3/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/32)⟩, ⟨(9/2), (-1/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(207/80), (-3/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/32)⟩, ⟨(9/2), (-1/64)⟩⟩) gp5s0x17fc gp5s0x17fd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(207/80), (-3/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/32)⟩, ⟨(9/2), (-1/64)⟩⟩)
          · convert gp5s0x17fc using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x17fd using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xbfe

theorem gp5s0x5ffa : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(83/32), (-7/8)⟩, ⟨(831/320), (-15/16)⟩, ⟨(9/2), (-1/64)⟩, ⟨(9/2), (-1/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(83/32), (-7/8)⟩, ⟨(831/320), (-15/16)⟩, ⟨(9/2), (-1/64)⟩, ⟨(9/2), (-1/128)⟩⟩) gp5s0xbff4 gp5s0xbff5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(83/32), (-7/8)⟩, ⟨(831/320), (-15/16)⟩, ⟨(9/2), (-1/64)⟩, ⟨(9/2), (-1/128)⟩⟩)
          · convert gp5s0xbff4 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xbff5 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x5ffa

theorem gp5s0x2ffd : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(83/32), (-7/8)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/64)⟩, ⟨(9/2), (-1/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(83/32), (-7/8)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/64)⟩, ⟨(9/2), (-1/128)⟩⟩) gp5s0x5ffa gp5s0x5ffb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(83/32), (-7/8)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/64)⟩, ⟨(9/2), (-1/128)⟩⟩)
          · convert gp5s0x5ffa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x5ffb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2ffd

theorem gp5s0x17fe : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(207/80), (-3/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/64)⟩, ⟨(9/2), (-1/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(207/80), (-3/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/64)⟩, ⟨(9/2), (-1/128)⟩⟩) gp5s0x2ffc gp5s0x2ffd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(207/80), (-3/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/64)⟩, ⟨(9/2), (-1/128)⟩⟩)
          · convert gp5s0x2ffc using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2ffd using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x17fe

theorem gp5s0xbff : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(207/80), (-3/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/64)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(207/80), (-3/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/64)⟩, ⟨(9/2), 0⟩⟩) gp5s0x17fe gp5s0x17ff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(207/80), (-3/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/64)⟩, ⟨(9/2), 0⟩⟩)
          · convert gp5s0x17fe using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x17ff using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xbff

theorem gp5s0x5ff : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(207/80), (-3/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/32)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(207/80), (-3/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/32)⟩, ⟨(9/2), 0⟩⟩) gp5s0xbfe gp5s0xbff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(207/80), (-3/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/32)⟩, ⟨(9/2), 0⟩⟩)
          · convert gp5s0xbfe using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xbff using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x5ff

theorem gp5s0x2ff : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/32)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/32)⟩, ⟨(9/2), 0⟩⟩) gp5s0x5fe gp5s0x5ff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/32)⟩, ⟨(9/2), 0⟩⟩)
          · convert gp5s0x5fe using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x5ff using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2ff

theorem gp5s0x17f : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/16)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/16)⟩, ⟨(9/2), 0⟩⟩) gp5s0x2fe gp5s0x2ff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/16)⟩, ⟨(9/2), 0⟩⟩)
          · convert gp5s0x2fe using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2ff using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x17f

theorem gp5s0xbf : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/16)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/16)⟩, ⟨(9/2), 0⟩⟩) gp5s0x17e gp5s0x17f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/16)⟩, ⟨(9/2), 0⟩⟩)
          · convert gp5s0x17e using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x17f using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xbf

theorem gp5s0x5f : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩) gp5s0xbe gp5s0xbf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩)
          · convert gp5s0xbe using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xbf using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x5f

theorem gp5s0x2f : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩) gp5s0x5e gp5s0x5f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩)
          · convert gp5s0x5e using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x5f using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2f

theorem gp5s0x17 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩) gp5s0x2e gp5s0x2f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩)
          · convert gp5s0x2e using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2f using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x17

theorem gp5s0xb : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩) gp5s0x16 gp5s0x17
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩)
          · convert gp5s0x16 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x17 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xb

theorem gp5s0x5 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩) gp5s0xa gp5s0xb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩)
          · convert gp5s0xa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x5

theorem fp5s0x5 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 25 44 .middle .right (1/512) (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert gp5s0x5 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp5s0x5

theorem fp5s0x2 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 25 44 .middle .right 0 (1/256) := SqPack.T5.FittedPhase.time fp5s0x4 fp5s0x5
#print axioms fp5s0x2

end SqPack.T5.LJ.K25_44_0
