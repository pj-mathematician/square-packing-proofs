import SqPack.T5.LJ.K34_45_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LJ.K34_45_0.Joins0049
import SqPack.T5.LJ.K34_45_0.Bills0139
import SqPack.T5.LJ.K34_45_0.Bills0140
import SqPack.T5.LJ.K34_45_0.Bills0141
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K34_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s3xff2e1 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(7/2), (-863/4096)⟩, ⟨(7/2), (-431/2048)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-863/4096)⟩, ⟨(7/2), (-431/2048)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3x1fe5c2 gp6s3x1fe5c3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-863/4096)⟩, ⟨(7/2), (-431/2048)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x1fe5c2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x1fe5c3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3xff2e1

theorem gp6s3x7f970 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(7/2), (-27/128)⟩, ⟨(7/2), (-431/2048)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-27/128)⟩, ⟨(7/2), (-431/2048)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3xff2e0 gp6s3xff2e1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-27/128)⟩, ⟨(7/2), (-431/2048)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3xff2e0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3xff2e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x7f970

theorem gp6s3x3fcb88 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(7/2), (-431/2048)⟩, ⟨(7/2), (-3447/16384)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-431/2048)⟩, ⟨(7/2), (-3447/16384)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3x7f9710 gp6s3x7f9711
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-431/2048)⟩, ⟨(7/2), (-3447/16384)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x7f9710 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x7f9711 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x3fcb88

theorem gp6s3x3fcb89 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(7/2), (-3447/16384)⟩, ⟨(7/2), (-1723/8192)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-3447/16384)⟩, ⟨(7/2), (-1723/8192)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3x7f9712 gp6s3x7f9713
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-3447/16384)⟩, ⟨(7/2), (-1723/8192)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x7f9712 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x7f9713 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x3fcb89

theorem gp6s3x1fe5c4 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(7/2), (-431/2048)⟩, ⟨(7/2), (-1723/8192)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-431/2048)⟩, ⟨(7/2), (-1723/8192)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3x3fcb88 gp6s3x3fcb89
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-431/2048)⟩, ⟨(7/2), (-1723/8192)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x3fcb88 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x3fcb89 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x1fe5c4

theorem gp6s3x3fcb8a : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(7/2), (-1723/8192)⟩, ⟨(7/2), (-3445/16384)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-1723/8192)⟩, ⟨(7/2), (-3445/16384)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3x7f9714 gp6s3x7f9715
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-1723/8192)⟩, ⟨(7/2), (-3445/16384)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x7f9714 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x7f9715 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x3fcb8a

theorem gp6s3x3fcb8b : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(7/2), (-3445/16384)⟩, ⟨(7/2), (-861/4096)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-3445/16384)⟩, ⟨(7/2), (-861/4096)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3x7f9716 gp6s3x7f9717
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-3445/16384)⟩, ⟨(7/2), (-861/4096)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x7f9716 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x7f9717 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x3fcb8b

theorem gp6s3x1fe5c5 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(7/2), (-1723/8192)⟩, ⟨(7/2), (-861/4096)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1723/8192)⟩, ⟨(7/2), (-861/4096)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3x3fcb8a gp6s3x3fcb8b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1723/8192)⟩, ⟨(7/2), (-861/4096)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x3fcb8a using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x3fcb8b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x1fe5c5

theorem gp6s3xff2e2 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(7/2), (-431/2048)⟩, ⟨(7/2), (-861/4096)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-431/2048)⟩, ⟨(7/2), (-861/4096)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3x1fe5c4 gp6s3x1fe5c5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-431/2048)⟩, ⟨(7/2), (-861/4096)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x1fe5c4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x1fe5c5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3xff2e2

theorem gp6s3x3fcb8c : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(7/2), (-861/4096)⟩, ⟨(7/2), (-3443/16384)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-861/4096)⟩, ⟨(7/2), (-3443/16384)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3x7f9718 gp6s3x7f9719
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-861/4096)⟩, ⟨(7/2), (-3443/16384)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x7f9718 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x7f9719 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x3fcb8c

theorem gp6s3x3fcb8d : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(7/2), (-3443/16384)⟩, ⟨(7/2), (-1721/8192)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-3443/16384)⟩, ⟨(7/2), (-1721/8192)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3x7f971a gp6s3x7f971b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-3443/16384)⟩, ⟨(7/2), (-1721/8192)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x7f971a using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x7f971b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x3fcb8d

theorem gp6s3x1fe5c6 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(7/2), (-861/4096)⟩, ⟨(7/2), (-1721/8192)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-861/4096)⟩, ⟨(7/2), (-1721/8192)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3x3fcb8c gp6s3x3fcb8d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-861/4096)⟩, ⟨(7/2), (-1721/8192)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x3fcb8c using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x3fcb8d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x1fe5c6

