import SqPack.T5.LB.K35_35_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K35_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x437 : SqPack.T5.BitTree.Cert := (.leaf [0,97280,950272,2093568,8372224,130048,1040384,4186112,1044864,3667328,1047582,0] [532,97280,950272,2093568,8372224,130048,1040384,4186112,1044864,4191616,1047582,0])
private theorem bp1s0x437 : SqPack.T5.BitTree.pass hh vv cp1s0x437 0 (1/2048) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x437 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp1s0x437 _ _ _ (by norm_num) (by norm_num) bp1s0x437
#print axioms gp1s0x437

private noncomputable def cp1s0x10e : SqPack.T5.BitTree.Cert := (.leaf [0,80896,950272,2093568,8372224,130048,1040384,4186112,995712,3405184,1047582,0] [1564,80896,950272,2093568,8372224,130048,1040384,4186112,1012096,4190592,1047582,0])
private theorem bp1s0x10e : SqPack.T5.BitTree.pass hh vv cp1s0x10e 0 (1/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x10e : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp1s0x10e _ _ _ (by norm_num) (by norm_num) bp1s0x10e
#print axioms gp1s0x10e

private noncomputable def cp1s0x10f : SqPack.T5.BitTree.Cert := (.leaf [0,80896,950272,2093568,8372224,130048,1040384,4186112,1012096,3667328,1047582,0] [540,97280,950272,2093568,8372224,130048,1040384,4186112,1012096,4190592,1047582,0])
private theorem bp1s0x10f : SqPack.T5.BitTree.pass hh vv cp1s0x10f 0 (1/2048) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x10f : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp1s0x10f _ _ _ (by norm_num) (by norm_num) bp1s0x10f
#print axioms gp1s0x10f

private noncomputable def cp1s0x44 : SqPack.T5.BitTree.Cert := (.leaf [0,130048,1015808,2093568,8372224,130048,1040384,4186112,1045376,4191616,1047582,0] [523806,130048,1015808,2093568,8372224,130048,1040384,4186112,1045376,4191616,523294,0])
private theorem bp1s0x44 : SqPack.T5.BitTree.pass hh vv cp1s0x44 (1/2048) (1/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x44 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp1s0x44 _ _ _ (by norm_num) (by norm_num) bp1s0x44
#print axioms gp1s0x44

private noncomputable def cp1s0x228 : SqPack.T5.BitTree.Cert := (.leaf [0,130048,950272,2093568,8372224,130048,1040384,4186112,1045376,4191616,1047582,0] [261662,130048,950272,2093568,8372224,130048,1040384,4186112,1045376,4191616,1047582,0])
private theorem bp1s0x228 : SqPack.T5.BitTree.pass hh vv cp1s0x228 (1/2048) (1/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (5/16)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x228 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (5/16)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp1s0x228 _ _ _ (by norm_num) (by norm_num) bp1s0x228
#print axioms gp1s0x228

private noncomputable def cp1s0x452 : SqPack.T5.BitTree.Cert := (.leaf [0,97280,950272,2093568,8372224,130048,1040384,4186112,1045376,4191616,1047582,0] [261662,97280,950272,2093568,8372224,130048,1040384,4186112,1045376,4191616,1047582,0])
private theorem bp1s0x452 : SqPack.T5.BitTree.pass hh vv cp1s0x452 (1/2048) (1/1024) ⟨⟨(7/2), (5/16)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x452 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (5/16)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp1s0x452 _ _ _ (by norm_num) (by norm_num) bp1s0x452
#print axioms gp1s0x452

private noncomputable def cp1s0x8a6 : SqPack.T5.BitTree.Cert := (.leaf [0,97280,950272,2093568,8372224,130048,1040384,4186112,1045376,4191616,1047582,0] [97822,130048,950272,2093568,8372224,130048,1040384,4186112,1044864,3929472,1047582,0])
private theorem bp1s0x8a6 : SqPack.T5.BitTree.pass hh vv cp1s0x8a6 (1/2048) (1/1024) ⟨⟨(7/2), (5/16)⟩, ⟨(7/2), (11/32)⟩, ⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x8a6 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (5/16)⟩, ⟨(7/2), (11/32)⟩, ⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp1s0x8a6 _ _ _ (by norm_num) (by norm_num) bp1s0x8a6
#print axioms gp1s0x8a6

private noncomputable def cp1s0x8a7 : SqPack.T5.BitTree.Cert := (.leaf [0,80896,950272,2093568,8372224,130048,1040384,4186112,1012096,3667328,1047582,0] [32286,80896,950272,2093568,8372224,130048,1040384,4186112,1012096,4191616,1047582,0])
private theorem bp1s0x8a7 : SqPack.T5.BitTree.pass hh vv cp1s0x8a7 (1/2048) (1/1024) ⟨⟨(7/2), (11/32)⟩, ⟨(7/2), (3/8)⟩, ⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x8a7 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (11/32)⟩, ⟨(7/2), (3/8)⟩, ⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp1s0x8a7 _ _ _ (by norm_num) (by norm_num) bp1s0x8a7
#print axioms gp1s0x8a7

private noncomputable def cp1s0x22a0 : SqPack.T5.BitTree.Cert := (.leaf [0,97280,950272,2093568,8372224,130048,1040384,4186112,1045376,3667328,1047582,0] [228894,130048,950272,2093568,8372224,130048,1040384,4186112,1045376,4191616,1047582,0])
private theorem bp1s0x22a0 : SqPack.T5.BitTree.pass hh vv cp1s0x22a0 (1/2048) (1/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (25/64)⟩, ⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x22a0 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (25/64)⟩, ⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp1s0x22a0 _ _ _ (by norm_num) (by norm_num) bp1s0x22a0
#print axioms gp1s0x22a0

end SqPack.T5.LB.K35_35_0
