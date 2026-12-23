import SqPack.T5.LJ.K34_45_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LJ.K34_45_0.Bills0055
import SqPack.T5.LJ.K34_45_0.Bills0056
import SqPack.T5.LJ.K34_45_0.Joins0019
import SqPack.T5.LJ.K34_45_0.Bills0051
import SqPack.T5.LJ.K34_45_0.Bills0057
import SqPack.T5.LJ.K34_45_0.Bills0058
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K34_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s3x13adc : Good SqPack.T2.D7Side18.table (11/4096) (7/2048) ⟨⟨(7/2), (-27/64)⟩, ⟨(7/2), (-53/128)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-27/64)⟩, ⟨(7/2), (-53/128)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩⟩) gp6s3x275b8 gp6s3x275b9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-27/64)⟩, ⟨(7/2), (-53/128)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩⟩)
          · convert gp6s3x275b8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x275b9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x13adc

theorem gp6s3x13add : Good SqPack.T2.D7Side18.table (11/4096) (7/2048) ⟨⟨(7/2), (-27/64)⟩, ⟨(7/2), (-53/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-27/64)⟩, ⟨(7/2), (-53/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp6s3x275ba gp6s3x275bb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-27/64)⟩, ⟨(7/2), (-53/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x275ba using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x275bb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x13add

theorem gp6s3x9d6e : Good SqPack.T2.D7Side18.table (11/4096) (7/2048) ⟨⟨(7/2), (-27/64)⟩, ⟨(7/2), (-53/128)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-27/64)⟩, ⟨(7/2), (-53/128)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3x13adc gp6s3x13add
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-27/64)⟩, ⟨(7/2), (-53/128)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x13adc using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x13add using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x9d6e

theorem gp6s3x13ade : Good SqPack.T2.D7Side18.table (11/4096) (7/2048) ⟨⟨(7/2), (-53/128)⟩, ⟨(7/2), (-13/32)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-53/128)⟩, ⟨(7/2), (-13/32)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩⟩) gp6s3x275bc gp6s3x275bd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-53/128)⟩, ⟨(7/2), (-13/32)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩⟩)
          · convert gp6s3x275bc using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x275bd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x13ade

theorem gp6s3x13adf : Good SqPack.T2.D7Side18.table (11/4096) (7/2048) ⟨⟨(7/2), (-53/128)⟩, ⟨(7/2), (-13/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-53/128)⟩, ⟨(7/2), (-13/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp6s3x275be gp6s3x275bf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-53/128)⟩, ⟨(7/2), (-13/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x275be using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x275bf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x13adf

theorem gp6s3x9d6f : Good SqPack.T2.D7Side18.table (11/4096) (7/2048) ⟨⟨(7/2), (-53/128)⟩, ⟨(7/2), (-13/32)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-53/128)⟩, ⟨(7/2), (-13/32)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3x13ade gp6s3x13adf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-53/128)⟩, ⟨(7/2), (-13/32)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x13ade using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x13adf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x9d6f

theorem gp6s3x4eb7 : Good SqPack.T2.D7Side18.table (11/4096) (7/2048) ⟨⟨(7/2), (-27/64)⟩, ⟨(7/2), (-13/32)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-27/64)⟩, ⟨(7/2), (-13/32)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3x9d6e gp6s3x9d6f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-27/64)⟩, ⟨(7/2), (-13/32)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x9d6e using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x9d6f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x4eb7

theorem gp6s3x275b : Good SqPack.T2.D7Side18.table (11/4096) (7/2048) ⟨⟨(7/2), (-27/64)⟩, ⟨(7/2), (-13/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-27/64)⟩, ⟨(7/2), (-13/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩) gp6s3x4eb6 gp6s3x4eb7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-27/64)⟩, ⟨(7/2), (-13/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x4eb6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x4eb7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x275b

theorem gp6s3x13ad : Good SqPack.T2.D7Side18.table (11/4096) (7/2048) ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-13/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-13/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩) gp6s3x275a gp6s3x275b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-13/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x275a using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x275b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x13ad

theorem gp6s3x9d6 : Good SqPack.T2.D7Side18.table (11/4096) (7/2048) ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-13/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-13/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp6s3x13ac gp6s3x13ad
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-13/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x13ac using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x13ad using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x9d6

theorem gp6s3x4ebe0 : Good SqPack.T2.D7Side18.table (11/4096) (7/2048) ⟨⟨(7/2), (-13/32)⟩, ⟨(7/2), (-207/512)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-13/32)⟩, ⟨(7/2), (-207/512)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩⟩) gp6s3x9d7c0 gp6s3x9d7c1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-13/32)⟩, ⟨(7/2), (-207/512)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩⟩)
          · convert gp6s3x9d7c0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x9d7c1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x4ebe0

theorem gp6s3x4ebe1 : Good SqPack.T2.D7Side18.table (11/4096) (7/2048) ⟨⟨(7/2), (-13/32)⟩, ⟨(7/2), (-207/512)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-13/32)⟩, ⟨(7/2), (-207/512)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp6s3x9d7c2 gp6s3x9d7c3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-13/32)⟩, ⟨(7/2), (-207/512)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x9d7c2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x9d7c3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x4ebe1

theorem gp6s3x275f0 : Good SqPack.T2.D7Side18.table (11/4096) (7/2048) ⟨⟨(7/2), (-13/32)⟩, ⟨(7/2), (-207/512)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-13/32)⟩, ⟨(7/2), (-207/512)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3x4ebe0 gp6s3x4ebe1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-13/32)⟩, ⟨(7/2), (-207/512)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x4ebe0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x4ebe1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x275f0

