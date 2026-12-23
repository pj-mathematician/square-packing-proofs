import SqPack.T5.LA.K84_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K84_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x1a : SqPack.T5.BitTree.Cert := (.leaf [1020,260992,134217696,267976672,267964384,8373232,16728032,8376288,8388576,524224,8374264,0] [0,523772,260480,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,0])
private theorem bp3s0x1a : SqPack.T5.BitTree.pass hh vv cp3s0x1a (1/128) (7/512) ⟨⟨(42/5), 1⟩, ⟨(169/20), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x1a : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(42/5), 1⟩, ⟨(169/20), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 85 windows cp3s0x1a _ _ _ (by norm_num) (by norm_num) bp3s0x1a
#print axioms gp3s0x1a

private noncomputable def cp3s0x6c : SqPack.T5.BitTree.Cert := (.leaf [508,260480,134217696,267943904,267964384,8372720,16723936,8376288,8388576,522688,4178936,0] [0,261628,260352,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,0])
private theorem bp3s0x6c : SqPack.T5.BitTree.pass hh vv cp3s0x6c (1/128) (19/2048) ⟨⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x6c : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 85 windows cp3s0x6c _ _ _ (by norm_num) (by norm_num) bp3s0x6c
#print axioms gp3s0x6c

private noncomputable def cp3s0x6d : SqPack.T5.BitTree.Cert := (.leaf [508,260480,134217696,267943904,267948000,8372720,16723936,8376288,8388576,522688,4178936,0] [0,261628,260352,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,0])
private theorem bp3s0x6d : SqPack.T5.BitTree.pass hh vv cp3s0x6d (19/2048) (11/1024) ⟨⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x6d : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 85 windows cp3s0x6d _ _ _ (by norm_num) (by norm_num) bp3s0x6d
#print axioms gp3s0x6d

private noncomputable def cp3s0x6e : SqPack.T5.BitTree.Cert := (.leaf [508,260480,134217696,267943904,267948000,8372720,16723936,8376288,8388576,522688,4178936,0] [0,261628,260352,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,0])
private theorem bp3s0x6e : SqPack.T5.BitTree.pass hh vv cp3s0x6e (11/1024) (25/2048) ⟨⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x6e : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 85 windows cp3s0x6e _ _ _ (by norm_num) (by norm_num) bp3s0x6e
#print axioms gp3s0x6e

private noncomputable def cp3s0x6f : SqPack.T5.BitTree.Cert := (.leaf [508,260480,134217696,267943904,267964384,8372720,16723936,8376288,8388576,523200,4178936,0] [0,261628,260352,133890016,33521632,33492960,523760,8359904,2095072,8339424,522688,0])
private theorem bp3s0x6f : SqPack.T5.BitTree.pass hh vv cp3s0x6f (25/2048) (7/512) ⟨⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x6f : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 85 windows cp3s0x6f _ _ _ (by norm_num) (by norm_num) bp3s0x6f
#print axioms gp3s0x6f

private noncomputable def cp3s0x38 : SqPack.T5.BitTree.Cert := (.leaf [12796,260480,134217696,267943904,267964384,8372720,16723936,8376032,8384480,522688,4178936,0] [0,261628,260352,133890016,33521632,33492960,523760,8359904,2094816,8335328,522688,0])
private theorem bp3s0x38 : SqPack.T5.BitTree.pass hh vv cp3s0x38 (7/512) (31/2048) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x38 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 85 windows cp3s0x38 _ _ _ (by norm_num) (by norm_num) bp3s0x38
#print axioms gp3s0x38

private noncomputable def cp3s0x39 : SqPack.T5.BitTree.Cert := (.leaf [12796,260352,134217696,267943904,267964384,8372720,16728032,8376032,8384480,523200,4178936,0] [0,261628,260352,133890016,33521632,33492960,523760,8359904,2094816,8335328,522688,0])
private theorem bp3s0x39 : SqPack.T5.BitTree.pass hh vv cp3s0x39 (31/2048) (17/1024) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x39 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 85 windows cp3s0x39 _ _ _ (by norm_num) (by norm_num) bp3s0x39
#print axioms gp3s0x39

private noncomputable def cp3s0x3a : SqPack.T5.BitTree.Cert := (.leaf [12796,260480,134217696,267943904,267964384,8372720,16728032,8376032,8384480,523200,2081784,0] [0,261628,260352,133890016,33521632,33492960,523760,8359904,2094816,8335328,522688,0])
private theorem bp3s0x3a : SqPack.T5.BitTree.pass hh vv cp3s0x3a (17/1024) (37/2048) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x3a : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 85 windows cp3s0x3a _ _ _ (by norm_num) (by norm_num) bp3s0x3a
#print axioms gp3s0x3a

private noncomputable def cp3s0x3b : SqPack.T5.BitTree.Cert := (.leaf [12796,260480,134217696,267943904,267964384,8372720,16723936,8376032,8384480,523200,2081784,0] [0,261628,260352,133890016,33521632,33492960,523760,8359904,2094816,8335328,522688,0])
private theorem bp3s0x3b : SqPack.T5.BitTree.pass hh vv cp3s0x3b (37/2048) (5/256) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x3b : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 85 windows cp3s0x3b _ _ _ (by norm_num) (by norm_num) bp3s0x3b
#print axioms gp3s0x3b

end SqPack.T5.LA.K84_85_1
