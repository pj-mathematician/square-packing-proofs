import SqPack.T5.LL.K84_54_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K84_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s2x13b : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,261664,4186592,261632,133971904,8355776,66976704,1569276] [0,507452,467456,8384480,2145419232,66985952,4186608,33490912,1065385968,8380896,2072832,523384])
private theorem bp8s2x13b : SqPack.T5.BitTree.pass hh vv cp8s2x13b (1/1024) (11/4096) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s2x13b : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s2x13b _ _ _ (by norm_num) (by norm_num) bp8s2x13b
#print axioms gp8s2x13b

private noncomputable def cp8s2x13c : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,261664,1827296,261632,133971904,8347584,66976704,127484] [0,507452,466944,8382432,2145402848,66981856,4186352,33490912,1065369568,8380896,1941760,523384])
private theorem bp8s2x13c : SqPack.T5.BitTree.pass hh vv cp8s2x13c (1/1024) (11/4096) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x13c : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s2x13c _ _ _ (by norm_num) (by norm_num) bp8s2x13c
#print axioms gp8s2x13c

private noncomputable def cp8s2x13d : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,130592,1827296,261632,133971904,8347584,66976704,520700] [0,507452,466944,8382432,1608531936,66981856,4186352,33490912,1065369568,8380896,1941760,523384])
private theorem bp8s2x13d : SqPack.T5.BitTree.pass hh vv cp8s2x13d (1/1024) (11/4096) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x13d : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s2x13d _ _ _ (by norm_num) (by norm_num) bp8s2x13d
#print axioms gp8s2x13d

private noncomputable def cp8s2x9f : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,261664,1827296,261632,133971904,8347584,66976704,1569276] [0,507452,466944,8382432,2145402848,66981856,4186352,33490912,1065369568,8380896,1941760,523384])
private theorem bp8s2x9f : SqPack.T5.BitTree.pass hh vv cp8s2x9f (1/1024) (11/4096) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s2x9f : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s2x9f _ _ _ (by norm_num) (by norm_num) bp8s2x9f
#print axioms gp8s2x9f

private noncomputable def cp8s2x140 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,261792,1827808,261760,133971904,8380352,66976704,4604] [0,523836,467712,8388576,2145484768,67026912,4189168,33492960,1065451488,8380896,1941760,120])
private theorem bp8s2x140 : SqPack.T5.BitTree.pass hh vv cp8s2x140 (11/4096) (9/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x140 : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s2x140 _ _ _ (by norm_num) (by norm_num) bp8s2x140
#print axioms gp8s2x140

private noncomputable def cp8s2x282 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,261664,1827808,261760,133971904,8347584,66976704,4604] [0,523836,467712,8388576,2146009056,67043296,4189168,33501152,1065451488,8380896,1941760,120])
private theorem bp8s2x282 : SqPack.T5.BitTree.pass hh vv cp8s2x282 (11/4096) (9/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x282 : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s2x282 _ _ _ (by norm_num) (by norm_num) bp8s2x282
#print axioms gp8s2x282

private noncomputable def cp8s2x283 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,118912,8379392,134086528,261792,4187104,261760,133988320,8388544,66977728,4604] [0,523836,467712,8388576,2146435040,67043296,4194288,33521632,1068892144,8388064,2072832,3192])
private theorem bp8s2x283 : SqPack.T5.BitTree.pass hh vv cp8s2x283 (11/4096) (9/2048) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x283 : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s2x283 _ _ _ (by norm_num) (by norm_num) bp8s2x283
#print axioms gp8s2x283

private noncomputable def cp8s2x284 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,261792,1827808,261760,133988288,8380352,66976704,4604] [0,523836,467712,8388576,2146009056,67026912,4189168,33492960,1065451488,8380896,1941760,120])
private theorem bp8s2x284 : SqPack.T5.BitTree.pass hh vv cp8s2x284 (11/4096) (9/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s2x284 : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s2x284 _ _ _ (by norm_num) (by norm_num) bp8s2x284
#print axioms gp8s2x284

private noncomputable def cp8s2x50a : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,261792,1827808,261760,133971904,8380352,66976704,4604] [0,523836,467712,8388576,2146009056,67043296,4189168,33501152,1065451488,8380896,1941760,120])
private theorem bp8s2x50a : SqPack.T5.BitTree.pass hh vv cp8s2x50a (11/4096) (9/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s2x50a : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s2x50a _ _ _ (by norm_num) (by norm_num) bp8s2x50a
#print axioms gp8s2x50a

end SqPack.T5.LL.K84_54_0
