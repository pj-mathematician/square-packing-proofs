import SqPack.T5.LH.K55_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K55_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s2x8 : SqPack.T5.BitTree.Cert := (.leaf [130940,221184,67079168,4956032,16744448,4190208,6275840,33497024,2137128896,3141824,122684,0] [0,221184,67079168,769920,16752640,4190208,6275840,33497024,2145517504,3141824,122684,0])
private theorem bp3s2x8 : SqPack.T5.BitTree.pass hh vv cp3s2x8 (5/256) (13/512) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s2x8 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp3s2x8 _ _ _ (by norm_num) (by norm_num) bp3s2x8
#print axioms gp3s2x8

private noncomputable def cp3s2x9 : SqPack.T5.BitTree.Cert := (.leaf [130940,221184,67079168,4956032,16744448,4190208,6275840,33497024,2137128896,3137728,122684,0] [0,221184,67079168,769920,16744448,4190208,6275840,33497024,2137128896,3137728,122684,0])
private theorem bp3s2x9 : SqPack.T5.BitTree.pass hh vv cp3s2x9 (13/512) (1/32) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s2x9 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp3s2x9 _ _ _ (by norm_num) (by norm_num) bp3s2x9
#print axioms gp3s2x9

private noncomputable def cp3s2x14 : SqPack.T5.BitTree.Cert := (.leaf [24446,221184,67079168,6012800,16744448,4190208,6275840,33497024,2145517504,3141824,122684,0] [0,221184,67079168,1818496,16744448,4190208,6275840,33497024,2145517504,3141824,130876,0])
private theorem bp3s2x14 : SqPack.T5.BitTree.pass hh vv cp3s2x14 (5/256) (23/1024) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s2x14 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp3s2x14 _ _ _ (by norm_num) (by norm_num) bp3s2x14
#print axioms gp3s2x14

private noncomputable def cp3s2x15 : SqPack.T5.BitTree.Cert := (.leaf [24444,221184,67079168,7061376,16744448,4190208,6275840,33497024,2145517504,3141824,122684,0] [0,221184,67079168,1818496,16744448,4190208,6275840,33497024,2145517504,3141824,122684,0])
private theorem bp3s2x15 : SqPack.T5.BitTree.pass hh vv cp3s2x15 (23/1024) (13/512) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s2x15 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp3s2x15 _ _ _ (by norm_num) (by norm_num) bp3s2x15
#print axioms gp3s2x15

private noncomputable def cp3s2xb : SqPack.T5.BitTree.Cert := (.leaf [24446,221184,67079168,8109952,33521664,4190208,6275840,33497024,2145517504,3141824,261948,0] [0,221312,67079168,1834880,33521664,4190208,6275840,33497024,2145517504,3141824,261948,0])
private theorem bp3s2xb : SqPack.T5.BitTree.pass hh vv cp3s2xb (13/512) (1/32) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s2xb : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp3s2xb _ _ _ (by norm_num) (by norm_num) bp3s2xb
#print axioms gp3s2xb

private noncomputable def cp3s2x30 : SqPack.T5.BitTree.Cert := (.leaf [3964,221184,67079168,8109952,33521664,4190208,6275840,33497024,2145517504,3141824,261948,0] [0,221184,67079168,6029184,33521664,4190208,6275840,33497024,2145517504,4190400,261948,0])
private theorem bp3s2x30 : SqPack.T5.BitTree.pass hh vv cp3s2x30 (5/256) (43/2048) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s2x30 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp3s2x30 _ _ _ (by norm_num) (by norm_num) bp3s2x30
#print axioms gp3s2x30

private noncomputable def cp3s2x62 : SqPack.T5.BitTree.Cert := (.leaf [636,221184,67079168,8109952,33521664,4190208,6275840,33497024,2145517504,3141824,261948,0] [0,221184,67079168,6012800,33521664,4190208,6275840,33497024,2145517504,3141824,261948,0])
private theorem bp3s2x62 : SqPack.T5.BitTree.pass hh vv cp3s2x62 (5/256) (43/2048) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s2x62 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp3s2x62 _ _ _ (by norm_num) (by norm_num) bp3s2x62
#print axioms gp3s2x62

private noncomputable def cp3s2x63 : SqPack.T5.BitTree.Cert := (.leaf [100,221184,67079168,6012800,33521664,4190208,6275840,33497024,2145517504,3141824,261948,0] [0,221184,67079168,6029184,33521664,4190208,6275840,33497024,2145517504,3141824,261948,0])
private theorem bp3s2x63 : SqPack.T5.BitTree.pass hh vv cp3s2x63 (5/256) (43/2048) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s2x63 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp3s2x63 _ _ _ (by norm_num) (by norm_num) bp3s2x63
#print axioms gp3s2x63

private noncomputable def cp3s2x32 : SqPack.T5.BitTree.Cert := (.leaf [3964,221184,67079168,8109952,33521664,4190208,6275840,33497024,2145517504,3141824,130876,0] [0,221184,67079168,6029184,33521664,4190208,6275840,33497024,2145517504,3141824,261948,0])
private theorem bp3s2x32 : SqPack.T5.BitTree.pass hh vv cp3s2x32 (43/2048) (23/1024) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s2x32 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp3s2x32 _ _ _ (by norm_num) (by norm_num) bp3s2x32
#print axioms gp3s2x32

end SqPack.T5.LH.K55_55_1
