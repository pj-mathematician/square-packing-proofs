import SqPack.T5.LJ.K64_14_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K64_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x157 : SqPack.T5.BitTree.Cert := (.leaf [0,4190719,129024,20480,986112,246144,1032192,258048,245760,523264,33554368,4190716] [0,523276,110912,517312,935136,522864,261128,4053184,2091040,2081728,516736,12])
private theorem bp8s0x157 : SqPack.T5.BitTree.pass hh vv cp8s0x157 (3/1024) (1/256) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x157 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 14 windows cp8s0x157 _ _ _ (by norm_num) (by norm_num) bp8s0x157
#print axioms gp8s0x157

private noncomputable def cp8s0x158 : SqPack.T5.BitTree.Cert := (.leaf [0,4190719,260096,20480,984064,246144,1032192,258048,245760,523264,33554368,520700] [0,523276,110912,517312,967904,522864,261256,4185280,2095136,2081728,516992,1036])
private theorem bp8s0x158 : SqPack.T5.BitTree.pass hh vv cp8s0x158 (1/512) (3/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x158 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 14 windows cp8s0x158 _ _ _ (by norm_num) (by norm_num) bp8s0x158
#print axioms gp8s0x158

private noncomputable def cp8s0x159 : SqPack.T5.BitTree.Cert := (.leaf [0,4190719,129024,20480,984064,246144,1032192,258048,245760,523264,33554368,1044988] [0,523276,110912,517312,967904,522864,261256,4185280,2095136,2081728,516992,1036])
private theorem bp8s0x159 : SqPack.T5.BitTree.pass hh vv cp8s0x159 (3/1024) (1/256) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x159 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 14 windows cp8s0x159 _ _ _ (by norm_num) (by norm_num) bp8s0x159
#print axioms gp8s0x159

private noncomputable def cp8s0x2b4 : SqPack.T5.BitTree.Cert := (.leaf [0,4190719,260096,20480,986112,248192,1032192,258048,245760,523392,33554368,1044988] [0,523276,111040,517824,1034208,523120,261256,4184256,2095200,2089920,516992,1036])
private theorem bp8s0x2b4 : SqPack.T5.BitTree.pass hh vv cp8s0x2b4 (1/512) (3/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x2b4 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 14 windows cp8s0x2b4 _ _ _ (by norm_num) (by norm_num) bp8s0x2b4
#print axioms gp8s0x2b4

private noncomputable def cp8s0x2b5 : SqPack.T5.BitTree.Cert := (.leaf [0,4190719,129024,20480,852992,245888,1032192,258048,245760,523264,33554368,4190716] [0,523276,110912,517312,935136,522352,261128,4053184,2091040,2081472,516736,1036])
private theorem bp8s0x2b5 : SqPack.T5.BitTree.pass hh vv cp8s0x2b5 (1/512) (3/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x2b5 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 14 windows cp8s0x2b5 _ _ _ (by norm_num) (by norm_num) bp8s0x2b5
#print axioms gp8s0x2b5

private noncomputable def cp8s0x15b : SqPack.T5.BitTree.Cert := (.leaf [0,4190719,260096,20480,986112,248192,1032192,258048,245760,523392,33554368,2093564] [0,523276,111040,517824,1034208,523120,261288,4192448,2095200,2089920,516992,1036])
private theorem bp8s0x15b : SqPack.T5.BitTree.pass hh vv cp8s0x15b (3/1024) (1/256) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x15b : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 14 windows cp8s0x15b _ _ _ (by norm_num) (by norm_num) bp8s0x15b
#print axioms gp8s0x15b

private noncomputable def cp8s0x570 : SqPack.T5.BitTree.Cert := (.leaf [0,4190719,260096,20480,984064,246144,1032192,258048,245760,523264,33554368,520700] [0,523276,110912,517312,1033952,522864,261256,4185280,2095200,2089920,516992,1036])
private theorem bp8s0x570 : SqPack.T5.BitTree.pass hh vv cp8s0x570 (1/512) (3/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x570 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 14 windows cp8s0x570 _ _ _ (by norm_num) (by norm_num) bp8s0x570
#print axioms gp8s0x570

private noncomputable def cp8s0x571 : SqPack.T5.BitTree.Cert := (.leaf [0,4190719,129024,20480,984064,245888,1032192,258048,245760,523264,33554368,520700] [0,523276,110912,517312,967904,522864,261256,4185280,2095136,2081728,516992,3084])
private theorem bp8s0x571 : SqPack.T5.BitTree.pass hh vv cp8s0x571 (1/512) (3/1024) ⟨⟨(13/2), (-19/32)⟩, ⟨(13/2), (-9/16)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x571 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (-19/32)⟩, ⟨(13/2), (-9/16)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 14 windows cp8s0x571 _ _ _ (by norm_num) (by norm_num) bp8s0x571
#print axioms gp8s0x571

private noncomputable def cp8s0x2b9 : SqPack.T5.BitTree.Cert := (.leaf [0,4190719,129024,20480,984064,245888,1032192,258048,245760,523264,33554368,520700] [0,523276,110912,517312,967904,522864,261256,4185280,2095136,2081728,516992,3084])
private theorem bp8s0x2b9 : SqPack.T5.BitTree.pass hh vv cp8s0x2b9 (1/512) (3/1024) ⟨⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x2b9 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 14 windows cp8s0x2b9 _ _ _ (by norm_num) (by norm_num) bp8s0x2b9
#print axioms gp8s0x2b9

end SqPack.T5.LJ.K64_14_0
