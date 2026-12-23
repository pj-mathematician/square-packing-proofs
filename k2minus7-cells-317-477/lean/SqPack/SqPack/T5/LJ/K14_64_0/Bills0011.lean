import SqPack.T5.LJ.K14_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K14_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x5a : SqPack.T5.BitTree.Cert := (.leaf [0,130060,110656,516288,966880,522352,261128,4185280,2096160,2094016,521088,465932] [0,2093567,260096,20480,986112,246144,1032192,258048,245760,523264,33546176,520700])
private theorem bp8s0x5a : SqPack.T5.BitTree.pass hh vv cp8s0x5a (1/512) (1/256) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x5a : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 64 windows cp8s0x5a _ _ _ (by norm_num) (by norm_num) bp8s0x5a
#print axioms gp8s0x5a

private noncomputable def cp8s0x5b : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,516288,966880,522352,261128,4054208,2092064,2085824,520832,465932] [0,2093567,129024,20480,984064,245888,1032192,258048,245760,523264,33546176,520700])
private theorem bp8s0x5b : SqPack.T5.BitTree.pass hh vv cp8s0x5b (1/512) (1/256) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x5b : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 64 windows cp8s0x5b _ _ _ (by norm_num) (by norm_num) bp8s0x5b
#print axioms gp8s0x5b

private noncomputable def cp8s0xb8 : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,517312,935136,522864,261256,4054208,2092064,2085824,520832,474124] [0,4190719,129024,20480,852992,245888,1032192,258048,245760,523264,33546176,508])
private theorem bp8s0xb8 : SqPack.T5.BitTree.pass hh vv cp8s0xb8 (1/512) (1/256) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0xb8 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 64 windows cp8s0xb8 _ _ _ (by norm_num) (by norm_num) bp8s0xb8
#print axioms gp8s0xb8

private noncomputable def cp8s0x172 : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,517312,967904,522864,261256,4054208,2096160,2085824,521088,474124] [0,4190719,129024,20480,986112,245888,1032192,258048,245760,523264,33546176,508])
private theorem bp8s0x172 : SqPack.T5.BitTree.pass hh vv cp8s0x172 (1/512) (1/256) ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x172 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 64 windows cp8s0x172 _ _ _ (by norm_num) (by norm_num) bp8s0x172
#print axioms gp8s0x172

private noncomputable def cp8s0x173 : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,517312,967904,522864,261256,4185280,2096160,2094016,521088,474124] [0,4190719,260096,20480,986112,246144,1032192,258048,245760,523264,33546176,16892])
private theorem bp8s0x173 : SqPack.T5.BitTree.pass hh vv cp8s0x173 (1/512) (1/256) ⟨⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x173 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 64 windows cp8s0x173 _ _ _ (by norm_num) (by norm_num) bp8s0x173
#print axioms gp8s0x173

private noncomputable def cp8s0xba : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,516288,967904,522864,261256,4054208,2096160,2085824,521088,474124] [0,4190719,129024,20480,986112,245888,1032192,258048,245760,523264,33546176,29180])
private theorem bp8s0xba : SqPack.T5.BitTree.pass hh vv cp8s0xba (1/512) (1/256) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0xba : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 64 windows cp8s0xba _ _ _ (by norm_num) (by norm_num) bp8s0xba
#print axioms gp8s0xba

private noncomputable def cp8s0xbb : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,516288,967904,522864,261256,4054208,2096160,2085824,521088,474124] [0,4190719,129024,20480,986112,245888,1032192,258048,245760,523264,33546176,258556])
private theorem bp8s0xbb : SqPack.T5.BitTree.pass hh vv cp8s0xbb (1/512) (1/256) ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0xbb : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 64 windows cp8s0xbb _ _ _ (by norm_num) (by norm_num) bp8s0xbb
#print axioms gp8s0xbb

private noncomputable def cp8s0xbc : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,516288,966880,522864,261256,4185280,2096160,2094016,521088,474124] [0,4190719,260096,20480,986112,246144,1032192,258048,245760,523264,33546176,258556])
private theorem bp8s0xbc : SqPack.T5.BitTree.pass hh vv cp8s0xbc (1/512) (1/256) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0xbc : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 64 windows cp8s0xbc _ _ _ (by norm_num) (by norm_num) bp8s0xbc
#print axioms gp8s0xbc

private noncomputable def cp8s0xbd : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,516288,966880,522352,261256,4054208,2096160,2085824,521088,474124] [0,4190719,129024,20480,986112,245888,1032192,258048,245760,523264,33546176,520700])
private theorem bp8s0xbd : SqPack.T5.BitTree.pass hh vv cp8s0xbd (1/512) (1/256) ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0xbd : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 64 windows cp8s0xbd _ _ _ (by norm_num) (by norm_num) bp8s0xbd
#print axioms gp8s0xbd

end SqPack.T5.LJ.K14_64_0
