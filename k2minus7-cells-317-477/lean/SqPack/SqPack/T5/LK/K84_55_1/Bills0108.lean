import SqPack.T5.LK.K84_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K84_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s3x13 : SqPack.T5.BitTree.Cert := (.leaf [0,114816,8379392,134086528,130720,1827808,196224,133988288,8380352,58588096,2094076,0] [0,261948,466944,8382432,804274144,33492960,4186352,16746464,532684768,8380896,1941504,1656])
private theorem bp7s3x13 : SqPack.T5.BitTree.pass hh vv cp7s3x13 (13/512) (1/32) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s3x13 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 55 windows cp7s3x13 _ _ _ (by norm_num) (by norm_num) bp7s3x13
#print axioms gp7s3x13

private noncomputable def cp7s3x28 : SqPack.T5.BitTree.Cert := (.leaf [0,114816,8379392,134086528,261792,1827808,261760,133988288,8380352,66976704,2094076,0] [0,261948,466944,8382432,1072709600,33492960,4186352,16746464,532692960,8380896,1941760,1656])
private theorem bp7s3x28 : SqPack.T5.BitTree.pass hh vv cp7s3x28 (13/512) (29/1024) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-11/16)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s3x28 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-11/16)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 55 windows cp7s3x28 _ _ _ (by norm_num) (by norm_num) bp7s3x28
#print axioms gp7s3x28

private noncomputable def cp7s3x52 : SqPack.T5.BitTree.Cert := (.leaf [0,114816,8379392,134086528,130720,1827808,196224,133988288,8380352,58588096,2094076,0] [0,261948,466944,8382432,804274144,33492960,4186352,16746464,532692704,8380896,1941504,9848])
private theorem bp7s3x52 : SqPack.T5.BitTree.pass hh vv cp7s3x52 (13/512) (55/2048) ⟨⟨(17/2), (-11/16)⟩, ⟨(17/2), (-5/8)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s3x52 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(17/2), (-11/16)⟩, ⟨(17/2), (-5/8)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 55 windows cp7s3x52 _ _ _ (by norm_num) (by norm_num) bp7s3x52
#print axioms gp7s3x52

private noncomputable def cp7s3x53 : SqPack.T5.BitTree.Cert := (.leaf [0,114816,8379392,134086528,130720,1827808,196224,133988288,8376256,58588096,2093564,0] [0,261948,466944,8382432,804274144,33492960,4186352,16746464,532684512,8380896,1941504,9848])
private theorem bp7s3x53 : SqPack.T5.BitTree.pass hh vv cp7s3x53 (55/2048) (29/1024) ⟨⟨(17/2), (-11/16)⟩, ⟨(17/2), (-5/8)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s3x53 : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(17/2), (-11/16)⟩, ⟨(17/2), (-5/8)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 55 windows cp7s3x53 _ _ _ (by norm_num) (by norm_num) bp7s3x53
#print axioms gp7s3x53

private noncomputable def cp7s3x2a : SqPack.T5.BitTree.Cert := (.leaf [0,114816,8379392,134086528,130720,1827808,196224,133988288,8380352,66976704,2094076,0] [0,261948,466944,8382432,1072709600,33492960,4186352,16746464,532692960,8380896,1941504,1656])
private theorem bp7s3x2a : SqPack.T5.BitTree.pass hh vv cp7s3x2a (29/1024) (1/32) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-11/16)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s3x2a : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-11/16)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 55 windows cp7s3x2a _ _ _ (by norm_num) (by norm_num) bp7s3x2a
#print axioms gp7s3x2a

private noncomputable def cp7s3x2b : SqPack.T5.BitTree.Cert := (.leaf [0,114816,8379392,134086528,261792,1827808,261760,133988288,8380352,66976704,2094076,0] [0,261948,466944,8382432,1072709600,33492960,4186352,16746464,532692960,8380896,1941504,9848])
private theorem bp7s3x2b : SqPack.T5.BitTree.pass hh vv cp7s3x2b (29/1024) (1/32) ⟨⟨(17/2), (-11/16)⟩, ⟨(17/2), (-5/8)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s3x2b : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(17/2), (-11/16)⟩, ⟨(17/2), (-5/8)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 55 windows cp7s3x2b _ _ _ (by norm_num) (by norm_num) bp7s3x2b
#print axioms gp7s3x2b

private noncomputable def cp7s3xb : SqPack.T5.BitTree.Cert := (.leaf [0,114816,8379392,134086528,130720,1827808,196224,133988288,8380352,58588096,2094076,0] [0,261948,466944,8382432,804274144,33492960,4186352,16746464,532692960,8380896,1941504,15992])
private theorem bp7s3xb : SqPack.T5.BitTree.pass hh vv cp7s3xb (13/512) (1/32) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s3xb : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 55 windows cp7s3xb _ _ _ (by norm_num) (by norm_num) bp7s3xb
#print axioms gp7s3xb

private noncomputable def cp7s3xc : SqPack.T5.BitTree.Cert := (.leaf [0,114816,8379392,134086528,261664,1827296,261760,133988288,8380352,66976704,2094076,0] [0,253756,466944,8382432,1072709600,33492960,4186352,16746464,532692960,8380896,1941504,15992])
private theorem bp7s3xc : SqPack.T5.BitTree.pass hh vv cp7s3xc (13/512) (29/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s3xc : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 55 windows cp7s3xc _ _ _ (by norm_num) (by norm_num) bp7s3xc
#print axioms gp7s3xc

private noncomputable def cp7s3xd : SqPack.T5.BitTree.Cert := (.leaf [0,114816,8379392,134086528,130592,1827296,196224,133988288,8380352,58588096,2093564,0] [0,253756,466944,8382432,804274144,33492960,4186352,16745952,532684512,8380896,1941504,15992])
private theorem bp7s3xd : SqPack.T5.BitTree.pass hh vv cp7s3xd (29/1024) (1/32) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s3xd : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 55 windows cp7s3xd _ _ _ (by norm_num) (by norm_num) bp7s3xd
#print axioms gp7s3xd

end SqPack.T5.LK.K84_55_1
