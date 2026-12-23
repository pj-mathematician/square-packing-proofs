import SqPack.T5.LK.K55_44_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K55_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s3x16 : SqPack.T5.BitTree.Cert := (.leaf [0,262014,64512,58670080,2095040,2088960,130816,1044480,7325440,16457600,2880608,0] [392764,122240,8384000,26189696,268142336,2089600,16616192,33554368,268427200,11516928,262012,0])
private theorem bp1s3x16 : SqPack.T5.BitTree.pass hh vv cp1s3x16 (1/512) (1/128) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(89/20), 0⟩, ⟨(179/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s3x16 : Good SqPack.T2.D7Side18.table (1/512) (1/128) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(89/20), 0⟩, ⟨(179/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 44 windows cp1s3x16 _ _ _ (by norm_num) (by norm_num) bp1s3x16
#print axioms gp1s3x16

private noncomputable def cp1s3x5c : SqPack.T5.BitTree.Cert := (.leaf [0,262014,64512,58670080,2095040,2088960,130816,1044480,8374016,16457600,2880608,0] [392766,122112,8383488,27238272,268109568,2089664,16616192,33546176,268419008,16718848,261916,0])
private theorem bp1s3x5c : SqPack.T5.BitTree.pass hh vv cp1s3x5c (1/512) (5/1024) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3x5c : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 44 windows cp1s3x5c _ _ _ (by norm_num) (by norm_num) bp1s3x5c
#print axioms gp1s3x5c

private noncomputable def cp1s3xba : SqPack.T5.BitTree.Cert := (.leaf [0,262014,64512,58670080,2095040,2088960,130816,1044480,7325440,16457600,2880608,0] [32318,122112,8383488,27238272,268044032,2089088,16616192,33544128,268410816,16751616,262012,0])
private theorem bp1s3xba : SqPack.T5.BitTree.pass hh vv cp1s3xba (1/512) (7/2048) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3xba : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 44 windows cp1s3xba _ _ _ (by norm_num) (by norm_num) bp1s3xba
#print axioms gp1s3xba

private noncomputable def cp1s3xbb : SqPack.T5.BitTree.Cert := (.leaf [0,262014,64512,58670080,2095040,2088960,130816,1044480,7325440,16457600,2880608,0] [32318,122112,8383488,27238272,268109568,2089088,16616192,33546176,268410816,16751616,261948,0])
private theorem bp1s3xbb : SqPack.T5.BitTree.pass hh vv cp1s3xbb (7/2048) (5/1024) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3xbb : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 44 windows cp1s3xbb _ _ _ (by norm_num) (by norm_num) bp1s3xbb
#print axioms gp1s3xbb

private noncomputable def cp1s3x5e : SqPack.T5.BitTree.Cert := (.leaf [0,262014,64512,58670080,2095040,2088960,130816,1044480,7325440,16457600,2880608,0] [392766,122240,8384000,27238272,268109568,2089600,16616192,33546176,268427200,16751616,261948,0])
private theorem bp1s3x5e : SqPack.T5.BitTree.pass hh vv cp1s3x5e (5/1024) (1/128) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3x5e : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 44 windows cp1s3x5e _ _ _ (by norm_num) (by norm_num) bp1s3x5e
#print axioms gp1s3x5e

private noncomputable def cp1s3x5f : SqPack.T5.BitTree.Cert := (.leaf [0,262014,64512,67059200,8386496,2088960,130816,1044480,8374016,16768896,4191968,0] [32318,130432,8384000,33537920,268150528,2090944,16752384,33554368,268435392,16759808,261948,0])
private theorem bp1s3x5f : SqPack.T5.BitTree.pass hh vv cp1s3x5f (5/1024) (1/128) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3x5f : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 44 windows cp1s3x5f _ _ _ (by norm_num) (by norm_num) bp1s3x5f
#print axioms gp1s3x5f

private noncomputable def cp1s3x6 : SqPack.T5.BitTree.Cert := (.leaf [0,262014,64512,67059200,2095040,2088960,130816,1044480,8374016,16752512,3929184,0] [7742,64896,8384000,29343616,268150528,2090944,16621312,33554368,268435392,16776192,262012,0])
private theorem bp1s3x6 : SqPack.T5.BitTree.pass hh vv cp1s3x6 (1/512) (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(22/5), 1⟩, ⟨(89/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s3x6 : Good SqPack.T2.D7Side18.table (1/512) (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(22/5), 1⟩, ⟨(89/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 44 windows cp1s3x6 _ _ _ (by norm_num) (by norm_num) bp1s3x6
#print axioms gp1s3x6

private noncomputable def cp1s3x1c : SqPack.T5.BitTree.Cert := (.leaf [0,262014,64512,58670080,2095040,2088960,130816,1044480,7325440,16457600,2880608,0] [7740,122240,8384000,26197888,268142336,2089600,16617216,33554368,268435392,16759808,262012,0])
private theorem bp1s3x1c : SqPack.T5.BitTree.pass hh vv cp1s3x1c (1/512) (5/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(89/20), 0⟩, ⟨(179/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s3x1c : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(89/20), 0⟩, ⟨(179/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 44 windows cp1s3x1c _ _ _ (by norm_num) (by norm_num) bp1s3x1c
#print axioms gp1s3x1c

private noncomputable def cp1s3x74 : SqPack.T5.BitTree.Cert := (.leaf [0,262014,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,3929184,0] [7742,130432,8384000,33537920,268142336,2089920,16752384,33554368,268435392,16759808,261916,0])
private theorem bp1s3x74 : SqPack.T5.BitTree.pass hh vv cp1s3x74 (1/512) (11/4096) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3x74 : Good SqPack.T2.D7Side18.table (1/512) (11/4096) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 44 windows cp1s3x74 _ _ _ (by norm_num) (by norm_num) bp1s3x74
#print axioms gp1s3x74

end SqPack.T5.LK.K55_44_0
