import SqPack.T5.LK.K15_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K15_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s3x7f4 : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,516288,966880,522352,261128,4184256,2095200,2089920,516992,465932] [12796,260096,20480,986112,246144,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp2s3x7f4 : SqPack.T5.BitTree.pass hh vv cp2s3x7f4 (3/2048) (1/512) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp2s3x7f4 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s3x7f4 _ _ _ (by norm_num) (by norm_num) bp2s3x7f4
#print axioms gp2s3x7f4

private noncomputable def cp2s3xfea : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,516288,966880,522352,261128,4184256,2095136,2081728,516992,465932] [8440,129024,20480,984064,245888,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp2s3xfea : SqPack.T5.BitTree.pass hh vv cp2s3xfea (3/2048) (1/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-7/32)⟩⟩ = true := by decide +kernel
theorem gp2s3xfea : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-7/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s3xfea _ _ _ (by norm_num) (by norm_num) bp2s3xfea
#print axioms gp2s3xfea

private noncomputable def cp2s3x3fac : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,516288,966880,522352,261128,4053184,2095136,2081728,516992,465932] [12540,129024,20480,984064,245888,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp2s3x3fac : SqPack.T5.BitTree.pass hh vv cp2s3x3fac (3/2048) (1/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(13/2), (-7/32)⟩, ⟨(13/2), (-13/64)⟩⟩ = true := by decide +kernel
theorem gp2s3x3fac : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(13/2), (-7/32)⟩, ⟨(13/2), (-13/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s3x3fac _ _ _ (by norm_num) (by norm_num) bp2s3x3fac
#print axioms gp2s3x3fac

private noncomputable def cp2s3x3fad : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,516288,966880,522352,261128,4184256,2095200,2089920,516992,474124] [12540,260096,20480,986112,245888,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp2s3x3fad : SqPack.T5.BitTree.pass hh vv cp2s3x3fad (3/2048) (1/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(13/2), (-13/64)⟩, ⟨(13/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp2s3x3fad : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(13/2), (-13/64)⟩, ⟨(13/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s3x3fad _ _ _ (by norm_num) (by norm_num) bp2s3x3fad
#print axioms gp2s3x3fad

private noncomputable def cp2s3x3fae : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,516288,966880,522352,261128,4184256,2095136,2089920,516992,465932] [104,260096,20480,986112,245888,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp2s3x3fae : SqPack.T5.BitTree.pass hh vv cp2s3x3fae (3/2048) (1/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-7/32)⟩, ⟨(13/2), (-13/64)⟩⟩ = true := by decide +kernel
theorem gp2s3x3fae : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-7/32)⟩, ⟨(13/2), (-13/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s3x3fae _ _ _ (by norm_num) (by norm_num) bp2s3x3fae
#print axioms gp2s3x3fae

private noncomputable def cp2s3x3faf : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,474124] [248,260096,20544,986112,248192,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp2s3x3faf : SqPack.T5.BitTree.pass hh vv cp2s3x3faf (3/2048) (1/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-13/64)⟩, ⟨(13/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp2s3x3faf : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-13/64)⟩, ⟨(13/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s3x3faf _ _ _ (by norm_num) (by norm_num) bp2s3x3faf
#print axioms gp2s3x3faf

private noncomputable def cp2s3x3fb : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,516288,966880,522352,261128,4053184,2095136,2081728,516992,474124] [8440,129024,20480,984064,245888,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp2s3x3fb : SqPack.T5.BitTree.pass hh vv cp2s3x3fb (3/2048) (1/512) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s3x3fb : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s3x3fb _ _ _ (by norm_num) (by norm_num) bp2s3x3fb
#print axioms gp2s3x3fb

private noncomputable def cp2s3xff : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,516288,966880,522352,261128,4053184,2095136,2081728,516992,474124] [8440,129024,20480,984064,245888,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp2s3xff : SqPack.T5.BitTree.pass hh vv cp2s3xff (3/2048) (1/512) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s3xff : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s3xff _ _ _ (by norm_num) (by norm_num) bp2s3xff
#print axioms gp2s3xff

private noncomputable def cp2s4x20 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,934048,489568,261128,4053184,2091040,2081472,520832,72716] [2093567,61440,20480,852992,245888,1032192,258048,245760,523264,33546176,2093564,0])
private theorem bp2s4x20 : SqPack.T5.BitTree.pass hh vv cp2s4x20 (1/512) (3/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s4x20 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s4x20 _ _ _ (by norm_num) (by norm_num) bp2s4x20
#print axioms gp2s4x20

end SqPack.T5.LK.K15_64_0
