import SqPack.T5.LE.K75_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K75_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s5x1a : SqPack.T5.BitTree.Cert := (.leaf [252,1046784,134021088,33538016,66994144,4179952,12568544,8383456,64937952,457792,1048056,0] [261628,125056,2083776,786416,2089440,130808,2093504,1047520,16613312,522688,261628,0])
private theorem bp0s5x1a : SqPack.T5.BitTree.pass hh vv cp0s5x1a (11/512) (3/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5x1a : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 85 windows cp0s5x1a _ _ _ (by norm_num) (by norm_num) bp0s5x1a
#print axioms gp0s5x1a

private noncomputable def cp0s5x36 : SqPack.T5.BitTree.Cert := (.leaf [252,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64929760,458432,1048056,0] [32252,125056,2083776,1048560,4186592,130808,2093504,1047520,16613312,522688,523772,0])
private theorem bp0s5x36 : SqPack.T5.BitTree.pass hh vv cp0s5x36 (11/512) (23/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5x36 : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 85 windows cp0s5x36 _ _ _ (by norm_num) (by norm_num) bp0s5x36
#print axioms gp0s5x36

private noncomputable def cp0s5x37 : SqPack.T5.BitTree.Cert := (.leaf [252,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64929760,458432,1048056,0] [32252,125056,2083776,1048560,2089440,130808,2093504,1047520,16613312,522688,523772,0])
private theorem bp0s5x37 : SqPack.T5.BitTree.pass hh vv cp0s5x37 (23/1024) (3/128) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5x37 : Good SqPack.T2.D7Side18.table (23/1024) (3/128) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 85 windows cp0s5x37 _ _ _ (by norm_num) (by norm_num) bp0s5x37
#print axioms gp0s5x37

private noncomputable def cp0s5x38 : SqPack.T5.BitTree.Cert := (.leaf [48892,915456,134021088,33538016,66994144,4179952,12044256,8381152,64888800,457792,1048056,0] [7676,125056,2083776,786416,2089440,98040,1569216,1047520,16613312,522688,261628,0])
private theorem bp0s5x38 : SqPack.T5.BitTree.pass hh vv cp0s5x38 (11/512) (3/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s5x38 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 85 windows cp0s5x38 _ _ _ (by norm_num) (by norm_num) bp0s5x38
#print axioms gp0s5x38

private noncomputable def cp0s5x39 : SqPack.T5.BitTree.Cert := (.leaf [3836,1046784,134021088,33538016,66994144,4179952,12044256,8381152,64888800,457792,1048056,0] [7676,125056,2083776,786416,2089440,98040,2093504,1047520,16613312,522688,261628,0])
private theorem bp0s5x39 : SqPack.T5.BitTree.pass hh vv cp0s5x39 (11/512) (3/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s5x39 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 85 windows cp0s5x39 _ _ _ (by norm_num) (by norm_num) bp0s5x39
#print axioms gp0s5x39

private noncomputable def cp0s5x74 : SqPack.T5.BitTree.Cert := (.leaf [2300,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64896992,457920,1048056,0] [7676,125056,2083776,1048560,2089440,130808,2093504,1047520,16613312,522688,523772,0])
private theorem bp0s5x74 : SqPack.T5.BitTree.pass hh vv cp0s5x74 (11/512) (23/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s5x74 : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 85 windows cp0s5x74 _ _ _ (by norm_num) (by norm_num) bp0s5x74
#print axioms gp0s5x74

private noncomputable def cp0s5x75 : SqPack.T5.BitTree.Cert := (.leaf [244,1046784,134021088,33538016,66994144,4179952,12568544,8381408,64888800,457792,1048056,0] [7676,125056,2083776,786416,2089440,130808,2093504,1047520,16613312,522688,261628,0])
private theorem bp0s5x75 : SqPack.T5.BitTree.pass hh vv cp0s5x75 (11/512) (23/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5x75 : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 85 windows cp0s5x75 _ _ _ (by norm_num) (by norm_num) bp0s5x75
#print axioms gp0s5x75

private noncomputable def cp0s5x76 : SqPack.T5.BitTree.Cert := (.leaf [2292,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64896992,457920,1048056,0] [7676,125056,2083776,1048560,2089440,130808,2093504,1047520,16613312,522688,523772,0])
private theorem bp0s5x76 : SqPack.T5.BitTree.pass hh vv cp0s5x76 (23/1024) (3/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s5x76 : Good SqPack.T2.D7Side18.table (23/1024) (3/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 85 windows cp0s5x76 _ _ _ (by norm_num) (by norm_num) bp0s5x76
#print axioms gp0s5x76

private noncomputable def cp0s5x77 : SqPack.T5.BitTree.Cert := (.leaf [244,1046784,134021088,33538016,66994144,4179952,12568544,8381408,64888800,457792,1048056,0] [7676,125056,2083776,786416,2089440,130808,2093504,1047520,16613312,522688,261628,0])
private theorem bp0s5x77 : SqPack.T5.BitTree.pass hh vv cp0s5x77 (23/1024) (3/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5x77 : Good SqPack.T2.D7Side18.table (23/1024) (3/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 85 windows cp0s5x77 _ _ _ (by norm_num) (by norm_num) bp0s5x77
#print axioms gp0s5x77

end SqPack.T5.LE.K75_85_1
