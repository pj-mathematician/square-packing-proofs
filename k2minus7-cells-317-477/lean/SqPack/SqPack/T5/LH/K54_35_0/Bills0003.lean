import SqPack.T5.LH.K54_35_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K54_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x3 : SqPack.T5.BitTree.Cert := (.leaf [0,15360,1540224,33455616,4186880,520192,25035776,16764416,12581824,30408576,1047806,8192] [0,261918,249856,507904,8384640,33046272,1042432,62849024,8356288,8384704,4165632,0])
private theorem bp5s0x3 : SqPack.T5.BitTree.pass hh vv cp5s0x3 (1/256) (1/128) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x3 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 35 windows cp5s0x3 _ _ _ (by norm_num) (by norm_num) bp5s0x3
#print axioms gp5s0x3

private noncomputable def cp6s0x10 : SqPack.T5.BitTree.Cert := (.leaf [392318,31744,1540224,33431040,4186112,520192,25034752,16760832,12569536,30400384,1047678,0] [0,261918,245760,507904,8384640,33095424,1042464,62849920,8356800,8384960,4165632,12])
private theorem bp6s0x10 : SqPack.T5.BitTree.pass hh vv cp6s0x10 0 (1/4096) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x10 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 35 windows cp6s0x10 _ _ _ (by norm_num) (by norm_num) bp6s0x10
#print axioms gp6s0x10

private noncomputable def cp6s0x11 : SqPack.T5.BitTree.Cert := (.leaf [64638,31744,1540224,33431040,4186112,520192,33423360,16760832,12569536,30400384,1047678,0] [0,261918,249856,507904,8384640,33095424,1042464,62849920,8356800,8384960,4165632,12])
private theorem bp6s0x11 : SqPack.T5.BitTree.pass hh vv cp6s0x11 0 (1/4096) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0x11 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 35 windows cp6s0x11 _ _ _ (by norm_num) (by norm_num) bp6s0x11
#print axioms gp6s0x11

private noncomputable def cp6s0x12 : SqPack.T5.BitTree.Cert := (.leaf [392318,31744,1540224,33431040,4186112,520192,33423360,16760832,12570560,30400384,1047678,0] [0,261918,249856,507904,8384640,33095424,1042464,67044224,8356800,8385472,4165632,1548])
private theorem bp6s0x12 : SqPack.T5.BitTree.pass hh vv cp6s0x12 0 (1/4096) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x12 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 35 windows cp6s0x12 _ _ _ (by norm_num) (by norm_num) bp6s0x12
#print axioms gp6s0x12

private noncomputable def cp6s0x13 : SqPack.T5.BitTree.Cert := (.leaf [64638,31744,1540224,33431040,4186112,520192,33423360,16760832,16764864,33546112,1047678,0] [0,261918,249856,507904,8384640,33357568,1042464,67044224,8356800,8385472,4165632,1548])
private theorem bp6s0x13 : SqPack.T5.BitTree.pass hh vv cp6s0x13 0 (1/4096) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0x13 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 35 windows cp6s0x13 _ _ _ (by norm_num) (by norm_num) bp6s0x13
#print axioms gp6s0x13

private noncomputable def cp6s0x50 : SqPack.T5.BitTree.Cert := (.leaf [64638,31744,1540224,33431040,4186112,520192,33423360,16760832,12570560,30400384,1047678,0] [0,261918,249856,507904,8384640,33095424,1042464,67044224,8356800,8384960,4165632,12])
private theorem bp6s0x50 : SqPack.T5.BitTree.pass hh vv cp6s0x50 0 (1/4096) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩⟩ = true := by decide +kernel
theorem gp6s0x50 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 35 windows cp6s0x50 _ _ _ (by norm_num) (by norm_num) bp6s0x50
#print axioms gp6s0x50

private noncomputable def cp6s0xa2 : SqPack.T5.BitTree.Cert := (.leaf [23678,31744,1540224,33431040,4186112,520192,33423360,16760832,16764864,31448960,1047678,0] [0,261918,249856,507904,8384640,33357568,1042464,67044224,8356800,8385472,4165632,12])
private theorem bp6s0xa2 : SqPack.T5.BitTree.pass hh vv cp6s0xa2 0 (1/4096) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (19/32)⟩⟩ = true := by decide +kernel
theorem gp6s0xa2 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (19/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 35 windows cp6s0xa2 _ _ _ (by norm_num) (by norm_num) bp6s0xa2
#print axioms gp6s0xa2

private noncomputable def cp6s0xa3 : SqPack.T5.BitTree.Cert := (.leaf [7294,31744,1540224,33431040,4186112,520192,33423360,16760832,16764864,33546112,1047678,0] [0,261918,249856,507904,8384640,66912000,1042464,67044224,8356800,8385472,4165632,12])
private theorem bp6s0xa3 : SqPack.T5.BitTree.pass hh vv cp6s0xa3 0 (1/4096) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(7/2), (19/32)⟩, ⟨(7/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s0xa3 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(7/2), (19/32)⟩, ⟨(7/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 35 windows cp6s0xa3 _ _ _ (by norm_num) (by norm_num) bp6s0xa3
#print axioms gp6s0xa3

private noncomputable def cp6s0x29 : SqPack.T5.BitTree.Cert := (.leaf [7294,31808,2064512,33431040,4186112,520192,33423360,16760832,16764864,33546112,1047678,0] [0,261918,249856,507904,8384640,66912000,1046560,67044224,8356800,8385472,4165632,12])
private theorem bp6s0x29 : SqPack.T5.BitTree.pass hh vv cp6s0x29 0 (1/4096) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x29 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 35 windows cp6s0x29 _ _ _ (by norm_num) (by norm_num) bp6s0x29
#print axioms gp6s0x29

end SqPack.T5.LH.K54_35_0
