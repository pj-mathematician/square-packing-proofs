import SqPack.T5.LL.K85_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K85_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s1x1d : SqPack.T5.BitTree.Cert := (.leaf [0,261628,260352,133890016,33521632,33492960,523760,8359904,2094816,8372192,522688,0] [520700,260992,134217696,267943904,267964384,8372720,16728032,8376032,8388576,522688,4179960,0])
private theorem bp1s1x1d : SqPack.T5.BitTree.pass hh vv cp1s1x1d (29/1024) (1/32) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x1d : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp1s1x1d _ _ _ (by norm_num) (by norm_num) bp1s1x1d
#print axioms gp1s1x1d

private noncomputable def cp1s1x1e : SqPack.T5.BitTree.Cert := (.leaf [0,523772,260480,133955552,33521632,33492960,523760,8376288,2095072,8339424,522688,0] [29180,260992,134217696,267976672,267976672,8373232,16760800,8376288,8388576,522688,4179960,0])
private theorem bp1s1x1e : SqPack.T5.BitTree.pass hh vv cp1s1x1e (29/1024) (1/32) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x1e : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp1s1x1e _ _ _ (by norm_num) (by norm_num) bp1s1x1e
#print axioms gp1s1x1e

private noncomputable def cp1s1x3e : SqPack.T5.BitTree.Cert := (.leaf [0,261628,260352,133890016,33521632,33492960,523760,8359904,2095072,8339424,522688,0] [8436,260992,134217696,267943904,267964384,8372720,16728032,8376288,8388576,522688,4179960,0])
private theorem bp1s1x3e : SqPack.T5.BitTree.pass hh vv cp1s1x3e (29/1024) (1/32) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(42/5), 1⟩, ⟨(169/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s1x3e : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(42/5), 1⟩, ⟨(169/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp1s1x3e _ _ _ (by norm_num) (by norm_num) bp1s1x3e
#print axioms gp1s1x3e

private noncomputable def cp1s1xfc : SqPack.T5.BitTree.Cert := (.leaf [0,261628,260352,133881824,33521632,33492960,523760,8359904,2095072,8335328,522688,0] [29172,260992,134217696,267943904,267964384,8372720,16723936,8376032,8388576,522688,4178936,0])
private theorem bp1s1xfc : SqPack.T5.BitTree.pass hh vv cp1s1xfc (29/1024) (61/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1xfc : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp1s1xfc _ _ _ (by norm_num) (by norm_num) bp1s1xfc
#print axioms gp1s1xfc

private noncomputable def cp1s1xfd : SqPack.T5.BitTree.Cert := (.leaf [0,261628,260352,133881824,33521632,33492960,523760,8359904,2094816,8335328,522688,0] [29180,260992,134217696,267943904,267964384,8372720,16723936,8376032,8384480,522688,4178936,0])
private theorem bp1s1xfd : SqPack.T5.BitTree.pass hh vv cp1s1xfd (61/2048) (1/32) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1xfd : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp1s1xfd _ _ _ (by norm_num) (by norm_num) bp1s1xfd
#print axioms gp1s1xfd

private noncomputable def cp1s1xfe : SqPack.T5.BitTree.Cert := (.leaf [0,261628,260352,133881824,33521632,33492960,523760,8359904,2095072,8339424,522688,0] [4596,260992,134217696,267943904,267964384,8372720,16723936,8376288,8388576,522688,4179960,0])
private theorem bp1s1xfe : SqPack.T5.BitTree.pass hh vv cp1s1xfe (29/1024) (61/2048) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1xfe : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp1s1xfe _ _ _ (by norm_num) (by norm_num) bp1s1xfe
#print axioms gp1s1xfe

private noncomputable def cp1s1xff : SqPack.T5.BitTree.Cert := (.leaf [0,261628,260352,133881824,33521632,33492960,523760,8359904,2095072,8339424,522688,0] [4596,260992,134217696,267943904,267964384,8372720,16723936,8376288,8388576,522688,4178936,0])
private theorem bp1s1xff : SqPack.T5.BitTree.pass hh vv cp1s1xff (61/2048) (1/32) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1xff : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp1s1xff _ _ _ (by norm_num) (by norm_num) bp1s1xff
#print axioms gp1s1xff

private noncomputable def cp2s0x40 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,260480,133955552,33521632,33492960,523760,8384480,2095072,8372192,522688,3064] [2093564,260992,134217696,267943904,267964384,8372720,16723936,8374240,8339424,522688,2081784,0])
private theorem bp2s0x40 : SqPack.T5.BitTree.pass hh vv cp2s0x40 (1/128) (9/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x40 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s0x40 _ _ _ (by norm_num) (by norm_num) bp2s0x40
#print axioms gp2s0x40

private noncomputable def cp2s0x82 : SqPack.T5.BitTree.Cert := (.leaf [0,261628,260352,133890016,33521632,33492960,523760,8359904,2095072,8339424,522688,3048] [1044988,260352,134217696,267943904,267915232,8372720,16723936,8374240,8339424,522688,4178936,0])
private theorem bp2s0x82 : SqPack.T5.BitTree.pass hh vv cp2s0x82 (1/128) (9/1024) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x82 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s0x82 _ _ _ (by norm_num) (by norm_num) bp2s0x82
#print axioms gp2s0x82

end SqPack.T5.LL.K85_84_1
