import SqPack.T5.LE.K85_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K85_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s4x5d : SqPack.T5.BitTree.Cert := (.leaf [2044,22528,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [465932,120864,1044864,2096160,4157824,1040416,4192448,2096160,522416,508032,522264,0])
private theorem bp0s4x5d : SqPack.T5.BitTree.pass hh vv cp0s4x5d (5/1024) (3/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x5d : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s4x5d _ _ _ (by norm_num) (by norm_num) bp0s4x5d
#print axioms gp0s4x5d

private noncomputable def cp0s4x5e : SqPack.T5.BitTree.Cert := (.leaf [14332,22528,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0] [72708,121120,1044864,2096160,4157824,1040416,4192320,2096160,522416,508032,1046552,0])
private theorem bp0s4x5e : SqPack.T5.BitTree.pass hh vv cp0s4x5e (5/1024) (3/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s4x5e : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s4x5e _ _ _ (by norm_num) (by norm_num) bp0s4x5e
#print axioms gp0s4x5e

private noncomputable def cp0s4xbe : SqPack.T5.BitTree.Cert := (.leaf [2044,22528,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [72716,120864,1044864,2096160,4157824,1040416,4192448,2096224,522416,508032,1046552,0])
private theorem bp0s4xbe : SqPack.T5.BitTree.pass hh vv cp0s4xbe (5/1024) (3/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4xbe : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s4xbe _ _ _ (by norm_num) (by norm_num) bp0s4xbe
#print axioms gp0s4xbe

private noncomputable def cp0s4x17e : SqPack.T5.BitTree.Cert := (.leaf [2047,63488,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [72704,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,1046552,0])
private theorem bp0s4x17e : SqPack.T5.BitTree.pass hh vv cp0s4x17e (5/1024) (3/512) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s4x17e : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s4x17e _ _ _ (by norm_num) (by norm_num) bp0s4x17e
#print axioms gp0s4x17e

private noncomputable def cp0s4x2fe : SqPack.T5.BitTree.Cert := (.leaf [764,6144,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0] [72708,120864,1040640,2096160,4157824,1040416,4192320,2096160,489648,508032,1046552,0])
private theorem bp0s4x2fe : SqPack.T5.BitTree.pass hh vv cp0s4x2fe (5/1024) (3/512) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x2fe : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s4x2fe _ _ _ (by norm_num) (by norm_num) bp0s4x2fe
#print axioms gp0s4x2fe

private noncomputable def cp0s4xbfc : SqPack.T5.BitTree.Cert := (.leaf [2044,6144,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0] [72708,120864,1040640,2063392,4157824,1040416,4192320,2096160,489648,508032,1046552,0])
private theorem bp0s4xbfc : SqPack.T5.BitTree.pass hh vv cp0s4xbfc (5/1024) (3/512) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s4xbfc : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s4xbfc _ _ _ (by norm_num) (by norm_num) bp0s4xbfc
#print axioms gp0s4xbfc

private noncomputable def cp0s4x17fa : SqPack.T5.BitTree.Cert := (.leaf [2047,63616,41216,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [67584,120928,1044928,2096224,4190592,1040416,4192448,2096224,522480,508032,1046552,0])
private theorem bp0s4x17fa : SqPack.T5.BitTree.pass hh vv cp0s4x17fa (5/1024) (3/512) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (29/32)⟩⟩ = true := by decide +kernel
theorem gp0s4x17fa : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s4x17fa _ _ _ (by norm_num) (by norm_num) bp0s4x17fa
#print axioms gp0s4x17fa

private noncomputable def cp0s4x2ff6 : SqPack.T5.BitTree.Cert := (.leaf [1020,6144,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0] [72704,120864,1040640,2096160,4157824,1040416,4192320,2096160,489648,508032,1046552,0])
private theorem bp0s4x2ff6 : SqPack.T5.BitTree.pass hh vv cp0s4x2ff6 (5/1024) (3/512) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩, ⟨(3/2), (29/32)⟩, ⟨(3/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s4x2ff6 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩, ⟨(3/2), (29/32)⟩, ⟨(3/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s4x2ff6 _ _ _ (by norm_num) (by norm_num) bp0s4x2ff6
#print axioms gp0s4x2ff6

private noncomputable def cp0s4x2ff7 : SqPack.T5.BitTree.Cert := (.leaf [2044,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [0,120864,1044928,2096160,4157824,1040416,4192448,2096224,522416,508032,1046552,0])
private theorem bp0s4x2ff7 : SqPack.T5.BitTree.pass hh vv cp0s4x2ff7 (5/1024) (3/512) ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (29/32)⟩, ⟨(3/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s4x2ff7 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (29/32)⟩, ⟨(3/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s4x2ff7 _ _ _ (by norm_num) (by norm_num) bp0s4x2ff7
#print axioms gp0s4x2ff7

end SqPack.T5.LE.K85_15_0
