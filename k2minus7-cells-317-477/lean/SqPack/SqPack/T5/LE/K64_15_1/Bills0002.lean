import SqPack.T5.LE.K64_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K64_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s1x2 : SqPack.T5.BitTree.Cert := (.leaf [29695,129152,20544,986112,246144,1032192,258048,245760,523392,4194240,4190716,0] [131072,524284,111040,516288,1032416,522352,261128,4184256,2095136,2089920,123776,0])
private theorem bp0s1x2 : SqPack.T5.BitTree.pass hh vv cp0s1x2 (5/256) (1/32) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s1x2 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp0s1x2 _ _ _ (by norm_num) (by norm_num) bp0s1x2
#print axioms gp0s1x2

private noncomputable def cp0s1xc : SqPack.T5.BitTree.Cert := (.leaf [1020,129024,20544,855040,246144,1032192,258048,245760,523392,4194240,4190716,0] [245760,524284,110656,516288,934048,489584,261128,4053184,2091040,2081472,57984,0])
private theorem bp0s1xc : SqPack.T5.BitTree.pass hh vv cp0s1xc (5/256) (1/32) ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s1xc : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp0s1xc _ _ _ (by norm_num) (by norm_num) bp0s1xc
#print axioms gp0s1xc

private noncomputable def cp0s1x1a : SqPack.T5.BitTree.Cert := (.leaf [1020,129024,20544,855040,246144,1032192,258048,245760,523392,4194240,4190716,0] [245760,524284,110656,516288,934048,522352,261128,4053184,2091040,2081472,254592,0])
private theorem bp0s1x1a : SqPack.T5.BitTree.pass hh vv cp0s1x1a (5/256) (1/32) ⟨⟨(32/5), (1/2)⟩, ⟨(32/5), (3/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x1a : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(32/5), (1/2)⟩, ⟨(32/5), (3/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp0s1x1a _ _ _ (by norm_num) (by norm_num) bp0s1x1a
#print axioms gp0s1x1a

private noncomputable def cp0s1x36 : SqPack.T5.BitTree.Cert := (.leaf [1016,129024,20544,855040,246144,1032192,258048,245760,523392,20709312,4190716,0] [196608,524076,110656,516288,934112,522352,261128,4053184,2091040,2081472,516736,0])
private theorem bp0s1x36 : SqPack.T5.BitTree.pass hh vv cp0s1x36 (5/256) (13/512) ⟨⟨(32/5), (3/4)⟩, ⟨(32/5), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x36 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(32/5), (3/4)⟩, ⟨(32/5), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp0s1x36 _ _ _ (by norm_num) (by norm_num) bp0s1x36
#print axioms gp0s1x36

private noncomputable def cp0s1x37 : SqPack.T5.BitTree.Cert := (.leaf [1016,53248,20544,855040,246144,1032192,258048,245760,523392,20971456,4190716,0] [131072,524188,110656,516288,934048,489568,261120,4053184,2091040,2080960,516736,0])
private theorem bp0s1x37 : SqPack.T5.BitTree.pass hh vv cp0s1x37 (13/512) (1/32) ⟨⟨(32/5), (3/4)⟩, ⟨(32/5), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x37 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(32/5), (3/4)⟩, ⟨(32/5), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp0s1x37 _ _ _ (by norm_num) (by norm_num) bp0s1x37
#print axioms gp0s1x37

private noncomputable def cp0s1x38 : SqPack.T5.BitTree.Cert := (.leaf [764,129024,20544,855040,246144,1032192,258048,245760,523392,4194240,4191228,0] [245760,523276,110656,516288,934048,522352,261128,4053184,2091040,2081472,57984,0])
private theorem bp0s1x38 : SqPack.T5.BitTree.pass hh vv cp0s1x38 (5/256) (23/1024) ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x38 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp0s1x38 _ _ _ (by norm_num) (by norm_num) bp0s1x38
#print axioms gp0s1x38

private noncomputable def cp0s1x72 : SqPack.T5.BitTree.Cert := (.leaf [764,129024,20544,855040,246144,1032192,258048,245760,523392,4194240,4191228,0] [245760,523276,110656,516288,934048,489584,261128,4053184,2091040,2081472,254592,0])
private theorem bp0s1x72 : SqPack.T5.BitTree.pass hh vv cp0s1x72 (5/256) (23/1024) ⟨⟨(32/5), (1/2)⟩, ⟨(32/5), (3/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x72 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(32/5), (1/2)⟩, ⟨(32/5), (3/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp0s1x72 _ _ _ (by norm_num) (by norm_num) bp0s1x72
#print axioms gp0s1x72

private noncomputable def cp0s1xe6 : SqPack.T5.BitTree.Cert := (.leaf [760,129024,20544,986112,246144,1032192,258048,245760,523392,25165760,4191228,0] [196608,523276,110656,516288,966880,522352,261128,4053184,2095136,2081728,516736,0])
private theorem bp0s1xe6 : SqPack.T5.BitTree.pass hh vv cp0s1xe6 (5/256) (43/2048) ⟨⟨(32/5), (3/4)⟩, ⟨(32/5), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1xe6 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(32/5), (3/4)⟩, ⟨(32/5), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp0s1xe6 _ _ _ (by norm_num) (by norm_num) bp0s1xe6
#print axioms gp0s1xe6

private noncomputable def cp0s1xe7 : SqPack.T5.BitTree.Cert := (.leaf [760,129024,20544,986112,246144,1032192,258048,245760,523392,25165760,4191228,0] [196608,523276,110656,516288,966880,522352,261128,4184256,2095136,2081728,516992,0])
private theorem bp0s1xe7 : SqPack.T5.BitTree.pass hh vv cp0s1xe7 (43/2048) (23/1024) ⟨⟨(32/5), (3/4)⟩, ⟨(32/5), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1xe7 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(32/5), (3/4)⟩, ⟨(32/5), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp0s1xe7 _ _ _ (by norm_num) (by norm_num) bp0s1xe7
#print axioms gp0s1xe7

end SqPack.T5.LE.K64_15_1
