import SqPack.T5.LI.K85_54_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K85_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s2x18 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67075968,261664,457184,261632,16760768,8343488,66976704,130556] [0,467456,8384480,2145402848,66981856,4187120,33490912,1065385952,8380896,1941760,1047672,0])
private theorem bp5s2x18 : SqPack.T5.BitTree.pass hh vv cp5s2x18 (1/1024) (15/8192) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s2x18 : Good SqPack.T2.D7Side18.table (1/1024) (15/8192) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp5s2x18 _ _ _ (by norm_num) (by norm_num) bp5s2x18
#print axioms gp5s2x18

private noncomputable def cp5s2x19 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4189184,67108736,261664,457184,261632,16760768,8343488,66976704,130556] [0,467456,8384480,2145419232,66994144,4187120,33492960,1065385952,8380896,1941760,1047672,0])
private theorem bp5s2x19 : SqPack.T5.BitTree.pass hh vv cp5s2x19 (15/8192) (11/4096) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s2x19 : Good SqPack.T2.D7Side18.table (15/8192) (11/4096) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp5s2x19 _ _ _ (by norm_num) (by norm_num) bp5s2x19
#print axioms gp5s2x19

private noncomputable def cp5s2x1a : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67075968,261664,457184,261632,16760768,8343488,66976704,130556] [0,467456,8388576,2145484768,67026912,4187120,33492960,1065385952,8380896,1941760,1047672,0])
private theorem bp5s2x1a : SqPack.T5.BitTree.pass hh vv cp5s2x1a (11/4096) (29/8192) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s2x1a : Good SqPack.T2.D7Side18.table (11/4096) (29/8192) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp5s2x1a _ _ _ (by norm_num) (by norm_num) bp5s2x1a
#print axioms gp5s2x1a

private noncomputable def cp5s2x1b : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67075968,261664,457184,261632,16760768,8343488,66976704,130556] [0,467456,8388576,2145484768,67026912,4189168,33492960,1065385952,8380896,1941760,1047672,0])
private theorem bp5s2x1b : SqPack.T5.BitTree.pass hh vv cp5s2x1b (29/8192) (9/2048) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s2x1b : Good SqPack.T2.D7Side18.table (29/8192) (9/2048) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp5s2x1b _ _ _ (by norm_num) (by norm_num) bp5s2x1b
#print axioms gp5s2x1b

private noncomputable def cp5s2x1c : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4189184,67075968,261664,457184,261632,16760768,8347584,66976704,130556] [0,467456,8388576,2146009056,67026912,4189168,33492960,1065369568,8380896,1941760,1047672,0])
private theorem bp5s2x1c : SqPack.T5.BitTree.pass hh vv cp5s2x1c (9/2048) (43/8192) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s2x1c : Good SqPack.T2.D7Side18.table (9/2048) (43/8192) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp5s2x1c _ _ _ (by norm_num) (by norm_num) bp5s2x1c
#print axioms gp5s2x1c

private noncomputable def cp5s2x1d : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67075968,261664,457184,261632,16760768,8343488,66976704,130556] [0,467712,8388576,2146009056,67026912,4189168,33492960,1065369568,8380896,1941760,1047672,0])
private theorem bp5s2x1d : SqPack.T5.BitTree.pass hh vv cp5s2x1d (43/8192) (25/4096) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s2x1d : Good SqPack.T2.D7Side18.table (43/8192) (25/4096) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp5s2x1d _ _ _ (by norm_num) (by norm_num) bp5s2x1d
#print axioms gp5s2x1d

private noncomputable def cp5s2x1e : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67075968,261664,457184,261632,16760768,8343488,66976704,130556] [0,467712,8388576,2146009056,67026912,4189168,33492960,1065369568,8380896,1941760,1047672,0])
private theorem bp5s2x1e : SqPack.T5.BitTree.pass hh vv cp5s2x1e (25/4096) (57/8192) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s2x1e : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp5s2x1e _ _ _ (by norm_num) (by norm_num) bp5s2x1e
#print axioms gp5s2x1e

private noncomputable def cp5s2x1f : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67075968,261664,457184,261632,16760768,8343488,66976704,130556] [0,467712,8388576,2146009056,67043296,4188912,33492960,1065369568,8380896,1941760,1047672,0])
private theorem bp5s2x1f : SqPack.T5.BitTree.pass hh vv cp5s2x1f (57/8192) (1/128) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s2x1f : Good SqPack.T2.D7Side18.table (57/8192) (1/128) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp5s2x1f _ _ _ (by norm_num) (by norm_num) bp5s2x1f
#print axioms gp5s2x1f

private noncomputable def cp6s0x1 : SqPack.T5.BitTree.Cert := (.leaf [71392,1047550,98304,4180992,66879360,130592,457184,194048,14663616,8325056,54008768,0] [0,196608,4194272,1609432032,67043296,2096880,16744416,1068867296,4193760,371712,1048056,0])
private theorem bp6s0x1 : SqPack.T5.BitTree.pass hh vv cp6s0x1 0 (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp6s0x1 _ _ _ (by norm_num) (by norm_num) bp6s0x1
#print axioms gp6s0x1

end SqPack.T5.LI.K85_54_0
