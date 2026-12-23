import SqPack.T5.LF.K65_85_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K65_85_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x28b : SqPack.T5.BitTree.Cert := (.leaf [15996,259072,67084256,67010528,33523680,16769520,8372704,7849696,33542112,4177920,1031416,0] [0,61568,1834880,50323328,1014752,129912,4188128,33492960,4153328,1035776,261628,0])
private theorem bp3s0x28b : SqPack.T5.BitTree.pass hh vv cp3s0x28b (1/512) (1/256) ⟨⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩, ⟨(17/2), (7/32)⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x28b : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩, ⟨(17/2), (7/32)⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp3s0x28b _ _ _ (by norm_num) (by norm_num) bp3s0x28b
#print axioms gp3s0x28b

private noncomputable def cp3s0xa3 : SqPack.T5.BitTree.Cert := (.leaf [261756,259072,67080160,66461664,33523680,16769520,8372704,7849696,33539552,4177920,1031416,0] [0,53376,1834880,50323328,1014752,125816,2058208,25104352,4153328,1035776,261628,0])
private theorem bp3s0xa3 : SqPack.T5.BitTree.pass hh vv cp3s0xa3 (1/512) (1/256) ⟨⟨(261/40), (1/2)⟩, ⟨(131/20), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s0xa3 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(261/40), (1/2)⟩, ⟨(131/20), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp3s0xa3 _ _ _ (by norm_num) (by norm_num) bp3s0xa3
#print axioms gp3s0xa3

private noncomputable def cp3s0x29 : SqPack.T5.BitTree.Cert := (.leaf [523900,259072,67080160,64364512,33523680,16769392,8372704,7849696,33539552,4177920,1031416,0] [0,36992,1834880,50323328,1014752,109432,2058208,25104352,4153328,773632,261628,0])
private theorem bp3s0x29 : SqPack.T5.BitTree.pass hh vv cp3s0x29 (1/512) (1/256) ⟨⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x29 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp3s0x29 _ _ _ (by norm_num) (by norm_num) bp3s0x29
#print axioms gp3s0x29

private noncomputable def cp3s0x54 : SqPack.T5.BitTree.Cert := (.leaf [15996,259072,67084256,66994144,33523680,16769520,8372704,7849696,33542112,4177920,1031416,0] [0,61568,1834880,50323328,1014752,129912,4188128,33492960,4153328,1035776,261628,0])
private theorem bp3s0x54 : SqPack.T5.BitTree.pass hh vv cp3s0x54 (1/512) (1/256) ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x54 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp3s0x54 _ _ _ (by norm_num) (by norm_num) bp3s0x54
#print axioms gp3s0x54

private noncomputable def cp3s0x55 : SqPack.T5.BitTree.Cert := (.leaf [15996,259072,67084256,66994144,33523680,16769520,8372704,7849952,33542112,4177920,1047800,0] [0,61824,1834880,50323328,1014752,130936,4188128,33492960,4153328,2092544,523772,0])
private theorem bp3s0x55 : SqPack.T5.BitTree.pass hh vv cp3s0x55 (1/512) (1/256) ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x55 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp3s0x55 _ _ _ (by norm_num) (by norm_num) bp3s0x55
#print axioms gp3s0x55

private noncomputable def cp3s0xac : SqPack.T5.BitTree.Cert := (.leaf [97916,259072,67080160,66461664,33523680,16769392,8372704,7849696,33539552,4177920,1031416,0] [0,36992,1834880,50323328,1014752,125816,2058208,25104352,4153328,1035776,261628,0])
private theorem bp3s0xac : SqPack.T5.BitTree.pass hh vv cp3s0xac (1/512) (1/256) ⟨⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (5/16)⟩⟩ = true := by decide +kernel
theorem gp3s0xac : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (5/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp3s0xac _ _ _ (by norm_num) (by norm_num) bp3s0xac
#print axioms gp3s0xac

private noncomputable def cp3s0xad : SqPack.T5.BitTree.Cert := (.leaf [15996,259072,67080160,66985952,33523680,16769520,8372704,7849952,33539552,4177920,1031416,0] [0,61568,1834880,50323328,1014752,130936,4188128,33492960,4153328,2084352,261628,0])
private theorem bp3s0xad : SqPack.T5.BitTree.pass hh vv cp3s0xad (1/512) (1/256) ⟨⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(17/2), (5/16)⟩, ⟨(17/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp3s0xad : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(17/2), (5/16)⟩, ⟨(17/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp3s0xad _ _ _ (by norm_num) (by norm_num) bp3s0xad
#print axioms gp3s0xad

private noncomputable def cp3s0x57 : SqPack.T5.BitTree.Cert := (.leaf [15996,259072,67080160,64364512,33523680,16769392,8372704,7849696,33539552,4177920,1031416,0] [0,36992,1834880,50323328,1014752,109432,2058208,25104352,4153328,773632,261628,0])
private theorem bp3s0x57 : SqPack.T5.BitTree.pass hh vv cp3s0x57 (1/512) (1/256) ⟨⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x57 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp3s0x57 _ _ _ (by norm_num) (by norm_num) bp3s0x57
#print axioms gp3s0x57

private noncomputable def cp3s0x58 : SqPack.T5.BitTree.Cert := (.leaf [15996,259072,67084256,67010528,33523680,16769520,8372704,7849952,33542112,4177920,1047800,0] [0,61824,1834880,50323328,1014752,130936,4188128,33492960,4153328,2092544,523772,0])
private theorem bp3s0x58 : SqPack.T5.BitTree.pass hh vv cp3s0x58 (1/512) (1/256) ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x58 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp3s0x58 _ _ _ (by norm_num) (by norm_num) bp3s0x58
#print axioms gp3s0x58

end SqPack.T5.LF.K65_85_0
