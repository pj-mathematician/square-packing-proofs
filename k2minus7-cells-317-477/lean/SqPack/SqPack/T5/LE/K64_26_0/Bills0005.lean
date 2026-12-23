import SqPack.T5.LE.K64_26_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K64_26_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0xe1 : SqPack.T5.BitTree.Cert := (.leaf [0,516864,134086624,8372224,507904,4128768,2093056,7862272,8388352,1046782,15872,0] [0,8188,4064,253952,1031424,425888,32704,261216,130912,32576,8128,1532])
private theorem bp7s0xe1 : SqPack.T5.BitTree.pass hh vv cp7s0xe1 (1/256) (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/5), 1⟩, ⟨(21/8), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0xe1 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/5), 1⟩, ⟨(21/8), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 26 windows cp7s0xe1 _ _ _ (by norm_num) (by norm_num) bp7s0xe1
#print axioms gp7s0xe1

private noncomputable def cp7s0xe2 : SqPack.T5.BitTree.Cert := (.leaf [0,254208,134070240,8372224,507904,4128768,2093056,6551552,8379904,1046782,7680,0] [0,8188,4000,237568,1030400,425888,32704,228448,130912,24320,8128,1916])
private theorem bp7s0xe2 : SqPack.T5.BitTree.pass hh vv cp7s0xe2 0 (1/256) ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/5), 1⟩, ⟨(21/8), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0xe2 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/5), 1⟩, ⟨(21/8), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 26 windows cp7s0xe2 _ _ _ (by norm_num) (by norm_num) bp7s0xe2
#print axioms gp7s0xe2

private noncomputable def cp7s0xe3 : SqPack.T5.BitTree.Cert := (.leaf [0,254208,134070240,4177920,507904,4128768,2093056,6551552,8379904,1046782,7680,0] [0,8188,2976,237568,1030400,425888,32704,228448,130880,24320,8128,1404])
private theorem bp7s0xe3 : SqPack.T5.BitTree.pass hh vv cp7s0xe3 (1/256) (1/128) ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/5), 1⟩, ⟨(21/8), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0xe3 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/5), 1⟩, ⟨(21/8), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 26 windows cp7s0xe3 _ _ _ (by norm_num) (by norm_num) bp7s0xe3
#print axioms gp7s0xe3

private noncomputable def cp7s0x39 : SqPack.T5.BitTree.Cert := (.leaf [0,254720,134086624,8372224,507904,4128768,2093056,6813696,8380160,1046782,15872,0] [0,24572,4064,237568,1030400,425888,32704,228448,130912,32576,8128,2044])
private theorem bp7s0x39 : SqPack.T5.BitTree.pass hh vv cp7s0x39 0 (1/128) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(13/5), 1⟩, ⟨(21/8), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(13/5), 1⟩, ⟨(21/8), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 26 windows cp7s0x39 _ _ _ (by norm_num) (by norm_num) bp7s0x39
#print axioms gp7s0x39

private noncomputable def cp7s0x3a : SqPack.T5.BitTree.Cert := (.leaf [0,516864,134086624,8372224,507904,4128768,2093056,8386560,8380160,1046782,15872,0] [0,32764,4064,253952,2080000,458656,32704,261216,261984,130880,8128,2044])
private theorem bp7s0x3a : SqPack.T5.BitTree.pass hh vv cp7s0x3a 0 (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(21/8), (1/2)⟩, ⟨(211/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp7s0x3a : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(21/8), (1/2)⟩, ⟨(211/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 26 windows cp7s0x3a _ _ _ (by norm_num) (by norm_num) bp7s0x3a
#print axioms gp7s0x3a

private noncomputable def cp7s0x76 : SqPack.T5.BitTree.Cert := (.leaf [0,254208,134070240,4177920,507904,4128768,2093056,6551552,8379904,1046782,6656,0] [0,32764,2976,237568,1030400,417696,32704,228448,130880,24320,8128,1916])
private theorem bp7s0x76 : SqPack.T5.BitTree.pass hh vv cp7s0x76 0 (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(211/80), (1/4)⟩, ⟨(53/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x76 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(211/80), (1/4)⟩, ⟨(53/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 26 windows cp7s0x76 _ _ _ (by norm_num) (by norm_num) bp7s0x76
#print axioms gp7s0x76

private noncomputable def cp7s0x77 : SqPack.T5.BitTree.Cert := (.leaf [0,254208,134086624,8372224,507904,4128768,2093056,6551552,8380160,1046782,7680,0] [0,32764,4000,237568,1030400,425888,32704,228448,130912,32576,8128,3964])
private theorem bp7s0x77 : SqPack.T5.BitTree.pass hh vv cp7s0x77 0 (1/128) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(211/80), (1/4)⟩, ⟨(53/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x77 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(211/80), (1/4)⟩, ⟨(53/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 26 windows cp7s0x77 _ _ _ (by norm_num) (by norm_num) bp7s0x77
#print axioms gp7s0x77

private noncomputable def cp7s0x1e : SqPack.T5.BitTree.Cert := (.leaf [0,254208,134086624,8372224,507904,4128768,2093056,6551552,8380160,1046782,7680,0] [0,32764,4000,237568,1030144,425888,32704,228448,261888,32512,8128,1916])
private theorem bp7s0x1e : SqPack.T5.BitTree.pass hh vv cp7s0x1e 0 (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(53/20), 0⟩, ⟨(27/10), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x1e : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(53/20), 0⟩, ⟨(27/10), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 26 windows cp7s0x1e _ _ _ (by norm_num) (by norm_num) bp7s0x1e
#print axioms gp7s0x1e

private noncomputable def cp7s0x1f : SqPack.T5.BitTree.Cert := (.leaf [0,254208,134070240,4177920,507904,4128768,2093056,6551552,7855616,1046782,6656,0] [0,32764,2976,237568,1030400,417696,32704,228448,130880,24320,8128,3964])
private theorem bp7s0x1f : SqPack.T5.BitTree.pass hh vv cp7s0x1f 0 (1/128) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(53/20), 0⟩, ⟨(27/10), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x1f : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(53/20), 0⟩, ⟨(27/10), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 26 windows cp7s0x1f _ _ _ (by norm_num) (by norm_num) bp7s0x1f
#print axioms gp7s0x1f

end SqPack.T5.LE.K64_26_0
