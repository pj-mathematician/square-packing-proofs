import SqPack.T5.LH.K36_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K36_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x15 : SqPack.T5.BitTree.Cert := (.leaf [0,16380,31744,258048,4191104,392416,131040,392992,376544,130992,32320,50172] [0,507904,268377600,1046528,65280,8355840,4190336,16728000,473825152,2091262,253952,0])
private theorem bp5s0x15 : SqPack.T5.BitTree.pass hh vv cp5s0x15 0 (1/256) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x15 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 36 64 windows cp5s0x15 _ _ _ (by norm_num) (by norm_num) bp5s0x15
#print axioms gp5s0x15

private noncomputable def cp5s0x58 : SqPack.T5.BitTree.Cert := (.leaf [0,16380,31744,126976,3932032,130272,131040,130848,114656,131056,32320,33788] [0,507904,268377600,1046528,65280,8355840,2093184,16726976,473825152,2091262,253952,0])
private theorem bp5s0x58 : SqPack.T5.BitTree.pass hh vv cp5s0x58 0 (1/256) ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x58 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 36 64 windows cp5s0x58 _ _ _ (by norm_num) (by norm_num) bp5s0x58
#print axioms gp5s0x58

private noncomputable def cp5s0xb2 : SqPack.T5.BitTree.Cert := (.leaf [0,16380,31744,258048,4194176,392416,131040,392992,114656,131056,32320,57340] [0,507904,268377600,1046528,65280,8355840,4190336,16744384,507379584,2095358,516096,0])
private theorem bp5s0xb2 : SqPack.T5.BitTree.pass hh vv cp5s0xb2 0 (1/256) ⟨⟨(18/5), 1⟩, ⟨(29/8), (1/2)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp5s0xb2 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(18/5), 1⟩, ⟨(29/8), (1/2)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 36 64 windows cp5s0xb2 _ _ _ (by norm_num) (by norm_num) bp5s0xb2
#print axioms gp5s0xb2

private noncomputable def cp5s0xb3 : SqPack.T5.BitTree.Cert := (.leaf [0,16380,31744,258048,3929984,130272,131040,130848,114656,130992,32320,50172] [0,507904,268377600,1046528,65280,8355840,2093184,16726976,473825152,2091262,253952,0])
private theorem bp5s0xb3 : SqPack.T5.BitTree.pass hh vv cp5s0xb3 0 (1/256) ⟨⟨(29/8), (1/2)⟩, ⟨(73/20), 0⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp5s0xb3 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(29/8), (1/2)⟩, ⟨(73/20), 0⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 36 64 windows cp5s0xb3 _ _ _ (by norm_num) (by norm_num) bp5s0xb3
#print axioms gp5s0xb3

private noncomputable def cp5s0x2d : SqPack.T5.BitTree.Cert := (.leaf [0,16380,31744,258048,3797888,130272,131040,327456,114400,129968,30272,50172] [0,376832,264183296,1046528,65280,6258688,2093184,16712640,473825152,2025726,90112,0])
private theorem bp5s0x2d : SqPack.T5.BitTree.pass hh vv cp5s0x2d 0 (1/256) ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x2d : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 36 64 windows cp5s0x2d _ _ _ (by norm_num) (by norm_num) bp5s0x2d
#print axioms gp5s0x2d

private noncomputable def cp5s0x2e : SqPack.T5.BitTree.Cert := (.leaf [0,16380,31744,258048,3929984,130272,131040,130848,114656,130992,32320,65532] [0,507904,268377600,1046528,65280,8355840,2093184,16724928,473825152,2091262,90112,0])
private theorem bp5s0x2e : SqPack.T5.BitTree.pass hh vv cp5s0x2e 0 (1/256) ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x2e : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 36 64 windows cp5s0x2e _ _ _ (by norm_num) (by norm_num) bp5s0x2e
#print axioms gp5s0x2e

private noncomputable def cp5s0x5e : SqPack.T5.BitTree.Cert := (.leaf [0,16380,31744,258048,3929984,392416,131040,392992,114656,130992,32320,50172] [0,507904,268377600,1046528,65280,8355840,2093184,16726976,473825152,2091262,253952,0])
private theorem bp5s0x5e : SqPack.T5.BitTree.pass hh vv cp5s0x5e 0 (1/256) ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), (-1/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x5e : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), (-1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 36 64 windows cp5s0x5e _ _ _ (by norm_num) (by norm_num) bp5s0x5e
#print axioms gp5s0x5e

private noncomputable def cp5s0x5f : SqPack.T5.BitTree.Cert := (.leaf [0,16380,31744,258048,4191104,916704,131040,1048352,507488,130992,32320,56316] [0,508416,268377600,1046528,65280,8355840,4190336,16744384,507379584,2095358,516096,0])
private theorem bp5s0x5f : SqPack.T5.BitTree.pass hh vv cp5s0x5f 0 (1/256) ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(13/2), (-1/16)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x5f : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(13/2), (-1/16)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 36 64 windows cp5s0x5f _ _ _ (by norm_num) (by norm_num) bp5s0x5f
#print axioms gp5s0x5f

private noncomputable def cp5s0xc : SqPack.T5.BitTree.Cert := (.leaf [0,16380,31744,260096,4194176,1047776,131040,1048352,507872,131056,32320,28] [0,509440,268377600,1047424,65280,8361984,4191104,16777152,524287872,2095614,516096,0])
private theorem bp5s0xc : SqPack.T5.BitTree.pass hh vv cp5s0xc (1/256) (1/128) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0xc : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 36 64 windows cp5s0xc _ _ _ (by norm_num) (by norm_num) bp5s0xc
#print axioms gp5s0xc

end SqPack.T5.LH.K36_64_0
