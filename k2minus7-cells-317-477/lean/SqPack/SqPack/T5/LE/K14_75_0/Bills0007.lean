import SqPack.T5.LE.K14_75_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K14_75_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s2x51 : SqPack.T5.BitTree.Cert := (.leaf [3084,110656,522336,2095200,2095552,257160,3142848,1046720,514528,242240,523276,0] [0,2096127,58368,40960,1967104,983168,65024,15232,61440,65408,33521600,7164])
private theorem bp6s2x51 : SqPack.T5.BitTree.pass hh vv cp6s2x51 (1/512) (5/1024) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s2x51 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 75 windows cp6s2x51 _ _ _ (by norm_num) (by norm_num) bp6s2x51
#print axioms gp6s2x51

private noncomputable def cp6s2x29 : SqPack.T5.BitTree.Cert := (.leaf [1036,127040,522848,2096992,2096576,261368,4191936,1048512,523232,258624,523276,0] [0,2096127,259072,57344,1967104,983168,65024,16256,61440,65408,33521600,5112])
private theorem bp6s2x29 : SqPack.T5.BitTree.pass hh vv cp6s2x29 (1/512) (5/1024) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s2x29 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 75 windows cp6s2x29 _ _ _ (by norm_num) (by norm_num) bp6s2x29
#print axioms gp6s2x29

private noncomputable def cp6s2x2a : SqPack.T5.BitTree.Cert := (.leaf [12,110656,522336,2030176,2095552,257160,3142848,1046720,514528,242240,523276,0] [0,2096127,58368,40960,1967104,983168,65024,15232,61440,65408,33521600,1020])
private theorem bp6s2x2a : SqPack.T5.BitTree.pass hh vv cp6s2x2a (1/512) (5/1024) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s2x2a : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 75 windows cp6s2x2a _ _ _ (by norm_num) (by norm_num) bp6s2x2a
#print axioms gp6s2x2a

private noncomputable def cp6s2x2b : SqPack.T5.BitTree.Cert := (.leaf [12,110656,522336,2013792,2095552,255112,3142848,1046720,514400,242240,523276,0] [0,2096127,58368,40960,1967104,983168,65024,15232,61440,65408,33521600,7164])
private theorem bp6s2x2b : SqPack.T5.BitTree.pass hh vv cp6s2x2b (1/512) (5/1024) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s2x2b : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 75 windows cp6s2x2b _ _ _ (by norm_num) (by norm_num) bp6s2x2b
#print axioms gp6s2x2b

private noncomputable def cp6s2x2c : SqPack.T5.BitTree.Cert := (.leaf [3084,127040,522336,2096224,2093504,261320,4191936,1048512,523248,259008,523276,0] [0,2096127,259072,57344,1967104,983168,65024,16256,61440,65408,33521600,261116])
private theorem bp6s2x2c : SqPack.T5.BitTree.pass hh vv cp6s2x2c (1/512) (5/1024) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s2x2c : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 75 windows cp6s2x2c _ _ _ (by norm_num) (by norm_num) bp6s2x2c
#print axioms gp6s2x2c

private noncomputable def cp6s2x2d : SqPack.T5.BitTree.Cert := (.leaf [1036,110656,522336,2095200,2093504,257160,3142848,1046720,514528,258624,523276,0] [0,2096127,58368,40960,1967104,983168,65024,15232,61440,65408,33521600,261116])
private theorem bp6s2x2d : SqPack.T5.BitTree.pass hh vv cp6s2x2d (1/512) (5/1024) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s2x2d : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 75 windows cp6s2x2d _ _ _ (by norm_num) (by norm_num) bp6s2x2d
#print axioms gp6s2x2d

private noncomputable def cp6s2x17 : SqPack.T5.BitTree.Cert := (.leaf [12,127040,522336,2095200,2093504,261256,4191424,1046720,514528,258624,523276,0] [0,2096127,189440,40960,1967104,983168,65024,15232,61440,65408,33521600,261116])
private theorem bp6s2x17 : SqPack.T5.BitTree.pass hh vv cp6s2x17 (1/512) (5/1024) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s2x17 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 75 windows cp6s2x17 _ _ _ (by norm_num) (by norm_num) bp6s2x17
#print axioms gp6s2x17

private noncomputable def cp6s2x18 : SqPack.T5.BitTree.Cert := (.leaf [64524,127040,522848,2096992,2095552,261352,4191936,1048256,522720,258624,523276,0] [0,2096127,193536,40960,1967104,983168,65024,15232,61440,65408,33521600,5112])
private theorem bp6s2x18 : SqPack.T5.BitTree.pass hh vv cp6s2x18 (5/1024) (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s2x18 : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 75 windows cp6s2x18 _ _ _ (by norm_num) (by norm_num) bp6s2x18
#print axioms gp6s2x18

private noncomputable def cp6s2x32 : SqPack.T5.BitTree.Cert := (.leaf [31756,110656,522848,2013792,2095552,255112,3142848,1046720,510304,242240,523276,0] [0,2096127,58368,40960,1967104,983168,65024,15232,61440,65408,33521600,5112])
private theorem bp6s2x32 : SqPack.T5.BitTree.pass hh vv cp6s2x32 (5/1024) (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s2x32 : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 75 windows cp6s2x32 _ _ _ (by norm_num) (by norm_num) bp6s2x32
#print axioms gp6s2x32

end SqPack.T5.LE.K14_75_0
