import SqPack.T5.LF.K85_74_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LF.K85_74_1.Joins0013
import SqPack.T5.LF.K85_74_1.Bills0039
import SqPack.T5.LF.K85_74_1.Bills0040
import SqPack.T5.LF.K85_74_1.Bills0038
import SqPack.T5.LF.K85_74_1.Bills0037
import SqPack.T5.LF.K85_74_1.Bills0041
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K85_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s0xbd6fe : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (27/32)⟩, ⟨(15/2), (-513/1024)⟩, ⟨(15/2), (-1025/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (27/32)⟩, ⟨(15/2), (-513/1024)⟩, ⟨(15/2), (-1025/2048)⟩⟩) gp2s0x17adfc gp2s0x17adfd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (27/32)⟩, ⟨(15/2), (-513/1024)⟩, ⟨(15/2), (-1025/2048)⟩⟩)
          · convert gp2s0x17adfc using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x17adfd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xbd6fe

theorem gp2s0x2f5bfc : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (27/32)⟩, ⟨(15/2), (-1025/2048)⟩, ⟨(15/2), (-4099/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (27/32)⟩, ⟨(15/2), (-1025/2048)⟩, ⟨(15/2), (-4099/8192)⟩⟩) gp2s0x5eb7f8 gp2s0x5eb7f9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (27/32)⟩, ⟨(15/2), (-1025/2048)⟩, ⟨(15/2), (-4099/8192)⟩⟩)
          · convert gp2s0x5eb7f8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x5eb7f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x2f5bfc

theorem gp2s0x2f5bfd : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (27/32)⟩, ⟨(15/2), (-4099/8192)⟩, ⟨(15/2), (-2049/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (27/32)⟩, ⟨(15/2), (-4099/8192)⟩, ⟨(15/2), (-2049/4096)⟩⟩) gp2s0x5eb7fa gp2s0x5eb7fb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (27/32)⟩, ⟨(15/2), (-4099/8192)⟩, ⟨(15/2), (-2049/4096)⟩⟩)
          · convert gp2s0x5eb7fa using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x5eb7fb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x2f5bfd

theorem gp2s0x17adfe : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (27/32)⟩, ⟨(15/2), (-1025/2048)⟩, ⟨(15/2), (-2049/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (27/32)⟩, ⟨(15/2), (-1025/2048)⟩, ⟨(15/2), (-2049/4096)⟩⟩) gp2s0x2f5bfc gp2s0x2f5bfd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (27/32)⟩, ⟨(15/2), (-1025/2048)⟩, ⟨(15/2), (-2049/4096)⟩⟩)
          · convert gp2s0x2f5bfc using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x2f5bfd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x17adfe

theorem gp2s0x2f5bfe : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (27/32)⟩, ⟨(15/2), (-2049/4096)⟩, ⟨(15/2), (-4097/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (27/32)⟩, ⟨(15/2), (-2049/4096)⟩, ⟨(15/2), (-4097/8192)⟩⟩) gp2s0x5eb7fc gp2s0x5eb7fd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (27/32)⟩, ⟨(15/2), (-2049/4096)⟩, ⟨(15/2), (-4097/8192)⟩⟩)
          · convert gp2s0x5eb7fc using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x5eb7fd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x2f5bfe

theorem gp2s0x2f5bff : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (27/32)⟩, ⟨(15/2), (-4097/8192)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (27/32)⟩, ⟨(15/2), (-4097/8192)⟩, ⟨(15/2), (-1/2)⟩⟩) gp2s0x5eb7fe gp2s0x5eb7ff
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (27/32)⟩, ⟨(15/2), (-4097/8192)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert gp2s0x5eb7fe using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x5eb7ff using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x2f5bff

theorem gp2s0x17adff : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (27/32)⟩, ⟨(15/2), (-2049/4096)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (27/32)⟩, ⟨(15/2), (-2049/4096)⟩, ⟨(15/2), (-1/2)⟩⟩) gp2s0x2f5bfe gp2s0x2f5bff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (27/32)⟩, ⟨(15/2), (-2049/4096)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert gp2s0x2f5bfe using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x2f5bff using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x17adff

theorem gp2s0xbd6ff : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (27/32)⟩, ⟨(15/2), (-1025/2048)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (27/32)⟩, ⟨(15/2), (-1025/2048)⟩, ⟨(15/2), (-1/2)⟩⟩) gp2s0x17adfe gp2s0x17adff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (27/32)⟩, ⟨(15/2), (-1025/2048)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert gp2s0x17adfe using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x17adff using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xbd6ff

