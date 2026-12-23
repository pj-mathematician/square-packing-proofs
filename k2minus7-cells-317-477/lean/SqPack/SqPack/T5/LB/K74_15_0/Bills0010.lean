import SqPack.T5.LB.K74_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K74_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s0x5bef : SqPack.T5.BitTree.Cert := (.leaf [0,259072,57344,1967104,983168,520192,130048,245760,130816,33521600,2094076,0] [0,523276,127040,522336,2096224,2093504,261128,4190400,1044672,520672,258112,31756])
private theorem bp6s0x5bef : SqPack.T5.BitTree.pass hh vv cp6s0x5bef 0 (1/256) ⟨⟨(15/2), (-11/32)⟩, ⟨(15/2), (-5/16)⟩, ⟨(3/2), (255/256)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x5bef : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(15/2), (-11/32)⟩, ⟨(15/2), (-5/16)⟩, ⟨(3/2), (255/256)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 15 windows cp6s0x5bef _ _ _ (by norm_num) (by norm_num) bp6s0x5bef
#print axioms gp6s0x5bef

private noncomputable def cp6s0x16fc : SqPack.T5.BitTree.Cert := (.leaf [104,58368,40960,1967104,983168,520192,121856,245760,130816,33521600,1045500,0] [0,523276,127040,522336,2095200,2093504,257032,4190400,1044672,512480,258112,31756])
private theorem bp6s0x16fc : SqPack.T5.BitTree.pass hh vv cp6s0x16fc 0 (1/512) ⟨⟨(15/2), (-5/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp6s0x16fc : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (-5/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 15 windows cp6s0x16fc _ _ _ (by norm_num) (by norm_num) bp6s0x16fc
#print axioms gp6s0x16fc

private noncomputable def cp6s0x16fd : SqPack.T5.BitTree.Cert := (.leaf [104,58368,40960,1967104,983168,520192,121856,245760,130816,33521600,1045500,0] [0,523276,110656,522336,2095200,2093504,257032,3141824,1044672,512480,241728,31756])
private theorem bp6s0x16fd : SqPack.T5.BitTree.pass hh vv cp6s0x16fd (1/512) (1/256) ⟨⟨(15/2), (-5/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp6s0x16fd : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (-5/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 15 windows cp6s0x16fd _ _ _ (by norm_num) (by norm_num) bp6s0x16fd
#print axioms gp6s0x16fd

private noncomputable def cp6s0x16fe : SqPack.T5.BitTree.Cert := (.leaf [96,58368,40960,1967104,983168,520192,121856,245760,130816,33521600,1045500,0] [0,523276,127040,522336,2095200,2093504,257032,4190400,1044672,512480,258112,31756])
private theorem bp6s0x16fe : SqPack.T5.BitTree.pass hh vv cp6s0x16fe 0 (1/512) ⟨⟨(15/2), (-5/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x16fe : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (-5/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 15 windows cp6s0x16fe _ _ _ (by norm_num) (by norm_num) bp6s0x16fe
#print axioms gp6s0x16fe

private noncomputable def cp6s0x16ff : SqPack.T5.BitTree.Cert := (.leaf [96,58368,40960,1967104,983168,520192,121856,245760,130816,33521600,1045500,0] [0,523276,110656,522336,2029664,2093504,257032,3141824,1044672,512480,241728,31756])
private theorem bp6s0x16ff : SqPack.T5.BitTree.pass hh vv cp6s0x16ff (1/512) (1/256) ⟨⟨(15/2), (-5/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x16ff : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (-5/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 15 windows cp6s0x16ff _ _ _ (by norm_num) (by norm_num) bp6s0x16ff
#print axioms gp6s0x16ff

private noncomputable def cp6s0xb8 : SqPack.T5.BitTree.Cert := (.leaf [58367,58368,40960,1967104,983168,520192,121856,245760,130816,33521600,2094076,0] [0,523276,127040,522336,2095200,2093504,257032,4190400,1044672,512480,258112,31756])
private theorem bp6s0xb8 : SqPack.T5.BitTree.pass hh vv cp6s0xb8 0 (1/256) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s0xb8 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 15 windows cp6s0xb8 _ _ _ (by norm_num) (by norm_num) bp6s0xb8
#print axioms gp6s0xb8

private noncomputable def cp6s0xb9 : SqPack.T5.BitTree.Cert := (.leaf [58364,58368,40960,1967104,983168,520192,121856,245760,130816,33521600,1045500,0] [0,523276,110656,522336,2029664,2093504,257032,3141824,1044672,512480,258112,64524])
private theorem bp6s0xb9 : SqPack.T5.BitTree.pass hh vv cp6s0xb9 0 (1/256) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s0xb9 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 15 windows cp6s0xb9 _ _ _ (by norm_num) (by norm_num) bp6s0xb9
#print axioms gp6s0xb9

private noncomputable def cp6s0x5d : SqPack.T5.BitTree.Cert := (.leaf [41980,58368,40960,1967104,983168,520192,121856,245760,130816,33521600,1045500,0] [0,523276,110656,522336,2013280,2093504,257032,3141824,1044672,512480,241728,64524])
private theorem bp6s0x5d : SqPack.T5.BitTree.pass hh vv cp6s0x5d 0 (1/256) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x5d : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 15 windows cp6s0x5d _ _ _ (by norm_num) (by norm_num) bp6s0x5d
#print axioms gp6s0x5d

private noncomputable def cp6s0x178 : SqPack.T5.BitTree.Cert := (.leaf [764,193536,40960,1967104,983168,520192,130048,245760,130816,33521600,2094076,0] [0,523276,127040,522336,2096224,2093504,261128,4190400,1044672,520672,258112,31756])
private theorem bp6s0x178 : SqPack.T5.BitTree.pass hh vv cp6s0x178 0 (1/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x178 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 15 windows cp6s0x178 _ _ _ (by norm_num) (by norm_num) bp6s0x178
#print axioms gp6s0x178

end SqPack.T5.LB.K74_15_0
