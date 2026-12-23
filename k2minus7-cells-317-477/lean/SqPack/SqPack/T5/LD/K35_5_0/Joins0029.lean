import SqPack.T5.LD.K35_5_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LD.K35_5_0.Bills0080
import SqPack.T5.LD.K35_5_0.Joins0028
import SqPack.T5.LD.K35_5_0.Bills0081
import SqPack.T5.LD.K35_5_0.Bills0082
import SqPack.T5.LD.K35_5_0.Bills0083
import SqPack.T5.LD.K35_5_0.Bills0084
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K35_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0x53254 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), (255/256)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), (255/256)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0xa64a8 gp1s0xa64a9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), (255/256)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0xa64a8 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xa64a9 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x53254

theorem gp1s0x14c954d : Good SqPack.T2.D7Side18.table (1/8192) (1/4096) ⟨⟨(7/2), (1021/1024)⟩, ⟨(7/2), (511/512)⟩, ⟨(641/1280), (63/64)⟩, ⟨(1283/2560), (125/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1021/1024)⟩, ⟨(7/2), (511/512)⟩, ⟨(641/1280), (63/64)⟩, ⟨(1283/2560), (125/128)⟩⟩) gp1s0x2992a9a gp1s0x2992a9b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1021/1024)⟩, ⟨(7/2), (511/512)⟩, ⟨(641/1280), (63/64)⟩, ⟨(1283/2560), (125/128)⟩⟩)
          · convert gp1s0x2992a9a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2992a9b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x14c954d

theorem gp1s0xa64aa6 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (1021/1024)⟩, ⟨(7/2), (511/512)⟩, ⟨(641/1280), (63/64)⟩, ⟨(1283/2560), (125/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (1021/1024)⟩, ⟨(7/2), (511/512)⟩, ⟨(641/1280), (63/64)⟩, ⟨(1283/2560), (125/128)⟩⟩) gp1s0x14c954c gp1s0x14c954d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (1021/1024)⟩, ⟨(7/2), (511/512)⟩, ⟨(641/1280), (63/64)⟩, ⟨(1283/2560), (125/128)⟩⟩)
          · convert gp1s0x14c954c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x14c954d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xa64aa6

theorem gp1s0xa64aa700 : Good SqPack.T2.D7Side18.table 0 (1/524288) ⟨⟨(7/2), (1021/1024)⟩, ⟨(7/2), (2043/2048)⟩, ⟨(1283/2560), (125/128)⟩, ⟨(321/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1021/1024)⟩, ⟨(7/2), (2043/2048)⟩, ⟨(1283/2560), (125/128)⟩, ⟨(321/640), (31/32)⟩⟩) gp1s0x14c954e00 gp1s0x14c954e01
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1021/1024)⟩, ⟨(7/2), (2043/2048)⟩, ⟨(1283/2560), (125/128)⟩, ⟨(321/640), (31/32)⟩⟩)
          · convert gp1s0x14c954e00 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x14c954e01 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xa64aa700

theorem gp1s0x53255380 : Good SqPack.T2.D7Side18.table 0 (1/524288) ⟨⟨(7/2), (1021/1024)⟩, ⟨(7/2), (511/512)⟩, ⟨(1283/2560), (125/128)⟩, ⟨(321/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1021/1024)⟩, ⟨(7/2), (511/512)⟩, ⟨(1283/2560), (125/128)⟩, ⟨(321/640), (31/32)⟩⟩) gp1s0xa64aa700 gp1s0xa64aa701
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1021/1024)⟩, ⟨(7/2), (511/512)⟩, ⟨(1283/2560), (125/128)⟩, ⟨(321/640), (31/32)⟩⟩)
          · convert gp1s0xa64aa700 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xa64aa701 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x53255380

theorem gp1s0x2992a9c0 : Good SqPack.T2.D7Side18.table 0 (1/262144) ⟨⟨(7/2), (1021/1024)⟩, ⟨(7/2), (511/512)⟩, ⟨(1283/2560), (125/128)⟩, ⟨(321/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (1021/1024)⟩, ⟨(7/2), (511/512)⟩, ⟨(1283/2560), (125/128)⟩, ⟨(321/640), (31/32)⟩⟩) gp1s0x53255380 gp1s0x53255381
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (1021/1024)⟩, ⟨(7/2), (511/512)⟩, ⟨(1283/2560), (125/128)⟩, ⟨(321/640), (31/32)⟩⟩)
          · convert gp1s0x53255380 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x53255381 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2992a9c0

theorem gp1s0x14c954e0 : Good SqPack.T2.D7Side18.table 0 (1/131072) ⟨⟨(7/2), (1021/1024)⟩, ⟨(7/2), (511/512)⟩, ⟨(1283/2560), (125/128)⟩, ⟨(321/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (1021/1024)⟩, ⟨(7/2), (511/512)⟩, ⟨(1283/2560), (125/128)⟩, ⟨(321/640), (31/32)⟩⟩) gp1s0x2992a9c0 gp1s0x2992a9c1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (1021/1024)⟩, ⟨(7/2), (511/512)⟩, ⟨(1283/2560), (125/128)⟩, ⟨(321/640), (31/32)⟩⟩)
          · convert gp1s0x2992a9c0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2992a9c1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x14c954e0

