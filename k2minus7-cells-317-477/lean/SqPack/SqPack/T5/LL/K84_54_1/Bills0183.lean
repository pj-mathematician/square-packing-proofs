import SqPack.T5.LL.K84_54_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K84_54_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s4x2f2 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,130592,1827296,196224,133971904,8376256,58588096,520700] [0,507452,467712,8388576,1608613856,67026912,4186864,33490912,1065369312,8380896,1941504,31864])
private theorem bp8s4x2f2 : SqPack.T5.BitTree.pass hh vv cp8s4x2f2 (41/2048) (21/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s4x2f2 : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s4x2f2 _ _ _ (by norm_num) (by norm_num) bp8s4x2f2
#print axioms gp8s4x2f2

private noncomputable def cp8s4x2f3 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8375296,134053760,130592,1827296,196096,133971904,8343488,58571712,520700] [0,507452,467712,8388576,1608613856,66994144,4186864,33490912,1065361120,8380896,1941504,490616])
private theorem bp8s4x2f3 : SqPack.T5.BitTree.pass hh vv cp8s4x2f3 (41/2048) (21/1024) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s4x2f3 : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s4x2f3 _ _ _ (by norm_num) (by norm_num) bp8s4x2f3
#print axioms gp8s4x2f3

private noncomputable def cp8s4xbd : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8375296,134053760,130592,1827296,196096,133971904,8343488,58571712,127484] [0,507452,467712,8388576,1608613856,66994144,4186864,33490912,1065361120,8380896,1417216,490616])
private theorem bp8s4xbd : SqPack.T5.BitTree.pass hh vv cp8s4xbd (41/2048) (21/1024) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s4xbd : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s4xbd _ _ _ (by norm_num) (by norm_num) bp8s4xbd
#print axioms gp8s4xbd

private noncomputable def cp8s4x17c : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,261792,4187104,262016,133988288,8388544,66976704,520700] [0,507452,467712,8388576,2146435040,67043296,4194288,33517536,1065385968,8380896,2072832,162936])
private theorem bp8s4x17c : SqPack.T5.BitTree.pass hh vv cp8s4x17c (41/2048) (21/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp8s4x17c : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s4x17c _ _ _ (by norm_num) (by norm_num) bp8s4x17c
#print axioms gp8s4x17c

private noncomputable def cp8s4x17d : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,130592,1827808,196224,133988288,8380352,66976704,2093564] [0,507452,467712,8388576,1609138144,67026912,4186864,33490912,1065369568,8380896,1941760,162936])
private theorem bp8s4x17d : SqPack.T5.BitTree.pass hh vv cp8s4x17d (41/2048) (21/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s4x17d : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s4x17d _ _ _ (by norm_num) (by norm_num) bp8s4x17d
#print axioms gp8s4x17d

private noncomputable def cp8s4xbf : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8375296,134053760,130592,1827296,194048,117194688,8343488,58538944,520700] [0,507452,467456,8384480,1608548320,66985952,4186352,33490912,1065361120,8380896,1417216,523384])
private theorem bp8s4xbf : SqPack.T5.BitTree.pass hh vv cp8s4xbf (41/2048) (21/1024) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s4xbf : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s4xbf _ _ _ (by norm_num) (by norm_num) bp8s4xbf
#print axioms gp8s4xbf

private noncomputable def cp8s4x180 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,261792,1827808,261760,133988288,8380352,66976704,4604] [0,523836,467712,8388576,2146435040,67043296,4194288,33521632,1068842976,8388064,1941760,104])
private theorem bp8s4x180 : SqPack.T5.BitTree.pass hh vv cp8s4x180 (21/1024) (43/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s4x180 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s4x180 _ _ _ (by norm_num) (by norm_num) bp8s4x180
#print axioms gp8s4x180

private noncomputable def cp8s4x181 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,118912,8379392,134086528,262112,4187104,262016,133988288,8388544,66977728,12796] [0,523836,467712,8388576,2146435040,67043296,4194288,33521632,1068892144,8388576,2072832,120])
private theorem bp8s4x181 : SqPack.T5.BitTree.pass hh vv cp8s4x181 (21/1024) (43/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s4x181 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s4x181 _ _ _ (by norm_num) (by norm_num) bp8s4x181
#print axioms gp8s4x181

private noncomputable def cp8s4x182 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,261792,1827808,261760,133988288,8380352,66976704,4604] [0,523836,467712,8388576,2146435040,67043296,4194288,33521632,1068892128,8388064,1943808,120])
private theorem bp8s4x182 : SqPack.T5.BitTree.pass hh vv cp8s4x182 (21/1024) (43/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s4x182 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s4x182 _ _ _ (by norm_num) (by norm_num) bp8s4x182
#print axioms gp8s4x182

end SqPack.T5.LL.K84_54_1
