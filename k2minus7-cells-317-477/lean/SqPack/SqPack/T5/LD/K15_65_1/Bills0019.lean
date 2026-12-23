import SqPack.T5.LD.K15_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K15_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s2xa4 : SqPack.T5.BitTree.Cert := (.leaf [31756,110656,516288,671776,489536,261120,4053184,2091040,2081472,512640,523276,0] [32252,49152,20480,852992,245888,129024,28160,61440,196096,33541568,1048060,0])
private theorem bp0s2xa4 : SqPack.T5.BitTree.pass hh vv cp0s2xa4 (3/256) (13/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s2xa4 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s2xa4 _ _ _ (by norm_num) (by norm_num) bp0s2xa4
#print axioms gp0s2xa4

private noncomputable def cp0s2xa5 : SqPack.T5.BitTree.Cert := (.leaf [3084,110656,516288,966880,522352,261128,4053184,2095136,2081728,521088,523276,0] [15871,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s2xa5 : SqPack.T5.BitTree.pass hh vv cp0s2xa5 (3/256) (13/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s2xa5 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s2xa5 _ _ _ (by norm_num) (by norm_num) bp0s2xa5
#print axioms gp0s2xa5

private noncomputable def cp0s2xa6 : SqPack.T5.BitTree.Cert := (.leaf [31756,106560,516288,671776,489536,261120,4053184,2091040,2081472,512640,523276,0] [15868,49152,20480,852992,245888,129024,28160,61440,196096,33541568,1048060,0])
private theorem bp0s2xa6 : SqPack.T5.BitTree.pass hh vv cp0s2xa6 (3/256) (13/1024) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s2xa6 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s2xa6 _ _ _ (by norm_num) (by norm_num) bp0s2xa6
#print axioms gp0s2xa6

private noncomputable def cp0s2xa7 : SqPack.T5.BitTree.Cert := (.leaf [3084,110656,516288,966880,522352,261128,4053184,2095136,2081728,521088,523276,0] [15868,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s2xa7 : SqPack.T5.BitTree.pass hh vv cp0s2xa7 (3/256) (13/1024) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s2xa7 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s2xa7 _ _ _ (by norm_num) (by norm_num) bp0s2xa7
#print axioms gp0s2xa7

private noncomputable def cp0s2x2a : SqPack.T5.BitTree.Cert := (.leaf [64524,110656,516288,934048,489568,261128,4053184,2091040,2081472,516736,523276,0] [3324,61440,20480,855040,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s2x2a : SqPack.T5.BitTree.pass hh vv cp0s2x2a (3/256) (13/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x2a : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s2x2a _ _ _ (by norm_num) (by norm_num) bp0s2x2a
#print axioms gp0s2x2a

private noncomputable def cp0s2xac : SqPack.T5.BitTree.Cert := (.leaf [31756,110656,516288,671776,489536,261120,4053184,2091040,2081472,516736,523276,0] [3580,49152,20480,852992,245888,129024,28160,61440,196096,33545664,1048060,0])
private theorem bp0s2xac : SqPack.T5.BitTree.pass hh vv cp0s2xac (3/256) (13/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s2xac : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s2xac _ _ _ (by norm_num) (by norm_num) bp0s2xac
#print axioms gp0s2xac

private noncomputable def cp0s2x2b4 : SqPack.T5.BitTree.Cert := (.leaf [11276,110656,516288,934048,489568,261120,4053184,2091040,2081472,516736,523276,0] [7676,53248,20480,852992,245888,129024,28160,61440,261632,33546176,1048060,0])
private theorem bp0s2x2b4 : SqPack.T5.BitTree.pass hh vv cp0s2x2b4 (3/256) (13/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩⟩ = true := by decide +kernel
theorem gp0s2x2b4 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s2x2b4 _ _ _ (by norm_num) (by norm_num) bp0s2x2b4
#print axioms gp0s2x2b4

private noncomputable def cp0s2x2b5 : SqPack.T5.BitTree.Cert := (.leaf [3084,110656,516288,671776,489568,261120,4053184,2091040,2081472,516736,523276,0] [7676,53248,20480,852992,245888,129024,28160,61440,196096,33546176,1048060,0])
private theorem bp0s2x2b5 : SqPack.T5.BitTree.pass hh vv cp0s2x2b5 (3/256) (13/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩, ⟨(13/2), (7/16)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s2x2b5 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩, ⟨(13/2), (7/16)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s2x2b5 _ _ _ (by norm_num) (by norm_num) bp0s2x2b5
#print axioms gp0s2x2b5

private noncomputable def cp0s2x2b6 : SqPack.T5.BitTree.Cert := (.leaf [11276,110656,516288,934048,489568,261120,4053184,2091040,2081472,516736,523276,0] [3580,53248,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s2x2b6 : SqPack.T5.BitTree.pass hh vv cp0s2x2b6 (3/256) (13/1024) ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩⟩ = true := by decide +kernel
theorem gp0s2x2b6 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s2x2b6 _ _ _ (by norm_num) (by norm_num) bp0s2x2b6
#print axioms gp0s2x2b6

end SqPack.T5.LD.K15_65_1
