import SqPack.T5.LH.K35_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K35_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x3b801 : SqPack.T5.BitTree.Cert := (.leaf [4,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4161536,523800,0] [0,1008,260096,67042816,130560,32640,1040384,2093952,523200,133169024,1048574,0])
private theorem bp3s0x3b801 : SqPack.T5.BitTree.pass hh vv cp3s0x3b801 (13/512) (29/1024) ⟨⟨(71681/20480), (1023/1024)⟩, ⟨(35841/10240), (511/512)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x3b801 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(71681/20480), (1023/1024)⟩, ⟨(35841/10240), (511/512)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp3s0x3b801 _ _ _ (by norm_num) (by norm_num) bp3s0x3b801
#print axioms gp3s0x3b801

private noncomputable def cp3s0x1dc01 : SqPack.T5.BitTree.Cert := (.leaf [4,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4161536,523800,0] [0,1008,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1048574,0])
private theorem bp3s0x1dc01 : SqPack.T5.BitTree.pass hh vv cp3s0x1dc01 (13/512) (29/1024) ⟨⟨(35841/10240), (511/512)⟩, ⟨(17921/5120), (255/256)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x1dc01 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(35841/10240), (511/512)⟩, ⟨(17921/5120), (255/256)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp3s0x1dc01 _ _ _ (by norm_num) (by norm_num) bp3s0x1dc01
#print axioms gp3s0x1dc01

private noncomputable def cp3s0xee01 : SqPack.T5.BitTree.Cert := (.leaf [4,495616,2093184,16762848,2095328,4193824,15712480,33540064,4186880,4161536,523800,0] [0,880,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1048574,0])
private theorem bp3s0xee01 : SqPack.T5.BitTree.pass hh vv cp3s0xee01 (13/512) (29/1024) ⟨⟨(17921/5120), (255/256)⟩, ⟨(8961/2560), (127/128)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0xee01 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(17921/5120), (255/256)⟩, ⟨(8961/2560), (127/128)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp3s0xee01 _ _ _ (by norm_num) (by norm_num) bp3s0xee01
#print axioms gp3s0xee01

private noncomputable def cp3s0x7701 : SqPack.T5.BitTree.Cert := (.leaf [4,495616,2093184,16762848,2095328,4193824,15712480,33523680,4186880,4161536,523800,0] [0,368,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1048574,0])
private theorem bp3s0x7701 : SqPack.T5.BitTree.pass hh vv cp3s0x7701 (13/512) (29/1024) ⟨⟨(8961/2560), (127/128)⟩, ⟨(4481/1280), (63/64)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x7701 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(8961/2560), (127/128)⟩, ⟨(4481/1280), (63/64)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp3s0x7701 _ _ _ (by norm_num) (by norm_num) bp3s0x7701
#print axioms gp3s0x7701

private noncomputable def cp3s0x3b81 : SqPack.T5.BitTree.Cert := (.leaf [4,495616,2093184,16762848,2095328,4193824,15712416,33523680,4186624,4161536,523800,0] [0,368,260096,67042816,130560,32640,1040384,1831808,523200,133037952,1047550,0])
private theorem bp3s0x3b81 : SqPack.T5.BitTree.pass hh vv cp3s0x3b81 (13/512) (29/1024) ⟨⟨(4481/1280), (63/64)⟩, ⟨(2241/640), (31/32)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x3b81 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(4481/1280), (63/64)⟩, ⟨(2241/640), (31/32)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp3s0x3b81 _ _ _ (by norm_num) (by norm_num) bp3s0x3b81
#print axioms gp3s0x3b81

private noncomputable def cp3s0x1dc1 : SqPack.T5.BitTree.Cert := (.leaf [4,495616,2093184,16762848,2095328,4193824,15712416,33523680,4186624,4161536,523800,0] [0,368,260096,67042816,130560,16256,1040384,1831808,523200,133021568,785406,0])
private theorem bp3s0x1dc1 : SqPack.T5.BitTree.pass hh vv cp3s0x1dc1 (13/512) (29/1024) ⟨⟨(2241/640), (31/32)⟩, ⟨(1121/320), (15/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x1dc1 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(2241/640), (31/32)⟩, ⟨(1121/320), (15/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp3s0x1dc1 _ _ _ (by norm_num) (by norm_num) bp3s0x1dc1
#print axioms gp3s0x1dc1

private noncomputable def cp3s0xee1 : SqPack.T5.BitTree.Cert := (.leaf [4,495616,2093184,16762848,2095328,4193824,15712416,33523680,4186624,4161536,523800,0] [0,368,260096,67042816,130560,16256,1040384,1831808,523200,128827264,785406,0])
private theorem bp3s0xee1 : SqPack.T5.BitTree.pass hh vv cp3s0xee1 (13/512) (29/1024) ⟨⟨(1121/320), (15/16)⟩, ⟨(561/160), (7/8)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0xee1 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(1121/320), (15/16)⟩, ⟨(561/160), (7/8)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp3s0xee1 _ _ _ (by norm_num) (by norm_num) bp3s0xee1
#print axioms gp3s0xee1

private noncomputable def cp3s0x771 : SqPack.T5.BitTree.Cert := (.leaf [4,495616,2093184,16762848,2095328,4193824,15712416,33523424,4186624,4161536,523800,0] [0,368,260096,67042816,130560,16256,1040384,1831808,523200,128827264,785406,0])
private theorem bp3s0x771 : SqPack.T5.BitTree.pass hh vv cp3s0x771 (13/512) (29/1024) ⟨⟨(561/160), (7/8)⟩, ⟨(281/80), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x771 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(561/160), (7/8)⟩, ⟨(281/80), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp3s0x771 _ _ _ (by norm_num) (by norm_num) bp3s0x771
#print axioms gp3s0x771

private noncomputable def cp3s0x3b9 : SqPack.T5.BitTree.Cert := (.leaf [4,495616,2093184,16730080,2095328,4193824,15712416,33523424,4186624,4161536,523800,0] [0,368,260096,67042816,130560,16256,1040384,1831808,523200,128827264,785406,0])
private theorem bp3s0x3b9 : SqPack.T5.BitTree.pass hh vv cp3s0x3b9 (13/512) (29/1024) ⟨⟨(281/80), (3/4)⟩, ⟨(141/40), (1/2)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x3b9 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(281/80), (3/4)⟩, ⟨(141/40), (1/2)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp3s0x3b9 _ _ _ (by norm_num) (by norm_num) bp3s0x3b9
#print axioms gp3s0x3b9

end SqPack.T5.LH.K35_85_1
