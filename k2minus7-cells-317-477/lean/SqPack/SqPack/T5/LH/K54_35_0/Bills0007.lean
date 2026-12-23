import SqPack.T5.LH.K54_35_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K54_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s1x100 : SqPack.T5.BitTree.Cert := (.leaf [392318,31744,1540224,33431040,4186112,520192,33423360,16760832,12569536,30400384,1047678,0] [0,261918,249856,507904,8384640,33095424,1042464,62849920,8356800,8384960,4165632,12])
private theorem bp6s1x100 : SqPack.T5.BitTree.pass hh vv cp6s1x100 (1/4096) (47/65536) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x100 : Good SqPack.T2.D7Side18.table (1/4096) (47/65536) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 35 windows cp6s1x100 _ _ _ (by norm_num) (by norm_num) bp6s1x100
#print axioms gp6s1x100

private noncomputable def cp6s1x101 : SqPack.T5.BitTree.Cert := (.leaf [64638,31744,1540224,33431040,4186112,520192,33423360,16760832,12570560,30400384,1047678,0] [0,261918,249856,507904,8384640,33095424,1042464,67044224,8356800,8384960,4165632,12])
private theorem bp6s1x101 : SqPack.T5.BitTree.pass hh vv cp6s1x101 (1/4096) (47/65536) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s1x101 : Good SqPack.T2.D7Side18.table (1/4096) (47/65536) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 35 windows cp6s1x101 _ _ _ (by norm_num) (by norm_num) bp6s1x101
#print axioms gp6s1x101

private noncomputable def cp6s1x102 : SqPack.T5.BitTree.Cert := (.leaf [392318,31744,1540224,33431040,4186112,520192,33423360,16760832,12570560,31448960,1047678,0] [0,261918,249856,507904,8384640,33357568,1042464,67044224,8356800,8385472,4165632,1548])
private theorem bp6s1x102 : SqPack.T5.BitTree.pass hh vv cp6s1x102 (1/4096) (47/65536) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x102 : Good SqPack.T2.D7Side18.table (1/4096) (47/65536) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 35 windows cp6s1x102 _ _ _ (by norm_num) (by norm_num) bp6s1x102
#print axioms gp6s1x102

private noncomputable def cp6s1x103 : SqPack.T5.BitTree.Cert := (.leaf [64638,31744,2064512,33431040,4186112,520192,33423360,16760832,16764864,33546112,1047678,0] [0,261918,249856,507904,8384640,66912000,1046560,67044224,8356800,8385472,4165632,1548])
private theorem bp6s1x103 : SqPack.T5.BitTree.pass hh vv cp6s1x103 (1/4096) (47/65536) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s1x103 : Good SqPack.T2.D7Side18.table (1/4096) (47/65536) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 35 windows cp6s1x103 _ _ _ (by norm_num) (by norm_num) bp6s1x103
#print axioms gp6s1x103

private noncomputable def cp6s1x208 : SqPack.T5.BitTree.Cert := (.leaf [7294,7168,1540224,33431040,4186112,520192,25034752,16760832,12569536,29876096,1047678,0] [0,261918,245760,507904,8384640,33095424,1042464,62849920,8356800,8384704,4165632,4])
private theorem bp6s1x208 : SqPack.T5.BitTree.pass hh vv cp6s1x208 (1/4096) (47/65536) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x208 : Good SqPack.T2.D7Side18.table (1/4096) (47/65536) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 35 windows cp6s1x208 _ _ _ (by norm_num) (by norm_num) bp6s1x208
#print axioms gp6s1x208

private noncomputable def cp6s1x412 : SqPack.T5.BitTree.Cert := (.leaf [7294,7168,1540224,33431040,4186112,520192,25034752,16760832,12569536,29876096,1047678,0] [0,261918,245760,507904,8384640,33095424,1042464,62849920,8356800,8384704,4165632,12])
private theorem bp6s1x412 : SqPack.T5.BitTree.pass hh vv cp6s1x412 (1/4096) (47/65536) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x412 : Good SqPack.T2.D7Side18.table (1/4096) (47/65536) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 35 windows cp6s1x412 _ _ _ (by norm_num) (by norm_num) bp6s1x412
#print axioms gp6s1x412

private noncomputable def cp6s1x413 : SqPack.T5.BitTree.Cert := (.leaf [7294,31744,1540224,33431040,4186112,520192,25034752,16760832,12569536,30400384,1047678,0] [0,261918,245760,507904,8384640,33095424,1042464,62849920,8356800,8384704,4165632,1548])
private theorem bp6s1x413 : SqPack.T5.BitTree.pass hh vv cp6s1x413 (1/4096) (47/65536) ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x413 : Good SqPack.T2.D7Side18.table (1/4096) (47/65536) ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 35 windows cp6s1x413 _ _ _ (by norm_num) (by norm_num) bp6s1x413
#print axioms gp6s1x413

private noncomputable def cp6s1x20a : SqPack.T5.BitTree.Cert := (.leaf [124,15360,1540224,33431040,4186112,520192,25034752,16760832,12569536,30400384,1047678,0] [0,261918,245760,507904,8384640,33095424,1042464,62849920,8356800,8384704,4165632,4])
private theorem bp6s1x20a : SqPack.T5.BitTree.pass hh vv cp6s1x20a (1/4096) (47/65536) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x20a : Good SqPack.T2.D7Side18.table (1/4096) (47/65536) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 35 windows cp6s1x20a _ _ _ (by norm_num) (by norm_num) bp6s1x20a
#print axioms gp6s1x20a

private noncomputable def cp6s1x416 : SqPack.T5.BitTree.Cert := (.leaf [124,15360,1540224,33431040,4186112,520192,25034752,16760832,12569536,30400384,1047678,0] [0,261918,245760,507904,8384640,33095424,1042464,62849920,8356800,8384704,4165632,12])
private theorem bp6s1x416 : SqPack.T5.BitTree.pass hh vv cp6s1x416 (1/4096) (47/65536) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x416 : Good SqPack.T2.D7Side18.table (1/4096) (47/65536) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 35 windows cp6s1x416 _ _ _ (by norm_num) (by norm_num) bp6s1x416
#print axioms gp6s1x416

end SqPack.T5.LH.K54_35_0
