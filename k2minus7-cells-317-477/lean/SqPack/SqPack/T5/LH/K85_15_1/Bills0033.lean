import SqPack.T5.LH.K85_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K85_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s6x276 : SqPack.T5.BitTree.Cert := (.leaf [10236,4096,0,804864,250368,56320,16256,61440,65408,15663040,786428,0] [72708,119072,1040640,2063392,4157568,1040416,4192320,1955872,487584,508032,1046552,0])
private theorem bp0s6x276 : SqPack.T5.BitTree.pass hh vv cp0s6x276 (5/256) (41/2048) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x276 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s6x276 _ _ _ (by norm_num) (by norm_num) bp0s6x276
#print axioms gp0s6x276

private noncomputable def cp0s6x9dc : SqPack.T5.BitTree.Cert := (.leaf [10236,4096,32768,804864,250368,56320,16256,61440,65408,15663040,786428,0] [72708,121120,1040640,2063392,4157824,1040416,4192320,1965088,487584,508032,1046552,0])
private theorem bp0s6x9dc : SqPack.T5.BitTree.pass hh vv cp0s6x9dc (5/256) (41/2048) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (11/16)⟩⟩ = true := by decide +kernel
theorem gp0s6x9dc : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (11/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s6x9dc _ _ _ (by norm_num) (by norm_num) bp0s6x9dc
#print axioms gp0s6x9dc

private noncomputable def cp0s6x9dd : SqPack.T5.BitTree.Cert := (.leaf [14332,6144,32768,804864,250368,56320,16256,61440,65408,15663040,2097148,0] [0,121120,1040640,2063392,4157824,1040416,4192320,2096160,489648,508032,1046552,0])
private theorem bp0s6x9dd : SqPack.T5.BitTree.pass hh vv cp0s6x9dd (5/256) (41/2048) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (11/16)⟩⟩ = true := by decide +kernel
theorem gp0s6x9dd : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (11/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s6x9dd _ _ _ (by norm_num) (by norm_num) bp0s6x9dd
#print axioms gp0s6x9dd

private noncomputable def cp0s6x9de : SqPack.T5.BitTree.Cert := (.leaf [10236,4096,32768,804864,250368,56320,16256,61440,65408,15663040,786428,0] [72704,121120,1040640,2063392,4157824,1040416,4192320,1965088,489632,508032,1046552,0])
private theorem bp0s6x9de : SqPack.T5.BitTree.pass hh vv cp0s6x9de (5/256) (41/2048) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(3/2), (11/16)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x9de : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(3/2), (11/16)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s6x9de _ _ _ (by norm_num) (by norm_num) bp0s6x9de
#print axioms gp0s6x9de

private noncomputable def cp0s6x9df : SqPack.T5.BitTree.Cert := (.leaf [14332,6144,40960,804864,250368,56320,16256,61440,65408,15663040,2097148,0] [0,121120,1040640,2063392,4157824,1040416,4192320,2096160,489648,508032,1046552,0])
private theorem bp0s6x9df : SqPack.T5.BitTree.pass hh vv cp0s6x9df (5/256) (41/2048) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (11/16)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x9df : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (11/16)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s6x9df _ _ _ (by norm_num) (by norm_num) bp0s6x9df
#print axioms gp0s6x9df

private noncomputable def cp0s6x9e : SqPack.T5.BitTree.Cert := (.leaf [2044,4096,0,804864,250368,56320,16256,61440,65408,15663040,786428,0] [72708,120864,1040640,2063392,4157824,1040416,4192320,1956896,487584,508032,1046552,0])
private theorem bp0s6x9e : SqPack.T5.BitTree.pass hh vv cp0s6x9e (5/256) (41/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x9e : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s6x9e _ _ _ (by norm_num) (by norm_num) bp0s6x9e
#print axioms gp0s6x9e

private noncomputable def cp0s6x27c : SqPack.T5.BitTree.Cert := (.leaf [9212,4096,0,804864,250368,56320,16256,61440,65408,15663040,786428,0] [72708,118816,1040640,2063392,4157568,1040416,4192320,1956896,487584,508032,1046552,0])
private theorem bp0s6x27c : SqPack.T5.BitTree.pass hh vv cp0s6x27c (5/256) (41/2048) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x27c : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s6x27c _ _ _ (by norm_num) (by norm_num) bp0s6x27c
#print axioms gp0s6x27c

private noncomputable def cp0s6x9f4 : SqPack.T5.BitTree.Cert := (.leaf [10236,4096,40960,804864,250368,56320,16256,61440,65408,15663040,786428,0] [71680,121120,1040640,2063392,4157824,1040416,4192320,1965088,489632,508032,1046552,0])
private theorem bp0s6x9f4 : SqPack.T5.BitTree.pass hh vv cp0s6x9f4 (5/256) (41/2048) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s6x9f4 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s6x9f4 _ _ _ (by norm_num) (by norm_num) bp0s6x9f4
#print axioms gp0s6x9f4

private noncomputable def cp0s6x9f5 : SqPack.T5.BitTree.Cert := (.leaf [10236,6144,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0] [0,120864,1040640,2096160,4157824,1040416,4192320,2096160,489648,508032,1046552,0])
private theorem bp0s6x9f5 : SqPack.T5.BitTree.pass hh vv cp0s6x9f5 (5/256) (41/2048) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s6x9f5 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s6x9f5 _ _ _ (by norm_num) (by norm_num) bp0s6x9f5
#print axioms gp0s6x9f5

end SqPack.T5.LH.K85_15_1
