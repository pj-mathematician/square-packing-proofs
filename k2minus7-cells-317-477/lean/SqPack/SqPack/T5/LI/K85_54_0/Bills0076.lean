import SqPack.T5.LI.K85_54_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K85_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s1x26 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114688,4180992,66879360,261664,457184,261632,16760768,8327104,66616256,1532] [0,458752,8384480,2145402848,66981856,4187120,33490912,1065369568,8380896,1941760,1047672,8448])
private theorem bp8s1x26 : SqPack.T5.BitTree.pass hh vv cp8s1x26 (35/16384) (33/8192) ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), (-1/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s1x26 : Good SqPack.T2.D7Side18.table (35/16384) (33/8192) ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), (-1/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp8s1x26 _ _ _ (by norm_num) (by norm_num) bp8s1x26
#print axioms gp8s1x26

private noncomputable def cp8s1x27 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114688,4180992,66879360,261664,981472,261632,16760768,8343488,66616256,1532] [0,458752,8388576,2146303968,67043296,4193264,33517536,1065451488,8382944,2072832,1047672,73984])
private theorem bp8s1x27 : SqPack.T5.BitTree.pass hh vv cp8s1x27 (35/16384) (33/8192) ⟨⟨(43/5), (-1/4)⟩, ⟨(43/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s1x27 : Good SqPack.T2.D7Side18.table (35/16384) (33/8192) ⟨⟨(43/5), (-1/4)⟩, ⟨(43/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp8s1x27 _ _ _ (by norm_num) (by norm_num) bp8s1x27
#print axioms gp8s1x27

private noncomputable def cp8s1x14 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,118784,4189184,67075968,261664,1047008,261632,16760768,8343488,66977728,1532] [0,466944,8388576,2146435040,67043296,4194288,33521632,1068859376,8386016,2072832,1047672,0])
private theorem bp8s1x14 : SqPack.T5.BitTree.pass hh vv cp8s1x14 (33/8192) (97/16384) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s1x14 : Good SqPack.T2.D7Side18.table (33/8192) (97/16384) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp8s1x14 _ _ _ (by norm_num) (by norm_num) bp8s1x14
#print axioms gp8s1x14

private noncomputable def cp8s1x2a : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114688,4180992,66879360,261664,457184,261632,16760768,8343488,66616256,1532] [0,458752,8388576,2145484768,67026912,4189168,33492960,1065435104,8380896,1941760,1047672,8448])
private theorem bp8s1x2a : SqPack.T5.BitTree.pass hh vv cp8s1x2a (33/8192) (97/16384) ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), (-1/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s1x2a : Good SqPack.T2.D7Side18.table (33/8192) (97/16384) ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), (-1/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp8s1x2a _ _ _ (by norm_num) (by norm_num) bp8s1x2a
#print axioms gp8s1x2a

private noncomputable def cp8s1x2b : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,118784,4181504,66879424,261664,1047024,261632,16760800,8347616,66977728,1532] [0,458752,8388592,2146435040,67043296,4194288,33521632,1068892144,8384992,2072832,1047672,73984])
private theorem bp8s1x2b : SqPack.T5.BitTree.pass hh vv cp8s1x2b (33/8192) (97/16384) ⟨⟨(43/5), (-1/4)⟩, ⟨(43/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s1x2b : Good SqPack.T2.D7Side18.table (33/8192) (97/16384) ⟨⟨(43/5), (-1/4)⟩, ⟨(43/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp8s1x2b _ _ _ (by norm_num) (by norm_num) bp8s1x2b
#print axioms gp8s1x2b

private noncomputable def cp8s1x2c : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114688,4180992,66879360,130592,457184,261632,16760768,8343488,66616256,1532] [0,466944,8388576,2146009056,67043296,4188912,33492960,1065435104,8380896,1941760,1047672,0])
private theorem bp8s1x2c : SqPack.T5.BitTree.pass hh vv cp8s1x2c (97/16384) (225/32768) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s1x2c : Good SqPack.T2.D7Side18.table (97/16384) (225/32768) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp8s1x2c _ _ _ (by norm_num) (by norm_num) bp8s1x2c
#print axioms gp8s1x2c

private noncomputable def cp8s1x2d : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114688,4180992,66879360,130592,457184,261632,16760768,8343488,66665408,1532] [0,466944,8388576,1609170912,67043296,4193008,33517536,1065697248,8382944,1941760,1047672,0])
private theorem bp8s1x2d : SqPack.T5.BitTree.pass hh vv cp8s1x2d (225/32768) (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s1x2d : Good SqPack.T2.D7Side18.table (225/32768) (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp8s1x2d _ _ _ (by norm_num) (by norm_num) bp8s1x2d
#print axioms gp8s1x2d

private noncomputable def cp8s1x2e : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114688,4180992,66879360,261664,457184,261632,16760768,8343488,66616256,1532] [0,458752,8388576,2146041824,67043296,4193264,33517536,1065697248,8380896,1941760,1047672,8448])
private theorem bp8s1x2e : SqPack.T5.BitTree.pass hh vv cp8s1x2e (97/16384) (1/128) ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), (-1/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s1x2e : Good SqPack.T2.D7Side18.table (97/16384) (1/128) ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), (-1/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp8s1x2e _ _ _ (by norm_num) (by norm_num) bp8s1x2e
#print axioms gp8s1x2e

private noncomputable def cp8s1x5e : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114688,4180992,66879360,261664,457184,261632,16760768,8343488,66599872,1532] [0,458752,8388576,2146009056,67043296,4188912,33501152,1065435104,8380896,1941760,1047672,73984])
private theorem bp8s1x5e : SqPack.T5.BitTree.pass hh vv cp8s1x5e (97/16384) (225/32768) ⟨⟨(43/5), (-1/4)⟩, ⟨(43/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s1x5e : Good SqPack.T2.D7Side18.table (97/16384) (225/32768) ⟨⟨(43/5), (-1/4)⟩, ⟨(43/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp8s1x5e _ _ _ (by norm_num) (by norm_num) bp8s1x5e
#print axioms gp8s1x5e

end SqPack.T5.LI.K85_54_0
