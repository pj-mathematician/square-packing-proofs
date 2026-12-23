import SqPack.T5.LL.K44_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K44_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x1d : SqPack.T5.BitTree.Cert := (.leaf [0,130048,8380416,29335424,267911936,2089152,16747264,33554368,268435392,16776192,262012,0] [0,262014,64512,67058688,8386496,2088960,130816,1044480,8374016,16752512,4191328,32638])
private theorem bp7s0x1d : SqPack.T5.BitTree.pass hh vv cp7s0x1d (7/512) (5/256) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x1d : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 55 windows cp7s0x1d _ _ _ (by norm_num) (by norm_num) bp7s0x1d
#print axioms gp7s0x1d

private noncomputable def cp7s0x1e : SqPack.T5.BitTree.Cert := (.leaf [0,130048,8380416,33529728,267911936,2089664,16748288,33554368,268435392,16776192,262012,0] [0,262014,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,4191328,130942])
private theorem bp7s0x1e : SqPack.T5.BitTree.pass hh vv cp7s0x1e (7/512) (17/1024) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x1e : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 55 windows cp7s0x1e _ _ _ (by norm_num) (by norm_num) bp7s0x1e
#print axioms gp7s0x1e

private noncomputable def cp7s0x1f : SqPack.T5.BitTree.Cert := (.leaf [0,130048,8380416,27238272,267911936,2089152,16616192,33546176,268435392,16759808,262012,0] [0,262014,64512,58670080,8386496,2088960,130816,1044480,8374016,16457600,3929184,130942])
private theorem bp7s0x1f : SqPack.T5.BitTree.pass hh vv cp7s0x1f (17/1024) (5/256) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x1f : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 55 windows cp7s0x1f _ _ _ (by norm_num) (by norm_num) bp7s0x1f
#print axioms gp7s0x1f

private noncomputable def cp7s1x20 : SqPack.T5.BitTree.Cert := (.leaf [0,121856,8382464,26189696,268109568,2089600,16616192,33546176,268435392,12565504,262012,0] [0,262014,64512,58670080,8386496,2088960,130816,1044480,7325440,16457600,2880608,116])
private theorem bp7s1x20 : SqPack.T5.BitTree.pass hh vv cp7s1x20 (5/256) (23/1024) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x20 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 55 windows cp7s1x20 _ _ _ (by norm_num) (by norm_num) bp7s1x20
#print axioms gp7s1x20

private noncomputable def cp7s1x21 : SqPack.T5.BitTree.Cert := (.leaf [0,121856,8382464,27238272,268109568,2089600,16616192,33546176,268435392,16759808,262012,0] [0,262014,64512,58670080,8386496,2088960,130816,1044480,7325440,16457600,3929184,1908])
private theorem bp7s1x21 : SqPack.T5.BitTree.pass hh vv cp7s1x21 (5/256) (23/1024) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x21 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 55 windows cp7s1x21 _ _ _ (by norm_num) (by norm_num) bp7s1x21
#print axioms gp7s1x21

private noncomputable def cp7s1x22 : SqPack.T5.BitTree.Cert := (.leaf [0,121856,8380416,27238272,268109568,2089664,16616192,33554368,268435392,16759808,262012,0] [0,262014,64512,58670080,8386496,2088960,130816,1044480,8374016,16457600,3929184,3966])
private theorem bp7s1x22 : SqPack.T5.BitTree.pass hh vv cp7s1x22 (5/256) (43/2048) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x22 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 55 windows cp7s1x22 _ _ _ (by norm_num) (by norm_num) bp7s1x22
#print axioms gp7s1x22

private noncomputable def cp7s1x23 : SqPack.T5.BitTree.Cert := (.leaf [0,121856,8380416,27238272,268109568,2089600,16616192,33546176,268435392,16759808,262012,0] [0,262014,64512,58670080,8386496,2088960,130816,1044480,8374016,16457600,3929184,3964])
private theorem bp7s1x23 : SqPack.T5.BitTree.pass hh vv cp7s1x23 (43/2048) (23/1024) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x23 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 55 windows cp7s1x23 _ _ _ (by norm_num) (by norm_num) bp7s1x23
#print axioms gp7s1x23

private noncomputable def cp7s1x12 : SqPack.T5.BitTree.Cert := (.leaf [0,130048,8384000,33537920,268152576,2090960,16752384,33554400,268435392,16776192,262012,0] [0,262014,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,4193376,868])
private theorem bp7s1x12 : SqPack.T5.BitTree.pass hh vv cp7s1x12 (23/1024) (13/512) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x12 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 55 windows cp7s1x12 _ _ _ (by norm_num) (by norm_num) bp7s1x12
#print axioms gp7s1x12

private noncomputable def cp7s1x13 : SqPack.T5.BitTree.Cert := (.leaf [0,130048,8380416,29335424,268142336,2089920,16621312,33554368,268435392,16776192,262012,0] [0,262014,64512,67059200,8386496,2088960,130816,1044480,8374016,16719744,3929184,3966])
private theorem bp7s1x13 : SqPack.T5.BitTree.pass hh vv cp7s1x13 (23/1024) (13/512) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x13 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 55 windows cp7s1x13 _ _ _ (by norm_num) (by norm_num) bp7s1x13
#print axioms gp7s1x13

end SqPack.T5.LL.K44_55_1
