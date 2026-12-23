import SqPack.T5.LB.K55_55_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K55_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x178 : SqPack.T5.BitTree.Cert := (.leaf [8062,221184,67079168,1818496,33521664,4190208,6275840,33497024,2145517504,3141824,130876,0] [3966,221184,67079168,1834880,33521664,4190208,6275840,33497024,2145517504,3141824,130876,0])
private theorem bp0s0x178 : SqPack.T5.BitTree.pass hh vv cp0s0x178 (3/1024) (1/256) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x178 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s0x178 _ _ _ (by norm_num) (by norm_num) bp0s0x178
#print axioms gp0s0x178

private noncomputable def cp0s0x179 : SqPack.T5.BitTree.Cert := (.leaf [1916,221184,67079168,6012800,33521664,4190208,6275840,33497024,2145517504,3141824,261948,0] [3966,221184,67079168,1834880,33521664,4190208,6275840,33497024,2145517504,3141824,261948,0])
private theorem bp0s0x179 : SqPack.T5.BitTree.pass hh vv cp0s0x179 (3/1024) (1/256) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x179 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s0x179 _ _ _ (by norm_num) (by norm_num) bp0s0x179
#print axioms gp0s0x179

private noncomputable def cp0s0x17a : SqPack.T5.BitTree.Cert := (.leaf [8062,221184,67079168,6012800,16744448,4190208,6275840,33497024,2145517504,3141824,130876,0] [884,221184,67079168,1818496,16744448,4190208,6275840,33497024,2145517504,3141824,130876,0])
private theorem bp0s0x17a : SqPack.T5.BitTree.pass hh vv cp0s0x17a (3/1024) (1/256) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x17a : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s0x17a _ _ _ (by norm_num) (by norm_num) bp0s0x17a
#print axioms gp0s0x17a

private noncomputable def cp0s0x17b : SqPack.T5.BitTree.Cert := (.leaf [1916,221184,67079168,6012800,16744448,4190208,6275840,33497024,2145517504,3141824,130876,0] [892,221184,67079168,1818496,33521664,4190208,6275840,33497024,2145517504,3141824,130876,0])
private theorem bp0s0x17b : SqPack.T5.BitTree.pass hh vv cp0s0x17b (3/1024) (1/256) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x17b : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s0x17b _ _ _ (by norm_num) (by norm_num) bp0s0x17b
#print axioms gp0s0x17b

private noncomputable def cp0s0x17c : SqPack.T5.BitTree.Cert := (.leaf [126,221184,67079168,6291328,33521664,4190208,8372992,33497024,2145517504,4190400,261948,0] [16254,221184,67079168,6291328,33521664,4190208,8372992,33497024,2145517504,4190400,261948,0])
private theorem bp0s0x17c : SqPack.T5.BitTree.pass hh vv cp0s0x17c (3/1024) (1/256) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x17c : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s0x17c _ _ _ (by norm_num) (by norm_num) bp0s0x17c
#print axioms gp0s0x17c

private noncomputable def cp0s0x17d : SqPack.T5.BitTree.Cert := (.leaf [124,221184,67079168,6029184,33521664,4190208,6275840,33497024,2145517504,3141824,261948,0] [3966,221184,67079168,1834880,33521664,4190208,6275840,33497024,2145517504,3141824,261948,0])
private theorem bp0s0x17d : SqPack.T5.BitTree.pass hh vv cp0s0x17d (3/1024) (1/256) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x17d : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s0x17d _ _ _ (by norm_num) (by norm_num) bp0s0x17d
#print axioms gp0s0x17d

private noncomputable def cp0s0x2fc : SqPack.T5.BitTree.Cert := (.leaf [124,221184,67079168,6029184,33521664,4190208,6275840,33497024,2145517504,4190400,261948,0] [2942,221184,67079168,1834880,33521664,4190208,6275840,33497024,2145517504,4190400,261948,0])
private theorem bp0s0x2fc : SqPack.T5.BitTree.pass hh vv cp0s0x2fc (3/1024) (1/256) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x2fc : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s0x2fc _ _ _ (by norm_num) (by norm_num) bp0s0x2fc
#print axioms gp0s0x2fc

private noncomputable def cp0s0x2fd : SqPack.T5.BitTree.Cert := (.leaf [124,221184,67079168,6029184,33521664,4190208,6275840,33497024,2145517504,3141824,261948,0] [884,221184,67079168,1834880,33521664,4190208,6275840,33497024,2145517504,3141824,261948,0])
private theorem bp0s0x2fd : SqPack.T5.BitTree.pass hh vv cp0s0x2fd (3/1024) (1/256) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x2fd : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s0x2fd _ _ _ (by norm_num) (by norm_num) bp0s0x2fd
#print axioms gp0s0x2fd

private noncomputable def cp0s0x17f : SqPack.T5.BitTree.Cert := (.leaf [124,221184,67079168,6029184,33521664,4190208,6275840,33497024,2145517504,3141824,261948,0] [884,221184,67079168,1834880,33521664,4190208,6275840,33497024,2145517504,3141824,261948,0])
private theorem bp0s0x17f : SqPack.T5.BitTree.pass hh vv cp0s0x17f (3/1024) (1/256) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x17f : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s0x17f _ _ _ (by norm_num) (by norm_num) bp0s0x17f
#print axioms gp0s0x17f

end SqPack.T5.LB.K55_55_0
