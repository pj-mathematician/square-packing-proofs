import SqPack.T5.LH.K75_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K75_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0xdd : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,8382432,268337136,133971456,0] [3196,129600,4192192,16760816,66912224,2097144,67092416,33496032,268419008,3663744,1047804,0])
private theorem bp1s0xdd : SqPack.T5.BitTree.pass hh vv cp1s0xdd (11/1024) (25/2048) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xdd : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp1s0xdd _ _ _ (by norm_num) (by norm_num) bp1s0xdd
#print axioms gp1s0xdd

private noncomputable def cp1s0x1bc : SqPack.T5.BitTree.Cert := (.leaf [0,524028,221248,2092928,16768896,4186592,523832,33522656,6776800,268333040,58473984,0] [15484,94784,4184000,16752624,66873824,1572792,67091136,31396832,201310144,3384704,1048060,0])
private theorem bp1s0x1bc : SqPack.T5.BitTree.pass hh vv cp1s0x1bc (25/2048) (7/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(129/20), 0⟩, ⟨(259/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x1bc : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(129/20), 0⟩, ⟨(259/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp1s0x1bc _ _ _ (by norm_num) (by norm_num) bp1s0x1bc
#print axioms gp1s0x1bc

private noncomputable def cp1s0x37a : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,16768896,8380896,523832,33522656,8349664,268337136,133971456,0] [48252,94784,4184000,16752624,66875360,2097080,67091136,33493984,201310144,3663232,1047804,0])
private theorem bp1s0x37a : SqPack.T5.BitTree.pass hh vv cp1s0x37a (25/2048) (7/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x37a : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp1s0x37a _ _ _ (by norm_num) (by norm_num) bp1s0x37a
#print axioms gp1s0x37a

private noncomputable def cp1s0x6f6 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,16768896,8380896,523832,33522656,8349664,268333040,133971456,0] [3196,94784,4184000,16752624,66875360,2097080,67091136,33493984,201310144,3663232,1047804,0])
private theorem bp1s0x6f6 : SqPack.T5.BitTree.pass hh vv cp1s0x6f6 (25/2048) (53/4096) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x6f6 : Good SqPack.T2.D7Side18.table (25/2048) (53/4096) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp1s0x6f6 _ _ _ (by norm_num) (by norm_num) bp1s0x6f6
#print axioms gp1s0x6f6

private noncomputable def cp1s0x6f7 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,16768896,8380896,523832,33522656,8349664,268333040,133971456,0] [3196,94784,4184000,16752624,66875360,2097080,67091136,33496032,201310144,3663232,1048060,0])
private theorem bp1s0x6f7 : SqPack.T5.BitTree.pass hh vv cp1s0x6f7 (53/4096) (7/512) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x6f7 : Good SqPack.T2.D7Side18.table (53/4096) (7/512) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp1s0x6f7 _ _ _ (by norm_num) (by norm_num) bp1s0x6f7
#print axioms gp1s0x6f7

private noncomputable def cp1s0xdf : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,8382432,268337136,133971456,0] [3196,129600,4192192,16760816,66912224,2097144,67092416,33504224,268419008,3663232,1048060,0])
private theorem bp1s0xdf : SqPack.T5.BitTree.pass hh vv cp1s0xdf (25/2048) (7/512) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xdf : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp1s0xdf _ _ _ (by norm_num) (by norm_num) bp1s0xdf
#print axioms gp1s0xdf

private noncomputable def cp1s0x1c : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,16768896,8380896,523832,33522656,7301088,268333040,58473984,0] [15476,94784,4184000,16752624,66912224,1572856,67092160,33496032,201310144,3663744,1048060,0])
private theorem bp1s0x1c : SqPack.T5.BitTree.pass hh vv cp1s0x1c (7/512) (17/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(32/5), 1⟩, ⟨(129/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x1c : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(32/5), 1⟩, ⟨(129/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp1s0x1c _ _ _ (by norm_num) (by norm_num) bp1s0x1c
#print axioms gp1s0x1c

private noncomputable def cp1s0x74 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,16768896,8380896,523832,33522656,8349664,268337136,133971456,0] [48252,94784,4192192,16752624,66912224,2097080,67092160,33496032,268419008,3663232,1047804,0])
private theorem bp1s0x74 : SqPack.T5.BitTree.pass hh vv cp1s0x74 (7/512) (31/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x74 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp1s0x74 _ _ _ (by norm_num) (by norm_num) bp1s0x74
#print axioms gp1s0x74

private noncomputable def cp1s0x3a8 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,2097024,16768896,8380896,523832,33522656,7301088,268333040,58473984,0] [48252,94784,4184000,16752624,66874336,1572792,67091136,31398880,201310144,3663232,1047804,0])
private theorem bp1s0x3a8 : SqPack.T5.BitTree.pass hh vv cp1s0x3a8 (7/512) (59/4096) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x3a8 : Good SqPack.T2.D7Side18.table (7/512) (59/4096) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp1s0x3a8 _ _ _ (by norm_num) (by norm_num) bp1s0x3a8
#print axioms gp1s0x3a8

end SqPack.T5.LH.K75_64_1
