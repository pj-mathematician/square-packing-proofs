import SqPack.T5.LG.K34_65_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K34_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x2 : SqPack.T5.BitTree.Cert := (.leaf [16380,245984,246144,30384000,4173536,8239984,2096096,1560544,515536,182752,519684,0] [2097152,261886,1920,507904,33029632,523264,32640,6258688,523392,16712640,4063104,0])
private theorem bp0s0x2 : SqPack.T5.BitTree.pass hh vv cp0s0x2 0 (1/128) ⟨⟨(17/5), 0⟩, ⟨(17/5), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 0⟩, ⟨(17/5), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 65 windows cp0s0x2 _ _ _ (by norm_num) (by norm_num) bp0s0x2
#print axioms gp0s0x2

private noncomputable def cp0s0x6 : SqPack.T5.BitTree.Cert := (.leaf [508,164064,246144,30384000,4042464,8239984,2087904,1560544,515536,182752,523788,0] [2097152,261886,1920,376832,28835328,523264,28544,6258688,457856,16712640,4022144,0])
private theorem bp0s0x6 : SqPack.T5.BitTree.pass hh vv cp0s0x6 0 (1/128) ⟨⟨(17/5), 0⟩, ⟨(17/5), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 0⟩, ⟨(17/5), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 65 windows cp0s0x6 _ _ _ (by norm_num) (by norm_num) bp0s0x6
#print axioms gp0s0x6

private noncomputable def cp0s0x7 : SqPack.T5.BitTree.Cert := (.leaf [500,180448,246144,30384000,4042464,8239984,2087904,1560544,515536,182752,523868,0] [2097152,261886,1920,376832,28835328,523264,32640,6258688,457856,16712640,4022144,0])
private theorem bp0s0x7 : SqPack.T5.BitTree.pass hh vv cp0s0x7 0 (1/128) ⟨⟨(17/5), 0⟩, ⟨(17/5), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 0⟩, ⟨(17/5), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 65 windows cp0s0x7 _ _ _ (by norm_num) (by norm_num) bp0s0x7
#print axioms gp0s0x7

private noncomputable def cp1s0x1 : SqPack.T5.BitTree.Cert := (.leaf [0,128,213376,30351232,4172512,8239984,1956832,1298400,384464,182624,524156,0] [3145728,212734,640,114688,28835328,523264,28544,6258688,425088,15664064,4005760,0])
private theorem bp1s0x1 : SqPack.T5.BitTree.pass hh vv cp1s0x1 0 (1/128) ⟨⟨(17/5), 0⟩, ⟨(17/5), 1⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 0⟩, ⟨(17/5), 1⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 65 windows cp1s0x1 _ _ _ (by norm_num) (by norm_num) bp1s0x1
#print axioms gp1s0x1

private noncomputable def cp2s0x1 : SqPack.T5.BitTree.Cert := (.leaf [0,160,213376,30351232,4172512,6142832,1956832,1298400,384464,182624,524156,0] [2097152,212734,640,114688,28835328,523264,28544,6258688,425088,15664064,3940224,0])
private theorem bp2s0x1 : SqPack.T5.BitTree.pass hh vv cp2s0x1 0 (1/128) ⟨⟨(17/5), 0⟩, ⟨(17/5), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 0⟩, ⟨(17/5), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 65 windows cp2s0x1 _ _ _ (by norm_num) (by norm_num) bp2s0x1
#print axioms gp2s0x1

private noncomputable def cp3s0x4 : SqPack.T5.BitTree.Cert := (.leaf [16380,508128,516544,33546112,4177888,8387568,4194272,4190176,1048560,1034720,523788,0] [0,261886,3968,508416,33553920,523264,32640,8355840,1047680,16744384,532545408,0])
private theorem bp3s0x4 : SqPack.T5.BitTree.pass hh vv cp3s0x4 0 (1/128) ⟨⟨(17/5), 1⟩, ⟨(69/20), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 1⟩, ⟨(69/20), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 65 windows cp3s0x4 _ _ _ (by norm_num) (by norm_num) bp3s0x4
#print axioms gp3s0x4

private noncomputable def cp3s0xa : SqPack.T5.BitTree.Cert := (.leaf [65404,508128,508288,30384000,4172512,8387440,2096096,3665888,1039824,969184,523788,0] [0,261886,1920,507904,33553920,523264,32640,8355840,523392,16716736,473825152,0])
private theorem bp3s0xa : SqPack.T5.BitTree.pass hh vv cp3s0xa 0 (1/128) ⟨⟨(69/20), 0⟩, ⟨(139/40), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0xa : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/20), 0⟩, ⟨(139/40), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 65 windows cp3s0xa _ _ _ (by norm_num) (by norm_num) bp3s0xa
#print axioms gp3s0xa

private noncomputable def cp3s0x2c : SqPack.T5.BitTree.Cert := (.leaf [65116,508032,508288,31430528,4170464,8386576,4186848,3664352,1048016,1034496,523788,0] [0,261886,3968,507904,33553920,523264,32640,8355840,523392,16724928,473825152,0])
private theorem bp3s0x2c : SqPack.T5.BitTree.pass hh vv cp3s0x2c 0 (1/512) ⟨⟨(139/40), (-1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x2c : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(139/40), (-1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 65 windows cp3s0x2c _ _ _ (by norm_num) (by norm_num) bp3s0x2c
#print axioms gp3s0x2c

private noncomputable def cp3s0x2d : SqPack.T5.BitTree.Cert := (.leaf [65052,508064,508288,31432576,4170464,8387440,4193248,3665888,1048016,969184,523788,0] [0,261886,1920,507904,33553920,523264,32640,8355840,523392,16724928,473825152,0])
private theorem bp3s0x2d : SqPack.T5.BitTree.pass hh vv cp3s0x2d (1/512) (1/256) ⟨⟨(139/40), (-1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x2d : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(139/40), (-1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 65 windows cp3s0x2d _ _ _ (by norm_num) (by norm_num) bp3s0x2d
#print axioms gp3s0x2d

end SqPack.T5.LG.K34_65_0
