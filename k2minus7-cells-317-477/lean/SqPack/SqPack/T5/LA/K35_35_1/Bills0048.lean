import SqPack.T5.LA.K35_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K35_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s8x1e3 : SqPack.T5.BitTree.Cert := (.leaf [28,97280,950272,2093568,8372224,130048,1040384,4186112,1012096,3669376,1047582,0] [7710,97280,950272,2093568,8372224,130048,1040384,4186112,1044864,4191616,1047582,0])
private theorem bp0s8x1e3 : SqPack.T5.BitTree.pass hh vv cp0s8x1e3 (3/128) (13/512) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s8x1e3 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp0s8x1e3 _ _ _ (by norm_num) (by norm_num) bp0s8x1e3
#print axioms gp0s8x1e3

private noncomputable def cp0s8x79 : SqPack.T5.BitTree.Cert := (.leaf [1052,130048,1015808,2093568,8372224,130048,1040384,4186112,1045376,4193664,1047582,0] [7710,130048,1015808,2093568,8372224,130048,1040384,4186112,1045376,4191616,1047582,0])
private theorem bp0s8x79 : SqPack.T5.BitTree.pass hh vv cp0s8x79 (3/128) (13/512) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s8x79 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp0s8x79 _ _ _ (by norm_num) (by norm_num) bp0s8x79
#print axioms gp0s8x79

private noncomputable def cp0s8x7a : SqPack.T5.BitTree.Cert := (.leaf [28,130048,1015808,2093568,8372224,130048,1040384,4186112,1045376,4194176,1047582,0] [7710,130048,1015808,2093568,8372224,130048,1040384,4186112,1044864,4191616,1047582,0])
private theorem bp0s8x7a : SqPack.T5.BitTree.pass hh vv cp0s8x7a (3/128) (25/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8x7a : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp0s8x7a _ _ _ (by norm_num) (by norm_num) bp0s8x7a
#print axioms gp0s8x7a

private noncomputable def cp0s8x7b : SqPack.T5.BitTree.Cert := (.leaf [28,130048,950272,2093568,8372224,130048,1040384,4186112,1045376,4193664,1047582,0] [7710,130048,1015808,2093568,8372224,130048,1040384,4186112,1044864,4191616,1047582,0])
private theorem bp0s8x7b : SqPack.T5.BitTree.pass hh vv cp0s8x7b (25/1024) (13/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8x7b : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp0s8x7b _ _ _ (by norm_num) (by norm_num) bp0s8x7b
#print axioms gp0s8x7b

private noncomputable def cp0s8x7c : SqPack.T5.BitTree.Cert := (.leaf [3612,80896,950272,2093568,8372224,130048,1040384,4186112,1012096,3667328,1047582,0] [1556,80896,950272,2093568,8372224,130048,1040384,4186112,1012096,4191616,1047582,0])
private theorem bp0s8x7c : SqPack.T5.BitTree.pass hh vv cp0s8x7c (3/128) (13/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s8x7c : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp0s8x7c _ _ _ (by norm_num) (by norm_num) bp0s8x7c
#print axioms gp0s8x7c

private noncomputable def cp0s8xfa : SqPack.T5.BitTree.Cert := (.leaf [3612,97280,950272,2093568,8372224,130048,1040384,4186112,1044864,4191616,1047582,0] [1556,97280,950272,2093568,8372224,130048,1040384,4186112,1044864,4191616,1047582,0])
private theorem bp0s8xfa : SqPack.T5.BitTree.pass hh vv cp0s8xfa (3/128) (13/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (27/32)⟩⟩ = true := by decide +kernel
theorem gp0s8xfa : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp0s8xfa _ _ _ (by norm_num) (by norm_num) bp0s8xfa
#print axioms gp0s8xfa

private noncomputable def cp0s8x1f6 : SqPack.T5.BitTree.Cert := (.leaf [3614,130048,1015808,2093568,8372224,130048,1040384,4186112,1045376,4192128,1047582,0] [1556,130048,1015808,2093568,8372224,130048,1040384,4186112,1045376,4192128,1047582,0])
private theorem bp0s8x1f6 : SqPack.T5.BitTree.pass hh vv cp0s8x1f6 (3/128) (13/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (55/64)⟩⟩ = true := by decide +kernel
theorem gp0s8x1f6 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (55/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp0s8x1f6 _ _ _ (by norm_num) (by norm_num) bp0s8x1f6
#print axioms gp0s8x1f6

private noncomputable def cp0s8x3ee : SqPack.T5.BitTree.Cert := (.leaf [28,97280,950272,2093568,8372224,130048,1040384,4186112,1044864,4191616,1047582,0] [1566,97280,950272,2093568,8372224,130048,1040384,4186112,1044864,4191616,1047582,0])
private theorem bp0s8x3ee : SqPack.T5.BitTree.pass hh vv cp0s8x3ee (3/128) (13/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (55/64)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s8x3ee : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (55/64)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp0s8x3ee _ _ _ (by norm_num) (by norm_num) bp0s8x3ee
#print axioms gp0s8x3ee

private noncomputable def cp0s8x7de : SqPack.T5.BitTree.Cert := (.leaf [28,97280,950272,2093568,8372224,130048,1040384,4186112,1012096,3667328,1047582,0] [1564,97280,950272,2093568,8372224,130048,1040384,4186112,1044864,4191616,1047582,0])
private theorem bp0s8x7de : SqPack.T5.BitTree.pass hh vv cp0s8x7de (3/128) (13/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), (55/64)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s8x7de : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), (55/64)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp0s8x7de _ _ _ (by norm_num) (by norm_num) bp0s8x7de
#print axioms gp0s8x7de

end SqPack.T5.LA.K35_35_1
