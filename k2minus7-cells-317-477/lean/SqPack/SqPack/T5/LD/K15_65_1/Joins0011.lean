import SqPack.T5.LD.K15_65_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LD.K15_65_1.Bills0031
import SqPack.T5.LD.K15_65_1.Joins0010
import SqPack.T5.LD.K15_65_1.Bills0032
import SqPack.T5.LD.K15_65_1.Bills0030
import SqPack.T5.LD.K15_65_1.Bills0033
import SqPack.T5.LD.K15_65_1.Bills0034
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K15_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s2xfee : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (27/32)⟩⟩) gp0s2x1fdc gp0s2x1fdd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (27/32)⟩⟩)
          · convert gp0s2x1fdc using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x1fdd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2xfee

theorem gp0s2x3fbe : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (55/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (55/64)⟩⟩) gp0s2x7f7c gp0s2x7f7d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (55/64)⟩⟩)
          · convert gp0s2x7f7c using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x7f7d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x3fbe

theorem gp0s2x3fbf : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (55/64)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (55/64)⟩, ⟨(13/2), (7/8)⟩⟩) gp0s2x7f7e gp0s2x7f7f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (55/64)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp0s2x7f7e using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x7f7f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x3fbf

theorem gp0s2x1fdf : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩⟩) gp0s2x3fbe gp0s2x3fbf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp0s2x3fbe using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x3fbf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x1fdf

theorem gp0s2xfef : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩⟩) gp0s2x1fde gp0s2x1fdf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp0s2x1fde using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x1fdf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2xfef

theorem gp0s2x7f7 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩) gp0s2xfee gp0s2xfef
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp0s2xfee using 1 <;> norm_num [Rail.mid]
          · convert gp0s2xfef using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x7f7

theorem gp0s2x3fb : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩) gp0s2x7f6 gp0s2x7f7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp0s2x7f6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x7f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x3fb

theorem gp0s2x1fd : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) gp0s2x3fa gp0s2x3fb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp0s2x3fa using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x3fb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x1fd

theorem gp0s2xfe : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) gp0s2x1fc gp0s2x1fd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp0s2x1fc using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x1fd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2xfe

theorem gp0s2xffa8 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (113/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (113/128)⟩⟩) gp0s2x1ff50 gp0s2x1ff51
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (113/128)⟩⟩)
          · convert gp0s2x1ff50 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x1ff51 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2xffa8

theorem gp0s2xffa9 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(13/2), (113/128)⟩, ⟨(13/2), (57/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(13/2), (113/128)⟩, ⟨(13/2), (57/64)⟩⟩) gp0s2x1ff52 gp0s2x1ff53
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(13/2), (113/128)⟩, ⟨(13/2), (57/64)⟩⟩)
          · convert gp0s2x1ff52 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x1ff53 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2xffa9

theorem gp0s2x7fd4 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (57/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (57/64)⟩⟩) gp0s2xffa8 gp0s2xffa9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (57/64)⟩⟩)
          · convert gp0s2xffa8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2xffa9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x7fd4

theorem gp0s2x3fea : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (57/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (57/64)⟩⟩) gp0s2x7fd4 gp0s2x7fd5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (57/64)⟩⟩)
          · convert gp0s2x7fd4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x7fd5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x3fea

theorem gp0s2xffac : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(13/2), (57/64)⟩, ⟨(13/2), (115/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(13/2), (57/64)⟩, ⟨(13/2), (115/128)⟩⟩) gp0s2x1ff58 gp0s2x1ff59
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(13/2), (57/64)⟩, ⟨(13/2), (115/128)⟩⟩)
          · convert gp0s2x1ff58 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x1ff59 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2xffac

theorem gp0s2xffad : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(13/2), (115/128)⟩, ⟨(13/2), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(13/2), (115/128)⟩, ⟨(13/2), (29/32)⟩⟩) gp0s2x1ff5a gp0s2x1ff5b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(13/2), (115/128)⟩, ⟨(13/2), (29/32)⟩⟩)
          · convert gp0s2x1ff5a using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x1ff5b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2xffad

