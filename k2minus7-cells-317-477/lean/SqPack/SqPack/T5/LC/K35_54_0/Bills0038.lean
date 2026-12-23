import SqPack.T5.LC.K35_54_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K35_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0xe2b : SqPack.T5.BitTree.Cert := (.leaf [0,261918,249856,507904,8384640,33357568,1042464,67044224,8356800,8385472,4165632,32268] [0,31744,1540224,33431040,4186112,520192,33423360,16760832,12570560,31448960,1047678,0])
private theorem bp5s0xe2b : SqPack.T5.BitTree.pass hh vv cp5s0xe2b (1/256) (1/128) ⟨⟨(561/160), (7/8)⟩, ⟨(281/80), (3/4)⟩, ⟨(11/2), (-25/64)⟩, ⟨(11/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s0xe2b : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(561/160), (7/8)⟩, ⟨(281/80), (3/4)⟩, ⟨(11/2), (-25/64)⟩, ⟨(11/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 54 windows cp5s0xe2b _ _ _ (by norm_num) (by norm_num) bp5s0xe2b
#print axioms gp5s0xe2b

private noncomputable def cp5s0x38b : SqPack.T5.BitTree.Cert := (.leaf [0,261918,249856,507904,8384640,33095424,1042464,62849920,8356800,8384960,4165632,32268] [0,31744,1540224,33431040,4186112,520192,33423360,16760832,12569536,30400384,1047678,0])
private theorem bp5s0x38b : SqPack.T5.BitTree.pass hh vv cp5s0x38b (1/256) (1/128) ⟨⟨(281/80), (3/4)⟩, ⟨(141/40), (1/2)⟩, ⟨(11/2), (-13/32)⟩, ⟨(11/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x38b : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(281/80), (3/4)⟩, ⟨(141/40), (1/2)⟩, ⟨(11/2), (-13/32)⟩, ⟨(11/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 54 windows cp5s0x38b _ _ _ (by norm_num) (by norm_num) bp5s0x38b
#print axioms gp5s0x38b

private noncomputable def cp5s0xe3 : SqPack.T5.BitTree.Cert := (.leaf [0,261918,245760,507904,8384640,33079040,1042464,62849920,8356800,8384704,4165632,32268] [0,31744,1540224,33431040,4186112,520192,25034752,16760832,12569536,30400384,1047678,0])
private theorem bp5s0xe3 : SqPack.T5.BitTree.pass hh vv cp5s0xe3 (1/256) (1/128) ⟨⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s0xe3 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 54 windows cp5s0xe3 _ _ _ (by norm_num) (by norm_num) bp5s0xe3
#print axioms gp5s0xe3

private noncomputable def cp5s0x72 : SqPack.T5.BitTree.Cert := (.leaf [0,261918,249856,507904,8384640,66912000,1046560,67044224,8356800,8385472,4165632,7692] [0,31744,1540480,33431040,4186496,520192,33423360,16760832,16764864,33546112,1047678,0])
private theorem bp5s0x72 : SqPack.T5.BitTree.pass hh vv cp5s0x72 (1/256) (1/128) ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x72 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 54 windows cp5s0x72 _ _ _ (by norm_num) (by norm_num) bp5s0x72
#print axioms gp5s0x72

private noncomputable def cp5s0x73 : SqPack.T5.BitTree.Cert := (.leaf [0,261918,245760,507904,8384640,33046272,1042464,62849408,8356800,8384704,4165632,32268] [0,7168,1540224,33431040,4186112,520192,25034752,16760832,12569536,30400384,1047678,0])
private theorem bp5s0x73 : SqPack.T5.BitTree.pass hh vv cp5s0x73 (1/256) (1/128) ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x73 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 54 windows cp5s0x73 _ _ _ (by norm_num) (by norm_num) bp5s0x73
#print axioms gp5s0x73

private noncomputable def cp5s0x3a0 : SqPack.T5.BitTree.Cert := (.leaf [0,261918,249856,507904,8384640,33095424,1042464,67044224,8356800,8385472,4165632,523788] [0,31744,1540224,33431040,4186112,520192,33423360,16760832,12570560,30400384,1047678,0])
private theorem bp5s0x3a0 : SqPack.T5.BitTree.pass hh vv cp5s0x3a0 (1/256) (1/128) ⟨⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-11/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x3a0 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-11/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 54 windows cp5s0x3a0 _ _ _ (by norm_num) (by norm_num) bp5s0x3a0
#print axioms gp5s0x3a0

private noncomputable def cp5s0x742 : SqPack.T5.BitTree.Cert := (.leaf [0,261918,249856,507904,8384640,33357568,1042464,67044224,8356800,8385472,4165632,32268] [0,31744,1540224,33431040,4186112,520192,33423360,16760832,12570560,31448960,1047678,0])
private theorem bp5s0x742 : SqPack.T5.BitTree.pass hh vv cp5s0x742 (1/256) (1/128) ⟨⟨(281/80), (3/4)⟩, ⟨(141/40), (1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-23/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x742 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(281/80), (3/4)⟩, ⟨(141/40), (1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-23/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 54 windows cp5s0x742 _ _ _ (by norm_num) (by norm_num) bp5s0x742
#print axioms gp5s0x742

private noncomputable def cp5s0x743 : SqPack.T5.BitTree.Cert := (.leaf [0,261918,249856,507904,8384640,33095424,1042464,67044224,8356800,8384960,4165632,228876] [0,31744,1540224,33431040,4186112,520192,33423360,16760832,12570560,30400384,1047678,0])
private theorem bp5s0x743 : SqPack.T5.BitTree.pass hh vv cp5s0x743 (1/256) (1/128) ⟨⟨(281/80), (3/4)⟩, ⟨(141/40), (1/2)⟩, ⟨(11/2), (-23/64)⟩, ⟨(11/2), (-11/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x743 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(281/80), (3/4)⟩, ⟨(141/40), (1/2)⟩, ⟨(11/2), (-23/64)⟩, ⟨(11/2), (-11/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 54 windows cp5s0x743 _ _ _ (by norm_num) (by norm_num) bp5s0x743
#print axioms gp5s0x743

private noncomputable def cp5s0x1d1 : SqPack.T5.BitTree.Cert := (.leaf [0,261918,249856,507904,8384640,33095424,1042464,62849920,8356800,8384960,4165632,523788] [0,31744,1540224,33431040,4186112,520192,33423360,16760832,12570560,30400384,1047678,0])
private theorem bp5s0x1d1 : SqPack.T5.BitTree.pass hh vv cp5s0x1d1 (1/256) (1/128) ⟨⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩, ⟨(11/2), (-11/32)⟩, ⟨(11/2), (-5/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x1d1 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩, ⟨(11/2), (-11/32)⟩, ⟨(11/2), (-5/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 54 windows cp5s0x1d1 _ _ _ (by norm_num) (by norm_num) bp5s0x1d1
#print axioms gp5s0x1d1

end SqPack.T5.LC.K35_54_0
