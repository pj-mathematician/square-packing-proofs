import SqPack.T5.LG.K74_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K74_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s8x56 : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16769728,33431536,134016992,4191224,33554368,33525728,268435392,4191680,651516] [0,2093308,512384,16772800,33439728,134016992,4191224,33505216,33522144,268304320,4190656,28924])
private theorem bp8s8x56 : SqPack.T5.BitTree.pass hh vv cp8s8x56 (57/2048) (29/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s8x56 : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s8x56 _ _ _ (by norm_num) (by norm_num) bp8s8x56
#print axioms gp8s8x56

private noncomputable def cp8s8x57 : SqPack.T5.BitTree.Cert := (.leaf [0,1962236,512000,16769728,33431536,134016992,4125560,33521600,33523168,268435392,3142848,1831164] [0,1962236,512384,16772800,33431536,133982176,4125048,33489856,33522144,268304320,3141824,28924])
private theorem bp8s8x57 : SqPack.T5.BitTree.pass hh vv cp8s8x57 (57/2048) (29/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s8x57 : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s8x57 _ _ _ (by norm_num) (by norm_num) bp8s8x57
#print axioms gp8s8x57

private noncomputable def cp8s8x58 : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16769728,33431536,133982176,4125560,33520576,33523168,268435392,4191680,12540] [0,1962236,512384,16772800,33439728,134016992,4125688,33554368,33523168,268435392,4190656,520444])
private theorem bp8s8x58 : SqPack.T5.BitTree.pass hh vv cp8s8x58 (57/2048) (29/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s8x58 : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s8x58 _ _ _ (by norm_num) (by norm_num) bp8s8x58
#print axioms gp8s8x58

private noncomputable def cp8s8x59 : SqPack.T5.BitTree.Cert := (.leaf [0,1962236,512000,16769728,33430512,133957600,1896824,33502144,33523168,268369856,3142848,127228] [0,1962236,250112,8384192,33430512,134016992,1897336,33502144,33523168,268206016,3141824,520444])
private theorem bp8s8x59 : SqPack.T5.BitTree.pass hh vv cp8s8x59 (57/2048) (29/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s8x59 : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s8x59 _ _ _ (by norm_num) (by norm_num) bp8s8x59
#print axioms gp8s8x59

private noncomputable def cp8s8xb4 : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16769728,66985968,133957600,4191096,33554368,33523680,268435392,4191680,12540] [0,1962236,512384,16772800,33439728,134021088,4191224,33554368,33523680,268435392,4190656,520444])
private theorem bp8s8xb4 : SqPack.T5.BitTree.pass hh vv cp8s8xb4 (57/2048) (29/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s8xb4 : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s8xb4 _ _ _ (by norm_num) (by norm_num) bp8s8xb4
#print axioms gp8s8xb4

private noncomputable def cp8s8xb5 : SqPack.T5.BitTree.Cert := (.leaf [0,1962236,512000,16769728,33430512,133957600,2027640,33502144,33523168,268435392,3142848,12540] [0,1962236,250112,8384192,33439728,134016992,2028408,33502144,33523168,268369856,3141824,2093308])
private theorem bp8s8xb5 : SqPack.T5.BitTree.pass hh vv cp8s8xb5 (57/2048) (29/1024) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s8xb5 : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s8xb5 _ _ _ (by norm_num) (by norm_num) bp8s8xb5
#print axioms gp8s8xb5

private noncomputable def cp8s8x5b : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512000,16769728,33431536,133957600,4125048,33502144,33523168,268435392,4191680,127228] [0,1962236,512384,16772800,33439728,134016992,4125688,33504192,33523168,268435392,4190400,1044732])
private theorem bp8s8x5b : SqPack.T5.BitTree.pass hh vv cp8s8x5b (57/2048) (29/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s8x5b : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s8x5b _ _ _ (by norm_num) (by norm_num) bp8s8x5b
#print axioms gp8s8x5b

private noncomputable def cp8s8x2e : SqPack.T5.BitTree.Cert := (.leaf [0,1962236,512000,16769728,33430512,133957600,4125560,33502144,33523168,268435392,3142848,782588] [0,1962236,512384,16772800,33439728,134016992,4125560,33498048,33522144,268304320,3141824,520444])
private theorem bp8s8x2e : SqPack.T5.BitTree.pass hh vv cp8s8x2e (57/2048) (29/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s8x2e : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s8x2e _ _ _ (by norm_num) (by norm_num) bp8s8x2e
#print axioms gp8s8x2e

private noncomputable def cp8s8xbc : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16769728,33431536,133957600,4191096,33504192,33523168,268435392,4191680,651516] [0,1962236,512384,16772800,33439728,134016992,4191096,33502144,33523168,268304320,4190656,520444])
private theorem bp8s8xbc : SqPack.T5.BitTree.pass hh vv cp8s8xbc (57/2048) (29/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s8xbc : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s8xbc _ _ _ (by norm_num) (by norm_num) bp8s8xbc
#print axioms gp8s8xbc

end SqPack.T5.LG.K74_74_1
