import SqPack.T5.LL.K15_85_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K15_85_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s2x5d2 : SqPack.T5.BitTree.Cert := (.leaf [3084,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,1046552,0] [6140,63488,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s2x5d2 : SqPack.T5.BitTree.pass hh vv cp0s2x5d2 (1/512) (3/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (29/32)⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s2x5d2 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (29/32)⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s2x5d2 _ _ _ (by norm_num) (by norm_num) bp0s2x5d2
#print axioms gp0s2x5d2

private noncomputable def cp0s2xba6 : SqPack.T5.BitTree.Cert := (.leaf [3084,120864,1044736,2096160,4157824,1040416,4192320,2096160,522416,508032,1046552,0] [2044,22528,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0])
private theorem bp0s2xba6 : SqPack.T5.BitTree.pass hh vv cp0s2xba6 (1/512) (3/1024) ⟨⟨(3/2), (29/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (19/32)⟩⟩ = true := by decide +kernel
theorem gp0s2xba6 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(3/2), (29/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (19/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s2xba6 _ _ _ (by norm_num) (by norm_num) bp0s2xba6
#print axioms gp0s2xba6

private noncomputable def cp0s2xba7 : SqPack.T5.BitTree.Cert := (.leaf [1036,120864,1044864,2096160,4157824,1040416,4192448,2096224,522416,508032,1046552,0] [6140,22528,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s2xba7 : SqPack.T5.BitTree.pass hh vv cp0s2xba7 (1/512) (3/1024) ⟨⟨(3/2), (29/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(17/2), (19/32)⟩, ⟨(17/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s2xba7 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(3/2), (29/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(17/2), (19/32)⟩, ⟨(17/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s2xba7 _ _ _ (by norm_num) (by norm_num) bp0s2xba7
#print axioms gp0s2xba7

private noncomputable def cp0s2x2ea : SqPack.T5.BitTree.Cert := (.leaf [3084,120864,1044864,2096160,4157824,1040416,4192448,2096160,522416,508032,1046552,0] [764,22528,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s2x2ea : SqPack.T5.BitTree.pass hh vv cp0s2x2ea (1/512) (3/1024) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (9/16)⟩⟩ = true := by decide +kernel
theorem gp0s2x2ea : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s2x2ea _ _ _ (by norm_num) (by norm_num) bp0s2x2ea
#print axioms gp0s2x2ea

private noncomputable def cp0s2xbac : SqPack.T5.BitTree.Cert := (.leaf [3084,120864,1044864,2096160,4157824,1040416,4192320,2096160,522416,508032,1046552,0] [1020,22528,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0])
private theorem bp0s2xbac : SqPack.T5.BitTree.pass hh vv cp0s2xbac (1/512) (3/1024) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (19/32)⟩⟩ = true := by decide +kernel
theorem gp0s2xbac : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (19/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s2xbac _ _ _ (by norm_num) (by norm_num) bp0s2xbac
#print axioms gp0s2xbac

private noncomputable def cp0s2xbad : SqPack.T5.BitTree.Cert := (.leaf [1036,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,1046552,0] [1020,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s2xbad : SqPack.T5.BitTree.pass hh vv cp0s2xbad (1/512) (3/1024) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(17/2), (19/32)⟩, ⟨(17/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s2xbad : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(17/2), (19/32)⟩, ⟨(17/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s2xbad _ _ _ (by norm_num) (by norm_num) bp0s2xbad
#print axioms gp0s2xbad

private noncomputable def cp0s2xbae : SqPack.T5.BitTree.Cert := (.leaf [3084,120864,1044864,2096160,4157824,1040416,4192448,2096224,522416,508032,1046552,0] [120,22528,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s2xbae : SqPack.T5.BitTree.pass hh vv cp0s2xbae (1/512) (3/1024) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (19/32)⟩⟩ = true := by decide +kernel
theorem gp0s2xbae : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (19/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s2xbae _ _ _ (by norm_num) (by norm_num) bp0s2xbae
#print axioms gp0s2xbae

private noncomputable def cp0s2xbaf : SqPack.T5.BitTree.Cert := (.leaf [1036,120864,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,1046552,0] [764,63488,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s2xbaf : SqPack.T5.BitTree.pass hh vv cp0s2xbaf (1/512) (3/1024) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (19/32)⟩, ⟨(17/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s2xbaf : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (19/32)⟩, ⟨(17/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s2xbaf _ _ _ (by norm_num) (by norm_num) bp0s2xbaf
#print axioms gp0s2xbaf

private noncomputable def cp0s2xbb : SqPack.T5.BitTree.Cert := (.leaf [1036,120864,1044864,2096160,4157824,1040416,4192448,2096224,522416,508032,1046552,0] [764,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s2xbb : SqPack.T5.BitTree.pass hh vv cp0s2xbb (1/512) (3/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s2xbb : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s2xbb _ _ _ (by norm_num) (by norm_num) bp0s2xbb
#print axioms gp0s2xbb

end SqPack.T5.LL.K15_85_0
