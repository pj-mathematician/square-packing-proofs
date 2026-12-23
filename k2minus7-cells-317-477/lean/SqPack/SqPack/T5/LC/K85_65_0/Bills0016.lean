import SqPack.T5.LC.K85_65_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K85_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x11 : SqPack.T5.BitTree.Cert := (.leaf [0,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2092544,523772,0] [122492,259072,67084256,67010528,33525728,16769520,8373216,7849952,33542112,4177920,523512,0])
private theorem bp1s0x11 : SqPack.T5.BitTree.pass hh vv cp1s0x11 (1/512) (1/256) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x11 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 65 windows cp1s0x11 _ _ _ (by norm_num) (by norm_num) bp1s0x11
#print axioms gp1s0x11

private noncomputable def cp1s0x24 : SqPack.T5.BitTree.Cert := (.leaf [0,61824,1834880,50323328,1014752,130936,4188128,33492960,4161520,2092544,523772,0] [122492,259072,67084256,67010528,33523680,16769520,8373216,7849952,33542112,4177920,1047800,0])
private theorem bp1s0x24 : SqPack.T5.BitTree.pass hh vv cp1s0x24 0 (1/256) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x24 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 65 windows cp1s0x24 _ _ _ (by norm_num) (by norm_num) bp1s0x24
#print axioms gp1s0x24

private noncomputable def cp1s0x4a : SqPack.T5.BitTree.Cert := (.leaf [0,61568,1834880,50323328,1014752,129912,4188128,33492960,4153328,1035776,261628,0] [56956,259072,67084256,67010528,33523680,16769520,8372704,7849696,33542112,4177920,1047800,0])
private theorem bp1s0x4a : SqPack.T5.BitTree.pass hh vv cp1s0x4a 0 (1/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x4a : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 65 windows cp1s0x4a _ _ _ (by norm_num) (by norm_num) bp1s0x4a
#print axioms gp1s0x4a

private noncomputable def cp1s0x4b : SqPack.T5.BitTree.Cert := (.leaf [0,61568,1834880,50323328,1014752,129912,4188128,33492960,4153328,1035776,261628,0] [56956,259072,67084256,67010528,33523680,16769520,8372704,7849696,33540064,4177920,1047800,0])
private theorem bp1s0x4b : SqPack.T5.BitTree.pass hh vv cp1s0x4b (1/512) (1/256) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x4b : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 65 windows cp1s0x4b _ _ _ (by norm_num) (by norm_num) bp1s0x4b
#print axioms gp1s0x4b

private noncomputable def cp1s0x13 : SqPack.T5.BitTree.Cert := (.leaf [0,61568,1834880,50323328,1014752,125816,4155360,33492960,4153328,1035776,261628,0] [56956,259072,67080160,66985952,33523680,16769520,8372704,7849696,33539552,4177920,1047800,0])
private theorem bp1s0x13 : SqPack.T5.BitTree.pass hh vv cp1s0x13 0 (1/256) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x13 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 65 windows cp1s0x13 _ _ _ (by norm_num) (by norm_num) bp1s0x13
#print axioms gp1s0x13

private noncomputable def cp1s0xa : SqPack.T5.BitTree.Cert := (.leaf [0,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2096640,523772,0] [253564,259072,67084256,67010528,33525728,16769520,8373216,7849952,33542112,8372224,1047800,0])
private theorem bp1s0xa : SqPack.T5.BitTree.pass hh vv cp1s0xa (1/256) (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xa : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 65 windows cp1s0xa _ _ _ (by norm_num) (by norm_num) bp1s0xa
#print axioms gp1s0xa

private noncomputable def cp1s0x2c : SqPack.T5.BitTree.Cert := (.leaf [0,61568,1834880,50323328,1014752,130936,4188128,33492960,4153328,2092544,523772,0] [122492,259072,67084256,67010528,33523680,16769520,8372704,7849952,33542112,4177920,1047800,0])
private theorem bp1s0x2c : SqPack.T5.BitTree.pass hh vv cp1s0x2c (1/256) (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x2c : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 65 windows cp1s0x2c _ _ _ (by norm_num) (by norm_num) bp1s0x2c
#print axioms gp1s0x2c

private noncomputable def cp1s0x2d : SqPack.T5.BitTree.Cert := (.leaf [0,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2096896,523772,0] [56956,259072,67084256,67010528,33525728,16769520,8373216,8374240,33542112,8372224,1047800,0])
private theorem bp1s0x2d : SqPack.T5.BitTree.pass hh vv cp1s0x2d (1/256) (1/128) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x2d : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 65 windows cp1s0x2d _ _ _ (by norm_num) (by norm_num) bp1s0x2d
#print axioms gp1s0x2d

private noncomputable def cp1s0x17 : SqPack.T5.BitTree.Cert := (.leaf [0,61568,1834880,50323328,1014752,125816,4155360,33492960,4153328,1035776,261628,0] [56956,259072,67080160,66461664,33523680,16769520,8372704,7849696,33539552,4177920,1047800,0])
private theorem bp1s0x17 : SqPack.T5.BitTree.pass hh vv cp1s0x17 (1/256) (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x17 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 65 windows cp1s0x17 _ _ _ (by norm_num) (by norm_num) bp1s0x17
#print axioms gp1s0x17

end SqPack.T5.LC.K85_65_0
