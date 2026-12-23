import SqPack.T5.LI.K54_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K54_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s3xfb : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8382432,1608531936,66981856,4186352,33490912,1065426656,8382944,1419264,769144] [0,3400702,98432,8375296,134053760,130592,1827296,194048,117194688,8343488,58538944,520700])
private theorem bp8s3xfb : SqPack.T5.BitTree.pass hh vv cp8s3xfb (15/1024) (1/64) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s3xfb : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s3xfb _ _ _ (by norm_num) (by norm_num) bp8s3xfb
#print axioms gp8s3xfb

private noncomputable def cp8s3x3f : SqPack.T5.BitTree.Cert := (.leaf [0,261692,466944,8382432,1608531936,66981856,4186352,33492960,1065434848,8387040,1943552,769144] [0,3662846,114816,8379392,134086528,130592,1827296,196096,133971904,8343488,58538944,258556])
private theorem bp8s3x3f : SqPack.T5.BitTree.pass hh vv cp8s3x3f (15/1024) (1/64) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s3x3f : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s3x3f _ _ _ (by norm_num) (by norm_num) bp8s3x3f
#print axioms gp8s3x3f

private noncomputable def cp8s4x40 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8388576,2146435040,67043296,4194288,33521632,1068892144,8388576,2076416,7288] [0,4187134,115072,8379392,134086528,262112,4187104,262016,133988288,8388544,66976704,508])
private theorem bp8s4x40 : SqPack.T5.BitTree.pass hh vv cp8s4x40 (1/64) (33/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s4x40 : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s4x40 _ _ _ (by norm_num) (by norm_num) bp8s4x40
#print axioms gp8s4x40

private noncomputable def cp8s4x41 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8388576,2146435040,67043296,4194288,33521632,1069023200,8388576,2076416,7288] [0,4187134,115072,8379392,134086528,262112,4187104,262016,133988288,8388544,66976704,508])
private theorem bp8s4x41 : SqPack.T5.BitTree.pass hh vv cp8s4x41 (33/2048) (17/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s4x41 : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s4x41 _ _ _ (by norm_num) (by norm_num) bp8s4x41
#print axioms gp8s4x41

private noncomputable def cp8s4x42 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8388576,2146435040,67043296,4194288,33521632,1068892128,8388576,2076416,7288] [0,4187134,115072,8379392,134086528,262112,4187104,262016,133988288,8388544,66976704,508])
private theorem bp8s4x42 : SqPack.T5.BitTree.pass hh vv cp8s4x42 (17/1024) (35/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s4x42 : Good SqPack.T2.D7Side18.table (17/1024) (35/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s4x42 _ _ _ (by norm_num) (by norm_num) bp8s4x42
#print axioms gp8s4x42

private noncomputable def cp8s4x43 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8388576,2146435040,67043296,4194288,33521632,1068892128,8388576,2076416,7288] [0,4187134,115072,8379392,134086528,262112,4187104,262016,133988288,8388544,66976704,508])
private theorem bp8s4x43 : SqPack.T5.BitTree.pass hh vv cp8s4x43 (35/2048) (9/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s4x43 : Good SqPack.T2.D7Side18.table (35/2048) (9/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s4x43 _ _ _ (by norm_num) (by norm_num) bp8s4x43
#print axioms gp8s4x43

private noncomputable def cp8s4x44 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8384480,1608613856,67043296,4193008,33521632,1068875744,8388064,1944832,48248] [0,4187134,114816,8379392,134086528,130720,1827808,196224,133971904,8347584,66976704,508])
private theorem bp8s4x44 : SqPack.T5.BitTree.pass hh vv cp8s4x44 (1/64) (17/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s4x44 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s4x44 _ _ _ (by norm_num) (by norm_num) bp8s4x44
#print axioms gp8s4x44

private noncomputable def cp8s4x45 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8384480,1609138144,67043296,4193008,33521632,1068875744,8388064,1944832,48248] [0,4187134,114816,8379392,134086528,130720,1827808,196224,133971904,8347584,58588096,508])
private theorem bp8s4x45 : SqPack.T5.BitTree.pass hh vv cp8s4x45 (17/1024) (9/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s4x45 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s4x45 _ _ _ (by norm_num) (by norm_num) bp8s4x45
#print axioms gp8s4x45

private noncomputable def cp8s4x23 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8388576,2146303968,67043296,4194288,33521632,1068892128,8388576,1945344,113784] [0,4187134,115072,8379392,134086528,262112,3924960,261760,133988288,8355776,66976704,508])
private theorem bp8s4x23 : SqPack.T5.BitTree.pass hh vv cp8s4x23 (1/64) (9/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s4x23 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s4x23 _ _ _ (by norm_num) (by norm_num) bp8s4x23
#print axioms gp8s4x23

end SqPack.T5.LI.K54_84_1
