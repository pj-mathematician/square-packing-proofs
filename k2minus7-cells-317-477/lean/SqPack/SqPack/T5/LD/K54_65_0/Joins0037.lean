import SqPack.T5.LD.K54_65_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LD.K54_65_0.Bills0102
import SqPack.T5.LD.K54_65_0.Bills0103
import SqPack.T5.LD.K54_65_0.Joins0036
import SqPack.T5.LD.K54_65_0.Bills0101
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K54_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s0x337bfa : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-145/512)⟩, ⟨(11/2), (-289/1024)⟩, ⟨(13/2), (127/128)⟩, ⟨(13/2), (255/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-145/512)⟩, ⟨(11/2), (-289/1024)⟩, ⟨(13/2), (127/128)⟩, ⟨(13/2), (255/256)⟩⟩) gp6s0x66f7f4 gp6s0x66f7f5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-145/512)⟩, ⟨(11/2), (-289/1024)⟩, ⟨(13/2), (127/128)⟩, ⟨(13/2), (255/256)⟩⟩)
          · convert gp6s0x66f7f4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x66f7f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x337bfa

theorem gp6s0x19bdfd : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-145/512)⟩, ⟨(11/2), (-289/1024)⟩, ⟨(13/2), (127/128)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-145/512)⟩, ⟨(11/2), (-289/1024)⟩, ⟨(13/2), (127/128)⟩, ⟨(13/2), 1⟩⟩) gp6s0x337bfa gp6s0x337bfb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-145/512)⟩, ⟨(11/2), (-289/1024)⟩, ⟨(13/2), (127/128)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x337bfa using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x337bfb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x19bdfd

theorem gp6s0xcdefe : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-145/512)⟩, ⟨(11/2), (-289/1024)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-145/512)⟩, ⟨(11/2), (-289/1024)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩) gp6s0x19bdfc gp6s0x19bdfd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-145/512)⟩, ⟨(11/2), (-289/1024)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x19bdfc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x19bdfd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xcdefe

theorem gp6s0x337bfd : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-289/1024)⟩, ⟨(11/2), (-577/2048)⟩, ⟨(13/2), (127/128)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-289/1024)⟩, ⟨(11/2), (-577/2048)⟩, ⟨(13/2), (127/128)⟩, ⟨(13/2), 1⟩⟩) gp6s0x66f7fa gp6s0x66f7fb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-289/1024)⟩, ⟨(11/2), (-577/2048)⟩, ⟨(13/2), (127/128)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x66f7fa using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x66f7fb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x337bfd

theorem gp6s0x19bdfe : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-289/1024)⟩, ⟨(11/2), (-577/2048)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-289/1024)⟩, ⟨(11/2), (-577/2048)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩) gp6s0x337bfc gp6s0x337bfd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-289/1024)⟩, ⟨(11/2), (-577/2048)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x337bfc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x337bfd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x19bdfe

theorem gp6s0x337bfe : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-577/2048)⟩, ⟨(11/2), (-1153/4096)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-577/2048)⟩, ⟨(11/2), (-1153/4096)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩) gp6s0x66f7fc gp6s0x66f7fd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-577/2048)⟩, ⟨(11/2), (-1153/4096)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x66f7fc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x66f7fd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x337bfe

