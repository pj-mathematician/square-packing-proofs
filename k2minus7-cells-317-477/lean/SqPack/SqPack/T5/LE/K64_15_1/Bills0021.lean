import SqPack.T5.LE.K64_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K64_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s3x30 : SqPack.T5.BitTree.Cert := (.leaf [29183,260320,20544,986112,256384,1040384,258048,253952,523392,33554368,4190716,0] [0,523276,111040,516288,1032416,523376,261128,4192448,2095200,2089920,516992,0])
private theorem bp3s3x30 : SqPack.T5.BitTree.pass hh vv cp3s3x30 (13/512) (107/4096) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s3x30 : Good SqPack.T2.D7Side18.table (13/512) (107/4096) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp3s3x30 _ _ _ (by norm_num) (by norm_num) bp3s3x30
#print axioms gp3s3x30

private noncomputable def cp3s3x62 : SqPack.T5.BitTree.Cert := (.leaf [252,260096,20544,986112,248192,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,0])
private theorem bp3s3x62 : SqPack.T5.BitTree.pass hh vv cp3s3x62 (13/512) (211/8192) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s3x62 : Good SqPack.T2.D7Side18.table (13/512) (211/8192) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp3s3x62 _ _ _ (by norm_num) (by norm_num) bp3s3x62
#print axioms gp3s3x62

private noncomputable def cp3s3x63 : SqPack.T5.BitTree.Cert := (.leaf [252,260096,20544,986112,248192,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,0])
private theorem bp3s3x63 : SqPack.T5.BitTree.pass hh vv cp3s3x63 (211/8192) (107/4096) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s3x63 : Good SqPack.T2.D7Side18.table (211/8192) (107/4096) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp3s3x63 _ _ _ (by norm_num) (by norm_num) bp3s3x63
#print axioms gp3s3x63

private noncomputable def cp3s3x32 : SqPack.T5.BitTree.Cert := (.leaf [29183,260256,20544,986112,248192,1040384,258048,245760,523392,33554368,4190716,0] [0,523276,111040,516288,1032416,522352,261128,4192448,2095200,2089920,516992,0])
private theorem bp3s3x32 : SqPack.T5.BitTree.pass hh vv cp3s3x32 (107/4096) (55/2048) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s3x32 : Good SqPack.T2.D7Side18.table (107/4096) (55/2048) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp3s3x32 _ _ _ (by norm_num) (by norm_num) bp3s3x32
#print axioms gp3s3x32

private noncomputable def cp3s3x66 : SqPack.T5.BitTree.Cert := (.leaf [252,260096,20544,986112,248192,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,0])
private theorem bp3s3x66 : SqPack.T5.BitTree.pass hh vv cp3s3x66 (107/4096) (217/8192) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s3x66 : Good SqPack.T2.D7Side18.table (107/4096) (217/8192) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp3s3x66 _ _ _ (by norm_num) (by norm_num) bp3s3x66
#print axioms gp3s3x66

private noncomputable def cp3s3x67 : SqPack.T5.BitTree.Cert := (.leaf [252,260096,20544,986112,248192,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,0])
private theorem bp3s3x67 : SqPack.T5.BitTree.pass hh vv cp3s3x67 (217/8192) (55/2048) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s3x67 : Good SqPack.T2.D7Side18.table (217/8192) (55/2048) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp3s3x67 _ _ _ (by norm_num) (by norm_num) bp3s3x67
#print axioms gp3s3x67

private noncomputable def cp3s3x34 : SqPack.T5.BitTree.Cert := (.leaf [29183,260096,20544,986112,248192,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,111040,516288,1032416,522352,261128,4192448,2095200,2089920,516992,0])
private theorem bp3s3x34 : SqPack.T5.BitTree.pass hh vv cp3s3x34 (55/2048) (113/4096) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s3x34 : Good SqPack.T2.D7Side18.table (55/2048) (113/4096) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp3s3x34 _ _ _ (by norm_num) (by norm_num) bp3s3x34
#print axioms gp3s3x34

private noncomputable def cp3s3x6a : SqPack.T5.BitTree.Cert := (.leaf [508,129024,20544,986112,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110656,516288,966880,522352,261128,4053184,2095136,2081728,516736,0])
private theorem bp3s3x6a : SqPack.T5.BitTree.pass hh vv cp3s3x6a (55/2048) (113/4096) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s3x6a : Good SqPack.T2.D7Side18.table (55/2048) (113/4096) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp3s3x6a _ _ _ (by norm_num) (by norm_num) bp3s3x6a
#print axioms gp3s3x6a

private noncomputable def cp3s3x6b : SqPack.T5.BitTree.Cert := (.leaf [508,260096,20480,986112,248192,1032192,258048,245760,523392,33554368,4191228,0] [0,523276,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,0])
private theorem bp3s3x6b : SqPack.T5.BitTree.pass hh vv cp3s3x6b (55/2048) (113/4096) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s3x6b : Good SqPack.T2.D7Side18.table (55/2048) (113/4096) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp3s3x6b _ _ _ (by norm_num) (by norm_num) bp3s3x6b
#print axioms gp3s3x6b

end SqPack.T5.LE.K64_15_1
