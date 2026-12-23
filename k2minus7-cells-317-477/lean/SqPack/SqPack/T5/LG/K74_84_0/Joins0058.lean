import SqPack.T5.LG.K74_84_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LG.K74_84_0.Joins0057
import SqPack.T5.LG.K74_84_0.Bills0160
import SqPack.T5.LG.K74_84_0.Bills0159
import SqPack.T5.LG.K74_84_0.Bills0161
import SqPack.T5.LG.K74_84_0.Bills0162
import SqPack.T5.LG.K74_84_0.Bills0163
import SqPack.T5.LG.K74_84_0.Bills0164
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K74_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp8s1x1b86 : Good SqPack.T2.D7Side18.table (163/32768) (97/16384) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-25/64)⟩⟩) gp8s1x370c gp8s1x370d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-25/64)⟩⟩)
          · convert gp8s1x370c using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x370d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x1b86

theorem gp8s1xdc3 : Good SqPack.T2.D7Side18.table (163/32768) (97/16384) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩⟩) gp8s1x1b86 gp8s1x1b87
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert gp8s1x1b86 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x1b87 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1xdc3

theorem gp8s1x6e1 : Good SqPack.T2.D7Side18.table (163/32768) (97/16384) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩) gp8s1xdc2 gp8s1xdc3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert gp8s1xdc2 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1xdc3 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x6e1

theorem gp8s1x370 : Good SqPack.T2.D7Side18.table (163/32768) (97/16384) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩) gp8s1x6e0 gp8s1x6e1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert gp8s1x6e0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x6e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x370

theorem gp8s1x1b8 : Good SqPack.T2.D7Side18.table (163/32768) (97/16384) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) gp8s1x370 gp8s1x371
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert gp8s1x370 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x371 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x1b8

theorem gp8s1xdc9 : Good SqPack.T2.D7Side18.table (163/32768) (97/16384) ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩) gp8s1x1b92 gp8s1x1b93
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩)
          · convert gp8s1x1b92 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x1b93 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1xdc9

theorem gp8s1x6e4 : Good SqPack.T2.D7Side18.table (163/32768) (97/16384) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩) gp8s1xdc8 gp8s1xdc9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩)
          · convert gp8s1xdc8 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1xdc9 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x6e4

theorem gp8s1x372 : Good SqPack.T2.D7Side18.table (163/32768) (97/16384) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩) gp8s1x6e4 gp8s1x6e5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩)
          · convert gp8s1x6e4 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x6e5 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x372

theorem gp8s1x1b9 : Good SqPack.T2.D7Side18.table (163/32768) (97/16384) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩) gp8s1x372 gp8s1x373
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp8s1x372 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x373 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x1b9

theorem gp8s1xdc : Good SqPack.T2.D7Side18.table (163/32768) (97/16384) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) gp8s1x1b8 gp8s1x1b9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp8s1x1b8 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x1b9 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1xdc

theorem gp8s1x374bf5 : Good SqPack.T2.D7Side18.table (163/32768) (97/16384) ⟨⟨(15/2), (-67/256)⟩, ⟨(15/2), (-33/128)⟩, ⟨(17/2), (-209/512)⟩, ⟨(17/2), (-417/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-67/256)⟩, ⟨(15/2), (-33/128)⟩, ⟨(17/2), (-209/512)⟩, ⟨(17/2), (-417/1024)⟩⟩) gp8s1x6e97ea gp8s1x6e97eb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-67/256)⟩, ⟨(15/2), (-33/128)⟩, ⟨(17/2), (-209/512)⟩, ⟨(17/2), (-417/1024)⟩⟩)
          · convert gp8s1x6e97ea using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x6e97eb using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x374bf5

