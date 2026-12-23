import SqPack.T5.LH.K15_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K15_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s1xcfc : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,966880,522352,261128,4184256,2095136,2089920,516992,0] [8440,129024,20544,986112,246144,1032192,258048,245760,523264,33554368,4191228,0])
private theorem bp1s1xcfc : SqPack.T5.BitTree.pass hh vv cp1s1xcfc (5/256) (163/8192) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(519/80), (-3/4)⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1xcfc : Good SqPack.T2.D7Side18.table (5/256) (163/8192) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(519/80), (-3/4)⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp1s1xcfc _ _ _ (by norm_num) (by norm_num) bp1s1xcfc
#print axioms gp1s1xcfc

private noncomputable def cp1s1xcfd : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,1032416,522352,261128,4184256,2095136,2089920,516992,0] [8440,129024,20544,986112,246144,1032192,258048,245760,523264,33554368,4190716,0])
private theorem bp1s1xcfd : SqPack.T5.BitTree.pass hh vv cp1s1xcfd (163/8192) (83/4096) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(519/80), (-3/4)⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1xcfd : Good SqPack.T2.D7Side18.table (163/8192) (83/4096) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(519/80), (-3/4)⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp1s1xcfd _ _ _ (by norm_num) (by norm_num) bp1s1xcfd
#print axioms gp1s1xcfd

private noncomputable def cp1s1xcfe : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,1032416,522352,261128,4184256,2095136,2089920,516992,0] [8440,129024,20544,986112,246144,1032192,258048,245760,523264,33554368,4190716,0])
private theorem bp1s1xcfe : SqPack.T5.BitTree.pass hh vv cp1s1xcfe (83/4096) (169/8192) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(519/80), (-3/4)⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1xcfe : Good SqPack.T2.D7Side18.table (83/4096) (169/8192) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(519/80), (-3/4)⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp1s1xcfe _ _ _ (by norm_num) (by norm_num) bp1s1xcfe
#print axioms gp1s1xcfe

private noncomputable def cp1s1xcff : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,1032416,522352,261128,4184256,2095136,2089920,516992,0] [248,129024,20544,986112,246144,1032192,258048,245760,523392,33554368,4190716,0])
private theorem bp1s1xcff : SqPack.T5.BitTree.pass hh vv cp1s1xcff (169/8192) (43/2048) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(519/80), (-3/4)⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1xcff : Good SqPack.T2.D7Side18.table (169/8192) (43/2048) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(519/80), (-3/4)⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp1s1xcff _ _ _ (by norm_num) (by norm_num) bp1s1xcff
#print axioms gp1s1xcff

private noncomputable def cp1s1x1a : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,1032416,522352,261128,4184256,2095200,2089920,521088,0] [127487,129024,20544,986112,246144,1032192,258048,245760,523392,33554368,4190716,0])
private theorem bp1s1x1a : SqPack.T5.BitTree.pass hh vv cp1s1x1a (43/2048) (23/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x1a : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp1s1x1a _ _ _ (by norm_num) (by norm_num) bp1s1x1a
#print axioms gp1s1x1a

private noncomputable def cp1s1x36 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,966880,522352,261128,4053184,2091040,2081728,516992,0] [29180,129024,20544,986112,246144,1032192,258048,245760,523264,33554368,4191228,0])
private theorem bp1s1x36 : SqPack.T5.BitTree.pass hh vv cp1s1x36 (43/2048) (23/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x36 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp1s1x36 _ _ _ (by norm_num) (by norm_num) bp1s1x36
#print axioms gp1s1x36

private noncomputable def cp1s1x6e : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,966880,522352,261128,4053184,2091040,2081728,516736,0] [12796,129024,20544,986112,246144,1032192,258048,245760,523392,33554368,4191228,0])
private theorem bp1s1x6e : SqPack.T5.BitTree.pass hh vv cp1s1x6e (43/2048) (23/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(32/5), 1⟩, ⟨(129/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s1x6e : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(32/5), 1⟩, ⟨(129/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp1s1x6e _ _ _ (by norm_num) (by norm_num) bp1s1x6e
#print axioms gp1s1x6e

private noncomputable def cp1s1xde : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,966880,522352,261128,4184256,2095136,2081728,516992,0] [8440,129152,20544,986112,246144,1032192,258048,245760,523392,33554368,4191228,0])
private theorem bp1s1xde : SqPack.T5.BitTree.pass hh vv cp1s1xde (43/2048) (23/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(129/20), 0⟩, ⟨(259/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s1xde : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(129/20), 0⟩, ⟨(259/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp1s1xde _ _ _ (by norm_num) (by norm_num) bp1s1xde
#print axioms gp1s1xde

private noncomputable def cp1s1x1be : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,1032416,523376,261128,4192448,2095200,2089920,516992,0] [8440,260320,20544,986112,248192,1040384,258048,253952,523392,33554368,4191228,0])
private theorem bp1s1x1be : SqPack.T5.BitTree.pass hh vv cp1s1x1be (43/2048) (23/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(259/40), (-1/2)⟩, ⟨(519/80), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp1s1x1be : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(259/40), (-1/2)⟩, ⟨(519/80), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp1s1x1be _ _ _ (by norm_num) (by norm_num) bp1s1x1be
#print axioms gp1s1x1be

end SqPack.T5.LH.K15_64_1
