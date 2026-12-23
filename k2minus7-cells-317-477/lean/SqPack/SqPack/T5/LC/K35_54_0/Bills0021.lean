import SqPack.T5.LC.K35_54_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K35_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x6c4 : SqPack.T5.BitTree.Cert := (.leaf [0,261918,249856,507904,8384640,33357568,1042464,67044224,8356800,8385472,4165632,32268] [31870,31744,1540224,33431040,4186112,520192,33423360,16760832,16764864,33546112,1047678,0])
private theorem bp2s0x6c4 : SqPack.T5.BitTree.pass hh vv cp2s0x6c4 (1/256) (3/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x6c4 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 54 windows cp2s0x6c4 _ _ _ (by norm_num) (by norm_num) bp2s0x6c4
#print axioms gp2s0x6c4

private noncomputable def cp2s0x6c5 : SqPack.T5.BitTree.Cert := (.leaf [0,261918,249856,507904,8384640,33357568,1042464,67044224,8356800,8385472,4165632,32268] [15486,31744,1540224,33431040,4186112,520192,33423360,16760832,12570560,30400384,1047678,0])
private theorem bp2s0x6c5 : SqPack.T5.BitTree.pass hh vv cp2s0x6c5 (1/256) (3/512) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x6c5 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 54 windows cp2s0x6c5 _ _ _ (by norm_num) (by norm_num) bp2s0x6c5
#print axioms gp2s0x6c5

private noncomputable def cp2s0xd8c : SqPack.T5.BitTree.Cert := (.leaf [0,261918,249856,507904,8384640,66912000,1046560,67044224,8356800,8385472,4165632,32268] [31870,31744,1540224,33431040,4186112,520192,33423360,16760832,16764864,33546112,1047678,0])
private theorem bp2s0xd8c : SqPack.T5.BitTree.pass hh vv cp2s0xd8c (1/256) (3/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(11/2), (-13/32)⟩, ⟨(11/2), (-25/64)⟩⟩ = true := by decide +kernel
theorem gp2s0xd8c : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(11/2), (-13/32)⟩, ⟨(11/2), (-25/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 54 windows cp2s0xd8c _ _ _ (by norm_num) (by norm_num) bp2s0xd8c
#print axioms gp2s0xd8c

private noncomputable def cp2s0xd8d : SqPack.T5.BitTree.Cert := (.leaf [0,261918,249856,507904,8384640,33095424,1042464,62849920,8356800,8384960,4165632,523788] [31870,31744,1540224,33431040,4186112,520192,33423360,16760832,12570560,30400384,1047678,0])
private theorem bp2s0xd8d : SqPack.T5.BitTree.pass hh vv cp2s0xd8d (1/256) (3/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(11/2), (-25/64)⟩, ⟨(11/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0xd8d : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(11/2), (-25/64)⟩, ⟨(11/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 54 windows cp2s0xd8d _ _ _ (by norm_num) (by norm_num) bp2s0xd8d
#print axioms gp2s0xd8d

private noncomputable def cp2s0x6c7 : SqPack.T5.BitTree.Cert := (.leaf [0,261918,249856,507904,8384640,66912000,1046560,67044224,8356800,8385472,4165632,163340] [15486,31744,2064768,33431040,4186496,520192,33423360,16760832,16764864,33546112,1047678,0])
private theorem bp2s0x6c7 : SqPack.T5.BitTree.pass hh vv cp2s0x6c7 (1/256) (3/512) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(11/2), (-13/32)⟩, ⟨(11/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x6c7 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(11/2), (-13/32)⟩, ⟨(11/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 54 windows cp2s0x6c7 _ _ _ (by norm_num) (by norm_num) bp2s0x6c7
#print axioms gp2s0x6c7

private noncomputable def cp2s0x1b2 : SqPack.T5.BitTree.Cert := (.leaf [0,261918,249856,507904,8384640,66912000,1046560,67044224,8356800,8385472,4165632,32268] [3198,31744,1540480,33431040,4186496,520192,33423360,16760832,16764864,33546112,1047678,0])
private theorem bp2s0x1b2 : SqPack.T5.BitTree.pass hh vv cp2s0x1b2 (1/256) (3/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x1b2 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 54 windows cp2s0x1b2 _ _ _ (by norm_num) (by norm_num) bp2s0x1b2
#print axioms gp2s0x1b2

private noncomputable def cp2s0x366 : SqPack.T5.BitTree.Cert := (.leaf [0,261918,249856,507904,8384640,66912000,1046560,67044224,8356800,8385472,4165632,32268] [3198,31808,2064768,33447424,4186496,520192,33425408,16760832,16764864,33546112,1047678,0])
private theorem bp2s0x366 : SqPack.T5.BitTree.pass hh vv cp2s0x366 (1/256) (3/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x366 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 54 windows cp2s0x366 _ _ _ (by norm_num) (by norm_num) bp2s0x366
#print axioms gp2s0x366

private noncomputable def cp2s0x1b38 : SqPack.T5.BitTree.Cert := (.leaf [0,261918,249856,507904,8384640,33095424,1042464,67044224,8356800,8385472,4165632,32268] [7294,31744,1540224,33431040,4186112,520192,33423360,16760832,12570560,30400384,1047678,0])
private theorem bp2s0x1b38 : SqPack.T5.BitTree.pass hh vv cp2s0x1b38 (1/256) (3/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(11/2), (-13/32)⟩, ⟨(11/2), (-25/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x1b38 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(11/2), (-13/32)⟩, ⟨(11/2), (-25/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 54 windows cp2s0x1b38 _ _ _ (by norm_num) (by norm_num) bp2s0x1b38
#print axioms gp2s0x1b38

private noncomputable def cp2s0x1b39 : SqPack.T5.BitTree.Cert := (.leaf [0,261918,249856,507904,8384640,33095424,1042464,67044224,8356800,8384960,4165632,32268] [3198,31744,1540224,33431040,4186112,520192,33423360,16760832,12570560,30400384,1047678,0])
private theorem bp2s0x1b39 : SqPack.T5.BitTree.pass hh vv cp2s0x1b39 (1/256) (3/512) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(11/2), (-13/32)⟩, ⟨(11/2), (-25/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x1b39 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(11/2), (-13/32)⟩, ⟨(11/2), (-25/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 54 windows cp2s0x1b39 _ _ _ (by norm_num) (by norm_num) bp2s0x1b39
#print axioms gp2s0x1b39

end SqPack.T5.LC.K35_54_0
