import SqPack.T5.LB.K64_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K64_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s10xbf : SqPack.T5.BitTree.Cert := (.leaf [124,94720,4182464,16748528,66850784,1570872,67090624,33493984,201310144,3663232,1047676,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,7301088,268333040,133967360,245500])
private theorem bp6s10xbf : SqPack.T5.BitTree.pass hh vv cp6s10xbf (115/4096) (29/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s10xbf : Good SqPack.T2.D7Side18.table (115/4096) (29/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s10xbf _ _ _ (by norm_num) (by norm_num) bp6s10xbf
#print axioms gp6s10xbf

private noncomputable def cp6s10x300 : SqPack.T5.BitTree.Cert := (.leaf [523388,94720,4182464,16748528,66873824,1572792,67091136,31396832,201310144,3384704,1031292,0] [0,524028,221248,2097024,16768896,4186592,523832,33522656,6776800,268333040,58469888,244])
private theorem bp6s10x300 : SqPack.T5.BitTree.pass hh vv cp6s10x300 (29/1024) (117/4096) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp6s10x300 : Good SqPack.T2.D7Side18.table (29/1024) (117/4096) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s10x300 _ _ _ (by norm_num) (by norm_num) bp6s10x300
#print axioms gp6s10x300

private noncomputable def cp6s10x301 : SqPack.T5.BitTree.Cert := (.leaf [31868,94720,4183488,16752624,66875360,1572792,67091136,31398880,201310144,3663232,1031292,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,7301088,268333040,58473984,244])
private theorem bp6s10x301 : SqPack.T5.BitTree.pass hh vv cp6s10x301 (29/1024) (117/4096) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s10x301 : Good SqPack.T2.D7Side18.table (29/1024) (117/4096) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s10x301 _ _ _ (by norm_num) (by norm_num) bp6s10x301
#print axioms gp6s10x301

private noncomputable def cp6s10x302 : SqPack.T5.BitTree.Cert := (.leaf [523388,94720,4182464,16748528,66873824,1572792,67091136,31398880,201310144,3646848,1031292,0] [0,524028,221248,2097024,16768896,8380896,523832,33522656,6776800,268333040,58473984,2292])
private theorem bp6s10x302 : SqPack.T5.BitTree.pass hh vv cp6s10x302 (29/1024) (117/4096) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp6s10x302 : Good SqPack.T2.D7Side18.table (29/1024) (117/4096) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s10x302 _ _ _ (by norm_num) (by norm_num) bp6s10x302
#print axioms gp6s10x302

private noncomputable def cp6s10x303 : SqPack.T5.BitTree.Cert := (.leaf [31868,94720,4182464,16752624,66875360,2097080,67091136,33496032,201310144,3663232,1031292,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,7301088,268333040,133971456,2300])
private theorem bp6s10x303 : SqPack.T5.BitTree.pass hh vv cp6s10x303 (29/1024) (117/4096) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s10x303 : Good SqPack.T2.D7Side18.table (29/1024) (117/4096) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s10x303 _ _ _ (by norm_num) (by norm_num) bp6s10x303
#print axioms gp6s10x303

private noncomputable def cp6s10x304 : SqPack.T5.BitTree.Cert := (.leaf [31868,94720,4183488,16752624,66875360,1572792,67091136,33496032,201310144,3663232,1031292,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,7301088,268333040,58473984,252])
private theorem bp6s10x304 : SqPack.T5.BitTree.pass hh vv cp6s10x304 (29/1024) (117/4096) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s10x304 : Good SqPack.T2.D7Side18.table (29/1024) (117/4096) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s10x304 _ _ _ (by norm_num) (by norm_num) bp6s10x304
#print axioms gp6s10x304

private noncomputable def cp6s10x305 : SqPack.T5.BitTree.Cert := (.leaf [31868,94720,4182464,16748528,66873824,1572792,67091136,31398880,201310144,3384704,1047676,0] [0,524028,221248,2097024,16768896,8380896,523832,33522656,6776800,268333040,58469888,244])
private theorem bp6s10x305 : SqPack.T5.BitTree.pass hh vv cp6s10x305 (29/1024) (117/4096) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s10x305 : Good SqPack.T2.D7Side18.table (29/1024) (117/4096) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s10x305 _ _ _ (by norm_num) (by norm_num) bp6s10x305
#print axioms gp6s10x305

private noncomputable def cp6s10x306 : SqPack.T5.BitTree.Cert := (.leaf [31868,94720,4183488,16752624,66875360,2097080,67091136,33496032,201310144,3663744,1031292,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,7301088,268333040,133971456,2300])
private theorem bp6s10x306 : SqPack.T5.BitTree.pass hh vv cp6s10x306 (29/1024) (117/4096) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s10x306 : Good SqPack.T2.D7Side18.table (29/1024) (117/4096) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s10x306 _ _ _ (by norm_num) (by norm_num) bp6s10x306
#print axioms gp6s10x306

private noncomputable def cp6s10x307 : SqPack.T5.BitTree.Cert := (.leaf [31868,94720,4182464,16748528,66874336,1572792,67091136,31398880,201310144,3646848,1047676,0] [0,524028,221248,2097024,16768896,8380896,523832,33522656,6776800,268333040,58469888,2300])
private theorem bp6s10x307 : SqPack.T5.BitTree.pass hh vv cp6s10x307 (29/1024) (117/4096) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s10x307 : Good SqPack.T2.D7Side18.table (29/1024) (117/4096) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s10x307 _ _ _ (by norm_num) (by norm_num) bp6s10x307
#print axioms gp6s10x307

end SqPack.T5.LB.K64_75_1
