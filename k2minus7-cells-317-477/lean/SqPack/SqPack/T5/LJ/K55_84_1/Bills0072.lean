import SqPack.T5.LJ.K55_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K55_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x36 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,466944,8382432,1072709600,33492960,4186352,16746464,532692960,8380896,1941504,632] [0,114688,8379392,134086528,262112,1827808,261760,133988288,8380352,66976704,2093564,0])
private theorem bp8s0x36 : SqPack.T5.BitTree.pass hh vv cp8s0x36 (29/1024) (1/32) ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x36 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp8s0x36 _ _ _ (by norm_num) (by norm_num) bp8s0x36
#print axioms gp8s0x36

private noncomputable def cp8s0x37 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,466944,8380896,804265952,33490912,4186352,16744928,532684512,8380896,1417216,7800] [0,114688,8379392,134086528,130720,1827808,196224,133971904,8343488,58538944,2093564,0])
private theorem bp8s0x37 : SqPack.T5.BitTree.pass hh vv cp8s0x37 (29/1024) (1/32) ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x37 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp8s0x37 _ _ _ (by norm_num) (by norm_num) bp8s0x37
#print axioms gp8s0x37

private noncomputable def cp8s0x1c : SqPack.T5.BitTree.Cert := (.leaf [0,261948,466944,8380896,804265952,33490912,4186352,16744928,532684768,8380896,1941504,56952] [0,114688,8379392,134086528,130720,1827808,196224,133971904,8347584,58588096,2093564,0])
private theorem bp8s0x1c : SqPack.T5.BitTree.pass hh vv cp8s0x1c (5/256) (13/512) ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x1c : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp8s0x1c _ _ _ (by norm_num) (by norm_num) bp8s0x1c
#print axioms gp8s0x1c

private noncomputable def cp8s0x1d : SqPack.T5.BitTree.Cert := (.leaf [0,261948,466944,8380896,804265952,33490912,4186352,16744928,532684512,8380896,1941504,56952] [0,114688,8379392,134086528,130720,1827808,196224,133971904,8343488,58538944,2093564,0])
private theorem bp8s0x1d : SqPack.T5.BitTree.pass hh vv cp8s0x1d (13/512) (1/32) ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x1d : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp8s0x1d _ _ _ (by norm_num) (by norm_num) bp8s0x1d
#print axioms gp8s0x1d

private noncomputable def cp8s0x1e : SqPack.T5.BitTree.Cert := (.leaf [0,261948,466944,8380896,804261856,33490912,4186224,16744928,532684512,8380896,1417216,384632] [0,98304,8379392,134053760,130592,1827296,194048,117194688,8343488,58538944,2093564,0])
private theorem bp8s0x1e : SqPack.T5.BitTree.pass hh vv cp8s0x1e (5/256) (13/512) ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x1e : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp8s0x1e _ _ _ (by norm_num) (by norm_num) bp8s0x1e
#print axioms gp8s0x1e

private noncomputable def cp8s0x1f : SqPack.T5.BitTree.Cert := (.leaf [0,261948,466944,8380896,804260832,33490912,4186224,16744672,532684512,8380896,1417216,384632] [0,98304,8375296,134053760,130720,1827296,194048,117194688,8341440,58276800,2093564,0])
private theorem bp8s0x1f : SqPack.T5.BitTree.pass hh vv cp8s0x1f (13/512) (1/32) ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x1f : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp8s0x1f _ _ _ (by norm_num) (by norm_num) bp8s0x1f
#print axioms gp8s0x1f

end SqPack.T5.LJ.K55_84_1
