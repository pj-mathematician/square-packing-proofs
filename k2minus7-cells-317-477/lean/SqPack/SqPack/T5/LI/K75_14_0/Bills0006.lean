import SqPack.T5.LI.K75_14_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K75_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s2x5e : SqPack.T5.BitTree.Cert := (.leaf [0,2096127,193536,40960,1967104,983168,65024,15232,61440,65408,33521600,392188] [465932,127296,522848,2095712,2095552,261256,4190400,1044672,520672,258112,261132,0])
private theorem bp2s2x5e : SqPack.T5.BitTree.pass hh vv cp2s2x5e (1/512) (3/1024) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s2x5e : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 14 windows cp2s2x5e _ _ _ (by norm_num) (by norm_num) bp2s2x5e
#print axioms gp2s2x5e

private noncomputable def cp2s2x5f : SqPack.T5.BitTree.Cert := (.leaf [0,2096127,58368,40960,1967104,983168,65024,15232,61440,65408,33521600,392188] [465932,127296,522848,2095712,2095552,261256,4190400,1044672,512480,258112,261132,0])
private theorem bp2s2x5f : SqPack.T5.BitTree.pass hh vv cp2s2x5f (3/1024) (1/256) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s2x5f : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 14 windows cp2s2x5f _ _ _ (by norm_num) (by norm_num) bp2s2x5f
#print axioms gp2s2x5f

private noncomputable def cp2s2xc : SqPack.T5.BitTree.Cert := (.leaf [0,2096127,58368,40960,1967104,983168,65024,15232,61440,65408,33521600,5112] [465932,110912,522848,2095712,2095552,257160,4191424,1046720,512480,258112,261132,0])
private theorem bp2s2xc : SqPack.T5.BitTree.pass hh vv cp2s2xc (1/512) (1/256) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s2xc : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 14 windows cp2s2xc _ _ _ (by norm_num) (by norm_num) bp2s2xc
#print axioms gp2s2xc

private noncomputable def cp2s2xd : SqPack.T5.BitTree.Cert := (.leaf [0,2096127,193536,57344,1967104,983168,65024,16256,61440,65408,33521600,130044] [465932,127296,522848,2096736,2095552,261128,4190400,1044672,520672,258112,261132,0])
private theorem bp2s2xd : SqPack.T5.BitTree.pass hh vv cp2s2xd (1/512) (1/256) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s2xd : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 14 windows cp2s2xd _ _ _ (by norm_num) (by norm_num) bp2s2xd
#print axioms gp2s2xd

private noncomputable def cp2s2xe : SqPack.T5.BitTree.Cert := (.leaf [0,2096127,58368,40960,1967104,983168,65024,15232,61440,65408,33521600,5112] [72716,127296,522848,2095712,2095552,257160,4191424,1046720,514528,258112,523276,0])
private theorem bp2s2xe : SqPack.T5.BitTree.pass hh vv cp2s2xe (1/512) (1/256) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s2xe : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 14 windows cp2s2xe _ _ _ (by norm_num) (by norm_num) bp2s2xe
#print axioms gp2s2xe

private noncomputable def cp2s2xf : SqPack.T5.BitTree.Cert := (.leaf [0,2096127,261120,57344,1967104,1032320,65024,16256,61440,65408,33521600,130044] [72716,127424,523232,2097120,2097088,261256,4192448,1044704,520688,258112,523276,0])
private theorem bp2s2xf : SqPack.T5.BitTree.pass hh vv cp2s2xf (1/512) (1/256) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s2xf : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 14 windows cp2s2xf _ _ _ (by norm_num) (by norm_num) bp2s2xf
#print axioms gp2s2xf

private noncomputable def cp2s3x10 : SqPack.T5.BitTree.Cert := (.leaf [0,2096127,58368,40960,1967104,983168,65024,15232,61440,65408,33521600,7160] [474124,110912,522848,2030176,2095552,257160,3142848,1046720,514528,241728,64524,0])
private theorem bp2s3x10 : SqPack.T5.BitTree.pass hh vv cp2s3x10 (1/256) (3/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s3x10 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 14 windows cp2s3x10 _ _ _ (by norm_num) (by norm_num) bp2s3x10
#print axioms gp2s3x10

private noncomputable def cp2s3x11 : SqPack.T5.BitTree.Cert := (.leaf [0,2096127,58368,40960,1967104,983168,65024,13184,61440,64896,33521600,7164] [474124,110912,522816,2013792,2095552,255112,3142848,1046720,510304,241728,64524,0])
private theorem bp2s3x11 : SqPack.T5.BitTree.pass hh vv cp2s3x11 (3/512) (1/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s3x11 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 14 windows cp2s3x11 _ _ _ (by norm_num) (by norm_num) bp2s3x11
#print axioms gp2s3x11

private noncomputable def cp2s3x24 : SqPack.T5.BitTree.Cert := (.leaf [0,2096127,58368,40960,1967104,983168,65024,13184,61440,65408,33521600,7160] [465932,110912,522816,2013792,2095552,255112,3142848,1046720,508256,241728,64524,0])
private theorem bp2s3x24 : SqPack.T5.BitTree.pass hh vv cp2s3x24 (1/256) (3/512) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s3x24 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 14 windows cp2s3x24 _ _ _ (by norm_num) (by norm_num) bp2s3x24
#print axioms gp2s3x24

end SqPack.T5.LI.K75_14_0
