import SqPack.T5.LK.K84_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K84_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s1x60d : SqPack.T5.BitTree.Cert := (.leaf [0,1044988,260352,133955552,267943904,267948000,8372720,16723936,8376288,8388576,522688,115688] [0,1044988,260480,134217696,267943904,267948000,8372720,16723936,8374240,8335328,522688,1000])
private theorem bp8s1x60d : SqPack.T5.BitTree.pass hh vv cp8s1x60d (21/1024) (43/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x60d : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s1x60d _ _ _ (by norm_num) (by norm_num) bp8s1x60d
#print axioms gp8s1x60d

private noncomputable def cp8s1x60e : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,260480,134217696,267943904,267964384,8372720,16723936,8376288,8388576,523200,17400] [0,2093564,260992,134217696,267943904,267964384,8372720,16723936,8376288,8372192,522688,1016])
private theorem bp8s1x60e : SqPack.T5.BitTree.pass hh vv cp8s1x60e (21/1024) (43/2048) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s1x60e : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s1x60e _ _ _ (by norm_num) (by norm_num) bp8s1x60e
#print axioms gp8s1x60e

private noncomputable def cp8s1x60f : SqPack.T5.BitTree.Cert := (.leaf [0,1044988,260480,133955552,267943904,267948000,8372720,16723936,8376288,8388576,522688,115704] [0,1044988,260480,134217696,267943904,267964384,8372720,16723936,8374240,8339424,522688,1016])
private theorem bp8s1x60f : SqPack.T5.BitTree.pass hh vv cp8s1x60f (21/1024) (43/2048) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x60f : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s1x60f _ _ _ (by norm_num) (by norm_num) bp8s1x60f
#print axioms gp8s1x60f

private noncomputable def cp8s1x61 : SqPack.T5.BitTree.Cert := (.leaf [0,1044988,260352,133955552,267943904,267948000,8372720,16723936,8376288,8388576,522688,246776] [0,1044988,260480,134217696,267943904,267948000,8372720,16723936,8374240,8339424,522688,1016])
private theorem bp8s1x61 : SqPack.T5.BitTree.pass hh vv cp8s1x61 (21/1024) (43/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s1x61 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s1x61 _ _ _ (by norm_num) (by norm_num) bp8s1x61
#print axioms gp8s1x61

private noncomputable def cp8s1x188 : SqPack.T5.BitTree.Cert := (.leaf [0,1044988,260352,133955552,267943904,267948000,8372720,16723936,8376288,8388576,522688,1000] [0,1044988,260992,134217696,267943904,267964384,8372720,16723936,8374240,8339424,522688,50168])
private theorem bp8s1x188 : SqPack.T5.BitTree.pass hh vv cp8s1x188 (21/1024) (43/2048) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x188 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s1x188 _ _ _ (by norm_num) (by norm_num) bp8s1x188
#print axioms gp8s1x188

private noncomputable def cp8s1x189 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,260480,133955552,267943904,267964384,8372720,16723936,8376288,8388576,523200,50168] [0,2093564,260992,134217696,267943904,267964384,8372720,16723936,8374240,8372192,522688,50168])
private theorem bp8s1x189 : SqPack.T5.BitTree.pass hh vv cp8s1x189 (21/1024) (43/2048) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x189 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s1x189 _ _ _ (by norm_num) (by norm_num) bp8s1x189
#print axioms gp8s1x189

private noncomputable def cp8s1x18a : SqPack.T5.BitTree.Cert := (.leaf [0,1044988,260480,133955552,267943904,267915232,8372720,16723936,8376288,8388576,522688,17384] [0,1044988,260992,134217696,267943904,267964384,8372720,16723936,8374240,8339424,522688,115704])
private theorem bp8s1x18a : SqPack.T5.BitTree.pass hh vv cp8s1x18a (21/1024) (43/2048) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x18a : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s1x18a _ _ _ (by norm_num) (by norm_num) bp8s1x18a
#print axioms gp8s1x18a

private noncomputable def cp8s1x18b : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,260480,133955552,267943904,267964384,8372720,16760800,8376288,8388576,523200,50168] [0,2093564,260992,134217696,267976672,267964384,8373232,16760800,8376288,8388576,522688,115704])
private theorem bp8s1x18b : SqPack.T5.BitTree.pass hh vv cp8s1x18b (21/1024) (43/2048) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x18b : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s1x18b _ _ _ (by norm_num) (by norm_num) bp8s1x18b
#print axioms gp8s1x18b

private noncomputable def cp8s1x63 : SqPack.T5.BitTree.Cert := (.leaf [0,1044988,260352,133955552,267943904,267915232,8372720,16723936,8373984,8388576,522688,246776] [0,1044988,260480,134217696,267943904,267948000,8372720,16723936,8374240,8335328,522688,50168])
private theorem bp8s1x63 : SqPack.T5.BitTree.pass hh vv cp8s1x63 (21/1024) (43/2048) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s1x63 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s1x63 _ _ _ (by norm_num) (by norm_num) bp8s1x63
#print axioms gp8s1x63

end SqPack.T5.LK.K84_84_1
