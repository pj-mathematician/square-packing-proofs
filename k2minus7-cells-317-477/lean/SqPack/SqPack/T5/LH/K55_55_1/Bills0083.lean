import SqPack.T5.LH.K55_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K55_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s1x30 : SqPack.T5.BitTree.Cert := (.leaf [3966,221184,67079168,8126336,33521664,4190208,6275840,33497024,2145517504,4190400,261948,0] [0,221184,67079168,6029184,33521664,4190208,6275840,33497024,2145517504,4190400,261948,0])
private theorem bp3s1x30 : SqPack.T5.BitTree.pass hh vv cp3s1x30 (7/512) (59/4096) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s1x30 : Good SqPack.T2.D7Side18.table (7/512) (59/4096) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp3s1x30 _ _ _ (by norm_num) (by norm_num) bp3s1x30
#print axioms gp3s1x30

private noncomputable def cp3s1x62 : SqPack.T5.BitTree.Cert := (.leaf [636,221184,67079168,8109952,33521664,4190208,6275840,33497024,2145517504,3141824,261948,0] [0,221184,67079168,6012800,33521664,4190208,6275840,33497024,2145517504,3141824,261948,0])
private theorem bp3s1x62 : SqPack.T5.BitTree.pass hh vv cp3s1x62 (7/512) (59/4096) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s1x62 : Good SqPack.T2.D7Side18.table (7/512) (59/4096) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp3s1x62 _ _ _ (by norm_num) (by norm_num) bp3s1x62
#print axioms gp3s1x62

private noncomputable def cp3s1x63 : SqPack.T5.BitTree.Cert := (.leaf [100,221184,67079168,8109952,16744448,4190208,6275840,33497024,2145517504,3141824,130876,0] [0,221184,67079168,6012800,33521664,4190208,6275840,33497024,2145517504,3141824,130876,0])
private theorem bp3s1x63 : SqPack.T5.BitTree.pass hh vv cp3s1x63 (7/512) (59/4096) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s1x63 : Good SqPack.T2.D7Side18.table (7/512) (59/4096) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp3s1x63 _ _ _ (by norm_num) (by norm_num) bp3s1x63
#print axioms gp3s1x63

private noncomputable def cp3s1x32 : SqPack.T5.BitTree.Cert := (.leaf [3966,221184,67079168,8109952,33521664,4190208,6275840,33497024,2145517504,4190400,261948,0] [0,221184,67079168,6029184,33521664,4190208,6275840,33497024,2145517504,4190400,261948,0])
private theorem bp3s1x32 : SqPack.T5.BitTree.pass hh vv cp3s1x32 (59/4096) (31/2048) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s1x32 : Good SqPack.T2.D7Side18.table (59/4096) (31/2048) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp3s1x32 _ _ _ (by norm_num) (by norm_num) bp3s1x32
#print axioms gp3s1x32

private noncomputable def cp3s1x66 : SqPack.T5.BitTree.Cert := (.leaf [628,221184,67079168,8109952,33521664,4190208,6275840,33497024,2145517504,3141824,261948,0] [0,221184,67079168,6012800,33521664,4190208,6275840,33497024,2145517504,3141824,261948,0])
private theorem bp3s1x66 : SqPack.T5.BitTree.pass hh vv cp3s1x66 (59/4096) (31/2048) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s1x66 : Good SqPack.T2.D7Side18.table (59/4096) (31/2048) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp3s1x66 _ _ _ (by norm_num) (by norm_num) bp3s1x66
#print axioms gp3s1x66

private noncomputable def cp3s1x67 : SqPack.T5.BitTree.Cert := (.leaf [100,221184,67079168,8109952,16744448,4190208,6275840,33497024,2145517504,3141824,130876,0] [0,221184,67079168,6012800,33521664,4190208,6275840,33497024,2145517504,3141824,130876,0])
private theorem bp3s1x67 : SqPack.T5.BitTree.pass hh vv cp3s1x67 (59/4096) (31/2048) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s1x67 : Good SqPack.T2.D7Side18.table (59/4096) (31/2048) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp3s1x67 _ _ _ (by norm_num) (by norm_num) bp3s1x67
#print axioms gp3s1x67

private noncomputable def cp3s1x34 : SqPack.T5.BitTree.Cert := (.leaf [3966,221184,67079168,8109952,33521664,4190208,6275840,33497024,2145517504,3141824,261948,0] [0,221184,67079168,6029184,33521664,4190208,6275840,33497024,2145517504,4190400,261948,0])
private theorem bp3s1x34 : SqPack.T5.BitTree.pass hh vv cp3s1x34 (31/2048) (65/4096) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s1x34 : Good SqPack.T2.D7Side18.table (31/2048) (65/4096) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp3s1x34 _ _ _ (by norm_num) (by norm_num) bp3s1x34
#print axioms gp3s1x34

private noncomputable def cp3s1x6a : SqPack.T5.BitTree.Cert := (.leaf [636,221184,67079168,8109952,33521664,4190208,6275840,33497024,2145517504,3141824,130876,0] [0,221184,67079168,6012800,33521664,4190208,6275840,33497024,2145517504,3141824,261948,0])
private theorem bp3s1x6a : SqPack.T5.BitTree.pass hh vv cp3s1x6a (31/2048) (65/4096) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s1x6a : Good SqPack.T2.D7Side18.table (31/2048) (65/4096) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp3s1x6a _ _ _ (by norm_num) (by norm_num) bp3s1x6a
#print axioms gp3s1x6a

private noncomputable def cp3s1x6b : SqPack.T5.BitTree.Cert := (.leaf [100,221184,67079168,8109952,16744448,4190208,6275840,33497024,2145517504,3141824,130876,0] [0,221184,67079168,6012800,33521664,4190208,6275840,33497024,2145517504,3141824,130876,0])
private theorem bp3s1x6b : SqPack.T5.BitTree.pass hh vv cp3s1x6b (31/2048) (65/4096) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s1x6b : Good SqPack.T2.D7Side18.table (31/2048) (65/4096) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp3s1x6b _ _ _ (by norm_num) (by norm_num) bp3s1x6b
#print axioms gp3s1x6b

end SqPack.T5.LH.K55_55_1
