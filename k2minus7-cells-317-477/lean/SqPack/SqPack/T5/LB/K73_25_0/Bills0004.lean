import SqPack.T5.LB.K73_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K73_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x13 : SqPack.T5.BitTree.Cert := (.leaf [0,3072,57600,14598112,8386560,2089472,16711680,4179712,8384512,4186368,3667966,0] [483328,520192,261892,192512,1015904,33539184,3125344,65456,8373184,4190400,991232,0])
private theorem bp1s0x13 : SqPack.T5.BitTree.pass hh vv cp1s0x13 0 (1/256) ⟨⟨(73/10), (3/8)⟩, ⟨(73/10), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x13 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(73/10), (3/8)⟩, ⟨(73/10), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 73 25 windows cp1s0x13 _ _ _ (by norm_num) (by norm_num) bp1s0x13
#print axioms gp1s0x13

private noncomputable def cp1s0xa : SqPack.T5.BitTree.Cert := (.leaf [0,2048,57600,14598112,8386560,2089472,16711680,4179712,8384512,4186368,3667966,0] [352256,520192,261892,192512,1015904,33538160,3125344,65456,8373184,4190400,2039808,0])
private theorem bp1s0xa : SqPack.T5.BitTree.pass hh vv cp1s0xa 0 (1/256) ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xa : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 73 25 windows cp1s0xa _ _ _ (by norm_num) (by norm_num) bp1s0xa
#print axioms gp1s0xa

private noncomputable def cp1s0x16 : SqPack.T5.BitTree.Cert := (.leaf [0,3072,57600,16711648,8386560,2089472,16711680,4179712,8384512,4186368,3667966,0] [352256,520192,261892,192512,1015904,33539440,8368224,65456,8373184,4192448,4136960,0])
private theorem bp1s0x16 : SqPack.T5.BitTree.pass hh vv cp1s0x16 0 (1/256) ⟨⟨(73/10), (3/4)⟩, ⟨(73/10), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x16 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(73/10), (3/4)⟩, ⟨(73/10), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 73 25 windows cp1s0x16 _ _ _ (by norm_num) (by norm_num) bp1s0x16
#print axioms gp1s0x16

private noncomputable def cp1s0x5c : SqPack.T5.BitTree.Cert := (.leaf [0,3072,57600,14598112,8386560,2089472,16711680,4179712,8384512,4186368,3667966,0] [335872,520192,261892,192512,1015904,33539184,7319648,65456,8373184,4190400,4136960,0])
private theorem bp1s0x5c : SqPack.T5.BitTree.pass hh vv cp1s0x5c 0 (1/256) ⟨⟨(73/10), (7/8)⟩, ⟨(73/10), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x5c : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(73/10), (7/8)⟩, ⟨(73/10), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 73 25 windows cp1s0x5c _ _ _ (by norm_num) (by norm_num) bp1s0x5c
#print axioms gp1s0x5c

private noncomputable def cp1s0x174 : SqPack.T5.BitTree.Cert := (.leaf [0,3072,57600,16711648,8386560,2089472,16711680,4179712,8384512,4186368,3667966,0] [327680,520192,261892,192512,1015904,33539184,8368224,65456,8373184,4192448,4136960,0])
private theorem bp1s0x174 : SqPack.T5.BitTree.pass hh vv cp1s0x174 0 (1/256) ⟨⟨(73/10), (15/16)⟩, ⟨(73/10), 1⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x174 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(73/10), (15/16)⟩, ⟨(73/10), 1⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 73 25 windows cp1s0x174 _ _ _ (by norm_num) (by norm_num) bp1s0x174
#print axioms gp1s0x174

private noncomputable def cp1s0x175 : SqPack.T5.BitTree.Cert := (.leaf [0,3072,58112,16711648,8386560,2089472,16711680,4179712,8384512,4186368,3667966,0] [8192,520192,261892,260096,1015904,33539440,8384608,65456,8373184,4192448,4136960,0])
private theorem bp1s0x175 : SqPack.T5.BitTree.pass hh vv cp1s0x175 0 (1/256) ⟨⟨(73/10), (15/16)⟩, ⟨(73/10), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x175 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(73/10), (15/16)⟩, ⟨(73/10), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 73 25 windows cp1s0x175 _ _ _ (by norm_num) (by norm_num) bp1s0x175
#print axioms gp1s0x175

private noncomputable def cp1s0xbb : SqPack.T5.BitTree.Cert := (.leaf [0,2048,57600,14598112,8386560,2089472,16711680,4179712,8384512,4186368,3667966,0] [8192,520192,261892,192512,1015872,33538160,3125344,65456,8373184,4190400,4136960,0])
private theorem bp1s0xbb : SqPack.T5.BitTree.pass hh vv cp1s0xbb 0 (1/256) ⟨⟨(73/10), (15/16)⟩, ⟨(73/10), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0xbb : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(73/10), (15/16)⟩, ⟨(73/10), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 73 25 windows cp1s0xbb _ _ _ (by norm_num) (by norm_num) bp1s0xbb
#print axioms gp1s0xbb

private noncomputable def cp1s0x2f : SqPack.T5.BitTree.Cert := (.leaf [0,2048,57600,14598112,8386560,2089472,16711680,4179712,4190208,4186368,3666942,0] [8192,520192,261892,192512,1015808,33538160,3125344,65456,8372672,4190400,4136960,0])
private theorem bp1s0x2f : SqPack.T5.BitTree.pass hh vv cp1s0x2f 0 (1/256) ⟨⟨(73/10), (7/8)⟩, ⟨(73/10), 1⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x2f : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(73/10), (7/8)⟩, ⟨(73/10), 1⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 73 25 windows cp1s0x2f _ _ _ (by norm_num) (by norm_num) bp1s0x2f
#print axioms gp1s0x2f

private noncomputable def cp1s0xc : SqPack.T5.BitTree.Cert := (.leaf [0,3072,58112,16711648,8386560,2089472,16711680,4179712,8384512,4186368,3667966,0] [483328,520192,261892,194560,1015904,33539440,8384608,65456,8373184,4192448,466944,0])
private theorem bp1s0xc : SqPack.T5.BitTree.pass hh vv cp1s0xc (1/256) (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xc : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 73 25 windows cp1s0xc _ _ _ (by norm_num) (by norm_num) bp1s0xc
#print axioms gp1s0xc

end SqPack.T5.LB.K73_25_0
