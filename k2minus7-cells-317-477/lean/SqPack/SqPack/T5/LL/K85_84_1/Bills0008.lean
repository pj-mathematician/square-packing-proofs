import SqPack.T5.LL.K85_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K85_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s1x4c : SqPack.T5.BitTree.Cert := (.leaf [0,261628,260352,133890016,33521632,33492960,523760,8359904,2094816,8335328,522688,0] [29180,260992,134217696,267943904,267964384,8372720,16723936,8376032,8368096,522688,4179960,0])
private theorem bp1s1x4c : SqPack.T5.BitTree.pass hh vv cp1s1x4c (5/256) (43/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x4c : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp1s1x4c _ _ _ (by norm_num) (by norm_num) bp1s1x4c
#print axioms gp1s1x4c

private noncomputable def cp1s1x4d : SqPack.T5.BitTree.Cert := (.leaf [0,261628,260352,133890016,33521632,33492960,523760,8359904,2094816,8335328,522688,0] [29180,260992,134217696,267943904,267964384,8372720,16723936,8376032,8384480,522688,2082808,0])
private theorem bp1s1x4d : SqPack.T5.BitTree.pass hh vv cp1s1x4d (43/2048) (23/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x4d : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp1s1x4d _ _ _ (by norm_num) (by norm_num) bp1s1x4d
#print axioms gp1s1x4d

private noncomputable def cp1s1x9c : SqPack.T5.BitTree.Cert := (.leaf [0,523772,260480,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,0] [12796,260992,134217696,267976672,267964384,8373232,16728032,8376288,8388576,522688,8374264,0])
private theorem bp1s1x9c : SqPack.T5.BitTree.pass hh vv cp1s1x9c (5/256) (43/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x9c : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp1s1x9c _ _ _ (by norm_num) (by norm_num) bp1s1x9c
#print axioms gp1s1x9c

private noncomputable def cp1s1x9d : SqPack.T5.BitTree.Cert := (.leaf [0,523772,260352,133890016,33521632,33492960,523760,8359904,2095072,8339424,522688,0] [4596,260992,134217696,267943904,267964384,8372720,16723936,8376288,8388576,522688,4178936,0])
private theorem bp1s1x9d : SqPack.T5.BitTree.pass hh vv cp1s1x9d (5/256) (43/2048) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x9d : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp1s1x9d _ _ _ (by norm_num) (by norm_num) bp1s1x9d
#print axioms gp1s1x9d

private noncomputable def cp1s1x9e : SqPack.T5.BitTree.Cert := (.leaf [0,523772,260352,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,0] [12796,260992,134217696,267943904,267964384,8372720,16728032,8376288,8388576,522688,8374264,0])
private theorem bp1s1x9e : SqPack.T5.BitTree.pass hh vv cp1s1x9e (43/2048) (23/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x9e : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp1s1x9e _ _ _ (by norm_num) (by norm_num) bp1s1x9e
#print axioms gp1s1x9e

private noncomputable def cp1s1x9f : SqPack.T5.BitTree.Cert := (.leaf [0,523772,260352,133890016,33521632,33492960,523760,8359904,2095072,8339424,522688,0] [4596,260992,134217696,267943904,267964384,8372720,16723936,8376288,8388576,522688,4178936,0])
private theorem bp1s1x9f : SqPack.T5.BitTree.pass hh vv cp1s1x9f (43/2048) (23/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x9f : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp1s1x9f _ _ _ (by norm_num) (by norm_num) bp1s1x9f
#print axioms gp1s1x9f

private noncomputable def cp1s1x14 : SqPack.T5.BitTree.Cert := (.leaf [0,261628,260352,133890016,33521632,33492960,523760,8359904,2094816,8372192,522688,0] [1044988,260992,134217696,267943904,267964384,8372720,16723936,8376032,8372192,522688,4178936,0])
private theorem bp1s1x14 : SqPack.T5.BitTree.pass hh vv cp1s1x14 (23/1024) (13/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x14 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp1s1x14 _ _ _ (by norm_num) (by norm_num) bp1s1x14
#print axioms gp1s1x14

private noncomputable def cp1s1x2a : SqPack.T5.BitTree.Cert := (.leaf [0,261628,260352,133890016,33521632,33492960,523760,8359904,2095072,8339424,522688,0] [520700,260992,134217696,267943904,267964384,8372720,16723936,8376288,8388576,522688,4179960,0])
private theorem bp1s1x2a : SqPack.T5.BitTree.pass hh vv cp1s1x2a (23/1024) (13/512) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x2a : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp1s1x2a _ _ _ (by norm_num) (by norm_num) bp1s1x2a
#print axioms gp1s1x2a

private noncomputable def cp1s1x56 : SqPack.T5.BitTree.Cert := (.leaf [0,261628,260352,133890016,33521632,33492960,523760,8359904,2094816,8335328,522688,0] [520700,260992,134217696,267943904,267964384,8372720,16723936,8373984,8384480,522688,2081784,0])
private theorem bp1s1x56 : SqPack.T5.BitTree.pass hh vv cp1s1x56 (23/1024) (13/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x56 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp1s1x56 _ _ _ (by norm_num) (by norm_num) bp1s1x56
#print axioms gp1s1x56

end SqPack.T5.LL.K85_84_1
