import SqPack.T5.LJ.K64_14_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K64_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x112 : SqPack.T5.BitTree.Cert := (.leaf [0,4190719,129024,20480,984064,245888,1032192,258048,245760,523264,33554368,520700] [0,523276,110912,517312,967904,522864,261256,4184256,2095136,2081728,516992,12])
private theorem bp8s0x112 : SqPack.T5.BitTree.pass hh vv cp8s0x112 (1/1024) (1/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x112 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 14 windows cp8s0x112 _ _ _ (by norm_num) (by norm_num) bp8s0x112
#print axioms gp8s0x112

private noncomputable def cp8s0x226 : SqPack.T5.BitTree.Cert := (.leaf [0,4190719,129024,20480,984064,245888,1032192,258048,245760,523264,33554368,520700] [0,523276,110912,517312,967904,522864,261256,4184256,2095136,2081728,516992,12])
private theorem bp8s0x226 : SqPack.T5.BitTree.pass hh vv cp8s0x226 (1/1024) (1/512) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x226 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 14 windows cp8s0x226 _ _ _ (by norm_num) (by norm_num) bp8s0x226
#print axioms gp8s0x226

private noncomputable def cp8s0x227 : SqPack.T5.BitTree.Cert := (.leaf [0,4190719,260096,20480,984064,245888,1032192,258048,245760,523264,33554368,520700] [0,523276,110912,517312,967904,522864,261256,4184256,2095136,2089920,516992,1036])
private theorem bp8s0x227 : SqPack.T5.BitTree.pass hh vv cp8s0x227 (1/1024) (1/512) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x227 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 14 windows cp8s0x227 _ _ _ (by norm_num) (by norm_num) bp8s0x227
#print axioms gp8s0x227

private noncomputable def cp8s0x228 : SqPack.T5.BitTree.Cert := (.leaf [0,4190719,260096,20480,984064,245888,1032192,258048,245760,523264,33546176,1044988] [0,523276,110656,516288,966880,522352,261128,4184256,2095200,2089920,516992,12])
private theorem bp8s0x228 : SqPack.T5.BitTree.pass hh vv cp8s0x228 0 (1/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp8s0x228 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 14 windows cp8s0x228 _ _ _ (by norm_num) (by norm_num) bp8s0x228
#print axioms gp8s0x228

private noncomputable def cp8s0x229 : SqPack.T5.BitTree.Cert := (.leaf [0,4190719,129024,20480,984064,245888,1032192,258048,245760,523264,33546176,2093564] [0,523276,110656,516288,966880,522352,261128,4184256,2095136,2081728,516992,12])
private theorem bp8s0x229 : SqPack.T5.BitTree.pass hh vv cp8s0x229 0 (1/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x229 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 14 windows cp8s0x229 _ _ _ (by norm_num) (by norm_num) bp8s0x229
#print axioms gp8s0x229

private noncomputable def cp8s0x115 : SqPack.T5.BitTree.Cert := (.leaf [0,4190719,129024,20480,852992,245888,1032192,258048,245760,523264,33546176,4190716] [0,523276,110656,516288,934112,522352,261128,4053184,2091040,2081728,516736,12])
private theorem bp8s0x115 : SqPack.T5.BitTree.pass hh vv cp8s0x115 0 (1/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x115 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 14 windows cp8s0x115 _ _ _ (by norm_num) (by norm_num) bp8s0x115
#print axioms gp8s0x115

private noncomputable def cp8s0x116 : SqPack.T5.BitTree.Cert := (.leaf [0,4190719,260096,20480,986112,248192,1032192,258048,245760,523264,33554368,2093564] [0,523276,110912,517312,1033440,522864,261256,4184256,2095200,2089920,516992,12])
private theorem bp8s0x116 : SqPack.T5.BitTree.pass hh vv cp8s0x116 (1/1024) (1/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x116 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 14 windows cp8s0x116 _ _ _ (by norm_num) (by norm_num) bp8s0x116
#print axioms gp8s0x116

private noncomputable def cp8s0x22e : SqPack.T5.BitTree.Cert := (.leaf [0,4190719,260096,20480,986112,248192,1032192,258048,245760,523264,33554368,2093564] [0,523276,110912,517312,1033440,522864,261256,4184256,2095200,2089920,516992,12])
private theorem bp8s0x22e : SqPack.T5.BitTree.pass hh vv cp8s0x22e (1/1024) (1/512) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x22e : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 14 windows cp8s0x22e _ _ _ (by norm_num) (by norm_num) bp8s0x22e
#print axioms gp8s0x22e

private noncomputable def cp8s0x45e : SqPack.T5.BitTree.Cert := (.leaf [0,4190719,260096,20480,984064,246144,1032192,258048,245760,523264,33554368,1044988] [0,523276,110912,517312,1033440,522864,261256,4184256,2095200,2089920,516992,1036])
private theorem bp8s0x45e : SqPack.T5.BitTree.pass hh vv cp8s0x45e (1/1024) (1/512) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x45e : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 14 windows cp8s0x45e _ _ _ (by norm_num) (by norm_num) bp8s0x45e
#print axioms gp8s0x45e

end SqPack.T5.LJ.K64_14_0
