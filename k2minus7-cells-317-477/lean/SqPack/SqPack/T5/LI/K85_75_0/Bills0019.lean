import SqPack.T5.LI.K85_75_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K85_75_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x19 : SqPack.T5.BitTree.Cert := (.leaf [0,125056,2083776,1048560,2089440,130808,2093504,1047520,16613312,522688,523772,0] [7932,1046528,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457728,1048056,0])
private theorem bp1s0x19 : SqPack.T5.BitTree.pass hh vv cp1s0x19 (1/512) (1/256) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x19 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 75 windows cp1s0x19 _ _ _ (by norm_num) (by norm_num) bp1s0x19
#print axioms gp1s0x19

private noncomputable def cp1s0x1a : SqPack.T5.BitTree.Cert := (.leaf [0,125056,2083776,1048560,2089440,130808,2093504,1047520,16613312,522688,523772,0] [7932,1046528,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457728,1048056,0])
private theorem bp1s0x1a : SqPack.T5.BitTree.pass hh vv cp1s0x1a (1/256) (3/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x1a : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 75 windows cp1s0x1a _ _ _ (by norm_num) (by norm_num) bp1s0x1a
#print axioms gp1s0x1a

private noncomputable def cp1s0x1b : SqPack.T5.BitTree.Cert := (.leaf [0,125056,2083776,786416,2089440,130808,2093504,1047520,16613312,522688,523772,0] [7932,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457728,1048056,0])
private theorem bp1s0x1b : SqPack.T5.BitTree.pass hh vv cp1s0x1b (3/512) (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x1b : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 75 windows cp1s0x1b _ _ _ (by norm_num) (by norm_num) bp1s0x1b
#print axioms gp1s0x1b

private noncomputable def cp1s0xe0 : SqPack.T5.BitTree.Cert := (.leaf [0,125056,2083776,786416,2089440,130808,2093504,1047520,16613312,522688,261628,0] [1788,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457792,1048056,0])
private theorem bp1s0xe0 : SqPack.T5.BitTree.pass hh vv cp1s0xe0 0 (1/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(15/2), 1⟩, ⟨(301/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0xe0 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(15/2), 1⟩, ⟨(301/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 75 windows cp1s0xe0 _ _ _ (by norm_num) (by norm_num) bp1s0xe0
#print axioms gp1s0xe0

private noncomputable def cp1s0xe1 : SqPack.T5.BitTree.Cert := (.leaf [0,125056,2083776,786416,2089440,130808,2093504,1047520,16613312,522688,261628,0] [1788,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457792,1048056,0])
private theorem bp1s0xe1 : SqPack.T5.BitTree.pass hh vv cp1s0xe1 (1/1024) (1/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(15/2), 1⟩, ⟨(301/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0xe1 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(15/2), 1⟩, ⟨(301/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 75 windows cp1s0xe1 _ _ _ (by norm_num) (by norm_num) bp1s0xe1
#print axioms gp1s0xe1

private noncomputable def cp1s0xe2 : SqPack.T5.BitTree.Cert := (.leaf [0,125056,2083776,786416,2089440,130808,2093504,1047520,16613312,522688,261628,0] [1788,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457792,1048056,0])
private theorem bp1s0xe2 : SqPack.T5.BitTree.pass hh vv cp1s0xe2 (1/512) (3/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(15/2), 1⟩, ⟨(301/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0xe2 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(15/2), 1⟩, ⟨(301/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 75 windows cp1s0xe2 _ _ _ (by norm_num) (by norm_num) bp1s0xe2
#print axioms gp1s0xe2

private noncomputable def cp1s0xe3 : SqPack.T5.BitTree.Cert := (.leaf [0,125056,2083776,786416,2089440,130808,2093504,1047520,16613312,522688,261628,0] [1788,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457792,1048056,0])
private theorem bp1s0xe3 : SqPack.T5.BitTree.pass hh vv cp1s0xe3 (3/1024) (1/256) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(15/2), 1⟩, ⟨(301/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0xe3 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(15/2), 1⟩, ⟨(301/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 75 windows cp1s0xe3 _ _ _ (by norm_num) (by norm_num) bp1s0xe3
#print axioms gp1s0xe3

private noncomputable def cp1s0x39 : SqPack.T5.BitTree.Cert := (.leaf [0,125056,2083776,786416,2089440,98040,2093504,1047520,16613312,522688,261628,0] [1780,1046784,134021088,33538016,66994144,4179952,12568544,8381408,64888800,457792,1048056,0])
private theorem bp1s0x39 : SqPack.T5.BitTree.pass hh vv cp1s0x39 0 (1/256) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(301/40), (1/2)⟩, ⟨(151/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x39 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(301/40), (1/2)⟩, ⟨(151/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 75 windows cp1s0x39 _ _ _ (by norm_num) (by norm_num) bp1s0x39
#print axioms gp1s0x39

private noncomputable def cp1s0x1d : SqPack.T5.BitTree.Cert := (.leaf [0,125056,2083776,786416,2089440,89848,1569216,1047520,16613312,522688,261628,0] [764,915456,134021088,33538016,66994144,4179952,12044256,8381152,64888800,457792,523768,0])
private theorem bp1s0x1d : SqPack.T5.BitTree.pass hh vv cp1s0x1d 0 (1/256) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x1d : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 75 windows cp1s0x1d _ _ _ (by norm_num) (by norm_num) bp1s0x1d
#print axioms gp1s0x1d

end SqPack.T5.LI.K85_75_0
