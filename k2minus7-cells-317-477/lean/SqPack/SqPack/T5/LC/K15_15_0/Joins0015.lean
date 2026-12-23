import SqPack.T5.LC.K15_15_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LC.K15_15_0.Bills0042
import SqPack.T5.LC.K15_15_0.Bills0043
import SqPack.T5.LC.K15_15_0.Joins0014
import SqPack.T5.LC.K15_15_0.Bills0044
import SqPack.T5.LC.K15_15_0.Bills0045
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K15_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0xbd1b : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (125/128)⟩, ⟨(483/320), (13/16)⟩, ⟨(121/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (125/128)⟩, ⟨(483/320), (13/16)⟩, ⟨(121/80), (3/4)⟩⟩) gp1s0x17a36 gp1s0x17a37
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (125/128)⟩, ⟨(483/320), (13/16)⟩, ⟨(121/80), (3/4)⟩⟩)
          · convert gp1s0x17a36 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x17a37 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xbd1b

theorem gp1s0x5e8d : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(483/320), (13/16)⟩, ⟨(121/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(483/320), (13/16)⟩, ⟨(121/80), (3/4)⟩⟩) gp1s0xbd1a gp1s0xbd1b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(483/320), (13/16)⟩, ⟨(121/80), (3/4)⟩⟩)
          · convert gp1s0xbd1a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xbd1b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x5e8d

theorem gp1s0x2f46 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩⟩) gp1s0x5e8c gp1s0x5e8d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩⟩)
          · convert gp1s0x5e8c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x5e8d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2f46

theorem gp1s0xbd1c : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (251/256)⟩, ⟨(241/160), (7/8)⟩, ⟨(483/320), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (251/256)⟩, ⟨(241/160), (7/8)⟩, ⟨(483/320), (13/16)⟩⟩) gp1s0x17a38 gp1s0x17a39
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (251/256)⟩, ⟨(241/160), (7/8)⟩, ⟨(483/320), (13/16)⟩⟩)
          · convert gp1s0x17a38 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x17a39 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xbd1c

theorem gp1s0x5e8e : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(241/160), (7/8)⟩, ⟨(483/320), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(241/160), (7/8)⟩, ⟨(483/320), (13/16)⟩⟩) gp1s0xbd1c gp1s0xbd1d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(241/160), (7/8)⟩, ⟨(483/320), (13/16)⟩⟩)
          · convert gp1s0xbd1c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xbd1d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x5e8e

theorem gp1s0x2f47 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩⟩) gp1s0x5e8e gp1s0x5e8f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩⟩)
          · convert gp1s0x5e8e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x5e8f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2f47

theorem gp1s0x17a3 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩⟩) gp1s0x2f46 gp1s0x2f47
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩⟩)
          · convert gp1s0x2f46 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2f47 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x17a3

theorem gp1s0xbd1 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩⟩) gp1s0x17a2 gp1s0x17a3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩⟩)
          · convert gp1s0x17a2 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x17a3 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xbd1

theorem gp1s0x5e8 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩) gp1s0xbd0 gp1s0xbd1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩)
          · convert gp1s0xbd0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xbd1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x5e8

theorem gp1s0x5e905 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (497/512)⟩, ⟨(3/2), (249/256)⟩, ⟨(3873/2560), (95/128)⟩, ⟨(1937/1280), (47/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (497/512)⟩, ⟨(3/2), (249/256)⟩, ⟨(3873/2560), (95/128)⟩, ⟨(1937/1280), (47/64)⟩⟩) gp1s0xbd20a gp1s0xbd20b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (497/512)⟩, ⟨(3/2), (249/256)⟩, ⟨(3873/2560), (95/128)⟩, ⟨(1937/1280), (47/64)⟩⟩)
          · convert gp1s0xbd20a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xbd20b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x5e905

theorem gp1s0x2f482 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (497/512)⟩, ⟨(3/2), (249/256)⟩, ⟨(121/80), (3/4)⟩, ⟨(1937/1280), (47/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (497/512)⟩, ⟨(3/2), (249/256)⟩, ⟨(121/80), (3/4)⟩, ⟨(1937/1280), (47/64)⟩⟩) gp1s0x5e904 gp1s0x5e905
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (497/512)⟩, ⟨(3/2), (249/256)⟩, ⟨(121/80), (3/4)⟩, ⟨(1937/1280), (47/64)⟩⟩)
          · convert gp1s0x5e904 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x5e905 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2f482

theorem gp1s0x17a41 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (497/512)⟩, ⟨(3/2), (249/256)⟩, ⟨(121/80), (3/4)⟩, ⟨(969/640), (23/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (497/512)⟩, ⟨(3/2), (249/256)⟩, ⟨(121/80), (3/4)⟩, ⟨(969/640), (23/32)⟩⟩) gp1s0x2f482 gp1s0x2f483
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (497/512)⟩, ⟨(3/2), (249/256)⟩, ⟨(121/80), (3/4)⟩, ⟨(969/640), (23/32)⟩⟩)
          · convert gp1s0x2f482 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2f483 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x17a41

theorem gp1s0xbd20 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (249/256)⟩, ⟨(121/80), (3/4)⟩, ⟨(969/640), (23/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (249/256)⟩, ⟨(121/80), (3/4)⟩, ⟨(969/640), (23/32)⟩⟩) gp1s0x17a40 gp1s0x17a41
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (249/256)⟩, ⟨(121/80), (3/4)⟩, ⟨(969/640), (23/32)⟩⟩)
          · convert gp1s0x17a40 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x17a41 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xbd20

