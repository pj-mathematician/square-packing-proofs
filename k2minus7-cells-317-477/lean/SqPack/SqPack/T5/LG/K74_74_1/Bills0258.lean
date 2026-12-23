import SqPack.T5.LG.K74_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K74_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s4x1db : SqPack.T5.BitTree.Cert := (.leaf [0,1962236,512000,16769728,33431536,133973984,4125560,33504192,33523168,268435392,3143104,782588] [0,2093308,512384,16772800,33431536,133982176,4125048,33498048,33522144,268304320,3141824,61692])
private theorem bp8s4x1db : SqPack.T5.BitTree.pass hh vv cp8s4x1db (43/2048) (11/512) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s4x1db : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s4x1db _ _ _ (by norm_num) (by norm_num) bp8s4x1db
#print axioms gp8s4x1db

private noncomputable def cp8s4x77 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,512128,16769728,33431536,134016992,4191224,33554368,33525728,268435392,4191680,1831164] [0,4190460,512384,16772800,33439728,134016992,4191096,33489856,33522144,268304320,4190656,28924])
private theorem bp8s4x77 : SqPack.T5.BitTree.pass hh vv cp8s4x77 (43/2048) (11/512) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s4x77 : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s4x77 _ _ _ (by norm_num) (by norm_num) bp8s4x77
#print axioms gp8s4x77

private noncomputable def cp8s4x78 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,512128,16769984,66985968,134000608,4191224,33554400,33525728,268435392,4191680,12540] [0,4059388,512384,16773056,33439728,134021088,4191224,33554400,33523680,268435392,4190656,520444])
private theorem bp8s4x78 : SqPack.T5.BitTree.pass hh vv cp8s4x78 (43/2048) (11/512) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s4x78 : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s4x78 _ _ _ (by norm_num) (by norm_num) bp8s4x78
#print axioms gp8s4x78

private noncomputable def cp8s4x79 : SqPack.T5.BitTree.Cert := (.leaf [0,1962236,512000,16769728,33430512,133957600,2027896,33502144,33523168,268435392,3142848,127228] [0,1962236,512256,16772800,33430512,133984224,2028408,33502144,33523168,268206016,3141824,520444])
private theorem bp8s4x79 : SqPack.T5.BitTree.pass hh vv cp8s4x79 (43/2048) (11/512) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s4x79 : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s4x79 _ _ _ (by norm_num) (by norm_num) bp8s4x79
#print axioms gp8s4x79

private noncomputable def cp8s4x1e8 : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16769728,33431536,133957600,4125048,33502144,33523168,268435392,4191680,12540] [0,1962236,512384,16772800,33439728,134016992,4125688,33505216,33523168,268435392,4190656,520444])
private theorem bp8s4x1e8 : SqPack.T5.BitTree.pass hh vv cp8s4x1e8 (43/2048) (11/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s4x1e8 : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s4x1e8 _ _ _ (by norm_num) (by norm_num) bp8s4x1e8
#print axioms gp8s4x1e8

private noncomputable def cp8s4x7a4 : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512000,16769728,33431536,133957600,4125048,33502144,33523168,268435392,3142848,12540] [0,1962236,512384,16772800,33439728,134016992,4125560,33502144,33523168,268435392,3141824,520444])
private theorem bp8s4x7a4 : SqPack.T5.BitTree.pass hh vv cp8s4x7a4 (43/2048) (11/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s4x7a4 : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s4x7a4 _ _ _ (by norm_num) (by norm_num) bp8s4x7a4
#print axioms gp8s4x7a4

private noncomputable def cp8s4x7a5 : SqPack.T5.BitTree.Cert := (.leaf [0,1962236,512000,16769728,33430512,133957600,2027896,33502144,33523168,268435392,3142848,61692] [0,1962236,512256,16772800,33431536,134016992,4125560,33502144,33523168,268304320,3141824,520444])
private theorem bp8s4x7a5 : SqPack.T5.BitTree.pass hh vv cp8s4x7a5 (43/2048) (11/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s4x7a5 : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s4x7a5 _ _ _ (by norm_num) (by norm_num) bp8s4x7a5
#print axioms gp8s4x7a5

private noncomputable def cp8s4x3d3 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,512128,16769984,66985968,134016992,4191224,33554400,33525728,268435392,4191680,12540] [0,4059388,512384,16773056,33439728,134021088,4191224,33554400,33525728,268435392,4190656,2093308])
private theorem bp8s4x3d3 : SqPack.T5.BitTree.pass hh vv cp8s4x3d3 (43/2048) (11/512) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s4x3d3 : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s4x3d3 _ _ _ (by norm_num) (by norm_num) bp8s4x3d3
#print axioms gp8s4x3d3

private noncomputable def cp8s4xf5 : SqPack.T5.BitTree.Cert := (.leaf [0,1962236,512000,16769728,33430512,133957600,4124792,33502144,33523168,268435392,3142848,12540] [0,1962236,512384,16772800,33439728,134016992,4125560,33502144,33523168,268304320,3141824,2093308])
private theorem bp8s4xf5 : SqPack.T5.BitTree.pass hh vv cp8s4xf5 (43/2048) (11/512) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s4xf5 : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s4xf5 _ _ _ (by norm_num) (by norm_num) bp8s4xf5
#print axioms gp8s4xf5

end SqPack.T5.LG.K74_74_1
