import SqPack.T5.LJ.K14_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K14_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x95 : SqPack.T5.BitTree.Cert := (.leaf [0,130060,110656,516288,934048,489568,261128,4053184,2091040,2081472,516736,465932] [0,4190719,61440,20480,852992,245888,1032192,258048,245760,523264,33546176,1569276])
private theorem bp8s0x95 : SqPack.T5.BitTree.pass hh vv cp8s0x95 0 (1/512) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x95 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 64 windows cp8s0x95 _ _ _ (by norm_num) (by norm_num) bp8s0x95
#print axioms gp8s0x95

private noncomputable def cp8s0x4b : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,516288,966880,522352,261128,4053184,2091040,2081728,516736,465932] [0,2093567,129024,20480,984064,245888,1032192,258048,245760,523264,33546176,520700])
private theorem bp8s0x4b : SqPack.T5.BitTree.pass hh vv cp8s0x4b 0 (1/512) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x4b : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 64 windows cp8s0x4b _ _ _ (by norm_num) (by norm_num) bp8s0x4b
#print axioms gp8s0x4b

private noncomputable def cp8s0x98 : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,516288,966880,522352,261128,4184256,2095200,2089920,516992,474124] [0,4190719,260096,20480,984064,245888,1032192,258048,245760,523264,33546176,508])
private theorem bp8s0x98 : SqPack.T5.BitTree.pass hh vv cp8s0x98 0 (1/512) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x98 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 64 windows cp8s0x98 _ _ _ (by norm_num) (by norm_num) bp8s0x98
#print axioms gp8s0x98

private noncomputable def cp8s0x264 : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,516288,966880,522352,261128,4184256,2095136,2081728,516992,465932] [0,4190719,129024,20480,984064,245888,1032192,258048,245760,523264,33546176,508])
private theorem bp8s0x264 : SqPack.T5.BitTree.pass hh vv cp8s0x264 0 (1/512) ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp8s0x264 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 64 windows cp8s0x264 _ _ _ (by norm_num) (by norm_num) bp8s0x264
#print axioms gp8s0x264

private noncomputable def cp8s0x265 : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,516288,934048,522352,261128,4053184,2091040,2081472,516736,474124] [0,4190719,129024,20480,852992,245888,1032192,258048,245760,523264,33546176,508])
private theorem bp8s0x265 : SqPack.T5.BitTree.pass hh vv cp8s0x265 0 (1/512) ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x265 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 64 windows cp8s0x265 _ _ _ (by norm_num) (by norm_num) bp8s0x265
#print axioms gp8s0x265

private noncomputable def cp8s0x133 : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,516288,934048,522352,261128,4053184,2091040,2081472,516736,474124] [0,4190719,129024,20480,852992,245888,1032192,258048,245760,523264,33546176,508])
private theorem bp8s0x133 : SqPack.T5.BitTree.pass hh vv cp8s0x133 0 (1/512) ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x133 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 64 windows cp8s0x133 _ _ _ (by norm_num) (by norm_num) bp8s0x133
#print axioms gp8s0x133

private noncomputable def cp8s0x134 : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,516288,934112,522352,261128,4053184,2091040,2081472,516736,465932] [0,4190719,129024,20480,852992,245888,1032192,258048,245760,523264,33546176,61948])
private theorem bp8s0x134 : SqPack.T5.BitTree.pass hh vv cp8s0x134 0 (1/512) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp8s0x134 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 64 windows cp8s0x134 _ _ _ (by norm_num) (by norm_num) bp8s0x134
#print axioms gp8s0x134

private noncomputable def cp8s0x135 : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,516288,934048,489584,261128,4053184,2091040,2081472,516736,474124] [0,4190719,61440,20480,852992,245888,1032192,258048,245760,523264,33546176,61948])
private theorem bp8s0x135 : SqPack.T5.BitTree.pass hh vv cp8s0x135 0 (1/512) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x135 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 64 windows cp8s0x135 _ _ _ (by norm_num) (by norm_num) bp8s0x135
#print axioms gp8s0x135

private noncomputable def cp8s0x9b : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,516288,934048,489584,261128,4053184,2091040,2081472,516736,474124] [0,4190719,61440,20480,852992,245888,1032192,258048,245760,523264,33546176,61948])
private theorem bp8s0x9b : SqPack.T5.BitTree.pass hh vv cp8s0x9b 0 (1/512) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x9b : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 64 windows cp8s0x9b _ _ _ (by norm_num) (by norm_num) bp8s0x9b
#print axioms gp8s0x9b

end SqPack.T5.LJ.K14_64_0
