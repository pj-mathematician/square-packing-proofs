import SqPack.T5.LB.K55_85_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K55_85_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s0xe : SqPack.T5.BitTree.Cert := (.leaf [828,466944,8380896,1072697312,33490912,4186224,16744928,532684768,8380640,1941504,523896,0] [0,114688,4193280,67108736,130592,457184,261632,16760768,8347584,66976704,523772,0])
private theorem bp6s0xe : SqPack.T5.BitTree.pass hh vv cp6s0xe 0 (1/256) ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0xe : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp6s0xe _ _ _ (by norm_num) (by norm_num) bp6s0xe
#print axioms gp6s0xe

private noncomputable def cp6s0xf : SqPack.T5.BitTree.Cert := (.leaf [828,466944,8380896,804261856,33490912,4186224,16744928,532684512,8380896,1941504,523896,0] [0,114688,4193280,67108736,130592,457184,196096,16760768,8343488,58588096,523772,0])
private theorem bp6s0xf : SqPack.T5.BitTree.pass hh vv cp6s0xf (1/256) (1/128) ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0xf : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp6s0xf _ _ _ (by norm_num) (by norm_num) bp6s0xf
#print axioms gp6s0xf

private noncomputable def cp7s0x2 : SqPack.T5.BitTree.Cert := (.leaf [0,466944,8380896,804261856,33490912,4186224,16744672,532684512,8380640,1417216,523896,0] [0,98304,4189184,67075968,130592,457184,194048,14663616,8343488,58538944,523772,0])
private theorem bp7s0x2 : SqPack.T5.BitTree.pass hh vv cp7s0x2 0 (1/256) ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x2 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp7s0x2 _ _ _ (by norm_num) (by norm_num) bp7s0x2
#print axioms gp7s0x2

private noncomputable def cp7s0x3 : SqPack.T5.BitTree.Cert := (.leaf [0,466944,8380896,804261856,33490912,4186224,16744672,532684512,8380640,1417216,523896,0] [0,114688,4189184,67075968,130592,457184,194048,16760768,8343488,58538944,523772,0])
private theorem bp7s0x3 : SqPack.T5.BitTree.pass hh vv cp7s0x3 (1/256) (1/128) ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x3 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp7s0x3 _ _ _ (by norm_num) (by norm_num) bp7s0x3
#print axioms gp7s0x3

private noncomputable def cp8s0x1 : SqPack.T5.BitTree.Cert := (.leaf [0,204800,8380896,804261856,33490912,4186224,16744928,532684512,8380640,1417216,523896,262144] [0,114688,4180992,66879360,130592,457184,196096,16760768,8327104,58211264,523772,0])
private theorem bp8s0x1 : SqPack.T5.BitTree.pass hh vv cp8s0x1 0 (1/128) ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp8s0x1 _ _ _ (by norm_num) (by norm_num) bp8s0x1
#print axioms gp8s0x1

end SqPack.T5.LB.K55_85_0
