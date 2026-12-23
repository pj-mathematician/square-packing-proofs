import SqPack.T5.LE.K75_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K75_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0xe3 : SqPack.T5.BitTree.Cert := (.leaf [252,1046784,134021088,33538016,66994144,4179952,16762848,8381408,66994144,982208,1048056,0] [0,125056,2083776,1048560,4186592,130808,2093504,1047520,16646080,522688,523772,0])
private theorem bp3s0xe3 : SqPack.T5.BitTree.pass hh vv cp3s0xe3 (59/4096) (31/2048) ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0xe3 : Good SqPack.T2.D7Side18.table (59/4096) (31/2048) ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 85 windows cp3s0xe3 _ _ _ (by norm_num) (by norm_num) bp3s0xe3
#print axioms gp3s0xe3

private noncomputable def cp3s0x39 : SqPack.T5.BitTree.Cert := (.leaf [3836,1046528,134021088,33538016,66994144,4179952,16762848,8381408,66994144,982208,1048056,0] [0,125056,2084800,1048560,4186592,130808,2093504,1047520,16646080,522688,523772,0])
private theorem bp3s0x39 : SqPack.T5.BitTree.pass hh vv cp3s0x39 (7/512) (31/2048) ⟨⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x39 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 85 windows cp3s0x39 _ _ _ (by norm_num) (by norm_num) bp3s0x39
#print axioms gp3s0x39

private noncomputable def cp3s0xe8 : SqPack.T5.BitTree.Cert := (.leaf [7420,1046784,125632480,33538016,66994144,4179952,16762848,8381408,66994144,982208,1048056,0] [0,125056,2083776,1048560,4186592,130808,2093504,1047520,16646080,522688,523772,0])
private theorem bp3s0xe8 : SqPack.T5.BitTree.pass hh vv cp3s0xe8 (31/2048) (65/4096) ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0xe8 : Good SqPack.T2.D7Side18.table (31/2048) (65/4096) ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 85 windows cp3s0xe8 _ _ _ (by norm_num) (by norm_num) bp3s0xe8
#print axioms gp3s0xe8

private noncomputable def cp3s0xe9 : SqPack.T5.BitTree.Cert := (.leaf [252,1046784,134021088,33538016,66994144,4179952,16762848,8381408,66994144,982208,1048056,0] [0,125056,2084800,1048560,4186592,130808,2093504,1047520,16646080,522688,523772,0])
private theorem bp3s0xe9 : SqPack.T5.BitTree.pass hh vv cp3s0xe9 (31/2048) (65/4096) ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0xe9 : Good SqPack.T2.D7Side18.table (31/2048) (65/4096) ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 85 windows cp3s0xe9 _ _ _ (by norm_num) (by norm_num) bp3s0xe9
#print axioms gp3s0xe9

private noncomputable def cp3s0xea : SqPack.T5.BitTree.Cert := (.leaf [7420,1046784,125632480,33538016,66994144,4179952,16762848,8381408,64896992,982208,1048056,0] [0,125056,2083776,1048560,4186592,130808,2093504,1047520,16646080,522688,523772,0])
private theorem bp3s0xea : SqPack.T5.BitTree.pass hh vv cp3s0xea (65/4096) (17/1024) ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0xea : Good SqPack.T2.D7Side18.table (65/4096) (17/1024) ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 85 windows cp3s0xea _ _ _ (by norm_num) (by norm_num) bp3s0xea
#print axioms gp3s0xea

private noncomputable def cp3s0xeb : SqPack.T5.BitTree.Cert := (.leaf [252,1046784,134021088,33538016,66994144,4179952,16762848,8381408,66994144,1047744,1048056,0] [0,125056,2084800,1048560,4186592,130808,2093504,1047520,16646080,522688,523772,0])
private theorem bp3s0xeb : SqPack.T5.BitTree.pass hh vv cp3s0xeb (65/4096) (17/1024) ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0xeb : Good SqPack.T2.D7Side18.table (65/4096) (17/1024) ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 85 windows cp3s0xeb _ _ _ (by norm_num) (by norm_num) bp3s0xeb
#print axioms gp3s0xeb

private noncomputable def cp3s0x3b : SqPack.T5.BitTree.Cert := (.leaf [3836,1046528,134021088,33538016,66994144,4179952,16762848,8381408,66985952,982208,1048056,0] [0,125056,2083776,1048560,4186592,130808,2093504,1047520,16646080,522688,523772,0])
private theorem bp3s0x3b : SqPack.T5.BitTree.pass hh vv cp3s0x3b (31/2048) (17/1024) ⟨⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x3b : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 85 windows cp3s0x3b _ _ _ (by norm_num) (by norm_num) bp3s0x3b
#print axioms gp3s0x3b

private noncomputable def cp3s0xf0 : SqPack.T5.BitTree.Cert := (.leaf [7420,1046784,125632480,33538016,66994144,4179952,16762848,8381408,64896992,457920,1048056,0] [0,125056,2083776,1048560,4186592,130808,2093504,1047520,16646080,522688,523772,0])
private theorem bp3s0xf0 : SqPack.T5.BitTree.pass hh vv cp3s0xf0 (17/1024) (71/4096) ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0xf0 : Good SqPack.T2.D7Side18.table (17/1024) (71/4096) ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 85 windows cp3s0xf0 _ _ _ (by norm_num) (by norm_num) bp3s0xf0
#print axioms gp3s0xf0

private noncomputable def cp3s0xf1 : SqPack.T5.BitTree.Cert := (.leaf [252,1046784,134021088,33538016,66994144,4179952,16762848,8381408,66994144,1047744,1048056,0] [0,129152,2084800,1048560,4186592,130808,2093504,1047520,16646080,522688,523772,0])
private theorem bp3s0xf1 : SqPack.T5.BitTree.pass hh vv cp3s0xf1 (17/1024) (71/4096) ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0xf1 : Good SqPack.T2.D7Side18.table (17/1024) (71/4096) ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 85 windows cp3s0xf1 _ _ _ (by norm_num) (by norm_num) bp3s0xf1
#print axioms gp3s0xf1

end SqPack.T5.LE.K75_85_1
