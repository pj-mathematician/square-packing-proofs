import SqPack.T5.LE.K75_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K75_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s1x19 : SqPack.T5.BitTree.Cert := (.leaf [3836,1046528,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457792,1048056,0] [0,125056,2083776,1048560,4186592,130808,2093504,1047520,16613312,522688,523772,0])
private theorem bp3s1x19 : SqPack.T5.BitTree.pass hh vv cp3s1x19 (5/256) (43/2048) ⟨⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s1x19 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 85 windows cp3s1x19 _ _ _ (by norm_num) (by norm_num) bp3s1x19
#print axioms gp3s1x19

private noncomputable def cp3s1xd0 : SqPack.T5.BitTree.Cert := (.leaf [7412,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457792,1048056,0] [0,125056,2083776,786416,2089440,130808,2093504,1047520,16613312,522688,523772,0])
private theorem bp3s1xd0 : SqPack.T5.BitTree.pass hh vv cp3s1xd0 (43/2048) (89/4096) ⟨⟨(15/2), 1⟩, ⟨(301/40), (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s1xd0 : Good SqPack.T2.D7Side18.table (43/2048) (89/4096) ⟨⟨(15/2), 1⟩, ⟨(301/40), (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 85 windows cp3s1xd0 _ _ _ (by norm_num) (by norm_num) bp3s1xd0
#print axioms gp3s1xd0

private noncomputable def cp3s1x1a2 : SqPack.T5.BitTree.Cert := (.leaf [2292,1046784,134021088,33538016,66994144,4179952,12044256,8381152,64888800,457792,1048056,0] [0,125056,2083776,786416,2089440,98040,2093504,1047520,16613312,522688,261628,0])
private theorem bp3s1x1a2 : SqPack.T5.BitTree.pass hh vv cp3s1x1a2 (43/2048) (89/4096) ⟨⟨(15/2), 1⟩, ⟨(301/40), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s1x1a2 : Good SqPack.T2.D7Side18.table (43/2048) (89/4096) ⟨⟨(15/2), 1⟩, ⟨(301/40), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 85 windows cp3s1x1a2 _ _ _ (by norm_num) (by norm_num) bp3s1x1a2
#print axioms gp3s1x1a2

private noncomputable def cp3s1x1a3 : SqPack.T5.BitTree.Cert := (.leaf [244,1046528,134021088,33538016,66994144,4179952,12044256,8381152,64888800,457792,1048056,0] [0,125056,2083776,786416,2089440,98040,1569216,1047520,16613312,522688,261628,0])
private theorem bp3s1x1a3 : SqPack.T5.BitTree.pass hh vv cp3s1x1a3 (43/2048) (89/4096) ⟨⟨(15/2), 1⟩, ⟨(301/40), (1/2)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s1x1a3 : Good SqPack.T2.D7Side18.table (43/2048) (89/4096) ⟨⟨(15/2), 1⟩, ⟨(301/40), (1/2)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 85 windows cp3s1x1a3 _ _ _ (by norm_num) (by norm_num) bp3s1x1a3
#print axioms gp3s1x1a3

private noncomputable def cp3s1xd2 : SqPack.T5.BitTree.Cert := (.leaf [7412,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457792,1048056,0] [0,125056,2083776,786416,2089440,130808,2093504,1047520,16613312,522688,261628,0])
private theorem bp3s1xd2 : SqPack.T5.BitTree.pass hh vv cp3s1xd2 (89/4096) (23/1024) ⟨⟨(15/2), 1⟩, ⟨(301/40), (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s1xd2 : Good SqPack.T2.D7Side18.table (89/4096) (23/1024) ⟨⟨(15/2), 1⟩, ⟨(301/40), (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 85 windows cp3s1xd2 _ _ _ (by norm_num) (by norm_num) bp3s1xd2
#print axioms gp3s1xd2

private noncomputable def cp3s1x1a6 : SqPack.T5.BitTree.Cert := (.leaf [2300,1046528,134021088,33538016,66994144,4179952,12044256,8381152,64888800,457792,1048056,0] [0,125056,2083776,786416,2089440,98040,2093504,1047520,16613312,522688,261628,0])
private theorem bp3s1x1a6 : SqPack.T5.BitTree.pass hh vv cp3s1x1a6 (89/4096) (23/1024) ⟨⟨(15/2), 1⟩, ⟨(301/40), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s1x1a6 : Good SqPack.T2.D7Side18.table (89/4096) (23/1024) ⟨⟨(15/2), 1⟩, ⟨(301/40), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 85 windows cp3s1x1a6 _ _ _ (by norm_num) (by norm_num) bp3s1x1a6
#print axioms gp3s1x1a6

private noncomputable def cp3s1x1a7 : SqPack.T5.BitTree.Cert := (.leaf [244,1046528,134021088,33538016,66994144,4179952,12044256,8381152,64888800,457792,1048056,0] [0,125056,2083776,786416,2089440,98040,1569216,1047520,16613312,522688,261628,0])
private theorem bp3s1x1a7 : SqPack.T5.BitTree.pass hh vv cp3s1x1a7 (89/4096) (23/1024) ⟨⟨(15/2), 1⟩, ⟨(301/40), (1/2)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s1x1a7 : Good SqPack.T2.D7Side18.table (89/4096) (23/1024) ⟨⟨(15/2), 1⟩, ⟨(301/40), (1/2)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 85 windows cp3s1x1a7 _ _ _ (by norm_num) (by norm_num) bp3s1x1a7
#print axioms gp3s1x1a7

private noncomputable def cp3s1x35 : SqPack.T5.BitTree.Cert := (.leaf [3828,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64896992,982208,1048056,0] [0,125056,2083776,1048560,4186592,130808,2093504,1047520,16646080,522688,523772,0])
private theorem bp3s1x35 : SqPack.T5.BitTree.pass hh vv cp3s1x35 (43/2048) (23/1024) ⟨⟨(301/40), (1/2)⟩, ⟨(151/20), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s1x35 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(301/40), (1/2)⟩, ⟨(151/20), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 85 windows cp3s1x35 _ _ _ (by norm_num) (by norm_num) bp3s1x35
#print axioms gp3s1x35

private noncomputable def cp3s1x1b : SqPack.T5.BitTree.Cert := (.leaf [3836,1046528,133988320,33538016,66994144,4179952,16762848,8381408,64888800,457792,1048056,0] [0,125056,2083776,1048560,2089440,130808,2093504,1047520,16613312,522688,523772,0])
private theorem bp3s1x1b : SqPack.T5.BitTree.pass hh vv cp3s1x1b (43/2048) (23/1024) ⟨⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s1x1b : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 85 windows cp3s1x1b _ _ _ (by norm_num) (by norm_num) bp3s1x1b
#print axioms gp3s1x1b

end SqPack.T5.LE.K75_85_1
