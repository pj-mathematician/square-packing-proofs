import SqPack.T5.LJ.K25_44_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K25_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x1180fe : SqPack.T5.BitTree.Cert := (.leaf [0,261134,260096,491520,4179456,62602240,1046784,2081792,16711936,1033088,2088960,521742] [0,16128,126976,16764896,2093056,1007616,260096,261632,522240,16711424,523838,0])
private theorem bp5s0x1180fe : SqPack.T5.BitTree.pass hh vv cp5s0x1180fe 0 (1/2048) ⟨⟨(1603/640), (29/32)⟩, ⟨(3207/1280), (57/64)⟩, ⟨(9/2), (-97/512)⟩, ⟨(9/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x1180fe : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(1603/640), (29/32)⟩, ⟨(3207/1280), (57/64)⟩, ⟨(9/2), (-97/512)⟩, ⟨(9/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp5s0x1180fe _ _ _ (by norm_num) (by norm_num) bp5s0x1180fe
#print axioms gp5s0x1180fe

private noncomputable def cp5s0x1180ff : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2089984,16711936,1033088,2088960,521742] [0,16128,126976,16764896,2093056,1007616,260096,261632,522240,16711424,523838,0])
private theorem bp5s0x1180ff : SqPack.T5.BitTree.pass hh vv cp5s0x1180ff 0 (1/2048) ⟨⟨(3207/1280), (57/64)⟩, ⟨(401/160), (7/8)⟩, ⟨(9/2), (-97/512)⟩, ⟨(9/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x1180ff : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3207/1280), (57/64)⟩, ⟨(401/160), (7/8)⟩, ⟨(9/2), (-97/512)⟩, ⟨(9/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp5s0x1180ff _ _ _ (by norm_num) (by norm_num) bp5s0x1180ff
#print axioms gp5s0x1180ff

private noncomputable def cp5s0x2302 : SqPack.T5.BitTree.Cert := (.leaf [0,457742,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,521742] [0,12032,126976,16764896,2093056,1007616,260096,261632,522240,16711424,523838,0])
private theorem bp5s0x2302 : SqPack.T5.BitTree.pass hh vv cp5s0x2302 (1/2048) (1/1024) ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-7/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x2302 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-7/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp5s0x2302 _ _ _ (by norm_num) (by norm_num) bp5s0x2302
#print axioms gp5s0x2302

private noncomputable def cp5s0x4606 : SqPack.T5.BitTree.Cert := (.leaf [0,457742,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,521742] [0,12032,126976,16764896,2093056,1007616,260096,261632,522240,16711424,523838,0])
private theorem bp5s0x4606 : SqPack.T5.BitTree.pass hh vv cp5s0x4606 (1/2048) (1/1024) ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(9/2), (-7/32)⟩, ⟨(9/2), (-13/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x4606 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(9/2), (-7/32)⟩, ⟨(9/2), (-13/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp5s0x4606 _ _ _ (by norm_num) (by norm_num) bp5s0x4606
#print axioms gp5s0x4606

private noncomputable def cp5s0x8c0e : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,67075584,1046784,2089984,16711936,1033152,2088960,521742] [0,16144,127008,16768992,2093312,1007616,260096,261632,522240,16711424,523838,0])
private theorem bp5s0x8c0e : SqPack.T5.BitTree.pass hh vv cp5s0x8c0e (1/2048) (1/1024) ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(9/2), (-13/64)⟩, ⟨(9/2), (-25/128)⟩⟩ = true := by decide +kernel
theorem gp5s0x8c0e : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(9/2), (-13/64)⟩, ⟨(9/2), (-25/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp5s0x8c0e _ _ _ (by norm_num) (by norm_num) bp5s0x8c0e
#print axioms gp5s0x8c0e

private noncomputable def cp5s0x1181e : SqPack.T5.BitTree.Cert := (.leaf [0,261134,260096,491520,4179456,62602240,1046784,2089984,16711936,1033088,2088960,521742] [0,16128,126976,16764896,2093056,1007616,260096,261632,522240,16711424,523838,0])
private theorem bp5s0x1181e : SqPack.T5.BitTree.pass hh vv cp5s0x1181e (1/2048) (1/1024) ⟨⟨(5/2), 1⟩, ⟨(801/320), (15/16)⟩, ⟨(9/2), (-25/128)⟩, ⟨(9/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x1181e : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), 1⟩, ⟨(801/320), (15/16)⟩, ⟨(9/2), (-25/128)⟩, ⟨(9/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp5s0x1181e _ _ _ (by norm_num) (by norm_num) bp5s0x1181e
#print axioms gp5s0x1181e

private noncomputable def cp5s0x2303e : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,521742] [0,12032,126976,16764896,2093056,1007616,260096,261632,522240,16711424,523838,0])
private theorem bp5s0x2303e : SqPack.T5.BitTree.pass hh vv cp5s0x2303e (1/2048) (1/1024) ⟨⟨(801/320), (15/16)⟩, ⟨(401/160), (7/8)⟩, ⟨(9/2), (-25/128)⟩, ⟨(9/2), (-49/256)⟩⟩ = true := by decide +kernel
theorem gp5s0x2303e : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(801/320), (15/16)⟩, ⟨(401/160), (7/8)⟩, ⟨(9/2), (-25/128)⟩, ⟨(9/2), (-49/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp5s0x2303e _ _ _ (by norm_num) (by norm_num) bp5s0x2303e
#print axioms gp5s0x2303e

private noncomputable def cp5s0x4607e : SqPack.T5.BitTree.Cert := (.leaf [0,261134,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,521742] [0,16128,126976,16764896,2093056,1007616,260096,261632,522240,16711424,523838,0])
private theorem bp5s0x4607e : SqPack.T5.BitTree.pass hh vv cp5s0x4607e (1/2048) (1/1024) ⟨⟨(801/320), (15/16)⟩, ⟨(1603/640), (29/32)⟩, ⟨(9/2), (-49/256)⟩, ⟨(9/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x4607e : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(801/320), (15/16)⟩, ⟨(1603/640), (29/32)⟩, ⟨(9/2), (-49/256)⟩, ⟨(9/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp5s0x4607e _ _ _ (by norm_num) (by norm_num) bp5s0x4607e
#print axioms gp5s0x4607e

private noncomputable def cp5s0x4607f : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,521742] [0,16128,126976,16764896,2093056,1007616,260096,261632,522240,16711424,523838,0])
private theorem bp5s0x4607f : SqPack.T5.BitTree.pass hh vv cp5s0x4607f (1/2048) (1/1024) ⟨⟨(1603/640), (29/32)⟩, ⟨(401/160), (7/8)⟩, ⟨(9/2), (-49/256)⟩, ⟨(9/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x4607f : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(1603/640), (29/32)⟩, ⟨(401/160), (7/8)⟩, ⟨(9/2), (-49/256)⟩, ⟨(9/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp5s0x4607f _ _ _ (by norm_num) (by norm_num) bp5s0x4607f
#print axioms gp5s0x4607f

end SqPack.T5.LJ.K25_44_0
