import SqPack.T5.Geo12.P10761
import SqPack.T5.Geo12.P10762
import SqPack.T5.Geo12.P10783
import SqPack.T5.Geo12.P11160
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut5N84B1Frame0
import SqPack.T5.Cell20.Cut5N84B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut5N84B1
noncomputable def r5baaa : Panel := {r5baa with xr := r5baa.xl.mid r5baa.xr}
noncomputable def r5baaaa : Panel := {r5baaa with yr := r5baaa.yl.mid r5baaa.yr}
noncomputable def r5baaaaa : Panel := {r5baaaa with xr := r5baaaa.xl.mid r5baaaa.xr}
noncomputable def r5baaaaaa : Panel := {r5baaaaa with yr := r5baaaaa.yl.mid r5baaaaa.yr}
noncomputable def r5baaaaaaa : Panel := {r5baaaaaa with xr := r5baaaaaa.xl.mid r5baaaaaa.xr}
noncomputable def r5baaaaaaaa : Panel := {r5baaaaaaa with yr := r5baaaaaaa.yl.mid r5baaaaaaa.yr}
noncomputable def r5baaaaaaaaa : Panel := {r5baaaaaaaa with xr := r5baaaaaaaa.xl.mid r5baaaaaaaa.xr}
noncomputable def r5baaaaaaaaaa : Panel := {r5baaaaaaaaa with yr := r5baaaaaaaaa.yl.mid r5baaaaaaaaa.yr}
noncomputable def r5baaaaaaaaaaa : Panel := {r5baaaaaaaaaa with xr := r5baaaaaaaaaa.xl.mid r5baaaaaaaaaa.xr}
noncomputable def r5baaaaaaaaaaaa : Panel := {r5baaaaaaaaaaa with yr := r5baaaaaaaaaaa.yl.mid r5baaaaaaaaaaa.yr}
noncomputable def hg5baaaaaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5baaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaaa : SqPack.T5.Geo12.S1b54bd2126cb765e.fees.valid (5/256) (11/512) r5baaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b54bd2126cb765e.valid
theorem cents5baaaaaaaaaaaa : SqPack.T5.Geo12.S1b54bd2126cb765e.fees.pass 5 84 (select hg5baaaaaaaaaaaa hw) (select vg5baaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5baaaaaaaaaaaa : At table 5 84 (5/256) (11/512) r5baaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaaa hg5baaaaaaaaaaaa vg5baaaaaaaaaaaa cents5baaaaaaaaaaaa
noncomputable def r5baaaaaaaaaaab : Panel := {r5baaaaaaaaaaa with yl := r5baaaaaaaaaaa.yl.mid r5baaaaaaaaaaa.yr}
noncomputable def hg5baaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[7,0,0,0]]
noncomputable def vg5baaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaab : SqPack.T5.Geo12.S8a01b1df0c2e1770.fees.valid (5/256) (11/512) r5baaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a01b1df0c2e1770.valid
theorem cents5baaaaaaaaaaab : SqPack.T5.Geo12.S8a01b1df0c2e1770.fees.pass 5 84 (select hg5baaaaaaaaaaab hw) (select vg5baaaaaaaaaaab vw) = true := by decide +kernel
theorem g5baaaaaaaaaaab : At table 5 84 (5/256) (11/512) r5baaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaab hg5baaaaaaaaaaab vg5baaaaaaaaaaab cents5baaaaaaaaaaab
theorem g5baaaaaaaaaaa : At table 5 84 (5/256) (11/512) r5baaaaaaaaaaa := cutY (region := r5baaaaaaaaaaa) g5baaaaaaaaaaaa g5baaaaaaaaaaab
noncomputable def r5baaaaaaaaaab : Panel := {r5baaaaaaaaaa with xl := r5baaaaaaaaaa.xl.mid r5baaaaaaaaaa.xr}
noncomputable def hg5baaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5baaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaab : SqPack.T5.Geo12.Sabbc5a4b113e809f.fees.valid (5/256) (11/512) r5baaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabbc5a4b113e809f.valid
theorem cents5baaaaaaaaaab : SqPack.T5.Geo12.Sabbc5a4b113e809f.fees.pass 5 84 (select hg5baaaaaaaaaab hw) (select vg5baaaaaaaaaab vw) = true := by decide +kernel
theorem g5baaaaaaaaaab : At table 5 84 (5/256) (11/512) r5baaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaab hg5baaaaaaaaaab vg5baaaaaaaaaab cents5baaaaaaaaaab
theorem g5baaaaaaaaaa : At table 5 84 (5/256) (11/512) r5baaaaaaaaaa := cutX (region := r5baaaaaaaaaa) g5baaaaaaaaaaa g5baaaaaaaaaab
noncomputable def r5baaaaaaaaab : Panel := {r5baaaaaaaaa with yl := r5baaaaaaaaa.yl.mid r5baaaaaaaaa.yr}
noncomputable def hg5baaaaaaaaab : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0],[5,0],[3,1,2],[3,1,0,0],[4,1,0,0],[3,1,0,0],[5,1,0,0],[6,2,0,0,0],[7,0,0,0],[6,0,2],[4,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[13,0],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,3,1,1,0,0,0,0],[]]
theorem geom5baaaaaaaaab : SqPack.T5.Geo12.Sa2d19f2282da5473.fees.valid (5/256) (11/512) r5baaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2d19f2282da5473.valid
theorem cents5baaaaaaaaab : SqPack.T5.Geo12.Sa2d19f2282da5473.fees.pass 5 84 (select hg5baaaaaaaaab hw) (select vg5baaaaaaaaab vw) = true := by decide +kernel
theorem g5baaaaaaaaab : At table 5 84 (5/256) (11/512) r5baaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaab hg5baaaaaaaaab vg5baaaaaaaaab cents5baaaaaaaaab
theorem g5baaaaaaaaa : At table 5 84 (5/256) (11/512) r5baaaaaaaaa := cutY (region := r5baaaaaaaaa) g5baaaaaaaaaa g5baaaaaaaaab
noncomputable def r5baaaaaaaab : Panel := {r5baaaaaaaa with xl := r5baaaaaaaa.xl.mid r5baaaaaaaa.xr}
noncomputable def r5baaaaaaaaba : Panel := {r5baaaaaaaab with yr := r5baaaaaaaab.yl.mid r5baaaaaaaab.yr}
noncomputable def hg5baaaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5baaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaba : SqPack.T5.Geo12.S77eb4ce6c39f4544.fees.valid (5/256) (11/512) r5baaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77eb4ce6c39f4544.valid
theorem cents5baaaaaaaaba : SqPack.T5.Geo12.S77eb4ce6c39f4544.fees.pass 5 84 (select hg5baaaaaaaaba hw) (select vg5baaaaaaaaba vw) = true := by decide +kernel
theorem g5baaaaaaaaba : At table 5 84 (5/256) (11/512) r5baaaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaba hg5baaaaaaaaba vg5baaaaaaaaba cents5baaaaaaaaba
noncomputable def r5baaaaaaaabb : Panel := {r5baaaaaaaab with yl := r5baaaaaaaab.yl.mid r5baaaaaaaab.yr}
noncomputable def hg5baaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0],[3,1,2],[3,1,0,0],[4,1,0,0],[3,1,0,0],[5,1,0,0],[6,2,0,0,0],[7,0,0,0],[6,0,2],[5,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,3,1,1,0,0,0,0],[]]
theorem geom5baaaaaaaabb : SqPack.T5.Geo12.S3fff0339bb66ef57.fees.valid (5/256) (11/512) r5baaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fff0339bb66ef57.valid
theorem cents5baaaaaaaabb : SqPack.T5.Geo12.S3fff0339bb66ef57.fees.pass 5 84 (select hg5baaaaaaaabb hw) (select vg5baaaaaaaabb vw) = true := by decide +kernel
theorem g5baaaaaaaabb : At table 5 84 (5/256) (11/512) r5baaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabb hg5baaaaaaaabb vg5baaaaaaaabb cents5baaaaaaaabb
theorem g5baaaaaaaab : At table 5 84 (5/256) (11/512) r5baaaaaaaab := cutY (region := r5baaaaaaaab) g5baaaaaaaaba g5baaaaaaaabb
theorem g5baaaaaaaa : At table 5 84 (5/256) (11/512) r5baaaaaaaa := cutX (region := r5baaaaaaaa) g5baaaaaaaaa g5baaaaaaaab
noncomputable def r5baaaaaaab : Panel := {r5baaaaaaa with yl := r5baaaaaaa.yl.mid r5baaaaaaa.yr}
noncomputable def hg5baaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[3,1,2],[3,0,0,0,0],[4,1,0,0],[3,1,0,0],[5,1,0,0],[6,2,0,0,0],[7,0,0,0],[6,0,0,1],[4,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,4],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,3,0,0,1,0,0,0,0],[]]
theorem geom5baaaaaaab : SqPack.T5.Geo12.S1835d44da6353765.fees.valid (5/256) (11/512) r5baaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1835d44da6353765.valid
theorem cents5baaaaaaab : SqPack.T5.Geo12.S1835d44da6353765.fees.pass 5 84 (select hg5baaaaaaab hw) (select vg5baaaaaaab vw) = true := by decide +kernel
theorem g5baaaaaaab : At table 5 84 (5/256) (11/512) r5baaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaab hg5baaaaaaab vg5baaaaaaab cents5baaaaaaab
theorem g5baaaaaaa : At table 5 84 (5/256) (11/512) r5baaaaaaa := cutY (region := r5baaaaaaa) g5baaaaaaaa g5baaaaaaab
noncomputable def r5baaaaaab : Panel := {r5baaaaaa with xl := r5baaaaaa.xl.mid r5baaaaaa.xr}
noncomputable def r5baaaaaaba : Panel := {r5baaaaaab with yr := r5baaaaaab.yl.mid r5baaaaaab.yr}
noncomputable def r5baaaaaabaa : Panel := {r5baaaaaaba with xr := r5baaaaaaba.xl.mid r5baaaaaaba.xr}
noncomputable def r5baaaaaabaaa : Panel := {r5baaaaaabaa with yr := r5baaaaaabaa.yl.mid r5baaaaaabaa.yr}
noncomputable def hg5baaaaaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5baaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabaaa : SqPack.T5.Geo12.S5e6a50ab89cae565.fees.valid (5/256) (11/512) r5baaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e6a50ab89cae565.valid
theorem cents5baaaaaabaaa : SqPack.T5.Geo12.S5e6a50ab89cae565.fees.pass 5 84 (select hg5baaaaaabaaa hw) (select vg5baaaaaabaaa vw) = true := by decide +kernel
theorem g5baaaaaabaaa : At table 5 84 (5/256) (11/512) r5baaaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabaaa hg5baaaaaabaaa vg5baaaaaabaaa cents5baaaaaabaaa
noncomputable def r5baaaaaabaab : Panel := {r5baaaaaabaa with yl := r5baaaaaabaa.yl.mid r5baaaaaabaa.yr}
noncomputable def hg5baaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[3,1,2],[3,0,0,0,0],[4,1,0,0],[3,1,0,0],[5,1,0,0],[6,2,0,0,0],[7,0,0,0],[6,0,0,1],[5,0,0,0,0,0]]
noncomputable def vg5baaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,4],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,3,1,1,0,0,0,0],[]]
theorem geom5baaaaaabaab : SqPack.T5.Geo12.Sf7dd2d2af7c501c0.fees.valid (5/256) (11/512) r5baaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7dd2d2af7c501c0.valid
theorem cents5baaaaaabaab : SqPack.T5.Geo12.Sf7dd2d2af7c501c0.fees.pass 5 84 (select hg5baaaaaabaab hw) (select vg5baaaaaabaab vw) = true := by decide +kernel
theorem g5baaaaaabaab : At table 5 84 (5/256) (11/512) r5baaaaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabaab hg5baaaaaabaab vg5baaaaaabaab cents5baaaaaabaab
theorem g5baaaaaabaa : At table 5 84 (5/256) (11/512) r5baaaaaabaa := cutY (region := r5baaaaaabaa) g5baaaaaabaaa g5baaaaaabaab
noncomputable def r5baaaaaabab : Panel := {r5baaaaaaba with xl := r5baaaaaaba.xl.mid r5baaaaaaba.xr}
noncomputable def r5baaaaaababa : Panel := {r5baaaaaabab with yr := r5baaaaaabab.yl.mid r5baaaaaabab.yr}
noncomputable def hg5baaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5baaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaababa : SqPack.T5.Geo12.S1e978cd289a4acab.fees.valid (5/256) (11/512) r5baaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e978cd289a4acab.valid
theorem cents5baaaaaababa : SqPack.T5.Geo12.S1e978cd289a4acab.fees.pass 5 84 (select hg5baaaaaababa hw) (select vg5baaaaaababa vw) = true := by decide +kernel
theorem g5baaaaaababa : At table 5 84 (5/256) (11/512) r5baaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaababa hg5baaaaaababa vg5baaaaaababa cents5baaaaaababa
noncomputable def r5baaaaaababb : Panel := {r5baaaaaabab with yl := r5baaaaaabab.yl.mid r5baaaaaabab.yr}
noncomputable def hg5baaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[3,1,2],[3,0,0,0,0],[4,1,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[4,0,0,0,0,0,0]]
noncomputable def vg5baaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,4],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,3,0,0,1,0,0,0,0],[]]
theorem geom5baaaaaababb : SqPack.T5.Geo12.S5b543afa05502297.fees.valid (5/256) (11/512) r5baaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b543afa05502297.valid
theorem cents5baaaaaababb : SqPack.T5.Geo12.S5b543afa05502297.fees.pass 5 84 (select hg5baaaaaababb hw) (select vg5baaaaaababb vw) = true := by decide +kernel
theorem g5baaaaaababb : At table 5 84 (5/256) (11/512) r5baaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaababb hg5baaaaaababb vg5baaaaaababb cents5baaaaaababb
theorem g5baaaaaabab : At table 5 84 (5/256) (11/512) r5baaaaaabab := cutY (region := r5baaaaaabab) g5baaaaaababa g5baaaaaababb
theorem g5baaaaaaba : At table 5 84 (5/256) (11/512) r5baaaaaaba := cutX (region := r5baaaaaaba) g5baaaaaabaa g5baaaaaabab
noncomputable def r5baaaaaabb : Panel := {r5baaaaaab with yl := r5baaaaaab.yl.mid r5baaaaaab.yr}
noncomputable def hg5baaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0],[3,1,2],[3,1,0,0],[4,1,0,0],[3,1,0,0],[5,1,0,0],[6,2,0,0,0],[7,0,0,0],[6,0,2],[4,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,3,1,1,0,0,0,0],[]]
theorem geom5baaaaaabb : SqPack.T5.Geo12.S8a1fbb3f87000246.fees.valid (5/256) (11/512) r5baaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a1fbb3f87000246.valid
theorem cents5baaaaaabb : SqPack.T5.Geo12.S8a1fbb3f87000246.fees.pass 5 84 (select hg5baaaaaabb hw) (select vg5baaaaaabb vw) = true := by decide +kernel
theorem g5baaaaaabb : At table 5 84 (5/256) (11/512) r5baaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabb hg5baaaaaabb vg5baaaaaabb cents5baaaaaabb
theorem g5baaaaaab : At table 5 84 (5/256) (11/512) r5baaaaaab := cutY (region := r5baaaaaab) g5baaaaaaba g5baaaaaabb
theorem g5baaaaaa : At table 5 84 (5/256) (11/512) r5baaaaaa := cutX (region := r5baaaaaa) g5baaaaaaa g5baaaaaab
noncomputable def r5baaaaab : Panel := {r5baaaaa with yl := r5baaaaa.yl.mid r5baaaaa.yr}
noncomputable def hg5baaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,1,0,0],[3,1,1,0],[3,0,0,0,0],[4,1,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaab : SqPack.T5.Geo12.S80592f0c1b9e5d67.fees.valid (5/256) (11/512) r5baaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80592f0c1b9e5d67.valid
theorem cents5baaaaab : SqPack.T5.Geo12.S80592f0c1b9e5d67.fees.pass 5 84 (select hg5baaaaab hw) (select vg5baaaaab vw) = true := by decide +kernel
theorem g5baaaaab : At table 5 84 (5/256) (11/512) r5baaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaab hg5baaaaab vg5baaaaab cents5baaaaab
theorem g5baaaaa : At table 5 84 (5/256) (11/512) r5baaaaa := cutY (region := r5baaaaa) g5baaaaaa g5baaaaab
noncomputable def r5baaaab : Panel := {r5baaaa with xl := r5baaaa.xl.mid r5baaaa.xr}
noncomputable def r5baaaaba : Panel := {r5baaaab with yr := r5baaaab.yl.mid r5baaaab.yr}
noncomputable def r5baaaabaa : Panel := {r5baaaaba with xr := r5baaaaba.xl.mid r5baaaaba.xr}
noncomputable def r5baaaabaaa : Panel := {r5baaaabaa with yr := r5baaaabaa.yl.mid r5baaaabaa.yr}
noncomputable def r5baaaabaaaa : Panel := {r5baaaabaaa with xr := r5baaaabaaa.xl.mid r5baaaabaaa.xr}
noncomputable def r5baaaabaaaaa : Panel := {r5baaaabaaaa with yr := r5baaaabaaaa.yl.mid r5baaaabaaaa.yr}
noncomputable def hg5baaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5baaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaa : SqPack.T5.Geo12.S8bc784a14a0873c7.fees.valid (5/256) (11/512) r5baaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8bc784a14a0873c7.valid
theorem cents5baaaabaaaaa : SqPack.T5.Geo12.S8bc784a14a0873c7.fees.pass 5 84 (select hg5baaaabaaaaa hw) (select vg5baaaabaaaaa vw) = true := by decide +kernel
theorem g5baaaabaaaaa : At table 5 84 (5/256) (11/512) r5baaaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaa hg5baaaabaaaaa vg5baaaabaaaaa cents5baaaabaaaaa
noncomputable def r5baaaabaaaab : Panel := {r5baaaabaaaa with yl := r5baaaabaaaa.yl.mid r5baaaabaaaa.yr}
noncomputable def hg5baaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[4,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaab : SqPack.T5.Geo12.Sb8ac8856020224bd.fees.valid (5/256) (11/512) r5baaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8ac8856020224bd.valid
theorem cents5baaaabaaaab : SqPack.T5.Geo12.Sb8ac8856020224bd.fees.pass 5 84 (select hg5baaaabaaaab hw) (select vg5baaaabaaaab vw) = true := by decide +kernel
theorem g5baaaabaaaab : At table 5 84 (5/256) (11/512) r5baaaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaab hg5baaaabaaaab vg5baaaabaaaab cents5baaaabaaaab
theorem g5baaaabaaaa : At table 5 84 (5/256) (11/512) r5baaaabaaaa := cutY (region := r5baaaabaaaa) g5baaaabaaaaa g5baaaabaaaab
noncomputable def r5baaaabaaab : Panel := {r5baaaabaaa with xl := r5baaaabaaa.xl.mid r5baaaabaaa.xr}
noncomputable def r5baaaabaaaba : Panel := {r5baaaabaaab with yr := r5baaaabaaab.yl.mid r5baaaabaaab.yr}
noncomputable def hg5baaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5baaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaba : SqPack.T5.Geo12.S1f2f6468eae2a5d7.fees.valid (5/256) (11/512) r5baaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f2f6468eae2a5d7.valid
theorem cents5baaaabaaaba : SqPack.T5.Geo12.S1f2f6468eae2a5d7.fees.pass 5 84 (select hg5baaaabaaaba hw) (select vg5baaaabaaaba vw) = true := by decide +kernel
theorem g5baaaabaaaba : At table 5 84 (5/256) (11/512) r5baaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaba hg5baaaabaaaba vg5baaaabaaaba cents5baaaabaaaba
noncomputable def r5baaaabaaabb : Panel := {r5baaaabaaab with yl := r5baaaabaaab.yl.mid r5baaaabaaab.yr}
noncomputable def hg5baaaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[10]]
noncomputable def vg5baaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaabb : SqPack.T5.Geo12.Sac82d555147e6567.fees.valid (5/256) (11/512) r5baaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac82d555147e6567.valid
theorem cents5baaaabaaabb : SqPack.T5.Geo12.Sac82d555147e6567.fees.pass 5 84 (select hg5baaaabaaabb hw) (select vg5baaaabaaabb vw) = true := by decide +kernel
theorem g5baaaabaaabb : At table 5 84 (5/256) (11/512) r5baaaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaabb hg5baaaabaaabb vg5baaaabaaabb cents5baaaabaaabb
theorem g5baaaabaaab : At table 5 84 (5/256) (11/512) r5baaaabaaab := cutY (region := r5baaaabaaab) g5baaaabaaaba g5baaaabaaabb
theorem g5baaaabaaa : At table 5 84 (5/256) (11/512) r5baaaabaaa := cutX (region := r5baaaabaaa) g5baaaabaaaa g5baaaabaaab
noncomputable def r5baaaabaab : Panel := {r5baaaabaa with yl := r5baaaabaa.yl.mid r5baaaabaa.yr}
noncomputable def hg5baaaabaab : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0],[5,0],[3,1,2],[3,1,0,0],[4,1,0,0],[3,1,0,0],[5,1,0,0],[6,2,0,0,0],[7,0,1],[6,0,2],[4,0,0,0,0,0,0]]
noncomputable def vg5baaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[13,0],[3,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,3,1,1,0,0,0,0],[]]
theorem geom5baaaabaab : SqPack.T5.Geo12.S8cf0896a3afd9d14.fees.valid (5/256) (11/512) r5baaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8cf0896a3afd9d14.valid
theorem cents5baaaabaab : SqPack.T5.Geo12.S8cf0896a3afd9d14.fees.pass 5 84 (select hg5baaaabaab hw) (select vg5baaaabaab vw) = true := by decide +kernel
theorem g5baaaabaab : At table 5 84 (5/256) (11/512) r5baaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaab hg5baaaabaab vg5baaaabaab cents5baaaabaab
theorem g5baaaabaa : At table 5 84 (5/256) (11/512) r5baaaabaa := cutY (region := r5baaaabaa) g5baaaabaaa g5baaaabaab
noncomputable def r5baaaabab : Panel := {r5baaaaba with xl := r5baaaaba.xl.mid r5baaaaba.xr}
noncomputable def r5baaaababa : Panel := {r5baaaabab with yr := r5baaaabab.yl.mid r5baaaabab.yr}
noncomputable def r5baaaababaa : Panel := {r5baaaababa with xr := r5baaaababa.xl.mid r5baaaababa.xr}
noncomputable def r5baaaababaaa : Panel := {r5baaaababaa with yr := r5baaaababaa.yl.mid r5baaaababaa.yr}
noncomputable def hg5baaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5baaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababaaa : SqPack.T5.Geo12.S43a181e0996196ae.fees.valid (5/256) (11/512) r5baaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43a181e0996196ae.valid
theorem cents5baaaababaaa : SqPack.T5.Geo12.S43a181e0996196ae.fees.pass 5 84 (select hg5baaaababaaa hw) (select vg5baaaababaaa vw) = true := by decide +kernel
theorem g5baaaababaaa : At table 5 84 (5/256) (11/512) r5baaaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababaaa hg5baaaababaaa vg5baaaababaaa cents5baaaababaaa
noncomputable def r5baaaababaab : Panel := {r5baaaababaa with yl := r5baaaababaa.yl.mid r5baaaababaa.yr}
noncomputable def r5baaaababaaba : Panel := {r5baaaababaab with xr := r5baaaababaab.xl.mid r5baaaababaab.xr}
noncomputable def hg5baaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,6]]
noncomputable def vg5baaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,0,2,0,0,0,0,2,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababaaba : SqPack.T5.Geo12.S21c2d50e08e7de5d.fees.valid (5/256) (11/512) r5baaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21c2d50e08e7de5d.valid
theorem cents5baaaababaaba : SqPack.T5.Geo12.S21c2d50e08e7de5d.fees.pass 5 84 (select hg5baaaababaaba hw) (select vg5baaaababaaba vw) = true := by decide +kernel
theorem g5baaaababaaba : At table 5 84 (5/256) (11/512) r5baaaababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababaaba hg5baaaababaaba vg5baaaababaaba cents5baaaababaaba
noncomputable def r5baaaababaabb : Panel := {r5baaaababaab with xl := r5baaaababaab.xl.mid r5baaaababaab.xr}
noncomputable def r5baaaababaabba : Panel := {r5baaaababaabb with yr := r5baaaababaabb.yl.mid r5baaaababaabb.yr}
noncomputable def hg5baaaababaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5baaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababaabba : SqPack.T5.Geo12.S71ae540776dd5243.fees.valid (5/256) (11/512) r5baaaababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71ae540776dd5243.valid
theorem cents5baaaababaabba : SqPack.T5.Geo12.S71ae540776dd5243.fees.pass 5 84 (select hg5baaaababaabba hw) (select vg5baaaababaabba vw) = true := by decide +kernel
theorem g5baaaababaabba : At table 5 84 (5/256) (11/512) r5baaaababaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababaabba hg5baaaababaabba vg5baaaababaabba cents5baaaababaabba
noncomputable def r5baaaababaabbb : Panel := {r5baaaababaabb with yl := r5baaaababaabb.yl.mid r5baaaababaabb.yr}
noncomputable def hg5baaaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[3,1,2],[3,0,0,0,0],[4,1,0,0],[3,1,0,0],[5,1,0,0],[6,2,0,0,0],[7,0,0,0],[6,0,0,1],[5,0,0,0,0,0]]
noncomputable def vg5baaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,3,1,1,0,0,0,0],[]]
theorem geom5baaaababaabbb : SqPack.T5.Geo12.S41ae35a25f464dc6.fees.valid (5/256) (11/512) r5baaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41ae35a25f464dc6.valid
theorem cents5baaaababaabbb : SqPack.T5.Geo12.S41ae35a25f464dc6.fees.pass 5 84 (select hg5baaaababaabbb hw) (select vg5baaaababaabbb vw) = true := by decide +kernel
theorem g5baaaababaabbb : At table 5 84 (5/256) (11/512) r5baaaababaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababaabbb hg5baaaababaabbb vg5baaaababaabbb cents5baaaababaabbb
theorem g5baaaababaabb : At table 5 84 (5/256) (11/512) r5baaaababaabb := cutY (region := r5baaaababaabb) g5baaaababaabba g5baaaababaabbb
theorem g5baaaababaab : At table 5 84 (5/256) (11/512) r5baaaababaab := cutX (region := r5baaaababaab) g5baaaababaaba g5baaaababaabb
theorem g5baaaababaa : At table 5 84 (5/256) (11/512) r5baaaababaa := cutY (region := r5baaaababaa) g5baaaababaaa g5baaaababaab
noncomputable def r5baaaababab : Panel := {r5baaaababa with xl := r5baaaababa.xl.mid r5baaaababa.xr}
noncomputable def r5baaaabababa : Panel := {r5baaaababab with yr := r5baaaababab.yl.mid r5baaaababab.yr}
noncomputable def hg5baaaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5baaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabababa : SqPack.T5.Geo12.S63fb0aa4beb3412a.fees.valid (5/256) (11/512) r5baaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63fb0aa4beb3412a.valid
theorem cents5baaaabababa : SqPack.T5.Geo12.S63fb0aa4beb3412a.fees.pass 5 84 (select hg5baaaabababa hw) (select vg5baaaabababa vw) = true := by decide +kernel
theorem g5baaaabababa : At table 5 84 (5/256) (11/512) r5baaaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabababa hg5baaaabababa vg5baaaabababa cents5baaaabababa
noncomputable def r5baaaabababb : Panel := {r5baaaababab with yl := r5baaaababab.yl.mid r5baaaababab.yr}
noncomputable def r5baaaabababba : Panel := {r5baaaabababb with xr := r5baaaabababb.xl.mid r5baaaabababb.xr}
noncomputable def r5baaaabababbaa : Panel := {r5baaaabababba with yr := r5baaaabababba.yl.mid r5baaaabababba.yr}
noncomputable def hg5baaaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5baaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabababbaa : SqPack.T5.Geo12.S0cd38d733a6858ea.fees.valid (5/256) (11/512) r5baaaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0cd38d733a6858ea.valid
theorem cents5baaaabababbaa : SqPack.T5.Geo12.S0cd38d733a6858ea.fees.pass 5 84 (select hg5baaaabababbaa hw) (select vg5baaaabababbaa vw) = true := by decide +kernel
theorem g5baaaabababbaa : At table 5 84 (5/256) (11/512) r5baaaabababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabababbaa hg5baaaabababbaa vg5baaaabababbaa cents5baaaabababbaa
noncomputable def r5baaaabababbab : Panel := {r5baaaabababba with yl := r5baaaabababba.yl.mid r5baaaabababba.yr}
noncomputable def hg5baaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[3,1,2],[3,0,0,0,0],[4,1,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[7,0,0,0],[6,0,0,1],[5,0,0,0,0,0]]
noncomputable def vg5baaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,4],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,3,1,1,0,0,0,0],[]]
theorem geom5baaaabababbab : SqPack.T5.Geo12.S0104a4f1eedf619e.fees.valid (5/256) (11/512) r5baaaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0104a4f1eedf619e.valid
theorem cents5baaaabababbab : SqPack.T5.Geo12.S0104a4f1eedf619e.fees.pass 5 84 (select hg5baaaabababbab hw) (select vg5baaaabababbab vw) = true := by decide +kernel
theorem g5baaaabababbab : At table 5 84 (5/256) (11/512) r5baaaabababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabababbab hg5baaaabababbab vg5baaaabababbab cents5baaaabababbab
theorem g5baaaabababba : At table 5 84 (5/256) (11/512) r5baaaabababba := cutY (region := r5baaaabababba) g5baaaabababbaa g5baaaabababbab
noncomputable def r5baaaabababbb : Panel := {r5baaaabababb with xl := r5baaaabababb.xl.mid r5baaaabababb.xr}
noncomputable def r5baaaabababbba : Panel := {r5baaaabababbb with yr := r5baaaabababbb.yl.mid r5baaaabababbb.yr}
noncomputable def hg5baaaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5baaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabababbba : SqPack.T5.Geo12.S92fadc8cf5d8cf25.fees.valid (5/256) (11/512) r5baaaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92fadc8cf5d8cf25.valid
theorem cents5baaaabababbba : SqPack.T5.Geo12.S92fadc8cf5d8cf25.fees.pass 5 84 (select hg5baaaabababbba hw) (select vg5baaaabababbba vw) = true := by decide +kernel
theorem g5baaaabababbba : At table 5 84 (5/256) (11/512) r5baaaabababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabababbba hg5baaaabababbba vg5baaaabababbba cents5baaaabababbba
noncomputable def r5baaaabababbbb : Panel := {r5baaaabababbb with yl := r5baaaabababbb.yl.mid r5baaaabababbb.yr}
noncomputable def hg5baaaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[3,1,2],[3,0,0,0,0],[4,1,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[5,0,0,0,0,0]]
noncomputable def vg5baaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,4],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,3,0,0,1,0,0,0,0],[]]
theorem geom5baaaabababbbb : SqPack.T5.Geo12.Sbb05e9b2b92d964e.fees.valid (5/256) (11/512) r5baaaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb05e9b2b92d964e.valid
theorem cents5baaaabababbbb : SqPack.T5.Geo12.Sbb05e9b2b92d964e.fees.pass 5 84 (select hg5baaaabababbbb hw) (select vg5baaaabababbbb vw) = true := by decide +kernel
theorem g5baaaabababbbb : At table 5 84 (5/256) (11/512) r5baaaabababbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabababbbb hg5baaaabababbbb vg5baaaabababbbb cents5baaaabababbbb
theorem g5baaaabababbb : At table 5 84 (5/256) (11/512) r5baaaabababbb := cutY (region := r5baaaabababbb) g5baaaabababbba g5baaaabababbbb
theorem g5baaaabababb : At table 5 84 (5/256) (11/512) r5baaaabababb := cutX (region := r5baaaabababb) g5baaaabababba g5baaaabababbb
theorem g5baaaababab : At table 5 84 (5/256) (11/512) r5baaaababab := cutY (region := r5baaaababab) g5baaaabababa g5baaaabababb
theorem g5baaaababa : At table 5 84 (5/256) (11/512) r5baaaababa := cutX (region := r5baaaababa) g5baaaababaa g5baaaababab
noncomputable def r5baaaababb : Panel := {r5baaaabab with yl := r5baaaabab.yl.mid r5baaaabab.yr}
noncomputable def hg5baaaababb : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0],[5,0],[3,1,2],[3,1,0,0],[4,1,0,0],[3,1,0,0],[5,1,0,0],[6,2,0,0,0],[7,0,1],[6,0,2],[4,0,0,0,0,0,0]]
noncomputable def vg5baaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[13,0],[3,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,3,1,1,0,0,0,0],[]]
theorem geom5baaaababb : SqPack.T5.Geo12.Sad49099ad29a1b58.fees.valid (5/256) (11/512) r5baaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad49099ad29a1b58.valid
theorem cents5baaaababb : SqPack.T5.Geo12.Sad49099ad29a1b58.fees.pass 5 84 (select hg5baaaababb hw) (select vg5baaaababb vw) = true := by decide +kernel
theorem g5baaaababb : At table 5 84 (5/256) (11/512) r5baaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababb hg5baaaababb vg5baaaababb cents5baaaababb
theorem g5baaaabab : At table 5 84 (5/256) (11/512) r5baaaabab := cutY (region := r5baaaabab) g5baaaababa g5baaaababb
theorem g5baaaaba : At table 5 84 (5/256) (11/512) r5baaaaba := cutX (region := r5baaaaba) g5baaaabaa g5baaaabab
noncomputable def r5baaaabb : Panel := {r5baaaab with yl := r5baaaab.yl.mid r5baaaab.yr}
noncomputable def hg5baaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabb : SqPack.T5.Geo12.S221e7b7cb3b8e84f.fees.valid (5/256) (11/512) r5baaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S221e7b7cb3b8e84f.valid
theorem cents5baaaabb : SqPack.T5.Geo12.S221e7b7cb3b8e84f.fees.pass 5 84 (select hg5baaaabb hw) (select vg5baaaabb vw) = true := by decide +kernel
theorem g5baaaabb : At table 5 84 (5/256) (11/512) r5baaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabb hg5baaaabb vg5baaaabb cents5baaaabb
theorem g5baaaab : At table 5 84 (5/256) (11/512) r5baaaab := cutY (region := r5baaaab) g5baaaaba g5baaaabb
theorem g5baaaa : At table 5 84 (5/256) (11/512) r5baaaa := cutX (region := r5baaaa) g5baaaaa g5baaaab
noncomputable def r5baaab : Panel := {r5baaa with yl := r5baaa.yl.mid r5baaa.yr}
noncomputable def r5baaaba : Panel := {r5baaab with xr := r5baaab.xl.mid r5baaab.xr}
noncomputable def r5baaabaa : Panel := {r5baaaba with yr := r5baaaba.yl.mid r5baaaba.yr}
noncomputable def r5baaabaaa : Panel := {r5baaabaa with xr := r5baaabaa.xl.mid r5baaabaa.xr}
noncomputable def r5baaabaaaa : Panel := {r5baaabaaa with yr := r5baaabaaa.yl.mid r5baaabaaa.yr}
noncomputable def hg5baaabaaaa : List (List ℕ) := [[],[1,1,0,0,0,0,0],[2,1,0,0],[3,1,1,0],[3,0,0,0,0],[4,1,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0],[]]
theorem geom5baaabaaaa : SqPack.T5.Geo12.S430e8db86bad1b46.fees.valid (5/256) (11/512) r5baaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S430e8db86bad1b46.valid
theorem cents5baaabaaaa : SqPack.T5.Geo12.S430e8db86bad1b46.fees.pass 5 84 (select hg5baaabaaaa hw) (select vg5baaabaaaa vw) = true := by decide +kernel
theorem g5baaabaaaa : At table 5 84 (5/256) (11/512) r5baaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaa hg5baaabaaaa vg5baaabaaaa cents5baaabaaaa
noncomputable def r5baaabaaab : Panel := {r5baaabaaa with yl := r5baaabaaa.yl.mid r5baaabaaa.yr}
noncomputable def hg5baaabaaab : List (List ℕ) := [[],[1,1,0,0,0,0],[2,1,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaab : SqPack.T5.Geo12.S48b7643fd040a71c.fees.valid (5/256) (11/512) r5baaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48b7643fd040a71c.valid
theorem cents5baaabaaab : SqPack.T5.Geo12.S48b7643fd040a71c.fees.pass 5 84 (select hg5baaabaaab hw) (select vg5baaabaaab vw) = true := by decide +kernel
theorem g5baaabaaab : At table 5 84 (5/256) (11/512) r5baaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaab hg5baaabaaab vg5baaabaaab cents5baaabaaab
theorem g5baaabaaa : At table 5 84 (5/256) (11/512) r5baaabaaa := cutY (region := r5baaabaaa) g5baaabaaaa g5baaabaaab
noncomputable def r5baaabaab : Panel := {r5baaabaa with xl := r5baaabaa.xl.mid r5baaabaa.xr}
noncomputable def hg5baaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaab : SqPack.T5.Geo12.Seed79df8ebd0b8a3.fees.valid (5/256) (11/512) r5baaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seed79df8ebd0b8a3.valid
theorem cents5baaabaab : SqPack.T5.Geo12.Seed79df8ebd0b8a3.fees.pass 5 84 (select hg5baaabaab hw) (select vg5baaabaab vw) = true := by decide +kernel
theorem g5baaabaab : At table 5 84 (5/256) (11/512) r5baaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaab hg5baaabaab vg5baaabaab cents5baaabaab
theorem g5baaabaa : At table 5 84 (5/256) (11/512) r5baaabaa := cutX (region := r5baaabaa) g5baaabaaa g5baaabaab
noncomputable def r5baaabab : Panel := {r5baaaba with yl := r5baaaba.yl.mid r5baaaba.yr}
noncomputable def r5baaababa : Panel := {r5baaabab with xr := r5baaabab.xl.mid r5baaabab.xr}
noncomputable def r5baaababaa : Panel := {r5baaababa with yr := r5baaababa.yl.mid r5baaababa.yr}
noncomputable def hg5baaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaa : SqPack.T5.Geo12.Sdd1d597437997879.fees.valid (5/256) (11/512) r5baaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd1d597437997879.valid
theorem cents5baaababaa : SqPack.T5.Geo12.Sdd1d597437997879.fees.pass 5 84 (select hg5baaababaa hw) (select vg5baaababaa vw) = true := by decide +kernel
theorem g5baaababaa : At table 5 84 (5/256) (11/512) r5baaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaa hg5baaababaa vg5baaababaa cents5baaababaa
noncomputable def r5baaababab : Panel := {r5baaababa with yl := r5baaababa.yl.mid r5baaababa.yr}
noncomputable def hg5baaababab : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaababab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababab : SqPack.T5.Geo12.S30de68a083eea5d4.fees.valid (5/256) (11/512) r5baaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30de68a083eea5d4.valid
theorem cents5baaababab : SqPack.T5.Geo12.S30de68a083eea5d4.fees.pass 5 84 (select hg5baaababab hw) (select vg5baaababab vw) = true := by decide +kernel
theorem g5baaababab : At table 5 84 (5/256) (11/512) r5baaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaababab hg5baaababab vg5baaababab cents5baaababab
theorem g5baaababa : At table 5 84 (5/256) (11/512) r5baaababa := cutY (region := r5baaababa) g5baaababaa g5baaababab
noncomputable def r5baaababb : Panel := {r5baaabab with xl := r5baaabab.xl.mid r5baaabab.xr}
noncomputable def r5baaababba : Panel := {r5baaababb with yr := r5baaababb.yl.mid r5baaababb.yr}
noncomputable def hg5baaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaababba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababba : SqPack.T5.Geo12.Sef08d3f3bb3aa05e.fees.valid (5/256) (11/512) r5baaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef08d3f3bb3aa05e.valid
theorem cents5baaababba : SqPack.T5.Geo12.Sef08d3f3bb3aa05e.fees.pass 5 84 (select hg5baaababba hw) (select vg5baaababba vw) = true := by decide +kernel
theorem g5baaababba : At table 5 84 (5/256) (11/512) r5baaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaababba hg5baaababba vg5baaababba cents5baaababba
noncomputable def r5baaababbb : Panel := {r5baaababb with yl := r5baaababb.yl.mid r5baaababb.yr}
noncomputable def hg5baaababbb : List (List ℕ) := [[],[1,1,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababbb : SqPack.T5.Geo12.S036e225d5dae7784.fees.valid (5/256) (11/512) r5baaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S036e225d5dae7784.valid
theorem cents5baaababbb : SqPack.T5.Geo12.S036e225d5dae7784.fees.pass 5 84 (select hg5baaababbb hw) (select vg5baaababbb vw) = true := by decide +kernel
theorem g5baaababbb : At table 5 84 (5/256) (11/512) r5baaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbb hg5baaababbb vg5baaababbb cents5baaababbb
theorem g5baaababb : At table 5 84 (5/256) (11/512) r5baaababb := cutY (region := r5baaababb) g5baaababba g5baaababbb
theorem g5baaabab : At table 5 84 (5/256) (11/512) r5baaabab := cutX (region := r5baaabab) g5baaababa g5baaababb
theorem g5baaaba : At table 5 84 (5/256) (11/512) r5baaaba := cutY (region := r5baaaba) g5baaabaa g5baaabab
noncomputable def r5baaabb : Panel := {r5baaab with xl := r5baaab.xl.mid r5baaab.xr}
noncomputable def r5baaabba : Panel := {r5baaabb with yr := r5baaabb.yl.mid r5baaabb.yr}
noncomputable def hg5baaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabba : SqPack.T5.Geo12.S22e8ca36ee550fcc.fees.valid (5/256) (11/512) r5baaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22e8ca36ee550fcc.valid
theorem cents5baaabba : SqPack.T5.Geo12.S22e8ca36ee550fcc.fees.pass 5 84 (select hg5baaabba hw) (select vg5baaabba vw) = true := by decide +kernel
theorem g5baaabba : At table 5 84 (5/256) (11/512) r5baaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabba hg5baaabba vg5baaabba cents5baaabba
noncomputable def r5baaabbb : Panel := {r5baaabb with yl := r5baaabb.yl.mid r5baaabb.yr}
noncomputable def r5baaabbba : Panel := {r5baaabbb with xr := r5baaabbb.xl.mid r5baaabbb.xr}
noncomputable def r5baaabbbaa : Panel := {r5baaabbba with yr := r5baaabbba.yl.mid r5baaabbba.yr}
noncomputable def hg5baaabbbaa : List (List ℕ) := [[],[1,1,0,0,0,0],[2,1,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaa : SqPack.T5.Geo12.S8b5719121d6172f3.fees.valid (5/256) (11/512) r5baaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b5719121d6172f3.valid
theorem cents5baaabbbaa : SqPack.T5.Geo12.S8b5719121d6172f3.fees.pass 5 84 (select hg5baaabbbaa hw) (select vg5baaabbbaa vw) = true := by decide +kernel
theorem g5baaabbbaa : At table 5 84 (5/256) (11/512) r5baaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaa hg5baaabbbaa vg5baaabbbaa cents5baaabbbaa
noncomputable def r5baaabbbab : Panel := {r5baaabbba with yl := r5baaabbba.yl.mid r5baaabbba.yr}
noncomputable def hg5baaabbbab : List (List ℕ) := [[],[1,2,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbab : SqPack.T5.Geo12.S8919d9ac4db6c5b8.fees.valid (5/256) (11/512) r5baaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8919d9ac4db6c5b8.valid
theorem cents5baaabbbab : SqPack.T5.Geo12.S8919d9ac4db6c5b8.fees.pass 5 84 (select hg5baaabbbab hw) (select vg5baaabbbab vw) = true := by decide +kernel
theorem g5baaabbbab : At table 5 84 (5/256) (11/512) r5baaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbab hg5baaabbbab vg5baaabbbab cents5baaabbbab
theorem g5baaabbba : At table 5 84 (5/256) (11/512) r5baaabbba := cutY (region := r5baaabbba) g5baaabbbaa g5baaabbbab
noncomputable def r5baaabbbb : Panel := {r5baaabbb with xl := r5baaabbb.xl.mid r5baaabbb.xr}
noncomputable def r5baaabbbba : Panel := {r5baaabbbb with yr := r5baaabbbb.yl.mid r5baaabbbb.yr}
noncomputable def hg5baaabbbba : List (List ℕ) := [[],[1,2,0,0,0],[2,1,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbba : SqPack.T5.Geo12.Sb55cb536938ea2b5.fees.valid (5/256) (11/512) r5baaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb55cb536938ea2b5.valid
theorem cents5baaabbbba : SqPack.T5.Geo12.Sb55cb536938ea2b5.fees.pass 5 84 (select hg5baaabbbba hw) (select vg5baaabbbba vw) = true := by decide +kernel
theorem g5baaabbbba : At table 5 84 (5/256) (11/512) r5baaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbba hg5baaabbbba vg5baaabbbba cents5baaabbbba
noncomputable def r5baaabbbbb : Panel := {r5baaabbbb with yl := r5baaabbbb.yl.mid r5baaabbbb.yr}
noncomputable def hg5baaabbbbb : List (List ℕ) := [[],[1,2,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbb : SqPack.T5.Geo12.S36001aa28a22415b.fees.valid (5/256) (11/512) r5baaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36001aa28a22415b.valid
theorem cents5baaabbbbb : SqPack.T5.Geo12.S36001aa28a22415b.fees.pass 5 84 (select hg5baaabbbbb hw) (select vg5baaabbbbb vw) = true := by decide +kernel
theorem g5baaabbbbb : At table 5 84 (5/256) (11/512) r5baaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbb hg5baaabbbbb vg5baaabbbbb cents5baaabbbbb
theorem g5baaabbbb : At table 5 84 (5/256) (11/512) r5baaabbbb := cutY (region := r5baaabbbb) g5baaabbbba g5baaabbbbb
theorem g5baaabbb : At table 5 84 (5/256) (11/512) r5baaabbb := cutX (region := r5baaabbb) g5baaabbba g5baaabbbb
theorem g5baaabb : At table 5 84 (5/256) (11/512) r5baaabb := cutY (region := r5baaabb) g5baaabba g5baaabbb
theorem g5baaab : At table 5 84 (5/256) (11/512) r5baaab := cutX (region := r5baaab) g5baaaba g5baaabb
theorem g5baaa : At table 5 84 (5/256) (11/512) r5baaa := cutY (region := r5baaa) g5baaaa g5baaab
#print axioms g5baaa
end SqPack.T5.Cell20.Cut5N84B1
