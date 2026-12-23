import SqPack.T5.LH.K15_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K15_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s1x3de : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,966880,522352,261128,4053184,2095136,2081728,516480,0] [16632,129152,20544,986112,246144,1032192,258048,245760,523392,33554368,4191228,0])
private theorem bp0s1x3de : SqPack.T5.BitTree.pass hh vv cp0s1x3de (55/2048) (29/1024) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(32/5), (1/2)⟩, ⟨(32/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x3de : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(32/5), (1/2)⟩, ⟨(32/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp0s1x3de _ _ _ (by norm_num) (by norm_num) bp0s1x3de
#print axioms gp0s1x3de

private noncomputable def cp0s1x3df : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,966880,522352,261128,4184256,2095136,2089920,516480,0] [0,129152,20544,986112,246144,1032192,258048,245760,523392,33554368,4191228,0])
private theorem bp0s1x3df : SqPack.T5.BitTree.pass hh vv cp0s1x3df (55/2048) (29/1024) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(32/5), (1/2)⟩, ⟨(32/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x3df : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(32/5), (1/2)⟩, ⟨(32/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp0s1x3df _ _ _ (by norm_num) (by norm_num) bp0s1x3df
#print axioms gp0s1x3df

private noncomputable def cp0s1x7c : SqPack.T5.BitTree.Cert := (.leaf [12736,523276,110656,516288,1032416,522352,261128,4184256,2095200,2089920,507904,0] [61948,129248,4160,199680,49536,1032192,258048,245760,523392,33554368,4191228,0])
private theorem bp0s1x7c : SqPack.T5.BitTree.pass hh vv cp0s1x7c (29/1024) (1/32) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(32/5), 0⟩, ⟨(32/5), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x7c : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(32/5), 0⟩, ⟨(32/5), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp0s1x7c _ _ _ (by norm_num) (by norm_num) bp0s1x7c
#print axioms gp0s1x7c

private noncomputable def cp0s1x7d : SqPack.T5.BitTree.Cert := (.leaf [4480,523276,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516224,0] [29180,129248,4160,199680,248192,1032192,258048,245760,523392,33554368,4191228,0])
private theorem bp0s1x7d : SqPack.T5.BitTree.pass hh vv cp0s1x7d (29/1024) (1/32) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(32/5), (1/4)⟩, ⟨(32/5), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s1x7d : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(32/5), (1/4)⟩, ⟨(32/5), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp0s1x7d _ _ _ (by norm_num) (by norm_num) bp0s1x7d
#print axioms gp0s1x7d

private noncomputable def cp0s1x7e : SqPack.T5.BitTree.Cert := (.leaf [128,523276,110656,516288,966880,522352,261128,4184256,2095136,2089920,516480,0] [61951,129152,20544,986112,246144,1032192,258048,245760,523392,33554368,4191228,0])
private theorem bp0s1x7e : SqPack.T5.BitTree.pass hh vv cp0s1x7e (29/1024) (1/32) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(32/5), (1/2)⟩, ⟨(32/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x7e : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(32/5), (1/2)⟩, ⟨(32/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp0s1x7e _ _ _ (by norm_num) (by norm_num) bp0s1x7e
#print axioms gp0s1x7e

private noncomputable def cp0s1xfe : SqPack.T5.BitTree.Cert := (.leaf [384,523276,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516736,0] [61948,129184,4160,986112,246144,1032192,258048,245760,523392,33554368,4191228,0])
private theorem bp0s1xfe : SqPack.T5.BitTree.pass hh vv cp0s1xfe (29/1024) (1/32) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(32/5), (1/2)⟩, ⟨(32/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s1xfe : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(32/5), (1/2)⟩, ⟨(32/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp0s1xfe _ _ _ (by norm_num) (by norm_num) bp0s1xfe
#print axioms gp0s1xfe

private noncomputable def cp0s1x3fc : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,966880,522352,261128,4184256,2095136,2081728,516480,0] [16504,129152,20544,986112,246144,1032192,258048,245760,523392,33554368,4191228,0])
private theorem bp0s1x3fc : SqPack.T5.BitTree.pass hh vv cp0s1x3fc (29/1024) (61/2048) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(32/5), (1/2)⟩, ⟨(32/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x3fc : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(32/5), (1/2)⟩, ⟨(32/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp0s1x3fc _ _ _ (by norm_num) (by norm_num) bp0s1x3fc
#print axioms gp0s1x3fc

private noncomputable def cp0s1x3fd : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,966880,522352,261128,4184256,2095136,2089920,516480,0] [16504,129152,20544,986112,246144,1032192,258048,245760,523392,33554368,4191228,0])
private theorem bp0s1x3fd : SqPack.T5.BitTree.pass hh vv cp0s1x3fd (61/2048) (1/32) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(32/5), (1/2)⟩, ⟨(32/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x3fd : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(32/5), (1/2)⟩, ⟨(32/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp0s1x3fd _ _ _ (by norm_num) (by norm_num) bp0s1x3fd
#print axioms gp0s1x3fd

private noncomputable def cp0s1x3fe : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,966880,522352,261128,4184256,2095136,2089920,516480,0] [0,129152,20544,986112,246144,1032192,258048,245760,523392,33554368,4191228,0])
private theorem bp0s1x3fe : SqPack.T5.BitTree.pass hh vv cp0s1x3fe (29/1024) (61/2048) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(32/5), (1/2)⟩, ⟨(32/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x3fe : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(32/5), (1/2)⟩, ⟨(32/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp0s1x3fe _ _ _ (by norm_num) (by norm_num) bp0s1x3fe
#print axioms gp0s1x3fe

end SqPack.T5.LH.K15_64_1
