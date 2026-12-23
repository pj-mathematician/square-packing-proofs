import SqPack.T5.LE.K44_55_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K44_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s2x30 : SqPack.T5.BitTree.Cert := (.leaf [130622,121856,8380416,27238272,267911936,2089088,16614144,33539008,268410816,16718848,261916,0] [0,262014,64512,58670080,2095040,2088960,130816,1044480,7325440,16457600,2880608,116])
private theorem bp6s2x30 : SqPack.T5.BitTree.pass hh vv cp6s2x30 (3/2048) (1/512) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s2x30 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 55 windows cp6s2x30 _ _ _ (by norm_num) (by norm_num) bp6s2x30
#print axioms gp6s2x30

private noncomputable def cp6s2x62 : SqPack.T5.BitTree.Cert := (.leaf [130622,121856,8380416,26189696,267911936,2089088,16614144,33539008,268378048,16718848,261916,0] [0,262014,64512,58670080,2095040,2088960,130816,1044480,7325440,16457600,2880608,1916])
private theorem bp6s2x62 : SqPack.T5.BitTree.pass hh vv cp6s2x62 (3/2048) (1/512) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s2x62 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 55 windows cp6s2x62 _ _ _ (by norm_num) (by norm_num) bp6s2x62
#print axioms gp6s2x62

private noncomputable def cp6s2x63 : SqPack.T5.BitTree.Cert := (.leaf [130622,121856,8380416,27238272,267911936,2089088,16614144,33539008,268386240,16718848,261916,0] [0,262014,64512,58670080,2095040,2088960,130816,1044480,8374016,16457600,2880608,8060])
private theorem bp6s2x63 : SqPack.T5.BitTree.pass hh vv cp6s2x63 (3/2048) (1/512) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s2x63 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 55 windows cp6s2x63 _ _ _ (by norm_num) (by norm_num) bp6s2x63
#print axioms gp6s2x63

private noncomputable def cp6s2x64 : SqPack.T5.BitTree.Cert := (.leaf [65086,130048,8380416,33529728,268011264,2089664,16748288,33554368,268435392,16759808,261916,0] [0,262014,64512,67059200,2095040,2088960,130816,1044480,8374016,16752512,4193376,1918])
private theorem bp6s2x64 : SqPack.T5.BitTree.pass hh vv cp6s2x64 (3/2048) (1/512) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (5/16)⟩⟩ = true := by decide +kernel
theorem gp6s2x64 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (5/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 55 windows cp6s2x64 _ _ _ (by norm_num) (by norm_num) bp6s2x64
#print axioms gp6s2x64

private noncomputable def cp6s2xca : SqPack.T5.BitTree.Cert := (.leaf [65086,121856,8380416,27238272,267911936,2089088,16614144,33539008,268410816,16718848,261916,0] [0,262014,64512,58670080,2095040,2088960,130816,1044480,7325440,16457600,2880608,116])
private theorem bp6s2xca : SqPack.T5.BitTree.pass hh vv cp6s2xca (3/2048) (1/512) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(11/2), (5/16)⟩, ⟨(11/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s2xca : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(11/2), (5/16)⟩, ⟨(11/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 55 windows cp6s2xca _ _ _ (by norm_num) (by norm_num) bp6s2xca
#print axioms gp6s2xca

private noncomputable def cp6s2x196 : SqPack.T5.BitTree.Cert := (.leaf [65084,121856,8380416,26189696,267911936,2089088,16614144,33539008,268378048,16718848,261916,0] [0,262014,64512,58670080,2095040,2088960,130816,1044480,7325440,16457600,2880608,1916])
private theorem bp6s2x196 : SqPack.T5.BitTree.pass hh vv cp6s2x196 (3/2048) (1/512) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(11/2), (5/16)⟩, ⟨(11/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s2x196 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(11/2), (5/16)⟩, ⟨(11/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 55 windows cp6s2x196 _ _ _ (by norm_num) (by norm_num) bp6s2x196
#print axioms gp6s2x196

private noncomputable def cp6s2x197 : SqPack.T5.BitTree.Cert := (.leaf [65086,121856,8380416,27238272,267911936,2089088,16614144,33539008,268386240,16718848,261916,0] [0,262014,64512,58670080,2095040,2088960,130816,1044480,8374016,16457600,2880608,8060])
private theorem bp6s2x197 : SqPack.T5.BitTree.pass hh vv cp6s2x197 (3/2048) (1/512) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(11/2), (5/16)⟩, ⟨(11/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s2x197 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(11/2), (5/16)⟩, ⟨(11/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 55 windows cp6s2x197 _ _ _ (by norm_num) (by norm_num) bp6s2x197
#print axioms gp6s2x197

private noncomputable def cp6s2x66 : SqPack.T5.BitTree.Cert := (.leaf [15934,130048,8380416,27238272,267911936,2089152,16614144,33539008,268419008,16718848,261916,0] [0,262014,64512,58670592,2095040,2088960,130816,1044480,8374016,16457600,2880608,124])
private theorem bp6s2x66 : SqPack.T5.BitTree.pass hh vv cp6s2x66 (3/2048) (1/512) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s2x66 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 55 windows cp6s2x66 _ _ _ (by norm_num) (by norm_num) bp6s2x66
#print axioms gp6s2x66

private noncomputable def cp6s2xce : SqPack.T5.BitTree.Cert := (.leaf [15934,121856,8380416,27238272,267911936,2089152,16614144,33539008,268419008,16718848,261916,0] [0,262014,64512,58670080,2095040,2088960,130816,1044480,8374016,16457600,2880608,1916])
private theorem bp6s2xce : SqPack.T5.BitTree.pass hh vv cp6s2xce (3/2048) (1/512) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s2xce : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 55 windows cp6s2xce _ _ _ (by norm_num) (by norm_num) bp6s2xce
#print axioms gp6s2xce

end SqPack.T5.LE.K44_55_0
