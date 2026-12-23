import SqPack.T5.LG.K74_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K74_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s6x64a : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,512128,16772800,33439728,134021088,4191224,33554368,33525728,268435392,4191680,127228] [0,4190460,512384,16773056,33439728,134021088,4191224,33554368,33523168,268304320,4190656,16636])
private theorem bp8s6x64a : SqPack.T5.BitTree.pass hh vv cp8s6x64a (25/1024) (51/2048) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s6x64a : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s6x64a _ _ _ (by norm_num) (by norm_num) bp8s6x64a
#print axioms gp8s6x64a

private noncomputable def cp8s6x64b : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16769728,33431536,134016992,4125688,33554368,33523680,268435392,4191680,782588] [0,2093308,512384,16772800,33439728,134016992,4125560,33498048,33522144,268304320,4190400,16636])
private theorem bp8s6x64b : SqPack.T5.BitTree.pass hh vv cp8s6x64b (25/1024) (51/2048) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s6x64b : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s6x64b _ _ _ (by norm_num) (by norm_num) bp8s6x64b
#print axioms gp8s6x64b

private noncomputable def cp8s6x193 : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16770752,33431536,134016992,4125688,33554368,33523680,268435392,4191680,782588] [0,2093308,512384,16772800,33439728,134016992,4125048,33489856,33522144,268304320,4190400,252])
private theorem bp8s6x193 : SqPack.T5.BitTree.pass hh vv cp8s6x193 (25/1024) (51/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s6x193 : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s6x193 _ _ _ (by norm_num) (by norm_num) bp8s6x193
#print axioms gp8s6x193

private noncomputable def cp8s6x65 : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16770752,33431536,134016992,4125688,33554368,33523680,268435392,4191680,3928316] [0,2093308,512384,16772800,33431536,133984224,4125048,33489856,33522144,268304320,4190400,252])
private theorem bp8s6x65 : SqPack.T5.BitTree.pass hh vv cp8s6x65 (25/1024) (51/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s6x65 : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s6x65 _ _ _ (by norm_num) (by norm_num) bp8s6x65
#print axioms gp8s6x65

private noncomputable def cp8s6xcc : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16769728,33431536,134016992,4125560,33521600,33523168,268435392,4191680,651516] [0,2093308,512384,16772800,33439728,134016992,4125560,33502144,33522144,268304320,4190400,28924])
private theorem bp8s6xcc : SqPack.T5.BitTree.pass hh vv cp8s6xcc (25/1024) (51/2048) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s6xcc : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s6xcc _ _ _ (by norm_num) (by norm_num) bp8s6xcc
#print axioms gp8s6xcc

private noncomputable def cp8s6xcd : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16769728,33431536,134016992,4191224,33554368,33523680,268435392,4191680,651516] [0,2093308,512384,16772800,33439728,134016992,4191224,33502144,33522144,268304320,4190656,61692])
private theorem bp8s6xcd : SqPack.T5.BitTree.pass hh vv cp8s6xcd (25/1024) (51/2048) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s6xcd : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s6xcd _ _ _ (by norm_num) (by norm_num) bp8s6xcd
#print axioms gp8s6xcd

private noncomputable def cp8s6x67 : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16769728,33431536,134016992,4125560,33554368,33523680,268435392,4191680,1831164] [0,2093308,512384,16772800,33431536,133982176,4125048,33489856,33522144,268304320,4190400,28924])
private theorem bp8s6x67 : SqPack.T5.BitTree.pass hh vv cp8s6x67 (25/1024) (51/2048) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s6x67 : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s6x67 _ _ _ (by norm_num) (by norm_num) bp8s6x67
#print axioms gp8s6x67

private noncomputable def cp8s6x68 : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16769728,33431536,134016992,4191096,33554368,33523680,268435392,4191680,12540] [0,1962236,512384,16772800,33439728,134016992,4191224,33553344,33523168,268435392,4190656,520444])
private theorem bp8s6x68 : SqPack.T5.BitTree.pass hh vv cp8s6x68 (25/1024) (51/2048) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s6x68 : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s6x68 _ _ _ (by norm_num) (by norm_num) bp8s6x68
#print axioms gp8s6x68

private noncomputable def cp8s6x69 : SqPack.T5.BitTree.Cert := (.leaf [0,1962236,512000,16769728,33430512,133957600,2027896,33502144,33523168,268369856,3142848,127228] [0,1962236,250112,16772800,33430512,133984224,2028408,33502144,33523168,268206016,3141824,520444])
private theorem bp8s6x69 : SqPack.T5.BitTree.pass hh vv cp8s6x69 (25/1024) (51/2048) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s6x69 : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s6x69 _ _ _ (by norm_num) (by norm_num) bp8s6x69
#print axioms gp8s6x69

end SqPack.T5.LG.K74_74_1
