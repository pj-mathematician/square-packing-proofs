import SqPack.T5.LG.K65_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K65_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0xd1 : SqPack.T5.BitTree.Cert := (.leaf [3708,259072,67080160,66461664,33523680,16769520,8372704,7849696,33540064,4177920,1047800,0] [392700,61568,1834880,50323328,1014752,125816,4155360,33492960,4153328,1035776,261628,0])
private theorem bp0s0xd1 : SqPack.T5.BitTree.pass hh vv cp0s0xd1 (9/1024) (5/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0xd1 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp0s0xd1 _ _ _ (by norm_num) (by norm_num) bp0s0xd1
#print axioms gp0s0xd1

private noncomputable def cp0s0xd2 : SqPack.T5.BitTree.Cert := (.leaf [15996,259072,67080160,66461664,33523680,16769520,8372704,7849696,33540064,4177920,1047800,0] [392700,61568,1834880,50323328,1014752,125816,4155360,33492960,4153328,1035776,261628,0])
private theorem bp0s0xd2 : SqPack.T5.BitTree.pass hh vv cp0s0xd2 (9/1024) (5/512) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s0xd2 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp0s0xd2 _ _ _ (by norm_num) (by norm_num) bp0s0xd2
#print axioms gp0s0xd2

private noncomputable def cp0s0xd3 : SqPack.T5.BitTree.Cert := (.leaf [3708,259072,67080160,66461664,33523680,16769520,8372704,7849696,33539552,4177920,1047800,0] [392700,61568,1834880,50323328,1014752,125816,4155360,25104352,4153328,1035776,261628,0])
private theorem bp0s0xd3 : SqPack.T5.BitTree.pass hh vv cp0s0xd3 (9/1024) (5/512) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0xd3 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp0s0xd3 _ _ _ (by norm_num) (by norm_num) bp0s0xd3
#print axioms gp0s0xd3

private noncomputable def cp0s0x35 : SqPack.T5.BitTree.Cert := (.leaf [124,259072,67084256,67010528,33523680,16769520,8372704,7849696,33542112,4177920,1047800,0] [523772,61568,1834880,50323328,1014752,130936,4188128,33492960,4153328,2084352,261628,0])
private theorem bp0s0x35 : SqPack.T5.BitTree.pass hh vv cp0s0x35 (9/1024) (5/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x35 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp0s0x35 _ _ _ (by norm_num) (by norm_num) bp0s0x35
#print axioms gp0s0x35

private noncomputable def cp0s0xd8 : SqPack.T5.BitTree.Cert := (.leaf [15996,259072,67080160,66461664,33523680,16769520,8372704,7849696,33540064,4177920,1047800,0] [130556,61568,1834880,50323328,1014752,125816,4155360,25104352,4153328,1035776,261628,0])
private theorem bp0s0xd8 : SqPack.T5.BitTree.pass hh vv cp0s0xd8 (9/1024) (5/512) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s0xd8 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp0s0xd8 _ _ _ (by norm_num) (by norm_num) bp0s0xd8
#print axioms gp0s0xd8

private noncomputable def cp0s0xd9 : SqPack.T5.BitTree.Cert := (.leaf [3708,259072,67080160,66461664,33523680,16769520,8372704,7849696,33539552,4177920,1047800,0] [130556,61568,1834880,50323328,1014752,125816,2058208,25104352,4153328,1035776,261628,0])
private theorem bp0s0xd9 : SqPack.T5.BitTree.pass hh vv cp0s0xd9 (9/1024) (5/512) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0xd9 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp0s0xd9 _ _ _ (by norm_num) (by norm_num) bp0s0xd9
#print axioms gp0s0xd9

private noncomputable def cp0s0xda : SqPack.T5.BitTree.Cert := (.leaf [15996,259072,67080160,66461664,33523680,16769520,8372704,7849696,33540064,4177920,1047800,0] [32252,61568,1834880,50323328,1014752,125816,4155360,33492960,4153328,1035776,261628,0])
private theorem bp0s0xda : SqPack.T5.BitTree.pass hh vv cp0s0xda (9/1024) (5/512) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s0xda : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp0s0xda _ _ _ (by norm_num) (by norm_num) bp0s0xda
#print axioms gp0s0xda

private noncomputable def cp0s0xdb : SqPack.T5.BitTree.Cert := (.leaf [3700,259072,67080160,66461664,33523680,16769520,8372704,7849696,33539552,4177920,1047800,0] [32252,61568,1834880,50323328,1014752,125816,4155360,33492960,4153328,1035776,261628,0])
private theorem bp0s0xdb : SqPack.T5.BitTree.pass hh vv cp0s0xdb (9/1024) (5/512) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0xdb : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp0s0xdb _ _ _ (by norm_num) (by norm_num) bp0s0xdb
#print axioms gp0s0xdb

private noncomputable def cp0s0x37 : SqPack.T5.BitTree.Cert := (.leaf [124,259072,67084256,67010528,33525728,16769520,8373216,7849952,33554400,8376320,1047800,0] [32252,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2092544,523772,0])
private theorem bp0s0x37 : SqPack.T5.BitTree.pass hh vv cp0s0x37 (9/1024) (5/512) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x37 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp0s0x37 _ _ _ (by norm_num) (by norm_num) bp0s0x37
#print axioms gp0s0x37

end SqPack.T5.LG.K65_85_1
