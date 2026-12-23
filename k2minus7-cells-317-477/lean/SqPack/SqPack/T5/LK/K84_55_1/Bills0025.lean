import SqPack.T5.LK.K84_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K84_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s1x1c : SqPack.T5.BitTree.Cert := (.leaf [1041406,114816,8379392,134086528,130592,1827808,196224,133988288,8380352,66976704,2093564,0] [0,253756,467456,8384480,804274144,33492960,4186352,16746464,532692960,8380896,1941760,15992])
private theorem bp6s1x1c : SqPack.T5.BitTree.pass hh vv cp6s1x1c (11/1024) (3/256) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s1x1c : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 55 windows cp6s1x1c _ _ _ (by norm_num) (by norm_num) bp6s1x1c
#print axioms gp6s1x1c

private noncomputable def cp6s1x1d0 : SqPack.T5.BitTree.Cert := (.leaf [1041406,114816,8379392,134086528,130592,1827296,196096,133971904,8347584,58588096,2093564,0] [0,253756,467456,8384480,804274144,33492960,4186352,16746464,532692704,8380896,1941504,15992])
private theorem bp6s1x1d0 : SqPack.T5.BitTree.pass hh vv cp6s1x1d0 (11/1024) (3/256) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp6s1x1d0 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 55 windows cp6s1x1d0 _ _ _ (by norm_num) (by norm_num) bp6s1x1d0
#print axioms gp6s1x1d0

private noncomputable def cp6s1x1d1 : SqPack.T5.BitTree.Cert := (.leaf [779262,114816,8375296,134053760,130592,1827296,196096,133971904,8343488,58538944,2093564,0] [0,253756,466944,8384480,804274144,33492960,4186352,16746464,532684512,8380896,1417216,245368])
private theorem bp6s1x1d1 : SqPack.T5.BitTree.pass hh vv cp6s1x1d1 (11/1024) (3/256) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp6s1x1d1 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 55 windows cp6s1x1d1 _ _ _ (by norm_num) (by norm_num) bp6s1x1d1
#print axioms gp6s1x1d1

private noncomputable def cp6s1xe9 : SqPack.T5.BitTree.Cert := (.leaf [1041406,114816,8379392,134086528,130592,1827296,261760,133971904,8347584,66976704,2093564,0] [0,253756,467456,8384480,1072709600,33492960,4186352,16746464,532692960,8380896,1941760,81528])
private theorem bp6s1xe9 : SqPack.T5.BitTree.pass hh vv cp6s1xe9 (11/1024) (3/256) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s1xe9 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 55 windows cp6s1xe9 _ _ _ (by norm_num) (by norm_num) bp6s1xe9
#print axioms gp6s1xe9

private noncomputable def cp6s1x75 : SqPack.T5.BitTree.Cert := (.leaf [779262,114816,8375296,134053760,130592,1827296,194048,133971904,8343488,58538944,2093564,0] [0,253756,466944,8384480,804274144,33492960,4186352,16746464,532684512,8380896,1417216,261752])
private theorem bp6s1x75 : SqPack.T5.BitTree.pass hh vv cp6s1x75 (11/1024) (3/256) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x75 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 55 windows cp6s1x75 _ _ _ (by norm_num) (by norm_num) bp6s1x75
#print axioms gp6s1x75

private noncomputable def cp6s1x3b : SqPack.T5.BitTree.Cert := (.leaf [254974,114816,8379392,134086528,130592,1827296,196096,133971904,8347584,58588096,2093564,0] [0,253756,467456,8384480,804274144,33492960,4186352,16746464,532692960,8380896,1941760,114296])
private theorem bp6s1x3b : SqPack.T5.BitTree.pass hh vv cp6s1x3b (11/1024) (3/256) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s1x3b : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 55 windows cp6s1x3b _ _ _ (by norm_num) (by norm_num) bp6s1x3b
#print axioms gp6s1x3b

private noncomputable def cp6s1x3c : SqPack.T5.BitTree.Cert := (.leaf [25596,114816,8375296,134053760,130592,1827296,196096,133971904,8343488,58571712,2093564,0] [0,253756,466944,8382432,804274144,33492960,4186352,16746464,532684512,8380896,1941504,15992])
private theorem bp6s1x3c : SqPack.T5.BitTree.pass hh vv cp6s1x3c (11/1024) (3/256) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x3c : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 55 windows cp6s1x3c _ _ _ (by norm_num) (by norm_num) bp6s1x3c
#print axioms gp6s1x3c

private noncomputable def cp6s1x3d : SqPack.T5.BitTree.Cert := (.leaf [1020,114816,8379392,134086528,130592,1827296,196224,133971904,8380352,58588096,2093564,0] [0,253756,466944,8382432,804274144,33492960,4186352,16746464,532692960,8380896,1941760,15992])
private theorem bp6s1x3d : SqPack.T5.BitTree.pass hh vv cp6s1x3d (11/1024) (3/256) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x3d : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 55 windows cp6s1x3d _ _ _ (by norm_num) (by norm_num) bp6s1x3d
#print axioms gp6s1x3d

private noncomputable def cp6s1x3e : SqPack.T5.BitTree.Cert := (.leaf [25598,114816,8379392,134086528,130592,1827296,196096,133971904,8343488,58588096,2093564,0] [0,253756,466944,8382432,804274144,33492960,4186352,16746464,532692704,8380896,1941504,114296])
private theorem bp6s1x3e : SqPack.T5.BitTree.pass hh vv cp6s1x3e (11/1024) (3/256) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x3e : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 55 windows cp6s1x3e _ _ _ (by norm_num) (by norm_num) bp6s1x3e
#print axioms gp6s1x3e

end SqPack.T5.LK.K84_55_1
