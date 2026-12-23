import SqPack.T5.LK.K25_54_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K25_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x1baf39 : SqPack.T5.BitTree.Cert := (.leaf [0,261646,261120,1916928,2052480,32753408,392224,3928960,8380864,4047232,522240,261892] [0,4736,112768,243253216,4186112,4128768,507904,523264,522240,16760576,1047678,0])
private theorem bp2s0x1baf39 : SqPack.T5.BitTree.pass hh vv cp2s0x1baf39 (1/512) (1/256) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (253/256)⟩, ⟨(11/2), (-173/1024)⟩, ⟨(11/2), (-43/256)⟩⟩ = true := by decide +kernel
theorem gp2s0x1baf39 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (253/256)⟩, ⟨(11/2), (-173/1024)⟩, ⟨(11/2), (-43/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 54 windows cp2s0x1baf39 _ _ _ (by norm_num) (by norm_num) bp2s0x1baf39
#print axioms gp2s0x1baf39

private noncomputable def cp2s0x1baf3a : SqPack.T5.BitTree.Cert := (.leaf [0,261646,261120,1916928,2052480,32753408,392224,3928960,8380864,4178304,522240,261892] [0,4736,112768,251641824,4186112,4128768,507904,523264,522240,16760576,1047678,0])
private theorem bp2s0x1baf3a : SqPack.T5.BitTree.pass hh vv cp2s0x1baf3a 0 (1/512) ⟨⟨(5/2), (253/256)⟩, ⟨(5/2), (127/128)⟩, ⟨(11/2), (-173/1024)⟩, ⟨(11/2), (-43/256)⟩⟩ = true := by decide +kernel
theorem gp2s0x1baf3a : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (253/256)⟩, ⟨(5/2), (127/128)⟩, ⟨(11/2), (-173/1024)⟩, ⟨(11/2), (-43/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 54 windows cp2s0x1baf3a _ _ _ (by norm_num) (by norm_num) bp2s0x1baf3a
#print axioms gp2s0x1baf3a

private noncomputable def cp2s0x1baf3b : SqPack.T5.BitTree.Cert := (.leaf [0,261646,261120,1916928,2052480,32753408,392224,3928960,8380864,4047232,489472,261892] [0,4736,112768,243253216,4186112,4128768,507904,523264,522240,16760576,1047678,0])
private theorem bp2s0x1baf3b : SqPack.T5.BitTree.pass hh vv cp2s0x1baf3b (1/512) (1/256) ⟨⟨(5/2), (253/256)⟩, ⟨(5/2), (127/128)⟩, ⟨(11/2), (-173/1024)⟩, ⟨(11/2), (-43/256)⟩⟩ = true := by decide +kernel
theorem gp2s0x1baf3b : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (253/256)⟩, ⟨(5/2), (127/128)⟩, ⟨(11/2), (-173/1024)⟩, ⟨(11/2), (-43/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 54 windows cp2s0x1baf3b _ _ _ (by norm_num) (by norm_num) bp2s0x1baf3b
#print axioms gp2s0x1baf3b

private noncomputable def cp2s0x6ebcf : SqPack.T5.BitTree.Cert := (.leaf [0,261646,261120,1949696,4182400,33539840,523296,4191104,8380864,4178304,522240,261892] [0,8064,113024,268419040,4186112,4128768,516096,523264,522240,16760576,1047678,0])
private theorem bp2s0x6ebcf : SqPack.T5.BitTree.pass hh vv cp2s0x6ebcf 0 (1/256) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-173/1024)⟩, ⟨(11/2), (-43/256)⟩⟩ = true := by decide +kernel
theorem gp2s0x6ebcf : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-173/1024)⟩, ⟨(11/2), (-43/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 54 windows cp2s0x6ebcf _ _ _ (by norm_num) (by norm_num) bp2s0x6ebcf
#print axioms gp2s0x6ebcf

private noncomputable def cp2s0xdd7a : SqPack.T5.BitTree.Cert := (.leaf [0,261646,261120,1949696,4182400,33539840,523296,4191104,8380896,4178304,522240,261892] [6396,8064,113024,268419040,4186112,4161536,516096,523264,522240,16760576,1047678,0])
private theorem bp2s0xdd7a : SqPack.T5.BitTree.pass hh vv cp2s0xdd7a 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(11/2), (-43/256)⟩, ⟨(11/2), (-21/128)⟩⟩ = true := by decide +kernel
theorem gp2s0xdd7a : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(11/2), (-43/256)⟩, ⟨(11/2), (-21/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 54 windows cp2s0xdd7a _ _ _ (by norm_num) (by norm_num) bp2s0xdd7a
#print axioms gp2s0xdd7a

private noncomputable def cp2s0xdd7b0 : SqPack.T5.BitTree.Cert := (.leaf [0,261646,261120,1916928,2052480,32753408,392224,3928960,8380864,4178304,522240,261892] [64,4736,112768,251641824,4186112,4128768,507904,523264,522240,16760576,1047678,0])
private theorem bp2s0xdd7b0 : SqPack.T5.BitTree.pass hh vv cp2s0xdd7b0 0 (1/512) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (253/256)⟩, ⟨(11/2), (-43/256)⟩, ⟨(11/2), (-85/512)⟩⟩ = true := by decide +kernel
theorem gp2s0xdd7b0 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (253/256)⟩, ⟨(11/2), (-43/256)⟩, ⟨(11/2), (-85/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 54 windows cp2s0xdd7b0 _ _ _ (by norm_num) (by norm_num) bp2s0xdd7b0
#print axioms gp2s0xdd7b0

private noncomputable def cp2s0xdd7b1 : SqPack.T5.BitTree.Cert := (.leaf [0,261646,261120,1916928,2052480,32753408,392224,3928960,8380864,4047232,522240,261892] [0,4736,112768,243253216,4186112,4128768,507904,523264,522240,16760576,1047678,0])
private theorem bp2s0xdd7b1 : SqPack.T5.BitTree.pass hh vv cp2s0xdd7b1 (1/512) (1/256) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (253/256)⟩, ⟨(11/2), (-43/256)⟩, ⟨(11/2), (-85/512)⟩⟩ = true := by decide +kernel
theorem gp2s0xdd7b1 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (253/256)⟩, ⟨(11/2), (-43/256)⟩, ⟨(11/2), (-85/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 54 windows cp2s0xdd7b1 _ _ _ (by norm_num) (by norm_num) bp2s0xdd7b1
#print axioms gp2s0xdd7b1

private noncomputable def cp2s0xdd7b2 : SqPack.T5.BitTree.Cert := (.leaf [0,261646,261120,1916928,2052480,32753408,392224,3928960,8380864,4178304,522240,261892] [0,4736,112768,251641824,4186112,4128768,507904,523264,522240,16760576,1047678,0])
private theorem bp2s0xdd7b2 : SqPack.T5.BitTree.pass hh vv cp2s0xdd7b2 0 (1/512) ⟨⟨(5/2), (253/256)⟩, ⟨(5/2), (127/128)⟩, ⟨(11/2), (-43/256)⟩, ⟨(11/2), (-85/512)⟩⟩ = true := by decide +kernel
theorem gp2s0xdd7b2 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (253/256)⟩, ⟨(5/2), (127/128)⟩, ⟨(11/2), (-43/256)⟩, ⟨(11/2), (-85/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 54 windows cp2s0xdd7b2 _ _ _ (by norm_num) (by norm_num) bp2s0xdd7b2
#print axioms gp2s0xdd7b2

private noncomputable def cp2s0xdd7b3 : SqPack.T5.BitTree.Cert := (.leaf [0,261646,261120,1916928,2052480,32753408,392224,3928960,8380864,4047232,489472,261892] [0,4736,112768,243253216,4186112,4128768,507904,523264,522240,16760576,1047678,0])
private theorem bp2s0xdd7b3 : SqPack.T5.BitTree.pass hh vv cp2s0xdd7b3 (1/512) (1/256) ⟨⟨(5/2), (253/256)⟩, ⟨(5/2), (127/128)⟩, ⟨(11/2), (-43/256)⟩, ⟨(11/2), (-85/512)⟩⟩ = true := by decide +kernel
theorem gp2s0xdd7b3 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (253/256)⟩, ⟨(5/2), (127/128)⟩, ⟨(11/2), (-43/256)⟩, ⟨(11/2), (-85/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 54 windows cp2s0xdd7b3 _ _ _ (by norm_num) (by norm_num) bp2s0xdd7b3
#print axioms gp2s0xdd7b3

end SqPack.T5.LK.K25_54_0
