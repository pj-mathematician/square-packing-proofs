import SqPack.T5.LB.K73_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K73_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s1xb : SqPack.T5.BitTree.Cert := (.leaf [3064,3584,58112,117374944,8386560,2089472,16711680,4187904,8386560,4190464,4192254,0] [483328,520192,261892,260096,1032288,33540080,8384608,65456,8373216,4192448,466976,0])
private theorem bp0s1xb : SqPack.T5.BitTree.pass hh vv cp0s1xb (1/1024) (1/512) ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1xb : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 73 25 windows cp0s1xb _ _ _ (by norm_num) (by norm_num) bp0s1xb
#print axioms gp0s1xb

private noncomputable def cp0s1xc : SqPack.T5.BitTree.Cert := (.leaf [36860,2048,57600,6209504,8386560,1958400,16711680,4179712,4182016,4186112,3662334,0] [352256,520192,261892,192512,1015904,32489584,3125344,65456,8373184,4190400,2039808,0])
private theorem bp0s1xc : SqPack.T5.BitTree.pass hh vv cp0s1xc (1/1024) (1/512) ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), (3/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s1xc : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), (3/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 73 25 windows cp0s1xc _ _ _ (by norm_num) (by norm_num) bp0s1xc
#print axioms gp0s1xc

private noncomputable def cp0s1xd : SqPack.T5.BitTree.Cert := (.leaf [4092,3072,57600,14598112,8386560,2089472,16711680,4179712,4190208,4186368,3666942,0] [352256,520192,261892,192512,1015904,33539184,3125344,65456,8373184,4190400,2039808,0])
private theorem bp0s1xd : SqPack.T5.BitTree.pass hh vv cp0s1xd (1/1024) (1/512) ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), (3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1xd : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), (3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 73 25 windows cp0s1xd _ _ _ (by norm_num) (by norm_num) bp0s1xd
#print axioms gp0s1xd

private noncomputable def cp0s1xe : SqPack.T5.BitTree.Cert := (.leaf [36860,2048,57600,14598112,8386560,1958400,16711680,4179712,4190208,4186368,3666430,0] [352256,520192,261892,192512,1015904,32490608,3125344,65456,8373184,4190400,4136960,0])
private theorem bp0s1xe : SqPack.T5.BitTree.pass hh vv cp0s1xe (1/1024) (1/512) ⟨⟨(73/10), (3/4)⟩, ⟨(73/10), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s1xe : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(73/10), (3/4)⟩, ⟨(73/10), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 73 25 windows cp0s1xe _ _ _ (by norm_num) (by norm_num) bp0s1xe
#print axioms gp0s1xe

private noncomputable def cp0s1xf : SqPack.T5.BitTree.Cert := (.leaf [4092,3584,58112,134152160,16775168,2089472,16711680,4187904,4190208,4186368,4191230,0] [352256,520192,261892,260096,1032288,33540080,8384608,65456,8373216,4192448,4136992,0])
private theorem bp0s1xf : SqPack.T5.BitTree.pass hh vv cp0s1xf (1/1024) (1/512) ⟨⟨(73/10), (3/4)⟩, ⟨(73/10), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1xf : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(73/10), (3/4)⟩, ⟨(73/10), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 73 25 windows cp0s1xf _ _ _ (by norm_num) (by norm_num) bp0s1xf
#print axioms gp0s1xf

private noncomputable def cp0s2x8 : SqPack.T5.BitTree.Cert := (.leaf [53244,3072,57600,14598112,8386560,2089472,16711680,4179712,8384512,4186368,3666430,0] [352256,520192,261892,192512,1015904,33539184,7319648,65456,8373184,4190400,466944,0])
private theorem bp0s2x8 : SqPack.T5.BitTree.pass hh vv cp0s2x8 (1/512) (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x8 : Good SqPack.T2.D7Side18.table (1/512) (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 73 25 windows cp0s2x8 _ _ _ (by norm_num) (by norm_num) bp0s2x8
#print axioms gp0s2x8

private noncomputable def cp0s2x12 : SqPack.T5.BitTree.Cert := (.leaf [36860,3072,58112,16711648,8386560,2089472,16711680,4179712,8384512,4186368,3666430,0] [483328,520192,261892,192512,1015904,33539440,8384608,65456,8373184,4192448,466944,0])
private theorem bp0s2x12 : SqPack.T5.BitTree.pass hh vv cp0s2x12 (1/512) (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s2x12 : Good SqPack.T2.D7Side18.table (1/512) (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 73 25 windows cp0s2x12 _ _ _ (by norm_num) (by norm_num) bp0s2x12
#print axioms gp0s2x12

private noncomputable def cp0s2x26 : SqPack.T5.BitTree.Cert := (.leaf [4092,3072,57600,14598112,8386560,2089472,16711680,4179712,8384512,4186368,3666430,0] [352256,520192,261892,192512,1015904,33539184,3125344,65456,8373184,4190400,466944,0])
private theorem bp0s2x26 : SqPack.T5.BitTree.pass hh vv cp0s2x26 (1/512) (5/1024) ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s2x26 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 73 25 windows cp0s2x26 _ _ _ (by norm_num) (by norm_num) bp0s2x26
#print axioms gp0s2x26

private noncomputable def cp0s2x27 : SqPack.T5.BitTree.Cert := (.leaf [4092,3072,57600,16695264,8386560,2089472,16711680,4179712,8384512,4186368,3666430,0] [483328,521216,261924,192512,1015904,33539184,8368224,65456,8373184,4190400,466944,0])
private theorem bp0s2x27 : SqPack.T5.BitTree.pass hh vv cp0s2x27 (5/1024) (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s2x27 : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 73 25 windows cp0s2x27 _ _ _ (by norm_num) (by norm_num) bp0s2x27
#print axioms gp0s2x27

end SqPack.T5.LB.K73_25_0
