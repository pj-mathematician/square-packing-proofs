import SqPack.T5.LJ.K55_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K55_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s1x2c : SqPack.T5.BitTree.Cert := (.leaf [0,261948,466944,8382432,804274144,33492960,4186352,16746464,532692704,8380896,1941504,0] [189436,114816,8379392,134086528,130976,1827808,196096,133988288,8380352,58588096,2093564,0])
private theorem bp1s1x2c : SqPack.T5.BitTree.pass hh vv cp1s1x2c (23/1024) (49/2048) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x2c : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp1s1x2c _ _ _ (by norm_num) (by norm_num) bp1s1x2c
#print axioms gp1s1x2c

private noncomputable def cp1s1x5a : SqPack.T5.BitTree.Cert := (.leaf [0,261948,466944,8382432,804274144,33492960,4186352,16746464,532692960,8380896,1941760,0] [25596,115072,8379392,134086528,131040,1827808,196480,133988288,8380352,66976704,2093564,0])
private theorem bp1s1x5a : SqPack.T5.BitTree.pass hh vv cp1s1x5a (23/1024) (49/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x5a : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp1s1x5a _ _ _ (by norm_num) (by norm_num) bp1s1x5a
#print axioms gp1s1x5a

private noncomputable def cp1s1x5b : SqPack.T5.BitTree.Cert := (.leaf [0,261948,466944,8382432,1072709600,33492960,4186352,16746464,532692960,8380896,1941760,0] [8692,115072,8379392,134086528,130976,1827808,196480,133988288,8380352,66976704,2093564,0])
private theorem bp1s1x5b : SqPack.T5.BitTree.pass hh vv cp1s1x5b (23/1024) (49/2048) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x5b : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp1s1x5b _ _ _ (by norm_num) (by norm_num) bp1s1x5b
#print axioms gp1s1x5b

private noncomputable def cp1s1x2e : SqPack.T5.BitTree.Cert := (.leaf [0,261948,466944,8382432,804274144,33492960,4186352,16746464,532684512,8380896,1943552,0] [189436,114816,8379392,134086528,130976,1827808,196224,133988288,8380352,58588096,2093564,0])
private theorem bp1s1x2e : SqPack.T5.BitTree.pass hh vv cp1s1x2e (49/2048) (13/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x2e : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp1s1x2e _ _ _ (by norm_num) (by norm_num) bp1s1x2e
#print axioms gp1s1x2e

private noncomputable def cp1s1x5e : SqPack.T5.BitTree.Cert := (.leaf [0,261948,466944,8382432,804274144,33492960,4186352,16746464,532692960,8380896,1941760,0] [25596,115072,8379392,134086528,131040,1827808,196480,133988288,8380352,58588096,2093564,0])
private theorem bp1s1x5e : SqPack.T5.BitTree.pass hh vv cp1s1x5e (49/2048) (13/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x5e : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp1s1x5e _ _ _ (by norm_num) (by norm_num) bp1s1x5e
#print axioms gp1s1x5e

private noncomputable def cp1s1x5f : SqPack.T5.BitTree.Cert := (.leaf [0,261948,466944,8382432,1072709600,33492960,4186352,16746464,532692960,8380896,1941760,0] [8692,115072,8379392,134086528,130976,1827808,196480,133988288,8380352,66976704,2094076,0])
private theorem bp1s1x5f : SqPack.T5.BitTree.pass hh vv cp1s1x5f (49/2048) (13/512) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x5f : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp1s1x5f _ _ _ (by norm_num) (by norm_num) bp1s1x5f
#print axioms gp1s1x5f

private noncomputable def cp1s1xc : SqPack.T5.BitTree.Cert := (.leaf [0,261948,466944,8382432,804274144,33492960,4186352,16756704,533020384,8388064,1943552,0] [3662846,115072,8379392,134086528,130976,1827808,196224,133988288,8380352,58588096,2094076,0])
private theorem bp1s1xc : SqPack.T5.BitTree.pass hh vv cp1s1xc (13/512) (29/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1xc : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp1s1xc _ _ _ (by norm_num) (by norm_num) bp1s1xc
#print axioms gp1s1xc

private noncomputable def cp1s1xd : SqPack.T5.BitTree.Cert := (.leaf [0,261948,466944,8382432,804274144,33492960,4186352,16756704,533020384,8388064,1943552,0] [3662846,115072,8379392,134086528,130976,1827808,196224,133988288,8380352,58571712,2093564,0])
private theorem bp1s1xd : SqPack.T5.BitTree.pass hh vv cp1s1xd (29/1024) (1/32) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1xd : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp1s1xd _ _ _ (by norm_num) (by norm_num) bp1s1xd
#print axioms gp1s1xd

private noncomputable def cp1s1x38 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,466944,8382432,804274144,33492960,4186352,16746464,532684512,8380896,1943552,0] [189436,115072,8379392,134086528,130976,1827808,196224,133988288,8380352,58571712,2093564,0])
private theorem bp1s1x38 : SqPack.T5.BitTree.pass hh vv cp1s1x38 (13/512) (55/2048) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x38 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp1s1x38 _ _ _ (by norm_num) (by norm_num) bp1s1x38
#print axioms gp1s1x38

end SqPack.T5.LJ.K55_84_1
