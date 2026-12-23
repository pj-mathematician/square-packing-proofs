import SqPack.T5.LC.K55_84_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K55_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s1x1a : SqPack.T5.BitTree.Cert := (.leaf [0,261948,466944,8382432,1072709600,33492960,4186608,16746464,532692960,8380896,1941760,56952] [0,114816,8379392,134086528,261792,1827296,261632,133971904,8347584,66976704,2093564,0])
private theorem bp5s1x1a : SqPack.T5.BitTree.pass hh vv cp5s1x1a (33/8192) (1/128) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s1x1a : Good SqPack.T2.D7Side18.table (33/8192) (1/128) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp5s1x1a _ _ _ (by norm_num) (by norm_num) bp5s1x1a
#print axioms gp5s1x1a

private noncomputable def cp5s1x36 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,466944,8382432,1072709600,33492960,4186352,16746464,532692960,8380896,1941760,384632] [0,114816,8379392,134086528,130592,1827296,196096,133971904,8347584,66976704,2093564,0])
private theorem bp5s1x36 : SqPack.T5.BitTree.pass hh vv cp5s1x36 (33/8192) (1/128) ⟨⟨(11/2), 1⟩, ⟨(111/20), 0⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s1x36 : Good SqPack.T2.D7Side18.table (33/8192) (1/128) ⟨⟨(11/2), 1⟩, ⟨(111/20), 0⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp5s1x36 _ _ _ (by norm_num) (by norm_num) bp5s1x36
#print axioms gp5s1x36

private noncomputable def cp5s1x37 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,466944,8382432,804274144,33490912,4186352,16745952,532684512,8380896,1941504,56952] [0,114816,8379392,134086528,130592,1827296,196096,133971904,8343488,58538944,2093564,0])
private theorem bp5s1x37 : SqPack.T5.BitTree.pass hh vv cp5s1x37 (33/8192) (1/128) ⟨⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s1x37 : Good SqPack.T2.D7Side18.table (33/8192) (1/128) ⟨⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp5s1x37 _ _ _ (by norm_num) (by norm_num) bp5s1x37
#print axioms gp5s1x37

private noncomputable def cp5s1x1c : SqPack.T5.BitTree.Cert := (.leaf [0,130876,466944,8382432,804274144,33492960,4186352,16746464,532692704,8380896,1941760,384632] [0,114816,8379392,134086528,130592,1827296,196096,133971904,8343488,58588096,2093564,0])
private theorem bp5s1x1c : SqPack.T5.BitTree.pass hh vv cp5s1x1c (1/4096) (35/16384) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s1x1c : Good SqPack.T2.D7Side18.table (1/4096) (35/16384) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp5s1x1c _ _ _ (by norm_num) (by norm_num) bp5s1x1c
#print axioms gp5s1x1c

private noncomputable def cp5s1x1d : SqPack.T5.BitTree.Cert := (.leaf [0,130876,466944,8382432,1068515296,33492960,4186608,16746464,532709344,8380896,1941760,384632] [0,114816,8379392,134086528,261664,1827296,261632,133971904,8355776,66976704,2093564,0])
private theorem bp5s1x1d : SqPack.T5.BitTree.pass hh vv cp5s1x1d (35/16384) (33/8192) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s1x1d : Good SqPack.T2.D7Side18.table (35/16384) (33/8192) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp5s1x1d _ _ _ (by norm_num) (by norm_num) bp5s1x1d
#print axioms gp5s1x1d

private noncomputable def cp5s1x1e : SqPack.T5.BitTree.Cert := (.leaf [0,130876,466944,8382432,1068515296,33492960,4186352,16746464,532692960,8380896,1941760,384632] [0,114816,8379392,134086528,130592,1827296,196096,133971904,8347584,66976704,2093564,0])
private theorem bp5s1x1e : SqPack.T5.BitTree.pass hh vv cp5s1x1e (33/8192) (97/16384) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s1x1e : Good SqPack.T2.D7Side18.table (33/8192) (97/16384) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp5s1x1e _ _ _ (by norm_num) (by norm_num) bp5s1x1e
#print axioms gp5s1x1e

private noncomputable def cp5s1x1f : SqPack.T5.BitTree.Cert := (.leaf [0,130876,466944,8382432,800079840,33492960,4186352,16746464,532692704,8380896,1941760,384632] [0,114816,8379392,134086528,130592,1827296,196096,133971904,8347584,58588096,2093564,0])
private theorem bp5s1x1f : SqPack.T5.BitTree.pass hh vv cp5s1x1f (97/16384) (1/128) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s1x1f : Good SqPack.T2.D7Side18.table (97/16384) (1/128) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp5s1x1f _ _ _ (by norm_num) (by norm_num) bp5s1x1f
#print axioms gp5s1x1f

private noncomputable def cp6s0x4 : SqPack.T5.BitTree.Cert := (.leaf [245760,261948,466944,8380896,804261856,33490912,4186224,16744672,532684512,8380640,1343488,0] [0,32768,4185088,66977664,130976,1827808,194176,117211072,4181952,25017280,2094076,0])
private theorem bp6s0x4 : SqPack.T5.BitTree.pass hh vv cp6s0x4 0 (1/128) ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp6s0x4 _ _ _ (by norm_num) (by norm_num) bp6s0x4
#print axioms gp6s0x4

private noncomputable def cp6s0x5 : SqPack.T5.BitTree.Cert := (.leaf [147456,261948,466944,8380896,1072697312,33490912,4186224,16744928,532692976,8380640,2064384,0] [0,49280,4185088,66977664,262112,4188128,262016,133988288,4194240,33160128,2094076,0])
private theorem bp6s0x5 : SqPack.T5.BitTree.pass hh vv cp6s0x5 0 (1/128) ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(42/5), (1/4)⟩, ⟨(42/5), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0x5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(42/5), (1/4)⟩, ⟨(42/5), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp6s0x5 _ _ _ (by norm_num) (by norm_num) bp6s0x5
#print axioms gp6s0x5

end SqPack.T5.LC.K55_84_0
