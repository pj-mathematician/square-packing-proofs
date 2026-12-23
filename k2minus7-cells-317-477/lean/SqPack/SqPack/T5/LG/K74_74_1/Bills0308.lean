import SqPack.T5.LG.K74_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K74_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s7x49 : SqPack.T5.BitTree.Cert := (.leaf [0,1962236,512000,16769728,33430512,133957600,1896824,33502144,33523168,268369856,3142848,127228] [0,1962236,250112,16772800,33430512,134016992,1897336,33502144,33523168,268206016,3141824,520444])
private theorem bp8s7x49 : SqPack.T5.BitTree.pass hh vv cp8s7x49 (13/512) (53/2048) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s7x49 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s7x49 _ _ _ (by norm_num) (by norm_num) bp8s7x49
#print axioms gp8s7x49

private noncomputable def cp8s7x128 : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512000,16769728,33431536,133957600,4125048,33502144,33523168,268435392,3143104,12532] [0,1962236,512384,16772800,33439728,134016992,4125688,33504192,33523168,268435392,3141824,520444])
private theorem bp8s7x128 : SqPack.T5.BitTree.pass hh vv cp8s7x128 (13/512) (53/2048) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s7x128 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s7x128 _ _ _ (by norm_num) (by norm_num) bp8s7x128
#print axioms gp8s7x128

private noncomputable def cp8s7x252 : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16769728,66985968,133973984,4191224,33554368,33523680,268435392,4191680,12540] [0,4059388,512384,16772800,33439728,134016992,4191224,33554368,33523680,268435392,4190656,520444])
private theorem bp8s7x252 : SqPack.T5.BitTree.pass hh vv cp8s7x252 (13/512) (53/2048) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s7x252 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s7x252 _ _ _ (by norm_num) (by norm_num) bp8s7x252
#print axioms gp8s7x252

private noncomputable def cp8s7x253 : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16769728,66985968,133957600,4191096,33554368,33523680,268435392,4191680,12540] [0,1962236,512384,16772800,33439728,134016992,4191224,33554368,33523680,268435392,4190656,1044732])
private theorem bp8s7x253 : SqPack.T5.BitTree.pass hh vv cp8s7x253 (13/512) (53/2048) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s7x253 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s7x253 _ _ _ (by norm_num) (by norm_num) bp8s7x253
#print axioms gp8s7x253

private noncomputable def cp8s7x95 : SqPack.T5.BitTree.Cert := (.leaf [0,1962236,512000,16769728,33430512,133957600,2027640,33502144,33523168,268435392,3142848,12540] [0,1962236,250112,16772800,33439728,134016992,2028408,33502144,33523168,268435392,3141824,2093308])
private theorem bp8s7x95 : SqPack.T5.BitTree.pass hh vv cp8s7x95 (13/512) (53/2048) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s7x95 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s7x95 _ _ _ (by norm_num) (by norm_num) bp8s7x95
#print axioms gp8s7x95

private noncomputable def cp8s7x4b : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16769728,33431536,133957600,4125560,33502144,33523168,268435392,4191680,127228] [0,1962236,512384,16772800,33439728,134016992,4125688,33504192,33523168,268435392,4190656,1044732])
private theorem bp8s7x4b : SqPack.T5.BitTree.pass hh vv cp8s7x4b (13/512) (53/2048) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s7x4b : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s7x4b _ _ _ (by norm_num) (by norm_num) bp8s7x4b
#print axioms gp8s7x4b

private noncomputable def cp8s7x26 : SqPack.T5.BitTree.Cert := (.leaf [0,1962236,512000,16769728,33431536,133973984,4125560,33504192,33523168,268435392,3142848,782588] [0,1962236,512384,16772800,33439728,134016992,4125560,33502144,33522144,268304320,3141824,520444])
private theorem bp8s7x26 : SqPack.T5.BitTree.pass hh vv cp8s7x26 (13/512) (53/2048) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s7x26 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s7x26 _ _ _ (by norm_num) (by norm_num) bp8s7x26
#print axioms gp8s7x26

private noncomputable def cp8s7x9c : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,512128,16769984,66985968,133957600,4191096,33554400,33525728,268435392,4191680,651516] [0,4059388,512384,16773056,33439728,134021088,4191224,33554400,33523168,268304320,4190656,520444])
private theorem bp8s7x9c : SqPack.T5.BitTree.pass hh vv cp8s7x9c (13/512) (53/2048) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s7x9c : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s7x9c _ _ _ (by norm_num) (by norm_num) bp8s7x9c
#print axioms gp8s7x9c

private noncomputable def cp8s7x9d : SqPack.T5.BitTree.Cert := (.leaf [0,1962236,512000,16769728,33430512,133957600,2027640,33498048,33523168,268435392,3142848,651516] [0,1962236,512256,16772800,33430512,133982176,4125048,33498048,33522144,268206016,3141824,2093308])
private theorem bp8s7x9d : SqPack.T5.BitTree.pass hh vv cp8s7x9d (13/512) (53/2048) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s7x9d : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s7x9d _ _ _ (by norm_num) (by norm_num) bp8s7x9d
#print axioms gp8s7x9d

end SqPack.T5.LG.K74_74_1
