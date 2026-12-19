import SqPack.T5.Geo12.P04885
import SqPack.T5.Geo12.P04886
import SqPack.T5.Geo12.P04887
import SqPack.T5.Geo12.P04888
import SqPack.T5.Geo12.P04889
import SqPack.T5.Geo12.P04890
import SqPack.T5.Geo12.P06091
import SqPack.T5.Geo12.P06836
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt75N5B0Frame0
import SqPack.T5.Cell20.Alt75N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt75N5B0
noncomputable def r1ababababab : Panel := {r1ababababa with xl := r1ababababa.xl.mid r1ababababa.xr}
noncomputable def r1abababababa : Panel := {r1ababababab with yr := r1ababababab.yl.mid r1ababababab.yr}
noncomputable def r1abababababaa : Panel := {r1abababababa with xr := r1abababababa.xl.mid r1abababababa.xr}
noncomputable def hg1abababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababaa : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababaa : SqPack.T5.Geo12.S979d65c866553213.fees.valid (3/32768) (7/65536) r1abababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S979d65c866553213.valid
theorem cents1abababababaa : SqPack.T5.Geo12.S979d65c866553213.fees.pass 75 5 (select hg1abababababaa hw) (select vg1abababababaa vw) = true := by decide +kernel
theorem g1abababababaa : At table 75 5 (3/32768) (7/65536) r1abababababaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababaa hg1abababababaa vg1abababababaa cents1abababababaa
noncomputable def r1abababababab : Panel := {r1abababababa with xl := r1abababababa.xl.mid r1abababababa.xr}
noncomputable def r1ababababababa : Panel := {r1abababababab with yr := r1abababababab.yl.mid r1abababababab.yr}
noncomputable def r1ababababababaa : Panel := {r1ababababababa with xr := r1ababababababa.xl.mid r1ababababababa.xr}
noncomputable def hg1ababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababaa : SqPack.T5.Geo12.Sc975cf3f07671537.fees.valid (3/32768) (7/65536) r1ababababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc975cf3f07671537.valid
theorem cents1ababababababaa : SqPack.T5.Geo12.Sc975cf3f07671537.fees.pass 75 5 (select hg1ababababababaa hw) (select vg1ababababababaa vw) = true := by decide +kernel
theorem g1ababababababaa : At table 75 5 (3/32768) (7/65536) r1ababababababaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababaa hg1ababababababaa vg1ababababababaa cents1ababababababaa
noncomputable def r1ababababababab : Panel := {r1ababababababa with xl := r1ababababababa.xl.mid r1ababababababa.xr}
noncomputable def r1abababababababa : Panel := {r1ababababababab with yr := r1ababababababab.yl.mid r1ababababababab.yr}
noncomputable def r1abababababababaa : Panel := {r1abababababababa with xr := r1abababababababa.xl.mid r1abababababababa.xr}
noncomputable def hg1abababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababababaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababababaa : SqPack.T5.Geo12.S31925b0ac948efe5.fees.valid (3/32768) (7/65536) r1abababababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31925b0ac948efe5.valid
theorem cents1abababababababaa : SqPack.T5.Geo12.S31925b0ac948efe5.fees.pass 75 5 (select hg1abababababababaa hw) (select vg1abababababababaa vw) = true := by decide +kernel
theorem g1abababababababaa : At table 75 5 (3/32768) (7/65536) r1abababababababaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababababaa hg1abababababababaa vg1abababababababaa cents1abababababababaa
noncomputable def r1abababababababab : Panel := {r1abababababababa with xl := r1abababababababa.xl.mid r1abababababababa.xr}
noncomputable def r1ababababababababa : Panel := {r1abababababababab with xr := r1abababababababab.xl.mid r1abababababababab.xr}
noncomputable def hg1ababababababababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababababa : List (List ℕ) := [[4,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababababa : SqPack.T5.Geo12.Sf59485e1f5ae01b4.fees.valid (3/32768) (7/65536) r1ababababababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf59485e1f5ae01b4.valid
theorem cents1ababababababababa : SqPack.T5.Geo12.Sf59485e1f5ae01b4.fees.pass 75 5 (select hg1ababababababababa hw) (select vg1ababababababababa vw) = true := by decide +kernel
theorem g1ababababababababa : At table 75 5 (3/32768) (7/65536) r1ababababababababa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababababa hg1ababababababababa vg1ababababababababa cents1ababababababababa
noncomputable def r1ababababababababb : Panel := {r1abababababababab with xl := r1abababababababab.xl.mid r1abababababababab.xr}
noncomputable def r1ababababababababba : Panel := {r1ababababababababb with xr := r1ababababababababb.xl.mid r1ababababababababb.xr}
noncomputable def r1ababababababababbaa : Panel := {r1ababababababababba with xr := r1ababababababababba.xl.mid r1ababababababababba.xr}
noncomputable def hg1ababababababababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababababbaa : List (List ℕ) := [[5,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababababbaa : SqPack.T5.Geo12.S1db7a44157942c4b.fees.valid (3/32768) (7/65536) r1ababababababababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1db7a44157942c4b.valid
theorem cents1ababababababababbaa : SqPack.T5.Geo12.S1db7a44157942c4b.fees.pass 75 5 (select hg1ababababababababbaa hw) (select vg1ababababababababbaa vw) = true := by decide +kernel
theorem g1ababababababababbaa : At table 75 5 (3/32768) (7/65536) r1ababababababababbaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababababbaa hg1ababababababababbaa vg1ababababababababbaa cents1ababababababababbaa
noncomputable def r1ababababababababbab : Panel := {r1ababababababababba with xl := r1ababababababababba.xl.mid r1ababababababababba.xr}
noncomputable def r1ababababababababbaba : Panel := {r1ababababababababbab with yr := r1ababababababababbab.yl.mid r1ababababababababbab.yr}
noncomputable def hg1ababababababababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababababbaba : List (List ℕ) := [[5,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababababbaba : SqPack.T5.Geo12.S89834f45866d55b2.fees.valid (3/32768) (7/65536) r1ababababababababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89834f45866d55b2.valid
theorem cents1ababababababababbaba : SqPack.T5.Geo12.S89834f45866d55b2.fees.pass 75 5 (select hg1ababababababababbaba hw) (select vg1ababababababababbaba vw) = true := by decide +kernel
theorem g1ababababababababbaba : At table 75 5 (3/32768) (7/65536) r1ababababababababbaba := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababababbaba hg1ababababababababbaba vg1ababababababababbaba cents1ababababababababbaba
noncomputable def r1ababababababababbabb : Panel := {r1ababababababababbab with yl := r1ababababababababbab.yl.mid r1ababababababababbab.yr}
noncomputable def r1ababababababababbabba : Panel := {r1ababababababababbabb with yr := r1ababababababababbabb.yl.mid r1ababababababababbabb.yr}
noncomputable def hg1ababababababababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababababbabba : List (List ℕ) := [[8,1],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababababbabba : SqPack.T5.Geo12.S3e093f2f32cf2a72.fees.valid (3/32768) (7/65536) r1ababababababababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e093f2f32cf2a72.valid
theorem cents1ababababababababbabba : SqPack.T5.Geo12.S3e093f2f32cf2a72.fees.pass 75 5 (select hg1ababababababababbabba hw) (select vg1ababababababababbabba vw) = true := by decide +kernel
theorem g1ababababababababbabba : At table 75 5 (3/32768) (7/65536) r1ababababababababbabba := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababababbabba hg1ababababababababbabba vg1ababababababababbabba cents1ababababababababbabba
noncomputable def r1ababababababababbabbb : Panel := {r1ababababababababbabb with yl := r1ababababababababbabb.yl.mid r1ababababababababbabb.yr}
noncomputable def hg1ababababababababbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababababbabbb : List (List ℕ) := [[],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababababbabbb : SqPack.T5.Geo12.S7d53b28a79bf85c9.fees.valid (3/32768) (7/65536) r1ababababababababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d53b28a79bf85c9.valid
theorem cents1ababababababababbabbb : SqPack.T5.Geo12.S7d53b28a79bf85c9.fees.pass 75 5 (select hg1ababababababababbabbb hw) (select vg1ababababababababbabbb vw) = true := by decide +kernel
theorem g1ababababababababbabbb : At table 75 5 (3/32768) (7/65536) r1ababababababababbabbb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababababbabbb hg1ababababababababbabbb vg1ababababababababbabbb cents1ababababababababbabbb
theorem g1ababababababababbabb : At table 75 5 (3/32768) (7/65536) r1ababababababababbabb := cutY (region := r1ababababababababbabb) g1ababababababababbabba g1ababababababababbabbb
theorem g1ababababababababbab : At table 75 5 (3/32768) (7/65536) r1ababababababababbab := cutY (region := r1ababababababababbab) g1ababababababababbaba g1ababababababababbabb
theorem g1ababababababababba : At table 75 5 (3/32768) (7/65536) r1ababababababababba := cutX (region := r1ababababababababba) g1ababababababababbaa g1ababababababababbab
noncomputable def r1ababababababababbb : Panel := {r1ababababababababb with xl := r1ababababababababb.xl.mid r1ababababababababb.xr}
noncomputable def r1ababababababababbba : Panel := {r1ababababababababbb with yr := r1ababababababababbb.yl.mid r1ababababababababbb.yr}
noncomputable def r1ababababababababbbaa : Panel := {r1ababababababababbba with xr := r1ababababababababbba.xl.mid r1ababababababababbba.xr}
noncomputable def hg1ababababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0,0],[7,0,3,1,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababababbbaa : List (List ℕ) := [[1,5,0,1],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababababbbaa : SqPack.T5.Geo12.S090dfd19870d093b.fees.valid (3/32768) (7/65536) r1ababababababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S090dfd19870d093b.valid
theorem cents1ababababababababbbaa : SqPack.T5.Geo12.S090dfd19870d093b.fees.pass 75 5 (select hg1ababababababababbbaa hw) (select vg1ababababababababbbaa vw) = true := by decide +kernel
theorem g1ababababababababbbaa : At table 75 5 (3/32768) (7/65536) r1ababababababababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababababbbaa hg1ababababababababbbaa vg1ababababababababbbaa cents1ababababababababbbaa
noncomputable def r1ababababababababbbab : Panel := {r1ababababababababbba with xl := r1ababababababababbba.xl.mid r1ababababababababbba.xr}
noncomputable def r1ababababababababbbaba : Panel := {r1ababababababababbbab with yr := r1ababababababababbbab.yl.mid r1ababababababababbbab.yr}
noncomputable def r1ababababababababbbabaa : Panel := {r1ababababababababbbaba with xr := r1ababababababababbbaba.xl.mid r1ababababababababbbaba.xr}
noncomputable def hg1ababababababababbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababababbbabaa : List (List ℕ) := [[8,1],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababababbbabaa : SqPack.T5.Geo12.Seb3c2b4462f73c4c.fees.valid (3/32768) (7/65536) r1ababababababababbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb3c2b4462f73c4c.valid
theorem cents1ababababababababbbabaa : SqPack.T5.Geo12.Seb3c2b4462f73c4c.fees.pass 75 5 (select hg1ababababababababbbabaa hw) (select vg1ababababababababbbabaa vw) = true := by decide +kernel
theorem g1ababababababababbbabaa : At table 75 5 (3/32768) (7/65536) r1ababababababababbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababababbbabaa hg1ababababababababbbabaa vg1ababababababababbbabaa cents1ababababababababbbabaa
noncomputable def r1ababababababababbbabab : Panel := {r1ababababababababbbaba with xl := r1ababababababababbbaba.xl.mid r1ababababababababbbaba.xr}
noncomputable def hg1ababababababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababababbbabab : List (List ℕ) := [[],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababababbbabab : SqPack.T5.Geo12.Sa5e0d141e9f309d1.fees.valid (3/32768) (7/65536) r1ababababababababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5e0d141e9f309d1.valid
theorem cents1ababababababababbbabab : SqPack.T5.Geo12.Sa5e0d141e9f309d1.fees.pass 75 5 (select hg1ababababababababbbabab hw) (select vg1ababababababababbbabab vw) = true := by decide +kernel
theorem g1ababababababababbbabab : At table 75 5 (3/32768) (7/65536) r1ababababababababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababababbbabab hg1ababababababababbbabab vg1ababababababababbbabab cents1ababababababababbbabab
theorem g1ababababababababbbaba : At table 75 5 (3/32768) (7/65536) r1ababababababababbbaba := cutX (region := r1ababababababababbbaba) g1ababababababababbbabaa g1ababababababababbbabab
noncomputable def r1ababababababababbbabb : Panel := {r1ababababababababbbab with yl := r1ababababababababbbab.yl.mid r1ababababababababbbab.yr}
noncomputable def hg1ababababababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababababbbabb : List (List ℕ) := [[],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababababbbabb : SqPack.T5.Geo12.Sc8a201ef7a3d9186.fees.valid (3/32768) (7/65536) r1ababababababababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8a201ef7a3d9186.valid
theorem cents1ababababababababbbabb : SqPack.T5.Geo12.Sc8a201ef7a3d9186.fees.pass 75 5 (select hg1ababababababababbbabb hw) (select vg1ababababababababbbabb vw) = true := by decide +kernel
theorem g1ababababababababbbabb : At table 75 5 (3/32768) (7/65536) r1ababababababababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababababbbabb hg1ababababababababbbabb vg1ababababababababbbabb cents1ababababababababbbabb
theorem g1ababababababababbbab : At table 75 5 (3/32768) (7/65536) r1ababababababababbbab := cutY (region := r1ababababababababbbab) g1ababababababababbbaba g1ababababababababbbabb
theorem g1ababababababababbba : At table 75 5 (3/32768) (7/65536) r1ababababababababbba := cutX (region := r1ababababababababbba) g1ababababababababbbaa g1ababababababababbbab
noncomputable def r1ababababababababbbb : Panel := {r1ababababababababbb with yl := r1ababababababababbb.yl.mid r1ababababababababbb.yr}
noncomputable def hg1ababababababababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababababbbb : List (List ℕ) := [[],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababababbbb : SqPack.T5.Geo12.S1d8189a2df6f4bec.fees.valid (3/32768) (7/65536) r1ababababababababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d8189a2df6f4bec.valid
theorem cents1ababababababababbbb : SqPack.T5.Geo12.S1d8189a2df6f4bec.fees.pass 75 5 (select hg1ababababababababbbb hw) (select vg1ababababababababbbb vw) = true := by decide +kernel
theorem g1ababababababababbbb : At table 75 5 (3/32768) (7/65536) r1ababababababababbbb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababababbbb hg1ababababababababbbb vg1ababababababababbbb cents1ababababababababbbb
theorem g1ababababababababbb : At table 75 5 (3/32768) (7/65536) r1ababababababababbb := cutY (region := r1ababababababababbb) g1ababababababababbba g1ababababababababbbb
theorem g1ababababababababb : At table 75 5 (3/32768) (7/65536) r1ababababababababb := cutX (region := r1ababababababababb) g1ababababababababba g1ababababababababbb
theorem g1abababababababab : At table 75 5 (3/32768) (7/65536) r1abababababababab := cutX (region := r1abababababababab) g1ababababababababa g1ababababababababb
theorem g1abababababababa : At table 75 5 (3/32768) (7/65536) r1abababababababa := cutX (region := r1abababababababa) g1abababababababaa g1abababababababab
noncomputable def r1abababababababb : Panel := {r1ababababababab with yl := r1ababababababab.yl.mid r1ababababababab.yr}
noncomputable def r1abababababababba : Panel := {r1abababababababb with xr := r1abababababababb.xl.mid r1abababababababb.xr}
noncomputable def hg1abababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababababba : List (List ℕ) := [[4,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababababba : SqPack.T5.Geo12.Sd5f57eaeec74f769.fees.valid (3/32768) (7/65536) r1abababababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5f57eaeec74f769.valid
theorem cents1abababababababba : SqPack.T5.Geo12.Sd5f57eaeec74f769.fees.pass 75 5 (select hg1abababababababba hw) (select vg1abababababababba vw) = true := by decide +kernel
theorem g1abababababababba : At table 75 5 (3/32768) (7/65536) r1abababababababba := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababababba hg1abababababababba vg1abababababababba cents1abababababababba
noncomputable def r1abababababababbb : Panel := {r1abababababababb with xl := r1abababababababb.xl.mid r1abababababababb.xr}
noncomputable def r1abababababababbba : Panel := {r1abababababababbb with xr := r1abababababababbb.xl.mid r1abababababababbb.xr}
noncomputable def r1abababababababbbaa : Panel := {r1abababababababbba with xr := r1abababababababbba.xl.mid r1abababababababbba.xr}
noncomputable def hg1abababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababababbbaa : List (List ℕ) := [[5,1,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababababbbaa : SqPack.T5.Geo12.S6b751866854bb105.fees.valid (3/32768) (7/65536) r1abababababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b751866854bb105.valid
theorem cents1abababababababbbaa : SqPack.T5.Geo12.S6b751866854bb105.fees.pass 75 5 (select hg1abababababababbbaa hw) (select vg1abababababababbbaa vw) = true := by decide +kernel
theorem g1abababababababbbaa : At table 75 5 (3/32768) (7/65536) r1abababababababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababababbbaa hg1abababababababbbaa vg1abababababababbbaa cents1abababababababbbaa
noncomputable def r1abababababababbbab : Panel := {r1abababababababbba with xl := r1abababababababbba.xl.mid r1abababababababbba.xr}
noncomputable def r1abababababababbbaba : Panel := {r1abababababababbbab with yr := r1abababababababbbab.yl.mid r1abababababababbbab.yr}
noncomputable def r1abababababababbbabaa : Panel := {r1abababababababbbaba with xr := r1abababababababbbaba.xl.mid r1abababababababbbaba.xr}
noncomputable def hg1abababababababbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababababbbabaa : List (List ℕ) := [[5,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababababbbabaa : SqPack.T5.Geo12.Sd331e90763e344d8.fees.valid (3/32768) (7/65536) r1abababababababbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd331e90763e344d8.valid
theorem cents1abababababababbbabaa : SqPack.T5.Geo12.Sd331e90763e344d8.fees.pass 75 5 (select hg1abababababababbbabaa hw) (select vg1abababababababbbabaa vw) = true := by decide +kernel
theorem g1abababababababbbabaa : At table 75 5 (3/32768) (7/65536) r1abababababababbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababababbbabaa hg1abababababababbbabaa vg1abababababababbbabaa cents1abababababababbbabaa
noncomputable def r1abababababababbbabab : Panel := {r1abababababababbbaba with xl := r1abababababababbbaba.xl.mid r1abababababababbbaba.xr}
noncomputable def r1abababababababbbababa : Panel := {r1abababababababbbabab with xr := r1abababababababbbabab.xl.mid r1abababababababbbabab.xr}
noncomputable def hg1abababababababbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababababbbababa : List (List ℕ) := [[7,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababababbbababa : SqPack.T5.Geo12.Se283fcdb557879a9.fees.valid (3/32768) (7/65536) r1abababababababbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se283fcdb557879a9.valid
theorem cents1abababababababbbababa : SqPack.T5.Geo12.Se283fcdb557879a9.fees.pass 75 5 (select hg1abababababababbbababa hw) (select vg1abababababababbbababa vw) = true := by decide +kernel
theorem g1abababababababbbababa : At table 75 5 (3/32768) (7/65536) r1abababababababbbababa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababababbbababa hg1abababababababbbababa vg1abababababababbbababa cents1abababababababbbababa
noncomputable def r1abababababababbbababb : Panel := {r1abababababababbbabab with xl := r1abababababababbbabab.xl.mid r1abababababababbbabab.xr}
noncomputable def r1abababababababbbababba : Panel := {r1abababababababbbababb with yr := r1abababababababbbababb.yl.mid r1abababababababbbababb.yr}
noncomputable def hg1abababababababbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababababbbababba : List (List ℕ) := [[7,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababababbbababba : SqPack.T5.Geo12.Sea5bf5cf0d369fdd.fees.valid (3/32768) (7/65536) r1abababababababbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea5bf5cf0d369fdd.valid
theorem cents1abababababababbbababba : SqPack.T5.Geo12.Sea5bf5cf0d369fdd.fees.pass 75 5 (select hg1abababababababbbababba hw) (select vg1abababababababbbababba vw) = true := by decide +kernel
theorem g1abababababababbbababba : At table 75 5 (3/32768) (7/65536) r1abababababababbbababba := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababababbbababba hg1abababababababbbababba vg1abababababababbbababba cents1abababababababbbababba
noncomputable def r1abababababababbbababbb : Panel := {r1abababababababbbababb with yl := r1abababababababbbababb.yl.mid r1abababababababbbababb.yr}
noncomputable def hg1abababababababbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababababbbababbb : List (List ℕ) := [[],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababababbbababbb : SqPack.T5.Geo12.Sebb14badd77d71ed.fees.valid (3/32768) (7/65536) r1abababababababbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebb14badd77d71ed.valid
theorem cents1abababababababbbababbb : SqPack.T5.Geo12.Sebb14badd77d71ed.fees.pass 75 5 (select hg1abababababababbbababbb hw) (select vg1abababababababbbababbb vw) = true := by decide +kernel
theorem g1abababababababbbababbb : At table 75 5 (3/32768) (7/65536) r1abababababababbbababbb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababababbbababbb hg1abababababababbbababbb vg1abababababababbbababbb cents1abababababababbbababbb
theorem g1abababababababbbababb : At table 75 5 (3/32768) (7/65536) r1abababababababbbababb := cutY (region := r1abababababababbbababb) g1abababababababbbababba g1abababababababbbababbb
theorem g1abababababababbbabab : At table 75 5 (3/32768) (7/65536) r1abababababababbbabab := cutX (region := r1abababababababbbabab) g1abababababababbbababa g1abababababababbbababb
theorem g1abababababababbbaba : At table 75 5 (3/32768) (7/65536) r1abababababababbbaba := cutX (region := r1abababababababbbaba) g1abababababababbbabaa g1abababababababbbabab
noncomputable def r1abababababababbbabb : Panel := {r1abababababababbbab with yl := r1abababababababbbab.yl.mid r1abababababababbbab.yr}
noncomputable def r1abababababababbbabba : Panel := {r1abababababababbbabb with xr := r1abababababababbbabb.xl.mid r1abababababababbbabb.xr}
noncomputable def r1abababababababbbabbaa : Panel := {r1abababababababbbabba with yr := r1abababababababbbabba.yl.mid r1abababababababbbabba.yr}
noncomputable def hg1abababababababbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababababbbabbaa : List (List ℕ) := [[10],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababababbbabbaa : SqPack.T5.Geo12.S5904aa0453d1bb44.fees.valid (3/32768) (7/65536) r1abababababababbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5904aa0453d1bb44.valid
theorem cents1abababababababbbabbaa : SqPack.T5.Geo12.S5904aa0453d1bb44.fees.pass 75 5 (select hg1abababababababbbabbaa hw) (select vg1abababababababbbabbaa vw) = true := by decide +kernel
theorem g1abababababababbbabbaa : At table 75 5 (3/32768) (7/65536) r1abababababababbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababababbbabbaa hg1abababababababbbabbaa vg1abababababababbbabbaa cents1abababababababbbabbaa
noncomputable def r1abababababababbbabbab : Panel := {r1abababababababbbabba with yl := r1abababababababbbabba.yl.mid r1abababababababbbabba.yr}
noncomputable def hg1abababababababbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababababbbabbab : List (List ℕ) := [[],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababababbbabbab : SqPack.T5.Geo12.S5e24002adce935ec.fees.valid (3/32768) (7/65536) r1abababababababbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e24002adce935ec.valid
theorem cents1abababababababbbabbab : SqPack.T5.Geo12.S5e24002adce935ec.fees.pass 75 5 (select hg1abababababababbbabbab hw) (select vg1abababababababbbabbab vw) = true := by decide +kernel
theorem g1abababababababbbabbab : At table 75 5 (3/32768) (7/65536) r1abababababababbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababababbbabbab hg1abababababababbbabbab vg1abababababababbbabbab cents1abababababababbbabbab
theorem g1abababababababbbabba : At table 75 5 (3/32768) (7/65536) r1abababababababbbabba := cutY (region := r1abababababababbbabba) g1abababababababbbabbaa g1abababababababbbabbab
noncomputable def r1abababababababbbabbb : Panel := {r1abababababababbbabb with xl := r1abababababababbbabb.xl.mid r1abababababababbbabb.xr}
noncomputable def hg1abababababababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababababbbabbb : List (List ℕ) := [[],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababababbbabbb : SqPack.T5.Geo12.S30fc5109f16d3c32.fees.valid (3/32768) (7/65536) r1abababababababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30fc5109f16d3c32.valid
theorem cents1abababababababbbabbb : SqPack.T5.Geo12.S30fc5109f16d3c32.fees.pass 75 5 (select hg1abababababababbbabbb hw) (select vg1abababababababbbabbb vw) = true := by decide +kernel
theorem g1abababababababbbabbb : At table 75 5 (3/32768) (7/65536) r1abababababababbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababababbbabbb hg1abababababababbbabbb vg1abababababababbbabbb cents1abababababababbbabbb
theorem g1abababababababbbabb : At table 75 5 (3/32768) (7/65536) r1abababababababbbabb := cutX (region := r1abababababababbbabb) g1abababababababbbabba g1abababababababbbabbb
theorem g1abababababababbbab : At table 75 5 (3/32768) (7/65536) r1abababababababbbab := cutY (region := r1abababababababbbab) g1abababababababbbaba g1abababababababbbabb
theorem g1abababababababbba : At table 75 5 (3/32768) (7/65536) r1abababababababbba := cutX (region := r1abababababababbba) g1abababababababbbaa g1abababababababbbab
noncomputable def r1abababababababbbb : Panel := {r1abababababababbb with xl := r1abababababababbb.xl.mid r1abababababababbb.xr}
noncomputable def hg1abababababababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0,0],[8,3,1,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababababbbb : List (List ℕ) := [[1],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababababbbb : SqPack.T5.Geo12.Scaa790b532660e87.fees.valid (3/32768) (7/65536) r1abababababababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scaa790b532660e87.valid
theorem cents1abababababababbbb : SqPack.T5.Geo12.Scaa790b532660e87.fees.pass 75 5 (select hg1abababababababbbb hw) (select vg1abababababababbbb vw) = true := by decide +kernel
theorem g1abababababababbbb : At table 75 5 (3/32768) (7/65536) r1abababababababbbb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababababbbb hg1abababababababbbb vg1abababababababbbb cents1abababababababbbb
theorem g1abababababababbb : At table 75 5 (3/32768) (7/65536) r1abababababababbb := cutX (region := r1abababababababbb) g1abababababababbba g1abababababababbbb
theorem g1abababababababb : At table 75 5 (3/32768) (7/65536) r1abababababababb := cutX (region := r1abababababababb) g1abababababababba g1abababababababbb
theorem g1ababababababab : At table 75 5 (3/32768) (7/65536) r1ababababababab := cutY (region := r1ababababababab) g1abababababababa g1abababababababb
theorem g1ababababababa : At table 75 5 (3/32768) (7/65536) r1ababababababa := cutX (region := r1ababababababa) g1ababababababaa g1ababababababab
noncomputable def r1ababababababb : Panel := {r1abababababab with yl := r1abababababab.yl.mid r1abababababab.yr}
noncomputable def r1ababababababba : Panel := {r1ababababababb with xr := r1ababababababb.xl.mid r1ababababababb.xr}
noncomputable def hg1ababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababba : SqPack.T5.Geo12.S711c058a47e78b84.fees.valid (3/32768) (7/65536) r1ababababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S711c058a47e78b84.valid
theorem cents1ababababababba : SqPack.T5.Geo12.S711c058a47e78b84.fees.pass 75 5 (select hg1ababababababba hw) (select vg1ababababababba vw) = true := by decide +kernel
theorem g1ababababababba : At table 75 5 (3/32768) (7/65536) r1ababababababba := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababba hg1ababababababba vg1ababababababba cents1ababababababba
noncomputable def r1ababababababbb : Panel := {r1ababababababb with xl := r1ababababababb.xl.mid r1ababababababb.xr}
noncomputable def r1ababababababbba : Panel := {r1ababababababbb with yr := r1ababababababbb.yl.mid r1ababababababbb.yr}
noncomputable def r1ababababababbbaa : Panel := {r1ababababababbba with xr := r1ababababababbba.xl.mid r1ababababababbba.xr}
noncomputable def r1ababababababbbaaa : Panel := {r1ababababababbbaa with yr := r1ababababababbbaa.yl.mid r1ababababababbbaa.yr}
noncomputable def hg1ababababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababbbaaa : List (List ℕ) := [[4,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababbbaaa : SqPack.T5.Geo12.S030425bd72fde1dd.fees.valid (3/32768) (7/65536) r1ababababababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S030425bd72fde1dd.valid
theorem cents1ababababababbbaaa : SqPack.T5.Geo12.S030425bd72fde1dd.fees.pass 75 5 (select hg1ababababababbbaaa hw) (select vg1ababababababbbaaa vw) = true := by decide +kernel
theorem g1ababababababbbaaa : At table 75 5 (3/32768) (7/65536) r1ababababababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababbbaaa hg1ababababababbbaaa vg1ababababababbbaaa cents1ababababababbbaaa
noncomputable def r1ababababababbbaab : Panel := {r1ababababababbbaa with yl := r1ababababababbbaa.yl.mid r1ababababababbbaa.yr}
noncomputable def r1ababababababbbaaba : Panel := {r1ababababababbbaab with xr := r1ababababababbbaab.xl.mid r1ababababababbbaab.xr}
noncomputable def hg1ababababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababbbaaba : List (List ℕ) := [[4,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababbbaaba : SqPack.T5.Geo12.S902c40984d74abb3.fees.valid (3/32768) (7/65536) r1ababababababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S902c40984d74abb3.valid
theorem cents1ababababababbbaaba : SqPack.T5.Geo12.S902c40984d74abb3.fees.pass 75 5 (select hg1ababababababbbaaba hw) (select vg1ababababababbbaaba vw) = true := by decide +kernel
theorem g1ababababababbbaaba : At table 75 5 (3/32768) (7/65536) r1ababababababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababbbaaba hg1ababababababbbaaba vg1ababababababbbaaba cents1ababababababbbaaba
noncomputable def r1ababababababbbaabb : Panel := {r1ababababababbbaab with xl := r1ababababababbbaab.xl.mid r1ababababababbbaab.xr}
noncomputable def r1ababababababbbaabba : Panel := {r1ababababababbbaabb with xr := r1ababababababbbaabb.xl.mid r1ababababababbbaabb.xr}
noncomputable def hg1ababababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababbbaabba : List (List ℕ) := [[5,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababbbaabba : SqPack.T5.Geo12.S51a1ee10ac7c1f56.fees.valid (3/32768) (7/65536) r1ababababababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51a1ee10ac7c1f56.valid
theorem cents1ababababababbbaabba : SqPack.T5.Geo12.S51a1ee10ac7c1f56.fees.pass 75 5 (select hg1ababababababbbaabba hw) (select vg1ababababababbbaabba vw) = true := by decide +kernel
theorem g1ababababababbbaabba : At table 75 5 (3/32768) (7/65536) r1ababababababbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababbbaabba hg1ababababababbbaabba vg1ababababababbbaabba cents1ababababababbbaabba
noncomputable def r1ababababababbbaabbb : Panel := {r1ababababababbbaabb with xl := r1ababababababbbaabb.xl.mid r1ababababababbbaabb.xr}
noncomputable def r1ababababababbbaabbba : Panel := {r1ababababababbbaabbb with xr := r1ababababababbbaabbb.xl.mid r1ababababababbbaabbb.xr}
noncomputable def hg1ababababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababbbaabbba : List (List ℕ) := [[1,5,0,1],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababbbaabbba : SqPack.T5.Geo12.S9035f6a1f2309187.fees.valid (3/32768) (7/65536) r1ababababababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9035f6a1f2309187.valid
theorem cents1ababababababbbaabbba : SqPack.T5.Geo12.S9035f6a1f2309187.fees.pass 75 5 (select hg1ababababababbbaabbba hw) (select vg1ababababababbbaabbba vw) = true := by decide +kernel
theorem g1ababababababbbaabbba : At table 75 5 (3/32768) (7/65536) r1ababababababbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababbbaabbba hg1ababababababbbaabbba vg1ababababababbbaabbba cents1ababababababbbaabbba
noncomputable def r1ababababababbbaabbbb : Panel := {r1ababababababbbaabbb with xl := r1ababababababbbaabbb.xl.mid r1ababababababbbaabbb.xr}
noncomputable def hg1ababababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0,0],[8,3,1,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababbbaabbbb : List (List ℕ) := [[1],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababbbaabbbb : SqPack.T5.Geo12.Sf9104f295b7dca54.fees.valid (3/32768) (7/65536) r1ababababababbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9104f295b7dca54.valid
theorem cents1ababababababbbaabbbb : SqPack.T5.Geo12.Sf9104f295b7dca54.fees.pass 75 5 (select hg1ababababababbbaabbbb hw) (select vg1ababababababbbaabbbb vw) = true := by decide +kernel
theorem g1ababababababbbaabbbb : At table 75 5 (3/32768) (7/65536) r1ababababababbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababbbaabbbb hg1ababababababbbaabbbb vg1ababababababbbaabbbb cents1ababababababbbaabbbb
theorem g1ababababababbbaabbb : At table 75 5 (3/32768) (7/65536) r1ababababababbbaabbb := cutX (region := r1ababababababbbaabbb) g1ababababababbbaabbba g1ababababababbbaabbbb
theorem g1ababababababbbaabb : At table 75 5 (3/32768) (7/65536) r1ababababababbbaabb := cutX (region := r1ababababababbbaabb) g1ababababababbbaabba g1ababababababbbaabbb
theorem g1ababababababbbaab : At table 75 5 (3/32768) (7/65536) r1ababababababbbaab := cutX (region := r1ababababababbbaab) g1ababababababbbaaba g1ababababababbbaabb
theorem g1ababababababbbaa : At table 75 5 (3/32768) (7/65536) r1ababababababbbaa := cutY (region := r1ababababababbbaa) g1ababababababbbaaa g1ababababababbbaab
noncomputable def r1ababababababbbab : Panel := {r1ababababababbba with xl := r1ababababababbba.xl.mid r1ababababababbba.xr}
noncomputable def r1ababababababbbaba : Panel := {r1ababababababbbab with yr := r1ababababababbbab.yl.mid r1ababababababbbab.yr}
noncomputable def r1ababababababbbabaa : Panel := {r1ababababababbbaba with xr := r1ababababababbbaba.xl.mid r1ababababababbbaba.xr}
noncomputable def r1ababababababbbabaaa : Panel := {r1ababababababbbabaa with yr := r1ababababababbbabaa.yl.mid r1ababababababbbabaa.yr}
noncomputable def r1ababababababbbabaaaa : Panel := {r1ababababababbbabaaa with xr := r1ababababababbbabaaa.xl.mid r1ababababababbbabaaa.xr}
noncomputable def r1ababababababbbabaaaaa : Panel := {r1ababababababbbabaaaa with xr := r1ababababababbbabaaaa.xl.mid r1ababababababbbabaaaa.xr}
noncomputable def hg1ababababababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababbbabaaaaa : List (List ℕ) := [[7,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababbbabaaaaa : SqPack.T5.Geo12.S9696364502498622.fees.valid (3/32768) (7/65536) r1ababababababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9696364502498622.valid
theorem cents1ababababababbbabaaaaa : SqPack.T5.Geo12.S9696364502498622.fees.pass 75 5 (select hg1ababababababbbabaaaaa hw) (select vg1ababababababbbabaaaaa vw) = true := by decide +kernel
theorem g1ababababababbbabaaaaa : At table 75 5 (3/32768) (7/65536) r1ababababababbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababbbabaaaaa hg1ababababababbbabaaaaa vg1ababababababbbabaaaaa cents1ababababababbbabaaaaa
noncomputable def r1ababababababbbabaaaab : Panel := {r1ababababababbbabaaaa with xl := r1ababababababbbabaaaa.xl.mid r1ababababababbbabaaaa.xr}
noncomputable def hg1ababababababbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababbbabaaaab : List (List ℕ) := [[],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababbbabaaaab : SqPack.T5.Geo12.Sb67464d275c48678.fees.valid (3/32768) (7/65536) r1ababababababbbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb67464d275c48678.valid
theorem cents1ababababababbbabaaaab : SqPack.T5.Geo12.Sb67464d275c48678.fees.pass 75 5 (select hg1ababababababbbabaaaab hw) (select vg1ababababababbbabaaaab vw) = true := by decide +kernel
theorem g1ababababababbbabaaaab : At table 75 5 (3/32768) (7/65536) r1ababababababbbabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababbbabaaaab hg1ababababababbbabaaaab vg1ababababababbbabaaaab cents1ababababababbbabaaaab
theorem g1ababababababbbabaaaa : At table 75 5 (3/32768) (7/65536) r1ababababababbbabaaaa := cutX (region := r1ababababababbbabaaaa) g1ababababababbbabaaaaa g1ababababababbbabaaaab
noncomputable def r1ababababababbbabaaab : Panel := {r1ababababababbbabaaa with xl := r1ababababababbbabaaa.xl.mid r1ababababababbbabaaa.xr}
noncomputable def hg1ababababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababbbabaaab : List (List ℕ) := [[],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababbbabaaab : SqPack.T5.Geo12.Sca790b7c56f0fb8d.fees.valid (3/32768) (7/65536) r1ababababababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca790b7c56f0fb8d.valid
theorem cents1ababababababbbabaaab : SqPack.T5.Geo12.Sca790b7c56f0fb8d.fees.pass 75 5 (select hg1ababababababbbabaaab hw) (select vg1ababababababbbabaaab vw) = true := by decide +kernel
theorem g1ababababababbbabaaab : At table 75 5 (3/32768) (7/65536) r1ababababababbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababbbabaaab hg1ababababababbbabaaab vg1ababababababbbabaaab cents1ababababababbbabaaab
theorem g1ababababababbbabaaa : At table 75 5 (3/32768) (7/65536) r1ababababababbbabaaa := cutX (region := r1ababababababbbabaaa) g1ababababababbbabaaaa g1ababababababbbabaaab
noncomputable def r1ababababababbbabaab : Panel := {r1ababababababbbabaa with yl := r1ababababababbbabaa.yl.mid r1ababababababbbabaa.yr}
noncomputable def hg1ababababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababbbabaab : List (List ℕ) := [[1],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababbbabaab : SqPack.T5.Geo12.S2165ea9f591c1ae1.fees.valid (3/32768) (7/65536) r1ababababababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2165ea9f591c1ae1.valid
theorem cents1ababababababbbabaab : SqPack.T5.Geo12.S2165ea9f591c1ae1.fees.pass 75 5 (select hg1ababababababbbabaab hw) (select vg1ababababababbbabaab vw) = true := by decide +kernel
theorem g1ababababababbbabaab : At table 75 5 (3/32768) (7/65536) r1ababababababbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababbbabaab hg1ababababababbbabaab vg1ababababababbbabaab cents1ababababababbbabaab
theorem g1ababababababbbabaa : At table 75 5 (3/32768) (7/65536) r1ababababababbbabaa := cutY (region := r1ababababababbbabaa) g1ababababababbbabaaa g1ababababababbbabaab
noncomputable def r1ababababababbbabab : Panel := {r1ababababababbbaba with xl := r1ababababababbbaba.xl.mid r1ababababababbbaba.xr}
noncomputable def hg1ababababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababbbabab : List (List ℕ) := [[],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababbbabab : SqPack.T5.Geo12.Sacdbcf235c10f385.fees.valid (3/32768) (7/65536) r1ababababababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sacdbcf235c10f385.valid
theorem cents1ababababababbbabab : SqPack.T5.Geo12.Sacdbcf235c10f385.fees.pass 75 5 (select hg1ababababababbbabab hw) (select vg1ababababababbbabab vw) = true := by decide +kernel
theorem g1ababababababbbabab : At table 75 5 (3/32768) (7/65536) r1ababababababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababbbabab hg1ababababababbbabab vg1ababababababbbabab cents1ababababababbbabab
theorem g1ababababababbbaba : At table 75 5 (3/32768) (7/65536) r1ababababababbbaba := cutX (region := r1ababababababbbaba) g1ababababababbbabaa g1ababababababbbabab
noncomputable def r1ababababababbbabb : Panel := {r1ababababababbbab with yl := r1ababababababbbab.yl.mid r1ababababababbbab.yr}
noncomputable def hg1ababababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababbbabb : List (List ℕ) := [[],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababbbabb : SqPack.T5.Geo12.Sb3f879c0f33e40c9.fees.valid (3/32768) (7/65536) r1ababababababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3f879c0f33e40c9.valid
theorem cents1ababababababbbabb : SqPack.T5.Geo12.Sb3f879c0f33e40c9.fees.pass 75 5 (select hg1ababababababbbabb hw) (select vg1ababababababbbabb vw) = true := by decide +kernel
theorem g1ababababababbbabb : At table 75 5 (3/32768) (7/65536) r1ababababababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababbbabb hg1ababababababbbabb vg1ababababababbbabb cents1ababababababbbabb
theorem g1ababababababbbab : At table 75 5 (3/32768) (7/65536) r1ababababababbbab := cutY (region := r1ababababababbbab) g1ababababababbbaba g1ababababababbbabb
theorem g1ababababababbba : At table 75 5 (3/32768) (7/65536) r1ababababababbba := cutX (region := r1ababababababbba) g1ababababababbbaa g1ababababababbbab
noncomputable def r1ababababababbbb : Panel := {r1ababababababbb with yl := r1ababababababbb.yl.mid r1ababababababbb.yr}
noncomputable def r1ababababababbbba : Panel := {r1ababababababbbb with xr := r1ababababababbbb.xl.mid r1ababababababbbb.xr}
noncomputable def r1ababababababbbbaa : Panel := {r1ababababababbbba with xr := r1ababababababbbba.xl.mid r1ababababababbbba.xr}
noncomputable def hg1ababababababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababbbbaa : List (List ℕ) := [[1,3,1,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababbbbaa : SqPack.T5.Geo12.S806da1853c2473bd.fees.valid (3/32768) (7/65536) r1ababababababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S806da1853c2473bd.valid
theorem cents1ababababababbbbaa : SqPack.T5.Geo12.S806da1853c2473bd.fees.pass 75 5 (select hg1ababababababbbbaa hw) (select vg1ababababababbbbaa vw) = true := by decide +kernel
theorem g1ababababababbbbaa : At table 75 5 (3/32768) (7/65536) r1ababababababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababbbbaa hg1ababababababbbbaa vg1ababababababbbbaa cents1ababababababbbbaa
noncomputable def r1ababababababbbbab : Panel := {r1ababababababbbba with xl := r1ababababababbbba.xl.mid r1ababababababbbba.xr}
noncomputable def r1ababababababbbbaba : Panel := {r1ababababababbbbab with xr := r1ababababababbbbab.xl.mid r1ababababababbbbab.xr}
noncomputable def r1ababababababbbbabaa : Panel := {r1ababababababbbbaba with yr := r1ababababababbbbaba.yl.mid r1ababababababbbbaba.yr}
noncomputable def r1ababababababbbbabaaa : Panel := {r1ababababababbbbabaa with xr := r1ababababababbbbabaa.xl.mid r1ababababababbbbabaa.xr}
noncomputable def hg1ababababababbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababbbbabaaa : List (List ℕ) := [[7,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababbbbabaaa : SqPack.T5.Geo12.S67eec474ae2b0353.fees.valid (3/32768) (7/65536) r1ababababababbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67eec474ae2b0353.valid
theorem cents1ababababababbbbabaaa : SqPack.T5.Geo12.S67eec474ae2b0353.fees.pass 75 5 (select hg1ababababababbbbabaaa hw) (select vg1ababababababbbbabaaa vw) = true := by decide +kernel
theorem g1ababababababbbbabaaa : At table 75 5 (3/32768) (7/65536) r1ababababababbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababbbbabaaa hg1ababababababbbbabaaa vg1ababababababbbbabaaa cents1ababababababbbbabaaa
noncomputable def r1ababababababbbbabaab : Panel := {r1ababababababbbbabaa with xl := r1ababababababbbbabaa.xl.mid r1ababababababbbbabaa.xr}
noncomputable def r1ababababababbbbabaaba : Panel := {r1ababababababbbbabaab with yr := r1ababababababbbbabaab.yl.mid r1ababababababbbbabaab.yr}
noncomputable def hg1ababababababbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababbbbabaaba : List (List ℕ) := [[8,1],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababbbbabaaba : SqPack.T5.Geo12.Sc370fd3c7da078fb.fees.valid (3/32768) (7/65536) r1ababababababbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc370fd3c7da078fb.valid
theorem cents1ababababababbbbabaaba : SqPack.T5.Geo12.Sc370fd3c7da078fb.fees.pass 75 5 (select hg1ababababababbbbabaaba hw) (select vg1ababababababbbbabaaba vw) = true := by decide +kernel
theorem g1ababababababbbbabaaba : At table 75 5 (3/32768) (7/65536) r1ababababababbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababbbbabaaba hg1ababababababbbbabaaba vg1ababababababbbbabaaba cents1ababababababbbbabaaba
noncomputable def r1ababababababbbbabaabb : Panel := {r1ababababababbbbabaab with yl := r1ababababababbbbabaab.yl.mid r1ababababababbbbabaab.yr}
noncomputable def hg1ababababababbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababbbbabaabb : List (List ℕ) := [[],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababbbbabaabb : SqPack.T5.Geo12.S42d95c77d7cbb49f.fees.valid (3/32768) (7/65536) r1ababababababbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42d95c77d7cbb49f.valid
theorem cents1ababababababbbbabaabb : SqPack.T5.Geo12.S42d95c77d7cbb49f.fees.pass 75 5 (select hg1ababababababbbbabaabb hw) (select vg1ababababababbbbabaabb vw) = true := by decide +kernel
theorem g1ababababababbbbabaabb : At table 75 5 (3/32768) (7/65536) r1ababababababbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababbbbabaabb hg1ababababababbbbabaabb vg1ababababababbbbabaabb cents1ababababababbbbabaabb
theorem g1ababababababbbbabaab : At table 75 5 (3/32768) (7/65536) r1ababababababbbbabaab := cutY (region := r1ababababababbbbabaab) g1ababababababbbbabaaba g1ababababababbbbabaabb
theorem g1ababababababbbbabaa : At table 75 5 (3/32768) (7/65536) r1ababababababbbbabaa := cutX (region := r1ababababababbbbabaa) g1ababababababbbbabaaa g1ababababababbbbabaab
noncomputable def r1ababababababbbbabab : Panel := {r1ababababababbbbaba with yl := r1ababababababbbbaba.yl.mid r1ababababababbbbaba.yr}
noncomputable def hg1ababababababbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababbbbabab : List (List ℕ) := [[1],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababbbbabab : SqPack.T5.Geo12.S2c08528f439bb30c.fees.valid (3/32768) (7/65536) r1ababababababbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c08528f439bb30c.valid
theorem cents1ababababababbbbabab : SqPack.T5.Geo12.S2c08528f439bb30c.fees.pass 75 5 (select hg1ababababababbbbabab hw) (select vg1ababababababbbbabab vw) = true := by decide +kernel
theorem g1ababababababbbbabab : At table 75 5 (3/32768) (7/65536) r1ababababababbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababbbbabab hg1ababababababbbbabab vg1ababababababbbbabab cents1ababababababbbbabab
theorem g1ababababababbbbaba : At table 75 5 (3/32768) (7/65536) r1ababababababbbbaba := cutY (region := r1ababababababbbbaba) g1ababababababbbbabaa g1ababababababbbbabab
noncomputable def r1ababababababbbbabb : Panel := {r1ababababababbbbab with xl := r1ababababababbbbab.xl.mid r1ababababababbbbab.xr}
noncomputable def hg1ababababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababbbbabb : List (List ℕ) := [[],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababbbbabb : SqPack.T5.Geo12.Sd751f8492376fe48.fees.valid (3/32768) (7/65536) r1ababababababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd751f8492376fe48.valid
theorem cents1ababababababbbbabb : SqPack.T5.Geo12.Sd751f8492376fe48.fees.pass 75 5 (select hg1ababababababbbbabb hw) (select vg1ababababababbbbabb vw) = true := by decide +kernel
theorem g1ababababababbbbabb : At table 75 5 (3/32768) (7/65536) r1ababababababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababbbbabb hg1ababababababbbbabb vg1ababababababbbbabb cents1ababababababbbbabb
theorem g1ababababababbbbab : At table 75 5 (3/32768) (7/65536) r1ababababababbbbab := cutX (region := r1ababababababbbbab) g1ababababababbbbaba g1ababababababbbbabb
theorem g1ababababababbbba : At table 75 5 (3/32768) (7/65536) r1ababababababbbba := cutX (region := r1ababababababbbba) g1ababababababbbbaa g1ababababababbbbab
noncomputable def r1ababababababbbbb : Panel := {r1ababababababbbb with xl := r1ababababababbbb.xl.mid r1ababababababbbb.xr}
noncomputable def hg1ababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababbbbb : List (List ℕ) := [[],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababbbbb : SqPack.T5.Geo12.Sda2e3a0b6426f778.fees.valid (3/32768) (7/65536) r1ababababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda2e3a0b6426f778.valid
theorem cents1ababababababbbbb : SqPack.T5.Geo12.Sda2e3a0b6426f778.fees.pass 75 5 (select hg1ababababababbbbb hw) (select vg1ababababababbbbb vw) = true := by decide +kernel
theorem g1ababababababbbbb : At table 75 5 (3/32768) (7/65536) r1ababababababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababbbbb hg1ababababababbbbb vg1ababababababbbbb cents1ababababababbbbb
theorem g1ababababababbbb : At table 75 5 (3/32768) (7/65536) r1ababababababbbb := cutX (region := r1ababababababbbb) g1ababababababbbba g1ababababababbbbb
theorem g1ababababababbb : At table 75 5 (3/32768) (7/65536) r1ababababababbb := cutY (region := r1ababababababbb) g1ababababababbba g1ababababababbbb
theorem g1ababababababb : At table 75 5 (3/32768) (7/65536) r1ababababababb := cutX (region := r1ababababababb) g1ababababababba g1ababababababbb
theorem g1abababababab : At table 75 5 (3/32768) (7/65536) r1abababababab := cutY (region := r1abababababab) g1ababababababa g1ababababababb
theorem g1abababababa : At table 75 5 (3/32768) (7/65536) r1abababababa := cutX (region := r1abababababa) g1abababababaa g1abababababab
noncomputable def r1abababababb : Panel := {r1ababababab with yl := r1ababababab.yl.mid r1ababababab.yr}
noncomputable def r1abababababba : Panel := {r1abababababb with xr := r1abababababb.xl.mid r1abababababb.xr}
noncomputable def hg1abababababba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababba : SqPack.T5.Geo12.S6cc46a0e522921bd.fees.valid (3/32768) (7/65536) r1abababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6cc46a0e522921bd.valid
theorem cents1abababababba : SqPack.T5.Geo12.S6cc46a0e522921bd.fees.pass 75 5 (select hg1abababababba hw) (select vg1abababababba vw) = true := by decide +kernel
theorem g1abababababba : At table 75 5 (3/32768) (7/65536) r1abababababba := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababba hg1abababababba vg1abababababba cents1abababababba
noncomputable def r1abababababbb : Panel := {r1abababababb with xl := r1abababababb.xl.mid r1abababababb.xr}
noncomputable def r1abababababbba : Panel := {r1abababababbb with yr := r1abababababbb.yl.mid r1abababababbb.yr}
noncomputable def r1abababababbbaa : Panel := {r1abababababbba with xr := r1abababababbba.xl.mid r1abababababbba.xr}
noncomputable def r1abababababbbaaa : Panel := {r1abababababbbaa with yr := r1abababababbbaa.yl.mid r1abababababbbaa.yr}
noncomputable def hg1abababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbaaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbaaa : SqPack.T5.Geo12.S5fdab7ffed0333e8.fees.valid (3/32768) (7/65536) r1abababababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fdab7ffed0333e8.valid
theorem cents1abababababbbaaa : SqPack.T5.Geo12.S5fdab7ffed0333e8.fees.pass 75 5 (select hg1abababababbbaaa hw) (select vg1abababababbbaaa vw) = true := by decide +kernel
theorem g1abababababbbaaa : At table 75 5 (3/32768) (7/65536) r1abababababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbaaa hg1abababababbbaaa vg1abababababbbaaa cents1abababababbbaaa
noncomputable def r1abababababbbaab : Panel := {r1abababababbbaa with yl := r1abababababbbaa.yl.mid r1abababababbbaa.yr}
noncomputable def r1abababababbbaaba : Panel := {r1abababababbbaab with xr := r1abababababbbaab.xl.mid r1abababababbbaab.xr}
noncomputable def hg1abababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbaaba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbaaba : SqPack.T5.Geo12.Sd2616ca29e479c04.fees.valid (3/32768) (7/65536) r1abababababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2616ca29e479c04.valid
theorem cents1abababababbbaaba : SqPack.T5.Geo12.Sd2616ca29e479c04.fees.pass 75 5 (select hg1abababababbbaaba hw) (select vg1abababababbbaaba vw) = true := by decide +kernel
theorem g1abababababbbaaba : At table 75 5 (3/32768) (7/65536) r1abababababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbaaba hg1abababababbbaaba vg1abababababbbaaba cents1abababababbbaaba
noncomputable def r1abababababbbaabb : Panel := {r1abababababbbaab with xl := r1abababababbbaab.xl.mid r1abababababbbaab.xr}
noncomputable def r1abababababbbaabba : Panel := {r1abababababbbaabb with xr := r1abababababbbaabb.xl.mid r1abababababbbaabb.xr}
noncomputable def hg1abababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbaabba : List (List ℕ) := [[4,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbaabba : SqPack.T5.Geo12.S541b6153e0c42988.fees.valid (3/32768) (7/65536) r1abababababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S541b6153e0c42988.valid
theorem cents1abababababbbaabba : SqPack.T5.Geo12.S541b6153e0c42988.fees.pass 75 5 (select hg1abababababbbaabba hw) (select vg1abababababbbaabba vw) = true := by decide +kernel
theorem g1abababababbbaabba : At table 75 5 (3/32768) (7/65536) r1abababababbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbaabba hg1abababababbbaabba vg1abababababbbaabba cents1abababababbbaabba
noncomputable def r1abababababbbaabbb : Panel := {r1abababababbbaabb with xl := r1abababababbbaabb.xl.mid r1abababababbbaabb.xr}
noncomputable def r1abababababbbaabbba : Panel := {r1abababababbbaabbb with xr := r1abababababbbaabbb.xl.mid r1abababababbbaabbb.xr}
noncomputable def hg1abababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbaabbba : List (List ℕ) := [[1,5,0,1],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbaabbba : SqPack.T5.Geo12.S8a80cf6edac610c2.fees.valid (3/32768) (7/65536) r1abababababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a80cf6edac610c2.valid
theorem cents1abababababbbaabbba : SqPack.T5.Geo12.S8a80cf6edac610c2.fees.pass 75 5 (select hg1abababababbbaabbba hw) (select vg1abababababbbaabbba vw) = true := by decide +kernel
theorem g1abababababbbaabbba : At table 75 5 (3/32768) (7/65536) r1abababababbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbaabbba hg1abababababbbaabbba vg1abababababbbaabbba cents1abababababbbaabbba
noncomputable def r1abababababbbaabbbb : Panel := {r1abababababbbaabbb with xl := r1abababababbbaabbb.xl.mid r1abababababbbaabbb.xr}
noncomputable def r1abababababbbaabbbba : Panel := {r1abababababbbaabbbb with yr := r1abababababbbaabbbb.yl.mid r1abababababbbaabbbb.yr}
noncomputable def r1abababababbbaabbbbaa : Panel := {r1abababababbbaabbbba with xr := r1abababababbbaabbbba.xl.mid r1abababababbbaabbbba.xr}
noncomputable def hg1abababababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbaabbbbaa : List (List ℕ) := [[7,0,1],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbaabbbbaa : SqPack.T5.Geo12.S20999c20b79716bd.fees.valid (3/32768) (7/65536) r1abababababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20999c20b79716bd.valid
theorem cents1abababababbbaabbbbaa : SqPack.T5.Geo12.S20999c20b79716bd.fees.pass 75 5 (select hg1abababababbbaabbbbaa hw) (select vg1abababababbbaabbbbaa vw) = true := by decide +kernel
theorem g1abababababbbaabbbbaa : At table 75 5 (3/32768) (7/65536) r1abababababbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbaabbbbaa hg1abababababbbaabbbbaa vg1abababababbbaabbbbaa cents1abababababbbaabbbbaa
noncomputable def r1abababababbbaabbbbab : Panel := {r1abababababbbaabbbba with xl := r1abababababbbaabbbba.xl.mid r1abababababbbaabbbba.xr}
noncomputable def hg1abababababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbaabbbbab : List (List ℕ) := [[1],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbaabbbbab : SqPack.T5.Geo12.Sef142bb199b32a46.fees.valid (3/32768) (7/65536) r1abababababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef142bb199b32a46.valid
theorem cents1abababababbbaabbbbab : SqPack.T5.Geo12.Sef142bb199b32a46.fees.pass 75 5 (select hg1abababababbbaabbbbab hw) (select vg1abababababbbaabbbbab vw) = true := by decide +kernel
theorem g1abababababbbaabbbbab : At table 75 5 (3/32768) (7/65536) r1abababababbbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbaabbbbab hg1abababababbbaabbbbab vg1abababababbbaabbbbab cents1abababababbbaabbbbab
theorem g1abababababbbaabbbba : At table 75 5 (3/32768) (7/65536) r1abababababbbaabbbba := cutX (region := r1abababababbbaabbbba) g1abababababbbaabbbbaa g1abababababbbaabbbbab
noncomputable def r1abababababbbaabbbbb : Panel := {r1abababababbbaabbbb with yl := r1abababababbbaabbbb.yl.mid r1abababababbbaabbbb.yr}
noncomputable def hg1abababababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbaabbbbb : List (List ℕ) := [[],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbaabbbbb : SqPack.T5.Geo12.S593c468e7f3a830c.fees.valid (3/32768) (7/65536) r1abababababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S593c468e7f3a830c.valid
theorem cents1abababababbbaabbbbb : SqPack.T5.Geo12.S593c468e7f3a830c.fees.pass 75 5 (select hg1abababababbbaabbbbb hw) (select vg1abababababbbaabbbbb vw) = true := by decide +kernel
theorem g1abababababbbaabbbbb : At table 75 5 (3/32768) (7/65536) r1abababababbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbaabbbbb hg1abababababbbaabbbbb vg1abababababbbaabbbbb cents1abababababbbaabbbbb
theorem g1abababababbbaabbbb : At table 75 5 (3/32768) (7/65536) r1abababababbbaabbbb := cutY (region := r1abababababbbaabbbb) g1abababababbbaabbbba g1abababababbbaabbbbb
theorem g1abababababbbaabbb : At table 75 5 (3/32768) (7/65536) r1abababababbbaabbb := cutX (region := r1abababababbbaabbb) g1abababababbbaabbba g1abababababbbaabbbb
theorem g1abababababbbaabb : At table 75 5 (3/32768) (7/65536) r1abababababbbaabb := cutX (region := r1abababababbbaabb) g1abababababbbaabba g1abababababbbaabbb
theorem g1abababababbbaab : At table 75 5 (3/32768) (7/65536) r1abababababbbaab := cutX (region := r1abababababbbaab) g1abababababbbaaba g1abababababbbaabb
theorem g1abababababbbaa : At table 75 5 (3/32768) (7/65536) r1abababababbbaa := cutY (region := r1abababababbbaa) g1abababababbbaaa g1abababababbbaab
noncomputable def r1abababababbbab : Panel := {r1abababababbba with xl := r1abababababbba.xl.mid r1abababababbba.xr}
noncomputable def r1abababababbbaba : Panel := {r1abababababbbab with yr := r1abababababbbab.yl.mid r1abababababbbab.yr}
noncomputable def r1abababababbbabaa : Panel := {r1abababababbbaba with xr := r1abababababbbaba.xl.mid r1abababababbbaba.xr}
noncomputable def r1abababababbbabaaa : Panel := {r1abababababbbabaa with xr := r1abababababbbabaa.xl.mid r1abababababbbabaa.xr}
noncomputable def r1abababababbbabaaaa : Panel := {r1abababababbbabaaa with xr := r1abababababbbabaaa.xl.mid r1abababababbbabaaa.xr}
noncomputable def r1abababababbbabaaaaa : Panel := {r1abababababbbabaaaa with yr := r1abababababbbabaaaa.yl.mid r1abababababbbabaaaa.yr}
noncomputable def hg1abababababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbabaaaaa : List (List ℕ) := [[7,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbabaaaaa : SqPack.T5.Geo12.S0e8ef76b2f5bd864.fees.valid (3/32768) (7/65536) r1abababababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e8ef76b2f5bd864.valid
theorem cents1abababababbbabaaaaa : SqPack.T5.Geo12.S0e8ef76b2f5bd864.fees.pass 75 5 (select hg1abababababbbabaaaaa hw) (select vg1abababababbbabaaaaa vw) = true := by decide +kernel
theorem g1abababababbbabaaaaa : At table 75 5 (3/32768) (7/65536) r1abababababbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbabaaaaa hg1abababababbbabaaaaa vg1abababababbbabaaaaa cents1abababababbbabaaaaa
noncomputable def r1abababababbbabaaaab : Panel := {r1abababababbbabaaaa with yl := r1abababababbbabaaaa.yl.mid r1abababababbbabaaaa.yr}
noncomputable def r1abababababbbabaaaaba : Panel := {r1abababababbbabaaaab with xr := r1abababababbbabaaaab.xl.mid r1abababababbbabaaaab.xr}
noncomputable def hg1abababababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbabaaaaba : List (List ℕ) := [[1,8],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbabaaaaba : SqPack.T5.Geo12.S4654c87975697847.fees.valid (3/32768) (7/65536) r1abababababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4654c87975697847.valid
theorem cents1abababababbbabaaaaba : SqPack.T5.Geo12.S4654c87975697847.fees.pass 75 5 (select hg1abababababbbabaaaaba hw) (select vg1abababababbbabaaaaba vw) = true := by decide +kernel
theorem g1abababababbbabaaaaba : At table 75 5 (3/32768) (7/65536) r1abababababbbabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbabaaaaba hg1abababababbbabaaaaba vg1abababababbbabaaaaba cents1abababababbbabaaaaba
noncomputable def r1abababababbbabaaaabb : Panel := {r1abababababbbabaaaab with xl := r1abababababbbabaaaab.xl.mid r1abababababbbabaaaab.xr}
noncomputable def hg1abababababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbabaaaabb : List (List ℕ) := [[],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbabaaaabb : SqPack.T5.Geo12.S64e41b492d11a9de.fees.valid (3/32768) (7/65536) r1abababababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64e41b492d11a9de.valid
theorem cents1abababababbbabaaaabb : SqPack.T5.Geo12.S64e41b492d11a9de.fees.pass 75 5 (select hg1abababababbbabaaaabb hw) (select vg1abababababbbabaaaabb vw) = true := by decide +kernel
theorem g1abababababbbabaaaabb : At table 75 5 (3/32768) (7/65536) r1abababababbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbabaaaabb hg1abababababbbabaaaabb vg1abababababbbabaaaabb cents1abababababbbabaaaabb
theorem g1abababababbbabaaaab : At table 75 5 (3/32768) (7/65536) r1abababababbbabaaaab := cutX (region := r1abababababbbabaaaab) g1abababababbbabaaaaba g1abababababbbabaaaabb
theorem g1abababababbbabaaaa : At table 75 5 (3/32768) (7/65536) r1abababababbbabaaaa := cutY (region := r1abababababbbabaaaa) g1abababababbbabaaaaa g1abababababbbabaaaab
noncomputable def r1abababababbbabaaab : Panel := {r1abababababbbabaaa with xl := r1abababababbbabaaa.xl.mid r1abababababbbabaaa.xr}
noncomputable def hg1abababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbabaaab : List (List ℕ) := [[1],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbabaaab : SqPack.T5.Geo12.Sf6aeca2a734c812e.fees.valid (3/32768) (7/65536) r1abababababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6aeca2a734c812e.valid
theorem cents1abababababbbabaaab : SqPack.T5.Geo12.Sf6aeca2a734c812e.fees.pass 75 5 (select hg1abababababbbabaaab hw) (select vg1abababababbbabaaab vw) = true := by decide +kernel
theorem g1abababababbbabaaab : At table 75 5 (3/32768) (7/65536) r1abababababbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbabaaab hg1abababababbbabaaab vg1abababababbbabaaab cents1abababababbbabaaab
theorem g1abababababbbabaaa : At table 75 5 (3/32768) (7/65536) r1abababababbbabaaa := cutX (region := r1abababababbbabaaa) g1abababababbbabaaaa g1abababababbbabaaab
noncomputable def r1abababababbbabaab : Panel := {r1abababababbbabaa with xl := r1abababababbbabaa.xl.mid r1abababababbbabaa.xr}
noncomputable def hg1abababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbabaab : List (List ℕ) := [[],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbabaab : SqPack.T5.Geo12.S8c1e4116d51ae4f6.fees.valid (3/32768) (7/65536) r1abababababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c1e4116d51ae4f6.valid
theorem cents1abababababbbabaab : SqPack.T5.Geo12.S8c1e4116d51ae4f6.fees.pass 75 5 (select hg1abababababbbabaab hw) (select vg1abababababbbabaab vw) = true := by decide +kernel
theorem g1abababababbbabaab : At table 75 5 (3/32768) (7/65536) r1abababababbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbabaab hg1abababababbbabaab vg1abababababbbabaab cents1abababababbbabaab
theorem g1abababababbbabaa : At table 75 5 (3/32768) (7/65536) r1abababababbbabaa := cutX (region := r1abababababbbabaa) g1abababababbbabaaa g1abababababbbabaab
noncomputable def r1abababababbbabab : Panel := {r1abababababbbaba with xl := r1abababababbbaba.xl.mid r1abababababbbaba.xr}
noncomputable def hg1abababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbabab : List (List ℕ) := [[],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbabab : SqPack.T5.Geo12.S61a64ef652734cca.fees.valid (3/32768) (7/65536) r1abababababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61a64ef652734cca.valid
theorem cents1abababababbbabab : SqPack.T5.Geo12.S61a64ef652734cca.fees.pass 75 5 (select hg1abababababbbabab hw) (select vg1abababababbbabab vw) = true := by decide +kernel
theorem g1abababababbbabab : At table 75 5 (3/32768) (7/65536) r1abababababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbabab hg1abababababbbabab vg1abababababbbabab cents1abababababbbabab
theorem g1abababababbbaba : At table 75 5 (3/32768) (7/65536) r1abababababbbaba := cutX (region := r1abababababbbaba) g1abababababbbabaa g1abababababbbabab
noncomputable def r1abababababbbabb : Panel := {r1abababababbbab with yl := r1abababababbbab.yl.mid r1abababababbbab.yr}
noncomputable def hg1abababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbabb : List (List ℕ) := [[],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbabb : SqPack.T5.Geo12.S2b613e0d2c3d30e5.fees.valid (3/32768) (7/65536) r1abababababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b613e0d2c3d30e5.valid
theorem cents1abababababbbabb : SqPack.T5.Geo12.S2b613e0d2c3d30e5.fees.pass 75 5 (select hg1abababababbbabb hw) (select vg1abababababbbabb vw) = true := by decide +kernel
theorem g1abababababbbabb : At table 75 5 (3/32768) (7/65536) r1abababababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbabb hg1abababababbbabb vg1abababababbbabb cents1abababababbbabb
theorem g1abababababbbab : At table 75 5 (3/32768) (7/65536) r1abababababbbab := cutY (region := r1abababababbbab) g1abababababbbaba g1abababababbbabb
theorem g1abababababbba : At table 75 5 (3/32768) (7/65536) r1abababababbba := cutX (region := r1abababababbba) g1abababababbbaa g1abababababbbab
noncomputable def r1abababababbbb : Panel := {r1abababababbb with yl := r1abababababbb.yl.mid r1abababababbb.yr}
noncomputable def r1abababababbbba : Panel := {r1abababababbbb with xr := r1abababababbbb.xl.mid r1abababababbbb.xr}
noncomputable def r1abababababbbbaa : Panel := {r1abababababbbba with xr := r1abababababbbba.xl.mid r1abababababbbba.xr}
noncomputable def hg1abababababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbbaa : List (List ℕ) := [[1,3,1,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbbaa : SqPack.T5.Geo12.S6ffd8c88f78bca7a.fees.valid (3/32768) (7/65536) r1abababababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ffd8c88f78bca7a.valid
theorem cents1abababababbbbaa : SqPack.T5.Geo12.S6ffd8c88f78bca7a.fees.pass 75 5 (select hg1abababababbbbaa hw) (select vg1abababababbbbaa vw) = true := by decide +kernel
theorem g1abababababbbbaa : At table 75 5 (3/32768) (7/65536) r1abababababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbbaa hg1abababababbbbaa vg1abababababbbbaa cents1abababababbbbaa
noncomputable def r1abababababbbbab : Panel := {r1abababababbbba with xl := r1abababababbbba.xl.mid r1abababababbbba.xr}
noncomputable def r1abababababbbbaba : Panel := {r1abababababbbbab with xr := r1abababababbbbab.xl.mid r1abababababbbbab.xr}
noncomputable def r1abababababbbbabaa : Panel := {r1abababababbbbaba with yr := r1abababababbbbaba.yl.mid r1abababababbbbaba.yr}
noncomputable def r1abababababbbbabaaa : Panel := {r1abababababbbbabaa with xr := r1abababababbbbabaa.xl.mid r1abababababbbbabaa.xr}
noncomputable def hg1abababababbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbbabaaa : List (List ℕ) := [[5,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbbabaaa : SqPack.T5.Geo12.S9f85c1072921c309.fees.valid (3/32768) (7/65536) r1abababababbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f85c1072921c309.valid
theorem cents1abababababbbbabaaa : SqPack.T5.Geo12.S9f85c1072921c309.fees.pass 75 5 (select hg1abababababbbbabaaa hw) (select vg1abababababbbbabaaa vw) = true := by decide +kernel
theorem g1abababababbbbabaaa : At table 75 5 (3/32768) (7/65536) r1abababababbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbbabaaa hg1abababababbbbabaaa vg1abababababbbbabaaa cents1abababababbbbabaaa
noncomputable def r1abababababbbbabaab : Panel := {r1abababababbbbabaa with xl := r1abababababbbbabaa.xl.mid r1abababababbbbabaa.xr}
noncomputable def r1abababababbbbabaaba : Panel := {r1abababababbbbabaab with yr := r1abababababbbbabaab.yl.mid r1abababababbbbabaab.yr}
noncomputable def hg1abababababbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbbabaaba : List (List ℕ) := [[1,5,0,1],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbbabaaba : SqPack.T5.Geo12.S21823f3f67442cc5.fees.valid (3/32768) (7/65536) r1abababababbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21823f3f67442cc5.valid
theorem cents1abababababbbbabaaba : SqPack.T5.Geo12.S21823f3f67442cc5.fees.pass 75 5 (select hg1abababababbbbabaaba hw) (select vg1abababababbbbabaaba vw) = true := by decide +kernel
theorem g1abababababbbbabaaba : At table 75 5 (3/32768) (7/65536) r1abababababbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbbabaaba hg1abababababbbbabaaba vg1abababababbbbabaaba cents1abababababbbbabaaba
noncomputable def r1abababababbbbabaabb : Panel := {r1abababababbbbabaab with yl := r1abababababbbbabaab.yl.mid r1abababababbbbabaab.yr}
noncomputable def hg1abababababbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbbabaabb : List (List ℕ) := [[1],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbbabaabb : SqPack.T5.Geo12.Sd80c34601ca9aa99.fees.valid (3/32768) (7/65536) r1abababababbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd80c34601ca9aa99.valid
theorem cents1abababababbbbabaabb : SqPack.T5.Geo12.Sd80c34601ca9aa99.fees.pass 75 5 (select hg1abababababbbbabaabb hw) (select vg1abababababbbbabaabb vw) = true := by decide +kernel
theorem g1abababababbbbabaabb : At table 75 5 (3/32768) (7/65536) r1abababababbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbbabaabb hg1abababababbbbabaabb vg1abababababbbbabaabb cents1abababababbbbabaabb
theorem g1abababababbbbabaab : At table 75 5 (3/32768) (7/65536) r1abababababbbbabaab := cutY (region := r1abababababbbbabaab) g1abababababbbbabaaba g1abababababbbbabaabb
theorem g1abababababbbbabaa : At table 75 5 (3/32768) (7/65536) r1abababababbbbabaa := cutX (region := r1abababababbbbabaa) g1abababababbbbabaaa g1abababababbbbabaab
noncomputable def r1abababababbbbabab : Panel := {r1abababababbbbaba with yl := r1abababababbbbaba.yl.mid r1abababababbbbaba.yr}
noncomputable def hg1abababababbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbbabab : List (List ℕ) := [[1],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbbabab : SqPack.T5.Geo12.S7047413ab9b306a3.fees.valid (3/32768) (7/65536) r1abababababbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7047413ab9b306a3.valid
theorem cents1abababababbbbabab : SqPack.T5.Geo12.S7047413ab9b306a3.fees.pass 75 5 (select hg1abababababbbbabab hw) (select vg1abababababbbbabab vw) = true := by decide +kernel
theorem g1abababababbbbabab : At table 75 5 (3/32768) (7/65536) r1abababababbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbbabab hg1abababababbbbabab vg1abababababbbbabab cents1abababababbbbabab
theorem g1abababababbbbaba : At table 75 5 (3/32768) (7/65536) r1abababababbbbaba := cutY (region := r1abababababbbbaba) g1abababababbbbabaa g1abababababbbbabab
noncomputable def r1abababababbbbabb : Panel := {r1abababababbbbab with xl := r1abababababbbbab.xl.mid r1abababababbbbab.xr}
noncomputable def hg1abababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbbabb : List (List ℕ) := [[],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbbabb : SqPack.T5.Geo12.Se9523654ba956989.fees.valid (3/32768) (7/65536) r1abababababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9523654ba956989.valid
theorem cents1abababababbbbabb : SqPack.T5.Geo12.Se9523654ba956989.fees.pass 75 5 (select hg1abababababbbbabb hw) (select vg1abababababbbbabb vw) = true := by decide +kernel
theorem g1abababababbbbabb : At table 75 5 (3/32768) (7/65536) r1abababababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbbabb hg1abababababbbbabb vg1abababababbbbabb cents1abababababbbbabb
theorem g1abababababbbbab : At table 75 5 (3/32768) (7/65536) r1abababababbbbab := cutX (region := r1abababababbbbab) g1abababababbbbaba g1abababababbbbabb
theorem g1abababababbbba : At table 75 5 (3/32768) (7/65536) r1abababababbbba := cutX (region := r1abababababbbba) g1abababababbbbaa g1abababababbbbab
noncomputable def r1abababababbbbb : Panel := {r1abababababbbb with xl := r1abababababbbb.xl.mid r1abababababbbb.xr}
noncomputable def hg1abababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbbb : List (List ℕ) := [[],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbbb : SqPack.T5.Geo12.Sbe1f5128994cbd48.fees.valid (3/32768) (7/65536) r1abababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe1f5128994cbd48.valid
theorem cents1abababababbbbb : SqPack.T5.Geo12.Sbe1f5128994cbd48.fees.pass 75 5 (select hg1abababababbbbb hw) (select vg1abababababbbbb vw) = true := by decide +kernel
theorem g1abababababbbbb : At table 75 5 (3/32768) (7/65536) r1abababababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbbb hg1abababababbbbb vg1abababababbbbb cents1abababababbbbb
theorem g1abababababbbb : At table 75 5 (3/32768) (7/65536) r1abababababbbb := cutX (region := r1abababababbbb) g1abababababbbba g1abababababbbbb
theorem g1abababababbb : At table 75 5 (3/32768) (7/65536) r1abababababbb := cutY (region := r1abababababbb) g1abababababbba g1abababababbbb
theorem g1abababababb : At table 75 5 (3/32768) (7/65536) r1abababababb := cutX (region := r1abababababb) g1abababababba g1abababababbb
theorem g1ababababab : At table 75 5 (3/32768) (7/65536) r1ababababab := cutY (region := r1ababababab) g1abababababa g1abababababb
#print axioms g1ababababab
end SqPack.T5.Cell20.Alt75N5B0
