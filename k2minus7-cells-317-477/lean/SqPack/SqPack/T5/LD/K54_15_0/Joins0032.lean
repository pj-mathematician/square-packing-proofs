import SqPack.T5.LD.K54_15_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LD.K54_15_0.Joins0031
import SqPack.T5.LD.K54_15_0.Bills0089
import SqPack.T5.LD.K54_15_0.Bills0090
import SqPack.T5.LD.K54_15_0.Bills0091
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K54_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s0x1df1a6 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-1277/2048)⟩, ⟨(11/2), (-2553/4096)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1277/2048)⟩, ⟨(11/2), (-2553/4096)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x3be34c gp6s0x3be34d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1277/2048)⟩, ⟨(11/2), (-2553/4096)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x3be34c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3be34d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1df1a6

theorem gp6s0x3be34e : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-2553/4096)⟩, ⟨(11/2), (-5105/8192)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-2553/4096)⟩, ⟨(11/2), (-5105/8192)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x77c69c gp6s0x77c69d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-2553/4096)⟩, ⟨(11/2), (-5105/8192)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x77c69c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x77c69d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3be34e

theorem gp6s0x3be34f : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-5105/8192)⟩, ⟨(11/2), (-319/512)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5105/8192)⟩, ⟨(11/2), (-319/512)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x77c69e gp6s0x77c69f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5105/8192)⟩, ⟨(11/2), (-319/512)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x77c69e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x77c69f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3be34f

theorem gp6s0x1df1a7 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-2553/4096)⟩, ⟨(11/2), (-319/512)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-2553/4096)⟩, ⟨(11/2), (-319/512)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x3be34e gp6s0x3be34f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-2553/4096)⟩, ⟨(11/2), (-319/512)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x3be34e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3be34f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1df1a7

theorem gp6s0xef8d3 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-1277/2048)⟩, ⟨(11/2), (-319/512)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1277/2048)⟩, ⟨(11/2), (-319/512)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x1df1a6 gp6s0x1df1a7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1277/2048)⟩, ⟨(11/2), (-319/512)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x1df1a6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1df1a7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xef8d3

theorem gp6s0x77c69 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-639/1024)⟩, ⟨(11/2), (-319/512)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-639/1024)⟩, ⟨(11/2), (-319/512)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0xef8d2 gp6s0xef8d3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-639/1024)⟩, ⟨(11/2), (-319/512)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0xef8d2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xef8d3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x77c69

theorem gp6s0x3be34 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-319/512)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-319/512)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x77c68 gp6s0x77c69
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-319/512)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x77c68 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x77c69 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3be34

theorem gp6s0x3be350 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-319/512)⟩, ⟨(11/2), (-5103/8192)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-319/512)⟩, ⟨(11/2), (-5103/8192)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x77c6a0 gp6s0x77c6a1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-319/512)⟩, ⟨(11/2), (-5103/8192)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x77c6a0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x77c6a1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3be350

theorem gp6s0x3be351 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-5103/8192)⟩, ⟨(11/2), (-2551/4096)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5103/8192)⟩, ⟨(11/2), (-2551/4096)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x77c6a2 gp6s0x77c6a3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5103/8192)⟩, ⟨(11/2), (-2551/4096)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x77c6a2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x77c6a3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3be351

theorem gp6s0x1df1a8 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-319/512)⟩, ⟨(11/2), (-2551/4096)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-319/512)⟩, ⟨(11/2), (-2551/4096)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x3be350 gp6s0x3be351
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-319/512)⟩, ⟨(11/2), (-2551/4096)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x3be350 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3be351 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1df1a8

theorem gp6s0x3be352 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-2551/4096)⟩, ⟨(11/2), (-5101/8192)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-2551/4096)⟩, ⟨(11/2), (-5101/8192)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x77c6a4 gp6s0x77c6a5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-2551/4096)⟩, ⟨(11/2), (-5101/8192)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x77c6a4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x77c6a5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3be352

theorem gp6s0x3be353 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-5101/8192)⟩, ⟨(11/2), (-1275/2048)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5101/8192)⟩, ⟨(11/2), (-1275/2048)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x77c6a6 gp6s0x77c6a7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5101/8192)⟩, ⟨(11/2), (-1275/2048)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x77c6a6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x77c6a7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3be353

