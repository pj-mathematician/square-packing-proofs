import SqPack.T5.LK.K65_36_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K65_36_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x8 : SqPack.T5.BitTree.Cert := (.leaf [0,507904,33553920,523264,32640,8355840,523392,16726976,473825152,523006,126976,0] [16380,31744,126976,3929984,130272,131040,130848,114656,130992,32320,16380,0])
private theorem bp0s0x8 : SqPack.T5.BitTree.pass hh vv cp0s0x8 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 36 windows cp0s0x8 _ _ _ (by norm_num) (by norm_num) bp0s0x8
#print axioms gp0s0x8

private noncomputable def cp0s0x12 : SqPack.T5.BitTree.Cert := (.leaf [0,507904,33553920,523264,32640,8355840,523392,16724928,473825152,523006,126976,0] [16380,31744,126976,3929984,130272,131040,130848,114656,130992,32320,16380,0])
private theorem bp0s0x12 : SqPack.T5.BitTree.pass hh vv cp0s0x12 0 (1/128) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (3/16)⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (3/16)⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 36 windows cp0s0x12 _ _ _ (by norm_num) (by norm_num) bp0s0x12
#print axioms gp0s0x12

private noncomputable def cp0s0x13 : SqPack.T5.BitTree.Cert := (.leaf [0,507904,33553920,523264,32640,8355840,523392,16726976,473825152,523006,126976,0] [1020,31744,126976,3932032,130272,131040,130848,114656,130992,32320,16380,0])
private theorem bp0s0x13 : SqPack.T5.BitTree.pass hh vv cp0s0x13 0 (1/128) ⟨⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 36 windows cp0s0x13 _ _ _ (by norm_num) (by norm_num) bp0s0x13
#print axioms gp0s0x13

private noncomputable def cp0s0xa : SqPack.T5.BitTree.Cert := (.leaf [0,507904,33553920,523264,32640,8355840,523392,16724928,473825152,523006,110592,0] [1020,31744,126976,3929984,130272,131040,130848,114656,130992,32320,16380,0])
private theorem bp0s0xa : SqPack.T5.BitTree.pass hh vv cp0s0xa 0 (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xa : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 36 windows cp0s0xa _ _ _ (by norm_num) (by norm_num) bp0s0xa
#print axioms gp0s0xa

private noncomputable def cp0s0xb : SqPack.T5.BitTree.Cert := (.leaf [0,507904,33553920,523264,32640,8355840,523392,16726976,473825152,523006,126976,0] [252,31744,126976,3932032,130272,131040,130848,114656,131056,32320,16380,0])
private theorem bp0s0xb : SqPack.T5.BitTree.pass hh vv cp0s0xb 0 (1/128) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xb : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 36 windows cp0s0xb _ _ _ (by norm_num) (by norm_num) bp0s0xb
#print axioms gp0s0xb

private noncomputable def cp0s0x6 : SqPack.T5.BitTree.Cert := (.leaf [0,507904,33553920,523264,32640,8355840,523392,16724928,473825152,523006,45056,0] [124,31744,126976,3929984,130272,131040,130848,114656,130992,32320,16380,0])
private theorem bp0s0x6 : SqPack.T5.BitTree.pass hh vv cp0s0x6 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 36 windows cp0s0x6 _ _ _ (by norm_num) (by norm_num) bp0s0x6
#print axioms gp0s0x6

private noncomputable def cp0s0xe : SqPack.T5.BitTree.Cert := (.leaf [0,507904,33553920,523264,32640,8355840,523392,16726976,473825152,523006,126976,0] [28,31744,126976,3932032,130272,131040,130848,114656,130992,32320,16380,0])
private theorem bp0s0xe : SqPack.T5.BitTree.pass hh vv cp0s0xe 0 (1/256) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xe : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 36 windows cp0s0xe _ _ _ (by norm_num) (by norm_num) bp0s0xe
#print axioms gp0s0xe

private noncomputable def cp0s0xf : SqPack.T5.BitTree.Cert := (.leaf [0,507904,33553920,523264,32640,8355840,523392,16726976,473825152,523006,126976,0] [28,31744,126976,3932032,130272,131040,130848,114656,131056,32320,16380,0])
private theorem bp0s0xf : SqPack.T5.BitTree.pass hh vv cp0s0xf (1/256) (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xf : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 36 windows cp0s0xf _ _ _ (by norm_num) (by norm_num) bp0s0xf
#print axioms gp0s0xf

private noncomputable def cp1s0x10 : SqPack.T5.BitTree.Cert := (.leaf [0,507904,33553920,523264,32640,8355840,523392,16726976,473825152,523006,126976,0] [49148,31744,126976,3929984,130272,131040,130848,114656,130992,32320,16380,0])
private theorem bp1s0x10 : SqPack.T5.BitTree.pass hh vv cp1s0x10 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(18/5), 1⟩, ⟨(73/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(18/5), 1⟩, ⟨(73/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 36 windows cp1s0x10 _ _ _ (by norm_num) (by norm_num) bp1s0x10
#print axioms gp1s0x10

end SqPack.T5.LK.K65_36_0
