import SqPack.T5.LK.K55_44_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K55_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s1x3 : SqPack.T5.BitTree.Cert := (.leaf [0,262014,64512,67059200,2095040,2088960,130816,1044480,8374016,16752512,3929184,0] [7742,130304,8383488,33529728,268109568,2089664,16747264,33546176,268419008,16751616,262012,0])
private theorem bp1s1x3 : SqPack.T5.BitTree.pass hh vv cp1s1x3 (1/4096) (1/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x3 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 44 windows cp1s1x3 _ _ _ (by norm_num) (by norm_num) bp1s1x3
#print axioms gp1s1x3

private noncomputable def cp1s2x4 : SqPack.T5.BitTree.Cert := (.leaf [0,262014,64512,58670080,2095040,2088960,130816,1044480,7325440,16457600,2880608,0] [392766,89344,8382464,26189696,268044032,2089088,16616192,33544128,268419008,11508736,130876,0])
private theorem bp1s2x4 : SqPack.T5.BitTree.pass hh vv cp1s2x4 (1/1024) (1/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s2x4 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 44 windows cp1s2x4 _ _ _ (by norm_num) (by norm_num) bp1s2x4
#print axioms gp1s2x4

private noncomputable def cp1s2xa : SqPack.T5.BitTree.Cert := (.leaf [0,262014,64512,58670080,2095040,2088960,130816,1044480,7259904,16457600,2879584,0] [392764,89472,8384000,26189696,268142336,2089600,16616192,33488832,268435392,11516928,261948,0])
private theorem bp1s2xa : SqPack.T5.BitTree.pass hh vv cp1s2xa (1/1024) (1/512) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s2xa : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 44 windows cp1s2xa _ _ _ (by norm_num) (by norm_num) bp1s2xa
#print axioms gp1s2xa

private noncomputable def cp1s2xb : SqPack.T5.BitTree.Cert := (.leaf [0,262014,64512,58670080,2095040,2088960,130816,1044480,7325440,16457600,2880608,0] [32316,122112,8383488,26189696,268109568,2089088,16616192,33544128,268419008,11508736,262012,0])
private theorem bp1s2xb : SqPack.T5.BitTree.pass hh vv cp1s2xb (1/1024) (1/512) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s2xb : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 44 windows cp1s2xb _ _ _ (by norm_num) (by norm_num) bp1s2xb
#print axioms gp1s2xb

private noncomputable def cp1s2x6 : SqPack.T5.BitTree.Cert := (.leaf [0,262014,64512,58670592,2095040,2088960,130816,1044480,8374016,16719744,3929184,0] [7742,130304,8383488,29335424,268109568,2089664,16616192,33546176,268419008,16751616,262012,0])
private theorem bp1s2x6 : SqPack.T5.BitTree.pass hh vv cp1s2x6 (1/1024) (3/2048) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s2x6 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 44 windows cp1s2x6 _ _ _ (by norm_num) (by norm_num) bp1s2x6
#print axioms gp1s2x6

private noncomputable def cp1s2x7 : SqPack.T5.BitTree.Cert := (.leaf [0,262014,64512,58670592,2095040,2088960,130816,1044480,8374016,16719744,3929184,0] [7742,130304,8384000,29335424,268142336,2089664,16616192,33546176,268419008,16751616,261948,0])
private theorem bp1s2x7 : SqPack.T5.BitTree.pass hh vv cp1s2x7 (3/2048) (1/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s2x7 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 44 windows cp1s2x7 _ _ _ (by norm_num) (by norm_num) bp1s2x7
#print axioms gp1s2x7

private noncomputable def cp1s3x4 : SqPack.T5.BitTree.Cert := (.leaf [0,262014,64512,58670080,2078656,2088960,114432,1044480,7259904,16457600,2355296,0] [392764,88448,8384000,26165120,268142336,2089600,16617216,23003072,268427200,11516928,130940,0])
private theorem bp1s3x4 : SqPack.T5.BitTree.pass hh vv cp1s3x4 (1/512) (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(22/5), 1⟩, ⟨(89/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s3x4 : Good SqPack.T2.D7Side18.table (1/512) (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(22/5), 1⟩, ⟨(89/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 44 windows cp1s3x4 _ _ _ (by norm_num) (by norm_num) bp1s3x4
#print axioms gp1s3x4

private noncomputable def cp1s3x14 : SqPack.T5.BitTree.Cert := (.leaf [0,262014,64512,67059200,2095040,2088960,130816,1044480,8374016,16768896,3929696,0] [392766,130432,8384000,29343616,268150528,2090944,16752384,33554368,268435392,16759808,130844,0])
private theorem bp1s3x14 : SqPack.T5.BitTree.pass hh vv cp1s3x14 (1/512) (5/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3x14 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 44 windows cp1s3x14 _ _ _ (by norm_num) (by norm_num) bp1s3x14
#print axioms gp1s3x14

private noncomputable def cp1s3x15 : SqPack.T5.BitTree.Cert := (.leaf [0,262014,64512,58670080,2095040,2088960,130816,1044480,8374016,16457600,2881120,0] [392766,130432,8384000,27246464,268142336,2090944,16621312,33554368,268435392,16759808,130876,0])
private theorem bp1s3x15 : SqPack.T5.BitTree.pass hh vv cp1s3x15 (5/1024) (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3x15 : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 44 windows cp1s3x15 _ _ _ (by norm_num) (by norm_num) bp1s3x15
#print axioms gp1s3x15

end SqPack.T5.LK.K55_44_0
