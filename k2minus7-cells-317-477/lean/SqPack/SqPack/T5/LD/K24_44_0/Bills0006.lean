import SqPack.T5.LD.K24_44_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K24_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x14b : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4048384,62602240,2093312,2016256,16711936,1033088,2088960,1043468] [0,261756,12032,126976,16764896,2093056,1007616,260096,245248,522240,16711424,65086])
private theorem bp8s0x14b : SqPack.T5.BitTree.pass hh vv cp8s0x14b 0 (1/256) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(9/2), (-13/32)⟩, ⟨(9/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x14b : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(9/2), (-13/32)⟩, ⟨(9/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 44 windows cp8s0x14b _ _ _ (by norm_num) (by norm_num) bp8s0x14b
#print axioms gp8s0x14b

private noncomputable def cp8s0xa6 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,2093312,2016256,16711936,1033088,2088960,257036] [0,261756,12032,126976,16764896,2093056,1007616,260096,261632,522240,16711424,130622])
private theorem bp8s0xa6 : SqPack.T5.BitTree.pass hh vv cp8s0xa6 0 (1/256) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s0xa6 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 44 windows cp8s0xa6 _ _ _ (by norm_num) (by norm_num) bp8s0xa6
#print axioms gp8s0xa6

private noncomputable def cp8s0x14e : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,2093312,2016256,16711936,1033088,2088960,257036] [0,261756,12032,126976,16764896,2093056,1007616,260096,245248,522240,16711424,130622])
private theorem bp8s0x14e : SqPack.T5.BitTree.pass hh vv cp8s0x14e 0 (1/256) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp8s0x14e : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 44 windows cp8s0x14e _ _ _ (by norm_num) (by norm_num) bp8s0x14e
#print axioms gp8s0x14e

private noncomputable def cp8s0x29e : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4048384,62602240,2093312,2016256,16711936,1033088,2023424,1043468] [0,261756,12032,126976,16764896,2093056,1007616,260096,245248,522240,16711424,130622])
private theorem bp8s0x29e : SqPack.T5.BitTree.pass hh vv cp8s0x29e 0 (1/256) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩, ⟨(9/2), (-13/32)⟩, ⟨(9/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x29e : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩, ⟨(9/2), (-13/32)⟩, ⟨(9/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 44 windows cp8s0x29e _ _ _ (by norm_num) (by norm_num) bp8s0x29e
#print axioms gp8s0x29e

private noncomputable def cp8s0xa7c : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,2093312,2016256,16711936,1033088,2088960,257036] [0,261756,12032,126976,16764896,2093056,1007616,260096,245248,522240,16711424,130622])
private theorem bp8s0xa7c : SqPack.T5.BitTree.pass hh vv cp8s0xa7c 0 (1/256) ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(9/2), (-13/32)⟩, ⟨(9/2), (-51/128)⟩⟩ = true := by decide +kernel
theorem gp8s0xa7c : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(9/2), (-13/32)⟩, ⟨(9/2), (-51/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 44 windows cp8s0xa7c _ _ _ (by norm_num) (by norm_num) bp8s0xa7c
#print axioms gp8s0xa7c

private noncomputable def cp8s0xa7d : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4048384,62602240,2093312,2016256,16711936,1033088,2088960,1043468] [0,261756,12032,126976,16764896,2093056,1007616,260096,245248,522240,16711424,130622])
private theorem bp8s0xa7d : SqPack.T5.BitTree.pass hh vv cp8s0xa7d 0 (1/256) ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(9/2), (-51/128)⟩, ⟨(9/2), (-25/64)⟩⟩ = true := by decide +kernel
theorem gp8s0xa7d : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(9/2), (-51/128)⟩, ⟨(9/2), (-25/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 44 windows cp8s0xa7d _ _ _ (by norm_num) (by norm_num) bp8s0xa7d
#print axioms gp8s0xa7d

private noncomputable def cp8s0x53f : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4048384,62602240,2093312,2016256,16711936,1033088,2088960,1043468] [0,261756,12032,126976,16764896,2093056,1007616,260096,245248,522240,16711424,130622])
private theorem bp8s0x53f : SqPack.T5.BitTree.pass hh vv cp8s0x53f 0 (1/256) ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(9/2), (-25/64)⟩, ⟨(9/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x53f : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(9/2), (-25/64)⟩, ⟨(9/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 44 windows cp8s0x53f _ _ _ (by norm_num) (by norm_num) bp8s0x53f
#print axioms gp8s0x53f

private noncomputable def cp8s0x54 : SqPack.T5.BitTree.Cert := (.leaf [0,457742,256000,491520,4032000,62602240,2093312,2016256,16711936,1033088,2023424,1043468] [0,261756,11520,126976,16764640,2093056,1007616,260096,245248,522240,16711424,60])
private theorem bp8s0x54 : SqPack.T5.BitTree.pass hh vv cp8s0x54 0 (1/256) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x54 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 44 windows cp8s0x54 _ _ _ (by norm_num) (by norm_num) bp8s0x54
#print axioms gp8s0x54

private noncomputable def cp8s0x55 : SqPack.T5.BitTree.Cert := (.leaf [0,457742,256000,491520,4032000,62602240,2093312,2016256,16711936,1033088,2023424,1043468] [0,261756,11520,126976,16764640,2093056,1007616,260096,245248,522240,16711424,3646])
private theorem bp8s0x55 : SqPack.T5.BitTree.pass hh vv cp8s0x55 0 (1/256) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x55 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 44 windows cp8s0x55 _ _ _ (by norm_num) (by norm_num) bp8s0x55
#print axioms gp8s0x55

end SqPack.T5.LD.K24_44_0