theorem gp1s0xa64aa70 : Good SqPack.T2.D7Side18.table 0 (1/65536) ⟨⟨(7/2), (1021/1024)⟩, ⟨(7/2), (511/512)⟩, ⟨(1283/2560), (125/128)⟩, ⟨(321/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (1021/1024)⟩, ⟨(7/2), (511/512)⟩, ⟨(1283/2560), (125/128)⟩, ⟨(321/640), (31/32)⟩⟩) gp1s0x14c954e0 gp1s0x14c954e1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (1021/1024)⟩, ⟨(7/2), (511/512)⟩, ⟨(1283/2560), (125/128)⟩, ⟨(321/640), (31/32)⟩⟩)
          · convert gp1s0x14c954e0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x14c954e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xa64aa70

theorem gp1s0x5325538 : Good SqPack.T2.D7Side18.table 0 (1/32768) ⟨⟨(7/2), (1021/1024)⟩, ⟨(7/2), (511/512)⟩, ⟨(1283/2560), (125/128)⟩, ⟨(321/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (1021/1024)⟩, ⟨(7/2), (511/512)⟩, ⟨(1283/2560), (125/128)⟩, ⟨(321/640), (31/32)⟩⟩) gp1s0xa64aa70 gp1s0xa64aa71
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (1021/1024)⟩, ⟨(7/2), (511/512)⟩, ⟨(1283/2560), (125/128)⟩, ⟨(321/640), (31/32)⟩⟩)
          · convert gp1s0xa64aa70 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xa64aa71 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x5325538

theorem gp1s0x2992a9c : Good SqPack.T2.D7Side18.table 0 (1/16384) ⟨⟨(7/2), (1021/1024)⟩, ⟨(7/2), (511/512)⟩, ⟨(1283/2560), (125/128)⟩, ⟨(321/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (1021/1024)⟩, ⟨(7/2), (511/512)⟩, ⟨(1283/2560), (125/128)⟩, ⟨(321/640), (31/32)⟩⟩) gp1s0x5325538 gp1s0x5325539
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (1021/1024)⟩, ⟨(7/2), (511/512)⟩, ⟨(1283/2560), (125/128)⟩, ⟨(321/640), (31/32)⟩⟩)
          · convert gp1s0x5325538 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x5325539 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2992a9c

theorem gp1s0x14c954e : Good SqPack.T2.D7Side18.table 0 (1/8192) ⟨⟨(7/2), (1021/1024)⟩, ⟨(7/2), (511/512)⟩, ⟨(1283/2560), (125/128)⟩, ⟨(321/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (1021/1024)⟩, ⟨(7/2), (511/512)⟩, ⟨(1283/2560), (125/128)⟩, ⟨(321/640), (31/32)⟩⟩) gp1s0x2992a9c gp1s0x2992a9d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (1021/1024)⟩, ⟨(7/2), (511/512)⟩, ⟨(1283/2560), (125/128)⟩, ⟨(321/640), (31/32)⟩⟩)
          · convert gp1s0x2992a9c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2992a9d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x14c954e

theorem gp1s0xa64aa7 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (1021/1024)⟩, ⟨(7/2), (511/512)⟩, ⟨(1283/2560), (125/128)⟩, ⟨(321/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (1021/1024)⟩, ⟨(7/2), (511/512)⟩, ⟨(1283/2560), (125/128)⟩, ⟨(321/640), (31/32)⟩⟩) gp1s0x14c954e gp1s0x14c954f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (1021/1024)⟩, ⟨(7/2), (511/512)⟩, ⟨(1283/2560), (125/128)⟩, ⟨(321/640), (31/32)⟩⟩)
          · convert gp1s0x14c954e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x14c954f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xa64aa7

theorem gp1s0x532553 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (1021/1024)⟩, ⟨(7/2), (511/512)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1021/1024)⟩, ⟨(7/2), (511/512)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩) gp1s0xa64aa6 gp1s0xa64aa7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1021/1024)⟩, ⟨(7/2), (511/512)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩)
          · convert gp1s0xa64aa6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xa64aa7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x532553

theorem gp1s0x2992a9 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (1021/1024)⟩, ⟨(7/2), (511/512)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1021/1024)⟩, ⟨(7/2), (511/512)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩) gp1s0x532552 gp1s0x532553
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1021/1024)⟩, ⟨(7/2), (511/512)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩)
          · convert gp1s0x532552 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x532553 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2992a9

theorem gp1s0x14c954 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (255/256)⟩, ⟨(7/2), (511/512)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (255/256)⟩, ⟨(7/2), (511/512)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩) gp1s0x2992a8 gp1s0x2992a9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (255/256)⟩, ⟨(7/2), (511/512)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩)
          · convert gp1s0x2992a8 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2992a9 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x14c954

