import SqPack.T5.LL.K85_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K85_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x1c : SqPack.T5.BitTree.Cert := (.leaf [0,261628,260096,133701600,33521632,33492960,523760,8359904,2094816,8335328,522432,31736] [0,260096,134152160,267943904,267915232,8372720,16715744,8373984,8335328,522688,2081784,128])
private theorem bp8s0x1c : SqPack.T5.BitTree.pass hh vv cp8s0x1c (7/512) (17/1024) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x1c : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp8s0x1c _ _ _ (by norm_num) (by norm_num) bp8s0x1c
#print axioms gp8s0x1c

private noncomputable def cp8s0x1d : SqPack.T5.BitTree.Cert := (.leaf [0,261628,260096,133701600,33259488,33492960,523760,8359904,2094816,8335328,522432,31736] [0,260096,134152160,267943904,267948000,8372720,16723936,8373984,8335328,522688,2081784,128])
private theorem bp8s0x1d : SqPack.T5.BitTree.pass hh vv cp8s0x1d (17/1024) (5/256) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x1d : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp8s0x1d _ _ _ (by norm_num) (by norm_num) bp8s0x1d
#print axioms gp8s0x1d

private noncomputable def cp8s0x1e : SqPack.T5.BitTree.Cert := (.leaf [0,261628,260096,133701600,33521632,33492960,523760,8359904,2094816,8335328,522432,64504] [0,260096,134152160,267943904,267915232,8372720,16715744,8373984,8335328,522688,4178936,192])
private theorem bp8s0x1e : SqPack.T5.BitTree.pass hh vv cp8s0x1e (7/512) (17/1024) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x1e : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp8s0x1e _ _ _ (by norm_num) (by norm_num) bp8s0x1e
#print axioms gp8s0x1e

private noncomputable def cp8s0x1f : SqPack.T5.BitTree.Cert := (.leaf [0,261628,260096,133701600,33521632,33492960,523760,8359904,2094816,8335328,522432,64504] [0,260096,134217696,267943904,267915232,8372720,16715744,8373984,8335328,522688,2081784,192])
private theorem bp8s0x1f : SqPack.T5.BitTree.pass hh vv cp8s0x1f (17/1024) (5/256) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x1f : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp8s0x1f _ _ _ (by norm_num) (by norm_num) bp8s0x1f
#print axioms gp8s0x1f

private noncomputable def cp8s1x20 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,260096,133701600,33521632,33492960,523760,8359904,2095072,8339424,522688,3064] [0,260480,134217696,267943904,267964384,8372720,16723936,8374240,8339424,522688,4178936,128])
private theorem bp8s1x20 : SqPack.T5.BitTree.pass hh vv cp8s1x20 (5/256) (43/2048) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s1x20 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp8s1x20 _ _ _ (by norm_num) (by norm_num) bp8s1x20
#print axioms gp8s1x20

private noncomputable def cp8s1x21 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,260096,133701600,33521632,33492960,523760,8359904,2095072,8339424,522688,3064] [0,260480,134217696,267943904,267964384,8372720,16723936,8374240,8339424,522688,8373240,128])
private theorem bp8s1x21 : SqPack.T5.BitTree.pass hh vv cp8s1x21 (43/2048) (23/1024) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s1x21 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp8s1x21 _ _ _ (by norm_num) (by norm_num) bp8s1x21
#print axioms gp8s1x21

private noncomputable def cp8s1x11 : SqPack.T5.BitTree.Cert := (.leaf [0,261628,260096,133701600,33259488,33492960,523760,8359904,2094816,8335328,522432,3064] [0,260096,134217696,265846752,267948000,8372720,16723936,8373984,8335328,522688,2081784,12736])
private theorem bp8s1x11 : SqPack.T5.BitTree.pass hh vv cp8s1x11 (5/256) (23/1024) ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s1x11 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp8s1x11 _ _ _ (by norm_num) (by norm_num) bp8s1x11
#print axioms gp8s1x11

private noncomputable def cp8s1x24 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,260096,133734368,33521632,33492960,523760,8359904,2095072,8339424,522688,3064] [0,260480,134217696,267943904,267964384,8372720,16723936,8376288,8388576,522688,8373240,128])
private theorem bp8s1x24 : SqPack.T5.BitTree.pass hh vv cp8s1x24 (23/1024) (49/2048) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s1x24 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp8s1x24 _ _ _ (by norm_num) (by norm_num) bp8s1x24
#print axioms gp8s1x24

private noncomputable def cp8s1x25 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,260096,133881824,33521632,33492960,523760,8359904,2095072,8339424,522688,3064] [0,260480,134217696,267943904,267964384,8372720,16723936,8376288,8388576,522688,8373240,128])
private theorem bp8s1x25 : SqPack.T5.BitTree.pass hh vv cp8s1x25 (49/2048) (13/512) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s1x25 : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp8s1x25 _ _ _ (by norm_num) (by norm_num) bp8s1x25
#print axioms gp8s1x25

end SqPack.T5.LL.K85_84_1
