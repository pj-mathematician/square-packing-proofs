import SqPack.T5.LI.K54_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K54_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s11x2b : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8382432,1608531936,66985952,4193008,33521632,1068875744,8388064,1944832,7288] [0,4187134,115072,8379392,134086528,130976,1827808,196224,133988288,8380352,58588096,258556])
private theorem bp8s11x2b : SqPack.T5.BitTree.pass hh vv cp8s11x2b (31/1024) (1/32) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s11x2b : Good SqPack.T2.D7Side18.table (31/1024) (1/32) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s11x2b _ _ _ (by norm_num) (by norm_num) bp8s11x2b
#print axioms gp8s11x2b

private noncomputable def cp8s11x2c : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8382432,2145402848,67043296,4193008,33521632,1068875744,8388064,1944832,48248] [0,4187134,115072,8379392,134086528,130720,1827808,261760,133988288,8347584,66976704,127484])
private theorem bp8s11x2c : SqPack.T5.BitTree.pass hh vv cp8s11x2c (15/512) (31/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s11x2c : Good SqPack.T2.D7Side18.table (15/512) (31/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s11x2c _ _ _ (by norm_num) (by norm_num) bp8s11x2c
#print axioms gp8s11x2c

private noncomputable def cp8s11x2d : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8382432,2145402848,67043296,4193008,33521632,1068875744,8388064,1944832,48248] [0,4187134,115072,8379392,134086528,130720,1827808,196224,133988288,8347584,66976704,127484])
private theorem bp8s11x2d : SqPack.T5.BitTree.pass hh vv cp8s11x2d (31/1024) (1/32) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s11x2d : Good SqPack.T2.D7Side18.table (31/1024) (1/32) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s11x2d _ _ _ (by norm_num) (by norm_num) bp8s11x2d
#print axioms gp8s11x2d

private noncomputable def cp8s11x17 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8382432,2145402848,67043296,4193264,33521632,1068875744,8388576,1944832,113784] [0,4187134,115072,8379392,134086528,262048,1827808,261760,133971904,8347584,66976704,258556])
private theorem bp8s11x17 : SqPack.T5.BitTree.pass hh vv cp8s11x17 (15/512) (1/32) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s11x17 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s11x17 _ _ _ (by norm_num) (by norm_num) bp8s11x17
#print axioms gp8s11x17

private noncomputable def cp8s11xc : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8388576,1609433056,67043296,4194032,33521632,1068875744,8388064,1944832,769144] [0,4187134,114816,8379392,134086528,130720,1827808,196224,133971904,8347584,58588096,508])
private theorem bp8s11xc : SqPack.T5.BitTree.pass hh vv cp8s11xc (15/512) (1/32) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s11xc : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s11xc _ _ _ (by norm_num) (by norm_num) bp8s11xc
#print axioms gp8s11xc

private noncomputable def cp8s11xd : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8384480,2146303968,67043296,4194288,33505248,1068875744,8388576,1944832,244856] [0,4187134,115072,8379392,134086528,262048,1827808,261760,133971904,8347584,66976704,45564])
private theorem bp8s11xd : SqPack.T5.BitTree.pass hh vv cp8s11xd (15/512) (1/32) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s11xd : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s11xd _ _ _ (by norm_num) (by norm_num) bp8s11xd
#print axioms gp8s11xd

private noncomputable def cp8s11xe : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8382432,2145402848,67043296,4193264,33521632,1068875744,8388576,1944832,244856] [0,4187134,115072,8379392,134086528,261792,1827808,261760,133971904,8347584,66976704,258556])
private theorem bp8s11xe : SqPack.T5.BitTree.pass hh vv cp8s11xe (15/512) (31/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s11xe : Good SqPack.T2.D7Side18.table (15/512) (31/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s11xe _ _ _ (by norm_num) (by norm_num) bp8s11xe
#print axioms gp8s11xe

private noncomputable def cp8s11xf : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8382432,2145402848,67043296,4193008,33521632,1068875744,8388064,1944832,244856] [0,4187134,114816,8379392,134086528,261792,1827808,261760,133971904,8347584,66976704,258556])
private theorem bp8s11xf : SqPack.T5.BitTree.pass hh vv cp8s11xf (31/1024) (1/32) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s11xf : Good SqPack.T2.D7Side18.table (31/1024) (1/32) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s11xf _ _ _ (by norm_num) (by norm_num) bp8s11xf
#print axioms gp8s11xf

end SqPack.T5.LI.K54_84_1
