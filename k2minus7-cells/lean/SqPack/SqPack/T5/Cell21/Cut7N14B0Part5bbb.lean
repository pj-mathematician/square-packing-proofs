import SqPack.T5.Geo12.P08385
import SqPack.T5.Geo12.P08394
import SqPack.T5.Geo12.P09195
import SqPack.T5.Geo12.P10095
import SqPack.T5.Geo12.P10396
import SqPack.T5.Geo12.P10460
import SqPack.T5.Geo12.P10461
import SqPack.T5.Geo12.P10514
import SqPack.T5.Geo12.P10618
import SqPack.T5.Geo12.P10870
import SqPack.T5.Geo12.P11585
import SqPack.T5.Geo12.P11623
import SqPack.T5.Geo12.P11721
import SqPack.T5.Geo12.P12031
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut7N14B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut7N14B0
noncomputable def r5bbba : Panel := relative .middle .right 0 0
noncomputable def r5bbbaa : Panel := {r5bbba with yr := r5bbba.yl.mid r5bbba.yr}
noncomputable def r5bbbaaa : Panel := {r5bbbaa with xr := r5bbbaa.xl.mid r5bbbaa.xr}
noncomputable def r5bbbaaaa : Panel := {r5bbbaaa with xr := r5bbbaaa.xl.mid r5bbbaaa.xr}
noncomputable def r5bbbaaaaa : Panel := {r5bbbaaaa with yr := r5bbbaaaa.yl.mid r5bbbaaaa.yr}
noncomputable def hg5bbbaaaaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2],[],[],[],[]]
noncomputable def vg5bbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,0],[3,6,0,0,0,1,0,0,0],[],[],[]]
theorem geom5bbbaaaaa : SqPack.T5.Geo12.Seae8dfd443d9c9b4.fees.valid (1/512) (1/256) r5bbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seae8dfd443d9c9b4.valid
theorem cents5bbbaaaaa : SqPack.T5.Geo12.Seae8dfd443d9c9b4.fees.pass 7 14 (select hg5bbbaaaaa hw) (select vg5bbbaaaaa vw) = true := by decide +kernel
theorem g5bbbaaaaa : At table 7 14 (1/512) (1/256) r5bbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaa hg5bbbaaaaa vg5bbbaaaaa cents5bbbaaaaa
noncomputable def r5bbbaaaab : Panel := {r5bbbaaaa with yl := r5bbbaaaa.yl.mid r5bbbaaaa.yr}
noncomputable def r5bbbaaaaba : Panel := {r5bbbaaaab with yr := r5bbbaaaab.yl.mid r5bbbaaaab.yr}
noncomputable def hg5bbbaaaaba : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2],[],[],[],[]]
noncomputable def vg5bbbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6,0],[3,6,0,0,0,1,0,0,0],[],[],[]]
theorem geom5bbbaaaaba : SqPack.T5.Geo12.S048b93eea0637b11.fees.valid (1/512) (1/256) r5bbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S048b93eea0637b11.valid
theorem cents5bbbaaaaba : SqPack.T5.Geo12.S048b93eea0637b11.fees.pass 7 14 (select hg5bbbaaaaba hw) (select vg5bbbaaaaba vw) = true := by decide +kernel
theorem g5bbbaaaaba : At table 7 14 (1/512) (1/256) r5bbbaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaba hg5bbbaaaaba vg5bbbaaaaba cents5bbbaaaaba
noncomputable def r5bbbaaaabb : Panel := {r5bbbaaaab with yl := r5bbbaaaab.yl.mid r5bbbaaaab.yr}
noncomputable def hg5bbbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,1,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,3,1,0,2]]
noncomputable def vg5bbbaaaabb : List (List ℕ) := [[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[2],[4],[]]
theorem geom5bbbaaaabb : SqPack.T5.Geo12.S4d58a1a61c3a7f5e.fees.valid (1/512) (1/256) r5bbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d58a1a61c3a7f5e.valid
theorem cents5bbbaaaabb : SqPack.T5.Geo12.S4d58a1a61c3a7f5e.fees.pass 7 14 (select hg5bbbaaaabb hw) (select vg5bbbaaaabb vw) = true := by decide +kernel
theorem g5bbbaaaabb : At table 7 14 (1/512) (1/256) r5bbbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabb hg5bbbaaaabb vg5bbbaaaabb cents5bbbaaaabb
theorem g5bbbaaaab : At table 7 14 (1/512) (1/256) r5bbbaaaab := cutY (region := r5bbbaaaab) g5bbbaaaaba g5bbbaaaabb
theorem g5bbbaaaa : At table 7 14 (1/512) (1/256) r5bbbaaaa := cutY (region := r5bbbaaaa) g5bbbaaaaa g5bbbaaaab
noncomputable def r5bbbaaab : Panel := {r5bbbaaa with xl := r5bbbaaa.xl.mid r5bbbaaa.xr}
noncomputable def hg5bbbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,8,0]]
noncomputable def vg5bbbaaab : List (List ℕ) := [[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5bbbaaab : SqPack.T5.Geo12.S81204986471032d7.fees.valid (1/512) (1/256) r5bbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81204986471032d7.valid
theorem cents5bbbaaab : SqPack.T5.Geo12.S81204986471032d7.fees.pass 7 14 (select hg5bbbaaab hw) (select vg5bbbaaab vw) = true := by decide +kernel
theorem g5bbbaaab : At table 7 14 (1/512) (1/256) r5bbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaab hg5bbbaaab vg5bbbaaab cents5bbbaaab
theorem g5bbbaaa : At table 7 14 (1/512) (1/256) r5bbbaaa := cutX (region := r5bbbaaa) g5bbbaaaa g5bbbaaab
noncomputable def r5bbbaab : Panel := {r5bbbaa with xl := r5bbbaa.xl.mid r5bbbaa.xr}
noncomputable def hg5bbbaab : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2],[],[],[],[11]]
noncomputable def vg5bbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,0],[3,6,0,0,0,1,0,0,0],[],[],[]]
theorem geom5bbbaab : SqPack.T5.Geo12.S30350ac545273b3d.fees.valid (1/512) (1/256) r5bbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30350ac545273b3d.valid
theorem cents5bbbaab : SqPack.T5.Geo12.S30350ac545273b3d.fees.pass 7 14 (select hg5bbbaab hw) (select vg5bbbaab vw) = true := by decide +kernel
theorem g5bbbaab : At table 7 14 (1/512) (1/256) r5bbbaab := windowAt SqPack.T5.Cell21.Runs10.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaab hg5bbbaab vg5bbbaab cents5bbbaab
theorem g5bbbaa : At table 7 14 (1/512) (1/256) r5bbbaa := cutX (region := r5bbbaa) g5bbbaaa g5bbbaab
noncomputable def r5bbbab : Panel := {r5bbba with yl := r5bbba.yl.mid r5bbba.yr}
noncomputable def r5bbbaba : Panel := {r5bbbab with yr := r5bbbab.yl.mid r5bbbab.yr}
noncomputable def r5bbbabaa : Panel := {r5bbbaba with yr := r5bbbaba.yl.mid r5bbbaba.yr}
noncomputable def hg5bbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabaa : List (List ℕ) := [[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[2],[4],[]]
theorem geom5bbbabaa : SqPack.T5.Geo12.Sbb6dde0d7f54561a.fees.valid (1/512) (1/256) r5bbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb6dde0d7f54561a.valid
theorem cents5bbbabaa : SqPack.T5.Geo12.Sbb6dde0d7f54561a.fees.pass 7 14 (select hg5bbbabaa hw) (select vg5bbbabaa vw) = true := by decide +kernel
theorem g5bbbabaa : At table 7 14 (1/512) (1/256) r5bbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaa hg5bbbabaa vg5bbbabaa cents5bbbabaa
noncomputable def r5bbbabab : Panel := {r5bbbaba with yl := r5bbbaba.yl.mid r5bbbaba.yr}
noncomputable def r5bbbababa : Panel := {r5bbbabab with xr := r5bbbabab.xl.mid r5bbbabab.xr}
noncomputable def r5bbbababaa : Panel := {r5bbbababa with yr := r5bbbababa.yl.mid r5bbbababa.yr}
noncomputable def r5bbbababaaa : Panel := {r5bbbababaa with xr := r5bbbababaa.xl.mid r5bbbababaa.xr}
noncomputable def hg5bbbababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbababaaa : List (List ℕ) := [[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[2],[4],[]]
theorem geom5bbbababaaa : SqPack.T5.Geo12.S9ee79dc4a3b8a09f.fees.valid (1/512) (1/256) r5bbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ee79dc4a3b8a09f.valid
theorem cents5bbbababaaa : SqPack.T5.Geo12.S9ee79dc4a3b8a09f.fees.pass 7 14 (select hg5bbbababaaa hw) (select vg5bbbababaaa vw) = true := by decide +kernel
theorem g5bbbababaaa : At table 7 14 (1/512) (1/256) r5bbbababaaa := windowAt SqPack.T5.Cell21.Runs10.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababaaa hg5bbbababaaa vg5bbbababaaa cents5bbbababaaa
noncomputable def r5bbbababaab : Panel := {r5bbbababaa with xl := r5bbbababaa.xl.mid r5bbbababaa.xr}
noncomputable def r5bbbababaaba : Panel := {r5bbbababaab with yr := r5bbbababaab.yl.mid r5bbbababaab.yr}
noncomputable def hg5bbbababaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0,1,0]]
noncomputable def vg5bbbababaaba : List (List ℕ) := [[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5bbbababaaba : SqPack.T5.Geo12.S97d47ca383c0b1cd.fees.valid (1/512) (1/256) r5bbbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97d47ca383c0b1cd.valid
theorem cents5bbbababaaba : SqPack.T5.Geo12.S97d47ca383c0b1cd.fees.pass 7 14 (select hg5bbbababaaba hw) (select vg5bbbababaaba vw) = true := by decide +kernel
theorem g5bbbababaaba : At table 7 14 (1/512) (1/256) r5bbbababaaba := windowAt SqPack.T5.Cell21.Runs10.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababaaba hg5bbbababaaba vg5bbbababaaba cents5bbbababaaba
noncomputable def r5bbbababaabb : Panel := {r5bbbababaab with yl := r5bbbababaab.yl.mid r5bbbababaab.yr}
noncomputable def r5bbbababaabba : Panel := {r5bbbababaabb with yr := r5bbbababaabb.yl.mid r5bbbababaabb.yr}
noncomputable def hg5bbbababaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0,1,0]]
noncomputable def vg5bbbababaabba : List (List ℕ) := [[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[2],[4],[]]
theorem geom5bbbababaabba : SqPack.T5.Geo12.S4bb914b63e49908a.fees.valid (1/512) (1/256) r5bbbababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4bb914b63e49908a.valid
theorem cents5bbbababaabba : SqPack.T5.Geo12.S4bb914b63e49908a.fees.pass 7 14 (select hg5bbbababaabba hw) (select vg5bbbababaabba vw) = true := by decide +kernel
theorem g5bbbababaabba : At table 7 14 (1/512) (1/256) r5bbbababaabba := windowAt SqPack.T5.Cell21.Runs10.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababaabba hg5bbbababaabba vg5bbbababaabba cents5bbbababaabba
noncomputable def r5bbbababaabbb : Panel := {r5bbbababaabb with yl := r5bbbababaabb.yl.mid r5bbbababaabb.yr}
noncomputable def hg5bbbababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbababaabbb : List (List ℕ) := [[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[2],[4],[]]
theorem geom5bbbababaabbb : SqPack.T5.Geo12.S491d413298119fae.fees.valid (1/512) (1/256) r5bbbababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S491d413298119fae.valid
theorem cents5bbbababaabbb : SqPack.T5.Geo12.S491d413298119fae.fees.pass 7 14 (select hg5bbbababaabbb hw) (select vg5bbbababaabbb vw) = true := by decide +kernel
theorem g5bbbababaabbb : At table 7 14 (1/512) (1/256) r5bbbababaabbb := windowAt SqPack.T5.Cell21.Runs10.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababaabbb hg5bbbababaabbb vg5bbbababaabbb cents5bbbababaabbb
theorem g5bbbababaabb : At table 7 14 (1/512) (1/256) r5bbbababaabb := cutY (region := r5bbbababaabb) g5bbbababaabba g5bbbababaabbb
theorem g5bbbababaab : At table 7 14 (1/512) (1/256) r5bbbababaab := cutY (region := r5bbbababaab) g5bbbababaaba g5bbbababaabb
theorem g5bbbababaa : At table 7 14 (1/512) (1/256) r5bbbababaa := cutX (region := r5bbbababaa) g5bbbababaaa g5bbbababaab
noncomputable def r5bbbababab : Panel := {r5bbbababa with yl := r5bbbababa.yl.mid r5bbbababa.yr}
noncomputable def hg5bbbababab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0,1,0]]
noncomputable def vg5bbbababab : List (List ℕ) := [[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5bbbababab : SqPack.T5.Geo12.Sa16502d3eaf1d9b0.fees.valid (1/512) (1/256) r5bbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa16502d3eaf1d9b0.valid
theorem cents5bbbababab : SqPack.T5.Geo12.Sa16502d3eaf1d9b0.fees.pass 7 14 (select hg5bbbababab hw) (select vg5bbbababab vw) = true := by decide +kernel
theorem g5bbbababab : At table 7 14 (1/512) (1/256) r5bbbababab := windowAt SqPack.T5.Cell21.Runs10.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababab hg5bbbababab vg5bbbababab cents5bbbababab
theorem g5bbbababa : At table 7 14 (1/512) (1/256) r5bbbababa := cutY (region := r5bbbababa) g5bbbababaa g5bbbababab
noncomputable def r5bbbababb : Panel := {r5bbbabab with xl := r5bbbabab.xl.mid r5bbbabab.xr}
noncomputable def r5bbbababba : Panel := {r5bbbababb with xr := r5bbbababb.xl.mid r5bbbababb.xr}
noncomputable def r5bbbababbaa : Panel := {r5bbbababba with yr := r5bbbababba.yl.mid r5bbbababba.yr}
noncomputable def hg5bbbababbaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0,1,0]]
noncomputable def vg5bbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,0],[3,5,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5bbbababbaa : SqPack.T5.Geo12.Sa23937c5d067d42d.fees.valid (1/512) (1/256) r5bbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa23937c5d067d42d.valid
theorem cents5bbbababbaa : SqPack.T5.Geo12.Sa23937c5d067d42d.fees.pass 7 14 (select hg5bbbababbaa hw) (select vg5bbbababbaa vw) = true := by decide +kernel
theorem g5bbbababbaa : At table 7 14 (1/512) (1/256) r5bbbababbaa := windowAt SqPack.T5.Cell21.Runs10.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababbaa hg5bbbababbaa vg5bbbababbaa cents5bbbababbaa
noncomputable def r5bbbababbab : Panel := {r5bbbababba with yl := r5bbbababba.yl.mid r5bbbababba.yr}
noncomputable def r5bbbababbaba : Panel := {r5bbbababbab with xr := r5bbbababbab.xl.mid r5bbbababbab.xr}
noncomputable def hg5bbbababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbababbaba : List (List ℕ) := [[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[2],[4],[]]
theorem geom5bbbababbaba : SqPack.T5.Geo12.S4afaeba6ba5780c8.fees.valid (1/512) (1/256) r5bbbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4afaeba6ba5780c8.valid
theorem cents5bbbababbaba : SqPack.T5.Geo12.S4afaeba6ba5780c8.fees.pass 7 14 (select hg5bbbababbaba hw) (select vg5bbbababbaba vw) = true := by decide +kernel
theorem g5bbbababbaba : At table 7 14 (1/512) (1/256) r5bbbababbaba := windowAt SqPack.T5.Cell21.Runs10.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababbaba hg5bbbababbaba vg5bbbababbaba cents5bbbababbaba
noncomputable def r5bbbababbabb : Panel := {r5bbbababbab with xl := r5bbbababbab.xl.mid r5bbbababbab.xr}
noncomputable def hg5bbbababbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0,1,0]]
noncomputable def vg5bbbababbabb : List (List ℕ) := [[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[4],[]]
theorem geom5bbbababbabb : SqPack.T5.Geo12.S66f2a8d3a41f83d7.fees.valid (1/512) (1/256) r5bbbababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66f2a8d3a41f83d7.valid
theorem cents5bbbababbabb : SqPack.T5.Geo12.S66f2a8d3a41f83d7.fees.pass 7 14 (select hg5bbbababbabb hw) (select vg5bbbababbabb vw) = true := by decide +kernel
theorem g5bbbababbabb : At table 7 14 (1/512) (1/256) r5bbbababbabb := windowAt SqPack.T5.Cell21.Runs10.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababbabb hg5bbbababbabb vg5bbbababbabb cents5bbbababbabb
theorem g5bbbababbab : At table 7 14 (1/512) (1/256) r5bbbababbab := cutX (region := r5bbbababbab) g5bbbababbaba g5bbbababbabb
theorem g5bbbababba : At table 7 14 (1/512) (1/256) r5bbbababba := cutY (region := r5bbbababba) g5bbbababbaa g5bbbababbab
noncomputable def r5bbbababbb : Panel := {r5bbbababb with xl := r5bbbababb.xl.mid r5bbbababb.xr}
noncomputable def hg5bbbababbb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0,1,0]]
noncomputable def vg5bbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5bbbababbb : SqPack.T5.Geo12.Sde766c761c7df654.fees.valid (1/512) (1/256) r5bbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde766c761c7df654.valid
theorem cents5bbbababbb : SqPack.T5.Geo12.Sde766c761c7df654.fees.pass 7 14 (select hg5bbbababbb hw) (select vg5bbbababbb vw) = true := by decide +kernel
theorem g5bbbababbb : At table 7 14 (1/512) (1/256) r5bbbababbb := windowAt SqPack.T5.Cell21.Runs10.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababbb hg5bbbababbb vg5bbbababbb cents5bbbababbb
theorem g5bbbababb : At table 7 14 (1/512) (1/256) r5bbbababb := cutX (region := r5bbbababb) g5bbbababba g5bbbababbb
theorem g5bbbabab : At table 7 14 (1/512) (1/256) r5bbbabab := cutX (region := r5bbbabab) g5bbbababa g5bbbababb
theorem g5bbbaba : At table 7 14 (1/512) (1/256) r5bbbaba := cutY (region := r5bbbaba) g5bbbabaa g5bbbabab
noncomputable def r5bbbabb : Panel := {r5bbbab with yl := r5bbbab.yl.mid r5bbbab.yr}
noncomputable def hg5bbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[5],[5],[1,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabb : List (List ℕ) := [[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[2],[4],[]]
theorem geom5bbbabb : SqPack.T5.Geo12.S55a7e9a6d7bd7036.fees.valid (1/512) (1/256) r5bbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55a7e9a6d7bd7036.valid
theorem cents5bbbabb : SqPack.T5.Geo12.S55a7e9a6d7bd7036.fees.pass 7 14 (select hg5bbbabb hw) (select vg5bbbabb vw) = true := by decide +kernel
theorem g5bbbabb : At table 7 14 (1/512) (1/256) r5bbbabb := windowAt SqPack.T5.Cell21.Runs10.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabb hg5bbbabb vg5bbbabb cents5bbbabb
theorem g5bbbab : At table 7 14 (1/512) (1/256) r5bbbab := cutY (region := r5bbbab) g5bbbaba g5bbbabb
theorem g5bbba : At table 7 14 (1/512) (1/256) r5bbba := cutY (region := r5bbba) g5bbbaa g5bbbab
theorem f5bbba : Paid table 21 7 14 .middle .right (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g5bbba
noncomputable def r5bbbb : Panel := relative .middle .right 0 0
noncomputable def r5bbbba : Panel := {r5bbbb with yr := r5bbbb.yl.mid r5bbbb.yr}
noncomputable def r5bbbbaa : Panel := {r5bbbba with xr := r5bbbba.xl.mid r5bbbba.xr}
noncomputable def r5bbbbaaa : Panel := {r5bbbbaa with xr := r5bbbbaa.xl.mid r5bbbbaa.xr}
noncomputable def r5bbbbaaaa : Panel := {r5bbbbaaa with yr := r5bbbbaaa.yl.mid r5bbbbaaa.yr}
noncomputable def hg5bbbbaaaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2],[],[],[],[]]
noncomputable def vg5bbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,0],[3,6,0,0,0,1,0,0,0],[],[],[]]
theorem geom5bbbbaaaa : SqPack.T5.Geo12.Sffbbc65ce0425f06.fees.valid (1/256) (1/128) r5bbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffbbc65ce0425f06.valid
theorem cents5bbbbaaaa : SqPack.T5.Geo12.Sffbbc65ce0425f06.fees.pass 7 14 (select hg5bbbbaaaa hw) (select vg5bbbbaaaa vw) = true := by decide +kernel
theorem g5bbbbaaaa : At table 7 14 (1/256) (1/128) r5bbbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaa hg5bbbbaaaa vg5bbbbaaaa cents5bbbbaaaa
noncomputable def r5bbbbaaab : Panel := {r5bbbbaaa with yl := r5bbbbaaa.yl.mid r5bbbbaaa.yr}
noncomputable def r5bbbbaaaba : Panel := {r5bbbbaaab with yr := r5bbbbaaab.yl.mid r5bbbbaaab.yr}
noncomputable def hg5bbbbaaaba : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2],[],[],[],[]]
noncomputable def vg5bbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6,0],[3,6,0,0,0,1,0,0,0],[],[],[]]
theorem geom5bbbbaaaba : SqPack.T5.Geo12.Sf67f3fbb8f8a1fe3.fees.valid (1/256) (1/128) r5bbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf67f3fbb8f8a1fe3.valid
theorem cents5bbbbaaaba : SqPack.T5.Geo12.Sf67f3fbb8f8a1fe3.fees.pass 7 14 (select hg5bbbbaaaba hw) (select vg5bbbbaaaba vw) = true := by decide +kernel
theorem g5bbbbaaaba : At table 7 14 (1/256) (1/128) r5bbbbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaba hg5bbbbaaaba vg5bbbbaaaba cents5bbbbaaaba
noncomputable def r5bbbbaaabb : Panel := {r5bbbbaaab with yl := r5bbbbaaab.yl.mid r5bbbbaaab.yr}
noncomputable def hg5bbbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[8,0,0,1]]
noncomputable def vg5bbbbaaabb : List (List ℕ) := [[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[2],[4],[]]
theorem geom5bbbbaaabb : SqPack.T5.Geo12.S510c53d7666dba52.fees.valid (1/256) (1/128) r5bbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S510c53d7666dba52.valid
theorem cents5bbbbaaabb : SqPack.T5.Geo12.S510c53d7666dba52.fees.pass 7 14 (select hg5bbbbaaabb hw) (select vg5bbbbaaabb vw) = true := by decide +kernel
theorem g5bbbbaaabb : At table 7 14 (1/256) (1/128) r5bbbbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabb hg5bbbbaaabb vg5bbbbaaabb cents5bbbbaaabb
theorem g5bbbbaaab : At table 7 14 (1/256) (1/128) r5bbbbaaab := cutY (region := r5bbbbaaab) g5bbbbaaaba g5bbbbaaabb
theorem g5bbbbaaa : At table 7 14 (1/256) (1/128) r5bbbbaaa := cutY (region := r5bbbbaaa) g5bbbbaaaa g5bbbbaaab
noncomputable def r5bbbbaab : Panel := {r5bbbbaa with xl := r5bbbbaa.xl.mid r5bbbbaa.xr}
noncomputable def hg5bbbbaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,8]]
noncomputable def vg5bbbbaab : List (List ℕ) := [[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5bbbbaab : SqPack.T5.Geo12.S9cc859c619b9b87e.fees.valid (1/256) (1/128) r5bbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9cc859c619b9b87e.valid
theorem cents5bbbbaab : SqPack.T5.Geo12.S9cc859c619b9b87e.fees.pass 7 14 (select hg5bbbbaab hw) (select vg5bbbbaab vw) = true := by decide +kernel
theorem g5bbbbaab : At table 7 14 (1/256) (1/128) r5bbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaab hg5bbbbaab vg5bbbbaab cents5bbbbaab
theorem g5bbbbaa : At table 7 14 (1/256) (1/128) r5bbbbaa := cutX (region := r5bbbbaa) g5bbbbaaa g5bbbbaab
noncomputable def r5bbbbab : Panel := {r5bbbba with xl := r5bbbba.xl.mid r5bbbba.xr}
noncomputable def hg5bbbbab : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1],[2],[],[],[],[]]
noncomputable def vg5bbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6,0],[3,6,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5bbbbab : SqPack.T5.Geo12.S24d09ff6d18607a3.fees.valid (1/256) (1/128) r5bbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24d09ff6d18607a3.valid
theorem cents5bbbbab : SqPack.T5.Geo12.S24d09ff6d18607a3.fees.pass 7 14 (select hg5bbbbab hw) (select vg5bbbbab vw) = true := by decide +kernel
theorem g5bbbbab : At table 7 14 (1/256) (1/128) r5bbbbab := windowAt SqPack.T5.Cell21.Runs10.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbab hg5bbbbab vg5bbbbab cents5bbbbab
theorem g5bbbba : At table 7 14 (1/256) (1/128) r5bbbba := cutX (region := r5bbbba) g5bbbbaa g5bbbbab
noncomputable def r5bbbbb : Panel := {r5bbbb with yl := r5bbbb.yl.mid r5bbbb.yr}
noncomputable def r5bbbbba : Panel := {r5bbbbb with yr := r5bbbbb.yl.mid r5bbbbb.yr}
noncomputable def r5bbbbbaa : Panel := {r5bbbbba with yr := r5bbbbba.yl.mid r5bbbbba.yr}
noncomputable def hg5bbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbaa : List (List ℕ) := [[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[2],[4],[]]
theorem geom5bbbbbaa : SqPack.T5.Geo12.S061dfbad63ec4e94.fees.valid (1/256) (1/128) r5bbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S061dfbad63ec4e94.valid
theorem cents5bbbbbaa : SqPack.T5.Geo12.S061dfbad63ec4e94.fees.pass 7 14 (select hg5bbbbbaa hw) (select vg5bbbbbaa vw) = true := by decide +kernel
theorem g5bbbbbaa : At table 7 14 (1/256) (1/128) r5bbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaa hg5bbbbbaa vg5bbbbbaa cents5bbbbbaa
noncomputable def r5bbbbbab : Panel := {r5bbbbba with yl := r5bbbbba.yl.mid r5bbbbba.yr}
noncomputable def r5bbbbbaba : Panel := {r5bbbbbab with xr := r5bbbbbab.xl.mid r5bbbbbab.xr}
noncomputable def r5bbbbbabaa : Panel := {r5bbbbbaba with yr := r5bbbbbaba.yl.mid r5bbbbbaba.yr}
noncomputable def r5bbbbbabaaa : Panel := {r5bbbbbabaa with xr := r5bbbbbabaa.xl.mid r5bbbbbabaa.xr}
noncomputable def hg5bbbbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[2],[4],[]]
theorem geom5bbbbbabaaa : SqPack.T5.Geo12.Sa78f46e582399813.fees.valid (1/256) (1/128) r5bbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa78f46e582399813.valid
theorem cents5bbbbbabaaa : SqPack.T5.Geo12.Sa78f46e582399813.fees.pass 7 14 (select hg5bbbbbabaaa hw) (select vg5bbbbbabaaa vw) = true := by decide +kernel
theorem g5bbbbbabaaa : At table 7 14 (1/256) (1/128) r5bbbbbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbabaaa hg5bbbbbabaaa vg5bbbbbabaaa cents5bbbbbabaaa
noncomputable def r5bbbbbabaab : Panel := {r5bbbbbabaa with xl := r5bbbbbabaa.xl.mid r5bbbbbabaa.xr}
noncomputable def hg5bbbbbabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[5],[5],[1,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbabaab : List (List ℕ) := [[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2],[4],[]]
theorem geom5bbbbbabaab : SqPack.T5.Geo12.S9750e2ef0981bd2c.fees.valid (1/256) (1/128) r5bbbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9750e2ef0981bd2c.valid
theorem cents5bbbbbabaab : SqPack.T5.Geo12.S9750e2ef0981bd2c.fees.pass 7 14 (select hg5bbbbbabaab hw) (select vg5bbbbbabaab vw) = true := by decide +kernel
theorem g5bbbbbabaab : At table 7 14 (1/256) (1/128) r5bbbbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbabaab hg5bbbbbabaab vg5bbbbbabaab cents5bbbbbabaab
theorem g5bbbbbabaa : At table 7 14 (1/256) (1/128) r5bbbbbabaa := cutX (region := r5bbbbbabaa) g5bbbbbabaaa g5bbbbbabaab
noncomputable def r5bbbbbabab : Panel := {r5bbbbbaba with yl := r5bbbbbaba.yl.mid r5bbbbbaba.yr}
noncomputable def hg5bbbbbabab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0,1,0]]
noncomputable def vg5bbbbbabab : List (List ℕ) := [[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5bbbbbabab : SqPack.T5.Geo12.S8448827b442ef9fe.fees.valid (1/256) (1/128) r5bbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8448827b442ef9fe.valid
theorem cents5bbbbbabab : SqPack.T5.Geo12.S8448827b442ef9fe.fees.pass 7 14 (select hg5bbbbbabab hw) (select vg5bbbbbabab vw) = true := by decide +kernel
theorem g5bbbbbabab : At table 7 14 (1/256) (1/128) r5bbbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbabab hg5bbbbbabab vg5bbbbbabab cents5bbbbbabab
theorem g5bbbbbaba : At table 7 14 (1/256) (1/128) r5bbbbbaba := cutY (region := r5bbbbbaba) g5bbbbbabaa g5bbbbbabab
noncomputable def r5bbbbbabb : Panel := {r5bbbbbab with xl := r5bbbbbab.xl.mid r5bbbbbab.xr}
noncomputable def r5bbbbbabba : Panel := {r5bbbbbabb with xr := r5bbbbbabb.xl.mid r5bbbbbabb.xr}
noncomputable def r5bbbbbabbaa : Panel := {r5bbbbbabba with xr := r5bbbbbabba.xl.mid r5bbbbbabba.xr}
noncomputable def r5bbbbbabbaaa : Panel := {r5bbbbbabbaa with yr := r5bbbbbabbaa.yl.mid r5bbbbbabbaa.yr}
noncomputable def hg5bbbbbabbaaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0,1,0]]
noncomputable def vg5bbbbbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,0],[3,5,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5bbbbbabbaaa : SqPack.T5.Geo12.Scb7cae9cb9ade7be.fees.valid (1/256) (1/128) r5bbbbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb7cae9cb9ade7be.valid
theorem cents5bbbbbabbaaa : SqPack.T5.Geo12.Scb7cae9cb9ade7be.fees.pass 7 14 (select hg5bbbbbabbaaa hw) (select vg5bbbbbabbaaa vw) = true := by decide +kernel
theorem g5bbbbbabbaaa : At table 7 14 (1/256) (1/128) r5bbbbbabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbabbaaa hg5bbbbbabbaaa vg5bbbbbabbaaa cents5bbbbbabbaaa
noncomputable def r5bbbbbabbaab : Panel := {r5bbbbbabbaa with yl := r5bbbbbabbaa.yl.mid r5bbbbbabbaa.yr}
noncomputable def hg5bbbbbabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[1,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbabbaab : List (List ℕ) := [[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[2],[4],[]]
theorem geom5bbbbbabbaab : SqPack.T5.Geo12.Sb0108bede45c33b6.fees.valid (1/256) (1/128) r5bbbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0108bede45c33b6.valid
theorem cents5bbbbbabbaab : SqPack.T5.Geo12.Sb0108bede45c33b6.fees.pass 7 14 (select hg5bbbbbabbaab hw) (select vg5bbbbbabbaab vw) = true := by decide +kernel
theorem g5bbbbbabbaab : At table 7 14 (1/256) (1/128) r5bbbbbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbabbaab hg5bbbbbabbaab vg5bbbbbabbaab cents5bbbbbabbaab
theorem g5bbbbbabbaa : At table 7 14 (1/256) (1/128) r5bbbbbabbaa := cutY (region := r5bbbbbabbaa) g5bbbbbabbaaa g5bbbbbabbaab
noncomputable def r5bbbbbabbab : Panel := {r5bbbbbabba with xl := r5bbbbbabba.xl.mid r5bbbbbabba.xr}
noncomputable def hg5bbbbbabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0,1,0]]
noncomputable def vg5bbbbbabbab : List (List ℕ) := [[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[4],[]]
theorem geom5bbbbbabbab : SqPack.T5.Geo12.S03fce87b695263e3.fees.valid (1/256) (1/128) r5bbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03fce87b695263e3.valid
theorem cents5bbbbbabbab : SqPack.T5.Geo12.S03fce87b695263e3.fees.pass 7 14 (select hg5bbbbbabbab hw) (select vg5bbbbbabbab vw) = true := by decide +kernel
theorem g5bbbbbabbab : At table 7 14 (1/256) (1/128) r5bbbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbabbab hg5bbbbbabbab vg5bbbbbabbab cents5bbbbbabbab
theorem g5bbbbbabba : At table 7 14 (1/256) (1/128) r5bbbbbabba := cutX (region := r5bbbbbabba) g5bbbbbabbaa g5bbbbbabbab
noncomputable def r5bbbbbabbb : Panel := {r5bbbbbabb with xl := r5bbbbbabb.xl.mid r5bbbbbabb.xr}
noncomputable def hg5bbbbbabbb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0,1,0]]
noncomputable def vg5bbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,0],[3,5,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5bbbbbabbb : SqPack.T5.Geo12.S961dfa882cf3ae24.fees.valid (1/256) (1/128) r5bbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S961dfa882cf3ae24.valid
theorem cents5bbbbbabbb : SqPack.T5.Geo12.S961dfa882cf3ae24.fees.pass 7 14 (select hg5bbbbbabbb hw) (select vg5bbbbbabbb vw) = true := by decide +kernel
theorem g5bbbbbabbb : At table 7 14 (1/256) (1/128) r5bbbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbabbb hg5bbbbbabbb vg5bbbbbabbb cents5bbbbbabbb
theorem g5bbbbbabb : At table 7 14 (1/256) (1/128) r5bbbbbabb := cutX (region := r5bbbbbabb) g5bbbbbabba g5bbbbbabbb
theorem g5bbbbbab : At table 7 14 (1/256) (1/128) r5bbbbbab := cutX (region := r5bbbbbab) g5bbbbbaba g5bbbbbabb
theorem g5bbbbba : At table 7 14 (1/256) (1/128) r5bbbbba := cutY (region := r5bbbbba) g5bbbbbaa g5bbbbbab
noncomputable def r5bbbbbb : Panel := {r5bbbbb with yl := r5bbbbb.yl.mid r5bbbbb.yr}
noncomputable def hg5bbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbb : List (List ℕ) := [[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[2],[4],[]]
theorem geom5bbbbbb : SqPack.T5.Geo12.S648242682ee805c4.fees.valid (1/256) (1/128) r5bbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S648242682ee805c4.valid
theorem cents5bbbbbb : SqPack.T5.Geo12.S648242682ee805c4.fees.pass 7 14 (select hg5bbbbbb hw) (select vg5bbbbbb vw) = true := by decide +kernel
theorem g5bbbbbb : At table 7 14 (1/256) (1/128) r5bbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbb hg5bbbbbb vg5bbbbbb cents5bbbbbb
theorem g5bbbbb : At table 7 14 (1/256) (1/128) r5bbbbb := cutY (region := r5bbbbb) g5bbbbba g5bbbbbb
theorem g5bbbb : At table 7 14 (1/256) (1/128) r5bbbb := cutY (region := r5bbbb) g5bbbba g5bbbbb
theorem f5bbbb : Paid table 21 7 14 .middle .right (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5bbbb
theorem f5bbb : Paid table 21 7 14 .middle .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f5bbba f5bbbb
#print axioms f5bbb
end SqPack.T5.Cell21.Cut7N14B0
