import SqPack.T5.LJ.K84_65_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K84_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x8 : SqPack.T5.BitTree.Cert := (.leaf [259068,28800,786304,201121664,8112096,1005816,8314848,66985952,2097136,2067968,1044988,0] [544768,523900,259072,67080160,66994144,33523680,16769520,8372704,7849696,33540064,2080768,0])
private theorem bp0s0x8 : SqPack.T5.BitTree.pass hh vv cp0s0x8 0 (1/256) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x8 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 65 windows cp0s0x8 _ _ _ (by norm_num) (by norm_num) bp0s0x8
#print axioms gp0s0x8

private noncomputable def cp0s0x9 : SqPack.T5.BitTree.Cert := (.leaf [41980,28800,786304,201121664,8112096,1038584,8380384,66985952,2097136,2067968,1044988,0] [544768,523900,259072,67084256,67010528,33523680,16769520,8372704,7849696,33540064,2080768,0])
private theorem bp0s0x9 : SqPack.T5.BitTree.pass hh vv cp0s0x9 0 (1/256) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x9 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 65 windows cp0s0x9 _ _ _ (by norm_num) (by norm_num) bp0s0x9
#print axioms gp0s0x9

private noncomputable def cp0s0xa : SqPack.T5.BitTree.Cert := (.leaf [259068,28800,786304,201121664,8112096,1038584,8380384,66985952,2097136,2067968,1044988,0] [544768,523900,259072,67084256,67010528,33523680,16769520,8372704,7849696,33540064,4177920,0])
private theorem bp0s0xa : SqPack.T5.BitTree.pass hh vv cp0s0xa (1/256) (1/128) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0xa : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 65 windows cp0s0xa _ _ _ (by norm_num) (by norm_num) bp0s0xa
#print axioms gp0s0xa

private noncomputable def cp0s0xb : SqPack.T5.BitTree.Cert := (.leaf [41980,28800,1834880,201121664,8112096,1046776,8380384,66985952,2097136,2084352,1044988,0] [544768,523900,259072,67084256,67010528,33523680,16769520,8372704,7849952,33542112,4177920,0])
private theorem bp0s0xb : SqPack.T5.BitTree.pass hh vv cp0s0xb (1/256) (1/128) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0xb : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 65 windows cp0s0xb _ _ _ (by norm_num) (by norm_num) bp0s0xb
#print axioms gp0s0xb

private noncomputable def cp0s0x6 : SqPack.T5.BitTree.Cert := (.leaf [1020,29056,786304,201121664,8112096,1046776,8380384,67002336,2097136,2088448,2093564,0] [544768,523900,259072,67084256,67010528,33523680,16769520,8373216,7849952,33542112,2080768,0])
private theorem bp0s0x6 : SqPack.T5.BitTree.pass hh vv cp0s0x6 0 (1/256) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x6 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 65 windows cp0s0x6 _ _ _ (by norm_num) (by norm_num) bp0s0x6
#print axioms gp0s0x6

private noncomputable def cp0s0xe : SqPack.T5.BitTree.Cert := (.leaf [1020,28800,1834880,201121664,8112096,1046776,8380384,66985952,2097136,2067968,1044988,0] [675840,261756,259072,67084256,67010528,33523680,16769520,8372704,7849696,33542112,2080768,0])
private theorem bp0s0xe : SqPack.T5.BitTree.pass hh vv cp0s0xe (1/256) (3/512) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xe : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 65 windows cp0s0xe _ _ _ (by norm_num) (by norm_num) bp0s0xe
#print axioms gp0s0xe

private noncomputable def cp0s0xf : SqPack.T5.BitTree.Cert := (.leaf [1020,28800,786304,201121664,8112096,1046776,8380384,66985952,2097136,2084352,1044988,0] [675840,523900,259072,67084256,67010528,33523680,16769520,8372704,7849952,33542112,2080768,0])
private theorem bp0s0xf : SqPack.T5.BitTree.pass hh vv cp0s0xf (3/512) (1/128) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xf : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 65 windows cp0s0xf _ _ _ (by norm_num) (by norm_num) bp0s0xf
#print axioms gp0s0xf

private noncomputable def cp1s0x2 : SqPack.T5.BitTree.Cert := (.leaf [0,28800,786304,201121664,8112096,1038584,8314848,66985952,2097136,2067968,1045500,0] [675840,523900,193536,67084256,66994144,33523680,16769520,8372704,7849696,33540064,1949696,0])
private theorem bp1s0x2 : SqPack.T5.BitTree.pass hh vv cp1s0x2 0 (1/256) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x2 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 65 windows cp1s0x2 _ _ _ (by norm_num) (by norm_num) bp1s0x2
#print axioms gp1s0x2

private noncomputable def cp1s0x3 : SqPack.T5.BitTree.Cert := (.leaf [0,28800,786304,201121664,8112096,1038584,8380384,66985952,2097136,2067968,1045500,0] [675840,523900,259072,67084256,66994144,33458144,16769520,8372704,7849696,33540064,2080768,0])
private theorem bp1s0x3 : SqPack.T5.BitTree.pass hh vv cp1s0x3 (1/256) (1/128) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x3 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 65 windows cp1s0x3 _ _ _ (by norm_num) (by norm_num) bp1s0x3
#print axioms gp1s0x3

end SqPack.T5.LJ.K84_65_0
