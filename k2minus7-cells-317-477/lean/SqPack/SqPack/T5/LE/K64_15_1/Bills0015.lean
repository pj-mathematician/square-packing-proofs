import SqPack.T5.LE.K64_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K64_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s1x7f : SqPack.T5.BitTree.Cert := (.leaf [510,260224,20544,986112,246144,1032192,258048,245760,523392,33554368,4191228,0] [0,523276,110656,516288,966880,522352,261128,4184256,2095136,2089920,516992,0])
private theorem bp3s1x7f : SqPack.T5.BitTree.pass hh vv cp3s1x7f (157/8192) (5/256) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s1x7f : Good SqPack.T2.D7Side18.table (157/8192) (5/256) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp3s1x7f _ _ _ (by norm_num) (by norm_num) bp3s1x7f
#print axioms gp3s1x7f

private noncomputable def cp3s2x4 : SqPack.T5.BitTree.Cert := (.leaf [520700,49152,20480,855040,246144,1032192,225280,245760,392320,33554368,4190716,0] [0,524284,74048,517312,672800,489536,261120,4053184,2091040,2080832,508544,0])
private theorem bp3s2x4 : SqPack.T5.BitTree.pass hh vv cp3s2x4 (5/256) (13/512) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s2x4 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp3s2x4 _ _ _ (by norm_num) (by norm_num) bp3s2x4
#print axioms gp3s2x4

private noncomputable def cp3s2xa : SqPack.T5.BitTree.Cert := (.leaf [127487,129024,20544,855040,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,524284,110912,517312,934048,522352,261128,4053184,2091040,2081472,516736,0])
private theorem bp3s2xa : SqPack.T5.BitTree.pass hh vv cp3s2xa (5/256) (13/512) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp3s2xa : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp3s2xa _ _ _ (by norm_num) (by norm_num) bp3s2xa
#print axioms gp3s2xa

private noncomputable def cp3s2x16 : SqPack.T5.BitTree.Cert := (.leaf [29692,49152,16448,855040,246144,507904,225280,245760,392320,20708800,2093564,0] [0,524268,73984,516224,671776,481344,257024,4053120,2091040,2015296,376832,0])
private theorem bp3s2x16 : SqPack.T5.BitTree.pass hh vv cp3s2x16 (5/256) (13/512) ⟨⟨(32/5), 1⟩, ⟨(129/20), 0⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s2x16 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(32/5), 1⟩, ⟨(129/20), 0⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp3s2x16 _ _ _ (by norm_num) (by norm_num) bp3s2x16
#print axioms gp3s2x16

private noncomputable def cp3s2x2e : SqPack.T5.BitTree.Cert := (.leaf [29180,49152,16384,855040,246144,507904,225280,245760,392192,24899008,2093564,0] [0,524268,73984,516224,671776,481344,257024,4053120,2091040,2015296,376832,0])
private theorem bp3s2x2e : SqPack.T5.BitTree.pass hh vv cp3s2x2e (5/256) (13/512) ⟨⟨(129/20), 0⟩, ⟨(259/40), (-1/2)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s2x2e : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(129/20), 0⟩, ⟨(259/40), (-1/2)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp3s2x2e _ _ _ (by norm_num) (by norm_num) bp3s2x2e
#print axioms gp3s2x2e

private noncomputable def cp3s2x5e : SqPack.T5.BitTree.Cert := (.leaf [94716,32768,16384,855040,246144,507904,225280,245760,392192,24899008,2093564,0] [0,524268,73984,516224,671776,481344,257024,4053120,2091040,2015296,376832,0])
private theorem bp3s2x5e : SqPack.T5.BitTree.pass hh vv cp3s2x5e (5/256) (13/512) ⟨⟨(259/40), (-1/2)⟩, ⟨(519/80), (-3/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s2x5e : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(259/40), (-1/2)⟩, ⟨(519/80), (-3/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp3s2x5e _ _ _ (by norm_num) (by norm_num) bp3s2x5e
#print axioms gp3s2x5e

private noncomputable def cp3s2xbe : SqPack.T5.BitTree.Cert := (.leaf [94716,32768,16384,855040,246144,507904,225280,245760,392192,24899008,2093564,0] [0,524268,73984,516224,671776,481344,257024,4053120,2091040,2015296,376832,0])
private theorem bp3s2xbe : SqPack.T5.BitTree.pass hh vv cp3s2xbe (5/256) (13/512) ⟨⟨(519/80), (-3/4)⟩, ⟨(1039/160), (-7/8)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s2xbe : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(519/80), (-3/4)⟩, ⟨(1039/160), (-7/8)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp3s2xbe _ _ _ (by norm_num) (by norm_num) bp3s2xbe
#print axioms gp3s2xbe

private noncomputable def cp3s2x17e : SqPack.T5.BitTree.Cert := (.leaf [94716,32768,16384,855040,246144,507904,225280,245760,392192,24899008,2093564,0] [0,524268,73984,517248,671776,481344,257024,4053120,2091040,2015296,376832,0])
private theorem bp3s2x17e : SqPack.T5.BitTree.pass hh vv cp3s2x17e (5/256) (13/512) ⟨⟨(1039/160), (-7/8)⟩, ⟨(2079/320), (-15/16)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s2x17e : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(1039/160), (-7/8)⟩, ⟨(2079/320), (-15/16)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp3s2x17e _ _ _ (by norm_num) (by norm_num) bp3s2x17e
#print axioms gp3s2x17e

private noncomputable def cp3s2x2fe : SqPack.T5.BitTree.Cert := (.leaf [94716,32768,16384,855040,246144,507904,225280,245760,392192,24899008,2093564,0] [0,524268,73984,517248,671776,481344,257024,4053120,2091040,2015296,376832,0])
private theorem bp3s2x2fe : SqPack.T5.BitTree.pass hh vv cp3s2x2fe (5/256) (13/512) ⟨⟨(2079/320), (-15/16)⟩, ⟨(4159/640), (-31/32)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s2x2fe : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(2079/320), (-15/16)⟩, ⟨(4159/640), (-31/32)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp3s2x2fe _ _ _ (by norm_num) (by norm_num) bp3s2x2fe
#print axioms gp3s2x2fe

end SqPack.T5.LE.K64_15_1
