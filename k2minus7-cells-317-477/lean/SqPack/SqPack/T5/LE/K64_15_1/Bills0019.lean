import SqPack.T5.LE.K64_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K64_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s2x7b : SqPack.T5.BitTree.Cert := (.leaf [252,260096,20544,986112,248192,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,0])
private theorem bp3s2x7b : SqPack.T5.BitTree.pass hh vv cp3s2x7b (199/8192) (101/4096) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s2x7b : Good SqPack.T2.D7Side18.table (199/8192) (101/4096) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp3s2x7b _ _ _ (by norm_num) (by norm_num) bp3s2x7b
#print axioms gp3s2x7b

private noncomputable def cp3s2x3e : SqPack.T5.BitTree.Cert := (.leaf [29183,260320,20544,986112,260480,1044480,260096,253952,523392,33554368,4190716,0] [0,523276,111040,520384,1040608,523376,261128,4192480,2095200,2089920,516992,0])
private theorem bp3s2x3e : SqPack.T5.BitTree.pass hh vv cp3s2x3e (101/4096) (13/512) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s2x3e : Good SqPack.T2.D7Side18.table (101/4096) (13/512) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp3s2x3e _ _ _ (by norm_num) (by norm_num) bp3s2x3e
#print axioms gp3s2x3e

private noncomputable def cp3s2x7e : SqPack.T5.BitTree.Cert := (.leaf [252,260096,20544,986112,248192,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,0])
private theorem bp3s2x7e : SqPack.T5.BitTree.pass hh vv cp3s2x7e (101/4096) (205/8192) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s2x7e : Good SqPack.T2.D7Side18.table (101/4096) (205/8192) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp3s2x7e _ _ _ (by norm_num) (by norm_num) bp3s2x7e
#print axioms gp3s2x7e

private noncomputable def cp3s2x7f : SqPack.T5.BitTree.Cert := (.leaf [252,260096,20544,986112,248192,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,0])
private theorem bp3s2x7f : SqPack.T5.BitTree.pass hh vv cp3s2x7f (205/8192) (13/512) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s2x7f : Good SqPack.T2.D7Side18.table (205/8192) (13/512) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp3s2x7f _ _ _ (by norm_num) (by norm_num) bp3s2x7f
#print axioms gp3s2x7f

private noncomputable def cp3s3x4 : SqPack.T5.BitTree.Cert := (.leaf [520700,49152,20544,855040,246144,507904,225280,245760,392320,25165248,2093564,0] [0,524284,74048,517248,672800,489536,261120,4053184,2091040,2015296,508416,0])
private theorem bp3s3x4 : SqPack.T5.BitTree.pass hh vv cp3s3x4 (13/512) (1/32) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s3x4 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp3s3x4 _ _ _ (by norm_num) (by norm_num) bp3s3x4
#print axioms gp3s3x4

private noncomputable def cp3s3xa : SqPack.T5.BitTree.Cert := (.leaf [127484,61440,20544,855040,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,524284,110912,517312,934048,489568,261128,4053184,2091040,2081472,516736,0])
private theorem bp3s3xa : SqPack.T5.BitTree.pass hh vv cp3s3xa (13/512) (1/32) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp3s3xa : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp3s3xa _ _ _ (by norm_num) (by norm_num) bp3s3xa
#print axioms gp3s3xa

private noncomputable def cp3s3x16 : SqPack.T5.BitTree.Cert := (.leaf [29180,32768,16448,855040,246144,507904,225280,245760,392320,23326144,2093564,0] [0,524284,73984,516224,671776,481280,248832,4053120,2091040,2015296,344064,0])
private theorem bp3s3x16 : SqPack.T5.BitTree.pass hh vv cp3s3x16 (13/512) (1/32) ⟨⟨(32/5), 1⟩, ⟨(129/20), 0⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s3x16 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(32/5), 1⟩, ⟨(129/20), 0⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp3s3x16 _ _ _ (by norm_num) (by norm_num) bp3s3x16
#print axioms gp3s3x16

private noncomputable def cp3s3x2e : SqPack.T5.BitTree.Cert := (.leaf [29180,32768,16384,855040,246144,507904,225280,245760,392192,23326144,2093564,0] [0,524268,65792,516224,671776,481280,248832,4053120,2091040,2015296,344064,0])
private theorem bp3s3x2e : SqPack.T5.BitTree.pass hh vv cp3s3x2e (13/512) (1/32) ⟨⟨(129/20), 0⟩, ⟨(259/40), (-1/2)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s3x2e : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(129/20), 0⟩, ⟨(259/40), (-1/2)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp3s3x2e _ _ _ (by norm_num) (by norm_num) bp3s3x2e
#print axioms gp3s3x2e

private noncomputable def cp3s3x5e : SqPack.T5.BitTree.Cert := (.leaf [94716,32768,16384,855040,246144,507904,225280,245760,392192,23326144,2093564,0] [0,524268,65792,516224,671776,481280,248832,4053120,2091040,1998912,344064,0])
private theorem bp3s3x5e : SqPack.T5.BitTree.pass hh vv cp3s3x5e (13/512) (1/32) ⟨⟨(259/40), (-1/2)⟩, ⟨(519/80), (-3/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s3x5e : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(259/40), (-1/2)⟩, ⟨(519/80), (-3/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp3s3x5e _ _ _ (by norm_num) (by norm_num) bp3s3x5e
#print axioms gp3s3x5e

end SqPack.T5.LE.K64_15_1
