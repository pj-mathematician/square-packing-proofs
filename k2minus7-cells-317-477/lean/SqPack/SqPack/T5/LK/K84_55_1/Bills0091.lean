import SqPack.T5.LK.K84_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K84_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s10x1f : SqPack.T5.BitTree.Cert := (.leaf [1012,114816,8375296,134053760,130592,1827296,196224,133971904,8343488,58571712,2093564,0] [0,253756,466944,8382432,804274144,33492960,4186352,16746464,532684512,8380896,1417216,245368])
private theorem bp6s10x1f : SqPack.T5.BitTree.pass hh vv cp6s10x1f (7/256) (15/512) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s10x1f : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 55 windows cp6s10x1f _ _ _ (by norm_num) (by norm_num) bp6s10x1f
#print axioms gp6s10x1f

private noncomputable def cp6s11x20 : SqPack.T5.BitTree.Cert := (.leaf [1041406,114816,8379392,134086528,130720,1827808,196224,133988288,8380352,66976704,2093564,0] [0,261948,467712,8388576,804880352,33492960,4186352,16746464,532692960,8380896,1941760,104])
private theorem bp6s11x20 : SqPack.T5.BitTree.pass hh vv cp6s11x20 (15/512) (31/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s11x20 : Good SqPack.T2.D7Side18.table (15/512) (31/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 55 windows cp6s11x20 _ _ _ (by norm_num) (by norm_num) bp6s11x20
#print axioms gp6s11x20

private noncomputable def cp6s11x42 : SqPack.T5.BitTree.Cert := (.leaf [1041406,114816,8379392,134086528,262112,1827808,262016,133988288,8388544,66976704,2093564,0] [0,261948,467712,8388576,1073741792,33492960,4186608,16746464,532709344,8380896,1941760,1144])
private theorem bp6s11x42 : SqPack.T5.BitTree.pass hh vv cp6s11x42 (15/512) (61/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s11x42 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 55 windows cp6s11x42 _ _ _ (by norm_num) (by norm_num) bp6s11x42
#print axioms gp6s11x42

private noncomputable def cp6s11x43 : SqPack.T5.BitTree.Cert := (.leaf [1041406,114816,8379392,134086528,262112,1827808,262016,133988288,8388544,66976704,2093564,0] [0,261948,467712,8388576,1073610720,33492960,4186608,16746464,532709344,8380896,1941760,1144])
private theorem bp6s11x43 : SqPack.T5.BitTree.pass hh vv cp6s11x43 (61/2048) (31/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s11x43 : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 55 windows cp6s11x43 _ _ _ (by norm_num) (by norm_num) bp6s11x43
#print axioms gp6s11x43

private noncomputable def cp6s11x22 : SqPack.T5.BitTree.Cert := (.leaf [1041406,114816,8379392,134086528,130720,1827808,196224,133988288,8380352,66976704,2093564,0] [0,261948,467712,8388576,804880352,33492960,4186352,16746464,532692960,8380896,1941760,104])
private theorem bp6s11x22 : SqPack.T5.BitTree.pass hh vv cp6s11x22 (31/1024) (1/32) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s11x22 : Good SqPack.T2.D7Side18.table (31/1024) (1/32) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 55 windows cp6s11x22 _ _ _ (by norm_num) (by norm_num) bp6s11x22
#print axioms gp6s11x22

private noncomputable def cp6s11x46 : SqPack.T5.BitTree.Cert := (.leaf [517118,114816,8379392,134086528,262048,1827808,262016,133988288,8388544,66976704,2093564,0] [0,261948,467712,8388576,1073610720,33492960,4186608,16746464,532692960,8380896,1941760,120])
private theorem bp6s11x46 : SqPack.T5.BitTree.pass hh vv cp6s11x46 (31/1024) (1/32) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s11x46 : Good SqPack.T2.D7Side18.table (31/1024) (1/32) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 55 windows cp6s11x46 _ _ _ (by norm_num) (by norm_num) bp6s11x46
#print axioms gp6s11x46

private noncomputable def cp6s11x47 : SqPack.T5.BitTree.Cert := (.leaf [1041406,114816,8379392,134086528,130720,1827808,196224,133988288,8380352,58588096,2093564,0] [0,261948,467712,8388576,804356064,33492960,4186352,16746464,532692704,8380896,1941504,1640])
private theorem bp6s11x47 : SqPack.T5.BitTree.pass hh vv cp6s11x47 (31/1024) (1/32) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s11x47 : Good SqPack.T2.D7Side18.table (31/1024) (1/32) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 55 windows cp6s11x47 _ _ _ (by norm_num) (by norm_num) bp6s11x47
#print axioms gp6s11x47

private noncomputable def cp6s11x48 : SqPack.T5.BitTree.Cert := (.leaf [25598,114816,8379392,134086528,261792,1827808,261760,133988288,8380352,66976704,2093564,0] [0,261948,466944,8382432,1072709600,33492960,4186352,16746464,532692960,8380896,1941760,104])
private theorem bp6s11x48 : SqPack.T5.BitTree.pass hh vv cp6s11x48 (15/512) (31/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s11x48 : Good SqPack.T2.D7Side18.table (15/512) (31/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 55 windows cp6s11x48 _ _ _ (by norm_num) (by norm_num) bp6s11x48
#print axioms gp6s11x48

private noncomputable def cp6s11x49 : SqPack.T5.BitTree.Cert := (.leaf [25598,114816,8379392,134086528,261792,1827808,262016,133988288,8380352,66976704,2093564,0] [0,261948,466944,8382432,1072709600,33492960,4186352,16746464,532692960,8380896,1941760,104])
private theorem bp6s11x49 : SqPack.T5.BitTree.pass hh vv cp6s11x49 (31/1024) (1/32) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s11x49 : Good SqPack.T2.D7Side18.table (31/1024) (1/32) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 55 windows cp6s11x49 _ _ _ (by norm_num) (by norm_num) bp6s11x49
#print axioms gp6s11x49

end SqPack.T5.LK.K84_55_1
