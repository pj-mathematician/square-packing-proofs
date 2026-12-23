import SqPack.T5.LI.K85_55_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K85_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0xf : SqPack.T5.BitTree.Cert := (.leaf [0,16512,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,523772,0] [316,466944,8381408,1072697312,33490912,4186224,16744928,532692960,8380640,1941504,523896,0])
private theorem bp2s0xf : SqPack.T5.BitTree.pass hh vv cp2s0xf (1/256) (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0xf : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 55 windows cp2s0xf _ _ _ (by norm_num) (by norm_num) bp2s0xf
#print axioms gp2s0xf

private noncomputable def cp3s0x8 : SqPack.T5.BitTree.Cert := (.leaf [261118,114816,4193280,67075968,130592,457184,196096,16760768,8343488,58588096,523772,0] [0,466944,8382432,804274144,33492960,4186352,16746464,532692704,8380896,1941760,523896,0])
private theorem bp3s0x8 : SqPack.T5.BitTree.pass hh vv cp3s0x8 0 (1/512) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x8 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 55 windows cp3s0x8 _ _ _ (by norm_num) (by norm_num) bp3s0x8
#print axioms gp3s0x8

private noncomputable def cp3s0x9 : SqPack.T5.BitTree.Cert := (.leaf [261118,114816,4193280,67075968,130592,457184,196096,16760768,8343488,66976704,523772,0] [0,466944,8382432,804274144,33492960,4186352,16746464,532692960,8380896,1941760,523896,0])
private theorem bp3s0x9 : SqPack.T5.BitTree.pass hh vv cp3s0x9 (1/512) (1/256) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x9 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 55 windows cp3s0x9 _ _ _ (by norm_num) (by norm_num) bp3s0x9
#print axioms gp3s0x9

private noncomputable def cp3s0xa : SqPack.T5.BitTree.Cert := (.leaf [261118,114816,4193280,67075968,130592,457184,196096,16760768,8347584,66976704,523772,0] [0,466944,8384480,804274144,33492960,4186352,16746464,532692960,8380896,1941760,523896,0])
private theorem bp3s0xa : SqPack.T5.BitTree.pass hh vv cp3s0xa (1/256) (3/512) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0xa : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 55 windows cp3s0xa _ _ _ (by norm_num) (by norm_num) bp3s0xa
#print axioms gp3s0xa

private noncomputable def cp3s0xb : SqPack.T5.BitTree.Cert := (.leaf [261118,114816,4193280,67075968,130592,457184,261632,16760768,8343488,66976704,523772,0] [0,466944,8384480,1072709600,33492960,4186352,16746464,532692960,8380896,1941760,523896,0])
private theorem bp3s0xb : SqPack.T5.BitTree.pass hh vv cp3s0xb (3/512) (1/128) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0xb : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 55 windows cp3s0xb _ _ _ (by norm_num) (by norm_num) bp3s0xb
#print axioms gp3s0xb

private noncomputable def cp3s0x18 : SqPack.T5.BitTree.Cert := (.leaf [5116,114816,4193280,67108736,130592,457184,196096,16760768,8343488,58588096,523772,0] [0,466944,8382432,804274144,33492960,4186352,16746464,532692704,8380896,1941760,523896,0])
private theorem bp3s0x18 : SqPack.T5.BitTree.pass hh vv cp3s0x18 0 (1/512) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x18 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 55 windows cp3s0x18 _ _ _ (by norm_num) (by norm_num) bp3s0x18
#print axioms gp3s0x18

private noncomputable def cp3s0x32 : SqPack.T5.BitTree.Cert := (.leaf [1022,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,523772,0] [0,466944,8382432,1072709600,33492960,4186352,16746464,532692960,8380896,1941760,523896,0])
private theorem bp3s0x32 : SqPack.T5.BitTree.pass hh vv cp3s0x32 0 (1/512) ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x32 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 55 windows cp3s0x32 _ _ _ (by norm_num) (by norm_num) bp3s0x32
#print axioms gp3s0x32

private noncomputable def cp3s0x33 : SqPack.T5.BitTree.Cert := (.leaf [4324,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,523772,0] [0,466944,8382432,1072709600,33492960,4186608,16746464,532709344,8380896,1941760,523896,0])
private theorem bp3s0x33 : SqPack.T5.BitTree.pass hh vv cp3s0x33 0 (1/512) ⟨⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x33 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 55 windows cp3s0x33 _ _ _ (by norm_num) (by norm_num) bp3s0x33
#print axioms gp3s0x33

private noncomputable def cp3s0x1a : SqPack.T5.BitTree.Cert := (.leaf [5118,114816,4193280,67108736,130592,457184,196096,16760768,8343488,58588096,523772,0] [0,466944,8382432,804274144,33492960,4186352,16746464,532692704,8380896,1941760,523896,0])
private theorem bp3s0x1a : SqPack.T5.BitTree.pass hh vv cp3s0x1a (1/512) (1/256) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x1a : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 55 windows cp3s0x1a _ _ _ (by norm_num) (by norm_num) bp3s0x1a
#print axioms gp3s0x1a

end SqPack.T5.LI.K85_55_0
