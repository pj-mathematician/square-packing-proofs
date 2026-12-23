import SqPack.T5.LH.K35_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K35_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x20 : SqPack.T5.BitTree.Cert := (.leaf [130572,495616,2093184,16730080,2095328,4193824,15712416,33527776,4191744,4162560,523800,0] [262142,368,260096,67042816,130560,16256,1040384,1831808,523200,128819072,261118,0])
private theorem bp0s0x20 : SqPack.T5.BitTree.pass hh vv cp0s0x20 (1/128) (9/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x20 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s0x20 _ _ _ (by norm_num) (by norm_num) bp0s0x20
#print axioms gp0s0x20

private noncomputable def cp0s0x84 : SqPack.T5.BitTree.Cert := (.leaf [65036,495616,2093184,16730080,2095328,4193824,15712416,33523424,4187648,4097024,523800,0] [783870,48,251904,67042816,130560,16256,1040384,1307520,392128,112041856,261118,0])
private theorem bp0s0x84 : SqPack.T5.BitTree.pass hh vv cp0s0x84 (1/128) (9/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x84 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s0x84 _ _ _ (by norm_num) (by norm_num) bp0s0x84
#print axioms gp0s0x84

private noncomputable def cp0s0x85 : SqPack.T5.BitTree.Cert := (.leaf [15884,495616,2093184,16730080,2095328,4193824,15712416,33527520,4191744,4097024,523800,0] [783870,368,260096,67042816,130560,16256,1040384,1307520,523200,128819072,261118,0])
private theorem bp0s0x85 : SqPack.T5.BitTree.pass hh vv cp0s0x85 (1/128) (9/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x85 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s0x85 _ _ _ (by norm_num) (by norm_num) bp0s0x85
#print axioms gp0s0x85

private noncomputable def cp0s0x86 : SqPack.T5.BitTree.Cert := (.leaf [65036,495616,2093184,16730080,2095328,4193824,15712416,33523424,4186624,4097024,523800,0] [783870,368,260096,67042816,130560,16256,1040384,1307520,392128,128819072,785406,0])
private theorem bp0s0x86 : SqPack.T5.BitTree.pass hh vv cp0s0x86 (1/128) (9/1024) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x86 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s0x86 _ _ _ (by norm_num) (by norm_num) bp0s0x86
#print axioms gp0s0x86

private noncomputable def cp0s0x87 : SqPack.T5.BitTree.Cert := (.leaf [15884,495616,2093184,16730080,2095328,4193824,15712416,33527776,4191744,4162560,523800,0] [262142,368,260096,67042816,130560,16256,1040384,1831808,523200,128827264,785406,0])
private theorem bp0s0x87 : SqPack.T5.BitTree.pass hh vv cp0s0x87 (1/128) (9/1024) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x87 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s0x87 _ _ _ (by norm_num) (by norm_num) bp0s0x87
#print axioms gp0s0x87

private noncomputable def cp0s0x22 : SqPack.T5.BitTree.Cert := (.leaf [130572,495616,2093184,16730080,2095328,4193824,15712416,33523424,4187648,4162560,523800,0] [259582,368,260096,67042816,130560,16256,1040384,1831808,523200,128827264,785406,0])
private theorem bp0s0x22 : SqPack.T5.BitTree.pass hh vv cp0s0x22 (1/128) (9/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x22 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s0x22 _ _ _ (by norm_num) (by norm_num) bp0s0x22
#print axioms gp0s0x22

private noncomputable def cp0s0x8c : SqPack.T5.BitTree.Cert := (.leaf [65036,495616,2093184,16730080,2095328,4193824,15712416,33523424,4186624,4097024,523800,0] [259582,368,251904,67042816,130560,16256,1040384,1307520,392128,128819072,785406,0])
private theorem bp0s0x8c : SqPack.T5.BitTree.pass hh vv cp0s0x8c (1/128) (9/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x8c : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s0x8c _ _ _ (by norm_num) (by norm_num) bp0s0x8c
#print axioms gp0s0x8c

private noncomputable def cp0s0x8d : SqPack.T5.BitTree.Cert := (.leaf [15884,495616,2093184,16730080,2095328,4193824,15712416,33523680,4191744,4162560,523800,0] [260094,368,260096,67042816,130560,16256,1040384,1831808,523200,128827264,785406,0])
private theorem bp0s0x8d : SqPack.T5.BitTree.pass hh vv cp0s0x8d (1/128) (9/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x8d : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s0x8d _ _ _ (by norm_num) (by norm_num) bp0s0x8d
#print axioms gp0s0x8d

private noncomputable def cp0s0x8e : SqPack.T5.BitTree.Cert := (.leaf [65036,495616,2093184,16730080,2095328,4193824,15712416,33523424,4186624,4096000,523800,0] [62974,368,251904,67042816,130560,16256,1040384,1307520,392128,128819072,785406,0])
private theorem bp0s0x8e : SqPack.T5.BitTree.pass hh vv cp0s0x8e (1/128) (9/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x8e : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s0x8e _ _ _ (by norm_num) (by norm_num) bp0s0x8e
#print axioms gp0s0x8e

end SqPack.T5.LH.K35_85_1