theorem gp2s0x5eb7f : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (27/32)⟩, ⟨(15/2), (-513/1024)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (27/32)⟩, ⟨(15/2), (-513/1024)⟩, ⟨(15/2), (-1/2)⟩⟩) gp2s0xbd6fe gp2s0xbd6ff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (27/32)⟩, ⟨(15/2), (-513/1024)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert gp2s0xbd6fe using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xbd6ff using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x5eb7f

theorem gp2s0x2f5bf : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (27/32)⟩, ⟨(15/2), (-257/512)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (27/32)⟩, ⟨(15/2), (-257/512)⟩, ⟨(15/2), (-1/2)⟩⟩) gp2s0x5eb7e gp2s0x5eb7f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (27/32)⟩, ⟨(15/2), (-257/512)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert gp2s0x5eb7e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x5eb7f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x2f5bf

theorem gp2s0x17adf : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (27/32)⟩, ⟨(15/2), (-129/256)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (27/32)⟩, ⟨(15/2), (-129/256)⟩, ⟨(15/2), (-1/2)⟩⟩) gp2s0x2f5be gp2s0x2f5bf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (27/32)⟩, ⟨(15/2), (-129/256)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert gp2s0x2f5be using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x2f5bf using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x17adf

theorem gp2s0xbd6f : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (27/32)⟩, ⟨(15/2), (-65/128)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (27/32)⟩, ⟨(15/2), (-65/128)⟩, ⟨(15/2), (-1/2)⟩⟩) gp2s0x17ade gp2s0x17adf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (27/32)⟩, ⟨(15/2), (-65/128)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert gp2s0x17ade using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x17adf using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xbd6f

theorem gp2s0x5eb7 : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (27/32)⟩, ⟨(15/2), (-33/64)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (27/32)⟩, ⟨(15/2), (-33/64)⟩, ⟨(15/2), (-1/2)⟩⟩) gp2s0xbd6e gp2s0xbd6f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (27/32)⟩, ⟨(15/2), (-33/64)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert gp2s0xbd6e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xbd6f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x5eb7

theorem gp2s0x2f5b : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (27/32)⟩, ⟨(15/2), (-17/32)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (27/32)⟩, ⟨(15/2), (-17/32)⟩, ⟨(15/2), (-1/2)⟩⟩) gp2s0x5eb6 gp2s0x5eb7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (27/32)⟩, ⟨(15/2), (-17/32)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert gp2s0x5eb6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x5eb7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x2f5b

theorem gp2s0x17ad : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (27/32)⟩, ⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (27/32)⟩, ⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩⟩) gp2s0x2f5a gp2s0x2f5b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (27/32)⟩, ⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert gp2s0x2f5a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x2f5b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x17ad

theorem gp2s0xbd6 : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (27/32)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (27/32)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩) gp2s0x17ac gp2s0x17ad
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (27/32)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert gp2s0x17ac using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x17ad using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xbd6

theorem gp2s0x5eb : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩) gp2s0xbd6 gp2s0xbd7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert gp2s0xbd6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xbd7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x5eb

theorem gp2s0x2f5 : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩) gp2s0x5ea gp2s0x5eb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert gp2s0x5ea using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x5eb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x2f5

theorem gp2s0x17a : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩) gp2s0x2f4 gp2s0x2f5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert gp2s0x2f4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x2f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x17a

theorem gp2s0x17b : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩) gp2s0x2f6 gp2s0x2f7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert gp2s0x2f6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x2f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x17b

theorem gp2s0xbd : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩) gp2s0x17a gp2s0x17b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert gp2s0x17a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x17b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xbd

theorem gp2s0x5e : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩) gp2s0xbc gp2s0xbd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert gp2s0xbc using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xbd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x5e

theorem gp2s0x5f0 : Good SqPack.T2.D7Side18.table (25/2048) (53/4096) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) gp2s0xbe0 gp2s0xbe1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert gp2s0xbe0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xbe1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x5f0

theorem gp2s0x5f1 : Good SqPack.T2.D7Side18.table (53/4096) (7/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) gp2s0xbe2 gp2s0xbe3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert gp2s0xbe2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xbe3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x5f1

theorem gp2s0x2f8 : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) gp2s0x5f0 gp2s0x5f1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert gp2s0x5f0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x5f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x2f8

end SqPack.T5.LF.K85_74_1
