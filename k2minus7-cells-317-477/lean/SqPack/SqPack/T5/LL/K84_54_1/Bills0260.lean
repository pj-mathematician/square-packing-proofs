import SqPack.T5.LL.K84_54_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K84_54_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s7x64 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,262048,1827808,262016,133988288,8388544,66976704,520700] [0,523836,467712,8388576,2146435040,67043296,4194288,33521632,1065385952,8380896,1941760,120])
private theorem bp8s7x64 : SqPack.T5.BitTree.pass hh vv cp8s7x64 (27/1024) (55/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s7x64 : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s7x64 _ _ _ (by norm_num) (by norm_num) bp8s7x64
#print axioms gp8s7x64

private noncomputable def cp8s7x65 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,262048,1827808,262016,133988288,8380352,66976704,1569276] [0,523836,467712,8388576,2146435040,67043296,4193264,33490912,1065369568,8380896,1941760,120])
private theorem bp8s7x65 : SqPack.T5.BitTree.pass hh vv cp8s7x65 (27/1024) (55/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s7x65 : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s7x65 _ _ _ (by norm_num) (by norm_num) bp8s7x65
#print axioms gp8s7x65

private noncomputable def cp8s7xcc : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,130720,1827808,196224,133988288,8380352,58588096,258556] [0,523836,467712,8388576,1609433056,67043296,4193008,33501152,1065369568,8380896,1941760,3192])
private theorem bp8s7xcc : SqPack.T5.BitTree.pass hh vv cp8s7xcc (27/1024) (55/2048) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s7xcc : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s7xcc _ _ _ (by norm_num) (by norm_num) bp8s7xcc
#print axioms gp8s7xcc

private noncomputable def cp8s7x334 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,130720,1827808,261760,133988288,8380352,66976704,127484] [0,523836,467712,8388576,1609433056,67043296,4193008,33517536,1065369568,8380896,1941760,3192])
private theorem bp8s7x334 : SqPack.T5.BitTree.pass hh vv cp8s7x334 (27/1024) (55/2048) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s7x334 : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s7x334 _ _ _ (by norm_num) (by norm_num) bp8s7x334
#print axioms gp8s7x334

private noncomputable def cp8s7x335 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8375296,134053760,130592,1827808,196224,133988288,8376256,58571712,127484] [0,523836,467712,8388576,1609138144,67026912,4188912,33492960,1065361120,8380896,1417216,27768])
private theorem bp8s7x335 : SqPack.T5.BitTree.pass hh vv cp8s7x335 (27/1024) (55/2048) ⟨⟨(17/2), (-9/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s7x335 : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(17/2), (-9/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s7x335 _ _ _ (by norm_num) (by norm_num) bp8s7x335
#print axioms gp8s7x335

private noncomputable def cp8s7x19b : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,261792,1827808,261760,133988288,8380352,66976704,520700] [0,523836,467712,8388576,2146303968,67043296,4193264,33517536,1065369568,8380896,1941760,19576])
private theorem bp8s7x19b : SqPack.T5.BitTree.pass hh vv cp8s7x19b (27/1024) (55/2048) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s7x19b : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s7x19b _ _ _ (by norm_num) (by norm_num) bp8s7x19b
#print axioms gp8s7x19b

private noncomputable def cp8s7xce : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,130720,1827808,196224,133988288,8380352,58588096,1569276] [0,523836,467712,8388576,1609170912,67026912,4186864,33490912,1065369312,8380896,1941504,3192])
private theorem bp8s7xce : SqPack.T5.BitTree.pass hh vv cp8s7xce (27/1024) (55/2048) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s7xce : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s7xce _ _ _ (by norm_num) (by norm_num) bp8s7xce
#print axioms gp8s7xce

private noncomputable def cp8s7xcf : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,130720,1827808,261760,133988288,8380352,66976704,520700] [0,523836,467712,8388576,1609433056,67043296,4188912,33490912,1065369568,8380896,1941760,19576])
private theorem bp8s7xcf : SqPack.T5.BitTree.pass hh vv cp8s7xcf (27/1024) (55/2048) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s7xcf : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s7xcf _ _ _ (by norm_num) (by norm_num) bp8s7xcf
#print axioms gp8s7xcf

private noncomputable def cp8s7x68 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,262112,4187104,262016,133988288,8388544,66977728,4604] [0,523836,467712,8388576,2146435040,67043296,4194288,33521632,1068892144,8388576,2072832,31864])
private theorem bp8s7x68 : SqPack.T5.BitTree.pass hh vv cp8s7x68 (27/1024) (55/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s7x68 : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s7x68 _ _ _ (by norm_num) (by norm_num) bp8s7x68
#print axioms gp8s7x68

end SqPack.T5.LL.K84_54_1
