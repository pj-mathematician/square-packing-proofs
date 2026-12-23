import SqPack.T5.LI.K54_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K54_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s5x12e : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8384480,2146009056,67043296,4194288,33521632,1068892128,8388576,1944832,7288] [0,4187134,115072,8379392,134086528,262048,1827808,261760,133988288,8347584,66976704,45564])
private theorem bp8s5x12e : SqPack.T5.BitTree.pass hh vv cp8s5x12e (19/1024) (5/256) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s5x12e : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s5x12e _ _ _ (by norm_num) (by norm_num) bp8s5x12e
#print axioms gp8s5x12e

private noncomputable def cp8s5x12f : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8382432,1608548320,67043296,4193008,33521632,1068875744,8388064,1944832,48248] [0,4187134,114816,8379392,134086528,130720,1827808,261760,133971904,8347584,66976704,45564])
private theorem bp8s5x12f : SqPack.T5.BitTree.pass hh vv cp8s5x12f (19/1024) (5/256) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s5x12f : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s5x12f _ _ _ (by norm_num) (by norm_num) bp8s5x12f
#print axioms gp8s5x12f

private noncomputable def cp8s5x4c : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8382432,2146041824,67043296,4194288,33521632,1068892128,8388576,1944832,48248] [0,4187134,115072,8379392,134086528,261792,1827808,261760,133988288,8347584,66976704,12796])
private theorem bp8s5x4c : SqPack.T5.BitTree.pass hh vv cp8s5x4c (9/512) (19/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s5x4c : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s5x4c _ _ _ (by norm_num) (by norm_num) bp8s5x4c
#print axioms gp8s5x4c

private noncomputable def cp8s5x4d : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8382432,2146041824,67043296,4194288,33521632,1068892128,8388064,1944832,48248] [0,4187134,115072,8379392,134086528,261792,1827808,261760,133988288,8347584,66976704,12796])
private theorem bp8s5x4d : SqPack.T5.BitTree.pass hh vv cp8s5x4d (19/1024) (5/256) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s5x4d : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s5x4d _ _ _ (by norm_num) (by norm_num) bp8s5x4d
#print axioms gp8s5x4d

private noncomputable def cp8s5x4e : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8382432,2145992672,67043296,4194288,33521632,1068875744,8388064,1944832,113784] [0,4187134,114816,8379392,134086528,261792,1827808,261760,133971904,8347584,66976704,12796])
private theorem bp8s5x4e : SqPack.T5.BitTree.pass hh vv cp8s5x4e (9/512) (19/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s5x4e : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s5x4e _ _ _ (by norm_num) (by norm_num) bp8s5x4e
#print axioms gp8s5x4e

private noncomputable def cp8s5x4f : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8382432,2145419232,67043296,4193264,33521632,1068875744,8388064,1944832,113784] [0,4187134,114816,8379392,134086528,261792,1827808,261760,133971904,8347584,66976704,12796])
private theorem bp8s5x4f : SqPack.T5.BitTree.pass hh vv cp8s5x4f (19/1024) (5/256) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s5x4f : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s5x4f _ _ _ (by norm_num) (by norm_num) bp8s5x4f
#print axioms gp8s5x4f

private noncomputable def cp8s5xa0 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8382432,2145419232,67043296,4194288,33521632,1068892128,8388576,1944832,7288] [0,4187134,115072,8379392,134086528,262112,1827808,261760,133988288,8355776,66976704,61948])
private theorem bp8s5xa0 : SqPack.T5.BitTree.pass hh vv cp8s5xa0 (9/512) (37/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s5xa0 : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s5xa0 _ _ _ (by norm_num) (by norm_num) bp8s5xa0
#print axioms gp8s5xa0

private noncomputable def cp8s5xa1 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8382432,2145419232,67043296,4194288,33521632,1068892128,8388576,1944832,7288] [0,4187134,115072,8379392,134086528,262112,1827808,261760,133988288,8355776,66976704,61948])
private theorem bp8s5xa1 : SqPack.T5.BitTree.pass hh vv cp8s5xa1 (37/2048) (19/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s5xa1 : Good SqPack.T2.D7Side18.table (37/2048) (19/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s5xa1 _ _ _ (by norm_num) (by norm_num) bp8s5xa1
#print axioms gp8s5xa1

private noncomputable def cp8s5x51 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8382432,2146303968,67043296,4194288,33521632,1069023216,8388576,2076416,7288] [0,4187134,119168,8379904,134086528,262112,4188144,262016,133988320,8388544,66977728,258556])
private theorem bp8s5x51 : SqPack.T5.BitTree.pass hh vv cp8s5x51 (9/512) (19/1024) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s5x51 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s5x51 _ _ _ (by norm_num) (by norm_num) bp8s5x51
#print axioms gp8s5x51

end SqPack.T5.LI.K54_84_1
