import SqPack.T5.LB.K16_65_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K16_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x17 : SqPack.T5.BitTree.Cert := (.leaf [508,27648,64512,120928,65296,16320,523008,130976,260544,64640,8188,0] [0,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,3840,0])
private theorem bp0s0x17 : SqPack.T5.BitTree.pass hh vv cp0s0x17 (1/256) (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x17 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 16 65 windows cp0s0x17 _ _ _ (by norm_num) (by norm_num) bp0s0x17
#print axioms gp0s0x17

private noncomputable def cp0s0x18 : SqPack.T5.BitTree.Cert := (.leaf [252,27648,64576,129120,65296,16320,523008,131040,261568,64896,8188,0] [0,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,3840,0])
private theorem bp0s0x18 : SqPack.T5.BitTree.pass hh vv cp0s0x18 0 (1/256) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x18 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 16 65 windows cp0s0x18 _ _ _ (by norm_num) (by norm_num) bp0s0x18
#print axioms gp0s0x18

private noncomputable def cp0s0x19 : SqPack.T5.BitTree.Cert := (.leaf [52,27648,64512,116768,61184,16320,506624,130720,260160,64640,8188,0] [0,20480,852992,245888,129024,28160,61440,261632,33546176,1048060,2304,0])
private theorem bp0s0x19 : SqPack.T5.BitTree.pass hh vv cp0s0x19 0 (1/256) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x19 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 16 65 windows cp0s0x19 _ _ _ (by norm_num) (by norm_num) bp0s0x19
#print axioms gp0s0x19

private noncomputable def cp0s0x1a : SqPack.T5.BitTree.Cert := (.leaf [28,27648,64576,120928,65296,16320,523008,130976,260544,64640,8188,0] [4096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,3840,0])
private theorem bp0s0x1a : SqPack.T5.BitTree.pass hh vv cp0s0x1a 0 (1/512) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x1a : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 16 65 windows cp0s0x1a _ _ _ (by norm_num) (by norm_num) bp0s0x1a
#print axioms gp0s0x1a

private noncomputable def cp0s0x1b : SqPack.T5.BitTree.Cert := (.leaf [28,27648,64576,129120,65296,16320,523008,130976,261568,64640,8188,0] [0,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,3840,0])
private theorem bp0s0x1b : SqPack.T5.BitTree.pass hh vv cp0s0x1b (1/512) (1/256) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x1b : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 16 65 windows cp0s0x1b _ _ _ (by norm_num) (by norm_num) bp0s0x1b
#print axioms gp0s0x1b

private noncomputable def cp0s0x38 : SqPack.T5.BitTree.Cert := (.leaf [252,27648,64512,116768,61184,16320,506624,130720,260160,64640,8188,0] [4096,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,2304,0])
private theorem bp0s0x38 : SqPack.T5.BitTree.pass hh vv cp0s0x38 (1/256) (3/512) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x38 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 16 65 windows cp0s0x38 _ _ _ (by norm_num) (by norm_num) bp0s0x38
#print axioms gp0s0x38

private noncomputable def cp0s0x39 : SqPack.T5.BitTree.Cert := (.leaf [52,26624,64512,84000,61184,16320,506624,130720,260160,63616,8188,0] [0,20480,852992,245888,129024,28160,61440,196096,33545664,1048060,2304,0])
private theorem bp0s0x39 : SqPack.T5.BitTree.pass hh vv cp0s0x39 (1/256) (3/512) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x39 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 16 65 windows cp0s0x39 _ _ _ (by norm_num) (by norm_num) bp0s0x39
#print axioms gp0s0x39

private noncomputable def cp0s0x1d : SqPack.T5.BitTree.Cert := (.leaf [28,27648,64576,129120,65296,16320,523008,130976,261568,64896,8188,0] [0,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,3840,0])
private theorem bp0s0x1d : SqPack.T5.BitTree.pass hh vv cp0s0x1d (1/256) (3/512) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x1d : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 16 65 windows cp0s0x1d _ _ _ (by norm_num) (by norm_num) bp0s0x1d
#print axioms gp0s0x1d

private noncomputable def cp0s0x3c : SqPack.T5.BitTree.Cert := (.leaf [252,27648,64512,116768,61184,16320,506624,130720,260160,64640,8188,0] [0,20480,852992,245888,129024,28160,61440,261632,33546176,1048060,2304,0])
private theorem bp0s0x3c : SqPack.T5.BitTree.pass hh vv cp0s0x3c (3/512) (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x3c : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 16 65 windows cp0s0x3c _ _ _ (by norm_num) (by norm_num) bp0s0x3c
#print axioms gp0s0x3c

end SqPack.T5.LB.K16_65_0
