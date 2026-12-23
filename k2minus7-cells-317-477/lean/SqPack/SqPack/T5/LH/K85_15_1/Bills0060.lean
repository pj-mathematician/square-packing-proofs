import SqPack.T5.LH.K85_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K85_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s11x6 : SqPack.T5.BitTree.Cert := (.leaf [63487,55296,40960,804864,250368,64512,16256,61440,65408,16777152,1048572,0] [465932,121248,1048000,2096160,4157824,1040416,4192448,2096224,522416,508032,1046552,0])
private theorem bp0s11x6 : SqPack.T5.BitTree.pass hh vv cp0s11x6 (15/512) (1/32) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11x6 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s11x6 _ _ _ (by norm_num) (by norm_num) bp0s11x6
#print axioms gp0s11x6

private noncomputable def cp0s11x1c : SqPack.T5.BitTree.Cert := (.leaf [194559,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [71680,121248,1047936,2096672,4157824,1040416,4192448,2096160,522416,508032,1046552,0])
private theorem bp0s11x1c : SqPack.T5.BitTree.pass hh vv cp0s11x1c (15/512) (31/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s11x1c : Good SqPack.T2.D7Side18.table (15/512) (31/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s11x1c _ _ _ (by norm_num) (by norm_num) bp0s11x1c
#print axioms gp0s11x1c

private noncomputable def cp0s11x1d : SqPack.T5.BitTree.Cert := (.leaf [194559,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [71680,121248,1047936,2096672,4157824,1040416,4192448,2096160,522416,508032,1046552,0])
private theorem bp0s11x1d : SqPack.T5.BitTree.pass hh vv cp0s11x1d (31/1024) (1/32) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s11x1d : Good SqPack.T2.D7Side18.table (31/1024) (1/32) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s11x1d _ _ _ (by norm_num) (by norm_num) bp0s11x1d
#print axioms gp0s11x1d

private noncomputable def cp0s11x1e : SqPack.T5.BitTree.Cert := (.leaf [10236,4096,32768,804864,250368,56320,16256,61440,65408,15663040,786428,0] [72708,119072,1040640,2063392,4157568,1040416,4192320,1956896,487584,508032,1046552,0])
private theorem bp0s11x1e : SqPack.T5.BitTree.pass hh vv cp0s11x1e (15/512) (1/32) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11x1e : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s11x1e _ _ _ (by norm_num) (by norm_num) bp0s11x1e
#print axioms gp0s11x1e

private noncomputable def cp0s11x3e : SqPack.T5.BitTree.Cert := (.leaf [8956,38912,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0] [72704,121120,1044736,2096160,4157824,1040416,4192320,2096160,489648,508032,1046552,0])
private theorem bp0s11x3e : SqPack.T5.BitTree.pass hh vv cp0s11x3e (15/512) (1/32) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11x3e : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s11x3e _ _ _ (by norm_num) (by norm_num) bp0s11x3e
#print axioms gp0s11x3e

private noncomputable def cp0s11x7e : SqPack.T5.BitTree.Cert := (.leaf [14332,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [0,121120,1044864,2096160,4157824,1040416,4192320,2096160,522416,508032,1046552,0])
private theorem bp0s11x7e : SqPack.T5.BitTree.pass hh vv cp0s11x7e (15/512) (1/32) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s11x7e : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s11x7e _ _ _ (by norm_num) (by norm_num) bp0s11x7e
#print axioms gp0s11x7e

private noncomputable def cp0s11x1fc : SqPack.T5.BitTree.Cert := (.leaf [10236,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [0,120864,1044928,2096160,4157824,1040416,4192448,2096224,522416,508032,1046552,0])
private theorem bp0s11x1fc : SqPack.T5.BitTree.pass hh vv cp0s11x1fc (15/512) (31/1024) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s11x1fc : Good SqPack.T2.D7Side18.table (15/512) (31/1024) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s11x1fc _ _ _ (by norm_num) (by norm_num) bp0s11x1fc
#print axioms gp0s11x1fc

private noncomputable def cp0s11x1fd : SqPack.T5.BitTree.Cert := (.leaf [10236,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [0,121120,1044864,2096160,4157824,1040416,4192448,2096224,522416,508032,1046552,0])
private theorem bp0s11x1fd : SqPack.T5.BitTree.pass hh vv cp0s11x1fd (31/1024) (1/32) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s11x1fd : Good SqPack.T2.D7Side18.table (31/1024) (1/32) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s11x1fd _ _ _ (by norm_num) (by norm_num) bp0s11x1fd
#print axioms gp0s11x1fd

private noncomputable def cp0s11x3fc : SqPack.T5.BitTree.Cert := (.leaf [764,6144,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0] [72704,120864,1044736,2096160,4157824,1040416,4192320,2096160,489648,508032,1046552,0])
private theorem bp0s11x3fc : SqPack.T5.BitTree.pass hh vv cp0s11x3fc (15/512) (1/32) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (61/64)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11x3fc : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (61/64)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s11x3fc _ _ _ (by norm_num) (by norm_num) bp0s11x3fc
#print axioms gp0s11x3fc

end SqPack.T5.LH.K85_15_1
