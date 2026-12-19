import SqPack.T5.Geo12.P06596
import SqPack.T5.Geo12.P06597
import SqPack.T5.Geo12.P06598
import SqPack.T5.Geo12.P07133
import SqPack.T5.Geo12.P08465
import SqPack.T5.Geo12.P08905
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut64N15B0Frame0
import SqPack.T5.Cell20.Cut64N15B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut64N15B0
noncomputable def r7bbbbab : Panel := {r7bbbba with xl := r7bbbba.xl.mid r7bbbba.xr}
noncomputable def r7bbbbaba : Panel := {r7bbbbab with yr := r7bbbbab.yl.mid r7bbbbab.yr}
noncomputable def r7bbbbabaa : Panel := {r7bbbbaba with xr := r7bbbbaba.xl.mid r7bbbbaba.xr}
noncomputable def r7bbbbabaaa : Panel := {r7bbbbabaa with yr := r7bbbbabaa.yl.mid r7bbbbabaa.yr}
noncomputable def r7bbbbabaaaa : Panel := {r7bbbbabaaa with xr := r7bbbbabaaa.xl.mid r7bbbbabaaa.xr}
noncomputable def r7bbbbabaaaaa : Panel := {r7bbbbabaaaa with yr := r7bbbbabaaaa.yl.mid r7bbbbabaaaa.yr}
noncomputable def r7bbbbabaaaaaa : Panel := {r7bbbbabaaaaa with xr := r7bbbbabaaaaa.xl.mid r7bbbbabaaaaa.xr}
noncomputable def hg7bbbbabaaaaaa : List (List ℕ) := [[],[10,0,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabaaaaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,4,0,2,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0]]
theorem geom7bbbbabaaaaaa : SqPack.T5.Geo12.S12c4833d3a1dc95c.fees.valid (1/256) (3/512) r7bbbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12c4833d3a1dc95c.valid
theorem cents7bbbbabaaaaaa : SqPack.T5.Geo12.S12c4833d3a1dc95c.fees.pass 64 15 (select hg7bbbbabaaaaaa hw) (select vg7bbbbabaaaaaa vw) = true := by decide +kernel
theorem g7bbbbabaaaaaa : At table 64 15 (1/256) (3/512) r7bbbbabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabaaaaaa hg7bbbbabaaaaaa vg7bbbbabaaaaaa cents7bbbbabaaaaaa
noncomputable def r7bbbbabaaaaab : Panel := {r7bbbbabaaaaa with xl := r7bbbbabaaaaa.xl.mid r7bbbbabaaaaa.xr}
noncomputable def r7bbbbabaaaaaba : Panel := {r7bbbbabaaaaab with yr := r7bbbbabaaaaab.yl.mid r7bbbbabaaaaab.yr}
noncomputable def r7bbbbabaaaaabaa : Panel := {r7bbbbabaaaaaba with xr := r7bbbbabaaaaaba.xl.mid r7bbbbabaaaaaba.xr}
noncomputable def r7bbbbabaaaaabaaa : Panel := {r7bbbbabaaaaabaa with yr := r7bbbbabaaaaabaa.yl.mid r7bbbbabaaaaabaa.yr}
noncomputable def hg7bbbbabaaaaabaaa : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[10,0],[5,0,6,0,0,0],[5,0,3,1,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[4,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabaaaaabaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom7bbbbabaaaaabaaa : SqPack.T5.Geo12.Sca24f34ec667949a.fees.valid (1/256) (3/512) r7bbbbabaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca24f34ec667949a.valid
theorem cents7bbbbabaaaaabaaa : SqPack.T5.Geo12.Sca24f34ec667949a.fees.pass 64 15 (select hg7bbbbabaaaaabaaa hw) (select vg7bbbbabaaaaabaaa vw) = true := by decide +kernel
theorem g7bbbbabaaaaabaaa : At table 64 15 (1/256) (3/512) r7bbbbabaaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabaaaaabaaa hg7bbbbabaaaaabaaa vg7bbbbabaaaaabaaa cents7bbbbabaaaaabaaa
noncomputable def r7bbbbabaaaaabaab : Panel := {r7bbbbabaaaaabaa with yl := r7bbbbabaaaaabaa.yl.mid r7bbbbabaaaaabaa.yr}
noncomputable def r7bbbbabaaaaabaaba : Panel := {r7bbbbabaaaaabaab with xr := r7bbbbabaaaaabaab.xl.mid r7bbbbabaaaaabaab.xr}
noncomputable def hg7bbbbabaaaaabaaba : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabaaaaabaaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0]]
theorem geom7bbbbabaaaaabaaba : SqPack.T5.Geo12.Sd55ed34d7e548fab.fees.valid (1/256) (3/512) r7bbbbabaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd55ed34d7e548fab.valid
theorem cents7bbbbabaaaaabaaba : SqPack.T5.Geo12.Sd55ed34d7e548fab.fees.pass 64 15 (select hg7bbbbabaaaaabaaba hw) (select vg7bbbbabaaaaabaaba vw) = true := by decide +kernel
theorem g7bbbbabaaaaabaaba : At table 64 15 (1/256) (3/512) r7bbbbabaaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabaaaaabaaba hg7bbbbabaaaaabaaba vg7bbbbabaaaaabaaba cents7bbbbabaaaaabaaba
noncomputable def r7bbbbabaaaaabaabb : Panel := {r7bbbbabaaaaabaab with xl := r7bbbbabaaaaabaab.xl.mid r7bbbbabaaaaabaab.xr}
noncomputable def hg7bbbbabaaaaabaabb : List (List ℕ) := [[],[10,0,0,0,0,0,0],[10,0],[5,0,6,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[4,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabaaaaabaabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,4,0,1,0,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,1]]
theorem geom7bbbbabaaaaabaabb : SqPack.T5.Geo12.S5308b0ca45ab2a8c.fees.valid (1/256) (3/512) r7bbbbabaaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5308b0ca45ab2a8c.valid
theorem cents7bbbbabaaaaabaabb : SqPack.T5.Geo12.S5308b0ca45ab2a8c.fees.pass 64 15 (select hg7bbbbabaaaaabaabb hw) (select vg7bbbbabaaaaabaabb vw) = true := by decide +kernel
theorem g7bbbbabaaaaabaabb : At table 64 15 (1/256) (3/512) r7bbbbabaaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabaaaaabaabb hg7bbbbabaaaaabaabb vg7bbbbabaaaaabaabb cents7bbbbabaaaaabaabb
theorem g7bbbbabaaaaabaab : At table 64 15 (1/256) (3/512) r7bbbbabaaaaabaab := cutX (region := r7bbbbabaaaaabaab) g7bbbbabaaaaabaaba g7bbbbabaaaaabaabb
theorem g7bbbbabaaaaabaa : At table 64 15 (1/256) (3/512) r7bbbbabaaaaabaa := cutY (region := r7bbbbabaaaaabaa) g7bbbbabaaaaabaaa g7bbbbabaaaaabaab
noncomputable def r7bbbbabaaaaabab : Panel := {r7bbbbabaaaaaba with xl := r7bbbbabaaaaaba.xl.mid r7bbbbabaaaaaba.xr}
noncomputable def hg7bbbbabaaaaabab : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabaaaaabab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,1],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0]]
theorem geom7bbbbabaaaaabab : SqPack.T5.Geo12.S8fee886866758027.fees.valid (1/256) (3/512) r7bbbbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fee886866758027.valid
theorem cents7bbbbabaaaaabab : SqPack.T5.Geo12.S8fee886866758027.fees.pass 64 15 (select hg7bbbbabaaaaabab hw) (select vg7bbbbabaaaaabab vw) = true := by decide +kernel
theorem g7bbbbabaaaaabab : At table 64 15 (1/256) (3/512) r7bbbbabaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabaaaaabab hg7bbbbabaaaaabab vg7bbbbabaaaaabab cents7bbbbabaaaaabab
theorem g7bbbbabaaaaaba : At table 64 15 (1/256) (3/512) r7bbbbabaaaaaba := cutX (region := r7bbbbabaaaaaba) g7bbbbabaaaaabaa g7bbbbabaaaaabab
noncomputable def r7bbbbabaaaaabb : Panel := {r7bbbbabaaaaab with yl := r7bbbbabaaaaab.yl.mid r7bbbbabaaaaab.yr}
noncomputable def r7bbbbabaaaaabba : Panel := {r7bbbbabaaaaabb with xr := r7bbbbabaaaaabb.xl.mid r7bbbbabaaaaabb.xr}
noncomputable def r7bbbbabaaaaabbaa : Panel := {r7bbbbabaaaaabba with yr := r7bbbbabaaaaabba.yl.mid r7bbbbabaaaaabba.yr}
noncomputable def r7bbbbabaaaaabbaaa : Panel := {r7bbbbabaaaaabbaa with xr := r7bbbbabaaaaabbaa.xl.mid r7bbbbabaaaaabbaa.xr}
noncomputable def hg7bbbbabaaaaabbaaa : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabaaaaabbaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0]]
theorem geom7bbbbabaaaaabbaaa : SqPack.T5.Geo12.S6adbb210be04ac0a.fees.valid (1/256) (3/512) r7bbbbabaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6adbb210be04ac0a.valid
theorem cents7bbbbabaaaaabbaaa : SqPack.T5.Geo12.S6adbb210be04ac0a.fees.pass 64 15 (select hg7bbbbabaaaaabbaaa hw) (select vg7bbbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g7bbbbabaaaaabbaaa : At table 64 15 (1/256) (3/512) r7bbbbabaaaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabaaaaabbaaa hg7bbbbabaaaaabbaaa vg7bbbbabaaaaabbaaa cents7bbbbabaaaaabbaaa
noncomputable def r7bbbbabaaaaabbaab : Panel := {r7bbbbabaaaaabbaa with xl := r7bbbbabaaaaabbaa.xl.mid r7bbbbabaaaaabbaa.xr}
noncomputable def hg7bbbbabaaaaabbaab : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabaaaaabbaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0]]
theorem geom7bbbbabaaaaabbaab : SqPack.T5.Geo12.S3ce647d27caab3a0.fees.valid (1/256) (3/512) r7bbbbabaaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ce647d27caab3a0.valid
theorem cents7bbbbabaaaaabbaab : SqPack.T5.Geo12.S3ce647d27caab3a0.fees.pass 64 15 (select hg7bbbbabaaaaabbaab hw) (select vg7bbbbabaaaaabbaab vw) = true := by decide +kernel
theorem g7bbbbabaaaaabbaab : At table 64 15 (1/256) (3/512) r7bbbbabaaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabaaaaabbaab hg7bbbbabaaaaabbaab vg7bbbbabaaaaabbaab cents7bbbbabaaaaabbaab
theorem g7bbbbabaaaaabbaa : At table 64 15 (1/256) (3/512) r7bbbbabaaaaabbaa := cutX (region := r7bbbbabaaaaabbaa) g7bbbbabaaaaabbaaa g7bbbbabaaaaabbaab
noncomputable def r7bbbbabaaaaabbab : Panel := {r7bbbbabaaaaabba with yl := r7bbbbabaaaaabba.yl.mid r7bbbbabaaaaabba.yr}
noncomputable def r7bbbbabaaaaabbaba : Panel := {r7bbbbabaaaaabbab with xr := r7bbbbabaaaaabbab.xl.mid r7bbbbabaaaaabbab.xr}
noncomputable def hg7bbbbabaaaaabbaba : List (List ℕ) := [[],[10,0,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabaaaaabbaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,4,0,2,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0]]
theorem geom7bbbbabaaaaabbaba : SqPack.T5.Geo12.S4d0bc62b494715c5.fees.valid (1/256) (3/512) r7bbbbabaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d0bc62b494715c5.valid
theorem cents7bbbbabaaaaabbaba : SqPack.T5.Geo12.S4d0bc62b494715c5.fees.pass 64 15 (select hg7bbbbabaaaaabbaba hw) (select vg7bbbbabaaaaabbaba vw) = true := by decide +kernel
theorem g7bbbbabaaaaabbaba : At table 64 15 (1/256) (3/512) r7bbbbabaaaaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabaaaaabbaba hg7bbbbabaaaaabbaba vg7bbbbabaaaaabbaba cents7bbbbabaaaaabbaba
noncomputable def r7bbbbabaaaaabbabb : Panel := {r7bbbbabaaaaabbab with xl := r7bbbbabaaaaabbab.xl.mid r7bbbbabaaaaabbab.xr}
noncomputable def hg7bbbbabaaaaabbabb : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabaaaaabbabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0]]
theorem geom7bbbbabaaaaabbabb : SqPack.T5.Geo12.Sc615c5950ac3bba1.fees.valid (1/256) (3/512) r7bbbbabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc615c5950ac3bba1.valid
theorem cents7bbbbabaaaaabbabb : SqPack.T5.Geo12.Sc615c5950ac3bba1.fees.pass 64 15 (select hg7bbbbabaaaaabbabb hw) (select vg7bbbbabaaaaabbabb vw) = true := by decide +kernel
theorem g7bbbbabaaaaabbabb : At table 64 15 (1/256) (3/512) r7bbbbabaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabaaaaabbabb hg7bbbbabaaaaabbabb vg7bbbbabaaaaabbabb cents7bbbbabaaaaabbabb
theorem g7bbbbabaaaaabbab : At table 64 15 (1/256) (3/512) r7bbbbabaaaaabbab := cutX (region := r7bbbbabaaaaabbab) g7bbbbabaaaaabbaba g7bbbbabaaaaabbabb
theorem g7bbbbabaaaaabba : At table 64 15 (1/256) (3/512) r7bbbbabaaaaabba := cutY (region := r7bbbbabaaaaabba) g7bbbbabaaaaabbaa g7bbbbabaaaaabbab
noncomputable def r7bbbbabaaaaabbb : Panel := {r7bbbbabaaaaabb with xl := r7bbbbabaaaaabb.xl.mid r7bbbbabaaaaabb.xr}
noncomputable def hg7bbbbabaaaaabbb : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabaaaaabbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0]]
theorem geom7bbbbabaaaaabbb : SqPack.T5.Geo12.S7b4e51718d4b481c.fees.valid (1/256) (3/512) r7bbbbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b4e51718d4b481c.valid
theorem cents7bbbbabaaaaabbb : SqPack.T5.Geo12.S7b4e51718d4b481c.fees.pass 64 15 (select hg7bbbbabaaaaabbb hw) (select vg7bbbbabaaaaabbb vw) = true := by decide +kernel
theorem g7bbbbabaaaaabbb : At table 64 15 (1/256) (3/512) r7bbbbabaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabaaaaabbb hg7bbbbabaaaaabbb vg7bbbbabaaaaabbb cents7bbbbabaaaaabbb
theorem g7bbbbabaaaaabb : At table 64 15 (1/256) (3/512) r7bbbbabaaaaabb := cutX (region := r7bbbbabaaaaabb) g7bbbbabaaaaabba g7bbbbabaaaaabbb
theorem g7bbbbabaaaaab : At table 64 15 (1/256) (3/512) r7bbbbabaaaaab := cutY (region := r7bbbbabaaaaab) g7bbbbabaaaaaba g7bbbbabaaaaabb
theorem g7bbbbabaaaaa : At table 64 15 (1/256) (3/512) r7bbbbabaaaaa := cutX (region := r7bbbbabaaaaa) g7bbbbabaaaaaa g7bbbbabaaaaab
noncomputable def r7bbbbabaaaab : Panel := {r7bbbbabaaaa with yl := r7bbbbabaaaa.yl.mid r7bbbbabaaaa.yr}
noncomputable def r7bbbbabaaaaba : Panel := {r7bbbbabaaaab with xr := r7bbbbabaaaab.xl.mid r7bbbbabaaaab.xr}
noncomputable def hg7bbbbabaaaaba : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[10,0],[5,0,6,0,0,0],[5,0,3,1,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[4,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabaaaaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom7bbbbabaaaaba : SqPack.T5.Geo12.Sa241a9d0bc5854ae.fees.valid (1/256) (3/512) r7bbbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa241a9d0bc5854ae.valid
theorem cents7bbbbabaaaaba : SqPack.T5.Geo12.Sa241a9d0bc5854ae.fees.pass 64 15 (select hg7bbbbabaaaaba hw) (select vg7bbbbabaaaaba vw) = true := by decide +kernel
theorem g7bbbbabaaaaba : At table 64 15 (1/256) (3/512) r7bbbbabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabaaaaba hg7bbbbabaaaaba vg7bbbbabaaaaba cents7bbbbabaaaaba
noncomputable def r7bbbbabaaaabb : Panel := {r7bbbbabaaaab with xl := r7bbbbabaaaab.xl.mid r7bbbbabaaaab.xr}
noncomputable def hg7bbbbabaaaabb : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabaaaabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0]]
theorem geom7bbbbabaaaabb : SqPack.T5.Geo12.S6d875a81d7f72e95.fees.valid (1/256) (3/512) r7bbbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d875a81d7f72e95.valid
theorem cents7bbbbabaaaabb : SqPack.T5.Geo12.S6d875a81d7f72e95.fees.pass 64 15 (select hg7bbbbabaaaabb hw) (select vg7bbbbabaaaabb vw) = true := by decide +kernel
theorem g7bbbbabaaaabb : At table 64 15 (1/256) (3/512) r7bbbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabaaaabb hg7bbbbabaaaabb vg7bbbbabaaaabb cents7bbbbabaaaabb
theorem g7bbbbabaaaab : At table 64 15 (1/256) (3/512) r7bbbbabaaaab := cutX (region := r7bbbbabaaaab) g7bbbbabaaaaba g7bbbbabaaaabb
theorem g7bbbbabaaaa : At table 64 15 (1/256) (3/512) r7bbbbabaaaa := cutY (region := r7bbbbabaaaa) g7bbbbabaaaaa g7bbbbabaaaab
noncomputable def r7bbbbabaaab : Panel := {r7bbbbabaaa with xl := r7bbbbabaaa.xl.mid r7bbbbabaaa.xr}
noncomputable def hg7bbbbabaaab : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabaaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0]]
theorem geom7bbbbabaaab : SqPack.T5.Geo12.S2987b99311e0822b.fees.valid (1/256) (3/512) r7bbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2987b99311e0822b.valid
theorem cents7bbbbabaaab : SqPack.T5.Geo12.S2987b99311e0822b.fees.pass 64 15 (select hg7bbbbabaaab hw) (select vg7bbbbabaaab vw) = true := by decide +kernel
theorem g7bbbbabaaab : At table 64 15 (1/256) (3/512) r7bbbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabaaab hg7bbbbabaaab vg7bbbbabaaab cents7bbbbabaaab
theorem g7bbbbabaaa : At table 64 15 (1/256) (3/512) r7bbbbabaaa := cutX (region := r7bbbbabaaa) g7bbbbabaaaa g7bbbbabaaab
noncomputable def r7bbbbabaab : Panel := {r7bbbbabaa with yl := r7bbbbabaa.yl.mid r7bbbbabaa.yr}
noncomputable def r7bbbbabaaba : Panel := {r7bbbbabaab with xr := r7bbbbabaab.xl.mid r7bbbbabaab.xr}
noncomputable def r7bbbbabaabaa : Panel := {r7bbbbabaaba with yr := r7bbbbabaaba.yl.mid r7bbbbabaaba.yr}
noncomputable def r7bbbbabaabaaa : Panel := {r7bbbbabaabaa with xr := r7bbbbabaabaa.xl.mid r7bbbbabaabaa.xr}
noncomputable def r7bbbbabaabaaaa : Panel := {r7bbbbabaabaaa with yr := r7bbbbabaabaaa.yl.mid r7bbbbabaabaaa.yr}
noncomputable def r7bbbbabaabaaaaa : Panel := {r7bbbbabaabaaaa with xr := r7bbbbabaabaaaa.xl.mid r7bbbbabaabaaaa.xr}
noncomputable def hg7bbbbabaabaaaaa : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabaabaaaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0]]
theorem geom7bbbbabaabaaaaa : SqPack.T5.Geo12.S5c6403d393a3e132.fees.valid (1/256) (3/512) r7bbbbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c6403d393a3e132.valid
theorem cents7bbbbabaabaaaaa : SqPack.T5.Geo12.S5c6403d393a3e132.fees.pass 64 15 (select hg7bbbbabaabaaaaa hw) (select vg7bbbbabaabaaaaa vw) = true := by decide +kernel
theorem g7bbbbabaabaaaaa : At table 64 15 (1/256) (3/512) r7bbbbabaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabaabaaaaa hg7bbbbabaabaaaaa vg7bbbbabaabaaaaa cents7bbbbabaabaaaaa
noncomputable def r7bbbbabaabaaaab : Panel := {r7bbbbabaabaaaa with xl := r7bbbbabaabaaaa.xl.mid r7bbbbabaabaaaa.xr}
noncomputable def hg7bbbbabaabaaaab : List (List ℕ) := [[],[10,0,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabaabaaaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,4,0,2,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,1]]
theorem geom7bbbbabaabaaaab : SqPack.T5.Geo12.S2d3c544e78d25744.fees.valid (1/256) (3/512) r7bbbbabaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d3c544e78d25744.valid
theorem cents7bbbbabaabaaaab : SqPack.T5.Geo12.S2d3c544e78d25744.fees.pass 64 15 (select hg7bbbbabaabaaaab hw) (select vg7bbbbabaabaaaab vw) = true := by decide +kernel
theorem g7bbbbabaabaaaab : At table 64 15 (1/256) (3/512) r7bbbbabaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabaabaaaab hg7bbbbabaabaaaab vg7bbbbabaabaaaab cents7bbbbabaabaaaab
theorem g7bbbbabaabaaaa : At table 64 15 (1/256) (3/512) r7bbbbabaabaaaa := cutX (region := r7bbbbabaabaaaa) g7bbbbabaabaaaaa g7bbbbabaabaaaab
noncomputable def r7bbbbabaabaaab : Panel := {r7bbbbabaabaaa with yl := r7bbbbabaabaaa.yl.mid r7bbbbabaabaaa.yr}
noncomputable def r7bbbbabaabaaaba : Panel := {r7bbbbabaabaaab with xr := r7bbbbabaabaaab.xl.mid r7bbbbabaabaaab.xr}
noncomputable def hg7bbbbabaabaaaba : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabaabaaaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0]]
theorem geom7bbbbabaabaaaba : SqPack.T5.Geo12.S91dce465ae282e6c.fees.valid (1/256) (3/512) r7bbbbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91dce465ae282e6c.valid
theorem cents7bbbbabaabaaaba : SqPack.T5.Geo12.S91dce465ae282e6c.fees.pass 64 15 (select hg7bbbbabaabaaaba hw) (select vg7bbbbabaabaaaba vw) = true := by decide +kernel
theorem g7bbbbabaabaaaba : At table 64 15 (1/256) (3/512) r7bbbbabaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabaabaaaba hg7bbbbabaabaaaba vg7bbbbabaabaaaba cents7bbbbabaabaaaba
noncomputable def r7bbbbabaabaaabb : Panel := {r7bbbbabaabaaab with xl := r7bbbbabaabaaab.xl.mid r7bbbbabaabaaab.xr}
noncomputable def hg7bbbbabaabaaabb : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabaabaaabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,5,0,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0]]
theorem geom7bbbbabaabaaabb : SqPack.T5.Geo12.S7b03fb368f4392da.fees.valid (1/256) (3/512) r7bbbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b03fb368f4392da.valid
theorem cents7bbbbabaabaaabb : SqPack.T5.Geo12.S7b03fb368f4392da.fees.pass 64 15 (select hg7bbbbabaabaaabb hw) (select vg7bbbbabaabaaabb vw) = true := by decide +kernel
theorem g7bbbbabaabaaabb : At table 64 15 (1/256) (3/512) r7bbbbabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabaabaaabb hg7bbbbabaabaaabb vg7bbbbabaabaaabb cents7bbbbabaabaaabb
theorem g7bbbbabaabaaab : At table 64 15 (1/256) (3/512) r7bbbbabaabaaab := cutX (region := r7bbbbabaabaaab) g7bbbbabaabaaaba g7bbbbabaabaaabb
theorem g7bbbbabaabaaa : At table 64 15 (1/256) (3/512) r7bbbbabaabaaa := cutY (region := r7bbbbabaabaaa) g7bbbbabaabaaaa g7bbbbabaabaaab
noncomputable def r7bbbbabaabaab : Panel := {r7bbbbabaabaa with xl := r7bbbbabaabaa.xl.mid r7bbbbabaabaa.xr}
noncomputable def hg7bbbbabaabaab : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabaabaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,5,0,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0]]
theorem geom7bbbbabaabaab : SqPack.T5.Geo12.S18d1a36ad2e14108.fees.valid (1/256) (3/512) r7bbbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18d1a36ad2e14108.valid
theorem cents7bbbbabaabaab : SqPack.T5.Geo12.S18d1a36ad2e14108.fees.pass 64 15 (select hg7bbbbabaabaab hw) (select vg7bbbbabaabaab vw) = true := by decide +kernel
theorem g7bbbbabaabaab : At table 64 15 (1/256) (3/512) r7bbbbabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabaabaab hg7bbbbabaabaab vg7bbbbabaabaab cents7bbbbabaabaab
theorem g7bbbbabaabaa : At table 64 15 (1/256) (3/512) r7bbbbabaabaa := cutX (region := r7bbbbabaabaa) g7bbbbabaabaaa g7bbbbabaabaab
noncomputable def r7bbbbabaabab : Panel := {r7bbbbabaaba with yl := r7bbbbabaaba.yl.mid r7bbbbabaaba.yr}
noncomputable def r7bbbbabaababa : Panel := {r7bbbbabaabab with xr := r7bbbbabaabab.xl.mid r7bbbbabaabab.xr}
noncomputable def r7bbbbabaababaa : Panel := {r7bbbbabaababa with yr := r7bbbbabaababa.yl.mid r7bbbbabaababa.yr}
noncomputable def r7bbbbabaababaaa : Panel := {r7bbbbabaababaa with xr := r7bbbbabaababaa.xl.mid r7bbbbabaababaa.xr}
noncomputable def hg7bbbbabaababaaa : List (List ℕ) := [[],[10,0,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabaababaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0]]
theorem geom7bbbbabaababaaa : SqPack.T5.Geo12.S0c79d3361cfbdcb3.fees.valid (1/256) (3/512) r7bbbbabaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c79d3361cfbdcb3.valid
theorem cents7bbbbabaababaaa : SqPack.T5.Geo12.S0c79d3361cfbdcb3.fees.pass 64 15 (select hg7bbbbabaababaaa hw) (select vg7bbbbabaababaaa vw) = true := by decide +kernel
theorem g7bbbbabaababaaa : At table 64 15 (1/256) (3/512) r7bbbbabaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabaababaaa hg7bbbbabaababaaa vg7bbbbabaababaaa cents7bbbbabaababaaa
noncomputable def r7bbbbabaababaab : Panel := {r7bbbbabaababaa with xl := r7bbbbabaababaa.xl.mid r7bbbbabaababaa.xr}
noncomputable def hg7bbbbabaababaab : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabaababaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,6,0,1,0,1,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0]]
theorem geom7bbbbabaababaab : SqPack.T5.Geo12.Sd6366f566ffdff75.fees.valid (1/256) (3/512) r7bbbbabaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6366f566ffdff75.valid
theorem cents7bbbbabaababaab : SqPack.T5.Geo12.Sd6366f566ffdff75.fees.pass 64 15 (select hg7bbbbabaababaab hw) (select vg7bbbbabaababaab vw) = true := by decide +kernel
theorem g7bbbbabaababaab : At table 64 15 (1/256) (3/512) r7bbbbabaababaab := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabaababaab hg7bbbbabaababaab vg7bbbbabaababaab cents7bbbbabaababaab
theorem g7bbbbabaababaa : At table 64 15 (1/256) (3/512) r7bbbbabaababaa := cutX (region := r7bbbbabaababaa) g7bbbbabaababaaa g7bbbbabaababaab
noncomputable def r7bbbbabaababab : Panel := {r7bbbbabaababa with yl := r7bbbbabaababa.yl.mid r7bbbbabaababa.yr}
noncomputable def hg7bbbbabaababab : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabaababab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0]]
theorem geom7bbbbabaababab : SqPack.T5.Geo12.Sa0ec3736fec4dcad.fees.valid (1/256) (3/512) r7bbbbabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0ec3736fec4dcad.valid
theorem cents7bbbbabaababab : SqPack.T5.Geo12.Sa0ec3736fec4dcad.fees.pass 64 15 (select hg7bbbbabaababab hw) (select vg7bbbbabaababab vw) = true := by decide +kernel
theorem g7bbbbabaababab : At table 64 15 (1/256) (3/512) r7bbbbabaababab := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabaababab hg7bbbbabaababab vg7bbbbabaababab cents7bbbbabaababab
theorem g7bbbbabaababa : At table 64 15 (1/256) (3/512) r7bbbbabaababa := cutY (region := r7bbbbabaababa) g7bbbbabaababaa g7bbbbabaababab
noncomputable def r7bbbbabaababb : Panel := {r7bbbbabaabab with xl := r7bbbbabaabab.xl.mid r7bbbbabaabab.xr}
noncomputable def hg7bbbbabaababb : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabaababb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,6,0,1,0,1,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0]]
theorem geom7bbbbabaababb : SqPack.T5.Geo12.Sca296582628d21f1.fees.valid (1/256) (3/512) r7bbbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca296582628d21f1.valid
theorem cents7bbbbabaababb : SqPack.T5.Geo12.Sca296582628d21f1.fees.pass 64 15 (select hg7bbbbabaababb hw) (select vg7bbbbabaababb vw) = true := by decide +kernel
theorem g7bbbbabaababb : At table 64 15 (1/256) (3/512) r7bbbbabaababb := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabaababb hg7bbbbabaababb vg7bbbbabaababb cents7bbbbabaababb
theorem g7bbbbabaabab : At table 64 15 (1/256) (3/512) r7bbbbabaabab := cutX (region := r7bbbbabaabab) g7bbbbabaababa g7bbbbabaababb
theorem g7bbbbabaaba : At table 64 15 (1/256) (3/512) r7bbbbabaaba := cutY (region := r7bbbbabaaba) g7bbbbabaabaa g7bbbbabaabab
noncomputable def r7bbbbabaabb : Panel := {r7bbbbabaab with xl := r7bbbbabaab.xl.mid r7bbbbabaab.xr}
noncomputable def hg7bbbbabaabb : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabaabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,5,0,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0]]
theorem geom7bbbbabaabb : SqPack.T5.Geo12.S84255202fad1dec6.fees.valid (1/256) (3/512) r7bbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84255202fad1dec6.valid
theorem cents7bbbbabaabb : SqPack.T5.Geo12.S84255202fad1dec6.fees.pass 64 15 (select hg7bbbbabaabb hw) (select vg7bbbbabaabb vw) = true := by decide +kernel
theorem g7bbbbabaabb : At table 64 15 (1/256) (3/512) r7bbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabaabb hg7bbbbabaabb vg7bbbbabaabb cents7bbbbabaabb
theorem g7bbbbabaab : At table 64 15 (1/256) (3/512) r7bbbbabaab := cutX (region := r7bbbbabaab) g7bbbbabaaba g7bbbbabaabb
theorem g7bbbbabaa : At table 64 15 (1/256) (3/512) r7bbbbabaa := cutY (region := r7bbbbabaa) g7bbbbabaaa g7bbbbabaab
noncomputable def r7bbbbabab : Panel := {r7bbbbaba with xl := r7bbbbaba.xl.mid r7bbbbaba.xr}
noncomputable def r7bbbbababa : Panel := {r7bbbbabab with yr := r7bbbbabab.yl.mid r7bbbbabab.yr}
noncomputable def r7bbbbababaa : Panel := {r7bbbbababa with xr := r7bbbbababa.xl.mid r7bbbbababa.xr}
noncomputable def r7bbbbababaaa : Panel := {r7bbbbababaa with yr := r7bbbbababaa.yl.mid r7bbbbababaa.yr}
noncomputable def r7bbbbababaaaa : Panel := {r7bbbbababaaa with xr := r7bbbbababaaa.xl.mid r7bbbbababaaa.xr}
noncomputable def hg7bbbbababaaaa : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbababaaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0]]
theorem geom7bbbbababaaaa : SqPack.T5.Geo12.S97b11160f2197e10.fees.valid (1/256) (3/512) r7bbbbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97b11160f2197e10.valid
theorem cents7bbbbababaaaa : SqPack.T5.Geo12.S97b11160f2197e10.fees.pass 64 15 (select hg7bbbbababaaaa hw) (select vg7bbbbababaaaa vw) = true := by decide +kernel
theorem g7bbbbababaaaa : At table 64 15 (1/256) (3/512) r7bbbbababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbababaaaa hg7bbbbababaaaa vg7bbbbababaaaa cents7bbbbababaaaa
noncomputable def r7bbbbababaaab : Panel := {r7bbbbababaaa with xl := r7bbbbababaaa.xl.mid r7bbbbababaaa.xr}
noncomputable def hg7bbbbababaaab : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbababaaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,5,0,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0]]
theorem geom7bbbbababaaab : SqPack.T5.Geo12.Sb660a580379579d2.fees.valid (1/256) (3/512) r7bbbbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb660a580379579d2.valid
theorem cents7bbbbababaaab : SqPack.T5.Geo12.Sb660a580379579d2.fees.pass 64 15 (select hg7bbbbababaaab hw) (select vg7bbbbababaaab vw) = true := by decide +kernel
theorem g7bbbbababaaab : At table 64 15 (1/256) (3/512) r7bbbbababaaab := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbababaaab hg7bbbbababaaab vg7bbbbababaaab cents7bbbbababaaab
theorem g7bbbbababaaa : At table 64 15 (1/256) (3/512) r7bbbbababaaa := cutX (region := r7bbbbababaaa) g7bbbbababaaaa g7bbbbababaaab
noncomputable def r7bbbbababaab : Panel := {r7bbbbababaa with yl := r7bbbbababaa.yl.mid r7bbbbababaa.yr}
noncomputable def hg7bbbbababaab : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbababaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0]]
theorem geom7bbbbababaab : SqPack.T5.Geo12.S76878fb5a032aecd.fees.valid (1/256) (3/512) r7bbbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76878fb5a032aecd.valid
theorem cents7bbbbababaab : SqPack.T5.Geo12.S76878fb5a032aecd.fees.pass 64 15 (select hg7bbbbababaab hw) (select vg7bbbbababaab vw) = true := by decide +kernel
theorem g7bbbbababaab : At table 64 15 (1/256) (3/512) r7bbbbababaab := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbababaab hg7bbbbababaab vg7bbbbababaab cents7bbbbababaab
theorem g7bbbbababaa : At table 64 15 (1/256) (3/512) r7bbbbababaa := cutY (region := r7bbbbababaa) g7bbbbababaaa g7bbbbababaab
noncomputable def r7bbbbababab : Panel := {r7bbbbababa with xl := r7bbbbababa.xl.mid r7bbbbababa.xr}
noncomputable def hg7bbbbababab : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbababab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0]]
theorem geom7bbbbababab : SqPack.T5.Geo12.S2606bacda2e95c40.fees.valid (1/256) (3/512) r7bbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2606bacda2e95c40.valid
theorem cents7bbbbababab : SqPack.T5.Geo12.S2606bacda2e95c40.fees.pass 64 15 (select hg7bbbbababab hw) (select vg7bbbbababab vw) = true := by decide +kernel
theorem g7bbbbababab : At table 64 15 (1/256) (3/512) r7bbbbababab := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbababab hg7bbbbababab vg7bbbbababab cents7bbbbababab
theorem g7bbbbababa : At table 64 15 (1/256) (3/512) r7bbbbababa := cutX (region := r7bbbbababa) g7bbbbababaa g7bbbbababab
noncomputable def r7bbbbababb : Panel := {r7bbbbabab with yl := r7bbbbabab.yl.mid r7bbbbabab.yr}
noncomputable def r7bbbbababba : Panel := {r7bbbbababb with xr := r7bbbbababb.xl.mid r7bbbbababb.xr}
noncomputable def hg7bbbbababba : List (List ℕ) := [[],[10,2,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbababba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,1],[10,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0]]
theorem geom7bbbbababba : SqPack.T5.Geo12.S9d5fa96a9a446cc2.fees.valid (1/256) (3/512) r7bbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d5fa96a9a446cc2.valid
theorem cents7bbbbababba : SqPack.T5.Geo12.S9d5fa96a9a446cc2.fees.pass 64 15 (select hg7bbbbababba hw) (select vg7bbbbababba vw) = true := by decide +kernel
theorem g7bbbbababba : At table 64 15 (1/256) (3/512) r7bbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbababba hg7bbbbababba vg7bbbbababba cents7bbbbababba
noncomputable def r7bbbbababbb : Panel := {r7bbbbababb with xl := r7bbbbababb.xl.mid r7bbbbababb.xr}
noncomputable def r7bbbbababbba : Panel := {r7bbbbababbb with yr := r7bbbbababbb.yl.mid r7bbbbababbb.yr}
noncomputable def r7bbbbababbbaa : Panel := {r7bbbbababbba with xr := r7bbbbababbba.xl.mid r7bbbbababbba.xr}
noncomputable def hg7bbbbababbbaa : List (List ℕ) := [[],[10,2,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbababbbaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,1],[10,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0]]
theorem geom7bbbbababbbaa : SqPack.T5.Geo12.S9f1595cf3555110b.fees.valid (1/256) (3/512) r7bbbbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f1595cf3555110b.valid
theorem cents7bbbbababbbaa : SqPack.T5.Geo12.S9f1595cf3555110b.fees.pass 64 15 (select hg7bbbbababbbaa hw) (select vg7bbbbababbbaa vw) = true := by decide +kernel
theorem g7bbbbababbbaa : At table 64 15 (1/256) (3/512) r7bbbbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbababbbaa hg7bbbbababbbaa vg7bbbbababbbaa cents7bbbbababbbaa
noncomputable def r7bbbbababbbab : Panel := {r7bbbbababbba with xl := r7bbbbababbba.xl.mid r7bbbbababbba.xr}
noncomputable def hg7bbbbababbbab : List (List ℕ) := [[],[10,2,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbababbbab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,2,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0]]
theorem geom7bbbbababbbab : SqPack.T5.Geo12.S2d174a32ab3ee253.fees.valid (1/256) (3/512) r7bbbbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d174a32ab3ee253.valid
theorem cents7bbbbababbbab : SqPack.T5.Geo12.S2d174a32ab3ee253.fees.pass 64 15 (select hg7bbbbababbbab hw) (select vg7bbbbababbbab vw) = true := by decide +kernel
theorem g7bbbbababbbab : At table 64 15 (1/256) (3/512) r7bbbbababbbab := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbababbbab hg7bbbbababbbab vg7bbbbababbbab cents7bbbbababbbab
theorem g7bbbbababbba : At table 64 15 (1/256) (3/512) r7bbbbababbba := cutX (region := r7bbbbababbba) g7bbbbababbbaa g7bbbbababbbab
noncomputable def r7bbbbababbbb : Panel := {r7bbbbababbb with yl := r7bbbbababbb.yl.mid r7bbbbababbb.yr}
noncomputable def hg7bbbbababbbb : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbababbbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,2,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0]]
theorem geom7bbbbababbbb : SqPack.T5.Geo12.S3b7a5be96334a145.fees.valid (1/256) (3/512) r7bbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b7a5be96334a145.valid
theorem cents7bbbbababbbb : SqPack.T5.Geo12.S3b7a5be96334a145.fees.pass 64 15 (select hg7bbbbababbbb hw) (select vg7bbbbababbbb vw) = true := by decide +kernel
theorem g7bbbbababbbb : At table 64 15 (1/256) (3/512) r7bbbbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbababbbb hg7bbbbababbbb vg7bbbbababbbb cents7bbbbababbbb
theorem g7bbbbababbb : At table 64 15 (1/256) (3/512) r7bbbbababbb := cutY (region := r7bbbbababbb) g7bbbbababbba g7bbbbababbbb
theorem g7bbbbababb : At table 64 15 (1/256) (3/512) r7bbbbababb := cutX (region := r7bbbbababb) g7bbbbababba g7bbbbababbb
theorem g7bbbbabab : At table 64 15 (1/256) (3/512) r7bbbbabab := cutY (region := r7bbbbabab) g7bbbbababa g7bbbbababb
theorem g7bbbbaba : At table 64 15 (1/256) (3/512) r7bbbbaba := cutX (region := r7bbbbaba) g7bbbbabaa g7bbbbabab
noncomputable def r7bbbbabb : Panel := {r7bbbbab with yl := r7bbbbab.yl.mid r7bbbbab.yr}
noncomputable def r7bbbbabba : Panel := {r7bbbbabb with xr := r7bbbbabb.xl.mid r7bbbbabb.xr}
noncomputable def r7bbbbabbaa : Panel := {r7bbbbabba with yr := r7bbbbabba.yl.mid r7bbbbabba.yr}
noncomputable def hg7bbbbabbaa : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabbaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,0,0],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0]]
theorem geom7bbbbabbaa : SqPack.T5.Geo12.Sdf8c4c8a1f98c861.fees.valid (1/256) (3/512) r7bbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf8c4c8a1f98c861.valid
theorem cents7bbbbabbaa : SqPack.T5.Geo12.Sdf8c4c8a1f98c861.fees.pass 64 15 (select hg7bbbbabbaa hw) (select vg7bbbbabbaa vw) = true := by decide +kernel
theorem g7bbbbabbaa : At table 64 15 (1/256) (3/512) r7bbbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabbaa hg7bbbbabbaa vg7bbbbabbaa cents7bbbbabbaa
noncomputable def r7bbbbabbab : Panel := {r7bbbbabba with yl := r7bbbbabba.yl.mid r7bbbbabba.yr}
noncomputable def r7bbbbabbaba : Panel := {r7bbbbabbab with xr := r7bbbbabbab.xl.mid r7bbbbabbab.xr}
noncomputable def hg7bbbbabbaba : List (List ℕ) := [[],[13,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabbaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[8,0,2,0],[10,0,1,0,0],[3,8,0,1,1],[2,6,0,1,0,1,0,0,0,1],[10,1,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0]]
theorem geom7bbbbabbaba : SqPack.T5.Geo12.S462a54ed561fb177.fees.valid (1/256) (3/512) r7bbbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S462a54ed561fb177.valid
theorem cents7bbbbabbaba : SqPack.T5.Geo12.S462a54ed561fb177.fees.pass 64 15 (select hg7bbbbabbaba hw) (select vg7bbbbabbaba vw) = true := by decide +kernel
theorem g7bbbbabbaba : At table 64 15 (1/256) (3/512) r7bbbbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabbaba hg7bbbbabbaba vg7bbbbabbaba cents7bbbbabbaba
noncomputable def r7bbbbabbabb : Panel := {r7bbbbabbab with xl := r7bbbbabbab.xl.mid r7bbbbabbab.xr}
noncomputable def hg7bbbbabbabb : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabbabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[8,0,2,0],[4,5,0,1,0,0],[3,8,0,1,1],[2,6,0,1,0,1,0,0,0,0,0],[10,1,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0]]
theorem geom7bbbbabbabb : SqPack.T5.Geo12.S860a40fc4b93d3db.fees.valid (1/256) (3/512) r7bbbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S860a40fc4b93d3db.valid
theorem cents7bbbbabbabb : SqPack.T5.Geo12.S860a40fc4b93d3db.fees.pass 64 15 (select hg7bbbbabbabb hw) (select vg7bbbbabbabb vw) = true := by decide +kernel
theorem g7bbbbabbabb : At table 64 15 (1/256) (3/512) r7bbbbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabbabb hg7bbbbabbabb vg7bbbbabbabb cents7bbbbabbabb
theorem g7bbbbabbab : At table 64 15 (1/256) (3/512) r7bbbbabbab := cutX (region := r7bbbbabbab) g7bbbbabbaba g7bbbbabbabb
theorem g7bbbbabba : At table 64 15 (1/256) (3/512) r7bbbbabba := cutY (region := r7bbbbabba) g7bbbbabbaa g7bbbbabbab
noncomputable def r7bbbbabbb : Panel := {r7bbbbabb with xl := r7bbbbabb.xl.mid r7bbbbabb.xr}
noncomputable def r7bbbbabbba : Panel := {r7bbbbabbb with yr := r7bbbbabbb.yl.mid r7bbbbabbb.yr}
noncomputable def r7bbbbabbbaa : Panel := {r7bbbbabbba with xr := r7bbbbabbba.xl.mid r7bbbbabbba.xr}
noncomputable def hg7bbbbabbbaa : List (List ℕ) := [[],[13,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabbbaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,8,0,1,1],[2,6,0,1,0,1,0,0,0,1],[10,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0]]
theorem geom7bbbbabbbaa : SqPack.T5.Geo12.S6f44a0b80a359c55.fees.valid (1/256) (3/512) r7bbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f44a0b80a359c55.valid
theorem cents7bbbbabbbaa : SqPack.T5.Geo12.S6f44a0b80a359c55.fees.pass 64 15 (select hg7bbbbabbbaa hw) (select vg7bbbbabbbaa vw) = true := by decide +kernel
theorem g7bbbbabbbaa : At table 64 15 (1/256) (3/512) r7bbbbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabbbaa hg7bbbbabbbaa vg7bbbbabbbaa cents7bbbbabbbaa
noncomputable def r7bbbbabbbab : Panel := {r7bbbbabbba with xl := r7bbbbabbba.xl.mid r7bbbbabbba.xr}
noncomputable def hg7bbbbabbbab : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabbbab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,2,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,7,0,0,1,1],[2,6,0,1,0,1,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0]]
theorem geom7bbbbabbbab : SqPack.T5.Geo12.S3c404945ccce3467.fees.valid (1/256) (3/512) r7bbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c404945ccce3467.valid
theorem cents7bbbbabbbab : SqPack.T5.Geo12.S3c404945ccce3467.fees.pass 64 15 (select hg7bbbbabbbab hw) (select vg7bbbbabbbab vw) = true := by decide +kernel
theorem g7bbbbabbbab : At table 64 15 (1/256) (3/512) r7bbbbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabbbab hg7bbbbabbbab vg7bbbbabbbab cents7bbbbabbbab
theorem g7bbbbabbba : At table 64 15 (1/256) (3/512) r7bbbbabbba := cutX (region := r7bbbbabbba) g7bbbbabbbaa g7bbbbabbbab
noncomputable def r7bbbbabbbb : Panel := {r7bbbbabbb with yl := r7bbbbabbb.yl.mid r7bbbbabbb.yr}
noncomputable def r7bbbbabbbba : Panel := {r7bbbbabbbb with xr := r7bbbbabbbb.xl.mid r7bbbbabbbb.xr}
noncomputable def hg7bbbbabbbba : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabbbba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,1,0,0,0],[8,0,2,0],[4,5,0,1,0,0],[3,7,0,0,1,1],[2,6,0,1,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0]]
theorem geom7bbbbabbbba : SqPack.T5.Geo12.S4ea1658abad10e69.fees.valid (1/256) (3/512) r7bbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ea1658abad10e69.valid
theorem cents7bbbbabbbba : SqPack.T5.Geo12.S4ea1658abad10e69.fees.pass 64 15 (select hg7bbbbabbbba hw) (select vg7bbbbabbbba vw) = true := by decide +kernel
theorem g7bbbbabbbba : At table 64 15 (1/256) (3/512) r7bbbbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabbbba hg7bbbbabbbba vg7bbbbabbbba cents7bbbbabbbba
noncomputable def r7bbbbabbbbb : Panel := {r7bbbbabbbb with xl := r7bbbbabbbb.xl.mid r7bbbbabbbb.xr}
noncomputable def hg7bbbbabbbbb : List (List ℕ) := [[],[13,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabbbbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,2,0,0],[9,2,0],[10,0,1,0,0],[3,8,0,1,1],[2,6,0,1,0,1,0,0,0,1],[10,1,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0],[4,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0]]
theorem geom7bbbbabbbbb : SqPack.T5.Geo12.S2a0732cca76657ee.fees.valid (1/256) (3/512) r7bbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a0732cca76657ee.valid
theorem cents7bbbbabbbbb : SqPack.T5.Geo12.S2a0732cca76657ee.fees.pass 64 15 (select hg7bbbbabbbbb hw) (select vg7bbbbabbbbb vw) = true := by decide +kernel
theorem g7bbbbabbbbb : At table 64 15 (1/256) (3/512) r7bbbbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabbbbb hg7bbbbabbbbb vg7bbbbabbbbb cents7bbbbabbbbb
theorem g7bbbbabbbb : At table 64 15 (1/256) (3/512) r7bbbbabbbb := cutX (region := r7bbbbabbbb) g7bbbbabbbba g7bbbbabbbbb
theorem g7bbbbabbb : At table 64 15 (1/256) (3/512) r7bbbbabbb := cutY (region := r7bbbbabbb) g7bbbbabbba g7bbbbabbbb
theorem g7bbbbabb : At table 64 15 (1/256) (3/512) r7bbbbabb := cutX (region := r7bbbbabb) g7bbbbabba g7bbbbabbb
theorem g7bbbbab : At table 64 15 (1/256) (3/512) r7bbbbab := cutY (region := r7bbbbab) g7bbbbaba g7bbbbabb
#print axioms g7bbbbab
end SqPack.T5.Cell20.Cut64N15B0
