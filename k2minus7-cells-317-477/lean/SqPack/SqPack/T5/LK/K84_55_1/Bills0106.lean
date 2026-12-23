import SqPack.T5.LK.K84_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K84_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s2x2d : SqPack.T5.BitTree.Cert := (.leaf [0,114816,8375296,134053760,130592,1827808,194176,133971904,8376256,58571712,2093564,0] [0,261948,466944,8382432,804274144,33492960,4186352,16745952,532684512,8380896,1417216,15992])
private theorem bp7s2x2d : SqPack.T5.BitTree.pass hh vv cp7s2x2d (23/1024) (13/512) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s2x2d : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 55 windows cp7s2x2d _ _ _ (by norm_num) (by norm_num) bp7s2x2d
#print axioms gp7s2x2d

private noncomputable def cp7s2x17 : SqPack.T5.BitTree.Cert := (.leaf [0,114816,8379392,134086528,130720,1827808,196224,133988288,8380352,58588096,2093564,0] [0,261948,466944,8382432,804274144,33492960,4186352,16744928,532684512,8380896,1941504,13944])
private theorem bp7s2x17 : SqPack.T5.BitTree.pass hh vv cp7s2x17 (23/1024) (13/512) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s2x17 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 55 windows cp7s2x17 _ _ _ (by norm_num) (by norm_num) bp7s2x17
#print axioms gp7s2x17

private noncomputable def cp7s2x30 : SqPack.T5.BitTree.Cert := (.leaf [0,114816,8379392,134086528,130592,1827296,196224,133988288,8380352,58588096,2094076,0] [0,253756,466944,8382432,804274144,33492960,4186352,16746464,532692960,8380896,1941504,15992])
private theorem bp7s2x30 : SqPack.T5.BitTree.pass hh vv cp7s2x30 (5/256) (83/4096) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s2x30 : Good SqPack.T2.D7Side18.table (5/256) (83/4096) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 55 windows cp7s2x30 _ _ _ (by norm_num) (by norm_num) bp7s2x30
#print axioms gp7s2x30

private noncomputable def cp7s2x31 : SqPack.T5.BitTree.Cert := (.leaf [0,114816,8379392,134086528,130592,1827808,196224,133988288,8380352,58588096,2093564,0] [0,253756,466944,8382432,804274144,33492960,4186352,16746464,532692704,8380896,1941504,15992])
private theorem bp7s2x31 : SqPack.T5.BitTree.pass hh vv cp7s2x31 (83/4096) (43/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s2x31 : Good SqPack.T2.D7Side18.table (83/4096) (43/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 55 windows cp7s2x31 _ _ _ (by norm_num) (by norm_num) bp7s2x31
#print axioms gp7s2x31

private noncomputable def cp7s2x19 : SqPack.T5.BitTree.Cert := (.leaf [0,114816,8379392,134086528,130592,1827296,261760,133988288,8380352,66976704,2094076,0] [0,253756,466944,8382432,1072709600,33492960,4186352,16746464,532692960,8380896,1941504,15992])
private theorem bp7s2x19 : SqPack.T5.BitTree.pass hh vv cp7s2x19 (43/2048) (23/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s2x19 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 55 windows cp7s2x19 _ _ _ (by norm_num) (by norm_num) bp7s2x19
#print axioms gp7s2x19

private noncomputable def cp7s2x1a : SqPack.T5.BitTree.Cert := (.leaf [0,114816,8379392,134086528,130592,1827296,196224,133988288,8380352,58588096,2093564,0] [0,253756,466944,8382432,804274144,33492960,4186352,16746464,532692960,8380896,1941504,15992])
private theorem bp7s2x1a : SqPack.T5.BitTree.pass hh vv cp7s2x1a (23/1024) (49/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s2x1a : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 55 windows cp7s2x1a _ _ _ (by norm_num) (by norm_num) bp7s2x1a
#print axioms gp7s2x1a

private noncomputable def cp7s2x1b : SqPack.T5.BitTree.Cert := (.leaf [0,114816,8379392,134086528,130592,1827296,196224,133988288,8376256,58588096,2093564,0] [0,253756,466944,8382432,804274144,33492960,4186352,16746464,532684512,8380896,1941504,15992])
private theorem bp7s2x1b : SqPack.T5.BitTree.pass hh vv cp7s2x1b (49/2048) (13/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s2x1b : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 55 windows cp7s2x1b _ _ _ (by norm_num) (by norm_num) bp7s2x1b
#print axioms gp7s2x1b

private noncomputable def cp7s2xe : SqPack.T5.BitTree.Cert := (.leaf [0,114816,8379392,134086528,130592,1827296,196096,133971904,8343488,58571712,2093564,0] [0,253756,466944,8382432,804274144,33492960,4186352,16746464,532684512,8380896,1941504,114296])
private theorem bp7s2xe : SqPack.T5.BitTree.pass hh vv cp7s2xe (5/256) (23/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s2xe : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 55 windows cp7s2xe _ _ _ (by norm_num) (by norm_num) bp7s2xe
#print axioms gp7s2xe

private noncomputable def cp7s2xf : SqPack.T5.BitTree.Cert := (.leaf [0,114816,8375296,134053760,130592,1827296,194048,133971904,8343488,58571712,2093564,0] [0,253756,466944,8382432,804274144,33492960,4186352,16746464,532684512,8380896,1417216,114296])
private theorem bp7s2xf : SqPack.T5.BitTree.pass hh vv cp7s2xf (23/1024) (13/512) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s2xf : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 55 windows cp7s2xf _ _ _ (by norm_num) (by norm_num) bp7s2xf
#print axioms gp7s2xf

end SqPack.T5.LK.K84_55_1
