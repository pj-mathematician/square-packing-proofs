import SqPack.T5.LI.K54_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K54_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x5f : SqPack.T5.BitTree.Cert := (.leaf [0,129216,8256,983808,2033152,4128768,507904,122880,523264,3145664,2095612,0] [0,523782,104512,516544,1033312,2072640,522288,4186304,2094112,4153792,258432,0])
private theorem bp1s0x5f : SqPack.T5.BitTree.pass hh vv cp1s0x5f (7/512) (5/256) ⟨⟨(27/5), (15/16)⟩, ⟨(27/5), 1⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x5f : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(27/5), (15/16)⟩, ⟨(27/5), 1⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp1s0x5f _ _ _ (by norm_num) (by norm_num) bp1s0x5f
#print axioms gp1s0x5f

private noncomputable def cp1s0x6 : SqPack.T5.BitTree.Cert := (.leaf [0,47232,8256,983808,2033152,4128768,507904,122880,523264,522176,1047548,0] [229376,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,28800,0])
private theorem bp1s0x6 : SqPack.T5.BitTree.pass hh vv cp1s0x6 (5/256) (1/32) ⟨⟨(27/5), 0⟩, ⟨(27/5), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x6 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(27/5), 0⟩, ⟨(27/5), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp1s0x6 _ _ _ (by norm_num) (by norm_num) bp1s0x6
#print axioms gp1s0x6

private noncomputable def cp1s0x1c : SqPack.T5.BitTree.Cert := (.leaf [0,40960,8256,721664,2033152,4128768,442368,122880,523264,522176,1047036,0] [229376,523782,104512,516544,1033280,1024064,522288,4153408,2094112,3613120,123008,0])
private theorem bp1s0x1c : SqPack.T5.BitTree.pass hh vv cp1s0x1c (5/256) (13/512) ⟨⟨(27/5), (1/2)⟩, ⟨(27/5), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x1c : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(27/5), (1/2)⟩, ⟨(27/5), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp1s0x1c _ _ _ (by norm_num) (by norm_num) bp1s0x1c
#print axioms gp1s0x1c

private noncomputable def cp1s0x1d : SqPack.T5.BitTree.Cert := (.leaf [0,40960,8256,983808,2033152,4128768,442368,122880,523264,522176,1047036,0] [229376,523782,104512,516544,1032256,1024064,522288,4153408,2094112,3612864,123008,0])
private theorem bp1s0x1d : SqPack.T5.BitTree.pass hh vv cp1s0x1d (13/512) (1/32) ⟨⟨(27/5), (1/2)⟩, ⟨(27/5), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x1d : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(27/5), (1/2)⟩, ⟨(27/5), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp1s0x1d _ _ _ (by norm_num) (by norm_num) bp1s0x1d
#print axioms gp1s0x1d

private noncomputable def cp1s0x1e : SqPack.T5.BitTree.Cert := (.leaf [0,129216,8256,983808,2033152,4128768,507904,122880,523264,3145664,2095612,0] [229376,523782,104512,516544,1033312,2072640,522288,4186304,2094112,4153792,258432,0])
private theorem bp1s0x1e : SqPack.T5.BitTree.pass hh vv cp1s0x1e (5/256) (1/32) ⟨⟨(27/5), (3/4)⟩, ⟨(27/5), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x1e : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(27/5), (3/4)⟩, ⟨(27/5), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp1s0x1e _ _ _ (by norm_num) (by norm_num) bp1s0x1e
#print axioms gp1s0x1e

private noncomputable def cp1s0xf8 : SqPack.T5.BitTree.Cert := (.leaf [0,45056,8256,983808,2033152,4128768,507904,122880,523264,3143616,1047036,0] [131072,523782,104512,516544,1033280,2072640,522288,4153408,2094112,4137408,254080,0])
private theorem bp1s0xf8 : SqPack.T5.BitTree.pass hh vv cp1s0xf8 (5/256) (23/1024) ⟨⟨(27/5), (7/8)⟩, ⟨(27/5), 1⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0xf8 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(27/5), (7/8)⟩, ⟨(27/5), 1⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp1s0xf8 _ _ _ (by norm_num) (by norm_num) bp1s0xf8
#print axioms gp1s0xf8

private noncomputable def cp1s0xf9 : SqPack.T5.BitTree.Cert := (.leaf [0,45056,8256,983808,2033152,4128768,507904,122880,523264,3143616,1047036,0] [131072,523782,104512,516544,1033280,2072640,522288,4153408,2094112,4137408,254080,0])
private theorem bp1s0xf9 : SqPack.T5.BitTree.pass hh vv cp1s0xf9 (23/1024) (13/512) ⟨⟨(27/5), (7/8)⟩, ⟨(27/5), 1⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0xf9 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(27/5), (7/8)⟩, ⟨(27/5), 1⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp1s0xf9 _ _ _ (by norm_num) (by norm_num) bp1s0xf9
#print axioms gp1s0xf9

private noncomputable def cp1s0xfa : SqPack.T5.BitTree.Cert := (.leaf [0,45056,8256,983808,2033152,4128768,507904,122880,523264,3143616,1047036,0] [131072,523782,104512,516544,1033280,2072640,522288,4153408,2094112,4137408,254080,0])
private theorem bp1s0xfa : SqPack.T5.BitTree.pass hh vv cp1s0xfa (13/512) (29/1024) ⟨⟨(27/5), (7/8)⟩, ⟨(27/5), 1⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0xfa : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(27/5), (7/8)⟩, ⟨(27/5), 1⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp1s0xfa _ _ _ (by norm_num) (by norm_num) bp1s0xfa
#print axioms gp1s0xfa

private noncomputable def cp1s0xfb : SqPack.T5.BitTree.Cert := (.leaf [0,45056,8256,983808,2033152,4128768,507904,122880,523264,3143616,1047036,0] [0,523782,104512,516544,1033280,2072640,522288,4153408,2094112,4137408,254080,0])
private theorem bp1s0xfb : SqPack.T5.BitTree.pass hh vv cp1s0xfb (29/1024) (1/32) ⟨⟨(27/5), (7/8)⟩, ⟨(27/5), 1⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0xfb : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(27/5), (7/8)⟩, ⟨(27/5), 1⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp1s0xfb _ _ _ (by norm_num) (by norm_num) bp1s0xfb
#print axioms gp1s0xfb

end SqPack.T5.LI.K54_15_1
