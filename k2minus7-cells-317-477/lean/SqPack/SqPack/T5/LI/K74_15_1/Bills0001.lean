import SqPack.T5.LI.K74_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K74_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x39 : SqPack.T5.BitTree.Cert := (.leaf [2046,58368,41216,1969152,983424,520192,121856,245760,130848,4194240,2094076,0] [262144,523980,127040,522336,2095200,2093504,261128,4190400,1044672,520672,127040,0])
private theorem bp0s0x39 : SqPack.T5.BitTree.pass hh vv cp0s0x39 (23/1024) (13/512) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x39 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 15 windows cp0s0x39 _ _ _ (by norm_num) (by norm_num) bp0s0x39
#print axioms gp0s0x39

private noncomputable def cp0s0x1d : SqPack.T5.BitTree.Cert := (.leaf [2046,58368,41216,1969152,983424,520192,121856,245760,130848,4194240,2094076,0] [262144,524284,127040,522336,2095200,2093504,261128,4190400,1044672,520672,127040,0])
private theorem bp0s0x1d : SqPack.T5.BitTree.pass hh vv cp0s0x1d (13/512) (1/32) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x1d : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 15 windows cp0s0x1d _ _ _ (by norm_num) (by norm_num) bp0s0x1d
#print axioms gp0s0x1d

private noncomputable def cp0s0x3c : SqPack.T5.BitTree.Cert := (.leaf [764,58368,8448,1969152,983424,520192,121856,245760,130848,4194240,1046524,0] [491520,523276,110656,522304,2013280,2093504,254984,3141824,1044672,508256,12352,0])
private theorem bp0s0x3c : SqPack.T5.BitTree.pass hh vv cp0s0x3c (5/256) (13/512) ⟨⟨(37/5), 0⟩, ⟨(37/5), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x3c : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(37/5), 0⟩, ⟨(37/5), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 15 windows cp0s0x3c _ _ _ (by norm_num) (by norm_num) bp0s0x3c
#print axioms gp0s0x3c

private noncomputable def cp0s0x7a : SqPack.T5.BitTree.Cert := (.leaf [764,58368,8448,1969152,983424,520192,121856,245760,130848,4194240,1046524,0] [491520,523276,110656,522304,2013280,2093504,254984,3141824,1044672,508256,110656,0])
private theorem bp0s0x7a : SqPack.T5.BitTree.pass hh vv cp0s0x7a (5/256) (13/512) ⟨⟨(37/5), (1/2)⟩, ⟨(37/5), (3/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x7a : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(37/5), (1/2)⟩, ⟨(37/5), (3/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 15 windows cp0s0x7a _ _ _ (by norm_num) (by norm_num) bp0s0x7a
#print axioms gp0s0x7a

private noncomputable def cp0s0xf6 : SqPack.T5.BitTree.Cert := (.leaf [764,58368,41216,1969152,983424,520192,121856,245760,130848,4194240,1046524,0] [262144,523276,110656,522336,2013280,2093504,254984,3141824,1044672,512352,241728,0])
private theorem bp0s0xf6 : SqPack.T5.BitTree.pass hh vv cp0s0xf6 (5/256) (23/1024) ⟨⟨(37/5), (3/4)⟩, ⟨(37/5), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xf6 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(37/5), (3/4)⟩, ⟨(37/5), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 15 windows cp0s0xf6 _ _ _ (by norm_num) (by norm_num) bp0s0xf6
#print axioms gp0s0xf6

private noncomputable def cp0s0xf7 : SqPack.T5.BitTree.Cert := (.leaf [764,58368,41216,1969152,983424,520192,121856,245760,130848,4194240,1046524,0] [262144,523276,110656,522336,2095200,2093504,257032,3141824,1044672,512352,241728,0])
private theorem bp0s0xf7 : SqPack.T5.BitTree.pass hh vv cp0s0xf7 (23/1024) (13/512) ⟨⟨(37/5), (3/4)⟩, ⟨(37/5), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xf7 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(37/5), (3/4)⟩, ⟨(37/5), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 15 windows cp0s0xf7 _ _ _ (by norm_num) (by norm_num) bp0s0xf7
#print axioms gp0s0xf7

private noncomputable def cp0s0x3e : SqPack.T5.BitTree.Cert := (.leaf [764,58368,41216,1969152,983424,520192,121856,245760,130848,4194240,1046524,0] [491520,523276,110656,522336,2013280,2093504,254984,3141824,1044672,508256,12352,0])
private theorem bp0s0x3e : SqPack.T5.BitTree.pass hh vv cp0s0x3e (13/512) (1/32) ⟨⟨(37/5), 0⟩, ⟨(37/5), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x3e : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(37/5), 0⟩, ⟨(37/5), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 15 windows cp0s0x3e _ _ _ (by norm_num) (by norm_num) bp0s0x3e
#print axioms gp0s0x3e

private noncomputable def cp0s0x7e : SqPack.T5.BitTree.Cert := (.leaf [1020,58368,41216,1969152,983424,520192,121856,245760,130848,4194240,1046524,0] [360448,523276,110656,522336,2013280,2093504,254984,3141824,1044672,508256,110656,0])
private theorem bp0s0x7e : SqPack.T5.BitTree.pass hh vv cp0s0x7e (13/512) (1/32) ⟨⟨(37/5), (1/2)⟩, ⟨(37/5), (3/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x7e : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(37/5), (1/2)⟩, ⟨(37/5), (3/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 15 windows cp0s0x7e _ _ _ (by norm_num) (by norm_num) bp0s0x7e
#print axioms gp0s0x7e

private noncomputable def cp0s0xfe : SqPack.T5.BitTree.Cert := (.leaf [764,58368,41216,1969152,983424,520192,121856,245760,130848,20971456,1046524,0] [262144,523276,110656,522336,2095200,2093504,257032,3141824,1044672,512480,241728,0])
private theorem bp0s0xfe : SqPack.T5.BitTree.pass hh vv cp0s0xfe (13/512) (29/1024) ⟨⟨(37/5), (3/4)⟩, ⟨(37/5), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xfe : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(37/5), (3/4)⟩, ⟨(37/5), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 15 windows cp0s0xfe _ _ _ (by norm_num) (by norm_num) bp0s0xfe
#print axioms gp0s0xfe

end SqPack.T5.LI.K74_15_1
