import SqPack.T5.LB.K15_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K15_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x202 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,127040,522336,2095200,2093504,261128,4190400,1044672,520672,258112,67588] [0,193536,41216,1969152,983424,520192,121856,245760,130816,33554368,2094076,0])
private theorem bp5s0x202 : SqPack.T5.BitTree.pass hh vv cp5s0x202 (1/128) (11/1024) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x202 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 74 windows cp5s0x202 _ _ _ (by norm_num) (by norm_num) bp5s0x202
#print axioms gp5s0x202

private noncomputable def cp5s0x203 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,522304,2013280,2093376,254976,3141824,1044672,508256,241728,4] [0,58368,40960,1969152,983424,520192,105472,245760,130816,33521600,1045500,0])
private theorem bp5s0x203 : SqPack.T5.BitTree.pass hh vv cp5s0x203 (1/128) (11/1024) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x203 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 74 windows cp5s0x203 _ _ _ (by norm_num) (by norm_num) bp5s0x203
#print axioms gp5s0x203

private noncomputable def cp5s0x408 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,127040,522336,2096224,2093504,261128,4190400,1044672,520672,258112,67588] [0,259072,57600,1969152,983424,520192,130048,245760,130816,33554368,2094076,0])
private theorem bp5s0x408 : SqPack.T5.BitTree.pass hh vv cp5s0x408 (1/128) (67/8192) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x408 : Good SqPack.T2.D7Side18.table (1/128) (67/8192) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 74 windows cp5s0x408 _ _ _ (by norm_num) (by norm_num) bp5s0x408
#print axioms gp5s0x408

private noncomputable def cp5s0x409 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,127040,522336,2096224,2093504,261128,4190400,1044672,520672,258112,67588] [0,193536,41216,1969152,983424,520192,130048,245760,130816,33554368,2094076,0])
private theorem bp5s0x409 : SqPack.T5.BitTree.pass hh vv cp5s0x409 (67/8192) (35/4096) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x409 : Good SqPack.T2.D7Side18.table (67/8192) (35/4096) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 74 windows cp5s0x409 _ _ _ (by norm_num) (by norm_num) bp5s0x409
#print axioms gp5s0x409

private noncomputable def cp5s0x205 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,127040,522336,2096224,2093504,261128,4190400,1044672,520672,258112,67588] [0,193536,57600,1969152,983424,520192,130048,245760,130816,33554368,2094076,0])
private theorem bp5s0x205 : SqPack.T5.BitTree.pass hh vv cp5s0x205 (35/4096) (19/2048) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x205 : Good SqPack.T2.D7Side18.table (35/4096) (19/2048) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 74 windows cp5s0x205 _ _ _ (by norm_num) (by norm_num) bp5s0x205
#print axioms gp5s0x205

private noncomputable def cp5s0x103 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,127040,522336,2096224,2093504,261128,4190400,1044672,520688,258112,67588] [0,259200,57600,1969152,983424,520192,130048,245760,130848,33554368,2094076,0])
private theorem bp5s0x103 : SqPack.T5.BitTree.pass hh vv cp5s0x103 (19/2048) (11/1024) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x103 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 74 windows cp5s0x103 _ _ _ (by norm_num) (by norm_num) bp5s0x103
#print axioms gp5s0x103

private noncomputable def cp5s0x41 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,522304,2095200,2093504,257032,4190400,1044672,512480,258112,4] [0,58368,41216,1969152,983424,520192,121856,245760,130816,33521600,1045500,0])
private theorem bp5s0x41 : SqPack.T5.BitTree.pass hh vv cp5s0x41 (1/128) (11/1024) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x41 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 74 windows cp5s0x41 _ _ _ (by norm_num) (by norm_num) bp5s0x41
#print axioms gp5s0x41

private noncomputable def cp5s0x108 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,522304,2013280,2093376,254984,3141824,1044672,508256,241728,72708] [0,58368,40960,1969152,983424,520192,105472,245760,130816,33521600,1045500,0])
private theorem bp5s0x108 : SqPack.T5.BitTree.pass hh vv cp5s0x108 (1/128) (11/1024) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-27/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x108 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 74 windows cp5s0x108 _ _ _ (by norm_num) (by norm_num) bp5s0x108
#print axioms gp5s0x108

private noncomputable def cp5s0x212 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110592,522304,2013280,2093120,254976,3141824,1044672,508256,241728,67588] [0,58368,40960,1969152,983424,520192,105472,245760,130816,33521600,1045500,0])
private theorem bp5s0x212 : SqPack.T5.BitTree.pass hh vv cp5s0x212 (1/128) (11/1024) ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-27/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x212 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 74 windows cp5s0x212 _ _ _ (by norm_num) (by norm_num) bp5s0x212
#print axioms gp5s0x212

end SqPack.T5.LB.K15_74_1
