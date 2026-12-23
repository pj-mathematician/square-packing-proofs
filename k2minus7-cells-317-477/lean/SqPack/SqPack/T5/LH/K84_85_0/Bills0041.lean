import SqPack.T5.LH.K84_85_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K84_85_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s4x24 : SqPack.T5.BitTree.Cert := (.leaf [0,260480,133955552,267943904,267915232,8372720,16723936,8374240,8339424,522688,4178936,0] [0,523772,260480,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,1016])
private theorem bp7s4x24 : SqPack.T5.BitTree.pass hh vv cp7s4x24 (5/1024) (3/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s4x24 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 85 windows cp7s4x24 _ _ _ (by norm_num) (by norm_num) bp7s4x24
#print axioms gp7s4x24

private noncomputable def cp7s4x25 : SqPack.T5.BitTree.Cert := (.leaf [0,260352,133955552,267943904,267915232,8372720,16715744,8374240,8339424,522688,4178936,0] [0,261628,260352,133890016,33521632,33492960,523760,8359904,2095072,8335328,522688,15352])
private theorem bp7s4x25 : SqPack.T5.BitTree.pass hh vv cp7s4x25 (5/1024) (3/512) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s4x25 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 85 windows cp7s4x25 _ _ _ (by norm_num) (by norm_num) bp7s4x25
#print axioms gp7s4x25

private noncomputable def cp7s4x13 : SqPack.T5.BitTree.Cert := (.leaf [0,260352,133890016,267943904,267915232,8372720,16715744,8373984,8339424,522688,4178936,0] [0,261628,260352,133881824,33521632,33492960,523760,8359904,2095072,8335328,522432,7160])
private theorem bp7s4x13 : SqPack.T5.BitTree.pass hh vv cp7s4x13 (5/1024) (3/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s4x13 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 85 windows cp7s4x13 _ _ _ (by norm_num) (by norm_num) bp7s4x13
#print axioms gp7s4x13

private noncomputable def cp7s4x28 : SqPack.T5.BitTree.Cert := (.leaf [0,260480,133955552,267943904,267915232,8372720,16723936,8374240,8339424,522688,8374264,0] [0,523772,260480,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,1016])
private theorem bp7s4x28 : SqPack.T5.BitTree.pass hh vv cp7s4x28 (3/512) (7/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s4x28 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 85 windows cp7s4x28 _ _ _ (by norm_num) (by norm_num) bp7s4x28
#print axioms gp7s4x28

private noncomputable def cp7s4x29 : SqPack.T5.BitTree.Cert := (.leaf [0,260480,133955552,267943904,267915232,8372720,16723936,8374240,8372192,522688,8374264,0] [0,523772,260480,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,1016])
private theorem bp7s4x29 : SqPack.T5.BitTree.pass hh vv cp7s4x29 (7/1024) (1/128) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s4x29 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 85 windows cp7s4x29 _ _ _ (by norm_num) (by norm_num) bp7s4x29
#print axioms gp7s4x29

private noncomputable def cp7s4x2a : SqPack.T5.BitTree.Cert := (.leaf [0,260352,133955552,267943904,267915232,8372720,16715744,8374240,8339424,522688,4178936,0] [0,261628,260352,133890016,33521632,33492960,523760,8359904,2095072,8339424,522688,13304])
private theorem bp7s4x2a : SqPack.T5.BitTree.pass hh vv cp7s4x2a (3/512) (7/1024) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s4x2a : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 85 windows cp7s4x2a _ _ _ (by norm_num) (by norm_num) bp7s4x2a
#print axioms gp7s4x2a

private noncomputable def cp7s4x2b : SqPack.T5.BitTree.Cert := (.leaf [0,260352,133955552,267943904,267915232,8372720,16723936,8374240,8339424,522688,4178936,0] [0,261628,260352,133890016,33521632,33492960,523760,8359904,2095072,8335328,522688,15352])
private theorem bp7s4x2b : SqPack.T5.BitTree.pass hh vv cp7s4x2b (7/1024) (1/128) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s4x2b : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 85 windows cp7s4x2b _ _ _ (by norm_num) (by norm_num) bp7s4x2b
#print axioms gp7s4x2b

private noncomputable def cp7s4xb : SqPack.T5.BitTree.Cert := (.leaf [0,260480,133955552,267943904,267976672,8373232,16760800,8376304,8388576,524224,8374264,0] [0,523772,260480,133955552,33521632,33492960,523760,8376288,2095088,8339424,522688,7160])
private theorem bp7s4xb : SqPack.T5.BitTree.pass hh vv cp7s4xb (3/512) (1/128) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s4xb : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 85 windows cp7s4xb _ _ _ (by norm_num) (by norm_num) bp7s4xb
#print axioms gp7s4xb

private noncomputable def cp7s4xc0 : SqPack.T5.BitTree.Cert := (.leaf [0,260480,133955552,267943904,267915232,8372720,16723936,8374240,8372192,522688,8374264,0] [0,523772,260480,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,15352])
private theorem bp7s4xc0 : SqPack.T5.BitTree.pass hh vv cp7s4xc0 (1/256) (5/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), 1⟩, ⟨(341/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s4xc0 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), 1⟩, ⟨(341/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 85 windows cp7s4xc0 _ _ _ (by norm_num) (by norm_num) bp7s4xc0
#print axioms gp7s4xc0

end SqPack.T5.LH.K84_85_0
