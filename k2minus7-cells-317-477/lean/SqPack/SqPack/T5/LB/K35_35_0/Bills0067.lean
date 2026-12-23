import SqPack.T5.LB.K35_35_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K35_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x179 : SqPack.T5.BitTree.Cert := (.leaf [0,130048,950272,2093568,8372224,130048,1040384,4186112,1045376,4191616,1047582,0] [1566,130048,950272,2093568,8372224,130048,1040384,4186112,1045376,4191616,1047582,0])
private theorem bp1s0x179 : SqPack.T5.BitTree.pass hh vv cp1s0x179 (3/1024) (1/256) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x179 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp1s0x179 _ _ _ (by norm_num) (by norm_num) bp1s0x179
#print axioms gp1s0x179

private noncomputable def cp1s0x17a : SqPack.T5.BitTree.Cert := (.leaf [0,130048,950272,2093568,8372224,130048,1040384,4186112,1045376,4191616,1047582,0] [1566,130048,950272,2093568,8372224,130048,1040384,4186112,1045376,4191616,1047582,0])
private theorem bp1s0x17a : SqPack.T5.BitTree.pass hh vv cp1s0x17a (3/1024) (1/256) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x17a : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp1s0x17a _ _ _ (by norm_num) (by norm_num) bp1s0x17a
#print axioms gp1s0x17a

private noncomputable def cp1s0x5ec : SqPack.T5.BitTree.Cert := (.leaf [0,130048,1015808,2093568,8372224,130048,1040384,4186112,1045376,4192128,1047582,0] [1556,130048,1015808,2093568,8372224,130048,1040384,4186112,1045376,4191616,1047582,0])
private theorem bp1s0x5ec : SqPack.T5.BitTree.pass hh vv cp1s0x5ec (3/1024) (1/256) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x5ec : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp1s0x5ec _ _ _ (by norm_num) (by norm_num) bp1s0x5ec
#print axioms gp1s0x5ec

private noncomputable def cp1s0x5ed : SqPack.T5.BitTree.Cert := (.leaf [0,130048,1015808,2093568,8372224,130048,1040384,4186112,1045376,4192128,1047582,0] [542,130048,1015808,2093568,8372224,130048,1040384,4186112,1045376,4192128,1047582,0])
private theorem bp1s0x5ed : SqPack.T5.BitTree.pass hh vv cp1s0x5ed (3/1024) (1/256) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩, ⟨(141/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x5ed : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩, ⟨(141/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp1s0x5ed _ _ _ (by norm_num) (by norm_num) bp1s0x5ed
#print axioms gp1s0x5ed

private noncomputable def cp1s0x2f7 : SqPack.T5.BitTree.Cert := (.leaf [0,97280,950272,2093568,8372224,130048,1040384,4186112,1012096,3667328,1047582,0] [532,97280,950272,2093568,8372224,130048,1040384,4186112,1044864,4191616,1047582,0])
private theorem bp1s0x2f7 : SqPack.T5.BitTree.pass hh vv cp1s0x2f7 (3/1024) (1/256) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x2f7 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp1s0x2f7 _ _ _ (by norm_num) (by norm_num) bp1s0x2f7
#print axioms gp1s0x2f7

private noncomputable def cp1s0xbe : SqPack.T5.BitTree.Cert := (.leaf [0,80896,950272,2093568,8372224,130048,1040384,4186112,995712,3405184,1047582,0] [1564,80896,950272,2093568,8372224,130048,1040384,4186112,1012096,4190592,1047582,0])
private theorem bp1s0xbe : SqPack.T5.BitTree.pass hh vv cp1s0xbe (3/1024) (1/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xbe : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp1s0xbe _ _ _ (by norm_num) (by norm_num) bp1s0xbe
#print axioms gp1s0xbe

private noncomputable def cp1s0xbf : SqPack.T5.BitTree.Cert := (.leaf [0,80896,950272,2093568,8372224,130048,1040384,4186112,1012096,3667328,1047582,0] [540,97280,950272,2093568,8372224,130048,1040384,4186112,1012096,4190592,1047582,0])
private theorem bp1s0xbf : SqPack.T5.BitTree.pass hh vv cp1s0xbf (3/1024) (1/256) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xbf : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp1s0xbf _ _ _ (by norm_num) (by norm_num) bp1s0xbf
#print axioms gp1s0xbf

private noncomputable def cp1s0x18 : SqPack.T5.BitTree.Cert := (.leaf [0,130048,950272,2093568,8372224,130048,1040384,4186112,1047424,4193664,1047998,0] [523806,130048,950272,2093568,8372224,130048,1040384,4186112,1045376,4191616,523294,0])
private theorem bp1s0x18 : SqPack.T5.BitTree.pass hh vv cp1s0x18 (1/256) (3/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x18 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp1s0x18 _ _ _ (by norm_num) (by norm_num) bp1s0x18
#print axioms gp1s0x18

private noncomputable def cp1s0xc8 : SqPack.T5.BitTree.Cert := (.leaf [0,97280,950272,2093568,8372224,130048,1040384,4186112,1045376,4193664,1047742,0] [261662,97280,950272,2093568,8372224,130048,1040384,4186112,1044864,4191616,1047582,0])
private theorem bp1s0xc8 : SqPack.T5.BitTree.pass hh vv cp1s0xc8 (1/256) (3/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (5/16)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0xc8 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (5/16)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp1s0xc8 _ _ _ (by norm_num) (by norm_num) bp1s0xc8
#print axioms gp1s0xc8

end SqPack.T5.LB.K35_35_0
