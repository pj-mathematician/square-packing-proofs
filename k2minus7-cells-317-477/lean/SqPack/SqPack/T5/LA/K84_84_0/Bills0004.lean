import SqPack.T5.LA.K84_84_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K84_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s4x10 : SqPack.T5.BitTree.Cert := (.leaf [0,2094076,260992,134217696,267943904,267964384,8372720,16728032,8376288,8388576,523200,33256] [0,2093564,260480,133955552,267943904,267915232,8372720,16715744,8374240,8339424,522688,0])
private theorem bp5s4x10 : SqPack.T5.BitTree.pass hh vv cp5s4x10 (1/256) (3/512) ⟨⟨(42/5), 1⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s4x10 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(42/5), 1⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp5s4x10 _ _ _ (by norm_num) (by norm_num) bp5s4x10
#print axioms gp5s4x10

private noncomputable def cp5s4x22 : SqPack.T5.BitTree.Cert := (.leaf [0,2094076,260992,134217696,267976672,267964384,8373232,16760800,8376288,8388576,524224,17400] [0,2094076,260992,134217696,267943904,267964384,8372720,16756704,8374240,8372192,522688,0])
private theorem bp5s4x22 : SqPack.T5.BitTree.pass hh vv cp5s4x22 (1/256) (5/1024) ⟨⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s4x22 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp5s4x22 _ _ _ (by norm_num) (by norm_num) bp5s4x22
#print axioms gp5s4x22

private noncomputable def cp5s4x46 : SqPack.T5.BitTree.Cert := (.leaf [0,1045500,260992,134217696,267943904,267964384,8372720,16723936,8376288,8388576,523200,17400] [0,1044988,260480,134217696,267943904,267915232,8372720,16715744,8374240,8339424,522688,0])
private theorem bp5s4x46 : SqPack.T5.BitTree.pass hh vv cp5s4x46 (5/1024) (11/2048) ⟨⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s4x46 : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp5s4x46 _ _ _ (by norm_num) (by norm_num) bp5s4x46
#print axioms gp5s4x46

private noncomputable def cp5s4x47 : SqPack.T5.BitTree.Cert := (.leaf [0,1045500,260992,134217696,267943904,267964384,8372720,16723936,8376288,8388576,523200,17400] [0,2093564,260480,134217696,267943904,267915232,8372720,16715744,8374240,8339424,522688,0])
private theorem bp5s4x47 : SqPack.T5.BitTree.pass hh vv cp5s4x47 (11/2048) (3/512) ⟨⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s4x47 : Good SqPack.T2.D7Side18.table (11/2048) (3/512) ⟨⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp5s4x47 _ _ _ (by norm_num) (by norm_num) bp5s4x47
#print axioms gp5s4x47

private noncomputable def cp5s4x9 : SqPack.T5.BitTree.Cert := (.leaf [0,1044988,260480,134217696,267943904,267964384,8372720,16723936,8376288,8388576,522688,246776] [0,1044988,260480,133955552,267943904,267915232,8372720,16715744,8374240,8339424,522688,0])
private theorem bp5s4x9 : SqPack.T5.BitTree.pass hh vv cp5s4x9 (1/256) (3/512) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s4x9 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp5s4x9 _ _ _ (by norm_num) (by norm_num) bp5s4x9
#print axioms gp5s4x9

private noncomputable def cp5s4x14 : SqPack.T5.BitTree.Cert := (.leaf [0,2094076,260992,134217696,267943904,267964384,8372720,16723936,8376288,8388576,523200,33256] [0,2094076,260480,134217696,267943904,267915232,8372720,16715744,8374240,8339424,522688,0])
private theorem bp5s4x14 : SqPack.T5.BitTree.pass hh vv cp5s4x14 (3/512) (1/128) ⟨⟨(42/5), 1⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s4x14 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(42/5), 1⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp5s4x14 _ _ _ (by norm_num) (by norm_num) bp5s4x14
#print axioms gp5s4x14

private noncomputable def cp5s4x2a : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,260480,134217696,267976672,267968480,8373232,16760800,8376288,8388576,524224,17384] [0,2094076,260992,134217696,267943904,267964384,8372720,16756704,8376304,8388576,522688,0])
private theorem bp5s4x2a : SqPack.T5.BitTree.pass hh vv cp5s4x2a (3/512) (1/128) ⟨⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s4x2a : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp5s4x2a _ _ _ (by norm_num) (by norm_num) bp5s4x2a
#print axioms gp5s4x2a

private noncomputable def cp5s4x56 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,260992,134217696,267943904,267964384,8373232,16728032,8376288,8388576,523200,17400] [0,2094076,260480,134217696,267943904,267964384,8372720,16756704,8374240,8339424,522688,0])
private theorem bp5s4x56 : SqPack.T5.BitTree.pass hh vv cp5s4x56 (3/512) (1/128) ⟨⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp5s4x56 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp5s4x56 _ _ _ (by norm_num) (by norm_num) bp5s4x56
#print axioms gp5s4x56

private noncomputable def cp5s4x57 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,260480,134217696,267943904,267964384,8372720,16728032,8376288,8388576,523200,115704] [0,2094076,260480,134217696,267943904,267915232,8372720,16715744,8374240,8339424,522688,0])
private theorem bp5s4x57 : SqPack.T5.BitTree.pass hh vv cp5s4x57 (3/512) (1/128) ⟨⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s4x57 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp5s4x57 _ _ _ (by norm_num) (by norm_num) bp5s4x57
#print axioms gp5s4x57

end SqPack.T5.LA.K84_84_0
