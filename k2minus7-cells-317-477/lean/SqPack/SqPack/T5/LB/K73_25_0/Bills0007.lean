import SqPack.T5.LB.K73_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K73_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x1e : SqPack.T5.BitTree.Cert := (.leaf [2792,3072,58112,134152160,16775168,2089472,16711680,4179712,8384512,4186368,3666430,0] [0,520192,261892,194560,1015904,33539440,8384608,65456,8373184,4192448,4136960,0])
private theorem bp3s0x1e : SqPack.T5.BitTree.pass hh vv cp3s0x1e 0 (1/256) ⟨⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x1e : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 73 25 windows cp3s0x1e _ _ _ (by norm_num) (by norm_num) bp3s0x1e
#print axioms gp3s0x1e

private noncomputable def cp3s0x1f : SqPack.T5.BitTree.Cert := (.leaf [1016,3072,58112,134152160,16775168,2089472,16711680,4179712,8384512,4186368,4190718,0] [0,520192,261892,260096,1015904,33539440,8384608,65456,8373184,4192448,4136960,0])
private theorem bp3s0x1f : SqPack.T5.BitTree.pass hh vv cp3s0x1f (1/256) (1/128) ⟨⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x1f : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 73 25 windows cp3s0x1f _ _ _ (by norm_num) (by norm_num) bp3s0x1f
#print axioms gp3s0x1f

private noncomputable def cp4s0x2 : SqPack.T5.BitTree.Cert := (.leaf [0,3072,57600,115261408,8386560,2089472,16711680,4179712,8384512,4186368,3667966,0] [0,520192,261892,192512,1015904,33539184,7319648,65456,8373184,4190400,4136960,0])
private theorem bp4s0x2 : SqPack.T5.BitTree.pass hh vv cp4s0x2 0 (1/256) ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0x2 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 73 25 windows cp4s0x2 _ _ _ (by norm_num) (by norm_num) bp4s0x2
#print axioms gp4s0x2

private noncomputable def cp4s0x3 : SqPack.T5.BitTree.Cert := (.leaf [0,3072,57600,115261408,16775168,2089472,16711680,4179712,8384512,4186368,3667966,0] [0,520192,261892,192512,1015904,33539184,3125344,65456,8373184,4190400,4136960,0])
private theorem bp4s0x3 : SqPack.T5.BitTree.pass hh vv cp4s0x3 (1/256) (1/128) ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0x3 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 73 25 windows cp4s0x3 _ _ _ (by norm_num) (by norm_num) bp4s0x3
#print axioms gp4s0x3

private noncomputable def cp5s0x1 : SqPack.T5.BitTree.Cert := (.leaf [0,2048,57600,106872800,16758784,1958400,16711680,4179712,4190208,4186112,3666942,0] [0,520192,261892,192512,1015808,32489584,3125280,65408,8372416,4190400,4136960,0])
private theorem bp5s0x1 : SqPack.T5.BitTree.pass hh vv cp5s0x1 0 (1/128) ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 73 25 windows cp5s0x1 _ _ _ (by norm_num) (by norm_num) bp5s0x1
#print axioms gp5s0x1

private noncomputable def cp6s0x4 : SqPack.T5.BitTree.Cert := (.leaf [51196,2048,57600,132038624,16750592,2088960,16711680,4178688,8384512,4186368,3666430,0] [0,520192,261892,192512,1015904,32490608,3125344,65456,8373184,4190400,4136960,0])
private theorem bp6s0x4 : SqPack.T5.BitTree.pass hh vv cp6s0x4 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0x4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 73 25 windows cp6s0x4 _ _ _ (by norm_num) (by norm_num) bp6s0x4
#print axioms gp6s0x4

private noncomputable def cp6s0x5 : SqPack.T5.BitTree.Cert := (.leaf [51196,3072,57600,132038624,16750592,2088960,16711680,4178688,8384512,4186368,3666430,0] [0,503808,261892,192512,1015904,33539184,3125344,65456,8373184,4190400,4136960,98304])
private theorem bp6s0x5 : SqPack.T5.BitTree.pass hh vv cp6s0x5 0 (1/128) ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0x5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 73 25 windows cp6s0x5 _ _ _ (by norm_num) (by norm_num) bp6s0x5
#print axioms gp6s0x5

private noncomputable def cp6s0xc : SqPack.T5.BitTree.Cert := (.leaf [1020,2048,57600,132038624,16750592,2088960,16711680,4178688,4190208,4186368,3666430,0] [0,520192,261892,192512,1015904,32490608,3125344,65456,8373184,4190400,4136960,0])
private theorem bp6s0xc : SqPack.T5.BitTree.pass hh vv cp6s0xc 0 (1/256) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0xc : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 73 25 windows cp6s0xc _ _ _ (by norm_num) (by norm_num) bp6s0xc
#print axioms gp6s0xc

private noncomputable def cp6s0xd : SqPack.T5.BitTree.Cert := (.leaf [1020,3072,57600,132038624,16750592,2088960,16711680,4178688,8384512,4186368,3666430,0] [0,520192,261892,192512,1015904,33539184,7319648,65456,8373184,4190400,4136960,0])
private theorem bp6s0xd : SqPack.T5.BitTree.pass hh vv cp6s0xd (1/256) (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0xd : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 73 25 windows cp6s0xd _ _ _ (by norm_num) (by norm_num) bp6s0xd
#print axioms gp6s0xd

end SqPack.T5.LB.K73_25_0