theorem gp6s0x337bff : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-1153/4096)⟩, ⟨(11/2), (-9/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1153/4096)⟩, ⟨(11/2), (-9/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩) gp6s0x66f7fe gp6s0x66f7ff
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1153/4096)⟩, ⟨(11/2), (-9/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x66f7fe using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x66f7ff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x337bff

theorem gp6s0x19bdff : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-577/2048)⟩, ⟨(11/2), (-9/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-577/2048)⟩, ⟨(11/2), (-9/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩) gp6s0x337bfe gp6s0x337bff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-577/2048)⟩, ⟨(11/2), (-9/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x337bfe using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x337bff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x19bdff

theorem gp6s0xcdeff : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-289/1024)⟩, ⟨(11/2), (-9/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-289/1024)⟩, ⟨(11/2), (-9/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩) gp6s0x19bdfe gp6s0x19bdff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-289/1024)⟩, ⟨(11/2), (-9/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x19bdfe using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x19bdff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xcdeff

theorem gp6s0x66f7f : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-145/512)⟩, ⟨(11/2), (-9/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-145/512)⟩, ⟨(11/2), (-9/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩) gp6s0xcdefe gp6s0xcdeff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-145/512)⟩, ⟨(11/2), (-9/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0xcdefe using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xcdeff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x66f7f

theorem gp6s0x337bf : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-73/256)⟩, ⟨(11/2), (-9/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-73/256)⟩, ⟨(11/2), (-9/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩) gp6s0x66f7e gp6s0x66f7f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-73/256)⟩, ⟨(11/2), (-9/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x66f7e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x66f7f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x337bf

theorem gp6s0x19bdf : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-37/128)⟩, ⟨(11/2), (-9/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-37/128)⟩, ⟨(11/2), (-9/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩) gp6s0x337be gp6s0x337bf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-37/128)⟩, ⟨(11/2), (-9/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x337be using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x337bf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x19bdf

theorem gp6s0xcdef : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-37/128)⟩, ⟨(11/2), (-9/32)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-37/128)⟩, ⟨(11/2), (-9/32)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x19bde gp6s0x19bdf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-37/128)⟩, ⟨(11/2), (-9/32)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x19bde using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x19bdf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xcdef

theorem gp6s0x66f7 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-19/64)⟩, ⟨(11/2), (-9/32)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-19/64)⟩, ⟨(11/2), (-9/32)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0xcdee gp6s0xcdef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-19/64)⟩, ⟨(11/2), (-9/32)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0xcdee using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xcdef using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x66f7

theorem gp6s0x337b : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-19/64)⟩, ⟨(11/2), (-9/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-19/64)⟩, ⟨(11/2), (-9/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩) gp6s0x66f6 gp6s0x66f7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-19/64)⟩, ⟨(11/2), (-9/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x66f6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x66f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x337b

theorem gp6s0x19bd : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-5/16)⟩, ⟨(11/2), (-9/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/16)⟩, ⟨(11/2), (-9/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩) gp6s0x337a gp6s0x337b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/16)⟩, ⟨(11/2), (-9/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x337a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x337b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x19bd

theorem gp6s0xcde : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-5/16)⟩, ⟨(11/2), (-9/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/16)⟩, ⟨(11/2), (-9/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp6s0x19bc gp6s0x19bd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/16)⟩, ⟨(11/2), (-9/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x19bc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x19bd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xcde

theorem gp6s0x19be : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-9/32)⟩, ⟨(11/2), (-1/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-9/32)⟩, ⟨(11/2), (-1/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩) gp6s0x337c gp6s0x337d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-9/32)⟩, ⟨(11/2), (-1/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩)
          · convert gp6s0x337c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x337d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x19be

theorem gp6s0x19bf : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-9/32)⟩, ⟨(11/2), (-1/4)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-9/32)⟩, ⟨(11/2), (-1/4)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩) gp6s0x337e gp6s0x337f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-9/32)⟩, ⟨(11/2), (-1/4)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x337e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x337f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x19bf

theorem gp6s0xcdf : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-9/32)⟩, ⟨(11/2), (-1/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-9/32)⟩, ⟨(11/2), (-1/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp6s0x19be gp6s0x19bf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-9/32)⟩, ⟨(11/2), (-1/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x19be using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x19bf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xcdf

theorem gp6s0x66f : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-5/16)⟩, ⟨(11/2), (-1/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/16)⟩, ⟨(11/2), (-1/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp6s0xcde gp6s0xcdf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/16)⟩, ⟨(11/2), (-1/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0xcde using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xcdf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x66f

theorem gp6s0x337 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp6s0x66e gp6s0x66f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x66e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x66f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x337

theorem gp6s0x19b : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp6s0x336 gp6s0x337
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x336 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x337 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x19b

theorem gp6s0xcd : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) gp6s0x19a gp6s0x19b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x19a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x19b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xcd

theorem gp6s0x66 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩) gp6s0xcc gp6s0xcd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0xcc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xcd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x66

end SqPack.T5.LD.K54_65_0
