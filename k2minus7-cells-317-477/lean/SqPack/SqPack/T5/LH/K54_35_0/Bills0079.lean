import SqPack.T5.LH.K54_35_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K54_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s1xff : SqPack.T5.BitTree.Cert := (.leaf [124,31744,2064512,33431040,4186112,520192,33423360,16763392,16773056,33554304,1047678,0] [0,261918,249856,507904,8384640,66912000,1046560,67044224,8356800,8385472,4165632,130572])
private theorem bp6s1xff : SqPack.T5.BitTree.pass hh vv cp6s1xff (97/16384) (1/128) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1xff : Good SqPack.T2.D7Side18.table (97/16384) (1/128) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 35 windows cp6s1xff _ _ _ (by norm_num) (by norm_num) bp6s1xff
#print axioms gp6s1xff

private noncomputable def cp7s0x100 : SqPack.T5.BitTree.Cert := (.leaf [0,15360,1540224,33431040,4186112,520192,25034752,16760832,12569536,30400384,1047678,0] [0,261918,245760,507904,8384640,33079040,1042464,62849920,8356800,8384704,4165632,4])
private theorem bp7s0x100 : SqPack.T5.BitTree.pass hh vv cp7s0x100 0 (1/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x100 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 35 windows cp7s0x100 _ _ _ (by norm_num) (by norm_num) bp7s0x100
#print axioms gp7s0x100

private noncomputable def cp7s0x202 : SqPack.T5.BitTree.Cert := (.leaf [0,31744,1540224,33431040,4186112,520192,33423360,16760832,12570560,30400384,1047678,0] [0,261918,249856,507904,8384640,33046272,1042432,62849024,8356288,8384704,4165632,4])
private theorem bp7s0x202 : SqPack.T5.BitTree.pass hh vv cp7s0x202 0 (1/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-15/16)⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x202 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-15/16)⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 35 windows cp7s0x202 _ _ _ (by norm_num) (by norm_num) bp7s0x202
#print axioms gp7s0x202

private noncomputable def cp7s0x203 : SqPack.T5.BitTree.Cert := (.leaf [0,31744,1540224,33431040,4186112,520192,33423360,16760832,12569536,30400384,1047678,0] [0,261918,249856,507904,8384640,33079040,1042464,62849408,8356800,8384704,4165632,1028])
private theorem bp7s0x203 : SqPack.T5.BitTree.pass hh vv cp7s0x203 0 (1/2048) ⟨⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x203 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 35 windows cp7s0x203 _ _ _ (by norm_num) (by norm_num) bp7s0x203
#print axioms gp7s0x203

private noncomputable def cp7s0x408 : SqPack.T5.BitTree.Cert := (.leaf [0,31744,1540224,33431040,4186112,520192,33423360,16760832,16764864,33546112,1047678,0] [0,261918,249856,507904,8384640,33357568,1046560,67044224,8356800,8385472,4165632,12])
private theorem bp7s0x408 : SqPack.T5.BitTree.pass hh vv cp7s0x408 0 (1/2048) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x408 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 35 windows cp7s0x408 _ _ _ (by norm_num) (by norm_num) bp7s0x408
#print axioms gp7s0x408

private noncomputable def cp7s0x409 : SqPack.T5.BitTree.Cert := (.leaf [0,31744,1540224,33431040,4186112,520192,25034752,16760832,12569536,30400384,1047678,0] [0,261918,249856,507904,8384640,33095424,1042464,62849920,8356800,8384704,4165632,1036])
private theorem bp7s0x409 : SqPack.T5.BitTree.pass hh vv cp7s0x409 0 (1/2048) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x409 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 35 windows cp7s0x409 _ _ _ (by norm_num) (by norm_num) bp7s0x409
#print axioms gp7s0x409

private noncomputable def cp7s0x205 : SqPack.T5.BitTree.Cert := (.leaf [0,31744,1540224,33431040,4186112,520192,25034752,16760832,12569536,30400384,1047678,0] [0,261918,249856,507904,8384640,33095424,1042464,62849920,8356800,8384960,4165632,1548])
private theorem bp7s0x205 : SqPack.T5.BitTree.pass hh vv cp7s0x205 0 (1/2048) ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x205 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 35 windows cp7s0x205 _ _ _ (by norm_num) (by norm_num) bp7s0x205
#print axioms gp7s0x205

private noncomputable def cp7s0x103 : SqPack.T5.BitTree.Cert := (.leaf [0,7168,1540224,33431040,4186112,520192,25034752,16760832,12569536,30400384,1047678,0] [0,261918,245760,507904,8384640,33046272,1042464,62849408,8356800,8384704,4165632,1548])
private theorem bp7s0x103 : SqPack.T5.BitTree.pass hh vv cp7s0x103 0 (1/2048) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x103 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 35 windows cp7s0x103 _ _ _ (by norm_num) (by norm_num) bp7s0x103
#print axioms gp7s0x103

private noncomputable def cp7s0x104 : SqPack.T5.BitTree.Cert := (.leaf [0,31744,2064512,33431040,4186112,520192,33423360,16760832,16764864,33546112,1047678,0] [0,261918,249856,507904,8384640,66912000,1046560,67044224,8356800,8385472,4165632,1548])
private theorem bp7s0x104 : SqPack.T5.BitTree.pass hh vv cp7s0x104 0 (1/2048) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x104 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 35 windows cp7s0x104 _ _ _ (by norm_num) (by norm_num) bp7s0x104
#print axioms gp7s0x104

end SqPack.T5.LH.K54_35_0
