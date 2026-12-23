import SqPack.T5.LJ.K65_14_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K65_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x3ae : SqPack.T5.BitTree.Cert := (.leaf [0,1048063,49152,20480,852992,245888,129024,28160,61440,196096,33541568,0] [465932,74048,517312,672800,490048,261248,4054208,2092064,2081472,508544,64524,0])
private theorem bp1s0x3ae : SqPack.T5.BitTree.pass hh vv cp1s0x3ae (1/512) (1/256) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(239/160), (-7/8)⟩, ⟨(3/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x3ae : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(239/160), (-7/8)⟩, ⟨(3/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 14 windows cp1s0x3ae _ _ _ (by norm_num) (by norm_num) bp1s0x3ae
#print axioms gp1s0x3ae

private noncomputable def cp1s0x3af : SqPack.T5.BitTree.Cert := (.leaf [0,1048063,49152,20480,852992,245888,129024,28160,61440,196096,33546176,0] [465932,110912,517312,672928,490080,261248,4054208,2092064,2081472,520832,130060,0])
private theorem bp1s0x3af : SqPack.T5.BitTree.pass hh vv cp1s0x3af (1/512) (1/256) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(239/160), (-7/8)⟩, ⟨(3/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x3af : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(239/160), (-7/8)⟩, ⟨(3/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 14 windows cp1s0x3af _ _ _ (by norm_num) (by norm_num) bp1s0x3af
#print axioms gp1s0x3af

private noncomputable def cp1s0x76 : SqPack.T5.BitTree.Cert := (.leaf [0,1048063,53248,20480,852992,245888,129024,32256,61440,261632,33546176,0] [474124,110912,517312,935840,490080,261256,4054208,2092576,2085568,520832,65292,0])
private theorem bp1s0x76 : SqPack.T5.BitTree.pass hh vv cp1s0x76 (1/256) (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x76 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 14 windows cp1s0x76 _ _ _ (by norm_num) (by norm_num) bp1s0x76
#print axioms gp1s0x76

private noncomputable def cp1s0xee : SqPack.T5.BitTree.Cert := (.leaf [0,1048063,49152,20480,852992,245888,129024,28160,61440,196096,33546176,0] [465932,110912,517312,673440,490080,261256,4054208,2092576,2085568,512640,65036,0])
private theorem bp1s0xee : SqPack.T5.BitTree.pass hh vv cp1s0xee (1/256) (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xee : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 14 windows cp1s0xee _ _ _ (by norm_num) (by norm_num) bp1s0xee
#print axioms gp1s0xee

private noncomputable def cp1s0xef : SqPack.T5.BitTree.Cert := (.leaf [0,1048063,129024,20480,852992,245888,129024,32256,61440,261632,33546176,0] [465932,110912,517312,935840,490352,261352,4054720,2092576,2085568,516736,130060,0])
private theorem bp1s0xef : SqPack.T5.BitTree.pass hh vv cp1s0xef (1/256) (1/128) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xef : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 14 windows cp1s0xef _ _ _ (by norm_num) (by norm_num) bp1s0xef
#print axioms gp1s0xef

private noncomputable def cp1s0x1e : SqPack.T5.BitTree.Cert := (.leaf [0,1048060,32768,16384,852992,245888,63488,28160,61440,196096,24890816,0] [334852,65792,517248,672800,350784,248960,4054208,2092064,2003008,348160,524284,0])
private theorem bp1s0x1e : SqPack.T5.BitTree.pass hh vv cp1s0x1e 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(59/40), (-1/2)⟩, ⟨(119/80), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x1e : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(59/40), (-1/2)⟩, ⟨(119/80), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 14 windows cp1s0x1e _ _ _ (by norm_num) (by norm_num) bp1s0x1e
#print axioms gp1s0x1e

private noncomputable def cp1s0x3e : SqPack.T5.BitTree.Cert := (.leaf [0,1048063,53248,20480,852992,245888,129024,32256,61440,261632,33546176,0] [334852,110912,517312,935072,490080,261256,4054208,2092576,2085568,520832,524284,0])
private theorem bp1s0x3e : SqPack.T5.BitTree.pass hh vv cp1s0x3e 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(119/80), (-3/4)⟩, ⟨(239/160), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x3e : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(119/80), (-3/4)⟩, ⟨(239/160), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 14 windows cp1s0x3e _ _ _ (by norm_num) (by norm_num) bp1s0x3e
#print axioms gp1s0x3e

private noncomputable def cp1s0xfc : SqPack.T5.BitTree.Cert := (.leaf [0,1048063,63488,20480,852992,245888,129024,32256,61440,261632,33546176,0] [334852,110912,517312,935072,490096,261256,4054208,2092064,2085568,520832,524284,0])
private theorem bp1s0xfc : SqPack.T5.BitTree.pass hh vv cp1s0xfc 0 (1/256) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(239/160), (-7/8)⟩, ⟨(479/320), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0xfc : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(239/160), (-7/8)⟩, ⟨(479/320), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 14 windows cp1s0xfc _ _ _ (by norm_num) (by norm_num) bp1s0xfc
#print axioms gp1s0xfc

private noncomputable def cp1s0x3f4 : SqPack.T5.BitTree.Cert := (.leaf [0,1048063,53248,20480,852992,245888,129024,28160,61440,261632,33546176,0] [465932,110656,516288,671904,489568,261128,4053184,2091040,2081472,516736,523788,0])
private theorem bp1s0x3f4 : SqPack.T5.BitTree.pass hh vv cp1s0x3f4 0 (1/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(479/320), (-15/16)⟩, ⟨(3/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x3f4 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(479/320), (-15/16)⟩, ⟨(3/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 14 windows cp1s0x3f4 _ _ _ (by norm_num) (by norm_num) bp1s0x3f4
#print axioms gp1s0x3f4

end SqPack.T5.LJ.K65_14_0
