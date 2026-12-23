import SqPack.T5.LA.K85_5_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K85_5_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x20 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,120832,3907584,98168,1046527,0] [2044,928,7872,928,3968,1984,1984,928,3936,2944,248,0])
private theorem bp1s0x20 : SqPack.T5.BitTree.pass hh vv cp1s0x20 (1/128) (7/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x20 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 5 windows cp1s0x20 _ _ _ (by norm_num) (by norm_num) bp1s0x20
#print axioms gp1s0x20

private noncomputable def cp1s0x84 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,120832,3907584,98168,1046527,0] [2044,928,7872,928,3968,1984,1984,992,3936,3968,248,0])
private theorem bp1s0x84 : SqPack.T5.BitTree.pass hh vv cp1s0x84 (1/128) (7/512) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x84 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 5 windows cp1s0x84 _ _ _ (by norm_num) (by norm_num) bp1s0x84
#print axioms gp1s0x84

private noncomputable def cp1s0x85 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,120832,3842048,98168,1046527,0] [2044,928,7808,928,3968,1984,1984,928,3872,2944,504,0])
private theorem bp1s0x85 : SqPack.T5.BitTree.pass hh vv cp1s0x85 (1/128) (7/512) ⟨⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x85 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 5 windows cp1s0x85 _ _ _ (by norm_num) (by norm_num) bp1s0x85
#print axioms gp1s0x85

private noncomputable def cp1s0x43 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,104448,3842048,32632,1030140,0] [2044,928,7808,928,3968,1984,1856,928,3872,2944,504,0])
private theorem bp1s0x43 : SqPack.T5.BitTree.pass hh vv cp1s0x43 (1/128) (7/512) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x43 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 5 windows cp1s0x43 _ _ _ (by norm_num) (by norm_num) bp1s0x43
#print axioms gp1s0x43

private noncomputable def cp1s0x88 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,120832,3907584,98168,1046527,0] [2044,928,7872,928,3968,1984,1984,992,3936,3968,504,0])
private theorem bp1s0x88 : SqPack.T5.BitTree.pass hh vv cp1s0x88 (1/128) (7/512) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x88 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 5 windows cp1s0x88 _ _ _ (by norm_num) (by norm_num) bp1s0x88
#print axioms gp1s0x88

private noncomputable def cp1s0x112 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,104448,2793472,16248,1030140,0] [2044,928,7808,928,3968,1984,1856,928,3872,2944,504,0])
private theorem bp1s0x112 : SqPack.T5.BitTree.pass hh vv cp1s0x112 (1/128) (7/512) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (5/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x112 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (5/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 5 windows cp1s0x112 _ _ _ (by norm_num) (by norm_num) bp1s0x112
#print axioms gp1s0x112

private noncomputable def cp1s0x113 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,120832,3907584,98168,1046527,0] [2044,928,7808,928,3968,1984,1984,928,3936,2944,1016,0])
private theorem bp1s0x113 : SqPack.T5.BitTree.pass hh vv cp1s0x113 (1/128) (7/512) ⟨⟨(17/2), (5/16)⟩, ⟨(17/2), (3/8)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x113 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(17/2), (5/16)⟩, ⟨(17/2), (3/8)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 5 windows cp1s0x113 _ _ _ (by norm_num) (by norm_num) bp1s0x113
#print axioms gp1s0x113

private noncomputable def cp1s0x114 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,120832,3907584,98168,2095103,0] [2044,992,7872,928,3968,1984,1984,992,4080,3968,504,0])
private theorem bp1s0x114 : SqPack.T5.BitTree.pass hh vv cp1s0x114 (1/128) (7/512) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (5/16)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x114 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (5/16)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 5 windows cp1s0x114 _ _ _ (by norm_num) (by norm_num) bp1s0x114
#print axioms gp1s0x114

private noncomputable def cp1s0x115 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,102400,2793472,16248,1030140,0] [2044,928,7680,928,3968,1856,1856,928,3840,2944,2040,0])
private theorem bp1s0x115 : SqPack.T5.BitTree.pass hh vv cp1s0x115 (1/128) (7/512) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (5/16)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x115 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (5/16)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 5 windows cp1s0x115 _ _ _ (by norm_num) (by norm_num) bp1s0x115
#print axioms gp1s0x115

end SqPack.T5.LA.K85_5_1
