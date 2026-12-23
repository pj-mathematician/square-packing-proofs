import SqPack.T5.LI.K54_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K54_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s11x4a : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8382432,2146303968,67043296,4194288,33521632,1068875744,8388576,1944832,7272] [0,4187134,115072,8379392,134086528,262048,1827808,261760,133988288,8380352,66976704,12796])
private theorem bp8s11x4a : SqPack.T5.BitTree.pass hh vv cp8s11x4a (31/1024) (1/32) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s11x4a : Good SqPack.T2.D7Side18.table (31/1024) (1/32) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s11x4a _ _ _ (by norm_num) (by norm_num) bp8s11x4a
#print axioms gp8s11x4a

private noncomputable def cp8s11x4b : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8382432,2146303968,67043296,4194288,33521632,1068892128,8388576,1945344,15480] [0,4187134,115072,8379392,134086528,262112,1827808,262016,133988288,8380352,66976704,12796])
private theorem bp8s11x4b : SqPack.T5.BitTree.pass hh vv cp8s11x4b (31/1024) (1/32) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s11x4b : Good SqPack.T2.D7Side18.table (31/1024) (1/32) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s11x4b _ _ _ (by norm_num) (by norm_num) bp8s11x4b
#print axioms gp8s11x4b

private noncomputable def cp8s11x26 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8382432,2146303968,67043296,4194288,33521632,1068892128,8388576,1944832,48248] [0,4187134,115072,8379392,134086528,262048,1827808,261760,133988288,8347584,66976704,12796])
private theorem bp8s11x26 : SqPack.T5.BitTree.pass hh vv cp8s11x26 (15/512) (1/32) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s11x26 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s11x26 _ _ _ (by norm_num) (by norm_num) bp8s11x26
#print axioms gp8s11x26

private noncomputable def cp8s11x27 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8382432,1609170912,67043296,4194032,33521632,1068875744,8388064,1944832,113784] [0,4187134,114816,8379392,134086528,130720,1827808,196224,133971904,8347584,66976704,12796])
private theorem bp8s11x27 : SqPack.T5.BitTree.pass hh vv cp8s11x27 (15/512) (1/32) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s11x27 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s11x27 _ _ _ (by norm_num) (by norm_num) bp8s11x27
#print axioms gp8s11x27

private noncomputable def cp8s11x50 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8382432,2146041824,67043296,4194288,33521632,1068892128,8388576,1944832,7288] [0,4187134,115072,8379392,134086528,262112,1827808,262016,133988288,8380352,66976704,61948])
private theorem bp8s11x50 : SqPack.T5.BitTree.pass hh vv cp8s11x50 (15/512) (31/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s11x50 : Good SqPack.T2.D7Side18.table (15/512) (31/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s11x50 _ _ _ (by norm_num) (by norm_num) bp8s11x50
#print axioms gp8s11x50

private noncomputable def cp8s11x51 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8382432,2145402848,67043296,4193264,33521632,1068875744,8388576,1944832,7288] [0,4187134,115072,8379392,134086528,262112,1827808,261760,133988288,8347584,66976704,258556])
private theorem bp8s11x51 : SqPack.T5.BitTree.pass hh vv cp8s11x51 (15/512) (31/1024) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s11x51 : Good SqPack.T2.D7Side18.table (15/512) (31/1024) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s11x51 _ _ _ (by norm_num) (by norm_num) bp8s11x51
#print axioms gp8s11x51

private noncomputable def cp8s11x29 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8382432,1608531936,66985952,4193008,33521632,1068875744,8388064,1944832,7288] [0,4187134,115072,8379392,134086528,130976,1827808,196224,133988288,8380352,66976704,258556])
private theorem bp8s11x29 : SqPack.T5.BitTree.pass hh vv cp8s11x29 (15/512) (31/1024) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s11x29 : Good SqPack.T2.D7Side18.table (15/512) (31/1024) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s11x29 _ _ _ (by norm_num) (by norm_num) bp8s11x29
#print axioms gp8s11x29

private noncomputable def cp8s11x54 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8382432,2146009056,67043296,4194288,33521632,1068892128,8388576,1944832,7288] [0,4187134,115072,8379392,134086528,262112,1827808,261760,133988288,8380352,66976704,61948])
private theorem bp8s11x54 : SqPack.T5.BitTree.pass hh vv cp8s11x54 (31/1024) (1/32) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s11x54 : Good SqPack.T2.D7Side18.table (31/1024) (1/32) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s11x54 _ _ _ (by norm_num) (by norm_num) bp8s11x54
#print axioms gp8s11x54

private noncomputable def cp8s11x55 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8382432,2145402848,67043296,4193264,33521632,1068875744,8388576,1944832,7288] [0,4187134,115072,8379392,134086528,262048,1827808,261760,133988288,8347584,66976704,258556])
private theorem bp8s11x55 : SqPack.T5.BitTree.pass hh vv cp8s11x55 (31/1024) (1/32) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s11x55 : Good SqPack.T2.D7Side18.table (31/1024) (1/32) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s11x55 _ _ _ (by norm_num) (by norm_num) bp8s11x55
#print axioms gp8s11x55

end SqPack.T5.LI.K54_84_1