theorem gp1s0x5e90 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (249/256)⟩, ⟨(121/80), (3/4)⟩, ⟨(97/64), (11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (249/256)⟩, ⟨(121/80), (3/4)⟩, ⟨(97/64), (11/16)⟩⟩) gp1s0xbd20 gp1s0xbd21
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (249/256)⟩, ⟨(121/80), (3/4)⟩, ⟨(97/64), (11/16)⟩⟩)
          · convert gp1s0xbd20 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xbd21 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x5e90

theorem gp1s0x2f48 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (249/256)⟩, ⟨(121/80), (3/4)⟩, ⟨(243/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (249/256)⟩, ⟨(121/80), (3/4)⟩, ⟨(243/160), (5/8)⟩⟩) gp1s0x5e90 gp1s0x5e91
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (249/256)⟩, ⟨(121/80), (3/4)⟩, ⟨(243/160), (5/8)⟩⟩)
          · convert gp1s0x5e90 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x5e91 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2f48

theorem gp1s0x17a4 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(121/80), (3/4)⟩, ⟨(243/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(121/80), (3/4)⟩, ⟨(243/160), (5/8)⟩⟩) gp1s0x2f48 gp1s0x2f49
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(121/80), (3/4)⟩, ⟨(243/160), (5/8)⟩⟩)
          · convert gp1s0x2f48 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2f49 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x17a4

theorem gp1s0xbd2 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩) gp1s0x17a4 gp1s0x17a5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩)
          · convert gp1s0x17a4 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x17a5 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xbd2

theorem gp1s0x5e9 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩) gp1s0xbd2 gp1s0xbd3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩)
          · convert gp1s0xbd2 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xbd3 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x5e9

theorem gp1s0x2f4 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩) gp1s0x5e8 gp1s0x5e9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩)
          · convert gp1s0x5e8 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x5e9 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2f4

theorem gp1s0x17a85b : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (1011/1024)⟩, ⟨(3/2), (253/256)⟩, ⟨(3853/2560), (115/128)⟩, ⟨(1927/1280), (57/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1011/1024)⟩, ⟨(3/2), (253/256)⟩, ⟨(3853/2560), (115/128)⟩, ⟨(1927/1280), (57/64)⟩⟩) gp1s0x2f50b6 gp1s0x2f50b7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1011/1024)⟩, ⟨(3/2), (253/256)⟩, ⟨(3853/2560), (115/128)⟩, ⟨(1927/1280), (57/64)⟩⟩)
          · convert gp1s0x2f50b6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2f50b7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x17a85b

theorem gp1s0xbd42d : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (1011/1024)⟩, ⟨(3/2), (253/256)⟩, ⟨(963/640), (29/32)⟩, ⟨(1927/1280), (57/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1011/1024)⟩, ⟨(3/2), (253/256)⟩, ⟨(963/640), (29/32)⟩, ⟨(1927/1280), (57/64)⟩⟩) gp1s0x17a85a gp1s0x17a85b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1011/1024)⟩, ⟨(3/2), (253/256)⟩, ⟨(963/640), (29/32)⟩, ⟨(1927/1280), (57/64)⟩⟩)
          · convert gp1s0x17a85a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x17a85b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xbd42d

theorem gp1s0x5ea16 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (505/512)⟩, ⟨(3/2), (253/256)⟩, ⟨(963/640), (29/32)⟩, ⟨(1927/1280), (57/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (505/512)⟩, ⟨(3/2), (253/256)⟩, ⟨(963/640), (29/32)⟩, ⟨(1927/1280), (57/64)⟩⟩) gp1s0xbd42c gp1s0xbd42d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (505/512)⟩, ⟨(3/2), (253/256)⟩, ⟨(963/640), (29/32)⟩, ⟨(1927/1280), (57/64)⟩⟩)
          · convert gp1s0xbd42c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xbd42d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x5ea16

theorem gp1s0xbd42e : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (505/512)⟩, ⟨(3/2), (1011/1024)⟩, ⟨(1927/1280), (57/64)⟩, ⟨(241/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (505/512)⟩, ⟨(3/2), (1011/1024)⟩, ⟨(1927/1280), (57/64)⟩, ⟨(241/160), (7/8)⟩⟩) gp1s0x17a85c gp1s0x17a85d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (505/512)⟩, ⟨(3/2), (1011/1024)⟩, ⟨(1927/1280), (57/64)⟩, ⟨(241/160), (7/8)⟩⟩)
          · convert gp1s0x17a85c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x17a85d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xbd42e

theorem gp1s0x5ea17 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (505/512)⟩, ⟨(3/2), (253/256)⟩, ⟨(1927/1280), (57/64)⟩, ⟨(241/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (505/512)⟩, ⟨(3/2), (253/256)⟩, ⟨(1927/1280), (57/64)⟩, ⟨(241/160), (7/8)⟩⟩) gp1s0xbd42e gp1s0xbd42f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (505/512)⟩, ⟨(3/2), (253/256)⟩, ⟨(1927/1280), (57/64)⟩, ⟨(241/160), (7/8)⟩⟩)
          · convert gp1s0xbd42e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xbd42f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x5ea17

theorem gp1s0x2f50b : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (505/512)⟩, ⟨(3/2), (253/256)⟩, ⟨(963/640), (29/32)⟩, ⟨(241/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (505/512)⟩, ⟨(3/2), (253/256)⟩, ⟨(963/640), (29/32)⟩, ⟨(241/160), (7/8)⟩⟩) gp1s0x5ea16 gp1s0x5ea17
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (505/512)⟩, ⟨(3/2), (253/256)⟩, ⟨(963/640), (29/32)⟩, ⟨(241/160), (7/8)⟩⟩)
          · convert gp1s0x5ea16 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x5ea17 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2f50b

end SqPack.T5.LC.K15_15_0
