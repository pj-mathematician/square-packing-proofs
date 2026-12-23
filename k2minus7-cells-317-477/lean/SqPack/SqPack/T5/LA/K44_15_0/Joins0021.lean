import SqPack.T5.LA.K44_15_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LA.K44_15_0.Joins0020
import SqPack.T5.LA.K44_15_0.Bills0059
import SqPack.T5.LA.K44_15_0.Bills0060
import SqPack.T5.LA.K44_15_0.Bills0061
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K44_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s1xdf8d9 : Good SqPack.T2.D7Side18.table (57/8192) (1/128) ⟨⟨(9/2), (-1271/2048)⟩, ⟨(9/2), (-635/1024)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1271/2048)⟩, ⟨(9/2), (-635/1024)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s1x1bf1b2 gp6s1x1bf1b3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1271/2048)⟩, ⟨(9/2), (-635/1024)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s1x1bf1b2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x1bf1b3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xdf8d9

theorem gp6s1x6fc6c : Good SqPack.T2.D7Side18.table (57/8192) (1/128) ⟨⟨(9/2), (-159/256)⟩, ⟨(9/2), (-635/1024)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-159/256)⟩, ⟨(9/2), (-635/1024)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s1xdf8d8 gp6s1xdf8d9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-159/256)⟩, ⟨(9/2), (-635/1024)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s1xdf8d8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xdf8d9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x6fc6c

theorem gp6s1x1bf1b4 : Good SqPack.T2.D7Side18.table (57/8192) (1/128) ⟨⟨(9/2), (-635/1024)⟩, ⟨(9/2), (-1269/2048)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-635/1024)⟩, ⟨(9/2), (-1269/2048)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩) gp6s1x37e368 gp6s1x37e369
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-635/1024)⟩, ⟨(9/2), (-1269/2048)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩)
          · convert gp6s1x37e368 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x37e369 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x1bf1b4

theorem gp6s1x1bf1b5 : Good SqPack.T2.D7Side18.table (57/8192) (1/128) ⟨⟨(9/2), (-635/1024)⟩, ⟨(9/2), (-1269/2048)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-635/1024)⟩, ⟨(9/2), (-1269/2048)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩) gp6s1x37e36a gp6s1x37e36b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-635/1024)⟩, ⟨(9/2), (-1269/2048)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s1x37e36a using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x37e36b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x1bf1b5

theorem gp6s1xdf8da : Good SqPack.T2.D7Side18.table (57/8192) (1/128) ⟨⟨(9/2), (-635/1024)⟩, ⟨(9/2), (-1269/2048)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-635/1024)⟩, ⟨(9/2), (-1269/2048)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s1x1bf1b4 gp6s1x1bf1b5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-635/1024)⟩, ⟨(9/2), (-1269/2048)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s1x1bf1b4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x1bf1b5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xdf8da

theorem gp6s1x1bf1b6 : Good SqPack.T2.D7Side18.table (57/8192) (1/128) ⟨⟨(9/2), (-1269/2048)⟩, ⟨(9/2), (-317/512)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-1269/2048)⟩, ⟨(9/2), (-317/512)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩) gp6s1x37e36c gp6s1x37e36d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-1269/2048)⟩, ⟨(9/2), (-317/512)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩)
          · convert gp6s1x37e36c using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x37e36d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x1bf1b6

theorem gp6s1x1bf1b7 : Good SqPack.T2.D7Side18.table (57/8192) (1/128) ⟨⟨(9/2), (-1269/2048)⟩, ⟨(9/2), (-317/512)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-1269/2048)⟩, ⟨(9/2), (-317/512)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩) gp6s1x37e36e gp6s1x37e36f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-1269/2048)⟩, ⟨(9/2), (-317/512)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s1x37e36e using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x37e36f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x1bf1b7

