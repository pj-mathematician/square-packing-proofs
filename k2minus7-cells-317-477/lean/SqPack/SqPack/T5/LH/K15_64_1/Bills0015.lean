import SqPack.T5.LH.K15_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K15_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s2x7c : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,0] [8440,260224,20544,986112,246144,1032192,258048,245760,523392,33554368,4190716,0])
private theorem bp1s2x7c : SqPack.T5.BitTree.pass hh vv cp1s2x7c (13/512) (53/2048) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s2x7c : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp1s2x7c _ _ _ (by norm_num) (by norm_num) bp1s2x7c
#print axioms gp1s2x7c

private noncomputable def cp1s2x7d : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,0] [8440,260224,20544,986112,246144,1032192,258048,245760,523392,33554368,4190716,0])
private theorem bp1s2x7d : SqPack.T5.BitTree.pass hh vv cp1s2x7d (53/2048) (27/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s2x7d : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp1s2x7d _ _ _ (by norm_num) (by norm_num) bp1s2x7d
#print axioms gp1s2x7d

private noncomputable def cp1s2x7e : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,0] [8440,260224,20544,986112,246144,1032192,258048,245760,523392,33554368,4190716,0])
private theorem bp1s2x7e : SqPack.T5.BitTree.pass hh vv cp1s2x7e (27/1024) (55/2048) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s2x7e : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp1s2x7e _ _ _ (by norm_num) (by norm_num) bp1s2x7e
#print axioms gp1s2x7e

private noncomputable def cp1s2x7f : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,0] [8440,260224,20544,986112,246144,1032192,258048,245760,523392,33554368,4190716,0])
private theorem bp1s2x7f : SqPack.T5.BitTree.pass hh vv cp1s2x7f (55/2048) (7/256) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s2x7f : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp1s2x7f _ _ _ (by norm_num) (by norm_num) bp1s2x7f
#print axioms gp1s2x7f

private noncomputable def cp1s3x2 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,934048,489568,261128,4053184,2092064,2085568,520832,0] [1307134,61440,20544,855040,246144,1032192,258048,245760,523392,33554368,4190716,0])
private theorem bp1s3x2 : SqPack.T5.BitTree.pass hh vv cp1s3x2 (7/256) (1/32) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3x2 : Good SqPack.T2.D7Side18.table (7/256) (1/32) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp1s3x2 _ _ _ (by norm_num) (by norm_num) bp1s3x2
#print axioms gp1s3x2

private noncomputable def cp1s3xc : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,966880,522352,261128,4053184,2095136,2081728,521088,0] [127486,129152,20544,986112,246144,1032192,258048,245760,523392,33554368,4191228,0])
private theorem bp1s3xc : SqPack.T5.BitTree.pass hh vv cp1s3xc (7/256) (15/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3xc : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp1s3xc _ _ _ (by norm_num) (by norm_num) bp1s3xc
#print axioms gp1s3xc

private noncomputable def cp1s3x1a : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,966880,522352,261128,4053184,2095136,2081728,516992,0] [61948,129152,20544,986112,246144,1032192,258048,245760,523392,33554368,4190716,0])
private theorem bp1s3x1a : SqPack.T5.BitTree.pass hh vv cp1s3x1a (7/256) (15/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3x1a : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp1s3x1a _ _ _ (by norm_num) (by norm_num) bp1s3x1a
#print axioms gp1s3x1a

private noncomputable def cp1s3x36 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,966880,522352,261128,4184256,2095136,2081728,516992,0] [12796,129152,20544,986112,246144,1032192,258048,245760,523392,33554368,4191228,0])
private theorem bp1s3x36 : SqPack.T5.BitTree.pass hh vv cp1s3x36 (7/256) (15/512) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(32/5), 1⟩, ⟨(129/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s3x36 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(32/5), 1⟩, ⟨(129/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp1s3x36 _ _ _ (by norm_num) (by norm_num) bp1s3x36
#print axioms gp1s3x36

private noncomputable def cp1s3xdc : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,0] [8440,260224,20544,986112,246144,1032192,258048,245760,523392,33554368,4190716,0])
private theorem bp1s3xdc : SqPack.T5.BitTree.pass hh vv cp1s3xdc (7/256) (57/2048) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3xdc : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp1s3xdc _ _ _ (by norm_num) (by norm_num) bp1s3xdc
#print axioms gp1s3xdc

end SqPack.T5.LH.K15_64_1
