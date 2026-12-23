import SqPack.T5.LH.K55_34_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K55_34_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0xa : SqPack.T5.BitTree.Cert := (.leaf [0,262014,15872,1540224,8363520,2093056,130048,8355840,4190208,16764864,33546112,57214] [523806,249856,507904,16769152,66912000,8372256,67044224,16712640,8385472,4165632,261644,0])
private theorem bp2s0xa : SqPack.T5.BitTree.pass hh vv cp2s0xa 0 (1/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0xa : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 34 windows cp2s0xa _ _ _ (by norm_num) (by norm_num) bp2s0xa
#print axioms gp2s0xa

private noncomputable def cp2s0x16 : SqPack.T5.BitTree.Cert := (.leaf [0,262014,15872,1540224,8363520,2093056,130048,8355840,4190208,12570560,30400384,65406] [523806,249856,507904,16769152,33095424,8339488,62849920,16712640,8384960,4165632,523788,0])
private theorem bp2s0x16 : SqPack.T5.BitTree.pass hh vv cp2s0x16 0 (1/1024) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x16 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 34 windows cp2s0x16 _ _ _ (by norm_num) (by norm_num) bp2s0x16
#print axioms gp2s0x16

private noncomputable def cp2s0x5c : SqPack.T5.BitTree.Cert := (.leaf [0,262014,15872,1540224,8363520,2093056,130048,6258688,4190208,12569536,30400384,57214] [261660,245760,507904,16769152,33095424,8339488,62849920,16712640,8384960,4165632,523788,0])
private theorem bp2s0x5c : SqPack.T5.BitTree.pass hh vv cp2s0x5c 0 (1/1024) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (13/32)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x5c : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (13/32)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 34 windows cp2s0x5c _ _ _ (by norm_num) (by norm_num) bp2s0x5c
#print axioms gp2s0x5c

private noncomputable def cp2s0x5d : SqPack.T5.BitTree.Cert := (.leaf [0,262014,7680,1540224,8363520,2093056,130048,6258688,4190208,12569536,30400384,57214] [32284,245760,507904,16769152,33095424,8339488,62849920,16712640,8384704,4165632,523788,0])
private theorem bp2s0x5d : SqPack.T5.BitTree.pass hh vv cp2s0x5d 0 (1/1024) ⟨⟨(11/2), (13/32)⟩, ⟨(11/2), (7/16)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x5d : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/2), (13/32)⟩, ⟨(11/2), (7/16)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 34 windows cp2s0x5d _ _ _ (by norm_num) (by norm_num) bp2s0x5d
#print axioms gp2s0x5d

private noncomputable def cp2s0x2f : SqPack.T5.BitTree.Cert := (.leaf [0,262014,15872,1540224,8363520,2093056,130048,6258688,4190208,12569536,30400384,57214] [32284,245760,507904,16769152,33095424,8339488,62849920,16712640,8384960,4165632,523788,0])
private theorem bp2s0x2f : SqPack.T5.BitTree.pass hh vv cp2s0x2f 0 (1/1024) ⟨⟨(11/2), (7/16)⟩, ⟨(11/2), (1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x2f : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/2), (7/16)⟩, ⟨(11/2), (1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 34 windows cp2s0x2f _ _ _ (by norm_num) (by norm_num) bp2s0x2f
#print axioms gp2s0x2f

private noncomputable def cp2s0x18 : SqPack.T5.BitTree.Cert := (.leaf [0,262014,15872,1540224,8363520,2093056,130048,8355840,4190208,12570560,30400384,892] [7710,249856,507904,16769152,33095424,8339488,67044224,16712640,8384960,4165632,523788,0])
private theorem bp2s0x18 : SqPack.T5.BitTree.pass hh vv cp2s0x18 0 (1/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x18 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 34 windows cp2s0x18 _ _ _ (by norm_num) (by norm_num) bp2s0x18
#print axioms gp2s0x18

private noncomputable def cp2s0x32 : SqPack.T5.BitTree.Cert := (.leaf [0,262014,15872,1540224,8363520,2093056,130048,8355840,4190208,12570560,30400384,892] [7710,249856,507904,16769152,33095424,8339488,67044224,16712640,8384960,4165632,523788,0])
private theorem bp2s0x32 : SqPack.T5.BitTree.pass hh vv cp2s0x32 0 (1/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x32 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 34 windows cp2s0x32 _ _ _ (by norm_num) (by norm_num) bp2s0x32
#print axioms gp2s0x32

private noncomputable def cp2s0x33 : SqPack.T5.BitTree.Cert := (.leaf [0,262014,15872,1540224,8363520,2093056,130048,8355840,4190208,12570560,30400384,1918] [7710,249856,507904,16769152,33357568,8339488,67044224,16712640,8385472,4165632,523788,0])
private theorem bp2s0x33 : SqPack.T5.BitTree.pass hh vv cp2s0x33 0 (1/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x33 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 34 windows cp2s0x33 _ _ _ (by norm_num) (by norm_num) bp2s0x33
#print axioms gp2s0x33

private noncomputable def cp2s0xd : SqPack.T5.BitTree.Cert := (.leaf [0,262014,15904,2064512,8363520,2093056,130048,8355840,4190208,16764864,33546112,3966] [7710,249856,507904,16769152,66912000,8372256,67044224,16712640,8385472,4165632,523788,0])
private theorem bp2s0xd : SqPack.T5.BitTree.pass hh vv cp2s0xd 0 (1/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0xd : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 34 windows cp2s0xd _ _ _ (by norm_num) (by norm_num) bp2s0xd
#print axioms gp2s0xd

end SqPack.T5.LH.K55_34_0
