import SqPack.T5.LD.K15_65_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LD.K15_65_1.Bills0022
import SqPack.T5.LD.K15_65_1.Joins0007
import SqPack.T5.LD.K15_65_1.Bills0021
import SqPack.T5.LD.K15_65_1.Bills0023
import SqPack.T5.LD.K15_65_1.Bills0024
import SqPack.T5.LD.K15_65_1.Bills0025
import SqPack.T5.LD.K15_65_1.Bills0026
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K15_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s2x2fb : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩) gp0s2x5f6 gp0s2x5f7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp0s2x5f6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x5f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x2fb

theorem gp0s2x17d : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) gp0s2x2fa gp0s2x2fb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp0s2x2fa using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x2fb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x17d

theorem gp0s2xbe : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) gp0s2x17c gp0s2x17d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp0s2x17c using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x17d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2xbe

theorem gp0s2x2fea : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (57/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (57/64)⟩⟩) gp0s2x5fd4 gp0s2x5fd5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (57/64)⟩⟩)
          · convert gp0s2x5fd4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x5fd5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x2fea

theorem gp0s2x2feb : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (57/64)⟩, ⟨(13/2), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (57/64)⟩, ⟨(13/2), (29/32)⟩⟩) gp0s2x5fd6 gp0s2x5fd7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (57/64)⟩, ⟨(13/2), (29/32)⟩⟩)
          · convert gp0s2x5fd6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x5fd7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x2feb

theorem gp0s2x17f5 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (29/32)⟩⟩) gp0s2x2fea gp0s2x2feb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (29/32)⟩⟩)
          · convert gp0s2x2fea using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x2feb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x17f5

theorem gp0s2xbfa : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (29/32)⟩⟩) gp0s2x17f4 gp0s2x17f5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (29/32)⟩⟩)
          · convert gp0s2x17f4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x17f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2xbfa

theorem gp0s2x2fee : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (29/32)⟩, ⟨(13/2), (59/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (29/32)⟩, ⟨(13/2), (59/64)⟩⟩) gp0s2x5fdc gp0s2x5fdd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (29/32)⟩, ⟨(13/2), (59/64)⟩⟩)
          · convert gp0s2x5fdc using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x5fdd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x2fee

theorem gp0s2x2fef : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (59/64)⟩, ⟨(13/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (59/64)⟩, ⟨(13/2), (15/16)⟩⟩) gp0s2x5fde gp0s2x5fdf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (59/64)⟩, ⟨(13/2), (15/16)⟩⟩)
          · convert gp0s2x5fde using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x5fdf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x2fef

theorem gp0s2x17f7 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (29/32)⟩, ⟨(13/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (29/32)⟩, ⟨(13/2), (15/16)⟩⟩) gp0s2x2fee gp0s2x2fef
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (29/32)⟩, ⟨(13/2), (15/16)⟩⟩)
          · convert gp0s2x2fee using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x2fef using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x17f7

theorem gp0s2xbfb : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (29/32)⟩, ⟨(13/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (29/32)⟩, ⟨(13/2), (15/16)⟩⟩) gp0s2x17f6 gp0s2x17f7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (29/32)⟩, ⟨(13/2), (15/16)⟩⟩)
          · convert gp0s2x17f6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x17f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2xbfb

theorem gp0s2x5fd : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩) gp0s2xbfa gp0s2xbfb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩)
          · convert gp0s2xbfa using 1 <;> norm_num [Rail.mid]
          · convert gp0s2xbfb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x5fd

theorem gp0s2x2fe : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩) gp0s2x5fc gp0s2x5fd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩)
          · convert gp0s2x5fc using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x5fd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x2fe

theorem gp0s2x2ffa : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), (61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), (61/64)⟩⟩) gp0s2x5ff4 gp0s2x5ff5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), (61/64)⟩⟩)
          · convert gp0s2x5ff4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x5ff5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x2ffa

theorem gp0s2x2ffb : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (61/64)⟩, ⟨(13/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (61/64)⟩, ⟨(13/2), (31/32)⟩⟩) gp0s2x5ff6 gp0s2x5ff7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (61/64)⟩, ⟨(13/2), (31/32)⟩⟩)
          · convert gp0s2x5ff6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x5ff7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x2ffb

theorem gp0s2x17fd : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩⟩) gp0s2x2ffa gp0s2x2ffb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩⟩)
          · convert gp0s2x2ffa using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x2ffb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x17fd

theorem gp0s2xbfe : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩⟩) gp0s2x17fc gp0s2x17fd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩⟩)
          · convert gp0s2x17fc using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x17fd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2xbfe

theorem gp0s2xbff8 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), (125/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), (125/128)⟩⟩) gp0s2x17ff0 gp0s2x17ff1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), (125/128)⟩⟩)
          · convert gp0s2x17ff0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x17ff1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2xbff8

theorem gp0s2xbff9 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(13/2), (125/128)⟩, ⟨(13/2), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(13/2), (125/128)⟩, ⟨(13/2), (63/64)⟩⟩) gp0s2x17ff2 gp0s2x17ff3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(13/2), (125/128)⟩, ⟨(13/2), (63/64)⟩⟩)
          · convert gp0s2x17ff2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x17ff3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2xbff9

theorem gp0s2x5ffc : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩⟩) gp0s2xbff8 gp0s2xbff9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩⟩)
          · convert gp0s2xbff8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2xbff9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x5ffc

theorem gp0s2x2ffe : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩⟩) gp0s2x5ffc gp0s2x5ffd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩⟩)
          · convert gp0s2x5ffc using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x5ffd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x2ffe

theorem gp0s2xbffc : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩⟩) gp0s2x17ff8 gp0s2x17ff9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩⟩)
          · convert gp0s2x17ff8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x17ff9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2xbffc

theorem gp0s2x5ffe : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩) gp0s2xbffc gp0s2xbffd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s2xbffc using 1 <;> norm_num [Rail.mid]
          · convert gp0s2xbffd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x5ffe

theorem gp0s2x2fff : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩) gp0s2x5ffe gp0s2x5fff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s2x5ffe using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x5fff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x2fff

theorem gp0s2x17ff : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp0s2x2ffe gp0s2x2fff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s2x2ffe using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x2fff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x17ff

end SqPack.T5.LD.K15_65_1
