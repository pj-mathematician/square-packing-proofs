import SqPack.T5.LE.K44_55_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K44_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s3x16e : SqPack.T5.BitTree.Cert := (.leaf [65086,121856,8380416,27238272,267911936,2089088,16614144,33539008,268378048,16718848,261916,0] [0,262014,64512,58670080,2095040,2088960,130816,1044480,7325440,16457600,2880608,130942])
private theorem bp6s3x16e : SqPack.T5.BitTree.pass hh vv cp6s3x16e (5/2048) (3/1024) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s3x16e : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 55 windows cp6s3x16e _ _ _ (by norm_num) (by norm_num) bp6s3x16e
#print axioms gp6s3x16e

private noncomputable def cp6s3x16f : SqPack.T5.BitTree.Cert := (.leaf [15934,130048,8380416,29335424,267911936,2089152,16614144,33539008,268419008,16718848,261916,0] [0,262014,64512,58670592,2095040,2088960,130816,1044480,8374016,16719744,2880608,130942])
private theorem bp6s3x16f : SqPack.T5.BitTree.pass hh vv cp6s3x16f (5/2048) (3/1024) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s3x16f : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 55 windows cp6s3x16f _ _ _ (by norm_num) (by norm_num) bp6s3x16f
#print axioms gp6s3x16f

private noncomputable def cp6s3x170 : SqPack.T5.BitTree.Cert := (.leaf [15934,121856,8380416,27238272,267911936,2089088,16614144,33539008,268419008,16718848,261916,0] [0,262014,64512,58670080,2095040,2088960,130816,1044480,8374016,16457600,2880608,8062])
private theorem bp6s3x170 : SqPack.T5.BitTree.pass hh vv cp6s3x170 (5/2048) (3/1024) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s3x170 : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 55 windows cp6s3x170 _ _ _ (by norm_num) (by norm_num) bp6s3x170
#print axioms gp6s3x170

private noncomputable def cp6s3x171 : SqPack.T5.BitTree.Cert := (.leaf [3646,130048,8380416,27238272,267911936,2089152,16614144,33539008,268419008,16718848,261916,0] [0,262014,64512,58670080,2095040,2088960,130816,1044480,8374016,16719744,2880608,8062])
private theorem bp6s3x171 : SqPack.T5.BitTree.pass hh vv cp6s3x171 (5/2048) (3/1024) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s3x171 : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 55 windows cp6s3x171 _ _ _ (by norm_num) (by norm_num) bp6s3x171
#print axioms gp6s3x171

private noncomputable def cp6s3x172 : SqPack.T5.BitTree.Cert := (.leaf [15932,121856,8380416,27238272,267911936,2089088,16614144,33539008,268378048,16718848,261916,0] [0,262014,64512,58670080,2095040,2088960,130816,1044480,7325440,16457600,2880608,32638])
private theorem bp6s3x172 : SqPack.T5.BitTree.pass hh vv cp6s3x172 (5/2048) (3/1024) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s3x172 : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 55 windows cp6s3x172 _ _ _ (by norm_num) (by norm_num) bp6s3x172
#print axioms gp6s3x172

private noncomputable def cp6s3x173 : SqPack.T5.BitTree.Cert := (.leaf [3644,121856,8380416,27238272,267911936,2089088,16614144,33539008,268410816,16718848,261916,0] [0,262014,64512,58670080,2095040,2088960,130816,1044480,8374016,16457600,2880608,32638])
private theorem bp6s3x173 : SqPack.T5.BitTree.pass hh vv cp6s3x173 (5/2048) (3/1024) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s3x173 : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 55 windows cp6s3x173 _ _ _ (by norm_num) (by norm_num) bp6s3x173
#print axioms gp6s3x173

private noncomputable def cp6s3x5d0 : SqPack.T5.BitTree.Cert := (.leaf [1084,130048,8380416,29335424,267911936,2089152,16616192,33540032,268419008,16751616,261916,0] [0,262014,64512,58670592,2095040,2088960,130816,1044480,8374016,16719744,2880608,8062])
private theorem bp6s3x5d0 : SqPack.T5.BitTree.pass hh vv cp6s3x5d0 (5/2048) (3/1024) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp6s3x5d0 : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 55 windows cp6s3x5d0 _ _ _ (by norm_num) (by norm_num) bp6s3x5d0
#print axioms gp6s3x5d0

private noncomputable def cp6s3x5d1 : SqPack.T5.BitTree.Cert := (.leaf [52,130048,8380416,29335424,267911936,2089152,16614144,33539008,268419008,16718848,261916,0] [0,262014,64512,58670592,2095040,2088960,130816,1044480,8374016,16719744,2880608,8062])
private theorem bp6s3x5d1 : SqPack.T5.BitTree.pass hh vv cp6s3x5d1 (5/2048) (3/1024) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s3x5d1 : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 55 windows cp6s3x5d1 _ _ _ (by norm_num) (by norm_num) bp6s3x5d1
#print axioms gp6s3x5d1

private noncomputable def cp6s3xba4 : SqPack.T5.BitTree.Cert := (.leaf [1084,130048,8380416,29335424,267911936,2089152,16616192,33539008,268419008,16751616,261916,0] [0,262014,64512,58670592,2095040,2088960,130816,1044480,8374016,16719744,3929184,8062])
private theorem bp6s3xba4 : SqPack.T5.BitTree.pass hh vv cp6s3xba4 (5/2048) (3/1024) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp6s3xba4 : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 55 windows cp6s3xba4 _ _ _ (by norm_num) (by norm_num) bp6s3xba4
#print axioms gp6s3xba4

end SqPack.T5.LE.K44_55_0
