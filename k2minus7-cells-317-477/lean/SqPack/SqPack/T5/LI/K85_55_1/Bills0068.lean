import SqPack.T5.LI.K85_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K85_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp4s0xe : SqPack.T5.BitTree.Cert := (.leaf [0,114816,4189184,67075968,130592,457184,196096,16760768,8343488,58588096,523772,0] [0,466944,8382432,804274144,33492960,4186352,16746464,532692704,8380896,1941504,523896,0])
private theorem bp4s0xe : SqPack.T5.BitTree.pass hh vv cp4s0xe (13/512) (29/1024) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0xe : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 55 windows cp4s0xe _ _ _ (by norm_num) (by norm_num) bp4s0xe
#print axioms gp4s0xe

private noncomputable def cp4s0xf : SqPack.T5.BitTree.Cert := (.leaf [0,114816,4189184,67075968,130592,457184,196096,16760768,8343488,58571712,523772,0] [0,466944,8382432,804274144,33492960,4186352,16746464,532684512,8380896,1941504,523896,0])
private theorem bp4s0xf : SqPack.T5.BitTree.pass hh vv cp4s0xf (29/1024) (1/32) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0xf : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 55 windows cp4s0xf _ _ _ (by norm_num) (by norm_num) bp4s0xf
#print axioms gp4s0xf

private noncomputable def cp5s0x4 : SqPack.T5.BitTree.Cert := (.leaf [0,16512,4193280,67108736,261664,457184,261632,16760768,8343488,66943936,523772,0] [0,466944,8382432,1072709600,33492960,4186352,16745952,532692704,8380640,1941504,523896,0])
private theorem bp5s0x4 : SqPack.T5.BitTree.pass hh vv cp5s0x4 (1/128) (7/512) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x4 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 55 windows cp5s0x4 _ _ _ (by norm_num) (by norm_num) bp5s0x4
#print axioms gp5s0x4

private noncomputable def cp5s0x5 : SqPack.T5.BitTree.Cert := (.leaf [0,32896,4193280,67108736,130592,457184,196096,16760768,8347584,66976704,523772,32768] [0,466944,8382432,804274144,33490912,4186224,16744928,532692960,8380640,1941504,523896,0])
private theorem bp5s0x5 : SqPack.T5.BitTree.pass hh vv cp5s0x5 (7/512) (5/256) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x5 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 55 windows cp5s0x5 _ _ _ (by norm_num) (by norm_num) bp5s0x5
#print axioms gp5s0x5

private noncomputable def cp5s0x6 : SqPack.T5.BitTree.Cert := (.leaf [0,32896,4193280,67108736,130592,457184,196096,16760768,8347584,66976704,523772,32768] [0,466944,8381408,804274144,33490912,4186224,16744928,532692960,8380896,1941504,523896,0])
private theorem bp5s0x6 : SqPack.T5.BitTree.pass hh vv cp5s0x6 (5/256) (13/512) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x6 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 55 windows cp5s0x6 _ _ _ (by norm_num) (by norm_num) bp5s0x6
#print axioms gp5s0x6

private noncomputable def cp5s0x7 : SqPack.T5.BitTree.Cert := (.leaf [0,32896,4189184,67075968,130592,457184,196096,16760768,8347584,66976704,523772,32768] [0,466944,8382432,804265952,33492960,4186352,16744928,532692960,8380896,1941504,523896,0])
private theorem bp5s0x7 : SqPack.T5.BitTree.pass hh vv cp5s0x7 (13/512) (1/32) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x7 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 55 windows cp5s0x7 _ _ _ (by norm_num) (by norm_num) bp5s0x7
#print axioms gp5s0x7

private noncomputable def cp6s0x20 : SqPack.T5.BitTree.Cert := (.leaf [1047550,114688,4180992,66879360,130592,457184,196096,16760768,8343488,66599872,523772,0] [0,466944,8384480,804274144,33492960,4186352,16746464,532692960,8380896,1941760,523896,0])
private theorem bp6s0x20 : SqPack.T5.BitTree.pass hh vv cp6s0x20 (1/128) (11/1024) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0x20 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 55 windows cp6s0x20 _ _ _ (by norm_num) (by norm_num) bp6s0x20
#print axioms gp6s0x20

private noncomputable def cp6s0x42 : SqPack.T5.BitTree.Cert := (.leaf [261118,114688,4180992,66879360,261664,457184,261632,16760768,8343488,66681792,392700,0] [0,458752,8388576,1072791520,33505248,4186608,16746464,532692960,8380896,1941760,523896,8448])
private theorem bp6s0x42 : SqPack.T5.BitTree.pass hh vv cp6s0x42 (1/128) (11/1024) ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0x42 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 55 windows cp6s0x42 _ _ _ (by norm_num) (by norm_num) bp6s0x42
#print axioms gp6s0x42

private noncomputable def cp6s0x43 : SqPack.T5.BitTree.Cert := (.leaf [1047550,114688,4180992,66879360,130592,457184,196096,16760768,8343488,58211264,392700,0] [0,458752,8384480,804274144,33492960,4186352,16746464,532692704,8380896,1941504,523896,73728])
private theorem bp6s0x43 : SqPack.T5.BitTree.pass hh vv cp6s0x43 (1/128) (11/1024) ⟨⟨(43/5), (-1/4)⟩, ⟨(43/5), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0x43 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(43/5), (-1/4)⟩, ⟨(43/5), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 55 windows cp6s0x43 _ _ _ (by norm_num) (by norm_num) bp6s0x43
#print axioms gp6s0x43

end SqPack.T5.LI.K85_55_1
