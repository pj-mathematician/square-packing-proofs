import SqPack.T5.LH.K54_35_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K54_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s1x21b : SqPack.T5.BitTree.Cert := (.leaf [7294,31808,2064512,33431040,4186112,520192,33423360,16760832,16764864,33546112,1047678,0] [0,261918,249856,507904,8384640,66912000,1046560,67044224,8356800,8385472,4165632,130572])
private theorem bp6s1x21b : SqPack.T5.BitTree.pass hh vv cp6s1x21b (1/4096) (47/65536) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x21b : Good SqPack.T2.D7Side18.table (1/4096) (47/65536) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 35 windows cp6s1x21b _ _ _ (by norm_num) (by norm_num) bp6s1x21b
#print axioms gp6s1x21b

private noncomputable def cp6s1x438 : SqPack.T5.BitTree.Cert := (.leaf [126,31744,1540224,33431040,4186112,520192,33423360,16760832,16764864,31448960,1047678,0] [0,261918,249856,507904,8384640,33357568,1042464,67044224,8356800,8385472,4165632,15884])
private theorem bp6s1x438 : SqPack.T5.BitTree.pass hh vv cp6s1x438 (1/4096) (47/65536) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x438 : Good SqPack.T2.D7Side18.table (1/4096) (47/65536) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 35 windows cp6s1x438 _ _ _ (by norm_num) (by norm_num) bp6s1x438
#print axioms gp6s1x438

private noncomputable def cp6s1x872 : SqPack.T5.BitTree.Cert := (.leaf [126,31744,1540224,33431040,4186112,520192,33423360,16760832,12570560,30400384,1047678,0] [0,261918,249856,507904,8384640,33357568,1042464,67044224,8356800,8385472,4165632,15884])
private theorem bp6s1x872 : SqPack.T5.BitTree.pass hh vv cp6s1x872 (1/4096) (47/65536) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-13/32)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x872 : Good SqPack.T2.D7Side18.table (1/4096) (47/65536) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-13/32)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 35 windows cp6s1x872 _ _ _ (by norm_num) (by norm_num) bp6s1x872
#print axioms gp6s1x872

private noncomputable def cp6s1x873 : SqPack.T5.BitTree.Cert := (.leaf [126,31744,1540224,33431040,4186112,520192,33423360,16760832,12570560,31448960,1047678,0] [0,261918,249856,507904,8384640,33357568,1042464,67044224,8356800,8385472,4165632,65036])
private theorem bp6s1x873 : SqPack.T5.BitTree.pass hh vv cp6s1x873 (1/4096) (47/65536) ⟨⟨(11/2), (-13/32)⟩, ⟨(11/2), (-3/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x873 : Good SqPack.T2.D7Side18.table (1/4096) (47/65536) ⟨⟨(11/2), (-13/32)⟩, ⟨(11/2), (-3/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 35 windows cp6s1x873 _ _ _ (by norm_num) (by norm_num) bp6s1x873
#print axioms gp6s1x873

private noncomputable def cp6s1x21d : SqPack.T5.BitTree.Cert := (.leaf [126,31744,1540224,33431040,4186112,520192,33423360,16760832,16764864,33546112,1047678,0] [0,261918,249856,507904,8384640,33357568,1042464,67044224,8356800,8385472,4165632,65036])
private theorem bp6s1x21d : SqPack.T5.BitTree.pass hh vv cp6s1x21d (1/4096) (47/65536) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x21d : Good SqPack.T2.D7Side18.table (1/4096) (47/65536) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 35 windows cp6s1x21d _ _ _ (by norm_num) (by norm_num) bp6s1x21d
#print axioms gp6s1x21d

private noncomputable def cp6s1x878 : SqPack.T5.BitTree.Cert := (.leaf [126,31744,1540224,33431040,4186112,520192,33423360,16760832,16764864,33546112,1047678,0] [0,261918,249856,507904,8384640,66912000,1042464,67044224,8356800,8385472,4165632,65036])
private theorem bp6s1x878 : SqPack.T5.BitTree.pass hh vv cp6s1x878 (1/4096) (47/65536) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-7/32)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x878 : Good SqPack.T2.D7Side18.table (1/4096) (47/65536) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-7/32)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 35 windows cp6s1x878 _ _ _ (by norm_num) (by norm_num) bp6s1x878
#print axioms gp6s1x878

private noncomputable def cp6s1x10f2 : SqPack.T5.BitTree.Cert := (.leaf [126,31744,1540224,33431040,4186112,520192,33423360,16760832,16764864,33546112,1047678,0] [0,261918,249856,507904,8384640,66912000,1046560,67044224,8356800,8385472,4165632,65036])
private theorem bp6s1x10f2 : SqPack.T5.BitTree.pass hh vv cp6s1x10f2 (1/4096) (47/65536) ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-13/64)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x10f2 : Good SqPack.T2.D7Side18.table (1/4096) (47/65536) ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-13/64)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 35 windows cp6s1x10f2 _ _ _ (by norm_num) (by norm_num) bp6s1x10f2
#print axioms gp6s1x10f2

private noncomputable def cp6s1x10f3 : SqPack.T5.BitTree.Cert := (.leaf [126,31744,2064512,33431040,4186112,520192,33423360,16760832,16764864,33546112,1047678,0] [0,261918,249856,507904,8384640,66912000,1046560,67044224,8356800,8385472,4165632,130572])
private theorem bp6s1x10f3 : SqPack.T5.BitTree.pass hh vv cp6s1x10f3 (1/4096) (47/65536) ⟨⟨(11/2), (-13/64)⟩, ⟨(11/2), (-3/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x10f3 : Good SqPack.T2.D7Side18.table (1/4096) (47/65536) ⟨⟨(11/2), (-13/64)⟩, ⟨(11/2), (-3/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 35 windows cp6s1x10f3 _ _ _ (by norm_num) (by norm_num) bp6s1x10f3
#print axioms gp6s1x10f3

private noncomputable def cp6s1x43d : SqPack.T5.BitTree.Cert := (.leaf [126,31744,1540224,33431040,4186112,520192,33423360,16760832,16764864,33546112,1047678,0] [0,261918,249856,507904,8384640,66912000,1046560,67044224,8356800,8385472,4165632,130572])
private theorem bp6s1x43d : SqPack.T5.BitTree.pass hh vv cp6s1x43d (1/4096) (47/65536) ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x43d : Good SqPack.T2.D7Side18.table (1/4096) (47/65536) ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 35 windows cp6s1x43d _ _ _ (by norm_num) (by norm_num) bp6s1x43d
#print axioms gp6s1x43d

end SqPack.T5.LH.K54_35_0
