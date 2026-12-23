import SqPack.T5.LJ.K54_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K54_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s3x3d : SqPack.T5.BitTree.Cert := (.leaf [130174,221184,134155264,24067968,268173312,8380416,12551936,133988288,2147090368,4192704,523836,0] [0,262014,221312,67079168,1834880,33521664,4190208,6275840,33497024,2145517504,4190400,57148])
private theorem bp6s3x3d : SqPack.T5.BitTree.pass hh vv cp6s3x3d (31/2048) (1/64) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s3x3d : Good SqPack.T2.D7Side18.table (31/2048) (1/64) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 55 windows cp6s3x3d _ _ _ (by norm_num) (by norm_num) bp6s3x3d
#print axioms gp6s3x3d

private noncomputable def cp6s3x7c : SqPack.T5.BitTree.Cert := (.leaf [7294,221184,134155264,7290752,268181504,8380544,12551936,133988288,2147090368,3144128,523836,0] [0,262014,221184,67079168,6029184,33521664,4190208,6275840,33497024,2145517504,4190400,24380])
private theorem bp6s3x7c : SqPack.T5.BitTree.pass hh vv cp6s3x7c (31/2048) (1/64) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s3x7c : Good SqPack.T2.D7Side18.table (31/2048) (1/64) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 55 windows cp6s3x7c _ _ _ (by norm_num) (by norm_num) bp6s3x7c
#print axioms gp6s3x7c

private noncomputable def cp6s3x7d : SqPack.T5.BitTree.Cert := (.leaf [116,221184,134155264,7290752,268181504,8380544,12551936,134021056,2147221440,3144128,523836,0] [0,262014,221184,67079168,6029184,33521664,4190208,6275840,33497024,2145517504,4190400,24380])
private theorem bp6s3x7d : SqPack.T5.BitTree.pass hh vv cp6s3x7d (31/2048) (1/64) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s3x7d : Good SqPack.T2.D7Side18.table (31/2048) (1/64) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 55 windows cp6s3x7d _ _ _ (by norm_num) (by norm_num) bp6s3x7d
#print axioms gp6s3x7d

private noncomputable def cp6s3x7e : SqPack.T5.BitTree.Cert := (.leaf [7294,221184,134155264,24067968,268173312,8380544,12560128,134021056,2147221440,4192704,523836,0] [0,262014,221184,67079168,6029184,33521664,4190208,6275840,33497024,2145517504,4190400,65340])
private theorem bp6s3x7e : SqPack.T5.BitTree.pass hh vv cp6s3x7e (31/2048) (1/64) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s3x7e : Good SqPack.T2.D7Side18.table (31/2048) (1/64) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 55 windows cp6s3x7e _ _ _ (by norm_num) (by norm_num) bp6s3x7e
#print axioms gp6s3x7e

private noncomputable def cp6s3x7f : SqPack.T5.BitTree.Cert := (.leaf [124,221184,134155264,24067968,268173312,8380416,12551936,134021056,2147221440,4192704,523836,0] [0,262014,221184,67079168,6029184,33521664,4190208,6275840,33497024,2145517504,4190400,57148])
private theorem bp6s3x7f : SqPack.T5.BitTree.pass hh vv cp6s3x7f (31/2048) (1/64) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s3x7f : Good SqPack.T2.D7Side18.table (31/2048) (1/64) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 55 windows cp6s3x7f _ _ _ (by norm_num) (by norm_num) bp6s3x7f
#print axioms gp6s3x7f

private noncomputable def cp6s4x40 : SqPack.T5.BitTree.Cert := (.leaf [261246,221184,134155264,7290752,133968128,8380800,12562176,134021056,2147221440,3144128,261692,0] [0,262014,221184,67079168,1834880,33521664,4190208,6275840,33497024,2145517504,3141824,60])
private theorem bp6s4x40 : SqPack.T5.BitTree.pass hh vv cp6s4x40 (1/64) (33/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s4x40 : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 55 windows cp6s4x40 _ _ _ (by norm_num) (by norm_num) bp6s4x40
#print axioms gp6s4x40

private noncomputable def cp6s4x82 : SqPack.T5.BitTree.Cert := (.leaf [31870,221184,134155264,7290752,268185856,8382848,12566272,134021056,2147221440,4192704,523836,0] [0,262014,221184,67079168,1834880,33521664,4190208,6275840,33497024,2145517504,4190400,60])
private theorem bp6s4x82 : SqPack.T5.BitTree.pass hh vv cp6s4x82 (1/64) (33/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s4x82 : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 55 windows cp6s4x82 _ _ _ (by norm_num) (by norm_num) bp6s4x82
#print axioms gp6s4x82

private noncomputable def cp6s4x106 : SqPack.T5.BitTree.Cert := (.leaf [97406,221184,134155264,7225216,133967872,8380800,12562176,134021056,2147221440,3144128,261692,0] [0,262014,221184,67079168,1834880,16744448,4190208,6275840,33497024,2145517504,3141824,564])
private theorem bp6s4x106 : SqPack.T5.BitTree.pass hh vv cp6s4x106 (1/64) (33/2048) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s4x106 : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 55 windows cp6s4x106 _ _ _ (by norm_num) (by norm_num) bp6s4x106
#print axioms gp6s4x106

private noncomputable def cp6s4x107 : SqPack.T5.BitTree.Cert := (.leaf [31870,221184,134155264,7290752,268185600,8380800,12562176,134021056,2147221440,3144128,261692,0] [0,262014,221184,67079168,1834880,33521664,4190208,6275840,33497024,2145517504,3141824,564])
private theorem bp6s4x107 : SqPack.T5.BitTree.pass hh vv cp6s4x107 (1/64) (33/2048) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s4x107 : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 55 windows cp6s4x107 _ _ _ (by norm_num) (by norm_num) bp6s4x107
#print axioms gp6s4x107

end SqPack.T5.LJ.K54_55_1
