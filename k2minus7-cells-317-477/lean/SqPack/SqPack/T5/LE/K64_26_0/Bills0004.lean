import SqPack.T5.LE.K64_26_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K64_26_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x60 : SqPack.T5.BitTree.Cert := (.leaf [0,516864,134086624,8372224,507904,4128768,2093056,6813696,8380160,1046782,15872,0] [0,24572,4064,237568,1030400,425888,32704,261216,130912,32576,8128,124])
private theorem bp7s0x60 : SqPack.T5.BitTree.pass hh vv cp7s0x60 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/5), 1⟩, ⟨(21/8), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x60 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/5), 1⟩, ⟨(21/8), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 26 windows cp7s0x60 _ _ _ (by norm_num) (by norm_num) bp7s0x60
#print axioms gp7s0x60

private noncomputable def cp7s0xc2 : SqPack.T5.BitTree.Cert := (.leaf [0,516864,134086624,8372224,507904,4128768,2093056,6813696,8380160,1046782,15872,0] [0,32764,4064,237568,1030400,425888,32704,261216,130912,32576,8128,124])
private theorem bp7s0xc2 : SqPack.T5.BitTree.pass hh vv cp7s0xc2 0 (1/128) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩, ⟨(13/5), 1⟩, ⟨(21/8), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0xc2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩, ⟨(13/5), 1⟩, ⟨(21/8), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 26 windows cp7s0xc2 _ _ _ (by norm_num) (by norm_num) bp7s0xc2
#print axioms gp7s0xc2

private noncomputable def cp7s0xc3 : SqPack.T5.BitTree.Cert := (.leaf [0,516864,134086624,8372224,507904,4128768,2093056,8386560,8380160,1046782,15872,0] [0,8188,4064,253952,1031424,458656,32704,261216,130912,32576,8128,380])
private theorem bp7s0xc3 : SqPack.T5.BitTree.pass hh vv cp7s0xc3 0 (1/128) ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/5), 1⟩, ⟨(21/8), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0xc3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/5), 1⟩, ⟨(21/8), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 26 windows cp7s0xc3 _ _ _ (by norm_num) (by norm_num) bp7s0xc3
#print axioms gp7s0xc3

private noncomputable def cp7s0x31 : SqPack.T5.BitTree.Cert := (.leaf [0,516864,134086624,8372224,507904,4128768,2093056,6813696,8380160,1046782,15872,0] [0,32764,4064,253952,2080000,425888,32704,261216,261984,65344,8128,380])
private theorem bp7s0x31 : SqPack.T5.BitTree.pass hh vv cp7s0x31 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(21/8), (1/2)⟩, ⟨(53/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(21/8), (1/2)⟩, ⟨(53/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 26 windows cp7s0x31 _ _ _ (by norm_num) (by norm_num) bp7s0x31
#print axioms gp7s0x31

private noncomputable def cp7s0x19 : SqPack.T5.BitTree.Cert := (.leaf [0,254208,134070240,4177920,507904,4128768,2093056,6551552,7855616,1046782,6656,0] [0,32764,2976,237568,1030400,417696,32704,228448,130880,24320,8128,380])
private theorem bp7s0x19 : SqPack.T5.BitTree.pass hh vv cp7s0x19 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(53/20), 0⟩, ⟨(27/10), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(53/20), 0⟩, ⟨(27/10), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 26 windows cp7s0x19 _ _ _ (by norm_num) (by norm_num) bp7s0x19
#print axioms gp7s0x19

private noncomputable def cp7s0x1a : SqPack.T5.BitTree.Cert := (.leaf [0,516864,134086624,8372224,507904,4128768,2093056,7862272,8380160,1046782,15872,0] [0,24572,4064,253952,1031424,458656,32704,261216,130912,32576,8128,508])
private theorem bp7s0x1a : SqPack.T5.BitTree.pass hh vv cp7s0x1a 0 (1/128) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/5), 1⟩, ⟨(53/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x1a : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/5), 1⟩, ⟨(53/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 26 windows cp7s0x1a _ _ _ (by norm_num) (by norm_num) bp7s0x1a
#print axioms gp7s0x1a

private noncomputable def cp7s0x36 : SqPack.T5.BitTree.Cert := (.leaf [0,254720,134086624,8372224,507904,4128768,2093056,6813696,8380160,1046782,15872,0] [0,32764,4064,237568,2078720,425888,32704,228448,261888,65344,8128,380])
private theorem bp7s0x36 : SqPack.T5.BitTree.pass hh vv cp7s0x36 0 (1/128) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-5/16)⟩, ⟨(53/20), 0⟩, ⟨(27/10), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-5/16)⟩, ⟨(53/20), 0⟩, ⟨(27/10), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 26 windows cp7s0x36 _ _ _ (by norm_num) (by norm_num) bp7s0x36
#print axioms gp7s0x36

private noncomputable def cp7s0x37 : SqPack.T5.BitTree.Cert := (.leaf [0,254208,134070240,4177920,507904,4128768,2093056,6551552,8379904,1046782,7680,0] [0,32764,2976,237568,1030400,417696,32704,228448,130880,24320,8128,1404])
private theorem bp7s0x37 : SqPack.T5.BitTree.pass hh vv cp7s0x37 0 (1/128) ⟨⟨(13/2), (-5/16)⟩, ⟨(13/2), (-1/4)⟩, ⟨(53/20), 0⟩, ⟨(27/10), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-5/16)⟩, ⟨(13/2), (-1/4)⟩, ⟨(53/20), 0⟩, ⟨(27/10), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 26 windows cp7s0x37 _ _ _ (by norm_num) (by norm_num) bp7s0x37
#print axioms gp7s0x37

private noncomputable def cp7s0xe0 : SqPack.T5.BitTree.Cert := (.leaf [0,254720,134086624,8372224,507904,4128768,2093056,6813696,8380160,1046782,15872,0] [0,32764,4064,237568,1030400,425888,32704,261216,130912,32576,8128,380])
private theorem bp7s0xe0 : SqPack.T5.BitTree.pass hh vv cp7s0xe0 0 (1/256) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/5), 1⟩, ⟨(21/8), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0xe0 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/5), 1⟩, ⟨(21/8), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 26 windows cp7s0xe0 _ _ _ (by norm_num) (by norm_num) bp7s0xe0
#print axioms gp7s0xe0

end SqPack.T5.LE.K64_26_0
