import SqPack.T5.Geo22.P03672
import SqPack.T5.Geo22.P03685
import SqPack.T5.Geo22.P06462
import SqPack.T5.Geo22.P06463
import SqPack.T5.Geo22.P06464
import SqPack.T5.Geo22.P06465
import SqPack.T5.Geo22.P06466
import SqPack.T5.Geo22.P06467
import SqPack.T5.Geo22.P06468
import SqPack.T5.Geo22.P06469
import SqPack.T5.Geo22.P06471
import SqPack.T5.Geo22.P06472
import SqPack.T5.Geo22.P06473
import SqPack.T5.Geo22.P06475
import SqPack.T5.Geo22.P06476
import SqPack.T5.Geo22.P06537
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut85N64B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut85N64B0
noncomputable def r2bbbbaa : Panel := relative .left .right 0 0
noncomputable def r2bbbbaaa : Panel := {r2bbbbaa with xr := r2bbbbaa.xl.mid r2bbbbaa.xr}
noncomputable def r2bbbbaaaa : Panel := {r2bbbbaaa with yr := r2bbbbaaa.yl.mid r2bbbbaaa.yr}
noncomputable def r2bbbbaaaaa : Panel := {r2bbbbaaaa with xr := r2bbbbaaaa.xl.mid r2bbbbaaaa.xr}
noncomputable def r2bbbbaaaaaa : Panel := {r2bbbbaaaaa with yr := r2bbbbaaaaa.yl.mid r2bbbbaaaaa.yr}
noncomputable def r2bbbbaaaaaaa : Panel := {r2bbbbaaaaaa with xr := r2bbbbaaaaaa.xl.mid r2bbbbaaaaaa.xr}
noncomputable def hg2bbbbaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0]]
noncomputable def vg2bbbbaaaaaaa : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaaaaaa : SqPack.T5.Geo22.Sf2861821f8bf83b4.fees.valid (1/256) (5/1024) r2bbbbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2861821f8bf83b4.valid
theorem cents2bbbbaaaaaaa : SqPack.T5.Geo22.Sf2861821f8bf83b4.fees.pass 85 64 (select hg2bbbbaaaaaaa hw) (select vg2bbbbaaaaaaa vw) = true := by decide +kernel
theorem g2bbbbaaaaaaa : At table 85 64 (1/256) (5/1024) r2bbbbaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 85 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaaaaa hg2bbbbaaaaaaa vg2bbbbaaaaaaa cents2bbbbaaaaaaa
noncomputable def r2bbbbaaaaaab : Panel := {r2bbbbaaaaaa with xl := r2bbbbaaaaaa.xl.mid r2bbbbaaaaaa.xr}
noncomputable def r2bbbbaaaaaaba : Panel := {r2bbbbaaaaaab with yr := r2bbbbaaaaaab.yl.mid r2bbbbaaaaaab.yr}
noncomputable def hg2bbbbaaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0]]
noncomputable def vg2bbbbaaaaaaba : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaaaaaba : SqPack.T5.Geo22.Sf456bd4eeb2fcdd4.fees.valid (1/256) (5/1024) r2bbbbaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf456bd4eeb2fcdd4.valid
theorem cents2bbbbaaaaaaba : SqPack.T5.Geo22.Sf456bd4eeb2fcdd4.fees.pass 85 64 (select hg2bbbbaaaaaaba hw) (select vg2bbbbaaaaaaba vw) = true := by decide +kernel
theorem g2bbbbaaaaaaba : At table 85 64 (1/256) (5/1024) r2bbbbaaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 85 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaaaaba hg2bbbbaaaaaaba vg2bbbbaaaaaaba cents2bbbbaaaaaaba
noncomputable def r2bbbbaaaaaabb : Panel := {r2bbbbaaaaaab with yl := r2bbbbaaaaaab.yl.mid r2bbbbaaaaaab.yr}
noncomputable def r2bbbbaaaaaabba : Panel := {r2bbbbaaaaaabb with xr := r2bbbbaaaaaabb.xl.mid r2bbbbaaaaaabb.xr}
noncomputable def hg2bbbbaaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0]]
noncomputable def vg2bbbbaaaaaabba : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaaaaabba : SqPack.T5.Geo22.Sb512f44b09a8efd7.fees.valid (1/256) (5/1024) r2bbbbaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb512f44b09a8efd7.valid
theorem cents2bbbbaaaaaabba : SqPack.T5.Geo22.Sb512f44b09a8efd7.fees.pass 85 64 (select hg2bbbbaaaaaabba hw) (select vg2bbbbaaaaaabba vw) = true := by decide +kernel
theorem g2bbbbaaaaaabba : At table 85 64 (1/256) (5/1024) r2bbbbaaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 85 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaaaabba hg2bbbbaaaaaabba vg2bbbbaaaaaabba cents2bbbbaaaaaabba
noncomputable def r2bbbbaaaaaabbb : Panel := {r2bbbbaaaaaabb with xl := r2bbbbaaaaaabb.xl.mid r2bbbbaaaaaabb.xr}
noncomputable def r2bbbbaaaaaabbba : Panel := {r2bbbbaaaaaabbb with yr := r2bbbbaaaaaabbb.yl.mid r2bbbbaaaaaabbb.yr}
noncomputable def hg2bbbbaaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0]]
noncomputable def vg2bbbbaaaaaabbba : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,1,0,0],[4,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaaaaabbba : SqPack.T5.Geo22.S5dcd478a6f30fb5f.fees.valid (1/256) (5/1024) r2bbbbaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5dcd478a6f30fb5f.valid
theorem cents2bbbbaaaaaabbba : SqPack.T5.Geo22.S5dcd478a6f30fb5f.fees.pass 85 64 (select hg2bbbbaaaaaabbba hw) (select vg2bbbbaaaaaabbba vw) = true := by decide +kernel
theorem g2bbbbaaaaaabbba : At table 85 64 (1/256) (5/1024) r2bbbbaaaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 85 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaaaabbba hg2bbbbaaaaaabbba vg2bbbbaaaaaabbba cents2bbbbaaaaaabbba
noncomputable def r2bbbbaaaaaabbbb : Panel := {r2bbbbaaaaaabbb with yl := r2bbbbaaaaaabbb.yl.mid r2bbbbaaaaaabbb.yr}
noncomputable def hg2bbbbaaaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0]]
noncomputable def vg2bbbbaaaaaabbbb : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaaaaabbbb : SqPack.T5.Geo22.S75ef83e0e39841fa.fees.valid (1/256) (5/1024) r2bbbbaaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S75ef83e0e39841fa.valid
theorem cents2bbbbaaaaaabbbb : SqPack.T5.Geo22.S75ef83e0e39841fa.fees.pass 85 64 (select hg2bbbbaaaaaabbbb hw) (select vg2bbbbaaaaaabbbb vw) = true := by decide +kernel
theorem g2bbbbaaaaaabbbb : At table 85 64 (1/256) (5/1024) r2bbbbaaaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 85 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaaaabbbb hg2bbbbaaaaaabbbb vg2bbbbaaaaaabbbb cents2bbbbaaaaaabbbb
theorem g2bbbbaaaaaabbb : At table 85 64 (1/256) (5/1024) r2bbbbaaaaaabbb := cutY (region := r2bbbbaaaaaabbb) g2bbbbaaaaaabbba g2bbbbaaaaaabbbb
theorem g2bbbbaaaaaabb : At table 85 64 (1/256) (5/1024) r2bbbbaaaaaabb := cutX (region := r2bbbbaaaaaabb) g2bbbbaaaaaabba g2bbbbaaaaaabbb
theorem g2bbbbaaaaaab : At table 85 64 (1/256) (5/1024) r2bbbbaaaaaab := cutY (region := r2bbbbaaaaaab) g2bbbbaaaaaaba g2bbbbaaaaaabb
theorem g2bbbbaaaaaa : At table 85 64 (1/256) (5/1024) r2bbbbaaaaaa := cutX (region := r2bbbbaaaaaa) g2bbbbaaaaaaa g2bbbbaaaaaab
noncomputable def r2bbbbaaaaab : Panel := {r2bbbbaaaaa with yl := r2bbbbaaaaa.yl.mid r2bbbbaaaaa.yr}
noncomputable def hg2bbbbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,1]]
noncomputable def vg2bbbbaaaaab : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,1,0,0,1],[4,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,1,2,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaaaab : SqPack.T5.Geo22.Sfc8cca8f2768d49f.fees.valid (1/256) (5/1024) r2bbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc8cca8f2768d49f.valid
theorem cents2bbbbaaaaab : SqPack.T5.Geo22.Sfc8cca8f2768d49f.fees.pass 85 64 (select hg2bbbbaaaaab hw) (select vg2bbbbaaaaab vw) = true := by decide +kernel
theorem g2bbbbaaaaab : At table 85 64 (1/256) (5/1024) r2bbbbaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 85 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaaab hg2bbbbaaaaab vg2bbbbaaaaab cents2bbbbaaaaab
theorem g2bbbbaaaaa : At table 85 64 (1/256) (5/1024) r2bbbbaaaaa := cutY (region := r2bbbbaaaaa) g2bbbbaaaaaa g2bbbbaaaaab
noncomputable def r2bbbbaaaab : Panel := {r2bbbbaaaa with xl := r2bbbbaaaa.xl.mid r2bbbbaaaa.xr}
noncomputable def r2bbbbaaaaba : Panel := {r2bbbbaaaab with yr := r2bbbbaaaab.yl.mid r2bbbbaaaab.yr}
noncomputable def r2bbbbaaaabaa : Panel := {r2bbbbaaaaba with xr := r2bbbbaaaaba.xl.mid r2bbbbaaaaba.xr}
noncomputable def hg2bbbbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0]]
noncomputable def vg2bbbbaaaabaa : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaaabaa : SqPack.T5.Geo22.Sc117b5772fc8c3f4.fees.valid (1/256) (5/1024) r2bbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc117b5772fc8c3f4.valid
theorem cents2bbbbaaaabaa : SqPack.T5.Geo22.Sc117b5772fc8c3f4.fees.pass 85 64 (select hg2bbbbaaaabaa hw) (select vg2bbbbaaaabaa vw) = true := by decide +kernel
theorem g2bbbbaaaabaa : At table 85 64 (1/256) (5/1024) r2bbbbaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 85 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaabaa hg2bbbbaaaabaa vg2bbbbaaaabaa cents2bbbbaaaabaa
noncomputable def r2bbbbaaaabab : Panel := {r2bbbbaaaaba with xl := r2bbbbaaaaba.xl.mid r2bbbbaaaaba.xr}
noncomputable def r2bbbbaaaababa : Panel := {r2bbbbaaaabab with yr := r2bbbbaaaabab.yl.mid r2bbbbaaaabab.yr}
noncomputable def hg2bbbbaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0]]
noncomputable def vg2bbbbaaaababa : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,1,0],[4,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaaababa : SqPack.T5.Geo22.S50642dd36b723690.fees.valid (1/256) (5/1024) r2bbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S50642dd36b723690.valid
theorem cents2bbbbaaaababa : SqPack.T5.Geo22.S50642dd36b723690.fees.pass 85 64 (select hg2bbbbaaaababa hw) (select vg2bbbbaaaababa vw) = true := by decide +kernel
theorem g2bbbbaaaababa : At table 85 64 (1/256) (5/1024) r2bbbbaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 85 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaababa hg2bbbbaaaababa vg2bbbbaaaababa cents2bbbbaaaababa
noncomputable def r2bbbbaaaababb : Panel := {r2bbbbaaaabab with yl := r2bbbbaaaabab.yl.mid r2bbbbaaaabab.yr}
noncomputable def r2bbbbaaaababba : Panel := {r2bbbbaaaababb with xr := r2bbbbaaaababb.xl.mid r2bbbbaaaababb.xr}
noncomputable def r2bbbbaaaababbaa : Panel := {r2bbbbaaaababba with yr := r2bbbbaaaababba.yl.mid r2bbbbaaaababba.yr}
noncomputable def hg2bbbbaaaababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0]]
noncomputable def vg2bbbbaaaababbaa : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,1,0,0],[4,1,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaaababbaa : SqPack.T5.Geo22.S3990aecda59bccab.fees.valid (1/256) (5/1024) r2bbbbaaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3990aecda59bccab.valid
theorem cents2bbbbaaaababbaa : SqPack.T5.Geo22.S3990aecda59bccab.fees.pass 85 64 (select hg2bbbbaaaababbaa hw) (select vg2bbbbaaaababbaa vw) = true := by decide +kernel
theorem g2bbbbaaaababbaa : At table 85 64 (1/256) (5/1024) r2bbbbaaaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 85 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaababbaa hg2bbbbaaaababbaa vg2bbbbaaaababbaa cents2bbbbaaaababbaa
noncomputable def r2bbbbaaaababbab : Panel := {r2bbbbaaaababba with yl := r2bbbbaaaababba.yl.mid r2bbbbaaaababba.yr}
noncomputable def hg2bbbbaaaababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0]]
noncomputable def vg2bbbbaaaababbab : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaaababbab : SqPack.T5.Geo22.S18925612fa941335.fees.valid (1/256) (5/1024) r2bbbbaaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18925612fa941335.valid
theorem cents2bbbbaaaababbab : SqPack.T5.Geo22.S18925612fa941335.fees.pass 85 64 (select hg2bbbbaaaababbab hw) (select vg2bbbbaaaababbab vw) = true := by decide +kernel
theorem g2bbbbaaaababbab : At table 85 64 (1/256) (5/1024) r2bbbbaaaababbab := windowAt SqPack.T5.Cell22.Runs10.same 85 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaababbab hg2bbbbaaaababbab vg2bbbbaaaababbab cents2bbbbaaaababbab
theorem g2bbbbaaaababba : At table 85 64 (1/256) (5/1024) r2bbbbaaaababba := cutY (region := r2bbbbaaaababba) g2bbbbaaaababbaa g2bbbbaaaababbab
noncomputable def r2bbbbaaaababbb : Panel := {r2bbbbaaaababb with xl := r2bbbbaaaababb.xl.mid r2bbbbaaaababb.xr}
noncomputable def hg2bbbbaaaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0]]
noncomputable def vg2bbbbaaaababbb : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,1,0],[4,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaaababbb : SqPack.T5.Geo22.S4740af2b89d623cc.fees.valid (1/256) (5/1024) r2bbbbaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4740af2b89d623cc.valid
theorem cents2bbbbaaaababbb : SqPack.T5.Geo22.S4740af2b89d623cc.fees.pass 85 64 (select hg2bbbbaaaababbb hw) (select vg2bbbbaaaababbb vw) = true := by decide +kernel
theorem g2bbbbaaaababbb : At table 85 64 (1/256) (5/1024) r2bbbbaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 85 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaababbb hg2bbbbaaaababbb vg2bbbbaaaababbb cents2bbbbaaaababbb
theorem g2bbbbaaaababb : At table 85 64 (1/256) (5/1024) r2bbbbaaaababb := cutX (region := r2bbbbaaaababb) g2bbbbaaaababba g2bbbbaaaababbb
theorem g2bbbbaaaabab : At table 85 64 (1/256) (5/1024) r2bbbbaaaabab := cutY (region := r2bbbbaaaabab) g2bbbbaaaababa g2bbbbaaaababb
theorem g2bbbbaaaaba : At table 85 64 (1/256) (5/1024) r2bbbbaaaaba := cutX (region := r2bbbbaaaaba) g2bbbbaaaabaa g2bbbbaaaabab
noncomputable def r2bbbbaaaabb : Panel := {r2bbbbaaaab with yl := r2bbbbaaaab.yl.mid r2bbbbaaaab.yr}
noncomputable def r2bbbbaaaabba : Panel := {r2bbbbaaaabb with xr := r2bbbbaaaabb.xl.mid r2bbbbaaaabb.xr}
noncomputable def hg2bbbbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,1]]
noncomputable def vg2bbbbaaaabba : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,1,0,0],[4,1,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[3,0,0,0,0,1,2,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaaabba : SqPack.T5.Geo22.S94bd4cb2214bde1b.fees.valid (1/256) (5/1024) r2bbbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S94bd4cb2214bde1b.valid
theorem cents2bbbbaaaabba : SqPack.T5.Geo22.S94bd4cb2214bde1b.fees.pass 85 64 (select hg2bbbbaaaabba hw) (select vg2bbbbaaaabba vw) = true := by decide +kernel
theorem g2bbbbaaaabba : At table 85 64 (1/256) (5/1024) r2bbbbaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 85 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaabba hg2bbbbaaaabba vg2bbbbaaaabba cents2bbbbaaaabba
noncomputable def r2bbbbaaaabbb : Panel := {r2bbbbaaaabb with xl := r2bbbbaaaabb.xl.mid r2bbbbaaaabb.xr}
noncomputable def hg2bbbbaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,1]]
noncomputable def vg2bbbbaaaabbb : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,1,0],[4,1,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,1,2,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaaabbb : SqPack.T5.Geo22.Sbcaa5d949158f409.fees.valid (1/256) (5/1024) r2bbbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbcaa5d949158f409.valid
theorem cents2bbbbaaaabbb : SqPack.T5.Geo22.Sbcaa5d949158f409.fees.pass 85 64 (select hg2bbbbaaaabbb hw) (select vg2bbbbaaaabbb vw) = true := by decide +kernel
theorem g2bbbbaaaabbb : At table 85 64 (1/256) (5/1024) r2bbbbaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 85 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaabbb hg2bbbbaaaabbb vg2bbbbaaaabbb cents2bbbbaaaabbb
theorem g2bbbbaaaabb : At table 85 64 (1/256) (5/1024) r2bbbbaaaabb := cutX (region := r2bbbbaaaabb) g2bbbbaaaabba g2bbbbaaaabbb
theorem g2bbbbaaaab : At table 85 64 (1/256) (5/1024) r2bbbbaaaab := cutY (region := r2bbbbaaaab) g2bbbbaaaaba g2bbbbaaaabb
theorem g2bbbbaaaa : At table 85 64 (1/256) (5/1024) r2bbbbaaaa := cutX (region := r2bbbbaaaa) g2bbbbaaaaa g2bbbbaaaab
noncomputable def r2bbbbaaab : Panel := {r2bbbbaaa with yl := r2bbbbaaa.yl.mid r2bbbbaaa.yr}
noncomputable def r2bbbbaaaba : Panel := {r2bbbbaaab with xr := r2bbbbaaab.xl.mid r2bbbbaaab.xr}
noncomputable def hg2bbbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,1,0,0]]
noncomputable def vg2bbbbaaaba : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,1,0,0,1],[4,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,1,2,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaaba : SqPack.T5.Geo22.S017f27fe4f9fbaaf.fees.valid (1/256) (5/1024) r2bbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S017f27fe4f9fbaaf.valid
theorem cents2bbbbaaaba : SqPack.T5.Geo22.S017f27fe4f9fbaaf.fees.pass 85 64 (select hg2bbbbaaaba hw) (select vg2bbbbaaaba vw) = true := by decide +kernel
theorem g2bbbbaaaba : At table 85 64 (1/256) (5/1024) r2bbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 85 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaba hg2bbbbaaaba vg2bbbbaaaba cents2bbbbaaaba
noncomputable def r2bbbbaaabb : Panel := {r2bbbbaaab with xl := r2bbbbaaab.xl.mid r2bbbbaaab.xr}
noncomputable def r2bbbbaaabba : Panel := {r2bbbbaaabb with yr := r2bbbbaaabb.yl.mid r2bbbbaaabb.yr}
noncomputable def r2bbbbaaabbaa : Panel := {r2bbbbaaabba with xr := r2bbbbaaabba.xl.mid r2bbbbaaabba.xr}
noncomputable def hg2bbbbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,1,0]]
noncomputable def vg2bbbbaaabbaa : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,1,0,0],[4,1,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,1,2,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaabbaa : SqPack.T5.Geo22.S28facb63184d29e6.fees.valid (1/256) (5/1024) r2bbbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S28facb63184d29e6.valid
theorem cents2bbbbaaabbaa : SqPack.T5.Geo22.S28facb63184d29e6.fees.pass 85 64 (select hg2bbbbaaabbaa hw) (select vg2bbbbaaabbaa vw) = true := by decide +kernel
theorem g2bbbbaaabbaa : At table 85 64 (1/256) (5/1024) r2bbbbaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 85 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaabbaa hg2bbbbaaabbaa vg2bbbbaaabbaa cents2bbbbaaabbaa
noncomputable def r2bbbbaaabbab : Panel := {r2bbbbaaabba with xl := r2bbbbaaabba.xl.mid r2bbbbaaabba.xr}
noncomputable def hg2bbbbaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,1,0]]
noncomputable def vg2bbbbaaabbab : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,1,0],[4,1,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,1,2,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaabbab : SqPack.T5.Geo22.Sa10f63fe945c2286.fees.valid (1/256) (5/1024) r2bbbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa10f63fe945c2286.valid
theorem cents2bbbbaaabbab : SqPack.T5.Geo22.Sa10f63fe945c2286.fees.pass 85 64 (select hg2bbbbaaabbab hw) (select vg2bbbbaaabbab vw) = true := by decide +kernel
theorem g2bbbbaaabbab : At table 85 64 (1/256) (5/1024) r2bbbbaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 85 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaabbab hg2bbbbaaabbab vg2bbbbaaabbab cents2bbbbaaabbab
theorem g2bbbbaaabba : At table 85 64 (1/256) (5/1024) r2bbbbaaabba := cutX (region := r2bbbbaaabba) g2bbbbaaabbaa g2bbbbaaabbab
noncomputable def r2bbbbaaabbb : Panel := {r2bbbbaaabb with yl := r2bbbbaaabb.yl.mid r2bbbbaaabb.yr}
noncomputable def hg2bbbbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,1,0,0,0]]
noncomputable def vg2bbbbaaabbb : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaabbb : SqPack.T5.Geo22.Se60df5296193cdaf.fees.valid (1/256) (5/1024) r2bbbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se60df5296193cdaf.valid
theorem cents2bbbbaaabbb : SqPack.T5.Geo22.Se60df5296193cdaf.fees.pass 85 64 (select hg2bbbbaaabbb hw) (select vg2bbbbaaabbb vw) = true := by decide +kernel
theorem g2bbbbaaabbb : At table 85 64 (1/256) (5/1024) r2bbbbaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 85 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaabbb hg2bbbbaaabbb vg2bbbbaaabbb cents2bbbbaaabbb
theorem g2bbbbaaabb : At table 85 64 (1/256) (5/1024) r2bbbbaaabb := cutY (region := r2bbbbaaabb) g2bbbbaaabba g2bbbbaaabbb
theorem g2bbbbaaab : At table 85 64 (1/256) (5/1024) r2bbbbaaab := cutX (region := r2bbbbaaab) g2bbbbaaaba g2bbbbaaabb
theorem g2bbbbaaa : At table 85 64 (1/256) (5/1024) r2bbbbaaa := cutY (region := r2bbbbaaa) g2bbbbaaaa g2bbbbaaab
noncomputable def r2bbbbaab : Panel := {r2bbbbaa with xl := r2bbbbaa.xl.mid r2bbbbaa.xr}
noncomputable def r2bbbbaaba : Panel := {r2bbbbaab with yr := r2bbbbaab.yl.mid r2bbbbaab.yr}
noncomputable def r2bbbbaabaa : Panel := {r2bbbbaaba with xr := r2bbbbaaba.xl.mid r2bbbbaaba.xr}
noncomputable def r2bbbbaabaaa : Panel := {r2bbbbaabaa with yr := r2bbbbaabaa.yl.mid r2bbbbaabaa.yr}
noncomputable def r2bbbbaabaaaa : Panel := {r2bbbbaabaaa with xr := r2bbbbaabaaa.xl.mid r2bbbbaabaaa.xr}
noncomputable def hg2bbbbaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0]]
noncomputable def vg2bbbbaabaaaa : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,1,0],[4,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabaaaa : SqPack.T5.Geo22.Sd8ce79d46a85598c.fees.valid (1/256) (5/1024) r2bbbbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8ce79d46a85598c.valid
theorem cents2bbbbaabaaaa : SqPack.T5.Geo22.Sd8ce79d46a85598c.fees.pass 85 64 (select hg2bbbbaabaaaa hw) (select vg2bbbbaabaaaa vw) = true := by decide +kernel
theorem g2bbbbaabaaaa : At table 85 64 (1/256) (5/1024) r2bbbbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 85 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabaaaa hg2bbbbaabaaaa vg2bbbbaabaaaa cents2bbbbaabaaaa
noncomputable def r2bbbbaabaaab : Panel := {r2bbbbaabaaa with xl := r2bbbbaabaaa.xl.mid r2bbbbaabaaa.xr}
noncomputable def hg2bbbbaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0]]
noncomputable def vg2bbbbaabaaab : List (List ℕ) := [[1,0,0,0,3,0,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabaaab : SqPack.T5.Geo22.S37a1bc1bd4621b3c.fees.valid (1/256) (5/1024) r2bbbbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37a1bc1bd4621b3c.valid
theorem cents2bbbbaabaaab : SqPack.T5.Geo22.S37a1bc1bd4621b3c.fees.pass 85 64 (select hg2bbbbaabaaab hw) (select vg2bbbbaabaaab vw) = true := by decide +kernel
theorem g2bbbbaabaaab : At table 85 64 (1/256) (5/1024) r2bbbbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 85 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabaaab hg2bbbbaabaaab vg2bbbbaabaaab cents2bbbbaabaaab
theorem g2bbbbaabaaa : At table 85 64 (1/256) (5/1024) r2bbbbaabaaa := cutX (region := r2bbbbaabaaa) g2bbbbaabaaaa g2bbbbaabaaab
noncomputable def r2bbbbaabaab : Panel := {r2bbbbaabaa with yl := r2bbbbaabaa.yl.mid r2bbbbaabaa.yr}
noncomputable def hg2bbbbaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,1]]
noncomputable def vg2bbbbaabaab : List (List ℕ) := [[1,0,0,0,3,0,0,0,1],[4,1,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[3,0,0,0,0,1,2,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabaab : SqPack.T5.Geo22.Sf19b77761415bd33.fees.valid (1/256) (5/1024) r2bbbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf19b77761415bd33.valid
theorem cents2bbbbaabaab : SqPack.T5.Geo22.Sf19b77761415bd33.fees.pass 85 64 (select hg2bbbbaabaab hw) (select vg2bbbbaabaab vw) = true := by decide +kernel
theorem g2bbbbaabaab : At table 85 64 (1/256) (5/1024) r2bbbbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 85 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabaab hg2bbbbaabaab vg2bbbbaabaab cents2bbbbaabaab
theorem g2bbbbaabaa : At table 85 64 (1/256) (5/1024) r2bbbbaabaa := cutY (region := r2bbbbaabaa) g2bbbbaabaaa g2bbbbaabaab
noncomputable def r2bbbbaabab : Panel := {r2bbbbaaba with xl := r2bbbbaaba.xl.mid r2bbbbaaba.xr}
noncomputable def r2bbbbaababa : Panel := {r2bbbbaabab with yr := r2bbbbaabab.yl.mid r2bbbbaabab.yr}
noncomputable def r2bbbbaababaa : Panel := {r2bbbbaababa with xr := r2bbbbaababa.xl.mid r2bbbbaababa.xr}
noncomputable def r2bbbbaababaaa : Panel := {r2bbbbaababaa with yr := r2bbbbaababaa.yl.mid r2bbbbaababaa.yr}
noncomputable def hg2bbbbaababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0]]
noncomputable def vg2bbbbaababaaa : List (List ℕ) := [[0,0,0,0,0,3,0],[4,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaababaaa : SqPack.T5.Geo22.Sc2ac25965ec2a8a9.fees.valid (1/256) (5/1024) r2bbbbaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2ac25965ec2a8a9.valid
theorem cents2bbbbaababaaa : SqPack.T5.Geo22.Sc2ac25965ec2a8a9.fees.pass 85 64 (select hg2bbbbaababaaa hw) (select vg2bbbbaababaaa vw) = true := by decide +kernel
theorem g2bbbbaababaaa : At table 85 64 (1/256) (5/1024) r2bbbbaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 85 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaababaaa hg2bbbbaababaaa vg2bbbbaababaaa cents2bbbbaababaaa
noncomputable def r2bbbbaababaab : Panel := {r2bbbbaababaa with yl := r2bbbbaababaa.yl.mid r2bbbbaababaa.yr}
noncomputable def r2bbbbaababaaba : Panel := {r2bbbbaababaab with xr := r2bbbbaababaab.xl.mid r2bbbbaababaab.xr}
noncomputable def hg2bbbbaababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0]]
noncomputable def vg2bbbbaababaaba : List (List ℕ) := [[0,0,0,0,0,3,0,0,2],[4,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaababaaba : SqPack.T5.Geo22.S1cbc9fadb10bdb36.fees.valid (1/256) (5/1024) r2bbbbaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1cbc9fadb10bdb36.valid
theorem cents2bbbbaababaaba : SqPack.T5.Geo22.S1cbc9fadb10bdb36.fees.pass 85 64 (select hg2bbbbaababaaba hw) (select vg2bbbbaababaaba vw) = true := by decide +kernel
theorem g2bbbbaababaaba : At table 85 64 (1/256) (5/1024) r2bbbbaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 85 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaababaaba hg2bbbbaababaaba vg2bbbbaababaaba cents2bbbbaababaaba
noncomputable def r2bbbbaababaabb : Panel := {r2bbbbaababaab with xl := r2bbbbaababaab.xl.mid r2bbbbaababaab.xr}
noncomputable def hg2bbbbaababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0]]
noncomputable def vg2bbbbaababaabb : List (List ℕ) := [[1,0,0,0,3,0],[4,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaababaabb : SqPack.T5.Geo22.S6ecf21ca6db978e9.fees.valid (1/256) (5/1024) r2bbbbaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ecf21ca6db978e9.valid
theorem cents2bbbbaababaabb : SqPack.T5.Geo22.S6ecf21ca6db978e9.fees.pass 85 64 (select hg2bbbbaababaabb hw) (select vg2bbbbaababaabb vw) = true := by decide +kernel
theorem g2bbbbaababaabb : At table 85 64 (1/256) (5/1024) r2bbbbaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 85 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaababaabb hg2bbbbaababaabb vg2bbbbaababaabb cents2bbbbaababaabb
theorem g2bbbbaababaab : At table 85 64 (1/256) (5/1024) r2bbbbaababaab := cutX (region := r2bbbbaababaab) g2bbbbaababaaba g2bbbbaababaabb
theorem g2bbbbaababaa : At table 85 64 (1/256) (5/1024) r2bbbbaababaa := cutY (region := r2bbbbaababaa) g2bbbbaababaaa g2bbbbaababaab
noncomputable def r2bbbbaababab : Panel := {r2bbbbaababa with xl := r2bbbbaababa.xl.mid r2bbbbaababa.xr}
noncomputable def hg2bbbbaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0]]
noncomputable def vg2bbbbaababab : List (List ℕ) := [[1,0,0,0,3,0],[4,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaababab : SqPack.T5.Geo22.S46ed8d2affe9379d.fees.valid (1/256) (5/1024) r2bbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S46ed8d2affe9379d.valid
theorem cents2bbbbaababab : SqPack.T5.Geo22.S46ed8d2affe9379d.fees.pass 85 64 (select hg2bbbbaababab hw) (select vg2bbbbaababab vw) = true := by decide +kernel
theorem g2bbbbaababab : At table 85 64 (1/256) (5/1024) r2bbbbaababab := windowAt SqPack.T5.Cell22.Runs10.same 85 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaababab hg2bbbbaababab vg2bbbbaababab cents2bbbbaababab
theorem g2bbbbaababa : At table 85 64 (1/256) (5/1024) r2bbbbaababa := cutX (region := r2bbbbaababa) g2bbbbaababaa g2bbbbaababab
noncomputable def r2bbbbaababb : Panel := {r2bbbbaabab with yl := r2bbbbaabab.yl.mid r2bbbbaabab.yr}
noncomputable def hg2bbbbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,1]]
noncomputable def vg2bbbbaababb : List (List ℕ) := [[0,0,0,0,0,3,0],[4,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaababb : SqPack.T5.Geo22.S2c6dbe81a940f57c.fees.valid (1/256) (5/1024) r2bbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c6dbe81a940f57c.valid
theorem cents2bbbbaababb : SqPack.T5.Geo22.S2c6dbe81a940f57c.fees.pass 85 64 (select hg2bbbbaababb hw) (select vg2bbbbaababb vw) = true := by decide +kernel
theorem g2bbbbaababb : At table 85 64 (1/256) (5/1024) r2bbbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 85 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaababb hg2bbbbaababb vg2bbbbaababb cents2bbbbaababb
theorem g2bbbbaabab : At table 85 64 (1/256) (5/1024) r2bbbbaabab := cutY (region := r2bbbbaabab) g2bbbbaababa g2bbbbaababb
theorem g2bbbbaaba : At table 85 64 (1/256) (5/1024) r2bbbbaaba := cutX (region := r2bbbbaaba) g2bbbbaabaa g2bbbbaabab
noncomputable def r2bbbbaabb : Panel := {r2bbbbaab with yl := r2bbbbaab.yl.mid r2bbbbaab.yr}
noncomputable def r2bbbbaabba : Panel := {r2bbbbaabb with xr := r2bbbbaabb.xl.mid r2bbbbaabb.xr}
noncomputable def hg2bbbbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,1,0,0]]
noncomputable def vg2bbbbaabba : List (List ℕ) := [[1,0,0,0,3,0,0,0,1],[4,1,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,1,2,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabba : SqPack.T5.Geo22.Sb0a3638e3211e99f.fees.valid (1/256) (5/1024) r2bbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0a3638e3211e99f.valid
theorem cents2bbbbaabba : SqPack.T5.Geo22.Sb0a3638e3211e99f.fees.pass 85 64 (select hg2bbbbaabba hw) (select vg2bbbbaabba vw) = true := by decide +kernel
theorem g2bbbbaabba : At table 85 64 (1/256) (5/1024) r2bbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 85 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabba hg2bbbbaabba vg2bbbbaabba cents2bbbbaabba
noncomputable def r2bbbbaabbb : Panel := {r2bbbbaabb with xl := r2bbbbaabb.xl.mid r2bbbbaabb.xr}
noncomputable def r2bbbbaabbba : Panel := {r2bbbbaabbb with yr := r2bbbbaabbb.yl.mid r2bbbbaabbb.yr}
noncomputable def hg2bbbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,1,0,0]]
noncomputable def vg2bbbbaabbba : List (List ℕ) := [[0,0,0,0,0,3,0],[4,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbba : SqPack.T5.Geo22.Sd4d13e1c0a2cf64f.fees.valid (1/256) (5/1024) r2bbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd4d13e1c0a2cf64f.valid
theorem cents2bbbbaabbba : SqPack.T5.Geo22.Sd4d13e1c0a2cf64f.fees.pass 85 64 (select hg2bbbbaabbba hw) (select vg2bbbbaabbba vw) = true := by decide +kernel
theorem g2bbbbaabbba : At table 85 64 (1/256) (5/1024) r2bbbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 85 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbba hg2bbbbaabbba vg2bbbbaabbba cents2bbbbaabbba
noncomputable def r2bbbbaabbbb : Panel := {r2bbbbaabbb with yl := r2bbbbaabbb.yl.mid r2bbbbaabbb.yr}
noncomputable def hg2bbbbaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,1,0,0,0]]
noncomputable def vg2bbbbaabbbb : List (List ℕ) := [[1,0,0,0,3,0],[4,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,1,2,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbbb : SqPack.T5.Geo22.S2387c1a15e297566.fees.valid (1/256) (5/1024) r2bbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2387c1a15e297566.valid
theorem cents2bbbbaabbbb : SqPack.T5.Geo22.S2387c1a15e297566.fees.pass 85 64 (select hg2bbbbaabbbb hw) (select vg2bbbbaabbbb vw) = true := by decide +kernel
theorem g2bbbbaabbbb : At table 85 64 (1/256) (5/1024) r2bbbbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 85 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbbb hg2bbbbaabbbb vg2bbbbaabbbb cents2bbbbaabbbb
theorem g2bbbbaabbb : At table 85 64 (1/256) (5/1024) r2bbbbaabbb := cutY (region := r2bbbbaabbb) g2bbbbaabbba g2bbbbaabbbb
theorem g2bbbbaabb : At table 85 64 (1/256) (5/1024) r2bbbbaabb := cutX (region := r2bbbbaabb) g2bbbbaabba g2bbbbaabbb
theorem g2bbbbaab : At table 85 64 (1/256) (5/1024) r2bbbbaab := cutY (region := r2bbbbaab) g2bbbbaaba g2bbbbaabb
theorem g2bbbbaa : At table 85 64 (1/256) (5/1024) r2bbbbaa := cutX (region := r2bbbbaa) g2bbbbaaa g2bbbbaab
theorem f2bbbbaa : Paid table 22 85 64 .left .right (1/256) (5/1024) := fit (wall := (260857/262144)) (by decide +kernel) (by decide +kernel) g2bbbbaa
#print axioms f2bbbbaa
end SqPack.T5.Cell22.Cut85N64B0
