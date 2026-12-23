import SqPack.T5.LE.K75_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K75_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s6x7a : SqPack.T5.BitTree.Cert := (.leaf [3836,1046784,134021088,33538016,66994144,4179952,12568544,8381408,64888800,457792,1048056,0] [1532,125056,2083776,786416,2089440,98040,2093504,1047520,16613312,522688,261628,0])
private theorem bp0s6x7a : SqPack.T5.BitTree.pass hh vv cp0s6x7a (3/128) (25/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x7a : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 85 windows cp0s6x7a _ _ _ (by norm_num) (by norm_num) bp0s6x7a
#print axioms gp0s6x7a

private noncomputable def cp0s6x7b : SqPack.T5.BitTree.Cert := (.leaf [3836,1046784,134021088,33538016,66994144,4179952,12568544,8381408,64888800,457792,1048056,0] [1532,125056,2083776,786416,2089440,98040,2093504,1047520,16613312,522688,261628,0])
private theorem bp0s6x7b : SqPack.T5.BitTree.pass hh vv cp0s6x7b (25/1024) (13/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x7b : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 85 windows cp0s6x7b _ _ _ (by norm_num) (by norm_num) bp0s6x7b
#print axioms gp0s6x7b

private noncomputable def cp0s6xf8 : SqPack.T5.BitTree.Cert := (.leaf [2300,1046784,134021088,33538016,66994144,4179952,16762848,8381408,66994144,982208,1048056,0] [1532,125056,2083776,1048560,4186592,130808,2093504,1047520,16646080,522688,523772,0])
private theorem bp0s6xf8 : SqPack.T5.BitTree.pass hh vv cp0s6xf8 (3/128) (49/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s6xf8 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 85 windows cp0s6xf8 _ _ _ (by norm_num) (by norm_num) bp0s6xf8
#print axioms gp0s6xf8

private noncomputable def cp0s6xf9 : SqPack.T5.BitTree.Cert := (.leaf [2300,1046784,134021088,33538016,66994144,4179952,16762848,8381408,66994144,982208,1048056,0] [1532,125056,2083776,1048560,4186592,130808,2093504,1047520,16646080,522688,523772,0])
private theorem bp0s6xf9 : SqPack.T5.BitTree.pass hh vv cp0s6xf9 (49/2048) (25/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s6xf9 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 85 windows cp0s6xf9 _ _ _ (by norm_num) (by norm_num) bp0s6xf9
#print axioms gp0s6xf9

private noncomputable def cp0s6xfa : SqPack.T5.BitTree.Cert := (.leaf [2300,1046784,134021088,33538016,66994144,4179952,16762848,8381408,66994144,982208,1048056,0] [1532,125056,2083776,1048560,4186592,130808,2093504,1047520,16646080,522688,523772,0])
private theorem bp0s6xfa : SqPack.T5.BitTree.pass hh vv cp0s6xfa (25/1024) (51/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s6xfa : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 85 windows cp0s6xfa _ _ _ (by norm_num) (by norm_num) bp0s6xfa
#print axioms gp0s6xfa

private noncomputable def cp0s6xfb : SqPack.T5.BitTree.Cert := (.leaf [2300,1046784,134021088,33538016,66994144,4179952,16762848,8381408,66994144,982208,1048056,0] [1532,125056,2083776,1048560,4186592,130808,2093504,1047520,16646080,522688,523772,0])
private theorem bp0s6xfb : SqPack.T5.BitTree.pass hh vv cp0s6xfb (51/2048) (13/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s6xfb : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 85 windows cp0s6xfb _ _ _ (by norm_num) (by norm_num) bp0s6xfb
#print axioms gp0s6xfb

private noncomputable def cp0s6xfc : SqPack.T5.BitTree.Cert := (.leaf [244,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64896992,457920,1048056,0] [1532,125056,2083776,1048560,2089440,130808,2093504,1047520,16613312,522688,523772,0])
private theorem bp0s6xfc : SqPack.T5.BitTree.pass hh vv cp0s6xfc (3/128) (49/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6xfc : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 85 windows cp0s6xfc _ _ _ (by norm_num) (by norm_num) bp0s6xfc
#print axioms gp0s6xfc

private noncomputable def cp0s6xfd : SqPack.T5.BitTree.Cert := (.leaf [244,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64896992,457920,1048056,0] [1532,125056,2083776,1048560,2089440,130808,2093504,1047520,16613312,522688,523772,0])
private theorem bp0s6xfd : SqPack.T5.BitTree.pass hh vv cp0s6xfd (49/2048) (25/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6xfd : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 85 windows cp0s6xfd _ _ _ (by norm_num) (by norm_num) bp0s6xfd
#print axioms gp0s6xfd

private noncomputable def cp0s6xfe : SqPack.T5.BitTree.Cert := (.leaf [244,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64896992,457920,1048056,0] [1532,125056,2083776,1048560,2089440,130808,2093504,1047520,16613312,522688,523772,0])
private theorem bp0s6xfe : SqPack.T5.BitTree.pass hh vv cp0s6xfe (25/1024) (51/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6xfe : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 85 windows cp0s6xfe _ _ _ (by norm_num) (by norm_num) bp0s6xfe
#print axioms gp0s6xfe

end SqPack.T5.LE.K75_85_1
