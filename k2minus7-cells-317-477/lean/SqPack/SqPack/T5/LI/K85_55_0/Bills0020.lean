import SqPack.T5.LI.K85_55_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K85_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x12 : SqPack.T5.BitTree.Cert := (.leaf [0,16512,4193280,67075968,130592,457184,196096,16760768,8343488,58571712,523772,0] [57148,466944,8380896,804261856,33490912,4186224,16744928,532684512,8380640,1941504,523896,0])
private theorem bp2s0x12 : SqPack.T5.BitTree.pass hh vv cp2s0x12 (1/256) (3/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x12 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 55 windows cp2s0x12 _ _ _ (by norm_num) (by norm_num) bp2s0x12
#print axioms gp2s0x12

private noncomputable def cp2s0x13 : SqPack.T5.BitTree.Cert := (.leaf [0,16512,4189184,67075968,130592,457184,196096,16760768,8343488,58538944,523772,0] [57148,466944,8381408,804261856,33490912,4186224,16744928,532684512,8380640,1941504,523896,0])
private theorem bp2s0x13 : SqPack.T5.BitTree.pass hh vv cp2s0x13 (3/512) (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x13 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 55 windows cp2s0x13 _ _ _ (by norm_num) (by norm_num) bp2s0x13
#print axioms gp2s0x13

private noncomputable def cp2s0xa : SqPack.T5.BitTree.Cert := (.leaf [0,16512,4193280,67108736,130592,457184,196096,16760768,8347584,66976704,523772,0] [20284,466944,8380896,804261856,33490912,4186224,16744928,532684768,8380640,1941504,523896,0])
private theorem bp2s0xa : SqPack.T5.BitTree.pass hh vv cp2s0xa 0 (1/256) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0xa : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 55 windows cp2s0xa _ _ _ (by norm_num) (by norm_num) bp2s0xa
#print axioms gp2s0xa

private noncomputable def cp2s0xb : SqPack.T5.BitTree.Cert := (.leaf [0,16512,4193280,67108736,130592,457184,196096,16760768,8347584,66976704,523772,0] [20284,466944,8381408,1072697312,33490912,4186224,16744928,532684768,8380640,1941504,523896,0])
private theorem bp2s0xb : SqPack.T5.BitTree.pass hh vv cp2s0xb (1/256) (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0xb : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 55 windows cp2s0xb _ _ _ (by norm_num) (by norm_num) bp2s0xb
#print axioms gp2s0xb

private noncomputable def cp2s0x18 : SqPack.T5.BitTree.Cert := (.leaf [0,16512,4189184,67075968,130592,457184,196096,16760768,8343488,58538944,523772,0] [3900,466944,8380896,804261856,33490912,4186224,16744928,532684512,8380640,1941504,523896,0])
private theorem bp2s0x18 : SqPack.T5.BitTree.pass hh vv cp2s0x18 0 (1/256) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x18 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 55 windows cp2s0x18 _ _ _ (by norm_num) (by norm_num) bp2s0x18
#print axioms gp2s0x18

private noncomputable def cp2s0x19 : SqPack.T5.BitTree.Cert := (.leaf [0,16512,4189184,67075968,130592,457184,196096,16760768,8343488,58538944,523772,0] [1852,466944,8380896,804261856,33490912,4186224,16744672,532684512,8380640,1417216,523896,0])
private theorem bp2s0x19 : SqPack.T5.BitTree.pass hh vv cp2s0x19 0 (1/256) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x19 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 55 windows cp2s0x19 _ _ _ (by norm_num) (by norm_num) bp2s0x19
#print axioms gp2s0x19

private noncomputable def cp2s0xd : SqPack.T5.BitTree.Cert := (.leaf [0,16512,4193280,67108736,130592,457184,196096,16760768,8343488,58588096,523772,0] [316,466944,8380896,804261856,33490912,4186224,16744928,532684512,8380640,1941504,523896,0])
private theorem bp2s0xd : SqPack.T5.BitTree.pass hh vv cp2s0xd 0 (1/256) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0xd : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 55 windows cp2s0xd _ _ _ (by norm_num) (by norm_num) bp2s0xd
#print axioms gp2s0xd

private noncomputable def cp2s0x1c : SqPack.T5.BitTree.Cert := (.leaf [0,16512,4193280,67075968,130592,457184,196096,16760768,8343488,58571712,523772,0] [3900,466944,8380896,804261856,33490912,4186224,16744928,532684512,8380640,1941504,523896,0])
private theorem bp2s0x1c : SqPack.T5.BitTree.pass hh vv cp2s0x1c (1/256) (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x1c : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 55 windows cp2s0x1c _ _ _ (by norm_num) (by norm_num) bp2s0x1c
#print axioms gp2s0x1c

private noncomputable def cp2s0x1d : SqPack.T5.BitTree.Cert := (.leaf [0,16512,4189184,67075968,130592,457184,196096,16760768,8343488,58571712,523772,0] [1852,466944,8380896,804261856,33490912,4186224,16744928,532684512,8380640,1941504,523896,0])
private theorem bp2s0x1d : SqPack.T5.BitTree.pass hh vv cp2s0x1d (1/256) (1/128) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x1d : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 55 windows cp2s0x1d _ _ _ (by norm_num) (by norm_num) bp2s0x1d
#print axioms gp2s0x1d

end SqPack.T5.LI.K85_55_0
