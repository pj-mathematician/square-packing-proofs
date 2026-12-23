import SqPack.T5.LE.K64_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K64_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s3x36 : SqPack.T5.BitTree.Cert := (.leaf [29183,260096,20544,986112,248192,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,111040,516288,1032416,522352,261128,4184256,2095200,2089920,516992,0])
private theorem bp3s3x36 : SqPack.T5.BitTree.pass hh vv cp3s3x36 (113/4096) (29/1024) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s3x36 : Good SqPack.T2.D7Side18.table (113/4096) (29/1024) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp3s3x36 _ _ _ (by norm_num) (by norm_num) bp3s3x36
#print axioms gp3s3x36

private noncomputable def cp3s3x6e : SqPack.T5.BitTree.Cert := (.leaf [508,129024,20544,986112,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110656,516288,966880,522352,261128,4053184,2095136,2081728,516736,0])
private theorem bp3s3x6e : SqPack.T5.BitTree.pass hh vv cp3s3x6e (113/4096) (29/1024) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s3x6e : Good SqPack.T2.D7Side18.table (113/4096) (29/1024) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp3s3x6e _ _ _ (by norm_num) (by norm_num) bp3s3x6e
#print axioms gp3s3x6e

private noncomputable def cp3s3x6f : SqPack.T5.BitTree.Cert := (.leaf [508,260096,20480,986112,248192,1032192,258048,245760,523392,33554368,4191228,0] [0,523276,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,0])
private theorem bp3s3x6f : SqPack.T5.BitTree.pass hh vv cp3s3x6f (113/4096) (29/1024) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s3x6f : Good SqPack.T2.D7Side18.table (113/4096) (29/1024) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp3s3x6f _ _ _ (by norm_num) (by norm_num) bp3s3x6f
#print axioms gp3s3x6f

private noncomputable def cp3s3x38 : SqPack.T5.BitTree.Cert := (.leaf [29183,260096,20544,986112,248192,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,111040,516288,1032416,522352,261128,4184256,2095200,2089920,516992,0])
private theorem bp3s3x38 : SqPack.T5.BitTree.pass hh vv cp3s3x38 (29/1024) (119/4096) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s3x38 : Good SqPack.T2.D7Side18.table (29/1024) (119/4096) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp3s3x38 _ _ _ (by norm_num) (by norm_num) bp3s3x38
#print axioms gp3s3x38

private noncomputable def cp3s3x72 : SqPack.T5.BitTree.Cert := (.leaf [508,129024,20544,986112,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110656,516288,966880,522352,261128,4053184,2095136,2081728,516736,0])
private theorem bp3s3x72 : SqPack.T5.BitTree.pass hh vv cp3s3x72 (29/1024) (119/4096) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s3x72 : Good SqPack.T2.D7Side18.table (29/1024) (119/4096) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp3s3x72 _ _ _ (by norm_num) (by norm_num) bp3s3x72
#print axioms gp3s3x72

private noncomputable def cp3s3x73 : SqPack.T5.BitTree.Cert := (.leaf [508,260096,20480,986112,246144,1032192,258048,245760,523392,33554368,4191228,0] [0,523276,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,0])
private theorem bp3s3x73 : SqPack.T5.BitTree.pass hh vv cp3s3x73 (29/1024) (119/4096) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s3x73 : Good SqPack.T2.D7Side18.table (29/1024) (119/4096) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp3s3x73 _ _ _ (by norm_num) (by norm_num) bp3s3x73
#print axioms gp3s3x73

private noncomputable def cp3s3x3a : SqPack.T5.BitTree.Cert := (.leaf [29183,260096,20544,986112,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,111040,516288,1032416,522352,261128,4184256,2095200,2089920,516992,0])
private theorem bp3s3x3a : SqPack.T5.BitTree.pass hh vv cp3s3x3a (119/4096) (61/2048) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s3x3a : Good SqPack.T2.D7Side18.table (119/4096) (61/2048) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp3s3x3a _ _ _ (by norm_num) (by norm_num) bp3s3x3a
#print axioms gp3s3x3a

private noncomputable def cp3s3x76 : SqPack.T5.BitTree.Cert := (.leaf [508,129024,20544,986112,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110656,516288,966880,522352,261128,4053184,2095136,2081728,516992,0])
private theorem bp3s3x76 : SqPack.T5.BitTree.pass hh vv cp3s3x76 (119/4096) (61/2048) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s3x76 : Good SqPack.T2.D7Side18.table (119/4096) (61/2048) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp3s3x76 _ _ _ (by norm_num) (by norm_num) bp3s3x76
#print axioms gp3s3x76

private noncomputable def cp3s3x77 : SqPack.T5.BitTree.Cert := (.leaf [508,260096,20480,986112,246144,1032192,258048,245760,523392,33554368,4191228,0] [0,523276,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,0])
private theorem bp3s3x77 : SqPack.T5.BitTree.pass hh vv cp3s3x77 (119/4096) (61/2048) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s3x77 : Good SqPack.T2.D7Side18.table (119/4096) (61/2048) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp3s3x77 _ _ _ (by norm_num) (by norm_num) bp3s3x77
#print axioms gp3s3x77

end SqPack.T5.LE.K64_15_1
