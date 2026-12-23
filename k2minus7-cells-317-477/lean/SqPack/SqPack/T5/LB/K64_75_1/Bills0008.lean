import SqPack.T5.LB.K64_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K64_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s1xc : SqPack.T5.BitTree.Cert := (.leaf [4604,96832,4192192,16752624,66912224,2097144,33537984,33505248,201310144,3663744,1047676,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,0])
private theorem bp3s1xc : SqPack.T5.BitTree.pass hh vv cp3s1xc (7/512) (5/256) ⟨⟨(32/5), 1⟩, ⟨(129/20), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s1xc : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(32/5), 1⟩, ⟨(129/20), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp3s1xc _ _ _ (by norm_num) (by norm_num) bp3s1xc
#print axioms gp3s1xc

private noncomputable def cp3s1x1a : SqPack.T5.BitTree.Cert := (.leaf [7420,96832,4192192,16752624,66912224,2097144,67092416,33504224,201310144,3663744,1047676,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,0])
private theorem bp3s1x1a : SqPack.T5.BitTree.pass hh vv cp3s1x1a (7/512) (5/256) ⟨⟨(129/20), 0⟩, ⟨(259/40), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s1x1a : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(129/20), 0⟩, ⟨(259/40), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp3s1x1a _ _ _ (by norm_num) (by norm_num) bp3s1x1a
#print axioms gp3s1x1a

private noncomputable def cp3s1x6c : SqPack.T5.BitTree.Cert := (.leaf [7420,94784,4192192,16752624,66875360,2097080,67092160,33496032,201310144,3663744,1047676,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,0])
private theorem bp3s1x6c : SqPack.T5.BitTree.pass hh vv cp3s1x6c (7/512) (17/1024) ⟨⟨(259/40), (-1/2)⟩, ⟨(519/80), (-3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s1x6c : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(259/40), (-1/2)⟩, ⟨(519/80), (-3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp3s1x6c _ _ _ (by norm_num) (by norm_num) bp3s1x6c
#print axioms gp3s1x6c

private noncomputable def cp3s1x1b4 : SqPack.T5.BitTree.Cert := (.leaf [23676,129600,4192192,16752624,66912224,2097144,67092416,33504224,268419008,3663744,1047676,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,8382432,268337136,133971712,0])
private theorem bp3s1x1b4 : SqPack.T5.BitTree.pass hh vv cp3s1x1b4 (7/512) (31/2048) ⟨⟨(519/80), (-3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp3s1x1b4 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(519/80), (-3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp3s1x1b4 _ _ _ (by norm_num) (by norm_num) bp3s1x1b4
#print axioms gp3s1x1b4

private noncomputable def cp3s1x1b5 : SqPack.T5.BitTree.Cert := (.leaf [7292,94720,4184000,16752624,66875360,1572792,67091136,33493984,201310144,3663232,1047676,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,7301088,268333040,58473984,0])
private theorem bp3s1x1b5 : SqPack.T5.BitTree.pass hh vv cp3s1x1b5 (7/512) (31/2048) ⟨⟨(519/80), (-3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s1x1b5 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(519/80), (-3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp3s1x1b5 _ _ _ (by norm_num) (by norm_num) bp3s1x1b5
#print axioms gp3s1x1b5

private noncomputable def cp3s1x1b6 : SqPack.T5.BitTree.Cert := (.leaf [7292,129600,4192192,16752624,66908128,2097080,67092416,33504224,268419008,3663744,1047676,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,0])
private theorem bp3s1x1b6 : SqPack.T5.BitTree.pass hh vv cp3s1x1b6 (31/2048) (65/4096) ⟨⟨(519/80), (-3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s1x1b6 : Good SqPack.T2.D7Side18.table (31/2048) (65/4096) ⟨⟨(519/80), (-3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp3s1x1b6 _ _ _ (by norm_num) (by norm_num) bp3s1x1b6
#print axioms gp3s1x1b6

private noncomputable def cp3s1x1b7 : SqPack.T5.BitTree.Cert := (.leaf [7292,129600,4192192,16752624,66875360,2097080,67092160,33496032,268419008,3663744,1047676,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,0])
private theorem bp3s1x1b7 : SqPack.T5.BitTree.pass hh vv cp3s1x1b7 (65/4096) (17/1024) ⟨⟨(519/80), (-3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s1x1b7 : Good SqPack.T2.D7Side18.table (65/4096) (17/1024) ⟨⟨(519/80), (-3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp3s1x1b7 _ _ _ (by norm_num) (by norm_num) bp3s1x1b7
#print axioms gp3s1x1b7

private noncomputable def cp3s1xdc : SqPack.T5.BitTree.Cert := (.leaf [7292,96832,4192192,16752624,66875360,2097080,67091136,33496032,268419008,3663744,1047676,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,0])
private theorem bp3s1xdc : SqPack.T5.BitTree.pass hh vv cp3s1xdc (17/1024) (71/4096) ⟨⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s1xdc : Good SqPack.T2.D7Side18.table (17/1024) (71/4096) ⟨⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp3s1xdc _ _ _ (by norm_num) (by norm_num) bp3s1xdc
#print axioms gp3s1xdc

private noncomputable def cp3s1xdd : SqPack.T5.BitTree.Cert := (.leaf [7292,94784,4192192,16752624,66875360,2097080,67092160,33496032,201310144,3663744,1047676,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,0])
private theorem bp3s1xdd : SqPack.T5.BitTree.pass hh vv cp3s1xdd (71/4096) (37/2048) ⟨⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s1xdd : Good SqPack.T2.D7Side18.table (71/4096) (37/2048) ⟨⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp3s1xdd _ _ _ (by norm_num) (by norm_num) bp3s1xdd
#print axioms gp3s1xdd

end SqPack.T5.LB.K64_75_1
