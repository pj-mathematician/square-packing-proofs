import SqPack.T5.LB.K35_35_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K35_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x1178 : SqPack.T5.BitTree.Cert := (.leaf [3614,130048,950272,2093568,8372224,130048,1040384,4186112,1045376,4191616,1047582,0] [32286,130048,950272,2093568,8372224,130048,1040384,4186112,1045376,4191616,1047582,0])
private theorem bp0s0x1178 : SqPack.T5.BitTree.pass hh vv cp0s0x1178 (1/2048) (1/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (25/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x1178 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp0s0x1178 _ _ _ (by norm_num) (by norm_num) bp0s0x1178
#print axioms gp0s0x1178

private noncomputable def cp0s0x22f2 : SqPack.T5.BitTree.Cert := (.leaf [3614,130048,950272,2093568,8372224,130048,1040384,4186112,1045376,4191616,1047582,0] [32286,130048,950272,2093568,8372224,130048,1040384,4186112,1045376,4191616,1047582,0])
private theorem bp0s0x22f2 : SqPack.T5.BitTree.pass hh vv cp0s0x22f2 (1/2048) (1/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (25/32)⟩, ⟨(7/2), (51/64)⟩⟩ = true := by decide +kernel
theorem gp0s0x22f2 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (25/32)⟩, ⟨(7/2), (51/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp0s0x22f2 _ _ _ (by norm_num) (by norm_num) bp0s0x22f2
#print axioms gp0s0x22f2

private noncomputable def cp0s0x22f3 : SqPack.T5.BitTree.Cert := (.leaf [30,130048,1015808,2093568,8372224,130048,1040384,4186112,1045376,4192128,1047582,0] [32286,130048,1015808,2093568,8372224,130048,1040384,4186112,1045376,4191616,1047582,0])
private theorem bp0s0x22f3 : SqPack.T5.BitTree.pass hh vv cp0s0x22f3 (1/2048) (1/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (51/64)⟩, ⟨(7/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x22f3 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (51/64)⟩, ⟨(7/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp0s0x22f3 _ _ _ (by norm_num) (by norm_num) bp0s0x22f3
#print axioms gp0s0x22f3

private noncomputable def cp0s0x8bd : SqPack.T5.BitTree.Cert := (.leaf [30,130048,1015808,2093568,8380416,130304,1044480,4190240,1048560,4194272,1047582,0] [32286,130048,1015808,2093568,8380416,130304,1044480,4190240,1045488,4192192,1047582,0])
private theorem bp0s0x8bd : SqPack.T5.BitTree.pass hh vv cp0s0x8bd (1/2048) (1/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x8bd : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp0s0x8bd _ _ _ (by norm_num) (by norm_num) bp0s0x8bd
#print axioms gp0s0x8bd

private noncomputable def cp0s0x117c : SqPack.T5.BitTree.Cert := (.leaf [20,97280,950272,2093568,8372224,130048,1040384,4186112,1045376,4191616,1047582,0] [228894,130048,950272,2093568,8372224,130048,1040384,4186112,1045376,4191616,1047582,0])
private theorem bp0s0x117c : SqPack.T5.BitTree.pass hh vv cp0s0x117c (1/2048) (1/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (13/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x117c : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (13/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp0s0x117c _ _ _ (by norm_num) (by norm_num) bp0s0x117c
#print axioms gp0s0x117c

private noncomputable def cp0s0x117d : SqPack.T5.BitTree.Cert := (.leaf [20,97280,950272,2093568,8372224,130048,1040384,4186112,1044864,4191616,1047582,0] [32286,97280,950272,2093568,8372224,130048,1040384,4186112,1044864,4191616,1047582,0])
private theorem bp0s0x117d : SqPack.T5.BitTree.pass hh vv cp0s0x117d (1/2048) (1/1024) ⟨⟨(7/2), (13/32)⟩, ⟨(7/2), (7/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x117d : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (13/32)⟩, ⟨(7/2), (7/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp0s0x117d _ _ _ (by norm_num) (by norm_num) bp0s0x117d
#print axioms gp0s0x117d

private noncomputable def cp0s0x8bf : SqPack.T5.BitTree.Cert := (.leaf [20,97280,950272,2093568,8372224,130048,1040384,4186112,1045376,4191616,1047582,0] [32286,97280,950272,2093568,8372224,130048,1040384,4186112,1045376,4191616,1047582,0])
private theorem bp0s0x8bf : SqPack.T5.BitTree.pass hh vv cp0s0x8bf (1/2048) (1/1024) ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x8bf : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp0s0x8bf _ _ _ (by norm_num) (by norm_num) bp0s0x8bf
#print axioms gp0s0x8bf

private noncomputable def cp0s0x230 : SqPack.T5.BitTree.Cert := (.leaf [130590,80896,950272,2093568,8372224,130048,1040384,4186112,1012096,3405184,1047582,0] [32286,80896,950272,2093568,8372224,130048,1040384,4186112,1012096,3667328,1047582,0])
private theorem bp0s0x230 : SqPack.T5.BitTree.pass hh vv cp0s0x230 (1/2048) (1/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x230 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp0s0x230 _ _ _ (by norm_num) (by norm_num) bp0s0x230
#print axioms gp0s0x230

private noncomputable def cp0s0x231 : SqPack.T5.BitTree.Cert := (.leaf [130590,80896,950272,2093568,8372224,130048,1040384,4186112,995712,3405184,1047582,0] [7710,80896,950272,2093568,8372224,130048,1040384,4186112,995712,3405184,1047582,0])
private theorem bp0s0x231 : SqPack.T5.BitTree.pass hh vv cp0s0x231 (1/2048) (1/1024) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x231 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp0s0x231 _ _ _ (by norm_num) (by norm_num) bp0s0x231
#print axioms gp0s0x231

end SqPack.T5.LB.K35_35_0
