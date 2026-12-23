import SqPack.T5.LB.K35_35_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K35_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x114 : SqPack.T5.BitTree.Cert := (.leaf [3614,97280,950272,2093568,8372224,130048,1040384,4186112,1044864,3667328,1047582,0] [523806,97280,950272,2093568,8372224,130048,1040384,4186112,1044864,4191616,523294,0])
private theorem bp0s0x114 : SqPack.T5.BitTree.pass hh vv cp0s0x114 (1/2048) (1/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x114 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp0s0x114 _ _ _ (by norm_num) (by norm_num) bp0s0x114
#print axioms gp0s0x114

private noncomputable def cp0s0x22a : SqPack.T5.BitTree.Cert := (.leaf [3614,97280,950272,2093568,8372224,130048,1040384,4186112,1044864,3667328,1047582,0] [261662,97280,950272,2093568,8372224,130048,1040384,4186112,1044864,3667328,523294,0])
private theorem bp0s0x22a : SqPack.T5.BitTree.pass hh vv cp0s0x22a (1/2048) (1/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x22a : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp0s0x22a _ _ _ (by norm_num) (by norm_num) bp0s0x22a
#print axioms gp0s0x22a

private noncomputable def cp0s0x22b : SqPack.T5.BitTree.Cert := (.leaf [3614,130048,950272,2093568,8372224,130048,1040384,4186112,1045376,4191616,1047582,0] [32286,130048,1015808,2093568,8372224,130048,1040384,4186112,1045376,4191616,1047582,0])
private theorem bp0s0x22b : SqPack.T5.BitTree.pass hh vv cp0s0x22b (1/2048) (1/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x22b : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp0s0x22b _ _ _ (by norm_num) (by norm_num) bp0s0x22b
#print axioms gp0s0x22b

private noncomputable def cp0s0x458 : SqPack.T5.BitTree.Cert := (.leaf [3102,130048,950272,2093568,8372224,130048,1040384,4186112,1045376,4191616,1047582,0] [523806,130048,950272,2093568,8372224,130048,1040384,4186112,1045376,4191616,523294,0])
private theorem bp0s0x458 : SqPack.T5.BitTree.pass hh vv cp0s0x458 (1/2048) (1/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x458 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp0s0x458 _ _ _ (by norm_num) (by norm_num) bp0s0x458
#print axioms gp0s0x458

private noncomputable def cp0s0x459 : SqPack.T5.BitTree.Cert := (.leaf [30,97280,950272,2093568,8372224,130048,1040384,4186112,1045376,4191616,1047582,0] [523806,97280,950272,2093568,8372224,130048,1040384,4186112,1044864,4191616,523294,0])
private theorem bp0s0x459 : SqPack.T5.BitTree.pass hh vv cp0s0x459 (1/2048) (1/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x459 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp0s0x459 _ _ _ (by norm_num) (by norm_num) bp0s0x459
#print axioms gp0s0x459

private noncomputable def cp0s0x22d : SqPack.T5.BitTree.Cert := (.leaf [20,130048,1015808,2093568,8372224,130048,1040384,4186112,1045376,4191616,1047582,0] [523806,130048,1015808,2093568,8372224,130048,1040384,4186112,1045376,4191616,523294,0])
private theorem bp0s0x22d : SqPack.T5.BitTree.pass hh vv cp0s0x22d (1/2048) (1/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x22d : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp0s0x22d _ _ _ (by norm_num) (by norm_num) bp0s0x22d
#print axioms gp0s0x22d

private noncomputable def cp0s0x8b8 : SqPack.T5.BitTree.Cert := (.leaf [3102,97280,950272,2093568,8372224,130048,1040384,4186112,1045376,4191616,1047582,0] [261662,97280,950272,2093568,8372224,130048,1040384,4186112,1045376,4191616,1047582,0])
private theorem bp0s0x8b8 : SqPack.T5.BitTree.pass hh vv cp0s0x8b8 (1/2048) (1/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x8b8 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp0s0x8b8 _ _ _ (by norm_num) (by norm_num) bp0s0x8b8
#print axioms gp0s0x8b8

private noncomputable def cp0s0x8b9 : SqPack.T5.BitTree.Cert := (.leaf [28,97280,950272,2093568,8372224,130048,1040384,4186112,1044864,4191616,1047582,0] [261662,97280,950272,2093568,8372224,130048,1040384,4186112,1044864,4191616,523294,0])
private theorem bp0s0x8b9 : SqPack.T5.BitTree.pass hh vv cp0s0x8b9 (1/2048) (1/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x8b9 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp0s0x8b9 _ _ _ (by norm_num) (by norm_num) bp0s0x8b9
#print axioms gp0s0x8b9

private noncomputable def cp0s0x45d : SqPack.T5.BitTree.Cert := (.leaf [20,130048,950272,2093568,8372224,130048,1040384,4186112,1045376,4191616,1047582,0] [261662,130048,950272,2093568,8372224,130048,1040384,4186112,1045376,4191616,1047582,0])
private theorem bp0s0x45d : SqPack.T5.BitTree.pass hh vv cp0s0x45d (1/2048) (1/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x45d : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp0s0x45d _ _ _ (by norm_num) (by norm_num) bp0s0x45d
#print axioms gp0s0x45d

end SqPack.T5.LB.K35_35_0
