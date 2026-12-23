import SqPack.T5.LK.K55_74_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LK.K55_74_0.Bills0021
import SqPack.T5.LK.K55_74_0.Bills0022
import SqPack.T5.LK.K55_74_0.Bills0023
import SqPack.T5.LK.K55_74_0.Bills0024
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K55_74_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s0x380040 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4096)⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4096)⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-63/64)⟩⟩) gp2s0x700080 gp2s0x700081
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4096)⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-63/64)⟩⟩)
          · convert gp2s0x700080 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x700081 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x380040

theorem gp2s0x380041 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (1/4096)⟩, ⟨(11/2), (1/2048)⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (1/4096)⟩, ⟨(11/2), (1/2048)⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-63/64)⟩⟩) gp2s0x700082 gp2s0x700083
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (1/4096)⟩, ⟨(11/2), (1/2048)⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-63/64)⟩⟩)
          · convert gp2s0x700082 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x700083 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x380041

theorem gp2s0x1c0020 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2048)⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2048)⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-63/64)⟩⟩) gp2s0x380040 gp2s0x380041
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2048)⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-63/64)⟩⟩)
          · convert gp2s0x380040 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x380041 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1c0020

theorem gp2s0x380042 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (1/2048)⟩, ⟨(11/2), (3/4096)⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (1/2048)⟩, ⟨(11/2), (3/4096)⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-63/64)⟩⟩) gp2s0x700084 gp2s0x700085
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (1/2048)⟩, ⟨(11/2), (3/4096)⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-63/64)⟩⟩)
          · convert gp2s0x700084 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x700085 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x380042

theorem gp2s0x380043 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (3/4096)⟩, ⟨(11/2), (1/1024)⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (3/4096)⟩, ⟨(11/2), (1/1024)⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-63/64)⟩⟩) gp2s0x700086 gp2s0x700087
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (3/4096)⟩, ⟨(11/2), (1/1024)⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-63/64)⟩⟩)
          · convert gp2s0x700086 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x700087 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x380043

theorem gp2s0x1c0021 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (1/2048)⟩, ⟨(11/2), (1/1024)⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/2048)⟩, ⟨(11/2), (1/1024)⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-63/64)⟩⟩) gp2s0x380042 gp2s0x380043
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/2048)⟩, ⟨(11/2), (1/1024)⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-63/64)⟩⟩)
          · convert gp2s0x380042 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x380043 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1c0021

theorem gp2s0xe0010 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/1024)⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/1024)⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-63/64)⟩⟩) gp2s0x1c0020 gp2s0x1c0021
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/1024)⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-63/64)⟩⟩)
          · convert gp2s0x1c0020 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1c0021 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xe0010

theorem gp2s0x380044 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (1/1024)⟩, ⟨(11/2), (5/4096)⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (1/1024)⟩, ⟨(11/2), (5/4096)⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-63/64)⟩⟩) gp2s0x700088 gp2s0x700089
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (1/1024)⟩, ⟨(11/2), (5/4096)⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-63/64)⟩⟩)
          · convert gp2s0x700088 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x700089 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x380044

theorem gp2s0x380045 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (5/4096)⟩, ⟨(11/2), (3/2048)⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (5/4096)⟩, ⟨(11/2), (3/2048)⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-63/64)⟩⟩) gp2s0x70008a gp2s0x70008b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (5/4096)⟩, ⟨(11/2), (3/2048)⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-63/64)⟩⟩)
          · convert gp2s0x70008a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x70008b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x380045

theorem gp2s0x1c0022 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (1/1024)⟩, ⟨(11/2), (3/2048)⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/1024)⟩, ⟨(11/2), (3/2048)⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-63/64)⟩⟩) gp2s0x380044 gp2s0x380045
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/1024)⟩, ⟨(11/2), (3/2048)⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-63/64)⟩⟩)
          · convert gp2s0x380044 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x380045 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1c0022

theorem gp2s0x380046 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (3/2048)⟩, ⟨(11/2), (7/4096)⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (3/2048)⟩, ⟨(11/2), (7/4096)⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-63/64)⟩⟩) gp2s0x70008c gp2s0x70008d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (3/2048)⟩, ⟨(11/2), (7/4096)⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-63/64)⟩⟩)
          · convert gp2s0x70008c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x70008d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x380046

theorem gp2s0x380047 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (7/4096)⟩, ⟨(11/2), (1/512)⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (7/4096)⟩, ⟨(11/2), (1/512)⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-63/64)⟩⟩) gp2s0x70008e gp2s0x70008f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (7/4096)⟩, ⟨(11/2), (1/512)⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-63/64)⟩⟩)
          · convert gp2s0x70008e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x70008f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x380047

theorem gp2s0x1c0023 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (3/2048)⟩, ⟨(11/2), (1/512)⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (3/2048)⟩, ⟨(11/2), (1/512)⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-63/64)⟩⟩) gp2s0x380046 gp2s0x380047
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (3/2048)⟩, ⟨(11/2), (1/512)⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-63/64)⟩⟩)
          · convert gp2s0x380046 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x380047 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1c0023

