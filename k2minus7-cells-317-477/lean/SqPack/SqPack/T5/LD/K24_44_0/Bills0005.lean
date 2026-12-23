import SqPack.T5.LD.K24_44_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K24_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x9e : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,2093312,2016256,16711936,1033088,2088960,125966] [0,261756,16128,126976,16764896,2093056,1007616,260096,261632,522240,16711424,130622])
private theorem bp8s0x9e : SqPack.T5.BitTree.pass hh vv cp8s0x9e 0 (1/512) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x9e : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 44 windows cp8s0x9e _ _ _ (by norm_num) (by norm_num) bp8s0x9e
#print axioms gp8s0x9e

private noncomputable def cp8s0x9f : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,2093312,2081792,16716032,1037184,2089216,125966] [0,261756,16128,126976,16764896,2093056,1007616,260096,261632,522240,16711424,130622])
private theorem bp8s0x9f : SqPack.T5.BitTree.pass hh vv cp8s0x9f (1/512) (1/256) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x9f : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 44 windows cp8s0x9f _ _ _ (by norm_num) (by norm_num) bp8s0x9f
#print axioms gp8s0x9f

private noncomputable def cp8s0xa0 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,256000,491520,4032000,62602240,2093312,2016256,16711936,1033088,1892352,257028] [0,261756,11520,126976,16764640,2093056,1007616,260096,245248,522240,16711424,60])
private theorem bp8s0xa0 : SqPack.T5.BitTree.pass hh vv cp8s0xa0 0 (1/256) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s0xa0 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 44 windows cp8s0xa0 _ _ _ (by norm_num) (by norm_num) bp8s0xa0
#print axioms gp8s0xa0

private noncomputable def cp8s0x142 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,256000,491520,4032000,62602240,2093312,2016256,16711936,1033088,1892352,257028] [0,261756,11520,126976,8376032,2093056,1007616,260096,245248,522240,16711424,60])
private theorem bp8s0x142 : SqPack.T5.BitTree.pass hh vv cp8s0x142 0 (1/256) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp8s0x142 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 44 windows cp8s0x142 _ _ _ (by norm_num) (by norm_num) bp8s0x142
#print axioms gp8s0x142

private noncomputable def cp8s0x143 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,256000,491520,4032000,62602240,2093312,2016256,16711936,1033088,2023424,1043468] [0,261756,11520,126976,16764640,2093056,1007616,260096,245248,522240,16711424,60])
private theorem bp8s0x143 : SqPack.T5.BitTree.pass hh vv cp8s0x143 0 (1/256) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(9/2), (-13/32)⟩, ⟨(9/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x143 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(9/2), (-13/32)⟩, ⟨(9/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 44 windows cp8s0x143 _ _ _ (by norm_num) (by norm_num) bp8s0x143
#print axioms gp8s0x143

private noncomputable def cp8s0xa2 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62618624,2093312,2089984,16711936,1033088,2088960,257038] [0,523900,16128,126976,16764896,2093056,1007616,260096,261632,522240,16711424,3646])
private theorem bp8s0xa2 : SqPack.T5.BitTree.pass hh vv cp8s0xa2 0 (1/256) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s0xa2 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 44 windows cp8s0xa2 _ _ _ (by norm_num) (by norm_num) bp8s0xa2
#print axioms gp8s0xa2

private noncomputable def cp8s0xa3 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,2093312,2089984,16711936,1033088,2088960,257038] [0,523900,16128,126976,16764896,2093056,1007616,260096,261632,522240,16711424,15934])
private theorem bp8s0xa3 : SqPack.T5.BitTree.pass hh vv cp8s0xa3 0 (1/256) ⟨⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s0xa3 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 44 windows cp8s0xa3 _ _ _ (by norm_num) (by norm_num) bp8s0xa3
#print axioms gp8s0xa3

private noncomputable def cp8s0xa4 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,256000,491520,4032000,62602240,2093312,2016256,16711936,1033088,2023424,257036] [0,261756,12032,126976,16764896,2093056,1007616,260096,245248,522240,16711424,65086])
private theorem bp8s0xa4 : SqPack.T5.BitTree.pass hh vv cp8s0xa4 0 (1/256) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s0xa4 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 44 windows cp8s0xa4 _ _ _ (by norm_num) (by norm_num) bp8s0xa4
#print axioms gp8s0xa4

private noncomputable def cp8s0x14a : SqPack.T5.BitTree.Cert := (.leaf [0,523278,256000,491520,4032000,62602240,2093312,2016256,16711936,1033088,2023424,257036] [0,261756,11520,126976,16764640,2093056,1007616,260096,245248,522240,16711424,65086])
private theorem bp8s0x14a : SqPack.T5.BitTree.pass hh vv cp8s0x14a 0 (1/256) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp8s0x14a : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 44 windows cp8s0x14a _ _ _ (by norm_num) (by norm_num) bp8s0x14a
#print axioms gp8s0x14a

end SqPack.T5.LD.K24_44_0
