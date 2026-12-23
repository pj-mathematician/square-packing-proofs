import SqPack.T5.LB.K64_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K64_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s2x72 : SqPack.T5.BitTree.Cert := (.leaf [252,260096,20480,984064,245888,1032192,258048,245760,523264,33546176,4190716,0] [0,523276,110656,516288,966880,522352,261128,4184256,2095200,2089920,516992,3084])
private theorem bp6s2x72 : SqPack.T5.BitTree.pass hh vv cp6s2x72 (1/2048) (1/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s2x72 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s2x72 _ _ _ (by norm_num) (by norm_num) bp6s2x72
#print axioms gp6s2x72

private noncomputable def cp6s2xe6 : SqPack.T5.BitTree.Cert := (.leaf [252,260096,20480,984064,245888,1032192,258048,245760,523264,33546176,4190716,0] [0,523276,110656,516288,966880,522352,261128,4184256,2095200,2089920,516992,3084])
private theorem bp6s2xe6 : SqPack.T5.BitTree.pass hh vv cp6s2xe6 (1/2048) (1/1024) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s2xe6 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s2xe6 _ _ _ (by norm_num) (by norm_num) bp6s2xe6
#print axioms gp6s2xe6

private noncomputable def cp6s2x1ce : SqPack.T5.BitTree.Cert := (.leaf [508,129024,20480,984064,245888,1032192,258048,245760,523264,33546176,4190716,0] [0,523276,110656,516288,966880,522352,261128,4053184,2091040,2081728,516736,15372])
private theorem bp6s2x1ce : SqPack.T5.BitTree.pass hh vv cp6s2x1ce (1/2048) (1/1024) ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s2x1ce : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s2x1ce _ _ _ (by norm_num) (by norm_num) bp6s2x1ce
#print axioms gp6s2x1ce

private noncomputable def cp6s2xe78 : SqPack.T5.BitTree.Cert := (.leaf [248,260096,20480,984064,245888,1032192,258048,245760,523264,33546176,4190716,0] [0,523276,110656,516288,966880,522352,261128,4184256,2095200,2089920,516992,3084])
private theorem bp6s2xe78 : SqPack.T5.BitTree.pass hh vv cp6s2xe78 (1/2048) (1/1024) ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-103/256)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s2xe78 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-103/256)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s2xe78 _ _ _ (by norm_num) (by norm_num) bp6s2xe78
#print axioms gp6s2xe78

private noncomputable def cp6s2xe79 : SqPack.T5.BitTree.Cert := (.leaf [248,260096,20480,984064,247936,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,11276])
private theorem bp6s2xe79 : SqPack.T5.BitTree.pass hh vv cp6s2xe79 (1/2048) (1/1024) ⟨⟨(13/2), (-103/256)⟩, ⟨(13/2), (-51/128)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s2xe79 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (-103/256)⟩, ⟨(13/2), (-51/128)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s2xe79 _ _ _ (by norm_num) (by norm_num) bp6s2xe79
#print axioms gp6s2xe79

private noncomputable def cp6s2x73d : SqPack.T5.BitTree.Cert := (.leaf [248,260096,20480,984064,245888,1032192,258048,245760,523264,33546176,4190716,0] [0,523276,110656,516288,966880,522352,261128,4184256,2095136,2089920,516992,31756])
private theorem bp6s2x73d : SqPack.T5.BitTree.pass hh vv cp6s2x73d (1/2048) (1/1024) ⟨⟨(13/2), (-51/128)⟩, ⟨(13/2), (-25/64)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s2x73d : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (-51/128)⟩, ⟨(13/2), (-25/64)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s2x73d _ _ _ (by norm_num) (by norm_num) bp6s2x73d
#print axioms gp6s2x73d

private noncomputable def cp6s2x39f : SqPack.T5.BitTree.Cert := (.leaf [248,260096,20480,984064,245888,1032192,258048,245760,523264,33546176,4190716,0] [0,523276,110656,516288,966880,522352,261128,4184256,2095136,2081728,516992,31756])
private theorem bp6s2x39f : SqPack.T5.BitTree.pass hh vv cp6s2x39f (1/2048) (1/1024) ⟨⟨(13/2), (-25/64)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s2x39f : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (-25/64)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s2x39f _ _ _ (by norm_num) (by norm_num) bp6s2x39f
#print axioms gp6s2x39f

private noncomputable def cp6s2x3a : SqPack.T5.BitTree.Cert := (.leaf [29182,129024,20480,852992,245888,1032192,258048,245760,523264,33546176,4190716,0] [0,523276,110656,516288,934112,522352,261128,4053184,2091040,2081728,516736,31756])
private theorem bp6s2x3a : SqPack.T5.BitTree.pass hh vv cp6s2x3a (1/2048) (1/1024) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s2x3a : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s2x3a _ _ _ (by norm_num) (by norm_num) bp6s2x3a
#print axioms gp6s2x3a

private noncomputable def cp6s2x3b : SqPack.T5.BitTree.Cert := (.leaf [252,129024,20480,984064,245888,1032192,258048,245760,523264,33546176,4190716,0] [0,523276,110656,516288,966880,522352,261128,4184256,2095136,2081728,516992,31756])
private theorem bp6s2x3b : SqPack.T5.BitTree.pass hh vv cp6s2x3b (1/2048) (1/1024) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s2x3b : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s2x3b _ _ _ (by norm_num) (by norm_num) bp6s2x3b
#print axioms gp6s2x3b

end SqPack.T5.LB.K64_15_0
