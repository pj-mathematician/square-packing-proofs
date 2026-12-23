import SqPack.T5.LE.K75_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K75_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s9x38 : SqPack.T5.BitTree.Cert := (.leaf [65276,915456,134021088,33538016,66994144,4179952,12044256,8381152,64888800,457792,523768,0] [7676,125056,2083776,786416,1040864,89848,1569216,1047520,16613312,391616,261628,0])
private theorem bp0s9x38 : SqPack.T5.BitTree.pass hh vv cp0s9x38 (15/512) (1/32) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s9x38 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 85 windows cp0s9x38 _ _ _ (by norm_num) (by norm_num) bp0s9x38
#print axioms gp0s9x38

private noncomputable def cp0s9x39 : SqPack.T5.BitTree.Cert := (.leaf [3836,1046784,134021088,33538016,66994144,4179952,12568544,8381152,64888800,457792,1048056,0] [7676,125056,2083776,786416,2089440,98040,2093504,1047520,16613312,522688,261628,0])
private theorem bp0s9x39 : SqPack.T5.BitTree.pass hh vv cp0s9x39 (15/512) (1/32) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s9x39 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 85 windows cp0s9x39 _ _ _ (by norm_num) (by norm_num) bp0s9x39
#print axioms gp0s9x39

private noncomputable def cp0s9x74 : SqPack.T5.BitTree.Cert := (.leaf [2300,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457920,1048056,0] [7676,125056,2083776,1048560,2089440,130808,2093504,1047520,16613312,522688,523772,0])
private theorem bp0s9x74 : SqPack.T5.BitTree.pass hh vv cp0s9x74 (15/512) (31/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s9x74 : Good SqPack.T2.D7Side18.table (15/512) (31/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 85 windows cp0s9x74 _ _ _ (by norm_num) (by norm_num) bp0s9x74
#print axioms gp0s9x74

private noncomputable def cp0s9x75 : SqPack.T5.BitTree.Cert := (.leaf [2300,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457920,1048056,0] [7676,125056,2083776,1048560,2089440,130808,2093504,1047520,16613312,522688,523772,0])
private theorem bp0s9x75 : SqPack.T5.BitTree.pass hh vv cp0s9x75 (31/1024) (1/32) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s9x75 : Good SqPack.T2.D7Side18.table (31/1024) (1/32) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 85 windows cp0s9x75 _ _ _ (by norm_num) (by norm_num) bp0s9x75
#print axioms gp0s9x75

private noncomputable def cp0s9x76 : SqPack.T5.BitTree.Cert := (.leaf [244,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64896992,457920,1048056,0] [7676,125056,2083776,1048560,2089440,130808,2093504,1047520,16613312,522688,523772,0])
private theorem bp0s9x76 : SqPack.T5.BitTree.pass hh vv cp0s9x76 (15/512) (31/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9x76 : Good SqPack.T2.D7Side18.table (15/512) (31/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 85 windows cp0s9x76 _ _ _ (by norm_num) (by norm_num) bp0s9x76
#print axioms gp0s9x76

private noncomputable def cp0s9x77 : SqPack.T5.BitTree.Cert := (.leaf [244,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64896992,457920,1048056,0] [7676,125056,2083776,1048560,4186592,130808,2093504,1047520,16613312,522688,523772,0])
private theorem bp0s9x77 : SqPack.T5.BitTree.pass hh vv cp0s9x77 (31/1024) (1/32) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9x77 : Good SqPack.T2.D7Side18.table (31/1024) (1/32) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 85 windows cp0s9x77 _ _ _ (by norm_num) (by norm_num) bp0s9x77
#print axioms gp0s9x77

private noncomputable def cp0s9xf0 : SqPack.T5.BitTree.Cert := (.leaf [7412,1046784,134021088,33538016,66994144,4179952,16762848,8381408,66994144,982208,1048056,0] [1532,125056,2083776,1048560,4186592,130808,2093504,1047520,16646080,522688,523772,0])
private theorem bp0s9xf0 : SqPack.T5.BitTree.pass hh vv cp0s9xf0 (15/512) (121/4096) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s9xf0 : Good SqPack.T2.D7Side18.table (15/512) (121/4096) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 85 windows cp0s9xf0 _ _ _ (by norm_num) (by norm_num) bp0s9xf0
#print axioms gp0s9xf0

private noncomputable def cp0s9x1e2 : SqPack.T5.BitTree.Cert := (.leaf [2300,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457920,1048056,0] [1532,125056,2083776,1048560,2089440,130808,2093504,1047520,16613312,522688,523772,0])
private theorem bp0s9x1e2 : SqPack.T5.BitTree.pass hh vv cp0s9x1e2 (15/512) (121/4096) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s9x1e2 : Good SqPack.T2.D7Side18.table (15/512) (121/4096) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 85 windows cp0s9x1e2 _ _ _ (by norm_num) (by norm_num) bp0s9x1e2
#print axioms gp0s9x1e2

private noncomputable def cp0s9x1e3 : SqPack.T5.BitTree.Cert := (.leaf [244,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64896992,457920,1048056,0] [1532,125056,2083776,1048560,2089440,130808,2093504,1047520,16613312,522688,523772,0])
private theorem bp0s9x1e3 : SqPack.T5.BitTree.pass hh vv cp0s9x1e3 (15/512) (121/4096) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9x1e3 : Good SqPack.T2.D7Side18.table (15/512) (121/4096) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 85 windows cp0s9x1e3 _ _ _ (by norm_num) (by norm_num) bp0s9x1e3
#print axioms gp0s9x1e3

end SqPack.T5.LE.K75_85_1
