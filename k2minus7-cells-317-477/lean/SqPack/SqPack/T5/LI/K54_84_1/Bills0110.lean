import SqPack.T5.LI.K54_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K54_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s8x38 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8382432,2145402848,67043296,4193008,33521632,1068875744,8388064,1944832,113784] [0,4187134,114816,8379392,134086528,130720,1827808,196224,133971904,8347584,66976704,127484])
private theorem bp8s8x38 : SqPack.T5.BitTree.pass hh vv cp8s8x38 (3/128) (25/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s8x38 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s8x38 _ _ _ (by norm_num) (by norm_num) bp8s8x38
#print axioms gp8s8x38

private noncomputable def cp8s8x39 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8382432,1608531936,67043296,4193008,33521632,1068875744,8388064,1944832,113784] [0,4187134,114816,8379392,134086528,130720,1827808,196224,133971904,8347584,66976704,127484])
private theorem bp8s8x39 : SqPack.T5.BitTree.pass hh vv cp8s8x39 (25/1024) (13/512) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s8x39 : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s8x39 _ _ _ (by norm_num) (by norm_num) bp8s8x39
#print axioms gp8s8x39

private noncomputable def cp8s8x1d : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8382432,1608531936,66985952,4188912,33517536,1067785952,8388064,1420288,769144] [0,4187134,114816,8379392,134086528,130720,1827296,196096,133971904,8343488,58538944,127484])
private theorem bp8s8x1d : SqPack.T5.BitTree.pass hh vv cp8s8x1d (3/128) (13/512) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s8x1d : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s8x1d _ _ _ (by norm_num) (by norm_num) bp8s8x1d
#print axioms gp8s8x1d

private noncomputable def cp8s8xf : SqPack.T5.BitTree.Cert := (.leaf [0,261692,466944,8382432,1608531936,66994144,4188912,33517536,1067794144,8388064,1944832,769144] [0,4187134,114816,8379392,134086528,130720,1827296,196096,133971904,8343488,58538944,127484])
private theorem bp8s8xf : SqPack.T5.BitTree.pass hh vv cp8s8xf (3/128) (13/512) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s8xf : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s8xf _ _ _ (by norm_num) (by norm_num) bp8s8xf
#print axioms gp8s8xf

private noncomputable def cp8s9x40 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8388576,1609433056,67043296,4194032,33521632,1068875744,8388576,1944832,7272] [0,4187134,115072,8379392,134086528,130976,1827808,261760,133988288,8380352,66976704,508])
private theorem bp8s9x40 : SqPack.T5.BitTree.pass hh vv cp8s9x40 (13/512) (27/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s9x40 : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s9x40 _ _ _ (by norm_num) (by norm_num) bp8s9x40
#print axioms gp8s9x40

private noncomputable def cp8s9x41 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8388576,2146303968,67043296,4194288,33521632,1068875744,8388576,1944832,15480] [0,4187134,115072,8379392,134086528,130720,1827808,261760,133988288,8347584,66976704,508])
private theorem bp8s9x41 : SqPack.T5.BitTree.pass hh vv cp8s9x41 (13/512) (27/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s9x41 : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s9x41 _ _ _ (by norm_num) (by norm_num) bp8s9x41
#print axioms gp8s9x41

private noncomputable def cp8s9x42 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,467456,8384480,1609433056,67043296,4194032,33521632,1068875744,8388576,1944832,7272] [0,4187134,115072,8379392,134086528,130976,1827808,261760,133988288,8380352,66976704,508])
private theorem bp8s9x42 : SqPack.T5.BitTree.pass hh vv cp8s9x42 (27/1024) (7/256) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s9x42 : Good SqPack.T2.D7Side18.table (27/1024) (7/256) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s9x42 _ _ _ (by norm_num) (by norm_num) bp8s9x42
#print axioms gp8s9x42

private noncomputable def cp8s9x43 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,467456,8388576,2146303968,67043296,4194288,33521632,1068875744,8388064,1944832,15480] [0,4187134,115072,8379392,134086528,130720,1827808,261760,133988288,8347584,66976704,508])
private theorem bp8s9x43 : SqPack.T5.BitTree.pass hh vv cp8s9x43 (27/1024) (7/256) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s9x43 : Good SqPack.T2.D7Side18.table (27/1024) (7/256) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s9x43 _ _ _ (by norm_num) (by norm_num) bp8s9x43
#print axioms gp8s9x43

private noncomputable def cp8s9x22 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8388576,2146303968,67043296,4194288,33521632,1068875744,8388576,1944832,48248] [0,4187134,114816,8379392,134086528,261792,1827808,261760,133988288,8347584,66976704,508])
private theorem bp8s9x22 : SqPack.T5.BitTree.pass hh vv cp8s9x22 (13/512) (7/256) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s9x22 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s9x22 _ _ _ (by norm_num) (by norm_num) bp8s9x22
#print axioms gp8s9x22

end SqPack.T5.LI.K54_84_1
