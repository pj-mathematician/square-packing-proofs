import SqPack.T5.LK.K84_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K84_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s4x4f : SqPack.T5.BitTree.Cert := (.leaf [1012,114816,8379392,134086528,130592,1827808,196224,133971904,8380352,58588096,2093564,0] [0,261948,466944,8382432,804274144,33492960,4186352,16746464,532692704,8380896,1941504,15992])
private theorem bp6s4x4f : SqPack.T5.BitTree.pass hh vv cp6s4x4f (1/64) (17/1024) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s4x4f : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 55 windows cp6s4x4f _ _ _ (by norm_num) (by norm_num) bp6s4x4f
#print axioms gp6s4x4f

private noncomputable def cp6s4x14 : SqPack.T5.BitTree.Cert := (.leaf [1041406,114816,8379392,134086528,130592,1827808,196224,133988288,8380352,58588096,2093564,0] [0,253756,467456,8384480,804274144,33492960,4186352,16746464,532692704,8380896,1941504,15992])
private theorem bp6s4x14 : SqPack.T5.BitTree.pass hh vv cp6s4x14 (1/64) (17/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s4x14 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 55 windows cp6s4x14 _ _ _ (by norm_num) (by norm_num) bp6s4x14
#print axioms gp6s4x14

private noncomputable def cp6s4x15 : SqPack.T5.BitTree.Cert := (.leaf [1041406,114816,8379392,134086528,261664,1827808,261760,133988288,8380352,66976704,2093564,0] [0,253756,467712,8388576,1073610720,33492960,4186608,16746464,532709344,8380896,1941760,114296])
private theorem bp6s4x15 : SqPack.T5.BitTree.pass hh vv cp6s4x15 (1/64) (17/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s4x15 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 55 windows cp6s4x15 _ _ _ (by norm_num) (by norm_num) bp6s4x15
#print axioms gp6s4x15

private noncomputable def cp6s4x2c : SqPack.T5.BitTree.Cert := (.leaf [25596,114816,8375296,134053760,130592,1827296,194048,133971904,8343488,58571712,2093564,0] [0,253756,466944,8382432,804274144,33492960,4186352,16746464,532684512,8380896,1417216,15992])
private theorem bp6s4x2c : SqPack.T5.BitTree.pass hh vv cp6s4x2c (1/64) (17/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s4x2c : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 55 windows cp6s4x2c _ _ _ (by norm_num) (by norm_num) bp6s4x2c
#print axioms gp6s4x2c

private noncomputable def cp6s4x2d : SqPack.T5.BitTree.Cert := (.leaf [1012,114816,8379392,134086528,130592,1827296,196224,133971904,8376256,58588096,2093564,0] [0,253756,466944,8382432,804274144,33492960,4186352,16746464,532692704,8380896,1941504,15992])
private theorem bp6s4x2d : SqPack.T5.BitTree.pass hh vv cp6s4x2d (1/64) (17/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s4x2d : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 55 windows cp6s4x2d _ _ _ (by norm_num) (by norm_num) bp6s4x2d
#print axioms gp6s4x2d

private noncomputable def cp6s4x2e : SqPack.T5.BitTree.Cert := (.leaf [25596,114816,8379392,134053760,130592,1827296,196096,133971904,8343488,58571712,2093564,0] [0,253756,466944,8382432,804274144,33492960,4186352,16746464,532684512,8380896,1941504,114296])
private theorem bp6s4x2e : SqPack.T5.BitTree.pass hh vv cp6s4x2e (1/64) (17/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s4x2e : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 55 windows cp6s4x2e _ _ _ (by norm_num) (by norm_num) bp6s4x2e
#print axioms gp6s4x2e

private noncomputable def cp6s4x2f : SqPack.T5.BitTree.Cert := (.leaf [1020,114816,8379392,134086528,130592,1827296,196224,133971904,8380352,66976704,2093564,0] [0,253756,466944,8382432,804274144,33492960,4186352,16746464,532692960,8380896,1941760,114296])
private theorem bp6s4x2f : SqPack.T5.BitTree.pass hh vv cp6s4x2f (1/64) (17/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s4x2f : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 55 windows cp6s4x2f _ _ _ (by norm_num) (by norm_num) bp6s4x2f
#print axioms gp6s4x2f

private noncomputable def cp6s4x60 : SqPack.T5.BitTree.Cert := (.leaf [1041406,114816,8379392,134086528,130720,1827808,196224,133988288,8380352,66976704,2093564,0] [0,261948,467712,8388576,804290528,33492960,4186352,16746464,532692960,8380896,1941760,104])
private theorem bp6s4x60 : SqPack.T5.BitTree.pass hh vv cp6s4x60 (17/1024) (9/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s4x60 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 55 windows cp6s4x60 _ _ _ (by norm_num) (by norm_num) bp6s4x60
#print axioms gp6s4x60

private noncomputable def cp6s4x184 : SqPack.T5.BitTree.Cert := (.leaf [1041406,114816,8379392,134086528,130720,1827808,196224,133988288,8380352,66976704,2093564,0] [0,261948,467712,8388576,804290528,33492960,4186352,16746464,532692960,8380896,1941760,120])
private theorem bp6s4x184 : SqPack.T5.BitTree.pass hh vv cp6s4x184 (17/1024) (9/512) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp6s4x184 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 55 windows cp6s4x184 _ _ _ (by norm_num) (by norm_num) bp6s4x184
#print axioms gp6s4x184

end SqPack.T5.LK.K84_55_1
