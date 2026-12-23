import SqPack.T5.LG.K74_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K74_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x37a : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512000,16769728,33431536,133957600,4124792,33498048,33523168,268435392,3141824,3928316] [0,1962236,512000,16769728,33431536,133957600,4124792,33489856,33522144,268304320,3141824,520444])
private theorem bp8s0x37a : SqPack.T5.BitTree.pass hh vv cp8s0x37a (9/1024) (19/2048) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x37a : Good SqPack.T2.D7Side18.table (9/1024) (19/2048) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s0x37a _ _ _ (by norm_num) (by norm_num) bp8s0x37a
#print axioms gp8s0x37a

private noncomputable def cp8s0x37b : SqPack.T5.BitTree.Cert := (.leaf [0,1962236,512000,16769728,33430512,133957600,2027640,33489856,33523168,268435392,3141824,3928316] [0,1962236,512000,16769728,33430512,133957600,4124792,33489856,33522144,268206016,3141824,2093308])
private theorem bp8s0x37b : SqPack.T5.BitTree.pass hh vv cp8s0x37b (9/1024) (19/2048) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x37b : Good SqPack.T2.D7Side18.table (9/1024) (19/2048) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s0x37b _ _ _ (by norm_num) (by norm_num) bp8s0x37b
#print axioms gp8s0x37b

private noncomputable def cp8s0xdf : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512000,16769728,33431536,133957600,4124792,33489856,33523168,268435392,3141824,1831164] [0,1962236,512128,16769728,33431536,133957600,4124792,33489856,33522144,268304320,4190400,2093308])
private theorem bp8s0xdf : SqPack.T5.BitTree.pass hh vv cp8s0xdf (9/1024) (19/2048) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0xdf : Good SqPack.T2.D7Side18.table (9/1024) (19/2048) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s0xdf _ _ _ (by norm_num) (by norm_num) bp8s0xdf
#print axioms gp8s0xdf

private noncomputable def cp8s0x1c0 : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16769728,33431536,133982176,4125560,33502144,33523168,268435392,4191680,12540] [0,2093308,512384,16772800,33431536,134016992,4191096,33502144,33523168,268435392,4190656,252])
private theorem bp8s0x1c0 : SqPack.T5.BitTree.pass hh vv cp8s0x1c0 (19/2048) (5/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x1c0 : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s0x1c0 _ _ _ (by norm_num) (by norm_num) bp8s0x1c0
#print axioms gp8s0x1c0

private noncomputable def cp8s0x704 : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16769728,33431536,133982176,4125560,33502144,33523168,268435392,4191680,12540] [0,2093308,512384,16772800,33431536,134016992,4125560,33502144,33523168,268304320,4190656,244])
private theorem bp8s0x704 : SqPack.T5.BitTree.pass hh vv cp8s0x704 (19/2048) (5/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s0x704 : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s0x704 _ _ _ (by norm_num) (by norm_num) bp8s0x704
#print axioms gp8s0x704

private noncomputable def cp8s0x705 : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16769728,33431536,133973984,4125560,33502144,33523168,268435392,4191424,61692] [0,2093308,512384,16772800,33431536,133973984,4125048,33498048,33523168,268304320,4190400,244])
private theorem bp8s0x705 : SqPack.T5.BitTree.pass hh vv cp8s0x705 (19/2048) (5/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x705 : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s0x705 _ _ _ (by norm_num) (by norm_num) bp8s0x705
#print axioms gp8s0x705

private noncomputable def cp8s0x706 : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16769728,33431536,133973984,4191096,33502144,33523168,268435392,4191680,12540] [0,2093308,512384,16772800,33431536,134016992,4191096,33502144,33523168,268304320,4190656,252])
private theorem bp8s0x706 : SqPack.T5.BitTree.pass hh vv cp8s0x706 (19/2048) (5/512) ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s0x706 : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s0x706 _ _ _ (by norm_num) (by norm_num) bp8s0x706
#print axioms gp8s0x706

private noncomputable def cp8s0x707 : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16769728,33431536,133973984,4125560,33502144,33523168,268435392,4191680,61692] [0,2093308,512384,16772800,33431536,133982176,4125048,33498048,33523168,268304320,4190400,252])
private theorem bp8s0x707 : SqPack.T5.BitTree.pass hh vv cp8s0x707 (19/2048) (5/512) ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x707 : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s0x707 _ _ _ (by norm_num) (by norm_num) bp8s0x707
#print axioms gp8s0x707

private noncomputable def cp8s0x384 : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16769728,33431536,133982176,4191096,33502144,33523168,268435392,4191680,12540] [0,2093308,512384,16772800,33439728,134016992,4191096,33502144,33523168,268435392,4190656,252])
private theorem bp8s0x384 : SqPack.T5.BitTree.pass hh vv cp8s0x384 (19/2048) (5/512) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x384 : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s0x384 _ _ _ (by norm_num) (by norm_num) bp8s0x384
#print axioms gp8s0x384

end SqPack.T5.LG.K74_74_1
