import SqPack.T5.LD.K15_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K15_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s1x37 : SqPack.T5.BitTree.Cert := (.leaf [0,110656,516288,934048,522352,261128,4053184,2091040,2081472,516736,523276,0] [252,129024,20480,852992,245888,129024,32256,61440,261632,33542080,1048060,0])
private theorem bp1s1x37 : SqPack.T5.BitTree.pass hh vv cp1s1x37 (7/512) (17/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x37 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp1s1x37 _ _ _ (by norm_num) (by norm_num) bp1s1x37
#print axioms gp1s1x37

private noncomputable def cp1s1xe : SqPack.T5.BitTree.Cert := (.leaf [0,110656,516288,1032416,522352,261128,4184256,2095200,2089920,521088,523276,0] [15871,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp1s1xe : SqPack.T5.BitTree.pass hh vv cp1s1xe (17/1024) (5/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1xe : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp1s1xe _ _ _ (by norm_num) (by norm_num) bp1s1xe
#print axioms gp1s1xe

private noncomputable def cp1s1x78 : SqPack.T5.BitTree.Cert := (.leaf [0,110656,516288,1032416,522352,261128,4184256,2095136,2089920,516992,523276,0] [2300,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp1s1x78 : SqPack.T5.BitTree.pass hh vv cp1s1x78 (17/1024) (71/4096) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s1x78 : Good SqPack.T2.D7Side18.table (17/1024) (71/4096) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp1s1x78 _ _ _ (by norm_num) (by norm_num) bp1s1x78
#print axioms gp1s1x78

private noncomputable def cp1s1x79 : SqPack.T5.BitTree.Cert := (.leaf [0,110656,516288,1032416,522352,261128,4184256,2095136,2089920,516992,523276,0] [2300,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp1s1x79 : SqPack.T5.BitTree.pass hh vv cp1s1x79 (71/4096) (37/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s1x79 : Good SqPack.T2.D7Side18.table (71/4096) (37/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp1s1x79 _ _ _ (by norm_num) (by norm_num) bp1s1x79
#print axioms gp1s1x79

private noncomputable def cp1s1x7a : SqPack.T5.BitTree.Cert := (.leaf [0,110656,516288,1032416,522352,261128,4184256,2095136,2089920,516992,523276,0] [3324,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp1s1x7a : SqPack.T5.BitTree.pass hh vv cp1s1x7a (37/2048) (77/4096) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s1x7a : Good SqPack.T2.D7Side18.table (37/2048) (77/4096) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp1s1x7a _ _ _ (by norm_num) (by norm_num) bp1s1x7a
#print axioms gp1s1x7a

private noncomputable def cp1s1x7b : SqPack.T5.BitTree.Cert := (.leaf [0,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,523276,0] [2300,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp1s1x7b : SqPack.T5.BitTree.pass hh vv cp1s1x7b (77/4096) (5/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s1x7b : Good SqPack.T2.D7Side18.table (77/4096) (5/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp1s1x7b _ _ _ (by norm_num) (by norm_num) bp1s1x7b
#print axioms gp1s1x7b

private noncomputable def cp1s1x1f : SqPack.T5.BitTree.Cert := (.leaf [0,110656,516288,934048,522352,261128,4053184,2091040,2081728,516736,523276,0] [1276,129024,20480,852992,245888,129024,32256,61440,261632,33542080,1048060,0])
private theorem bp1s1x1f : SqPack.T5.BitTree.pass hh vv cp1s1x1f (17/1024) (5/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x1f : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp1s1x1f _ _ _ (by norm_num) (by norm_num) bp1s1x1f
#print axioms gp1s1x1f

private noncomputable def cp1s2x4 : SqPack.T5.BitTree.Cert := (.leaf [0,73728,516224,671776,489536,261120,4053184,2092064,2085568,512640,524284,0] [261628,49152,20480,852992,245888,129024,28160,61440,196096,33541568,1048060,0])
private theorem bp1s2x4 : SqPack.T5.BitTree.pass hh vv cp1s2x4 (5/256) (1/32) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s2x4 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp1s2x4 _ _ _ (by norm_num) (by norm_num) bp1s2x4
#print axioms gp1s2x4

private noncomputable def cp1s2xa : SqPack.T5.BitTree.Cert := (.leaf [0,110656,516288,1032416,522352,261128,4192448,2095200,2097088,522112,523276,0] [65023,260096,20480,984064,247936,130048,32256,61440,261632,33546176,1048060,0])
private theorem bp1s2xa : SqPack.T5.BitTree.pass hh vv cp1s2xa (5/256) (13/512) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s2xa : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp1s2xa _ _ _ (by norm_num) (by norm_num) bp1s2xa
#print axioms gp1s2xa

end SqPack.T5.LD.K15_65_1