theorem gp2s0xe0011 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (1/1024)⟩, ⟨(11/2), (1/512)⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/1024)⟩, ⟨(11/2), (1/512)⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-63/64)⟩⟩) gp2s0x1c0022 gp2s0x1c0023
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/1024)⟩, ⟨(11/2), (1/512)⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-63/64)⟩⟩)
          · convert gp2s0x1c0022 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1c0023 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xe0011

theorem gp2s0x70008 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/512)⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/512)⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-63/64)⟩⟩) gp2s0xe0010 gp2s0xe0011
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/512)⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-63/64)⟩⟩)
          · convert gp2s0xe0010 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xe0011 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x70008

theorem gp2s0x380048 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (1/512)⟩, ⟨(11/2), (9/4096)⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (1/512)⟩, ⟨(11/2), (9/4096)⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-63/64)⟩⟩) gp2s0x700090 gp2s0x700091
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (1/512)⟩, ⟨(11/2), (9/4096)⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-63/64)⟩⟩)
          · convert gp2s0x700090 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x700091 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x380048

theorem gp2s0x380049 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (9/4096)⟩, ⟨(11/2), (5/2048)⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (9/4096)⟩, ⟨(11/2), (5/2048)⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-63/64)⟩⟩) gp2s0x700092 gp2s0x700093
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (9/4096)⟩, ⟨(11/2), (5/2048)⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-63/64)⟩⟩)
          · convert gp2s0x700092 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x700093 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x380049

theorem gp2s0x1c0024 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (1/512)⟩, ⟨(11/2), (5/2048)⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/512)⟩, ⟨(11/2), (5/2048)⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-63/64)⟩⟩) gp2s0x380048 gp2s0x380049
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/512)⟩, ⟨(11/2), (5/2048)⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-63/64)⟩⟩)
          · convert gp2s0x380048 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x380049 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1c0024

theorem gp2s0x38004a : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (5/2048)⟩, ⟨(11/2), (11/4096)⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (5/2048)⟩, ⟨(11/2), (11/4096)⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-63/64)⟩⟩) gp2s0x700094 gp2s0x700095
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (5/2048)⟩, ⟨(11/2), (11/4096)⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-63/64)⟩⟩)
          · convert gp2s0x700094 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x700095 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x38004a

theorem gp2s0x38004b : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (11/4096)⟩, ⟨(11/2), (3/1024)⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (11/4096)⟩, ⟨(11/2), (3/1024)⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-63/64)⟩⟩) gp2s0x700096 gp2s0x700097
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (11/4096)⟩, ⟨(11/2), (3/1024)⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-63/64)⟩⟩)
          · convert gp2s0x700096 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x700097 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x38004b

theorem gp2s0x1c0025 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (5/2048)⟩, ⟨(11/2), (3/1024)⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (5/2048)⟩, ⟨(11/2), (3/1024)⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-63/64)⟩⟩) gp2s0x38004a gp2s0x38004b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (5/2048)⟩, ⟨(11/2), (3/1024)⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-63/64)⟩⟩)
          · convert gp2s0x38004a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x38004b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1c0025

theorem gp2s0xe0012 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (1/512)⟩, ⟨(11/2), (3/1024)⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/512)⟩, ⟨(11/2), (3/1024)⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-63/64)⟩⟩) gp2s0x1c0024 gp2s0x1c0025
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/512)⟩, ⟨(11/2), (3/1024)⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-63/64)⟩⟩)
          · convert gp2s0x1c0024 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1c0025 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xe0012

theorem gp2s0x38004c : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (3/1024)⟩, ⟨(11/2), (13/4096)⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (3/1024)⟩, ⟨(11/2), (13/4096)⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-63/64)⟩⟩) gp2s0x700098 gp2s0x700099
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (3/1024)⟩, ⟨(11/2), (13/4096)⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-63/64)⟩⟩)
          · convert gp2s0x700098 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x700099 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x38004c

theorem gp2s0x38004d : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (13/4096)⟩, ⟨(11/2), (7/2048)⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (13/4096)⟩, ⟨(11/2), (7/2048)⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-63/64)⟩⟩) gp2s0x70009a gp2s0x70009b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (13/4096)⟩, ⟨(11/2), (7/2048)⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-63/64)⟩⟩)
          · convert gp2s0x70009a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x70009b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x38004d

theorem gp2s0x1c0026 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (3/1024)⟩, ⟨(11/2), (7/2048)⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (3/1024)⟩, ⟨(11/2), (7/2048)⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-63/64)⟩⟩) gp2s0x38004c gp2s0x38004d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (3/1024)⟩, ⟨(11/2), (7/2048)⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-63/64)⟩⟩)
          · convert gp2s0x38004c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x38004d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1c0026

end SqPack.T5.LK.K55_74_0
