import SqPack.T5.LC.K15_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K15_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x6f9e : SqPack.T5.BitTree.Cert := (.leaf [1542,59392,126976,1024096,16744512,4161920,8355840,2084864,8351840,261120,523782,0] [616,32256,8192,122880,1015808,257024,129024,61440,261632,2092992,262012,0])
private theorem bp0s0x6f9e : SqPack.T5.BitTree.pass hh vv cp0s0x6f9e (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (51/64)⟩, ⟨(9/2), (103/128)⟩⟩ = true := by decide +kernel
theorem gp0s0x6f9e : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (51/64)⟩, ⟨(9/2), (103/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp0s0x6f9e _ _ _ (by norm_num) (by norm_num) bp0s0x6f9e
#print axioms gp0s0x6f9e

private noncomputable def cp0s0xdf3e : SqPack.T5.BitTree.Cert := (.leaf [6,59392,126976,1015904,16678976,4129152,8257536,2084864,8282208,244736,523782,0] [892,32256,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0])
private theorem bp0s0xdf3e : SqPack.T5.BitTree.pass hh vv cp0s0xdf3e (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(9/2), (103/128)⟩, ⟨(9/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0xdf3e : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(9/2), (103/128)⟩, ⟨(9/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp0s0xdf3e _ _ _ (by norm_num) (by norm_num) bp0s0xdf3e
#print axioms gp0s0xdf3e

private noncomputable def cp0s0x37cfc : SqPack.T5.BitTree.Cert := (.leaf [6,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,523782,0] [608,24064,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0])
private theorem bp0s0x37cfc : SqPack.T5.BitTree.pass hh vv cp0s0x37cfc (1/256) (5/1024) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(9/2), (103/128)⟩, ⟨(9/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x37cfc : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(9/2), (103/128)⟩, ⟨(9/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp0s0x37cfc _ _ _ (by norm_num) (by norm_num) bp0s0x37cfc
#print axioms gp0s0x37cfc

private noncomputable def cp0s0x37cfd : SqPack.T5.BitTree.Cert := (.leaf [4,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,523782,0] [608,24064,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0])
private theorem bp0s0x37cfd : SqPack.T5.BitTree.pass hh vv cp0s0x37cfd (5/1024) (3/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(9/2), (103/128)⟩, ⟨(9/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x37cfd : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(9/2), (103/128)⟩, ⟨(9/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp0s0x37cfd _ _ _ (by norm_num) (by norm_num) bp0s0x37cfd
#print axioms gp0s0x37cfd

private noncomputable def cp0s0x37cfe : SqPack.T5.BitTree.Cert := (.leaf [6,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,523782,0] [0,24064,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0])
private theorem bp0s0x37cfe : SqPack.T5.BitTree.pass hh vv cp0s0x37cfe (1/256) (5/1024) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (103/128)⟩, ⟨(9/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x37cfe : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (103/128)⟩, ⟨(9/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp0s0x37cfe _ _ _ (by norm_num) (by norm_num) bp0s0x37cfe
#print axioms gp0s0x37cfe

private noncomputable def cp0s0x37cff : SqPack.T5.BitTree.Cert := (.leaf [1028,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,523782,0] [0,24064,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0])
private theorem bp0s0x37cff : SqPack.T5.BitTree.pass hh vv cp0s0x37cff (5/1024) (3/512) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (103/128)⟩, ⟨(9/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x37cff : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (103/128)⟩, ⟨(9/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp0s0x37cff _ _ _ (by norm_num) (by norm_num) bp0s0x37cff
#print axioms gp0s0x37cff

private noncomputable def cp0s0x6fa : SqPack.T5.BitTree.Cert := (.leaf [4,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,523782,0] [892,7680,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0])
private theorem bp0s0x6fa : SqPack.T5.BitTree.pass hh vv cp0s0x6fa (1/256) (3/512) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x6fa : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp0s0x6fa _ _ _ (by norm_num) (by norm_num) bp0s0x6fa
#print axioms gp0s0x6fa

private noncomputable def cp0s0xdf6 : SqPack.T5.BitTree.Cert := (.leaf [4,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,523782,0] [892,32256,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0])
private theorem bp0s0xdf6 : SqPack.T5.BitTree.pass hh vv cp0s0xdf6 (1/256) (3/512) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0xdf6 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp0s0xdf6 _ _ _ (by norm_num) (by norm_num) bp0s0xdf6
#print axioms gp0s0xdf6

private noncomputable def cp0s0x1bee : SqPack.T5.BitTree.Cert := (.leaf [6,59392,126976,1015904,16744512,4129152,8257536,2084864,8347744,244736,523782,0] [895,32256,8192,122880,983040,216064,129024,57344,261632,2092992,262012,0])
private theorem bp0s0x1bee : SqPack.T5.BitTree.pass hh vv cp0s0x1bee (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x1bee : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp0s0x1bee _ _ _ (by norm_num) (by norm_num) bp0s0x1bee
#print axioms gp0s0x1bee

end SqPack.T5.LC.K15_45_0
