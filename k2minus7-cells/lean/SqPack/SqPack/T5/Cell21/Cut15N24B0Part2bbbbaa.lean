import SqPack.T5.Geo12.P10869
import SqPack.T5.Geo12.P10870
import SqPack.T5.Geo12.P10871
import SqPack.T5.Geo12.P10872
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut15N24B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut15N24B0
noncomputable def r2bbbbaaa : Panel := relative .left .right 0 0
noncomputable def r2bbbbaaaa : Panel := {r2bbbbaaa with xr := r2bbbbaaa.xl.mid r2bbbbaaa.xr}
noncomputable def r2bbbbaaaaa : Panel := {r2bbbbaaaa with yr := r2bbbbaaaa.yl.mid r2bbbbaaaa.yr}
noncomputable def hg2bbbbaaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[5,2,0,0,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg2bbbbaaaaa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,2,0],[5],[8,0],[7,1],[9],[2,8,0],[7,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaaaa : SqPack.T5.Geo12.Sae7d96318a62dd4f.fees.valid (1/256) (9/2048) r2bbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae7d96318a62dd4f.valid
theorem cents2bbbbaaaaa : SqPack.T5.Geo12.Sae7d96318a62dd4f.fees.pass 15 24 (select hg2bbbbaaaaa hw) (select vg2bbbbaaaaa vw) = true := by decide +kernel
theorem g2bbbbaaaaa : At table 15 24 (1/256) (9/2048) r2bbbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaaa hg2bbbbaaaaa vg2bbbbaaaaa cents2bbbbaaaaa
noncomputable def r2bbbbaaaab : Panel := {r2bbbbaaaa with yl := r2bbbbaaaa.yl.mid r2bbbbaaaa.yr}
noncomputable def r2bbbbaaaaba : Panel := {r2bbbbaaaab with xr := r2bbbbaaaab.xl.mid r2bbbbaaaab.xr}
noncomputable def r2bbbbaaaabaa : Panel := {r2bbbbaaaaba with yr := r2bbbbaaaaba.yl.mid r2bbbbaaaaba.yr}
noncomputable def r2bbbbaaaabaaa : Panel := {r2bbbbaaaabaa with xr := r2bbbbaaaabaa.xl.mid r2bbbbaaaabaa.xr}
noncomputable def r2bbbbaaaabaaaa : Panel := {r2bbbbaaaabaaa with yr := r2bbbbaaaabaaa.yl.mid r2bbbbaaaabaaa.yr}
noncomputable def r2bbbbaaaabaaaaa : Panel := {r2bbbbaaaabaaaa with xr := r2bbbbaaaabaaaa.xl.mid r2bbbbaaaabaaaa.xr}
noncomputable def r2bbbbaaaabaaaaaa : Panel := {r2bbbbaaaabaaaaa with yr := r2bbbbaaaabaaaaa.yl.mid r2bbbbaaaabaaaaa.yr}
noncomputable def hg2bbbbaaaabaaaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[5,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbaaaabaaaaaa : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[11,0],[7,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaaabaaaaaa : SqPack.T5.Geo12.Sf00c9d569c6099b1.fees.valid (1/256) (9/2048) r2bbbbaaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf00c9d569c6099b1.valid
theorem cents2bbbbaaaabaaaaaa : SqPack.T5.Geo12.Sf00c9d569c6099b1.fees.pass 15 24 (select hg2bbbbaaaabaaaaaa hw) (select vg2bbbbaaaabaaaaaa vw) = true := by decide +kernel
theorem g2bbbbaaaabaaaaaa : At table 15 24 (1/256) (9/2048) r2bbbbaaaabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaabaaaaaa hg2bbbbaaaabaaaaaa vg2bbbbaaaabaaaaaa cents2bbbbaaaabaaaaaa
noncomputable def r2bbbbaaaabaaaaab : Panel := {r2bbbbaaaabaaaaa with yl := r2bbbbaaaabaaaaa.yl.mid r2bbbbaaaabaaaaa.yr}
noncomputable def r2bbbbaaaabaaaaaba : Panel := {r2bbbbaaaabaaaaab with xr := r2bbbbaaaabaaaaab.xl.mid r2bbbbaaaabaaaaab.xr}
noncomputable def r2bbbbaaaabaaaaabaa : Panel := {r2bbbbaaaabaaaaaba with yr := r2bbbbaaaabaaaaaba.yl.mid r2bbbbaaaabaaaaaba.yr}
noncomputable def hg2bbbbaaaabaaaaabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[4,4,1,2],[9,0,0,0,1],[3,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbaaaabaaaaabaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[2,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaaabaaaaabaa : SqPack.T5.Geo12.S884834ebc1e5f803.fees.valid (1/256) (9/2048) r2bbbbaaaabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S884834ebc1e5f803.valid
theorem cents2bbbbaaaabaaaaabaa : SqPack.T5.Geo12.S884834ebc1e5f803.fees.pass 15 24 (select hg2bbbbaaaabaaaaabaa hw) (select vg2bbbbaaaabaaaaabaa vw) = true := by decide +kernel
theorem g2bbbbaaaabaaaaabaa : At table 15 24 (1/256) (9/2048) r2bbbbaaaabaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaabaaaaabaa hg2bbbbaaaabaaaaabaa vg2bbbbaaaabaaaaabaa cents2bbbbaaaabaaaaabaa
noncomputable def r2bbbbaaaabaaaaabab : Panel := {r2bbbbaaaabaaaaaba with yl := r2bbbbaaaabaaaaaba.yl.mid r2bbbbaaaabaaaaaba.yr}
noncomputable def hg2bbbbaaaabaaaaabab : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbaaaabaaaaabab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[1,6,0],[2,4,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaaabaaaaabab : SqPack.T5.Geo12.Se35bee74e49a38d0.fees.valid (1/256) (9/2048) r2bbbbaaaabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se35bee74e49a38d0.valid
theorem cents2bbbbaaaabaaaaabab : SqPack.T5.Geo12.Se35bee74e49a38d0.fees.pass 15 24 (select hg2bbbbaaaabaaaaabab hw) (select vg2bbbbaaaabaaaaabab vw) = true := by decide +kernel
theorem g2bbbbaaaabaaaaabab : At table 15 24 (1/256) (9/2048) r2bbbbaaaabaaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaabaaaaabab hg2bbbbaaaabaaaaabab vg2bbbbaaaabaaaaabab cents2bbbbaaaabaaaaabab
theorem g2bbbbaaaabaaaaaba : At table 15 24 (1/256) (9/2048) r2bbbbaaaabaaaaaba := cutY (region := r2bbbbaaaabaaaaaba) g2bbbbaaaabaaaaabaa g2bbbbaaaabaaaaabab
noncomputable def r2bbbbaaaabaaaaabb : Panel := {r2bbbbaaaabaaaaab with xl := r2bbbbaaaabaaaaab.xl.mid r2bbbbaaaabaaaaab.xr}
noncomputable def r2bbbbaaaabaaaaabba : Panel := {r2bbbbaaaabaaaaabb with yr := r2bbbbaaaabaaaaabb.yl.mid r2bbbbaaaabaaaaabb.yr}
noncomputable def hg2bbbbaaaabaaaaabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[4,4,1,2],[9,0,0,0,1],[3,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbaaaabaaaaabba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[2,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaaabaaaaabba : SqPack.T5.Geo12.Sf46a661b74aaecfe.fees.valid (1/256) (9/2048) r2bbbbaaaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf46a661b74aaecfe.valid
theorem cents2bbbbaaaabaaaaabba : SqPack.T5.Geo12.Sf46a661b74aaecfe.fees.pass 15 24 (select hg2bbbbaaaabaaaaabba hw) (select vg2bbbbaaaabaaaaabba vw) = true := by decide +kernel
theorem g2bbbbaaaabaaaaabba : At table 15 24 (1/256) (9/2048) r2bbbbaaaabaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaabaaaaabba hg2bbbbaaaabaaaaabba vg2bbbbaaaabaaaaabba cents2bbbbaaaabaaaaabba
noncomputable def r2bbbbaaaabaaaaabbb : Panel := {r2bbbbaaaabaaaaabb with yl := r2bbbbaaaabaaaaabb.yl.mid r2bbbbaaaabaaaaabb.yr}
noncomputable def hg2bbbbaaaabaaaaabbb : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbaaaabaaaaabbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[1,6,0],[7,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaaabaaaaabbb : SqPack.T5.Geo12.S42360c7453ad03c3.fees.valid (1/256) (9/2048) r2bbbbaaaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42360c7453ad03c3.valid
theorem cents2bbbbaaaabaaaaabbb : SqPack.T5.Geo12.S42360c7453ad03c3.fees.pass 15 24 (select hg2bbbbaaaabaaaaabbb hw) (select vg2bbbbaaaabaaaaabbb vw) = true := by decide +kernel
theorem g2bbbbaaaabaaaaabbb : At table 15 24 (1/256) (9/2048) r2bbbbaaaabaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaabaaaaabbb hg2bbbbaaaabaaaaabbb vg2bbbbaaaabaaaaabbb cents2bbbbaaaabaaaaabbb
theorem g2bbbbaaaabaaaaabb : At table 15 24 (1/256) (9/2048) r2bbbbaaaabaaaaabb := cutY (region := r2bbbbaaaabaaaaabb) g2bbbbaaaabaaaaabba g2bbbbaaaabaaaaabbb
theorem g2bbbbaaaabaaaaab : At table 15 24 (1/256) (9/2048) r2bbbbaaaabaaaaab := cutX (region := r2bbbbaaaabaaaaab) g2bbbbaaaabaaaaaba g2bbbbaaaabaaaaabb
theorem g2bbbbaaaabaaaaa : At table 15 24 (1/256) (9/2048) r2bbbbaaaabaaaaa := cutY (region := r2bbbbaaaabaaaaa) g2bbbbaaaabaaaaaa g2bbbbaaaabaaaaab
noncomputable def r2bbbbaaaabaaaab : Panel := {r2bbbbaaaabaaaa with xl := r2bbbbaaaabaaaa.xl.mid r2bbbbaaaabaaaa.xr}
noncomputable def r2bbbbaaaabaaaaba : Panel := {r2bbbbaaaabaaaab with yr := r2bbbbaaaabaaaab.yl.mid r2bbbbaaaabaaaab.yr}
noncomputable def hg2bbbbaaaabaaaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[5,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbaaaabaaaaba : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[11,0],[7,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaaabaaaaba : SqPack.T5.Geo12.Sbd9e21ed09999b86.fees.valid (1/256) (9/2048) r2bbbbaaaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd9e21ed09999b86.valid
theorem cents2bbbbaaaabaaaaba : SqPack.T5.Geo12.Sbd9e21ed09999b86.fees.pass 15 24 (select hg2bbbbaaaabaaaaba hw) (select vg2bbbbaaaabaaaaba vw) = true := by decide +kernel
theorem g2bbbbaaaabaaaaba : At table 15 24 (1/256) (9/2048) r2bbbbaaaabaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaabaaaaba hg2bbbbaaaabaaaaba vg2bbbbaaaabaaaaba cents2bbbbaaaabaaaaba
noncomputable def r2bbbbaaaabaaaabb : Panel := {r2bbbbaaaabaaaab with yl := r2bbbbaaaabaaaab.yl.mid r2bbbbaaaabaaaab.yr}
noncomputable def r2bbbbaaaabaaaabba : Panel := {r2bbbbaaaabaaaabb with xr := r2bbbbaaaabaaaabb.xl.mid r2bbbbaaaabaaaabb.xr}
noncomputable def r2bbbbaaaabaaaabbaa : Panel := {r2bbbbaaaabaaaabba with yr := r2bbbbaaaabaaaabba.yl.mid r2bbbbaaaabaaaabba.yr}
noncomputable def hg2bbbbaaaabaaaabbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[4,4,1,2],[9,0,0,0,1],[3,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbaaaabaaaabbaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[2,6],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaaabaaaabbaa : SqPack.T5.Geo12.S8c623540becc4225.fees.valid (1/256) (9/2048) r2bbbbaaaabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c623540becc4225.valid
theorem cents2bbbbaaaabaaaabbaa : SqPack.T5.Geo12.S8c623540becc4225.fees.pass 15 24 (select hg2bbbbaaaabaaaabbaa hw) (select vg2bbbbaaaabaaaabbaa vw) = true := by decide +kernel
theorem g2bbbbaaaabaaaabbaa : At table 15 24 (1/256) (9/2048) r2bbbbaaaabaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaabaaaabbaa hg2bbbbaaaabaaaabbaa vg2bbbbaaaabaaaabbaa cents2bbbbaaaabaaaabbaa
noncomputable def r2bbbbaaaabaaaabbab : Panel := {r2bbbbaaaabaaaabba with yl := r2bbbbaaaabaaaabba.yl.mid r2bbbbaaaabaaaabba.yr}
noncomputable def hg2bbbbaaaabaaaabbab : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbaaaabaaaabbab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[8,0],[7,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaaabaaaabbab : SqPack.T5.Geo12.S74915eb9e60b805e.fees.valid (1/256) (9/2048) r2bbbbaaaabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74915eb9e60b805e.valid
theorem cents2bbbbaaaabaaaabbab : SqPack.T5.Geo12.S74915eb9e60b805e.fees.pass 15 24 (select hg2bbbbaaaabaaaabbab hw) (select vg2bbbbaaaabaaaabbab vw) = true := by decide +kernel
theorem g2bbbbaaaabaaaabbab : At table 15 24 (1/256) (9/2048) r2bbbbaaaabaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaabaaaabbab hg2bbbbaaaabaaaabbab vg2bbbbaaaabaaaabbab cents2bbbbaaaabaaaabbab
theorem g2bbbbaaaabaaaabba : At table 15 24 (1/256) (9/2048) r2bbbbaaaabaaaabba := cutY (region := r2bbbbaaaabaaaabba) g2bbbbaaaabaaaabbaa g2bbbbaaaabaaaabbab
noncomputable def r2bbbbaaaabaaaabbb : Panel := {r2bbbbaaaabaaaabb with xl := r2bbbbaaaabaaaabb.xl.mid r2bbbbaaaabaaaabb.xr}
noncomputable def r2bbbbaaaabaaaabbba : Panel := {r2bbbbaaaabaaaabbb with yr := r2bbbbaaaabaaaabbb.yl.mid r2bbbbaaaabaaaabbb.yr}
noncomputable def hg2bbbbaaaabaaaabbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[3,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbaaaabaaaabbba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[2,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaaabaaaabbba : SqPack.T5.Geo12.Sdcc877c9f215ac1c.fees.valid (1/256) (9/2048) r2bbbbaaaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcc877c9f215ac1c.valid
theorem cents2bbbbaaaabaaaabbba : SqPack.T5.Geo12.Sdcc877c9f215ac1c.fees.pass 15 24 (select hg2bbbbaaaabaaaabbba hw) (select vg2bbbbaaaabaaaabbba vw) = true := by decide +kernel
theorem g2bbbbaaaabaaaabbba : At table 15 24 (1/256) (9/2048) r2bbbbaaaabaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaabaaaabbba hg2bbbbaaaabaaaabbba vg2bbbbaaaabaaaabbba cents2bbbbaaaabaaaabbba
noncomputable def r2bbbbaaaabaaaabbbb : Panel := {r2bbbbaaaabaaaabbb with yl := r2bbbbaaaabaaaabbb.yl.mid r2bbbbaaaabaaaabbb.yr}
noncomputable def hg2bbbbaaaabaaaabbbb : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbaaaabaaaabbbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[8,0],[7,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaaabaaaabbbb : SqPack.T5.Geo12.S42125a37ff0ce799.fees.valid (1/256) (9/2048) r2bbbbaaaabaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42125a37ff0ce799.valid
theorem cents2bbbbaaaabaaaabbbb : SqPack.T5.Geo12.S42125a37ff0ce799.fees.pass 15 24 (select hg2bbbbaaaabaaaabbbb hw) (select vg2bbbbaaaabaaaabbbb vw) = true := by decide +kernel
theorem g2bbbbaaaabaaaabbbb : At table 15 24 (1/256) (9/2048) r2bbbbaaaabaaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaabaaaabbbb hg2bbbbaaaabaaaabbbb vg2bbbbaaaabaaaabbbb cents2bbbbaaaabaaaabbbb
theorem g2bbbbaaaabaaaabbb : At table 15 24 (1/256) (9/2048) r2bbbbaaaabaaaabbb := cutY (region := r2bbbbaaaabaaaabbb) g2bbbbaaaabaaaabbba g2bbbbaaaabaaaabbbb
theorem g2bbbbaaaabaaaabb : At table 15 24 (1/256) (9/2048) r2bbbbaaaabaaaabb := cutX (region := r2bbbbaaaabaaaabb) g2bbbbaaaabaaaabba g2bbbbaaaabaaaabbb
theorem g2bbbbaaaabaaaab : At table 15 24 (1/256) (9/2048) r2bbbbaaaabaaaab := cutY (region := r2bbbbaaaabaaaab) g2bbbbaaaabaaaaba g2bbbbaaaabaaaabb
theorem g2bbbbaaaabaaaa : At table 15 24 (1/256) (9/2048) r2bbbbaaaabaaaa := cutX (region := r2bbbbaaaabaaaa) g2bbbbaaaabaaaaa g2bbbbaaaabaaaab
noncomputable def r2bbbbaaaabaaab : Panel := {r2bbbbaaaabaaa with yl := r2bbbbaaaabaaa.yl.mid r2bbbbaaaabaaa.yr}
noncomputable def hg2bbbbaaaabaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[4,4,1,2],[9,0,0,0,1],[3,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbaaaabaaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[2,6],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaaabaaab : SqPack.T5.Geo12.S57c9084c9877968a.fees.valid (1/256) (9/2048) r2bbbbaaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57c9084c9877968a.valid
theorem cents2bbbbaaaabaaab : SqPack.T5.Geo12.S57c9084c9877968a.fees.pass 15 24 (select hg2bbbbaaaabaaab hw) (select vg2bbbbaaaabaaab vw) = true := by decide +kernel
theorem g2bbbbaaaabaaab : At table 15 24 (1/256) (9/2048) r2bbbbaaaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaabaaab hg2bbbbaaaabaaab vg2bbbbaaaabaaab cents2bbbbaaaabaaab
theorem g2bbbbaaaabaaa : At table 15 24 (1/256) (9/2048) r2bbbbaaaabaaa := cutY (region := r2bbbbaaaabaaa) g2bbbbaaaabaaaa g2bbbbaaaabaaab
noncomputable def r2bbbbaaaabaab : Panel := {r2bbbbaaaabaa with xl := r2bbbbaaaabaa.xl.mid r2bbbbaaaabaa.xr}
noncomputable def r2bbbbaaaabaaba : Panel := {r2bbbbaaaabaab with yr := r2bbbbaaaabaab.yl.mid r2bbbbaaaabaab.yr}
noncomputable def r2bbbbaaaabaabaa : Panel := {r2bbbbaaaabaaba with xr := r2bbbbaaaabaaba.xl.mid r2bbbbaaaabaaba.xr}
noncomputable def r2bbbbaaaabaabaaa : Panel := {r2bbbbaaaabaabaa with yr := r2bbbbaaaabaabaa.yl.mid r2bbbbaaaabaabaa.yr}
noncomputable def hg2bbbbaaaabaabaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[5,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbaaaabaabaaa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[11,0],[7,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaaabaabaaa : SqPack.T5.Geo12.S2bb2fa09ad00f92c.fees.valid (1/256) (9/2048) r2bbbbaaaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2bb2fa09ad00f92c.valid
theorem cents2bbbbaaaabaabaaa : SqPack.T5.Geo12.S2bb2fa09ad00f92c.fees.pass 15 24 (select hg2bbbbaaaabaabaaa hw) (select vg2bbbbaaaabaabaaa vw) = true := by decide +kernel
theorem g2bbbbaaaabaabaaa : At table 15 24 (1/256) (9/2048) r2bbbbaaaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaabaabaaa hg2bbbbaaaabaabaaa vg2bbbbaaaabaabaaa cents2bbbbaaaabaabaaa
noncomputable def r2bbbbaaaabaabaab : Panel := {r2bbbbaaaabaabaa with yl := r2bbbbaaaabaabaa.yl.mid r2bbbbaaaabaabaa.yr}
noncomputable def r2bbbbaaaabaabaaba : Panel := {r2bbbbaaaabaabaab with xr := r2bbbbaaaabaabaab.xl.mid r2bbbbaaaabaabaab.xr}
noncomputable def r2bbbbaaaabaabaabaa : Panel := {r2bbbbaaaabaabaaba with yr := r2bbbbaaaabaabaaba.yl.mid r2bbbbaaaabaabaaba.yr}
noncomputable def hg2bbbbaaaabaabaabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[3,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbaaaabaabaabaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[2,6],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaaabaabaabaa : SqPack.T5.Geo12.S17ace1c3af6a315a.fees.valid (1/256) (9/2048) r2bbbbaaaabaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17ace1c3af6a315a.valid
theorem cents2bbbbaaaabaabaabaa : SqPack.T5.Geo12.S17ace1c3af6a315a.fees.pass 15 24 (select hg2bbbbaaaabaabaabaa hw) (select vg2bbbbaaaabaabaabaa vw) = true := by decide +kernel
theorem g2bbbbaaaabaabaabaa : At table 15 24 (1/256) (9/2048) r2bbbbaaaabaabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaabaabaabaa hg2bbbbaaaabaabaabaa vg2bbbbaaaabaabaabaa cents2bbbbaaaabaabaabaa
noncomputable def r2bbbbaaaabaabaabab : Panel := {r2bbbbaaaabaabaaba with yl := r2bbbbaaaabaabaaba.yl.mid r2bbbbaaaabaabaaba.yr}
noncomputable def hg2bbbbaaaabaabaabab : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[2,1,4,1,1,0],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbaaaabaabaabab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[8,0],[7,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaaabaabaabab : SqPack.T5.Geo12.Sd2cfd4457e618276.fees.valid (1/256) (9/2048) r2bbbbaaaabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2cfd4457e618276.valid
theorem cents2bbbbaaaabaabaabab : SqPack.T5.Geo12.Sd2cfd4457e618276.fees.pass 15 24 (select hg2bbbbaaaabaabaabab hw) (select vg2bbbbaaaabaabaabab vw) = true := by decide +kernel
theorem g2bbbbaaaabaabaabab : At table 15 24 (1/256) (9/2048) r2bbbbaaaabaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaabaabaabab hg2bbbbaaaabaabaabab vg2bbbbaaaabaabaabab cents2bbbbaaaabaabaabab
theorem g2bbbbaaaabaabaaba : At table 15 24 (1/256) (9/2048) r2bbbbaaaabaabaaba := cutY (region := r2bbbbaaaabaabaaba) g2bbbbaaaabaabaabaa g2bbbbaaaabaabaabab
noncomputable def r2bbbbaaaabaabaabb : Panel := {r2bbbbaaaabaabaab with xl := r2bbbbaaaabaabaab.xl.mid r2bbbbaaaabaabaab.xr}
noncomputable def r2bbbbaaaabaabaabba : Panel := {r2bbbbaaaabaabaabb with yr := r2bbbbaaaabaabaabb.yl.mid r2bbbbaaaabaabaabb.yr}
noncomputable def hg2bbbbaaaabaabaabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[3,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbaaaabaabaabba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[2,6],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaaabaabaabba : SqPack.T5.Geo12.S0b89258f963f0c5b.fees.valid (1/256) (9/2048) r2bbbbaaaabaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b89258f963f0c5b.valid
theorem cents2bbbbaaaabaabaabba : SqPack.T5.Geo12.S0b89258f963f0c5b.fees.pass 15 24 (select hg2bbbbaaaabaabaabba hw) (select vg2bbbbaaaabaabaabba vw) = true := by decide +kernel
theorem g2bbbbaaaabaabaabba : At table 15 24 (1/256) (9/2048) r2bbbbaaaabaabaabba := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaabaabaabba hg2bbbbaaaabaabaabba vg2bbbbaaaabaabaabba cents2bbbbaaaabaabaabba
noncomputable def r2bbbbaaaabaabaabbb : Panel := {r2bbbbaaaabaabaabb with yl := r2bbbbaaaabaabaabb.yl.mid r2bbbbaaaabaabaabb.yr}
noncomputable def hg2bbbbaaaabaabaabbb : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[2,1,4,1,1,0],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbaaaabaabaabbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[8,0],[7,0,0],[2,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaaabaabaabbb : SqPack.T5.Geo12.S9dc6c7ebe965a024.fees.valid (1/256) (9/2048) r2bbbbaaaabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9dc6c7ebe965a024.valid
theorem cents2bbbbaaaabaabaabbb : SqPack.T5.Geo12.S9dc6c7ebe965a024.fees.pass 15 24 (select hg2bbbbaaaabaabaabbb hw) (select vg2bbbbaaaabaabaabbb vw) = true := by decide +kernel
theorem g2bbbbaaaabaabaabbb : At table 15 24 (1/256) (9/2048) r2bbbbaaaabaabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaabaabaabbb hg2bbbbaaaabaabaabbb vg2bbbbaaaabaabaabbb cents2bbbbaaaabaabaabbb
theorem g2bbbbaaaabaabaabb : At table 15 24 (1/256) (9/2048) r2bbbbaaaabaabaabb := cutY (region := r2bbbbaaaabaabaabb) g2bbbbaaaabaabaabba g2bbbbaaaabaabaabbb
theorem g2bbbbaaaabaabaab : At table 15 24 (1/256) (9/2048) r2bbbbaaaabaabaab := cutX (region := r2bbbbaaaabaabaab) g2bbbbaaaabaabaaba g2bbbbaaaabaabaabb
theorem g2bbbbaaaabaabaa : At table 15 24 (1/256) (9/2048) r2bbbbaaaabaabaa := cutY (region := r2bbbbaaaabaabaa) g2bbbbaaaabaabaaa g2bbbbaaaabaabaab
noncomputable def r2bbbbaaaabaabab : Panel := {r2bbbbaaaabaaba with xl := r2bbbbaaaabaaba.xl.mid r2bbbbaaaabaaba.xr}
noncomputable def r2bbbbaaaabaababa : Panel := {r2bbbbaaaabaabab with yr := r2bbbbaaaabaabab.yl.mid r2bbbbaaaabaabab.yr}
noncomputable def hg2bbbbaaaabaababa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[3,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbaaaabaababa : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaaabaababa : SqPack.T5.Geo12.S427ec7b4d792ff9e.fees.valid (1/256) (9/2048) r2bbbbaaaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S427ec7b4d792ff9e.valid
theorem cents2bbbbaaaabaababa : SqPack.T5.Geo12.S427ec7b4d792ff9e.fees.pass 15 24 (select hg2bbbbaaaabaababa hw) (select vg2bbbbaaaabaababa vw) = true := by decide +kernel
theorem g2bbbbaaaabaababa : At table 15 24 (1/256) (9/2048) r2bbbbaaaabaababa := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaabaababa hg2bbbbaaaabaababa vg2bbbbaaaabaababa cents2bbbbaaaabaababa
noncomputable def r2bbbbaaaabaababb : Panel := {r2bbbbaaaabaabab with yl := r2bbbbaaaabaabab.yl.mid r2bbbbaaaabaabab.yr}
noncomputable def r2bbbbaaaabaababba : Panel := {r2bbbbaaaabaababb with xr := r2bbbbaaaabaababb.xl.mid r2bbbbaaaabaababb.xr}
noncomputable def r2bbbbaaaabaababbaa : Panel := {r2bbbbaaaabaababba with yr := r2bbbbaaaabaababba.yl.mid r2bbbbaaaabaababba.yr}
noncomputable def hg2bbbbaaaabaababbaa : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[2,1,4,1,1,0],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbaaaabaababbaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[1,6,0],[2,4,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaaabaababbaa : SqPack.T5.Geo12.Sa3d16b05a0a4846e.fees.valid (1/256) (9/2048) r2bbbbaaaabaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3d16b05a0a4846e.valid
theorem cents2bbbbaaaabaababbaa : SqPack.T5.Geo12.Sa3d16b05a0a4846e.fees.pass 15 24 (select hg2bbbbaaaabaababbaa hw) (select vg2bbbbaaaabaababbaa vw) = true := by decide +kernel
theorem g2bbbbaaaabaababbaa : At table 15 24 (1/256) (9/2048) r2bbbbaaaabaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaabaababbaa hg2bbbbaaaabaababbaa vg2bbbbaaaabaababbaa cents2bbbbaaaabaababbaa
noncomputable def r2bbbbaaaabaababbab : Panel := {r2bbbbaaaabaababba with yl := r2bbbbaaaabaababba.yl.mid r2bbbbaaaabaababba.yr}
noncomputable def hg2bbbbaaaabaababbab : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[4,4,1,1,0],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbaaaabaababbab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[1,6,0],[7,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaaabaababbab : SqPack.T5.Geo12.Sde3995d2678a5f32.fees.valid (1/256) (9/2048) r2bbbbaaaabaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde3995d2678a5f32.valid
theorem cents2bbbbaaaabaababbab : SqPack.T5.Geo12.Sde3995d2678a5f32.fees.pass 15 24 (select hg2bbbbaaaabaababbab hw) (select vg2bbbbaaaabaababbab vw) = true := by decide +kernel
theorem g2bbbbaaaabaababbab : At table 15 24 (1/256) (9/2048) r2bbbbaaaabaababbab := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaabaababbab hg2bbbbaaaabaababbab vg2bbbbaaaabaababbab cents2bbbbaaaabaababbab
theorem g2bbbbaaaabaababba : At table 15 24 (1/256) (9/2048) r2bbbbaaaabaababba := cutY (region := r2bbbbaaaabaababba) g2bbbbaaaabaababbaa g2bbbbaaaabaababbab
noncomputable def r2bbbbaaaabaababbb : Panel := {r2bbbbaaaabaababb with xl := r2bbbbaaaabaababb.xl.mid r2bbbbaaaabaababb.xr}
noncomputable def hg2bbbbaaaabaababbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[3,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbaaaabaababbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[2,6],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaaabaababbb : SqPack.T5.Geo12.Sa7df0e4998e98d82.fees.valid (1/256) (9/2048) r2bbbbaaaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7df0e4998e98d82.valid
theorem cents2bbbbaaaabaababbb : SqPack.T5.Geo12.Sa7df0e4998e98d82.fees.pass 15 24 (select hg2bbbbaaaabaababbb hw) (select vg2bbbbaaaabaababbb vw) = true := by decide +kernel
theorem g2bbbbaaaabaababbb : At table 15 24 (1/256) (9/2048) r2bbbbaaaabaababbb := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaabaababbb hg2bbbbaaaabaababbb vg2bbbbaaaabaababbb cents2bbbbaaaabaababbb
theorem g2bbbbaaaabaababb : At table 15 24 (1/256) (9/2048) r2bbbbaaaabaababb := cutX (region := r2bbbbaaaabaababb) g2bbbbaaaabaababba g2bbbbaaaabaababbb
theorem g2bbbbaaaabaabab : At table 15 24 (1/256) (9/2048) r2bbbbaaaabaabab := cutY (region := r2bbbbaaaabaabab) g2bbbbaaaabaababa g2bbbbaaaabaababb
theorem g2bbbbaaaabaaba : At table 15 24 (1/256) (9/2048) r2bbbbaaaabaaba := cutX (region := r2bbbbaaaabaaba) g2bbbbaaaabaabaa g2bbbbaaaabaabab
noncomputable def r2bbbbaaaabaabb : Panel := {r2bbbbaaaabaab with yl := r2bbbbaaaabaab.yl.mid r2bbbbaaaabaab.yr}
noncomputable def hg2bbbbaaaabaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[3,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbaaaabaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[2,6],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaaabaabb : SqPack.T5.Geo12.S60ddd740447e572c.fees.valid (1/256) (9/2048) r2bbbbaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60ddd740447e572c.valid
theorem cents2bbbbaaaabaabb : SqPack.T5.Geo12.S60ddd740447e572c.fees.pass 15 24 (select hg2bbbbaaaabaabb hw) (select vg2bbbbaaaabaabb vw) = true := by decide +kernel
theorem g2bbbbaaaabaabb : At table 15 24 (1/256) (9/2048) r2bbbbaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaabaabb hg2bbbbaaaabaabb vg2bbbbaaaabaabb cents2bbbbaaaabaabb
theorem g2bbbbaaaabaab : At table 15 24 (1/256) (9/2048) r2bbbbaaaabaab := cutY (region := r2bbbbaaaabaab) g2bbbbaaaabaaba g2bbbbaaaabaabb
theorem g2bbbbaaaabaa : At table 15 24 (1/256) (9/2048) r2bbbbaaaabaa := cutX (region := r2bbbbaaaabaa) g2bbbbaaaabaaa g2bbbbaaaabaab
noncomputable def r2bbbbaaaabab : Panel := {r2bbbbaaaaba with yl := r2bbbbaaaaba.yl.mid r2bbbbaaaaba.yr}
noncomputable def hg2bbbbaaaabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,0],[6,2],[7,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbaaaabab : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,1],[9],[11,0],[7,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaaabab : SqPack.T5.Geo12.Sf01280648123ef8f.fees.valid (1/256) (9/2048) r2bbbbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf01280648123ef8f.valid
theorem cents2bbbbaaaabab : SqPack.T5.Geo12.Sf01280648123ef8f.fees.pass 15 24 (select hg2bbbbaaaabab hw) (select vg2bbbbaaaabab vw) = true := by decide +kernel
theorem g2bbbbaaaabab : At table 15 24 (1/256) (9/2048) r2bbbbaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaabab hg2bbbbaaaabab vg2bbbbaaaabab cents2bbbbaaaabab
theorem g2bbbbaaaaba : At table 15 24 (1/256) (9/2048) r2bbbbaaaaba := cutY (region := r2bbbbaaaaba) g2bbbbaaaabaa g2bbbbaaaabab
noncomputable def r2bbbbaaaabb : Panel := {r2bbbbaaaab with xl := r2bbbbaaaab.xl.mid r2bbbbaaaab.xr}
noncomputable def hg2bbbbaaaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[3,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbaaaabb : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[2,6],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaaabb : SqPack.T5.Geo12.Se514e2645917ce6b.fees.valid (1/256) (9/2048) r2bbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se514e2645917ce6b.valid
theorem cents2bbbbaaaabb : SqPack.T5.Geo12.Se514e2645917ce6b.fees.pass 15 24 (select hg2bbbbaaaabb hw) (select vg2bbbbaaaabb vw) = true := by decide +kernel
theorem g2bbbbaaaabb : At table 15 24 (1/256) (9/2048) r2bbbbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaabb hg2bbbbaaaabb vg2bbbbaaaabb cents2bbbbaaaabb
theorem g2bbbbaaaab : At table 15 24 (1/256) (9/2048) r2bbbbaaaab := cutX (region := r2bbbbaaaab) g2bbbbaaaaba g2bbbbaaaabb
theorem g2bbbbaaaa : At table 15 24 (1/256) (9/2048) r2bbbbaaaa := cutY (region := r2bbbbaaaa) g2bbbbaaaaa g2bbbbaaaab
noncomputable def r2bbbbaaab : Panel := {r2bbbbaaa with xl := r2bbbbaaa.xl.mid r2bbbbaaa.xr}
noncomputable def r2bbbbaaaba : Panel := {r2bbbbaaab with yr := r2bbbbaaab.yl.mid r2bbbbaaab.yr}
noncomputable def hg2bbbbaaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,0],[6,2],[7,0,0],[9],[11],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg2bbbbaaaba : List (List ℕ) := [[12,0,0],[5],[8,0],[7,1],[9],[11,0],[7,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaaba : SqPack.T5.Geo12.Sf93758e65c210e5d.fees.valid (1/256) (9/2048) r2bbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf93758e65c210e5d.valid
theorem cents2bbbbaaaba : SqPack.T5.Geo12.Sf93758e65c210e5d.fees.pass 15 24 (select hg2bbbbaaaba hw) (select vg2bbbbaaaba vw) = true := by decide +kernel
theorem g2bbbbaaaba : At table 15 24 (1/256) (9/2048) r2bbbbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaba hg2bbbbaaaba vg2bbbbaaaba cents2bbbbaaaba
noncomputable def r2bbbbaaabb : Panel := {r2bbbbaaab with yl := r2bbbbaaab.yl.mid r2bbbbaaab.yr}
noncomputable def r2bbbbaaabba : Panel := {r2bbbbaaabb with xr := r2bbbbaaabb.xl.mid r2bbbbaaabb.xr}
noncomputable def hg2bbbbaaabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,0],[6,2],[8,0],[9],[11],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg2bbbbaaabba : List (List ℕ) := [[3,7,0,0,0,0],[5],[8,0],[7,1],[9],[11,0],[7,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaabba : SqPack.T5.Geo12.Sf678cf131fde656c.fees.valid (1/256) (9/2048) r2bbbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf678cf131fde656c.valid
theorem cents2bbbbaaabba : SqPack.T5.Geo12.Sf678cf131fde656c.fees.pass 15 24 (select hg2bbbbaaabba hw) (select vg2bbbbaaabba vw) = true := by decide +kernel
theorem g2bbbbaaabba : At table 15 24 (1/256) (9/2048) r2bbbbaaabba := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaabba hg2bbbbaaabba vg2bbbbaaabba cents2bbbbaaabba
noncomputable def r2bbbbaaabbb : Panel := {r2bbbbaaabb with xl := r2bbbbaaabb.xl.mid r2bbbbaaabb.xr}
noncomputable def r2bbbbaaabbba : Panel := {r2bbbbaaabbb with yr := r2bbbbaaabbb.yl.mid r2bbbbaaabbb.yr}
noncomputable def r2bbbbaaabbbaa : Panel := {r2bbbbaaabbba with xr := r2bbbbaaabbba.xl.mid r2bbbbaaabbba.xr}
noncomputable def hg2bbbbaaabbbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbaaabbbaa : List (List ℕ) := [[3,7,0,0,0],[5],[8,0],[7,1],[9],[11,0],[7,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaabbbaa : SqPack.T5.Geo12.S0fc177b13c5223bd.fees.valid (1/256) (9/2048) r2bbbbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fc177b13c5223bd.valid
theorem cents2bbbbaaabbbaa : SqPack.T5.Geo12.S0fc177b13c5223bd.fees.pass 15 24 (select hg2bbbbaaabbbaa hw) (select vg2bbbbaaabbbaa vw) = true := by decide +kernel
theorem g2bbbbaaabbbaa : At table 15 24 (1/256) (9/2048) r2bbbbaaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaabbbaa hg2bbbbaaabbbaa vg2bbbbaaabbbaa cents2bbbbaaabbbaa
noncomputable def r2bbbbaaabbbab : Panel := {r2bbbbaaabbba with xl := r2bbbbaaabbba.xl.mid r2bbbbaaabbba.xr}
noncomputable def r2bbbbaaabbbaba : Panel := {r2bbbbaaabbbab with yr := r2bbbbaaabbbab.yl.mid r2bbbbaaabbbab.yr}
noncomputable def hg2bbbbaaabbbaba : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[3,4,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbaaabbbaba : List (List ℕ) := [[12,0,0],[5],[8,0],[7,0,0],[2,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaabbbaba : SqPack.T5.Geo12.S2d8273331bcee31e.fees.valid (1/256) (9/2048) r2bbbbaaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d8273331bcee31e.valid
theorem cents2bbbbaaabbbaba : SqPack.T5.Geo12.S2d8273331bcee31e.fees.pass 15 24 (select hg2bbbbaaabbbaba hw) (select vg2bbbbaaabbbaba vw) = true := by decide +kernel
theorem g2bbbbaaabbbaba : At table 15 24 (1/256) (9/2048) r2bbbbaaabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaabbbaba hg2bbbbaaabbbaba vg2bbbbaaabbbaba cents2bbbbaaabbbaba
noncomputable def r2bbbbaaabbbabb : Panel := {r2bbbbaaabbbab with yl := r2bbbbaaabbbab.yl.mid r2bbbbaaabbbab.yr}
noncomputable def hg2bbbbaaabbbabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg2bbbbaaabbbabb : List (List ℕ) := [[12,0,0],[5],[8,0],[7,0,0],[9],[11,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaabbbabb : SqPack.T5.Geo12.Sa423b195af11f683.fees.valid (1/256) (9/2048) r2bbbbaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa423b195af11f683.valid
theorem cents2bbbbaaabbbabb : SqPack.T5.Geo12.Sa423b195af11f683.fees.pass 15 24 (select hg2bbbbaaabbbabb hw) (select vg2bbbbaaabbbabb vw) = true := by decide +kernel
theorem g2bbbbaaabbbabb : At table 15 24 (1/256) (9/2048) r2bbbbaaabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaabbbabb hg2bbbbaaabbbabb vg2bbbbaaabbbabb cents2bbbbaaabbbabb
theorem g2bbbbaaabbbab : At table 15 24 (1/256) (9/2048) r2bbbbaaabbbab := cutY (region := r2bbbbaaabbbab) g2bbbbaaabbbaba g2bbbbaaabbbabb
theorem g2bbbbaaabbba : At table 15 24 (1/256) (9/2048) r2bbbbaaabbba := cutX (region := r2bbbbaaabbba) g2bbbbaaabbbaa g2bbbbaaabbbab
noncomputable def r2bbbbaaabbbb : Panel := {r2bbbbaaabbb with yl := r2bbbbaaabbb.yl.mid r2bbbbaaabbb.yr}
noncomputable def hg2bbbbaaabbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,0],[6,2],[8,0],[9],[11],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbaaabbbb : List (List ℕ) := [[12,0,0],[5],[8,0],[7,1],[9],[11,0],[7,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaabbbb : SqPack.T5.Geo12.Sce380dfe723e6703.fees.valid (1/256) (9/2048) r2bbbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce380dfe723e6703.valid
theorem cents2bbbbaaabbbb : SqPack.T5.Geo12.Sce380dfe723e6703.fees.pass 15 24 (select hg2bbbbaaabbbb hw) (select vg2bbbbaaabbbb vw) = true := by decide +kernel
theorem g2bbbbaaabbbb : At table 15 24 (1/256) (9/2048) r2bbbbaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaabbbb hg2bbbbaaabbbb vg2bbbbaaabbbb cents2bbbbaaabbbb
theorem g2bbbbaaabbb : At table 15 24 (1/256) (9/2048) r2bbbbaaabbb := cutY (region := r2bbbbaaabbb) g2bbbbaaabbba g2bbbbaaabbbb
theorem g2bbbbaaabb : At table 15 24 (1/256) (9/2048) r2bbbbaaabb := cutX (region := r2bbbbaaabb) g2bbbbaaabba g2bbbbaaabbb
theorem g2bbbbaaab : At table 15 24 (1/256) (9/2048) r2bbbbaaab := cutY (region := r2bbbbaaab) g2bbbbaaaba g2bbbbaaabb
theorem g2bbbbaaa : At table 15 24 (1/256) (9/2048) r2bbbbaaa := cutX (region := r2bbbbaaa) g2bbbbaaaa g2bbbbaaab
theorem f2bbbbaaa : Paid table 21 15 24 .left .right (1/256) (9/2048) := fit (wall := (130493/131072)) (by decide +kernel) (by decide +kernel) g2bbbbaaa
noncomputable def r2bbbbaab : Panel := relative .left .right 0 0
noncomputable def r2bbbbaaba : Panel := {r2bbbbaab with xr := r2bbbbaab.xl.mid r2bbbbaab.xr}
noncomputable def r2bbbbaabaa : Panel := {r2bbbbaaba with yr := r2bbbbaaba.yl.mid r2bbbbaaba.yr}
noncomputable def hg2bbbbaabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[5,2,0,0,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg2bbbbaabaa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,2,0],[5],[8,0],[7,1],[9],[2,8,0],[7,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabaa : SqPack.T5.Geo12.S6b6d866bd6abcbe4.fees.valid (9/2048) (5/1024) r2bbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b6d866bd6abcbe4.valid
theorem cents2bbbbaabaa : SqPack.T5.Geo12.S6b6d866bd6abcbe4.fees.pass 15 24 (select hg2bbbbaabaa hw) (select vg2bbbbaabaa vw) = true := by decide +kernel
theorem g2bbbbaabaa : At table 15 24 (9/2048) (5/1024) r2bbbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabaa hg2bbbbaabaa vg2bbbbaabaa cents2bbbbaabaa
noncomputable def r2bbbbaabab : Panel := {r2bbbbaaba with yl := r2bbbbaaba.yl.mid r2bbbbaaba.yr}
noncomputable def r2bbbbaababa : Panel := {r2bbbbaabab with xr := r2bbbbaabab.xl.mid r2bbbbaabab.xr}
noncomputable def r2bbbbaababaa : Panel := {r2bbbbaababa with yr := r2bbbbaababa.yl.mid r2bbbbaababa.yr}
noncomputable def r2bbbbaababaaa : Panel := {r2bbbbaababaa with xr := r2bbbbaababaa.xl.mid r2bbbbaababaa.xr}
noncomputable def r2bbbbaababaaaa : Panel := {r2bbbbaababaaa with yr := r2bbbbaababaaa.yl.mid r2bbbbaababaaa.yr}
noncomputable def r2bbbbaababaaaaa : Panel := {r2bbbbaababaaaa with xr := r2bbbbaababaaaa.xl.mid r2bbbbaababaaaa.xr}
noncomputable def r2bbbbaababaaaaaa : Panel := {r2bbbbaababaaaaa with yr := r2bbbbaababaaaaa.yl.mid r2bbbbaababaaaaa.yr}
noncomputable def hg2bbbbaababaaaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[5,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbaababaaaaaa : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[2,8,0],[7,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaababaaaaaa : SqPack.T5.Geo12.Sda7d7df66f21b30e.fees.valid (9/2048) (5/1024) r2bbbbaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda7d7df66f21b30e.valid
theorem cents2bbbbaababaaaaaa : SqPack.T5.Geo12.Sda7d7df66f21b30e.fees.pass 15 24 (select hg2bbbbaababaaaaaa hw) (select vg2bbbbaababaaaaaa vw) = true := by decide +kernel
theorem g2bbbbaababaaaaaa : At table 15 24 (9/2048) (5/1024) r2bbbbaababaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaababaaaaaa hg2bbbbaababaaaaaa vg2bbbbaababaaaaaa cents2bbbbaababaaaaaa
noncomputable def r2bbbbaababaaaaab : Panel := {r2bbbbaababaaaaa with yl := r2bbbbaababaaaaa.yl.mid r2bbbbaababaaaaa.yr}
noncomputable def r2bbbbaababaaaaaba : Panel := {r2bbbbaababaaaaab with xr := r2bbbbaababaaaaab.xl.mid r2bbbbaababaaaaab.xr}
noncomputable def r2bbbbaababaaaaabaa : Panel := {r2bbbbaababaaaaaba with yr := r2bbbbaababaaaaaba.yl.mid r2bbbbaababaaaaaba.yr}
noncomputable def hg2bbbbaababaaaaabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[4,4,1,2],[9,0,0,0,1],[3,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbaababaaaaabaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[2,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaababaaaaabaa : SqPack.T5.Geo12.Sf60ce4abd296871a.fees.valid (9/2048) (5/1024) r2bbbbaababaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf60ce4abd296871a.valid
theorem cents2bbbbaababaaaaabaa : SqPack.T5.Geo12.Sf60ce4abd296871a.fees.pass 15 24 (select hg2bbbbaababaaaaabaa hw) (select vg2bbbbaababaaaaabaa vw) = true := by decide +kernel
theorem g2bbbbaababaaaaabaa : At table 15 24 (9/2048) (5/1024) r2bbbbaababaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaababaaaaabaa hg2bbbbaababaaaaabaa vg2bbbbaababaaaaabaa cents2bbbbaababaaaaabaa
noncomputable def r2bbbbaababaaaaabab : Panel := {r2bbbbaababaaaaaba with yl := r2bbbbaababaaaaaba.yl.mid r2bbbbaababaaaaaba.yr}
noncomputable def hg2bbbbaababaaaaabab : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbaababaaaaabab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[1,6,0],[2,4,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaababaaaaabab : SqPack.T5.Geo12.S318a5decc8b3cde8.fees.valid (9/2048) (5/1024) r2bbbbaababaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S318a5decc8b3cde8.valid
theorem cents2bbbbaababaaaaabab : SqPack.T5.Geo12.S318a5decc8b3cde8.fees.pass 15 24 (select hg2bbbbaababaaaaabab hw) (select vg2bbbbaababaaaaabab vw) = true := by decide +kernel
theorem g2bbbbaababaaaaabab : At table 15 24 (9/2048) (5/1024) r2bbbbaababaaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaababaaaaabab hg2bbbbaababaaaaabab vg2bbbbaababaaaaabab cents2bbbbaababaaaaabab
theorem g2bbbbaababaaaaaba : At table 15 24 (9/2048) (5/1024) r2bbbbaababaaaaaba := cutY (region := r2bbbbaababaaaaaba) g2bbbbaababaaaaabaa g2bbbbaababaaaaabab
noncomputable def r2bbbbaababaaaaabb : Panel := {r2bbbbaababaaaaab with xl := r2bbbbaababaaaaab.xl.mid r2bbbbaababaaaaab.xr}
noncomputable def r2bbbbaababaaaaabba : Panel := {r2bbbbaababaaaaabb with yr := r2bbbbaababaaaaabb.yl.mid r2bbbbaababaaaaabb.yr}
noncomputable def hg2bbbbaababaaaaabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[4,4,1,2],[9,0,0,0,1],[3,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbaababaaaaabba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[2,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaababaaaaabba : SqPack.T5.Geo12.Sbb418d522671704c.fees.valid (9/2048) (5/1024) r2bbbbaababaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb418d522671704c.valid
theorem cents2bbbbaababaaaaabba : SqPack.T5.Geo12.Sbb418d522671704c.fees.pass 15 24 (select hg2bbbbaababaaaaabba hw) (select vg2bbbbaababaaaaabba vw) = true := by decide +kernel
theorem g2bbbbaababaaaaabba : At table 15 24 (9/2048) (5/1024) r2bbbbaababaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaababaaaaabba hg2bbbbaababaaaaabba vg2bbbbaababaaaaabba cents2bbbbaababaaaaabba
noncomputable def r2bbbbaababaaaaabbb : Panel := {r2bbbbaababaaaaabb with yl := r2bbbbaababaaaaabb.yl.mid r2bbbbaababaaaaabb.yr}
noncomputable def hg2bbbbaababaaaaabbb : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbaababaaaaabbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[1,6,0],[7,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaababaaaaabbb : SqPack.T5.Geo12.S0476056b49016646.fees.valid (9/2048) (5/1024) r2bbbbaababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0476056b49016646.valid
theorem cents2bbbbaababaaaaabbb : SqPack.T5.Geo12.S0476056b49016646.fees.pass 15 24 (select hg2bbbbaababaaaaabbb hw) (select vg2bbbbaababaaaaabbb vw) = true := by decide +kernel
theorem g2bbbbaababaaaaabbb : At table 15 24 (9/2048) (5/1024) r2bbbbaababaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaababaaaaabbb hg2bbbbaababaaaaabbb vg2bbbbaababaaaaabbb cents2bbbbaababaaaaabbb
theorem g2bbbbaababaaaaabb : At table 15 24 (9/2048) (5/1024) r2bbbbaababaaaaabb := cutY (region := r2bbbbaababaaaaabb) g2bbbbaababaaaaabba g2bbbbaababaaaaabbb
theorem g2bbbbaababaaaaab : At table 15 24 (9/2048) (5/1024) r2bbbbaababaaaaab := cutX (region := r2bbbbaababaaaaab) g2bbbbaababaaaaaba g2bbbbaababaaaaabb
theorem g2bbbbaababaaaaa : At table 15 24 (9/2048) (5/1024) r2bbbbaababaaaaa := cutY (region := r2bbbbaababaaaaa) g2bbbbaababaaaaaa g2bbbbaababaaaaab
noncomputable def r2bbbbaababaaaab : Panel := {r2bbbbaababaaaa with xl := r2bbbbaababaaaa.xl.mid r2bbbbaababaaaa.xr}
noncomputable def r2bbbbaababaaaaba : Panel := {r2bbbbaababaaaab with yr := r2bbbbaababaaaab.yl.mid r2bbbbaababaaaab.yr}
noncomputable def hg2bbbbaababaaaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[5,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbaababaaaaba : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[2,8,0],[7,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaababaaaaba : SqPack.T5.Geo12.S2121d8680af7d29f.fees.valid (9/2048) (5/1024) r2bbbbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2121d8680af7d29f.valid
theorem cents2bbbbaababaaaaba : SqPack.T5.Geo12.S2121d8680af7d29f.fees.pass 15 24 (select hg2bbbbaababaaaaba hw) (select vg2bbbbaababaaaaba vw) = true := by decide +kernel
theorem g2bbbbaababaaaaba : At table 15 24 (9/2048) (5/1024) r2bbbbaababaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaababaaaaba hg2bbbbaababaaaaba vg2bbbbaababaaaaba cents2bbbbaababaaaaba
noncomputable def r2bbbbaababaaaabb : Panel := {r2bbbbaababaaaab with yl := r2bbbbaababaaaab.yl.mid r2bbbbaababaaaab.yr}
noncomputable def r2bbbbaababaaaabba : Panel := {r2bbbbaababaaaabb with xr := r2bbbbaababaaaabb.xl.mid r2bbbbaababaaaabb.xr}
noncomputable def r2bbbbaababaaaabbaa : Panel := {r2bbbbaababaaaabba with yr := r2bbbbaababaaaabba.yl.mid r2bbbbaababaaaabba.yr}
noncomputable def hg2bbbbaababaaaabbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[4,4,1,2],[9,0,0,0,1],[3,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbaababaaaabbaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[2,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaababaaaabbaa : SqPack.T5.Geo12.S1a33c24c07e05a6c.fees.valid (9/2048) (5/1024) r2bbbbaababaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a33c24c07e05a6c.valid
theorem cents2bbbbaababaaaabbaa : SqPack.T5.Geo12.S1a33c24c07e05a6c.fees.pass 15 24 (select hg2bbbbaababaaaabbaa hw) (select vg2bbbbaababaaaabbaa vw) = true := by decide +kernel
theorem g2bbbbaababaaaabbaa : At table 15 24 (9/2048) (5/1024) r2bbbbaababaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaababaaaabbaa hg2bbbbaababaaaabbaa vg2bbbbaababaaaabbaa cents2bbbbaababaaaabbaa
noncomputable def r2bbbbaababaaaabbab : Panel := {r2bbbbaababaaaabba with yl := r2bbbbaababaaaabba.yl.mid r2bbbbaababaaaabba.yr}
noncomputable def hg2bbbbaababaaaabbab : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbaababaaaabbab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[1,6,0],[7,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaababaaaabbab : SqPack.T5.Geo12.S922565d4a90bde2b.fees.valid (9/2048) (5/1024) r2bbbbaababaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S922565d4a90bde2b.valid
theorem cents2bbbbaababaaaabbab : SqPack.T5.Geo12.S922565d4a90bde2b.fees.pass 15 24 (select hg2bbbbaababaaaabbab hw) (select vg2bbbbaababaaaabbab vw) = true := by decide +kernel
theorem g2bbbbaababaaaabbab : At table 15 24 (9/2048) (5/1024) r2bbbbaababaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaababaaaabbab hg2bbbbaababaaaabbab vg2bbbbaababaaaabbab cents2bbbbaababaaaabbab
theorem g2bbbbaababaaaabba : At table 15 24 (9/2048) (5/1024) r2bbbbaababaaaabba := cutY (region := r2bbbbaababaaaabba) g2bbbbaababaaaabbaa g2bbbbaababaaaabbab
noncomputable def r2bbbbaababaaaabbb : Panel := {r2bbbbaababaaaabb with xl := r2bbbbaababaaaabb.xl.mid r2bbbbaababaaaabb.xr}
noncomputable def r2bbbbaababaaaabbba : Panel := {r2bbbbaababaaaabbb with yr := r2bbbbaababaaaabbb.yl.mid r2bbbbaababaaaabbb.yr}
noncomputable def hg2bbbbaababaaaabbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[4,4,1,2],[9,0,0,0,1],[3,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbaababaaaabbba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[2,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaababaaaabbba : SqPack.T5.Geo12.S48881df19c249f68.fees.valid (9/2048) (5/1024) r2bbbbaababaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48881df19c249f68.valid
theorem cents2bbbbaababaaaabbba : SqPack.T5.Geo12.S48881df19c249f68.fees.pass 15 24 (select hg2bbbbaababaaaabbba hw) (select vg2bbbbaababaaaabbba vw) = true := by decide +kernel
theorem g2bbbbaababaaaabbba : At table 15 24 (9/2048) (5/1024) r2bbbbaababaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaababaaaabbba hg2bbbbaababaaaabbba vg2bbbbaababaaaabbba cents2bbbbaababaaaabbba
noncomputable def r2bbbbaababaaaabbbb : Panel := {r2bbbbaababaaaabbb with yl := r2bbbbaababaaaabbb.yl.mid r2bbbbaababaaaabbb.yr}
noncomputable def hg2bbbbaababaaaabbbb : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbaababaaaabbbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[8,0],[7,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaababaaaabbbb : SqPack.T5.Geo12.S1c90eedb369bcf5e.fees.valid (9/2048) (5/1024) r2bbbbaababaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c90eedb369bcf5e.valid
theorem cents2bbbbaababaaaabbbb : SqPack.T5.Geo12.S1c90eedb369bcf5e.fees.pass 15 24 (select hg2bbbbaababaaaabbbb hw) (select vg2bbbbaababaaaabbbb vw) = true := by decide +kernel
theorem g2bbbbaababaaaabbbb : At table 15 24 (9/2048) (5/1024) r2bbbbaababaaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaababaaaabbbb hg2bbbbaababaaaabbbb vg2bbbbaababaaaabbbb cents2bbbbaababaaaabbbb
theorem g2bbbbaababaaaabbb : At table 15 24 (9/2048) (5/1024) r2bbbbaababaaaabbb := cutY (region := r2bbbbaababaaaabbb) g2bbbbaababaaaabbba g2bbbbaababaaaabbbb
theorem g2bbbbaababaaaabb : At table 15 24 (9/2048) (5/1024) r2bbbbaababaaaabb := cutX (region := r2bbbbaababaaaabb) g2bbbbaababaaaabba g2bbbbaababaaaabbb
theorem g2bbbbaababaaaab : At table 15 24 (9/2048) (5/1024) r2bbbbaababaaaab := cutY (region := r2bbbbaababaaaab) g2bbbbaababaaaaba g2bbbbaababaaaabb
theorem g2bbbbaababaaaa : At table 15 24 (9/2048) (5/1024) r2bbbbaababaaaa := cutX (region := r2bbbbaababaaaa) g2bbbbaababaaaaa g2bbbbaababaaaab
noncomputable def r2bbbbaababaaab : Panel := {r2bbbbaababaaa with yl := r2bbbbaababaaa.yl.mid r2bbbbaababaaa.yr}
noncomputable def hg2bbbbaababaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[4,4,1,2],[9,0,0,0,1],[3,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbaababaaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[2,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaababaaab : SqPack.T5.Geo12.S837ae980351cf16e.fees.valid (9/2048) (5/1024) r2bbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S837ae980351cf16e.valid
theorem cents2bbbbaababaaab : SqPack.T5.Geo12.S837ae980351cf16e.fees.pass 15 24 (select hg2bbbbaababaaab hw) (select vg2bbbbaababaaab vw) = true := by decide +kernel
theorem g2bbbbaababaaab : At table 15 24 (9/2048) (5/1024) r2bbbbaababaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaababaaab hg2bbbbaababaaab vg2bbbbaababaaab cents2bbbbaababaaab
theorem g2bbbbaababaaa : At table 15 24 (9/2048) (5/1024) r2bbbbaababaaa := cutY (region := r2bbbbaababaaa) g2bbbbaababaaaa g2bbbbaababaaab
noncomputable def r2bbbbaababaab : Panel := {r2bbbbaababaa with xl := r2bbbbaababaa.xl.mid r2bbbbaababaa.xr}
noncomputable def r2bbbbaababaaba : Panel := {r2bbbbaababaab with yr := r2bbbbaababaab.yl.mid r2bbbbaababaab.yr}
noncomputable def r2bbbbaababaabaa : Panel := {r2bbbbaababaaba with xr := r2bbbbaababaaba.xl.mid r2bbbbaababaaba.xr}
noncomputable def r2bbbbaababaabaaa : Panel := {r2bbbbaababaabaa with yr := r2bbbbaababaabaa.yl.mid r2bbbbaababaabaa.yr}
noncomputable def hg2bbbbaababaabaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[5,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbaababaabaaa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[11,0],[7,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaababaabaaa : SqPack.T5.Geo12.S31231e7d8cdad015.fees.valid (9/2048) (5/1024) r2bbbbaababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31231e7d8cdad015.valid
theorem cents2bbbbaababaabaaa : SqPack.T5.Geo12.S31231e7d8cdad015.fees.pass 15 24 (select hg2bbbbaababaabaaa hw) (select vg2bbbbaababaabaaa vw) = true := by decide +kernel
theorem g2bbbbaababaabaaa : At table 15 24 (9/2048) (5/1024) r2bbbbaababaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaababaabaaa hg2bbbbaababaabaaa vg2bbbbaababaabaaa cents2bbbbaababaabaaa
noncomputable def r2bbbbaababaabaab : Panel := {r2bbbbaababaabaa with yl := r2bbbbaababaabaa.yl.mid r2bbbbaababaabaa.yr}
noncomputable def r2bbbbaababaabaaba : Panel := {r2bbbbaababaabaab with xr := r2bbbbaababaabaab.xl.mid r2bbbbaababaabaab.xr}
noncomputable def r2bbbbaababaabaabaa : Panel := {r2bbbbaababaabaaba with yr := r2bbbbaababaabaaba.yl.mid r2bbbbaababaabaaba.yr}
noncomputable def hg2bbbbaababaabaabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[3,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbaababaabaabaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[2,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaababaabaabaa : SqPack.T5.Geo12.Sbba2369a053d1ae7.fees.valid (9/2048) (5/1024) r2bbbbaababaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbba2369a053d1ae7.valid
theorem cents2bbbbaababaabaabaa : SqPack.T5.Geo12.Sbba2369a053d1ae7.fees.pass 15 24 (select hg2bbbbaababaabaabaa hw) (select vg2bbbbaababaabaabaa vw) = true := by decide +kernel
theorem g2bbbbaababaabaabaa : At table 15 24 (9/2048) (5/1024) r2bbbbaababaabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaababaabaabaa hg2bbbbaababaabaabaa vg2bbbbaababaabaabaa cents2bbbbaababaabaabaa
noncomputable def r2bbbbaababaabaabab : Panel := {r2bbbbaababaabaaba with yl := r2bbbbaababaabaaba.yl.mid r2bbbbaababaabaaba.yr}
noncomputable def hg2bbbbaababaabaabab : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[2,1,4,1,1,0],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbaababaabaabab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[8,0],[7,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaababaabaabab : SqPack.T5.Geo12.S79c8ee5c6e1941e4.fees.valid (9/2048) (5/1024) r2bbbbaababaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79c8ee5c6e1941e4.valid
theorem cents2bbbbaababaabaabab : SqPack.T5.Geo12.S79c8ee5c6e1941e4.fees.pass 15 24 (select hg2bbbbaababaabaabab hw) (select vg2bbbbaababaabaabab vw) = true := by decide +kernel
theorem g2bbbbaababaabaabab : At table 15 24 (9/2048) (5/1024) r2bbbbaababaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaababaabaabab hg2bbbbaababaabaabab vg2bbbbaababaabaabab cents2bbbbaababaabaabab
theorem g2bbbbaababaabaaba : At table 15 24 (9/2048) (5/1024) r2bbbbaababaabaaba := cutY (region := r2bbbbaababaabaaba) g2bbbbaababaabaabaa g2bbbbaababaabaabab
noncomputable def r2bbbbaababaabaabb : Panel := {r2bbbbaababaabaab with xl := r2bbbbaababaabaab.xl.mid r2bbbbaababaabaab.xr}
noncomputable def r2bbbbaababaabaabba : Panel := {r2bbbbaababaabaabb with yr := r2bbbbaababaabaabb.yl.mid r2bbbbaababaabaabb.yr}
noncomputable def hg2bbbbaababaabaabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[3,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbaababaabaabba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[2,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaababaabaabba : SqPack.T5.Geo12.S360a368fa78ee574.fees.valid (9/2048) (5/1024) r2bbbbaababaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S360a368fa78ee574.valid
theorem cents2bbbbaababaabaabba : SqPack.T5.Geo12.S360a368fa78ee574.fees.pass 15 24 (select hg2bbbbaababaabaabba hw) (select vg2bbbbaababaabaabba vw) = true := by decide +kernel
theorem g2bbbbaababaabaabba : At table 15 24 (9/2048) (5/1024) r2bbbbaababaabaabba := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaababaabaabba hg2bbbbaababaabaabba vg2bbbbaababaabaabba cents2bbbbaababaabaabba
noncomputable def r2bbbbaababaabaabbb : Panel := {r2bbbbaababaabaabb with yl := r2bbbbaababaabaabb.yl.mid r2bbbbaababaabaabb.yr}
noncomputable def hg2bbbbaababaabaabbb : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[2,1,4,1,1,0],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbaababaabaabbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[8,0],[7,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaababaabaabbb : SqPack.T5.Geo12.Sd8556944f7177a19.fees.valid (9/2048) (5/1024) r2bbbbaababaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8556944f7177a19.valid
theorem cents2bbbbaababaabaabbb : SqPack.T5.Geo12.Sd8556944f7177a19.fees.pass 15 24 (select hg2bbbbaababaabaabbb hw) (select vg2bbbbaababaabaabbb vw) = true := by decide +kernel
theorem g2bbbbaababaabaabbb : At table 15 24 (9/2048) (5/1024) r2bbbbaababaabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaababaabaabbb hg2bbbbaababaabaabbb vg2bbbbaababaabaabbb cents2bbbbaababaabaabbb
theorem g2bbbbaababaabaabb : At table 15 24 (9/2048) (5/1024) r2bbbbaababaabaabb := cutY (region := r2bbbbaababaabaabb) g2bbbbaababaabaabba g2bbbbaababaabaabbb
theorem g2bbbbaababaabaab : At table 15 24 (9/2048) (5/1024) r2bbbbaababaabaab := cutX (region := r2bbbbaababaabaab) g2bbbbaababaabaaba g2bbbbaababaabaabb
theorem g2bbbbaababaabaa : At table 15 24 (9/2048) (5/1024) r2bbbbaababaabaa := cutY (region := r2bbbbaababaabaa) g2bbbbaababaabaaa g2bbbbaababaabaab
noncomputable def r2bbbbaababaabab : Panel := {r2bbbbaababaaba with xl := r2bbbbaababaaba.xl.mid r2bbbbaababaaba.xr}
noncomputable def r2bbbbaababaababa : Panel := {r2bbbbaababaabab with yr := r2bbbbaababaabab.yl.mid r2bbbbaababaabab.yr}
noncomputable def hg2bbbbaababaababa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[5,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbaababaababa : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[2,6],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaababaababa : SqPack.T5.Geo12.S673b90f0a322cf91.fees.valid (9/2048) (5/1024) r2bbbbaababaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S673b90f0a322cf91.valid
theorem cents2bbbbaababaababa : SqPack.T5.Geo12.S673b90f0a322cf91.fees.pass 15 24 (select hg2bbbbaababaababa hw) (select vg2bbbbaababaababa vw) = true := by decide +kernel
theorem g2bbbbaababaababa : At table 15 24 (9/2048) (5/1024) r2bbbbaababaababa := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaababaababa hg2bbbbaababaababa vg2bbbbaababaababa cents2bbbbaababaababa
noncomputable def r2bbbbaababaababb : Panel := {r2bbbbaababaabab with yl := r2bbbbaababaabab.yl.mid r2bbbbaababaabab.yr}
noncomputable def r2bbbbaababaababba : Panel := {r2bbbbaababaababb with xr := r2bbbbaababaababb.xl.mid r2bbbbaababaababb.xr}
noncomputable def r2bbbbaababaababbaa : Panel := {r2bbbbaababaababba with yr := r2bbbbaababaababba.yl.mid r2bbbbaababaababba.yr}
noncomputable def hg2bbbbaababaababbaa : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[2,1,4,1,1,0],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbaababaababbaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[1,6,0],[7,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaababaababbaa : SqPack.T5.Geo12.S8e1531746e83d774.fees.valid (9/2048) (5/1024) r2bbbbaababaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e1531746e83d774.valid
theorem cents2bbbbaababaababbaa : SqPack.T5.Geo12.S8e1531746e83d774.fees.pass 15 24 (select hg2bbbbaababaababbaa hw) (select vg2bbbbaababaababbaa vw) = true := by decide +kernel
theorem g2bbbbaababaababbaa : At table 15 24 (9/2048) (5/1024) r2bbbbaababaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaababaababbaa hg2bbbbaababaababbaa vg2bbbbaababaababbaa cents2bbbbaababaababbaa
noncomputable def r2bbbbaababaababbab : Panel := {r2bbbbaababaababba with yl := r2bbbbaababaababba.yl.mid r2bbbbaababaababba.yr}
noncomputable def hg2bbbbaababaababbab : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[4,4,1,1,0],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbaababaababbab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[1,6,0],[7,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaababaababbab : SqPack.T5.Geo12.Sca3fefda173220d7.fees.valid (9/2048) (5/1024) r2bbbbaababaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca3fefda173220d7.valid
theorem cents2bbbbaababaababbab : SqPack.T5.Geo12.Sca3fefda173220d7.fees.pass 15 24 (select hg2bbbbaababaababbab hw) (select vg2bbbbaababaababbab vw) = true := by decide +kernel
theorem g2bbbbaababaababbab : At table 15 24 (9/2048) (5/1024) r2bbbbaababaababbab := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaababaababbab hg2bbbbaababaababbab vg2bbbbaababaababbab cents2bbbbaababaababbab
theorem g2bbbbaababaababba : At table 15 24 (9/2048) (5/1024) r2bbbbaababaababba := cutY (region := r2bbbbaababaababba) g2bbbbaababaababbaa g2bbbbaababaababbab
noncomputable def r2bbbbaababaababbb : Panel := {r2bbbbaababaababb with xl := r2bbbbaababaababb.xl.mid r2bbbbaababaababb.xr}
noncomputable def hg2bbbbaababaababbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[3,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbaababaababbb : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[2,6],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaababaababbb : SqPack.T5.Geo12.S87f0e848508acc83.fees.valid (9/2048) (5/1024) r2bbbbaababaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87f0e848508acc83.valid
theorem cents2bbbbaababaababbb : SqPack.T5.Geo12.S87f0e848508acc83.fees.pass 15 24 (select hg2bbbbaababaababbb hw) (select vg2bbbbaababaababbb vw) = true := by decide +kernel
theorem g2bbbbaababaababbb : At table 15 24 (9/2048) (5/1024) r2bbbbaababaababbb := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaababaababbb hg2bbbbaababaababbb vg2bbbbaababaababbb cents2bbbbaababaababbb
theorem g2bbbbaababaababb : At table 15 24 (9/2048) (5/1024) r2bbbbaababaababb := cutX (region := r2bbbbaababaababb) g2bbbbaababaababba g2bbbbaababaababbb
theorem g2bbbbaababaabab : At table 15 24 (9/2048) (5/1024) r2bbbbaababaabab := cutY (region := r2bbbbaababaabab) g2bbbbaababaababa g2bbbbaababaababb
theorem g2bbbbaababaaba : At table 15 24 (9/2048) (5/1024) r2bbbbaababaaba := cutX (region := r2bbbbaababaaba) g2bbbbaababaabaa g2bbbbaababaabab
noncomputable def r2bbbbaababaabb : Panel := {r2bbbbaababaab with yl := r2bbbbaababaab.yl.mid r2bbbbaababaab.yr}
noncomputable def hg2bbbbaababaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[3,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbaababaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[2,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaababaabb : SqPack.T5.Geo12.S54673b91843c6d27.fees.valid (9/2048) (5/1024) r2bbbbaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54673b91843c6d27.valid
theorem cents2bbbbaababaabb : SqPack.T5.Geo12.S54673b91843c6d27.fees.pass 15 24 (select hg2bbbbaababaabb hw) (select vg2bbbbaababaabb vw) = true := by decide +kernel
theorem g2bbbbaababaabb : At table 15 24 (9/2048) (5/1024) r2bbbbaababaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaababaabb hg2bbbbaababaabb vg2bbbbaababaabb cents2bbbbaababaabb
theorem g2bbbbaababaab : At table 15 24 (9/2048) (5/1024) r2bbbbaababaab := cutY (region := r2bbbbaababaab) g2bbbbaababaaba g2bbbbaababaabb
theorem g2bbbbaababaa : At table 15 24 (9/2048) (5/1024) r2bbbbaababaa := cutX (region := r2bbbbaababaa) g2bbbbaababaaa g2bbbbaababaab
noncomputable def r2bbbbaababab : Panel := {r2bbbbaababa with yl := r2bbbbaababa.yl.mid r2bbbbaababa.yr}
noncomputable def hg2bbbbaababab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbaababab : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,1],[9],[11,0],[7,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaababab : SqPack.T5.Geo12.Sd74dbc2ab588d9ec.fees.valid (9/2048) (5/1024) r2bbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd74dbc2ab588d9ec.valid
theorem cents2bbbbaababab : SqPack.T5.Geo12.Sd74dbc2ab588d9ec.fees.pass 15 24 (select hg2bbbbaababab hw) (select vg2bbbbaababab vw) = true := by decide +kernel
theorem g2bbbbaababab : At table 15 24 (9/2048) (5/1024) r2bbbbaababab := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaababab hg2bbbbaababab vg2bbbbaababab cents2bbbbaababab
theorem g2bbbbaababa : At table 15 24 (9/2048) (5/1024) r2bbbbaababa := cutY (region := r2bbbbaababa) g2bbbbaababaa g2bbbbaababab
noncomputable def r2bbbbaababb : Panel := {r2bbbbaabab with xl := r2bbbbaabab.xl.mid r2bbbbaabab.xr}
noncomputable def hg2bbbbaababb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[3,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbaababb : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[2,6],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaababb : SqPack.T5.Geo12.S1b425eb1907f7e8b.fees.valid (9/2048) (5/1024) r2bbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b425eb1907f7e8b.valid
theorem cents2bbbbaababb : SqPack.T5.Geo12.S1b425eb1907f7e8b.fees.pass 15 24 (select hg2bbbbaababb hw) (select vg2bbbbaababb vw) = true := by decide +kernel
theorem g2bbbbaababb : At table 15 24 (9/2048) (5/1024) r2bbbbaababb := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaababb hg2bbbbaababb vg2bbbbaababb cents2bbbbaababb
theorem g2bbbbaabab : At table 15 24 (9/2048) (5/1024) r2bbbbaabab := cutX (region := r2bbbbaabab) g2bbbbaababa g2bbbbaababb
theorem g2bbbbaaba : At table 15 24 (9/2048) (5/1024) r2bbbbaaba := cutY (region := r2bbbbaaba) g2bbbbaabaa g2bbbbaabab
noncomputable def r2bbbbaabb : Panel := {r2bbbbaab with xl := r2bbbbaab.xl.mid r2bbbbaab.xr}
noncomputable def r2bbbbaabba : Panel := {r2bbbbaabb with yr := r2bbbbaabb.yl.mid r2bbbbaabb.yr}
noncomputable def hg2bbbbaabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,0],[6,2],[7,0,0],[9],[11],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg2bbbbaabba : List (List ℕ) := [[12,0,0],[5],[8,0],[7,1],[9],[11,0],[7,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabba : SqPack.T5.Geo12.S74cc8b5912fcbae7.fees.valid (9/2048) (5/1024) r2bbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74cc8b5912fcbae7.valid
theorem cents2bbbbaabba : SqPack.T5.Geo12.S74cc8b5912fcbae7.fees.pass 15 24 (select hg2bbbbaabba hw) (select vg2bbbbaabba vw) = true := by decide +kernel
theorem g2bbbbaabba : At table 15 24 (9/2048) (5/1024) r2bbbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabba hg2bbbbaabba vg2bbbbaabba cents2bbbbaabba
noncomputable def r2bbbbaabbb : Panel := {r2bbbbaabb with yl := r2bbbbaabb.yl.mid r2bbbbaabb.yr}
noncomputable def r2bbbbaabbba : Panel := {r2bbbbaabbb with xr := r2bbbbaabbb.xl.mid r2bbbbaabbb.xr}
noncomputable def hg2bbbbaabbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,0],[6,2],[8,0],[9],[11],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg2bbbbaabbba : List (List ℕ) := [[3,7,0,0,0,0],[5],[8,0],[7,1],[9],[11,0],[7,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbba : SqPack.T5.Geo12.Sba2fd1bf3f926804.fees.valid (9/2048) (5/1024) r2bbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba2fd1bf3f926804.valid
theorem cents2bbbbaabbba : SqPack.T5.Geo12.Sba2fd1bf3f926804.fees.pass 15 24 (select hg2bbbbaabbba hw) (select vg2bbbbaabbba vw) = true := by decide +kernel
theorem g2bbbbaabbba : At table 15 24 (9/2048) (5/1024) r2bbbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbba hg2bbbbaabbba vg2bbbbaabbba cents2bbbbaabbba
noncomputable def r2bbbbaabbbb : Panel := {r2bbbbaabbb with xl := r2bbbbaabbb.xl.mid r2bbbbaabbb.xr}
noncomputable def r2bbbbaabbbba : Panel := {r2bbbbaabbbb with yr := r2bbbbaabbbb.yl.mid r2bbbbaabbbb.yr}
noncomputable def r2bbbbaabbbbaa : Panel := {r2bbbbaabbbba with xr := r2bbbbaabbbba.xl.mid r2bbbbaabbbba.xr}
noncomputable def hg2bbbbaabbbbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbaabbbbaa : List (List ℕ) := [[3,7,0,0,0],[5],[8,0],[7,0,0],[9],[11,0],[7,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbbbaa : SqPack.T5.Geo12.S621bed46ff658a3d.fees.valid (9/2048) (5/1024) r2bbbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S621bed46ff658a3d.valid
theorem cents2bbbbaabbbbaa : SqPack.T5.Geo12.S621bed46ff658a3d.fees.pass 15 24 (select hg2bbbbaabbbbaa hw) (select vg2bbbbaabbbbaa vw) = true := by decide +kernel
theorem g2bbbbaabbbbaa : At table 15 24 (9/2048) (5/1024) r2bbbbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbbbaa hg2bbbbaabbbbaa vg2bbbbaabbbbaa cents2bbbbaabbbbaa
noncomputable def r2bbbbaabbbbab : Panel := {r2bbbbaabbbba with xl := r2bbbbaabbbba.xl.mid r2bbbbaabbbba.xr}
noncomputable def r2bbbbaabbbbaba : Panel := {r2bbbbaabbbbab with yr := r2bbbbaabbbbab.yl.mid r2bbbbaabbbbab.yr}
noncomputable def hg2bbbbaabbbbaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[3,4,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbaabbbbaba : List (List ℕ) := [[12,0,0],[5],[8,0],[7,0,0],[2,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbbbaba : SqPack.T5.Geo12.S6ec8268d642f95a5.fees.valid (9/2048) (5/1024) r2bbbbaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ec8268d642f95a5.valid
theorem cents2bbbbaabbbbaba : SqPack.T5.Geo12.S6ec8268d642f95a5.fees.pass 15 24 (select hg2bbbbaabbbbaba hw) (select vg2bbbbaabbbbaba vw) = true := by decide +kernel
theorem g2bbbbaabbbbaba : At table 15 24 (9/2048) (5/1024) r2bbbbaabbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbbbaba hg2bbbbaabbbbaba vg2bbbbaabbbbaba cents2bbbbaabbbbaba
noncomputable def r2bbbbaabbbbabb : Panel := {r2bbbbaabbbbab with yl := r2bbbbaabbbbab.yl.mid r2bbbbaabbbbab.yr}
noncomputable def hg2bbbbaabbbbabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg2bbbbaabbbbabb : List (List ℕ) := [[12,0,0],[5],[8,0],[7,0,0],[9],[11,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbbbabb : SqPack.T5.Geo12.Sc2af2588cd01a461.fees.valid (9/2048) (5/1024) r2bbbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2af2588cd01a461.valid
theorem cents2bbbbaabbbbabb : SqPack.T5.Geo12.Sc2af2588cd01a461.fees.pass 15 24 (select hg2bbbbaabbbbabb hw) (select vg2bbbbaabbbbabb vw) = true := by decide +kernel
theorem g2bbbbaabbbbabb : At table 15 24 (9/2048) (5/1024) r2bbbbaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbbbabb hg2bbbbaabbbbabb vg2bbbbaabbbbabb cents2bbbbaabbbbabb
theorem g2bbbbaabbbbab : At table 15 24 (9/2048) (5/1024) r2bbbbaabbbbab := cutY (region := r2bbbbaabbbbab) g2bbbbaabbbbaba g2bbbbaabbbbabb
theorem g2bbbbaabbbba : At table 15 24 (9/2048) (5/1024) r2bbbbaabbbba := cutX (region := r2bbbbaabbbba) g2bbbbaabbbbaa g2bbbbaabbbbab
noncomputable def r2bbbbaabbbbb : Panel := {r2bbbbaabbbb with yl := r2bbbbaabbbb.yl.mid r2bbbbaabbbb.yr}
noncomputable def hg2bbbbaabbbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,0],[6,2],[8,0],[9],[11],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbaabbbbb : List (List ℕ) := [[12,0,0],[5],[8,0],[7,1],[9],[11,0],[7,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbbbb : SqPack.T5.Geo12.S05a85864f5fbaf61.fees.valid (9/2048) (5/1024) r2bbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05a85864f5fbaf61.valid
theorem cents2bbbbaabbbbb : SqPack.T5.Geo12.S05a85864f5fbaf61.fees.pass 15 24 (select hg2bbbbaabbbbb hw) (select vg2bbbbaabbbbb vw) = true := by decide +kernel
theorem g2bbbbaabbbbb : At table 15 24 (9/2048) (5/1024) r2bbbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbbbb hg2bbbbaabbbbb vg2bbbbaabbbbb cents2bbbbaabbbbb
theorem g2bbbbaabbbb : At table 15 24 (9/2048) (5/1024) r2bbbbaabbbb := cutY (region := r2bbbbaabbbb) g2bbbbaabbbba g2bbbbaabbbbb
theorem g2bbbbaabbb : At table 15 24 (9/2048) (5/1024) r2bbbbaabbb := cutX (region := r2bbbbaabbb) g2bbbbaabbba g2bbbbaabbbb
theorem g2bbbbaabb : At table 15 24 (9/2048) (5/1024) r2bbbbaabb := cutY (region := r2bbbbaabb) g2bbbbaabba g2bbbbaabbb
theorem g2bbbbaab : At table 15 24 (9/2048) (5/1024) r2bbbbaab := cutX (region := r2bbbbaab) g2bbbbaaba g2bbbbaabb
theorem f2bbbbaab : Paid table 21 15 24 .left .right (9/2048) (5/1024) := fit (wall := (260857/262144)) (by decide +kernel) (by decide +kernel) g2bbbbaab
theorem f2bbbbaa : Paid table 21 15 24 .left .right (1/256) (5/1024) := SqPack.T5.FittedPhase.time f2bbbbaaa f2bbbbaab
#print axioms f2bbbbaa
end SqPack.T5.Cell21.Cut15N24B0
