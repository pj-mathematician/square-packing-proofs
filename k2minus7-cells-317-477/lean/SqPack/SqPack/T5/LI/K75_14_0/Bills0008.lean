import SqPack.T5.LI.K75_14_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K75_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s3x5c : SqPack.T5.BitTree.Cert := (.leaf [0,2096127,189440,40960,1967104,983168,65024,15232,61440,65408,33521600,130044] [465932,127296,522848,2095712,2095552,261256,4191424,1044672,512480,258112,130060,0])
private theorem bp2s3x5c : SqPack.T5.BitTree.pass hh vv cp2s3x5c (1/256) (3/512) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x5c : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 14 windows cp2s3x5c _ _ _ (by norm_num) (by norm_num) bp2s3x5c
#print axioms gp2s3x5c

private noncomputable def cp2s3xba : SqPack.T5.BitTree.Cert := (.leaf [0,2096127,58368,40960,1967104,983168,65024,15232,61440,65408,33521600,392188] [465932,110912,522848,2095712,2095552,257160,4190400,1044672,512480,258112,130060,0])
private theorem bp2s3xba : SqPack.T5.BitTree.pass hh vv cp2s3xba (1/256) (5/1024) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s3xba : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 14 windows cp2s3xba _ _ _ (by norm_num) (by norm_num) bp2s3xba
#print axioms gp2s3xba

private noncomputable def cp2s3xbb : SqPack.T5.BitTree.Cert := (.leaf [0,2096127,58368,40960,1967104,983168,65024,15232,61440,65408,33521600,392188] [465932,110912,522848,2095712,2095552,257160,3141824,1044672,512480,258112,130060,0])
private theorem bp2s3xbb : SqPack.T5.BitTree.pass hh vv cp2s3xbb (5/1024) (3/512) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s3xbb : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 14 windows cp2s3xbb _ _ _ (by norm_num) (by norm_num) bp2s3xbb
#print axioms gp2s3xbb

private noncomputable def cp2s3x5e : SqPack.T5.BitTree.Cert := (.leaf [0,2096127,58368,40960,1967104,983168,65024,15232,61440,65408,33521600,130044] [465932,110912,522848,2030176,2095552,257160,3142848,1044672,512480,258112,130060,0])
private theorem bp2s3x5e : SqPack.T5.BitTree.pass hh vv cp2s3x5e (3/512) (1/128) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x5e : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 14 windows cp2s3x5e _ _ _ (by norm_num) (by norm_num) bp2s3x5e
#print axioms gp2s3x5e

private noncomputable def cp2s3x5f : SqPack.T5.BitTree.Cert := (.leaf [0,2096127,189440,40960,1967104,983168,65024,15232,61440,65408,33554368,392188] [465932,127296,522848,2095968,2095552,261256,4190400,1044672,520672,258112,130060,0])
private theorem bp2s3x5f : SqPack.T5.BitTree.pass hh vv cp2s3x5f (3/512) (1/128) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s3x5f : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 14 windows cp2s3x5f _ _ _ (by norm_num) (by norm_num) bp2s3x5f
#print axioms gp2s3x5f

private noncomputable def cp2s3x18 : SqPack.T5.BitTree.Cert := (.leaf [0,2096127,58368,40960,1967104,983168,65024,13184,61440,65408,33521600,7160] [465932,110912,522848,2013792,2095552,255112,3142848,1046720,510304,241728,261132,0])
private theorem bp2s3x18 : SqPack.T5.BitTree.pass hh vv cp2s3x18 (1/256) (3/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s3x18 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 14 windows cp2s3x18 _ _ _ (by norm_num) (by norm_num) bp2s3x18
#print axioms gp2s3x18

private noncomputable def cp2s3x19 : SqPack.T5.BitTree.Cert := (.leaf [0,2096127,40960,40960,1967104,983168,65024,13184,61440,64896,33521600,7160] [465932,110912,522816,2013792,2095424,255112,3142848,1046720,510304,241728,261132,0])
private theorem bp2s3x19 : SqPack.T5.BitTree.pass hh vv cp2s3x19 (3/512) (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s3x19 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 14 windows cp2s3x19 _ _ _ (by norm_num) (by norm_num) bp2s3x19
#print axioms gp2s3x19

private noncomputable def cp2s3x1a : SqPack.T5.BitTree.Cert := (.leaf [0,2096127,189440,40960,1967104,983168,65024,15232,61440,65408,33521600,130044] [465932,127296,522816,2095712,2095552,261128,4190400,1044672,512480,258112,261132,0])
private theorem bp2s3x1a : SqPack.T5.BitTree.pass hh vv cp2s3x1a (1/256) (3/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s3x1a : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 14 windows cp2s3x1a _ _ _ (by norm_num) (by norm_num) bp2s3x1a
#print axioms gp2s3x1a

private noncomputable def cp2s3x1b : SqPack.T5.BitTree.Cert := (.leaf [0,2096126,58368,40960,1967104,983168,65024,15232,61440,65408,33521600,130044] [465932,110912,522848,2095712,2095552,257032,3141824,1044672,512480,258112,261132,0])
private theorem bp2s3x1b : SqPack.T5.BitTree.pass hh vv cp2s3x1b (3/512) (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s3x1b : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 14 windows cp2s3x1b _ _ _ (by norm_num) (by norm_num) bp2s3x1b
#print axioms gp2s3x1b

end SqPack.T5.LI.K75_14_0
