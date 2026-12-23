import SqPack.T5.LJ.K34_45_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LJ.K34_45_0.Bills0053
import SqPack.T5.LJ.K34_45_0.Bills0054
import SqPack.T5.LJ.K34_45_0.Joins0018
import SqPack.T5.LJ.K34_45_0.Bills0051
import SqPack.T5.LJ.K34_45_0.Bills0055
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K34_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s3x275af8 : Good SqPack.T2.D7Side18.table (11/4096) (7/2048) ⟨⟨(7/2), (-217/512)⟩, ⟨(7/2), (-1735/4096)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-217/512)⟩, ⟨(7/2), (-1735/4096)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp6s3x4eb5f0 gp6s3x4eb5f1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-217/512)⟩, ⟨(7/2), (-1735/4096)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x4eb5f0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x4eb5f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x275af8

theorem gp6s3x275af9 : Good SqPack.T2.D7Side18.table (11/4096) (7/2048) ⟨⟨(7/2), (-1735/4096)⟩, ⟨(7/2), (-867/2048)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-1735/4096)⟩, ⟨(7/2), (-867/2048)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp6s3x4eb5f2 gp6s3x4eb5f3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-1735/4096)⟩, ⟨(7/2), (-867/2048)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x4eb5f2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x4eb5f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x275af9

theorem gp6s3x13ad7c : Good SqPack.T2.D7Side18.table (11/4096) (7/2048) ⟨⟨(7/2), (-217/512)⟩, ⟨(7/2), (-867/2048)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-217/512)⟩, ⟨(7/2), (-867/2048)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp6s3x275af8 gp6s3x275af9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-217/512)⟩, ⟨(7/2), (-867/2048)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x275af8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x275af9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x13ad7c

theorem gp6s3x275afa : Good SqPack.T2.D7Side18.table (11/4096) (7/2048) ⟨⟨(7/2), (-867/2048)⟩, ⟨(7/2), (-1733/4096)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-867/2048)⟩, ⟨(7/2), (-1733/4096)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp6s3x4eb5f4 gp6s3x4eb5f5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-867/2048)⟩, ⟨(7/2), (-1733/4096)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x4eb5f4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x4eb5f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x275afa

theorem gp6s3x275afb : Good SqPack.T2.D7Side18.table (11/4096) (7/2048) ⟨⟨(7/2), (-1733/4096)⟩, ⟨(7/2), (-433/1024)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-1733/4096)⟩, ⟨(7/2), (-433/1024)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp6s3x4eb5f6 gp6s3x4eb5f7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-1733/4096)⟩, ⟨(7/2), (-433/1024)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x4eb5f6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x4eb5f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x275afb

theorem gp6s3x13ad7d : Good SqPack.T2.D7Side18.table (11/4096) (7/2048) ⟨⟨(7/2), (-867/2048)⟩, ⟨(7/2), (-433/1024)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-867/2048)⟩, ⟨(7/2), (-433/1024)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp6s3x275afa gp6s3x275afb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-867/2048)⟩, ⟨(7/2), (-433/1024)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x275afa using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x275afb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x13ad7d

theorem gp6s3x9d6be : Good SqPack.T2.D7Side18.table (11/4096) (7/2048) ⟨⟨(7/2), (-217/512)⟩, ⟨(7/2), (-433/1024)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-217/512)⟩, ⟨(7/2), (-433/1024)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp6s3x13ad7c gp6s3x13ad7d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-217/512)⟩, ⟨(7/2), (-433/1024)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x13ad7c using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x13ad7d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x9d6be

theorem gp6s3x275afc : Good SqPack.T2.D7Side18.table (11/4096) (7/2048) ⟨⟨(7/2), (-433/1024)⟩, ⟨(7/2), (-1731/4096)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-433/1024)⟩, ⟨(7/2), (-1731/4096)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp6s3x4eb5f8 gp6s3x4eb5f9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-433/1024)⟩, ⟨(7/2), (-1731/4096)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x4eb5f8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x4eb5f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x275afc

