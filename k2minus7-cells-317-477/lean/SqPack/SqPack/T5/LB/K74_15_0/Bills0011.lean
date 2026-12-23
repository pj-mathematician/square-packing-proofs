import SqPack.T5.LB.K74_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K74_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s0x179 : SqPack.T5.BitTree.Cert := (.leaf [764,189440,40960,1967104,983168,520192,121856,245760,130816,33521600,2094076,0] [0,523276,127040,522336,2095200,2093504,261128,4190400,1044672,512480,258112,31756])
private theorem bp6s0x179 : SqPack.T5.BitTree.pass hh vv cp6s0x179 (1/512) (1/256) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x179 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 15 windows cp6s0x179 _ _ _ (by norm_num) (by norm_num) bp6s0x179
#print axioms gp6s0x179

private noncomputable def cp6s0x17a : SqPack.T5.BitTree.Cert := (.leaf [764,58368,40960,1967104,983168,520192,121856,245760,130816,33521600,1045500,0] [0,523276,110656,522336,2095200,2093504,257032,4190400,1044672,512480,258112,64524])
private theorem bp6s0x17a : SqPack.T5.BitTree.pass hh vv cp6s0x17a 0 (1/512) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x17a : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 15 windows cp6s0x17a _ _ _ (by norm_num) (by norm_num) bp6s0x17a
#print axioms gp6s0x17a

private noncomputable def cp6s0x17b : SqPack.T5.BitTree.Cert := (.leaf [764,58368,40960,1967104,983168,520192,121856,245760,130816,33521600,1045500,0] [0,523276,110656,522336,2013280,2093504,257032,3141824,1044672,512480,241728,64524])
private theorem bp6s0x17b : SqPack.T5.BitTree.pass hh vv cp6s0x17b (1/512) (1/256) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x17b : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 15 windows cp6s0x17b _ _ _ (by norm_num) (by norm_num) bp6s0x17b
#print axioms gp6s0x17b

private noncomputable def cp6s0x17c : SqPack.T5.BitTree.Cert := (.leaf [1020,58368,40960,1967104,983168,520192,121856,245760,130816,33521600,1045500,0] [0,523276,110656,522336,2095200,2093504,257032,3141824,1044672,512480,258112,64524])
private theorem bp6s0x17c : SqPack.T5.BitTree.pass hh vv cp6s0x17c 0 (1/256) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), (-1/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s0x17c : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), (-1/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 15 windows cp6s0x17c _ _ _ (by norm_num) (by norm_num) bp6s0x17c
#print axioms gp6s0x17c

private noncomputable def cp6s0x5f4 : SqPack.T5.BitTree.Cert := (.leaf [1020,58368,40960,1967104,983168,520192,121856,245760,130816,33521600,2094076,0] [0,523276,127040,522336,2095200,2093504,261128,4190400,1044672,512480,258112,64524])
private theorem bp6s0x5f4 : SqPack.T5.BitTree.pass hh vv cp6s0x5f4 0 (1/256) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), (-3/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp6s0x5f4 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), (-3/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 15 windows cp6s0x5f4 _ _ _ (by norm_num) (by norm_num) bp6s0x5f4
#print axioms gp6s0x5f4

private noncomputable def cp6s0x17d4 : SqPack.T5.BitTree.Cert := (.leaf [1020,193536,40960,1967104,983168,520192,121856,245760,130816,33521600,2094076,0] [0,523276,127040,522336,2095200,2093504,261128,4190400,1044672,520672,258112,64524])
private theorem bp6s0x17d4 : SqPack.T5.BitTree.pass hh vv cp6s0x17d4 0 (1/256) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), (-7/64)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp6s0x17d4 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), (-7/64)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 15 windows cp6s0x17d4 _ _ _ (by norm_num) (by norm_num) bp6s0x17d4
#print axioms gp6s0x17d4

private noncomputable def cp6s0x2faa : SqPack.T5.BitTree.Cert := (.leaf [1020,193536,57344,1967104,983168,520192,130048,245760,130816,33521600,2094076,0] [0,523276,127040,522336,2096224,2093504,261128,4190400,1044672,520672,258112,64524])
private theorem bp6s0x2faa : SqPack.T5.BitTree.pass hh vv cp6s0x2faa 0 (1/256) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), (-7/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp6s0x2faa : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), (-7/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 15 windows cp6s0x2faa _ _ _ (by norm_num) (by norm_num) bp6s0x2faa
#print axioms gp6s0x2faa

private noncomputable def cp6s0x5f56 : SqPack.T5.BitTree.Cert := (.leaf [764,259072,57344,1967104,983168,520192,130048,245760,130816,33521600,2094076,0] [0,523276,127040,522336,2096224,2093504,261128,4192448,1044704,520688,258112,64524])
private theorem bp6s0x5f56 : SqPack.T5.BitTree.pass hh vv cp6s0x5f56 0 (1/256) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), (-7/64)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩⟩ = true := by decide +kernel
theorem gp6s0x5f56 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), (-7/64)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 15 windows cp6s0x5f56 _ _ _ (by norm_num) (by norm_num) bp6s0x5f56
#print axioms gp6s0x5f56

private noncomputable def cp6s0xbeae0 : SqPack.T5.BitTree.Cert := (.leaf [248,261120,57344,2032640,1040512,523264,130048,245760,130816,33521600,2094076,0] [0,523276,127040,522336,2096224,2093504,261640,4192448,1044720,520688,259136,64524])
private theorem bp6s0xbeae0 : SqPack.T5.BitTree.pass hh vv cp6s0xbeae0 0 (1/256) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), (-31/256)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (1017/1024)⟩⟩ = true := by decide +kernel
theorem gp6s0xbeae0 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), (-31/256)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (1017/1024)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 15 windows cp6s0xbeae0 _ _ _ (by norm_num) (by norm_num) bp6s0xbeae0
#print axioms gp6s0xbeae0

end SqPack.T5.LB.K74_15_0
