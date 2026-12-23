import SqPack.T5.LA.K35_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K35_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s5x1c : SqPack.T5.BitTree.Cert := (.leaf [3614,130048,950272,2093568,8372224,130048,1040384,4186112,1045376,4193664,1047582,0] [7710,130080,1015808,2093568,8372224,130048,1040384,4186112,1044864,4191616,1047582,0])
private theorem bp0s5x1c : SqPack.T5.BitTree.pass hh vv cp0s5x1c (9/512) (5/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s5x1c : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp0s5x1c _ _ _ (by norm_num) (by norm_num) bp0s5x1c
#print axioms gp0s5x1c

private noncomputable def cp0s5x1d : SqPack.T5.BitTree.Cert := (.leaf [3614,97280,950272,2093568,8372224,130048,1040384,4186112,1012096,3667328,1047582,0] [1564,97312,950272,2093568,8372224,130048,1040384,4186112,1012096,4191616,1047582,0])
private theorem bp0s5x1d : SqPack.T5.BitTree.pass hh vv cp0s5x1d (9/512) (5/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s5x1d : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp0s5x1d _ _ _ (by norm_num) (by norm_num) bp0s5x1d
#print axioms gp0s5x1d

private noncomputable def cp0s5x1e0 : SqPack.T5.BitTree.Cert := (.leaf [3612,80896,950272,2093568,8372224,130048,1040384,4186112,995712,3407232,1047582,0] [32286,80896,950272,2093568,8372224,130048,1040384,4186112,995712,3404160,1047582,0])
private theorem bp0s5x1e0 : SqPack.T5.BitTree.pass hh vv cp0s5x1e0 (9/512) (5/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s5x1e0 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp0s5x1e0 _ _ _ (by norm_num) (by norm_num) bp0s5x1e0
#print axioms gp0s5x1e0

private noncomputable def cp0s5x1e1 : SqPack.T5.BitTree.Cert := (.leaf [28,80896,950272,2093568,8372224,130048,1040384,4186112,1012096,3667328,1047582,0] [32286,97280,950272,2093568,8372224,130048,1040384,4186112,1012096,4191616,1047582,0])
private theorem bp0s5x1e1 : SqPack.T5.BitTree.pass hh vv cp0s5x1e1 (9/512) (5/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s5x1e1 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp0s5x1e1 _ _ _ (by norm_num) (by norm_num) bp0s5x1e1
#print axioms gp0s5x1e1

private noncomputable def cp0s5xf1 : SqPack.T5.BitTree.Cert := (.leaf [20,97280,950272,2093568,8372224,130048,1040384,4186112,1012096,3669376,1047582,0] [32286,97280,950272,2093568,8372224,130048,1040384,4186112,1012096,4191616,1047582,0])
private theorem bp0s5xf1 : SqPack.T5.BitTree.pass hh vv cp0s5xf1 (9/512) (5/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5xf1 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp0s5xf1 _ _ _ (by norm_num) (by norm_num) bp0s5xf1
#print axioms gp0s5xf1

private noncomputable def cp0s5x1e4 : SqPack.T5.BitTree.Cert := (.leaf [3612,80896,950272,2093568,8372224,130048,1040384,4186112,995712,3405184,1047582,0] [7710,80896,950272,2093568,8372224,130048,1040384,4186112,1012096,4191616,1047582,0])
private theorem bp0s5x1e4 : SqPack.T5.BitTree.pass hh vv cp0s5x1e4 (9/512) (5/256) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s5x1e4 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp0s5x1e4 _ _ _ (by norm_num) (by norm_num) bp0s5x1e4
#print axioms gp0s5x1e4

private noncomputable def cp0s5x1e5 : SqPack.T5.BitTree.Cert := (.leaf [28,97280,950272,2093568,8372224,130048,1040384,4186112,1044864,3669376,1047582,0] [7710,97280,950272,2093568,8372224,130048,1040384,4186112,1044864,4191616,1047582,0])
private theorem bp0s5x1e5 : SqPack.T5.BitTree.pass hh vv cp0s5x1e5 (9/512) (5/256) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s5x1e5 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp0s5x1e5 _ _ _ (by norm_num) (by norm_num) bp0s5x1e5
#print axioms gp0s5x1e5

private noncomputable def cp0s5xf3 : SqPack.T5.BitTree.Cert := (.leaf [28,97280,950272,2093568,8372224,130048,1040384,4186112,1045376,4193664,1047582,0] [7710,97280,950272,2093568,8372224,130048,1040384,4186112,1044864,4191616,1047582,0])
private theorem bp0s5xf3 : SqPack.T5.BitTree.pass hh vv cp0s5xf3 (9/512) (5/256) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5xf3 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp0s5xf3 _ _ _ (by norm_num) (by norm_num) bp0s5xf3
#print axioms gp0s5xf3

private noncomputable def cp0s5xf4 : SqPack.T5.BitTree.Cert := (.leaf [3612,80896,950272,2093568,8372224,130048,1040384,4186112,995712,3405184,1047582,0] [7710,80896,950272,2093568,8372224,130048,1040384,4186112,995712,4191616,1047582,0])
private theorem bp0s5xf4 : SqPack.T5.BitTree.pass hh vv cp0s5xf4 (9/512) (5/256) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s5xf4 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp0s5xf4 _ _ _ (by norm_num) (by norm_num) bp0s5xf4
#print axioms gp0s5xf4

end SqPack.T5.LA.K35_35_1
