import SqPack.T5.LJ.K25_44_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K25_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x3fe : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2089984,16711936,1033088,2088960,521742] [0,16144,127008,16768992,2093952,1007616,260096,261632,522240,16711424,523838,0])
private theorem bp5s0x3fe : SqPack.T5.BitTree.pass hh vv cp5s0x3fe (3/512) (1/128) ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/16)⟩, ⟨(9/2), (-1/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x3fe : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/16)⟩, ⟨(9/2), (-1/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp5s0x3fe _ _ _ (by norm_num) (by norm_num) bp5s0x3fe
#print axioms gp5s0x3fe

private noncomputable def cp5s0xffc : SqPack.T5.BitTree.Cert := (.leaf [0,195598,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,2088960,521740] [0,12032,126976,16764640,2093056,1007616,260096,245248,522240,16711424,523838,0])
private theorem bp5s0xffc : SqPack.T5.BitTree.pass hh vv cp5s0xffc (3/512) (1/128) ⟨⟨(103/40), (-1/2)⟩, ⟨(207/80), (-3/4)⟩, ⟨(9/2), (-1/32)⟩, ⟨(9/2), (-1/64)⟩⟩ = true := by decide +kernel
theorem gp5s0xffc : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(103/40), (-1/2)⟩, ⟨(207/80), (-3/4)⟩, ⟨(9/2), (-1/32)⟩, ⟨(9/2), (-1/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp5s0xffc _ _ _ (by norm_num) (by norm_num) bp5s0xffc
#print axioms gp5s0xffc

private noncomputable def cp5s0xffd : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,521742] [0,16144,126976,16764896,2093056,1007616,260096,261632,522240,16711424,523838,0])
private theorem bp5s0xffd : SqPack.T5.BitTree.pass hh vv cp5s0xffd (3/512) (1/128) ⟨⟨(207/80), (-3/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/32)⟩, ⟨(9/2), (-1/64)⟩⟩ = true := by decide +kernel
theorem gp5s0xffd : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(207/80), (-3/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/32)⟩, ⟨(9/2), (-1/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp5s0xffd _ _ _ (by norm_num) (by norm_num) bp5s0xffd
#print axioms gp5s0xffd

private noncomputable def cp5s0x7ff : SqPack.T5.BitTree.Cert := (.leaf [0,195598,256000,491520,4032000,62602240,1046528,2016256,16711936,1033088,2088960,521742] [0,12032,126976,16764640,2093056,1007616,260096,245248,522240,16711424,523838,0])
private theorem bp5s0x7ff : SqPack.T5.BitTree.pass hh vv cp5s0x7ff (3/512) (1/128) ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/64)⟩, ⟨(9/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x7ff : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/64)⟩, ⟨(9/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp5s0x7ff _ _ _ (by norm_num) (by norm_num) bp5s0x7ff
#print axioms gp5s0x7ff

private noncomputable def cp6s0x1 : SqPack.T5.BitTree.Cert := (.leaf [4096,523278,256000,491520,4032000,62594048,1046528,2016256,16711680,1032576,1990656,0] [0,11520,61536,4186080,1046400,1007616,260160,114400,260352,2096896,392830,0])
private theorem bp6s0x1 : SqPack.T5.BitTree.pass hh vv cp6s0x1 0 (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(22/5), 0⟩, ⟨(22/5), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(22/5), 0⟩, ⟨(22/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp6s0x1 _ _ _ (by norm_num) (by norm_num) bp6s0x1
#print axioms gp6s0x1

private noncomputable def cp7s0x2 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4048384,62594048,1046528,2016256,16711680,1032576,2088960,0] [0,11520,126976,16768992,2093952,1007616,260096,245440,522240,16776960,523902,0])
private theorem bp7s0x2 : SqPack.T5.BitTree.pass hh vv cp7s0x2 0 (1/256) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x2 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp7s0x2 _ _ _ (by norm_num) (by norm_num) bp7s0x2
#print axioms gp7s0x2

private noncomputable def cp7s0x3 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62594048,1046528,2016256,16711680,1032576,2088960,0] [0,12032,127008,16768992,2093952,1007616,260096,245440,522496,16776960,523902,0])
private theorem bp7s0x3 : SqPack.T5.BitTree.pass hh vv cp7s0x3 (1/256) (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x3 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp7s0x3 _ _ _ (by norm_num) (by norm_num) bp7s0x3
#print axioms gp7s0x3

private noncomputable def cp8s0x40 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,256000,491520,4032000,62594048,1046528,2016256,16711680,1032576,2088960,4] [0,11520,126976,16764640,2093056,1007616,260096,245248,522240,16711424,392766,0])
private theorem bp8s0x40 : SqPack.T5.BitTree.pass hh vv cp8s0x40 0 (1/1024) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x40 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp8s0x40 _ _ _ (by norm_num) (by norm_num) bp8s0x40
#print axioms gp8s0x40

private noncomputable def cp8s0x82 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,256000,491520,4032000,62594048,1046528,2016256,16711680,1032576,2088960,516] [0,11520,126976,16764640,2093056,1007616,260096,245248,522240,16711424,392766,0])
private theorem bp8s0x82 : SqPack.T5.BitTree.pass hh vv cp8s0x82 0 (1/1024) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s0x82 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp8s0x82 _ _ _ (by norm_num) (by norm_num) bp8s0x82
#print axioms gp8s0x82

end SqPack.T5.LJ.K25_44_0
