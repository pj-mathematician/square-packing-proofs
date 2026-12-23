import SqPack.T5.LI.K75_14_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K75_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s3x1c : SqPack.T5.BitTree.Cert := (.leaf [0,2096127,58368,40960,1967104,983168,65024,15232,61440,65408,33521600,7160] [72716,110912,522848,2013792,2095552,255112,3142848,1046720,510304,241728,523276,0])
private theorem bp2s3x1c : SqPack.T5.BitTree.pass hh vv cp2s3x1c (1/256) (3/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s3x1c : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 14 windows cp2s3x1c _ _ _ (by norm_num) (by norm_num) bp2s3x1c
#print axioms gp2s3x1c

private noncomputable def cp2s3x1d : SqPack.T5.BitTree.Cert := (.leaf [0,2096127,58368,40960,1967104,983168,65024,13184,61440,64896,33521600,7160] [72708,110912,522816,2013792,2095552,255112,3142848,1046720,510272,241728,523276,0])
private theorem bp2s3x1d : SqPack.T5.BitTree.pass hh vv cp2s3x1d (3/512) (1/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s3x1d : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 14 windows cp2s3x1d _ _ _ (by norm_num) (by norm_num) bp2s3x1d
#print axioms gp2s3x1d

private noncomputable def cp2s3x1e : SqPack.T5.BitTree.Cert := (.leaf [0,2096127,189440,40960,1967104,983168,65024,15232,61440,65408,33521600,130044] [72716,127296,522848,2095712,2093504,261128,4190400,1044672,520672,258112,523276,0])
private theorem bp2s3x1e : SqPack.T5.BitTree.pass hh vv cp2s3x1e (1/256) (3/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s3x1e : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 14 windows cp2s3x1e _ _ _ (by norm_num) (by norm_num) bp2s3x1e
#print axioms gp2s3x1e

private noncomputable def cp2s3x1f : SqPack.T5.BitTree.Cert := (.leaf [0,2096125,58368,40960,1967104,983168,65024,15232,61440,65408,33521600,130044] [72716,110912,522848,2095712,2095552,257032,4190400,1044672,512480,258112,523276,0])
private theorem bp2s3x1f : SqPack.T5.BitTree.pass hh vv cp2s3x1f (3/512) (1/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s3x1f : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 14 windows cp2s3x1f _ _ _ (by norm_num) (by norm_num) bp2s3x1f
#print axioms gp2s3x1f

private noncomputable def cp3s0x1 : SqPack.T5.BitTree.Cert := (.leaf [0,41724,0,0,524288,262144,19968,8576,45056,11648,197056,0] [0,256,512,8704,10240,17536,549888,75776,2048,512,245732,0])
private theorem bp3s0x1 : SqPack.T5.BitTree.pass hh vv cp3s0x1 0 (1/128) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(7/5), 0⟩, ⟨(7/5), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(7/5), 0⟩, ⟨(7/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 14 windows cp3s0x1 _ _ _ (by norm_num) (by norm_num) bp3s0x1
#print axioms gp3s0x1

private noncomputable def cp4s0x2 : SqPack.T5.BitTree.Cert := (.leaf [0,2096127,8192,40960,1967104,983168,65024,9088,61440,64896,33521600,0] [0,110656,522304,2013280,2093504,254984,3141824,1044672,508256,241728,523788,0])
private theorem bp4s0x2 : SqPack.T5.BitTree.pass hh vv cp4s0x2 0 (1/256) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0x2 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 14 windows cp4s0x2 _ _ _ (by norm_num) (by norm_num) bp4s0x2
#print axioms gp4s0x2

private noncomputable def cp4s0x3 : SqPack.T5.BitTree.Cert := (.leaf [0,2096124,8192,40960,1704960,983168,65024,9088,61440,64896,33521600,0] [0,106816,522816,1979360,2095360,255208,3143360,1044160,510304,242240,524044,0])
private theorem bp4s0x3 : SqPack.T5.BitTree.pass hh vv cp4s0x3 (1/256) (1/128) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0x3 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 14 windows cp4s0x3 _ _ _ (by norm_num) (by norm_num) bp4s0x3
#print axioms gp4s0x3

private noncomputable def cp5s0x8 : SqPack.T5.BitTree.Cert := (.leaf [0,2096127,58368,40960,1967104,983168,65024,15232,61440,65408,33521600,3068] [0,110656,522336,2013280,2093504,254984,3141824,1044672,508256,241728,523276,0])
private theorem bp5s0x8 : SqPack.T5.BitTree.pass hh vv cp5s0x8 0 (1/256) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x8 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 14 windows cp5s0x8 _ _ _ (by norm_num) (by norm_num) bp5s0x8
#print axioms gp5s0x8

private noncomputable def cp5s0x9 : SqPack.T5.BitTree.Cert := (.leaf [0,2096127,58368,40960,1967104,983168,65024,13184,61440,65408,33521600,15356] [0,110656,522304,2013280,2093376,254984,3141824,1044672,508256,241728,523276,0])
private theorem bp5s0x9 : SqPack.T5.BitTree.pass hh vv cp5s0x9 0 (1/256) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0x9 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 14 windows cp5s0x9 _ _ _ (by norm_num) (by norm_num) bp5s0x9
#print axioms gp5s0x9

end SqPack.T5.LI.K75_14_0
