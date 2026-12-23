import SqPack.T5.LG.K16_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K16_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x1e : SqPack.T5.BitTree.Cert := (.leaf [0,1020,27648,64512,120864,65296,16320,523008,130976,260544,64640,7292] [0,20480,986112,246144,1032192,258048,245760,523264,33546176,4190716,3840,0])
private theorem bp2s0x1e : SqPack.T5.BitTree.pass hh vv cp2s0x1e (1/256) (3/512) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x1e : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 16 64 windows cp2s0x1e _ _ _ (by norm_num) (by norm_num) bp2s0x1e
#print axioms gp2s0x1e

private noncomputable def cp2s0x1f : SqPack.T5.BitTree.Cert := (.leaf [0,1020,27648,64576,120864,65280,16320,506624,130976,260288,64640,7292] [0,20480,986112,246144,1032192,258048,245760,523264,33546176,4190716,3840,0])
private theorem bp2s0x1f : SqPack.T5.BitTree.pass hh vv cp2s0x1f (3/512) (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x1f : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 16 64 windows cp2s0x1f _ _ _ (by norm_num) (by norm_num) bp2s0x1f
#print axioms gp2s0x1f

private noncomputable def cp3s0x1 : SqPack.T5.BitTree.Cert := (.leaf [128,24572,27648,64512,116768,61184,16320,506624,130720,260288,63616,0] [0,4160,68608,49536,1032192,258048,245760,523392,4194240,4191228,3328,0])
private theorem bp3s0x1 : SqPack.T5.BitTree.pass hh vv cp3s0x1 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 16 64 windows cp3s0x1 _ _ _ (by norm_num) (by norm_num) bp3s0x1
#print axioms gp3s0x1

private noncomputable def cp4s0x1 : SqPack.T5.BitTree.Cert := (.leaf [0,24572,27648,64576,120864,65296,16320,506624,130976,260288,64640,0] [0,20544,986112,246144,1032192,258048,245760,523264,33554368,4191228,3840,0])
private theorem bp4s0x1 : SqPack.T5.BitTree.pass hh vv cp4s0x1 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 16 64 windows cp4s0x1 _ _ _ (by norm_num) (by norm_num) bp4s0x1
#print axioms gp4s0x1

private noncomputable def cp5s0x10 : SqPack.T5.BitTree.Cert := (.leaf [0,8188,27648,64512,116768,61184,16320,506624,130720,260160,64640,4] [0,20480,852992,245888,1032192,258048,245760,523264,33546176,4190716,2304,0])
private theorem bp5s0x10 : SqPack.T5.BitTree.pass hh vv cp5s0x10 0 (1/256) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x10 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 16 64 windows cp5s0x10 _ _ _ (by norm_num) (by norm_num) bp5s0x10
#print axioms gp5s0x10

private noncomputable def cp5s0x44 : SqPack.T5.BitTree.Cert := (.leaf [0,8188,27648,64512,84000,61184,16320,506624,130720,260160,64640,4] [0,20480,852992,245888,1032192,225280,245760,523264,33546176,4190716,2304,0])
private theorem bp5s0x44 : SqPack.T5.BitTree.pass hh vv cp5s0x44 0 (1/256) ⟨⟨(8/5), 1⟩, ⟨(33/20), 0⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x44 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(8/5), 1⟩, ⟨(33/20), 0⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 16 64 windows cp5s0x44 _ _ _ (by norm_num) (by norm_num) bp5s0x44
#print axioms gp5s0x44

private noncomputable def cp5s0x450 : SqPack.T5.BitTree.Cert := (.leaf [0,8188,27648,64512,116768,61184,16320,506624,130720,260160,64640,4] [0,20480,852992,245888,1032192,258048,245760,523264,33546176,4190716,2304,0])
private theorem bp5s0x450 : SqPack.T5.BitTree.pass hh vv cp5s0x450 0 (1/256) ⟨⟨(8/5), 1⟩, ⟨(129/80), (3/4)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-51/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x450 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(8/5), 1⟩, ⟨(129/80), (3/4)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-51/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 16 64 windows cp5s0x450 _ _ _ (by norm_num) (by norm_num) bp5s0x450
#print axioms gp5s0x450

private noncomputable def cp5s0x8a2 : SqPack.T5.BitTree.Cert := (.leaf [0,8188,27648,64576,116768,65280,16320,506624,130720,260288,64640,17444] [0,20480,984064,245888,1032192,258048,245760,523264,33546176,4190716,3328,0])
private theorem bp5s0x8a2 : SqPack.T5.BitTree.pass hh vv cp5s0x8a2 0 (1/256) ⟨⟨(8/5), 1⟩, ⟨(257/160), (7/8)⟩, ⟨(13/2), (-51/64)⟩, ⟨(13/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x8a2 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(8/5), 1⟩, ⟨(257/160), (7/8)⟩, ⟨(13/2), (-51/64)⟩, ⟨(13/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 16 64 windows cp5s0x8a2 _ _ _ (by norm_num) (by norm_num) bp5s0x8a2
#print axioms gp5s0x8a2

private noncomputable def cp5s0x8a3 : SqPack.T5.BitTree.Cert := (.leaf [0,8188,27648,64512,116768,61184,16320,506624,130720,260160,64640,16388] [0,20480,852992,245888,1032192,258048,245760,523264,33546176,4190716,3328,0])
private theorem bp5s0x8a3 : SqPack.T5.BitTree.pass hh vv cp5s0x8a3 0 (1/256) ⟨⟨(257/160), (7/8)⟩, ⟨(129/80), (3/4)⟩, ⟨(13/2), (-51/64)⟩, ⟨(13/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x8a3 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(257/160), (7/8)⟩, ⟨(129/80), (3/4)⟩, ⟨(13/2), (-51/64)⟩, ⟨(13/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 16 64 windows cp5s0x8a3 _ _ _ (by norm_num) (by norm_num) bp5s0x8a3
#print axioms gp5s0x8a3

end SqPack.T5.LG.K16_64_0
