import SqPack.T5.LA.K84_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K84_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s1x32d : SqPack.T5.BitTree.Cert := (.leaf [508,260352,133955552,267943904,267948000,8372720,16723936,8374240,8388576,522688,4178936,0] [0,261628,260352,133890016,33521632,33492960,523760,8359904,2095072,8335328,522688,7144])
private theorem bp6s1x32d : SqPack.T5.BitTree.pass hh vv cp6s1x32d (21/1024) (43/2048) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s1x32d : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 85 windows cp6s1x32d _ _ _ (by norm_num) (by norm_num) bp6s1x32d
#print axioms gp6s1x32d

private noncomputable def cp6s1x197 : SqPack.T5.BitTree.Cert := (.leaf [508,260480,134217696,267943904,267964384,8372720,16760800,8376288,8388576,523200,8373240,0] [0,523772,260480,133955552,33521632,33492960,523760,8376288,2095072,8339424,522688,5112])
private theorem bp6s1x197 : SqPack.T5.BitTree.pass hh vv cp6s1x197 (21/1024) (43/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x197 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 85 windows cp6s1x197 _ _ _ (by norm_num) (by norm_num) bp6s1x197
#print axioms gp6s1x197

private noncomputable def cp6s1x66 : SqPack.T5.BitTree.Cert := (.leaf [12796,260352,133955552,267943904,267915232,8372720,16723936,8374240,8388576,522688,4178936,0] [0,261628,260352,133890016,33521632,33492960,523760,8359904,2095072,8335328,522688,15352])
private theorem bp6s1x66 : SqPack.T5.BitTree.pass hh vv cp6s1x66 (21/1024) (43/2048) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x66 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 85 windows cp6s1x66 _ _ _ (by norm_num) (by norm_num) bp6s1x66
#print axioms gp6s1x66

private noncomputable def cp6s1x67 : SqPack.T5.BitTree.Cert := (.leaf [508,260480,133955552,267943904,267948000,8372720,16723936,8376288,8388576,522688,4178936,0] [0,261628,260480,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,15352])
private theorem bp6s1x67 : SqPack.T5.BitTree.pass hh vv cp6s1x67 (21/1024) (43/2048) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x67 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 85 windows cp6s1x67 _ _ _ (by norm_num) (by norm_num) bp6s1x67
#print axioms gp6s1x67

private noncomputable def cp6s1x68 : SqPack.T5.BitTree.Cert := (.leaf [782844,260352,133890016,267943904,267915232,8372720,16723936,8374240,8388576,522688,4178936,0] [0,261628,260352,134217696,33521632,33492960,523760,8359904,2095072,8335328,522688,48120])
private theorem bp6s1x68 : SqPack.T5.BitTree.pass hh vv cp6s1x68 (21/1024) (43/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x68 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 85 windows cp6s1x68 _ _ _ (by norm_num) (by norm_num) bp6s1x68
#print axioms gp6s1x68

private noncomputable def cp6s1xd2 : SqPack.T5.BitTree.Cert := (.leaf [127484,260480,133955552,267943904,267948000,8372720,16723936,8376288,8388576,523200,8373240,0] [0,523772,260992,134217696,33521632,33492960,523760,8359904,2095072,8339424,522688,15352])
private theorem bp6s1xd2 : SqPack.T5.BitTree.pass hh vv cp6s1xd2 (21/1024) (43/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s1xd2 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 85 windows cp6s1xd2 _ _ _ (by norm_num) (by norm_num) bp6s1xd2
#print axioms gp6s1xd2

private noncomputable def cp6s1xd3 : SqPack.T5.BitTree.Cert := (.leaf [127484,260352,133890016,267943904,267915232,8372720,16723936,8373984,8368096,522688,4178936,0] [0,261628,260352,133890016,33521632,33492960,523760,8359904,2094816,8335328,522688,48120])
private theorem bp6s1xd3 : SqPack.T5.BitTree.pass hh vv cp6s1xd3 (21/1024) (43/2048) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s1xd3 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 85 windows cp6s1xd3 _ _ _ (by norm_num) (by norm_num) bp6s1xd3
#print axioms gp6s1xd3

private noncomputable def cp6s1x35 : SqPack.T5.BitTree.Cert := (.leaf [258556,260352,133955552,267943904,267915232,8372720,16723936,8374240,8388576,522688,4178936,0] [0,261628,260480,134217696,33521632,33492960,523760,8359904,2095072,8339424,522688,261112])
private theorem bp6s1x35 : SqPack.T5.BitTree.pass hh vv cp6s1x35 (21/1024) (43/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s1x35 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 85 windows cp6s1x35 _ _ _ (by norm_num) (by norm_num) bp6s1x35
#print axioms gp6s1x35

private noncomputable def cp6s1xd8 : SqPack.T5.BitTree.Cert := (.leaf [12796,260480,133955552,267943904,267964384,8372720,16760800,8376288,8388576,523200,8373240,0] [0,523772,260480,133955552,33521632,33492960,523760,8376288,2095072,8339424,522688,15352])
private theorem bp6s1xd8 : SqPack.T5.BitTree.pass hh vv cp6s1xd8 (21/1024) (43/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s1xd8 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 85 windows cp6s1xd8 _ _ _ (by norm_num) (by norm_num) bp6s1xd8
#print axioms gp6s1xd8

end SqPack.T5.LA.K84_85_1