theorem gp8s1x1ba5fa : Good SqPack.T2.D7Side18.table (163/32768) (97/16384) ⟨⟨(15/2), (-17/64)⟩, ⟨(15/2), (-33/128)⟩, ⟨(17/2), (-209/512)⟩, ⟨(17/2), (-417/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-17/64)⟩, ⟨(15/2), (-33/128)⟩, ⟨(17/2), (-209/512)⟩, ⟨(17/2), (-417/1024)⟩⟩) gp8s1x374bf4 gp8s1x374bf5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-17/64)⟩, ⟨(15/2), (-33/128)⟩, ⟨(17/2), (-209/512)⟩, ⟨(17/2), (-417/1024)⟩⟩)
          · convert gp8s1x374bf4 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x374bf5 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x1ba5fa

theorem gp8s1xdd2fd : Good SqPack.T2.D7Side18.table (163/32768) (97/16384) ⟨⟨(15/2), (-17/64)⟩, ⟨(15/2), (-33/128)⟩, ⟨(17/2), (-209/512)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-17/64)⟩, ⟨(15/2), (-33/128)⟩, ⟨(17/2), (-209/512)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x1ba5fa gp8s1x1ba5fb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-17/64)⟩, ⟨(15/2), (-33/128)⟩, ⟨(17/2), (-209/512)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x1ba5fa using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x1ba5fb using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1xdd2fd

theorem gp8s1x6e97e : Good SqPack.T2.D7Side18.table (163/32768) (97/16384) ⟨⟨(15/2), (-17/64)⟩, ⟨(15/2), (-33/128)⟩, ⟨(17/2), (-105/256)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-17/64)⟩, ⟨(15/2), (-33/128)⟩, ⟨(17/2), (-105/256)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1xdd2fc gp8s1xdd2fd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-17/64)⟩, ⟨(15/2), (-33/128)⟩, ⟨(17/2), (-105/256)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1xdd2fc using 1 <;> norm_num [Rail.mid]
          · convert gp8s1xdd2fd using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x6e97e

theorem gp8s1x374bf9 : Good SqPack.T2.D7Side18.table (163/32768) (97/16384) ⟨⟨(15/2), (-33/128)⟩, ⟨(15/2), (-131/512)⟩, ⟨(17/2), (-209/512)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-33/128)⟩, ⟨(15/2), (-131/512)⟩, ⟨(17/2), (-209/512)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x6e97f2 gp8s1x6e97f3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-33/128)⟩, ⟨(15/2), (-131/512)⟩, ⟨(17/2), (-209/512)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x6e97f2 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x6e97f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x374bf9

theorem gp8s1x1ba5fc : Good SqPack.T2.D7Side18.table (163/32768) (97/16384) ⟨⟨(15/2), (-33/128)⟩, ⟨(15/2), (-131/512)⟩, ⟨(17/2), (-105/256)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-33/128)⟩, ⟨(15/2), (-131/512)⟩, ⟨(17/2), (-105/256)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x374bf8 gp8s1x374bf9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-33/128)⟩, ⟨(15/2), (-131/512)⟩, ⟨(17/2), (-105/256)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x374bf8 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x374bf9 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x1ba5fc

theorem gp8s1x374bfa : Good SqPack.T2.D7Side18.table (163/32768) (97/16384) ⟨⟨(15/2), (-131/512)⟩, ⟨(15/2), (-65/256)⟩, ⟨(17/2), (-105/256)⟩, ⟨(17/2), (-209/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-131/512)⟩, ⟨(15/2), (-65/256)⟩, ⟨(17/2), (-105/256)⟩, ⟨(17/2), (-209/512)⟩⟩) gp8s1x6e97f4 gp8s1x6e97f5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-131/512)⟩, ⟨(15/2), (-65/256)⟩, ⟨(17/2), (-105/256)⟩, ⟨(17/2), (-209/512)⟩⟩)
          · convert gp8s1x6e97f4 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x6e97f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x374bfa

theorem gp8s1x374bfb : Good SqPack.T2.D7Side18.table (163/32768) (97/16384) ⟨⟨(15/2), (-131/512)⟩, ⟨(15/2), (-65/256)⟩, ⟨(17/2), (-209/512)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-131/512)⟩, ⟨(15/2), (-65/256)⟩, ⟨(17/2), (-209/512)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x6e97f6 gp8s1x6e97f7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-131/512)⟩, ⟨(15/2), (-65/256)⟩, ⟨(17/2), (-209/512)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x6e97f6 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x6e97f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x374bfb

