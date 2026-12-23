import SqPack.T5.LB.K35_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K35_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s1x9 : SqPack.T5.BitTree.Cert := (.leaf [0,0,507904,15722368,2081760,4193296,4186336,1831136,1048528,1034496,524156,229376] [7934,3968,507904,33553920,523264,32640,8355840,3144832,16713664,507314048,523006,0])
private theorem bp2s1x9 : SqPack.T5.BitTree.pass hh vv cp2s1x9 (5/256) (13/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(33/5), (-1/2)⟩, ⟨(33/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s1x9 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(33/5), (-1/2)⟩, ⟨(33/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp2s1x9 _ _ _ (by norm_num) (by norm_num) bp2s1x9
#print axioms gp2s1x9

private noncomputable def cp2s1x14 : SqPack.T5.BitTree.Cert := (.leaf [0,507904,507904,15722368,2081760,4193296,4186336,1831136,1048528,1034592,524156,163840] [7934,3968,507904,33553920,523264,32640,8355840,523392,16712640,507314048,523006,0])
private theorem bp2s1x14 : SqPack.T5.BitTree.pass hh vv cp2s1x14 (13/512) (1/32) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x14 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp2s1x14 _ _ _ (by norm_num) (by norm_num) bp2s1x14
#print axioms gp2s1x14

private noncomputable def cp2s1x15 : SqPack.T5.BitTree.Cert := (.leaf [0,245760,507904,16770944,2081760,4193296,4186336,1831136,1048336,1034400,524156,163840] [278270,3968,507904,33553920,523264,32640,8355840,1047680,16713664,532479872,524030,0])
private theorem bp2s1x15 : SqPack.T5.BitTree.pass hh vv cp2s1x15 (13/512) (1/32) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(33/5), (-3/4)⟩, ⟨(33/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s1x15 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(33/5), (-3/4)⟩, ⟨(33/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp2s1x15 _ _ _ (by norm_num) (by norm_num) bp2s1x15
#print axioms gp2s1x15

private noncomputable def cp2s1xb : SqPack.T5.BitTree.Cert := (.leaf [0,0,507904,15722368,2081760,4193296,4186336,1831136,1048528,1034304,524156,229376] [7934,3968,507904,33553920,523264,32640,8355840,7339136,16712640,507314048,523006,0])
private theorem bp2s1xb : SqPack.T5.BitTree.pass hh vv cp2s1xb (13/512) (1/32) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(33/5), (-1/2)⟩, ⟨(33/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s1xb : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(33/5), (-1/2)⟩, ⟨(33/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp2s1xb _ _ _ (by norm_num) (by norm_num) bp2s1xb
#print axioms gp2s1xb

private noncomputable def cp2s1x30 : SqPack.T5.BitTree.Cert := (.leaf [0,507904,507904,16770944,2081760,4193296,4186336,1831136,1048336,1034240,524156,163840] [766,3968,507904,33553920,523264,32640,8355840,1047680,16713664,507379584,524030,0])
private theorem bp2s1x30 : SqPack.T5.BitTree.pass hh vv cp2s1x30 (5/256) (23/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x30 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp2s1x30 _ _ _ (by norm_num) (by norm_num) bp2s1x30
#print axioms gp2s1x30

private noncomputable def cp2s1x31 : SqPack.T5.BitTree.Cert := (.leaf [0,245760,507904,15714176,2081504,4193296,4186336,1831136,1047824,1034240,524156,163840] [766,3968,507904,33553920,523264,32640,8355840,523392,16712640,473759616,523006,0])
private theorem bp2s1x31 : SqPack.T5.BitTree.pass hh vv cp2s1x31 (5/256) (23/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(33/5), (-3/4)⟩, ⟨(33/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s1x31 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(33/5), (-3/4)⟩, ⟨(33/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp2s1x31 _ _ _ (by norm_num) (by norm_num) bp2s1x31
#print axioms gp2s1x31

private noncomputable def cp2s1x19 : SqPack.T5.BitTree.Cert := (.leaf [0,49152,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,523868,229376] [766,1920,507904,33553920,523264,32640,8355840,3144832,16712640,507314048,523006,0])
private theorem bp2s1x19 : SqPack.T5.BitTree.pass hh vv cp2s1x19 (5/256) (23/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(33/5), (-1/2)⟩, ⟨(33/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s1x19 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(33/5), (-1/2)⟩, ⟨(33/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp2s1x19 _ _ _ (by norm_num) (by norm_num) bp2s1x19
#print axioms gp2s1x19

private noncomputable def cp2s1x34 : SqPack.T5.BitTree.Cert := (.leaf [0,507904,516096,16770944,2081760,4193296,4186336,2093280,1048336,1034240,524156,131072] [262910,3968,508416,33553920,523264,32640,8355840,1047680,16728000,532545408,524030,0])
private theorem bp2s1x34 : SqPack.T5.BitTree.pass hh vv cp2s1x34 (23/1024) (13/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x34 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp2s1x34 _ _ _ (by norm_num) (by norm_num) bp2s1x34
#print axioms gp2s1x34

private noncomputable def cp2s1x35 : SqPack.T5.BitTree.Cert := (.leaf [0,245760,507904,15722368,2081504,4193296,4186336,1831136,1047824,1034240,524156,163840] [766,3968,507904,33553920,523264,32640,8355840,523392,16712640,507314048,523006,0])
private theorem bp2s1x35 : SqPack.T5.BitTree.pass hh vv cp2s1x35 (23/1024) (13/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(33/5), (-3/4)⟩, ⟨(33/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s1x35 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(33/5), (-3/4)⟩, ⟨(33/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp2s1x35 _ _ _ (by norm_num) (by norm_num) bp2s1x35
#print axioms gp2s1x35

end SqPack.T5.LB.K35_65_1
