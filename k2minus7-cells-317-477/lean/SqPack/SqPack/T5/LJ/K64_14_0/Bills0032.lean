import SqPack.T5.LJ.K64_14_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K64_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x30 : SqPack.T5.BitTree.Cert := (.leaf [0,4190719,260096,20480,986112,246144,1032192,258048,245760,523264,33554368,29180] [0,523276,110912,517312,968672,523120,261256,4185280,2095136,2081728,516992,12])
private theorem bp8s0x30 : SqPack.T5.BitTree.pass hh vv cp8s0x30 (1/256) (3/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x30 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 14 windows cp8s0x30 _ _ _ (by norm_num) (by norm_num) bp8s0x30
#print axioms gp8s0x30

private noncomputable def cp8s0x62 : SqPack.T5.BitTree.Cert := (.leaf [0,4190719,129024,20480,984064,246144,1032192,258048,245760,523264,33554368,29180] [0,523276,110912,517312,967904,522864,261256,4054208,2092064,2081728,516992,1036])
private theorem bp8s0x62 : SqPack.T5.BitTree.pass hh vv cp8s0x62 (1/256) (3/512) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x62 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 14 windows cp8s0x62 _ _ _ (by norm_num) (by norm_num) bp8s0x62
#print axioms gp8s0x62

private noncomputable def cp8s0xc6 : SqPack.T5.BitTree.Cert := (.leaf [0,4190719,129024,20480,984064,246144,1032192,258048,245760,523264,33554368,12796] [0,523276,110912,517312,967904,522864,261256,4054208,2092064,2081728,516992,3084])
private theorem bp8s0xc6 : SqPack.T5.BitTree.pass hh vv cp8s0xc6 (1/256) (3/512) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0xc6 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 14 windows cp8s0xc6 _ _ _ (by norm_num) (by norm_num) bp8s0xc6
#print axioms gp8s0xc6

private noncomputable def cp8s0xc7 : SqPack.T5.BitTree.Cert := (.leaf [0,4190719,260096,20480,986112,246144,1032192,258048,245760,523392,33554368,127484] [0,523276,111040,517824,1034208,523120,261352,4185792,2096736,2089920,516992,3084])
private theorem bp8s0xc7 : SqPack.T5.BitTree.pass hh vv cp8s0xc7 (1/256) (3/512) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0xc7 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 14 windows cp8s0xc7 _ _ _ (by norm_num) (by norm_num) bp8s0xc7
#print axioms gp8s0xc7

private noncomputable def cp8s0xc8 : SqPack.T5.BitTree.Cert := (.leaf [0,4190719,260096,20480,986112,246144,1032192,258048,245760,523264,33554368,1044988] [0,523276,110912,517312,968416,522864,261256,4185280,2095136,2089920,516992,12])
private theorem bp8s0xc8 : SqPack.T5.BitTree.pass hh vv cp8s0xc8 (1/256) (5/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0xc8 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 14 windows cp8s0xc8 _ _ _ (by norm_num) (by norm_num) bp8s0xc8
#print axioms gp8s0xc8

private noncomputable def cp8s0xc9 : SqPack.T5.BitTree.Cert := (.leaf [0,4190719,129024,20480,986112,246144,1032192,258048,245760,523392,33554368,1044988] [0,523276,110912,517312,968416,522864,261256,4185280,2095136,2081728,516992,12])
private theorem bp8s0xc9 : SqPack.T5.BitTree.pass hh vv cp8s0xc9 (5/1024) (3/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0xc9 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 14 windows cp8s0xc9 _ _ _ (by norm_num) (by norm_num) bp8s0xc9
#print axioms gp8s0xc9

private noncomputable def cp8s0x328 : SqPack.T5.BitTree.Cert := (.leaf [0,4190719,260096,20480,986112,246144,1032192,258048,245760,523392,33554368,1044988] [0,523276,110912,517312,968416,522864,261256,4184256,2095200,2089920,516992,12])
private theorem bp8s0x328 : SqPack.T5.BitTree.pass hh vv cp8s0x328 (1/256) (5/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp8s0x328 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 14 windows cp8s0x328 _ _ _ (by norm_num) (by norm_num) bp8s0x328
#print axioms gp8s0x328

private noncomputable def cp8s0x329 : SqPack.T5.BitTree.Cert := (.leaf [0,4190719,129024,20480,986112,246144,1032192,258048,245760,523264,33554368,4190716] [0,523276,110912,517312,967904,522864,261256,4053184,2095136,2081728,516992,12])
private theorem bp8s0x329 : SqPack.T5.BitTree.pass hh vv cp8s0x329 (1/256) (5/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x329 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 14 windows cp8s0x329 _ _ _ (by norm_num) (by norm_num) bp8s0x329
#print axioms gp8s0x329

private noncomputable def cp8s0x195 : SqPack.T5.BitTree.Cert := (.leaf [0,4190719,129024,20480,986112,246144,1032192,258048,245760,523264,33554368,4190716] [0,523276,110912,517312,935136,522864,261128,4053184,2091040,2081728,516736,12])
private theorem bp8s0x195 : SqPack.T5.BitTree.pass hh vv cp8s0x195 (1/256) (5/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x195 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 14 windows cp8s0x195 _ _ _ (by norm_num) (by norm_num) bp8s0x195
#print axioms gp8s0x195

end SqPack.T5.LJ.K64_14_0
