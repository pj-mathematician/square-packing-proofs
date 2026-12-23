import SqPack.T5.LH.K54_35_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K54_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x688 : SqPack.T5.BitTree.Cert := (.leaf [0,31808,2064512,33431040,4186112,520192,33425408,16763392,16773056,33554304,1047806,0] [0,261918,249856,507904,8384640,66912000,1046560,67044224,8356800,8385472,4165632,15884])
private theorem bp7s0x688 : SqPack.T5.BitTree.pass hh vv cp7s0x688 (1/256) (3/512) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-13/32)⟩, ⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp7s0x688 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-13/32)⟩, ⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 35 windows cp7s0x688 _ _ _ (by norm_num) (by norm_num) bp7s0x688
#print axioms gp7s0x688

private noncomputable def cp7s0x689 : SqPack.T5.BitTree.Cert := (.leaf [0,31744,1540224,33431040,4186112,520192,33423360,16760832,12578752,30408576,1047806,0] [0,261918,249856,507904,8384640,33357568,1042464,67044224,8356800,8384960,4165632,32268])
private theorem bp7s0x689 : SqPack.T5.BitTree.pass hh vv cp7s0x689 (1/256) (3/512) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-13/32)⟩, ⟨(281/80), (3/4)⟩, ⟨(141/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x689 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-13/32)⟩, ⟨(281/80), (3/4)⟩, ⟨(141/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 35 windows cp7s0x689 _ _ _ (by norm_num) (by norm_num) bp7s0x689
#print axioms gp7s0x689

private noncomputable def cp7s0x345 : SqPack.T5.BitTree.Cert := (.leaf [0,31744,1540224,33431040,4186112,520192,33423360,16760832,16773056,33554304,1047806,0] [0,261918,249856,507904,8384640,33357568,1042464,67044224,8356800,8385472,4165632,65036])
private theorem bp7s0x345 : SqPack.T5.BitTree.pass hh vv cp7s0x345 (1/256) (3/512) ⟨⟨(11/2), (-13/32)⟩, ⟨(11/2), (-3/8)⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x345 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(11/2), (-13/32)⟩, ⟨(11/2), (-3/8)⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 35 windows cp7s0x345 _ _ _ (by norm_num) (by norm_num) bp7s0x345
#print axioms gp7s0x345

private noncomputable def cp7s0x1a3 : SqPack.T5.BitTree.Cert := (.leaf [0,31744,1540224,33431040,4186112,520192,25034752,16760832,12569536,30400384,1047806,0] [0,261918,249856,507904,8384640,33095424,1042464,62849920,8356800,8384704,4165632,65036])
private theorem bp7s0x1a3 : SqPack.T5.BitTree.pass hh vv cp7s0x1a3 (1/256) (3/512) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩, ⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x1a3 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩, ⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 35 windows cp7s0x1a3 _ _ _ (by norm_num) (by norm_num) bp7s0x1a3
#print axioms gp7s0x1a3

private noncomputable def cp7s0x69 : SqPack.T5.BitTree.Cert := (.leaf [0,15360,1540224,33431040,4186112,520192,25034752,16760832,12569536,30400384,1047806,0] [0,261918,245760,507904,8384640,33046272,1042464,62849408,8356800,8384704,4165632,65036])
private theorem bp7s0x69 : SqPack.T5.BitTree.pass hh vv cp7s0x69 (1/256) (3/512) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x69 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 35 windows cp7s0x69 _ _ _ (by norm_num) (by norm_num) bp7s0x69
#print axioms gp7s0x69

private noncomputable def cp7s0x6a : SqPack.T5.BitTree.Cert := (.leaf [0,31744,2064512,33431040,4186112,520192,33423360,16761344,16773056,33554304,1047806,0] [0,261918,249856,507904,8384640,66912000,1046560,67044224,8356800,8385472,4165632,65036])
private theorem bp7s0x6a : SqPack.T5.BitTree.pass hh vv cp7s0x6a (1/256) (3/512) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x6a : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 35 windows cp7s0x6a _ _ _ (by norm_num) (by norm_num) bp7s0x6a
#print axioms gp7s0x6a

private noncomputable def cp7s0x6b : SqPack.T5.BitTree.Cert := (.leaf [0,31808,2064512,33431040,4186112,520192,33423360,16763392,16773056,33554304,1047806,0] [0,261918,249856,507904,8384640,66912000,1046560,67044224,8356800,8385472,4165632,130572])
private theorem bp7s0x6b : SqPack.T5.BitTree.pass hh vv cp7s0x6b (1/256) (3/512) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x6b : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 35 windows cp7s0x6b _ _ _ (by norm_num) (by norm_num) bp7s0x6b
#print axioms gp7s0x6b

private noncomputable def cp7s0x360 : SqPack.T5.BitTree.Cert := (.leaf [0,31808,2064512,33431040,4186112,520192,33423360,16763392,16773056,33554304,1047806,0] [0,261918,249856,507904,8384640,66912000,1046560,67044224,8356800,8385472,4165632,65036])
private theorem bp7s0x360 : SqPack.T5.BitTree.pass hh vv cp7s0x360 (1/256) (3/512) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-7/32)⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x360 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-7/32)⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 35 windows cp7s0x360 _ _ _ (by norm_num) (by norm_num) bp7s0x360
#print axioms gp7s0x360

private noncomputable def cp7s0xd84 : SqPack.T5.BitTree.Cert := (.leaf [0,31808,2064512,66985472,4186112,520192,33426432,16764416,16777152,33554304,1047806,0] [0,261918,249856,507904,8384640,66912000,1046560,67044224,8356832,8385472,4165632,65036])
private theorem bp7s0xd84 : SqPack.T5.BitTree.pass hh vv cp7s0xd84 (1/256) (3/512) ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-13/64)⟩, ⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp7s0xd84 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-13/64)⟩, ⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 35 windows cp7s0xd84 _ _ _ (by norm_num) (by norm_num) bp7s0xd84
#print axioms gp7s0xd84

end SqPack.T5.LH.K54_35_0
