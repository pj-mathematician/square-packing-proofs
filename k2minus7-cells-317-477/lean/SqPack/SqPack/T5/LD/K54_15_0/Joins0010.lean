import SqPack.T5.LD.K54_15_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LD.K54_15_0.Bills0027
import SqPack.T5.LD.K54_15_0.Bills0028
import SqPack.T5.LD.K54_15_0.Bills0029
import SqPack.T5.LD.K54_15_0.Bills0030
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K54_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s0xb4de : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-13/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-13/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩⟩) gp6s0x169bc gp6s0x169bd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-13/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩⟩)
          · convert gp6s0x169bc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x169bd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xb4de

theorem gp6s0xb4df : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-13/32)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-13/32)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩⟩) gp6s0x169be gp6s0x169bf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-13/32)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x169be using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x169bf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xb4df

theorem gp6s0x5a6f : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-13/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-13/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩) gp6s0xb4de gp6s0xb4df
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-13/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0xb4de using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xb4df using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x5a6f

theorem gp6s0x2d37 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-13/32)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-13/32)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x5a6e gp6s0x5a6f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-13/32)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x5a6e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x5a6f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2d37

theorem gp6s0x169b : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-13/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-13/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩) gp6s0x2d36 gp6s0x2d37
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-13/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x2d36 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x2d37 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x169b

theorem gp6s0xb4d : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-13/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-13/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) gp6s0x169a gp6s0x169b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-13/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x169a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x169b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xb4d

theorem gp6s0x5a6 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-13/32)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-13/32)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) gp6s0xb4c gp6s0xb4d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-13/32)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0xb4c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xb4d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x5a6

theorem gp6s0x2d3a38 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(11/2), (-13/32)⟩, ⟨(11/2), (-831/2048)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-13/32)⟩, ⟨(11/2), (-831/2048)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩⟩) gp6s0x5a7470 gp6s0x5a7471
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-13/32)⟩, ⟨(11/2), (-831/2048)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩⟩)
          · convert gp6s0x5a7470 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x5a7471 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2d3a38

theorem gp6s0x2d3a39 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(11/2), (-13/32)⟩, ⟨(11/2), (-831/2048)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-13/32)⟩, ⟨(11/2), (-831/2048)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩⟩) gp6s0x5a7472 gp6s0x5a7473
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-13/32)⟩, ⟨(11/2), (-831/2048)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x5a7472 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x5a7473 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2d3a39

theorem gp6s0x169d1c : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(11/2), (-13/32)⟩, ⟨(11/2), (-831/2048)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-13/32)⟩, ⟨(11/2), (-831/2048)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩) gp6s0x2d3a38 gp6s0x2d3a39
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-13/32)⟩, ⟨(11/2), (-831/2048)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x2d3a38 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x2d3a39 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x169d1c

theorem gp6s0x2d3a3a : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(11/2), (-831/2048)⟩, ⟨(11/2), (-415/1024)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-831/2048)⟩, ⟨(11/2), (-415/1024)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩⟩) gp6s0x5a7474 gp6s0x5a7475
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-831/2048)⟩, ⟨(11/2), (-415/1024)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩⟩)
          · convert gp6s0x5a7474 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x5a7475 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2d3a3a

theorem gp6s0x2d3a3b : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(11/2), (-831/2048)⟩, ⟨(11/2), (-415/1024)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-831/2048)⟩, ⟨(11/2), (-415/1024)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩⟩) gp6s0x5a7476 gp6s0x5a7477
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-831/2048)⟩, ⟨(11/2), (-415/1024)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x5a7476 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x5a7477 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2d3a3b

theorem gp6s0x169d1d : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(11/2), (-831/2048)⟩, ⟨(11/2), (-415/1024)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-831/2048)⟩, ⟨(11/2), (-415/1024)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩) gp6s0x2d3a3a gp6s0x2d3a3b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-831/2048)⟩, ⟨(11/2), (-415/1024)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x2d3a3a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x2d3a3b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x169d1d

