import SqPack.T5.LD.K24_44_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K24_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x7b : SqPack.T5.BitTree.Cert := (.leaf [0,195598,256000,491520,4032000,62602240,2093312,2016256,16716032,1037184,1892608,1043468] [0,261756,9472,126976,8376032,2093056,1007616,260096,245248,522240,16711424,3646])
private theorem bp8s0x7b : SqPack.T5.BitTree.pass hh vv cp8s0x7b (1/256) (1/128) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x7b : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 44 windows cp8s0x7b _ _ _ (by norm_num) (by norm_num) bp8s0x7b
#print axioms gp8s0x7b

private noncomputable def cp8s0xf8 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,2093312,2018304,16717056,1037184,2089216,1043470] [0,523900,16144,126976,16764896,2093056,1007616,260096,261632,522240,16711424,48702])
private theorem bp8s0xf8 : SqPack.T5.BitTree.pass hh vv cp8s0xf8 (1/256) (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp8s0xf8 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 44 windows cp8s0xf8 _ _ _ (by norm_num) (by norm_num) bp8s0xf8
#print axioms gp8s0xf8

private noncomputable def cp8s0xf9 : SqPack.T5.BitTree.Cert := (.leaf [0,195598,260096,491520,4032000,62602240,2093312,2016256,16716032,1037184,2023680,1043468] [0,261756,12032,126976,16764896,2093056,1007616,260096,245248,522240,16711424,48702])
private theorem bp8s0xf9 : SqPack.T5.BitTree.pass hh vv cp8s0xf9 (1/256) (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp8s0xf9 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 44 windows cp8s0xf9 _ _ _ (by norm_num) (by norm_num) bp8s0xf9
#print axioms gp8s0xf9

private noncomputable def cp8s0x7d : SqPack.T5.BitTree.Cert := (.leaf [0,195598,256000,491520,4032000,62602240,2093312,2016256,16716032,1037184,1892608,1043468] [0,261756,11520,126976,16764640,2093056,1007616,260096,245248,522240,16711424,48702])
private theorem bp8s0x7d : SqPack.T5.BitTree.pass hh vv cp8s0x7d (1/256) (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x7d : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 44 windows cp8s0x7d _ _ _ (by norm_num) (by norm_num) bp8s0x7d
#print axioms gp8s0x7d

private noncomputable def cp8s0xfc : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,2093312,2083840,16717056,1037184,2089344,1043470] [0,261756,16144,126976,16764896,2093056,1007616,260096,261632,522240,16711424,130622])
private theorem bp8s0xfc : SqPack.T5.BitTree.pass hh vv cp8s0xfc (1/256) (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp8s0xfc : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 44 windows cp8s0xfc _ _ _ (by norm_num) (by norm_num) bp8s0xfc
#print axioms gp8s0xfc

private noncomputable def cp8s0xfd : SqPack.T5.BitTree.Cert := (.leaf [0,195598,260096,491520,4048384,62602240,2093312,2016256,16716032,1033088,2023680,1043470] [0,261756,12032,126976,16764896,2093056,1007616,260096,245248,522240,16711424,130622])
private theorem bp8s0xfd : SqPack.T5.BitTree.pass hh vv cp8s0xfd (1/256) (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp8s0xfd : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 44 windows cp8s0xfd _ _ _ (by norm_num) (by norm_num) bp8s0xfd
#print axioms gp8s0xfd

private noncomputable def cp8s0x7f : SqPack.T5.BitTree.Cert := (.leaf [0,195598,256000,491520,4032000,62602240,2093312,2016256,16716032,1033088,2023680,1043468] [0,261756,12032,126976,16764640,2093056,1007616,260096,245248,522240,16711424,130622])
private theorem bp8s0x7f : SqPack.T5.BitTree.pass hh vv cp8s0x7f (1/256) (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x7f : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 44 windows cp8s0x7f _ _ _ (by norm_num) (by norm_num) bp8s0x7f
#print axioms gp8s0x7f

end SqPack.T5.LD.K24_44_0
