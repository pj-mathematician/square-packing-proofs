import SqPack.T5.LK.K44_25_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LK.K44_25_0.Joins0014
import SqPack.T5.LK.K44_25_0.Bills0042
import SqPack.T5.LK.K44_25_0.Bills0043
import SqPack.T5.LK.K44_25_0.Bills0044
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K44_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s0x4ffb5 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-27/256)⟩, ⟨(9/2), (-13/128)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-27/256)⟩, ⟨(9/2), (-13/128)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s0x9ff6a gp6s0x9ff6b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-27/256)⟩, ⟨(9/2), (-13/128)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x9ff6a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x9ff6b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x4ffb5

theorem gp6s0x27fda : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-7/64)⟩, ⟨(9/2), (-13/128)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-7/64)⟩, ⟨(9/2), (-13/128)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s0x4ffb4 gp6s0x4ffb5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-7/64)⟩, ⟨(9/2), (-13/128)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x4ffb4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x4ffb5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x27fda

theorem gp6s0x27fdb0 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-13/128)⟩, ⟨(9/2), (-207/2048)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-13/128)⟩, ⟨(9/2), (-207/2048)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s0x4ffb60 gp6s0x4ffb61
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-13/128)⟩, ⟨(9/2), (-207/2048)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x4ffb60 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x4ffb61 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x27fdb0

theorem gp6s0x27fdb1 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-207/2048)⟩, ⟨(9/2), (-103/1024)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-207/2048)⟩, ⟨(9/2), (-103/1024)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s0x4ffb62 gp6s0x4ffb63
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-207/2048)⟩, ⟨(9/2), (-103/1024)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x4ffb62 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x4ffb63 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x27fdb1

theorem gp6s0x13fed8 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-13/128)⟩, ⟨(9/2), (-103/1024)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-13/128)⟩, ⟨(9/2), (-103/1024)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s0x27fdb0 gp6s0x27fdb1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-13/128)⟩, ⟨(9/2), (-103/1024)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x27fdb0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x27fdb1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x13fed8

theorem gp6s0x27fdb2 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-103/1024)⟩, ⟨(9/2), (-205/2048)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-103/1024)⟩, ⟨(9/2), (-205/2048)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s0x4ffb64 gp6s0x4ffb65
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-103/1024)⟩, ⟨(9/2), (-205/2048)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x4ffb64 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x4ffb65 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x27fdb2

theorem gp6s0x27fdb3 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-205/2048)⟩, ⟨(9/2), (-51/512)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-205/2048)⟩, ⟨(9/2), (-51/512)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s0x4ffb66 gp6s0x4ffb67
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-205/2048)⟩, ⟨(9/2), (-51/512)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x4ffb66 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x4ffb67 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x27fdb3

theorem gp6s0x13fed9 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-103/1024)⟩, ⟨(9/2), (-51/512)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-103/1024)⟩, ⟨(9/2), (-51/512)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s0x27fdb2 gp6s0x27fdb3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-103/1024)⟩, ⟨(9/2), (-51/512)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x27fdb2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x27fdb3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x13fed9

theorem gp6s0x9ff6c : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-13/128)⟩, ⟨(9/2), (-51/512)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-13/128)⟩, ⟨(9/2), (-51/512)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s0x13fed8 gp6s0x13fed9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-13/128)⟩, ⟨(9/2), (-51/512)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x13fed8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x13fed9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x9ff6c

theorem gp6s0x27fdb4 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-51/512)⟩, ⟨(9/2), (-203/2048)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-51/512)⟩, ⟨(9/2), (-203/2048)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s0x4ffb68 gp6s0x4ffb69
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-51/512)⟩, ⟨(9/2), (-203/2048)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x4ffb68 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x4ffb69 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x27fdb4

theorem gp6s0x27fdb5 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-203/2048)⟩, ⟨(9/2), (-101/1024)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-203/2048)⟩, ⟨(9/2), (-101/1024)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s0x4ffb6a gp6s0x4ffb6b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-203/2048)⟩, ⟨(9/2), (-101/1024)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x4ffb6a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x4ffb6b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x27fdb5

theorem gp6s0x13feda : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-51/512)⟩, ⟨(9/2), (-101/1024)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-51/512)⟩, ⟨(9/2), (-101/1024)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s0x27fdb4 gp6s0x27fdb5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-51/512)⟩, ⟨(9/2), (-101/1024)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x27fdb4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x27fdb5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x13feda

