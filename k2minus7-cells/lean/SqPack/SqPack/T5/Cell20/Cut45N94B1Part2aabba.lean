import SqPack.T5.Geo12.P08484
import SqPack.T5.Geo12.P08485
import SqPack.T5.Geo12.P09509
import SqPack.T5.Geo12.P10220
import SqPack.T5.Geo12.P10965
import SqPack.T5.Geo12.P11063
import SqPack.T5.Geo12.P11064
import SqPack.T5.Geo12.P11073
import SqPack.T5.Geo12.P11074
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut45N94B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut45N94B1
noncomputable def r2aabba : Panel := relative .left .right 0 0
noncomputable def r2aabbaa : Panel := {r2aabba with xr := r2aabba.xl.mid r2aabba.xr}
noncomputable def r2aabbaaa : Panel := {r2aabbaa with yr := r2aabbaa.yl.mid r2aabbaa.yr}
noncomputable def r2aabbaaaa : Panel := {r2aabbaaa with xr := r2aabbaaa.xl.mid r2aabbaaa.xr}
noncomputable def r2aabbaaaaa : Panel := {r2aabbaaaa with yr := r2aabbaaaa.yl.mid r2aabbaaaa.yr}
noncomputable def hg2aabbaaaaa : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0],[1,0,3,0,0]]
noncomputable def vg2aabbaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[5,2,0,0,0,1,0],[7,2,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2aabbaaaaa : SqPack.T5.Geo12.S15775e749babf927.fees.valid (3/256) (13/1024) r2aabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15775e749babf927.valid
theorem cents2aabbaaaaa : SqPack.T5.Geo12.S15775e749babf927.fees.pass 45 94 (select hg2aabbaaaaa hw) (select vg2aabbaaaaa vw) = true := by decide +kernel
theorem g2aabbaaaaa : At table 45 94 (3/256) (13/1024) r2aabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaaaaa hg2aabbaaaaa vg2aabbaaaaa cents2aabbaaaaa
noncomputable def r2aabbaaaab : Panel := {r2aabbaaaa with yl := r2aabbaaaa.yl.mid r2aabbaaaa.yr}
noncomputable def r2aabbaaaaba : Panel := {r2aabbaaaab with xr := r2aabbaaaab.xl.mid r2aabbaaaab.xr}
noncomputable def r2aabbaaaabaa : Panel := {r2aabbaaaaba with yr := r2aabbaaaaba.yl.mid r2aabbaaaaba.yr}
noncomputable def hg2aabbaaaabaa : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,2,1,0,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[1,0,3,0,0]]
noncomputable def vg2aabbaaaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[5,3,1,1,0],[7,2,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,5,0,0,1,0,0],[]]
theorem geom2aabbaaaabaa : SqPack.T5.Geo12.S4a4922d5470dca63.fees.valid (3/256) (13/1024) r2aabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a4922d5470dca63.valid
theorem cents2aabbaaaabaa : SqPack.T5.Geo12.S4a4922d5470dca63.fees.pass 45 94 (select hg2aabbaaaabaa hw) (select vg2aabbaaaabaa vw) = true := by decide +kernel
theorem g2aabbaaaabaa : At table 45 94 (3/256) (13/1024) r2aabbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaaaabaa hg2aabbaaaabaa vg2aabbaaaabaa cents2aabbaaaabaa
noncomputable def r2aabbaaaabab : Panel := {r2aabbaaaaba with yl := r2aabbaaaaba.yl.mid r2aabbaaaaba.yr}
noncomputable def hg2aabbaaaabab : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[1,0,3,0,0,0,0,1]]
noncomputable def vg2aabbaaaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[5,3,0,0,1,0],[7,2,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,5,0,0,1,0,0],[]]
theorem geom2aabbaaaabab : SqPack.T5.Geo12.Sbce1e3bce42264a1.fees.valid (3/256) (13/1024) r2aabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbce1e3bce42264a1.valid
theorem cents2aabbaaaabab : SqPack.T5.Geo12.Sbce1e3bce42264a1.fees.pass 45 94 (select hg2aabbaaaabab hw) (select vg2aabbaaaabab vw) = true := by decide +kernel
theorem g2aabbaaaabab : At table 45 94 (3/256) (13/1024) r2aabbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaaaabab hg2aabbaaaabab vg2aabbaaaabab cents2aabbaaaabab
theorem g2aabbaaaaba : At table 45 94 (3/256) (13/1024) r2aabbaaaaba := cutY (region := r2aabbaaaaba) g2aabbaaaabaa g2aabbaaaabab
noncomputable def r2aabbaaaabb : Panel := {r2aabbaaaab with xl := r2aabbaaaab.xl.mid r2aabbaaaab.xr}
noncomputable def r2aabbaaaabba : Panel := {r2aabbaaaabb with yr := r2aabbaaaabb.yl.mid r2aabbaaaabb.yr}
noncomputable def hg2aabbaaaabba : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[1,0,3,0,0]]
noncomputable def vg2aabbaaaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[5,3,0,0,1,0],[7,2,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
theorem geom2aabbaaaabba : SqPack.T5.Geo12.Sb10994e67fb4c5ef.fees.valid (3/256) (13/1024) r2aabbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb10994e67fb4c5ef.valid
theorem cents2aabbaaaabba : SqPack.T5.Geo12.Sb10994e67fb4c5ef.fees.pass 45 94 (select hg2aabbaaaabba hw) (select vg2aabbaaaabba vw) = true := by decide +kernel
theorem g2aabbaaaabba : At table 45 94 (3/256) (13/1024) r2aabbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaaaabba hg2aabbaaaabba vg2aabbaaaabba cents2aabbaaaabba
noncomputable def r2aabbaaaabbb : Panel := {r2aabbaaaabb with yl := r2aabbaaaabb.yl.mid r2aabbaaaabb.yr}
noncomputable def hg2aabbaaaabbb : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,2,1,0,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[1,0,3,0,0,0,0,1]]
noncomputable def vg2aabbaaaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[5,2,0,0,0,1,0],[7,2,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2aabbaaaabbb : SqPack.T5.Geo12.S5b5e197469ef3509.fees.valid (3/256) (13/1024) r2aabbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b5e197469ef3509.valid
theorem cents2aabbaaaabbb : SqPack.T5.Geo12.S5b5e197469ef3509.fees.pass 45 94 (select hg2aabbaaaabbb hw) (select vg2aabbaaaabbb vw) = true := by decide +kernel
theorem g2aabbaaaabbb : At table 45 94 (3/256) (13/1024) r2aabbaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaaaabbb hg2aabbaaaabbb vg2aabbaaaabbb cents2aabbaaaabbb
theorem g2aabbaaaabb : At table 45 94 (3/256) (13/1024) r2aabbaaaabb := cutY (region := r2aabbaaaabb) g2aabbaaaabba g2aabbaaaabbb
theorem g2aabbaaaab : At table 45 94 (3/256) (13/1024) r2aabbaaaab := cutX (region := r2aabbaaaab) g2aabbaaaaba g2aabbaaaabb
theorem g2aabbaaaa : At table 45 94 (3/256) (13/1024) r2aabbaaaa := cutY (region := r2aabbaaaa) g2aabbaaaaa g2aabbaaaab
noncomputable def r2aabbaaab : Panel := {r2aabbaaa with xl := r2aabbaaa.xl.mid r2aabbaaa.xr}
noncomputable def r2aabbaaaba : Panel := {r2aabbaaab with yr := r2aabbaaab.yl.mid r2aabbaaab.yr}
noncomputable def hg2aabbaaaba : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,1,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[1,0,3,0,0]]
noncomputable def vg2aabbaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,2,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2aabbaaaba : SqPack.T5.Geo12.S92476d0b854b4ab4.fees.valid (3/256) (13/1024) r2aabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92476d0b854b4ab4.valid
theorem cents2aabbaaaba : SqPack.T5.Geo12.S92476d0b854b4ab4.fees.pass 45 94 (select hg2aabbaaaba hw) (select vg2aabbaaaba vw) = true := by decide +kernel
theorem g2aabbaaaba : At table 45 94 (3/256) (13/1024) r2aabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaaaba hg2aabbaaaba vg2aabbaaaba cents2aabbaaaba
noncomputable def r2aabbaaabb : Panel := {r2aabbaaab with yl := r2aabbaaab.yl.mid r2aabbaaab.yr}
noncomputable def r2aabbaaabba : Panel := {r2aabbaaabb with xr := r2aabbaaabb.xl.mid r2aabbaaabb.xr}
noncomputable def r2aabbaaabbaa : Panel := {r2aabbaaabba with yr := r2aabbaaabba.yl.mid r2aabbaaabba.yr}
noncomputable def hg2aabbaaabbaa : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[1,0,3,0,0]]
noncomputable def vg2aabbaaabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[5,3,0,0,1,0],[7,2,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2aabbaaabbaa : SqPack.T5.Geo12.S5e86e0508dca1104.fees.valid (3/256) (13/1024) r2aabbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e86e0508dca1104.valid
theorem cents2aabbaaabbaa : SqPack.T5.Geo12.S5e86e0508dca1104.fees.pass 45 94 (select hg2aabbaaabbaa hw) (select vg2aabbaaabbaa vw) = true := by decide +kernel
theorem g2aabbaaabbaa : At table 45 94 (3/256) (13/1024) r2aabbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaaabbaa hg2aabbaaabbaa vg2aabbaaabbaa cents2aabbaaabbaa
noncomputable def r2aabbaaabbab : Panel := {r2aabbaaabba with yl := r2aabbaaabba.yl.mid r2aabbaaabba.yr}
noncomputable def hg2aabbaaabbab : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[1,0,3,0,0,0,0,1]]
noncomputable def vg2aabbaaabbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[5,2,0,0,0,1,0],[7,2,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2aabbaaabbab : SqPack.T5.Geo12.Sd9a8ed9fcd858950.fees.valid (3/256) (13/1024) r2aabbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9a8ed9fcd858950.valid
theorem cents2aabbaaabbab : SqPack.T5.Geo12.Sd9a8ed9fcd858950.fees.pass 45 94 (select hg2aabbaaabbab hw) (select vg2aabbaaabbab vw) = true := by decide +kernel
theorem g2aabbaaabbab : At table 45 94 (3/256) (13/1024) r2aabbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaaabbab hg2aabbaaabbab vg2aabbaaabbab cents2aabbaaabbab
theorem g2aabbaaabba : At table 45 94 (3/256) (13/1024) r2aabbaaabba := cutY (region := r2aabbaaabba) g2aabbaaabbaa g2aabbaaabbab
noncomputable def r2aabbaaabbb : Panel := {r2aabbaaabb with xl := r2aabbaaabb.xl.mid r2aabbaaabb.xr}
noncomputable def r2aabbaaabbba : Panel := {r2aabbaaabbb with yr := r2aabbaaabbb.yl.mid r2aabbaaabbb.yr}
noncomputable def hg2aabbaaabbba : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[1,0,3,0,0]]
noncomputable def vg2aabbaaabbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,3,1,1,0],[7,2,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2aabbaaabbba : SqPack.T5.Geo12.Sf28b33be4990c1ee.fees.valid (3/256) (13/1024) r2aabbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf28b33be4990c1ee.valid
theorem cents2aabbaaabbba : SqPack.T5.Geo12.Sf28b33be4990c1ee.fees.pass 45 94 (select hg2aabbaaabbba hw) (select vg2aabbaaabbba vw) = true := by decide +kernel
theorem g2aabbaaabbba : At table 45 94 (3/256) (13/1024) r2aabbaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaaabbba hg2aabbaaabbba vg2aabbaaabbba cents2aabbaaabbba
noncomputable def r2aabbaaabbbb : Panel := {r2aabbaaabbb with yl := r2aabbaaabbb.yl.mid r2aabbaaabbb.yr}
noncomputable def hg2aabbaaabbbb : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[1,0,3,0,0,0,0,1]]
noncomputable def vg2aabbaaabbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,2,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2aabbaaabbbb : SqPack.T5.Geo12.S7360d347cbcb733d.fees.valid (3/256) (13/1024) r2aabbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7360d347cbcb733d.valid
theorem cents2aabbaaabbbb : SqPack.T5.Geo12.S7360d347cbcb733d.fees.pass 45 94 (select hg2aabbaaabbbb hw) (select vg2aabbaaabbbb vw) = true := by decide +kernel
theorem g2aabbaaabbbb : At table 45 94 (3/256) (13/1024) r2aabbaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaaabbbb hg2aabbaaabbbb vg2aabbaaabbbb cents2aabbaaabbbb
theorem g2aabbaaabbb : At table 45 94 (3/256) (13/1024) r2aabbaaabbb := cutY (region := r2aabbaaabbb) g2aabbaaabbba g2aabbaaabbbb
theorem g2aabbaaabb : At table 45 94 (3/256) (13/1024) r2aabbaaabb := cutX (region := r2aabbaaabb) g2aabbaaabba g2aabbaaabbb
theorem g2aabbaaab : At table 45 94 (3/256) (13/1024) r2aabbaaab := cutY (region := r2aabbaaab) g2aabbaaaba g2aabbaaabb
theorem g2aabbaaa : At table 45 94 (3/256) (13/1024) r2aabbaaa := cutX (region := r2aabbaaa) g2aabbaaaa g2aabbaaab
noncomputable def r2aabbaab : Panel := {r2aabbaa with yl := r2aabbaa.yl.mid r2aabbaa.yr}
noncomputable def r2aabbaaba : Panel := {r2aabbaab with xr := r2aabbaab.xl.mid r2aabbaab.xr}
noncomputable def r2aabbaabaa : Panel := {r2aabbaaba with yr := r2aabbaaba.yl.mid r2aabbaaba.yr}
noncomputable def r2aabbaabaaa : Panel := {r2aabbaabaa with xr := r2aabbaabaa.xl.mid r2aabbaabaa.xr}
noncomputable def r2aabbaabaaaa : Panel := {r2aabbaabaaa with yr := r2aabbaabaaa.yl.mid r2aabbaabaaa.yr}
noncomputable def hg2aabbaabaaaa : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0]]
noncomputable def vg2aabbaabaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[5,3,1,1,0],[7,2,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,1,0,0,0,0,0,0,5,0,0,1,0],[]]
theorem geom2aabbaabaaaa : SqPack.T5.Geo12.S69d00a9eea70cd74.fees.valid (3/256) (13/1024) r2aabbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69d00a9eea70cd74.valid
theorem cents2aabbaabaaaa : SqPack.T5.Geo12.S69d00a9eea70cd74.fees.pass 45 94 (select hg2aabbaabaaaa hw) (select vg2aabbaabaaaa vw) = true := by decide +kernel
theorem g2aabbaabaaaa : At table 45 94 (3/256) (13/1024) r2aabbaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaabaaaa hg2aabbaabaaaa vg2aabbaabaaaa cents2aabbaabaaaa
noncomputable def r2aabbaabaaab : Panel := {r2aabbaabaaa with yl := r2aabbaabaaa.yl.mid r2aabbaabaaa.yr}
noncomputable def hg2aabbaabaaab : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,4,0,0,0,0,1,0,0],[5,0,0,0,1,1,0,0,0,0,0,1,0,0],[10,0,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,1]]
noncomputable def vg2aabbaabaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[5,5,1,0],[7,2,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,1,0,0,0,0,0,0,5,0,0,1,0],[]]
theorem geom2aabbaabaaab : SqPack.T5.Geo12.S80a7241b7615afe1.fees.valid (3/256) (13/1024) r2aabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80a7241b7615afe1.valid
theorem cents2aabbaabaaab : SqPack.T5.Geo12.S80a7241b7615afe1.fees.pass 45 94 (select hg2aabbaabaaab hw) (select vg2aabbaabaaab vw) = true := by decide +kernel
theorem g2aabbaabaaab : At table 45 94 (3/256) (13/1024) r2aabbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaabaaab hg2aabbaabaaab vg2aabbaabaaab cents2aabbaabaaab
theorem g2aabbaabaaa : At table 45 94 (3/256) (13/1024) r2aabbaabaaa := cutY (region := r2aabbaabaaa) g2aabbaabaaaa g2aabbaabaaab
noncomputable def r2aabbaabaab : Panel := {r2aabbaabaa with xl := r2aabbaabaa.xl.mid r2aabbaabaa.xr}
noncomputable def r2aabbaabaaba : Panel := {r2aabbaabaab with yr := r2aabbaabaab.yl.mid r2aabbaabaab.yr}
noncomputable def hg2aabbaabaaba : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0]]
noncomputable def vg2aabbaabaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[5,3,1,1,0],[7,2,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,5,0,0,1,0,0],[]]
theorem geom2aabbaabaaba : SqPack.T5.Geo12.S65359cbf5a871c6a.fees.valid (3/256) (13/1024) r2aabbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65359cbf5a871c6a.valid
theorem cents2aabbaabaaba : SqPack.T5.Geo12.S65359cbf5a871c6a.fees.pass 45 94 (select hg2aabbaabaaba hw) (select vg2aabbaabaaba vw) = true := by decide +kernel
theorem g2aabbaabaaba : At table 45 94 (3/256) (13/1024) r2aabbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaabaaba hg2aabbaabaaba vg2aabbaabaaba cents2aabbaabaaba
noncomputable def r2aabbaabaabb : Panel := {r2aabbaabaab with yl := r2aabbaabaab.yl.mid r2aabbaabaab.yr}
noncomputable def hg2aabbaabaabb : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,4,0,0,0,0,1,0,0],[5,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,1]]
noncomputable def vg2aabbaabaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,5,1,0],[7,2,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,1,0,0,0,0,0,0,5,0,0,1,0,0],[]]
theorem geom2aabbaabaabb : SqPack.T5.Geo12.S1f00d2589c1c1362.fees.valid (3/256) (13/1024) r2aabbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f00d2589c1c1362.valid
theorem cents2aabbaabaabb : SqPack.T5.Geo12.S1f00d2589c1c1362.fees.pass 45 94 (select hg2aabbaabaabb hw) (select vg2aabbaabaabb vw) = true := by decide +kernel
theorem g2aabbaabaabb : At table 45 94 (3/256) (13/1024) r2aabbaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaabaabb hg2aabbaabaabb vg2aabbaabaabb cents2aabbaabaabb
theorem g2aabbaabaab : At table 45 94 (3/256) (13/1024) r2aabbaabaab := cutY (region := r2aabbaabaab) g2aabbaabaaba g2aabbaabaabb
theorem g2aabbaabaa : At table 45 94 (3/256) (13/1024) r2aabbaabaa := cutX (region := r2aabbaabaa) g2aabbaabaaa g2aabbaabaab
noncomputable def r2aabbaabab : Panel := {r2aabbaaba with yl := r2aabbaaba.yl.mid r2aabbaaba.yr}
noncomputable def hg2aabbaabab : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,1]]
noncomputable def vg2aabbaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[5,3,1,1,0],[7,2,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,1,0,0,0,0,0,0,5,0,0,1,0,0],[]]
theorem geom2aabbaabab : SqPack.T5.Geo12.S42f347b9bd8297cf.fees.valid (3/256) (13/1024) r2aabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42f347b9bd8297cf.valid
theorem cents2aabbaabab : SqPack.T5.Geo12.S42f347b9bd8297cf.fees.pass 45 94 (select hg2aabbaabab hw) (select vg2aabbaabab vw) = true := by decide +kernel
theorem g2aabbaabab : At table 45 94 (3/256) (13/1024) r2aabbaabab := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaabab hg2aabbaabab vg2aabbaabab cents2aabbaabab
theorem g2aabbaaba : At table 45 94 (3/256) (13/1024) r2aabbaaba := cutY (region := r2aabbaaba) g2aabbaabaa g2aabbaabab
noncomputable def r2aabbaabb : Panel := {r2aabbaab with xl := r2aabbaab.xl.mid r2aabbaab.xr}
noncomputable def r2aabbaabba : Panel := {r2aabbaabb with yr := r2aabbaabb.yl.mid r2aabbaabb.yr}
noncomputable def r2aabbaabbaa : Panel := {r2aabbaabba with xr := r2aabbaabba.xl.mid r2aabbaabba.xr}
noncomputable def r2aabbaabbaaa : Panel := {r2aabbaabbaa with yr := r2aabbaabbaa.yl.mid r2aabbaabbaa.yr}
noncomputable def hg2aabbaabbaaa : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0]]
noncomputable def vg2aabbaabbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,3,1,1,0],[7,2,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,1,0,0,0,0,0,0,5,0,0,1,0,0],[]]
theorem geom2aabbaabbaaa : SqPack.T5.Geo12.Sc786ab2d6b336dcb.fees.valid (3/256) (13/1024) r2aabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc786ab2d6b336dcb.valid
theorem cents2aabbaabbaaa : SqPack.T5.Geo12.Sc786ab2d6b336dcb.fees.pass 45 94 (select hg2aabbaabbaaa hw) (select vg2aabbaabbaaa vw) = true := by decide +kernel
theorem g2aabbaabbaaa : At table 45 94 (3/256) (13/1024) r2aabbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaabbaaa hg2aabbaabbaaa vg2aabbaabbaaa cents2aabbaabbaaa
noncomputable def r2aabbaabbaab : Panel := {r2aabbaabbaa with yl := r2aabbaabbaa.yl.mid r2aabbaabbaa.yr}
noncomputable def hg2aabbaabbaab : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,1]]
noncomputable def vg2aabbaabbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,4,0,0,0],[5,3,1,1,0],[7,2,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,1,0,0,0,0,0,0,5,0,0,1,0,0],[]]
theorem geom2aabbaabbaab : SqPack.T5.Geo12.S395faca58196687e.fees.valid (3/256) (13/1024) r2aabbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S395faca58196687e.valid
theorem cents2aabbaabbaab : SqPack.T5.Geo12.S395faca58196687e.fees.pass 45 94 (select hg2aabbaabbaab hw) (select vg2aabbaabbaab vw) = true := by decide +kernel
theorem g2aabbaabbaab : At table 45 94 (3/256) (13/1024) r2aabbaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaabbaab hg2aabbaabbaab vg2aabbaabbaab cents2aabbaabbaab
theorem g2aabbaabbaa : At table 45 94 (3/256) (13/1024) r2aabbaabbaa := cutY (region := r2aabbaabbaa) g2aabbaabbaaa g2aabbaabbaab
noncomputable def r2aabbaabbab : Panel := {r2aabbaabba with xl := r2aabbaabba.xl.mid r2aabbaabba.xr}
noncomputable def r2aabbaabbaba : Panel := {r2aabbaabbab with yr := r2aabbaabbab.yl.mid r2aabbaabbab.yr}
noncomputable def hg2aabbaabbaba : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0]]
noncomputable def vg2aabbaabbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,4,0,0],[5,3,1,1,0],[7,2,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,1,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
theorem geom2aabbaabbaba : SqPack.T5.Geo12.S1334b5d86d98e68c.fees.valid (3/256) (13/1024) r2aabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1334b5d86d98e68c.valid
theorem cents2aabbaabbaba : SqPack.T5.Geo12.S1334b5d86d98e68c.fees.pass 45 94 (select hg2aabbaabbaba hw) (select vg2aabbaabbaba vw) = true := by decide +kernel
theorem g2aabbaabbaba : At table 45 94 (3/256) (13/1024) r2aabbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaabbaba hg2aabbaabbaba vg2aabbaabbaba cents2aabbaabbaba
noncomputable def r2aabbaabbabb : Panel := {r2aabbaabbab with yl := r2aabbaabbab.yl.mid r2aabbaabbab.yr}
noncomputable def hg2aabbaabbabb : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,1]]
noncomputable def vg2aabbaabbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,4,0,0],[5,5,1,0],[7,2,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,1,0,0,0,0,0,0,5,0,0,1,0,0],[]]
theorem geom2aabbaabbabb : SqPack.T5.Geo12.S393fe7827cbeecb7.fees.valid (3/256) (13/1024) r2aabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S393fe7827cbeecb7.valid
theorem cents2aabbaabbabb : SqPack.T5.Geo12.S393fe7827cbeecb7.fees.pass 45 94 (select hg2aabbaabbabb hw) (select vg2aabbaabbabb vw) = true := by decide +kernel
theorem g2aabbaabbabb : At table 45 94 (3/256) (13/1024) r2aabbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaabbabb hg2aabbaabbabb vg2aabbaabbabb cents2aabbaabbabb
theorem g2aabbaabbab : At table 45 94 (3/256) (13/1024) r2aabbaabbab := cutY (region := r2aabbaabbab) g2aabbaabbaba g2aabbaabbabb
theorem g2aabbaabba : At table 45 94 (3/256) (13/1024) r2aabbaabba := cutX (region := r2aabbaabba) g2aabbaabbaa g2aabbaabbab
noncomputable def r2aabbaabbb : Panel := {r2aabbaabb with yl := r2aabbaabb.yl.mid r2aabbaabb.yr}
noncomputable def hg2aabbaabbb : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,1]]
noncomputable def vg2aabbaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,3,1,1,0],[7,2,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,1,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
theorem geom2aabbaabbb : SqPack.T5.Geo12.S1bd65ad00e70513a.fees.valid (3/256) (13/1024) r2aabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1bd65ad00e70513a.valid
theorem cents2aabbaabbb : SqPack.T5.Geo12.S1bd65ad00e70513a.fees.pass 45 94 (select hg2aabbaabbb hw) (select vg2aabbaabbb vw) = true := by decide +kernel
theorem g2aabbaabbb : At table 45 94 (3/256) (13/1024) r2aabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaabbb hg2aabbaabbb vg2aabbaabbb cents2aabbaabbb
theorem g2aabbaabb : At table 45 94 (3/256) (13/1024) r2aabbaabb := cutY (region := r2aabbaabb) g2aabbaabba g2aabbaabbb
theorem g2aabbaab : At table 45 94 (3/256) (13/1024) r2aabbaab := cutX (region := r2aabbaab) g2aabbaaba g2aabbaabb
theorem g2aabbaa : At table 45 94 (3/256) (13/1024) r2aabbaa := cutY (region := r2aabbaa) g2aabbaaa g2aabbaab
noncomputable def r2aabbab : Panel := {r2aabba with xl := r2aabba.xl.mid r2aabba.xr}
noncomputable def r2aabbaba : Panel := {r2aabbab with yr := r2aabbab.yl.mid r2aabbab.yr}
noncomputable def r2aabbabaa : Panel := {r2aabbaba with xr := r2aabbaba.xl.mid r2aabbaba.xr}
noncomputable def r2aabbabaaa : Panel := {r2aabbabaa with yr := r2aabbabaa.yl.mid r2aabbabaa.yr}
noncomputable def hg2aabbabaaa : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[1,0,3,0,0]]
noncomputable def vg2aabbabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0],[5,0,1,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom2aabbabaaa : SqPack.T5.Geo12.Sda71cd9a8aa44eb2.fees.valid (3/256) (13/1024) r2aabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda71cd9a8aa44eb2.valid
theorem cents2aabbabaaa : SqPack.T5.Geo12.Sda71cd9a8aa44eb2.fees.pass 45 94 (select hg2aabbabaaa hw) (select vg2aabbabaaa vw) = true := by decide +kernel
theorem g2aabbabaaa : At table 45 94 (3/256) (13/1024) r2aabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabaaa hg2aabbabaaa vg2aabbabaaa cents2aabbabaaa
noncomputable def r2aabbabaab : Panel := {r2aabbabaa with yl := r2aabbabaa.yl.mid r2aabbabaa.yr}
noncomputable def r2aabbabaaba : Panel := {r2aabbabaab with xr := r2aabbabaab.xl.mid r2aabbabaab.xr}
noncomputable def r2aabbabaabaa : Panel := {r2aabbabaaba with yr := r2aabbabaaba.yl.mid r2aabbabaaba.yr}
noncomputable def hg2aabbabaabaa : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[1,0,3,0,0]]
noncomputable def vg2aabbabaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,4,0,0],[5,2,0,0,0,1,0],[7,2,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2aabbabaabaa : SqPack.T5.Geo12.S0b0bc8b1ab8ce0f0.fees.valid (3/256) (13/1024) r2aabbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b0bc8b1ab8ce0f0.valid
theorem cents2aabbabaabaa : SqPack.T5.Geo12.S0b0bc8b1ab8ce0f0.fees.pass 45 94 (select hg2aabbabaabaa hw) (select vg2aabbabaabaa vw) = true := by decide +kernel
theorem g2aabbabaabaa : At table 45 94 (3/256) (13/1024) r2aabbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabaabaa hg2aabbabaabaa vg2aabbabaabaa cents2aabbabaabaa
noncomputable def r2aabbabaabab : Panel := {r2aabbabaaba with yl := r2aabbabaaba.yl.mid r2aabbabaaba.yr}
noncomputable def hg2aabbabaabab : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,1,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[1,0,3,0,0,0,0]]
noncomputable def vg2aabbabaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0],[5,2,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2aabbabaabab : SqPack.T5.Geo12.S87aed710c945b745.fees.valid (3/256) (13/1024) r2aabbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87aed710c945b745.valid
theorem cents2aabbabaabab : SqPack.T5.Geo12.S87aed710c945b745.fees.pass 45 94 (select hg2aabbabaabab hw) (select vg2aabbabaabab vw) = true := by decide +kernel
theorem g2aabbabaabab : At table 45 94 (3/256) (13/1024) r2aabbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabaabab hg2aabbabaabab vg2aabbabaabab cents2aabbabaabab
theorem g2aabbabaaba : At table 45 94 (3/256) (13/1024) r2aabbabaaba := cutY (region := r2aabbabaaba) g2aabbabaabaa g2aabbabaabab
noncomputable def r2aabbabaabb : Panel := {r2aabbabaab with xl := r2aabbabaab.xl.mid r2aabbabaab.xr}
noncomputable def r2aabbabaabba : Panel := {r2aabbabaabb with yr := r2aabbabaabb.yl.mid r2aabbabaabb.yr}
noncomputable def hg2aabbabaabba : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[1,0,3,0,0]]
noncomputable def vg2aabbabaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,4,0],[5,2,0,0,0,1,0],[7,2,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2aabbabaabba : SqPack.T5.Geo12.S324621518db5812c.fees.valid (3/256) (13/1024) r2aabbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S324621518db5812c.valid
theorem cents2aabbabaabba : SqPack.T5.Geo12.S324621518db5812c.fees.pass 45 94 (select hg2aabbabaabba hw) (select vg2aabbabaabba vw) = true := by decide +kernel
theorem g2aabbabaabba : At table 45 94 (3/256) (13/1024) r2aabbabaabba := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabaabba hg2aabbabaabba vg2aabbabaabba cents2aabbabaabba
noncomputable def r2aabbabaabbb : Panel := {r2aabbabaabb with yl := r2aabbabaabb.yl.mid r2aabbabaabb.yr}
noncomputable def hg2aabbabaabbb : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,1,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[1,0,3,0,0,0,0]]
noncomputable def vg2aabbabaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0],[5,2,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2aabbabaabbb : SqPack.T5.Geo12.S37cea5d70a9af7a9.fees.valid (3/256) (13/1024) r2aabbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37cea5d70a9af7a9.valid
theorem cents2aabbabaabbb : SqPack.T5.Geo12.S37cea5d70a9af7a9.fees.pass 45 94 (select hg2aabbabaabbb hw) (select vg2aabbabaabbb vw) = true := by decide +kernel
theorem g2aabbabaabbb : At table 45 94 (3/256) (13/1024) r2aabbabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabaabbb hg2aabbabaabbb vg2aabbabaabbb cents2aabbabaabbb
theorem g2aabbabaabb : At table 45 94 (3/256) (13/1024) r2aabbabaabb := cutY (region := r2aabbabaabb) g2aabbabaabba g2aabbabaabbb
theorem g2aabbabaab : At table 45 94 (3/256) (13/1024) r2aabbabaab := cutX (region := r2aabbabaab) g2aabbabaaba g2aabbabaabb
theorem g2aabbabaa : At table 45 94 (3/256) (13/1024) r2aabbabaa := cutY (region := r2aabbabaa) g2aabbabaaa g2aabbabaab
noncomputable def r2aabbabab : Panel := {r2aabbaba with xl := r2aabbaba.xl.mid r2aabbaba.xr}
noncomputable def r2aabbababa : Panel := {r2aabbabab with yr := r2aabbabab.yl.mid r2aabbabab.yr}
noncomputable def r2aabbababaa : Panel := {r2aabbababa with xr := r2aabbababa.xl.mid r2aabbababa.xr}
noncomputable def r2aabbababaaa : Panel := {r2aabbababaa with yr := r2aabbababaa.yl.mid r2aabbababaa.yr}
noncomputable def r2aabbababaaaa : Panel := {r2aabbababaaa with xr := r2aabbababaaa.xl.mid r2aabbababaaa.xr}
noncomputable def hg2aabbababaaaa : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,1,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[6,0,0]]
noncomputable def vg2aabbababaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,4,0],[5,2,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2aabbababaaaa : SqPack.T5.Geo12.S72942ef9974af5bf.fees.valid (3/256) (13/1024) r2aabbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72942ef9974af5bf.valid
theorem cents2aabbababaaaa : SqPack.T5.Geo12.S72942ef9974af5bf.fees.pass 45 94 (select hg2aabbababaaaa hw) (select vg2aabbababaaaa vw) = true := by decide +kernel
theorem g2aabbababaaaa : At table 45 94 (3/256) (13/1024) r2aabbababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbababaaaa hg2aabbababaaaa vg2aabbababaaaa cents2aabbababaaaa
noncomputable def r2aabbababaaab : Panel := {r2aabbababaaa with xl := r2aabbababaaa.xl.mid r2aabbababaaa.xr}
noncomputable def hg2aabbababaaab : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0]]
noncomputable def vg2aabbababaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom2aabbababaaab : SqPack.T5.Geo12.S978444226517550d.fees.valid (3/256) (13/1024) r2aabbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S978444226517550d.valid
theorem cents2aabbababaaab : SqPack.T5.Geo12.S978444226517550d.fees.pass 45 94 (select hg2aabbababaaab hw) (select vg2aabbababaaab vw) = true := by decide +kernel
theorem g2aabbababaaab : At table 45 94 (3/256) (13/1024) r2aabbababaaab := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbababaaab hg2aabbababaaab vg2aabbababaaab cents2aabbababaaab
theorem g2aabbababaaa : At table 45 94 (3/256) (13/1024) r2aabbababaaa := cutX (region := r2aabbababaaa) g2aabbababaaaa g2aabbababaaab
noncomputable def r2aabbababaab : Panel := {r2aabbababaa with yl := r2aabbababaa.yl.mid r2aabbababaa.yr}
noncomputable def hg2aabbababaab : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0,3,0,0]]
noncomputable def vg2aabbababaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,4],[5,2,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2aabbababaab : SqPack.T5.Geo12.S03a58ac0ec31974b.fees.valid (3/256) (13/1024) r2aabbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03a58ac0ec31974b.valid
theorem cents2aabbababaab : SqPack.T5.Geo12.S03a58ac0ec31974b.fees.pass 45 94 (select hg2aabbababaab hw) (select vg2aabbababaab vw) = true := by decide +kernel
theorem g2aabbababaab : At table 45 94 (3/256) (13/1024) r2aabbababaab := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbababaab hg2aabbababaab vg2aabbababaab cents2aabbababaab
theorem g2aabbababaa : At table 45 94 (3/256) (13/1024) r2aabbababaa := cutY (region := r2aabbababaa) g2aabbababaaa g2aabbababaab
noncomputable def r2aabbababab : Panel := {r2aabbababa with xl := r2aabbababa.xl.mid r2aabbababa.xr}
noncomputable def r2aabbabababa : Panel := {r2aabbababab with yr := r2aabbababab.yl.mid r2aabbababab.yr}
noncomputable def r2aabbabababaa : Panel := {r2aabbabababa with xr := r2aabbabababa.xl.mid r2aabbabababa.xr}
noncomputable def hg2aabbabababaa : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0]]
noncomputable def vg2aabbabababaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom2aabbabababaa : SqPack.T5.Geo12.S96d86e58a41588d6.fees.valid (3/256) (13/1024) r2aabbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96d86e58a41588d6.valid
theorem cents2aabbabababaa : SqPack.T5.Geo12.S96d86e58a41588d6.fees.pass 45 94 (select hg2aabbabababaa hw) (select vg2aabbabababaa vw) = true := by decide +kernel
theorem g2aabbabababaa : At table 45 94 (3/256) (13/1024) r2aabbabababaa := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabababaa hg2aabbabababaa vg2aabbabababaa cents2aabbabababaa
noncomputable def r2aabbabababab : Panel := {r2aabbabababa with xl := r2aabbabababa.xl.mid r2aabbabababa.xr}
noncomputable def r2aabbababababa : Panel := {r2aabbabababab with yr := r2aabbabababab.yl.mid r2aabbabababab.yr}
noncomputable def r2aabbababababaa : Panel := {r2aabbababababa with xr := r2aabbababababa.xl.mid r2aabbababababa.xr}
noncomputable def hg2aabbababababaa : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7]]
noncomputable def vg2aabbababababaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[5,0,1,0,0,0,1,0],[6,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom2aabbababababaa : SqPack.T5.Geo12.Sb1c96b7c9e145bca.fees.valid (3/256) (13/1024) r2aabbababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1c96b7c9e145bca.valid
theorem cents2aabbababababaa : SqPack.T5.Geo12.Sb1c96b7c9e145bca.fees.pass 45 94 (select hg2aabbababababaa hw) (select vg2aabbababababaa vw) = true := by decide +kernel
theorem g2aabbababababaa : At table 45 94 (3/256) (13/1024) r2aabbababababaa := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbababababaa hg2aabbababababaa vg2aabbababababaa cents2aabbababababaa
noncomputable def r2aabbababababab : Panel := {r2aabbababababa with xl := r2aabbababababa.xl.mid r2aabbababababa.xr}
noncomputable def r2aabbabababababa : Panel := {r2aabbababababab with yr := r2aabbababababab.yl.mid r2aabbababababab.yr}
noncomputable def hg2aabbabababababa : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
noncomputable def vg2aabbabababababa : List (List ℕ) := [[1,1,0,0,0],[5,0,1,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom2aabbabababababa : SqPack.T5.Geo12.Scacd30309b3b313f.fees.valid (3/256) (13/1024) r2aabbabababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scacd30309b3b313f.valid
theorem cents2aabbabababababa : SqPack.T5.Geo12.Scacd30309b3b313f.fees.pass 45 94 (select hg2aabbabababababa hw) (select vg2aabbabababababa vw) = true := by decide +kernel
theorem g2aabbabababababa : At table 45 94 (3/256) (13/1024) r2aabbabababababa := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabababababa hg2aabbabababababa vg2aabbabababababa cents2aabbabababababa
noncomputable def r2aabbabababababb : Panel := {r2aabbababababab with yl := r2aabbababababab.yl.mid r2aabbababababab.yr}
noncomputable def hg2aabbabababababb : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,1,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0,3,0,0]]
noncomputable def vg2aabbabababababb : List (List ℕ) := [[],[5,2,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2aabbabababababb : SqPack.T5.Geo12.Sbbbc2ed1359b03b3.fees.valid (3/256) (13/1024) r2aabbabababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbbc2ed1359b03b3.valid
theorem cents2aabbabababababb : SqPack.T5.Geo12.Sbbbc2ed1359b03b3.fees.pass 45 94 (select hg2aabbabababababb hw) (select vg2aabbabababababb vw) = true := by decide +kernel
theorem g2aabbabababababb : At table 45 94 (3/256) (13/1024) r2aabbabababababb := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabababababb hg2aabbabababababb vg2aabbabababababb cents2aabbabababababb
theorem g2aabbababababab : At table 45 94 (3/256) (13/1024) r2aabbababababab := cutY (region := r2aabbababababab) g2aabbabababababa g2aabbabababababb
theorem g2aabbababababa : At table 45 94 (3/256) (13/1024) r2aabbababababa := cutX (region := r2aabbababababa) g2aabbababababaa g2aabbababababab
noncomputable def r2aabbababababb : Panel := {r2aabbabababab with yl := r2aabbabababab.yl.mid r2aabbabababab.yr}
noncomputable def hg2aabbababababb : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0,3,0,0]]
noncomputable def vg2aabbababababb : List (List ℕ) := [[1,1,0,0,0,0],[5,2,0,0,0,1,0],[7,2,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2aabbababababb : SqPack.T5.Geo12.Sd2678329664a25d9.fees.valid (3/256) (13/1024) r2aabbababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2678329664a25d9.valid
theorem cents2aabbababababb : SqPack.T5.Geo12.Sd2678329664a25d9.fees.pass 45 94 (select hg2aabbababababb hw) (select vg2aabbababababb vw) = true := by decide +kernel
theorem g2aabbababababb : At table 45 94 (3/256) (13/1024) r2aabbababababb := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbababababb hg2aabbababababb vg2aabbababababb cents2aabbababababb
theorem g2aabbabababab : At table 45 94 (3/256) (13/1024) r2aabbabababab := cutY (region := r2aabbabababab) g2aabbababababa g2aabbababababb
theorem g2aabbabababa : At table 45 94 (3/256) (13/1024) r2aabbabababa := cutX (region := r2aabbabababa) g2aabbabababaa g2aabbabababab
noncomputable def r2aabbabababb : Panel := {r2aabbababab with yl := r2aabbababab.yl.mid r2aabbababab.yr}
noncomputable def hg2aabbabababb : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0,3,0,0]]
noncomputable def vg2aabbabababb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0],[7,2,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2aabbabababb : SqPack.T5.Geo12.S1ea1a728a237120a.fees.valid (3/256) (13/1024) r2aabbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ea1a728a237120a.valid
theorem cents2aabbabababb : SqPack.T5.Geo12.S1ea1a728a237120a.fees.pass 45 94 (select hg2aabbabababb hw) (select vg2aabbabababb vw) = true := by decide +kernel
theorem g2aabbabababb : At table 45 94 (3/256) (13/1024) r2aabbabababb := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabababb hg2aabbabababb vg2aabbabababb cents2aabbabababb
theorem g2aabbababab : At table 45 94 (3/256) (13/1024) r2aabbababab := cutY (region := r2aabbababab) g2aabbabababa g2aabbabababb
theorem g2aabbababa : At table 45 94 (3/256) (13/1024) r2aabbababa := cutX (region := r2aabbababa) g2aabbababaa g2aabbababab
noncomputable def r2aabbababb : Panel := {r2aabbabab with yl := r2aabbabab.yl.mid r2aabbabab.yr}
noncomputable def r2aabbababba : Panel := {r2aabbababb with xr := r2aabbababb.xl.mid r2aabbababb.xr}
noncomputable def r2aabbababbaa : Panel := {r2aabbababba with yr := r2aabbababba.yl.mid r2aabbababba.yr}
noncomputable def hg2aabbababbaa : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0,3,0,0]]
noncomputable def vg2aabbababbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,4],[5,2,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2aabbababbaa : SqPack.T5.Geo12.Se570301e83e31d59.fees.valid (3/256) (13/1024) r2aabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se570301e83e31d59.valid
theorem cents2aabbababbaa : SqPack.T5.Geo12.Se570301e83e31d59.fees.pass 45 94 (select hg2aabbababbaa hw) (select vg2aabbababbaa vw) = true := by decide +kernel
theorem g2aabbababbaa : At table 45 94 (3/256) (13/1024) r2aabbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbababbaa hg2aabbababbaa vg2aabbababbaa cents2aabbababbaa
noncomputable def r2aabbababbab : Panel := {r2aabbababba with yl := r2aabbababba.yl.mid r2aabbababba.yr}
noncomputable def hg2aabbababbab : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,3,0,0,0,0]]
noncomputable def vg2aabbababbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3],[5,0,1,0,0,0,1,0],[6,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom2aabbababbab : SqPack.T5.Geo12.S3c648558c6d646ed.fees.valid (3/256) (13/1024) r2aabbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c648558c6d646ed.valid
theorem cents2aabbababbab : SqPack.T5.Geo12.S3c648558c6d646ed.fees.pass 45 94 (select hg2aabbababbab hw) (select vg2aabbababbab vw) = true := by decide +kernel
theorem g2aabbababbab : At table 45 94 (3/256) (13/1024) r2aabbababbab := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbababbab hg2aabbababbab vg2aabbababbab cents2aabbababbab
theorem g2aabbababba : At table 45 94 (3/256) (13/1024) r2aabbababba := cutY (region := r2aabbababba) g2aabbababbaa g2aabbababbab
noncomputable def r2aabbababbb : Panel := {r2aabbababb with xl := r2aabbababb.xl.mid r2aabbababb.xr}
noncomputable def r2aabbababbba : Panel := {r2aabbababbb with yr := r2aabbababbb.yl.mid r2aabbababbb.yr}
noncomputable def hg2aabbababbba : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0,3,0,0]]
noncomputable def vg2aabbababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0],[7,2,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2aabbababbba : SqPack.T5.Geo12.Sd027119b8b3d59b1.fees.valid (3/256) (13/1024) r2aabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd027119b8b3d59b1.valid
theorem cents2aabbababbba : SqPack.T5.Geo12.Sd027119b8b3d59b1.fees.pass 45 94 (select hg2aabbababbba hw) (select vg2aabbababbba vw) = true := by decide +kernel
theorem g2aabbababbba : At table 45 94 (3/256) (13/1024) r2aabbababbba := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbababbba hg2aabbababbba vg2aabbababbba cents2aabbababbba
noncomputable def r2aabbababbbb : Panel := {r2aabbababbb with yl := r2aabbababbb.yl.mid r2aabbababbb.yr}
noncomputable def hg2aabbababbbb : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,3,0,0,0,0]]
noncomputable def vg2aabbababbbb : List (List ℕ) := [[1,0,0,0,0,0,0],[5,0,1,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom2aabbababbbb : SqPack.T5.Geo12.S6a6f9d4e242830d7.fees.valid (3/256) (13/1024) r2aabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a6f9d4e242830d7.valid
theorem cents2aabbababbbb : SqPack.T5.Geo12.S6a6f9d4e242830d7.fees.pass 45 94 (select hg2aabbababbbb hw) (select vg2aabbababbbb vw) = true := by decide +kernel
theorem g2aabbababbbb : At table 45 94 (3/256) (13/1024) r2aabbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbababbbb hg2aabbababbbb vg2aabbababbbb cents2aabbababbbb
theorem g2aabbababbb : At table 45 94 (3/256) (13/1024) r2aabbababbb := cutY (region := r2aabbababbb) g2aabbababbba g2aabbababbbb
theorem g2aabbababb : At table 45 94 (3/256) (13/1024) r2aabbababb := cutX (region := r2aabbababb) g2aabbababba g2aabbababbb
theorem g2aabbabab : At table 45 94 (3/256) (13/1024) r2aabbabab := cutY (region := r2aabbabab) g2aabbababa g2aabbababb
theorem g2aabbaba : At table 45 94 (3/256) (13/1024) r2aabbaba := cutX (region := r2aabbaba) g2aabbabaa g2aabbabab
noncomputable def r2aabbabb : Panel := {r2aabbab with yl := r2aabbab.yl.mid r2aabbab.yr}
noncomputable def r2aabbabba : Panel := {r2aabbabb with xr := r2aabbabb.xl.mid r2aabbabb.xr}
noncomputable def r2aabbabbaa : Panel := {r2aabbabba with yr := r2aabbabba.yl.mid r2aabbabba.yr}
noncomputable def r2aabbabbaaa : Panel := {r2aabbabbaa with xr := r2aabbabbaa.xl.mid r2aabbabbaa.xr}
noncomputable def r2aabbabbaaaa : Panel := {r2aabbabbaaa with yr := r2aabbabbaaa.yl.mid r2aabbabbaaa.yr}
noncomputable def hg2aabbabbaaaa : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0]]
noncomputable def vg2aabbabbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,4,0,0],[5,3,1,1,0],[7,2,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
theorem geom2aabbabbaaaa : SqPack.T5.Geo12.S0883e3d45619636c.fees.valid (3/256) (13/1024) r2aabbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0883e3d45619636c.valid
theorem cents2aabbabbaaaa : SqPack.T5.Geo12.S0883e3d45619636c.fees.pass 45 94 (select hg2aabbabbaaaa hw) (select vg2aabbabbaaaa vw) = true := by decide +kernel
theorem g2aabbabbaaaa : At table 45 94 (3/256) (13/1024) r2aabbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbaaaa hg2aabbabbaaaa vg2aabbabbaaaa cents2aabbabbaaaa
noncomputable def r2aabbabbaaab : Panel := {r2aabbabbaaa with yl := r2aabbabbaaa.yl.mid r2aabbabbaaa.yr}
noncomputable def hg2aabbabbaaab : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,1]]
noncomputable def vg2aabbabbaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,4,0,0],[5,5,1],[7,2,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,1,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
theorem geom2aabbabbaaab : SqPack.T5.Geo12.Sf3ae79ba4fd23ea6.fees.valid (3/256) (13/1024) r2aabbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3ae79ba4fd23ea6.valid
theorem cents2aabbabbaaab : SqPack.T5.Geo12.Sf3ae79ba4fd23ea6.fees.pass 45 94 (select hg2aabbabbaaab hw) (select vg2aabbabbaaab vw) = true := by decide +kernel
theorem g2aabbabbaaab : At table 45 94 (3/256) (13/1024) r2aabbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbaaab hg2aabbabbaaab vg2aabbabbaaab cents2aabbabbaaab
theorem g2aabbabbaaa : At table 45 94 (3/256) (13/1024) r2aabbabbaaa := cutY (region := r2aabbabbaaa) g2aabbabbaaaa g2aabbabbaaab
noncomputable def r2aabbabbaab : Panel := {r2aabbabbaa with xl := r2aabbabbaa.xl.mid r2aabbabbaa.xr}
noncomputable def r2aabbabbaaba : Panel := {r2aabbabbaab with yr := r2aabbabbaab.yl.mid r2aabbabbaab.yr}
noncomputable def hg2aabbabbaaba : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0]]
noncomputable def vg2aabbabbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,4,0],[5,3,1,1,0],[7,2,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
theorem geom2aabbabbaaba : SqPack.T5.Geo12.S56bf97b7df5c16b6.fees.valid (3/256) (13/1024) r2aabbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56bf97b7df5c16b6.valid
theorem cents2aabbabbaaba : SqPack.T5.Geo12.S56bf97b7df5c16b6.fees.pass 45 94 (select hg2aabbabbaaba hw) (select vg2aabbabbaaba vw) = true := by decide +kernel
theorem g2aabbabbaaba : At table 45 94 (3/256) (13/1024) r2aabbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbaaba hg2aabbabbaaba vg2aabbabbaaba cents2aabbabbaaba
noncomputable def r2aabbabbaabb : Panel := {r2aabbabbaab with yl := r2aabbabbaab.yl.mid r2aabbabbaab.yr}
noncomputable def hg2aabbabbaabb : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,1]]
noncomputable def vg2aabbabbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,4,0],[5,5,1],[7,2,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
theorem geom2aabbabbaabb : SqPack.T5.Geo12.Sdadb600b42a9a171.fees.valid (3/256) (13/1024) r2aabbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdadb600b42a9a171.valid
theorem cents2aabbabbaabb : SqPack.T5.Geo12.Sdadb600b42a9a171.fees.pass 45 94 (select hg2aabbabbaabb hw) (select vg2aabbabbaabb vw) = true := by decide +kernel
theorem g2aabbabbaabb : At table 45 94 (3/256) (13/1024) r2aabbabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbaabb hg2aabbabbaabb vg2aabbabbaabb cents2aabbabbaabb
theorem g2aabbabbaab : At table 45 94 (3/256) (13/1024) r2aabbabbaab := cutY (region := r2aabbabbaab) g2aabbabbaaba g2aabbabbaabb
theorem g2aabbabbaa : At table 45 94 (3/256) (13/1024) r2aabbabbaa := cutX (region := r2aabbabbaa) g2aabbabbaaa g2aabbabbaab
noncomputable def r2aabbabbab : Panel := {r2aabbabba with yl := r2aabbabba.yl.mid r2aabbabba.yr}
noncomputable def hg2aabbabbab : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,1]]
noncomputable def vg2aabbabbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,4,0],[5,3,1,1,0],[7,2,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2aabbabbab : SqPack.T5.Geo12.Sb01c0ec51823a21b.fees.valid (3/256) (13/1024) r2aabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb01c0ec51823a21b.valid
theorem cents2aabbabbab : SqPack.T5.Geo12.Sb01c0ec51823a21b.fees.pass 45 94 (select hg2aabbabbab hw) (select vg2aabbabbab vw) = true := by decide +kernel
theorem g2aabbabbab : At table 45 94 (3/256) (13/1024) r2aabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbab hg2aabbabbab vg2aabbabbab cents2aabbabbab
theorem g2aabbabba : At table 45 94 (3/256) (13/1024) r2aabbabba := cutY (region := r2aabbabba) g2aabbabbaa g2aabbabbab
noncomputable def r2aabbabbb : Panel := {r2aabbabb with xl := r2aabbabb.xl.mid r2aabbabb.xr}
noncomputable def r2aabbabbba : Panel := {r2aabbabbb with yr := r2aabbabbb.yl.mid r2aabbabbb.yr}
noncomputable def r2aabbabbbaa : Panel := {r2aabbabbba with xr := r2aabbabbba.xl.mid r2aabbabbba.xr}
noncomputable def r2aabbabbbaaa : Panel := {r2aabbabbbaa with yr := r2aabbabbbaa.yl.mid r2aabbabbbaa.yr}
noncomputable def hg2aabbabbbaaa : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0]]
noncomputable def vg2aabbabbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,5],[5,3,1,1,0],[7,2,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
theorem geom2aabbabbbaaa : SqPack.T5.Geo12.See998aad074dc68f.fees.valid (3/256) (13/1024) r2aabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See998aad074dc68f.valid
theorem cents2aabbabbbaaa : SqPack.T5.Geo12.See998aad074dc68f.fees.pass 45 94 (select hg2aabbabbbaaa hw) (select vg2aabbabbbaaa vw) = true := by decide +kernel
theorem g2aabbabbbaaa : At table 45 94 (3/256) (13/1024) r2aabbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbbaaa hg2aabbabbbaaa vg2aabbabbbaaa cents2aabbabbbaaa
noncomputable def r2aabbabbbaab : Panel := {r2aabbabbbaa with yl := r2aabbabbbaa.yl.mid r2aabbabbbaa.yr}
noncomputable def hg2aabbabbbaab : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,1]]
noncomputable def vg2aabbabbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,6],[5,3,1,1,0],[7,2,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
theorem geom2aabbabbbaab : SqPack.T5.Geo12.S868bb7f8e30a9394.fees.valid (3/256) (13/1024) r2aabbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S868bb7f8e30a9394.valid
theorem cents2aabbabbbaab : SqPack.T5.Geo12.S868bb7f8e30a9394.fees.pass 45 94 (select hg2aabbabbbaab hw) (select vg2aabbabbbaab vw) = true := by decide +kernel
theorem g2aabbabbbaab : At table 45 94 (3/256) (13/1024) r2aabbabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbbaab hg2aabbabbbaab vg2aabbabbbaab cents2aabbabbbaab
theorem g2aabbabbbaa : At table 45 94 (3/256) (13/1024) r2aabbabbbaa := cutY (region := r2aabbabbbaa) g2aabbabbbaaa g2aabbabbbaab
noncomputable def r2aabbabbbab : Panel := {r2aabbabbba with xl := r2aabbabbba.xl.mid r2aabbabbba.xr}
noncomputable def r2aabbabbbaba : Panel := {r2aabbabbbab with yr := r2aabbabbbab.yl.mid r2aabbabbbab.yr}
noncomputable def hg2aabbabbbaba : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0]]
noncomputable def vg2aabbabbbaba : List (List ℕ) := [[1,0,0,0,0,0,0],[5,3,1,1,0],[7,2,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
theorem geom2aabbabbbaba : SqPack.T5.Geo12.S0220f8252b9ff7a3.fees.valid (3/256) (13/1024) r2aabbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0220f8252b9ff7a3.valid
theorem cents2aabbabbbaba : SqPack.T5.Geo12.S0220f8252b9ff7a3.fees.pass 45 94 (select hg2aabbabbbaba hw) (select vg2aabbabbbaba vw) = true := by decide +kernel
theorem g2aabbabbbaba : At table 45 94 (3/256) (13/1024) r2aabbabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbbaba hg2aabbabbbaba vg2aabbabbbaba cents2aabbabbbaba
noncomputable def r2aabbabbbabb : Panel := {r2aabbabbbab with yl := r2aabbabbbab.yl.mid r2aabbabbbab.yr}
noncomputable def hg2aabbabbbabb : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,1]]
noncomputable def vg2aabbabbbabb : List (List ℕ) := [[1,1,0,0,0,0],[5,5,1,0],[7,2,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
theorem geom2aabbabbbabb : SqPack.T5.Geo12.Sfc2f1342f97e2790.fees.valid (3/256) (13/1024) r2aabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc2f1342f97e2790.valid
theorem cents2aabbabbbabb : SqPack.T5.Geo12.Sfc2f1342f97e2790.fees.pass 45 94 (select hg2aabbabbbabb hw) (select vg2aabbabbbabb vw) = true := by decide +kernel
theorem g2aabbabbbabb : At table 45 94 (3/256) (13/1024) r2aabbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbbabb hg2aabbabbbabb vg2aabbabbbabb cents2aabbabbbabb
theorem g2aabbabbbab : At table 45 94 (3/256) (13/1024) r2aabbabbbab := cutY (region := r2aabbabbbab) g2aabbabbbaba g2aabbabbbabb
theorem g2aabbabbba : At table 45 94 (3/256) (13/1024) r2aabbabbba := cutX (region := r2aabbabbba) g2aabbabbbaa g2aabbabbbab
noncomputable def r2aabbabbbb : Panel := {r2aabbabbb with yl := r2aabbabbb.yl.mid r2aabbabbb.yr}
noncomputable def hg2aabbabbbb : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,1]]
noncomputable def vg2aabbabbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[5,3,1,1,0],[7,2,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2aabbabbbb : SqPack.T5.Geo12.S0e310bd8b81442c5.fees.valid (3/256) (13/1024) r2aabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e310bd8b81442c5.valid
theorem cents2aabbabbbb : SqPack.T5.Geo12.S0e310bd8b81442c5.fees.pass 45 94 (select hg2aabbabbbb hw) (select vg2aabbabbbb vw) = true := by decide +kernel
theorem g2aabbabbbb : At table 45 94 (3/256) (13/1024) r2aabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbbb hg2aabbabbbb vg2aabbabbbb cents2aabbabbbb
theorem g2aabbabbb : At table 45 94 (3/256) (13/1024) r2aabbabbb := cutY (region := r2aabbabbb) g2aabbabbba g2aabbabbbb
theorem g2aabbabb : At table 45 94 (3/256) (13/1024) r2aabbabb := cutX (region := r2aabbabb) g2aabbabba g2aabbabbb
theorem g2aabbab : At table 45 94 (3/256) (13/1024) r2aabbab := cutY (region := r2aabbab) g2aabbaba g2aabbabb
theorem g2aabba : At table 45 94 (3/256) (13/1024) r2aabba := cutX (region := r2aabba) g2aabbaa g2aabbab
theorem f2aabba : Paid table 20 45 94 .left .right (3/256) (13/1024) := fit (wall := (129387/131072)) (by decide +kernel) (by decide +kernel) g2aabba
#print axioms f2aabba
end SqPack.T5.Cell20.Cut45N94B1
