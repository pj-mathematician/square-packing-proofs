import SqPack.T5.Geo12.P10191
import SqPack.T5.Geo12.P10192
import SqPack.T5.Geo12.P10371
import SqPack.T5.Geo12.P10986
import SqPack.T5.Geo12.P11167
import SqPack.T5.Geo12.P11331
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut85N74B0Frame0
import SqPack.T5.Cell21.Cut85N74B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut85N74B0
noncomputable def r2bbbbbaa : Panel := {r2bbbbba with xr := r2bbbbba.xl.mid r2bbbbba.xr}
noncomputable def r2bbbbbaaa : Panel := {r2bbbbbaa with yr := r2bbbbbaa.yl.mid r2bbbbbaa.yr}
noncomputable def r2bbbbbaaaa : Panel := {r2bbbbbaaa with xr := r2bbbbbaaa.xl.mid r2bbbbbaaa.xr}
noncomputable def r2bbbbbaaaaa : Panel := {r2bbbbbaaaa with yr := r2bbbbbaaaa.yl.mid r2bbbbbaaaa.yr}
noncomputable def r2bbbbbaaaaaa : Panel := {r2bbbbbaaaaa with xr := r2bbbbbaaaaa.xl.mid r2bbbbbaaaaa.xr}
noncomputable def r2bbbbbaaaaaaa : Panel := {r2bbbbbaaaaaa with yr := r2bbbbbaaaaaa.yl.mid r2bbbbbaaaaaa.yr}
noncomputable def hg2bbbbbaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,2,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0]]
noncomputable def vg2bbbbbaaaaaaa : List (List ℕ) := [[1,0,0,0,0,4,0,0,0,1,0,0,0],[3,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaaaaaaa : SqPack.T5.Geo12.Sdec1a02eca06af3f.fees.valid (3/512) (7/1024) r2bbbbbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdec1a02eca06af3f.valid
theorem cents2bbbbbaaaaaaa : SqPack.T5.Geo12.Sdec1a02eca06af3f.fees.pass 85 74 (select hg2bbbbbaaaaaaa hw) (select vg2bbbbbaaaaaaa vw) = true := by decide +kernel
theorem g2bbbbbaaaaaaa : At table 85 74 (3/512) (7/1024) r2bbbbbaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 85 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaaaaaa hg2bbbbbaaaaaaa vg2bbbbbaaaaaaa cents2bbbbbaaaaaaa
noncomputable def r2bbbbbaaaaaab : Panel := {r2bbbbbaaaaaa with yl := r2bbbbbaaaaaa.yl.mid r2bbbbbaaaaaa.yr}
noncomputable def r2bbbbbaaaaaaba : Panel := {r2bbbbbaaaaaab with xr := r2bbbbbaaaaaab.xl.mid r2bbbbbaaaaaab.xr}
noncomputable def r2bbbbbaaaaaabaa : Panel := {r2bbbbbaaaaaaba with yr := r2bbbbbaaaaaaba.yl.mid r2bbbbbaaaaaaba.yr}
noncomputable def hg2bbbbbaaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,2,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0]]
noncomputable def vg2bbbbbaaaaaabaa : List (List ℕ) := [[1,0,0,0,0,4,0,0,0,1,0,0,0],[3,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaaaaaabaa : SqPack.T5.Geo12.S197d8eede9564689.fees.valid (3/512) (7/1024) r2bbbbbaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S197d8eede9564689.valid
theorem cents2bbbbbaaaaaabaa : SqPack.T5.Geo12.S197d8eede9564689.fees.pass 85 74 (select hg2bbbbbaaaaaabaa hw) (select vg2bbbbbaaaaaabaa vw) = true := by decide +kernel
theorem g2bbbbbaaaaaabaa : At table 85 74 (3/512) (7/1024) r2bbbbbaaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 85 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaaaaabaa hg2bbbbbaaaaaabaa vg2bbbbbaaaaaabaa cents2bbbbbaaaaaabaa
noncomputable def r2bbbbbaaaaaabab : Panel := {r2bbbbbaaaaaaba with yl := r2bbbbbaaaaaaba.yl.mid r2bbbbbaaaaaaba.yr}
noncomputable def hg2bbbbbaaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,2,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0]]
noncomputable def vg2bbbbbaaaaaabab : List (List ℕ) := [[1,0,0,0,0,4,0,0,0,1,0,0,0],[3,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaaaaaabab : SqPack.T5.Geo12.Sea881acf26fc8d8a.fees.valid (3/512) (7/1024) r2bbbbbaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea881acf26fc8d8a.valid
theorem cents2bbbbbaaaaaabab : SqPack.T5.Geo12.Sea881acf26fc8d8a.fees.pass 85 74 (select hg2bbbbbaaaaaabab hw) (select vg2bbbbbaaaaaabab vw) = true := by decide +kernel
theorem g2bbbbbaaaaaabab : At table 85 74 (3/512) (7/1024) r2bbbbbaaaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 85 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaaaaabab hg2bbbbbaaaaaabab vg2bbbbbaaaaaabab cents2bbbbbaaaaaabab
theorem g2bbbbbaaaaaaba : At table 85 74 (3/512) (7/1024) r2bbbbbaaaaaaba := cutY (region := r2bbbbbaaaaaaba) g2bbbbbaaaaaabaa g2bbbbbaaaaaabab
noncomputable def r2bbbbbaaaaaabb : Panel := {r2bbbbbaaaaaab with xl := r2bbbbbaaaaaab.xl.mid r2bbbbbaaaaaab.xr}
noncomputable def r2bbbbbaaaaaabba : Panel := {r2bbbbbaaaaaabb with yr := r2bbbbbaaaaaabb.yl.mid r2bbbbbaaaaaabb.yr}
noncomputable def hg2bbbbbaaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0]]
noncomputable def vg2bbbbbaaaaaabba : List (List ℕ) := [[1,0,0,0,0,4,0,0,0,1,0,0,0],[3,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaaaaaabba : SqPack.T5.Geo12.S0790ae0d7bd606bb.fees.valid (3/512) (7/1024) r2bbbbbaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0790ae0d7bd606bb.valid
theorem cents2bbbbbaaaaaabba : SqPack.T5.Geo12.S0790ae0d7bd606bb.fees.pass 85 74 (select hg2bbbbbaaaaaabba hw) (select vg2bbbbbaaaaaabba vw) = true := by decide +kernel
theorem g2bbbbbaaaaaabba : At table 85 74 (3/512) (7/1024) r2bbbbbaaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 85 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaaaaabba hg2bbbbbaaaaaabba vg2bbbbbaaaaaabba cents2bbbbbaaaaaabba
noncomputable def r2bbbbbaaaaaabbb : Panel := {r2bbbbbaaaaaabb with yl := r2bbbbbaaaaaabb.yl.mid r2bbbbbaaaaaabb.yr}
noncomputable def hg2bbbbbaaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0]]
noncomputable def vg2bbbbbaaaaaabbb : List (List ℕ) := [[1,0,0,0,0,4,0,0,0,1,0,0,0],[3,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaaaaaabbb : SqPack.T5.Geo12.S2d3aa488ac310cf5.fees.valid (3/512) (7/1024) r2bbbbbaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d3aa488ac310cf5.valid
theorem cents2bbbbbaaaaaabbb : SqPack.T5.Geo12.S2d3aa488ac310cf5.fees.pass 85 74 (select hg2bbbbbaaaaaabbb hw) (select vg2bbbbbaaaaaabbb vw) = true := by decide +kernel
theorem g2bbbbbaaaaaabbb : At table 85 74 (3/512) (7/1024) r2bbbbbaaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 85 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaaaaabbb hg2bbbbbaaaaaabbb vg2bbbbbaaaaaabbb cents2bbbbbaaaaaabbb
theorem g2bbbbbaaaaaabb : At table 85 74 (3/512) (7/1024) r2bbbbbaaaaaabb := cutY (region := r2bbbbbaaaaaabb) g2bbbbbaaaaaabba g2bbbbbaaaaaabbb
theorem g2bbbbbaaaaaab : At table 85 74 (3/512) (7/1024) r2bbbbbaaaaaab := cutX (region := r2bbbbbaaaaaab) g2bbbbbaaaaaaba g2bbbbbaaaaaabb
theorem g2bbbbbaaaaaa : At table 85 74 (3/512) (7/1024) r2bbbbbaaaaaa := cutY (region := r2bbbbbaaaaaa) g2bbbbbaaaaaaa g2bbbbbaaaaaab
noncomputable def r2bbbbbaaaaab : Panel := {r2bbbbbaaaaa with xl := r2bbbbbaaaaa.xl.mid r2bbbbbaaaaa.xr}
noncomputable def r2bbbbbaaaaaba : Panel := {r2bbbbbaaaaab with yr := r2bbbbbaaaaab.yl.mid r2bbbbbaaaaab.yr}
noncomputable def hg2bbbbbaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0]]
noncomputable def vg2bbbbbaaaaaba : List (List ℕ) := [[1,0,0,0,0,4,0,0,0,1,0,0,0],[3,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaaaaaba : SqPack.T5.Geo12.Se3a5c810c0f3fe55.fees.valid (3/512) (7/1024) r2bbbbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3a5c810c0f3fe55.valid
theorem cents2bbbbbaaaaaba : SqPack.T5.Geo12.Se3a5c810c0f3fe55.fees.pass 85 74 (select hg2bbbbbaaaaaba hw) (select vg2bbbbbaaaaaba vw) = true := by decide +kernel
theorem g2bbbbbaaaaaba : At table 85 74 (3/512) (7/1024) r2bbbbbaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 85 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaaaaba hg2bbbbbaaaaaba vg2bbbbbaaaaaba cents2bbbbbaaaaaba
noncomputable def r2bbbbbaaaaabb : Panel := {r2bbbbbaaaaab with yl := r2bbbbbaaaaab.yl.mid r2bbbbbaaaaab.yr}
noncomputable def r2bbbbbaaaaabba : Panel := {r2bbbbbaaaaabb with xr := r2bbbbbaaaaabb.xl.mid r2bbbbbaaaaabb.xr}
noncomputable def hg2bbbbbaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0]]
noncomputable def vg2bbbbbaaaaabba : List (List ℕ) := [[0,0,0,0,0,0,4,0,0,0,1,0,0,0],[3,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaaaaabba : SqPack.T5.Geo12.Sa937b16c0534467e.fees.valid (3/512) (7/1024) r2bbbbbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa937b16c0534467e.valid
theorem cents2bbbbbaaaaabba : SqPack.T5.Geo12.Sa937b16c0534467e.fees.pass 85 74 (select hg2bbbbbaaaaabba hw) (select vg2bbbbbaaaaabba vw) = true := by decide +kernel
theorem g2bbbbbaaaaabba : At table 85 74 (3/512) (7/1024) r2bbbbbaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 85 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaaaabba hg2bbbbbaaaaabba vg2bbbbbaaaaabba cents2bbbbbaaaaabba
noncomputable def r2bbbbbaaaaabbb : Panel := {r2bbbbbaaaaabb with xl := r2bbbbbaaaaabb.xl.mid r2bbbbbaaaaabb.xr}
noncomputable def hg2bbbbbaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0]]
noncomputable def vg2bbbbbaaaaabbb : List (List ℕ) := [[1,0,0,0,0,4,0,0,0,1,0,0],[3,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaaaaabbb : SqPack.T5.Geo12.S44b7a79bcab1662b.fees.valid (3/512) (7/1024) r2bbbbbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44b7a79bcab1662b.valid
theorem cents2bbbbbaaaaabbb : SqPack.T5.Geo12.S44b7a79bcab1662b.fees.pass 85 74 (select hg2bbbbbaaaaabbb hw) (select vg2bbbbbaaaaabbb vw) = true := by decide +kernel
theorem g2bbbbbaaaaabbb : At table 85 74 (3/512) (7/1024) r2bbbbbaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 85 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaaaabbb hg2bbbbbaaaaabbb vg2bbbbbaaaaabbb cents2bbbbbaaaaabbb
theorem g2bbbbbaaaaabb : At table 85 74 (3/512) (7/1024) r2bbbbbaaaaabb := cutX (region := r2bbbbbaaaaabb) g2bbbbbaaaaabba g2bbbbbaaaaabbb
theorem g2bbbbbaaaaab : At table 85 74 (3/512) (7/1024) r2bbbbbaaaaab := cutY (region := r2bbbbbaaaaab) g2bbbbbaaaaaba g2bbbbbaaaaabb
theorem g2bbbbbaaaaa : At table 85 74 (3/512) (7/1024) r2bbbbbaaaaa := cutX (region := r2bbbbbaaaaa) g2bbbbbaaaaaa g2bbbbbaaaaab
noncomputable def r2bbbbbaaaab : Panel := {r2bbbbbaaaa with yl := r2bbbbbaaaa.yl.mid r2bbbbbaaaa.yr}
noncomputable def hg2bbbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,2,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,1]]
noncomputable def vg2bbbbbaaaab : List (List ℕ) := [[1,0,0,0,0,4,0,0,0,1,0,0,0],[3,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaaaab : SqPack.T5.Geo12.S52869078d82dc6fb.fees.valid (3/512) (7/1024) r2bbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52869078d82dc6fb.valid
theorem cents2bbbbbaaaab : SqPack.T5.Geo12.S52869078d82dc6fb.fees.pass 85 74 (select hg2bbbbbaaaab hw) (select vg2bbbbbaaaab vw) = true := by decide +kernel
theorem g2bbbbbaaaab : At table 85 74 (3/512) (7/1024) r2bbbbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 85 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaaab hg2bbbbbaaaab vg2bbbbbaaaab cents2bbbbbaaaab
theorem g2bbbbbaaaa : At table 85 74 (3/512) (7/1024) r2bbbbbaaaa := cutY (region := r2bbbbbaaaa) g2bbbbbaaaaa g2bbbbbaaaab
noncomputable def r2bbbbbaaab : Panel := {r2bbbbbaaa with xl := r2bbbbbaaa.xl.mid r2bbbbbaaa.xr}
noncomputable def r2bbbbbaaaba : Panel := {r2bbbbbaaab with yr := r2bbbbbaaab.yl.mid r2bbbbbaaab.yr}
noncomputable def r2bbbbbaaabaa : Panel := {r2bbbbbaaaba with xr := r2bbbbbaaaba.xl.mid r2bbbbbaaaba.xr}
noncomputable def hg2bbbbbaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0]]
noncomputable def vg2bbbbbaaabaa : List (List ℕ) := [[1,0,0,0,0,4,0,0,0,1,0,0],[3,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaaabaa : SqPack.T5.Geo12.S57da778c6eb80bf3.fees.valid (3/512) (7/1024) r2bbbbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57da778c6eb80bf3.valid
theorem cents2bbbbbaaabaa : SqPack.T5.Geo12.S57da778c6eb80bf3.fees.pass 85 74 (select hg2bbbbbaaabaa hw) (select vg2bbbbbaaabaa vw) = true := by decide +kernel
theorem g2bbbbbaaabaa : At table 85 74 (3/512) (7/1024) r2bbbbbaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 85 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaabaa hg2bbbbbaaabaa vg2bbbbbaaabaa cents2bbbbbaaabaa
noncomputable def r2bbbbbaaabab : Panel := {r2bbbbbaaaba with xl := r2bbbbbaaaba.xl.mid r2bbbbbaaaba.xr}
noncomputable def hg2bbbbbaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0]]
noncomputable def vg2bbbbbaaabab : List (List ℕ) := [[1,0,0,0,0,4,0,0,0,1,0],[3,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaaabab : SqPack.T5.Geo12.S2e3a9a72d6728cbb.fees.valid (3/512) (7/1024) r2bbbbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e3a9a72d6728cbb.valid
theorem cents2bbbbbaaabab : SqPack.T5.Geo12.S2e3a9a72d6728cbb.fees.pass 85 74 (select hg2bbbbbaaabab hw) (select vg2bbbbbaaabab vw) = true := by decide +kernel
theorem g2bbbbbaaabab : At table 85 74 (3/512) (7/1024) r2bbbbbaaabab := windowAt SqPack.T5.Cell21.Runs10.same 85 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaabab hg2bbbbbaaabab vg2bbbbbaaabab cents2bbbbbaaabab
theorem g2bbbbbaaaba : At table 85 74 (3/512) (7/1024) r2bbbbbaaaba := cutX (region := r2bbbbbaaaba) g2bbbbbaaabaa g2bbbbbaaabab
noncomputable def r2bbbbbaaabb : Panel := {r2bbbbbaaab with yl := r2bbbbbaaab.yl.mid r2bbbbbaaab.yr}
noncomputable def hg2bbbbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,1]]
noncomputable def vg2bbbbbaaabb : List (List ℕ) := [[1,0,0,0,0,4,0,0,0,1,0,0],[3,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaaabb : SqPack.T5.Geo12.Sd5280f7e3e9afbd7.fees.valid (3/512) (7/1024) r2bbbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5280f7e3e9afbd7.valid
theorem cents2bbbbbaaabb : SqPack.T5.Geo12.Sd5280f7e3e9afbd7.fees.pass 85 74 (select hg2bbbbbaaabb hw) (select vg2bbbbbaaabb vw) = true := by decide +kernel
theorem g2bbbbbaaabb : At table 85 74 (3/512) (7/1024) r2bbbbbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 85 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaabb hg2bbbbbaaabb vg2bbbbbaaabb cents2bbbbbaaabb
theorem g2bbbbbaaab : At table 85 74 (3/512) (7/1024) r2bbbbbaaab := cutY (region := r2bbbbbaaab) g2bbbbbaaaba g2bbbbbaaabb
theorem g2bbbbbaaa : At table 85 74 (3/512) (7/1024) r2bbbbbaaa := cutX (region := r2bbbbbaaa) g2bbbbbaaaa g2bbbbbaaab
noncomputable def r2bbbbbaab : Panel := {r2bbbbbaa with yl := r2bbbbbaa.yl.mid r2bbbbbaa.yr}
noncomputable def r2bbbbbaaba : Panel := {r2bbbbbaab with xr := r2bbbbbaab.xl.mid r2bbbbbaab.xr}
noncomputable def hg2bbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,1,0,0]]
noncomputable def vg2bbbbbaaba : List (List ℕ) := [[1,0,0,0,0,4,0,0,0,1,0,0,0],[3,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaaba : SqPack.T5.Geo12.S0f376361af3db4bf.fees.valid (3/512) (7/1024) r2bbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f376361af3db4bf.valid
theorem cents2bbbbbaaba : SqPack.T5.Geo12.S0f376361af3db4bf.fees.pass 85 74 (select hg2bbbbbaaba hw) (select vg2bbbbbaaba vw) = true := by decide +kernel
theorem g2bbbbbaaba : At table 85 74 (3/512) (7/1024) r2bbbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 85 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaba hg2bbbbbaaba vg2bbbbbaaba cents2bbbbbaaba
noncomputable def r2bbbbbaabb : Panel := {r2bbbbbaab with xl := r2bbbbbaab.xl.mid r2bbbbbaab.xr}
noncomputable def hg2bbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,1,0,0]]
noncomputable def vg2bbbbbaabb : List (List ℕ) := [[1,0,0,0,0,4,0,0,0,1,0,0],[3,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,1,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaabb : SqPack.T5.Geo12.Sb1b66a70c7e758d8.fees.valid (3/512) (7/1024) r2bbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1b66a70c7e758d8.valid
theorem cents2bbbbbaabb : SqPack.T5.Geo12.Sb1b66a70c7e758d8.fees.pass 85 74 (select hg2bbbbbaabb hw) (select vg2bbbbbaabb vw) = true := by decide +kernel
theorem g2bbbbbaabb : At table 85 74 (3/512) (7/1024) r2bbbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 85 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaabb hg2bbbbbaabb vg2bbbbbaabb cents2bbbbbaabb
theorem g2bbbbbaab : At table 85 74 (3/512) (7/1024) r2bbbbbaab := cutX (region := r2bbbbbaab) g2bbbbbaaba g2bbbbbaabb
theorem g2bbbbbaa : At table 85 74 (3/512) (7/1024) r2bbbbbaa := cutY (region := r2bbbbbaa) g2bbbbbaaa g2bbbbbaab
#print axioms g2bbbbbaa
end SqPack.T5.Cell21.Cut85N74B0
