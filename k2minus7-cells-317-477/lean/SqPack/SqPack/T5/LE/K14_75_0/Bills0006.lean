import SqPack.T5.LE.K14_75_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K14_75_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s2x46 : SqPack.T5.BitTree.Cert := (.leaf [3084,127040,522336,2096736,2095552,261320,4191936,1048256,522720,258624,523276,0] [0,2096127,259072,57344,1967104,983168,65024,16256,61440,65408,33521600,1020])
private theorem bp6s2x46 : SqPack.T5.BitTree.pass hh vv cp6s2x46 (1/512) (5/1024) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s2x46 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 75 windows cp6s2x46 _ _ _ (by norm_num) (by norm_num) bp6s2x46
#print axioms gp6s2x46

private noncomputable def cp6s2x47 : SqPack.T5.BitTree.Cert := (.leaf [3084,127040,522336,2095712,2095552,261256,4191424,1046720,522720,258624,523276,0] [0,2096127,189440,40960,1967104,983168,65024,15232,61440,65408,33521600,7164])
private theorem bp6s2x47 : SqPack.T5.BitTree.pass hh vv cp6s2x47 (1/512) (5/1024) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s2x47 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 75 windows cp6s2x47 _ _ _ (by norm_num) (by norm_num) bp6s2x47
#print axioms gp6s2x47

private noncomputable def cp6s2x24 : SqPack.T5.BitTree.Cert := (.leaf [64524,127040,522336,2096224,2095552,261320,4191936,1048256,523248,258624,523276,0] [0,2096127,259072,57344,1967104,983168,65024,16256,61440,65408,33521600,121852])
private theorem bp6s2x24 : SqPack.T5.BitTree.pass hh vv cp6s2x24 (1/512) (5/1024) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s2x24 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 75 windows cp6s2x24 _ _ _ (by norm_num) (by norm_num) bp6s2x24
#print axioms gp6s2x24

private noncomputable def cp6s2x25 : SqPack.T5.BitTree.Cert := (.leaf [64524,110656,522336,2095200,2093504,257032,3142848,1046720,514528,242240,523276,0] [0,2096127,58368,40960,1967104,983168,65024,15232,61440,65408,33521600,523260])
private theorem bp6s2x25 : SqPack.T5.BitTree.pass hh vv cp6s2x25 (1/512) (5/1024) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s2x25 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 75 windows cp6s2x25 _ _ _ (by norm_num) (by norm_num) bp6s2x25
#print axioms gp6s2x25

private noncomputable def cp6s2x26 : SqPack.T5.BitTree.Cert := (.leaf [31756,110656,522336,2013280,2093504,255112,3142848,1046720,514400,242240,523276,0] [0,2096127,58368,40960,1967104,983168,65024,15232,61440,65408,33521600,261116])
private theorem bp6s2x26 : SqPack.T5.BitTree.pass hh vv cp6s2x26 (1/512) (5/1024) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s2x26 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 75 windows cp6s2x26 _ _ _ (by norm_num) (by norm_num) bp6s2x26
#print axioms gp6s2x26

private noncomputable def cp6s2x9c : SqPack.T5.BitTree.Cert := (.leaf [3084,127040,522336,2096224,2097088,261368,4193984,1048544,524272,259008,523276,0] [0,2096127,259072,57600,1967104,983168,65024,16256,61440,65408,33521600,64508])
private theorem bp6s2x9c : SqPack.T5.BitTree.pass hh vv cp6s2x9c (1/512) (5/1024) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s2x9c : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 75 windows cp6s2x9c _ _ _ (by norm_num) (by norm_num) bp6s2x9c
#print axioms gp6s2x9c

private noncomputable def cp6s2x9d : SqPack.T5.BitTree.Cert := (.leaf [3084,127040,522336,2095200,2093504,261256,4191424,1046720,522720,258624,523276,0] [0,2096127,193536,40960,1967104,983168,65024,15232,61440,65408,33521600,130044])
private theorem bp6s2x9d : SqPack.T5.BitTree.pass hh vv cp6s2x9d (1/512) (5/1024) ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s2x9d : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 75 windows cp6s2x9d _ _ _ (by norm_num) (by norm_num) bp6s2x9d
#print axioms gp6s2x9d

private noncomputable def cp6s2x4f : SqPack.T5.BitTree.Cert := (.leaf [3084,127040,522336,2096224,2093504,261256,4191424,1046720,522720,258624,523276,0] [0,2096127,193536,40960,1967104,983168,65024,15232,61440,65408,33521600,523260])
private theorem bp6s2x4f : SqPack.T5.BitTree.pass hh vv cp6s2x4f (1/512) (5/1024) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s2x4f : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 75 windows cp6s2x4f _ _ _ (by norm_num) (by norm_num) bp6s2x4f
#print axioms gp6s2x4f

private noncomputable def cp6s2x50 : SqPack.T5.BitTree.Cert := (.leaf [3084,127040,522848,2095712,2095552,257160,4191424,1046720,514528,258624,523276,0] [0,2096127,58368,40960,1967104,983168,65024,15232,61440,65408,33521600,1020])
private theorem bp6s2x50 : SqPack.T5.BitTree.pass hh vv cp6s2x50 (1/512) (5/1024) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s2x50 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 75 windows cp6s2x50 _ _ _ (by norm_num) (by norm_num) bp6s2x50
#print axioms gp6s2x50

end SqPack.T5.LE.K14_75_0
