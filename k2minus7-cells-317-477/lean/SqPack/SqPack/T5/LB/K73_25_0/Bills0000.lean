import SqPack.T5.LB.K73_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K73_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x4 : SqPack.T5.BitTree.Cert := (.leaf [36860,3072,57600,14598112,8386560,2089472,16711680,4179712,8384512,4186368,3666430,0] [483328,520192,261892,192512,1015904,33539184,8368224,65456,8373184,4190400,466944,0])
private theorem bp0s0x4 : SqPack.T5.BitTree.pass hh vv cp0s0x4 0 (1/1024) ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x4 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 73 25 windows cp0s0x4 _ _ _ (by norm_num) (by norm_num) bp0s0x4
#print axioms gp0s0x4

private noncomputable def cp0s0xa : SqPack.T5.BitTree.Cert := (.leaf [4092,2048,57600,14598112,8386560,2089472,16711680,4179712,4190208,4186368,3666430,0] [352256,520192,261892,192512,1015904,32490608,3125344,65456,8373184,4190400,466944,0])
private theorem bp0s0xa : SqPack.T5.BitTree.pass hh vv cp0s0xa 0 (1/1024) ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0xa : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 73 25 windows cp0s0xa _ _ _ (by norm_num) (by norm_num) bp0s0xa
#print axioms gp0s0xa

private noncomputable def cp0s0xb : SqPack.T5.BitTree.Cert := (.leaf [3064,3072,58112,16711648,8386560,2089472,16711680,4179712,8384512,4186368,4192254,0] [483328,520192,261892,260096,1015904,33539440,8384608,65456,8373184,4192448,466944,0])
private theorem bp0s0xb : SqPack.T5.BitTree.pass hh vv cp0s0xb 0 (1/1024) ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xb : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 73 25 windows cp0s0xb _ _ _ (by norm_num) (by norm_num) bp0s0xb
#print axioms gp0s0xb

private noncomputable def cp0s0xc : SqPack.T5.BitTree.Cert := (.leaf [36860,2048,57600,6209504,8386560,1958400,16711680,4179712,4182016,4186112,3662334,0] [352256,520192,261892,192512,1015904,32489584,3125344,65456,8373184,4190400,2039808,0])
private theorem bp0s0xc : SqPack.T5.BitTree.pass hh vv cp0s0xc 0 (1/1024) ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), (3/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0xc : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), (3/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 73 25 windows cp0s0xc _ _ _ (by norm_num) (by norm_num) bp0s0xc
#print axioms gp0s0xc

private noncomputable def cp0s0xd : SqPack.T5.BitTree.Cert := (.leaf [4092,3072,57600,14598112,8386560,2089472,16711680,4179712,4190208,4186368,3666942,0] [352256,520192,261892,192512,1015904,32490608,3125344,65456,8373184,4190400,2039808,0])
private theorem bp0s0xd : SqPack.T5.BitTree.pass hh vv cp0s0xd 0 (1/1024) ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), (3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xd : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), (3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 73 25 windows cp0s0xd _ _ _ (by norm_num) (by norm_num) bp0s0xd
#print axioms gp0s0xd

private noncomputable def cp0s0xe : SqPack.T5.BitTree.Cert := (.leaf [36860,2048,57600,14598112,8386560,1958400,16711680,4179712,4190208,4186368,3666430,0] [352256,520192,261892,192512,1015904,32490608,3125344,65456,8373184,4190400,4136960,0])
private theorem bp0s0xe : SqPack.T5.BitTree.pass hh vv cp0s0xe 0 (1/1024) ⟨⟨(73/10), (3/4)⟩, ⟨(73/10), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0xe : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(73/10), (3/4)⟩, ⟨(73/10), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 73 25 windows cp0s0xe _ _ _ (by norm_num) (by norm_num) bp0s0xe
#print axioms gp0s0xe

private noncomputable def cp0s0xf : SqPack.T5.BitTree.Cert := (.leaf [4092,3072,58112,16711648,8386560,2089472,16711680,4179712,4190208,4186368,4191230,0] [352256,520192,261892,260096,1015904,33539440,8384608,65456,8373184,4192448,4136960,0])
private theorem bp0s0xf : SqPack.T5.BitTree.pass hh vv cp0s0xf 0 (1/1024) ⟨⟨(73/10), (3/4)⟩, ⟨(73/10), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xf : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(73/10), (3/4)⟩, ⟨(73/10), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 73 25 windows cp0s0xf _ _ _ (by norm_num) (by norm_num) bp0s0xf
#print axioms gp0s0xf

private noncomputable def cp0s1x4 : SqPack.T5.BitTree.Cert := (.leaf [36860,3072,57600,16695264,8386560,2089472,16711680,4179712,8384512,4186368,3666430,0] [483328,520192,261892,192512,1015904,33539184,8368224,65456,8373184,4192448,466944,0])
private theorem bp0s1x4 : SqPack.T5.BitTree.pass hh vv cp0s1x4 (1/1024) (1/512) ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s1x4 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 73 25 windows cp0s1x4 _ _ _ (by norm_num) (by norm_num) bp0s1x4
#print axioms gp0s1x4

private noncomputable def cp0s1xa : SqPack.T5.BitTree.Cert := (.leaf [4092,2048,57600,14598112,8386560,2089472,16711680,4179712,8384512,4186368,3666430,0] [352256,520192,261892,192512,1015904,32490608,3125344,65456,8373184,4190400,466944,0])
private theorem bp0s1xa : SqPack.T5.BitTree.pass hh vv cp0s1xa (1/1024) (1/512) ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s1xa : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 73 25 windows cp0s1xa _ _ _ (by norm_num) (by norm_num) bp0s1xa
#print axioms gp0s1xa

end SqPack.T5.LB.K73_25_0
