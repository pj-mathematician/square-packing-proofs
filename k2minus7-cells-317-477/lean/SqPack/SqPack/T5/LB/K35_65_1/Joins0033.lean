import SqPack.T5.LB.K35_65_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LB.K35_65_1.Bills0092
import SqPack.T5.LB.K35_65_1.Joins0032
import SqPack.T5.LB.K35_65_1.Bills0093
import SqPack.T5.LB.K35_65_1.Bills0089
import SqPack.T5.LB.K35_65_1.Bills0094
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K35_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s6x2fb4fb : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (56059/65536)⟩, ⟨(13/2), (14015/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (56059/65536)⟩, ⟨(13/2), (14015/16384)⟩⟩) gp0s6x5f69f6 gp0s6x5f69f7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (56059/65536)⟩, ⟨(13/2), (14015/16384)⟩⟩)
          · convert gp0s6x5f69f6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x5f69f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x2fb4fb

theorem gp0s6x17da7d : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (28029/32768)⟩, ⟨(13/2), (14015/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (28029/32768)⟩, ⟨(13/2), (14015/16384)⟩⟩) gp0s6x2fb4fa gp0s6x2fb4fb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (28029/32768)⟩, ⟨(13/2), (14015/16384)⟩⟩)
          · convert gp0s6x2fb4fa using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x2fb4fb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x17da7d

theorem gp0s6xbed3e : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (7007/8192)⟩, ⟨(13/2), (14015/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (7007/8192)⟩, ⟨(13/2), (14015/16384)⟩⟩) gp0s6x17da7c gp0s6x17da7d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (7007/8192)⟩, ⟨(13/2), (14015/16384)⟩⟩)
          · convert gp0s6x17da7c using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x17da7d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6xbed3e

theorem gp0s6x2fb4fc : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (14015/16384)⟩, ⟨(13/2), (56061/65536)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (14015/16384)⟩, ⟨(13/2), (56061/65536)⟩⟩) gp0s6x5f69f8 gp0s6x5f69f9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (14015/16384)⟩, ⟨(13/2), (56061/65536)⟩⟩)
          · convert gp0s6x5f69f8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x5f69f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x2fb4fc

theorem gp0s6x2fb4fd : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (56061/65536)⟩, ⟨(13/2), (28031/32768)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (56061/65536)⟩, ⟨(13/2), (28031/32768)⟩⟩) gp0s6x5f69fa gp0s6x5f69fb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (56061/65536)⟩, ⟨(13/2), (28031/32768)⟩⟩)
          · convert gp0s6x5f69fa using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x5f69fb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x2fb4fd

theorem gp0s6x17da7e : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (14015/16384)⟩, ⟨(13/2), (28031/32768)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (14015/16384)⟩, ⟨(13/2), (28031/32768)⟩⟩) gp0s6x2fb4fc gp0s6x2fb4fd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (14015/16384)⟩, ⟨(13/2), (28031/32768)⟩⟩)
          · convert gp0s6x2fb4fc using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x2fb4fd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x17da7e

theorem gp0s6x2fb4fe : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (28031/32768)⟩, ⟨(13/2), (56063/65536)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (28031/32768)⟩, ⟨(13/2), (56063/65536)⟩⟩) gp0s6x5f69fc gp0s6x5f69fd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (28031/32768)⟩, ⟨(13/2), (56063/65536)⟩⟩)
          · convert gp0s6x5f69fc using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x5f69fd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x2fb4fe

theorem gp0s6x2fb4ff : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (56063/65536)⟩, ⟨(13/2), (219/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (56063/65536)⟩, ⟨(13/2), (219/256)⟩⟩) gp0s6x5f69fe gp0s6x5f69ff
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (56063/65536)⟩, ⟨(13/2), (219/256)⟩⟩)
          · convert gp0s6x5f69fe using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x5f69ff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x2fb4ff

theorem gp0s6x17da7f : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (28031/32768)⟩, ⟨(13/2), (219/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (28031/32768)⟩, ⟨(13/2), (219/256)⟩⟩) gp0s6x2fb4fe gp0s6x2fb4ff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (28031/32768)⟩, ⟨(13/2), (219/256)⟩⟩)
          · convert gp0s6x2fb4fe using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x2fb4ff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x17da7f

theorem gp0s6xbed3f : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (14015/16384)⟩, ⟨(13/2), (219/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (14015/16384)⟩, ⟨(13/2), (219/256)⟩⟩) gp0s6x17da7e gp0s6x17da7f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (14015/16384)⟩, ⟨(13/2), (219/256)⟩⟩)
          · convert gp0s6x17da7e using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x17da7f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6xbed3f

theorem gp0s6x5f69f : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (7007/8192)⟩, ⟨(13/2), (219/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (7007/8192)⟩, ⟨(13/2), (219/256)⟩⟩) gp0s6xbed3e gp0s6xbed3f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (7007/8192)⟩, ⟨(13/2), (219/256)⟩⟩)
          · convert gp0s6xbed3e using 1 <;> norm_num [Rail.mid]
          · convert gp0s6xbed3f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x5f69f

