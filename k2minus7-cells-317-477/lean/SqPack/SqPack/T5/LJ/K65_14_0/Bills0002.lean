import SqPack.T5.LJ.K65_14_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K65_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x3f5 : SqPack.T5.BitTree.Cert := (.leaf [0,1048063,49152,20480,852992,245888,129024,28160,61440,196096,33546176,0] [465924,110912,517312,672928,490080,261248,4054208,2092064,2081472,508544,261132,0])
private theorem bp1s0x3f5 : SqPack.T5.BitTree.pass hh vv cp1s0x3f5 (1/512) (1/256) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(479/320), (-15/16)⟩, ⟨(3/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x3f5 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(479/320), (-15/16)⟩, ⟨(3/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 14 windows cp1s0x3f5 _ _ _ (by norm_num) (by norm_num) bp1s0x3f5
#print axioms gp1s0x3f5

private noncomputable def cp1s0x3f6 : SqPack.T5.BitTree.Cert := (.leaf [0,1048063,49152,20480,852992,245888,129024,28160,61440,196096,33546176,0] [72708,110656,516288,671904,489568,261120,4053184,2091040,2081472,516736,524044,0])
private theorem bp1s0x3f6 : SqPack.T5.BitTree.pass hh vv cp1s0x3f6 0 (1/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(479/320), (-15/16)⟩, ⟨(3/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x3f6 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(479/320), (-15/16)⟩, ⟨(3/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 14 windows cp1s0x3f6 _ _ _ (by norm_num) (by norm_num) bp1s0x3f6
#print axioms gp1s0x3f6

private noncomputable def cp1s0x3f7 : SqPack.T5.BitTree.Cert := (.leaf [0,1048063,49152,20480,852992,245888,129024,28160,61440,196096,33545664,0] [72708,74048,517312,672928,490080,261248,4054208,2092064,2081472,508544,523276,0])
private theorem bp1s0x3f7 : SqPack.T5.BitTree.pass hh vv cp1s0x3f7 (1/512) (1/256) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(479/320), (-15/16)⟩, ⟨(3/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x3f7 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(479/320), (-15/16)⟩, ⟨(3/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 14 windows cp1s0x3f7 _ _ _ (by norm_num) (by norm_num) bp1s0x3f7
#print axioms gp1s0x3f7

private noncomputable def cp1s0xfe : SqPack.T5.BitTree.Cert := (.leaf [0,1048063,61440,20480,852992,245888,129024,32256,61440,261632,33546176,0] [465932,110912,517312,935072,490096,261256,4054208,2092064,2085568,520832,261132,0])
private theorem bp1s0xfe : SqPack.T5.BitTree.pass hh vv cp1s0xfe (1/256) (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(239/160), (-7/8)⟩, ⟨(3/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xfe : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(239/160), (-7/8)⟩, ⟨(3/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 14 windows cp1s0xfe _ _ _ (by norm_num) (by norm_num) bp1s0xfe
#print axioms gp1s0xfe

private noncomputable def cp1s0xff : SqPack.T5.BitTree.Cert := (.leaf [0,1048063,53248,20480,852992,245888,129024,28160,61440,261632,33546176,0] [72708,110912,517312,935072,490080,261256,4054208,2092064,2085568,520832,524044,0])
private theorem bp1s0xff : SqPack.T5.BitTree.pass hh vv cp1s0xff (1/256) (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(239/160), (-7/8)⟩, ⟨(3/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xff : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(239/160), (-7/8)⟩, ⟨(3/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 14 windows cp1s0xff _ _ _ (by norm_num) (by norm_num) bp1s0xff
#print axioms gp1s0xff

private noncomputable def cp2s0x10 : SqPack.T5.BitTree.Cert := (.leaf [0,1048063,129024,20480,852992,245888,129024,32256,61440,261632,33546176,3580] [474124,110656,516288,934048,522352,261128,4053184,2091040,2081472,516736,64524,0])
private theorem bp2s0x10 : SqPack.T5.BitTree.pass hh vv cp2s0x10 0 (1/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x10 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 14 windows cp2s0x10 _ _ _ (by norm_num) (by norm_num) bp2s0x10
#print axioms gp2s0x10

private noncomputable def cp2s0x11 : SqPack.T5.BitTree.Cert := (.leaf [0,1048063,260096,20480,984064,245888,129024,32256,61440,261632,33546176,32252] [474124,110656,516288,966880,522352,261128,4184256,2095136,2081728,516992,64524,0])
private theorem bp2s0x11 : SqPack.T5.BitTree.pass hh vv cp2s0x11 0 (1/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x11 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 14 windows cp2s0x11 _ _ _ (by norm_num) (by norm_num) bp2s0x11
#print axioms gp2s0x11

private noncomputable def cp2s0x12 : SqPack.T5.BitTree.Cert := (.leaf [0,1048063,61440,20480,852992,245888,129024,32256,61440,261632,33546176,7676] [465932,110656,516288,934048,489584,261128,4053184,2091040,2081472,516736,64524,0])
private theorem bp2s0x12 : SqPack.T5.BitTree.pass hh vv cp2s0x12 0 (1/1024) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x12 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 14 windows cp2s0x12 _ _ _ (by norm_num) (by norm_num) bp2s0x12
#print axioms gp2s0x12

private noncomputable def cp2s0x26 : SqPack.T5.BitTree.Cert := (.leaf [0,1048063,129024,20480,852992,245888,129024,32256,61440,261632,33546176,3580] [465932,110656,516288,934048,489584,261128,4053184,2091040,2081472,516736,130060,0])
private theorem bp2s0x26 : SqPack.T5.BitTree.pass hh vv cp2s0x26 0 (1/1024) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x26 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 14 windows cp2s0x26 _ _ _ (by norm_num) (by norm_num) bp2s0x26
#print axioms gp2s0x26

end SqPack.T5.LJ.K65_14_0
