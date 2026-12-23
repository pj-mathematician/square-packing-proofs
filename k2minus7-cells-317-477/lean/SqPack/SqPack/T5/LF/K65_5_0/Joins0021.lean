import SqPack.T5.LF.K65_5_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LF.K65_5_0.Bills0058
import SqPack.T5.LF.K65_5_0.Joins0020
import SqPack.T5.LF.K65_5_0.Bills0059
import SqPack.T5.LF.K65_5_0.Bills0060
import SqPack.T5.LF.K65_5_0.Bills0061
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K65_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0x4b2a9 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (127/128)⟩, ⟨(13/2), (255/256)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (127/128)⟩, ⟨(13/2), (255/256)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0x96552 gp1s0x96553
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (127/128)⟩, ⟨(13/2), (255/256)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0x96552 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x96553 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4b2a9

theorem gp1s0x25954 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (127/128)⟩, ⟨(13/2), (255/256)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (127/128)⟩, ⟨(13/2), (255/256)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0x4b2a8 gp1s0x4b2a9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (127/128)⟩, ⟨(13/2), (255/256)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0x4b2a8 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4b2a9 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x25954

theorem gp1s0x4b2aa6 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (1021/1024)⟩, ⟨(13/2), (511/512)⟩, ⟨(641/1280), (63/64)⟩, ⟨(1283/2560), (125/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (1021/1024)⟩, ⟨(13/2), (511/512)⟩, ⟨(641/1280), (63/64)⟩, ⟨(1283/2560), (125/128)⟩⟩) gp1s0x96554c gp1s0x96554d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (1021/1024)⟩, ⟨(13/2), (511/512)⟩, ⟨(641/1280), (63/64)⟩, ⟨(1283/2560), (125/128)⟩⟩)
          · convert gp1s0x96554c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x96554d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4b2aa6

theorem gp1s0x259553 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (1021/1024)⟩, ⟨(13/2), (511/512)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1021/1024)⟩, ⟨(13/2), (511/512)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩) gp1s0x4b2aa6 gp1s0x4b2aa7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1021/1024)⟩, ⟨(13/2), (511/512)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩)
          · convert gp1s0x4b2aa6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4b2aa7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x259553

theorem gp1s0x12caa9 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (255/256)⟩, ⟨(13/2), (511/512)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (255/256)⟩, ⟨(13/2), (511/512)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩) gp1s0x259552 gp1s0x259553
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (255/256)⟩, ⟨(13/2), (511/512)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩)
          · convert gp1s0x259552 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x259553 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12caa9

theorem gp1s0x96554 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (255/256)⟩, ⟨(13/2), (511/512)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (255/256)⟩, ⟨(13/2), (511/512)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩) gp1s0x12caa8 gp1s0x12caa9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (255/256)⟩, ⟨(13/2), (511/512)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩)
          · convert gp1s0x12caa8 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12caa9 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x96554

theorem gp1s0x12caaa6 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(13/2), (2045/2048)⟩, ⟨(13/2), (1023/1024)⟩, ⟨(1281/2560), (127/128)⟩, ⟨(641/1280), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (2045/2048)⟩, ⟨(13/2), (1023/1024)⟩, ⟨(1281/2560), (127/128)⟩, ⟨(641/1280), (63/64)⟩⟩) gp1s0x259554c gp1s0x259554d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (2045/2048)⟩, ⟨(13/2), (1023/1024)⟩, ⟨(1281/2560), (127/128)⟩, ⟨(641/1280), (63/64)⟩⟩)
          · convert gp1s0x259554c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x259554d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12caaa6

