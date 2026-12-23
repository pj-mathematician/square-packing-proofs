import SqPack.T5.LG.K74_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K74_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s9x10a : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,8381120,33431536,134016992,4191224,33554368,33525728,268435392,4191680,12540] [0,2093308,512384,16772800,33439728,134016992,4191224,33554368,33523680,268435392,4190656,28924])
private theorem bp8s9x10a : SqPack.T5.BitTree.pass hh vv cp8s9x10a (15/512) (61/2048) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s9x10a : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s9x10a _ _ _ (by norm_num) (by norm_num) bp8s9x10a
#print axioms gp8s9x10a

private noncomputable def cp8s9x10b : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,512128,16773056,33439728,134021088,4191224,33554368,33525728,268435392,4191680,28916] [0,4190460,512384,16773056,33439728,134021088,4191224,33554368,33525728,268435392,4190656,61684])
private theorem bp8s9x10b : SqPack.T5.BitTree.pass hh vv cp8s9x10b (15/512) (61/2048) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s9x10b : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s9x10b _ _ _ (by norm_num) (by norm_num) bp8s9x10b
#print axioms gp8s9x10b

private noncomputable def cp8s9x43 : SqPack.T5.BitTree.Cert := (.leaf [0,1962236,512000,16769728,33430512,133984224,4125560,33505216,33523168,268435392,3142848,127228] [0,1962236,250240,16772800,33439728,134016992,4125560,33502144,33523168,268304320,3141824,28924])
private theorem bp8s9x43 : SqPack.T5.BitTree.pass hh vv cp8s9x43 (15/512) (61/2048) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s9x43 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s9x43 _ _ _ (by norm_num) (by norm_num) bp8s9x43
#print axioms gp8s9x43

private noncomputable def cp8s9x44 : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16772800,33439728,134016992,4191224,33554368,33525728,268435392,4191680,651516] [0,2093308,512384,16772800,33439728,134016992,4191224,33505216,33522144,268304320,4190656,252])
private theorem bp8s9x44 : SqPack.T5.BitTree.pass hh vv cp8s9x44 (15/512) (61/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s9x44 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s9x44 _ _ _ (by norm_num) (by norm_num) bp8s9x44
#print axioms gp8s9x44

private noncomputable def cp8s9x45 : SqPack.T5.BitTree.Cert := (.leaf [0,1962236,512000,16770752,33431536,134016992,4125688,33554368,33523168,268435392,3143104,1831164] [0,1962236,512384,16772800,33431536,133982176,4125048,33489856,33522144,268238784,3141824,252])
private theorem bp8s9x45 : SqPack.T5.BitTree.pass hh vv cp8s9x45 (15/512) (61/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s9x45 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s9x45 _ _ _ (by norm_num) (by norm_num) bp8s9x45
#print axioms gp8s9x45

private noncomputable def cp8s9x46 : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16769728,33431536,134016992,4125688,33554368,33523680,268435392,4191680,651516] [0,2093308,512384,16772800,33439728,134016992,4125560,33502144,33522144,268304320,4190656,28924])
private theorem bp8s9x46 : SqPack.T5.BitTree.pass hh vv cp8s9x46 (15/512) (61/2048) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s9x46 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s9x46 _ _ _ (by norm_num) (by norm_num) bp8s9x46
#print axioms gp8s9x46

private noncomputable def cp8s9x47 : SqPack.T5.BitTree.Cert := (.leaf [0,1962236,512000,16769728,33430512,134016992,4125560,33505216,33523168,268435392,3142848,3928316] [0,1962236,512384,16772800,33431536,133982176,4125048,33489856,33522144,268238784,3141824,28924])
private theorem bp8s9x47 : SqPack.T5.BitTree.pass hh vv cp8s9x47 (15/512) (61/2048) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s9x47 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s9x47 _ _ _ (by norm_num) (by norm_num) bp8s9x47
#print axioms gp8s9x47

private noncomputable def cp8s9x48 : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16769728,33431536,133982176,4125560,33521600,33523168,268435392,4191680,12540] [0,1962236,512384,16772800,33439728,134016992,4125688,33505216,33523168,268435392,4190400,520444])
private theorem bp8s9x48 : SqPack.T5.BitTree.pass hh vv cp8s9x48 (15/512) (61/2048) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s9x48 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s9x48 _ _ _ (by norm_num) (by norm_num) bp8s9x48
#print axioms gp8s9x48

private noncomputable def cp8s9x49 : SqPack.T5.BitTree.Cert := (.leaf [0,1962236,512000,16769728,33430512,133957600,1896824,33502144,33523168,266272704,3142848,127228] [0,1962236,250112,8384192,33430512,134016992,1897336,33502144,33523168,268206016,3141824,520444])
private theorem bp8s9x49 : SqPack.T5.BitTree.pass hh vv cp8s9x49 (15/512) (61/2048) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s9x49 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s9x49 _ _ _ (by norm_num) (by norm_num) bp8s9x49
#print axioms gp8s9x49

end SqPack.T5.LG.K74_74_1