theorem gp8s1x1ba5fd : Good SqPack.T2.D7Side18.table (163/32768) (97/16384) ⟨⟨(15/2), (-131/512)⟩, ⟨(15/2), (-65/256)⟩, ⟨(17/2), (-105/256)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-131/512)⟩, ⟨(15/2), (-65/256)⟩, ⟨(17/2), (-105/256)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x374bfa gp8s1x374bfb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-131/512)⟩, ⟨(15/2), (-65/256)⟩, ⟨(17/2), (-105/256)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x374bfa using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x374bfb using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x1ba5fd

theorem gp8s1xdd2fe : Good SqPack.T2.D7Side18.table (163/32768) (97/16384) ⟨⟨(15/2), (-33/128)⟩, ⟨(15/2), (-65/256)⟩, ⟨(17/2), (-105/256)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-33/128)⟩, ⟨(15/2), (-65/256)⟩, ⟨(17/2), (-105/256)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x1ba5fc gp8s1x1ba5fd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-33/128)⟩, ⟨(15/2), (-65/256)⟩, ⟨(17/2), (-105/256)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x1ba5fc using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x1ba5fd using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1xdd2fe

theorem gp8s1x374bfc : Good SqPack.T2.D7Side18.table (163/32768) (97/16384) ⟨⟨(15/2), (-65/256)⟩, ⟨(15/2), (-129/512)⟩, ⟨(17/2), (-105/256)⟩, ⟨(17/2), (-209/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-65/256)⟩, ⟨(15/2), (-129/512)⟩, ⟨(17/2), (-105/256)⟩, ⟨(17/2), (-209/512)⟩⟩) gp8s1x6e97f8 gp8s1x6e97f9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-65/256)⟩, ⟨(15/2), (-129/512)⟩, ⟨(17/2), (-105/256)⟩, ⟨(17/2), (-209/512)⟩⟩)
          · convert gp8s1x6e97f8 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x6e97f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x374bfc

theorem gp8s1x374bfd : Good SqPack.T2.D7Side18.table (163/32768) (97/16384) ⟨⟨(15/2), (-65/256)⟩, ⟨(15/2), (-129/512)⟩, ⟨(17/2), (-209/512)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-65/256)⟩, ⟨(15/2), (-129/512)⟩, ⟨(17/2), (-209/512)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x6e97fa gp8s1x6e97fb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-65/256)⟩, ⟨(15/2), (-129/512)⟩, ⟨(17/2), (-209/512)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x6e97fa using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x6e97fb using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x374bfd

theorem gp8s1x1ba5fe : Good SqPack.T2.D7Side18.table (163/32768) (97/16384) ⟨⟨(15/2), (-65/256)⟩, ⟨(15/2), (-129/512)⟩, ⟨(17/2), (-105/256)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-65/256)⟩, ⟨(15/2), (-129/512)⟩, ⟨(17/2), (-105/256)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x374bfc gp8s1x374bfd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-65/256)⟩, ⟨(15/2), (-129/512)⟩, ⟨(17/2), (-105/256)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x374bfc using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x374bfd using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x1ba5fe

theorem gp8s1x374bfe : Good SqPack.T2.D7Side18.table (163/32768) (97/16384) ⟨⟨(15/2), (-129/512)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-105/256)⟩, ⟨(17/2), (-209/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-129/512)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-105/256)⟩, ⟨(17/2), (-209/512)⟩⟩) gp8s1x6e97fc gp8s1x6e97fd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-129/512)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-105/256)⟩, ⟨(17/2), (-209/512)⟩⟩)
          · convert gp8s1x6e97fc using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x6e97fd using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x374bfe

theorem gp8s1x374bff : Good SqPack.T2.D7Side18.table (163/32768) (97/16384) ⟨⟨(15/2), (-129/512)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-209/512)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-129/512)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-209/512)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x6e97fe gp8s1x6e97ff
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-129/512)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-209/512)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x6e97fe using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x6e97ff using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x374bff

end SqPack.T5.LG.K74_84_0
