import SqPack.T5.LB.K15_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K15_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x30 : SqPack.T5.BitTree.Cert := (.leaf [0,261132,110656,522304,2013280,2093504,254984,3141824,1044672,508256,241728,465932] [0,58368,40960,1969152,983424,520192,121856,245760,130816,33521600,1045500,0])
private theorem bp5s0x30 : SqPack.T5.BitTree.pass hh vv cp5s0x30 (1/128) (7/512) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x30 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 74 windows cp5s0x30 _ _ _ (by norm_num) (by norm_num) bp5s0x30
#print axioms gp5s0x30

private noncomputable def cp5s0x31 : SqPack.T5.BitTree.Cert := (.leaf [0,261132,110592,522304,2013280,2093312,254976,3141824,1044672,508256,241728,465932] [0,40960,40960,1969152,983424,520192,105472,245760,129792,33521600,1045500,0])
private theorem bp5s0x31 : SqPack.T5.BitTree.pass hh vv cp5s0x31 (7/512) (5/256) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x31 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 74 windows cp5s0x31 _ _ _ (by norm_num) (by norm_num) bp5s0x31
#print axioms gp5s0x31

private noncomputable def cp5s0x64 : SqPack.T5.BitTree.Cert := (.leaf [0,64524,127040,522336,2095200,2093504,257032,4190400,1044672,512480,258112,465932] [0,58368,40960,1969152,983424,520192,121856,245760,130816,33521600,2094076,0])
private theorem bp5s0x64 : SqPack.T5.BitTree.pass hh vv cp5s0x64 (1/128) (11/1024) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x64 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 74 windows cp5s0x64 _ _ _ (by norm_num) (by norm_num) bp5s0x64
#print axioms gp5s0x64

private noncomputable def cp5s0x65 : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,522304,2029664,2093504,254984,3141824,1044672,512480,241728,465932] [0,58368,40960,1969152,983424,520192,121856,245760,130816,33521600,1045500,0])
private theorem bp5s0x65 : SqPack.T5.BitTree.pass hh vv cp5s0x65 (11/1024) (7/512) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x65 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 74 windows cp5s0x65 _ _ _ (by norm_num) (by norm_num) bp5s0x65
#print axioms gp5s0x65

private noncomputable def cp5s0x33 : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,522304,2029664,2093504,254984,3141824,1044672,512352,241728,465932] [0,58368,40960,1969152,983424,520192,121856,245760,130816,33521600,1045500,0])
private theorem bp5s0x33 : SqPack.T5.BitTree.pass hh vv cp5s0x33 (7/512) (5/256) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x33 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 74 windows cp5s0x33 _ _ _ (by norm_num) (by norm_num) bp5s0x33
#print axioms gp5s0x33

private noncomputable def cp5s0xd : SqPack.T5.BitTree.Cert := (.leaf [0,261132,127040,522304,2096224,2093504,261128,4190400,1044672,520672,258112,465932] [0,193536,41216,1969152,983424,520192,121856,245760,130816,33521600,2094076,0])
private theorem bp5s0xd : SqPack.T5.BitTree.pass hh vv cp5s0xd (1/128) (5/256) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0xd : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 74 windows cp5s0xd _ _ _ (by norm_num) (by norm_num) bp5s0xd
#print axioms gp5s0xd

private noncomputable def cp5s0xe0 : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,522336,2095200,2093504,257032,3141824,1044672,512480,258112,465932] [0,58368,40960,1969152,983424,520192,121856,245760,130816,33521600,1045500,0])
private theorem bp5s0xe0 : SqPack.T5.BitTree.pass hh vv cp5s0xe0 (1/128) (7/512) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp5s0xe0 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 74 windows cp5s0xe0 _ _ _ (by norm_num) (by norm_num) bp5s0xe0
#print axioms gp5s0xe0

private noncomputable def cp5s0xe1 : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,522304,2013280,2093504,254984,3141824,1044672,508256,241728,465932] [0,58368,40960,1969152,983424,520192,121856,245760,130816,33521600,1045500,0])
private theorem bp5s0xe1 : SqPack.T5.BitTree.pass hh vv cp5s0xe1 (7/512) (5/256) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp5s0xe1 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 74 windows cp5s0xe1 _ _ _ (by norm_num) (by norm_num) bp5s0xe1
#print axioms gp5s0xe1

private noncomputable def cp5s0xe2 : SqPack.T5.BitTree.Cert := (.leaf [0,64524,127040,522336,2095200,2093504,257032,4190400,1044672,512480,258112,474124] [0,58368,40960,1969152,983424,520192,121856,245760,130816,33521600,2094076,0])
private theorem bp5s0xe2 : SqPack.T5.BitTree.pass hh vv cp5s0xe2 (1/128) (7/512) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp5s0xe2 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 74 windows cp5s0xe2 _ _ _ (by norm_num) (by norm_num) bp5s0xe2
#print axioms gp5s0xe2

end SqPack.T5.LB.K15_74_1
