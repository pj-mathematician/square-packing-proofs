import SqPack.T5.LG.K74_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K74_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s1x265 : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16769728,33431536,133982176,4191096,33504192,33523168,268435392,4191680,1831164] [0,2093308,512384,16772800,33431536,133973984,4190584,33489856,33522144,268304320,4190656,28924])
private theorem bp8s1x265 : SqPack.T5.BitTree.pass hh vv cp8s1x265 (5/512) (11/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x265 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s1x265 _ _ _ (by norm_num) (by norm_num) bp8s1x265
#print axioms gp8s1x265

private noncomputable def cp8s1x133 : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16769728,33431536,133957600,4125560,33502144,33523168,268435392,4191680,3928316] [0,2093308,512128,16770752,33431536,133957600,4124792,33489856,33522144,268304320,4190656,28924])
private theorem bp8s1x133 : SqPack.T5.BitTree.pass hh vv cp8s1x133 (5/512) (11/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x133 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s1x133 _ _ _ (by norm_num) (by norm_num) bp8s1x133
#print axioms gp8s1x133

private noncomputable def cp8s1x4d0 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,512128,16769728,33431536,134016992,4191224,33554368,33525728,268435392,4191680,127228] [0,4190460,512384,16773056,33439728,134016992,4191224,33502144,33523168,268304320,4190656,28924])
private theorem bp8s1x4d0 : SqPack.T5.BitTree.pass hh vv cp8s1x4d0 (5/512) (11/1024) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s1x4d0 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s1x4d0 _ _ _ (by norm_num) (by norm_num) bp8s1x4d0
#print axioms gp8s1x4d0

private noncomputable def cp8s1x9a2 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,512128,16769984,33439728,134016992,4191224,33554368,33525728,268435392,4191680,651516] [0,4190460,512384,16773056,33439728,134016992,4191224,33521600,33523168,268304320,4190656,28924])
private theorem bp8s1x9a2 : SqPack.T5.BitTree.pass hh vv cp8s1x9a2 (5/512) (11/1024) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-19/32)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x9a2 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-19/32)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s1x9a2 _ _ _ (by norm_num) (by norm_num) bp8s1x9a2
#print axioms gp8s1x9a2

private noncomputable def cp8s1x9a3 : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16769728,33431536,133982176,4191096,33521600,33523168,268435392,4191680,651516] [0,4190460,512384,16772800,33439728,134016992,4191096,33502144,33522144,268304320,4190656,258300])
private theorem bp8s1x9a3 : SqPack.T5.BitTree.pass hh vv cp8s1x9a3 (5/512) (11/1024) ⟨⟨(15/2), (-19/32)⟩, ⟨(15/2), (-9/16)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x9a3 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(15/2), (-19/32)⟩, ⟨(15/2), (-9/16)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s1x9a3 _ _ _ (by norm_num) (by norm_num) bp8s1x9a3
#print axioms gp8s1x9a3

private noncomputable def cp8s1x269 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,520320,16770016,33439728,134021088,4191224,33554400,33525744,268435424,4192224,127228] [0,4190460,520576,16773088,33439728,134021088,4191224,33554400,33522160,268304352,4190688,520444])
private theorem bp8s1x269 : SqPack.T5.BitTree.pass hh vv cp8s1x269 (5/512) (11/1024) ⟨⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x269 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s1x269 _ _ _ (by norm_num) (by norm_num) bp8s1x269
#print axioms gp8s1x269

private noncomputable def cp8s1x135 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,512128,16769984,33431536,134016992,4191224,33554368,33525728,268435392,4191680,782588] [0,4190460,512384,16773056,33439728,134016992,4191096,33498048,33522144,268304320,4190656,61692])
private theorem bp8s1x135 : SqPack.T5.BitTree.pass hh vv cp8s1x135 (5/512) (11/1024) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x135 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s1x135 _ _ _ (by norm_num) (by norm_num) bp8s1x135
#print axioms gp8s1x135

private noncomputable def cp8s1x26c : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,512128,16769728,33431536,134016992,4191096,33521600,33523168,268435392,4191680,1831164] [0,4190460,512384,16772800,33439728,134016992,4190584,33489856,33522144,268304320,4190656,28924])
private theorem bp8s1x26c : SqPack.T5.BitTree.pass hh vv cp8s1x26c (5/512) (11/1024) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-19/32)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x26c : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-19/32)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s1x26c _ _ _ (by norm_num) (by norm_num) bp8s1x26c
#print axioms gp8s1x26c

private noncomputable def cp8s1x26d : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16769728,33431536,133973984,4191096,33504192,33523168,268435392,4191680,1831164] [0,2093308,512384,16772800,33431536,133973984,4190584,33489856,33522144,268304320,4190656,389372])
private theorem bp8s1x26d : SqPack.T5.BitTree.pass hh vv cp8s1x26d (5/512) (11/1024) ⟨⟨(15/2), (-19/32)⟩, ⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x26d : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(15/2), (-19/32)⟩, ⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s1x26d _ _ _ (by norm_num) (by norm_num) bp8s1x26d
#print axioms gp8s1x26d

end SqPack.T5.LG.K74_74_1
