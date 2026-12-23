import SqPack.T5.LE.K64_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K64_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s2x5fe : SqPack.T5.BitTree.Cert := (.leaf [94716,49152,20480,855040,246144,507904,225280,245760,392192,25161152,2093564,0] [0,524284,73984,517248,671776,489536,261120,4053184,2091040,2015296,376832,0])
private theorem bp3s2x5fe : SqPack.T5.BitTree.pass hh vv cp3s2x5fe (5/256) (13/512) ⟨⟨(4159/640), (-31/32)⟩, ⟨(8319/1280), (-63/64)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s2x5fe : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(4159/640), (-31/32)⟩, ⟨(8319/1280), (-63/64)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp3s2x5fe _ _ _ (by norm_num) (by norm_num) bp3s2x5fe
#print axioms gp3s2x5fe

private noncomputable def cp3s2xbfe : SqPack.T5.BitTree.Cert := (.leaf [94716,53248,20480,855040,246144,1032192,225280,245760,392320,33554368,4190716,0] [0,524284,110912,517312,671904,489568,261120,4053184,2091040,2080960,516736,0])
private theorem bp3s2xbfe : SqPack.T5.BitTree.pass hh vv cp3s2xbfe (5/256) (13/512) ⟨⟨(8319/1280), (-63/64)⟩, ⟨(16639/2560), (-127/128)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s2xbfe : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(8319/1280), (-63/64)⟩, ⟨(16639/2560), (-127/128)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp3s2xbfe _ _ _ (by norm_num) (by norm_num) bp3s2xbfe
#print axioms gp3s2xbfe

private noncomputable def cp3s2x17fe : SqPack.T5.BitTree.Cert := (.leaf [127487,260096,20544,986112,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,524284,110912,517312,966880,522352,261128,4184256,2095136,2089920,516992,0])
private theorem bp3s2x17fe : SqPack.T5.BitTree.pass hh vv cp3s2x17fe (5/256) (13/512) ⟨⟨(16639/2560), (-127/128)⟩, ⟨(33279/5120), (-255/256)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s2x17fe : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(16639/2560), (-127/128)⟩, ⟨(33279/5120), (-255/256)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp3s2x17fe _ _ _ (by norm_num) (by norm_num) bp3s2x17fe
#print axioms gp3s2x17fe

private noncomputable def cp3s2x5ffc : SqPack.T5.BitTree.Cert := (.leaf [127487,129024,20544,986112,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110912,517312,966880,522352,261128,4053184,2095136,2081728,516736,0])
private theorem bp3s2x5ffc : SqPack.T5.BitTree.pass hh vv cp3s2x5ffc (5/256) (43/2048) ⟨⟨(33279/5120), (-255/256)⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s2x5ffc : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(33279/5120), (-255/256)⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp3s2x5ffc _ _ _ (by norm_num) (by norm_num) bp3s2x5ffc
#print axioms gp3s2x5ffc

private noncomputable def cp3s2x5ffd : SqPack.T5.BitTree.Cert := (.leaf [127487,129024,20544,986112,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110912,517312,966880,522352,261128,4053184,2095136,2081728,516992,0])
private theorem bp3s2x5ffd : SqPack.T5.BitTree.pass hh vv cp3s2x5ffd (43/2048) (23/1024) ⟨⟨(33279/5120), (-255/256)⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s2x5ffd : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(33279/5120), (-255/256)⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp3s2x5ffd _ _ _ (by norm_num) (by norm_num) bp3s2x5ffd
#print axioms gp3s2x5ffd

private noncomputable def cp3s2x5ffe : SqPack.T5.BitTree.Cert := (.leaf [127487,129024,20544,986112,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110912,517312,966880,522352,261128,4184256,2095136,2081728,516992,0])
private theorem bp3s2x5ffe : SqPack.T5.BitTree.pass hh vv cp3s2x5ffe (23/1024) (49/2048) ⟨⟨(33279/5120), (-255/256)⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s2x5ffe : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(33279/5120), (-255/256)⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp3s2x5ffe _ _ _ (by norm_num) (by norm_num) bp3s2x5ffe
#print axioms gp3s2x5ffe

private noncomputable def cp3s2x5fff : SqPack.T5.BitTree.Cert := (.leaf [127487,129024,20544,986112,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,111040,517312,966880,522352,261128,4184256,2095136,2081728,516992,0])
private theorem bp3s2x5fff : SqPack.T5.BitTree.pass hh vv cp3s2x5fff (49/2048) (13/512) ⟨⟨(33279/5120), (-255/256)⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s2x5fff : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(33279/5120), (-255/256)⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp3s2x5fff _ _ _ (by norm_num) (by norm_num) bp3s2x5fff
#print axioms gp3s2x5fff

private noncomputable def cp3s2x30 : SqPack.T5.BitTree.Cert := (.leaf [29183,260096,20544,986112,248192,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,111040,516288,1032416,522352,261128,4184256,2095200,2089920,516992,0])
private theorem bp3s2x30 : SqPack.T5.BitTree.pass hh vv cp3s2x30 (5/256) (83/4096) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s2x30 : Good SqPack.T2.D7Side18.table (5/256) (83/4096) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp3s2x30 _ _ _ (by norm_num) (by norm_num) bp3s2x30
#print axioms gp3s2x30

private noncomputable def cp3s2x62 : SqPack.T5.BitTree.Cert := (.leaf [511,260096,20544,986112,246144,1032192,258048,245760,523392,33554368,4191228,0] [0,523276,110656,516288,966880,522352,261128,4184256,2095136,2089920,516992,0])
private theorem bp3s2x62 : SqPack.T5.BitTree.pass hh vv cp3s2x62 (5/256) (163/8192) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s2x62 : Good SqPack.T2.D7Side18.table (5/256) (163/8192) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp3s2x62 _ _ _ (by norm_num) (by norm_num) bp3s2x62
#print axioms gp3s2x62

end SqPack.T5.LE.K64_15_1
