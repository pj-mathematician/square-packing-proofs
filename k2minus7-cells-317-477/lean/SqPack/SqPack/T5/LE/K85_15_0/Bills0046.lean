import SqPack.T5.LE.K85_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K85_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s4x6d : SqPack.T5.BitTree.Cert := (.leaf [2044,22528,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0] [465932,120864,1044736,2096160,4157824,1040416,4192320,2096160,522416,508032,1046552,0])
private theorem bp0s4x6d : SqPack.T5.BitTree.pass hh vv cp0s4x6d (3/512) (7/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x6d : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s4x6d _ _ _ (by norm_num) (by norm_num) bp0s4x6d
#print axioms gp0s4x6d

private noncomputable def cp0s4x6e : SqPack.T5.BitTree.Cert := (.leaf [14332,22528,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [72708,121120,1044864,2096160,4157824,1040416,4192320,2096160,522416,508032,1046552,0])
private theorem bp0s4x6e : SqPack.T5.BitTree.pass hh vv cp0s4x6e (3/512) (7/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s4x6e : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s4x6e _ _ _ (by norm_num) (by norm_num) bp0s4x6e
#print axioms gp0s4x6e

private noncomputable def cp0s4xde : SqPack.T5.BitTree.Cert := (.leaf [2044,22528,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0] [72716,120864,1044864,2096160,4157824,1040416,4192320,2096160,522416,508032,1046552,0])
private theorem bp0s4xde : SqPack.T5.BitTree.pass hh vv cp0s4xde (3/512) (7/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4xde : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s4xde _ _ _ (by norm_num) (by norm_num) bp0s4xde
#print axioms gp0s4xde

private noncomputable def cp0s4x37c : SqPack.T5.BitTree.Cert := (.leaf [2044,6144,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0] [72708,120864,1040640,2096160,4157824,1040416,4192320,2096160,489648,508032,1046552,0])
private theorem bp0s4x37c : SqPack.T5.BitTree.pass hh vv cp0s4x37c (3/512) (7/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s4x37c : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s4x37c _ _ _ (by norm_num) (by norm_num) bp0s4x37c
#print axioms gp0s4x37c

private noncomputable def cp0s4x6fa : SqPack.T5.BitTree.Cert := (.leaf [10236,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [67584,120864,1044864,2096160,4157824,1040416,4192448,2096224,522416,508032,1046552,0])
private theorem bp0s4x6fa : SqPack.T5.BitTree.pass hh vv cp0s4x6fa (3/512) (7/1024) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s4x6fa : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s4x6fa _ _ _ (by norm_num) (by norm_num) bp0s4x6fa
#print axioms gp0s4x6fa

private noncomputable def cp0s4x6fb : SqPack.T5.BitTree.Cert := (.leaf [2047,63488,41216,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [67584,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,1046552,0])
private theorem bp0s4x6fb : SqPack.T5.BitTree.pass hh vv cp0s4x6fb (3/512) (7/1024) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s4x6fb : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s4x6fb _ _ _ (by norm_num) (by norm_num) bp0s4x6fb
#print axioms gp0s4x6fb

private noncomputable def cp0s4x37e : SqPack.T5.BitTree.Cert := (.leaf [764,6144,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0] [72708,120864,1040640,2063392,4157824,1040416,4192320,2096160,489648,508032,1046552,0])
private theorem bp0s4x37e : SqPack.T5.BitTree.pass hh vv cp0s4x37e (3/512) (7/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x37e : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s4x37e _ _ _ (by norm_num) (by norm_num) bp0s4x37e
#print axioms gp0s4x37e

private noncomputable def cp0s4xdfc : SqPack.T5.BitTree.Cert := (.leaf [1020,6144,40960,804864,250368,56320,16256,61440,65408,15663040,2097148,0] [72708,120864,1040640,2063392,4157824,1040416,4192320,2096160,489648,508032,1046552,0])
private theorem bp0s4xdfc : SqPack.T5.BitTree.pass hh vv cp0s4xdfc (3/512) (7/1024) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s4xdfc : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s4xdfc _ _ _ (by norm_num) (by norm_num) bp0s4xdfc
#print axioms gp0s4xdfc

private noncomputable def cp0s4x37f4 : SqPack.T5.BitTree.Cert := (.leaf [2044,6144,40960,804864,250368,56320,16256,61440,65408,15663040,2097148,0] [72704,120864,1040640,2063392,4157824,1040416,4192320,2096160,489648,508032,1046552,0])
private theorem bp0s4x37f4 : SqPack.T5.BitTree.pass hh vv cp0s4x37f4 (3/512) (7/1024) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (29/32)⟩⟩ = true := by decide +kernel
theorem gp0s4x37f4 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s4x37f4 _ _ _ (by norm_num) (by norm_num) bp0s4x37f4
#print axioms gp0s4x37f4

end SqPack.T5.LE.K85_15_0
