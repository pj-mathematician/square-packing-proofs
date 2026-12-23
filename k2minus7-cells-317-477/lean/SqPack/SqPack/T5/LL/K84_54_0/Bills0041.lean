import SqPack.T5.LL.K84_54_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K84_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s2x4b : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,118912,8379904,134086528,261792,4187120,261760,133988320,8388544,66977728,520700] [0,507452,467712,8388576,2146435040,67043296,4193264,33521632,1065385968,8380896,2072832,31864])
private theorem bp8s2x4b : SqPack.T5.BitTree.pass hh vv cp8s2x4b (1/1024) (11/4096) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s2x4b : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s2x4b _ _ _ (by norm_num) (by norm_num) bp8s2x4b
#print axioms gp8s2x4b

private noncomputable def cp8s2x260 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,118912,8379392,134086528,261664,4186608,261760,133971936,8388544,66977728,4604] [0,507452,467712,8388576,2146303968,67043296,4193264,33521632,1067810800,8387040,2072832,31864])
private theorem bp8s2x260 : SqPack.T5.BitTree.pass hh vv cp8s2x260 (1/1024) (11/4096) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x260 : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s2x260 _ _ _ (by norm_num) (by norm_num) bp8s2x260
#print axioms gp8s2x260

private noncomputable def cp8s2x984 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,130592,1827296,261632,133971904,8347584,66976704,4604] [0,507452,466944,8382432,2145402848,66981856,4186352,33490912,1065369568,8380896,1941760,31864])
private theorem bp8s2x984 : SqPack.T5.BitTree.pass hh vv cp8s2x984 (1/1024) (11/4096) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-7/32)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s2x984 : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-7/32)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s2x984 _ _ _ (by norm_num) (by norm_num) bp8s2x984
#print axioms gp8s2x984

private noncomputable def cp8s2x130a : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,261664,1827296,261632,133971904,8347584,66976704,4604] [0,507452,466944,8382432,2145402848,66981856,4186608,33490912,1065369568,8380896,1941760,31864])
private theorem bp8s2x130a : SqPack.T5.BitTree.pass hh vv cp8s2x130a (1/1024) (11/4096) ⟨⟨(17/2), (-7/32)⟩, ⟨(17/2), (-13/64)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s2x130a : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(17/2), (-7/32)⟩, ⟨(17/2), (-13/64)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s2x130a _ _ _ (by norm_num) (by norm_num) bp8s2x130a
#print axioms gp8s2x130a

private noncomputable def cp8s2x130b : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,261664,1827296,261632,133971904,8355776,66976704,4604] [0,507452,467456,8384480,2145419232,66994144,4187120,33492960,1065385952,8380896,2072832,162936])
private theorem bp8s2x130b : SqPack.T5.BitTree.pass hh vv cp8s2x130b (1/1024) (11/4096) ⟨⟨(17/2), (-13/64)⟩, ⟨(17/2), (-3/16)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s2x130b : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(17/2), (-13/64)⟩, ⟨(17/2), (-3/16)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s2x130b _ _ _ (by norm_num) (by norm_num) bp8s2x130b
#print axioms gp8s2x130b

private noncomputable def cp8s2x986 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,261664,1827296,261632,133971904,8347584,66976704,12796] [0,507452,466944,8384480,2145402848,66981856,4186608,33490912,1065385952,8380896,1941760,31864])
private theorem bp8s2x986 : SqPack.T5.BitTree.pass hh vv cp8s2x986 (1/1024) (11/4096) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-7/32)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x986 : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-7/32)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s2x986 _ _ _ (by norm_num) (by norm_num) bp8s2x986
#print axioms gp8s2x986

private noncomputable def cp8s2x130e : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,261664,1827296,261632,133971904,8355776,66976704,12796] [0,507452,467456,8384480,2145402848,66994144,4187120,33490912,1065385952,8380896,1941760,31864])
private theorem bp8s2x130e : SqPack.T5.BitTree.pass hh vv cp8s2x130e (1/1024) (11/4096) ⟨⟨(17/2), (-7/32)⟩, ⟨(17/2), (-13/64)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x130e : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(17/2), (-7/32)⟩, ⟨(17/2), (-13/64)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s2x130e _ _ _ (by norm_num) (by norm_num) bp8s2x130e
#print axioms gp8s2x130e

private noncomputable def cp8s2x130f : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,118912,8379392,134086528,261664,4186608,261760,133971936,8388544,66977728,12796] [0,507452,467712,8388576,2146303968,67043296,4193264,33517536,1065713648,8382944,2072832,162936])
private theorem bp8s2x130f : SqPack.T5.BitTree.pass hh vv cp8s2x130f (1/1024) (11/4096) ⟨⟨(17/2), (-13/64)⟩, ⟨(17/2), (-3/16)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x130f : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(17/2), (-13/64)⟩, ⟨(17/2), (-3/16)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s2x130f _ _ _ (by norm_num) (by norm_num) bp8s2x130f
#print axioms gp8s2x130f

private noncomputable def cp8s2x262 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,261664,1827296,261632,133971904,8347584,66976704,4604] [0,507452,466944,8382432,2145402848,66981856,4186352,33490912,1065369568,8380896,1941760,490616])
private theorem bp8s2x262 : SqPack.T5.BitTree.pass hh vv cp8s2x262 (1/1024) (11/4096) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x262 : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s2x262 _ _ _ (by norm_num) (by norm_num) bp8s2x262
#print axioms gp8s2x262

end SqPack.T5.LL.K84_54_0
