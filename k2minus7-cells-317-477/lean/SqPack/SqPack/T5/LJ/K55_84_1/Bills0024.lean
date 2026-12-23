import SqPack.T5.LJ.K55_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K55_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s3x2a4 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,466944,8382432,804274144,33492960,4186352,16746464,532692704,8380896,1941504,3688] [25596,114816,8379392,134086528,130720,1827808,196224,133971904,8343488,58588096,2093564,0])
private theorem bp2s3x2a4 : SqPack.T5.BitTree.pass hh vv cp2s3x2a4 (59/4096) (31/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x2a4 : Good SqPack.T2.D7Side18.table (59/4096) (31/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp2s3x2a4 _ _ _ (by norm_num) (by norm_num) bp2s3x2a4
#print axioms gp2s3x2a4

private noncomputable def cp2s3x2a5 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,466944,8382432,1072709600,33492960,4186352,16746464,532692960,8380896,1941760,3688] [9204,114816,8379392,134086528,261792,1827808,261760,133988288,8347584,66976704,2093564,0])
private theorem bp2s3x2a5 : SqPack.T5.BitTree.pass hh vv cp2s3x2a5 (59/4096) (31/2048) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x2a5 : Good SqPack.T2.D7Side18.table (59/4096) (31/2048) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp2s3x2a5 _ _ _ (by norm_num) (by norm_num) bp2s3x2a5
#print axioms gp2s3x2a5

private noncomputable def cp2s3x153 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,466944,8382432,1072709600,33492960,4186608,16746464,532692960,8380896,1941760,3688] [8692,115072,8379392,134086528,262048,1827808,261760,133988288,8380352,66976704,2093564,0])
private theorem bp2s3x153 : SqPack.T5.BitTree.pass hh vv cp2s3x153 (59/4096) (31/2048) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x153 : Good SqPack.T2.D7Side18.table (59/4096) (31/2048) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp2s3x153 _ _ _ (by norm_num) (by norm_num) bp2s3x153
#print axioms gp2s3x153

private noncomputable def cp2s3x2a8 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,466944,8382432,804274144,33492960,4186352,16746464,532692704,8380896,1941504,3688] [25588,114816,8379392,134086528,130720,1827808,196224,133971904,8347584,58588096,2093564,0])
private theorem bp2s3x2a8 : SqPack.T5.BitTree.pass hh vv cp2s3x2a8 (31/2048) (65/4096) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x2a8 : Good SqPack.T2.D7Side18.table (31/2048) (65/4096) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp2s3x2a8 _ _ _ (by norm_num) (by norm_num) bp2s3x2a8
#print axioms gp2s3x2a8

private noncomputable def cp2s3x2a9 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,466944,8382432,1072709600,33492960,4186352,16746464,532692960,8380896,1941760,3688] [9212,114816,8379392,134086528,261792,1827808,261760,133988288,8380352,66976704,2093564,0])
private theorem bp2s3x2a9 : SqPack.T5.BitTree.pass hh vv cp2s3x2a9 (31/2048) (65/4096) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x2a9 : Good SqPack.T2.D7Side18.table (31/2048) (65/4096) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp2s3x2a9 _ _ _ (by norm_num) (by norm_num) bp2s3x2a9
#print axioms gp2s3x2a9

private noncomputable def cp2s3x155 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,466944,8382432,1072709600,33492960,4186608,16746464,532709344,8380896,1941760,3688] [8692,115072,8379392,134086528,262112,1827808,261760,133988288,8388544,66976704,2093564,0])
private theorem bp2s3x155 : SqPack.T5.BitTree.pass hh vv cp2s3x155 (31/2048) (65/4096) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x155 : Good SqPack.T2.D7Side18.table (31/2048) (65/4096) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp2s3x155 _ _ _ (by norm_num) (by norm_num) bp2s3x155
#print axioms gp2s3x155

private noncomputable def cp2s3x2ac : SqPack.T5.BitTree.Cert := (.leaf [0,261948,466944,8382432,804274144,33492960,4186352,16746464,532692704,8380896,1941504,3688] [25596,114816,8379392,134086528,130720,1827808,196224,133971904,8347584,58588096,2093564,0])
private theorem bp2s3x2ac : SqPack.T5.BitTree.pass hh vv cp2s3x2ac (65/4096) (17/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x2ac : Good SqPack.T2.D7Side18.table (65/4096) (17/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp2s3x2ac _ _ _ (by norm_num) (by norm_num) bp2s3x2ac
#print axioms gp2s3x2ac

private noncomputable def cp2s3x2ad : SqPack.T5.BitTree.Cert := (.leaf [0,261948,466944,8382432,1072709600,33492960,4186608,16746464,532692960,8380896,1941760,3688] [9212,114816,8379392,134086528,261792,1827808,261760,133988288,8380352,66976704,2093564,0])
private theorem bp2s3x2ad : SqPack.T5.BitTree.pass hh vv cp2s3x2ad (65/4096) (17/1024) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x2ad : Good SqPack.T2.D7Side18.table (65/4096) (17/1024) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp2s3x2ad _ _ _ (by norm_num) (by norm_num) bp2s3x2ad
#print axioms gp2s3x2ad

private noncomputable def cp2s3x157 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,466944,8382432,1072709600,33492960,4186608,16746464,532709344,8380896,2072832,3688] [8692,115072,8379392,134086528,262112,3924960,262016,133988288,8388544,66976704,2093564,0])
private theorem bp2s3x157 : SqPack.T5.BitTree.pass hh vv cp2s3x157 (65/4096) (17/1024) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x157 : Good SqPack.T2.D7Side18.table (65/4096) (17/1024) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp2s3x157 _ _ _ (by norm_num) (by norm_num) bp2s3x157
#print axioms gp2s3x157

end SqPack.T5.LJ.K55_84_1
