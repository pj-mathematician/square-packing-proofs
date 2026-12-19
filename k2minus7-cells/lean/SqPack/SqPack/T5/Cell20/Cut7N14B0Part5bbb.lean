import SqPack.T5.Geo12.P08385
import SqPack.T5.Geo12.P08394
import SqPack.T5.Geo12.P09195
import SqPack.T5.Geo12.P09381
import SqPack.T5.Geo12.P10095
import SqPack.T5.Geo12.P10396
import SqPack.T5.Geo12.P10460
import SqPack.T5.Geo12.P10870
import SqPack.T5.Geo12.P11300
import SqPack.T5.Geo12.P11585
import SqPack.T5.Geo12.P11623
import SqPack.T5.Geo12.P11721
import SqPack.T5.Geo12.P11722
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut7N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut7N14B0
noncomputable def r5bbba : Panel := relative .middle .right 0 0
noncomputable def r5bbbaa : Panel := {r5bbba with yr := r5bbba.yl.mid r5bbba.yr}
noncomputable def r5bbbaaa : Panel := {r5bbbaa with yr := r5bbbaa.yl.mid r5bbbaa.yr}
noncomputable def hg5bbbaaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5bbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,0],[3,7,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5bbbaaa : SqPack.T5.Geo12.Saa816efaa976f743.fees.valid (1/512) (1/256) r5bbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa816efaa976f743.valid
theorem cents5bbbaaa : SqPack.T5.Geo12.Saa816efaa976f743.fees.pass 7 14 (select hg5bbbaaa hw) (select vg5bbbaaa vw) = true := by decide +kernel
theorem g5bbbaaa : At table 7 14 (1/512) (1/256) r5bbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaa hg5bbbaaa vg5bbbaaa cents5bbbaaa
noncomputable def r5bbbaab : Panel := {r5bbbaa with yl := r5bbbaa.yl.mid r5bbbaa.yr}
noncomputable def r5bbbaaba : Panel := {r5bbbaab with xr := r5bbbaab.xl.mid r5bbbaab.xr}
noncomputable def r5bbbaabaa : Panel := {r5bbbaaba with yr := r5bbbaaba.yl.mid r5bbbaaba.yr}
noncomputable def hg5bbbaabaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5bbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,0],[3,7,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5bbbaabaa : SqPack.T5.Geo12.S864d7d8ed90994f4.fees.valid (1/512) (1/256) r5bbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S864d7d8ed90994f4.valid
theorem cents5bbbaabaa : SqPack.T5.Geo12.S864d7d8ed90994f4.fees.pass 7 14 (select hg5bbbaabaa hw) (select vg5bbbaabaa vw) = true := by decide +kernel
theorem g5bbbaabaa : At table 7 14 (1/512) (1/256) r5bbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaa hg5bbbaabaa vg5bbbaabaa cents5bbbaabaa
noncomputable def r5bbbaabab : Panel := {r5bbbaaba with yl := r5bbbaaba.yl.mid r5bbbaaba.yr}
noncomputable def r5bbbaababa : Panel := {r5bbbaabab with xr := r5bbbaabab.xl.mid r5bbbaabab.xr}
noncomputable def hg5bbbaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[7,0,1,0,0,0]]
noncomputable def vg5bbbaababa : List (List ℕ) := [[],[],[],[],[],[8],[10],[7,0,1,3],[2,0,6,0,0,0,0,0,0,0,0,0],[2],[5],[]]
theorem geom5bbbaababa : SqPack.T5.Geo12.S4d58a1a61c3a7f5e.fees.valid (1/512) (1/256) r5bbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d58a1a61c3a7f5e.valid
theorem cents5bbbaababa : SqPack.T5.Geo12.S4d58a1a61c3a7f5e.fees.pass 7 14 (select hg5bbbaababa hw) (select vg5bbbaababa vw) = true := by decide +kernel
theorem g5bbbaababa : At table 7 14 (1/512) (1/256) r5bbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababa hg5bbbaababa vg5bbbaababa cents5bbbaababa
noncomputable def r5bbbaababb : Panel := {r5bbbaabab with xl := r5bbbaabab.xl.mid r5bbbaabab.xr}
noncomputable def hg5bbbaababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,8,0]]
noncomputable def vg5bbbaababb : List (List ℕ) := [[],[],[],[],[],[8],[10],[7,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5bbbaababb : SqPack.T5.Geo12.S677c588e0ea7b408.fees.valid (1/512) (1/256) r5bbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S677c588e0ea7b408.valid
theorem cents5bbbaababb : SqPack.T5.Geo12.S677c588e0ea7b408.fees.pass 7 14 (select hg5bbbaababb hw) (select vg5bbbaababb vw) = true := by decide +kernel
theorem g5bbbaababb : At table 7 14 (1/512) (1/256) r5bbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababb hg5bbbaababb vg5bbbaababb cents5bbbaababb
theorem g5bbbaabab : At table 7 14 (1/512) (1/256) r5bbbaabab := cutX (region := r5bbbaabab) g5bbbaababa g5bbbaababb
theorem g5bbbaaba : At table 7 14 (1/512) (1/256) r5bbbaaba := cutY (region := r5bbbaaba) g5bbbaabaa g5bbbaabab
noncomputable def r5bbbaabb : Panel := {r5bbbaab with xl := r5bbbaab.xl.mid r5bbbaab.xr}
noncomputable def hg5bbbaabb : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[3],[],[],[],[12]]
noncomputable def vg5bbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,0],[3,7,0,0,0,1,0,0,0],[],[],[]]
theorem geom5bbbaabb : SqPack.T5.Geo12.Sc1cc7d8ba663d9e7.fees.valid (1/512) (1/256) r5bbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1cc7d8ba663d9e7.valid
theorem cents5bbbaabb : SqPack.T5.Geo12.Sc1cc7d8ba663d9e7.fees.pass 7 14 (select hg5bbbaabb hw) (select vg5bbbaabb vw) = true := by decide +kernel
theorem g5bbbaabb : At table 7 14 (1/512) (1/256) r5bbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabb hg5bbbaabb vg5bbbaabb cents5bbbaabb
theorem g5bbbaab : At table 7 14 (1/512) (1/256) r5bbbaab := cutX (region := r5bbbaab) g5bbbaaba g5bbbaabb
theorem g5bbbaa : At table 7 14 (1/512) (1/256) r5bbbaa := cutY (region := r5bbbaa) g5bbbaaa g5bbbaab
noncomputable def r5bbbab : Panel := {r5bbba with yl := r5bbba.yl.mid r5bbba.yr}
noncomputable def r5bbbaba : Panel := {r5bbbab with yr := r5bbbab.yl.mid r5bbbab.yr}
noncomputable def r5bbbabaa : Panel := {r5bbbaba with yr := r5bbbaba.yl.mid r5bbbaba.yr}
noncomputable def hg5bbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabaa : List (List ℕ) := [[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2],[5],[]]
theorem geom5bbbabaa : SqPack.T5.Geo12.Sbb6dde0d7f54561a.fees.valid (1/512) (1/256) r5bbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb6dde0d7f54561a.valid
theorem cents5bbbabaa : SqPack.T5.Geo12.Sbb6dde0d7f54561a.fees.pass 7 14 (select hg5bbbabaa hw) (select vg5bbbabaa vw) = true := by decide +kernel
theorem g5bbbabaa : At table 7 14 (1/512) (1/256) r5bbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaa hg5bbbabaa vg5bbbabaa cents5bbbabaa
noncomputable def r5bbbabab : Panel := {r5bbbaba with yl := r5bbbaba.yl.mid r5bbbaba.yr}
noncomputable def r5bbbababa : Panel := {r5bbbabab with xr := r5bbbabab.xl.mid r5bbbabab.xr}
noncomputable def r5bbbababaa : Panel := {r5bbbababa with yr := r5bbbababa.yl.mid r5bbbababa.yr}
noncomputable def r5bbbababaaa : Panel := {r5bbbababaa with xr := r5bbbababaa.xl.mid r5bbbababaa.xr}
noncomputable def hg5bbbababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbababaaa : List (List ℕ) := [[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[2],[5],[]]
theorem geom5bbbababaaa : SqPack.T5.Geo12.S9ee79dc4a3b8a09f.fees.valid (1/512) (1/256) r5bbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ee79dc4a3b8a09f.valid
theorem cents5bbbababaaa : SqPack.T5.Geo12.S9ee79dc4a3b8a09f.fees.pass 7 14 (select hg5bbbababaaa hw) (select vg5bbbababaaa vw) = true := by decide +kernel
theorem g5bbbababaaa : At table 7 14 (1/512) (1/256) r5bbbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababaaa hg5bbbababaaa vg5bbbababaaa cents5bbbababaaa
noncomputable def r5bbbababaab : Panel := {r5bbbababaa with xl := r5bbbababaa.xl.mid r5bbbababaa.xr}
noncomputable def r5bbbababaaba : Panel := {r5bbbababaab with yr := r5bbbababaab.yl.mid r5bbbababaab.yr}
noncomputable def hg5bbbababaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0,1,0]]
noncomputable def vg5bbbababaaba : List (List ℕ) := [[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5bbbababaaba : SqPack.T5.Geo12.S97d47ca383c0b1cd.fees.valid (1/512) (1/256) r5bbbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97d47ca383c0b1cd.valid
theorem cents5bbbababaaba : SqPack.T5.Geo12.S97d47ca383c0b1cd.fees.pass 7 14 (select hg5bbbababaaba hw) (select vg5bbbababaaba vw) = true := by decide +kernel
theorem g5bbbababaaba : At table 7 14 (1/512) (1/256) r5bbbababaaba := windowAt SqPack.T5.Cell20.Runs10.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababaaba hg5bbbababaaba vg5bbbababaaba cents5bbbababaaba
noncomputable def r5bbbababaabb : Panel := {r5bbbababaab with yl := r5bbbababaab.yl.mid r5bbbababaab.yr}
noncomputable def r5bbbababaabba : Panel := {r5bbbababaabb with xr := r5bbbababaabb.xl.mid r5bbbababaabb.xr}
noncomputable def hg5bbbababaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0,1,0]]
noncomputable def vg5bbbababaabba : List (List ℕ) := [[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5bbbababaabba : SqPack.T5.Geo12.S44afeb4cc3791b3d.fees.valid (1/512) (1/256) r5bbbababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44afeb4cc3791b3d.valid
theorem cents5bbbababaabba : SqPack.T5.Geo12.S44afeb4cc3791b3d.fees.pass 7 14 (select hg5bbbababaabba hw) (select vg5bbbababaabba vw) = true := by decide +kernel
theorem g5bbbababaabba : At table 7 14 (1/512) (1/256) r5bbbababaabba := windowAt SqPack.T5.Cell20.Runs10.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababaabba hg5bbbababaabba vg5bbbababaabba cents5bbbababaabba
noncomputable def r5bbbababaabbb : Panel := {r5bbbababaabb with xl := r5bbbababaabb.xl.mid r5bbbababaabb.xr}
noncomputable def hg5bbbababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0,1,0]]
noncomputable def vg5bbbababaabbb : List (List ℕ) := [[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5bbbababaabbb : SqPack.T5.Geo12.S7a11de5b0db81177.fees.valid (1/512) (1/256) r5bbbababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a11de5b0db81177.valid
theorem cents5bbbababaabbb : SqPack.T5.Geo12.S7a11de5b0db81177.fees.pass 7 14 (select hg5bbbababaabbb hw) (select vg5bbbababaabbb vw) = true := by decide +kernel
theorem g5bbbababaabbb : At table 7 14 (1/512) (1/256) r5bbbababaabbb := windowAt SqPack.T5.Cell20.Runs10.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababaabbb hg5bbbababaabbb vg5bbbababaabbb cents5bbbababaabbb
theorem g5bbbababaabb : At table 7 14 (1/512) (1/256) r5bbbababaabb := cutX (region := r5bbbababaabb) g5bbbababaabba g5bbbababaabbb
theorem g5bbbababaab : At table 7 14 (1/512) (1/256) r5bbbababaab := cutY (region := r5bbbababaab) g5bbbababaaba g5bbbababaabb
theorem g5bbbababaa : At table 7 14 (1/512) (1/256) r5bbbababaa := cutX (region := r5bbbababaa) g5bbbababaaa g5bbbababaab
noncomputable def r5bbbababab : Panel := {r5bbbababa with yl := r5bbbababa.yl.mid r5bbbababa.yr}
noncomputable def hg5bbbababab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0,1,0]]
noncomputable def vg5bbbababab : List (List ℕ) := [[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5bbbababab : SqPack.T5.Geo12.Sa16502d3eaf1d9b0.fees.valid (1/512) (1/256) r5bbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa16502d3eaf1d9b0.valid
theorem cents5bbbababab : SqPack.T5.Geo12.Sa16502d3eaf1d9b0.fees.pass 7 14 (select hg5bbbababab hw) (select vg5bbbababab vw) = true := by decide +kernel
theorem g5bbbababab : At table 7 14 (1/512) (1/256) r5bbbababab := windowAt SqPack.T5.Cell20.Runs10.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababab hg5bbbababab vg5bbbababab cents5bbbababab
theorem g5bbbababa : At table 7 14 (1/512) (1/256) r5bbbababa := cutY (region := r5bbbababa) g5bbbababaa g5bbbababab
noncomputable def r5bbbababb : Panel := {r5bbbabab with xl := r5bbbabab.xl.mid r5bbbabab.xr}
noncomputable def r5bbbababba : Panel := {r5bbbababb with yr := r5bbbababb.yl.mid r5bbbababb.yr}
noncomputable def hg5bbbababba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0,1,0]]
noncomputable def vg5bbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5bbbababba : SqPack.T5.Geo12.S722073dbfbce3772.fees.valid (1/512) (1/256) r5bbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S722073dbfbce3772.valid
theorem cents5bbbababba : SqPack.T5.Geo12.S722073dbfbce3772.fees.pass 7 14 (select hg5bbbababba hw) (select vg5bbbababba vw) = true := by decide +kernel
theorem g5bbbababba : At table 7 14 (1/512) (1/256) r5bbbababba := windowAt SqPack.T5.Cell20.Runs10.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababba hg5bbbababba vg5bbbababba cents5bbbababba
noncomputable def r5bbbababbb : Panel := {r5bbbababb with yl := r5bbbababb.yl.mid r5bbbababb.yr}
noncomputable def r5bbbababbba : Panel := {r5bbbababbb with xr := r5bbbababbb.xl.mid r5bbbababbb.xr}
noncomputable def r5bbbababbbaa : Panel := {r5bbbababbba with yr := r5bbbababbba.yl.mid r5bbbababbba.yr}
noncomputable def hg5bbbababbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0,1,0]]
noncomputable def vg5bbbababbbaa : List (List ℕ) := [[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5bbbababbbaa : SqPack.T5.Geo12.Sac925951c08160e3.fees.valid (1/512) (1/256) r5bbbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac925951c08160e3.valid
theorem cents5bbbababbbaa : SqPack.T5.Geo12.Sac925951c08160e3.fees.pass 7 14 (select hg5bbbababbbaa hw) (select vg5bbbababbbaa vw) = true := by decide +kernel
theorem g5bbbababbbaa : At table 7 14 (1/512) (1/256) r5bbbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababbbaa hg5bbbababbbaa vg5bbbababbbaa cents5bbbababbbaa
noncomputable def r5bbbababbbab : Panel := {r5bbbababbba with yl := r5bbbababbba.yl.mid r5bbbababbba.yr}
noncomputable def hg5bbbababbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0,1,0]]
noncomputable def vg5bbbababbbab : List (List ℕ) := [[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5bbbababbbab : SqPack.T5.Geo12.S83f8c2ec133e9dcc.fees.valid (1/512) (1/256) r5bbbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83f8c2ec133e9dcc.valid
theorem cents5bbbababbbab : SqPack.T5.Geo12.S83f8c2ec133e9dcc.fees.pass 7 14 (select hg5bbbababbbab hw) (select vg5bbbababbbab vw) = true := by decide +kernel
theorem g5bbbababbbab : At table 7 14 (1/512) (1/256) r5bbbababbbab := windowAt SqPack.T5.Cell20.Runs10.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababbbab hg5bbbababbbab vg5bbbababbbab cents5bbbababbbab
theorem g5bbbababbba : At table 7 14 (1/512) (1/256) r5bbbababbba := cutY (region := r5bbbababbba) g5bbbababbbaa g5bbbababbbab
noncomputable def r5bbbababbbb : Panel := {r5bbbababbb with xl := r5bbbababbb.xl.mid r5bbbababbb.xr}
noncomputable def hg5bbbababbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0,1,0]]
noncomputable def vg5bbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5bbbababbbb : SqPack.T5.Geo12.Sfd4023f9fc6117d4.fees.valid (1/512) (1/256) r5bbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd4023f9fc6117d4.valid
theorem cents5bbbababbbb : SqPack.T5.Geo12.Sfd4023f9fc6117d4.fees.pass 7 14 (select hg5bbbababbbb hw) (select vg5bbbababbbb vw) = true := by decide +kernel
theorem g5bbbababbbb : At table 7 14 (1/512) (1/256) r5bbbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababbbb hg5bbbababbbb vg5bbbababbbb cents5bbbababbbb
theorem g5bbbababbb : At table 7 14 (1/512) (1/256) r5bbbababbb := cutX (region := r5bbbababbb) g5bbbababbba g5bbbababbbb
theorem g5bbbababb : At table 7 14 (1/512) (1/256) r5bbbababb := cutY (region := r5bbbababb) g5bbbababba g5bbbababbb
theorem g5bbbabab : At table 7 14 (1/512) (1/256) r5bbbabab := cutX (region := r5bbbabab) g5bbbababa g5bbbababb
theorem g5bbbaba : At table 7 14 (1/512) (1/256) r5bbbaba := cutY (region := r5bbbaba) g5bbbabaa g5bbbabab
noncomputable def r5bbbabb : Panel := {r5bbbab with yl := r5bbbab.yl.mid r5bbbab.yr}
noncomputable def hg5bbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabb : List (List ℕ) := [[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[2],[5],[]]
theorem geom5bbbabb : SqPack.T5.Geo12.S55a7e9a6d7bd7036.fees.valid (1/512) (1/256) r5bbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55a7e9a6d7bd7036.valid
theorem cents5bbbabb : SqPack.T5.Geo12.S55a7e9a6d7bd7036.fees.pass 7 14 (select hg5bbbabb hw) (select vg5bbbabb vw) = true := by decide +kernel
theorem g5bbbabb : At table 7 14 (1/512) (1/256) r5bbbabb := windowAt SqPack.T5.Cell20.Runs10.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabb hg5bbbabb vg5bbbabb cents5bbbabb
theorem g5bbbab : At table 7 14 (1/512) (1/256) r5bbbab := cutY (region := r5bbbab) g5bbbaba g5bbbabb
theorem g5bbba : At table 7 14 (1/512) (1/256) r5bbba := cutY (region := r5bbba) g5bbbaa g5bbbab
theorem f5bbba : Paid table 20 7 14 .middle .right (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g5bbba
noncomputable def r5bbbb : Panel := relative .middle .right 0 0
noncomputable def r5bbbba : Panel := {r5bbbb with yr := r5bbbb.yl.mid r5bbbb.yr}
noncomputable def r5bbbbaa : Panel := {r5bbbba with xr := r5bbbba.xl.mid r5bbbba.xr}
noncomputable def r5bbbbaaa : Panel := {r5bbbbaa with xr := r5bbbbaa.xl.mid r5bbbbaa.xr}
noncomputable def r5bbbbaaaa : Panel := {r5bbbbaaa with yr := r5bbbbaaa.yl.mid r5bbbbaaa.yr}
noncomputable def hg5bbbbaaaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5bbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,0],[3,7,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5bbbbaaaa : SqPack.T5.Geo12.Sffbbc65ce0425f06.fees.valid (1/256) (1/128) r5bbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffbbc65ce0425f06.valid
theorem cents5bbbbaaaa : SqPack.T5.Geo12.Sffbbc65ce0425f06.fees.pass 7 14 (select hg5bbbbaaaa hw) (select vg5bbbbaaaa vw) = true := by decide +kernel
theorem g5bbbbaaaa : At table 7 14 (1/256) (1/128) r5bbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaa hg5bbbbaaaa vg5bbbbaaaa cents5bbbbaaaa
noncomputable def r5bbbbaaab : Panel := {r5bbbbaaa with yl := r5bbbbaaa.yl.mid r5bbbbaaa.yr}
noncomputable def r5bbbbaaaba : Panel := {r5bbbbaaab with yr := r5bbbbaaab.yl.mid r5bbbbaaab.yr}
noncomputable def hg5bbbbaaaba : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5bbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,0],[3,7,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5bbbbaaaba : SqPack.T5.Geo12.Sf67f3fbb8f8a1fe3.fees.valid (1/256) (1/128) r5bbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf67f3fbb8f8a1fe3.valid
theorem cents5bbbbaaaba : SqPack.T5.Geo12.Sf67f3fbb8f8a1fe3.fees.pass 7 14 (select hg5bbbbaaaba hw) (select vg5bbbbaaaba vw) = true := by decide +kernel
theorem g5bbbbaaaba : At table 7 14 (1/256) (1/128) r5bbbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaba hg5bbbbaaaba vg5bbbbaaaba cents5bbbbaaaba
noncomputable def r5bbbbaaabb : Panel := {r5bbbbaaab with yl := r5bbbbaaab.yl.mid r5bbbbaaab.yr}
noncomputable def hg5bbbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[7,2,0,0,0]]
noncomputable def vg5bbbbaaabb : List (List ℕ) := [[],[],[],[],[],[8],[10],[7,0,1,3],[2,0,6,0,0,0,0,0,0,0,0,0],[2],[5],[]]
theorem geom5bbbbaaabb : SqPack.T5.Geo12.S510c53d7666dba52.fees.valid (1/256) (1/128) r5bbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S510c53d7666dba52.valid
theorem cents5bbbbaaabb : SqPack.T5.Geo12.S510c53d7666dba52.fees.pass 7 14 (select hg5bbbbaaabb hw) (select vg5bbbbaaabb vw) = true := by decide +kernel
theorem g5bbbbaaabb : At table 7 14 (1/256) (1/128) r5bbbbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabb hg5bbbbaaabb vg5bbbbaaabb cents5bbbbaaabb
theorem g5bbbbaaab : At table 7 14 (1/256) (1/128) r5bbbbaaab := cutY (region := r5bbbbaaab) g5bbbbaaaba g5bbbbaaabb
theorem g5bbbbaaa : At table 7 14 (1/256) (1/128) r5bbbbaaa := cutY (region := r5bbbbaaa) g5bbbbaaaa g5bbbbaaab
noncomputable def r5bbbbaab : Panel := {r5bbbbaa with xl := r5bbbbaa.xl.mid r5bbbbaa.xr}
noncomputable def hg5bbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,8,0]]
noncomputable def vg5bbbbaab : List (List ℕ) := [[],[],[],[],[],[8],[10],[7,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5bbbbaab : SqPack.T5.Geo12.S9cc859c619b9b87e.fees.valid (1/256) (1/128) r5bbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9cc859c619b9b87e.valid
theorem cents5bbbbaab : SqPack.T5.Geo12.S9cc859c619b9b87e.fees.pass 7 14 (select hg5bbbbaab hw) (select vg5bbbbaab vw) = true := by decide +kernel
theorem g5bbbbaab : At table 7 14 (1/256) (1/128) r5bbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaab hg5bbbbaab vg5bbbbaab cents5bbbbaab
theorem g5bbbbaa : At table 7 14 (1/256) (1/128) r5bbbbaa := cutX (region := r5bbbbaa) g5bbbbaaa g5bbbbaab
noncomputable def r5bbbbab : Panel := {r5bbbba with xl := r5bbbba.xl.mid r5bbbba.xr}
noncomputable def hg5bbbbab : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[3],[],[],[],[12]]
noncomputable def vg5bbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,0],[3,7,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5bbbbab : SqPack.T5.Geo12.S24d09ff6d18607a3.fees.valid (1/256) (1/128) r5bbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24d09ff6d18607a3.valid
theorem cents5bbbbab : SqPack.T5.Geo12.S24d09ff6d18607a3.fees.pass 7 14 (select hg5bbbbab hw) (select vg5bbbbab vw) = true := by decide +kernel
theorem g5bbbbab : At table 7 14 (1/256) (1/128) r5bbbbab := windowAt SqPack.T5.Cell20.Runs10.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbab hg5bbbbab vg5bbbbab cents5bbbbab
theorem g5bbbba : At table 7 14 (1/256) (1/128) r5bbbba := cutX (region := r5bbbba) g5bbbbaa g5bbbbab
noncomputable def r5bbbbb : Panel := {r5bbbb with yl := r5bbbb.yl.mid r5bbbb.yr}
noncomputable def r5bbbbba : Panel := {r5bbbbb with yr := r5bbbbb.yl.mid r5bbbbb.yr}
noncomputable def r5bbbbbaa : Panel := {r5bbbbba with yr := r5bbbbba.yl.mid r5bbbbba.yr}
noncomputable def hg5bbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[7],[5],[3,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbaa : List (List ℕ) := [[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[2],[5],[]]
theorem geom5bbbbbaa : SqPack.T5.Geo12.S061dfbad63ec4e94.fees.valid (1/256) (1/128) r5bbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S061dfbad63ec4e94.valid
theorem cents5bbbbbaa : SqPack.T5.Geo12.S061dfbad63ec4e94.fees.pass 7 14 (select hg5bbbbbaa hw) (select vg5bbbbbaa vw) = true := by decide +kernel
theorem g5bbbbbaa : At table 7 14 (1/256) (1/128) r5bbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaa hg5bbbbbaa vg5bbbbbaa cents5bbbbbaa
noncomputable def r5bbbbbab : Panel := {r5bbbbba with yl := r5bbbbba.yl.mid r5bbbbba.yr}
noncomputable def r5bbbbbaba : Panel := {r5bbbbbab with xr := r5bbbbbab.xl.mid r5bbbbbab.xr}
noncomputable def r5bbbbbabaa : Panel := {r5bbbbbaba with yr := r5bbbbbaba.yl.mid r5bbbbbaba.yr}
noncomputable def r5bbbbbabaaa : Panel := {r5bbbbbabaa with xr := r5bbbbbabaa.xl.mid r5bbbbbabaa.xr}
noncomputable def hg5bbbbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[2],[5],[]]
theorem geom5bbbbbabaaa : SqPack.T5.Geo12.Sa78f46e582399813.fees.valid (1/256) (1/128) r5bbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa78f46e582399813.valid
theorem cents5bbbbbabaaa : SqPack.T5.Geo12.Sa78f46e582399813.fees.pass 7 14 (select hg5bbbbbabaaa hw) (select vg5bbbbbabaaa vw) = true := by decide +kernel
theorem g5bbbbbabaaa : At table 7 14 (1/256) (1/128) r5bbbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbabaaa hg5bbbbbabaaa vg5bbbbbabaaa cents5bbbbbabaaa
noncomputable def r5bbbbbabaab : Panel := {r5bbbbbabaa with xl := r5bbbbbabaa.xl.mid r5bbbbbabaa.xr}
noncomputable def r5bbbbbabaaba : Panel := {r5bbbbbabaab with yr := r5bbbbbabaab.yl.mid r5bbbbbabaab.yr}
noncomputable def hg5bbbbbabaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0,1,0]]
noncomputable def vg5bbbbbabaaba : List (List ℕ) := [[],[],[],[],[],[8],[10],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5bbbbbabaaba : SqPack.T5.Geo12.S92e56dd5ffaae09b.fees.valid (1/256) (1/128) r5bbbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92e56dd5ffaae09b.valid
theorem cents5bbbbbabaaba : SqPack.T5.Geo12.S92e56dd5ffaae09b.fees.pass 7 14 (select hg5bbbbbabaaba hw) (select vg5bbbbbabaaba vw) = true := by decide +kernel
theorem g5bbbbbabaaba : At table 7 14 (1/256) (1/128) r5bbbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbabaaba hg5bbbbbabaaba vg5bbbbbabaaba cents5bbbbbabaaba
noncomputable def r5bbbbbabaabb : Panel := {r5bbbbbabaab with yl := r5bbbbbabaab.yl.mid r5bbbbbabaab.yr}
noncomputable def hg5bbbbbabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[7],[5],[2,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbabaabb : List (List ℕ) := [[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2],[5],[]]
theorem geom5bbbbbabaabb : SqPack.T5.Geo12.S3120a66452037bcd.fees.valid (1/256) (1/128) r5bbbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3120a66452037bcd.valid
theorem cents5bbbbbabaabb : SqPack.T5.Geo12.S3120a66452037bcd.fees.pass 7 14 (select hg5bbbbbabaabb hw) (select vg5bbbbbabaabb vw) = true := by decide +kernel
theorem g5bbbbbabaabb : At table 7 14 (1/256) (1/128) r5bbbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbabaabb hg5bbbbbabaabb vg5bbbbbabaabb cents5bbbbbabaabb
theorem g5bbbbbabaab : At table 7 14 (1/256) (1/128) r5bbbbbabaab := cutY (region := r5bbbbbabaab) g5bbbbbabaaba g5bbbbbabaabb
theorem g5bbbbbabaa : At table 7 14 (1/256) (1/128) r5bbbbbabaa := cutX (region := r5bbbbbabaa) g5bbbbbabaaa g5bbbbbabaab
noncomputable def r5bbbbbabab : Panel := {r5bbbbbaba with yl := r5bbbbbaba.yl.mid r5bbbbbaba.yr}
noncomputable def hg5bbbbbabab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0,1,0]]
noncomputable def vg5bbbbbabab : List (List ℕ) := [[],[],[],[],[],[8],[10],[7,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5bbbbbabab : SqPack.T5.Geo12.S8448827b442ef9fe.fees.valid (1/256) (1/128) r5bbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8448827b442ef9fe.valid
theorem cents5bbbbbabab : SqPack.T5.Geo12.S8448827b442ef9fe.fees.pass 7 14 (select hg5bbbbbabab hw) (select vg5bbbbbabab vw) = true := by decide +kernel
theorem g5bbbbbabab : At table 7 14 (1/256) (1/128) r5bbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbabab hg5bbbbbabab vg5bbbbbabab cents5bbbbbabab
theorem g5bbbbbaba : At table 7 14 (1/256) (1/128) r5bbbbbaba := cutY (region := r5bbbbbaba) g5bbbbbabaa g5bbbbbabab
noncomputable def r5bbbbbabb : Panel := {r5bbbbbab with xl := r5bbbbbab.xl.mid r5bbbbbab.xr}
noncomputable def r5bbbbbabba : Panel := {r5bbbbbabb with xr := r5bbbbbabb.xl.mid r5bbbbbabb.xr}
noncomputable def r5bbbbbabbaa : Panel := {r5bbbbbabba with yr := r5bbbbbabba.yl.mid r5bbbbbabba.yr}
noncomputable def hg5bbbbbabbaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5bbbbbabbaa : SqPack.T5.Geo12.S9c7241f88c2d8a28.fees.valid (1/256) (1/128) r5bbbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c7241f88c2d8a28.valid
theorem cents5bbbbbabbaa : SqPack.T5.Geo12.S9c7241f88c2d8a28.fees.pass 7 14 (select hg5bbbbbabbaa hw) (select vg5bbbbbabbaa vw) = true := by decide +kernel
theorem g5bbbbbabbaa : At table 7 14 (1/256) (1/128) r5bbbbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbabbaa hg5bbbbbabbaa vg5bbbbbabbaa cents5bbbbbabbaa
noncomputable def r5bbbbbabbab : Panel := {r5bbbbbabba with yl := r5bbbbbabba.yl.mid r5bbbbbabba.yr}
noncomputable def r5bbbbbabbaba : Panel := {r5bbbbbabbab with xr := r5bbbbbabbab.xl.mid r5bbbbbabbab.xr}
noncomputable def hg5bbbbbabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0,1,0]]
noncomputable def vg5bbbbbabbaba : List (List ℕ) := [[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[2],[5],[]]
theorem geom5bbbbbabbaba : SqPack.T5.Geo12.Sb0108bede45c33b6.fees.valid (1/256) (1/128) r5bbbbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0108bede45c33b6.valid
theorem cents5bbbbbabbaba : SqPack.T5.Geo12.Sb0108bede45c33b6.fees.pass 7 14 (select hg5bbbbbabbaba hw) (select vg5bbbbbabbaba vw) = true := by decide +kernel
theorem g5bbbbbabbaba : At table 7 14 (1/256) (1/128) r5bbbbbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbabbaba hg5bbbbbabbaba vg5bbbbbabbaba cents5bbbbbabbaba
noncomputable def r5bbbbbabbabb : Panel := {r5bbbbbabbab with xl := r5bbbbbabbab.xl.mid r5bbbbbabbab.xr}
noncomputable def hg5bbbbbabbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0,1,0]]
noncomputable def vg5bbbbbabbabb : List (List ℕ) := [[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[2],[],[]]
theorem geom5bbbbbabbabb : SqPack.T5.Geo12.S79bf1c87a39f941d.fees.valid (1/256) (1/128) r5bbbbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79bf1c87a39f941d.valid
theorem cents5bbbbbabbabb : SqPack.T5.Geo12.S79bf1c87a39f941d.fees.pass 7 14 (select hg5bbbbbabbabb hw) (select vg5bbbbbabbabb vw) = true := by decide +kernel
theorem g5bbbbbabbabb : At table 7 14 (1/256) (1/128) r5bbbbbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbabbabb hg5bbbbbabbabb vg5bbbbbabbabb cents5bbbbbabbabb
theorem g5bbbbbabbab : At table 7 14 (1/256) (1/128) r5bbbbbabbab := cutX (region := r5bbbbbabbab) g5bbbbbabbaba g5bbbbbabbabb
theorem g5bbbbbabba : At table 7 14 (1/256) (1/128) r5bbbbbabba := cutY (region := r5bbbbbabba) g5bbbbbabbaa g5bbbbbabbab
noncomputable def r5bbbbbabbb : Panel := {r5bbbbbabb with xl := r5bbbbbabb.xl.mid r5bbbbbabb.xr}
noncomputable def hg5bbbbbabbb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0,1,0]]
noncomputable def vg5bbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5bbbbbabbb : SqPack.T5.Geo12.S961dfa882cf3ae24.fees.valid (1/256) (1/128) r5bbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S961dfa882cf3ae24.valid
theorem cents5bbbbbabbb : SqPack.T5.Geo12.S961dfa882cf3ae24.fees.pass 7 14 (select hg5bbbbbabbb hw) (select vg5bbbbbabbb vw) = true := by decide +kernel
theorem g5bbbbbabbb : At table 7 14 (1/256) (1/128) r5bbbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbabbb hg5bbbbbabbb vg5bbbbbabbb cents5bbbbbabbb
theorem g5bbbbbabb : At table 7 14 (1/256) (1/128) r5bbbbbabb := cutX (region := r5bbbbbabb) g5bbbbbabba g5bbbbbabbb
theorem g5bbbbbab : At table 7 14 (1/256) (1/128) r5bbbbbab := cutX (region := r5bbbbbab) g5bbbbbaba g5bbbbbabb
theorem g5bbbbba : At table 7 14 (1/256) (1/128) r5bbbbba := cutY (region := r5bbbbba) g5bbbbbaa g5bbbbbab
noncomputable def r5bbbbbb : Panel := {r5bbbbb with yl := r5bbbbb.yl.mid r5bbbbb.yr}
noncomputable def hg5bbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbb : List (List ℕ) := [[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[2],[],[]]
theorem geom5bbbbbb : SqPack.T5.Geo12.S648242682ee805c4.fees.valid (1/256) (1/128) r5bbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S648242682ee805c4.valid
theorem cents5bbbbbb : SqPack.T5.Geo12.S648242682ee805c4.fees.pass 7 14 (select hg5bbbbbb hw) (select vg5bbbbbb vw) = true := by decide +kernel
theorem g5bbbbbb : At table 7 14 (1/256) (1/128) r5bbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbb hg5bbbbbb vg5bbbbbb cents5bbbbbb
theorem g5bbbbb : At table 7 14 (1/256) (1/128) r5bbbbb := cutY (region := r5bbbbb) g5bbbbba g5bbbbbb
theorem g5bbbb : At table 7 14 (1/256) (1/128) r5bbbb := cutY (region := r5bbbb) g5bbbba g5bbbbb
theorem f5bbbb : Paid table 20 7 14 .middle .right (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5bbbb
theorem f5bbb : Paid table 20 7 14 .middle .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f5bbba f5bbbb
#print axioms f5bbb
end SqPack.T5.Cell20.Cut7N14B0
