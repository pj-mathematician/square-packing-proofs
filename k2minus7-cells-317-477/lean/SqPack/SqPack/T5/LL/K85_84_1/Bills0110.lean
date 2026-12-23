import SqPack.T5.LL.K85_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K85_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x4 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,260096,133890016,33521632,33492960,523760,8376288,2095088,8339424,522688,0] [0,260096,134217696,267976672,267972576,8373232,16760800,8376304,8388576,523712,8373240,192])
private theorem bp7s0x4 : SqPack.T5.BitTree.pass hh vv cp7s0x4 (1/128) (7/512) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x4 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp7s0x4 _ _ _ (by norm_num) (by norm_num) bp7s0x4
#print axioms gp7s0x4

private noncomputable def cp7s0xa : SqPack.T5.BitTree.Cert := (.leaf [0,261628,251904,133701600,33259488,33492960,523760,8359904,2094816,8327136,522432,0] [0,260096,134217696,265846752,267964384,8372720,16723936,8373984,8335328,522688,2081784,192])
private theorem bp7s0xa : SqPack.T5.BitTree.pass hh vv cp7s0xa (7/512) (17/1024) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0xa : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp7s0xa _ _ _ (by norm_num) (by norm_num) bp7s0xa
#print axioms gp7s0xa

private noncomputable def cp7s0xb : SqPack.T5.BitTree.Cert := (.leaf [0,261628,260096,133701600,33259488,33492960,523760,8359904,2094816,8335328,522432,0] [0,260096,134021088,265846752,267931616,8372720,16723936,8376032,8351712,522688,2081784,192])
private theorem bp7s0xb : SqPack.T5.BitTree.pass hh vv cp7s0xb (17/1024) (5/256) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0xb : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp7s0xb _ _ _ (by norm_num) (by norm_num) bp7s0xb
#print axioms gp7s0xb

private noncomputable def cp7s0x6 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,260096,133890016,33521632,33492960,523760,8376288,2095072,8339424,522688,0] [0,260096,134217696,267976672,267968480,8373232,16760800,8376288,8388576,523200,8373240,192])
private theorem bp7s0x6 : SqPack.T5.BitTree.pass hh vv cp7s0x6 (5/256) (13/512) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x6 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp7s0x6 _ _ _ (by norm_num) (by norm_num) bp7s0x6
#print axioms gp7s0x6

private noncomputable def cp7s0x7 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,260096,133865440,33521632,33492960,523760,8359904,2095072,8339424,522688,0] [0,260096,134217696,267976672,267964384,8372720,16728032,8376288,8388576,522688,8373240,192])
private theorem bp7s0x7 : SqPack.T5.BitTree.pass hh vv cp7s0x7 (13/512) (1/32) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x7 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp7s0x7 _ _ _ (by norm_num) (by norm_num) bp7s0x7
#print axioms gp7s0x7

private noncomputable def cp8s0x10 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,260096,133701600,33521632,33492960,523760,8376288,2095072,8339424,522688,3064] [0,260480,134217696,267943904,267964384,8372720,16756704,8374240,8339424,522688,8373240,128])
private theorem bp8s0x10 : SqPack.T5.BitTree.pass hh vv cp8s0x10 (1/128) (11/1024) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x10 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp8s0x10 _ _ _ (by norm_num) (by norm_num) bp8s0x10
#print axioms gp8s0x10

private noncomputable def cp8s0x22 : SqPack.T5.BitTree.Cert := (.leaf [0,261628,260096,133701600,33521632,33492960,523760,8359904,2095072,8339424,522432,3064] [0,260096,134217696,267943904,267948000,8372720,16723936,8374240,8339424,522688,4178936,0])
private theorem bp8s0x22 : SqPack.T5.BitTree.pass hh vv cp8s0x22 (11/1024) (25/2048) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x22 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp8s0x22 _ _ _ (by norm_num) (by norm_num) bp8s0x22
#print axioms gp8s0x22

private noncomputable def cp8s0x23 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,260096,133701600,33521632,33492960,523760,8359904,2095072,8339424,522432,3064] [0,260096,134217696,267943904,267964384,8372720,16723936,8374240,8339424,522688,8373240,0])
private theorem bp8s0x23 : SqPack.T5.BitTree.pass hh vv cp8s0x23 (25/2048) (7/512) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x23 : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp8s0x23 _ _ _ (by norm_num) (by norm_num) bp8s0x23
#print axioms gp8s0x23

private noncomputable def cp8s0x9 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,260096,133701600,33521632,33492960,523760,8359904,2095072,8339424,522432,3064] [0,260096,134217696,267943904,267964384,8372720,16723936,8374240,8339424,522688,8373240,14784])
private theorem bp8s0x9 : SqPack.T5.BitTree.pass hh vv cp8s0x9 (1/128) (7/512) ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x9 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp8s0x9 _ _ _ (by norm_num) (by norm_num) bp8s0x9
#print axioms gp8s0x9

end SqPack.T5.LL.K85_84_1
