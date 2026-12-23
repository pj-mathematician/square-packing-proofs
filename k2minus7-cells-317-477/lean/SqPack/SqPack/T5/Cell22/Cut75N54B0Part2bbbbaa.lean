import SqPack.T5.Geo22.P00080
import SqPack.T5.Geo22.P00085
import SqPack.T5.Geo22.P00145
import SqPack.T5.Geo22.P00161
import SqPack.T5.Geo22.P00200
import SqPack.T5.Geo22.P00225
import SqPack.T5.Geo22.P00251
import SqPack.T5.Geo22.P00269
import SqPack.T5.Geo22.P03781
import SqPack.T5.Geo22.P03807
import SqPack.T5.Geo22.P03809
import SqPack.T5.Geo22.P03811
import SqPack.T5.Geo22.P03812
import SqPack.T5.Geo22.P03815
import SqPack.T5.Geo22.P03816
import SqPack.T5.Geo22.P03817
import SqPack.T5.Geo22.P03818
import SqPack.T5.Geo22.P03840
import SqPack.T5.Geo22.P05023
import SqPack.T5.Geo22.P05620
import SqPack.T5.Geo22.P05632
import SqPack.T5.Geo22.P06176
import SqPack.T5.Geo22.P06460
import SqPack.T5.Geo22.P06461
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut75N54B0Frame0
import SqPack.T5.Cell22.Cut75N54B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut75N54B0
noncomputable def r2bbbbaa : Panel := {r2bbbba with xr := r2bbbba.xl.mid r2bbbba.xr}
noncomputable def r2bbbbaaa : Panel := {r2bbbbaa with yr := r2bbbbaa.yl.mid r2bbbbaa.yr}
noncomputable def r2bbbbaaaa : Panel := {r2bbbbaaa with xr := r2bbbbaaa.xl.mid r2bbbbaaa.xr}
noncomputable def r2bbbbaaaaa : Panel := {r2bbbbaaaa with yr := r2bbbbaaaa.yl.mid r2bbbbaaaa.yr}
noncomputable def r2bbbbaaaaaa : Panel := {r2bbbbaaaaa with xr := r2bbbbaaaaa.xl.mid r2bbbbaaaaa.xr}
noncomputable def r2bbbbaaaaaaa : Panel := {r2bbbbaaaaaa with yr := r2bbbbaaaaaa.yl.mid r2bbbbaaaaaa.yr}
noncomputable def hg2bbbbaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0]]
noncomputable def vg2bbbbaaaaaaa : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaaaaaa : SqPack.T5.Geo22.Saa16ba69a2a3e1d2.fees.valid (1/256) (3/512) r2bbbbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa16ba69a2a3e1d2.valid
theorem cents2bbbbaaaaaaa : SqPack.T5.Geo22.Saa16ba69a2a3e1d2.fees.pass 75 54 (select hg2bbbbaaaaaaa hw) (select vg2bbbbaaaaaaa vw) = true := by decide +kernel
theorem g2bbbbaaaaaaa : At table 75 54 (1/256) (3/512) r2bbbbaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaaaaa hg2bbbbaaaaaaa vg2bbbbaaaaaaa cents2bbbbaaaaaaa
noncomputable def r2bbbbaaaaaab : Panel := {r2bbbbaaaaaa with yl := r2bbbbaaaaaa.yl.mid r2bbbbaaaaaa.yr}
noncomputable def r2bbbbaaaaaaba : Panel := {r2bbbbaaaaaab with xr := r2bbbbaaaaaab.xl.mid r2bbbbaaaaaab.xr}
noncomputable def r2bbbbaaaaaabaa : Panel := {r2bbbbaaaaaaba with yr := r2bbbbaaaaaaba.yl.mid r2bbbbaaaaaaba.yr}
noncomputable def hg2bbbbaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0]]
noncomputable def vg2bbbbaaaaaabaa : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0],[3,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaaaaabaa : SqPack.T5.Geo22.Sdd72d5ac67b4ff58.fees.valid (1/256) (3/512) r2bbbbaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd72d5ac67b4ff58.valid
theorem cents2bbbbaaaaaabaa : SqPack.T5.Geo22.Sdd72d5ac67b4ff58.fees.pass 75 54 (select hg2bbbbaaaaaabaa hw) (select vg2bbbbaaaaaabaa vw) = true := by decide +kernel
theorem g2bbbbaaaaaabaa : At table 75 54 (1/256) (3/512) r2bbbbaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaaaabaa hg2bbbbaaaaaabaa vg2bbbbaaaaaabaa cents2bbbbaaaaaabaa
noncomputable def r2bbbbaaaaaabab : Panel := {r2bbbbaaaaaaba with yl := r2bbbbaaaaaaba.yl.mid r2bbbbaaaaaaba.yr}
noncomputable def hg2bbbbaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0]]
noncomputable def vg2bbbbaaaaaabab : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0],[3,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaaaaabab : SqPack.T5.Geo22.S333f2b95cdcf7a7c.fees.valid (1/256) (3/512) r2bbbbaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S333f2b95cdcf7a7c.valid
theorem cents2bbbbaaaaaabab : SqPack.T5.Geo22.S333f2b95cdcf7a7c.fees.pass 75 54 (select hg2bbbbaaaaaabab hw) (select vg2bbbbaaaaaabab vw) = true := by decide +kernel
theorem g2bbbbaaaaaabab : At table 75 54 (1/256) (3/512) r2bbbbaaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaaaabab hg2bbbbaaaaaabab vg2bbbbaaaaaabab cents2bbbbaaaaaabab
theorem g2bbbbaaaaaaba : At table 75 54 (1/256) (3/512) r2bbbbaaaaaaba := cutY (region := r2bbbbaaaaaaba) g2bbbbaaaaaabaa g2bbbbaaaaaabab
noncomputable def r2bbbbaaaaaabb : Panel := {r2bbbbaaaaaab with xl := r2bbbbaaaaaab.xl.mid r2bbbbaaaaaab.xr}
noncomputable def r2bbbbaaaaaabba : Panel := {r2bbbbaaaaaabb with yr := r2bbbbaaaaaabb.yl.mid r2bbbbaaaaaabb.yr}
noncomputable def hg2bbbbaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0]]
noncomputable def vg2bbbbaaaaaabba : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0],[3,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaaaaabba : SqPack.T5.Geo22.S5ce93d3e50cfc10e.fees.valid (1/256) (3/512) r2bbbbaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ce93d3e50cfc10e.valid
theorem cents2bbbbaaaaaabba : SqPack.T5.Geo22.S5ce93d3e50cfc10e.fees.pass 75 54 (select hg2bbbbaaaaaabba hw) (select vg2bbbbaaaaaabba vw) = true := by decide +kernel
theorem g2bbbbaaaaaabba : At table 75 54 (1/256) (3/512) r2bbbbaaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaaaabba hg2bbbbaaaaaabba vg2bbbbaaaaaabba cents2bbbbaaaaaabba
noncomputable def r2bbbbaaaaaabbb : Panel := {r2bbbbaaaaaabb with yl := r2bbbbaaaaaabb.yl.mid r2bbbbaaaaaabb.yr}
noncomputable def hg2bbbbaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0]]
noncomputable def vg2bbbbaaaaaabbb : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaaaaabbb : SqPack.T5.Geo22.S3504b2528dda2e3b.fees.valid (1/256) (3/512) r2bbbbaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3504b2528dda2e3b.valid
theorem cents2bbbbaaaaaabbb : SqPack.T5.Geo22.S3504b2528dda2e3b.fees.pass 75 54 (select hg2bbbbaaaaaabbb hw) (select vg2bbbbaaaaaabbb vw) = true := by decide +kernel
theorem g2bbbbaaaaaabbb : At table 75 54 (1/256) (3/512) r2bbbbaaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaaaabbb hg2bbbbaaaaaabbb vg2bbbbaaaaaabbb cents2bbbbaaaaaabbb
theorem g2bbbbaaaaaabb : At table 75 54 (1/256) (3/512) r2bbbbaaaaaabb := cutY (region := r2bbbbaaaaaabb) g2bbbbaaaaaabba g2bbbbaaaaaabbb
theorem g2bbbbaaaaaab : At table 75 54 (1/256) (3/512) r2bbbbaaaaaab := cutX (region := r2bbbbaaaaaab) g2bbbbaaaaaaba g2bbbbaaaaaabb
theorem g2bbbbaaaaaa : At table 75 54 (1/256) (3/512) r2bbbbaaaaaa := cutY (region := r2bbbbaaaaaa) g2bbbbaaaaaaa g2bbbbaaaaaab
noncomputable def r2bbbbaaaaab : Panel := {r2bbbbaaaaa with xl := r2bbbbaaaaa.xl.mid r2bbbbaaaaa.xr}
noncomputable def r2bbbbaaaaaba : Panel := {r2bbbbaaaaab with yr := r2bbbbaaaaab.yl.mid r2bbbbaaaaab.yr}
noncomputable def hg2bbbbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0]]
noncomputable def vg2bbbbaaaaaba : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,1,0,0,0],[5,0,0,2,1,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaaaaba : SqPack.T5.Geo22.S1f5efa4924293d64.fees.valid (1/256) (3/512) r2bbbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f5efa4924293d64.valid
theorem cents2bbbbaaaaaba : SqPack.T5.Geo22.S1f5efa4924293d64.fees.pass 75 54 (select hg2bbbbaaaaaba hw) (select vg2bbbbaaaaaba vw) = true := by decide +kernel
theorem g2bbbbaaaaaba : At table 75 54 (1/256) (3/512) r2bbbbaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaaaba hg2bbbbaaaaaba vg2bbbbaaaaaba cents2bbbbaaaaaba
noncomputable def r2bbbbaaaaabb : Panel := {r2bbbbaaaaab with yl := r2bbbbaaaaab.yl.mid r2bbbbaaaaab.yr}
noncomputable def r2bbbbaaaaabba : Panel := {r2bbbbaaaaabb with xr := r2bbbbaaaaabb.xl.mid r2bbbbaaaaabb.xr}
noncomputable def r2bbbbaaaaabbaa : Panel := {r2bbbbaaaaabba with yr := r2bbbbaaaaabba.yl.mid r2bbbbaaaaabba.yr}
noncomputable def hg2bbbbaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0]]
noncomputable def vg2bbbbaaaaabbaa : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaaaabbaa : SqPack.T5.Geo22.S6b7bb36330c065fc.fees.valid (1/256) (3/512) r2bbbbaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b7bb36330c065fc.valid
theorem cents2bbbbaaaaabbaa : SqPack.T5.Geo22.S6b7bb36330c065fc.fees.pass 75 54 (select hg2bbbbaaaaabbaa hw) (select vg2bbbbaaaaabbaa vw) = true := by decide +kernel
theorem g2bbbbaaaaabbaa : At table 75 54 (1/256) (3/512) r2bbbbaaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaaabbaa hg2bbbbaaaaabbaa vg2bbbbaaaaabbaa cents2bbbbaaaaabbaa
noncomputable def r2bbbbaaaaabbab : Panel := {r2bbbbaaaaabba with yl := r2bbbbaaaaabba.yl.mid r2bbbbaaaaabba.yr}
noncomputable def hg2bbbbaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0]]
noncomputable def vg2bbbbaaaaabbab : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaaaabbab : SqPack.T5.Geo22.S369d671e7427f4bd.fees.valid (1/256) (3/512) r2bbbbaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S369d671e7427f4bd.valid
theorem cents2bbbbaaaaabbab : SqPack.T5.Geo22.S369d671e7427f4bd.fees.pass 75 54 (select hg2bbbbaaaaabbab hw) (select vg2bbbbaaaaabbab vw) = true := by decide +kernel
theorem g2bbbbaaaaabbab : At table 75 54 (1/256) (3/512) r2bbbbaaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaaabbab hg2bbbbaaaaabbab vg2bbbbaaaaabbab cents2bbbbaaaaabbab
theorem g2bbbbaaaaabba : At table 75 54 (1/256) (3/512) r2bbbbaaaaabba := cutY (region := r2bbbbaaaaabba) g2bbbbaaaaabbaa g2bbbbaaaaabbab
noncomputable def r2bbbbaaaaabbb : Panel := {r2bbbbaaaaabb with xl := r2bbbbaaaaabb.xl.mid r2bbbbaaaaabb.xr}
noncomputable def r2bbbbaaaaabbba : Panel := {r2bbbbaaaaabbb with yr := r2bbbbaaaaabbb.yl.mid r2bbbbaaaaabbb.yr}
noncomputable def hg2bbbbaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0]]
noncomputable def vg2bbbbaaaaabbba : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaaaabbba : SqPack.T5.Geo22.S0fc96ba83b2b6de2.fees.valid (1/256) (3/512) r2bbbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0fc96ba83b2b6de2.valid
theorem cents2bbbbaaaaabbba : SqPack.T5.Geo22.S0fc96ba83b2b6de2.fees.pass 75 54 (select hg2bbbbaaaaabbba hw) (select vg2bbbbaaaaabbba vw) = true := by decide +kernel
theorem g2bbbbaaaaabbba : At table 75 54 (1/256) (3/512) r2bbbbaaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaaabbba hg2bbbbaaaaabbba vg2bbbbaaaaabbba cents2bbbbaaaaabbba
noncomputable def r2bbbbaaaaabbbb : Panel := {r2bbbbaaaaabbb with yl := r2bbbbaaaaabbb.yl.mid r2bbbbaaaaabbb.yr}
noncomputable def hg2bbbbaaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0]]
noncomputable def vg2bbbbaaaaabbbb : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,1,0,0,0],[5,0,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaaaabbbb : SqPack.T5.Geo22.Sf216ed75e3ca4025.fees.valid (1/256) (3/512) r2bbbbaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf216ed75e3ca4025.valid
theorem cents2bbbbaaaaabbbb : SqPack.T5.Geo22.Sf216ed75e3ca4025.fees.pass 75 54 (select hg2bbbbaaaaabbbb hw) (select vg2bbbbaaaaabbbb vw) = true := by decide +kernel
theorem g2bbbbaaaaabbbb : At table 75 54 (1/256) (3/512) r2bbbbaaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaaabbbb hg2bbbbaaaaabbbb vg2bbbbaaaaabbbb cents2bbbbaaaaabbbb
theorem g2bbbbaaaaabbb : At table 75 54 (1/256) (3/512) r2bbbbaaaaabbb := cutY (region := r2bbbbaaaaabbb) g2bbbbaaaaabbba g2bbbbaaaaabbbb
theorem g2bbbbaaaaabb : At table 75 54 (1/256) (3/512) r2bbbbaaaaabb := cutX (region := r2bbbbaaaaabb) g2bbbbaaaaabba g2bbbbaaaaabbb
theorem g2bbbbaaaaab : At table 75 54 (1/256) (3/512) r2bbbbaaaaab := cutY (region := r2bbbbaaaaab) g2bbbbaaaaaba g2bbbbaaaaabb
theorem g2bbbbaaaaa : At table 75 54 (1/256) (3/512) r2bbbbaaaaa := cutX (region := r2bbbbaaaaa) g2bbbbaaaaaa g2bbbbaaaaab
noncomputable def r2bbbbaaaab : Panel := {r2bbbbaaaa with yl := r2bbbbaaaa.yl.mid r2bbbbaaaa.yr}
noncomputable def hg2bbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0]]
noncomputable def vg2bbbbaaaab : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0],[3,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaaab : SqPack.T5.Geo22.S4ee9e0142900389e.fees.valid (1/256) (3/512) r2bbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ee9e0142900389e.valid
theorem cents2bbbbaaaab : SqPack.T5.Geo22.S4ee9e0142900389e.fees.pass 75 54 (select hg2bbbbaaaab hw) (select vg2bbbbaaaab vw) = true := by decide +kernel
theorem g2bbbbaaaab : At table 75 54 (1/256) (3/512) r2bbbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaab hg2bbbbaaaab vg2bbbbaaaab cents2bbbbaaaab
theorem g2bbbbaaaa : At table 75 54 (1/256) (3/512) r2bbbbaaaa := cutY (region := r2bbbbaaaa) g2bbbbaaaaa g2bbbbaaaab
noncomputable def r2bbbbaaab : Panel := {r2bbbbaaa with xl := r2bbbbaaa.xl.mid r2bbbbaaa.xr}
noncomputable def r2bbbbaaaba : Panel := {r2bbbbaaab with yr := r2bbbbaaab.yl.mid r2bbbbaaab.yr}
noncomputable def r2bbbbaaabaa : Panel := {r2bbbbaaaba with xr := r2bbbbaaaba.xl.mid r2bbbbaaaba.xr}
noncomputable def r2bbbbaaabaaa : Panel := {r2bbbbaaabaa with yr := r2bbbbaaabaa.yl.mid r2bbbbaaabaa.yr}
noncomputable def hg2bbbbaaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0]]
noncomputable def vg2bbbbaaabaaa : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaabaaa : SqPack.T5.Geo22.S8045d984539100de.fees.valid (1/256) (3/512) r2bbbbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8045d984539100de.valid
theorem cents2bbbbaaabaaa : SqPack.T5.Geo22.S8045d984539100de.fees.pass 75 54 (select hg2bbbbaaabaaa hw) (select vg2bbbbaaabaaa vw) = true := by decide +kernel
theorem g2bbbbaaabaaa : At table 75 54 (1/256) (3/512) r2bbbbaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaabaaa hg2bbbbaaabaaa vg2bbbbaaabaaa cents2bbbbaaabaaa
noncomputable def r2bbbbaaabaab : Panel := {r2bbbbaaabaa with yl := r2bbbbaaabaa.yl.mid r2bbbbaaabaa.yr}
noncomputable def r2bbbbaaabaaba : Panel := {r2bbbbaaabaab with xr := r2bbbbaaabaab.xl.mid r2bbbbaaabaab.xr}
noncomputable def r2bbbbaaabaabaa : Panel := {r2bbbbaaabaaba with yr := r2bbbbaaabaaba.yl.mid r2bbbbaaabaaba.yr}
noncomputable def hg2bbbbaaabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0]]
noncomputable def vg2bbbbaaabaabaa : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0],[3,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaabaabaa : SqPack.T5.Geo22.S21b98efd688a3337.fees.valid (1/256) (3/512) r2bbbbaaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S21b98efd688a3337.valid
theorem cents2bbbbaaabaabaa : SqPack.T5.Geo22.S21b98efd688a3337.fees.pass 75 54 (select hg2bbbbaaabaabaa hw) (select vg2bbbbaaabaabaa vw) = true := by decide +kernel
theorem g2bbbbaaabaabaa : At table 75 54 (1/256) (3/512) r2bbbbaaabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaabaabaa hg2bbbbaaabaabaa vg2bbbbaaabaabaa cents2bbbbaaabaabaa
noncomputable def r2bbbbaaabaabab : Panel := {r2bbbbaaabaaba with yl := r2bbbbaaabaaba.yl.mid r2bbbbaaabaaba.yr}
noncomputable def hg2bbbbaaabaabab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0]]
noncomputable def vg2bbbbaaabaabab : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaabaabab : SqPack.T5.Geo22.S42592a12fb91d79d.fees.valid (1/256) (3/512) r2bbbbaaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S42592a12fb91d79d.valid
theorem cents2bbbbaaabaabab : SqPack.T5.Geo22.S42592a12fb91d79d.fees.pass 75 54 (select hg2bbbbaaabaabab hw) (select vg2bbbbaaabaabab vw) = true := by decide +kernel
theorem g2bbbbaaabaabab : At table 75 54 (1/256) (3/512) r2bbbbaaabaabab := windowAt SqPack.T5.Cell22.Runs10.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaabaabab hg2bbbbaaabaabab vg2bbbbaaabaabab cents2bbbbaaabaabab
theorem g2bbbbaaabaaba : At table 75 54 (1/256) (3/512) r2bbbbaaabaaba := cutY (region := r2bbbbaaabaaba) g2bbbbaaabaabaa g2bbbbaaabaabab
noncomputable def r2bbbbaaabaabb : Panel := {r2bbbbaaabaab with xl := r2bbbbaaabaab.xl.mid r2bbbbaaabaab.xr}
noncomputable def hg2bbbbaaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0]]
noncomputable def vg2bbbbaaabaabb : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,1,0,0,0],[5,0,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaabaabb : SqPack.T5.Geo22.S7d414143528bb1b9.fees.valid (1/256) (3/512) r2bbbbaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d414143528bb1b9.valid
theorem cents2bbbbaaabaabb : SqPack.T5.Geo22.S7d414143528bb1b9.fees.pass 75 54 (select hg2bbbbaaabaabb hw) (select vg2bbbbaaabaabb vw) = true := by decide +kernel
theorem g2bbbbaaabaabb : At table 75 54 (1/256) (3/512) r2bbbbaaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaabaabb hg2bbbbaaabaabb vg2bbbbaaabaabb cents2bbbbaaabaabb
theorem g2bbbbaaabaab : At table 75 54 (1/256) (3/512) r2bbbbaaabaab := cutX (region := r2bbbbaaabaab) g2bbbbaaabaaba g2bbbbaaabaabb
theorem g2bbbbaaabaa : At table 75 54 (1/256) (3/512) r2bbbbaaabaa := cutY (region := r2bbbbaaabaa) g2bbbbaaabaaa g2bbbbaaabaab
noncomputable def r2bbbbaaabab : Panel := {r2bbbbaaaba with xl := r2bbbbaaaba.xl.mid r2bbbbaaaba.xr}
noncomputable def r2bbbbaaababa : Panel := {r2bbbbaaabab with yr := r2bbbbaaabab.yl.mid r2bbbbaaabab.yr}
noncomputable def r2bbbbaaababaa : Panel := {r2bbbbaaababa with xr := r2bbbbaaababa.xl.mid r2bbbbaaababa.xr}
noncomputable def hg2bbbbaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0]]
noncomputable def vg2bbbbaaababaa : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,1,0],[6,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaababaa : SqPack.T5.Geo22.S8c5e3a5118392cab.fees.valid (1/256) (3/512) r2bbbbaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c5e3a5118392cab.valid
theorem cents2bbbbaaababaa : SqPack.T5.Geo22.S8c5e3a5118392cab.fees.pass 75 54 (select hg2bbbbaaababaa hw) (select vg2bbbbaaababaa vw) = true := by decide +kernel
theorem g2bbbbaaababaa : At table 75 54 (1/256) (3/512) r2bbbbaaababaa := windowAt SqPack.T5.Cell22.Runs10.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaababaa hg2bbbbaaababaa vg2bbbbaaababaa cents2bbbbaaababaa
noncomputable def r2bbbbaaababab : Panel := {r2bbbbaaababa with xl := r2bbbbaaababa.xl.mid r2bbbbaaababa.xr}
noncomputable def hg2bbbbaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0]]
noncomputable def vg2bbbbaaababab : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,1],[6,0,2,2,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,1,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaababab : SqPack.T5.Geo22.Sd407e21731ca3a7c.fees.valid (1/256) (3/512) r2bbbbaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd407e21731ca3a7c.valid
theorem cents2bbbbaaababab : SqPack.T5.Geo22.Sd407e21731ca3a7c.fees.pass 75 54 (select hg2bbbbaaababab hw) (select vg2bbbbaaababab vw) = true := by decide +kernel
theorem g2bbbbaaababab : At table 75 54 (1/256) (3/512) r2bbbbaaababab := windowAt SqPack.T5.Cell22.Runs10.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaababab hg2bbbbaaababab vg2bbbbaaababab cents2bbbbaaababab
theorem g2bbbbaaababa : At table 75 54 (1/256) (3/512) r2bbbbaaababa := cutX (region := r2bbbbaaababa) g2bbbbaaababaa g2bbbbaaababab
noncomputable def r2bbbbaaababb : Panel := {r2bbbbaaabab with yl := r2bbbbaaabab.yl.mid r2bbbbaaabab.yr}
noncomputable def r2bbbbaaababba : Panel := {r2bbbbaaababb with xr := r2bbbbaaababb.xl.mid r2bbbbaaababb.xr}
noncomputable def r2bbbbaaababbaa : Panel := {r2bbbbaaababba with yr := r2bbbbaaababba.yl.mid r2bbbbaaababba.yr}
noncomputable def hg2bbbbaaababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0]]
noncomputable def vg2bbbbaaababbaa : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,1,0],[6,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaababbaa : SqPack.T5.Geo22.Se011ddc72dad9b68.fees.valid (1/256) (3/512) r2bbbbaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se011ddc72dad9b68.valid
theorem cents2bbbbaaababbaa : SqPack.T5.Geo22.Se011ddc72dad9b68.fees.pass 75 54 (select hg2bbbbaaababbaa hw) (select vg2bbbbaaababbaa vw) = true := by decide +kernel
theorem g2bbbbaaababbaa : At table 75 54 (1/256) (3/512) r2bbbbaaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaababbaa hg2bbbbaaababbaa vg2bbbbaaababbaa cents2bbbbaaababbaa
noncomputable def r2bbbbaaababbab : Panel := {r2bbbbaaababba with yl := r2bbbbaaababba.yl.mid r2bbbbaaababba.yr}
noncomputable def hg2bbbbaaababbab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0]]
noncomputable def vg2bbbbaaababbab : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,1,0],[5,0,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaababbab : SqPack.T5.Geo22.Sb6852615cbca0f68.fees.valid (1/256) (3/512) r2bbbbaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6852615cbca0f68.valid
theorem cents2bbbbaaababbab : SqPack.T5.Geo22.Sb6852615cbca0f68.fees.pass 75 54 (select hg2bbbbaaababbab hw) (select vg2bbbbaaababbab vw) = true := by decide +kernel
theorem g2bbbbaaababbab : At table 75 54 (1/256) (3/512) r2bbbbaaababbab := windowAt SqPack.T5.Cell22.Runs10.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaababbab hg2bbbbaaababbab vg2bbbbaaababbab cents2bbbbaaababbab
theorem g2bbbbaaababba : At table 75 54 (1/256) (3/512) r2bbbbaaababba := cutY (region := r2bbbbaaababba) g2bbbbaaababbaa g2bbbbaaababbab
noncomputable def r2bbbbaaababbb : Panel := {r2bbbbaaababb with xl := r2bbbbaaababb.xl.mid r2bbbbaaababb.xr}
noncomputable def hg2bbbbaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0]]
noncomputable def vg2bbbbaaababbb : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,1],[6,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaababbb : SqPack.T5.Geo22.S94d862c0d692d237.fees.valid (1/256) (3/512) r2bbbbaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S94d862c0d692d237.valid
theorem cents2bbbbaaababbb : SqPack.T5.Geo22.S94d862c0d692d237.fees.pass 75 54 (select hg2bbbbaaababbb hw) (select vg2bbbbaaababbb vw) = true := by decide +kernel
theorem g2bbbbaaababbb : At table 75 54 (1/256) (3/512) r2bbbbaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaababbb hg2bbbbaaababbb vg2bbbbaaababbb cents2bbbbaaababbb
theorem g2bbbbaaababb : At table 75 54 (1/256) (3/512) r2bbbbaaababb := cutX (region := r2bbbbaaababb) g2bbbbaaababba g2bbbbaaababbb
theorem g2bbbbaaabab : At table 75 54 (1/256) (3/512) r2bbbbaaabab := cutY (region := r2bbbbaaabab) g2bbbbaaababa g2bbbbaaababb
theorem g2bbbbaaaba : At table 75 54 (1/256) (3/512) r2bbbbaaaba := cutX (region := r2bbbbaaaba) g2bbbbaaabaa g2bbbbaaabab
noncomputable def r2bbbbaaabb : Panel := {r2bbbbaaab with yl := r2bbbbaaab.yl.mid r2bbbbaaab.yr}
noncomputable def r2bbbbaaabba : Panel := {r2bbbbaaabb with xr := r2bbbbaaabb.xl.mid r2bbbbaaabb.xr}
noncomputable def hg2bbbbaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0]]
noncomputable def vg2bbbbaaabba : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,2,2,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,1,0,0,0,0,0],[3,1,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaabba : SqPack.T5.Geo22.Sf72fabc6c06695be.fees.valid (1/256) (3/512) r2bbbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf72fabc6c06695be.valid
theorem cents2bbbbaaabba : SqPack.T5.Geo22.Sf72fabc6c06695be.fees.pass 75 54 (select hg2bbbbaaabba hw) (select vg2bbbbaaabba vw) = true := by decide +kernel
theorem g2bbbbaaabba : At table 75 54 (1/256) (3/512) r2bbbbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaabba hg2bbbbaaabba vg2bbbbaaabba cents2bbbbaaabba
noncomputable def r2bbbbaaabbb : Panel := {r2bbbbaaabb with xl := r2bbbbaaabb.xl.mid r2bbbbaaabb.xr}
noncomputable def hg2bbbbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0]]
noncomputable def vg2bbbbaaabbb : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,1],[6,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0],[3,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaabbb : SqPack.T5.Geo22.S0004b9fd37c07aba.fees.valid (1/256) (3/512) r2bbbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0004b9fd37c07aba.valid
theorem cents2bbbbaaabbb : SqPack.T5.Geo22.S0004b9fd37c07aba.fees.pass 75 54 (select hg2bbbbaaabbb hw) (select vg2bbbbaaabbb vw) = true := by decide +kernel
theorem g2bbbbaaabbb : At table 75 54 (1/256) (3/512) r2bbbbaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaabbb hg2bbbbaaabbb vg2bbbbaaabbb cents2bbbbaaabbb
theorem g2bbbbaaabb : At table 75 54 (1/256) (3/512) r2bbbbaaabb := cutX (region := r2bbbbaaabb) g2bbbbaaabba g2bbbbaaabbb
theorem g2bbbbaaab : At table 75 54 (1/256) (3/512) r2bbbbaaab := cutY (region := r2bbbbaaab) g2bbbbaaaba g2bbbbaaabb
theorem g2bbbbaaa : At table 75 54 (1/256) (3/512) r2bbbbaaa := cutX (region := r2bbbbaaa) g2bbbbaaaa g2bbbbaaab
noncomputable def r2bbbbaab : Panel := {r2bbbbaa with yl := r2bbbbaa.yl.mid r2bbbbaa.yr}
noncomputable def r2bbbbaaba : Panel := {r2bbbbaab with xr := r2bbbbaab.xl.mid r2bbbbaab.xr}
noncomputable def r2bbbbaabaa : Panel := {r2bbbbaaba with yr := r2bbbbaaba.yl.mid r2bbbbaaba.yr}
noncomputable def r2bbbbaabaaa : Panel := {r2bbbbaabaa with xr := r2bbbbaabaa.xl.mid r2bbbbaabaa.xr}
noncomputable def r2bbbbaabaaaa : Panel := {r2bbbbaabaaa with yr := r2bbbbaabaaa.yl.mid r2bbbbaabaaa.yr}
noncomputable def hg2bbbbaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0]]
noncomputable def vg2bbbbaabaaaa : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,1,0,0,0,0,0],[3,1,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabaaaa : SqPack.T5.Geo22.S9a9457e9a8b905fe.fees.valid (1/256) (3/512) r2bbbbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a9457e9a8b905fe.valid
theorem cents2bbbbaabaaaa : SqPack.T5.Geo22.S9a9457e9a8b905fe.fees.pass 75 54 (select hg2bbbbaabaaaa hw) (select vg2bbbbaabaaaa vw) = true := by decide +kernel
theorem g2bbbbaabaaaa : At table 75 54 (1/256) (3/512) r2bbbbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabaaaa hg2bbbbaabaaaa vg2bbbbaabaaaa cents2bbbbaabaaaa
noncomputable def r2bbbbaabaaab : Panel := {r2bbbbaabaaa with yl := r2bbbbaabaaa.yl.mid r2bbbbaabaaa.yr}
noncomputable def hg2bbbbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,2,0,0,0]]
noncomputable def vg2bbbbaabaaab : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,2,2,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,1,0,0,0,0,0],[3,1,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabaaab : SqPack.T5.Geo22.Sbb6a74488e45ff4d.fees.valid (1/256) (3/512) r2bbbbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb6a74488e45ff4d.valid
theorem cents2bbbbaabaaab : SqPack.T5.Geo22.Sbb6a74488e45ff4d.fees.pass 75 54 (select hg2bbbbaabaaab hw) (select vg2bbbbaabaaab vw) = true := by decide +kernel
theorem g2bbbbaabaaab : At table 75 54 (1/256) (3/512) r2bbbbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabaaab hg2bbbbaabaaab vg2bbbbaabaaab cents2bbbbaabaaab
theorem g2bbbbaabaaa : At table 75 54 (1/256) (3/512) r2bbbbaabaaa := cutY (region := r2bbbbaabaaa) g2bbbbaabaaaa g2bbbbaabaaab
noncomputable def r2bbbbaabaab : Panel := {r2bbbbaabaa with xl := r2bbbbaabaa.xl.mid r2bbbbaabaa.xr}
noncomputable def r2bbbbaabaaba : Panel := {r2bbbbaabaab with yr := r2bbbbaabaab.yl.mid r2bbbbaabaab.yr}
noncomputable def hg2bbbbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0]]
noncomputable def vg2bbbbaabaaba : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,1,0,0,0],[5,0,0,2,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabaaba : SqPack.T5.Geo22.S4439e825d511ea2e.fees.valid (1/256) (3/512) r2bbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4439e825d511ea2e.valid
theorem cents2bbbbaabaaba : SqPack.T5.Geo22.S4439e825d511ea2e.fees.pass 75 54 (select hg2bbbbaabaaba hw) (select vg2bbbbaabaaba vw) = true := by decide +kernel
theorem g2bbbbaabaaba : At table 75 54 (1/256) (3/512) r2bbbbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabaaba hg2bbbbaabaaba vg2bbbbaabaaba cents2bbbbaabaaba
noncomputable def r2bbbbaabaabb : Panel := {r2bbbbaabaab with yl := r2bbbbaabaab.yl.mid r2bbbbaabaab.yr}
noncomputable def hg2bbbbaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,1,0,0,0,0]]
noncomputable def vg2bbbbaabaabb : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,1,0,0,0,0,0],[3,1,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabaabb : SqPack.T5.Geo22.Sa72deaad47fd175d.fees.valid (1/256) (3/512) r2bbbbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa72deaad47fd175d.valid
theorem cents2bbbbaabaabb : SqPack.T5.Geo22.Sa72deaad47fd175d.fees.pass 75 54 (select hg2bbbbaabaabb hw) (select vg2bbbbaabaabb vw) = true := by decide +kernel
theorem g2bbbbaabaabb : At table 75 54 (1/256) (3/512) r2bbbbaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabaabb hg2bbbbaabaabb vg2bbbbaabaabb cents2bbbbaabaabb
theorem g2bbbbaabaab : At table 75 54 (1/256) (3/512) r2bbbbaabaab := cutY (region := r2bbbbaabaab) g2bbbbaabaaba g2bbbbaabaabb
theorem g2bbbbaabaa : At table 75 54 (1/256) (3/512) r2bbbbaabaa := cutX (region := r2bbbbaabaa) g2bbbbaabaaa g2bbbbaabaab
noncomputable def r2bbbbaabab : Panel := {r2bbbbaaba with yl := r2bbbbaaba.yl.mid r2bbbbaaba.yr}
noncomputable def hg2bbbbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,1,0,0,0,0]]
noncomputable def vg2bbbbaabab : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,1,0,0,0,0,0],[3,1,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabab : SqPack.T5.Geo22.S48b91a681fd2a917.fees.valid (1/256) (3/512) r2bbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48b91a681fd2a917.valid
theorem cents2bbbbaabab : SqPack.T5.Geo22.S48b91a681fd2a917.fees.pass 75 54 (select hg2bbbbaabab hw) (select vg2bbbbaabab vw) = true := by decide +kernel
theorem g2bbbbaabab : At table 75 54 (1/256) (3/512) r2bbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabab hg2bbbbaabab vg2bbbbaabab cents2bbbbaabab
theorem g2bbbbaaba : At table 75 54 (1/256) (3/512) r2bbbbaaba := cutY (region := r2bbbbaaba) g2bbbbaabaa g2bbbbaabab
noncomputable def r2bbbbaabb : Panel := {r2bbbbaab with xl := r2bbbbaab.xl.mid r2bbbbaab.xr}
noncomputable def r2bbbbaabba : Panel := {r2bbbbaabb with yr := r2bbbbaabb.yl.mid r2bbbbaabb.yr}
noncomputable def r2bbbbaabbaa : Panel := {r2bbbbaabba with xr := r2bbbbaabba.xl.mid r2bbbbaabba.xr}
noncomputable def r2bbbbaabbaaa : Panel := {r2bbbbaabbaa with yr := r2bbbbaabbaa.yl.mid r2bbbbaabbaa.yr}
noncomputable def hg2bbbbaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0]]
noncomputable def vg2bbbbaabbaaa : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,1,0,0,0,0,0],[3,1,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbaaa : SqPack.T5.Geo22.Sdf1a6f351a7f552c.fees.valid (1/256) (3/512) r2bbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf1a6f351a7f552c.valid
theorem cents2bbbbaabbaaa : SqPack.T5.Geo22.Sdf1a6f351a7f552c.fees.pass 75 54 (select hg2bbbbaabbaaa hw) (select vg2bbbbaabbaaa vw) = true := by decide +kernel
theorem g2bbbbaabbaaa : At table 75 54 (1/256) (3/512) r2bbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbaaa hg2bbbbaabbaaa vg2bbbbaabbaaa cents2bbbbaabbaaa
noncomputable def r2bbbbaabbaab : Panel := {r2bbbbaabbaa with yl := r2bbbbaabbaa.yl.mid r2bbbbaabbaa.yr}
noncomputable def hg2bbbbaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,2,0,0,0]]
noncomputable def vg2bbbbaabbaab : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,1,0,0,0],[7,2,2,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,1,0,0,0,0,0],[3,1,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbaab : SqPack.T5.Geo22.Sd12c9f8402a0bbd3.fees.valid (1/256) (3/512) r2bbbbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd12c9f8402a0bbd3.valid
theorem cents2bbbbaabbaab : SqPack.T5.Geo22.Sd12c9f8402a0bbd3.fees.pass 75 54 (select hg2bbbbaabbaab hw) (select vg2bbbbaabbaab vw) = true := by decide +kernel
theorem g2bbbbaabbaab : At table 75 54 (1/256) (3/512) r2bbbbaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbaab hg2bbbbaabbaab vg2bbbbaabbaab cents2bbbbaabbaab
theorem g2bbbbaabbaa : At table 75 54 (1/256) (3/512) r2bbbbaabbaa := cutY (region := r2bbbbaabbaa) g2bbbbaabbaaa g2bbbbaabbaab
noncomputable def r2bbbbaabbab : Panel := {r2bbbbaabba with xl := r2bbbbaabba.xl.mid r2bbbbaabba.xr}
noncomputable def r2bbbbaabbaba : Panel := {r2bbbbaabbab with yr := r2bbbbaabbab.yl.mid r2bbbbaabbab.yr}
noncomputable def hg2bbbbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0]]
noncomputable def vg2bbbbaabbaba : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,1],[5,0,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbaba : SqPack.T5.Geo22.S77e159c397abca39.fees.valid (1/256) (3/512) r2bbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77e159c397abca39.valid
theorem cents2bbbbaabbaba : SqPack.T5.Geo22.S77e159c397abca39.fees.pass 75 54 (select hg2bbbbaabbaba hw) (select vg2bbbbaabbaba vw) = true := by decide +kernel
theorem g2bbbbaabbaba : At table 75 54 (1/256) (3/512) r2bbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbaba hg2bbbbaabbaba vg2bbbbaabbaba cents2bbbbaabbaba
noncomputable def r2bbbbaabbabb : Panel := {r2bbbbaabbab with yl := r2bbbbaabbab.yl.mid r2bbbbaabbab.yr}
noncomputable def hg2bbbbaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,1,0,0,0,0]]
noncomputable def vg2bbbbaabbabb : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,1],[6,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,1,0,0,0,0,0],[3,1,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbabb : SqPack.T5.Geo22.S85a63e8cecffb002.fees.valid (1/256) (3/512) r2bbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85a63e8cecffb002.valid
theorem cents2bbbbaabbabb : SqPack.T5.Geo22.S85a63e8cecffb002.fees.pass 75 54 (select hg2bbbbaabbabb hw) (select vg2bbbbaabbabb vw) = true := by decide +kernel
theorem g2bbbbaabbabb : At table 75 54 (1/256) (3/512) r2bbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbabb hg2bbbbaabbabb vg2bbbbaabbabb cents2bbbbaabbabb
theorem g2bbbbaabbab : At table 75 54 (1/256) (3/512) r2bbbbaabbab := cutY (region := r2bbbbaabbab) g2bbbbaabbaba g2bbbbaabbabb
theorem g2bbbbaabba : At table 75 54 (1/256) (3/512) r2bbbbaabba := cutX (region := r2bbbbaabba) g2bbbbaabbaa g2bbbbaabbab
noncomputable def r2bbbbaabbb : Panel := {r2bbbbaabb with yl := r2bbbbaabb.yl.mid r2bbbbaabb.yr}
noncomputable def r2bbbbaabbba : Panel := {r2bbbbaabbb with xr := r2bbbbaabbb.xl.mid r2bbbbaabbb.xr}
noncomputable def hg2bbbbaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,1,0,0,0,0]]
noncomputable def vg2bbbbaabbba : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,1,0,1],[7,2,2,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,1,0,0,0,0,0],[3,1,0,5,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbba : SqPack.T5.Geo22.Sd1c9152566be1b23.fees.valid (1/256) (3/512) r2bbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd1c9152566be1b23.valid
theorem cents2bbbbaabbba : SqPack.T5.Geo22.Sd1c9152566be1b23.fees.pass 75 54 (select hg2bbbbaabbba hw) (select vg2bbbbaabbba vw) = true := by decide +kernel
theorem g2bbbbaabbba : At table 75 54 (1/256) (3/512) r2bbbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbba hg2bbbbaabbba vg2bbbbaabbba cents2bbbbaabbba
noncomputable def r2bbbbaabbbb : Panel := {r2bbbbaabbb with xl := r2bbbbaabbb.xl.mid r2bbbbaabbb.xr}
noncomputable def hg2bbbbaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,1,0,0,0,0]]
noncomputable def vg2bbbbaabbbb : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,1],[7,2,2,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,1,0,0,0,0,0],[3,1,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbbb : SqPack.T5.Geo22.Se90d279388257f10.fees.valid (1/256) (3/512) r2bbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se90d279388257f10.valid
theorem cents2bbbbaabbbb : SqPack.T5.Geo22.Se90d279388257f10.fees.pass 75 54 (select hg2bbbbaabbbb hw) (select vg2bbbbaabbbb vw) = true := by decide +kernel
theorem g2bbbbaabbbb : At table 75 54 (1/256) (3/512) r2bbbbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbbb hg2bbbbaabbbb vg2bbbbaabbbb cents2bbbbaabbbb
theorem g2bbbbaabbb : At table 75 54 (1/256) (3/512) r2bbbbaabbb := cutX (region := r2bbbbaabbb) g2bbbbaabbba g2bbbbaabbbb
theorem g2bbbbaabb : At table 75 54 (1/256) (3/512) r2bbbbaabb := cutY (region := r2bbbbaabb) g2bbbbaabba g2bbbbaabbb
theorem g2bbbbaab : At table 75 54 (1/256) (3/512) r2bbbbaab := cutX (region := r2bbbbaab) g2bbbbaaba g2bbbbaabb
theorem g2bbbbaa : At table 75 54 (1/256) (3/512) r2bbbbaa := cutY (region := r2bbbbaa) g2bbbbaaa g2bbbbaab
#print axioms g2bbbbaa
end SqPack.T5.Cell22.Cut75N54B0
