import SqPack.T5.LB.K16_65_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K16_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x58 : SqPack.T5.BitTree.Cert := (.leaf [52,27648,64512,116768,61184,16320,506624,130720,260288,64640,8188,0] [0,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,3328,0])
private theorem bp3s0x58 : SqPack.T5.BitTree.pass hh vv cp3s0x58 0 (1/256) ⟨⟨(8/5), 1⟩, ⟨(33/20), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x58 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(8/5), 1⟩, ⟨(33/20), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 16 65 windows cp3s0x58 _ _ _ (by norm_num) (by norm_num) bp3s0x58
#print axioms gp3s0x58

private noncomputable def cp3s0x59 : SqPack.T5.BitTree.Cert := (.leaf [20,27648,64576,120864,65280,16320,506624,130976,260288,64640,24572,0] [0,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,3840,0])
private theorem bp3s0x59 : SqPack.T5.BitTree.pass hh vv cp3s0x59 0 (1/256) ⟨⟨(8/5), 1⟩, ⟨(33/20), 0⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x59 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(8/5), 1⟩, ⟨(33/20), 0⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 16 65 windows cp3s0x59 _ _ _ (by norm_num) (by norm_num) bp3s0x59
#print axioms gp3s0x59

private noncomputable def cp3s0x2d : SqPack.T5.BitTree.Cert := (.leaf [52,26624,64512,83968,61184,16320,506624,130720,260160,63616,24572,0] [0,20480,852992,245888,129024,28160,61440,196096,33546176,1048060,2304,0])
private theorem bp3s0x2d : SqPack.T5.BitTree.pass hh vv cp3s0x2d 0 (1/256) ⟨⟨(33/20), 0⟩, ⟨(17/10), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x2d : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(33/20), 0⟩, ⟨(17/10), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 16 65 windows cp3s0x2d _ _ _ (by norm_num) (by norm_num) bp3s0x2d
#print axioms gp3s0x2d

private noncomputable def cp3s0x17 : SqPack.T5.BitTree.Cert := (.leaf [20,27648,64512,116768,61184,16320,506624,130720,260160,64640,24572,0] [0,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,3328,0])
private theorem bp3s0x17 : SqPack.T5.BitTree.pass hh vv cp3s0x17 0 (1/256) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x17 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 16 65 windows cp3s0x17 _ _ _ (by norm_num) (by norm_num) bp3s0x17
#print axioms gp3s0x17

private noncomputable def cp3s0x60 : SqPack.T5.BitTree.Cert := (.leaf [1020,27648,64576,116768,65280,16320,506624,130720,260288,64640,23804,0] [0,20480,855040,245888,129024,32256,61440,261632,33546176,1048060,3840,0])
private theorem bp3s0x60 : SqPack.T5.BitTree.pass hh vv cp3s0x60 (1/256) (1/128) ⟨⟨(8/5), 1⟩, ⟨(13/8), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x60 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(8/5), 1⟩, ⟨(13/8), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 16 65 windows cp3s0x60 _ _ _ (by norm_num) (by norm_num) bp3s0x60
#print axioms gp3s0x60

private noncomputable def cp3s0xc2 : SqPack.T5.BitTree.Cert := (.leaf [1020,27648,64512,116768,61184,16320,506624,130720,260160,64640,7420,0] [0,20480,852992,245888,129024,28160,61440,261632,33546176,1048060,2304,0])
private theorem bp3s0xc2 : SqPack.T5.BitTree.pass hh vv cp3s0xc2 (1/256) (1/128) ⟨⟨(8/5), 1⟩, ⟨(13/8), (1/2)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (3/16)⟩⟩ = true := by decide +kernel
theorem gp3s0xc2 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(8/5), 1⟩, ⟨(13/8), (1/2)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 16 65 windows cp3s0xc2 _ _ _ (by norm_num) (by norm_num) bp3s0xc2
#print axioms gp3s0xc2

private noncomputable def cp3s0xc3 : SqPack.T5.BitTree.Cert := (.leaf [1020,27648,64576,120864,65296,16320,523008,130976,260288,64640,24316,0] [0,16384,986112,246144,129024,32256,61440,261632,33546176,1048060,3840,0])
private theorem bp3s0xc3 : SqPack.T5.BitTree.pass hh vv cp3s0xc3 (1/256) (1/128) ⟨⟨(8/5), 1⟩, ⟨(13/8), (1/2)⟩, ⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s0xc3 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(8/5), 1⟩, ⟨(13/8), (1/2)⟩, ⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 16 65 windows cp3s0xc3 _ _ _ (by norm_num) (by norm_num) bp3s0xc3
#print axioms gp3s0xc3

private noncomputable def cp3s0x62 : SqPack.T5.BitTree.Cert := (.leaf [1020,27648,64576,120864,65280,16320,523008,130976,260288,64640,23804,0] [0,20480,986112,246144,129024,32256,61440,261632,33546176,1048060,3840,0])
private theorem bp3s0x62 : SqPack.T5.BitTree.pass hh vv cp3s0x62 (1/256) (1/128) ⟨⟨(13/8), (1/2)⟩, ⟨(131/80), (1/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x62 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/8), (1/2)⟩, ⟨(131/80), (1/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 16 65 windows cp3s0x62 _ _ _ (by norm_num) (by norm_num) bp3s0x62
#print axioms gp3s0x62

private noncomputable def cp3s0xc6 : SqPack.T5.BitTree.Cert := (.leaf [1020,27648,64512,116768,61184,16320,506624,130720,260160,64640,23676,0] [0,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,3328,0])
private theorem bp3s0xc6 : SqPack.T5.BitTree.pass hh vv cp3s0xc6 (1/256) (1/128) ⟨⟨(131/80), (1/4)⟩, ⟨(33/20), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp3s0xc6 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(131/80), (1/4)⟩, ⟨(33/20), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 16 65 windows cp3s0xc6 _ _ _ (by norm_num) (by norm_num) bp3s0xc6
#print axioms gp3s0xc6

end SqPack.T5.LB.K16_65_0
