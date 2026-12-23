import SqPack.T5.LG.K74_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K74_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s1x64f : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16769728,33431536,133982176,4191096,33505216,33523168,268435392,4191680,127228] [0,2093308,512384,16772800,33439728,134016992,4191096,33502144,33523168,268304320,4190656,28924])
private theorem bp8s1x64f : SqPack.T5.BitTree.pass hh vv cp8s1x64f (3/256) (13/1024) ⟨⟨(15/2), (-25/32)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s1x64f : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(15/2), (-25/32)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s1x64f _ _ _ (by norm_num) (by norm_num) bp8s1x64f
#print axioms gp8s1x64f

private noncomputable def cp8s1xca : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,512128,16772800,33439728,134016992,4191224,33554368,33523680,268435392,4191680,61692] [0,4190460,512384,16772800,33439728,134016992,4191224,33505216,33523168,268435392,4190656,252])
private theorem bp8s1xca : SqPack.T5.BitTree.pass hh vv cp8s1xca (13/1024) (7/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s1xca : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s1xca _ _ _ (by norm_num) (by norm_num) bp8s1xca
#print axioms gp8s1xca

private noncomputable def cp8s1x196 : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16772800,33439728,134016992,4191224,33554368,33523680,268435392,4191680,127228] [0,4190460,512384,16772800,33439728,134016992,4191224,33502144,33523168,268304320,4190656,252])
private theorem bp8s1x196 : SqPack.T5.BitTree.pass hh vv cp8s1x196 (13/1024) (7/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s1x196 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s1x196 _ _ _ (by norm_num) (by norm_num) bp8s1x196
#print axioms gp8s1x196

private noncomputable def cp8s1x32e : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,512128,16772800,33439728,134016992,4191224,33554368,33525728,268435392,4191680,127228] [0,4190460,512384,16773056,33439728,134016992,4191224,33521600,33523168,268304320,4190656,252])
private theorem bp8s1x32e : SqPack.T5.BitTree.pass hh vv cp8s1x32e (13/1024) (7/512) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s1x32e : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s1x32e _ _ _ (by norm_num) (by norm_num) bp8s1x32e
#print axioms gp8s1x32e

private noncomputable def cp8s1x65e : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,512128,16773056,33439728,134021088,4191224,33554400,33525728,268435392,4191680,127228] [0,4190460,512384,16773056,33439728,134021088,4191224,33554400,33523680,268304320,4190656,252])
private theorem bp8s1x65e : SqPack.T5.BitTree.pass hh vv cp8s1x65e (13/1024) (7/512) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s1x65e : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s1x65e _ _ _ (by norm_num) (by norm_num) bp8s1x65e
#print axioms gp8s1x65e

private noncomputable def cp8s1x65f : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16769728,33431536,133984224,4191096,33505216,33523168,268435392,4191680,127228] [0,2093308,512384,16772800,33439728,134016992,4191096,33502144,33523168,268304320,4190656,28924])
private theorem bp8s1x65f : SqPack.T5.BitTree.pass hh vv cp8s1x65f (13/1024) (7/512) ⟨⟨(15/2), (-25/32)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s1x65f : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(15/2), (-25/32)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s1x65f _ _ _ (by norm_num) (by norm_num) bp8s1x65f
#print axioms gp8s1x65f

private noncomputable def cp8s1xcc : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16769728,33431536,133973984,4191096,33502144,33523168,268435392,4191680,127228] [0,2093308,512384,16772800,33431536,134016992,4191096,33502144,33523168,268304320,4190656,28924])
private theorem bp8s1xcc : SqPack.T5.BitTree.pass hh vv cp8s1xcc (3/256) (13/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s1xcc : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s1xcc _ _ _ (by norm_num) (by norm_num) bp8s1xcc
#print axioms gp8s1xcc

private noncomputable def cp8s1xcd : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16769728,33431536,134016992,4191096,33554368,33523680,268435392,4191680,127228] [0,2093308,512384,16772800,33439728,134016992,4191224,33504192,33523168,268304320,4190656,61692])
private theorem bp8s1xcd : SqPack.T5.BitTree.pass hh vv cp8s1xcd (3/256) (13/1024) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s1xcd : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s1xcd _ _ _ (by norm_num) (by norm_num) bp8s1xcd
#print axioms gp8s1xcd

private noncomputable def cp8s1xce : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16769728,33431536,133982176,4125560,33504192,33523168,268435392,4191680,127228] [0,2093308,512384,16772800,33439728,134016992,4125560,33502144,33523168,268304320,4190656,28924])
private theorem bp8s1xce : SqPack.T5.BitTree.pass hh vv cp8s1xce (13/1024) (7/512) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s1xce : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s1xce _ _ _ (by norm_num) (by norm_num) bp8s1xce
#print axioms gp8s1xce

end SqPack.T5.LG.K74_74_1
