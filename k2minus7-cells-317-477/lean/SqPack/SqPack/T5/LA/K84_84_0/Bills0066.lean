import SqPack.T5.LA.K84_84_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K84_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s3x3c1 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,260480,133955552,267943904,267915232,8372720,16756704,8376288,8388576,522688,17400] [0,2093564,260992,134217696,267943904,267964384,8372720,16756704,8374240,8372192,522688,115704])
private theorem bp8s3x3c1 : SqPack.T5.BitTree.pass hh vv cp8s3x3c1 (29/4096) (1/128) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x3c1 : Good SqPack.T2.D7Side18.table (29/4096) (1/128) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s3x3c1 _ _ _ (by norm_num) (by norm_num) bp8s3x3c1
#print axioms gp8s3x3c1

private noncomputable def cp8s3x784 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,260480,133955552,267943904,267915232,8372720,16756704,8374240,8388576,522688,17400] [0,2093564,260992,134217696,267943904,267964384,8372720,16756704,8374240,8339424,522688,115704])
private theorem bp8s3x784 : SqPack.T5.BitTree.pass hh vv cp8s3x784 (13/2048) (29/4096) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s3x784 : Good SqPack.T2.D7Side18.table (13/2048) (29/4096) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s3x784 _ _ _ (by norm_num) (by norm_num) bp8s3x784
#print axioms gp8s3x784

private noncomputable def cp8s3x785 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,260480,133955552,267943904,267915232,8372720,16756704,8376288,8388576,522688,50168] [0,2093564,260992,134217696,267943904,267964384,8372720,16756704,8374240,8339424,522688,115704])
private theorem bp8s3x785 : SqPack.T5.BitTree.pass hh vv cp8s3x785 (13/2048) (29/4096) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x785 : Good SqPack.T2.D7Side18.table (13/2048) (29/4096) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s3x785 _ _ _ (by norm_num) (by norm_num) bp8s3x785
#print axioms gp8s3x785

private noncomputable def cp8s3x786 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,260480,133955552,267943904,267915232,8372720,16756704,8376288,8388576,522688,17400] [0,2093564,260992,134217696,267943904,267964384,8372720,16756704,8374240,8339424,522688,115704])
private theorem bp8s3x786 : SqPack.T5.BitTree.pass hh vv cp8s3x786 (29/4096) (1/128) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s3x786 : Good SqPack.T2.D7Side18.table (29/4096) (1/128) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s3x786 _ _ _ (by norm_num) (by norm_num) bp8s3x786
#print axioms gp8s3x786

private noncomputable def cp8s3x787 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,260480,133955552,267943904,267915232,8372720,16756704,8376288,8388576,522688,50168] [0,2093564,260992,134217696,267943904,267964384,8372720,16756704,8374240,8339424,522688,115704])
private theorem bp8s3x787 : SqPack.T5.BitTree.pass hh vv cp8s3x787 (29/4096) (1/128) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x787 : Good SqPack.T2.D7Side18.table (29/4096) (1/128) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s3x787 _ _ _ (by norm_num) (by norm_num) bp8s3x787
#print axioms gp8s3x787

private noncomputable def cp8s3x3c4 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,260480,133955552,267943904,267915232,8372720,16715744,8374240,8339424,522688,17384] [0,2093564,260480,134217696,267943904,267915232,8372720,16723936,8374240,8339424,522688,377848])
private theorem bp8s3x3c4 : SqPack.T5.BitTree.pass hh vv cp8s3x3c4 (13/2048) (29/4096) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x3c4 : Good SqPack.T2.D7Side18.table (13/2048) (29/4096) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s3x3c4 _ _ _ (by norm_num) (by norm_num) bp8s3x3c4
#print axioms gp8s3x3c4

private noncomputable def cp8s3x3c5 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,260480,133955552,267943904,267915232,8372720,16723936,8374240,8339424,522688,17384] [0,2093564,260480,134217696,267943904,267915232,8372720,16723936,8374240,8339424,522688,377848])
private theorem bp8s3x3c5 : SqPack.T5.BitTree.pass hh vv cp8s3x3c5 (29/4096) (1/128) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x3c5 : Good SqPack.T2.D7Side18.table (29/4096) (1/128) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s3x3c5 _ _ _ (by norm_num) (by norm_num) bp8s3x3c5
#print axioms gp8s3x3c5

private noncomputable def cp8s3x78c : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,260480,133955552,267943904,267915232,8372720,16715744,8374240,8339424,522688,17400] [0,2093564,260480,134217696,267943904,267915232,8372720,16715744,8374240,8339424,522688,377848])
private theorem bp8s3x78c : SqPack.T5.BitTree.pass hh vv cp8s3x78c (13/2048) (29/4096) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s3x78c : Good SqPack.T2.D7Side18.table (13/2048) (29/4096) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s3x78c _ _ _ (by norm_num) (by norm_num) bp8s3x78c
#print axioms gp8s3x78c

private noncomputable def cp8s3x78d : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,260480,133955552,267943904,267915232,8372720,16715744,8374240,8339424,522688,50168] [0,2093564,260480,134217696,267943904,267915232,8372720,16715744,8374240,8339424,522688,377848])
private theorem bp8s3x78d : SqPack.T5.BitTree.pass hh vv cp8s3x78d (13/2048) (29/4096) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x78d : Good SqPack.T2.D7Side18.table (13/2048) (29/4096) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s3x78d _ _ _ (by norm_num) (by norm_num) bp8s3x78d
#print axioms gp8s3x78d

end SqPack.T5.LA.K84_84_0
