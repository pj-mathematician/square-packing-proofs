import SqPack.T5.LH.K36_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K36_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x18 : SqPack.T5.BitTree.Cert := (.leaf [0,16380,31744,126976,3932032,130272,131040,130848,114656,131056,32320,252] [512,507904,268377600,1046528,65280,8355840,4190336,16728000,473825152,2091262,122880,0])
private theorem bp2s0x18 : SqPack.T5.BitTree.pass hh vv cp2s0x18 0 (1/256) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x18 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 36 64 windows cp2s0x18 _ _ _ (by norm_num) (by norm_num) bp2s0x18
#print axioms gp2s0x18

private noncomputable def cp2s0x19 : SqPack.T5.BitTree.Cert := (.leaf [0,16380,31744,126976,3932032,130272,131040,130848,114656,131056,32320,252] [2560,507904,268377600,1046528,65280,8355840,4190336,16728000,473825152,2091262,122880,0])
private theorem bp2s0x19 : SqPack.T5.BitTree.pass hh vv cp2s0x19 (1/256) (1/128) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x19 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 36 64 windows cp2s0x19 _ _ _ (by norm_num) (by norm_num) bp2s0x19
#print axioms gp2s0x19

private noncomputable def cp2s0x1a : SqPack.T5.BitTree.Cert := (.leaf [0,16380,31744,126976,3932032,130272,131040,130848,114656,131056,32320,1020] [512,507904,268377600,1046528,65280,8355840,2093184,16726976,473825152,2091262,122880,0])
private theorem bp2s0x1a : SqPack.T5.BitTree.pass hh vv cp2s0x1a 0 (1/256) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x1a : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 36 64 windows cp2s0x1a _ _ _ (by norm_num) (by norm_num) bp2s0x1a
#print axioms gp2s0x1a

private noncomputable def cp2s0x1b : SqPack.T5.BitTree.Cert := (.leaf [0,16380,31744,126976,3932032,130272,131040,130848,114656,131056,32320,1020] [512,507904,268377600,1046528,65280,8355840,4190336,16726976,473825152,2091262,122880,0])
private theorem bp2s0x1b : SqPack.T5.BitTree.pass hh vv cp2s0x1b (1/256) (1/128) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x1b : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 36 64 windows cp2s0x1b _ _ _ (by norm_num) (by norm_num) bp2s0x1b
#print axioms gp2s0x1b

private noncomputable def cp2s0x70 : SqPack.T5.BitTree.Cert := (.leaf [0,16380,31744,126976,3932032,130272,131040,130848,114656,131056,32320,1020] [6656,507904,268377600,1046528,65280,8355840,2093184,16726976,473825152,2091262,122880,0])
private theorem bp2s0x70 : SqPack.T5.BitTree.pass hh vv cp2s0x70 0 (1/256) ⟨⟨(18/5), 0⟩, ⟨(18/5), (1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x70 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(18/5), 0⟩, ⟨(18/5), (1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 36 64 windows cp2s0x70 _ _ _ (by norm_num) (by norm_num) bp2s0x70
#print axioms gp2s0x70

private noncomputable def cp2s0x71 : SqPack.T5.BitTree.Cert := (.leaf [0,16380,31744,126976,3932032,130272,131040,130848,114656,131056,32320,1020] [0,507904,268377600,1046528,65280,8355840,2093184,16726976,473825152,2091262,253952,0])
private theorem bp2s0x71 : SqPack.T5.BitTree.pass hh vv cp2s0x71 0 (1/256) ⟨⟨(18/5), (1/2)⟩, ⟨(18/5), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x71 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(18/5), (1/2)⟩, ⟨(18/5), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 36 64 windows cp2s0x71 _ _ _ (by norm_num) (by norm_num) bp2s0x71
#print axioms gp2s0x71

private noncomputable def cp2s0x39 : SqPack.T5.BitTree.Cert := (.leaf [0,16380,31744,126976,4194176,130528,131040,130848,114656,131056,32320,16380] [512,508416,268377600,1046528,65280,8355840,4190336,16744384,507379584,2095358,122880,0])
private theorem bp2s0x39 : SqPack.T5.BitTree.pass hh vv cp2s0x39 0 (1/256) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x39 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 36 64 windows cp2s0x39 _ _ _ (by norm_num) (by norm_num) bp2s0x39
#print axioms gp2s0x39

private noncomputable def cp2s0x1d : SqPack.T5.BitTree.Cert := (.leaf [0,16380,31744,126976,4194176,130528,131040,130848,114656,131056,32320,16380] [512,508416,268377600,1046528,65280,8355840,4190336,16744384,524156800,2095358,122880,0])
private theorem bp2s0x1d : SqPack.T5.BitTree.pass hh vv cp2s0x1d 0 (1/256) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x1d : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 36 64 windows cp2s0x1d _ _ _ (by norm_num) (by norm_num) bp2s0x1d
#print axioms gp2s0x1d

private noncomputable def cp2s0x3c : SqPack.T5.BitTree.Cert := (.leaf [0,16380,31744,258048,4194176,130272,131040,130848,114656,131056,32320,1020] [2560,507904,268377600,1046528,65280,8355840,4190336,16744384,473825152,2091262,122880,0])
private theorem bp2s0x3c : SqPack.T5.BitTree.pass hh vv cp2s0x3c (1/256) (1/128) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x3c : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 36 64 windows cp2s0x3c _ _ _ (by norm_num) (by norm_num) bp2s0x3c
#print axioms gp2s0x3c

end SqPack.T5.LH.K36_64_0
