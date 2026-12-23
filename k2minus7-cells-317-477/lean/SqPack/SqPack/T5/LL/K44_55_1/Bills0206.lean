import SqPack.T5.LL.K44_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K44_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s1x14 : SqPack.T5.BitTree.Cert := (.leaf [0,130048,8383488,29335424,268142336,2089664,16621312,33554368,268435392,16776192,262012,0] [0,262014,64512,58670080,6289344,2088960,130816,1044480,8374016,16719744,3929184,868])
private theorem bp7s1x14 : SqPack.T5.BitTree.pass hh vv cp7s1x14 (13/512) (29/1024) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x14 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 55 windows cp7s1x14 _ _ _ (by norm_num) (by norm_num) bp7s1x14
#print axioms gp7s1x14

private noncomputable def cp7s1x15 : SqPack.T5.BitTree.Cert := (.leaf [0,130048,8380416,27238272,268109568,2089664,16617216,33554368,268435392,16759808,262012,0] [0,262014,64512,58670080,8386496,2088960,130816,1044480,8374016,16457600,3929184,3966])
private theorem bp7s1x15 : SqPack.T5.BitTree.pass hh vv cp7s1x15 (13/512) (29/1024) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x15 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 55 windows cp7s1x15 _ _ _ (by norm_num) (by norm_num) bp7s1x15
#print axioms gp7s1x15

private noncomputable def cp7s1x16 : SqPack.T5.BitTree.Cert := (.leaf [0,121856,8383488,27238272,268142336,2089600,16617216,33554368,268435392,16759808,262012,0] [0,262014,64512,58670080,8386496,2088960,130816,1044480,8374016,16457600,2880608,868])
private theorem bp7s1x16 : SqPack.T5.BitTree.pass hh vv cp7s1x16 (29/1024) (1/32) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x16 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 55 windows cp7s1x16 _ _ _ (by norm_num) (by norm_num) bp7s1x16
#print axioms gp7s1x16

private noncomputable def cp7s1x17 : SqPack.T5.BitTree.Cert := (.leaf [0,121856,8380416,27238272,268109568,2089600,16616192,33554368,268435392,16759808,262012,0] [0,262014,64512,58670080,8386496,2088960,130816,1044480,7325440,16457600,3929184,8052])
private theorem bp7s1x17 : SqPack.T5.BitTree.pass hh vv cp7s1x17 (29/1024) (1/32) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x17 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 55 windows cp7s1x17 _ _ _ (by norm_num) (by norm_num) bp7s1x17
#print axioms gp7s1x17

private noncomputable def cp7s1x18 : SqPack.T5.BitTree.Cert := (.leaf [0,130048,8380416,29335424,268142336,2089664,16752384,33554368,268435392,16776192,262012,0] [0,262014,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,3929184,32638])
private theorem bp7s1x18 : SqPack.T5.BitTree.pass hh vv cp7s1x18 (5/256) (23/1024) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x18 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 55 windows cp7s1x18 _ _ _ (by norm_num) (by norm_num) bp7s1x18
#print axioms gp7s1x18

private noncomputable def cp7s1x19 : SqPack.T5.BitTree.Cert := (.leaf [0,130048,8380416,27238272,268044032,2089664,16616192,33554368,268435392,16759808,262012,0] [0,262014,64512,58670080,8386496,2088960,130816,1044480,8374016,16719744,3929184,32638])
private theorem bp7s1x19 : SqPack.T5.BitTree.pass hh vv cp7s1x19 (23/1024) (13/512) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x19 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 55 windows cp7s1x19 _ _ _ (by norm_num) (by norm_num) bp7s1x19
#print axioms gp7s1x19

private noncomputable def cp7s1x1a : SqPack.T5.BitTree.Cert := (.leaf [0,121856,8380416,27238272,267911936,2089088,16616192,33546176,268419008,16751616,262012,0] [0,262014,64512,58670080,8386496,2088960,130816,1044480,7325440,16457600,3929184,130942])
private theorem bp7s1x1a : SqPack.T5.BitTree.pass hh vv cp7s1x1a (5/256) (23/1024) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x1a : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 55 windows cp7s1x1a _ _ _ (by norm_num) (by norm_num) bp7s1x1a
#print axioms gp7s1x1a

private noncomputable def cp7s1x1b : SqPack.T5.BitTree.Cert := (.leaf [0,121856,8380416,26189696,267911936,2089088,16616192,33546176,268410816,12557312,262012,0] [0,262014,64512,58670080,8386496,2088960,130816,1044480,7325440,16457600,2880608,130942])
private theorem bp7s1x1b : SqPack.T5.BitTree.pass hh vv cp7s1x1b (23/1024) (13/512) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x1b : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 55 windows cp7s1x1b _ _ _ (by norm_num) (by norm_num) bp7s1x1b
#print axioms gp7s1x1b

private noncomputable def cp7s1x1c : SqPack.T5.BitTree.Cert := (.leaf [0,121856,8380416,27238272,268043008,2089088,16616192,33546176,268435392,16759808,262012,0] [0,262014,64512,58670080,8386496,2088960,130816,1044480,8374016,16457600,3929184,32638])
private theorem bp7s1x1c : SqPack.T5.BitTree.pass hh vv cp7s1x1c (13/512) (29/1024) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x1c : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 55 windows cp7s1x1c _ _ _ (by norm_num) (by norm_num) bp7s1x1c
#print axioms gp7s1x1c

end SqPack.T5.LL.K44_55_1
