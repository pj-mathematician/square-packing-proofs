import SqPack.T5.LA.K35_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K35_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s7xff9 : SqPack.T5.BitTree.Cert := (.leaf [20,130048,1015808,2093568,8372224,130048,1040384,4186112,1045376,4192128,1047582,0] [0,130048,1015808,2093568,8372224,130048,1040384,4186112,1045376,4192128,1047582,0])
private theorem bp0s7xff9 : SqPack.T5.BitTree.pass hh vv cp0s7xff9 (11/512) (23/1024) ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7xff9 : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp0s7xff9 _ _ _ (by norm_num) (by norm_num) bp0s7xff9
#print axioms gp0s7xff9

private noncomputable def cp0s7xffa : SqPack.T5.BitTree.Cert := (.leaf [20,130048,1015808,2093568,8372224,130048,1040384,4186112,1045376,4192128,1047582,0] [1024,130048,1015808,2093568,8372224,130048,1040384,4186112,1045376,4192128,1047582,0])
private theorem bp0s7xffa : SqPack.T5.BitTree.pass hh vv cp0s7xffa (23/1024) (3/128) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (125/128)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7xffa : Good SqPack.T2.D7Side18.table (23/1024) (3/128) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (125/128)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp0s7xffa _ _ _ (by norm_num) (by norm_num) bp0s7xffa
#print axioms gp0s7xffa

private noncomputable def cp0s7xffb : SqPack.T5.BitTree.Cert := (.leaf [20,130048,1015808,2093568,8372224,130048,1040384,4186112,1045376,4192128,1047582,0] [0,130048,1015808,2093568,8372224,130048,1040384,4186112,1045376,4192128,1047582,0])
private theorem bp0s7xffb : SqPack.T5.BitTree.pass hh vv cp0s7xffb (23/1024) (3/128) ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7xffb : Good SqPack.T2.D7Side18.table (23/1024) (3/128) ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp0s7xffb _ _ _ (by norm_num) (by norm_num) bp0s7xffb
#print axioms gp0s7xffb

private noncomputable def cp0s7x3ff : SqPack.T5.BitTree.Cert := (.leaf [20,130048,1015808,2093568,8372224,130048,1044480,4186112,1045376,4192128,1047582,0] [0,130048,1015808,2093568,8372224,130048,1044480,4186112,1045376,4192128,1047582,0])
private theorem bp0s7x3ff : SqPack.T5.BitTree.pass hh vv cp0s7x3ff (11/512) (3/128) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7x3ff : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp0s7x3ff _ _ _ (by norm_num) (by norm_num) bp0s7x3ff
#print axioms gp0s7x3ff

private noncomputable def cp0s8x8 : SqPack.T5.BitTree.Cert := (.leaf [130590,80896,950272,2093568,6275072,130048,1040384,4055040,995712,3407232,1047582,0] [228894,80928,950272,2093568,6275072,130048,1040384,4055040,995712,3404160,1047582,0])
private theorem bp0s8x8 : SqPack.T5.BitTree.pass hh vv cp0s8x8 (3/128) (13/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s8x8 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp0s8x8 _ _ _ (by norm_num) (by norm_num) bp0s8x8
#print axioms gp0s8x8

private noncomputable def cp0s8x9 : SqPack.T5.BitTree.Cert := (.leaf [32286,97280,950272,2093568,8372224,130048,1040384,4186112,1045888,4193664,1047582,0] [228894,97312,950656,2093568,8372224,130048,1040384,4186112,1044864,4191616,1047582,0])
private theorem bp0s8x9 : SqPack.T5.BitTree.pass hh vv cp0s8x9 (3/128) (13/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s8x9 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp0s8x9 _ _ _ (by norm_num) (by norm_num) bp0s8x9
#print axioms gp0s8x9

private noncomputable def cp0s8x14 : SqPack.T5.BitTree.Cert := (.leaf [3612,80896,950272,2093568,6275072,130048,1040384,4055552,997760,3407232,1047582,0] [261662,80896,950272,2093568,6275072,130048,1040384,4055040,995712,3403904,523294,0])
private theorem bp0s8x14 : SqPack.T5.BitTree.pass hh vv cp0s8x14 (3/128) (13/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s8x14 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp0s8x14 _ _ _ (by norm_num) (by norm_num) bp0s8x14
#print axioms gp0s8x14

private noncomputable def cp0s8x2a : SqPack.T5.BitTree.Cert := (.leaf [3612,80896,950272,2093568,6275072,130048,1040384,4055040,995712,3407232,1047582,0] [261662,80896,950272,2093568,6275072,130048,1040384,4055040,995712,3404160,1047582,0])
private theorem bp0s8x2a : SqPack.T5.BitTree.pass hh vv cp0s8x2a (3/128) (13/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s8x2a : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp0s8x2a _ _ _ (by norm_num) (by norm_num) bp0s8x2a
#print axioms gp0s8x2a

private noncomputable def cp0s8x2b : SqPack.T5.BitTree.Cert := (.leaf [3612,80896,950272,2093568,6275072,130048,1040384,4186112,997760,3407232,1047582,0] [32286,80896,950272,2093568,6275072,130048,1040384,4186112,995712,3404160,1047582,0])
private theorem bp0s8x2b : SqPack.T5.BitTree.pass hh vv cp0s8x2b (3/128) (13/512) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s8x2b : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp0s8x2b _ _ _ (by norm_num) (by norm_num) bp0s8x2b
#print axioms gp0s8x2b

end SqPack.T5.LA.K35_35_1
