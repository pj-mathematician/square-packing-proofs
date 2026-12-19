import SqPack.T5.Geo12.P01085
import SqPack.T5.Geo12.P01086
import SqPack.T5.Geo12.P01087
import SqPack.T5.Geo12.P01088
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame27
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abbbaaaaaaaab : Panel := {r5abbbaaaaaaaa with xl := r5abbbaaaaaaaa.xl.mid r5abbbaaaaaaaa.xr}
noncomputable def r5abbbaaaaaaaaba : Panel := {r5abbbaaaaaaaab with yr := r5abbbaaaaaaaab.yl.mid r5abbbaaaaaaaab.yr}
noncomputable def hg5abbbaaaaaaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5abbbaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaaba : SqPack.T5.Geo12.S34c84e71f14c60e3.fees.valid (3/16384) (49/262144) r5abbbaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34c84e71f14c60e3.valid
theorem cents5abbbaaaaaaaaba : SqPack.T5.Geo12.S34c84e71f14c60e3.fees.pass 5 14 (select hg5abbbaaaaaaaaba hw) (select vg5abbbaaaaaaaaba vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaba : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaba hg5abbbaaaaaaaaba vg5abbbaaaaaaaaba cents5abbbaaaaaaaaba
noncomputable def r5abbbaaaaaaaabb : Panel := {r5abbbaaaaaaaab with yl := r5abbbaaaaaaaab.yl.mid r5abbbaaaaaaaab.yr}
noncomputable def r5abbbaaaaaaaabba : Panel := {r5abbbaaaaaaaabb with xr := r5abbbaaaaaaaabb.xl.mid r5abbbaaaaaaaabb.xr}
noncomputable def r5abbbaaaaaaaabbaa : Panel := {r5abbbaaaaaaaabba with yr := r5abbbaaaaaaaabba.yl.mid r5abbbaaaaaaaabba.yr}
noncomputable def hg5abbbaaaaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaabbaa : SqPack.T5.Geo12.S6914cdd8d19aea3f.fees.valid (3/16384) (49/262144) r5abbbaaaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6914cdd8d19aea3f.valid
theorem cents5abbbaaaaaaaabbaa : SqPack.T5.Geo12.S6914cdd8d19aea3f.fees.pass 5 14 (select hg5abbbaaaaaaaabbaa hw) (select vg5abbbaaaaaaaabbaa vw) = true := by decide +kernel
theorem g5abbbaaaaaaaabbaa : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaabbaa hg5abbbaaaaaaaabbaa vg5abbbaaaaaaaabbaa cents5abbbaaaaaaaabbaa
noncomputable def r5abbbaaaaaaaabbab : Panel := {r5abbbaaaaaaaabba with yl := r5abbbaaaaaaaabba.yl.mid r5abbbaaaaaaaabba.yr}
noncomputable def r5abbbaaaaaaaabbaba : Panel := {r5abbbaaaaaaaabbab with xr := r5abbbaaaaaaaabbab.xl.mid r5abbbaaaaaaaabbab.xr}
noncomputable def r5abbbaaaaaaaabbabaa : Panel := {r5abbbaaaaaaaabbaba with yr := r5abbbaaaaaaaabbaba.yl.mid r5abbbaaaaaaaabbaba.yr}
noncomputable def hg5abbbaaaaaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaabbabaa : SqPack.T5.Geo12.S19d89f8bbf0dd646.fees.valid (3/16384) (49/262144) r5abbbaaaaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19d89f8bbf0dd646.valid
theorem cents5abbbaaaaaaaabbabaa : SqPack.T5.Geo12.S19d89f8bbf0dd646.fees.pass 5 14 (select hg5abbbaaaaaaaabbabaa hw) (select vg5abbbaaaaaaaabbabaa vw) = true := by decide +kernel
theorem g5abbbaaaaaaaabbabaa : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaabbabaa hg5abbbaaaaaaaabbabaa vg5abbbaaaaaaaabbabaa cents5abbbaaaaaaaabbabaa
noncomputable def r5abbbaaaaaaaabbabab : Panel := {r5abbbaaaaaaaabbaba with yl := r5abbbaaaaaaaabbaba.yl.mid r5abbbaaaaaaaabbaba.yr}
noncomputable def r5abbbaaaaaaaabbababa : Panel := {r5abbbaaaaaaaabbabab with xr := r5abbbaaaaaaaabbabab.xl.mid r5abbbaaaaaaaabbabab.xr}
noncomputable def r5abbbaaaaaaaabbababaa : Panel := {r5abbbaaaaaaaabbababa with yr := r5abbbaaaaaaaabbababa.yl.mid r5abbbaaaaaaaabbababa.yr}
noncomputable def r5abbbaaaaaaaabbababaaa : Panel := {r5abbbaaaaaaaabbababaa with xr := r5abbbaaaaaaaabbababaa.xl.mid r5abbbaaaaaaaabbababaa.xr}
noncomputable def r5abbbaaaaaaaabbababaaaa : Panel := {r5abbbaaaaaaaabbababaaa with yr := r5abbbaaaaaaaabbababaaa.yl.mid r5abbbaaaaaaaabbababaaa.yr}
noncomputable def r5abbbaaaaaaaabbababaaaaa : Panel := {r5abbbaaaaaaaabbababaaaa with yr := r5abbbaaaaaaaabbababaaaa.yl.mid r5abbbaaaaaaaabbababaaaa.yr}
noncomputable def hg5abbbaaaaaaaabbababaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaaabbababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaabbababaaaaa : SqPack.T5.Geo12.S33bd260f4594de26.fees.valid (3/16384) (49/262144) r5abbbaaaaaaaabbababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33bd260f4594de26.valid
theorem cents5abbbaaaaaaaabbababaaaaa : SqPack.T5.Geo12.S33bd260f4594de26.fees.pass 5 14 (select hg5abbbaaaaaaaabbababaaaaa hw) (select vg5abbbaaaaaaaabbababaaaaa vw) = true := by decide +kernel
theorem g5abbbaaaaaaaabbababaaaaa : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaabbababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaabbababaaaaa hg5abbbaaaaaaaabbababaaaaa vg5abbbaaaaaaaabbababaaaaa cents5abbbaaaaaaaabbababaaaaa
noncomputable def r5abbbaaaaaaaabbababaaaab : Panel := {r5abbbaaaaaaaabbababaaaa with yl := r5abbbaaaaaaaabbababaaaa.yl.mid r5abbbaaaaaaaabbababaaaa.yr}
noncomputable def r5abbbaaaaaaaabbababaaaaba : Panel := {r5abbbaaaaaaaabbababaaaab with yr := r5abbbaaaaaaaabbababaaaab.yl.mid r5abbbaaaaaaaabbababaaaab.yr}
noncomputable def hg5abbbaaaaaaaabbababaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaaabbababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaabbababaaaaba : SqPack.T5.Geo12.S087bddd59b48d9a7.fees.valid (3/16384) (49/262144) r5abbbaaaaaaaabbababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S087bddd59b48d9a7.valid
theorem cents5abbbaaaaaaaabbababaaaaba : SqPack.T5.Geo12.S087bddd59b48d9a7.fees.pass 5 14 (select hg5abbbaaaaaaaabbababaaaaba hw) (select vg5abbbaaaaaaaabbababaaaaba vw) = true := by decide +kernel
theorem g5abbbaaaaaaaabbababaaaaba : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaabbababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaabbababaaaaba hg5abbbaaaaaaaabbababaaaaba vg5abbbaaaaaaaabbababaaaaba cents5abbbaaaaaaaabbababaaaaba
noncomputable def r5abbbaaaaaaaabbababaaaabb : Panel := {r5abbbaaaaaaaabbababaaaab with yl := r5abbbaaaaaaaabbababaaaab.yl.mid r5abbbaaaaaaaabbababaaaab.yr}
noncomputable def r5abbbaaaaaaaabbababaaaabba : Panel := {r5abbbaaaaaaaabbababaaaabb with yr := r5abbbaaaaaaaabbababaaaabb.yl.mid r5abbbaaaaaaaabbababaaaabb.yr}
noncomputable def hg5abbbaaaaaaaabbababaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaaabbababaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaabbababaaaabba : SqPack.T5.Geo12.Seaca68843bb18951.fees.valid (3/16384) (49/262144) r5abbbaaaaaaaabbababaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seaca68843bb18951.valid
theorem cents5abbbaaaaaaaabbababaaaabba : SqPack.T5.Geo12.Seaca68843bb18951.fees.pass 5 14 (select hg5abbbaaaaaaaabbababaaaabba hw) (select vg5abbbaaaaaaaabbababaaaabba vw) = true := by decide +kernel
theorem g5abbbaaaaaaaabbababaaaabba : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaabbababaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaabbababaaaabba hg5abbbaaaaaaaabbababaaaabba vg5abbbaaaaaaaabbababaaaabba cents5abbbaaaaaaaabbababaaaabba
noncomputable def r5abbbaaaaaaaabbababaaaabbb : Panel := {r5abbbaaaaaaaabbababaaaabb with yl := r5abbbaaaaaaaabbababaaaabb.yl.mid r5abbbaaaaaaaabbababaaaabb.yr}
noncomputable def hg5abbbaaaaaaaabbababaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaaabbababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaabbababaaaabbb : SqPack.T5.Geo12.Sc8e73b851d6aa713.fees.valid (3/16384) (49/262144) r5abbbaaaaaaaabbababaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8e73b851d6aa713.valid
theorem cents5abbbaaaaaaaabbababaaaabbb : SqPack.T5.Geo12.Sc8e73b851d6aa713.fees.pass 5 14 (select hg5abbbaaaaaaaabbababaaaabbb hw) (select vg5abbbaaaaaaaabbababaaaabbb vw) = true := by decide +kernel
theorem g5abbbaaaaaaaabbababaaaabbb : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaabbababaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaabbababaaaabbb hg5abbbaaaaaaaabbababaaaabbb vg5abbbaaaaaaaabbababaaaabbb cents5abbbaaaaaaaabbababaaaabbb
theorem g5abbbaaaaaaaabbababaaaabb : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaabbababaaaabb := cutY (region := r5abbbaaaaaaaabbababaaaabb) g5abbbaaaaaaaabbababaaaabba g5abbbaaaaaaaabbababaaaabbb
theorem g5abbbaaaaaaaabbababaaaab : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaabbababaaaab := cutY (region := r5abbbaaaaaaaabbababaaaab) g5abbbaaaaaaaabbababaaaaba g5abbbaaaaaaaabbababaaaabb
theorem g5abbbaaaaaaaabbababaaaa : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaabbababaaaa := cutY (region := r5abbbaaaaaaaabbababaaaa) g5abbbaaaaaaaabbababaaaaa g5abbbaaaaaaaabbababaaaab
noncomputable def r5abbbaaaaaaaabbababaaab : Panel := {r5abbbaaaaaaaabbababaaa with yl := r5abbbaaaaaaaabbababaaa.yl.mid r5abbbaaaaaaaabbababaaa.yr}
noncomputable def hg5abbbaaaaaaaabbababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaabbababaaab : SqPack.T5.Geo12.Sf49fd7385cf6de8e.fees.valid (3/16384) (49/262144) r5abbbaaaaaaaabbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf49fd7385cf6de8e.valid
theorem cents5abbbaaaaaaaabbababaaab : SqPack.T5.Geo12.Sf49fd7385cf6de8e.fees.pass 5 14 (select hg5abbbaaaaaaaabbababaaab hw) (select vg5abbbaaaaaaaabbababaaab vw) = true := by decide +kernel
theorem g5abbbaaaaaaaabbababaaab : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaabbababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaabbababaaab hg5abbbaaaaaaaabbababaaab vg5abbbaaaaaaaabbababaaab cents5abbbaaaaaaaabbababaaab
theorem g5abbbaaaaaaaabbababaaa : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaabbababaaa := cutY (region := r5abbbaaaaaaaabbababaaa) g5abbbaaaaaaaabbababaaaa g5abbbaaaaaaaabbababaaab
noncomputable def r5abbbaaaaaaaabbababaab : Panel := {r5abbbaaaaaaaabbababaa with xl := r5abbbaaaaaaaabbababaa.xl.mid r5abbbaaaaaaaabbababaa.xr}
noncomputable def r5abbbaaaaaaaabbababaaba : Panel := {r5abbbaaaaaaaabbababaab with yr := r5abbbaaaaaaaabbababaab.yl.mid r5abbbaaaaaaaabbababaab.yr}
noncomputable def hg5abbbaaaaaaaabbababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaabbababaaba : SqPack.T5.Geo12.S654a2084406f5505.fees.valid (3/16384) (49/262144) r5abbbaaaaaaaabbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S654a2084406f5505.valid
theorem cents5abbbaaaaaaaabbababaaba : SqPack.T5.Geo12.S654a2084406f5505.fees.pass 5 14 (select hg5abbbaaaaaaaabbababaaba hw) (select vg5abbbaaaaaaaabbababaaba vw) = true := by decide +kernel
theorem g5abbbaaaaaaaabbababaaba : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaabbababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaabbababaaba hg5abbbaaaaaaaabbababaaba vg5abbbaaaaaaaabbababaaba cents5abbbaaaaaaaabbababaaba
noncomputable def r5abbbaaaaaaaabbababaabb : Panel := {r5abbbaaaaaaaabbababaab with yl := r5abbbaaaaaaaabbababaab.yl.mid r5abbbaaaaaaaabbababaab.yr}
noncomputable def r5abbbaaaaaaaabbababaabba : Panel := {r5abbbaaaaaaaabbababaabb with xr := r5abbbaaaaaaaabbababaabb.xl.mid r5abbbaaaaaaaabbababaabb.xr}
noncomputable def hg5abbbaaaaaaaabbababaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaaabbababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaabbababaabba : SqPack.T5.Geo12.S386beecf91244556.fees.valid (3/16384) (49/262144) r5abbbaaaaaaaabbababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S386beecf91244556.valid
theorem cents5abbbaaaaaaaabbababaabba : SqPack.T5.Geo12.S386beecf91244556.fees.pass 5 14 (select hg5abbbaaaaaaaabbababaabba hw) (select vg5abbbaaaaaaaabbababaabba vw) = true := by decide +kernel
theorem g5abbbaaaaaaaabbababaabba : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaabbababaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaabbababaabba hg5abbbaaaaaaaabbababaabba vg5abbbaaaaaaaabbababaabba cents5abbbaaaaaaaabbababaabba
noncomputable def r5abbbaaaaaaaabbababaabbb : Panel := {r5abbbaaaaaaaabbababaabb with xl := r5abbbaaaaaaaabbababaabb.xl.mid r5abbbaaaaaaaabbababaabb.xr}
noncomputable def r5abbbaaaaaaaabbababaabbba : Panel := {r5abbbaaaaaaaabbababaabbb with yr := r5abbbaaaaaaaabbababaabbb.yl.mid r5abbbaaaaaaaabbababaabbb.yr}
noncomputable def r5abbbaaaaaaaabbababaabbbaa : Panel := {r5abbbaaaaaaaabbababaabbba with yr := r5abbbaaaaaaaabbababaabbba.yl.mid r5abbbaaaaaaaabbababaabbba.yr}
noncomputable def hg5abbbaaaaaaaabbababaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaaabbababaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaabbababaabbbaa : SqPack.T5.Geo12.Sf4ed54f5b507525d.fees.valid (3/16384) (49/262144) r5abbbaaaaaaaabbababaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4ed54f5b507525d.valid
theorem cents5abbbaaaaaaaabbababaabbbaa : SqPack.T5.Geo12.Sf4ed54f5b507525d.fees.pass 5 14 (select hg5abbbaaaaaaaabbababaabbbaa hw) (select vg5abbbaaaaaaaabbababaabbbaa vw) = true := by decide +kernel
theorem g5abbbaaaaaaaabbababaabbbaa : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaabbababaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaabbababaabbbaa hg5abbbaaaaaaaabbababaabbbaa vg5abbbaaaaaaaabbababaabbbaa cents5abbbaaaaaaaabbababaabbbaa
noncomputable def r5abbbaaaaaaaabbababaabbbab : Panel := {r5abbbaaaaaaaabbababaabbba with yl := r5abbbaaaaaaaabbababaabbba.yl.mid r5abbbaaaaaaaabbababaabbba.yr}
noncomputable def hg5abbbaaaaaaaabbababaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaaabbababaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaabbababaabbbab : SqPack.T5.Geo12.Seca7c691a95d0cc3.fees.valid (3/16384) (49/262144) r5abbbaaaaaaaabbababaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seca7c691a95d0cc3.valid
theorem cents5abbbaaaaaaaabbababaabbbab : SqPack.T5.Geo12.Seca7c691a95d0cc3.fees.pass 5 14 (select hg5abbbaaaaaaaabbababaabbbab hw) (select vg5abbbaaaaaaaabbababaabbbab vw) = true := by decide +kernel
theorem g5abbbaaaaaaaabbababaabbbab : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaabbababaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaabbababaabbbab hg5abbbaaaaaaaabbababaabbbab vg5abbbaaaaaaaabbababaabbbab cents5abbbaaaaaaaabbababaabbbab
theorem g5abbbaaaaaaaabbababaabbba : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaabbababaabbba := cutY (region := r5abbbaaaaaaaabbababaabbba) g5abbbaaaaaaaabbababaabbbaa g5abbbaaaaaaaabbababaabbbab
noncomputable def r5abbbaaaaaaaabbababaabbbb : Panel := {r5abbbaaaaaaaabbababaabbb with yl := r5abbbaaaaaaaabbababaabbb.yl.mid r5abbbaaaaaaaabbababaabbb.yr}
noncomputable def hg5abbbaaaaaaaabbababaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaaabbababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaabbababaabbbb : SqPack.T5.Geo12.S8ab61dc884f40348.fees.valid (3/16384) (49/262144) r5abbbaaaaaaaabbababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ab61dc884f40348.valid
theorem cents5abbbaaaaaaaabbababaabbbb : SqPack.T5.Geo12.S8ab61dc884f40348.fees.pass 5 14 (select hg5abbbaaaaaaaabbababaabbbb hw) (select vg5abbbaaaaaaaabbababaabbbb vw) = true := by decide +kernel
theorem g5abbbaaaaaaaabbababaabbbb : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaabbababaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaabbababaabbbb hg5abbbaaaaaaaabbababaabbbb vg5abbbaaaaaaaabbababaabbbb cents5abbbaaaaaaaabbababaabbbb
theorem g5abbbaaaaaaaabbababaabbb : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaabbababaabbb := cutY (region := r5abbbaaaaaaaabbababaabbb) g5abbbaaaaaaaabbababaabbba g5abbbaaaaaaaabbababaabbbb
theorem g5abbbaaaaaaaabbababaabb : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaabbababaabb := cutX (region := r5abbbaaaaaaaabbababaabb) g5abbbaaaaaaaabbababaabba g5abbbaaaaaaaabbababaabbb
theorem g5abbbaaaaaaaabbababaab : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaabbababaab := cutY (region := r5abbbaaaaaaaabbababaab) g5abbbaaaaaaaabbababaaba g5abbbaaaaaaaabbababaabb
theorem g5abbbaaaaaaaabbababaa : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaabbababaa := cutX (region := r5abbbaaaaaaaabbababaa) g5abbbaaaaaaaabbababaaa g5abbbaaaaaaaabbababaab
noncomputable def r5abbbaaaaaaaabbababab : Panel := {r5abbbaaaaaaaabbababa with yl := r5abbbaaaaaaaabbababa.yl.mid r5abbbaaaaaaaabbababa.yr}
noncomputable def hg5abbbaaaaaaaabbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaabbababab : SqPack.T5.Geo12.Sacbbc1dc4182e6bd.fees.valid (3/16384) (49/262144) r5abbbaaaaaaaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sacbbc1dc4182e6bd.valid
theorem cents5abbbaaaaaaaabbababab : SqPack.T5.Geo12.Sacbbc1dc4182e6bd.fees.pass 5 14 (select hg5abbbaaaaaaaabbababab hw) (select vg5abbbaaaaaaaabbababab vw) = true := by decide +kernel
theorem g5abbbaaaaaaaabbababab : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaabbababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaabbababab hg5abbbaaaaaaaabbababab vg5abbbaaaaaaaabbababab cents5abbbaaaaaaaabbababab
theorem g5abbbaaaaaaaabbababa : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaabbababa := cutY (region := r5abbbaaaaaaaabbababa) g5abbbaaaaaaaabbababaa g5abbbaaaaaaaabbababab
noncomputable def r5abbbaaaaaaaabbababb : Panel := {r5abbbaaaaaaaabbabab with xl := r5abbbaaaaaaaabbabab.xl.mid r5abbbaaaaaaaabbabab.xr}
noncomputable def r5abbbaaaaaaaabbababba : Panel := {r5abbbaaaaaaaabbababb with yr := r5abbbaaaaaaaabbababb.yl.mid r5abbbaaaaaaaabbababb.yr}
noncomputable def r5abbbaaaaaaaabbababbaa : Panel := {r5abbbaaaaaaaabbababba with yr := r5abbbaaaaaaaabbababba.yl.mid r5abbbaaaaaaaabbababba.yr}
noncomputable def hg5abbbaaaaaaaabbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaaabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaabbababbaa : SqPack.T5.Geo12.S883437e2c44c21b7.fees.valid (3/16384) (49/262144) r5abbbaaaaaaaabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S883437e2c44c21b7.valid
theorem cents5abbbaaaaaaaabbababbaa : SqPack.T5.Geo12.S883437e2c44c21b7.fees.pass 5 14 (select hg5abbbaaaaaaaabbababbaa hw) (select vg5abbbaaaaaaaabbababbaa vw) = true := by decide +kernel
theorem g5abbbaaaaaaaabbababbaa : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaabbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaabbababbaa hg5abbbaaaaaaaabbababbaa vg5abbbaaaaaaaabbababbaa cents5abbbaaaaaaaabbababbaa
noncomputable def r5abbbaaaaaaaabbababbab : Panel := {r5abbbaaaaaaaabbababba with yl := r5abbbaaaaaaaabbababba.yl.mid r5abbbaaaaaaaabbababba.yr}
noncomputable def r5abbbaaaaaaaabbababbaba : Panel := {r5abbbaaaaaaaabbababbab with yr := r5abbbaaaaaaaabbababbab.yl.mid r5abbbaaaaaaaabbababbab.yr}
noncomputable def r5abbbaaaaaaaabbababbabaa : Panel := {r5abbbaaaaaaaabbababbaba with xr := r5abbbaaaaaaaabbababbaba.xl.mid r5abbbaaaaaaaabbababbaba.xr}
noncomputable def r5abbbaaaaaaaabbababbabaaa : Panel := {r5abbbaaaaaaaabbababbabaa with yr := r5abbbaaaaaaaabbababbabaa.yl.mid r5abbbaaaaaaaabbababbabaa.yr}
noncomputable def hg5abbbaaaaaaaabbababbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaaabbababbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaabbababbabaaa : SqPack.T5.Geo12.Sfd496b82c5104ff7.fees.valid (3/16384) (49/262144) r5abbbaaaaaaaabbababbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd496b82c5104ff7.valid
theorem cents5abbbaaaaaaaabbababbabaaa : SqPack.T5.Geo12.Sfd496b82c5104ff7.fees.pass 5 14 (select hg5abbbaaaaaaaabbababbabaaa hw) (select vg5abbbaaaaaaaabbababbabaaa vw) = true := by decide +kernel
theorem g5abbbaaaaaaaabbababbabaaa : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaabbababbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaabbababbabaaa hg5abbbaaaaaaaabbababbabaaa vg5abbbaaaaaaaabbababbabaaa cents5abbbaaaaaaaabbababbabaaa
noncomputable def r5abbbaaaaaaaabbababbabaab : Panel := {r5abbbaaaaaaaabbababbabaa with yl := r5abbbaaaaaaaabbababbabaa.yl.mid r5abbbaaaaaaaabbababbabaa.yr}
noncomputable def r5abbbaaaaaaaabbababbabaaba : Panel := {r5abbbaaaaaaaabbababbabaab with yr := r5abbbaaaaaaaabbababbabaab.yl.mid r5abbbaaaaaaaabbababbabaab.yr}
noncomputable def hg5abbbaaaaaaaabbababbabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaaabbababbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaabbababbabaaba : SqPack.T5.Geo12.S0c195564a8e2cb3c.fees.valid (3/16384) (49/262144) r5abbbaaaaaaaabbababbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c195564a8e2cb3c.valid
theorem cents5abbbaaaaaaaabbababbabaaba : SqPack.T5.Geo12.S0c195564a8e2cb3c.fees.pass 5 14 (select hg5abbbaaaaaaaabbababbabaaba hw) (select vg5abbbaaaaaaaabbababbabaaba vw) = true := by decide +kernel
theorem g5abbbaaaaaaaabbababbabaaba : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaabbababbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaabbababbabaaba hg5abbbaaaaaaaabbababbabaaba vg5abbbaaaaaaaabbababbabaaba cents5abbbaaaaaaaabbababbabaaba
noncomputable def r5abbbaaaaaaaabbababbabaabb : Panel := {r5abbbaaaaaaaabbababbabaab with yl := r5abbbaaaaaaaabbababbabaab.yl.mid r5abbbaaaaaaaabbababbabaab.yr}
noncomputable def hg5abbbaaaaaaaabbababbabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaaabbababbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaabbababbabaabb : SqPack.T5.Geo12.S1347604167b8f0a9.fees.valid (3/16384) (49/262144) r5abbbaaaaaaaabbababbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1347604167b8f0a9.valid
theorem cents5abbbaaaaaaaabbababbabaabb : SqPack.T5.Geo12.S1347604167b8f0a9.fees.pass 5 14 (select hg5abbbaaaaaaaabbababbabaabb hw) (select vg5abbbaaaaaaaabbababbabaabb vw) = true := by decide +kernel
theorem g5abbbaaaaaaaabbababbabaabb : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaabbababbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaabbababbabaabb hg5abbbaaaaaaaabbababbabaabb vg5abbbaaaaaaaabbababbabaabb cents5abbbaaaaaaaabbababbabaabb
theorem g5abbbaaaaaaaabbababbabaab : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaabbababbabaab := cutY (region := r5abbbaaaaaaaabbababbabaab) g5abbbaaaaaaaabbababbabaaba g5abbbaaaaaaaabbababbabaabb
theorem g5abbbaaaaaaaabbababbabaa : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaabbababbabaa := cutY (region := r5abbbaaaaaaaabbababbabaa) g5abbbaaaaaaaabbababbabaaa g5abbbaaaaaaaabbababbabaab
noncomputable def r5abbbaaaaaaaabbababbabab : Panel := {r5abbbaaaaaaaabbababbaba with xl := r5abbbaaaaaaaabbababbaba.xl.mid r5abbbaaaaaaaabbababbaba.xr}
noncomputable def hg5abbbaaaaaaaabbababbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaaabbababbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaabbababbabab : SqPack.T5.Geo12.S04c42d66598e42a9.fees.valid (3/16384) (49/262144) r5abbbaaaaaaaabbababbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04c42d66598e42a9.valid
theorem cents5abbbaaaaaaaabbababbabab : SqPack.T5.Geo12.S04c42d66598e42a9.fees.pass 5 14 (select hg5abbbaaaaaaaabbababbabab hw) (select vg5abbbaaaaaaaabbababbabab vw) = true := by decide +kernel
theorem g5abbbaaaaaaaabbababbabab : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaabbababbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaabbababbabab hg5abbbaaaaaaaabbababbabab vg5abbbaaaaaaaabbababbabab cents5abbbaaaaaaaabbababbabab
theorem g5abbbaaaaaaaabbababbaba : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaabbababbaba := cutX (region := r5abbbaaaaaaaabbababbaba) g5abbbaaaaaaaabbababbabaa g5abbbaaaaaaaabbababbabab
noncomputable def r5abbbaaaaaaaabbababbabb : Panel := {r5abbbaaaaaaaabbababbab with yl := r5abbbaaaaaaaabbababbab.yl.mid r5abbbaaaaaaaabbababbab.yr}
noncomputable def hg5abbbaaaaaaaabbababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaaabbababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaabbababbabb : SqPack.T5.Geo12.Sd8ab496af7602421.fees.valid (3/16384) (49/262144) r5abbbaaaaaaaabbababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8ab496af7602421.valid
theorem cents5abbbaaaaaaaabbababbabb : SqPack.T5.Geo12.Sd8ab496af7602421.fees.pass 5 14 (select hg5abbbaaaaaaaabbababbabb hw) (select vg5abbbaaaaaaaabbababbabb vw) = true := by decide +kernel
theorem g5abbbaaaaaaaabbababbabb : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaabbababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaabbababbabb hg5abbbaaaaaaaabbababbabb vg5abbbaaaaaaaabbababbabb cents5abbbaaaaaaaabbababbabb
theorem g5abbbaaaaaaaabbababbab : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaabbababbab := cutY (region := r5abbbaaaaaaaabbababbab) g5abbbaaaaaaaabbababbaba g5abbbaaaaaaaabbababbabb
theorem g5abbbaaaaaaaabbababba : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaabbababba := cutY (region := r5abbbaaaaaaaabbababba) g5abbbaaaaaaaabbababbaa g5abbbaaaaaaaabbababbab
noncomputable def r5abbbaaaaaaaabbababbb : Panel := {r5abbbaaaaaaaabbababb with yl := r5abbbaaaaaaaabbababb.yl.mid r5abbbaaaaaaaabbababb.yr}
noncomputable def hg5abbbaaaaaaaabbababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaabbababbb : SqPack.T5.Geo12.Saceee74f93e5c9a4.fees.valid (3/16384) (49/262144) r5abbbaaaaaaaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saceee74f93e5c9a4.valid
theorem cents5abbbaaaaaaaabbababbb : SqPack.T5.Geo12.Saceee74f93e5c9a4.fees.pass 5 14 (select hg5abbbaaaaaaaabbababbb hw) (select vg5abbbaaaaaaaabbababbb vw) = true := by decide +kernel
theorem g5abbbaaaaaaaabbababbb : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaabbababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaabbababbb hg5abbbaaaaaaaabbababbb vg5abbbaaaaaaaabbababbb cents5abbbaaaaaaaabbababbb
theorem g5abbbaaaaaaaabbababb : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaabbababb := cutY (region := r5abbbaaaaaaaabbababb) g5abbbaaaaaaaabbababba g5abbbaaaaaaaabbababbb
theorem g5abbbaaaaaaaabbabab : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaabbabab := cutX (region := r5abbbaaaaaaaabbabab) g5abbbaaaaaaaabbababa g5abbbaaaaaaaabbababb
theorem g5abbbaaaaaaaabbaba : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaabbaba := cutY (region := r5abbbaaaaaaaabbaba) g5abbbaaaaaaaabbabaa g5abbbaaaaaaaabbabab
noncomputable def r5abbbaaaaaaaabbabb : Panel := {r5abbbaaaaaaaabbab with xl := r5abbbaaaaaaaabbab.xl.mid r5abbbaaaaaaaabbab.xr}
noncomputable def r5abbbaaaaaaaabbabba : Panel := {r5abbbaaaaaaaabbabb with yr := r5abbbaaaaaaaabbabb.yl.mid r5abbbaaaaaaaabbabb.yr}
noncomputable def hg5abbbaaaaaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaabbabba : SqPack.T5.Geo12.S4d6e0be4ee221da7.fees.valid (3/16384) (49/262144) r5abbbaaaaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d6e0be4ee221da7.valid
theorem cents5abbbaaaaaaaabbabba : SqPack.T5.Geo12.S4d6e0be4ee221da7.fees.pass 5 14 (select hg5abbbaaaaaaaabbabba hw) (select vg5abbbaaaaaaaabbabba vw) = true := by decide +kernel
theorem g5abbbaaaaaaaabbabba : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaabbabba hg5abbbaaaaaaaabbabba vg5abbbaaaaaaaabbabba cents5abbbaaaaaaaabbabba
noncomputable def r5abbbaaaaaaaabbabbb : Panel := {r5abbbaaaaaaaabbabb with yl := r5abbbaaaaaaaabbabb.yl.mid r5abbbaaaaaaaabbabb.yr}
noncomputable def r5abbbaaaaaaaabbabbba : Panel := {r5abbbaaaaaaaabbabbb with xr := r5abbbaaaaaaaabbabbb.xl.mid r5abbbaaaaaaaabbabbb.xr}
noncomputable def r5abbbaaaaaaaabbabbbaa : Panel := {r5abbbaaaaaaaabbabbba with yr := r5abbbaaaaaaaabbabbba.yl.mid r5abbbaaaaaaaabbabbba.yr}
noncomputable def r5abbbaaaaaaaabbabbbaaa : Panel := {r5abbbaaaaaaaabbabbbaa with yr := r5abbbaaaaaaaabbabbbaa.yl.mid r5abbbaaaaaaaabbabbbaa.yr}
noncomputable def hg5abbbaaaaaaaabbabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaabbabbbaaa : SqPack.T5.Geo12.Sd530ba380ac7ba91.fees.valid (3/16384) (49/262144) r5abbbaaaaaaaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd530ba380ac7ba91.valid
theorem cents5abbbaaaaaaaabbabbbaaa : SqPack.T5.Geo12.Sd530ba380ac7ba91.fees.pass 5 14 (select hg5abbbaaaaaaaabbabbbaaa hw) (select vg5abbbaaaaaaaabbabbbaaa vw) = true := by decide +kernel
theorem g5abbbaaaaaaaabbabbbaaa : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaabbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaabbabbbaaa hg5abbbaaaaaaaabbabbbaaa vg5abbbaaaaaaaabbabbbaaa cents5abbbaaaaaaaabbabbbaaa
noncomputable def r5abbbaaaaaaaabbabbbaab : Panel := {r5abbbaaaaaaaabbabbbaa with yl := r5abbbaaaaaaaabbabbbaa.yl.mid r5abbbaaaaaaaabbabbbaa.yr}
noncomputable def r5abbbaaaaaaaabbabbbaaba : Panel := {r5abbbaaaaaaaabbabbbaab with yr := r5abbbaaaaaaaabbabbbaab.yl.mid r5abbbaaaaaaaabbabbbaab.yr}
noncomputable def hg5abbbaaaaaaaabbabbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaabbabbbaaba : SqPack.T5.Geo12.S394688b5895f810f.fees.valid (3/16384) (49/262144) r5abbbaaaaaaaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S394688b5895f810f.valid
theorem cents5abbbaaaaaaaabbabbbaaba : SqPack.T5.Geo12.S394688b5895f810f.fees.pass 5 14 (select hg5abbbaaaaaaaabbabbbaaba hw) (select vg5abbbaaaaaaaabbabbbaaba vw) = true := by decide +kernel
theorem g5abbbaaaaaaaabbabbbaaba : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaabbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaabbabbbaaba hg5abbbaaaaaaaabbabbbaaba vg5abbbaaaaaaaabbabbbaaba cents5abbbaaaaaaaabbabbbaaba
noncomputable def r5abbbaaaaaaaabbabbbaabb : Panel := {r5abbbaaaaaaaabbabbbaab with yl := r5abbbaaaaaaaabbabbbaab.yl.mid r5abbbaaaaaaaabbabbbaab.yr}
noncomputable def r5abbbaaaaaaaabbabbbaabba : Panel := {r5abbbaaaaaaaabbabbbaabb with yr := r5abbbaaaaaaaabbabbbaabb.yl.mid r5abbbaaaaaaaabbabbbaabb.yr}
noncomputable def hg5abbbaaaaaaaabbabbbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaaabbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaabbabbbaabba : SqPack.T5.Geo12.S73a6ea141f0d7ea2.fees.valid (3/16384) (49/262144) r5abbbaaaaaaaabbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73a6ea141f0d7ea2.valid
theorem cents5abbbaaaaaaaabbabbbaabba : SqPack.T5.Geo12.S73a6ea141f0d7ea2.fees.pass 5 14 (select hg5abbbaaaaaaaabbabbbaabba hw) (select vg5abbbaaaaaaaabbabbbaabba vw) = true := by decide +kernel
theorem g5abbbaaaaaaaabbabbbaabba : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaabbabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaabbabbbaabba hg5abbbaaaaaaaabbabbbaabba vg5abbbaaaaaaaabbabbbaabba cents5abbbaaaaaaaabbabbbaabba
noncomputable def r5abbbaaaaaaaabbabbbaabbb : Panel := {r5abbbaaaaaaaabbabbbaabb with yl := r5abbbaaaaaaaabbabbbaabb.yl.mid r5abbbaaaaaaaabbabbbaabb.yr}
noncomputable def r5abbbaaaaaaaabbabbbaabbba : Panel := {r5abbbaaaaaaaabbabbbaabbb with xr := r5abbbaaaaaaaabbabbbaabbb.xl.mid r5abbbaaaaaaaabbabbbaabbb.xr}
noncomputable def hg5abbbaaaaaaaabbabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaaabbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaabbabbbaabbba : SqPack.T5.Geo12.S82bf328e01467f8e.fees.valid (3/16384) (49/262144) r5abbbaaaaaaaabbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82bf328e01467f8e.valid
theorem cents5abbbaaaaaaaabbabbbaabbba : SqPack.T5.Geo12.S82bf328e01467f8e.fees.pass 5 14 (select hg5abbbaaaaaaaabbabbbaabbba hw) (select vg5abbbaaaaaaaabbabbbaabbba vw) = true := by decide +kernel
theorem g5abbbaaaaaaaabbabbbaabbba : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaabbabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaabbabbbaabbba hg5abbbaaaaaaaabbabbbaabbba vg5abbbaaaaaaaabbabbbaabbba cents5abbbaaaaaaaabbabbbaabbba
noncomputable def r5abbbaaaaaaaabbabbbaabbbb : Panel := {r5abbbaaaaaaaabbabbbaabbb with xl := r5abbbaaaaaaaabbabbbaabbb.xl.mid r5abbbaaaaaaaabbabbbaabbb.xr}
noncomputable def r5abbbaaaaaaaabbabbbaabbbba : Panel := {r5abbbaaaaaaaabbabbbaabbbb with yr := r5abbbaaaaaaaabbabbbaabbbb.yl.mid r5abbbaaaaaaaabbabbbaabbbb.yr}
noncomputable def hg5abbbaaaaaaaabbabbbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaaabbabbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaabbabbbaabbbba : SqPack.T5.Geo12.S4cbea50f26567a34.fees.valid (3/16384) (49/262144) r5abbbaaaaaaaabbabbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4cbea50f26567a34.valid
theorem cents5abbbaaaaaaaabbabbbaabbbba : SqPack.T5.Geo12.S4cbea50f26567a34.fees.pass 5 14 (select hg5abbbaaaaaaaabbabbbaabbbba hw) (select vg5abbbaaaaaaaabbabbbaabbbba vw) = true := by decide +kernel
theorem g5abbbaaaaaaaabbabbbaabbbba : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaabbabbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaabbabbbaabbbba hg5abbbaaaaaaaabbabbbaabbbba vg5abbbaaaaaaaabbabbbaabbbba cents5abbbaaaaaaaabbabbbaabbbba
noncomputable def r5abbbaaaaaaaabbabbbaabbbbb : Panel := {r5abbbaaaaaaaabbabbbaabbbb with yl := r5abbbaaaaaaaabbabbbaabbbb.yl.mid r5abbbaaaaaaaabbabbbaabbbb.yr}
noncomputable def hg5abbbaaaaaaaabbabbbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaaabbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaabbabbbaabbbbb : SqPack.T5.Geo12.Sc9b20e5c9b36233e.fees.valid (3/16384) (49/262144) r5abbbaaaaaaaabbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9b20e5c9b36233e.valid
theorem cents5abbbaaaaaaaabbabbbaabbbbb : SqPack.T5.Geo12.Sc9b20e5c9b36233e.fees.pass 5 14 (select hg5abbbaaaaaaaabbabbbaabbbbb hw) (select vg5abbbaaaaaaaabbabbbaabbbbb vw) = true := by decide +kernel
theorem g5abbbaaaaaaaabbabbbaabbbbb : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaabbabbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaabbabbbaabbbbb hg5abbbaaaaaaaabbabbbaabbbbb vg5abbbaaaaaaaabbabbbaabbbbb cents5abbbaaaaaaaabbabbbaabbbbb
theorem g5abbbaaaaaaaabbabbbaabbbb : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaabbabbbaabbbb := cutY (region := r5abbbaaaaaaaabbabbbaabbbb) g5abbbaaaaaaaabbabbbaabbbba g5abbbaaaaaaaabbabbbaabbbbb
theorem g5abbbaaaaaaaabbabbbaabbb : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaabbabbbaabbb := cutX (region := r5abbbaaaaaaaabbabbbaabbb) g5abbbaaaaaaaabbabbbaabbba g5abbbaaaaaaaabbabbbaabbbb
theorem g5abbbaaaaaaaabbabbbaabb : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaabbabbbaabb := cutY (region := r5abbbaaaaaaaabbabbbaabb) g5abbbaaaaaaaabbabbbaabba g5abbbaaaaaaaabbabbbaabbb
theorem g5abbbaaaaaaaabbabbbaab : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaabbabbbaab := cutY (region := r5abbbaaaaaaaabbabbbaab) g5abbbaaaaaaaabbabbbaaba g5abbbaaaaaaaabbabbbaabb
theorem g5abbbaaaaaaaabbabbbaa : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaabbabbbaa := cutY (region := r5abbbaaaaaaaabbabbbaa) g5abbbaaaaaaaabbabbbaaa g5abbbaaaaaaaabbabbbaab
noncomputable def r5abbbaaaaaaaabbabbbab : Panel := {r5abbbaaaaaaaabbabbba with yl := r5abbbaaaaaaaabbabbba.yl.mid r5abbbaaaaaaaabbabbba.yr}
noncomputable def hg5abbbaaaaaaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaabbabbbab : SqPack.T5.Geo12.S9e384a278698576e.fees.valid (3/16384) (49/262144) r5abbbaaaaaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e384a278698576e.valid
theorem cents5abbbaaaaaaaabbabbbab : SqPack.T5.Geo12.S9e384a278698576e.fees.pass 5 14 (select hg5abbbaaaaaaaabbabbbab hw) (select vg5abbbaaaaaaaabbabbbab vw) = true := by decide +kernel
theorem g5abbbaaaaaaaabbabbbab : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaabbabbbab hg5abbbaaaaaaaabbabbbab vg5abbbaaaaaaaabbabbbab cents5abbbaaaaaaaabbabbbab
theorem g5abbbaaaaaaaabbabbba : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaabbabbba := cutY (region := r5abbbaaaaaaaabbabbba) g5abbbaaaaaaaabbabbbaa g5abbbaaaaaaaabbabbbab
noncomputable def r5abbbaaaaaaaabbabbbb : Panel := {r5abbbaaaaaaaabbabbb with xl := r5abbbaaaaaaaabbabbb.xl.mid r5abbbaaaaaaaabbabbb.xr}
noncomputable def r5abbbaaaaaaaabbabbbba : Panel := {r5abbbaaaaaaaabbabbbb with yr := r5abbbaaaaaaaabbabbbb.yl.mid r5abbbaaaaaaaabbabbbb.yr}
noncomputable def hg5abbbaaaaaaaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaabbabbbba : SqPack.T5.Geo12.S40d492d1fe8c4523.fees.valid (3/16384) (49/262144) r5abbbaaaaaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40d492d1fe8c4523.valid
theorem cents5abbbaaaaaaaabbabbbba : SqPack.T5.Geo12.S40d492d1fe8c4523.fees.pass 5 14 (select hg5abbbaaaaaaaabbabbbba hw) (select vg5abbbaaaaaaaabbabbbba vw) = true := by decide +kernel
theorem g5abbbaaaaaaaabbabbbba : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaabbabbbba hg5abbbaaaaaaaabbabbbba vg5abbbaaaaaaaabbabbbba cents5abbbaaaaaaaabbabbbba
noncomputable def r5abbbaaaaaaaabbabbbbb : Panel := {r5abbbaaaaaaaabbabbbb with yl := r5abbbaaaaaaaabbabbbb.yl.mid r5abbbaaaaaaaabbabbbb.yr}
noncomputable def r5abbbaaaaaaaabbabbbbba : Panel := {r5abbbaaaaaaaabbabbbbb with yr := r5abbbaaaaaaaabbabbbbb.yl.mid r5abbbaaaaaaaabbabbbbb.yr}
noncomputable def r5abbbaaaaaaaabbabbbbbaa : Panel := {r5abbbaaaaaaaabbabbbbba with yr := r5abbbaaaaaaaabbabbbbba.yl.mid r5abbbaaaaaaaabbabbbbba.yr}
noncomputable def r5abbbaaaaaaaabbabbbbbaaa : Panel := {r5abbbaaaaaaaabbabbbbbaa with yr := r5abbbaaaaaaaabbabbbbbaa.yl.mid r5abbbaaaaaaaabbabbbbbaa.yr}
noncomputable def r5abbbaaaaaaaabbabbbbbaaaa : Panel := {r5abbbaaaaaaaabbabbbbbaaa with xr := r5abbbaaaaaaaabbabbbbbaaa.xl.mid r5abbbaaaaaaaabbabbbbbaaa.xr}
noncomputable def r5abbbaaaaaaaabbabbbbbaaaaa : Panel := {r5abbbaaaaaaaabbabbbbbaaaa with yr := r5abbbaaaaaaaabbabbbbbaaaa.yl.mid r5abbbaaaaaaaabbabbbbbaaaa.yr}
noncomputable def hg5abbbaaaaaaaabbabbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaaabbabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaabbabbbbbaaaaa : SqPack.T5.Geo12.S4c35f0a89e65d51d.fees.valid (3/16384) (49/262144) r5abbbaaaaaaaabbabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c35f0a89e65d51d.valid
theorem cents5abbbaaaaaaaabbabbbbbaaaaa : SqPack.T5.Geo12.S4c35f0a89e65d51d.fees.pass 5 14 (select hg5abbbaaaaaaaabbabbbbbaaaaa hw) (select vg5abbbaaaaaaaabbabbbbbaaaaa vw) = true := by decide +kernel
theorem g5abbbaaaaaaaabbabbbbbaaaaa : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaabbabbbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaabbabbbbbaaaaa hg5abbbaaaaaaaabbabbbbbaaaaa vg5abbbaaaaaaaabbabbbbbaaaaa cents5abbbaaaaaaaabbabbbbbaaaaa
noncomputable def r5abbbaaaaaaaabbabbbbbaaaab : Panel := {r5abbbaaaaaaaabbabbbbbaaaa with yl := r5abbbaaaaaaaabbabbbbbaaaa.yl.mid r5abbbaaaaaaaabbabbbbbaaaa.yr}
noncomputable def hg5abbbaaaaaaaabbabbbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaaabbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaabbabbbbbaaaab : SqPack.T5.Geo12.S63a169383c5068e4.fees.valid (3/16384) (49/262144) r5abbbaaaaaaaabbabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63a169383c5068e4.valid
theorem cents5abbbaaaaaaaabbabbbbbaaaab : SqPack.T5.Geo12.S63a169383c5068e4.fees.pass 5 14 (select hg5abbbaaaaaaaabbabbbbbaaaab hw) (select vg5abbbaaaaaaaabbabbbbbaaaab vw) = true := by decide +kernel
theorem g5abbbaaaaaaaabbabbbbbaaaab : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaabbabbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaabbabbbbbaaaab hg5abbbaaaaaaaabbabbbbbaaaab vg5abbbaaaaaaaabbabbbbbaaaab cents5abbbaaaaaaaabbabbbbbaaaab
theorem g5abbbaaaaaaaabbabbbbbaaaa : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaabbabbbbbaaaa := cutY (region := r5abbbaaaaaaaabbabbbbbaaaa) g5abbbaaaaaaaabbabbbbbaaaaa g5abbbaaaaaaaabbabbbbbaaaab
noncomputable def r5abbbaaaaaaaabbabbbbbaaab : Panel := {r5abbbaaaaaaaabbabbbbbaaa with xl := r5abbbaaaaaaaabbabbbbbaaa.xl.mid r5abbbaaaaaaaabbabbbbbaaa.xr}
noncomputable def hg5abbbaaaaaaaabbabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaaabbabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaabbabbbbbaaab : SqPack.T5.Geo12.Sdade39d4c426d36a.fees.valid (3/16384) (49/262144) r5abbbaaaaaaaabbabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdade39d4c426d36a.valid
theorem cents5abbbaaaaaaaabbabbbbbaaab : SqPack.T5.Geo12.Sdade39d4c426d36a.fees.pass 5 14 (select hg5abbbaaaaaaaabbabbbbbaaab hw) (select vg5abbbaaaaaaaabbabbbbbaaab vw) = true := by decide +kernel
theorem g5abbbaaaaaaaabbabbbbbaaab : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaabbabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaabbabbbbbaaab hg5abbbaaaaaaaabbabbbbbaaab vg5abbbaaaaaaaabbabbbbbaaab cents5abbbaaaaaaaabbabbbbbaaab
theorem g5abbbaaaaaaaabbabbbbbaaa : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaabbabbbbbaaa := cutX (region := r5abbbaaaaaaaabbabbbbbaaa) g5abbbaaaaaaaabbabbbbbaaaa g5abbbaaaaaaaabbabbbbbaaab
noncomputable def r5abbbaaaaaaaabbabbbbbaab : Panel := {r5abbbaaaaaaaabbabbbbbaa with yl := r5abbbaaaaaaaabbabbbbbaa.yl.mid r5abbbaaaaaaaabbabbbbbaa.yr}
noncomputable def hg5abbbaaaaaaaabbabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaaabbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaabbabbbbbaab : SqPack.T5.Geo12.S704557a814386124.fees.valid (3/16384) (49/262144) r5abbbaaaaaaaabbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S704557a814386124.valid
theorem cents5abbbaaaaaaaabbabbbbbaab : SqPack.T5.Geo12.S704557a814386124.fees.pass 5 14 (select hg5abbbaaaaaaaabbabbbbbaab hw) (select vg5abbbaaaaaaaabbabbbbbaab vw) = true := by decide +kernel
theorem g5abbbaaaaaaaabbabbbbbaab : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaabbabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaabbabbbbbaab hg5abbbaaaaaaaabbabbbbbaab vg5abbbaaaaaaaabbabbbbbaab cents5abbbaaaaaaaabbabbbbbaab
theorem g5abbbaaaaaaaabbabbbbbaa : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaabbabbbbbaa := cutY (region := r5abbbaaaaaaaabbabbbbbaa) g5abbbaaaaaaaabbabbbbbaaa g5abbbaaaaaaaabbabbbbbaab
noncomputable def r5abbbaaaaaaaabbabbbbbab : Panel := {r5abbbaaaaaaaabbabbbbba with yl := r5abbbaaaaaaaabbabbbbba.yl.mid r5abbbaaaaaaaabbabbbbba.yr}
noncomputable def hg5abbbaaaaaaaabbabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaabbabbbbbab : SqPack.T5.Geo12.S274a4361d749acec.fees.valid (3/16384) (49/262144) r5abbbaaaaaaaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S274a4361d749acec.valid
theorem cents5abbbaaaaaaaabbabbbbbab : SqPack.T5.Geo12.S274a4361d749acec.fees.pass 5 14 (select hg5abbbaaaaaaaabbabbbbbab hw) (select vg5abbbaaaaaaaabbabbbbbab vw) = true := by decide +kernel
theorem g5abbbaaaaaaaabbabbbbbab : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaabbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaabbabbbbbab hg5abbbaaaaaaaabbabbbbbab vg5abbbaaaaaaaabbabbbbbab cents5abbbaaaaaaaabbabbbbbab
theorem g5abbbaaaaaaaabbabbbbba : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaabbabbbbba := cutY (region := r5abbbaaaaaaaabbabbbbba) g5abbbaaaaaaaabbabbbbbaa g5abbbaaaaaaaabbabbbbbab
noncomputable def r5abbbaaaaaaaabbabbbbbb : Panel := {r5abbbaaaaaaaabbabbbbb with yl := r5abbbaaaaaaaabbabbbbb.yl.mid r5abbbaaaaaaaabbabbbbb.yr}
noncomputable def hg5abbbaaaaaaaabbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaabbabbbbbb : SqPack.T5.Geo12.S5b1de5af0c831272.fees.valid (3/16384) (49/262144) r5abbbaaaaaaaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b1de5af0c831272.valid
theorem cents5abbbaaaaaaaabbabbbbbb : SqPack.T5.Geo12.S5b1de5af0c831272.fees.pass 5 14 (select hg5abbbaaaaaaaabbabbbbbb hw) (select vg5abbbaaaaaaaabbabbbbbb vw) = true := by decide +kernel
theorem g5abbbaaaaaaaabbabbbbbb : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaabbabbbbbb hg5abbbaaaaaaaabbabbbbbb vg5abbbaaaaaaaabbabbbbbb cents5abbbaaaaaaaabbabbbbbb
theorem g5abbbaaaaaaaabbabbbbb : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaabbabbbbb := cutY (region := r5abbbaaaaaaaabbabbbbb) g5abbbaaaaaaaabbabbbbba g5abbbaaaaaaaabbabbbbbb
theorem g5abbbaaaaaaaabbabbbb : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaabbabbbb := cutY (region := r5abbbaaaaaaaabbabbbb) g5abbbaaaaaaaabbabbbba g5abbbaaaaaaaabbabbbbb
theorem g5abbbaaaaaaaabbabbb : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaabbabbb := cutX (region := r5abbbaaaaaaaabbabbb) g5abbbaaaaaaaabbabbba g5abbbaaaaaaaabbabbbb
theorem g5abbbaaaaaaaabbabb : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaabbabb := cutY (region := r5abbbaaaaaaaabbabb) g5abbbaaaaaaaabbabba g5abbbaaaaaaaabbabbb
theorem g5abbbaaaaaaaabbab : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaabbab := cutX (region := r5abbbaaaaaaaabbab) g5abbbaaaaaaaabbaba g5abbbaaaaaaaabbabb
theorem g5abbbaaaaaaaabba : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaabba := cutY (region := r5abbbaaaaaaaabba) g5abbbaaaaaaaabbaa g5abbbaaaaaaaabbab
noncomputable def r5abbbaaaaaaaabbb : Panel := {r5abbbaaaaaaaabb with xl := r5abbbaaaaaaaabb.xl.mid r5abbbaaaaaaaabb.xr}
noncomputable def r5abbbaaaaaaaabbba : Panel := {r5abbbaaaaaaaabbb with yr := r5abbbaaaaaaaabbb.yl.mid r5abbbaaaaaaaabbb.yr}
noncomputable def hg5abbbaaaaaaaabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaabbba : SqPack.T5.Geo12.Sd596e9a6a274399d.fees.valid (3/16384) (49/262144) r5abbbaaaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd596e9a6a274399d.valid
theorem cents5abbbaaaaaaaabbba : SqPack.T5.Geo12.Sd596e9a6a274399d.fees.pass 5 14 (select hg5abbbaaaaaaaabbba hw) (select vg5abbbaaaaaaaabbba vw) = true := by decide +kernel
theorem g5abbbaaaaaaaabbba : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaabbba hg5abbbaaaaaaaabbba vg5abbbaaaaaaaabbba cents5abbbaaaaaaaabbba
noncomputable def r5abbbaaaaaaaabbbb : Panel := {r5abbbaaaaaaaabbb with yl := r5abbbaaaaaaaabbb.yl.mid r5abbbaaaaaaaabbb.yr}
noncomputable def r5abbbaaaaaaaabbbba : Panel := {r5abbbaaaaaaaabbbb with xr := r5abbbaaaaaaaabbbb.xl.mid r5abbbaaaaaaaabbbb.xr}
noncomputable def r5abbbaaaaaaaabbbbaa : Panel := {r5abbbaaaaaaaabbbba with yr := r5abbbaaaaaaaabbbba.yl.mid r5abbbaaaaaaaabbbba.yr}
noncomputable def hg5abbbaaaaaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaabbbbaa : SqPack.T5.Geo12.Sa8ee3157a4459cd3.fees.valid (3/16384) (49/262144) r5abbbaaaaaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8ee3157a4459cd3.valid
theorem cents5abbbaaaaaaaabbbbaa : SqPack.T5.Geo12.Sa8ee3157a4459cd3.fees.pass 5 14 (select hg5abbbaaaaaaaabbbbaa hw) (select vg5abbbaaaaaaaabbbbaa vw) = true := by decide +kernel
theorem g5abbbaaaaaaaabbbbaa : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaabbbbaa hg5abbbaaaaaaaabbbbaa vg5abbbaaaaaaaabbbbaa cents5abbbaaaaaaaabbbbaa
noncomputable def r5abbbaaaaaaaabbbbab : Panel := {r5abbbaaaaaaaabbbba with yl := r5abbbaaaaaaaabbbba.yl.mid r5abbbaaaaaaaabbbba.yr}
noncomputable def r5abbbaaaaaaaabbbbaba : Panel := {r5abbbaaaaaaaabbbbab with yr := r5abbbaaaaaaaabbbbab.yl.mid r5abbbaaaaaaaabbbbab.yr}
noncomputable def hg5abbbaaaaaaaabbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaabbbbaba : SqPack.T5.Geo12.S88bdfb99de665f6c.fees.valid (3/16384) (49/262144) r5abbbaaaaaaaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88bdfb99de665f6c.valid
theorem cents5abbbaaaaaaaabbbbaba : SqPack.T5.Geo12.S88bdfb99de665f6c.fees.pass 5 14 (select hg5abbbaaaaaaaabbbbaba hw) (select vg5abbbaaaaaaaabbbbaba vw) = true := by decide +kernel
theorem g5abbbaaaaaaaabbbbaba : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaabbbbaba hg5abbbaaaaaaaabbbbaba vg5abbbaaaaaaaabbbbaba cents5abbbaaaaaaaabbbbaba
noncomputable def r5abbbaaaaaaaabbbbabb : Panel := {r5abbbaaaaaaaabbbbab with yl := r5abbbaaaaaaaabbbbab.yl.mid r5abbbaaaaaaaabbbbab.yr}
noncomputable def r5abbbaaaaaaaabbbbabba : Panel := {r5abbbaaaaaaaabbbbabb with yr := r5abbbaaaaaaaabbbbabb.yl.mid r5abbbaaaaaaaabbbbabb.yr}
noncomputable def r5abbbaaaaaaaabbbbabbaa : Panel := {r5abbbaaaaaaaabbbbabba with yr := r5abbbaaaaaaaabbbbabba.yl.mid r5abbbaaaaaaaabbbbabba.yr}
noncomputable def hg5abbbaaaaaaaabbbbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaabbbbabbaa : SqPack.T5.Geo12.Sd68882afe380b541.fees.valid (3/16384) (49/262144) r5abbbaaaaaaaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd68882afe380b541.valid
theorem cents5abbbaaaaaaaabbbbabbaa : SqPack.T5.Geo12.Sd68882afe380b541.fees.pass 5 14 (select hg5abbbaaaaaaaabbbbabbaa hw) (select vg5abbbaaaaaaaabbbbabbaa vw) = true := by decide +kernel
theorem g5abbbaaaaaaaabbbbabbaa : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaabbbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaabbbbabbaa hg5abbbaaaaaaaabbbbabbaa vg5abbbaaaaaaaabbbbabbaa cents5abbbaaaaaaaabbbbabbaa
noncomputable def r5abbbaaaaaaaabbbbabbab : Panel := {r5abbbaaaaaaaabbbbabba with yl := r5abbbaaaaaaaabbbbabba.yl.mid r5abbbaaaaaaaabbbbabba.yr}
noncomputable def r5abbbaaaaaaaabbbbabbaba : Panel := {r5abbbaaaaaaaabbbbabbab with xr := r5abbbaaaaaaaabbbbabbab.xl.mid r5abbbaaaaaaaabbbbabbab.xr}
noncomputable def r5abbbaaaaaaaabbbbabbabaa : Panel := {r5abbbaaaaaaaabbbbabbaba with yr := r5abbbaaaaaaaabbbbabbaba.yl.mid r5abbbaaaaaaaabbbbabbaba.yr}
noncomputable def r5abbbaaaaaaaabbbbabbabaaa : Panel := {r5abbbaaaaaaaabbbbabbabaa with xr := r5abbbaaaaaaaabbbbabbabaa.xl.mid r5abbbaaaaaaaabbbbabbabaa.xr}
noncomputable def hg5abbbaaaaaaaabbbbabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaaabbbbabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaabbbbabbabaaa : SqPack.T5.Geo12.S4f3e5da3ea13057e.fees.valid (3/16384) (49/262144) r5abbbaaaaaaaabbbbabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f3e5da3ea13057e.valid
theorem cents5abbbaaaaaaaabbbbabbabaaa : SqPack.T5.Geo12.S4f3e5da3ea13057e.fees.pass 5 14 (select hg5abbbaaaaaaaabbbbabbabaaa hw) (select vg5abbbaaaaaaaabbbbabbabaaa vw) = true := by decide +kernel
theorem g5abbbaaaaaaaabbbbabbabaaa : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaabbbbabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaabbbbabbabaaa hg5abbbaaaaaaaabbbbabbabaaa vg5abbbaaaaaaaabbbbabbabaaa cents5abbbaaaaaaaabbbbabbabaaa
noncomputable def r5abbbaaaaaaaabbbbabbabaab : Panel := {r5abbbaaaaaaaabbbbabbabaa with xl := r5abbbaaaaaaaabbbbabbabaa.xl.mid r5abbbaaaaaaaabbbbabbabaa.xr}
noncomputable def hg5abbbaaaaaaaabbbbabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaaabbbbabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaabbbbabbabaab : SqPack.T5.Geo12.Sf39a4a8935f7b777.fees.valid (3/16384) (49/262144) r5abbbaaaaaaaabbbbabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf39a4a8935f7b777.valid
theorem cents5abbbaaaaaaaabbbbabbabaab : SqPack.T5.Geo12.Sf39a4a8935f7b777.fees.pass 5 14 (select hg5abbbaaaaaaaabbbbabbabaab hw) (select vg5abbbaaaaaaaabbbbabbabaab vw) = true := by decide +kernel
theorem g5abbbaaaaaaaabbbbabbabaab : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaabbbbabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaabbbbabbabaab hg5abbbaaaaaaaabbbbabbabaab vg5abbbaaaaaaaabbbbabbabaab cents5abbbaaaaaaaabbbbabbabaab
theorem g5abbbaaaaaaaabbbbabbabaa : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaabbbbabbabaa := cutX (region := r5abbbaaaaaaaabbbbabbabaa) g5abbbaaaaaaaabbbbabbabaaa g5abbbaaaaaaaabbbbabbabaab
noncomputable def r5abbbaaaaaaaabbbbabbabab : Panel := {r5abbbaaaaaaaabbbbabbaba with yl := r5abbbaaaaaaaabbbbabbaba.yl.mid r5abbbaaaaaaaabbbbabbaba.yr}
noncomputable def hg5abbbaaaaaaaabbbbabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaaabbbbabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaabbbbabbabab : SqPack.T5.Geo12.Sdc7a3d4302e95718.fees.valid (3/16384) (49/262144) r5abbbaaaaaaaabbbbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc7a3d4302e95718.valid
theorem cents5abbbaaaaaaaabbbbabbabab : SqPack.T5.Geo12.Sdc7a3d4302e95718.fees.pass 5 14 (select hg5abbbaaaaaaaabbbbabbabab hw) (select vg5abbbaaaaaaaabbbbabbabab vw) = true := by decide +kernel
theorem g5abbbaaaaaaaabbbbabbabab : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaabbbbabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaabbbbabbabab hg5abbbaaaaaaaabbbbabbabab vg5abbbaaaaaaaabbbbabbabab cents5abbbaaaaaaaabbbbabbabab
theorem g5abbbaaaaaaaabbbbabbaba : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaabbbbabbaba := cutY (region := r5abbbaaaaaaaabbbbabbaba) g5abbbaaaaaaaabbbbabbabaa g5abbbaaaaaaaabbbbabbabab
noncomputable def r5abbbaaaaaaaabbbbabbabb : Panel := {r5abbbaaaaaaaabbbbabbab with xl := r5abbbaaaaaaaabbbbabbab.xl.mid r5abbbaaaaaaaabbbbabbab.xr}
noncomputable def r5abbbaaaaaaaabbbbabbabba : Panel := {r5abbbaaaaaaaabbbbabbabb with xr := r5abbbaaaaaaaabbbbabbabb.xl.mid r5abbbaaaaaaaabbbbabbabb.xr}
noncomputable def r5abbbaaaaaaaabbbbabbabbaa : Panel := {r5abbbaaaaaaaabbbbabbabba with yr := r5abbbaaaaaaaabbbbabbabba.yl.mid r5abbbaaaaaaaabbbbabbabba.yr}
noncomputable def hg5abbbaaaaaaaabbbbabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaaabbbbabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaabbbbabbabbaa : SqPack.T5.Geo12.S7ce378f7a45f976f.fees.valid (3/16384) (49/262144) r5abbbaaaaaaaabbbbabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ce378f7a45f976f.valid
theorem cents5abbbaaaaaaaabbbbabbabbaa : SqPack.T5.Geo12.S7ce378f7a45f976f.fees.pass 5 14 (select hg5abbbaaaaaaaabbbbabbabbaa hw) (select vg5abbbaaaaaaaabbbbabbabbaa vw) = true := by decide +kernel
theorem g5abbbaaaaaaaabbbbabbabbaa : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaabbbbabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaabbbbabbabbaa hg5abbbaaaaaaaabbbbabbabbaa vg5abbbaaaaaaaabbbbabbabbaa cents5abbbaaaaaaaabbbbabbabbaa
noncomputable def r5abbbaaaaaaaabbbbabbabbab : Panel := {r5abbbaaaaaaaabbbbabbabba with yl := r5abbbaaaaaaaabbbbabbabba.yl.mid r5abbbaaaaaaaabbbbabbabba.yr}
noncomputable def r5abbbaaaaaaaabbbbabbabbaba : Panel := {r5abbbaaaaaaaabbbbabbabbab with xr := r5abbbaaaaaaaabbbbabbabbab.xl.mid r5abbbaaaaaaaabbbbabbabbab.xr}
noncomputable def hg5abbbaaaaaaaabbbbabbabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaaabbbbabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaabbbbabbabbaba : SqPack.T5.Geo12.S4d3db7483fdca810.fees.valid (3/16384) (49/262144) r5abbbaaaaaaaabbbbabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d3db7483fdca810.valid
theorem cents5abbbaaaaaaaabbbbabbabbaba : SqPack.T5.Geo12.S4d3db7483fdca810.fees.pass 5 14 (select hg5abbbaaaaaaaabbbbabbabbaba hw) (select vg5abbbaaaaaaaabbbbabbabbaba vw) = true := by decide +kernel
theorem g5abbbaaaaaaaabbbbabbabbaba : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaabbbbabbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaabbbbabbabbaba hg5abbbaaaaaaaabbbbabbabbaba vg5abbbaaaaaaaabbbbabbabbaba cents5abbbaaaaaaaabbbbabbabbaba
noncomputable def r5abbbaaaaaaaabbbbabbabbabb : Panel := {r5abbbaaaaaaaabbbbabbabbab with xl := r5abbbaaaaaaaabbbbabbabbab.xl.mid r5abbbaaaaaaaabbbbabbabbab.xr}
noncomputable def hg5abbbaaaaaaaabbbbabbabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaaabbbbabbabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaabbbbabbabbabb : SqPack.T5.Geo12.Sc0401cdd0a1cd8e8.fees.valid (3/16384) (49/262144) r5abbbaaaaaaaabbbbabbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0401cdd0a1cd8e8.valid
theorem cents5abbbaaaaaaaabbbbabbabbabb : SqPack.T5.Geo12.Sc0401cdd0a1cd8e8.fees.pass 5 14 (select hg5abbbaaaaaaaabbbbabbabbabb hw) (select vg5abbbaaaaaaaabbbbabbabbabb vw) = true := by decide +kernel
theorem g5abbbaaaaaaaabbbbabbabbabb : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaabbbbabbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaabbbbabbabbabb hg5abbbaaaaaaaabbbbabbabbabb vg5abbbaaaaaaaabbbbabbabbabb cents5abbbaaaaaaaabbbbabbabbabb
theorem g5abbbaaaaaaaabbbbabbabbab : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaabbbbabbabbab := cutX (region := r5abbbaaaaaaaabbbbabbabbab) g5abbbaaaaaaaabbbbabbabbaba g5abbbaaaaaaaabbbbabbabbabb
theorem g5abbbaaaaaaaabbbbabbabba : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaabbbbabbabba := cutY (region := r5abbbaaaaaaaabbbbabbabba) g5abbbaaaaaaaabbbbabbabbaa g5abbbaaaaaaaabbbbabbabbab
noncomputable def r5abbbaaaaaaaabbbbabbabbb : Panel := {r5abbbaaaaaaaabbbbabbabb with xl := r5abbbaaaaaaaabbbbabbabb.xl.mid r5abbbaaaaaaaabbbbabbabb.xr}
noncomputable def hg5abbbaaaaaaaabbbbabbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaaabbbbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaabbbbabbabbb : SqPack.T5.Geo12.Sf20acb750805dc7a.fees.valid (3/16384) (49/262144) r5abbbaaaaaaaabbbbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf20acb750805dc7a.valid
theorem cents5abbbaaaaaaaabbbbabbabbb : SqPack.T5.Geo12.Sf20acb750805dc7a.fees.pass 5 14 (select hg5abbbaaaaaaaabbbbabbabbb hw) (select vg5abbbaaaaaaaabbbbabbabbb vw) = true := by decide +kernel
theorem g5abbbaaaaaaaabbbbabbabbb : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaabbbbabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaabbbbabbabbb hg5abbbaaaaaaaabbbbabbabbb vg5abbbaaaaaaaabbbbabbabbb cents5abbbaaaaaaaabbbbabbabbb
theorem g5abbbaaaaaaaabbbbabbabb : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaabbbbabbabb := cutX (region := r5abbbaaaaaaaabbbbabbabb) g5abbbaaaaaaaabbbbabbabba g5abbbaaaaaaaabbbbabbabbb
theorem g5abbbaaaaaaaabbbbabbab : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaabbbbabbab := cutX (region := r5abbbaaaaaaaabbbbabbab) g5abbbaaaaaaaabbbbabbaba g5abbbaaaaaaaabbbbabbabb
theorem g5abbbaaaaaaaabbbbabba : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaabbbbabba := cutY (region := r5abbbaaaaaaaabbbbabba) g5abbbaaaaaaaabbbbabbaa g5abbbaaaaaaaabbbbabbab
noncomputable def r5abbbaaaaaaaabbbbabbb : Panel := {r5abbbaaaaaaaabbbbabb with yl := r5abbbaaaaaaaabbbbabb.yl.mid r5abbbaaaaaaaabbbbabb.yr}
noncomputable def r5abbbaaaaaaaabbbbabbba : Panel := {r5abbbaaaaaaaabbbbabbb with yr := r5abbbaaaaaaaabbbbabbb.yl.mid r5abbbaaaaaaaabbbbabbb.yr}
noncomputable def r5abbbaaaaaaaabbbbabbbaa : Panel := {r5abbbaaaaaaaabbbbabbba with xr := r5abbbaaaaaaaabbbbabbba.xl.mid r5abbbaaaaaaaabbbbabbba.xr}
noncomputable def hg5abbbaaaaaaaabbbbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaaabbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaabbbbabbbaa : SqPack.T5.Geo12.Sb93e4368a8eab553.fees.valid (3/16384) (49/262144) r5abbbaaaaaaaabbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb93e4368a8eab553.valid
theorem cents5abbbaaaaaaaabbbbabbbaa : SqPack.T5.Geo12.Sb93e4368a8eab553.fees.pass 5 14 (select hg5abbbaaaaaaaabbbbabbbaa hw) (select vg5abbbaaaaaaaabbbbabbbaa vw) = true := by decide +kernel
theorem g5abbbaaaaaaaabbbbabbbaa : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaabbbbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaabbbbabbbaa hg5abbbaaaaaaaabbbbabbbaa vg5abbbaaaaaaaabbbbabbbaa cents5abbbaaaaaaaabbbbabbbaa
noncomputable def r5abbbaaaaaaaabbbbabbbab : Panel := {r5abbbaaaaaaaabbbbabbba with xl := r5abbbaaaaaaaabbbbabbba.xl.mid r5abbbaaaaaaaabbbbabbba.xr}
noncomputable def r5abbbaaaaaaaabbbbabbbaba : Panel := {r5abbbaaaaaaaabbbbabbbab with yr := r5abbbaaaaaaaabbbbabbbab.yl.mid r5abbbaaaaaaaabbbbabbbab.yr}
noncomputable def r5abbbaaaaaaaabbbbabbbabaa : Panel := {r5abbbaaaaaaaabbbbabbbaba with yr := r5abbbaaaaaaaabbbbabbbaba.yl.mid r5abbbaaaaaaaabbbbabbbaba.yr}
noncomputable def r5abbbaaaaaaaabbbbabbbabaaa : Panel := {r5abbbaaaaaaaabbbbabbbabaa with xr := r5abbbaaaaaaaabbbbabbbabaa.xl.mid r5abbbaaaaaaaabbbbabbbabaa.xr}
noncomputable def hg5abbbaaaaaaaabbbbabbbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaaabbbbabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaabbbbabbbabaaa : SqPack.T5.Geo12.Sdb972b43eb5a643d.fees.valid (3/16384) (49/262144) r5abbbaaaaaaaabbbbabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb972b43eb5a643d.valid
theorem cents5abbbaaaaaaaabbbbabbbabaaa : SqPack.T5.Geo12.Sdb972b43eb5a643d.fees.pass 5 14 (select hg5abbbaaaaaaaabbbbabbbabaaa hw) (select vg5abbbaaaaaaaabbbbabbbabaaa vw) = true := by decide +kernel
theorem g5abbbaaaaaaaabbbbabbbabaaa : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaabbbbabbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaabbbbabbbabaaa hg5abbbaaaaaaaabbbbabbbabaaa vg5abbbaaaaaaaabbbbabbbabaaa cents5abbbaaaaaaaabbbbabbbabaaa
noncomputable def r5abbbaaaaaaaabbbbabbbabaab : Panel := {r5abbbaaaaaaaabbbbabbbabaa with xl := r5abbbaaaaaaaabbbbabbbabaa.xl.mid r5abbbaaaaaaaabbbbabbbabaa.xr}
noncomputable def hg5abbbaaaaaaaabbbbabbbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaaabbbbabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaabbbbabbbabaab : SqPack.T5.Geo12.S648866bb9de6992b.fees.valid (3/16384) (49/262144) r5abbbaaaaaaaabbbbabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S648866bb9de6992b.valid
theorem cents5abbbaaaaaaaabbbbabbbabaab : SqPack.T5.Geo12.S648866bb9de6992b.fees.pass 5 14 (select hg5abbbaaaaaaaabbbbabbbabaab hw) (select vg5abbbaaaaaaaabbbbabbbabaab vw) = true := by decide +kernel
theorem g5abbbaaaaaaaabbbbabbbabaab : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaabbbbabbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaabbbbabbbabaab hg5abbbaaaaaaaabbbbabbbabaab vg5abbbaaaaaaaabbbbabbbabaab cents5abbbaaaaaaaabbbbabbbabaab
theorem g5abbbaaaaaaaabbbbabbbabaa : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaabbbbabbbabaa := cutX (region := r5abbbaaaaaaaabbbbabbbabaa) g5abbbaaaaaaaabbbbabbbabaaa g5abbbaaaaaaaabbbbabbbabaab
noncomputable def r5abbbaaaaaaaabbbbabbbabab : Panel := {r5abbbaaaaaaaabbbbabbbaba with yl := r5abbbaaaaaaaabbbbabbbaba.yl.mid r5abbbaaaaaaaabbbbabbbaba.yr}
noncomputable def hg5abbbaaaaaaaabbbbabbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaaabbbbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaabbbbabbbabab : SqPack.T5.Geo12.S27f0bb889f54fc3b.fees.valid (3/16384) (49/262144) r5abbbaaaaaaaabbbbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27f0bb889f54fc3b.valid
theorem cents5abbbaaaaaaaabbbbabbbabab : SqPack.T5.Geo12.S27f0bb889f54fc3b.fees.pass 5 14 (select hg5abbbaaaaaaaabbbbabbbabab hw) (select vg5abbbaaaaaaaabbbbabbbabab vw) = true := by decide +kernel
theorem g5abbbaaaaaaaabbbbabbbabab : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaabbbbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaabbbbabbbabab hg5abbbaaaaaaaabbbbabbbabab vg5abbbaaaaaaaabbbbabbbabab cents5abbbaaaaaaaabbbbabbbabab
theorem g5abbbaaaaaaaabbbbabbbaba : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaabbbbabbbaba := cutY (region := r5abbbaaaaaaaabbbbabbbaba) g5abbbaaaaaaaabbbbabbbabaa g5abbbaaaaaaaabbbbabbbabab
noncomputable def r5abbbaaaaaaaabbbbabbbabb : Panel := {r5abbbaaaaaaaabbbbabbbab with yl := r5abbbaaaaaaaabbbbabbbab.yl.mid r5abbbaaaaaaaabbbbabbbab.yr}
noncomputable def hg5abbbaaaaaaaabbbbabbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaaabbbbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaabbbbabbbabb : SqPack.T5.Geo12.Sf4361e1c3d202ed5.fees.valid (3/16384) (49/262144) r5abbbaaaaaaaabbbbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4361e1c3d202ed5.valid
theorem cents5abbbaaaaaaaabbbbabbbabb : SqPack.T5.Geo12.Sf4361e1c3d202ed5.fees.pass 5 14 (select hg5abbbaaaaaaaabbbbabbbabb hw) (select vg5abbbaaaaaaaabbbbabbbabb vw) = true := by decide +kernel
theorem g5abbbaaaaaaaabbbbabbbabb : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaabbbbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaabbbbabbbabb hg5abbbaaaaaaaabbbbabbbabb vg5abbbaaaaaaaabbbbabbbabb cents5abbbaaaaaaaabbbbabbbabb
theorem g5abbbaaaaaaaabbbbabbbab : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaabbbbabbbab := cutY (region := r5abbbaaaaaaaabbbbabbbab) g5abbbaaaaaaaabbbbabbbaba g5abbbaaaaaaaabbbbabbbabb
theorem g5abbbaaaaaaaabbbbabbba : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaabbbbabbba := cutX (region := r5abbbaaaaaaaabbbbabbba) g5abbbaaaaaaaabbbbabbbaa g5abbbaaaaaaaabbbbabbbab
noncomputable def r5abbbaaaaaaaabbbbabbbb : Panel := {r5abbbaaaaaaaabbbbabbb with yl := r5abbbaaaaaaaabbbbabbb.yl.mid r5abbbaaaaaaaabbbbabbb.yr}
noncomputable def hg5abbbaaaaaaaabbbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaaabbbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaabbbbabbbb : SqPack.T5.Geo12.Sc96b04f59f7a1851.fees.valid (3/16384) (49/262144) r5abbbaaaaaaaabbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc96b04f59f7a1851.valid
theorem cents5abbbaaaaaaaabbbbabbbb : SqPack.T5.Geo12.Sc96b04f59f7a1851.fees.pass 5 14 (select hg5abbbaaaaaaaabbbbabbbb hw) (select vg5abbbaaaaaaaabbbbabbbb vw) = true := by decide +kernel
theorem g5abbbaaaaaaaabbbbabbbb : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaabbbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaabbbbabbbb hg5abbbaaaaaaaabbbbabbbb vg5abbbaaaaaaaabbbbabbbb cents5abbbaaaaaaaabbbbabbbb
theorem g5abbbaaaaaaaabbbbabbb : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaabbbbabbb := cutY (region := r5abbbaaaaaaaabbbbabbb) g5abbbaaaaaaaabbbbabbba g5abbbaaaaaaaabbbbabbbb
theorem g5abbbaaaaaaaabbbbabb : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaabbbbabb := cutY (region := r5abbbaaaaaaaabbbbabb) g5abbbaaaaaaaabbbbabba g5abbbaaaaaaaabbbbabbb
theorem g5abbbaaaaaaaabbbbab : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaabbbbab := cutY (region := r5abbbaaaaaaaabbbbab) g5abbbaaaaaaaabbbbaba g5abbbaaaaaaaabbbbabb
theorem g5abbbaaaaaaaabbbba : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaabbbba := cutY (region := r5abbbaaaaaaaabbbba) g5abbbaaaaaaaabbbbaa g5abbbaaaaaaaabbbbab
noncomputable def r5abbbaaaaaaaabbbbb : Panel := {r5abbbaaaaaaaabbbb with xl := r5abbbaaaaaaaabbbb.xl.mid r5abbbaaaaaaaabbbb.xr}
noncomputable def r5abbbaaaaaaaabbbbba : Panel := {r5abbbaaaaaaaabbbbb with yr := r5abbbaaaaaaaabbbbb.yl.mid r5abbbaaaaaaaabbbbb.yr}
noncomputable def hg5abbbaaaaaaaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaabbbbba : SqPack.T5.Geo12.Sba4aaa8c8968547a.fees.valid (3/16384) (49/262144) r5abbbaaaaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba4aaa8c8968547a.valid
theorem cents5abbbaaaaaaaabbbbba : SqPack.T5.Geo12.Sba4aaa8c8968547a.fees.pass 5 14 (select hg5abbbaaaaaaaabbbbba hw) (select vg5abbbaaaaaaaabbbbba vw) = true := by decide +kernel
theorem g5abbbaaaaaaaabbbbba : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaabbbbba hg5abbbaaaaaaaabbbbba vg5abbbaaaaaaaabbbbba cents5abbbaaaaaaaabbbbba
noncomputable def r5abbbaaaaaaaabbbbbb : Panel := {r5abbbaaaaaaaabbbbb with yl := r5abbbaaaaaaaabbbbb.yl.mid r5abbbaaaaaaaabbbbb.yr}
noncomputable def r5abbbaaaaaaaabbbbbba : Panel := {r5abbbaaaaaaaabbbbbb with yr := r5abbbaaaaaaaabbbbbb.yl.mid r5abbbaaaaaaaabbbbbb.yr}
noncomputable def hg5abbbaaaaaaaabbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaabbbbbba : SqPack.T5.Geo12.S063c9c5a3cce978b.fees.valid (3/16384) (49/262144) r5abbbaaaaaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S063c9c5a3cce978b.valid
theorem cents5abbbaaaaaaaabbbbbba : SqPack.T5.Geo12.S063c9c5a3cce978b.fees.pass 5 14 (select hg5abbbaaaaaaaabbbbbba hw) (select vg5abbbaaaaaaaabbbbbba vw) = true := by decide +kernel
theorem g5abbbaaaaaaaabbbbbba : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaabbbbbba hg5abbbaaaaaaaabbbbbba vg5abbbaaaaaaaabbbbbba cents5abbbaaaaaaaabbbbbba
noncomputable def r5abbbaaaaaaaabbbbbbb : Panel := {r5abbbaaaaaaaabbbbbb with yl := r5abbbaaaaaaaabbbbbb.yl.mid r5abbbaaaaaaaabbbbbb.yr}
noncomputable def r5abbbaaaaaaaabbbbbbba : Panel := {r5abbbaaaaaaaabbbbbbb with yr := r5abbbaaaaaaaabbbbbbb.yl.mid r5abbbaaaaaaaabbbbbbb.yr}
noncomputable def hg5abbbaaaaaaaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaabbbbbbba : SqPack.T5.Geo12.S8d578426eb2911b1.fees.valid (3/16384) (49/262144) r5abbbaaaaaaaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d578426eb2911b1.valid
theorem cents5abbbaaaaaaaabbbbbbba : SqPack.T5.Geo12.S8d578426eb2911b1.fees.pass 5 14 (select hg5abbbaaaaaaaabbbbbbba hw) (select vg5abbbaaaaaaaabbbbbbba vw) = true := by decide +kernel
theorem g5abbbaaaaaaaabbbbbbba : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaabbbbbbba hg5abbbaaaaaaaabbbbbbba vg5abbbaaaaaaaabbbbbbba cents5abbbaaaaaaaabbbbbbba
noncomputable def r5abbbaaaaaaaabbbbbbbb : Panel := {r5abbbaaaaaaaabbbbbbb with yl := r5abbbaaaaaaaabbbbbbb.yl.mid r5abbbaaaaaaaabbbbbbb.yr}
noncomputable def r5abbbaaaaaaaabbbbbbbba : Panel := {r5abbbaaaaaaaabbbbbbbb with yr := r5abbbaaaaaaaabbbbbbbb.yl.mid r5abbbaaaaaaaabbbbbbbb.yr}
noncomputable def r5abbbaaaaaaaabbbbbbbbaa : Panel := {r5abbbaaaaaaaabbbbbbbba with xr := r5abbbaaaaaaaabbbbbbbba.xl.mid r5abbbaaaaaaaabbbbbbbba.xr}
noncomputable def r5abbbaaaaaaaabbbbbbbbaaa : Panel := {r5abbbaaaaaaaabbbbbbbbaa with xr := r5abbbaaaaaaaabbbbbbbbaa.xl.mid r5abbbaaaaaaaabbbbbbbbaa.xr}
noncomputable def r5abbbaaaaaaaabbbbbbbbaaaa : Panel := {r5abbbaaaaaaaabbbbbbbbaaa with yr := r5abbbaaaaaaaabbbbbbbbaaa.yl.mid r5abbbaaaaaaaabbbbbbbbaaa.yr}
noncomputable def hg5abbbaaaaaaaabbbbbbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaaabbbbbbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaabbbbbbbbaaaa : SqPack.T5.Geo12.S8b523161ecf91114.fees.valid (3/16384) (49/262144) r5abbbaaaaaaaabbbbbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b523161ecf91114.valid
theorem cents5abbbaaaaaaaabbbbbbbbaaaa : SqPack.T5.Geo12.S8b523161ecf91114.fees.pass 5 14 (select hg5abbbaaaaaaaabbbbbbbbaaaa hw) (select vg5abbbaaaaaaaabbbbbbbbaaaa vw) = true := by decide +kernel
theorem g5abbbaaaaaaaabbbbbbbbaaaa : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaabbbbbbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaabbbbbbbbaaaa hg5abbbaaaaaaaabbbbbbbbaaaa vg5abbbaaaaaaaabbbbbbbbaaaa cents5abbbaaaaaaaabbbbbbbbaaaa
noncomputable def r5abbbaaaaaaaabbbbbbbbaaab : Panel := {r5abbbaaaaaaaabbbbbbbbaaa with yl := r5abbbaaaaaaaabbbbbbbbaaa.yl.mid r5abbbaaaaaaaabbbbbbbbaaa.yr}
noncomputable def hg5abbbaaaaaaaabbbbbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaaabbbbbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaabbbbbbbbaaab : SqPack.T5.Geo12.S8ae9ee61b18d585a.fees.valid (3/16384) (49/262144) r5abbbaaaaaaaabbbbbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ae9ee61b18d585a.valid
theorem cents5abbbaaaaaaaabbbbbbbbaaab : SqPack.T5.Geo12.S8ae9ee61b18d585a.fees.pass 5 14 (select hg5abbbaaaaaaaabbbbbbbbaaab hw) (select vg5abbbaaaaaaaabbbbbbbbaaab vw) = true := by decide +kernel
theorem g5abbbaaaaaaaabbbbbbbbaaab : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaabbbbbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaabbbbbbbbaaab hg5abbbaaaaaaaabbbbbbbbaaab vg5abbbaaaaaaaabbbbbbbbaaab cents5abbbaaaaaaaabbbbbbbbaaab
theorem g5abbbaaaaaaaabbbbbbbbaaa : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaabbbbbbbbaaa := cutY (region := r5abbbaaaaaaaabbbbbbbbaaa) g5abbbaaaaaaaabbbbbbbbaaaa g5abbbaaaaaaaabbbbbbbbaaab
noncomputable def r5abbbaaaaaaaabbbbbbbbaab : Panel := {r5abbbaaaaaaaabbbbbbbbaa with xl := r5abbbaaaaaaaabbbbbbbbaa.xl.mid r5abbbaaaaaaaabbbbbbbbaa.xr}
noncomputable def hg5abbbaaaaaaaabbbbbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaaabbbbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaabbbbbbbbaab : SqPack.T5.Geo12.S5cea1b4405357b14.fees.valid (3/16384) (49/262144) r5abbbaaaaaaaabbbbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5cea1b4405357b14.valid
theorem cents5abbbaaaaaaaabbbbbbbbaab : SqPack.T5.Geo12.S5cea1b4405357b14.fees.pass 5 14 (select hg5abbbaaaaaaaabbbbbbbbaab hw) (select vg5abbbaaaaaaaabbbbbbbbaab vw) = true := by decide +kernel
theorem g5abbbaaaaaaaabbbbbbbbaab : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaabbbbbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaabbbbbbbbaab hg5abbbaaaaaaaabbbbbbbbaab vg5abbbaaaaaaaabbbbbbbbaab cents5abbbaaaaaaaabbbbbbbbaab
theorem g5abbbaaaaaaaabbbbbbbbaa : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaabbbbbbbbaa := cutX (region := r5abbbaaaaaaaabbbbbbbbaa) g5abbbaaaaaaaabbbbbbbbaaa g5abbbaaaaaaaabbbbbbbbaab
noncomputable def r5abbbaaaaaaaabbbbbbbbab : Panel := {r5abbbaaaaaaaabbbbbbbba with xl := r5abbbaaaaaaaabbbbbbbba.xl.mid r5abbbaaaaaaaabbbbbbbba.xr}
noncomputable def hg5abbbaaaaaaaabbbbbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaaabbbbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaabbbbbbbbab : SqPack.T5.Geo12.S1a3d6129bc888269.fees.valid (3/16384) (49/262144) r5abbbaaaaaaaabbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a3d6129bc888269.valid
theorem cents5abbbaaaaaaaabbbbbbbbab : SqPack.T5.Geo12.S1a3d6129bc888269.fees.pass 5 14 (select hg5abbbaaaaaaaabbbbbbbbab hw) (select vg5abbbaaaaaaaabbbbbbbbab vw) = true := by decide +kernel
theorem g5abbbaaaaaaaabbbbbbbbab : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaabbbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaabbbbbbbbab hg5abbbaaaaaaaabbbbbbbbab vg5abbbaaaaaaaabbbbbbbbab cents5abbbaaaaaaaabbbbbbbbab
theorem g5abbbaaaaaaaabbbbbbbba : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaabbbbbbbba := cutX (region := r5abbbaaaaaaaabbbbbbbba) g5abbbaaaaaaaabbbbbbbbaa g5abbbaaaaaaaabbbbbbbbab
noncomputable def r5abbbaaaaaaaabbbbbbbbb : Panel := {r5abbbaaaaaaaabbbbbbbb with yl := r5abbbaaaaaaaabbbbbbbb.yl.mid r5abbbaaaaaaaabbbbbbbb.yr}
noncomputable def r5abbbaaaaaaaabbbbbbbbba : Panel := {r5abbbaaaaaaaabbbbbbbbb with xr := r5abbbaaaaaaaabbbbbbbbb.xl.mid r5abbbaaaaaaaabbbbbbbbb.xr}
noncomputable def hg5abbbaaaaaaaabbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaaabbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaabbbbbbbbba : SqPack.T5.Geo12.S932d6751dbd352c6.fees.valid (3/16384) (49/262144) r5abbbaaaaaaaabbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S932d6751dbd352c6.valid
theorem cents5abbbaaaaaaaabbbbbbbbba : SqPack.T5.Geo12.S932d6751dbd352c6.fees.pass 5 14 (select hg5abbbaaaaaaaabbbbbbbbba hw) (select vg5abbbaaaaaaaabbbbbbbbba vw) = true := by decide +kernel
theorem g5abbbaaaaaaaabbbbbbbbba : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaabbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaabbbbbbbbba hg5abbbaaaaaaaabbbbbbbbba vg5abbbaaaaaaaabbbbbbbbba cents5abbbaaaaaaaabbbbbbbbba
noncomputable def r5abbbaaaaaaaabbbbbbbbbb : Panel := {r5abbbaaaaaaaabbbbbbbbb with xl := r5abbbaaaaaaaabbbbbbbbb.xl.mid r5abbbaaaaaaaabbbbbbbbb.xr}
noncomputable def r5abbbaaaaaaaabbbbbbbbbba : Panel := {r5abbbaaaaaaaabbbbbbbbbb with yr := r5abbbaaaaaaaabbbbbbbbbb.yl.mid r5abbbaaaaaaaabbbbbbbbbb.yr}
noncomputable def hg5abbbaaaaaaaabbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaaabbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaabbbbbbbbbba : SqPack.T5.Geo12.S63640b768c59d93e.fees.valid (3/16384) (49/262144) r5abbbaaaaaaaabbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63640b768c59d93e.valid
theorem cents5abbbaaaaaaaabbbbbbbbbba : SqPack.T5.Geo12.S63640b768c59d93e.fees.pass 5 14 (select hg5abbbaaaaaaaabbbbbbbbbba hw) (select vg5abbbaaaaaaaabbbbbbbbbba vw) = true := by decide +kernel
theorem g5abbbaaaaaaaabbbbbbbbbba : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaabbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaabbbbbbbbbba hg5abbbaaaaaaaabbbbbbbbbba vg5abbbaaaaaaaabbbbbbbbbba cents5abbbaaaaaaaabbbbbbbbbba
noncomputable def r5abbbaaaaaaaabbbbbbbbbbb : Panel := {r5abbbaaaaaaaabbbbbbbbbb with yl := r5abbbaaaaaaaabbbbbbbbbb.yl.mid r5abbbaaaaaaaabbbbbbbbbb.yr}
noncomputable def r5abbbaaaaaaaabbbbbbbbbbba : Panel := {r5abbbaaaaaaaabbbbbbbbbbb with xr := r5abbbaaaaaaaabbbbbbbbbbb.xl.mid r5abbbaaaaaaaabbbbbbbbbbb.xr}
noncomputable def hg5abbbaaaaaaaabbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaaabbbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaabbbbbbbbbbba : SqPack.T5.Geo12.S0ab1e6ff590f1894.fees.valid (3/16384) (49/262144) r5abbbaaaaaaaabbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ab1e6ff590f1894.valid
theorem cents5abbbaaaaaaaabbbbbbbbbbba : SqPack.T5.Geo12.S0ab1e6ff590f1894.fees.pass 5 14 (select hg5abbbaaaaaaaabbbbbbbbbbba hw) (select vg5abbbaaaaaaaabbbbbbbbbbba vw) = true := by decide +kernel
theorem g5abbbaaaaaaaabbbbbbbbbbba : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaabbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaabbbbbbbbbbba hg5abbbaaaaaaaabbbbbbbbbbba vg5abbbaaaaaaaabbbbbbbbbbba cents5abbbaaaaaaaabbbbbbbbbbba
noncomputable def r5abbbaaaaaaaabbbbbbbbbbbb : Panel := {r5abbbaaaaaaaabbbbbbbbbbb with xl := r5abbbaaaaaaaabbbbbbbbbbb.xl.mid r5abbbaaaaaaaabbbbbbbbbbb.xr}
noncomputable def hg5abbbaaaaaaaabbbbbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaaabbbbbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaabbbbbbbbbbbb : SqPack.T5.Geo12.S01e1c048c8a11eb4.fees.valid (3/16384) (49/262144) r5abbbaaaaaaaabbbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01e1c048c8a11eb4.valid
theorem cents5abbbaaaaaaaabbbbbbbbbbbb : SqPack.T5.Geo12.S01e1c048c8a11eb4.fees.pass 5 14 (select hg5abbbaaaaaaaabbbbbbbbbbbb hw) (select vg5abbbaaaaaaaabbbbbbbbbbbb vw) = true := by decide +kernel
theorem g5abbbaaaaaaaabbbbbbbbbbbb : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaabbbbbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaabbbbbbbbbbbb hg5abbbaaaaaaaabbbbbbbbbbbb vg5abbbaaaaaaaabbbbbbbbbbbb cents5abbbaaaaaaaabbbbbbbbbbbb
theorem g5abbbaaaaaaaabbbbbbbbbbb : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaabbbbbbbbbbb := cutX (region := r5abbbaaaaaaaabbbbbbbbbbb) g5abbbaaaaaaaabbbbbbbbbbba g5abbbaaaaaaaabbbbbbbbbbbb
theorem g5abbbaaaaaaaabbbbbbbbbb : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaabbbbbbbbbb := cutY (region := r5abbbaaaaaaaabbbbbbbbbb) g5abbbaaaaaaaabbbbbbbbbba g5abbbaaaaaaaabbbbbbbbbbb
theorem g5abbbaaaaaaaabbbbbbbbb : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaabbbbbbbbb := cutX (region := r5abbbaaaaaaaabbbbbbbbb) g5abbbaaaaaaaabbbbbbbbba g5abbbaaaaaaaabbbbbbbbbb
theorem g5abbbaaaaaaaabbbbbbbb : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaabbbbbbbb := cutY (region := r5abbbaaaaaaaabbbbbbbb) g5abbbaaaaaaaabbbbbbbba g5abbbaaaaaaaabbbbbbbbb
theorem g5abbbaaaaaaaabbbbbbb : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaabbbbbbb := cutY (region := r5abbbaaaaaaaabbbbbbb) g5abbbaaaaaaaabbbbbbba g5abbbaaaaaaaabbbbbbbb
theorem g5abbbaaaaaaaabbbbbb : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaabbbbbb := cutY (region := r5abbbaaaaaaaabbbbbb) g5abbbaaaaaaaabbbbbba g5abbbaaaaaaaabbbbbbb
theorem g5abbbaaaaaaaabbbbb : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaabbbbb := cutY (region := r5abbbaaaaaaaabbbbb) g5abbbaaaaaaaabbbbba g5abbbaaaaaaaabbbbbb
theorem g5abbbaaaaaaaabbbb : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaabbbb := cutX (region := r5abbbaaaaaaaabbbb) g5abbbaaaaaaaabbbba g5abbbaaaaaaaabbbbb
theorem g5abbbaaaaaaaabbb : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaabbb := cutY (region := r5abbbaaaaaaaabbb) g5abbbaaaaaaaabbba g5abbbaaaaaaaabbbb
theorem g5abbbaaaaaaaabb : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaabb := cutX (region := r5abbbaaaaaaaabb) g5abbbaaaaaaaabba g5abbbaaaaaaaabbb
theorem g5abbbaaaaaaaab : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaab := cutY (region := r5abbbaaaaaaaab) g5abbbaaaaaaaaba g5abbbaaaaaaaabb
#print axioms g5abbbaaaaaaaab
end SqPack.T5.Cell20.Alt5N14B0
