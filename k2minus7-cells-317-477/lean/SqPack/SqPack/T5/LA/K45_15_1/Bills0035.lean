import SqPack.T5.LA.K45_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K45_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s9x1fefd : SqPack.T5.BitTree.Cert := (.leaf [104,32256,8192,122880,1034240,261632,130048,63744,261888,2093028,130942,0] [0,60928,126976,1042528,16774208,4172160,8366080,2084960,8385640,261180,523782,0])
private theorem bp0s9x1fefd : SqPack.T5.BitTree.pass hh vv cp0s9x1fefd (125/4096) (1/32) ⟨⟨(9/2), (247/256)⟩, ⟨(9/2), (31/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s9x1fefd : Good SqPack.T2.D7Side18.table (125/4096) (1/32) ⟨⟨(9/2), (247/256)⟩, ⟨(9/2), (31/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp0s9x1fefd _ _ _ (by norm_num) (by norm_num) bp0s9x1fefd
#print axioms gp0s9x1fefd

private noncomputable def cp0s9xff7f : SqPack.T5.BitTree.Cert := (.leaf [0,32256,8192,122880,1015808,257024,129024,57344,261632,2092992,262012,0] [0,59392,126976,1024096,16744512,4161920,8323072,2084864,8351840,261120,523782,0])
private theorem bp0s9xff7f : SqPack.T5.BitTree.pass hh vv cp0s9xff7f (61/2048) (1/32) ⟨⟨(9/2), (247/256)⟩, ⟨(9/2), (31/32)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9xff7f : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(9/2), (247/256)⟩, ⟨(9/2), (31/32)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp0s9xff7f _ _ _ (by norm_num) (by norm_num) bp0s9xff7f
#print axioms gp0s9xff7f

private noncomputable def cp0s9xff8 : SqPack.T5.BitTree.Cert := (.leaf [124,24064,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0] [0,59392,126976,1015904,12484672,4129152,8257536,2084864,8282144,244736,523782,0])
private theorem bp0s9xff8 : SqPack.T5.BitTree.pass hh vv cp0s9xff8 (13/512) (55/2048) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s9xff8 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp0s9xff8 _ _ _ (by norm_num) (by norm_num) bp0s9xff8
#print axioms gp0s9xff8

private noncomputable def cp0s9x3fe4 : SqPack.T5.BitTree.Cert := (.leaf [104,32256,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0] [0,59392,126976,1015904,12484672,4129152,8257536,2084864,8282144,244736,523782,0])
private theorem bp0s9x3fe4 : SqPack.T5.BitTree.pass hh vv cp0s9x3fe4 (13/512) (107/4096) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s9x3fe4 : Good SqPack.T2.D7Side18.table (13/512) (107/4096) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp0s9x3fe4 _ _ _ (by norm_num) (by norm_num) bp0s9x3fe4
#print axioms gp0s9x3fe4

private noncomputable def cp0s9x3fe5 : SqPack.T5.BitTree.Cert := (.leaf [104,32256,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0] [0,59392,126976,1015904,12484672,4129152,8257536,2084864,8282144,244736,523782,0])
private theorem bp0s9x3fe5 : SqPack.T5.BitTree.pass hh vv cp0s9x3fe5 (107/4096) (55/2048) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s9x3fe5 : Good SqPack.T2.D7Side18.table (107/4096) (55/2048) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp0s9x3fe5 _ _ _ (by norm_num) (by norm_num) bp0s9x3fe5
#print axioms gp0s9x3fe5

private noncomputable def cp0s9x3fe6 : SqPack.T5.BitTree.Cert := (.leaf [0,32256,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0] [0,59392,126976,1015904,16678976,4129152,8257536,2084864,8282208,244736,523782,0])
private theorem bp0s9x3fe6 : SqPack.T5.BitTree.pass hh vv cp0s9x3fe6 (13/512) (107/4096) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9x3fe6 : Good SqPack.T2.D7Side18.table (13/512) (107/4096) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp0s9x3fe6 _ _ _ (by norm_num) (by norm_num) bp0s9x3fe6
#print axioms gp0s9x3fe6

private noncomputable def cp0s9x3fe7 : SqPack.T5.BitTree.Cert := (.leaf [0,32256,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0] [0,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,523782,0])
private theorem bp0s9x3fe7 : SqPack.T5.BitTree.pass hh vv cp0s9x3fe7 (107/4096) (55/2048) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9x3fe7 : Good SqPack.T2.D7Side18.table (107/4096) (55/2048) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp0s9x3fe7 _ _ _ (by norm_num) (by norm_num) bp0s9x3fe7
#print axioms gp0s9x3fe7

private noncomputable def cp0s9xffa : SqPack.T5.BitTree.Cert := (.leaf [124,24064,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0] [0,59392,126976,1015904,12484672,4129152,8257536,2084864,8282144,244736,523782,0])
private theorem bp0s9xffa : SqPack.T5.BitTree.pass hh vv cp0s9xffa (55/2048) (29/1024) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s9xffa : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp0s9xffa _ _ _ (by norm_num) (by norm_num) bp0s9xffa
#print axioms gp0s9xffa

private noncomputable def cp0s9x3fec : SqPack.T5.BitTree.Cert := (.leaf [104,32256,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0] [0,59392,126976,1015904,12484672,4129152,8257536,2084864,8282144,244736,523782,0])
private theorem bp0s9x3fec : SqPack.T5.BitTree.pass hh vv cp0s9x3fec (55/2048) (113/4096) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s9x3fec : Good SqPack.T2.D7Side18.table (55/2048) (113/4096) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp0s9x3fec _ _ _ (by norm_num) (by norm_num) bp0s9x3fec
#print axioms gp0s9x3fec

end SqPack.T5.LA.K45_15_1
