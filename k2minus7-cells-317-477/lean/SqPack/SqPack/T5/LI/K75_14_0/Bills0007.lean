import SqPack.T5.LI.K75_14_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K75_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s3x25 : SqPack.T5.BitTree.Cert := (.leaf [0,2096127,40960,40960,1967104,983168,65024,13184,61440,64896,33521600,7164] [465932,110912,522816,2013792,2095424,255112,3142848,1046720,510240,241728,64524,0])
private theorem bp2s3x25 : SqPack.T5.BitTree.pass hh vv cp2s3x25 (3/512) (1/128) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s3x25 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 14 windows cp2s3x25 _ _ _ (by norm_num) (by norm_num) bp2s3x25
#print axioms gp2s3x25

private noncomputable def cp2s3x26 : SqPack.T5.BitTree.Cert := (.leaf [0,2096127,193536,40960,1967104,983168,65024,15232,61440,65408,33554368,7160] [465932,127296,522848,2096992,2095552,261256,4191424,1046720,522720,258112,130060,0])
private theorem bp2s3x26 : SqPack.T5.BitTree.pass hh vv cp2s3x26 (1/256) (3/512) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s3x26 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 14 windows cp2s3x26 _ _ _ (by norm_num) (by norm_num) bp2s3x26
#print axioms gp2s3x26

private noncomputable def cp2s3x27 : SqPack.T5.BitTree.Cert := (.leaf [0,2096127,58368,40960,1967104,983168,65024,15232,61440,65408,33521600,7160] [465932,110912,522848,2030432,2095552,257160,3142848,1046720,514528,241728,130060,0])
private theorem bp2s3x27 : SqPack.T5.BitTree.pass hh vv cp2s3x27 (3/512) (1/128) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s3x27 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 14 windows cp2s3x27 _ _ _ (by norm_num) (by norm_num) bp2s3x27
#print axioms gp2s3x27

private noncomputable def cp2s3x14 : SqPack.T5.BitTree.Cert := (.leaf [0,2096127,58368,40960,1967104,983168,65024,15232,61440,65408,33554368,130044] [474124,127296,522848,2095712,2095552,257032,4190400,1044672,512480,258112,64524,0])
private theorem bp2s3x14 : SqPack.T5.BitTree.pass hh vv cp2s3x14 (1/256) (1/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s3x14 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 14 windows cp2s3x14 _ _ _ (by norm_num) (by norm_num) bp2s3x14
#print axioms gp2s3x14

private noncomputable def cp2s3x2a : SqPack.T5.BitTree.Cert := (.leaf [0,2096127,58368,40960,1967104,983168,65024,15232,61440,65408,33521600,130044] [474124,127296,522848,2095712,2095552,257032,4190400,1044672,512480,258112,64524,0])
private theorem bp2s3x2a : SqPack.T5.BitTree.pass hh vv cp2s3x2a (1/256) (1/128) ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (3/16)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s3x2a : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (3/16)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 14 windows cp2s3x2a _ _ _ (by norm_num) (by norm_num) bp2s3x2a
#print axioms gp2s3x2a

private noncomputable def cp2s3x56 : SqPack.T5.BitTree.Cert := (.leaf [0,2096127,58368,40960,1967104,983168,65024,13184,61440,65408,33521600,130044] [465932,110912,522848,2030176,2095552,257032,3141824,1044672,512480,258112,64524,0])
private theorem bp2s3x56 : SqPack.T5.BitTree.pass hh vv cp2s3x56 (1/256) (3/512) ⟨⟨(15/2), (3/16)⟩, ⟨(15/2), (1/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s3x56 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (3/16)⟩, ⟨(15/2), (1/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 14 windows cp2s3x56 _ _ _ (by norm_num) (by norm_num) bp2s3x56
#print axioms gp2s3x56

private noncomputable def cp2s3x57 : SqPack.T5.BitTree.Cert := (.leaf [0,2096126,58368,40960,1967104,983168,65024,15232,61440,65408,33521600,130044] [465932,110912,522848,2013792,2095552,257032,3141824,1044672,512480,241728,64524,0])
private theorem bp2s3x57 : SqPack.T5.BitTree.pass hh vv cp2s3x57 (3/512) (1/128) ⟨⟨(15/2), (3/16)⟩, ⟨(15/2), (1/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s3x57 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (3/16)⟩, ⟨(15/2), (1/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 14 windows cp2s3x57 _ _ _ (by norm_num) (by norm_num) bp2s3x57
#print axioms gp2s3x57

private noncomputable def cp2s3x2c : SqPack.T5.BitTree.Cert := (.leaf [0,2096127,189440,40960,1967104,983168,65024,13184,61440,65408,33521600,130044] [465932,127296,522848,2095712,2095552,261128,4190400,1044672,512480,258112,64524,0])
private theorem bp2s3x2c : SqPack.T5.BitTree.pass hh vv cp2s3x2c (1/256) (3/512) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s3x2c : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 14 windows cp2s3x2c _ _ _ (by norm_num) (by norm_num) bp2s3x2c
#print axioms gp2s3x2c

private noncomputable def cp2s3x2d : SqPack.T5.BitTree.Cert := (.leaf [0,2096126,58368,40960,1967104,983168,65024,15232,61440,65408,33554368,130044] [465932,127296,522848,2095712,2095552,257032,4190400,1044672,512480,258112,64524,0])
private theorem bp2s3x2d : SqPack.T5.BitTree.pass hh vv cp2s3x2d (3/512) (1/128) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s3x2d : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 14 windows cp2s3x2d _ _ _ (by norm_num) (by norm_num) bp2s3x2d
#print axioms gp2s3x2d

end SqPack.T5.LI.K75_14_0
