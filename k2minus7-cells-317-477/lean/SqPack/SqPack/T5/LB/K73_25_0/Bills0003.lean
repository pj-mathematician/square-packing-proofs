import SqPack.T5.LB.K73_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K73_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s2x37 : SqPack.T5.BitTree.Cert := (.leaf [3064,3072,57600,14598112,8386560,2089472,16711680,4179712,8384512,4186368,3667966,0] [352256,520192,261892,192512,1015904,33539184,3125344,65456,8373184,4190400,2039808,0])
private theorem bp0s2x37 : SqPack.T5.BitTree.pass hh vv cp0s2x37 (5/1024) (1/128) ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), (3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x37 : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), (3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 73 25 windows cp0s2x37 _ _ _ (by norm_num) (by norm_num) bp0s2x37
#print axioms gp0s2x37

private noncomputable def cp0s2x1c : SqPack.T5.BitTree.Cert := (.leaf [36860,3072,57600,14598112,8386560,2089472,16711680,4179712,8384512,4186368,3666430,0] [352256,520192,261892,192512,1015904,33539184,8368224,65456,8373184,4190400,4136960,0])
private theorem bp0s2x1c : SqPack.T5.BitTree.pass hh vv cp0s2x1c (1/512) (5/1024) ⟨⟨(73/10), (3/4)⟩, ⟨(73/10), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s2x1c : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(73/10), (3/4)⟩, ⟨(73/10), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 73 25 windows cp0s2x1c _ _ _ (by norm_num) (by norm_num) bp0s2x1c
#print axioms gp0s2x1c

private noncomputable def cp0s2x3a : SqPack.T5.BitTree.Cert := (.leaf [4092,2048,57600,14598112,8386560,1958400,16711680,4179712,4190208,4186368,3666430,0] [352256,520192,261892,192512,1015904,32490608,3125344,65456,8373184,4190400,4136960,0])
private theorem bp0s2x3a : SqPack.T5.BitTree.pass hh vv cp0s2x3a (1/512) (5/1024) ⟨⟨(73/10), (3/4)⟩, ⟨(73/10), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x3a : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(73/10), (3/4)⟩, ⟨(73/10), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 73 25 windows cp0s2x3a _ _ _ (by norm_num) (by norm_num) bp0s2x3a
#print axioms gp0s2x3a

private noncomputable def cp0s2x3b : SqPack.T5.BitTree.Cert := (.leaf [3064,3072,58112,16711648,8386560,2089472,16711680,4179712,8384512,4186368,3667966,0] [352256,520192,261892,192512,1015904,33539440,8384608,65456,8373184,4192448,4136960,0])
private theorem bp0s2x3b : SqPack.T5.BitTree.pass hh vv cp0s2x3b (1/512) (5/1024) ⟨⟨(73/10), (3/4)⟩, ⟨(73/10), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x3b : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(73/10), (3/4)⟩, ⟨(73/10), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 73 25 windows cp0s2x3b _ _ _ (by norm_num) (by norm_num) bp0s2x3b
#print axioms gp0s2x3b

private noncomputable def cp0s2x1e : SqPack.T5.BitTree.Cert := (.leaf [36860,3072,57600,16695264,8386560,2089472,16711680,4179712,8384512,4186368,3666430,0] [352256,520192,262052,192512,1015904,33539184,8368224,65456,8373184,4190400,4136960,0])
private theorem bp0s2x1e : SqPack.T5.BitTree.pass hh vv cp0s2x1e (5/1024) (1/128) ⟨⟨(73/10), (3/4)⟩, ⟨(73/10), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s2x1e : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(73/10), (3/4)⟩, ⟨(73/10), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 73 25 windows cp0s2x1e _ _ _ (by norm_num) (by norm_num) bp0s2x1e
#print axioms gp0s2x1e

private noncomputable def cp0s2x3e : SqPack.T5.BitTree.Cert := (.leaf [4092,2048,57600,14598112,8386560,2089472,16711680,4179712,8384512,4186368,3666430,0] [335872,520192,261892,192512,1015904,32490608,3125344,65456,8373184,4190400,4136960,0])
private theorem bp0s2x3e : SqPack.T5.BitTree.pass hh vv cp0s2x3e (5/1024) (1/128) ⟨⟨(73/10), (3/4)⟩, ⟨(73/10), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x3e : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(73/10), (3/4)⟩, ⟨(73/10), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 73 25 windows cp0s2x3e _ _ _ (by norm_num) (by norm_num) bp0s2x3e
#print axioms gp0s2x3e

private noncomputable def cp0s2x3f : SqPack.T5.BitTree.Cert := (.leaf [3064,3072,58112,117374944,16775168,2089472,16711680,4179712,8384512,4186368,4192254,0] [335872,520192,261892,260096,1015904,33539952,8384608,65456,8373184,4192448,4136992,0])
private theorem bp0s2x3f : SqPack.T5.BitTree.pass hh vv cp0s2x3f (5/1024) (1/128) ⟨⟨(73/10), (3/4)⟩, ⟨(73/10), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x3f : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(73/10), (3/4)⟩, ⟨(73/10), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 73 25 windows cp0s2x3f _ _ _ (by norm_num) (by norm_num) bp0s2x3f
#print axioms gp0s2x3f

private noncomputable def cp1s0x8 : SqPack.T5.BitTree.Cert := (.leaf [0,3072,58112,16711648,8386560,2089472,16711680,4179712,8384512,4186368,3667966,0] [483328,520192,261892,192512,1015904,33539440,8384608,65456,8373184,4192448,270336,0])
private theorem bp1s0x8 : SqPack.T5.BitTree.pass hh vv cp1s0x8 0 (1/256) ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x8 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 73 25 windows cp1s0x8 _ _ _ (by norm_num) (by norm_num) bp1s0x8
#print axioms gp1s0x8

private noncomputable def cp1s0x12 : SqPack.T5.BitTree.Cert := (.leaf [0,2048,57600,14598112,8386560,2089472,16711680,4179712,8384512,4186368,3667966,0] [352256,520192,261892,192512,1015904,33538160,3125344,65456,8373184,4190400,466944,0])
private theorem bp1s0x12 : SqPack.T5.BitTree.pass hh vv cp1s0x12 0 (1/256) ⟨⟨(73/10), (1/4)⟩, ⟨(73/10), (3/8)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x12 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(73/10), (1/4)⟩, ⟨(73/10), (3/8)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 73 25 windows cp1s0x12 _ _ _ (by norm_num) (by norm_num) bp1s0x12
#print axioms gp1s0x12

end SqPack.T5.LB.K73_25_0
