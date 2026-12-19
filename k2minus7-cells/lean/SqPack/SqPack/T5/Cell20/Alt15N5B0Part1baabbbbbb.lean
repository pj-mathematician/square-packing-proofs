import SqPack.T5.Geo12.P04640
import SqPack.T5.Geo12.P04641
import SqPack.T5.Geo12.P04642
import SqPack.T5.Geo12.P04643
import SqPack.T5.Geo12.P04644
import SqPack.T5.Geo12.P04645
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N5B0Frame7
import SqPack.T5.Cell20.Alt15N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N5B0
noncomputable def r1baabbbbbb : Panel := {r1baabbbbb with yl := r1baabbbbb.yl.mid r1baabbbbb.yr}
noncomputable def r1baabbbbbba : Panel := {r1baabbbbbb with xr := r1baabbbbbb.xl.mid r1baabbbbbb.xr}
noncomputable def r1baabbbbbbaa : Panel := {r1baabbbbbba with yr := r1baabbbbbba.yl.mid r1baabbbbbba.yr}
noncomputable def r1baabbbbbbaaa : Panel := {r1baabbbbbbaa with xr := r1baabbbbbbaa.xl.mid r1baabbbbbbaa.xr}
noncomputable def hg1baabbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbaaa : SqPack.T5.Geo12.Se6767301ad0f2830.fees.valid (7/16384) (1/2048) r1baabbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6767301ad0f2830.valid
theorem cents1baabbbbbbaaa : SqPack.T5.Geo12.Se6767301ad0f2830.fees.pass 15 5 (select hg1baabbbbbbaaa hw) (select vg1baabbbbbbaaa vw) = true := by decide +kernel
theorem g1baabbbbbbaaa : At table 15 5 (7/16384) (1/2048) r1baabbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbaaa hg1baabbbbbbaaa vg1baabbbbbbaaa cents1baabbbbbbaaa
noncomputable def r1baabbbbbbaab : Panel := {r1baabbbbbbaa with xl := r1baabbbbbbaa.xl.mid r1baabbbbbbaa.xr}
noncomputable def r1baabbbbbbaaba : Panel := {r1baabbbbbbaab with yr := r1baabbbbbbaab.yl.mid r1baabbbbbbaab.yr}
noncomputable def r1baabbbbbbaabaa : Panel := {r1baabbbbbbaaba with xr := r1baabbbbbbaaba.xl.mid r1baabbbbbbaaba.xr}
noncomputable def r1baabbbbbbaabaaa : Panel := {r1baabbbbbbaabaa with yr := r1baabbbbbbaabaa.yl.mid r1baabbbbbbaabaa.yr}
noncomputable def hg1baabbbbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbaabaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbaabaaa : SqPack.T5.Geo12.Sa42e2db57afb8683.fees.valid (7/16384) (1/2048) r1baabbbbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa42e2db57afb8683.valid
theorem cents1baabbbbbbaabaaa : SqPack.T5.Geo12.Sa42e2db57afb8683.fees.pass 15 5 (select hg1baabbbbbbaabaaa hw) (select vg1baabbbbbbaabaaa vw) = true := by decide +kernel
theorem g1baabbbbbbaabaaa : At table 15 5 (7/16384) (1/2048) r1baabbbbbbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbaabaaa hg1baabbbbbbaabaaa vg1baabbbbbbaabaaa cents1baabbbbbbaabaaa
noncomputable def r1baabbbbbbaabaab : Panel := {r1baabbbbbbaabaa with yl := r1baabbbbbbaabaa.yl.mid r1baabbbbbbaabaa.yr}
noncomputable def r1baabbbbbbaabaaba : Panel := {r1baabbbbbbaabaab with xr := r1baabbbbbbaabaab.xl.mid r1baabbbbbbaabaab.xr}
noncomputable def hg1baabbbbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbaabaaba : List (List ℕ) := [[3,2,3],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbaabaaba : SqPack.T5.Geo12.S0123f68c409c05ef.fees.valid (7/16384) (1/2048) r1baabbbbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0123f68c409c05ef.valid
theorem cents1baabbbbbbaabaaba : SqPack.T5.Geo12.S0123f68c409c05ef.fees.pass 15 5 (select hg1baabbbbbbaabaaba hw) (select vg1baabbbbbbaabaaba vw) = true := by decide +kernel
theorem g1baabbbbbbaabaaba : At table 15 5 (7/16384) (1/2048) r1baabbbbbbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbaabaaba hg1baabbbbbbaabaaba vg1baabbbbbbaabaaba cents1baabbbbbbaabaaba
noncomputable def r1baabbbbbbaabaabb : Panel := {r1baabbbbbbaabaab with xl := r1baabbbbbbaabaab.xl.mid r1baabbbbbbaabaab.xr}
noncomputable def r1baabbbbbbaabaabba : Panel := {r1baabbbbbbaabaabb with xr := r1baabbbbbbaabaabb.xl.mid r1baabbbbbbaabaabb.xr}
noncomputable def hg1baabbbbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbaabaabba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbaabaabba : SqPack.T5.Geo12.Sf27e5f82bb01ec85.fees.valid (7/16384) (1/2048) r1baabbbbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf27e5f82bb01ec85.valid
theorem cents1baabbbbbbaabaabba : SqPack.T5.Geo12.Sf27e5f82bb01ec85.fees.pass 15 5 (select hg1baabbbbbbaabaabba hw) (select vg1baabbbbbbaabaabba vw) = true := by decide +kernel
theorem g1baabbbbbbaabaabba : At table 15 5 (7/16384) (1/2048) r1baabbbbbbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbaabaabba hg1baabbbbbbaabaabba vg1baabbbbbbaabaabba cents1baabbbbbbaabaabba
noncomputable def r1baabbbbbbaabaabbb : Panel := {r1baabbbbbbaabaabb with xl := r1baabbbbbbaabaabb.xl.mid r1baabbbbbbaabaabb.xr}
noncomputable def r1baabbbbbbaabaabbba : Panel := {r1baabbbbbbaabaabbb with xr := r1baabbbbbbaabaabbb.xl.mid r1baabbbbbbaabaabbb.xr}
noncomputable def hg1baabbbbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbaabaabbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbaabaabbba : SqPack.T5.Geo12.Sc39e35f428d10695.fees.valid (7/16384) (1/2048) r1baabbbbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc39e35f428d10695.valid
theorem cents1baabbbbbbaabaabbba : SqPack.T5.Geo12.Sc39e35f428d10695.fees.pass 15 5 (select hg1baabbbbbbaabaabbba hw) (select vg1baabbbbbbaabaabbba vw) = true := by decide +kernel
theorem g1baabbbbbbaabaabbba : At table 15 5 (7/16384) (1/2048) r1baabbbbbbaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbaabaabbba hg1baabbbbbbaabaabbba vg1baabbbbbbaabaabbba cents1baabbbbbbaabaabbba
noncomputable def r1baabbbbbbaabaabbbb : Panel := {r1baabbbbbbaabaabbb with xl := r1baabbbbbbaabaabbb.xl.mid r1baabbbbbbaabaabbb.xr}
noncomputable def r1baabbbbbbaabaabbbba : Panel := {r1baabbbbbbaabaabbbb with yr := r1baabbbbbbaabaabbbb.yl.mid r1baabbbbbbaabaabbbb.yr}
noncomputable def r1baabbbbbbaabaabbbbaa : Panel := {r1baabbbbbbaabaabbbba with xr := r1baabbbbbbaabaabbbba.xl.mid r1baabbbbbbaabaabbbba.xr}
noncomputable def hg1baabbbbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbaabaabbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbaabaabbbbaa : SqPack.T5.Geo12.Sfbd8b213fe5f27bc.fees.valid (7/16384) (1/2048) r1baabbbbbbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbd8b213fe5f27bc.valid
theorem cents1baabbbbbbaabaabbbbaa : SqPack.T5.Geo12.Sfbd8b213fe5f27bc.fees.pass 15 5 (select hg1baabbbbbbaabaabbbbaa hw) (select vg1baabbbbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1baabbbbbbaabaabbbbaa : At table 15 5 (7/16384) (1/2048) r1baabbbbbbaabaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbaabaabbbbaa hg1baabbbbbbaabaabbbbaa vg1baabbbbbbaabaabbbbaa cents1baabbbbbbaabaabbbbaa
noncomputable def r1baabbbbbbaabaabbbbab : Panel := {r1baabbbbbbaabaabbbba with xl := r1baabbbbbbaabaabbbba.xl.mid r1baabbbbbbaabaabbbba.xr}
noncomputable def hg1baabbbbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbaabaabbbbab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbaabaabbbbab : SqPack.T5.Geo12.S9842fe4fb16cf510.fees.valid (7/16384) (1/2048) r1baabbbbbbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9842fe4fb16cf510.valid
theorem cents1baabbbbbbaabaabbbbab : SqPack.T5.Geo12.S9842fe4fb16cf510.fees.pass 15 5 (select hg1baabbbbbbaabaabbbbab hw) (select vg1baabbbbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1baabbbbbbaabaabbbbab : At table 15 5 (7/16384) (1/2048) r1baabbbbbbaabaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbaabaabbbbab hg1baabbbbbbaabaabbbbab vg1baabbbbbbaabaabbbbab cents1baabbbbbbaabaabbbbab
theorem g1baabbbbbbaabaabbbba : At table 15 5 (7/16384) (1/2048) r1baabbbbbbaabaabbbba := cutX (region := r1baabbbbbbaabaabbbba) g1baabbbbbbaabaabbbbaa g1baabbbbbbaabaabbbbab
noncomputable def r1baabbbbbbaabaabbbbb : Panel := {r1baabbbbbbaabaabbbb with yl := r1baabbbbbbaabaabbbb.yl.mid r1baabbbbbbaabaabbbb.yr}
noncomputable def hg1baabbbbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbaabaabbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbaabaabbbbb : SqPack.T5.Geo12.S0ce3f5f86aa78bf4.fees.valid (7/16384) (1/2048) r1baabbbbbbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ce3f5f86aa78bf4.valid
theorem cents1baabbbbbbaabaabbbbb : SqPack.T5.Geo12.S0ce3f5f86aa78bf4.fees.pass 15 5 (select hg1baabbbbbbaabaabbbbb hw) (select vg1baabbbbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1baabbbbbbaabaabbbbb : At table 15 5 (7/16384) (1/2048) r1baabbbbbbaabaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbaabaabbbbb hg1baabbbbbbaabaabbbbb vg1baabbbbbbaabaabbbbb cents1baabbbbbbaabaabbbbb
theorem g1baabbbbbbaabaabbbb : At table 15 5 (7/16384) (1/2048) r1baabbbbbbaabaabbbb := cutY (region := r1baabbbbbbaabaabbbb) g1baabbbbbbaabaabbbba g1baabbbbbbaabaabbbbb
theorem g1baabbbbbbaabaabbb : At table 15 5 (7/16384) (1/2048) r1baabbbbbbaabaabbb := cutX (region := r1baabbbbbbaabaabbb) g1baabbbbbbaabaabbba g1baabbbbbbaabaabbbb
theorem g1baabbbbbbaabaabb : At table 15 5 (7/16384) (1/2048) r1baabbbbbbaabaabb := cutX (region := r1baabbbbbbaabaabb) g1baabbbbbbaabaabba g1baabbbbbbaabaabbb
theorem g1baabbbbbbaabaab : At table 15 5 (7/16384) (1/2048) r1baabbbbbbaabaab := cutX (region := r1baabbbbbbaabaab) g1baabbbbbbaabaaba g1baabbbbbbaabaabb
theorem g1baabbbbbbaabaa : At table 15 5 (7/16384) (1/2048) r1baabbbbbbaabaa := cutY (region := r1baabbbbbbaabaa) g1baabbbbbbaabaaa g1baabbbbbbaabaab
noncomputable def r1baabbbbbbaabab : Panel := {r1baabbbbbbaaba with xl := r1baabbbbbbaaba.xl.mid r1baabbbbbbaaba.xr}
noncomputable def r1baabbbbbbaababa : Panel := {r1baabbbbbbaabab with yr := r1baabbbbbbaabab.yl.mid r1baabbbbbbaabab.yr}
noncomputable def r1baabbbbbbaababaa : Panel := {r1baabbbbbbaababa with xr := r1baabbbbbbaababa.xl.mid r1baabbbbbbaababa.xr}
noncomputable def r1baabbbbbbaababaaa : Panel := {r1baabbbbbbaababaa with xr := r1baabbbbbbaababaa.xl.mid r1baabbbbbbaababaa.xr}
noncomputable def r1baabbbbbbaababaaaa : Panel := {r1baabbbbbbaababaaa with xr := r1baabbbbbbaababaaa.xl.mid r1baabbbbbbaababaaa.xr}
noncomputable def r1baabbbbbbaababaaaaa : Panel := {r1baabbbbbbaababaaaa with yr := r1baabbbbbbaababaaaa.yl.mid r1baabbbbbbaababaaaa.yr}
noncomputable def hg1baabbbbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbaababaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbaababaaaaa : SqPack.T5.Geo12.S922867c10047167d.fees.valid (7/16384) (1/2048) r1baabbbbbbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S922867c10047167d.valid
theorem cents1baabbbbbbaababaaaaa : SqPack.T5.Geo12.S922867c10047167d.fees.pass 15 5 (select hg1baabbbbbbaababaaaaa hw) (select vg1baabbbbbbaababaaaaa vw) = true := by decide +kernel
theorem g1baabbbbbbaababaaaaa : At table 15 5 (7/16384) (1/2048) r1baabbbbbbaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbaababaaaaa hg1baabbbbbbaababaaaaa vg1baabbbbbbaababaaaaa cents1baabbbbbbaababaaaaa
noncomputable def r1baabbbbbbaababaaaab : Panel := {r1baabbbbbbaababaaaa with yl := r1baabbbbbbaababaaaa.yl.mid r1baabbbbbbaababaaaa.yr}
noncomputable def r1baabbbbbbaababaaaaba : Panel := {r1baabbbbbbaababaaaab with yr := r1baabbbbbbaababaaaab.yl.mid r1baabbbbbbaababaaaab.yr}
noncomputable def hg1baabbbbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbaababaaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbaababaaaaba : SqPack.T5.Geo12.S89b8274a338ec33a.fees.valid (7/16384) (1/2048) r1baabbbbbbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89b8274a338ec33a.valid
theorem cents1baabbbbbbaababaaaaba : SqPack.T5.Geo12.S89b8274a338ec33a.fees.pass 15 5 (select hg1baabbbbbbaababaaaaba hw) (select vg1baabbbbbbaababaaaaba vw) = true := by decide +kernel
theorem g1baabbbbbbaababaaaaba : At table 15 5 (7/16384) (1/2048) r1baabbbbbbaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbaababaaaaba hg1baabbbbbbaababaaaaba vg1baabbbbbbaababaaaaba cents1baabbbbbbaababaaaaba
noncomputable def r1baabbbbbbaababaaaabb : Panel := {r1baabbbbbbaababaaaab with yl := r1baabbbbbbaababaaaab.yl.mid r1baabbbbbbaababaaaab.yr}
noncomputable def hg1baabbbbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbaababaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbaababaaaabb : SqPack.T5.Geo12.Sd5d8c1060c6e1c41.fees.valid (7/16384) (1/2048) r1baabbbbbbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5d8c1060c6e1c41.valid
theorem cents1baabbbbbbaababaaaabb : SqPack.T5.Geo12.Sd5d8c1060c6e1c41.fees.pass 15 5 (select hg1baabbbbbbaababaaaabb hw) (select vg1baabbbbbbaababaaaabb vw) = true := by decide +kernel
theorem g1baabbbbbbaababaaaabb : At table 15 5 (7/16384) (1/2048) r1baabbbbbbaababaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbaababaaaabb hg1baabbbbbbaababaaaabb vg1baabbbbbbaababaaaabb cents1baabbbbbbaababaaaabb
theorem g1baabbbbbbaababaaaab : At table 15 5 (7/16384) (1/2048) r1baabbbbbbaababaaaab := cutY (region := r1baabbbbbbaababaaaab) g1baabbbbbbaababaaaaba g1baabbbbbbaababaaaabb
theorem g1baabbbbbbaababaaaa : At table 15 5 (7/16384) (1/2048) r1baabbbbbbaababaaaa := cutY (region := r1baabbbbbbaababaaaa) g1baabbbbbbaababaaaaa g1baabbbbbbaababaaaab
noncomputable def r1baabbbbbbaababaaab : Panel := {r1baabbbbbbaababaaa with xl := r1baabbbbbbaababaaa.xl.mid r1baabbbbbbaababaaa.xr}
noncomputable def hg1baabbbbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbaababaaab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbaababaaab : SqPack.T5.Geo12.S9bbf97da2d8113b5.fees.valid (7/16384) (1/2048) r1baabbbbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9bbf97da2d8113b5.valid
theorem cents1baabbbbbbaababaaab : SqPack.T5.Geo12.S9bbf97da2d8113b5.fees.pass 15 5 (select hg1baabbbbbbaababaaab hw) (select vg1baabbbbbbaababaaab vw) = true := by decide +kernel
theorem g1baabbbbbbaababaaab : At table 15 5 (7/16384) (1/2048) r1baabbbbbbaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbaababaaab hg1baabbbbbbaababaaab vg1baabbbbbbaababaaab cents1baabbbbbbaababaaab
theorem g1baabbbbbbaababaaa : At table 15 5 (7/16384) (1/2048) r1baabbbbbbaababaaa := cutX (region := r1baabbbbbbaababaaa) g1baabbbbbbaababaaaa g1baabbbbbbaababaaab
noncomputable def r1baabbbbbbaababaab : Panel := {r1baabbbbbbaababaa with xl := r1baabbbbbbaababaa.xl.mid r1baabbbbbbaababaa.xr}
noncomputable def hg1baabbbbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbaababaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbaababaab : SqPack.T5.Geo12.S3ce1e3763bdb9749.fees.valid (7/16384) (1/2048) r1baabbbbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ce1e3763bdb9749.valid
theorem cents1baabbbbbbaababaab : SqPack.T5.Geo12.S3ce1e3763bdb9749.fees.pass 15 5 (select hg1baabbbbbbaababaab hw) (select vg1baabbbbbbaababaab vw) = true := by decide +kernel
theorem g1baabbbbbbaababaab : At table 15 5 (7/16384) (1/2048) r1baabbbbbbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbaababaab hg1baabbbbbbaababaab vg1baabbbbbbaababaab cents1baabbbbbbaababaab
theorem g1baabbbbbbaababaa : At table 15 5 (7/16384) (1/2048) r1baabbbbbbaababaa := cutX (region := r1baabbbbbbaababaa) g1baabbbbbbaababaaa g1baabbbbbbaababaab
noncomputable def r1baabbbbbbaababab : Panel := {r1baabbbbbbaababa with xl := r1baabbbbbbaababa.xl.mid r1baabbbbbbaababa.xr}
noncomputable def hg1baabbbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbaababab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbaababab : SqPack.T5.Geo12.S3de1dd240b17affc.fees.valid (7/16384) (1/2048) r1baabbbbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3de1dd240b17affc.valid
theorem cents1baabbbbbbaababab : SqPack.T5.Geo12.S3de1dd240b17affc.fees.pass 15 5 (select hg1baabbbbbbaababab hw) (select vg1baabbbbbbaababab vw) = true := by decide +kernel
theorem g1baabbbbbbaababab : At table 15 5 (7/16384) (1/2048) r1baabbbbbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbaababab hg1baabbbbbbaababab vg1baabbbbbbaababab cents1baabbbbbbaababab
theorem g1baabbbbbbaababa : At table 15 5 (7/16384) (1/2048) r1baabbbbbbaababa := cutX (region := r1baabbbbbbaababa) g1baabbbbbbaababaa g1baabbbbbbaababab
noncomputable def r1baabbbbbbaababb : Panel := {r1baabbbbbbaabab with yl := r1baabbbbbbaabab.yl.mid r1baabbbbbbaabab.yr}
noncomputable def hg1baabbbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbaababb : SqPack.T5.Geo12.Sa7aca1b9bb182368.fees.valid (7/16384) (1/2048) r1baabbbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7aca1b9bb182368.valid
theorem cents1baabbbbbbaababb : SqPack.T5.Geo12.Sa7aca1b9bb182368.fees.pass 15 5 (select hg1baabbbbbbaababb hw) (select vg1baabbbbbbaababb vw) = true := by decide +kernel
theorem g1baabbbbbbaababb : At table 15 5 (7/16384) (1/2048) r1baabbbbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbaababb hg1baabbbbbbaababb vg1baabbbbbbaababb cents1baabbbbbbaababb
theorem g1baabbbbbbaabab : At table 15 5 (7/16384) (1/2048) r1baabbbbbbaabab := cutY (region := r1baabbbbbbaabab) g1baabbbbbbaababa g1baabbbbbbaababb
theorem g1baabbbbbbaaba : At table 15 5 (7/16384) (1/2048) r1baabbbbbbaaba := cutX (region := r1baabbbbbbaaba) g1baabbbbbbaabaa g1baabbbbbbaabab
noncomputable def r1baabbbbbbaabb : Panel := {r1baabbbbbbaab with yl := r1baabbbbbbaab.yl.mid r1baabbbbbbaab.yr}
noncomputable def r1baabbbbbbaabba : Panel := {r1baabbbbbbaabb with xr := r1baabbbbbbaabb.xl.mid r1baabbbbbbaabb.xr}
noncomputable def r1baabbbbbbaabbaa : Panel := {r1baabbbbbbaabba with xr := r1baabbbbbbaabba.xl.mid r1baabbbbbbaabba.xr}
noncomputable def hg1baabbbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbaabbaa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbaabbaa : SqPack.T5.Geo12.Sb8326923a4712928.fees.valid (7/16384) (1/2048) r1baabbbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8326923a4712928.valid
theorem cents1baabbbbbbaabbaa : SqPack.T5.Geo12.Sb8326923a4712928.fees.pass 15 5 (select hg1baabbbbbbaabbaa hw) (select vg1baabbbbbbaabbaa vw) = true := by decide +kernel
theorem g1baabbbbbbaabbaa : At table 15 5 (7/16384) (1/2048) r1baabbbbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbaabbaa hg1baabbbbbbaabbaa vg1baabbbbbbaabbaa cents1baabbbbbbaabbaa
noncomputable def r1baabbbbbbaabbab : Panel := {r1baabbbbbbaabba with xl := r1baabbbbbbaabba.xl.mid r1baabbbbbbaabba.xr}
noncomputable def r1baabbbbbbaabbaba : Panel := {r1baabbbbbbaabbab with xr := r1baabbbbbbaabbab.xl.mid r1baabbbbbbaabbab.xr}
noncomputable def r1baabbbbbbaabbabaa : Panel := {r1baabbbbbbaabbaba with yr := r1baabbbbbbaabbaba.yl.mid r1baabbbbbbaabbaba.yr}
noncomputable def r1baabbbbbbaabbabaaa : Panel := {r1baabbbbbbaabbabaa with xr := r1baabbbbbbaabbabaa.xl.mid r1baabbbbbbaabbabaa.xr}
noncomputable def hg1baabbbbbbaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbaabbabaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbaabbabaaa : SqPack.T5.Geo12.S7cb7bbe785bffc29.fees.valid (7/16384) (1/2048) r1baabbbbbbaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7cb7bbe785bffc29.valid
theorem cents1baabbbbbbaabbabaaa : SqPack.T5.Geo12.S7cb7bbe785bffc29.fees.pass 15 5 (select hg1baabbbbbbaabbabaaa hw) (select vg1baabbbbbbaabbabaaa vw) = true := by decide +kernel
theorem g1baabbbbbbaabbabaaa : At table 15 5 (7/16384) (1/2048) r1baabbbbbbaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbaabbabaaa hg1baabbbbbbaabbabaaa vg1baabbbbbbaabbabaaa cents1baabbbbbbaabbabaaa
noncomputable def r1baabbbbbbaabbabaab : Panel := {r1baabbbbbbaabbabaa with xl := r1baabbbbbbaabbabaa.xl.mid r1baabbbbbbaabbabaa.xr}
noncomputable def r1baabbbbbbaabbabaaba : Panel := {r1baabbbbbbaabbabaab with yr := r1baabbbbbbaabbabaab.yl.mid r1baabbbbbbaabbabaab.yr}
noncomputable def hg1baabbbbbbaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbaabbabaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbaabbabaaba : SqPack.T5.Geo12.Sdc279ee30d6d3679.fees.valid (7/16384) (1/2048) r1baabbbbbbaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc279ee30d6d3679.valid
theorem cents1baabbbbbbaabbabaaba : SqPack.T5.Geo12.Sdc279ee30d6d3679.fees.pass 15 5 (select hg1baabbbbbbaabbabaaba hw) (select vg1baabbbbbbaabbabaaba vw) = true := by decide +kernel
theorem g1baabbbbbbaabbabaaba : At table 15 5 (7/16384) (1/2048) r1baabbbbbbaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbaabbabaaba hg1baabbbbbbaabbabaaba vg1baabbbbbbaabbabaaba cents1baabbbbbbaabbabaaba
noncomputable def r1baabbbbbbaabbabaabb : Panel := {r1baabbbbbbaabbabaab with yl := r1baabbbbbbaabbabaab.yl.mid r1baabbbbbbaabbabaab.yr}
noncomputable def hg1baabbbbbbaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbaabbabaabb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbaabbabaabb : SqPack.T5.Geo12.Sc88d2b3b74c7d309.fees.valid (7/16384) (1/2048) r1baabbbbbbaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc88d2b3b74c7d309.valid
theorem cents1baabbbbbbaabbabaabb : SqPack.T5.Geo12.Sc88d2b3b74c7d309.fees.pass 15 5 (select hg1baabbbbbbaabbabaabb hw) (select vg1baabbbbbbaabbabaabb vw) = true := by decide +kernel
theorem g1baabbbbbbaabbabaabb : At table 15 5 (7/16384) (1/2048) r1baabbbbbbaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbaabbabaabb hg1baabbbbbbaabbabaabb vg1baabbbbbbaabbabaabb cents1baabbbbbbaabbabaabb
theorem g1baabbbbbbaabbabaab : At table 15 5 (7/16384) (1/2048) r1baabbbbbbaabbabaab := cutY (region := r1baabbbbbbaabbabaab) g1baabbbbbbaabbabaaba g1baabbbbbbaabbabaabb
theorem g1baabbbbbbaabbabaa : At table 15 5 (7/16384) (1/2048) r1baabbbbbbaabbabaa := cutX (region := r1baabbbbbbaabbabaa) g1baabbbbbbaabbabaaa g1baabbbbbbaabbabaab
noncomputable def r1baabbbbbbaabbabab : Panel := {r1baabbbbbbaabbaba with yl := r1baabbbbbbaabbaba.yl.mid r1baabbbbbbaabbaba.yr}
noncomputable def r1baabbbbbbaabbababa : Panel := {r1baabbbbbbaabbabab with xr := r1baabbbbbbaabbabab.xl.mid r1baabbbbbbaabbabab.xr}
noncomputable def r1baabbbbbbaabbababaa : Panel := {r1baabbbbbbaabbababa with yr := r1baabbbbbbaabbababa.yl.mid r1baabbbbbbaabbababa.yr}
noncomputable def r1baabbbbbbaabbababaaa : Panel := {r1baabbbbbbaabbababaa with yr := r1baabbbbbbaabbababaa.yl.mid r1baabbbbbbaabbababaa.yr}
noncomputable def hg1baabbbbbbaabbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbaabbababaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbaabbababaaa : SqPack.T5.Geo12.Sa5dc9061aa9ed53b.fees.valid (7/16384) (1/2048) r1baabbbbbbaabbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5dc9061aa9ed53b.valid
theorem cents1baabbbbbbaabbababaaa : SqPack.T5.Geo12.Sa5dc9061aa9ed53b.fees.pass 15 5 (select hg1baabbbbbbaabbababaaa hw) (select vg1baabbbbbbaabbababaaa vw) = true := by decide +kernel
theorem g1baabbbbbbaabbababaaa : At table 15 5 (7/16384) (1/2048) r1baabbbbbbaabbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbaabbababaaa hg1baabbbbbbaabbababaaa vg1baabbbbbbaabbababaaa cents1baabbbbbbaabbababaaa
noncomputable def r1baabbbbbbaabbababaab : Panel := {r1baabbbbbbaabbababaa with yl := r1baabbbbbbaabbababaa.yl.mid r1baabbbbbbaabbababaa.yr}
noncomputable def hg1baabbbbbbaabbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbaabbababaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbaabbababaab : SqPack.T5.Geo12.Scbe3edb4af5dff91.fees.valid (7/16384) (1/2048) r1baabbbbbbaabbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbe3edb4af5dff91.valid
theorem cents1baabbbbbbaabbababaab : SqPack.T5.Geo12.Scbe3edb4af5dff91.fees.pass 15 5 (select hg1baabbbbbbaabbababaab hw) (select vg1baabbbbbbaabbababaab vw) = true := by decide +kernel
theorem g1baabbbbbbaabbababaab : At table 15 5 (7/16384) (1/2048) r1baabbbbbbaabbababaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbaabbababaab hg1baabbbbbbaabbababaab vg1baabbbbbbaabbababaab cents1baabbbbbbaabbababaab
theorem g1baabbbbbbaabbababaa : At table 15 5 (7/16384) (1/2048) r1baabbbbbbaabbababaa := cutY (region := r1baabbbbbbaabbababaa) g1baabbbbbbaabbababaaa g1baabbbbbbaabbababaab
noncomputable def r1baabbbbbbaabbababab : Panel := {r1baabbbbbbaabbababa with yl := r1baabbbbbbaabbababa.yl.mid r1baabbbbbbaabbababa.yr}
noncomputable def hg1baabbbbbbaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbaabbababab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbaabbababab : SqPack.T5.Geo12.S8e597249c41cb1c6.fees.valid (7/16384) (1/2048) r1baabbbbbbaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e597249c41cb1c6.valid
theorem cents1baabbbbbbaabbababab : SqPack.T5.Geo12.S8e597249c41cb1c6.fees.pass 15 5 (select hg1baabbbbbbaabbababab hw) (select vg1baabbbbbbaabbababab vw) = true := by decide +kernel
theorem g1baabbbbbbaabbababab : At table 15 5 (7/16384) (1/2048) r1baabbbbbbaabbababab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbaabbababab hg1baabbbbbbaabbababab vg1baabbbbbbaabbababab cents1baabbbbbbaabbababab
theorem g1baabbbbbbaabbababa : At table 15 5 (7/16384) (1/2048) r1baabbbbbbaabbababa := cutY (region := r1baabbbbbbaabbababa) g1baabbbbbbaabbababaa g1baabbbbbbaabbababab
noncomputable def r1baabbbbbbaabbababb : Panel := {r1baabbbbbbaabbabab with xl := r1baabbbbbbaabbabab.xl.mid r1baabbbbbbaabbabab.xr}
noncomputable def hg1baabbbbbbaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbaabbababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbaabbababb : SqPack.T5.Geo12.Sf208ad1350ac817c.fees.valid (7/16384) (1/2048) r1baabbbbbbaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf208ad1350ac817c.valid
theorem cents1baabbbbbbaabbababb : SqPack.T5.Geo12.Sf208ad1350ac817c.fees.pass 15 5 (select hg1baabbbbbbaabbababb hw) (select vg1baabbbbbbaabbababb vw) = true := by decide +kernel
theorem g1baabbbbbbaabbababb : At table 15 5 (7/16384) (1/2048) r1baabbbbbbaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbaabbababb hg1baabbbbbbaabbababb vg1baabbbbbbaabbababb cents1baabbbbbbaabbababb
theorem g1baabbbbbbaabbabab : At table 15 5 (7/16384) (1/2048) r1baabbbbbbaabbabab := cutX (region := r1baabbbbbbaabbabab) g1baabbbbbbaabbababa g1baabbbbbbaabbababb
theorem g1baabbbbbbaabbaba : At table 15 5 (7/16384) (1/2048) r1baabbbbbbaabbaba := cutY (region := r1baabbbbbbaabbaba) g1baabbbbbbaabbabaa g1baabbbbbbaabbabab
noncomputable def r1baabbbbbbaabbabb : Panel := {r1baabbbbbbaabbab with xl := r1baabbbbbbaabbab.xl.mid r1baabbbbbbaabbab.xr}
noncomputable def hg1baabbbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbaabbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbaabbabb : SqPack.T5.Geo12.Sd9938a3ebee60818.fees.valid (7/16384) (1/2048) r1baabbbbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9938a3ebee60818.valid
theorem cents1baabbbbbbaabbabb : SqPack.T5.Geo12.Sd9938a3ebee60818.fees.pass 15 5 (select hg1baabbbbbbaabbabb hw) (select vg1baabbbbbbaabbabb vw) = true := by decide +kernel
theorem g1baabbbbbbaabbabb : At table 15 5 (7/16384) (1/2048) r1baabbbbbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbaabbabb hg1baabbbbbbaabbabb vg1baabbbbbbaabbabb cents1baabbbbbbaabbabb
theorem g1baabbbbbbaabbab : At table 15 5 (7/16384) (1/2048) r1baabbbbbbaabbab := cutX (region := r1baabbbbbbaabbab) g1baabbbbbbaabbaba g1baabbbbbbaabbabb
theorem g1baabbbbbbaabba : At table 15 5 (7/16384) (1/2048) r1baabbbbbbaabba := cutX (region := r1baabbbbbbaabba) g1baabbbbbbaabbaa g1baabbbbbbaabbab
noncomputable def r1baabbbbbbaabbb : Panel := {r1baabbbbbbaabb with xl := r1baabbbbbbaabb.xl.mid r1baabbbbbbaabb.xr}
noncomputable def hg1baabbbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbaabbb : SqPack.T5.Geo12.S524eb585cda1ed2a.fees.valid (7/16384) (1/2048) r1baabbbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S524eb585cda1ed2a.valid
theorem cents1baabbbbbbaabbb : SqPack.T5.Geo12.S524eb585cda1ed2a.fees.pass 15 5 (select hg1baabbbbbbaabbb hw) (select vg1baabbbbbbaabbb vw) = true := by decide +kernel
theorem g1baabbbbbbaabbb : At table 15 5 (7/16384) (1/2048) r1baabbbbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbaabbb hg1baabbbbbbaabbb vg1baabbbbbbaabbb cents1baabbbbbbaabbb
theorem g1baabbbbbbaabb : At table 15 5 (7/16384) (1/2048) r1baabbbbbbaabb := cutX (region := r1baabbbbbbaabb) g1baabbbbbbaabba g1baabbbbbbaabbb
theorem g1baabbbbbbaab : At table 15 5 (7/16384) (1/2048) r1baabbbbbbaab := cutY (region := r1baabbbbbbaab) g1baabbbbbbaaba g1baabbbbbbaabb
theorem g1baabbbbbbaa : At table 15 5 (7/16384) (1/2048) r1baabbbbbbaa := cutX (region := r1baabbbbbbaa) g1baabbbbbbaaa g1baabbbbbbaab
noncomputable def r1baabbbbbbab : Panel := {r1baabbbbbba with yl := r1baabbbbbba.yl.mid r1baabbbbbba.yr}
noncomputable def r1baabbbbbbaba : Panel := {r1baabbbbbbab with xr := r1baabbbbbbab.xl.mid r1baabbbbbbab.xr}
noncomputable def r1baabbbbbbabaa : Panel := {r1baabbbbbbaba with yr := r1baabbbbbbaba.yl.mid r1baabbbbbbaba.yr}
noncomputable def hg1baabbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbabaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbabaa : SqPack.T5.Geo12.Sc6d3cb47b0981f91.fees.valid (7/16384) (1/2048) r1baabbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6d3cb47b0981f91.valid
theorem cents1baabbbbbbabaa : SqPack.T5.Geo12.Sc6d3cb47b0981f91.fees.pass 15 5 (select hg1baabbbbbbabaa hw) (select vg1baabbbbbbabaa vw) = true := by decide +kernel
theorem g1baabbbbbbabaa : At table 15 5 (7/16384) (1/2048) r1baabbbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbabaa hg1baabbbbbbabaa vg1baabbbbbbabaa cents1baabbbbbbabaa
noncomputable def r1baabbbbbbabab : Panel := {r1baabbbbbbaba with yl := r1baabbbbbbaba.yl.mid r1baabbbbbbaba.yr}
noncomputable def r1baabbbbbbababa : Panel := {r1baabbbbbbabab with xr := r1baabbbbbbabab.xl.mid r1baabbbbbbabab.xr}
noncomputable def hg1baabbbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbababa : List (List ℕ) := [[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbababa : SqPack.T5.Geo12.S7f142c4e119439a7.fees.valid (7/16384) (1/2048) r1baabbbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f142c4e119439a7.valid
theorem cents1baabbbbbbababa : SqPack.T5.Geo12.S7f142c4e119439a7.fees.pass 15 5 (select hg1baabbbbbbababa hw) (select vg1baabbbbbbababa vw) = true := by decide +kernel
theorem g1baabbbbbbababa : At table 15 5 (7/16384) (1/2048) r1baabbbbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbababa hg1baabbbbbbababa vg1baabbbbbbababa cents1baabbbbbbababa
noncomputable def r1baabbbbbbababb : Panel := {r1baabbbbbbabab with xl := r1baabbbbbbabab.xl.mid r1baabbbbbbabab.xr}
noncomputable def r1baabbbbbbababba : Panel := {r1baabbbbbbababb with xr := r1baabbbbbbababb.xl.mid r1baabbbbbbababb.xr}
noncomputable def hg1baabbbbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbababba : List (List ℕ) := [[3,2,3],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbababba : SqPack.T5.Geo12.S355d6bc74c6c4d90.fees.valid (7/16384) (1/2048) r1baabbbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S355d6bc74c6c4d90.valid
theorem cents1baabbbbbbababba : SqPack.T5.Geo12.S355d6bc74c6c4d90.fees.pass 15 5 (select hg1baabbbbbbababba hw) (select vg1baabbbbbbababba vw) = true := by decide +kernel
theorem g1baabbbbbbababba : At table 15 5 (7/16384) (1/2048) r1baabbbbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbababba hg1baabbbbbbababba vg1baabbbbbbababba cents1baabbbbbbababba
noncomputable def r1baabbbbbbababbb : Panel := {r1baabbbbbbababb with xl := r1baabbbbbbababb.xl.mid r1baabbbbbbababb.xr}
noncomputable def r1baabbbbbbababbba : Panel := {r1baabbbbbbababbb with xr := r1baabbbbbbababbb.xl.mid r1baabbbbbbababbb.xr}
noncomputable def r1baabbbbbbababbbaa : Panel := {r1baabbbbbbababbba with xr := r1baabbbbbbababbba.xl.mid r1baabbbbbbababbba.xr}
noncomputable def hg1baabbbbbbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbababbbaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbababbbaa : SqPack.T5.Geo12.Sd431e4dbbe92f268.fees.valid (7/16384) (1/2048) r1baabbbbbbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd431e4dbbe92f268.valid
theorem cents1baabbbbbbababbbaa : SqPack.T5.Geo12.Sd431e4dbbe92f268.fees.pass 15 5 (select hg1baabbbbbbababbbaa hw) (select vg1baabbbbbbababbbaa vw) = true := by decide +kernel
theorem g1baabbbbbbababbbaa : At table 15 5 (7/16384) (1/2048) r1baabbbbbbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbababbbaa hg1baabbbbbbababbbaa vg1baabbbbbbababbbaa cents1baabbbbbbababbbaa
noncomputable def r1baabbbbbbababbbab : Panel := {r1baabbbbbbababbba with xl := r1baabbbbbbababbba.xl.mid r1baabbbbbbababbba.xr}
noncomputable def r1baabbbbbbababbbaba : Panel := {r1baabbbbbbababbbab with yr := r1baabbbbbbababbbab.yl.mid r1baabbbbbbababbbab.yr}
noncomputable def hg1baabbbbbbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbababbbaba : List (List ℕ) := [[3,2,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbababbbaba : SqPack.T5.Geo12.S4680d96b60ab2905.fees.valid (7/16384) (1/2048) r1baabbbbbbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4680d96b60ab2905.valid
theorem cents1baabbbbbbababbbaba : SqPack.T5.Geo12.S4680d96b60ab2905.fees.pass 15 5 (select hg1baabbbbbbababbbaba hw) (select vg1baabbbbbbababbbaba vw) = true := by decide +kernel
theorem g1baabbbbbbababbbaba : At table 15 5 (7/16384) (1/2048) r1baabbbbbbababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbababbbaba hg1baabbbbbbababbbaba vg1baabbbbbbababbbaba cents1baabbbbbbababbbaba
noncomputable def r1baabbbbbbababbbabb : Panel := {r1baabbbbbbababbbab with yl := r1baabbbbbbababbbab.yl.mid r1baabbbbbbababbbab.yr}
noncomputable def r1baabbbbbbababbbabba : Panel := {r1baabbbbbbababbbabb with yr := r1baabbbbbbababbbabb.yl.mid r1baabbbbbbababbbabb.yr}
noncomputable def hg1baabbbbbbababbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbababbbabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbababbbabba : SqPack.T5.Geo12.S3d96e3eb3f256841.fees.valid (7/16384) (1/2048) r1baabbbbbbababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d96e3eb3f256841.valid
theorem cents1baabbbbbbababbbabba : SqPack.T5.Geo12.S3d96e3eb3f256841.fees.pass 15 5 (select hg1baabbbbbbababbbabba hw) (select vg1baabbbbbbababbbabba vw) = true := by decide +kernel
theorem g1baabbbbbbababbbabba : At table 15 5 (7/16384) (1/2048) r1baabbbbbbababbbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbababbbabba hg1baabbbbbbababbbabba vg1baabbbbbbababbbabba cents1baabbbbbbababbbabba
noncomputable def r1baabbbbbbababbbabbb : Panel := {r1baabbbbbbababbbabb with yl := r1baabbbbbbababbbabb.yl.mid r1baabbbbbbababbbabb.yr}
noncomputable def hg1baabbbbbbababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbababbbabbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbababbbabbb : SqPack.T5.Geo12.S06e0fa3bcd543e28.fees.valid (7/16384) (1/2048) r1baabbbbbbababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06e0fa3bcd543e28.valid
theorem cents1baabbbbbbababbbabbb : SqPack.T5.Geo12.S06e0fa3bcd543e28.fees.pass 15 5 (select hg1baabbbbbbababbbabbb hw) (select vg1baabbbbbbababbbabbb vw) = true := by decide +kernel
theorem g1baabbbbbbababbbabbb : At table 15 5 (7/16384) (1/2048) r1baabbbbbbababbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbababbbabbb hg1baabbbbbbababbbabbb vg1baabbbbbbababbbabbb cents1baabbbbbbababbbabbb
theorem g1baabbbbbbababbbabb : At table 15 5 (7/16384) (1/2048) r1baabbbbbbababbbabb := cutY (region := r1baabbbbbbababbbabb) g1baabbbbbbababbbabba g1baabbbbbbababbbabbb
theorem g1baabbbbbbababbbab : At table 15 5 (7/16384) (1/2048) r1baabbbbbbababbbab := cutY (region := r1baabbbbbbababbbab) g1baabbbbbbababbbaba g1baabbbbbbababbbabb
theorem g1baabbbbbbababbba : At table 15 5 (7/16384) (1/2048) r1baabbbbbbababbba := cutX (region := r1baabbbbbbababbba) g1baabbbbbbababbbaa g1baabbbbbbababbbab
noncomputable def r1baabbbbbbababbbb : Panel := {r1baabbbbbbababbb with xl := r1baabbbbbbababbb.xl.mid r1baabbbbbbababbb.xr}
noncomputable def r1baabbbbbbababbbba : Panel := {r1baabbbbbbababbbb with yr := r1baabbbbbbababbbb.yl.mid r1baabbbbbbababbbb.yr}
noncomputable def r1baabbbbbbababbbbaa : Panel := {r1baabbbbbbababbbba with xr := r1baabbbbbbababbbba.xl.mid r1baabbbbbbababbbba.xr}
noncomputable def hg1baabbbbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbababbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbababbbbaa : SqPack.T5.Geo12.S40fe5aae3ec6cee7.fees.valid (7/16384) (1/2048) r1baabbbbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40fe5aae3ec6cee7.valid
theorem cents1baabbbbbbababbbbaa : SqPack.T5.Geo12.S40fe5aae3ec6cee7.fees.pass 15 5 (select hg1baabbbbbbababbbbaa hw) (select vg1baabbbbbbababbbbaa vw) = true := by decide +kernel
theorem g1baabbbbbbababbbbaa : At table 15 5 (7/16384) (1/2048) r1baabbbbbbababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbababbbbaa hg1baabbbbbbababbbbaa vg1baabbbbbbababbbbaa cents1baabbbbbbababbbbaa
noncomputable def r1baabbbbbbababbbbab : Panel := {r1baabbbbbbababbbba with xl := r1baabbbbbbababbbba.xl.mid r1baabbbbbbababbbba.xr}
noncomputable def r1baabbbbbbababbbbaba : Panel := {r1baabbbbbbababbbbab with yr := r1baabbbbbbababbbbab.yl.mid r1baabbbbbbababbbbab.yr}
noncomputable def hg1baabbbbbbababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbababbbbaba : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbababbbbaba : SqPack.T5.Geo12.S83032399bf5db5fe.fees.valid (7/16384) (1/2048) r1baabbbbbbababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83032399bf5db5fe.valid
theorem cents1baabbbbbbababbbbaba : SqPack.T5.Geo12.S83032399bf5db5fe.fees.pass 15 5 (select hg1baabbbbbbababbbbaba hw) (select vg1baabbbbbbababbbbaba vw) = true := by decide +kernel
theorem g1baabbbbbbababbbbaba : At table 15 5 (7/16384) (1/2048) r1baabbbbbbababbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbababbbbaba hg1baabbbbbbababbbbaba vg1baabbbbbbababbbbaba cents1baabbbbbbababbbbaba
noncomputable def r1baabbbbbbababbbbabb : Panel := {r1baabbbbbbababbbbab with yl := r1baabbbbbbababbbbab.yl.mid r1baabbbbbbababbbbab.yr}
noncomputable def hg1baabbbbbbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbababbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbababbbbabb : SqPack.T5.Geo12.Saebf6fbb65e3a17e.fees.valid (7/16384) (1/2048) r1baabbbbbbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saebf6fbb65e3a17e.valid
theorem cents1baabbbbbbababbbbabb : SqPack.T5.Geo12.Saebf6fbb65e3a17e.fees.pass 15 5 (select hg1baabbbbbbababbbbabb hw) (select vg1baabbbbbbababbbbabb vw) = true := by decide +kernel
theorem g1baabbbbbbababbbbabb : At table 15 5 (7/16384) (1/2048) r1baabbbbbbababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbababbbbabb hg1baabbbbbbababbbbabb vg1baabbbbbbababbbbabb cents1baabbbbbbababbbbabb
theorem g1baabbbbbbababbbbab : At table 15 5 (7/16384) (1/2048) r1baabbbbbbababbbbab := cutY (region := r1baabbbbbbababbbbab) g1baabbbbbbababbbbaba g1baabbbbbbababbbbabb
theorem g1baabbbbbbababbbba : At table 15 5 (7/16384) (1/2048) r1baabbbbbbababbbba := cutX (region := r1baabbbbbbababbbba) g1baabbbbbbababbbbaa g1baabbbbbbababbbbab
noncomputable def r1baabbbbbbababbbbb : Panel := {r1baabbbbbbababbbb with yl := r1baabbbbbbababbbb.yl.mid r1baabbbbbbababbbb.yr}
noncomputable def hg1baabbbbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbababbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbababbbbb : SqPack.T5.Geo12.S58aa1a4617e88b0d.fees.valid (7/16384) (1/2048) r1baabbbbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58aa1a4617e88b0d.valid
theorem cents1baabbbbbbababbbbb : SqPack.T5.Geo12.S58aa1a4617e88b0d.fees.pass 15 5 (select hg1baabbbbbbababbbbb hw) (select vg1baabbbbbbababbbbb vw) = true := by decide +kernel
theorem g1baabbbbbbababbbbb : At table 15 5 (7/16384) (1/2048) r1baabbbbbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbababbbbb hg1baabbbbbbababbbbb vg1baabbbbbbababbbbb cents1baabbbbbbababbbbb
theorem g1baabbbbbbababbbb : At table 15 5 (7/16384) (1/2048) r1baabbbbbbababbbb := cutY (region := r1baabbbbbbababbbb) g1baabbbbbbababbbba g1baabbbbbbababbbbb
theorem g1baabbbbbbababbb : At table 15 5 (7/16384) (1/2048) r1baabbbbbbababbb := cutX (region := r1baabbbbbbababbb) g1baabbbbbbababbba g1baabbbbbbababbbb
theorem g1baabbbbbbababb : At table 15 5 (7/16384) (1/2048) r1baabbbbbbababb := cutX (region := r1baabbbbbbababb) g1baabbbbbbababba g1baabbbbbbababbb
theorem g1baabbbbbbabab : At table 15 5 (7/16384) (1/2048) r1baabbbbbbabab := cutX (region := r1baabbbbbbabab) g1baabbbbbbababa g1baabbbbbbababb
theorem g1baabbbbbbaba : At table 15 5 (7/16384) (1/2048) r1baabbbbbbaba := cutY (region := r1baabbbbbbaba) g1baabbbbbbabaa g1baabbbbbbabab
noncomputable def r1baabbbbbbabb : Panel := {r1baabbbbbbab with xl := r1baabbbbbbab.xl.mid r1baabbbbbbab.xr}
noncomputable def r1baabbbbbbabba : Panel := {r1baabbbbbbabb with yr := r1baabbbbbbabb.yl.mid r1baabbbbbbabb.yr}
noncomputable def r1baabbbbbbabbaa : Panel := {r1baabbbbbbabba with xr := r1baabbbbbbabba.xl.mid r1baabbbbbbabba.xr}
noncomputable def r1baabbbbbbabbaaa : Panel := {r1baabbbbbbabbaa with xr := r1baabbbbbbabbaa.xl.mid r1baabbbbbbabbaa.xr}
noncomputable def r1baabbbbbbabbaaaa : Panel := {r1baabbbbbbabbaaa with xr := r1baabbbbbbabbaaa.xl.mid r1baabbbbbbabbaaa.xr}
noncomputable def r1baabbbbbbabbaaaaa : Panel := {r1baabbbbbbabbaaaa with yr := r1baabbbbbbabbaaaa.yl.mid r1baabbbbbbabbaaaa.yr}
noncomputable def hg1baabbbbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbabbaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbabbaaaaa : SqPack.T5.Geo12.Sdd13381a3968437c.fees.valid (7/16384) (1/2048) r1baabbbbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd13381a3968437c.valid
theorem cents1baabbbbbbabbaaaaa : SqPack.T5.Geo12.Sdd13381a3968437c.fees.pass 15 5 (select hg1baabbbbbbabbaaaaa hw) (select vg1baabbbbbbabbaaaaa vw) = true := by decide +kernel
theorem g1baabbbbbbabbaaaaa : At table 15 5 (7/16384) (1/2048) r1baabbbbbbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbabbaaaaa hg1baabbbbbbabbaaaaa vg1baabbbbbbabbaaaaa cents1baabbbbbbabbaaaaa
noncomputable def r1baabbbbbbabbaaaab : Panel := {r1baabbbbbbabbaaaa with yl := r1baabbbbbbabbaaaa.yl.mid r1baabbbbbbabbaaaa.yr}
noncomputable def r1baabbbbbbabbaaaaba : Panel := {r1baabbbbbbabbaaaab with xr := r1baabbbbbbabbaaaab.xl.mid r1baabbbbbbabbaaaab.xr}
noncomputable def r1baabbbbbbabbaaaabaa : Panel := {r1baabbbbbbabbaaaaba with yr := r1baabbbbbbabbaaaaba.yl.mid r1baabbbbbbabbaaaaba.yr}
noncomputable def hg1baabbbbbbabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbabbaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbabbaaaabaa : SqPack.T5.Geo12.Sda7b591c52b32f36.fees.valid (7/16384) (1/2048) r1baabbbbbbabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda7b591c52b32f36.valid
theorem cents1baabbbbbbabbaaaabaa : SqPack.T5.Geo12.Sda7b591c52b32f36.fees.pass 15 5 (select hg1baabbbbbbabbaaaabaa hw) (select vg1baabbbbbbabbaaaabaa vw) = true := by decide +kernel
theorem g1baabbbbbbabbaaaabaa : At table 15 5 (7/16384) (1/2048) r1baabbbbbbabbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbabbaaaabaa hg1baabbbbbbabbaaaabaa vg1baabbbbbbabbaaaabaa cents1baabbbbbbabbaaaabaa
noncomputable def r1baabbbbbbabbaaaabab : Panel := {r1baabbbbbbabbaaaaba with yl := r1baabbbbbbabbaaaaba.yl.mid r1baabbbbbbabbaaaaba.yr}
noncomputable def r1baabbbbbbabbaaaababa : Panel := {r1baabbbbbbabbaaaabab with yr := r1baabbbbbbabbaaaabab.yl.mid r1baabbbbbbabbaaaabab.yr}
noncomputable def hg1baabbbbbbabbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbabbaaaababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbabbaaaababa : SqPack.T5.Geo12.Sd778602e3a6b86e8.fees.valid (7/16384) (1/2048) r1baabbbbbbabbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd778602e3a6b86e8.valid
theorem cents1baabbbbbbabbaaaababa : SqPack.T5.Geo12.Sd778602e3a6b86e8.fees.pass 15 5 (select hg1baabbbbbbabbaaaababa hw) (select vg1baabbbbbbabbaaaababa vw) = true := by decide +kernel
theorem g1baabbbbbbabbaaaababa : At table 15 5 (7/16384) (1/2048) r1baabbbbbbabbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbabbaaaababa hg1baabbbbbbabbaaaababa vg1baabbbbbbabbaaaababa cents1baabbbbbbabbaaaababa
noncomputable def r1baabbbbbbabbaaaababb : Panel := {r1baabbbbbbabbaaaabab with yl := r1baabbbbbbabbaaaabab.yl.mid r1baabbbbbbabbaaaabab.yr}
noncomputable def hg1baabbbbbbabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbabbaaaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbabbaaaababb : SqPack.T5.Geo12.S46987ed0d2ff3c17.fees.valid (7/16384) (1/2048) r1baabbbbbbabbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46987ed0d2ff3c17.valid
theorem cents1baabbbbbbabbaaaababb : SqPack.T5.Geo12.S46987ed0d2ff3c17.fees.pass 15 5 (select hg1baabbbbbbabbaaaababb hw) (select vg1baabbbbbbabbaaaababb vw) = true := by decide +kernel
theorem g1baabbbbbbabbaaaababb : At table 15 5 (7/16384) (1/2048) r1baabbbbbbabbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbabbaaaababb hg1baabbbbbbabbaaaababb vg1baabbbbbbabbaaaababb cents1baabbbbbbabbaaaababb
theorem g1baabbbbbbabbaaaabab : At table 15 5 (7/16384) (1/2048) r1baabbbbbbabbaaaabab := cutY (region := r1baabbbbbbabbaaaabab) g1baabbbbbbabbaaaababa g1baabbbbbbabbaaaababb
theorem g1baabbbbbbabbaaaaba : At table 15 5 (7/16384) (1/2048) r1baabbbbbbabbaaaaba := cutY (region := r1baabbbbbbabbaaaaba) g1baabbbbbbabbaaaabaa g1baabbbbbbabbaaaabab
noncomputable def r1baabbbbbbabbaaaabb : Panel := {r1baabbbbbbabbaaaab with xl := r1baabbbbbbabbaaaab.xl.mid r1baabbbbbbabbaaaab.xr}
noncomputable def hg1baabbbbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbabbaaaabb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbabbaaaabb : SqPack.T5.Geo12.S1ab268dbf4dc9e8a.fees.valid (7/16384) (1/2048) r1baabbbbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ab268dbf4dc9e8a.valid
theorem cents1baabbbbbbabbaaaabb : SqPack.T5.Geo12.S1ab268dbf4dc9e8a.fees.pass 15 5 (select hg1baabbbbbbabbaaaabb hw) (select vg1baabbbbbbabbaaaabb vw) = true := by decide +kernel
theorem g1baabbbbbbabbaaaabb : At table 15 5 (7/16384) (1/2048) r1baabbbbbbabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbabbaaaabb hg1baabbbbbbabbaaaabb vg1baabbbbbbabbaaaabb cents1baabbbbbbabbaaaabb
theorem g1baabbbbbbabbaaaab : At table 15 5 (7/16384) (1/2048) r1baabbbbbbabbaaaab := cutX (region := r1baabbbbbbabbaaaab) g1baabbbbbbabbaaaaba g1baabbbbbbabbaaaabb
theorem g1baabbbbbbabbaaaa : At table 15 5 (7/16384) (1/2048) r1baabbbbbbabbaaaa := cutY (region := r1baabbbbbbabbaaaa) g1baabbbbbbabbaaaaa g1baabbbbbbabbaaaab
noncomputable def r1baabbbbbbabbaaab : Panel := {r1baabbbbbbabbaaa with xl := r1baabbbbbbabbaaa.xl.mid r1baabbbbbbabbaaa.xr}
noncomputable def r1baabbbbbbabbaaaba : Panel := {r1baabbbbbbabbaaab with xr := r1baabbbbbbabbaaab.xl.mid r1baabbbbbbabbaaab.xr}
noncomputable def r1baabbbbbbabbaaabaa : Panel := {r1baabbbbbbabbaaaba with yr := r1baabbbbbbabbaaaba.yl.mid r1baabbbbbbabbaaaba.yr}
noncomputable def r1baabbbbbbabbaaabaaa : Panel := {r1baabbbbbbabbaaabaa with yr := r1baabbbbbbabbaaabaa.yl.mid r1baabbbbbbabbaaabaa.yr}
noncomputable def hg1baabbbbbbabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbabbaaabaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbabbaaabaaa : SqPack.T5.Geo12.S9379e2859196a8dd.fees.valid (7/16384) (1/2048) r1baabbbbbbabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9379e2859196a8dd.valid
theorem cents1baabbbbbbabbaaabaaa : SqPack.T5.Geo12.S9379e2859196a8dd.fees.pass 15 5 (select hg1baabbbbbbabbaaabaaa hw) (select vg1baabbbbbbabbaaabaaa vw) = true := by decide +kernel
theorem g1baabbbbbbabbaaabaaa : At table 15 5 (7/16384) (1/2048) r1baabbbbbbabbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbabbaaabaaa hg1baabbbbbbabbaaabaaa vg1baabbbbbbabbaaabaaa cents1baabbbbbbabbaaabaaa
noncomputable def r1baabbbbbbabbaaabaab : Panel := {r1baabbbbbbabbaaabaa with yl := r1baabbbbbbabbaaabaa.yl.mid r1baabbbbbbabbaaabaa.yr}
noncomputable def hg1baabbbbbbabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbabbaaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbabbaaabaab : SqPack.T5.Geo12.S9eea0f6a54e2cc36.fees.valid (7/16384) (1/2048) r1baabbbbbbabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9eea0f6a54e2cc36.valid
theorem cents1baabbbbbbabbaaabaab : SqPack.T5.Geo12.S9eea0f6a54e2cc36.fees.pass 15 5 (select hg1baabbbbbbabbaaabaab hw) (select vg1baabbbbbbabbaaabaab vw) = true := by decide +kernel
theorem g1baabbbbbbabbaaabaab : At table 15 5 (7/16384) (1/2048) r1baabbbbbbabbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbabbaaabaab hg1baabbbbbbabbaaabaab vg1baabbbbbbabbaaabaab cents1baabbbbbbabbaaabaab
theorem g1baabbbbbbabbaaabaa : At table 15 5 (7/16384) (1/2048) r1baabbbbbbabbaaabaa := cutY (region := r1baabbbbbbabbaaabaa) g1baabbbbbbabbaaabaaa g1baabbbbbbabbaaabaab
noncomputable def r1baabbbbbbabbaaabab : Panel := {r1baabbbbbbabbaaaba with yl := r1baabbbbbbabbaaaba.yl.mid r1baabbbbbbabbaaaba.yr}
noncomputable def hg1baabbbbbbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbabbaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbabbaaabab : SqPack.T5.Geo12.S0981dc90abe5170a.fees.valid (7/16384) (1/2048) r1baabbbbbbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0981dc90abe5170a.valid
theorem cents1baabbbbbbabbaaabab : SqPack.T5.Geo12.S0981dc90abe5170a.fees.pass 15 5 (select hg1baabbbbbbabbaaabab hw) (select vg1baabbbbbbabbaaabab vw) = true := by decide +kernel
theorem g1baabbbbbbabbaaabab : At table 15 5 (7/16384) (1/2048) r1baabbbbbbabbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbabbaaabab hg1baabbbbbbabbaaabab vg1baabbbbbbabbaaabab cents1baabbbbbbabbaaabab
theorem g1baabbbbbbabbaaaba : At table 15 5 (7/16384) (1/2048) r1baabbbbbbabbaaaba := cutY (region := r1baabbbbbbabbaaaba) g1baabbbbbbabbaaabaa g1baabbbbbbabbaaabab
noncomputable def r1baabbbbbbabbaaabb : Panel := {r1baabbbbbbabbaaab with xl := r1baabbbbbbabbaaab.xl.mid r1baabbbbbbabbaaab.xr}
noncomputable def hg1baabbbbbbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbabbaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbabbaaabb : SqPack.T5.Geo12.Sb725570d243767ad.fees.valid (7/16384) (1/2048) r1baabbbbbbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb725570d243767ad.valid
theorem cents1baabbbbbbabbaaabb : SqPack.T5.Geo12.Sb725570d243767ad.fees.pass 15 5 (select hg1baabbbbbbabbaaabb hw) (select vg1baabbbbbbabbaaabb vw) = true := by decide +kernel
theorem g1baabbbbbbabbaaabb : At table 15 5 (7/16384) (1/2048) r1baabbbbbbabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbabbaaabb hg1baabbbbbbabbaaabb vg1baabbbbbbabbaaabb cents1baabbbbbbabbaaabb
theorem g1baabbbbbbabbaaab : At table 15 5 (7/16384) (1/2048) r1baabbbbbbabbaaab := cutX (region := r1baabbbbbbabbaaab) g1baabbbbbbabbaaaba g1baabbbbbbabbaaabb
theorem g1baabbbbbbabbaaa : At table 15 5 (7/16384) (1/2048) r1baabbbbbbabbaaa := cutX (region := r1baabbbbbbabbaaa) g1baabbbbbbabbaaaa g1baabbbbbbabbaaab
noncomputable def r1baabbbbbbabbaab : Panel := {r1baabbbbbbabbaa with xl := r1baabbbbbbabbaa.xl.mid r1baabbbbbbabbaa.xr}
noncomputable def hg1baabbbbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbabbaab : SqPack.T5.Geo12.Sbeb5ea0e00223559.fees.valid (7/16384) (1/2048) r1baabbbbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbeb5ea0e00223559.valid
theorem cents1baabbbbbbabbaab : SqPack.T5.Geo12.Sbeb5ea0e00223559.fees.pass 15 5 (select hg1baabbbbbbabbaab hw) (select vg1baabbbbbbabbaab vw) = true := by decide +kernel
theorem g1baabbbbbbabbaab : At table 15 5 (7/16384) (1/2048) r1baabbbbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbabbaab hg1baabbbbbbabbaab vg1baabbbbbbabbaab cents1baabbbbbbabbaab
theorem g1baabbbbbbabbaa : At table 15 5 (7/16384) (1/2048) r1baabbbbbbabbaa := cutX (region := r1baabbbbbbabbaa) g1baabbbbbbabbaaa g1baabbbbbbabbaab
noncomputable def r1baabbbbbbabbab : Panel := {r1baabbbbbbabba with xl := r1baabbbbbbabba.xl.mid r1baabbbbbbabba.xr}
noncomputable def hg1baabbbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbabbab : SqPack.T5.Geo12.Se5163a6b6eccd9e1.fees.valid (7/16384) (1/2048) r1baabbbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5163a6b6eccd9e1.valid
theorem cents1baabbbbbbabbab : SqPack.T5.Geo12.Se5163a6b6eccd9e1.fees.pass 15 5 (select hg1baabbbbbbabbab hw) (select vg1baabbbbbbabbab vw) = true := by decide +kernel
theorem g1baabbbbbbabbab : At table 15 5 (7/16384) (1/2048) r1baabbbbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbabbab hg1baabbbbbbabbab vg1baabbbbbbabbab cents1baabbbbbbabbab
theorem g1baabbbbbbabba : At table 15 5 (7/16384) (1/2048) r1baabbbbbbabba := cutX (region := r1baabbbbbbabba) g1baabbbbbbabbaa g1baabbbbbbabbab
noncomputable def r1baabbbbbbabbb : Panel := {r1baabbbbbbabb with yl := r1baabbbbbbabb.yl.mid r1baabbbbbbabb.yr}
noncomputable def hg1baabbbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbabbb : SqPack.T5.Geo12.Sf17d314f22fe5691.fees.valid (7/16384) (1/2048) r1baabbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf17d314f22fe5691.valid
theorem cents1baabbbbbbabbb : SqPack.T5.Geo12.Sf17d314f22fe5691.fees.pass 15 5 (select hg1baabbbbbbabbb hw) (select vg1baabbbbbbabbb vw) = true := by decide +kernel
theorem g1baabbbbbbabbb : At table 15 5 (7/16384) (1/2048) r1baabbbbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbabbb hg1baabbbbbbabbb vg1baabbbbbbabbb cents1baabbbbbbabbb
theorem g1baabbbbbbabb : At table 15 5 (7/16384) (1/2048) r1baabbbbbbabb := cutY (region := r1baabbbbbbabb) g1baabbbbbbabba g1baabbbbbbabbb
theorem g1baabbbbbbab : At table 15 5 (7/16384) (1/2048) r1baabbbbbbab := cutX (region := r1baabbbbbbab) g1baabbbbbbaba g1baabbbbbbabb
theorem g1baabbbbbba : At table 15 5 (7/16384) (1/2048) r1baabbbbbba := cutY (region := r1baabbbbbba) g1baabbbbbbaa g1baabbbbbbab
noncomputable def r1baabbbbbbb : Panel := {r1baabbbbbb with xl := r1baabbbbbb.xl.mid r1baabbbbbb.xr}
noncomputable def hg1baabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbb : SqPack.T5.Geo12.Sceac07ed7733bdf1.fees.valid (7/16384) (1/2048) r1baabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sceac07ed7733bdf1.valid
theorem cents1baabbbbbbb : SqPack.T5.Geo12.Sceac07ed7733bdf1.fees.pass 15 5 (select hg1baabbbbbbb hw) (select vg1baabbbbbbb vw) = true := by decide +kernel
theorem g1baabbbbbbb : At table 15 5 (7/16384) (1/2048) r1baabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbb hg1baabbbbbbb vg1baabbbbbbb cents1baabbbbbbb
theorem g1baabbbbbb : At table 15 5 (7/16384) (1/2048) r1baabbbbbb := cutX (region := r1baabbbbbb) g1baabbbbbba g1baabbbbbbb
#print axioms g1baabbbbbb
end SqPack.T5.Cell20.Alt15N5B0
