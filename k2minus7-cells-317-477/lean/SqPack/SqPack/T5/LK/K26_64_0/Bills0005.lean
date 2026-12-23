import SqPack.T5.LK.K26_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K26_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x17f : SqPack.T5.BitTree.Cert := (.leaf [0,4092,4000,237568,1030144,425888,32704,228448,130816,24320,8128,32636] [0,254208,134070240,8372224,507904,4128768,2093056,6551552,8380160,1046782,7680,0])
private theorem bp5s0x17f : SqPack.T5.BitTree.pass hh vv cp5s0x17f 0 (1/256) ⟨⟨(107/40), (-1/2)⟩, ⟨(27/10), (-1/1)⟩, ⟨(13/2), (-1/32)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x17f : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(107/40), (-1/2)⟩, ⟨(27/10), (-1/1)⟩, ⟨(13/2), (-1/32)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 26 64 windows cp5s0x17f _ _ _ (by norm_num) (by norm_num) bp5s0x17f
#print axioms gp5s0x17f

private noncomputable def cp5s0x60 : SqPack.T5.BitTree.Cert := (.leaf [0,8188,4000,237568,1030400,425888,32704,228448,130912,24384,8128,16384] [0,254208,134086624,8372224,507904,4128768,2093056,6551552,8380160,1046782,7680,0])
private theorem bp5s0x60 : SqPack.T5.BitTree.pass hh vv cp5s0x60 (1/256) (1/128) ⟨⟨(13/5), 1⟩, ⟨(21/8), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x60 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/5), 1⟩, ⟨(21/8), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 26 64 windows cp5s0x60 _ _ _ (by norm_num) (by norm_num) bp5s0x60
#print axioms gp5s0x60

private noncomputable def cp5s0x184 : SqPack.T5.BitTree.Cert := (.leaf [0,8188,4000,237568,1030400,425888,32704,228448,130880,24320,8128,16388] [0,254208,134070240,8372224,507904,4128768,2093056,6551552,8379904,1046782,7680,0])
private theorem bp5s0x184 : SqPack.T5.BitTree.pass hh vv cp5s0x184 (1/256) (1/128) ⟨⟨(13/5), 1⟩, ⟨(209/80), (3/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x184 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/5), 1⟩, ⟨(209/80), (3/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 26 64 windows cp5s0x184 _ _ _ (by norm_num) (by norm_num) bp5s0x184
#print axioms gp5s0x184

private noncomputable def cp5s0x185 : SqPack.T5.BitTree.Cert := (.leaf [0,8188,4064,253952,1031424,425888,32704,261216,130912,32576,8128,24652] [0,508672,134217696,8373760,507904,4128768,2093056,7862272,8380160,1046782,15872,0])
private theorem bp5s0x185 : SqPack.T5.BitTree.pass hh vv cp5s0x185 (1/256) (1/128) ⟨⟨(13/5), 1⟩, ⟨(209/80), (3/4)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x185 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/5), 1⟩, ⟨(209/80), (3/4)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 26 64 windows cp5s0x185 _ _ _ (by norm_num) (by norm_num) bp5s0x185
#print axioms gp5s0x185

private noncomputable def cp5s0xc3 : SqPack.T5.BitTree.Cert := (.leaf [0,8188,4000,237568,1030400,425888,32704,228448,130880,24384,8128,16388] [0,254208,134086624,8372224,507904,4128768,2093056,6551552,8380160,1046782,7680,0])
private theorem bp5s0xc3 : SqPack.T5.BitTree.pass hh vv cp5s0xc3 (1/256) (1/128) ⟨⟨(209/80), (3/4)⟩, ⟨(21/8), (1/2)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0xc3 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(209/80), (3/4)⟩, ⟨(21/8), (1/2)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 26 64 windows cp5s0xc3 _ _ _ (by norm_num) (by norm_num) bp5s0xc3
#print axioms gp5s0xc3

private noncomputable def cp5s0x31 : SqPack.T5.BitTree.Cert := (.leaf [0,8188,4064,237568,1030400,425888,32704,228448,130912,32576,8128,16384] [0,254720,134086624,8373248,507904,4128768,2093056,6813696,8380160,1046782,15872,0])
private theorem bp5s0x31 : SqPack.T5.BitTree.pass hh vv cp5s0x31 (1/256) (1/128) ⟨⟨(21/8), (1/2)⟩, ⟨(53/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x31 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(21/8), (1/2)⟩, ⟨(53/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 26 64 windows cp5s0x31 _ _ _ (by norm_num) (by norm_num) bp5s0x31
#print axioms gp5s0x31

private noncomputable def cp5s0x32 : SqPack.T5.BitTree.Cert := (.leaf [0,24572,2976,237568,1030400,417696,32704,228448,130880,24320,8128,24580] [0,254208,134070240,4177920,507904,4128768,2093056,6551552,8379904,1046782,6656,0])
private theorem bp5s0x32 : SqPack.T5.BitTree.pass hh vv cp5s0x32 (1/256) (1/128) ⟨⟨(53/20), 0⟩, ⟨(27/10), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x32 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(53/20), 0⟩, ⟨(27/10), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 26 64 windows cp5s0x32 _ _ _ (by norm_num) (by norm_num) bp5s0x32
#print axioms gp5s0x32

private noncomputable def cp5s0x33 : SqPack.T5.BitTree.Cert := (.leaf [0,8188,2976,237568,1030400,417696,32704,228448,130880,24320,8128,24580] [0,254208,134070240,4177920,507904,4128768,2093056,6551552,8379904,1046782,6656,0])
private theorem bp5s0x33 : SqPack.T5.BitTree.pass hh vv cp5s0x33 (1/256) (1/128) ⟨⟨(53/20), 0⟩, ⟨(27/10), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x33 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(53/20), 0⟩, ⟨(27/10), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 26 64 windows cp5s0x33 _ _ _ (by norm_num) (by norm_num) bp5s0x33
#print axioms gp5s0x33

private noncomputable def cp5s0x1a : SqPack.T5.BitTree.Cert := (.leaf [0,8188,4064,237568,1030400,425888,32704,228448,130912,32576,8128,28796] [0,254208,134086624,8373248,507904,4128768,2093056,6551552,8380160,1046782,7680,0])
private theorem bp5s0x1a : SqPack.T5.BitTree.pass hh vv cp5s0x1a (1/256) (1/128) ⟨⟨(13/5), 1⟩, ⟨(53/20), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0x1a : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/5), 1⟩, ⟨(53/20), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 26 64 windows cp5s0x1a _ _ _ (by norm_num) (by norm_num) bp5s0x1a
#print axioms gp5s0x1a

end SqPack.T5.LK.K26_64_0
