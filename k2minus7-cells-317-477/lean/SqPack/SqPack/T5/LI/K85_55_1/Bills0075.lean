import SqPack.T5.LI.K85_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K85_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s5x1 : SqPack.T5.BitTree.Cert := (.leaf [0,114688,4180992,66879360,261664,457184,261632,16760768,8343488,66976704,523772,0] [0,458752,8382432,1072709600,33492960,4186608,16746464,532692960,8380896,1941760,523896,8192])
private theorem bp7s5x1 : SqPack.T5.BitTree.pass hh vv cp7s5x1 (9/512) (5/256) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s5x1 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 55 windows cp7s5x1 _ _ _ (by norm_num) (by norm_num) bp7s5x1
#print axioms gp7s5x1

private noncomputable def cp7s6x1 : SqPack.T5.BitTree.Cert := (.leaf [0,114688,4180992,66879360,261664,457184,261632,16760768,8343488,66976704,523772,0] [0,458752,8382432,1072709600,33492960,4186352,16746464,532692960,8380896,1941760,523896,8192])
private theorem bp7s6x1 : SqPack.T5.BitTree.pass hh vv cp7s6x1 (5/256) (11/512) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s6x1 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 55 windows cp7s6x1 _ _ _ (by norm_num) (by norm_num) bp7s6x1
#print axioms gp7s6x1

private noncomputable def cp7s7x1 : SqPack.T5.BitTree.Cert := (.leaf [0,114688,4180992,66879360,261664,457184,261632,16760768,8343488,66943936,523772,0] [0,458752,8382432,1072709600,33492960,4186352,16746464,532692960,8380896,1941760,523896,8192])
private theorem bp7s7x1 : SqPack.T5.BitTree.pass hh vv cp7s7x1 (11/512) (3/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s7x1 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 55 windows cp7s7x1 _ _ _ (by norm_num) (by norm_num) bp7s7x1
#print axioms gp7s7x1

private noncomputable def cp7s8x1 : SqPack.T5.BitTree.Cert := (.leaf [0,114688,4180992,66879360,261664,457184,261632,16760768,8343488,66943936,523772,0] [0,458752,8382432,1072709600,33492960,4186352,16746464,532692960,8380896,1941504,523896,8192])
private theorem bp7s8x1 : SqPack.T5.BitTree.pass hh vv cp7s8x1 (3/128) (13/512) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s8x1 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 55 windows cp7s8x1 _ _ _ (by norm_num) (by norm_num) bp7s8x1
#print axioms gp7s8x1

private noncomputable def cp7s9x1 : SqPack.T5.BitTree.Cert := (.leaf [0,114688,4180992,66879360,130592,457184,261632,16760768,8343488,66943936,523772,0] [0,458752,8382432,1072709600,33492960,4186352,16746464,532692960,8380896,1941504,523896,8192])
private theorem bp7s9x1 : SqPack.T5.BitTree.pass hh vv cp7s9x1 (13/512) (7/256) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s9x1 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 55 windows cp7s9x1 _ _ _ (by norm_num) (by norm_num) bp7s9x1
#print axioms gp7s9x1

private noncomputable def cp7s10x1 : SqPack.T5.BitTree.Cert := (.leaf [0,114688,4180992,66879360,130592,457184,196096,16760768,8343488,66943936,523772,0] [0,458752,8382432,1072709600,33492960,4186352,16746464,532692960,8380896,1941504,523896,8192])
private theorem bp7s10x1 : SqPack.T5.BitTree.pass hh vv cp7s10x1 (7/256) (15/512) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s10x1 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 55 windows cp7s10x1 _ _ _ (by norm_num) (by norm_num) bp7s10x1
#print axioms gp7s10x1

private noncomputable def cp7s11x1 : SqPack.T5.BitTree.Cert := (.leaf [0,114688,4180992,66879360,130592,457184,196096,16760768,8343488,66943936,523772,0] [0,458752,8382432,804274144,33492960,4186352,16746464,532692960,8380896,1941504,523896,8192])
private theorem bp7s11x1 : SqPack.T5.BitTree.pass hh vv cp7s11x1 (15/512) (1/32) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s11x1 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 55 windows cp7s11x1 _ _ _ (by norm_num) (by norm_num) bp7s11x1
#print axioms gp7s11x1

private noncomputable def cp8s0x8 : SqPack.T5.BitTree.Cert := (.leaf [0,16384,4180992,66879360,130592,457184,196096,16760768,8343488,58211264,523772,0] [0,466944,8381408,804265952,33490912,4186224,16744928,532684512,8380640,1941504,523896,0])
private theorem bp8s0x8 : SqPack.T5.BitTree.pass hh vv cp8s0x8 (1/128) (7/512) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x8 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 55 windows cp8s0x8 _ _ _ (by norm_num) (by norm_num) bp8s0x8
#print axioms gp8s0x8

private noncomputable def cp8s0x9 : SqPack.T5.BitTree.Cert := (.leaf [0,16384,4180992,66879360,130592,457184,196096,16760768,8343488,58276800,523772,0] [0,466944,8382432,804273120,33490912,4186352,16744928,532684512,8380896,1941504,523896,0])
private theorem bp8s0x9 : SqPack.T5.BitTree.pass hh vv cp8s0x9 (7/512) (5/256) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x9 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 55 windows cp8s0x9 _ _ _ (by norm_num) (by norm_num) bp8s0x9
#print axioms gp8s0x9

end SqPack.T5.LI.K85_55_1
