import SqPack.T5.Geo12.P03351
import SqPack.T5.Geo12.P04048
import SqPack.T5.Geo12.P04049
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame4
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1aabbbaaa : Panel := {r1aabbbaa with xr := r1aabbbaa.xl.mid r1aabbbaa.xr}
noncomputable def r1aabbbaaaa : Panel := {r1aabbbaaa with yr := r1aabbbaaa.yl.mid r1aabbbaaa.yr}
noncomputable def r1aabbbaaaaa : Panel := {r1aabbbaaaa with xr := r1aabbbaaaa.xl.mid r1aabbbaaaa.xr}
noncomputable def r1aabbbaaaaaa : Panel := {r1aabbbaaaaa with xr := r1aabbbaaaaa.xl.mid r1aabbbaaaaa.xr}
noncomputable def hg1aabbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0],[]]
theorem geom1aabbbaaaaaa : SqPack.T5.Geo12.S9ba63d7bdbe529dc.fees.valid (7/131072) (29/524288) r1aabbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ba63d7bdbe529dc.valid
theorem cents1aabbbaaaaaa : SqPack.T5.Geo12.S9ba63d7bdbe529dc.fees.pass 25 5 (select hg1aabbbaaaaaa hw) (select vg1aabbbaaaaaa vw) = true := by decide +kernel
theorem g1aabbbaaaaaa : At table 25 5 (7/131072) (29/524288) r1aabbbaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaaaaaa hg1aabbbaaaaaa vg1aabbbaaaaaa cents1aabbbaaaaaa
noncomputable def r1aabbbaaaaab : Panel := {r1aabbbaaaaa with xl := r1aabbbaaaaa.xl.mid r1aabbbaaaaa.xr}
noncomputable def hg1aabbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[1,0,0,0,0,0],[]]
theorem geom1aabbbaaaaab : SqPack.T5.Geo12.S0da0868730cb1ed5.fees.valid (7/131072) (29/524288) r1aabbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0da0868730cb1ed5.valid
theorem cents1aabbbaaaaab : SqPack.T5.Geo12.S0da0868730cb1ed5.fees.pass 25 5 (select hg1aabbbaaaaab hw) (select vg1aabbbaaaaab vw) = true := by decide +kernel
theorem g1aabbbaaaaab : At table 25 5 (7/131072) (29/524288) r1aabbbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaaaaab hg1aabbbaaaaab vg1aabbbaaaaab cents1aabbbaaaaab
theorem g1aabbbaaaaa : At table 25 5 (7/131072) (29/524288) r1aabbbaaaaa := cutX (region := r1aabbbaaaaa) g1aabbbaaaaaa g1aabbbaaaaab
noncomputable def r1aabbbaaaab : Panel := {r1aabbbaaaa with xl := r1aabbbaaaa.xl.mid r1aabbbaaaa.xr}
noncomputable def r1aabbbaaaaba : Panel := {r1aabbbaaaab with xr := r1aabbbaaaab.xl.mid r1aabbbaaaab.xr}
noncomputable def r1aabbbaaaabaa : Panel := {r1aabbbaaaaba with xr := r1aabbbaaaaba.xl.mid r1aabbbaaaaba.xr}
noncomputable def hg1aabbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1aabbbaaaabaa : SqPack.T5.Geo12.Sd273e0fd1d4a0946.fees.valid (7/131072) (29/524288) r1aabbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd273e0fd1d4a0946.valid
theorem cents1aabbbaaaabaa : SqPack.T5.Geo12.Sd273e0fd1d4a0946.fees.pass 25 5 (select hg1aabbbaaaabaa hw) (select vg1aabbbaaaabaa vw) = true := by decide +kernel
theorem g1aabbbaaaabaa : At table 25 5 (7/131072) (29/524288) r1aabbbaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaaaabaa hg1aabbbaaaabaa vg1aabbbaaaabaa cents1aabbbaaaabaa
noncomputable def r1aabbbaaaabab : Panel := {r1aabbbaaaaba with xl := r1aabbbaaaaba.xl.mid r1aabbbaaaaba.xr}
noncomputable def r1aabbbaaaababa : Panel := {r1aabbbaaaabab with yr := r1aabbbaaaabab.yl.mid r1aabbbaaaabab.yr}
noncomputable def hg1aabbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaaaababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[1,0,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1aabbbaaaababa : SqPack.T5.Geo12.S423776b67084cf53.fees.valid (7/131072) (29/524288) r1aabbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S423776b67084cf53.valid
theorem cents1aabbbaaaababa : SqPack.T5.Geo12.S423776b67084cf53.fees.pass 25 5 (select hg1aabbbaaaababa hw) (select vg1aabbbaaaababa vw) = true := by decide +kernel
theorem g1aabbbaaaababa : At table 25 5 (7/131072) (29/524288) r1aabbbaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaaaababa hg1aabbbaaaababa vg1aabbbaaaababa cents1aabbbaaaababa
noncomputable def r1aabbbaaaababb : Panel := {r1aabbbaaaabab with yl := r1aabbbaaaabab.yl.mid r1aabbbaaaabab.yr}
noncomputable def hg1aabbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaaaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbaaaababb : SqPack.T5.Geo12.Se0a02f9e4057bae3.fees.valid (7/131072) (29/524288) r1aabbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0a02f9e4057bae3.valid
theorem cents1aabbbaaaababb : SqPack.T5.Geo12.Se0a02f9e4057bae3.fees.pass 25 5 (select hg1aabbbaaaababb hw) (select vg1aabbbaaaababb vw) = true := by decide +kernel
theorem g1aabbbaaaababb : At table 25 5 (7/131072) (29/524288) r1aabbbaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaaaababb hg1aabbbaaaababb vg1aabbbaaaababb cents1aabbbaaaababb
theorem g1aabbbaaaabab : At table 25 5 (7/131072) (29/524288) r1aabbbaaaabab := cutY (region := r1aabbbaaaabab) g1aabbbaaaababa g1aabbbaaaababb
theorem g1aabbbaaaaba : At table 25 5 (7/131072) (29/524288) r1aabbbaaaaba := cutX (region := r1aabbbaaaaba) g1aabbbaaaabaa g1aabbbaaaabab
noncomputable def r1aabbbaaaabb : Panel := {r1aabbbaaaab with xl := r1aabbbaaaab.xl.mid r1aabbbaaaab.xr}
noncomputable def hg1aabbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbaaaabb : SqPack.T5.Geo12.S779d37bf325c803f.fees.valid (7/131072) (29/524288) r1aabbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S779d37bf325c803f.valid
theorem cents1aabbbaaaabb : SqPack.T5.Geo12.S779d37bf325c803f.fees.pass 25 5 (select hg1aabbbaaaabb hw) (select vg1aabbbaaaabb vw) = true := by decide +kernel
theorem g1aabbbaaaabb : At table 25 5 (7/131072) (29/524288) r1aabbbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaaaabb hg1aabbbaaaabb vg1aabbbaaaabb cents1aabbbaaaabb
theorem g1aabbbaaaab : At table 25 5 (7/131072) (29/524288) r1aabbbaaaab := cutX (region := r1aabbbaaaab) g1aabbbaaaaba g1aabbbaaaabb
theorem g1aabbbaaaa : At table 25 5 (7/131072) (29/524288) r1aabbbaaaa := cutX (region := r1aabbbaaaa) g1aabbbaaaaa g1aabbbaaaab
noncomputable def r1aabbbaaab : Panel := {r1aabbbaaa with yl := r1aabbbaaa.yl.mid r1aabbbaaa.yr}
noncomputable def r1aabbbaaaba : Panel := {r1aabbbaaab with xr := r1aabbbaaab.xl.mid r1aabbbaaab.xr}
noncomputable def r1aabbbaaabaa : Panel := {r1aabbbaaaba with yr := r1aabbbaaaba.yl.mid r1aabbbaaaba.yr}
noncomputable def hg1aabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0],[]]
theorem geom1aabbbaaabaa : SqPack.T5.Geo12.Sdfcbaf58d6d04165.fees.valid (7/131072) (29/524288) r1aabbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfcbaf58d6d04165.valid
theorem cents1aabbbaaabaa : SqPack.T5.Geo12.Sdfcbaf58d6d04165.fees.pass 25 5 (select hg1aabbbaaabaa hw) (select vg1aabbbaaabaa vw) = true := by decide +kernel
theorem g1aabbbaaabaa : At table 25 5 (7/131072) (29/524288) r1aabbbaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaaabaa hg1aabbbaaabaa vg1aabbbaaabaa cents1aabbbaaabaa
noncomputable def r1aabbbaaabab : Panel := {r1aabbbaaaba with yl := r1aabbbaaaba.yl.mid r1aabbbaaaba.yr}
noncomputable def r1aabbbaaababa : Panel := {r1aabbbaaabab with xr := r1aabbbaaabab.xl.mid r1aabbbaaabab.xr}
noncomputable def hg1aabbbaaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0,0],[]]
theorem geom1aabbbaaababa : SqPack.T5.Geo12.S642f40fcff580645.fees.valid (7/131072) (29/524288) r1aabbbaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S642f40fcff580645.valid
theorem cents1aabbbaaababa : SqPack.T5.Geo12.S642f40fcff580645.fees.pass 25 5 (select hg1aabbbaaababa hw) (select vg1aabbbaaababa vw) = true := by decide +kernel
theorem g1aabbbaaababa : At table 25 5 (7/131072) (29/524288) r1aabbbaaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaaababa hg1aabbbaaababa vg1aabbbaaababa cents1aabbbaaababa
noncomputable def r1aabbbaaababb : Panel := {r1aabbbaaabab with xl := r1aabbbaaabab.xl.mid r1aabbbaaabab.xr}
noncomputable def r1aabbbaaababba : Panel := {r1aabbbaaababb with yr := r1aabbbaaababb.yl.mid r1aabbbaaababb.yr}
noncomputable def hg1aabbbaaababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaaababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1aabbbaaababba : SqPack.T5.Geo12.S52ed24abfc3648a7.fees.valid (7/131072) (29/524288) r1aabbbaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52ed24abfc3648a7.valid
theorem cents1aabbbaaababba : SqPack.T5.Geo12.S52ed24abfc3648a7.fees.pass 25 5 (select hg1aabbbaaababba hw) (select vg1aabbbaaababba vw) = true := by decide +kernel
theorem g1aabbbaaababba : At table 25 5 (7/131072) (29/524288) r1aabbbaaababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaaababba hg1aabbbaaababba vg1aabbbaaababba cents1aabbbaaababba
noncomputable def r1aabbbaaababbb : Panel := {r1aabbbaaababb with yl := r1aabbbaaababb.yl.mid r1aabbbaaababb.yr}
noncomputable def r1aabbbaaababbba : Panel := {r1aabbbaaababbb with xr := r1aabbbaaababbb.xl.mid r1aabbbaaababbb.xr}
noncomputable def hg1aabbbaaababbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaaababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0],[]]
theorem geom1aabbbaaababbba : SqPack.T5.Geo12.S99dfecdf194c0a75.fees.valid (7/131072) (29/524288) r1aabbbaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99dfecdf194c0a75.valid
theorem cents1aabbbaaababbba : SqPack.T5.Geo12.S99dfecdf194c0a75.fees.pass 25 5 (select hg1aabbbaaababbba hw) (select vg1aabbbaaababbba vw) = true := by decide +kernel
theorem g1aabbbaaababbba : At table 25 5 (7/131072) (29/524288) r1aabbbaaababbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaaababbba hg1aabbbaaababbba vg1aabbbaaababbba cents1aabbbaaababbba
noncomputable def r1aabbbaaababbbb : Panel := {r1aabbbaaababbb with xl := r1aabbbaaababbb.xl.mid r1aabbbaaababbb.xr}
noncomputable def hg1aabbbaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaaababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbaaababbbb : SqPack.T5.Geo12.S8a99695872ecfb05.fees.valid (7/131072) (29/524288) r1aabbbaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a99695872ecfb05.valid
theorem cents1aabbbaaababbbb : SqPack.T5.Geo12.S8a99695872ecfb05.fees.pass 25 5 (select hg1aabbbaaababbbb hw) (select vg1aabbbaaababbbb vw) = true := by decide +kernel
theorem g1aabbbaaababbbb : At table 25 5 (7/131072) (29/524288) r1aabbbaaababbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaaababbbb hg1aabbbaaababbbb vg1aabbbaaababbbb cents1aabbbaaababbbb
theorem g1aabbbaaababbb : At table 25 5 (7/131072) (29/524288) r1aabbbaaababbb := cutX (region := r1aabbbaaababbb) g1aabbbaaababbba g1aabbbaaababbbb
theorem g1aabbbaaababb : At table 25 5 (7/131072) (29/524288) r1aabbbaaababb := cutY (region := r1aabbbaaababb) g1aabbbaaababba g1aabbbaaababbb
theorem g1aabbbaaabab : At table 25 5 (7/131072) (29/524288) r1aabbbaaabab := cutX (region := r1aabbbaaabab) g1aabbbaaababa g1aabbbaaababb
theorem g1aabbbaaaba : At table 25 5 (7/131072) (29/524288) r1aabbbaaaba := cutY (region := r1aabbbaaaba) g1aabbbaaabaa g1aabbbaaabab
noncomputable def r1aabbbaaabb : Panel := {r1aabbbaaab with xl := r1aabbbaaab.xl.mid r1aabbbaaab.xr}
noncomputable def r1aabbbaaabba : Panel := {r1aabbbaaabb with xr := r1aabbbaaabb.xl.mid r1aabbbaaabb.xr}
noncomputable def hg1aabbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbaaabba : SqPack.T5.Geo12.S646b276f666e6a03.fees.valid (7/131072) (29/524288) r1aabbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S646b276f666e6a03.valid
theorem cents1aabbbaaabba : SqPack.T5.Geo12.S646b276f666e6a03.fees.pass 25 5 (select hg1aabbbaaabba hw) (select vg1aabbbaaabba vw) = true := by decide +kernel
theorem g1aabbbaaabba : At table 25 5 (7/131072) (29/524288) r1aabbbaaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaaabba hg1aabbbaaabba vg1aabbbaaabba cents1aabbbaaabba
noncomputable def r1aabbbaaabbb : Panel := {r1aabbbaaabb with xl := r1aabbbaaabb.xl.mid r1aabbbaaabb.xr}
noncomputable def r1aabbbaaabbba : Panel := {r1aabbbaaabbb with xr := r1aabbbaaabbb.xl.mid r1aabbbaaabbb.xr}
noncomputable def r1aabbbaaabbbaa : Panel := {r1aabbbaaabbba with xr := r1aabbbaaabbba.xl.mid r1aabbbaaabbba.xr}
noncomputable def hg1aabbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaaabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbaaabbbaa : SqPack.T5.Geo12.S9f5a5b9f3fa58e07.fees.valid (7/131072) (29/524288) r1aabbbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f5a5b9f3fa58e07.valid
theorem cents1aabbbaaabbbaa : SqPack.T5.Geo12.S9f5a5b9f3fa58e07.fees.pass 25 5 (select hg1aabbbaaabbbaa hw) (select vg1aabbbaaabbbaa vw) = true := by decide +kernel
theorem g1aabbbaaabbbaa : At table 25 5 (7/131072) (29/524288) r1aabbbaaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaaabbbaa hg1aabbbaaabbbaa vg1aabbbaaabbbaa cents1aabbbaaabbbaa
noncomputable def r1aabbbaaabbbab : Panel := {r1aabbbaaabbba with xl := r1aabbbaaabbba.xl.mid r1aabbbaaabbba.xr}
noncomputable def r1aabbbaaabbbaba : Panel := {r1aabbbaaabbbab with yr := r1aabbbaaabbbab.yl.mid r1aabbbaaabbbab.yr}
noncomputable def hg1aabbbaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaaabbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbaaabbbaba : SqPack.T5.Geo12.S2b39df62ef7bb03e.fees.valid (7/131072) (29/524288) r1aabbbaaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b39df62ef7bb03e.valid
theorem cents1aabbbaaabbbaba : SqPack.T5.Geo12.S2b39df62ef7bb03e.fees.pass 25 5 (select hg1aabbbaaabbbaba hw) (select vg1aabbbaaabbbaba vw) = true := by decide +kernel
theorem g1aabbbaaabbbaba : At table 25 5 (7/131072) (29/524288) r1aabbbaaabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaaabbbaba hg1aabbbaaabbbaba vg1aabbbaaabbbaba cents1aabbbaaabbbaba
noncomputable def r1aabbbaaabbbabb : Panel := {r1aabbbaaabbbab with yl := r1aabbbaaabbbab.yl.mid r1aabbbaaabbbab.yr}
noncomputable def r1aabbbaaabbbabba : Panel := {r1aabbbaaabbbabb with yr := r1aabbbaaabbbabb.yl.mid r1aabbbaaabbbabb.yr}
noncomputable def hg1aabbbaaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaaabbbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbaaabbbabba : SqPack.T5.Geo12.S1ab69851fd98404c.fees.valid (7/131072) (29/524288) r1aabbbaaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ab69851fd98404c.valid
theorem cents1aabbbaaabbbabba : SqPack.T5.Geo12.S1ab69851fd98404c.fees.pass 25 5 (select hg1aabbbaaabbbabba hw) (select vg1aabbbaaabbbabba vw) = true := by decide +kernel
theorem g1aabbbaaabbbabba : At table 25 5 (7/131072) (29/524288) r1aabbbaaabbbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaaabbbabba hg1aabbbaaabbbabba vg1aabbbaaabbbabba cents1aabbbaaabbbabba
noncomputable def r1aabbbaaabbbabbb : Panel := {r1aabbbaaabbbabb with yl := r1aabbbaaabbbabb.yl.mid r1aabbbaaabbbabb.yr}
noncomputable def hg1aabbbaaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaaabbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaaabbbabbb : SqPack.T5.Geo12.S4b8cb6efc48c73e2.fees.valid (7/131072) (29/524288) r1aabbbaaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b8cb6efc48c73e2.valid
theorem cents1aabbbaaabbbabbb : SqPack.T5.Geo12.S4b8cb6efc48c73e2.fees.pass 25 5 (select hg1aabbbaaabbbabbb hw) (select vg1aabbbaaabbbabbb vw) = true := by decide +kernel
theorem g1aabbbaaabbbabbb : At table 25 5 (7/131072) (29/524288) r1aabbbaaabbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaaabbbabbb hg1aabbbaaabbbabbb vg1aabbbaaabbbabbb cents1aabbbaaabbbabbb
theorem g1aabbbaaabbbabb : At table 25 5 (7/131072) (29/524288) r1aabbbaaabbbabb := cutY (region := r1aabbbaaabbbabb) g1aabbbaaabbbabba g1aabbbaaabbbabbb
theorem g1aabbbaaabbbab : At table 25 5 (7/131072) (29/524288) r1aabbbaaabbbab := cutY (region := r1aabbbaaabbbab) g1aabbbaaabbbaba g1aabbbaaabbbabb
theorem g1aabbbaaabbba : At table 25 5 (7/131072) (29/524288) r1aabbbaaabbba := cutX (region := r1aabbbaaabbba) g1aabbbaaabbbaa g1aabbbaaabbbab
noncomputable def r1aabbbaaabbbb : Panel := {r1aabbbaaabbb with xl := r1aabbbaaabbb.xl.mid r1aabbbaaabbb.xr}
noncomputable def r1aabbbaaabbbba : Panel := {r1aabbbaaabbbb with yr := r1aabbbaaabbbb.yl.mid r1aabbbaaabbbb.yr}
noncomputable def r1aabbbaaabbbbaa : Panel := {r1aabbbaaabbbba with xr := r1aabbbaaabbbba.xl.mid r1aabbbaaabbbba.xr}
noncomputable def hg1aabbbaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaaabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbaaabbbbaa : SqPack.T5.Geo12.S2ba93ab8fdd727a3.fees.valid (7/131072) (29/524288) r1aabbbaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ba93ab8fdd727a3.valid
theorem cents1aabbbaaabbbbaa : SqPack.T5.Geo12.S2ba93ab8fdd727a3.fees.pass 25 5 (select hg1aabbbaaabbbbaa hw) (select vg1aabbbaaabbbbaa vw) = true := by decide +kernel
theorem g1aabbbaaabbbbaa : At table 25 5 (7/131072) (29/524288) r1aabbbaaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaaabbbbaa hg1aabbbaaabbbbaa vg1aabbbaaabbbbaa cents1aabbbaaabbbbaa
noncomputable def r1aabbbaaabbbbab : Panel := {r1aabbbaaabbbba with xl := r1aabbbaaabbbba.xl.mid r1aabbbaaabbbba.xr}
noncomputable def r1aabbbaaabbbbaba : Panel := {r1aabbbaaabbbbab with yr := r1aabbbaaabbbbab.yl.mid r1aabbbaaabbbbab.yr}
noncomputable def r1aabbbaaabbbbabaa : Panel := {r1aabbbaaabbbbaba with xr := r1aabbbaaabbbbaba.xl.mid r1aabbbaaabbbbaba.xr}
noncomputable def hg1aabbbaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaaabbbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbaaabbbbabaa : SqPack.T5.Geo12.S4e6417f3c9d2f445.fees.valid (7/131072) (29/524288) r1aabbbaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e6417f3c9d2f445.valid
theorem cents1aabbbaaabbbbabaa : SqPack.T5.Geo12.S4e6417f3c9d2f445.fees.pass 25 5 (select hg1aabbbaaabbbbabaa hw) (select vg1aabbbaaabbbbabaa vw) = true := by decide +kernel
theorem g1aabbbaaabbbbabaa : At table 25 5 (7/131072) (29/524288) r1aabbbaaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaaabbbbabaa hg1aabbbaaabbbbabaa vg1aabbbaaabbbbabaa cents1aabbbaaabbbbabaa
noncomputable def r1aabbbaaabbbbabab : Panel := {r1aabbbaaabbbbaba with xl := r1aabbbaaabbbbaba.xl.mid r1aabbbaaabbbbaba.xr}
noncomputable def hg1aabbbaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaaabbbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaaabbbbabab : SqPack.T5.Geo12.Sed8f9f850640d42b.fees.valid (7/131072) (29/524288) r1aabbbaaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed8f9f850640d42b.valid
theorem cents1aabbbaaabbbbabab : SqPack.T5.Geo12.Sed8f9f850640d42b.fees.pass 25 5 (select hg1aabbbaaabbbbabab hw) (select vg1aabbbaaabbbbabab vw) = true := by decide +kernel
theorem g1aabbbaaabbbbabab : At table 25 5 (7/131072) (29/524288) r1aabbbaaabbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaaabbbbabab hg1aabbbaaabbbbabab vg1aabbbaaabbbbabab cents1aabbbaaabbbbabab
theorem g1aabbbaaabbbbaba : At table 25 5 (7/131072) (29/524288) r1aabbbaaabbbbaba := cutX (region := r1aabbbaaabbbbaba) g1aabbbaaabbbbabaa g1aabbbaaabbbbabab
noncomputable def r1aabbbaaabbbbabb : Panel := {r1aabbbaaabbbbab with yl := r1aabbbaaabbbbab.yl.mid r1aabbbaaabbbbab.yr}
noncomputable def hg1aabbbaaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaaabbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaaabbbbabb : SqPack.T5.Geo12.S1941a6854a59468b.fees.valid (7/131072) (29/524288) r1aabbbaaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1941a6854a59468b.valid
theorem cents1aabbbaaabbbbabb : SqPack.T5.Geo12.S1941a6854a59468b.fees.pass 25 5 (select hg1aabbbaaabbbbabb hw) (select vg1aabbbaaabbbbabb vw) = true := by decide +kernel
theorem g1aabbbaaabbbbabb : At table 25 5 (7/131072) (29/524288) r1aabbbaaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaaabbbbabb hg1aabbbaaabbbbabb vg1aabbbaaabbbbabb cents1aabbbaaabbbbabb
theorem g1aabbbaaabbbbab : At table 25 5 (7/131072) (29/524288) r1aabbbaaabbbbab := cutY (region := r1aabbbaaabbbbab) g1aabbbaaabbbbaba g1aabbbaaabbbbabb
theorem g1aabbbaaabbbba : At table 25 5 (7/131072) (29/524288) r1aabbbaaabbbba := cutX (region := r1aabbbaaabbbba) g1aabbbaaabbbbaa g1aabbbaaabbbbab
noncomputable def r1aabbbaaabbbbb : Panel := {r1aabbbaaabbbb with yl := r1aabbbaaabbbb.yl.mid r1aabbbaaabbbb.yr}
noncomputable def hg1aabbbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaaabbbbb : SqPack.T5.Geo12.S039032af8960e07d.fees.valid (7/131072) (29/524288) r1aabbbaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S039032af8960e07d.valid
theorem cents1aabbbaaabbbbb : SqPack.T5.Geo12.S039032af8960e07d.fees.pass 25 5 (select hg1aabbbaaabbbbb hw) (select vg1aabbbaaabbbbb vw) = true := by decide +kernel
theorem g1aabbbaaabbbbb : At table 25 5 (7/131072) (29/524288) r1aabbbaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaaabbbbb hg1aabbbaaabbbbb vg1aabbbaaabbbbb cents1aabbbaaabbbbb
theorem g1aabbbaaabbbb : At table 25 5 (7/131072) (29/524288) r1aabbbaaabbbb := cutY (region := r1aabbbaaabbbb) g1aabbbaaabbbba g1aabbbaaabbbbb
theorem g1aabbbaaabbb : At table 25 5 (7/131072) (29/524288) r1aabbbaaabbb := cutX (region := r1aabbbaaabbb) g1aabbbaaabbba g1aabbbaaabbbb
theorem g1aabbbaaabb : At table 25 5 (7/131072) (29/524288) r1aabbbaaabb := cutX (region := r1aabbbaaabb) g1aabbbaaabba g1aabbbaaabbb
theorem g1aabbbaaab : At table 25 5 (7/131072) (29/524288) r1aabbbaaab := cutX (region := r1aabbbaaab) g1aabbbaaaba g1aabbbaaabb
theorem g1aabbbaaa : At table 25 5 (7/131072) (29/524288) r1aabbbaaa := cutY (region := r1aabbbaaa) g1aabbbaaaa g1aabbbaaab
#print axioms g1aabbbaaa
end SqPack.T5.Cell21.Alt25N5B0
