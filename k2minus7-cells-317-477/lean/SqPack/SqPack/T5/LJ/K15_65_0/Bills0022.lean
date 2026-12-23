import SqPack.T5.LJ.K15_65_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K15_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s2x3ae : SqPack.T5.BitTree.Cert := (.leaf [64524,110656,516288,934112,522352,261128,4053184,2091040,2081728,516736,523276,0] [2296,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s2x3ae : SqPack.T5.BitTree.pass hh vv cp0s2x3ae (3/1024) (1/256) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (3/16)⟩⟩ = true := by decide +kernel
theorem gp0s2x3ae : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s2x3ae _ _ _ (by norm_num) (by norm_num) bp0s2x3ae
#print axioms gp0s2x3ae

private noncomputable def cp0s2x75e : SqPack.T5.BitTree.Cert := (.leaf [31756,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,523276,0] [3582,260096,20544,986112,247936,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s2x75e : SqPack.T5.BitTree.pass hh vv cp0s2x75e (3/1024) (1/256) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x75e : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s2x75e _ _ _ (by norm_num) (by norm_num) bp0s2x75e
#print axioms gp0s2x75e

private noncomputable def cp0s2xebe : SqPack.T5.BitTree.Cert := (.leaf [64524,110656,516288,966880,522352,261128,4184256,2095200,2089920,516992,523276,0] [2296,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s2xebe : SqPack.T5.BitTree.pass hh vv cp0s2xebe (3/1024) (1/256) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (3/16)⟩, ⟨(13/2), (7/32)⟩⟩ = true := by decide +kernel
theorem gp0s2xebe : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (3/16)⟩, ⟨(13/2), (7/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s2xebe _ _ _ (by norm_num) (by norm_num) bp0s2xebe
#print axioms gp0s2xebe

private noncomputable def cp0s2xebf : SqPack.T5.BitTree.Cert := (.leaf [31756,110656,516288,966880,522352,261128,4053184,2091040,2081728,516736,523276,0] [248,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s2xebf : SqPack.T5.BitTree.pass hh vv cp0s2xebf (3/1024) (1/256) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (7/32)⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s2xebf : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (7/32)⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s2xebf _ _ _ (by norm_num) (by norm_num) bp0s2xebf
#print axioms gp0s2xebf

private noncomputable def cp0s2xec : SqPack.T5.BitTree.Cert := (.leaf [31756,110656,516288,934048,489568,261128,4053184,2091040,2081472,516736,523276,0] [3580,53248,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s2xec : SqPack.T5.BitTree.pass hh vv cp0s2xec (3/1024) (1/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s2xec : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s2xec _ _ _ (by norm_num) (by norm_num) bp0s2xec
#print axioms gp0s2xec

private noncomputable def cp0s2x1da : SqPack.T5.BitTree.Cert := (.leaf [3084,110656,516288,966880,522352,261128,4184256,2095136,2089920,516992,523276,0] [7679,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s2x1da : SqPack.T5.BitTree.pass hh vv cp0s2x1da (3/1024) (1/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s2x1da : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s2x1da _ _ _ (by norm_num) (by norm_num) bp0s2x1da
#print axioms gp0s2x1da

private noncomputable def cp0s2xed8 : SqPack.T5.BitTree.Cert := (.leaf [15372,110656,516288,671904,489568,261120,4053184,2091040,2081472,516736,523276,0] [3580,53248,20480,852992,245888,129024,28160,61440,196096,33546176,1048060,0])
private theorem bp0s2xed8 : SqPack.T5.BitTree.pass hh vv cp0s2xed8 (3/1024) (1/256) ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (27/32)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (13/32)⟩⟩ = true := by decide +kernel
theorem gp0s2xed8 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (27/32)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s2xed8 _ _ _ (by norm_num) (by norm_num) bp0s2xed8
#print axioms gp0s2xed8

private noncomputable def cp0s2xed9 : SqPack.T5.BitTree.Cert := (.leaf [3084,110656,516288,671904,489568,261120,4053184,2091040,2081472,516736,523276,0] [3580,53248,20480,852992,245888,129024,28160,61440,261632,33546176,1048060,0])
private theorem bp0s2xed9 : SqPack.T5.BitTree.pass hh vv cp0s2xed9 (3/1024) (1/256) ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (27/32)⟩, ⟨(13/2), (13/32)⟩, ⟨(13/2), (7/16)⟩⟩ = true := by decide +kernel
theorem gp0s2xed9 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (27/32)⟩, ⟨(13/2), (13/32)⟩, ⟨(13/2), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s2xed9 _ _ _ (by norm_num) (by norm_num) bp0s2xed9
#print axioms gp0s2xed9

private noncomputable def cp0s2xeda : SqPack.T5.BitTree.Cert := (.leaf [15372,110656,516288,671904,489568,261128,4053184,2091040,2081472,516736,523276,0] [3580,53248,20480,852992,245888,129024,28160,61440,261632,33546176,1048060,0])
private theorem bp0s2xeda : SqPack.T5.BitTree.pass hh vv cp0s2xeda (3/1024) (1/256) ⟨⟨(3/2), (27/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (13/32)⟩⟩ = true := by decide +kernel
theorem gp0s2xeda : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(3/2), (27/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s2xeda _ _ _ (by norm_num) (by norm_num) bp0s2xeda
#print axioms gp0s2xeda

end SqPack.T5.LJ.K15_65_0
