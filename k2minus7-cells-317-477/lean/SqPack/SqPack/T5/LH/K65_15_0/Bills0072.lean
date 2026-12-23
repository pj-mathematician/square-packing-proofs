import SqPack.T5.LH.K65_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K65_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s3xb : SqPack.T5.BitTree.Cert := (.leaf [130559,129024,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0] [0,110912,517312,934048,522352,261128,4053184,2091040,2081472,516736,523276,0])
private theorem bp3s3xb : SqPack.T5.BitTree.pass hh vv cp3s3xb (5/1024) (1/128) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s3xb : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp3s3xb _ _ _ (by norm_num) (by norm_num) bp3s3xb
#print axioms gp3s3xb

private noncomputable def cp3s3x30 : SqPack.T5.BitTree.Cert := (.leaf [23039,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [0,110656,516288,966880,522352,261128,4184256,2091040,2081728,516992,523276,0])
private theorem bp3s3x30 : SqPack.T5.BitTree.pass hh vv cp3s3x30 (1/512) (11/4096) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s3x30 : Good SqPack.T2.D7Side18.table (1/512) (11/4096) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp3s3x30 _ _ _ (by norm_num) (by norm_num) bp3s3x30
#print axioms gp3s3x30

private noncomputable def cp3s3x62 : SqPack.T5.BitTree.Cert := (.leaf [4476,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [0,110656,516288,966880,522352,261128,4053184,2091040,2081728,516992,523276,0])
private theorem bp3s3x62 : SqPack.T5.BitTree.pass hh vv cp3s3x62 (1/512) (11/4096) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s3x62 : Good SqPack.T2.D7Side18.table (1/512) (11/4096) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp3s3x62 _ _ _ (by norm_num) (by norm_num) bp3s3x62
#print axioms gp3s3x62

private noncomputable def cp3s3x63 : SqPack.T5.BitTree.Cert := (.leaf [120,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [0,110656,516288,966880,522352,261128,4053184,2091040,2081728,516992,523276,0])
private theorem bp3s3x63 : SqPack.T5.BitTree.pass hh vv cp3s3x63 (1/512) (11/4096) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s3x63 : Good SqPack.T2.D7Side18.table (1/512) (11/4096) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp3s3x63 _ _ _ (by norm_num) (by norm_num) bp3s3x63
#print axioms gp3s3x63

private noncomputable def cp3s3x32 : SqPack.T5.BitTree.Cert := (.leaf [23038,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [0,110656,516288,966880,522352,261128,4184256,2095136,2081728,516992,523276,0])
private theorem bp3s3x32 : SqPack.T5.BitTree.pass hh vv cp3s3x32 (11/4096) (7/2048) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s3x32 : Good SqPack.T2.D7Side18.table (11/4096) (7/2048) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp3s3x32 _ _ _ (by norm_num) (by norm_num) bp3s3x32
#print axioms gp3s3x32

private noncomputable def cp3s3x66 : SqPack.T5.BitTree.Cert := (.leaf [4476,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [0,110656,516288,966880,522352,261128,4053184,2091040,2081728,516736,523276,0])
private theorem bp3s3x66 : SqPack.T5.BitTree.pass hh vv cp3s3x66 (11/4096) (7/2048) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s3x66 : Good SqPack.T2.D7Side18.table (11/4096) (7/2048) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp3s3x66 _ _ _ (by norm_num) (by norm_num) bp3s3x66
#print axioms gp3s3x66

private noncomputable def cp3s3x67 : SqPack.T5.BitTree.Cert := (.leaf [248,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [0,110656,516288,966880,522352,261128,4053184,2091040,2081728,516992,523276,0])
private theorem bp3s3x67 : SqPack.T5.BitTree.pass hh vv cp3s3x67 (11/4096) (7/2048) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s3x67 : Good SqPack.T2.D7Side18.table (11/4096) (7/2048) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp3s3x67 _ _ _ (by norm_num) (by norm_num) bp3s3x67
#print axioms gp3s3x67

private noncomputable def cp3s3x1a : SqPack.T5.BitTree.Cert := (.leaf [23039,260096,20480,984064,247936,129024,32256,61440,261632,33546176,1048060,0] [0,110912,516288,1032416,522352,261128,4184256,2095200,2089920,516992,523276,0])
private theorem bp3s3x1a : SqPack.T5.BitTree.pass hh vv cp3s3x1a (7/2048) (5/1024) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s3x1a : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp3s3x1a _ _ _ (by norm_num) (by norm_num) bp3s3x1a
#print axioms gp3s3x1a

private noncomputable def cp3s3x36 : SqPack.T5.BitTree.Cert := (.leaf [4476,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [0,110656,516288,966880,522352,261128,4184256,2095136,2081728,516992,523276,0])
private theorem bp3s3x36 : SqPack.T5.BitTree.pass hh vv cp3s3x36 (7/2048) (5/1024) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s3x36 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp3s3x36 _ _ _ (by norm_num) (by norm_num) bp3s3x36
#print axioms gp3s3x36

end SqPack.T5.LH.K65_15_0
