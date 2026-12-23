import SqPack.T5.LE.K75_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K75_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0xf2 : SqPack.T5.BitTree.Cert := (.leaf [7420,1046784,125632480,33538016,66994144,4179952,16762848,8381408,64896992,457920,1048056,0] [0,125056,2083776,1048560,4186592,130808,2093504,1047520,16613312,522688,523772,0])
private theorem bp3s0xf2 : SqPack.T5.BitTree.pass hh vv cp3s0xf2 (71/4096) (37/2048) ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0xf2 : Good SqPack.T2.D7Side18.table (71/4096) (37/2048) ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 85 windows cp3s0xf2 _ _ _ (by norm_num) (by norm_num) bp3s0xf2
#print axioms gp3s0xf2

private noncomputable def cp3s0xf3 : SqPack.T5.BitTree.Cert := (.leaf [252,1046784,134021088,33538016,66994144,4179952,16762848,8381424,66994144,1047744,1048056,0] [0,129152,2084800,1048560,4186592,261880,2093504,1047520,16646080,522688,523772,0])
private theorem bp3s0xf3 : SqPack.T5.BitTree.pass hh vv cp3s0xf3 (71/4096) (37/2048) ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0xf3 : Good SqPack.T2.D7Side18.table (71/4096) (37/2048) ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 85 windows cp3s0xf3 _ _ _ (by norm_num) (by norm_num) bp3s0xf3
#print axioms gp3s0xf3

private noncomputable def cp3s0x3d : SqPack.T5.BitTree.Cert := (.leaf [3836,1046528,133988320,33538016,66994144,4179952,16762848,8381408,66985952,982080,1048056,0] [0,125056,2083776,1048560,4186592,130808,2093504,1047520,16646080,522688,523772,0])
private theorem bp3s0x3d : SqPack.T5.BitTree.pass hh vv cp3s0x3d (17/1024) (37/2048) ⟨⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x3d : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 85 windows cp3s0x3d _ _ _ (by norm_num) (by norm_num) bp3s0x3d
#print axioms gp3s0x3d

private noncomputable def cp3s0x1f0 : SqPack.T5.BitTree.Cert := (.leaf [16124,915456,134021088,33538016,66994144,4179952,12044256,8381152,64888800,457792,523768,0] [0,125056,2083776,786416,1040864,89848,1569216,1047520,16613312,522688,261628,0])
private theorem bp3s0x1f0 : SqPack.T5.BitTree.pass hh vv cp3s0x1f0 (37/2048) (5/256) ⟨⟨(15/2), 1⟩, ⟨(301/40), (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x1f0 : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(15/2), 1⟩, ⟨(301/40), (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 85 windows cp3s0x1f0 _ _ _ (by norm_num) (by norm_num) bp3s0x1f0
#print axioms gp3s0x1f0

private noncomputable def cp3s0x1f1 : SqPack.T5.BitTree.Cert := (.leaf [3836,915456,134021088,33538016,66994144,4179952,12044256,8381152,64888800,457792,1048056,0] [0,125056,2083776,786416,2089440,98040,1569216,1047520,16613312,522688,261628,0])
private theorem bp3s0x1f1 : SqPack.T5.BitTree.pass hh vv cp3s0x1f1 (37/2048) (5/256) ⟨⟨(15/2), 1⟩, ⟨(301/40), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x1f1 : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(15/2), 1⟩, ⟨(301/40), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 85 windows cp3s0x1f1 _ _ _ (by norm_num) (by norm_num) bp3s0x1f1
#print axioms gp3s0x1f1

private noncomputable def cp3s0x1f2 : SqPack.T5.BitTree.Cert := (.leaf [2300,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64896992,457920,1048056,0] [0,125056,2083776,1048560,4186592,130808,2093504,1047520,16613312,522688,523772,0])
private theorem bp3s0x1f2 : SqPack.T5.BitTree.pass hh vv cp3s0x1f2 (37/2048) (5/256) ⟨⟨(15/2), 1⟩, ⟨(301/40), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x1f2 : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(15/2), 1⟩, ⟨(301/40), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 85 windows cp3s0x1f2 _ _ _ (by norm_num) (by norm_num) bp3s0x1f2
#print axioms gp3s0x1f2

private noncomputable def cp3s0x1f3 : SqPack.T5.BitTree.Cert := (.leaf [244,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457792,1048056,0] [0,125056,2083776,786416,2089440,130808,2093504,1047520,16613312,522688,261628,0])
private theorem bp3s0x1f3 : SqPack.T5.BitTree.pass hh vv cp3s0x1f3 (37/2048) (5/256) ⟨⟨(15/2), 1⟩, ⟨(301/40), (1/2)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x1f3 : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(15/2), 1⟩, ⟨(301/40), (1/2)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 85 windows cp3s0x1f3 _ _ _ (by norm_num) (by norm_num) bp3s0x1f3
#print axioms gp3s0x1f3

private noncomputable def cp3s0x7d : SqPack.T5.BitTree.Cert := (.leaf [3828,1047808,134021104,33538016,66994144,4179952,16762848,8381424,67059696,1047744,1048056,0] [0,130176,2084832,1048560,4186592,261880,2093536,1047536,16646112,522720,523772,0])
private theorem bp3s0x7d : SqPack.T5.BitTree.pass hh vv cp3s0x7d (37/2048) (5/256) ⟨⟨(301/40), (1/2)⟩, ⟨(151/20), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x7d : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(301/40), (1/2)⟩, ⟨(151/20), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 85 windows cp3s0x7d _ _ _ (by norm_num) (by norm_num) bp3s0x7d
#print axioms gp3s0x7d

private noncomputable def cp3s0x3f : SqPack.T5.BitTree.Cert := (.leaf [3836,1046528,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457792,1048056,0] [0,125056,2083776,1048560,4186592,130808,2093504,1047520,16646080,522688,523772,0])
private theorem bp3s0x3f : SqPack.T5.BitTree.pass hh vv cp3s0x3f (37/2048) (5/256) ⟨⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x3f : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 85 windows cp3s0x3f _ _ _ (by norm_num) (by norm_num) bp3s0x3f
#print axioms gp3s0x3f

end SqPack.T5.LE.K75_85_1
