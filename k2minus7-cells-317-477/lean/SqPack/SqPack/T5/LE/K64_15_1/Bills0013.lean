import SqPack.T5.LE.K64_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K64_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s1x5ffe : SqPack.T5.BitTree.Cert := (.leaf [127487,129024,20544,986112,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110912,517312,934112,522352,261128,4053184,2091040,2081728,516736,0])
private theorem bp3s1x5ffe : SqPack.T5.BitTree.pass hh vv cp3s1x5ffe (17/1024) (37/2048) ⟨⟨(33279/5120), (-255/256)⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s1x5ffe : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(33279/5120), (-255/256)⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp3s1x5ffe _ _ _ (by norm_num) (by norm_num) bp3s1x5ffe
#print axioms gp3s1x5ffe

private noncomputable def cp3s1x5fff : SqPack.T5.BitTree.Cert := (.leaf [127487,129024,20544,986112,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110912,517312,966880,522352,261128,4053184,2091040,2081728,516736,0])
private theorem bp3s1x5fff : SqPack.T5.BitTree.pass hh vv cp3s1x5fff (37/2048) (5/256) ⟨⟨(33279/5120), (-255/256)⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s1x5fff : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(33279/5120), (-255/256)⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp3s1x5fff _ _ _ (by norm_num) (by norm_num) bp3s1x5fff
#print axioms gp3s1x5fff

private noncomputable def cp3s1x30 : SqPack.T5.BitTree.Cert := (.leaf [29183,260096,20544,986112,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110912,516288,966880,522352,261128,4184256,2095136,2089920,516992,0])
private theorem bp3s1x30 : SqPack.T5.BitTree.pass hh vv cp3s1x30 (7/512) (59/4096) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s1x30 : Good SqPack.T2.D7Side18.table (7/512) (59/4096) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp3s1x30 _ _ _ (by norm_num) (by norm_num) bp3s1x30
#print axioms gp3s1x30

private noncomputable def cp3s1x31 : SqPack.T5.BitTree.Cert := (.leaf [511,260096,20544,986112,248192,1032192,258048,245760,523392,33554368,4191228,0] [0,523276,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,0])
private theorem bp3s1x31 : SqPack.T5.BitTree.pass hh vv cp3s1x31 (7/512) (59/4096) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s1x31 : Good SqPack.T2.D7Side18.table (7/512) (59/4096) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp3s1x31 _ _ _ (by norm_num) (by norm_num) bp3s1x31
#print axioms gp3s1x31

private noncomputable def cp3s1x32 : SqPack.T5.BitTree.Cert := (.leaf [29183,260096,20544,986112,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110912,516288,966880,522352,261128,4184256,2095136,2089920,516992,0])
private theorem bp3s1x32 : SqPack.T5.BitTree.pass hh vv cp3s1x32 (59/4096) (31/2048) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s1x32 : Good SqPack.T2.D7Side18.table (59/4096) (31/2048) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp3s1x32 _ _ _ (by norm_num) (by norm_num) bp3s1x32
#print axioms gp3s1x32

private noncomputable def cp3s1x33 : SqPack.T5.BitTree.Cert := (.leaf [511,260224,20544,986112,246144,1032192,258048,245760,523392,33554368,4191228,0] [0,523276,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,0])
private theorem bp3s1x33 : SqPack.T5.BitTree.pass hh vv cp3s1x33 (59/4096) (31/2048) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s1x33 : Good SqPack.T2.D7Side18.table (59/4096) (31/2048) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp3s1x33 _ _ _ (by norm_num) (by norm_num) bp3s1x33
#print axioms gp3s1x33

private noncomputable def cp3s1x34 : SqPack.T5.BitTree.Cert := (.leaf [29183,260096,20544,986112,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110912,516288,1032416,522352,261128,4184256,2095136,2089920,516992,0])
private theorem bp3s1x34 : SqPack.T5.BitTree.pass hh vv cp3s1x34 (31/2048) (65/4096) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s1x34 : Good SqPack.T2.D7Side18.table (31/2048) (65/4096) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp3s1x34 _ _ _ (by norm_num) (by norm_num) bp3s1x34
#print axioms gp3s1x34

private noncomputable def cp3s1x35 : SqPack.T5.BitTree.Cert := (.leaf [511,260096,20544,986112,246144,1032192,258048,245760,523392,33554368,4191228,0] [0,523276,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,0])
private theorem bp3s1x35 : SqPack.T5.BitTree.pass hh vv cp3s1x35 (31/2048) (65/4096) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s1x35 : Good SqPack.T2.D7Side18.table (31/2048) (65/4096) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp3s1x35 _ _ _ (by norm_num) (by norm_num) bp3s1x35
#print axioms gp3s1x35

private noncomputable def cp3s1x36 : SqPack.T5.BitTree.Cert := (.leaf [29183,260096,20544,986112,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110912,516288,1032416,522352,261128,4184256,2095136,2089920,516992,0])
private theorem bp3s1x36 : SqPack.T5.BitTree.pass hh vv cp3s1x36 (65/4096) (17/1024) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s1x36 : Good SqPack.T2.D7Side18.table (65/4096) (17/1024) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp3s1x36 _ _ _ (by norm_num) (by norm_num) bp3s1x36
#print axioms gp3s1x36

end SqPack.T5.LE.K64_15_1
