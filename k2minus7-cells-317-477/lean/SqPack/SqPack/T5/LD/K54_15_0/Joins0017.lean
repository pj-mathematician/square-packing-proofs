import SqPack.T5.LD.K54_15_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LD.K54_15_0.Joins0016
import SqPack.T5.LD.K54_15_0.Bills0047
import SqPack.T5.LD.K54_15_0.Bills0046
import SqPack.T5.LD.K54_15_0.Bills0048
import SqPack.T5.LD.K54_15_0.Bills0049
import SqPack.T5.LD.K54_15_0.Bills0050
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K54_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s0x33e3b : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (-79/128)⟩, ⟨(11/2), (-39/64)⟩, ⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-79/128)⟩, ⟨(11/2), (-39/64)⟩, ⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩⟩) gp6s0x67c76 gp6s0x67c77
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-79/128)⟩, ⟨(11/2), (-39/64)⟩, ⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩⟩)
          · convert gp6s0x67c76 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x67c77 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x33e3b

theorem gp6s0x19f1d : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-39/64)⟩, ⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-39/64)⟩, ⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩⟩) gp6s0x33e3a gp6s0x33e3b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-39/64)⟩, ⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩⟩)
          · convert gp6s0x33e3a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x33e3b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x19f1d

theorem gp6s0xcf8e : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-39/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-39/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩) gp6s0x19f1c gp6s0x19f1d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-39/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩)
          · convert gp6s0x19f1c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x19f1d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xcf8e

theorem gp6s0x33e3c3 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (-639/1024)⟩, ⟨(11/2), (-319/512)⟩, ⟨(3/2), (253/256)⟩, ⟨(3/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-639/1024)⟩, ⟨(11/2), (-319/512)⟩, ⟨(3/2), (253/256)⟩, ⟨(3/2), (127/128)⟩⟩) gp6s0x67c786 gp6s0x67c787
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-639/1024)⟩, ⟨(11/2), (-319/512)⟩, ⟨(3/2), (253/256)⟩, ⟨(3/2), (127/128)⟩⟩)
          · convert gp6s0x67c786 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x67c787 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x33e3c3

theorem gp6s0x19f1e1 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-319/512)⟩, ⟨(3/2), (253/256)⟩, ⟨(3/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-319/512)⟩, ⟨(3/2), (253/256)⟩, ⟨(3/2), (127/128)⟩⟩) gp6s0x33e3c2 gp6s0x33e3c3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-319/512)⟩, ⟨(3/2), (253/256)⟩, ⟨(3/2), (127/128)⟩⟩)
          · convert gp6s0x33e3c2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x33e3c3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x19f1e1

theorem gp6s0xcf8f0 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-319/512)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-319/512)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩⟩) gp6s0x19f1e0 gp6s0x19f1e1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-319/512)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩⟩)
          · convert gp6s0x19f1e0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x19f1e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xcf8f0

theorem gp6s0x67c78 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-319/512)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-319/512)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩) gp6s0xcf8f0 gp6s0xcf8f1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-319/512)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0xcf8f0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xcf8f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x67c78

theorem gp6s0x33e3c8 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (-319/512)⟩, ⟨(11/2), (-2551/4096)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-319/512)⟩, ⟨(11/2), (-2551/4096)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩) gp6s0x67c790 gp6s0x67c791
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-319/512)⟩, ⟨(11/2), (-2551/4096)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x67c790 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x67c791 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x33e3c8

theorem gp6s0x33e3c9 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (-2551/4096)⟩, ⟨(11/2), (-1275/2048)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-2551/4096)⟩, ⟨(11/2), (-1275/2048)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩) gp6s0x67c792 gp6s0x67c793
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-2551/4096)⟩, ⟨(11/2), (-1275/2048)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x67c792 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x67c793 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x33e3c9

theorem gp6s0x19f1e4 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (-319/512)⟩, ⟨(11/2), (-1275/2048)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-319/512)⟩, ⟨(11/2), (-1275/2048)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩) gp6s0x33e3c8 gp6s0x33e3c9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-319/512)⟩, ⟨(11/2), (-1275/2048)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x33e3c8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x33e3c9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x19f1e4

theorem gp6s0x33e3ca : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (-1275/2048)⟩, ⟨(11/2), (-2549/4096)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1275/2048)⟩, ⟨(11/2), (-2549/4096)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩) gp6s0x67c794 gp6s0x67c795
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1275/2048)⟩, ⟨(11/2), (-2549/4096)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x67c794 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x67c795 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x33e3ca

theorem gp6s0x33e3cb : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (-2549/4096)⟩, ⟨(11/2), (-637/1024)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-2549/4096)⟩, ⟨(11/2), (-637/1024)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩) gp6s0x67c796 gp6s0x67c797
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-2549/4096)⟩, ⟨(11/2), (-637/1024)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x67c796 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x67c797 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x33e3cb

