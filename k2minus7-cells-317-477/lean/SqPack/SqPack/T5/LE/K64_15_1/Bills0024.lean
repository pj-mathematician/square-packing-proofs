import SqPack.T5.LE.K64_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K64_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp4s3x1 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,20544,986112,246144,1032192,258048,245760,523392,33554368,4191228,0] [0,523276,110656,516288,966880,522352,261128,4184256,2095136,2081728,516992,0])
private theorem bp4s3x1 : SqPack.T5.BitTree.pass hh vv cp4s3x1 (7/512) (1/64) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s3x1 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp4s3x1 _ _ _ (by norm_num) (by norm_num) bp4s3x1
#print axioms gp4s3x1

private noncomputable def cp4s4x1 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,20544,986112,246144,1032192,258048,245760,523392,33554368,4191228,0] [0,523276,110656,516288,966880,522352,261128,4053184,2095136,2081728,516992,0])
private theorem bp4s4x1 : SqPack.T5.BitTree.pass hh vv cp4s4x1 (1/64) (9/512) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s4x1 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp4s4x1 _ _ _ (by norm_num) (by norm_num) bp4s4x1
#print axioms gp4s4x1

private noncomputable def cp4s5x1 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,20544,986112,246144,1032192,258048,245760,523392,33554368,4191228,0] [0,523276,110656,516288,966880,522352,261128,4053184,2095136,2081728,516736,0])
private theorem bp4s5x1 : SqPack.T5.BitTree.pass hh vv cp4s5x1 (9/512) (5/256) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s5x1 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp4s5x1 _ _ _ (by norm_num) (by norm_num) bp4s5x1
#print axioms gp4s5x1

private noncomputable def cp4s6x8 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,20544,986112,246144,1032192,258048,245760,523392,33554368,4191228,0] [0,523276,110656,516288,934112,522352,261128,4053184,2091040,2081472,516736,0])
private theorem bp4s6x8 : SqPack.T5.BitTree.pass hh vv cp4s6x8 (5/256) (43/2048) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s6x8 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp4s6x8 _ _ _ (by norm_num) (by norm_num) bp4s6x8
#print axioms gp4s6x8

private noncomputable def cp4s6x9 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,20544,855040,246144,1032192,258048,245760,523392,33554368,4191228,0] [0,523276,110656,516288,934112,522352,261128,4053184,2091040,2081472,516736,0])
private theorem bp4s6x9 : SqPack.T5.BitTree.pass hh vv cp4s6x9 (43/2048) (23/1024) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s6x9 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp4s6x9 _ _ _ (by norm_num) (by norm_num) bp4s6x9
#print axioms gp4s6x9

private noncomputable def cp4s6x5 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,20544,986112,246144,1032192,258048,245760,523392,33554368,4191228,0] [0,523276,110656,516288,1032416,522352,261128,4184256,2095136,2089920,516992,0])
private theorem bp4s6x5 : SqPack.T5.BitTree.pass hh vv cp4s6x5 (23/1024) (13/512) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s6x5 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp4s6x5 _ _ _ (by norm_num) (by norm_num) bp4s6x5
#print axioms gp4s6x5

private noncomputable def cp4s6x6 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,20544,986112,246144,1032192,258048,245760,523392,33554368,4191228,0] [0,523276,110656,516288,966880,522352,261128,4053184,2095136,2081728,516992,0])
private theorem bp4s6x6 : SqPack.T5.BitTree.pass hh vv cp4s6x6 (13/512) (29/1024) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s6x6 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp4s6x6 _ _ _ (by norm_num) (by norm_num) bp4s6x6
#print axioms gp4s6x6

private noncomputable def cp4s6x7 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,20544,986112,246144,1032192,258048,245760,523392,33554368,4191228,0] [0,523276,110656,516288,966880,522352,261128,4053184,2095136,2081472,516736,0])
private theorem bp4s6x7 : SqPack.T5.BitTree.pass hh vv cp4s6x7 (29/1024) (1/32) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s6x7 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp4s6x7 _ _ _ (by norm_num) (by norm_num) bp4s6x7
#print axioms gp4s6x7

private noncomputable def cp5s0x4 : SqPack.T5.BitTree.Cert := (.leaf [0,61440,20480,986112,246144,1032192,258048,245760,523392,33554368,4191228,256] [0,523276,110592,516288,966752,522320,261120,4184064,2095136,2089408,516224,0])
private theorem bp5s0x4 : SqPack.T5.BitTree.pass hh vv cp5s0x4 (1/128) (7/512) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x4 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp5s0x4 _ _ _ (by norm_num) (by norm_num) bp5s0x4
#print axioms gp5s0x4

end SqPack.T5.LE.K64_15_1
