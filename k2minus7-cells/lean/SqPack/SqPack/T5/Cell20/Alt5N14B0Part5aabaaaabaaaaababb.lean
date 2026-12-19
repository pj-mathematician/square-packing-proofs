import SqPack.T5.Geo12.P02018
import SqPack.T5.Geo12.P02019
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame8
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabaaaabaaaaababb : Panel := {r5aabaaaabaaaaabab with xl := r5aabaaaabaaaaabab.xl.mid r5aabaaaabaaaaabab.xr}
noncomputable def r5aabaaaabaaaaababba : Panel := {r5aabaaaabaaaaababb with yr := r5aabaaaabaaaaababb.yl.mid r5aabaaaabaaaaababb.yr}
noncomputable def r5aabaaaabaaaaababbaa : Panel := {r5aabaaaabaaaaababba with xr := r5aabaaaabaaaaababba.xl.mid r5aabaaaabaaaaababba.xr}
noncomputable def r5aabaaaabaaaaababbaaa : Panel := {r5aabaaaabaaaaababbaa with yr := r5aabaaaabaaaaababbaa.yl.mid r5aabaaaabaaaaababbaa.yr}
noncomputable def hg5aabaaaabaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaaababbaaa : SqPack.T5.Geo12.Sb84f45b04c995f0a.fees.valid (33/1048576) (17/524288) r5aabaaaabaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb84f45b04c995f0a.valid
theorem cents5aabaaaabaaaaababbaaa : SqPack.T5.Geo12.Sb84f45b04c995f0a.fees.pass 5 14 (select hg5aabaaaabaaaaababbaaa hw) (select vg5aabaaaabaaaaababbaaa vw) = true := by decide +kernel
theorem g5aabaaaabaaaaababbaaa : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaaababbaaa hg5aabaaaabaaaaababbaaa vg5aabaaaabaaaaababbaaa cents5aabaaaabaaaaababbaaa
noncomputable def r5aabaaaabaaaaababbaab : Panel := {r5aabaaaabaaaaababbaa with yl := r5aabaaaabaaaaababbaa.yl.mid r5aabaaaabaaaaababbaa.yr}
noncomputable def r5aabaaaabaaaaababbaaba : Panel := {r5aabaaaabaaaaababbaab with yr := r5aabaaaabaaaaababbaab.yl.mid r5aabaaaabaaaaababbaab.yr}
noncomputable def r5aabaaaabaaaaababbaabaa : Panel := {r5aabaaaabaaaaababbaaba with yr := r5aabaaaabaaaaababbaaba.yl.mid r5aabaaaabaaaaababbaaba.yr}
noncomputable def r5aabaaaabaaaaababbaabaaa : Panel := {r5aabaaaabaaaaababbaabaa with xr := r5aabaaaabaaaaababbaabaa.xl.mid r5aabaaaabaaaaababbaabaa.xr}
noncomputable def r5aabaaaabaaaaababbaabaaaa : Panel := {r5aabaaaabaaaaababbaabaaa with xr := r5aabaaaabaaaaababbaabaaa.xl.mid r5aabaaaabaaaaababbaabaaa.xr}
noncomputable def r5aabaaaabaaaaababbaabaaaaa : Panel := {r5aabaaaabaaaaababbaabaaaa with yr := r5aabaaaabaaaaababbaabaaaa.yl.mid r5aabaaaabaaaaababbaabaaaa.yr}
noncomputable def hg5aabaaaabaaaaababbaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaaaababbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaaababbaabaaaaa : SqPack.T5.Geo12.S0b35275d8c8c1290.fees.valid (33/1048576) (17/524288) r5aabaaaabaaaaababbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b35275d8c8c1290.valid
theorem cents5aabaaaabaaaaababbaabaaaaa : SqPack.T5.Geo12.S0b35275d8c8c1290.fees.pass 5 14 (select hg5aabaaaabaaaaababbaabaaaaa hw) (select vg5aabaaaabaaaaababbaabaaaaa vw) = true := by decide +kernel
theorem g5aabaaaabaaaaababbaabaaaaa : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaababbaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaaababbaabaaaaa hg5aabaaaabaaaaababbaabaaaaa vg5aabaaaabaaaaababbaabaaaaa cents5aabaaaabaaaaababbaabaaaaa
noncomputable def r5aabaaaabaaaaababbaabaaaab : Panel := {r5aabaaaabaaaaababbaabaaaa with yl := r5aabaaaabaaaaababbaabaaaa.yl.mid r5aabaaaabaaaaababbaabaaaa.yr}
noncomputable def r5aabaaaabaaaaababbaabaaaaba : Panel := {r5aabaaaabaaaaababbaabaaaab with yr := r5aabaaaabaaaaababbaabaaaab.yl.mid r5aabaaaabaaaaababbaabaaaab.yr}
noncomputable def hg5aabaaaabaaaaababbaabaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaaaababbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaaababbaabaaaaba : SqPack.T5.Geo12.S2c0a9d9c74e87ed7.fees.valid (33/1048576) (17/524288) r5aabaaaabaaaaababbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c0a9d9c74e87ed7.valid
theorem cents5aabaaaabaaaaababbaabaaaaba : SqPack.T5.Geo12.S2c0a9d9c74e87ed7.fees.pass 5 14 (select hg5aabaaaabaaaaababbaabaaaaba hw) (select vg5aabaaaabaaaaababbaabaaaaba vw) = true := by decide +kernel
theorem g5aabaaaabaaaaababbaabaaaaba : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaababbaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaaababbaabaaaaba hg5aabaaaabaaaaababbaabaaaaba vg5aabaaaabaaaaababbaabaaaaba cents5aabaaaabaaaaababbaabaaaaba
noncomputable def r5aabaaaabaaaaababbaabaaaabb : Panel := {r5aabaaaabaaaaababbaabaaaab with yl := r5aabaaaabaaaaababbaabaaaab.yl.mid r5aabaaaabaaaaababbaabaaaab.yr}
noncomputable def r5aabaaaabaaaaababbaabaaaabba : Panel := {r5aabaaaabaaaaababbaabaaaabb with yr := r5aabaaaabaaaaababbaabaaaabb.yl.mid r5aabaaaabaaaaababbaabaaaabb.yr}
noncomputable def hg5aabaaaabaaaaababbaabaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaaaababbaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaaababbaabaaaabba : SqPack.T5.Geo12.Sff9307004ca90380.fees.valid (33/1048576) (17/524288) r5aabaaaabaaaaababbaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff9307004ca90380.valid
theorem cents5aabaaaabaaaaababbaabaaaabba : SqPack.T5.Geo12.Sff9307004ca90380.fees.pass 5 14 (select hg5aabaaaabaaaaababbaabaaaabba hw) (select vg5aabaaaabaaaaababbaabaaaabba vw) = true := by decide +kernel
theorem g5aabaaaabaaaaababbaabaaaabba : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaababbaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaaababbaabaaaabba hg5aabaaaabaaaaababbaabaaaabba vg5aabaaaabaaaaababbaabaaaabba cents5aabaaaabaaaaababbaabaaaabba
noncomputable def r5aabaaaabaaaaababbaabaaaabbb : Panel := {r5aabaaaabaaaaababbaabaaaabb with yl := r5aabaaaabaaaaababbaabaaaabb.yl.mid r5aabaaaabaaaaababbaabaaaabb.yr}
noncomputable def hg5aabaaaabaaaaababbaabaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaaaababbaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaaababbaabaaaabbb : SqPack.T5.Geo12.S46d983e9dbb1ac0d.fees.valid (33/1048576) (17/524288) r5aabaaaabaaaaababbaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46d983e9dbb1ac0d.valid
theorem cents5aabaaaabaaaaababbaabaaaabbb : SqPack.T5.Geo12.S46d983e9dbb1ac0d.fees.pass 5 14 (select hg5aabaaaabaaaaababbaabaaaabbb hw) (select vg5aabaaaabaaaaababbaabaaaabbb vw) = true := by decide +kernel
theorem g5aabaaaabaaaaababbaabaaaabbb : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaababbaabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaaababbaabaaaabbb hg5aabaaaabaaaaababbaabaaaabbb vg5aabaaaabaaaaababbaabaaaabbb cents5aabaaaabaaaaababbaabaaaabbb
theorem g5aabaaaabaaaaababbaabaaaabb : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaababbaabaaaabb := cutY (region := r5aabaaaabaaaaababbaabaaaabb) g5aabaaaabaaaaababbaabaaaabba g5aabaaaabaaaaababbaabaaaabbb
theorem g5aabaaaabaaaaababbaabaaaab : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaababbaabaaaab := cutY (region := r5aabaaaabaaaaababbaabaaaab) g5aabaaaabaaaaababbaabaaaaba g5aabaaaabaaaaababbaabaaaabb
theorem g5aabaaaabaaaaababbaabaaaa : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaababbaabaaaa := cutY (region := r5aabaaaabaaaaababbaabaaaa) g5aabaaaabaaaaababbaabaaaaa g5aabaaaabaaaaababbaabaaaab
noncomputable def r5aabaaaabaaaaababbaabaaab : Panel := {r5aabaaaabaaaaababbaabaaa with xl := r5aabaaaabaaaaababbaabaaa.xl.mid r5aabaaaabaaaaababbaabaaa.xr}
noncomputable def hg5aabaaaabaaaaababbaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaaaababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaaababbaabaaab : SqPack.T5.Geo12.S4c43a56bac52610a.fees.valid (33/1048576) (17/524288) r5aabaaaabaaaaababbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c43a56bac52610a.valid
theorem cents5aabaaaabaaaaababbaabaaab : SqPack.T5.Geo12.S4c43a56bac52610a.fees.pass 5 14 (select hg5aabaaaabaaaaababbaabaaab hw) (select vg5aabaaaabaaaaababbaabaaab vw) = true := by decide +kernel
theorem g5aabaaaabaaaaababbaabaaab : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaababbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaaababbaabaaab hg5aabaaaabaaaaababbaabaaab vg5aabaaaabaaaaababbaabaaab cents5aabaaaabaaaaababbaabaaab
theorem g5aabaaaabaaaaababbaabaaa : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaababbaabaaa := cutX (region := r5aabaaaabaaaaababbaabaaa) g5aabaaaabaaaaababbaabaaaa g5aabaaaabaaaaababbaabaaab
noncomputable def r5aabaaaabaaaaababbaabaab : Panel := {r5aabaaaabaaaaababbaabaa with xl := r5aabaaaabaaaaababbaabaa.xl.mid r5aabaaaabaaaaababbaabaa.xr}
noncomputable def hg5aabaaaabaaaaababbaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaaaababbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaaababbaabaab : SqPack.T5.Geo12.Sdfc898a262e31430.fees.valid (33/1048576) (17/524288) r5aabaaaabaaaaababbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfc898a262e31430.valid
theorem cents5aabaaaabaaaaababbaabaab : SqPack.T5.Geo12.Sdfc898a262e31430.fees.pass 5 14 (select hg5aabaaaabaaaaababbaabaab hw) (select vg5aabaaaabaaaaababbaabaab vw) = true := by decide +kernel
theorem g5aabaaaabaaaaababbaabaab : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaababbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaaababbaabaab hg5aabaaaabaaaaababbaabaab vg5aabaaaabaaaaababbaabaab cents5aabaaaabaaaaababbaabaab
theorem g5aabaaaabaaaaababbaabaa : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaababbaabaa := cutX (region := r5aabaaaabaaaaababbaabaa) g5aabaaaabaaaaababbaabaaa g5aabaaaabaaaaababbaabaab
noncomputable def r5aabaaaabaaaaababbaabab : Panel := {r5aabaaaabaaaaababbaaba with yl := r5aabaaaabaaaaababbaaba.yl.mid r5aabaaaabaaaaababbaaba.yr}
noncomputable def r5aabaaaabaaaaababbaababa : Panel := {r5aabaaaabaaaaababbaabab with yr := r5aabaaaabaaaaababbaabab.yl.mid r5aabaaaabaaaaababbaabab.yr}
noncomputable def r5aabaaaabaaaaababbaababaa : Panel := {r5aabaaaabaaaaababbaababa with xr := r5aabaaaabaaaaababbaababa.xl.mid r5aabaaaabaaaaababbaababa.xr}
noncomputable def r5aabaaaabaaaaababbaababaaa : Panel := {r5aabaaaabaaaaababbaababaa with yr := r5aabaaaabaaaaababbaababaa.yl.mid r5aabaaaabaaaaababbaababaa.yr}
noncomputable def r5aabaaaabaaaaababbaababaaaa : Panel := {r5aabaaaabaaaaababbaababaaa with xr := r5aabaaaabaaaaababbaababaaa.xl.mid r5aabaaaabaaaaababbaababaaa.xr}
noncomputable def hg5aabaaaabaaaaababbaababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaaaababbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaaababbaababaaaa : SqPack.T5.Geo12.S35b99c3729f985d2.fees.valid (33/1048576) (17/524288) r5aabaaaabaaaaababbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35b99c3729f985d2.valid
theorem cents5aabaaaabaaaaababbaababaaaa : SqPack.T5.Geo12.S35b99c3729f985d2.fees.pass 5 14 (select hg5aabaaaabaaaaababbaababaaaa hw) (select vg5aabaaaabaaaaababbaababaaaa vw) = true := by decide +kernel
theorem g5aabaaaabaaaaababbaababaaaa : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaababbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaaababbaababaaaa hg5aabaaaabaaaaababbaababaaaa vg5aabaaaabaaaaababbaababaaaa cents5aabaaaabaaaaababbaababaaaa
noncomputable def r5aabaaaabaaaaababbaababaaab : Panel := {r5aabaaaabaaaaababbaababaaa with xl := r5aabaaaabaaaaababbaababaaa.xl.mid r5aabaaaabaaaaababbaababaaa.xr}
noncomputable def r5aabaaaabaaaaababbaababaaaba : Panel := {r5aabaaaabaaaaababbaababaaab with yr := r5aabaaaabaaaaababbaababaaab.yl.mid r5aabaaaabaaaaababbaababaaab.yr}
noncomputable def hg5aabaaaabaaaaababbaababaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaaaababbaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaaababbaababaaaba : SqPack.T5.Geo12.Sddae164471966652.fees.valid (33/1048576) (17/524288) r5aabaaaabaaaaababbaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sddae164471966652.valid
theorem cents5aabaaaabaaaaababbaababaaaba : SqPack.T5.Geo12.Sddae164471966652.fees.pass 5 14 (select hg5aabaaaabaaaaababbaababaaaba hw) (select vg5aabaaaabaaaaababbaababaaaba vw) = true := by decide +kernel
theorem g5aabaaaabaaaaababbaababaaaba : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaababbaababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaaababbaababaaaba hg5aabaaaabaaaaababbaababaaaba vg5aabaaaabaaaaababbaababaaaba cents5aabaaaabaaaaababbaababaaaba
noncomputable def r5aabaaaabaaaaababbaababaaabb : Panel := {r5aabaaaabaaaaababbaababaaab with yl := r5aabaaaabaaaaababbaababaaab.yl.mid r5aabaaaabaaaaababbaababaaab.yr}
noncomputable def hg5aabaaaabaaaaababbaababaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaaaababbaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaaababbaababaaabb : SqPack.T5.Geo12.S17b7df1de4ce184c.fees.valid (33/1048576) (17/524288) r5aabaaaabaaaaababbaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17b7df1de4ce184c.valid
theorem cents5aabaaaabaaaaababbaababaaabb : SqPack.T5.Geo12.S17b7df1de4ce184c.fees.pass 5 14 (select hg5aabaaaabaaaaababbaababaaabb hw) (select vg5aabaaaabaaaaababbaababaaabb vw) = true := by decide +kernel
theorem g5aabaaaabaaaaababbaababaaabb : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaababbaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaaababbaababaaabb hg5aabaaaabaaaaababbaababaaabb vg5aabaaaabaaaaababbaababaaabb cents5aabaaaabaaaaababbaababaaabb
theorem g5aabaaaabaaaaababbaababaaab : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaababbaababaaab := cutY (region := r5aabaaaabaaaaababbaababaaab) g5aabaaaabaaaaababbaababaaaba g5aabaaaabaaaaababbaababaaabb
theorem g5aabaaaabaaaaababbaababaaa : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaababbaababaaa := cutX (region := r5aabaaaabaaaaababbaababaaa) g5aabaaaabaaaaababbaababaaaa g5aabaaaabaaaaababbaababaaab
noncomputable def r5aabaaaabaaaaababbaababaab : Panel := {r5aabaaaabaaaaababbaababaa with yl := r5aabaaaabaaaaababbaababaa.yl.mid r5aabaaaabaaaaababbaababaa.yr}
noncomputable def hg5aabaaaabaaaaababbaababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaaaababbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaaababbaababaab : SqPack.T5.Geo12.Sd45cce8912986497.fees.valid (33/1048576) (17/524288) r5aabaaaabaaaaababbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd45cce8912986497.valid
theorem cents5aabaaaabaaaaababbaababaab : SqPack.T5.Geo12.Sd45cce8912986497.fees.pass 5 14 (select hg5aabaaaabaaaaababbaababaab hw) (select vg5aabaaaabaaaaababbaababaab vw) = true := by decide +kernel
theorem g5aabaaaabaaaaababbaababaab : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaababbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaaababbaababaab hg5aabaaaabaaaaababbaababaab vg5aabaaaabaaaaababbaababaab cents5aabaaaabaaaaababbaababaab
theorem g5aabaaaabaaaaababbaababaa : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaababbaababaa := cutY (region := r5aabaaaabaaaaababbaababaa) g5aabaaaabaaaaababbaababaaa g5aabaaaabaaaaababbaababaab
noncomputable def r5aabaaaabaaaaababbaababab : Panel := {r5aabaaaabaaaaababbaababa with xl := r5aabaaaabaaaaababbaababa.xl.mid r5aabaaaabaaaaababbaababa.xr}
noncomputable def r5aabaaaabaaaaababbaabababa : Panel := {r5aabaaaabaaaaababbaababab with yr := r5aabaaaabaaaaababbaababab.yl.mid r5aabaaaabaaaaababbaababab.yr}
noncomputable def hg5aabaaaabaaaaababbaabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaaaababbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaaababbaabababa : SqPack.T5.Geo12.Sb8e2ff180dee8d02.fees.valid (33/1048576) (17/524288) r5aabaaaabaaaaababbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8e2ff180dee8d02.valid
theorem cents5aabaaaabaaaaababbaabababa : SqPack.T5.Geo12.Sb8e2ff180dee8d02.fees.pass 5 14 (select hg5aabaaaabaaaaababbaabababa hw) (select vg5aabaaaabaaaaababbaabababa vw) = true := by decide +kernel
theorem g5aabaaaabaaaaababbaabababa : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaababbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaaababbaabababa hg5aabaaaabaaaaababbaabababa vg5aabaaaabaaaaababbaabababa cents5aabaaaabaaaaababbaabababa
noncomputable def r5aabaaaabaaaaababbaabababb : Panel := {r5aabaaaabaaaaababbaababab with yl := r5aabaaaabaaaaababbaababab.yl.mid r5aabaaaabaaaaababbaababab.yr}
noncomputable def r5aabaaaabaaaaababbaabababba : Panel := {r5aabaaaabaaaaababbaabababb with xr := r5aabaaaabaaaaababbaabababb.xl.mid r5aabaaaabaaaaababbaabababb.xr}
noncomputable def hg5aabaaaabaaaaababbaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaaaababbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaaababbaabababba : SqPack.T5.Geo12.S3adf2cf60dfb96c7.fees.valid (33/1048576) (17/524288) r5aabaaaabaaaaababbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3adf2cf60dfb96c7.valid
theorem cents5aabaaaabaaaaababbaabababba : SqPack.T5.Geo12.S3adf2cf60dfb96c7.fees.pass 5 14 (select hg5aabaaaabaaaaababbaabababba hw) (select vg5aabaaaabaaaaababbaabababba vw) = true := by decide +kernel
theorem g5aabaaaabaaaaababbaabababba : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaababbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaaababbaabababba hg5aabaaaabaaaaababbaabababba vg5aabaaaabaaaaababbaabababba cents5aabaaaabaaaaababbaabababba
noncomputable def r5aabaaaabaaaaababbaabababbb : Panel := {r5aabaaaabaaaaababbaabababb with xl := r5aabaaaabaaaaababbaabababb.xl.mid r5aabaaaabaaaaababbaabababb.xr}
noncomputable def hg5aabaaaabaaaaababbaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaaaababbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaaababbaabababbb : SqPack.T5.Geo12.S7c87782f7257e268.fees.valid (33/1048576) (17/524288) r5aabaaaabaaaaababbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c87782f7257e268.valid
theorem cents5aabaaaabaaaaababbaabababbb : SqPack.T5.Geo12.S7c87782f7257e268.fees.pass 5 14 (select hg5aabaaaabaaaaababbaabababbb hw) (select vg5aabaaaabaaaaababbaabababbb vw) = true := by decide +kernel
theorem g5aabaaaabaaaaababbaabababbb : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaababbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaaababbaabababbb hg5aabaaaabaaaaababbaabababbb vg5aabaaaabaaaaababbaabababbb cents5aabaaaabaaaaababbaabababbb
theorem g5aabaaaabaaaaababbaabababb : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaababbaabababb := cutX (region := r5aabaaaabaaaaababbaabababb) g5aabaaaabaaaaababbaabababba g5aabaaaabaaaaababbaabababbb
theorem g5aabaaaabaaaaababbaababab : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaababbaababab := cutY (region := r5aabaaaabaaaaababbaababab) g5aabaaaabaaaaababbaabababa g5aabaaaabaaaaababbaabababb
theorem g5aabaaaabaaaaababbaababa : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaababbaababa := cutX (region := r5aabaaaabaaaaababbaababa) g5aabaaaabaaaaababbaababaa g5aabaaaabaaaaababbaababab
noncomputable def r5aabaaaabaaaaababbaababb : Panel := {r5aabaaaabaaaaababbaabab with yl := r5aabaaaabaaaaababbaabab.yl.mid r5aabaaaabaaaaababbaabab.yr}
noncomputable def hg5aabaaaabaaaaababbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaaaababbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaaababbaababb : SqPack.T5.Geo12.S9e5b15df72d5bfc1.fees.valid (33/1048576) (17/524288) r5aabaaaabaaaaababbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e5b15df72d5bfc1.valid
theorem cents5aabaaaabaaaaababbaababb : SqPack.T5.Geo12.S9e5b15df72d5bfc1.fees.pass 5 14 (select hg5aabaaaabaaaaababbaababb hw) (select vg5aabaaaabaaaaababbaababb vw) = true := by decide +kernel
theorem g5aabaaaabaaaaababbaababb : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaababbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaaababbaababb hg5aabaaaabaaaaababbaababb vg5aabaaaabaaaaababbaababb cents5aabaaaabaaaaababbaababb
theorem g5aabaaaabaaaaababbaabab : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaababbaabab := cutY (region := r5aabaaaabaaaaababbaabab) g5aabaaaabaaaaababbaababa g5aabaaaabaaaaababbaababb
theorem g5aabaaaabaaaaababbaaba : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaababbaaba := cutY (region := r5aabaaaabaaaaababbaaba) g5aabaaaabaaaaababbaabaa g5aabaaaabaaaaababbaabab
noncomputable def r5aabaaaabaaaaababbaabb : Panel := {r5aabaaaabaaaaababbaab with yl := r5aabaaaabaaaaababbaab.yl.mid r5aabaaaabaaaaababbaab.yr}
noncomputable def hg5aabaaaabaaaaababbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaaaababbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaaababbaabb : SqPack.T5.Geo12.Sab3ff7bd5d426332.fees.valid (33/1048576) (17/524288) r5aabaaaabaaaaababbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab3ff7bd5d426332.valid
theorem cents5aabaaaabaaaaababbaabb : SqPack.T5.Geo12.Sab3ff7bd5d426332.fees.pass 5 14 (select hg5aabaaaabaaaaababbaabb hw) (select vg5aabaaaabaaaaababbaabb vw) = true := by decide +kernel
theorem g5aabaaaabaaaaababbaabb : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaababbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaaababbaabb hg5aabaaaabaaaaababbaabb vg5aabaaaabaaaaababbaabb cents5aabaaaabaaaaababbaabb
theorem g5aabaaaabaaaaababbaab : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaababbaab := cutY (region := r5aabaaaabaaaaababbaab) g5aabaaaabaaaaababbaaba g5aabaaaabaaaaababbaabb
theorem g5aabaaaabaaaaababbaa : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaababbaa := cutY (region := r5aabaaaabaaaaababbaa) g5aabaaaabaaaaababbaaa g5aabaaaabaaaaababbaab
noncomputable def r5aabaaaabaaaaababbab : Panel := {r5aabaaaabaaaaababba with xl := r5aabaaaabaaaaababba.xl.mid r5aabaaaabaaaaababba.xr}
noncomputable def r5aabaaaabaaaaababbaba : Panel := {r5aabaaaabaaaaababbab with yr := r5aabaaaabaaaaababbab.yl.mid r5aabaaaabaaaaababbab.yr}
noncomputable def hg5aabaaaabaaaaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaaababbaba : SqPack.T5.Geo12.S1043e7a90c4bf923.fees.valid (33/1048576) (17/524288) r5aabaaaabaaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1043e7a90c4bf923.valid
theorem cents5aabaaaabaaaaababbaba : SqPack.T5.Geo12.S1043e7a90c4bf923.fees.pass 5 14 (select hg5aabaaaabaaaaababbaba hw) (select vg5aabaaaabaaaaababbaba vw) = true := by decide +kernel
theorem g5aabaaaabaaaaababbaba : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaababbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaaababbaba hg5aabaaaabaaaaababbaba vg5aabaaaabaaaaababbaba cents5aabaaaabaaaaababbaba
noncomputable def r5aabaaaabaaaaababbabb : Panel := {r5aabaaaabaaaaababbab with yl := r5aabaaaabaaaaababbab.yl.mid r5aabaaaabaaaaababbab.yr}
noncomputable def r5aabaaaabaaaaababbabba : Panel := {r5aabaaaabaaaaababbabb with xr := r5aabaaaabaaaaababbabb.xl.mid r5aabaaaabaaaaababbabb.xr}
noncomputable def r5aabaaaabaaaaababbabbaa : Panel := {r5aabaaaabaaaaababbabba with yr := r5aabaaaabaaaaababbabba.yl.mid r5aabaaaabaaaaababbabba.yr}
noncomputable def r5aabaaaabaaaaababbabbaaa : Panel := {r5aabaaaabaaaaababbabbaa with yr := r5aabaaaabaaaaababbabbaa.yl.mid r5aabaaaabaaaaababbabbaa.yr}
noncomputable def hg5aabaaaabaaaaababbabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaaaababbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaaababbabbaaa : SqPack.T5.Geo12.Sb95dc3586556f7eb.fees.valid (33/1048576) (17/524288) r5aabaaaabaaaaababbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb95dc3586556f7eb.valid
theorem cents5aabaaaabaaaaababbabbaaa : SqPack.T5.Geo12.Sb95dc3586556f7eb.fees.pass 5 14 (select hg5aabaaaabaaaaababbabbaaa hw) (select vg5aabaaaabaaaaababbabbaaa vw) = true := by decide +kernel
theorem g5aabaaaabaaaaababbabbaaa : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaababbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaaababbabbaaa hg5aabaaaabaaaaababbabbaaa vg5aabaaaabaaaaababbabbaaa cents5aabaaaabaaaaababbabbaaa
noncomputable def r5aabaaaabaaaaababbabbaab : Panel := {r5aabaaaabaaaaababbabbaa with yl := r5aabaaaabaaaaababbabbaa.yl.mid r5aabaaaabaaaaababbabbaa.yr}
noncomputable def r5aabaaaabaaaaababbabbaaba : Panel := {r5aabaaaabaaaaababbabbaab with yr := r5aabaaaabaaaaababbabbaab.yl.mid r5aabaaaabaaaaababbabbaab.yr}
noncomputable def hg5aabaaaabaaaaababbabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaaaababbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaaababbabbaaba : SqPack.T5.Geo12.S0d7fd5ce520ec003.fees.valid (33/1048576) (17/524288) r5aabaaaabaaaaababbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d7fd5ce520ec003.valid
theorem cents5aabaaaabaaaaababbabbaaba : SqPack.T5.Geo12.S0d7fd5ce520ec003.fees.pass 5 14 (select hg5aabaaaabaaaaababbabbaaba hw) (select vg5aabaaaabaaaaababbabbaaba vw) = true := by decide +kernel
theorem g5aabaaaabaaaaababbabbaaba : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaababbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaaababbabbaaba hg5aabaaaabaaaaababbabbaaba vg5aabaaaabaaaaababbabbaaba cents5aabaaaabaaaaababbabbaaba
noncomputable def r5aabaaaabaaaaababbabbaabb : Panel := {r5aabaaaabaaaaababbabbaab with yl := r5aabaaaabaaaaababbabbaab.yl.mid r5aabaaaabaaaaababbabbaab.yr}
noncomputable def r5aabaaaabaaaaababbabbaabba : Panel := {r5aabaaaabaaaaababbabbaabb with yr := r5aabaaaabaaaaababbabbaabb.yl.mid r5aabaaaabaaaaababbabbaabb.yr}
noncomputable def hg5aabaaaabaaaaababbabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaaaababbabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaaababbabbaabba : SqPack.T5.Geo12.Sfdad1e694a60d802.fees.valid (33/1048576) (17/524288) r5aabaaaabaaaaababbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfdad1e694a60d802.valid
theorem cents5aabaaaabaaaaababbabbaabba : SqPack.T5.Geo12.Sfdad1e694a60d802.fees.pass 5 14 (select hg5aabaaaabaaaaababbabbaabba hw) (select vg5aabaaaabaaaaababbabbaabba vw) = true := by decide +kernel
theorem g5aabaaaabaaaaababbabbaabba : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaababbabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaaababbabbaabba hg5aabaaaabaaaaababbabbaabba vg5aabaaaabaaaaababbabbaabba cents5aabaaaabaaaaababbabbaabba
noncomputable def r5aabaaaabaaaaababbabbaabbb : Panel := {r5aabaaaabaaaaababbabbaabb with yl := r5aabaaaabaaaaababbabbaabb.yl.mid r5aabaaaabaaaaababbabbaabb.yr}
noncomputable def r5aabaaaabaaaaababbabbaabbba : Panel := {r5aabaaaabaaaaababbabbaabbb with xr := r5aabaaaabaaaaababbabbaabbb.xl.mid r5aabaaaabaaaaababbabbaabbb.xr}
noncomputable def hg5aabaaaabaaaaababbabbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaaaababbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaaababbabbaabbba : SqPack.T5.Geo12.S7a3d04c6d7285767.fees.valid (33/1048576) (17/524288) r5aabaaaabaaaaababbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a3d04c6d7285767.valid
theorem cents5aabaaaabaaaaababbabbaabbba : SqPack.T5.Geo12.S7a3d04c6d7285767.fees.pass 5 14 (select hg5aabaaaabaaaaababbabbaabbba hw) (select vg5aabaaaabaaaaababbabbaabbba vw) = true := by decide +kernel
theorem g5aabaaaabaaaaababbabbaabbba : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaababbabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaaababbabbaabbba hg5aabaaaabaaaaababbabbaabbba vg5aabaaaabaaaaababbabbaabbba cents5aabaaaabaaaaababbabbaabbba
noncomputable def r5aabaaaabaaaaababbabbaabbbb : Panel := {r5aabaaaabaaaaababbabbaabbb with xl := r5aabaaaabaaaaababbabbaabbb.xl.mid r5aabaaaabaaaaababbabbaabbb.xr}
noncomputable def r5aabaaaabaaaaababbabbaabbbba : Panel := {r5aabaaaabaaaaababbabbaabbbb with yr := r5aabaaaabaaaaababbabbaabbbb.yl.mid r5aabaaaabaaaaababbabbaabbbb.yr}
noncomputable def hg5aabaaaabaaaaababbabbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaaaababbabbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaaababbabbaabbbba : SqPack.T5.Geo12.S20ae69a1b151b272.fees.valid (33/1048576) (17/524288) r5aabaaaabaaaaababbabbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20ae69a1b151b272.valid
theorem cents5aabaaaabaaaaababbabbaabbbba : SqPack.T5.Geo12.S20ae69a1b151b272.fees.pass 5 14 (select hg5aabaaaabaaaaababbabbaabbbba hw) (select vg5aabaaaabaaaaababbabbaabbbba vw) = true := by decide +kernel
theorem g5aabaaaabaaaaababbabbaabbbba : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaababbabbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaaababbabbaabbbba hg5aabaaaabaaaaababbabbaabbbba vg5aabaaaabaaaaababbabbaabbbba cents5aabaaaabaaaaababbabbaabbbba
noncomputable def r5aabaaaabaaaaababbabbaabbbbb : Panel := {r5aabaaaabaaaaababbabbaabbbb with yl := r5aabaaaabaaaaababbabbaabbbb.yl.mid r5aabaaaabaaaaababbabbaabbbb.yr}
noncomputable def hg5aabaaaabaaaaababbabbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaaaababbabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaaababbabbaabbbbb : SqPack.T5.Geo12.S90a45c9d1749b73c.fees.valid (33/1048576) (17/524288) r5aabaaaabaaaaababbabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90a45c9d1749b73c.valid
theorem cents5aabaaaabaaaaababbabbaabbbbb : SqPack.T5.Geo12.S90a45c9d1749b73c.fees.pass 5 14 (select hg5aabaaaabaaaaababbabbaabbbbb hw) (select vg5aabaaaabaaaaababbabbaabbbbb vw) = true := by decide +kernel
theorem g5aabaaaabaaaaababbabbaabbbbb : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaababbabbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaaababbabbaabbbbb hg5aabaaaabaaaaababbabbaabbbbb vg5aabaaaabaaaaababbabbaabbbbb cents5aabaaaabaaaaababbabbaabbbbb
theorem g5aabaaaabaaaaababbabbaabbbb : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaababbabbaabbbb := cutY (region := r5aabaaaabaaaaababbabbaabbbb) g5aabaaaabaaaaababbabbaabbbba g5aabaaaabaaaaababbabbaabbbbb
theorem g5aabaaaabaaaaababbabbaabbb : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaababbabbaabbb := cutX (region := r5aabaaaabaaaaababbabbaabbb) g5aabaaaabaaaaababbabbaabbba g5aabaaaabaaaaababbabbaabbbb
theorem g5aabaaaabaaaaababbabbaabb : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaababbabbaabb := cutY (region := r5aabaaaabaaaaababbabbaabb) g5aabaaaabaaaaababbabbaabba g5aabaaaabaaaaababbabbaabbb
theorem g5aabaaaabaaaaababbabbaab : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaababbabbaab := cutY (region := r5aabaaaabaaaaababbabbaab) g5aabaaaabaaaaababbabbaaba g5aabaaaabaaaaababbabbaabb
theorem g5aabaaaabaaaaababbabbaa : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaababbabbaa := cutY (region := r5aabaaaabaaaaababbabbaa) g5aabaaaabaaaaababbabbaaa g5aabaaaabaaaaababbabbaab
noncomputable def r5aabaaaabaaaaababbabbab : Panel := {r5aabaaaabaaaaababbabba with yl := r5aabaaaabaaaaababbabba.yl.mid r5aabaaaabaaaaababbabba.yr}
noncomputable def hg5aabaaaabaaaaababbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaaababbabbab : SqPack.T5.Geo12.S4bc870c371f9ecbe.fees.valid (33/1048576) (17/524288) r5aabaaaabaaaaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4bc870c371f9ecbe.valid
theorem cents5aabaaaabaaaaababbabbab : SqPack.T5.Geo12.S4bc870c371f9ecbe.fees.pass 5 14 (select hg5aabaaaabaaaaababbabbab hw) (select vg5aabaaaabaaaaababbabbab vw) = true := by decide +kernel
theorem g5aabaaaabaaaaababbabbab : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaababbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaaababbabbab hg5aabaaaabaaaaababbabbab vg5aabaaaabaaaaababbabbab cents5aabaaaabaaaaababbabbab
theorem g5aabaaaabaaaaababbabba : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaababbabba := cutY (region := r5aabaaaabaaaaababbabba) g5aabaaaabaaaaababbabbaa g5aabaaaabaaaaababbabbab
noncomputable def r5aabaaaabaaaaababbabbb : Panel := {r5aabaaaabaaaaababbabb with xl := r5aabaaaabaaaaababbabb.xl.mid r5aabaaaabaaaaababbabb.xr}
noncomputable def r5aabaaaabaaaaababbabbba : Panel := {r5aabaaaabaaaaababbabbb with yr := r5aabaaaabaaaaababbabbb.yl.mid r5aabaaaabaaaaababbabbb.yr}
noncomputable def hg5aabaaaabaaaaababbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaaababbabbba : SqPack.T5.Geo12.S5f7af7abdef35d89.fees.valid (33/1048576) (17/524288) r5aabaaaabaaaaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f7af7abdef35d89.valid
theorem cents5aabaaaabaaaaababbabbba : SqPack.T5.Geo12.S5f7af7abdef35d89.fees.pass 5 14 (select hg5aabaaaabaaaaababbabbba hw) (select vg5aabaaaabaaaaababbabbba vw) = true := by decide +kernel
theorem g5aabaaaabaaaaababbabbba : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaababbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaaababbabbba hg5aabaaaabaaaaababbabbba vg5aabaaaabaaaaababbabbba cents5aabaaaabaaaaababbabbba
noncomputable def r5aabaaaabaaaaababbabbbb : Panel := {r5aabaaaabaaaaababbabbb with yl := r5aabaaaabaaaaababbabbb.yl.mid r5aabaaaabaaaaababbabbb.yr}
noncomputable def r5aabaaaabaaaaababbabbbba : Panel := {r5aabaaaabaaaaababbabbbb with yr := r5aabaaaabaaaaababbabbbb.yl.mid r5aabaaaabaaaaababbabbbb.yr}
noncomputable def r5aabaaaabaaaaababbabbbbaa : Panel := {r5aabaaaabaaaaababbabbbba with yr := r5aabaaaabaaaaababbabbbba.yl.mid r5aabaaaabaaaaababbabbbba.yr}
noncomputable def r5aabaaaabaaaaababbabbbbaaa : Panel := {r5aabaaaabaaaaababbabbbbaa with yr := r5aabaaaabaaaaababbabbbbaa.yl.mid r5aabaaaabaaaaababbabbbbaa.yr}
noncomputable def r5aabaaaabaaaaababbabbbbaaaa : Panel := {r5aabaaaabaaaaababbabbbbaaa with xr := r5aabaaaabaaaaababbabbbbaaa.xl.mid r5aabaaaabaaaaababbabbbbaaa.xr}
noncomputable def r5aabaaaabaaaaababbabbbbaaaaa : Panel := {r5aabaaaabaaaaababbabbbbaaaa with yr := r5aabaaaabaaaaababbabbbbaaaa.yl.mid r5aabaaaabaaaaababbabbbbaaaa.yr}
noncomputable def hg5aabaaaabaaaaababbabbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaaaababbabbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaaababbabbbbaaaaa : SqPack.T5.Geo12.Se2ee87b26be008fc.fees.valid (33/1048576) (17/524288) r5aabaaaabaaaaababbabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2ee87b26be008fc.valid
theorem cents5aabaaaabaaaaababbabbbbaaaaa : SqPack.T5.Geo12.Se2ee87b26be008fc.fees.pass 5 14 (select hg5aabaaaabaaaaababbabbbbaaaaa hw) (select vg5aabaaaabaaaaababbabbbbaaaaa vw) = true := by decide +kernel
theorem g5aabaaaabaaaaababbabbbbaaaaa : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaababbabbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaaababbabbbbaaaaa hg5aabaaaabaaaaababbabbbbaaaaa vg5aabaaaabaaaaababbabbbbaaaaa cents5aabaaaabaaaaababbabbbbaaaaa
noncomputable def r5aabaaaabaaaaababbabbbbaaaab : Panel := {r5aabaaaabaaaaababbabbbbaaaa with yl := r5aabaaaabaaaaababbabbbbaaaa.yl.mid r5aabaaaabaaaaababbabbbbaaaa.yr}
noncomputable def hg5aabaaaabaaaaababbabbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaaaababbabbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaaababbabbbbaaaab : SqPack.T5.Geo12.S2aba4df847c853f1.fees.valid (33/1048576) (17/524288) r5aabaaaabaaaaababbabbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2aba4df847c853f1.valid
theorem cents5aabaaaabaaaaababbabbbbaaaab : SqPack.T5.Geo12.S2aba4df847c853f1.fees.pass 5 14 (select hg5aabaaaabaaaaababbabbbbaaaab hw) (select vg5aabaaaabaaaaababbabbbbaaaab vw) = true := by decide +kernel
theorem g5aabaaaabaaaaababbabbbbaaaab : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaababbabbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaaababbabbbbaaaab hg5aabaaaabaaaaababbabbbbaaaab vg5aabaaaabaaaaababbabbbbaaaab cents5aabaaaabaaaaababbabbbbaaaab
theorem g5aabaaaabaaaaababbabbbbaaaa : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaababbabbbbaaaa := cutY (region := r5aabaaaabaaaaababbabbbbaaaa) g5aabaaaabaaaaababbabbbbaaaaa g5aabaaaabaaaaababbabbbbaaaab
noncomputable def r5aabaaaabaaaaababbabbbbaaab : Panel := {r5aabaaaabaaaaababbabbbbaaa with xl := r5aabaaaabaaaaababbabbbbaaa.xl.mid r5aabaaaabaaaaababbabbbbaaa.xr}
noncomputable def hg5aabaaaabaaaaababbabbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaaaababbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaaababbabbbbaaab : SqPack.T5.Geo12.S9d163141ebde34e7.fees.valid (33/1048576) (17/524288) r5aabaaaabaaaaababbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d163141ebde34e7.valid
theorem cents5aabaaaabaaaaababbabbbbaaab : SqPack.T5.Geo12.S9d163141ebde34e7.fees.pass 5 14 (select hg5aabaaaabaaaaababbabbbbaaab hw) (select vg5aabaaaabaaaaababbabbbbaaab vw) = true := by decide +kernel
theorem g5aabaaaabaaaaababbabbbbaaab : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaababbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaaababbabbbbaaab hg5aabaaaabaaaaababbabbbbaaab vg5aabaaaabaaaaababbabbbbaaab cents5aabaaaabaaaaababbabbbbaaab
theorem g5aabaaaabaaaaababbabbbbaaa : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaababbabbbbaaa := cutX (region := r5aabaaaabaaaaababbabbbbaaa) g5aabaaaabaaaaababbabbbbaaaa g5aabaaaabaaaaababbabbbbaaab
noncomputable def r5aabaaaabaaaaababbabbbbaab : Panel := {r5aabaaaabaaaaababbabbbbaa with yl := r5aabaaaabaaaaababbabbbbaa.yl.mid r5aabaaaabaaaaababbabbbbaa.yr}
noncomputable def hg5aabaaaabaaaaababbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaaaababbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaaababbabbbbaab : SqPack.T5.Geo12.Sf74b5818977797c0.fees.valid (33/1048576) (17/524288) r5aabaaaabaaaaababbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf74b5818977797c0.valid
theorem cents5aabaaaabaaaaababbabbbbaab : SqPack.T5.Geo12.Sf74b5818977797c0.fees.pass 5 14 (select hg5aabaaaabaaaaababbabbbbaab hw) (select vg5aabaaaabaaaaababbabbbbaab vw) = true := by decide +kernel
theorem g5aabaaaabaaaaababbabbbbaab : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaababbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaaababbabbbbaab hg5aabaaaabaaaaababbabbbbaab vg5aabaaaabaaaaababbabbbbaab cents5aabaaaabaaaaababbabbbbaab
theorem g5aabaaaabaaaaababbabbbbaa : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaababbabbbbaa := cutY (region := r5aabaaaabaaaaababbabbbbaa) g5aabaaaabaaaaababbabbbbaaa g5aabaaaabaaaaababbabbbbaab
noncomputable def r5aabaaaabaaaaababbabbbbab : Panel := {r5aabaaaabaaaaababbabbbba with yl := r5aabaaaabaaaaababbabbbba.yl.mid r5aabaaaabaaaaababbabbbba.yr}
noncomputable def hg5aabaaaabaaaaababbabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaaaababbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaaababbabbbbab : SqPack.T5.Geo12.S93a9c5f0ace3012a.fees.valid (33/1048576) (17/524288) r5aabaaaabaaaaababbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93a9c5f0ace3012a.valid
theorem cents5aabaaaabaaaaababbabbbbab : SqPack.T5.Geo12.S93a9c5f0ace3012a.fees.pass 5 14 (select hg5aabaaaabaaaaababbabbbbab hw) (select vg5aabaaaabaaaaababbabbbbab vw) = true := by decide +kernel
theorem g5aabaaaabaaaaababbabbbbab : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaababbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaaababbabbbbab hg5aabaaaabaaaaababbabbbbab vg5aabaaaabaaaaababbabbbbab cents5aabaaaabaaaaababbabbbbab
theorem g5aabaaaabaaaaababbabbbba : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaababbabbbba := cutY (region := r5aabaaaabaaaaababbabbbba) g5aabaaaabaaaaababbabbbbaa g5aabaaaabaaaaababbabbbbab
noncomputable def r5aabaaaabaaaaababbabbbbb : Panel := {r5aabaaaabaaaaababbabbbb with yl := r5aabaaaabaaaaababbabbbb.yl.mid r5aabaaaabaaaaababbabbbb.yr}
noncomputable def hg5aabaaaabaaaaababbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaaaababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaaababbabbbbb : SqPack.T5.Geo12.S38a2200eeb84e649.fees.valid (33/1048576) (17/524288) r5aabaaaabaaaaababbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38a2200eeb84e649.valid
theorem cents5aabaaaabaaaaababbabbbbb : SqPack.T5.Geo12.S38a2200eeb84e649.fees.pass 5 14 (select hg5aabaaaabaaaaababbabbbbb hw) (select vg5aabaaaabaaaaababbabbbbb vw) = true := by decide +kernel
theorem g5aabaaaabaaaaababbabbbbb : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaababbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaaababbabbbbb hg5aabaaaabaaaaababbabbbbb vg5aabaaaabaaaaababbabbbbb cents5aabaaaabaaaaababbabbbbb
theorem g5aabaaaabaaaaababbabbbb : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaababbabbbb := cutY (region := r5aabaaaabaaaaababbabbbb) g5aabaaaabaaaaababbabbbba g5aabaaaabaaaaababbabbbbb
theorem g5aabaaaabaaaaababbabbb : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaababbabbb := cutY (region := r5aabaaaabaaaaababbabbb) g5aabaaaabaaaaababbabbba g5aabaaaabaaaaababbabbbb
theorem g5aabaaaabaaaaababbabb : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaababbabb := cutX (region := r5aabaaaabaaaaababbabb) g5aabaaaabaaaaababbabba g5aabaaaabaaaaababbabbb
theorem g5aabaaaabaaaaababbab : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaababbab := cutY (region := r5aabaaaabaaaaababbab) g5aabaaaabaaaaababbaba g5aabaaaabaaaaababbabb
theorem g5aabaaaabaaaaababba : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaababba := cutX (region := r5aabaaaabaaaaababba) g5aabaaaabaaaaababbaa g5aabaaaabaaaaababbab
noncomputable def r5aabaaaabaaaaababbb : Panel := {r5aabaaaabaaaaababb with yl := r5aabaaaabaaaaababb.yl.mid r5aabaaaabaaaaababb.yr}
noncomputable def hg5aabaaaabaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaaababbb : SqPack.T5.Geo12.S864a7fb86b9fd861.fees.valid (33/1048576) (17/524288) r5aabaaaabaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S864a7fb86b9fd861.valid
theorem cents5aabaaaabaaaaababbb : SqPack.T5.Geo12.S864a7fb86b9fd861.fees.pass 5 14 (select hg5aabaaaabaaaaababbb hw) (select vg5aabaaaabaaaaababbb vw) = true := by decide +kernel
theorem g5aabaaaabaaaaababbb : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaaababbb hg5aabaaaabaaaaababbb vg5aabaaaabaaaaababbb cents5aabaaaabaaaaababbb
theorem g5aabaaaabaaaaababb : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaababb := cutY (region := r5aabaaaabaaaaababb) g5aabaaaabaaaaababba g5aabaaaabaaaaababbb
#print axioms g5aabaaaabaaaaababb
end SqPack.T5.Cell20.Alt5N14B0
