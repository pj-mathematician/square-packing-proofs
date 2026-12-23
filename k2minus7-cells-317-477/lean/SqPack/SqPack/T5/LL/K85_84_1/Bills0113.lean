import SqPack.T5.LL.K85_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K85_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s1x13 : SqPack.T5.BitTree.Cert := (.leaf [0,261628,260096,133701600,33259488,33492960,523760,8359904,2094816,8335328,522432,3064] [0,260096,134217696,265846752,267964384,8372720,16723936,8373984,8335328,522688,2081784,4544])
private theorem bp8s1x13 : SqPack.T5.BitTree.pass hh vv cp8s1x13 (23/1024) (13/512) ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s1x13 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp8s1x13 _ _ _ (by norm_num) (by norm_num) bp8s1x13
#print axioms gp8s1x13

private noncomputable def cp8s1x28 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,260352,133881824,33521632,33492960,523760,8359904,2095072,8339424,522688,3064] [0,260480,134217696,267976672,267964384,8372720,16728032,8376288,8388576,522688,8373240,128])
private theorem bp8s1x28 : SqPack.T5.BitTree.pass hh vv cp8s1x28 (13/512) (55/2048) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s1x28 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp8s1x28 _ _ _ (by norm_num) (by norm_num) bp8s1x28
#print axioms gp8s1x28

private noncomputable def cp8s1x29 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,260352,133881824,33521632,33492960,523760,8376288,2095072,8339424,522688,3064] [0,260480,134217696,267976672,267964384,8373232,16760800,8376288,8388576,522688,8373240,128])
private theorem bp8s1x29 : SqPack.T5.BitTree.pass hh vv cp8s1x29 (55/2048) (29/1024) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s1x29 : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp8s1x29 _ _ _ (by norm_num) (by norm_num) bp8s1x29
#print axioms gp8s1x29

private noncomputable def cp8s1x15 : SqPack.T5.BitTree.Cert := (.leaf [0,261628,260096,133701600,33259488,33492960,523760,8359904,2094816,8335328,522432,3064] [0,260096,134217696,267943904,267964384,8372720,16723936,8373984,8335328,522688,2081784,4544])
private theorem bp8s1x15 : SqPack.T5.BitTree.pass hh vv cp8s1x15 (13/512) (29/1024) ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s1x15 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp8s1x15 _ _ _ (by norm_num) (by norm_num) bp8s1x15
#print axioms gp8s1x15

private noncomputable def cp8s1x2c : SqPack.T5.BitTree.Cert := (.leaf [0,261628,260096,133701600,33259488,33492960,523760,8359904,2094816,8335328,522688,3048] [0,260352,134217696,267943904,267964384,8372720,16723936,8373984,8368096,522688,2081784,128])
private theorem bp8s1x2c : SqPack.T5.BitTree.pass hh vv cp8s1x2c (29/1024) (1/32) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x2c : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp8s1x2c _ _ _ (by norm_num) (by norm_num) bp8s1x2c
#print axioms gp8s1x2c

private noncomputable def cp8s1x2d : SqPack.T5.BitTree.Cert := (.leaf [0,523772,260352,133881824,33521632,33492960,523760,8359904,2095072,8339424,522688,7160] [0,260480,134217696,267943904,267964384,8372720,16728032,8376288,8388576,522688,8373240,192])
private theorem bp8s1x2d : SqPack.T5.BitTree.pass hh vv cp8s1x2d (29/1024) (1/32) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s1x2d : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp8s1x2d _ _ _ (by norm_num) (by norm_num) bp8s1x2d
#print axioms gp8s1x2d

private noncomputable def cp8s1x17 : SqPack.T5.BitTree.Cert := (.leaf [0,261628,260096,133701600,33521632,33492960,523760,8359904,2094816,8335328,522432,3064] [0,260096,134217696,267943904,267964384,8372720,16723936,8373984,8335328,522688,2081784,4544])
private theorem bp8s1x17 : SqPack.T5.BitTree.pass hh vv cp8s1x17 (29/1024) (1/32) ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s1x17 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp8s1x17 _ _ _ (by norm_num) (by norm_num) bp8s1x17
#print axioms gp8s1x17

private noncomputable def cp8s1x18 : SqPack.T5.BitTree.Cert := (.leaf [0,261628,260096,133701600,33259488,33492960,523760,8359904,2094816,8335328,522432,31736] [0,260096,134217696,267943904,267948000,8372720,16723936,8373984,8335328,522688,2081784,128])
private theorem bp8s1x18 : SqPack.T5.BitTree.pass hh vv cp8s1x18 (5/256) (23/1024) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x18 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp8s1x18 _ _ _ (by norm_num) (by norm_num) bp8s1x18
#print axioms gp8s1x18

private noncomputable def cp8s1x19 : SqPack.T5.BitTree.Cert := (.leaf [0,261628,260096,133701600,33259488,33492960,523760,8359904,2094816,8335328,522432,31736] [0,260096,134217696,267943904,267948000,8372720,16723936,8373984,8335328,522688,2081784,128])
private theorem bp8s1x19 : SqPack.T5.BitTree.pass hh vv cp8s1x19 (23/1024) (13/512) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x19 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp8s1x19 _ _ _ (by norm_num) (by norm_num) bp8s1x19
#print axioms gp8s1x19

end SqPack.T5.LL.K85_84_1
