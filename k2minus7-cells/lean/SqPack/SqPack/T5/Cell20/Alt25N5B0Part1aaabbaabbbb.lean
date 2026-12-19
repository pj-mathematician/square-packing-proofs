import SqPack.T5.Geo12.P03013
import SqPack.T5.Geo12.P03014
import SqPack.T5.Geo12.P03015
import SqPack.T5.Geo12.P03016
import SqPack.T5.Geo12.P03017
import SqPack.T5.Geo12.P03019
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame2
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1aaabbaabbbb : Panel := {r1aaabbaabbb with yl := r1aaabbaabbb.yl.mid r1aaabbaabbb.yr}
noncomputable def r1aaabbaabbbba : Panel := {r1aaabbaabbbb with xr := r1aaabbaabbbb.xl.mid r1aaabbaabbbb.xr}
noncomputable def r1aaabbaabbbbaa : Panel := {r1aaabbaabbbba with yr := r1aaabbaabbbba.yl.mid r1aaabbaabbbba.yr}
noncomputable def r1aaabbaabbbbaaa : Panel := {r1aaabbaabbbbaa with xr := r1aaabbaabbbbaa.xl.mid r1aaabbaabbbbaa.xr}
noncomputable def hg1aaabbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbbaaa : SqPack.T5.Geo12.S2bc23e788cbe8778.fees.valid (3/131072) (13/524288) r1aaabbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2bc23e788cbe8778.valid
theorem cents1aaabbaabbbbaaa : SqPack.T5.Geo12.S2bc23e788cbe8778.fees.pass 25 5 (select hg1aaabbaabbbbaaa hw) (select vg1aaabbaabbbbaaa vw) = true := by decide +kernel
theorem g1aaabbaabbbbaaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbbaaa hg1aaabbaabbbbaaa vg1aaabbaabbbbaaa cents1aaabbaabbbbaaa
noncomputable def r1aaabbaabbbbaab : Panel := {r1aaabbaabbbbaa with xl := r1aaabbaabbbbaa.xl.mid r1aaabbaabbbbaa.xr}
noncomputable def r1aaabbaabbbbaaba : Panel := {r1aaabbaabbbbaab with yr := r1aaabbaabbbbaab.yl.mid r1aaabbaabbbbaab.yr}
noncomputable def r1aaabbaabbbbaabaa : Panel := {r1aaabbaabbbbaaba with xr := r1aaabbaabbbbaaba.xl.mid r1aaabbaabbbbaaba.xr}
noncomputable def r1aaabbaabbbbaabaaa : Panel := {r1aaabbaabbbbaabaa with yr := r1aaabbaabbbbaabaa.yl.mid r1aaabbaabbbbaabaa.yr}
noncomputable def hg1aaabbaabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbbaabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbbaabaaa : SqPack.T5.Geo12.S82d7073926f1eef2.fees.valid (3/131072) (13/524288) r1aaabbaabbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82d7073926f1eef2.valid
theorem cents1aaabbaabbbbaabaaa : SqPack.T5.Geo12.S82d7073926f1eef2.fees.pass 25 5 (select hg1aaabbaabbbbaabaaa hw) (select vg1aaabbaabbbbaabaaa vw) = true := by decide +kernel
theorem g1aaabbaabbbbaabaaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbbaabaaa hg1aaabbaabbbbaabaaa vg1aaabbaabbbbaabaaa cents1aaabbaabbbbaabaaa
noncomputable def r1aaabbaabbbbaabaab : Panel := {r1aaabbaabbbbaabaa with yl := r1aaabbaabbbbaabaa.yl.mid r1aaabbaabbbbaabaa.yr}
noncomputable def r1aaabbaabbbbaabaaba : Panel := {r1aaabbaabbbbaabaab with xr := r1aaabbaabbbbaabaab.xl.mid r1aaabbaabbbbaabaab.xr}
noncomputable def hg1aaabbaabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbbaabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbbaabaaba : SqPack.T5.Geo12.S6b5a1d348d96c48f.fees.valid (3/131072) (13/524288) r1aaabbaabbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b5a1d348d96c48f.valid
theorem cents1aaabbaabbbbaabaaba : SqPack.T5.Geo12.S6b5a1d348d96c48f.fees.pass 25 5 (select hg1aaabbaabbbbaabaaba hw) (select vg1aaabbaabbbbaabaaba vw) = true := by decide +kernel
theorem g1aaabbaabbbbaabaaba : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbbaabaaba hg1aaabbaabbbbaabaaba vg1aaabbaabbbbaabaaba cents1aaabbaabbbbaabaaba
noncomputable def r1aaabbaabbbbaabaabb : Panel := {r1aaabbaabbbbaabaab with xl := r1aaabbaabbbbaabaab.xl.mid r1aaabbaabbbbaabaab.xr}
noncomputable def r1aaabbaabbbbaabaabba : Panel := {r1aaabbaabbbbaabaabb with xr := r1aaabbaabbbbaabaabb.xl.mid r1aaabbaabbbbaabaabb.xr}
noncomputable def hg1aaabbaabbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbbaabaabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbbaabaabba : SqPack.T5.Geo12.S19020cedd74356c2.fees.valid (3/131072) (13/524288) r1aaabbaabbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19020cedd74356c2.valid
theorem cents1aaabbaabbbbaabaabba : SqPack.T5.Geo12.S19020cedd74356c2.fees.pass 25 5 (select hg1aaabbaabbbbaabaabba hw) (select vg1aaabbaabbbbaabaabba vw) = true := by decide +kernel
theorem g1aaabbaabbbbaabaabba : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbbaabaabba hg1aaabbaabbbbaabaabba vg1aaabbaabbbbaabaabba cents1aaabbaabbbbaabaabba
noncomputable def r1aaabbaabbbbaabaabbb : Panel := {r1aaabbaabbbbaabaabb with xl := r1aaabbaabbbbaabaabb.xl.mid r1aaabbaabbbbaabaabb.xr}
noncomputable def r1aaabbaabbbbaabaabbba : Panel := {r1aaabbaabbbbaabaabbb with xr := r1aaabbaabbbbaabaabbb.xl.mid r1aaabbaabbbbaabaabbb.xr}
noncomputable def hg1aaabbaabbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbbaabaabbba : List (List ℕ) := [[3,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbbaabaabbba : SqPack.T5.Geo12.Sf5d9e74b13d164ae.fees.valid (3/131072) (13/524288) r1aaabbaabbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5d9e74b13d164ae.valid
theorem cents1aaabbaabbbbaabaabbba : SqPack.T5.Geo12.Sf5d9e74b13d164ae.fees.pass 25 5 (select hg1aaabbaabbbbaabaabbba hw) (select vg1aaabbaabbbbaabaabbba vw) = true := by decide +kernel
theorem g1aaabbaabbbbaabaabbba : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbbaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbbaabaabbba hg1aaabbaabbbbaabaabbba vg1aaabbaabbbbaabaabbba cents1aaabbaabbbbaabaabbba
noncomputable def r1aaabbaabbbbaabaabbbb : Panel := {r1aaabbaabbbbaabaabbb with xl := r1aaabbaabbbbaabaabbb.xl.mid r1aaabbaabbbbaabaabbb.xr}
noncomputable def r1aaabbaabbbbaabaabbbba : Panel := {r1aaabbaabbbbaabaabbbb with yr := r1aaabbaabbbbaabaabbbb.yl.mid r1aaabbaabbbbaabaabbbb.yr}
noncomputable def r1aaabbaabbbbaabaabbbbaa : Panel := {r1aaabbaabbbbaabaabbbba with xr := r1aaabbaabbbbaabaabbbba.xl.mid r1aaabbaabbbbaabaabbbba.xr}
noncomputable def hg1aaabbaabbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbbaabaabbbbaa : List (List ℕ) := [[3,3,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbbaabaabbbbaa : SqPack.T5.Geo12.S7773379851b18b0d.fees.valid (3/131072) (13/524288) r1aaabbaabbbbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7773379851b18b0d.valid
theorem cents1aaabbaabbbbaabaabbbbaa : SqPack.T5.Geo12.S7773379851b18b0d.fees.pass 25 5 (select hg1aaabbaabbbbaabaabbbbaa hw) (select vg1aaabbaabbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aaabbaabbbbaabaabbbbaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbbaabaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbbaabaabbbbaa hg1aaabbaabbbbaabaabbbbaa vg1aaabbaabbbbaabaabbbbaa cents1aaabbaabbbbaabaabbbbaa
noncomputable def r1aaabbaabbbbaabaabbbbab : Panel := {r1aaabbaabbbbaabaabbbba with xl := r1aaabbaabbbbaabaabbbba.xl.mid r1aaabbaabbbbaabaabbbba.xr}
noncomputable def hg1aaabbaabbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbbaabaabbbbab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbbaabaabbbbab : SqPack.T5.Geo12.Sb59aeb2631ef5239.fees.valid (3/131072) (13/524288) r1aaabbaabbbbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb59aeb2631ef5239.valid
theorem cents1aaabbaabbbbaabaabbbbab : SqPack.T5.Geo12.Sb59aeb2631ef5239.fees.pass 25 5 (select hg1aaabbaabbbbaabaabbbbab hw) (select vg1aaabbaabbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aaabbaabbbbaabaabbbbab : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbbaabaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbbaabaabbbbab hg1aaabbaabbbbaabaabbbbab vg1aaabbaabbbbaabaabbbbab cents1aaabbaabbbbaabaabbbbab
theorem g1aaabbaabbbbaabaabbbba : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbbaabaabbbba := cutX (region := r1aaabbaabbbbaabaabbbba) g1aaabbaabbbbaabaabbbbaa g1aaabbaabbbbaabaabbbbab
noncomputable def r1aaabbaabbbbaabaabbbbb : Panel := {r1aaabbaabbbbaabaabbbb with yl := r1aaabbaabbbbaabaabbbb.yl.mid r1aaabbaabbbbaabaabbbb.yr}
noncomputable def hg1aaabbaabbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbbaabaabbbbb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbbaabaabbbbb : SqPack.T5.Geo12.Sf2e4f071a488cdc3.fees.valid (3/131072) (13/524288) r1aaabbaabbbbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2e4f071a488cdc3.valid
theorem cents1aaabbaabbbbaabaabbbbb : SqPack.T5.Geo12.Sf2e4f071a488cdc3.fees.pass 25 5 (select hg1aaabbaabbbbaabaabbbbb hw) (select vg1aaabbaabbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1aaabbaabbbbaabaabbbbb : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbbaabaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbbaabaabbbbb hg1aaabbaabbbbaabaabbbbb vg1aaabbaabbbbaabaabbbbb cents1aaabbaabbbbaabaabbbbb
theorem g1aaabbaabbbbaabaabbbb : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbbaabaabbbb := cutY (region := r1aaabbaabbbbaabaabbbb) g1aaabbaabbbbaabaabbbba g1aaabbaabbbbaabaabbbbb
theorem g1aaabbaabbbbaabaabbb : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbbaabaabbb := cutX (region := r1aaabbaabbbbaabaabbb) g1aaabbaabbbbaabaabbba g1aaabbaabbbbaabaabbbb
theorem g1aaabbaabbbbaabaabb : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbbaabaabb := cutX (region := r1aaabbaabbbbaabaabb) g1aaabbaabbbbaabaabba g1aaabbaabbbbaabaabbb
theorem g1aaabbaabbbbaabaab : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbbaabaab := cutX (region := r1aaabbaabbbbaabaab) g1aaabbaabbbbaabaaba g1aaabbaabbbbaabaabb
theorem g1aaabbaabbbbaabaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbbaabaa := cutY (region := r1aaabbaabbbbaabaa) g1aaabbaabbbbaabaaa g1aaabbaabbbbaabaab
noncomputable def r1aaabbaabbbbaabab : Panel := {r1aaabbaabbbbaaba with xl := r1aaabbaabbbbaaba.xl.mid r1aaabbaabbbbaaba.xr}
noncomputable def r1aaabbaabbbbaababa : Panel := {r1aaabbaabbbbaabab with yr := r1aaabbaabbbbaabab.yl.mid r1aaabbaabbbbaabab.yr}
noncomputable def r1aaabbaabbbbaababaa : Panel := {r1aaabbaabbbbaababa with xr := r1aaabbaabbbbaababa.xl.mid r1aaabbaabbbbaababa.xr}
noncomputable def r1aaabbaabbbbaababaaa : Panel := {r1aaabbaabbbbaababaa with xr := r1aaabbaabbbbaababaa.xl.mid r1aaabbaabbbbaababaa.xr}
noncomputable def r1aaabbaabbbbaababaaaa : Panel := {r1aaabbaabbbbaababaaa with xr := r1aaabbaabbbbaababaaa.xl.mid r1aaabbaabbbbaababaaa.xr}
noncomputable def r1aaabbaabbbbaababaaaaa : Panel := {r1aaabbaabbbbaababaaaa with yr := r1aaabbaabbbbaababaaaa.yl.mid r1aaabbaabbbbaababaaaa.yr}
noncomputable def hg1aaabbaabbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbbaababaaaaa : List (List ℕ) := [[3,3,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbbaababaaaaa : SqPack.T5.Geo12.Sb8d6cea0d276143e.fees.valid (3/131072) (13/524288) r1aaabbaabbbbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8d6cea0d276143e.valid
theorem cents1aaabbaabbbbaababaaaaa : SqPack.T5.Geo12.Sb8d6cea0d276143e.fees.pass 25 5 (select hg1aaabbaabbbbaababaaaaa hw) (select vg1aaabbaabbbbaababaaaaa vw) = true := by decide +kernel
theorem g1aaabbaabbbbaababaaaaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbbaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbbaababaaaaa hg1aaabbaabbbbaababaaaaa vg1aaabbaabbbbaababaaaaa cents1aaabbaabbbbaababaaaaa
noncomputable def r1aaabbaabbbbaababaaaab : Panel := {r1aaabbaabbbbaababaaaa with yl := r1aaabbaabbbbaababaaaa.yl.mid r1aaabbaabbbbaababaaaa.yr}
noncomputable def r1aaabbaabbbbaababaaaaba : Panel := {r1aaabbaabbbbaababaaaab with yr := r1aaabbaabbbbaababaaaab.yl.mid r1aaabbaabbbbaababaaaab.yr}
noncomputable def hg1aaabbaabbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbbaababaaaaba : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbbaababaaaaba : SqPack.T5.Geo12.Sac6b2fb296d22caf.fees.valid (3/131072) (13/524288) r1aaabbaabbbbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac6b2fb296d22caf.valid
theorem cents1aaabbaabbbbaababaaaaba : SqPack.T5.Geo12.Sac6b2fb296d22caf.fees.pass 25 5 (select hg1aaabbaabbbbaababaaaaba hw) (select vg1aaabbaabbbbaababaaaaba vw) = true := by decide +kernel
theorem g1aaabbaabbbbaababaaaaba : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbbaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbbaababaaaaba hg1aaabbaabbbbaababaaaaba vg1aaabbaabbbbaababaaaaba cents1aaabbaabbbbaababaaaaba
noncomputable def r1aaabbaabbbbaababaaaabb : Panel := {r1aaabbaabbbbaababaaaab with yl := r1aaabbaabbbbaababaaaab.yl.mid r1aaabbaabbbbaababaaaab.yr}
noncomputable def hg1aaabbaabbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbbaababaaaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbbaababaaaabb : SqPack.T5.Geo12.S732d0770e1b75654.fees.valid (3/131072) (13/524288) r1aaabbaabbbbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S732d0770e1b75654.valid
theorem cents1aaabbaabbbbaababaaaabb : SqPack.T5.Geo12.S732d0770e1b75654.fees.pass 25 5 (select hg1aaabbaabbbbaababaaaabb hw) (select vg1aaabbaabbbbaababaaaabb vw) = true := by decide +kernel
theorem g1aaabbaabbbbaababaaaabb : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbbaababaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbbaababaaaabb hg1aaabbaabbbbaababaaaabb vg1aaabbaabbbbaababaaaabb cents1aaabbaabbbbaababaaaabb
theorem g1aaabbaabbbbaababaaaab : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbbaababaaaab := cutY (region := r1aaabbaabbbbaababaaaab) g1aaabbaabbbbaababaaaaba g1aaabbaabbbbaababaaaabb
theorem g1aaabbaabbbbaababaaaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbbaababaaaa := cutY (region := r1aaabbaabbbbaababaaaa) g1aaabbaabbbbaababaaaaa g1aaabbaabbbbaababaaaab
noncomputable def r1aaabbaabbbbaababaaab : Panel := {r1aaabbaabbbbaababaaa with xl := r1aaabbaabbbbaababaaa.xl.mid r1aaabbaabbbbaababaaa.xr}
noncomputable def hg1aaabbaabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbbaababaaab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbbaababaaab : SqPack.T5.Geo12.S0797f2f8552c41b4.fees.valid (3/131072) (13/524288) r1aaabbaabbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0797f2f8552c41b4.valid
theorem cents1aaabbaabbbbaababaaab : SqPack.T5.Geo12.S0797f2f8552c41b4.fees.pass 25 5 (select hg1aaabbaabbbbaababaaab hw) (select vg1aaabbaabbbbaababaaab vw) = true := by decide +kernel
theorem g1aaabbaabbbbaababaaab : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbbaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbbaababaaab hg1aaabbaabbbbaababaaab vg1aaabbaabbbbaababaaab cents1aaabbaabbbbaababaaab
theorem g1aaabbaabbbbaababaaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbbaababaaa := cutX (region := r1aaabbaabbbbaababaaa) g1aaabbaabbbbaababaaaa g1aaabbaabbbbaababaaab
noncomputable def r1aaabbaabbbbaababaab : Panel := {r1aaabbaabbbbaababaa with xl := r1aaabbaabbbbaababaa.xl.mid r1aaabbaabbbbaababaa.xr}
noncomputable def hg1aaabbaabbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbbaababaab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbbaababaab : SqPack.T5.Geo12.S35057a500c981544.fees.valid (3/131072) (13/524288) r1aaabbaabbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35057a500c981544.valid
theorem cents1aaabbaabbbbaababaab : SqPack.T5.Geo12.S35057a500c981544.fees.pass 25 5 (select hg1aaabbaabbbbaababaab hw) (select vg1aaabbaabbbbaababaab vw) = true := by decide +kernel
theorem g1aaabbaabbbbaababaab : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbbaababaab hg1aaabbaabbbbaababaab vg1aaabbaabbbbaababaab cents1aaabbaabbbbaababaab
theorem g1aaabbaabbbbaababaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbbaababaa := cutX (region := r1aaabbaabbbbaababaa) g1aaabbaabbbbaababaaa g1aaabbaabbbbaababaab
noncomputable def r1aaabbaabbbbaababab : Panel := {r1aaabbaabbbbaababa with xl := r1aaabbaabbbbaababa.xl.mid r1aaabbaabbbbaababa.xr}
noncomputable def hg1aaabbaabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbbaababab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbbaababab : SqPack.T5.Geo12.Sd4581d081ed4b644.fees.valid (3/131072) (13/524288) r1aaabbaabbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4581d081ed4b644.valid
theorem cents1aaabbaabbbbaababab : SqPack.T5.Geo12.Sd4581d081ed4b644.fees.pass 25 5 (select hg1aaabbaabbbbaababab hw) (select vg1aaabbaabbbbaababab vw) = true := by decide +kernel
theorem g1aaabbaabbbbaababab : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbbaababab hg1aaabbaabbbbaababab vg1aaabbaabbbbaababab cents1aaabbaabbbbaababab
theorem g1aaabbaabbbbaababa : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbbaababa := cutX (region := r1aaabbaabbbbaababa) g1aaabbaabbbbaababaa g1aaabbaabbbbaababab
noncomputable def r1aaabbaabbbbaababb : Panel := {r1aaabbaabbbbaabab with yl := r1aaabbaabbbbaabab.yl.mid r1aaabbaabbbbaabab.yr}
noncomputable def hg1aaabbaabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbbaababb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbbaababb : SqPack.T5.Geo12.Sccd51728a2dbf1d5.fees.valid (3/131072) (13/524288) r1aaabbaabbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sccd51728a2dbf1d5.valid
theorem cents1aaabbaabbbbaababb : SqPack.T5.Geo12.Sccd51728a2dbf1d5.fees.pass 25 5 (select hg1aaabbaabbbbaababb hw) (select vg1aaabbaabbbbaababb vw) = true := by decide +kernel
theorem g1aaabbaabbbbaababb : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbbaababb hg1aaabbaabbbbaababb vg1aaabbaabbbbaababb cents1aaabbaabbbbaababb
theorem g1aaabbaabbbbaabab : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbbaabab := cutY (region := r1aaabbaabbbbaabab) g1aaabbaabbbbaababa g1aaabbaabbbbaababb
theorem g1aaabbaabbbbaaba : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbbaaba := cutX (region := r1aaabbaabbbbaaba) g1aaabbaabbbbaabaa g1aaabbaabbbbaabab
noncomputable def r1aaabbaabbbbaabb : Panel := {r1aaabbaabbbbaab with yl := r1aaabbaabbbbaab.yl.mid r1aaabbaabbbbaab.yr}
noncomputable def r1aaabbaabbbbaabba : Panel := {r1aaabbaabbbbaabb with xr := r1aaabbaabbbbaabb.xl.mid r1aaabbaabbbbaabb.xr}
noncomputable def r1aaabbaabbbbaabbaa : Panel := {r1aaabbaabbbbaabba with xr := r1aaabbaabbbbaabba.xl.mid r1aaabbaabbbbaabba.xr}
noncomputable def hg1aaabbaabbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbbaabbaa : List (List ℕ) := [[2,0,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbbaabbaa : SqPack.T5.Geo12.S0300f095d7828197.fees.valid (3/131072) (13/524288) r1aaabbaabbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0300f095d7828197.valid
theorem cents1aaabbaabbbbaabbaa : SqPack.T5.Geo12.S0300f095d7828197.fees.pass 25 5 (select hg1aaabbaabbbbaabbaa hw) (select vg1aaabbaabbbbaabbaa vw) = true := by decide +kernel
theorem g1aaabbaabbbbaabbaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbbaabbaa hg1aaabbaabbbbaabbaa vg1aaabbaabbbbaabbaa cents1aaabbaabbbbaabbaa
noncomputable def r1aaabbaabbbbaabbab : Panel := {r1aaabbaabbbbaabba with xl := r1aaabbaabbbbaabba.xl.mid r1aaabbaabbbbaabba.xr}
noncomputable def r1aaabbaabbbbaabbaba : Panel := {r1aaabbaabbbbaabbab with xr := r1aaabbaabbbbaabbab.xl.mid r1aaabbaabbbbaabbab.xr}
noncomputable def r1aaabbaabbbbaabbabaa : Panel := {r1aaabbaabbbbaabbaba with yr := r1aaabbaabbbbaabbaba.yl.mid r1aaabbaabbbbaabbaba.yr}
noncomputable def r1aaabbaabbbbaabbabaaa : Panel := {r1aaabbaabbbbaabbabaa with xr := r1aaabbaabbbbaabbabaa.xl.mid r1aaabbaabbbbaabbabaa.xr}
noncomputable def hg1aaabbaabbbbaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbbaabbabaaa : List (List ℕ) := [[3,2,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbbaabbabaaa : SqPack.T5.Geo12.S7510e54deded5e75.fees.valid (3/131072) (13/524288) r1aaabbaabbbbaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7510e54deded5e75.valid
theorem cents1aaabbaabbbbaabbabaaa : SqPack.T5.Geo12.S7510e54deded5e75.fees.pass 25 5 (select hg1aaabbaabbbbaabbabaaa hw) (select vg1aaabbaabbbbaabbabaaa vw) = true := by decide +kernel
theorem g1aaabbaabbbbaabbabaaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbbaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbbaabbabaaa hg1aaabbaabbbbaabbabaaa vg1aaabbaabbbbaabbabaaa cents1aaabbaabbbbaabbabaaa
noncomputable def r1aaabbaabbbbaabbabaab : Panel := {r1aaabbaabbbbaabbabaa with xl := r1aaabbaabbbbaabbabaa.xl.mid r1aaabbaabbbbaabbabaa.xr}
noncomputable def r1aaabbaabbbbaabbabaaba : Panel := {r1aaabbaabbbbaabbabaab with yr := r1aaabbaabbbbaabbabaab.yl.mid r1aaabbaabbbbaabbabaab.yr}
noncomputable def hg1aaabbaabbbbaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbbaabbabaaba : List (List ℕ) := [[3,3,0,1],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbbaabbabaaba : SqPack.T5.Geo12.S01856ff698465623.fees.valid (3/131072) (13/524288) r1aaabbaabbbbaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01856ff698465623.valid
theorem cents1aaabbaabbbbaabbabaaba : SqPack.T5.Geo12.S01856ff698465623.fees.pass 25 5 (select hg1aaabbaabbbbaabbabaaba hw) (select vg1aaabbaabbbbaabbabaaba vw) = true := by decide +kernel
theorem g1aaabbaabbbbaabbabaaba : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbbaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbbaabbabaaba hg1aaabbaabbbbaabbabaaba vg1aaabbaabbbbaabbabaaba cents1aaabbaabbbbaabbabaaba
noncomputable def r1aaabbaabbbbaabbabaabb : Panel := {r1aaabbaabbbbaabbabaab with yl := r1aaabbaabbbbaabbabaab.yl.mid r1aaabbaabbbbaabbabaab.yr}
noncomputable def hg1aaabbaabbbbaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbbaabbabaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbbaabbabaabb : SqPack.T5.Geo12.S6512a1d152683f59.fees.valid (3/131072) (13/524288) r1aaabbaabbbbaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6512a1d152683f59.valid
theorem cents1aaabbaabbbbaabbabaabb : SqPack.T5.Geo12.S6512a1d152683f59.fees.pass 25 5 (select hg1aaabbaabbbbaabbabaabb hw) (select vg1aaabbaabbbbaabbabaabb vw) = true := by decide +kernel
theorem g1aaabbaabbbbaabbabaabb : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbbaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbbaabbabaabb hg1aaabbaabbbbaabbabaabb vg1aaabbaabbbbaabbabaabb cents1aaabbaabbbbaabbabaabb
theorem g1aaabbaabbbbaabbabaab : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbbaabbabaab := cutY (region := r1aaabbaabbbbaabbabaab) g1aaabbaabbbbaabbabaaba g1aaabbaabbbbaabbabaabb
theorem g1aaabbaabbbbaabbabaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbbaabbabaa := cutX (region := r1aaabbaabbbbaabbabaa) g1aaabbaabbbbaabbabaaa g1aaabbaabbbbaabbabaab
noncomputable def r1aaabbaabbbbaabbabab : Panel := {r1aaabbaabbbbaabbaba with yl := r1aaabbaabbbbaabbaba.yl.mid r1aaabbaabbbbaabbaba.yr}
noncomputable def hg1aaabbaabbbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbbaabbabab : List (List ℕ) := [[2,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbbaabbabab : SqPack.T5.Geo12.Sc1276ba7303a1594.fees.valid (3/131072) (13/524288) r1aaabbaabbbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1276ba7303a1594.valid
theorem cents1aaabbaabbbbaabbabab : SqPack.T5.Geo12.Sc1276ba7303a1594.fees.pass 25 5 (select hg1aaabbaabbbbaabbabab hw) (select vg1aaabbaabbbbaabbabab vw) = true := by decide +kernel
theorem g1aaabbaabbbbaabbabab : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbbaabbabab hg1aaabbaabbbbaabbabab vg1aaabbaabbbbaabbabab cents1aaabbaabbbbaabbabab
theorem g1aaabbaabbbbaabbaba : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbbaabbaba := cutY (region := r1aaabbaabbbbaabbaba) g1aaabbaabbbbaabbabaa g1aaabbaabbbbaabbabab
noncomputable def r1aaabbaabbbbaabbabb : Panel := {r1aaabbaabbbbaabbab with xl := r1aaabbaabbbbaabbab.xl.mid r1aaabbaabbbbaabbab.xr}
noncomputable def hg1aaabbaabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbbaabbabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbbaabbabb : SqPack.T5.Geo12.S54fac95e519fa2df.fees.valid (3/131072) (13/524288) r1aaabbaabbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54fac95e519fa2df.valid
theorem cents1aaabbaabbbbaabbabb : SqPack.T5.Geo12.S54fac95e519fa2df.fees.pass 25 5 (select hg1aaabbaabbbbaabbabb hw) (select vg1aaabbaabbbbaabbabb vw) = true := by decide +kernel
theorem g1aaabbaabbbbaabbabb : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbbaabbabb hg1aaabbaabbbbaabbabb vg1aaabbaabbbbaabbabb cents1aaabbaabbbbaabbabb
theorem g1aaabbaabbbbaabbab : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbbaabbab := cutX (region := r1aaabbaabbbbaabbab) g1aaabbaabbbbaabbaba g1aaabbaabbbbaabbabb
theorem g1aaabbaabbbbaabba : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbbaabba := cutX (region := r1aaabbaabbbbaabba) g1aaabbaabbbbaabbaa g1aaabbaabbbbaabbab
noncomputable def r1aaabbaabbbbaabbb : Panel := {r1aaabbaabbbbaabb with xl := r1aaabbaabbbbaabb.xl.mid r1aaabbaabbbbaabb.xr}
noncomputable def hg1aaabbaabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbbaabbb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbbaabbb : SqPack.T5.Geo12.S7340d1cd97011456.fees.valid (3/131072) (13/524288) r1aaabbaabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7340d1cd97011456.valid
theorem cents1aaabbaabbbbaabbb : SqPack.T5.Geo12.S7340d1cd97011456.fees.pass 25 5 (select hg1aaabbaabbbbaabbb hw) (select vg1aaabbaabbbbaabbb vw) = true := by decide +kernel
theorem g1aaabbaabbbbaabbb : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbbaabbb hg1aaabbaabbbbaabbb vg1aaabbaabbbbaabbb cents1aaabbaabbbbaabbb
theorem g1aaabbaabbbbaabb : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbbaabb := cutX (region := r1aaabbaabbbbaabb) g1aaabbaabbbbaabba g1aaabbaabbbbaabbb
theorem g1aaabbaabbbbaab : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbbaab := cutY (region := r1aaabbaabbbbaab) g1aaabbaabbbbaaba g1aaabbaabbbbaabb
theorem g1aaabbaabbbbaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbbaa := cutX (region := r1aaabbaabbbbaa) g1aaabbaabbbbaaa g1aaabbaabbbbaab
noncomputable def r1aaabbaabbbbab : Panel := {r1aaabbaabbbba with yl := r1aaabbaabbbba.yl.mid r1aaabbaabbbba.yr}
noncomputable def r1aaabbaabbbbaba : Panel := {r1aaabbaabbbbab with xr := r1aaabbaabbbbab.xl.mid r1aaabbaabbbbab.xr}
noncomputable def r1aaabbaabbbbabaa : Panel := {r1aaabbaabbbbaba with yr := r1aaabbaabbbbaba.yl.mid r1aaabbaabbbbaba.yr}
noncomputable def hg1aaabbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbbabaa : SqPack.T5.Geo12.S7e6824ba915890c1.fees.valid (3/131072) (13/524288) r1aaabbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e6824ba915890c1.valid
theorem cents1aaabbaabbbbabaa : SqPack.T5.Geo12.S7e6824ba915890c1.fees.pass 25 5 (select hg1aaabbaabbbbabaa hw) (select vg1aaabbaabbbbabaa vw) = true := by decide +kernel
theorem g1aaabbaabbbbabaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbbabaa hg1aaabbaabbbbabaa vg1aaabbaabbbbabaa cents1aaabbaabbbbabaa
noncomputable def r1aaabbaabbbbabab : Panel := {r1aaabbaabbbbaba with yl := r1aaabbaabbbbaba.yl.mid r1aaabbaabbbbaba.yr}
noncomputable def r1aaabbaabbbbababa : Panel := {r1aaabbaabbbbabab with xr := r1aaabbaabbbbabab.xl.mid r1aaabbaabbbbabab.xr}
noncomputable def hg1aaabbaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbbababa : SqPack.T5.Geo12.S76762599eba05fb4.fees.valid (3/131072) (13/524288) r1aaabbaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76762599eba05fb4.valid
theorem cents1aaabbaabbbbababa : SqPack.T5.Geo12.S76762599eba05fb4.fees.pass 25 5 (select hg1aaabbaabbbbababa hw) (select vg1aaabbaabbbbababa vw) = true := by decide +kernel
theorem g1aaabbaabbbbababa : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbbababa hg1aaabbaabbbbababa vg1aaabbaabbbbababa cents1aaabbaabbbbababa
noncomputable def r1aaabbaabbbbababb : Panel := {r1aaabbaabbbbabab with xl := r1aaabbaabbbbabab.xl.mid r1aaabbaabbbbabab.xr}
noncomputable def r1aaabbaabbbbababba : Panel := {r1aaabbaabbbbababb with xr := r1aaabbaabbbbababb.xl.mid r1aaabbaabbbbababb.xr}
noncomputable def hg1aaabbaabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbbababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbbababba : SqPack.T5.Geo12.Saa565d5b22073bf8.fees.valid (3/131072) (13/524288) r1aaabbaabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa565d5b22073bf8.valid
theorem cents1aaabbaabbbbababba : SqPack.T5.Geo12.Saa565d5b22073bf8.fees.pass 25 5 (select hg1aaabbaabbbbababba hw) (select vg1aaabbaabbbbababba vw) = true := by decide +kernel
theorem g1aaabbaabbbbababba : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbbababba hg1aaabbaabbbbababba vg1aaabbaabbbbababba cents1aaabbaabbbbababba
noncomputable def r1aaabbaabbbbababbb : Panel := {r1aaabbaabbbbababb with xl := r1aaabbaabbbbababb.xl.mid r1aaabbaabbbbababb.xr}
noncomputable def r1aaabbaabbbbababbba : Panel := {r1aaabbaabbbbababbb with xr := r1aaabbaabbbbababbb.xl.mid r1aaabbaabbbbababbb.xr}
noncomputable def r1aaabbaabbbbababbbaa : Panel := {r1aaabbaabbbbababbba with yr := r1aaabbaabbbbababbba.yl.mid r1aaabbaabbbbababbba.yr}
noncomputable def hg1aaabbaabbbbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbbababbbaa : List (List ℕ) := [[3,1,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbbababbbaa : SqPack.T5.Geo12.Se3a1247c7fd0b851.fees.valid (3/131072) (13/524288) r1aaabbaabbbbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3a1247c7fd0b851.valid
theorem cents1aaabbaabbbbababbbaa : SqPack.T5.Geo12.Se3a1247c7fd0b851.fees.pass 25 5 (select hg1aaabbaabbbbababbbaa hw) (select vg1aaabbaabbbbababbbaa vw) = true := by decide +kernel
theorem g1aaabbaabbbbababbbaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbbababbbaa hg1aaabbaabbbbababbbaa vg1aaabbaabbbbababbbaa cents1aaabbaabbbbababbbaa
noncomputable def r1aaabbaabbbbababbbab : Panel := {r1aaabbaabbbbababbba with yl := r1aaabbaabbbbababbba.yl.mid r1aaabbaabbbbababbba.yr}
noncomputable def r1aaabbaabbbbababbbaba : Panel := {r1aaabbaabbbbababbbab with yr := r1aaabbaabbbbababbbab.yl.mid r1aaabbaabbbbababbbab.yr}
noncomputable def hg1aaabbaabbbbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbbababbbaba : List (List ℕ) := [[3,3,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbbababbbaba : SqPack.T5.Geo12.Sf6b86a3723d95e22.fees.valid (3/131072) (13/524288) r1aaabbaabbbbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6b86a3723d95e22.valid
theorem cents1aaabbaabbbbababbbaba : SqPack.T5.Geo12.Sf6b86a3723d95e22.fees.pass 25 5 (select hg1aaabbaabbbbababbbaba hw) (select vg1aaabbaabbbbababbbaba vw) = true := by decide +kernel
theorem g1aaabbaabbbbababbbaba : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbbababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbbababbbaba hg1aaabbaabbbbababbbaba vg1aaabbaabbbbababbbaba cents1aaabbaabbbbababbbaba
noncomputable def r1aaabbaabbbbababbbabb : Panel := {r1aaabbaabbbbababbbab with yl := r1aaabbaabbbbababbbab.yl.mid r1aaabbaabbbbababbbab.yr}
noncomputable def r1aaabbaabbbbababbbabba : Panel := {r1aaabbaabbbbababbbabb with xr := r1aaabbaabbbbababbbabb.xl.mid r1aaabbaabbbbababbbabb.xr}
noncomputable def hg1aaabbaabbbbababbbabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbbababbbabba : List (List ℕ) := [[3,3,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbbababbbabba : SqPack.T5.Geo12.Sdb916fe242489748.fees.valid (3/131072) (13/524288) r1aaabbaabbbbababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb916fe242489748.valid
theorem cents1aaabbaabbbbababbbabba : SqPack.T5.Geo12.Sdb916fe242489748.fees.pass 25 5 (select hg1aaabbaabbbbababbbabba hw) (select vg1aaabbaabbbbababbbabba vw) = true := by decide +kernel
theorem g1aaabbaabbbbababbbabba : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbbababbbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbbababbbabba hg1aaabbaabbbbababbbabba vg1aaabbaabbbbababbbabba cents1aaabbaabbbbababbbabba
noncomputable def r1aaabbaabbbbababbbabbb : Panel := {r1aaabbaabbbbababbbabb with xl := r1aaabbaabbbbababbbabb.xl.mid r1aaabbaabbbbababbbabb.xr}
noncomputable def hg1aaabbaabbbbababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbbababbbabbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbbababbbabbb : SqPack.T5.Geo12.S65d01f1f94771064.fees.valid (3/131072) (13/524288) r1aaabbaabbbbababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65d01f1f94771064.valid
theorem cents1aaabbaabbbbababbbabbb : SqPack.T5.Geo12.S65d01f1f94771064.fees.pass 25 5 (select hg1aaabbaabbbbababbbabbb hw) (select vg1aaabbaabbbbababbbabbb vw) = true := by decide +kernel
theorem g1aaabbaabbbbababbbabbb : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbbababbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbbababbbabbb hg1aaabbaabbbbababbbabbb vg1aaabbaabbbbababbbabbb cents1aaabbaabbbbababbbabbb
theorem g1aaabbaabbbbababbbabb : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbbababbbabb := cutX (region := r1aaabbaabbbbababbbabb) g1aaabbaabbbbababbbabba g1aaabbaabbbbababbbabbb
theorem g1aaabbaabbbbababbbab : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbbababbbab := cutY (region := r1aaabbaabbbbababbbab) g1aaabbaabbbbababbbaba g1aaabbaabbbbababbbabb
theorem g1aaabbaabbbbababbba : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbbababbba := cutY (region := r1aaabbaabbbbababbba) g1aaabbaabbbbababbbaa g1aaabbaabbbbababbbab
noncomputable def r1aaabbaabbbbababbbb : Panel := {r1aaabbaabbbbababbb with xl := r1aaabbaabbbbababbb.xl.mid r1aaabbaabbbbababbb.xr}
noncomputable def r1aaabbaabbbbababbbba : Panel := {r1aaabbaabbbbababbbb with yr := r1aaabbaabbbbababbbb.yl.mid r1aaabbaabbbbababbbb.yr}
noncomputable def r1aaabbaabbbbababbbbaa : Panel := {r1aaabbaabbbbababbbba with xr := r1aaabbaabbbbababbbba.xl.mid r1aaabbaabbbbababbbba.xr}
noncomputable def hg1aaabbaabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbbababbbbaa : List (List ℕ) := [[3,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbbababbbbaa : SqPack.T5.Geo12.Sac71e165229ef44d.fees.valid (3/131072) (13/524288) r1aaabbaabbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac71e165229ef44d.valid
theorem cents1aaabbaabbbbababbbbaa : SqPack.T5.Geo12.Sac71e165229ef44d.fees.pass 25 5 (select hg1aaabbaabbbbababbbbaa hw) (select vg1aaabbaabbbbababbbbaa vw) = true := by decide +kernel
theorem g1aaabbaabbbbababbbbaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbbababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbbababbbbaa hg1aaabbaabbbbababbbbaa vg1aaabbaabbbbababbbbaa cents1aaabbaabbbbababbbbaa
noncomputable def r1aaabbaabbbbababbbbab : Panel := {r1aaabbaabbbbababbbba with xl := r1aaabbaabbbbababbbba.xl.mid r1aaabbaabbbbababbbba.xr}
noncomputable def r1aaabbaabbbbababbbbaba : Panel := {r1aaabbaabbbbababbbbab with yr := r1aaabbaabbbbababbbbab.yl.mid r1aaabbaabbbbababbbbab.yr}
noncomputable def hg1aaabbaabbbbababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbbababbbbaba : List (List ℕ) := [[3,6],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbbababbbbaba : SqPack.T5.Geo12.S8d03d6fded932af5.fees.valid (3/131072) (13/524288) r1aaabbaabbbbababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d03d6fded932af5.valid
theorem cents1aaabbaabbbbababbbbaba : SqPack.T5.Geo12.S8d03d6fded932af5.fees.pass 25 5 (select hg1aaabbaabbbbababbbbaba hw) (select vg1aaabbaabbbbababbbbaba vw) = true := by decide +kernel
theorem g1aaabbaabbbbababbbbaba : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbbababbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbbababbbbaba hg1aaabbaabbbbababbbbaba vg1aaabbaabbbbababbbbaba cents1aaabbaabbbbababbbbaba
noncomputable def r1aaabbaabbbbababbbbabb : Panel := {r1aaabbaabbbbababbbbab with yl := r1aaabbaabbbbababbbbab.yl.mid r1aaabbaabbbbababbbbab.yr}
noncomputable def hg1aaabbaabbbbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbbababbbbabb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbbababbbbabb : SqPack.T5.Geo12.Saecf24a60a0a96f1.fees.valid (3/131072) (13/524288) r1aaabbaabbbbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saecf24a60a0a96f1.valid
theorem cents1aaabbaabbbbababbbbabb : SqPack.T5.Geo12.Saecf24a60a0a96f1.fees.pass 25 5 (select hg1aaabbaabbbbababbbbabb hw) (select vg1aaabbaabbbbababbbbabb vw) = true := by decide +kernel
theorem g1aaabbaabbbbababbbbabb : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbbababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbbababbbbabb hg1aaabbaabbbbababbbbabb vg1aaabbaabbbbababbbbabb cents1aaabbaabbbbababbbbabb
theorem g1aaabbaabbbbababbbbab : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbbababbbbab := cutY (region := r1aaabbaabbbbababbbbab) g1aaabbaabbbbababbbbaba g1aaabbaabbbbababbbbabb
theorem g1aaabbaabbbbababbbba : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbbababbbba := cutX (region := r1aaabbaabbbbababbbba) g1aaabbaabbbbababbbbaa g1aaabbaabbbbababbbbab
noncomputable def r1aaabbaabbbbababbbbb : Panel := {r1aaabbaabbbbababbbb with yl := r1aaabbaabbbbababbbb.yl.mid r1aaabbaabbbbababbbb.yr}
noncomputable def hg1aaabbaabbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbbababbbbb : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbbababbbbb : SqPack.T5.Geo12.Secf0ef32f90d0cd8.fees.valid (3/131072) (13/524288) r1aaabbaabbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Secf0ef32f90d0cd8.valid
theorem cents1aaabbaabbbbababbbbb : SqPack.T5.Geo12.Secf0ef32f90d0cd8.fees.pass 25 5 (select hg1aaabbaabbbbababbbbb hw) (select vg1aaabbaabbbbababbbbb vw) = true := by decide +kernel
theorem g1aaabbaabbbbababbbbb : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbbababbbbb hg1aaabbaabbbbababbbbb vg1aaabbaabbbbababbbbb cents1aaabbaabbbbababbbbb
theorem g1aaabbaabbbbababbbb : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbbababbbb := cutY (region := r1aaabbaabbbbababbbb) g1aaabbaabbbbababbbba g1aaabbaabbbbababbbbb
theorem g1aaabbaabbbbababbb : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbbababbb := cutX (region := r1aaabbaabbbbababbb) g1aaabbaabbbbababbba g1aaabbaabbbbababbbb
theorem g1aaabbaabbbbababb : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbbababb := cutX (region := r1aaabbaabbbbababb) g1aaabbaabbbbababba g1aaabbaabbbbababbb
theorem g1aaabbaabbbbabab : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbbabab := cutX (region := r1aaabbaabbbbabab) g1aaabbaabbbbababa g1aaabbaabbbbababb
theorem g1aaabbaabbbbaba : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbbaba := cutY (region := r1aaabbaabbbbaba) g1aaabbaabbbbabaa g1aaabbaabbbbabab
noncomputable def r1aaabbaabbbbabb : Panel := {r1aaabbaabbbbab with xl := r1aaabbaabbbbab.xl.mid r1aaabbaabbbbab.xr}
noncomputable def r1aaabbaabbbbabba : Panel := {r1aaabbaabbbbabb with yr := r1aaabbaabbbbabb.yl.mid r1aaabbaabbbbabb.yr}
noncomputable def r1aaabbaabbbbabbaa : Panel := {r1aaabbaabbbbabba with xr := r1aaabbaabbbbabba.xl.mid r1aaabbaabbbbabba.xr}
noncomputable def r1aaabbaabbbbabbaaa : Panel := {r1aaabbaabbbbabbaa with xr := r1aaabbaabbbbabbaa.xl.mid r1aaabbaabbbbabbaa.xr}
noncomputable def r1aaabbaabbbbabbaaaa : Panel := {r1aaabbaabbbbabbaaa with xr := r1aaabbaabbbbabbaaa.xl.mid r1aaabbaabbbbabbaaa.xr}
noncomputable def r1aaabbaabbbbabbaaaaa : Panel := {r1aaabbaabbbbabbaaaa with yr := r1aaabbaabbbbabbaaaa.yl.mid r1aaabbaabbbbabbaaaa.yr}
noncomputable def hg1aaabbaabbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbbabbaaaaa : List (List ℕ) := [[3,2,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbbabbaaaaa : SqPack.T5.Geo12.S9158bee633e406f2.fees.valid (3/131072) (13/524288) r1aaabbaabbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9158bee633e406f2.valid
theorem cents1aaabbaabbbbabbaaaaa : SqPack.T5.Geo12.S9158bee633e406f2.fees.pass 25 5 (select hg1aaabbaabbbbabbaaaaa hw) (select vg1aaabbaabbbbabbaaaaa vw) = true := by decide +kernel
theorem g1aaabbaabbbbabbaaaaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbbabbaaaaa hg1aaabbaabbbbabbaaaaa vg1aaabbaabbbbabbaaaaa cents1aaabbaabbbbabbaaaaa
noncomputable def r1aaabbaabbbbabbaaaab : Panel := {r1aaabbaabbbbabbaaaa with yl := r1aaabbaabbbbabbaaaa.yl.mid r1aaabbaabbbbabbaaaa.yr}
noncomputable def r1aaabbaabbbbabbaaaaba : Panel := {r1aaabbaabbbbabbaaaab with xr := r1aaabbaabbbbabbaaaab.xl.mid r1aaabbaabbbbabbaaaab.xr}
noncomputable def r1aaabbaabbbbabbaaaabaa : Panel := {r1aaabbaabbbbabbaaaaba with yr := r1aaabbaabbbbabbaaaaba.yl.mid r1aaabbaabbbbabbaaaaba.yr}
noncomputable def hg1aaabbaabbbbabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbbabbaaaabaa : List (List ℕ) := [[3,3,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbbabbaaaabaa : SqPack.T5.Geo12.S731dbe2e2f2165ff.fees.valid (3/131072) (13/524288) r1aaabbaabbbbabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S731dbe2e2f2165ff.valid
theorem cents1aaabbaabbbbabbaaaabaa : SqPack.T5.Geo12.S731dbe2e2f2165ff.fees.pass 25 5 (select hg1aaabbaabbbbabbaaaabaa hw) (select vg1aaabbaabbbbabbaaaabaa vw) = true := by decide +kernel
theorem g1aaabbaabbbbabbaaaabaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbbabbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbbabbaaaabaa hg1aaabbaabbbbabbaaaabaa vg1aaabbaabbbbabbaaaabaa cents1aaabbaabbbbabbaaaabaa
noncomputable def r1aaabbaabbbbabbaaaabab : Panel := {r1aaabbaabbbbabbaaaaba with yl := r1aaabbaabbbbabbaaaaba.yl.mid r1aaabbaabbbbabbaaaaba.yr}
noncomputable def hg1aaabbaabbbbabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbbabbaaaabab : List (List ℕ) := [[2,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbbabbaaaabab : SqPack.T5.Geo12.S39da98934e213efe.fees.valid (3/131072) (13/524288) r1aaabbaabbbbabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39da98934e213efe.valid
theorem cents1aaabbaabbbbabbaaaabab : SqPack.T5.Geo12.S39da98934e213efe.fees.pass 25 5 (select hg1aaabbaabbbbabbaaaabab hw) (select vg1aaabbaabbbbabbaaaabab vw) = true := by decide +kernel
theorem g1aaabbaabbbbabbaaaabab : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbbabbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbbabbaaaabab hg1aaabbaabbbbabbaaaabab vg1aaabbaabbbbabbaaaabab cents1aaabbaabbbbabbaaaabab
theorem g1aaabbaabbbbabbaaaaba : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbbabbaaaaba := cutY (region := r1aaabbaabbbbabbaaaaba) g1aaabbaabbbbabbaaaabaa g1aaabbaabbbbabbaaaabab
noncomputable def r1aaabbaabbbbabbaaaabb : Panel := {r1aaabbaabbbbabbaaaab with xl := r1aaabbaabbbbabbaaaab.xl.mid r1aaabbaabbbbabbaaaab.xr}
noncomputable def hg1aaabbaabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbbabbaaaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbbabbaaaabb : SqPack.T5.Geo12.S34e334412d6ed98c.fees.valid (3/131072) (13/524288) r1aaabbaabbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34e334412d6ed98c.valid
theorem cents1aaabbaabbbbabbaaaabb : SqPack.T5.Geo12.S34e334412d6ed98c.fees.pass 25 5 (select hg1aaabbaabbbbabbaaaabb hw) (select vg1aaabbaabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aaabbaabbbbabbaaaabb : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbbabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbbabbaaaabb hg1aaabbaabbbbabbaaaabb vg1aaabbaabbbbabbaaaabb cents1aaabbaabbbbabbaaaabb
theorem g1aaabbaabbbbabbaaaab : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbbabbaaaab := cutX (region := r1aaabbaabbbbabbaaaab) g1aaabbaabbbbabbaaaaba g1aaabbaabbbbabbaaaabb
theorem g1aaabbaabbbbabbaaaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbbabbaaaa := cutY (region := r1aaabbaabbbbabbaaaa) g1aaabbaabbbbabbaaaaa g1aaabbaabbbbabbaaaab
noncomputable def r1aaabbaabbbbabbaaab : Panel := {r1aaabbaabbbbabbaaa with xl := r1aaabbaabbbbabbaaa.xl.mid r1aaabbaabbbbabbaaa.xr}
noncomputable def r1aaabbaabbbbabbaaaba : Panel := {r1aaabbaabbbbabbaaab with xr := r1aaabbaabbbbabbaaab.xl.mid r1aaabbaabbbbabbaaab.xr}
noncomputable def r1aaabbaabbbbabbaaabaa : Panel := {r1aaabbaabbbbabbaaaba with yr := r1aaabbaabbbbabbaaaba.yl.mid r1aaabbaabbbbabbaaaba.yr}
noncomputable def r1aaabbaabbbbabbaaabaaa : Panel := {r1aaabbaabbbbabbaaabaa with yr := r1aaabbaabbbbabbaaabaa.yl.mid r1aaabbaabbbbabbaaabaa.yr}
noncomputable def hg1aaabbaabbbbabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbbabbaaabaaa : List (List ℕ) := [[3,3,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbbabbaaabaaa : SqPack.T5.Geo12.S07bb441228528544.fees.valid (3/131072) (13/524288) r1aaabbaabbbbabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07bb441228528544.valid
theorem cents1aaabbaabbbbabbaaabaaa : SqPack.T5.Geo12.S07bb441228528544.fees.pass 25 5 (select hg1aaabbaabbbbabbaaabaaa hw) (select vg1aaabbaabbbbabbaaabaaa vw) = true := by decide +kernel
theorem g1aaabbaabbbbabbaaabaaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbbabbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbbabbaaabaaa hg1aaabbaabbbbabbaaabaaa vg1aaabbaabbbbabbaaabaaa cents1aaabbaabbbbabbaaabaaa
noncomputable def r1aaabbaabbbbabbaaabaab : Panel := {r1aaabbaabbbbabbaaabaa with yl := r1aaabbaabbbbabbaaabaa.yl.mid r1aaabbaabbbbabbaaabaa.yr}
noncomputable def hg1aaabbaabbbbabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbbabbaaabaab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbbabbaaabaab : SqPack.T5.Geo12.S0faf798d999ba5e5.fees.valid (3/131072) (13/524288) r1aaabbaabbbbabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0faf798d999ba5e5.valid
theorem cents1aaabbaabbbbabbaaabaab : SqPack.T5.Geo12.S0faf798d999ba5e5.fees.pass 25 5 (select hg1aaabbaabbbbabbaaabaab hw) (select vg1aaabbaabbbbabbaaabaab vw) = true := by decide +kernel
theorem g1aaabbaabbbbabbaaabaab : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbbabbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbbabbaaabaab hg1aaabbaabbbbabbaaabaab vg1aaabbaabbbbabbaaabaab cents1aaabbaabbbbabbaaabaab
theorem g1aaabbaabbbbabbaaabaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbbabbaaabaa := cutY (region := r1aaabbaabbbbabbaaabaa) g1aaabbaabbbbabbaaabaaa g1aaabbaabbbbabbaaabaab
noncomputable def r1aaabbaabbbbabbaaabab : Panel := {r1aaabbaabbbbabbaaaba with yl := r1aaabbaabbbbabbaaaba.yl.mid r1aaabbaabbbbabbaaaba.yr}
noncomputable def hg1aaabbaabbbbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbbabbaaabab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbbabbaaabab : SqPack.T5.Geo12.S8db0f1572550cd46.fees.valid (3/131072) (13/524288) r1aaabbaabbbbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8db0f1572550cd46.valid
theorem cents1aaabbaabbbbabbaaabab : SqPack.T5.Geo12.S8db0f1572550cd46.fees.pass 25 5 (select hg1aaabbaabbbbabbaaabab hw) (select vg1aaabbaabbbbabbaaabab vw) = true := by decide +kernel
theorem g1aaabbaabbbbabbaaabab : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbbabbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbbabbaaabab hg1aaabbaabbbbabbaaabab vg1aaabbaabbbbabbaaabab cents1aaabbaabbbbabbaaabab
theorem g1aaabbaabbbbabbaaaba : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbbabbaaaba := cutY (region := r1aaabbaabbbbabbaaaba) g1aaabbaabbbbabbaaabaa g1aaabbaabbbbabbaaabab
noncomputable def r1aaabbaabbbbabbaaabb : Panel := {r1aaabbaabbbbabbaaab with xl := r1aaabbaabbbbabbaaab.xl.mid r1aaabbaabbbbabbaaab.xr}
noncomputable def hg1aaabbaabbbbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbbabbaaabb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbbabbaaabb : SqPack.T5.Geo12.Se2969fa590a90ef7.fees.valid (3/131072) (13/524288) r1aaabbaabbbbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2969fa590a90ef7.valid
theorem cents1aaabbaabbbbabbaaabb : SqPack.T5.Geo12.Se2969fa590a90ef7.fees.pass 25 5 (select hg1aaabbaabbbbabbaaabb hw) (select vg1aaabbaabbbbabbaaabb vw) = true := by decide +kernel
theorem g1aaabbaabbbbabbaaabb : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbbabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbbabbaaabb hg1aaabbaabbbbabbaaabb vg1aaabbaabbbbabbaaabb cents1aaabbaabbbbabbaaabb
theorem g1aaabbaabbbbabbaaab : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbbabbaaab := cutX (region := r1aaabbaabbbbabbaaab) g1aaabbaabbbbabbaaaba g1aaabbaabbbbabbaaabb
theorem g1aaabbaabbbbabbaaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbbabbaaa := cutX (region := r1aaabbaabbbbabbaaa) g1aaabbaabbbbabbaaaa g1aaabbaabbbbabbaaab
noncomputable def r1aaabbaabbbbabbaab : Panel := {r1aaabbaabbbbabbaa with xl := r1aaabbaabbbbabbaa.xl.mid r1aaabbaabbbbabbaa.xr}
noncomputable def hg1aaabbaabbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbbabbaab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbbabbaab : SqPack.T5.Geo12.S93f305c3a2d624ac.fees.valid (3/131072) (13/524288) r1aaabbaabbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93f305c3a2d624ac.valid
theorem cents1aaabbaabbbbabbaab : SqPack.T5.Geo12.S93f305c3a2d624ac.fees.pass 25 5 (select hg1aaabbaabbbbabbaab hw) (select vg1aaabbaabbbbabbaab vw) = true := by decide +kernel
theorem g1aaabbaabbbbabbaab : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbbabbaab hg1aaabbaabbbbabbaab vg1aaabbaabbbbabbaab cents1aaabbaabbbbabbaab
theorem g1aaabbaabbbbabbaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbbabbaa := cutX (region := r1aaabbaabbbbabbaa) g1aaabbaabbbbabbaaa g1aaabbaabbbbabbaab
noncomputable def r1aaabbaabbbbabbab : Panel := {r1aaabbaabbbbabba with xl := r1aaabbaabbbbabba.xl.mid r1aaabbaabbbbabba.xr}
noncomputable def hg1aaabbaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbbabbab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbbabbab : SqPack.T5.Geo12.S234e3e1f61734f34.fees.valid (3/131072) (13/524288) r1aaabbaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S234e3e1f61734f34.valid
theorem cents1aaabbaabbbbabbab : SqPack.T5.Geo12.S234e3e1f61734f34.fees.pass 25 5 (select hg1aaabbaabbbbabbab hw) (select vg1aaabbaabbbbabbab vw) = true := by decide +kernel
theorem g1aaabbaabbbbabbab : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbbabbab hg1aaabbaabbbbabbab vg1aaabbaabbbbabbab cents1aaabbaabbbbabbab
theorem g1aaabbaabbbbabba : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbbabba := cutX (region := r1aaabbaabbbbabba) g1aaabbaabbbbabbaa g1aaabbaabbbbabbab
noncomputable def r1aaabbaabbbbabbb : Panel := {r1aaabbaabbbbabb with yl := r1aaabbaabbbbabb.yl.mid r1aaabbaabbbbabb.yr}
noncomputable def hg1aaabbaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbbabbb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbbabbb : SqPack.T5.Geo12.S7e65798d770b0cb7.fees.valid (3/131072) (13/524288) r1aaabbaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e65798d770b0cb7.valid
theorem cents1aaabbaabbbbabbb : SqPack.T5.Geo12.S7e65798d770b0cb7.fees.pass 25 5 (select hg1aaabbaabbbbabbb hw) (select vg1aaabbaabbbbabbb vw) = true := by decide +kernel
theorem g1aaabbaabbbbabbb : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbbabbb hg1aaabbaabbbbabbb vg1aaabbaabbbbabbb cents1aaabbaabbbbabbb
theorem g1aaabbaabbbbabb : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbbabb := cutY (region := r1aaabbaabbbbabb) g1aaabbaabbbbabba g1aaabbaabbbbabbb
theorem g1aaabbaabbbbab : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbbab := cutX (region := r1aaabbaabbbbab) g1aaabbaabbbbaba g1aaabbaabbbbabb
theorem g1aaabbaabbbba : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbba := cutY (region := r1aaabbaabbbba) g1aaabbaabbbbaa g1aaabbaabbbbab
noncomputable def r1aaabbaabbbbb : Panel := {r1aaabbaabbbb with xl := r1aaabbaabbbb.xl.mid r1aaabbaabbbb.xr}
noncomputable def hg1aaabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbbb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbbb : SqPack.T5.Geo12.S066a6351e2fd3956.fees.valid (3/131072) (13/524288) r1aaabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S066a6351e2fd3956.valid
theorem cents1aaabbaabbbbb : SqPack.T5.Geo12.S066a6351e2fd3956.fees.pass 25 5 (select hg1aaabbaabbbbb hw) (select vg1aaabbaabbbbb vw) = true := by decide +kernel
theorem g1aaabbaabbbbb : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbbb hg1aaabbaabbbbb vg1aaabbaabbbbb cents1aaabbaabbbbb
theorem g1aaabbaabbbb : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbb := cutX (region := r1aaabbaabbbb) g1aaabbaabbbba g1aaabbaabbbbb
#print axioms g1aaabbaabbbb
end SqPack.T5.Cell20.Alt25N5B0
