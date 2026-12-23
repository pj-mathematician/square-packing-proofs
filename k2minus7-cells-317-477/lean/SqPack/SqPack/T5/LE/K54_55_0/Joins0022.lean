import SqPack.T5.LE.K54_55_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LE.K54_55_0.Joins0021
import SqPack.T5.LE.K54_55_0.Bills0060
import SqPack.T5.LE.K54_55_0.Bills0061
import SqPack.T5.LE.K54_55_0.Bills0062
import SqPack.T5.LE.K54_55_0.Bills0063
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K54_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s3x19f580 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-4607/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-4607/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp6s3x33eb00 gp6s3x33eb01
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-4607/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3x33eb00 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x33eb01 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x19f580

theorem gp6s3x33eb03 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(11/2), (-4607/8192)⟩, ⟨(11/2), (-2303/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-4607/8192)⟩, ⟨(11/2), (-2303/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp6s3x67d606 gp6s3x67d607
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-4607/8192)⟩, ⟨(11/2), (-2303/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3x67d606 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x67d607 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x33eb03

theorem gp6s3x19f581 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(11/2), (-4607/8192)⟩, ⟨(11/2), (-2303/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-4607/8192)⟩, ⟨(11/2), (-2303/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp6s3x33eb02 gp6s3x33eb03
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-4607/8192)⟩, ⟨(11/2), (-2303/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3x33eb02 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x33eb03 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x19f581

theorem gp6s3xcfac0 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-2303/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-2303/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp6s3x19f580 gp6s3x19f581
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-2303/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3x19f580 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x19f581 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3xcfac0

theorem gp6s3x33eb06 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(11/2), (-2303/4096)⟩, ⟨(11/2), (-1151/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-2303/4096)⟩, ⟨(11/2), (-1151/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩⟩) gp6s3x67d60c gp6s3x67d60d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-2303/4096)⟩, ⟨(11/2), (-1151/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩⟩)
          · convert gp6s3x67d60c using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x67d60d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x33eb06

theorem gp6s3x19f583 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(11/2), (-2303/4096)⟩, ⟨(11/2), (-1151/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-2303/4096)⟩, ⟨(11/2), (-1151/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp6s3x33eb06 gp6s3x33eb07
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-2303/4096)⟩, ⟨(11/2), (-1151/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3x33eb06 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x33eb07 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x19f583

theorem gp6s3xcfac1 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(11/2), (-2303/4096)⟩, ⟨(11/2), (-1151/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-2303/4096)⟩, ⟨(11/2), (-1151/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp6s3x19f582 gp6s3x19f583
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-2303/4096)⟩, ⟨(11/2), (-1151/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3x19f582 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x19f583 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3xcfac1

theorem gp6s3x67d60 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1151/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1151/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp6s3xcfac0 gp6s3xcfac1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1151/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3xcfac0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3xcfac1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x67d60

theorem gp6s3x33eb0c : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(11/2), (-1151/2048)⟩, ⟨(11/2), (-2301/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1151/2048)⟩, ⟨(11/2), (-2301/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩⟩) gp6s3x67d618 gp6s3x67d619
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1151/2048)⟩, ⟨(11/2), (-2301/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩⟩)
          · convert gp6s3x67d618 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x67d619 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x33eb0c

theorem gp6s3x33eb0d : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(11/2), (-2301/4096)⟩, ⟨(11/2), (-575/1024)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-2301/4096)⟩, ⟨(11/2), (-575/1024)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩⟩) gp6s3x67d61a gp6s3x67d61b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-2301/4096)⟩, ⟨(11/2), (-575/1024)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩⟩)
          · convert gp6s3x67d61a using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x67d61b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x33eb0d

theorem gp6s3x19f586 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(11/2), (-1151/2048)⟩, ⟨(11/2), (-575/1024)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1151/2048)⟩, ⟨(11/2), (-575/1024)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩⟩) gp6s3x33eb0c gp6s3x33eb0d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1151/2048)⟩, ⟨(11/2), (-575/1024)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩⟩)
          · convert gp6s3x33eb0c using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x33eb0d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x19f586

theorem gp6s3xcfac3 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(11/2), (-1151/2048)⟩, ⟨(11/2), (-575/1024)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1151/2048)⟩, ⟨(11/2), (-575/1024)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp6s3x19f586 gp6s3x19f587
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1151/2048)⟩, ⟨(11/2), (-575/1024)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3x19f586 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x19f587 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3xcfac3

