import SqPack.T5.LB.K55_55_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K55_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s1x8 : SqPack.T5.BitTree.Cert := (.leaf [0,221184,67079168,1834880,33521664,4190208,6275840,33497024,2145517504,4190400,261948,0] [262014,221184,67079168,6291328,33521664,4190208,6275840,33497024,2145517504,4190400,130876,0])
private theorem bp1s1x8 : SqPack.T5.BitTree.pass hh vv cp1s1x8 (1/1024) (3/2048) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x8 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp1s1x8 _ _ _ (by norm_num) (by norm_num) bp1s1x8
#print axioms gp1s1x8

private noncomputable def cp1s1x9 : SqPack.T5.BitTree.Cert := (.leaf [0,221184,67079168,1834880,33521664,4190208,6275840,33497024,2145517504,4190400,262012,0] [262014,221184,67079168,6029184,33521664,4190208,6275840,33497024,2145517504,4190400,130876,0])
private theorem bp1s1x9 : SqPack.T5.BitTree.pass hh vv cp1s1x9 (3/2048) (1/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x9 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp1s1x9 _ _ _ (by norm_num) (by norm_num) bp1s1x9
#print axioms gp1s1x9

private noncomputable def cp1s1xa : SqPack.T5.BitTree.Cert := (.leaf [0,221184,67079168,1834880,33521664,4190208,6275840,33497024,2145517504,4190400,261948,0] [65406,221184,67079168,8388480,33521664,4190208,6275840,33497024,2145517504,4190400,261948,0])
private theorem bp1s1xa : SqPack.T5.BitTree.pass hh vv cp1s1xa (1/1024) (1/512) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1xa : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp1s1xa _ _ _ (by norm_num) (by norm_num) bp1s1xa
#print axioms gp1s1xa

private noncomputable def cp1s1xb : SqPack.T5.BitTree.Cert := (.leaf [0,221184,67079168,1834880,33521664,4190208,6275840,33497024,2145517504,4190400,261948,0] [16254,221184,67079168,1834880,33521664,4190208,6275840,33497024,2145517504,4190400,261948,0])
private theorem bp1s1xb : SqPack.T5.BitTree.pass hh vv cp1s1xb (1/1024) (1/512) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1xb : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp1s1xb _ _ _ (by norm_num) (by norm_num) bp1s1xb
#print axioms gp1s1xb

private noncomputable def cp1s1xc : SqPack.T5.BitTree.Cert := (.leaf [0,221184,67079168,1834880,33521664,4190208,6275840,33497024,2145517504,3141824,261948,0] [16254,221184,67079168,6029184,33521664,4190208,6275840,33497024,2145517504,4190400,261948,0])
private theorem bp1s1xc : SqPack.T5.BitTree.pass hh vv cp1s1xc (1/1024) (1/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1xc : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp1s1xc _ _ _ (by norm_num) (by norm_num) bp1s1xc
#print axioms gp1s1xc

private noncomputable def cp1s1xd : SqPack.T5.BitTree.Cert := (.leaf [0,221184,67079168,1818496,33521664,4190208,6275840,33497024,2145517504,3141824,261948,0] [3964,221184,67079168,6012800,33521664,4190208,6275840,33497024,2145517504,3141824,261948,0])
private theorem bp1s1xd : SqPack.T5.BitTree.pass hh vv cp1s1xd (1/1024) (1/512) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1xd : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp1s1xd _ _ _ (by norm_num) (by norm_num) bp1s1xd
#print axioms gp1s1xd

private noncomputable def cp1s1xe : SqPack.T5.BitTree.Cert := (.leaf [0,221184,67079168,6029184,33521664,4190208,6275840,33497024,2145517504,4190400,261948,0] [894,221184,67079168,6291328,33521664,4190208,6275840,33497024,2145517504,4190400,261948,0])
private theorem bp1s1xe : SqPack.T5.BitTree.pass hh vv cp1s1xe (1/1024) (3/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1xe : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp1s1xe _ _ _ (by norm_num) (by norm_num) bp1s1xe
#print axioms gp1s1xe

private noncomputable def cp1s1xf : SqPack.T5.BitTree.Cert := (.leaf [0,221184,67079168,6029184,33521664,4190208,6275840,33497024,2145517504,4190400,261948,0] [894,221184,67079168,6291328,33521664,4190208,6275840,33497024,2145517504,4190400,261948,0])
private theorem bp1s1xf : SqPack.T5.BitTree.pass hh vv cp1s1xf (3/2048) (1/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1xf : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp1s1xf _ _ _ (by norm_num) (by norm_num) bp1s1xf
#print axioms gp1s1xf

private noncomputable def cp1s2x8 : SqPack.T5.BitTree.Cert := (.leaf [0,253952,67079168,6291328,33521664,4190208,8374016,33521632,2147221440,4192704,262140,0] [262014,253952,67079168,6291328,33521664,4190208,8372992,33497056,2145517504,4190400,130876,0])
private theorem bp1s2x8 : SqPack.T5.BitTree.pass hh vv cp1s2x8 (1/512) (3/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s2x8 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp1s2x8 _ _ _ (by norm_num) (by norm_num) bp1s2x8
#print axioms gp1s2x8

end SqPack.T5.LB.K55_55_0
