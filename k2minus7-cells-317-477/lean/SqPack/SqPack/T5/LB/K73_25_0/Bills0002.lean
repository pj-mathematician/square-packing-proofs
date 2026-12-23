import SqPack.T5.LB.K73_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K73_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s2x14 : SqPack.T5.BitTree.Cert := (.leaf [4092,3072,57600,16695264,8386560,2089472,16711680,4179712,8384512,4186368,3666430,0] [483328,520192,261892,192512,1015904,33539184,8368224,65456,8373184,4192448,466944,0])
private theorem bp0s2x14 : SqPack.T5.BitTree.pass hh vv cp0s2x14 (1/512) (5/1024) ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x14 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 73 25 windows cp0s2x14 _ _ _ (by norm_num) (by norm_num) bp0s2x14
#print axioms gp0s2x14

private noncomputable def cp0s2x15 : SqPack.T5.BitTree.Cert := (.leaf [4092,3072,58112,83820512,8386560,2089472,16711680,4179712,8384512,4186368,3666430,0] [483328,520192,261892,260096,1015904,33539440,8384608,65456,8373184,4192448,466944,0])
private theorem bp0s2x15 : SqPack.T5.BitTree.pass hh vv cp0s2x15 (5/1024) (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x15 : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 73 25 windows cp0s2x15 _ _ _ (by norm_num) (by norm_num) bp0s2x15
#print axioms gp0s2x15

private noncomputable def cp0s2x16 : SqPack.T5.BitTree.Cert := (.leaf [3064,3072,58112,83820512,8386560,2089472,16711680,4179712,8384512,4188416,4192254,0] [516096,520192,261892,260096,1015904,33540080,8384608,65456,8373184,4192448,466976,0])
private theorem bp0s2x16 : SqPack.T5.BitTree.pass hh vv cp0s2x16 (1/512) (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x16 : Good SqPack.T2.D7Side18.table (1/512) (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 73 25 windows cp0s2x16 _ _ _ (by norm_num) (by norm_num) bp0s2x16
#print axioms gp0s2x16

private noncomputable def cp0s2x2e : SqPack.T5.BitTree.Cert := (.leaf [3064,3072,58112,16711648,8386560,2089472,16711680,4179712,8384512,4186368,3667966,0] [483328,520192,261892,260096,1015904,33539440,8384608,65456,8373184,4192448,466944,0])
private theorem bp0s2x2e : SqPack.T5.BitTree.pass hh vv cp0s2x2e (1/512) (1/128) ⟨⟨(73/10), (1/4)⟩, ⟨(73/10), (3/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x2e : Good SqPack.T2.D7Side18.table (1/512) (1/128) ⟨⟨(73/10), (1/4)⟩, ⟨(73/10), (3/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 73 25 windows cp0s2x2e _ _ _ (by norm_num) (by norm_num) bp0s2x2e
#print axioms gp0s2x2e

private noncomputable def cp0s2x5e : SqPack.T5.BitTree.Cert := (.leaf [3064,3072,57600,14598112,8386560,2089472,16711680,4179712,8384512,4186368,3667966,0] [483328,520192,261892,192512,1015904,33539184,7319648,65456,8373184,4190400,991232,0])
private theorem bp0s2x5e : SqPack.T5.BitTree.pass hh vv cp0s2x5e (1/512) (5/1024) ⟨⟨(73/10), (3/8)⟩, ⟨(73/10), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x5e : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(73/10), (3/8)⟩, ⟨(73/10), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 73 25 windows cp0s2x5e _ _ _ (by norm_num) (by norm_num) bp0s2x5e
#print axioms gp0s2x5e

private noncomputable def cp0s2x5f : SqPack.T5.BitTree.Cert := (.leaf [3064,3072,57600,14598112,8386560,2089472,16711680,4179712,8384512,4186368,3667966,0] [483328,520192,261892,192512,1015904,33539184,7319648,65456,8373184,4190400,991232,0])
private theorem bp0s2x5f : SqPack.T5.BitTree.pass hh vv cp0s2x5f (5/1024) (1/128) ⟨⟨(73/10), (3/8)⟩, ⟨(73/10), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x5f : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(73/10), (3/8)⟩, ⟨(73/10), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 73 25 windows cp0s2x5f _ _ _ (by norm_num) (by norm_num) bp0s2x5f
#print axioms gp0s2x5f

private noncomputable def cp0s2xc : SqPack.T5.BitTree.Cert := (.leaf [36860,3072,57600,16711648,8386560,2089472,16711680,4179712,8384512,4186368,3666430,0] [352256,520192,261924,192512,1015904,33539440,8368224,65456,8373184,4192448,2039808,0])
private theorem bp0s2xc : SqPack.T5.BitTree.pass hh vv cp0s2xc (1/512) (1/128) ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), (3/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s2xc : Good SqPack.T2.D7Side18.table (1/512) (1/128) ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), (3/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 73 25 windows cp0s2xc _ _ _ (by norm_num) (by norm_num) bp0s2xc
#print axioms gp0s2xc

private noncomputable def cp0s2x1a : SqPack.T5.BitTree.Cert := (.leaf [4092,2048,57600,14598112,8386560,2089472,16711680,4179712,8384512,4186368,3666430,0] [352256,520192,261892,192512,1015904,32490608,3125344,65456,8373184,4190400,2039808,0])
private theorem bp0s2x1a : SqPack.T5.BitTree.pass hh vv cp0s2x1a (1/512) (1/128) ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), (3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x1a : Good SqPack.T2.D7Side18.table (1/512) (1/128) ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), (3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 73 25 windows cp0s2x1a _ _ _ (by norm_num) (by norm_num) bp0s2x1a
#print axioms gp0s2x1a

private noncomputable def cp0s2x36 : SqPack.T5.BitTree.Cert := (.leaf [3064,2048,57600,14598112,8386560,2089472,16711680,4179712,8384512,4186368,3667966,0] [352256,520192,261892,192512,1015904,33539184,3125344,65456,8373184,4190400,2039808,0])
private theorem bp0s2x36 : SqPack.T5.BitTree.pass hh vv cp0s2x36 (1/512) (5/1024) ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), (3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x36 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), (3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 73 25 windows cp0s2x36 _ _ _ (by norm_num) (by norm_num) bp0s2x36
#print axioms gp0s2x36

end SqPack.T5.LB.K73_25_0
