import SqPack.T5.LK.K64_75_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K64_75_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s2x64 : SqPack.T5.BitTree.Cert := (.leaf [523388,94784,4184000,16752624,66912224,2097080,67092160,33496032,201310144,3663744,1031292,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,0])
private theorem bp3s2x64 : SqPack.T5.BitTree.pass hh vv cp3s2x64 (5/1024) (13/2048) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp3s2x64 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp3s2x64 _ _ _ (by norm_num) (by norm_num) bp3s2x64
#print axioms gp3s2x64

private noncomputable def cp3s2xca : SqPack.T5.BitTree.Cert := (.leaf [523516,94784,4184000,16752624,66874336,1572792,67092160,31398880,201310144,3663232,1031292,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,6776800,268333040,58473984,0])
private theorem bp3s2xca : SqPack.T5.BitTree.pass hh vv cp3s2xca (5/1024) (13/2048) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (3/16)⟩⟩ = true := by decide +kernel
theorem gp3s2xca : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp3s2xca _ _ _ (by norm_num) (by norm_num) bp3s2xca
#print axioms gp3s2xca

private noncomputable def cp3s2xcb : SqPack.T5.BitTree.Cert := (.leaf [31868,94720,4184000,16752624,66874336,1572792,67091136,31398880,201310144,3663232,1031292,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,7301088,268333040,58473984,0])
private theorem bp3s2xcb : SqPack.T5.BitTree.pass hh vv cp3s2xcb (5/1024) (13/2048) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(15/2), (3/16)⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s2xcb : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(15/2), (3/16)⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp3s2xcb _ _ _ (by norm_num) (by norm_num) bp3s2xcb
#print axioms gp3s2xcb

private noncomputable def cp3s2x66 : SqPack.T5.BitTree.Cert := (.leaf [31868,94784,4184000,16748528,66875360,1572792,67091136,33493984,201310144,3663232,1031292,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,7301088,268333040,133971456,0])
private theorem bp3s2x66 : SqPack.T5.BitTree.pass hh vv cp3s2x66 (5/1024) (13/2048) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp3s2x66 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp3s2x66 _ _ _ (by norm_num) (by norm_num) bp3s2x66
#print axioms gp3s2x66

private noncomputable def cp3s2x67 : SqPack.T5.BitTree.Cert := (.leaf [31868,94784,4184000,16752624,66875360,2097080,67091136,33496032,201310144,3663232,1047676,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268333040,133971456,0])
private theorem bp3s2x67 : SqPack.T5.BitTree.pass hh vv cp3s2x67 (5/1024) (13/2048) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s2x67 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp3s2x67 _ _ _ (by norm_num) (by norm_num) bp3s2x67
#print axioms gp3s2x67

private noncomputable def cp3s2x34 : SqPack.T5.BitTree.Cert := (.leaf [31996,94784,4192192,16752624,66912224,2097144,67092160,33496032,268419008,3663744,1047676,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,0])
private theorem bp3s2x34 : SqPack.T5.BitTree.pass hh vv cp3s2x34 (5/1024) (13/2048) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp3s2x34 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp3s2x34 _ _ _ (by norm_num) (by norm_num) bp3s2x34
#print axioms gp3s2x34

private noncomputable def cp3s2x35 : SqPack.T5.BitTree.Cert := (.leaf [7420,94720,4184000,16752624,66875360,1572792,67091136,31398880,201310144,3663232,1047676,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,7301088,268333040,58473984,0])
private theorem bp3s2x35 : SqPack.T5.BitTree.pass hh vv cp3s2x35 (5/1024) (13/2048) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s2x35 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp3s2x35 _ _ _ (by norm_num) (by norm_num) bp3s2x35
#print axioms gp3s2x35

private noncomputable def cp3s2x1b : SqPack.T5.BitTree.Cert := (.leaf [124,129600,4192192,16752624,66912224,2097144,67092416,33496032,268419008,3663744,1047676,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,8382432,268337136,133971712,0])
private theorem bp3s2x1b : SqPack.T5.BitTree.pass hh vv cp3s2x1b (5/1024) (13/2048) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s2x1b : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp3s2x1b _ _ _ (by norm_num) (by norm_num) bp3s2x1b
#print axioms gp3s2x1b

private noncomputable def cp3s2x1c : SqPack.T5.BitTree.Cert := (.leaf [32252,94784,4184000,16752624,66912224,1572856,33537984,31407072,201310144,3663744,1031292,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,7301088,268333040,58473984,0])
private theorem bp3s2x1c : SqPack.T5.BitTree.pass hh vv cp3s2x1c (13/2048) (1/128) ⟨⟨(32/5), 1⟩, ⟨(129/20), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s2x1c : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(32/5), 1⟩, ⟨(129/20), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp3s2x1c _ _ _ (by norm_num) (by norm_num) bp3s2x1c
#print axioms gp3s2x1c

end SqPack.T5.LK.K64_75_0
