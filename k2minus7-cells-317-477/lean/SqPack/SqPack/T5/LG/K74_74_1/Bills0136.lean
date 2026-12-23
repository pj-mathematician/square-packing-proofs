import SqPack.T5.LG.K74_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K74_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s1x1f2 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,512128,16769728,66985968,133957600,4191096,33521600,33523680,268435392,4191680,1831164] [0,4059388,512384,16772800,33439728,134016992,4191096,33489856,33522144,268304320,4190656,520444])
private theorem bp8s1x1f2 : SqPack.T5.BitTree.pass hh vv cp8s1x1f2 (3/256) (13/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x1f2 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s1x1f2 _ _ _ (by norm_num) (by norm_num) bp8s1x1f2
#print axioms gp8s1x1f2

private noncomputable def cp8s1x1f3 : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16769728,33431536,133957600,4191096,33504192,33523168,268435392,4191680,1831164] [0,4059388,512384,16772800,33439728,134016992,4191096,33489856,33522144,268304320,4190656,520444])
private theorem bp8s1x1f3 : SqPack.T5.BitTree.pass hh vv cp8s1x1f3 (13/1024) (7/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x1f3 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s1x1f3 _ _ _ (by norm_num) (by norm_num) bp8s1x1f3
#print axioms gp8s1x1f3

private noncomputable def cp8s1x3e8 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,512128,16769984,66985968,133957600,4191096,33554368,33523680,268435392,4191680,127228] [0,4059388,512384,16773056,33439728,134016992,4191224,33521600,33523168,268304320,4190656,2093308])
private theorem bp8s1x3e8 : SqPack.T5.BitTree.pass hh vv cp8s1x3e8 (3/256) (7/512) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s1x3e8 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s1x3e8 _ _ _ (by norm_num) (by norm_num) bp8s1x3e8
#print axioms gp8s1x3e8

private noncomputable def cp8s1x1f480 : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16769728,33431536,133957600,4124792,33498048,33523168,268435392,4191680,127228] [0,1962236,512384,16772800,33431536,133973984,4125048,33498048,33522144,268304320,4190656,2093308])
private theorem bp8s1x1f480 : SqPack.T5.BitTree.pass hh vv cp8s1x1f480 (3/256) (13/1024) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-47/256)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-27/64)⟩⟩ = true := by decide +kernel
theorem gp8s1x1f480 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-47/256)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-27/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s1x1f480 _ _ _ (by norm_num) (by norm_num) bp8s1x1f480
#print axioms gp8s1x1f480

private noncomputable def cp8s1x1f481 : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16769728,33431536,133957600,4124792,33498048,33523168,268435392,4191680,127228] [0,1962236,512384,16772800,33431536,133982176,4125048,33498048,33522144,268304320,4190400,2093308])
private theorem bp8s1x1f481 : SqPack.T5.BitTree.pass hh vv cp8s1x1f481 (13/1024) (7/512) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-47/256)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-27/64)⟩⟩ = true := by decide +kernel
theorem gp8s1x1f481 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-47/256)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-27/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s1x1f481 _ _ _ (by norm_num) (by norm_num) bp8s1x1f481
#print axioms gp8s1x1f481

private noncomputable def cp8s1x1f482 : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16769728,33431536,133957600,4190328,33498048,33523168,268435392,4191680,127228] [0,1962236,512384,16772800,33431536,133982176,4190584,33498048,33522144,268304320,4190656,2093308])
private theorem bp8s1x1f482 : SqPack.T5.BitTree.pass hh vv cp8s1x1f482 (3/256) (13/1024) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-47/256)⟩, ⟨(15/2), (-27/64)⟩, ⟨(15/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp8s1x1f482 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-47/256)⟩, ⟨(15/2), (-27/64)⟩, ⟨(15/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s1x1f482 _ _ _ (by norm_num) (by norm_num) bp8s1x1f482
#print axioms gp8s1x1f482

private noncomputable def cp8s1x1f483 : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16769728,33431536,133957600,4124792,33502144,33523168,268435392,4191680,127228] [0,1962236,512384,16772800,33431536,133982176,4125048,33498048,33522144,268304320,4190656,2093308])
private theorem bp8s1x1f483 : SqPack.T5.BitTree.pass hh vv cp8s1x1f483 (13/1024) (7/512) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-47/256)⟩, ⟨(15/2), (-27/64)⟩, ⟨(15/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp8s1x1f483 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-47/256)⟩, ⟨(15/2), (-27/64)⟩, ⟨(15/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s1x1f483 _ _ _ (by norm_num) (by norm_num) bp8s1x1f483
#print axioms gp8s1x1f483

private noncomputable def cp8s1x1f484 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,512128,16769984,66985968,133957600,4191096,33554368,33523680,268435392,4191680,127228] [0,4059388,512384,16773056,33439728,134016992,4191224,33505216,33522144,268304320,4190656,2093308])
private theorem bp8s1x1f484 : SqPack.T5.BitTree.pass hh vv cp8s1x1f484 (3/256) (7/512) ⟨⟨(15/2), (-47/256)⟩, ⟨(15/2), (-93/512)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-27/64)⟩⟩ = true := by decide +kernel
theorem gp8s1x1f484 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(15/2), (-47/256)⟩, ⟨(15/2), (-93/512)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-27/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s1x1f484 _ _ _ (by norm_num) (by norm_num) bp8s1x1f484
#print axioms gp8s1x1f484

private noncomputable def cp8s1x3e90a : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,512128,16769984,66985968,133957600,4191224,33554400,33525728,268435392,4191680,127228] [0,4059388,512384,16773056,33439728,134016992,4191224,33554400,33523168,268304320,4190656,2093308])
private theorem bp8s1x3e90a : SqPack.T5.BitTree.pass hh vv cp8s1x3e90a (3/256) (7/512) ⟨⟨(15/2), (-47/256)⟩, ⟨(15/2), (-93/512)⟩, ⟨(15/2), (-27/64)⟩, ⟨(15/2), (-53/128)⟩⟩ = true := by decide +kernel
theorem gp8s1x3e90a : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(15/2), (-47/256)⟩, ⟨(15/2), (-93/512)⟩, ⟨(15/2), (-27/64)⟩, ⟨(15/2), (-53/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s1x3e90a _ _ _ (by norm_num) (by norm_num) bp8s1x3e90a
#print axioms gp8s1x3e90a

end SqPack.T5.LG.K74_74_1
