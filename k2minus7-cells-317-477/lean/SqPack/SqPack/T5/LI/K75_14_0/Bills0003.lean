import SqPack.T5.LI.K75_14_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K75_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0xbd : SqPack.T5.BitTree.Cert := (.leaf [0,2096127,58368,40960,1967104,983168,65024,15232,61440,65408,33521600,392188] [465932,127040,522336,2095200,2093504,261128,4190400,1044672,512480,258112,261132,0])
private theorem bp2s0xbd : SqPack.T5.BitTree.pass hh vv cp2s0xbd 0 (1/1024) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s0xbd : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 14 windows cp2s0xbd _ _ _ (by norm_num) (by norm_num) bp2s0xbd
#print axioms gp2s0xbd

private noncomputable def cp2s0x5f : SqPack.T5.BitTree.Cert := (.leaf [0,2096127,58368,40960,1967104,983168,65024,15232,61440,65408,33521600,523260] [465932,110656,522336,2029664,2093504,257032,3141824,1044672,512480,258112,261132,0])
private theorem bp2s0x5f : SqPack.T5.BitTree.pass hh vv cp2s0x5f 0 (1/1024) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x5f : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 14 windows cp2s0x5f _ _ _ (by norm_num) (by norm_num) bp2s0x5f
#print axioms gp2s0x5f

private noncomputable def cp2s0xc : SqPack.T5.BitTree.Cert := (.leaf [0,2096127,58368,40960,1967104,983168,65024,15232,61440,65408,33521600,7160] [465932,110656,522336,2013280,2093504,254984,3141824,1044672,512480,241728,261132,0])
private theorem bp2s0xc : SqPack.T5.BitTree.pass hh vv cp2s0xc 0 (1/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0xc : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 14 windows cp2s0xc _ _ _ (by norm_num) (by norm_num) bp2s0xc
#print axioms gp2s0xc

private noncomputable def cp2s0xd : SqPack.T5.BitTree.Cert := (.leaf [0,2096127,58368,40960,1967104,983168,65024,15232,61440,65408,33521600,7160] [72716,110656,522336,2013280,2093504,257032,3141824,1044672,512480,241728,523276,0])
private theorem bp2s0xd : SqPack.T5.BitTree.pass hh vv cp2s0xd 0 (1/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0xd : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 14 windows cp2s0xd _ _ _ (by norm_num) (by norm_num) bp2s0xd
#print axioms gp2s0xd

private noncomputable def cp2s0xe : SqPack.T5.BitTree.Cert := (.leaf [0,2096127,189440,40960,1967104,983168,65024,15232,61440,65408,33521600,130044] [465932,127040,522336,2095200,2093504,261128,4190400,1044672,520672,258112,261132,0])
private theorem bp2s0xe : SqPack.T5.BitTree.pass hh vv cp2s0xe 0 (1/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0xe : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 14 windows cp2s0xe _ _ _ (by norm_num) (by norm_num) bp2s0xe
#print axioms gp2s0xe

private noncomputable def cp2s0xf : SqPack.T5.BitTree.Cert := (.leaf [0,2096127,193536,40960,1967104,983168,65024,15232,61440,65408,33521600,130044] [72716,127040,522336,2095200,2093504,261128,4190400,1044672,520672,258112,523276,0])
private theorem bp2s0xf : SqPack.T5.BitTree.pass hh vv cp2s0xf 0 (1/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0xf : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 14 windows cp2s0xf _ _ _ (by norm_num) (by norm_num) bp2s0xf
#print axioms gp2s0xf

private noncomputable def cp2s1x8 : SqPack.T5.BitTree.Cert := (.leaf [0,2096127,58368,40960,1967104,983168,65024,15232,61440,65408,33521600,7160] [474124,110912,522848,2095712,2095552,257160,4191424,1046720,512480,258112,64524,0])
private theorem bp2s1x8 : SqPack.T5.BitTree.pass hh vv cp2s1x8 (1/1024) (1/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s1x8 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 14 windows cp2s1x8 _ _ _ (by norm_num) (by norm_num) bp2s1x8
#print axioms gp2s1x8

private noncomputable def cp2s1x12 : SqPack.T5.BitTree.Cert := (.leaf [0,2096127,58368,40960,1967104,983168,65024,15232,61440,65408,33521600,7160] [465932,110912,522848,2013728,2093504,254984,3141824,1044672,508256,241728,64524,0])
private theorem bp2s1x12 : SqPack.T5.BitTree.pass hh vv cp2s1x12 (1/1024) (1/512) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s1x12 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 14 windows cp2s1x12 _ _ _ (by norm_num) (by norm_num) bp2s1x12
#print axioms gp2s1x12

private noncomputable def cp2s1x13 : SqPack.T5.BitTree.Cert := (.leaf [0,2096127,189440,40960,1967104,983168,65024,15232,61440,65408,33521600,7160] [465932,127296,522848,2095712,2095552,261256,4191424,1046720,512480,258112,130060,0])
private theorem bp2s1x13 : SqPack.T5.BitTree.pass hh vv cp2s1x13 (1/1024) (1/512) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s1x13 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 14 windows cp2s1x13 _ _ _ (by norm_num) (by norm_num) bp2s1x13
#print axioms gp2s1x13

end SqPack.T5.LI.K75_14_0
