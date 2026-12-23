import SqPack.T5.LC.K64_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K64_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s11x150 : SqPack.T5.BitTree.Cert := (.leaf [162940,259072,67084256,134021088,67074016,16776688,8388576,62799840,33554400,4184064,4124920,0] [0,523772,61824,1834880,50323328,1014752,130936,4188128,33492960,4153328,2092544,15868])
private theorem bp6s11x150 : SqPack.T5.BitTree.pass hh vv cp6s11x150 (61/2048) (123/4096) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s11x150 : Good SqPack.T2.D7Side18.table (61/2048) (123/4096) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp6s11x150 _ _ _ (by norm_num) (by norm_num) bp6s11x150
#print axioms gp6s11x150

private noncomputable def cp6s11x151 : SqPack.T5.BitTree.Cert := (.leaf [162940,259072,67084256,133988320,67065824,16773616,8379872,62793440,33554400,4184064,4124920,0] [0,523772,61568,1834880,50323328,1014752,130936,4188128,33492960,4153328,2084352,65020])
private theorem bp6s11x151 : SqPack.T5.BitTree.pass hh vv cp6s11x151 (61/2048) (123/4096) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s11x151 : Good SqPack.T2.D7Side18.table (61/2048) (123/4096) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp6s11x151 _ _ _ (by norm_num) (by norm_num) bp6s11x151
#print axioms gp6s11x151

private noncomputable def cp6s11xa9 : SqPack.T5.BitTree.Cert := (.leaf [31868,259072,67084256,134021088,67076064,16776688,8388576,62799840,33554400,4184064,4124920,0] [0,523772,61824,1834880,50323328,1014752,130936,4188128,33492960,4161520,2092544,48636])
private theorem bp6s11xa9 : SqPack.T5.BitTree.pass hh vv cp6s11xa9 (61/2048) (123/4096) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s11xa9 : Good SqPack.T2.D7Side18.table (61/2048) (123/4096) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp6s11xa9 _ _ _ (by norm_num) (by norm_num) bp6s11xa9
#print axioms gp6s11xa9

private noncomputable def cp6s11xaa : SqPack.T5.BitTree.Cert := (.leaf [162940,259072,67084256,133971936,67045344,16769520,8379872,62793440,33554400,4184064,4124920,0] [0,523772,61568,1834880,50323328,1014752,129912,4188128,33492960,4153328,2084352,65020])
private theorem bp6s11xaa : SqPack.T5.BitTree.pass hh vv cp6s11xaa (61/2048) (123/4096) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s11xaa : Good SqPack.T2.D7Side18.table (61/2048) (123/4096) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp6s11xaa _ _ _ (by norm_num) (by norm_num) bp6s11xaa
#print axioms gp6s11xaa

private noncomputable def cp6s11xab : SqPack.T5.BitTree.Cert := (.leaf [31868,259072,67084256,133988320,67045344,16775664,8388576,62793696,33554400,4184064,4124920,0] [0,523772,61824,1834880,50323328,1014752,130936,4188128,33492960,4153328,2092544,196092])
private theorem bp6s11xab : SqPack.T5.BitTree.pass hh vv cp6s11xab (61/2048) (123/4096) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s11xab : Good SqPack.T2.D7Side18.table (61/2048) (123/4096) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp6s11xab _ _ _ (by norm_num) (by norm_num) bp6s11xab
#print axioms gp6s11xab

private noncomputable def cp6s11xac : SqPack.T5.BitTree.Cert := (.leaf [7292,259072,67084256,133988320,67074016,16776688,8388576,62799840,33554400,4184064,4190456,0] [0,523772,61824,1834880,50323328,1014752,130936,4188128,33492960,4153328,2084352,48636])
private theorem bp6s11xac : SqPack.T5.BitTree.pass hh vv cp6s11xac (61/2048) (123/4096) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s11xac : Good SqPack.T2.D7Side18.table (61/2048) (123/4096) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp6s11xac _ _ _ (by norm_num) (by norm_num) bp6s11xac
#print axioms gp6s11xac

private noncomputable def cp6s11xad : SqPack.T5.BitTree.Cert := (.leaf [124,259072,67084256,133988320,67065824,16776688,8388064,62793696,33554400,4184064,4190456,0] [0,523772,61824,1834880,50323328,1014752,130936,4188128,33492960,4153328,2084352,48636])
private theorem bp6s11xad : SqPack.T5.BitTree.pass hh vv cp6s11xad (61/2048) (123/4096) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s11xad : Good SqPack.T2.D7Side18.table (61/2048) (123/4096) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp6s11xad _ _ _ (by norm_num) (by norm_num) bp6s11xad
#print axioms gp6s11xad

private noncomputable def cp6s11xae : SqPack.T5.BitTree.Cert := (.leaf [7292,259072,67084256,133988320,67045344,16773616,8379872,62793696,33554400,4184064,4190456,0] [0,523772,61568,1834880,50323328,1014752,130936,4188128,33492960,4153328,2084352,196092])
private theorem bp6s11xae : SqPack.T5.BitTree.pass hh vv cp6s11xae (61/2048) (123/4096) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s11xae : Good SqPack.T2.D7Side18.table (61/2048) (123/4096) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp6s11xae _ _ _ (by norm_num) (by norm_num) bp6s11xae
#print axioms gp6s11xae

private noncomputable def cp6s11xaf : SqPack.T5.BitTree.Cert := (.leaf [124,259072,67084256,133971936,67045344,16769520,8375776,62793440,33554400,4184064,4190456,0] [0,523772,61568,1834880,50323328,1014752,129912,4155360,33492960,4153328,2084352,196092])
private theorem bp6s11xaf : SqPack.T5.BitTree.pass hh vv cp6s11xaf (61/2048) (123/4096) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s11xaf : Good SqPack.T2.D7Side18.table (61/2048) (123/4096) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp6s11xaf _ _ _ (by norm_num) (by norm_num) bp6s11xaf
#print axioms gp6s11xaf

end SqPack.T5.LC.K64_85_1
