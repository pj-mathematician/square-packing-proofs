import SqPack.T5.LG.K74_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K74_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s1x2c2 : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16769728,33431536,133957600,4191096,33505216,33523168,268435392,4191680,127228] [0,1962236,512384,16772800,33439728,134016992,4191096,33502144,33522144,268304320,4190656,520444])
private theorem bp8s1x2c2 : SqPack.T5.BitTree.pass hh vv cp8s1x2c2 (5/512) (11/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp8s1x2c2 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s1x2c2 _ _ _ (by norm_num) (by norm_num) bp8s1x2c2
#print axioms gp8s1x2c2

private noncomputable def cp8s1x2c3 : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16769728,33431536,133957600,4190584,33502144,33523168,268435392,4191680,782588] [0,1962236,512384,16772800,33431536,133982176,4190584,33498048,33522144,268304320,4190656,520444])
private theorem bp8s1x2c3 : SqPack.T5.BitTree.pass hh vv cp8s1x2c3 (5/512) (11/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x2c3 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s1x2c3 _ _ _ (by norm_num) (by norm_num) bp8s1x2c3
#print axioms gp8s1x2c3

private noncomputable def cp8s1xb1 : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16769728,33431536,133957600,4190584,33502144,33523168,268435392,4191680,782588] [0,1962236,512384,16772800,33431536,133957600,4190584,33489856,33522144,268304320,4190656,520444])
private theorem bp8s1xb1 : SqPack.T5.BitTree.pass hh vv cp8s1xb1 (5/512) (11/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s1xb1 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s1xb1 _ _ _ (by norm_num) (by norm_num) bp8s1xb1
#print axioms gp8s1xb1

private noncomputable def cp8s1x164 : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16769728,33431536,133957600,4190584,33502144,33523168,268435392,4191680,127228] [0,1962236,512384,16772800,33431536,133982176,4190584,33498048,33522144,268304320,4190656,520444])
private theorem bp8s1x164 : SqPack.T5.BitTree.pass hh vv cp8s1x164 (11/1024) (3/256) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s1x164 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s1x164 _ _ _ (by norm_num) (by norm_num) bp8s1x164
#print axioms gp8s1x164

private noncomputable def cp8s1x165 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,512128,16769984,66985968,134016992,4191224,33554400,33525728,268435392,4191680,651516] [0,4059388,512384,16773056,33439728,134016992,4191224,33554400,33523168,268304320,4190656,520444])
private theorem bp8s1x165 : SqPack.T5.BitTree.pass hh vv cp8s1x165 (11/1024) (3/256) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x165 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s1x165 _ _ _ (by norm_num) (by norm_num) bp8s1x165
#print axioms gp8s1x165

private noncomputable def cp8s1xb3 : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16769728,33431536,133957600,4125048,33502144,33523168,268435392,4191680,782588] [0,1962236,512384,16772800,33431536,133973984,4125048,33489856,33522144,268304320,4190656,520444])
private theorem bp8s1xb3 : SqPack.T5.BitTree.pass hh vv cp8s1xb3 (11/1024) (3/256) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s1xb3 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s1xb3 _ _ _ (by norm_num) (by norm_num) bp8s1xb3
#print axioms gp8s1xb3

private noncomputable def cp8s1x5a : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,512128,16769728,33431536,133982176,4191096,33554368,33523680,268435392,4191680,1831164] [0,4059388,512384,16772800,33439728,134016992,4191096,33489856,33522144,268304320,4190656,520444])
private theorem bp8s1x5a : SqPack.T5.BitTree.pass hh vv cp8s1x5a (5/512) (11/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x5a : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s1x5a _ _ _ (by norm_num) (by norm_num) bp8s1x5a
#print axioms gp8s1x5a

private noncomputable def cp8s1x5b : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,512128,16769728,33431536,133973984,4191096,33504192,33523168,268435392,4191680,1831164] [0,4059388,512384,16772800,33439728,134016992,4190584,33489856,33522144,268304320,4190656,520444])
private theorem bp8s1x5b : SqPack.T5.BitTree.pass hh vv cp8s1x5b (11/1024) (3/256) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x5b : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s1x5b _ _ _ (by norm_num) (by norm_num) bp8s1x5b
#print axioms gp8s1x5b

private noncomputable def cp8s1x5c0 : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16769728,33431536,133957600,4190584,33502144,33523168,268435392,4191680,127228] [0,1962236,512384,16772800,33439728,134016992,4191096,33498048,33522144,268304320,4190656,520444])
private theorem bp8s1x5c0 : SqPack.T5.BitTree.pass hh vv cp8s1x5c0 (5/512) (11/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s1x5c0 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s1x5c0 _ _ _ (by norm_num) (by norm_num) bp8s1x5c0
#print axioms gp8s1x5c0

end SqPack.T5.LG.K74_74_1
