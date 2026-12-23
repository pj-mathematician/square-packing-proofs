import SqPack.T5.LI.K74_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K74_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x8 : SqPack.T5.BitTree.Cert := (.leaf [43007,58368,8448,1969152,983424,520192,121856,245760,130848,4194240,1045500,0] [262144,524284,110912,522336,2095200,2093504,257032,3141824,1044672,512480,45120,0])
private theorem bp0s0x8 : SqPack.T5.BitTree.pass hh vv cp0s0x8 (1/128) (7/512) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x8 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 15 windows cp0s0x8 _ _ _ (by norm_num) (by norm_num) bp0s0x8
#print axioms gp0s0x8

private noncomputable def cp0s0x9 : SqPack.T5.BitTree.Cert := (.leaf [43004,57344,8448,1969152,983424,520192,105472,245760,129824,4194240,1045500,0] [262144,524284,110912,522304,2013280,2093376,254976,3141824,1044672,508256,45120,0])
private theorem bp0s0x9 : SqPack.T5.BitTree.pass hh vv cp0s0x9 (7/512) (5/256) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x9 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 15 windows cp0s0x9 _ _ _ (by norm_num) (by norm_num) bp0s0x9
#print axioms gp0s0x9

private noncomputable def cp0s0x5 : SqPack.T5.BitTree.Cert := (.leaf [43004,58368,8448,1969152,983424,520192,121856,245760,130848,4194240,1045500,0] [0,524284,110912,522336,2013280,2093504,254984,3141824,1044672,508256,45120,0])
private theorem bp0s0x5 : SqPack.T5.BitTree.pass hh vv cp0s0x5 (5/256) (1/32) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x5 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 15 windows cp0s0x5 _ _ _ (by norm_num) (by norm_num) bp0s0x5
#print axioms gp0s0x5

private noncomputable def cp0s0xc : SqPack.T5.BitTree.Cert := (.leaf [2044,261856,61696,2051872,1047024,523320,130818,261632,130918,4194276,2094078,0] [491520,523278,127072,523384,2096236,2093506,261898,4192498,1044728,520696,29792,0])
private theorem bp0s0xc : SqPack.T5.BitTree.pass hh vv cp0s0xc (1/128) (5/256) ⟨⟨(37/5), 0⟩, ⟨(37/5), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xc : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(37/5), 0⟩, ⟨(37/5), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 15 windows cp0s0xc _ _ _ (by norm_num) (by norm_num) bp0s0xc
#print axioms gp0s0xc

private noncomputable def cp0s0x34 : SqPack.T5.BitTree.Cert := (.leaf [2044,58368,8448,920576,459136,520192,105472,245760,130848,4194240,1045500,0] [491520,523276,110656,522304,2013280,2093504,254984,3141824,1044672,508256,110656,0])
private theorem bp0s0x34 : SqPack.T5.BitTree.pass hh vv cp0s0x34 (1/128) (7/512) ⟨⟨(37/5), (1/2)⟩, ⟨(37/5), (3/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x34 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(37/5), (1/2)⟩, ⟨(37/5), (3/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 15 windows cp0s0x34 _ _ _ (by norm_num) (by norm_num) bp0s0x34
#print axioms gp0s0x34

private noncomputable def cp0s0x35 : SqPack.T5.BitTree.Cert := (.leaf [2044,58368,8448,1969152,983424,520192,121856,245760,130848,4194240,1045500,0] [458752,523276,110656,522336,2029664,2093504,257024,3141824,1044672,512480,110656,0])
private theorem bp0s0x35 : SqPack.T5.BitTree.pass hh vv cp0s0x35 (7/512) (5/256) ⟨⟨(37/5), (1/2)⟩, ⟨(37/5), (3/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x35 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(37/5), (1/2)⟩, ⟨(37/5), (3/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 15 windows cp0s0x35 _ _ _ (by norm_num) (by norm_num) bp0s0x35
#print axioms gp0s0x35

private noncomputable def cp0s0x36 : SqPack.T5.BitTree.Cert := (.leaf [2044,58368,8448,1969152,983424,520192,121856,245760,130848,4194240,1046524,0] [327680,523276,110656,522336,2095200,2093504,257032,3141824,1044672,512480,241728,0])
private theorem bp0s0x36 : SqPack.T5.BitTree.pass hh vv cp0s0x36 (1/128) (7/512) ⟨⟨(37/5), (3/4)⟩, ⟨(37/5), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x36 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(37/5), (3/4)⟩, ⟨(37/5), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 15 windows cp0s0x36 _ _ _ (by norm_num) (by norm_num) bp0s0x36
#print axioms gp0s0x36

private noncomputable def cp0s0x37 : SqPack.T5.BitTree.Cert := (.leaf [2047,261312,57600,1969152,1040768,521216,130048,245760,130848,33554368,2094076,0] [327680,523276,127040,522336,2096224,2093376,261128,4192448,1044720,520688,258112,0])
private theorem bp0s0x37 : SqPack.T5.BitTree.pass hh vv cp0s0x37 (7/512) (5/256) ⟨⟨(37/5), (3/4)⟩, ⟨(37/5), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x37 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(37/5), (3/4)⟩, ⟨(37/5), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 15 windows cp0s0x37 _ _ _ (by norm_num) (by norm_num) bp0s0x37
#print axioms gp0s0x37

private noncomputable def cp0s0x38 : SqPack.T5.BitTree.Cert := (.leaf [2044,58368,41216,1969152,983424,520192,121856,245760,130848,4194240,1045500,0] [262144,524268,110656,522336,2029664,2093504,257032,3141824,1044672,512352,110656,0])
private theorem bp0s0x38 : SqPack.T5.BitTree.pass hh vv cp0s0x38 (5/256) (23/1024) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x38 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 15 windows cp0s0x38 _ _ _ (by norm_num) (by norm_num) bp0s0x38
#print axioms gp0s0x38

end SqPack.T5.LI.K74_15_1
