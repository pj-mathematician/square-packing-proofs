import SqPack.T5.LA.K84_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K84_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s1x1a1 : SqPack.T5.BitTree.Cert := (.leaf [0,260352,133955552,267943904,267915232,8372720,16723936,8374240,8388576,522688,4179960,0] [0,523772,260480,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,48120])
private theorem bp7s1x1a1 : SqPack.T5.BitTree.pass hh vv cp7s1x1a1 (71/4096) (37/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 1⟩, ⟨(681/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp7s1x1a1 : Good SqPack.T2.D7Side18.table (71/4096) (37/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 1⟩, ⟨(681/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 85 windows cp7s1x1a1 _ _ _ (by norm_num) (by norm_num) bp7s1x1a1
#print axioms gp7s1x1a1

private noncomputable def cp7s1x1a2 : SqPack.T5.BitTree.Cert := (.leaf [0,260352,133955552,267943904,267915232,8372720,16723936,8374240,8388576,522688,4179960,0] [0,261628,260480,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,48120])
private theorem bp7s1x1a2 : SqPack.T5.BitTree.pass hh vv cp7s1x1a2 (37/2048) (77/4096) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 1⟩, ⟨(681/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp7s1x1a2 : Good SqPack.T2.D7Side18.table (37/2048) (77/4096) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 1⟩, ⟨(681/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 85 windows cp7s1x1a2 _ _ _ (by norm_num) (by norm_num) bp7s1x1a2
#print axioms gp7s1x1a2

private noncomputable def cp7s1x1a3 : SqPack.T5.BitTree.Cert := (.leaf [0,260352,133955552,267943904,267915232,8372720,16723936,8374240,8388576,522688,4179960,0] [0,261628,260352,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,48120])
private theorem bp7s1x1a3 : SqPack.T5.BitTree.pass hh vv cp7s1x1a3 (77/4096) (5/256) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 1⟩, ⟨(681/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp7s1x1a3 : Good SqPack.T2.D7Side18.table (77/4096) (5/256) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 1⟩, ⟨(681/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 85 windows cp7s1x1a3 _ _ _ (by norm_num) (by norm_num) bp7s1x1a3
#print axioms gp7s1x1a3

private noncomputable def cp7s1x69 : SqPack.T5.BitTree.Cert := (.leaf [0,260480,133955552,267943904,267948000,8372720,16723936,8376288,8388576,523200,8374264,0] [0,523772,260480,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,48120])
private theorem bp7s1x69 : SqPack.T5.BitTree.pass hh vv cp7s1x69 (17/1024) (5/256) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(681/80), (3/4)⟩, ⟨(341/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s1x69 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(681/80), (3/4)⟩, ⟨(341/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 85 windows cp7s1x69 _ _ _ (by norm_num) (by norm_num) bp7s1x69
#print axioms gp7s1x69

private noncomputable def cp7s1x35 : SqPack.T5.BitTree.Cert := (.leaf [0,260352,133890016,267943904,267915232,8372720,16723936,8374240,8372192,522688,4179960,0] [0,261628,260352,133890016,33521632,33492960,523760,8359904,2095072,8335328,522688,48120])
private theorem bp7s1x35 : SqPack.T5.BitTree.pass hh vv cp7s1x35 (17/1024) (5/256) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(341/40), (1/2)⟩, ⟨(171/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s1x35 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(341/40), (1/2)⟩, ⟨(171/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 85 windows cp7s1x35 _ _ _ (by norm_num) (by norm_num) bp7s1x35
#print axioms gp7s1x35

private noncomputable def cp7s1x1b : SqPack.T5.BitTree.Cert := (.leaf [0,260352,133881824,265846752,267915232,8372720,16723936,8373984,8335328,522688,2082808,0] [0,261628,260352,133881824,33259488,33492960,523760,8359904,2094816,8335328,522432,48120])
private theorem bp7s1x1b : SqPack.T5.BitTree.pass hh vv cp7s1x1b (17/1024) (5/256) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x1b : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 85 windows cp7s1x1b _ _ _ (by norm_num) (by norm_num) bp7s1x1b
#print axioms gp7s1x1b

private noncomputable def cp7s1xe : SqPack.T5.BitTree.Cert := (.leaf [0,260480,133955552,267943904,267915232,8372720,16760800,8376304,8388576,523200,8374264,0] [0,523772,260480,133955552,33521632,33492960,523760,8376288,2095088,8339424,522688,261112])
private theorem bp7s1xe : SqPack.T5.BitTree.pass hh vv cp7s1xe (7/512) (17/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1xe : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 85 windows cp7s1xe _ _ _ (by norm_num) (by norm_num) bp7s1xe
#print axioms gp7s1xe

private noncomputable def cp7s1xf : SqPack.T5.BitTree.Cert := (.leaf [0,260480,133955552,267943904,267915232,8372720,16723936,8374240,8372192,522688,8374264,0] [0,523772,260480,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,261112])
private theorem bp7s1xf : SqPack.T5.BitTree.pass hh vv cp7s1xf (17/1024) (5/256) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1xf : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 85 windows cp7s1xf _ _ _ (by norm_num) (by norm_num) bp7s1xf
#print axioms gp7s1xf

private noncomputable def cp7s2x40 : SqPack.T5.BitTree.Cert := (.leaf [0,260352,133955552,267943904,267948000,8372720,16723936,8376288,8388576,522688,4179960,0] [0,261628,260352,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,1000])
private theorem bp7s2x40 : SqPack.T5.BitTree.pass hh vv cp7s2x40 (5/256) (43/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s2x40 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 85 windows cp7s2x40 _ _ _ (by norm_num) (by norm_num) bp7s2x40
#print axioms gp7s2x40

end SqPack.T5.LA.K84_85_1
