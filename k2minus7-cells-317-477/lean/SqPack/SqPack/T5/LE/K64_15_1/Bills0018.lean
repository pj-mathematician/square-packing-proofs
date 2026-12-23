import SqPack.T5.LE.K64_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K64_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s2x6f : SqPack.T5.BitTree.Cert := (.leaf [511,260224,20544,986112,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,0])
private theorem bp3s2x6f : SqPack.T5.BitTree.pass hh vv cp3s2x6f (181/8192) (23/1024) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s2x6f : Good SqPack.T2.D7Side18.table (181/8192) (23/1024) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp3s2x6f _ _ _ (by norm_num) (by norm_num) bp3s2x6f
#print axioms gp3s2x6f

private noncomputable def cp3s2x38 : SqPack.T5.BitTree.Cert := (.leaf [29183,260320,20544,986112,260480,1044480,260096,253952,523392,33554368,4190716,0] [0,523276,111040,520384,1040608,523376,261128,4192480,2095200,2089920,516992,0])
private theorem bp3s2x38 : SqPack.T5.BitTree.pass hh vv cp3s2x38 (23/1024) (95/4096) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s2x38 : Good SqPack.T2.D7Side18.table (23/1024) (95/4096) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp3s2x38 _ _ _ (by norm_num) (by norm_num) bp3s2x38
#print axioms gp3s2x38

private noncomputable def cp3s2x72 : SqPack.T5.BitTree.Cert := (.leaf [508,129024,20544,986112,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110656,516288,966880,522352,261128,4053184,2095136,2081728,516736,0])
private theorem bp3s2x72 : SqPack.T5.BitTree.pass hh vv cp3s2x72 (23/1024) (95/4096) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s2x72 : Good SqPack.T2.D7Side18.table (23/1024) (95/4096) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp3s2x72 _ _ _ (by norm_num) (by norm_num) bp3s2x72
#print axioms gp3s2x72

private noncomputable def cp3s2x73 : SqPack.T5.BitTree.Cert := (.leaf [508,260096,20480,986112,248192,1032192,258048,245760,523392,33554368,4191228,0] [0,523276,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,0])
private theorem bp3s2x73 : SqPack.T5.BitTree.pass hh vv cp3s2x73 (23/1024) (95/4096) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s2x73 : Good SqPack.T2.D7Side18.table (23/1024) (95/4096) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp3s2x73 _ _ _ (by norm_num) (by norm_num) bp3s2x73
#print axioms gp3s2x73

private noncomputable def cp3s2x3a : SqPack.T5.BitTree.Cert := (.leaf [29183,261856,20544,1002496,262016,1046528,261120,253952,523392,33554404,4190718,0] [0,523278,127424,520384,1046752,523376,261640,4192496,2095216,2089976,516992,0])
private theorem bp3s2x3a : SqPack.T5.BitTree.pass hh vv cp3s2x3a (95/4096) (49/2048) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s2x3a : Good SqPack.T2.D7Side18.table (95/4096) (49/2048) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp3s2x3a _ _ _ (by norm_num) (by norm_num) bp3s2x3a
#print axioms gp3s2x3a

private noncomputable def cp3s2x76 : SqPack.T5.BitTree.Cert := (.leaf [508,129024,20544,986112,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110656,516288,966880,522352,261128,4053184,2095136,2081728,516736,0])
private theorem bp3s2x76 : SqPack.T5.BitTree.pass hh vv cp3s2x76 (95/4096) (49/2048) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s2x76 : Good SqPack.T2.D7Side18.table (95/4096) (49/2048) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp3s2x76 _ _ _ (by norm_num) (by norm_num) bp3s2x76
#print axioms gp3s2x76

private noncomputable def cp3s2x77 : SqPack.T5.BitTree.Cert := (.leaf [508,260096,20480,986112,248192,1032192,258048,245760,523392,33554368,4191228,0] [0,523276,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,0])
private theorem bp3s2x77 : SqPack.T5.BitTree.pass hh vv cp3s2x77 (95/4096) (49/2048) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s2x77 : Good SqPack.T2.D7Side18.table (95/4096) (49/2048) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp3s2x77 _ _ _ (by norm_num) (by norm_num) bp3s2x77
#print axioms gp3s2x77

private noncomputable def cp3s2x3c : SqPack.T5.BitTree.Cert := (.leaf [29183,261856,20544,1002496,262016,1046528,261120,253952,523392,33554404,4190718,0] [0,523278,127424,520384,1046752,523376,261640,4192496,2095216,2089976,516992,0])
private theorem bp3s2x3c : SqPack.T5.BitTree.pass hh vv cp3s2x3c (49/2048) (101/4096) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s2x3c : Good SqPack.T2.D7Side18.table (49/2048) (101/4096) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp3s2x3c _ _ _ (by norm_num) (by norm_num) bp3s2x3c
#print axioms gp3s2x3c

private noncomputable def cp3s2x7a : SqPack.T5.BitTree.Cert := (.leaf [252,260096,20544,986112,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,0])
private theorem bp3s2x7a : SqPack.T5.BitTree.pass hh vv cp3s2x7a (49/2048) (199/8192) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s2x7a : Good SqPack.T2.D7Side18.table (49/2048) (199/8192) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp3s2x7a _ _ _ (by norm_num) (by norm_num) bp3s2x7a
#print axioms gp3s2x7a

end SqPack.T5.LE.K64_15_1
