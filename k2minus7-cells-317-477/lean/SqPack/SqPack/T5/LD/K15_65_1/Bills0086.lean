import SqPack.T5.LD.K15_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K15_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s6x6ff9 : SqPack.T5.BitTree.Cert := (.leaf [4,110656,516288,966880,522352,261128,4184256,2095136,2081728,516992,523276,0] [0,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s6x6ff9 : SqPack.T5.BitTree.pass hh vv cp0s6x6ff9 (55/2048) (113/4096) ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x6ff9 : Good SqPack.T2.D7Side18.table (55/2048) (113/4096) ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s6x6ff9 _ _ _ (by norm_num) (by norm_num) bp0s6x6ff9
#print axioms gp0s6x6ff9

private noncomputable def cp0s6x37fd : SqPack.T5.BitTree.Cert := (.leaf [4,110656,516288,966880,522352,261128,4053184,2091040,2081728,516736,523276,0] [0,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s6x37fd : SqPack.T5.BitTree.pass hh vv cp0s6x37fd (55/2048) (113/4096) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x37fd : Good SqPack.T2.D7Side18.table (55/2048) (113/4096) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s6x37fd _ _ _ (by norm_num) (by norm_num) bp0s6x37fd
#print axioms gp0s6x37fd

private noncomputable def cp0s6xdff8 : SqPack.T5.BitTree.Cert := (.leaf [12,110656,516288,1032416,522352,261128,4192448,2095200,2089920,516992,523276,0] [120,260096,20480,984064,247936,130048,32256,61440,261632,33546176,1048060,0])
private theorem bp0s6xdff8 : SqPack.T5.BitTree.pass hh vv cp0s6xdff8 (113/4096) (29/1024) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (249/256)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6xdff8 : Good SqPack.T2.D7Side18.table (113/4096) (29/1024) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (249/256)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s6xdff8 _ _ _ (by norm_num) (by norm_num) bp0s6xdff8
#print axioms gp0s6xdff8

private noncomputable def cp0s6xdff9 : SqPack.T5.BitTree.Cert := (.leaf [12,110656,516288,1032416,522352,261128,4184256,2095136,2089920,516992,523276,0] [0,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s6xdff9 : SqPack.T5.BitTree.pass hh vv cp0s6xdff9 (113/4096) (29/1024) ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (125/128)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6xdff9 : Good SqPack.T2.D7Side18.table (113/4096) (29/1024) ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (125/128)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s6xdff9 _ _ _ (by norm_num) (by norm_num) bp0s6xdff9
#print axioms gp0s6xdff9

private noncomputable def cp0s6x6ffd : SqPack.T5.BitTree.Cert := (.leaf [4,110656,516288,966880,522352,261128,4184256,2095136,2081728,516992,523276,0] [0,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s6x6ffd : SqPack.T5.BitTree.pass hh vv cp0s6x6ffd (113/4096) (29/1024) ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x6ffd : Good SqPack.T2.D7Side18.table (113/4096) (29/1024) ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s6x6ffd _ _ _ (by norm_num) (by norm_num) bp0s6x6ffd
#print axioms gp0s6x6ffd

private noncomputable def cp0s6x37ff : SqPack.T5.BitTree.Cert := (.leaf [4,110656,516288,966816,522352,261128,4053184,2091040,2081728,516736,523276,0] [0,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s6x37ff : SqPack.T5.BitTree.pass hh vv cp0s6x37ff (113/4096) (29/1024) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x37ff : Good SqPack.T2.D7Side18.table (113/4096) (29/1024) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s6x37ff _ _ _ (by norm_num) (by norm_num) bp0s6x37ff
#print axioms gp0s6x37ff

private noncomputable def cp0s6x38 : SqPack.T5.BitTree.Cert := (.leaf [64524,73728,516224,671776,489536,261120,4053184,2092064,2085056,512640,523276,0] [261628,49152,20480,855040,245888,63488,28160,61440,196096,33541568,523772,0])
private theorem bp0s6x38 : SqPack.T5.BitTree.pass hh vv cp0s6x38 (29/1024) (1/32) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x38 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s6x38 _ _ _ (by norm_num) (by norm_num) bp0s6x38
#print axioms gp0s6x38

private noncomputable def cp0s6x72 : SqPack.T5.BitTree.Cert := (.leaf [31748,73728,516224,671776,489536,261120,4053184,2092064,2084928,512640,523276,0] [261628,49152,20480,852992,245888,63488,28160,61440,196096,33541568,523772,0])
private theorem bp0s6x72 : SqPack.T5.BitTree.pass hh vv cp0s6x72 (29/1024) (1/32) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x72 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s6x72 _ _ _ (by norm_num) (by norm_num) bp0s6x72
#print axioms gp0s6x72

private noncomputable def cp0s6x73 : SqPack.T5.BitTree.Cert := (.leaf [3084,110656,516288,934048,489584,261128,4053184,2092064,2085568,520832,523276,0] [65022,63488,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s6x73 : SqPack.T5.BitTree.pass hh vv cp0s6x73 (29/1024) (1/32) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s6x73 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s6x73 _ _ _ (by norm_num) (by norm_num) bp0s6x73
#print axioms gp0s6x73

end SqPack.T5.LD.K15_65_1
