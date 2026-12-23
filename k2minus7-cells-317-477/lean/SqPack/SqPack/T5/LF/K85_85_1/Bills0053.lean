import SqPack.T5.LF.K85_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K85_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x31 : SqPack.T5.BitTree.Cert := (.leaf [0,260480,133955552,33521632,33492960,523760,8359904,2095072,8372192,522688,1047544,0] [130556,260480,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,523256,0])
private theorem bp1s0x31 : SqPack.T5.BitTree.pass hh vv cp1s0x31 (59/4096) (31/2048) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x31 : Good SqPack.T2.D7Side18.table (59/4096) (31/2048) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 85 windows cp1s0x31 _ _ _ (by norm_num) (by norm_num) bp1s0x31
#print axioms gp1s0x31

private noncomputable def cp1s0x32 : SqPack.T5.BitTree.Cert := (.leaf [0,260480,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,1048568,0] [130556,260480,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,261112,0])
private theorem bp1s0x32 : SqPack.T5.BitTree.pass hh vv cp1s0x32 (31/2048) (65/4096) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x32 : Good SqPack.T2.D7Side18.table (31/2048) (65/4096) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 85 windows cp1s0x32 _ _ _ (by norm_num) (by norm_num) bp1s0x32
#print axioms gp1s0x32

private noncomputable def cp1s0x33 : SqPack.T5.BitTree.Cert := (.leaf [0,260352,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,1048568,0] [130556,260480,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,523256,0])
private theorem bp1s0x33 : SqPack.T5.BitTree.pass hh vv cp1s0x33 (65/4096) (17/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x33 : Good SqPack.T2.D7Side18.table (65/4096) (17/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 85 windows cp1s0x33 _ _ _ (by norm_num) (by norm_num) bp1s0x33
#print axioms gp1s0x33

private noncomputable def cp1s0x34 : SqPack.T5.BitTree.Cert := (.leaf [0,260352,133890016,33521632,33492960,523760,8359904,2094816,8335328,522688,261112,0] [7676,260352,133890016,33521632,33492960,523760,8359904,2094816,8335328,522688,261112,0])
private theorem bp1s0x34 : SqPack.T5.BitTree.pass hh vv cp1s0x34 (7/512) (31/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x34 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 85 windows cp1s0x34 _ _ _ (by norm_num) (by norm_num) bp1s0x34
#print axioms gp1s0x34

private noncomputable def cp1s0x35 : SqPack.T5.BitTree.Cert := (.leaf [0,260352,133890016,33521632,33492960,523760,8359904,2094816,8335328,522688,261112,0] [7676,260352,133890016,33521632,33492960,523760,8359904,2094816,8335328,522688,261112,0])
private theorem bp1s0x35 : SqPack.T5.BitTree.pass hh vv cp1s0x35 (31/2048) (17/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x35 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 85 windows cp1s0x35 _ _ _ (by norm_num) (by norm_num) bp1s0x35
#print axioms gp1s0x35

private noncomputable def cp1s0x36 : SqPack.T5.BitTree.Cert := (.leaf [0,260352,133890016,33521632,33492960,523760,8359904,2095072,8339424,522688,523256,0] [1532,260352,133890016,33521632,33492960,523760,8359904,2095072,8335328,522688,523256,0])
private theorem bp1s0x36 : SqPack.T5.BitTree.pass hh vv cp1s0x36 (7/512) (31/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x36 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 85 windows cp1s0x36 _ _ _ (by norm_num) (by norm_num) bp1s0x36
#print axioms gp1s0x36

private noncomputable def cp1s0x37 : SqPack.T5.BitTree.Cert := (.leaf [0,260352,133890016,33521632,33492960,523760,8359904,2095072,8339424,522688,523256,0] [1532,260352,133890016,33521632,33492960,523760,8359904,2095072,8335328,522688,523256,0])
private theorem bp1s0x37 : SqPack.T5.BitTree.pass hh vv cp1s0x37 (31/2048) (17/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x37 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 85 windows cp1s0x37 _ _ _ (by norm_num) (by norm_num) bp1s0x37
#print axioms gp1s0x37

private noncomputable def cp1s0x1c : SqPack.T5.BitTree.Cert := (.leaf [0,260480,133955552,33521632,33492960,523760,8359904,2095072,8355808,522688,1048568,0] [261628,260480,133955552,33521632,33492960,523760,8376288,2095072,8339424,522688,523256,0])
private theorem bp1s0x1c : SqPack.T5.BitTree.pass hh vv cp1s0x1c (17/1024) (5/256) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x1c : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 85 windows cp1s0x1c _ _ _ (by norm_num) (by norm_num) bp1s0x1c
#print axioms gp1s0x1c

private noncomputable def cp1s0x3a : SqPack.T5.BitTree.Cert := (.leaf [0,260352,133890016,33521632,33492960,523760,8359904,2095072,8335328,522688,523256,0] [130556,260352,133890016,33521632,33492960,523760,8359904,2095072,8335328,522688,523256,0])
private theorem bp1s0x3a : SqPack.T5.BitTree.pass hh vv cp1s0x3a (17/1024) (5/256) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x3a : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 85 windows cp1s0x3a _ _ _ (by norm_num) (by norm_num) bp1s0x3a
#print axioms gp1s0x3a

end SqPack.T5.LF.K85_85_1
