import SqPack.T5.LK.K64_84_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K64_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s2x5 : SqPack.T5.BitTree.Cert := (.leaf [0,1047804,259072,67108832,134021088,67074016,16775664,8380384,62793696,33554400,4184064,192760] [0,2093564,61568,1834880,201121664,8111072,1046648,8374240,66981856,4153328,4181504,0])
private theorem bp5s2x5 : SqPack.T5.BitTree.pass hh vv cp5s2x5 (1/1024) (1/512) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s2x5 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp5s2x5 _ _ _ (by norm_num) (by norm_num) bp5s2x5
#print axioms gp5s2x5

private noncomputable def cp5s2xc : SqPack.T5.BitTree.Cert := (.leaf [0,1047804,259072,67108832,134021088,67076064,16775664,8380384,62793696,33554400,4184064,454904] [0,2093564,61568,1834880,201121664,8111072,1046648,8374240,66981856,4153328,2084352,0])
private theorem bp5s2xc : SqPack.T5.BitTree.pass hh vv cp5s2xc (1/1024) (1/512) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s2xc : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp5s2xc _ _ _ (by norm_num) (by norm_num) bp5s2xc
#print axioms gp5s2xc

private noncomputable def cp5s2xd : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259328,67108832,134021088,67065824,16776688,8380384,62793440,33554400,4182016,979192] [0,2093564,61568,1834880,201121664,8111072,1038456,8308704,66981856,4153328,2067968,0])
private theorem bp5s2xd : SqPack.T5.BitTree.pass hh vv cp5s2xd (1/1024) (1/512) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s2xd : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp5s2xd _ _ _ (by norm_num) (by norm_num) bp5s2xd
#print axioms gp5s2xd

private noncomputable def cp5s2x7 : SqPack.T5.BitTree.Cert := (.leaf [0,1047804,259072,67092448,134021088,67065824,16769520,8376288,62793696,33554400,4177920,2027768] [0,2093564,61568,1834880,201121664,8111072,1046648,8374240,66981856,4153328,4181504,0])
private theorem bp5s2x7 : SqPack.T5.BitTree.pass hh vv cp5s2x7 (1/1024) (1/512) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s2x7 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp5s2x7 _ _ _ (by norm_num) (by norm_num) bp5s2x7
#print axioms gp5s2x7

private noncomputable def cp5s3x20 : SqPack.T5.BitTree.Cert := (.leaf [0,1048060,62720,67108832,128777184,66811872,16744432,8388064,62799584,31455200,4184064,45288] [0,2093564,36992,1834880,201121664,8111072,874616,3590112,50204640,4153328,1543680,0])
private theorem bp5s3x20 : SqPack.T5.BitTree.pass hh vv cp5s3x20 (1/512) (7/2048) ⟨⟨(32/5), 1⟩, ⟨(129/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s3x20 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(32/5), 1⟩, ⟨(129/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp5s3x20 _ _ _ (by norm_num) (by norm_num) bp5s3x20
#print axioms gp5s3x20

private noncomputable def cp5s3x42 : SqPack.T5.BitTree.Cert := (.leaf [0,1048060,259328,67092448,133988320,67074016,16777200,8388064,62799840,33554400,4184064,45288] [0,2093564,61568,1834880,201121664,8111072,1046648,8374240,66981856,4153328,4181504,0])
private theorem bp5s3x42 : SqPack.T5.BitTree.pass hh vv cp5s3x42 (1/512) (7/2048) ⟨⟨(129/20), 0⟩, ⟨(259/40), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s3x42 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(129/20), 0⟩, ⟨(259/40), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp5s3x42 _ _ _ (by norm_num) (by norm_num) bp5s3x42
#print axioms gp5s3x42

private noncomputable def cp5s3x86 : SqPack.T5.BitTree.Cert := (.leaf [0,1048060,259328,67108832,134021088,67074016,16776688,8388064,62793696,33554400,4184064,12536] [0,2093564,61824,1834880,201121664,8111072,1046648,8374240,66981856,4153328,4181504,0])
private theorem bp5s3x86 : SqPack.T5.BitTree.pass hh vv cp5s3x86 (1/512) (7/2048) ⟨⟨(259/40), (-1/2)⟩, ⟨(519/80), (-3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s3x86 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(259/40), (-1/2)⟩, ⟨(519/80), (-3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp5s3x86 _ _ _ (by norm_num) (by norm_num) bp5s3x86
#print axioms gp5s3x86

private noncomputable def cp5s3x10e : SqPack.T5.BitTree.Cert := (.leaf [0,1048060,259328,67108832,134021088,67076064,16777200,8388576,62799840,33554400,4184064,12536] [0,2093564,61824,2097024,201121664,8111072,1046648,8374240,66981856,4161520,4185600,0])
private theorem bp5s3x10e : SqPack.T5.BitTree.pass hh vv cp5s3x10e (1/512) (7/2048) ⟨⟨(519/80), (-3/4)⟩, ⟨(1039/160), (-7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s3x10e : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(519/80), (-3/4)⟩, ⟨(1039/160), (-7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp5s3x10e _ _ _ (by norm_num) (by norm_num) bp5s3x10e
#print axioms gp5s3x10e

private noncomputable def cp5s3x21e : SqPack.T5.BitTree.Cert := (.leaf [0,1048060,259328,67108832,134086624,67076064,16777200,8388576,66994160,33554400,8379392,12536] [0,2094076,61824,2097024,201129856,8374256,1046776,8380384,66985952,4194288,4185856,0])
private theorem bp5s3x21e : SqPack.T5.BitTree.pass hh vv cp5s3x21e (1/512) (7/2048) ⟨⟨(1039/160), (-7/8)⟩, ⟨(2079/320), (-15/16)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s3x21e : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(1039/160), (-7/8)⟩, ⟨(2079/320), (-15/16)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp5s3x21e _ _ _ (by norm_num) (by norm_num) bp5s3x21e
#print axioms gp5s3x21e

end SqPack.T5.LK.K64_84_0
