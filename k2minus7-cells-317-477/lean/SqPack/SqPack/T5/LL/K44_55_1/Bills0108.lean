import SqPack.T5.LL.K44_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K44_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s4x2d : SqPack.T5.BitTree.Cert := (.leaf [65086,130048,8380416,29335424,267911936,2089152,16616192,33554368,268435392,16759808,261916,0] [0,262014,64528,67059200,2095040,2088960,130816,1044480,8374016,16752512,3929184,65406])
private theorem bp6s4x2d : SqPack.T5.BitTree.pass hh vv cp6s4x2d (33/2048) (17/1024) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s4x2d : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 55 windows cp6s4x2d _ _ _ (by norm_num) (by norm_num) bp6s4x2d
#print axioms gp6s4x2d

private noncomputable def cp6s4xb8 : SqPack.T5.BitTree.Cert := (.leaf [3646,130048,8380416,29335424,268043008,2089152,16616192,33546176,268435392,16759808,261916,0] [0,262014,64512,58670592,2095040,2088960,130816,1044480,8374016,16719744,3929184,8062])
private theorem bp6s4xb8 : SqPack.T5.BitTree.pass hh vv cp6s4xb8 (33/2048) (17/1024) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s4xb8 : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 55 windows cp6s4xb8 _ _ _ (by norm_num) (by norm_num) bp6s4xb8
#print axioms gp6s4xb8

private noncomputable def cp6s4xb9 : SqPack.T5.BitTree.Cert := (.leaf [3644,121856,8380416,27238272,267911936,2089088,16616192,33546176,268419008,16751616,261916,0] [0,262014,64512,58670080,2095040,2088960,130816,1044480,7325440,16457600,2880608,32638])
private theorem bp6s4xb9 : SqPack.T5.BitTree.pass hh vv cp6s4xb9 (33/2048) (17/1024) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s4xb9 : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 55 windows cp6s4xb9 _ _ _ (by norm_num) (by norm_num) bp6s4xb9
#print axioms gp6s4xb9

private noncomputable def cp6s4x2e8 : SqPack.T5.BitTree.Cert := (.leaf [62,130048,8380416,29335424,268109568,2089664,16752384,33554368,268435392,16776192,261916,0] [0,262014,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,3929184,8062])
private theorem bp6s4x2e8 : SqPack.T5.BitTree.pass hh vv cp6s4x2e8 (33/2048) (17/1024) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s4x2e8 : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 55 windows cp6s4x2e8 _ _ _ (by norm_num) (by norm_num) bp6s4x2e8
#print axioms gp6s4x2e8

private noncomputable def cp6s4x2e9 : SqPack.T5.BitTree.Cert := (.leaf [62,130048,8380416,29335424,268109568,2089664,16617216,33554368,268435392,16776192,261916,0] [0,262014,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,3929184,24446])
private theorem bp6s4x2e9 : SqPack.T5.BitTree.pass hh vv cp6s4x2e9 (33/2048) (17/1024) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s4x2e9 : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 55 windows cp6s4x2e9 _ _ _ (by norm_num) (by norm_num) bp6s4x2e9
#print axioms gp6s4x2e9

private noncomputable def cp6s4x2ea : SqPack.T5.BitTree.Cert := (.leaf [36,130048,8380416,29335424,268109568,2089664,16621312,33554368,268435392,16776192,261916,0] [0,262014,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,3929184,8062])
private theorem bp6s4x2ea : SqPack.T5.BitTree.pass hh vv cp6s4x2ea (33/2048) (17/1024) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s4x2ea : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 55 windows cp6s4x2ea _ _ _ (by norm_num) (by norm_num) bp6s4x2ea
#print axioms gp6s4x2ea

private noncomputable def cp6s4x2eb : SqPack.T5.BitTree.Cert := (.leaf [52,130048,8380416,29335424,268043008,2089664,16616192,33554368,268435392,16759808,261916,0] [0,262014,64512,67059200,8386496,2088960,130816,1044480,8374016,16719744,3929184,32638])
private theorem bp6s4x2eb : SqPack.T5.BitTree.pass hh vv cp6s4x2eb (33/2048) (17/1024) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s4x2eb : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 55 windows cp6s4x2eb _ _ _ (by norm_num) (by norm_num) bp6s4x2eb
#print axioms gp6s4x2eb

private noncomputable def cp6s4xbb : SqPack.T5.BitTree.Cert := (.leaf [62,130048,8380416,29335424,267911936,2089152,16616192,33546176,268435392,16759808,261916,0] [0,262014,64512,67059200,8386496,2088960,130816,1044480,8374016,16719744,3929184,32638])
private theorem bp6s4xbb : SqPack.T5.BitTree.pass hh vv cp6s4xbb (33/2048) (17/1024) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s4xbb : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 55 windows cp6s4xbb _ _ _ (by norm_num) (by norm_num) bp6s4xbb
#print axioms gp6s4xbb

private noncomputable def cp6s4x5e : SqPack.T5.BitTree.Cert := (.leaf [3646,121856,8380416,27238272,267911936,2089088,16616192,33546176,268419008,16751616,261916,0] [0,262014,64512,58670080,2095040,2088960,130816,1044480,8374016,16457600,2880608,65406])
private theorem bp6s4x5e : SqPack.T5.BitTree.pass hh vv cp6s4x5e (33/2048) (17/1024) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s4x5e : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 55 windows cp6s4x5e _ _ _ (by norm_num) (by norm_num) bp6s4x5e
#print axioms gp6s4x5e

end SqPack.T5.LL.K44_55_1
