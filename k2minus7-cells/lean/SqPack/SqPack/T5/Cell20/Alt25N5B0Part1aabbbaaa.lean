import SqPack.T5.Geo12.P03351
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
noncomputable def r1aabbbaaa : Panel := {r1aabbbaa with xr := r1aabbbaa.xl.mid r1aabbbaa.xr}
noncomputable def r1aabbbaaaa : Panel := {r1aabbbaaa with yr := r1aabbbaaa.yl.mid r1aabbbaaa.yr}
noncomputable def r1aabbbaaaaa : Panel := {r1aabbbaaaa with xr := r1aabbbaaaa.xl.mid r1aabbbaaaa.xr}
noncomputable def r1aabbbaaaaaa : Panel := {r1aabbbaaaaa with xr := r1aabbbaaaaa.xl.mid r1aabbbaaaaa.xr}
noncomputable def hg1aabbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[2,0,0,0],[]]
theorem geom1aabbbaaaaaa : SqPack.T5.Geo12.S9ba63d7bdbe529dc.fees.valid (7/131072) (29/524288) r1aabbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ba63d7bdbe529dc.valid
theorem cents1aabbbaaaaaa : SqPack.T5.Geo12.S9ba63d7bdbe529dc.fees.pass 25 5 (select hg1aabbbaaaaaa hw) (select vg1aabbbaaaaaa vw) = true := by decide +kernel
theorem g1aabbbaaaaaa : At table 25 5 (7/131072) (29/524288) r1aabbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaaaaaa hg1aabbbaaaaaa vg1aabbbaaaaaa cents1aabbbaaaaaa
noncomputable def r1aabbbaaaaab : Panel := {r1aabbbaaaaa with xl := r1aabbbaaaaa.xl.mid r1aabbbaaaaa.xr}
noncomputable def hg1aabbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1aabbbaaaaab : SqPack.T5.Geo12.S0da0868730cb1ed5.fees.valid (7/131072) (29/524288) r1aabbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0da0868730cb1ed5.valid
theorem cents1aabbbaaaaab : SqPack.T5.Geo12.S0da0868730cb1ed5.fees.pass 25 5 (select hg1aabbbaaaaab hw) (select vg1aabbbaaaaab vw) = true := by decide +kernel
theorem g1aabbbaaaaab : At table 25 5 (7/131072) (29/524288) r1aabbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaaaaab hg1aabbbaaaaab vg1aabbbaaaaab cents1aabbbaaaaab
theorem g1aabbbaaaaa : At table 25 5 (7/131072) (29/524288) r1aabbbaaaaa := cutX (region := r1aabbbaaaaa) g1aabbbaaaaaa g1aabbbaaaaab
noncomputable def r1aabbbaaaab : Panel := {r1aabbbaaaa with xl := r1aabbbaaaa.xl.mid r1aabbbaaaa.xr}
noncomputable def r1aabbbaaaaba : Panel := {r1aabbbaaaab with xr := r1aabbbaaaab.xl.mid r1aabbbaaaab.xr}
noncomputable def r1aabbbaaaabaa : Panel := {r1aabbbaaaaba with xr := r1aabbbaaaaba.xl.mid r1aabbbaaaaba.xr}
noncomputable def hg1aabbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0],[]]
theorem geom1aabbbaaaabaa : SqPack.T5.Geo12.Sd273e0fd1d4a0946.fees.valid (7/131072) (29/524288) r1aabbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd273e0fd1d4a0946.valid
theorem cents1aabbbaaaabaa : SqPack.T5.Geo12.Sd273e0fd1d4a0946.fees.pass 25 5 (select hg1aabbbaaaabaa hw) (select vg1aabbbaaaabaa vw) = true := by decide +kernel
theorem g1aabbbaaaabaa : At table 25 5 (7/131072) (29/524288) r1aabbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaaaabaa hg1aabbbaaaabaa vg1aabbbaaaabaa cents1aabbbaaaabaa
noncomputable def r1aabbbaaaabab : Panel := {r1aabbbaaaaba with xl := r1aabbbaaaaba.xl.mid r1aabbbaaaaba.xr}
noncomputable def r1aabbbaaaababa : Panel := {r1aabbbaaaabab with yr := r1aabbbaaaabab.yl.mid r1aabbbaaaabab.yr}
noncomputable def hg1aabbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1aabbbaaaababa : SqPack.T5.Geo12.S423776b67084cf53.fees.valid (7/131072) (29/524288) r1aabbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S423776b67084cf53.valid
theorem cents1aabbbaaaababa : SqPack.T5.Geo12.S423776b67084cf53.fees.pass 25 5 (select hg1aabbbaaaababa hw) (select vg1aabbbaaaababa vw) = true := by decide +kernel
theorem g1aabbbaaaababa : At table 25 5 (7/131072) (29/524288) r1aabbbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaaaababa hg1aabbbaaaababa vg1aabbbaaaababa cents1aabbbaaaababa
noncomputable def r1aabbbaaaababb : Panel := {r1aabbbaaaabab with yl := r1aabbbaaaabab.yl.mid r1aabbbaaaabab.yr}
noncomputable def hg1aabbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbaaaababb : SqPack.T5.Geo12.Se0a02f9e4057bae3.fees.valid (7/131072) (29/524288) r1aabbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0a02f9e4057bae3.valid
theorem cents1aabbbaaaababb : SqPack.T5.Geo12.Se0a02f9e4057bae3.fees.pass 25 5 (select hg1aabbbaaaababb hw) (select vg1aabbbaaaababb vw) = true := by decide +kernel
theorem g1aabbbaaaababb : At table 25 5 (7/131072) (29/524288) r1aabbbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaaaababb hg1aabbbaaaababb vg1aabbbaaaababb cents1aabbbaaaababb
theorem g1aabbbaaaabab : At table 25 5 (7/131072) (29/524288) r1aabbbaaaabab := cutY (region := r1aabbbaaaabab) g1aabbbaaaababa g1aabbbaaaababb
theorem g1aabbbaaaaba : At table 25 5 (7/131072) (29/524288) r1aabbbaaaaba := cutX (region := r1aabbbaaaaba) g1aabbbaaaabaa g1aabbbaaaabab
noncomputable def r1aabbbaaaabb : Panel := {r1aabbbaaaab with xl := r1aabbbaaaab.xl.mid r1aabbbaaaab.xr}
noncomputable def hg1aabbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbaaaabb : SqPack.T5.Geo12.S779d37bf325c803f.fees.valid (7/131072) (29/524288) r1aabbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S779d37bf325c803f.valid
theorem cents1aabbbaaaabb : SqPack.T5.Geo12.S779d37bf325c803f.fees.pass 25 5 (select hg1aabbbaaaabb hw) (select vg1aabbbaaaabb vw) = true := by decide +kernel
theorem g1aabbbaaaabb : At table 25 5 (7/131072) (29/524288) r1aabbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaaaabb hg1aabbbaaaabb vg1aabbbaaaabb cents1aabbbaaaabb
theorem g1aabbbaaaab : At table 25 5 (7/131072) (29/524288) r1aabbbaaaab := cutX (region := r1aabbbaaaab) g1aabbbaaaaba g1aabbbaaaabb
theorem g1aabbbaaaa : At table 25 5 (7/131072) (29/524288) r1aabbbaaaa := cutX (region := r1aabbbaaaa) g1aabbbaaaaa g1aabbbaaaab
noncomputable def r1aabbbaaab : Panel := {r1aabbbaaa with yl := r1aabbbaaa.yl.mid r1aabbbaaa.yr}
noncomputable def r1aabbbaaaba : Panel := {r1aabbbaaab with xr := r1aabbbaaab.xl.mid r1aabbbaaab.xr}
noncomputable def hg1aabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1aabbbaaaba : SqPack.T5.Geo12.S499aed63ce69ead7.fees.valid (7/131072) (29/524288) r1aabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S499aed63ce69ead7.valid
theorem cents1aabbbaaaba : SqPack.T5.Geo12.S499aed63ce69ead7.fees.pass 25 5 (select hg1aabbbaaaba hw) (select vg1aabbbaaaba vw) = true := by decide +kernel
theorem g1aabbbaaaba : At table 25 5 (7/131072) (29/524288) r1aabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaaaba hg1aabbbaaaba vg1aabbbaaaba cents1aabbbaaaba
noncomputable def r1aabbbaaabb : Panel := {r1aabbbaaab with xl := r1aabbbaaab.xl.mid r1aabbbaaab.xr}
noncomputable def r1aabbbaaabba : Panel := {r1aabbbaaabb with xr := r1aabbbaaabb.xl.mid r1aabbbaaabb.xr}
noncomputable def hg1aabbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbaaabba : SqPack.T5.Geo12.S646b276f666e6a03.fees.valid (7/131072) (29/524288) r1aabbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S646b276f666e6a03.valid
theorem cents1aabbbaaabba : SqPack.T5.Geo12.S646b276f666e6a03.fees.pass 25 5 (select hg1aabbbaaabba hw) (select vg1aabbbaaabba vw) = true := by decide +kernel
theorem g1aabbbaaabba : At table 25 5 (7/131072) (29/524288) r1aabbbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaaabba hg1aabbbaaabba vg1aabbbaaabba cents1aabbbaaabba
noncomputable def r1aabbbaaabbb : Panel := {r1aabbbaaabb with xl := r1aabbbaaabb.xl.mid r1aabbbaaabb.xr}
noncomputable def r1aabbbaaabbba : Panel := {r1aabbbaaabbb with xr := r1aabbbaaabbb.xl.mid r1aabbbaaabbb.xr}
noncomputable def hg1aabbbaaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbaaabbba : SqPack.T5.Geo12.Sd637451dfbc5181e.fees.valid (7/131072) (29/524288) r1aabbbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd637451dfbc5181e.valid
theorem cents1aabbbaaabbba : SqPack.T5.Geo12.Sd637451dfbc5181e.fees.pass 25 5 (select hg1aabbbaaabbba hw) (select vg1aabbbaaabbba vw) = true := by decide +kernel
theorem g1aabbbaaabbba : At table 25 5 (7/131072) (29/524288) r1aabbbaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaaabbba hg1aabbbaaabbba vg1aabbbaaabbba cents1aabbbaaabbba
noncomputable def r1aabbbaaabbbb : Panel := {r1aabbbaaabbb with xl := r1aabbbaaabbb.xl.mid r1aabbbaaabbb.xr}
noncomputable def r1aabbbaaabbbba : Panel := {r1aabbbaaabbbb with yr := r1aabbbaaabbbb.yl.mid r1aabbbaaabbbb.yr}
noncomputable def r1aabbbaaabbbbaa : Panel := {r1aabbbaaabbbba with xr := r1aabbbaaabbbba.xl.mid r1aabbbaaabbbba.xr}
noncomputable def hg1aabbbaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbaaabbbbaa : SqPack.T5.Geo12.S2ba93ab8fdd727a3.fees.valid (7/131072) (29/524288) r1aabbbaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ba93ab8fdd727a3.valid
theorem cents1aabbbaaabbbbaa : SqPack.T5.Geo12.S2ba93ab8fdd727a3.fees.pass 25 5 (select hg1aabbbaaabbbbaa hw) (select vg1aabbbaaabbbbaa vw) = true := by decide +kernel
theorem g1aabbbaaabbbbaa : At table 25 5 (7/131072) (29/524288) r1aabbbaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaaabbbbaa hg1aabbbaaabbbbaa vg1aabbbaaabbbbaa cents1aabbbaaabbbbaa
noncomputable def r1aabbbaaabbbbab : Panel := {r1aabbbaaabbbba with xl := r1aabbbaaabbbba.xl.mid r1aabbbaaabbbba.xr}
noncomputable def hg1aabbbaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaaabbbbab : SqPack.T5.Geo12.S9e6debe4332932db.fees.valid (7/131072) (29/524288) r1aabbbaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e6debe4332932db.valid
theorem cents1aabbbaaabbbbab : SqPack.T5.Geo12.S9e6debe4332932db.fees.pass 25 5 (select hg1aabbbaaabbbbab hw) (select vg1aabbbaaabbbbab vw) = true := by decide +kernel
theorem g1aabbbaaabbbbab : At table 25 5 (7/131072) (29/524288) r1aabbbaaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaaabbbbab hg1aabbbaaabbbbab vg1aabbbaaabbbbab cents1aabbbaaabbbbab
theorem g1aabbbaaabbbba : At table 25 5 (7/131072) (29/524288) r1aabbbaaabbbba := cutX (region := r1aabbbaaabbbba) g1aabbbaaabbbbaa g1aabbbaaabbbbab
noncomputable def r1aabbbaaabbbbb : Panel := {r1aabbbaaabbbb with yl := r1aabbbaaabbbb.yl.mid r1aabbbaaabbbb.yr}
noncomputable def hg1aabbbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaaabbbbb : SqPack.T5.Geo12.S039032af8960e07d.fees.valid (7/131072) (29/524288) r1aabbbaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S039032af8960e07d.valid
theorem cents1aabbbaaabbbbb : SqPack.T5.Geo12.S039032af8960e07d.fees.pass 25 5 (select hg1aabbbaaabbbbb hw) (select vg1aabbbaaabbbbb vw) = true := by decide +kernel
theorem g1aabbbaaabbbbb : At table 25 5 (7/131072) (29/524288) r1aabbbaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaaabbbbb hg1aabbbaaabbbbb vg1aabbbaaabbbbb cents1aabbbaaabbbbb
theorem g1aabbbaaabbbb : At table 25 5 (7/131072) (29/524288) r1aabbbaaabbbb := cutY (region := r1aabbbaaabbbb) g1aabbbaaabbbba g1aabbbaaabbbbb
theorem g1aabbbaaabbb : At table 25 5 (7/131072) (29/524288) r1aabbbaaabbb := cutX (region := r1aabbbaaabbb) g1aabbbaaabbba g1aabbbaaabbbb
theorem g1aabbbaaabb : At table 25 5 (7/131072) (29/524288) r1aabbbaaabb := cutX (region := r1aabbbaaabb) g1aabbbaaabba g1aabbbaaabbb
theorem g1aabbbaaab : At table 25 5 (7/131072) (29/524288) r1aabbbaaab := cutX (region := r1aabbbaaab) g1aabbbaaaba g1aabbbaaabb
theorem g1aabbbaaa : At table 25 5 (7/131072) (29/524288) r1aabbbaaa := cutY (region := r1aabbbaaa) g1aabbbaaaa g1aabbbaaab
#print axioms g1aabbbaaa
end SqPack.T5.Cell20.Alt25N5B0
