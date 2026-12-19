import SqPack.T5.Geo12.P03624
import SqPack.T5.Geo12.P03625
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame6
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1ababaaba : Panel := {r1ababaab with xr := r1ababaab.xl.mid r1ababaab.xr}
noncomputable def r1ababaabaa : Panel := {r1ababaaba with yr := r1ababaaba.yl.mid r1ababaaba.yr}
noncomputable def r1ababaabaaa : Panel := {r1ababaabaa with xr := r1ababaabaa.xl.mid r1ababaabaa.xr}
noncomputable def r1ababaabaaaa : Panel := {r1ababaabaaa with xr := r1ababaabaaa.xl.mid r1ababaabaaa.xr}
noncomputable def hg1ababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[2,0,0,0],[]]
theorem geom1ababaabaaaa : SqPack.T5.Geo12.S58224713ee2d5ec4.fees.valid (25/262144) (13/131072) r1ababaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58224713ee2d5ec4.valid
theorem cents1ababaabaaaa : SqPack.T5.Geo12.S58224713ee2d5ec4.fees.pass 25 5 (select hg1ababaabaaaa hw) (select vg1ababaabaaaa vw) = true := by decide +kernel
theorem g1ababaabaaaa : At table 25 5 (25/262144) (13/131072) r1ababaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaaaa hg1ababaabaaaa vg1ababaabaaaa cents1ababaabaaaa
noncomputable def r1ababaabaaab : Panel := {r1ababaabaaa with xl := r1ababaabaaa.xl.mid r1ababaabaaa.xr}
noncomputable def hg1ababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1ababaabaaab : SqPack.T5.Geo12.S48efbe6df8825ede.fees.valid (25/262144) (13/131072) r1ababaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48efbe6df8825ede.valid
theorem cents1ababaabaaab : SqPack.T5.Geo12.S48efbe6df8825ede.fees.pass 25 5 (select hg1ababaabaaab hw) (select vg1ababaabaaab vw) = true := by decide +kernel
theorem g1ababaabaaab : At table 25 5 (25/262144) (13/131072) r1ababaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaaab hg1ababaabaaab vg1ababaabaaab cents1ababaabaaab
theorem g1ababaabaaa : At table 25 5 (25/262144) (13/131072) r1ababaabaaa := cutX (region := r1ababaabaaa) g1ababaabaaaa g1ababaabaaab
noncomputable def r1ababaabaab : Panel := {r1ababaabaa with xl := r1ababaabaa.xl.mid r1ababaabaa.xr}
noncomputable def r1ababaabaaba : Panel := {r1ababaabaab with xr := r1ababaabaab.xl.mid r1ababaabaab.xr}
noncomputable def r1ababaabaabaa : Panel := {r1ababaabaaba with xr := r1ababaabaaba.xl.mid r1ababaabaaba.xr}
noncomputable def hg1ababaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0],[]]
theorem geom1ababaabaabaa : SqPack.T5.Geo12.Sca0bea82f517a211.fees.valid (25/262144) (13/131072) r1ababaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca0bea82f517a211.valid
theorem cents1ababaabaabaa : SqPack.T5.Geo12.Sca0bea82f517a211.fees.pass 25 5 (select hg1ababaabaabaa hw) (select vg1ababaabaabaa vw) = true := by decide +kernel
theorem g1ababaabaabaa : At table 25 5 (25/262144) (13/131072) r1ababaabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaabaa hg1ababaabaabaa vg1ababaabaabaa cents1ababaabaabaa
noncomputable def r1ababaabaabab : Panel := {r1ababaabaaba with xl := r1ababaabaaba.xl.mid r1ababaabaaba.xr}
noncomputable def r1ababaabaababa : Panel := {r1ababaabaabab with yr := r1ababaabaabab.yl.mid r1ababaabaabab.yr}
noncomputable def hg1ababaabaababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1ababaabaababa : SqPack.T5.Geo12.S9c3ed85ebd73c4e3.fees.valid (25/262144) (13/131072) r1ababaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c3ed85ebd73c4e3.valid
theorem cents1ababaabaababa : SqPack.T5.Geo12.S9c3ed85ebd73c4e3.fees.pass 25 5 (select hg1ababaabaababa hw) (select vg1ababaabaababa vw) = true := by decide +kernel
theorem g1ababaabaababa : At table 25 5 (25/262144) (13/131072) r1ababaabaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaababa hg1ababaabaababa vg1ababaabaababa cents1ababaabaababa
noncomputable def r1ababaabaababb : Panel := {r1ababaabaabab with yl := r1ababaabaabab.yl.mid r1ababaabaabab.yr}
noncomputable def hg1ababaabaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababaabaababb : SqPack.T5.Geo12.S11fdcb55758db19d.fees.valid (25/262144) (13/131072) r1ababaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11fdcb55758db19d.valid
theorem cents1ababaabaababb : SqPack.T5.Geo12.S11fdcb55758db19d.fees.pass 25 5 (select hg1ababaabaababb hw) (select vg1ababaabaababb vw) = true := by decide +kernel
theorem g1ababaabaababb : At table 25 5 (25/262144) (13/131072) r1ababaabaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaababb hg1ababaabaababb vg1ababaabaababb cents1ababaabaababb
theorem g1ababaabaabab : At table 25 5 (25/262144) (13/131072) r1ababaabaabab := cutY (region := r1ababaabaabab) g1ababaabaababa g1ababaabaababb
theorem g1ababaabaaba : At table 25 5 (25/262144) (13/131072) r1ababaabaaba := cutX (region := r1ababaabaaba) g1ababaabaabaa g1ababaabaabab
noncomputable def r1ababaabaabb : Panel := {r1ababaabaab with xl := r1ababaabaab.xl.mid r1ababaabaab.xr}
noncomputable def hg1ababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababaabaabb : SqPack.T5.Geo12.S346c43820ac734ac.fees.valid (25/262144) (13/131072) r1ababaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S346c43820ac734ac.valid
theorem cents1ababaabaabb : SqPack.T5.Geo12.S346c43820ac734ac.fees.pass 25 5 (select hg1ababaabaabb hw) (select vg1ababaabaabb vw) = true := by decide +kernel
theorem g1ababaabaabb : At table 25 5 (25/262144) (13/131072) r1ababaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaabb hg1ababaabaabb vg1ababaabaabb cents1ababaabaabb
theorem g1ababaabaab : At table 25 5 (25/262144) (13/131072) r1ababaabaab := cutX (region := r1ababaabaab) g1ababaabaaba g1ababaabaabb
theorem g1ababaabaa : At table 25 5 (25/262144) (13/131072) r1ababaabaa := cutX (region := r1ababaabaa) g1ababaabaaa g1ababaabaab
noncomputable def r1ababaabab : Panel := {r1ababaaba with yl := r1ababaaba.yl.mid r1ababaaba.yr}
noncomputable def r1ababaababa : Panel := {r1ababaabab with xr := r1ababaabab.xl.mid r1ababaabab.xr}
noncomputable def hg1ababaababa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1ababaababa : SqPack.T5.Geo12.Se8d517136357e6a9.fees.valid (25/262144) (13/131072) r1ababaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8d517136357e6a9.valid
theorem cents1ababaababa : SqPack.T5.Geo12.Se8d517136357e6a9.fees.pass 25 5 (select hg1ababaababa hw) (select vg1ababaababa vw) = true := by decide +kernel
theorem g1ababaababa : At table 25 5 (25/262144) (13/131072) r1ababaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababa hg1ababaababa vg1ababaababa cents1ababaababa
noncomputable def r1ababaababb : Panel := {r1ababaabab with xl := r1ababaabab.xl.mid r1ababaabab.xr}
noncomputable def r1ababaababba : Panel := {r1ababaababb with xr := r1ababaababb.xl.mid r1ababaababb.xr}
noncomputable def hg1ababaababba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababaababba : SqPack.T5.Geo12.Sd687867eb7a557f1.fees.valid (25/262144) (13/131072) r1ababaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd687867eb7a557f1.valid
theorem cents1ababaababba : SqPack.T5.Geo12.Sd687867eb7a557f1.fees.pass 25 5 (select hg1ababaababba hw) (select vg1ababaababba vw) = true := by decide +kernel
theorem g1ababaababba : At table 25 5 (25/262144) (13/131072) r1ababaababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababba hg1ababaababba vg1ababaababba cents1ababaababba
noncomputable def r1ababaababbb : Panel := {r1ababaababb with xl := r1ababaababb.xl.mid r1ababaababb.xr}
noncomputable def r1ababaababbba : Panel := {r1ababaababbb with xr := r1ababaababbb.xl.mid r1ababaababbb.xr}
noncomputable def hg1ababaababbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababaababbba : SqPack.T5.Geo12.Saeb7b420327429f6.fees.valid (25/262144) (13/131072) r1ababaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saeb7b420327429f6.valid
theorem cents1ababaababbba : SqPack.T5.Geo12.Saeb7b420327429f6.fees.pass 25 5 (select hg1ababaababbba hw) (select vg1ababaababbba vw) = true := by decide +kernel
theorem g1ababaababbba : At table 25 5 (25/262144) (13/131072) r1ababaababbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbba hg1ababaababbba vg1ababaababbba cents1ababaababbba
noncomputable def r1ababaababbbb : Panel := {r1ababaababbb with xl := r1ababaababbb.xl.mid r1ababaababbb.xr}
noncomputable def r1ababaababbbba : Panel := {r1ababaababbbb with yr := r1ababaababbbb.yl.mid r1ababaababbbb.yr}
noncomputable def r1ababaababbbbaa : Panel := {r1ababaababbbba with xr := r1ababaababbbba.xl.mid r1ababaababbbba.xr}
noncomputable def hg1ababaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababaababbbbaa : SqPack.T5.Geo12.S006b79e08ffdc9a9.fees.valid (25/262144) (13/131072) r1ababaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S006b79e08ffdc9a9.valid
theorem cents1ababaababbbbaa : SqPack.T5.Geo12.S006b79e08ffdc9a9.fees.pass 25 5 (select hg1ababaababbbbaa hw) (select vg1ababaababbbbaa vw) = true := by decide +kernel
theorem g1ababaababbbbaa : At table 25 5 (25/262144) (13/131072) r1ababaababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbbaa hg1ababaababbbbaa vg1ababaababbbbaa cents1ababaababbbbaa
noncomputable def r1ababaababbbbab : Panel := {r1ababaababbbba with xl := r1ababaababbbba.xl.mid r1ababaababbbba.xr}
noncomputable def hg1ababaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbbab : SqPack.T5.Geo12.S02bce682e0e0ad86.fees.valid (25/262144) (13/131072) r1ababaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02bce682e0e0ad86.valid
theorem cents1ababaababbbbab : SqPack.T5.Geo12.S02bce682e0e0ad86.fees.pass 25 5 (select hg1ababaababbbbab hw) (select vg1ababaababbbbab vw) = true := by decide +kernel
theorem g1ababaababbbbab : At table 25 5 (25/262144) (13/131072) r1ababaababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbbab hg1ababaababbbbab vg1ababaababbbbab cents1ababaababbbbab
theorem g1ababaababbbba : At table 25 5 (25/262144) (13/131072) r1ababaababbbba := cutX (region := r1ababaababbbba) g1ababaababbbbaa g1ababaababbbbab
noncomputable def r1ababaababbbbb : Panel := {r1ababaababbbb with yl := r1ababaababbbb.yl.mid r1ababaababbbb.yr}
noncomputable def hg1ababaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbbb : SqPack.T5.Geo12.Sbf070fdb35c9cd7c.fees.valid (25/262144) (13/131072) r1ababaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf070fdb35c9cd7c.valid
theorem cents1ababaababbbbb : SqPack.T5.Geo12.Sbf070fdb35c9cd7c.fees.pass 25 5 (select hg1ababaababbbbb hw) (select vg1ababaababbbbb vw) = true := by decide +kernel
theorem g1ababaababbbbb : At table 25 5 (25/262144) (13/131072) r1ababaababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbbb hg1ababaababbbbb vg1ababaababbbbb cents1ababaababbbbb
theorem g1ababaababbbb : At table 25 5 (25/262144) (13/131072) r1ababaababbbb := cutY (region := r1ababaababbbb) g1ababaababbbba g1ababaababbbbb
theorem g1ababaababbb : At table 25 5 (25/262144) (13/131072) r1ababaababbb := cutX (region := r1ababaababbb) g1ababaababbba g1ababaababbbb
theorem g1ababaababb : At table 25 5 (25/262144) (13/131072) r1ababaababb := cutX (region := r1ababaababb) g1ababaababba g1ababaababbb
theorem g1ababaabab : At table 25 5 (25/262144) (13/131072) r1ababaabab := cutX (region := r1ababaabab) g1ababaababa g1ababaababb
theorem g1ababaaba : At table 25 5 (25/262144) (13/131072) r1ababaaba := cutY (region := r1ababaaba) g1ababaabaa g1ababaabab
#print axioms g1ababaaba
end SqPack.T5.Cell20.Alt25N5B0
