import SqPack.T5.LC.K15_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K15_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x53be : SqPack.T5.BitTree.Cert := (.leaf [65030,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,523782,0] [0,7680,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0])
private theorem bp0s0x53be : SqPack.T5.BitTree.pass hh vv cp0s0x53be (1/512) (3/1024) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x53be : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp0s0x53be _ _ _ (by norm_num) (by norm_num) bp0s0x53be
#print axioms gp0s0x53be

private noncomputable def cp0s0x53bf : SqPack.T5.BitTree.Cert := (.leaf [65030,59392,126976,1015904,12484672,4128896,8257536,2084864,8282144,244736,523782,0] [0,7680,8192,122880,983040,216064,129024,57344,261120,2092992,130940,0])
private theorem bp0s0x53bf : SqPack.T5.BitTree.pass hh vv cp0s0x53bf (3/1024) (1/256) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x53bf : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp0s0x53bf _ _ _ (by norm_num) (by norm_num) bp0s0x53bf
#print axioms gp0s0x53bf

private noncomputable def cp0s0x53c : SqPack.T5.BitTree.Cert := (.leaf [48646,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,523782,0] [892,24064,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0])
private theorem bp0s0x53c : SqPack.T5.BitTree.pass hh vv cp0s0x53c (1/512) (1/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (7/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x53c : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (7/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp0s0x53c _ _ _ (by norm_num) (by norm_num) bp0s0x53c
#print axioms gp0s0x53c

private noncomputable def cp0s0x14f4 : SqPack.T5.BitTree.Cert := (.leaf [65030,59392,126976,1015904,12484672,4129152,8257536,2084864,8282144,244736,523782,0] [892,7680,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0])
private theorem bp0s0x14f4 : SqPack.T5.BitTree.pass hh vv cp0s0x14f4 (1/512) (1/256) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (13/64)⟩⟩ = true := by decide +kernel
theorem gp0s0x14f4 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (13/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp0s0x14f4 _ _ _ (by norm_num) (by norm_num) bp0s0x14f4
#print axioms gp0s0x14f4

private noncomputable def cp0s0x29ea : SqPack.T5.BitTree.Cert := (.leaf [65030,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,523782,0] [892,24064,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0])
private theorem bp0s0x29ea : SqPack.T5.BitTree.pass hh vv cp0s0x29ea (1/512) (1/256) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (13/64)⟩⟩ = true := by decide +kernel
theorem gp0s0x29ea : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (13/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp0s0x29ea _ _ _ (by norm_num) (by norm_num) bp0s0x29ea
#print axioms gp0s0x29ea

private noncomputable def cp0s0x53d6 : SqPack.T5.BitTree.Cert := (.leaf [65030,59392,126976,1015904,16678976,4129152,8257536,2084864,8282208,244736,523782,0] [892,32256,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0])
private theorem bp0s0x53d6 : SqPack.T5.BitTree.pass hh vv cp0s0x53d6 (1/512) (1/256) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (13/64)⟩⟩ = true := by decide +kernel
theorem gp0s0x53d6 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (13/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp0s0x53d6 _ _ _ (by norm_num) (by norm_num) bp0s0x53d6
#print axioms gp0s0x53d6

private noncomputable def cp0s0xa7ae : SqPack.T5.BitTree.Cert := (.leaf [65030,59392,126976,1015904,16678976,4129152,8257536,2084864,8347744,244736,523782,0] [892,32288,8256,123008,983040,216064,129024,57344,261120,2092992,262012,0])
private theorem bp0s0xa7ae : SqPack.T5.BitTree.pass hh vv cp0s0xa7ae (1/512) (1/256) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (13/64)⟩⟩ = true := by decide +kernel
theorem gp0s0xa7ae : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (13/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp0s0xa7ae _ _ _ (by norm_num) (by norm_num) bp0s0xa7ae
#print axioms gp0s0xa7ae

private noncomputable def cp0s0x29ebc : SqPack.T5.BitTree.Cert := (.leaf [65030,59392,126976,1015904,16744512,4161920,8323072,2084864,8351840,261120,523782,0] [894,32288,8288,123008,1016832,257024,129024,57344,261632,2092992,262012,0])
private theorem bp0s0x29ebc : SqPack.T5.BitTree.pass hh vv cp0s0x29ebc (1/512) (1/256) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (509/512)⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (13/64)⟩⟩ = true := by decide +kernel
theorem gp0s0x29ebc : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (509/512)⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (13/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp0s0x29ebc _ _ _ (by norm_num) (by norm_num) bp0s0x29ebc
#print axioms gp0s0x29ebc

private noncomputable def cp0s0xa7af4 : SqPack.T5.BitTree.Cert := (.leaf [65030,60928,126976,1042528,16774208,4172160,8364032,2084960,8385640,261180,523782,0] [895,32288,8288,123008,1035264,261632,130048,63744,261632,2093028,262014,0])
private theorem bp0s0xa7af4 : SqPack.T5.BitTree.pass hh vv cp0s0xa7af4 (1/512) (1/256) ⟨⟨(3/2), (509/512)⟩, ⟨(3/2), (2037/2048)⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (13/64)⟩⟩ = true := by decide +kernel
theorem gp0s0xa7af4 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (509/512)⟩, ⟨(3/2), (2037/2048)⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (13/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp0s0xa7af4 _ _ _ (by norm_num) (by norm_num) bp0s0xa7af4
#print axioms gp0s0xa7af4

end SqPack.T5.LC.K15_45_0
