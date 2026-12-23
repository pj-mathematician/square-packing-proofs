import SqPack.T5.LE.K75_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K75_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s1x1c : SqPack.T5.BitTree.Cert := (.leaf [7420,1046784,134021088,33538016,66994144,4179952,16762848,8381408,66994144,1047744,1048056,0] [0,125056,2084800,1048560,4186592,130808,2093504,1047520,16646080,522688,523772,0])
private theorem bp3s1x1c : SqPack.T5.BitTree.pass hh vv cp3s1x1c (23/1024) (49/2048) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s1x1c : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 85 windows cp3s1x1c _ _ _ (by norm_num) (by norm_num) bp3s1x1c
#print axioms gp3s1x1c

private noncomputable def cp3s1x3a : SqPack.T5.BitTree.Cert := (.leaf [2292,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457792,1048056,0] [0,125056,2083776,1048560,2089440,130808,2093504,1047520,16613312,522688,523772,0])
private theorem bp3s1x3a : SqPack.T5.BitTree.pass hh vv cp3s1x3a (23/1024) (49/2048) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s1x3a : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 85 windows cp3s1x3a _ _ _ (by norm_num) (by norm_num) bp3s1x3a
#print axioms gp3s1x3a

private noncomputable def cp3s1x3b : SqPack.T5.BitTree.Cert := (.leaf [244,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457792,1048056,0] [0,125056,2083776,786416,2089440,130808,2093504,1047520,16613312,522688,261628,0])
private theorem bp3s1x3b : SqPack.T5.BitTree.pass hh vv cp3s1x3b (23/1024) (49/2048) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s1x3b : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 85 windows cp3s1x3b _ _ _ (by norm_num) (by norm_num) bp3s1x3b
#print axioms gp3s1x3b

private noncomputable def cp3s1x1e : SqPack.T5.BitTree.Cert := (.leaf [7420,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64896992,457920,1048056,0] [0,125056,2083776,1048560,4186592,130808,2093504,1047520,16646080,522688,523772,0])
private theorem bp3s1x1e : SqPack.T5.BitTree.pass hh vv cp3s1x1e (49/2048) (13/512) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s1x1e : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 85 windows cp3s1x1e _ _ _ (by norm_num) (by norm_num) bp3s1x1e
#print axioms gp3s1x1e

private noncomputable def cp3s1x3e : SqPack.T5.BitTree.Cert := (.leaf [2300,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457792,1048056,0] [0,125056,2083776,786416,2089440,130808,2093504,1047520,16613312,522688,261628,0])
private theorem bp3s1x3e : SqPack.T5.BitTree.pass hh vv cp3s1x3e (49/2048) (13/512) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s1x3e : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 85 windows cp3s1x3e _ _ _ (by norm_num) (by norm_num) bp3s1x3e
#print axioms gp3s1x3e

private noncomputable def cp3s1x3f : SqPack.T5.BitTree.Cert := (.leaf [244,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457792,1048056,0] [0,125056,2083776,786416,2089440,130808,2093504,1047520,16613312,522688,261628,0])
private theorem bp3s1x3f : SqPack.T5.BitTree.pass hh vv cp3s1x3f (49/2048) (13/512) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s1x3f : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 85 windows cp3s1x3f _ _ _ (by norm_num) (by norm_num) bp3s1x3f
#print axioms gp3s1x3f

private noncomputable def cp3s2x8 : SqPack.T5.BitTree.Cert := (.leaf [261884,915456,134021088,33538016,66994144,4179952,12044256,8381152,64888800,457792,523768,0] [0,125056,2083776,786416,1040864,89848,1569216,1047520,16613312,522688,261628,0])
private theorem bp3s2x8 : SqPack.T5.BitTree.pass hh vv cp3s2x8 (13/512) (29/1024) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s2x8 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 85 windows cp3s2x8 _ _ _ (by norm_num) (by norm_num) bp3s2x8
#print axioms gp3s2x8

private noncomputable def cp3s2x9 : SqPack.T5.BitTree.Cert := (.leaf [261884,915456,134021088,33538016,66994144,4179952,12044256,8381152,64888800,457792,523768,0] [0,125056,2083776,786416,1040864,89848,1569216,1047520,16613312,375232,261628,0])
private theorem bp3s2x9 : SqPack.T5.BitTree.pass hh vv cp3s2x9 (29/1024) (1/32) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s2x9 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 85 windows cp3s2x9 _ _ _ (by norm_num) (by norm_num) bp3s2x9
#print axioms gp3s2x9

private noncomputable def cp3s2xa : SqPack.T5.BitTree.Cert := (.leaf [65276,1046528,134021088,33538016,66994144,4179952,12044256,8381152,64888800,457792,1048056,0] [0,125056,2083776,786416,2089440,98040,1569216,1047520,16613312,522688,261628,0])
private theorem bp3s2xa : SqPack.T5.BitTree.pass hh vv cp3s2xa (13/512) (29/1024) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s2xa : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 85 windows cp3s2xa _ _ _ (by norm_num) (by norm_num) bp3s2xa
#print axioms gp3s2xa

end SqPack.T5.LE.K75_85_1
