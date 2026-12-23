import SqPack.T5.LC.K15_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K15_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x5fe : SqPack.T5.BitTree.Cert := (.leaf [4,59392,126976,1015904,16678976,4129152,8257536,2084864,8282208,244736,523782,0] [892,32256,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0])
private theorem bp0s0x5fe : SqPack.T5.BitTree.pass hh vv cp0s0x5fe (1/512) (1/256) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x5fe : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp0s0x5fe _ _ _ (by norm_num) (by norm_num) bp0s0x5fe
#print axioms gp0s0x5fe

private noncomputable def cp0s0x2ff8 : SqPack.T5.BitTree.Cert := (.leaf [4,59392,126976,1015904,16678976,4129152,8257536,2084864,8347744,244736,523782,0] [895,32256,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0])
private theorem bp0s0x2ff8 : SqPack.T5.BitTree.pass hh vv cp0s0x2ff8 (1/512) (1/256) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (249/256)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x2ff8 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (249/256)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp0s0x2ff8 _ _ _ (by norm_num) (by norm_num) bp0s0x2ff8
#print axioms gp0s0x2ff8

private noncomputable def cp0s0x5ff2 : SqPack.T5.BitTree.Cert := (.leaf [6,59392,126976,1015904,16678976,4129152,8257536,2084864,8282208,244736,523782,0] [892,32256,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0])
private theorem bp0s0x5ff2 : SqPack.T5.BitTree.pass hh vv cp0s0x5ff2 (1/512) (1/256) ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (125/128)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x5ff2 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (125/128)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp0s0x5ff2 _ _ _ (by norm_num) (by norm_num) bp0s0x5ff2
#print axioms gp0s0x5ff2

private noncomputable def cp0s0xbfe6 : SqPack.T5.BitTree.Cert := (.leaf [6,59392,126976,1015904,16744512,4129152,8257536,2084864,8347744,244736,523782,0] [895,32256,8192,122880,983040,216064,129024,57344,261632,2092992,262012,0])
private theorem bp0s0xbfe6 : SqPack.T5.BitTree.pass hh vv cp0s0xbfe6 (1/512) (1/256) ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (125/128)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s0xbfe6 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (125/128)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp0s0xbfe6 _ _ _ (by norm_num) (by norm_num) bp0s0xbfe6
#print axioms gp0s0xbfe6

private noncomputable def cp0s0x2ff9c : SqPack.T5.BitTree.Cert := (.leaf [4,59392,126976,1015904,16744512,4161920,8323072,2084864,8351840,261120,523782,0] [895,32256,8192,122880,1015808,257024,129024,57344,261632,2092992,262012,0])
private theorem bp0s0x2ff9c : SqPack.T5.BitTree.pass hh vv cp0s0x2ff9c (1/512) (1/256) ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (997/1024)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x2ff9c : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (997/1024)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp0s0x2ff9c _ _ _ (by norm_num) (by norm_num) bp0s0x2ff9c
#print axioms gp0s0x2ff9c

private noncomputable def cp0s0x5ff3a : SqPack.T5.BitTree.Cert := (.leaf [4,60416,126976,1026144,16774208,4170112,8355840,2084960,8384616,261176,523782,0] [895,32256,8192,122880,1032192,257536,130048,61440,261632,2093024,262012,0])
private theorem bp0s0x5ff3a : SqPack.T5.BitTree.pass hh vv cp0s0x5ff3a (1/512) (1/256) ⟨⟨(3/2), (997/1024)⟩, ⟨(3/2), (1995/2048)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x5ff3a : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (997/1024)⟩, ⟨(3/2), (1995/2048)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp0s0x5ff3a _ _ _ (by norm_num) (by norm_num) bp0s0x5ff3a
#print axioms gp0s0x5ff3a

private noncomputable def cp0s0xbfe76 : SqPack.T5.BitTree.Cert := (.leaf [4,65024,130624,1047664,16776288,4192740,8387620,2093304,8387690,261183,523782,0] [895,32583,12295,129024,1034512,261944,130818,65312,261942,2093028,262014,0])
private theorem bp0s0xbfe76 : SqPack.T5.BitTree.pass hh vv cp0s0xbfe76 (1/512) (1/256) ⟨⟨(3/2), (1995/2048)⟩, ⟨(3/2), (3991/4096)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xbfe76 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (1995/2048)⟩, ⟨(3/2), (3991/4096)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp0s0xbfe76 _ _ _ (by norm_num) (by norm_num) bp0s0xbfe76
#print axioms gp0s0xbfe76

private noncomputable def cp0s0x17fcee : SqPack.T5.BitTree.Cert := (.leaf [6,59392,126976,1015904,16678976,4129152,8257536,2084864,8347744,244736,523782,0] [895,32256,8192,122880,983040,216064,129024,57344,261632,2092992,262012,0])
private theorem bp0s0x17fcee : SqPack.T5.BitTree.pass hh vv cp0s0x17fcee (1/512) (1/256) ⟨⟨(3/2), (3991/4096)⟩, ⟨(3/2), (499/512)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s0x17fcee : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (3991/4096)⟩, ⟨(3/2), (499/512)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp0s0x17fcee _ _ _ (by norm_num) (by norm_num) bp0s0x17fcee
#print axioms gp0s0x17fcee

private noncomputable def cp0s0x2ff9de : SqPack.T5.BitTree.Cert := (.leaf [4,59392,126976,1024096,16744512,4161920,8323072,2084864,8351840,261120,523782,0] [895,32256,8192,122880,1015808,257024,129024,57344,261632,2092992,262012,0])
private theorem bp0s0x2ff9de : SqPack.T5.BitTree.pass hh vv cp0s0x2ff9de (1/512) (1/256) ⟨⟨(3/2), (3991/4096)⟩, ⟨(3/2), (499/512)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩⟩ = true := by decide +kernel
theorem gp0s0x2ff9de : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (3991/4096)⟩, ⟨(3/2), (499/512)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp0s0x2ff9de _ _ _ (by norm_num) (by norm_num) bp0s0x2ff9de
#print axioms gp0s0x2ff9de

end SqPack.T5.LC.K15_45_0
