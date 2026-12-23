import SqPack.T5.LE.K54_55_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LE.K54_55_0.Bills0063
import SqPack.T5.LE.K54_55_0.Joins0022
import SqPack.T5.LE.K54_55_0.Bills0064
import SqPack.T5.LE.K54_55_0.Bills0065
import SqPack.T5.LE.K54_55_0.Bills0066
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K54_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s3x33eb31 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(11/2), (-2295/4096)⟩, ⟨(11/2), (-1147/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-2295/4096)⟩, ⟨(11/2), (-1147/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩⟩) gp6s3x67d662 gp6s3x67d663
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-2295/4096)⟩, ⟨(11/2), (-1147/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩⟩)
          · convert gp6s3x67d662 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x67d663 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x33eb31

theorem gp6s3x19f598 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(11/2), (-287/512)⟩, ⟨(11/2), (-1147/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-287/512)⟩, ⟨(11/2), (-1147/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩⟩) gp6s3x33eb30 gp6s3x33eb31
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-287/512)⟩, ⟨(11/2), (-1147/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩⟩)
          · convert gp6s3x33eb30 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x33eb31 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x19f598

theorem gp6s3x33eb32 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(11/2), (-1147/2048)⟩, ⟨(11/2), (-2293/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1147/2048)⟩, ⟨(11/2), (-2293/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩⟩) gp6s3x67d664 gp6s3x67d665
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1147/2048)⟩, ⟨(11/2), (-2293/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩⟩)
          · convert gp6s3x67d664 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x67d665 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x33eb32

theorem gp6s3x33eb33 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(11/2), (-2293/4096)⟩, ⟨(11/2), (-573/1024)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-2293/4096)⟩, ⟨(11/2), (-573/1024)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩⟩) gp6s3x67d666 gp6s3x67d667
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-2293/4096)⟩, ⟨(11/2), (-573/1024)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩⟩)
          · convert gp6s3x67d666 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x67d667 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x33eb33

theorem gp6s3x19f599 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(11/2), (-1147/2048)⟩, ⟨(11/2), (-573/1024)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1147/2048)⟩, ⟨(11/2), (-573/1024)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩⟩) gp6s3x33eb32 gp6s3x33eb33
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1147/2048)⟩, ⟨(11/2), (-573/1024)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩⟩)
          · convert gp6s3x33eb32 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x33eb33 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x19f599

theorem gp6s3xcfacc : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(11/2), (-287/512)⟩, ⟨(11/2), (-573/1024)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-287/512)⟩, ⟨(11/2), (-573/1024)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩⟩) gp6s3x19f598 gp6s3x19f599
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-287/512)⟩, ⟨(11/2), (-573/1024)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩⟩)
          · convert gp6s3x19f598 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x19f599 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3xcfacc

theorem gp6s3x33eb34 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(11/2), (-573/1024)⟩, ⟨(11/2), (-2291/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-573/1024)⟩, ⟨(11/2), (-2291/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩⟩) gp6s3x67d668 gp6s3x67d669
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-573/1024)⟩, ⟨(11/2), (-2291/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩⟩)
          · convert gp6s3x67d668 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x67d669 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x33eb34

theorem gp6s3x33eb35 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(11/2), (-2291/4096)⟩, ⟨(11/2), (-1145/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-2291/4096)⟩, ⟨(11/2), (-1145/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩⟩) gp6s3x67d66a gp6s3x67d66b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-2291/4096)⟩, ⟨(11/2), (-1145/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩⟩)
          · convert gp6s3x67d66a using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x67d66b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x33eb35

theorem gp6s3x19f59a : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(11/2), (-573/1024)⟩, ⟨(11/2), (-1145/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-573/1024)⟩, ⟨(11/2), (-1145/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩⟩) gp6s3x33eb34 gp6s3x33eb35
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-573/1024)⟩, ⟨(11/2), (-1145/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩⟩)
          · convert gp6s3x33eb34 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x33eb35 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x19f59a

theorem gp6s3x33eb37 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(11/2), (-1145/2048)⟩, ⟨(11/2), (-143/256)⟩, ⟨(11/2), (253/256)⟩, ⟨(11/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1145/2048)⟩, ⟨(11/2), (-143/256)⟩, ⟨(11/2), (253/256)⟩, ⟨(11/2), (127/128)⟩⟩) gp6s3x67d66e gp6s3x67d66f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1145/2048)⟩, ⟨(11/2), (-143/256)⟩, ⟨(11/2), (253/256)⟩, ⟨(11/2), (127/128)⟩⟩)
          · convert gp6s3x67d66e using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x67d66f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x33eb37

theorem gp6s3x19f59b : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(11/2), (-1145/2048)⟩, ⟨(11/2), (-143/256)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1145/2048)⟩, ⟨(11/2), (-143/256)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩⟩) gp6s3x33eb36 gp6s3x33eb37
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1145/2048)⟩, ⟨(11/2), (-143/256)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩⟩)
          · convert gp6s3x33eb36 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x33eb37 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x19f59b

theorem gp6s3xcfacd : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(11/2), (-573/1024)⟩, ⟨(11/2), (-143/256)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-573/1024)⟩, ⟨(11/2), (-143/256)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩⟩) gp6s3x19f59a gp6s3x19f59b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-573/1024)⟩, ⟨(11/2), (-143/256)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩⟩)
          · convert gp6s3x19f59a using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x19f59b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3xcfacd

