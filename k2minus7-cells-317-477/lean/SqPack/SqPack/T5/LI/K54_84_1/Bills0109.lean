import SqPack.T5.LI.K54_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K54_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s8x2b : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8382432,2145402848,66981856,4194288,33521632,1068892144,8388576,2076416,7288] [0,3662846,115072,8379392,134086528,262112,4187104,262016,133988288,8388544,66976704,258556])
private theorem bp8s8x2b : SqPack.T5.BitTree.pass hh vv cp8s8x2b (25/1024) (13/512) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s8x2b : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s8x2b _ _ _ (by norm_num) (by norm_num) bp8s8x2b
#print axioms gp8s8x2b

private noncomputable def cp8s8x2c : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8382432,2145402848,67043296,4194288,33521632,1068892128,8388576,1944832,48248] [0,4187134,115072,8379392,134086528,262048,1827808,261760,133988288,8347584,66976704,127484])
private theorem bp8s8x2c : SqPack.T5.BitTree.pass hh vv cp8s8x2c (3/128) (25/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s8x2c : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s8x2c _ _ _ (by norm_num) (by norm_num) bp8s8x2c
#print axioms gp8s8x2c

private noncomputable def cp8s8x2d : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8382432,2145402848,67043296,4193264,33521632,1068892128,8388576,1944832,48248] [0,4187134,115072,8379392,134086528,262048,1827808,261760,133988288,8347584,66976704,127484])
private theorem bp8s8x2d : SqPack.T5.BitTree.pass hh vv cp8s8x2d (25/1024) (13/512) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s8x2d : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s8x2d _ _ _ (by norm_num) (by norm_num) bp8s8x2d
#print axioms gp8s8x2d

private noncomputable def cp8s8x2e : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8382432,2145402848,67043296,4193008,33521632,1068875744,8388064,1944832,113784] [0,4187134,114816,8379392,134086528,130720,1827808,261760,133971904,8347584,66976704,258556])
private theorem bp8s8x2e : SqPack.T5.BitTree.pass hh vv cp8s8x2e (3/128) (25/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s8x2e : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s8x2e _ _ _ (by norm_num) (by norm_num) bp8s8x2e
#print axioms gp8s8x2e

private noncomputable def cp8s8x2f : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8382432,2145402848,67043296,4193008,33521632,1068875744,8388064,1944832,113784] [0,4187134,114816,8379392,134086528,130720,1827808,196224,133971904,8347584,66976704,258556])
private theorem bp8s8x2f : SqPack.T5.BitTree.pass hh vv cp8s8x2f (25/1024) (13/512) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s8x2f : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s8x2f _ _ _ (by norm_num) (by norm_num) bp8s8x2f
#print axioms gp8s8x2f

private noncomputable def cp8s8x18 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8388576,1609433056,67043296,4194032,33521632,1068875744,8388064,1944832,769144] [0,4187134,114816,8379392,134086528,130720,1827808,196224,133971904,8347584,66976704,508])
private theorem bp8s8x18 : SqPack.T5.BitTree.pass hh vv cp8s8x18 (3/128) (25/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s8x18 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s8x18 _ _ _ (by norm_num) (by norm_num) bp8s8x18
#print axioms gp8s8x18

private noncomputable def cp8s8x19 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8384480,1609433056,67043296,4193008,33521632,1068875744,8388064,1944832,769144] [0,4187134,114816,8379392,134086528,130720,1827808,196224,133971904,8347584,58588096,508])
private theorem bp8s8x19 : SqPack.T5.BitTree.pass hh vv cp8s8x19 (25/1024) (13/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s8x19 : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s8x19 _ _ _ (by norm_num) (by norm_num) bp8s8x19
#print axioms gp8s8x19

private noncomputable def cp8s8x1a : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8388576,2146303968,67043296,4194288,33521632,1068892128,8388576,1945344,244856] [0,4187134,115072,8379392,134086528,262048,1827808,261760,133971904,8347584,66976704,45564])
private theorem bp8s8x1a : SqPack.T5.BitTree.pass hh vv cp8s8x1a (3/128) (25/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s8x1a : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s8x1a _ _ _ (by norm_num) (by norm_num) bp8s8x1a
#print axioms gp8s8x1a

private noncomputable def cp8s8x1b : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8384480,2146303968,67043296,4194288,33521632,1068875744,8388576,1944832,244856] [0,4187134,114816,8379392,134086528,261792,1827808,261760,133971904,8347584,66976704,45564])
private theorem bp8s8x1b : SqPack.T5.BitTree.pass hh vv cp8s8x1b (25/1024) (13/512) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s8x1b : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s8x1b _ _ _ (by norm_num) (by norm_num) bp8s8x1b
#print axioms gp8s8x1b

end SqPack.T5.LI.K54_84_1
