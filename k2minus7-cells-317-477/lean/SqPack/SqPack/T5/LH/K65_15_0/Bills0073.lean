import SqPack.T5.LH.K65_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K65_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s3x37 : SqPack.T5.BitTree.Cert := (.leaf [120,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [0,110656,516288,966880,522352,261128,4184256,2095200,2089920,516992,523276,0])
private theorem bp3s3x37 : SqPack.T5.BitTree.pass hh vv cp3s3x37 (7/2048) (5/1024) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s3x37 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp3s3x37 _ _ _ (by norm_num) (by norm_num) bp3s3x37
#print axioms gp3s3x37

private noncomputable def cp3s3x1c : SqPack.T5.BitTree.Cert := (.leaf [23039,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [0,110912,516288,966880,522352,261128,4184256,2095200,2089920,516992,523276,0])
private theorem bp3s3x1c : SqPack.T5.BitTree.pass hh vv cp3s3x1c (5/1024) (13/2048) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s3x1c : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp3s3x1c _ _ _ (by norm_num) (by norm_num) bp3s3x1c
#print axioms gp3s3x1c

private noncomputable def cp3s3x3a : SqPack.T5.BitTree.Cert := (.leaf [4476,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [0,110656,516288,966880,522352,261128,4184256,2095136,2081728,516992,523276,0])
private theorem bp3s3x3a : SqPack.T5.BitTree.pass hh vv cp3s3x3a (5/1024) (13/2048) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s3x3a : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp3s3x3a _ _ _ (by norm_num) (by norm_num) bp3s3x3a
#print axioms gp3s3x3a

private noncomputable def cp3s3x3b : SqPack.T5.BitTree.Cert := (.leaf [120,260096,20480,984064,247936,129024,32256,61440,261632,33546176,1048060,0] [0,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,523276,0])
private theorem bp3s3x3b : SqPack.T5.BitTree.pass hh vv cp3s3x3b (5/1024) (13/2048) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s3x3b : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp3s3x3b _ _ _ (by norm_num) (by norm_num) bp3s3x3b
#print axioms gp3s3x3b

private noncomputable def cp3s3x3c : SqPack.T5.BitTree.Cert := (.leaf [23038,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [0,110656,516288,966880,522352,261128,4184256,2095136,2081728,516992,523276,0])
private theorem bp3s3x3c : SqPack.T5.BitTree.pass hh vv cp3s3x3c (13/2048) (29/4096) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s3x3c : Good SqPack.T2.D7Side18.table (13/2048) (29/4096) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp3s3x3c _ _ _ (by norm_num) (by norm_num) bp3s3x3c
#print axioms gp3s3x3c

private noncomputable def cp3s3x7a : SqPack.T5.BitTree.Cert := (.leaf [4476,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [0,110656,516288,966880,522352,261128,4053184,2091040,2081728,516736,523276,0])
private theorem bp3s3x7a : SqPack.T5.BitTree.pass hh vv cp3s3x7a (13/2048) (29/4096) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s3x7a : Good SqPack.T2.D7Side18.table (13/2048) (29/4096) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp3s3x7a _ _ _ (by norm_num) (by norm_num) bp3s3x7a
#print axioms gp3s3x7a

private noncomputable def cp3s3x7b : SqPack.T5.BitTree.Cert := (.leaf [120,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [0,110656,516288,966880,522352,261128,4184256,2095136,2081728,516992,523276,0])
private theorem bp3s3x7b : SqPack.T5.BitTree.pass hh vv cp3s3x7b (13/2048) (29/4096) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s3x7b : Good SqPack.T2.D7Side18.table (13/2048) (29/4096) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp3s3x7b _ _ _ (by norm_num) (by norm_num) bp3s3x7b
#print axioms gp3s3x7b

private noncomputable def cp3s3x3e : SqPack.T5.BitTree.Cert := (.leaf [23039,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [0,110656,516288,966880,522352,261128,4053184,2095136,2081728,516992,523276,0])
private theorem bp3s3x3e : SqPack.T5.BitTree.pass hh vv cp3s3x3e (29/4096) (1/128) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s3x3e : Good SqPack.T2.D7Side18.table (29/4096) (1/128) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp3s3x3e _ _ _ (by norm_num) (by norm_num) bp3s3x3e
#print axioms gp3s3x3e

private noncomputable def cp3s3x7e : SqPack.T5.BitTree.Cert := (.leaf [4476,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [0,110656,516288,966880,522352,261128,4053184,2091040,2081728,516736,523276,0])
private theorem bp3s3x7e : SqPack.T5.BitTree.pass hh vv cp3s3x7e (29/4096) (1/128) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s3x7e : Good SqPack.T2.D7Side18.table (29/4096) (1/128) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp3s3x7e _ _ _ (by norm_num) (by norm_num) bp3s3x7e
#print axioms gp3s3x7e

end SqPack.T5.LH.K65_15_0
