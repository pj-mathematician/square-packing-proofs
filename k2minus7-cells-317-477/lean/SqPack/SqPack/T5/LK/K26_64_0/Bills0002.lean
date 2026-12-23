import SqPack.T5.LK.K26_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K26_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x1f : SqPack.T5.BitTree.Cert := (.leaf [0,4092,4000,237568,1030400,425888,32704,228448,130912,24384,8128,8188] [0,254208,134070240,8372224,507904,4128768,2093056,6551552,8380160,1046782,2560,0])
private theorem bp2s0x1f : SqPack.T5.BitTree.pass hh vv cp2s0x1f (1/256) (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x1f : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 26 64 windows cp2s0x1f _ _ _ (by norm_num) (by norm_num) bp2s0x1f
#print axioms gp2s0x1f

private noncomputable def cp3s0x1 : SqPack.T5.BitTree.Cert := (.leaf [128,24572,4080,253952,1031936,524192,32704,261216,130912,32576,7872,0] [0,123648,15728608,8373760,507904,4128768,2094016,260608,1048320,1047038,15872,0])
private theorem bp3s0x1 : SqPack.T5.BitTree.pass hh vv cp3s0x1 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 26 64 windows cp3s0x1 _ _ _ (by norm_num) (by norm_num) bp3s0x1
#print axioms gp3s0x1

private noncomputable def cp4s0x1 : SqPack.T5.BitTree.Cert := (.leaf [0,24572,4000,237568,1030400,425888,32704,228448,130912,24384,8128,0] [0,254208,134217696,8373760,507904,4128768,2093184,6552064,8388352,1046782,7680,0])
private theorem bp4s0x1 : SqPack.T5.BitTree.pass hh vv cp4s0x1 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 26 64 windows cp4s0x1 _ _ _ (by norm_num) (by norm_num) bp4s0x1
#print axioms gp4s0x1

private noncomputable def cp5s0x40 : SqPack.T5.BitTree.Cert := (.leaf [0,8188,4000,237568,1030400,425888,32704,228448,130880,24320,8128,16384] [0,254208,134070240,8372224,507904,4128768,2093056,6551552,8379904,1046782,7680,0])
private theorem bp5s0x40 : SqPack.T5.BitTree.pass hh vv cp5s0x40 0 (1/256) ⟨⟨(13/5), 1⟩, ⟨(21/8), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x40 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(13/5), 1⟩, ⟨(21/8), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 26 64 windows cp5s0x40 _ _ _ (by norm_num) (by norm_num) bp5s0x40
#print axioms gp5s0x40

private noncomputable def cp5s0x104 : SqPack.T5.BitTree.Cert := (.leaf [0,8188,2976,237568,1030400,417696,32704,228448,130880,24320,8128,16388] [0,254208,134070240,4177920,507904,4128768,2093056,6551552,8379904,1046782,7680,0])
private theorem bp5s0x104 : SqPack.T5.BitTree.pass hh vv cp5s0x104 0 (1/256) ⟨⟨(13/5), 1⟩, ⟨(209/80), (3/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x104 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(13/5), 1⟩, ⟨(209/80), (3/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 26 64 windows cp5s0x104 _ _ _ (by norm_num) (by norm_num) bp5s0x104
#print axioms gp5s0x104

private noncomputable def cp5s0x105 : SqPack.T5.BitTree.Cert := (.leaf [0,8188,4064,237568,1030400,425888,32704,228448,130912,32576,8128,16476] [0,246528,134086624,8372224,507904,4128768,2093056,6551552,8380160,1046782,15872,0])
private theorem bp5s0x105 : SqPack.T5.BitTree.pass hh vv cp5s0x105 0 (1/256) ⟨⟨(13/5), 1⟩, ⟨(209/80), (3/4)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x105 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(13/5), 1⟩, ⟨(209/80), (3/4)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 26 64 windows cp5s0x105 _ _ _ (by norm_num) (by norm_num) bp5s0x105
#print axioms gp5s0x105

private noncomputable def cp5s0x83 : SqPack.T5.BitTree.Cert := (.leaf [0,8188,4000,237568,1030400,425888,32704,228448,130880,24384,8128,16388] [0,254208,134086624,8372224,507904,4128768,2093056,6551552,8380160,1046782,7680,0])
private theorem bp5s0x83 : SqPack.T5.BitTree.pass hh vv cp5s0x83 0 (1/256) ⟨⟨(209/80), (3/4)⟩, ⟨(21/8), (1/2)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x83 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(209/80), (3/4)⟩, ⟨(21/8), (1/2)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 26 64 windows cp5s0x83 _ _ _ (by norm_num) (by norm_num) bp5s0x83
#print axioms gp5s0x83

private noncomputable def cp5s0x21 : SqPack.T5.BitTree.Cert := (.leaf [0,8188,4000,237568,1030400,425888,32704,228448,130912,24384,8128,16384] [0,254208,134086624,8372224,507904,4128768,2093056,6551552,8380160,1046782,7680,0])
private theorem bp5s0x21 : SqPack.T5.BitTree.pass hh vv cp5s0x21 0 (1/256) ⟨⟨(21/8), (1/2)⟩, ⟨(53/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x21 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(21/8), (1/2)⟩, ⟨(53/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 26 64 windows cp5s0x21 _ _ _ (by norm_num) (by norm_num) bp5s0x21
#print axioms gp5s0x21

private noncomputable def cp5s0x22 : SqPack.T5.BitTree.Cert := (.leaf [0,24572,2976,237568,1030400,417696,32704,228448,130880,24320,8128,24580] [0,254208,134070240,4177920,507904,4128768,2093056,4454400,7855616,1046782,6656,0])
private theorem bp5s0x22 : SqPack.T5.BitTree.pass hh vv cp5s0x22 0 (1/256) ⟨⟨(53/20), 0⟩, ⟨(27/10), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x22 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(53/20), 0⟩, ⟨(27/10), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 26 64 windows cp5s0x22 _ _ _ (by norm_num) (by norm_num) bp5s0x22
#print axioms gp5s0x22

end SqPack.T5.LK.K26_64_0
