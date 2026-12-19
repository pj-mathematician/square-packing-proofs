import SqPack.T5.Geo12.P03287
import SqPack.T5.Geo12.P03288
import SqPack.T5.Geo12.P03289
import SqPack.T5.Geo12.P03290
import SqPack.T5.Geo12.P03291
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame4
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1aabbaabbba : Panel := {r1aabbaabbb with xr := r1aabbaabbb.xl.mid r1aabbaabbb.xr}
noncomputable def r1aabbaabbbaa : Panel := {r1aabbaabbba with yr := r1aabbaabbba.yl.mid r1aabbaabbba.yr}
noncomputable def r1aabbaabbbaaa : Panel := {r1aabbaabbbaa with xr := r1aabbaabbbaa.xl.mid r1aabbaabbbaa.xr}
noncomputable def hg1aabbaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbaaa : SqPack.T5.Geo12.Sae15d020676f14e2.fees.valid (25/524288) (13/262144) r1aabbaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae15d020676f14e2.valid
theorem cents1aabbaabbbaaa : SqPack.T5.Geo12.Sae15d020676f14e2.fees.pass 25 5 (select hg1aabbaabbbaaa hw) (select vg1aabbaabbbaaa vw) = true := by decide +kernel
theorem g1aabbaabbbaaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbaaa hg1aabbaabbbaaa vg1aabbaabbbaaa cents1aabbaabbbaaa
noncomputable def r1aabbaabbbaab : Panel := {r1aabbaabbbaa with xl := r1aabbaabbbaa.xl.mid r1aabbaabbbaa.xr}
noncomputable def r1aabbaabbbaaba : Panel := {r1aabbaabbbaab with yr := r1aabbaabbbaab.yl.mid r1aabbaabbbaab.yr}
noncomputable def r1aabbaabbbaabaa : Panel := {r1aabbaabbbaaba with xr := r1aabbaabbbaaba.xl.mid r1aabbaabbbaaba.xr}
noncomputable def r1aabbaabbbaabaaa : Panel := {r1aabbaabbbaabaa with yr := r1aabbaabbbaabaa.yl.mid r1aabbaabbbaabaa.yr}
noncomputable def hg1aabbaabbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbaabaaa : SqPack.T5.Geo12.Secdbbd869c5bd7dc.fees.valid (25/524288) (13/262144) r1aabbaabbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Secdbbd869c5bd7dc.valid
theorem cents1aabbaabbbaabaaa : SqPack.T5.Geo12.Secdbbd869c5bd7dc.fees.pass 25 5 (select hg1aabbaabbbaabaaa hw) (select vg1aabbaabbbaabaaa vw) = true := by decide +kernel
theorem g1aabbaabbbaabaaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbaabaaa hg1aabbaabbbaabaaa vg1aabbaabbbaabaaa cents1aabbaabbbaabaaa
noncomputable def r1aabbaabbbaabaab : Panel := {r1aabbaabbbaabaa with yl := r1aabbaabbbaabaa.yl.mid r1aabbaabbbaabaa.yr}
noncomputable def r1aabbaabbbaabaaba : Panel := {r1aabbaabbbaabaab with xr := r1aabbaabbbaabaab.xl.mid r1aabbaabbbaabaab.xr}
noncomputable def hg1aabbaabbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbaabaaba : SqPack.T5.Geo12.S43684da85ce0e22d.fees.valid (25/524288) (13/262144) r1aabbaabbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43684da85ce0e22d.valid
theorem cents1aabbaabbbaabaaba : SqPack.T5.Geo12.S43684da85ce0e22d.fees.pass 25 5 (select hg1aabbaabbbaabaaba hw) (select vg1aabbaabbbaabaaba vw) = true := by decide +kernel
theorem g1aabbaabbbaabaaba : At table 25 5 (25/524288) (13/262144) r1aabbaabbbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbaabaaba hg1aabbaabbbaabaaba vg1aabbaabbbaabaaba cents1aabbaabbbaabaaba
noncomputable def r1aabbaabbbaabaabb : Panel := {r1aabbaabbbaabaab with xl := r1aabbaabbbaabaab.xl.mid r1aabbaabbbaabaab.xr}
noncomputable def r1aabbaabbbaabaabba : Panel := {r1aabbaabbbaabaabb with xr := r1aabbaabbbaabaabb.xl.mid r1aabbaabbbaabaabb.xr}
noncomputable def hg1aabbaabbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbaabaabba : SqPack.T5.Geo12.S4af30abd89f5d197.fees.valid (25/524288) (13/262144) r1aabbaabbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4af30abd89f5d197.valid
theorem cents1aabbaabbbaabaabba : SqPack.T5.Geo12.S4af30abd89f5d197.fees.pass 25 5 (select hg1aabbaabbbaabaabba hw) (select vg1aabbaabbbaabaabba vw) = true := by decide +kernel
theorem g1aabbaabbbaabaabba : At table 25 5 (25/524288) (13/262144) r1aabbaabbbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbaabaabba hg1aabbaabbbaabaabba vg1aabbaabbbaabaabba cents1aabbaabbbaabaabba
noncomputable def r1aabbaabbbaabaabbb : Panel := {r1aabbaabbbaabaabb with xl := r1aabbaabbbaabaabb.xl.mid r1aabbaabbbaabaabb.xr}
noncomputable def r1aabbaabbbaabaabbba : Panel := {r1aabbaabbbaabaabbb with xr := r1aabbaabbbaabaabbb.xl.mid r1aabbaabbbaabaabbb.xr}
noncomputable def hg1aabbaabbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbaabaabbba : SqPack.T5.Geo12.S614682b9e1021f8d.fees.valid (25/524288) (13/262144) r1aabbaabbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S614682b9e1021f8d.valid
theorem cents1aabbaabbbaabaabbba : SqPack.T5.Geo12.S614682b9e1021f8d.fees.pass 25 5 (select hg1aabbaabbbaabaabbba hw) (select vg1aabbaabbbaabaabbba vw) = true := by decide +kernel
theorem g1aabbaabbbaabaabbba : At table 25 5 (25/524288) (13/262144) r1aabbaabbbaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbaabaabbba hg1aabbaabbbaabaabbba vg1aabbaabbbaabaabbba cents1aabbaabbbaabaabbba
noncomputable def r1aabbaabbbaabaabbbb : Panel := {r1aabbaabbbaabaabbb with xl := r1aabbaabbbaabaabbb.xl.mid r1aabbaabbbaabaabbb.xr}
noncomputable def r1aabbaabbbaabaabbbba : Panel := {r1aabbaabbbaabaabbbb with yr := r1aabbaabbbaabaabbbb.yl.mid r1aabbaabbbaabaabbbb.yr}
noncomputable def r1aabbaabbbaabaabbbbaa : Panel := {r1aabbaabbbaabaabbbba with xr := r1aabbaabbbaabaabbbba.xl.mid r1aabbaabbbaabaabbbba.xr}
noncomputable def hg1aabbaabbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbaabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbaabaabbbbaa : SqPack.T5.Geo12.S0501dc122637e4c8.fees.valid (25/524288) (13/262144) r1aabbaabbbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0501dc122637e4c8.valid
theorem cents1aabbaabbbaabaabbbbaa : SqPack.T5.Geo12.S0501dc122637e4c8.fees.pass 25 5 (select hg1aabbaabbbaabaabbbbaa hw) (select vg1aabbaabbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aabbaabbbaabaabbbbaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbbaabaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbaabaabbbbaa hg1aabbaabbbaabaabbbbaa vg1aabbaabbbaabaabbbbaa cents1aabbaabbbaabaabbbbaa
noncomputable def r1aabbaabbbaabaabbbbab : Panel := {r1aabbaabbbaabaabbbba with xl := r1aabbaabbbaabaabbbba.xl.mid r1aabbaabbbaabaabbbba.xr}
noncomputable def hg1aabbaabbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbaabaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbaabaabbbbab : SqPack.T5.Geo12.S0dace8c1b268ff0a.fees.valid (25/524288) (13/262144) r1aabbaabbbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0dace8c1b268ff0a.valid
theorem cents1aabbaabbbaabaabbbbab : SqPack.T5.Geo12.S0dace8c1b268ff0a.fees.pass 25 5 (select hg1aabbaabbbaabaabbbbab hw) (select vg1aabbaabbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aabbaabbbaabaabbbbab : At table 25 5 (25/524288) (13/262144) r1aabbaabbbaabaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbaabaabbbbab hg1aabbaabbbaabaabbbbab vg1aabbaabbbaabaabbbbab cents1aabbaabbbaabaabbbbab
theorem g1aabbaabbbaabaabbbba : At table 25 5 (25/524288) (13/262144) r1aabbaabbbaabaabbbba := cutX (region := r1aabbaabbbaabaabbbba) g1aabbaabbbaabaabbbbaa g1aabbaabbbaabaabbbbab
noncomputable def r1aabbaabbbaabaabbbbb : Panel := {r1aabbaabbbaabaabbbb with yl := r1aabbaabbbaabaabbbb.yl.mid r1aabbaabbbaabaabbbb.yr}
noncomputable def hg1aabbaabbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbaabaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbaabaabbbbb : SqPack.T5.Geo12.Sa079d427cfe2c4f7.fees.valid (25/524288) (13/262144) r1aabbaabbbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa079d427cfe2c4f7.valid
theorem cents1aabbaabbbaabaabbbbb : SqPack.T5.Geo12.Sa079d427cfe2c4f7.fees.pass 25 5 (select hg1aabbaabbbaabaabbbbb hw) (select vg1aabbaabbbaabaabbbbb vw) = true := by decide +kernel
theorem g1aabbaabbbaabaabbbbb : At table 25 5 (25/524288) (13/262144) r1aabbaabbbaabaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbaabaabbbbb hg1aabbaabbbaabaabbbbb vg1aabbaabbbaabaabbbbb cents1aabbaabbbaabaabbbbb
theorem g1aabbaabbbaabaabbbb : At table 25 5 (25/524288) (13/262144) r1aabbaabbbaabaabbbb := cutY (region := r1aabbaabbbaabaabbbb) g1aabbaabbbaabaabbbba g1aabbaabbbaabaabbbbb
theorem g1aabbaabbbaabaabbb : At table 25 5 (25/524288) (13/262144) r1aabbaabbbaabaabbb := cutX (region := r1aabbaabbbaabaabbb) g1aabbaabbbaabaabbba g1aabbaabbbaabaabbbb
theorem g1aabbaabbbaabaabb : At table 25 5 (25/524288) (13/262144) r1aabbaabbbaabaabb := cutX (region := r1aabbaabbbaabaabb) g1aabbaabbbaabaabba g1aabbaabbbaabaabbb
theorem g1aabbaabbbaabaab : At table 25 5 (25/524288) (13/262144) r1aabbaabbbaabaab := cutX (region := r1aabbaabbbaabaab) g1aabbaabbbaabaaba g1aabbaabbbaabaabb
theorem g1aabbaabbbaabaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbbaabaa := cutY (region := r1aabbaabbbaabaa) g1aabbaabbbaabaaa g1aabbaabbbaabaab
noncomputable def r1aabbaabbbaabab : Panel := {r1aabbaabbbaaba with xl := r1aabbaabbbaaba.xl.mid r1aabbaabbbaaba.xr}
noncomputable def r1aabbaabbbaababa : Panel := {r1aabbaabbbaabab with yr := r1aabbaabbbaabab.yl.mid r1aabbaabbbaabab.yr}
noncomputable def r1aabbaabbbaababaa : Panel := {r1aabbaabbbaababa with xr := r1aabbaabbbaababa.xl.mid r1aabbaabbbaababa.xr}
noncomputable def r1aabbaabbbaababaaa : Panel := {r1aabbaabbbaababaa with xr := r1aabbaabbbaababaa.xl.mid r1aabbaabbbaababaa.xr}
noncomputable def r1aabbaabbbaababaaaa : Panel := {r1aabbaabbbaababaaa with xr := r1aabbaabbbaababaaa.xl.mid r1aabbaabbbaababaaa.xr}
noncomputable def r1aabbaabbbaababaaaaa : Panel := {r1aabbaabbbaababaaaa with yr := r1aabbaabbbaababaaaa.yl.mid r1aabbaabbbaababaaaa.yr}
noncomputable def hg1aabbaabbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbaababaaaaa : SqPack.T5.Geo12.Seba6e3bdf15dbdf0.fees.valid (25/524288) (13/262144) r1aabbaabbbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seba6e3bdf15dbdf0.valid
theorem cents1aabbaabbbaababaaaaa : SqPack.T5.Geo12.Seba6e3bdf15dbdf0.fees.pass 25 5 (select hg1aabbaabbbaababaaaaa hw) (select vg1aabbaabbbaababaaaaa vw) = true := by decide +kernel
theorem g1aabbaabbbaababaaaaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbbaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbaababaaaaa hg1aabbaabbbaababaaaaa vg1aabbaabbbaababaaaaa cents1aabbaabbbaababaaaaa
noncomputable def r1aabbaabbbaababaaaab : Panel := {r1aabbaabbbaababaaaa with yl := r1aabbaabbbaababaaaa.yl.mid r1aabbaabbbaababaaaa.yr}
noncomputable def r1aabbaabbbaababaaaaba : Panel := {r1aabbaabbbaababaaaab with xr := r1aabbaabbbaababaaaab.xl.mid r1aabbaabbbaababaaaab.xr}
noncomputable def hg1aabbaabbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbaababaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbaababaaaaba : SqPack.T5.Geo12.Sb9ba909b7af03882.fees.valid (25/524288) (13/262144) r1aabbaabbbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9ba909b7af03882.valid
theorem cents1aabbaabbbaababaaaaba : SqPack.T5.Geo12.Sb9ba909b7af03882.fees.pass 25 5 (select hg1aabbaabbbaababaaaaba hw) (select vg1aabbaabbbaababaaaaba vw) = true := by decide +kernel
theorem g1aabbaabbbaababaaaaba : At table 25 5 (25/524288) (13/262144) r1aabbaabbbaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbaababaaaaba hg1aabbaabbbaababaaaaba vg1aabbaabbbaababaaaaba cents1aabbaabbbaababaaaaba
noncomputable def r1aabbaabbbaababaaaabb : Panel := {r1aabbaabbbaababaaaab with xl := r1aabbaabbbaababaaaab.xl.mid r1aabbaabbbaababaaaab.xr}
noncomputable def hg1aabbaabbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbaababaaaabb : SqPack.T5.Geo12.S9a335a82f09a9aa4.fees.valid (25/524288) (13/262144) r1aabbaabbbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a335a82f09a9aa4.valid
theorem cents1aabbaabbbaababaaaabb : SqPack.T5.Geo12.S9a335a82f09a9aa4.fees.pass 25 5 (select hg1aabbaabbbaababaaaabb hw) (select vg1aabbaabbbaababaaaabb vw) = true := by decide +kernel
theorem g1aabbaabbbaababaaaabb : At table 25 5 (25/524288) (13/262144) r1aabbaabbbaababaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbaababaaaabb hg1aabbaabbbaababaaaabb vg1aabbaabbbaababaaaabb cents1aabbaabbbaababaaaabb
theorem g1aabbaabbbaababaaaab : At table 25 5 (25/524288) (13/262144) r1aabbaabbbaababaaaab := cutX (region := r1aabbaabbbaababaaaab) g1aabbaabbbaababaaaaba g1aabbaabbbaababaaaabb
theorem g1aabbaabbbaababaaaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbbaababaaaa := cutY (region := r1aabbaabbbaababaaaa) g1aabbaabbbaababaaaaa g1aabbaabbbaababaaaab
noncomputable def r1aabbaabbbaababaaab : Panel := {r1aabbaabbbaababaaa with xl := r1aabbaabbbaababaaa.xl.mid r1aabbaabbbaababaaa.xr}
noncomputable def r1aabbaabbbaababaaaba : Panel := {r1aabbaabbbaababaaab with xr := r1aabbaabbbaababaaab.xl.mid r1aabbaabbbaababaaab.xr}
noncomputable def r1aabbaabbbaababaaabaa : Panel := {r1aabbaabbbaababaaaba with xr := r1aabbaabbbaababaaaba.xl.mid r1aabbaabbbaababaaaba.xr}
noncomputable def r1aabbaabbbaababaaabaaa : Panel := {r1aabbaabbbaababaaabaa with yr := r1aabbaabbbaababaaabaa.yl.mid r1aabbaabbbaababaaabaa.yr}
noncomputable def hg1aabbaabbbaababaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbaababaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbaababaaabaaa : SqPack.T5.Geo12.Se12f0199ff652545.fees.valid (25/524288) (13/262144) r1aabbaabbbaababaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se12f0199ff652545.valid
theorem cents1aabbaabbbaababaaabaaa : SqPack.T5.Geo12.Se12f0199ff652545.fees.pass 25 5 (select hg1aabbaabbbaababaaabaaa hw) (select vg1aabbaabbbaababaaabaaa vw) = true := by decide +kernel
theorem g1aabbaabbbaababaaabaaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbbaababaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbaababaaabaaa hg1aabbaabbbaababaaabaaa vg1aabbaabbbaababaaabaaa cents1aabbaabbbaababaaabaaa
noncomputable def r1aabbaabbbaababaaabaab : Panel := {r1aabbaabbbaababaaabaa with yl := r1aabbaabbbaababaaabaa.yl.mid r1aabbaabbbaababaaabaa.yr}
noncomputable def hg1aabbaabbbaababaaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbaababaaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbaababaaabaab : SqPack.T5.Geo12.Sc23dd5816f11ae01.fees.valid (25/524288) (13/262144) r1aabbaabbbaababaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc23dd5816f11ae01.valid
theorem cents1aabbaabbbaababaaabaab : SqPack.T5.Geo12.Sc23dd5816f11ae01.fees.pass 25 5 (select hg1aabbaabbbaababaaabaab hw) (select vg1aabbaabbbaababaaabaab vw) = true := by decide +kernel
theorem g1aabbaabbbaababaaabaab : At table 25 5 (25/524288) (13/262144) r1aabbaabbbaababaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbaababaaabaab hg1aabbaabbbaababaaabaab vg1aabbaabbbaababaaabaab cents1aabbaabbbaababaaabaab
theorem g1aabbaabbbaababaaabaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbbaababaaabaa := cutY (region := r1aabbaabbbaababaaabaa) g1aabbaabbbaababaaabaaa g1aabbaabbbaababaaabaab
noncomputable def r1aabbaabbbaababaaabab : Panel := {r1aabbaabbbaababaaaba with xl := r1aabbaabbbaababaaaba.xl.mid r1aabbaabbbaababaaaba.xr}
noncomputable def hg1aabbaabbbaababaaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbaababaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbaababaaabab : SqPack.T5.Geo12.Sdea1902cdc139eb8.fees.valid (25/524288) (13/262144) r1aabbaabbbaababaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdea1902cdc139eb8.valid
theorem cents1aabbaabbbaababaaabab : SqPack.T5.Geo12.Sdea1902cdc139eb8.fees.pass 25 5 (select hg1aabbaabbbaababaaabab hw) (select vg1aabbaabbbaababaaabab vw) = true := by decide +kernel
theorem g1aabbaabbbaababaaabab : At table 25 5 (25/524288) (13/262144) r1aabbaabbbaababaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbaababaaabab hg1aabbaabbbaababaaabab vg1aabbaabbbaababaaabab cents1aabbaabbbaababaaabab
theorem g1aabbaabbbaababaaaba : At table 25 5 (25/524288) (13/262144) r1aabbaabbbaababaaaba := cutX (region := r1aabbaabbbaababaaaba) g1aabbaabbbaababaaabaa g1aabbaabbbaababaaabab
noncomputable def r1aabbaabbbaababaaabb : Panel := {r1aabbaabbbaababaaab with xl := r1aabbaabbbaababaaab.xl.mid r1aabbaabbbaababaaab.xr}
noncomputable def hg1aabbaabbbaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbaababaaabb : SqPack.T5.Geo12.Sbdaf395ee424514e.fees.valid (25/524288) (13/262144) r1aabbaabbbaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbdaf395ee424514e.valid
theorem cents1aabbaabbbaababaaabb : SqPack.T5.Geo12.Sbdaf395ee424514e.fees.pass 25 5 (select hg1aabbaabbbaababaaabb hw) (select vg1aabbaabbbaababaaabb vw) = true := by decide +kernel
theorem g1aabbaabbbaababaaabb : At table 25 5 (25/524288) (13/262144) r1aabbaabbbaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbaababaaabb hg1aabbaabbbaababaaabb vg1aabbaabbbaababaaabb cents1aabbaabbbaababaaabb
theorem g1aabbaabbbaababaaab : At table 25 5 (25/524288) (13/262144) r1aabbaabbbaababaaab := cutX (region := r1aabbaabbbaababaaab) g1aabbaabbbaababaaaba g1aabbaabbbaababaaabb
theorem g1aabbaabbbaababaaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbbaababaaa := cutX (region := r1aabbaabbbaababaaa) g1aabbaabbbaababaaaa g1aabbaabbbaababaaab
noncomputable def r1aabbaabbbaababaab : Panel := {r1aabbaabbbaababaa with xl := r1aabbaabbbaababaa.xl.mid r1aabbaabbbaababaa.xr}
noncomputable def hg1aabbaabbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbaababaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbaababaab : SqPack.T5.Geo12.S473b7ec21f33f758.fees.valid (25/524288) (13/262144) r1aabbaabbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S473b7ec21f33f758.valid
theorem cents1aabbaabbbaababaab : SqPack.T5.Geo12.S473b7ec21f33f758.fees.pass 25 5 (select hg1aabbaabbbaababaab hw) (select vg1aabbaabbbaababaab vw) = true := by decide +kernel
theorem g1aabbaabbbaababaab : At table 25 5 (25/524288) (13/262144) r1aabbaabbbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbaababaab hg1aabbaabbbaababaab vg1aabbaabbbaababaab cents1aabbaabbbaababaab
theorem g1aabbaabbbaababaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbbaababaa := cutX (region := r1aabbaabbbaababaa) g1aabbaabbbaababaaa g1aabbaabbbaababaab
noncomputable def r1aabbaabbbaababab : Panel := {r1aabbaabbbaababa with xl := r1aabbaabbbaababa.xl.mid r1aabbaabbbaababa.xr}
noncomputable def hg1aabbaabbbaababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbaababab : SqPack.T5.Geo12.S7565152e7e15c562.fees.valid (25/524288) (13/262144) r1aabbaabbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7565152e7e15c562.valid
theorem cents1aabbaabbbaababab : SqPack.T5.Geo12.S7565152e7e15c562.fees.pass 25 5 (select hg1aabbaabbbaababab hw) (select vg1aabbaabbbaababab vw) = true := by decide +kernel
theorem g1aabbaabbbaababab : At table 25 5 (25/524288) (13/262144) r1aabbaabbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbaababab hg1aabbaabbbaababab vg1aabbaabbbaababab cents1aabbaabbbaababab
theorem g1aabbaabbbaababa : At table 25 5 (25/524288) (13/262144) r1aabbaabbbaababa := cutX (region := r1aabbaabbbaababa) g1aabbaabbbaababaa g1aabbaabbbaababab
noncomputable def r1aabbaabbbaababb : Panel := {r1aabbaabbbaabab with yl := r1aabbaabbbaabab.yl.mid r1aabbaabbbaabab.yr}
noncomputable def hg1aabbaabbbaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbaababb : SqPack.T5.Geo12.S2bea2642a6eb0a02.fees.valid (25/524288) (13/262144) r1aabbaabbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2bea2642a6eb0a02.valid
theorem cents1aabbaabbbaababb : SqPack.T5.Geo12.S2bea2642a6eb0a02.fees.pass 25 5 (select hg1aabbaabbbaababb hw) (select vg1aabbaabbbaababb vw) = true := by decide +kernel
theorem g1aabbaabbbaababb : At table 25 5 (25/524288) (13/262144) r1aabbaabbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbaababb hg1aabbaabbbaababb vg1aabbaabbbaababb cents1aabbaabbbaababb
theorem g1aabbaabbbaabab : At table 25 5 (25/524288) (13/262144) r1aabbaabbbaabab := cutY (region := r1aabbaabbbaabab) g1aabbaabbbaababa g1aabbaabbbaababb
theorem g1aabbaabbbaaba : At table 25 5 (25/524288) (13/262144) r1aabbaabbbaaba := cutX (region := r1aabbaabbbaaba) g1aabbaabbbaabaa g1aabbaabbbaabab
noncomputable def r1aabbaabbbaabb : Panel := {r1aabbaabbbaab with yl := r1aabbaabbbaab.yl.mid r1aabbaabbbaab.yr}
noncomputable def r1aabbaabbbaabba : Panel := {r1aabbaabbbaabb with xr := r1aabbaabbbaabb.xl.mid r1aabbaabbbaabb.xr}
noncomputable def r1aabbaabbbaabbaa : Panel := {r1aabbaabbbaabba with xr := r1aabbaabbbaabba.xl.mid r1aabbaabbbaabba.xr}
noncomputable def r1aabbaabbbaabbaaa : Panel := {r1aabbaabbbaabbaa with xr := r1aabbaabbbaabbaa.xl.mid r1aabbaabbbaabbaa.xr}
noncomputable def hg1aabbaabbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbaabbaaa : SqPack.T5.Geo12.Sa3aead87eaac9c2c.fees.valid (25/524288) (13/262144) r1aabbaabbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3aead87eaac9c2c.valid
theorem cents1aabbaabbbaabbaaa : SqPack.T5.Geo12.Sa3aead87eaac9c2c.fees.pass 25 5 (select hg1aabbaabbbaabbaaa hw) (select vg1aabbaabbbaabbaaa vw) = true := by decide +kernel
theorem g1aabbaabbbaabbaaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbaabbaaa hg1aabbaabbbaabbaaa vg1aabbaabbbaabbaaa cents1aabbaabbbaabbaaa
noncomputable def r1aabbaabbbaabbaab : Panel := {r1aabbaabbbaabbaa with xl := r1aabbaabbbaabbaa.xl.mid r1aabbaabbbaabbaa.xr}
noncomputable def r1aabbaabbbaabbaaba : Panel := {r1aabbaabbbaabbaab with xr := r1aabbaabbbaabbaab.xl.mid r1aabbaabbbaabbaab.xr}
noncomputable def hg1aabbaabbbaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbaabbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbaabbaaba : SqPack.T5.Geo12.Sa66dc7f8806842a9.fees.valid (25/524288) (13/262144) r1aabbaabbbaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa66dc7f8806842a9.valid
theorem cents1aabbaabbbaabbaaba : SqPack.T5.Geo12.Sa66dc7f8806842a9.fees.pass 25 5 (select hg1aabbaabbbaabbaaba hw) (select vg1aabbaabbbaabbaaba vw) = true := by decide +kernel
theorem g1aabbaabbbaabbaaba : At table 25 5 (25/524288) (13/262144) r1aabbaabbbaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbaabbaaba hg1aabbaabbbaabbaaba vg1aabbaabbbaabbaaba cents1aabbaabbbaabbaaba
noncomputable def r1aabbaabbbaabbaabb : Panel := {r1aabbaabbbaabbaab with xl := r1aabbaabbbaabbaab.xl.mid r1aabbaabbbaabbaab.xr}
noncomputable def r1aabbaabbbaabbaabba : Panel := {r1aabbaabbbaabbaabb with yr := r1aabbaabbbaabbaabb.yl.mid r1aabbaabbbaabbaabb.yr}
noncomputable def hg1aabbaabbbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbaabbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbaabbaabba : SqPack.T5.Geo12.S037436764b47a474.fees.valid (25/524288) (13/262144) r1aabbaabbbaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S037436764b47a474.valid
theorem cents1aabbaabbbaabbaabba : SqPack.T5.Geo12.S037436764b47a474.fees.pass 25 5 (select hg1aabbaabbbaabbaabba hw) (select vg1aabbaabbbaabbaabba vw) = true := by decide +kernel
theorem g1aabbaabbbaabbaabba : At table 25 5 (25/524288) (13/262144) r1aabbaabbbaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbaabbaabba hg1aabbaabbbaabbaabba vg1aabbaabbbaabbaabba cents1aabbaabbbaabbaabba
noncomputable def r1aabbaabbbaabbaabbb : Panel := {r1aabbaabbbaabbaabb with yl := r1aabbaabbbaabbaabb.yl.mid r1aabbaabbbaabbaabb.yr}
noncomputable def r1aabbaabbbaabbaabbba : Panel := {r1aabbaabbbaabbaabbb with yr := r1aabbaabbbaabbaabbb.yl.mid r1aabbaabbbaabbaabbb.yr}
noncomputable def hg1aabbaabbbaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbaabbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbaabbaabbba : SqPack.T5.Geo12.S54f0f31b6f6957ad.fees.valid (25/524288) (13/262144) r1aabbaabbbaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54f0f31b6f6957ad.valid
theorem cents1aabbaabbbaabbaabbba : SqPack.T5.Geo12.S54f0f31b6f6957ad.fees.pass 25 5 (select hg1aabbaabbbaabbaabbba hw) (select vg1aabbaabbbaabbaabbba vw) = true := by decide +kernel
theorem g1aabbaabbbaabbaabbba : At table 25 5 (25/524288) (13/262144) r1aabbaabbbaabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbaabbaabbba hg1aabbaabbbaabbaabbba vg1aabbaabbbaabbaabbba cents1aabbaabbbaabbaabbba
noncomputable def r1aabbaabbbaabbaabbbb : Panel := {r1aabbaabbbaabbaabbb with yl := r1aabbaabbbaabbaabbb.yl.mid r1aabbaabbbaabbaabbb.yr}
noncomputable def r1aabbaabbbaabbaabbbba : Panel := {r1aabbaabbbaabbaabbbb with yr := r1aabbaabbbaabbaabbbb.yl.mid r1aabbaabbbaabbaabbbb.yr}
noncomputable def hg1aabbaabbbaabbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbaabbaabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbaabbaabbbba : SqPack.T5.Geo12.Sc68f6170b9e27ebc.fees.valid (25/524288) (13/262144) r1aabbaabbbaabbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc68f6170b9e27ebc.valid
theorem cents1aabbaabbbaabbaabbbba : SqPack.T5.Geo12.Sc68f6170b9e27ebc.fees.pass 25 5 (select hg1aabbaabbbaabbaabbbba hw) (select vg1aabbaabbbaabbaabbbba vw) = true := by decide +kernel
theorem g1aabbaabbbaabbaabbbba : At table 25 5 (25/524288) (13/262144) r1aabbaabbbaabbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbaabbaabbbba hg1aabbaabbbaabbaabbbba vg1aabbaabbbaabbaabbbba cents1aabbaabbbaabbaabbbba
noncomputable def r1aabbaabbbaabbaabbbbb : Panel := {r1aabbaabbbaabbaabbbb with yl := r1aabbaabbbaabbaabbbb.yl.mid r1aabbaabbbaabbaabbbb.yr}
noncomputable def hg1aabbaabbbaabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbaabbaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbaabbaabbbbb : SqPack.T5.Geo12.S513ffc7ecde8e6a3.fees.valid (25/524288) (13/262144) r1aabbaabbbaabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S513ffc7ecde8e6a3.valid
theorem cents1aabbaabbbaabbaabbbbb : SqPack.T5.Geo12.S513ffc7ecde8e6a3.fees.pass 25 5 (select hg1aabbaabbbaabbaabbbbb hw) (select vg1aabbaabbbaabbaabbbbb vw) = true := by decide +kernel
theorem g1aabbaabbbaabbaabbbbb : At table 25 5 (25/524288) (13/262144) r1aabbaabbbaabbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbaabbaabbbbb hg1aabbaabbbaabbaabbbbb vg1aabbaabbbaabbaabbbbb cents1aabbaabbbaabbaabbbbb
theorem g1aabbaabbbaabbaabbbb : At table 25 5 (25/524288) (13/262144) r1aabbaabbbaabbaabbbb := cutY (region := r1aabbaabbbaabbaabbbb) g1aabbaabbbaabbaabbbba g1aabbaabbbaabbaabbbbb
theorem g1aabbaabbbaabbaabbb : At table 25 5 (25/524288) (13/262144) r1aabbaabbbaabbaabbb := cutY (region := r1aabbaabbbaabbaabbb) g1aabbaabbbaabbaabbba g1aabbaabbbaabbaabbbb
theorem g1aabbaabbbaabbaabb : At table 25 5 (25/524288) (13/262144) r1aabbaabbbaabbaabb := cutY (region := r1aabbaabbbaabbaabb) g1aabbaabbbaabbaabba g1aabbaabbbaabbaabbb
theorem g1aabbaabbbaabbaab : At table 25 5 (25/524288) (13/262144) r1aabbaabbbaabbaab := cutX (region := r1aabbaabbbaabbaab) g1aabbaabbbaabbaaba g1aabbaabbbaabbaabb
theorem g1aabbaabbbaabbaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbbaabbaa := cutX (region := r1aabbaabbbaabbaa) g1aabbaabbbaabbaaa g1aabbaabbbaabbaab
noncomputable def r1aabbaabbbaabbab : Panel := {r1aabbaabbbaabba with xl := r1aabbaabbbaabba.xl.mid r1aabbaabbbaabba.xr}
noncomputable def r1aabbaabbbaabbaba : Panel := {r1aabbaabbbaabbab with xr := r1aabbaabbbaabbab.xl.mid r1aabbaabbbaabbab.xr}
noncomputable def r1aabbaabbbaabbabaa : Panel := {r1aabbaabbbaabbaba with yr := r1aabbaabbbaabbaba.yl.mid r1aabbaabbbaabbaba.yr}
noncomputable def r1aabbaabbbaabbabaaa : Panel := {r1aabbaabbbaabbabaa with yr := r1aabbaabbbaabbabaa.yl.mid r1aabbaabbbaabbabaa.yr}
noncomputable def hg1aabbaabbbaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbaabbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbaabbabaaa : SqPack.T5.Geo12.Sc66176bc75408172.fees.valid (25/524288) (13/262144) r1aabbaabbbaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc66176bc75408172.valid
theorem cents1aabbaabbbaabbabaaa : SqPack.T5.Geo12.Sc66176bc75408172.fees.pass 25 5 (select hg1aabbaabbbaabbabaaa hw) (select vg1aabbaabbbaabbabaaa vw) = true := by decide +kernel
theorem g1aabbaabbbaabbabaaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbbaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbaabbabaaa hg1aabbaabbbaabbabaaa vg1aabbaabbbaabbabaaa cents1aabbaabbbaabbabaaa
noncomputable def r1aabbaabbbaabbabaab : Panel := {r1aabbaabbbaabbabaa with yl := r1aabbaabbbaabbabaa.yl.mid r1aabbaabbbaabbabaa.yr}
noncomputable def r1aabbaabbbaabbabaaba : Panel := {r1aabbaabbbaabbabaab with xr := r1aabbaabbbaabbabaab.xl.mid r1aabbaabbbaabbabaab.xr}
noncomputable def hg1aabbaabbbaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbaabbabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbaabbabaaba : SqPack.T5.Geo12.S68e85be9ac63bd36.fees.valid (25/524288) (13/262144) r1aabbaabbbaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68e85be9ac63bd36.valid
theorem cents1aabbaabbbaabbabaaba : SqPack.T5.Geo12.S68e85be9ac63bd36.fees.pass 25 5 (select hg1aabbaabbbaabbabaaba hw) (select vg1aabbaabbbaabbabaaba vw) = true := by decide +kernel
theorem g1aabbaabbbaabbabaaba : At table 25 5 (25/524288) (13/262144) r1aabbaabbbaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbaabbabaaba hg1aabbaabbbaabbabaaba vg1aabbaabbbaabbabaaba cents1aabbaabbbaabbabaaba
noncomputable def r1aabbaabbbaabbabaabb : Panel := {r1aabbaabbbaabbabaab with xl := r1aabbaabbbaabbabaab.xl.mid r1aabbaabbbaabbabaab.xr}
noncomputable def hg1aabbaabbbaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbaabbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbaabbabaabb : SqPack.T5.Geo12.Se89f6e3014111985.fees.valid (25/524288) (13/262144) r1aabbaabbbaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se89f6e3014111985.valid
theorem cents1aabbaabbbaabbabaabb : SqPack.T5.Geo12.Se89f6e3014111985.fees.pass 25 5 (select hg1aabbaabbbaabbabaabb hw) (select vg1aabbaabbbaabbabaabb vw) = true := by decide +kernel
theorem g1aabbaabbbaabbabaabb : At table 25 5 (25/524288) (13/262144) r1aabbaabbbaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbaabbabaabb hg1aabbaabbbaabbabaabb vg1aabbaabbbaabbabaabb cents1aabbaabbbaabbabaabb
theorem g1aabbaabbbaabbabaab : At table 25 5 (25/524288) (13/262144) r1aabbaabbbaabbabaab := cutX (region := r1aabbaabbbaabbabaab) g1aabbaabbbaabbabaaba g1aabbaabbbaabbabaabb
theorem g1aabbaabbbaabbabaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbbaabbabaa := cutY (region := r1aabbaabbbaabbabaa) g1aabbaabbbaabbabaaa g1aabbaabbbaabbabaab
noncomputable def r1aabbaabbbaabbabab : Panel := {r1aabbaabbbaabbaba with yl := r1aabbaabbbaabbaba.yl.mid r1aabbaabbbaabbaba.yr}
noncomputable def r1aabbaabbbaabbababa : Panel := {r1aabbaabbbaabbabab with yr := r1aabbaabbbaabbabab.yl.mid r1aabbaabbbaabbabab.yr}
noncomputable def r1aabbaabbbaabbababaa : Panel := {r1aabbaabbbaabbababa with xr := r1aabbaabbbaabbababa.xl.mid r1aabbaabbbaabbababa.xr}
noncomputable def r1aabbaabbbaabbababaaa : Panel := {r1aabbaabbbaabbababaa with yr := r1aabbaabbbaabbababaa.yl.mid r1aabbaabbbaabbababaa.yr}
noncomputable def hg1aabbaabbbaabbababaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbaabbababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbaabbababaaa : SqPack.T5.Geo12.Sd933ad0132a4ac7b.fees.valid (25/524288) (13/262144) r1aabbaabbbaabbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd933ad0132a4ac7b.valid
theorem cents1aabbaabbbaabbababaaa : SqPack.T5.Geo12.Sd933ad0132a4ac7b.fees.pass 25 5 (select hg1aabbaabbbaabbababaaa hw) (select vg1aabbaabbbaabbababaaa vw) = true := by decide +kernel
theorem g1aabbaabbbaabbababaaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbbaabbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbaabbababaaa hg1aabbaabbbaabbababaaa vg1aabbaabbbaabbababaaa cents1aabbaabbbaabbababaaa
noncomputable def r1aabbaabbbaabbababaab : Panel := {r1aabbaabbbaabbababaa with yl := r1aabbaabbbaabbababaa.yl.mid r1aabbaabbbaabbababaa.yr}
noncomputable def hg1aabbaabbbaabbababaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbaabbababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbaabbababaab : SqPack.T5.Geo12.S18f117b90f0cb82b.fees.valid (25/524288) (13/262144) r1aabbaabbbaabbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18f117b90f0cb82b.valid
theorem cents1aabbaabbbaabbababaab : SqPack.T5.Geo12.S18f117b90f0cb82b.fees.pass 25 5 (select hg1aabbaabbbaabbababaab hw) (select vg1aabbaabbbaabbababaab vw) = true := by decide +kernel
theorem g1aabbaabbbaabbababaab : At table 25 5 (25/524288) (13/262144) r1aabbaabbbaabbababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbaabbababaab hg1aabbaabbbaabbababaab vg1aabbaabbbaabbababaab cents1aabbaabbbaabbababaab
theorem g1aabbaabbbaabbababaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbbaabbababaa := cutY (region := r1aabbaabbbaabbababaa) g1aabbaabbbaabbababaaa g1aabbaabbbaabbababaab
noncomputable def r1aabbaabbbaabbababab : Panel := {r1aabbaabbbaabbababa with xl := r1aabbaabbbaabbababa.xl.mid r1aabbaabbbaabbababa.xr}
noncomputable def hg1aabbaabbbaabbababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbaabbababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbaabbababab : SqPack.T5.Geo12.S6ef5cdabaf79cda9.fees.valid (25/524288) (13/262144) r1aabbaabbbaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ef5cdabaf79cda9.valid
theorem cents1aabbaabbbaabbababab : SqPack.T5.Geo12.S6ef5cdabaf79cda9.fees.pass 25 5 (select hg1aabbaabbbaabbababab hw) (select vg1aabbaabbbaabbababab vw) = true := by decide +kernel
theorem g1aabbaabbbaabbababab : At table 25 5 (25/524288) (13/262144) r1aabbaabbbaabbababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbaabbababab hg1aabbaabbbaabbababab vg1aabbaabbbaabbababab cents1aabbaabbbaabbababab
theorem g1aabbaabbbaabbababa : At table 25 5 (25/524288) (13/262144) r1aabbaabbbaabbababa := cutX (region := r1aabbaabbbaabbababa) g1aabbaabbbaabbababaa g1aabbaabbbaabbababab
noncomputable def r1aabbaabbbaabbababb : Panel := {r1aabbaabbbaabbabab with yl := r1aabbaabbbaabbabab.yl.mid r1aabbaabbbaabbabab.yr}
noncomputable def hg1aabbaabbbaabbababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbaabbababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbaabbababb : SqPack.T5.Geo12.S469944a17fa31aa3.fees.valid (25/524288) (13/262144) r1aabbaabbbaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S469944a17fa31aa3.valid
theorem cents1aabbaabbbaabbababb : SqPack.T5.Geo12.S469944a17fa31aa3.fees.pass 25 5 (select hg1aabbaabbbaabbababb hw) (select vg1aabbaabbbaabbababb vw) = true := by decide +kernel
theorem g1aabbaabbbaabbababb : At table 25 5 (25/524288) (13/262144) r1aabbaabbbaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbaabbababb hg1aabbaabbbaabbababb vg1aabbaabbbaabbababb cents1aabbaabbbaabbababb
theorem g1aabbaabbbaabbabab : At table 25 5 (25/524288) (13/262144) r1aabbaabbbaabbabab := cutY (region := r1aabbaabbbaabbabab) g1aabbaabbbaabbababa g1aabbaabbbaabbababb
theorem g1aabbaabbbaabbaba : At table 25 5 (25/524288) (13/262144) r1aabbaabbbaabbaba := cutY (region := r1aabbaabbbaabbaba) g1aabbaabbbaabbabaa g1aabbaabbbaabbabab
noncomputable def r1aabbaabbbaabbabb : Panel := {r1aabbaabbbaabbab with xl := r1aabbaabbbaabbab.xl.mid r1aabbaabbbaabbab.xr}
noncomputable def hg1aabbaabbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbaabbabb : SqPack.T5.Geo12.S72c97530b10a2f89.fees.valid (25/524288) (13/262144) r1aabbaabbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72c97530b10a2f89.valid
theorem cents1aabbaabbbaabbabb : SqPack.T5.Geo12.S72c97530b10a2f89.fees.pass 25 5 (select hg1aabbaabbbaabbabb hw) (select vg1aabbaabbbaabbabb vw) = true := by decide +kernel
theorem g1aabbaabbbaabbabb : At table 25 5 (25/524288) (13/262144) r1aabbaabbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbaabbabb hg1aabbaabbbaabbabb vg1aabbaabbbaabbabb cents1aabbaabbbaabbabb
theorem g1aabbaabbbaabbab : At table 25 5 (25/524288) (13/262144) r1aabbaabbbaabbab := cutX (region := r1aabbaabbbaabbab) g1aabbaabbbaabbaba g1aabbaabbbaabbabb
theorem g1aabbaabbbaabba : At table 25 5 (25/524288) (13/262144) r1aabbaabbbaabba := cutX (region := r1aabbaabbbaabba) g1aabbaabbbaabbaa g1aabbaabbbaabbab
noncomputable def r1aabbaabbbaabbb : Panel := {r1aabbaabbbaabb with xl := r1aabbaabbbaabb.xl.mid r1aabbaabbbaabb.xr}
noncomputable def hg1aabbaabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbaabbb : SqPack.T5.Geo12.Se5a03acb0723b462.fees.valid (25/524288) (13/262144) r1aabbaabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5a03acb0723b462.valid
theorem cents1aabbaabbbaabbb : SqPack.T5.Geo12.Se5a03acb0723b462.fees.pass 25 5 (select hg1aabbaabbbaabbb hw) (select vg1aabbaabbbaabbb vw) = true := by decide +kernel
theorem g1aabbaabbbaabbb : At table 25 5 (25/524288) (13/262144) r1aabbaabbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbaabbb hg1aabbaabbbaabbb vg1aabbaabbbaabbb cents1aabbaabbbaabbb
theorem g1aabbaabbbaabb : At table 25 5 (25/524288) (13/262144) r1aabbaabbbaabb := cutX (region := r1aabbaabbbaabb) g1aabbaabbbaabba g1aabbaabbbaabbb
theorem g1aabbaabbbaab : At table 25 5 (25/524288) (13/262144) r1aabbaabbbaab := cutY (region := r1aabbaabbbaab) g1aabbaabbbaaba g1aabbaabbbaabb
theorem g1aabbaabbbaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbbaa := cutX (region := r1aabbaabbbaa) g1aabbaabbbaaa g1aabbaabbbaab
noncomputable def r1aabbaabbbab : Panel := {r1aabbaabbba with yl := r1aabbaabbba.yl.mid r1aabbaabbba.yr}
noncomputable def r1aabbaabbbaba : Panel := {r1aabbaabbbab with xr := r1aabbaabbbab.xl.mid r1aabbaabbbab.xr}
noncomputable def r1aabbaabbbabaa : Panel := {r1aabbaabbbaba with yr := r1aabbaabbbaba.yl.mid r1aabbaabbbaba.yr}
noncomputable def hg1aabbaabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbabaa : SqPack.T5.Geo12.Sbd222e10cc3585e4.fees.valid (25/524288) (13/262144) r1aabbaabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd222e10cc3585e4.valid
theorem cents1aabbaabbbabaa : SqPack.T5.Geo12.Sbd222e10cc3585e4.fees.pass 25 5 (select hg1aabbaabbbabaa hw) (select vg1aabbaabbbabaa vw) = true := by decide +kernel
theorem g1aabbaabbbabaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbabaa hg1aabbaabbbabaa vg1aabbaabbbabaa cents1aabbaabbbabaa
noncomputable def r1aabbaabbbabab : Panel := {r1aabbaabbbaba with yl := r1aabbaabbbaba.yl.mid r1aabbaabbbaba.yr}
noncomputable def r1aabbaabbbababa : Panel := {r1aabbaabbbabab with xr := r1aabbaabbbabab.xl.mid r1aabbaabbbabab.xr}
noncomputable def hg1aabbaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbababa : SqPack.T5.Geo12.S37f95db139d2a6e8.fees.valid (25/524288) (13/262144) r1aabbaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37f95db139d2a6e8.valid
theorem cents1aabbaabbbababa : SqPack.T5.Geo12.S37f95db139d2a6e8.fees.pass 25 5 (select hg1aabbaabbbababa hw) (select vg1aabbaabbbababa vw) = true := by decide +kernel
theorem g1aabbaabbbababa : At table 25 5 (25/524288) (13/262144) r1aabbaabbbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbababa hg1aabbaabbbababa vg1aabbaabbbababa cents1aabbaabbbababa
noncomputable def r1aabbaabbbababb : Panel := {r1aabbaabbbabab with xl := r1aabbaabbbabab.xl.mid r1aabbaabbbabab.xr}
noncomputable def r1aabbaabbbababba : Panel := {r1aabbaabbbababb with xr := r1aabbaabbbababb.xl.mid r1aabbaabbbababb.xr}
noncomputable def hg1aabbaabbbababba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbababba : SqPack.T5.Geo12.Sa9e5b108ebbf09c5.fees.valid (25/524288) (13/262144) r1aabbaabbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9e5b108ebbf09c5.valid
theorem cents1aabbaabbbababba : SqPack.T5.Geo12.Sa9e5b108ebbf09c5.fees.pass 25 5 (select hg1aabbaabbbababba hw) (select vg1aabbaabbbababba vw) = true := by decide +kernel
theorem g1aabbaabbbababba : At table 25 5 (25/524288) (13/262144) r1aabbaabbbababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbababba hg1aabbaabbbababba vg1aabbaabbbababba cents1aabbaabbbababba
noncomputable def r1aabbaabbbababbb : Panel := {r1aabbaabbbababb with xl := r1aabbaabbbababb.xl.mid r1aabbaabbbababb.xr}
noncomputable def r1aabbaabbbababbba : Panel := {r1aabbaabbbababbb with xr := r1aabbaabbbababbb.xl.mid r1aabbaabbbababbb.xr}
noncomputable def r1aabbaabbbababbbaa : Panel := {r1aabbaabbbababbba with xr := r1aabbaabbbababbba.xl.mid r1aabbaabbbababbba.xr}
noncomputable def hg1aabbaabbbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbababbbaa : SqPack.T5.Geo12.Se968760f08061583.fees.valid (25/524288) (13/262144) r1aabbaabbbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se968760f08061583.valid
theorem cents1aabbaabbbababbbaa : SqPack.T5.Geo12.Se968760f08061583.fees.pass 25 5 (select hg1aabbaabbbababbbaa hw) (select vg1aabbaabbbababbbaa vw) = true := by decide +kernel
theorem g1aabbaabbbababbbaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbababbbaa hg1aabbaabbbababbbaa vg1aabbaabbbababbbaa cents1aabbaabbbababbbaa
noncomputable def r1aabbaabbbababbbab : Panel := {r1aabbaabbbababbba with xl := r1aabbaabbbababbba.xl.mid r1aabbaabbbababbba.xr}
noncomputable def r1aabbaabbbababbbaba : Panel := {r1aabbaabbbababbbab with yr := r1aabbaabbbababbbab.yl.mid r1aabbaabbbababbbab.yr}
noncomputable def hg1aabbaabbbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbababbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbababbbaba : SqPack.T5.Geo12.Sd0ab83be78f1a0f5.fees.valid (25/524288) (13/262144) r1aabbaabbbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0ab83be78f1a0f5.valid
theorem cents1aabbaabbbababbbaba : SqPack.T5.Geo12.Sd0ab83be78f1a0f5.fees.pass 25 5 (select hg1aabbaabbbababbbaba hw) (select vg1aabbaabbbababbbaba vw) = true := by decide +kernel
theorem g1aabbaabbbababbbaba : At table 25 5 (25/524288) (13/262144) r1aabbaabbbababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbababbbaba hg1aabbaabbbababbbaba vg1aabbaabbbababbbaba cents1aabbaabbbababbbaba
noncomputable def r1aabbaabbbababbbabb : Panel := {r1aabbaabbbababbbab with yl := r1aabbaabbbababbbab.yl.mid r1aabbaabbbababbbab.yr}
noncomputable def r1aabbaabbbababbbabba : Panel := {r1aabbaabbbababbbabb with yr := r1aabbaabbbababbbabb.yl.mid r1aabbaabbbababbbabb.yr}
noncomputable def hg1aabbaabbbababbbabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbababbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbababbbabba : SqPack.T5.Geo12.Sf7a039fb76c7fccc.fees.valid (25/524288) (13/262144) r1aabbaabbbababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7a039fb76c7fccc.valid
theorem cents1aabbaabbbababbbabba : SqPack.T5.Geo12.Sf7a039fb76c7fccc.fees.pass 25 5 (select hg1aabbaabbbababbbabba hw) (select vg1aabbaabbbababbbabba vw) = true := by decide +kernel
theorem g1aabbaabbbababbbabba : At table 25 5 (25/524288) (13/262144) r1aabbaabbbababbbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbababbbabba hg1aabbaabbbababbbabba vg1aabbaabbbababbbabba cents1aabbaabbbababbbabba
noncomputable def r1aabbaabbbababbbabbb : Panel := {r1aabbaabbbababbbabb with yl := r1aabbaabbbababbbabb.yl.mid r1aabbaabbbababbbabb.yr}
noncomputable def hg1aabbaabbbababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbababbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbababbbabbb : SqPack.T5.Geo12.S4d8fafbbc216812f.fees.valid (25/524288) (13/262144) r1aabbaabbbababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d8fafbbc216812f.valid
theorem cents1aabbaabbbababbbabbb : SqPack.T5.Geo12.S4d8fafbbc216812f.fees.pass 25 5 (select hg1aabbaabbbababbbabbb hw) (select vg1aabbaabbbababbbabbb vw) = true := by decide +kernel
theorem g1aabbaabbbababbbabbb : At table 25 5 (25/524288) (13/262144) r1aabbaabbbababbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbababbbabbb hg1aabbaabbbababbbabbb vg1aabbaabbbababbbabbb cents1aabbaabbbababbbabbb
theorem g1aabbaabbbababbbabb : At table 25 5 (25/524288) (13/262144) r1aabbaabbbababbbabb := cutY (region := r1aabbaabbbababbbabb) g1aabbaabbbababbbabba g1aabbaabbbababbbabbb
theorem g1aabbaabbbababbbab : At table 25 5 (25/524288) (13/262144) r1aabbaabbbababbbab := cutY (region := r1aabbaabbbababbbab) g1aabbaabbbababbbaba g1aabbaabbbababbbabb
theorem g1aabbaabbbababbba : At table 25 5 (25/524288) (13/262144) r1aabbaabbbababbba := cutX (region := r1aabbaabbbababbba) g1aabbaabbbababbbaa g1aabbaabbbababbbab
noncomputable def r1aabbaabbbababbbb : Panel := {r1aabbaabbbababbb with xl := r1aabbaabbbababbb.xl.mid r1aabbaabbbababbb.xr}
noncomputable def r1aabbaabbbababbbba : Panel := {r1aabbaabbbababbbb with yr := r1aabbaabbbababbbb.yl.mid r1aabbaabbbababbbb.yr}
noncomputable def r1aabbaabbbababbbbaa : Panel := {r1aabbaabbbababbbba with xr := r1aabbaabbbababbbba.xl.mid r1aabbaabbbababbbba.xr}
noncomputable def hg1aabbaabbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbababbbbaa : SqPack.T5.Geo12.S82fc7ee0d1b1164c.fees.valid (25/524288) (13/262144) r1aabbaabbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82fc7ee0d1b1164c.valid
theorem cents1aabbaabbbababbbbaa : SqPack.T5.Geo12.S82fc7ee0d1b1164c.fees.pass 25 5 (select hg1aabbaabbbababbbbaa hw) (select vg1aabbaabbbababbbbaa vw) = true := by decide +kernel
theorem g1aabbaabbbababbbbaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbbababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbababbbbaa hg1aabbaabbbababbbbaa vg1aabbaabbbababbbbaa cents1aabbaabbbababbbbaa
noncomputable def r1aabbaabbbababbbbab : Panel := {r1aabbaabbbababbbba with xl := r1aabbaabbbababbbba.xl.mid r1aabbaabbbababbbba.xr}
noncomputable def r1aabbaabbbababbbbaba : Panel := {r1aabbaabbbababbbbab with yr := r1aabbaabbbababbbbab.yl.mid r1aabbaabbbababbbbab.yr}
noncomputable def hg1aabbaabbbababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbababbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbababbbbaba : SqPack.T5.Geo12.S9ee412c9c4c497f5.fees.valid (25/524288) (13/262144) r1aabbaabbbababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ee412c9c4c497f5.valid
theorem cents1aabbaabbbababbbbaba : SqPack.T5.Geo12.S9ee412c9c4c497f5.fees.pass 25 5 (select hg1aabbaabbbababbbbaba hw) (select vg1aabbaabbbababbbbaba vw) = true := by decide +kernel
theorem g1aabbaabbbababbbbaba : At table 25 5 (25/524288) (13/262144) r1aabbaabbbababbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbababbbbaba hg1aabbaabbbababbbbaba vg1aabbaabbbababbbbaba cents1aabbaabbbababbbbaba
noncomputable def r1aabbaabbbababbbbabb : Panel := {r1aabbaabbbababbbbab with yl := r1aabbaabbbababbbbab.yl.mid r1aabbaabbbababbbbab.yr}
noncomputable def hg1aabbaabbbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbababbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbababbbbabb : SqPack.T5.Geo12.S9cd128b1334ef3cc.fees.valid (25/524288) (13/262144) r1aabbaabbbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9cd128b1334ef3cc.valid
theorem cents1aabbaabbbababbbbabb : SqPack.T5.Geo12.S9cd128b1334ef3cc.fees.pass 25 5 (select hg1aabbaabbbababbbbabb hw) (select vg1aabbaabbbababbbbabb vw) = true := by decide +kernel
theorem g1aabbaabbbababbbbabb : At table 25 5 (25/524288) (13/262144) r1aabbaabbbababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbababbbbabb hg1aabbaabbbababbbbabb vg1aabbaabbbababbbbabb cents1aabbaabbbababbbbabb
theorem g1aabbaabbbababbbbab : At table 25 5 (25/524288) (13/262144) r1aabbaabbbababbbbab := cutY (region := r1aabbaabbbababbbbab) g1aabbaabbbababbbbaba g1aabbaabbbababbbbabb
theorem g1aabbaabbbababbbba : At table 25 5 (25/524288) (13/262144) r1aabbaabbbababbbba := cutX (region := r1aabbaabbbababbbba) g1aabbaabbbababbbbaa g1aabbaabbbababbbbab
noncomputable def r1aabbaabbbababbbbb : Panel := {r1aabbaabbbababbbb with yl := r1aabbaabbbababbbb.yl.mid r1aabbaabbbababbbb.yr}
noncomputable def hg1aabbaabbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbababbbbb : SqPack.T5.Geo12.S1887f88675fe50af.fees.valid (25/524288) (13/262144) r1aabbaabbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1887f88675fe50af.valid
theorem cents1aabbaabbbababbbbb : SqPack.T5.Geo12.S1887f88675fe50af.fees.pass 25 5 (select hg1aabbaabbbababbbbb hw) (select vg1aabbaabbbababbbbb vw) = true := by decide +kernel
theorem g1aabbaabbbababbbbb : At table 25 5 (25/524288) (13/262144) r1aabbaabbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbababbbbb hg1aabbaabbbababbbbb vg1aabbaabbbababbbbb cents1aabbaabbbababbbbb
theorem g1aabbaabbbababbbb : At table 25 5 (25/524288) (13/262144) r1aabbaabbbababbbb := cutY (region := r1aabbaabbbababbbb) g1aabbaabbbababbbba g1aabbaabbbababbbbb
theorem g1aabbaabbbababbb : At table 25 5 (25/524288) (13/262144) r1aabbaabbbababbb := cutX (region := r1aabbaabbbababbb) g1aabbaabbbababbba g1aabbaabbbababbbb
theorem g1aabbaabbbababb : At table 25 5 (25/524288) (13/262144) r1aabbaabbbababb := cutX (region := r1aabbaabbbababb) g1aabbaabbbababba g1aabbaabbbababbb
theorem g1aabbaabbbabab : At table 25 5 (25/524288) (13/262144) r1aabbaabbbabab := cutX (region := r1aabbaabbbabab) g1aabbaabbbababa g1aabbaabbbababb
theorem g1aabbaabbbaba : At table 25 5 (25/524288) (13/262144) r1aabbaabbbaba := cutY (region := r1aabbaabbbaba) g1aabbaabbbabaa g1aabbaabbbabab
noncomputable def r1aabbaabbbabb : Panel := {r1aabbaabbbab with xl := r1aabbaabbbab.xl.mid r1aabbaabbbab.xr}
noncomputable def r1aabbaabbbabba : Panel := {r1aabbaabbbabb with yr := r1aabbaabbbabb.yl.mid r1aabbaabbbabb.yr}
noncomputable def r1aabbaabbbabbaa : Panel := {r1aabbaabbbabba with xr := r1aabbaabbbabba.xl.mid r1aabbaabbbabba.xr}
noncomputable def r1aabbaabbbabbaaa : Panel := {r1aabbaabbbabbaa with xr := r1aabbaabbbabbaa.xl.mid r1aabbaabbbabbaa.xr}
noncomputable def r1aabbaabbbabbaaaa : Panel := {r1aabbaabbbabbaaa with xr := r1aabbaabbbabbaaa.xl.mid r1aabbaabbbabbaaa.xr}
noncomputable def r1aabbaabbbabbaaaaa : Panel := {r1aabbaabbbabbaaaa with yr := r1aabbaabbbabbaaaa.yl.mid r1aabbaabbbabbaaaa.yr}
noncomputable def hg1aabbaabbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbabbaaaaa : SqPack.T5.Geo12.S0ea6ddf8f5826f3e.fees.valid (25/524288) (13/262144) r1aabbaabbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ea6ddf8f5826f3e.valid
theorem cents1aabbaabbbabbaaaaa : SqPack.T5.Geo12.S0ea6ddf8f5826f3e.fees.pass 25 5 (select hg1aabbaabbbabbaaaaa hw) (select vg1aabbaabbbabbaaaaa vw) = true := by decide +kernel
theorem g1aabbaabbbabbaaaaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbabbaaaaa hg1aabbaabbbabbaaaaa vg1aabbaabbbabbaaaaa cents1aabbaabbbabbaaaaa
noncomputable def r1aabbaabbbabbaaaab : Panel := {r1aabbaabbbabbaaaa with yl := r1aabbaabbbabbaaaa.yl.mid r1aabbaabbbabbaaaa.yr}
noncomputable def r1aabbaabbbabbaaaaba : Panel := {r1aabbaabbbabbaaaab with xr := r1aabbaabbbabbaaaab.xl.mid r1aabbaabbbabbaaaab.xr}
noncomputable def r1aabbaabbbabbaaaabaa : Panel := {r1aabbaabbbabbaaaaba with yr := r1aabbaabbbabbaaaaba.yl.mid r1aabbaabbbabbaaaaba.yr}
noncomputable def hg1aabbaabbbabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbabbaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbabbaaaabaa : SqPack.T5.Geo12.Sdd9b884cdf12b225.fees.valid (25/524288) (13/262144) r1aabbaabbbabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd9b884cdf12b225.valid
theorem cents1aabbaabbbabbaaaabaa : SqPack.T5.Geo12.Sdd9b884cdf12b225.fees.pass 25 5 (select hg1aabbaabbbabbaaaabaa hw) (select vg1aabbaabbbabbaaaabaa vw) = true := by decide +kernel
theorem g1aabbaabbbabbaaaabaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbbabbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbabbaaaabaa hg1aabbaabbbabbaaaabaa vg1aabbaabbbabbaaaabaa cents1aabbaabbbabbaaaabaa
noncomputable def r1aabbaabbbabbaaaabab : Panel := {r1aabbaabbbabbaaaaba with yl := r1aabbaabbbabbaaaaba.yl.mid r1aabbaabbbabbaaaaba.yr}
noncomputable def r1aabbaabbbabbaaaababa : Panel := {r1aabbaabbbabbaaaabab with yr := r1aabbaabbbabbaaaabab.yl.mid r1aabbaabbbabbaaaabab.yr}
noncomputable def hg1aabbaabbbabbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbabbaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbabbaaaababa : SqPack.T5.Geo12.S58f93ae92751b465.fees.valid (25/524288) (13/262144) r1aabbaabbbabbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58f93ae92751b465.valid
theorem cents1aabbaabbbabbaaaababa : SqPack.T5.Geo12.S58f93ae92751b465.fees.pass 25 5 (select hg1aabbaabbbabbaaaababa hw) (select vg1aabbaabbbabbaaaababa vw) = true := by decide +kernel
theorem g1aabbaabbbabbaaaababa : At table 25 5 (25/524288) (13/262144) r1aabbaabbbabbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbabbaaaababa hg1aabbaabbbabbaaaababa vg1aabbaabbbabbaaaababa cents1aabbaabbbabbaaaababa
noncomputable def r1aabbaabbbabbaaaababb : Panel := {r1aabbaabbbabbaaaabab with yl := r1aabbaabbbabbaaaabab.yl.mid r1aabbaabbbabbaaaabab.yr}
noncomputable def hg1aabbaabbbabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbabbaaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbabbaaaababb : SqPack.T5.Geo12.S7e6e920b206fe5b0.fees.valid (25/524288) (13/262144) r1aabbaabbbabbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e6e920b206fe5b0.valid
theorem cents1aabbaabbbabbaaaababb : SqPack.T5.Geo12.S7e6e920b206fe5b0.fees.pass 25 5 (select hg1aabbaabbbabbaaaababb hw) (select vg1aabbaabbbabbaaaababb vw) = true := by decide +kernel
theorem g1aabbaabbbabbaaaababb : At table 25 5 (25/524288) (13/262144) r1aabbaabbbabbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbabbaaaababb hg1aabbaabbbabbaaaababb vg1aabbaabbbabbaaaababb cents1aabbaabbbabbaaaababb
theorem g1aabbaabbbabbaaaabab : At table 25 5 (25/524288) (13/262144) r1aabbaabbbabbaaaabab := cutY (region := r1aabbaabbbabbaaaabab) g1aabbaabbbabbaaaababa g1aabbaabbbabbaaaababb
theorem g1aabbaabbbabbaaaaba : At table 25 5 (25/524288) (13/262144) r1aabbaabbbabbaaaaba := cutY (region := r1aabbaabbbabbaaaaba) g1aabbaabbbabbaaaabaa g1aabbaabbbabbaaaabab
noncomputable def r1aabbaabbbabbaaaabb : Panel := {r1aabbaabbbabbaaaab with xl := r1aabbaabbbabbaaaab.xl.mid r1aabbaabbbabbaaaab.xr}
noncomputable def hg1aabbaabbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbabbaaaabb : SqPack.T5.Geo12.S746dae0997ab126b.fees.valid (25/524288) (13/262144) r1aabbaabbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S746dae0997ab126b.valid
theorem cents1aabbaabbbabbaaaabb : SqPack.T5.Geo12.S746dae0997ab126b.fees.pass 25 5 (select hg1aabbaabbbabbaaaabb hw) (select vg1aabbaabbbabbaaaabb vw) = true := by decide +kernel
theorem g1aabbaabbbabbaaaabb : At table 25 5 (25/524288) (13/262144) r1aabbaabbbabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbabbaaaabb hg1aabbaabbbabbaaaabb vg1aabbaabbbabbaaaabb cents1aabbaabbbabbaaaabb
theorem g1aabbaabbbabbaaaab : At table 25 5 (25/524288) (13/262144) r1aabbaabbbabbaaaab := cutX (region := r1aabbaabbbabbaaaab) g1aabbaabbbabbaaaaba g1aabbaabbbabbaaaabb
theorem g1aabbaabbbabbaaaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbbabbaaaa := cutY (region := r1aabbaabbbabbaaaa) g1aabbaabbbabbaaaaa g1aabbaabbbabbaaaab
noncomputable def r1aabbaabbbabbaaab : Panel := {r1aabbaabbbabbaaa with xl := r1aabbaabbbabbaaa.xl.mid r1aabbaabbbabbaaa.xr}
noncomputable def r1aabbaabbbabbaaaba : Panel := {r1aabbaabbbabbaaab with xr := r1aabbaabbbabbaaab.xl.mid r1aabbaabbbabbaaab.xr}
noncomputable def r1aabbaabbbabbaaabaa : Panel := {r1aabbaabbbabbaaaba with yr := r1aabbaabbbabbaaaba.yl.mid r1aabbaabbbabbaaaba.yr}
noncomputable def r1aabbaabbbabbaaabaaa : Panel := {r1aabbaabbbabbaaabaa with yr := r1aabbaabbbabbaaabaa.yl.mid r1aabbaabbbabbaaabaa.yr}
noncomputable def hg1aabbaabbbabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbabbaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbabbaaabaaa : SqPack.T5.Geo12.S4bf65dbc0c3c76d8.fees.valid (25/524288) (13/262144) r1aabbaabbbabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4bf65dbc0c3c76d8.valid
theorem cents1aabbaabbbabbaaabaaa : SqPack.T5.Geo12.S4bf65dbc0c3c76d8.fees.pass 25 5 (select hg1aabbaabbbabbaaabaaa hw) (select vg1aabbaabbbabbaaabaaa vw) = true := by decide +kernel
theorem g1aabbaabbbabbaaabaaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbbabbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbabbaaabaaa hg1aabbaabbbabbaaabaaa vg1aabbaabbbabbaaabaaa cents1aabbaabbbabbaaabaaa
noncomputable def r1aabbaabbbabbaaabaab : Panel := {r1aabbaabbbabbaaabaa with yl := r1aabbaabbbabbaaabaa.yl.mid r1aabbaabbbabbaaabaa.yr}
noncomputable def hg1aabbaabbbabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbabbaaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbabbaaabaab : SqPack.T5.Geo12.S02057d08a1f64169.fees.valid (25/524288) (13/262144) r1aabbaabbbabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02057d08a1f64169.valid
theorem cents1aabbaabbbabbaaabaab : SqPack.T5.Geo12.S02057d08a1f64169.fees.pass 25 5 (select hg1aabbaabbbabbaaabaab hw) (select vg1aabbaabbbabbaaabaab vw) = true := by decide +kernel
theorem g1aabbaabbbabbaaabaab : At table 25 5 (25/524288) (13/262144) r1aabbaabbbabbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbabbaaabaab hg1aabbaabbbabbaaabaab vg1aabbaabbbabbaaabaab cents1aabbaabbbabbaaabaab
theorem g1aabbaabbbabbaaabaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbbabbaaabaa := cutY (region := r1aabbaabbbabbaaabaa) g1aabbaabbbabbaaabaaa g1aabbaabbbabbaaabaab
noncomputable def r1aabbaabbbabbaaabab : Panel := {r1aabbaabbbabbaaaba with yl := r1aabbaabbbabbaaaba.yl.mid r1aabbaabbbabbaaaba.yr}
noncomputable def hg1aabbaabbbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbabbaaabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbabbaaabab : SqPack.T5.Geo12.Se602596b3d24b163.fees.valid (25/524288) (13/262144) r1aabbaabbbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se602596b3d24b163.valid
theorem cents1aabbaabbbabbaaabab : SqPack.T5.Geo12.Se602596b3d24b163.fees.pass 25 5 (select hg1aabbaabbbabbaaabab hw) (select vg1aabbaabbbabbaaabab vw) = true := by decide +kernel
theorem g1aabbaabbbabbaaabab : At table 25 5 (25/524288) (13/262144) r1aabbaabbbabbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbabbaaabab hg1aabbaabbbabbaaabab vg1aabbaabbbabbaaabab cents1aabbaabbbabbaaabab
theorem g1aabbaabbbabbaaaba : At table 25 5 (25/524288) (13/262144) r1aabbaabbbabbaaaba := cutY (region := r1aabbaabbbabbaaaba) g1aabbaabbbabbaaabaa g1aabbaabbbabbaaabab
noncomputable def r1aabbaabbbabbaaabb : Panel := {r1aabbaabbbabbaaab with xl := r1aabbaabbbabbaaab.xl.mid r1aabbaabbbabbaaab.xr}
noncomputable def hg1aabbaabbbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbabbaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbabbaaabb : SqPack.T5.Geo12.Sbea03d349b075f10.fees.valid (25/524288) (13/262144) r1aabbaabbbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbea03d349b075f10.valid
theorem cents1aabbaabbbabbaaabb : SqPack.T5.Geo12.Sbea03d349b075f10.fees.pass 25 5 (select hg1aabbaabbbabbaaabb hw) (select vg1aabbaabbbabbaaabb vw) = true := by decide +kernel
theorem g1aabbaabbbabbaaabb : At table 25 5 (25/524288) (13/262144) r1aabbaabbbabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbabbaaabb hg1aabbaabbbabbaaabb vg1aabbaabbbabbaaabb cents1aabbaabbbabbaaabb
theorem g1aabbaabbbabbaaab : At table 25 5 (25/524288) (13/262144) r1aabbaabbbabbaaab := cutX (region := r1aabbaabbbabbaaab) g1aabbaabbbabbaaaba g1aabbaabbbabbaaabb
theorem g1aabbaabbbabbaaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbbabbaaa := cutX (region := r1aabbaabbbabbaaa) g1aabbaabbbabbaaaa g1aabbaabbbabbaaab
noncomputable def r1aabbaabbbabbaab : Panel := {r1aabbaabbbabbaa with xl := r1aabbaabbbabbaa.xl.mid r1aabbaabbbabbaa.xr}
noncomputable def hg1aabbaabbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbabbaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbabbaab : SqPack.T5.Geo12.Scb60756f7b5d4ccd.fees.valid (25/524288) (13/262144) r1aabbaabbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb60756f7b5d4ccd.valid
theorem cents1aabbaabbbabbaab : SqPack.T5.Geo12.Scb60756f7b5d4ccd.fees.pass 25 5 (select hg1aabbaabbbabbaab hw) (select vg1aabbaabbbabbaab vw) = true := by decide +kernel
theorem g1aabbaabbbabbaab : At table 25 5 (25/524288) (13/262144) r1aabbaabbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbabbaab hg1aabbaabbbabbaab vg1aabbaabbbabbaab cents1aabbaabbbabbaab
theorem g1aabbaabbbabbaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbbabbaa := cutX (region := r1aabbaabbbabbaa) g1aabbaabbbabbaaa g1aabbaabbbabbaab
noncomputable def r1aabbaabbbabbab : Panel := {r1aabbaabbbabba with xl := r1aabbaabbbabba.xl.mid r1aabbaabbbabba.xr}
noncomputable def hg1aabbaabbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbabbab : SqPack.T5.Geo12.S35ccd6ab97ee3249.fees.valid (25/524288) (13/262144) r1aabbaabbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35ccd6ab97ee3249.valid
theorem cents1aabbaabbbabbab : SqPack.T5.Geo12.S35ccd6ab97ee3249.fees.pass 25 5 (select hg1aabbaabbbabbab hw) (select vg1aabbaabbbabbab vw) = true := by decide +kernel
theorem g1aabbaabbbabbab : At table 25 5 (25/524288) (13/262144) r1aabbaabbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbabbab hg1aabbaabbbabbab vg1aabbaabbbabbab cents1aabbaabbbabbab
theorem g1aabbaabbbabba : At table 25 5 (25/524288) (13/262144) r1aabbaabbbabba := cutX (region := r1aabbaabbbabba) g1aabbaabbbabbaa g1aabbaabbbabbab
noncomputable def r1aabbaabbbabbb : Panel := {r1aabbaabbbabb with yl := r1aabbaabbbabb.yl.mid r1aabbaabbbabb.yr}
noncomputable def hg1aabbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbabbb : SqPack.T5.Geo12.Sa99613e827d277f2.fees.valid (25/524288) (13/262144) r1aabbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa99613e827d277f2.valid
theorem cents1aabbaabbbabbb : SqPack.T5.Geo12.Sa99613e827d277f2.fees.pass 25 5 (select hg1aabbaabbbabbb hw) (select vg1aabbaabbbabbb vw) = true := by decide +kernel
theorem g1aabbaabbbabbb : At table 25 5 (25/524288) (13/262144) r1aabbaabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbabbb hg1aabbaabbbabbb vg1aabbaabbbabbb cents1aabbaabbbabbb
theorem g1aabbaabbbabb : At table 25 5 (25/524288) (13/262144) r1aabbaabbbabb := cutY (region := r1aabbaabbbabb) g1aabbaabbbabba g1aabbaabbbabbb
theorem g1aabbaabbbab : At table 25 5 (25/524288) (13/262144) r1aabbaabbbab := cutX (region := r1aabbaabbbab) g1aabbaabbbaba g1aabbaabbbabb
theorem g1aabbaabbba : At table 25 5 (25/524288) (13/262144) r1aabbaabbba := cutY (region := r1aabbaabbba) g1aabbaabbbaa g1aabbaabbbab
#print axioms g1aabbaabbba
end SqPack.T5.Cell20.Alt25N5B0
