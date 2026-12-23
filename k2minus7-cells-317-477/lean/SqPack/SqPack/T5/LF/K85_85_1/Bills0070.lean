import SqPack.T5.LF.K85_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K85_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp4s0xe : SqPack.T5.BitTree.Cert := (.leaf [0,260352,133881824,33521632,33492960,523760,8359904,2094816,8335328,522688,523256,0] [0,260352,133890016,33521632,33492960,523760,8359904,2095072,8335328,522688,523256,0])
private theorem bp4s0xe : SqPack.T5.BitTree.pass hh vv cp4s0xe (13/512) (29/1024) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0xe : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 85 windows cp4s0xe _ _ _ (by norm_num) (by norm_num) bp4s0xe
#print axioms gp4s0xe

private noncomputable def cp4s0xf : SqPack.T5.BitTree.Cert := (.leaf [0,260352,133881824,33521632,33492960,523760,8359904,2094816,8335328,522688,523256,0] [0,260352,133890016,33521632,33492960,523760,8359904,2094816,8335328,522432,523256,0])
private theorem bp4s0xf : SqPack.T5.BitTree.pass hh vv cp4s0xf (29/1024) (1/32) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0xf : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 85 windows cp4s0xf _ _ _ (by norm_num) (by norm_num) bp4s0xf
#print axioms gp4s0xf

private noncomputable def cp5s0x8 : SqPack.T5.BitTree.Cert := (.leaf [0,63744,133881824,33259488,33492960,523760,8359904,2094816,8335328,522688,261112,262336] [0,194560,133701600,33259488,33492960,523760,8359904,2094816,8327136,522432,261112,0])
private theorem bp5s0x8 : SqPack.T5.BitTree.pass hh vv cp5s0x8 (1/128) (11/1024) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x8 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 85 windows cp5s0x8 _ _ _ (by norm_num) (by norm_num) bp5s0x8
#print axioms gp5s0x8

private noncomputable def cp5s0x9 : SqPack.T5.BitTree.Cert := (.leaf [0,63744,133881824,33259488,33492960,523760,8359904,2094816,8335328,522688,261112,192] [0,260096,133701600,33259488,33492960,523760,8359904,2094816,8327136,522432,261112,0])
private theorem bp5s0x9 : SqPack.T5.BitTree.pass hh vv cp5s0x9 (11/1024) (7/512) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x9 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 85 windows cp5s0x9 _ _ _ (by norm_num) (by norm_num) bp5s0x9
#print axioms gp5s0x9

private noncomputable def cp5s0xa : SqPack.T5.BitTree.Cert := (.leaf [0,63744,133881824,33259488,33492960,523760,8359904,2094816,8335328,522688,261112,192] [0,260096,133701600,33259488,33492960,523760,8359904,2094816,8327136,522432,261112,0])
private theorem bp5s0xa : SqPack.T5.BitTree.pass hh vv cp5s0xa (7/512) (17/1024) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ = true := by decide +kernel
theorem gp5s0xa : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 85 windows cp5s0xa _ _ _ (by norm_num) (by norm_num) bp5s0xa
#print axioms gp5s0xa

private noncomputable def cp5s0xb : SqPack.T5.BitTree.Cert := (.leaf [0,129280,133881824,33259488,33492960,523760,8359904,2094816,8335328,522688,261112,262336] [0,260096,133701600,33259488,33492960,523760,8359904,2094816,8327136,522432,261112,0])
private theorem bp5s0xb : SqPack.T5.BitTree.pass hh vv cp5s0xb (17/1024) (5/256) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ = true := by decide +kernel
theorem gp5s0xb : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 85 windows cp5s0xb _ _ _ (by norm_num) (by norm_num) bp5s0xb
#print axioms gp5s0xb

private noncomputable def cp5s0xc : SqPack.T5.BitTree.Cert := (.leaf [0,96512,133881824,33259488,33492960,523760,8359904,2094816,8335328,522688,261112,262336] [0,260352,133701600,33259488,33492960,523760,8359904,2094816,8327136,522432,261112,0])
private theorem bp5s0xc : SqPack.T5.BitTree.pass hh vv cp5s0xc (5/256) (23/1024) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ = true := by decide +kernel
theorem gp5s0xc : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 85 windows cp5s0xc _ _ _ (by norm_num) (by norm_num) bp5s0xc
#print axioms gp5s0xc

private noncomputable def cp5s0xd : SqPack.T5.BitTree.Cert := (.leaf [0,96512,133881824,33259488,33492960,523760,8359904,2094816,8335328,522688,261112,262336] [0,227584,133734368,33259488,33492960,523760,8359904,2094816,8327136,522432,261112,0])
private theorem bp5s0xd : SqPack.T5.BitTree.pass hh vv cp5s0xd (23/1024) (13/512) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ = true := by decide +kernel
theorem gp5s0xd : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 85 windows cp5s0xd _ _ _ (by norm_num) (by norm_num) bp5s0xd
#print axioms gp5s0xd

private noncomputable def cp5s0xe : SqPack.T5.BitTree.Cert := (.leaf [0,96512,133881824,33259488,33492960,523760,6262752,2094816,8335328,522688,261112,262336] [0,227584,133865440,33259488,33492960,523760,8359904,2094816,8327136,522432,261112,0])
private theorem bp5s0xe : SqPack.T5.BitTree.pass hh vv cp5s0xe (13/512) (29/1024) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ = true := by decide +kernel
theorem gp5s0xe : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 85 windows cp5s0xe _ _ _ (by norm_num) (by norm_num) bp5s0xe
#print axioms gp5s0xe

end SqPack.T5.LF.K85_85_1
