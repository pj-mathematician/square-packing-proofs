import SqPack.T5.LB.K64_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K64_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s2x56 : SqPack.T5.BitTree.Cert := (.leaf [31868,94784,4184000,16752624,66908128,2097144,67092416,33496032,201310144,3663744,1031292,0] [0,524284,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,0])
private theorem bp3s2x56 : SqPack.T5.BitTree.pass hh vv cp3s2x56 (13/512) (29/1024) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp3s2x56 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp3s2x56 _ _ _ (by norm_num) (by norm_num) bp3s2x56
#print axioms gp3s2x56

private noncomputable def cp3s2x57 : SqPack.T5.BitTree.Cert := (.leaf [31868,94784,4184000,16752624,66874336,1572792,67092160,31398880,201310144,3647360,1047676,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,6776800,268333040,58469888,0])
private theorem bp3s2x57 : SqPack.T5.BitTree.pass hh vv cp3s2x57 (13/512) (29/1024) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s2x57 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp3s2x57 _ _ _ (by norm_num) (by norm_num) bp3s2x57
#print axioms gp3s2x57

private noncomputable def cp3s2x16 : SqPack.T5.BitTree.Cert := (.leaf [32252,96832,4192192,16760816,66912224,2097144,67092416,33505248,201310144,3663744,1031292,0] [0,524284,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,0])
private theorem bp3s2x16 : SqPack.T5.BitTree.pass hh vv cp3s2x16 (29/1024) (1/32) ⟨⟨(32/5), 1⟩, ⟨(129/20), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s2x16 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(32/5), 1⟩, ⟨(129/20), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp3s2x16 _ _ _ (by norm_num) (by norm_num) bp3s2x16
#print axioms gp3s2x16

private noncomputable def cp3s2x2e : SqPack.T5.BitTree.Cert := (.leaf [31996,96832,4192192,16752624,66912224,2097144,67092416,33504224,201310144,3663744,1031292,0] [0,524284,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,0])
private theorem bp3s2x2e : SqPack.T5.BitTree.pass hh vv cp3s2x2e (29/1024) (1/32) ⟨⟨(129/20), 0⟩, ⟨(259/40), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s2x2e : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(129/20), 0⟩, ⟨(259/40), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp3s2x2e _ _ _ (by norm_num) (by norm_num) bp3s2x2e
#print axioms gp3s2x2e

private noncomputable def cp3s2xbc : SqPack.T5.BitTree.Cert := (.leaf [523516,94720,4184000,16752624,66873824,1572792,67091136,31398880,201310144,3384704,1031292,0] [0,524284,221248,2097024,16768896,4186592,523832,33522656,6776800,268333040,58469888,0])
private theorem bp3s2xbc : SqPack.T5.BitTree.pass hh vv cp3s2xbc (29/1024) (1/32) ⟨⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp3s2xbc : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp3s2xbc _ _ _ (by norm_num) (by norm_num) bp3s2xbc
#print axioms gp3s2xbc

private noncomputable def cp3s2xbd : SqPack.T5.BitTree.Cert := (.leaf [31996,94784,4184000,16752624,66875360,1572792,67092160,33496032,201310144,3663744,1031292,0] [0,524284,254016,2097024,16768896,8380896,523832,33522656,7301088,268333040,58473984,0])
private theorem bp3s2xbd : SqPack.T5.BitTree.pass hh vv cp3s2xbd (29/1024) (1/32) ⟨⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s2xbd : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp3s2xbd _ _ _ (by norm_num) (by norm_num) bp3s2xbd
#print axioms gp3s2xbd

private noncomputable def cp3s2xbe : SqPack.T5.BitTree.Cert := (.leaf [31996,94720,4184000,16752624,66875360,2097080,67092160,33496032,201310144,3663744,1047676,0] [0,524284,254016,2097024,16768896,8380896,523832,33522656,8349664,268333040,133971456,0])
private theorem bp3s2xbe : SqPack.T5.BitTree.pass hh vv cp3s2xbe (29/1024) (61/2048) ⟨⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s2xbe : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp3s2xbe _ _ _ (by norm_num) (by norm_num) bp3s2xbe
#print axioms gp3s2xbe

private noncomputable def cp3s2xbf : SqPack.T5.BitTree.Cert := (.leaf [31868,94784,4184000,16752624,66875360,1572792,67091136,33496032,201310144,3663744,1047676,0] [0,524284,254016,2097024,16768896,8380896,523832,33522656,7301088,268333040,133971456,0])
private theorem bp3s2xbf : SqPack.T5.BitTree.pass hh vv cp3s2xbf (61/2048) (1/32) ⟨⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s2xbf : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp3s2xbf _ _ _ (by norm_num) (by norm_num) bp3s2xbf
#print axioms gp3s2xbf

private noncomputable def cp3s2x30 : SqPack.T5.BitTree.Cert := (.leaf [7292,129600,4192192,16752624,66912224,2097144,67092416,33505248,201310144,3663744,1047676,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,0])
private theorem bp3s2x30 : SqPack.T5.BitTree.pass hh vv cp3s2x30 (5/256) (43/2048) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s2x30 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp3s2x30 _ _ _ (by norm_num) (by norm_num) bp3s2x30
#print axioms gp3s2x30

end SqPack.T5.LB.K64_75_1
