import SqPack.T5.LK.K64_84_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K64_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s3x30 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259328,67108832,134021088,67076064,16777200,8388576,62799840,33554400,4184064,12520] [0,2093564,61568,1834880,201121664,8111072,1046648,8374240,66981856,4153328,2067968,0])
private theorem bp5s3x30 : SqPack.T5.BitTree.pass hh vv cp5s3x30 (5/1024) (13/2048) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s3x30 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp5s3x30 _ _ _ (by norm_num) (by norm_num) bp5s3x30
#print axioms gp5s3x30

private noncomputable def cp5s3x62 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259328,67108832,134021088,67076064,16776688,8388576,62793696,33554400,4184064,12520] [0,2093564,61568,1834880,201121664,8111072,1046648,8374240,66981856,4153328,2067968,0])
private theorem bp5s3x62 : SqPack.T5.BitTree.pass hh vv cp5s3x62 (5/1024) (13/2048) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp5s3x62 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp5s3x62 _ _ _ (by norm_num) (by norm_num) bp5s3x62
#print axioms gp5s3x62

private noncomputable def cp5s3x63 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259328,67108832,134021088,67076064,16777200,8388576,62799584,33554400,4184064,192744] [0,2093564,61568,1834880,201121664,8111072,1046648,8374240,66981856,4153328,2067968,0])
private theorem bp5s3x63 : SqPack.T5.BitTree.pass hh vv cp5s3x63 (5/1024) (13/2048) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s3x63 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp5s3x63 _ _ _ (by norm_num) (by norm_num) bp5s3x63
#print axioms gp5s3x63

private noncomputable def cp5s3x19 : SqPack.T5.BitTree.Cert := (.leaf [0,1048060,259328,67108832,134021088,67076064,16776688,8388576,66994144,33554400,8378368,454904] [0,2093564,61824,2097024,201121664,8112096,1046776,8376288,66981856,4161520,4185856,0])
private theorem bp5s3x19 : SqPack.T5.BitTree.pass hh vv cp5s3x19 (5/1024) (13/2048) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s3x19 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp5s3x19 _ _ _ (by norm_num) (by norm_num) bp5s3x19
#print axioms gp5s3x19

private noncomputable def cp5s3x34 : SqPack.T5.BitTree.Cert := (.leaf [0,1047804,259328,67108832,134021088,67076064,16777200,8388576,66994160,33554400,8379392,454904] [0,2094076,61824,2097024,268238720,8374256,1046776,8380384,66981856,4161520,4185856,0])
private theorem bp5s3x34 : SqPack.T5.BitTree.pass hh vv cp5s3x34 (5/1024) (13/2048) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s3x34 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp5s3x34 _ _ _ (by norm_num) (by norm_num) bp5s3x34
#print axioms gp5s3x34

private noncomputable def cp5s3x35 : SqPack.T5.BitTree.Cert := (.leaf [0,1047804,259328,67108832,134021088,67074016,16777200,8388576,62799584,33554400,4184064,979192] [0,2093564,61568,1834880,201121664,8111072,1046648,8374240,66981856,4153328,2067968,0])
private theorem bp5s3x35 : SqPack.T5.BitTree.pass hh vv cp5s3x35 (5/1024) (13/2048) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s3x35 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp5s3x35 _ _ _ (by norm_num) (by norm_num) bp5s3x35
#print axioms gp5s3x35

private noncomputable def cp5s3x1b : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67108832,134021088,67076064,16775664,8380384,62797792,33554400,4184064,2027768] [0,2093564,61824,1834880,201121664,8111072,1046648,8374240,66981856,4153328,4181504,0])
private theorem bp5s3x1b : SqPack.T5.BitTree.pass hh vv cp5s3x1b (5/1024) (13/2048) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s3x1b : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp5s3x1b _ _ _ (by norm_num) (by norm_num) bp5s3x1b
#print axioms gp5s3x1b

private noncomputable def cp5s3x38 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259328,67108832,134021088,67076064,16777200,8388576,62799840,33554400,4184064,12520] [0,2093564,61568,1834880,201121664,8111072,1046648,8374240,66981856,4153328,2084352,0])
private theorem bp5s3x38 : SqPack.T5.BitTree.pass hh vv cp5s3x38 (13/2048) (1/128) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s3x38 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp5s3x38 _ _ _ (by norm_num) (by norm_num) bp5s3x38
#print axioms gp5s3x38

private noncomputable def cp5s3x72 : SqPack.T5.BitTree.Cert := (.leaf [0,1047804,259328,67108832,134021088,67074016,16777200,8388576,62799840,33554400,4184064,12520] [0,2093564,61568,1834880,201121664,8111072,1046648,8374240,66981856,4153328,2084352,0])
private theorem bp5s3x72 : SqPack.T5.BitTree.pass hh vv cp5s3x72 (13/2048) (1/128) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp5s3x72 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp5s3x72 _ _ _ (by norm_num) (by norm_num) bp5s3x72
#print axioms gp5s3x72

end SqPack.T5.LK.K64_84_0
