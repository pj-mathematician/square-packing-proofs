import SqPack.T5.LH.K75_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K75_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s6x1fd : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516160,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,48892] [3196,96832,4192192,16752624,66875360,2097080,67089088,33489888,268320704,3662208,1047676,0])
private theorem bp2s6x1fd : SqPack.T5.BitTree.pass hh vv cp2s6x1fd (111/4096) (7/256) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s6x1fd : Good SqPack.T2.D7Side18.table (111/4096) (7/256) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s6x1fd _ _ _ (by norm_num) (by norm_num) bp2s6x1fd
#print axioms gp2s6x1fd

private noncomputable def cp2s6xff : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,245500] [3196,94784,4192192,16752624,66875360,2097080,67076288,33489888,268320704,3662208,1047676,0])
private theorem bp2s6xff : SqPack.T5.BitTree.pass hh vv cp2s6xff (111/4096) (7/256) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s6xff : Good SqPack.T2.D7Side18.table (111/4096) (7/256) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s6xff _ _ _ (by norm_num) (by norm_num) bp2s6xff
#print axioms gp2s6xff

private noncomputable def cp2s7x10 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516160,4194176,33546112,8380896,523832,33522656,8349664,268402672,134053376,1788] [244860,129600,4192192,16752624,66879456,2097144,67084224,33496032,268419008,3662208,1047676,0])
private theorem bp2s7x10 : SqPack.T5.BitTree.pass hh vv cp2s7x10 (7/256) (29/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s7x10 : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s7x10 _ _ _ (by norm_num) (by norm_num) bp2s7x10
#print axioms gp2s7x10

private noncomputable def cp2s7x11 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,2097024,33546112,8380896,523832,33522656,8349664,268402672,133987840,1788] [244860,96832,4192192,16752624,66912224,2097144,67092160,33493984,268419008,3662208,1047676,0])
private theorem bp2s7x11 : SqPack.T5.BitTree.pass hh vv cp2s7x11 (29/1024) (15/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s7x11 : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s7x11 _ _ _ (by norm_num) (by norm_num) bp2s7x11
#print axioms gp2s7x11

private noncomputable def cp2s7x9 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,8349664,268435440,134118912,7932] [244860,96832,4192192,16752624,66912224,2097080,67092160,33493984,268320704,3662208,1047676,0])
private theorem bp2s7x9 : SqPack.T5.BitTree.pass hh vv cp2s7x9 (7/256) (15/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s7x9 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s7x9 _ _ _ (by norm_num) (by norm_num) bp2s7x9
#print axioms gp2s7x9

private noncomputable def cp2s7xa : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,8349664,268402672,134118912,114428] [244860,94784,4192192,16752624,66875360,2097080,67090624,33489888,268320704,3662208,1047676,0])
private theorem bp2s7xa : SqPack.T5.BitTree.pass hh vv cp2s7xa (7/256) (29/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s7xa : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s7xa _ _ _ (by norm_num) (by norm_num) bp2s7xa
#print axioms gp2s7xa

private noncomputable def cp2s7xb : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,8349664,268402672,133987840,114428] [244860,94784,4184000,16752624,66875360,2097080,67090624,33489888,268320704,3662208,1047676,0])
private theorem bp2s7xb : SqPack.T5.BitTree.pass hh vv cp2s7xb (29/1024) (15/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s7xb : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s7xb _ _ _ (by norm_num) (by norm_num) bp2s7xb
#print axioms gp2s7xb

private noncomputable def cp2s7x30 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516160,4194176,33546112,8380896,523832,33522656,8349664,268337136,133987840,1788] [48252,129600,4192192,16752624,66912224,2097144,67092416,33493984,268419008,3662208,1047676,0])
private theorem bp2s7x30 : SqPack.T5.BitTree.pass hh vv cp2s7x30 (7/256) (29/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s7x30 : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s7x30 _ _ _ (by norm_num) (by norm_num) bp2s7x30
#print axioms gp2s7x30

private noncomputable def cp2s7xc4 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,1788] [48252,94784,4184000,16752624,66875360,2097080,67091136,33493984,201310144,3662208,1047676,0])
private theorem bp2s7xc4 : SqPack.T5.BitTree.pass hh vv cp2s7xc4 (7/256) (29/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s7xc4 : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s7xc4 _ _ _ (by norm_num) (by norm_num) bp2s7xc4
#print axioms gp2s7xc4

end SqPack.T5.LH.K75_64_1
