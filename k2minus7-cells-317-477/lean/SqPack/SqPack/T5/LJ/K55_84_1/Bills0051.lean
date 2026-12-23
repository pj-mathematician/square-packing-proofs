import SqPack.T5.LJ.K55_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K55_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s7xc : SqPack.T5.BitTree.Cert := (.leaf [0,261948,466944,8382432,1072709600,33492960,4186352,16773088,535117792,8388064,1944832,122488] [3662846,114816,8379392,134086528,130720,1827808,261760,133971904,8347584,66976704,2093564,0])
private theorem bp2s7xc : SqPack.T5.BitTree.pass hh vv cp2s7xc (13/512) (7/256) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s7xc : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp2s7xc _ _ _ (by norm_num) (by norm_num) bp2s7xc
#print axioms gp2s7xc

private noncomputable def cp2s7xd : SqPack.T5.BitTree.Cert := (.leaf [0,261948,466944,8382432,1072709600,33492960,4186608,16746464,532709344,8387040,2075904,122488] [1303550,115072,8379392,134086528,262112,3924960,261760,133971904,8355776,66976704,2093564,0])
private theorem bp2s7xd : SqPack.T5.BitTree.pass hh vv cp2s7xd (13/512) (7/256) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s7xd : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp2s7xd _ _ _ (by norm_num) (by norm_num) bp2s7xd
#print axioms gp2s7xd

private noncomputable def cp2s7x1c : SqPack.T5.BitTree.Cert := (.leaf [0,261948,466944,8382432,1072709600,33492960,4186352,16746464,532692960,8380896,1943808,122488] [254974,114816,8379392,134086528,130720,1827808,196224,133971904,8347584,66976704,2093564,0])
private theorem bp2s7x1c : SqPack.T5.BitTree.pass hh vv cp2s7x1c (13/512) (7/256) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s7x1c : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp2s7x1c _ _ _ (by norm_num) (by norm_num) bp2s7x1c
#print axioms gp2s7x1c

private noncomputable def cp2s7x3a : SqPack.T5.BitTree.Cert := (.leaf [0,261948,466944,8382432,1072709600,33492960,4186352,16746464,532692960,8380896,1943808,56952] [58366,114816,8379392,134086528,261792,1827808,261632,133971904,8347584,66976704,2093564,0])
private theorem bp2s7x3a : SqPack.T5.BitTree.pass hh vv cp2s7x3a (13/512) (7/256) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s7x3a : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp2s7x3a _ _ _ (by norm_num) (by norm_num) bp2s7x3a
#print axioms gp2s7x3a

private noncomputable def cp2s7x3b : SqPack.T5.BitTree.Cert := (.leaf [0,130876,466944,8382432,804273120,33490912,4186352,16744928,532684512,8380896,1417216,384632] [25588,98432,4180992,134053760,130592,1827296,194048,50085824,8341440,58276800,2093564,0])
private theorem bp2s7x3b : SqPack.T5.BitTree.pass hh vv cp2s7x3b (13/512) (7/256) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s7x3b : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp2s7x3b _ _ _ (by norm_num) (by norm_num) bp2s7x3b
#print axioms gp2s7x3b

private noncomputable def cp2s7x3c : SqPack.T5.BitTree.Cert := (.leaf [0,261948,466944,8382432,804274144,33492960,4186352,16746464,532692704,8380896,1941504,56952] [9204,114816,8379392,134086528,130720,1827808,196224,133971904,8343488,58588096,2093564,0])
private theorem bp2s7x3c : SqPack.T5.BitTree.pass hh vv cp2s7x3c (13/512) (7/256) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s7x3c : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp2s7x3c _ _ _ (by norm_num) (by norm_num) bp2s7x3c
#print axioms gp2s7x3c

private noncomputable def cp2s7x3d : SqPack.T5.BitTree.Cert := (.leaf [0,261948,466944,8382432,804274144,33492960,4186352,16746464,532684512,8380896,1417216,384632] [9204,114816,8379392,134053760,130720,1827296,196096,133971904,8343488,58538944,2093564,0])
private theorem bp2s7x3d : SqPack.T5.BitTree.pass hh vv cp2s7x3d (13/512) (7/256) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s7x3d : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp2s7x3d _ _ _ (by norm_num) (by norm_num) bp2s7x3d
#print axioms gp2s7x3d

private noncomputable def cp2s7x1f : SqPack.T5.BitTree.Cert := (.leaf [0,130876,466944,8382432,804274144,33490912,4186352,16746464,532684512,8380896,1417216,384632] [9204,98432,8379392,134053760,130592,1827296,194048,117194688,8343488,58276800,2093564,0])
private theorem bp2s7x1f : SqPack.T5.BitTree.pass hh vv cp2s7x1f (13/512) (7/256) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s7x1f : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp2s7x1f _ _ _ (by norm_num) (by norm_num) bp2s7x1f
#print axioms gp2s7x1f

private noncomputable def cp2s8x8 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,466944,8382432,1072709600,33492960,4186608,16777184,536215520,8388576,2076416,3688] [1565694,115072,8379392,134086528,262112,4187104,262016,133988288,8388544,66976704,2093564,0])
private theorem bp2s8x8 : SqPack.T5.BitTree.pass hh vv cp2s8x8 (7/256) (15/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s8x8 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp2s8x8 _ _ _ (by norm_num) (by norm_num) bp2s8x8
#print axioms gp2s8x8

end SqPack.T5.LJ.K55_84_1
