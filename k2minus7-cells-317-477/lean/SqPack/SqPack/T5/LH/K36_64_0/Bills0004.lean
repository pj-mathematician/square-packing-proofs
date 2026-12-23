import SqPack.T5.LH.K36_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K36_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x34 : SqPack.T5.BitTree.Cert := (.leaf [0,16380,31744,258048,3929984,130272,131040,392992,114656,130992,32320,49276] [0,507904,268377600,1046528,65280,8355840,2093184,16724928,473825152,2091262,90112,0])
private theorem bp5s0x34 : SqPack.T5.BitTree.pass hh vv cp5s0x34 (1/256) (1/128) ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x34 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 36 64 windows cp5s0x34 _ _ _ (by norm_num) (by norm_num) bp5s0x34
#print axioms gp5s0x34

private noncomputable def cp5s0x35 : SqPack.T5.BitTree.Cert := (.leaf [0,16380,31744,258048,4192128,392416,131040,392992,376800,130992,32320,49180] [0,507904,268377600,1046528,65280,8355840,4190592,16744384,473825152,2091262,516096,0])
private theorem bp5s0x35 : SqPack.T5.BitTree.pass hh vv cp5s0x35 (1/256) (1/128) ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x35 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 36 64 windows cp5s0x35 _ _ _ (by norm_num) (by norm_num) bp5s0x35
#print axioms gp5s0x35

private noncomputable def cp5s0x1b : SqPack.T5.BitTree.Cert := (.leaf [0,16380,31744,126976,3929984,130272,131040,65312,114656,130992,30272,49276] [0,507904,268377600,1046528,65280,8355840,2093184,16716736,473825152,2091262,90112,0])
private theorem bp5s0x1b : SqPack.T5.BitTree.pass hh vv cp5s0x1b (1/256) (1/128) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0x1b : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 36 64 windows cp5s0x1b _ _ _ (by norm_num) (by norm_num) bp5s0x1b
#print axioms gp5s0x1b

private noncomputable def cp5s0x1c : SqPack.T5.BitTree.Cert := (.leaf [0,16380,31744,258048,3929984,130272,131040,65312,114656,130992,30272,33020] [0,507904,268377600,1046528,65280,8355840,2093184,16716736,473825152,2091262,90112,0])
private theorem bp5s0x1c : SqPack.T5.BitTree.pass hh vv cp5s0x1c (1/256) (1/128) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x1c : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 36 64 windows cp5s0x1c _ _ _ (by norm_num) (by norm_num) bp5s0x1c
#print axioms gp5s0x1c

private noncomputable def cp5s0x1d : SqPack.T5.BitTree.Cert := (.leaf [0,16380,31744,258048,4192128,392416,131040,392992,376544,130992,32320,50172] [0,507904,268377600,1046528,65280,8355840,4190336,16744384,507379584,2095358,516096,0])
private theorem bp5s0x1d : SqPack.T5.BitTree.pass hh vv cp5s0x1d (1/256) (1/128) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x1d : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 36 64 windows cp5s0x1d _ _ _ (by norm_num) (by norm_num) bp5s0x1d
#print axioms gp5s0x1d

private noncomputable def cp5s0x78 : SqPack.T5.BitTree.Cert := (.leaf [0,16380,31744,126976,3929984,130272,131040,65312,114656,130992,32320,33788] [0,507904,268377600,1046528,65280,8355840,2093184,16724928,473825152,2091262,90112,0])
private theorem bp5s0x78 : SqPack.T5.BitTree.pass hh vv cp5s0x78 (1/256) (1/128) ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x78 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 36 64 windows cp5s0x78 _ _ _ (by norm_num) (by norm_num) bp5s0x78
#print axioms gp5s0x78

private noncomputable def cp5s0xf2 : SqPack.T5.BitTree.Cert := (.leaf [0,16380,31744,258048,4194176,392416,131040,392992,114656,131056,32320,56316] [0,508416,268377600,1046528,65280,8355840,4190336,16744384,507379584,2095358,516096,0])
private theorem bp5s0xf2 : SqPack.T5.BitTree.pass hh vv cp5s0xf2 (1/256) (1/128) ⟨⟨(18/5), 1⟩, ⟨(29/8), (1/2)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp5s0xf2 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(18/5), 1⟩, ⟨(29/8), (1/2)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 36 64 windows cp5s0xf2 _ _ _ (by norm_num) (by norm_num) bp5s0xf2
#print axioms gp5s0xf2

private noncomputable def cp5s0xf3 : SqPack.T5.BitTree.Cert := (.leaf [0,16380,31744,258048,3929984,130272,131040,65312,114656,130992,32320,50172] [0,507904,268377600,1046528,65280,8355840,2093184,16724928,473825152,2091262,90112,0])
private theorem bp5s0xf3 : SqPack.T5.BitTree.pass hh vv cp5s0xf3 (1/256) (1/128) ⟨⟨(29/8), (1/2)⟩, ⟨(73/20), 0⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp5s0xf3 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(29/8), (1/2)⟩, ⟨(73/20), 0⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 36 64 windows cp5s0xf3 _ _ _ (by norm_num) (by norm_num) bp5s0xf3
#print axioms gp5s0xf3

private noncomputable def cp5s0x3d : SqPack.T5.BitTree.Cert := (.leaf [0,16380,31744,258048,3797888,130272,131040,65312,114400,129968,30272,50172] [0,507904,264183296,1046528,65280,6258688,2093184,16712640,473825152,2025726,90112,0])
private theorem bp5s0x3d : SqPack.T5.BitTree.pass hh vv cp5s0x3d (1/256) (1/128) ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x3d : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 36 64 windows cp5s0x3d _ _ _ (by norm_num) (by norm_num) bp5s0x3d
#print axioms gp5s0x3d

end SqPack.T5.LH.K36_64_0
