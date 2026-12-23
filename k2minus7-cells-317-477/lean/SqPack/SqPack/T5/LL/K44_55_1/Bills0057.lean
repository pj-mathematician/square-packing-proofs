import SqPack.T5.LL.K44_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K44_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s1x1fd : SqPack.T5.BitTree.Cert := (.leaf [36,130048,8380416,33529728,267911936,2089664,16747264,33554368,268435392,16776192,261916,0] [0,262014,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,3929184,65406])
private theorem bp6s1x1fd : SqPack.T5.BitTree.pass hh vv cp6s1x1fd (23/2048) (3/256) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x1fd : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 55 windows cp6s1x1fd _ _ _ (by norm_num) (by norm_num) bp6s1x1fd
#print axioms gp6s1x1fd

private noncomputable def cp6s1xff : SqPack.T5.BitTree.Cert := (.leaf [62,130048,8380416,33529728,267911936,2089152,16747264,33554368,268435392,16776192,261916,0] [0,262014,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,3929184,130942])
private theorem bp6s1xff : SqPack.T5.BitTree.pass hh vv cp6s1xff (23/2048) (3/256) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1xff : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 55 windows cp6s1xff _ _ _ (by norm_num) (by norm_num) bp6s1xff
#print axioms gp6s1xff

private noncomputable def cp6s2x40 : SqPack.T5.BitTree.Cert := (.leaf [130622,121856,8382464,27238272,268044032,2089088,16616192,33546176,268419008,16751616,261916,0] [0,262014,64512,58670080,2095040,2088960,130816,1044480,7325440,16457600,2880608,116])
private theorem bp6s2x40 : SqPack.T5.BitTree.pass hh vv cp6s2x40 (3/256) (25/2048) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s2x40 : Good SqPack.T2.D7Side18.table (3/256) (25/2048) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 55 windows cp6s2x40 _ _ _ (by norm_num) (by norm_num) bp6s2x40
#print axioms gp6s2x40

private noncomputable def cp6s2x82 : SqPack.T5.BitTree.Cert := (.leaf [24126,130304,8383488,29335424,268142336,2089664,16616192,33554368,268435392,16759808,261916,0] [0,262014,64512,58670592,2095040,2088960,130816,1044480,8374016,16719744,3929184,116])
private theorem bp6s2x82 : SqPack.T5.BitTree.pass hh vv cp6s2x82 (3/256) (25/2048) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s2x82 : Good SqPack.T2.D7Side18.table (3/256) (25/2048) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 55 windows cp6s2x82 _ _ _ (by norm_num) (by norm_num) bp6s2x82
#print axioms gp6s2x82

private noncomputable def cp6s2x106 : SqPack.T5.BitTree.Cert := (.leaf [32318,121856,8380416,27238272,267911936,2089088,16616192,33546176,268410816,16751616,261916,0] [0,262014,64512,58670080,2095040,2088960,130816,1044480,7325440,16457600,2880608,868])
private theorem bp6s2x106 : SqPack.T5.BitTree.pass hh vv cp6s2x106 (3/256) (25/2048) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s2x106 : Good SqPack.T2.D7Side18.table (3/256) (25/2048) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 55 windows cp6s2x106 _ _ _ (by norm_num) (by norm_num) bp6s2x106
#print axioms gp6s2x106

private noncomputable def cp6s2x107 : SqPack.T5.BitTree.Cert := (.leaf [15934,121856,8380416,27238272,268043008,2089088,16616192,33546176,268419008,16751616,261916,0] [0,262014,64512,58670080,2095040,2088960,130816,1044480,8374016,16457600,2880608,628])
private theorem bp6s2x107 : SqPack.T5.BitTree.pass hh vv cp6s2x107 (3/256) (25/2048) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s2x107 : Good SqPack.T2.D7Side18.table (3/256) (25/2048) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 55 windows cp6s2x107 _ _ _ (by norm_num) (by norm_num) bp6s2x107
#print axioms gp6s2x107

private noncomputable def cp6s2x42 : SqPack.T5.BitTree.Cert := (.leaf [130622,130048,8380416,29335424,268142336,2090176,16752384,33554368,268435392,16776192,261916,0] [0,262014,64528,67059200,2095040,2088960,130816,1044480,8374016,16752512,3929184,1918])
private theorem bp6s2x42 : SqPack.T5.BitTree.pass hh vv cp6s2x42 (3/256) (25/2048) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s2x42 : Good SqPack.T2.D7Side18.table (3/256) (25/2048) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 55 windows cp6s2x42 _ _ _ (by norm_num) (by norm_num) bp6s2x42
#print axioms gp6s2x42

private noncomputable def cp6s2x10c : SqPack.T5.BitTree.Cert := (.leaf [65086,121856,8380416,26189696,267911936,2089088,16616192,33544128,268410816,16751616,261916,0] [0,262014,64512,58670080,2095040,2088960,130816,1044480,7325440,16457600,2880608,1908])
private theorem bp6s2x10c : SqPack.T5.BitTree.pass hh vv cp6s2x10c (3/256) (25/2048) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s2x10c : Good SqPack.T2.D7Side18.table (3/256) (25/2048) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 55 windows cp6s2x10c _ _ _ (by norm_num) (by norm_num) bp6s2x10c
#print axioms gp6s2x10c

private noncomputable def cp6s2x10d : SqPack.T5.BitTree.Cert := (.leaf [15934,121856,8380416,27238272,267911936,2089088,16616192,33546176,268419008,16751616,261916,0] [0,262014,64512,58670080,2095040,2088960,130816,1044480,7325440,16457600,2880608,1916])
private theorem bp6s2x10d : SqPack.T5.BitTree.pass hh vv cp6s2x10d (3/256) (25/2048) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s2x10d : Good SqPack.T2.D7Side18.table (3/256) (25/2048) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 55 windows cp6s2x10d _ _ _ (by norm_num) (by norm_num) bp6s2x10d
#print axioms gp6s2x10d

end SqPack.T5.LL.K44_55_1
