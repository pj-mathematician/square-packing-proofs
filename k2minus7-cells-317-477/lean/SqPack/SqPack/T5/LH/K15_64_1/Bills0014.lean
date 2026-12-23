import SqPack.T5.LH.K15_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K15_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s1x1fe : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,0] [12799,260224,20544,986112,248192,1032192,258048,245760,523392,33554368,4191228,0])
private theorem bp1s1x1fe : SqPack.T5.BitTree.pass hh vv cp1s1x1fe (49/2048) (13/512) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x1fe : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp1s1x1fe _ _ _ (by norm_num) (by norm_num) bp1s1x1fe
#print axioms gp1s1x1fe

private noncomputable def cp1s1x7fc : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,1032416,522352,261128,4184256,2091040,2089920,516992,0] [248,129152,20544,986112,246144,1032192,258048,245760,523392,33554368,4190716,0])
private theorem bp1s1x7fc : SqPack.T5.BitTree.pass hh vv cp1s1x7fc (49/2048) (199/8192) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x7fc : Good SqPack.T2.D7Side18.table (49/2048) (199/8192) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp1s1x7fc _ _ _ (by norm_num) (by norm_num) bp1s1x7fc
#print axioms gp1s1x7fc

private noncomputable def cp1s1x7fd : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,1032416,522352,261128,4184256,2091040,2089920,516992,0] [248,129152,20544,986112,246144,1032192,258048,245760,523392,33554368,4190716,0])
private theorem bp1s1x7fd : SqPack.T5.BitTree.pass hh vv cp1s1x7fd (199/8192) (101/4096) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x7fd : Good SqPack.T2.D7Side18.table (199/8192) (101/4096) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp1s1x7fd _ _ _ (by norm_num) (by norm_num) bp1s1x7fd
#print axioms gp1s1x7fd

private noncomputable def cp1s1x7fe : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,1032416,522352,261128,4184256,2095136,2089664,516992,0] [248,129152,20544,986112,246144,1032192,258048,245760,523392,33554368,4191228,0])
private theorem bp1s1x7fe : SqPack.T5.BitTree.pass hh vv cp1s1x7fe (101/4096) (205/8192) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x7fe : Good SqPack.T2.D7Side18.table (101/4096) (205/8192) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp1s1x7fe _ _ _ (by norm_num) (by norm_num) bp1s1x7fe
#print axioms gp1s1x7fe

private noncomputable def cp1s1x7ff : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,1032416,522352,261128,4184256,2095136,2089664,516992,0] [248,129152,20544,986112,246144,1032192,258048,245760,523392,33554368,4191228,0])
private theorem bp1s1x7ff : SqPack.T5.BitTree.pass hh vv cp1s1x7ff (205/8192) (13/512) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x7ff : Good SqPack.T2.D7Side18.table (205/8192) (13/512) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp1s1x7ff _ _ _ (by norm_num) (by norm_num) bp1s1x7ff
#print axioms gp1s1x7ff

private noncomputable def cp1s2x2 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,671904,489568,261128,4053184,2092064,2087616,520832,0] [1307134,49152,20544,855040,246144,1032192,225280,245760,392320,33554368,4190716,0])
private theorem bp1s2x2 : SqPack.T5.BitTree.pass hh vv cp1s2x2 (13/512) (7/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s2x2 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp1s2x2 _ _ _ (by norm_num) (by norm_num) bp1s2x2
#print axioms gp1s2x2

private noncomputable def cp1s2x6 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,1032416,522352,261128,4184256,2095136,2089920,521088,0] [127487,129024,20544,986112,246144,1032192,258048,245760,523392,33554368,4191228,0])
private theorem bp1s2x6 : SqPack.T5.BitTree.pass hh vv cp1s2x6 (13/512) (7/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s2x6 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp1s2x6 _ _ _ (by norm_num) (by norm_num) bp1s2x6
#print axioms gp1s2x6

private noncomputable def cp1s2xe : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,966880,522352,261128,4184256,2095136,2081728,516992,0] [29180,129152,20544,986112,246144,1032192,258048,245760,523392,33554368,4190716,0])
private theorem bp1s2xe : SqPack.T5.BitTree.pass hh vv cp1s2xe (13/512) (7/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s2xe : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp1s2xe _ _ _ (by norm_num) (by norm_num) bp1s2xe
#print axioms gp1s2xe

private noncomputable def cp1s2x1e : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,966880,522352,261128,4184256,2095136,2081728,516992,0] [12796,129152,20544,986112,246144,1032192,258048,245760,523392,33554368,4191228,0])
private theorem bp1s2x1e : SqPack.T5.BitTree.pass hh vv cp1s2x1e (13/512) (7/256) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(32/5), 1⟩, ⟨(129/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s2x1e : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(32/5), 1⟩, ⟨(129/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp1s2x1e _ _ _ (by norm_num) (by norm_num) bp1s2x1e
#print axioms gp1s2x1e

end SqPack.T5.LH.K15_64_1
