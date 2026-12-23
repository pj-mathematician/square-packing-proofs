import SqPack.T5.LC.K35_54_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K35_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x1d2 : SqPack.T5.BitTree.Cert := (.leaf [0,261918,249856,507904,8384640,33079040,1042464,62849920,8356800,8384704,4165632,32268] [0,31744,1540224,33431040,4186112,520192,25034752,16760832,12569536,30400384,1047678,0])
private theorem bp5s0x1d2 : SqPack.T5.BitTree.pass hh vv cp5s0x1d2 (1/256) (1/128) ⟨⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-11/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x1d2 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-11/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 54 windows cp5s0x1d2 _ _ _ (by norm_num) (by norm_num) bp5s0x1d2
#print axioms gp5s0x1d2

private noncomputable def cp5s0x3a6 : SqPack.T5.BitTree.Cert := (.leaf [0,261918,249856,507904,8384640,33357568,1042464,67044224,8356800,8384960,4165632,228876] [0,31744,1540224,33431040,4186112,520192,33423360,16760832,16764864,33546112,1047678,0])
private theorem bp5s0x3a6 : SqPack.T5.BitTree.pass hh vv cp5s0x3a6 (1/256) (1/128) ⟨⟨(141/40), (1/2)⟩, ⟨(283/80), (1/4)⟩, ⟨(11/2), (-11/32)⟩, ⟨(11/2), (-5/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x3a6 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(141/40), (1/2)⟩, ⟨(283/80), (1/4)⟩, ⟨(11/2), (-11/32)⟩, ⟨(11/2), (-5/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 54 windows cp5s0x3a6 _ _ _ (by norm_num) (by norm_num) bp5s0x3a6
#print axioms gp5s0x3a6

private noncomputable def cp5s0x3a7 : SqPack.T5.BitTree.Cert := (.leaf [0,261918,249856,507904,8384640,33079040,1042464,62849920,8356800,8384960,4165632,32268] [0,31744,1540224,33431040,4186112,520192,33423360,16760832,12569536,30400384,1047678,0])
private theorem bp5s0x3a7 : SqPack.T5.BitTree.pass hh vv cp5s0x3a7 (1/256) (1/128) ⟨⟨(283/80), (1/4)⟩, ⟨(71/20), 0⟩, ⟨(11/2), (-11/32)⟩, ⟨(11/2), (-5/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x3a7 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(283/80), (1/4)⟩, ⟨(71/20), 0⟩, ⟨(11/2), (-11/32)⟩, ⟨(11/2), (-5/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 54 windows cp5s0x3a7 _ _ _ (by norm_num) (by norm_num) bp5s0x3a7
#print axioms gp5s0x3a7

private noncomputable def cp5s0x75 : SqPack.T5.BitTree.Cert := (.leaf [0,261918,249856,507904,8384640,33095424,1042464,62849920,8356800,8384960,4165632,523788] [0,31744,1540224,33431040,4186112,520192,25034752,16760832,12569536,30400384,1047678,0])
private theorem bp5s0x75 : SqPack.T5.BitTree.pass hh vv cp5s0x75 (1/256) (1/128) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(11/2), (-5/16)⟩, ⟨(11/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x75 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(11/2), (-5/16)⟩, ⟨(11/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 54 windows cp5s0x75 _ _ _ (by norm_num) (by norm_num) bp5s0x75
#print axioms gp5s0x75

private noncomputable def cp5s0x76 : SqPack.T5.BitTree.Cert := (.leaf [0,261918,245760,507904,8384640,33046272,1042464,62849408,8356800,8384704,4165632,32268] [0,15360,1540224,33431040,4186112,520192,25034752,16760832,12569536,30400384,1047678,0])
private theorem bp5s0x76 : SqPack.T5.BitTree.pass hh vv cp5s0x76 (1/256) (1/128) ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-5/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x76 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-5/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 54 windows cp5s0x76 _ _ _ (by norm_num) (by norm_num) bp5s0x76
#print axioms gp5s0x76

private noncomputable def cp5s0x1dc : SqPack.T5.BitTree.Cert := (.leaf [0,261918,249856,507904,8384640,33095424,1042464,67044224,8356800,8384960,4165632,32268] [0,31744,1540224,33431040,4186112,520192,33423360,16760832,12570560,30400384,1047678,0])
private theorem bp5s0x1dc : SqPack.T5.BitTree.pass hh vv cp5s0x1dc (1/256) (1/128) ⟨⟨(71/20), 0⟩, ⟨(143/40), (-1/2)⟩, ⟨(11/2), (-5/16)⟩, ⟨(11/2), (-9/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x1dc : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(71/20), 0⟩, ⟨(143/40), (-1/2)⟩, ⟨(11/2), (-5/16)⟩, ⟨(11/2), (-9/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 54 windows cp5s0x1dc _ _ _ (by norm_num) (by norm_num) bp5s0x1dc
#print axioms gp5s0x1dc

private noncomputable def cp5s0x1dd : SqPack.T5.BitTree.Cert := (.leaf [0,261918,249856,507904,8384640,33357568,1046528,67044224,8356800,8384960,4165632,228876] [0,31744,1540224,33431040,4186112,520192,33423360,16760832,16764864,33546112,1047678,0])
private theorem bp5s0x1dd : SqPack.T5.BitTree.pass hh vv cp5s0x1dd (1/256) (1/128) ⟨⟨(71/20), 0⟩, ⟨(143/40), (-1/2)⟩, ⟨(11/2), (-9/32)⟩, ⟨(11/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x1dd : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(71/20), 0⟩, ⟨(143/40), (-1/2)⟩, ⟨(11/2), (-9/32)⟩, ⟨(11/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 54 windows cp5s0x1dd _ _ _ (by norm_num) (by norm_num) bp5s0x1dd
#print axioms gp5s0x1dd

private noncomputable def cp5s0xef : SqPack.T5.BitTree.Cert := (.leaf [0,261918,245760,507904,8384640,33042176,1042464,62849152,8356800,8384704,4165632,32268] [0,7168,1540224,33431040,4186112,520192,25034752,16760832,12569536,30400384,1047678,0])
private theorem bp5s0xef : SqPack.T5.BitTree.pass hh vv cp5s0xef (1/256) (1/128) ⟨⟨(143/40), (-1/2)⟩, ⟨(18/5), (-1/1)⟩, ⟨(11/2), (-5/16)⟩, ⟨(11/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0xef : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(143/40), (-1/2)⟩, ⟨(18/5), (-1/1)⟩, ⟨(11/2), (-5/16)⟩, ⟨(11/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 54 windows cp5s0xef _ _ _ (by norm_num) (by norm_num) bp5s0xef
#print axioms gp5s0xef

private noncomputable def cp5s0x3c : SqPack.T5.BitTree.Cert := (.leaf [0,261918,245760,507904,8384640,33095424,1042464,62849920,8356800,8384704,4165632,523788] [0,15360,1540224,33431040,4186112,520192,25034752,16760832,12569536,30400384,1047678,0])
private theorem bp5s0x3c : SqPack.T5.BitTree.pass hh vv cp5s0x3c (1/256) (1/128) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x3c : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 54 windows cp5s0x3c _ _ _ (by norm_num) (by norm_num) bp5s0x3c
#print axioms gp5s0x3c

end SqPack.T5.LC.K35_54_0
