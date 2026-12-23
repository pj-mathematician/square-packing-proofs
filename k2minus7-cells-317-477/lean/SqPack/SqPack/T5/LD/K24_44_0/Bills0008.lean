import SqPack.T5.LD.K24_44_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K24_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x171 : SqPack.T5.BitTree.Cert := (.leaf [0,457742,260096,491520,4048384,62602240,2093312,2016256,16711936,1033088,2088960,1043470] [0,261756,12032,126976,16764896,2093056,1007616,260096,245248,522240,16711424,65086])
private theorem bp8s0x171 : SqPack.T5.BitTree.pass hh vv cp8s0x171 0 (1/256) ⟨⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp8s0x171 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 44 windows cp8s0x171 _ _ _ (by norm_num) (by norm_num) bp8s0x171
#print axioms gp8s0x171

private noncomputable def cp8s0xb9 : SqPack.T5.BitTree.Cert := (.leaf [0,195598,260096,491520,4032000,62602240,2093312,2016256,16711936,1033088,2023424,1043468] [0,261756,12032,126976,16764896,2093056,1007616,260096,245248,522240,16711424,65086])
private theorem bp8s0xb9 : SqPack.T5.BitTree.pass hh vv cp8s0xb9 0 (1/256) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp8s0xb9 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 44 windows cp8s0xb9 _ _ _ (by norm_num) (by norm_num) bp8s0xb9
#print axioms gp8s0xb9

private noncomputable def cp8s0x5d : SqPack.T5.BitTree.Cert := (.leaf [0,195598,256000,491520,4032000,62602240,2093312,2016256,16711936,1033088,1892352,1043468] [0,261756,11520,126976,16764640,2093056,1007616,260096,245248,522240,16711424,65086])
private theorem bp8s0x5d : SqPack.T5.BitTree.pass hh vv cp8s0x5d 0 (1/256) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x5d : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 44 windows cp8s0x5d _ _ _ (by norm_num) (by norm_num) bp8s0x5d
#print axioms gp8s0x5d

private noncomputable def cp8s0x178 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,2093312,2016256,16711936,1033088,2088960,1043470] [0,261756,16128,126976,16764896,2093056,1007616,260096,261632,522240,16711424,130622])
private theorem bp8s0x178 : SqPack.T5.BitTree.pass hh vv cp8s0x178 0 (1/256) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-7/32)⟩⟩ = true := by decide +kernel
theorem gp8s0x178 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-7/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 44 windows cp8s0x178 _ _ _ (by norm_num) (by norm_num) bp8s0x178
#print axioms gp8s0x178

private noncomputable def cp8s0x2f2 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,2093312,2081792,16711936,1033088,2088960,1043470] [0,261756,16128,126976,16764896,2093056,1007616,260096,261632,522240,16711424,130622])
private theorem bp8s0x2f2 : SqPack.T5.BitTree.pass hh vv cp8s0x2f2 0 (1/256) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(9/2), (-7/32)⟩, ⟨(9/2), (-13/64)⟩⟩ = true := by decide +kernel
theorem gp8s0x2f2 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(9/2), (-7/32)⟩, ⟨(9/2), (-13/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 44 windows cp8s0x2f2 _ _ _ (by norm_num) (by norm_num) bp8s0x2f2
#print axioms gp8s0x2f2

private noncomputable def cp8s0xbcc : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62618624,2093312,2089984,16711936,1033088,2088960,1043470] [0,261756,16128,126976,16764896,2093056,1007616,260096,261632,522240,16711424,130622])
private theorem bp8s0xbcc : SqPack.T5.BitTree.pass hh vv cp8s0xbcc 0 (1/256) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(9/2), (-13/64)⟩, ⟨(9/2), (-51/256)⟩⟩ = true := by decide +kernel
theorem gp8s0xbcc : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(9/2), (-13/64)⟩, ⟨(9/2), (-51/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 44 windows cp8s0xbcc _ _ _ (by norm_num) (by norm_num) bp8s0xbcc
#print axioms gp8s0xbcc

private noncomputable def cp8s0xbcd : SqPack.T5.BitTree.Cert := (.leaf [0,261134,260096,491520,4179456,62602240,2093312,2081792,16711936,1033088,2088960,1043470] [0,261756,16128,126976,16764896,2093056,1007616,260096,261632,522240,16711424,130622])
private theorem bp8s0xbcd : SqPack.T5.BitTree.pass hh vv cp8s0xbcd 0 (1/256) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(9/2), (-51/256)⟩, ⟨(9/2), (-25/128)⟩⟩ = true := by decide +kernel
theorem gp8s0xbcd : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(9/2), (-51/256)⟩, ⟨(9/2), (-25/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 44 windows cp8s0xbcd _ _ _ (by norm_num) (by norm_num) bp8s0xbcd
#print axioms gp8s0xbcd

private noncomputable def cp8s0x5e7 : SqPack.T5.BitTree.Cert := (.leaf [0,261134,260096,491520,4179456,62602240,2093312,2016256,16711936,1033088,2088960,1043470] [0,261756,16128,126976,16764896,2093056,1007616,260096,261632,522240,16711424,130622])
private theorem bp8s0x5e7 : SqPack.T5.BitTree.pass hh vv cp8s0x5e7 0 (1/256) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(9/2), (-25/128)⟩, ⟨(9/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp8s0x5e7 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(9/2), (-25/128)⟩, ⟨(9/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 44 windows cp8s0x5e7 _ _ _ (by norm_num) (by norm_num) bp8s0x5e7
#print axioms gp8s0x5e7

private noncomputable def cp8s0xbd : SqPack.T5.BitTree.Cert := (.leaf [0,261134,260096,491520,4179456,62602240,2093312,2016256,16711936,1033088,2088960,1043470] [0,261756,12032,126976,16764896,2093056,1007616,260096,261632,522240,16711424,130622])
private theorem bp8s0xbd : SqPack.T5.BitTree.pass hh vv cp8s0xbd 0 (1/256) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp8s0xbd : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 44 windows cp8s0xbd _ _ _ (by norm_num) (by norm_num) bp8s0xbd
#print axioms gp8s0xbd

end SqPack.T5.LD.K24_44_0
