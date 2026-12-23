import SqPack.T5.LD.K15_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K15_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s6x4ff8 : SqPack.T5.BitTree.Cert := (.leaf [12,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,523276,0] [2296,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s6x4ff8 : SqPack.T5.BitTree.pass hh vv cp0s6x4ff8 (43/2048) (89/4096) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x4ff8 : Good SqPack.T2.D7Side18.table (43/2048) (89/4096) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s6x4ff8 _ _ _ (by norm_num) (by norm_num) bp0s6x4ff8
#print axioms gp0s6x4ff8

private noncomputable def cp0s6x4ff9 : SqPack.T5.BitTree.Cert := (.leaf [12,110656,516288,1040608,523376,261128,4192448,2095200,2089920,516992,523276,0] [0,260096,20480,984064,256128,130048,32256,63488,261632,33546176,1048060,0])
private theorem bp0s6x4ff9 : SqPack.T5.BitTree.pass hh vv cp0s6x4ff9 (43/2048) (89/4096) ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x4ff9 : Good SqPack.T2.D7Side18.table (43/2048) (89/4096) ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s6x4ff9 _ _ _ (by norm_num) (by norm_num) bp0s6x4ff9
#print axioms gp0s6x4ff9

private noncomputable def cp0s6x27fd : SqPack.T5.BitTree.Cert := (.leaf [4,110656,516288,966880,522352,261128,4053184,2095136,2081728,516992,523276,0] [0,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s6x27fd : SqPack.T5.BitTree.pass hh vv cp0s6x27fd (43/2048) (89/4096) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x27fd : Good SqPack.T2.D7Side18.table (43/2048) (89/4096) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s6x27fd _ _ _ (by norm_num) (by norm_num) bp0s6x27fd
#print axioms gp0s6x27fd

private noncomputable def cp0s6x4ffc : SqPack.T5.BitTree.Cert := (.leaf [12,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,523276,0] [2296,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s6x4ffc : SqPack.T5.BitTree.pass hh vv cp0s6x4ffc (89/4096) (23/1024) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x4ffc : Good SqPack.T2.D7Side18.table (89/4096) (23/1024) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s6x4ffc _ _ _ (by norm_num) (by norm_num) bp0s6x4ffc
#print axioms gp0s6x4ffc

private noncomputable def cp0s6x4ffd : SqPack.T5.BitTree.Cert := (.leaf [12,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,523276,0] [0,260096,20480,984064,247936,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s6x4ffd : SqPack.T5.BitTree.pass hh vv cp0s6x4ffd (89/4096) (23/1024) ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x4ffd : Good SqPack.T2.D7Side18.table (89/4096) (23/1024) ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s6x4ffd _ _ _ (by norm_num) (by norm_num) bp0s6x4ffd
#print axioms gp0s6x4ffd

private noncomputable def cp0s6x27ff : SqPack.T5.BitTree.Cert := (.leaf [4,110656,516288,966880,522352,261128,4053184,2095136,2081728,516992,523276,0] [0,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s6x27ff : SqPack.T5.BitTree.pass hh vv cp0s6x27ff (89/4096) (23/1024) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x27ff : Good SqPack.T2.D7Side18.table (89/4096) (23/1024) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s6x27ff _ _ _ (by norm_num) (by norm_num) bp0s6x27ff
#print axioms gp0s6x27ff

private noncomputable def cp0s6x28 : SqPack.T5.BitTree.Cert := (.leaf [64524,106560,516288,671776,489568,261120,4053184,2092064,2085568,512640,523276,0] [261628,49152,20480,855040,245888,129024,28160,61440,196096,33541568,523772,0])
private theorem bp0s6x28 : SqPack.T5.BitTree.pass hh vv cp0s6x28 (23/1024) (13/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x28 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s6x28 _ _ _ (by norm_num) (by norm_num) bp0s6x28
#print axioms gp0s6x28

private noncomputable def cp0s6x52 : SqPack.T5.BitTree.Cert := (.leaf [31756,73792,516224,671776,489536,261120,4053184,2092064,2085056,512640,523276,0] [261628,49152,20480,852992,245888,129024,28160,61440,196096,33541568,523772,0])
private theorem bp0s6x52 : SqPack.T5.BitTree.pass hh vv cp0s6x52 (23/1024) (13/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x52 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s6x52 _ _ _ (by norm_num) (by norm_num) bp0s6x52
#print axioms gp0s6x52

private noncomputable def cp0s6x53 : SqPack.T5.BitTree.Cert := (.leaf [3084,110656,516288,934048,489584,261128,4053184,2092064,2085568,520832,523276,0] [65023,129024,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s6x53 : SqPack.T5.BitTree.pass hh vv cp0s6x53 (23/1024) (13/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s6x53 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s6x53 _ _ _ (by norm_num) (by norm_num) bp0s6x53
#print axioms gp0s6x53

end SqPack.T5.LD.K15_65_1
