import SqPack.T5.LJ.K54_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K54_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s1x2b : SqPack.T5.BitTree.Cert := (.leaf [0,221184,134155264,7225216,133963776,8380544,12560128,134021056,2147090368,3144128,245500,0] [0,262014,221184,67079168,6012800,16744448,4190208,6275840,33497024,2145517504,3141824,7996])
private theorem bp7s1x2b : SqPack.T5.BitTree.pass hh vv cp7s1x2b (13/512) (29/1024) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x2b : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 55 windows cp7s1x2b _ _ _ (by norm_num) (by norm_num) bp7s1x2b
#print axioms gp7s1x2b

private noncomputable def cp7s1x2c : SqPack.T5.BitTree.Cert := (.leaf [0,221184,134155264,7225216,133968128,8382848,12566272,134021056,2147221440,3144640,261884,0] [0,262014,221184,67079168,6012800,16744448,4190208,6275840,33497024,2145517504,3141824,60])
private theorem bp7s1x2c : SqPack.T5.BitTree.pass hh vv cp7s1x2c (29/1024) (1/32) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x2c : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 55 windows cp7s1x2c _ _ _ (by norm_num) (by norm_num) bp7s1x2c
#print axioms gp7s1x2c

private noncomputable def cp7s1x2d : SqPack.T5.BitTree.Cert := (.leaf [0,221184,134155264,7225216,133968128,8382848,12562176,134021056,2147221440,3144128,261884,0] [0,262014,221184,67079168,6012800,16744448,4190208,6275840,33497024,2145517504,3141824,828])
private theorem bp7s1x2d : SqPack.T5.BitTree.pass hh vv cp7s1x2d (29/1024) (1/32) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x2d : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 55 windows cp7s1x2d _ _ _ (by norm_num) (by norm_num) bp7s1x2d
#print axioms gp7s1x2d

private noncomputable def cp7s1x2e : SqPack.T5.BitTree.Cert := (.leaf [0,221184,134155264,7290752,268185856,8382848,12566272,134021056,2147221440,3144128,524028,0] [0,262014,221184,67079168,6012800,33521664,4190208,6275840,33497024,2145517504,3141824,3900])
private theorem bp7s1x2e : SqPack.T5.BitTree.pass hh vv cp7s1x2e (29/1024) (61/2048) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x2e : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 55 windows cp7s1x2e _ _ _ (by norm_num) (by norm_num) bp7s1x2e
#print axioms gp7s1x2e

private noncomputable def cp7s1x2f : SqPack.T5.BitTree.Cert := (.leaf [0,221184,134155264,7290752,133968128,8382848,12566272,134021056,2147221440,3144128,261884,0] [0,262014,221184,67079168,6012800,16744448,4190208,6275840,33497024,2145517504,3141824,3900])
private theorem bp7s1x2f : SqPack.T5.BitTree.pass hh vv cp7s1x2f (61/2048) (1/32) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x2f : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 55 windows cp7s1x2f _ _ _ (by norm_num) (by norm_num) bp7s1x2f
#print axioms gp7s1x2f

private noncomputable def cp7s1x18 : SqPack.T5.BitTree.Cert := (.leaf [0,221184,134155264,24067968,268181504,8380544,12551936,134021056,2147090368,3144128,524028,0] [0,262014,221184,67079168,8109952,33521664,4190208,6275840,33497024,2145517504,3141824,24380])
private theorem bp7s1x18 : SqPack.T5.BitTree.pass hh vv cp7s1x18 (5/256) (23/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x18 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 55 windows cp7s1x18 _ _ _ (by norm_num) (by norm_num) bp7s1x18
#print axioms gp7s1x18

private noncomputable def cp7s1x19 : SqPack.T5.BitTree.Cert := (.leaf [0,221184,134155264,24002432,133955584,8380544,12551936,134021056,2147221440,3144128,261884,0] [0,262014,221184,67079168,6012800,16744448,4190208,6275840,33497024,2145517504,3141824,24380])
private theorem bp7s1x19 : SqPack.T5.BitTree.pass hh vv cp7s1x19 (23/1024) (13/512) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x19 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 55 windows cp7s1x19 _ _ _ (by norm_num) (by norm_num) bp7s1x19
#print axioms gp7s1x19

private noncomputable def cp7s1x1a : SqPack.T5.BitTree.Cert := (.leaf [0,221184,134155264,24002432,133955584,8380544,12551936,133988288,2147090368,3144128,245500,0] [0,262014,221184,67079168,6012800,16744448,4190208,6275840,33497024,2145517504,3141824,24380])
private theorem bp7s1x1a : SqPack.T5.BitTree.pass hh vv cp7s1x1a (13/512) (29/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x1a : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 55 windows cp7s1x1a _ _ _ (by norm_num) (by norm_num) bp7s1x1a
#print axioms gp7s1x1a

private noncomputable def cp7s1x1b : SqPack.T5.BitTree.Cert := (.leaf [0,221184,134155264,19808128,133963776,8380416,12551936,133988288,2146566080,3144128,245500,0] [0,262014,221184,67079168,6012800,16744448,4190208,6275840,33497024,2145517504,3141824,24380])
private theorem bp7s1x1b : SqPack.T5.BitTree.pass hh vv cp7s1x1b (29/1024) (1/32) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x1b : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 55 windows cp7s1x1b _ _ _ (by norm_num) (by norm_num) bp7s1x1b
#print axioms gp7s1x1b

end SqPack.T5.LJ.K54_55_1
