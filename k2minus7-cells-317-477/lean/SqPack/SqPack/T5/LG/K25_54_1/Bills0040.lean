import SqPack.T5.LG.K25_54_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K25_54_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x35 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,261120,1916928,2048384,15974656,392192,3928448,8380480,3785088,489472,163588] [0,4096,110720,209696736,4189184,4128768,507904,261120,522240,16760320,1047678,0])
private theorem bp8s0x35 : SqPack.T5.BitTree.pass hh vv cp8s0x35 (5/256) (13/512) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x35 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 54 windows cp8s0x35 _ _ _ (by norm_num) (by norm_num) bp8s0x35
#print axioms gp8s0x35

private noncomputable def cp8s0x1b : SqPack.T5.BitTree.Cert := (.leaf [0,523790,261120,1916928,2052480,33538304,392224,4191104,8380864,4178304,522240,147204] [0,4992,112768,251641824,4189696,4128768,507904,523712,522240,16760576,1047678,1024])
private theorem bp8s0x1b : SqPack.T5.BitTree.pass hh vv cp8s0x1b (13/512) (1/32) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x1b : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 54 windows cp8s0x1b _ _ _ (by norm_num) (by norm_num) bp8s0x1b
#print axioms gp8s0x1b

private noncomputable def cp8s0x70 : SqPack.T5.BitTree.Cert := (.leaf [0,523790,261120,1916928,2052480,33014016,392192,4190592,8380480,4178304,522240,261892] [0,5760,112768,251641824,4189696,4128768,507904,523264,522240,16760576,1047678,0])
private theorem bp8s0x70 : SqPack.T5.BitTree.pass hh vv cp8s0x70 (1/128) (11/1024) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x70 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 54 windows cp8s0x70 _ _ _ (by norm_num) (by norm_num) bp8s0x70
#print axioms gp8s0x70

private noncomputable def cp8s0xe2 : SqPack.T5.BitTree.Cert := (.leaf [0,523790,261120,1949696,2052480,33538304,523296,4191104,8380480,4178304,522240,261892] [0,8064,113024,251641824,4189696,4128768,507904,523264,522240,16760576,1047678,7232])
private theorem bp8s0xe2 : SqPack.T5.BitTree.pass hh vv cp8s0xe2 (1/128) (19/2048) ⟨⟨(13/5), (-1/2)⟩, ⟨(13/5), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0xe2 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(13/5), (-1/2)⟩, ⟨(13/5), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 54 windows cp8s0xe2 _ _ _ (by norm_num) (by norm_num) bp8s0xe2
#print axioms gp8s0xe2

private noncomputable def cp8s0xe3 : SqPack.T5.BitTree.Cert := (.leaf [0,523790,261120,1949696,2085248,33538304,523264,4190592,8380736,4178304,522240,261892] [0,6016,113024,268419040,4189696,4128768,516096,523264,522240,16760576,1047678,1088])
private theorem bp8s0xe3 : SqPack.T5.BitTree.pass hh vv cp8s0xe3 (19/2048) (11/1024) ⟨⟨(13/5), (-1/2)⟩, ⟨(13/5), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0xe3 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(13/5), (-1/2)⟩, ⟨(13/5), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 54 windows cp8s0xe3 _ _ _ (by norm_num) (by norm_num) bp8s0xe3
#print axioms gp8s0xe3

private noncomputable def cp8s0x39 : SqPack.T5.BitTree.Cert := (.leaf [0,523790,261120,1949696,2085248,33538304,523264,4191104,8380864,4178304,522240,261892] [0,1920,113024,268435424,4189696,4128768,516096,523264,522240,16760576,1047678,1088])
private theorem bp8s0x39 : SqPack.T5.BitTree.pass hh vv cp8s0x39 (11/1024) (7/512) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x39 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 54 windows cp8s0x39 _ _ _ (by norm_num) (by norm_num) bp8s0x39
#print axioms gp8s0x39

private noncomputable def cp8s0x1d : SqPack.T5.BitTree.Cert := (.leaf [0,523790,261120,1949696,2085248,33538304,523264,4191104,8380864,4178304,522240,261892] [0,1920,113024,268435424,4189696,4128768,516096,523264,522240,16760576,1047678,1088])
private theorem bp8s0x1d : SqPack.T5.BitTree.pass hh vv cp8s0x1d (7/512) (5/256) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x1d : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 54 windows cp8s0x1d _ _ _ (by norm_num) (by norm_num) bp8s0x1d
#print axioms gp8s0x1d

private noncomputable def cp8s0xf : SqPack.T5.BitTree.Cert := (.leaf [0,523790,261120,1949696,2052480,33539328,523296,4191104,8380736,4178304,522240,261892] [0,6016,113024,251658208,4189696,4128768,507904,523264,522240,16760576,1047678,1024])
private theorem bp8s0xf : SqPack.T5.BitTree.pass hh vv cp8s0xf (5/256) (1/32) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0xf : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 54 windows cp8s0xf _ _ _ (by norm_num) (by norm_num) bp8s0xf
#print axioms gp8s0xf

end SqPack.T5.LG.K25_54_1
