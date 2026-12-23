import SqPack.T5.LE.K14_75_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K14_75_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s0x1c : SqPack.T5.BitTree.Cert := (.leaf [3084,110656,522336,2013280,2093504,254984,3141824,1044672,508256,241728,523276,0] [0,2096127,58368,40960,1967104,983168,65024,15232,61440,65408,33521600,261116])
private theorem bp6s0x1c : SqPack.T5.BitTree.pass hh vv cp6s0x1c 0 (1/1024) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s0x1c : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 75 windows cp6s0x1c _ _ _ (by norm_num) (by norm_num) bp6s0x1c
#print axioms gp6s0x1c

private noncomputable def cp6s0x1d : SqPack.T5.BitTree.Cert := (.leaf [1036,110656,522304,2013280,2093376,254984,3141824,1044672,508256,241728,523276,0] [0,2096127,58368,40960,1967104,983168,65024,13184,61440,64896,33521600,261116])
private theorem bp6s0x1d : SqPack.T5.BitTree.pass hh vv cp6s0x1d 0 (1/1024) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x1d : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 75 windows cp6s0x1d _ _ _ (by norm_num) (by norm_num) bp6s0x1d
#print axioms gp6s0x1d

private noncomputable def cp6s0xf : SqPack.T5.BitTree.Cert := (.leaf [12,110656,522304,2013280,2093504,254984,3141824,1044672,508256,241728,523276,0] [0,2096127,58368,40960,1967104,983168,65024,13184,61440,65408,33521600,261116])
private theorem bp6s0xf : SqPack.T5.BitTree.pass hh vv cp6s0xf 0 (1/1024) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0xf : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 75 windows cp6s0xf _ _ _ (by norm_num) (by norm_num) bp6s0xf
#print axioms gp6s0xf

private noncomputable def cp6s1x8 : SqPack.T5.BitTree.Cert := (.leaf [64524,110656,522336,2095712,2095552,257160,3142848,1046720,514528,242240,523276,0] [0,2096127,58368,40960,1967104,983168,65024,15232,61440,65408,33521600,5112])
private theorem bp6s1x8 : SqPack.T5.BitTree.pass hh vv cp6s1x8 (1/1024) (1/512) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x8 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 75 windows cp6s1x8 _ _ _ (by norm_num) (by norm_num) bp6s1x8
#print axioms gp6s1x8

private noncomputable def cp6s1x12 : SqPack.T5.BitTree.Cert := (.leaf [31756,110656,522304,2013280,2093504,254984,3141824,1046720,510304,242240,523276,0] [0,2096127,58368,40960,1967104,983168,65024,13184,61440,65408,33521600,5112])
private theorem bp6s1x12 : SqPack.T5.BitTree.pass hh vv cp6s1x12 (1/1024) (1/512) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s1x12 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 75 windows cp6s1x12 _ _ _ (by norm_num) (by norm_num) bp6s1x12
#print axioms gp6s1x12

private noncomputable def cp6s1x13 : SqPack.T5.BitTree.Cert := (.leaf [3084,127040,522336,2095712,2095552,257160,4191424,1046720,514528,258624,523276,0] [0,2096127,58368,40960,1967104,983168,65024,15232,61440,65408,33521600,5112])
private theorem bp6s1x13 : SqPack.T5.BitTree.pass hh vv cp6s1x13 (1/1024) (1/512) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s1x13 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 75 windows cp6s1x13 _ _ _ (by norm_num) (by norm_num) bp6s1x13
#print axioms gp6s1x13

private noncomputable def cp6s1xa : SqPack.T5.BitTree.Cert := (.leaf [64524,110656,522336,2013280,2093504,257032,3141824,1046720,514528,242240,523276,0] [0,2096127,58368,40960,1967104,983168,65024,15232,61440,65408,33521600,261116])
private theorem bp6s1xa : SqPack.T5.BitTree.pass hh vv cp6s1xa (1/1024) (1/512) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s1xa : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 75 windows cp6s1xa _ _ _ (by norm_num) (by norm_num) bp6s1xa
#print axioms gp6s1xa

private noncomputable def cp6s1x16 : SqPack.T5.BitTree.Cert := (.leaf [31756,110656,522304,2013280,2093376,254984,3141824,1044672,508256,241728,523276,0] [0,2096127,58368,40960,1967104,983168,65024,13184,61440,64896,33521600,261116])
private theorem bp6s1x16 : SqPack.T5.BitTree.pass hh vv cp6s1x16 (1/1024) (1/512) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s1x16 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 75 windows cp6s1x16 _ _ _ (by norm_num) (by norm_num) bp6s1x16
#print axioms gp6s1x16

private noncomputable def cp6s1x17 : SqPack.T5.BitTree.Cert := (.leaf [3084,127040,522336,2095200,2093504,261128,4190400,1046720,514528,258624,523276,0] [0,2096127,189440,40960,1967104,983168,65024,15232,61440,65408,33521600,261116])
private theorem bp6s1x17 : SqPack.T5.BitTree.pass hh vv cp6s1x17 (1/1024) (1/512) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s1x17 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 75 windows cp6s1x17 _ _ _ (by norm_num) (by norm_num) bp6s1x17
#print axioms gp6s1x17

end SqPack.T5.LE.K14_75_0
