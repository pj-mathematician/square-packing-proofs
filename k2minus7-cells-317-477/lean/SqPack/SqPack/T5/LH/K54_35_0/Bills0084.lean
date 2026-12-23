import SqPack.T5.LH.K54_35_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K54_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x437 : SqPack.T5.BitTree.Cert := (.leaf [0,31744,1540224,33431040,4186112,520192,33423360,16760832,12570560,30400384,1047678,0] [0,261918,249856,507904,8384640,33357568,1042464,67044224,8356800,8384960,4165632,261644])
private theorem bp7s0x437 : SqPack.T5.BitTree.pass hh vv cp7s0x437 0 (1/2048) ⟨⟨(11/2), (-1/16)⟩, ⟨(11/2), 0⟩, ⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x437 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (-1/16)⟩, ⟨(11/2), 0⟩, ⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 35 windows cp7s0x437 _ _ _ (by norm_num) (by norm_num) bp7s0x437
#print axioms gp7s0x437

private noncomputable def cp7s0x10e : SqPack.T5.BitTree.Cert := (.leaf [0,31744,1540224,33431040,4186112,520192,33423360,16760832,12570560,30400384,1047678,0] [0,261918,249856,507904,8384640,33046272,1042464,62849152,8356800,8384704,4165632,130572])
private theorem bp7s0x10e : SqPack.T5.BitTree.pass hh vv cp7s0x10e 0 (1/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x10e : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 35 windows cp7s0x10e _ _ _ (by norm_num) (by norm_num) bp7s0x10e
#print axioms gp7s0x10e

private noncomputable def cp7s0x10f : SqPack.T5.BitTree.Cert := (.leaf [0,31744,1540224,33431040,4186112,520192,33423360,16760832,12570560,30400384,1047678,0] [0,261918,249856,507904,8384640,33079040,1042464,62849408,8356800,8384960,4165632,261644])
private theorem bp7s0x10f : SqPack.T5.BitTree.pass hh vv cp7s0x10f 0 (1/2048) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x10f : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 35 windows cp7s0x10f _ _ _ (by norm_num) (by norm_num) bp7s0x10f
#print axioms gp7s0x10f

private noncomputable def cp7s0x110 : SqPack.T5.BitTree.Cert := (.leaf [0,15360,1540224,33431040,4186112,520192,25034752,16760832,12569536,30400384,1047678,0] [0,261918,245760,507904,8384640,33095424,1042464,62849920,8356800,8384704,4165632,4])
private theorem bp7s0x110 : SqPack.T5.BitTree.pass hh vv cp7s0x110 (1/2048) (1/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x110 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 35 windows cp7s0x110 _ _ _ (by norm_num) (by norm_num) bp7s0x110
#print axioms gp7s0x110

private noncomputable def cp7s0x222 : SqPack.T5.BitTree.Cert := (.leaf [0,31744,1540224,33431040,4186112,520192,33423360,16760832,12570560,30400384,1047678,0] [0,261918,249856,507904,8384640,33046272,1042432,62849024,8356288,8384960,4165632,4])
private theorem bp7s0x222 : SqPack.T5.BitTree.pass hh vv cp7s0x222 (1/2048) (1/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-15/16)⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x222 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-15/16)⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 35 windows cp7s0x222 _ _ _ (by norm_num) (by norm_num) bp7s0x222
#print axioms gp7s0x222

private noncomputable def cp7s0x223 : SqPack.T5.BitTree.Cert := (.leaf [0,31744,1540224,33431040,4186112,520192,33423360,16760832,12569536,30400384,1047678,0] [0,261918,249856,507904,8384640,33079040,1042464,62849408,8356800,8384704,4165632,1036])
private theorem bp7s0x223 : SqPack.T5.BitTree.pass hh vv cp7s0x223 (1/2048) (1/1024) ⟨⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x223 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 35 windows cp7s0x223 _ _ _ (by norm_num) (by norm_num) bp7s0x223
#print axioms gp7s0x223

private noncomputable def cp7s0x448 : SqPack.T5.BitTree.Cert := (.leaf [0,31744,1540224,33431040,4186112,520192,33423360,16760832,16764864,33546112,1047678,0] [0,261918,249856,507904,8384640,66912000,1046560,67044224,8356800,8385472,4165632,12])
private theorem bp7s0x448 : SqPack.T5.BitTree.pass hh vv cp7s0x448 (1/2048) (1/1024) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x448 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 35 windows cp7s0x448 _ _ _ (by norm_num) (by norm_num) bp7s0x448
#print axioms gp7s0x448

private noncomputable def cp7s0x449 : SqPack.T5.BitTree.Cert := (.leaf [0,31744,1540224,33431040,4186112,520192,25034752,16760832,12569536,30400384,1047678,0] [0,261918,249856,507904,8384640,33095424,1042464,62849920,8356800,8384960,4165632,1028])
private theorem bp7s0x449 : SqPack.T5.BitTree.pass hh vv cp7s0x449 (1/2048) (1/1024) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x449 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 35 windows cp7s0x449 _ _ _ (by norm_num) (by norm_num) bp7s0x449
#print axioms gp7s0x449

private noncomputable def cp7s0x225 : SqPack.T5.BitTree.Cert := (.leaf [0,7168,1540224,33431040,4186112,520192,25034752,16760832,12569536,29876096,1047678,0] [0,261918,245760,507904,8384640,33046272,1042464,62849152,8356800,8384704,4165632,1548])
private theorem bp7s0x225 : SqPack.T5.BitTree.pass hh vv cp7s0x225 (1/2048) (1/1024) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x225 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 35 windows cp7s0x225 _ _ _ (by norm_num) (by norm_num) bp7s0x225
#print axioms gp7s0x225

end SqPack.T5.LH.K54_35_0
