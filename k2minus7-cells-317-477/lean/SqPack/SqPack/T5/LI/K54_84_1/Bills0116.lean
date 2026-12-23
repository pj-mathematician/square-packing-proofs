import SqPack.T5.LI.K54_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K54_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s10x54 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8382432,2146303968,67043296,4194288,33521632,1068892128,8388576,1945344,7288] [0,4187134,115072,8379392,134086528,262112,1827808,261760,133988288,8380352,66976704,61948])
private theorem bp8s10x54 : SqPack.T5.BitTree.pass hh vv cp8s10x54 (29/1024) (15/512) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s10x54 : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s10x54 _ _ _ (by norm_num) (by norm_num) bp8s10x54
#print axioms gp8s10x54

private noncomputable def cp8s10x55 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8382432,2145402848,67043296,4193264,33521632,1068892128,8388576,1944832,7288] [0,4187134,115072,8379392,134086528,262048,1827808,261760,133988288,8380352,66976704,258556])
private theorem bp8s10x55 : SqPack.T5.BitTree.pass hh vv cp8s10x55 (29/1024) (15/512) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s10x55 : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s10x55 _ _ _ (by norm_num) (by norm_num) bp8s10x55
#print axioms gp8s10x55

private noncomputable def cp8s10x2b : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8382432,1608531936,66985952,4193008,33521632,1068875744,8388064,1944832,7288] [0,4187134,115072,8379392,134086528,130976,1827808,196224,133988288,8380352,66976704,258556])
private theorem bp8s10x2b : SqPack.T5.BitTree.pass hh vv cp8s10x2b (29/1024) (15/512) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s10x2b : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s10x2b _ _ _ (by norm_num) (by norm_num) bp8s10x2b
#print axioms gp8s10x2b

private noncomputable def cp8s10x2c : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8382432,2145402848,67043296,4193008,33521632,1068875744,8388064,1944832,48248] [0,4187134,115072,8379392,134086528,261792,1827808,261760,133988288,8347584,66976704,127484])
private theorem bp8s10x2c : SqPack.T5.BitTree.pass hh vv cp8s10x2c (7/256) (29/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s10x2c : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s10x2c _ _ _ (by norm_num) (by norm_num) bp8s10x2c
#print axioms gp8s10x2c

private noncomputable def cp8s10x2d : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8382432,2145402848,67043296,4193008,33521632,1068875744,8388064,1944832,48248] [0,4187134,115072,8379392,134086528,261792,1827808,261760,133988288,8347584,66976704,127484])
private theorem bp8s10x2d : SqPack.T5.BitTree.pass hh vv cp8s10x2d (29/1024) (15/512) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s10x2d : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s10x2d _ _ _ (by norm_num) (by norm_num) bp8s10x2d
#print axioms gp8s10x2d

private noncomputable def cp8s10x17 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8382432,2145402848,67043296,4194288,33521632,1068892128,8388576,1945344,113784] [0,4187134,115072,8379392,134086528,262112,1827808,261760,133988288,8347584,66976704,258556])
private theorem bp8s10x17 : SqPack.T5.BitTree.pass hh vv cp8s10x17 (7/256) (15/512) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s10x17 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s10x17 _ _ _ (by norm_num) (by norm_num) bp8s10x17
#print axioms gp8s10x17

private noncomputable def cp8s10xc : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8388576,2146303968,67043296,4194288,33521632,1068875744,8388576,1944832,769144] [0,4187134,114816,8379392,134086528,130720,1827808,261760,133971904,8347584,66976704,508])
private theorem bp8s10xc : SqPack.T5.BitTree.pass hh vv cp8s10xc (7/256) (15/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s10xc : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s10xc _ _ _ (by norm_num) (by norm_num) bp8s10xc
#print axioms gp8s10xc

private noncomputable def cp8s10xd : SqPack.T5.BitTree.Cert := (.leaf [0,523838,490559,8388607,2146435071,67043298,4194298,33521642,1069547514,8388604,2097136,244860] [0,4187134,130976,8380368,134086640,262143,4188159,262143,133971967,8355839,67108856,45566])
private theorem bp8s10xd : SqPack.T5.BitTree.pass hh vv cp8s10xd (7/256) (15/512) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s10xd : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s10xd _ _ _ (by norm_num) (by norm_num) bp8s10xd
#print axioms gp8s10xd

private noncomputable def cp8s10xe : SqPack.T5.BitTree.Cert := (.leaf [0,523838,490496,8382460,2145402858,67043298,4194298,33521632,1069547512,8388600,2092928,244860] [0,4187134,130944,8380352,134086640,262128,4188154,262126,133971966,8355832,67108848,258558])
private theorem bp8s10xe : SqPack.T5.BitTree.pass hh vv cp8s10xe (7/256) (29/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s10xe : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s10xe _ _ _ (by norm_num) (by norm_num) bp8s10xe
#print axioms gp8s10xe

end SqPack.T5.LI.K54_84_1
