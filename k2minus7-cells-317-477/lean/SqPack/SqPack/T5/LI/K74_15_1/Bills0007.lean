import SqPack.T5.LI.K74_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K74_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x4 : SqPack.T5.BitTree.Cert := (.leaf [0,25600,40960,1969152,983424,520192,121856,245760,130816,33554368,1045500,0] [0,523276,110592,522240,2029664,2093120,254976,3141632,1044672,512096,241664,0])
private theorem bp5s0x4 : SqPack.T5.BitTree.pass hh vv cp5s0x4 (1/128) (7/512) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x4 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 15 windows cp5s0x4 _ _ _ (by norm_num) (by norm_num) bp5s0x4
#print axioms gp5s0x4

private noncomputable def cp5s0x5 : SqPack.T5.BitTree.Cert := (.leaf [0,25600,40960,1969152,983424,520192,121856,245760,130848,33554368,1045500,0] [0,523276,110592,522304,2029664,2093120,254976,3141632,1044672,512096,241664,0])
private theorem bp5s0x5 : SqPack.T5.BitTree.pass hh vv cp5s0x5 (7/512) (5/256) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x5 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 15 windows cp5s0x5 _ _ _ (by norm_num) (by norm_num) bp5s0x5
#print axioms gp5s0x5

private noncomputable def cp5s0x6 : SqPack.T5.BitTree.Cert := (.leaf [0,25600,40960,1969152,983424,520192,121856,245760,130848,33554368,1046524,0] [0,523276,110592,522304,2029664,2093120,254976,3141632,1044672,512096,241664,0])
private theorem bp5s0x6 : SqPack.T5.BitTree.pass hh vv cp5s0x6 (5/256) (13/512) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x6 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 15 windows cp5s0x6 _ _ _ (by norm_num) (by norm_num) bp5s0x6
#print axioms gp5s0x6

private noncomputable def cp5s0x7 : SqPack.T5.BitTree.Cert := (.leaf [0,25600,41216,1969152,983424,520192,121856,245760,130848,33554368,1045500,0] [0,523276,110592,522304,2029664,2093120,254976,3141632,1044672,512096,241664,0])
private theorem bp5s0x7 : SqPack.T5.BitTree.pass hh vv cp5s0x7 (13/512) (1/32) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x7 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 15 windows cp5s0x7 _ _ _ (by norm_num) (by norm_num) bp5s0x7
#print axioms gp5s0x7

private noncomputable def cp6s0x80 : SqPack.T5.BitTree.Cert := (.leaf [8381439,58368,40960,1969152,983424,520192,121856,245760,130816,33554368,1045500,0] [0,523276,110912,522848,2095712,2093504,257032,3141824,1044672,512480,258112,12])
private theorem bp6s0x80 : SqPack.T5.BitTree.pass hh vv cp6s0x80 (1/128) (11/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x80 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 15 windows cp6s0x80 _ _ _ (by norm_num) (by norm_num) bp6s0x80
#print axioms gp6s0x80

private noncomputable def cp6s0x81 : SqPack.T5.BitTree.Cert := (.leaf [517119,58368,40960,1967104,983424,520192,121856,245760,130816,33554368,1045500,0] [0,523276,110912,522848,2095200,2093504,257032,4190400,1044672,512480,258112,12])
private theorem bp6s0x81 : SqPack.T5.BitTree.pass hh vv cp6s0x81 (1/128) (11/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0x81 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 15 windows cp6s0x81 _ _ _ (by norm_num) (by norm_num) bp6s0x81
#print axioms gp6s0x81

private noncomputable def cp6s0x104 : SqPack.T5.BitTree.Cert := (.leaf [8315903,58368,40960,1967104,983424,520192,121856,245760,130816,33554368,1045500,0] [0,523276,110912,522848,2013792,2093504,257032,3141824,1044672,512480,241728,1036])
private theorem bp6s0x104 : SqPack.T5.BitTree.pass hh vv cp6s0x104 (1/128) (11/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x104 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 15 windows cp6s0x104 _ _ _ (by norm_num) (by norm_num) bp6s0x104
#print axioms gp6s0x104

private noncomputable def cp6s0x105 : SqPack.T5.BitTree.Cert := (.leaf [975871,57344,40960,1967104,983424,520192,121856,245760,130816,33554368,1045500,0] [0,523276,110912,522848,2095200,2093504,257032,3141824,1044672,512480,241728,1036])
private theorem bp6s0x105 : SqPack.T5.BitTree.pass hh vv cp6s0x105 (1/128) (11/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0x105 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 15 windows cp6s0x105 _ _ _ (by norm_num) (by norm_num) bp6s0x105
#print axioms gp6s0x105

private noncomputable def cp6s0x106 : SqPack.T5.BitTree.Cert := (.leaf [8381439,58368,40960,1967104,983424,520192,121856,245760,130816,33554368,2094076,0] [0,523276,127296,522848,2095712,2093504,257032,4190400,1044672,512480,258112,3084])
private theorem bp6s0x106 : SqPack.T5.BitTree.pass hh vv cp6s0x106 (1/128) (11/1024) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x106 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 15 windows cp6s0x106 _ _ _ (by norm_num) (by norm_num) bp6s0x106
#print axioms gp6s0x106

end SqPack.T5.LI.K74_15_1