theorem gp1s0x965553 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (2045/2048)⟩, ⟨(13/2), (1023/1024)⟩, ⟨(1281/2560), (127/128)⟩, ⟨(641/1280), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (2045/2048)⟩, ⟨(13/2), (1023/1024)⟩, ⟨(1281/2560), (127/128)⟩, ⟨(641/1280), (63/64)⟩⟩) gp1s0x12caaa6 gp1s0x12caaa7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (2045/2048)⟩, ⟨(13/2), (1023/1024)⟩, ⟨(1281/2560), (127/128)⟩, ⟨(641/1280), (63/64)⟩⟩)
          · convert gp1s0x12caaa6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12caaa7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x965553

theorem gp1s0x4b2aa9 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (511/512)⟩, ⟨(13/2), (1023/1024)⟩, ⟨(1281/2560), (127/128)⟩, ⟨(641/1280), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (511/512)⟩, ⟨(13/2), (1023/1024)⟩, ⟨(1281/2560), (127/128)⟩, ⟨(641/1280), (63/64)⟩⟩) gp1s0x965552 gp1s0x965553
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (511/512)⟩, ⟨(13/2), (1023/1024)⟩, ⟨(1281/2560), (127/128)⟩, ⟨(641/1280), (63/64)⟩⟩)
          · convert gp1s0x965552 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x965553 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4b2aa9

theorem gp1s0x259554 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (511/512)⟩, ⟨(13/2), (1023/1024)⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (511/512)⟩, ⟨(13/2), (1023/1024)⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩) gp1s0x4b2aa8 gp1s0x4b2aa9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (511/512)⟩, ⟨(13/2), (1023/1024)⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩)
          · convert gp1s0x4b2aa8 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4b2aa9 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x259554

theorem gp1s0x965554 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(13/2), (1023/1024)⟩, ⟨(13/2), (2047/2048)⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1023/1024)⟩, ⟨(13/2), (2047/2048)⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩) gp1s0x12caaa8 gp1s0x12caaa9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1023/1024)⟩, ⟨(13/2), (2047/2048)⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩)
          · convert gp1s0x12caaa8 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12caaa9 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x965554

theorem gp1s0x4b2aaa : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(13/2), (1023/1024)⟩, ⟨(13/2), 1⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1023/1024)⟩, ⟨(13/2), 1⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩) gp1s0x965554 gp1s0x965555
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1023/1024)⟩, ⟨(13/2), 1⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩)
          · convert gp1s0x965554 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x965555 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4b2aaa

theorem gp1s0x259555 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (1023/1024)⟩, ⟨(13/2), 1⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (1023/1024)⟩, ⟨(13/2), 1⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩) gp1s0x4b2aaa gp1s0x4b2aab
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (1023/1024)⟩, ⟨(13/2), 1⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩)
          · convert gp1s0x4b2aaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4b2aab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x259555

theorem gp1s0x12caaa : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (511/512)⟩, ⟨(13/2), 1⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (511/512)⟩, ⟨(13/2), 1⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩) gp1s0x259554 gp1s0x259555
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (511/512)⟩, ⟨(13/2), 1⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩)
          · convert gp1s0x259554 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x259555 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12caaa

theorem gp1s0x96555 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (511/512)⟩, ⟨(13/2), 1⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (511/512)⟩, ⟨(13/2), 1⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩) gp1s0x12caaa gp1s0x12caab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (511/512)⟩, ⟨(13/2), 1⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩)
          · convert gp1s0x12caaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12caab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x96555

theorem gp1s0x4b2aa : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (255/256)⟩, ⟨(13/2), 1⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (255/256)⟩, ⟨(13/2), 1⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩) gp1s0x96554 gp1s0x96555
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (255/256)⟩, ⟨(13/2), 1⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩)
          · convert gp1s0x96554 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x96555 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4b2aa

theorem gp1s0x96556000 : Good SqPack.T2.D7Side18.table 0 (1/1048576) ⟨⟨(13/2), (255/256)⟩, ⟨(13/2), (2041/2048)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (255/256)⟩, ⟨(13/2), (2041/2048)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩) gp1s0x12caac000 gp1s0x12caac001
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (255/256)⟩, ⟨(13/2), (2041/2048)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩)
          · convert gp1s0x12caac000 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12caac001 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x96556000

