import SqPack.T5.LJ.K54_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K54_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s4x4e : SqPack.T5.BitTree.Cert := (.leaf [7294,221184,134155264,24067968,268173312,8380544,12551936,134021056,2147221440,4192704,523836,0] [0,262014,221184,67079168,6029184,33521664,4190208,6275840,33497024,2145517504,4190400,65340])
private theorem bp6s4x4e : SqPack.T5.BitTree.pass hh vv cp6s4x4e (1/64) (33/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s4x4e : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 55 windows cp6s4x4e _ _ _ (by norm_num) (by norm_num) bp6s4x4e
#print axioms gp6s4x4e

private noncomputable def cp6s4x4f : SqPack.T5.BitTree.Cert := (.leaf [124,221184,134155264,24067968,268173312,8380416,12551936,133988288,2147221440,4192704,523836,0] [0,262014,221184,67079168,6029184,33521664,4190208,6275840,33497024,2145517504,4190400,65340])
private theorem bp6s4x4f : SqPack.T5.BitTree.pass hh vv cp6s4x4f (1/64) (33/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s4x4f : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 55 windows cp6s4x4f _ _ _ (by norm_num) (by norm_num) bp6s4x4f
#print axioms gp6s4x4f

private noncomputable def cp6s4x50 : SqPack.T5.BitTree.Cert := (.leaf [261246,221184,134155264,7290752,133967872,8382848,12562176,134021056,2147221440,3144128,261692,0] [0,262014,221184,67079168,1834880,33521664,4190208,6275840,33497024,2145517504,3141824,60])
private theorem bp6s4x50 : SqPack.T5.BitTree.pass hh vv cp6s4x50 (33/2048) (17/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s4x50 : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 55 windows cp6s4x50 _ _ _ (by norm_num) (by norm_num) bp6s4x50
#print axioms gp6s4x50

private noncomputable def cp6s4xa2 : SqPack.T5.BitTree.Cert := (.leaf [97406,221184,134155264,7290752,268185856,8382848,12566272,134021056,2147221440,3144128,523836,0] [0,262014,221184,67079168,6029184,33521664,4190208,6275840,33497024,2145517504,4190400,60])
private theorem bp6s4xa2 : SqPack.T5.BitTree.pass hh vv cp6s4xa2 (33/2048) (17/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s4xa2 : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 55 windows cp6s4xa2 _ _ _ (by norm_num) (by norm_num) bp6s4xa2
#print axioms gp6s4xa2

private noncomputable def cp6s4x146 : SqPack.T5.BitTree.Cert := (.leaf [97406,221184,134155264,7225216,133967872,8380800,12562176,134021056,2147221440,3144128,261692,0] [0,262014,221184,67079168,1834880,16744448,4190208,6275840,33497024,2145517504,3141824,564])
private theorem bp6s4x146 : SqPack.T5.BitTree.pass hh vv cp6s4x146 (33/2048) (17/1024) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s4x146 : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 55 windows cp6s4x146 _ _ _ (by norm_num) (by norm_num) bp6s4x146
#print axioms gp6s4x146

private noncomputable def cp6s4x147 : SqPack.T5.BitTree.Cert := (.leaf [31870,221184,134155264,7290752,268185600,8380800,12562176,134021056,2147221440,3144128,261692,0] [0,262014,221184,67079168,1834880,33521664,4190208,6275840,33497024,2145517504,3141824,564])
private theorem bp6s4x147 : SqPack.T5.BitTree.pass hh vv cp6s4x147 (33/2048) (17/1024) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s4x147 : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 55 windows cp6s4x147 _ _ _ (by norm_num) (by norm_num) bp6s4x147
#print axioms gp6s4x147

private noncomputable def cp6s4xa4 : SqPack.T5.BitTree.Cert := (.leaf [261246,221184,134155264,7225216,133963776,8380544,12551936,133988288,2146566080,3143872,245308,0] [0,262014,221184,67079168,1818496,16744448,4190208,6275840,33497024,2145517504,3141824,1852])
private theorem bp6s4xa4 : SqPack.T5.BitTree.pass hh vv cp6s4xa4 (33/2048) (17/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s4xa4 : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 55 windows cp6s4xa4 _ _ _ (by norm_num) (by norm_num) bp6s4xa4
#print axioms gp6s4xa4

private noncomputable def cp6s4xa5 : SqPack.T5.BitTree.Cert := (.leaf [261246,221184,134155264,7225216,133963776,8380544,12551936,133988288,2146566080,3143872,245308,0] [0,262014,221184,67079168,1818496,16744448,4190208,6275840,33497024,2145517504,3141824,3900])
private theorem bp6s4xa5 : SqPack.T5.BitTree.pass hh vv cp6s4xa5 (33/2048) (17/1024) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s4xa5 : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 55 windows cp6s4xa5 _ _ _ (by norm_num) (by norm_num) bp6s4xa5
#print axioms gp6s4xa5

private noncomputable def cp6s4xa6 : SqPack.T5.BitTree.Cert := (.leaf [97406,221184,134155264,7290752,268185856,8383872,12566272,134021056,2147221440,4193216,523836,0] [0,262014,221312,67079168,6291328,33521664,4190208,6275840,33497024,2145517504,4190400,1852])
private theorem bp6s4xa6 : SqPack.T5.BitTree.pass hh vv cp6s4xa6 (33/2048) (17/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s4xa6 : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 55 windows cp6s4xa6 _ _ _ (by norm_num) (by norm_num) bp6s4xa6
#print axioms gp6s4xa6

end SqPack.T5.LJ.K54_55_1
