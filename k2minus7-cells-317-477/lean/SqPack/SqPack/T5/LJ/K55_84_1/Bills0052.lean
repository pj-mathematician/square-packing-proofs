import SqPack.T5.LJ.K55_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K55_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s8x48 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,466944,8382432,1072709600,33492960,4186352,16746464,532692960,8380896,1943808,1640] [189436,115072,8379392,134086528,130976,1827808,261760,133988288,8380352,66976704,2093564,0])
private theorem bp2s8x48 : SqPack.T5.BitTree.pass hh vv cp2s8x48 (7/256) (57/2048) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s8x48 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp2s8x48 _ _ _ (by norm_num) (by norm_num) bp2s8x48
#print axioms gp2s8x48

private noncomputable def cp2s8x248 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,466944,8382432,1072709600,33492960,4186608,16746464,532709344,8380896,2072832,1608] [25598,115072,8379392,134086528,262112,1827808,262016,133988288,8388544,66976704,2093564,0])
private theorem bp2s8x248 : SqPack.T5.BitTree.pass hh vv cp2s8x248 (7/256) (113/4096) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s8x248 : Good SqPack.T2.D7Side18.table (7/256) (113/4096) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp2s8x248 _ _ _ (by norm_num) (by norm_num) bp2s8x248
#print axioms gp2s8x248

private noncomputable def cp2s8x249 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,466944,8382432,1072709600,33492960,4186608,16746464,532709344,8380896,2072832,1608] [25598,115072,8379392,134086528,262112,1827808,262016,133988288,8388544,66976704,2093564,0])
private theorem bp2s8x249 : SqPack.T5.BitTree.pass hh vv cp2s8x249 (113/4096) (57/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s8x249 : Good SqPack.T2.D7Side18.table (113/4096) (57/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp2s8x249 _ _ _ (by norm_num) (by norm_num) bp2s8x249
#print axioms gp2s8x249

private noncomputable def cp2s8x494 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,466944,8382432,1072709600,33492960,4186608,16746464,532709344,8380896,2072832,0] [8692,115072,8379392,134086528,262112,4187104,262016,133988288,8388544,66976704,2093564,0])
private theorem bp2s8x494 : SqPack.T5.BitTree.pass hh vv cp2s8x494 (7/256) (57/2048) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s8x494 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp2s8x494 _ _ _ (by norm_num) (by norm_num) bp2s8x494
#print axioms gp2s8x494

private noncomputable def cp2s8x495 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,466944,8382432,1072709600,33492960,4186608,16746464,532692960,8380896,1941760,1608] [8692,115072,8379392,134086528,262112,1827808,261760,133988288,8380352,66976704,2093564,0])
private theorem bp2s8x495 : SqPack.T5.BitTree.pass hh vv cp2s8x495 (7/256) (57/2048) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s8x495 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp2s8x495 _ _ _ (by norm_num) (by norm_num) bp2s8x495
#print axioms gp2s8x495

private noncomputable def cp2s8x24b : SqPack.T5.BitTree.Cert := (.leaf [0,261948,466944,8382432,804274144,33492960,4186352,16746464,532692704,8380896,1941760,3688] [8692,114816,8379392,134086528,130720,1827808,196224,133988288,8347584,58588096,2093564,0])
private theorem bp2s8x24b : SqPack.T5.BitTree.pass hh vv cp2s8x24b (7/256) (57/2048) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s8x24b : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp2s8x24b _ _ _ (by norm_num) (by norm_num) bp2s8x24b
#print axioms gp2s8x24b

private noncomputable def cp2s8x93 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,466944,8382432,1072709600,33492960,4186608,16746464,532709344,8380896,2072832,3704] [9214,115072,8379392,134086528,262112,1827808,262016,133988288,8388544,66976704,2093564,0])
private theorem bp2s8x93 : SqPack.T5.BitTree.pass hh vv cp2s8x93 (7/256) (57/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s8x93 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp2s8x93 _ _ _ (by norm_num) (by norm_num) bp2s8x93
#print axioms gp2s8x93

private noncomputable def cp2s8x4a : SqPack.T5.BitTree.Cert := (.leaf [0,261948,466944,8382432,1072709600,33492960,4186352,16746464,532692960,8380896,1943808,1640] [189436,115072,8379392,134086528,130976,1827808,261760,133988288,8380352,66976704,2093564,0])
private theorem bp2s8x4a : SqPack.T5.BitTree.pass hh vv cp2s8x4a (57/2048) (29/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s8x4a : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp2s8x4a _ _ _ (by norm_num) (by norm_num) bp2s8x4a
#print axioms gp2s8x4a

private noncomputable def cp2s8x258 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,466944,8382432,1072709600,33492960,4186608,16746464,532709344,8380896,2072832,1608] [25598,115072,8379392,134086528,262112,1827808,262016,133988288,8388544,66976704,2093564,0])
private theorem bp2s8x258 : SqPack.T5.BitTree.pass hh vv cp2s8x258 (57/2048) (115/4096) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s8x258 : Good SqPack.T2.D7Side18.table (57/2048) (115/4096) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp2s8x258 _ _ _ (by norm_num) (by norm_num) bp2s8x258
#print axioms gp2s8x258

end SqPack.T5.LJ.K55_84_1
