import SqPack.T5.LI.K74_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K74_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x31 : SqPack.T5.BitTree.Cert := (.leaf [0,24576,40960,1967104,983168,520192,105472,245760,129792,33521600,1045500,0] [0,523276,110592,522240,2013216,2093056,254976,3141632,1044672,507904,241664,64524])
private theorem bp8s0x31 : SqPack.T5.BitTree.pass hh vv cp8s0x31 (1/128) (7/512) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x31 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 15 windows cp8s0x31 _ _ _ (by norm_num) (by norm_num) bp8s0x31
#print axioms gp8s0x31

private noncomputable def cp8s0x19 : SqPack.T5.BitTree.Cert := (.leaf [0,25600,40960,1967104,983168,520192,121856,245760,130816,33554368,1045500,0] [0,474124,126976,522304,2095200,2093120,257024,4190208,1044672,512096,258048,64524])
private theorem bp8s0x19 : SqPack.T5.BitTree.pass hh vv cp8s0x19 (1/128) (7/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x19 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 15 windows cp8s0x19 _ _ _ (by norm_num) (by norm_num) bp8s0x19
#print axioms gp8s0x19

private noncomputable def cp8s0x34 : SqPack.T5.BitTree.Cert := (.leaf [0,8192,40960,1967104,983168,520192,72704,245760,129792,33554368,1045500,0] [0,523276,110592,522240,2013216,2093056,254976,3141632,1044544,507904,241664,31756])
private theorem bp8s0x34 : SqPack.T5.BitTree.pass hh vv cp8s0x34 (7/512) (5/256) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x34 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 15 windows cp8s0x34 _ _ _ (by norm_num) (by norm_num) bp8s0x34
#print axioms gp8s0x34

private noncomputable def cp8s0x35 : SqPack.T5.BitTree.Cert := (.leaf [0,8192,40960,1967104,983168,520192,72704,245760,129792,33554368,1045500,0] [0,523276,106496,522240,2013216,2093056,254976,3141632,1044544,507904,241664,64524])
private theorem bp8s0x35 : SqPack.T5.BitTree.pass hh vv cp8s0x35 (7/512) (5/256) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x35 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 15 windows cp8s0x35 _ _ _ (by norm_num) (by norm_num) bp8s0x35
#print axioms gp8s0x35

private noncomputable def cp8s0x1b : SqPack.T5.BitTree.Cert := (.leaf [0,25600,40960,1967104,983168,520192,121856,245760,130816,33554368,1045500,0] [0,474124,110592,522304,2013280,2093120,254976,3141632,1044672,508000,241664,64524])
private theorem bp8s0x1b : SqPack.T5.BitTree.pass hh vv cp8s0x1b (7/512) (5/256) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x1b : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 15 windows cp8s0x1b _ _ _ (by norm_num) (by norm_num) bp8s0x1b
#print axioms gp8s0x1b

private noncomputable def cp8s0x1c : SqPack.T5.BitTree.Cert := (.leaf [0,25600,40960,1967104,983424,520192,121856,245760,130848,33554368,2094076,0] [0,523276,127040,522304,2095200,2093376,257024,4190400,1044672,512096,258048,31756])
private theorem bp8s0x1c : SqPack.T5.BitTree.pass hh vv cp8s0x1c (5/256) (13/512) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x1c : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 15 windows cp8s0x1c _ _ _ (by norm_num) (by norm_num) bp8s0x1c
#print axioms gp8s0x1c

private noncomputable def cp8s0x1d : SqPack.T5.BitTree.Cert := (.leaf [0,25600,40960,1967104,983168,520192,105472,245760,129792,33554368,1045500,0] [0,474124,110592,522304,2013280,2093056,254976,3141632,1044672,507936,241664,64524])
private theorem bp8s0x1d : SqPack.T5.BitTree.pass hh vv cp8s0x1d (5/256) (13/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x1d : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 15 windows cp8s0x1d _ _ _ (by norm_num) (by norm_num) bp8s0x1d
#print axioms gp8s0x1d

private noncomputable def cp8s0xf : SqPack.T5.BitTree.Cert := (.leaf [0,25600,40960,1967104,983168,520192,121856,245760,130848,33554368,2095100,0] [0,523276,126976,522336,2096224,2093504,261120,4190208,1044672,520416,258048,64524])
private theorem bp8s0xf : SqPack.T5.BitTree.pass hh vv cp8s0xf (13/512) (1/32) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0xf : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 15 windows cp8s0xf _ _ _ (by norm_num) (by norm_num) bp8s0xf
#print axioms gp8s0xf

end SqPack.T5.LI.K74_15_1
