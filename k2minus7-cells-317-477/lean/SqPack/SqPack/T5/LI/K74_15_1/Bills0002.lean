import SqPack.T5.LI.K74_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K74_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0xff : SqPack.T5.BitTree.Cert := (.leaf [764,58368,41216,1969152,983424,520192,121856,245760,130848,29360064,1046524,0] [262144,523276,110656,522336,2095200,2093504,257032,3141824,1044672,512480,258112,0])
private theorem bp0s0xff : SqPack.T5.BitTree.pass hh vv cp0s0xff (29/1024) (1/32) ⟨⟨(37/5), (3/4)⟩, ⟨(37/5), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xff : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(37/5), (3/4)⟩, ⟨(37/5), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 15 windows cp0s0xff _ _ _ (by norm_num) (by norm_num) bp0s0xff
#print axioms gp0s0xff

private noncomputable def cp1s0x4 : SqPack.T5.BitTree.Cert := (.leaf [0,58368,8448,920576,459136,520192,105472,245760,130848,4194240,1046524,0] [491520,523276,110656,522304,2013280,2093376,254984,3141824,1044672,508256,12352,0])
private theorem bp1s0x4 : SqPack.T5.BitTree.pass hh vv cp1s0x4 (1/128) (5/256) ⟨⟨(37/5), 0⟩, ⟨(37/5), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x4 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(37/5), 0⟩, ⟨(37/5), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 15 windows cp1s0x4 _ _ _ (by norm_num) (by norm_num) bp1s0x4
#print axioms gp1s0x4

private noncomputable def cp1s0xa : SqPack.T5.BitTree.Cert := (.leaf [0,58368,8448,1969152,983424,520192,121856,245760,130848,4194240,1046524,0] [491520,523276,110656,522304,2029664,2093376,254976,3141824,1044672,512096,110656,0])
private theorem bp1s0xa : SqPack.T5.BitTree.pass hh vv cp1s0xa (1/128) (5/256) ⟨⟨(37/5), (1/2)⟩, ⟨(37/5), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xa : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(37/5), (1/2)⟩, ⟨(37/5), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 15 windows cp1s0xa _ _ _ (by norm_num) (by norm_num) bp1s0xa
#print axioms gp1s0xa

private noncomputable def cp1s0x16 : SqPack.T5.BitTree.Cert := (.leaf [0,62656,41216,920576,983424,520192,130048,245760,130848,33554368,2095100,0] [262144,523276,127040,522304,2096224,2093376,261120,4190400,1044672,520416,258048,0])
private theorem bp1s0x16 : SqPack.T5.BitTree.pass hh vv cp1s0x16 (1/128) (7/512) ⟨⟨(37/5), (3/4)⟩, ⟨(37/5), 1⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x16 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(37/5), (3/4)⟩, ⟨(37/5), 1⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 15 windows cp1s0x16 _ _ _ (by norm_num) (by norm_num) bp1s0x16
#print axioms gp1s0x16

private noncomputable def cp1s0x17 : SqPack.T5.BitTree.Cert := (.leaf [0,58368,41216,1969152,983424,520192,121856,245760,130848,29360064,2095100,0] [262144,523276,127040,522336,2078816,2093440,261128,4190400,1044672,512480,258048,0])
private theorem bp1s0x17 : SqPack.T5.BitTree.pass hh vv cp1s0x17 (7/512) (5/256) ⟨⟨(37/5), (3/4)⟩, ⟨(37/5), 1⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x17 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(37/5), (3/4)⟩, ⟨(37/5), 1⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 15 windows cp1s0x17 _ _ _ (by norm_num) (by norm_num) bp1s0x17
#print axioms gp1s0x17

private noncomputable def cp1s0x6 : SqPack.T5.BitTree.Cert := (.leaf [0,58368,8448,1969152,983424,520192,121856,245760,130848,4194240,1046524,0] [491520,523276,110656,522304,2013280,2093376,254976,3141824,1044672,508256,12352,0])
private theorem bp1s0x6 : SqPack.T5.BitTree.pass hh vv cp1s0x6 (5/256) (1/32) ⟨⟨(37/5), 0⟩, ⟨(37/5), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x6 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(37/5), 0⟩, ⟨(37/5), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 15 windows cp1s0x6 _ _ _ (by norm_num) (by norm_num) bp1s0x6
#print axioms gp1s0x6

private noncomputable def cp1s0xe : SqPack.T5.BitTree.Cert := (.leaf [0,58368,41216,1969152,983424,520192,121856,245760,130848,4194240,1045500,0] [491520,523276,110656,522304,2013280,2093376,254976,3141824,1044672,508256,110656,0])
private theorem bp1s0xe : SqPack.T5.BitTree.pass hh vv cp1s0xe (5/256) (1/32) ⟨⟨(37/5), (1/2)⟩, ⟨(37/5), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xe : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(37/5), (1/2)⟩, ⟨(37/5), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 15 windows cp1s0xe _ _ _ (by norm_num) (by norm_num) bp1s0xe
#print axioms gp1s0xe

private noncomputable def cp1s0x1e : SqPack.T5.BitTree.Cert := (.leaf [0,58368,41216,1969152,983424,520192,121856,245760,130848,29360064,1046524,0] [262144,523276,110592,522304,2095200,2093504,257024,3141824,1044672,512096,258048,0])
private theorem bp1s0x1e : SqPack.T5.BitTree.pass hh vv cp1s0x1e (5/256) (13/512) ⟨⟨(37/5), (3/4)⟩, ⟨(37/5), 1⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x1e : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(37/5), (3/4)⟩, ⟨(37/5), 1⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 15 windows cp1s0x1e _ _ _ (by norm_num) (by norm_num) bp1s0x1e
#print axioms gp1s0x1e

private noncomputable def cp1s0x1f : SqPack.T5.BitTree.Cert := (.leaf [0,58368,41216,1969152,983424,520192,121856,245760,130848,29360064,1046524,0] [262144,523276,110656,522336,2013280,2093504,254984,3141824,1044672,512096,241664,0])
private theorem bp1s0x1f : SqPack.T5.BitTree.pass hh vv cp1s0x1f (13/512) (1/32) ⟨⟨(37/5), (3/4)⟩, ⟨(37/5), 1⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x1f : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(37/5), (3/4)⟩, ⟨(37/5), 1⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 15 windows cp1s0x1f _ _ _ (by norm_num) (by norm_num) bp1s0x1f
#print axioms gp1s0x1f

end SqPack.T5.LI.K74_15_1
