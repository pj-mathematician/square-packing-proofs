import SqPack.T5.LH.K85_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K85_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s10x15 : SqPack.T5.BitTree.Cert := (.leaf [9212,55296,40960,804864,250368,64512,16256,61440,65408,16777152,2097148,0] [465932,121120,1044864,2096160,4157824,1040416,4192448,2096160,522416,508032,129048,0])
private theorem bp0s10x15 : SqPack.T5.BitTree.pass hh vv cp0s10x15 (7/256) (15/512) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10x15 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s10x15 _ _ _ (by norm_num) (by norm_num) bp0s10x15
#print axioms gp0s10x15

private noncomputable def cp0s10x2c : SqPack.T5.BitTree.Cert := (.leaf [43004,4096,40960,804864,250368,56320,16256,61440,65408,15728576,2097148,0] [465932,121120,1040640,2063392,4157824,1040416,4192320,2096160,489648,508032,129048,0])
private theorem bp0s10x2c : SqPack.T5.BitTree.pass hh vv cp0s10x2c (7/256) (15/512) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s10x2c : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s10x2c _ _ _ (by norm_num) (by norm_num) bp0s10x2c
#print axioms gp0s10x2c

private noncomputable def cp0s10x2d : SqPack.T5.BitTree.Cert := (.leaf [2044,6144,40960,804864,250368,64512,16256,61440,65408,15728576,2097148,0] [465932,120864,1040640,2096160,4157824,1040416,4192320,2096160,489648,508032,129048,0])
private theorem bp0s10x2d : SqPack.T5.BitTree.pass hh vv cp0s10x2d (7/256) (15/512) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10x2d : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s10x2d _ _ _ (by norm_num) (by norm_num) bp0s10x2d
#print axioms gp0s10x2d

private noncomputable def cp0s10x17 : SqPack.T5.BitTree.Cert := (.leaf [14332,4096,0,804864,250368,56320,16256,61440,65408,15663040,786428,0] [465932,121120,1040640,2063392,4157824,1040416,4192320,1956896,487584,508032,522264,0])
private theorem bp0s10x17 : SqPack.T5.BitTree.pass hh vv cp0s10x17 (7/256) (15/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10x17 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s10x17 _ _ _ (by norm_num) (by norm_num) bp0s10x17
#print axioms gp0s10x17

private noncomputable def cp0s10x6 : SqPack.T5.BitTree.Cert := (.leaf [63487,63488,41216,804864,250368,64512,16256,61440,65408,16777152,1048572,0] [465932,121312,1048512,2096224,4190592,1040416,4192448,2096224,522480,508032,1046552,0])
private theorem bp0s10x6 : SqPack.T5.BitTree.pass hh vv cp0s10x6 (7/256) (15/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10x6 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s10x6 _ _ _ (by norm_num) (by norm_num) bp0s10x6
#print axioms gp0s10x6

private noncomputable def cp0s10x1c : SqPack.T5.BitTree.Cert := (.leaf [194559,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [71680,121120,1046912,2096672,4157824,1040416,4192448,2096224,522416,508032,1046552,0])
private theorem bp0s10x1c : SqPack.T5.BitTree.pass hh vv cp0s10x1c (7/256) (29/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s10x1c : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s10x1c _ _ _ (by norm_num) (by norm_num) bp0s10x1c
#print axioms gp0s10x1c

private noncomputable def cp0s10x1d : SqPack.T5.BitTree.Cert := (.leaf [194559,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [71680,121120,1046912,2096672,4157824,1040416,4192448,2096224,522416,508032,1046552,0])
private theorem bp0s10x1d : SqPack.T5.BitTree.pass hh vv cp0s10x1d (29/1024) (15/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s10x1d : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s10x1d _ _ _ (by norm_num) (by norm_num) bp0s10x1d
#print axioms gp0s10x1d

private noncomputable def cp0s10x1e : SqPack.T5.BitTree.Cert := (.leaf [9212,4096,32768,804864,250368,56320,16256,61440,65408,15663040,786428,0] [72708,121120,1040640,2063392,4157824,1040416,4192320,1956896,487584,508032,1046552,0])
private theorem bp0s10x1e : SqPack.T5.BitTree.pass hh vv cp0s10x1e (7/256) (15/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10x1e : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s10x1e _ _ _ (by norm_num) (by norm_num) bp0s10x1e
#print axioms gp0s10x1e

private noncomputable def cp0s10x3e : SqPack.T5.BitTree.Cert := (.leaf [8956,6144,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0] [72704,121120,1044736,2096160,4157824,1040416,4192320,2096160,489648,508032,1046552,0])
private theorem bp0s10x3e : SqPack.T5.BitTree.pass hh vv cp0s10x3e (7/256) (15/512) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10x3e : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s10x3e _ _ _ (by norm_num) (by norm_num) bp0s10x3e
#print axioms gp0s10x3e

end SqPack.T5.LH.K85_15_1