theorem gp6s3x275afd : Good SqPack.T2.D7Side18.table (11/4096) (7/2048) ⟨⟨(7/2), (-1731/4096)⟩, ⟨(7/2), (-865/2048)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-1731/4096)⟩, ⟨(7/2), (-865/2048)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp6s3x4eb5fa gp6s3x4eb5fb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-1731/4096)⟩, ⟨(7/2), (-865/2048)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x4eb5fa using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x4eb5fb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x275afd

theorem gp6s3x13ad7e : Good SqPack.T2.D7Side18.table (11/4096) (7/2048) ⟨⟨(7/2), (-433/1024)⟩, ⟨(7/2), (-865/2048)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-433/1024)⟩, ⟨(7/2), (-865/2048)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp6s3x275afc gp6s3x275afd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-433/1024)⟩, ⟨(7/2), (-865/2048)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x275afc using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x275afd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x13ad7e

theorem gp6s3x275afe : Good SqPack.T2.D7Side18.table (11/4096) (7/2048) ⟨⟨(7/2), (-865/2048)⟩, ⟨(7/2), (-1729/4096)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-865/2048)⟩, ⟨(7/2), (-1729/4096)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp6s3x4eb5fc gp6s3x4eb5fd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-865/2048)⟩, ⟨(7/2), (-1729/4096)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x4eb5fc using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x4eb5fd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x275afe

theorem gp6s3x275aff : Good SqPack.T2.D7Side18.table (11/4096) (7/2048) ⟨⟨(7/2), (-1729/4096)⟩, ⟨(7/2), (-27/64)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-1729/4096)⟩, ⟨(7/2), (-27/64)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp6s3x4eb5fe gp6s3x4eb5ff
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-1729/4096)⟩, ⟨(7/2), (-27/64)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x4eb5fe using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x4eb5ff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x275aff

theorem gp6s3x13ad7f : Good SqPack.T2.D7Side18.table (11/4096) (7/2048) ⟨⟨(7/2), (-865/2048)⟩, ⟨(7/2), (-27/64)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-865/2048)⟩, ⟨(7/2), (-27/64)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp6s3x275afe gp6s3x275aff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-865/2048)⟩, ⟨(7/2), (-27/64)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x275afe using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x275aff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x13ad7f

theorem gp6s3x9d6bf : Good SqPack.T2.D7Side18.table (11/4096) (7/2048) ⟨⟨(7/2), (-433/1024)⟩, ⟨(7/2), (-27/64)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-433/1024)⟩, ⟨(7/2), (-27/64)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp6s3x13ad7e gp6s3x13ad7f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-433/1024)⟩, ⟨(7/2), (-27/64)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x13ad7e using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x13ad7f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x9d6bf

theorem gp6s3x4eb5f : Good SqPack.T2.D7Side18.table (11/4096) (7/2048) ⟨⟨(7/2), (-217/512)⟩, ⟨(7/2), (-27/64)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-217/512)⟩, ⟨(7/2), (-27/64)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp6s3x9d6be gp6s3x9d6bf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-217/512)⟩, ⟨(7/2), (-27/64)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x9d6be using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x9d6bf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x4eb5f

theorem gp6s3x275af : Good SqPack.T2.D7Side18.table (11/4096) (7/2048) ⟨⟨(7/2), (-109/256)⟩, ⟨(7/2), (-27/64)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-109/256)⟩, ⟨(7/2), (-27/64)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp6s3x4eb5e gp6s3x4eb5f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-109/256)⟩, ⟨(7/2), (-27/64)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x4eb5e using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x4eb5f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x275af

theorem gp6s3x13ad7 : Good SqPack.T2.D7Side18.table (11/4096) (7/2048) ⟨⟨(7/2), (-55/128)⟩, ⟨(7/2), (-27/64)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-55/128)⟩, ⟨(7/2), (-27/64)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp6s3x275ae gp6s3x275af
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-55/128)⟩, ⟨(7/2), (-27/64)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x275ae using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x275af using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x13ad7

