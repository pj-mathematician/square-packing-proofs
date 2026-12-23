import SqPack.T5.LF.K85_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K85_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0xf6 : SqPack.T5.BitTree.Cert := (.leaf [2548,260352,133890016,33521632,33492960,523760,8359904,2095072,8339424,522688,1047544,0] [0,260480,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,1047544,0])
private theorem bp3s0xf6 : SqPack.T5.BitTree.pass hh vv cp3s0xf6 (37/2048) (5/256) ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s0xf6 : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 85 windows cp3s0xf6 _ _ _ (by norm_num) (by norm_num) bp3s0xf6
#print axioms gp3s0xf6

private noncomputable def cp3s0xf7 : SqPack.T5.BitTree.Cert := (.leaf [500,260352,133890016,33521632,33492960,523760,8359904,2095072,8339424,522688,523256,0] [0,260352,133890016,33521632,33492960,523760,8359904,2095072,8339424,522688,523256,0])
private theorem bp3s0xf7 : SqPack.T5.BitTree.pass hh vv cp3s0xf7 (37/2048) (5/256) ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0xf7 : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 85 windows cp3s0xf7 _ _ _ (by norm_num) (by norm_num) bp3s0xf7
#print axioms gp3s0xf7

private noncomputable def cp3s0x1f : SqPack.T5.BitTree.Cert := (.leaf [3572,260352,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,1047544,0] [0,260480,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,1047544,0])
private theorem bp3s0x1f : SqPack.T5.BitTree.pass hh vv cp3s0x1f (17/1024) (5/256) ⟨⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x1f : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 85 windows cp3s0x1f _ _ _ (by norm_num) (by norm_num) bp3s0x1f
#print axioms gp3s0x1f

private noncomputable def cp3s1x10 : SqPack.T5.BitTree.Cert := (.leaf [261628,260352,133881824,33259488,33492960,523760,8359904,2094816,8335328,522688,261112,0] [0,260352,134152160,33259488,33492960,523760,8359904,2094816,8335328,522688,261112,0])
private theorem bp3s1x10 : SqPack.T5.BitTree.pass hh vv cp3s1x10 (5/256) (23/1024) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s1x10 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 85 windows cp3s1x10 _ _ _ (by norm_num) (by norm_num) bp3s1x10
#print axioms gp3s1x10

private noncomputable def cp3s1x11 : SqPack.T5.BitTree.Cert := (.leaf [65020,260352,133881824,33521632,33492960,523760,8359904,2095072,8335328,522688,523256,0] [0,260352,134217696,33521632,33492960,523760,8359904,2095072,8335328,522688,523256,0])
private theorem bp3s1x11 : SqPack.T5.BitTree.pass hh vv cp3s1x11 (5/256) (23/1024) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s1x11 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 85 windows cp3s1x11 _ _ _ (by norm_num) (by norm_num) bp3s1x11
#print axioms gp3s1x11

private noncomputable def cp3s1x48 : SqPack.T5.BitTree.Cert := (.leaf [32252,260352,133890016,33521632,33492960,523760,8359904,2095072,8339424,522688,523256,0] [0,260352,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,523256,0])
private theorem bp3s1x48 : SqPack.T5.BitTree.pass hh vv cp3s1x48 (5/256) (23/1024) ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp3s1x48 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 85 windows cp3s1x48 _ _ _ (by norm_num) (by norm_num) bp3s1x48
#print axioms gp3s1x48

private noncomputable def cp3s1x49 : SqPack.T5.BitTree.Cert := (.leaf [3580,260480,133955552,33521632,33492960,523760,8376288,2095072,8339424,522688,1047544,0] [0,260992,133955552,33521632,33492960,523760,8376288,2095072,8339424,522688,1047544,0])
private theorem bp3s1x49 : SqPack.T5.BitTree.pass hh vv cp3s1x49 (5/256) (23/1024) ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s1x49 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 85 windows cp3s1x49 _ _ _ (by norm_num) (by norm_num) bp3s1x49
#print axioms gp3s1x49

private noncomputable def cp3s1x94 : SqPack.T5.BitTree.Cert := (.leaf [2548,260352,133890016,33521632,33492960,523760,8359904,2095072,8339424,522688,523256,0] [0,260480,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,1047544,0])
private theorem bp3s1x94 : SqPack.T5.BitTree.pass hh vv cp3s1x94 (5/256) (43/2048) ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s1x94 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 85 windows cp3s1x94 _ _ _ (by norm_num) (by norm_num) bp3s1x94
#print axioms gp3s1x94

private noncomputable def cp3s1x95 : SqPack.T5.BitTree.Cert := (.leaf [2548,260352,133890016,33521632,33492960,523760,8359904,2095072,8339424,522688,523256,0] [0,260480,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,523256,0])
private theorem bp3s1x95 : SqPack.T5.BitTree.pass hh vv cp3s1x95 (43/2048) (23/1024) ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s1x95 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 85 windows cp3s1x95 _ _ _ (by norm_num) (by norm_num) bp3s1x95
#print axioms gp3s1x95

end SqPack.T5.LF.K85_85_1
