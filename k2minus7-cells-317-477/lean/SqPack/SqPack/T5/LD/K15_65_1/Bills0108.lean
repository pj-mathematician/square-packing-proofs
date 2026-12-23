import SqPack.T5.LD.K15_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K15_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s2x76 : SqPack.T5.BitTree.Cert := (.leaf [0,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,523276,0] [3324,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp1s2x76 : SqPack.T5.BitTree.pass hh vv cp1s2x76 (55/2048) (113/4096) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s2x76 : Good SqPack.T2.D7Side18.table (55/2048) (113/4096) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp1s2x76 _ _ _ (by norm_num) (by norm_num) bp1s2x76
#print axioms gp1s2x76

private noncomputable def cp1s2x77 : SqPack.T5.BitTree.Cert := (.leaf [0,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,523276,0] [3324,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp1s2x77 : SqPack.T5.BitTree.pass hh vv cp1s2x77 (113/4096) (29/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s2x77 : Good SqPack.T2.D7Side18.table (113/4096) (29/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp1s2x77 _ _ _ (by norm_num) (by norm_num) bp1s2x77
#print axioms gp1s2x77

private noncomputable def cp1s2x3c : SqPack.T5.BitTree.Cert := (.leaf [0,110656,516288,934112,522352,261128,4053184,2091040,2081728,520832,523276,0] [15871,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp1s2x3c : SqPack.T5.BitTree.pass hh vv cp1s2x3c (29/1024) (61/2048) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s2x3c : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp1s2x3c _ _ _ (by norm_num) (by norm_num) bp1s2x3c
#print axioms gp1s2x3c

private noncomputable def cp1s2x7a : SqPack.T5.BitTree.Cert := (.leaf [0,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,523276,0] [3324,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp1s2x7a : SqPack.T5.BitTree.pass hh vv cp1s2x7a (29/1024) (119/4096) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s2x7a : Good SqPack.T2.D7Side18.table (29/1024) (119/4096) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp1s2x7a _ _ _ (by norm_num) (by norm_num) bp1s2x7a
#print axioms gp1s2x7a

private noncomputable def cp1s2x7b : SqPack.T5.BitTree.Cert := (.leaf [0,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,523276,0] [3324,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp1s2x7b : SqPack.T5.BitTree.pass hh vv cp1s2x7b (119/4096) (61/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s2x7b : Good SqPack.T2.D7Side18.table (119/4096) (61/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp1s2x7b _ _ _ (by norm_num) (by norm_num) bp1s2x7b
#print axioms gp1s2x7b

private noncomputable def cp1s2x3e : SqPack.T5.BitTree.Cert := (.leaf [0,110656,516288,934112,522352,261128,4053184,2091040,2081728,520832,523276,0] [15871,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp1s2x3e : SqPack.T5.BitTree.pass hh vv cp1s2x3e (61/2048) (1/32) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s2x3e : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp1s2x3e _ _ _ (by norm_num) (by norm_num) bp1s2x3e
#print axioms gp1s2x3e

private noncomputable def cp1s2x7e : SqPack.T5.BitTree.Cert := (.leaf [0,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,523276,0] [3324,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp1s2x7e : SqPack.T5.BitTree.pass hh vv cp1s2x7e (61/2048) (125/4096) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s2x7e : Good SqPack.T2.D7Side18.table (61/2048) (125/4096) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp1s2x7e _ _ _ (by norm_num) (by norm_num) bp1s2x7e
#print axioms gp1s2x7e

private noncomputable def cp1s2x7f : SqPack.T5.BitTree.Cert := (.leaf [0,110656,516288,1032416,522352,261128,4184256,2095136,2089920,516992,523276,0] [3324,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp1s2x7f : SqPack.T5.BitTree.pass hh vv cp1s2x7f (125/4096) (1/32) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s2x7f : Good SqPack.T2.D7Side18.table (125/4096) (1/32) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp1s2x7f _ _ _ (by norm_num) (by norm_num) bp1s2x7f
#print axioms gp1s2x7f

private noncomputable def cp2s0x8 : SqPack.T5.BitTree.Cert := (.leaf [0,12352,516288,934048,489584,261128,4053184,2091040,2081472,520832,524284,0] [15871,129024,20480,851968,245888,129024,32256,61440,261632,33541568,1048060,0])
private theorem bp2s0x8 : SqPack.T5.BitTree.pass hh vv cp2s0x8 (1/128) (7/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x8 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp2s0x8 _ _ _ (by norm_num) (by norm_num) bp2s0x8
#print axioms gp2s0x8

end SqPack.T5.LD.K15_65_1
