import SqPack.T5.LF.K85_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K85_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x43 : SqPack.T5.BitTree.Cert := (.leaf [0,260352,133890016,33259488,33492960,523760,8359904,2094816,8335328,522688,261112,0] [15868,260352,133890016,33259488,33492960,523760,8359904,2094816,8335328,522688,261112,0])
private theorem bp1s0x43 : SqPack.T5.BitTree.pass hh vv cp1s0x43 (1/128) (19/2048) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x43 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 85 windows cp1s0x43 _ _ _ (by norm_num) (by norm_num) bp1s0x43
#print axioms gp1s0x43

private noncomputable def cp1s0x22 : SqPack.T5.BitTree.Cert := (.leaf [0,260352,133890016,33521632,33492960,523760,8359904,2095072,8335328,522688,523256,0] [261628,260352,133890016,33521632,33492960,523760,8359904,2094816,8335328,522688,523256,0])
private theorem bp1s0x22 : SqPack.T5.BitTree.pass hh vv cp1s0x22 (19/2048) (11/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x22 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 85 windows cp1s0x22 _ _ _ (by norm_num) (by norm_num) bp1s0x22
#print axioms gp1s0x22

private noncomputable def cp1s0x46 : SqPack.T5.BitTree.Cert := (.leaf [0,260352,133890016,33259488,33492960,523760,8359904,2094816,8335328,522688,261112,0] [130556,260352,133890016,33259488,33492960,523760,8359904,2094816,8335328,522688,261112,0])
private theorem bp1s0x46 : SqPack.T5.BitTree.pass hh vv cp1s0x46 (19/2048) (11/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x46 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 85 windows cp1s0x46 _ _ _ (by norm_num) (by norm_num) bp1s0x46
#print axioms gp1s0x46

private noncomputable def cp1s0x47 : SqPack.T5.BitTree.Cert := (.leaf [0,260352,133890016,33259488,33492960,523760,8359904,2094816,8335328,522688,261112,0] [15868,260352,133890016,33259488,33492960,523760,8359904,2094816,8335328,522688,261112,0])
private theorem bp1s0x47 : SqPack.T5.BitTree.pass hh vv cp1s0x47 (19/2048) (11/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x47 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 85 windows cp1s0x47 _ _ _ (by norm_num) (by norm_num) bp1s0x47
#print axioms gp1s0x47

private noncomputable def cp1s0x24 : SqPack.T5.BitTree.Cert := (.leaf [0,260352,133890016,33521632,33492960,523760,8359904,2094816,8335328,522688,261112,0] [7676,260352,133890016,33521632,33492960,523760,8359904,2094816,8335328,522688,261112,0])
private theorem bp1s0x24 : SqPack.T5.BitTree.pass hh vv cp1s0x24 (1/128) (19/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x24 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 85 windows cp1s0x24 _ _ _ (by norm_num) (by norm_num) bp1s0x24
#print axioms gp1s0x24

private noncomputable def cp1s0x25 : SqPack.T5.BitTree.Cert := (.leaf [0,260352,133890016,33521632,33492960,523760,8359904,2094816,8335328,522688,261112,0] [7676,260352,133890016,33521632,33492960,523760,8359904,2094816,8335328,522688,261112,0])
private theorem bp1s0x25 : SqPack.T5.BitTree.pass hh vv cp1s0x25 (19/2048) (11/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x25 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 85 windows cp1s0x25 _ _ _ (by norm_num) (by norm_num) bp1s0x25
#print axioms gp1s0x25

private noncomputable def cp1s0x26 : SqPack.T5.BitTree.Cert := (.leaf [0,260352,133890016,33521632,33492960,523760,8359904,2095072,8339424,522688,523256,0] [1532,260352,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,523256,0])
private theorem bp1s0x26 : SqPack.T5.BitTree.pass hh vv cp1s0x26 (1/128) (19/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x26 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 85 windows cp1s0x26 _ _ _ (by norm_num) (by norm_num) bp1s0x26
#print axioms gp1s0x26

private noncomputable def cp1s0x27 : SqPack.T5.BitTree.Cert := (.leaf [0,260352,133890016,33521632,33492960,523760,8359904,2095072,8339424,522688,523256,0] [1532,260352,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,523256,0])
private theorem bp1s0x27 : SqPack.T5.BitTree.pass hh vv cp1s0x27 (19/2048) (11/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x27 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 85 windows cp1s0x27 _ _ _ (by norm_num) (by norm_num) bp1s0x27
#print axioms gp1s0x27

private noncomputable def cp1s0x50 : SqPack.T5.BitTree.Cert := (.leaf [0,260480,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,1047544,0] [130556,260480,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,523256,0])
private theorem bp1s0x50 : SqPack.T5.BitTree.pass hh vv cp1s0x50 (11/1024) (91/8192) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x50 : Good SqPack.T2.D7Side18.table (11/1024) (91/8192) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 85 windows cp1s0x50 _ _ _ (by norm_num) (by norm_num) bp1s0x50
#print axioms gp1s0x50

end SqPack.T5.LF.K85_85_1
