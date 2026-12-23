import SqPack.T5.LE.K75_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K75_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s0x19 : SqPack.T5.BitTree.Cert := (.leaf [261884,1046528,134021088,33538016,66994144,4179952,16762848,8381408,66994144,1047744,1048056,0] [0,122880,2097088,1048560,4186592,130808,2093504,1047520,16646080,522688,523772,0])
private theorem bp6s0x19 : SqPack.T5.BitTree.pass hh vv cp6s0x19 (23/1024) (13/512) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0x19 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 85 windows cp6s0x19 _ _ _ (by norm_num) (by norm_num) bp6s0x19
#print axioms gp6s0x19

private noncomputable def cp6s0x1a : SqPack.T5.BitTree.Cert := (.leaf [32508,1046528,133971936,33538016,66994144,4179952,16762848,8381408,66985952,982080,1048056,0] [0,122880,2084800,1048560,4186592,130808,2093504,1047520,16646080,522688,523772,0])
private theorem bp6s0x1a : SqPack.T5.BitTree.pass hh vv cp6s0x1a (5/256) (13/512) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x1a : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 85 windows cp6s0x1a _ _ _ (by norm_num) (by norm_num) bp6s0x1a
#print axioms gp6s0x1a

private noncomputable def cp6s0x36 : SqPack.T5.BitTree.Cert := (.leaf [2292,1046528,133971936,33538016,66994144,4179952,16762848,8381408,66985952,982080,1048056,0] [0,122880,2083776,1048560,4186592,130808,2093504,1047520,16646080,522688,523772,2048])
private theorem bp6s0x36 : SqPack.T5.BitTree.pass hh vv cp6s0x36 (5/256) (23/1024) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x36 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 85 windows cp6s0x36 _ _ _ (by norm_num) (by norm_num) bp6s0x36
#print axioms gp6s0x36

private noncomputable def cp6s0x37 : SqPack.T5.BitTree.Cert := (.leaf [2292,1046528,133971936,33538016,66994144,4179952,16762848,8381408,66994144,1047744,1048056,0] [0,122880,2084800,1048560,4186592,130808,2093504,1047520,16646080,522688,523772,2048])
private theorem bp6s0x37 : SqPack.T5.BitTree.pass hh vv cp6s0x37 (23/1024) (13/512) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x37 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 85 windows cp6s0x37 _ _ _ (by norm_num) (by norm_num) bp6s0x37
#print axioms gp6s0x37

private noncomputable def cp6s0x1c : SqPack.T5.BitTree.Cert := (.leaf [261884,1046528,134021088,33538016,66994144,4179952,16762848,8381408,66985952,982208,1048056,0] [0,122880,2088896,1048560,4186592,130808,2093504,1047520,16646080,522688,523772,0])
private theorem bp6s0x1c : SqPack.T5.BitTree.pass hh vv cp6s0x1c (13/512) (29/1024) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0x1c : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 85 windows cp6s0x1c _ _ _ (by norm_num) (by norm_num) bp6s0x1c
#print axioms gp6s0x1c

private noncomputable def cp6s0x1d : SqPack.T5.BitTree.Cert := (.leaf [261884,1046528,133971936,33538016,66994144,4179952,16762848,8381152,66994144,1047744,1048056,0] [0,129024,2092992,1048560,2089440,229112,2093504,1047520,16613312,522688,523772,256])
private theorem bp6s0x1d : SqPack.T5.BitTree.pass hh vv cp6s0x1d (29/1024) (1/32) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0x1d : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 85 windows cp6s0x1d _ _ _ (by norm_num) (by norm_num) bp6s0x1d
#print axioms gp6s0x1d

private noncomputable def cp6s0x1e : SqPack.T5.BitTree.Cert := (.leaf [65268,1046528,133988320,33538016,66994144,4179952,16762848,8381408,66985952,982080,1048056,0] [0,122880,2083776,1048560,4186592,130808,2093504,1047520,16646080,522688,523772,0])
private theorem bp6s0x1e : SqPack.T5.BitTree.pass hh vv cp6s0x1e (13/512) (1/32) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x1e : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 85 windows cp6s0x1e _ _ _ (by norm_num) (by norm_num) bp6s0x1e
#print axioms gp6s0x1e

private noncomputable def cp6s0x3e : SqPack.T5.BitTree.Cert := (.leaf [2292,1046528,134021088,33538016,66994144,4179952,16762848,8381408,66994144,1047744,1048056,0] [0,122880,2084800,1048560,4186592,130808,2093504,1047520,16646080,522688,523772,2048])
private theorem bp6s0x3e : SqPack.T5.BitTree.pass hh vv cp6s0x3e (13/512) (29/1024) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x3e : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 85 windows cp6s0x3e _ _ _ (by norm_num) (by norm_num) bp6s0x3e
#print axioms gp6s0x3e

private noncomputable def cp6s0x3f : SqPack.T5.BitTree.Cert := (.leaf [2292,1046528,134021088,33538016,66994144,4179952,16762848,8381408,66994144,1047744,1048056,0] [0,126976,2084800,1048560,4186592,261880,2093504,1047520,16646080,522688,523772,2048])
private theorem bp6s0x3f : SqPack.T5.BitTree.pass hh vv cp6s0x3f (29/1024) (1/32) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x3f : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 85 windows cp6s0x3f _ _ _ (by norm_num) (by norm_num) bp6s0x3f
#print axioms gp6s0x3f

end SqPack.T5.LE.K75_85_1
