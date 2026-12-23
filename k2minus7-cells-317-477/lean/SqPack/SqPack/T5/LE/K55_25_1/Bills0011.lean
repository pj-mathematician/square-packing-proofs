import SqPack.T5.LE.K55_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K55_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s2x38 : SqPack.T5.BitTree.Cert := (.leaf [19708,6016,112768,251641824,4186112,516096,126976,523264,522240,16776960,262014,0] [30220,261120,1916928,2052480,33539840,523296,4191104,8380864,4178304,522240,130820,0])
private theorem bp0s2x38 : SqPack.T5.BitTree.pass hh vv cp0s2x38 (5/256) (23/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x38 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 25 windows cp0s2x38 _ _ _ (by norm_num) (by norm_num) bp0s2x38
#print axioms gp0s2x38

private noncomputable def cp0s2x39 : SqPack.T5.BitTree.Cert := (.leaf [252,4736,112768,251641824,4186112,516096,126976,523264,522240,16776960,262014,0] [30220,261120,1916928,2052480,32753408,392224,3928960,8380864,4178304,522240,130820,0])
private theorem bp0s2x39 : SqPack.T5.BitTree.pass hh vv cp0s2x39 (5/256) (23/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x39 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 25 windows cp0s2x39 _ _ _ (by norm_num) (by norm_num) bp0s2x39
#print axioms gp0s2x39

private noncomputable def cp0s2x1d : SqPack.T5.BitTree.Cert := (.leaf [3836,8064,112768,251641824,4186112,516096,126976,523264,522240,16776960,262014,0] [30222,261120,1916928,2052480,33539840,523296,4191104,8380864,4178304,522240,130820,0])
private theorem bp0s2x1d : SqPack.T5.BitTree.pass hh vv cp0s2x1d (23/1024) (13/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x1d : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 25 windows cp0s2x1d _ _ _ (by norm_num) (by norm_num) bp0s2x1d
#print axioms gp0s2x1d

private noncomputable def cp0s2x3c : SqPack.T5.BitTree.Cert := (.leaf [32508,8064,244096,268419040,4186112,522240,130560,523264,522240,16760576,262014,0] [5124,261888,1961856,4190592,33539968,523296,4191168,8380896,4190592,522240,261892,0])
private theorem bp0s2x3c : SqPack.T5.BitTree.pass hh vv cp0s2x3c (5/256) (13/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s2x3c : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 25 windows cp0s2x3c _ _ _ (by norm_num) (by norm_num) bp0s2x3c
#print axioms gp0s2x3c

private noncomputable def cp0s2x7a : SqPack.T5.BitTree.Cert := (.leaf [3836,8064,112768,251641824,4186112,516096,126976,523264,522240,16760576,262014,0] [5124,261632,1949696,2052480,33539840,523296,4191104,8380864,4178304,522240,261892,0])
private theorem bp0s2x7a : SqPack.T5.BitTree.pass hh vv cp0s2x7a (5/256) (23/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x7a : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 25 windows cp0s2x7a _ _ _ (by norm_num) (by norm_num) bp0s2x7a
#print axioms gp0s2x7a

private noncomputable def cp0s2x7b : SqPack.T5.BitTree.Cert := (.leaf [3836,8064,244096,268419040,4186112,516096,129024,523264,522240,16760576,262014,0] [5124,261632,1949696,2052480,33539840,523296,4191104,8380864,4178304,522240,261892,0])
private theorem bp0s2x7b : SqPack.T5.BitTree.pass hh vv cp0s2x7b (23/1024) (13/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x7b : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 25 windows cp0s2x7b _ _ _ (by norm_num) (by norm_num) bp0s2x7b
#print axioms gp0s2x7b

private noncomputable def cp0s2x3e : SqPack.T5.BitTree.Cert := (.leaf [252,8064,243840,251641824,4186112,516096,126976,523264,522240,16760576,262014,0] [13838,261120,1949696,2052480,33539840,523296,4191104,8380864,4178304,522240,261892,0])
private theorem bp0s2x3e : SqPack.T5.BitTree.pass hh vv cp0s2x3e (5/256) (13/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x3e : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 25 windows cp0s2x3e _ _ _ (by norm_num) (by norm_num) bp0s2x3e
#print axioms gp0s2x3e

private noncomputable def cp0s2x7e : SqPack.T5.BitTree.Cert := (.leaf [252,8064,243840,251641824,4186112,516096,126976,523264,522240,16760576,262014,0] [13828,261120,1949696,2052480,33539840,523296,4191104,8380864,4178304,522240,261892,0])
private theorem bp0s2x7e : SqPack.T5.BitTree.pass hh vv cp0s2x7e (5/256) (13/512) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x7e : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 25 windows cp0s2x7e _ _ _ (by norm_num) (by norm_num) bp0s2x7e
#print axioms gp0s2x7e

private noncomputable def cp0s2x1fc : SqPack.T5.BitTree.Cert := (.leaf [252,6016,112768,251641824,4186112,516096,126976,523264,522240,16760576,262014,0] [13828,261120,1916928,2052480,33539840,523296,4191104,8380864,4178304,522240,261892,0])
private theorem bp0s2x1fc : SqPack.T5.BitTree.pass hh vv cp0s2x1fc (5/256) (23/1024) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x1fc : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 25 windows cp0s2x1fc _ _ _ (by norm_num) (by norm_num) bp0s2x1fc
#print axioms gp0s2x1fc

end SqPack.T5.LE.K55_25_1