theorem gp6s0xb4e8e : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(11/2), (-13/32)⟩, ⟨(11/2), (-415/1024)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-13/32)⟩, ⟨(11/2), (-415/1024)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩) gp6s0x169d1c gp6s0x169d1d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-13/32)⟩, ⟨(11/2), (-415/1024)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x169d1c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x169d1d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xb4e8e

theorem gp6s0x2d3a3e : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(11/2), (-415/1024)⟩, ⟨(11/2), (-829/2048)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-415/1024)⟩, ⟨(11/2), (-829/2048)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩⟩) gp6s0x5a747c gp6s0x5a747d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-415/1024)⟩, ⟨(11/2), (-829/2048)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x5a747c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x5a747d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2d3a3e

theorem gp6s0x169d1f : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(11/2), (-415/1024)⟩, ⟨(11/2), (-207/512)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-415/1024)⟩, ⟨(11/2), (-207/512)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩⟩) gp6s0x2d3a3e gp6s0x2d3a3f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-415/1024)⟩, ⟨(11/2), (-207/512)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x2d3a3e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x2d3a3f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x169d1f

theorem gp6s0xb4e8f : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(11/2), (-415/1024)⟩, ⟨(11/2), (-207/512)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-415/1024)⟩, ⟨(11/2), (-207/512)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩) gp6s0x169d1e gp6s0x169d1f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-415/1024)⟩, ⟨(11/2), (-207/512)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x169d1e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x169d1f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xb4e8f

theorem gp6s0x5a747 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(11/2), (-13/32)⟩, ⟨(11/2), (-207/512)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-13/32)⟩, ⟨(11/2), (-207/512)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩) gp6s0xb4e8e gp6s0xb4e8f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-13/32)⟩, ⟨(11/2), (-207/512)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0xb4e8e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xb4e8f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x5a747

theorem gp6s0x2d3a3 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(11/2), (-13/32)⟩, ⟨(11/2), (-207/512)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-13/32)⟩, ⟨(11/2), (-207/512)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x5a746 gp6s0x5a747
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-13/32)⟩, ⟨(11/2), (-207/512)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x5a746 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x5a747 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2d3a3

theorem gp6s0x169d1 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(11/2), (-13/32)⟩, ⟨(11/2), (-207/512)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-13/32)⟩, ⟨(11/2), (-207/512)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩) gp6s0x2d3a2 gp6s0x2d3a3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-13/32)⟩, ⟨(11/2), (-207/512)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x2d3a2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x2d3a3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x169d1

theorem gp6s0xb4e8 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(11/2), (-13/32)⟩, ⟨(11/2), (-207/512)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-13/32)⟩, ⟨(11/2), (-207/512)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) gp6s0x169d0 gp6s0x169d1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-13/32)⟩, ⟨(11/2), (-207/512)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x169d0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x169d1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xb4e8

theorem gp6s0x5a74 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(11/2), (-13/32)⟩, ⟨(11/2), (-103/256)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-13/32)⟩, ⟨(11/2), (-103/256)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) gp6s0xb4e8 gp6s0xb4e9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-13/32)⟩, ⟨(11/2), (-103/256)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0xb4e8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xb4e9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x5a74

theorem gp6s0x2d3a : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(11/2), (-13/32)⟩, ⟨(11/2), (-51/128)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-13/32)⟩, ⟨(11/2), (-51/128)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) gp6s0x5a74 gp6s0x5a75
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-13/32)⟩, ⟨(11/2), (-51/128)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x5a74 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x5a75 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2d3a

theorem gp6s0x169d : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(11/2), (-13/32)⟩, ⟨(11/2), (-25/64)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-13/32)⟩, ⟨(11/2), (-25/64)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) gp6s0x2d3a gp6s0x2d3b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-13/32)⟩, ⟨(11/2), (-25/64)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x2d3a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x2d3b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x169d

theorem gp6s0xb4e : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(11/2), (-13/32)⟩, ⟨(11/2), (-25/64)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-13/32)⟩, ⟨(11/2), (-25/64)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) gp6s0x169c gp6s0x169d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-13/32)⟩, ⟨(11/2), (-25/64)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x169c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x169d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xb4e

end SqPack.T5.LD.K54_15_0
