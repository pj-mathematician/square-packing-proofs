import SqPack.T5.LG.K74_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K74_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s2x1d9 : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16769728,33431536,133973984,4125560,33502144,33523168,268435392,4191680,782588] [0,2093308,512384,16772800,33431536,133973984,4125048,33489856,33522144,268304320,4190400,28924])
private theorem bp8s2x1d9 : SqPack.T5.BitTree.pass hh vv cp8s2x1d9 (31/2048) (1/64) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x1d9 : Good SqPack.T2.D7Side18.table (31/2048) (1/64) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s2x1d9 _ _ _ (by norm_num) (by norm_num) bp8s2x1d9
#print axioms gp8s2x1d9

private noncomputable def cp8s2x768 : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16769728,33431536,133982176,4191096,33505216,33523168,268435392,4191680,127228] [0,2093308,512256,16772800,33439728,134016992,4191096,33502144,33522144,268304320,4190656,28924])
private theorem bp8s2x768 : SqPack.T5.BitTree.pass hh vv cp8s2x768 (31/2048) (1/64) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s2x768 : Good SqPack.T2.D7Side18.table (31/2048) (1/64) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s2x768 _ _ _ (by norm_num) (by norm_num) bp8s2x768
#print axioms gp8s2x768

private noncomputable def cp8s2x769 : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16769728,33430512,133984224,4191096,33521600,33523168,268435392,4191680,651516] [0,2093308,512384,16772800,33439728,134016992,4191096,33502144,33522144,268304320,4190656,28924])
private theorem bp8s2x769 : SqPack.T5.BitTree.pass hh vv cp8s2x769 (31/2048) (1/64) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x769 : Good SqPack.T2.D7Side18.table (31/2048) (1/64) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s2x769 _ _ _ (by norm_num) (by norm_num) bp8s2x769
#print axioms gp8s2x769

private noncomputable def cp8s2x3b5 : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16769728,33431536,133973984,4125560,33502144,33523168,268435392,4191680,127228] [0,2093308,512384,16772800,33431536,134016992,4125048,33498048,33522144,268304320,4190656,520444])
private theorem bp8s2x3b5 : SqPack.T5.BitTree.pass hh vv cp8s2x3b5 (31/2048) (1/64) ⟨⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x3b5 : Good SqPack.T2.D7Side18.table (31/2048) (1/64) ⟨⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s2x3b5 _ _ _ (by norm_num) (by norm_num) bp8s2x3b5
#print axioms gp8s2x3b5

private noncomputable def cp8s2x1db : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16769728,33431536,133973984,4125560,33504192,33523168,268435392,4191680,782588] [0,2093308,512384,16772800,33431536,133982176,4125048,33498048,33522144,268304320,4190400,61692])
private theorem bp8s2x1db : SqPack.T5.BitTree.pass hh vv cp8s2x1db (31/2048) (1/64) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x1db : Good SqPack.T2.D7Side18.table (31/2048) (1/64) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s2x1db _ _ _ (by norm_num) (by norm_num) bp8s2x1db
#print axioms gp8s2x1db

private noncomputable def cp8s2xee : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16769728,33431536,133982176,4125560,33504192,33523168,268435392,4191680,1831164] [0,2093308,512384,16772800,33431536,133973984,4125048,33489856,33522144,268304320,4190400,28924])
private theorem bp8s2xee : SqPack.T5.BitTree.pass hh vv cp8s2xee (31/2048) (1/64) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s2xee : Good SqPack.T2.D7Side18.table (31/2048) (1/64) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s2xee _ _ _ (by norm_num) (by norm_num) bp8s2xee
#print axioms gp8s2xee

private noncomputable def cp8s2xef : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16769728,33431536,133973984,4191096,33504192,33523168,268435392,4191680,1831164] [0,2093308,512384,16772800,33431536,133973984,4190584,33489856,33522144,268304320,4190656,61692])
private theorem bp8s2xef : SqPack.T5.BitTree.pass hh vv cp8s2xef (31/2048) (1/64) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s2xef : Good SqPack.T2.D7Side18.table (31/2048) (1/64) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s2xef _ _ _ (by norm_num) (by norm_num) bp8s2xef
#print axioms gp8s2xef

private noncomputable def cp8s2xf0 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,512128,16769728,33431536,134016992,4191224,33554368,33525728,268435392,4191680,12540] [0,4059388,512384,16772800,33439728,134016992,4191224,33554368,33523680,268435392,4190656,520444])
private theorem bp8s2xf0 : SqPack.T5.BitTree.pass hh vv cp8s2xf0 (31/2048) (1/64) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s2xf0 : Good SqPack.T2.D7Side18.table (31/2048) (1/64) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s2xf0 _ _ _ (by norm_num) (by norm_num) bp8s2xf0
#print axioms gp8s2xf0

private noncomputable def cp8s2x1e2 : SqPack.T5.BitTree.Cert := (.leaf [0,1962236,512000,16769728,33431536,133957600,4125048,33502144,33523168,268435392,3142848,12532] [0,1962236,512384,16772800,33439728,134016992,4125560,33502144,33523168,268435392,3141824,520444])
private theorem bp8s2x1e2 : SqPack.T5.BitTree.pass hh vv cp8s2x1e2 (31/2048) (1/64) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x1e2 : Good SqPack.T2.D7Side18.table (31/2048) (1/64) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s2x1e2 _ _ _ (by norm_num) (by norm_num) bp8s2x1e2
#print axioms gp8s2x1e2

end SqPack.T5.LG.K74_74_1
