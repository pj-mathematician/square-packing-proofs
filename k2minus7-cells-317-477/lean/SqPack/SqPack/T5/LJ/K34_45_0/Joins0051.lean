import SqPack.T5.LJ.K34_45_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LJ.K34_45_0.Bills0141
import SqPack.T5.LJ.K34_45_0.Bills0142
import SqPack.T5.LJ.K34_45_0.Joins0050
import SqPack.T5.LJ.K34_45_0.Bills0143
import SqPack.T5.LJ.K34_45_0.Bills0144
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K34_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s3x3fcb94 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(7/2), (-859/4096)⟩, ⟨(7/2), (-3435/16384)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-859/4096)⟩, ⟨(7/2), (-3435/16384)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3x7f9728 gp6s3x7f9729
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-859/4096)⟩, ⟨(7/2), (-3435/16384)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x7f9728 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x7f9729 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x3fcb94

theorem gp6s3x3fcb95 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(7/2), (-3435/16384)⟩, ⟨(7/2), (-1717/8192)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-3435/16384)⟩, ⟨(7/2), (-1717/8192)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3x7f972a gp6s3x7f972b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-3435/16384)⟩, ⟨(7/2), (-1717/8192)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x7f972a using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x7f972b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x3fcb95

theorem gp6s3x1fe5ca : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(7/2), (-859/4096)⟩, ⟨(7/2), (-1717/8192)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-859/4096)⟩, ⟨(7/2), (-1717/8192)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3x3fcb94 gp6s3x3fcb95
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-859/4096)⟩, ⟨(7/2), (-1717/8192)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x3fcb94 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x3fcb95 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x1fe5ca

theorem gp6s3x3fcb97 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(7/2), (-1717/8192)⟩, ⟨(7/2), (-429/2048)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-1717/8192)⟩, ⟨(7/2), (-429/2048)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp6s3x7f972e gp6s3x7f972f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-1717/8192)⟩, ⟨(7/2), (-429/2048)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x7f972e using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x7f972f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x3fcb97

theorem gp6s3x1fe5cb : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(7/2), (-1717/8192)⟩, ⟨(7/2), (-429/2048)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1717/8192)⟩, ⟨(7/2), (-429/2048)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3x3fcb96 gp6s3x3fcb97
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1717/8192)⟩, ⟨(7/2), (-429/2048)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x3fcb96 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x3fcb97 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x1fe5cb

theorem gp6s3xff2e5 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(7/2), (-859/4096)⟩, ⟨(7/2), (-429/2048)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-859/4096)⟩, ⟨(7/2), (-429/2048)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3x1fe5ca gp6s3x1fe5cb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-859/4096)⟩, ⟨(7/2), (-429/2048)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x1fe5ca using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x1fe5cb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3xff2e5

theorem gp6s3x7f972 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(7/2), (-215/1024)⟩, ⟨(7/2), (-429/2048)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-215/1024)⟩, ⟨(7/2), (-429/2048)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3xff2e4 gp6s3xff2e5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-215/1024)⟩, ⟨(7/2), (-429/2048)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3xff2e4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3xff2e5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x7f972

theorem gp6s3x3fcb9c : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(7/2), (-429/2048)⟩, ⟨(7/2), (-107/512)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), (253/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-429/2048)⟩, ⟨(7/2), (-107/512)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), (253/256)⟩⟩) gp6s3x7f9738 gp6s3x7f9739
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-429/2048)⟩, ⟨(7/2), (-107/512)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), (253/256)⟩⟩)
          · convert gp6s3x7f9738 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x7f9739 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x3fcb9c

theorem gp6s3x3fcb9d : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(7/2), (-429/2048)⟩, ⟨(7/2), (-107/512)⟩, ⟨(9/2), (253/256)⟩, ⟨(9/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-429/2048)⟩, ⟨(7/2), (-107/512)⟩, ⟨(9/2), (253/256)⟩, ⟨(9/2), (127/128)⟩⟩) gp6s3x7f973a gp6s3x7f973b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-429/2048)⟩, ⟨(7/2), (-107/512)⟩, ⟨(9/2), (253/256)⟩, ⟨(9/2), (127/128)⟩⟩)
          · convert gp6s3x7f973a using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x7f973b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x3fcb9d

theorem gp6s3x1fe5ce : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(7/2), (-429/2048)⟩, ⟨(7/2), (-107/512)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-429/2048)⟩, ⟨(7/2), (-107/512)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩⟩) gp6s3x3fcb9c gp6s3x3fcb9d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-429/2048)⟩, ⟨(7/2), (-107/512)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩⟩)
          · convert gp6s3x3fcb9c using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x3fcb9d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x1fe5ce

theorem gp6s3xff2e7 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(7/2), (-429/2048)⟩, ⟨(7/2), (-107/512)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-429/2048)⟩, ⟨(7/2), (-107/512)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp6s3x1fe5ce gp6s3x1fe5cf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-429/2048)⟩, ⟨(7/2), (-107/512)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x1fe5ce using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x1fe5cf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3xff2e7

theorem gp6s3x7f973 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(7/2), (-429/2048)⟩, ⟨(7/2), (-107/512)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-429/2048)⟩, ⟨(7/2), (-107/512)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3xff2e6 gp6s3xff2e7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-429/2048)⟩, ⟨(7/2), (-107/512)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3xff2e6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3xff2e7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x7f973

