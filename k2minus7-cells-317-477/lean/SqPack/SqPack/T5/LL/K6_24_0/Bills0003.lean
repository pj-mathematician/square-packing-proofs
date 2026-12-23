import SqPack.T5.LL.K6_24_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K6_24_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x290 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,32,32,384,192,96,48,112,128,1024,2052] [0,0,0,0,0,8192,12288,30208,65440,2095135,512,0])
private theorem bp5s0x290 : SqPack.T5.BitTree.pass hh vv cp5s0x290 0 (1/128) ⟨⟨(5/8), (1/2)⟩, ⟨(51/80), (1/4)⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-47/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x290 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/8), (1/2)⟩, ⟨(51/80), (1/4)⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-47/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 6 24 windows cp5s0x290 _ _ _ (by norm_num) (by norm_num) bp5s0x290
#print axioms gp5s0x290

private noncomputable def cp5s0x291 : SqPack.T5.BitTree.Cert := (.leaf [0,1532,32,32,384,128,96,48,112,128,1024,2692] [0,0,0,0,0,8192,8192,25600,65408,1832988,512,0])
private theorem bp5s0x291 : SqPack.T5.BitTree.pass hh vv cp5s0x291 0 (1/128) ⟨⟨(5/8), (1/2)⟩, ⟨(51/80), (1/4)⟩, ⟨(5/2), (-47/64)⟩, ⟨(5/2), (-23/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x291 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/8), (1/2)⟩, ⟨(51/80), (1/4)⟩, ⟨(5/2), (-47/64)⟩, ⟨(5/2), (-23/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 6 24 windows cp5s0x291 _ _ _ (by norm_num) (by norm_num) bp5s0x291
#print axioms gp5s0x291

private noncomputable def cp5s0x149 : SqPack.T5.BitTree.Cert := (.leaf [0,1532,32,32,384,128,96,48,112,128,1024,2052] [0,0,0,0,0,0,8192,25600,65408,1832988,0,0])
private theorem bp5s0x149 : SqPack.T5.BitTree.pass hh vv cp5s0x149 0 (1/128) ⟨⟨(51/80), (1/4)⟩, ⟨(13/20), 0⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-23/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x149 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/80), (1/4)⟩, ⟨(13/20), 0⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-23/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 6 24 windows cp5s0x149 _ _ _ (by norm_num) (by norm_num) bp5s0x149
#print axioms gp5s0x149

private noncomputable def cp5s0xa5 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,32,32,384,224,96,48,112,128,1280,2692] [0,0,0,0,0,8192,12288,30208,65440,2095135,512,0])
private theorem bp5s0xa5 : SqPack.T5.BitTree.pass hh vv cp5s0xa5 0 (1/128) ⟨⟨(5/8), (1/2)⟩, ⟨(13/20), 0⟩, ⟨(5/2), (-23/32)⟩, ⟨(5/2), (-11/16)⟩⟩ = true := by decide +kernel
theorem gp5s0xa5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/8), (1/2)⟩, ⟨(13/20), 0⟩, ⟨(5/2), (-23/32)⟩, ⟨(5/2), (-11/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 6 24 windows cp5s0xa5 _ _ _ (by norm_num) (by norm_num) bp5s0xa5
#print axioms gp5s0xa5

private noncomputable def cp5s0x53 : SqPack.T5.BitTree.Cert := (.leaf [0,1532,32,32,384,128,96,48,112,0,1024,2812] [0,0,0,0,0,0,8192,25600,65408,784412,0,0])
private theorem bp5s0x53 : SqPack.T5.BitTree.pass hh vv cp5s0x53 0 (1/128) ⟨⟨(5/8), (1/2)⟩, ⟨(13/20), 0⟩, ⟨(5/2), (-11/16)⟩, ⟨(5/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x53 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/8), (1/2)⟩, ⟨(13/20), 0⟩, ⟨(5/2), (-11/16)⟩, ⟨(5/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 6 24 windows cp5s0x53 _ _ _ (by norm_num) (by norm_num) bp5s0x53
#print axioms gp5s0x53

private noncomputable def cp5s0x54 : SqPack.T5.BitTree.Cert := (.leaf [0,1532,32,32,384,128,96,48,112,128,1024,764] [0,0,0,0,0,8192,8192,25600,65408,2095132,512,0])
private theorem bp5s0x54 : SqPack.T5.BitTree.pass hh vv cp5s0x54 0 (1/128) ⟨⟨(3/5), 1⟩, ⟨(13/20), 0⟩, ⟨(5/2), (-5/8)⟩, ⟨(5/2), (-19/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x54 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 1⟩, ⟨(13/20), 0⟩, ⟨(5/2), (-5/8)⟩, ⟨(5/2), (-19/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 6 24 windows cp5s0x54 _ _ _ (by norm_num) (by norm_num) bp5s0x54
#print axioms gp5s0x54

private noncomputable def cp5s0x154 : SqPack.T5.BitTree.Cert := (.leaf [0,1020,32,32,384,192,96,48,112,128,1024,2812] [0,0,0,0,0,8192,12288,30208,65440,2095135,512,0])
private theorem bp5s0x154 : SqPack.T5.BitTree.pass hh vv cp5s0x154 0 (1/128) ⟨⟨(3/5), 1⟩, ⟨(49/80), (3/4)⟩, ⟨(5/2), (-19/32)⟩, ⟨(5/2), (-9/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x154 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 1⟩, ⟨(49/80), (3/4)⟩, ⟨(5/2), (-19/32)⟩, ⟨(5/2), (-9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 6 24 windows cp5s0x154 _ _ _ (by norm_num) (by norm_num) bp5s0x154
#print axioms gp5s0x154

private noncomputable def cp5s0x155 : SqPack.T5.BitTree.Cert := (.leaf [0,1532,32,32,384,128,96,48,112,128,1024,764] [0,0,0,0,0,8192,8192,29696,65408,2095132,512,0])
private theorem bp5s0x155 : SqPack.T5.BitTree.pass hh vv cp5s0x155 0 (1/128) ⟨⟨(49/80), (3/4)⟩, ⟨(5/8), (1/2)⟩, ⟨(5/2), (-19/32)⟩, ⟨(5/2), (-9/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x155 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/80), (3/4)⟩, ⟨(5/8), (1/2)⟩, ⟨(5/2), (-19/32)⟩, ⟨(5/2), (-9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 6 24 windows cp5s0x155 _ _ _ (by norm_num) (by norm_num) bp5s0x155
#print axioms gp5s0x155

private noncomputable def cp5s0xab : SqPack.T5.BitTree.Cert := (.leaf [0,1528,32,32,384,128,96,48,112,128,1024,2812] [0,0,0,0,0,0,8192,25600,65408,784412,0,0])
private theorem bp5s0xab : SqPack.T5.BitTree.pass hh vv cp5s0xab 0 (1/128) ⟨⟨(5/8), (1/2)⟩, ⟨(13/20), 0⟩, ⟨(5/2), (-19/32)⟩, ⟨(5/2), (-9/16)⟩⟩ = true := by decide +kernel
theorem gp5s0xab : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/8), (1/2)⟩, ⟨(13/20), 0⟩, ⟨(5/2), (-19/32)⟩, ⟨(5/2), (-9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 6 24 windows cp5s0xab _ _ _ (by norm_num) (by norm_num) bp5s0xab
#print axioms gp5s0xab

end SqPack.T5.LL.K6_24_0
