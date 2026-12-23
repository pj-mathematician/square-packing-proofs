import SqPack.T5.LD.K54_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K54_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x4a19 : SqPack.T5.BitTree.Cert := (.leaf [0,47104,8192,983296,2032128,4128768,507904,122880,523264,4191168,1046780,0] [0,523782,104512,516544,1033280,2072640,522288,4153408,2094112,4137408,258176,15372])
private theorem bp7s0x4a19 : SqPack.T5.BitTree.pass hh vv cp7s0x4a19 (1/2048) (1/1024) ⟨⟨(11/2), (-15/32)⟩, ⟨(11/2), (-29/64)⟩, ⟨(49/32), (3/8)⟩, ⟨(123/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp7s0x4a19 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (-15/32)⟩, ⟨(11/2), (-29/64)⟩, ⟨(49/32), (3/8)⟩, ⟨(123/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x4a19 _ _ _ (by norm_num) (by norm_num) bp7s0x4a19
#print axioms gp7s0x4a19

private noncomputable def cp7s0x250d : SqPack.T5.BitTree.Cert := (.leaf [0,47104,8192,983296,2032128,4128768,507904,122880,523264,4191168,1046780,0] [0,523782,104512,516544,1033280,2072640,522288,4153536,2094112,4137408,254080,15372])
private theorem bp7s0x250d : SqPack.T5.BitTree.pass hh vv cp7s0x250d (1/2048) (1/1024) ⟨⟨(11/2), (-29/64)⟩, ⟨(11/2), (-7/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp7s0x250d : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (-29/64)⟩, ⟨(11/2), (-7/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x250d _ _ _ (by norm_num) (by norm_num) bp7s0x250d
#print axioms gp7s0x250d

private noncomputable def cp7s0x1287 : SqPack.T5.BitTree.Cert := (.leaf [0,40960,8192,983296,2032128,4128768,507904,122880,523264,4191168,1046780,0] [0,523782,104448,516544,1033280,1024064,522288,4153408,2094112,4137408,254080,31756])
private theorem bp7s0x1287 : SqPack.T5.BitTree.pass hh vv cp7s0x1287 (1/2048) (1/1024) ⟨⟨(11/2), (-15/32)⟩, ⟨(11/2), (-7/16)⟩, ⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x1287 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (-15/32)⟩, ⟨(11/2), (-7/16)⟩, ⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x1287 _ _ _ (by norm_num) (by norm_num) bp7s0x1287
#print axioms gp7s0x1287

private noncomputable def cp7s0x2510 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,8192,983296,2032128,4128768,507904,122880,523264,4192192,1046780,0] [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258432,3084])
private theorem bp7s0x2510 : SqPack.T5.BitTree.pass hh vv cp7s0x2510 (1/2048) (1/1024) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-27/64)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp7s0x2510 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-27/64)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x2510 _ _ _ (by norm_num) (by norm_num) bp7s0x2510
#print axioms gp7s0x2510

private noncomputable def cp7s0x9444 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,8192,983296,2032128,4128768,507904,122880,523264,4192192,1046780,0] [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258432,3084])
private theorem bp7s0x9444 : SqPack.T5.BitTree.pass hh vv cp7s0x9444 (1/2048) (1/1024) ⟨⟨(11/2), (-27/64)⟩, ⟨(11/2), (-53/128)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp7s0x9444 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (-27/64)⟩, ⟨(11/2), (-53/128)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x9444 _ _ _ (by norm_num) (by norm_num) bp7s0x9444
#print axioms gp7s0x9444

private noncomputable def cp7s0x1288a : SqPack.T5.BitTree.Cert := (.leaf [0,129024,8192,983296,2032128,4128768,507904,122880,523264,4194240,1046780,0] [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258432,3084])
private theorem bp7s0x1288a : SqPack.T5.BitTree.pass hh vv cp7s0x1288a (1/2048) (1/1024) ⟨⟨(11/2), (-53/128)⟩, ⟨(11/2), (-105/256)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp7s0x1288a : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (-53/128)⟩, ⟨(11/2), (-105/256)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x1288a _ _ _ (by norm_num) (by norm_num) bp7s0x1288a
#print axioms gp7s0x1288a

private noncomputable def cp7s0x25116 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,8192,983296,2032128,4128768,507904,122880,523264,4192192,1046780,0] [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258432,3084])
private theorem bp7s0x25116 : SqPack.T5.BitTree.pass hh vv cp7s0x25116 (1/2048) (1/1024) ⟨⟨(11/2), (-105/256)⟩, ⟨(11/2), (-13/32)⟩, ⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp7s0x25116 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (-105/256)⟩, ⟨(11/2), (-13/32)⟩, ⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x25116 _ _ _ (by norm_num) (by norm_num) bp7s0x25116
#print axioms gp7s0x25116

private noncomputable def cp7s0x25117 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,8192,983296,2032128,4128768,507904,122880,523264,4194240,2095356,0] [0,523782,104512,516544,1033312,2072640,522288,4186304,2094112,4153792,258496,11276])
private theorem bp7s0x25117 : SqPack.T5.BitTree.pass hh vv cp7s0x25117 (1/2048) (1/1024) ⟨⟨(11/2), (-105/256)⟩, ⟨(11/2), (-13/32)⟩, ⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp7s0x25117 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (-105/256)⟩, ⟨(11/2), (-13/32)⟩, ⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x25117 _ _ _ (by norm_num) (by norm_num) bp7s0x25117
#print axioms gp7s0x25117

private noncomputable def cp7s0x1288c : SqPack.T5.BitTree.Cert := (.leaf [0,129024,8192,983296,2032128,4128768,507904,122880,523264,4194240,2095356,0] [0,523782,104512,516544,1033312,2072640,522288,4186304,2094112,4153792,259008,3084])
private theorem bp7s0x1288c : SqPack.T5.BitTree.pass hh vv cp7s0x1288c (1/2048) (1/1024) ⟨⟨(11/2), (-27/64)⟩, ⟨(11/2), (-53/128)⟩, ⟨(241/160), (7/8)⟩, ⟨(483/320), (13/16)⟩⟩ = true := by decide +kernel
theorem gp7s0x1288c : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (-27/64)⟩, ⟨(11/2), (-53/128)⟩, ⟨(241/160), (7/8)⟩, ⟨(483/320), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x1288c _ _ _ (by norm_num) (by norm_num) bp7s0x1288c
#print axioms gp7s0x1288c

end SqPack.T5.LD.K54_15_0
