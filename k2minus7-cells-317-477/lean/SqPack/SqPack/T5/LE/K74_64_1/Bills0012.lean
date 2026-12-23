import SqPack.T5.LE.K74_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K74_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s1x2d : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134094816,2095608,33553376,66789344,268435440,134184448,61692] [0,1047804,94784,4184000,16752624,66875360,2097080,67091136,33493984,268419008,3662208,0])
private theorem bp5s1x2d : SqPack.T5.BitTree.pass hh vv cp5s1x2d (29/1024) (1/32) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s1x2d : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp5s1x2d _ _ _ (by norm_num) (by norm_num) bp5s1x2d
#print axioms gp5s1x2d

private noncomputable def cp5s1x17 : SqPack.T5.BitTree.Cert := (.leaf [0,2095612,254016,4190080,67002240,134094816,2095608,33545184,58400736,268435440,134184448,127228] [0,1047804,94784,4184000,16752624,66875360,2097080,67091136,33493984,268320704,3662208,0])
private theorem bp5s1x17 : SqPack.T5.BitTree.pass hh vv cp5s1x17 (29/1024) (1/32) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s1x17 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp5s1x17 _ _ _ (by norm_num) (by norm_num) bp5s1x17
#print axioms gp5s1x17

private noncomputable def cp5s1xc : SqPack.T5.BitTree.Cert := (.leaf [0,2095612,254016,4190080,67002240,134094816,2095608,33553376,58400736,268435440,58686976,1962236] [0,1047804,94784,4184000,16748528,66858976,1570872,67076288,33489888,201211840,3662208,0])
private theorem bp5s1xc : SqPack.T5.BitTree.pass hh vv cp5s1xc (5/256) (13/512) ⟨⟨(37/5), 1⟩, ⟨(149/20), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s1xc : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(37/5), 1⟩, ⟨(149/20), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp5s1xc _ _ _ (by norm_num) (by norm_num) bp5s1xc
#print axioms gp5s1xc

private noncomputable def cp5s1x34 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134094816,2095608,33553376,66789344,268435440,134184448,913660] [0,1047804,129600,4192192,16752624,66875360,2097080,67076288,33489888,268320704,3662208,0])
private theorem bp5s1x34 : SqPack.T5.BitTree.pass hh vv cp5s1x34 (5/256) (43/2048) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s1x34 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp5s1x34 _ _ _ (by norm_num) (by norm_num) bp5s1x34
#print axioms gp5s1x34

private noncomputable def cp5s1x35 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134094816,2095608,33553376,66789344,268435440,134184448,913660] [0,1047804,94784,4184000,16752624,66875360,2097080,67076288,33489888,268320704,3662208,0])
private theorem bp5s1x35 : SqPack.T5.BitTree.pass hh vv cp5s1x35 (43/2048) (23/1024) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s1x35 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp5s1x35 _ _ _ (by norm_num) (by norm_num) bp5s1x35
#print axioms gp5s1x35

private noncomputable def cp5s1x36 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134094816,2095608,33545184,58400736,268435440,134184448,913660] [0,1047804,94784,4184000,16752624,66875360,2096568,67076288,33489888,268320704,3662208,0])
private theorem bp5s1x36 : SqPack.T5.BitTree.pass hh vv cp5s1x36 (23/1024) (49/2048) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s1x36 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp5s1x36 _ _ _ (by norm_num) (by norm_num) bp5s1x36
#print axioms gp5s1x36

private noncomputable def cp5s1x37 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134094816,2095608,33545184,58400736,268435440,134184448,1962236] [0,1047804,94784,4184000,16752624,66875360,1572280,67076288,33489888,201211840,3662208,0])
private theorem bp5s1x37 : SqPack.T5.BitTree.pass hh vv cp5s1x37 (49/2048) (13/512) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s1x37 : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp5s1x37 _ _ _ (by norm_num) (by norm_num) bp5s1x37
#print axioms gp5s1x37

private noncomputable def cp5s1xe : SqPack.T5.BitTree.Cert := (.leaf [0,2095612,254272,4190080,67002240,134094816,2095608,33554400,66789344,268435440,134217216,1962236] [0,1048060,129600,4192192,16752624,66912224,2097080,67091136,33489888,268320704,3662208,0])
private theorem bp5s1xe : SqPack.T5.BitTree.pass hh vv cp5s1xe (13/512) (29/1024) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s1xe : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp5s1xe _ _ _ (by norm_num) (by norm_num) bp5s1xe
#print axioms gp5s1xe

private noncomputable def cp5s1xf : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134094816,2095608,33553376,66789344,268435440,134184448,1962236] [0,1048060,96832,4192192,16752624,66875360,2097080,67076288,33489888,268320704,3662208,0])
private theorem bp5s1xf : SqPack.T5.BitTree.pass hh vv cp5s1xf (29/1024) (1/32) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s1xf : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp5s1xf _ _ _ (by norm_num) (by norm_num) bp5s1xf
#print axioms gp5s1xf

end SqPack.T5.LE.K74_64_1
