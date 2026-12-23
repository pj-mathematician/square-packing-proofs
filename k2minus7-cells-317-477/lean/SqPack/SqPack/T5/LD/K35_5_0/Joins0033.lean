import SqPack.T5.LD.K35_5_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LD.K35_5_0.Bills0092
import SqPack.T5.LD.K35_5_0.Joins0032
import SqPack.T5.LD.K35_5_0.Bills0090
import SqPack.T5.LD.K35_5_0.Bills0093
import SqPack.T5.LD.K35_5_0.Bills0094
import SqPack.T5.LD.K35_5_0.Bills0095
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K35_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0xa6674 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (245/256)⟩, ⟨(167/320), (9/16)⟩, ⟨(67/128), (17/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (245/256)⟩, ⟨(167/320), (9/16)⟩, ⟨(67/128), (17/32)⟩⟩) gp1s0x14cce8 gp1s0x14cce9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (245/256)⟩, ⟨(167/320), (9/16)⟩, ⟨(67/128), (17/32)⟩⟩)
          · convert gp1s0x14cce8 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x14cce9 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xa6674

theorem gp1s0x5333a : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (123/128)⟩, ⟨(167/320), (9/16)⟩, ⟨(67/128), (17/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (123/128)⟩, ⟨(167/320), (9/16)⟩, ⟨(67/128), (17/32)⟩⟩) gp1s0xa6674 gp1s0xa6675
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (123/128)⟩, ⟨(167/320), (9/16)⟩, ⟨(67/128), (17/32)⟩⟩)
          · convert gp1s0xa6674 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xa6675 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x5333a

theorem gp1s0x2999d : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (123/128)⟩, ⟨(167/320), (9/16)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (123/128)⟩, ⟨(167/320), (9/16)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x5333a gp1s0x5333b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (123/128)⟩, ⟨(167/320), (9/16)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x5333a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x5333b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2999d

theorem gp1s0x14cce : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (123/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (123/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x2999c gp1s0x2999d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (123/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x2999c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2999d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x14cce

theorem gp1s0xa667 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x14cce gp1s0x14ccf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x14cce using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x14ccf using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xa667

theorem gp1s0x5333 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0xa666 gp1s0xa667
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0xa666 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xa667 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x5333

theorem gp1s0x2999 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x5332 gp1s0x5333
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x5332 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x5333 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2999

theorem gp1s0x14cc : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x2998 gp1s0x2999
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x2998 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2999 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x14cc

theorem gp1s0x14cd2f : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (499/512)⟩, ⟨(7/2), (125/128)⟩, ⟨(327/640), (25/32)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (499/512)⟩, ⟨(7/2), (125/128)⟩, ⟨(327/640), (25/32)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x299a5e gp1s0x299a5f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (499/512)⟩, ⟨(7/2), (125/128)⟩, ⟨(327/640), (25/32)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x299a5e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x299a5f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x14cd2f

theorem gp1s0xa6697 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (499/512)⟩, ⟨(7/2), (125/128)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (499/512)⟩, ⟨(7/2), (125/128)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x14cd2e gp1s0x14cd2f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (499/512)⟩, ⟨(7/2), (125/128)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x14cd2e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x14cd2f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xa6697

theorem gp1s0x5334b : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (249/256)⟩, ⟨(7/2), (125/128)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (249/256)⟩, ⟨(7/2), (125/128)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0xa6696 gp1s0xa6697
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (249/256)⟩, ⟨(7/2), (125/128)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0xa6696 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xa6697 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x5334b

theorem gp1s0x299a5 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (249/256)⟩, ⟨(7/2), (125/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (249/256)⟩, ⟨(7/2), (125/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x5334a gp1s0x5334b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (249/256)⟩, ⟨(7/2), (125/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x5334a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x5334b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x299a5

theorem gp1s0x14cd2 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (125/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (125/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x299a4 gp1s0x299a5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (125/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x299a4 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x299a5 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x14cd2

theorem gp1s0x299a6d : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (251/256)⟩, ⟨(7/2), (503/512)⟩, ⟨(651/1280), (53/64)⟩, ⟨(163/320), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (251/256)⟩, ⟨(7/2), (503/512)⟩, ⟨(651/1280), (53/64)⟩, ⟨(163/320), (13/16)⟩⟩) gp1s0x5334da gp1s0x5334db
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (251/256)⟩, ⟨(7/2), (503/512)⟩, ⟨(651/1280), (53/64)⟩, ⟨(163/320), (13/16)⟩⟩)
          · convert gp1s0x5334da using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x5334db using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x299a6d

theorem gp1s0x14cd36 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (251/256)⟩, ⟨(7/2), (503/512)⟩, ⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (251/256)⟩, ⟨(7/2), (503/512)⟩, ⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩⟩) gp1s0x299a6c gp1s0x299a6d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (251/256)⟩, ⟨(7/2), (503/512)⟩, ⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩⟩)
          · convert gp1s0x299a6c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x299a6d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x14cd36

theorem gp1s0x299a6e : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (503/512)⟩, ⟨(7/2), (1007/1024)⟩, ⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (503/512)⟩, ⟨(7/2), (1007/1024)⟩, ⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩⟩) gp1s0x5334dc gp1s0x5334dd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (503/512)⟩, ⟨(7/2), (1007/1024)⟩, ⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩⟩)
          · convert gp1s0x5334dc using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x5334dd using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x299a6e

theorem gp1s0x14cd37 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (503/512)⟩, ⟨(7/2), (63/64)⟩, ⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (503/512)⟩, ⟨(7/2), (63/64)⟩, ⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩⟩) gp1s0x299a6e gp1s0x299a6f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (503/512)⟩, ⟨(7/2), (63/64)⟩, ⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩⟩)
          · convert gp1s0x299a6e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x299a6f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x14cd37

theorem gp1s0xa669b : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (251/256)⟩, ⟨(7/2), (63/64)⟩, ⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (251/256)⟩, ⟨(7/2), (63/64)⟩, ⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩⟩) gp1s0x14cd36 gp1s0x14cd37
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (251/256)⟩, ⟨(7/2), (63/64)⟩, ⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩⟩)
          · convert gp1s0x14cd36 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x14cd37 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xa669b

theorem gp1s0x5334d : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩⟩) gp1s0xa669a gp1s0xa669b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩⟩)
          · convert gp1s0xa669a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xa669b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x5334d

theorem gp1s0x299a6 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩) gp1s0x5334c gp1s0x5334d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩)
          · convert gp1s0x5334c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x5334d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x299a6

theorem gp1s0x14cd39 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (501/512)⟩, ⟨(7/2), (251/256)⟩, ⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (501/512)⟩, ⟨(7/2), (251/256)⟩, ⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩⟩) gp1s0x299a72 gp1s0x299a73
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (501/512)⟩, ⟨(7/2), (251/256)⟩, ⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩⟩)
          · convert gp1s0x299a72 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x299a73 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x14cd39

theorem gp1s0xa669c : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (251/256)⟩, ⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (251/256)⟩, ⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩⟩) gp1s0x14cd38 gp1s0x14cd39
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (251/256)⟩, ⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩⟩)
          · convert gp1s0x14cd38 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x14cd39 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xa669c

theorem gp1s0x5334e : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩⟩) gp1s0xa669c gp1s0xa669d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩⟩)
          · convert gp1s0xa669c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xa669d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x5334e

theorem gp1s0x299a7 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x5334e gp1s0x5334f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x5334e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x5334f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x299a7

theorem gp1s0x14cd3 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x299a6 gp1s0x299a7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x299a6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x299a7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x14cd3

end SqPack.T5.LD.K35_5_0
