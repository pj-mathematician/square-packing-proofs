import SqPack.T5.LG.K74_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K74_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s1x12d : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16772800,33439728,134016992,4191224,33554368,33523680,268435392,4191680,1831164] [0,2093308,512384,16772800,33439728,134016992,4190584,33489856,33522144,268304320,4190656,252])
private theorem bp8s1x12d : SqPack.T5.BitTree.pass hh vv cp8s1x12d (23/2048) (3/256) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x12d : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s1x12d _ _ _ (by norm_num) (by norm_num) bp8s1x12d
#print axioms gp8s1x12d

private noncomputable def cp8s1x25c : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,512384,16773088,33439728,134021088,4191224,33554400,33525728,268435392,4192192,1831164] [0,4190460,512384,16773088,33439728,134021088,4191224,33489888,33522144,268304320,4190656,252])
private theorem bp8s1x25c : SqPack.T5.BitTree.pass hh vv cp8s1x25c (11/1024) (23/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x25c : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s1x25c _ _ _ (by norm_num) (by norm_num) bp8s1x25c
#print axioms gp8s1x25c

private noncomputable def cp8s1x25d0 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,512384,16773088,33439728,134021088,4191224,33554400,33525728,268435392,4192192,1831164] [0,4190460,512384,16773056,33439728,134021088,4191224,33521632,33522144,268304320,4190656,252])
private theorem bp8s1x25d0 : SqPack.T5.BitTree.pass hh vv cp8s1x25d0 (11/1024) (23/2048) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-103/128)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x25d0 : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-103/128)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s1x25d0 _ _ _ (by norm_num) (by norm_num) bp8s1x25d0
#print axioms gp8s1x25d0

private noncomputable def cp8s1x25d1 : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16769728,33431536,133973984,4125560,33502144,33523168,268435392,4191680,1831164] [0,2093308,512128,16770752,33431536,133957600,4190328,33489856,33522144,268304320,4190656,252])
private theorem bp8s1x25d1 : SqPack.T5.BitTree.pass hh vv cp8s1x25d1 (11/1024) (23/2048) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-103/128)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x25d1 : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-103/128)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s1x25d1 _ _ _ (by norm_num) (by norm_num) bp8s1x25d1
#print axioms gp8s1x25d1

private noncomputable def cp8s1x12e9 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,512384,16773088,33439728,134021088,4191224,33554400,33525728,268435392,4192192,1831164] [0,4190460,512384,16773088,33439728,134021088,4191224,33489888,33522144,268304352,4190656,12540])
private theorem bp8s1x12e9 : SqPack.T5.BitTree.pass hh vv cp8s1x12e9 (11/1024) (23/2048) ⟨⟨(15/2), (-103/128)⟩, ⟨(15/2), (-51/64)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x12e9 : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(15/2), (-103/128)⟩, ⟨(15/2), (-51/64)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s1x12e9 _ _ _ (by norm_num) (by norm_num) bp8s1x12e9
#print axioms gp8s1x12e9

private noncomputable def cp8s1x975 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,512128,16769728,33431536,134016992,4191224,33554368,33523680,268435392,4191680,1831164] [0,4190460,512384,16772800,33439728,134016992,4190584,33489856,33522144,268304320,4190656,28924])
private theorem bp8s1x975 : SqPack.T5.BitTree.pass hh vv cp8s1x975 (11/1024) (23/2048) ⟨⟨(15/2), (-51/64)⟩, ⟨(15/2), (-25/32)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x975 : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(15/2), (-51/64)⟩, ⟨(15/2), (-25/32)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s1x975 _ _ _ (by norm_num) (by norm_num) bp8s1x975
#print axioms gp8s1x975

private noncomputable def cp8s1x4bb : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16769728,33431536,134016992,4191096,33505216,33523168,268435392,4191680,1831164] [0,2093308,512384,16772800,33431536,133973984,4190584,33489856,33522144,268304320,4190656,28924])
private theorem bp8s1x4bb : SqPack.T5.BitTree.pass hh vv cp8s1x4bb (11/1024) (23/2048) ⟨⟨(15/2), (-25/32)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x4bb : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(15/2), (-25/32)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s1x4bb _ _ _ (by norm_num) (by norm_num) bp8s1x4bb
#print axioms gp8s1x4bb

private noncomputable def cp8s1x25e : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,512128,16773056,33439728,134016992,4191224,33554368,33525728,268435392,4191680,1831164] [0,4190460,512384,16773056,33439728,134016992,4191224,33489888,33522144,268304320,4190656,252])
private theorem bp8s1x25e : SqPack.T5.BitTree.pass hh vv cp8s1x25e (23/2048) (3/256) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x25e : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s1x25e _ _ _ (by norm_num) (by norm_num) bp8s1x25e
#print axioms gp8s1x25e

private noncomputable def cp8s1x12f8 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,512128,16773056,33439728,134021088,4191224,33554400,33525728,268435392,4191680,1831164] [0,4190460,512384,16773056,33439728,134021088,4191224,33505248,33522144,268304320,4190656,252])
private theorem bp8s1x12f8 : SqPack.T5.BitTree.pass hh vv cp8s1x12f8 (23/2048) (3/256) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-51/64)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x12f8 : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-51/64)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s1x12f8 _ _ _ (by norm_num) (by norm_num) bp8s1x12f8
#print axioms gp8s1x12f8

end SqPack.T5.LG.K74_74_1
