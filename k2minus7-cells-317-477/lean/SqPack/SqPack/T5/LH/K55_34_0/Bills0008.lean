import SqPack.T5.LH.K55_34_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K55_34_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s1x30 : SqPack.T5.BitTree.Cert := (.leaf [0,262014,15872,1540224,8363520,2093056,130048,8355840,4190208,16773056,33554304,894] [523806,250000,508672,16772224,33423104,8339552,67046272,16729024,8387520,4165632,261644,0])
private theorem bp2s1x30 : SqPack.T5.BitTree.pass hh vv cp2s1x30 (9/2048) (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x30 : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 34 windows cp2s1x30 _ _ _ (by norm_num) (by norm_num) bp2s1x30
#print axioms gp2s1x30

private noncomputable def cp2s1x31 : SqPack.T5.BitTree.Cert := (.leaf [0,262014,15872,1540224,8363520,2093056,130048,8355840,4190208,12570560,30400384,3966] [523806,249984,508672,16771200,33095424,8339488,67044224,16712640,8384960,4165632,261644,0])
private theorem bp2s1x31 : SqPack.T5.BitTree.pass hh vv cp2s1x31 (9/2048) (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s1x31 : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 34 windows cp2s1x31 _ _ _ (by norm_num) (by norm_num) bp2s1x31
#print axioms gp2s1x31

private noncomputable def cp2s1x64 : SqPack.T5.BitTree.Cert := (.leaf [0,262014,15872,1540224,8363520,2093056,130048,8355840,4190208,12569536,30400384,894] [523806,249984,508672,16771200,33160960,8339488,62849920,16729024,8387008,4165632,523788,0])
private theorem bp2s1x64 : SqPack.T5.BitTree.pass hh vv cp2s1x64 (9/2048) (1/128) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x64 : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 34 windows cp2s1x64 _ _ _ (by norm_num) (by norm_num) bp2s1x64
#print axioms gp2s1x64

private noncomputable def cp2s1x65 : SqPack.T5.BitTree.Cert := (.leaf [0,262014,7680,1540224,8363520,2093056,130048,6258688,4190208,12569536,30400384,3966] [523806,245888,508416,16769152,33095424,8339488,62849920,16712640,8384704,4165632,523788,0])
private theorem bp2s1x65 : SqPack.T5.BitTree.pass hh vv cp2s1x65 (9/2048) (1/128) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s1x65 : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 34 windows cp2s1x65 _ _ _ (by norm_num) (by norm_num) bp2s1x65
#print axioms gp2s1x65

private noncomputable def cp2s1x66 : SqPack.T5.BitTree.Cert := (.leaf [0,262014,15904,2064512,16752128,2093056,130048,8355840,4190208,16773056,33554304,894] [32286,250096,508672,16772736,66977536,8372704,67058560,16731072,8388544,4165888,523788,0])
private theorem bp2s1x66 : SqPack.T5.BitTree.pass hh vv cp2s1x66 (9/2048) (1/128) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x66 : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 34 windows cp2s1x66 _ _ _ (by norm_num) (by norm_num) bp2s1x66
#print axioms gp2s1x66

private noncomputable def cp2s1x67 : SqPack.T5.BitTree.Cert := (.leaf [0,262014,15872,1540224,8363520,2093056,130048,8355840,4190208,12570560,31448960,3966] [32286,249984,508672,16772224,33423104,8339488,67044224,16712640,8385472,4165632,523788,0])
private theorem bp2s1x67 : SqPack.T5.BitTree.pass hh vv cp2s1x67 (9/2048) (1/128) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s1x67 : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 34 windows cp2s1x67 _ _ _ (by norm_num) (by norm_num) bp2s1x67
#print axioms gp2s1x67

private noncomputable def cp2s1x68 : SqPack.T5.BitTree.Cert := (.leaf [0,262014,15872,1540224,8363520,2093056,130048,8355840,4190208,12570560,30400384,8062] [523806,249984,508672,16771200,33357568,8339488,67044224,16712640,8385472,4165632,261644,0])
private theorem bp2s1x68 : SqPack.T5.BitTree.pass hh vv cp2s1x68 (9/2048) (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s1x68 : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 34 windows cp2s1x68 _ _ _ (by norm_num) (by norm_num) bp2s1x68
#print axioms gp2s1x68

private noncomputable def cp2s1x69 : SqPack.T5.BitTree.Cert := (.leaf [0,262014,15872,1540224,8363520,2093056,130048,6258688,4190208,12569536,30400384,57214] [523806,245888,508416,16769152,33095424,8339488,62849920,16712640,8384960,4165632,261644,0])
private theorem bp2s1x69 : SqPack.T5.BitTree.pass hh vv cp2s1x69 (9/2048) (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x69 : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 34 windows cp2s1x69 _ _ _ (by norm_num) (by norm_num) bp2s1x69
#print axioms gp2s1x69

private noncomputable def cp2s1x35 : SqPack.T5.BitTree.Cert := (.leaf [0,262014,3584,1540224,8359424,2093056,130048,6258688,4190208,12569536,25681792,65406] [523806,245760,507904,16769152,33091328,8339488,62849920,16712640,8384704,4165632,261644,0])
private theorem bp2s1x35 : SqPack.T5.BitTree.pass hh vv cp2s1x35 (9/2048) (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s1x35 : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 34 windows cp2s1x35 _ _ _ (by norm_num) (by norm_num) bp2s1x35
#print axioms gp2s1x35

end SqPack.T5.LH.K55_34_0
