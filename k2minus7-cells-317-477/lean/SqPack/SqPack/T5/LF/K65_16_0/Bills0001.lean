import SqPack.T5.LF.K65_16_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K65_16_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x72 : SqPack.T5.BitTree.Cert := (.leaf [0,20480,852992,245888,129024,28160,61440,196096,33541568,1048060,2304,0] [1140,26624,64512,84000,61184,16320,506624,130720,260160,63616,8188,0])
private theorem bp0s0x72 : SqPack.T5.BitTree.pass hh vv cp0s0x72 (1/256) (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (25/32)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x72 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (25/32)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 16 windows cp0s0x72 _ _ _ (by norm_num) (by norm_num) bp0s0x72
#print axioms gp0s0x72

private noncomputable def cp0s0x73 : SqPack.T5.BitTree.Cert := (.leaf [2048,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,1792,0] [4,27648,64576,120928,65296,16320,523008,130976,260544,64640,8188,0])
private theorem bp0s0x73 : SqPack.T5.BitTree.pass hh vv cp0s0x73 (1/256) (1/128) ⟨⟨(13/2), (25/32)⟩, ⟨(13/2), (13/16)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x73 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/2), (25/32)⟩, ⟨(13/2), (13/16)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 16 windows cp0s0x73 _ _ _ (by norm_num) (by norm_num) bp0s0x73
#print axioms gp0s0x73

private noncomputable def cp0s0x1d : SqPack.T5.BitTree.Cert := (.leaf [0,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,1280,0] [4,27648,64512,116768,61184,16320,506624,130720,260160,64640,8188,0])
private theorem bp0s0x1d : SqPack.T5.BitTree.pass hh vv cp0s0x1d 0 (1/128) ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x1d : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 16 windows cp0s0x1d _ _ _ (by norm_num) (by norm_num) bp0s0x1d
#print axioms gp0s0x1d

private noncomputable def cp0s0xf : SqPack.T5.BitTree.Cert := (.leaf [0,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,1280,0] [4,27648,64576,116768,61184,16320,506624,130720,260288,64640,8188,0])
private theorem bp0s0xf : SqPack.T5.BitTree.pass hh vv cp0s0xf 0 (1/128) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xf : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 16 windows cp0s0xf _ _ _ (by norm_num) (by norm_num) bp0s0xf
#print axioms gp0s0xf

private noncomputable def cp1s0x10 : SqPack.T5.BitTree.Cert := (.leaf [0,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,3840,0] [23676,27648,64576,116768,65280,16320,506624,130720,260288,64640,1020,0])
private theorem bp1s0x10 : SqPack.T5.BitTree.pass hh vv cp1s0x10 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(8/5), 1⟩, ⟨(33/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(8/5), 1⟩, ⟨(33/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 16 windows cp1s0x10 _ _ _ (by norm_num) (by norm_num) bp1s0x10
#print axioms gp1s0x10

private noncomputable def cp1s0x44 : SqPack.T5.BitTree.Cert := (.leaf [0,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,3840,0] [23676,27648,64576,120864,65280,16320,506624,130976,260288,64640,1020,0])
private theorem bp1s0x44 : SqPack.T5.BitTree.pass hh vv cp1s0x44 0 (1/128) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (3/16)⟩, ⟨(8/5), 1⟩, ⟨(13/8), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (3/16)⟩, ⟨(8/5), 1⟩, ⟨(13/8), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 16 windows cp1s0x44 _ _ _ (by norm_num) (by norm_num) bp1s0x44
#print axioms gp1s0x44

private noncomputable def cp1s0x450 : SqPack.T5.BitTree.Cert := (.leaf [0,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,3840,0] [23676,27648,64576,120928,65296,16320,523008,130976,260288,64640,1020,0])
private theorem bp1s0x450 : SqPack.T5.BitTree.pass hh vv cp1s0x450 0 (1/128) ⟨⟨(13/2), (3/16)⟩, ⟨(13/2), (25/128)⟩, ⟨(8/5), 1⟩, ⟨(129/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x450 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/16)⟩, ⟨(13/2), (25/128)⟩, ⟨(8/5), 1⟩, ⟨(129/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 16 windows cp1s0x450 _ _ _ (by norm_num) (by norm_num) bp1s0x450
#print axioms gp1s0x450

private noncomputable def cp1s0x451 : SqPack.T5.BitTree.Cert := (.leaf [0,20480,984064,247936,129024,32256,61440,261632,33546176,1048060,3840,0] [7292,27648,64576,129120,65296,16320,524032,131040,261568,64896,2044,0])
private theorem bp1s0x451 : SqPack.T5.BitTree.pass hh vv cp1s0x451 0 (1/128) ⟨⟨(13/2), (25/128)⟩, ⟨(13/2), (13/64)⟩, ⟨(8/5), 1⟩, ⟨(129/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x451 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (25/128)⟩, ⟨(13/2), (13/64)⟩, ⟨(8/5), 1⟩, ⟨(129/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 16 windows cp1s0x451 _ _ _ (by norm_num) (by norm_num) bp1s0x451
#print axioms gp1s0x451

private noncomputable def cp1s0x229 : SqPack.T5.BitTree.Cert := (.leaf [0,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,3840,0] [7292,27648,64576,129120,65296,16320,523008,130976,261568,64896,4092,0])
private theorem bp1s0x229 : SqPack.T5.BitTree.pass hh vv cp1s0x229 0 (1/128) ⟨⟨(13/2), (13/64)⟩, ⟨(13/2), (7/32)⟩, ⟨(8/5), 1⟩, ⟨(129/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x229 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (13/64)⟩, ⟨(13/2), (7/32)⟩, ⟨(8/5), 1⟩, ⟨(129/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 16 windows cp1s0x229 _ _ _ (by norm_num) (by norm_num) bp1s0x229
#print axioms gp1s0x229

end SqPack.T5.LF.K65_16_0
