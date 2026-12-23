import SqPack.T5.LG.K74_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K74_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s5x4a4 : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512000,16769728,33431536,133957600,4125048,33502144,33523168,268435392,3142848,12540] [0,1962236,512384,16772800,33439728,134016992,4125560,33502144,33523168,268435392,3141824,520444])
private theorem bp8s5x4a4 : SqPack.T5.BitTree.pass hh vv cp8s5x4a4 (11/512) (45/2048) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s5x4a4 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s5x4a4 _ _ _ (by norm_num) (by norm_num) bp8s5x4a4
#print axioms gp8s5x4a4

private noncomputable def cp8s5x4a5 : SqPack.T5.BitTree.Cert := (.leaf [0,1962236,512000,16769728,33430512,133957600,2027896,33502144,33523168,268435392,3142848,61692] [0,1962236,512256,16772800,33431536,134016992,4125560,33502144,33523168,268304320,3141824,520444])
private theorem bp8s5x4a5 : SqPack.T5.BitTree.pass hh vv cp8s5x4a5 (11/512) (45/2048) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s5x4a5 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s5x4a5 _ _ _ (by norm_num) (by norm_num) bp8s5x4a5
#print axioms gp8s5x4a5

private noncomputable def cp8s5x253 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,512128,16769984,66985968,133982176,4191224,33554400,33525728,268435392,4191680,12540] [0,4059388,512384,16773056,33439728,134021088,4191224,33554368,33525728,268435392,4190656,2093308])
private theorem bp8s5x253 : SqPack.T5.BitTree.pass hh vv cp8s5x253 (11/512) (45/2048) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s5x253 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s5x253 _ _ _ (by norm_num) (by norm_num) bp8s5x253
#print axioms gp8s5x253

private noncomputable def cp8s5x95 : SqPack.T5.BitTree.Cert := (.leaf [0,1962236,512000,16769728,33430512,133957600,4124792,33498048,33523168,268435392,3142848,12540] [0,1962236,512384,16772800,33439728,134016992,4125560,33502144,33523168,268435392,3141824,2093308])
private theorem bp8s5x95 : SqPack.T5.BitTree.pass hh vv cp8s5x95 (11/512) (45/2048) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s5x95 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s5x95 _ _ _ (by norm_num) (by norm_num) bp8s5x95
#print axioms gp8s5x95

private noncomputable def cp8s5x4b : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16769728,66985968,133957600,4191096,33505216,33523168,268435392,4191680,127228] [0,1962236,512384,16772800,33439728,134016992,4191224,33521600,33523168,268435392,4190656,1044732])
private theorem bp8s5x4b : SqPack.T5.BitTree.pass hh vv cp8s5x4b (11/512) (45/2048) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s5x4b : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s5x4b _ _ _ (by norm_num) (by norm_num) bp8s5x4b
#print axioms gp8s5x4b

private noncomputable def cp8s5x26 : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16769728,33431536,133973984,4125560,33504192,33523168,268435392,4191680,782588] [0,1962236,512384,16772800,33439728,134016992,4191096,33502144,33522144,268304320,4190656,520444])
private theorem bp8s5x26 : SqPack.T5.BitTree.pass hh vv cp8s5x26 (11/512) (45/2048) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s5x26 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s5x26 _ _ _ (by norm_num) (by norm_num) bp8s5x26
#print axioms gp8s5x26

private noncomputable def cp8s5x270 : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512000,16769728,33431536,133957600,4125048,33502144,33523168,268435392,4191680,127228] [0,1962236,512384,16772800,33439728,134016992,4125560,33498048,33522144,268304320,4190400,520444])
private theorem bp8s5x270 : SqPack.T5.BitTree.pass hh vv cp8s5x270 (11/512) (45/2048) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s5x270 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s5x270 _ _ _ (by norm_num) (by norm_num) bp8s5x270
#print axioms gp8s5x270

private noncomputable def cp8s5x271 : SqPack.T5.BitTree.Cert := (.leaf [0,1962236,512000,16769728,33430512,133957600,4125048,33502144,33523168,268435392,3142848,127228] [0,1962236,512384,16772800,33431536,133984224,4125048,33498048,33522144,268304320,3141824,2093308])
private theorem bp8s5x271 : SqPack.T5.BitTree.pass hh vv cp8s5x271 (11/512) (45/2048) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s5x271 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s5x271 _ _ _ (by norm_num) (by norm_num) bp8s5x271
#print axioms gp8s5x271

private noncomputable def cp8s5x139 : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512000,16769728,33431536,133957600,4125048,33502144,33523168,268435392,4191680,782588] [0,1962236,512384,16772800,33439728,134016992,4125560,33498048,33522144,268304320,4190400,520444])
private theorem bp8s5x139 : SqPack.T5.BitTree.pass hh vv cp8s5x139 (11/512) (45/2048) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s5x139 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s5x139 _ _ _ (by norm_num) (by norm_num) bp8s5x139
#print axioms gp8s5x139

end SqPack.T5.LG.K74_74_1
