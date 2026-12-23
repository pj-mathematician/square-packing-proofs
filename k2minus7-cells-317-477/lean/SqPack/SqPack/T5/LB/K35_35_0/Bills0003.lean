import SqPack.T5.LB.K35_35_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K35_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x212 : SqPack.T5.BitTree.Cert := (.leaf [130590,97280,950272,2093568,8372224,130048,1040384,4186112,1044864,3667328,1047582,0] [7710,97280,950272,2093568,8372224,130048,1040384,4186112,1044864,3667328,1047582,0])
private theorem bp0s0x212 : SqPack.T5.BitTree.pass hh vv cp0s0x212 0 (1/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x212 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp0s0x212 _ _ _ (by norm_num) (by norm_num) bp0s0x212
#print axioms gp0s0x212

private noncomputable def cp0s0x213 : SqPack.T5.BitTree.Cert := (.leaf [65054,97280,950272,2093568,8372224,130048,1040384,4186112,1044864,4191616,1047582,0] [7710,97280,950272,2093568,8372224,130048,1040384,4186112,1044864,4191616,1047582,0])
private theorem bp0s0x213 : SqPack.T5.BitTree.pass hh vv cp0s0x213 0 (1/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x213 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp0s0x213 _ _ _ (by norm_num) (by norm_num) bp0s0x213
#print axioms gp0s0x213

private noncomputable def cp0s0x10a : SqPack.T5.BitTree.Cert := (.leaf [65054,97280,950272,2093568,8372224,130048,1040384,4186112,1044864,3667328,1047582,0] [7710,97280,950272,2093568,8372224,130048,1040384,4186112,1044864,3667328,1047582,0])
private theorem bp0s0x10a : SqPack.T5.BitTree.pass hh vv cp0s0x10a 0 (1/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x10a : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp0s0x10a _ _ _ (by norm_num) (by norm_num) bp0s0x10a
#print axioms gp0s0x10a

private noncomputable def cp0s0x42c : SqPack.T5.BitTree.Cert := (.leaf [15902,80896,950272,2093568,8372224,130048,1040384,4186112,1012096,3667328,1047582,0] [32286,80896,950272,2093568,8372224,130048,1040384,4186112,1012096,3667328,1047582,0])
private theorem bp0s0x42c : SqPack.T5.BitTree.pass hh vv cp0s0x42c 0 (1/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x42c : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp0s0x42c _ _ _ (by norm_num) (by norm_num) bp0s0x42c
#print axioms gp0s0x42c

private noncomputable def cp0s0x42d : SqPack.T5.BitTree.Cert := (.leaf [15902,80896,950272,2093568,8372224,130048,1040384,4186112,995712,3405184,1047582,0] [7710,80896,950272,2093568,8372224,130048,1040384,4186112,995712,3405184,1047582,0])
private theorem bp0s0x42d : SqPack.T5.BitTree.pass hh vv cp0s0x42d 0 (1/2048) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x42d : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp0s0x42d _ _ _ (by norm_num) (by norm_num) bp0s0x42d
#print axioms gp0s0x42d

private noncomputable def cp0s0x217 : SqPack.T5.BitTree.Cert := (.leaf [15902,80896,950272,2093568,8372224,130048,1040384,4186112,1012096,3667328,1047582,0] [1564,80896,950272,2093568,8372224,130048,1040384,4186112,1012096,3667328,1047582,0])
private theorem bp0s0x217 : SqPack.T5.BitTree.pass hh vv cp0s0x217 0 (1/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x217 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp0s0x217 _ _ _ (by norm_num) (by norm_num) bp0s0x217
#print axioms gp0s0x217

private noncomputable def cp0s0x218 : SqPack.T5.BitTree.Cert := (.leaf [3614,130048,1015808,2093568,8372224,130048,1040384,4186112,1045376,4191616,1047582,0] [32286,130048,1015808,2093568,8372224,130048,1040384,4186112,1045376,4191616,1047582,0])
private theorem bp0s0x218 : SqPack.T5.BitTree.pass hh vv cp0s0x218 0 (1/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x218 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp0s0x218 _ _ _ (by norm_num) (by norm_num) bp0s0x218
#print axioms gp0s0x218

private noncomputable def cp0s0x219 : SqPack.T5.BitTree.Cert := (.leaf [3614,97280,950272,2093568,8372224,130048,1040384,4186112,1044864,3667328,1047582,0] [7710,97280,950272,2093568,8372224,130048,1040384,4186112,1044864,4191616,1047582,0])
private theorem bp0s0x219 : SqPack.T5.BitTree.pass hh vv cp0s0x219 0 (1/2048) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x219 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp0s0x219 _ _ _ (by norm_num) (by norm_num) bp0s0x219
#print axioms gp0s0x219

private noncomputable def cp0s0x10d : SqPack.T5.BitTree.Cert := (.leaf [3614,130048,950272,2093568,8372224,130048,1040384,4186112,1045376,4191616,1047582,0] [1566,130048,1015808,2093568,8372224,130048,1040384,4186112,1045376,4191616,1047582,0])
private theorem bp0s0x10d : SqPack.T5.BitTree.pass hh vv cp0s0x10d 0 (1/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x10d : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp0s0x10d _ _ _ (by norm_num) (by norm_num) bp0s0x10d
#print axioms gp0s0x10d

end SqPack.T5.LB.K35_35_0
