import SqPack.T5.LH.K54_35_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K54_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s1x2b2 : SqPack.T5.BitTree.Cert := (.leaf [7294,31744,1540224,33431040,4186112,520192,33423360,16760832,12570560,30400384,1047678,0] [0,261918,249856,507904,8384640,33095424,1042464,62849920,8356800,8384960,4165632,12])
private theorem bp6s1x2b2 : SqPack.T5.BitTree.pass hh vv cp6s1x2b2 (101/32768) (33/8192) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x2b2 : Good SqPack.T2.D7Side18.table (101/32768) (33/8192) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 35 windows cp6s1x2b2 _ _ _ (by norm_num) (by norm_num) bp6s1x2b2
#print axioms gp6s1x2b2

private noncomputable def cp6s1x2b3 : SqPack.T5.BitTree.Cert := (.leaf [7294,31744,1540224,33431040,4186112,520192,33423360,16760832,12578752,30408576,1047678,0] [0,261918,249856,507904,8384640,33095424,1042464,67044224,8356800,8384960,4165632,1036])
private theorem bp6s1x2b3 : SqPack.T5.BitTree.pass hh vv cp6s1x2b3 (101/32768) (33/8192) ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x2b3 : Good SqPack.T2.D7Side18.table (101/32768) (33/8192) ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 35 windows cp6s1x2b3 _ _ _ (by norm_num) (by norm_num) bp6s1x2b3
#print axioms gp6s1x2b3

private noncomputable def cp6s1x15a : SqPack.T5.BitTree.Cert := (.leaf [124,31744,1540224,33431040,4186112,520192,33423360,16760832,12578752,30408576,1047678,0] [0,261918,249856,507904,8384640,33095424,1042464,62849920,8356800,8384960,4165632,12])
private theorem bp6s1x15a : SqPack.T5.BitTree.pass hh vv cp6s1x15a (101/32768) (33/8192) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x15a : Good SqPack.T2.D7Side18.table (101/32768) (33/8192) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 35 windows cp6s1x15a _ _ _ (by norm_num) (by norm_num) bp6s1x15a
#print axioms gp6s1x15a

private noncomputable def cp6s1x2b6 : SqPack.T5.BitTree.Cert := (.leaf [124,31744,1540224,33431040,4186112,520192,33423360,16760832,12578752,30408576,1047678,0] [0,261918,249856,507904,8384640,33095424,1042464,67044224,8356800,8384960,4165632,12])
private theorem bp6s1x2b6 : SqPack.T5.BitTree.pass hh vv cp6s1x2b6 (101/32768) (33/8192) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x2b6 : Good SqPack.T2.D7Side18.table (101/32768) (33/8192) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 35 windows cp6s1x2b6 _ _ _ (by norm_num) (by norm_num) bp6s1x2b6
#print axioms gp6s1x2b6

private noncomputable def cp6s1x2b7 : SqPack.T5.BitTree.Cert := (.leaf [126,31744,1540224,33431040,4186112,520192,33423360,16760832,12578752,30408576,1047678,0] [0,261918,249856,507904,8384640,33357568,1042464,67044224,8356800,8385472,4165632,1548])
private theorem bp6s1x2b7 : SqPack.T5.BitTree.pass hh vv cp6s1x2b7 (101/32768) (33/8192) ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x2b7 : Good SqPack.T2.D7Side18.table (101/32768) (33/8192) ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 35 windows cp6s1x2b7 _ _ _ (by norm_num) (by norm_num) bp6s1x2b7
#print axioms gp6s1x2b7

private noncomputable def cp6s1x15c : SqPack.T5.BitTree.Cert := (.leaf [7294,31744,1540224,33431040,4186112,520192,33423360,16761344,16773056,33554304,1047678,0] [0,261918,249856,507904,8384640,66912000,1042464,67044224,8356800,8385472,4165632,1548])
private theorem bp6s1x15c : SqPack.T5.BitTree.pass hh vv cp6s1x15c (101/32768) (33/8192) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x15c : Good SqPack.T2.D7Side18.table (101/32768) (33/8192) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 35 windows cp6s1x15c _ _ _ (by norm_num) (by norm_num) bp6s1x15c
#print axioms gp6s1x15c

private noncomputable def cp6s1x15d : SqPack.T5.BitTree.Cert := (.leaf [7294,31808,2064512,33447424,4187008,520192,33426432,16764416,16777152,33554304,1047678,0] [0,261918,250064,507904,8384640,66912000,1047072,67044224,8356832,8385472,4165632,11788])
private theorem bp6s1x15d : SqPack.T5.BitTree.pass hh vv cp6s1x15d (101/32768) (33/8192) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x15d : Good SqPack.T2.D7Side18.table (101/32768) (33/8192) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 35 windows cp6s1x15d _ _ _ (by norm_num) (by norm_num) bp6s1x15d
#print axioms gp6s1x15d

private noncomputable def cp6s1x2bc : SqPack.T5.BitTree.Cert := (.leaf [124,31744,1540224,33431040,4186112,520192,33423360,16761344,16773056,33554304,1047678,0] [0,261918,249856,507904,8384640,66912000,1042464,67044224,8356800,8385472,4165632,1548])
private theorem bp6s1x2bc : SqPack.T5.BitTree.pass hh vv cp6s1x2bc (101/32768) (33/8192) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x2bc : Good SqPack.T2.D7Side18.table (101/32768) (33/8192) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 35 windows cp6s1x2bc _ _ _ (by norm_num) (by norm_num) bp6s1x2bc
#print axioms gp6s1x2bc

private noncomputable def cp6s1x57a : SqPack.T5.BitTree.Cert := (.leaf [126,31808,2064512,33431040,4186112,520192,33425408,16763392,16773056,33554304,1047678,0] [0,261918,249856,507904,8384640,66912000,1046560,67044224,8356800,8385472,4165632,1548])
private theorem bp6s1x57a : SqPack.T5.BitTree.pass hh vv cp6s1x57a (101/32768) (33/8192) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s1x57a : Good SqPack.T2.D7Side18.table (101/32768) (33/8192) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 35 windows cp6s1x57a _ _ _ (by norm_num) (by norm_num) bp6s1x57a
#print axioms gp6s1x57a

end SqPack.T5.LH.K54_35_0
