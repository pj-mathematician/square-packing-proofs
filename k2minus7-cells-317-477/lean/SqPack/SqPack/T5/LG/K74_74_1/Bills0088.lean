import SqPack.T5.LG.K74_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K74_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s1x24d0 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,512128,16772800,33439728,134016992,4191224,33554368,33525728,268435392,4191680,782588] [0,4190460,512384,16772800,33439728,134016992,4191096,33489856,33522144,268304320,4190656,252])
private theorem bp8s1x24d0 : SqPack.T5.BitTree.pass hh vv cp8s1x24d0 (5/512) (21/2048) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-51/64)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp8s1x24d0 : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-51/64)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s1x24d0 _ _ _ (by norm_num) (by norm_num) bp8s1x24d0
#print axioms gp8s1x24d0

private noncomputable def cp8s1x24d1 : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16769728,33431536,134016992,4191096,33521600,33523168,268435392,4191680,1831164] [0,2093308,512384,16772800,33431536,133973984,4190584,33489856,33522144,268304320,4190656,252])
private theorem bp8s1x24d1 : SqPack.T5.BitTree.pass hh vv cp8s1x24d1 (5/512) (21/2048) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-51/64)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x24d1 : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-51/64)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s1x24d1 _ _ _ (by norm_num) (by norm_num) bp8s1x24d1
#print axioms gp8s1x24d1

private noncomputable def cp8s1x1269 : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16769728,33431536,133973984,4125560,33502144,33523168,268435392,4191680,3928316] [0,2093308,512128,16770752,33431536,133957600,4190328,33489856,33522144,268304320,4190656,252])
private theorem bp8s1x1269 : SqPack.T5.BitTree.pass hh vv cp8s1x1269 (5/512) (21/2048) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-51/64)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x1269 : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-51/64)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s1x1269 _ _ _ (by norm_num) (by norm_num) bp8s1x1269
#print axioms gp8s1x1269

private noncomputable def cp8s1x935 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,512128,16770752,33431536,134016992,4191224,33554368,33523680,268435392,4191680,1831164] [0,4190460,512384,16772800,33439728,134016992,4191096,33489856,33522144,268304320,4190656,28924])
private theorem bp8s1x935 : SqPack.T5.BitTree.pass hh vv cp8s1x935 (5/512) (21/2048) ⟨⟨(15/2), (-51/64)⟩, ⟨(15/2), (-25/32)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x935 : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(15/2), (-51/64)⟩, ⟨(15/2), (-25/32)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s1x935 _ _ _ (by norm_num) (by norm_num) bp8s1x935
#print axioms gp8s1x935

private noncomputable def cp8s1x49b : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16769728,33431536,134016992,4191096,33521600,33523168,268435392,4191680,1831164] [0,2093308,512384,16772800,33431536,133982176,4190584,33489856,33522144,268304320,4190656,28924])
private theorem bp8s1x49b : SqPack.T5.BitTree.pass hh vv cp8s1x49b (5/512) (21/2048) ⟨⟨(15/2), (-25/32)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x49b : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(15/2), (-25/32)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s1x49b _ _ _ (by norm_num) (by norm_num) bp8s1x49b
#print axioms gp8s1x49b

private noncomputable def cp8s1x49c : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,512384,16773088,33439728,134021088,4191224,33554400,33525728,268435424,4192192,1831164] [0,4190460,520576,16773088,33439728,134021088,4191224,33554400,33522144,268304352,4190656,252])
private theorem bp8s1x49c : SqPack.T5.BitTree.pass hh vv cp8s1x49c (21/2048) (11/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x49c : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s1x49c _ _ _ (by norm_num) (by norm_num) bp8s1x49c
#print axioms gp8s1x49c

private noncomputable def cp8s1x1274 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,512128,16773056,33439728,134016992,4191224,33554368,33525728,268435392,4191680,782588] [0,4190460,512384,16773056,33439728,134016992,4191096,33489856,33522144,268304320,4190656,16636])
private theorem bp8s1x1274 : SqPack.T5.BitTree.pass hh vv cp8s1x1274 (21/2048) (11/1024) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-7/32)⟩⟩ = true := by decide +kernel
theorem gp8s1x1274 : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-7/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s1x1274 _ _ _ (by norm_num) (by norm_num) bp8s1x1274
#print axioms gp8s1x1274

private noncomputable def cp8s1x1275 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,512128,16770752,33431536,134016992,4191224,33554368,33523680,268435392,4191680,1831164] [0,4190460,512384,16772800,33439728,134016992,4190584,33489856,33522144,268304320,4190656,16636])
private theorem bp8s1x1275 : SqPack.T5.BitTree.pass hh vv cp8s1x1275 (21/2048) (11/1024) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp8s1x1275 : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s1x1275 _ _ _ (by norm_num) (by norm_num) bp8s1x1275
#print axioms gp8s1x1275

private noncomputable def cp8s1x93b : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16769728,33431536,134016992,4191096,33521600,33523168,268435392,4191680,3928316] [0,2093308,512384,16772800,33431536,133973984,4190584,33489856,33522144,268304320,4190656,16636])
private theorem bp8s1x93b : SqPack.T5.BitTree.pass hh vv cp8s1x93b (21/2048) (11/1024) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x93b : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s1x93b _ _ _ (by norm_num) (by norm_num) bp8s1x93b
#print axioms gp8s1x93b

end SqPack.T5.LG.K74_74_1
