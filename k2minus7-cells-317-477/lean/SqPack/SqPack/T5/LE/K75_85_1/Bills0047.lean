import SqPack.T5.LE.K75_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K75_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0xbb : SqPack.T5.BitTree.Cert := (.leaf [252,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64896992,457920,1048056,0] [0,125056,2083776,1048560,4186592,130808,2093504,1047520,16646080,522688,523772,0])
private theorem bp3s0xbb : SqPack.T5.BitTree.pass hh vv cp3s0xbb (53/4096) (7/512) ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0xbb : Good SqPack.T2.D7Side18.table (53/4096) (7/512) ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 85 windows cp3s0xbb _ _ _ (by norm_num) (by norm_num) bp3s0xbb
#print axioms gp3s0xbb

private noncomputable def cp3s0x2f : SqPack.T5.BitTree.Cert := (.leaf [3836,1046528,134021088,33538016,66994144,4179952,16762848,8381408,66994144,1047744,1048056,0] [0,129152,2084800,1048560,4186592,130808,2093504,1047520,16646080,522688,523772,0])
private theorem bp3s0x2f : SqPack.T5.BitTree.pass hh vv cp3s0x2f (25/2048) (7/512) ⟨⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x2f : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 85 windows cp3s0x2f _ _ _ (by norm_num) (by norm_num) bp3s0x2f
#print axioms gp3s0x2f

private noncomputable def cp3s0x18 : SqPack.T5.BitTree.Cert := (.leaf [261884,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457920,1048056,0] [0,125056,2083776,1048560,2089440,130808,2093504,1047520,16613312,522688,523772,0])
private theorem bp3s0x18 : SqPack.T5.BitTree.pass hh vv cp3s0x18 (7/512) (17/1024) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x18 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 85 windows cp3s0x18 _ _ _ (by norm_num) (by norm_num) bp3s0x18
#print axioms gp3s0x18

private noncomputable def cp3s0x19 : SqPack.T5.BitTree.Cert := (.leaf [261884,1046784,134021088,33538016,66994144,4179952,12568544,8381408,64888800,457792,1048056,0] [0,125056,2083776,786416,2089440,130808,2093504,1047520,16613312,522688,261628,0])
private theorem bp3s0x19 : SqPack.T5.BitTree.pass hh vv cp3s0x19 (17/1024) (5/256) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x19 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 85 windows cp3s0x19 _ _ _ (by norm_num) (by norm_num) bp3s0x19
#print axioms gp3s0x19

private noncomputable def cp3s0x1a : SqPack.T5.BitTree.Cert := (.leaf [65276,1046528,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457792,1048056,0] [0,125056,2083776,786416,2089440,130808,2093504,1047520,16613312,522688,523772,0])
private theorem bp3s0x1a : SqPack.T5.BitTree.pass hh vv cp3s0x1a (7/512) (17/1024) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x1a : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 85 windows cp3s0x1a _ _ _ (by norm_num) (by norm_num) bp3s0x1a
#print axioms gp3s0x1a

private noncomputable def cp3s0x1b : SqPack.T5.BitTree.Cert := (.leaf [65276,1046784,134021088,33538016,66994144,4179952,12568544,8381408,64888800,457792,1048056,0] [0,125056,2083776,786416,2089440,130808,2093504,1047520,16613312,522688,261628,0])
private theorem bp3s0x1b : SqPack.T5.BitTree.pass hh vv cp3s0x1b (17/1024) (5/256) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x1b : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 85 windows cp3s0x1b _ _ _ (by norm_num) (by norm_num) bp3s0x1b
#print axioms gp3s0x1b

private noncomputable def cp3s0xe0 : SqPack.T5.BitTree.Cert := (.leaf [7420,1046784,133988320,33538016,66994144,4179952,16762848,8381408,66994144,1047744,1048056,0] [0,129152,2084800,1048560,4186592,261880,2093504,1047520,16646080,522688,523772,0])
private theorem bp3s0xe0 : SqPack.T5.BitTree.pass hh vv cp3s0xe0 (7/512) (59/4096) ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0xe0 : Good SqPack.T2.D7Side18.table (7/512) (59/4096) ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 85 windows cp3s0xe0 _ _ _ (by norm_num) (by norm_num) bp3s0xe0
#print axioms gp3s0xe0

private noncomputable def cp3s0xe1 : SqPack.T5.BitTree.Cert := (.leaf [252,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64896992,982208,1048056,0] [0,125056,2083776,1048560,4186592,130808,2093504,1047520,16646080,522688,523772,0])
private theorem bp3s0xe1 : SqPack.T5.BitTree.pass hh vv cp3s0xe1 (7/512) (59/4096) ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0xe1 : Good SqPack.T2.D7Side18.table (7/512) (59/4096) ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 85 windows cp3s0xe1 _ _ _ (by norm_num) (by norm_num) bp3s0xe1
#print axioms gp3s0xe1

private noncomputable def cp3s0xe2 : SqPack.T5.BitTree.Cert := (.leaf [7420,1046784,125632480,33538016,66994144,4179952,16762848,8381408,66994144,1047744,1048056,0] [0,125056,2084800,1048560,4186592,130808,2093504,1047520,16646080,522688,523772,0])
private theorem bp3s0xe2 : SqPack.T5.BitTree.pass hh vv cp3s0xe2 (59/4096) (31/2048) ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0xe2 : Good SqPack.T2.D7Side18.table (59/4096) (31/2048) ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 85 windows cp3s0xe2 _ _ _ (by norm_num) (by norm_num) bp3s0xe2
#print axioms gp3s0xe2

end SqPack.T5.LE.K75_85_1
