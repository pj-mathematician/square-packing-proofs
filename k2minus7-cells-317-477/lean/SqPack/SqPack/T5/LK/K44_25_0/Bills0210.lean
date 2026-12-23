import SqPack.T5.LK.K44_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K44_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x7f : SqPack.T5.BitTree.Cert := (.leaf [0,12032,126976,16764896,2093056,1007616,260096,245376,522240,16711424,523902,0] [0,523278,260096,491520,4048384,62602240,1046784,2016256,16711936,1033088,2088960,196110])
private theorem bp7s0x7f : SqPack.T5.BitTree.pass hh vv cp7s0x7f (3/512) (1/128) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x7f : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 25 windows cp7s0x7f _ _ _ (by norm_num) (by norm_num) bp7s0x7f
#print axioms gp7s0x7f

private noncomputable def cp8s0x10 : SqPack.T5.BitTree.Cert := (.leaf [0,3840,126976,16764896,2093056,1007616,260096,261632,522240,16711424,523838,0] [0,523278,260096,491520,4179456,62594048,1046528,2016256,16711680,1032576,2088960,3596])
private theorem bp8s0x10 : SqPack.T5.BitTree.pass hh vv cp8s0x10 0 (1/512) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x10 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 25 windows cp8s0x10 _ _ _ (by norm_num) (by norm_num) bp8s0x10
#print axioms gp8s0x10

private noncomputable def cp8s0x44 : SqPack.T5.BitTree.Cert := (.leaf [0,12032,126976,16764896,2093056,1007616,260096,261632,522240,16711424,523838,0] [0,523278,260096,491520,4179456,62594048,1046528,2016256,16711680,1032576,2088960,3588])
private theorem bp8s0x44 : SqPack.T5.BitTree.pass hh vv cp8s0x44 0 (1/512) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x44 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 25 windows cp8s0x44 _ _ _ (by norm_num) (by norm_num) bp8s0x44
#print axioms gp8s0x44

private noncomputable def cp8s0x45 : SqPack.T5.BitTree.Cert := (.leaf [0,11520,126976,16764896,2093056,1007616,260096,245248,522240,16711424,523838,49152] [0,523278,260096,491520,4032000,62594048,1046528,2016256,16711680,1032576,2088960,3588])
private theorem bp8s0x45 : SqPack.T5.BitTree.pass hh vv cp8s0x45 0 (1/512) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/5), (-1/2)⟩, ⟨(13/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x45 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/5), (-1/2)⟩, ⟨(13/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 25 windows cp8s0x45 _ _ _ (by norm_num) (by norm_num) bp8s0x45
#print axioms gp8s0x45

private noncomputable def cp8s0x118 : SqPack.T5.BitTree.Cert := (.leaf [0,16128,126976,16764896,2093056,1007616,260096,261632,522240,16711424,523838,0] [0,523278,260096,491520,4179456,62594048,1046528,2016256,16711680,1032576,2088960,3596])
private theorem bp8s0x118 : SqPack.T5.BitTree.pass hh vv cp8s0x118 0 (1/512) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x118 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 25 windows cp8s0x118 _ _ _ (by norm_num) (by norm_num) bp8s0x118
#print axioms gp8s0x118

private noncomputable def cp8s0x119 : SqPack.T5.BitTree.Cert := (.leaf [0,12032,126976,16764896,2093056,1007616,260096,261632,522240,16711424,523838,0] [0,523278,260096,491520,4179456,62594048,1046528,2016256,16711680,1032576,2088960,7692])
private theorem bp8s0x119 : SqPack.T5.BitTree.pass hh vv cp8s0x119 0 (1/512) ⟨⟨(9/2), (-19/32)⟩, ⟨(9/2), (-9/16)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x119 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(9/2), (-19/32)⟩, ⟨(9/2), (-9/16)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 25 windows cp8s0x119 _ _ _ (by norm_num) (by norm_num) bp8s0x119
#print axioms gp8s0x119

private noncomputable def cp8s0x8d : SqPack.T5.BitTree.Cert := (.leaf [0,12032,126976,16764896,2093056,1007616,260096,261632,522240,16711424,523838,0] [0,523278,260096,491520,4179456,62594048,1046528,2016256,16711680,1032576,2088960,7692])
private theorem bp8s0x8d : SqPack.T5.BitTree.pass hh vv cp8s0x8d 0 (1/512) ⟨⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x8d : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 25 windows cp8s0x8d _ _ _ (by norm_num) (by norm_num) bp8s0x8d
#print axioms gp8s0x8d

private noncomputable def cp8s0x47 : SqPack.T5.BitTree.Cert := (.leaf [0,12032,126976,16764896,2093056,1007616,260096,261632,522240,16711424,523838,49152] [0,523278,260096,491520,4179456,62594048,1046528,2016256,16711680,1032576,2088960,7692])
private theorem bp8s0x47 : SqPack.T5.BitTree.pass hh vv cp8s0x47 0 (1/512) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/5), (-1/2)⟩, ⟨(13/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x47 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/5), (-1/2)⟩, ⟨(13/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 25 windows cp8s0x47 _ _ _ (by norm_num) (by norm_num) bp8s0x47
#print axioms gp8s0x47

private noncomputable def cp8s0x12 : SqPack.T5.BitTree.Cert := (.leaf [0,7936,126976,16764896,2093056,1007616,260096,261760,522240,16776960,523902,0] [0,523278,260096,491520,4179456,62594048,1046528,2016256,16711680,1032576,2088960,3596])
private theorem bp8s0x12 : SqPack.T5.BitTree.pass hh vv cp8s0x12 (1/512) (1/256) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x12 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 25 windows cp8s0x12 _ _ _ (by norm_num) (by norm_num) bp8s0x12
#print axioms gp8s0x12

end SqPack.T5.LK.K44_25_0
