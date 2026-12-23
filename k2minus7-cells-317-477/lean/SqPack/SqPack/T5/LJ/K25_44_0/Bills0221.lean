import SqPack.T5.LJ.K25_44_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K25_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x11fffe : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,67050496,1046528,2089984,16711936,1032576,2088960,521742] [0,16128,126976,16764896,2093056,1007616,260096,261632,522240,16711424,523838,0])
private theorem bp5s0x11fffe : SqPack.T5.BitTree.pass hh vv cp5s0x11fffe 0 (1/1024) ⟨⟨(3327/1280), (-63/64)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/512)⟩, ⟨(9/2), (-1/1024)⟩⟩ = true := by decide +kernel
theorem gp5s0x11fffe : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3327/1280), (-63/64)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/512)⟩, ⟨(9/2), (-1/1024)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp5s0x11fffe _ _ _ (by norm_num) (by norm_num) bp5s0x11fffe
#print axioms gp5s0x11fffe

private noncomputable def cp5s0x11ffff : SqPack.T5.BitTree.Cert := (.leaf [0,261134,260096,491520,4179456,62594048,1046528,2081792,16711680,1032576,2088960,521742] [0,16128,126976,16764896,2093056,1007616,260096,261632,522240,16711424,523838,0])
private theorem bp5s0x11ffff : SqPack.T5.BitTree.pass hh vv cp5s0x11ffff 0 (1/1024) ⟨⟨(3327/1280), (-63/64)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/1024)⟩, ⟨(9/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x11ffff : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3327/1280), (-63/64)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/1024)⟩, ⟨(9/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp5s0x11ffff _ _ _ (by norm_num) (by norm_num) bp5s0x11ffff
#print axioms gp5s0x11ffff

private noncomputable def cp5s0x900 : SqPack.T5.BitTree.Cert := (.leaf [0,1047566,260096,491520,4179456,62618624,1046784,2089984,16711936,1033088,2088960,1024] [0,16144,127008,16768992,2093312,1007616,260096,261760,522240,16711424,523838,0])
private theorem bp5s0x900 : SqPack.T5.BitTree.pass hh vv cp5s0x900 (1/1024) (1/512) ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x900 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp5s0x900 _ _ _ (by norm_num) (by norm_num) bp5s0x900
#print axioms gp5s0x900

private noncomputable def cp5s0x901 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023424,4] [0,12032,126976,16764640,2093056,1007616,260096,245248,522240,16711424,523838,0])
private theorem bp5s0x901 : SqPack.T5.BitTree.pass hh vv cp5s0x901 (1/1024) (1/512) ⟨⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x901 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp5s0x901 _ _ _ (by norm_num) (by norm_num) bp5s0x901
#print axioms gp5s0x901

private noncomputable def cp5s0x481 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,5124] [0,12032,126976,16764896,2093056,1007616,260096,245248,522240,16711424,523838,0])
private theorem bp5s0x481 : SqPack.T5.BitTree.pass hh vv cp5s0x481 (1/1024) (1/512) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-31/32)⟩, ⟨(9/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x481 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-31/32)⟩, ⟨(9/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp5s0x481 _ _ _ (by norm_num) (by norm_num) bp5s0x481
#print axioms gp5s0x481

private noncomputable def cp5s0x241 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4032000,62602240,1046784,2016256,16711936,1033088,2088960,4] [0,12032,126976,16764896,2093056,1007616,260096,245248,522240,16711424,523838,0])
private theorem bp5s0x241 : SqPack.T5.BitTree.pass hh vv cp5s0x241 (1/1024) (1/512) ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x241 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp5s0x241 _ _ _ (by norm_num) (by norm_num) bp5s0x241
#print axioms gp5s0x241

private noncomputable def cp5s0x242 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023424,13828] [0,12032,126976,16764896,2093056,1007616,260096,245248,522240,16711424,523838,0])
private theorem bp5s0x242 : SqPack.T5.BitTree.pass hh vv cp5s0x242 (1/1024) (1/512) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x242 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp5s0x242 _ _ _ (by norm_num) (by norm_num) bp5s0x242
#print axioms gp5s0x242

private noncomputable def cp5s0x90c : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4032000,62602240,1046784,2016256,16711936,1033088,2088960,5124] [0,12032,126976,16764896,2093056,1007616,260096,245248,522240,16711424,523838,0])
private theorem bp5s0x90c : SqPack.T5.BitTree.pass hh vv cp5s0x90c (1/1024) (1/512) ⟨⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-29/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x90c : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp5s0x90c _ _ _ (by norm_num) (by norm_num) bp5s0x90c
#print axioms gp5s0x90c

private noncomputable def cp5s0x90d : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,516] [0,12032,126976,16764896,2093056,1007616,260096,245248,522240,16711424,523838,0])
private theorem bp5s0x90d : SqPack.T5.BitTree.pass hh vv cp5s0x90d (1/1024) (1/512) ⟨⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-29/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x90d : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp5s0x90d _ _ _ (by norm_num) (by norm_num) bp5s0x90d
#print axioms gp5s0x90d

end SqPack.T5.LJ.K25_44_0
