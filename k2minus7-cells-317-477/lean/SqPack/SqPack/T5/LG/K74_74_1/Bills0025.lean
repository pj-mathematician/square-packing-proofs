import SqPack.T5.LG.K74_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K74_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s1x17 : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16769728,33431536,134016992,4125560,33521600,33523168,268435392,4191680,0] [0,2093308,512384,16772800,33439728,134021088,4125688,33554368,33525728,268435392,4191680,28924])
private theorem bp7s1x17 : SqPack.T5.BitTree.pass hh vv cp7s1x17 (37/2048) (5/256) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x17 : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp7s1x17 _ _ _ (by norm_num) (by norm_num) bp7s1x17
#print axioms gp7s1x17

private noncomputable def cp7s1xc : SqPack.T5.BitTree.Cert := (.leaf [0,1962236,512000,16769728,33430512,133957600,1896568,33498048,33523168,268337088,3141824,0] [0,1962236,250240,8384192,33439728,134016992,2028536,33554368,33523680,268435392,3142848,520700])
private theorem bp7s1xc : SqPack.T5.BitTree.pass hh vv cp7s1xc (7/512) (17/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(37/5), 1⟩, ⟨(149/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s1xc : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(37/5), 1⟩, ⟨(149/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp7s1xc _ _ _ (by norm_num) (by norm_num) bp7s1xc
#print axioms gp7s1xc

private noncomputable def cp7s1x34 : SqPack.T5.BitTree.Cert := (.leaf [0,1962236,512000,16769728,33430512,133957600,2027896,33502144,33523168,268435392,3142848,0] [0,1962236,512384,16772800,33439728,134016992,4125688,33521600,33523168,268435392,3141824,520444])
private theorem bp7s1x34 : SqPack.T5.BitTree.pass hh vv cp7s1x34 (7/512) (31/2048) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x34 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp7s1x34 _ _ _ (by norm_num) (by norm_num) bp7s1x34
#print axioms gp7s1x34

private noncomputable def cp7s1x35 : SqPack.T5.BitTree.Cert := (.leaf [0,1962236,512000,16769728,33430512,133957600,2027896,33502144,33523168,268435392,3142848,0] [0,1962236,512384,16772800,33439728,134016992,2028536,33521600,33523168,268435392,3142848,520444])
private theorem bp7s1x35 : SqPack.T5.BitTree.pass hh vv cp7s1x35 (31/2048) (17/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x35 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp7s1x35 _ _ _ (by norm_num) (by norm_num) bp7s1x35
#print axioms gp7s1x35

private noncomputable def cp7s1xd8 : SqPack.T5.BitTree.Cert := (.leaf [0,1962236,512000,16769728,33431536,133957600,4124792,33498048,33523168,268435392,3142848,0] [0,1962236,512384,16772800,33439728,134016992,4125688,33554368,33523680,268435392,3142848,520444])
private theorem bp7s1xd8 : SqPack.T5.BitTree.pass hh vv cp7s1xd8 (7/512) (31/2048) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1xd8 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp7s1xd8 _ _ _ (by norm_num) (by norm_num) bp7s1xd8
#print axioms gp7s1xd8

private noncomputable def cp7s1xd9 : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512000,16769728,33431536,133957600,4124792,33498048,33523168,268435392,3142848,0] [0,1962236,512384,16772800,33439728,134016992,4125688,33554368,33523680,268435392,3142848,1044732])
private theorem bp7s1xd9 : SqPack.T5.BitTree.pass hh vv cp7s1xd9 (7/512) (31/2048) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1xd9 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp7s1xd9 _ _ _ (by norm_num) (by norm_num) bp7s1xd9
#print axioms gp7s1xd9

private noncomputable def cp7s1x6d : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16769728,33431536,133957600,4191096,33521600,33523680,268435392,4191680,0] [0,1962236,512384,16772800,33439728,134016992,4191224,33554368,33525728,268435392,4191680,520700])
private theorem bp7s1x6d : SqPack.T5.BitTree.pass hh vv cp7s1x6d (31/2048) (17/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x6d : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp7s1x6d _ _ _ (by norm_num) (by norm_num) bp7s1x6d
#print axioms gp7s1x6d

private noncomputable def cp7s1x37 : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16769728,33431536,133957600,4125048,33502144,33523168,268435392,4191680,0] [0,1962236,512384,16772800,33439728,134016992,4125688,33554368,33523680,268435392,4191680,2093308])
private theorem bp7s1x37 : SqPack.T5.BitTree.pass hh vv cp7s1x37 (7/512) (17/1024) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x37 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp7s1x37 _ _ _ (by norm_num) (by norm_num) bp7s1x37
#print axioms gp7s1x37

private noncomputable def cp7s1xe : SqPack.T5.BitTree.Cert := (.leaf [0,1962236,512000,16769728,33430512,133957600,1896824,33502144,33523168,268337088,3141824,0] [0,1962236,250112,8384192,33439728,134016992,1897464,33554368,33523680,268435392,3142848,520700])
private theorem bp7s1xe : SqPack.T5.BitTree.pass hh vv cp7s1xe (17/1024) (5/256) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(37/5), 1⟩, ⟨(149/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s1xe : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(37/5), 1⟩, ⟨(149/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp7s1xe _ _ _ (by norm_num) (by norm_num) bp7s1xe
#print axioms gp7s1xe

end SqPack.T5.LG.K74_74_1
