import SqPack.T5.LC.K35_54_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K35_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x556 : SqPack.T5.BitTree.Cert := (.leaf [0,261918,249856,507904,8384640,33046272,1042464,62849408,8356800,8384704,4165632,261644] [0,31744,1540224,33431040,4186112,520192,25034752,16760832,12569536,30400384,1047678,0])
private theorem bp5s0x556 : SqPack.T5.BitTree.pass hh vv cp5s0x556 0 (1/512) ⟨⟨(71/20), 0⟩, ⟨(57/16), (-1/4)⟩, ⟨(11/2), (-9/32)⟩, ⟨(11/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x556 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(71/20), 0⟩, ⟨(57/16), (-1/4)⟩, ⟨(11/2), (-9/32)⟩, ⟨(11/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 54 windows cp5s0x556 _ _ _ (by norm_num) (by norm_num) bp5s0x556
#print axioms gp5s0x556

private noncomputable def cp5s0x557 : SqPack.T5.BitTree.Cert := (.leaf [0,261918,249856,507904,8384640,66912000,1046560,67044224,8356800,8385472,4165632,32268] [0,31808,2064512,33431040,4186112,520192,33423360,16760832,16764864,33546112,1047678,0])
private theorem bp5s0x557 : SqPack.T5.BitTree.pass hh vv cp5s0x557 0 (1/512) ⟨⟨(57/16), (-1/4)⟩, ⟨(143/40), (-1/2)⟩, ⟨(11/2), (-9/32)⟩, ⟨(11/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x557 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(57/16), (-1/4)⟩, ⟨(143/40), (-1/2)⟩, ⟨(11/2), (-9/32)⟩, ⟨(11/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 54 windows cp5s0x557 _ _ _ (by norm_num) (by norm_num) bp5s0x557
#print axioms gp5s0x557

private noncomputable def cp5s0xab : SqPack.T5.BitTree.Cert := (.leaf [0,261918,245760,507904,8384640,33042176,1042464,62849152,8356800,8384704,4165632,32268] [0,7168,1540224,33431040,4186112,520192,25034752,16760832,12569536,30400384,1047678,0])
private theorem bp5s0xab : SqPack.T5.BitTree.pass hh vv cp5s0xab 0 (1/512) ⟨⟨(143/40), (-1/2)⟩, ⟨(18/5), (-1/1)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0xab : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(143/40), (-1/2)⟩, ⟨(18/5), (-1/1)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 54 windows cp5s0xab _ _ _ (by norm_num) (by norm_num) bp5s0xab
#print axioms gp5s0xab

private noncomputable def cp5s0x2b0 : SqPack.T5.BitTree.Cert := (.leaf [0,261918,249856,507904,8384640,33095424,1042464,62849920,8356800,8384960,4165632,523788] [0,31744,1540224,33431040,4186112,520192,25034752,16760832,12569536,30400384,1047678,0])
private theorem bp5s0x2b0 : SqPack.T5.BitTree.pass hh vv cp5s0x2b0 (1/512) (1/256) ⟨⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-5/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x2b0 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-5/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 54 windows cp5s0x2b0 _ _ _ (by norm_num) (by norm_num) bp5s0x2b0
#print axioms gp5s0x2b0

private noncomputable def cp5s0xac4 : SqPack.T5.BitTree.Cert := (.leaf [0,261918,249856,507904,8384640,33357568,1042464,67044224,8356800,8385472,4165632,32268] [0,31744,1540224,33431040,4186112,520192,33423360,16760832,12570560,31448960,1047678,0])
private theorem bp5s0xac4 : SqPack.T5.BitTree.pass hh vv cp5s0xac4 (1/512) (1/256) ⟨⟨(281/80), (3/4)⟩, ⟨(141/40), (1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-23/64)⟩⟩ = true := by decide +kernel
theorem gp5s0xac4 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(281/80), (3/4)⟩, ⟨(141/40), (1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-23/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 54 windows cp5s0xac4 _ _ _ (by norm_num) (by norm_num) bp5s0xac4
#print axioms gp5s0xac4

private noncomputable def cp5s0xac5 : SqPack.T5.BitTree.Cert := (.leaf [0,261918,249856,507904,8384640,33095424,1042464,62849920,8356800,8384960,4165632,228876] [0,31744,1540224,33431040,4186112,520192,33423360,16760832,12570560,30400384,1047678,0])
private theorem bp5s0xac5 : SqPack.T5.BitTree.pass hh vv cp5s0xac5 (1/512) (1/256) ⟨⟨(281/80), (3/4)⟩, ⟨(141/40), (1/2)⟩, ⟨(11/2), (-23/64)⟩, ⟨(11/2), (-11/32)⟩⟩ = true := by decide +kernel
theorem gp5s0xac5 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(281/80), (3/4)⟩, ⟨(141/40), (1/2)⟩, ⟨(11/2), (-23/64)⟩, ⟨(11/2), (-11/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 54 windows cp5s0xac5 _ _ _ (by norm_num) (by norm_num) bp5s0xac5
#print axioms gp5s0xac5

private noncomputable def cp5s0x563 : SqPack.T5.BitTree.Cert := (.leaf [0,261918,245760,507904,8384640,33079040,1042464,62849920,8356800,8384704,4165632,523788] [0,15360,1540224,33431040,4186112,520192,25034752,16760832,12569536,30400384,1047678,0])
private theorem bp5s0x563 : SqPack.T5.BitTree.pass hh vv cp5s0x563 (1/512) (1/256) ⟨⟨(281/80), (3/4)⟩, ⟨(141/40), (1/2)⟩, ⟨(11/2), (-11/32)⟩, ⟨(11/2), (-5/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x563 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(281/80), (3/4)⟩, ⟨(141/40), (1/2)⟩, ⟨(11/2), (-11/32)⟩, ⟨(11/2), (-5/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 54 windows cp5s0x563 _ _ _ (by norm_num) (by norm_num) bp5s0x563
#print axioms gp5s0x563

private noncomputable def cp5s0x2b2 : SqPack.T5.BitTree.Cert := (.leaf [0,261918,249856,507904,8384640,33079040,1042464,62849920,8356800,8384704,4165632,32268] [0,31744,1540224,33431040,4186112,520192,25034752,16760832,12569536,30400384,1047678,0])
private theorem bp5s0x2b2 : SqPack.T5.BitTree.pass hh vv cp5s0x2b2 (1/512) (1/256) ⟨⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-11/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x2b2 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-11/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 54 windows cp5s0x2b2 _ _ _ (by norm_num) (by norm_num) bp5s0x2b2
#print axioms gp5s0x2b2

private noncomputable def cp5s0x566 : SqPack.T5.BitTree.Cert := (.leaf [0,261918,249856,507904,8384640,33357568,1042464,67044224,8356800,8384960,4165632,228876] [0,31744,1540224,33431040,4186112,520192,33423360,16760832,16764864,31448960,1047678,0])
private theorem bp5s0x566 : SqPack.T5.BitTree.pass hh vv cp5s0x566 (1/512) (1/256) ⟨⟨(141/40), (1/2)⟩, ⟨(283/80), (1/4)⟩, ⟨(11/2), (-11/32)⟩, ⟨(11/2), (-5/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x566 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(141/40), (1/2)⟩, ⟨(283/80), (1/4)⟩, ⟨(11/2), (-11/32)⟩, ⟨(11/2), (-5/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 54 windows cp5s0x566 _ _ _ (by norm_num) (by norm_num) bp5s0x566
#print axioms gp5s0x566

end SqPack.T5.LC.K35_54_0
