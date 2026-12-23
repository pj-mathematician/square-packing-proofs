import SqPack.T5.LC.K35_54_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K35_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x7f : SqPack.T5.BitTree.Cert := (.leaf [0,130846,245760,507904,8384640,33095424,1042464,62849920,8356800,8384704,4165632,523788] [3198,31744,1540224,33431040,4186112,520192,25034752,16760832,12569536,30400384,1047678,0])
private theorem bp2s0x7f : SqPack.T5.BitTree.pass hh vv cp2s0x7f (3/512) (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x7f : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 54 windows cp2s0x7f _ _ _ (by norm_num) (by norm_num) bp2s0x7f
#print axioms gp2s0x7f

private noncomputable def cp3s0x2 : SqPack.T5.BitTree.Cert := (.leaf [0,261918,245760,507904,8384640,33074944,1042464,62849920,8356800,8384704,4161536,0] [0,7168,491904,33447424,4187008,520192,8260608,16764416,4193216,524160,1047806,0])
private theorem bp3s0x2 : SqPack.T5.BitTree.pass hh vv cp3s0x2 0 (1/256) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x2 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 54 windows cp3s0x2 _ _ _ (by norm_num) (by norm_num) bp3s0x2
#print axioms gp3s0x2

private noncomputable def cp3s0x3 : SqPack.T5.BitTree.Cert := (.leaf [0,261918,245760,507904,8384640,33095424,1042464,62849920,8356800,8384704,4161536,0] [0,15360,491904,33455616,4187008,520192,8260608,16764416,4193216,524160,1047806,0])
private theorem bp3s0x3 : SqPack.T5.BitTree.pass hh vv cp3s0x3 (1/256) (1/128) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x3 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 54 windows cp3s0x3 _ _ _ (by norm_num) (by norm_num) bp3s0x3
#print axioms gp3s0x3

private noncomputable def cp4s0x2 : SqPack.T5.BitTree.Cert := (.leaf [0,261918,249856,507904,8384640,33095424,1042464,62849920,8356800,8384960,4165632,0] [0,31744,1540480,33431040,4186496,520192,33425408,16763392,12578752,30408576,1047806,0])
private theorem bp4s0x2 : SqPack.T5.BitTree.pass hh vv cp4s0x2 0 (1/256) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0x2 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 54 windows cp4s0x2 _ _ _ (by norm_num) (by norm_num) bp4s0x2
#print axioms gp4s0x2

private noncomputable def cp4s0x3 : SqPack.T5.BitTree.Cert := (.leaf [0,261918,249856,507904,8384640,33095424,1042464,62849920,8356800,8384960,4165632,0] [0,31744,1540480,33447424,4187008,520192,33425408,16763392,12578752,30408576,1047806,0])
private theorem bp4s0x3 : SqPack.T5.BitTree.pass hh vv cp4s0x3 (1/256) (1/128) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0x3 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 54 windows cp4s0x3 _ _ _ (by norm_num) (by norm_num) bp4s0x3
#print axioms gp4s0x3

private noncomputable def cp5s0x400 : SqPack.T5.BitTree.Cert := (.leaf [0,261918,249856,507904,8384640,33357568,1042464,67044224,8356800,8385472,4165632,3076] [0,31744,1540224,33431040,4186112,520192,33423360,16760832,16764864,31448960,1047678,0])
private theorem bp5s0x400 : SqPack.T5.BitTree.pass hh vv cp5s0x400 0 (1/256) ⟨⟨(7/2), 1⟩, ⟨(561/160), (7/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x400 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), 1⟩, ⟨(561/160), (7/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 54 windows cp5s0x400 _ _ _ (by norm_num) (by norm_num) bp5s0x400
#print axioms gp5s0x400

private noncomputable def cp5s0x401 : SqPack.T5.BitTree.Cert := (.leaf [0,261918,249856,507904,8384640,66912000,1046560,67044224,8356800,8385472,4165632,516] [0,31744,1540224,33431040,4186112,520192,33423360,16760832,16764864,33546112,1047678,0])
private theorem bp5s0x401 : SqPack.T5.BitTree.pass hh vv cp5s0x401 0 (1/256) ⟨⟨(561/160), (7/8)⟩, ⟨(281/80), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x401 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(561/160), (7/8)⟩, ⟨(281/80), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 54 windows cp5s0x401 _ _ _ (by norm_num) (by norm_num) bp5s0x401
#print axioms gp5s0x401

private noncomputable def cp5s0x201 : SqPack.T5.BitTree.Cert := (.leaf [0,261918,249856,507904,8384640,33095424,1042464,62849920,8356800,8384960,4165632,516] [0,31744,1540224,33431040,4186112,520192,33423360,16760832,12569536,30400384,1047678,0])
private theorem bp5s0x201 : SqPack.T5.BitTree.pass hh vv cp5s0x201 0 (1/256) ⟨⟨(281/80), (3/4)⟩, ⟨(141/40), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x201 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(281/80), (3/4)⟩, ⟨(141/40), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 54 windows cp5s0x201 _ _ _ (by norm_num) (by norm_num) bp5s0x201
#print axioms gp5s0x201

private noncomputable def cp5s0x101 : SqPack.T5.BitTree.Cert := (.leaf [0,261918,249856,507904,8384640,33095424,1042464,67044224,8356800,8385472,4165632,3588] [0,31744,1540224,33431040,4186112,520192,33423360,16760832,12570560,30400384,1047678,0])
private theorem bp5s0x101 : SqPack.T5.BitTree.pass hh vv cp5s0x101 0 (1/256) ⟨⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩, ⟨(11/2), (-31/32)⟩, ⟨(11/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x101 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩, ⟨(11/2), (-31/32)⟩, ⟨(11/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 54 windows cp5s0x101 _ _ _ (by norm_num) (by norm_num) bp5s0x101
#print axioms gp5s0x101

end SqPack.T5.LC.K35_54_0
