import SqPack.T5.Geo12.P01055
import SqPack.T5.Geo12.P01056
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
noncomputable def r5abbabbbaaaaabbb : Panel := {r5abbabbbaaaaabb with xl := r5abbabbbaaaaabb.xl.mid r5abbabbbaaaaabb.xr}
noncomputable def r5abbabbbaaaaabbba : Panel := {r5abbabbbaaaaabbb with yr := r5abbabbbaaaaabbb.yl.mid r5abbabbbaaaaabbb.yr}
noncomputable def hg5abbabbbaaaaabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaaaabbba : SqPack.T5.Geo12.S3375f21a87588da3.fees.valid (23/131072) (47/262144) r5abbabbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3375f21a87588da3.valid
theorem cents5abbabbbaaaaabbba : SqPack.T5.Geo12.S3375f21a87588da3.fees.pass 5 14 (select hg5abbabbbaaaaabbba hw) (select vg5abbabbbaaaaabbba vw) = true := by decide +kernel
theorem g5abbabbbaaaaabbba : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaaaabbba hg5abbabbbaaaaabbba vg5abbabbbaaaaabbba cents5abbabbbaaaaabbba
noncomputable def r5abbabbbaaaaabbbb : Panel := {r5abbabbbaaaaabbb with yl := r5abbabbbaaaaabbb.yl.mid r5abbabbbaaaaabbb.yr}
noncomputable def r5abbabbbaaaaabbbba : Panel := {r5abbabbbaaaaabbbb with xr := r5abbabbbaaaaabbbb.xl.mid r5abbabbbaaaaabbbb.xr}
noncomputable def r5abbabbbaaaaabbbbaa : Panel := {r5abbabbbaaaaabbbba with yr := r5abbabbbaaaaabbbba.yl.mid r5abbabbbaaaaabbbba.yr}
noncomputable def hg5abbabbbaaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaaaabbbbaa : SqPack.T5.Geo12.S3779a37fa54b0459.fees.valid (23/131072) (47/262144) r5abbabbbaaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3779a37fa54b0459.valid
theorem cents5abbabbbaaaaabbbbaa : SqPack.T5.Geo12.S3779a37fa54b0459.fees.pass 5 14 (select hg5abbabbbaaaaabbbbaa hw) (select vg5abbabbbaaaaabbbbaa vw) = true := by decide +kernel
theorem g5abbabbbaaaaabbbbaa : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaaaabbbbaa hg5abbabbbaaaaabbbbaa vg5abbabbbaaaaabbbbaa cents5abbabbbaaaaabbbbaa
noncomputable def r5abbabbbaaaaabbbbab : Panel := {r5abbabbbaaaaabbbba with yl := r5abbabbbaaaaabbbba.yl.mid r5abbabbbaaaaabbbba.yr}
noncomputable def r5abbabbbaaaaabbbbaba : Panel := {r5abbabbbaaaaabbbbab with yr := r5abbabbbaaaaabbbbab.yl.mid r5abbabbbaaaaabbbbab.yr}
noncomputable def hg5abbabbbaaaaabbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaaaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaaaabbbbaba : SqPack.T5.Geo12.S2ec95c46db048524.fees.valid (23/131072) (47/262144) r5abbabbbaaaaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ec95c46db048524.valid
theorem cents5abbabbbaaaaabbbbaba : SqPack.T5.Geo12.S2ec95c46db048524.fees.pass 5 14 (select hg5abbabbbaaaaabbbbaba hw) (select vg5abbabbbaaaaabbbbaba vw) = true := by decide +kernel
theorem g5abbabbbaaaaabbbbaba : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaaaabbbbaba hg5abbabbbaaaaabbbbaba vg5abbabbbaaaaabbbbaba cents5abbabbbaaaaabbbbaba
noncomputable def r5abbabbbaaaaabbbbabb : Panel := {r5abbabbbaaaaabbbbab with yl := r5abbabbbaaaaabbbbab.yl.mid r5abbabbbaaaaabbbbab.yr}
noncomputable def r5abbabbbaaaaabbbbabba : Panel := {r5abbabbbaaaaabbbbabb with yr := r5abbabbbaaaaabbbbabb.yl.mid r5abbabbbaaaaabbbbabb.yr}
noncomputable def r5abbabbbaaaaabbbbabbaa : Panel := {r5abbabbbaaaaabbbbabba with yr := r5abbabbbaaaaabbbbabba.yl.mid r5abbabbbaaaaabbbbabba.yr}
noncomputable def hg5abbabbbaaaaabbbbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaaaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaaaabbbbabbaa : SqPack.T5.Geo12.S30a0782e29094e8b.fees.valid (23/131072) (47/262144) r5abbabbbaaaaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30a0782e29094e8b.valid
theorem cents5abbabbbaaaaabbbbabbaa : SqPack.T5.Geo12.S30a0782e29094e8b.fees.pass 5 14 (select hg5abbabbbaaaaabbbbabbaa hw) (select vg5abbabbbaaaaabbbbabbaa vw) = true := by decide +kernel
theorem g5abbabbbaaaaabbbbabbaa : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaabbbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaaaabbbbabbaa hg5abbabbbaaaaabbbbabbaa vg5abbabbbaaaaabbbbabbaa cents5abbabbbaaaaabbbbabbaa
noncomputable def r5abbabbbaaaaabbbbabbab : Panel := {r5abbabbbaaaaabbbbabba with yl := r5abbabbbaaaaabbbbabba.yl.mid r5abbabbbaaaaabbbbabba.yr}
noncomputable def r5abbabbbaaaaabbbbabbaba : Panel := {r5abbabbbaaaaabbbbabbab with xr := r5abbabbbaaaaabbbbabbab.xl.mid r5abbabbbaaaaabbbbabbab.xr}
noncomputable def r5abbabbbaaaaabbbbabbabaa : Panel := {r5abbabbbaaaaabbbbabbaba with yr := r5abbabbbaaaaabbbbabbaba.yl.mid r5abbabbbaaaaabbbbabbaba.yr}
noncomputable def r5abbabbbaaaaabbbbabbabaaa : Panel := {r5abbabbbaaaaabbbbabbabaa with xr := r5abbabbbaaaaabbbbabbabaa.xl.mid r5abbabbbaaaaabbbbabbabaa.xr}
noncomputable def hg5abbabbbaaaaabbbbabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaaaabbbbabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaaaabbbbabbabaaa : SqPack.T5.Geo12.Sc97d7c70071480fa.fees.valid (23/131072) (47/262144) r5abbabbbaaaaabbbbabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc97d7c70071480fa.valid
theorem cents5abbabbbaaaaabbbbabbabaaa : SqPack.T5.Geo12.Sc97d7c70071480fa.fees.pass 5 14 (select hg5abbabbbaaaaabbbbabbabaaa hw) (select vg5abbabbbaaaaabbbbabbabaaa vw) = true := by decide +kernel
theorem g5abbabbbaaaaabbbbabbabaaa : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaabbbbabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaaaabbbbabbabaaa hg5abbabbbaaaaabbbbabbabaaa vg5abbabbbaaaaabbbbabbabaaa cents5abbabbbaaaaabbbbabbabaaa
noncomputable def r5abbabbbaaaaabbbbabbabaab : Panel := {r5abbabbbaaaaabbbbabbabaa with xl := r5abbabbbaaaaabbbbabbabaa.xl.mid r5abbabbbaaaaabbbbabbabaa.xr}
noncomputable def hg5abbabbbaaaaabbbbabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaaaabbbbabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaaaabbbbabbabaab : SqPack.T5.Geo12.Sf6e8bf6b1f2588ca.fees.valid (23/131072) (47/262144) r5abbabbbaaaaabbbbabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6e8bf6b1f2588ca.valid
theorem cents5abbabbbaaaaabbbbabbabaab : SqPack.T5.Geo12.Sf6e8bf6b1f2588ca.fees.pass 5 14 (select hg5abbabbbaaaaabbbbabbabaab hw) (select vg5abbabbbaaaaabbbbabbabaab vw) = true := by decide +kernel
theorem g5abbabbbaaaaabbbbabbabaab : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaabbbbabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaaaabbbbabbabaab hg5abbabbbaaaaabbbbabbabaab vg5abbabbbaaaaabbbbabbabaab cents5abbabbbaaaaabbbbabbabaab
theorem g5abbabbbaaaaabbbbabbabaa : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaabbbbabbabaa := cutX (region := r5abbabbbaaaaabbbbabbabaa) g5abbabbbaaaaabbbbabbabaaa g5abbabbbaaaaabbbbabbabaab
noncomputable def r5abbabbbaaaaabbbbabbabab : Panel := {r5abbabbbaaaaabbbbabbaba with yl := r5abbabbbaaaaabbbbabbaba.yl.mid r5abbabbbaaaaabbbbabbaba.yr}
noncomputable def hg5abbabbbaaaaabbbbabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaaaabbbbabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaaaabbbbabbabab : SqPack.T5.Geo12.S765f4cba1d76f528.fees.valid (23/131072) (47/262144) r5abbabbbaaaaabbbbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S765f4cba1d76f528.valid
theorem cents5abbabbbaaaaabbbbabbabab : SqPack.T5.Geo12.S765f4cba1d76f528.fees.pass 5 14 (select hg5abbabbbaaaaabbbbabbabab hw) (select vg5abbabbbaaaaabbbbabbabab vw) = true := by decide +kernel
theorem g5abbabbbaaaaabbbbabbabab : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaabbbbabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaaaabbbbabbabab hg5abbabbbaaaaabbbbabbabab vg5abbabbbaaaaabbbbabbabab cents5abbabbbaaaaabbbbabbabab
theorem g5abbabbbaaaaabbbbabbaba : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaabbbbabbaba := cutY (region := r5abbabbbaaaaabbbbabbaba) g5abbabbbaaaaabbbbabbabaa g5abbabbbaaaaabbbbabbabab
noncomputable def r5abbabbbaaaaabbbbabbabb : Panel := {r5abbabbbaaaaabbbbabbab with xl := r5abbabbbaaaaabbbbabbab.xl.mid r5abbabbbaaaaabbbbabbab.xr}
noncomputable def r5abbabbbaaaaabbbbabbabba : Panel := {r5abbabbbaaaaabbbbabbabb with xr := r5abbabbbaaaaabbbbabbabb.xl.mid r5abbabbbaaaaabbbbabbabb.xr}
noncomputable def r5abbabbbaaaaabbbbabbabbaa : Panel := {r5abbabbbaaaaabbbbabbabba with xr := r5abbabbbaaaaabbbbabbabba.xl.mid r5abbabbbaaaaabbbbabbabba.xr}
noncomputable def r5abbabbbaaaaabbbbabbabbaaa : Panel := {r5abbabbbaaaaabbbbabbabbaa with yr := r5abbabbbaaaaabbbbabbabbaa.yl.mid r5abbabbbaaaaabbbbabbabbaa.yr}
noncomputable def hg5abbabbbaaaaabbbbabbabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaaaabbbbabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaaaabbbbabbabbaaa : SqPack.T5.Geo12.S904713cee315573e.fees.valid (23/131072) (47/262144) r5abbabbbaaaaabbbbabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S904713cee315573e.valid
theorem cents5abbabbbaaaaabbbbabbabbaaa : SqPack.T5.Geo12.S904713cee315573e.fees.pass 5 14 (select hg5abbabbbaaaaabbbbabbabbaaa hw) (select vg5abbabbbaaaaabbbbabbabbaaa vw) = true := by decide +kernel
theorem g5abbabbbaaaaabbbbabbabbaaa : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaabbbbabbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaaaabbbbabbabbaaa hg5abbabbbaaaaabbbbabbabbaaa vg5abbabbbaaaaabbbbabbabbaaa cents5abbabbbaaaaabbbbabbabbaaa
noncomputable def r5abbabbbaaaaabbbbabbabbaab : Panel := {r5abbabbbaaaaabbbbabbabbaa with yl := r5abbabbbaaaaabbbbabbabbaa.yl.mid r5abbabbbaaaaabbbbabbabbaa.yr}
noncomputable def hg5abbabbbaaaaabbbbabbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaaaabbbbabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaaaabbbbabbabbaab : SqPack.T5.Geo12.S756a856b644e5987.fees.valid (23/131072) (47/262144) r5abbabbbaaaaabbbbabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S756a856b644e5987.valid
theorem cents5abbabbbaaaaabbbbabbabbaab : SqPack.T5.Geo12.S756a856b644e5987.fees.pass 5 14 (select hg5abbabbbaaaaabbbbabbabbaab hw) (select vg5abbabbbaaaaabbbbabbabbaab vw) = true := by decide +kernel
theorem g5abbabbbaaaaabbbbabbabbaab : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaabbbbabbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaaaabbbbabbabbaab hg5abbabbbaaaaabbbbabbabbaab vg5abbabbbaaaaabbbbabbabbaab cents5abbabbbaaaaabbbbabbabbaab
theorem g5abbabbbaaaaabbbbabbabbaa : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaabbbbabbabbaa := cutY (region := r5abbabbbaaaaabbbbabbabbaa) g5abbabbbaaaaabbbbabbabbaaa g5abbabbbaaaaabbbbabbabbaab
noncomputable def r5abbabbbaaaaabbbbabbabbab : Panel := {r5abbabbbaaaaabbbbabbabba with xl := r5abbabbbaaaaabbbbabbabba.xl.mid r5abbabbbaaaaabbbbabbabba.xr}
noncomputable def hg5abbabbbaaaaabbbbabbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaaaabbbbabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaaaabbbbabbabbab : SqPack.T5.Geo12.S6620136a08df51bf.fees.valid (23/131072) (47/262144) r5abbabbbaaaaabbbbabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6620136a08df51bf.valid
theorem cents5abbabbbaaaaabbbbabbabbab : SqPack.T5.Geo12.S6620136a08df51bf.fees.pass 5 14 (select hg5abbabbbaaaaabbbbabbabbab hw) (select vg5abbabbbaaaaabbbbabbabbab vw) = true := by decide +kernel
theorem g5abbabbbaaaaabbbbabbabbab : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaabbbbabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaaaabbbbabbabbab hg5abbabbbaaaaabbbbabbabbab vg5abbabbbaaaaabbbbabbabbab cents5abbabbbaaaaabbbbabbabbab
theorem g5abbabbbaaaaabbbbabbabba : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaabbbbabbabba := cutX (region := r5abbabbbaaaaabbbbabbabba) g5abbabbbaaaaabbbbabbabbaa g5abbabbbaaaaabbbbabbabbab
noncomputable def r5abbabbbaaaaabbbbabbabbb : Panel := {r5abbabbbaaaaabbbbabbabb with xl := r5abbabbbaaaaabbbbabbabb.xl.mid r5abbabbbaaaaabbbbabbabb.xr}
noncomputable def hg5abbabbbaaaaabbbbabbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaaaabbbbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaaaabbbbabbabbb : SqPack.T5.Geo12.S27dc9d5fac20362f.fees.valid (23/131072) (47/262144) r5abbabbbaaaaabbbbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27dc9d5fac20362f.valid
theorem cents5abbabbbaaaaabbbbabbabbb : SqPack.T5.Geo12.S27dc9d5fac20362f.fees.pass 5 14 (select hg5abbabbbaaaaabbbbabbabbb hw) (select vg5abbabbbaaaaabbbbabbabbb vw) = true := by decide +kernel
theorem g5abbabbbaaaaabbbbabbabbb : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaabbbbabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaaaabbbbabbabbb hg5abbabbbaaaaabbbbabbabbb vg5abbabbbaaaaabbbbabbabbb cents5abbabbbaaaaabbbbabbabbb
theorem g5abbabbbaaaaabbbbabbabb : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaabbbbabbabb := cutX (region := r5abbabbbaaaaabbbbabbabb) g5abbabbbaaaaabbbbabbabba g5abbabbbaaaaabbbbabbabbb
theorem g5abbabbbaaaaabbbbabbab : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaabbbbabbab := cutX (region := r5abbabbbaaaaabbbbabbab) g5abbabbbaaaaabbbbabbaba g5abbabbbaaaaabbbbabbabb
theorem g5abbabbbaaaaabbbbabba : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaabbbbabba := cutY (region := r5abbabbbaaaaabbbbabba) g5abbabbbaaaaabbbbabbaa g5abbabbbaaaaabbbbabbab
noncomputable def r5abbabbbaaaaabbbbabbb : Panel := {r5abbabbbaaaaabbbbabb with yl := r5abbabbbaaaaabbbbabb.yl.mid r5abbabbbaaaaabbbbabb.yr}
noncomputable def r5abbabbbaaaaabbbbabbba : Panel := {r5abbabbbaaaaabbbbabbb with yr := r5abbabbbaaaaabbbbabbb.yl.mid r5abbabbbaaaaabbbbabbb.yr}
noncomputable def r5abbabbbaaaaabbbbabbbaa : Panel := {r5abbabbbaaaaabbbbabbba with xr := r5abbabbbaaaaabbbbabbba.xl.mid r5abbabbbaaaaabbbbabbba.xr}
noncomputable def hg5abbabbbaaaaabbbbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaaaabbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaaaabbbbabbbaa : SqPack.T5.Geo12.S3c30de405efd02a1.fees.valid (23/131072) (47/262144) r5abbabbbaaaaabbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c30de405efd02a1.valid
theorem cents5abbabbbaaaaabbbbabbbaa : SqPack.T5.Geo12.S3c30de405efd02a1.fees.pass 5 14 (select hg5abbabbbaaaaabbbbabbbaa hw) (select vg5abbabbbaaaaabbbbabbbaa vw) = true := by decide +kernel
theorem g5abbabbbaaaaabbbbabbbaa : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaabbbbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaaaabbbbabbbaa hg5abbabbbaaaaabbbbabbbaa vg5abbabbbaaaaabbbbabbbaa cents5abbabbbaaaaabbbbabbbaa
noncomputable def r5abbabbbaaaaabbbbabbbab : Panel := {r5abbabbbaaaaabbbbabbba with xl := r5abbabbbaaaaabbbbabbba.xl.mid r5abbabbbaaaaabbbbabbba.xr}
noncomputable def r5abbabbbaaaaabbbbabbbaba : Panel := {r5abbabbbaaaaabbbbabbbab with yr := r5abbabbbaaaaabbbbabbbab.yl.mid r5abbabbbaaaaabbbbabbbab.yr}
noncomputable def r5abbabbbaaaaabbbbabbbabaa : Panel := {r5abbabbbaaaaabbbbabbbaba with yr := r5abbabbbaaaaabbbbabbbaba.yl.mid r5abbabbbaaaaabbbbabbbaba.yr}
noncomputable def r5abbabbbaaaaabbbbabbbabaaa : Panel := {r5abbabbbaaaaabbbbabbbabaa with xr := r5abbabbbaaaaabbbbabbbabaa.xl.mid r5abbabbbaaaaabbbbabbbabaa.xr}
noncomputable def hg5abbabbbaaaaabbbbabbbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaaaabbbbabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaaaabbbbabbbabaaa : SqPack.T5.Geo12.Sb2716b5df4c972fd.fees.valid (23/131072) (47/262144) r5abbabbbaaaaabbbbabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2716b5df4c972fd.valid
theorem cents5abbabbbaaaaabbbbabbbabaaa : SqPack.T5.Geo12.Sb2716b5df4c972fd.fees.pass 5 14 (select hg5abbabbbaaaaabbbbabbbabaaa hw) (select vg5abbabbbaaaaabbbbabbbabaaa vw) = true := by decide +kernel
theorem g5abbabbbaaaaabbbbabbbabaaa : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaabbbbabbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaaaabbbbabbbabaaa hg5abbabbbaaaaabbbbabbbabaaa vg5abbabbbaaaaabbbbabbbabaaa cents5abbabbbaaaaabbbbabbbabaaa
noncomputable def r5abbabbbaaaaabbbbabbbabaab : Panel := {r5abbabbbaaaaabbbbabbbabaa with xl := r5abbabbbaaaaabbbbabbbabaa.xl.mid r5abbabbbaaaaabbbbabbbabaa.xr}
noncomputable def hg5abbabbbaaaaabbbbabbbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaaaabbbbabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaaaabbbbabbbabaab : SqPack.T5.Geo12.S2a6b6736a9f96a69.fees.valid (23/131072) (47/262144) r5abbabbbaaaaabbbbabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a6b6736a9f96a69.valid
theorem cents5abbabbbaaaaabbbbabbbabaab : SqPack.T5.Geo12.S2a6b6736a9f96a69.fees.pass 5 14 (select hg5abbabbbaaaaabbbbabbbabaab hw) (select vg5abbabbbaaaaabbbbabbbabaab vw) = true := by decide +kernel
theorem g5abbabbbaaaaabbbbabbbabaab : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaabbbbabbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaaaabbbbabbbabaab hg5abbabbbaaaaabbbbabbbabaab vg5abbabbbaaaaabbbbabbbabaab cents5abbabbbaaaaabbbbabbbabaab
theorem g5abbabbbaaaaabbbbabbbabaa : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaabbbbabbbabaa := cutX (region := r5abbabbbaaaaabbbbabbbabaa) g5abbabbbaaaaabbbbabbbabaaa g5abbabbbaaaaabbbbabbbabaab
noncomputable def r5abbabbbaaaaabbbbabbbabab : Panel := {r5abbabbbaaaaabbbbabbbaba with yl := r5abbabbbaaaaabbbbabbbaba.yl.mid r5abbabbbaaaaabbbbabbbaba.yr}
noncomputable def hg5abbabbbaaaaabbbbabbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaaaabbbbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaaaabbbbabbbabab : SqPack.T5.Geo12.S8bf26e7846249c00.fees.valid (23/131072) (47/262144) r5abbabbbaaaaabbbbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8bf26e7846249c00.valid
theorem cents5abbabbbaaaaabbbbabbbabab : SqPack.T5.Geo12.S8bf26e7846249c00.fees.pass 5 14 (select hg5abbabbbaaaaabbbbabbbabab hw) (select vg5abbabbbaaaaabbbbabbbabab vw) = true := by decide +kernel
theorem g5abbabbbaaaaabbbbabbbabab : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaabbbbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaaaabbbbabbbabab hg5abbabbbaaaaabbbbabbbabab vg5abbabbbaaaaabbbbabbbabab cents5abbabbbaaaaabbbbabbbabab
theorem g5abbabbbaaaaabbbbabbbaba : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaabbbbabbbaba := cutY (region := r5abbabbbaaaaabbbbabbbaba) g5abbabbbaaaaabbbbabbbabaa g5abbabbbaaaaabbbbabbbabab
noncomputable def r5abbabbbaaaaabbbbabbbabb : Panel := {r5abbabbbaaaaabbbbabbbab with yl := r5abbabbbaaaaabbbbabbbab.yl.mid r5abbabbbaaaaabbbbabbbab.yr}
noncomputable def hg5abbabbbaaaaabbbbabbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaaaabbbbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaaaabbbbabbbabb : SqPack.T5.Geo12.S33b0bdcd9fde277d.fees.valid (23/131072) (47/262144) r5abbabbbaaaaabbbbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33b0bdcd9fde277d.valid
theorem cents5abbabbbaaaaabbbbabbbabb : SqPack.T5.Geo12.S33b0bdcd9fde277d.fees.pass 5 14 (select hg5abbabbbaaaaabbbbabbbabb hw) (select vg5abbabbbaaaaabbbbabbbabb vw) = true := by decide +kernel
theorem g5abbabbbaaaaabbbbabbbabb : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaabbbbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaaaabbbbabbbabb hg5abbabbbaaaaabbbbabbbabb vg5abbabbbaaaaabbbbabbbabb cents5abbabbbaaaaabbbbabbbabb
theorem g5abbabbbaaaaabbbbabbbab : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaabbbbabbbab := cutY (region := r5abbabbbaaaaabbbbabbbab) g5abbabbbaaaaabbbbabbbaba g5abbabbbaaaaabbbbabbbabb
theorem g5abbabbbaaaaabbbbabbba : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaabbbbabbba := cutX (region := r5abbabbbaaaaabbbbabbba) g5abbabbbaaaaabbbbabbbaa g5abbabbbaaaaabbbbabbbab
noncomputable def r5abbabbbaaaaabbbbabbbb : Panel := {r5abbabbbaaaaabbbbabbb with yl := r5abbabbbaaaaabbbbabbb.yl.mid r5abbabbbaaaaabbbbabbb.yr}
noncomputable def hg5abbabbbaaaaabbbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaaaabbbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaaaabbbbabbbb : SqPack.T5.Geo12.Sd0f9497ee9525215.fees.valid (23/131072) (47/262144) r5abbabbbaaaaabbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0f9497ee9525215.valid
theorem cents5abbabbbaaaaabbbbabbbb : SqPack.T5.Geo12.Sd0f9497ee9525215.fees.pass 5 14 (select hg5abbabbbaaaaabbbbabbbb hw) (select vg5abbabbbaaaaabbbbabbbb vw) = true := by decide +kernel
theorem g5abbabbbaaaaabbbbabbbb : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaabbbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaaaabbbbabbbb hg5abbabbbaaaaabbbbabbbb vg5abbabbbaaaaabbbbabbbb cents5abbabbbaaaaabbbbabbbb
theorem g5abbabbbaaaaabbbbabbb : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaabbbbabbb := cutY (region := r5abbabbbaaaaabbbbabbb) g5abbabbbaaaaabbbbabbba g5abbabbbaaaaabbbbabbbb
theorem g5abbabbbaaaaabbbbabb : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaabbbbabb := cutY (region := r5abbabbbaaaaabbbbabb) g5abbabbbaaaaabbbbabba g5abbabbbaaaaabbbbabbb
theorem g5abbabbbaaaaabbbbab : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaabbbbab := cutY (region := r5abbabbbaaaaabbbbab) g5abbabbbaaaaabbbbaba g5abbabbbaaaaabbbbabb
theorem g5abbabbbaaaaabbbba : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaabbbba := cutY (region := r5abbabbbaaaaabbbba) g5abbabbbaaaaabbbbaa g5abbabbbaaaaabbbbab
noncomputable def r5abbabbbaaaaabbbbb : Panel := {r5abbabbbaaaaabbbb with xl := r5abbabbbaaaaabbbb.xl.mid r5abbabbbaaaaabbbb.xr}
noncomputable def r5abbabbbaaaaabbbbba : Panel := {r5abbabbbaaaaabbbbb with yr := r5abbabbbaaaaabbbbb.yl.mid r5abbabbbaaaaabbbbb.yr}
noncomputable def hg5abbabbbaaaaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaaaabbbbba : SqPack.T5.Geo12.S91cf1a3945fb83be.fees.valid (23/131072) (47/262144) r5abbabbbaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91cf1a3945fb83be.valid
theorem cents5abbabbbaaaaabbbbba : SqPack.T5.Geo12.S91cf1a3945fb83be.fees.pass 5 14 (select hg5abbabbbaaaaabbbbba hw) (select vg5abbabbbaaaaabbbbba vw) = true := by decide +kernel
theorem g5abbabbbaaaaabbbbba : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaaaabbbbba hg5abbabbbaaaaabbbbba vg5abbabbbaaaaabbbbba cents5abbabbbaaaaabbbbba
noncomputable def r5abbabbbaaaaabbbbbb : Panel := {r5abbabbbaaaaabbbbb with yl := r5abbabbbaaaaabbbbb.yl.mid r5abbabbbaaaaabbbbb.yr}
noncomputable def r5abbabbbaaaaabbbbbba : Panel := {r5abbabbbaaaaabbbbbb with yr := r5abbabbbaaaaabbbbbb.yl.mid r5abbabbbaaaaabbbbbb.yr}
noncomputable def hg5abbabbbaaaaabbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaaaabbbbbba : SqPack.T5.Geo12.Sa08a8742776e5b3c.fees.valid (23/131072) (47/262144) r5abbabbbaaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa08a8742776e5b3c.valid
theorem cents5abbabbbaaaaabbbbbba : SqPack.T5.Geo12.Sa08a8742776e5b3c.fees.pass 5 14 (select hg5abbabbbaaaaabbbbbba hw) (select vg5abbabbbaaaaabbbbbba vw) = true := by decide +kernel
theorem g5abbabbbaaaaabbbbbba : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaaaabbbbbba hg5abbabbbaaaaabbbbbba vg5abbabbbaaaaabbbbbba cents5abbabbbaaaaabbbbbba
noncomputable def r5abbabbbaaaaabbbbbbb : Panel := {r5abbabbbaaaaabbbbbb with yl := r5abbabbbaaaaabbbbbb.yl.mid r5abbabbbaaaaabbbbbb.yr}
noncomputable def r5abbabbbaaaaabbbbbbba : Panel := {r5abbabbbaaaaabbbbbbb with yr := r5abbabbbaaaaabbbbbbb.yl.mid r5abbabbbaaaaabbbbbbb.yr}
noncomputable def hg5abbabbbaaaaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaaaabbbbbbba : SqPack.T5.Geo12.Sc6e5f5377109b71c.fees.valid (23/131072) (47/262144) r5abbabbbaaaaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6e5f5377109b71c.valid
theorem cents5abbabbbaaaaabbbbbbba : SqPack.T5.Geo12.Sc6e5f5377109b71c.fees.pass 5 14 (select hg5abbabbbaaaaabbbbbbba hw) (select vg5abbabbbaaaaabbbbbbba vw) = true := by decide +kernel
theorem g5abbabbbaaaaabbbbbbba : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaaaabbbbbbba hg5abbabbbaaaaabbbbbbba vg5abbabbbaaaaabbbbbbba cents5abbabbbaaaaabbbbbbba
noncomputable def r5abbabbbaaaaabbbbbbbb : Panel := {r5abbabbbaaaaabbbbbbb with yl := r5abbabbbaaaaabbbbbbb.yl.mid r5abbabbbaaaaabbbbbbb.yr}
noncomputable def r5abbabbbaaaaabbbbbbbba : Panel := {r5abbabbbaaaaabbbbbbbb with yr := r5abbabbbaaaaabbbbbbbb.yl.mid r5abbabbbaaaaabbbbbbbb.yr}
noncomputable def r5abbabbbaaaaabbbbbbbbaa : Panel := {r5abbabbbaaaaabbbbbbbba with xr := r5abbabbbaaaaabbbbbbbba.xl.mid r5abbabbbaaaaabbbbbbbba.xr}
noncomputable def r5abbabbbaaaaabbbbbbbbaaa : Panel := {r5abbabbbaaaaabbbbbbbbaa with xr := r5abbabbbaaaaabbbbbbbbaa.xl.mid r5abbabbbaaaaabbbbbbbbaa.xr}
noncomputable def r5abbabbbaaaaabbbbbbbbaaaa : Panel := {r5abbabbbaaaaabbbbbbbbaaa with yr := r5abbabbbaaaaabbbbbbbbaaa.yl.mid r5abbabbbaaaaabbbbbbbbaaa.yr}
noncomputable def hg5abbabbbaaaaabbbbbbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaaaabbbbbbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaaaabbbbbbbbaaaa : SqPack.T5.Geo12.Scdd9b037bdd3a806.fees.valid (23/131072) (47/262144) r5abbabbbaaaaabbbbbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdd9b037bdd3a806.valid
theorem cents5abbabbbaaaaabbbbbbbbaaaa : SqPack.T5.Geo12.Scdd9b037bdd3a806.fees.pass 5 14 (select hg5abbabbbaaaaabbbbbbbbaaaa hw) (select vg5abbabbbaaaaabbbbbbbbaaaa vw) = true := by decide +kernel
theorem g5abbabbbaaaaabbbbbbbbaaaa : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaabbbbbbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaaaabbbbbbbbaaaa hg5abbabbbaaaaabbbbbbbbaaaa vg5abbabbbaaaaabbbbbbbbaaaa cents5abbabbbaaaaabbbbbbbbaaaa
noncomputable def r5abbabbbaaaaabbbbbbbbaaab : Panel := {r5abbabbbaaaaabbbbbbbbaaa with yl := r5abbabbbaaaaabbbbbbbbaaa.yl.mid r5abbabbbaaaaabbbbbbbbaaa.yr}
noncomputable def hg5abbabbbaaaaabbbbbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaaaabbbbbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaaaabbbbbbbbaaab : SqPack.T5.Geo12.S2094877297aadcd5.fees.valid (23/131072) (47/262144) r5abbabbbaaaaabbbbbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2094877297aadcd5.valid
theorem cents5abbabbbaaaaabbbbbbbbaaab : SqPack.T5.Geo12.S2094877297aadcd5.fees.pass 5 14 (select hg5abbabbbaaaaabbbbbbbbaaab hw) (select vg5abbabbbaaaaabbbbbbbbaaab vw) = true := by decide +kernel
theorem g5abbabbbaaaaabbbbbbbbaaab : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaabbbbbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaaaabbbbbbbbaaab hg5abbabbbaaaaabbbbbbbbaaab vg5abbabbbaaaaabbbbbbbbaaab cents5abbabbbaaaaabbbbbbbbaaab
theorem g5abbabbbaaaaabbbbbbbbaaa : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaabbbbbbbbaaa := cutY (region := r5abbabbbaaaaabbbbbbbbaaa) g5abbabbbaaaaabbbbbbbbaaaa g5abbabbbaaaaabbbbbbbbaaab
noncomputable def r5abbabbbaaaaabbbbbbbbaab : Panel := {r5abbabbbaaaaabbbbbbbbaa with xl := r5abbabbbaaaaabbbbbbbbaa.xl.mid r5abbabbbaaaaabbbbbbbbaa.xr}
noncomputable def hg5abbabbbaaaaabbbbbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaaaabbbbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaaaabbbbbbbbaab : SqPack.T5.Geo12.S268057baf9ddc7aa.fees.valid (23/131072) (47/262144) r5abbabbbaaaaabbbbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S268057baf9ddc7aa.valid
theorem cents5abbabbbaaaaabbbbbbbbaab : SqPack.T5.Geo12.S268057baf9ddc7aa.fees.pass 5 14 (select hg5abbabbbaaaaabbbbbbbbaab hw) (select vg5abbabbbaaaaabbbbbbbbaab vw) = true := by decide +kernel
theorem g5abbabbbaaaaabbbbbbbbaab : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaabbbbbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaaaabbbbbbbbaab hg5abbabbbaaaaabbbbbbbbaab vg5abbabbbaaaaabbbbbbbbaab cents5abbabbbaaaaabbbbbbbbaab
theorem g5abbabbbaaaaabbbbbbbbaa : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaabbbbbbbbaa := cutX (region := r5abbabbbaaaaabbbbbbbbaa) g5abbabbbaaaaabbbbbbbbaaa g5abbabbbaaaaabbbbbbbbaab
noncomputable def r5abbabbbaaaaabbbbbbbbab : Panel := {r5abbabbbaaaaabbbbbbbba with xl := r5abbabbbaaaaabbbbbbbba.xl.mid r5abbabbbaaaaabbbbbbbba.xr}
noncomputable def hg5abbabbbaaaaabbbbbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaaaabbbbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaaaabbbbbbbbab : SqPack.T5.Geo12.S93618d6d2120b9ca.fees.valid (23/131072) (47/262144) r5abbabbbaaaaabbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93618d6d2120b9ca.valid
theorem cents5abbabbbaaaaabbbbbbbbab : SqPack.T5.Geo12.S93618d6d2120b9ca.fees.pass 5 14 (select hg5abbabbbaaaaabbbbbbbbab hw) (select vg5abbabbbaaaaabbbbbbbbab vw) = true := by decide +kernel
theorem g5abbabbbaaaaabbbbbbbbab : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaabbbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaaaabbbbbbbbab hg5abbabbbaaaaabbbbbbbbab vg5abbabbbaaaaabbbbbbbbab cents5abbabbbaaaaabbbbbbbbab
theorem g5abbabbbaaaaabbbbbbbba : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaabbbbbbbba := cutX (region := r5abbabbbaaaaabbbbbbbba) g5abbabbbaaaaabbbbbbbbaa g5abbabbbaaaaabbbbbbbbab
noncomputable def r5abbabbbaaaaabbbbbbbbb : Panel := {r5abbabbbaaaaabbbbbbbb with yl := r5abbabbbaaaaabbbbbbbb.yl.mid r5abbabbbaaaaabbbbbbbb.yr}
noncomputable def r5abbabbbaaaaabbbbbbbbba : Panel := {r5abbabbbaaaaabbbbbbbbb with xr := r5abbabbbaaaaabbbbbbbbb.xl.mid r5abbabbbaaaaabbbbbbbbb.xr}
noncomputable def hg5abbabbbaaaaabbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaaaabbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaaaabbbbbbbbba : SqPack.T5.Geo12.S1fd34a7eb7489240.fees.valid (23/131072) (47/262144) r5abbabbbaaaaabbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1fd34a7eb7489240.valid
theorem cents5abbabbbaaaaabbbbbbbbba : SqPack.T5.Geo12.S1fd34a7eb7489240.fees.pass 5 14 (select hg5abbabbbaaaaabbbbbbbbba hw) (select vg5abbabbbaaaaabbbbbbbbba vw) = true := by decide +kernel
theorem g5abbabbbaaaaabbbbbbbbba : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaabbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaaaabbbbbbbbba hg5abbabbbaaaaabbbbbbbbba vg5abbabbbaaaaabbbbbbbbba cents5abbabbbaaaaabbbbbbbbba
noncomputable def r5abbabbbaaaaabbbbbbbbbb : Panel := {r5abbabbbaaaaabbbbbbbbb with xl := r5abbabbbaaaaabbbbbbbbb.xl.mid r5abbabbbaaaaabbbbbbbbb.xr}
noncomputable def r5abbabbbaaaaabbbbbbbbbba : Panel := {r5abbabbbaaaaabbbbbbbbbb with yr := r5abbabbbaaaaabbbbbbbbbb.yl.mid r5abbabbbaaaaabbbbbbbbbb.yr}
noncomputable def hg5abbabbbaaaaabbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaaaabbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaaaabbbbbbbbbba : SqPack.T5.Geo12.Sc9a157491540511f.fees.valid (23/131072) (47/262144) r5abbabbbaaaaabbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9a157491540511f.valid
theorem cents5abbabbbaaaaabbbbbbbbbba : SqPack.T5.Geo12.Sc9a157491540511f.fees.pass 5 14 (select hg5abbabbbaaaaabbbbbbbbbba hw) (select vg5abbabbbaaaaabbbbbbbbbba vw) = true := by decide +kernel
theorem g5abbabbbaaaaabbbbbbbbbba : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaabbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaaaabbbbbbbbbba hg5abbabbbaaaaabbbbbbbbbba vg5abbabbbaaaaabbbbbbbbbba cents5abbabbbaaaaabbbbbbbbbba
noncomputable def r5abbabbbaaaaabbbbbbbbbbb : Panel := {r5abbabbbaaaaabbbbbbbbbb with yl := r5abbabbbaaaaabbbbbbbbbb.yl.mid r5abbabbbaaaaabbbbbbbbbb.yr}
noncomputable def r5abbabbbaaaaabbbbbbbbbbba : Panel := {r5abbabbbaaaaabbbbbbbbbbb with xr := r5abbabbbaaaaabbbbbbbbbbb.xl.mid r5abbabbbaaaaabbbbbbbbbbb.xr}
noncomputable def hg5abbabbbaaaaabbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaaaabbbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaaaabbbbbbbbbbba : SqPack.T5.Geo12.S4786faa665a35a64.fees.valid (23/131072) (47/262144) r5abbabbbaaaaabbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4786faa665a35a64.valid
theorem cents5abbabbbaaaaabbbbbbbbbbba : SqPack.T5.Geo12.S4786faa665a35a64.fees.pass 5 14 (select hg5abbabbbaaaaabbbbbbbbbbba hw) (select vg5abbabbbaaaaabbbbbbbbbbba vw) = true := by decide +kernel
theorem g5abbabbbaaaaabbbbbbbbbbba : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaabbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaaaabbbbbbbbbbba hg5abbabbbaaaaabbbbbbbbbbba vg5abbabbbaaaaabbbbbbbbbbba cents5abbabbbaaaaabbbbbbbbbbba
noncomputable def r5abbabbbaaaaabbbbbbbbbbbb : Panel := {r5abbabbbaaaaabbbbbbbbbbb with xl := r5abbabbbaaaaabbbbbbbbbbb.xl.mid r5abbabbbaaaaabbbbbbbbbbb.xr}
noncomputable def r5abbabbbaaaaabbbbbbbbbbbba : Panel := {r5abbabbbaaaaabbbbbbbbbbbb with yr := r5abbabbbaaaaabbbbbbbbbbbb.yl.mid r5abbabbbaaaaabbbbbbbbbbbb.yr}
noncomputable def hg5abbabbbaaaaabbbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaaaabbbbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaaaabbbbbbbbbbbba : SqPack.T5.Geo12.Sabb1ef6927453025.fees.valid (23/131072) (47/262144) r5abbabbbaaaaabbbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabb1ef6927453025.valid
theorem cents5abbabbbaaaaabbbbbbbbbbbba : SqPack.T5.Geo12.Sabb1ef6927453025.fees.pass 5 14 (select hg5abbabbbaaaaabbbbbbbbbbbba hw) (select vg5abbabbbaaaaabbbbbbbbbbbba vw) = true := by decide +kernel
theorem g5abbabbbaaaaabbbbbbbbbbbba : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaabbbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaaaabbbbbbbbbbbba hg5abbabbbaaaaabbbbbbbbbbbba vg5abbabbbaaaaabbbbbbbbbbbba cents5abbabbbaaaaabbbbbbbbbbbba
noncomputable def r5abbabbbaaaaabbbbbbbbbbbbb : Panel := {r5abbabbbaaaaabbbbbbbbbbbb with yl := r5abbabbbaaaaabbbbbbbbbbbb.yl.mid r5abbabbbaaaaabbbbbbbbbbbb.yr}
noncomputable def hg5abbabbbaaaaabbbbbbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaaaabbbbbbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaaaabbbbbbbbbbbbb : SqPack.T5.Geo12.Sf6406831462fc4ab.fees.valid (23/131072) (47/262144) r5abbabbbaaaaabbbbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6406831462fc4ab.valid
theorem cents5abbabbbaaaaabbbbbbbbbbbbb : SqPack.T5.Geo12.Sf6406831462fc4ab.fees.pass 5 14 (select hg5abbabbbaaaaabbbbbbbbbbbbb hw) (select vg5abbabbbaaaaabbbbbbbbbbbbb vw) = true := by decide +kernel
theorem g5abbabbbaaaaabbbbbbbbbbbbb : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaabbbbbbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaaaabbbbbbbbbbbbb hg5abbabbbaaaaabbbbbbbbbbbbb vg5abbabbbaaaaabbbbbbbbbbbbb cents5abbabbbaaaaabbbbbbbbbbbbb
theorem g5abbabbbaaaaabbbbbbbbbbbb : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaabbbbbbbbbbbb := cutY (region := r5abbabbbaaaaabbbbbbbbbbbb) g5abbabbbaaaaabbbbbbbbbbbba g5abbabbbaaaaabbbbbbbbbbbbb
theorem g5abbabbbaaaaabbbbbbbbbbb : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaabbbbbbbbbbb := cutX (region := r5abbabbbaaaaabbbbbbbbbbb) g5abbabbbaaaaabbbbbbbbbbba g5abbabbbaaaaabbbbbbbbbbbb
theorem g5abbabbbaaaaabbbbbbbbbb : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaabbbbbbbbbb := cutY (region := r5abbabbbaaaaabbbbbbbbbb) g5abbabbbaaaaabbbbbbbbbba g5abbabbbaaaaabbbbbbbbbbb
theorem g5abbabbbaaaaabbbbbbbbb : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaabbbbbbbbb := cutX (region := r5abbabbbaaaaabbbbbbbbb) g5abbabbbaaaaabbbbbbbbba g5abbabbbaaaaabbbbbbbbbb
theorem g5abbabbbaaaaabbbbbbbb : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaabbbbbbbb := cutY (region := r5abbabbbaaaaabbbbbbbb) g5abbabbbaaaaabbbbbbbba g5abbabbbaaaaabbbbbbbbb
theorem g5abbabbbaaaaabbbbbbb : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaabbbbbbb := cutY (region := r5abbabbbaaaaabbbbbbb) g5abbabbbaaaaabbbbbbba g5abbabbbaaaaabbbbbbbb
theorem g5abbabbbaaaaabbbbbb : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaabbbbbb := cutY (region := r5abbabbbaaaaabbbbbb) g5abbabbbaaaaabbbbbba g5abbabbbaaaaabbbbbbb
theorem g5abbabbbaaaaabbbbb : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaabbbbb := cutY (region := r5abbabbbaaaaabbbbb) g5abbabbbaaaaabbbbba g5abbabbbaaaaabbbbbb
theorem g5abbabbbaaaaabbbb : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaabbbb := cutX (region := r5abbabbbaaaaabbbb) g5abbabbbaaaaabbbba g5abbabbbaaaaabbbbb
theorem g5abbabbbaaaaabbb : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaabbb := cutY (region := r5abbabbbaaaaabbb) g5abbabbbaaaaabbba g5abbabbbaaaaabbbb
#print axioms g5abbabbbaaaaabbb
end SqPack.T5.Cell20.Alt5N14B0