theorem gp6s1xdf8db : Good SqPack.T2.D7Side18.table (57/8192) (1/128) ⟨⟨(9/2), (-1269/2048)⟩, ⟨(9/2), (-317/512)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1269/2048)⟩, ⟨(9/2), (-317/512)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s1x1bf1b6 gp6s1x1bf1b7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1269/2048)⟩, ⟨(9/2), (-317/512)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s1x1bf1b6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x1bf1b7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xdf8db

theorem gp6s1x6fc6d : Good SqPack.T2.D7Side18.table (57/8192) (1/128) ⟨⟨(9/2), (-635/1024)⟩, ⟨(9/2), (-317/512)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-635/1024)⟩, ⟨(9/2), (-317/512)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s1xdf8da gp6s1xdf8db
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-635/1024)⟩, ⟨(9/2), (-317/512)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s1xdf8da using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xdf8db using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x6fc6d

theorem gp6s1x37e36 : Good SqPack.T2.D7Side18.table (57/8192) (1/128) ⟨⟨(9/2), (-159/256)⟩, ⟨(9/2), (-317/512)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-159/256)⟩, ⟨(9/2), (-317/512)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s1x6fc6c gp6s1x6fc6d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-159/256)⟩, ⟨(9/2), (-317/512)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s1x6fc6c using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x6fc6d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x37e36

theorem gp6s1x1bf1b8 : Good SqPack.T2.D7Side18.table (57/8192) (1/128) ⟨⟨(9/2), (-317/512)⟩, ⟨(9/2), (-1267/2048)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-317/512)⟩, ⟨(9/2), (-1267/2048)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩) gp6s1x37e370 gp6s1x37e371
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-317/512)⟩, ⟨(9/2), (-1267/2048)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩)
          · convert gp6s1x37e370 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x37e371 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x1bf1b8

theorem gp6s1x1bf1b9 : Good SqPack.T2.D7Side18.table (57/8192) (1/128) ⟨⟨(9/2), (-317/512)⟩, ⟨(9/2), (-1267/2048)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-317/512)⟩, ⟨(9/2), (-1267/2048)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩) gp6s1x37e372 gp6s1x37e373
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-317/512)⟩, ⟨(9/2), (-1267/2048)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s1x37e372 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x37e373 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x1bf1b9

theorem gp6s1xdf8dc : Good SqPack.T2.D7Side18.table (57/8192) (1/128) ⟨⟨(9/2), (-317/512)⟩, ⟨(9/2), (-1267/2048)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-317/512)⟩, ⟨(9/2), (-1267/2048)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s1x1bf1b8 gp6s1x1bf1b9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-317/512)⟩, ⟨(9/2), (-1267/2048)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s1x1bf1b8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x1bf1b9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xdf8dc

theorem gp6s1x1bf1ba : Good SqPack.T2.D7Side18.table (57/8192) (1/128) ⟨⟨(9/2), (-1267/2048)⟩, ⟨(9/2), (-633/1024)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-1267/2048)⟩, ⟨(9/2), (-633/1024)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩) gp6s1x37e374 gp6s1x37e375
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-1267/2048)⟩, ⟨(9/2), (-633/1024)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩)
          · convert gp6s1x37e374 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x37e375 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x1bf1ba

theorem gp6s1x1bf1bb : Good SqPack.T2.D7Side18.table (57/8192) (1/128) ⟨⟨(9/2), (-1267/2048)⟩, ⟨(9/2), (-633/1024)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-1267/2048)⟩, ⟨(9/2), (-633/1024)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩) gp6s1x37e376 gp6s1x37e377
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-1267/2048)⟩, ⟨(9/2), (-633/1024)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s1x37e376 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x37e377 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x1bf1bb

theorem gp6s1xdf8dd : Good SqPack.T2.D7Side18.table (57/8192) (1/128) ⟨⟨(9/2), (-1267/2048)⟩, ⟨(9/2), (-633/1024)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1267/2048)⟩, ⟨(9/2), (-633/1024)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s1x1bf1ba gp6s1x1bf1bb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1267/2048)⟩, ⟨(9/2), (-633/1024)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s1x1bf1ba using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x1bf1bb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xdf8dd

