import SqPack.T5.LG.K74_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K74_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x3f2 : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16769728,33431536,133957600,4124792,33498048,33523168,268435392,4190656,782588] [0,1962236,512128,16772800,33431536,133957600,4125048,33489856,33522144,268304320,4190656,520444])
private theorem bp8s0x3f2 : SqPack.T5.BitTree.pass hh vv cp8s0x3f2 (19/2048) (5/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x3f2 : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s0x3f2 _ _ _ (by norm_num) (by norm_num) bp8s0x3f2
#print axioms gp8s0x3f2

private noncomputable def cp8s0x3f3 : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512000,16769728,33431536,133957600,4124792,33498048,33523168,268435392,3141824,782588] [0,1962236,512128,16770752,33431536,133957600,4124792,33489856,33522144,268304320,3141824,2093308])
private theorem bp8s0x3f3 : SqPack.T5.BitTree.pass hh vv cp8s0x3f3 (19/2048) (5/512) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x3f3 : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s0x3f3 _ _ _ (by norm_num) (by norm_num) bp8s0x3f3
#print axioms gp8s0x3f3

private noncomputable def cp8s0x1fa : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16769728,33431536,133957600,4124792,33498048,33523168,268435392,4190656,127228] [0,1962236,512128,16772800,33431536,133957600,4125048,33489856,33522144,268304320,4190400,2093308])
private theorem bp8s0x1fa : SqPack.T5.BitTree.pass hh vv cp8s0x1fa (19/2048) (5/512) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x1fa : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s0x1fa _ _ _ (by norm_num) (by norm_num) bp8s0x1fa
#print axioms gp8s0x1fa

private noncomputable def cp8s0x1fb : SqPack.T5.BitTree.Cert := (.leaf [0,1962236,512000,16769728,33430512,133957600,4124792,33489856,33523168,268435392,3141824,782588] [0,1962236,512000,16769728,33431536,133957600,4124792,33489856,33522144,268304320,3141824,2093308])
private theorem bp8s0x1fb : SqPack.T5.BitTree.pass hh vv cp8s0x1fb (19/2048) (5/512) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x1fb : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s0x1fb _ _ _ (by norm_num) (by norm_num) bp8s0x1fb
#print axioms gp8s0x1fb

private noncomputable def cp8s0x3f8 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,512128,16769728,33431536,133957600,4190584,33502144,33523168,268435392,4191680,782588] [0,4059388,512384,16772800,33431536,133982176,4190584,33489856,33522144,268304320,4190656,520444])
private theorem bp8s0x3f8 : SqPack.T5.BitTree.pass hh vv cp8s0x3f8 (19/2048) (5/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x3f8 : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s0x3f8 _ _ _ (by norm_num) (by norm_num) bp8s0x3f8
#print axioms gp8s0x3f8

private noncomputable def cp8s0x3f9 : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16769728,33431536,133957600,4124792,33498048,33523168,268435392,4190656,782588] [0,1962236,512128,16770752,33431536,133957600,4124792,33489856,33522144,268304320,4190400,2093308])
private theorem bp8s0x3f9 : SqPack.T5.BitTree.pass hh vv cp8s0x3f9 (19/2048) (5/512) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x3f9 : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s0x3f9 _ _ _ (by norm_num) (by norm_num) bp8s0x3f9
#print axioms gp8s0x3f9

private noncomputable def cp8s0x1fd : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,512128,16769984,66985968,133957600,4191224,33554368,33525728,268435392,4191680,3928316] [0,4059388,512384,16773056,33439728,134016992,4191096,33489888,33522144,268304320,4190656,1044732])
private theorem bp8s0x1fd : SqPack.T5.BitTree.pass hh vv cp8s0x1fd (19/2048) (5/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x1fd : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s0x1fd _ _ _ (by norm_num) (by norm_num) bp8s0x1fd
#print axioms gp8s0x1fd

private noncomputable def cp8s0xff : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512000,16769728,33431536,133957600,4124792,33489856,33523168,268435392,3141824,1831164] [0,1962236,512128,16769728,33431536,133957600,4124792,33489856,33522144,268304320,4190400,2093308])
private theorem bp8s0xff : SqPack.T5.BitTree.pass hh vv cp8s0xff (19/2048) (5/512) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0xff : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s0xff _ _ _ (by norm_num) (by norm_num) bp8s0xff
#print axioms gp8s0xff

private noncomputable def cp8s1x100 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,512128,16773056,33439728,134016992,4191224,33554368,33525728,268435392,4191680,12540] [0,4190460,512384,16773056,33439728,134016992,4191224,33554368,33523168,268435392,4190656,252])
private theorem bp8s1x100 : SqPack.T5.BitTree.pass hh vv cp8s1x100 (5/512) (11/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x100 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s1x100 _ _ _ (by norm_num) (by norm_num) bp8s1x100
#print axioms gp8s1x100

end SqPack.T5.LG.K74_74_1
