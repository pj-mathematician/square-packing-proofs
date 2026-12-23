import SqPack.T5.LL.K35_85_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K35_85_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp4s0x7 : SqPack.T5.BitTree.Cert := (.leaf [0,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4161536,523800,0] [0,880,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1048574,0])
private theorem bp4s0x7 : SqPack.T5.BitTree.pass hh vv cp4s0x7 (3/512) (1/128) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0x7 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp4s0x7 _ _ _ (by norm_num) (by norm_num) bp4s0x7
#print axioms gp4s0x7

private noncomputable def cp5s0x8 : SqPack.T5.BitTree.Cert := (.leaf [0,495616,2093184,16762848,2095328,4193824,15712480,33523680,4186624,4161536,523800,3014656] [0,368,260096,67042816,130560,32640,1040384,1831808,522304,132513664,1047550,0])
private theorem bp5s0x8 : SqPack.T5.BitTree.pass hh vv cp5s0x8 0 (1/256) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x8 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp5s0x8 _ _ _ (by norm_num) (by norm_num) bp5s0x8
#print axioms gp5s0x8

private noncomputable def cp5s0x9 : SqPack.T5.BitTree.Cert := (.leaf [0,495616,2093184,16762848,2095328,4193824,15712416,33523680,4186624,4161536,523800,3014656] [0,368,260096,67042816,130560,32640,1040384,1831808,522304,132497280,1047550,0])
private theorem bp5s0x9 : SqPack.T5.BitTree.pass hh vv cp5s0x9 (1/256) (1/128) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x9 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp5s0x9 _ _ _ (by norm_num) (by norm_num) bp5s0x9
#print axioms gp5s0x9

private noncomputable def cp5s0x5 : SqPack.T5.BitTree.Cert := (.leaf [0,233472,2093184,16762848,2095328,4193824,15712480,33523680,4186880,4161536,523800,3014656] [0,368,260096,67042816,130560,32640,1040384,2093952,522304,132513664,1048574,0])
private theorem bp5s0x5 : SqPack.T5.BitTree.pass hh vv cp5s0x5 0 (1/128) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(43/5), (-3/4)⟩, ⟨(43/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0x5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(43/5), (-3/4)⟩, ⟨(43/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp5s0x5 _ _ _ (by norm_num) (by norm_num) bp5s0x5
#print axioms gp5s0x5

private noncomputable def cp5s0x3 : SqPack.T5.BitTree.Cert := (.leaf [0,36864,2093184,16762848,2095328,4193824,15712480,33540064,4186880,4161536,523800,4128768] [0,368,260096,67042816,130560,32640,1040384,2093952,522304,132513664,1048574,0])
private theorem bp5s0x3 : SqPack.T5.BitTree.pass hh vv cp5s0x3 0 (1/128) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp5s0x3 _ _ _ (by norm_num) (by norm_num) bp5s0x3
#print axioms gp5s0x3

private noncomputable def cp6s0x8 : SqPack.T5.BitTree.Cert := (.leaf [261644,495616,2093056,16761312,2095200,4193792,15712288,33521888,4186112,4161536,523800,0] [0,368,260096,67042816,130560,16256,1040384,1831808,523200,133037952,785406,0])
private theorem bp6s0x8 : SqPack.T5.BitTree.pass hh vv cp6s0x8 0 (1/256) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x8 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp6s0x8 _ _ _ (by norm_num) (by norm_num) bp6s0x8
#print axioms gp6s0x8

private noncomputable def cp6s0x9 : SqPack.T5.BitTree.Cert := (.leaf [261644,495616,2093056,16728544,2095200,4193792,15712288,33521888,4186112,4096000,523800,0] [0,368,260096,67042816,130560,16256,1040384,1831808,523200,128827264,785406,0])
private theorem bp6s0x9 : SqPack.T5.BitTree.pass hh vv cp6s0x9 (1/256) (1/128) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x9 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp6s0x9 _ _ _ (by norm_num) (by norm_num) bp6s0x9
#print axioms gp6s0x9

private noncomputable def cp6s0xa : SqPack.T5.BitTree.Cert := (.leaf [130572,495616,2093056,16761312,2095200,4193792,15712288,33521888,4186112,4161536,523800,0] [0,368,260096,67042816,130560,16256,1040384,1831808,523200,133021568,785406,0])
private theorem bp6s0xa : SqPack.T5.BitTree.pass hh vv cp6s0xa 0 (1/128) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s0xa : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp6s0xa _ _ _ (by norm_num) (by norm_num) bp6s0xa
#print axioms gp6s0xa

private noncomputable def cp6s0xb : SqPack.T5.BitTree.Cert := (.leaf [65036,495616,2093056,16761312,2095200,4193792,15712288,33521888,4186112,4161536,523800,0] [0,368,260096,67042816,130560,16256,1040384,1831808,523200,133037952,1047550,0])
private theorem bp6s0xb : SqPack.T5.BitTree.pass hh vv cp6s0xb 0 (1/128) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0xb : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp6s0xb _ _ _ (by norm_num) (by norm_num) bp6s0xb
#print axioms gp6s0xb

end SqPack.T5.LL.K35_85_0
