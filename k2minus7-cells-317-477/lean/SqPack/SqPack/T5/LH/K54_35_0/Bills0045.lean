import SqPack.T5.LH.K54_35_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K54_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s1x2d0 : SqPack.T5.BitTree.Cert := (.leaf [23678,31744,1540224,33431040,4186112,520192,33423360,16760832,16773056,33554304,1047678,0] [0,261918,249856,507904,8384640,66912000,1046560,67044224,8356800,8385472,4165632,15884])
private theorem bp6s1x2d0 : SqPack.T5.BitTree.pass hh vv cp6s1x2d0 (35/16384) (101/32768) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s1x2d0 : Good SqPack.T2.D7Side18.table (35/16384) (101/32768) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 35 windows cp6s1x2d0 _ _ _ (by norm_num) (by norm_num) bp6s1x2d0
#print axioms gp6s1x2d0

private noncomputable def cp6s1x2d1 : SqPack.T5.BitTree.Cert := (.leaf [7294,31744,1540224,33431040,4186112,520192,33423360,16760832,16764864,31448960,1047678,0] [0,261918,249856,507904,8384640,33357568,1042464,67044224,8356800,8385472,4165632,15884])
private theorem bp6s1x2d1 : SqPack.T5.BitTree.pass hh vv cp6s1x2d1 (35/16384) (101/32768) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x2d1 : Good SqPack.T2.D7Side18.table (35/16384) (101/32768) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 35 windows cp6s1x2d1 _ _ _ (by norm_num) (by norm_num) bp6s1x2d1
#print axioms gp6s1x2d1

private noncomputable def cp6s1x169 : SqPack.T5.BitTree.Cert := (.leaf [7294,31744,1540224,33431040,4186112,520192,33423360,16760832,12570560,31448960,1047678,0] [0,261918,249856,507904,8384640,33357568,1042464,67044224,8356800,8385472,4165632,65036])
private theorem bp6s1x169 : SqPack.T5.BitTree.pass hh vv cp6s1x169 (35/16384) (101/32768) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x169 : Good SqPack.T2.D7Side18.table (35/16384) (101/32768) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 35 windows cp6s1x169 _ _ _ (by norm_num) (by norm_num) bp6s1x169
#print axioms gp6s1x169

private noncomputable def cp6s1x2d4 : SqPack.T5.BitTree.Cert := (.leaf [64638,31744,1540224,33431040,4186112,520192,33423360,16760832,12570560,30400384,1047678,0] [0,261918,249856,507904,8384640,33095424,1042464,67044224,8356800,8384960,4165632,130572])
private theorem bp6s1x2d4 : SqPack.T5.BitTree.pass hh vv cp6s1x2d4 (35/16384) (101/32768) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩⟩ = true := by decide +kernel
theorem gp6s1x2d4 : Good SqPack.T2.D7Side18.table (35/16384) (101/32768) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 35 windows cp6s1x2d4 _ _ _ (by norm_num) (by norm_num) bp6s1x2d4
#print axioms gp6s1x2d4

private noncomputable def cp6s1x2d5 : SqPack.T5.BitTree.Cert := (.leaf [7294,31808,2064512,66985472,4186112,520192,33425408,16763392,16773056,33554304,1047678,0] [0,261918,249984,507904,8384640,66912000,1046560,67044224,8356800,8385472,4165632,130572])
private theorem bp6s1x2d5 : SqPack.T5.BitTree.pass hh vv cp6s1x2d5 (35/16384) (101/32768) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s1x2d5 : Good SqPack.T2.D7Side18.table (35/16384) (101/32768) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 35 windows cp6s1x2d5 _ _ _ (by norm_num) (by norm_num) bp6s1x2d5
#print axioms gp6s1x2d5

private noncomputable def cp6s1x16b : SqPack.T5.BitTree.Cert := (.leaf [7294,31744,2064512,33431040,4186112,520192,33423360,16760832,16773056,33554304,1047678,0] [0,261918,249856,507904,8384640,66912000,1046560,67044224,8356800,8385472,4165632,130572])
private theorem bp6s1x16b : SqPack.T5.BitTree.pass hh vv cp6s1x16b (35/16384) (101/32768) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x16b : Good SqPack.T2.D7Side18.table (35/16384) (101/32768) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 35 windows cp6s1x16b _ _ _ (by norm_num) (by norm_num) bp6s1x16b
#print axioms gp6s1x16b

private noncomputable def cp6s1x2d8 : SqPack.T5.BitTree.Cert := (.leaf [126,31744,2064512,33431040,4186112,520192,33423360,16761344,16773056,33554304,1047678,0] [0,261918,249856,507904,8384640,66912000,1046560,67044224,8356800,8385472,4165632,15884])
private theorem bp6s1x2d8 : SqPack.T5.BitTree.pass hh vv cp6s1x2d8 (35/16384) (101/32768) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x2d8 : Good SqPack.T2.D7Side18.table (35/16384) (101/32768) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 35 windows cp6s1x2d8 _ _ _ (by norm_num) (by norm_num) bp6s1x2d8
#print axioms gp6s1x2d8

private noncomputable def cp6s1x5b2 : SqPack.T5.BitTree.Cert := (.leaf [126,31744,1540224,33431040,4186112,520192,33423360,16760832,16764864,33554304,1047678,0] [0,261918,249856,507904,8384640,66912000,1046560,67044224,8356800,8385472,4165632,15884])
private theorem bp6s1x5b2 : SqPack.T5.BitTree.pass hh vv cp6s1x5b2 (35/16384) (101/32768) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-13/32)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x5b2 : Good SqPack.T2.D7Side18.table (35/16384) (101/32768) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-13/32)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 35 windows cp6s1x5b2 _ _ _ (by norm_num) (by norm_num) bp6s1x5b2
#print axioms gp6s1x5b2

private noncomputable def cp6s1x5b3 : SqPack.T5.BitTree.Cert := (.leaf [126,31744,1540224,33431040,4186112,520192,33423360,16760832,16764864,33546112,1047678,0] [0,261918,249856,507904,8384640,66912000,1042464,67044224,8356800,8385472,4165632,65036])
private theorem bp6s1x5b3 : SqPack.T5.BitTree.pass hh vv cp6s1x5b3 (35/16384) (101/32768) ⟨⟨(11/2), (-13/32)⟩, ⟨(11/2), (-3/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x5b3 : Good SqPack.T2.D7Side18.table (35/16384) (101/32768) ⟨⟨(11/2), (-13/32)⟩, ⟨(11/2), (-3/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 35 windows cp6s1x5b3 _ _ _ (by norm_num) (by norm_num) bp6s1x5b3
#print axioms gp6s1x5b3

end SqPack.T5.LH.K54_35_0
