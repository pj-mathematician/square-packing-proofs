import SqPack.T5.LH.K5_14_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LH.K5_14_1.Joins0024
import SqPack.T5.LH.K5_14_1.Bills0069
import SqPack.T5.LH.K5_14_1.Bills0070
import SqPack.T5.LH.K5_14_1.Bills0071
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K5_14_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s1x2c : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(1/2), (260721/262144)⟩, ⟨(1/2), (522865/524288)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (260721/262144)⟩, ⟨(1/2), (522865/524288)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩) gp2s1x58 gp2s1x59
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (260721/262144)⟩, ⟨(1/2), (522865/524288)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert gp2s1x58 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x59 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x2c

theorem gp2s1xb4a : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(1/2), (522865/524288)⟩, ⟨(1/2), (4184343/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (522865/524288)⟩, ⟨(1/2), (4184343/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x1694 gp2s1x1695
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (522865/524288)⟩, ⟨(1/2), (4184343/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x1694 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x1695 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1xb4a

theorem gp2s1xb4b : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(1/2), (4184343/4194304)⟩, ⟨(1/2), (2092883/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (4184343/4194304)⟩, ⟨(1/2), (2092883/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x1696 gp2s1x1697
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (4184343/4194304)⟩, ⟨(1/2), (2092883/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x1696 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x1697 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1xb4b

theorem gp2s1x5a5 : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(1/2), (522865/524288)⟩, ⟨(1/2), (2092883/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (522865/524288)⟩, ⟨(1/2), (2092883/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1xb4a gp2s1xb4b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (522865/524288)⟩, ⟨(1/2), (2092883/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1xb4a using 1 <;> norm_num [Rail.mid]
          · convert gp2s1xb4b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x5a5

theorem gp2s1x2d2 : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(1/2), (522865/524288)⟩, ⟨(1/2), (2092883/2097152)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (522865/524288)⟩, ⟨(1/2), (2092883/2097152)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x5a4 gp2s1x5a5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (522865/524288)⟩, ⟨(1/2), (2092883/2097152)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x5a4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x5a5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x2d2

theorem gp2s1xb4e : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(1/2), (2092883/2097152)⟩, ⟨(1/2), (4187189/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2092883/2097152)⟩, ⟨(1/2), (4187189/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x169c gp2s1x169d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2092883/2097152)⟩, ⟨(1/2), (4187189/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x169c using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x169d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1xb4e

theorem gp2s1xb4f : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(1/2), (4187189/4194304)⟩, ⟨(1/2), (1047153/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (4187189/4194304)⟩, ⟨(1/2), (1047153/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x169e gp2s1x169f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (4187189/4194304)⟩, ⟨(1/2), (1047153/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x169e using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x169f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1xb4f

theorem gp2s1x5a7 : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(1/2), (2092883/2097152)⟩, ⟨(1/2), (1047153/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (2092883/2097152)⟩, ⟨(1/2), (1047153/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1xb4e gp2s1xb4f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (2092883/2097152)⟩, ⟨(1/2), (1047153/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1xb4e using 1 <;> norm_num [Rail.mid]
          · convert gp2s1xb4f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x5a7

theorem gp2s1x2d3 : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(1/2), (2092883/2097152)⟩, ⟨(1/2), (1047153/1048576)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2092883/2097152)⟩, ⟨(1/2), (1047153/1048576)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x5a6 gp2s1x5a7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2092883/2097152)⟩, ⟨(1/2), (1047153/1048576)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x5a6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x5a7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x2d3

theorem gp2s1x169 : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(1/2), (522865/524288)⟩, ⟨(1/2), (1047153/1048576)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (522865/524288)⟩, ⟨(1/2), (1047153/1048576)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x2d2 gp2s1x2d3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (522865/524288)⟩, ⟨(1/2), (1047153/1048576)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x2d2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x2d3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x169

theorem gp2s1xb4 : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(1/2), (522865/524288)⟩, ⟨(1/2), (1047153/1048576)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (522865/524288)⟩, ⟨(1/2), (1047153/1048576)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x168 gp2s1x169
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (522865/524288)⟩, ⟨(1/2), (1047153/1048576)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x168 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x169 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1xb4

theorem gp2s1xb5a : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(1/2), (1047153/1048576)⟩, ⟨(1/2), (4190035/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1047153/1048576)⟩, ⟨(1/2), (4190035/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x16b4 gp2s1x16b5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1047153/1048576)⟩, ⟨(1/2), (4190035/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x16b4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x16b5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1xb5a

theorem gp2s1xb5b : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(1/2), (4190035/4194304)⟩, ⟨(1/2), (2095729/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (4190035/4194304)⟩, ⟨(1/2), (2095729/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x16b6 gp2s1x16b7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (4190035/4194304)⟩, ⟨(1/2), (2095729/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x16b6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x16b7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1xb5b

theorem gp2s1x5ad : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(1/2), (1047153/1048576)⟩, ⟨(1/2), (2095729/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (1047153/1048576)⟩, ⟨(1/2), (2095729/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1xb5a gp2s1xb5b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (1047153/1048576)⟩, ⟨(1/2), (2095729/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1xb5a using 1 <;> norm_num [Rail.mid]
          · convert gp2s1xb5b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x5ad

theorem gp2s1x2d6 : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(1/2), (1047153/1048576)⟩, ⟨(1/2), (2095729/2097152)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1047153/1048576)⟩, ⟨(1/2), (2095729/2097152)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x5ac gp2s1x5ad
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1047153/1048576)⟩, ⟨(1/2), (2095729/2097152)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x5ac using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x5ad using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x2d6

theorem gp2s1xb5e : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(1/2), (2095729/2097152)⟩, ⟨(1/2), (4192881/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2095729/2097152)⟩, ⟨(1/2), (4192881/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x16bc gp2s1x16bd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2095729/2097152)⟩, ⟨(1/2), (4192881/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x16bc using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x16bd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1xb5e

theorem gp2s1xb5f : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(1/2), (4192881/4194304)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (4192881/4194304)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x16be gp2s1x16bf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (4192881/4194304)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x16be using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x16bf using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1xb5f

theorem gp2s1x5af : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(1/2), (2095729/2097152)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (2095729/2097152)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1xb5e gp2s1xb5f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (2095729/2097152)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1xb5e using 1 <;> norm_num [Rail.mid]
          · convert gp2s1xb5f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x5af

theorem gp2s1x2d7 : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(1/2), (2095729/2097152)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2095729/2097152)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x5ae gp2s1x5af
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2095729/2097152)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x5ae using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x5af using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x2d7

theorem gp2s1x16b : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(1/2), (1047153/1048576)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (1047153/1048576)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x2d6 gp2s1x2d7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (1047153/1048576)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x2d6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x2d7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x16b

theorem gp2s1xb5 : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(1/2), (1047153/1048576)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1047153/1048576)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x16a gp2s1x16b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1047153/1048576)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x16a using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x16b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1xb5

theorem gp2s1x5a : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(1/2), (522865/524288)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (522865/524288)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1xb4 gp2s1xb5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (522865/524288)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1xb4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1xb5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x5a

theorem gp2s1x2d : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(1/2), (522865/524288)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (522865/524288)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩) gp2s1x5a gp2s1x5b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (522865/524288)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert gp2s1x5a using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x5b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x2d

theorem gp2s1x16 : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(1/2), (260721/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (260721/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩) gp2s1x2c gp2s1x2d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (260721/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert gp2s1x2c using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x2d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x16

theorem gp2s1x2e : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(1/2), (260721/262144)⟩, ⟨(1/2), (522865/524288)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (260721/262144)⟩, ⟨(1/2), (522865/524288)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩) gp2s1x5c gp2s1x5d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (260721/262144)⟩, ⟨(1/2), (522865/524288)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s1x5c using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x5d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x2e

end SqPack.T5.LH.K5_14_1
