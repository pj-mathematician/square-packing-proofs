import SqPack.T5.LK.K44_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K44_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x3d : SqPack.T5.BitTree.Cert := (.leaf [0,12032,126976,16764896,2093056,1007616,260096,245376,522240,16711424,523902,49152] [0,523278,256000,491520,4032000,62594048,1046528,2016256,16711680,1032576,2088960,65036])
private theorem bp8s0x3d : SqPack.T5.BitTree.pass hh vv cp8s0x3d (1/256) (1/128) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(13/5), (-1/2)⟩, ⟨(13/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x3d : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(13/5), (-1/2)⟩, ⟨(13/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 25 windows cp8s0x3d _ _ _ (by norm_num) (by norm_num) bp8s0x3d
#print axioms gp8s0x3d

private noncomputable def cp8s0xf8 : SqPack.T5.BitTree.Cert := (.leaf [0,12032,126976,16764896,2093056,1007616,260096,245248,522240,16711424,523902,49152] [0,523278,260096,491520,4032000,62594048,1046528,2016256,16711680,1032576,2088960,65036])
private theorem bp8s0xf8 : SqPack.T5.BitTree.pass hh vv cp8s0xf8 (1/256) (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(13/5), (-1/2)⟩, ⟨(13/5), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0xf8 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(13/5), (-1/2)⟩, ⟨(13/5), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 25 windows cp8s0xf8 _ _ _ (by norm_num) (by norm_num) bp8s0xf8
#print axioms gp8s0xf8

private noncomputable def cp8s0xf9 : SqPack.T5.BitTree.Cert := (.leaf [0,11520,126976,16764640,2093056,1007616,260096,245248,522240,16711424,523902,49152] [0,523278,256000,491520,4032000,62594048,1046528,2016256,16711680,1032576,2088960,196108])
private theorem bp8s0xf9 : SqPack.T5.BitTree.pass hh vv cp8s0xf9 (1/256) (1/128) ⟨⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩, ⟨(13/5), (-1/2)⟩, ⟨(13/5), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0xf9 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩, ⟨(13/5), (-1/2)⟩, ⟨(13/5), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 25 windows cp8s0xf9 _ _ _ (by norm_num) (by norm_num) bp8s0xf9
#print axioms gp8s0xf9

private noncomputable def cp8s0x7d : SqPack.T5.BitTree.Cert := (.leaf [0,11520,126976,8376032,2093056,1007616,260096,245248,522240,16711424,392766,49152] [0,523278,256000,491520,4032000,62594048,1046528,2016256,16711680,1032576,2023424,261644])
private theorem bp8s0x7d : SqPack.T5.BitTree.pass hh vv cp8s0x7d (1/256) (1/128) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(13/5), (-1/2)⟩, ⟨(13/5), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x7d : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(13/5), (-1/2)⟩, ⟨(13/5), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 25 windows cp8s0x7d _ _ _ (by norm_num) (by norm_num) bp8s0x7d
#print axioms gp8s0x7d

private noncomputable def cp8s0x3f : SqPack.T5.BitTree.Cert := (.leaf [0,16128,126976,16764896,2093056,1007616,260096,261760,522240,16776960,523902,245760] [0,523278,260096,491520,4179456,62594048,1046528,2081792,16711680,1032576,2088960,196110])
private theorem bp8s0x3f : SqPack.T5.BitTree.pass hh vv cp8s0x3f (1/256) (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(13/5), (-1/4)⟩, ⟨(13/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x3f : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(13/5), (-1/4)⟩, ⟨(13/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 25 windows cp8s0x3f _ _ _ (by norm_num) (by norm_num) bp8s0x3f
#print axioms gp8s0x3f

end SqPack.T5.LK.K44_25_0
