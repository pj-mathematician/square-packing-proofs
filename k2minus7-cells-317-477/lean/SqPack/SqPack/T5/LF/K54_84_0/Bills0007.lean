import SqPack.T5.LF.K54_84_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K54_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s1x5 : SqPack.T5.BitTree.Cert := (.leaf [256,523836,466944,8382432,1608531936,66981856,4186352,33490912,1065369568,8380896,1941504,0] [0,4187134,49536,4185088,66977664,131040,1827808,196480,133988288,4186048,33422272,1020])
private theorem bp6s1x5 : SqPack.T5.BitTree.pass hh vv cp6s1x5 (1/1024) (1/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x5 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp6s1x5 _ _ _ (by norm_num) (by norm_num) bp6s1x5
#print axioms gp6s1x5

private noncomputable def cp6s1x18 : SqPack.T5.BitTree.Cert := (.leaf [147712,523836,466944,8382432,1608531936,66981856,4186352,33490912,1065369568,8380896,1933312,0] [0,4187134,49536,4185088,66977664,131040,1827808,196480,133988288,4186048,33422272,46076])
private theorem bp6s1x18 : SqPack.T5.BitTree.pass hh vv cp6s1x18 (1/1024) (1/512) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x18 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp6s1x18 _ _ _ (by norm_num) (by norm_num) bp6s1x18
#print axioms gp6s1x18

private noncomputable def cp6s1x19 : SqPack.T5.BitTree.Cert := (.leaf [147456,523836,466944,8382432,1608531936,66981856,4186352,33490912,1065369568,8380896,1933312,0] [0,4187134,49536,4185088,66977664,131040,1827808,196480,133988288,4186048,33422272,127996])
private theorem bp6s1x19 : SqPack.T5.BitTree.pass hh vv cp6s1x19 (1/1024) (1/512) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x19 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp6s1x19 _ _ _ (by norm_num) (by norm_num) bp6s1x19
#print axioms gp6s1x19

private noncomputable def cp6s1xd : SqPack.T5.BitTree.Cert := (.leaf [17152,523836,466944,8382432,2145402848,66981856,4186608,33490912,1065369568,8380896,1933312,0] [0,3662846,49536,4185088,66977664,262112,1827808,262016,133988288,4194240,33422272,62460])
private theorem bp6s1xd : SqPack.T5.BitTree.pass hh vv cp6s1xd (1/1024) (1/512) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(42/5), (1/4)⟩, ⟨(42/5), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s1xd : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(42/5), (1/4)⟩, ⟨(42/5), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp6s1xd _ _ _ (by norm_num) (by norm_num) bp6s1xd
#print axioms gp6s1xd

private noncomputable def cp6s1x7 : SqPack.T5.BitTree.Cert := (.leaf [256,523836,466944,8382432,2145402848,66981856,4186608,33490912,1065369568,8380896,1941504,0] [0,3662846,49536,4185088,66977664,262112,1827808,262016,133988288,4186048,33422272,62460])
private theorem bp6s1x7 : SqPack.T5.BitTree.pass hh vv cp6s1x7 (1/1024) (1/512) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x7 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp6s1x7 _ _ _ (by norm_num) (by norm_num) bp6s1x7
#print axioms gp6s1x7

private noncomputable def cp6s2x20 : SqPack.T5.BitTree.Cert := (.leaf [148224,523836,466944,8382432,2145402848,66985952,4187120,33501152,1065713632,8387040,1933312,0] [0,4188158,49536,4185088,66977664,262112,1828832,262016,133988288,8388544,33422272,1012])
private theorem bp6s2x20 : SqPack.T5.BitTree.pass hh vv cp6s2x20 (1/512) (5/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s2x20 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp6s2x20 _ _ _ (by norm_num) (by norm_num) bp6s2x20
#print axioms gp6s2x20

private noncomputable def cp6s2x42 : SqPack.T5.BitTree.Cert := (.leaf [148224,523836,466944,8382432,2145402848,66981856,4187120,33492960,1065451488,8387040,1933312,0] [0,4187134,49536,4185088,66977664,262112,1827808,262016,133988288,8388544,33422272,1020])
private theorem bp6s2x42 : SqPack.T5.BitTree.pass hh vv cp6s2x42 (1/512) (5/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s2x42 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp6s2x42 _ _ _ (by norm_num) (by norm_num) bp6s2x42
#print axioms gp6s2x42

private noncomputable def cp6s2x43 : SqPack.T5.BitTree.Cert := (.leaf [148224,523836,466944,8384480,2145419232,67043296,4193264,33521632,1068892128,8388064,2064384,0] [0,4187134,49536,4185088,66977664,262112,4188128,262016,133988288,8388544,33422272,13308])
private theorem bp6s2x43 : SqPack.T5.BitTree.pass hh vv cp6s2x43 (1/512) (5/1024) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s2x43 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp6s2x43 _ _ _ (by norm_num) (by norm_num) bp6s2x43
#print axioms gp6s2x43

private noncomputable def cp6s2x22 : SqPack.T5.BitTree.Cert := (.leaf [16384,523836,466944,8382432,1608531936,66981856,4186352,33490912,1065435104,8380896,1933312,0] [0,4188158,49536,4185088,66977664,131040,1827808,196480,133988288,4186048,33422272,1020])
private theorem bp6s2x22 : SqPack.T5.BitTree.pass hh vv cp6s2x22 (1/512) (5/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(42/5), (1/4)⟩, ⟨(42/5), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s2x22 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(42/5), (1/4)⟩, ⟨(42/5), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp6s2x22 _ _ _ (by norm_num) (by norm_num) bp6s2x22
#print axioms gp6s2x22

end SqPack.T5.LF.K54_84_0
