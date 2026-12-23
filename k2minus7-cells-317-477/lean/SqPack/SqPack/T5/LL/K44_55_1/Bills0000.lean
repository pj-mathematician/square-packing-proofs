import SqPack.T5.LL.K44_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K44_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x8 : SqPack.T5.BitTree.Cert := (.leaf [32380,23936,8384000,26197888,268142336,2090880,16621312,33488832,134217664,3128320,261916,0] [640,262014,64512,58670080,2078656,2088960,130816,1044480,7259904,16457600,258144,0])
private theorem bp0s0x8 : SqPack.T5.BitTree.pass hh vv cp0s0x8 (1/128) (5/256) ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x8 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 55 windows cp0s0x8 _ _ _ (by norm_num) (by norm_num) bp0s0x8
#print axioms gp0s0x8

private noncomputable def cp0s0x9 : SqPack.T5.BitTree.Cert := (.leaf [7804,23936,8384000,26197888,268142336,2090880,16621312,33488832,134217664,3128320,261916,0] [640,262014,64512,58670080,2078656,2088960,130816,1044480,7259904,16457600,258144,0])
private theorem bp0s0x9 : SqPack.T5.BitTree.pass hh vv cp0s0x9 (1/128) (5/256) ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x9 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 55 windows cp0s0x9 _ _ _ (by norm_num) (by norm_num) bp0s0x9
#print axioms gp0s0x9

private noncomputable def cp0s0xa : SqPack.T5.BitTree.Cert := (.leaf [32382,122240,8384000,26197888,268142336,2090880,16621312,33554368,134217664,3144704,261916,0] [512,262142,64512,58670080,2095040,2088960,130816,1044480,7325440,16457600,259168,0])
private theorem bp0s0xa : SqPack.T5.BitTree.pass hh vv cp0s0xa (5/256) (1/32) ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0xa : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 55 windows cp0s0xa _ _ _ (by norm_num) (by norm_num) bp0s0xa
#print axioms gp0s0xa

private noncomputable def cp0s0xb : SqPack.T5.BitTree.Cert := (.leaf [7806,130432,8384000,27246464,268150528,2090944,16621312,33554368,134217664,8387584,261916,0] [512,262142,64512,58670592,2095040,2088960,130816,1044480,8374016,16719744,259168,0])
private theorem bp0s0xb : SqPack.T5.BitTree.pass hh vv cp0s0xb (5/256) (1/32) ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0xb : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 55 windows cp0s0xb _ _ _ (by norm_num) (by norm_num) bp0s0xb
#print axioms gp0s0xb

private noncomputable def cp0s0x18 : SqPack.T5.BitTree.Cert := (.leaf [1652,22912,8384000,26197888,268142336,2090880,16621312,33488832,134217664,3128320,261916,0] [640,262014,64512,58670080,2078656,2088960,130816,1044480,7259904,16457600,258144,0])
private theorem bp0s0x18 : SqPack.T5.BitTree.pass hh vv cp0s0x18 (1/128) (5/256) ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x18 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 55 windows cp0s0x18 _ _ _ (by norm_num) (by norm_num) bp0s0x18
#print axioms gp0s0x18

private noncomputable def cp0s0x19 : SqPack.T5.BitTree.Cert := (.leaf [116,23936,8384000,26197888,268142336,2089856,16621312,33488832,134217664,3128320,261916,0] [640,262014,64512,58670080,2095040,2088960,130816,1044480,7259904,16457600,258144,0])
private theorem bp0s0x19 : SqPack.T5.BitTree.pass hh vv cp0s0x19 (1/128) (5/256) ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x19 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 55 windows cp0s0x19 _ _ _ (by norm_num) (by norm_num) bp0s0x19
#print axioms gp0s0x19

private noncomputable def cp0s0x1a : SqPack.T5.BitTree.Cert := (.leaf [116,22912,8384000,26165120,268142336,2089856,16621312,23003072,134209472,3128320,261948,0] [8389248,262014,64512,58669056,2078656,2088960,114432,1044480,7259904,16457600,258144,0])
private theorem bp0s0x1a : SqPack.T5.BitTree.pass hh vv cp0s0x1a (1/128) (7/512) ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x1a : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 55 windows cp0s0x1a _ _ _ (by norm_num) (by norm_num) bp0s0x1a
#print axioms gp0s0x1a

private noncomputable def cp0s0x1b : SqPack.T5.BitTree.Cert := (.leaf [116,23936,8384000,26197888,268142336,2090880,16621312,33554368,134217664,3144704,261948,0] [640,262014,64512,58670080,2095040,2088960,130816,1044480,7259904,16457600,258144,0])
private theorem bp0s0x1b : SqPack.T5.BitTree.pass hh vv cp0s0x1b (7/512) (5/256) ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x1b : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 55 windows cp0s0x1b _ _ _ (by norm_num) (by norm_num) bp0s0x1b
#print axioms gp0s0x1b

private noncomputable def cp0s0x1c : SqPack.T5.BitTree.Cert := (.leaf [1140,121984,8384000,27246464,268142336,2090880,16621312,33554368,134217664,4193280,261916,0] [8389248,262142,64512,58670080,6289344,2088960,130816,1044480,8374016,16457600,259168,0])
private theorem bp0s0x1c : SqPack.T5.BitTree.pass hh vv cp0s0x1c (5/256) (13/512) ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x1c : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 55 windows cp0s0x1c _ _ _ (by norm_num) (by norm_num) bp0s0x1c
#print axioms gp0s0x1c

end SqPack.T5.LL.K44_55_1
