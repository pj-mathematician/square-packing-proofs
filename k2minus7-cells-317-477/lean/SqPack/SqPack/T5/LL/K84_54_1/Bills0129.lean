import SqPack.T5.LL.K84_54_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K84_54_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s2x35a : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,130592,1827296,196224,133971904,8380352,58588096,127484] [0,507452,467712,8388576,1609433056,67043296,4188912,33501152,1065369312,8380896,1941760,31864])
private theorem bp8s2x35a : SqPack.T5.BitTree.pass hh vv cp8s2x35a (17/1024) (35/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s2x35a : Good SqPack.T2.D7Side18.table (17/1024) (35/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s2x35a _ _ _ (by norm_num) (by norm_num) bp8s2x35a
#print axioms gp8s2x35a

private noncomputable def cp8s2x35b : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,130592,1827296,196096,133971904,8347584,58588096,127484] [0,507452,467712,8388576,1609170912,67043296,4188912,33492960,1065369312,8380896,1941504,490616])
private theorem bp8s2x35b : SqPack.T5.BitTree.pass hh vv cp8s2x35b (17/1024) (35/2048) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s2x35b : Good SqPack.T2.D7Side18.table (17/1024) (35/2048) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s2x35b _ _ _ (by norm_num) (by norm_num) bp8s2x35b
#print axioms gp8s2x35b

private noncomputable def cp8s2xd7 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,130592,1827296,196096,133971904,8343488,58571712,29180] [0,507452,467712,8388576,1609138144,67043296,4188912,33492960,1065434848,8380896,1941504,523384])
private theorem bp8s2xd7 : SqPack.T5.BitTree.pass hh vv cp8s2xd7 (17/1024) (35/2048) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s2xd7 : Good SqPack.T2.D7Side18.table (17/1024) (35/2048) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s2xd7 _ _ _ (by norm_num) (by norm_num) bp8s2xd7
#print axioms gp8s2xd7

private noncomputable def cp8s2x36 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,261792,1827808,261760,133988288,8380352,66976704,520700] [0,507452,467712,8388576,2146303968,67043296,4193264,33517536,1065385952,8380896,1941760,31864])
private theorem bp8s2x36 : SqPack.T5.BitTree.pass hh vv cp8s2x36 (17/1024) (35/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s2x36 : Good SqPack.T2.D7Side18.table (17/1024) (35/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s2x36 _ _ _ (by norm_num) (by norm_num) bp8s2x36
#print axioms gp8s2x36

private noncomputable def cp8s2x370 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,130592,1827296,196224,133971904,8347584,58588096,127484] [0,507452,467712,8388576,1609138144,67043296,4188912,33492960,1065369312,8380896,1941504,31864])
private theorem bp8s2x370 : SqPack.T5.BitTree.pass hh vv cp8s2x370 (17/1024) (35/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x370 : Good SqPack.T2.D7Side18.table (17/1024) (35/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s2x370 _ _ _ (by norm_num) (by norm_num) bp8s2x370
#print axioms gp8s2x370

private noncomputable def cp8s2x371 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,130592,1827296,196096,133971904,8343488,58571712,127484] [0,507452,467712,8388576,1608613856,67026912,4186864,33492960,1065369312,8380896,1941504,490616])
private theorem bp8s2x371 : SqPack.T5.BitTree.pass hh vv cp8s2x371 (17/1024) (35/2048) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x371 : Good SqPack.T2.D7Side18.table (17/1024) (35/2048) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s2x371 _ _ _ (by norm_num) (by norm_num) bp8s2x371
#print axioms gp8s2x371

private noncomputable def cp8s2x372 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,130592,1827296,196224,133971904,8380352,58588096,520700] [0,507452,467712,8388576,1608613856,67026912,4186864,33490912,1065369312,8380896,1941504,31864])
private theorem bp8s2x372 : SqPack.T5.BitTree.pass hh vv cp8s2x372 (17/1024) (35/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x372 : Good SqPack.T2.D7Side18.table (17/1024) (35/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s2x372 _ _ _ (by norm_num) (by norm_num) bp8s2x372
#print axioms gp8s2x372

private noncomputable def cp8s2x373 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134053760,130592,1827296,196096,133971904,8343488,58571712,520700] [0,507452,467712,8384480,1608548320,66994144,4186864,33490912,1065369312,8380896,1941504,523384])
private theorem bp8s2x373 : SqPack.T5.BitTree.pass hh vv cp8s2x373 (17/1024) (35/2048) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x373 : Good SqPack.T2.D7Side18.table (17/1024) (35/2048) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s2x373 _ _ _ (by norm_num) (by norm_num) bp8s2x373
#print axioms gp8s2x373

private noncomputable def cp8s2xdd : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134053760,130592,1827296,196096,133971904,8343488,58571712,127484] [0,507452,467712,8388576,1608548320,66994144,4186864,33490912,1065361120,8380896,1941504,523384])
private theorem bp8s2xdd : SqPack.T5.BitTree.pass hh vv cp8s2xdd (17/1024) (35/2048) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s2xdd : Good SqPack.T2.D7Side18.table (17/1024) (35/2048) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s2xdd _ _ _ (by norm_num) (by norm_num) bp8s2xdd
#print axioms gp8s2xdd

end SqPack.T5.LL.K84_54_1