theorem gp0s6x2fb4f : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (3503/4096)⟩, ⟨(13/2), (219/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (3503/4096)⟩, ⟨(13/2), (219/256)⟩⟩) gp0s6x5f69e gp0s6x5f69f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (3503/4096)⟩, ⟨(13/2), (219/256)⟩⟩)
          · convert gp0s6x5f69e using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x5f69f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x2fb4f

theorem gp0s6x17da7 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (1751/2048)⟩, ⟨(13/2), (219/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (1751/2048)⟩, ⟨(13/2), (219/256)⟩⟩) gp0s6x2fb4e gp0s6x2fb4f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (1751/2048)⟩, ⟨(13/2), (219/256)⟩⟩)
          · convert gp0s6x2fb4e using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x2fb4f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x17da7

theorem gp0s6xbed3 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (875/1024)⟩, ⟨(13/2), (219/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (875/1024)⟩, ⟨(13/2), (219/256)⟩⟩) gp0s6x17da6 gp0s6x17da7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (875/1024)⟩, ⟨(13/2), (219/256)⟩⟩)
          · convert gp0s6x17da6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x17da7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6xbed3

theorem gp0s6x5f69 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (437/512)⟩, ⟨(13/2), (219/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (437/512)⟩, ⟨(13/2), (219/256)⟩⟩) gp0s6xbed2 gp0s6xbed3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (437/512)⟩, ⟨(13/2), (219/256)⟩⟩)
          · convert gp0s6xbed2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6xbed3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x5f69

theorem gp0s6x2fb4 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (109/128)⟩, ⟨(13/2), (219/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (109/128)⟩, ⟨(13/2), (219/256)⟩⟩) gp0s6x5f68 gp0s6x5f69
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (109/128)⟩, ⟨(13/2), (219/256)⟩⟩)
          · convert gp0s6x5f68 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x5f69 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x2fb4

theorem gp0s6x17da : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (109/128)⟩, ⟨(13/2), (219/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (109/128)⟩, ⟨(13/2), (219/256)⟩⟩) gp0s6x2fb4 gp0s6x2fb5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (109/128)⟩, ⟨(13/2), (219/256)⟩⟩)
          · convert gp0s6x2fb4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x2fb5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x17da

theorem gp0s6x2fb6 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (219/256)⟩, ⟨(13/2), (55/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (219/256)⟩, ⟨(13/2), (55/64)⟩⟩) gp0s6x5f6c gp0s6x5f6d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (219/256)⟩, ⟨(13/2), (55/64)⟩⟩)
          · convert gp0s6x5f6c using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x5f6d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x2fb6

theorem gp0s6x2fb7 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (219/256)⟩, ⟨(13/2), (55/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (219/256)⟩, ⟨(13/2), (55/64)⟩⟩) gp0s6x5f6e gp0s6x5f6f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (219/256)⟩, ⟨(13/2), (55/64)⟩⟩)
          · convert gp0s6x5f6e using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x5f6f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x2fb7

theorem gp0s6x17db : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (219/256)⟩, ⟨(13/2), (55/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (219/256)⟩, ⟨(13/2), (55/64)⟩⟩) gp0s6x2fb6 gp0s6x2fb7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (219/256)⟩, ⟨(13/2), (55/64)⟩⟩)
          · convert gp0s6x2fb6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x2fb7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x17db

theorem gp0s6xbed : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (109/128)⟩, ⟨(13/2), (55/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (109/128)⟩, ⟨(13/2), (55/64)⟩⟩) gp0s6x17da gp0s6x17db
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (109/128)⟩, ⟨(13/2), (55/64)⟩⟩)
          · convert gp0s6x17da using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x17db using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6xbed

theorem gp0s6x5f6 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (55/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (55/64)⟩⟩) gp0s6xbec gp0s6xbed
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (55/64)⟩⟩)
          · convert gp0s6xbec using 1 <;> norm_num [Rail.mid]
          · convert gp0s6xbed using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x5f6

theorem gp0s6xbee : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (55/64)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (55/64)⟩, ⟨(13/2), (7/8)⟩⟩) gp0s6x17dc gp0s6x17dd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (55/64)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp0s6x17dc using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x17dd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6xbee

theorem gp0s6xbef : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (55/64)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (55/64)⟩, ⟨(13/2), (7/8)⟩⟩) gp0s6x17de gp0s6x17df
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (55/64)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp0s6x17de using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x17df using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6xbef

theorem gp0s6x5f7 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (55/64)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (55/64)⟩, ⟨(13/2), (7/8)⟩⟩) gp0s6xbee gp0s6xbef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (55/64)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp0s6xbee using 1 <;> norm_num [Rail.mid]
          · convert gp0s6xbef using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x5f7

end SqPack.T5.LB.K35_65_1
