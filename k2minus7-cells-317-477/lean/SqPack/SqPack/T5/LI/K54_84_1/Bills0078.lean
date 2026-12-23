import SqPack.T5.LI.K54_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K54_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s3x32d : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8382432,2145402848,67026912,4193008,33521632,1068875744,8388064,1944832,48248] [0,4187134,114816,8379392,134086528,261792,1827808,261760,133971904,8347584,66976704,12796])
private theorem bp8s3x32d : SqPack.T5.BitTree.pass hh vv cp8s3x32d (15/1024) (1/64) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x32d : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s3x32d _ _ _ (by norm_num) (by norm_num) bp8s3x32d
#print axioms gp8s3x32d

private noncomputable def cp8s3x32e : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8382432,2145402848,67043296,4193264,33521632,1068875744,8388064,1944832,7288] [0,4187134,114816,8379392,134086528,261792,1827808,261760,133988288,8347584,66976704,61948])
private theorem bp8s3x32e : SqPack.T5.BitTree.pass hh vv cp8s3x32e (15/1024) (1/64) ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s3x32e : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s3x32e _ _ _ (by norm_num) (by norm_num) bp8s3x32e
#print axioms gp8s3x32e

private noncomputable def cp8s3x32f : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8382432,1608531936,66994144,4193008,33521632,1068842976,8388064,1944832,48248] [0,4187134,114816,8379392,134086528,130720,1827808,261760,133971904,8347584,66976704,61948])
private theorem bp8s3x32f : SqPack.T5.BitTree.pass hh vv cp8s3x32f (15/1024) (1/64) ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x32f : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s3x32f _ _ _ (by norm_num) (by norm_num) bp8s3x32f
#print axioms gp8s3x32f

private noncomputable def cp8s3xcc : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8382432,1608531936,67026912,4193008,33521632,1068842976,8388064,1944832,48248] [0,4187134,114816,8379392,134086528,130720,1827808,196224,133971904,8347584,58588096,12796])
private theorem bp8s3xcc : SqPack.T5.BitTree.pass hh vv cp8s3xcc (15/1024) (1/64) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s3xcc : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s3xcc _ _ _ (by norm_num) (by norm_num) bp8s3xcc
#print axioms gp8s3xcc

private noncomputable def cp8s3xcd : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8382432,1608531936,67026912,4193008,33521632,1067794400,8388064,1944832,113784] [0,4187134,114816,8379392,134086528,130720,1827808,196224,133971904,8347584,58588096,12796])
private theorem bp8s3xcd : SqPack.T5.BitTree.pass hh vv cp8s3xcd (15/1024) (1/64) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s3xcd : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s3xcd _ _ _ (by norm_num) (by norm_num) bp8s3xcd
#print axioms gp8s3xcd

private noncomputable def cp8s3xce : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8382432,2145402848,67026912,4193008,33521632,1068875744,8388064,1944832,48248] [0,4187134,114816,8379392,134086528,130720,1827808,261760,133971904,8347584,66976704,45564])
private theorem bp8s3xce : SqPack.T5.BitTree.pass hh vv cp8s3xce (15/1024) (1/64) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s3xce : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s3xce _ _ _ (by norm_num) (by norm_num) bp8s3xce
#print axioms gp8s3xce

private noncomputable def cp8s3xcf : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8382432,1608531936,67026912,4193008,33521632,1068842976,8388064,1944832,113784] [0,4187134,114816,8379392,134086528,130720,1827808,261760,133971904,8347584,66976704,45564])
private theorem bp8s3xcf : SqPack.T5.BitTree.pass hh vv cp8s3xcf (15/1024) (1/64) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s3xcf : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s3xcf _ _ _ (by norm_num) (by norm_num) bp8s3xcf
#print axioms gp8s3xcf

private noncomputable def cp8s3x68 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,467712,8388592,2146435040,67043296,4194288,33521632,1069547504,8388576,2076416,244856] [0,4187134,127360,8379904,134086592,262128,4188144,262016,133971952,8355808,66977728,508])
private theorem bp8s3x68 : SqPack.T5.BitTree.pass hh vv cp8s3x68 (15/1024) (1/64) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x68 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s3x68 _ _ _ (by norm_num) (by norm_num) bp8s3x68
#print axioms gp8s3x68

private noncomputable def cp8s3xd2 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8384480,2146041824,67043296,4193264,33521632,1068892128,8388064,1944832,113784] [0,4187134,114816,8379392,134086528,261792,1827808,261760,133971904,8347584,66976704,508])
private theorem bp8s3xd2 : SqPack.T5.BitTree.pass hh vv cp8s3xd2 (15/1024) (1/64) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s3xd2 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s3xd2 _ _ _ (by norm_num) (by norm_num) bp8s3xd2
#print axioms gp8s3xd2

end SqPack.T5.LI.K54_84_1
