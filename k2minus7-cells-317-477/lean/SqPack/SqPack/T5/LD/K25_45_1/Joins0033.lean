import SqPack.T5.LD.K25_45_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LD.K25_45_1.Joins0032
import SqPack.T5.LD.K25_45_1.Bills0092
import SqPack.T5.LD.K25_45_1.Bills0093
import SqPack.T5.LD.K25_45_1.Bills0090
import SqPack.T5.LD.K25_45_1.Bills0089
import SqPack.T5.LD.K25_45_1.Joins0031
import SqPack.T5.LD.K25_45_1.Bills0087
import SqPack.T5.LD.K25_45_1.Joins0030
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K25_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s6x2ff9 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(9/2), (61/64)⟩, ⟨(9/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(9/2), (61/64)⟩, ⟨(9/2), (31/32)⟩⟩) gp0s6x5ff2 gp0s6x5ff3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(9/2), (61/64)⟩, ⟨(9/2), (31/32)⟩⟩)
          · convert gp0s6x5ff2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x5ff3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x2ff9

theorem gp0s6x17fc : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩) gp0s6x2ff8 gp0s6x2ff9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩)
          · convert gp0s6x2ff8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x2ff9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x17fc

theorem gp0s6xbfe : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩) gp0s6x17fc gp0s6x17fd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩)
          · convert gp0s6x17fc using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x17fd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6xbfe

theorem gp0s6xbff0a : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(5/2), (499/512)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (497/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (499/512)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (497/512)⟩⟩) gp0s6x17fe14 gp0s6x17fe15
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (499/512)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (497/512)⟩⟩)
          · convert gp0s6x17fe14 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x17fe15 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6xbff0a

theorem gp0s6xbff0b : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(5/2), (499/512)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (497/512)⟩, ⟨(9/2), (249/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (499/512)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (497/512)⟩, ⟨(9/2), (249/256)⟩⟩) gp0s6x17fe16 gp0s6x17fe17
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (499/512)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (497/512)⟩, ⟨(9/2), (249/256)⟩⟩)
          · convert gp0s6x17fe16 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x17fe17 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6xbff0b

theorem gp0s6x5ff85 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(5/2), (499/512)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (249/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (499/512)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (249/256)⟩⟩) gp0s6xbff0a gp0s6xbff0b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (499/512)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (249/256)⟩⟩)
          · convert gp0s6xbff0a using 1 <;> norm_num [Rail.mid]
          · convert gp0s6xbff0b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x5ff85

theorem gp0s6x2ffc2 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(5/2), (249/256)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (249/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (249/256)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (249/256)⟩⟩) gp0s6x5ff84 gp0s6x5ff85
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (249/256)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (249/256)⟩⟩)
          · convert gp0s6x5ff84 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x5ff85 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x2ffc2

theorem gp0s6x2ffc3 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(5/2), (249/256)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (249/256)⟩, ⟨(9/2), (125/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (249/256)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (249/256)⟩, ⟨(9/2), (125/128)⟩⟩) gp0s6x5ff86 gp0s6x5ff87
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (249/256)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (249/256)⟩, ⟨(9/2), (125/128)⟩⟩)
          · convert gp0s6x5ff86 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x5ff87 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x2ffc3

theorem gp0s6x17fe1 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(5/2), (249/256)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (125/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (249/256)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (125/128)⟩⟩) gp0s6x2ffc2 gp0s6x2ffc3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (249/256)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (125/128)⟩⟩)
          · convert gp0s6x2ffc2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x2ffc3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x17fe1

theorem gp0s6xbff0 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (125/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (125/128)⟩⟩) gp0s6x17fe0 gp0s6x17fe1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (125/128)⟩⟩)
          · convert gp0s6x17fe0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x17fe1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6xbff0

theorem gp0s6x5ff8 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩⟩) gp0s6xbff0 gp0s6xbff1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩⟩)
          · convert gp0s6xbff0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6xbff1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x5ff8

theorem gp0s6x2ffc : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩⟩) gp0s6x5ff8 gp0s6x5ff9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩⟩)
          · convert gp0s6x5ff8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x5ff9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x2ffc

theorem gp0s6x17fe : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp0s6x2ffc gp0s6x2ffd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s6x2ffc using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x2ffd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x17fe

theorem gp0s6xbff : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp0s6x17fe gp0s6x17ff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s6x17fe using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x17ff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6xbff

theorem gp0s6x5ff : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩) gp0s6xbfe gp0s6xbff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s6xbfe using 1 <;> norm_num [Rail.mid]
          · convert gp0s6xbff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x5ff

theorem gp0s6x2ff : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩) gp0s6x5fe gp0s6x5ff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s6x5fe using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x5ff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x2ff

theorem gp0s6x17f : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp0s6x2fe gp0s6x2ff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s6x2fe using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x2ff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x17f

theorem gp0s6xbf : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp0s6x17e gp0s6x17f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s6x17e using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x17f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6xbf

theorem gp0s6x5f : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) gp0s6xbe gp0s6xbf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s6xbe using 1 <;> norm_num [Rail.mid]
          · convert gp0s6xbf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x5f

theorem gp0s6x2f : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) gp0s6x5e gp0s6x5f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s6x5e using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x5f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x2f

theorem gp0s6x17 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) gp0s6x2e gp0s6x2f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s6x2e using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x2f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x17

theorem gp0s6xb : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) gp0s6x16 gp0s6x17
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s6x16 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x17 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6xb

theorem gp0s6x5 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) gp0s6xa gp0s6xb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s6xa using 1 <;> norm_num [Rail.mid]
          · convert gp0s6xb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x5

theorem gp0s6x2 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) gp0s6x4 gp0s6x5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s6x4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x2

theorem fp0s6x2 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 25 45 .left .left (3/128) (25/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (255591/262144)) (by norm_num) (by norm_num [inset])
  convert gp0s6x2 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp0s6x2

end SqPack.T5.LD.K25_45_1