theorem gp6s1x6fc6e : Good SqPack.T2.D7Side18.table (57/8192) (1/128) ⟨⟨(9/2), (-317/512)⟩, ⟨(9/2), (-633/1024)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-317/512)⟩, ⟨(9/2), (-633/1024)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s1xdf8dc gp6s1xdf8dd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-317/512)⟩, ⟨(9/2), (-633/1024)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s1xdf8dc using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xdf8dd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x6fc6e

theorem gp6s1x1bf1bc : Good SqPack.T2.D7Side18.table (57/8192) (1/128) ⟨⟨(9/2), (-633/1024)⟩, ⟨(9/2), (-1265/2048)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-633/1024)⟩, ⟨(9/2), (-1265/2048)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩) gp6s1x37e378 gp6s1x37e379
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-633/1024)⟩, ⟨(9/2), (-1265/2048)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩)
          · convert gp6s1x37e378 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x37e379 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x1bf1bc

theorem gp6s1x1bf1bd : Good SqPack.T2.D7Side18.table (57/8192) (1/128) ⟨⟨(9/2), (-633/1024)⟩, ⟨(9/2), (-1265/2048)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-633/1024)⟩, ⟨(9/2), (-1265/2048)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩) gp6s1x37e37a gp6s1x37e37b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-633/1024)⟩, ⟨(9/2), (-1265/2048)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s1x37e37a using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x37e37b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x1bf1bd

theorem gp6s1xdf8de : Good SqPack.T2.D7Side18.table (57/8192) (1/128) ⟨⟨(9/2), (-633/1024)⟩, ⟨(9/2), (-1265/2048)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-633/1024)⟩, ⟨(9/2), (-1265/2048)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s1x1bf1bc gp6s1x1bf1bd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-633/1024)⟩, ⟨(9/2), (-1265/2048)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s1x1bf1bc using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x1bf1bd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xdf8de

theorem gp6s1xdf8df : Good SqPack.T2.D7Side18.table (57/8192) (1/128) ⟨⟨(9/2), (-1265/2048)⟩, ⟨(9/2), (-79/128)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1265/2048)⟩, ⟨(9/2), (-79/128)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s1x1bf1be gp6s1x1bf1bf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1265/2048)⟩, ⟨(9/2), (-79/128)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s1x1bf1be using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x1bf1bf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xdf8df

theorem gp6s1x6fc6f : Good SqPack.T2.D7Side18.table (57/8192) (1/128) ⟨⟨(9/2), (-633/1024)⟩, ⟨(9/2), (-79/128)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-633/1024)⟩, ⟨(9/2), (-79/128)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s1xdf8de gp6s1xdf8df
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-633/1024)⟩, ⟨(9/2), (-79/128)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s1xdf8de using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xdf8df using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x6fc6f

theorem gp6s1x37e37 : Good SqPack.T2.D7Side18.table (57/8192) (1/128) ⟨⟨(9/2), (-317/512)⟩, ⟨(9/2), (-79/128)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-317/512)⟩, ⟨(9/2), (-79/128)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s1x6fc6e gp6s1x6fc6f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-317/512)⟩, ⟨(9/2), (-79/128)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s1x6fc6e using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x6fc6f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x37e37

theorem gp6s1x1bf1b : Good SqPack.T2.D7Side18.table (57/8192) (1/128) ⟨⟨(9/2), (-159/256)⟩, ⟨(9/2), (-79/128)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-159/256)⟩, ⟨(9/2), (-79/128)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s1x37e36 gp6s1x37e37
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-159/256)⟩, ⟨(9/2), (-79/128)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s1x37e36 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x37e37 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x1bf1b

theorem gp6s1xdf8d : Good SqPack.T2.D7Side18.table (57/8192) (1/128) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-79/128)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-79/128)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s1x1bf1a gp6s1x1bf1b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-79/128)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s1x1bf1a using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x1bf1b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xdf8d

end SqPack.T5.LA.K44_15_0
