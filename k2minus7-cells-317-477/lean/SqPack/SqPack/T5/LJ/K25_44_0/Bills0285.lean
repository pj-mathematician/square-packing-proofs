import SqPack.T5.LJ.K25_44_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K25_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x1dfa : SqPack.T5.BitTree.Cert := (.leaf [0,261134,260096,491520,4179456,62602240,1046784,2089984,16711936,1033088,2088960,521742] [0,16144,127008,16768992,2093056,1007616,260096,261632,522240,16711424,523838,0])
private theorem bp5s0x1dfa : SqPack.T5.BitTree.pass hh vv cp5s0x1dfa (1/256) (3/512) ⟨⟨(207/80), (-3/4)⟩, ⟨(83/32), (-7/8)⟩, ⟨(9/2), (-1/32)⟩, ⟨(9/2), (-1/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x1dfa : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(207/80), (-3/4)⟩, ⟨(83/32), (-7/8)⟩, ⟨(9/2), (-1/32)⟩, ⟨(9/2), (-1/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp5s0x1dfa _ _ _ (by norm_num) (by norm_num) bp5s0x1dfa
#print axioms gp5s0x1dfa

private noncomputable def cp5s0x1dfb : SqPack.T5.BitTree.Cert := (.leaf [0,457742,260096,491520,4179456,62594048,1046528,2016256,16711936,1032576,2088960,521742] [0,12032,126976,16764896,2093056,1007616,260096,261632,522240,16711424,523838,0])
private theorem bp5s0x1dfb : SqPack.T5.BitTree.pass hh vv cp5s0x1dfb (1/256) (3/512) ⟨⟨(83/32), (-7/8)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/32)⟩, ⟨(9/2), (-1/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x1dfb : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(83/32), (-7/8)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/32)⟩, ⟨(9/2), (-1/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp5s0x1dfb _ _ _ (by norm_num) (by norm_num) bp5s0x1dfb
#print axioms gp5s0x1dfb

private noncomputable def cp5s0x77f : SqPack.T5.BitTree.Cert := (.leaf [0,261134,260096,491520,4179456,62602240,1046528,2016256,16711936,1033088,2088960,521742] [0,12032,126976,16764896,2093056,1007616,260096,261632,522240,16711424,523838,0])
private theorem bp5s0x77f : SqPack.T5.BitTree.pass hh vv cp5s0x77f (1/256) (3/512) ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/64)⟩, ⟨(9/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x77f : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/64)⟩, ⟨(9/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp5s0x77f _ _ _ (by norm_num) (by norm_num) bp5s0x77f
#print axioms gp5s0x77f

private noncomputable def cp5s0xf0 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,128524] [0,12032,126976,16764896,2093056,1007616,260096,245248,522240,16711424,523838,0])
private theorem bp5s0xf0 : SqPack.T5.BitTree.pass hh vv cp5s0xf0 (3/512) (1/128) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp5s0xf0 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp5s0xf0 _ _ _ (by norm_num) (by norm_num) bp5s0xf0
#print axioms gp5s0xf0

private noncomputable def cp5s0x3c4 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2089984,16711936,1033088,2088960,30222] [0,16144,127008,16768992,2094976,1007616,260096,261824,522240,16711424,523838,0])
private theorem bp5s0x3c4 : SqPack.T5.BitTree.pass hh vv cp5s0x3c4 (3/512) (1/128) ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-15/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x3c4 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-15/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp5s0x3c4 _ _ _ (by norm_num) (by norm_num) bp5s0x3c4
#print axioms gp5s0x3c4

private noncomputable def cp5s0x3c5 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,62990] [0,12048,127008,16764896,2093056,1007616,260096,261632,522240,16711424,523838,0])
private theorem bp5s0x3c5 : SqPack.T5.BitTree.pass hh vv cp5s0x3c5 (3/512) (1/128) ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(9/2), (-15/32)⟩, ⟨(9/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x3c5 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(9/2), (-15/32)⟩, ⟨(9/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp5s0x3c5 _ _ _ (by norm_num) (by norm_num) bp5s0x3c5
#print axioms gp5s0x3c5

private noncomputable def cp5s0x1e3 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,30222] [0,12048,127008,16764896,2093312,1007616,260096,261760,522240,16711424,523838,0])
private theorem bp5s0x1e3 : SqPack.T5.BitTree.pass hh vv cp5s0x1e3 (3/512) (1/128) ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x1e3 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp5s0x1e3 _ _ _ (by norm_num) (by norm_num) bp5s0x1e3
#print axioms gp5s0x1e3

private noncomputable def cp5s0x79 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2089984,16711936,1033088,2088960,128526] [0,16144,127008,16768992,2094976,1007616,260096,261824,522240,16711424,523838,0])
private theorem bp5s0x79 : SqPack.T5.BitTree.pass hh vv cp5s0x79 (3/512) (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x79 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp5s0x79 _ _ _ (by norm_num) (by norm_num) bp5s0x79
#print axioms gp5s0x79

private noncomputable def cp5s0x3d0 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4048384,62602240,1046784,2016256,16711936,1033088,2023424,521740] [0,12032,126976,16764896,2093056,1007616,260096,245248,522240,16711424,523838,0])
private theorem bp5s0x3d0 : SqPack.T5.BitTree.pass hh vv cp5s0x3d0 (3/512) (1/128) ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-5/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x3d0 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-5/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp5s0x3d0 _ _ _ (by norm_num) (by norm_num) bp5s0x3d0
#print axioms gp5s0x3d0

end SqPack.T5.LJ.K25_44_0
