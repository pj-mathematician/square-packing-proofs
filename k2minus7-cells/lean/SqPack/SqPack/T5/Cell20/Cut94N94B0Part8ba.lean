import SqPack.T5.Geo12.P09454
import SqPack.T5.Geo12.P10507
import SqPack.T5.Geo12.P10539
import SqPack.T5.Geo12.P10540
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut94N94B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut94N94B0
noncomputable def r8ba : Panel := relative .right .right 0 0
noncomputable def r8baa : Panel := {r8ba with xr := r8ba.xl.mid r8ba.xr}
noncomputable def r8baaa : Panel := {r8baa with xr := r8baa.xl.mid r8baa.xr}
noncomputable def r8baaaa : Panel := {r8baaa with yr := r8baaa.yl.mid r8baaa.yr}
noncomputable def r8baaaaa : Panel := {r8baaaa with yr := r8baaaa.yl.mid r8baaaa.yr}
noncomputable def r8baaaaaa : Panel := {r8baaaaa with yr := r8baaaaa.yl.mid r8baaaaa.yr}
noncomputable def hg8baaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,6]]
noncomputable def vg8baaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0],[1,0,0,0,0,0]]
theorem geom8baaaaaa : SqPack.T5.Geo12.S7d4d354097e7739d.fees.valid (1/4096) (1/1024) r8baaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d4d354097e7739d.valid
theorem cents8baaaaaa : SqPack.T5.Geo12.S7d4d354097e7739d.fees.pass 94 94 (select hg8baaaaaa hw) (select vg8baaaaaa vw) = true := by decide +kernel
theorem g8baaaaaa : At table 94 94 (1/4096) (1/1024) r8baaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaaa hg8baaaaaa vg8baaaaaa cents8baaaaaa
noncomputable def r8baaaaab : Panel := {r8baaaaa with yl := r8baaaaa.yl.mid r8baaaaa.yr}
noncomputable def r8baaaaaba : Panel := {r8baaaaab with yr := r8baaaaab.yl.mid r8baaaaab.yr}
noncomputable def hg8baaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,6]]
noncomputable def vg8baaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0],[1,0,0,0,0,0]]
theorem geom8baaaaaba : SqPack.T5.Geo12.S68fb11d04d4d9a0a.fees.valid (1/4096) (1/1024) r8baaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68fb11d04d4d9a0a.valid
theorem cents8baaaaaba : SqPack.T5.Geo12.S68fb11d04d4d9a0a.fees.pass 94 94 (select hg8baaaaaba hw) (select vg8baaaaaba vw) = true := by decide +kernel
theorem g8baaaaaba : At table 94 94 (1/4096) (1/1024) r8baaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaaba hg8baaaaaba vg8baaaaaba cents8baaaaaba
noncomputable def r8baaaaabb : Panel := {r8baaaaab with yl := r8baaaaab.yl.mid r8baaaaab.yr}
noncomputable def hg8baaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,6,0]]
noncomputable def vg8baaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0],[1,0,0,0,0,0]]
theorem geom8baaaaabb : SqPack.T5.Geo12.S2df1bde917fa473c.fees.valid (1/4096) (1/1024) r8baaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2df1bde917fa473c.valid
theorem cents8baaaaabb : SqPack.T5.Geo12.S2df1bde917fa473c.fees.pass 94 94 (select hg8baaaaabb hw) (select vg8baaaaabb vw) = true := by decide +kernel
theorem g8baaaaabb : At table 94 94 (1/4096) (1/1024) r8baaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaabb hg8baaaaabb vg8baaaaabb cents8baaaaabb
theorem g8baaaaab : At table 94 94 (1/4096) (1/1024) r8baaaaab := cutY (region := r8baaaaab) g8baaaaaba g8baaaaabb
theorem g8baaaaa : At table 94 94 (1/4096) (1/1024) r8baaaaa := cutY (region := r8baaaaa) g8baaaaaa g8baaaaab
noncomputable def r8baaaab : Panel := {r8baaaa with yl := r8baaaa.yl.mid r8baaaa.yr}
noncomputable def hg8baaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,6,0,2]]
noncomputable def vg8baaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0],[1,0,0,0,0,0]]
theorem geom8baaaab : SqPack.T5.Geo12.S18ab9fb39b036594.fees.valid (1/4096) (1/1024) r8baaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18ab9fb39b036594.valid
theorem cents8baaaab : SqPack.T5.Geo12.S18ab9fb39b036594.fees.pass 94 94 (select hg8baaaab hw) (select vg8baaaab vw) = true := by decide +kernel
theorem g8baaaab : At table 94 94 (1/4096) (1/1024) r8baaaab := windowAt SqPack.T5.Cell20.Runs10.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8baaaab hg8baaaab vg8baaaab cents8baaaab
theorem g8baaaa : At table 94 94 (1/4096) (1/1024) r8baaaa := cutY (region := r8baaaa) g8baaaaa g8baaaab
noncomputable def r8baaab : Panel := {r8baaa with yl := r8baaa.yl.mid r8baaa.yr}
noncomputable def r8baaaba : Panel := {r8baaab with yr := r8baaab.yl.mid r8baaab.yr}
noncomputable def hg8baaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,6,0,2]]
noncomputable def vg8baaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0],[1,0,0,0,0,0]]
theorem geom8baaaba : SqPack.T5.Geo12.Sfc094e8764aaadb6.fees.valid (1/4096) (1/1024) r8baaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc094e8764aaadb6.valid
theorem cents8baaaba : SqPack.T5.Geo12.Sfc094e8764aaadb6.fees.pass 94 94 (select hg8baaaba hw) (select vg8baaaba vw) = true := by decide +kernel
theorem g8baaaba : At table 94 94 (1/4096) (1/1024) r8baaaba := windowAt SqPack.T5.Cell20.Runs10.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8baaaba hg8baaaba vg8baaaba cents8baaaba
noncomputable def r8baaabb : Panel := {r8baaab with yl := r8baaab.yl.mid r8baaab.yr}
noncomputable def hg8baaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,6,0,2,0,0]]
noncomputable def vg8baaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0],[1,0,0,0,0,0]]
theorem geom8baaabb : SqPack.T5.Geo12.S08f13e9317c584df.fees.valid (1/4096) (1/1024) r8baaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08f13e9317c584df.valid
theorem cents8baaabb : SqPack.T5.Geo12.S08f13e9317c584df.fees.pass 94 94 (select hg8baaabb hw) (select vg8baaabb vw) = true := by decide +kernel
theorem g8baaabb : At table 94 94 (1/4096) (1/1024) r8baaabb := windowAt SqPack.T5.Cell20.Runs10.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8baaabb hg8baaabb vg8baaabb cents8baaabb
theorem g8baaab : At table 94 94 (1/4096) (1/1024) r8baaab := cutY (region := r8baaab) g8baaaba g8baaabb
theorem g8baaa : At table 94 94 (1/4096) (1/1024) r8baaa := cutY (region := r8baaa) g8baaaa g8baaab
noncomputable def r8baab : Panel := {r8baa with xl := r8baa.xl.mid r8baa.xr}
noncomputable def r8baaba : Panel := {r8baab with yr := r8baab.yl.mid r8baab.yr}
noncomputable def r8baabaa : Panel := {r8baaba with yr := r8baaba.yl.mid r8baaba.yr}
noncomputable def hg8baabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,6]]
noncomputable def vg8baabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,6,0,1]]
theorem geom8baabaa : SqPack.T5.Geo12.Sdd0297c1565e9b21.fees.valid (1/4096) (1/1024) r8baabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd0297c1565e9b21.valid
theorem cents8baabaa : SqPack.T5.Geo12.Sdd0297c1565e9b21.fees.pass 94 94 (select hg8baabaa hw) (select vg8baabaa vw) = true := by decide +kernel
theorem g8baabaa : At table 94 94 (1/4096) (1/1024) r8baabaa := windowAt SqPack.T5.Cell20.Runs10.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8baabaa hg8baabaa vg8baabaa cents8baabaa
noncomputable def r8baabab : Panel := {r8baaba with yl := r8baaba.yl.mid r8baaba.yr}
noncomputable def hg8baabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,6,0,2]]
noncomputable def vg8baabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,6,0,1]]
theorem geom8baabab : SqPack.T5.Geo12.Sf2dbfa349c014bff.fees.valid (1/4096) (1/1024) r8baabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2dbfa349c014bff.valid
theorem cents8baabab : SqPack.T5.Geo12.Sf2dbfa349c014bff.fees.pass 94 94 (select hg8baabab hw) (select vg8baabab vw) = true := by decide +kernel
theorem g8baabab : At table 94 94 (1/4096) (1/1024) r8baabab := windowAt SqPack.T5.Cell20.Runs10.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8baabab hg8baabab vg8baabab cents8baabab
theorem g8baaba : At table 94 94 (1/4096) (1/1024) r8baaba := cutY (region := r8baaba) g8baabaa g8baabab
noncomputable def r8baabb : Panel := {r8baab with yl := r8baab.yl.mid r8baab.yr}
noncomputable def hg8baabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,6,0,2,0]]
noncomputable def vg8baabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,6,0,1]]
theorem geom8baabb : SqPack.T5.Geo12.S6508cb3367a9c9b6.fees.valid (1/4096) (1/1024) r8baabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6508cb3367a9c9b6.valid
theorem cents8baabb : SqPack.T5.Geo12.S6508cb3367a9c9b6.fees.pass 94 94 (select hg8baabb hw) (select vg8baabb vw) = true := by decide +kernel
theorem g8baabb : At table 94 94 (1/4096) (1/1024) r8baabb := windowAt SqPack.T5.Cell20.Runs10.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8baabb hg8baabb vg8baabb cents8baabb
theorem g8baab : At table 94 94 (1/4096) (1/1024) r8baab := cutY (region := r8baab) g8baaba g8baabb
theorem g8baa : At table 94 94 (1/4096) (1/1024) r8baa := cutX (region := r8baa) g8baaa g8baab
noncomputable def r8bab : Panel := {r8ba with xl := r8ba.xl.mid r8ba.xr}
noncomputable def r8baba : Panel := {r8bab with xr := r8bab.xl.mid r8bab.xr}
noncomputable def r8babaa : Panel := {r8baba with yr := r8baba.yl.mid r8baba.yr}
noncomputable def r8babaaa : Panel := {r8babaa with yr := r8babaa.yl.mid r8babaa.yr}
noncomputable def hg8babaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,6]]
noncomputable def vg8babaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,6,0,1]]
theorem geom8babaaa : SqPack.T5.Geo12.S380297fc36defa85.fees.valid (1/4096) (1/1024) r8babaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S380297fc36defa85.valid
theorem cents8babaaa : SqPack.T5.Geo12.S380297fc36defa85.fees.pass 94 94 (select hg8babaaa hw) (select vg8babaaa vw) = true := by decide +kernel
theorem g8babaaa : At table 94 94 (1/4096) (1/1024) r8babaaa := windowAt SqPack.T5.Cell20.Runs10.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8babaaa hg8babaaa vg8babaaa cents8babaaa
noncomputable def r8babaab : Panel := {r8babaa with yl := r8babaa.yl.mid r8babaa.yr}
noncomputable def hg8babaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,1,0,0,1,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,6,0,2]]
noncomputable def vg8babaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,6,0,1]]
theorem geom8babaab : SqPack.T5.Geo12.Sb562e3bd1c7ff370.fees.valid (1/4096) (1/1024) r8babaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb562e3bd1c7ff370.valid
theorem cents8babaab : SqPack.T5.Geo12.Sb562e3bd1c7ff370.fees.pass 94 94 (select hg8babaab hw) (select vg8babaab vw) = true := by decide +kernel
theorem g8babaab : At table 94 94 (1/4096) (1/1024) r8babaab := windowAt SqPack.T5.Cell20.Runs10.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8babaab hg8babaab vg8babaab cents8babaab
theorem g8babaa : At table 94 94 (1/4096) (1/1024) r8babaa := cutY (region := r8babaa) g8babaaa g8babaab
noncomputable def r8babab : Panel := {r8baba with yl := r8baba.yl.mid r8baba.yr}
noncomputable def hg8babab : List (List ℕ) := [[],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,6,0,2,0]]
noncomputable def vg8babab : List (List ℕ) := [[],[1,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,6,0,1]]
theorem geom8babab : SqPack.T5.Geo12.S314e3efdb5dfa2ff.fees.valid (1/4096) (1/1024) r8babab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S314e3efdb5dfa2ff.valid
theorem cents8babab : SqPack.T5.Geo12.S314e3efdb5dfa2ff.fees.pass 94 94 (select hg8babab hw) (select vg8babab vw) = true := by decide +kernel
theorem g8babab : At table 94 94 (1/4096) (1/1024) r8babab := windowAt SqPack.T5.Cell20.Runs10.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8babab hg8babab vg8babab cents8babab
theorem g8baba : At table 94 94 (1/4096) (1/1024) r8baba := cutY (region := r8baba) g8babaa g8babab
noncomputable def r8babb : Panel := {r8bab with xl := r8bab.xl.mid r8bab.xr}
noncomputable def r8babba : Panel := {r8babb with yr := r8babb.yl.mid r8babb.yr}
noncomputable def r8babbaa : Panel := {r8babba with yr := r8babba.yl.mid r8babba.yr}
noncomputable def hg8babbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,6]]
noncomputable def vg8babbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,6,0,1,0,0,0]]
theorem geom8babbaa : SqPack.T5.Geo12.Sd945ec200e7da580.fees.valid (1/4096) (1/1024) r8babbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd945ec200e7da580.valid
theorem cents8babbaa : SqPack.T5.Geo12.Sd945ec200e7da580.fees.pass 94 94 (select hg8babbaa hw) (select vg8babbaa vw) = true := by decide +kernel
theorem g8babbaa : At table 94 94 (1/4096) (1/1024) r8babbaa := windowAt SqPack.T5.Cell20.Runs10.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8babbaa hg8babbaa vg8babbaa cents8babbaa
noncomputable def r8babbab : Panel := {r8babba with yl := r8babba.yl.mid r8babba.yr}
noncomputable def hg8babbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,6,0,2]]
noncomputable def vg8babbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,6,0,1,0,0,0]]
theorem geom8babbab : SqPack.T5.Geo12.S3abc0177874972ee.fees.valid (1/4096) (1/1024) r8babbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3abc0177874972ee.valid
theorem cents8babbab : SqPack.T5.Geo12.S3abc0177874972ee.fees.pass 94 94 (select hg8babbab hw) (select vg8babbab vw) = true := by decide +kernel
theorem g8babbab : At table 94 94 (1/4096) (1/1024) r8babbab := windowAt SqPack.T5.Cell20.Runs10.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8babbab hg8babbab vg8babbab cents8babbab
theorem g8babba : At table 94 94 (1/4096) (1/1024) r8babba := cutY (region := r8babba) g8babbaa g8babbab
noncomputable def r8babbb : Panel := {r8babb with yl := r8babb.yl.mid r8babb.yr}
noncomputable def hg8babbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,6,0,2,0,2]]
noncomputable def vg8babbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,6,0,1,0,0,0]]
theorem geom8babbb : SqPack.T5.Geo12.Sb5e688dbb335beb5.fees.valid (1/4096) (1/1024) r8babbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5e688dbb335beb5.valid
theorem cents8babbb : SqPack.T5.Geo12.Sb5e688dbb335beb5.fees.pass 94 94 (select hg8babbb hw) (select vg8babbb vw) = true := by decide +kernel
theorem g8babbb : At table 94 94 (1/4096) (1/1024) r8babbb := windowAt SqPack.T5.Cell20.Runs10.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8babbb hg8babbb vg8babbb cents8babbb
theorem g8babb : At table 94 94 (1/4096) (1/1024) r8babb := cutY (region := r8babb) g8babba g8babbb
theorem g8bab : At table 94 94 (1/4096) (1/1024) r8bab := cutX (region := r8bab) g8baba g8babb
theorem g8ba : At table 94 94 (1/4096) (1/1024) r8ba := cutX (region := r8ba) g8baa g8bab
theorem f8ba : Paid table 20 94 94 .right .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g8ba
#print axioms f8ba
end SqPack.T5.Cell20.Cut94N94B0
