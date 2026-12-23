import SqPack.T5.LF.K65_16_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K65_16_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x8 : SqPack.T5.BitTree.Cert := (.leaf [0,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,3840,0] [7292,27648,64576,116768,65280,16320,506624,130720,260288,64640,1020,0])
private theorem bp0s0x8 : SqPack.T5.BitTree.pass hh vv cp0s0x8 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 16 windows cp0s0x8 _ _ _ (by norm_num) (by norm_num) bp0s0x8
#print axioms gp0s0x8

private noncomputable def cp0s0x12 : SqPack.T5.BitTree.Cert := (.leaf [0,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,3840,0] [7292,27648,64576,120864,65280,16320,506624,130976,260288,64640,1020,0])
private theorem bp0s0x12 : SqPack.T5.BitTree.pass hh vv cp0s0x12 0 (1/128) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (3/16)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (3/16)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 16 windows cp0s0x12 _ _ _ (by norm_num) (by norm_num) bp0s0x12
#print axioms gp0s0x12

private noncomputable def cp0s0x26 : SqPack.T5.BitTree.Cert := (.leaf [0,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,3840,0] [7292,27648,64576,116768,65280,16320,506624,130720,260288,64640,2044,0])
private theorem bp0s0x26 : SqPack.T5.BitTree.pass hh vv cp0s0x26 0 (1/256) ⟨⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x26 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 16 windows cp0s0x26 _ _ _ (by norm_num) (by norm_num) bp0s0x26
#print axioms gp0s0x26

private noncomputable def cp0s0x27 : SqPack.T5.BitTree.Cert := (.leaf [0,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,256,0] [7292,27648,64512,116768,61184,16320,506624,130720,260160,64640,4092,0])
private theorem bp0s0x27 : SqPack.T5.BitTree.pass hh vv cp0s0x27 (1/256) (1/128) ⟨⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x27 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 16 windows cp0s0x27 _ _ _ (by norm_num) (by norm_num) bp0s0x27
#print axioms gp0s0x27

private noncomputable def cp0s0xa : SqPack.T5.BitTree.Cert := (.leaf [0,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,3840,0] [7292,27648,64576,116768,61184,16320,506624,130720,260288,64640,4092,0])
private theorem bp0s0xa : SqPack.T5.BitTree.pass hh vv cp0s0xa 0 (1/256) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xa : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 16 windows cp0s0xa _ _ _ (by norm_num) (by norm_num) bp0s0xa
#print axioms gp0s0xa

private noncomputable def cp0s0xb : SqPack.T5.BitTree.Cert := (.leaf [0,20480,852992,245888,129024,28160,61440,261632,33546176,1048060,2304,0] [7284,27648,64512,84000,61184,16320,506624,130720,260160,64640,4092,0])
private theorem bp0s0xb : SqPack.T5.BitTree.pass hh vv cp0s0xb (1/256) (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xb : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 16 windows cp0s0xb _ _ _ (by norm_num) (by norm_num) bp0s0xb
#print axioms gp0s0xb

private noncomputable def cp0s0xc : SqPack.T5.BitTree.Cert := (.leaf [0,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,3840,0] [5244,27648,64576,120864,65280,16320,506624,130720,260288,64640,8188,0])
private theorem bp0s0xc : SqPack.T5.BitTree.pass hh vv cp0s0xc 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xc : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 16 windows cp0s0xc _ _ _ (by norm_num) (by norm_num) bp0s0xc
#print axioms gp0s0xc

private noncomputable def cp0s0xd : SqPack.T5.BitTree.Cert := (.leaf [0,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,3840,0] [1140,27648,64512,116768,61184,16320,506624,130720,260288,64640,8188,0])
private theorem bp0s0xd : SqPack.T5.BitTree.pass hh vv cp0s0xd 0 (1/128) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xd : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 16 windows cp0s0xd _ _ _ (by norm_num) (by norm_num) bp0s0xd
#print axioms gp0s0xd

private noncomputable def cp0s0x38 : SqPack.T5.BitTree.Cert := (.leaf [0,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,3840,0] [1124,27648,64576,120864,65296,16320,523008,130976,260288,64640,8188,0])
private theorem bp0s0x38 : SqPack.T5.BitTree.pass hh vv cp0s0x38 0 (1/256) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x38 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 16 windows cp0s0x38 _ _ _ (by norm_num) (by norm_num) bp0s0x38
#print axioms gp0s0x38

end SqPack.T5.LF.K65_16_0
