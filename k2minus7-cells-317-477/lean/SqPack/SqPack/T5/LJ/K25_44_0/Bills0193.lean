import SqPack.T5.LJ.K25_44_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K25_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x1182 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,521742] [0,16128,126976,16764896,2093056,1007616,260096,261632,522240,16711424,523838,0])
private theorem bp5s0x1182 : SqPack.T5.BitTree.pass hh vv cp5s0x1182 0 (1/2048) ⟨⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x1182 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp5s0x1182 _ _ _ (by norm_num) (by norm_num) bp5s0x1182
#print axioms gp5s0x1182

private noncomputable def cp5s0x1183 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,521742] [0,12032,126976,16764896,2093056,1007616,260096,245248,522240,16711424,523838,0])
private theorem bp5s0x1183 : SqPack.T5.BitTree.pass hh vv cp5s0x1183 (1/2048) (1/1024) ⟨⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x1183 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp5s0x1183 _ _ _ (by norm_num) (by norm_num) bp5s0x1183
#print axioms gp5s0x1183

private noncomputable def cp5s0x461 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2081792,16711936,1033088,2088960,521742] [0,16128,126976,16764896,2093056,1007616,260096,261632,522240,16711424,523838,0])
private theorem bp5s0x461 : SqPack.T5.BitTree.pass hh vv cp5s0x461 0 (1/1024) ⟨⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x461 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp5s0x461 _ _ _ (by norm_num) (by norm_num) bp5s0x461
#print axioms gp5s0x461

private noncomputable def cp5s0x231 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,521742] [0,12032,126976,16764896,2093056,1007616,260096,245248,522240,16711424,523838,0])
private theorem bp5s0x231 : SqPack.T5.BitTree.pass hh vv cp5s0x231 0 (1/1024) ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x231 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp5s0x231 _ _ _ (by norm_num) (by norm_num) bp5s0x231
#print axioms gp5s0x231

private noncomputable def cp5s0x4640 : SqPack.T5.BitTree.Cert := (.leaf [0,261134,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,521742] [0,16128,126976,16764896,2093056,1007616,260096,261632,522240,16711424,523838,0])
private theorem bp5s0x4640 : SqPack.T5.BitTree.pass hh vv cp5s0x4640 0 (1/2048) ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-11/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x4640 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-11/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp5s0x4640 _ _ _ (by norm_num) (by norm_num) bp5s0x4640
#print axioms gp5s0x4640

private noncomputable def cp5s0x4641 : SqPack.T5.BitTree.Cert := (.leaf [0,261134,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,521742] [0,12032,126976,16764896,2093056,1007616,260096,261632,522240,16711424,523838,0])
private theorem bp5s0x4641 : SqPack.T5.BitTree.pass hh vv cp5s0x4641 (1/2048) (1/1024) ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-11/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x4641 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-11/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp5s0x4641 _ _ _ (by norm_num) (by norm_num) bp5s0x4641
#print axioms gp5s0x4641

private noncomputable def cp5s0x8c840 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62880768,1046784,2089984,16711936,1033088,2088960,521742] [0,16128,126976,16764896,2093056,1007616,260096,261632,522240,16711424,523838,0])
private theorem bp5s0x8c840 : SqPack.T5.BitTree.pass hh vv cp5s0x8c840 0 (1/2048) ⟨⟨(401/160), (7/8)⟩, ⟨(321/128), (27/32)⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-95/512)⟩⟩ = true := by decide +kernel
theorem gp5s0x8c840 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(401/160), (7/8)⟩, ⟨(321/128), (27/32)⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-95/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp5s0x8c840 _ _ _ (by norm_num) (by norm_num) bp5s0x8c840
#print axioms gp5s0x8c840

private noncomputable def cp5s0x8c841 : SqPack.T5.BitTree.Cert := (.leaf [0,261134,260096,491520,4179456,62602240,1046784,2089984,16711936,1033088,2088960,521742] [0,16128,126976,16764896,2093056,1007616,260096,261632,522240,16711424,523838,0])
private theorem bp5s0x8c841 : SqPack.T5.BitTree.pass hh vv cp5s0x8c841 0 (1/2048) ⟨⟨(401/160), (7/8)⟩, ⟨(321/128), (27/32)⟩, ⟨(9/2), (-95/512)⟩, ⟨(9/2), (-47/256)⟩⟩ = true := by decide +kernel
theorem gp5s0x8c841 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(401/160), (7/8)⟩, ⟨(321/128), (27/32)⟩, ⟨(9/2), (-95/512)⟩, ⟨(9/2), (-47/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp5s0x8c841 _ _ _ (by norm_num) (by norm_num) bp5s0x8c841
#print axioms gp5s0x8c841

private noncomputable def cp5s0x46421 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,521742] [0,16128,126976,16764896,2093056,1007616,260096,261632,522240,16711424,523838,0])
private theorem bp5s0x46421 : SqPack.T5.BitTree.pass hh vv cp5s0x46421 0 (1/2048) ⟨⟨(321/128), (27/32)⟩, ⟨(803/320), (13/16)⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-47/256)⟩⟩ = true := by decide +kernel
theorem gp5s0x46421 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(321/128), (27/32)⟩, ⟨(803/320), (13/16)⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-47/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp5s0x46421 _ _ _ (by norm_num) (by norm_num) bp5s0x46421
#print axioms gp5s0x46421

end SqPack.T5.LJ.K25_44_0
