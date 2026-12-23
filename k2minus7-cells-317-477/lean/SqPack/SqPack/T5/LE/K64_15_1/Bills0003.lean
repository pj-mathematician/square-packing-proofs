import SqPack.T5.LE.K64_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K64_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s1x3a : SqPack.T5.BitTree.Cert := (.leaf [764,129024,20544,855040,246144,1032192,258048,245760,523392,4194240,4191228,0] [245760,523276,110656,516288,934112,522352,261128,4053184,2091040,2081472,57984,0])
private theorem bp0s1x3a : SqPack.T5.BitTree.pass hh vv cp0s1x3a (23/1024) (13/512) ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x3a : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp0s1x3a _ _ _ (by norm_num) (by norm_num) bp0s1x3a
#print axioms gp0s1x3a

private noncomputable def cp0s1x76 : SqPack.T5.BitTree.Cert := (.leaf [764,129024,20544,855040,246144,1032192,258048,245760,523392,4194240,4191228,0] [245760,523276,110656,516288,934048,489584,261128,4053184,2091040,2081472,254592,0])
private theorem bp0s1x76 : SqPack.T5.BitTree.pass hh vv cp0s1x76 (23/1024) (13/512) ⟨⟨(32/5), (1/2)⟩, ⟨(32/5), (3/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x76 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(32/5), (1/2)⟩, ⟨(32/5), (3/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp0s1x76 _ _ _ (by norm_num) (by norm_num) bp0s1x76
#print axioms gp0s1x76

private noncomputable def cp0s1xee : SqPack.T5.BitTree.Cert := (.leaf [764,129152,20544,986112,246144,1032192,258048,245760,523392,25165760,4191228,0] [131072,523276,110656,516288,966880,522352,261128,4184256,2095136,2089920,516992,0])
private theorem bp0s1xee : SqPack.T5.BitTree.pass hh vv cp0s1xee (23/1024) (49/2048) ⟨⟨(32/5), (3/4)⟩, ⟨(32/5), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1xee : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(32/5), (3/4)⟩, ⟨(32/5), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp0s1xee _ _ _ (by norm_num) (by norm_num) bp0s1xee
#print axioms gp0s1xee

private noncomputable def cp0s1xef : SqPack.T5.BitTree.Cert := (.leaf [764,129152,20544,986112,246144,1032192,258048,245760,523392,33554368,4191228,0] [131072,523276,110656,516288,1032416,522352,261128,4184256,2095136,2089920,516992,0])
private theorem bp0s1xef : SqPack.T5.BitTree.pass hh vv cp0s1xef (49/2048) (13/512) ⟨⟨(32/5), (3/4)⟩, ⟨(32/5), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1xef : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(32/5), (3/4)⟩, ⟨(32/5), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp0s1xef _ _ _ (by norm_num) (by norm_num) bp0s1xef
#print axioms gp0s1xef

private noncomputable def cp0s1x3c : SqPack.T5.BitTree.Cert := (.leaf [764,129024,20544,986112,246144,1032192,258048,245760,523392,4194240,4191228,0] [245760,523276,110656,516288,934112,522352,261128,4053184,2091040,2081472,57984,0])
private theorem bp0s1x3c : SqPack.T5.BitTree.pass hh vv cp0s1x3c (13/512) (29/1024) ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x3c : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp0s1x3c _ _ _ (by norm_num) (by norm_num) bp0s1x3c
#print axioms gp0s1x3c

private noncomputable def cp0s1x7a : SqPack.T5.BitTree.Cert := (.leaf [764,129024,20544,855040,246144,1032192,258048,245760,523392,4194240,4191228,0] [245760,523276,110656,516288,934048,522352,261128,4053184,2091040,2081472,254592,0])
private theorem bp0s1x7a : SqPack.T5.BitTree.pass hh vv cp0s1x7a (13/512) (29/1024) ⟨⟨(32/5), (1/2)⟩, ⟨(32/5), (3/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x7a : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(32/5), (1/2)⟩, ⟨(32/5), (3/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp0s1x7a _ _ _ (by norm_num) (by norm_num) bp0s1x7a
#print axioms gp0s1x7a

private noncomputable def cp0s1xf6 : SqPack.T5.BitTree.Cert := (.leaf [764,260256,20544,986112,248192,1032192,258048,245760,523392,33554368,4191228,0] [131072,523276,110656,516288,1032416,522352,261128,4192448,2095200,2089920,516992,0])
private theorem bp0s1xf6 : SqPack.T5.BitTree.pass hh vv cp0s1xf6 (13/512) (55/2048) ⟨⟨(32/5), (3/4)⟩, ⟨(32/5), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1xf6 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(32/5), (3/4)⟩, ⟨(32/5), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp0s1xf6 _ _ _ (by norm_num) (by norm_num) bp0s1xf6
#print axioms gp0s1xf6

private noncomputable def cp0s1x1ee : SqPack.T5.BitTree.Cert := (.leaf [764,129024,20544,986112,246144,1032192,258048,245760,523392,25165760,4191228,0] [131072,523276,110656,516288,966880,522352,261128,4053184,2095136,2081728,516992,0])
private theorem bp0s1x1ee : SqPack.T5.BitTree.pass hh vv cp0s1x1ee (55/2048) (113/4096) ⟨⟨(32/5), (3/4)⟩, ⟨(32/5), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x1ee : Good SqPack.T2.D7Side18.table (55/2048) (113/4096) ⟨⟨(32/5), (3/4)⟩, ⟨(32/5), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp0s1x1ee _ _ _ (by norm_num) (by norm_num) bp0s1x1ee
#print axioms gp0s1x1ee

private noncomputable def cp0s1x1ef : SqPack.T5.BitTree.Cert := (.leaf [764,129024,20544,986112,246144,1032192,258048,245760,523392,25165760,4191228,0] [131072,523276,110656,516288,966880,522352,261128,4184256,2095136,2081728,516992,0])
private theorem bp0s1x1ef : SqPack.T5.BitTree.pass hh vv cp0s1x1ef (113/4096) (29/1024) ⟨⟨(32/5), (3/4)⟩, ⟨(32/5), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x1ef : Good SqPack.T2.D7Side18.table (113/4096) (29/1024) ⟨⟨(32/5), (3/4)⟩, ⟨(32/5), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp0s1x1ef _ _ _ (by norm_num) (by norm_num) bp0s1x1ef
#print axioms gp0s1x1ef

end SqPack.T5.LE.K64_15_1
