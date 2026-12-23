import SqPack.T5.LJ.K64_14_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K64_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x3eb : SqPack.T5.BitTree.Cert := (.leaf [0,4190719,53248,20480,852992,245888,1032192,225280,245760,523264,33546176,0] [0,523276,110656,516288,934048,489568,261128,4053184,2091040,2081472,516736,65036])
private theorem bp7s0x3eb : SqPack.T5.BitTree.pass hh vv cp7s0x3eb 0 (1/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(479/320), (-15/16)⟩, ⟨(3/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x3eb : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(479/320), (-15/16)⟩, ⟨(3/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 14 windows cp7s0x3eb _ _ _ (by norm_num) (by norm_num) bp7s0x3eb
#print axioms gp7s0x3eb

private noncomputable def cp7s0x3ec : SqPack.T5.BitTree.Cert := (.leaf [0,4190719,49152,20480,852992,245888,1032192,225280,245760,392192,33546176,0] [0,523276,110912,517312,672928,490080,261256,4054208,2092064,2085568,516736,3084])
private theorem bp7s0x3ec : SqPack.T5.BitTree.pass hh vv cp7s0x3ec (1/512) (1/256) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(239/160), (-7/8)⟩, ⟨(3/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x3ec : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(239/160), (-7/8)⟩, ⟨(3/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 14 windows cp7s0x3ec _ _ _ (by norm_num) (by norm_num) bp7s0x3ec
#print axioms gp7s0x3ec

private noncomputable def cp7s0x3ed : SqPack.T5.BitTree.Cert := (.leaf [0,4190719,49152,20480,852992,245888,1032192,225280,245760,392192,33541568,0] [0,523276,74048,517312,672800,490048,261248,4054208,2092064,2081472,512640,31756])
private theorem bp7s0x3ed : SqPack.T5.BitTree.pass hh vv cp7s0x3ed (1/512) (1/256) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(239/160), (-7/8)⟩, ⟨(3/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x3ed : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(239/160), (-7/8)⟩, ⟨(3/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 14 windows cp7s0x3ed _ _ _ (by norm_num) (by norm_num) bp7s0x3ed
#print axioms gp7s0x3ed

private noncomputable def cp7s0x1f7 : SqPack.T5.BitTree.Cert := (.leaf [0,4190719,49152,20480,852992,245888,1032192,225280,245760,392192,33546176,0] [0,523276,110912,517312,672928,490080,261248,4054208,2092064,2081472,512640,64524])
private theorem bp7s0x1f7 : SqPack.T5.BitTree.pass hh vv cp7s0x1f7 (1/512) (1/256) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(239/160), (-7/8)⟩, ⟨(3/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x1f7 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(239/160), (-7/8)⟩, ⟨(3/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 14 windows cp7s0x1f7 _ _ _ (by norm_num) (by norm_num) bp7s0x1f7
#print axioms gp7s0x1f7

private noncomputable def cp7s0xfc : SqPack.T5.BitTree.Cert := (.leaf [0,4190719,61440,20480,852992,245888,1032192,258048,245760,523264,33554368,0] [0,523276,110912,517312,935840,490352,261256,4054208,2092576,2085568,520832,3084])
private theorem bp7s0xfc : SqPack.T5.BitTree.pass hh vv cp7s0xfc (1/256) (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0xfc : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 14 windows cp7s0xfc _ _ _ (by norm_num) (by norm_num) bp7s0xfc
#print axioms gp7s0xfc

private noncomputable def cp7s0xfd : SqPack.T5.BitTree.Cert := (.leaf [0,4190719,49152,20480,852992,245888,1032192,225280,245760,392192,33546176,0] [0,523276,110912,517312,673440,490080,261256,4054208,2092064,2085568,520832,31756])
private theorem bp7s0xfd : SqPack.T5.BitTree.pass hh vv cp7s0xfd (1/256) (1/128) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0xfd : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 14 windows cp7s0xfd _ _ _ (by norm_num) (by norm_num) bp7s0xfd
#print axioms gp7s0xfd

private noncomputable def cp7s0x7f : SqPack.T5.BitTree.Cert := (.leaf [0,4190719,61440,20480,852992,245888,1032192,258048,245760,523264,33554368,0] [0,523276,110912,517312,935840,490352,261256,4054208,2092576,2085568,520832,64524])
private theorem bp7s0x7f : SqPack.T5.BitTree.pass hh vv cp7s0x7f (1/256) (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x7f : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 14 windows cp7s0x7f _ _ _ (by norm_num) (by norm_num) bp7s0x7f
#print axioms gp7s0x7f

private noncomputable def cp8s0x40 : SqPack.T5.BitTree.Cert := (.leaf [0,4190719,129024,20480,852992,245888,1032192,258048,245760,523264,33546176,12796] [0,523276,110656,516288,934048,522352,261128,4053184,2091040,2081472,516736,12])
private theorem bp8s0x40 : SqPack.T5.BitTree.pass hh vv cp8s0x40 0 (1/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x40 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 14 windows cp8s0x40 _ _ _ (by norm_num) (by norm_num) bp8s0x40
#print axioms gp8s0x40

private noncomputable def cp8s0x41 : SqPack.T5.BitTree.Cert := (.leaf [0,4190719,129024,20480,984064,245888,1032192,258048,245760,523264,33546176,94716] [0,523276,110656,516288,966880,522352,261128,4184256,2095136,2081728,516992,12])
private theorem bp8s0x41 : SqPack.T5.BitTree.pass hh vv cp8s0x41 0 (1/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x41 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 14 windows cp8s0x41 _ _ _ (by norm_num) (by norm_num) bp8s0x41
#print axioms gp8s0x41

end SqPack.T5.LJ.K64_14_0
