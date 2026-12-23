import SqPack.T5.LC.K15_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K15_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x2ff9df : SqPack.T5.BitTree.Cert := (.leaf [0,59392,126976,1015904,16678976,4129152,8257536,2084864,8347744,244736,523782,0] [892,32256,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0])
private theorem bp0s0x2ff9df : SqPack.T5.BitTree.pass hh vv cp0s0x2ff9df (1/512) (1/256) ⟨⟨(3/2), (3991/4096)⟩, ⟨(3/2), (499/512)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x2ff9df : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (3991/4096)⟩, ⟨(3/2), (499/512)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp0s0x2ff9df _ _ _ (by norm_num) (by norm_num) bp0s0x2ff9df
#print axioms gp0s0x2ff9df

private noncomputable def cp0s0x5ff3c : SqPack.T5.BitTree.Cert := (.leaf [6,59392,126976,1024096,16744512,4161920,8355840,2084864,8351840,261120,523782,0] [895,32256,8192,122880,1015808,257024,129024,61440,261632,2092992,262012,0])
private theorem bp0s0x5ff3c : SqPack.T5.BitTree.pass hh vv cp0s0x5ff3c (1/512) (1/256) ⟨⟨(3/2), (499/512)⟩, ⟨(3/2), (999/1024)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s0x5ff3c : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (499/512)⟩, ⟨(3/2), (999/1024)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp0s0x5ff3c _ _ _ (by norm_num) (by norm_num) bp0s0x5ff3c
#print axioms gp0s0x5ff3c

private noncomputable def cp0s0x17fcf4 : SqPack.T5.BitTree.Cert := (.leaf [6,60928,128000,1042528,16774208,4172224,8366084,2084968,8385640,261180,523782,0] [895,32256,8192,122880,1034240,261680,130560,63744,261888,2093028,262014,0])
private theorem bp0s0x17fcf4 : SqPack.T5.BitTree.pass hh vv cp0s0x17fcf4 (1/512) (1/256) ⟨⟨(3/2), (499/512)⟩, ⟨(3/2), (999/1024)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), (253/256)⟩⟩ = true := by decide +kernel
theorem gp0s0x17fcf4 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (499/512)⟩, ⟨(3/2), (999/1024)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), (253/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp0s0x17fcf4 _ _ _ (by norm_num) (by norm_num) bp0s0x17fcf4
#print axioms gp0s0x17fcf4

private noncomputable def cp0s0x2ff9ea : SqPack.T5.BitTree.Cert := (.leaf [4,60928,126976,1042528,16774208,4172160,8364032,2084960,8385640,261180,523782,0] [895,32256,8192,122880,1034240,261632,130048,63744,261632,2093028,262014,0])
private theorem bp0s0x2ff9ea : SqPack.T5.BitTree.pass hh vv cp0s0x2ff9ea (1/512) (1/256) ⟨⟨(3/2), (499/512)⟩, ⟨(3/2), (1997/2048)⟩, ⟨(9/2), (253/256)⟩, ⟨(9/2), (127/128)⟩⟩ = true := by decide +kernel
theorem gp0s0x2ff9ea : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (499/512)⟩, ⟨(3/2), (1997/2048)⟩, ⟨(9/2), (253/256)⟩, ⟨(9/2), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp0s0x2ff9ea _ _ _ (by norm_num) (by norm_num) bp0s0x2ff9ea
#print axioms gp0s0x2ff9ea

private noncomputable def cp0s0x5ff3d6 : SqPack.T5.BitTree.Cert := (.leaf [0,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,523782,0] [632,24064,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0])
private theorem bp0s0x5ff3d6 : SqPack.T5.BitTree.pass hh vv cp0s0x5ff3d6 (1/512) (3/1024) ⟨⟨(3/2), (1997/2048)⟩, ⟨(3/2), (999/1024)⟩, ⟨(9/2), (253/256)⟩, ⟨(9/2), (127/128)⟩⟩ = true := by decide +kernel
theorem gp0s0x5ff3d6 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(3/2), (1997/2048)⟩, ⟨(3/2), (999/1024)⟩, ⟨(9/2), (253/256)⟩, ⟨(9/2), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp0s0x5ff3d6 _ _ _ (by norm_num) (by norm_num) bp0s0x5ff3d6
#print axioms gp0s0x5ff3d6

private noncomputable def cp0s0x5ff3d7 : SqPack.T5.BitTree.Cert := (.leaf [0,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,523782,0] [632,24064,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0])
private theorem bp0s0x5ff3d7 : SqPack.T5.BitTree.pass hh vv cp0s0x5ff3d7 (3/1024) (1/256) ⟨⟨(3/2), (1997/2048)⟩, ⟨(3/2), (999/1024)⟩, ⟨(9/2), (253/256)⟩, ⟨(9/2), (127/128)⟩⟩ = true := by decide +kernel
theorem gp0s0x5ff3d7 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(3/2), (1997/2048)⟩, ⟨(3/2), (999/1024)⟩, ⟨(9/2), (253/256)⟩, ⟨(9/2), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp0s0x5ff3d7 _ _ _ (by norm_num) (by norm_num) bp0s0x5ff3d7
#print axioms gp0s0x5ff3d7

private noncomputable def cp0s0xbfe7b : SqPack.T5.BitTree.Cert := (.leaf [0,59392,126976,1015904,16678976,4129152,8257536,2084864,8347744,244736,523782,0] [894,32256,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0])
private theorem bp0s0xbfe7b : SqPack.T5.BitTree.pass hh vv cp0s0xbfe7b (1/512) (1/256) ⟨⟨(3/2), (499/512)⟩, ⟨(3/2), (999/1024)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xbfe7b : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (499/512)⟩, ⟨(3/2), (999/1024)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp0s0xbfe7b _ _ _ (by norm_num) (by norm_num) bp0s0xbfe7b
#print axioms gp0s0xbfe7b

private noncomputable def cp0s0xbfe7c : SqPack.T5.BitTree.Cert := (.leaf [6,60928,130048,1043552,16776256,4188640,8386564,2085096,8385640,261180,523782,0] [895,32256,8192,122880,1034240,261944,130816,64768,261924,2093028,262014,0])
private theorem bp0s0xbfe7c : SqPack.T5.BitTree.pass hh vv cp0s0xbfe7c (1/512) (1/256) ⟨⟨(3/2), (999/1024)⟩, ⟨(3/2), (1999/2048)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s0xbfe7c : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (999/1024)⟩, ⟨(3/2), (1999/2048)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp0s0xbfe7c _ _ _ (by norm_num) (by norm_num) bp0s0xbfe7c
#print axioms gp0s0xbfe7c

private noncomputable def cp0s0x5ff3e8 : SqPack.T5.BitTree.Cert := (.leaf [4,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,523782,0] [616,24064,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0])
private theorem bp0s0x5ff3e8 : SqPack.T5.BitTree.pass hh vv cp0s0x5ff3e8 (1/512) (3/1024) ⟨⟨(3/2), (999/1024)⟩, ⟨(3/2), (1999/2048)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), (253/256)⟩⟩ = true := by decide +kernel
theorem gp0s0x5ff3e8 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(3/2), (999/1024)⟩, ⟨(3/2), (1999/2048)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), (253/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp0s0x5ff3e8 _ _ _ (by norm_num) (by norm_num) bp0s0x5ff3e8
#print axioms gp0s0x5ff3e8

end SqPack.T5.LC.K15_45_0
