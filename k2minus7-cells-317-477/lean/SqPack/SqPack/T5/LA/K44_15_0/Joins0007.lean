import SqPack.T5.LA.K44_15_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LA.K44_15_0.Bills0020
import SqPack.T5.LA.K44_15_0.Joins0006
import SqPack.T5.LA.K44_15_0.Bills0019
import SqPack.T5.LA.K44_15_0.Bills0021
import SqPack.T5.LA.K44_15_0.Bills0018
import SqPack.T5.LA.K44_15_0.Bills0022
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K44_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s1x8fcdb : Good SqPack.T2.D7Side18.table (15/8192) (11/4096) ⟨⟨(9/2), (-39/64)⟩, ⟨(9/2), (-155/256)⟩, ⟨(3/2), (255/256)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-39/64)⟩, ⟨(9/2), (-155/256)⟩, ⟨(3/2), (255/256)⟩, ⟨(3/2), 1⟩⟩) gp6s1x11f9b6 gp6s1x11f9b7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-39/64)⟩, ⟨(9/2), (-155/256)⟩, ⟨(3/2), (255/256)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s1x11f9b6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x11f9b7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x8fcdb

theorem gp6s1x47e6d : Good SqPack.T2.D7Side18.table (15/8192) (11/4096) ⟨⟨(9/2), (-39/64)⟩, ⟨(9/2), (-155/256)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-39/64)⟩, ⟨(9/2), (-155/256)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩⟩) gp6s1x8fcda gp6s1x8fcdb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-39/64)⟩, ⟨(9/2), (-155/256)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s1x8fcda using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x8fcdb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x47e6d

theorem gp6s1x23f36 : Good SqPack.T2.D7Side18.table (15/8192) (11/4096) ⟨⟨(9/2), (-39/64)⟩, ⟨(9/2), (-155/256)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-39/64)⟩, ⟨(9/2), (-155/256)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩) gp6s1x47e6c gp6s1x47e6d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-39/64)⟩, ⟨(9/2), (-155/256)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s1x47e6c using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x47e6d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x23f36

theorem gp6s1x11f9bc : Good SqPack.T2.D7Side18.table (15/8192) (11/4096) ⟨⟨(9/2), (-155/256)⟩, ⟨(9/2), (-309/512)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (255/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-155/256)⟩, ⟨(9/2), (-309/512)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (255/256)⟩⟩) gp6s1x23f378 gp6s1x23f379
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-155/256)⟩, ⟨(9/2), (-309/512)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (255/256)⟩⟩)
          · convert gp6s1x23f378 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x23f379 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x11f9bc

theorem gp6s1x11f9bd : Good SqPack.T2.D7Side18.table (15/8192) (11/4096) ⟨⟨(9/2), (-155/256)⟩, ⟨(9/2), (-309/512)⟩, ⟨(3/2), (255/256)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-155/256)⟩, ⟨(9/2), (-309/512)⟩, ⟨(3/2), (255/256)⟩, ⟨(3/2), 1⟩⟩) gp6s1x23f37a gp6s1x23f37b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-155/256)⟩, ⟨(9/2), (-309/512)⟩, ⟨(3/2), (255/256)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s1x23f37a using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x23f37b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x11f9bd

theorem gp6s1x8fcde : Good SqPack.T2.D7Side18.table (15/8192) (11/4096) ⟨⟨(9/2), (-155/256)⟩, ⟨(9/2), (-309/512)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-155/256)⟩, ⟨(9/2), (-309/512)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩⟩) gp6s1x11f9bc gp6s1x11f9bd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-155/256)⟩, ⟨(9/2), (-309/512)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s1x11f9bc using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x11f9bd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x8fcde

theorem gp6s1x8fcdf : Good SqPack.T2.D7Side18.table (15/8192) (11/4096) ⟨⟨(9/2), (-309/512)⟩, ⟨(9/2), (-77/128)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-309/512)⟩, ⟨(9/2), (-77/128)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩⟩) gp6s1x11f9be gp6s1x11f9bf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-309/512)⟩, ⟨(9/2), (-77/128)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s1x11f9be using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x11f9bf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x8fcdf

theorem gp6s1x47e6f : Good SqPack.T2.D7Side18.table (15/8192) (11/4096) ⟨⟨(9/2), (-155/256)⟩, ⟨(9/2), (-77/128)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-155/256)⟩, ⟨(9/2), (-77/128)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩⟩) gp6s1x8fcde gp6s1x8fcdf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-155/256)⟩, ⟨(9/2), (-77/128)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s1x8fcde using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x8fcdf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x47e6f

theorem gp6s1x23f37 : Good SqPack.T2.D7Side18.table (15/8192) (11/4096) ⟨⟨(9/2), (-155/256)⟩, ⟨(9/2), (-77/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-155/256)⟩, ⟨(9/2), (-77/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩) gp6s1x47e6e gp6s1x47e6f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-155/256)⟩, ⟨(9/2), (-77/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s1x47e6e using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x47e6f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x23f37

theorem gp6s1x11f9b : Good SqPack.T2.D7Side18.table (15/8192) (11/4096) ⟨⟨(9/2), (-39/64)⟩, ⟨(9/2), (-77/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-39/64)⟩, ⟨(9/2), (-77/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩) gp6s1x23f36 gp6s1x23f37
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-39/64)⟩, ⟨(9/2), (-77/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s1x23f36 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x23f37 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x11f9b

theorem gp6s1x8fcd : Good SqPack.T2.D7Side18.table (15/8192) (11/4096) ⟨⟨(9/2), (-39/64)⟩, ⟨(9/2), (-77/128)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-39/64)⟩, ⟨(9/2), (-77/128)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s1x11f9a gp6s1x11f9b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-39/64)⟩, ⟨(9/2), (-77/128)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s1x11f9a using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x11f9b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x8fcd

