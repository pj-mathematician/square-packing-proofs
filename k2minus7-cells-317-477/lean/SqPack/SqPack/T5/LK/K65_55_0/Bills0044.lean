import SqPack.T5.LK.K65_55_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K65_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x25 : SqPack.T5.BitTree.Cert := (.leaf [254,260096,4185088,8388480,2093312,261920,4186112,134090688,1005060032,4155328,262012,0] [0,254976,33523456,66969472,8380896,1046584,33522656,133185504,201264624,33457152,261948,0])
private theorem bp3s0x25 : SqPack.T5.BitTree.pass hh vv cp3s0x25 0 (1/512) ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x25 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 55 windows cp3s0x25 _ _ _ (by norm_num) (by norm_num) bp3s0x25
#print axioms gp3s0x25

private noncomputable def cp3s0x26 : SqPack.T5.BitTree.Cert := (.leaf [16124,129024,4185088,8388480,2093312,130848,4186112,134090688,866615232,4153792,245628,0] [0,188416,33523456,66969472,7856608,1046584,14648288,133179360,201262576,33457152,130876,0])
private theorem bp3s0x26 : SqPack.T5.BitTree.pass hh vv cp3s0x26 0 (1/512) ⟨⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x26 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 55 windows cp3s0x26 _ _ _ (by norm_num) (by norm_num) bp3s0x26
#print axioms gp3s0x26

private noncomputable def cp3s0x27 : SqPack.T5.BitTree.Cert := (.leaf [2276,260096,4185088,8388480,2093312,261920,4186112,134090688,1000865728,8349632,262012,0] [0,253952,33523456,66969472,8380896,1046584,33522656,133185504,201262576,33457152,130876,0])
private theorem bp3s0x27 : SqPack.T5.BitTree.pass hh vv cp3s0x27 0 (1/512) ⟨⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x27 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 55 windows cp3s0x27 _ _ _ (by norm_num) (by norm_num) bp3s0x27
#print axioms gp3s0x27

private noncomputable def cp3s0x14 : SqPack.T5.BitTree.Cert := (.leaf [130814,129024,4185088,8388480,2093312,261920,4186112,134090688,866648000,4155328,237436,0] [0,188416,33523456,66969472,7856608,1046584,16745440,133183456,201262576,33457152,130876,0])
private theorem bp3s0x14 : SqPack.T5.BitTree.pass hh vv cp3s0x14 (1/512) (1/256) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x14 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 55 windows cp3s0x14 _ _ _ (by norm_num) (by norm_num) bp3s0x14
#print axioms gp3s0x14

private noncomputable def cp3s0x15 : SqPack.T5.BitTree.Cert := (.leaf [16126,260096,4185088,8388480,2093312,261920,4186112,134090688,866648000,4155328,245628,0] [0,253952,33523456,66969472,8380896,1046584,33522656,133185504,201262576,33457152,130876,0])
private theorem bp3s0x15 : SqPack.T5.BitTree.pass hh vv cp3s0x15 (1/512) (1/256) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x15 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 55 windows cp3s0x15 _ _ _ (by norm_num) (by norm_num) bp3s0x15
#print axioms gp3s0x15

private noncomputable def cp3s0x58 : SqPack.T5.BitTree.Cert := (.leaf [16124,260096,4185088,8388480,2093312,261920,4186112,134090688,866648000,4155328,245628,0] [0,188416,33523456,66969472,7856608,1046584,16745440,133185504,201262576,33457152,130876,0])
private theorem bp3s0x58 : SqPack.T5.BitTree.pass hh vv cp3s0x58 (1/512) (1/256) ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x58 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 55 windows cp3s0x58 _ _ _ (by norm_num) (by norm_num) bp3s0x58
#print axioms gp3s0x58

private noncomputable def cp3s0x59 : SqPack.T5.BitTree.Cert := (.leaf [3836,260096,4185088,8388480,2093312,261920,4186112,134090688,866648000,4155328,245628,0] [0,188416,33523456,66969472,7856608,1046584,16745440,133185504,201262576,33457152,130876,0])
private theorem bp3s0x59 : SqPack.T5.BitTree.pass hh vv cp3s0x59 (1/512) (1/256) ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x59 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 55 windows cp3s0x59 _ _ _ (by norm_num) (by norm_num) bp3s0x59
#print axioms gp3s0x59

private noncomputable def cp3s0x2d : SqPack.T5.BitTree.Cert := (.leaf [254,260096,4185088,8388480,2093312,261920,4186112,134090688,1072168896,4155328,262012,0] [0,254976,33523456,66977664,8380896,1046584,33522656,133709792,201264624,33457152,261948,0])
private theorem bp3s0x2d : SqPack.T5.BitTree.pass hh vv cp3s0x2d (1/512) (1/256) ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x2d : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 55 windows cp3s0x2d _ _ _ (by norm_num) (by norm_num) bp3s0x2d
#print axioms gp3s0x2d

private noncomputable def cp3s0x2e : SqPack.T5.BitTree.Cert := (.leaf [16124,129024,4185088,8388480,2093312,130848,4186112,134090688,866615232,4153792,245628,0] [0,188416,33523456,66969472,7856608,1046584,14648288,133179360,201262576,33457152,130876,0])
private theorem bp3s0x2e : SqPack.T5.BitTree.pass hh vv cp3s0x2e (1/512) (1/256) ⟨⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x2e : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 55 windows cp3s0x2e _ _ _ (by norm_num) (by norm_num) bp3s0x2e
#print axioms gp3s0x2e

end SqPack.T5.LK.K65_55_0
