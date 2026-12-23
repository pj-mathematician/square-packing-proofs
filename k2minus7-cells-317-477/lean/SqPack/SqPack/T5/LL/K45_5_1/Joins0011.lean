import SqPack.T5.LL.K45_5_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LL.K45_5_1.Bills0031
import SqPack.T5.LL.K45_5_1.Bills0032
import SqPack.T5.LL.K45_5_1.Bills0033
import SqPack.T5.LL.K45_5_1.Joins0010
import SqPack.T5.LL.K45_5_1.Bills0034
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K45_5_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s0x16990 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(1/2), (33275489/33554432)⟩, ⟨(1/2), (133102733/134217728)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(1/2), (33275489/33554432)⟩, ⟨(1/2), (133102733/134217728)⟩⟩) gp0s0x2d320 gp0s0x2d321
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(1/2), (33275489/33554432)⟩, ⟨(1/2), (133102733/134217728)⟩⟩)
          · convert gp0s0x2d320 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2d321 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x16990

theorem gp0s0xb4c8 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(1/2), (33275489/33554432)⟩, ⟨(1/2), (133102733/134217728)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(1/2), (33275489/33554432)⟩, ⟨(1/2), (133102733/134217728)⟩⟩) gp0s0x16990 gp0s0x16991
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(1/2), (33275489/33554432)⟩, ⟨(1/2), (133102733/134217728)⟩⟩)
          · convert gp0s0x16990 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x16991 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xb4c8

theorem gp0s0x2d327 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (33275489/33554432)⟩, ⟨(1/2), (133102733/134217728)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (33275489/33554432)⟩, ⟨(1/2), (133102733/134217728)⟩⟩) gp0s0x5a64e gp0s0x5a64f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (33275489/33554432)⟩, ⟨(1/2), (133102733/134217728)⟩⟩)
          · convert gp0s0x5a64e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5a64f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2d327

theorem gp0s0x16993 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (33275489/33554432)⟩, ⟨(1/2), (133102733/134217728)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (33275489/33554432)⟩, ⟨(1/2), (133102733/134217728)⟩⟩) gp0s0x2d326 gp0s0x2d327
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (33275489/33554432)⟩, ⟨(1/2), (133102733/134217728)⟩⟩)
          · convert gp0s0x2d326 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2d327 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x16993

theorem gp0s0xb4c9 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (33275489/33554432)⟩, ⟨(1/2), (133102733/134217728)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (33275489/33554432)⟩, ⟨(1/2), (133102733/134217728)⟩⟩) gp0s0x16992 gp0s0x16993
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (33275489/33554432)⟩, ⟨(1/2), (133102733/134217728)⟩⟩)
          · convert gp0s0x16992 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x16993 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xb4c9

theorem gp0s0x5a64 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (33275489/33554432)⟩, ⟨(1/2), (133102733/134217728)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (33275489/33554432)⟩, ⟨(1/2), (133102733/134217728)⟩⟩) gp0s0xb4c8 gp0s0xb4c9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (33275489/33554432)⟩, ⟨(1/2), (133102733/134217728)⟩⟩)
          · convert gp0s0xb4c8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xb4c9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x5a64

theorem gp0s0x16994 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(1/2), (133102733/134217728)⟩, ⟨(1/2), (66551755/67108864)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(1/2), (133102733/134217728)⟩, ⟨(1/2), (66551755/67108864)⟩⟩) gp0s0x2d328 gp0s0x2d329
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(1/2), (133102733/134217728)⟩, ⟨(1/2), (66551755/67108864)⟩⟩)
          · convert gp0s0x2d328 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2d329 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x16994

theorem gp0s0xb4ca : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(1/2), (133102733/134217728)⟩, ⟨(1/2), (66551755/67108864)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(1/2), (133102733/134217728)⟩, ⟨(1/2), (66551755/67108864)⟩⟩) gp0s0x16994 gp0s0x16995
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(1/2), (133102733/134217728)⟩, ⟨(1/2), (66551755/67108864)⟩⟩)
          · convert gp0s0x16994 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x16995 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xb4ca

theorem gp0s0x2d32f : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (133102733/134217728)⟩, ⟨(1/2), (66551755/67108864)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (133102733/134217728)⟩, ⟨(1/2), (66551755/67108864)⟩⟩) gp0s0x5a65e gp0s0x5a65f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (133102733/134217728)⟩, ⟨(1/2), (66551755/67108864)⟩⟩)
          · convert gp0s0x5a65e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5a65f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2d32f

theorem gp0s0x16997 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (133102733/134217728)⟩, ⟨(1/2), (66551755/67108864)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (133102733/134217728)⟩, ⟨(1/2), (66551755/67108864)⟩⟩) gp0s0x2d32e gp0s0x2d32f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (133102733/134217728)⟩, ⟨(1/2), (66551755/67108864)⟩⟩)
          · convert gp0s0x2d32e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2d32f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x16997

theorem gp0s0xb4cb : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (133102733/134217728)⟩, ⟨(1/2), (66551755/67108864)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (133102733/134217728)⟩, ⟨(1/2), (66551755/67108864)⟩⟩) gp0s0x16996 gp0s0x16997
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (133102733/134217728)⟩, ⟨(1/2), (66551755/67108864)⟩⟩)
          · convert gp0s0x16996 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x16997 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xb4cb

theorem gp0s0x5a65 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (133102733/134217728)⟩, ⟨(1/2), (66551755/67108864)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (133102733/134217728)⟩, ⟨(1/2), (66551755/67108864)⟩⟩) gp0s0xb4ca gp0s0xb4cb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (133102733/134217728)⟩, ⟨(1/2), (66551755/67108864)⟩⟩)
          · convert gp0s0xb4ca using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xb4cb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x5a65

