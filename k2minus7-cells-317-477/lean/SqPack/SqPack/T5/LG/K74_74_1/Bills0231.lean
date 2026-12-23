import SqPack.T5.LG.K74_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K74_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s3x1ce : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16769728,33431536,133957600,4125048,33502144,33523168,268435392,4191680,12540] [0,1962236,512384,16772800,33439728,134016992,4125560,33502144,33523168,268435392,4190656,2093308])
private theorem bp8s3x1ce : SqPack.T5.BitTree.pass hh vv cp8s3x1ce (9/512) (5/256) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s3x1ce : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s3x1ce _ _ _ (by norm_num) (by norm_num) bp8s3x1ce
#print axioms gp8s3x1ce

private noncomputable def cp8s3x1cf : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512000,16769728,33431536,133957600,4124792,33498048,33523168,268435392,4191424,61692] [0,1962236,512384,16772800,33439728,134016992,4125560,33502144,33523168,268435392,4190400,2093308])
private theorem bp8s3x1cf : SqPack.T5.BitTree.pass hh vv cp8s3x1cf (9/512) (5/256) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x1cf : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s3x1cf _ _ _ (by norm_num) (by norm_num) bp8s3x1cf
#print axioms gp8s3x1cf

private noncomputable def cp8s3x3a : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16769728,33431536,133957600,4191096,33503168,33523168,268435392,4191680,127228] [0,1962236,512384,16772800,33439728,134016992,4191096,33502144,33523168,268435392,4190656,520444])
private theorem bp8s3x3a : SqPack.T5.BitTree.pass hh vv cp8s3x3a (9/512) (5/256) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s3x3a : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s3x3a _ _ _ (by norm_num) (by norm_num) bp8s3x3a
#print axioms gp8s3x3a

private noncomputable def cp8s3xec : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16769728,33431536,133957600,4191096,33504192,33523168,268435392,4191680,127228] [0,1962236,512384,16772800,33439728,134016992,4191224,33505216,33523168,268435392,4190656,520444])
private theorem bp8s3xec : SqPack.T5.BitTree.pass hh vv cp8s3xec (9/512) (5/256) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s3xec : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s3xec _ _ _ (by norm_num) (by norm_num) bp8s3xec
#print axioms gp8s3xec

private noncomputable def cp8s3xed : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16769728,33431536,133957600,4190584,33502144,33523168,268435392,4191680,61692] [0,1962236,512384,16772800,33439728,134016992,4191096,33504192,33522144,268304320,4190656,2093308])
private theorem bp8s3xed : SqPack.T5.BitTree.pass hh vv cp8s3xed (9/512) (5/256) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s3xed : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s3xed _ _ _ (by norm_num) (by norm_num) bp8s3xed
#print axioms gp8s3xed

private noncomputable def cp8s3x77 : SqPack.T5.BitTree.Cert := (.leaf [0,1962236,512000,16769728,33430512,133957600,4124792,33498048,33523168,268435392,3142848,61692] [0,1962236,512256,16772800,33431536,134016992,4125560,33498048,33523168,268304320,3141824,2093308])
private theorem bp8s3x77 : SqPack.T5.BitTree.pass hh vv cp8s3x77 (9/512) (5/256) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s3x77 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s3x77 _ _ _ (by norm_num) (by norm_num) bp8s3x77
#print axioms gp8s3x77

private noncomputable def cp8s3xf0 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,512128,16769728,33431536,134000608,4191224,33554368,33525728,268435392,4191680,127228] [0,4059388,512384,16772800,33439728,134016992,4191224,33505216,33523168,268304320,4190656,520444])
private theorem bp8s3xf0 : SqPack.T5.BitTree.pass hh vv cp8s3xf0 (9/512) (5/256) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s3xf0 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s3xf0 _ _ _ (by norm_num) (by norm_num) bp8s3xf0
#print axioms gp8s3xf0

private noncomputable def cp8s3x1e2 : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16769728,33431536,133984224,4191096,33554368,33523680,268435392,4191680,651516] [0,1962236,512384,16772800,33439728,134016992,4191096,33502144,33522144,268304320,4190656,520444])
private theorem bp8s3x1e2 : SqPack.T5.BitTree.pass hh vv cp8s3x1e2 (9/512) (5/256) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x1e2 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s3x1e2 _ _ _ (by norm_num) (by norm_num) bp8s3x1e2
#print axioms gp8s3x1e2

private noncomputable def cp8s3x3c6 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,512128,16769728,33431536,134016992,4191224,33554368,33525728,268435392,4191680,651516] [0,4059388,512384,16773056,33439728,134016992,4191224,33505216,33523168,268304320,4190656,520444])
private theorem bp8s3x3c6 : SqPack.T5.BitTree.pass hh vv cp8s3x3c6 (9/512) (5/256) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-5/16)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x3c6 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-5/16)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s3x3c6 _ _ _ (by norm_num) (by norm_num) bp8s3x3c6
#print axioms gp8s3x3c6

end SqPack.T5.LG.K74_74_1
