import SqPack.T5.LI.K74_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K74_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x5d : SqPack.T5.BitTree.Cert := (.leaf [0,40960,40960,1967104,983168,520192,105472,245760,129792,33554368,1045500,0] [0,523276,110592,522304,2013280,2093056,254976,3141824,1044672,508000,241664,31756])
private theorem bp7s0x5d : SqPack.T5.BitTree.pass hh vv cp7s0x5d (17/1024) (5/256) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x5d : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 15 windows cp7s0x5d _ _ _ (by norm_num) (by norm_num) bp7s0x5d
#print axioms gp7s0x5d

private noncomputable def cp7s0x2f : SqPack.T5.BitTree.Cert := (.leaf [0,58368,40960,1967104,983168,520192,121856,245760,130816,33554368,1045500,0] [0,506892,110656,522336,2095200,2093504,257032,3141824,1044672,512352,241728,64524])
private theorem bp7s0x2f : SqPack.T5.BitTree.pass hh vv cp7s0x2f (17/1024) (5/256) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x2f : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 15 windows cp7s0x2f _ _ _ (by norm_num) (by norm_num) bp7s0x2f
#print axioms gp7s0x2f

private noncomputable def cp7s0x3000 : SqPack.T5.BitTree.Cert := (.leaf [0,58368,40960,1969152,983424,520192,121856,245760,130848,33554368,1045500,0] [0,523276,110656,522336,2095200,2093504,257032,3141824,1044672,512480,241728,4])
private theorem bp7s0x3000 : SqPack.T5.BitTree.pass hh vv cp7s0x3000 (5/256) (23/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(3/2), 1⟩, ⟨(1921/1280), (63/64)⟩⟩ = true := by decide +kernel
theorem gp7s0x3000 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(3/2), 1⟩, ⟨(1921/1280), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 15 windows cp7s0x3000 _ _ _ (by norm_num) (by norm_num) bp7s0x3000
#print axioms gp7s0x3000

private noncomputable def cp7s0x3001 : SqPack.T5.BitTree.Cert := (.leaf [0,58368,40960,1969152,983424,520192,121856,245760,130848,33554368,1045500,0] [0,523276,110656,522336,2095200,2093504,257032,3141824,1044672,512352,241728,4])
private theorem bp7s0x3001 : SqPack.T5.BitTree.pass hh vv cp7s0x3001 (23/1024) (13/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(3/2), 1⟩, ⟨(1921/1280), (63/64)⟩⟩ = true := by decide +kernel
theorem gp7s0x3001 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(3/2), 1⟩, ⟨(1921/1280), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 15 windows cp7s0x3001 _ _ _ (by norm_num) (by norm_num) bp7s0x3001
#print axioms gp7s0x3001

private noncomputable def cp7s0x3002 : SqPack.T5.BitTree.Cert := (.leaf [0,58368,40960,1969152,983424,520192,121856,245760,130848,33554368,1045500,0] [0,523276,110656,522336,2095200,2093504,257032,3141824,1044672,512480,241728,1036])
private theorem bp7s0x3002 : SqPack.T5.BitTree.pass hh vv cp7s0x3002 (5/256) (23/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(3/2), 1⟩, ⟨(1921/1280), (63/64)⟩⟩ = true := by decide +kernel
theorem gp7s0x3002 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(3/2), 1⟩, ⟨(1921/1280), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 15 windows cp7s0x3002 _ _ _ (by norm_num) (by norm_num) bp7s0x3002
#print axioms gp7s0x3002

private noncomputable def cp7s0x3003 : SqPack.T5.BitTree.Cert := (.leaf [0,58368,40960,1969152,983424,520192,121856,245760,130848,33554368,1045500,0] [0,523276,110656,522336,2029664,2093504,257032,3141824,1044672,512352,241728,1036])
private theorem bp7s0x3003 : SqPack.T5.BitTree.pass hh vv cp7s0x3003 (23/1024) (13/512) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(3/2), 1⟩, ⟨(1921/1280), (63/64)⟩⟩ = true := by decide +kernel
theorem gp7s0x3003 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(3/2), 1⟩, ⟨(1921/1280), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 15 windows cp7s0x3003 _ _ _ (by norm_num) (by norm_num) bp7s0x3003
#print axioms gp7s0x3003

private noncomputable def cp7s0xc01 : SqPack.T5.BitTree.Cert := (.leaf [0,193536,57600,1969152,983424,520192,130048,245760,130848,33554368,2095100,0] [0,523276,127040,522336,2096224,2093504,261128,4190400,1044672,520672,258112,12])
private theorem bp7s0xc01 : SqPack.T5.BitTree.pass hh vv cp7s0xc01 (5/256) (13/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(1921/1280), (63/64)⟩, ⟨(961/640), (31/32)⟩⟩ = true := by decide +kernel
theorem gp7s0xc01 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(1921/1280), (63/64)⟩, ⟨(961/640), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 15 windows cp7s0xc01 _ _ _ (by norm_num) (by norm_num) bp7s0xc01
#print axioms gp7s0xc01

private noncomputable def cp7s0x601 : SqPack.T5.BitTree.Cert := (.leaf [0,193536,41216,1969152,983424,520192,130048,245760,130848,33554368,2095100,0] [0,523276,127040,522336,2096224,2093504,261128,4190400,1044672,520672,258112,12])
private theorem bp7s0x601 : SqPack.T5.BitTree.pass hh vv cp7s0x601 (5/256) (13/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(961/640), (31/32)⟩, ⟨(481/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp7s0x601 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(961/640), (31/32)⟩, ⟨(481/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 15 windows cp7s0x601 _ _ _ (by norm_num) (by norm_num) bp7s0x601
#print axioms gp7s0x601

private noncomputable def cp7s0x301 : SqPack.T5.BitTree.Cert := (.leaf [0,193536,41216,1969152,983424,520192,121856,245760,130848,33554368,2095100,0] [0,523276,127040,522336,2096224,2093504,261128,4190400,1044672,520672,258112,12])
private theorem bp7s0x301 : SqPack.T5.BitTree.pass hh vv cp7s0x301 (5/256) (13/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp7s0x301 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 15 windows cp7s0x301 _ _ _ (by norm_num) (by norm_num) bp7s0x301
#print axioms gp7s0x301

end SqPack.T5.LI.K74_15_1
