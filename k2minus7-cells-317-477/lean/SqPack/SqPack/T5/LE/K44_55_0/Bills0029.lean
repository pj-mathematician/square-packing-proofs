import SqPack.T5.LE.K44_55_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K44_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s2x1bc : SqPack.T5.BitTree.Cert := (.leaf [15934,130048,8380416,29335424,267911936,2089152,16614144,33540032,268419008,16751616,261916,0] [0,262014,64512,67059200,2095040,2088960,130816,1044480,8374016,16752512,3929184,32638])
private theorem bp6s2x1bc : SqPack.T5.BitTree.pass hh vv cp6s2x1bc (3/2048) (1/512) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s2x1bc : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 55 windows cp6s2x1bc _ _ _ (by norm_num) (by norm_num) bp6s2x1bc
#print axioms gp6s2x1bc

private noncomputable def cp6s2x1bd : SqPack.T5.BitTree.Cert := (.leaf [15934,130048,8380416,29335424,267911936,2089152,16614144,33539008,268386240,16718848,261916,0] [0,262014,64512,58670592,2095040,2088960,130816,1044480,8374016,16719744,3929184,130942])
private theorem bp6s2x1bd : SqPack.T5.BitTree.pass hh vv cp6s2x1bd (3/2048) (1/512) ⟨⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s2x1bd : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 55 windows cp6s2x1bd _ _ _ (by norm_num) (by norm_num) bp6s2x1bd
#print axioms gp6s2x1bd

private noncomputable def cp6s2xdf : SqPack.T5.BitTree.Cert := (.leaf [15934,130048,8380416,29335424,267911936,2089152,16614144,33539008,268386240,16718848,261916,0] [0,262014,64512,58670592,2095040,2088960,130816,1044480,8374016,16719744,3929184,130942])
private theorem bp6s2xdf : SqPack.T5.BitTree.pass hh vv cp6s2xdf (3/2048) (1/512) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s2xdf : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 55 windows cp6s2xdf _ _ _ (by norm_num) (by norm_num) bp6s2xdf
#print axioms gp6s2xdf

private noncomputable def cp6s2x38 : SqPack.T5.BitTree.Cert := (.leaf [3646,130048,8380416,33529728,268043008,2089152,16747264,33546176,268419008,16751616,261916,0] [0,262014,64512,67059200,2095040,2088960,130816,1044480,8374016,16752512,3929184,126])
private theorem bp6s2x38 : SqPack.T5.BitTree.pass hh vv cp6s2x38 (3/2048) (1/512) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s2x38 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 55 windows cp6s2x38 _ _ _ (by norm_num) (by norm_num) bp6s2x38
#print axioms gp6s2x38

private noncomputable def cp6s2x72 : SqPack.T5.BitTree.Cert := (.leaf [3646,130048,8380416,29335424,267911936,2089152,16616192,33540032,268419008,16751616,261916,0] [0,262014,64512,67059200,2095040,2088960,130816,1044480,8374016,16719744,3929184,1918])
private theorem bp6s2x72 : SqPack.T5.BitTree.pass hh vv cp6s2x72 (3/2048) (1/512) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s2x72 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 55 windows cp6s2x72 _ _ _ (by norm_num) (by norm_num) bp6s2x72
#print axioms gp6s2x72

private noncomputable def cp6s2xe6 : SqPack.T5.BitTree.Cert := (.leaf [15932,121856,8380416,27238272,267911936,2089088,16614144,33539008,268378048,16718848,261916,0] [0,262014,64512,58670080,2095040,2088960,130816,1044480,8374016,16457600,2880608,8060])
private theorem bp6s2xe6 : SqPack.T5.BitTree.pass hh vv cp6s2xe6 (3/2048) (1/512) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s2xe6 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 55 windows cp6s2xe6 _ _ _ (by norm_num) (by norm_num) bp6s2xe6
#print axioms gp6s2xe6

private noncomputable def cp6s2xe7 : SqPack.T5.BitTree.Cert := (.leaf [3644,121856,8380416,27238272,267911936,2089088,16614144,33539008,268386240,16718848,261916,0] [0,262014,64512,58670080,2095040,2088960,130816,1044480,8374016,16457600,2880608,8060])
private theorem bp6s2xe7 : SqPack.T5.BitTree.pass hh vv cp6s2xe7 (3/2048) (1/512) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s2xe7 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 55 windows cp6s2xe7 _ _ _ (by norm_num) (by norm_num) bp6s2xe7
#print axioms gp6s2xe7

private noncomputable def cp6s2x74 : SqPack.T5.BitTree.Cert := (.leaf [52,121856,8380416,27238272,267911936,2089088,16614144,33539008,268410816,16718848,261916,0] [0,262014,64512,58670080,2095040,2088960,130816,1044480,7325440,16457600,2880608,116])
private theorem bp6s2x74 : SqPack.T5.BitTree.pass hh vv cp6s2x74 (3/2048) (1/512) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s2x74 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 55 windows cp6s2x74 _ _ _ (by norm_num) (by norm_num) bp6s2x74
#print axioms gp6s2x74

private noncomputable def cp6s2x75 : SqPack.T5.BitTree.Cert := (.leaf [62,130048,8382464,33529728,268044032,2089152,16747264,33546176,268435392,16757760,261916,0] [0,262014,64512,67059200,2095040,2088960,130816,1044480,8374016,16752512,4191328,894])
private theorem bp6s2x75 : SqPack.T5.BitTree.pass hh vv cp6s2x75 (3/2048) (1/512) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s2x75 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 55 windows cp6s2x75 _ _ _ (by norm_num) (by norm_num) bp6s2x75
#print axioms gp6s2x75

end SqPack.T5.LE.K44_55_0
