import SqPack.T5.LD.K24_44_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K24_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x79 : SqPack.T5.BitTree.Cert := (.leaf [0,523390,256256,491904,4042240,62635008,2094848,2022400,16719104,1039232,1892800,257036] [0,261884,11520,126976,16764640,2093056,1007616,260096,245248,522240,16711424,0])
private theorem bp5s0x79 : SqPack.T5.BitTree.pass hh vv cp5s0x79 (3/512) (1/128) ⟨⟨(49/20), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x79 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(49/20), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 44 windows cp5s0x79 _ _ _ (by norm_num) (by norm_num) bp5s0x79
#print axioms gp5s0x79

private noncomputable def cp5s0x3d : SqPack.T5.BitTree.Cert := (.leaf [0,457806,256256,491776,4042240,62635008,2094848,2018304,16585984,1037184,1892800,1043460] [0,261756,9472,122880,8372960,2093056,1007616,260096,245248,522240,16711168,0])
private theorem bp5s0x3d : SqPack.T5.BitTree.pass hh vv cp5s0x3d (1/256) (1/128) ⟨⟨(49/20), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x3d : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(49/20), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 44 windows cp5s0x3d _ _ _ (by norm_num) (by norm_num) bp5s0x3d
#print axioms gp5s0x3d

private noncomputable def cp5s0x3e : SqPack.T5.BitTree.Cert := (.leaf [0,195598,256256,491904,4042240,62635008,2094848,2022400,16719104,1039232,2023872,1043468] [0,261884,11520,126976,16764640,2093056,1007616,260096,245248,522240,16711424,0])
private theorem bp5s0x3e : SqPack.T5.BitTree.pass hh vv cp5s0x3e (1/256) (3/512) ⟨⟨(49/20), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x3e : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(49/20), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 44 windows cp5s0x3e _ _ _ (by norm_num) (by norm_num) bp5s0x3e
#print axioms gp5s0x3e

private noncomputable def cp5s0x3f : SqPack.T5.BitTree.Cert := (.leaf [0,195662,256256,491904,4042240,62635008,2094848,2022400,16717056,1039232,1892800,1043468] [0,261884,9472,126976,8375008,2093056,1007616,260096,245248,522240,16711424,0])
private theorem bp5s0x3f : SqPack.T5.BitTree.pass hh vv cp5s0x3f (3/512) (1/128) ⟨⟨(49/20), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x3f : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(49/20), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 44 windows cp5s0x3f _ _ _ (by norm_num) (by norm_num) bp5s0x3f
#print axioms gp5s0x3f

private noncomputable def cp6s0x2 : SqPack.T5.BitTree.Cert := (.leaf [4096,523278,256000,491520,4032000,62602240,2093312,2016256,16711936,1033088,2023424,0] [0,261756,12048,61536,4186080,1046400,1007616,260160,114400,260352,2096896,116])
private theorem bp6s0x2 : SqPack.T5.BitTree.pass hh vv cp6s0x2 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(22/5), 0⟩, ⟨(22/5), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(22/5), 0⟩, ⟨(22/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 44 windows cp6s0x2 _ _ _ (by norm_num) (by norm_num) bp6s0x2
#print axioms gp6s0x2

private noncomputable def cp6s0x3 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,256000,491520,4032000,62602240,2093312,2016256,16711936,1033088,2023424,0] [0,261756,11536,61536,4186080,1046400,1007616,260160,114400,260352,2096896,15998])
private theorem bp6s0x3 : SqPack.T5.BitTree.pass hh vv cp6s0x3 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(22/5), 0⟩, ⟨(22/5), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(22/5), 0⟩, ⟨(22/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 44 windows cp6s0x3 _ _ _ (by norm_num) (by norm_num) bp6s0x3
#print axioms gp6s0x3

private noncomputable def cp7s0x4 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4048384,62602240,2093312,2016256,16711936,1033088,2023424,0] [0,261756,12048,127008,16768992,2093952,1007616,260096,245440,522496,16776960,62])
private theorem bp7s0x4 : SqPack.T5.BitTree.pass hh vv cp7s0x4 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 44 windows cp7s0x4 _ _ _ (by norm_num) (by norm_num) bp7s0x4
#print axioms gp7s0x4

private noncomputable def cp7s0x5 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,2093312,2016256,16711936,1033088,2088960,0] [0,261756,12048,127008,16768992,2093952,1007616,260096,245440,522240,16776960,3710])
private theorem bp7s0x5 : SqPack.T5.BitTree.pass hh vv cp7s0x5 0 (1/128) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 44 windows cp7s0x5 _ _ _ (by norm_num) (by norm_num) bp7s0x5
#print axioms gp7s0x5

private noncomputable def cp7s0x6 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4032000,62602240,2093312,2016256,16711936,1033088,2023424,0] [0,261756,12048,61536,4186080,2094976,1007616,260160,114400,522496,14679808,65150])
private theorem bp7s0x6 : SqPack.T5.BitTree.pass hh vv cp7s0x6 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(22/5), 1⟩, ⟨(89/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(22/5), 1⟩, ⟨(89/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 44 windows cp7s0x6 _ _ _ (by norm_num) (by norm_num) bp7s0x6
#print axioms gp7s0x6

end SqPack.T5.LD.K24_44_0
