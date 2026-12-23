import SqPack.T5.LA.K35_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K35_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s2x1b : SqPack.T5.BitTree.Cert := (.leaf [15902,97280,950272,2093568,8372224,130048,1040384,4186112,1045376,4191616,1047582,0] [7708,97280,950272,2093568,8372224,130048,1040384,4186112,1044864,4191616,1047582,0])
private theorem bp0s2x1b : SqPack.T5.BitTree.pass hh vv cp0s2x1b (3/256) (7/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s2x1b : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp0s2x1b _ _ _ (by norm_num) (by norm_num) bp0s2x1b
#print axioms gp0s2x1b

private noncomputable def cp0s2x38 : SqPack.T5.BitTree.Cert := (.leaf [3614,97280,950272,2093568,8372224,130048,1040384,4186112,1044864,4191616,1047582,0] [24094,97280,950272,2093568,8372224,130048,1040384,4186112,1044864,4191616,1047582,0])
private theorem bp0s2x38 : SqPack.T5.BitTree.pass hh vv cp0s2x38 (3/256) (7/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x38 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp0s2x38 _ _ _ (by norm_num) (by norm_num) bp0s2x38
#print axioms gp0s2x38

private noncomputable def cp0s2x39 : SqPack.T5.BitTree.Cert := (.leaf [3614,80896,950272,2093568,8372224,130048,1040384,4186112,1012096,3667328,1047582,0] [7710,97280,950272,2093568,8372224,130048,1040384,4186112,1012096,4191616,1047582,0])
private theorem bp0s2x39 : SqPack.T5.BitTree.pass hh vv cp0s2x39 (3/256) (7/512) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x39 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp0s2x39 _ _ _ (by norm_num) (by norm_num) bp0s2x39
#print axioms gp0s2x39

private noncomputable def cp0s2x1d : SqPack.T5.BitTree.Cert := (.leaf [3614,97280,950272,2093568,8372224,130048,1040384,4186112,1044864,4191616,1047582,0] [1564,97280,950272,2093568,8372224,130048,1040384,4186112,1044864,4191616,1047582,0])
private theorem bp0s2x1d : SqPack.T5.BitTree.pass hh vv cp0s2x1d (3/256) (7/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x1d : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp0s2x1d _ _ _ (by norm_num) (by norm_num) bp0s2x1d
#print axioms gp0s2x1d

private noncomputable def cp0s2x1e0 : SqPack.T5.BitTree.Cert := (.leaf [3612,80896,950272,2093568,8372224,130048,1040384,4186112,1012096,3405184,1047582,0] [32286,80896,950272,2093568,8372224,130048,1040384,4186112,1012096,4191616,1047582,0])
private theorem bp0s2x1e0 : SqPack.T5.BitTree.pass hh vv cp0s2x1e0 (3/256) (7/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s2x1e0 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp0s2x1e0 _ _ _ (by norm_num) (by norm_num) bp0s2x1e0
#print axioms gp0s2x1e0

private noncomputable def cp0s2x1e1 : SqPack.T5.BitTree.Cert := (.leaf [28,97280,950272,2093568,8372224,130048,1040384,4186112,1012096,3667328,1047582,0] [32286,97280,950272,2093568,8372224,130048,1040384,4186112,1044864,4191616,1047582,0])
private theorem bp0s2x1e1 : SqPack.T5.BitTree.pass hh vv cp0s2x1e1 (3/256) (7/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s2x1e1 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp0s2x1e1 _ _ _ (by norm_num) (by norm_num) bp0s2x1e1
#print axioms gp0s2x1e1

private noncomputable def cp0s2xf1 : SqPack.T5.BitTree.Cert := (.leaf [20,97280,950272,2093568,8372224,130048,1040384,4186112,1044864,3667328,1047582,0] [32286,97280,950272,2093568,8372224,130048,1040384,4186112,1044864,4191616,1047582,0])
private theorem bp0s2xf1 : SqPack.T5.BitTree.pass hh vv cp0s2xf1 (3/256) (7/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2xf1 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp0s2xf1 _ _ _ (by norm_num) (by norm_num) bp0s2xf1
#print axioms gp0s2xf1

private noncomputable def cp0s2x1e4 : SqPack.T5.BitTree.Cert := (.leaf [3612,97280,950272,2093568,8372224,130048,1040384,4186112,1044864,3667328,1047582,0] [7710,97280,950272,2093568,8372224,130048,1040384,4186112,1044864,4191616,1047582,0])
private theorem bp0s2x1e4 : SqPack.T5.BitTree.pass hh vv cp0s2x1e4 (3/256) (7/512) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s2x1e4 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp0s2x1e4 _ _ _ (by norm_num) (by norm_num) bp0s2x1e4
#print axioms gp0s2x1e4

private noncomputable def cp0s2x1e5 : SqPack.T5.BitTree.Cert := (.leaf [30,97280,950272,2093568,8372224,130048,1040384,4186112,1045376,4193664,1047582,0] [7710,130048,950272,2093568,8372224,130048,1040384,4186112,1044864,4191616,1047582,0])
private theorem bp0s2x1e5 : SqPack.T5.BitTree.pass hh vv cp0s2x1e5 (3/256) (7/512) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s2x1e5 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp0s2x1e5 _ _ _ (by norm_num) (by norm_num) bp0s2x1e5
#print axioms gp0s2x1e5

end SqPack.T5.LA.K35_35_1
