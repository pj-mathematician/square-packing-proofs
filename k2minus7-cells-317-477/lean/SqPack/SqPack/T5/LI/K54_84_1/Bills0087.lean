import SqPack.T5.LI.K54_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K54_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s4x39 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8382432,2145402848,67043296,4194288,33521632,1068892128,8388576,2076416,113784] [0,4187134,115072,8379392,134086528,262048,4187104,261760,133971904,8355776,66976704,127484])
private theorem bp8s4x39 : SqPack.T5.BitTree.pass hh vv cp8s4x39 (17/1024) (9/512) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s4x39 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s4x39 _ _ _ (by norm_num) (by norm_num) bp8s4x39
#print axioms gp8s4x39

private noncomputable def cp8s4x1d : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8382432,1608531936,66985952,4188912,33517536,1067794400,8388064,1944832,769144] [0,4187134,114816,8379392,134086528,130720,1827296,196096,133971904,8347584,58588096,127484])
private theorem bp8s4x1d : SqPack.T5.BitTree.pass hh vv cp8s4x1d (1/64) (9/512) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s4x1d : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s4x1d _ _ _ (by norm_num) (by norm_num) bp8s4x1d
#print axioms gp8s4x1d

private noncomputable def cp8s4xf : SqPack.T5.BitTree.Cert := (.leaf [0,261692,466944,8382432,2145402848,66994144,4193008,33521632,1068875744,8388064,1944832,769144] [0,4187134,114816,8379392,134086528,261664,1827296,261632,133971904,8347584,66976704,127484])
private theorem bp8s4xf : SqPack.T5.BitTree.pass hh vv cp8s4xf (1/64) (9/512) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s4xf : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s4xf _ _ _ (by norm_num) (by norm_num) bp8s4xf
#print axioms gp8s4xf

private noncomputable def cp8s5x40 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8384480,2146303968,67043296,4193264,33521632,1068875744,8388064,1944832,7272] [0,4187134,114816,8379392,134086528,261792,1827808,261760,133988288,8347584,66976704,508])
private theorem bp8s5x40 : SqPack.T5.BitTree.pass hh vv cp8s5x40 (9/512) (19/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s5x40 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s5x40 _ _ _ (by norm_num) (by norm_num) bp8s5x40
#print axioms gp8s5x40

private noncomputable def cp8s5x41 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8388576,2146303968,67043296,4194288,33521632,1068892128,8388576,1945344,15480] [0,4187134,115072,8379392,134086528,262112,1827808,262016,133988288,8388544,66976704,508])
private theorem bp8s5x41 : SqPack.T5.BitTree.pass hh vv cp8s5x41 (9/512) (19/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s5x41 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s5x41 _ _ _ (by norm_num) (by norm_num) bp8s5x41
#print axioms gp8s5x41

private noncomputable def cp8s5x42 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8388576,2146303968,67043296,4193264,33521632,1068875744,8388064,1944832,7272] [0,4187134,114816,8379392,134086528,261792,1827808,261760,133988288,8347584,66976704,508])
private theorem bp8s5x42 : SqPack.T5.BitTree.pass hh vv cp8s5x42 (19/1024) (5/256) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s5x42 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s5x42 _ _ _ (by norm_num) (by norm_num) bp8s5x42
#print axioms gp8s5x42

private noncomputable def cp8s5x43 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,467456,8388576,2146303968,67043296,4194288,33521632,1068892128,8388576,1944832,15480] [0,4187134,115072,8379392,134086528,262112,1827808,261760,133988288,8380352,66976704,508])
private theorem bp8s5x43 : SqPack.T5.BitTree.pass hh vv cp8s5x43 (19/1024) (5/256) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s5x43 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s5x43 _ _ _ (by norm_num) (by norm_num) bp8s5x43
#print axioms gp8s5x43

private noncomputable def cp8s5x44 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8384480,1608613856,67043296,4193008,33521632,1068875744,8388064,1944832,48248] [0,4187134,114816,8379392,134086528,130720,1827808,196224,133971904,8347584,58588096,508])
private theorem bp8s5x44 : SqPack.T5.BitTree.pass hh vv cp8s5x44 (9/512) (19/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s5x44 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s5x44 _ _ _ (by norm_num) (by norm_num) bp8s5x44
#print axioms gp8s5x44

private noncomputable def cp8s5x45 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8384480,1608613856,67043296,4193008,33521632,1068875744,8388064,1944832,48248] [0,4187134,114816,8379392,134086528,130720,1827808,196224,133971904,8347584,58588096,508])
private theorem bp8s5x45 : SqPack.T5.BitTree.pass hh vv cp8s5x45 (19/1024) (5/256) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s5x45 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s5x45 _ _ _ (by norm_num) (by norm_num) bp8s5x45
#print axioms gp8s5x45

end SqPack.T5.LI.K54_84_1