theorem gp0s2x7fd6 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(13/2), (57/64)⟩, ⟨(13/2), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(13/2), (57/64)⟩, ⟨(13/2), (29/32)⟩⟩) gp0s2xffac gp0s2xffad
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(13/2), (57/64)⟩, ⟨(13/2), (29/32)⟩⟩)
          · convert gp0s2xffac using 1 <;> norm_num [Rail.mid]
          · convert gp0s2xffad using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x7fd6

theorem gp0s2x3feb : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (57/64)⟩, ⟨(13/2), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (57/64)⟩, ⟨(13/2), (29/32)⟩⟩) gp0s2x7fd6 gp0s2x7fd7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (57/64)⟩, ⟨(13/2), (29/32)⟩⟩)
          · convert gp0s2x7fd6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x7fd7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x3feb

theorem gp0s2x1ff5 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (29/32)⟩⟩) gp0s2x3fea gp0s2x3feb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (29/32)⟩⟩)
          · convert gp0s2x3fea using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x3feb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x1ff5

theorem gp0s2xffa : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (29/32)⟩⟩) gp0s2x1ff4 gp0s2x1ff5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (29/32)⟩⟩)
          · convert gp0s2x1ff4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x1ff5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2xffa

theorem gp0s2xffb8 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(13/2), (29/32)⟩, ⟨(13/2), (117/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(13/2), (29/32)⟩, ⟨(13/2), (117/128)⟩⟩) gp0s2x1ff70 gp0s2x1ff71
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(13/2), (29/32)⟩, ⟨(13/2), (117/128)⟩⟩)
          · convert gp0s2x1ff70 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x1ff71 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2xffb8

theorem gp0s2xffb9 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(13/2), (117/128)⟩, ⟨(13/2), (59/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(13/2), (117/128)⟩, ⟨(13/2), (59/64)⟩⟩) gp0s2x1ff72 gp0s2x1ff73
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(13/2), (117/128)⟩, ⟨(13/2), (59/64)⟩⟩)
          · convert gp0s2x1ff72 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x1ff73 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2xffb9

theorem gp0s2x7fdc : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(13/2), (29/32)⟩, ⟨(13/2), (59/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(13/2), (29/32)⟩, ⟨(13/2), (59/64)⟩⟩) gp0s2xffb8 gp0s2xffb9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(13/2), (29/32)⟩, ⟨(13/2), (59/64)⟩⟩)
          · convert gp0s2xffb8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2xffb9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x7fdc

theorem gp0s2x3fee : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (29/32)⟩, ⟨(13/2), (59/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (29/32)⟩, ⟨(13/2), (59/64)⟩⟩) gp0s2x7fdc gp0s2x7fdd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (29/32)⟩, ⟨(13/2), (59/64)⟩⟩)
          · convert gp0s2x7fdc using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x7fdd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x3fee

theorem gp0s2xffbc : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(13/2), (59/64)⟩, ⟨(13/2), (119/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(13/2), (59/64)⟩, ⟨(13/2), (119/128)⟩⟩) gp0s2x1ff78 gp0s2x1ff79
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(13/2), (59/64)⟩, ⟨(13/2), (119/128)⟩⟩)
          · convert gp0s2x1ff78 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x1ff79 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2xffbc

theorem gp0s2xffbd : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(13/2), (119/128)⟩, ⟨(13/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(13/2), (119/128)⟩, ⟨(13/2), (15/16)⟩⟩) gp0s2x1ff7a gp0s2x1ff7b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(13/2), (119/128)⟩, ⟨(13/2), (15/16)⟩⟩)
          · convert gp0s2x1ff7a using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x1ff7b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2xffbd

end SqPack.T5.LD.K15_65_1
