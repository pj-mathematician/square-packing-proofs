import SqPack.T5.LI.K54_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K54_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s2x62 : SqPack.T5.BitTree.Cert := (.leaf [252,47104,8256,983808,2033152,4128768,507904,122880,523264,4192192,1046780,0] [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4137408,258176,0])
private theorem bp3s2x62 : SqPack.T5.BitTree.pass hh vv cp3s2x62 (5/256) (43/2048) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s2x62 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp3s2x62 _ _ _ (by norm_num) (by norm_num) bp3s2x62
#print axioms gp3s2x62

private noncomputable def cp3s2xc6 : SqPack.T5.BitTree.Cert := (.leaf [252,112640,8256,983808,2033152,4128768,507904,122880,523264,4192192,1047036,0] [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258176,0])
private theorem bp3s2xc6 : SqPack.T5.BitTree.pass hh vv cp3s2xc6 (5/256) (83/4096) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s2xc6 : Good SqPack.T2.D7Side18.table (5/256) (83/4096) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp3s2xc6 _ _ _ (by norm_num) (by norm_num) bp3s2xc6
#print axioms gp3s2xc6

private noncomputable def cp3s2xc7 : SqPack.T5.BitTree.Cert := (.leaf [252,112640,8256,983808,2033152,4128768,507904,122880,523264,4192192,1047036,0] [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258176,0])
private theorem bp3s2xc7 : SqPack.T5.BitTree.pass hh vv cp3s2xc7 (83/4096) (43/2048) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s2xc7 : Good SqPack.T2.D7Side18.table (83/4096) (43/2048) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp3s2xc7 _ _ _ (by norm_num) (by norm_num) bp3s2xc7
#print axioms gp3s2xc7

private noncomputable def cp3s2x32 : SqPack.T5.BitTree.Cert := (.leaf [14847,129024,8256,983808,2033152,4128768,507904,122880,523264,4192192,1046780,0] [0,523782,104768,516544,1033312,2072640,522288,4153536,2094112,4153792,258176,0])
private theorem bp3s2x32 : SqPack.T5.BitTree.pass hh vv cp3s2x32 (43/2048) (23/1024) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s2x32 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp3s2x32 _ _ _ (by norm_num) (by norm_num) bp3s2x32
#print axioms gp3s2x32

private noncomputable def cp3s2x66 : SqPack.T5.BitTree.Cert := (.leaf [252,47104,8256,983808,2033152,4128768,507904,122880,523264,4192192,1046780,0] [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4137408,258176,0])
private theorem bp3s2x66 : SqPack.T5.BitTree.pass hh vv cp3s2x66 (43/2048) (23/1024) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s2x66 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp3s2x66 _ _ _ (by norm_num) (by norm_num) bp3s2x66
#print axioms gp3s2x66

private noncomputable def cp3s2xce : SqPack.T5.BitTree.Cert := (.leaf [508,112640,8256,983808,2033152,4128768,507904,122880,523264,4192192,1046780,0] [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258176,0])
private theorem bp3s2xce : SqPack.T5.BitTree.pass hh vv cp3s2xce (43/2048) (23/1024) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp3s2xce : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp3s2xce _ _ _ (by norm_num) (by norm_num) bp3s2xce
#print axioms gp3s2xce

private noncomputable def cp3s2xcf : SqPack.T5.BitTree.Cert := (.leaf [252,112640,8256,983808,2033152,4128768,507904,122880,523264,4192192,1047036,0] [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258176,0])
private theorem bp3s2xcf : SqPack.T5.BitTree.pass hh vv cp3s2xcf (43/2048) (23/1024) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s2xcf : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp3s2xcf _ _ _ (by norm_num) (by norm_num) bp3s2xcf
#print axioms gp3s2xcf

private noncomputable def cp3s2x34 : SqPack.T5.BitTree.Cert := (.leaf [14847,129024,8256,983808,2033152,4128768,507904,122880,523264,4192192,1046780,0] [0,523782,104768,516544,1033312,2072640,522288,4153536,2094112,4153792,258176,0])
private theorem bp3s2x34 : SqPack.T5.BitTree.pass hh vv cp3s2x34 (23/1024) (49/2048) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s2x34 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp3s2x34 _ _ _ (by norm_num) (by norm_num) bp3s2x34
#print axioms gp3s2x34

private noncomputable def cp3s2x6a : SqPack.T5.BitTree.Cert := (.leaf [252,112640,8256,983808,2033152,4128768,507904,122880,523264,4192192,1046780,0] [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4137408,258176,0])
private theorem bp3s2x6a : SqPack.T5.BitTree.pass hh vv cp3s2x6a (23/1024) (49/2048) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s2x6a : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp3s2x6a _ _ _ (by norm_num) (by norm_num) bp3s2x6a
#print axioms gp3s2x6a

end SqPack.T5.LI.K54_15_1
