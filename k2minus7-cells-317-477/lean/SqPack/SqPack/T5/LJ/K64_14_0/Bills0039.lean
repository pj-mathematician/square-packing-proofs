import SqPack.T5.LJ.K64_14_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K64_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x39 : SqPack.T5.BitTree.Cert := (.leaf [0,4190719,129024,20480,984064,245888,1032192,258048,245760,523264,33554368,29180] [0,523276,110912,517312,968672,522864,261256,4054208,2096160,2081728,516992,64524])
private theorem bp8s0x39 : SqPack.T5.BitTree.pass hh vv cp8s0x39 (1/256) (3/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x39 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 14 windows cp8s0x39 _ _ _ (by norm_num) (by norm_num) bp8s0x39
#print axioms gp8s0x39

private noncomputable def cp8s0x3a0 : SqPack.T5.BitTree.Cert := (.leaf [0,4190719,129024,20480,984064,245888,1032192,258048,245760,523264,33554368,1044988] [0,523276,110912,517312,967904,522864,261256,4054208,2091040,2081728,516736,3084])
private theorem bp8s0x3a0 : SqPack.T5.BitTree.pass hh vv cp8s0x3a0 (1/256) (5/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x3a0 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 14 windows cp8s0x3a0 _ _ _ (by norm_num) (by norm_num) bp8s0x3a0
#print axioms gp8s0x3a0

private noncomputable def cp8s0x3a1 : SqPack.T5.BitTree.Cert := (.leaf [0,4190719,129024,20480,852992,245888,1032192,258048,245760,523264,33554368,1044988] [0,523276,110912,517312,935136,522864,261256,4054208,2091040,2081728,516736,3084])
private theorem bp8s0x3a1 : SqPack.T5.BitTree.pass hh vv cp8s0x3a1 (5/1024) (3/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x3a1 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 14 windows cp8s0x3a1 _ _ _ (by norm_num) (by norm_num) bp8s0x3a1
#print axioms gp8s0x3a1

private noncomputable def cp8s0x744 : SqPack.T5.BitTree.Cert := (.leaf [0,4190719,129024,20480,984064,245888,1032192,258048,245760,523264,33554368,1044988] [0,523276,110912,517312,967904,522864,261256,4054208,2091040,2081728,516736,3084])
private theorem bp8s0x744 : SqPack.T5.BitTree.pass hh vv cp8s0x744 (1/256) (5/1024) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x744 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 14 windows cp8s0x744 _ _ _ (by norm_num) (by norm_num) bp8s0x744
#print axioms gp8s0x744

private noncomputable def cp8s0x745 : SqPack.T5.BitTree.Cert := (.leaf [0,4190719,260096,20480,984064,246144,1032192,258048,245760,523264,33554368,520700] [0,523276,110912,517312,968672,523120,261256,4185280,2095200,2089920,516992,11276])
private theorem bp8s0x745 : SqPack.T5.BitTree.pass hh vv cp8s0x745 (1/256) (5/1024) ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x745 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 14 windows cp8s0x745 _ _ _ (by norm_num) (by norm_num) bp8s0x745
#print axioms gp8s0x745

private noncomputable def cp8s0x746 : SqPack.T5.BitTree.Cert := (.leaf [0,4190719,129024,20480,852992,245888,1032192,258048,245760,523264,33554368,1044988] [0,523276,110912,517312,935136,522864,261256,4054208,2091040,2081728,516736,3084])
private theorem bp8s0x746 : SqPack.T5.BitTree.pass hh vv cp8s0x746 (5/1024) (3/512) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x746 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 14 windows cp8s0x746 _ _ _ (by norm_num) (by norm_num) bp8s0x746
#print axioms gp8s0x746

private noncomputable def cp8s0x747 : SqPack.T5.BitTree.Cert := (.leaf [0,4190719,129024,20480,984064,246144,1032192,258048,245760,523264,33554368,520700] [0,523276,110912,517312,968672,522864,261256,4185280,2095136,2081728,516992,11276])
private theorem bp8s0x747 : SqPack.T5.BitTree.pass hh vv cp8s0x747 (5/1024) (3/512) ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x747 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 14 windows cp8s0x747 _ _ _ (by norm_num) (by norm_num) bp8s0x747
#print axioms gp8s0x747

private noncomputable def cp8s0x3a4 : SqPack.T5.BitTree.Cert := (.leaf [0,4190719,260096,20480,984064,246144,1032192,258048,245760,523264,33554368,2093564] [0,523276,110912,517312,968416,522864,261256,4184256,2095200,2089920,516992,3084])
private theorem bp8s0x3a4 : SqPack.T5.BitTree.pass hh vv cp8s0x3a4 (1/256) (5/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x3a4 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 14 windows cp8s0x3a4 _ _ _ (by norm_num) (by norm_num) bp8s0x3a4
#print axioms gp8s0x3a4

private noncomputable def cp8s0x3a5 : SqPack.T5.BitTree.Cert := (.leaf [0,4190719,260096,20480,984064,246144,1032192,258048,245760,523264,33554368,2093564] [0,523276,110912,517312,967904,522864,261256,4184256,2095136,2081728,516992,3084])
private theorem bp8s0x3a5 : SqPack.T5.BitTree.pass hh vv cp8s0x3a5 (5/1024) (3/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x3a5 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 14 windows cp8s0x3a5 _ _ _ (by norm_num) (by norm_num) bp8s0x3a5
#print axioms gp8s0x3a5

end SqPack.T5.LJ.K64_14_0