theorem gp1s0x4b2ab000 : Good SqPack.T2.D7Side18.table 0 (1/1048576) ⟨⟨(13/2), (255/256)⟩, ⟨(13/2), (1021/1024)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (255/256)⟩, ⟨(13/2), (1021/1024)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩) gp1s0x96556000 gp1s0x96556001
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (255/256)⟩, ⟨(13/2), (1021/1024)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩)
          · convert gp1s0x96556000 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x96556001 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4b2ab000

theorem gp1s0x25955800 : Good SqPack.T2.D7Side18.table 0 (1/524288) ⟨⟨(13/2), (255/256)⟩, ⟨(13/2), (1021/1024)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (255/256)⟩, ⟨(13/2), (1021/1024)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩) gp1s0x4b2ab000 gp1s0x4b2ab001
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (255/256)⟩, ⟨(13/2), (1021/1024)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩)
          · convert gp1s0x4b2ab000 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4b2ab001 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x25955800

theorem gp1s0x12caac00 : Good SqPack.T2.D7Side18.table 0 (1/262144) ⟨⟨(13/2), (255/256)⟩, ⟨(13/2), (1021/1024)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (255/256)⟩, ⟨(13/2), (1021/1024)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩) gp1s0x25955800 gp1s0x25955801
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (255/256)⟩, ⟨(13/2), (1021/1024)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩)
          · convert gp1s0x25955800 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x25955801 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12caac00

theorem gp1s0x9655600 : Good SqPack.T2.D7Side18.table 0 (1/131072) ⟨⟨(13/2), (255/256)⟩, ⟨(13/2), (1021/1024)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (255/256)⟩, ⟨(13/2), (1021/1024)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩) gp1s0x12caac00 gp1s0x12caac01
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (255/256)⟩, ⟨(13/2), (1021/1024)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩)
          · convert gp1s0x12caac00 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12caac01 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x9655600

theorem gp1s0x4b2ab00 : Good SqPack.T2.D7Side18.table 0 (1/65536) ⟨⟨(13/2), (255/256)⟩, ⟨(13/2), (1021/1024)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (255/256)⟩, ⟨(13/2), (1021/1024)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩) gp1s0x9655600 gp1s0x9655601
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (255/256)⟩, ⟨(13/2), (1021/1024)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩)
          · convert gp1s0x9655600 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x9655601 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4b2ab00

theorem gp1s0x2595580 : Good SqPack.T2.D7Side18.table 0 (1/32768) ⟨⟨(13/2), (255/256)⟩, ⟨(13/2), (1021/1024)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (255/256)⟩, ⟨(13/2), (1021/1024)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩) gp1s0x4b2ab00 gp1s0x4b2ab01
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (255/256)⟩, ⟨(13/2), (1021/1024)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩)
          · convert gp1s0x4b2ab00 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4b2ab01 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2595580

theorem gp1s0x12caac0 : Good SqPack.T2.D7Side18.table 0 (1/16384) ⟨⟨(13/2), (255/256)⟩, ⟨(13/2), (1021/1024)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (255/256)⟩, ⟨(13/2), (1021/1024)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩) gp1s0x2595580 gp1s0x2595581
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (255/256)⟩, ⟨(13/2), (1021/1024)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩)
          · convert gp1s0x2595580 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2595581 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12caac0

theorem gp1s0x965560 : Good SqPack.T2.D7Side18.table 0 (1/8192) ⟨⟨(13/2), (255/256)⟩, ⟨(13/2), (1021/1024)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (255/256)⟩, ⟨(13/2), (1021/1024)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩) gp1s0x12caac0 gp1s0x12caac1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (255/256)⟩, ⟨(13/2), (1021/1024)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩)
          · convert gp1s0x12caac0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12caac1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x965560

end SqPack.T5.LF.K65_5_0