theorem gp6s3x9d6b : Good SqPack.T2.D7Side18.table (11/4096) (7/2048) ⟨⟨(7/2), (-55/128)⟩, ⟨(7/2), (-27/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-55/128)⟩, ⟨(7/2), (-27/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3x13ad6 gp6s3x13ad7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-55/128)⟩, ⟨(7/2), (-27/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x13ad6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x13ad7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x9d6b

theorem gp6s3x4eb5 : Good SqPack.T2.D7Side18.table (11/4096) (7/2048) ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-27/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-27/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3x9d6a gp6s3x9d6b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-27/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x9d6a using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x9d6b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x4eb5

theorem gp6s3x275a : Good SqPack.T2.D7Side18.table (11/4096) (7/2048) ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-27/64)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-27/64)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩) gp6s3x4eb4 gp6s3x4eb5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-27/64)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x4eb4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x4eb5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x275a

theorem gp6s3x275b6 : Good SqPack.T2.D7Side18.table (11/4096) (7/2048) ⟨⟨(7/2), (-53/128)⟩, ⟨(7/2), (-105/256)⟩, ⟨(9/2), (61/64)⟩, ⟨(9/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-53/128)⟩, ⟨(7/2), (-105/256)⟩, ⟨(9/2), (61/64)⟩, ⟨(9/2), (31/32)⟩⟩) gp6s3x4eb6c gp6s3x4eb6d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-53/128)⟩, ⟨(7/2), (-105/256)⟩, ⟨(9/2), (61/64)⟩, ⟨(9/2), (31/32)⟩⟩)
          · convert gp6s3x4eb6c using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x4eb6d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x275b6

theorem gp6s3x275b7 : Good SqPack.T2.D7Side18.table (11/4096) (7/2048) ⟨⟨(7/2), (-105/256)⟩, ⟨(7/2), (-13/32)⟩, ⟨(9/2), (61/64)⟩, ⟨(9/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-105/256)⟩, ⟨(7/2), (-13/32)⟩, ⟨(9/2), (61/64)⟩, ⟨(9/2), (31/32)⟩⟩) gp6s3x4eb6e gp6s3x4eb6f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-105/256)⟩, ⟨(7/2), (-13/32)⟩, ⟨(9/2), (61/64)⟩, ⟨(9/2), (31/32)⟩⟩)
          · convert gp6s3x4eb6e using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x4eb6f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x275b7

theorem gp6s3x13adb : Good SqPack.T2.D7Side18.table (11/4096) (7/2048) ⟨⟨(7/2), (-53/128)⟩, ⟨(7/2), (-13/32)⟩, ⟨(9/2), (61/64)⟩, ⟨(9/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-53/128)⟩, ⟨(7/2), (-13/32)⟩, ⟨(9/2), (61/64)⟩, ⟨(9/2), (31/32)⟩⟩) gp6s3x275b6 gp6s3x275b7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-53/128)⟩, ⟨(7/2), (-13/32)⟩, ⟨(9/2), (61/64)⟩, ⟨(9/2), (31/32)⟩⟩)
          · convert gp6s3x275b6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x275b7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x13adb

theorem gp6s3x9d6d : Good SqPack.T2.D7Side18.table (11/4096) (7/2048) ⟨⟨(7/2), (-53/128)⟩, ⟨(7/2), (-13/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-53/128)⟩, ⟨(7/2), (-13/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩) gp6s3x13ada gp6s3x13adb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-53/128)⟩, ⟨(7/2), (-13/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩)
          · convert gp6s3x13ada using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x13adb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x9d6d

theorem gp6s3x4eb6 : Good SqPack.T2.D7Side18.table (11/4096) (7/2048) ⟨⟨(7/2), (-27/64)⟩, ⟨(7/2), (-13/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-27/64)⟩, ⟨(7/2), (-13/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩) gp6s3x9d6c gp6s3x9d6d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-27/64)⟩, ⟨(7/2), (-13/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩)
          · convert gp6s3x9d6c using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x9d6d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x4eb6

end SqPack.T5.LJ.K34_45_0
