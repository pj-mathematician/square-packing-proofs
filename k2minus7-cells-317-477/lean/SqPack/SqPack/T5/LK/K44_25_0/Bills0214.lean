import SqPack.T5.LK.K44_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K44_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0xb9 : SqPack.T5.BitTree.Cert := (.leaf [0,12032,126976,16764896,2093056,1007616,260096,245248,522240,16711424,523838,49152] [0,523278,256000,491520,4032000,62594048,1046528,2016256,16711680,1032576,2088960,65036])
private theorem bp8s0xb9 : SqPack.T5.BitTree.pass hh vv cp8s0xb9 (1/512) (1/256) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(13/5), (-1/2)⟩, ⟨(13/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0xb9 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(13/5), (-1/2)⟩, ⟨(13/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 25 windows cp8s0xb9 _ _ _ (by norm_num) (by norm_num) bp8s0xb9
#print axioms gp8s0xb9

private noncomputable def cp8s0x5d : SqPack.T5.BitTree.Cert := (.leaf [0,7936,126976,16764896,2093056,1007616,260096,261760,522240,16711424,523902,0] [0,523278,260096,491520,4179456,62594048,1046528,2016256,16711680,1032576,2088960,261646])
private theorem bp8s0x5d : SqPack.T5.BitTree.pass hh vv cp8s0x5d (1/512) (1/256) ⟨⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x5d : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 25 windows cp8s0x5d _ _ _ (by norm_num) (by norm_num) bp8s0x5d
#print axioms gp8s0x5d

private noncomputable def cp8s0x2f : SqPack.T5.BitTree.Cert := (.leaf [0,3328,126976,16764896,2093056,1007616,260096,245248,522240,16711424,523838,0] [0,523278,260096,491520,4032000,62594048,1046528,2016256,16711680,1032576,2088960,261646])
private theorem bp8s0x2f : SqPack.T5.BitTree.pass hh vv cp8s0x2f (1/512) (1/256) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x2f : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 25 windows cp8s0x2f _ _ _ (by norm_num) (by norm_num) bp8s0x2f
#print axioms gp8s0x2f

private noncomputable def cp8s0x18 : SqPack.T5.BitTree.Cert := (.leaf [0,12032,126976,16764896,2093056,1007616,260096,261824,522496,16776960,523902,0] [0,523278,260096,491520,4179456,62594048,1046528,2016256,16711680,1032576,2088960,3588])
private theorem bp8s0x18 : SqPack.T5.BitTree.pass hh vv cp8s0x18 (1/256) (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x18 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 25 windows cp8s0x18 _ _ _ (by norm_num) (by norm_num) bp8s0x18
#print axioms gp8s0x18

private noncomputable def cp8s0x32 : SqPack.T5.BitTree.Cert := (.leaf [0,16128,126976,16764896,2093312,1007616,260096,261824,522496,16776960,523902,0] [0,1047566,260096,491520,4179456,62602240,1046784,2089984,16711936,1032576,2088960,3598])
private theorem bp8s0x32 : SqPack.T5.BitTree.pass hh vv cp8s0x32 (1/256) (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x32 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 25 windows cp8s0x32 _ _ _ (by norm_num) (by norm_num) bp8s0x32
#print axioms gp8s0x32

private noncomputable def cp8s0x198 : SqPack.T5.BitTree.Cert := (.leaf [0,12032,126976,16764896,2093056,1007616,260096,245376,522240,16776960,523902,0] [0,523278,260096,491520,4179456,62594048,1046528,2016256,16711680,1032576,2088960,3596])
private theorem bp8s0x198 : SqPack.T5.BitTree.pass hh vv cp8s0x198 (1/256) (3/512) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x198 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 25 windows cp8s0x198 _ _ _ (by norm_num) (by norm_num) bp8s0x198
#print axioms gp8s0x198

private noncomputable def cp8s0x199 : SqPack.T5.BitTree.Cert := (.leaf [0,12032,126976,16764896,2093056,1007616,260096,245376,522240,16776960,523902,0] [0,523278,260096,491520,4179456,62594048,1046528,2016256,16711680,1032576,2088960,3596])
private theorem bp8s0x199 : SqPack.T5.BitTree.pass hh vv cp8s0x199 (3/512) (1/128) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x199 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 25 windows cp8s0x199 _ _ _ (by norm_num) (by norm_num) bp8s0x199
#print axioms gp8s0x199

private noncomputable def cp8s0x19a : SqPack.T5.BitTree.Cert := (.leaf [0,12032,126976,16764896,2093056,1007616,260096,245376,522240,16776960,523902,0] [0,523278,260096,491520,4179456,62594048,1046528,2016256,16711680,1032576,2088960,7692])
private theorem bp8s0x19a : SqPack.T5.BitTree.pass hh vv cp8s0x19a (1/256) (3/512) ⟨⟨(9/2), (-19/32)⟩, ⟨(9/2), (-9/16)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x19a : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), (-19/32)⟩, ⟨(9/2), (-9/16)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 25 windows cp8s0x19a _ _ _ (by norm_num) (by norm_num) bp8s0x19a
#print axioms gp8s0x19a

private noncomputable def cp8s0x19b : SqPack.T5.BitTree.Cert := (.leaf [0,12032,126976,16764896,2093056,1007616,260096,245376,522240,16776960,523902,0] [0,523278,260096,491520,4179456,62594048,1046528,2016256,16711680,1032576,2088960,7692])
private theorem bp8s0x19b : SqPack.T5.BitTree.pass hh vv cp8s0x19b (3/512) (1/128) ⟨⟨(9/2), (-19/32)⟩, ⟨(9/2), (-9/16)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x19b : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (-19/32)⟩, ⟨(9/2), (-9/16)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 25 windows cp8s0x19b _ _ _ (by norm_num) (by norm_num) bp8s0x19b
#print axioms gp8s0x19b

end SqPack.T5.LK.K44_25_0
