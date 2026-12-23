import SqPack.T5.LH.K54_35_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K54_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x9f : SqPack.T5.BitTree.Cert := (.leaf [0,31744,1540224,33431040,4186112,520192,33423360,16760832,12570560,30400384,1047678,0] [0,261918,249856,507904,8384640,33079040,1042464,62849408,8356800,8384960,4165632,261644])
private theorem bp7s0x9f : SqPack.T5.BitTree.pass hh vv cp7s0x9f (1/1024) (1/512) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x9f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 35 windows cp7s0x9f _ _ _ (by norm_num) (by norm_num) bp7s0x9f
#print axioms gp7s0x9f

private noncomputable def cp7s0xa0 : SqPack.T5.BitTree.Cert := (.leaf [0,31744,1540224,33431040,4186112,520192,33423360,16760832,12569536,30400384,1047678,0] [0,261918,249856,507904,8384640,33095424,1042464,62849920,8356800,8384960,4165632,4])
private theorem bp7s0xa0 : SqPack.T5.BitTree.pass hh vv cp7s0xa0 (1/512) (3/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0xa0 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 35 windows cp7s0xa0 _ _ _ (by norm_num) (by norm_num) bp7s0xa0
#print axioms gp7s0xa0

private noncomputable def cp7s0x142 : SqPack.T5.BitTree.Cert := (.leaf [0,31744,1540224,33431040,4186112,520192,33423360,16760832,12570560,31448960,1047806,0] [0,261918,249856,507904,8384640,33308416,1042464,67043328,8356288,8384960,4165632,4])
private theorem bp7s0x142 : SqPack.T5.BitTree.pass hh vv cp7s0x142 (1/512) (3/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-15/16)⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x142 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-15/16)⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 35 windows cp7s0x142 _ _ _ (by norm_num) (by norm_num) bp7s0x142
#print axioms gp7s0x142

private noncomputable def cp7s0x143 : SqPack.T5.BitTree.Cert := (.leaf [0,31744,1540224,33431040,4186112,520192,33423360,16760832,12570560,30400384,1047806,0] [0,261918,249856,507904,8384640,33079040,1042464,67044224,8356800,8384960,4165632,1028])
private theorem bp7s0x143 : SqPack.T5.BitTree.pass hh vv cp7s0x143 (1/512) (3/1024) ⟨⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x143 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 35 windows cp7s0x143 _ _ _ (by norm_num) (by norm_num) bp7s0x143
#print axioms gp7s0x143

private noncomputable def cp7s0x288 : SqPack.T5.BitTree.Cert := (.leaf [0,31808,2064768,33431040,4187008,520192,33426432,16764416,16777152,33554304,1047806,0] [0,261918,249856,507904,8384640,66912000,1046560,67044224,8356800,8385472,4165632,12])
private theorem bp7s0x288 : SqPack.T5.BitTree.pass hh vv cp7s0x288 (1/512) (3/1024) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x288 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 35 windows cp7s0x288 _ _ _ (by norm_num) (by norm_num) bp7s0x288
#print axioms gp7s0x288

private noncomputable def cp7s0x289 : SqPack.T5.BitTree.Cert := (.leaf [0,31744,1540224,33431040,4186112,520192,33423360,16760832,12570560,30400384,1047806,0] [0,261918,249856,507904,8384640,33095424,1042464,62849920,8356800,8384960,4165632,1036])
private theorem bp7s0x289 : SqPack.T5.BitTree.pass hh vv cp7s0x289 (1/512) (3/1024) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x289 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 35 windows cp7s0x289 _ _ _ (by norm_num) (by norm_num) bp7s0x289
#print axioms gp7s0x289

private noncomputable def cp7s0x145 : SqPack.T5.BitTree.Cert := (.leaf [0,15360,1540224,33431040,4186112,520192,25034752,16760832,12569536,29876096,1047678,0] [0,261918,245760,507904,8384640,33046272,1042464,62849408,8356800,8384704,4165632,1548])
private theorem bp7s0x145 : SqPack.T5.BitTree.pass hh vv cp7s0x145 (1/512) (3/1024) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x145 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 35 windows cp7s0x145 _ _ _ (by norm_num) (by norm_num) bp7s0x145
#print axioms gp7s0x145

private noncomputable def cp7s0xa3 : SqPack.T5.BitTree.Cert := (.leaf [0,31744,1540224,33431040,4186112,520192,33423360,16760832,12570560,30400384,1047806,0] [0,261918,249856,507904,8384640,33095424,1042464,67044224,8356800,8384960,4165632,1548])
private theorem bp7s0xa3 : SqPack.T5.BitTree.pass hh vv cp7s0xa3 (1/512) (3/1024) ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0xa3 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 35 windows cp7s0xa3 _ _ _ (by norm_num) (by norm_num) bp7s0xa3
#print axioms gp7s0xa3

private noncomputable def cp7s0xa4 : SqPack.T5.BitTree.Cert := (.leaf [0,31808,2064512,33431040,4186112,520192,33423360,16763392,16773056,33554304,1047806,0] [0,261918,249856,507904,8384640,66912000,1046560,67044224,8356800,8385472,4165632,1548])
private theorem bp7s0xa4 : SqPack.T5.BitTree.pass hh vv cp7s0xa4 (1/512) (3/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0xa4 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 35 windows cp7s0xa4 _ _ _ (by norm_num) (by norm_num) bp7s0xa4
#print axioms gp7s0xa4

end SqPack.T5.LH.K54_35_0
