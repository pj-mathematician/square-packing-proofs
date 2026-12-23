import SqPack.T5.LI.K85_75_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K85_75_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x6 : SqPack.T5.BitTree.Cert := (.leaf [0,124928,2081728,786416,1040864,89848,1569216,1047520,16547776,522432,261628,0] [0,915456,134021088,33538016,66994144,4179952,12044256,8381152,64888800,457792,523768,0])
private theorem bp7s0x6 : SqPack.T5.BitTree.pass hh vv cp7s0x6 (1/256) (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x6 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 75 windows cp7s0x6 _ _ _ (by norm_num) (by norm_num) bp7s0x6
#print axioms gp7s0x6

private noncomputable def cp7s0x7 : SqPack.T5.BitTree.Cert := (.leaf [0,124928,2081728,786416,1040864,89848,1569216,1047520,16547776,522432,261628,0] [0,907264,134021088,33538016,66994144,4179952,12044256,8381152,64888800,457792,523768,31808])
private theorem bp7s0x7 : SqPack.T5.BitTree.pass hh vv cp7s0x7 (1/256) (1/128) ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x7 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 75 windows cp7s0x7 _ _ _ (by norm_num) (by norm_num) bp7s0x7
#print axioms gp7s0x7

private noncomputable def cp8s0x2 : SqPack.T5.BitTree.Cert := (.leaf [0,26624,2081728,786416,2089440,98040,2093504,1047520,16547776,522432,261628,0] [0,1046528,133971936,33538016,66994144,4179952,12568544,8381408,64888800,457728,1048056,0])
private theorem bp8s0x2 : SqPack.T5.BitTree.pass hh vv cp8s0x2 0 (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 75 windows cp8s0x2 _ _ _ (by norm_num) (by norm_num) bp8s0x2
#print axioms gp8s0x2

private noncomputable def cp8s0x3 : SqPack.T5.BitTree.Cert := (.leaf [0,124928,2081728,785904,909792,89848,1569216,1039328,16547776,374976,261628,131072] [0,907264,133971936,33536992,66994144,4179952,12044256,8381152,64888800,457728,523768,195584])
private theorem bp8s0x3 : SqPack.T5.BitTree.pass hh vv cp8s0x3 0 (1/128) ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 75 windows cp8s0x3 _ _ _ (by norm_num) (by norm_num) bp8s0x3
#print axioms gp8s0x3

end SqPack.T5.LI.K85_75_0
