import SqPack.T5.LD.K15_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K15_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s5xffc : SqPack.T5.BitTree.Cert := (.leaf [12,110656,516288,1032416,522352,261128,4184256,2095136,2089920,516992,523276,0] [120,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s5xffc : SqPack.T5.BitTree.pass hh vv cp0s5xffc (19/1024) (39/2048) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5xffc : Good SqPack.T2.D7Side18.table (19/1024) (39/2048) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s5xffc _ _ _ (by norm_num) (by norm_num) bp0s5xffc
#print axioms gp0s5xffc

private noncomputable def cp0s5xffd : SqPack.T5.BitTree.Cert := (.leaf [12,110656,516288,1032416,522352,261128,4184256,2095136,2089920,516992,523276,0] [120,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s5xffd : SqPack.T5.BitTree.pass hh vv cp0s5xffd (39/2048) (5/256) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5xffd : Good SqPack.T2.D7Side18.table (39/2048) (5/256) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s5xffd _ _ _ (by norm_num) (by norm_num) bp0s5xffd
#print axioms gp0s5xffd

private noncomputable def cp0s5x7ff : SqPack.T5.BitTree.Cert := (.leaf [12,110656,516288,966880,522352,261128,4184256,2095136,2089920,516992,523276,0] [0,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s5x7ff : SqPack.T5.BitTree.pass hh vv cp0s5x7ff (19/1024) (5/256) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5x7ff : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s5x7ff _ _ _ (by norm_num) (by norm_num) bp0s5x7ff
#print axioms gp0s5x7ff

private noncomputable def cp0s6x20 : SqPack.T5.BitTree.Cert := (.leaf [64524,110656,516288,671904,489568,261120,4053184,2092064,2085568,520832,523276,0] [261628,53248,20480,855040,245888,129024,28160,61440,196096,33541568,523772,0])
private theorem bp0s6x20 : SqPack.T5.BitTree.pass hh vv cp0s6x20 (5/256) (23/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x20 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s6x20 _ _ _ (by norm_num) (by norm_num) bp0s6x20
#print axioms gp0s6x20

private noncomputable def cp0s6x42 : SqPack.T5.BitTree.Cert := (.leaf [31756,73792,516288,671776,489536,261120,4053184,2092064,2085568,512640,523276,0] [261628,49152,20480,852992,245888,129024,28160,61440,196096,33541568,1048060,0])
private theorem bp0s6x42 : SqPack.T5.BitTree.pass hh vv cp0s6x42 (5/256) (23/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x42 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s6x42 _ _ _ (by norm_num) (by norm_num) bp0s6x42
#print axioms gp0s6x42

private noncomputable def cp0s6x43 : SqPack.T5.BitTree.Cert := (.leaf [3084,110656,516288,934048,522352,261128,4053184,2092064,2085568,520832,523276,0] [196094,129024,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s6x43 : SqPack.T5.BitTree.pass hh vv cp0s6x43 (5/256) (23/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s6x43 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s6x43 _ _ _ (by norm_num) (by norm_num) bp0s6x43
#print axioms gp0s6x43

private noncomputable def cp0s6x44 : SqPack.T5.BitTree.Cert := (.leaf [64524,110656,516288,671776,489536,261120,4053184,2091040,2081472,520832,523276,0] [15868,53248,20480,855040,246144,129024,28160,61440,196096,33541568,1048060,0])
private theorem bp0s6x44 : SqPack.T5.BitTree.pass hh vv cp0s6x44 (5/256) (23/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x44 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s6x44 _ _ _ (by norm_num) (by norm_num) bp0s6x44
#print axioms gp0s6x44

private noncomputable def cp0s6x45 : SqPack.T5.BitTree.Cert := (.leaf [64524,110656,516288,933920,489568,261120,4053184,2091040,2081472,516736,523276,0] [3324,53248,20480,855040,246144,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s6x45 : SqPack.T5.BitTree.pass hh vv cp0s6x45 (5/256) (23/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x45 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s6x45 _ _ _ (by norm_num) (by norm_num) bp0s6x45
#print axioms gp0s6x45

private noncomputable def cp0s6x46 : SqPack.T5.BitTree.Cert := (.leaf [31756,110656,516288,934048,489584,261128,4053184,2091040,2081472,516736,523276,0] [7676,63488,20480,855040,245888,129024,32256,61440,261632,32497600,1048060,0])
private theorem bp0s6x46 : SqPack.T5.BitTree.pass hh vv cp0s6x46 (5/256) (23/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x46 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s6x46 _ _ _ (by norm_num) (by norm_num) bp0s6x46
#print axioms gp0s6x46

end SqPack.T5.LD.K15_65_1
