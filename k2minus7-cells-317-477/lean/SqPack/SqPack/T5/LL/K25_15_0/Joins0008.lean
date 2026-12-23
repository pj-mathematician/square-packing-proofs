import SqPack.T5.LL.K25_15_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LL.K25_15_0.Joins0007
import SqPack.T5.LL.K25_15_0.Bills0022
import SqPack.T5.LL.K25_15_0.Bills0023
import SqPack.T5.LL.K25_15_0.Bills0024
import SqPack.T5.LL.K25_15_0.Bills0025
import SqPack.T5.LL.K25_15_0.Bills0019
import SqPack.T5.LL.K25_15_0.Joins0006
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K25_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s4x17f5 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (29/32)⟩⟩) gp0s4x2fea gp0s4x2feb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (29/32)⟩⟩)
          · convert gp0s4x2fea using 1 <;> norm_num [Rail.mid]
          · convert gp0s4x2feb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s4x17f5

theorem gp0s4xbfa : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (29/32)⟩⟩) gp0s4x17f4 gp0s4x17f5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (29/32)⟩⟩)
          · convert gp0s4x17f4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s4x17f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s4xbfa

theorem gp0s4x2fee : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (29/32)⟩, ⟨(3/2), (59/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (29/32)⟩, ⟨(3/2), (59/64)⟩⟩) gp0s4x5fdc gp0s4x5fdd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (29/32)⟩, ⟨(3/2), (59/64)⟩⟩)
          · convert gp0s4x5fdc using 1 <;> norm_num [Rail.mid]
          · convert gp0s4x5fdd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s4x2fee

theorem gp0s4x2fef : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (59/64)⟩, ⟨(3/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (59/64)⟩, ⟨(3/2), (15/16)⟩⟩) gp0s4x5fde gp0s4x5fdf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (59/64)⟩, ⟨(3/2), (15/16)⟩⟩)
          · convert gp0s4x5fde using 1 <;> norm_num [Rail.mid]
          · convert gp0s4x5fdf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s4x2fef

theorem gp0s4x17f7 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (29/32)⟩, ⟨(3/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (29/32)⟩, ⟨(3/2), (15/16)⟩⟩) gp0s4x2fee gp0s4x2fef
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (29/32)⟩, ⟨(3/2), (15/16)⟩⟩)
          · convert gp0s4x2fee using 1 <;> norm_num [Rail.mid]
          · convert gp0s4x2fef using 1 <;> norm_num [Rail.mid]
#print axioms gp0s4x17f7

theorem gp0s4xbfb : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (29/32)⟩, ⟨(3/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (29/32)⟩, ⟨(3/2), (15/16)⟩⟩) gp0s4x17f6 gp0s4x17f7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (29/32)⟩, ⟨(3/2), (15/16)⟩⟩)
          · convert gp0s4x17f6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s4x17f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s4xbfb

theorem gp0s4x5fd : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩) gp0s4xbfa gp0s4xbfb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩)
          · convert gp0s4xbfa using 1 <;> norm_num [Rail.mid]
          · convert gp0s4xbfb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s4x5fd

theorem gp0s4x2fe : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩) gp0s4x5fc gp0s4x5fd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩)
          · convert gp0s4x5fc using 1 <;> norm_num [Rail.mid]
          · convert gp0s4x5fd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s4x2fe

theorem gp0s4x2ffa : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (61/64)⟩⟩) gp0s4x5ff4 gp0s4x5ff5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (61/64)⟩⟩)
          · convert gp0s4x5ff4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s4x5ff5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s4x2ffa

theorem gp0s4x2ffb : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (61/64)⟩, ⟨(3/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (61/64)⟩, ⟨(3/2), (31/32)⟩⟩) gp0s4x5ff6 gp0s4x5ff7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (61/64)⟩, ⟨(3/2), (31/32)⟩⟩)
          · convert gp0s4x5ff6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s4x5ff7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s4x2ffb

theorem gp0s4x17fd : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩) gp0s4x2ffa gp0s4x2ffb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩)
          · convert gp0s4x2ffa using 1 <;> norm_num [Rail.mid]
          · convert gp0s4x2ffb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s4x17fd

theorem gp0s4xbfe : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩) gp0s4x17fc gp0s4x17fd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩)
          · convert gp0s4x17fc using 1 <;> norm_num [Rail.mid]
          · convert gp0s4x17fd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s4xbfe

theorem gp0s4x2ffe : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩) gp0s4x5ffc gp0s4x5ffd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩)
          · convert gp0s4x5ffc using 1 <;> norm_num [Rail.mid]
          · convert gp0s4x5ffd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s4x2ffe

theorem gp0s4x2fff : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩) gp0s4x5ffe gp0s4x5fff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s4x5ffe using 1 <;> norm_num [Rail.mid]
          · convert gp0s4x5fff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s4x2fff

theorem gp0s4x17ff : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp0s4x2ffe gp0s4x2fff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s4x2ffe using 1 <;> norm_num [Rail.mid]
          · convert gp0s4x2fff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s4x17ff

theorem gp0s4xbff : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp0s4x17fe gp0s4x17ff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s4x17fe using 1 <;> norm_num [Rail.mid]
          · convert gp0s4x17ff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s4xbff

theorem gp0s4x5ff : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩) gp0s4xbfe gp0s4xbff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s4xbfe using 1 <;> norm_num [Rail.mid]
          · convert gp0s4xbff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s4x5ff

theorem gp0s4x2ff : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩) gp0s4x5fe gp0s4x5ff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s4x5fe using 1 <;> norm_num [Rail.mid]
          · convert gp0s4x5ff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s4x2ff

theorem gp0s4x17f : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) gp0s4x2fe gp0s4x2ff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s4x2fe using 1 <;> norm_num [Rail.mid]
          · convert gp0s4x2ff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s4x17f

theorem gp0s4xbf : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) gp0s4x17e gp0s4x17f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s4x17e using 1 <;> norm_num [Rail.mid]
          · convert gp0s4x17f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s4xbf

theorem gp0s4x5f : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) gp0s4xbe gp0s4xbf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s4xbe using 1 <;> norm_num [Rail.mid]
          · convert gp0s4xbf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s4x5f

theorem gp0s4x2f : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) gp0s4x5e gp0s4x5f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s4x5e using 1 <;> norm_num [Rail.mid]
          · convert gp0s4x5f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s4x2f

theorem gp0s4x17 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩) gp0s4x2e gp0s4x2f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s4x2e using 1 <;> norm_num [Rail.mid]
          · convert gp0s4x2f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s4x17

theorem gp0s4xb : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩) gp0s4x16 gp0s4x17
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s4x16 using 1 <;> norm_num [Rail.mid]
          · convert gp0s4x17 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s4xb

theorem gp0s4x5 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩) gp0s4xa gp0s4xb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s4xa using 1 <;> norm_num [Rail.mid]
          · convert gp0s4xb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s4x5

end SqPack.T5.LL.K25_15_0
