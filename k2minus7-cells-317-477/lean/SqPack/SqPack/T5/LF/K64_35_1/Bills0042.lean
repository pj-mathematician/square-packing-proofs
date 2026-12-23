import SqPack.T5.LF.K64_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K64_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s5xc : SqPack.T5.BitTree.Cert := (.leaf [260350,15872,507904,268377600,1046528,65280,8361984,2093440,16759744,473956224,2091262,0] [0,523788,508064,508288,15726464,2081760,4193296,4186336,1831136,1047824,1034240,32268])
private theorem bp6s5xc : SqPack.T5.BitTree.pass hh vv cp6s5xc (9/512) (5/256) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s5xc : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp6s5xc _ _ _ (by norm_num) (by norm_num) bp6s5xc
#print axioms gp6s5xc

private noncomputable def cp6s5xd : SqPack.T5.BitTree.Cert := (.leaf [260350,7680,507904,264183296,1046528,65280,6258688,2093440,16716736,473825152,2025726,0] [0,523788,508032,508288,15189888,2081504,4193296,2089184,1827040,1039632,968704,130572])
private theorem bp6s5xd : SqPack.T5.BitTree.pass hh vv cp6s5xd (9/512) (5/256) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s5xd : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp6s5xd _ _ _ (by norm_num) (by norm_num) bp6s5xd
#print axioms gp6s5xd

private noncomputable def cp6s5x38 : SqPack.T5.BitTree.Cert := (.leaf [6398,15872,507904,268377600,1046528,65280,8361984,4191104,16777152,473956224,2091262,0] [0,523788,508032,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,15884])
private theorem bp6s5x38 : SqPack.T5.BitTree.pass hh vv cp6s5x38 (9/512) (5/256) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s5x38 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp6s5x38 _ _ _ (by norm_num) (by norm_num) bp6s5x38
#print axioms gp6s5x38

private noncomputable def cp6s5x39 : SqPack.T5.BitTree.Cert := (.leaf [6398,7680,507904,268377600,1046528,65280,8355840,2093440,16724928,473956224,2091262,0] [0,523788,508032,507904,15189888,2081504,4193296,2089184,1831136,1039632,968704,65036])
private theorem bp6s5x39 : SqPack.T5.BitTree.pass hh vv cp6s5x39 (9/512) (5/256) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s5x39 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp6s5x39 _ _ _ (by norm_num) (by norm_num) bp6s5x39
#print axioms gp6s5x39

private noncomputable def cp6s5x74 : SqPack.T5.BitTree.Cert := (.leaf [252,15872,507904,268377600,1046528,65280,8361984,2093440,16759744,473956224,2091262,0] [0,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,15884])
private theorem bp6s5x74 : SqPack.T5.BitTree.pass hh vv cp6s5x74 (9/512) (5/256) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s5x74 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp6s5x74 _ _ _ (by norm_num) (by norm_num) bp6s5x74
#print axioms gp6s5x74

private noncomputable def cp6s5x75 : SqPack.T5.BitTree.Cert := (.leaf [254,15872,507904,268377600,1046528,65280,8355840,2093440,16759744,473956224,2091262,0] [0,523788,507904,507904,15714176,2081504,4193296,4186336,1831136,1047824,1034240,65036])
private theorem bp6s5x75 : SqPack.T5.BitTree.pass hh vv cp6s5x75 (9/512) (5/256) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s5x75 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp6s5x75 _ _ _ (by norm_num) (by norm_num) bp6s5x75
#print axioms gp6s5x75

private noncomputable def cp6s5x3b : SqPack.T5.BitTree.Cert := (.leaf [252,7680,507904,268377600,1046528,65280,8355840,2093440,16757696,473956224,2091262,0] [0,523788,507904,507904,15714176,2081504,4193296,2089184,1831136,1047824,968704,65036])
private theorem bp6s5x3b : SqPack.T5.BitTree.pass hh vv cp6s5x3b (9/512) (5/256) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s5x3b : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp6s5x3b _ _ _ (by norm_num) (by norm_num) bp6s5x3b
#print axioms gp6s5x3b

private noncomputable def cp6s5x1e : SqPack.T5.BitTree.Cert := (.leaf [6398,7680,507904,268377600,1046528,65280,8355840,2093440,16757696,473956224,2091262,0] [0,523788,508032,507904,15714176,2081504,4193296,2089184,1831136,1039632,968704,130572])
private theorem bp6s5x1e : SqPack.T5.BitTree.pass hh vv cp6s5x1e (9/512) (5/256) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s5x1e : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp6s5x1e _ _ _ (by norm_num) (by norm_num) bp6s5x1e
#print axioms gp6s5x1e

private noncomputable def cp6s5x1f : SqPack.T5.BitTree.Cert := (.leaf [254,7680,507904,268377600,1046528,65280,8355840,2093440,16757696,473956224,2091262,0] [0,523788,507904,507904,15714176,2081504,4193296,2089184,1831136,1039632,968704,130572])
private theorem bp6s5x1f : SqPack.T5.BitTree.pass hh vv cp6s5x1f (9/512) (5/256) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s5x1f : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp6s5x1f _ _ _ (by norm_num) (by norm_num) bp6s5x1f
#print axioms gp6s5x1f

end SqPack.T5.LF.K64_35_1
