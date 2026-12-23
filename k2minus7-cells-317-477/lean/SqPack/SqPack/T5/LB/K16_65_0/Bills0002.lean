import SqPack.T5.LB.K16_65_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K16_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x3d : SqPack.T5.BitTree.Cert := (.leaf [52,26624,64512,84000,61184,16320,506624,130720,260160,63616,8188,0] [0,20480,852992,245888,129024,28160,61440,196096,33541568,1048060,2304,0])
private theorem bp0s0x3d : SqPack.T5.BitTree.pass hh vv cp0s0x3d (3/512) (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x3d : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 16 65 windows cp0s0x3d _ _ _ (by norm_num) (by norm_num) bp0s0x3d
#print axioms gp0s0x3d

private noncomputable def cp0s0x1f : SqPack.T5.BitTree.Cert := (.leaf [28,27648,64576,260192,65296,16320,524032,131040,261568,64896,8188,0] [0,20480,984064,247936,130048,32256,63488,261632,33546176,1048060,3840,0])
private theorem bp0s0x1f : SqPack.T5.BitTree.pass hh vv cp0s0x1f (3/512) (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x1f : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 16 65 windows cp0s0x1f _ _ _ (by norm_num) (by norm_num) bp0s0x1f
#print axioms gp0s0x1f

private noncomputable def cp1s0x1 : SqPack.T5.BitTree.Cert := (.leaf [0,27648,64576,120864,65280,16320,506624,130976,260288,64640,8188,0] [4096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,3840,0])
private theorem bp1s0x1 : SqPack.T5.BitTree.pass hh vv cp1s0x1 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 16 65 windows cp1s0x1 _ _ _ (by norm_num) (by norm_num) bp1s0x1
#print axioms gp1s0x1

private noncomputable def cp2s0x1 : SqPack.T5.BitTree.Cert := (.leaf [0,3072,64576,129120,65296,16320,523008,130976,261568,64640,8188,0] [0,20480,983040,245760,129024,32256,61440,261632,33542080,1048060,3840,0])
private theorem bp2s0x1 : SqPack.T5.BitTree.pass hh vv cp2s0x1 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 16 65 windows cp2s0x1 _ _ _ (by norm_num) (by norm_num) bp2s0x1
#print axioms gp2s0x1

private noncomputable def cp3s0x40 : SqPack.T5.BitTree.Cert := (.leaf [1020,27648,64576,120864,65296,16320,506624,130976,260288,64640,23804,0] [0,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,3840,0])
private theorem bp3s0x40 : SqPack.T5.BitTree.pass hh vv cp3s0x40 0 (1/256) ⟨⟨(8/5), 1⟩, ⟨(13/8), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x40 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(8/5), 1⟩, ⟨(13/8), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 16 65 windows cp3s0x40 _ _ _ (by norm_num) (by norm_num) bp3s0x40
#print axioms gp3s0x40

private noncomputable def cp3s0x104 : SqPack.T5.BitTree.Cert := (.leaf [1020,27648,64576,116768,61184,16320,506624,130720,260288,64640,7420,0] [0,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,3840,0])
private theorem bp3s0x104 : SqPack.T5.BitTree.pass hh vv cp3s0x104 0 (1/256) ⟨⟨(8/5), 1⟩, ⟨(129/80), (3/4)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (3/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x104 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(8/5), 1⟩, ⟨(129/80), (3/4)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 16 65 windows cp3s0x104 _ _ _ (by norm_num) (by norm_num) bp3s0x104
#print axioms gp3s0x104

private noncomputable def cp3s0x414 : SqPack.T5.BitTree.Cert := (.leaf [1020,27648,64576,116768,65280,16320,506624,130720,260288,64640,7420,0] [0,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,3840,0])
private theorem bp3s0x414 : SqPack.T5.BitTree.pass hh vv cp3s0x414 0 (1/256) ⟨⟨(8/5), 1⟩, ⟨(129/80), (3/4)⟩, ⟨(13/2), (3/16)⟩, ⟨(13/2), (13/64)⟩⟩ = true := by decide +kernel
theorem gp3s0x414 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(8/5), 1⟩, ⟨(129/80), (3/4)⟩, ⟨(13/2), (3/16)⟩, ⟨(13/2), (13/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 16 65 windows cp3s0x414 _ _ _ (by norm_num) (by norm_num) bp3s0x414
#print axioms gp3s0x414

private noncomputable def cp3s0x415 : SqPack.T5.BitTree.Cert := (.leaf [1020,27648,64576,120864,65280,16320,506624,130720,260288,64640,24572,0] [0,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,3840,0])
private theorem bp3s0x415 : SqPack.T5.BitTree.pass hh vv cp3s0x415 0 (1/256) ⟨⟨(8/5), 1⟩, ⟨(129/80), (3/4)⟩, ⟨(13/2), (13/64)⟩, ⟨(13/2), (7/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x415 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(8/5), 1⟩, ⟨(129/80), (3/4)⟩, ⟨(13/2), (13/64)⟩, ⟨(13/2), (7/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 16 65 windows cp3s0x415 _ _ _ (by norm_num) (by norm_num) bp3s0x415
#print axioms gp3s0x415

private noncomputable def cp3s0x20b : SqPack.T5.BitTree.Cert := (.leaf [1020,27648,64576,116768,65280,16320,506624,130720,260288,64640,8188,0] [0,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,3840,0])
private theorem bp3s0x20b : SqPack.T5.BitTree.pass hh vv cp3s0x20b 0 (1/256) ⟨⟨(8/5), 1⟩, ⟨(129/80), (3/4)⟩, ⟨(13/2), (7/32)⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x20b : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(8/5), 1⟩, ⟨(129/80), (3/4)⟩, ⟨(13/2), (7/32)⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 16 65 windows cp3s0x20b _ _ _ (by norm_num) (by norm_num) bp3s0x20b
#print axioms gp3s0x20b

end SqPack.T5.LB.K16_65_0
