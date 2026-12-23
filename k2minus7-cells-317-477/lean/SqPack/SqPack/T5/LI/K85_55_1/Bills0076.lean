import SqPack.T5.LI.K85_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K85_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0xa : SqPack.T5.BitTree.Cert := (.leaf [0,49152,4180992,66879360,130592,457184,196096,16760768,8327104,66599872,523772,0] [0,458752,8382432,804265952,33490912,4186224,16744928,532684768,8380640,1941504,523896,73728])
private theorem bp8s0xa : SqPack.T5.BitTree.pass hh vv cp8s0xa (1/128) (7/512) ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0xa : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 55 windows cp8s0xa _ _ _ (by norm_num) (by norm_num) bp8s0xa
#print axioms gp8s0xa

private noncomputable def cp8s0xb : SqPack.T5.BitTree.Cert := (.leaf [0,49152,4180992,66879360,130592,457184,196096,16760768,8343488,66665408,523772,0] [0,458752,8382432,804274144,33490912,4186352,16744928,532684768,8380896,1941504,523896,73728])
private theorem bp8s0xb : SqPack.T5.BitTree.pass hh vv cp8s0xb (7/512) (5/256) ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0xb : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 55 windows cp8s0xb _ _ _ (by norm_num) (by norm_num) bp8s0xb
#print axioms gp8s0xb

private noncomputable def cp8s0xc : SqPack.T5.BitTree.Cert := (.leaf [0,16384,4180992,67075968,130592,457184,196096,16760768,8343488,58276800,523772,0] [0,466944,8382432,804274144,33490912,4186352,16744928,532684512,8380896,1941504,523896,0])
private theorem bp8s0xc : SqPack.T5.BitTree.pass hh vv cp8s0xc (5/256) (13/512) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0xc : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 55 windows cp8s0xc _ _ _ (by norm_num) (by norm_num) bp8s0xc
#print axioms gp8s0xc

private noncomputable def cp8s0xd : SqPack.T5.BitTree.Cert := (.leaf [0,16384,4180992,67075968,130592,457184,196096,16760768,8343488,58276800,523772,0] [0,466944,8382432,804274144,33490912,4186352,16744928,532684512,8380896,1941504,523896,0])
private theorem bp8s0xd : SqPack.T5.BitTree.pass hh vv cp8s0xd (13/512) (1/32) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0xd : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 55 windows cp8s0xd _ _ _ (by norm_num) (by norm_num) bp8s0xd
#print axioms gp8s0xd

private noncomputable def cp8s0xe : SqPack.T5.BitTree.Cert := (.leaf [0,49152,4180992,66879360,130592,457184,196096,16760768,8343488,66681792,523772,0] [0,458752,8382432,1072709600,33490912,4186352,16744928,532692960,8380896,1941504,523896,73728])
private theorem bp8s0xe : SqPack.T5.BitTree.pass hh vv cp8s0xe (5/256) (13/512) ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0xe : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 55 windows cp8s0xe _ _ _ (by norm_num) (by norm_num) bp8s0xe
#print axioms gp8s0xe

private noncomputable def cp8s0xf : SqPack.T5.BitTree.Cert := (.leaf [0,49152,4180992,66879360,130592,457184,196096,16760768,8343488,66681792,523772,0] [0,458752,8382432,1072709600,33492960,4186352,16745952,532692960,8380896,1941504,523896,73728])
private theorem bp8s0xf : SqPack.T5.BitTree.pass hh vv cp8s0xf (13/512) (1/32) ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0xf : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 55 windows cp8s0xf _ _ _ (by norm_num) (by norm_num) bp8s0xf
#print axioms gp8s0xf

end SqPack.T5.LI.K85_55_1
