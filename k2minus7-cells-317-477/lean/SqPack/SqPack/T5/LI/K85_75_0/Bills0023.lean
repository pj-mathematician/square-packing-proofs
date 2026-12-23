import SqPack.T5.LI.K85_75_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K85_75_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s2x2b : SqPack.T5.BitTree.Cert := (.leaf [48636,125056,2083776,786416,2089440,130808,2093504,1047520,16613312,522688,523772,0] [0,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457792,1048056,0])
private theorem bp3s2x2b : SqPack.T5.BitTree.pass hh vv cp3s2x2b (25/4096) (1/128) ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s2x2b : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 75 windows cp3s2x2b _ _ _ (by norm_num) (by norm_num) bp3s2x2b
#print axioms gp3s2x2b

private noncomputable def cp3s2xb : SqPack.T5.BitTree.Cert := (.leaf [261628,125056,2083776,786416,2089440,98040,1569216,1047520,16613312,522688,261628,0] [0,1046784,134021088,33538016,66994144,4179952,12044256,8381152,64888800,457792,1048056,0])
private theorem bp3s2xb : SqPack.T5.BitTree.pass hh vv cp3s2xb (9/2048) (1/128) ⟨⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s2xb : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 75 windows cp3s2xb _ _ _ (by norm_num) (by norm_num) bp3s2xb
#print axioms gp3s2xb

private noncomputable def cp3s2x18 : SqPack.T5.BitTree.Cert := (.leaf [3580,125056,2083776,1048560,4186592,130808,2093504,1047520,16613312,522688,523772,0] [0,1046784,134021088,33538016,66994144,4179952,16762848,8381408,66994144,982208,1048056,0])
private theorem bp3s2x18 : SqPack.T5.BitTree.pass hh vv cp3s2x18 (1/1024) (11/4096) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s2x18 : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 75 windows cp3s2x18 _ _ _ (by norm_num) (by norm_num) bp3s2x18
#print axioms gp3s2x18

private noncomputable def cp3s2x32 : SqPack.T5.BitTree.Cert := (.leaf [508,125056,2083776,1048560,2089440,130808,2093504,1047520,16646080,522688,523772,0] [0,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64896992,457920,1048056,0])
private theorem bp3s2x32 : SqPack.T5.BitTree.pass hh vv cp3s2x32 (1/1024) (11/4096) ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s2x32 : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 75 windows cp3s2x32 _ _ _ (by norm_num) (by norm_num) bp3s2x32
#print axioms gp3s2x32

private noncomputable def cp3s2x33 : SqPack.T5.BitTree.Cert := (.leaf [2292,125056,2083776,786416,2089440,98040,2093504,1047520,16613312,522688,261628,0] [0,1046784,134021088,33538016,66994144,4179952,12044256,8381152,64888800,457792,1048056,0])
private theorem bp3s2x33 : SqPack.T5.BitTree.pass hh vv cp3s2x33 (1/1024) (11/4096) ⟨⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s2x33 : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 75 windows cp3s2x33 _ _ _ (by norm_num) (by norm_num) bp3s2x33
#print axioms gp3s2x33

private noncomputable def cp3s2x1a : SqPack.T5.BitTree.Cert := (.leaf [3580,125056,2083776,1048560,4186592,130808,2093504,1047520,16613312,522688,523772,0] [0,1046784,134021088,33538016,66994144,4179952,16762848,8381408,66994144,982208,1048056,0])
private theorem bp3s2x1a : SqPack.T5.BitTree.pass hh vv cp3s2x1a (11/4096) (9/2048) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s2x1a : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 75 windows cp3s2x1a _ _ _ (by norm_num) (by norm_num) bp3s2x1a
#print axioms gp3s2x1a

private noncomputable def cp3s2x36 : SqPack.T5.BitTree.Cert := (.leaf [508,125056,2083776,1048560,4186592,130808,2093504,1047520,16646080,522688,523772,0] [0,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64896992,982208,1048056,0])
private theorem bp3s2x36 : SqPack.T5.BitTree.pass hh vv cp3s2x36 (11/4096) (9/2048) ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s2x36 : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 75 windows cp3s2x36 _ _ _ (by norm_num) (by norm_num) bp3s2x36
#print axioms gp3s2x36

private noncomputable def cp3s2x37 : SqPack.T5.BitTree.Cert := (.leaf [2292,125056,2083776,786416,2089440,98040,2093504,1047520,16613312,522688,261628,0] [0,1046784,134021088,33538016,66994144,4179952,12568544,8381152,64888800,457792,1048056,0])
private theorem bp3s2x37 : SqPack.T5.BitTree.pass hh vv cp3s2x37 (11/4096) (9/2048) ⟨⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s2x37 : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 75 windows cp3s2x37 _ _ _ (by norm_num) (by norm_num) bp3s2x37
#print axioms gp3s2x37

private noncomputable def cp3s2x1c : SqPack.T5.BitTree.Cert := (.leaf [3580,125056,2083776,1048560,4186592,130808,2093504,1047520,16613312,522688,523772,0] [0,1046784,134021088,33538016,66994144,4179952,16762848,8381408,66994144,982208,1048056,0])
private theorem bp3s2x1c : SqPack.T5.BitTree.pass hh vv cp3s2x1c (9/2048) (25/4096) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s2x1c : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 75 windows cp3s2x1c _ _ _ (by norm_num) (by norm_num) bp3s2x1c
#print axioms gp3s2x1c

end SqPack.T5.LI.K85_75_0