theorem gp6s0x1df1a9 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-2551/4096)⟩, ⟨(11/2), (-1275/2048)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-2551/4096)⟩, ⟨(11/2), (-1275/2048)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x3be352 gp6s0x3be353
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-2551/4096)⟩, ⟨(11/2), (-1275/2048)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x3be352 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3be353 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1df1a9

theorem gp6s0xef8d4 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-319/512)⟩, ⟨(11/2), (-1275/2048)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-319/512)⟩, ⟨(11/2), (-1275/2048)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x1df1a8 gp6s0x1df1a9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-319/512)⟩, ⟨(11/2), (-1275/2048)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x1df1a8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1df1a9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xef8d4

theorem gp6s0x3be354 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-1275/2048)⟩, ⟨(11/2), (-5099/8192)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1275/2048)⟩, ⟨(11/2), (-5099/8192)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x77c6a8 gp6s0x77c6a9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1275/2048)⟩, ⟨(11/2), (-5099/8192)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x77c6a8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x77c6a9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3be354

theorem gp6s0x3be355 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-5099/8192)⟩, ⟨(11/2), (-2549/4096)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5099/8192)⟩, ⟨(11/2), (-2549/4096)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x77c6aa gp6s0x77c6ab
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5099/8192)⟩, ⟨(11/2), (-2549/4096)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x77c6aa using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x77c6ab using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3be355

theorem gp6s0x1df1aa : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-1275/2048)⟩, ⟨(11/2), (-2549/4096)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1275/2048)⟩, ⟨(11/2), (-2549/4096)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x3be354 gp6s0x3be355
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1275/2048)⟩, ⟨(11/2), (-2549/4096)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x3be354 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3be355 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1df1aa

theorem gp6s0x3be356 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-2549/4096)⟩, ⟨(11/2), (-5097/8192)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-2549/4096)⟩, ⟨(11/2), (-5097/8192)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x77c6ac gp6s0x77c6ad
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-2549/4096)⟩, ⟨(11/2), (-5097/8192)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x77c6ac using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x77c6ad using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3be356

theorem gp6s0x3be357 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-5097/8192)⟩, ⟨(11/2), (-637/1024)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5097/8192)⟩, ⟨(11/2), (-637/1024)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x77c6ae gp6s0x77c6af
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5097/8192)⟩, ⟨(11/2), (-637/1024)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x77c6ae using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x77c6af using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3be357

theorem gp6s0x1df1ab : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-2549/4096)⟩, ⟨(11/2), (-637/1024)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-2549/4096)⟩, ⟨(11/2), (-637/1024)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x3be356 gp6s0x3be357
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-2549/4096)⟩, ⟨(11/2), (-637/1024)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x3be356 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3be357 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1df1ab

theorem gp6s0xef8d5 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-1275/2048)⟩, ⟨(11/2), (-637/1024)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1275/2048)⟩, ⟨(11/2), (-637/1024)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x1df1aa gp6s0x1df1ab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1275/2048)⟩, ⟨(11/2), (-637/1024)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x1df1aa using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1df1ab using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xef8d5

theorem gp6s0x77c6a : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-319/512)⟩, ⟨(11/2), (-637/1024)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-319/512)⟩, ⟨(11/2), (-637/1024)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0xef8d4 gp6s0xef8d5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-319/512)⟩, ⟨(11/2), (-637/1024)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0xef8d4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xef8d5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x77c6a

theorem gp6s0x3be358 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-637/1024)⟩, ⟨(11/2), (-5095/8192)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-637/1024)⟩, ⟨(11/2), (-5095/8192)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x77c6b0 gp6s0x77c6b1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-637/1024)⟩, ⟨(11/2), (-5095/8192)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x77c6b0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x77c6b1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3be358

theorem gp6s0x3be359 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-5095/8192)⟩, ⟨(11/2), (-2547/4096)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5095/8192)⟩, ⟨(11/2), (-2547/4096)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x77c6b2 gp6s0x77c6b3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5095/8192)⟩, ⟨(11/2), (-2547/4096)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x77c6b2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x77c6b3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3be359

theorem gp6s0x1df1ac : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-637/1024)⟩, ⟨(11/2), (-2547/4096)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-637/1024)⟩, ⟨(11/2), (-2547/4096)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x3be358 gp6s0x3be359
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-637/1024)⟩, ⟨(11/2), (-2547/4096)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x3be358 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3be359 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1df1ac

end SqPack.T5.LD.K54_15_0