theorem gp6s1x47e6 : Good SqPack.T2.D7Side18.table (15/8192) (11/4096) ⟨⟨(9/2), (-39/64)⟩, ⟨(9/2), (-77/128)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-39/64)⟩, ⟨(9/2), (-77/128)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩) gp6s1x8fcc gp6s1x8fcd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-39/64)⟩, ⟨(9/2), (-77/128)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s1x8fcc using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x8fcd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x47e6

theorem gp6s1x23f3 : Good SqPack.T2.D7Side18.table (15/8192) (11/4096) ⟨⟨(9/2), (-39/64)⟩, ⟨(9/2), (-19/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-39/64)⟩, ⟨(9/2), (-19/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩) gp6s1x47e6 gp6s1x47e7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-39/64)⟩, ⟨(9/2), (-19/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s1x47e6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x47e7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x23f3

theorem gp6s1x11f9 : Good SqPack.T2.D7Side18.table (15/8192) (11/4096) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩) gp6s1x23f2 gp6s1x23f3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s1x23f2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x23f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x11f9

theorem gp6s1x8fc : Good SqPack.T2.D7Side18.table (15/8192) (11/4096) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) gp6s1x11f8 gp6s1x11f9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s1x11f8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x11f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x8fc

theorem gp6s1x47e : Good SqPack.T2.D7Side18.table (15/8192) (11/4096) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) gp6s1x8fc gp6s1x8fd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s1x8fc using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x8fd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x47e

theorem gp6s1x23fff : Good SqPack.T2.D7Side18.table (15/8192) (11/4096) ⟨⟨(9/2), (-33/64)⟩, ⟨(9/2), (-1/2)⟩, ⟨(3/2), (255/256)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-33/64)⟩, ⟨(9/2), (-1/2)⟩, ⟨(3/2), (255/256)⟩, ⟨(3/2), 1⟩⟩) gp6s1x47ffe gp6s1x47fff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-33/64)⟩, ⟨(9/2), (-1/2)⟩, ⟨(3/2), (255/256)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s1x47ffe using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x47fff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x23fff

theorem gp6s1x11fff : Good SqPack.T2.D7Side18.table (15/8192) (11/4096) ⟨⟨(9/2), (-33/64)⟩, ⟨(9/2), (-1/2)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-33/64)⟩, ⟨(9/2), (-1/2)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩⟩) gp6s1x23ffe gp6s1x23fff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-33/64)⟩, ⟨(9/2), (-1/2)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s1x23ffe using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x23fff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x11fff

theorem gp6s1x8fff : Good SqPack.T2.D7Side18.table (15/8192) (11/4096) ⟨⟨(9/2), (-33/64)⟩, ⟨(9/2), (-1/2)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-33/64)⟩, ⟨(9/2), (-1/2)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩) gp6s1x11ffe gp6s1x11fff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-33/64)⟩, ⟨(9/2), (-1/2)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s1x11ffe using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x11fff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x8fff

theorem gp6s1x47ff : Good SqPack.T2.D7Side18.table (15/8192) (11/4096) ⟨⟨(9/2), (-33/64)⟩, ⟨(9/2), (-1/2)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-33/64)⟩, ⟨(9/2), (-1/2)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s1x8ffe gp6s1x8fff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-33/64)⟩, ⟨(9/2), (-1/2)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s1x8ffe using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x8fff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x47ff

theorem gp6s1x23ff : Good SqPack.T2.D7Side18.table (15/8192) (11/4096) ⟨⟨(9/2), (-33/64)⟩, ⟨(9/2), (-1/2)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-33/64)⟩, ⟨(9/2), (-1/2)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩) gp6s1x47fe gp6s1x47ff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-33/64)⟩, ⟨(9/2), (-1/2)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s1x47fe using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x47ff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x23ff

theorem gp6s1x11ff : Good SqPack.T2.D7Side18.table (15/8192) (11/4096) ⟨⟨(9/2), (-17/32)⟩, ⟨(9/2), (-1/2)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-17/32)⟩, ⟨(9/2), (-1/2)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩) gp6s1x23fe gp6s1x23ff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-17/32)⟩, ⟨(9/2), (-1/2)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s1x23fe using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x23ff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x11ff

theorem gp6s1x8ff : Good SqPack.T2.D7Side18.table (15/8192) (11/4096) ⟨⟨(9/2), (-17/32)⟩, ⟨(9/2), (-1/2)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-17/32)⟩, ⟨(9/2), (-1/2)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) gp6s1x11fe gp6s1x11ff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-17/32)⟩, ⟨(9/2), (-1/2)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s1x11fe using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x11ff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x8ff

theorem gp6s1x47f : Good SqPack.T2.D7Side18.table (15/8192) (11/4096) ⟨⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) gp6s1x8fe gp6s1x8ff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s1x8fe using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x8ff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x47f

theorem gp6s1x23f : Good SqPack.T2.D7Side18.table (15/8192) (11/4096) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) gp6s1x47e gp6s1x47f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s1x47e using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x47f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x23f

end SqPack.T5.LA.K44_15_0
