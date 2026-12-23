import SqPack.T5.LB.K35_35_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K35_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0xb4 : SqPack.T5.BitTree.Cert := (.leaf [3614,97280,950272,2093568,8372224,130048,1040384,4186112,1044864,3667328,1047582,0] [523806,97280,950272,2093568,8372224,130048,1040384,4186112,1044864,3667328,523294,0])
private theorem bp0s0xb4 : SqPack.T5.BitTree.pass hh vv cp0s0xb4 (3/1024) (1/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0xb4 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp0s0xb4 _ _ _ (by norm_num) (by norm_num) bp0s0xb4
#print axioms gp0s0xb4

private noncomputable def cp0s0x16a : SqPack.T5.BitTree.Cert := (.leaf [3614,97280,950272,2093568,8372224,130048,1040384,4186112,1012096,3667328,1047582,0] [261662,97280,950272,2093568,8372224,130048,1040384,4186112,1012096,3667328,523294,0])
private theorem bp0s0x16a : SqPack.T5.BitTree.pass hh vv cp0s0x16a (3/1024) (1/256) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x16a : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp0s0x16a _ _ _ (by norm_num) (by norm_num) bp0s0x16a
#print axioms gp0s0x16a

private noncomputable def cp0s0x16b : SqPack.T5.BitTree.Cert := (.leaf [3614,97280,950272,2093568,8372224,130048,1040384,4186112,1045376,4191616,1047582,0] [32286,97280,950272,2093568,8372224,130048,1040384,4186112,1044864,4191616,1047582,0])
private theorem bp0s0x16b : SqPack.T5.BitTree.pass hh vv cp0s0x16b (3/1024) (1/256) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x16b : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp0s0x16b _ _ _ (by norm_num) (by norm_num) bp0s0x16b
#print axioms gp0s0x16b

private noncomputable def cp0s0x2d8 : SqPack.T5.BitTree.Cert := (.leaf [3102,97280,950272,2093568,8372224,130048,1040384,4186112,1047424,4193664,1047582,0] [523806,130048,950272,2093568,8372224,130048,1040384,4186112,1044864,4191616,523294,0])
private theorem bp0s0x2d8 : SqPack.T5.BitTree.pass hh vv cp0s0x2d8 (3/1024) (1/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x2d8 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp0s0x2d8 _ _ _ (by norm_num) (by norm_num) bp0s0x2d8
#print axioms gp0s0x2d8

private noncomputable def cp0s0x2d9 : SqPack.T5.BitTree.Cert := (.leaf [30,97280,950272,2093568,8372224,130048,1040384,4186112,1044864,4193664,1047582,0] [523806,97280,950272,2093568,8372224,130048,1040384,4186112,1044864,4191616,523294,0])
private theorem bp0s0x2d9 : SqPack.T5.BitTree.pass hh vv cp0s0x2d9 (3/1024) (1/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x2d9 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp0s0x2d9 _ _ _ (by norm_num) (by norm_num) bp0s0x2d9
#print axioms gp0s0x2d9

private noncomputable def cp0s0x16d : SqPack.T5.BitTree.Cert := (.leaf [20,130048,950272,2093568,8372224,130048,1040384,4186112,1047424,4193664,1047582,0] [523806,130048,1015808,2093568,8372224,130048,1040384,4186112,1045376,4191616,523294,0])
private theorem bp0s0x16d : SqPack.T5.BitTree.pass hh vv cp0s0x16d (3/1024) (1/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x16d : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp0s0x16d _ _ _ (by norm_num) (by norm_num) bp0s0x16d
#print axioms gp0s0x16d

private noncomputable def cp0s0x5b8 : SqPack.T5.BitTree.Cert := (.leaf [3102,97280,950272,2093568,8372224,130048,1040384,4186112,1044864,3667328,1047582,0] [261662,97280,950272,2093568,8372224,130048,1040384,4186112,1044864,4191616,1047582,0])
private theorem bp0s0x5b8 : SqPack.T5.BitTree.pass hh vv cp0s0x5b8 (3/1024) (1/256) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x5b8 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp0s0x5b8 _ _ _ (by norm_num) (by norm_num) bp0s0x5b8
#print axioms gp0s0x5b8

private noncomputable def cp0s0x5b9 : SqPack.T5.BitTree.Cert := (.leaf [28,97280,950272,2093568,8372224,130048,1040384,4186112,1044864,3667328,1047582,0] [261662,97280,950272,2093568,8372224,130048,1040384,4186112,1044864,4191616,1047582,0])
private theorem bp0s0x5b9 : SqPack.T5.BitTree.pass hh vv cp0s0x5b9 (3/1024) (1/256) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x5b9 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp0s0x5b9 _ _ _ (by norm_num) (by norm_num) bp0s0x5b9
#print axioms gp0s0x5b9

private noncomputable def cp0s0x2dd : SqPack.T5.BitTree.Cert := (.leaf [20,97280,950272,2093568,8372224,130048,1040384,4186112,1045376,4191616,1047582,0] [261662,130048,950272,2093568,8372224,130048,1040384,4186112,1044864,4191616,1047582,0])
private theorem bp0s0x2dd : SqPack.T5.BitTree.pass hh vv cp0s0x2dd (3/1024) (1/256) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x2dd : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp0s0x2dd _ _ _ (by norm_num) (by norm_num) bp0s0x2dd
#print axioms gp0s0x2dd

end SqPack.T5.LB.K35_35_0
