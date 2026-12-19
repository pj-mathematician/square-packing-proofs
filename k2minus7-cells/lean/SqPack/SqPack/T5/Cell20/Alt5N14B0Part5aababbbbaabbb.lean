import SqPack.T5.Geo12.P02311
import SqPack.T5.Geo12.P02312
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame12
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aababbbbaabbb : Panel := {r5aababbbbaabb with xl := r5aababbbbaabb.xl.mid r5aababbbbaabb.xr}
noncomputable def r5aababbbbaabbba : Panel := {r5aababbbbaabbb with yr := r5aababbbbaabbb.yl.mid r5aababbbbaabbb.yr}
noncomputable def r5aababbbbaabbbaa : Panel := {r5aababbbbaabbba with xr := r5aababbbbaabbba.xl.mid r5aababbbbaabbba.xr}
noncomputable def r5aababbbbaabbbaaa : Panel := {r5aababbbbaabbbaa with yr := r5aababbbbaabbbaa.yl.mid r5aababbbbaabbbaa.yr}
noncomputable def r5aababbbbaabbbaaaa : Panel := {r5aababbbbaabbbaaa with xr := r5aababbbbaabbbaaa.xl.mid r5aababbbbaabbbaaa.xr}
noncomputable def r5aababbbbaabbbaaaaa : Panel := {r5aababbbbaabbbaaaa with yr := r5aababbbbaabbbaaaa.yl.mid r5aababbbbaabbbaaaa.yr}
noncomputable def r5aababbbbaabbbaaaaaa : Panel := {r5aababbbbaabbbaaaaa with yr := r5aababbbbaabbbaaaaa.yl.mid r5aababbbbaabbbaaaaa.yr}
noncomputable def hg5aababbbbaabbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaabbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaabbbaaaaaa : SqPack.T5.Geo12.Sdbe46efc6e09eedc.fees.valid (47/1048576) (3/65536) r5aababbbbaabbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbe46efc6e09eedc.valid
theorem cents5aababbbbaabbbaaaaaa : SqPack.T5.Geo12.Sdbe46efc6e09eedc.fees.pass 5 14 (select hg5aababbbbaabbbaaaaaa hw) (select vg5aababbbbaabbbaaaaaa vw) = true := by decide +kernel
theorem g5aababbbbaabbbaaaaaa : At table 5 14 (47/1048576) (3/65536) r5aababbbbaabbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaabbbaaaaaa hg5aababbbbaabbbaaaaaa vg5aababbbbaabbbaaaaaa cents5aababbbbaabbbaaaaaa
noncomputable def r5aababbbbaabbbaaaaab : Panel := {r5aababbbbaabbbaaaaa with yl := r5aababbbbaabbbaaaaa.yl.mid r5aababbbbaabbbaaaaa.yr}
noncomputable def r5aababbbbaabbbaaaaaba : Panel := {r5aababbbbaabbbaaaaab with yr := r5aababbbbaabbbaaaaab.yl.mid r5aababbbbaabbbaaaaab.yr}
noncomputable def hg5aababbbbaabbbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaabbbaaaaaba : SqPack.T5.Geo12.S960cbed2ffe3e1c9.fees.valid (47/1048576) (3/65536) r5aababbbbaabbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S960cbed2ffe3e1c9.valid
theorem cents5aababbbbaabbbaaaaaba : SqPack.T5.Geo12.S960cbed2ffe3e1c9.fees.pass 5 14 (select hg5aababbbbaabbbaaaaaba hw) (select vg5aababbbbaabbbaaaaaba vw) = true := by decide +kernel
theorem g5aababbbbaabbbaaaaaba : At table 5 14 (47/1048576) (3/65536) r5aababbbbaabbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaabbbaaaaaba hg5aababbbbaabbbaaaaaba vg5aababbbbaabbbaaaaaba cents5aababbbbaabbbaaaaaba
noncomputable def r5aababbbbaabbbaaaaabb : Panel := {r5aababbbbaabbbaaaaab with yl := r5aababbbbaabbbaaaaab.yl.mid r5aababbbbaabbbaaaaab.yr}
noncomputable def r5aababbbbaabbbaaaaabba : Panel := {r5aababbbbaabbbaaaaabb with yr := r5aababbbbaabbbaaaaabb.yl.mid r5aababbbbaabbbaaaaabb.yr}
noncomputable def r5aababbbbaabbbaaaaabbaa : Panel := {r5aababbbbaabbbaaaaabba with yr := r5aababbbbaabbbaaaaabba.yl.mid r5aababbbbaabbbaaaaabba.yr}
noncomputable def hg5aababbbbaabbbaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaabbbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaabbbaaaaabbaa : SqPack.T5.Geo12.Sd54e4f3e084f3623.fees.valid (47/1048576) (3/65536) r5aababbbbaabbbaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd54e4f3e084f3623.valid
theorem cents5aababbbbaabbbaaaaabbaa : SqPack.T5.Geo12.Sd54e4f3e084f3623.fees.pass 5 14 (select hg5aababbbbaabbbaaaaabbaa hw) (select vg5aababbbbaabbbaaaaabbaa vw) = true := by decide +kernel
theorem g5aababbbbaabbbaaaaabbaa : At table 5 14 (47/1048576) (3/65536) r5aababbbbaabbbaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaabbbaaaaabbaa hg5aababbbbaabbbaaaaabbaa vg5aababbbbaabbbaaaaabbaa cents5aababbbbaabbbaaaaabbaa
noncomputable def r5aababbbbaabbbaaaaabbab : Panel := {r5aababbbbaabbbaaaaabba with yl := r5aababbbbaabbbaaaaabba.yl.mid r5aababbbbaabbbaaaaabba.yr}
noncomputable def r5aababbbbaabbbaaaaabbaba : Panel := {r5aababbbbaabbbaaaaabbab with xr := r5aababbbbaabbbaaaaabbab.xl.mid r5aababbbbaabbbaaaaabbab.xr}
noncomputable def r5aababbbbaabbbaaaaabbabaa : Panel := {r5aababbbbaabbbaaaaabbaba with xr := r5aababbbbaabbbaaaaabbaba.xl.mid r5aababbbbaabbbaaaaabbaba.xr}
noncomputable def hg5aababbbbaabbbaaaaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaabbbaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaabbbaaaaabbabaa : SqPack.T5.Geo12.Se9f61a465428cad7.fees.valid (47/1048576) (3/65536) r5aababbbbaabbbaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9f61a465428cad7.valid
theorem cents5aababbbbaabbbaaaaabbabaa : SqPack.T5.Geo12.Se9f61a465428cad7.fees.pass 5 14 (select hg5aababbbbaabbbaaaaabbabaa hw) (select vg5aababbbbaabbbaaaaabbabaa vw) = true := by decide +kernel
theorem g5aababbbbaabbbaaaaabbabaa : At table 5 14 (47/1048576) (3/65536) r5aababbbbaabbbaaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaabbbaaaaabbabaa hg5aababbbbaabbbaaaaabbabaa vg5aababbbbaabbbaaaaabbabaa cents5aababbbbaabbbaaaaabbabaa
noncomputable def r5aababbbbaabbbaaaaabbabab : Panel := {r5aababbbbaabbbaaaaabbaba with xl := r5aababbbbaabbbaaaaabbaba.xl.mid r5aababbbbaabbbaaaaabbaba.xr}
noncomputable def hg5aababbbbaabbbaaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaabbbaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaabbbaaaaabbabab : SqPack.T5.Geo12.S29337de36ba99baf.fees.valid (47/1048576) (3/65536) r5aababbbbaabbbaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29337de36ba99baf.valid
theorem cents5aababbbbaabbbaaaaabbabab : SqPack.T5.Geo12.S29337de36ba99baf.fees.pass 5 14 (select hg5aababbbbaabbbaaaaabbabab hw) (select vg5aababbbbaabbbaaaaabbabab vw) = true := by decide +kernel
theorem g5aababbbbaabbbaaaaabbabab : At table 5 14 (47/1048576) (3/65536) r5aababbbbaabbbaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaabbbaaaaabbabab hg5aababbbbaabbbaaaaabbabab vg5aababbbbaabbbaaaaabbabab cents5aababbbbaabbbaaaaabbabab
theorem g5aababbbbaabbbaaaaabbaba : At table 5 14 (47/1048576) (3/65536) r5aababbbbaabbbaaaaabbaba := cutX (region := r5aababbbbaabbbaaaaabbaba) g5aababbbbaabbbaaaaabbabaa g5aababbbbaabbbaaaaabbabab
noncomputable def r5aababbbbaabbbaaaaabbabb : Panel := {r5aababbbbaabbbaaaaabbab with xl := r5aababbbbaabbbaaaaabbab.xl.mid r5aababbbbaabbbaaaaabbab.xr}
noncomputable def hg5aababbbbaabbbaaaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaabbbaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaabbbaaaaabbabb : SqPack.T5.Geo12.S19889909981e2594.fees.valid (47/1048576) (3/65536) r5aababbbbaabbbaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19889909981e2594.valid
theorem cents5aababbbbaabbbaaaaabbabb : SqPack.T5.Geo12.S19889909981e2594.fees.pass 5 14 (select hg5aababbbbaabbbaaaaabbabb hw) (select vg5aababbbbaabbbaaaaabbabb vw) = true := by decide +kernel
theorem g5aababbbbaabbbaaaaabbabb : At table 5 14 (47/1048576) (3/65536) r5aababbbbaabbbaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaabbbaaaaabbabb hg5aababbbbaabbbaaaaabbabb vg5aababbbbaabbbaaaaabbabb cents5aababbbbaabbbaaaaabbabb
theorem g5aababbbbaabbbaaaaabbab : At table 5 14 (47/1048576) (3/65536) r5aababbbbaabbbaaaaabbab := cutX (region := r5aababbbbaabbbaaaaabbab) g5aababbbbaabbbaaaaabbaba g5aababbbbaabbbaaaaabbabb
theorem g5aababbbbaabbbaaaaabba : At table 5 14 (47/1048576) (3/65536) r5aababbbbaabbbaaaaabba := cutY (region := r5aababbbbaabbbaaaaabba) g5aababbbbaabbbaaaaabbaa g5aababbbbaabbbaaaaabbab
noncomputable def r5aababbbbaabbbaaaaabbb : Panel := {r5aababbbbaabbbaaaaabb with yl := r5aababbbbaabbbaaaaabb.yl.mid r5aababbbbaabbbaaaaabb.yr}
noncomputable def r5aababbbbaabbbaaaaabbba : Panel := {r5aababbbbaabbbaaaaabbb with xr := r5aababbbbaabbbaaaaabbb.xl.mid r5aababbbbaabbbaaaaabbb.xr}
noncomputable def hg5aababbbbaabbbaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaabbbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaabbbaaaaabbba : SqPack.T5.Geo12.S1803e63230aec94b.fees.valid (47/1048576) (3/65536) r5aababbbbaabbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1803e63230aec94b.valid
theorem cents5aababbbbaabbbaaaaabbba : SqPack.T5.Geo12.S1803e63230aec94b.fees.pass 5 14 (select hg5aababbbbaabbbaaaaabbba hw) (select vg5aababbbbaabbbaaaaabbba vw) = true := by decide +kernel
theorem g5aababbbbaabbbaaaaabbba : At table 5 14 (47/1048576) (3/65536) r5aababbbbaabbbaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaabbbaaaaabbba hg5aababbbbaabbbaaaaabbba vg5aababbbbaabbbaaaaabbba cents5aababbbbaabbbaaaaabbba
noncomputable def r5aababbbbaabbbaaaaabbbb : Panel := {r5aababbbbaabbbaaaaabbb with xl := r5aababbbbaabbbaaaaabbb.xl.mid r5aababbbbaabbbaaaaabbb.xr}
noncomputable def r5aababbbbaabbbaaaaabbbba : Panel := {r5aababbbbaabbbaaaaabbbb with yr := r5aababbbbaabbbaaaaabbbb.yl.mid r5aababbbbaabbbaaaaabbbb.yr}
noncomputable def hg5aababbbbaabbbaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaabbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaabbbaaaaabbbba : SqPack.T5.Geo12.Se4c5a6ed36c99a4f.fees.valid (47/1048576) (3/65536) r5aababbbbaabbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4c5a6ed36c99a4f.valid
theorem cents5aababbbbaabbbaaaaabbbba : SqPack.T5.Geo12.Se4c5a6ed36c99a4f.fees.pass 5 14 (select hg5aababbbbaabbbaaaaabbbba hw) (select vg5aababbbbaabbbaaaaabbbba vw) = true := by decide +kernel
theorem g5aababbbbaabbbaaaaabbbba : At table 5 14 (47/1048576) (3/65536) r5aababbbbaabbbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaabbbaaaaabbbba hg5aababbbbaabbbaaaaabbbba vg5aababbbbaabbbaaaaabbbba cents5aababbbbaabbbaaaaabbbba
noncomputable def r5aababbbbaabbbaaaaabbbbb : Panel := {r5aababbbbaabbbaaaaabbbb with yl := r5aababbbbaabbbaaaaabbbb.yl.mid r5aababbbbaabbbaaaaabbbb.yr}
noncomputable def r5aababbbbaabbbaaaaabbbbba : Panel := {r5aababbbbaabbbaaaaabbbbb with yr := r5aababbbbaabbbaaaaabbbbb.yl.mid r5aababbbbaabbbaaaaabbbbb.yr}
noncomputable def r5aababbbbaabbbaaaaabbbbbaa : Panel := {r5aababbbbaabbbaaaaabbbbba with xr := r5aababbbbaabbbaaaaabbbbba.xl.mid r5aababbbbaabbbaaaaabbbbba.xr}
noncomputable def hg5aababbbbaabbbaaaaabbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaabbbaaaaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaabbbaaaaabbbbbaa : SqPack.T5.Geo12.Se3ee1f96532d31a6.fees.valid (47/1048576) (3/65536) r5aababbbbaabbbaaaaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3ee1f96532d31a6.valid
theorem cents5aababbbbaabbbaaaaabbbbbaa : SqPack.T5.Geo12.Se3ee1f96532d31a6.fees.pass 5 14 (select hg5aababbbbaabbbaaaaabbbbbaa hw) (select vg5aababbbbaabbbaaaaabbbbbaa vw) = true := by decide +kernel
theorem g5aababbbbaabbbaaaaabbbbbaa : At table 5 14 (47/1048576) (3/65536) r5aababbbbaabbbaaaaabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaabbbaaaaabbbbbaa hg5aababbbbaabbbaaaaabbbbbaa vg5aababbbbaabbbaaaaabbbbbaa cents5aababbbbaabbbaaaaabbbbbaa
noncomputable def r5aababbbbaabbbaaaaabbbbbab : Panel := {r5aababbbbaabbbaaaaabbbbba with xl := r5aababbbbaabbbaaaaabbbbba.xl.mid r5aababbbbaabbbaaaaabbbbba.xr}
noncomputable def hg5aababbbbaabbbaaaaabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaabbbaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaabbbaaaaabbbbbab : SqPack.T5.Geo12.Sf6b45224f87fc314.fees.valid (47/1048576) (3/65536) r5aababbbbaabbbaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6b45224f87fc314.valid
theorem cents5aababbbbaabbbaaaaabbbbbab : SqPack.T5.Geo12.Sf6b45224f87fc314.fees.pass 5 14 (select hg5aababbbbaabbbaaaaabbbbbab hw) (select vg5aababbbbaabbbaaaaabbbbbab vw) = true := by decide +kernel
theorem g5aababbbbaabbbaaaaabbbbbab : At table 5 14 (47/1048576) (3/65536) r5aababbbbaabbbaaaaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaabbbaaaaabbbbbab hg5aababbbbaabbbaaaaabbbbbab vg5aababbbbaabbbaaaaabbbbbab cents5aababbbbaabbbaaaaabbbbbab
theorem g5aababbbbaabbbaaaaabbbbba : At table 5 14 (47/1048576) (3/65536) r5aababbbbaabbbaaaaabbbbba := cutX (region := r5aababbbbaabbbaaaaabbbbba) g5aababbbbaabbbaaaaabbbbbaa g5aababbbbaabbbaaaaabbbbbab
noncomputable def r5aababbbbaabbbaaaaabbbbbb : Panel := {r5aababbbbaabbbaaaaabbbbb with yl := r5aababbbbaabbbaaaaabbbbb.yl.mid r5aababbbbaabbbaaaaabbbbb.yr}
noncomputable def hg5aababbbbaabbbaaaaabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaabbbaaaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaabbbaaaaabbbbbb : SqPack.T5.Geo12.Sfe8fcfdb2282d13f.fees.valid (47/1048576) (3/65536) r5aababbbbaabbbaaaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe8fcfdb2282d13f.valid
theorem cents5aababbbbaabbbaaaaabbbbbb : SqPack.T5.Geo12.Sfe8fcfdb2282d13f.fees.pass 5 14 (select hg5aababbbbaabbbaaaaabbbbbb hw) (select vg5aababbbbaabbbaaaaabbbbbb vw) = true := by decide +kernel
theorem g5aababbbbaabbbaaaaabbbbbb : At table 5 14 (47/1048576) (3/65536) r5aababbbbaabbbaaaaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaabbbaaaaabbbbbb hg5aababbbbaabbbaaaaabbbbbb vg5aababbbbaabbbaaaaabbbbbb cents5aababbbbaabbbaaaaabbbbbb
theorem g5aababbbbaabbbaaaaabbbbb : At table 5 14 (47/1048576) (3/65536) r5aababbbbaabbbaaaaabbbbb := cutY (region := r5aababbbbaabbbaaaaabbbbb) g5aababbbbaabbbaaaaabbbbba g5aababbbbaabbbaaaaabbbbbb
theorem g5aababbbbaabbbaaaaabbbb : At table 5 14 (47/1048576) (3/65536) r5aababbbbaabbbaaaaabbbb := cutY (region := r5aababbbbaabbbaaaaabbbb) g5aababbbbaabbbaaaaabbbba g5aababbbbaabbbaaaaabbbbb
theorem g5aababbbbaabbbaaaaabbb : At table 5 14 (47/1048576) (3/65536) r5aababbbbaabbbaaaaabbb := cutX (region := r5aababbbbaabbbaaaaabbb) g5aababbbbaabbbaaaaabbba g5aababbbbaabbbaaaaabbbb
theorem g5aababbbbaabbbaaaaabb : At table 5 14 (47/1048576) (3/65536) r5aababbbbaabbbaaaaabb := cutY (region := r5aababbbbaabbbaaaaabb) g5aababbbbaabbbaaaaabba g5aababbbbaabbbaaaaabbb
theorem g5aababbbbaabbbaaaaab : At table 5 14 (47/1048576) (3/65536) r5aababbbbaabbbaaaaab := cutY (region := r5aababbbbaabbbaaaaab) g5aababbbbaabbbaaaaaba g5aababbbbaabbbaaaaabb
theorem g5aababbbbaabbbaaaaa : At table 5 14 (47/1048576) (3/65536) r5aababbbbaabbbaaaaa := cutY (region := r5aababbbbaabbbaaaaa) g5aababbbbaabbbaaaaaa g5aababbbbaabbbaaaaab
noncomputable def r5aababbbbaabbbaaaab : Panel := {r5aababbbbaabbbaaaa with yl := r5aababbbbaabbbaaaa.yl.mid r5aababbbbaabbbaaaa.yr}
noncomputable def hg5aababbbbaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaabbbaaaab : SqPack.T5.Geo12.Se5e34c45dd43e4aa.fees.valid (47/1048576) (3/65536) r5aababbbbaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5e34c45dd43e4aa.valid
theorem cents5aababbbbaabbbaaaab : SqPack.T5.Geo12.Se5e34c45dd43e4aa.fees.pass 5 14 (select hg5aababbbbaabbbaaaab hw) (select vg5aababbbbaabbbaaaab vw) = true := by decide +kernel
theorem g5aababbbbaabbbaaaab : At table 5 14 (47/1048576) (3/65536) r5aababbbbaabbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaabbbaaaab hg5aababbbbaabbbaaaab vg5aababbbbaabbbaaaab cents5aababbbbaabbbaaaab
theorem g5aababbbbaabbbaaaa : At table 5 14 (47/1048576) (3/65536) r5aababbbbaabbbaaaa := cutY (region := r5aababbbbaabbbaaaa) g5aababbbbaabbbaaaaa g5aababbbbaabbbaaaab
noncomputable def r5aababbbbaabbbaaab : Panel := {r5aababbbbaabbbaaa with xl := r5aababbbbaabbbaaa.xl.mid r5aababbbbaabbbaaa.xr}
noncomputable def r5aababbbbaabbbaaaba : Panel := {r5aababbbbaabbbaaab with yr := r5aababbbbaabbbaaab.yl.mid r5aababbbbaabbbaaab.yr}
noncomputable def hg5aababbbbaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaabbbaaaba : SqPack.T5.Geo12.Sd4bc1d82813d7883.fees.valid (47/1048576) (3/65536) r5aababbbbaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4bc1d82813d7883.valid
theorem cents5aababbbbaabbbaaaba : SqPack.T5.Geo12.Sd4bc1d82813d7883.fees.pass 5 14 (select hg5aababbbbaabbbaaaba hw) (select vg5aababbbbaabbbaaaba vw) = true := by decide +kernel
theorem g5aababbbbaabbbaaaba : At table 5 14 (47/1048576) (3/65536) r5aababbbbaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaabbbaaaba hg5aababbbbaabbbaaaba vg5aababbbbaabbbaaaba cents5aababbbbaabbbaaaba
noncomputable def r5aababbbbaabbbaaabb : Panel := {r5aababbbbaabbbaaab with yl := r5aababbbbaabbbaaab.yl.mid r5aababbbbaabbbaaab.yr}
noncomputable def r5aababbbbaabbbaaabba : Panel := {r5aababbbbaabbbaaabb with yr := r5aababbbbaabbbaaabb.yl.mid r5aababbbbaabbbaaabb.yr}
noncomputable def r5aababbbbaabbbaaabbaa : Panel := {r5aababbbbaabbbaaabba with yr := r5aababbbbaabbbaaabba.yl.mid r5aababbbbaabbbaaabba.yr}
noncomputable def r5aababbbbaabbbaaabbaaa : Panel := {r5aababbbbaabbbaaabbaa with yr := r5aababbbbaabbbaaabbaa.yl.mid r5aababbbbaabbbaaabbaa.yr}
noncomputable def r5aababbbbaabbbaaabbaaaa : Panel := {r5aababbbbaabbbaaabbaaa with xr := r5aababbbbaabbbaaabbaaa.xl.mid r5aababbbbaabbbaaabbaaa.xr}
noncomputable def r5aababbbbaabbbaaabbaaaaa : Panel := {r5aababbbbaabbbaaabbaaaa with yr := r5aababbbbaabbbaaabbaaaa.yl.mid r5aababbbbaabbbaaabbaaaa.yr}
noncomputable def r5aababbbbaabbbaaabbaaaaaa : Panel := {r5aababbbbaabbbaaabbaaaaa with xr := r5aababbbbaabbbaaabbaaaaa.xl.mid r5aababbbbaabbbaaabbaaaaa.xr}
noncomputable def hg5aababbbbaabbbaaabbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaabbbaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaabbbaaabbaaaaaa : SqPack.T5.Geo12.S232fc77498bab229.fees.valid (47/1048576) (3/65536) r5aababbbbaabbbaaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S232fc77498bab229.valid
theorem cents5aababbbbaabbbaaabbaaaaaa : SqPack.T5.Geo12.S232fc77498bab229.fees.pass 5 14 (select hg5aababbbbaabbbaaabbaaaaaa hw) (select vg5aababbbbaabbbaaabbaaaaaa vw) = true := by decide +kernel
theorem g5aababbbbaabbbaaabbaaaaaa : At table 5 14 (47/1048576) (3/65536) r5aababbbbaabbbaaabbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaabbbaaabbaaaaaa hg5aababbbbaabbbaaabbaaaaaa vg5aababbbbaabbbaaabbaaaaaa cents5aababbbbaabbbaaabbaaaaaa
noncomputable def r5aababbbbaabbbaaabbaaaaab : Panel := {r5aababbbbaabbbaaabbaaaaa with xl := r5aababbbbaabbbaaabbaaaaa.xl.mid r5aababbbbaabbbaaabbaaaaa.xr}
noncomputable def hg5aababbbbaabbbaaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaabbbaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaabbbaaabbaaaaab : SqPack.T5.Geo12.S500ac47b0afd5b19.fees.valid (47/1048576) (3/65536) r5aababbbbaabbbaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S500ac47b0afd5b19.valid
theorem cents5aababbbbaabbbaaabbaaaaab : SqPack.T5.Geo12.S500ac47b0afd5b19.fees.pass 5 14 (select hg5aababbbbaabbbaaabbaaaaab hw) (select vg5aababbbbaabbbaaabbaaaaab vw) = true := by decide +kernel
theorem g5aababbbbaabbbaaabbaaaaab : At table 5 14 (47/1048576) (3/65536) r5aababbbbaabbbaaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaabbbaaabbaaaaab hg5aababbbbaabbbaaabbaaaaab vg5aababbbbaabbbaaabbaaaaab cents5aababbbbaabbbaaabbaaaaab
theorem g5aababbbbaabbbaaabbaaaaa : At table 5 14 (47/1048576) (3/65536) r5aababbbbaabbbaaabbaaaaa := cutX (region := r5aababbbbaabbbaaabbaaaaa) g5aababbbbaabbbaaabbaaaaaa g5aababbbbaabbbaaabbaaaaab
noncomputable def r5aababbbbaabbbaaabbaaaab : Panel := {r5aababbbbaabbbaaabbaaaa with yl := r5aababbbbaabbbaaabbaaaa.yl.mid r5aababbbbaabbbaaabbaaaa.yr}
noncomputable def hg5aababbbbaabbbaaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaabbbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaabbbaaabbaaaab : SqPack.T5.Geo12.S9c57744de0b39362.fees.valid (47/1048576) (3/65536) r5aababbbbaabbbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c57744de0b39362.valid
theorem cents5aababbbbaabbbaaabbaaaab : SqPack.T5.Geo12.S9c57744de0b39362.fees.pass 5 14 (select hg5aababbbbaabbbaaabbaaaab hw) (select vg5aababbbbaabbbaaabbaaaab vw) = true := by decide +kernel
theorem g5aababbbbaabbbaaabbaaaab : At table 5 14 (47/1048576) (3/65536) r5aababbbbaabbbaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaabbbaaabbaaaab hg5aababbbbaabbbaaabbaaaab vg5aababbbbaabbbaaabbaaaab cents5aababbbbaabbbaaabbaaaab
theorem g5aababbbbaabbbaaabbaaaa : At table 5 14 (47/1048576) (3/65536) r5aababbbbaabbbaaabbaaaa := cutY (region := r5aababbbbaabbbaaabbaaaa) g5aababbbbaabbbaaabbaaaaa g5aababbbbaabbbaaabbaaaab
noncomputable def r5aababbbbaabbbaaabbaaab : Panel := {r5aababbbbaabbbaaabbaaa with xl := r5aababbbbaabbbaaabbaaa.xl.mid r5aababbbbaabbbaaabbaaa.xr}
noncomputable def hg5aababbbbaabbbaaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaabbbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaabbbaaabbaaab : SqPack.T5.Geo12.Sa53aa6e282aad616.fees.valid (47/1048576) (3/65536) r5aababbbbaabbbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa53aa6e282aad616.valid
theorem cents5aababbbbaabbbaaabbaaab : SqPack.T5.Geo12.Sa53aa6e282aad616.fees.pass 5 14 (select hg5aababbbbaabbbaaabbaaab hw) (select vg5aababbbbaabbbaaabbaaab vw) = true := by decide +kernel
theorem g5aababbbbaabbbaaabbaaab : At table 5 14 (47/1048576) (3/65536) r5aababbbbaabbbaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaabbbaaabbaaab hg5aababbbbaabbbaaabbaaab vg5aababbbbaabbbaaabbaaab cents5aababbbbaabbbaaabbaaab
theorem g5aababbbbaabbbaaabbaaa : At table 5 14 (47/1048576) (3/65536) r5aababbbbaabbbaaabbaaa := cutX (region := r5aababbbbaabbbaaabbaaa) g5aababbbbaabbbaaabbaaaa g5aababbbbaabbbaaabbaaab
noncomputable def r5aababbbbaabbbaaabbaab : Panel := {r5aababbbbaabbbaaabbaa with yl := r5aababbbbaabbbaaabbaa.yl.mid r5aababbbbaabbbaaabbaa.yr}
noncomputable def r5aababbbbaabbbaaabbaaba : Panel := {r5aababbbbaabbbaaabbaab with xr := r5aababbbbaabbbaaabbaab.xl.mid r5aababbbbaabbbaaabbaab.xr}
noncomputable def hg5aababbbbaabbbaaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaabbbaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaabbbaaabbaaba : SqPack.T5.Geo12.S29bcaa470cf1ef6a.fees.valid (47/1048576) (3/65536) r5aababbbbaabbbaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29bcaa470cf1ef6a.valid
theorem cents5aababbbbaabbbaaabbaaba : SqPack.T5.Geo12.S29bcaa470cf1ef6a.fees.pass 5 14 (select hg5aababbbbaabbbaaabbaaba hw) (select vg5aababbbbaabbbaaabbaaba vw) = true := by decide +kernel
theorem g5aababbbbaabbbaaabbaaba : At table 5 14 (47/1048576) (3/65536) r5aababbbbaabbbaaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaabbbaaabbaaba hg5aababbbbaabbbaaabbaaba vg5aababbbbaabbbaaabbaaba cents5aababbbbaabbbaaabbaaba
noncomputable def r5aababbbbaabbbaaabbaabb : Panel := {r5aababbbbaabbbaaabbaab with xl := r5aababbbbaabbbaaabbaab.xl.mid r5aababbbbaabbbaaabbaab.xr}
noncomputable def r5aababbbbaabbbaaabbaabba : Panel := {r5aababbbbaabbbaaabbaabb with xr := r5aababbbbaabbbaaabbaabb.xl.mid r5aababbbbaabbbaaabbaabb.xr}
noncomputable def hg5aababbbbaabbbaaabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaabbbaaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaabbbaaabbaabba : SqPack.T5.Geo12.S69e860ca18764c7a.fees.valid (47/1048576) (3/65536) r5aababbbbaabbbaaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69e860ca18764c7a.valid
theorem cents5aababbbbaabbbaaabbaabba : SqPack.T5.Geo12.S69e860ca18764c7a.fees.pass 5 14 (select hg5aababbbbaabbbaaabbaabba hw) (select vg5aababbbbaabbbaaabbaabba vw) = true := by decide +kernel
theorem g5aababbbbaabbbaaabbaabba : At table 5 14 (47/1048576) (3/65536) r5aababbbbaabbbaaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaabbbaaabbaabba hg5aababbbbaabbbaaabbaabba vg5aababbbbaabbbaaabbaabba cents5aababbbbaabbbaaabbaabba
noncomputable def r5aababbbbaabbbaaabbaabbb : Panel := {r5aababbbbaabbbaaabbaabb with xl := r5aababbbbaabbbaaabbaabb.xl.mid r5aababbbbaabbbaaabbaabb.xr}
noncomputable def r5aababbbbaabbbaaabbaabbba : Panel := {r5aababbbbaabbbaaabbaabbb with yr := r5aababbbbaabbbaaabbaabbb.yl.mid r5aababbbbaabbbaaabbaabbb.yr}
noncomputable def hg5aababbbbaabbbaaabbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaabbbaaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaabbbaaabbaabbba : SqPack.T5.Geo12.S1f7f1f6f54727466.fees.valid (47/1048576) (3/65536) r5aababbbbaabbbaaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f7f1f6f54727466.valid
theorem cents5aababbbbaabbbaaabbaabbba : SqPack.T5.Geo12.S1f7f1f6f54727466.fees.pass 5 14 (select hg5aababbbbaabbbaaabbaabbba hw) (select vg5aababbbbaabbbaaabbaabbba vw) = true := by decide +kernel
theorem g5aababbbbaabbbaaabbaabbba : At table 5 14 (47/1048576) (3/65536) r5aababbbbaabbbaaabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaabbbaaabbaabbba hg5aababbbbaabbbaaabbaabbba vg5aababbbbaabbbaaabbaabbba cents5aababbbbaabbbaaabbaabbba
noncomputable def r5aababbbbaabbbaaabbaabbbb : Panel := {r5aababbbbaabbbaaabbaabbb with yl := r5aababbbbaabbbaaabbaabbb.yl.mid r5aababbbbaabbbaaabbaabbb.yr}
noncomputable def hg5aababbbbaabbbaaabbaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaabbbaaabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaabbbaaabbaabbbb : SqPack.T5.Geo12.S5a05055095a639a2.fees.valid (47/1048576) (3/65536) r5aababbbbaabbbaaabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a05055095a639a2.valid
theorem cents5aababbbbaabbbaaabbaabbbb : SqPack.T5.Geo12.S5a05055095a639a2.fees.pass 5 14 (select hg5aababbbbaabbbaaabbaabbbb hw) (select vg5aababbbbaabbbaaabbaabbbb vw) = true := by decide +kernel
theorem g5aababbbbaabbbaaabbaabbbb : At table 5 14 (47/1048576) (3/65536) r5aababbbbaabbbaaabbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaabbbaaabbaabbbb hg5aababbbbaabbbaaabbaabbbb vg5aababbbbaabbbaaabbaabbbb cents5aababbbbaabbbaaabbaabbbb
theorem g5aababbbbaabbbaaabbaabbb : At table 5 14 (47/1048576) (3/65536) r5aababbbbaabbbaaabbaabbb := cutY (region := r5aababbbbaabbbaaabbaabbb) g5aababbbbaabbbaaabbaabbba g5aababbbbaabbbaaabbaabbbb
theorem g5aababbbbaabbbaaabbaabb : At table 5 14 (47/1048576) (3/65536) r5aababbbbaabbbaaabbaabb := cutX (region := r5aababbbbaabbbaaabbaabb) g5aababbbbaabbbaaabbaabba g5aababbbbaabbbaaabbaabbb
theorem g5aababbbbaabbbaaabbaab : At table 5 14 (47/1048576) (3/65536) r5aababbbbaabbbaaabbaab := cutX (region := r5aababbbbaabbbaaabbaab) g5aababbbbaabbbaaabbaaba g5aababbbbaabbbaaabbaabb
theorem g5aababbbbaabbbaaabbaa : At table 5 14 (47/1048576) (3/65536) r5aababbbbaabbbaaabbaa := cutY (region := r5aababbbbaabbbaaabbaa) g5aababbbbaabbbaaabbaaa g5aababbbbaabbbaaabbaab
noncomputable def r5aababbbbaabbbaaabbab : Panel := {r5aababbbbaabbbaaabba with yl := r5aababbbbaabbbaaabba.yl.mid r5aababbbbaabbbaaabba.yr}
noncomputable def hg5aababbbbaabbbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaabbbaaabbab : SqPack.T5.Geo12.S95af59dd2b9080a1.fees.valid (47/1048576) (3/65536) r5aababbbbaabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95af59dd2b9080a1.valid
theorem cents5aababbbbaabbbaaabbab : SqPack.T5.Geo12.S95af59dd2b9080a1.fees.pass 5 14 (select hg5aababbbbaabbbaaabbab hw) (select vg5aababbbbaabbbaaabbab vw) = true := by decide +kernel
theorem g5aababbbbaabbbaaabbab : At table 5 14 (47/1048576) (3/65536) r5aababbbbaabbbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaabbbaaabbab hg5aababbbbaabbbaaabbab vg5aababbbbaabbbaaabbab cents5aababbbbaabbbaaabbab
theorem g5aababbbbaabbbaaabba : At table 5 14 (47/1048576) (3/65536) r5aababbbbaabbbaaabba := cutY (region := r5aababbbbaabbbaaabba) g5aababbbbaabbbaaabbaa g5aababbbbaabbbaaabbab
noncomputable def r5aababbbbaabbbaaabbb : Panel := {r5aababbbbaabbbaaabb with yl := r5aababbbbaabbbaaabb.yl.mid r5aababbbbaabbbaaabb.yr}
noncomputable def hg5aababbbbaabbbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaabbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaabbbaaabbb : SqPack.T5.Geo12.S1562efd53f0a6f69.fees.valid (47/1048576) (3/65536) r5aababbbbaabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1562efd53f0a6f69.valid
theorem cents5aababbbbaabbbaaabbb : SqPack.T5.Geo12.S1562efd53f0a6f69.fees.pass 5 14 (select hg5aababbbbaabbbaaabbb hw) (select vg5aababbbbaabbbaaabbb vw) = true := by decide +kernel
theorem g5aababbbbaabbbaaabbb : At table 5 14 (47/1048576) (3/65536) r5aababbbbaabbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaabbbaaabbb hg5aababbbbaabbbaaabbb vg5aababbbbaabbbaaabbb cents5aababbbbaabbbaaabbb
theorem g5aababbbbaabbbaaabb : At table 5 14 (47/1048576) (3/65536) r5aababbbbaabbbaaabb := cutY (region := r5aababbbbaabbbaaabb) g5aababbbbaabbbaaabba g5aababbbbaabbbaaabbb
theorem g5aababbbbaabbbaaab : At table 5 14 (47/1048576) (3/65536) r5aababbbbaabbbaaab := cutY (region := r5aababbbbaabbbaaab) g5aababbbbaabbbaaaba g5aababbbbaabbbaaabb
theorem g5aababbbbaabbbaaa : At table 5 14 (47/1048576) (3/65536) r5aababbbbaabbbaaa := cutX (region := r5aababbbbaabbbaaa) g5aababbbbaabbbaaaa g5aababbbbaabbbaaab
noncomputable def r5aababbbbaabbbaab : Panel := {r5aababbbbaabbbaa with yl := r5aababbbbaabbbaa.yl.mid r5aababbbbaabbbaa.yr}
noncomputable def hg5aababbbbaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaabbbaab : SqPack.T5.Geo12.S841798b6f4d81225.fees.valid (47/1048576) (3/65536) r5aababbbbaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S841798b6f4d81225.valid
theorem cents5aababbbbaabbbaab : SqPack.T5.Geo12.S841798b6f4d81225.fees.pass 5 14 (select hg5aababbbbaabbbaab hw) (select vg5aababbbbaabbbaab vw) = true := by decide +kernel
theorem g5aababbbbaabbbaab : At table 5 14 (47/1048576) (3/65536) r5aababbbbaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaabbbaab hg5aababbbbaabbbaab vg5aababbbbaabbbaab cents5aababbbbaabbbaab
theorem g5aababbbbaabbbaa : At table 5 14 (47/1048576) (3/65536) r5aababbbbaabbbaa := cutY (region := r5aababbbbaabbbaa) g5aababbbbaabbbaaa g5aababbbbaabbbaab
noncomputable def r5aababbbbaabbbab : Panel := {r5aababbbbaabbba with xl := r5aababbbbaabbba.xl.mid r5aababbbbaabbba.xr}
noncomputable def r5aababbbbaabbbaba : Panel := {r5aababbbbaabbbab with yr := r5aababbbbaabbbab.yl.mid r5aababbbbaabbbab.yr}
noncomputable def r5aababbbbaabbbabaa : Panel := {r5aababbbbaabbbaba with xr := r5aababbbbaabbbaba.xl.mid r5aababbbbaabbbaba.xr}
noncomputable def r5aababbbbaabbbabaaa : Panel := {r5aababbbbaabbbabaa with yr := r5aababbbbaabbbabaa.yl.mid r5aababbbbaabbbabaa.yr}
noncomputable def hg5aababbbbaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaabbbabaaa : SqPack.T5.Geo12.S80f3859e0d8141b4.fees.valid (47/1048576) (3/65536) r5aababbbbaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80f3859e0d8141b4.valid
theorem cents5aababbbbaabbbabaaa : SqPack.T5.Geo12.S80f3859e0d8141b4.fees.pass 5 14 (select hg5aababbbbaabbbabaaa hw) (select vg5aababbbbaabbbabaaa vw) = true := by decide +kernel
theorem g5aababbbbaabbbabaaa : At table 5 14 (47/1048576) (3/65536) r5aababbbbaabbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaabbbabaaa hg5aababbbbaabbbabaaa vg5aababbbbaabbbabaaa cents5aababbbbaabbbabaaa
noncomputable def r5aababbbbaabbbabaab : Panel := {r5aababbbbaabbbabaa with yl := r5aababbbbaabbbabaa.yl.mid r5aababbbbaabbbabaa.yr}
noncomputable def r5aababbbbaabbbabaaba : Panel := {r5aababbbbaabbbabaab with yr := r5aababbbbaabbbabaab.yl.mid r5aababbbbaabbbabaab.yr}
noncomputable def r5aababbbbaabbbabaabaa : Panel := {r5aababbbbaabbbabaaba with yr := r5aababbbbaabbbabaaba.yl.mid r5aababbbbaabbbabaaba.yr}
noncomputable def hg5aababbbbaabbbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaabbbabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaabbbabaabaa : SqPack.T5.Geo12.S3f6f98b450c60233.fees.valid (47/1048576) (3/65536) r5aababbbbaabbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f6f98b450c60233.valid
theorem cents5aababbbbaabbbabaabaa : SqPack.T5.Geo12.S3f6f98b450c60233.fees.pass 5 14 (select hg5aababbbbaabbbabaabaa hw) (select vg5aababbbbaabbbabaabaa vw) = true := by decide +kernel
theorem g5aababbbbaabbbabaabaa : At table 5 14 (47/1048576) (3/65536) r5aababbbbaabbbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaabbbabaabaa hg5aababbbbaabbbabaabaa vg5aababbbbaabbbabaabaa cents5aababbbbaabbbabaabaa
noncomputable def r5aababbbbaabbbabaabab : Panel := {r5aababbbbaabbbabaaba with yl := r5aababbbbaabbbabaaba.yl.mid r5aababbbbaabbbabaaba.yr}
noncomputable def r5aababbbbaabbbabaababa : Panel := {r5aababbbbaabbbabaabab with yr := r5aababbbbaabbbabaabab.yl.mid r5aababbbbaabbbabaabab.yr}
noncomputable def r5aababbbbaabbbabaababaa : Panel := {r5aababbbbaabbbabaababa with xr := r5aababbbbaabbbabaababa.xl.mid r5aababbbbaabbbabaababa.xr}
noncomputable def hg5aababbbbaabbbabaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaabbbabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaabbbabaababaa : SqPack.T5.Geo12.S64d610cfa5e34b9a.fees.valid (47/1048576) (3/65536) r5aababbbbaabbbabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64d610cfa5e34b9a.valid
theorem cents5aababbbbaabbbabaababaa : SqPack.T5.Geo12.S64d610cfa5e34b9a.fees.pass 5 14 (select hg5aababbbbaabbbabaababaa hw) (select vg5aababbbbaabbbabaababaa vw) = true := by decide +kernel
theorem g5aababbbbaabbbabaababaa : At table 5 14 (47/1048576) (3/65536) r5aababbbbaabbbabaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaabbbabaababaa hg5aababbbbaabbbabaababaa vg5aababbbbaabbbabaababaa cents5aababbbbaabbbabaababaa
noncomputable def r5aababbbbaabbbabaababab : Panel := {r5aababbbbaabbbabaababa with xl := r5aababbbbaabbbabaababa.xl.mid r5aababbbbaabbbabaababa.xr}
noncomputable def r5aababbbbaabbbabaabababa : Panel := {r5aababbbbaabbbabaababab with yr := r5aababbbbaabbbabaababab.yl.mid r5aababbbbaabbbabaababab.yr}
noncomputable def hg5aababbbbaabbbabaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaabbbabaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaabbbabaabababa : SqPack.T5.Geo12.S2bd0066525da112f.fees.valid (47/1048576) (3/65536) r5aababbbbaabbbabaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2bd0066525da112f.valid
theorem cents5aababbbbaabbbabaabababa : SqPack.T5.Geo12.S2bd0066525da112f.fees.pass 5 14 (select hg5aababbbbaabbbabaabababa hw) (select vg5aababbbbaabbbabaabababa vw) = true := by decide +kernel
theorem g5aababbbbaabbbabaabababa : At table 5 14 (47/1048576) (3/65536) r5aababbbbaabbbabaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaabbbabaabababa hg5aababbbbaabbbabaabababa vg5aababbbbaabbbabaabababa cents5aababbbbaabbbabaabababa
noncomputable def r5aababbbbaabbbabaabababb : Panel := {r5aababbbbaabbbabaababab with yl := r5aababbbbaabbbabaababab.yl.mid r5aababbbbaabbbabaababab.yr}
noncomputable def r5aababbbbaabbbabaabababba : Panel := {r5aababbbbaabbbabaabababb with xr := r5aababbbbaabbbabaabababb.xl.mid r5aababbbbaabbbabaabababb.xr}
noncomputable def hg5aababbbbaabbbabaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaabbbabaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaabbbabaabababba : SqPack.T5.Geo12.Sba630f297b320a72.fees.valid (47/1048576) (3/65536) r5aababbbbaabbbabaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba630f297b320a72.valid
theorem cents5aababbbbaabbbabaabababba : SqPack.T5.Geo12.Sba630f297b320a72.fees.pass 5 14 (select hg5aababbbbaabbbabaabababba hw) (select vg5aababbbbaabbbabaabababba vw) = true := by decide +kernel
theorem g5aababbbbaabbbabaabababba : At table 5 14 (47/1048576) (3/65536) r5aababbbbaabbbabaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaabbbabaabababba hg5aababbbbaabbbabaabababba vg5aababbbbaabbbabaabababba cents5aababbbbaabbbabaabababba
noncomputable def r5aababbbbaabbbabaabababbb : Panel := {r5aababbbbaabbbabaabababb with xl := r5aababbbbaabbbabaabababb.xl.mid r5aababbbbaabbbabaabababb.xr}
noncomputable def hg5aababbbbaabbbabaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaabbbabaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaabbbabaabababbb : SqPack.T5.Geo12.Sf34a2d5c5f2fb43b.fees.valid (47/1048576) (3/65536) r5aababbbbaabbbabaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf34a2d5c5f2fb43b.valid
theorem cents5aababbbbaabbbabaabababbb : SqPack.T5.Geo12.Sf34a2d5c5f2fb43b.fees.pass 5 14 (select hg5aababbbbaabbbabaabababbb hw) (select vg5aababbbbaabbbabaabababbb vw) = true := by decide +kernel
theorem g5aababbbbaabbbabaabababbb : At table 5 14 (47/1048576) (3/65536) r5aababbbbaabbbabaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaabbbabaabababbb hg5aababbbbaabbbabaabababbb vg5aababbbbaabbbabaabababbb cents5aababbbbaabbbabaabababbb
theorem g5aababbbbaabbbabaabababb : At table 5 14 (47/1048576) (3/65536) r5aababbbbaabbbabaabababb := cutX (region := r5aababbbbaabbbabaabababb) g5aababbbbaabbbabaabababba g5aababbbbaabbbabaabababbb
theorem g5aababbbbaabbbabaababab : At table 5 14 (47/1048576) (3/65536) r5aababbbbaabbbabaababab := cutY (region := r5aababbbbaabbbabaababab) g5aababbbbaabbbabaabababa g5aababbbbaabbbabaabababb
theorem g5aababbbbaabbbabaababa : At table 5 14 (47/1048576) (3/65536) r5aababbbbaabbbabaababa := cutX (region := r5aababbbbaabbbabaababa) g5aababbbbaabbbabaababaa g5aababbbbaabbbabaababab
noncomputable def r5aababbbbaabbbabaababb : Panel := {r5aababbbbaabbbabaabab with yl := r5aababbbbaabbbabaabab.yl.mid r5aababbbbaabbbabaabab.yr}
noncomputable def hg5aababbbbaabbbabaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaabbbabaababb : SqPack.T5.Geo12.Sdac1ab3456fbbd26.fees.valid (47/1048576) (3/65536) r5aababbbbaabbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdac1ab3456fbbd26.valid
theorem cents5aababbbbaabbbabaababb : SqPack.T5.Geo12.Sdac1ab3456fbbd26.fees.pass 5 14 (select hg5aababbbbaabbbabaababb hw) (select vg5aababbbbaabbbabaababb vw) = true := by decide +kernel
theorem g5aababbbbaabbbabaababb : At table 5 14 (47/1048576) (3/65536) r5aababbbbaabbbabaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaabbbabaababb hg5aababbbbaabbbabaababb vg5aababbbbaabbbabaababb cents5aababbbbaabbbabaababb
theorem g5aababbbbaabbbabaabab : At table 5 14 (47/1048576) (3/65536) r5aababbbbaabbbabaabab := cutY (region := r5aababbbbaabbbabaabab) g5aababbbbaabbbabaababa g5aababbbbaabbbabaababb
theorem g5aababbbbaabbbabaaba : At table 5 14 (47/1048576) (3/65536) r5aababbbbaabbbabaaba := cutY (region := r5aababbbbaabbbabaaba) g5aababbbbaabbbabaabaa g5aababbbbaabbbabaabab
noncomputable def r5aababbbbaabbbabaabb : Panel := {r5aababbbbaabbbabaab with yl := r5aababbbbaabbbabaab.yl.mid r5aababbbbaabbbabaab.yr}
noncomputable def hg5aababbbbaabbbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaabbbabaabb : SqPack.T5.Geo12.S5a54fea418aac8ec.fees.valid (47/1048576) (3/65536) r5aababbbbaabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a54fea418aac8ec.valid
theorem cents5aababbbbaabbbabaabb : SqPack.T5.Geo12.S5a54fea418aac8ec.fees.pass 5 14 (select hg5aababbbbaabbbabaabb hw) (select vg5aababbbbaabbbabaabb vw) = true := by decide +kernel
theorem g5aababbbbaabbbabaabb : At table 5 14 (47/1048576) (3/65536) r5aababbbbaabbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaabbbabaabb hg5aababbbbaabbbabaabb vg5aababbbbaabbbabaabb cents5aababbbbaabbbabaabb
theorem g5aababbbbaabbbabaab : At table 5 14 (47/1048576) (3/65536) r5aababbbbaabbbabaab := cutY (region := r5aababbbbaabbbabaab) g5aababbbbaabbbabaaba g5aababbbbaabbbabaabb
theorem g5aababbbbaabbbabaa : At table 5 14 (47/1048576) (3/65536) r5aababbbbaabbbabaa := cutY (region := r5aababbbbaabbbabaa) g5aababbbbaabbbabaaa g5aababbbbaabbbabaab
noncomputable def r5aababbbbaabbbabab : Panel := {r5aababbbbaabbbaba with xl := r5aababbbbaabbbaba.xl.mid r5aababbbbaabbbaba.xr}
noncomputable def r5aababbbbaabbbababa : Panel := {r5aababbbbaabbbabab with yr := r5aababbbbaabbbabab.yl.mid r5aababbbbaabbbabab.yr}
noncomputable def hg5aababbbbaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaabbbababa : SqPack.T5.Geo12.S82977edd0b79579c.fees.valid (47/1048576) (3/65536) r5aababbbbaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82977edd0b79579c.valid
theorem cents5aababbbbaabbbababa : SqPack.T5.Geo12.S82977edd0b79579c.fees.pass 5 14 (select hg5aababbbbaabbbababa hw) (select vg5aababbbbaabbbababa vw) = true := by decide +kernel
theorem g5aababbbbaabbbababa : At table 5 14 (47/1048576) (3/65536) r5aababbbbaabbbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaabbbababa hg5aababbbbaabbbababa vg5aababbbbaabbbababa cents5aababbbbaabbbababa
noncomputable def r5aababbbbaabbbababb : Panel := {r5aababbbbaabbbabab with yl := r5aababbbbaabbbabab.yl.mid r5aababbbbaabbbabab.yr}
noncomputable def r5aababbbbaabbbababba : Panel := {r5aababbbbaabbbababb with xr := r5aababbbbaabbbababb.xl.mid r5aababbbbaabbbababb.xr}
noncomputable def r5aababbbbaabbbababbaa : Panel := {r5aababbbbaabbbababba with yr := r5aababbbbaabbbababba.yl.mid r5aababbbbaabbbababba.yr}
noncomputable def r5aababbbbaabbbababbaaa : Panel := {r5aababbbbaabbbababbaa with yr := r5aababbbbaabbbababbaa.yl.mid r5aababbbbaabbbababbaa.yr}
noncomputable def hg5aababbbbaabbbababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaabbbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaabbbababbaaa : SqPack.T5.Geo12.Seee2d09933b878c3.fees.valid (47/1048576) (3/65536) r5aababbbbaabbbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seee2d09933b878c3.valid
theorem cents5aababbbbaabbbababbaaa : SqPack.T5.Geo12.Seee2d09933b878c3.fees.pass 5 14 (select hg5aababbbbaabbbababbaaa hw) (select vg5aababbbbaabbbababbaaa vw) = true := by decide +kernel
theorem g5aababbbbaabbbababbaaa : At table 5 14 (47/1048576) (3/65536) r5aababbbbaabbbababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaabbbababbaaa hg5aababbbbaabbbababbaaa vg5aababbbbaabbbababbaaa cents5aababbbbaabbbababbaaa
noncomputable def r5aababbbbaabbbababbaab : Panel := {r5aababbbbaabbbababbaa with yl := r5aababbbbaabbbababbaa.yl.mid r5aababbbbaabbbababbaa.yr}
noncomputable def r5aababbbbaabbbababbaaba : Panel := {r5aababbbbaabbbababbaab with yr := r5aababbbbaabbbababbaab.yl.mid r5aababbbbaabbbababbaab.yr}
noncomputable def hg5aababbbbaabbbababbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaabbbababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaabbbababbaaba : SqPack.T5.Geo12.S9b611b61024b0eea.fees.valid (47/1048576) (3/65536) r5aababbbbaabbbababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b611b61024b0eea.valid
theorem cents5aababbbbaabbbababbaaba : SqPack.T5.Geo12.S9b611b61024b0eea.fees.pass 5 14 (select hg5aababbbbaabbbababbaaba hw) (select vg5aababbbbaabbbababbaaba vw) = true := by decide +kernel
theorem g5aababbbbaabbbababbaaba : At table 5 14 (47/1048576) (3/65536) r5aababbbbaabbbababbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaabbbababbaaba hg5aababbbbaabbbababbaaba vg5aababbbbaabbbababbaaba cents5aababbbbaabbbababbaaba
noncomputable def r5aababbbbaabbbababbaabb : Panel := {r5aababbbbaabbbababbaab with yl := r5aababbbbaabbbababbaab.yl.mid r5aababbbbaabbbababbaab.yr}
noncomputable def r5aababbbbaabbbababbaabba : Panel := {r5aababbbbaabbbababbaabb with yr := r5aababbbbaabbbababbaabb.yl.mid r5aababbbbaabbbababbaabb.yr}
noncomputable def hg5aababbbbaabbbababbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaabbbababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaabbbababbaabba : SqPack.T5.Geo12.S9a0c036ac7ba60a1.fees.valid (47/1048576) (3/65536) r5aababbbbaabbbababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a0c036ac7ba60a1.valid
theorem cents5aababbbbaabbbababbaabba : SqPack.T5.Geo12.S9a0c036ac7ba60a1.fees.pass 5 14 (select hg5aababbbbaabbbababbaabba hw) (select vg5aababbbbaabbbababbaabba vw) = true := by decide +kernel
theorem g5aababbbbaabbbababbaabba : At table 5 14 (47/1048576) (3/65536) r5aababbbbaabbbababbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaabbbababbaabba hg5aababbbbaabbbababbaabba vg5aababbbbaabbbababbaabba cents5aababbbbaabbbababbaabba
noncomputable def r5aababbbbaabbbababbaabbb : Panel := {r5aababbbbaabbbababbaabb with yl := r5aababbbbaabbbababbaabb.yl.mid r5aababbbbaabbbababbaabb.yr}
noncomputable def hg5aababbbbaabbbababbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaabbbababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaabbbababbaabbb : SqPack.T5.Geo12.Sf99a30da1554b37f.fees.valid (47/1048576) (3/65536) r5aababbbbaabbbababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf99a30da1554b37f.valid
theorem cents5aababbbbaabbbababbaabbb : SqPack.T5.Geo12.Sf99a30da1554b37f.fees.pass 5 14 (select hg5aababbbbaabbbababbaabbb hw) (select vg5aababbbbaabbbababbaabbb vw) = true := by decide +kernel
theorem g5aababbbbaabbbababbaabbb : At table 5 14 (47/1048576) (3/65536) r5aababbbbaabbbababbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaabbbababbaabbb hg5aababbbbaabbbababbaabbb vg5aababbbbaabbbababbaabbb cents5aababbbbaabbbababbaabbb
theorem g5aababbbbaabbbababbaabb : At table 5 14 (47/1048576) (3/65536) r5aababbbbaabbbababbaabb := cutY (region := r5aababbbbaabbbababbaabb) g5aababbbbaabbbababbaabba g5aababbbbaabbbababbaabbb
theorem g5aababbbbaabbbababbaab : At table 5 14 (47/1048576) (3/65536) r5aababbbbaabbbababbaab := cutY (region := r5aababbbbaabbbababbaab) g5aababbbbaabbbababbaaba g5aababbbbaabbbababbaabb
theorem g5aababbbbaabbbababbaa : At table 5 14 (47/1048576) (3/65536) r5aababbbbaabbbababbaa := cutY (region := r5aababbbbaabbbababbaa) g5aababbbbaabbbababbaaa g5aababbbbaabbbababbaab
noncomputable def r5aababbbbaabbbababbab : Panel := {r5aababbbbaabbbababba with yl := r5aababbbbaabbbababba.yl.mid r5aababbbbaabbbababba.yr}
noncomputable def hg5aababbbbaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaabbbababbab : SqPack.T5.Geo12.S1e7b6f05e86383ed.fees.valid (47/1048576) (3/65536) r5aababbbbaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e7b6f05e86383ed.valid
theorem cents5aababbbbaabbbababbab : SqPack.T5.Geo12.S1e7b6f05e86383ed.fees.pass 5 14 (select hg5aababbbbaabbbababbab hw) (select vg5aababbbbaabbbababbab vw) = true := by decide +kernel
theorem g5aababbbbaabbbababbab : At table 5 14 (47/1048576) (3/65536) r5aababbbbaabbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaabbbababbab hg5aababbbbaabbbababbab vg5aababbbbaabbbababbab cents5aababbbbaabbbababbab
theorem g5aababbbbaabbbababba : At table 5 14 (47/1048576) (3/65536) r5aababbbbaabbbababba := cutY (region := r5aababbbbaabbbababba) g5aababbbbaabbbababbaa g5aababbbbaabbbababbab
noncomputable def r5aababbbbaabbbababbb : Panel := {r5aababbbbaabbbababb with xl := r5aababbbbaabbbababb.xl.mid r5aababbbbaabbbababb.xr}
noncomputable def r5aababbbbaabbbababbba : Panel := {r5aababbbbaabbbababbb with yr := r5aababbbbaabbbababbb.yl.mid r5aababbbbaabbbababbb.yr}
noncomputable def hg5aababbbbaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaabbbababbba : SqPack.T5.Geo12.Scdee46f3daff0404.fees.valid (47/1048576) (3/65536) r5aababbbbaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdee46f3daff0404.valid
theorem cents5aababbbbaabbbababbba : SqPack.T5.Geo12.Scdee46f3daff0404.fees.pass 5 14 (select hg5aababbbbaabbbababbba hw) (select vg5aababbbbaabbbababbba vw) = true := by decide +kernel
theorem g5aababbbbaabbbababbba : At table 5 14 (47/1048576) (3/65536) r5aababbbbaabbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaabbbababbba hg5aababbbbaabbbababbba vg5aababbbbaabbbababbba cents5aababbbbaabbbababbba
noncomputable def r5aababbbbaabbbababbbb : Panel := {r5aababbbbaabbbababbb with yl := r5aababbbbaabbbababbb.yl.mid r5aababbbbaabbbababbb.yr}
noncomputable def r5aababbbbaabbbababbbba : Panel := {r5aababbbbaabbbababbbb with xr := r5aababbbbaabbbababbbb.xl.mid r5aababbbbaabbbababbbb.xr}
noncomputable def hg5aababbbbaabbbababbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaabbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaabbbababbbba : SqPack.T5.Geo12.S7879a3db4dbb8265.fees.valid (47/1048576) (3/65536) r5aababbbbaabbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7879a3db4dbb8265.valid
theorem cents5aababbbbaabbbababbbba : SqPack.T5.Geo12.S7879a3db4dbb8265.fees.pass 5 14 (select hg5aababbbbaabbbababbbba hw) (select vg5aababbbbaabbbababbbba vw) = true := by decide +kernel
theorem g5aababbbbaabbbababbbba : At table 5 14 (47/1048576) (3/65536) r5aababbbbaabbbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaabbbababbbba hg5aababbbbaabbbababbbba vg5aababbbbaabbbababbbba cents5aababbbbaabbbababbbba
noncomputable def r5aababbbbaabbbababbbbb : Panel := {r5aababbbbaabbbababbbb with xl := r5aababbbbaabbbababbbb.xl.mid r5aababbbbaabbbababbbb.xr}
noncomputable def r5aababbbbaabbbababbbbba : Panel := {r5aababbbbaabbbababbbbb with yr := r5aababbbbaabbbababbbbb.yl.mid r5aababbbbaabbbababbbbb.yr}
noncomputable def r5aababbbbaabbbababbbbbaa : Panel := {r5aababbbbaabbbababbbbba with yr := r5aababbbbaabbbababbbbba.yl.mid r5aababbbbaabbbababbbbba.yr}
noncomputable def r5aababbbbaabbbababbbbbaaa : Panel := {r5aababbbbaabbbababbbbbaa with yr := r5aababbbbaabbbababbbbbaa.yl.mid r5aababbbbaabbbababbbbbaa.yr}
noncomputable def hg5aababbbbaabbbababbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaabbbababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaabbbababbbbbaaa : SqPack.T5.Geo12.Sf3a134f3587f1f94.fees.valid (47/1048576) (3/65536) r5aababbbbaabbbababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3a134f3587f1f94.valid
theorem cents5aababbbbaabbbababbbbbaaa : SqPack.T5.Geo12.Sf3a134f3587f1f94.fees.pass 5 14 (select hg5aababbbbaabbbababbbbbaaa hw) (select vg5aababbbbaabbbababbbbbaaa vw) = true := by decide +kernel
theorem g5aababbbbaabbbababbbbbaaa : At table 5 14 (47/1048576) (3/65536) r5aababbbbaabbbababbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaabbbababbbbbaaa hg5aababbbbaabbbababbbbbaaa vg5aababbbbaabbbababbbbbaaa cents5aababbbbaabbbababbbbbaaa
noncomputable def r5aababbbbaabbbababbbbbaab : Panel := {r5aababbbbaabbbababbbbbaa with yl := r5aababbbbaabbbababbbbbaa.yl.mid r5aababbbbaabbbababbbbbaa.yr}
noncomputable def hg5aababbbbaabbbababbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaabbbababbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaabbbababbbbbaab : SqPack.T5.Geo12.S8ea0b1fd7036b388.fees.valid (47/1048576) (3/65536) r5aababbbbaabbbababbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ea0b1fd7036b388.valid
theorem cents5aababbbbaabbbababbbbbaab : SqPack.T5.Geo12.S8ea0b1fd7036b388.fees.pass 5 14 (select hg5aababbbbaabbbababbbbbaab hw) (select vg5aababbbbaabbbababbbbbaab vw) = true := by decide +kernel
theorem g5aababbbbaabbbababbbbbaab : At table 5 14 (47/1048576) (3/65536) r5aababbbbaabbbababbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaabbbababbbbbaab hg5aababbbbaabbbababbbbbaab vg5aababbbbaabbbababbbbbaab cents5aababbbbaabbbababbbbbaab
theorem g5aababbbbaabbbababbbbbaa : At table 5 14 (47/1048576) (3/65536) r5aababbbbaabbbababbbbbaa := cutY (region := r5aababbbbaabbbababbbbbaa) g5aababbbbaabbbababbbbbaaa g5aababbbbaabbbababbbbbaab
noncomputable def r5aababbbbaabbbababbbbbab : Panel := {r5aababbbbaabbbababbbbba with yl := r5aababbbbaabbbababbbbba.yl.mid r5aababbbbaabbbababbbbba.yr}
noncomputable def hg5aababbbbaabbbababbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaabbbababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaabbbababbbbbab : SqPack.T5.Geo12.S5036b749c3282e50.fees.valid (47/1048576) (3/65536) r5aababbbbaabbbababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5036b749c3282e50.valid
theorem cents5aababbbbaabbbababbbbbab : SqPack.T5.Geo12.S5036b749c3282e50.fees.pass 5 14 (select hg5aababbbbaabbbababbbbbab hw) (select vg5aababbbbaabbbababbbbbab vw) = true := by decide +kernel
theorem g5aababbbbaabbbababbbbbab : At table 5 14 (47/1048576) (3/65536) r5aababbbbaabbbababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaabbbababbbbbab hg5aababbbbaabbbababbbbbab vg5aababbbbaabbbababbbbbab cents5aababbbbaabbbababbbbbab
theorem g5aababbbbaabbbababbbbba : At table 5 14 (47/1048576) (3/65536) r5aababbbbaabbbababbbbba := cutY (region := r5aababbbbaabbbababbbbba) g5aababbbbaabbbababbbbbaa g5aababbbbaabbbababbbbbab
noncomputable def r5aababbbbaabbbababbbbbb : Panel := {r5aababbbbaabbbababbbbb with yl := r5aababbbbaabbbababbbbb.yl.mid r5aababbbbaabbbababbbbb.yr}
noncomputable def hg5aababbbbaabbbababbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaabbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaabbbababbbbbb : SqPack.T5.Geo12.S734419cb2296f15e.fees.valid (47/1048576) (3/65536) r5aababbbbaabbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S734419cb2296f15e.valid
theorem cents5aababbbbaabbbababbbbbb : SqPack.T5.Geo12.S734419cb2296f15e.fees.pass 5 14 (select hg5aababbbbaabbbababbbbbb hw) (select vg5aababbbbaabbbababbbbbb vw) = true := by decide +kernel
theorem g5aababbbbaabbbababbbbbb : At table 5 14 (47/1048576) (3/65536) r5aababbbbaabbbababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaabbbababbbbbb hg5aababbbbaabbbababbbbbb vg5aababbbbaabbbababbbbbb cents5aababbbbaabbbababbbbbb
theorem g5aababbbbaabbbababbbbb : At table 5 14 (47/1048576) (3/65536) r5aababbbbaabbbababbbbb := cutY (region := r5aababbbbaabbbababbbbb) g5aababbbbaabbbababbbbba g5aababbbbaabbbababbbbbb
theorem g5aababbbbaabbbababbbb : At table 5 14 (47/1048576) (3/65536) r5aababbbbaabbbababbbb := cutX (region := r5aababbbbaabbbababbbb) g5aababbbbaabbbababbbba g5aababbbbaabbbababbbbb
theorem g5aababbbbaabbbababbb : At table 5 14 (47/1048576) (3/65536) r5aababbbbaabbbababbb := cutY (region := r5aababbbbaabbbababbb) g5aababbbbaabbbababbba g5aababbbbaabbbababbbb
theorem g5aababbbbaabbbababb : At table 5 14 (47/1048576) (3/65536) r5aababbbbaabbbababb := cutX (region := r5aababbbbaabbbababb) g5aababbbbaabbbababba g5aababbbbaabbbababbb
theorem g5aababbbbaabbbabab : At table 5 14 (47/1048576) (3/65536) r5aababbbbaabbbabab := cutY (region := r5aababbbbaabbbabab) g5aababbbbaabbbababa g5aababbbbaabbbababb
theorem g5aababbbbaabbbaba : At table 5 14 (47/1048576) (3/65536) r5aababbbbaabbbaba := cutX (region := r5aababbbbaabbbaba) g5aababbbbaabbbabaa g5aababbbbaabbbabab
noncomputable def r5aababbbbaabbbabb : Panel := {r5aababbbbaabbbab with yl := r5aababbbbaabbbab.yl.mid r5aababbbbaabbbab.yr}
noncomputable def hg5aababbbbaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaabbbabb : SqPack.T5.Geo12.S12ef3f23feae9993.fees.valid (47/1048576) (3/65536) r5aababbbbaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12ef3f23feae9993.valid
theorem cents5aababbbbaabbbabb : SqPack.T5.Geo12.S12ef3f23feae9993.fees.pass 5 14 (select hg5aababbbbaabbbabb hw) (select vg5aababbbbaabbbabb vw) = true := by decide +kernel
theorem g5aababbbbaabbbabb : At table 5 14 (47/1048576) (3/65536) r5aababbbbaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaabbbabb hg5aababbbbaabbbabb vg5aababbbbaabbbabb cents5aababbbbaabbbabb
theorem g5aababbbbaabbbab : At table 5 14 (47/1048576) (3/65536) r5aababbbbaabbbab := cutY (region := r5aababbbbaabbbab) g5aababbbbaabbbaba g5aababbbbaabbbabb
theorem g5aababbbbaabbba : At table 5 14 (47/1048576) (3/65536) r5aababbbbaabbba := cutX (region := r5aababbbbaabbba) g5aababbbbaabbbaa g5aababbbbaabbbab
noncomputable def r5aababbbbaabbbb : Panel := {r5aababbbbaabbb with yl := r5aababbbbaabbb.yl.mid r5aababbbbaabbb.yr}
noncomputable def hg5aababbbbaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaabbbb : SqPack.T5.Geo12.S2a552577b1e1faba.fees.valid (47/1048576) (3/65536) r5aababbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a552577b1e1faba.valid
theorem cents5aababbbbaabbbb : SqPack.T5.Geo12.S2a552577b1e1faba.fees.pass 5 14 (select hg5aababbbbaabbbb hw) (select vg5aababbbbaabbbb vw) = true := by decide +kernel
theorem g5aababbbbaabbbb : At table 5 14 (47/1048576) (3/65536) r5aababbbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaabbbb hg5aababbbbaabbbb vg5aababbbbaabbbb cents5aababbbbaabbbb
theorem g5aababbbbaabbb : At table 5 14 (47/1048576) (3/65536) r5aababbbbaabbb := cutY (region := r5aababbbbaabbb) g5aababbbbaabbba g5aababbbbaabbbb
#print axioms g5aababbbbaabbb
end SqPack.T5.Cell20.Alt5N14B0