theorem gp6s3x3fcb8e : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(7/2), (-1721/8192)⟩, ⟨(7/2), (-3441/16384)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-1721/8192)⟩, ⟨(7/2), (-3441/16384)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3x7f971c gp6s3x7f971d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-1721/8192)⟩, ⟨(7/2), (-3441/16384)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x7f971c using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x7f971d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x3fcb8e

theorem gp6s3x3fcb8f : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(7/2), (-3441/16384)⟩, ⟨(7/2), (-215/1024)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-3441/16384)⟩, ⟨(7/2), (-215/1024)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3x7f971e gp6s3x7f971f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-3441/16384)⟩, ⟨(7/2), (-215/1024)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x7f971e using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x7f971f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x3fcb8f

theorem gp6s3x1fe5c7 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(7/2), (-1721/8192)⟩, ⟨(7/2), (-215/1024)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1721/8192)⟩, ⟨(7/2), (-215/1024)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3x3fcb8e gp6s3x3fcb8f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1721/8192)⟩, ⟨(7/2), (-215/1024)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x3fcb8e using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x3fcb8f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x1fe5c7

theorem gp6s3xff2e3 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(7/2), (-861/4096)⟩, ⟨(7/2), (-215/1024)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-861/4096)⟩, ⟨(7/2), (-215/1024)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3x1fe5c6 gp6s3x1fe5c7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-861/4096)⟩, ⟨(7/2), (-215/1024)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x1fe5c6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x1fe5c7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3xff2e3

theorem gp6s3x7f971 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(7/2), (-431/2048)⟩, ⟨(7/2), (-215/1024)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-431/2048)⟩, ⟨(7/2), (-215/1024)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3xff2e2 gp6s3xff2e3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-431/2048)⟩, ⟨(7/2), (-215/1024)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3xff2e2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3xff2e3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x7f971

theorem gp6s3x3fcb8 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(7/2), (-27/128)⟩, ⟨(7/2), (-215/1024)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-27/128)⟩, ⟨(7/2), (-215/1024)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3x7f970 gp6s3x7f971
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-27/128)⟩, ⟨(7/2), (-215/1024)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x7f970 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x7f971 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x3fcb8

theorem gp6s3x3fcb90 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(7/2), (-215/1024)⟩, ⟨(7/2), (-3439/16384)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-215/1024)⟩, ⟨(7/2), (-3439/16384)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3x7f9720 gp6s3x7f9721
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-215/1024)⟩, ⟨(7/2), (-3439/16384)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x7f9720 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x7f9721 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x3fcb90

theorem gp6s3x3fcb91 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(7/2), (-3439/16384)⟩, ⟨(7/2), (-1719/8192)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-3439/16384)⟩, ⟨(7/2), (-1719/8192)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3x7f9722 gp6s3x7f9723
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-3439/16384)⟩, ⟨(7/2), (-1719/8192)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x7f9722 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x7f9723 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x3fcb91

theorem gp6s3x1fe5c8 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(7/2), (-215/1024)⟩, ⟨(7/2), (-1719/8192)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-215/1024)⟩, ⟨(7/2), (-1719/8192)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3x3fcb90 gp6s3x3fcb91
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-215/1024)⟩, ⟨(7/2), (-1719/8192)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x3fcb90 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x3fcb91 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x1fe5c8

theorem gp6s3x3fcb92 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(7/2), (-1719/8192)⟩, ⟨(7/2), (-3437/16384)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-1719/8192)⟩, ⟨(7/2), (-3437/16384)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3x7f9724 gp6s3x7f9725
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-1719/8192)⟩, ⟨(7/2), (-3437/16384)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x7f9724 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x7f9725 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x3fcb92

theorem gp6s3x3fcb93 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(7/2), (-3437/16384)⟩, ⟨(7/2), (-859/4096)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-3437/16384)⟩, ⟨(7/2), (-859/4096)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3x7f9726 gp6s3x7f9727
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-3437/16384)⟩, ⟨(7/2), (-859/4096)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x7f9726 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x7f9727 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x3fcb93

theorem gp6s3x1fe5c9 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(7/2), (-1719/8192)⟩, ⟨(7/2), (-859/4096)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1719/8192)⟩, ⟨(7/2), (-859/4096)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3x3fcb92 gp6s3x3fcb93
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1719/8192)⟩, ⟨(7/2), (-859/4096)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x3fcb92 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x3fcb93 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x1fe5c9

theorem gp6s3xff2e4 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(7/2), (-215/1024)⟩, ⟨(7/2), (-859/4096)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-215/1024)⟩, ⟨(7/2), (-859/4096)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3x1fe5c8 gp6s3x1fe5c9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-215/1024)⟩, ⟨(7/2), (-859/4096)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x1fe5c8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x1fe5c9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3xff2e4

end SqPack.T5.LJ.K34_45_0