theorem gp6s0x27fdb6 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-101/1024)⟩, ⟨(9/2), (-201/2048)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-101/1024)⟩, ⟨(9/2), (-201/2048)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s0x4ffb6c gp6s0x4ffb6d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-101/1024)⟩, ⟨(9/2), (-201/2048)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x4ffb6c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x4ffb6d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x27fdb6

theorem gp6s0x27fdb7 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-201/2048)⟩, ⟨(9/2), (-25/256)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-201/2048)⟩, ⟨(9/2), (-25/256)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s0x4ffb6e gp6s0x4ffb6f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-201/2048)⟩, ⟨(9/2), (-25/256)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x4ffb6e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x4ffb6f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x27fdb7

theorem gp6s0x13fedb : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-101/1024)⟩, ⟨(9/2), (-25/256)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-101/1024)⟩, ⟨(9/2), (-25/256)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s0x27fdb6 gp6s0x27fdb7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-101/1024)⟩, ⟨(9/2), (-25/256)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x27fdb6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x27fdb7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x13fedb

theorem gp6s0x9ff6d : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-51/512)⟩, ⟨(9/2), (-25/256)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-51/512)⟩, ⟨(9/2), (-25/256)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s0x13feda gp6s0x13fedb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-51/512)⟩, ⟨(9/2), (-25/256)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x13feda using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x13fedb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x9ff6d

theorem gp6s0x4ffb6 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-13/128)⟩, ⟨(9/2), (-25/256)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-13/128)⟩, ⟨(9/2), (-25/256)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s0x9ff6c gp6s0x9ff6d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-13/128)⟩, ⟨(9/2), (-25/256)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x9ff6c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x9ff6d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x4ffb6

theorem gp6s0x27fdb8 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-25/256)⟩, ⟨(9/2), (-199/2048)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-25/256)⟩, ⟨(9/2), (-199/2048)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s0x4ffb70 gp6s0x4ffb71
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-25/256)⟩, ⟨(9/2), (-199/2048)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x4ffb70 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x4ffb71 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x27fdb8

theorem gp6s0x27fdb9 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-199/2048)⟩, ⟨(9/2), (-99/1024)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-199/2048)⟩, ⟨(9/2), (-99/1024)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s0x4ffb72 gp6s0x4ffb73
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-199/2048)⟩, ⟨(9/2), (-99/1024)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x4ffb72 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x4ffb73 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x27fdb9

theorem gp6s0x13fedc : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-25/256)⟩, ⟨(9/2), (-99/1024)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-25/256)⟩, ⟨(9/2), (-99/1024)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s0x27fdb8 gp6s0x27fdb9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-25/256)⟩, ⟨(9/2), (-99/1024)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x27fdb8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x27fdb9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x13fedc

theorem gp6s0x27fdba : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-99/1024)⟩, ⟨(9/2), (-197/2048)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-99/1024)⟩, ⟨(9/2), (-197/2048)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s0x4ffb74 gp6s0x4ffb75
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-99/1024)⟩, ⟨(9/2), (-197/2048)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x4ffb74 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x4ffb75 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x27fdba

theorem gp6s0x27fdbb : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-197/2048)⟩, ⟨(9/2), (-49/512)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-197/2048)⟩, ⟨(9/2), (-49/512)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s0x4ffb76 gp6s0x4ffb77
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-197/2048)⟩, ⟨(9/2), (-49/512)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x4ffb76 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x4ffb77 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x27fdbb

theorem gp6s0x13fedd : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-99/1024)⟩, ⟨(9/2), (-49/512)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-99/1024)⟩, ⟨(9/2), (-49/512)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s0x27fdba gp6s0x27fdbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-99/1024)⟩, ⟨(9/2), (-49/512)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x27fdba using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x27fdbb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x13fedd

theorem gp6s0x9ff6e : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-25/256)⟩, ⟨(9/2), (-49/512)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-25/256)⟩, ⟨(9/2), (-49/512)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s0x13fedc gp6s0x13fedd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-25/256)⟩, ⟨(9/2), (-49/512)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x13fedc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x13fedd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x9ff6e

theorem gp6s0x27fdbc : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-49/512)⟩, ⟨(9/2), (-195/2048)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-49/512)⟩, ⟨(9/2), (-195/2048)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s0x4ffb78 gp6s0x4ffb79
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-49/512)⟩, ⟨(9/2), (-195/2048)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x4ffb78 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x4ffb79 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x27fdbc

end SqPack.T5.LK.K44_25_0
