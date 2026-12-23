import SqPack.T5.LD.K24_44_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K24_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x74 : SqPack.T5.BitTree.Cert := (.leaf [0,457742,256000,491520,4032000,62602240,2093312,2016256,16716032,1037184,1892608,1043468] [0,261756,11520,126976,16764640,2093056,1007616,260096,245248,522240,16711424,60])
private theorem bp8s0x74 : SqPack.T5.BitTree.pass hh vv cp8s0x74 (1/256) (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x74 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 44 windows cp8s0x74 _ _ _ (by norm_num) (by norm_num) bp8s0x74
#print axioms gp8s0x74

private noncomputable def cp8s0x75 : SqPack.T5.BitTree.Cert := (.leaf [0,457742,256000,491520,4032000,62602240,2093312,2016256,16716032,1037184,1892608,1043468] [0,261756,9472,126976,8376032,2093056,1007616,260096,245248,522240,16711424,3646])
private theorem bp8s0x75 : SqPack.T5.BitTree.pass hh vv cp8s0x75 (1/256) (1/128) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x75 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 44 windows cp8s0x75 _ _ _ (by norm_num) (by norm_num) bp8s0x75
#print axioms gp8s0x75

private noncomputable def cp8s0x76 : SqPack.T5.BitTree.Cert := (.leaf [0,457742,256000,491520,4032000,62602240,2093312,2016256,16716032,1037184,1892608,1043468] [0,261756,11520,126976,16764640,2093056,1007616,260096,245248,522240,16711424,48702])
private theorem bp8s0x76 : SqPack.T5.BitTree.pass hh vv cp8s0x76 (1/256) (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x76 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 44 windows cp8s0x76 _ _ _ (by norm_num) (by norm_num) bp8s0x76
#print axioms gp8s0x76

private noncomputable def cp8s0x77 : SqPack.T5.BitTree.Cert := (.leaf [0,457742,256000,491520,4032000,62602240,2093312,2016256,16716032,1033088,2023680,1043468] [0,261756,12032,126976,16764640,2093056,1007616,260096,245248,522240,16711424,130622])
private theorem bp8s0x77 : SqPack.T5.BitTree.pass hh vv cp8s0x77 (1/256) (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x77 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 44 windows cp8s0x77 _ _ _ (by norm_num) (by norm_num) bp8s0x77
#print axioms gp8s0x77

private noncomputable def cp8s0xf0 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491776,4187648,62602240,2093312,2018304,16717056,1037184,2089344,1043470] [0,523900,12032,126976,16764896,2093056,1007616,260096,261632,522240,16711424,62])
private theorem bp8s0xf0 : SqPack.T5.BitTree.pass hh vv cp8s0xf0 (1/256) (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp8s0xf0 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 44 windows cp8s0xf0 _ _ _ (by norm_num) (by norm_num) bp8s0xf0
#print axioms gp8s0xf0

private noncomputable def cp8s0xf1 : SqPack.T5.BitTree.Cert := (.leaf [0,195598,256000,491520,4032000,62602240,2093312,2018304,16716032,1037184,2023680,1043468] [0,261756,12032,126976,16764640,2093056,1007616,260096,245248,522240,16711424,60])
private theorem bp8s0xf1 : SqPack.T5.BitTree.pass hh vv cp8s0xf1 (1/256) (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp8s0xf1 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 44 windows cp8s0xf1 _ _ _ (by norm_num) (by norm_num) bp8s0xf1
#print axioms gp8s0xf1

private noncomputable def cp8s0x79 : SqPack.T5.BitTree.Cert := (.leaf [0,195598,256000,491520,4032000,62602240,2093312,2016256,16716032,1037184,1892608,1043468] [0,261756,11520,126976,8376032,2093056,1007616,260096,245248,522240,16711424,60])
private theorem bp8s0x79 : SqPack.T5.BitTree.pass hh vv cp8s0x79 (1/256) (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x79 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 44 windows cp8s0x79 _ _ _ (by norm_num) (by norm_num) bp8s0x79
#print axioms gp8s0x79

private noncomputable def cp8s0xf4 : SqPack.T5.BitTree.Cert := (.leaf [0,457742,260096,491520,4179456,62602240,2093312,2018304,16717056,1037184,2089216,1043470] [0,261756,12032,126976,16764896,2093056,1007616,260096,261632,522240,16711424,3646])
private theorem bp8s0xf4 : SqPack.T5.BitTree.pass hh vv cp8s0xf4 (1/256) (1/128) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp8s0xf4 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 44 windows cp8s0xf4 _ _ _ (by norm_num) (by norm_num) bp8s0xf4
#print axioms gp8s0xf4

private noncomputable def cp8s0xf5 : SqPack.T5.BitTree.Cert := (.leaf [0,195598,256000,491520,4032000,62602240,2093312,2016256,16716032,1037184,2023680,1043468] [0,261756,11520,126976,16764640,2093056,1007616,260096,245248,522240,16711424,3646])
private theorem bp8s0xf5 : SqPack.T5.BitTree.pass hh vv cp8s0xf5 (1/256) (1/128) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp8s0xf5 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 44 windows cp8s0xf5 _ _ _ (by norm_num) (by norm_num) bp8s0xf5
#print axioms gp8s0xf5

end SqPack.T5.LD.K24_44_0
