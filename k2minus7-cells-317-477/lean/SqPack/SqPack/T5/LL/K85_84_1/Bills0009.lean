import SqPack.T5.LL.K85_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K85_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s1x57 : SqPack.T5.BitTree.Cert := (.leaf [0,261628,260352,133890016,33521632,33492960,523760,8359904,2095072,8339424,522688,0] [61948,260992,134217696,267943904,267964384,8372720,16728032,8376288,8388576,522688,4179960,0])
private theorem bp1s1x57 : SqPack.T5.BitTree.pass hh vv cp1s1x57 (23/1024) (13/512) ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x57 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp1s1x57 _ _ _ (by norm_num) (by norm_num) bp1s1x57
#print axioms gp1s1x57

private noncomputable def cp1s1x16 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,260480,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,0] [24820,260992,134217696,267976672,267964384,8373232,16728032,8376288,8388576,523200,4179960,0])
private theorem bp1s1x16 : SqPack.T5.BitTree.pass hh vv cp1s1x16 (23/1024) (13/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(42/5), 1⟩, ⟨(169/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s1x16 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(42/5), 1⟩, ⟨(169/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp1s1x16 _ _ _ (by norm_num) (by norm_num) bp1s1x16
#print axioms gp1s1x16

private noncomputable def cp1s1x5c : SqPack.T5.BitTree.Cert := (.leaf [0,261628,260352,133881824,33521632,33492960,523760,8359904,2094816,8335328,522688,0] [29180,260992,134217696,267943904,267964384,8372720,16723936,8373984,8384480,522688,4178936,0])
private theorem bp1s1x5c : SqPack.T5.BitTree.pass hh vv cp1s1x5c (23/1024) (49/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x5c : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp1s1x5c _ _ _ (by norm_num) (by norm_num) bp1s1x5c
#print axioms gp1s1x5c

private noncomputable def cp1s1x5d : SqPack.T5.BitTree.Cert := (.leaf [0,261628,260352,133881824,33521632,33492960,523760,8359904,2094816,8335328,522688,0] [61948,260992,134217696,267943904,267964384,8372720,16723936,8373984,8384480,522688,2081784,0])
private theorem bp1s1x5d : SqPack.T5.BitTree.pass hh vv cp1s1x5d (49/2048) (13/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x5d : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp1s1x5d _ _ _ (by norm_num) (by norm_num) bp1s1x5d
#print axioms gp1s1x5d

private noncomputable def cp1s1xbc : SqPack.T5.BitTree.Cert := (.leaf [0,523772,260352,133890016,33521632,33492960,523760,8359904,2095072,8339424,522688,0] [12796,260992,134217696,267943904,267964384,8372720,16723936,8376288,8388576,522688,8373240,0])
private theorem bp1s1xbc : SqPack.T5.BitTree.pass hh vv cp1s1xbc (23/1024) (49/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1xbc : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp1s1xbc _ _ _ (by norm_num) (by norm_num) bp1s1xbc
#print axioms gp1s1xbc

private noncomputable def cp1s1xbd : SqPack.T5.BitTree.Cert := (.leaf [0,261628,260352,133890016,33521632,33492960,523760,8359904,2095072,8339424,522688,0] [4596,260992,134217696,267943904,267964384,8372720,16728032,8376288,8388576,522688,4179960,0])
private theorem bp1s1xbd : SqPack.T5.BitTree.pass hh vv cp1s1xbd (23/1024) (49/2048) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1xbd : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp1s1xbd _ _ _ (by norm_num) (by norm_num) bp1s1xbd
#print axioms gp1s1xbd

private noncomputable def cp1s1xbe : SqPack.T5.BitTree.Cert := (.leaf [0,261628,260352,133890016,33521632,33492960,523760,8359904,2095072,8339424,522688,0] [12796,260992,134217696,267943904,267964384,8372720,16728032,8376288,8388576,522688,4178936,0])
private theorem bp1s1xbe : SqPack.T5.BitTree.pass hh vv cp1s1xbe (49/2048) (13/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1xbe : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp1s1xbe _ _ _ (by norm_num) (by norm_num) bp1s1xbe
#print axioms gp1s1xbe

private noncomputable def cp1s1xbf : SqPack.T5.BitTree.Cert := (.leaf [0,261628,260352,133890016,33521632,33492960,523760,8359904,2095072,8339424,522688,0] [4596,260992,134217696,267943904,267964384,8372720,16728032,8376288,8388576,522688,4178936,0])
private theorem bp1s1xbf : SqPack.T5.BitTree.pass hh vv cp1s1xbf (49/2048) (13/512) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1xbf : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp1s1xbf _ _ _ (by norm_num) (by norm_num) bp1s1xbf
#print axioms gp1s1xbf

private noncomputable def cp1s1x18 : SqPack.T5.BitTree.Cert := (.leaf [0,261628,260352,133890016,33521632,33492960,523760,8359904,2094816,8368096,522688,0] [1044988,260992,134217696,267943904,267964384,8372720,16723936,8376032,8368096,522688,2082808,0])
private theorem bp1s1x18 : SqPack.T5.BitTree.pass hh vv cp1s1x18 (13/512) (29/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x18 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp1s1x18 _ _ _ (by norm_num) (by norm_num) bp1s1x18
#print axioms gp1s1x18

end SqPack.T5.LL.K85_84_1