theorem gp6s3x275f18 : Good SqPack.T2.D7Side18.table (11/4096) (7/2048) ⟨⟨(7/2), (-207/512)⟩, ⟨(7/2), (-1655/4096)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-207/512)⟩, ⟨(7/2), (-1655/4096)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp6s3x4ebe30 gp6s3x4ebe31
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-207/512)⟩, ⟨(7/2), (-1655/4096)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x4ebe30 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x4ebe31 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x275f18

theorem gp6s3x275f19 : Good SqPack.T2.D7Side18.table (11/4096) (7/2048) ⟨⟨(7/2), (-1655/4096)⟩, ⟨(7/2), (-827/2048)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-1655/4096)⟩, ⟨(7/2), (-827/2048)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp6s3x4ebe32 gp6s3x4ebe33
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-1655/4096)⟩, ⟨(7/2), (-827/2048)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x4ebe32 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x4ebe33 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x275f19

theorem gp6s3x13af8c : Good SqPack.T2.D7Side18.table (11/4096) (7/2048) ⟨⟨(7/2), (-207/512)⟩, ⟨(7/2), (-827/2048)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-207/512)⟩, ⟨(7/2), (-827/2048)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp6s3x275f18 gp6s3x275f19
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-207/512)⟩, ⟨(7/2), (-827/2048)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x275f18 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x275f19 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x13af8c

theorem gp6s3x275f1a : Good SqPack.T2.D7Side18.table (11/4096) (7/2048) ⟨⟨(7/2), (-827/2048)⟩, ⟨(7/2), (-1653/4096)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-827/2048)⟩, ⟨(7/2), (-1653/4096)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp6s3x4ebe34 gp6s3x4ebe35
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-827/2048)⟩, ⟨(7/2), (-1653/4096)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x4ebe34 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x4ebe35 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x275f1a

theorem gp6s3x275f1b : Good SqPack.T2.D7Side18.table (11/4096) (7/2048) ⟨⟨(7/2), (-1653/4096)⟩, ⟨(7/2), (-413/1024)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-1653/4096)⟩, ⟨(7/2), (-413/1024)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp6s3x4ebe36 gp6s3x4ebe37
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-1653/4096)⟩, ⟨(7/2), (-413/1024)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x4ebe36 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x4ebe37 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x275f1b

theorem gp6s3x13af8d : Good SqPack.T2.D7Side18.table (11/4096) (7/2048) ⟨⟨(7/2), (-827/2048)⟩, ⟨(7/2), (-413/1024)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-827/2048)⟩, ⟨(7/2), (-413/1024)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp6s3x275f1a gp6s3x275f1b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-827/2048)⟩, ⟨(7/2), (-413/1024)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x275f1a using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x275f1b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x13af8d

theorem gp6s3x9d7c6 : Good SqPack.T2.D7Side18.table (11/4096) (7/2048) ⟨⟨(7/2), (-207/512)⟩, ⟨(7/2), (-413/1024)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-207/512)⟩, ⟨(7/2), (-413/1024)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp6s3x13af8c gp6s3x13af8d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-207/512)⟩, ⟨(7/2), (-413/1024)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x13af8c using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x13af8d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x9d7c6

theorem gp6s3x275f1e : Good SqPack.T2.D7Side18.table (11/4096) (7/2048) ⟨⟨(7/2), (-413/1024)⟩, ⟨(7/2), (-103/256)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), (255/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-413/1024)⟩, ⟨(7/2), (-103/256)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), (255/256)⟩⟩) gp6s3x4ebe3c gp6s3x4ebe3d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-413/1024)⟩, ⟨(7/2), (-103/256)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), (255/256)⟩⟩)
          · convert gp6s3x4ebe3c using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x4ebe3d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x275f1e

theorem gp6s3x13af8f : Good SqPack.T2.D7Side18.table (11/4096) (7/2048) ⟨⟨(7/2), (-413/1024)⟩, ⟨(7/2), (-103/256)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-413/1024)⟩, ⟨(7/2), (-103/256)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩) gp6s3x275f1e gp6s3x275f1f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-413/1024)⟩, ⟨(7/2), (-103/256)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x275f1e using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x275f1f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x13af8f

theorem gp6s3x9d7c7 : Good SqPack.T2.D7Side18.table (11/4096) (7/2048) ⟨⟨(7/2), (-413/1024)⟩, ⟨(7/2), (-103/256)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-413/1024)⟩, ⟨(7/2), (-103/256)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp6s3x13af8e gp6s3x13af8f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-413/1024)⟩, ⟨(7/2), (-103/256)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x13af8e using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x13af8f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x9d7c7

theorem gp6s3x4ebe3 : Good SqPack.T2.D7Side18.table (11/4096) (7/2048) ⟨⟨(7/2), (-207/512)⟩, ⟨(7/2), (-103/256)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-207/512)⟩, ⟨(7/2), (-103/256)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp6s3x9d7c6 gp6s3x9d7c7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-207/512)⟩, ⟨(7/2), (-103/256)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x9d7c6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x9d7c7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x4ebe3

theorem gp6s3x275f1 : Good SqPack.T2.D7Side18.table (11/4096) (7/2048) ⟨⟨(7/2), (-207/512)⟩, ⟨(7/2), (-103/256)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-207/512)⟩, ⟨(7/2), (-103/256)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3x4ebe2 gp6s3x4ebe3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-207/512)⟩, ⟨(7/2), (-103/256)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x4ebe2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x4ebe3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x275f1

end SqPack.T5.LJ.K34_45_0
