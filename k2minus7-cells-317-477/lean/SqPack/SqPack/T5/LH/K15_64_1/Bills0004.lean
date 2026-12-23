import SqPack.T5.LH.K15_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K15_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s1x76 : SqPack.T5.BitTree.Cert := (.leaf [896,523276,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516736,0] [29180,129248,4160,986112,248192,1032192,258048,245760,523392,33554368,4191228,0])
private theorem bp0s1x76 : SqPack.T5.BitTree.pass hh vv cp0s1x76 (23/1024) (49/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(32/5), (1/2)⟩, ⟨(32/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x76 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(32/5), (1/2)⟩, ⟨(32/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp0s1x76 _ _ _ (by norm_num) (by norm_num) bp0s1x76
#print axioms gp0s1x76

private noncomputable def cp0s1xee : SqPack.T5.BitTree.Cert := (.leaf [128,523276,110656,516288,966880,522352,261128,4053184,2095136,2081728,516480,0] [28924,129152,20544,986112,246144,1032192,258048,245760,523392,33554368,4191228,0])
private theorem bp0s1xee : SqPack.T5.BitTree.pass hh vv cp0s1xee (49/2048) (101/4096) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(32/5), (1/2)⟩, ⟨(32/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s1xee : Good SqPack.T2.D7Side18.table (49/2048) (101/4096) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(32/5), (1/2)⟩, ⟨(32/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp0s1xee _ _ _ (by norm_num) (by norm_num) bp0s1xee
#print axioms gp0s1xee

private noncomputable def cp0s1xef : SqPack.T5.BitTree.Cert := (.leaf [128,523276,110656,516288,966880,522352,261128,4053184,2095136,2081728,516480,0] [28924,129152,20544,986112,246144,1032192,258048,245760,523392,33554368,4191228,0])
private theorem bp0s1xef : SqPack.T5.BitTree.pass hh vv cp0s1xef (101/4096) (13/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(32/5), (1/2)⟩, ⟨(32/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s1xef : Good SqPack.T2.D7Side18.table (101/4096) (13/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(32/5), (1/2)⟩, ⟨(32/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp0s1xef _ _ _ (by norm_num) (by norm_num) bp0s1xef
#print axioms gp0s1xef

private noncomputable def cp0s1x78 : SqPack.T5.BitTree.Cert := (.leaf [12416,523276,110656,516288,966880,522352,261128,4184256,2095136,2089920,507904,0] [61948,129152,4160,199680,49536,1032192,258048,245760,523392,33554368,4191228,0])
private theorem bp0s1x78 : SqPack.T5.BitTree.pass hh vv cp0s1x78 (13/512) (29/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(32/5), 0⟩, ⟨(32/5), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x78 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(32/5), 0⟩, ⟨(32/5), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp0s1x78 _ _ _ (by norm_num) (by norm_num) bp0s1x78
#print axioms gp0s1x78

private noncomputable def cp0s1x79 : SqPack.T5.BitTree.Cert := (.leaf [4480,523276,110656,516288,1032416,522352,261128,4184256,2095136,2089920,516224,0] [29180,129152,4160,199680,246144,1032192,258048,245760,523392,33554368,4191228,0])
private theorem bp0s1x79 : SqPack.T5.BitTree.pass hh vv cp0s1x79 (13/512) (29/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(32/5), (1/4)⟩, ⟨(32/5), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s1x79 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(32/5), (1/4)⟩, ⟨(32/5), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp0s1x79 _ _ _ (by norm_num) (by norm_num) bp0s1x79
#print axioms gp0s1x79

private noncomputable def cp0s1x7a : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,966880,522352,261128,4184256,2095136,2089920,516480,0] [61950,129152,20544,986112,246144,1032192,258048,245760,523392,33554368,4191228,0])
private theorem bp0s1x7a : SqPack.T5.BitTree.pass hh vv cp0s1x7a (13/512) (29/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(32/5), (1/2)⟩, ⟨(32/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x7a : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(32/5), (1/2)⟩, ⟨(32/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp0s1x7a _ _ _ (by norm_num) (by norm_num) bp0s1x7a
#print axioms gp0s1x7a

private noncomputable def cp0s1xf6 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516480,0] [61951,129184,20544,986112,248192,1032192,258048,245760,523392,33554368,4191228,0])
private theorem bp0s1xf6 : SqPack.T5.BitTree.pass hh vv cp0s1xf6 (13/512) (29/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(32/5), (1/2)⟩, ⟨(32/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s1xf6 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(32/5), (1/2)⟩, ⟨(32/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp0s1xf6 _ _ _ (by norm_num) (by norm_num) bp0s1xf6
#print axioms gp0s1xf6

private noncomputable def cp0s1x3dc : SqPack.T5.BitTree.Cert := (.leaf [128,523276,110656,516288,966880,489584,261128,4053184,2095136,2081472,516224,0] [16488,129152,20544,986112,246144,1032192,258048,245760,523392,33554368,4191228,0])
private theorem bp0s1x3dc : SqPack.T5.BitTree.pass hh vv cp0s1x3dc (13/512) (107/4096) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(32/5), (1/2)⟩, ⟨(32/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x3dc : Good SqPack.T2.D7Side18.table (13/512) (107/4096) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(32/5), (1/2)⟩, ⟨(32/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp0s1x3dc _ _ _ (by norm_num) (by norm_num) bp0s1x3dc
#print axioms gp0s1x3dc

private noncomputable def cp0s1x3dd : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,966880,489584,261128,4184256,2095136,2081472,516224,0] [16488,129152,20544,986112,246144,1032192,258048,245760,523392,33554368,4191228,0])
private theorem bp0s1x3dd : SqPack.T5.BitTree.pass hh vv cp0s1x3dd (107/4096) (55/2048) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(32/5), (1/2)⟩, ⟨(32/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x3dd : Good SqPack.T2.D7Side18.table (107/4096) (55/2048) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(32/5), (1/2)⟩, ⟨(32/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp0s1x3dd _ _ _ (by norm_num) (by norm_num) bp0s1x3dd
#print axioms gp0s1x3dd

end SqPack.T5.LH.K15_64_1
