import SqPack.T5.LI.K74_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K74_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s0x11a : SqPack.T5.BitTree.Cert := (.leaf [41980,58368,40960,1967104,983168,520192,105472,245760,129792,33554368,1045500,0] [0,523276,110912,522304,2013280,2093376,254984,3141824,1044672,508256,241728,31756])
private theorem bp6s0x11a : SqPack.T5.BitTree.pass hh vv cp6s0x11a (1/128) (11/1024) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x11a : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 15 windows cp6s0x11a _ _ _ (by norm_num) (by norm_num) bp6s0x11a
#print axioms gp6s0x11a

private noncomputable def cp6s0x11b : SqPack.T5.BitTree.Cert := (.leaf [764,58368,40960,1967104,983168,520192,105472,245760,130816,33554368,1045500,0] [0,523276,110656,522304,2013280,2093504,254984,3141824,1044672,508256,241728,31756])
private theorem bp6s0x11b : SqPack.T5.BitTree.pass hh vv cp6s0x11b (1/128) (11/1024) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x11b : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 15 windows cp6s0x11b _ _ _ (by norm_num) (by norm_num) bp6s0x11b
#print axioms gp6s0x11b

private noncomputable def cp6s0x8e : SqPack.T5.BitTree.Cert := (.leaf [58364,58368,40960,1967104,983168,520192,121856,245760,130816,33554368,1045500,0] [0,523276,110912,522336,2095200,2093504,257032,3141824,1044672,512480,241728,64524])
private theorem bp6s0x8e : SqPack.T5.BitTree.pass hh vv cp6s0x8e (1/128) (11/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x8e : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 15 windows cp6s0x8e _ _ _ (by norm_num) (by norm_num) bp6s0x8e
#print axioms gp6s0x8e

private noncomputable def cp6s0x8f : SqPack.T5.BitTree.Cert := (.leaf [1020,58368,40960,1967104,983168,520192,121856,245760,130816,33554368,1045500,0] [0,523276,110656,522336,2095200,2093504,257032,4190400,1044672,512480,258112,64524])
private theorem bp6s0x8f : SqPack.T5.BitTree.pass hh vv cp6s0x8f (1/128) (11/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x8f : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 15 windows cp6s0x8f _ _ _ (by norm_num) (by norm_num) bp6s0x8f
#print axioms gp6s0x8f

private noncomputable def cp6s0x90 : SqPack.T5.BitTree.Cert := (.leaf [8381439,58368,40960,1969152,983424,520192,121856,245760,130816,33554368,1045500,0] [0,523276,127296,522848,2095712,2093504,257032,4190400,1044672,512480,258112,12])
private theorem bp6s0x90 : SqPack.T5.BitTree.pass hh vv cp6s0x90 (11/1024) (7/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x90 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 15 windows cp6s0x90 _ _ _ (by norm_num) (by norm_num) bp6s0x90
#print axioms gp6s0x90

private noncomputable def cp6s0x91 : SqPack.T5.BitTree.Cert := (.leaf [451583,189440,40960,1969152,983168,520192,121856,245760,130848,33554368,2094076,0] [0,523276,127296,522848,2095200,2093504,261128,4190400,1044672,520672,258112,12])
private theorem bp6s0x91 : SqPack.T5.BitTree.pass hh vv cp6s0x91 (11/1024) (7/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0x91 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 15 windows cp6s0x91 _ _ _ (by norm_num) (by norm_num) bp6s0x91
#print axioms gp6s0x91

private noncomputable def cp6s0x124 : SqPack.T5.BitTree.Cert := (.leaf [8381439,58368,40960,1967104,983424,520192,121856,245760,130816,33554368,1045500,0] [0,523276,110912,522848,2030176,2093504,257032,3141824,1044672,512480,241728,1036])
private theorem bp6s0x124 : SqPack.T5.BitTree.pass hh vv cp6s0x124 (11/1024) (7/512) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x124 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 15 windows cp6s0x124 _ _ _ (by norm_num) (by norm_num) bp6s0x124
#print axioms gp6s0x124

private noncomputable def cp6s0x125 : SqPack.T5.BitTree.Cert := (.leaf [517119,58368,40960,1967104,983424,520192,121856,245760,130816,33554368,1045500,0] [0,523276,110912,522848,2095200,2093504,257032,4190400,1044672,512480,258112,1036])
private theorem bp6s0x125 : SqPack.T5.BitTree.pass hh vv cp6s0x125 (11/1024) (7/512) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0x125 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 15 windows cp6s0x125 _ _ _ (by norm_num) (by norm_num) bp6s0x125
#print axioms gp6s0x125

private noncomputable def cp6s0x126 : SqPack.T5.BitTree.Cert := (.leaf [8381439,58368,40960,1967104,983424,520192,121856,245760,130816,33554368,1045500,0] [0,523276,127296,522848,2095712,2093504,257032,4190400,1044672,512480,258112,3084])
private theorem bp6s0x126 : SqPack.T5.BitTree.pass hh vv cp6s0x126 (11/1024) (7/512) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x126 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 15 windows cp6s0x126 _ _ _ (by norm_num) (by norm_num) bp6s0x126
#print axioms gp6s0x126

end SqPack.T5.LI.K74_15_1
