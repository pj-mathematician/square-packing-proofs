import SqPack.T5.LE.K75_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K75_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s7x1a : SqPack.T5.BitTree.Cert := (.leaf [252,1046784,134021088,33538016,66994144,4179952,12044256,8383200,64937952,458304,1048056,0] [261628,125056,2083776,786416,2089440,98040,2093504,1047520,16613312,522688,261628,0])
private theorem bp0s7x1a : SqPack.T5.BitTree.pass hh vv cp0s7x1a (13/512) (7/256) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7x1a : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 85 windows cp0s7x1a _ _ _ (by norm_num) (by norm_num) bp0s7x1a
#print axioms gp0s7x1a

private noncomputable def cp0s7x36 : SqPack.T5.BitTree.Cert := (.leaf [252,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64929760,457920,1048056,0] [32252,125056,2083776,1048560,2089440,130808,2093504,1047520,16613312,522688,523772,0])
private theorem bp0s7x36 : SqPack.T5.BitTree.pass hh vv cp0s7x36 (13/512) (27/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7x36 : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 85 windows cp0s7x36 _ _ _ (by norm_num) (by norm_num) bp0s7x36
#print axioms gp0s7x36

private noncomputable def cp0s7x37 : SqPack.T5.BitTree.Cert := (.leaf [252,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64929760,458432,1048056,0] [32252,125056,2083776,786416,2089440,130808,2093504,1047520,16613312,522688,523772,0])
private theorem bp0s7x37 : SqPack.T5.BitTree.pass hh vv cp0s7x37 (27/1024) (7/256) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7x37 : Good SqPack.T2.D7Side18.table (27/1024) (7/256) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 85 windows cp0s7x37 _ _ _ (by norm_num) (by norm_num) bp0s7x37
#print axioms gp0s7x37

private noncomputable def cp0s7x38 : SqPack.T5.BitTree.Cert := (.leaf [65276,915456,134021088,33538016,66994144,4179952,12044256,8381152,64888800,457792,523768,0] [7676,125056,2083776,786416,2089440,89848,1569216,1047520,16613312,522688,261628,0])
private theorem bp0s7x38 : SqPack.T5.BitTree.pass hh vv cp0s7x38 (13/512) (7/256) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s7x38 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 85 windows cp0s7x38 _ _ _ (by norm_num) (by norm_num) bp0s7x38
#print axioms gp0s7x38

private noncomputable def cp0s7x39 : SqPack.T5.BitTree.Cert := (.leaf [3836,1046784,134021088,33538016,66994144,4179952,12568544,8381152,64888800,457792,1048056,0] [7676,125056,2083776,786416,2089440,98040,2093504,1047520,16613312,522688,261628,0])
private theorem bp0s7x39 : SqPack.T5.BitTree.pass hh vv cp0s7x39 (13/512) (7/256) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s7x39 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 85 windows cp0s7x39 _ _ _ (by norm_num) (by norm_num) bp0s7x39
#print axioms gp0s7x39

private noncomputable def cp0s7x74 : SqPack.T5.BitTree.Cert := (.leaf [2300,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457920,1048056,0] [7676,125056,2083776,1048560,2089440,130808,2093504,1047520,16613312,522688,523772,0])
private theorem bp0s7x74 : SqPack.T5.BitTree.pass hh vv cp0s7x74 (13/512) (27/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s7x74 : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 85 windows cp0s7x74 _ _ _ (by norm_num) (by norm_num) bp0s7x74
#print axioms gp0s7x74

private noncomputable def cp0s7x75 : SqPack.T5.BitTree.Cert := (.leaf [2300,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457920,1048056,0] [7676,125056,2083776,1048560,2089440,130808,2093504,1047520,16613312,522688,523772,0])
private theorem bp0s7x75 : SqPack.T5.BitTree.pass hh vv cp0s7x75 (27/1024) (7/256) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s7x75 : Good SqPack.T2.D7Side18.table (27/1024) (7/256) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 85 windows cp0s7x75 _ _ _ (by norm_num) (by norm_num) bp0s7x75
#print axioms gp0s7x75

private noncomputable def cp0s7x76 : SqPack.T5.BitTree.Cert := (.leaf [244,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457792,1048056,0] [7676,125056,2083776,786416,2089440,130808,2093504,1047520,16613312,522688,523772,0])
private theorem bp0s7x76 : SqPack.T5.BitTree.pass hh vv cp0s7x76 (13/512) (27/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7x76 : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 85 windows cp0s7x76 _ _ _ (by norm_num) (by norm_num) bp0s7x76
#print axioms gp0s7x76

private noncomputable def cp0s7x77 : SqPack.T5.BitTree.Cert := (.leaf [244,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457792,1048056,0] [7676,125056,2083776,1048560,2089440,130808,2093504,1047520,16613312,522688,523772,0])
private theorem bp0s7x77 : SqPack.T5.BitTree.pass hh vv cp0s7x77 (27/1024) (7/256) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7x77 : Good SqPack.T2.D7Side18.table (27/1024) (7/256) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 85 windows cp0s7x77 _ _ _ (by norm_num) (by norm_num) bp0s7x77
#print axioms gp0s7x77

end SqPack.T5.LE.K75_85_1