theorem gp0s0x2d32 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (33275489/33554432)⟩, ⟨(1/2), (66551755/67108864)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (33275489/33554432)⟩, ⟨(1/2), (66551755/67108864)⟩⟩) gp0s0x5a64 gp0s0x5a65
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (33275489/33554432)⟩, ⟨(1/2), (66551755/67108864)⟩⟩)
          · convert gp0s0x5a64 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5a65 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2d32

theorem gp0s0xb4cc : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(1/2), (66551755/67108864)⟩, ⟨(1/2), (16638133/16777216)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(1/2), (66551755/67108864)⟩, ⟨(1/2), (16638133/16777216)⟩⟩) gp0s0x16998 gp0s0x16999
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(1/2), (66551755/67108864)⟩, ⟨(1/2), (16638133/16777216)⟩⟩)
          · convert gp0s0x16998 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x16999 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xb4cc

theorem gp0s0x5a66 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(1/2), (66551755/67108864)⟩, ⟨(1/2), (16638133/16777216)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(1/2), (66551755/67108864)⟩, ⟨(1/2), (16638133/16777216)⟩⟩) gp0s0xb4cc gp0s0xb4cd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(1/2), (66551755/67108864)⟩, ⟨(1/2), (16638133/16777216)⟩⟩)
          · convert gp0s0xb4cc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xb4cd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x5a66

theorem gp0s0x1699f : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (66551755/67108864)⟩, ⟨(1/2), (16638133/16777216)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (66551755/67108864)⟩, ⟨(1/2), (16638133/16777216)⟩⟩) gp0s0x2d33e gp0s0x2d33f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (66551755/67108864)⟩, ⟨(1/2), (16638133/16777216)⟩⟩)
          · convert gp0s0x2d33e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2d33f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1699f

theorem gp0s0xb4cf : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (66551755/67108864)⟩, ⟨(1/2), (16638133/16777216)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (66551755/67108864)⟩, ⟨(1/2), (16638133/16777216)⟩⟩) gp0s0x1699e gp0s0x1699f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (66551755/67108864)⟩, ⟨(1/2), (16638133/16777216)⟩⟩)
          · convert gp0s0x1699e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1699f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xb4cf

theorem gp0s0x5a67 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (66551755/67108864)⟩, ⟨(1/2), (16638133/16777216)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (66551755/67108864)⟩, ⟨(1/2), (16638133/16777216)⟩⟩) gp0s0xb4ce gp0s0xb4cf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (66551755/67108864)⟩, ⟨(1/2), (16638133/16777216)⟩⟩)
          · convert gp0s0xb4ce using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xb4cf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x5a67

theorem gp0s0x2d33 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (66551755/67108864)⟩, ⟨(1/2), (16638133/16777216)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (66551755/67108864)⟩, ⟨(1/2), (16638133/16777216)⟩⟩) gp0s0x5a66 gp0s0x5a67
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (66551755/67108864)⟩, ⟨(1/2), (16638133/16777216)⟩⟩)
          · convert gp0s0x5a66 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5a67 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2d33

theorem gp0s0x1699 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (33275489/33554432)⟩, ⟨(1/2), (16638133/16777216)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (33275489/33554432)⟩, ⟨(1/2), (16638133/16777216)⟩⟩) gp0s0x2d32 gp0s0x2d33
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (33275489/33554432)⟩, ⟨(1/2), (16638133/16777216)⟩⟩)
          · convert gp0s0x2d32 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2d33 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1699

theorem gp0s0xb4c : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (4159339/4194304)⟩, ⟨(1/2), (16638133/16777216)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (4159339/4194304)⟩, ⟨(1/2), (16638133/16777216)⟩⟩) gp0s0x1698 gp0s0x1699
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (4159339/4194304)⟩, ⟨(1/2), (16638133/16777216)⟩⟩)
          · convert gp0s0x1698 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1699 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xb4c

theorem gp0s0x5a68 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(1/2), (16638133/16777216)⟩, ⟨(1/2), (33277043/33554432)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(1/2), (16638133/16777216)⟩, ⟨(1/2), (33277043/33554432)⟩⟩) gp0s0xb4d0 gp0s0xb4d1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(1/2), (16638133/16777216)⟩, ⟨(1/2), (33277043/33554432)⟩⟩)
          · convert gp0s0xb4d0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xb4d1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x5a68

theorem gp0s0x2d34 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(1/2), (16638133/16777216)⟩, ⟨(1/2), (33277043/33554432)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(1/2), (16638133/16777216)⟩, ⟨(1/2), (33277043/33554432)⟩⟩) gp0s0x5a68 gp0s0x5a69
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(1/2), (16638133/16777216)⟩, ⟨(1/2), (33277043/33554432)⟩⟩)
          · convert gp0s0x5a68 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5a69 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2d34

theorem gp0s0xb4d7 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (16638133/16777216)⟩, ⟨(1/2), (33277043/33554432)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (16638133/16777216)⟩, ⟨(1/2), (33277043/33554432)⟩⟩) gp0s0x169ae gp0s0x169af
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (16638133/16777216)⟩, ⟨(1/2), (33277043/33554432)⟩⟩)
          · convert gp0s0x169ae using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x169af using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xb4d7

theorem gp0s0x5a6b : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (16638133/16777216)⟩, ⟨(1/2), (33277043/33554432)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (16638133/16777216)⟩, ⟨(1/2), (33277043/33554432)⟩⟩) gp0s0xb4d6 gp0s0xb4d7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (16638133/16777216)⟩, ⟨(1/2), (33277043/33554432)⟩⟩)
          · convert gp0s0xb4d6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xb4d7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x5a6b

end SqPack.T5.LL.K45_5_1
