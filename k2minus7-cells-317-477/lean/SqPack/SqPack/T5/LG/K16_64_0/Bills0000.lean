import SqPack.T5.LG.K16_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K16_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x1 : SqPack.T5.BitTree.Cert := (.leaf [128,8188,27648,64576,120864,65296,16320,523008,130976,260416,63616,0] [0,4160,199680,49536,1032192,258048,245760,523392,4194240,4191228,3840,0])
private theorem bp0s0x1 : SqPack.T5.BitTree.pass hh vv cp0s0x1 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 16 64 windows cp0s0x1 _ _ _ (by norm_num) (by norm_num) bp0s0x1
#print axioms gp0s0x1

private noncomputable def cp1s0x1 : SqPack.T5.BitTree.Cert := (.leaf [0,8188,27648,64576,120864,65296,16320,523008,130976,260544,64640,0] [0,20544,986112,246144,1032192,258048,245760,523392,33554368,4191228,3840,0])
private theorem bp1s0x1 : SqPack.T5.BitTree.pass hh vv cp1s0x1 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 16 64 windows cp1s0x1 _ _ _ (by norm_num) (by norm_num) bp1s0x1
#print axioms gp1s0x1

private noncomputable def cp2s0x8 : SqPack.T5.BitTree.Cert := (.leaf [0,8188,27648,64576,120928,65296,16320,523008,130976,260544,64640,4] [0,20480,984064,245888,1032192,258048,245760,523264,33546176,4190716,3840,0])
private theorem bp2s0x8 : SqPack.T5.BitTree.pass hh vv cp2s0x8 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 16 64 windows cp2s0x8 _ _ _ (by norm_num) (by norm_num) bp2s0x8
#print axioms gp2s0x8

private noncomputable def cp2s0x12 : SqPack.T5.BitTree.Cert := (.leaf [0,8188,27648,64512,120864,65296,16320,506624,130976,260288,64640,4] [4096,20480,984064,245888,1032192,258048,245760,523264,33546176,4190716,3840,0])
private theorem bp2s0x12 : SqPack.T5.BitTree.pass hh vv cp2s0x12 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 16 64 windows cp2s0x12 _ _ _ (by norm_num) (by norm_num) bp2s0x12
#print axioms gp2s0x12

private noncomputable def cp2s0x4c : SqPack.T5.BitTree.Cert := (.leaf [0,8188,27648,64576,116768,65280,16320,506624,130720,260288,64640,1124] [0,20480,984064,245888,1032192,258048,245760,523264,33546176,4190716,3840,0])
private theorem bp2s0x4c : SqPack.T5.BitTree.pass hh vv cp2s0x4c 0 (1/512) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x4c : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 16 64 windows cp2s0x4c _ _ _ (by norm_num) (by norm_num) bp2s0x4c
#print axioms gp2s0x4c

private noncomputable def cp2s0x4d : SqPack.T5.BitTree.Cert := (.leaf [0,8188,27648,64576,120864,65296,16320,523008,130976,260544,64640,1060] [0,20480,986112,246144,1032192,258048,245760,523264,33546176,4190716,3840,0])
private theorem bp2s0x4d : SqPack.T5.BitTree.pass hh vv cp2s0x4d (1/512) (1/256) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x4d : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 16 64 windows cp2s0x4d _ _ _ (by norm_num) (by norm_num) bp2s0x4d
#print axioms gp2s0x4d

private noncomputable def cp2s0x4e : SqPack.T5.BitTree.Cert := (.leaf [0,8188,27648,64576,129120,65296,16320,523008,130976,261568,64640,4] [77824,20544,986112,246144,1032192,258048,245760,523264,33546176,4190716,3840,0])
private theorem bp2s0x4e : SqPack.T5.BitTree.pass hh vv cp2s0x4e (1/256) (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x4e : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 16 64 windows cp2s0x4e _ _ _ (by norm_num) (by norm_num) bp2s0x4e
#print axioms gp2s0x4e

private noncomputable def cp2s0x4f : SqPack.T5.BitTree.Cert := (.leaf [0,8188,27648,64512,84000,61184,16320,506624,130720,260160,64640,1140] [0,20480,855040,246144,1032192,225280,245760,392192,33546176,4190716,2304,0])
private theorem bp2s0x4f : SqPack.T5.BitTree.pass hh vv cp2s0x4f (1/256) (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(13/2), (-25/32)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x4f : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(13/2), (-25/32)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 16 64 windows cp2s0x4f _ _ _ (by norm_num) (by norm_num) bp2s0x4f
#print axioms gp2s0x4f

private noncomputable def cp2s0x14 : SqPack.T5.BitTree.Cert := (.leaf [0,8188,27648,64576,116768,61184,16320,506624,130720,260288,64640,1148] [0,20480,852992,245888,1032192,258048,245760,523264,33546176,4190716,3840,0])
private theorem bp2s0x14 : SqPack.T5.BitTree.pass hh vv cp2s0x14 0 (1/256) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x14 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 16 64 windows cp2s0x14 _ _ _ (by norm_num) (by norm_num) bp2s0x14
#print axioms gp2s0x14

end SqPack.T5.LG.K16_64_0
