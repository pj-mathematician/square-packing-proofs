import SqPack.T5.LC.K64_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K64_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x54 : SqPack.T5.BitTree.Cert := (.leaf [0,29696,67084256,134021088,67065824,16773616,8379872,62793440,33554400,4184064,4191224,1064960] [0,523772,61440,1834880,50323328,1014752,129912,4155360,33492960,4136944,2082304,3316])
private theorem bp8s0x54 : SqPack.T5.BitTree.pass hh vv cp8s0x54 (17/1024) (37/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x54 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp8s0x54 _ _ _ (by norm_num) (by norm_num) bp8s0x54
#print axioms gp8s0x54

private noncomputable def cp8s0x55 : SqPack.T5.BitTree.Cert := (.leaf [0,29696,67084256,134004704,67065824,16775664,8379872,62793440,33554400,4184064,4191224,1064960] [0,523772,61440,1834880,50323328,1014752,129912,4155360,33492960,4136944,2082304,3316])
private theorem bp8s0x55 : SqPack.T5.BitTree.pass hh vv cp8s0x55 (37/2048) (5/256) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x55 : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp8s0x55 _ _ _ (by norm_num) (by norm_num) bp8s0x55
#print axioms gp8s0x55

private noncomputable def cp8s0x2b : SqPack.T5.BitTree.Cert := (.leaf [0,29696,67084256,133988320,67067872,16776688,8388576,62793696,33554400,4184064,4191224,1064960] [0,523772,61568,2097024,50323328,1014752,130936,4188128,33492960,4136944,2082304,15868])
private theorem bp8s0x2b : SqPack.T5.BitTree.pass hh vv cp8s0x2b (17/1024) (5/256) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x2b : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp8s0x2b _ _ _ (by norm_num) (by norm_num) bp8s0x2b
#print axioms gp8s0x2b

private noncomputable def cp8s0x16 : SqPack.T5.BitTree.Cert := (.leaf [0,31744,67084272,133988320,67047392,16777200,8388576,66994160,33554416,8379392,4191228,16384] [0,523772,61824,2097120,67108832,1047536,130936,4188128,33492960,4136944,2082784,179708])
private theorem bp8s0x16 : SqPack.T5.BitTree.pass hh vv cp8s0x16 (7/512) (17/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x16 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp8s0x16 _ _ _ (by norm_num) (by norm_num) bp8s0x16
#print axioms gp8s0x16

private noncomputable def cp8s0x17 : SqPack.T5.BitTree.Cert := (.leaf [0,29696,67084256,133988320,67047392,16776688,8388576,66992096,33554400,8378368,4191224,16384] [0,523772,61568,2097024,50323328,1014752,130936,4188128,33492960,4136944,2082304,179708])
private theorem bp8s0x17 : SqPack.T5.BitTree.pass hh vv cp8s0x17 (17/1024) (5/256) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x17 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp8s0x17 _ _ _ (by norm_num) (by norm_num) bp8s0x17
#print axioms gp8s0x17

private noncomputable def cp8s0x30 : SqPack.T5.BitTree.Cert := (.leaf [0,29696,67108832,134021088,67076064,16777200,8388576,66994144,33554400,8378368,4191224,1064960] [0,523772,61824,2097024,50323328,1014752,130936,4188128,33492960,4136944,2082304,3316])
private theorem bp8s0x30 : SqPack.T5.BitTree.pass hh vv cp8s0x30 (5/256) (23/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x30 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp8s0x30 _ _ _ (by norm_num) (by norm_num) bp8s0x30
#print axioms gp8s0x30

private noncomputable def cp8s0x31 : SqPack.T5.BitTree.Cert := (.leaf [0,29696,67084256,133988320,67065824,16775664,8388064,62793696,33554400,4184064,4191224,1064960] [0,523772,61568,1834880,50323328,1014752,130936,4188128,33492960,4136944,2082304,15868])
private theorem bp8s0x31 : SqPack.T5.BitTree.pass hh vv cp8s0x31 (5/256) (23/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x31 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp8s0x31 _ _ _ (by norm_num) (by norm_num) bp8s0x31
#print axioms gp8s0x31

private noncomputable def cp8s0x32 : SqPack.T5.BitTree.Cert := (.leaf [0,29696,67108832,134021088,67076064,16777200,8388576,62799840,33554400,4184064,4191224,1064960] [0,523772,61568,1834880,50323328,1014752,130936,4188128,33492960,4136944,2082304,2292])
private theorem bp8s0x32 : SqPack.T5.BitTree.pass hh vv cp8s0x32 (23/1024) (13/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x32 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp8s0x32 _ _ _ (by norm_num) (by norm_num) bp8s0x32
#print axioms gp8s0x32

private noncomputable def cp8s0x33 : SqPack.T5.BitTree.Cert := (.leaf [0,29696,67084256,133988320,67065824,16775664,8379872,62793440,33554400,4184064,4191224,1064960] [0,523772,61568,1834880,50323328,1014752,129912,4188128,33492960,4136944,2082304,15868])
private theorem bp8s0x33 : SqPack.T5.BitTree.pass hh vv cp8s0x33 (23/1024) (13/512) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x33 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp8s0x33 _ _ _ (by norm_num) (by norm_num) bp8s0x33
#print axioms gp8s0x33

end SqPack.T5.LC.K64_85_1
