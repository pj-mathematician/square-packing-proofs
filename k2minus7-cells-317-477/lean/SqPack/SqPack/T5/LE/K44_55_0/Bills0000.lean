import SqPack.T5.LE.K44_55_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K44_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x2 : SqPack.T5.BitTree.Cert := (.leaf [15996,22912,8384000,26165120,268142336,2089856,16621312,23003072,134209472,3128320,261916,0] [8389248,262014,64512,58670080,2078656,2088960,114432,1044480,7259904,16457600,258144,0])
private theorem bp0s0x2 : SqPack.T5.BitTree.pass hh vv cp0s0x2 0 (1/128) ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 55 windows cp0s0x2 _ _ _ (by norm_num) (by norm_num) bp0s0x2
#print axioms gp0s0x2

private noncomputable def cp0s0x6 : SqPack.T5.BitTree.Cert := (.leaf [116,6528,8351232,26165120,268142336,2089600,16617216,23003072,124772288,3128320,261916,0] [25166464,262014,64512,58669056,2078656,2088960,114432,1044480,7259904,16457600,258144,0])
private theorem bp0s0x6 : SqPack.T5.BitTree.pass hh vv cp0s0x6 0 (1/128) ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 55 windows cp0s0x6 _ _ _ (by norm_num) (by norm_num) bp0s0x6
#print axioms gp0s0x6

private noncomputable def cp0s0x7 : SqPack.T5.BitTree.Cert := (.leaf [116,6528,8351232,26165120,268142336,2089600,16617216,23003072,125820864,3128320,261948,0] [25166464,262014,64512,58669056,2078656,2088960,114432,1044480,7259904,16457600,258144,0])
private theorem bp0s0x7 : SqPack.T5.BitTree.pass hh vv cp0s0x7 0 (1/128) ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 55 windows cp0s0x7 _ _ _ (by norm_num) (by norm_num) bp0s0x7
#print axioms gp0s0x7

private noncomputable def cp1s0x1 : SqPack.T5.BitTree.Cert := (.leaf [0,6528,8351232,26156928,267618048,2089600,12421888,23003072,124772288,1031168,196476,0] [25166720,122750,48128,58398720,6272960,2088960,114432,1044480,3065600,14360448,258144,0])
private theorem bp1s0x1 : SqPack.T5.BitTree.pass hh vv cp1s0x1 0 (1/128) ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 55 windows cp1s0x1 _ _ _ (by norm_num) (by norm_num) bp1s0x1
#print axioms gp1s0x1

private noncomputable def cp2s0x1 : SqPack.T5.BitTree.Cert := (.leaf [0,6400,8351232,26156928,267618048,2089600,12421888,23003072,124772288,1030144,196476,49152] [8389120,122750,15360,58392576,8370112,2088960,114432,1044480,3065600,14360448,258144,0])
private theorem bp2s0x1 : SqPack.T5.BitTree.pass hh vv cp2s0x1 0 (1/128) ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 55 windows cp2s0x1 _ _ _ (by norm_num) (by norm_num) bp2s0x1
#print axioms gp2s0x1

private noncomputable def cp3s0x4 : SqPack.T5.BitTree.Cert := (.leaf [32382,56704,8384000,26197888,268142336,2090880,16621312,33554368,268435392,11533312,261916,0] [0,262014,64512,58670080,2095040,2088960,130816,1044480,7325440,16457600,2880608,0])
private theorem bp3s0x4 : SqPack.T5.BitTree.pass hh vv cp3s0x4 0 (1/128) ⟨⟨(22/5), 1⟩, ⟨(89/20), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), 1⟩, ⟨(89/20), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 55 windows cp3s0x4 _ _ _ (by norm_num) (by norm_num) bp3s0x4
#print axioms gp3s0x4

private noncomputable def cp3s0x28 : SqPack.T5.BitTree.Cert := (.leaf [65150,122112,8382464,27238272,268044032,2089152,16616192,33544128,268419008,16751616,261916,0] [0,262014,64512,58670080,2095040,2088960,130816,1044480,8374016,16457600,2880608,0])
private theorem bp3s0x28 : SqPack.T5.BitTree.pass hh vv cp3s0x28 0 (1/1024) ⟨⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x28 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 55 windows cp3s0x28 _ _ _ (by norm_num) (by norm_num) bp3s0x28
#print axioms gp3s0x28

private noncomputable def cp3s0x29 : SqPack.T5.BitTree.Cert := (.leaf [65150,122112,8382464,27238272,268044032,2089088,16616192,33546176,268419008,16751616,261916,0] [0,262014,64512,58670080,2095040,2088960,130816,1044480,8374016,16457600,2880608,0])
private theorem bp3s0x29 : SqPack.T5.BitTree.pass hh vv cp3s0x29 (1/1024) (1/512) ⟨⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x29 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 55 windows cp3s0x29 _ _ _ (by norm_num) (by norm_num) bp3s0x29
#print axioms gp3s0x29

private noncomputable def cp3s0x15 : SqPack.T5.BitTree.Cert := (.leaf [65150,130304,8384000,33537920,268150528,2090992,16752384,33554400,268435392,16776192,261916,0] [0,262142,64528,67059200,2095040,2088960,130816,1044480,8374016,16752512,4193376,0])
private theorem bp3s0x15 : SqPack.T5.BitTree.pass hh vv cp3s0x15 (1/512) (1/256) ⟨⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x15 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 55 windows cp3s0x15 _ _ _ (by norm_num) (by norm_num) bp3s0x15
#print axioms gp3s0x15

end SqPack.T5.LE.K44_55_0
