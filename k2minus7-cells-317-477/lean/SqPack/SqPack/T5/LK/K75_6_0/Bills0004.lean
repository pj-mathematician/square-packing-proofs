import SqPack.T5.LK.K75_6_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K75_6_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x189 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,86016,7309312,28600,2096124,8192,0] [1532,960,1696,992,4032,496,1984,4032,7776,1472,2044,0])
private theorem bp1s0x189 : SqPack.T5.BitTree.pass hh vv cp1s0x189 0 (1/128) ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (19/32)⟩, ⟨(49/80), (3/4)⟩, ⟨(5/8), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x189 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (19/32)⟩, ⟨(49/80), (3/4)⟩, ⟨(5/8), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 6 windows cp1s0x189 _ _ _ (by norm_num) (by norm_num) bp1s0x189
#print axioms gp1s0x189

private noncomputable def cp1s0xc5 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,69632,7309312,28600,2096124,8192,0] [1524,960,1696,992,4032,496,1984,4032,7776,1472,2044,0])
private theorem bp1s0xc5 : SqPack.T5.BitTree.pass hh vv cp1s0xc5 0 (1/128) ⟨⟨(15/2), (19/32)⟩, ⟨(15/2), (5/8)⟩, ⟨(3/5), 1⟩, ⟨(5/8), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0xc5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (19/32)⟩, ⟨(15/2), (5/8)⟩, ⟨(3/5), 1⟩, ⟨(5/8), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 6 windows cp1s0xc5 _ _ _ (by norm_num) (by norm_num) bp1s0xc5
#print axioms gp1s0xc5

private noncomputable def cp1s0x63 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,69632,6914048,28600,2075644,8192,0] [1524,960,1184,992,3968,496,1984,4032,5696,1472,2044,0])
private theorem bp1s0x63 : SqPack.T5.BitTree.pass hh vv cp1s0x63 0 (1/128) ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩, ⟨(5/8), (1/2)⟩, ⟨(13/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x63 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩, ⟨(5/8), (1/2)⟩, ⟨(13/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 6 windows cp1s0x63 _ _ _ (by norm_num) (by norm_num) bp1s0x63
#print axioms gp1s0x63

private noncomputable def cp1s0x32 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,69632,6914048,28600,2075644,8192,0] [3572,960,1184,992,4032,496,1984,4032,5728,1472,2044,0])
private theorem bp1s0x32 : SqPack.T5.BitTree.pass hh vv cp1s0x32 0 (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (9/16)⟩, ⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (9/16)⟩, ⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 6 windows cp1s0x32 _ _ _ (by norm_num) (by norm_num) bp1s0x32
#print axioms gp1s0x32

private noncomputable def cp1s0x66 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,69632,2195456,28600,2075644,0,0] [3572,960,1184,992,3968,496,1984,4032,5728,1472,2044,0])
private theorem bp1s0x66 : SqPack.T5.BitTree.pass hh vv cp1s0x66 0 (1/128) ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩, ⟨(13/20), 0⟩, ⟨(27/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x66 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩, ⟨(13/20), 0⟩, ⟨(27/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 6 windows cp1s0x66 _ _ _ (by norm_num) (by norm_num) bp1s0x66
#print axioms gp1s0x66

private noncomputable def cp1s0xce : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,69632,6914048,28600,2075644,8192,0] [3572,960,1184,992,4032,496,1984,4032,5728,1472,2044,0])
private theorem bp1s0xce : SqPack.T5.BitTree.pass hh vv cp1s0xce 0 (1/128) ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (19/32)⟩, ⟨(27/40), (-1/2)⟩, ⟨(7/10), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xce : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (19/32)⟩, ⟨(27/40), (-1/2)⟩, ⟨(7/10), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 6 windows cp1s0xce _ _ _ (by norm_num) (by norm_num) bp1s0xce
#print axioms gp1s0xce

private noncomputable def cp1s0x19e : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,69632,2195456,28600,2075644,0,0] [3572,960,1184,992,4032,496,1984,4032,5728,1472,2044,0])
private theorem bp1s0x19e : SqPack.T5.BitTree.pass hh vv cp1s0x19e 0 (1/128) ⟨⟨(15/2), (19/32)⟩, ⟨(15/2), (5/8)⟩, ⟨(27/40), (-1/2)⟩, ⟨(11/16), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x19e : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (19/32)⟩, ⟨(15/2), (5/8)⟩, ⟨(27/40), (-1/2)⟩, ⟨(11/16), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 6 windows cp1s0x19e _ _ _ (by norm_num) (by norm_num) bp1s0x19e
#print axioms gp1s0x19e

private noncomputable def cp1s0x33e : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,69632,6914048,28600,2075644,8192,0] [3460,960,1696,992,4032,496,1984,4032,5728,1472,2044,0])
private theorem bp1s0x33e : SqPack.T5.BitTree.pass hh vv cp1s0x33e 0 (1/128) ⟨⟨(15/2), (19/32)⟩, ⟨(15/2), (39/64)⟩, ⟨(11/16), (-3/4)⟩, ⟨(7/10), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x33e : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (19/32)⟩, ⟨(15/2), (39/64)⟩, ⟨(11/16), (-3/4)⟩, ⟨(7/10), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 6 windows cp1s0x33e _ _ _ (by norm_num) (by norm_num) bp1s0x33e
#print axioms gp1s0x33e

private noncomputable def cp1s0x33f : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,118784,7309312,65464,2096127,58368,0] [2060,960,1952,992,4032,496,1984,8128,8032,1472,2044,0])
private theorem bp1s0x33f : SqPack.T5.BitTree.pass hh vv cp1s0x33f 0 (1/128) ⟨⟨(15/2), (39/64)⟩, ⟨(15/2), (5/8)⟩, ⟨(11/16), (-3/4)⟩, ⟨(7/10), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x33f : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (39/64)⟩, ⟨(15/2), (5/8)⟩, ⟨(11/16), (-3/4)⟩, ⟨(7/10), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 6 windows cp1s0x33f _ _ _ (by norm_num) (by norm_num) bp1s0x33f
#print axioms gp1s0x33f

end SqPack.T5.LK.K75_6_0