theorem gp6s3x67d61 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(11/2), (-1151/2048)⟩, ⟨(11/2), (-575/1024)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1151/2048)⟩, ⟨(11/2), (-575/1024)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp6s3xcfac2 gp6s3xcfac3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1151/2048)⟩, ⟨(11/2), (-575/1024)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3xcfac2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3xcfac3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x67d61

theorem gp6s3x33eb0 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-575/1024)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-575/1024)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp6s3x67d60 gp6s3x67d61
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-575/1024)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3x67d60 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x67d61 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x33eb0

theorem gp6s3x33eb18 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(11/2), (-575/1024)⟩, ⟨(11/2), (-2299/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-575/1024)⟩, ⟨(11/2), (-2299/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩⟩) gp6s3x67d630 gp6s3x67d631
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-575/1024)⟩, ⟨(11/2), (-2299/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩⟩)
          · convert gp6s3x67d630 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x67d631 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x33eb18

theorem gp6s3x33eb19 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(11/2), (-2299/4096)⟩, ⟨(11/2), (-1149/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-2299/4096)⟩, ⟨(11/2), (-1149/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩⟩) gp6s3x67d632 gp6s3x67d633
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-2299/4096)⟩, ⟨(11/2), (-1149/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩⟩)
          · convert gp6s3x67d632 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x67d633 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x33eb19

theorem gp6s3x19f58c : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(11/2), (-575/1024)⟩, ⟨(11/2), (-1149/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-575/1024)⟩, ⟨(11/2), (-1149/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩⟩) gp6s3x33eb18 gp6s3x33eb19
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-575/1024)⟩, ⟨(11/2), (-1149/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩⟩)
          · convert gp6s3x33eb18 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x33eb19 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x19f58c

theorem gp6s3x33eb1a : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(11/2), (-1149/2048)⟩, ⟨(11/2), (-2297/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1149/2048)⟩, ⟨(11/2), (-2297/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩⟩) gp6s3x67d634 gp6s3x67d635
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1149/2048)⟩, ⟨(11/2), (-2297/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩⟩)
          · convert gp6s3x67d634 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x67d635 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x33eb1a

theorem gp6s3x33eb1b : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(11/2), (-2297/4096)⟩, ⟨(11/2), (-287/512)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-2297/4096)⟩, ⟨(11/2), (-287/512)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩⟩) gp6s3x67d636 gp6s3x67d637
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-2297/4096)⟩, ⟨(11/2), (-287/512)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩⟩)
          · convert gp6s3x67d636 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x67d637 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x33eb1b

theorem gp6s3x19f58d : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(11/2), (-1149/2048)⟩, ⟨(11/2), (-287/512)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1149/2048)⟩, ⟨(11/2), (-287/512)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩⟩) gp6s3x33eb1a gp6s3x33eb1b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1149/2048)⟩, ⟨(11/2), (-287/512)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩⟩)
          · convert gp6s3x33eb1a using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x33eb1b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x19f58d

theorem gp6s3xcfac6 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(11/2), (-575/1024)⟩, ⟨(11/2), (-287/512)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-575/1024)⟩, ⟨(11/2), (-287/512)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩⟩) gp6s3x19f58c gp6s3x19f58d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-575/1024)⟩, ⟨(11/2), (-287/512)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩⟩)
          · convert gp6s3x19f58c using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x19f58d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3xcfac6

theorem gp6s3x67d63 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(11/2), (-575/1024)⟩, ⟨(11/2), (-287/512)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-575/1024)⟩, ⟨(11/2), (-287/512)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp6s3xcfac6 gp6s3xcfac7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-575/1024)⟩, ⟨(11/2), (-287/512)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3xcfac6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3xcfac7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x67d63

theorem gp6s3x33eb1 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(11/2), (-575/1024)⟩, ⟨(11/2), (-287/512)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-575/1024)⟩, ⟨(11/2), (-287/512)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp6s3x67d62 gp6s3x67d63
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-575/1024)⟩, ⟨(11/2), (-287/512)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3x67d62 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x67d63 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x33eb1

theorem gp6s3x19f58 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-287/512)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-287/512)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp6s3x33eb0 gp6s3x33eb1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-287/512)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3x33eb0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x33eb1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x19f58

theorem gp6s3x33eb30 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(11/2), (-287/512)⟩, ⟨(11/2), (-2295/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-287/512)⟩, ⟨(11/2), (-2295/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩⟩) gp6s3x67d660 gp6s3x67d661
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-287/512)⟩, ⟨(11/2), (-2295/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩⟩)
          · convert gp6s3x67d660 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x67d661 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x33eb30

end SqPack.T5.LE.K54_55_0
