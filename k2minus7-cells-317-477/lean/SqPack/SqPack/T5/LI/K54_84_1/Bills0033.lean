import SqPack.T5.LI.K54_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K54_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s1x1e : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8382432,1608531936,67043296,4193008,33521632,1068875744,8388064,1944832,0] [0,4187134,115072,8379392,134086528,131040,1827808,196480,133988288,8380352,58588096,259068])
private theorem bp7s1x1e : SqPack.T5.BitTree.pass hh vv cp7s1x1e (29/1024) (61/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x1e : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp7s1x1e _ _ _ (by norm_num) (by norm_num) bp7s1x1e
#print axioms gp7s1x1e

private noncomputable def cp7s1x1f : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8382432,1608531936,67043296,4193008,33521632,1068875488,8388064,1944832,0] [0,4187134,115072,8379392,134086528,131040,1827808,196224,133988288,8380352,58588096,258556])
private theorem bp7s1x1f : SqPack.T5.BitTree.pass hh vv cp7s1x1f (61/2048) (1/32) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x1f : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp7s1x1f _ _ _ (by norm_num) (by norm_num) bp7s1x1f
#print axioms gp7s1x1f

private noncomputable def cp8s0x40 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8384480,2145484768,67043296,4193264,33521632,1068875744,8388064,1944832,7288] [0,4187134,114816,8379392,134086528,261792,1827808,261760,133971904,8347584,66976704,508])
private theorem bp8s0x40 : SqPack.T5.BitTree.pass hh vv cp8s0x40 (1/128) (9/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x40 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s0x40 _ _ _ (by norm_num) (by norm_num) bp8s0x40
#print axioms gp8s0x40

private noncomputable def cp8s0x82 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8384480,2145484768,67043296,4193264,33521632,1068892128,8388064,1944832,7272] [0,4187134,114816,8379392,134086528,261792,1827808,261760,133988288,8347584,66976704,508])
private theorem bp8s0x82 : SqPack.T5.BitTree.pass hh vv cp8s0x82 (1/128) (9/1024) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x82 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s0x82 _ _ _ (by norm_num) (by norm_num) bp8s0x82
#print axioms gp8s0x82

private noncomputable def cp8s0x106 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8384480,2146041824,67043296,4193264,33521632,1068892128,8388064,1944832,7288] [0,4187134,114816,8379392,134086528,261792,1827808,261760,133988288,8355776,66976704,508])
private theorem bp8s0x106 : SqPack.T5.BitTree.pass hh vv cp8s0x106 (1/128) (9/1024) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x106 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s0x106 _ _ _ (by norm_num) (by norm_num) bp8s0x106
#print axioms gp8s0x106

private noncomputable def cp8s0x107 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8388576,2146435040,67043296,4194288,33521632,1068892144,8388576,2076416,7288] [0,4187134,119168,8379392,134086528,262112,4187104,262016,133988320,8388544,66977728,8700])
private theorem bp8s0x107 : SqPack.T5.BitTree.pass hh vv cp8s0x107 (1/128) (9/1024) ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x107 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s0x107 _ _ _ (by norm_num) (by norm_num) bp8s0x107
#print axioms gp8s0x107

private noncomputable def cp8s0x42 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,467456,8388576,2146435040,67043296,4194288,33521632,1068892144,8388576,2076416,48248] [0,4187134,119168,8379392,134086528,262112,4187104,261760,133988288,8355776,66977728,508])
private theorem bp8s0x42 : SqPack.T5.BitTree.pass hh vv cp8s0x42 (1/128) (9/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x42 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s0x42 _ _ _ (by norm_num) (by norm_num) bp8s0x42
#print axioms gp8s0x42

private noncomputable def cp8s0x86 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8384480,2145402848,66994144,4193264,33517536,1067794400,8388064,1944832,48248] [0,4187134,114816,8379392,134086528,261792,1827808,261760,133971904,8347584,66976704,508])
private theorem bp8s0x86 : SqPack.T5.BitTree.pass hh vv cp8s0x86 (1/128) (9/1024) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x86 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s0x86 _ _ _ (by norm_num) (by norm_num) bp8s0x86
#print axioms gp8s0x86

private noncomputable def cp8s0x87 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8384480,2145419232,67026912,4193264,33521632,1067794400,8388064,1944832,113784] [0,4187134,114816,8379392,134086528,261792,1827808,261632,133971904,8347584,66976704,508])
private theorem bp8s0x87 : SqPack.T5.BitTree.pass hh vv cp8s0x87 (1/128) (9/1024) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x87 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s0x87 _ _ _ (by norm_num) (by norm_num) bp8s0x87
#print axioms gp8s0x87

end SqPack.T5.LI.K54_84_1
