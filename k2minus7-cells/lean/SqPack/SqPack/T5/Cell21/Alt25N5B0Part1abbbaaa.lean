import SqPack.T5.Geo12.P02485
import SqPack.T5.Geo12.P02486
import SqPack.T5.Geo12.P04238
import SqPack.T5.Geo12.P04239
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame7
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1abbbaaa : Panel := {r1abbbaa with xr := r1abbbaa.xl.mid r1abbbaa.xr}
noncomputable def r1abbbaaaa : Panel := {r1abbbaaa with yr := r1abbbaaa.yl.mid r1abbbaaa.yr}
noncomputable def r1abbbaaaaa : Panel := {r1abbbaaaa with xr := r1abbbaaaa.xl.mid r1abbbaaaa.xr}
noncomputable def r1abbbaaaaaa : Panel := {r1abbbaaaaa with xr := r1abbbaaaaa.xl.mid r1abbbaaaaa.xr}
noncomputable def hg1abbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0],[]]
theorem geom1abbbaaaaaa : SqPack.T5.Geo12.S3e3420e128157a09.fees.valid (3/16384) (13/65536) r1abbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e3420e128157a09.valid
theorem cents1abbbaaaaaa : SqPack.T5.Geo12.S3e3420e128157a09.fees.pass 25 5 (select hg1abbbaaaaaa hw) (select vg1abbbaaaaaa vw) = true := by decide +kernel
theorem g1abbbaaaaaa : At table 25 5 (3/16384) (13/65536) r1abbbaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaaaaa hg1abbbaaaaaa vg1abbbaaaaaa cents1abbbaaaaaa
noncomputable def r1abbbaaaaab : Panel := {r1abbbaaaaa with xl := r1abbbaaaaa.xl.mid r1abbbaaaaa.xr}
noncomputable def hg1abbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[1,0,0,0,0,0],[]]
theorem geom1abbbaaaaab : SqPack.T5.Geo12.S94e6b8d995a7c1fb.fees.valid (3/16384) (13/65536) r1abbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94e6b8d995a7c1fb.valid
theorem cents1abbbaaaaab : SqPack.T5.Geo12.S94e6b8d995a7c1fb.fees.pass 25 5 (select hg1abbbaaaaab hw) (select vg1abbbaaaaab vw) = true := by decide +kernel
theorem g1abbbaaaaab : At table 25 5 (3/16384) (13/65536) r1abbbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaaaab hg1abbbaaaaab vg1abbbaaaaab cents1abbbaaaaab
theorem g1abbbaaaaa : At table 25 5 (3/16384) (13/65536) r1abbbaaaaa := cutX (region := r1abbbaaaaa) g1abbbaaaaaa g1abbbaaaaab
noncomputable def r1abbbaaaab : Panel := {r1abbbaaaa with xl := r1abbbaaaa.xl.mid r1abbbaaaa.xr}
noncomputable def r1abbbaaaaba : Panel := {r1abbbaaaab with xr := r1abbbaaaab.xl.mid r1abbbaaaab.xr}
noncomputable def r1abbbaaaabaa : Panel := {r1abbbaaaaba with xr := r1abbbaaaaba.xl.mid r1abbbaaaaba.xr}
noncomputable def hg1abbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1abbbaaaabaa : SqPack.T5.Geo12.Sb56329e44db3af07.fees.valid (3/16384) (13/65536) r1abbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb56329e44db3af07.valid
theorem cents1abbbaaaabaa : SqPack.T5.Geo12.Sb56329e44db3af07.fees.pass 25 5 (select hg1abbbaaaabaa hw) (select vg1abbbaaaabaa vw) = true := by decide +kernel
theorem g1abbbaaaabaa : At table 25 5 (3/16384) (13/65536) r1abbbaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaaabaa hg1abbbaaaabaa vg1abbbaaaabaa cents1abbbaaaabaa
noncomputable def r1abbbaaaabab : Panel := {r1abbbaaaaba with xl := r1abbbaaaaba.xl.mid r1abbbaaaaba.xr}
noncomputable def r1abbbaaaababa : Panel := {r1abbbaaaabab with yr := r1abbbaaaabab.yl.mid r1abbbaaaabab.yr}
noncomputable def hg1abbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaaababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1abbbaaaababa : SqPack.T5.Geo12.S1c181758a1f74e52.fees.valid (3/16384) (13/65536) r1abbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c181758a1f74e52.valid
theorem cents1abbbaaaababa : SqPack.T5.Geo12.S1c181758a1f74e52.fees.pass 25 5 (select hg1abbbaaaababa hw) (select vg1abbbaaaababa vw) = true := by decide +kernel
theorem g1abbbaaaababa : At table 25 5 (3/16384) (13/65536) r1abbbaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaaababa hg1abbbaaaababa vg1abbbaaaababa cents1abbbaaaababa
noncomputable def r1abbbaaaababb : Panel := {r1abbbaaaabab with yl := r1abbbaaaabab.yl.mid r1abbbaaaabab.yr}
noncomputable def hg1abbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbbaaaababb : SqPack.T5.Geo12.S6928cc8b5636d6b8.fees.valid (3/16384) (13/65536) r1abbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6928cc8b5636d6b8.valid
theorem cents1abbbaaaababb : SqPack.T5.Geo12.S6928cc8b5636d6b8.fees.pass 25 5 (select hg1abbbaaaababb hw) (select vg1abbbaaaababb vw) = true := by decide +kernel
theorem g1abbbaaaababb : At table 25 5 (3/16384) (13/65536) r1abbbaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaaababb hg1abbbaaaababb vg1abbbaaaababb cents1abbbaaaababb
theorem g1abbbaaaabab : At table 25 5 (3/16384) (13/65536) r1abbbaaaabab := cutY (region := r1abbbaaaabab) g1abbbaaaababa g1abbbaaaababb
theorem g1abbbaaaaba : At table 25 5 (3/16384) (13/65536) r1abbbaaaaba := cutX (region := r1abbbaaaaba) g1abbbaaaabaa g1abbbaaaabab
noncomputable def r1abbbaaaabb : Panel := {r1abbbaaaab with xl := r1abbbaaaab.xl.mid r1abbbaaaab.xr}
noncomputable def hg1abbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbbaaaabb : SqPack.T5.Geo12.Sf9410f58f9397f0a.fees.valid (3/16384) (13/65536) r1abbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9410f58f9397f0a.valid
theorem cents1abbbaaaabb : SqPack.T5.Geo12.Sf9410f58f9397f0a.fees.pass 25 5 (select hg1abbbaaaabb hw) (select vg1abbbaaaabb vw) = true := by decide +kernel
theorem g1abbbaaaabb : At table 25 5 (3/16384) (13/65536) r1abbbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaaabb hg1abbbaaaabb vg1abbbaaaabb cents1abbbaaaabb
theorem g1abbbaaaab : At table 25 5 (3/16384) (13/65536) r1abbbaaaab := cutX (region := r1abbbaaaab) g1abbbaaaaba g1abbbaaaabb
theorem g1abbbaaaa : At table 25 5 (3/16384) (13/65536) r1abbbaaaa := cutX (region := r1abbbaaaa) g1abbbaaaaa g1abbbaaaab
noncomputable def r1abbbaaab : Panel := {r1abbbaaa with yl := r1abbbaaa.yl.mid r1abbbaaa.yr}
noncomputable def r1abbbaaaba : Panel := {r1abbbaaab with xr := r1abbbaaab.xl.mid r1abbbaaab.xr}
noncomputable def r1abbbaaabaa : Panel := {r1abbbaaaba with yr := r1abbbaaaba.yl.mid r1abbbaaaba.yr}
noncomputable def hg1abbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0],[]]
theorem geom1abbbaaabaa : SqPack.T5.Geo12.Sa6be02fc3049d9a1.fees.valid (3/16384) (13/65536) r1abbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6be02fc3049d9a1.valid
theorem cents1abbbaaabaa : SqPack.T5.Geo12.Sa6be02fc3049d9a1.fees.pass 25 5 (select hg1abbbaaabaa hw) (select vg1abbbaaabaa vw) = true := by decide +kernel
theorem g1abbbaaabaa : At table 25 5 (3/16384) (13/65536) r1abbbaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabaa hg1abbbaaabaa vg1abbbaaabaa cents1abbbaaabaa
noncomputable def r1abbbaaabab : Panel := {r1abbbaaaba with yl := r1abbbaaaba.yl.mid r1abbbaaaba.yr}
noncomputable def r1abbbaaababa : Panel := {r1abbbaaabab with xr := r1abbbaaabab.xl.mid r1abbbaaabab.xr}
noncomputable def hg1abbbaaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0,0],[]]
theorem geom1abbbaaababa : SqPack.T5.Geo12.S3bb47d16ef3e2058.fees.valid (3/16384) (13/65536) r1abbbaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3bb47d16ef3e2058.valid
theorem cents1abbbaaababa : SqPack.T5.Geo12.S3bb47d16ef3e2058.fees.pass 25 5 (select hg1abbbaaababa hw) (select vg1abbbaaababa vw) = true := by decide +kernel
theorem g1abbbaaababa : At table 25 5 (3/16384) (13/65536) r1abbbaaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababa hg1abbbaaababa vg1abbbaaababa cents1abbbaaababa
noncomputable def r1abbbaaababb : Panel := {r1abbbaaabab with xl := r1abbbaaabab.xl.mid r1abbbaaabab.xr}
noncomputable def r1abbbaaababba : Panel := {r1abbbaaababb with yr := r1abbbaaababb.yl.mid r1abbbaaababb.yr}
noncomputable def hg1abbbaaababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1abbbaaababba : SqPack.T5.Geo12.Sf2650bc469abb0c7.fees.valid (3/16384) (13/65536) r1abbbaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2650bc469abb0c7.valid
theorem cents1abbbaaababba : SqPack.T5.Geo12.Sf2650bc469abb0c7.fees.pass 25 5 (select hg1abbbaaababba hw) (select vg1abbbaaababba vw) = true := by decide +kernel
theorem g1abbbaaababba : At table 25 5 (3/16384) (13/65536) r1abbbaaababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababba hg1abbbaaababba vg1abbbaaababba cents1abbbaaababba
noncomputable def r1abbbaaababbb : Panel := {r1abbbaaababb with yl := r1abbbaaababb.yl.mid r1abbbaaababb.yr}
noncomputable def r1abbbaaababbba : Panel := {r1abbbaaababbb with xr := r1abbbaaababbb.xl.mid r1abbbaaababbb.xr}
noncomputable def hg1abbbaaababbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0],[]]
theorem geom1abbbaaababbba : SqPack.T5.Geo12.S6a6f61fa0b90267d.fees.valid (3/16384) (13/65536) r1abbbaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a6f61fa0b90267d.valid
theorem cents1abbbaaababbba : SqPack.T5.Geo12.S6a6f61fa0b90267d.fees.pass 25 5 (select hg1abbbaaababbba hw) (select vg1abbbaaababbba vw) = true := by decide +kernel
theorem g1abbbaaababbba : At table 25 5 (3/16384) (13/65536) r1abbbaaababbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababbba hg1abbbaaababbba vg1abbbaaababbba cents1abbbaaababbba
noncomputable def r1abbbaaababbbb : Panel := {r1abbbaaababbb with xl := r1abbbaaababbb.xl.mid r1abbbaaababbb.xr}
noncomputable def hg1abbbaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbbaaababbbb : SqPack.T5.Geo12.S323c0c4afd3024d5.fees.valid (3/16384) (13/65536) r1abbbaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S323c0c4afd3024d5.valid
theorem cents1abbbaaababbbb : SqPack.T5.Geo12.S323c0c4afd3024d5.fees.pass 25 5 (select hg1abbbaaababbbb hw) (select vg1abbbaaababbbb vw) = true := by decide +kernel
theorem g1abbbaaababbbb : At table 25 5 (3/16384) (13/65536) r1abbbaaababbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababbbb hg1abbbaaababbbb vg1abbbaaababbbb cents1abbbaaababbbb
theorem g1abbbaaababbb : At table 25 5 (3/16384) (13/65536) r1abbbaaababbb := cutX (region := r1abbbaaababbb) g1abbbaaababbba g1abbbaaababbbb
theorem g1abbbaaababb : At table 25 5 (3/16384) (13/65536) r1abbbaaababb := cutY (region := r1abbbaaababb) g1abbbaaababba g1abbbaaababbb
theorem g1abbbaaabab : At table 25 5 (3/16384) (13/65536) r1abbbaaabab := cutX (region := r1abbbaaabab) g1abbbaaababa g1abbbaaababb
theorem g1abbbaaaba : At table 25 5 (3/16384) (13/65536) r1abbbaaaba := cutY (region := r1abbbaaaba) g1abbbaaabaa g1abbbaaabab
noncomputable def r1abbbaaabb : Panel := {r1abbbaaab with xl := r1abbbaaab.xl.mid r1abbbaaab.xr}
noncomputable def r1abbbaaabba : Panel := {r1abbbaaabb with xr := r1abbbaaabb.xl.mid r1abbbaaabb.xr}
noncomputable def hg1abbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbbaaabba : SqPack.T5.Geo12.S67519026764e9202.fees.valid (3/16384) (13/65536) r1abbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67519026764e9202.valid
theorem cents1abbbaaabba : SqPack.T5.Geo12.S67519026764e9202.fees.pass 25 5 (select hg1abbbaaabba hw) (select vg1abbbaaabba vw) = true := by decide +kernel
theorem g1abbbaaabba : At table 25 5 (3/16384) (13/65536) r1abbbaaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabba hg1abbbaaabba vg1abbbaaabba cents1abbbaaabba
noncomputable def r1abbbaaabbb : Panel := {r1abbbaaabb with xl := r1abbbaaabb.xl.mid r1abbbaaabb.xr}
noncomputable def r1abbbaaabbba : Panel := {r1abbbaaabbb with xr := r1abbbaaabbb.xl.mid r1abbbaaabbb.xr}
noncomputable def r1abbbaaabbbaa : Panel := {r1abbbaaabbba with xr := r1abbbaaabbba.xl.mid r1abbbaaabbba.xr}
noncomputable def hg1abbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbbaa : SqPack.T5.Geo12.Sa59bc402e251b101.fees.valid (3/16384) (13/65536) r1abbbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa59bc402e251b101.valid
theorem cents1abbbaaabbbaa : SqPack.T5.Geo12.Sa59bc402e251b101.fees.pass 25 5 (select hg1abbbaaabbbaa hw) (select vg1abbbaaabbbaa vw) = true := by decide +kernel
theorem g1abbbaaabbbaa : At table 25 5 (3/16384) (13/65536) r1abbbaaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbbaa hg1abbbaaabbbaa vg1abbbaaabbbaa cents1abbbaaabbbaa
noncomputable def r1abbbaaabbbab : Panel := {r1abbbaaabbba with xl := r1abbbaaabbba.xl.mid r1abbbaaabbba.xr}
noncomputable def r1abbbaaabbbaba : Panel := {r1abbbaaabbbab with yr := r1abbbaaabbbab.yl.mid r1abbbaaabbbab.yr}
noncomputable def hg1abbbaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbbaba : SqPack.T5.Geo12.Sa6feb185c6df2c27.fees.valid (3/16384) (13/65536) r1abbbaaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6feb185c6df2c27.valid
theorem cents1abbbaaabbbaba : SqPack.T5.Geo12.Sa6feb185c6df2c27.fees.pass 25 5 (select hg1abbbaaabbbaba hw) (select vg1abbbaaabbbaba vw) = true := by decide +kernel
theorem g1abbbaaabbbaba : At table 25 5 (3/16384) (13/65536) r1abbbaaabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbbaba hg1abbbaaabbbaba vg1abbbaaabbbaba cents1abbbaaabbbaba
noncomputable def r1abbbaaabbbabb : Panel := {r1abbbaaabbbab with yl := r1abbbaaabbbab.yl.mid r1abbbaaabbbab.yr}
noncomputable def r1abbbaaabbbabba : Panel := {r1abbbaaabbbabb with yr := r1abbbaaabbbabb.yl.mid r1abbbaaabbbabb.yr}
noncomputable def hg1abbbaaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbbabba : SqPack.T5.Geo12.S9c992d13f470f6af.fees.valid (3/16384) (13/65536) r1abbbaaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c992d13f470f6af.valid
theorem cents1abbbaaabbbabba : SqPack.T5.Geo12.S9c992d13f470f6af.fees.pass 25 5 (select hg1abbbaaabbbabba hw) (select vg1abbbaaabbbabba vw) = true := by decide +kernel
theorem g1abbbaaabbbabba : At table 25 5 (3/16384) (13/65536) r1abbbaaabbbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbbabba hg1abbbaaabbbabba vg1abbbaaabbbabba cents1abbbaaabbbabba
noncomputable def r1abbbaaabbbabbb : Panel := {r1abbbaaabbbabb with yl := r1abbbaaabbbabb.yl.mid r1abbbaaabbbabb.yr}
noncomputable def hg1abbbaaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbbabbb : SqPack.T5.Geo12.Sd79934b27c64c87c.fees.valid (3/16384) (13/65536) r1abbbaaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd79934b27c64c87c.valid
theorem cents1abbbaaabbbabbb : SqPack.T5.Geo12.Sd79934b27c64c87c.fees.pass 25 5 (select hg1abbbaaabbbabbb hw) (select vg1abbbaaabbbabbb vw) = true := by decide +kernel
theorem g1abbbaaabbbabbb : At table 25 5 (3/16384) (13/65536) r1abbbaaabbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbbabbb hg1abbbaaabbbabbb vg1abbbaaabbbabbb cents1abbbaaabbbabbb
theorem g1abbbaaabbbabb : At table 25 5 (3/16384) (13/65536) r1abbbaaabbbabb := cutY (region := r1abbbaaabbbabb) g1abbbaaabbbabba g1abbbaaabbbabbb
theorem g1abbbaaabbbab : At table 25 5 (3/16384) (13/65536) r1abbbaaabbbab := cutY (region := r1abbbaaabbbab) g1abbbaaabbbaba g1abbbaaabbbabb
theorem g1abbbaaabbba : At table 25 5 (3/16384) (13/65536) r1abbbaaabbba := cutX (region := r1abbbaaabbba) g1abbbaaabbbaa g1abbbaaabbbab
noncomputable def r1abbbaaabbbb : Panel := {r1abbbaaabbb with xl := r1abbbaaabbb.xl.mid r1abbbaaabbb.xr}
noncomputable def r1abbbaaabbbba : Panel := {r1abbbaaabbbb with yr := r1abbbaaabbbb.yl.mid r1abbbaaabbbb.yr}
noncomputable def r1abbbaaabbbbaa : Panel := {r1abbbaaabbbba with xr := r1abbbaaabbbba.xl.mid r1abbbaaabbbba.xr}
noncomputable def hg1abbbaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbbbaa : SqPack.T5.Geo12.Seb26ef62c0b15558.fees.valid (3/16384) (13/65536) r1abbbaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb26ef62c0b15558.valid
theorem cents1abbbaaabbbbaa : SqPack.T5.Geo12.Seb26ef62c0b15558.fees.pass 25 5 (select hg1abbbaaabbbbaa hw) (select vg1abbbaaabbbbaa vw) = true := by decide +kernel
theorem g1abbbaaabbbbaa : At table 25 5 (3/16384) (13/65536) r1abbbaaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbbbaa hg1abbbaaabbbbaa vg1abbbaaabbbbaa cents1abbbaaabbbbaa
noncomputable def r1abbbaaabbbbab : Panel := {r1abbbaaabbbba with xl := r1abbbaaabbbba.xl.mid r1abbbaaabbbba.xr}
noncomputable def r1abbbaaabbbbaba : Panel := {r1abbbaaabbbbab with yr := r1abbbaaabbbbab.yl.mid r1abbbaaabbbbab.yr}
noncomputable def r1abbbaaabbbbabaa : Panel := {r1abbbaaabbbbaba with xr := r1abbbaaabbbbaba.xl.mid r1abbbaaabbbbaba.xr}
noncomputable def hg1abbbaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbbbabaa : SqPack.T5.Geo12.S2a71729f4a35857d.fees.valid (3/16384) (13/65536) r1abbbaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a71729f4a35857d.valid
theorem cents1abbbaaabbbbabaa : SqPack.T5.Geo12.S2a71729f4a35857d.fees.pass 25 5 (select hg1abbbaaabbbbabaa hw) (select vg1abbbaaabbbbabaa vw) = true := by decide +kernel
theorem g1abbbaaabbbbabaa : At table 25 5 (3/16384) (13/65536) r1abbbaaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbbbabaa hg1abbbaaabbbbabaa vg1abbbaaabbbbabaa cents1abbbaaabbbbabaa
noncomputable def r1abbbaaabbbbabab : Panel := {r1abbbaaabbbbaba with xl := r1abbbaaabbbbaba.xl.mid r1abbbaaabbbbaba.xr}
noncomputable def hg1abbbaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbbbabab : SqPack.T5.Geo12.S12569e135ac2ab6b.fees.valid (3/16384) (13/65536) r1abbbaaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12569e135ac2ab6b.valid
theorem cents1abbbaaabbbbabab : SqPack.T5.Geo12.S12569e135ac2ab6b.fees.pass 25 5 (select hg1abbbaaabbbbabab hw) (select vg1abbbaaabbbbabab vw) = true := by decide +kernel
theorem g1abbbaaabbbbabab : At table 25 5 (3/16384) (13/65536) r1abbbaaabbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbbbabab hg1abbbaaabbbbabab vg1abbbaaabbbbabab cents1abbbaaabbbbabab
theorem g1abbbaaabbbbaba : At table 25 5 (3/16384) (13/65536) r1abbbaaabbbbaba := cutX (region := r1abbbaaabbbbaba) g1abbbaaabbbbabaa g1abbbaaabbbbabab
noncomputable def r1abbbaaabbbbabb : Panel := {r1abbbaaabbbbab with yl := r1abbbaaabbbbab.yl.mid r1abbbaaabbbbab.yr}
noncomputable def hg1abbbaaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbbbabb : SqPack.T5.Geo12.S32394188ffdd2545.fees.valid (3/16384) (13/65536) r1abbbaaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32394188ffdd2545.valid
theorem cents1abbbaaabbbbabb : SqPack.T5.Geo12.S32394188ffdd2545.fees.pass 25 5 (select hg1abbbaaabbbbabb hw) (select vg1abbbaaabbbbabb vw) = true := by decide +kernel
theorem g1abbbaaabbbbabb : At table 25 5 (3/16384) (13/65536) r1abbbaaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbbbabb hg1abbbaaabbbbabb vg1abbbaaabbbbabb cents1abbbaaabbbbabb
theorem g1abbbaaabbbbab : At table 25 5 (3/16384) (13/65536) r1abbbaaabbbbab := cutY (region := r1abbbaaabbbbab) g1abbbaaabbbbaba g1abbbaaabbbbabb
theorem g1abbbaaabbbba : At table 25 5 (3/16384) (13/65536) r1abbbaaabbbba := cutX (region := r1abbbaaabbbba) g1abbbaaabbbbaa g1abbbaaabbbbab
noncomputable def r1abbbaaabbbbb : Panel := {r1abbbaaabbbb with yl := r1abbbaaabbbb.yl.mid r1abbbaaabbbb.yr}
noncomputable def hg1abbbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbbbb : SqPack.T5.Geo12.Sec763fd6aca43889.fees.valid (3/16384) (13/65536) r1abbbaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec763fd6aca43889.valid
theorem cents1abbbaaabbbbb : SqPack.T5.Geo12.Sec763fd6aca43889.fees.pass 25 5 (select hg1abbbaaabbbbb hw) (select vg1abbbaaabbbbb vw) = true := by decide +kernel
theorem g1abbbaaabbbbb : At table 25 5 (3/16384) (13/65536) r1abbbaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbbbb hg1abbbaaabbbbb vg1abbbaaabbbbb cents1abbbaaabbbbb
theorem g1abbbaaabbbb : At table 25 5 (3/16384) (13/65536) r1abbbaaabbbb := cutY (region := r1abbbaaabbbb) g1abbbaaabbbba g1abbbaaabbbbb
theorem g1abbbaaabbb : At table 25 5 (3/16384) (13/65536) r1abbbaaabbb := cutX (region := r1abbbaaabbb) g1abbbaaabbba g1abbbaaabbbb
theorem g1abbbaaabb : At table 25 5 (3/16384) (13/65536) r1abbbaaabb := cutX (region := r1abbbaaabb) g1abbbaaabba g1abbbaaabbb
theorem g1abbbaaab : At table 25 5 (3/16384) (13/65536) r1abbbaaab := cutX (region := r1abbbaaab) g1abbbaaaba g1abbbaaabb
theorem g1abbbaaa : At table 25 5 (3/16384) (13/65536) r1abbbaaa := cutY (region := r1abbbaaa) g1abbbaaaa g1abbbaaab
#print axioms g1abbbaaa
end SqPack.T5.Cell21.Alt25N5B0
