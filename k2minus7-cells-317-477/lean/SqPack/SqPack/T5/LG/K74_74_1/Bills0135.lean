import SqPack.T5.LG.K74_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K74_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s1x7b : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16769728,33431536,133957600,4191096,33504192,33523168,268435392,4191680,1831164] [0,1962236,512384,16772800,33431536,133982176,4190584,33489856,33522144,268304320,4190656,520444])
private theorem bp8s1x7b : SqPack.T5.BitTree.pass hh vv cp8s1x7b (13/1024) (7/512) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x7b : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s1x7b _ _ _ (by norm_num) (by norm_num) bp8s1x7b
#print axioms gp8s1x7b

private noncomputable def cp8s1x7c0 : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16769728,33431536,133957600,4190584,33502144,33523168,268435392,4191680,127228] [0,1962236,512384,16772800,33431536,134016992,4191096,33498048,33522144,268304320,4190656,520444])
private theorem bp8s1x7c0 : SqPack.T5.BitTree.pass hh vv cp8s1x7c0 (3/256) (13/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s1x7c0 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s1x7c0 _ _ _ (by norm_num) (by norm_num) bp8s1x7c0
#print axioms gp8s1x7c0

private noncomputable def cp8s1xf82 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,512128,16769728,33431536,133957600,4191096,33521600,33523168,268435392,4191680,127228] [0,4059388,512384,16772800,33439728,134016992,4191096,33502144,33522144,268304320,4190656,520444])
private theorem bp8s1xf82 : SqPack.T5.BitTree.pass hh vv cp8s1xf82 (3/256) (13/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp8s1xf82 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s1xf82 _ _ _ (by norm_num) (by norm_num) bp8s1xf82
#print axioms gp8s1xf82

private noncomputable def cp8s1xf83 : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16769728,33431536,133957600,4190584,33502144,33523168,268435392,4191680,782588] [0,1962236,512384,16772800,33431536,134016992,4190584,33498048,33522144,268304320,4190656,520444])
private theorem bp8s1xf83 : SqPack.T5.BitTree.pass hh vv cp8s1xf83 (3/256) (13/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s1xf83 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s1xf83 _ _ _ (by norm_num) (by norm_num) bp8s1xf83
#print axioms gp8s1xf83

private noncomputable def cp8s1x3e1 : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16769728,33431536,133957600,4125048,33502144,33523168,268435392,4191680,782588] [0,1962236,512384,16772800,33431536,133973984,4190584,33489856,33522144,268304320,4190656,520444])
private theorem bp8s1x3e1 : SqPack.T5.BitTree.pass hh vv cp8s1x3e1 (3/256) (13/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x3e1 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s1x3e1 _ _ _ (by norm_num) (by norm_num) bp8s1x3e1
#print axioms gp8s1x3e1

private noncomputable def cp8s1x7c4 : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16769728,33431536,133957600,4190584,33502144,33523168,268435392,4191680,127228] [0,1962236,512384,16772800,33431536,134016992,4190584,33498048,33522144,268304320,4190656,520444])
private theorem bp8s1x7c4 : SqPack.T5.BitTree.pass hh vv cp8s1x7c4 (13/1024) (7/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s1x7c4 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s1x7c4 _ _ _ (by norm_num) (by norm_num) bp8s1x7c4
#print axioms gp8s1x7c4

private noncomputable def cp8s1xf8a : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,512128,16769728,33431536,133957600,4191096,33504192,33523168,268435392,4191680,127228] [0,4059388,512384,16772800,33439728,134016992,4191096,33502144,33522144,268304320,4190656,520444])
private theorem bp8s1xf8a : SqPack.T5.BitTree.pass hh vv cp8s1xf8a (13/1024) (7/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp8s1xf8a : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s1xf8a _ _ _ (by norm_num) (by norm_num) bp8s1xf8a
#print axioms gp8s1xf8a

private noncomputable def cp8s1xf8b : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16769728,33431536,133957600,4190584,33502144,33523168,268435392,4191680,651516] [0,1962236,512384,16772800,33431536,133984224,4190584,33498048,33522144,268304320,4190656,520444])
private theorem bp8s1xf8b : SqPack.T5.BitTree.pass hh vv cp8s1xf8b (13/1024) (7/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s1xf8b : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s1xf8b _ _ _ (by norm_num) (by norm_num) bp8s1xf8b
#print axioms gp8s1xf8b

private noncomputable def cp8s1x3e3 : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16769728,33431536,133957600,4125048,33502144,33523168,268435392,4191680,782588] [0,1962236,512384,16772800,33431536,133982176,4125048,33489856,33522144,268304320,4190656,520444])
private theorem bp8s1x3e3 : SqPack.T5.BitTree.pass hh vv cp8s1x3e3 (13/1024) (7/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x3e3 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s1x3e3 _ _ _ (by norm_num) (by norm_num) bp8s1x3e3
#print axioms gp8s1x3e3

end SqPack.T5.LG.K74_74_1
