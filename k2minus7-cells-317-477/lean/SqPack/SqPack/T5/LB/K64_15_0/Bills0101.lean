import SqPack.T5.LB.K64_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K64_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s5x1dae : SqPack.T5.BitTree.Cert := (.leaf [120,129024,20480,984064,246144,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110656,516288,966880,522352,261128,4053184,2095136,2081728,516992,3084])
private theorem bp6s5x1dae : SqPack.T5.BitTree.pass hh vv cp6s5x1dae (7/1024) (15/2048) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s5x1dae : Good SqPack.T2.D7Side18.table (7/1024) (15/2048) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s5x1dae _ _ _ (by norm_num) (by norm_num) bp6s5x1dae
#print axioms gp6s5x1dae

private noncomputable def cp6s5x1daf : SqPack.T5.BitTree.Cert := (.leaf [248,61440,20480,852992,245888,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110656,516288,934048,489568,261128,4053184,2091040,2081472,516736,31756])
private theorem bp6s5x1daf : SqPack.T5.BitTree.pass hh vv cp6s5x1daf (7/1024) (15/2048) ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s5x1daf : Good SqPack.T2.D7Side18.table (7/1024) (15/2048) ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s5x1daf _ _ _ (by norm_num) (by norm_num) bp6s5x1daf
#print axioms gp6s5x1daf

private noncomputable def cp6s5x1db : SqPack.T5.BitTree.Cert := (.leaf [252,53248,20480,852992,245888,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110656,516288,934048,489568,261128,4053184,2091040,2081472,516736,31756])
private theorem bp6s5x1db : SqPack.T5.BitTree.pass hh vv cp6s5x1db (7/1024) (15/2048) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s5x1db : Good SqPack.T2.D7Side18.table (7/1024) (15/2048) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s5x1db _ _ _ (by norm_num) (by norm_num) bp6s5x1db
#print axioms gp6s5x1db

private noncomputable def cp6s5xee : SqPack.T5.BitTree.Cert := (.leaf [29180,129024,20480,852992,245888,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110912,516288,934048,522352,261128,4053184,2091040,2081472,516736,64524])
private theorem bp6s5xee : SqPack.T5.BitTree.pass hh vv cp6s5xee (7/1024) (15/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s5xee : Good SqPack.T2.D7Side18.table (7/1024) (15/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s5xee _ _ _ (by norm_num) (by norm_num) bp6s5xee
#print axioms gp6s5xee

private noncomputable def cp6s5xef : SqPack.T5.BitTree.Cert := (.leaf [252,63488,20480,852992,245888,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110656,516288,934048,489584,261128,4053184,2091040,2081472,516736,64524])
private theorem bp6s5xef : SqPack.T5.BitTree.pass hh vv cp6s5xef (7/1024) (15/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s5xef : Good SqPack.T2.D7Side18.table (7/1024) (15/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s5xef _ _ _ (by norm_num) (by norm_num) bp6s5xef
#print axioms gp6s5xef

private noncomputable def cp6s5xf0 : SqPack.T5.BitTree.Cert := (.leaf [3404287,129024,20480,855040,246144,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110912,517312,935136,522352,261128,4053184,2091040,2081728,516736,12])
private theorem bp6s5xf0 : SqPack.T5.BitTree.pass hh vv cp6s5xf0 (15/2048) (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s5xf0 : Good SqPack.T2.D7Side18.table (15/2048) (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s5xf0 _ _ _ (by norm_num) (by norm_num) bp6s5xf0
#print axioms gp6s5xf0

private noncomputable def cp6s5xf1 : SqPack.T5.BitTree.Cert := (.leaf [258559,260096,20480,986112,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110912,516288,966880,522352,261128,4184256,2095136,2081216,516992,12])
private theorem bp6s5xf1 : SqPack.T5.BitTree.pass hh vv cp6s5xf1 (15/2048) (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s5xf1 : Good SqPack.T2.D7Side18.table (15/2048) (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s5xf1 _ _ _ (by norm_num) (by norm_num) bp6s5xf1
#print axioms gp6s5xf1

private noncomputable def cp6s5x1e4 : SqPack.T5.BitTree.Cert := (.leaf [3666431,129024,20480,852992,246144,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110912,517312,935072,489584,261128,4053184,2091040,2081472,516736,1036])
private theorem bp6s5x1e4 : SqPack.T5.BitTree.pass hh vv cp6s5x1e4 (15/2048) (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s5x1e4 : Good SqPack.T2.D7Side18.table (15/2048) (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s5x1e4 _ _ _ (by norm_num) (by norm_num) bp6s5x1e4
#print axioms gp6s5x1e4

private noncomputable def cp6s5x1e5 : SqPack.T5.BitTree.Cert := (.leaf [3666431,129024,20480,986112,246144,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110912,517312,967904,522352,261128,4053184,2091040,2081728,516992,3084])
private theorem bp6s5x1e5 : SqPack.T5.BitTree.pass hh vv cp6s5x1e5 (15/2048) (1/128) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s5x1e5 : Good SqPack.T2.D7Side18.table (15/2048) (1/128) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s5x1e5 _ _ _ (by norm_num) (by norm_num) bp6s5x1e5
#print axioms gp6s5x1e5

end SqPack.T5.LB.K64_15_0
