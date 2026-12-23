import SqPack.T5.LI.K75_14_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K75_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s2x8 : SqPack.T5.BitTree.Cert := (.leaf [0,2096127,259072,57344,1967104,983168,65024,16256,61440,65408,33554368,7160] [474124,127424,523104,2097120,2097088,261368,4191936,1048256,522736,258112,64524,0])
private theorem bp2s2x8 : SqPack.T5.BitTree.pass hh vv cp2s2x8 (1/512) (1/256) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s2x8 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 14 windows cp2s2x8 _ _ _ (by norm_num) (by norm_num) bp2s2x8
#print axioms gp2s2x8

private noncomputable def cp2s2x12 : SqPack.T5.BitTree.Cert := (.leaf [0,2096127,58368,40960,1967104,983168,65024,15232,61440,65408,33521600,7160] [465932,110912,522848,2013792,2095552,257160,3142848,1046720,512480,241728,64524,0])
private theorem bp2s2x12 : SqPack.T5.BitTree.pass hh vv cp2s2x12 (1/512) (1/256) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s2x12 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 14 windows cp2s2x12 _ _ _ (by norm_num) (by norm_num) bp2s2x12
#print axioms gp2s2x12

private noncomputable def cp2s2x26 : SqPack.T5.BitTree.Cert := (.leaf [0,2096127,58368,40960,1967104,983168,65024,15232,61440,65408,33521600,3068] [465932,110912,522848,2030176,2095552,257160,3142848,1046720,512480,241728,130060,0])
private theorem bp2s2x26 : SqPack.T5.BitTree.pass hh vv cp2s2x26 (1/512) (1/256) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s2x26 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 14 windows cp2s2x26 _ _ _ (by norm_num) (by norm_num) bp2s2x26
#print axioms gp2s2x26

private noncomputable def cp2s2x27 : SqPack.T5.BitTree.Cert := (.leaf [0,2096127,58368,40960,1967104,983168,65024,15232,61440,65408,33521600,15356] [465932,110912,522848,2013792,2095552,255112,3142848,1046720,512480,241728,261132,0])
private theorem bp2s2x27 : SqPack.T5.BitTree.pass hh vv cp2s2x27 (1/512) (1/256) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s2x27 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 14 windows cp2s2x27 _ _ _ (by norm_num) (by norm_num) bp2s2x27
#print axioms gp2s2x27

private noncomputable def cp2s2x14 : SqPack.T5.BitTree.Cert := (.leaf [0,2096127,193536,40960,1967104,983168,65024,16256,61440,65408,33554368,130044] [474124,127296,522848,2096736,2095552,261256,4191424,1044672,520672,258112,64524,0])
private theorem bp2s2x14 : SqPack.T5.BitTree.pass hh vv cp2s2x14 (1/512) (1/256) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s2x14 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 14 windows cp2s2x14 _ _ _ (by norm_num) (by norm_num) bp2s2x14
#print axioms gp2s2x14

private noncomputable def cp2s2x2a : SqPack.T5.BitTree.Cert := (.leaf [0,2096127,189440,40960,1967104,983168,65024,15232,61440,65408,33521600,392188] [474124,127296,522848,2095712,2095552,261256,4190400,1044672,520672,258112,64524,0])
private theorem bp2s2x2a : SqPack.T5.BitTree.pass hh vv cp2s2x2a (1/512) (3/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s2x2a : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 14 windows cp2s2x2a _ _ _ (by norm_num) (by norm_num) bp2s2x2a
#print axioms gp2s2x2a

private noncomputable def cp2s2x2b : SqPack.T5.BitTree.Cert := (.leaf [0,2096127,58368,40960,1967104,983168,65024,15232,61440,65408,33521600,392188] [474124,110912,522848,2095712,2095552,261256,4190400,1044672,512480,258112,64524,0])
private theorem bp2s2x2b : SqPack.T5.BitTree.pass hh vv cp2s2x2b (3/1024) (1/256) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s2x2b : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 14 windows cp2s2x2b _ _ _ (by norm_num) (by norm_num) bp2s2x2b
#print axioms gp2s2x2b

private noncomputable def cp2s2x16 : SqPack.T5.BitTree.Cert := (.leaf [0,2096127,189440,40960,1967104,983168,65024,15232,61440,65408,33521600,130044] [465932,127296,522848,2095712,2095552,261128,4190400,1044672,512480,258112,64524,0])
private theorem bp2s2x16 : SqPack.T5.BitTree.pass hh vv cp2s2x16 (1/512) (1/256) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s2x16 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 14 windows cp2s2x16 _ _ _ (by norm_num) (by norm_num) bp2s2x16
#print axioms gp2s2x16

private noncomputable def cp2s2x2e : SqPack.T5.BitTree.Cert := (.leaf [0,2096127,259072,57344,1967104,983168,65024,16256,61440,65408,33554368,130044] [465932,127424,523104,2097120,2096576,261352,4191424,1044672,520688,258112,261132,0])
private theorem bp2s2x2e : SqPack.T5.BitTree.pass hh vv cp2s2x2e (1/512) (1/256) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s2x2e : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 14 windows cp2s2x2e _ _ _ (by norm_num) (by norm_num) bp2s2x2e
#print axioms gp2s2x2e

end SqPack.T5.LI.K75_14_0
