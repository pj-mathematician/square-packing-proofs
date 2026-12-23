import SqPack.T5.LK.K85_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K85_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x11d4 : SqPack.T5.BitTree.Cert := (.leaf [0,368,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1048574,0] [3588,495616,2093184,16762848,2095328,4193824,15712480,33523680,4186880,4161536,523800,0])
private theorem bp1s0x11d4 : SqPack.T5.BitTree.pass hh vv cp1s0x11d4 (1/128) (11/1024) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x11d4 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 35 windows cp1s0x11d4 _ _ _ (by norm_num) (by norm_num) bp1s0x11d4
#print axioms gp1s0x11d4

private noncomputable def cp1s0x11d5 : SqPack.T5.BitTree.Cert := (.leaf [0,368,260096,67042816,130560,16256,1040384,1831808,523200,133021568,785406,0] [516,495616,2093184,16762848,2095328,4193824,15712416,33523680,4186624,4161536,523800,0])
private theorem bp1s0x11d5 : SqPack.T5.BitTree.pass hh vv cp1s0x11d5 (1/128) (11/1024) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩, ⟨(281/80), (3/4)⟩, ⟨(141/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x11d5 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩, ⟨(281/80), (3/4)⟩, ⟨(141/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 35 windows cp1s0x11d5 _ _ _ (by norm_num) (by norm_num) bp1s0x11d5
#print axioms gp1s0x11d5

private noncomputable def cp1s0x8eb : SqPack.T5.BitTree.Cert := (.leaf [0,1008,260096,67042816,130560,32640,1040384,2093952,523200,133169024,1048574,0] [4,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4161536,523800,0])
private theorem bp1s0x8eb : SqPack.T5.BitTree.pass hh vv cp1s0x8eb (1/128) (11/1024) ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x8eb : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 35 windows cp1s0x8eb _ _ _ (by norm_num) (by norm_num) bp1s0x8eb
#print axioms gp1s0x8eb

private noncomputable def cp1s0x23b : SqPack.T5.BitTree.Cert := (.leaf [0,368,260096,67042816,130560,16256,1040384,1831808,523200,128827264,785406,0] [516,495616,2093184,16730080,2095328,4193824,15712416,33523424,4186624,4096000,523800,0])
private theorem bp1s0x23b : SqPack.T5.BitTree.pass hh vv cp1s0x23b (1/128) (11/1024) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x23b : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 35 windows cp1s0x23b _ _ _ (by norm_num) (by norm_num) bp1s0x23b
#print axioms gp1s0x23b

private noncomputable def cp1s0x8f : SqPack.T5.BitTree.Cert := (.leaf [0,368,260096,67042816,130560,16256,1040384,1831808,523200,128827264,785406,0] [516,495616,2093184,16730080,2095328,4193824,15712416,33522400,4186112,4161536,523800,0])
private theorem bp1s0x8f : SqPack.T5.BitTree.pass hh vv cp1s0x8f (1/128) (11/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x8f : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 35 windows cp1s0x8f _ _ _ (by norm_num) (by norm_num) bp1s0x8f
#print axioms gp1s0x8f

private noncomputable def cp1s0x24 : SqPack.T5.BitTree.Cert := (.leaf [0,368,260096,67042816,130560,16256,1040384,1831808,523200,128827264,785406,0] [523788,495616,2093184,16730080,2095328,4193824,15712416,33523424,4186624,4096000,261656,0])
private theorem bp1s0x24 : SqPack.T5.BitTree.pass hh vv cp1s0x24 (11/1024) (7/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x24 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 35 windows cp1s0x24 _ _ _ (by norm_num) (by norm_num) bp1s0x24
#print axioms gp1s0x24

private noncomputable def cp1s0x128 : SqPack.T5.BitTree.Cert := (.leaf [0,368,260096,67042816,130560,16256,1040384,1831808,523200,128827264,785406,0] [261644,495616,2093184,16730080,2095328,4193824,15712416,33523424,4186624,4096000,523800,0])
private theorem bp1s0x128 : SqPack.T5.BitTree.pass hh vv cp1s0x128 (11/1024) (7/512) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x128 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 35 windows cp1s0x128 _ _ _ (by norm_num) (by norm_num) bp1s0x128
#print axioms gp1s0x128

private noncomputable def cp1s0x252 : SqPack.T5.BitTree.Cert := (.leaf [0,48,120832,67042816,130560,16256,1040384,1307520,392000,112041856,785406,0] [261644,491520,2093184,8341472,2095328,4193824,15646880,33522400,4186112,4096000,523800,0])
private theorem bp1s0x252 : SqPack.T5.BitTree.pass hh vv cp1s0x252 (11/1024) (7/512) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (5/16)⟩, ⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x252 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (5/16)⟩, ⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 35 windows cp1s0x252 _ _ _ (by norm_num) (by norm_num) bp1s0x252
#print axioms gp1s0x252

private noncomputable def cp1s0x253 : SqPack.T5.BitTree.Cert := (.leaf [0,368,260096,67042816,130560,16256,1040384,1307520,523200,128819072,785406,0] [32268,495616,2093184,16730080,2095328,4193824,15712416,33522400,4186112,4096000,523800,0])
private theorem bp1s0x253 : SqPack.T5.BitTree.pass hh vv cp1s0x253 (11/1024) (7/512) ⟨⟨(17/2), (5/16)⟩, ⟨(17/2), (3/8)⟩, ⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x253 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(17/2), (5/16)⟩, ⟨(17/2), (3/8)⟩, ⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 35 windows cp1s0x253 _ _ _ (by norm_num) (by norm_num) bp1s0x253
#print axioms gp1s0x253

end SqPack.T5.LK.K85_35_1
