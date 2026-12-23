import SqPack.T5.LH.K55_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K55_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s2x3a : SqPack.T5.BitTree.Cert := (.leaf [1916,221184,67079168,8126336,33521664,4190208,6275840,33497024,2145517504,4190400,261948,0] [0,221184,67079168,6029184,33521664,4190208,6275840,33497024,2145517504,4190400,261948,0])
private theorem bp3s2x3a : SqPack.T5.BitTree.pass hh vv cp3s2x3a (13/512) (29/1024) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s2x3a : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp3s2x3a _ _ _ (by norm_num) (by norm_num) bp3s2x3a
#print axioms gp3s2x3a

private noncomputable def cp3s2x76 : SqPack.T5.BitTree.Cert := (.leaf [100,221184,67079168,6012800,33521664,4190208,6275840,33497024,2145517504,3141824,261948,0] [0,221184,67079168,6012800,33521664,4190208,6275840,33497024,2145517504,3141824,261948,0])
private theorem bp3s2x76 : SqPack.T5.BitTree.pass hh vv cp3s2x76 (13/512) (55/2048) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s2x76 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp3s2x76 _ _ _ (by norm_num) (by norm_num) bp3s2x76
#print axioms gp3s2x76

private noncomputable def cp3s2x77 : SqPack.T5.BitTree.Cert := (.leaf [100,221184,67079168,6012800,33521664,4190208,6275840,33497024,2145517504,3141824,261948,0] [0,221184,67079168,6012800,33521664,4190208,6275840,33497024,2145517504,3141824,261948,0])
private theorem bp3s2x77 : SqPack.T5.BitTree.pass hh vv cp3s2x77 (55/2048) (29/1024) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s2x77 : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp3s2x77 _ _ _ (by norm_num) (by norm_num) bp3s2x77
#print axioms gp3s2x77

private noncomputable def cp3s2x1e : SqPack.T5.BitTree.Cert := (.leaf [3964,221184,67079168,8109952,33521664,4190208,6275840,33497024,2145517504,3141824,130876,0] [0,221184,67079168,6029184,33521664,4190208,6275840,33497024,2145517504,3141824,130876,0])
private theorem bp3s2x1e : SqPack.T5.BitTree.pass hh vv cp3s2x1e (29/1024) (1/32) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s2x1e : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp3s2x1e _ _ _ (by norm_num) (by norm_num) bp3s2x1e
#print axioms gp3s2x1e

private noncomputable def cp3s2x3e : SqPack.T5.BitTree.Cert := (.leaf [1908,221184,67079168,8109952,33521664,4190208,6275840,33497024,2145517504,3141824,261948,0] [0,221184,67079168,6029184,33521664,4190208,6275840,33497024,2145517504,3141824,261948,0])
private theorem bp3s2x3e : SqPack.T5.BitTree.pass hh vv cp3s2x3e (29/1024) (1/32) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s2x3e : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp3s2x3e _ _ _ (by norm_num) (by norm_num) bp3s2x3e
#print axioms gp3s2x3e

private noncomputable def cp3s2x7e : SqPack.T5.BitTree.Cert := (.leaf [100,221184,67079168,6012800,33521664,4190208,6275840,33497024,2145517504,3141824,130876,0] [0,221184,67079168,6012800,33521664,4190208,6275840,33497024,2145517504,3141824,261948,0])
private theorem bp3s2x7e : SqPack.T5.BitTree.pass hh vv cp3s2x7e (29/1024) (61/2048) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s2x7e : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp3s2x7e _ _ _ (by norm_num) (by norm_num) bp3s2x7e
#print axioms gp3s2x7e

private noncomputable def cp3s2x7f : SqPack.T5.BitTree.Cert := (.leaf [100,221184,67079168,6012800,33521664,4190208,6275840,33497024,2145517504,3141824,130876,0] [0,221184,67079168,6012800,33521664,4190208,6275840,33497024,2145517504,3141824,261948,0])
private theorem bp3s2x7f : SqPack.T5.BitTree.pass hh vv cp3s2x7f (61/2048) (1/32) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s2x7f : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp3s2x7f _ _ _ (by norm_num) (by norm_num) bp3s2x7f
#print axioms gp3s2x7f

private noncomputable def cp4s0x8 : SqPack.T5.BitTree.Cert := (.leaf [0,221184,67079168,8126336,33521664,4190208,6275840,33497024,2145517504,4190400,261948,0] [0,221184,67079168,8126336,33521664,4190208,6275840,33497024,2145517504,4190400,261948,0])
private theorem bp4s0x8 : SqPack.T5.BitTree.pass hh vv cp4s0x8 (1/128) (11/1024) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0x8 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp4s0x8 _ _ _ (by norm_num) (by norm_num) bp4s0x8
#print axioms gp4s0x8

private noncomputable def cp4s0x9 : SqPack.T5.BitTree.Cert := (.leaf [0,221184,67079168,8109952,33521664,4190208,6275840,33497024,2145517504,4190400,261948,0] [0,221184,67079168,8126336,33521664,4190208,6275840,33497024,2145517504,4190400,261948,0])
private theorem bp4s0x9 : SqPack.T5.BitTree.pass hh vv cp4s0x9 (11/1024) (7/512) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0x9 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp4s0x9 _ _ _ (by norm_num) (by norm_num) bp4s0x9
#print axioms gp4s0x9

end SqPack.T5.LH.K55_55_1
