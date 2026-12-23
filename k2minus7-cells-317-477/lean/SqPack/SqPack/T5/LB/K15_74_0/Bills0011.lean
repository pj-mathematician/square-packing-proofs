import SqPack.T5.LB.K15_74_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K15_74_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x1001 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,127040,522336,2096224,2093504,261128,4190400,1044672,520672,258112,4] [0,193536,40960,1967104,983168,520192,121856,245760,130816,33521600,2094076,0])
private theorem bp5s0x1001 : SqPack.T5.BitTree.pass hh vv cp5s0x1001 0 (1/256) ⟨⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x1001 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 74 windows cp5s0x1001 _ _ _ (by norm_num) (by norm_num) bp5s0x1001
#print axioms gp5s0x1001

private noncomputable def cp5s0x801 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,522336,2095200,2093504,257032,3141824,1044672,512480,241728,0] [0,58368,40960,1967104,983168,520192,121856,245760,130816,33521600,1045500,0])
private theorem bp5s0x801 : SqPack.T5.BitTree.pass hh vv cp5s0x801 0 (1/256) ⟨⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x801 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 74 windows cp5s0x801 _ _ _ (by norm_num) (by norm_num) bp5s0x801
#print axioms gp5s0x801

private noncomputable def cp5s0x401 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,127040,522336,2095200,2093504,261128,4190400,1044672,520672,258112,71684] [0,189440,40960,1967104,983168,520192,121856,245760,130816,33521600,2094076,0])
private theorem bp5s0x401 : SqPack.T5.BitTree.pass hh vv cp5s0x401 0 (1/256) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x401 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 74 windows cp5s0x401 _ _ _ (by norm_num) (by norm_num) bp5s0x401
#print axioms gp5s0x401

private noncomputable def cp5s0x201 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,522336,2095200,2093504,257032,3141824,1044672,512480,258112,4] [0,58368,40960,1967104,983168,520192,121856,245760,130816,33521600,1045500,0])
private theorem bp5s0x201 : SqPack.T5.BitTree.pass hh vv cp5s0x201 0 (1/256) ⟨⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x201 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 74 windows cp5s0x201 _ _ _ (by norm_num) (by norm_num) bp5s0x201
#print axioms gp5s0x201

private noncomputable def cp5s0x202 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,127040,522336,2095200,2093504,261128,4190400,1044672,512480,258112,72708] [0,189440,40960,1967104,983168,520192,121856,245760,130816,33521600,2094076,0])
private theorem bp5s0x202 : SqPack.T5.BitTree.pass hh vv cp5s0x202 0 (1/256) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x202 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 74 windows cp5s0x202 _ _ _ (by norm_num) (by norm_num) bp5s0x202
#print axioms gp5s0x202

private noncomputable def cp5s0x80c : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,522336,2095200,2093504,257032,3141824,1044672,512480,241728,71684] [0,58368,40960,1967104,983168,520192,121856,245760,130816,33521600,1045500,0])
private theorem bp5s0x80c : SqPack.T5.BitTree.pass hh vv cp5s0x80c 0 (1/256) ⟨⟨(121/80), (3/4)⟩, ⟨(243/160), (5/8)⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-61/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x80c : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(121/80), (3/4)⟩, ⟨(243/160), (5/8)⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-61/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 74 windows cp5s0x80c _ _ _ (by norm_num) (by norm_num) bp5s0x80c
#print axioms gp5s0x80c

private noncomputable def cp5s0x80d : SqPack.T5.BitTree.Cert := (.leaf [0,523276,127040,522336,2095200,2093504,257032,4190400,1044672,512480,258112,4] [0,58368,40960,1967104,983168,520192,121856,245760,130816,33521600,1045500,0])
private theorem bp5s0x80d : SqPack.T5.BitTree.pass hh vv cp5s0x80d 0 (1/256) ⟨⟨(243/160), (5/8)⟩, ⟨(61/40), (1/2)⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-61/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x80d : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(243/160), (5/8)⟩, ⟨(61/40), (1/2)⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-61/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 74 windows cp5s0x80d _ _ _ (by norm_num) (by norm_num) bp5s0x80d
#print axioms gp5s0x80d

private noncomputable def cp5s0x407 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,522336,2029664,2093504,257032,3141824,1044672,512352,241728,72708] [0,58368,40960,1967104,983168,520192,121856,245760,130816,33521600,1045500,0])
private theorem bp5s0x407 : SqPack.T5.BitTree.pass hh vv cp5s0x407 0 (1/256) ⟨⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(15/2), (-61/64)⟩, ⟨(15/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x407 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(15/2), (-61/64)⟩, ⟨(15/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 74 windows cp5s0x407 _ _ _ (by norm_num) (by norm_num) bp5s0x407
#print axioms gp5s0x407

private noncomputable def cp5s0x81 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,127040,522336,2095200,2093504,261128,4190400,1044672,512480,258112,4] [0,58368,40960,1967104,983168,520192,121856,245760,130816,33521600,2094076,0])
private theorem bp5s0x81 : SqPack.T5.BitTree.pass hh vv cp5s0x81 0 (1/256) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x81 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 74 windows cp5s0x81 _ _ _ (by norm_num) (by norm_num) bp5s0x81
#print axioms gp5s0x81

end SqPack.T5.LB.K15_74_0