theorem gp6s3x3fcb9 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(7/2), (-215/1024)⟩, ⟨(7/2), (-107/512)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-215/1024)⟩, ⟨(7/2), (-107/512)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3x7f972 gp6s3x7f973
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-215/1024)⟩, ⟨(7/2), (-107/512)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x7f972 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x7f973 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x3fcb9

theorem gp6s3x1fe5c : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(7/2), (-27/128)⟩, ⟨(7/2), (-107/512)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-27/128)⟩, ⟨(7/2), (-107/512)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3x3fcb8 gp6s3x3fcb9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-27/128)⟩, ⟨(7/2), (-107/512)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x3fcb8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x3fcb9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x1fe5c

theorem gp6s3x3fcbb2 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(7/2), (-107/512)⟩, ⟨(7/2), (-427/2048)⟩, ⟨(9/2), (253/256)⟩, ⟨(9/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-107/512)⟩, ⟨(7/2), (-427/2048)⟩, ⟨(9/2), (253/256)⟩, ⟨(9/2), (127/128)⟩⟩) gp6s3x7f9764 gp6s3x7f9765
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-107/512)⟩, ⟨(7/2), (-427/2048)⟩, ⟨(9/2), (253/256)⟩, ⟨(9/2), (127/128)⟩⟩)
          · convert gp6s3x7f9764 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x7f9765 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x3fcbb2

theorem gp6s3x1fe5d9 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(7/2), (-107/512)⟩, ⟨(7/2), (-213/1024)⟩, ⟨(9/2), (253/256)⟩, ⟨(9/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-107/512)⟩, ⟨(7/2), (-213/1024)⟩, ⟨(9/2), (253/256)⟩, ⟨(9/2), (127/128)⟩⟩) gp6s3x3fcbb2 gp6s3x3fcbb3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-107/512)⟩, ⟨(7/2), (-213/1024)⟩, ⟨(9/2), (253/256)⟩, ⟨(9/2), (127/128)⟩⟩)
          · convert gp6s3x3fcbb2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x3fcbb3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x1fe5d9

theorem gp6s3xff2ec : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(7/2), (-107/512)⟩, ⟨(7/2), (-213/1024)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-107/512)⟩, ⟨(7/2), (-213/1024)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩⟩) gp6s3x1fe5d8 gp6s3x1fe5d9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-107/512)⟩, ⟨(7/2), (-213/1024)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩⟩)
          · convert gp6s3x1fe5d8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x1fe5d9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3xff2ec

theorem gp6s3x7f976 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(7/2), (-107/512)⟩, ⟨(7/2), (-53/256)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-107/512)⟩, ⟨(7/2), (-53/256)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩⟩) gp6s3xff2ec gp6s3xff2ed
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-107/512)⟩, ⟨(7/2), (-53/256)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩⟩)
          · convert gp6s3xff2ec using 1 <;> norm_num [Rail.mid]
          · convert gp6s3xff2ed using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x7f976

theorem gp6s3x3fcbb : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(7/2), (-107/512)⟩, ⟨(7/2), (-53/256)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-107/512)⟩, ⟨(7/2), (-53/256)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp6s3x7f976 gp6s3x7f977
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-107/512)⟩, ⟨(7/2), (-53/256)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x7f976 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x7f977 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x3fcbb

theorem gp6s3x1fe5d : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(7/2), (-107/512)⟩, ⟨(7/2), (-53/256)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-107/512)⟩, ⟨(7/2), (-53/256)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3x3fcba gp6s3x3fcbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-107/512)⟩, ⟨(7/2), (-53/256)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x3fcba using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x3fcbb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x1fe5d

theorem gp6s3xff2e : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(7/2), (-27/128)⟩, ⟨(7/2), (-53/256)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-27/128)⟩, ⟨(7/2), (-53/256)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3x1fe5c gp6s3x1fe5d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-27/128)⟩, ⟨(7/2), (-53/256)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x1fe5c using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x1fe5d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3xff2e

theorem gp6s3x3fcbc0 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(7/2), (-53/256)⟩, ⟨(7/2), (-3391/16384)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-53/256)⟩, ⟨(7/2), (-3391/16384)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3x7f9780 gp6s3x7f9781
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-53/256)⟩, ⟨(7/2), (-3391/16384)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x7f9780 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x7f9781 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x3fcbc0

theorem gp6s3x1fe5e0 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(7/2), (-53/256)⟩, ⟨(7/2), (-1695/8192)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-53/256)⟩, ⟨(7/2), (-1695/8192)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3x3fcbc0 gp6s3x3fcbc1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-53/256)⟩, ⟨(7/2), (-1695/8192)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x3fcbc0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x3fcbc1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x1fe5e0

theorem gp6s3xff2f0 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(7/2), (-53/256)⟩, ⟨(7/2), (-847/4096)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-53/256)⟩, ⟨(7/2), (-847/4096)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3x1fe5e0 gp6s3x1fe5e1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-53/256)⟩, ⟨(7/2), (-847/4096)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x1fe5e0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x1fe5e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3xff2f0

theorem gp6s3x7f978 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(7/2), (-53/256)⟩, ⟨(7/2), (-423/2048)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-53/256)⟩, ⟨(7/2), (-423/2048)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3xff2f0 gp6s3xff2f1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-53/256)⟩, ⟨(7/2), (-423/2048)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3xff2f0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3xff2f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x7f978

end SqPack.T5.LJ.K34_45_0
