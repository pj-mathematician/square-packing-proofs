import SqPack.T5.LD.K54_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K54_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s0x169c : SqPack.T5.BitTree.Cert := (.leaf [252,47104,8192,983296,2032128,4128768,507904,122880,523264,4191168,1046780,0] [0,523782,104512,516544,1033280,2072640,522288,4153536,2094112,4137408,254080,15372])
private theorem bp6s0x169c : SqPack.T5.BitTree.pass hh vv cp6s0x169c (1/512) (3/1024) ⟨⟨(11/2), (-13/32)⟩, ⟨(11/2), (-25/64)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s0x169c : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(11/2), (-13/32)⟩, ⟨(11/2), (-25/64)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s0x169c _ _ _ (by norm_num) (by norm_num) bp6s0x169c
#print axioms gp6s0x169c

private noncomputable def cp6s0x169d0 : SqPack.T5.BitTree.Cert := (.leaf [252,112640,8192,983296,2032128,4128768,507904,122880,523264,4192192,1046780,0] [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4137408,258176,3084])
private theorem bp6s0x169d0 : SqPack.T5.BitTree.pass hh vv cp6s0x169d0 (1/512) (3/1024) ⟨⟨(11/2), (-13/32)⟩, ⟨(11/2), (-207/512)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp6s0x169d0 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(11/2), (-13/32)⟩, ⟨(11/2), (-207/512)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s0x169d0 _ _ _ (by norm_num) (by norm_num) bp6s0x169d0
#print axioms gp6s0x169d0

private noncomputable def cp6s0x2d3a2 : SqPack.T5.BitTree.Cert := (.leaf [252,129024,8192,983296,2033152,4128768,507904,122880,523264,4194240,1046780,0] [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258432,3084])
private theorem bp6s0x2d3a2 : SqPack.T5.BitTree.pass hh vv cp6s0x2d3a2 (1/512) (3/1024) ⟨⟨(11/2), (-13/32)⟩, ⟨(11/2), (-207/512)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp6s0x2d3a2 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(11/2), (-13/32)⟩, ⟨(11/2), (-207/512)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s0x2d3a2 _ _ _ (by norm_num) (by norm_num) bp6s0x2d3a2
#print axioms gp6s0x2d3a2

private noncomputable def cp6s0x5a746 : SqPack.T5.BitTree.Cert := (.leaf [251,129024,8192,983296,2033152,4128768,507904,122880,523264,4194240,2095356,0] [0,523782,104512,516544,1033312,2072640,522288,4186304,2096160,4153792,259008,3084])
private theorem bp6s0x5a746 : SqPack.T5.BitTree.pass hh vv cp6s0x5a746 (1/512) (3/1024) ⟨⟨(11/2), (-13/32)⟩, ⟨(11/2), (-207/512)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp6s0x5a746 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(11/2), (-13/32)⟩, ⟨(11/2), (-207/512)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s0x5a746 _ _ _ (by norm_num) (by norm_num) bp6s0x5a746
#print axioms gp6s0x5a746

private noncomputable def cp6s0x5a7470 : SqPack.T5.BitTree.Cert := (.leaf [120,129024,8192,983296,2032128,4128768,507904,122880,523264,4192192,1046780,0] [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258432,3084])
private theorem bp6s0x5a7470 : SqPack.T5.BitTree.pass hh vv cp6s0x5a7470 (1/512) (5/2048) ⟨⟨(11/2), (-13/32)⟩, ⟨(11/2), (-831/2048)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩⟩ = true := by decide +kernel
theorem gp6s0x5a7470 : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(11/2), (-13/32)⟩, ⟨(11/2), (-831/2048)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s0x5a7470 _ _ _ (by norm_num) (by norm_num) bp6s0x5a7470
#print axioms gp6s0x5a7470

private noncomputable def cp6s0x5a7471 : SqPack.T5.BitTree.Cert := (.leaf [104,129024,8192,983296,2032128,4128768,507904,122880,523264,4192192,1046780,0] [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258176,11276])
private theorem bp6s0x5a7471 : SqPack.T5.BitTree.pass hh vv cp6s0x5a7471 (5/2048) (3/1024) ⟨⟨(11/2), (-13/32)⟩, ⟨(11/2), (-831/2048)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩⟩ = true := by decide +kernel
theorem gp6s0x5a7471 : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(11/2), (-13/32)⟩, ⟨(11/2), (-831/2048)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s0x5a7471 _ _ _ (by norm_num) (by norm_num) bp6s0x5a7471
#print axioms gp6s0x5a7471

private noncomputable def cp6s0x5a7472 : SqPack.T5.BitTree.Cert := (.leaf [96,129024,8192,983296,2033152,4128768,507904,122880,523264,4192192,1046780,0] [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258432,3084])
private theorem bp6s0x5a7472 : SqPack.T5.BitTree.pass hh vv cp6s0x5a7472 (1/512) (5/2048) ⟨⟨(11/2), (-13/32)⟩, ⟨(11/2), (-831/2048)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x5a7472 : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(11/2), (-13/32)⟩, ⟨(11/2), (-831/2048)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s0x5a7472 _ _ _ (by norm_num) (by norm_num) bp6s0x5a7472
#print axioms gp6s0x5a7472

private noncomputable def cp6s0x5a7473 : SqPack.T5.BitTree.Cert := (.leaf [96,129024,8192,983296,2032128,4128768,507904,122880,523264,4192192,1046780,0] [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258176,15372])
private theorem bp6s0x5a7473 : SqPack.T5.BitTree.pass hh vv cp6s0x5a7473 (5/2048) (3/1024) ⟨⟨(11/2), (-13/32)⟩, ⟨(11/2), (-831/2048)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x5a7473 : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(11/2), (-13/32)⟩, ⟨(11/2), (-831/2048)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s0x5a7473 _ _ _ (by norm_num) (by norm_num) bp6s0x5a7473
#print axioms gp6s0x5a7473

private noncomputable def cp6s0x5a7474 : SqPack.T5.BitTree.Cert := (.leaf [120,129024,8192,983296,2032128,4128768,507904,122880,523264,4192192,1046780,0] [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258432,3084])
private theorem bp6s0x5a7474 : SqPack.T5.BitTree.pass hh vv cp6s0x5a7474 (1/512) (5/2048) ⟨⟨(11/2), (-831/2048)⟩, ⟨(11/2), (-415/1024)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩⟩ = true := by decide +kernel
theorem gp6s0x5a7474 : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(11/2), (-831/2048)⟩, ⟨(11/2), (-415/1024)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s0x5a7474 _ _ _ (by norm_num) (by norm_num) bp6s0x5a7474
#print axioms gp6s0x5a7474

end SqPack.T5.LD.K54_15_0