theorem gp1s0x14c9553 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (2045/2048)⟩, ⟨(7/2), (1023/1024)⟩, ⟨(1281/2560), (127/128)⟩, ⟨(641/1280), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (2045/2048)⟩, ⟨(7/2), (1023/1024)⟩, ⟨(1281/2560), (127/128)⟩, ⟨(641/1280), (63/64)⟩⟩) gp1s0x2992aa6 gp1s0x2992aa7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (2045/2048)⟩, ⟨(7/2), (1023/1024)⟩, ⟨(1281/2560), (127/128)⟩, ⟨(641/1280), (63/64)⟩⟩)
          · convert gp1s0x2992aa6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2992aa7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x14c9553

theorem gp1s0xa64aa9 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (2045/2048)⟩, ⟨(7/2), (1023/1024)⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (2045/2048)⟩, ⟨(7/2), (1023/1024)⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩) gp1s0x14c9552 gp1s0x14c9553
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (2045/2048)⟩, ⟨(7/2), (1023/1024)⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩)
          · convert gp1s0x14c9552 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x14c9553 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xa64aa9

theorem gp1s0x532554 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (511/512)⟩, ⟨(7/2), (1023/1024)⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (511/512)⟩, ⟨(7/2), (1023/1024)⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩) gp1s0xa64aa8 gp1s0xa64aa9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (511/512)⟩, ⟨(7/2), (1023/1024)⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩)
          · convert gp1s0xa64aa8 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xa64aa9 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x532554

theorem gp1s0x2992aa9 : Good SqPack.T2.D7Side18.table (1/8192) (1/4096) ⟨⟨(7/2), (1023/1024)⟩, ⟨(7/2), (2047/2048)⟩, ⟨(1/2), 1⟩, ⟨(1281/2560), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1023/1024)⟩, ⟨(7/2), (2047/2048)⟩, ⟨(1/2), 1⟩, ⟨(1281/2560), (127/128)⟩⟩) gp1s0x5325552 gp1s0x5325553
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1023/1024)⟩, ⟨(7/2), (2047/2048)⟩, ⟨(1/2), 1⟩, ⟨(1281/2560), (127/128)⟩⟩)
          · convert gp1s0x5325552 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x5325553 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2992aa9

theorem gp1s0x14c9554 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (1023/1024)⟩, ⟨(7/2), (2047/2048)⟩, ⟨(1/2), 1⟩, ⟨(1281/2560), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (1023/1024)⟩, ⟨(7/2), (2047/2048)⟩, ⟨(1/2), 1⟩, ⟨(1281/2560), (127/128)⟩⟩) gp1s0x2992aa8 gp1s0x2992aa9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (1023/1024)⟩, ⟨(7/2), (2047/2048)⟩, ⟨(1/2), 1⟩, ⟨(1281/2560), (127/128)⟩⟩)
          · convert gp1s0x2992aa8 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2992aa9 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x14c9554

theorem gp1s0x14c9555 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (2047/2048)⟩, ⟨(7/2), 1⟩, ⟨(1/2), 1⟩, ⟨(1281/2560), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (2047/2048)⟩, ⟨(7/2), 1⟩, ⟨(1/2), 1⟩, ⟨(1281/2560), (127/128)⟩⟩) gp1s0x2992aaa gp1s0x2992aab
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (2047/2048)⟩, ⟨(7/2), 1⟩, ⟨(1/2), 1⟩, ⟨(1281/2560), (127/128)⟩⟩)
          · convert gp1s0x2992aaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2992aab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x14c9555

theorem gp1s0xa64aaa : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (1023/1024)⟩, ⟨(7/2), 1⟩, ⟨(1/2), 1⟩, ⟨(1281/2560), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1023/1024)⟩, ⟨(7/2), 1⟩, ⟨(1/2), 1⟩, ⟨(1281/2560), (127/128)⟩⟩) gp1s0x14c9554 gp1s0x14c9555
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1023/1024)⟩, ⟨(7/2), 1⟩, ⟨(1/2), 1⟩, ⟨(1281/2560), (127/128)⟩⟩)
          · convert gp1s0x14c9554 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x14c9555 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xa64aaa

theorem gp1s0x532555 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (1023/1024)⟩, ⟨(7/2), 1⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1023/1024)⟩, ⟨(7/2), 1⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩) gp1s0xa64aaa gp1s0xa64aab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1023/1024)⟩, ⟨(7/2), 1⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩)
          · convert gp1s0xa64aaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xa64aab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x532555

theorem gp1s0x2992aa : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (511/512)⟩, ⟨(7/2), 1⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (511/512)⟩, ⟨(7/2), 1⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩) gp1s0x532554 gp1s0x532555
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (511/512)⟩, ⟨(7/2), 1⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩)
          · convert gp1s0x532554 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x532555 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2992aa

theorem gp1s0x14c955 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (511/512)⟩, ⟨(7/2), 1⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (511/512)⟩, ⟨(7/2), 1⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩) gp1s0x2992aa gp1s0x2992ab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (511/512)⟩, ⟨(7/2), 1⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩)
          · convert gp1s0x2992aa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2992ab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x14c955

end SqPack.T5.LD.K35_5_0
