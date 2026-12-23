import SqPack.T5.LI.K54_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K54_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s8x4d : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8382432,2145484768,67043296,4193008,33521632,1068875744,8388064,1944832,48248] [0,4187134,114816,8379392,134086528,261792,1827808,261760,133971904,8347584,66976704,12796])
private theorem bp8s8x4d : SqPack.T5.BitTree.pass hh vv cp8s8x4d (25/1024) (13/512) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s8x4d : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s8x4d _ _ _ (by norm_num) (by norm_num) bp8s8x4d
#print axioms gp8s8x4d

private noncomputable def cp8s8x27 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8382432,2146435040,67043296,4194288,33521632,1068892128,8388576,1945344,113784] [0,4187134,115072,8379392,134086528,262112,1827808,261760,133988288,8355776,66976704,12796])
private theorem bp8s8x27 : SqPack.T5.BitTree.pass hh vv cp8s8x27 (3/128) (13/512) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s8x27 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s8x27 _ _ _ (by norm_num) (by norm_num) bp8s8x27
#print axioms gp8s8x27

private noncomputable def cp8s8xa0 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8382432,2145419232,67043296,4193264,33521632,1068892128,8388576,1944832,7288] [0,4187134,115072,8379392,134086528,262048,1827808,261760,133988288,8380352,66976704,61948])
private theorem bp8s8xa0 : SqPack.T5.BitTree.pass hh vv cp8s8xa0 (3/128) (49/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s8xa0 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s8xa0 _ _ _ (by norm_num) (by norm_num) bp8s8xa0
#print axioms gp8s8xa0

private noncomputable def cp8s8xa1 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8382432,2145419232,67043296,4193264,33521632,1068892128,8388576,1944832,7288] [0,4187134,115072,8379392,134086528,262048,1827808,261760,133988288,8380352,66976704,61948])
private theorem bp8s8xa1 : SqPack.T5.BitTree.pass hh vv cp8s8xa1 (49/2048) (25/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s8xa1 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s8xa1 _ _ _ (by norm_num) (by norm_num) bp8s8xa1
#print axioms gp8s8xa1

private noncomputable def cp8s8x51 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8382432,2145402848,67043296,4194288,33521632,1068892128,8388576,2076416,7288] [0,4187134,115072,8379392,134086528,262112,3924960,262016,133988288,8388544,66976704,258556])
private theorem bp8s8x51 : SqPack.T5.BitTree.pass hh vv cp8s8x51 (3/128) (25/1024) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s8x51 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s8x51 _ _ _ (by norm_num) (by norm_num) bp8s8x51
#print axioms gp8s8x51

private noncomputable def cp8s8x29 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8382432,2145402848,66981856,4194288,33521632,1068892144,8388576,2076416,7288] [0,3662846,119168,8379392,134086528,262112,4188128,262016,133988320,8388544,66977728,258556])
private theorem bp8s8x29 : SqPack.T5.BitTree.pass hh vv cp8s8x29 (3/128) (25/1024) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s8x29 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s8x29 _ _ _ (by norm_num) (by norm_num) bp8s8x29
#print axioms gp8s8x29

private noncomputable def cp8s8xa8 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8382432,2145419232,67043296,4193264,33521632,1068892128,8388576,1944832,7288] [0,4187134,115072,8379392,134086528,262048,1827808,261760,133988288,8347584,66976704,61948])
private theorem bp8s8xa8 : SqPack.T5.BitTree.pass hh vv cp8s8xa8 (25/1024) (51/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s8xa8 : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s8xa8 _ _ _ (by norm_num) (by norm_num) bp8s8xa8
#print axioms gp8s8xa8

private noncomputable def cp8s8xa9 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8382432,2145419232,67043296,4193264,33521632,1068875744,8388576,1944832,7288] [0,4187134,115072,8379392,134086528,262048,1827808,261760,133988288,8380352,66976704,61948])
private theorem bp8s8xa9 : SqPack.T5.BitTree.pass hh vv cp8s8xa9 (51/2048) (13/512) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s8xa9 : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s8xa9 _ _ _ (by norm_num) (by norm_num) bp8s8xa9
#print axioms gp8s8xa9

private noncomputable def cp8s8x55 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8382432,2145402848,67043296,4194288,33521632,1068892128,8388576,1945344,7288] [0,4187134,115072,8379392,134086528,262112,1827808,262016,133988288,8388544,66976704,258556])
private theorem bp8s8x55 : SqPack.T5.BitTree.pass hh vv cp8s8x55 (25/1024) (13/512) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s8x55 : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s8x55 _ _ _ (by norm_num) (by norm_num) bp8s8x55
#print axioms gp8s8x55

end SqPack.T5.LI.K54_84_1
