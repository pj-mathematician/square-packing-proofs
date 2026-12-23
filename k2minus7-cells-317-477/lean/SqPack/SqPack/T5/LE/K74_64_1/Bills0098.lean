import SqPack.T5.LE.K74_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K74_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s2x2a4 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134092256,2095608,33545184,66785248,268435440,134118912,389372] [0,1047676,96832,4192192,16752624,66875360,2097080,67082432,33489888,268320704,3662208,124])
private theorem bp8s2x2a4 : SqPack.T5.BitTree.pass hh vv cp8s2x2a4 (25/2048) (13/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x2a4 : Good SqPack.T2.D7Side18.table (25/2048) (13/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s2x2a4 _ _ _ (by norm_num) (by norm_num) bp8s2x2a4
#print axioms gp8s2x2a4

private noncomputable def cp8s2x2a5 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134094816,2095608,33545184,66789344,268435440,134184448,389372] [0,1047676,129600,4192192,16752624,66875360,2097080,67082432,33489888,268320704,3662208,6268])
private theorem bp8s2x2a5 : SqPack.T5.BitTree.pass hh vv cp8s2x2a5 (25/2048) (13/1024) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x2a5 : Good SqPack.T2.D7Side18.table (25/2048) (13/1024) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s2x2a5 _ _ _ (by norm_num) (by norm_num) bp8s2x2a5
#print axioms gp8s2x2a5

private noncomputable def cp8s2x153 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134094816,2095608,33545184,66789344,268435440,134184448,913660] [0,1047676,129600,4192192,16752624,66875360,2097080,67080384,33489888,268320704,3662208,124])
private theorem bp8s2x153 : SqPack.T5.BitTree.pass hh vv cp8s2x153 (25/2048) (13/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x153 : Good SqPack.T2.D7Side18.table (25/2048) (13/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s2x153 _ _ _ (by norm_num) (by norm_num) bp8s2x153
#print axioms gp8s2x153

private noncomputable def cp8s2xaa : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134094304,2095608,33545184,66785248,268435440,134118912,1962236] [0,1047676,96832,4192192,16752624,66858976,2095160,67076288,33489888,268320704,3662208,124])
private theorem bp8s2xaa : SqPack.T5.BitTree.pass hh vv cp8s2xaa (25/2048) (13/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s2xaa : Good SqPack.T2.D7Side18.table (25/2048) (13/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s2xaa _ _ _ (by norm_num) (by norm_num) bp8s2xaa
#print axioms gp8s2xaa

private noncomputable def cp8s2x2ac : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134092256,2095608,33545184,66783200,268402672,133987840,1962236] [0,1047676,96832,4192192,16748528,66858976,2095160,67076288,33489888,268320704,3662208,124])
private theorem bp8s2x2ac : SqPack.T5.BitTree.pass hh vv cp8s2x2ac (25/2048) (13/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x2ac : Good SqPack.T2.D7Side18.table (25/2048) (13/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s2x2ac _ _ _ (by norm_num) (by norm_num) bp8s2x2ac
#print axioms gp8s2x2ac

private noncomputable def cp8s2x2ad : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134092256,2095608,33545184,66783200,268402672,133987840,1962236] [0,1047676,96832,4192192,16752624,66858976,2095160,67076288,33489888,268320704,3662208,6268])
private theorem bp8s2x2ad : SqPack.T5.BitTree.pass hh vv cp8s2x2ad (25/2048) (13/1024) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x2ad : Good SqPack.T2.D7Side18.table (25/2048) (13/1024) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s2x2ad _ _ _ (by norm_num) (by norm_num) bp8s2x2ad
#print axioms gp8s2x2ad

private noncomputable def cp8s2x2ae : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134094816,2095608,33545184,66785248,268435440,134118912,1962236] [0,1047676,129600,4192192,16752624,66858976,2095160,67076288,33489888,268320704,3662208,124])
private theorem bp8s2x2ae : SqPack.T5.BitTree.pass hh vv cp8s2x2ae (25/2048) (13/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s2x2ae : Good SqPack.T2.D7Side18.table (25/2048) (13/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s2x2ae _ _ _ (by norm_num) (by norm_num) bp8s2x2ae
#print axioms gp8s2x2ae

private noncomputable def cp8s2x2af : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134094816,2095608,33545184,66785248,268435440,134118912,1962236] [0,1047676,129600,4192192,16752624,66858976,2095160,67076288,33489888,268320704,3662208,6268])
private theorem bp8s2x2af : SqPack.T5.BitTree.pass hh vv cp8s2x2af (25/2048) (13/1024) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s2x2af : Good SqPack.T2.D7Side18.table (25/2048) (13/1024) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s2x2af _ _ _ (by norm_num) (by norm_num) bp8s2x2af
#print axioms gp8s2x2af

private noncomputable def cp8s2xac : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134094816,2095608,33545184,66789344,268435440,134184448,913660] [0,1047676,129600,4192192,16752624,66875360,2097080,67090624,33489888,268320704,3662208,7292])
private theorem bp8s2xac : SqPack.T5.BitTree.pass hh vv cp8s2xac (25/2048) (13/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s2xac : Good SqPack.T2.D7Side18.table (25/2048) (13/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s2xac _ _ _ (by norm_num) (by norm_num) bp8s2xac
#print axioms gp8s2xac

end SqPack.T5.LE.K74_64_1
