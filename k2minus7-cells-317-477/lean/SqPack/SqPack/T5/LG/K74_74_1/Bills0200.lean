import SqPack.T5.LG.K74_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K74_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s3x14f : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512000,16769728,33431536,133957600,4124792,33498048,33523168,268435392,4191680,61692] [0,1962236,512384,16772800,33439728,134016992,4125560,33502144,33523168,268435392,4190400,2093308])
private theorem bp8s3x14f : SqPack.T5.BitTree.pass hh vv cp8s3x14f (1/64) (9/512) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x14f : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s3x14f _ _ _ (by norm_num) (by norm_num) bp8s3x14f
#print axioms gp8s3x14f

private noncomputable def cp8s3x2a : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16769728,33431536,133982176,4190584,33521600,33523168,268435392,4191680,127228] [0,1962236,512384,16772800,33439728,134016992,4191224,33504192,33523168,268435392,4190656,520444])
private theorem bp8s3x2a : SqPack.T5.BitTree.pass hh vv cp8s3x2a (1/64) (9/512) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s3x2a : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s3x2a _ _ _ (by norm_num) (by norm_num) bp8s3x2a
#print axioms gp8s3x2a

private noncomputable def cp8s3xac : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,512128,16769728,33431536,133957600,4191096,33554368,33523680,268435392,4191680,127228] [0,4059388,512384,16772800,33439728,134016992,4191224,33554368,33523168,268304320,4190656,520444])
private theorem bp8s3xac : SqPack.T5.BitTree.pass hh vv cp8s3xac (1/64) (9/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s3xac : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s3xac _ _ _ (by norm_num) (by norm_num) bp8s3xac
#print axioms gp8s3xac

private noncomputable def cp8s3xad : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16769728,33431536,133957600,4190584,33504192,33523168,268435392,4191680,61692] [0,1962236,512384,16772800,33439728,134016992,4191224,33521600,33523168,268304320,4190656,2093308])
private theorem bp8s3xad : SqPack.T5.BitTree.pass hh vv cp8s3xad (1/64) (9/512) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s3xad : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s3xad _ _ _ (by norm_num) (by norm_num) bp8s3xad
#print axioms gp8s3xad

private noncomputable def cp8s3x57 : SqPack.T5.BitTree.Cert := (.leaf [0,1962236,512000,16769728,33431536,133957600,4124792,33498048,33523168,268435392,3142848,61692] [0,1962236,512384,16772800,33431536,134016992,4125560,33498048,33523168,268304320,3141824,2093308])
private theorem bp8s3x57 : SqPack.T5.BitTree.pass hh vv cp8s3x57 (1/64) (9/512) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s3x57 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s3x57 _ _ _ (by norm_num) (by norm_num) bp8s3x57
#print axioms gp8s3x57

private noncomputable def cp8s3xb0 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,512128,16770016,66985968,134021088,4191224,33554400,33525728,268435392,4192192,127228] [0,4059388,512384,16773088,33439728,134021088,4191224,33554400,33525728,268304320,4190656,520444])
private theorem bp8s3xb0 : SqPack.T5.BitTree.pass hh vv cp8s3xb0 (1/64) (9/512) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s3xb0 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s3xb0 _ _ _ (by norm_num) (by norm_num) bp8s3xb0
#print axioms gp8s3xb0

private noncomputable def cp8s3x162 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,512128,16769984,33431536,134016992,4191224,33554368,33525728,268435392,4191680,651516] [0,4059388,512384,16773056,33439728,134016992,4191224,33521600,33523168,268304320,4190656,520444])
private theorem bp8s3x162 : SqPack.T5.BitTree.pass hh vv cp8s3x162 (1/64) (9/512) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x162 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s3x162 _ _ _ (by norm_num) (by norm_num) bp8s3x162
#print axioms gp8s3x162

private noncomputable def cp8s3xb18 : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16769728,33431536,133957600,4125048,33502144,33523168,268435392,4191680,127228] [0,1962236,512384,16772800,33431536,134016992,4125048,33498048,33522144,268304320,4190656,520444])
private theorem bp8s3xb18 : SqPack.T5.BitTree.pass hh vv cp8s3xb18 (1/64) (17/1024) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-27/64)⟩⟩ = true := by decide +kernel
theorem gp8s3xb18 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-27/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s3xb18 _ _ _ (by norm_num) (by norm_num) bp8s3xb18
#print axioms gp8s3xb18

private noncomputable def cp8s3xb19 : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16769728,33431536,133957600,4125048,33502144,33523168,268435392,4191680,127228] [0,1962236,512384,16772800,33431536,134016992,4125048,33498048,33522144,268304320,4190656,520444])
private theorem bp8s3xb19 : SqPack.T5.BitTree.pass hh vv cp8s3xb19 (17/1024) (9/512) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-27/64)⟩⟩ = true := by decide +kernel
theorem gp8s3xb19 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-27/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s3xb19 _ _ _ (by norm_num) (by norm_num) bp8s3xb19
#print axioms gp8s3xb19

end SqPack.T5.LG.K74_74_1
