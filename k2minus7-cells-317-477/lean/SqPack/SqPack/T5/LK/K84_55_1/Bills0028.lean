import SqPack.T5.LK.K84_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K84_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s2x2b : SqPack.T5.BitTree.Cert := (.leaf [25598,114816,8379392,134086528,130592,1827808,196224,133971904,8380352,58588096,2093564,0] [0,261948,466944,8382432,804274144,33492960,4186352,16746464,532692960,8380896,1941504,13944])
private theorem bp6s2x2b : SqPack.T5.BitTree.pass hh vv cp6s2x2b (3/256) (7/512) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s2x2b : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 55 windows cp6s2x2b _ _ _ (by norm_num) (by norm_num) bp6s2x2b
#print axioms gp6s2x2b

private noncomputable def cp6s2xb0 : SqPack.T5.BitTree.Cert := (.leaf [1020,114816,8379392,134086528,130720,1827808,196224,133988288,8380352,66976704,2093564,0] [0,261948,466944,8382432,1072709600,33492960,4186352,16746464,532692960,8380896,1941760,104])
private theorem bp6s2xb0 : SqPack.T5.BitTree.pass hh vv cp6s2xb0 (3/256) (13/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s2xb0 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 55 windows cp6s2xb0 _ _ _ (by norm_num) (by norm_num) bp6s2xb0
#print axioms gp6s2xb0

private noncomputable def cp6s2xb1 : SqPack.T5.BitTree.Cert := (.leaf [1020,114816,8379392,134086528,130720,1827808,196224,133988288,8380352,66976704,2093564,0] [0,261948,466944,8382432,1072709600,33492960,4186352,16746464,532692960,8380896,1941760,104])
private theorem bp6s2xb1 : SqPack.T5.BitTree.pass hh vv cp6s2xb1 (13/1024) (7/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s2xb1 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 55 windows cp6s2xb1 _ _ _ (by norm_num) (by norm_num) bp6s2xb1
#print axioms gp6s2xb1

private noncomputable def cp6s2xb2 : SqPack.T5.BitTree.Cert := (.leaf [500,114816,8379392,134086528,130720,1827808,261760,133988288,8380352,66976704,2093564,0] [0,261948,466944,8382432,1072709600,33492960,4186352,16746464,532692960,8380896,1941760,104])
private theorem bp6s2xb2 : SqPack.T5.BitTree.pass hh vv cp6s2xb2 (3/256) (13/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s2xb2 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 55 windows cp6s2xb2 _ _ _ (by norm_num) (by norm_num) bp6s2xb2
#print axioms gp6s2xb2

private noncomputable def cp6s2xb3 : SqPack.T5.BitTree.Cert := (.leaf [500,114816,8379392,134086528,261792,1827808,261760,133988288,8380352,66976704,2093564,0] [0,261948,466944,8382432,1072709600,33492960,4186352,16746464,532692960,8380896,1941760,104])
private theorem bp6s2xb3 : SqPack.T5.BitTree.pass hh vv cp6s2xb3 (13/1024) (7/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s2xb3 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 55 windows cp6s2xb3 _ _ _ (by norm_num) (by norm_num) bp6s2xb3
#print axioms gp6s2xb3

private noncomputable def cp6s2x168 : SqPack.T5.BitTree.Cert := (.leaf [1020,114816,8379392,134086528,130720,1827808,196224,133988288,8380352,66976704,2093564,0] [0,261948,466944,8382432,1072709600,33492960,4186352,16746464,532692960,8380896,1941760,120])
private theorem bp6s2x168 : SqPack.T5.BitTree.pass hh vv cp6s2x168 (3/256) (13/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s2x168 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 55 windows cp6s2x168 _ _ _ (by norm_num) (by norm_num) bp6s2x168
#print axioms gp6s2x168

private noncomputable def cp6s2x169 : SqPack.T5.BitTree.Cert := (.leaf [1020,114816,8379392,134086528,130720,1827808,261760,133988288,8380352,66976704,2093564,0] [0,261948,466944,8382432,1072709600,33492960,4186352,16746464,532692960,8380896,1941760,120])
private theorem bp6s2x169 : SqPack.T5.BitTree.pass hh vv cp6s2x169 (13/1024) (7/512) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s2x169 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 55 windows cp6s2x169 _ _ _ (by norm_num) (by norm_num) bp6s2x169
#print axioms gp6s2x169

private noncomputable def cp6s2x16a : SqPack.T5.BitTree.Cert := (.leaf [500,114816,8379392,134086528,130720,1827808,261760,133988288,8380352,66976704,2093564,0] [0,261948,466944,8382432,1072709600,33492960,4186352,16746464,532692960,8380896,1941760,120])
private theorem bp6s2x16a : SqPack.T5.BitTree.pass hh vv cp6s2x16a (3/256) (13/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s2x16a : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 55 windows cp6s2x16a _ _ _ (by norm_num) (by norm_num) bp6s2x16a
#print axioms gp6s2x16a

private noncomputable def cp6s2x16b : SqPack.T5.BitTree.Cert := (.leaf [500,114816,8379392,134086528,261792,1827808,261760,133988288,8380352,66976704,2093564,0] [0,261948,466944,8382432,1072709600,33492960,4186608,16746464,532692960,8380896,1941760,120])
private theorem bp6s2x16b : SqPack.T5.BitTree.pass hh vv cp6s2x16b (13/1024) (7/512) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s2x16b : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 55 windows cp6s2x16b _ _ _ (by norm_num) (by norm_num) bp6s2x16b
#print axioms gp6s2x16b

end SqPack.T5.LK.K84_55_1
