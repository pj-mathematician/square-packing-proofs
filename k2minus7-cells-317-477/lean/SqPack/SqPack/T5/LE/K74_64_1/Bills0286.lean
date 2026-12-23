import SqPack.T5.LE.K74_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K74_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s8x380 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134094816,2095608,33553376,66789344,268435440,134184448,12540] [0,1047676,96832,4192192,16752624,66875360,2097080,67091136,33493984,268419008,3662208,124])
private theorem bp8s8x380 : SqPack.T5.BitTree.pass hh vv cp8s8x380 (51/2048) (103/4096) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s8x380 : Good SqPack.T2.D7Side18.table (51/2048) (103/4096) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s8x380 _ _ _ (by norm_num) (by norm_num) bp8s8x380
#print axioms gp8s8x380

private noncomputable def cp8s8x381 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134094816,2095608,33553376,66789344,268435440,134184448,61692] [0,1047676,96832,4192192,16752624,66912224,2097080,67092160,33496032,268419008,3662208,124])
private theorem bp8s8x381 : SqPack.T5.BitTree.pass hh vv cp8s8x381 (51/2048) (103/4096) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s8x381 : Good SqPack.T2.D7Side18.table (51/2048) (103/4096) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s8x381 _ _ _ (by norm_num) (by norm_num) bp8s8x381
#print axioms gp8s8x381

private noncomputable def cp8s8x382 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134094816,2095608,33553376,66789344,268435440,134184448,12540] [0,1047676,129600,4192192,16760816,66912224,2097144,67092416,33496032,268419008,3663232,124])
private theorem bp8s8x382 : SqPack.T5.BitTree.pass hh vv cp8s8x382 (51/2048) (103/4096) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s8x382 : Good SqPack.T2.D7Side18.table (51/2048) (103/4096) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s8x382 _ _ _ (by norm_num) (by norm_num) bp8s8x382
#print axioms gp8s8x382

private noncomputable def cp8s8x706 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134094816,2095608,33554400,67051488,268435440,134184704,61692] [0,1047676,129600,4192192,16760816,66912224,2097144,67092416,33496032,268419008,4186496,124])
private theorem bp8s8x706 : SqPack.T5.BitTree.pass hh vv cp8s8x706 (51/2048) (103/4096) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s8x706 : Good SqPack.T2.D7Side18.table (51/2048) (103/4096) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s8x706 _ _ _ (by norm_num) (by norm_num) bp8s8x706
#print axioms gp8s8x706

private noncomputable def cp8s8xe0e : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134094816,2095608,33554400,67051488,268435440,134217472,12540] [0,1047676,129600,4192192,16760816,66912224,2097144,67092416,33496032,268419008,4186496,124])
private theorem bp8s8xe0e : SqPack.T5.BitTree.pass hh vv cp8s8xe0e (51/2048) (103/4096) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s8xe0e : Good SqPack.T2.D7Side18.table (51/2048) (103/4096) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s8xe0e _ _ _ (by norm_num) (by norm_num) bp8s8xe0e
#print axioms gp8s8xe0e

private noncomputable def cp8s8xe0f : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134094816,2095608,16767968,66785248,268435440,134184448,61692] [0,1047676,94784,4184000,16752624,66875360,2097080,67091136,33493984,268386240,3662208,124])
private theorem bp8s8xe0f : SqPack.T5.BitTree.pass hh vv cp8s8xe0f (51/2048) (103/4096) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s8xe0f : Good SqPack.T2.D7Side18.table (51/2048) (103/4096) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s8xe0f _ _ _ (by norm_num) (by norm_num) bp8s8xe0f
#print axioms gp8s8xe0f

private noncomputable def cp8s8xe1 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134094816,2095608,33553376,66789344,268435440,134184448,127228] [0,1047676,129600,4192192,16752624,66912224,2097080,67092160,33493984,268419008,3662208,124])
private theorem bp8s8xe1 : SqPack.T5.BitTree.pass hh vv cp8s8xe1 (51/2048) (103/4096) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s8xe1 : Good SqPack.T2.D7Side18.table (51/2048) (103/4096) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s8xe1 _ _ _ (by norm_num) (by norm_num) bp8s8xe1
#print axioms gp8s8xe1

private noncomputable def cp8s8x388 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134094816,2095608,33545184,66785248,268435440,134118912,12540] [0,1047676,94784,4184000,16752624,66875360,2097080,67091136,33493984,201310144,3662208,7292])
private theorem bp8s8x388 : SqPack.T5.BitTree.pass hh vv cp8s8x388 (51/2048) (103/4096) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s8x388 : Good SqPack.T2.D7Side18.table (51/2048) (103/4096) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s8x388 _ _ _ (by norm_num) (by norm_num) bp8s8x388
#print axioms gp8s8x388

private noncomputable def cp8s8x389 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134094816,2095608,33545184,66785248,268435440,134184448,28924] [0,1047676,96832,4192192,16752624,66875360,2097080,67091136,33493984,268419008,3662208,7292])
private theorem bp8s8x389 : SqPack.T5.BitTree.pass hh vv cp8s8x389 (51/2048) (103/4096) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s8x389 : Good SqPack.T2.D7Side18.table (51/2048) (103/4096) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s8x389 _ _ _ (by norm_num) (by norm_num) bp8s8x389
#print axioms gp8s8x389

end SqPack.T5.LE.K74_64_1
