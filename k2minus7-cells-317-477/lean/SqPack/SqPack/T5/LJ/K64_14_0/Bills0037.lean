import SqPack.T5.LJ.K64_14_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K64_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x1b9 : SqPack.T5.BitTree.Cert := (.leaf [0,4190719,129024,20480,986112,246144,1032192,258048,245760,523264,33554368,1044988] [0,523276,110912,517312,935648,522864,261256,4054208,2091040,2081728,516736,1036])
private theorem bp8s0x1b9 : SqPack.T5.BitTree.pass hh vv cp8s0x1b9 (7/1024) (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x1b9 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 14 windows cp8s0x1b9 _ _ _ (by norm_num) (by norm_num) bp8s0x1b9
#print axioms gp8s0x1b9

private noncomputable def cp8s0x1ba : SqPack.T5.BitTree.Cert := (.leaf [0,4190719,260096,20480,986112,246144,1032192,258048,245760,523392,33554368,2093564] [0,523276,110912,517312,968672,522864,261256,4184256,2095136,2089920,516992,1036])
private theorem bp8s0x1ba : SqPack.T5.BitTree.pass hh vv cp8s0x1ba (3/512) (7/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x1ba : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 14 windows cp8s0x1ba _ _ _ (by norm_num) (by norm_num) bp8s0x1ba
#print axioms gp8s0x1ba

private noncomputable def cp8s0x1bb : SqPack.T5.BitTree.Cert := (.leaf [0,4190719,129024,20480,986112,246144,1032192,258048,245760,523392,33554368,2093564] [0,523276,110912,517312,968672,522864,261256,4184256,2095136,2081728,516992,1036])
private theorem bp8s0x1bb : SqPack.T5.BitTree.pass hh vv cp8s0x1bb (7/1024) (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x1bb : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 14 windows cp8s0x1bb _ _ _ (by norm_num) (by norm_num) bp8s0x1bb
#print axioms gp8s0x1bb

private noncomputable def cp8s0x6f0 : SqPack.T5.BitTree.Cert := (.leaf [0,4190719,129024,20480,984064,246144,1032192,258048,245760,523264,33554368,1044988] [0,523276,110912,517312,967904,522864,261256,4054208,2091040,2081728,516992,1036])
private theorem bp8s0x6f0 : SqPack.T5.BitTree.pass hh vv cp8s0x6f0 (3/512) (7/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x6f0 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 14 windows cp8s0x6f0 _ _ _ (by norm_num) (by norm_num) bp8s0x6f0
#print axioms gp8s0x6f0

private noncomputable def cp8s0x6f1 : SqPack.T5.BitTree.Cert := (.leaf [0,4190719,129024,20480,852992,246144,1032192,258048,245760,523264,33554368,1044988] [0,523276,110912,517312,935136,522864,261256,4054208,2091040,2081472,516736,3084])
private theorem bp8s0x6f1 : SqPack.T5.BitTree.pass hh vv cp8s0x6f1 (3/512) (7/1024) ⟨⟨(13/2), (-19/32)⟩, ⟨(13/2), (-9/16)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x6f1 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(13/2), (-19/32)⟩, ⟨(13/2), (-9/16)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 14 windows cp8s0x6f1 _ _ _ (by norm_num) (by norm_num) bp8s0x6f1
#print axioms gp8s0x6f1

private noncomputable def cp8s0x379 : SqPack.T5.BitTree.Cert := (.leaf [0,4190719,129024,20480,852992,246144,1032192,258048,245760,523264,33554368,1044988] [0,523276,110912,517312,935072,522864,261256,4054208,2091040,2081472,516736,3084])
private theorem bp8s0x379 : SqPack.T5.BitTree.pass hh vv cp8s0x379 (3/512) (7/1024) ⟨⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x379 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 14 windows cp8s0x379 _ _ _ (by norm_num) (by norm_num) bp8s0x379
#print axioms gp8s0x379

private noncomputable def cp8s0x6f4 : SqPack.T5.BitTree.Cert := (.leaf [0,4190719,129024,20480,984064,246144,1032192,258048,245760,523264,33554368,1044988] [0,523276,110912,517312,968416,522864,261256,4054208,2091040,2081728,516736,1036])
private theorem bp8s0x6f4 : SqPack.T5.BitTree.pass hh vv cp8s0x6f4 (7/1024) (1/128) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x6f4 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 14 windows cp8s0x6f4 _ _ _ (by norm_num) (by norm_num) bp8s0x6f4
#print axioms gp8s0x6f4

private noncomputable def cp8s0x6f5 : SqPack.T5.BitTree.Cert := (.leaf [0,4190719,129024,20480,852992,246144,1032192,258048,245760,523264,33554368,1044988] [0,523276,110912,517312,935136,522864,261256,4054208,2091040,2081472,516736,3084])
private theorem bp8s0x6f5 : SqPack.T5.BitTree.pass hh vv cp8s0x6f5 (7/1024) (1/128) ⟨⟨(13/2), (-19/32)⟩, ⟨(13/2), (-9/16)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x6f5 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(13/2), (-19/32)⟩, ⟨(13/2), (-9/16)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 14 windows cp8s0x6f5 _ _ _ (by norm_num) (by norm_num) bp8s0x6f5
#print axioms gp8s0x6f5

private noncomputable def cp8s0x37b : SqPack.T5.BitTree.Cert := (.leaf [0,4190719,129024,20480,852992,246144,1032192,258048,245760,523264,33554368,1044988] [0,523276,110912,517312,935072,490096,261256,4054208,2091040,2081472,516736,3084])
private theorem bp8s0x37b : SqPack.T5.BitTree.pass hh vv cp8s0x37b (7/1024) (1/128) ⟨⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x37b : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 14 windows cp8s0x37b _ _ _ (by norm_num) (by norm_num) bp8s0x37b
#print axioms gp8s0x37b

end SqPack.T5.LJ.K64_14_0
