import SqPack.T5.LD.K35_5_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LD.K35_5_0.Bills0076
import SqPack.T5.LD.K35_5_0.Bills0075
import SqPack.T5.LD.K35_5_0.Bills0077
import SqPack.T5.LD.K35_5_0.Bills0078
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K35_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0x29925f : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (999/1024)⟩, ⟨(7/2), (125/128)⟩, ⟨(327/640), (25/32)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (999/1024)⟩, ⟨(7/2), (125/128)⟩, ⟨(327/640), (25/32)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x5324be gp1s0x5324bf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (999/1024)⟩, ⟨(7/2), (125/128)⟩, ⟨(327/640), (25/32)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x5324be using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x5324bf using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x29925f

theorem gp1s0x14c92f : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (499/512)⟩, ⟨(7/2), (125/128)⟩, ⟨(327/640), (25/32)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (499/512)⟩, ⟨(7/2), (125/128)⟩, ⟨(327/640), (25/32)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x29925e gp1s0x29925f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (499/512)⟩, ⟨(7/2), (125/128)⟩, ⟨(327/640), (25/32)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x29925e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x29925f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x14c92f

theorem gp1s0xa6497 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (499/512)⟩, ⟨(7/2), (125/128)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (499/512)⟩, ⟨(7/2), (125/128)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x14c92e gp1s0x14c92f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (499/512)⟩, ⟨(7/2), (125/128)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x14c92e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x14c92f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xa6497

theorem gp1s0x5324b : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (249/256)⟩, ⟨(7/2), (125/128)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (249/256)⟩, ⟨(7/2), (125/128)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0xa6496 gp1s0xa6497
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (249/256)⟩, ⟨(7/2), (125/128)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0xa6496 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xa6497 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x5324b

theorem gp1s0x29925 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (249/256)⟩, ⟨(7/2), (125/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (249/256)⟩, ⟨(7/2), (125/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x5324a gp1s0x5324b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (249/256)⟩, ⟨(7/2), (125/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x5324a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x5324b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x29925

theorem gp1s0x14c92 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (125/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (125/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x29924 gp1s0x29925
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (125/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x29924 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x29925 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x14c92

theorem gp1s0x5324db : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (2011/2048)⟩, ⟨(7/2), (503/512)⟩, ⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (2011/2048)⟩, ⟨(7/2), (503/512)⟩, ⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩⟩) gp1s0xa649b6 gp1s0xa649b7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (2011/2048)⟩, ⟨(7/2), (503/512)⟩, ⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩⟩)
          · convert gp1s0xa649b6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xa649b7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x5324db

theorem gp1s0x29926d : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (1005/1024)⟩, ⟨(7/2), (503/512)⟩, ⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1005/1024)⟩, ⟨(7/2), (503/512)⟩, ⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩⟩) gp1s0x5324da gp1s0x5324db
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1005/1024)⟩, ⟨(7/2), (503/512)⟩, ⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩⟩)
          · convert gp1s0x5324da using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x5324db using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x29926d

theorem gp1s0x14c936 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (251/256)⟩, ⟨(7/2), (503/512)⟩, ⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (251/256)⟩, ⟨(7/2), (503/512)⟩, ⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩⟩) gp1s0x29926c gp1s0x29926d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (251/256)⟩, ⟨(7/2), (503/512)⟩, ⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩⟩)
          · convert gp1s0x29926c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x29926d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x14c936

theorem gp1s0x29926e : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (503/512)⟩, ⟨(7/2), (63/64)⟩, ⟨(65/128), (27/32)⟩, ⟨(651/1280), (53/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (503/512)⟩, ⟨(7/2), (63/64)⟩, ⟨(65/128), (27/32)⟩, ⟨(651/1280), (53/64)⟩⟩) gp1s0x5324dc gp1s0x5324dd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (503/512)⟩, ⟨(7/2), (63/64)⟩, ⟨(65/128), (27/32)⟩, ⟨(651/1280), (53/64)⟩⟩)
          · convert gp1s0x5324dc using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x5324dd using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x29926e

