import SqPack.T5.LL.K44_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K44_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x1d : SqPack.T5.BitTree.Cert := (.leaf [126,130432,8384000,29343616,268150528,2090944,16621312,33554368,134217664,8387584,261948,0] [512,262014,64512,67059200,8386496,2088960,130816,1044480,8374016,16719744,259168,0])
private theorem bp0s0x1d : SqPack.T5.BitTree.pass hh vv cp0s0x1d (5/256) (13/512) ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x1d : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 55 windows cp0s0x1d _ _ _ (by norm_num) (by norm_num) bp0s0x1d
#print axioms gp0s0x1d

private noncomputable def cp0s0x1e : SqPack.T5.BitTree.Cert := (.leaf [1150,130432,8384000,33537920,268152576,2090944,16752384,33554368,268435392,8387584,261916,0] [8389248,262014,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,521312,0])
private theorem bp0s0x1e : SqPack.T5.BitTree.pass hh vv cp0s0x1e (13/512) (1/32) ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x1e : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 55 windows cp0s0x1e _ _ _ (by norm_num) (by norm_num) bp0s0x1e
#print axioms gp0s0x1e

private noncomputable def cp0s0x3e : SqPack.T5.BitTree.Cert := (.leaf [116,89472,8384000,26197888,268142336,2090880,16621312,33554368,268435392,3144704,261916,0] [8389248,262014,64512,58670080,6289344,2088960,130816,1044480,7259904,16457600,258144,0])
private theorem bp0s0x3e : SqPack.T5.BitTree.pass hh vv cp0s0x3e (13/512) (1/32) ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x3e : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 55 windows cp0s0x3e _ _ _ (by norm_num) (by norm_num) bp0s0x3e
#print axioms gp0s0x3e

private noncomputable def cp0s0x3f : SqPack.T5.BitTree.Cert := (.leaf [100,88448,8384000,26165120,268142336,2089856,16621312,25100224,134209472,3128320,262012,0] [512,262014,64512,58669056,6272960,2088960,130816,1044480,7259904,16457600,258144,0])
private theorem bp0s0x3f : SqPack.T5.BitTree.pass hh vv cp0s0x3f (13/512) (1/32) ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x3f : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 55 windows cp0s0x3f _ _ _ (by norm_num) (by norm_num) bp0s0x3f
#print axioms gp0s0x3f

private noncomputable def cp1s0x2 : SqPack.T5.BitTree.Cert := (.leaf [0,6528,8351232,26165120,268142336,2089600,16617216,23003072,124772288,3128320,262012,0] [640,262014,64512,58660864,8370112,2088960,114432,1044480,7259904,16457600,258144,0])
private theorem bp1s0x2 : SqPack.T5.BitTree.pass hh vv cp1s0x2 (1/128) (5/256) ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x2 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 55 windows cp1s0x2 _ _ _ (by norm_num) (by norm_num) bp1s0x2
#print axioms gp1s0x2

private noncomputable def cp1s0x3 : SqPack.T5.BitTree.Cert := (.leaf [0,22912,8384000,26165120,268142336,2089856,16621312,25100224,134209472,3128320,262012,0] [512,262014,64512,58669056,8370112,2088960,114432,1044480,7259904,16457600,258144,0])
private theorem bp1s0x3 : SqPack.T5.BitTree.pass hh vv cp1s0x3 (5/256) (1/32) ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x3 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 55 windows cp1s0x3 _ _ _ (by norm_num) (by norm_num) bp1s0x3
#print axioms gp1s0x3

private noncomputable def cp2s0x2 : SqPack.T5.BitTree.Cert := (.leaf [0,6528,8351232,9387904,268142336,2089600,16617216,23003072,125820864,3128320,262012,49152] [512,262014,64512,58654720,8370112,2088960,114432,1044480,7259904,16457600,258144,0])
private theorem bp2s0x2 : SqPack.T5.BitTree.pass hh vv cp2s0x2 (1/128) (5/256) ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x2 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 55 windows cp2s0x2 _ _ _ (by norm_num) (by norm_num) bp2s0x2
#print axioms gp2s0x2

private noncomputable def cp2s0x3 : SqPack.T5.BitTree.Cert := (.leaf [0,22912,8384000,26165120,268076800,2089856,16621312,25100224,134209472,3128320,262012,49152] [512,262014,64512,58654720,8370112,2088960,130816,1044480,7259904,16457600,258144,0])
private theorem bp2s0x3 : SqPack.T5.BitTree.pass hh vv cp2s0x3 (5/256) (1/32) ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x3 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 55 windows cp2s0x3 _ _ _ (by norm_num) (by norm_num) bp2s0x3
#print axioms gp2s0x3

private noncomputable def cp3s0x10 : SqPack.T5.BitTree.Cert := (.leaf [32380,89472,8384000,26197888,268142336,2090880,16621312,33554368,268435392,3128320,261916,0] [0,262142,64512,58670080,2095040,2088960,130816,1044480,7259904,16457600,2879584,0])
private theorem bp3s0x10 : SqPack.T5.BitTree.pass hh vv cp3s0x10 (1/128) (7/512) ⟨⟨(22/5), 1⟩, ⟨(89/20), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x10 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(22/5), 1⟩, ⟨(89/20), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 55 windows cp3s0x10 _ _ _ (by norm_num) (by norm_num) bp3s0x10
#print axioms gp3s0x10

end SqPack.T5.LL.K44_55_1
