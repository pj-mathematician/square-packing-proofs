import SqPack.T5.LH.K75_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K75_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x25f : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,0] [113788,94784,4184000,16752624,66875360,2097080,67090624,33493984,201310144,3662208,1047676,0])
private theorem bp1s0x25f : SqPack.T5.BitTree.pass hh vv cp1s0x25f (19/2048) (11/1024) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(519/80), (-3/4)⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x25f : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(519/80), (-3/4)⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp1s0x25f _ _ _ (by norm_num) (by norm_num) bp1s0x25f
#print axioms gp1s0x25f

private noncomputable def cp1s0x26 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268402672,133971456,0] [769148,94784,4184000,16752624,66912224,2097144,67092160,33496032,268419008,3663744,1047676,0])
private theorem bp1s0x26 : SqPack.T5.BitTree.pass hh vv cp1s0x26 (11/1024) (7/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x26 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp1s0x26 _ _ _ (by norm_num) (by norm_num) bp1s0x26
#print axioms gp1s0x26

private noncomputable def cp1s0x4e : SqPack.T5.BitTree.Cert := (.leaf [0,524028,221248,2097024,16768896,4186592,523832,33522656,6776800,268333040,58473984,0] [244860,94784,4184000,16752624,66873824,1572792,67091136,31398880,201310144,3384704,1048060,0])
private theorem bp1s0x4e : SqPack.T5.BitTree.pass hh vv cp1s0x4e (11/1024) (7/512) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(129/20), 0⟩, ⟨(259/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x4e : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(129/20), 0⟩, ⟨(259/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp1s0x4e _ _ _ (by norm_num) (by norm_num) bp1s0x4e
#print axioms gp1s0x4e

private noncomputable def cp1s0x9e : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,0] [244860,94784,4192192,16752624,66875360,2097080,67091136,33496032,268419008,3663232,1048060,0])
private theorem bp1s0x9e : SqPack.T5.BitTree.pass hh vv cp1s0x9e (11/1024) (7/512) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(259/40), (-1/2)⟩, ⟨(519/80), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x9e : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(259/40), (-1/2)⟩, ⟨(519/80), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp1s0x9e _ _ _ (by norm_num) (by norm_num) bp1s0x9e
#print axioms gp1s0x9e

private noncomputable def cp1s0x13e : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,0] [244860,94784,4192192,16752624,66875360,2097080,67090624,33493984,268419008,3662208,1047676,0])
private theorem bp1s0x13e : SqPack.T5.BitTree.pass hh vv cp1s0x13e (11/1024) (7/512) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(519/80), (-3/4)⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x13e : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(519/80), (-3/4)⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp1s0x13e _ _ _ (by norm_num) (by norm_num) bp1s0x13e
#print axioms gp1s0x13e

private noncomputable def cp1s0x27e : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,0] [113788,94784,4184000,16752624,66875360,2097080,67091136,33493984,201277376,3662208,1047804,0])
private theorem bp1s0x27e : SqPack.T5.BitTree.pass hh vv cp1s0x27e (11/1024) (25/2048) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(519/80), (-3/4)⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x27e : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(519/80), (-3/4)⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp1s0x27e _ _ _ (by norm_num) (by norm_num) bp1s0x27e
#print axioms gp1s0x27e

private noncomputable def cp1s0x27f : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,0] [113788,94784,4184000,16752624,66875360,2097080,67091136,33493984,201310144,3662208,1047676,0])
private theorem bp1s0x27f : SqPack.T5.BitTree.pass hh vv cp1s0x27f (25/2048) (7/512) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(519/80), (-3/4)⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x27f : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(519/80), (-3/4)⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp1s0x27f _ _ _ (by norm_num) (by norm_num) bp1s0x27f
#print axioms gp1s0x27f

private noncomputable def cp1s0xa : SqPack.T5.BitTree.Cert := (.leaf [0,524028,221248,2097024,16768896,8380896,523832,33522656,6776800,268398576,58473984,0] [769148,94784,4184000,16752624,66910688,1572856,33537728,31398880,201310144,3646848,1048060,0])
private theorem bp1s0xa : SqPack.T5.BitTree.pass hh vv cp1s0xa (7/512) (5/256) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(32/5), 1⟩, ⟨(129/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0xa : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(32/5), 1⟩, ⟨(129/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp1s0xa _ _ _ (by norm_num) (by norm_num) bp1s0xa
#print axioms gp1s0xa

private noncomputable def cp1s0x16 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,16768896,8380896,523832,33522656,8349664,268337136,133987840,0] [507004,96832,4192192,16752624,66908128,2097144,67092416,33504224,268419008,3663744,1048060,0])
private theorem bp1s0x16 : SqPack.T5.BitTree.pass hh vv cp1s0x16 (7/512) (5/256) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(129/20), 0⟩, ⟨(259/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x16 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(129/20), 0⟩, ⟨(259/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp1s0x16 _ _ _ (by norm_num) (by norm_num) bp1s0x16
#print axioms gp1s0x16

end SqPack.T5.LH.K75_64_1
