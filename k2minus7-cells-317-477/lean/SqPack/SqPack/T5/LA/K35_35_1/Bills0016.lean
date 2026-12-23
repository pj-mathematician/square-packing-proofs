import SqPack.T5.LA.K35_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K35_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s1x1fa : SqPack.T5.BitTree.Cert := (.leaf [20,130048,1015808,2093568,8372224,130048,1040384,4186112,1045376,4192128,1047582,0] [1566,130048,1015808,2093568,8372224,130048,1040384,4186112,1045376,4192128,1047582,0])
private theorem bp0s1x1fa : SqPack.T5.BitTree.pass hh vv cp0s1x1fa (5/512) (11/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x1fa : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp0s1x1fa _ _ _ (by norm_num) (by norm_num) bp0s1x1fa
#print axioms gp0s1x1fa

private noncomputable def cp0s1x3f6 : SqPack.T5.BitTree.Cert := (.leaf [20,97280,950272,2093568,8372224,130048,1040384,4186112,1045376,4191616,1047582,0] [1564,130048,950272,2093568,8372224,130048,1040384,4186112,1044864,4191616,1047582,0])
private theorem bp0s1x3f6 : SqPack.T5.BitTree.pass hh vv cp0s1x3f6 (5/512) (11/1024) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x3f6 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp0s1x3f6 _ _ _ (by norm_num) (by norm_num) bp0s1x3f6
#print axioms gp0s1x3f6

private noncomputable def cp0s1x7ee : SqPack.T5.BitTree.Cert := (.leaf [20,97280,950272,2093568,8372224,130048,1040384,4186112,1044864,4191616,1047582,0] [1564,130048,950272,2093568,8372224,130048,1040384,4186112,1044864,4191616,1047582,0])
private theorem bp0s1x7ee : SqPack.T5.BitTree.pass hh vv cp0s1x7ee (5/512) (11/1024) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x7ee : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp0s1x7ee _ _ _ (by norm_num) (by norm_num) bp0s1x7ee
#print axioms gp0s1x7ee

private noncomputable def cp0s1xfde : SqPack.T5.BitTree.Cert := (.leaf [20,130048,950272,2093568,8372224,130048,1040384,4186112,1045376,4191616,1047582,0] [1556,130048,1015808,2093568,8372224,130048,1040384,4186112,1044864,4191616,1047582,0])
private theorem bp0s1xfde : SqPack.T5.BitTree.pass hh vv cp0s1xfde (5/512) (11/1024) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1xfde : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp0s1xfde _ _ _ (by norm_num) (by norm_num) bp0s1xfde
#print axioms gp0s1xfde

private noncomputable def cp0s1xfdf : SqPack.T5.BitTree.Cert := (.leaf [20,130048,1015808,2093568,8372224,130048,1040384,4186112,1045376,4192128,1047582,0] [0,130048,1015808,2093568,8372224,130048,1040384,4186112,1045376,4192128,1047582,0])
private theorem bp0s1xfdf : SqPack.T5.BitTree.pass hh vv cp0s1xfdf (5/512) (11/1024) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1xfdf : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp0s1xfdf _ _ _ (by norm_num) (by norm_num) bp0s1xfdf
#print axioms gp0s1xfdf

private noncomputable def cp0s1xfe : SqPack.T5.BitTree.Cert := (.leaf [30,130048,1015808,2093568,8372224,130048,1044480,4186112,1045440,4192128,1047582,0] [1564,130048,1015808,2093568,8372224,130048,1044480,4186112,1045440,4192128,1047582,0])
private theorem bp0s1xfe : SqPack.T5.BitTree.pass hh vv cp0s1xfe (11/1024) (3/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s1xfe : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp0s1xfe _ _ _ (by norm_num) (by norm_num) bp0s1xfe
#print axioms gp0s1xfe

private noncomputable def cp0s1x1fe : SqPack.T5.BitTree.Cert := (.leaf [20,130048,1015808,2093568,8372224,130048,1040384,4186112,1045376,4192128,1047582,0] [1566,130048,1015808,2093568,8372224,130048,1040384,4186112,1045376,4191616,1047582,0])
private theorem bp0s1x1fe : SqPack.T5.BitTree.pass hh vv cp0s1x1fe (11/1024) (3/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x1fe : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp0s1x1fe _ _ _ (by norm_num) (by norm_num) bp0s1x1fe
#print axioms gp0s1x1fe

private noncomputable def cp0s1x3fe : SqPack.T5.BitTree.Cert := (.leaf [20,97280,950272,2093568,8372224,130048,1040384,4186112,1045376,4191616,1047582,0] [1564,130048,950272,2093568,8372224,130048,1040384,4186112,1044864,4191616,1047582,0])
private theorem bp0s1x3fe : SqPack.T5.BitTree.pass hh vv cp0s1x3fe (11/1024) (3/256) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x3fe : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp0s1x3fe _ _ _ (by norm_num) (by norm_num) bp0s1x3fe
#print axioms gp0s1x3fe

private noncomputable def cp0s1x7fe : SqPack.T5.BitTree.Cert := (.leaf [20,97280,950272,2093568,8372224,130048,1040384,4186112,1044864,4191616,1047582,0] [1564,97280,950272,2093568,8372224,130048,1040384,4186112,1044864,4191616,1047582,0])
private theorem bp0s1x7fe : SqPack.T5.BitTree.pass hh vv cp0s1x7fe (11/1024) (3/256) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x7fe : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp0s1x7fe _ _ _ (by norm_num) (by norm_num) bp0s1x7fe
#print axioms gp0s1x7fe

end SqPack.T5.LA.K35_35_1
