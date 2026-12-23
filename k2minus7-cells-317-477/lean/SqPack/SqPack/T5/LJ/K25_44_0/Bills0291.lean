import SqPack.T5.LJ.K25_44_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K25_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x83 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62594048,1046528,2016256,16711680,1032576,2088960,5636] [0,11520,126976,16764896,2093056,1007616,260096,245248,522240,16711424,523838,0])
private theorem bp8s0x83 : SqPack.T5.BitTree.pass hh vv cp8s0x83 0 (1/1024) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x83 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp8s0x83 _ _ _ (by norm_num) (by norm_num) bp8s0x83
#print axioms gp8s0x83

private noncomputable def cp8s0x21 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62594048,1046528,2089984,16711680,1032576,2088960,30222] [0,16128,126976,16764896,2093056,1007616,260096,261632,522240,16711424,523838,0])
private theorem bp8s0x21 : SqPack.T5.BitTree.pass hh vv cp8s0x21 0 (1/1024) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x21 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp8s0x21 _ _ _ (by norm_num) (by norm_num) bp8s0x21
#print axioms gp8s0x21

private noncomputable def cp8s0x110 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62594048,1046528,2016256,16711680,1032576,2088960,30220] [0,12032,126976,16764896,2093056,1007616,260096,261632,522240,16711424,523838,0])
private theorem bp8s0x110 : SqPack.T5.BitTree.pass hh vv cp8s0x110 0 (1/1024) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), (-1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s0x110 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), (-1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp8s0x110 _ _ _ (by norm_num) (by norm_num) bp8s0x110
#print axioms gp8s0x110

private noncomputable def cp8s0x222 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62594048,1046528,2016256,16711680,1032576,2088960,30222] [0,12032,126976,16764896,2093056,1007616,260096,261632,522240,16711424,523838,0])
private theorem bp8s0x222 : SqPack.T5.BitTree.pass hh vv cp8s0x222 0 (1/1024) ⟨⟨(13/5), (-1/2)⟩, ⟨(13/5), (-1/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s0x222 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/5), (-1/2)⟩, ⟨(13/5), (-1/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp8s0x222 _ _ _ (by norm_num) (by norm_num) bp8s0x222
#print axioms gp8s0x222

private noncomputable def cp8s0x223 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62594048,1046528,2081792,16711680,1032576,2088960,30222] [0,16128,126976,16764896,2093056,1007616,260096,261632,522240,16711424,523838,16384])
private theorem bp8s0x223 : SqPack.T5.BitTree.pass hh vv cp8s0x223 0 (1/1024) ⟨⟨(13/5), (-1/4)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s0x223 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/5), (-1/4)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp8s0x223 _ _ _ (by norm_num) (by norm_num) bp8s0x223
#print axioms gp8s0x223

private noncomputable def cp8s0x224 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62594048,1046528,2016256,16711680,1032576,2088960,30222] [0,12032,126976,16764896,2093056,1007616,260096,261632,522240,16711424,523838,0])
private theorem bp8s0x224 : SqPack.T5.BitTree.pass hh vv cp8s0x224 0 (1/1024) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), (-1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp8s0x224 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), (-1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp8s0x224 _ _ _ (by norm_num) (by norm_num) bp8s0x224
#print axioms gp8s0x224

private noncomputable def cp8s0x44a : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62594048,1046528,2081792,16711680,1032576,2088960,30222] [0,16128,126976,16764896,2093056,1007616,260096,261632,522240,16711424,523838,0])
private theorem bp8s0x44a : SqPack.T5.BitTree.pass hh vv cp8s0x44a 0 (1/1024) ⟨⟨(13/5), (-1/2)⟩, ⟨(13/5), (-1/4)⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp8s0x44a : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/5), (-1/2)⟩, ⟨(13/5), (-1/4)⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp8s0x44a _ _ _ (by norm_num) (by norm_num) bp8s0x44a
#print axioms gp8s0x44a

private noncomputable def cp8s0x112c : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62594048,1046528,2089984,16711680,1032576,2088960,30222] [0,16128,126976,16764896,2093056,1007616,260096,261632,522240,16711424,523838,0])
private theorem bp8s0x112c : SqPack.T5.BitTree.pass hh vv cp8s0x112c 0 (1/1024) ⟨⟨(13/5), (-1/4)⟩, ⟨(13/5), (-3/16)⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp8s0x112c : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/5), (-1/4)⟩, ⟨(13/5), (-3/16)⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp8s0x112c _ _ _ (by norm_num) (by norm_num) bp8s0x112c
#print axioms gp8s0x112c

private noncomputable def cp8s0x112d : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62594048,1046528,2081792,16711680,1032576,2088960,30222] [0,16128,126976,16764896,2093056,1007616,260096,261632,522240,16711424,523838,16384])
private theorem bp8s0x112d : SqPack.T5.BitTree.pass hh vv cp8s0x112d 0 (1/1024) ⟨⟨(13/5), (-3/16)⟩, ⟨(13/5), (-1/8)⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp8s0x112d : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/5), (-3/16)⟩, ⟨(13/5), (-1/8)⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp8s0x112d _ _ _ (by norm_num) (by norm_num) bp8s0x112d
#print axioms gp8s0x112d

end SqPack.T5.LJ.K25_44_0
