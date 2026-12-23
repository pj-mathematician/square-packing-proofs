import SqPack.T5.LG.K74_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K74_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s1x2e5 : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16769728,33431536,133957600,4124792,33498048,33523168,268435392,4190400,3928316] [0,1962236,512128,16769728,33431536,133957600,4124792,33489856,33522144,268304320,4190400,520444])
private theorem bp8s1x2e5 : SqPack.T5.BitTree.pass hh vv cp8s1x2e5 (5/512) (11/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x2e5 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s1x2e5 _ _ _ (by norm_num) (by norm_num) bp8s1x2e5
#print axioms gp8s1x2e5

private noncomputable def cp8s1x173 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,512128,16769984,66985968,133957600,4191224,33554400,33525728,268435392,4191680,1831164] [0,4059388,512384,16773056,33439728,134021088,4191224,33489888,33522144,268304320,4190656,520444])
private theorem bp8s1x173 : SqPack.T5.BitTree.pass hh vv cp8s1x173 (11/1024) (3/256) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x173 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s1x173 _ _ _ (by norm_num) (by norm_num) bp8s1x173
#print axioms gp8s1x173

private noncomputable def cp8s1x5d0 : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16769728,33431536,133957600,4124792,33498048,33523168,268435392,4190656,127228] [0,1962236,512384,16772800,33431536,133973984,4125048,33498048,33522144,268304320,4190656,2093308])
private theorem bp8s1x5d0 : SqPack.T5.BitTree.pass hh vv cp8s1x5d0 (5/512) (11/1024) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s1x5d0 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s1x5d0 _ _ _ (by norm_num) (by norm_num) bp8s1x5d0
#print axioms gp8s1x5d0

private noncomputable def cp8s1x5d1 : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16769728,33431536,133957600,4124792,33498048,33523168,268435392,4191680,127228] [0,1962236,512384,16772800,33431536,133973984,4125048,33498048,33522144,268304320,4190400,2093308])
private theorem bp8s1x5d1 : SqPack.T5.BitTree.pass hh vv cp8s1x5d1 (11/1024) (3/256) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s1x5d1 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s1x5d1 _ _ _ (by norm_num) (by norm_num) bp8s1x5d1
#print axioms gp8s1x5d1

private noncomputable def cp8s1x5d2 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,512128,16769728,66985968,133957600,4190584,33504192,33523168,268435392,4191680,651516] [0,4059388,512384,16772800,33439728,134016992,4191096,33502144,33522144,268304320,4190656,2093308])
private theorem bp8s1x5d2 : SqPack.T5.BitTree.pass hh vv cp8s1x5d2 (5/512) (11/1024) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x5d2 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s1x5d2 _ _ _ (by norm_num) (by norm_num) bp8s1x5d2
#print axioms gp8s1x5d2

private noncomputable def cp8s1x5d3 : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16769728,33431536,133957600,4190584,33502144,33523168,268435392,4191680,651516] [0,4059388,512384,16772800,33439728,134016992,4191096,33502144,33522144,268304320,4190656,2093308])
private theorem bp8s1x5d3 : SqPack.T5.BitTree.pass hh vv cp8s1x5d3 (11/1024) (3/256) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x5d3 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s1x5d3 _ _ _ (by norm_num) (by norm_num) bp8s1x5d3
#print axioms gp8s1x5d3

private noncomputable def cp8s1x175 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,512128,16769728,66985968,133957600,4191096,33505216,33523168,268435392,4191680,782588] [0,4059388,512384,16773056,33439728,134016992,4191096,33502144,33522144,268304320,4190656,2093308])
private theorem bp8s1x175 : SqPack.T5.BitTree.pass hh vv cp8s1x175 (5/512) (3/256) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x175 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s1x175 _ _ _ (by norm_num) (by norm_num) bp8s1x175
#print axioms gp8s1x175

private noncomputable def cp8s1x2ec : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,512128,16769728,66985968,133957600,4191096,33505216,33523168,268435392,4191680,782588] [0,4059388,512384,16773056,33439728,134016992,4191096,33489856,33522144,268304320,4190656,2093308])
private theorem bp8s1x2ec : SqPack.T5.BitTree.pass hh vv cp8s1x2ec (5/512) (3/256) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp8s1x2ec : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s1x2ec _ _ _ (by norm_num) (by norm_num) bp8s1x2ec
#print axioms gp8s1x2ec

private noncomputable def cp8s1x2ed : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16769728,33431536,133957600,4190584,33502144,33523168,268435392,4191680,3928316] [0,1962236,512384,16772800,33431536,133973984,4190328,33489856,33522144,268304320,4190656,2093308])
private theorem bp8s1x2ed : SqPack.T5.BitTree.pass hh vv cp8s1x2ed (5/512) (3/256) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x2ed : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s1x2ed _ _ _ (by norm_num) (by norm_num) bp8s1x2ed
#print axioms gp8s1x2ed

end SqPack.T5.LG.K74_74_1
