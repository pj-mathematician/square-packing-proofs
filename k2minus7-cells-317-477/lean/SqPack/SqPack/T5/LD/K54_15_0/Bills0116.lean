import SqPack.T5.LD.K54_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K54_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x1208c : SqPack.T5.BitTree.Cert := (.leaf [0,129024,8192,983296,2064896,4177920,512000,122880,523264,4193216,2095356,0] [0,523782,104512,516544,1033312,2072640,522288,4190400,2096160,4153792,259008,3084])
private theorem bp7s0x1208c : SqPack.T5.BitTree.pass hh vv cp7s0x1208c 0 (1/2048) ⟨⟨(11/2), (-27/64)⟩, ⟨(11/2), (-53/128)⟩, ⟨(241/160), (7/8)⟩, ⟨(483/320), (13/16)⟩⟩ = true := by decide +kernel
theorem gp7s0x1208c : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (-27/64)⟩, ⟨(11/2), (-53/128)⟩, ⟨(241/160), (7/8)⟩, ⟨(483/320), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x1208c _ _ _ (by norm_num) (by norm_num) bp7s0x1208c
#print axioms gp7s0x1208c

private noncomputable def cp7s0x1208d : SqPack.T5.BitTree.Cert := (.leaf [0,129024,8192,983296,2032128,4128768,507904,122880,523264,4191168,1046780,0] [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258432,15372])
private theorem bp7s0x1208d : SqPack.T5.BitTree.pass hh vv cp7s0x1208d 0 (1/2048) ⟨⟨(11/2), (-27/64)⟩, ⟨(11/2), (-53/128)⟩, ⟨(483/320), (13/16)⟩, ⟨(121/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp7s0x1208d : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (-27/64)⟩, ⟨(11/2), (-53/128)⟩, ⟨(483/320), (13/16)⟩, ⟨(121/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x1208d _ _ _ (by norm_num) (by norm_num) bp7s0x1208d
#print axioms gp7s0x1208d

private noncomputable def cp7s0x9047 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,8192,983296,2032128,4128768,507904,122880,523264,4191168,1046780,0] [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258176,15372])
private theorem bp7s0x9047 : SqPack.T5.BitTree.pass hh vv cp7s0x9047 0 (1/2048) ⟨⟨(11/2), (-53/128)⟩, ⟨(11/2), (-13/32)⟩, ⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp7s0x9047 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (-53/128)⟩, ⟨(11/2), (-13/32)⟩, ⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x9047 _ _ _ (by norm_num) (by norm_num) bp7s0x9047
#print axioms gp7s0x9047

private noncomputable def cp7s0x9048 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,8192,983296,2032128,4128768,507904,122880,523264,4193216,2095356,0] [0,523782,104512,516544,1033312,2072640,522288,4186304,2094112,4153792,258432,3084])
private theorem bp7s0x9048 : SqPack.T5.BitTree.pass hh vv cp7s0x9048 0 (1/2048) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-55/128)⟩, ⟨(121/80), (3/4)⟩, ⟨(243/160), (5/8)⟩⟩ = true := by decide +kernel
theorem gp7s0x9048 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-55/128)⟩, ⟨(121/80), (3/4)⟩, ⟨(243/160), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x9048 _ _ _ (by norm_num) (by norm_num) bp7s0x9048
#print axioms gp7s0x9048

private noncomputable def cp7s0x9049 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,8192,983296,2032128,4128768,507904,122880,523264,4193216,1046780,0] [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258432,11276])
private theorem bp7s0x9049 : SqPack.T5.BitTree.pass hh vv cp7s0x9049 0 (1/2048) ⟨⟨(11/2), (-55/128)⟩, ⟨(11/2), (-27/64)⟩, ⟨(121/80), (3/4)⟩, ⟨(243/160), (5/8)⟩⟩ = true := by decide +kernel
theorem gp7s0x9049 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (-55/128)⟩, ⟨(11/2), (-27/64)⟩, ⟨(121/80), (3/4)⟩, ⟨(243/160), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x9049 _ _ _ (by norm_num) (by norm_num) bp7s0x9049
#print axioms gp7s0x9049

private noncomputable def cp7s0x4825 : SqPack.T5.BitTree.Cert := (.leaf [0,47104,8192,983296,2032128,4128768,507904,122880,523264,4191168,1046780,0] [0,523782,104512,516544,1033280,2072640,522288,4153536,2094112,4137408,254080,15372])
private theorem bp7s0x4825 : SqPack.T5.BitTree.pass hh vv cp7s0x4825 0 (1/2048) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-27/64)⟩, ⟨(243/160), (5/8)⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x4825 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-27/64)⟩, ⟨(243/160), (5/8)⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x4825 _ _ _ (by norm_num) (by norm_num) bp7s0x4825
#print axioms gp7s0x4825

private noncomputable def cp7s0x2413 : SqPack.T5.BitTree.Cert := (.leaf [0,47104,8192,983296,2032128,4128768,507904,122880,523264,4191168,1046780,0] [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4137408,258176,15372])
private theorem bp7s0x2413 : SqPack.T5.BitTree.pass hh vv cp7s0x2413 0 (1/2048) ⟨⟨(11/2), (-27/64)⟩, ⟨(11/2), (-13/32)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x2413 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (-27/64)⟩, ⟨(11/2), (-13/32)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x2413 _ _ _ (by norm_num) (by norm_num) bp7s0x2413
#print axioms gp7s0x2413

private noncomputable def cp7s0x48280 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,8192,983296,2032128,4128768,507904,122880,523264,4193216,1046780,0] [0,523782,104512,516544,1033312,2072640,522288,4186304,2094112,4153792,258496,3084])
private theorem bp7s0x48280 : SqPack.T5.BitTree.pass hh vv cp7s0x48280 0 (1/2048) ⟨⟨(11/2), (-13/32)⟩, ⟨(11/2), (-103/256)⟩, ⟨(3/2), 1⟩, ⟨(961/640), (31/32)⟩⟩ = true := by decide +kernel
theorem gp7s0x48280 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (-13/32)⟩, ⟨(11/2), (-103/256)⟩, ⟨(3/2), 1⟩, ⟨(961/640), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x48280 _ _ _ (by norm_num) (by norm_num) bp7s0x48280
#print axioms gp7s0x48280

private noncomputable def cp7s0x90502 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,8192,983296,2032128,4128768,507904,122880,523264,4193216,2095356,0] [0,523782,104512,516544,1033312,2072640,522288,4186304,2094112,4153792,259008,3084])
private theorem bp7s0x90502 : SqPack.T5.BitTree.pass hh vv cp7s0x90502 0 (1/2048) ⟨⟨(11/2), (-13/32)⟩, ⟨(11/2), (-207/512)⟩, ⟨(961/640), (31/32)⟩, ⟨(481/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp7s0x90502 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (-13/32)⟩, ⟨(11/2), (-207/512)⟩, ⟨(961/640), (31/32)⟩, ⟨(481/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x90502 _ _ _ (by norm_num) (by norm_num) bp7s0x90502
#print axioms gp7s0x90502

end SqPack.T5.LD.K54_15_0
