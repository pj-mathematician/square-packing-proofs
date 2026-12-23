import SqPack.T5.LK.K84_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K84_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x1f : SqPack.T5.BitTree.Cert := (.leaf [0,1045500,260992,134217696,267943904,267964384,8372720,16723936,8376032,8384480,522688,2081784] [0,1045500,260352,134217696,267943904,267915232,8372720,16715744,8373984,8335328,522688,0])
private theorem bp5s0x1f : SqPack.T5.BitTree.pass hh vv cp5s0x1f (17/1024) (5/256) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x1f : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp5s0x1f _ _ _ (by norm_num) (by norm_num) bp5s0x1f
#print axioms gp5s0x1f

private noncomputable def cp5s1x10 : SqPack.T5.BitTree.Cert := (.leaf [0,2094076,260992,134217696,267976672,267976672,8373232,16760800,8376288,8388576,524224,98792] [0,2094076,260992,134217696,267976672,267964384,8373232,16760800,8376304,8388576,522688,0])
private theorem bp5s1x10 : SqPack.T5.BitTree.pass hh vv cp5s1x10 (5/256) (23/1024) ⟨⟨(42/5), 1⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s1x10 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(42/5), 1⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp5s1x10 _ _ _ (by norm_num) (by norm_num) bp5s1x10
#print axioms gp5s1x10

private noncomputable def cp5s1x88 : SqPack.T5.BitTree.Cert := (.leaf [0,1044988,260480,134217696,267943904,267964384,8372720,16728032,8376288,8388576,523200,17384] [0,1045500,260992,134217696,267943904,267964384,8372720,16723936,8374240,8339424,522688,0])
private theorem bp5s1x88 : SqPack.T5.BitTree.pass hh vv cp5s1x88 (5/256) (43/2048) ⟨⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s1x88 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp5s1x88 _ _ _ (by norm_num) (by norm_num) bp5s1x88
#print axioms gp5s1x88

private noncomputable def cp5s1x89 : SqPack.T5.BitTree.Cert := (.leaf [0,2094076,260480,134217696,267943904,267964384,8373232,16760800,8376288,8388576,524224,50168] [0,2094076,260992,134217696,267943904,267964384,8372720,16756704,8376288,8372192,522688,0])
private theorem bp5s1x89 : SqPack.T5.BitTree.pass hh vv cp5s1x89 (5/256) (43/2048) ⟨⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s1x89 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp5s1x89 _ _ _ (by norm_num) (by norm_num) bp5s1x89
#print axioms gp5s1x89

private noncomputable def cp5s1x45 : SqPack.T5.BitTree.Cert := (.leaf [0,1044988,260480,134217696,267943904,267948000,8372720,16723936,8376032,8384480,522688,246776] [0,1045500,260352,134217696,267943904,267948000,8372720,16723936,8373984,8335328,522688,0])
private theorem bp5s1x45 : SqPack.T5.BitTree.pass hh vv cp5s1x45 (5/256) (43/2048) ⟨⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s1x45 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp5s1x45 _ _ _ (by norm_num) (by norm_num) bp5s1x45
#print axioms gp5s1x45

private noncomputable def cp5s1x8c : SqPack.T5.BitTree.Cert := (.leaf [0,1044988,260480,134217696,267943904,267964384,8372720,16728032,8376288,8388576,523200,17384] [0,1045500,260992,134217696,267943904,267964384,8372720,16723936,8374240,8339424,522688,0])
private theorem bp5s1x8c : SqPack.T5.BitTree.pass hh vv cp5s1x8c (43/2048) (23/1024) ⟨⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s1x8c : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp5s1x8c _ _ _ (by norm_num) (by norm_num) bp5s1x8c
#print axioms gp5s1x8c

private noncomputable def cp5s1x8d : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,260992,134217696,267943904,267964384,8372720,16728032,8376288,8388576,523200,50168] [0,2094076,260992,134217696,267943904,267964384,8372720,16723936,8374240,8372192,522688,0])
private theorem bp5s1x8d : SqPack.T5.BitTree.pass hh vv cp5s1x8d (43/2048) (23/1024) ⟨⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s1x8d : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp5s1x8d _ _ _ (by norm_num) (by norm_num) bp5s1x8d
#print axioms gp5s1x8d

private noncomputable def cp5s1x47 : SqPack.T5.BitTree.Cert := (.leaf [0,1044988,260352,134217696,267943904,267964384,8372720,16723936,8376032,8384480,522688,246776] [0,1045500,260352,134217696,267943904,267948000,8372720,16723936,8373984,8335328,522688,0])
private theorem bp5s1x47 : SqPack.T5.BitTree.pass hh vv cp5s1x47 (43/2048) (23/1024) ⟨⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s1x47 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp5s1x47 _ _ _ (by norm_num) (by norm_num) bp5s1x47
#print axioms gp5s1x47

private noncomputable def cp5s1x24 : SqPack.T5.BitTree.Cert := (.leaf [0,2094076,260480,134217696,267976672,267964384,8373232,16728032,8376288,8388576,524224,33256] [0,2094076,260992,134217696,267943904,267964384,8372720,16723936,8376288,8388576,522688,0])
private theorem bp5s1x24 : SqPack.T5.BitTree.pass hh vv cp5s1x24 (23/1024) (13/512) ⟨⟨(42/5), 1⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s1x24 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(42/5), 1⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp5s1x24 _ _ _ (by norm_num) (by norm_num) bp5s1x24
#print axioms gp5s1x24

end SqPack.T5.LK.K84_84_1
