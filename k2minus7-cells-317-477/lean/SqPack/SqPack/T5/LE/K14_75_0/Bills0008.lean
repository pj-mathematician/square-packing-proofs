import SqPack.T5.LE.K14_75_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K14_75_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s2x33 : SqPack.T5.BitTree.Cert := (.leaf [3084,127040,522848,2095712,2095552,261256,4191936,1048256,514528,258624,523276,0] [0,2096127,189440,40960,1967104,983168,65024,15232,61440,65408,33521600,7160])
private theorem bp6s2x33 : SqPack.T5.BitTree.pass hh vv cp6s2x33 (5/1024) (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s2x33 : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 75 windows cp6s2x33 _ _ _ (by norm_num) (by norm_num) bp6s2x33
#print axioms gp6s2x33

private noncomputable def cp6s2x1a : SqPack.T5.BitTree.Cert := (.leaf [64524,110656,522336,2095200,2093504,257160,4191424,1046720,514528,258624,523276,0] [0,2096127,58368,40960,1967104,983168,65024,15232,61440,65408,33521600,261116])
private theorem bp6s2x1a : SqPack.T5.BitTree.pass hh vv cp6s2x1a (5/1024) (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s2x1a : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 75 windows cp6s2x1a _ _ _ (by norm_num) (by norm_num) bp6s2x1a
#print axioms gp6s2x1a

private noncomputable def cp6s2x36 : SqPack.T5.BitTree.Cert := (.leaf [31756,110656,522304,2013280,2093504,255112,3142848,1046720,510304,242240,523276,0] [0,2096127,58368,40960,1967104,983168,65024,13184,61440,65408,33521600,261116])
private theorem bp6s2x36 : SqPack.T5.BitTree.pass hh vv cp6s2x36 (5/1024) (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s2x36 : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 75 windows cp6s2x36 _ _ _ (by norm_num) (by norm_num) bp6s2x36
#print axioms gp6s2x36

private noncomputable def cp6s2x6e : SqPack.T5.BitTree.Cert := (.leaf [3084,127040,522336,2095200,2095552,261256,4191424,1047744,514528,258624,523276,0] [0,2096127,189440,40960,1967104,983168,65024,15232,61440,65408,33521600,105468])
private theorem bp6s2x6e : SqPack.T5.BitTree.pass hh vv cp6s2x6e (5/1024) (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s2x6e : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 75 windows cp6s2x6e _ _ _ (by norm_num) (by norm_num) bp6s2x6e
#print axioms gp6s2x6e

private noncomputable def cp6s2x6f : SqPack.T5.BitTree.Cert := (.leaf [3084,110656,522336,2095200,2093504,257160,3142848,1046720,514528,242240,523276,0] [0,2096127,58368,40960,1967104,983168,65024,15232,61440,65408,33521600,523260])
private theorem bp6s2x6f : SqPack.T5.BitTree.pass hh vv cp6s2x6f (5/1024) (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s2x6f : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 75 windows cp6s2x6f _ _ _ (by norm_num) (by norm_num) bp6s2x6f
#print axioms gp6s2x6f

private noncomputable def cp6s2x38 : SqPack.T5.BitTree.Cert := (.leaf [3084,127040,522848,2097120,2096576,261368,4191936,1048512,523232,259008,523276,0] [0,2096127,193536,40960,1967104,983168,65024,16256,61440,65408,33521600,5112])
private theorem bp6s2x38 : SqPack.T5.BitTree.pass hh vv cp6s2x38 (5/1024) (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s2x38 : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 75 windows cp6s2x38 _ _ _ (by norm_num) (by norm_num) bp6s2x38
#print axioms gp6s2x38

private noncomputable def cp6s2x39 : SqPack.T5.BitTree.Cert := (.leaf [1036,110656,522848,2095712,2095552,257160,3142848,1047744,514528,242240,523276,0] [0,2096127,58368,40960,1967104,983168,65024,15232,61440,65408,33521600,5112])
private theorem bp6s2x39 : SqPack.T5.BitTree.pass hh vv cp6s2x39 (5/1024) (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s2x39 : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 75 windows cp6s2x39 _ _ _ (by norm_num) (by norm_num) bp6s2x39
#print axioms gp6s2x39

private noncomputable def cp6s2x1d : SqPack.T5.BitTree.Cert := (.leaf [12,127040,522848,2095712,2095552,257160,4191424,1047744,514528,258624,523276,0] [0,2096127,58368,40960,1967104,983168,65024,15232,61440,65408,33521600,7160])
private theorem bp6s2x1d : SqPack.T5.BitTree.pass hh vv cp6s2x1d (5/1024) (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s2x1d : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 75 windows cp6s2x1d _ _ _ (by norm_num) (by norm_num) bp6s2x1d
#print axioms gp6s2x1d

private noncomputable def cp6s2x3c : SqPack.T5.BitTree.Cert := (.leaf [3084,127040,522336,2096224,2093504,261256,4191936,1048512,523232,258624,523276,0] [0,2096127,259072,57344,1967104,983168,65024,16256,61440,65408,33521600,261116])
private theorem bp6s2x3c : SqPack.T5.BitTree.pass hh vv cp6s2x3c (5/1024) (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s2x3c : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 75 windows cp6s2x3c _ _ _ (by norm_num) (by norm_num) bp6s2x3c
#print axioms gp6s2x3c

end SqPack.T5.LE.K14_75_0