theorem gp1s0x14c937 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (503/512)⟩, ⟨(7/2), (63/64)⟩, ⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (503/512)⟩, ⟨(7/2), (63/64)⟩, ⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩⟩) gp1s0x29926e gp1s0x29926f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (503/512)⟩, ⟨(7/2), (63/64)⟩, ⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩⟩)
          · convert gp1s0x29926e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x29926f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x14c937

theorem gp1s0xa649b : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (251/256)⟩, ⟨(7/2), (63/64)⟩, ⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (251/256)⟩, ⟨(7/2), (63/64)⟩, ⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩⟩) gp1s0x14c936 gp1s0x14c937
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (251/256)⟩, ⟨(7/2), (63/64)⟩, ⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩⟩)
          · convert gp1s0x14c936 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x14c937 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xa649b

theorem gp1s0x5324d : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩⟩) gp1s0xa649a gp1s0xa649b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩⟩)
          · convert gp1s0xa649a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xa649b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x5324d

theorem gp1s0x29926 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩) gp1s0x5324c gp1s0x5324d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩)
          · convert gp1s0x5324c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x5324d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x29926

theorem gp1s0x14c939 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (251/256)⟩, ⟨(653/1280), (51/64)⟩, ⟨(327/640), (25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (251/256)⟩, ⟨(653/1280), (51/64)⟩, ⟨(327/640), (25/32)⟩⟩) gp1s0x299272 gp1s0x299273
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (251/256)⟩, ⟨(653/1280), (51/64)⟩, ⟨(327/640), (25/32)⟩⟩)
          · convert gp1s0x299272 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x299273 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x14c939

theorem gp1s0xa649c : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (251/256)⟩, ⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (251/256)⟩, ⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩⟩) gp1s0x14c938 gp1s0x14c939
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (251/256)⟩, ⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩⟩)
          · convert gp1s0x14c938 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x14c939 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xa649c

theorem gp1s0x299274 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (501/512)⟩, ⟨(327/640), (25/32)⟩, ⟨(131/256), (49/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (501/512)⟩, ⟨(327/640), (25/32)⟩, ⟨(131/256), (49/64)⟩⟩) gp1s0x5324e8 gp1s0x5324e9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (501/512)⟩, ⟨(327/640), (25/32)⟩, ⟨(131/256), (49/64)⟩⟩)
          · convert gp1s0x5324e8 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x5324e9 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x299274

theorem gp1s0x14c93a : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (251/256)⟩, ⟨(327/640), (25/32)⟩, ⟨(131/256), (49/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (251/256)⟩, ⟨(327/640), (25/32)⟩, ⟨(131/256), (49/64)⟩⟩) gp1s0x299274 gp1s0x299275
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (251/256)⟩, ⟨(327/640), (25/32)⟩, ⟨(131/256), (49/64)⟩⟩)
          · convert gp1s0x299274 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x299275 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x14c93a

theorem gp1s0xa649d : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (251/256)⟩, ⟨(327/640), (25/32)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (251/256)⟩, ⟨(327/640), (25/32)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x14c93a gp1s0x14c93b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (251/256)⟩, ⟨(327/640), (25/32)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x14c93a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x14c93b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xa649d

theorem gp1s0x5324e : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (251/256)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (251/256)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0xa649c gp1s0xa649d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (251/256)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0xa649c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xa649d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x5324e

theorem gp1s0x29927 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x5324e gp1s0x5324f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x5324e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x5324f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x29927

theorem gp1s0x14c93 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x29926 gp1s0x29927
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x29926 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x29927 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x14c93

theorem gp1s0xa649 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x14c92 gp1s0x14c93
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x14c92 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x14c93 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xa649

theorem gp1s0x5324 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0xa648 gp1s0xa649
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0xa648 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xa649 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x5324

theorem gp1s0x299297 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (1011/1024)⟩, ⟨(7/2), (253/256)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (1011/1024)⟩, ⟨(7/2), (253/256)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x53252e gp1s0x53252f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (1011/1024)⟩, ⟨(7/2), (253/256)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x53252e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x53252f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x299297

end SqPack.T5.LD.K35_5_0
