import SqPack.T5.LL.K84_54_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K84_54_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s3x379 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134053760,130592,1827296,196096,133971904,8343488,58571712,520700] [0,507452,467456,8384480,1608548320,66994144,4186352,33490912,1065361120,8380896,1941504,523384])
private theorem bp8s3x379 : SqPack.T5.BitTree.pass hh vv cp8s3x379 (19/1024) (39/2048) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x379 : Good SqPack.T2.D7Side18.table (19/1024) (39/2048) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s3x379 _ _ _ (by norm_num) (by norm_num) bp8s3x379
#print axioms gp8s3x379

private noncomputable def cp8s3x1bd : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,261664,1827808,261760,133988288,8380352,66976704,2093564] [0,507452,467712,8388576,2146009056,67026912,4186864,33490912,1065369568,8380896,1941760,162936])
private theorem bp8s3x1bd : SqPack.T5.BitTree.pass hh vv cp8s3x1bd (19/1024) (39/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s3x1bd : Good SqPack.T2.D7Side18.table (19/1024) (39/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s3x1bd _ _ _ (by norm_num) (by norm_num) bp8s3x1bd
#print axioms gp8s3x1bd

private noncomputable def cp8s3xdf : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8375296,134053760,130592,1827296,194048,133971904,8343488,58538944,520700] [0,507452,467456,8384480,1608548320,66985952,4186352,33490912,1065361120,8380896,1417216,523384])
private theorem bp8s3xdf : SqPack.T5.BitTree.pass hh vv cp8s3xdf (19/1024) (39/2048) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s3xdf : Good SqPack.T2.D7Side18.table (19/1024) (39/2048) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s3xdf _ _ _ (by norm_num) (by norm_num) bp8s3xdf
#print axioms gp8s3xdf

private noncomputable def cp8s3x1c0 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,261792,1827808,261760,133988288,8380352,66976704,4604] [0,523836,467712,8388576,2146303968,67043296,4194288,33521632,1067794400,8388064,1941760,104])
private theorem bp8s3x1c0 : SqPack.T5.BitTree.pass hh vv cp8s3x1c0 (39/2048) (5/256) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x1c0 : Good SqPack.T2.D7Side18.table (39/2048) (5/256) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s3x1c0 _ _ _ (by norm_num) (by norm_num) bp8s3x1c0
#print axioms gp8s3x1c0

private noncomputable def cp8s3x1c1 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,118912,8379392,134086528,262112,4187104,262016,133988288,8388544,66977728,12796] [0,523836,467712,8388576,2146435040,67043296,4194288,33521632,1068892144,8388576,2072832,120])
private theorem bp8s3x1c1 : SqPack.T5.BitTree.pass hh vv cp8s3x1c1 (39/2048) (5/256) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x1c1 : Good SqPack.T2.D7Side18.table (39/2048) (5/256) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s3x1c1 _ _ _ (by norm_num) (by norm_num) bp8s3x1c1
#print axioms gp8s3x1c1

private noncomputable def cp8s3x1c2 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,261792,1827808,261760,133988288,8380352,66976704,4604] [0,523836,467712,8388576,2146435040,67043296,4194288,33521632,1068842976,8388064,1941760,120])
private theorem bp8s3x1c2 : SqPack.T5.BitTree.pass hh vv cp8s3x1c2 (39/2048) (5/256) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x1c2 : Good SqPack.T2.D7Side18.table (39/2048) (5/256) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s3x1c2 _ _ _ (by norm_num) (by norm_num) bp8s3x1c2
#print axioms gp8s3x1c2

private noncomputable def cp8s3x70c : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,261792,1827808,262016,133988288,8380352,66976704,4604] [0,523836,467712,8388576,2146435040,67043296,4194288,33521632,1068892128,8388064,1941760,120])
private theorem bp8s3x70c : SqPack.T5.BitTree.pass hh vv cp8s3x70c (39/2048) (5/256) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s3x70c : Good SqPack.T2.D7Side18.table (39/2048) (5/256) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s3x70c _ _ _ (by norm_num) (by norm_num) bp8s3x70c
#print axioms gp8s3x70c

private noncomputable def cp8s3x70d : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,261792,1827808,261760,133988288,8380352,66976704,29180] [0,523836,467712,8388576,1609433056,67043296,4193008,33521632,1065697248,8382944,1941760,120])
private theorem bp8s3x70d : SqPack.T5.BitTree.pass hh vv cp8s3x70d (39/2048) (5/256) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x70d : Good SqPack.T2.D7Side18.table (39/2048) (5/256) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s3x70d _ _ _ (by norm_num) (by norm_num) bp8s3x70d
#print axioms gp8s3x70d

private noncomputable def cp8s3x70e : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,262112,1827808,262016,133988288,8388544,66976704,4604] [0,523836,467712,8388576,2146435040,67043296,4194288,33521632,1068892128,8388064,1941760,120])
private theorem bp8s3x70e : SqPack.T5.BitTree.pass hh vv cp8s3x70e (39/2048) (5/256) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s3x70e : Good SqPack.T2.D7Side18.table (39/2048) (5/256) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s3x70e _ _ _ (by norm_num) (by norm_num) bp8s3x70e
#print axioms gp8s3x70e

end SqPack.T5.LL.K84_54_1
