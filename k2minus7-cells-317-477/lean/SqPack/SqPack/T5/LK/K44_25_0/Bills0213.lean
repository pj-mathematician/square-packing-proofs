import SqPack.T5.LK.K44_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K44_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0xab : SqPack.T5.BitTree.Cert := (.leaf [0,11520,126976,16764896,2093056,1007616,260096,245248,522240,16711424,523838,49152] [0,523278,256000,491520,4032000,62594048,1046528,2016256,16711680,1032576,2088960,196108])
private theorem bp8s0xab : SqPack.T5.BitTree.pass hh vv cp8s0xab 0 (1/512) ⟨⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩, ⟨(13/5), (-1/2)⟩, ⟨(13/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0xab : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩, ⟨(13/5), (-1/2)⟩, ⟨(13/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 25 windows cp8s0xab _ _ _ (by norm_num) (by norm_num) bp8s0xab
#print axioms gp8s0xab

private noncomputable def cp8s0x2b : SqPack.T5.BitTree.Cert := (.leaf [0,3840,126976,16764896,2093056,1007616,260096,245248,522240,16711424,523838,0] [0,523278,260096,491520,4048384,62594048,1046528,2016256,16711680,1032576,2088960,261646])
private theorem bp8s0x2b : SqPack.T5.BitTree.pass hh vv cp8s0x2b 0 (1/512) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x2b : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 25 windows cp8s0x2b _ _ _ (by norm_num) (by norm_num) bp8s0x2b
#print axioms gp8s0x2b

private noncomputable def cp8s0xb0 : SqPack.T5.BitTree.Cert := (.leaf [0,12032,126976,16764896,2093056,1007616,260096,261632,522240,16711424,523902,0] [0,523278,260096,491520,4179456,62594048,1046528,2016256,16711680,1032576,2088960,7692])
private theorem bp8s0xb0 : SqPack.T5.BitTree.pass hh vv cp8s0xb0 (1/512) (1/256) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0xb0 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 25 windows cp8s0xb0 _ _ _ (by norm_num) (by norm_num) bp8s0xb0
#print axioms gp8s0xb0

private noncomputable def cp8s0x162 : SqPack.T5.BitTree.Cert := (.leaf [0,12032,126976,16764896,2093056,1007616,260096,261632,522240,16711424,523902,0] [0,523278,260096,491520,4179456,62594048,1046528,2016256,16711680,1032576,2088960,7692])
private theorem bp8s0x162 : SqPack.T5.BitTree.pass hh vv cp8s0x162 (1/512) (1/256) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x162 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 25 windows cp8s0x162 _ _ _ (by norm_num) (by norm_num) bp8s0x162
#print axioms gp8s0x162

private noncomputable def cp8s0x163 : SqPack.T5.BitTree.Cert := (.leaf [0,16128,126976,16764896,2093056,1007616,260096,261760,522240,16776960,523902,0] [0,523278,260096,491520,4179456,62594048,1046528,2016256,16711680,1032576,2088960,40462])
private theorem bp8s0x163 : SqPack.T5.BitTree.pass hh vv cp8s0x163 (1/512) (1/256) ⟨⟨(9/2), (-13/32)⟩, ⟨(9/2), (-3/8)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x163 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (-13/32)⟩, ⟨(9/2), (-3/8)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 25 windows cp8s0x163 _ _ _ (by norm_num) (by norm_num) bp8s0x163
#print axioms gp8s0x163

private noncomputable def cp8s0x59 : SqPack.T5.BitTree.Cert := (.leaf [0,16128,126976,16764896,2093056,1007616,260096,261760,522240,16711424,523902,49152] [0,523278,260096,491520,4179456,62594048,1046528,2016256,16711680,1032576,2088960,7694])
private theorem bp8s0x59 : SqPack.T5.BitTree.pass hh vv cp8s0x59 (1/512) (1/256) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(13/5), (-1/2)⟩, ⟨(13/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x59 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(13/5), (-1/2)⟩, ⟨(13/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 25 windows cp8s0x59 _ _ _ (by norm_num) (by norm_num) bp8s0x59
#print axioms gp8s0x59

private noncomputable def cp8s0x5a : SqPack.T5.BitTree.Cert := (.leaf [0,12032,126976,16764896,2093056,1007616,260096,245248,522240,16711424,523838,0] [0,523278,260096,491520,4179456,62594048,1046528,2016256,16711680,1032576,2088960,65038])
private theorem bp8s0x5a : SqPack.T5.BitTree.pass hh vv cp8s0x5a (1/512) (1/256) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x5a : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 25 windows cp8s0x5a _ _ _ (by norm_num) (by norm_num) bp8s0x5a
#print axioms gp8s0x5a

private noncomputable def cp8s0x5b : SqPack.T5.BitTree.Cert := (.leaf [0,11520,126976,16764896,2093056,1007616,260096,245248,522240,16711424,523838,49152] [0,523278,256000,491520,4032000,62594048,1046528,2016256,16711680,1032576,2088960,65036])
private theorem bp8s0x5b : SqPack.T5.BitTree.pass hh vv cp8s0x5b (1/512) (1/256) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(13/5), (-1/2)⟩, ⟨(13/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x5b : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(13/5), (-1/2)⟩, ⟨(13/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 25 windows cp8s0x5b _ _ _ (by norm_num) (by norm_num) bp8s0x5b
#print axioms gp8s0x5b

private noncomputable def cp8s0xb8 : SqPack.T5.BitTree.Cert := (.leaf [0,12032,126976,16764896,2093056,1007616,260096,245248,522240,16711424,523838,0] [0,523278,260096,491520,4179456,62594048,1046528,2016256,16711680,1032576,2088960,65038])
private theorem bp8s0xb8 : SqPack.T5.BitTree.pass hh vv cp8s0xb8 (1/512) (1/256) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0xb8 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 25 windows cp8s0xb8 _ _ _ (by norm_num) (by norm_num) bp8s0xb8
#print axioms gp8s0xb8

end SqPack.T5.LK.K44_25_0