theorem gp6s0x19f1e5 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (-1275/2048)⟩, ⟨(11/2), (-637/1024)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1275/2048)⟩, ⟨(11/2), (-637/1024)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩) gp6s0x33e3ca gp6s0x33e3cb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1275/2048)⟩, ⟨(11/2), (-637/1024)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x33e3ca using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x33e3cb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x19f1e5

theorem gp6s0xcf8f2 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (-319/512)⟩, ⟨(11/2), (-637/1024)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-319/512)⟩, ⟨(11/2), (-637/1024)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩) gp6s0x19f1e4 gp6s0x19f1e5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-319/512)⟩, ⟨(11/2), (-637/1024)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x19f1e4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x19f1e5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xcf8f2

theorem gp6s0x33e3cc : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (-637/1024)⟩, ⟨(11/2), (-2547/4096)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-637/1024)⟩, ⟨(11/2), (-2547/4096)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩) gp6s0x67c798 gp6s0x67c799
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-637/1024)⟩, ⟨(11/2), (-2547/4096)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x67c798 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x67c799 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x33e3cc

theorem gp6s0x33e3cd : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (-2547/4096)⟩, ⟨(11/2), (-1273/2048)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-2547/4096)⟩, ⟨(11/2), (-1273/2048)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩) gp6s0x67c79a gp6s0x67c79b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-2547/4096)⟩, ⟨(11/2), (-1273/2048)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x67c79a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x67c79b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x33e3cd

theorem gp6s0x19f1e6 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (-637/1024)⟩, ⟨(11/2), (-1273/2048)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-637/1024)⟩, ⟨(11/2), (-1273/2048)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩) gp6s0x33e3cc gp6s0x33e3cd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-637/1024)⟩, ⟨(11/2), (-1273/2048)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x33e3cc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x33e3cd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x19f1e6

theorem gp6s0x33e3ce : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (-1273/2048)⟩, ⟨(11/2), (-2545/4096)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1273/2048)⟩, ⟨(11/2), (-2545/4096)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩) gp6s0x67c79c gp6s0x67c79d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1273/2048)⟩, ⟨(11/2), (-2545/4096)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x67c79c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x67c79d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x33e3ce

theorem gp6s0x33e3cf : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (-2545/4096)⟩, ⟨(11/2), (-159/256)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-2545/4096)⟩, ⟨(11/2), (-159/256)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩) gp6s0x67c79e gp6s0x67c79f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-2545/4096)⟩, ⟨(11/2), (-159/256)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x67c79e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x67c79f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x33e3cf

theorem gp6s0x19f1e7 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (-1273/2048)⟩, ⟨(11/2), (-159/256)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1273/2048)⟩, ⟨(11/2), (-159/256)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩) gp6s0x33e3ce gp6s0x33e3cf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1273/2048)⟩, ⟨(11/2), (-159/256)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x33e3ce using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x33e3cf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x19f1e7

theorem gp6s0xcf8f3 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (-637/1024)⟩, ⟨(11/2), (-159/256)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-637/1024)⟩, ⟨(11/2), (-159/256)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩) gp6s0x19f1e6 gp6s0x19f1e7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-637/1024)⟩, ⟨(11/2), (-159/256)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x19f1e6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x19f1e7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xcf8f3

theorem gp6s0x67c79 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (-319/512)⟩, ⟨(11/2), (-159/256)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-319/512)⟩, ⟨(11/2), (-159/256)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩) gp6s0xcf8f2 gp6s0xcf8f3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-319/512)⟩, ⟨(11/2), (-159/256)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0xcf8f2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xcf8f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x67c79

theorem gp6s0x33e3c : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-159/256)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-159/256)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩) gp6s0x67c78 gp6s0x67c79
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-159/256)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x67c78 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x67c79 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x33e3c

theorem gp6s0x33e3d0 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (-159/256)⟩, ⟨(11/2), (-2543/4096)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-159/256)⟩, ⟨(11/2), (-2543/4096)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩) gp6s0x67c7a0 gp6s0x67c7a1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-159/256)⟩, ⟨(11/2), (-2543/4096)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x67c7a0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x67c7a1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x33e3d0

theorem gp6s0x33e3d1 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (-2543/4096)⟩, ⟨(11/2), (-1271/2048)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-2543/4096)⟩, ⟨(11/2), (-1271/2048)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩) gp6s0x67c7a2 gp6s0x67c7a3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-2543/4096)⟩, ⟨(11/2), (-1271/2048)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x67c7a2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x67c7a3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x33e3d1

end SqPack.T5.LD.K54_15_0
