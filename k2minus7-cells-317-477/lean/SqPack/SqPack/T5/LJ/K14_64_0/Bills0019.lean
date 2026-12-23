import SqPack.T5.LJ.K14_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K14_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x1f1 : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,516288,966880,522864,261256,4054208,2096672,2085824,521088,465932] [0,4190719,129024,20480,986112,246144,1032192,258048,245760,523264,33546176,520700])
private theorem bp8s0x1f1 : SqPack.T5.BitTree.pass hh vv cp8s0x1f1 (1/256) (1/128) ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp8s0x1f1 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 64 windows cp8s0x1f1 _ _ _ (by norm_num) (by norm_num) bp8s0x1f1
#print axioms gp8s0x1f1

private noncomputable def cp8s0xf9 : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,516288,966880,522864,261256,4185280,2096672,2094016,521088,474124] [0,4190719,129024,20480,986112,246144,1032192,258048,245760,523264,33546176,520700])
private theorem bp8s0xf9 : SqPack.T5.BitTree.pass hh vv cp8s0xf9 (1/256) (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp8s0xf9 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 64 windows cp8s0xf9 _ _ _ (by norm_num) (by norm_num) bp8s0xf9
#print axioms gp8s0xf9

private noncomputable def cp8s0x7d : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,516288,966880,522864,261256,4185280,2096672,2085824,521088,474124] [0,4190719,129024,20480,986112,246144,1032192,258048,245760,523264,33546176,520700])
private theorem bp8s0x7d : SqPack.T5.BitTree.pass hh vv cp8s0x7d (1/256) (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x7d : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 64 windows cp8s0x7d _ _ _ (by norm_num) (by norm_num) bp8s0x7d
#print axioms gp8s0x7d

private noncomputable def cp8s0xfc : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,516288,1032416,522352,261256,4185280,2096992,2097088,521088,465932] [0,4190719,260096,20544,986112,246144,1032192,258048,245760,523264,33546176,1569276])
private theorem bp8s0xfc : SqPack.T5.BitTree.pass hh vv cp8s0xfc (1/256) (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp8s0xfc : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 64 windows cp8s0xfc _ _ _ (by norm_num) (by norm_num) bp8s0xfc
#print axioms gp8s0xfc

private noncomputable def cp8s0xfd : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,516288,934112,522352,261256,4054208,2092064,2085824,520832,474124] [0,4190719,129024,20480,855040,245888,1032192,258048,245760,523264,33546176,1569276])
private theorem bp8s0xfd : SqPack.T5.BitTree.pass hh vv cp8s0xfd (1/256) (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp8s0xfd : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 64 windows cp8s0xfd _ _ _ (by norm_num) (by norm_num) bp8s0xfd
#print axioms gp8s0xfd

private noncomputable def cp8s0x7f : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,516288,934048,522352,261256,4054208,2092064,2085824,520832,474124] [0,4190719,129024,20480,855040,245888,1032192,258048,245760,523264,33546176,1569276])
private theorem bp8s0x7f : SqPack.T5.BitTree.pass hh vv cp8s0x7f (1/256) (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x7f : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 64 windows cp8s0x7f _ _ _ (by norm_num) (by norm_num) bp8s0x7f
#print axioms gp8s0x7f

end SqPack.T5.LJ.K14_64_0
