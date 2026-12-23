import SqPack.T5.LA.K35_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K35_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s8xffb : SqPack.T5.BitTree.Cert := (.leaf [20,130048,1015808,2093568,8372224,130048,1040384,4186112,1045376,4192128,1047582,0] [0,130048,1015808,2093568,8372224,130048,1040384,4186112,1045376,4192128,1047582,0])
private theorem bp0s8xffb : SqPack.T5.BitTree.pass hh vv cp0s8xffb (51/2048) (13/512) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8xffb : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp0s8xffb _ _ _ (by norm_num) (by norm_num) bp0s8xffb
#print axioms gp0s8xffb

private noncomputable def cp0s8x3ff : SqPack.T5.BitTree.Cert := (.leaf [20,130048,1015808,2093568,8372224,130048,1040384,4186112,1045376,4192128,1047582,0] [0,130048,1015808,2093568,8372224,130048,1040384,4186112,1045376,4191616,1047582,0])
private theorem bp0s8x3ff : SqPack.T5.BitTree.pass hh vv cp0s8x3ff (3/128) (13/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8x3ff : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp0s8x3ff _ _ _ (by norm_num) (by norm_num) bp0s8x3ff
#print axioms gp0s8x3ff

private noncomputable def cp0s9x8 : SqPack.T5.BitTree.Cert := (.leaf [130590,80896,950272,2093568,6275072,130048,1040384,4186112,997760,3407232,1047582,0] [228892,80928,950272,2093568,6275072,130048,1040384,4186112,995712,3404160,1047582,0])
private theorem bp0s9x8 : SqPack.T5.BitTree.pass hh vv cp0s9x8 (13/512) (1/32) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s9x8 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp0s9x8 _ _ _ (by norm_num) (by norm_num) bp0s9x8
#print axioms gp0s9x8

private noncomputable def cp0s9x9 : SqPack.T5.BitTree.Cert := (.leaf [32286,130048,1015808,2093568,8372224,130048,1040384,4186112,1045376,4194176,1047582,0] [228894,130096,1016064,2093568,8372224,130048,1040384,4186112,1045376,4191616,1047582,0])
private theorem bp0s9x9 : SqPack.T5.BitTree.pass hh vv cp0s9x9 (13/512) (1/32) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s9x9 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp0s9x9 _ _ _ (by norm_num) (by norm_num) bp0s9x9
#print axioms gp0s9x9

private noncomputable def cp0s9x14 : SqPack.T5.BitTree.Cert := (.leaf [3614,80896,950272,2093568,6275072,130048,1040640,4186624,997760,3407232,1047582,0] [261662,80896,950272,2093568,6275072,130048,1040384,4186112,995712,3403904,523294,0])
private theorem bp0s9x14 : SqPack.T5.BitTree.pass hh vv cp0s9x14 (13/512) (1/32) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s9x14 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp0s9x14 _ _ _ (by norm_num) (by norm_num) bp0s9x14
#print axioms gp0s9x14

private noncomputable def cp0s9x2a : SqPack.T5.BitTree.Cert := (.leaf [3614,80896,950272,2093568,6275072,130048,1040384,4186112,997760,3407232,1047582,0] [261662,80896,950272,2093568,6275072,130048,1040384,4186112,995712,3666048,1047582,0])
private theorem bp0s9x2a : SqPack.T5.BitTree.pass hh vv cp0s9x2a (13/512) (1/32) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s9x2a : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp0s9x2a _ _ _ (by norm_num) (by norm_num) bp0s9x2a
#print axioms gp0s9x2a

private noncomputable def cp0s9x2b : SqPack.T5.BitTree.Cert := (.leaf [3614,80896,950272,2093568,6275072,130048,1040384,4186112,997760,3407232,1047582,0] [32286,80896,950272,2093568,8372224,130048,1040384,4186112,995712,4190336,1047582,0])
private theorem bp0s9x2b : SqPack.T5.BitTree.pass hh vv cp0s9x2b (13/512) (1/32) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s9x2b : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp0s9x2b _ _ _ (by norm_num) (by norm_num) bp0s9x2b
#print axioms gp0s9x2b

private noncomputable def cp0s9x16 : SqPack.T5.BitTree.Cert := (.leaf [28,80896,950272,2093568,8372224,130048,1040640,4186624,1015168,3407232,1047582,0] [261662,97280,950272,2093568,8372224,130048,1040384,4186112,1012096,4190592,523294,0])
private theorem bp0s9x16 : SqPack.T5.BitTree.pass hh vv cp0s9x16 (13/512) (1/32) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9x16 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp0s9x16 _ _ _ (by norm_num) (by norm_num) bp0s9x16
#print axioms gp0s9x16

private noncomputable def cp0s9x2e : SqPack.T5.BitTree.Cert := (.leaf [30,130048,950272,2093568,8372224,130048,1040384,4186624,1048448,4193664,1047582,0] [261662,130048,950272,2093568,8372224,130048,1040384,4186112,1044864,4191616,1047582,0])
private theorem bp0s9x2e : SqPack.T5.BitTree.pass hh vv cp0s9x2e (13/512) (1/32) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9x2e : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp0s9x2e _ _ _ (by norm_num) (by norm_num) bp0s9x2e
#print axioms gp0s9x2e

end SqPack.T5.LA.K35_35_1
