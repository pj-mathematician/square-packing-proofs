import SqPack.T5.LH.K35_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K35_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0xa : SqPack.T5.BitTree.Cert := (.leaf [0,495616,2093056,16761312,2095328,4193824,15712416,33540064,4186624,4161536,523800,0] [0,368,260096,67042816,130560,32640,1040384,2093952,523072,132513664,1048574,0])
private theorem bp8s0xa : SqPack.T5.BitTree.pass hh vv cp8s0xa (5/256) (1/32) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0xa : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp8s0xa _ _ _ (by norm_num) (by norm_num) bp8s0xa
#print axioms gp8s0xa

private noncomputable def cp8s0xb : SqPack.T5.BitTree.Cert := (.leaf [0,233472,2093056,16761312,2095200,4193824,16761056,33540064,4186880,4161536,523800,3080192] [0,880,260096,67042816,130560,32640,1040384,2093952,523072,132644736,2097150,0])
private theorem bp8s0xb : SqPack.T5.BitTree.pass hh vv cp8s0xb (5/256) (1/32) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(43/5), (-3/4)⟩, ⟨(43/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0xb : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(43/5), (-3/4)⟩, ⟨(43/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp8s0xb _ _ _ (by norm_num) (by norm_num) bp8s0xb
#print axioms gp8s0xb

private noncomputable def cp8s0x6 : SqPack.T5.BitTree.Cert := (.leaf [0,102400,2093056,8372704,2095200,4193824,15712416,33521888,4186112,4161536,523800,3014656] [0,368,260096,67042816,130560,16256,1040384,1831808,522304,128302976,785406,0])
private theorem bp8s0x6 : SqPack.T5.BitTree.pass hh vv cp8s0x6 (1/128) (5/256) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x6 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp8s0x6 _ _ _ (by norm_num) (by norm_num) bp8s0x6
#print axioms gp8s0x6

private noncomputable def cp8s0x7 : SqPack.T5.BitTree.Cert := (.leaf [0,102400,2093056,8372704,2095328,4193824,15712416,33522400,4186112,4161536,523800,3014656] [0,368,260096,67042816,130560,16256,1040384,1831808,522304,128302976,1833982,0])
private theorem bp8s0x7 : SqPack.T5.BitTree.pass hh vv cp8s0x7 (5/256) (1/32) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x7 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp8s0x7 _ _ _ (by norm_num) (by norm_num) bp8s0x7
#print axioms gp8s0x7

end SqPack.T5.LH.K35_85_1
