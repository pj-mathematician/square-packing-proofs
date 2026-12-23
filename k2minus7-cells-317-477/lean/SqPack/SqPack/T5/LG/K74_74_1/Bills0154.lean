import SqPack.T5.LG.K74_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K74_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s2x15b : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16769728,33431536,133973984,4125560,33502144,33523168,268435392,4191680,782588] [0,2093308,512384,16772800,33431536,133982176,4125048,33498048,33522144,268304320,4190656,61692])
private theorem bp8s2x15b : SqPack.T5.BitTree.pass hh vv cp8s2x15b (29/2048) (15/1024) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x15b : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s2x15b _ _ _ (by norm_num) (by norm_num) bp8s2x15b
#print axioms gp8s2x15b

private noncomputable def cp8s2xae : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16769728,33431536,133982176,4125560,33504192,33523168,268435392,4191680,1831164] [0,2093308,512384,16772800,33431536,133973984,4125048,33489856,33522144,268304320,4190656,28924])
private theorem bp8s2xae : SqPack.T5.BitTree.pass hh vv cp8s2xae (29/2048) (15/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s2xae : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s2xae _ _ _ (by norm_num) (by norm_num) bp8s2xae
#print axioms gp8s2xae

private noncomputable def cp8s2xaf : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16769728,33431536,133973984,4191096,33504192,33523168,268435392,4191680,1831164] [0,2093308,512384,16772800,33431536,133982176,4190584,33489856,33522144,268304320,4190656,61692])
private theorem bp8s2xaf : SqPack.T5.BitTree.pass hh vv cp8s2xaf (29/2048) (15/1024) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s2xaf : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s2xaf _ _ _ (by norm_num) (by norm_num) bp8s2xaf
#print axioms gp8s2xaf

private noncomputable def cp8s2xb0 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,512128,16769728,33431536,134016992,4191224,33554368,33525728,268435392,4191680,12540] [0,4059388,512384,16773056,33439728,134016992,4191224,33554368,33523680,268435392,4190656,520444])
private theorem bp8s2xb0 : SqPack.T5.BitTree.pass hh vv cp8s2xb0 (29/2048) (15/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s2xb0 : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s2xb0 _ _ _ (by norm_num) (by norm_num) bp8s2xb0
#print axioms gp8s2xb0

private noncomputable def cp8s2x162 : SqPack.T5.BitTree.Cert := (.leaf [0,1962236,512000,16769728,33431536,133957600,4125048,33502144,33523168,268435392,3142848,12540] [0,1962236,512384,16772800,33431536,134016992,4125560,33502144,33523168,268435392,3141824,520444])
private theorem bp8s2x162 : SqPack.T5.BitTree.pass hh vv cp8s2x162 (29/2048) (15/1024) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x162 : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s2x162 _ _ _ (by norm_num) (by norm_num) bp8s2x162
#print axioms gp8s2x162

private noncomputable def cp8s2x58c : SqPack.T5.BitTree.Cert := (.leaf [0,1962236,512000,16769728,33431536,133957600,4125048,33502144,33523168,268435392,3142848,12540] [0,1962236,512384,16772800,33431536,133984224,4125560,33502144,33523168,268304320,3141824,520444])
private theorem bp8s2x58c : SqPack.T5.BitTree.pass hh vv cp8s2x58c (29/2048) (15/1024) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-5/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s2x58c : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-5/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s2x58c _ _ _ (by norm_num) (by norm_num) bp8s2x58c
#print axioms gp8s2x58c

private noncomputable def cp8s2x58d : SqPack.T5.BitTree.Cert := (.leaf [0,1962236,512000,16769728,33430512,133957600,4125048,33502144,33523168,268435392,3142848,61692] [0,1962236,512256,16772800,33431536,133982176,4125048,33502144,33523168,268304320,3141824,520444])
private theorem bp8s2x58d : SqPack.T5.BitTree.pass hh vv cp8s2x58d (29/2048) (15/1024) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-5/16)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x58d : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-5/16)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s2x58d _ _ _ (by norm_num) (by norm_num) bp8s2x58d
#print axioms gp8s2x58d

private noncomputable def cp8s2x58e : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512000,16769728,33431536,133957600,4125048,33502144,33523168,268435392,3142848,12540] [0,1962236,512384,16772800,33431536,134016992,4125560,33502144,33523168,268304320,3141824,520444])
private theorem bp8s2x58e : SqPack.T5.BitTree.pass hh vv cp8s2x58e (29/2048) (15/1024) ⟨⟨(15/2), (-5/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s2x58e : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(15/2), (-5/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s2x58e _ _ _ (by norm_num) (by norm_num) bp8s2x58e
#print axioms gp8s2x58e

private noncomputable def cp8s2x58f : SqPack.T5.BitTree.Cert := (.leaf [0,1962236,512000,16769728,33431536,133957600,4125048,33498048,33523168,268435392,3142848,61692] [0,1962236,512384,16772800,33431536,133982176,4125560,33502144,33523168,268304320,3141824,520444])
private theorem bp8s2x58f : SqPack.T5.BitTree.pass hh vv cp8s2x58f (29/2048) (15/1024) ⟨⟨(15/2), (-5/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x58f : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(15/2), (-5/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s2x58f _ _ _ (by norm_num) (by norm_num) bp8s2x58f
#print axioms gp8s2x58f

end SqPack.T5.LG.K74_74_1
