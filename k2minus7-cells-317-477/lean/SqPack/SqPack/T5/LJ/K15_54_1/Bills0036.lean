import SqPack.T5.LJ.K15_54_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K15_54_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s7x140 : SqPack.T5.BitTree.Cert := (.leaf [0,523782,104512,516544,1033280,2072640,522288,4153536,2094112,4137408,256128,0] [30972,47104,8256,983808,2033152,4128768,507904,122880,523264,4192192,1046780,0])
private theorem bp2s7x140 : SqPack.T5.BitTree.pass hh vv cp2s7x140 (13/512) (29/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s7x140 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp2s7x140 _ _ _ (by norm_num) (by norm_num) bp2s7x140
#print axioms gp2s7x140

private noncomputable def cp2s7x504 : SqPack.T5.BitTree.Cert := (.leaf [0,523782,104512,516544,1033280,2072640,522288,4153536,2094112,4137408,258176,0] [14588,47104,8256,983808,2033152,4128768,507904,122880,523264,4192192,1046780,0])
private theorem bp2s7x504 : SqPack.T5.BitTree.pass hh vv cp2s7x504 (13/512) (55/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s7x504 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp2s7x504 _ _ _ (by norm_num) (by norm_num) bp2s7x504
#print axioms gp2s7x504

private noncomputable def cp2s7x505 : SqPack.T5.BitTree.Cert := (.leaf [0,523782,104512,516544,1033280,2072640,522288,4153536,2094112,4137408,258176,0] [14588,47104,8256,983808,2033152,4128768,507904,122880,523264,4192192,1046780,0])
private theorem bp2s7x505 : SqPack.T5.BitTree.pass hh vv cp2s7x505 (55/2048) (29/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s7x505 : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp2s7x505 _ _ _ (by norm_num) (by norm_num) bp2s7x505
#print axioms gp2s7x505

private noncomputable def cp2s7xa0c : SqPack.T5.BitTree.Cert := (.leaf [0,523782,104512,516544,1033312,2072640,522288,4186304,2094112,4153792,258496,0] [6396,129216,8256,983808,2033152,4128768,507904,122880,523264,4194240,2095612,0])
private theorem bp2s7xa0c : SqPack.T5.BitTree.pass hh vv cp2s7xa0c (13/512) (55/2048) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s7xa0c : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp2s7xa0c _ _ _ (by norm_num) (by norm_num) bp2s7xa0c
#print axioms gp2s7xa0c

private noncomputable def cp2s7x2834 : SqPack.T5.BitTree.Cert := (.leaf [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,254336,0] [4200,129216,8256,983808,2033152,4128768,507904,122880,523264,4194240,1046780,0])
private theorem bp2s7x2834 : SqPack.T5.BitTree.pass hh vv cp2s7x2834 (13/512) (211/8192) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s7x2834 : Good SqPack.T2.D7Side18.table (13/512) (211/8192) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp2s7x2834 _ _ _ (by norm_num) (by norm_num) bp2s7x2834
#print axioms gp2s7x2834

private noncomputable def cp2s7x2835 : SqPack.T5.BitTree.Cert := (.leaf [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4137408,258432,0] [4200,129216,8256,983808,2033152,4128768,507904,122880,523264,4194240,1047036,0])
private theorem bp2s7x2835 : SqPack.T5.BitTree.pass hh vv cp2s7x2835 (211/8192) (107/4096) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s7x2835 : Good SqPack.T2.D7Side18.table (211/8192) (107/4096) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp2s7x2835 _ _ _ (by norm_num) (by norm_num) bp2s7x2835
#print axioms gp2s7x2835

private noncomputable def cp2s7x2836 : SqPack.T5.BitTree.Cert := (.leaf [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,254336,0] [4200,129216,8256,983808,2033152,4128768,507904,122880,523264,4194240,1047036,0])
private theorem bp2s7x2836 : SqPack.T5.BitTree.pass hh vv cp2s7x2836 (107/4096) (217/8192) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s7x2836 : Good SqPack.T2.D7Side18.table (107/4096) (217/8192) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp2s7x2836 _ _ _ (by norm_num) (by norm_num) bp2s7x2836
#print axioms gp2s7x2836

private noncomputable def cp2s7x2837 : SqPack.T5.BitTree.Cert := (.leaf [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,254336,0] [4200,129216,8256,983808,2033152,4128768,507904,122880,523264,4194240,1047036,0])
private theorem bp2s7x2837 : SqPack.T5.BitTree.pass hh vv cp2s7x2837 (217/8192) (55/2048) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s7x2837 : Good SqPack.T2.D7Side18.table (217/8192) (55/2048) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp2s7x2837 _ _ _ (by norm_num) (by norm_num) bp2s7x2837
#print axioms gp2s7x2837

private noncomputable def cp2s7xa0e : SqPack.T5.BitTree.Cert := (.leaf [0,523782,104512,516544,1033312,2072640,522288,4186304,2094112,4153792,259008,0] [6399,129216,8256,983808,2033152,4128768,507904,122880,523264,4194240,2095612,0])
private theorem bp2s7xa0e : SqPack.T5.BitTree.pass hh vv cp2s7xa0e (55/2048) (29/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s7xa0e : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp2s7xa0e _ _ _ (by norm_num) (by norm_num) bp2s7xa0e
#print axioms gp2s7xa0e

end SqPack.T5.LJ.K15_54_1
