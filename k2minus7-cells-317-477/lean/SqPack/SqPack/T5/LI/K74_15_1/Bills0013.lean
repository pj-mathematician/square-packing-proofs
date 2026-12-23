import SqPack.T5.LI.K74_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K74_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s0x13b : SqPack.T5.BitTree.Cert := (.leaf [1020,58368,40960,1967104,983168,520192,105472,245760,129792,33554368,1045500,0] [0,523276,110656,522304,2013280,2093376,254976,3141824,1044672,508256,241728,31756])
private theorem bp6s0x13b : SqPack.T5.BitTree.pass hh vv cp6s0x13b (11/1024) (7/512) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x13b : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 15 windows cp6s0x13b _ _ _ (by norm_num) (by norm_num) bp6s0x13b
#print axioms gp6s0x13b

private noncomputable def cp6s0x9e : SqPack.T5.BitTree.Cert := (.leaf [41980,58368,40960,1967104,983168,520192,121856,245760,130816,33554368,1045500,0] [0,523276,110912,522336,2013280,2093504,254984,3141824,1044672,508256,241728,64524])
private theorem bp6s0x9e : SqPack.T5.BitTree.pass hh vv cp6s0x9e (11/1024) (7/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x9e : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 15 windows cp6s0x9e _ _ _ (by norm_num) (by norm_num) bp6s0x9e
#print axioms gp6s0x9e

private noncomputable def cp6s0x9f : SqPack.T5.BitTree.Cert := (.leaf [1020,58368,40960,1967104,983168,520192,121856,245760,130816,33554368,1045500,0] [0,523276,110656,522304,2013280,2093504,254984,3141824,1044672,508256,241728,64524])
private theorem bp6s0x9f : SqPack.T5.BitTree.pass hh vv cp6s0x9f (11/1024) (7/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x9f : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 15 windows cp6s0x9f _ _ _ (by norm_num) (by norm_num) bp6s0x9f
#print axioms gp6s0x9f

private noncomputable def cp6s0xa0 : SqPack.T5.BitTree.Cert := (.leaf [8381439,58368,40960,1969152,983424,520192,121856,245760,130848,33554368,1045500,0] [0,523276,127296,522848,2095968,2093504,257032,4190400,1044672,512480,258112,12])
private theorem bp6s0xa0 : SqPack.T5.BitTree.pass hh vv cp6s0xa0 (7/512) (17/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s0xa0 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 15 windows cp6s0xa0 _ _ _ (by norm_num) (by norm_num) bp6s0xa0
#print axioms gp6s0xa0

private noncomputable def cp6s0xa1 : SqPack.T5.BitTree.Cert := (.leaf [254975,259072,57600,1969152,983424,520192,121856,245760,130848,33554368,2094076,0] [0,523276,127424,522976,2096736,2093504,261128,4190400,1044704,520432,258112,12])
private theorem bp6s0xa1 : SqPack.T5.BitTree.pass hh vv cp6s0xa1 (7/512) (17/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0xa1 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 15 windows cp6s0xa1 _ _ _ (by norm_num) (by norm_num) bp6s0xa1
#print axioms gp6s0xa1

private noncomputable def cp6s0x144 : SqPack.T5.BitTree.Cert := (.leaf [8381439,58368,40960,1969152,983424,520192,121856,245760,130816,33554368,1045500,0] [0,523276,110912,522848,2030176,2093504,257032,3141824,1044672,512480,258112,1036])
private theorem bp6s0x144 : SqPack.T5.BitTree.pass hh vv cp6s0x144 (7/512) (17/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x144 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 15 windows cp6s0x144 _ _ _ (by norm_num) (by norm_num) bp6s0x144
#print axioms gp6s0x144

private noncomputable def cp6s0x145 : SqPack.T5.BitTree.Cert := (.leaf [254975,58368,40960,1969152,983424,520192,121856,245760,130848,33554368,1045500,0] [0,523276,127296,522848,2095712,2093504,257032,4190400,1044672,512224,258112,1036])
private theorem bp6s0x145 : SqPack.T5.BitTree.pass hh vv cp6s0x145 (7/512) (17/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0x145 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 15 windows cp6s0x145 _ _ _ (by norm_num) (by norm_num) bp6s0x145
#print axioms gp6s0x145

private noncomputable def cp6s0x146 : SqPack.T5.BitTree.Cert := (.leaf [8381439,58368,40960,1967104,983424,520192,121856,245760,130816,33554368,1045500,0] [0,523276,110912,522848,2095712,2093504,257032,4190400,1044672,512480,258112,3084])
private theorem bp6s0x146 : SqPack.T5.BitTree.pass hh vv cp6s0x146 (7/512) (17/1024) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x146 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 15 windows cp6s0x146 _ _ _ (by norm_num) (by norm_num) bp6s0x146
#print axioms gp6s0x146

private noncomputable def cp6s0x147 : SqPack.T5.BitTree.Cert := (.leaf [189439,58368,40960,1967104,983424,520192,121856,245760,130816,33554368,2094076,0] [0,523276,127296,522848,2095712,2093504,257032,4190400,1044672,512480,258112,3084])
private theorem bp6s0x147 : SqPack.T5.BitTree.pass hh vv cp6s0x147 (7/512) (17/1024) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0x147 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 15 windows cp6s0x147 _ _ _ (by norm_num) (by norm_num) bp6s0x147
#print axioms gp6s0x147

end SqPack.T5.LI.K74_15_1