theorem gp6s3x67d66 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(11/2), (-287/512)⟩, ⟨(11/2), (-143/256)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-287/512)⟩, ⟨(11/2), (-143/256)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩⟩) gp6s3xcfacc gp6s3xcfacd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-287/512)⟩, ⟨(11/2), (-143/256)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩⟩)
          · convert gp6s3xcfacc using 1 <;> norm_num [Rail.mid]
          · convert gp6s3xcfacd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x67d66

theorem gp6s3x33eb3 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(11/2), (-287/512)⟩, ⟨(11/2), (-143/256)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-287/512)⟩, ⟨(11/2), (-143/256)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp6s3x67d66 gp6s3x67d67
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-287/512)⟩, ⟨(11/2), (-143/256)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3x67d66 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x67d67 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x33eb3

theorem gp6s3x19f59 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(11/2), (-287/512)⟩, ⟨(11/2), (-143/256)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-287/512)⟩, ⟨(11/2), (-143/256)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp6s3x33eb2 gp6s3x33eb3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-287/512)⟩, ⟨(11/2), (-143/256)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3x33eb2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x33eb3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x19f59

theorem gp6s3xcfac : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-143/256)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-143/256)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp6s3x19f58 gp6s3x19f59
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-143/256)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3x19f58 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x19f59 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3xcfac

theorem gp6s3x33eb68 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(11/2), (-143/256)⟩, ⟨(11/2), (-571/1024)⟩, ⟨(11/2), (253/256)⟩, ⟨(11/2), (507/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-143/256)⟩, ⟨(11/2), (-571/1024)⟩, ⟨(11/2), (253/256)⟩, ⟨(11/2), (507/512)⟩⟩) gp6s3x67d6d0 gp6s3x67d6d1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-143/256)⟩, ⟨(11/2), (-571/1024)⟩, ⟨(11/2), (253/256)⟩, ⟨(11/2), (507/512)⟩⟩)
          · convert gp6s3x67d6d0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x67d6d1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x33eb68

theorem gp6s3x19f5b4 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(11/2), (-143/256)⟩, ⟨(11/2), (-285/512)⟩, ⟨(11/2), (253/256)⟩, ⟨(11/2), (507/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-143/256)⟩, ⟨(11/2), (-285/512)⟩, ⟨(11/2), (253/256)⟩, ⟨(11/2), (507/512)⟩⟩) gp6s3x33eb68 gp6s3x33eb69
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-143/256)⟩, ⟨(11/2), (-285/512)⟩, ⟨(11/2), (253/256)⟩, ⟨(11/2), (507/512)⟩⟩)
          · convert gp6s3x33eb68 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x33eb69 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x19f5b4

theorem gp6s3xcfada : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(11/2), (-143/256)⟩, ⟨(11/2), (-71/128)⟩, ⟨(11/2), (253/256)⟩, ⟨(11/2), (507/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-143/256)⟩, ⟨(11/2), (-71/128)⟩, ⟨(11/2), (253/256)⟩, ⟨(11/2), (507/512)⟩⟩) gp6s3x19f5b4 gp6s3x19f5b5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-143/256)⟩, ⟨(11/2), (-71/128)⟩, ⟨(11/2), (253/256)⟩, ⟨(11/2), (507/512)⟩⟩)
          · convert gp6s3x19f5b4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x19f5b5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3xcfada

theorem gp6s3x67d6d : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(11/2), (-143/256)⟩, ⟨(11/2), (-71/128)⟩, ⟨(11/2), (253/256)⟩, ⟨(11/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-143/256)⟩, ⟨(11/2), (-71/128)⟩, ⟨(11/2), (253/256)⟩, ⟨(11/2), (127/128)⟩⟩) gp6s3xcfada gp6s3xcfadb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-143/256)⟩, ⟨(11/2), (-71/128)⟩, ⟨(11/2), (253/256)⟩, ⟨(11/2), (127/128)⟩⟩)
          · convert gp6s3xcfada using 1 <;> norm_num [Rail.mid]
          · convert gp6s3xcfadb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x67d6d

theorem gp6s3x33eb6 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(11/2), (-143/256)⟩, ⟨(11/2), (-71/128)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-143/256)⟩, ⟨(11/2), (-71/128)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩⟩) gp6s3x67d6c gp6s3x67d6d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-143/256)⟩, ⟨(11/2), (-71/128)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩⟩)
          · convert gp6s3x67d6c using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x67d6d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x33eb6

theorem gp6s3x19f5b : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(11/2), (-143/256)⟩, ⟨(11/2), (-71/128)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-143/256)⟩, ⟨(11/2), (-71/128)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp6s3x33eb6 gp6s3x33eb7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-143/256)⟩, ⟨(11/2), (-71/128)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3x33eb6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x33eb7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x19f5b

theorem gp6s3xcfad : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(11/2), (-143/256)⟩, ⟨(11/2), (-71/128)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-143/256)⟩, ⟨(11/2), (-71/128)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp6s3x19f5a gp6s3x19f5b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-143/256)⟩, ⟨(11/2), (-71/128)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3x19f5a using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x19f5b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3xcfad

theorem gp6s3x67d6 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-71/128)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-71/128)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp6s3xcfac gp6s3xcfad
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-71/128)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3xcfac using 1 <;> norm_num [Rail.mid]
          · convert gp6s3xcfad using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x67d6

theorem gp6s3xcfaf : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(11/2), (-71/128)⟩, ⟨(11/2), (-35/64)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-71/128)⟩, ⟨(11/2), (-35/64)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp6s3x19f5e gp6s3x19f5f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-71/128)⟩, ⟨(11/2), (-35/64)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3x19f5e using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x19f5f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3xcfaf

end SqPack.T5.LE.K54_55_0
