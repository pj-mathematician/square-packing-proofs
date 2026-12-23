import SqPack.T5.LI.K54_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K54_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x14 : SqPack.T5.BitTree.Cert := (.leaf [0,47104,8256,721664,2033152,4128768,507904,122880,523264,522176,1047036,0] [229376,523782,104448,516544,1033280,2072640,522288,4153344,2094112,4137408,123008,0])
private theorem bp1s0x14 : SqPack.T5.BitTree.pass hh vv cp1s0x14 (1/128) (7/512) ⟨⟨(27/5), (1/2)⟩, ⟨(27/5), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x14 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(27/5), (1/2)⟩, ⟨(27/5), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp1s0x14 _ _ _ (by norm_num) (by norm_num) bp1s0x14
#print axioms gp1s0x14

private noncomputable def cp1s0x2a : SqPack.T5.BitTree.Cert := (.leaf [0,45056,8256,721664,2033152,4128768,507904,122880,523264,522176,1047036,0] [229376,523782,104512,516544,1033280,2072640,522288,4153536,2094112,4137408,254080,0])
private theorem bp1s0x2a : SqPack.T5.BitTree.pass hh vv cp1s0x2a (1/128) (7/512) ⟨⟨(27/5), (3/4)⟩, ⟨(27/5), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x2a : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(27/5), (3/4)⟩, ⟨(27/5), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp1s0x2a _ _ _ (by norm_num) (by norm_num) bp1s0x2a
#print axioms gp1s0x2a

private noncomputable def cp1s0xac : SqPack.T5.BitTree.Cert := (.leaf [0,39104,8256,983808,2033152,4128768,507904,122880,523264,3143616,1047036,0] [131072,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258432,0])
private theorem bp1s0xac : SqPack.T5.BitTree.pass hh vv cp1s0xac (1/128) (11/1024) ⟨⟨(27/5), (7/8)⟩, ⟨(27/5), 1⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0xac : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(27/5), (7/8)⟩, ⟨(27/5), 1⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp1s0xac _ _ _ (by norm_num) (by norm_num) bp1s0xac
#print axioms gp1s0xac

private noncomputable def cp1s0xad : SqPack.T5.BitTree.Cert := (.leaf [0,47104,8256,983808,2033152,4128768,507904,122880,523264,3143616,1047036,0] [131072,523782,104512,516544,1000544,2072640,522288,4153536,2094112,4153792,258176,0])
private theorem bp1s0xad : SqPack.T5.BitTree.pass hh vv cp1s0xad (11/1024) (7/512) ⟨⟨(27/5), (7/8)⟩, ⟨(27/5), 1⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0xad : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(27/5), (7/8)⟩, ⟨(27/5), 1⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp1s0xad _ _ _ (by norm_num) (by norm_num) bp1s0xad
#print axioms gp1s0xad

private noncomputable def cp1s0x57 : SqPack.T5.BitTree.Cert := (.leaf [0,40960,64,721664,2033152,4128768,507904,122880,523264,522176,1047036,0] [0,523782,104448,516544,1033280,1024064,522288,4153344,2094112,4137152,254080,0])
private theorem bp1s0x57 : SqPack.T5.BitTree.pass hh vv cp1s0x57 (1/128) (7/512) ⟨⟨(27/5), (7/8)⟩, ⟨(27/5), 1⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x57 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(27/5), (7/8)⟩, ⟨(27/5), 1⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp1s0x57 _ _ _ (by norm_num) (by norm_num) bp1s0x57
#print axioms gp1s0x57

private noncomputable def cp1s0x16 : SqPack.T5.BitTree.Cert := (.leaf [0,40960,8256,721664,2033152,4128768,507904,122880,523264,522176,1047036,0] [229376,523782,104512,516544,1033280,1024064,522288,4153408,2094112,4137152,123008,0])
private theorem bp1s0x16 : SqPack.T5.BitTree.pass hh vv cp1s0x16 (7/512) (5/256) ⟨⟨(27/5), (1/2)⟩, ⟨(27/5), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x16 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(27/5), (1/2)⟩, ⟨(27/5), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp1s0x16 _ _ _ (by norm_num) (by norm_num) bp1s0x16
#print axioms gp1s0x16

private noncomputable def cp1s0x2e : SqPack.T5.BitTree.Cert := (.leaf [0,40960,8256,721664,2033152,4128768,507904,122880,523264,522176,1047036,0] [229376,523782,104512,516544,1033280,1024064,522288,4153408,2094112,4137408,254080,0])
private theorem bp1s0x2e : SqPack.T5.BitTree.pass hh vv cp1s0x2e (7/512) (5/256) ⟨⟨(27/5), (3/4)⟩, ⟨(27/5), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x2e : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(27/5), (3/4)⟩, ⟨(27/5), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp1s0x2e _ _ _ (by norm_num) (by norm_num) bp1s0x2e
#print axioms gp1s0x2e

private noncomputable def cp1s0xbc : SqPack.T5.BitTree.Cert := (.leaf [0,40960,8256,983808,2033152,4128768,507904,122880,523264,522176,1047036,0] [229376,523782,104512,516544,1033280,1024064,522288,4153408,2094112,4137408,254080,0])
private theorem bp1s0xbc : SqPack.T5.BitTree.pass hh vv cp1s0xbc (7/512) (5/256) ⟨⟨(27/5), (7/8)⟩, ⟨(27/5), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0xbc : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(27/5), (7/8)⟩, ⟨(27/5), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp1s0xbc _ _ _ (by norm_num) (by norm_num) bp1s0xbc
#print axioms gp1s0xbc

private noncomputable def cp1s0xbd : SqPack.T5.BitTree.Cert := (.leaf [0,40960,8256,721664,2033152,4128768,442368,122880,523264,522176,1047036,0] [0,523782,104448,516544,1033280,1024064,522288,4153344,2094112,4137024,254080,0])
private theorem bp1s0xbd : SqPack.T5.BitTree.pass hh vv cp1s0xbd (7/512) (5/256) ⟨⟨(27/5), (7/8)⟩, ⟨(27/5), (15/16)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xbd : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(27/5), (7/8)⟩, ⟨(27/5), (15/16)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp1s0xbd _ _ _ (by norm_num) (by norm_num) bp1s0xbd
#print axioms gp1s0xbd

end SqPack.T5.LI.K54_15_1
