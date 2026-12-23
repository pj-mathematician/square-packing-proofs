import SqPack.T5.LL.K84_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K84_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x39 : SqPack.T5.BitTree.Cert := (.leaf [0,2048,30752,7012320,16711680,522240,1044480,522240,2058752,179072,8382462,0] [0,261892,516096,1015808,2089184,1433696,972800,4178144,8380640,8257536,4128768,32264])
private theorem bp8s0x39 : SqPack.T5.BitTree.pass hh vv cp8s0x39 (1/256) (1/128) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x39 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp8s0x39 _ _ _ (by norm_num) (by norm_num) bp8s0x39
#print axioms gp8s0x39

private noncomputable def cp8s0x3a : SqPack.T5.BitTree.Cert := (.leaf [0,2048,30752,7012320,16711680,522240,1044480,522240,2058752,179072,8381950,0] [0,261892,516096,1015808,2089184,4186208,972800,4178144,8380640,8290304,4128768,97800])
private theorem bp8s0x3a : SqPack.T5.BitTree.pass hh vv cp8s0x3a 0 (1/256) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x3a : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp8s0x3a _ _ _ (by norm_num) (by norm_num) bp8s0x3a
#print axioms gp8s0x3a

private noncomputable def cp8s0x3b : SqPack.T5.BitTree.Cert := (.leaf [0,2048,30752,7012320,16711680,391168,1044480,522240,2058752,179072,4188158,0] [0,261892,516096,1015808,2089184,1433696,972800,4178144,8380640,8257536,4128768,97800])
private theorem bp8s0x3b : SqPack.T5.BitTree.pass hh vv cp8s0x3b (1/256) (1/128) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x3b : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp8s0x3b _ _ _ (by norm_num) (by norm_num) bp8s0x3b
#print axioms gp8s0x3b

private noncomputable def cp8s0xf : SqPack.T5.BitTree.Cert := (.leaf [0,3584,31328,8323040,16711680,522240,1044480,522240,2091520,260992,8382462,0] [0,261892,516096,1015808,2089184,4186208,1046528,4178144,8380640,8290304,4128768,97800])
private theorem bp8s0xf : SqPack.T5.BitTree.pass hh vv cp8s0xf 0 (1/128) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0xf : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp8s0xf _ _ _ (by norm_num) (by norm_num) bp8s0xf
#print axioms gp8s0xf

end SqPack.T5.LL.K84_25_0
