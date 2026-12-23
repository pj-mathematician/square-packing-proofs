import SqPack.T5.LK.K64_84_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K64_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s3x90a : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67047392,16769520,8373216,62793696,33554400,8372224,454904] [0,2093564,61824,2097024,201121664,8111072,1046648,8374240,66981856,4161520,4185600,508])
private theorem bp8s3x90a : SqPack.T5.BitTree.pass hh vv cp8s3x90a (1/512) (7/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp8s3x90a : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s3x90a _ _ _ (by norm_num) (by norm_num) bp8s3x90a
#print axioms gp8s3x90a

private noncomputable def cp8s3x90b : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67047392,16769520,8373216,62793696,33554400,8372224,979192] [0,2093564,61824,2097024,201121664,8111072,1046648,8374240,66981856,4161520,4185600,508])
private theorem bp8s3x90b : SqPack.T5.BitTree.pass hh vv cp8s3x90b (1/512) (7/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x90b : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s3x90b _ _ _ (by norm_num) (by norm_num) bp8s3x90b
#print axioms gp8s3x90b

private noncomputable def cp8s3x486 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,134021088,67067872,16773616,8380384,66988000,33554400,8378368,454904] [0,2093564,61824,2097024,201121664,8111072,1046648,8374240,66981856,4161520,4185856,8700])
private theorem bp8s3x486 : SqPack.T5.BitTree.pass hh vv cp8s3x486 (1/512) (7/2048) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s3x486 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s3x486 _ _ _ (by norm_num) (by norm_num) bp8s3x486
#print axioms gp8s3x486

private noncomputable def cp8s3x90e : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67067872,16769520,8376288,66988000,33554400,8378368,454904] [0,2093564,61824,2097024,201121664,8111072,1046648,8374240,66981856,4161520,4185856,8700])
private theorem bp8s3x90e : SqPack.T5.BitTree.pass hh vv cp8s3x90e (1/512) (7/2048) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp8s3x90e : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s3x90e _ _ _ (by norm_num) (by norm_num) bp8s3x90e
#print axioms gp8s3x90e

private noncomputable def cp8s3x90f : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67067872,16769520,8376288,66988000,33554400,8376320,979192] [0,2093564,61824,2097024,201121664,8111072,1046648,8374240,66981856,4161520,4185856,8700])
private theorem bp8s3x90f : SqPack.T5.BitTree.pass hh vv cp8s3x90f (1/512) (7/2048) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x90f : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s3x90f _ _ _ (by norm_num) (by norm_num) bp8s3x90f
#print axioms gp8s3x90f

private noncomputable def cp8s3x122 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67051488,16769520,8376288,66988000,33554400,8372224,979192] [0,2093564,61824,2097024,201121664,8111072,1046648,8374240,66981856,4161520,4185600,508])
private theorem bp8s3x122 : SqPack.T5.BitTree.pass hh vv cp8s3x122 (1/512) (7/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x122 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s3x122 _ _ _ (by norm_num) (by norm_num) bp8s3x122
#print axioms gp8s3x122

private noncomputable def cp8s3x246 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67051488,16769520,8376288,66988000,33554400,8376320,979192] [0,2093564,61824,2097024,201121664,8111072,1046648,8374240,66981856,4161520,4185600,508])
private theorem bp8s3x246 : SqPack.T5.BitTree.pass hh vv cp8s3x246 (1/512) (7/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x246 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s3x246 _ _ _ (by norm_num) (by norm_num) bp8s3x246
#print axioms gp8s3x246

private noncomputable def cp8s3x247 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,134021088,67076064,16776688,8388576,66988000,33554400,8378368,979192] [0,2093564,61824,2097024,201129856,8112096,1046648,8374240,66981856,4161520,4185856,8700])
private theorem bp8s3x247 : SqPack.T5.BitTree.pass hh vv cp8s3x247 (1/512) (7/2048) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x247 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s3x247 _ _ _ (by norm_num) (by norm_num) bp8s3x247
#print axioms gp8s3x247

private noncomputable def cp8s3x248 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,134021088,67067872,16776688,8380384,66988000,33554400,8378368,979192] [0,2093564,61824,2097024,201121664,8111072,1046648,8374240,66981856,4161520,4185856,508])
private theorem bp8s3x248 : SqPack.T5.BitTree.pass hh vv cp8s3x248 (1/512) (7/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp8s3x248 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s3x248 _ _ _ (by norm_num) (by norm_num) bp8s3x248
#print axioms gp8s3x248

end SqPack.T5.LK.K64_84_0
