import SqPack.T5.LB.K55_55_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K55_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x24f : SqPack.T5.BitTree.Cert := (.leaf [8062,221184,67079168,1834880,33521664,4190208,6275840,33497024,2145517504,3141824,261948,0] [892,221184,67079168,1834880,33521664,4190208,6275840,33497024,2145517504,3141824,261948,0])
private theorem bp0s0x24f : SqPack.T5.BitTree.pass hh vv cp0s0x24f (1/1024) (3/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x24f : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s0x24f _ _ _ (by norm_num) (by norm_num) bp0s0x24f
#print axioms gp0s0x24f

private noncomputable def cp0s0x250 : SqPack.T5.BitTree.Cert := (.leaf [8060,221184,67079168,769920,16744448,4190208,6275840,33497024,2145517504,3141824,122684,0] [262014,221184,67079168,1818496,16744448,4190208,6275840,33497024,2145517504,3141824,122684,0])
private theorem bp0s0x250 : SqPack.T5.BitTree.pass hh vv cp0s0x250 (1/1024) (3/2048) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x250 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s0x250 _ _ _ (by norm_num) (by norm_num) bp0s0x250
#print axioms gp0s0x250

private noncomputable def cp0s0x4a2 : SqPack.T5.BitTree.Cert := (.leaf [8060,221184,67079168,769920,16744448,4190208,6275840,33497024,2145517504,3141824,122684,0] [65404,221184,67079168,1818496,16744448,4190208,6275840,33497024,2145517504,3141824,122684,0])
private theorem bp0s0x4a2 : SqPack.T5.BitTree.pass hh vv cp0s0x4a2 (1/1024) (3/2048) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x4a2 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s0x4a2 _ _ _ (by norm_num) (by norm_num) bp0s0x4a2
#print axioms gp0s0x4a2

private noncomputable def cp0s0x4a3 : SqPack.T5.BitTree.Cert := (.leaf [8060,221184,67079168,769920,16744448,4190208,6275840,33497024,2145517504,3141824,122684,0] [16252,221184,67079168,1818496,16744448,4190208,6275840,33497024,2145517504,3141824,122684,0])
private theorem bp0s0x4a3 : SqPack.T5.BitTree.pass hh vv cp0s0x4a3 (1/1024) (3/2048) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x4a3 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s0x4a3 _ _ _ (by norm_num) (by norm_num) bp0s0x4a3
#print axioms gp0s0x4a3

private noncomputable def cp0s0x252 : SqPack.T5.BitTree.Cert := (.leaf [1908,221184,67079168,1818496,16744448,4190208,6275840,33497024,2145517504,3141824,122684,0] [262014,221184,67079168,1818496,16744448,4190208,6275840,33497024,2145517504,3141824,122684,0])
private theorem bp0s0x252 : SqPack.T5.BitTree.pass hh vv cp0s0x252 (1/1024) (3/2048) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x252 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s0x252 _ _ _ (by norm_num) (by norm_num) bp0s0x252
#print axioms gp0s0x252

private noncomputable def cp0s0x4a6 : SqPack.T5.BitTree.Cert := (.leaf [1908,221184,67079168,1818496,16744448,4190208,6275840,33497024,2145517504,3141824,122684,0] [65404,221184,67079168,1818496,16744448,4190208,6275840,33497024,2145517504,3141824,122684,0])
private theorem bp0s0x4a6 : SqPack.T5.BitTree.pass hh vv cp0s0x4a6 (1/1024) (3/2048) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x4a6 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s0x4a6 _ _ _ (by norm_num) (by norm_num) bp0s0x4a6
#print axioms gp0s0x4a6

private noncomputable def cp0s0x4a7 : SqPack.T5.BitTree.Cert := (.leaf [1908,221184,67079168,1818496,16744448,4190208,6275840,33497024,2145517504,3141824,122684,0] [16252,221184,67079168,1818496,16744448,4190208,6275840,33497024,2145517504,3141824,122684,0])
private theorem bp0s0x4a7 : SqPack.T5.BitTree.pass hh vv cp0s0x4a7 (1/1024) (3/2048) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x4a7 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s0x4a7 _ _ _ (by norm_num) (by norm_num) bp0s0x4a7
#print axioms gp0s0x4a7

private noncomputable def cp0s0x12a : SqPack.T5.BitTree.Cert := (.leaf [126,221184,67079168,6291328,33521664,4190208,6275840,33497024,2146566080,4192448,261948,0] [262014,221184,67079168,6291328,33521664,4190208,6275840,33497024,2145517504,4190400,130876,0])
private theorem bp0s0x12a : SqPack.T5.BitTree.pass hh vv cp0s0x12a (1/1024) (3/2048) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x12a : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s0x12a _ _ _ (by norm_num) (by norm_num) bp0s0x12a
#print axioms gp0s0x12a

private noncomputable def cp0s0x256 : SqPack.T5.BitTree.Cert := (.leaf [124,221184,67079168,1834880,33521664,4190208,6275840,33497024,2145517504,3141824,261948,0] [65406,221184,67079168,1834880,33521664,4190208,6275840,33497024,2145517504,4190400,261948,0])
private theorem bp0s0x256 : SqPack.T5.BitTree.pass hh vv cp0s0x256 (1/1024) (3/2048) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x256 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s0x256 _ _ _ (by norm_num) (by norm_num) bp0s0x256
#print axioms gp0s0x256

end SqPack.T5.LB.K55_55_0
