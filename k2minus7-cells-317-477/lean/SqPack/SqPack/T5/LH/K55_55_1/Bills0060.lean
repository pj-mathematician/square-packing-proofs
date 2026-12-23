import SqPack.T5.LH.K55_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K55_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s9x3c : SqPack.T5.BitTree.Cert := (.leaf [32638,221184,67079168,6012800,33521664,4190208,6275840,33497024,2145517504,3143872,261948,0] [12156,90240,67079168,1834880,33521664,4190208,6275840,33497024,2145517504,4190400,261948,0])
private theorem bp0s9x3c : SqPack.T5.BitTree.pass hh vv cp0s9x3c (55/2048) (7/256) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s9x3c : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s9x3c _ _ _ (by norm_num) (by norm_num) bp0s9x3c
#print axioms gp0s9x3c

private noncomputable def cp0s9x3d : SqPack.T5.BitTree.Cert := (.leaf [32638,221184,67079168,8109952,33521664,4190208,6275840,33497024,2145517504,3141824,261948,0] [892,221312,67079168,1834880,33521664,4190208,6275840,33497024,2145517504,3141824,261948,0])
private theorem bp0s9x3d : SqPack.T5.BitTree.pass hh vv cp0s9x3d (55/2048) (7/256) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s9x3d : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s9x3d _ _ _ (by norm_num) (by norm_num) bp0s9x3d
#print axioms gp0s9x3d

private noncomputable def cp0s9x7c : SqPack.T5.BitTree.Cert := (.leaf [3964,221184,67079168,6012800,33521664,4190208,6275840,33497024,2145517504,3143872,261948,0] [3966,221184,67079168,6029184,33521664,4190208,6275840,33497024,2145517504,4190400,261948,0])
private theorem bp0s9x7c : SqPack.T5.BitTree.pass hh vv cp0s9x7c (55/2048) (7/256) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s9x7c : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s9x7c _ _ _ (by norm_num) (by norm_num) bp0s9x7c
#print axioms gp0s9x7c

private noncomputable def cp0s9x7d : SqPack.T5.BitTree.Cert := (.leaf [126,221184,67079168,8388480,33521664,4190208,8372992,33497024,2145517504,4193216,261948,0] [3966,221184,67079168,8388480,33521664,4190208,8372992,33497024,2145517504,4190400,261948,0])
private theorem bp0s9x7d : SqPack.T5.BitTree.pass hh vv cp0s9x7d (55/2048) (7/256) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9x7d : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s9x7d _ _ _ (by norm_num) (by norm_num) bp0s9x7d
#print axioms gp0s9x7d

private noncomputable def cp0s9x7e : SqPack.T5.BitTree.Cert := (.leaf [3966,221184,67079168,8109952,33521664,4190208,6275840,33497024,2145517504,3141824,261948,0] [884,221184,67079168,6029184,33521664,4190208,6275840,33497024,2145517504,3141824,261948,0])
private theorem bp0s9x7e : SqPack.T5.BitTree.pass hh vv cp0s9x7e (55/2048) (7/256) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s9x7e : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s9x7e _ _ _ (by norm_num) (by norm_num) bp0s9x7e
#print axioms gp0s9x7e

private noncomputable def cp0s9x1fc : SqPack.T5.BitTree.Cert := (.leaf [628,221184,67079168,6012800,33521664,4190208,6275840,33497024,2145517504,3141824,261948,0] [892,221184,67079168,6029184,33521664,4190208,6275840,33497024,2145517504,3141824,261948,0])
private theorem bp0s9x1fc : SqPack.T5.BitTree.pass hh vv cp0s9x1fc (55/2048) (7/256) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s9x1fc : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s9x1fc _ _ _ (by norm_num) (by norm_num) bp0s9x1fc
#print axioms gp0s9x1fc

private noncomputable def cp0s9x1fd : SqPack.T5.BitTree.Cert := (.leaf [100,221184,67079168,8109952,33521664,4190208,6275840,33497024,2145517504,3141824,261948,0] [892,221184,67079168,6029184,33521664,4190208,6275840,33497024,2145517504,3141824,261948,0])
private theorem bp0s9x1fd : SqPack.T5.BitTree.pass hh vv cp0s9x1fd (55/2048) (7/256) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9x1fd : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s9x1fd _ _ _ (by norm_num) (by norm_num) bp0s9x1fd
#print axioms gp0s9x1fd

private noncomputable def cp0s9x1fe : SqPack.T5.BitTree.Cert := (.leaf [884,221184,67079168,8109952,33521664,4190208,6275840,33497024,2145517504,4190400,261948,0] [868,221184,67079168,6029184,33521664,4190208,6275840,33497024,2145517504,4190400,261948,0])
private theorem bp0s9x1fe : SqPack.T5.BitTree.pass hh vv cp0s9x1fe (55/2048) (7/256) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s9x1fe : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s9x1fe _ _ _ (by norm_num) (by norm_num) bp0s9x1fe
#print axioms gp0s9x1fe

private noncomputable def cp0s9x3fe : SqPack.T5.BitTree.Cert := (.leaf [100,221184,67079168,8109952,33521664,4190208,6275840,33497024,2145517504,3141824,261948,0] [868,221184,67079168,6029184,33521664,4190208,6275840,33497024,2145517504,3141824,261948,0])
private theorem bp0s9x3fe : SqPack.T5.BitTree.pass hh vv cp0s9x3fe (55/2048) (7/256) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9x3fe : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s9x3fe _ _ _ (by norm_num) (by norm_num) bp0s9x3fe
#print axioms gp0s9x3fe

end SqPack.T5.LH.K55_55_1
