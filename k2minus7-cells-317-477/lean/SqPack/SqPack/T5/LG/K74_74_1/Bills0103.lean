import SqPack.T5.LG.K74_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K74_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s1x14e : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,512128,16769728,33431536,133957600,4190584,33502144,33523168,268435392,4191680,12540] [0,1962236,512384,16772800,33439728,134016992,4191224,33504192,33523168,268435392,4190656,2093308])
private theorem bp8s1x14e : SqPack.T5.BitTree.pass hh vv cp8s1x14e (5/512) (3/256) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s1x14e : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s1x14e _ _ _ (by norm_num) (by norm_num) bp8s1x14e
#print axioms gp8s1x14e

private noncomputable def cp8s1x14f : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16769728,33431536,133957600,4190584,33502144,33523168,268435392,4191680,61692] [0,1962236,512384,16772800,33439728,134016992,4191096,33502144,33523168,268435392,4190656,2093308])
private theorem bp8s1x14f : SqPack.T5.BitTree.pass hh vv cp8s1x14f (5/512) (3/256) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x14f : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s1x14f _ _ _ (by norm_num) (by norm_num) bp8s1x14f
#print axioms gp8s1x14f

private noncomputable def cp8s1x54 : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16769728,33431536,133957600,4190584,33502144,33523168,268435392,4191680,61692] [0,1962236,512384,16772800,33439728,134016992,4191096,33502144,33523168,268304320,4190656,520444])
private theorem bp8s1x54 : SqPack.T5.BitTree.pass hh vv cp8s1x54 (5/512) (3/256) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x54 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s1x54 _ _ _ (by norm_num) (by norm_num) bp8s1x54
#print axioms gp8s1x54

private noncomputable def cp8s1x55 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,512128,16769728,33431536,133982176,4191096,33554368,33523680,268435392,4191680,127228] [0,4059388,512384,16772800,33439728,134016992,4191224,33504192,33523168,268304320,4190656,520444])
private theorem bp8s1x55 : SqPack.T5.BitTree.pass hh vv cp8s1x55 (5/512) (3/256) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s1x55 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s1x55 _ _ _ (by norm_num) (by norm_num) bp8s1x55
#print axioms gp8s1x55

private noncomputable def cp8s1x158 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,512128,16769728,33431536,133957600,4190584,33502144,33523168,268435392,4191680,61692] [0,4059388,512384,16772800,33439728,134016992,4191224,33504192,33523168,268435392,4190656,520444])
private theorem bp8s1x158 : SqPack.T5.BitTree.pass hh vv cp8s1x158 (5/512) (3/256) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x158 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s1x158 _ _ _ (by norm_num) (by norm_num) bp8s1x158
#print axioms gp8s1x158

private noncomputable def cp8s1x2b2 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,512128,16769984,66985968,133957600,4191096,33554368,33525728,268435392,4191680,127228] [0,4059388,512384,16773056,33439728,134016992,4191224,33554368,33523168,268304320,4190656,520444])
private theorem bp8s1x2b2 : SqPack.T5.BitTree.pass hh vv cp8s1x2b2 (5/512) (3/256) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-7/32)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s1x2b2 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-7/32)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s1x2b2 _ _ _ (by norm_num) (by norm_num) bp8s1x2b2
#print axioms gp8s1x2b2

private noncomputable def cp8s1x566 : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16769728,33431536,133957600,4190328,33502144,33523168,268435392,4191680,127228] [0,1962236,512384,16772800,33431536,133984224,4191096,33502144,33523168,268304320,4190656,520444])
private theorem bp8s1x566 : SqPack.T5.BitTree.pass hh vv cp8s1x566 (5/512) (3/256) ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩⟩ = true := by decide +kernel
theorem gp8s1x566 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s1x566 _ _ _ (by norm_num) (by norm_num) bp8s1x566
#print axioms gp8s1x566

private noncomputable def cp8s1xace : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,512128,16769728,33431536,133957600,4191096,33504192,33523168,268435392,4191680,127228] [0,4059388,512384,16772800,33439728,134016992,4191224,33502144,33523168,268304320,4190656,520444])
private theorem bp8s1xace : SqPack.T5.BitTree.pass hh vv cp8s1xace (5/512) (3/256) ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-9/16)⟩, ⟨(15/2), (-17/32)⟩⟩ = true := by decide +kernel
theorem gp8s1xace : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-9/16)⟩, ⟨(15/2), (-17/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s1xace _ _ _ (by norm_num) (by norm_num) bp8s1xace
#print axioms gp8s1xace

private noncomputable def cp8s1x159e : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,512128,16769728,66985968,133957600,4191096,33554368,33523680,268435392,4191680,127228] [0,4059388,512384,16773056,33439728,134016992,4191224,33505216,33523168,268304320,4190656,520444])
private theorem bp8s1x159e : SqPack.T5.BitTree.pass hh vv cp8s1x159e (5/512) (3/256) ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-17/32)⟩, ⟨(15/2), (-33/64)⟩⟩ = true := by decide +kernel
theorem gp8s1x159e : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-17/32)⟩, ⟨(15/2), (-33/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s1x159e _ _ _ (by norm_num) (by norm_num) bp8s1x159e
#print axioms gp8s1x159e

end SqPack.T5.LG.K74_74_1
