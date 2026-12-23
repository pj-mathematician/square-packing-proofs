import SqPack.T5.LA.K35_55_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LA.K35_55_0.Bills0067
import SqPack.T5.LA.K35_55_0.Joins0023
import SqPack.T5.LA.K35_55_0.Bills0068
import SqPack.T5.LA.K35_55_0.Bills0069
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K35_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s0x3b2cc5 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (69/4096)⟩, ⟨(7/2), (35/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (69/4096)⟩, ⟨(7/2), (35/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x76598a gp0s0x76598b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (69/4096)⟩, ⟨(7/2), (35/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x76598a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x76598b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3b2cc5

theorem gp0s0x1d9662 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (17/1024)⟩, ⟨(7/2), (35/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (17/1024)⟩, ⟨(7/2), (35/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x3b2cc4 gp0s0x3b2cc5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (17/1024)⟩, ⟨(7/2), (35/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x3b2cc4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3b2cc5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1d9662

theorem gp0s0x3b2cc6 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (35/2048)⟩, ⟨(7/2), (71/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (35/2048)⟩, ⟨(7/2), (71/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x76598c gp0s0x76598d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (35/2048)⟩, ⟨(7/2), (71/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x76598c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x76598d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3b2cc6

theorem gp0s0x3b2cc7 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (71/4096)⟩, ⟨(7/2), (9/512)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (71/4096)⟩, ⟨(7/2), (9/512)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x76598e gp0s0x76598f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (71/4096)⟩, ⟨(7/2), (9/512)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x76598e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x76598f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3b2cc7

theorem gp0s0x1d9663 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (35/2048)⟩, ⟨(7/2), (9/512)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (35/2048)⟩, ⟨(7/2), (9/512)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x3b2cc6 gp0s0x3b2cc7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (35/2048)⟩, ⟨(7/2), (9/512)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x3b2cc6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3b2cc7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1d9663

theorem gp0s0xecb31 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (17/1024)⟩, ⟨(7/2), (9/512)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (17/1024)⟩, ⟨(7/2), (9/512)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x1d9662 gp0s0x1d9663
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (17/1024)⟩, ⟨(7/2), (9/512)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x1d9662 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1d9663 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xecb31

theorem gp0s0x76598 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (1/64)⟩, ⟨(7/2), (9/512)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/64)⟩, ⟨(7/2), (9/512)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0xecb30 gp0s0xecb31
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/64)⟩, ⟨(7/2), (9/512)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0xecb30 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xecb31 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x76598

theorem gp0s0x3b2cc8 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (9/512)⟩, ⟨(7/2), (73/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (9/512)⟩, ⟨(7/2), (73/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x765990 gp0s0x765991
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (9/512)⟩, ⟨(7/2), (73/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x765990 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x765991 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3b2cc8

theorem gp0s0x3b2cc9 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (73/4096)⟩, ⟨(7/2), (37/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (73/4096)⟩, ⟨(7/2), (37/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x765992 gp0s0x765993
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (73/4096)⟩, ⟨(7/2), (37/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x765992 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x765993 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3b2cc9

theorem gp0s0x1d9664 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (9/512)⟩, ⟨(7/2), (37/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (9/512)⟩, ⟨(7/2), (37/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x3b2cc8 gp0s0x3b2cc9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (9/512)⟩, ⟨(7/2), (37/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x3b2cc8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3b2cc9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1d9664

theorem gp0s0x3b2cca : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (37/2048)⟩, ⟨(7/2), (75/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (37/2048)⟩, ⟨(7/2), (75/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x765994 gp0s0x765995
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (37/2048)⟩, ⟨(7/2), (75/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x765994 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x765995 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3b2cca

theorem gp0s0x3b2ccb : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (75/4096)⟩, ⟨(7/2), (19/1024)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (75/4096)⟩, ⟨(7/2), (19/1024)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x765996 gp0s0x765997
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (75/4096)⟩, ⟨(7/2), (19/1024)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x765996 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x765997 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3b2ccb

theorem gp0s0x1d9665 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (37/2048)⟩, ⟨(7/2), (19/1024)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (37/2048)⟩, ⟨(7/2), (19/1024)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x3b2cca gp0s0x3b2ccb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (37/2048)⟩, ⟨(7/2), (19/1024)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x3b2cca using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3b2ccb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1d9665

theorem gp0s0xecb32 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (9/512)⟩, ⟨(7/2), (19/1024)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (9/512)⟩, ⟨(7/2), (19/1024)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x1d9664 gp0s0x1d9665
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (9/512)⟩, ⟨(7/2), (19/1024)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x1d9664 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1d9665 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xecb32

theorem gp0s0x3b2ccc : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (19/1024)⟩, ⟨(7/2), (77/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (19/1024)⟩, ⟨(7/2), (77/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x765998 gp0s0x765999
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (19/1024)⟩, ⟨(7/2), (77/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x765998 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x765999 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3b2ccc

theorem gp0s0x3b2ccd : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (77/4096)⟩, ⟨(7/2), (39/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (77/4096)⟩, ⟨(7/2), (39/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x76599a gp0s0x76599b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (77/4096)⟩, ⟨(7/2), (39/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x76599a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x76599b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3b2ccd

theorem gp0s0x1d9666 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (19/1024)⟩, ⟨(7/2), (39/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (19/1024)⟩, ⟨(7/2), (39/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x3b2ccc gp0s0x3b2ccd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (19/1024)⟩, ⟨(7/2), (39/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x3b2ccc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3b2ccd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1d9666

theorem gp0s0x3b2cce : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (39/2048)⟩, ⟨(7/2), (79/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (39/2048)⟩, ⟨(7/2), (79/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x76599c gp0s0x76599d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (39/2048)⟩, ⟨(7/2), (79/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x76599c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x76599d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3b2cce

theorem gp0s0x3b2ccf : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (79/4096)⟩, ⟨(7/2), (5/256)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (79/4096)⟩, ⟨(7/2), (5/256)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x76599e gp0s0x76599f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (79/4096)⟩, ⟨(7/2), (5/256)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x76599e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x76599f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3b2ccf

theorem gp0s0x1d9667 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (39/2048)⟩, ⟨(7/2), (5/256)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (39/2048)⟩, ⟨(7/2), (5/256)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x3b2cce gp0s0x3b2ccf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (39/2048)⟩, ⟨(7/2), (5/256)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x3b2cce using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3b2ccf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1d9667

theorem gp0s0xecb33 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (19/1024)⟩, ⟨(7/2), (5/256)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (19/1024)⟩, ⟨(7/2), (5/256)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x1d9666 gp0s0x1d9667
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (19/1024)⟩, ⟨(7/2), (5/256)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x1d9666 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1d9667 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xecb33

theorem gp0s0x76599 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (9/512)⟩, ⟨(7/2), (5/256)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (9/512)⟩, ⟨(7/2), (5/256)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0xecb32 gp0s0xecb33
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (9/512)⟩, ⟨(7/2), (5/256)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0xecb32 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xecb33 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x76599

theorem gp0s0x3b2cc : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (1/64)⟩, ⟨(7/2), (5/256)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/64)⟩, ⟨(7/2), (5/256)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x76598 gp0s0x76599
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/64)⟩, ⟨(7/2), (5/256)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x76598 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x76599 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3b2cc

theorem gp0s0x3b2cd0 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (5/256)⟩, ⟨(7/2), (81/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (5/256)⟩, ⟨(7/2), (81/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x7659a0 gp0s0x7659a1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (5/256)⟩, ⟨(7/2), (81/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x7659a0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7659a1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3b2cd0

theorem gp0s0x3b2cd1 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (81/4096)⟩, ⟨(7/2), (41/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (81/4096)⟩, ⟨(7/2), (41/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x7659a2 gp0s0x7659a3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (81/4096)⟩, ⟨(7/2), (41/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x7659a2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7659a3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3b2cd1

end SqPack.T5.LA.K35_55_0
