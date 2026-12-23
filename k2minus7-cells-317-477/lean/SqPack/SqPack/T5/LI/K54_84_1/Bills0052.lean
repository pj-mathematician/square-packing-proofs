import SqPack.T5.LI.K54_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K54_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s1x30e : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8384480,2145419232,67043296,4193008,33521632,1068842976,8388064,1944832,7272] [0,4187134,114816,8379392,134086528,261792,1827808,261760,133971904,8347584,66976704,8700])
private theorem bp8s1x30e : SqPack.T5.BitTree.pass hh vv cp8s1x30e (11/1024) (3/256) ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s1x30e : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s1x30e _ _ _ (by norm_num) (by norm_num) bp8s1x30e
#print axioms gp8s1x30e

private noncomputable def cp8s1x30f : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8384480,1608531936,67026912,4193008,33517536,1067794400,8388064,1944832,48248] [0,4187134,114816,8379392,134086528,130720,1827808,261760,133971904,8347584,66976704,8700])
private theorem bp8s1x30f : SqPack.T5.BitTree.pass hh vv cp8s1x30f (11/1024) (3/256) ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x30f : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s1x30f _ _ _ (by norm_num) (by norm_num) bp8s1x30f
#print axioms gp8s1x30f

private noncomputable def cp8s1xc4 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8384480,1608531936,66994144,4193008,33517536,1067794144,8388064,1944832,48248] [0,4187134,114816,8379392,134086528,130720,1827808,196096,133971904,8347584,58588096,508])
private theorem bp8s1xc4 : SqPack.T5.BitTree.pass hh vv cp8s1xc4 (11/1024) (3/256) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s1xc4 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s1xc4 _ _ _ (by norm_num) (by norm_num) bp8s1xc4
#print axioms gp8s1xc4

private noncomputable def cp8s1xc5 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8384480,1608531936,66994144,4193008,33517536,1067794144,8388064,1944832,113784] [0,4187134,114816,8379392,134086528,130720,1827296,196096,133971904,8347584,58588096,508])
private theorem bp8s1xc5 : SqPack.T5.BitTree.pass hh vv cp8s1xc5 (11/1024) (3/256) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s1xc5 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s1xc5 _ _ _ (by norm_num) (by norm_num) bp8s1xc5
#print axioms gp8s1xc5

private noncomputable def cp8s1xc6 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8384480,2145419232,67026912,4193008,33521632,1068842976,8388064,1944832,48248] [0,4187134,114816,8379392,134086528,130720,1827808,261760,133971904,8347584,66976704,508])
private theorem bp8s1xc6 : SqPack.T5.BitTree.pass hh vv cp8s1xc6 (11/1024) (3/256) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s1xc6 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s1xc6 _ _ _ (by norm_num) (by norm_num) bp8s1xc6
#print axioms gp8s1xc6

private noncomputable def cp8s1xc7 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8384480,2145419232,67043296,4193008,33521632,1068842976,8388064,1944832,113784] [0,4187134,114816,8379392,134086528,130720,1827808,261632,133971904,8347584,66976704,508])
private theorem bp8s1xc7 : SqPack.T5.BitTree.pass hh vv cp8s1xc7 (11/1024) (3/256) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s1xc7 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s1xc7 _ _ _ (by norm_num) (by norm_num) bp8s1xc7
#print axioms gp8s1xc7

private noncomputable def cp8s1xc8 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8382432,2145419232,67043296,4193264,33521632,1068875744,8388064,1944832,7272] [0,4187134,114816,8379392,134086528,261792,1827808,261760,133988288,8347584,66976704,12796])
private theorem bp8s1xc8 : SqPack.T5.BitTree.pass hh vv cp8s1xc8 (11/1024) (3/256) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s1xc8 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s1xc8 _ _ _ (by norm_num) (by norm_num) bp8s1xc8
#print axioms gp8s1xc8

private noncomputable def cp8s1x192 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8388576,2146303968,67043296,4194288,33521632,1068892128,8388576,2075904,15480] [0,4187134,115072,8379392,134086528,262112,3924960,261760,133988288,8388544,66976704,12796])
private theorem bp8s1x192 : SqPack.T5.BitTree.pass hh vv cp8s1x192 (11/1024) (3/256) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x192 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s1x192 _ _ _ (by norm_num) (by norm_num) bp8s1x192
#print axioms gp8s1x192

private noncomputable def cp8s1x326 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8382432,2145402848,67026912,4193264,33521632,1068842976,8388064,1944832,7272] [0,4187134,114816,8379392,134086528,261792,1827808,261760,133971904,8347584,66976704,12796])
private theorem bp8s1x326 : SqPack.T5.BitTree.pass hh vv cp8s1x326 (11/1024) (3/256) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s1x326 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s1x326 _ _ _ (by norm_num) (by norm_num) bp8s1x326
#print axioms gp8s1x326

end SqPack.T5.LI.K54_84_1
