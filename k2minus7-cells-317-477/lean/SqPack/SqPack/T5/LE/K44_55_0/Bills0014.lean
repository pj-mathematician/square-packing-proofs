import SqPack.T5.LE.K44_55_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K44_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s1x17d : SqPack.T5.BitTree.Cert := (.leaf [36,130048,8380416,29335424,267911936,2089152,16614144,33539008,268386240,16718848,261916,0] [0,262014,64512,67059200,2095040,2088960,130816,1044480,8374016,16752512,3929184,130942])
private theorem bp6s1x17d : SqPack.T5.BitTree.pass hh vv cp6s1x17d (1/4096) (5/8192) ⟨⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x17d : Good SqPack.T2.D7Side18.table (1/4096) (5/8192) ⟨⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 55 windows cp6s1x17d _ _ _ (by norm_num) (by norm_num) bp6s1x17d
#print axioms gp6s1x17d

private noncomputable def cp6s1xbf : SqPack.T5.BitTree.Cert := (.leaf [36,130048,8380416,29335424,267911936,2089152,16614144,33539008,268386240,16718848,261916,0] [0,262014,64512,67059200,2095040,2088960,130816,1044480,8374016,16752512,3929184,130942])
private theorem bp6s1xbf : SqPack.T5.BitTree.pass hh vv cp6s1xbf (1/4096) (5/8192) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1xbf : Good SqPack.T2.D7Side18.table (1/4096) (5/8192) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 55 windows cp6s1xbf _ _ _ (by norm_num) (by norm_num) bp6s1xbf
#print axioms gp6s1xbf

private noncomputable def cp6s1x30 : SqPack.T5.BitTree.Cert := (.leaf [130622,121856,8380416,26189696,267911936,2089088,16614144,33539008,268378048,12524544,261916,0] [0,262014,64512,58670080,2095040,2088960,130816,1044480,7325440,16457600,2880608,116])
private theorem bp6s1x30 : SqPack.T5.BitTree.pass hh vv cp6s1x30 (5/8192) (1/1024) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x30 : Good SqPack.T2.D7Side18.table (5/8192) (1/1024) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 55 windows cp6s1x30 _ _ _ (by norm_num) (by norm_num) bp6s1x30
#print axioms gp6s1x30

private noncomputable def cp6s1x62 : SqPack.T5.BitTree.Cert := (.leaf [130622,121856,8380416,26189696,267911936,2089088,16614144,33539008,268378048,12524544,261916,0] [0,262014,64512,58670080,2095040,2088960,130816,1044480,7325440,16457600,2880608,1908])
private theorem bp6s1x62 : SqPack.T5.BitTree.pass hh vv cp6s1x62 (5/8192) (1/1024) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x62 : Good SqPack.T2.D7Side18.table (5/8192) (1/1024) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 55 windows cp6s1x62 _ _ _ (by norm_num) (by norm_num) bp6s1x62
#print axioms gp6s1x62

private noncomputable def cp6s1x63 : SqPack.T5.BitTree.Cert := (.leaf [130622,121856,8380416,27238272,267911936,2089088,16614144,33539008,268378048,16718848,261916,0] [0,262014,64512,58670080,2095040,2088960,130816,1044480,7325440,16457600,2880608,8060])
private theorem bp6s1x63 : SqPack.T5.BitTree.pass hh vv cp6s1x63 (5/8192) (1/1024) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x63 : Good SqPack.T2.D7Side18.table (5/8192) (1/1024) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 55 windows cp6s1x63 _ _ _ (by norm_num) (by norm_num) bp6s1x63
#print axioms gp6s1x63

private noncomputable def cp6s1x64 : SqPack.T5.BitTree.Cert := (.leaf [65084,121856,8380416,26189696,267911936,2089088,16614144,33539008,268378048,16718848,261916,0] [0,262014,64512,58670080,2095040,2088960,130816,1044480,7325440,16457600,2880608,116])
private theorem bp6s1x64 : SqPack.T5.BitTree.pass hh vv cp6s1x64 (5/8192) (1/1024) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s1x64 : Good SqPack.T2.D7Side18.table (5/8192) (1/1024) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 55 windows cp6s1x64 _ _ _ (by norm_num) (by norm_num) bp6s1x64
#print axioms gp6s1x64

private noncomputable def cp6s1xca : SqPack.T5.BitTree.Cert := (.leaf [65084,121856,8380416,26189696,267911936,2089088,16614144,33539008,268378048,16718848,261916,0] [0,262014,64512,58670080,2095040,2088960,130816,1044480,7325440,16457600,2880608,1908])
private theorem bp6s1xca : SqPack.T5.BitTree.pass hh vv cp6s1xca (5/8192) (1/1024) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s1xca : Good SqPack.T2.D7Side18.table (5/8192) (1/1024) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 55 windows cp6s1xca _ _ _ (by norm_num) (by norm_num) bp6s1xca
#print axioms gp6s1xca

private noncomputable def cp6s1xcb : SqPack.T5.BitTree.Cert := (.leaf [65086,121856,8380416,27238272,267911936,2089088,16614144,33539008,268378048,16718848,261916,0] [0,262014,64512,58670080,2095040,2088960,130816,1044480,7325440,16457600,2880608,8060])
private theorem bp6s1xcb : SqPack.T5.BitTree.pass hh vv cp6s1xcb (5/8192) (1/1024) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s1xcb : Good SqPack.T2.D7Side18.table (5/8192) (1/1024) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 55 windows cp6s1xcb _ _ _ (by norm_num) (by norm_num) bp6s1xcb
#print axioms gp6s1xcb

private noncomputable def cp6s1x66 : SqPack.T5.BitTree.Cert := (.leaf [15934,121856,8380416,27238272,267911936,2089152,16614144,33539008,268386240,16718848,261916,0] [0,262014,64512,58670080,2095040,2088960,130816,1044480,8374016,16457600,2880608,124])
private theorem bp6s1x66 : SqPack.T5.BitTree.pass hh vv cp6s1x66 (5/8192) (1/1024) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s1x66 : Good SqPack.T2.D7Side18.table (5/8192) (1/1024) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 55 windows cp6s1x66 _ _ _ (by norm_num) (by norm_num) bp6s1x66
#print axioms gp6s1x66

end SqPack.T5.LE.K44_55_0
