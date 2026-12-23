import SqPack.T5.LD.K15_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K15_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s6x3a : SqPack.T5.BitTree.Cert := (.leaf [64524,110656,516288,934048,489568,261128,4053184,2091040,2081472,520832,523276,0] [6396,61440,20544,855040,246144,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s6x3a : SqPack.T5.BitTree.pass hh vv cp0s6x3a (29/1024) (1/32) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x3a : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s6x3a _ _ _ (by norm_num) (by norm_num) bp0s6x3a
#print axioms gp0s6x3a

private noncomputable def cp0s6xec : SqPack.T5.BitTree.Cert := (.leaf [31748,73728,516224,671776,489536,261120,4053184,2091040,2080960,512640,523276,0] [15868,49152,20480,855040,245888,63488,28160,61440,196096,33541568,523772,0])
private theorem bp0s6xec : SqPack.T5.BitTree.pass hh vv cp0s6xec (29/1024) (1/32) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s6xec : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s6xec _ _ _ (by norm_num) (by norm_num) bp0s6xec
#print axioms gp0s6xec

private noncomputable def cp0s6xed : SqPack.T5.BitTree.Cert := (.leaf [3084,110656,516288,1032416,522352,261128,4184256,2095200,2089920,521088,523276,0] [15871,260224,20544,984064,247936,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s6xed : SqPack.T5.BitTree.pass hh vv cp0s6xed (29/1024) (1/32) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s6xed : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s6xed _ _ _ (by norm_num) (by norm_num) bp0s6xed
#print axioms gp0s6xed

private noncomputable def cp0s6x77 : SqPack.T5.BitTree.Cert := (.leaf [15372,110656,516288,966880,522352,261128,4053184,2091040,2081728,516992,523276,0] [3580,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s6x77 : SqPack.T5.BitTree.pass hh vv cp0s6x77 (29/1024) (1/32) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s6x77 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s6x77 _ _ _ (by norm_num) (by norm_num) bp0s6x77
#print axioms gp0s6x77

private noncomputable def cp0s6x78 : SqPack.T5.BitTree.Cert := (.leaf [1036,110656,516288,966880,522352,261128,4054208,2097056,2088896,522112,523276,0] [523775,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s6x78 : SqPack.T5.BitTree.pass hh vv cp0s6x78 (29/1024) (1/32) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x78 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s6x78 _ _ _ (by norm_num) (by norm_num) bp0s6x78
#print axioms gp0s6x78

private noncomputable def cp0s6xf2 : SqPack.T5.BitTree.Cert := (.leaf [1036,110656,516288,1032416,522352,261128,4185280,2097120,2097088,522112,523276,0] [523775,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s6xf2 : SqPack.T5.BitTree.pass hh vv cp0s6xf2 (29/1024) (1/32) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (3/16)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6xf2 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (3/16)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s6xf2 _ _ _ (by norm_num) (by norm_num) bp0s6xf2
#print axioms gp0s6xf2

private noncomputable def cp0s6x3cc : SqPack.T5.BitTree.Cert := (.leaf [3076,110656,516288,671776,489536,261120,4053184,2092064,2085568,520832,523276,0] [261628,49152,20480,852992,245888,129024,28160,61440,196096,33541568,1048060,0])
private theorem bp0s6x3cc : SqPack.T5.BitTree.pass hh vv cp0s6x3cc (29/1024) (1/32) ⟨⟨(3/2), (3/16)⟩, ⟨(3/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x3cc : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(3/2), (3/16)⟩, ⟨(3/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s6x3cc _ _ _ (by norm_num) (by norm_num) bp0s6x3cc
#print axioms gp0s6x3cc

private noncomputable def cp0s6x3cd : SqPack.T5.BitTree.Cert := (.leaf [1028,110656,516288,671776,489568,261120,4053184,2092064,2085568,520832,523276,0] [261628,53248,20480,852992,245888,129024,28160,61440,261632,33541568,1048060,0])
private theorem bp0s6x3cd : SqPack.T5.BitTree.pass hh vv cp0s6x3cd (29/1024) (1/32) ⟨⟨(3/2), (3/16)⟩, ⟨(3/2), (1/4)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x3cd : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(3/2), (3/16)⟩, ⟨(3/2), (1/4)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s6x3cd _ _ _ (by norm_num) (by norm_num) bp0s6x3cd
#print axioms gp0s6x3cd

private noncomputable def cp0s6x1e7 : SqPack.T5.BitTree.Cert := (.leaf [4,110656,516288,934048,489568,261128,4053184,2092064,2085568,520832,523276,0] [261628,61440,20480,852992,245888,129024,32256,61440,261632,33541568,1048060,0])
private theorem bp0s6x1e7 : SqPack.T5.BitTree.pass hh vv cp0s6x1e7 (29/1024) (1/32) ⟨⟨(3/2), (3/16)⟩, ⟨(3/2), (1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x1e7 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(3/2), (3/16)⟩, ⟨(3/2), (1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s6x1e7 _ _ _ (by norm_num) (by norm_num) bp0s6x1e7
#print axioms gp0s6x1e7

end SqPack.T5.LD.K15_65_1
