import SqPack.T5.Geo12.P01038
import SqPack.T5.Geo12.P01039
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame26
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abbabbabaaaabba : Panel := {r5abbabbabaaaabb with xr := r5abbabbabaaaabb.xl.mid r5abbabbabaaaabb.xr}
noncomputable def r5abbabbabaaaabbaa : Panel := {r5abbabbabaaaabba with yr := r5abbabbabaaaabba.yl.mid r5abbabbabaaaabba.yr}
noncomputable def hg5abbabbabaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5abbabbabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaaaabbaa : SqPack.T5.Geo12.S64289df2ed88f7a2.fees.valid (45/262144) (23/131072) r5abbabbabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64289df2ed88f7a2.valid
theorem cents5abbabbabaaaabbaa : SqPack.T5.Geo12.S64289df2ed88f7a2.fees.pass 5 14 (select hg5abbabbabaaaabbaa hw) (select vg5abbabbabaaaabbaa vw) = true := by decide +kernel
theorem g5abbabbabaaaabbaa : At table 5 14 (45/262144) (23/131072) r5abbabbabaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaaaabbaa hg5abbabbabaaaabbaa vg5abbabbabaaaabbaa cents5abbabbabaaaabbaa
noncomputable def r5abbabbabaaaabbab : Panel := {r5abbabbabaaaabba with yl := r5abbabbabaaaabba.yl.mid r5abbabbabaaaabba.yr}
noncomputable def r5abbabbabaaaabbaba : Panel := {r5abbabbabaaaabbab with xr := r5abbabbabaaaabbab.xl.mid r5abbabbabaaaabbab.xr}
noncomputable def r5abbabbabaaaabbabaa : Panel := {r5abbabbabaaaabbaba with yr := r5abbabbabaaaabbaba.yl.mid r5abbabbabaaaabbaba.yr}
noncomputable def hg5abbabbabaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaaaabbabaa : SqPack.T5.Geo12.Se707327a2811fbb7.fees.valid (45/262144) (23/131072) r5abbabbabaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se707327a2811fbb7.valid
theorem cents5abbabbabaaaabbabaa : SqPack.T5.Geo12.Se707327a2811fbb7.fees.pass 5 14 (select hg5abbabbabaaaabbabaa hw) (select vg5abbabbabaaaabbabaa vw) = true := by decide +kernel
theorem g5abbabbabaaaabbabaa : At table 5 14 (45/262144) (23/131072) r5abbabbabaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaaaabbabaa hg5abbabbabaaaabbabaa vg5abbabbabaaaabbabaa cents5abbabbabaaaabbabaa
noncomputable def r5abbabbabaaaabbabab : Panel := {r5abbabbabaaaabbaba with yl := r5abbabbabaaaabbaba.yl.mid r5abbabbabaaaabbaba.yr}
noncomputable def r5abbabbabaaaabbababa : Panel := {r5abbabbabaaaabbabab with xr := r5abbabbabaaaabbabab.xl.mid r5abbabbabaaaabbabab.xr}
noncomputable def r5abbabbabaaaabbababaa : Panel := {r5abbabbabaaaabbababa with yr := r5abbabbabaaaabbababa.yl.mid r5abbabbabaaaabbababa.yr}
noncomputable def r5abbabbabaaaabbababaaa : Panel := {r5abbabbabaaaabbababaa with xr := r5abbabbabaaaabbababaa.xl.mid r5abbabbabaaaabbababaa.xr}
noncomputable def r5abbabbabaaaabbababaaaa : Panel := {r5abbabbabaaaabbababaaa with yr := r5abbabbabaaaabbababaaa.yl.mid r5abbabbabaaaabbababaaa.yr}
noncomputable def r5abbabbabaaaabbababaaaaa : Panel := {r5abbabbabaaaabbababaaaa with yr := r5abbabbabaaaabbababaaaa.yl.mid r5abbabbabaaaabbababaaaa.yr}
noncomputable def hg5abbabbabaaaabbababaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabaaaabbababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaaaabbababaaaaa : SqPack.T5.Geo12.S733e5cd500a69c73.fees.valid (45/262144) (23/131072) r5abbabbabaaaabbababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S733e5cd500a69c73.valid
theorem cents5abbabbabaaaabbababaaaaa : SqPack.T5.Geo12.S733e5cd500a69c73.fees.pass 5 14 (select hg5abbabbabaaaabbababaaaaa hw) (select vg5abbabbabaaaabbababaaaaa vw) = true := by decide +kernel
theorem g5abbabbabaaaabbababaaaaa : At table 5 14 (45/262144) (23/131072) r5abbabbabaaaabbababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaaaabbababaaaaa hg5abbabbabaaaabbababaaaaa vg5abbabbabaaaabbababaaaaa cents5abbabbabaaaabbababaaaaa
noncomputable def r5abbabbabaaaabbababaaaab : Panel := {r5abbabbabaaaabbababaaaa with yl := r5abbabbabaaaabbababaaaa.yl.mid r5abbabbabaaaabbababaaaa.yr}
noncomputable def r5abbabbabaaaabbababaaaaba : Panel := {r5abbabbabaaaabbababaaaab with yr := r5abbabbabaaaabbababaaaab.yl.mid r5abbabbabaaaabbababaaaab.yr}
noncomputable def hg5abbabbabaaaabbababaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabaaaabbababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaaaabbababaaaaba : SqPack.T5.Geo12.Sf54104b301b0a736.fees.valid (45/262144) (23/131072) r5abbabbabaaaabbababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf54104b301b0a736.valid
theorem cents5abbabbabaaaabbababaaaaba : SqPack.T5.Geo12.Sf54104b301b0a736.fees.pass 5 14 (select hg5abbabbabaaaabbababaaaaba hw) (select vg5abbabbabaaaabbababaaaaba vw) = true := by decide +kernel
theorem g5abbabbabaaaabbababaaaaba : At table 5 14 (45/262144) (23/131072) r5abbabbabaaaabbababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaaaabbababaaaaba hg5abbabbabaaaabbababaaaaba vg5abbabbabaaaabbababaaaaba cents5abbabbabaaaabbababaaaaba
noncomputable def r5abbabbabaaaabbababaaaabb : Panel := {r5abbabbabaaaabbababaaaab with yl := r5abbabbabaaaabbababaaaab.yl.mid r5abbabbabaaaabbababaaaab.yr}
noncomputable def r5abbabbabaaaabbababaaaabba : Panel := {r5abbabbabaaaabbababaaaabb with yr := r5abbabbabaaaabbababaaaabb.yl.mid r5abbabbabaaaabbababaaaabb.yr}
noncomputable def hg5abbabbabaaaabbababaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabaaaabbababaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaaaabbababaaaabba : SqPack.T5.Geo12.Sa60b2f8aadbc9570.fees.valid (45/262144) (23/131072) r5abbabbabaaaabbababaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa60b2f8aadbc9570.valid
theorem cents5abbabbabaaaabbababaaaabba : SqPack.T5.Geo12.Sa60b2f8aadbc9570.fees.pass 5 14 (select hg5abbabbabaaaabbababaaaabba hw) (select vg5abbabbabaaaabbababaaaabba vw) = true := by decide +kernel
theorem g5abbabbabaaaabbababaaaabba : At table 5 14 (45/262144) (23/131072) r5abbabbabaaaabbababaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaaaabbababaaaabba hg5abbabbabaaaabbababaaaabba vg5abbabbabaaaabbababaaaabba cents5abbabbabaaaabbababaaaabba
noncomputable def r5abbabbabaaaabbababaaaabbb : Panel := {r5abbabbabaaaabbababaaaabb with yl := r5abbabbabaaaabbababaaaabb.yl.mid r5abbabbabaaaabbababaaaabb.yr}
noncomputable def hg5abbabbabaaaabbababaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabaaaabbababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaaaabbababaaaabbb : SqPack.T5.Geo12.S9d0b376899e59693.fees.valid (45/262144) (23/131072) r5abbabbabaaaabbababaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d0b376899e59693.valid
theorem cents5abbabbabaaaabbababaaaabbb : SqPack.T5.Geo12.S9d0b376899e59693.fees.pass 5 14 (select hg5abbabbabaaaabbababaaaabbb hw) (select vg5abbabbabaaaabbababaaaabbb vw) = true := by decide +kernel
theorem g5abbabbabaaaabbababaaaabbb : At table 5 14 (45/262144) (23/131072) r5abbabbabaaaabbababaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaaaabbababaaaabbb hg5abbabbabaaaabbababaaaabbb vg5abbabbabaaaabbababaaaabbb cents5abbabbabaaaabbababaaaabbb
theorem g5abbabbabaaaabbababaaaabb : At table 5 14 (45/262144) (23/131072) r5abbabbabaaaabbababaaaabb := cutY (region := r5abbabbabaaaabbababaaaabb) g5abbabbabaaaabbababaaaabba g5abbabbabaaaabbababaaaabbb
theorem g5abbabbabaaaabbababaaaab : At table 5 14 (45/262144) (23/131072) r5abbabbabaaaabbababaaaab := cutY (region := r5abbabbabaaaabbababaaaab) g5abbabbabaaaabbababaaaaba g5abbabbabaaaabbababaaaabb
theorem g5abbabbabaaaabbababaaaa : At table 5 14 (45/262144) (23/131072) r5abbabbabaaaabbababaaaa := cutY (region := r5abbabbabaaaabbababaaaa) g5abbabbabaaaabbababaaaaa g5abbabbabaaaabbababaaaab
noncomputable def r5abbabbabaaaabbababaaab : Panel := {r5abbabbabaaaabbababaaa with yl := r5abbabbabaaaabbababaaa.yl.mid r5abbabbabaaaabbababaaa.yr}
noncomputable def hg5abbabbabaaaabbababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaaaabbababaaab : SqPack.T5.Geo12.S70903d5307bd67e3.fees.valid (45/262144) (23/131072) r5abbabbabaaaabbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70903d5307bd67e3.valid
theorem cents5abbabbabaaaabbababaaab : SqPack.T5.Geo12.S70903d5307bd67e3.fees.pass 5 14 (select hg5abbabbabaaaabbababaaab hw) (select vg5abbabbabaaaabbababaaab vw) = true := by decide +kernel
theorem g5abbabbabaaaabbababaaab : At table 5 14 (45/262144) (23/131072) r5abbabbabaaaabbababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaaaabbababaaab hg5abbabbabaaaabbababaaab vg5abbabbabaaaabbababaaab cents5abbabbabaaaabbababaaab
theorem g5abbabbabaaaabbababaaa : At table 5 14 (45/262144) (23/131072) r5abbabbabaaaabbababaaa := cutY (region := r5abbabbabaaaabbababaaa) g5abbabbabaaaabbababaaaa g5abbabbabaaaabbababaaab
noncomputable def r5abbabbabaaaabbababaab : Panel := {r5abbabbabaaaabbababaa with xl := r5abbabbabaaaabbababaa.xl.mid r5abbabbabaaaabbababaa.xr}
noncomputable def r5abbabbabaaaabbababaaba : Panel := {r5abbabbabaaaabbababaab with yr := r5abbabbabaaaabbababaab.yl.mid r5abbabbabaaaabbababaab.yr}
noncomputable def hg5abbabbabaaaabbababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaaaabbababaaba : SqPack.T5.Geo12.Saac7c5028fb9177c.fees.valid (45/262144) (23/131072) r5abbabbabaaaabbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saac7c5028fb9177c.valid
theorem cents5abbabbabaaaabbababaaba : SqPack.T5.Geo12.Saac7c5028fb9177c.fees.pass 5 14 (select hg5abbabbabaaaabbababaaba hw) (select vg5abbabbabaaaabbababaaba vw) = true := by decide +kernel
theorem g5abbabbabaaaabbababaaba : At table 5 14 (45/262144) (23/131072) r5abbabbabaaaabbababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaaaabbababaaba hg5abbabbabaaaabbababaaba vg5abbabbabaaaabbababaaba cents5abbabbabaaaabbababaaba
noncomputable def r5abbabbabaaaabbababaabb : Panel := {r5abbabbabaaaabbababaab with yl := r5abbabbabaaaabbababaab.yl.mid r5abbabbabaaaabbababaab.yr}
noncomputable def r5abbabbabaaaabbababaabba : Panel := {r5abbabbabaaaabbababaabb with xr := r5abbabbabaaaabbababaabb.xl.mid r5abbabbabaaaabbababaabb.xr}
noncomputable def hg5abbabbabaaaabbababaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabaaaabbababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaaaabbababaabba : SqPack.T5.Geo12.S691c29a15c4a5d27.fees.valid (45/262144) (23/131072) r5abbabbabaaaabbababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S691c29a15c4a5d27.valid
theorem cents5abbabbabaaaabbababaabba : SqPack.T5.Geo12.S691c29a15c4a5d27.fees.pass 5 14 (select hg5abbabbabaaaabbababaabba hw) (select vg5abbabbabaaaabbababaabba vw) = true := by decide +kernel
theorem g5abbabbabaaaabbababaabba : At table 5 14 (45/262144) (23/131072) r5abbabbabaaaabbababaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaaaabbababaabba hg5abbabbabaaaabbababaabba vg5abbabbabaaaabbababaabba cents5abbabbabaaaabbababaabba
noncomputable def r5abbabbabaaaabbababaabbb : Panel := {r5abbabbabaaaabbababaabb with xl := r5abbabbabaaaabbababaabb.xl.mid r5abbabbabaaaabbababaabb.xr}
noncomputable def r5abbabbabaaaabbababaabbba : Panel := {r5abbabbabaaaabbababaabbb with yr := r5abbabbabaaaabbababaabbb.yl.mid r5abbabbabaaaabbababaabbb.yr}
noncomputable def r5abbabbabaaaabbababaabbbaa : Panel := {r5abbabbabaaaabbababaabbba with yr := r5abbabbabaaaabbababaabbba.yl.mid r5abbabbabaaaabbababaabbba.yr}
noncomputable def hg5abbabbabaaaabbababaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabaaaabbababaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaaaabbababaabbbaa : SqPack.T5.Geo12.S5c042cd07f887393.fees.valid (45/262144) (23/131072) r5abbabbabaaaabbababaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c042cd07f887393.valid
theorem cents5abbabbabaaaabbababaabbbaa : SqPack.T5.Geo12.S5c042cd07f887393.fees.pass 5 14 (select hg5abbabbabaaaabbababaabbbaa hw) (select vg5abbabbabaaaabbababaabbbaa vw) = true := by decide +kernel
theorem g5abbabbabaaaabbababaabbbaa : At table 5 14 (45/262144) (23/131072) r5abbabbabaaaabbababaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaaaabbababaabbbaa hg5abbabbabaaaabbababaabbbaa vg5abbabbabaaaabbababaabbbaa cents5abbabbabaaaabbababaabbbaa
noncomputable def r5abbabbabaaaabbababaabbbab : Panel := {r5abbabbabaaaabbababaabbba with yl := r5abbabbabaaaabbababaabbba.yl.mid r5abbabbabaaaabbababaabbba.yr}
noncomputable def hg5abbabbabaaaabbababaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabaaaabbababaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaaaabbababaabbbab : SqPack.T5.Geo12.S12fd499af0c0e0d6.fees.valid (45/262144) (23/131072) r5abbabbabaaaabbababaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12fd499af0c0e0d6.valid
theorem cents5abbabbabaaaabbababaabbbab : SqPack.T5.Geo12.S12fd499af0c0e0d6.fees.pass 5 14 (select hg5abbabbabaaaabbababaabbbab hw) (select vg5abbabbabaaaabbababaabbbab vw) = true := by decide +kernel
theorem g5abbabbabaaaabbababaabbbab : At table 5 14 (45/262144) (23/131072) r5abbabbabaaaabbababaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaaaabbababaabbbab hg5abbabbabaaaabbababaabbbab vg5abbabbabaaaabbababaabbbab cents5abbabbabaaaabbababaabbbab
theorem g5abbabbabaaaabbababaabbba : At table 5 14 (45/262144) (23/131072) r5abbabbabaaaabbababaabbba := cutY (region := r5abbabbabaaaabbababaabbba) g5abbabbabaaaabbababaabbbaa g5abbabbabaaaabbababaabbbab
noncomputable def r5abbabbabaaaabbababaabbbb : Panel := {r5abbabbabaaaabbababaabbb with yl := r5abbabbabaaaabbababaabbb.yl.mid r5abbabbabaaaabbababaabbb.yr}
noncomputable def hg5abbabbabaaaabbababaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabaaaabbababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaaaabbababaabbbb : SqPack.T5.Geo12.S20588ecc850834c9.fees.valid (45/262144) (23/131072) r5abbabbabaaaabbababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20588ecc850834c9.valid
theorem cents5abbabbabaaaabbababaabbbb : SqPack.T5.Geo12.S20588ecc850834c9.fees.pass 5 14 (select hg5abbabbabaaaabbababaabbbb hw) (select vg5abbabbabaaaabbababaabbbb vw) = true := by decide +kernel
theorem g5abbabbabaaaabbababaabbbb : At table 5 14 (45/262144) (23/131072) r5abbabbabaaaabbababaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaaaabbababaabbbb hg5abbabbabaaaabbababaabbbb vg5abbabbabaaaabbababaabbbb cents5abbabbabaaaabbababaabbbb
theorem g5abbabbabaaaabbababaabbb : At table 5 14 (45/262144) (23/131072) r5abbabbabaaaabbababaabbb := cutY (region := r5abbabbabaaaabbababaabbb) g5abbabbabaaaabbababaabbba g5abbabbabaaaabbababaabbbb
theorem g5abbabbabaaaabbababaabb : At table 5 14 (45/262144) (23/131072) r5abbabbabaaaabbababaabb := cutX (region := r5abbabbabaaaabbababaabb) g5abbabbabaaaabbababaabba g5abbabbabaaaabbababaabbb
theorem g5abbabbabaaaabbababaab : At table 5 14 (45/262144) (23/131072) r5abbabbabaaaabbababaab := cutY (region := r5abbabbabaaaabbababaab) g5abbabbabaaaabbababaaba g5abbabbabaaaabbababaabb
theorem g5abbabbabaaaabbababaa : At table 5 14 (45/262144) (23/131072) r5abbabbabaaaabbababaa := cutX (region := r5abbabbabaaaabbababaa) g5abbabbabaaaabbababaaa g5abbabbabaaaabbababaab
noncomputable def r5abbabbabaaaabbababab : Panel := {r5abbabbabaaaabbababa with yl := r5abbabbabaaaabbababa.yl.mid r5abbabbabaaaabbababa.yr}
noncomputable def hg5abbabbabaaaabbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaaaabbababab : SqPack.T5.Geo12.Sdfa9a82010aafa03.fees.valid (45/262144) (23/131072) r5abbabbabaaaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfa9a82010aafa03.valid
theorem cents5abbabbabaaaabbababab : SqPack.T5.Geo12.Sdfa9a82010aafa03.fees.pass 5 14 (select hg5abbabbabaaaabbababab hw) (select vg5abbabbabaaaabbababab vw) = true := by decide +kernel
theorem g5abbabbabaaaabbababab : At table 5 14 (45/262144) (23/131072) r5abbabbabaaaabbababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaaaabbababab hg5abbabbabaaaabbababab vg5abbabbabaaaabbababab cents5abbabbabaaaabbababab
theorem g5abbabbabaaaabbababa : At table 5 14 (45/262144) (23/131072) r5abbabbabaaaabbababa := cutY (region := r5abbabbabaaaabbababa) g5abbabbabaaaabbababaa g5abbabbabaaaabbababab
noncomputable def r5abbabbabaaaabbababb : Panel := {r5abbabbabaaaabbabab with xl := r5abbabbabaaaabbabab.xl.mid r5abbabbabaaaabbabab.xr}
noncomputable def r5abbabbabaaaabbababba : Panel := {r5abbabbabaaaabbababb with yr := r5abbabbabaaaabbababb.yl.mid r5abbabbabaaaabbababb.yr}
noncomputable def r5abbabbabaaaabbababbaa : Panel := {r5abbabbabaaaabbababba with yr := r5abbabbabaaaabbababba.yl.mid r5abbabbabaaaabbababba.yr}
noncomputable def hg5abbabbabaaaabbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabaaaabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaaaabbababbaa : SqPack.T5.Geo12.S48b35209c1a3826b.fees.valid (45/262144) (23/131072) r5abbabbabaaaabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48b35209c1a3826b.valid
theorem cents5abbabbabaaaabbababbaa : SqPack.T5.Geo12.S48b35209c1a3826b.fees.pass 5 14 (select hg5abbabbabaaaabbababbaa hw) (select vg5abbabbabaaaabbababbaa vw) = true := by decide +kernel
theorem g5abbabbabaaaabbababbaa : At table 5 14 (45/262144) (23/131072) r5abbabbabaaaabbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaaaabbababbaa hg5abbabbabaaaabbababbaa vg5abbabbabaaaabbababbaa cents5abbabbabaaaabbababbaa
noncomputable def r5abbabbabaaaabbababbab : Panel := {r5abbabbabaaaabbababba with yl := r5abbabbabaaaabbababba.yl.mid r5abbabbabaaaabbababba.yr}
noncomputable def r5abbabbabaaaabbababbaba : Panel := {r5abbabbabaaaabbababbab with yr := r5abbabbabaaaabbababbab.yl.mid r5abbabbabaaaabbababbab.yr}
noncomputable def r5abbabbabaaaabbababbabaa : Panel := {r5abbabbabaaaabbababbaba with yr := r5abbabbabaaaabbababbaba.yl.mid r5abbabbabaaaabbababbaba.yr}
noncomputable def hg5abbabbabaaaabbababbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabaaaabbababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaaaabbababbabaa : SqPack.T5.Geo12.S444e32288eb025f4.fees.valid (45/262144) (23/131072) r5abbabbabaaaabbababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S444e32288eb025f4.valid
theorem cents5abbabbabaaaabbababbabaa : SqPack.T5.Geo12.S444e32288eb025f4.fees.pass 5 14 (select hg5abbabbabaaaabbababbabaa hw) (select vg5abbabbabaaaabbababbabaa vw) = true := by decide +kernel
theorem g5abbabbabaaaabbababbabaa : At table 5 14 (45/262144) (23/131072) r5abbabbabaaaabbababbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaaaabbababbabaa hg5abbabbabaaaabbababbabaa vg5abbabbabaaaabbababbabaa cents5abbabbabaaaabbababbabaa
noncomputable def r5abbabbabaaaabbababbabab : Panel := {r5abbabbabaaaabbababbaba with yl := r5abbabbabaaaabbababbaba.yl.mid r5abbabbabaaaabbababbaba.yr}
noncomputable def r5abbabbabaaaabbababbababa : Panel := {r5abbabbabaaaabbababbabab with xr := r5abbabbabaaaabbababbabab.xl.mid r5abbabbabaaaabbababbabab.xr}
noncomputable def r5abbabbabaaaabbababbababaa : Panel := {r5abbabbabaaaabbababbababa with yr := r5abbabbabaaaabbababbababa.yl.mid r5abbabbabaaaabbababbababa.yr}
noncomputable def r5abbabbabaaaabbababbababaaa : Panel := {r5abbabbabaaaabbababbababaa with xr := r5abbabbabaaaabbababbababaa.xl.mid r5abbabbabaaaabbababbababaa.xr}
noncomputable def hg5abbabbabaaaabbababbababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabaaaabbababbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaaaabbababbababaaa : SqPack.T5.Geo12.S8c7b6aee51f47d09.fees.valid (45/262144) (23/131072) r5abbabbabaaaabbababbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c7b6aee51f47d09.valid
theorem cents5abbabbabaaaabbababbababaaa : SqPack.T5.Geo12.S8c7b6aee51f47d09.fees.pass 5 14 (select hg5abbabbabaaaabbababbababaaa hw) (select vg5abbabbabaaaabbababbababaaa vw) = true := by decide +kernel
theorem g5abbabbabaaaabbababbababaaa : At table 5 14 (45/262144) (23/131072) r5abbabbabaaaabbababbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaaaabbababbababaaa hg5abbabbabaaaabbababbababaaa vg5abbabbabaaaabbababbababaaa cents5abbabbabaaaabbababbababaaa
noncomputable def r5abbabbabaaaabbababbababaab : Panel := {r5abbabbabaaaabbababbababaa with xl := r5abbabbabaaaabbababbababaa.xl.mid r5abbabbabaaaabbababbababaa.xr}
noncomputable def hg5abbabbabaaaabbababbababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabaaaabbababbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaaaabbababbababaab : SqPack.T5.Geo12.S641ffdde272d760b.fees.valid (45/262144) (23/131072) r5abbabbabaaaabbababbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S641ffdde272d760b.valid
theorem cents5abbabbabaaaabbababbababaab : SqPack.T5.Geo12.S641ffdde272d760b.fees.pass 5 14 (select hg5abbabbabaaaabbababbababaab hw) (select vg5abbabbabaaaabbababbababaab vw) = true := by decide +kernel
theorem g5abbabbabaaaabbababbababaab : At table 5 14 (45/262144) (23/131072) r5abbabbabaaaabbababbababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaaaabbababbababaab hg5abbabbabaaaabbababbababaab vg5abbabbabaaaabbababbababaab cents5abbabbabaaaabbababbababaab
theorem g5abbabbabaaaabbababbababaa : At table 5 14 (45/262144) (23/131072) r5abbabbabaaaabbababbababaa := cutX (region := r5abbabbabaaaabbababbababaa) g5abbabbabaaaabbababbababaaa g5abbabbabaaaabbababbababaab
noncomputable def r5abbabbabaaaabbababbababab : Panel := {r5abbabbabaaaabbababbababa with yl := r5abbabbabaaaabbababbababa.yl.mid r5abbabbabaaaabbababbababa.yr}
noncomputable def hg5abbabbabaaaabbababbababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabaaaabbababbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaaaabbababbababab : SqPack.T5.Geo12.S1ea856ae06532db5.fees.valid (45/262144) (23/131072) r5abbabbabaaaabbababbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ea856ae06532db5.valid
theorem cents5abbabbabaaaabbababbababab : SqPack.T5.Geo12.S1ea856ae06532db5.fees.pass 5 14 (select hg5abbabbabaaaabbababbababab hw) (select vg5abbabbabaaaabbababbababab vw) = true := by decide +kernel
theorem g5abbabbabaaaabbababbababab : At table 5 14 (45/262144) (23/131072) r5abbabbabaaaabbababbababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaaaabbababbababab hg5abbabbabaaaabbababbababab vg5abbabbabaaaabbababbababab cents5abbabbabaaaabbababbababab
theorem g5abbabbabaaaabbababbababa : At table 5 14 (45/262144) (23/131072) r5abbabbabaaaabbababbababa := cutY (region := r5abbabbabaaaabbababbababa) g5abbabbabaaaabbababbababaa g5abbabbabaaaabbababbababab
noncomputable def r5abbabbabaaaabbababbababb : Panel := {r5abbabbabaaaabbababbabab with xl := r5abbabbabaaaabbababbabab.xl.mid r5abbabbabaaaabbababbabab.xr}
noncomputable def hg5abbabbabaaaabbababbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabaaaabbababbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaaaabbababbababb : SqPack.T5.Geo12.Sa45d1a374104b2d1.fees.valid (45/262144) (23/131072) r5abbabbabaaaabbababbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa45d1a374104b2d1.valid
theorem cents5abbabbabaaaabbababbababb : SqPack.T5.Geo12.Sa45d1a374104b2d1.fees.pass 5 14 (select hg5abbabbabaaaabbababbababb hw) (select vg5abbabbabaaaabbababbababb vw) = true := by decide +kernel
theorem g5abbabbabaaaabbababbababb : At table 5 14 (45/262144) (23/131072) r5abbabbabaaaabbababbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaaaabbababbababb hg5abbabbabaaaabbababbababb vg5abbabbabaaaabbababbababb cents5abbabbabaaaabbababbababb
theorem g5abbabbabaaaabbababbabab : At table 5 14 (45/262144) (23/131072) r5abbabbabaaaabbababbabab := cutX (region := r5abbabbabaaaabbababbabab) g5abbabbabaaaabbababbababa g5abbabbabaaaabbababbababb
theorem g5abbabbabaaaabbababbaba : At table 5 14 (45/262144) (23/131072) r5abbabbabaaaabbababbaba := cutY (region := r5abbabbabaaaabbababbaba) g5abbabbabaaaabbababbabaa g5abbabbabaaaabbababbabab
noncomputable def r5abbabbabaaaabbababbabb : Panel := {r5abbabbabaaaabbababbab with yl := r5abbabbabaaaabbababbab.yl.mid r5abbabbabaaaabbababbab.yr}
noncomputable def hg5abbabbabaaaabbababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabaaaabbababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaaaabbababbabb : SqPack.T5.Geo12.Sf9962903ba085a02.fees.valid (45/262144) (23/131072) r5abbabbabaaaabbababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9962903ba085a02.valid
theorem cents5abbabbabaaaabbababbabb : SqPack.T5.Geo12.Sf9962903ba085a02.fees.pass 5 14 (select hg5abbabbabaaaabbababbabb hw) (select vg5abbabbabaaaabbababbabb vw) = true := by decide +kernel
theorem g5abbabbabaaaabbababbabb : At table 5 14 (45/262144) (23/131072) r5abbabbabaaaabbababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaaaabbababbabb hg5abbabbabaaaabbababbabb vg5abbabbabaaaabbababbabb cents5abbabbabaaaabbababbabb
theorem g5abbabbabaaaabbababbab : At table 5 14 (45/262144) (23/131072) r5abbabbabaaaabbababbab := cutY (region := r5abbabbabaaaabbababbab) g5abbabbabaaaabbababbaba g5abbabbabaaaabbababbabb
theorem g5abbabbabaaaabbababba : At table 5 14 (45/262144) (23/131072) r5abbabbabaaaabbababba := cutY (region := r5abbabbabaaaabbababba) g5abbabbabaaaabbababbaa g5abbabbabaaaabbababbab
noncomputable def r5abbabbabaaaabbababbb : Panel := {r5abbabbabaaaabbababb with yl := r5abbabbabaaaabbababb.yl.mid r5abbabbabaaaabbababb.yr}
noncomputable def hg5abbabbabaaaabbababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaaaabbababbb : SqPack.T5.Geo12.S4428fe2311fc39c5.fees.valid (45/262144) (23/131072) r5abbabbabaaaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4428fe2311fc39c5.valid
theorem cents5abbabbabaaaabbababbb : SqPack.T5.Geo12.S4428fe2311fc39c5.fees.pass 5 14 (select hg5abbabbabaaaabbababbb hw) (select vg5abbabbabaaaabbababbb vw) = true := by decide +kernel
theorem g5abbabbabaaaabbababbb : At table 5 14 (45/262144) (23/131072) r5abbabbabaaaabbababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaaaabbababbb hg5abbabbabaaaabbababbb vg5abbabbabaaaabbababbb cents5abbabbabaaaabbababbb
theorem g5abbabbabaaaabbababb : At table 5 14 (45/262144) (23/131072) r5abbabbabaaaabbababb := cutY (region := r5abbabbabaaaabbababb) g5abbabbabaaaabbababba g5abbabbabaaaabbababbb
theorem g5abbabbabaaaabbabab : At table 5 14 (45/262144) (23/131072) r5abbabbabaaaabbabab := cutX (region := r5abbabbabaaaabbabab) g5abbabbabaaaabbababa g5abbabbabaaaabbababb
theorem g5abbabbabaaaabbaba : At table 5 14 (45/262144) (23/131072) r5abbabbabaaaabbaba := cutY (region := r5abbabbabaaaabbaba) g5abbabbabaaaabbabaa g5abbabbabaaaabbabab
noncomputable def r5abbabbabaaaabbabb : Panel := {r5abbabbabaaaabbab with xl := r5abbabbabaaaabbab.xl.mid r5abbabbabaaaabbab.xr}
noncomputable def r5abbabbabaaaabbabba : Panel := {r5abbabbabaaaabbabb with yr := r5abbabbabaaaabbabb.yl.mid r5abbabbabaaaabbabb.yr}
noncomputable def hg5abbabbabaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaaaabbabba : SqPack.T5.Geo12.Sb1d2b48e6281195c.fees.valid (45/262144) (23/131072) r5abbabbabaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1d2b48e6281195c.valid
theorem cents5abbabbabaaaabbabba : SqPack.T5.Geo12.Sb1d2b48e6281195c.fees.pass 5 14 (select hg5abbabbabaaaabbabba hw) (select vg5abbabbabaaaabbabba vw) = true := by decide +kernel
theorem g5abbabbabaaaabbabba : At table 5 14 (45/262144) (23/131072) r5abbabbabaaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaaaabbabba hg5abbabbabaaaabbabba vg5abbabbabaaaabbabba cents5abbabbabaaaabbabba
noncomputable def r5abbabbabaaaabbabbb : Panel := {r5abbabbabaaaabbabb with yl := r5abbabbabaaaabbabb.yl.mid r5abbabbabaaaabbabb.yr}
noncomputable def r5abbabbabaaaabbabbba : Panel := {r5abbabbabaaaabbabbb with xr := r5abbabbabaaaabbabbb.xl.mid r5abbabbabaaaabbabbb.xr}
noncomputable def r5abbabbabaaaabbabbbaa : Panel := {r5abbabbabaaaabbabbba with yr := r5abbabbabaaaabbabbba.yl.mid r5abbabbabaaaabbabbba.yr}
noncomputable def r5abbabbabaaaabbabbbaaa : Panel := {r5abbabbabaaaabbabbbaa with yr := r5abbabbabaaaabbabbbaa.yl.mid r5abbabbabaaaabbabbbaa.yr}
noncomputable def hg5abbabbabaaaabbabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabaaaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaaaabbabbbaaa : SqPack.T5.Geo12.S8510e51a73d10226.fees.valid (45/262144) (23/131072) r5abbabbabaaaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8510e51a73d10226.valid
theorem cents5abbabbabaaaabbabbbaaa : SqPack.T5.Geo12.S8510e51a73d10226.fees.pass 5 14 (select hg5abbabbabaaaabbabbbaaa hw) (select vg5abbabbabaaaabbabbbaaa vw) = true := by decide +kernel
theorem g5abbabbabaaaabbabbbaaa : At table 5 14 (45/262144) (23/131072) r5abbabbabaaaabbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaaaabbabbbaaa hg5abbabbabaaaabbabbbaaa vg5abbabbabaaaabbabbbaaa cents5abbabbabaaaabbabbbaaa
noncomputable def r5abbabbabaaaabbabbbaab : Panel := {r5abbabbabaaaabbabbbaa with yl := r5abbabbabaaaabbabbbaa.yl.mid r5abbabbabaaaabbabbbaa.yr}
noncomputable def r5abbabbabaaaabbabbbaaba : Panel := {r5abbabbabaaaabbabbbaab with yr := r5abbabbabaaaabbabbbaab.yl.mid r5abbabbabaaaabbabbbaab.yr}
noncomputable def hg5abbabbabaaaabbabbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabaaaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaaaabbabbbaaba : SqPack.T5.Geo12.S083dacc4076a2733.fees.valid (45/262144) (23/131072) r5abbabbabaaaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S083dacc4076a2733.valid
theorem cents5abbabbabaaaabbabbbaaba : SqPack.T5.Geo12.S083dacc4076a2733.fees.pass 5 14 (select hg5abbabbabaaaabbabbbaaba hw) (select vg5abbabbabaaaabbabbbaaba vw) = true := by decide +kernel
theorem g5abbabbabaaaabbabbbaaba : At table 5 14 (45/262144) (23/131072) r5abbabbabaaaabbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaaaabbabbbaaba hg5abbabbabaaaabbabbbaaba vg5abbabbabaaaabbabbbaaba cents5abbabbabaaaabbabbbaaba
noncomputable def r5abbabbabaaaabbabbbaabb : Panel := {r5abbabbabaaaabbabbbaab with yl := r5abbabbabaaaabbabbbaab.yl.mid r5abbabbabaaaabbabbbaab.yr}
noncomputable def r5abbabbabaaaabbabbbaabba : Panel := {r5abbabbabaaaabbabbbaabb with yr := r5abbabbabaaaabbabbbaabb.yl.mid r5abbabbabaaaabbabbbaabb.yr}
noncomputable def hg5abbabbabaaaabbabbbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabaaaabbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaaaabbabbbaabba : SqPack.T5.Geo12.S6a9ee8c75af39b28.fees.valid (45/262144) (23/131072) r5abbabbabaaaabbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a9ee8c75af39b28.valid
theorem cents5abbabbabaaaabbabbbaabba : SqPack.T5.Geo12.S6a9ee8c75af39b28.fees.pass 5 14 (select hg5abbabbabaaaabbabbbaabba hw) (select vg5abbabbabaaaabbabbbaabba vw) = true := by decide +kernel
theorem g5abbabbabaaaabbabbbaabba : At table 5 14 (45/262144) (23/131072) r5abbabbabaaaabbabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaaaabbabbbaabba hg5abbabbabaaaabbabbbaabba vg5abbabbabaaaabbabbbaabba cents5abbabbabaaaabbabbbaabba
noncomputable def r5abbabbabaaaabbabbbaabbb : Panel := {r5abbabbabaaaabbabbbaabb with yl := r5abbabbabaaaabbabbbaabb.yl.mid r5abbabbabaaaabbabbbaabb.yr}
noncomputable def r5abbabbabaaaabbabbbaabbba : Panel := {r5abbabbabaaaabbabbbaabbb with xr := r5abbabbabaaaabbabbbaabbb.xl.mid r5abbabbabaaaabbabbbaabbb.xr}
noncomputable def hg5abbabbabaaaabbabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabaaaabbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaaaabbabbbaabbba : SqPack.T5.Geo12.Sf4f9623f2dcd5a6f.fees.valid (45/262144) (23/131072) r5abbabbabaaaabbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4f9623f2dcd5a6f.valid
theorem cents5abbabbabaaaabbabbbaabbba : SqPack.T5.Geo12.Sf4f9623f2dcd5a6f.fees.pass 5 14 (select hg5abbabbabaaaabbabbbaabbba hw) (select vg5abbabbabaaaabbabbbaabbba vw) = true := by decide +kernel
theorem g5abbabbabaaaabbabbbaabbba : At table 5 14 (45/262144) (23/131072) r5abbabbabaaaabbabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaaaabbabbbaabbba hg5abbabbabaaaabbabbbaabbba vg5abbabbabaaaabbabbbaabbba cents5abbabbabaaaabbabbbaabbba
noncomputable def r5abbabbabaaaabbabbbaabbbb : Panel := {r5abbabbabaaaabbabbbaabbb with xl := r5abbabbabaaaabbabbbaabbb.xl.mid r5abbabbabaaaabbabbbaabbb.xr}
noncomputable def r5abbabbabaaaabbabbbaabbbba : Panel := {r5abbabbabaaaabbabbbaabbbb with yr := r5abbabbabaaaabbabbbaabbbb.yl.mid r5abbabbabaaaabbabbbaabbbb.yr}
noncomputable def hg5abbabbabaaaabbabbbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabaaaabbabbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaaaabbabbbaabbbba : SqPack.T5.Geo12.S60818659c4033587.fees.valid (45/262144) (23/131072) r5abbabbabaaaabbabbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60818659c4033587.valid
theorem cents5abbabbabaaaabbabbbaabbbba : SqPack.T5.Geo12.S60818659c4033587.fees.pass 5 14 (select hg5abbabbabaaaabbabbbaabbbba hw) (select vg5abbabbabaaaabbabbbaabbbba vw) = true := by decide +kernel
theorem g5abbabbabaaaabbabbbaabbbba : At table 5 14 (45/262144) (23/131072) r5abbabbabaaaabbabbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaaaabbabbbaabbbba hg5abbabbabaaaabbabbbaabbbba vg5abbabbabaaaabbabbbaabbbba cents5abbabbabaaaabbabbbaabbbba
noncomputable def r5abbabbabaaaabbabbbaabbbbb : Panel := {r5abbabbabaaaabbabbbaabbbb with yl := r5abbabbabaaaabbabbbaabbbb.yl.mid r5abbabbabaaaabbabbbaabbbb.yr}
noncomputable def hg5abbabbabaaaabbabbbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabaaaabbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaaaabbabbbaabbbbb : SqPack.T5.Geo12.S585e526c0a32bb65.fees.valid (45/262144) (23/131072) r5abbabbabaaaabbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S585e526c0a32bb65.valid
theorem cents5abbabbabaaaabbabbbaabbbbb : SqPack.T5.Geo12.S585e526c0a32bb65.fees.pass 5 14 (select hg5abbabbabaaaabbabbbaabbbbb hw) (select vg5abbabbabaaaabbabbbaabbbbb vw) = true := by decide +kernel
theorem g5abbabbabaaaabbabbbaabbbbb : At table 5 14 (45/262144) (23/131072) r5abbabbabaaaabbabbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaaaabbabbbaabbbbb hg5abbabbabaaaabbabbbaabbbbb vg5abbabbabaaaabbabbbaabbbbb cents5abbabbabaaaabbabbbaabbbbb
theorem g5abbabbabaaaabbabbbaabbbb : At table 5 14 (45/262144) (23/131072) r5abbabbabaaaabbabbbaabbbb := cutY (region := r5abbabbabaaaabbabbbaabbbb) g5abbabbabaaaabbabbbaabbbba g5abbabbabaaaabbabbbaabbbbb
theorem g5abbabbabaaaabbabbbaabbb : At table 5 14 (45/262144) (23/131072) r5abbabbabaaaabbabbbaabbb := cutX (region := r5abbabbabaaaabbabbbaabbb) g5abbabbabaaaabbabbbaabbba g5abbabbabaaaabbabbbaabbbb
theorem g5abbabbabaaaabbabbbaabb : At table 5 14 (45/262144) (23/131072) r5abbabbabaaaabbabbbaabb := cutY (region := r5abbabbabaaaabbabbbaabb) g5abbabbabaaaabbabbbaabba g5abbabbabaaaabbabbbaabbb
theorem g5abbabbabaaaabbabbbaab : At table 5 14 (45/262144) (23/131072) r5abbabbabaaaabbabbbaab := cutY (region := r5abbabbabaaaabbabbbaab) g5abbabbabaaaabbabbbaaba g5abbabbabaaaabbabbbaabb
theorem g5abbabbabaaaabbabbbaa : At table 5 14 (45/262144) (23/131072) r5abbabbabaaaabbabbbaa := cutY (region := r5abbabbabaaaabbabbbaa) g5abbabbabaaaabbabbbaaa g5abbabbabaaaabbabbbaab
noncomputable def r5abbabbabaaaabbabbbab : Panel := {r5abbabbabaaaabbabbba with yl := r5abbabbabaaaabbabbba.yl.mid r5abbabbabaaaabbabbba.yr}
noncomputable def hg5abbabbabaaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaaaabbabbbab : SqPack.T5.Geo12.S27cb4c01bfb8d5c8.fees.valid (45/262144) (23/131072) r5abbabbabaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27cb4c01bfb8d5c8.valid
theorem cents5abbabbabaaaabbabbbab : SqPack.T5.Geo12.S27cb4c01bfb8d5c8.fees.pass 5 14 (select hg5abbabbabaaaabbabbbab hw) (select vg5abbabbabaaaabbabbbab vw) = true := by decide +kernel
theorem g5abbabbabaaaabbabbbab : At table 5 14 (45/262144) (23/131072) r5abbabbabaaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaaaabbabbbab hg5abbabbabaaaabbabbbab vg5abbabbabaaaabbabbbab cents5abbabbabaaaabbabbbab
theorem g5abbabbabaaaabbabbba : At table 5 14 (45/262144) (23/131072) r5abbabbabaaaabbabbba := cutY (region := r5abbabbabaaaabbabbba) g5abbabbabaaaabbabbbaa g5abbabbabaaaabbabbbab
noncomputable def r5abbabbabaaaabbabbbb : Panel := {r5abbabbabaaaabbabbb with xl := r5abbabbabaaaabbabbb.xl.mid r5abbabbabaaaabbabbb.xr}
noncomputable def r5abbabbabaaaabbabbbba : Panel := {r5abbabbabaaaabbabbbb with yr := r5abbabbabaaaabbabbbb.yl.mid r5abbabbabaaaabbabbbb.yr}
noncomputable def hg5abbabbabaaaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaaaabbabbbba : SqPack.T5.Geo12.Sed0a1e87da7189a4.fees.valid (45/262144) (23/131072) r5abbabbabaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed0a1e87da7189a4.valid
theorem cents5abbabbabaaaabbabbbba : SqPack.T5.Geo12.Sed0a1e87da7189a4.fees.pass 5 14 (select hg5abbabbabaaaabbabbbba hw) (select vg5abbabbabaaaabbabbbba vw) = true := by decide +kernel
theorem g5abbabbabaaaabbabbbba : At table 5 14 (45/262144) (23/131072) r5abbabbabaaaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaaaabbabbbba hg5abbabbabaaaabbabbbba vg5abbabbabaaaabbabbbba cents5abbabbabaaaabbabbbba
noncomputable def r5abbabbabaaaabbabbbbb : Panel := {r5abbabbabaaaabbabbbb with yl := r5abbabbabaaaabbabbbb.yl.mid r5abbabbabaaaabbabbbb.yr}
noncomputable def r5abbabbabaaaabbabbbbba : Panel := {r5abbabbabaaaabbabbbbb with yr := r5abbabbabaaaabbabbbbb.yl.mid r5abbabbabaaaabbabbbbb.yr}
noncomputable def r5abbabbabaaaabbabbbbbaa : Panel := {r5abbabbabaaaabbabbbbba with yr := r5abbabbabaaaabbabbbbba.yl.mid r5abbabbabaaaabbabbbbba.yr}
noncomputable def r5abbabbabaaaabbabbbbbaaa : Panel := {r5abbabbabaaaabbabbbbbaa with yr := r5abbabbabaaaabbabbbbbaa.yl.mid r5abbabbabaaaabbabbbbbaa.yr}
noncomputable def r5abbabbabaaaabbabbbbbaaaa : Panel := {r5abbabbabaaaabbabbbbbaaa with xr := r5abbabbabaaaabbabbbbbaaa.xl.mid r5abbabbabaaaabbabbbbbaaa.xr}
noncomputable def r5abbabbabaaaabbabbbbbaaaaa : Panel := {r5abbabbabaaaabbabbbbbaaaa with yr := r5abbabbabaaaabbabbbbbaaaa.yl.mid r5abbabbabaaaabbabbbbbaaaa.yr}
noncomputable def hg5abbabbabaaaabbabbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabaaaabbabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaaaabbabbbbbaaaaa : SqPack.T5.Geo12.S92e91874392b4ac1.fees.valid (45/262144) (23/131072) r5abbabbabaaaabbabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92e91874392b4ac1.valid
theorem cents5abbabbabaaaabbabbbbbaaaaa : SqPack.T5.Geo12.S92e91874392b4ac1.fees.pass 5 14 (select hg5abbabbabaaaabbabbbbbaaaaa hw) (select vg5abbabbabaaaabbabbbbbaaaaa vw) = true := by decide +kernel
theorem g5abbabbabaaaabbabbbbbaaaaa : At table 5 14 (45/262144) (23/131072) r5abbabbabaaaabbabbbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaaaabbabbbbbaaaaa hg5abbabbabaaaabbabbbbbaaaaa vg5abbabbabaaaabbabbbbbaaaaa cents5abbabbabaaaabbabbbbbaaaaa
noncomputable def r5abbabbabaaaabbabbbbbaaaab : Panel := {r5abbabbabaaaabbabbbbbaaaa with yl := r5abbabbabaaaabbabbbbbaaaa.yl.mid r5abbabbabaaaabbabbbbbaaaa.yr}
noncomputable def hg5abbabbabaaaabbabbbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabaaaabbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaaaabbabbbbbaaaab : SqPack.T5.Geo12.Sfb2a0ccc300be41e.fees.valid (45/262144) (23/131072) r5abbabbabaaaabbabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb2a0ccc300be41e.valid
theorem cents5abbabbabaaaabbabbbbbaaaab : SqPack.T5.Geo12.Sfb2a0ccc300be41e.fees.pass 5 14 (select hg5abbabbabaaaabbabbbbbaaaab hw) (select vg5abbabbabaaaabbabbbbbaaaab vw) = true := by decide +kernel
theorem g5abbabbabaaaabbabbbbbaaaab : At table 5 14 (45/262144) (23/131072) r5abbabbabaaaabbabbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaaaabbabbbbbaaaab hg5abbabbabaaaabbabbbbbaaaab vg5abbabbabaaaabbabbbbbaaaab cents5abbabbabaaaabbabbbbbaaaab
theorem g5abbabbabaaaabbabbbbbaaaa : At table 5 14 (45/262144) (23/131072) r5abbabbabaaaabbabbbbbaaaa := cutY (region := r5abbabbabaaaabbabbbbbaaaa) g5abbabbabaaaabbabbbbbaaaaa g5abbabbabaaaabbabbbbbaaaab
noncomputable def r5abbabbabaaaabbabbbbbaaab : Panel := {r5abbabbabaaaabbabbbbbaaa with xl := r5abbabbabaaaabbabbbbbaaa.xl.mid r5abbabbabaaaabbabbbbbaaa.xr}
noncomputable def hg5abbabbabaaaabbabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabaaaabbabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaaaabbabbbbbaaab : SqPack.T5.Geo12.S3819f5fb76b5c232.fees.valid (45/262144) (23/131072) r5abbabbabaaaabbabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3819f5fb76b5c232.valid
theorem cents5abbabbabaaaabbabbbbbaaab : SqPack.T5.Geo12.S3819f5fb76b5c232.fees.pass 5 14 (select hg5abbabbabaaaabbabbbbbaaab hw) (select vg5abbabbabaaaabbabbbbbaaab vw) = true := by decide +kernel
theorem g5abbabbabaaaabbabbbbbaaab : At table 5 14 (45/262144) (23/131072) r5abbabbabaaaabbabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaaaabbabbbbbaaab hg5abbabbabaaaabbabbbbbaaab vg5abbabbabaaaabbabbbbbaaab cents5abbabbabaaaabbabbbbbaaab
theorem g5abbabbabaaaabbabbbbbaaa : At table 5 14 (45/262144) (23/131072) r5abbabbabaaaabbabbbbbaaa := cutX (region := r5abbabbabaaaabbabbbbbaaa) g5abbabbabaaaabbabbbbbaaaa g5abbabbabaaaabbabbbbbaaab
noncomputable def r5abbabbabaaaabbabbbbbaab : Panel := {r5abbabbabaaaabbabbbbbaa with yl := r5abbabbabaaaabbabbbbbaa.yl.mid r5abbabbabaaaabbabbbbbaa.yr}
noncomputable def hg5abbabbabaaaabbabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabaaaabbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaaaabbabbbbbaab : SqPack.T5.Geo12.Sec20f54c782f42c6.fees.valid (45/262144) (23/131072) r5abbabbabaaaabbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec20f54c782f42c6.valid
theorem cents5abbabbabaaaabbabbbbbaab : SqPack.T5.Geo12.Sec20f54c782f42c6.fees.pass 5 14 (select hg5abbabbabaaaabbabbbbbaab hw) (select vg5abbabbabaaaabbabbbbbaab vw) = true := by decide +kernel
theorem g5abbabbabaaaabbabbbbbaab : At table 5 14 (45/262144) (23/131072) r5abbabbabaaaabbabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaaaabbabbbbbaab hg5abbabbabaaaabbabbbbbaab vg5abbabbabaaaabbabbbbbaab cents5abbabbabaaaabbabbbbbaab
theorem g5abbabbabaaaabbabbbbbaa : At table 5 14 (45/262144) (23/131072) r5abbabbabaaaabbabbbbbaa := cutY (region := r5abbabbabaaaabbabbbbbaa) g5abbabbabaaaabbabbbbbaaa g5abbabbabaaaabbabbbbbaab
noncomputable def r5abbabbabaaaabbabbbbbab : Panel := {r5abbabbabaaaabbabbbbba with yl := r5abbabbabaaaabbabbbbba.yl.mid r5abbabbabaaaabbabbbbba.yr}
noncomputable def hg5abbabbabaaaabbabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabaaaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaaaabbabbbbbab : SqPack.T5.Geo12.S985a3e2b16e727ca.fees.valid (45/262144) (23/131072) r5abbabbabaaaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S985a3e2b16e727ca.valid
theorem cents5abbabbabaaaabbabbbbbab : SqPack.T5.Geo12.S985a3e2b16e727ca.fees.pass 5 14 (select hg5abbabbabaaaabbabbbbbab hw) (select vg5abbabbabaaaabbabbbbbab vw) = true := by decide +kernel
theorem g5abbabbabaaaabbabbbbbab : At table 5 14 (45/262144) (23/131072) r5abbabbabaaaabbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaaaabbabbbbbab hg5abbabbabaaaabbabbbbbab vg5abbabbabaaaabbabbbbbab cents5abbabbabaaaabbabbbbbab
theorem g5abbabbabaaaabbabbbbba : At table 5 14 (45/262144) (23/131072) r5abbabbabaaaabbabbbbba := cutY (region := r5abbabbabaaaabbabbbbba) g5abbabbabaaaabbabbbbbaa g5abbabbabaaaabbabbbbbab
noncomputable def r5abbabbabaaaabbabbbbbb : Panel := {r5abbabbabaaaabbabbbbb with yl := r5abbabbabaaaabbabbbbb.yl.mid r5abbabbabaaaabbabbbbb.yr}
noncomputable def hg5abbabbabaaaabbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabaaaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaaaabbabbbbbb : SqPack.T5.Geo12.S9fd8f61c4988de86.fees.valid (45/262144) (23/131072) r5abbabbabaaaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9fd8f61c4988de86.valid
theorem cents5abbabbabaaaabbabbbbbb : SqPack.T5.Geo12.S9fd8f61c4988de86.fees.pass 5 14 (select hg5abbabbabaaaabbabbbbbb hw) (select vg5abbabbabaaaabbabbbbbb vw) = true := by decide +kernel
theorem g5abbabbabaaaabbabbbbbb : At table 5 14 (45/262144) (23/131072) r5abbabbabaaaabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaaaabbabbbbbb hg5abbabbabaaaabbabbbbbb vg5abbabbabaaaabbabbbbbb cents5abbabbabaaaabbabbbbbb
theorem g5abbabbabaaaabbabbbbb : At table 5 14 (45/262144) (23/131072) r5abbabbabaaaabbabbbbb := cutY (region := r5abbabbabaaaabbabbbbb) g5abbabbabaaaabbabbbbba g5abbabbabaaaabbabbbbbb
theorem g5abbabbabaaaabbabbbb : At table 5 14 (45/262144) (23/131072) r5abbabbabaaaabbabbbb := cutY (region := r5abbabbabaaaabbabbbb) g5abbabbabaaaabbabbbba g5abbabbabaaaabbabbbbb
theorem g5abbabbabaaaabbabbb : At table 5 14 (45/262144) (23/131072) r5abbabbabaaaabbabbb := cutX (region := r5abbabbabaaaabbabbb) g5abbabbabaaaabbabbba g5abbabbabaaaabbabbbb
theorem g5abbabbabaaaabbabb : At table 5 14 (45/262144) (23/131072) r5abbabbabaaaabbabb := cutY (region := r5abbabbabaaaabbabb) g5abbabbabaaaabbabba g5abbabbabaaaabbabbb
theorem g5abbabbabaaaabbab : At table 5 14 (45/262144) (23/131072) r5abbabbabaaaabbab := cutX (region := r5abbabbabaaaabbab) g5abbabbabaaaabbaba g5abbabbabaaaabbabb
theorem g5abbabbabaaaabba : At table 5 14 (45/262144) (23/131072) r5abbabbabaaaabba := cutY (region := r5abbabbabaaaabba) g5abbabbabaaaabbaa g5abbabbabaaaabbab
#print axioms g5abbabbabaaaabba
end SqPack.T5.Cell20.Alt5N14B0
