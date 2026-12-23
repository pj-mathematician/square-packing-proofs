import SqPack.T5.LH.K55_34_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K55_34_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s1x8c : SqPack.T5.BitTree.Cert := (.leaf [0,262014,15904,2064512,8363520,2093056,130048,8355840,4190208,16764864,33546112,884] [32286,249984,508672,16772224,66977536,8372320,67044224,16729024,8387520,4165632,523788,0])
private theorem bp2s1x8c : SqPack.T5.BitTree.pass hh vv cp2s1x8c (1/1024) (9/2048) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s1x8c : Good SqPack.T2.D7Side18.table (1/1024) (9/2048) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 34 windows cp2s1x8c _ _ _ (by norm_num) (by norm_num) bp2s1x8c
#print axioms gp2s1x8c

private noncomputable def cp2s1x11a : SqPack.T5.BitTree.Cert := (.leaf [0,262014,15872,1540224,8363520,2093056,130048,8355840,4190208,16764864,33546112,894] [32286,249856,508416,16769152,66912000,8372256,67044224,16712640,8385472,4165632,523788,0])
private theorem bp2s1x11a : SqPack.T5.BitTree.pass hh vv cp2s1x11a (1/1024) (9/2048) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s1x11a : Good SqPack.T2.D7Side18.table (1/1024) (9/2048) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 34 windows cp2s1x11a _ _ _ (by norm_num) (by norm_num) bp2s1x11a
#print axioms gp2s1x11a

private noncomputable def cp2s1x11b : SqPack.T5.BitTree.Cert := (.leaf [0,262014,15872,2064512,8363520,2093056,130048,8355840,4190208,16764864,33546112,1918] [32286,249984,508416,16769152,66912000,8372256,67044224,16712640,8385472,4165632,523788,0])
private theorem bp2s1x11b : SqPack.T5.BitTree.pass hh vv cp2s1x11b (1/1024) (9/2048) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x11b : Good SqPack.T2.D7Side18.table (1/1024) (9/2048) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 34 windows cp2s1x11b _ _ _ (by norm_num) (by norm_num) bp2s1x11b
#print axioms gp2s1x11b

private noncomputable def cp2s1x47 : SqPack.T5.BitTree.Cert := (.leaf [0,262014,15872,1540224,8363520,2093056,130048,8355840,4190208,12570560,30400384,3966] [32286,249856,507904,16769152,33357568,8339488,67044224,16712640,8385472,4165632,523788,0])
private theorem bp2s1x47 : SqPack.T5.BitTree.pass hh vv cp2s1x47 (1/1024) (9/2048) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s1x47 : Good SqPack.T2.D7Side18.table (1/1024) (9/2048) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 34 windows cp2s1x47 _ _ _ (by norm_num) (by norm_num) bp2s1x47
#print axioms gp2s1x47

private noncomputable def cp2s1x48 : SqPack.T5.BitTree.Cert := (.leaf [0,262014,15872,1540224,8363520,2093056,130048,8355840,4190208,16764864,33546112,16254] [523806,249856,507904,16769152,33357568,8339488,67044224,16712640,8385472,4165632,261644,0])
private theorem bp2s1x48 : SqPack.T5.BitTree.pass hh vv cp2s1x48 (1/1024) (9/2048) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s1x48 : Good SqPack.T2.D7Side18.table (1/1024) (9/2048) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 34 windows cp2s1x48 _ _ _ (by norm_num) (by norm_num) bp2s1x48
#print axioms gp2s1x48

private noncomputable def cp2s1x49 : SqPack.T5.BitTree.Cert := (.leaf [0,262014,15872,1540224,8363520,2093056,130048,8355840,4190208,12569536,30400384,57214] [523806,249856,507904,16769152,33095424,8339488,62849920,16712640,8384960,4165632,261644,0])
private theorem bp2s1x49 : SqPack.T5.BitTree.pass hh vv cp2s1x49 (1/1024) (9/2048) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x49 : Good SqPack.T2.D7Side18.table (1/1024) (9/2048) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 34 windows cp2s1x49 _ _ _ (by norm_num) (by norm_num) bp2s1x49
#print axioms gp2s1x49

private noncomputable def cp2s1x25 : SqPack.T5.BitTree.Cert := (.leaf [0,262014,3584,1540224,8359424,2093056,130048,6258688,4190208,12569536,25681792,57214] [523806,245760,507904,16769152,33095424,8339488,62849920,16712640,8384704,4165632,261644,0])
private theorem bp2s1x25 : SqPack.T5.BitTree.pass hh vv cp2s1x25 (1/1024) (9/2048) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s1x25 : Good SqPack.T2.D7Side18.table (1/1024) (9/2048) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 34 windows cp2s1x25 _ _ _ (by norm_num) (by norm_num) bp2s1x25
#print axioms gp2s1x25

private noncomputable def cp2s1x98 : SqPack.T5.BitTree.Cert := (.leaf [0,262014,15872,1540224,8363520,2093056,130048,8355840,4190208,12569536,30400384,8062] [523806,249856,507904,16769152,33095424,8339488,62849920,16712640,8384960,4165632,523788,0])
private theorem bp2s1x98 : SqPack.T5.BitTree.pass hh vv cp2s1x98 (1/1024) (9/2048) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s1x98 : Good SqPack.T2.D7Side18.table (1/1024) (9/2048) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 34 windows cp2s1x98 _ _ _ (by norm_num) (by norm_num) bp2s1x98
#print axioms gp2s1x98

private noncomputable def cp2s1x99 : SqPack.T5.BitTree.Cert := (.leaf [0,262014,3584,1540224,8363520,2093056,130048,6258688,4190208,12569536,30400384,57214] [523806,245760,507904,16769152,33095424,8339488,62849920,16712640,8384704,4165632,523788,0])
private theorem bp2s1x99 : SqPack.T5.BitTree.pass hh vv cp2s1x99 (1/1024) (9/2048) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x99 : Good SqPack.T2.D7Side18.table (1/1024) (9/2048) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 34 windows cp2s1x99 _ _ _ (by norm_num) (by norm_num) bp2s1x99
#print axioms gp2s1x99

end SqPack.T5.LH.K55_34_0
