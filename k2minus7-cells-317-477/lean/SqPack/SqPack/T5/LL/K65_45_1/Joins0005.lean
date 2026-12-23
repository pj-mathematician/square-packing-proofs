import SqPack.T5.LL.K65_45_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LL.K65_45_1.Bills0014
import SqPack.T5.LL.K65_45_1.Bills0015
import SqPack.T5.LL.K65_45_1.Bills0016
import SqPack.T5.LL.K65_45_1.Bills0017
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K65_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s3xfc : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) gp0s3x1f8 gp0s3x1f9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp0s3x1f8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x1f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3xfc

theorem gp0s3x7e : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) gp0s3xfc gp0s3xfd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s3xfc using 1 <;> norm_num [Rail.mid]
          · convert gp0s3xfd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x7e

theorem gp0s3x1fc : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) gp0s3x3f8 gp0s3x3f9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp0s3x3f8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x3f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x1fc

theorem gp0s3x1fdff : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(13/2), (1983/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1983/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp0s3x3fbfe gp0s3x3fbff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1983/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s3x3fbfe using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x3fbff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x1fdff

theorem gp0s3xfeff : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(13/2), (1983/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1983/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩) gp0s3x1fdfe gp0s3x1fdff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1983/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s3x1fdfe using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x1fdff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3xfeff

theorem gp0s3x7f7f : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(13/2), (991/1024)⟩, ⟨(13/2), (31/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (991/1024)⟩, ⟨(13/2), (31/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩) gp0s3xfefe gp0s3xfeff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (991/1024)⟩, ⟨(13/2), (31/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s3xfefe using 1 <;> norm_num [Rail.mid]
          · convert gp0s3xfeff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x7f7f

theorem gp0s3x3fbf : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(13/2), (495/512)⟩, ⟨(13/2), (31/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (495/512)⟩, ⟨(13/2), (31/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩) gp0s3x7f7e gp0s3x7f7f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (495/512)⟩, ⟨(13/2), (31/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s3x7f7e using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x7f7f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x3fbf

theorem gp0s3x1fdf : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(13/2), (247/256)⟩, ⟨(13/2), (31/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (247/256)⟩, ⟨(13/2), (31/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩) gp0s3x3fbe gp0s3x3fbf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (247/256)⟩, ⟨(13/2), (31/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s3x3fbe using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x3fbf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x1fdf

theorem gp0s3xfef : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(13/2), (123/128)⟩, ⟨(13/2), (31/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (123/128)⟩, ⟨(13/2), (31/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩) gp0s3x1fde gp0s3x1fdf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (123/128)⟩, ⟨(13/2), (31/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s3x1fde using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x1fdf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3xfef

theorem gp0s3x7f7 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(13/2), (61/64)⟩, ⟨(13/2), (31/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (61/64)⟩, ⟨(13/2), (31/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩) gp0s3xfee gp0s3xfef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (61/64)⟩, ⟨(13/2), (31/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s3xfee using 1 <;> norm_num [Rail.mid]
          · convert gp0s3xfef using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x7f7

theorem gp0s3x3fb : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(13/2), (61/64)⟩, ⟨(13/2), (31/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (61/64)⟩, ⟨(13/2), (31/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp0s3x7f6 gp0s3x7f7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (61/64)⟩, ⟨(13/2), (31/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s3x7f6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x7f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x3fb

theorem gp0s3x1fd : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp0s3x3fa gp0s3x3fb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s3x3fa using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x3fb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x1fd

theorem gp0s3xfe : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) gp0s3x1fc gp0s3x1fd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s3x1fc using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x1fd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3xfe

theorem gp0s3x7f8 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) gp0s3xff0 gp0s3xff1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp0s3xff0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3xff1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x7f8

theorem gp0s3x7f9 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) gp0s3xff2 gp0s3xff3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp0s3xff2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3xff3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x7f9

theorem gp0s3x3fc : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) gp0s3x7f8 gp0s3x7f9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp0s3x7f8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x7f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x3fc

theorem gp0s3x3fd : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp0s3x7fa gp0s3x7fb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s3x7fa using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x7fb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x3fd

theorem gp0s3x1fe : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) gp0s3x3fc gp0s3x3fd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s3x3fc using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x3fd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x1fe

theorem gp0s3x7fc : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) gp0s3xff8 gp0s3xff9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp0s3xff8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3xff9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x7fc

theorem gp0s3x7fd : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) gp0s3xffa gp0s3xffb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp0s3xffa using 1 <;> norm_num [Rail.mid]
          · convert gp0s3xffb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x7fd

theorem gp0s3x3fe : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) gp0s3x7fc gp0s3x7fd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp0s3x7fc using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x7fd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x3fe

theorem gp0s3x3ff : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp0s3x7fe gp0s3x7ff
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s3x7fe using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x7ff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x3ff

theorem gp0s3x1ff : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) gp0s3x3fe gp0s3x3ff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s3x3fe using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x3ff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x1ff

theorem gp0s3xff : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) gp0s3x1fe gp0s3x1ff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s3x1fe using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x1ff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3xff

theorem gp0s3x7f : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) gp0s3xfe gp0s3xff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s3xfe using 1 <;> norm_num [Rail.mid]
          · convert gp0s3xff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x7f

end SqPack.T5.LL.K65_45_1
