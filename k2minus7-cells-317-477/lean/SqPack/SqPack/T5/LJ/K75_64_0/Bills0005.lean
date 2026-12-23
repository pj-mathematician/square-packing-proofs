import SqPack.T5.LJ.K75_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K75_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x1bf : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268333040,133971456,0] [3196,94784,4184000,16748528,66875360,2097080,67090624,33493984,201310144,3662208,1047676,0])
private theorem bp1s0x1bf : SqPack.T5.BitTree.pass hh vv cp1s0x1bf (5/1024) (3/512) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x1bf : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp1s0x1bf _ _ _ (by norm_num) (by norm_num) bp1s0x1bf
#print axioms gp1s0x1bf

private noncomputable def cp1s0x1c : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,2097024,16768896,8380896,523832,33522656,7301088,268333040,133971456,0] [769148,94784,4184000,16752624,66875360,1571768,67092160,33496032,201310144,3663232,1047676,0])
private theorem bp1s0x1c : SqPack.T5.BitTree.pass hh vv cp1s0x1c (3/512) (1/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x1c : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp1s0x1c _ _ _ (by norm_num) (by norm_num) bp1s0x1c
#print axioms gp1s0x1c

private noncomputable def cp1s0x3a : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,2097024,16768896,8380896,523832,33522656,7301088,268333040,58473984,0] [244860,94784,4184000,16752624,66912224,1572792,67092160,31398880,201310144,3663232,1047676,0])
private theorem bp1s0x3a : SqPack.T5.BitTree.pass hh vv cp1s0x3a (3/512) (1/128) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x3a : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp1s0x3a _ _ _ (by norm_num) (by norm_num) bp1s0x3a
#print axioms gp1s0x3a

private noncomputable def cp1s0x3b : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,16768896,8380896,523832,33522656,8349664,268337136,133971456,0] [113788,129600,4192192,16752624,66912224,2097080,67092160,33496032,268419008,3663232,1047804,0])
private theorem bp1s0x3b : SqPack.T5.BitTree.pass hh vv cp1s0x3b (3/512) (1/128) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x3b : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp1s0x3b _ _ _ (by norm_num) (by norm_num) bp1s0x3b
#print axioms gp1s0x3b

private noncomputable def cp1s0x1e : SqPack.T5.BitTree.Cert := (.leaf [0,524028,221248,2097024,16768896,8380896,523832,33522656,6776800,268333040,58473984,0] [15476,94784,4184000,16752624,66910688,1572856,33537984,31398880,201310144,3385216,1048060,0])
private theorem bp1s0x1e : SqPack.T5.BitTree.pass hh vv cp1s0x1e (3/512) (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(32/5), 1⟩, ⟨(129/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x1e : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(32/5), 1⟩, ⟨(129/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp1s0x1e _ _ _ (by norm_num) (by norm_num) bp1s0x1e
#print axioms gp1s0x1e

private noncomputable def cp1s0x7c : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268333040,133971456,0] [48252,94784,4184000,16752624,66908128,2097080,67092160,33496032,201310144,3663232,1047676,0])
private theorem bp1s0x7c : SqPack.T5.BitTree.pass hh vv cp1s0x7c (3/512) (7/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x7c : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp1s0x7c _ _ _ (by norm_num) (by norm_num) bp1s0x7c
#print axioms gp1s0x7c

private noncomputable def cp1s0x7d : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268333040,133971456,0] [48252,94784,4184000,16752624,66908128,2097080,67092160,33496032,201310144,3663232,1047676,0])
private theorem bp1s0x7d : SqPack.T5.BitTree.pass hh vv cp1s0x7d (7/1024) (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x7d : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp1s0x7d _ _ _ (by norm_num) (by norm_num) bp1s0x7d
#print axioms gp1s0x7d

private noncomputable def cp1s0x1f8 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,2097024,16768896,8380896,523832,33522656,7301088,268333040,133971456,0] [48252,94784,4184000,16752624,66875360,2097080,67092160,33496032,201310144,3662208,1047804,0])
private theorem bp1s0x1f8 : SqPack.T5.BitTree.pass hh vv cp1s0x1f8 (3/512) (7/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x1f8 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp1s0x1f8 _ _ _ (by norm_num) (by norm_num) bp1s0x1f8
#print axioms gp1s0x1f8

private noncomputable def cp1s0x1f9 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,0] [3196,94784,4184000,16752624,66875360,2097080,67091136,33493984,201310144,3662208,1047804,0])
private theorem bp1s0x1f9 : SqPack.T5.BitTree.pass hh vv cp1s0x1f9 (3/512) (7/1024) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x1f9 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp1s0x1f9 _ _ _ (by norm_num) (by norm_num) bp1s0x1f9
#print axioms gp1s0x1f9

end SqPack.T5.LJ.K75_64_0
