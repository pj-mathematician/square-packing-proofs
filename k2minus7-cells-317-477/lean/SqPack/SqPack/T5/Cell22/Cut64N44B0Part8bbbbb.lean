import SqPack.T5.Geo22.P03427
import SqPack.T5.Geo22.P03486
import SqPack.T5.Geo22.P03487
import SqPack.T5.Geo22.P03488
import SqPack.T5.Geo22.P03489
import SqPack.T5.Geo22.P03491
import SqPack.T5.Geo22.P03503
import SqPack.T5.Geo22.P04625
import SqPack.T5.Geo22.P04627
import SqPack.T5.Geo22.P04632
import SqPack.T5.Geo22.P04648
import SqPack.T5.Geo22.P04656
import SqPack.T5.Geo22.P04691
import SqPack.T5.Geo22.P04693
import SqPack.T5.Geo22.P04715
import SqPack.T5.Geo22.P04721
import SqPack.T5.Geo22.P04731
import SqPack.T5.Geo22.P04741
import SqPack.T5.Geo22.P04762
import SqPack.T5.Geo22.P04801
import SqPack.T5.Geo22.P04820
import SqPack.T5.Geo22.P04850
import SqPack.T5.Geo22.P05086
import SqPack.T5.Geo22.P05087
import SqPack.T5.Geo22.P05089
import SqPack.T5.Geo22.P05090
import SqPack.T5.Geo22.P05091
import SqPack.T5.Geo22.P05111
import SqPack.T5.Geo22.P05114
import SqPack.T5.Geo22.P05118
import SqPack.T5.Geo22.P05172
import SqPack.T5.Geo22.P05173
import SqPack.T5.Geo22.P05178
import SqPack.T5.Geo22.P05185
import SqPack.T5.Geo22.P05994
import SqPack.T5.Geo22.P05995
import SqPack.T5.Geo22.P05996
import SqPack.T5.Geo22.P05997
import SqPack.T5.Geo22.P06229
import SqPack.T5.Geo22.P06348
import SqPack.T5.Geo22.P06349
import SqPack.T5.Geo22.P06350
import SqPack.T5.Geo22.P06365
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut64N44B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut64N44B0
noncomputable def r8bbbbb : Panel := relative .right .right 0 0
noncomputable def r8bbbbba : Panel := {r8bbbbb with xr := r8bbbbb.xl.mid r8bbbbb.xr}
noncomputable def r8bbbbbaa : Panel := {r8bbbbba with yr := r8bbbbba.yl.mid r8bbbbba.yr}
noncomputable def r8bbbbbaaa : Panel := {r8bbbbbaa with xr := r8bbbbbaa.xl.mid r8bbbbbaa.xr}
noncomputable def r8bbbbbaaaa : Panel := {r8bbbbbaaa with yr := r8bbbbbaaa.yl.mid r8bbbbbaaa.yr}
noncomputable def r8bbbbbaaaaa : Panel := {r8bbbbbaaaa with xr := r8bbbbbaaaa.xl.mid r8bbbbbaaaa.xr}
noncomputable def r8bbbbbaaaaaa : Panel := {r8bbbbbaaaaa with yr := r8bbbbbaaaaa.yl.mid r8bbbbbaaaaa.yr}
noncomputable def hg8bbbbbaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0]]
noncomputable def vg8bbbbbaaaaaa : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,1,2,1,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[1,0]]
theorem geom8bbbbbaaaaaa : SqPack.T5.Geo22.S058a9a79f7aa0051.fees.valid (3/512) (1/128) r8bbbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S058a9a79f7aa0051.valid
theorem cents8bbbbbaaaaaa : SqPack.T5.Geo22.S058a9a79f7aa0051.fees.pass 64 44 (select hg8bbbbbaaaaaa hw) (select vg8bbbbbaaaaaa vw) = true := by decide +kernel
theorem g8bbbbbaaaaaa : At table 64 44 (3/512) (1/128) r8bbbbbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 64 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaaaaa hg8bbbbbaaaaaa vg8bbbbbaaaaaa cents8bbbbbaaaaaa
noncomputable def r8bbbbbaaaaab : Panel := {r8bbbbbaaaaa with yl := r8bbbbbaaaaa.yl.mid r8bbbbbaaaaa.yr}
noncomputable def r8bbbbbaaaaaba : Panel := {r8bbbbbaaaaab with xr := r8bbbbbaaaaab.xl.mid r8bbbbbaaaaab.xr}
noncomputable def r8bbbbbaaaaabaa : Panel := {r8bbbbbaaaaaba with yr := r8bbbbbaaaaaba.yl.mid r8bbbbbaaaaaba.yr}
noncomputable def hg8bbbbbaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0]]
noncomputable def vg8bbbbbaaaaabaa : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,1,2,1,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[1,0]]
theorem geom8bbbbbaaaaabaa : SqPack.T5.Geo22.S7dafe8a68b82440a.fees.valid (3/512) (1/128) r8bbbbbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7dafe8a68b82440a.valid
theorem cents8bbbbbaaaaabaa : SqPack.T5.Geo22.S7dafe8a68b82440a.fees.pass 64 44 (select hg8bbbbbaaaaabaa hw) (select vg8bbbbbaaaaabaa vw) = true := by decide +kernel
theorem g8bbbbbaaaaabaa : At table 64 44 (3/512) (1/128) r8bbbbbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 64 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaaaabaa hg8bbbbbaaaaabaa vg8bbbbbaaaaabaa cents8bbbbbaaaaabaa
noncomputable def r8bbbbbaaaaabab : Panel := {r8bbbbbaaaaaba with yl := r8bbbbbaaaaaba.yl.mid r8bbbbbaaaaaba.yr}
noncomputable def hg8bbbbbaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0]]
noncomputable def vg8bbbbbaaaaabab : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,1,2,1,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[1,0]]
theorem geom8bbbbbaaaaabab : SqPack.T5.Geo22.S2041237150293221.fees.valid (3/512) (1/128) r8bbbbbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2041237150293221.valid
theorem cents8bbbbbaaaaabab : SqPack.T5.Geo22.S2041237150293221.fees.pass 64 44 (select hg8bbbbbaaaaabab hw) (select vg8bbbbbaaaaabab vw) = true := by decide +kernel
theorem g8bbbbbaaaaabab : At table 64 44 (3/512) (1/128) r8bbbbbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 64 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaaaabab hg8bbbbbaaaaabab vg8bbbbbaaaaabab cents8bbbbbaaaaabab
theorem g8bbbbbaaaaaba : At table 64 44 (3/512) (1/128) r8bbbbbaaaaaba := cutY (region := r8bbbbbaaaaaba) g8bbbbbaaaaabaa g8bbbbbaaaaabab
noncomputable def r8bbbbbaaaaabb : Panel := {r8bbbbbaaaaab with xl := r8bbbbbaaaaab.xl.mid r8bbbbbaaaaab.xr}
noncomputable def r8bbbbbaaaaabba : Panel := {r8bbbbbaaaaabb with yr := r8bbbbbaaaaabb.yl.mid r8bbbbbaaaaabb.yr}
noncomputable def hg8bbbbbaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0]]
noncomputable def vg8bbbbbaaaaabba : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,1,2,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[1,0]]
theorem geom8bbbbbaaaaabba : SqPack.T5.Geo22.S52ff32ffdb61329c.fees.valid (3/512) (1/128) r8bbbbbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S52ff32ffdb61329c.valid
theorem cents8bbbbbaaaaabba : SqPack.T5.Geo22.S52ff32ffdb61329c.fees.pass 64 44 (select hg8bbbbbaaaaabba hw) (select vg8bbbbbaaaaabba vw) = true := by decide +kernel
theorem g8bbbbbaaaaabba : At table 64 44 (3/512) (1/128) r8bbbbbaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 64 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaaaabba hg8bbbbbaaaaabba vg8bbbbbaaaaabba cents8bbbbbaaaaabba
noncomputable def r8bbbbbaaaaabbb : Panel := {r8bbbbbaaaaabb with yl := r8bbbbbaaaaabb.yl.mid r8bbbbbaaaaabb.yr}
noncomputable def hg8bbbbbaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0]]
noncomputable def vg8bbbbbaaaaabbb : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,1,2,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[1,0]]
theorem geom8bbbbbaaaaabbb : SqPack.T5.Geo22.S61f7304435f8b21f.fees.valid (3/512) (1/128) r8bbbbbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S61f7304435f8b21f.valid
theorem cents8bbbbbaaaaabbb : SqPack.T5.Geo22.S61f7304435f8b21f.fees.pass 64 44 (select hg8bbbbbaaaaabbb hw) (select vg8bbbbbaaaaabbb vw) = true := by decide +kernel
theorem g8bbbbbaaaaabbb : At table 64 44 (3/512) (1/128) r8bbbbbaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 64 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaaaabbb hg8bbbbbaaaaabbb vg8bbbbbaaaaabbb cents8bbbbbaaaaabbb
theorem g8bbbbbaaaaabb : At table 64 44 (3/512) (1/128) r8bbbbbaaaaabb := cutY (region := r8bbbbbaaaaabb) g8bbbbbaaaaabba g8bbbbbaaaaabbb
theorem g8bbbbbaaaaab : At table 64 44 (3/512) (1/128) r8bbbbbaaaaab := cutX (region := r8bbbbbaaaaab) g8bbbbbaaaaaba g8bbbbbaaaaabb
theorem g8bbbbbaaaaa : At table 64 44 (3/512) (1/128) r8bbbbbaaaaa := cutY (region := r8bbbbbaaaaa) g8bbbbbaaaaaa g8bbbbbaaaaab
noncomputable def r8bbbbbaaaab : Panel := {r8bbbbbaaaa with xl := r8bbbbbaaaa.xl.mid r8bbbbbaaaa.xr}
noncomputable def r8bbbbbaaaaba : Panel := {r8bbbbbaaaab with yr := r8bbbbbaaaab.yl.mid r8bbbbbaaaab.yr}
noncomputable def r8bbbbbaaaabaa : Panel := {r8bbbbbaaaaba with xr := r8bbbbbaaaaba.xl.mid r8bbbbbaaaaba.xr}
noncomputable def hg8bbbbbaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[7,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0]]
noncomputable def vg8bbbbbaaaabaa : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,1,2,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[1,0]]
theorem geom8bbbbbaaaabaa : SqPack.T5.Geo22.Sabe157255058fb91.fees.valid (3/512) (1/128) r8bbbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sabe157255058fb91.valid
theorem cents8bbbbbaaaabaa : SqPack.T5.Geo22.Sabe157255058fb91.fees.pass 64 44 (select hg8bbbbbaaaabaa hw) (select vg8bbbbbaaaabaa vw) = true := by decide +kernel
theorem g8bbbbbaaaabaa : At table 64 44 (3/512) (1/128) r8bbbbbaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 64 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaaabaa hg8bbbbbaaaabaa vg8bbbbbaaaabaa cents8bbbbbaaaabaa
noncomputable def r8bbbbbaaaabab : Panel := {r8bbbbbaaaaba with xl := r8bbbbbaaaaba.xl.mid r8bbbbbaaaaba.xr}
noncomputable def hg8bbbbbaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,2,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0]]
noncomputable def vg8bbbbbaaaabab : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[0,0,0,4]]
theorem geom8bbbbbaaaabab : SqPack.T5.Geo22.S9e6161c13d9ca90a.fees.valid (3/512) (1/128) r8bbbbbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e6161c13d9ca90a.valid
theorem cents8bbbbbaaaabab : SqPack.T5.Geo22.S9e6161c13d9ca90a.fees.pass 64 44 (select hg8bbbbbaaaabab hw) (select vg8bbbbbaaaabab vw) = true := by decide +kernel
theorem g8bbbbbaaaabab : At table 64 44 (3/512) (1/128) r8bbbbbaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 64 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaaabab hg8bbbbbaaaabab vg8bbbbbaaaabab cents8bbbbbaaaabab
theorem g8bbbbbaaaaba : At table 64 44 (3/512) (1/128) r8bbbbbaaaaba := cutX (region := r8bbbbbaaaaba) g8bbbbbaaaabaa g8bbbbbaaaabab
noncomputable def r8bbbbbaaaabb : Panel := {r8bbbbbaaaab with yl := r8bbbbbaaaab.yl.mid r8bbbbbaaaab.yr}
noncomputable def r8bbbbbaaaabba : Panel := {r8bbbbbaaaabb with xr := r8bbbbbaaaabb.xl.mid r8bbbbbaaaabb.xr}
noncomputable def r8bbbbbaaaabbaa : Panel := {r8bbbbbaaaabba with yr := r8bbbbbaaaabba.yl.mid r8bbbbbaaaabba.yr}
noncomputable def hg8bbbbbaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[7,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0]]
noncomputable def vg8bbbbbaaaabbaa : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,1,2,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[1,0]]
theorem geom8bbbbbaaaabbaa : SqPack.T5.Geo22.S6a45aaa32e7f1771.fees.valid (3/512) (1/128) r8bbbbbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a45aaa32e7f1771.valid
theorem cents8bbbbbaaaabbaa : SqPack.T5.Geo22.S6a45aaa32e7f1771.fees.pass 64 44 (select hg8bbbbbaaaabbaa hw) (select vg8bbbbbaaaabbaa vw) = true := by decide +kernel
theorem g8bbbbbaaaabbaa : At table 64 44 (3/512) (1/128) r8bbbbbaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 64 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaaabbaa hg8bbbbbaaaabbaa vg8bbbbbaaaabbaa cents8bbbbbaaaabbaa
noncomputable def r8bbbbbaaaabbab : Panel := {r8bbbbbaaaabba with yl := r8bbbbbaaaabba.yl.mid r8bbbbbaaaabba.yr}
noncomputable def hg8bbbbbaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[7,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0]]
noncomputable def vg8bbbbbaaaabbab : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,1,2,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[1,0]]
theorem geom8bbbbbaaaabbab : SqPack.T5.Geo22.S19fe2d6bd0e19793.fees.valid (3/512) (1/128) r8bbbbbaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S19fe2d6bd0e19793.valid
theorem cents8bbbbbaaaabbab : SqPack.T5.Geo22.S19fe2d6bd0e19793.fees.pass 64 44 (select hg8bbbbbaaaabbab hw) (select vg8bbbbbaaaabbab vw) = true := by decide +kernel
theorem g8bbbbbaaaabbab : At table 64 44 (3/512) (1/128) r8bbbbbaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 64 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaaabbab hg8bbbbbaaaabbab vg8bbbbbaaaabbab cents8bbbbbaaaabbab
theorem g8bbbbbaaaabba : At table 64 44 (3/512) (1/128) r8bbbbbaaaabba := cutY (region := r8bbbbbaaaabba) g8bbbbbaaaabbaa g8bbbbbaaaabbab
noncomputable def r8bbbbbaaaabbb : Panel := {r8bbbbbaaaabb with xl := r8bbbbbaaaabb.xl.mid r8bbbbbaaaabb.xr}
noncomputable def r8bbbbbaaaabbba : Panel := {r8bbbbbaaaabbb with yr := r8bbbbbaaaabbb.yl.mid r8bbbbbaaaabbb.yr}
noncomputable def hg8bbbbbaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,2,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0]]
noncomputable def vg8bbbbbaaaabbba : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[0,0,0,4]]
theorem geom8bbbbbaaaabbba : SqPack.T5.Geo22.S404eaca37c306a93.fees.valid (3/512) (1/128) r8bbbbbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S404eaca37c306a93.valid
theorem cents8bbbbbaaaabbba : SqPack.T5.Geo22.S404eaca37c306a93.fees.pass 64 44 (select hg8bbbbbaaaabbba hw) (select vg8bbbbbaaaabbba vw) = true := by decide +kernel
theorem g8bbbbbaaaabbba : At table 64 44 (3/512) (1/128) r8bbbbbaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 64 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaaabbba hg8bbbbbaaaabbba vg8bbbbbaaaabbba cents8bbbbbaaaabbba
noncomputable def r8bbbbbaaaabbbb : Panel := {r8bbbbbaaaabbb with yl := r8bbbbbaaaabbb.yl.mid r8bbbbbaaaabbb.yr}
noncomputable def hg8bbbbbaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,2,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0]]
noncomputable def vg8bbbbbaaaabbbb : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[0,0,0,4]]
theorem geom8bbbbbaaaabbbb : SqPack.T5.Geo22.Sb01d156da5eef46f.fees.valid (3/512) (1/128) r8bbbbbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb01d156da5eef46f.valid
theorem cents8bbbbbaaaabbbb : SqPack.T5.Geo22.Sb01d156da5eef46f.fees.pass 64 44 (select hg8bbbbbaaaabbbb hw) (select vg8bbbbbaaaabbbb vw) = true := by decide +kernel
theorem g8bbbbbaaaabbbb : At table 64 44 (3/512) (1/128) r8bbbbbaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 64 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaaabbbb hg8bbbbbaaaabbbb vg8bbbbbaaaabbbb cents8bbbbbaaaabbbb
theorem g8bbbbbaaaabbb : At table 64 44 (3/512) (1/128) r8bbbbbaaaabbb := cutY (region := r8bbbbbaaaabbb) g8bbbbbaaaabbba g8bbbbbaaaabbbb
theorem g8bbbbbaaaabb : At table 64 44 (3/512) (1/128) r8bbbbbaaaabb := cutX (region := r8bbbbbaaaabb) g8bbbbbaaaabba g8bbbbbaaaabbb
theorem g8bbbbbaaaab : At table 64 44 (3/512) (1/128) r8bbbbbaaaab := cutY (region := r8bbbbbaaaab) g8bbbbbaaaaba g8bbbbbaaaabb
theorem g8bbbbbaaaa : At table 64 44 (3/512) (1/128) r8bbbbbaaaa := cutX (region := r8bbbbbaaaa) g8bbbbbaaaaa g8bbbbbaaaab
noncomputable def r8bbbbbaaab : Panel := {r8bbbbbaaa with yl := r8bbbbbaaa.yl.mid r8bbbbbaaa.yr}
noncomputable def r8bbbbbaaaba : Panel := {r8bbbbbaaab with xr := r8bbbbbaaab.xl.mid r8bbbbbaaab.xr}
noncomputable def hg8bbbbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,2,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0]]
noncomputable def vg8bbbbbaaaba : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,1,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[1,0]]
theorem geom8bbbbbaaaba : SqPack.T5.Geo22.S1f2fab1e639f7e1b.fees.valid (3/512) (1/128) r8bbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f2fab1e639f7e1b.valid
theorem cents8bbbbbaaaba : SqPack.T5.Geo22.S1f2fab1e639f7e1b.fees.pass 64 44 (select hg8bbbbbaaaba hw) (select vg8bbbbbaaaba vw) = true := by decide +kernel
theorem g8bbbbbaaaba : At table 64 44 (3/512) (1/128) r8bbbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 64 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaaba hg8bbbbbaaaba vg8bbbbbaaaba cents8bbbbbaaaba
noncomputable def r8bbbbbaaabb : Panel := {r8bbbbbaaab with xl := r8bbbbbaaab.xl.mid r8bbbbbaaab.xr}
noncomputable def r8bbbbbaaabba : Panel := {r8bbbbbaaabb with yr := r8bbbbbaaabb.yl.mid r8bbbbbaaabb.yr}
noncomputable def r8bbbbbaaabbaa : Panel := {r8bbbbbaaabba with xr := r8bbbbbaaabba.xl.mid r8bbbbbaaabba.xr}
noncomputable def hg8bbbbbaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[7,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0]]
noncomputable def vg8bbbbbaaabbaa : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,1,2,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[1,0]]
theorem geom8bbbbbaaabbaa : SqPack.T5.Geo22.S09299558ba4d05ba.fees.valid (3/512) (1/128) r8bbbbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S09299558ba4d05ba.valid
theorem cents8bbbbbaaabbaa : SqPack.T5.Geo22.S09299558ba4d05ba.fees.pass 64 44 (select hg8bbbbbaaabbaa hw) (select vg8bbbbbaaabbaa vw) = true := by decide +kernel
theorem g8bbbbbaaabbaa : At table 64 44 (3/512) (1/128) r8bbbbbaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 64 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaabbaa hg8bbbbbaaabbaa vg8bbbbbaaabbaa cents8bbbbbaaabbaa
noncomputable def r8bbbbbaaabbab : Panel := {r8bbbbbaaabba with xl := r8bbbbbaaabba.xl.mid r8bbbbbaaabba.xr}
noncomputable def hg8bbbbbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0]]
noncomputable def vg8bbbbbaaabbab : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,2,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[0,0,0,4]]
theorem geom8bbbbbaaabbab : SqPack.T5.Geo22.S59e60de14cbe30ee.fees.valid (3/512) (1/128) r8bbbbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59e60de14cbe30ee.valid
theorem cents8bbbbbaaabbab : SqPack.T5.Geo22.S59e60de14cbe30ee.fees.pass 64 44 (select hg8bbbbbaaabbab hw) (select vg8bbbbbaaabbab vw) = true := by decide +kernel
theorem g8bbbbbaaabbab : At table 64 44 (3/512) (1/128) r8bbbbbaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 64 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaabbab hg8bbbbbaaabbab vg8bbbbbaaabbab cents8bbbbbaaabbab
theorem g8bbbbbaaabba : At table 64 44 (3/512) (1/128) r8bbbbbaaabba := cutX (region := r8bbbbbaaabba) g8bbbbbaaabbaa g8bbbbbaaabbab
noncomputable def r8bbbbbaaabbb : Panel := {r8bbbbbaaabb with yl := r8bbbbbaaabb.yl.mid r8bbbbbaaabb.yr}
noncomputable def r8bbbbbaaabbba : Panel := {r8bbbbbaaabbb with xr := r8bbbbbaaabbb.xl.mid r8bbbbbaaabbb.xr}
noncomputable def hg8bbbbbaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
noncomputable def vg8bbbbbaaabbba : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[1,0]]
theorem geom8bbbbbaaabbba : SqPack.T5.Geo22.Sc21da062d77d40c6.fees.valid (3/512) (1/128) r8bbbbbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc21da062d77d40c6.valid
theorem cents8bbbbbaaabbba : SqPack.T5.Geo22.Sc21da062d77d40c6.fees.pass 64 44 (select hg8bbbbbaaabbba hw) (select vg8bbbbbaaabbba vw) = true := by decide +kernel
theorem g8bbbbbaaabbba : At table 64 44 (3/512) (1/128) r8bbbbbaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 64 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaabbba hg8bbbbbaaabbba vg8bbbbbaaabbba cents8bbbbbaaabbba
noncomputable def r8bbbbbaaabbbb : Panel := {r8bbbbbaaabbb with xl := r8bbbbbaaabbb.xl.mid r8bbbbbaaabbb.xr}
noncomputable def hg8bbbbbaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
noncomputable def vg8bbbbbaaabbbb : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,1,2,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[0,0,0,4]]
theorem geom8bbbbbaaabbbb : SqPack.T5.Geo22.S1497c256083eb141.fees.valid (3/512) (1/128) r8bbbbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1497c256083eb141.valid
theorem cents8bbbbbaaabbbb : SqPack.T5.Geo22.S1497c256083eb141.fees.pass 64 44 (select hg8bbbbbaaabbbb hw) (select vg8bbbbbaaabbbb vw) = true := by decide +kernel
theorem g8bbbbbaaabbbb : At table 64 44 (3/512) (1/128) r8bbbbbaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 64 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaabbbb hg8bbbbbaaabbbb vg8bbbbbaaabbbb cents8bbbbbaaabbbb
theorem g8bbbbbaaabbb : At table 64 44 (3/512) (1/128) r8bbbbbaaabbb := cutX (region := r8bbbbbaaabbb) g8bbbbbaaabbba g8bbbbbaaabbbb
theorem g8bbbbbaaabb : At table 64 44 (3/512) (1/128) r8bbbbbaaabb := cutY (region := r8bbbbbaaabb) g8bbbbbaaabba g8bbbbbaaabbb
theorem g8bbbbbaaab : At table 64 44 (3/512) (1/128) r8bbbbbaaab := cutX (region := r8bbbbbaaab) g8bbbbbaaaba g8bbbbbaaabb
theorem g8bbbbbaaa : At table 64 44 (3/512) (1/128) r8bbbbbaaa := cutY (region := r8bbbbbaaa) g8bbbbbaaaa g8bbbbbaaab
noncomputable def r8bbbbbaab : Panel := {r8bbbbbaa with xl := r8bbbbbaa.xl.mid r8bbbbbaa.xr}
noncomputable def r8bbbbbaaba : Panel := {r8bbbbbaab with yr := r8bbbbbaab.yl.mid r8bbbbbaab.yr}
noncomputable def r8bbbbbaabaa : Panel := {r8bbbbbaaba with xr := r8bbbbbaaba.xl.mid r8bbbbbaaba.xr}
noncomputable def hg8bbbbbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,2,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0]]
noncomputable def vg8bbbbbaabaa : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[0,0,0,3,0]]
theorem geom8bbbbbaabaa : SqPack.T5.Geo22.Sfd535bdf709cb56b.fees.valid (3/512) (1/128) r8bbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd535bdf709cb56b.valid
theorem cents8bbbbbaabaa : SqPack.T5.Geo22.Sfd535bdf709cb56b.fees.pass 64 44 (select hg8bbbbbaabaa hw) (select vg8bbbbbaabaa vw) = true := by decide +kernel
theorem g8bbbbbaabaa : At table 64 44 (3/512) (1/128) r8bbbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 64 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaabaa hg8bbbbbaabaa vg8bbbbbaabaa cents8bbbbbaabaa
noncomputable def r8bbbbbaabab : Panel := {r8bbbbbaaba with xl := r8bbbbbaaba.xl.mid r8bbbbbaaba.xr}
noncomputable def r8bbbbbaababa : Panel := {r8bbbbbaabab with yr := r8bbbbbaabab.yl.mid r8bbbbbaabab.yr}
noncomputable def hg8bbbbbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,2,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0]]
noncomputable def vg8bbbbbaababa : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[0,0,0,3,0,1]]
theorem geom8bbbbbaababa : SqPack.T5.Geo22.Sc969017a1f897dec.fees.valid (3/512) (1/128) r8bbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc969017a1f897dec.valid
theorem cents8bbbbbaababa : SqPack.T5.Geo22.Sc969017a1f897dec.fees.pass 64 44 (select hg8bbbbbaababa hw) (select vg8bbbbbaababa vw) = true := by decide +kernel
theorem g8bbbbbaababa : At table 64 44 (3/512) (1/128) r8bbbbbaababa := windowAt SqPack.T5.Cell22.Runs10.same 64 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaababa hg8bbbbbaababa vg8bbbbbaababa cents8bbbbbaababa
noncomputable def r8bbbbbaababb : Panel := {r8bbbbbaabab with yl := r8bbbbbaabab.yl.mid r8bbbbbaabab.yr}
noncomputable def r8bbbbbaababba : Panel := {r8bbbbbaababb with xr := r8bbbbbaababb.xl.mid r8bbbbbaababb.xr}
noncomputable def r8bbbbbaababbaa : Panel := {r8bbbbbaababba with yr := r8bbbbbaababba.yl.mid r8bbbbbaababba.yr}
noncomputable def hg8bbbbbaababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0]]
noncomputable def vg8bbbbbaababbaa : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[0,0,0,3,0]]
theorem geom8bbbbbaababbaa : SqPack.T5.Geo22.S3e36cb3944698cd1.fees.valid (3/512) (1/128) r8bbbbbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e36cb3944698cd1.valid
theorem cents8bbbbbaababbaa : SqPack.T5.Geo22.S3e36cb3944698cd1.fees.pass 64 44 (select hg8bbbbbaababbaa hw) (select vg8bbbbbaababbaa vw) = true := by decide +kernel
theorem g8bbbbbaababbaa : At table 64 44 (3/512) (1/128) r8bbbbbaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 64 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaababbaa hg8bbbbbaababbaa vg8bbbbbaababbaa cents8bbbbbaababbaa
noncomputable def r8bbbbbaababbab : Panel := {r8bbbbbaababba with yl := r8bbbbbaababba.yl.mid r8bbbbbaababba.yr}
noncomputable def hg8bbbbbaababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0]]
noncomputable def vg8bbbbbaababbab : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,2,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[0,0,0,3,0]]
theorem geom8bbbbbaababbab : SqPack.T5.Geo22.S3e735ec957e7f631.fees.valid (3/512) (1/128) r8bbbbbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e735ec957e7f631.valid
theorem cents8bbbbbaababbab : SqPack.T5.Geo22.S3e735ec957e7f631.fees.pass 64 44 (select hg8bbbbbaababbab hw) (select vg8bbbbbaababbab vw) = true := by decide +kernel
theorem g8bbbbbaababbab : At table 64 44 (3/512) (1/128) r8bbbbbaababbab := windowAt SqPack.T5.Cell22.Runs10.same 64 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaababbab hg8bbbbbaababbab vg8bbbbbaababbab cents8bbbbbaababbab
theorem g8bbbbbaababba : At table 64 44 (3/512) (1/128) r8bbbbbaababba := cutY (region := r8bbbbbaababba) g8bbbbbaababbaa g8bbbbbaababbab
noncomputable def r8bbbbbaababbb : Panel := {r8bbbbbaababb with xl := r8bbbbbaababb.xl.mid r8bbbbbaababb.xr}
noncomputable def hg8bbbbbaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,2,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0]]
noncomputable def vg8bbbbbaababbb : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[0,0,0,3,0,0,0]]
theorem geom8bbbbbaababbb : SqPack.T5.Geo22.S6214dbe3689b5604.fees.valid (3/512) (1/128) r8bbbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6214dbe3689b5604.valid
theorem cents8bbbbbaababbb : SqPack.T5.Geo22.S6214dbe3689b5604.fees.pass 64 44 (select hg8bbbbbaababbb hw) (select vg8bbbbbaababbb vw) = true := by decide +kernel
theorem g8bbbbbaababbb : At table 64 44 (3/512) (1/128) r8bbbbbaababbb := windowAt SqPack.T5.Cell22.Runs10.same 64 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaababbb hg8bbbbbaababbb vg8bbbbbaababbb cents8bbbbbaababbb
theorem g8bbbbbaababb : At table 64 44 (3/512) (1/128) r8bbbbbaababb := cutX (region := r8bbbbbaababb) g8bbbbbaababba g8bbbbbaababbb
theorem g8bbbbbaabab : At table 64 44 (3/512) (1/128) r8bbbbbaabab := cutY (region := r8bbbbbaabab) g8bbbbbaababa g8bbbbbaababb
theorem g8bbbbbaaba : At table 64 44 (3/512) (1/128) r8bbbbbaaba := cutX (region := r8bbbbbaaba) g8bbbbbaabaa g8bbbbbaabab
noncomputable def r8bbbbbaabb : Panel := {r8bbbbbaab with yl := r8bbbbbaab.yl.mid r8bbbbbaab.yr}
noncomputable def r8bbbbbaabba : Panel := {r8bbbbbaabb with xr := r8bbbbbaabb.xl.mid r8bbbbbaabb.xr}
noncomputable def hg8bbbbbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[7,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0]]
noncomputable def vg8bbbbbaabba : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[0,0,0,3,0]]
theorem geom8bbbbbaabba : SqPack.T5.Geo22.S73759a5b19608a4a.fees.valid (3/512) (1/128) r8bbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73759a5b19608a4a.valid
theorem cents8bbbbbaabba : SqPack.T5.Geo22.S73759a5b19608a4a.fees.pass 64 44 (select hg8bbbbbaabba hw) (select vg8bbbbbaabba vw) = true := by decide +kernel
theorem g8bbbbbaabba : At table 64 44 (3/512) (1/128) r8bbbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 64 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaabba hg8bbbbbaabba vg8bbbbbaabba cents8bbbbbaabba
noncomputable def r8bbbbbaabbb : Panel := {r8bbbbbaabb with xl := r8bbbbbaabb.xl.mid r8bbbbbaabb.xr}
noncomputable def hg8bbbbbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0]]
noncomputable def vg8bbbbbaabbb : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,2,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[0,0,0,3,0,0,0]]
theorem geom8bbbbbaabbb : SqPack.T5.Geo22.Sd8b60382086ab233.fees.valid (3/512) (1/128) r8bbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8b60382086ab233.valid
theorem cents8bbbbbaabbb : SqPack.T5.Geo22.Sd8b60382086ab233.fees.pass 64 44 (select hg8bbbbbaabbb hw) (select vg8bbbbbaabbb vw) = true := by decide +kernel
theorem g8bbbbbaabbb : At table 64 44 (3/512) (1/128) r8bbbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 64 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaabbb hg8bbbbbaabbb vg8bbbbbaabbb cents8bbbbbaabbb
theorem g8bbbbbaabb : At table 64 44 (3/512) (1/128) r8bbbbbaabb := cutX (region := r8bbbbbaabb) g8bbbbbaabba g8bbbbbaabbb
theorem g8bbbbbaab : At table 64 44 (3/512) (1/128) r8bbbbbaab := cutY (region := r8bbbbbaab) g8bbbbbaaba g8bbbbbaabb
theorem g8bbbbbaa : At table 64 44 (3/512) (1/128) r8bbbbbaa := cutX (region := r8bbbbbaa) g8bbbbbaaa g8bbbbbaab
noncomputable def r8bbbbbab : Panel := {r8bbbbba with yl := r8bbbbba.yl.mid r8bbbbba.yr}
noncomputable def r8bbbbbaba : Panel := {r8bbbbbab with xr := r8bbbbbab.xl.mid r8bbbbbab.xr}
noncomputable def r8bbbbbabaa : Panel := {r8bbbbbaba with yr := r8bbbbbaba.yl.mid r8bbbbbaba.yr}
noncomputable def r8bbbbbabaaa : Panel := {r8bbbbbabaa with xr := r8bbbbbabaa.xl.mid r8bbbbbabaa.xr}
noncomputable def hg8bbbbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,2,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,2]]
noncomputable def vg8bbbbbabaaa : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[3,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[0,0,0]]
theorem geom8bbbbbabaaa : SqPack.T5.Geo22.S44701165626af1f1.fees.valid (3/512) (1/128) r8bbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44701165626af1f1.valid
theorem cents8bbbbbabaaa : SqPack.T5.Geo22.S44701165626af1f1.fees.pass 64 44 (select hg8bbbbbabaaa hw) (select vg8bbbbbabaaa vw) = true := by decide +kernel
theorem g8bbbbbabaaa : At table 64 44 (3/512) (1/128) r8bbbbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 64 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabaaa hg8bbbbbabaaa vg8bbbbbabaaa cents8bbbbbabaaa
noncomputable def r8bbbbbabaab : Panel := {r8bbbbbabaa with xl := r8bbbbbabaa.xl.mid r8bbbbbabaa.xr}
noncomputable def r8bbbbbabaaba : Panel := {r8bbbbbabaab with yr := r8bbbbbabaab.yl.mid r8bbbbbabaab.yr}
noncomputable def r8bbbbbabaabaa : Panel := {r8bbbbbabaaba with xr := r8bbbbbabaaba.xl.mid r8bbbbbabaaba.xr}
noncomputable def hg8bbbbbabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[7,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
noncomputable def vg8bbbbbabaabaa : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[1,0]]
theorem geom8bbbbbabaabaa : SqPack.T5.Geo22.S4b6e43ac241b58fd.fees.valid (3/512) (1/128) r8bbbbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b6e43ac241b58fd.valid
theorem cents8bbbbbabaabaa : SqPack.T5.Geo22.S4b6e43ac241b58fd.fees.pass 64 44 (select hg8bbbbbabaabaa hw) (select vg8bbbbbabaabaa vw) = true := by decide +kernel
theorem g8bbbbbabaabaa : At table 64 44 (3/512) (1/128) r8bbbbbabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 64 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabaabaa hg8bbbbbabaabaa vg8bbbbbabaabaa cents8bbbbbabaabaa
noncomputable def r8bbbbbabaabab : Panel := {r8bbbbbabaaba with xl := r8bbbbbabaaba.xl.mid r8bbbbbabaaba.xr}
noncomputable def hg8bbbbbabaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
noncomputable def vg8bbbbbabaabab : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[0,0,0,4]]
theorem geom8bbbbbabaabab : SqPack.T5.Geo22.Sf3fb2dd73aa779b3.fees.valid (3/512) (1/128) r8bbbbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf3fb2dd73aa779b3.valid
theorem cents8bbbbbabaabab : SqPack.T5.Geo22.Sf3fb2dd73aa779b3.fees.pass 64 44 (select hg8bbbbbabaabab hw) (select vg8bbbbbabaabab vw) = true := by decide +kernel
theorem g8bbbbbabaabab : At table 64 44 (3/512) (1/128) r8bbbbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 64 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabaabab hg8bbbbbabaabab vg8bbbbbabaabab cents8bbbbbabaabab
theorem g8bbbbbabaaba : At table 64 44 (3/512) (1/128) r8bbbbbabaaba := cutX (region := r8bbbbbabaaba) g8bbbbbabaabaa g8bbbbbabaabab
noncomputable def r8bbbbbabaabb : Panel := {r8bbbbbabaab with yl := r8bbbbbabaab.yl.mid r8bbbbbabaab.yr}
noncomputable def hg8bbbbbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,2,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbabaabb : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[0,0,0]]
theorem geom8bbbbbabaabb : SqPack.T5.Geo22.S5c8834bd07266d8b.fees.valid (3/512) (1/128) r8bbbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c8834bd07266d8b.valid
theorem cents8bbbbbabaabb : SqPack.T5.Geo22.S5c8834bd07266d8b.fees.pass 64 44 (select hg8bbbbbabaabb hw) (select vg8bbbbbabaabb vw) = true := by decide +kernel
theorem g8bbbbbabaabb : At table 64 44 (3/512) (1/128) r8bbbbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 64 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabaabb hg8bbbbbabaabb vg8bbbbbabaabb cents8bbbbbabaabb
theorem g8bbbbbabaab : At table 64 44 (3/512) (1/128) r8bbbbbabaab := cutY (region := r8bbbbbabaab) g8bbbbbabaaba g8bbbbbabaabb
theorem g8bbbbbabaa : At table 64 44 (3/512) (1/128) r8bbbbbabaa := cutX (region := r8bbbbbabaa) g8bbbbbabaaa g8bbbbbabaab
noncomputable def r8bbbbbabab : Panel := {r8bbbbbaba with yl := r8bbbbbaba.yl.mid r8bbbbbaba.yr}
noncomputable def hg8bbbbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbabab : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,4,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[0,0,0]]
theorem geom8bbbbbabab : SqPack.T5.Geo22.S92c0eaa9568e323c.fees.valid (3/512) (1/128) r8bbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92c0eaa9568e323c.valid
theorem cents8bbbbbabab : SqPack.T5.Geo22.S92c0eaa9568e323c.fees.pass 64 44 (select hg8bbbbbabab hw) (select vg8bbbbbabab vw) = true := by decide +kernel
theorem g8bbbbbabab : At table 64 44 (3/512) (1/128) r8bbbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 64 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabab hg8bbbbbabab vg8bbbbbabab cents8bbbbbabab
theorem g8bbbbbaba : At table 64 44 (3/512) (1/128) r8bbbbbaba := cutY (region := r8bbbbbaba) g8bbbbbabaa g8bbbbbabab
noncomputable def r8bbbbbabb : Panel := {r8bbbbbab with xl := r8bbbbbab.xl.mid r8bbbbbab.xr}
noncomputable def r8bbbbbabba : Panel := {r8bbbbbabb with yr := r8bbbbbabb.yl.mid r8bbbbbabb.yr}
noncomputable def r8bbbbbabbaa : Panel := {r8bbbbbabba with xr := r8bbbbbabba.xl.mid r8bbbbbabba.xr}
noncomputable def hg8bbbbbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
noncomputable def vg8bbbbbabbaa : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[0,0,0,3,0]]
theorem geom8bbbbbabbaa : SqPack.T5.Geo22.Sef9435b0018fb189.fees.valid (3/512) (1/128) r8bbbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef9435b0018fb189.valid
theorem cents8bbbbbabbaa : SqPack.T5.Geo22.Sef9435b0018fb189.fees.pass 64 44 (select hg8bbbbbabbaa hw) (select vg8bbbbbabbaa vw) = true := by decide +kernel
theorem g8bbbbbabbaa : At table 64 44 (3/512) (1/128) r8bbbbbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 64 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbaa hg8bbbbbabbaa vg8bbbbbabbaa cents8bbbbbabbaa
noncomputable def r8bbbbbabbab : Panel := {r8bbbbbabba with xl := r8bbbbbabba.xl.mid r8bbbbbabba.xr}
noncomputable def hg8bbbbbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
noncomputable def vg8bbbbbabbab : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0]]
theorem geom8bbbbbabbab : SqPack.T5.Geo22.S06273092f1c4f77d.fees.valid (3/512) (1/128) r8bbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S06273092f1c4f77d.valid
theorem cents8bbbbbabbab : SqPack.T5.Geo22.S06273092f1c4f77d.fees.pass 64 44 (select hg8bbbbbabbab hw) (select vg8bbbbbabbab vw) = true := by decide +kernel
theorem g8bbbbbabbab : At table 64 44 (3/512) (1/128) r8bbbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 64 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbab hg8bbbbbabbab vg8bbbbbabbab cents8bbbbbabbab
theorem g8bbbbbabba : At table 64 44 (3/512) (1/128) r8bbbbbabba := cutX (region := r8bbbbbabba) g8bbbbbabbaa g8bbbbbabbab
noncomputable def r8bbbbbabbb : Panel := {r8bbbbbabb with yl := r8bbbbbabb.yl.mid r8bbbbbabb.yr}
noncomputable def r8bbbbbabbba : Panel := {r8bbbbbabbb with xr := r8bbbbbabbb.xl.mid r8bbbbbabbb.xr}
noncomputable def hg8bbbbbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbabbba : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,8,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[1,0,3,0]]
theorem geom8bbbbbabbba : SqPack.T5.Geo22.S6ebfe8594fbdfea7.fees.valid (3/512) (1/128) r8bbbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ebfe8594fbdfea7.valid
theorem cents8bbbbbabbba : SqPack.T5.Geo22.S6ebfe8594fbdfea7.fees.pass 64 44 (select hg8bbbbbabbba hw) (select vg8bbbbbabbba vw) = true := by decide +kernel
theorem g8bbbbbabbba : At table 64 44 (3/512) (1/128) r8bbbbbabbba := windowAt SqPack.T5.Cell22.Runs10.same 64 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbba hg8bbbbbabbba vg8bbbbbabbba cents8bbbbbabbba
noncomputable def r8bbbbbabbbb : Panel := {r8bbbbbabbb with xl := r8bbbbbabbb.xl.mid r8bbbbbabbb.xr}
noncomputable def hg8bbbbbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbabbbb : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[0,0,0,3,0,1]]
theorem geom8bbbbbabbbb : SqPack.T5.Geo22.S954571ee19090862.fees.valid (3/512) (1/128) r8bbbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S954571ee19090862.valid
theorem cents8bbbbbabbbb : SqPack.T5.Geo22.S954571ee19090862.fees.pass 64 44 (select hg8bbbbbabbbb hw) (select vg8bbbbbabbbb vw) = true := by decide +kernel
theorem g8bbbbbabbbb : At table 64 44 (3/512) (1/128) r8bbbbbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 64 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbbb hg8bbbbbabbbb vg8bbbbbabbbb cents8bbbbbabbbb
theorem g8bbbbbabbb : At table 64 44 (3/512) (1/128) r8bbbbbabbb := cutX (region := r8bbbbbabbb) g8bbbbbabbba g8bbbbbabbbb
theorem g8bbbbbabb : At table 64 44 (3/512) (1/128) r8bbbbbabb := cutY (region := r8bbbbbabb) g8bbbbbabba g8bbbbbabbb
theorem g8bbbbbab : At table 64 44 (3/512) (1/128) r8bbbbbab := cutX (region := r8bbbbbab) g8bbbbbaba g8bbbbbabb
theorem g8bbbbba : At table 64 44 (3/512) (1/128) r8bbbbba := cutY (region := r8bbbbba) g8bbbbbaa g8bbbbbab
noncomputable def r8bbbbbb : Panel := {r8bbbbb with xl := r8bbbbb.xl.mid r8bbbbb.xr}
noncomputable def r8bbbbbba : Panel := {r8bbbbbb with yr := r8bbbbbb.yl.mid r8bbbbbb.yr}
noncomputable def r8bbbbbbaa : Panel := {r8bbbbbba with xr := r8bbbbbba.xl.mid r8bbbbbba.xr}
noncomputable def r8bbbbbbaaa : Panel := {r8bbbbbbaa with yr := r8bbbbbbaa.yl.mid r8bbbbbbaa.yr}
noncomputable def r8bbbbbbaaaa : Panel := {r8bbbbbbaaa with xr := r8bbbbbbaaa.xl.mid r8bbbbbbaaa.xr}
noncomputable def r8bbbbbbaaaaa : Panel := {r8bbbbbbaaaa with yr := r8bbbbbbaaaa.yl.mid r8bbbbbbaaaa.yr}
noncomputable def hg8bbbbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0]]
noncomputable def vg8bbbbbbaaaaa : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[5,0,1,2,1,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[0,0,0,3,0,0,0]]
theorem geom8bbbbbbaaaaa : SqPack.T5.Geo22.S0a5532bc42d1cf11.fees.valid (3/512) (1/128) r8bbbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a5532bc42d1cf11.valid
theorem cents8bbbbbbaaaaa : SqPack.T5.Geo22.S0a5532bc42d1cf11.fees.pass 64 44 (select hg8bbbbbbaaaaa hw) (select vg8bbbbbbaaaaa vw) = true := by decide +kernel
theorem g8bbbbbbaaaaa : At table 64 44 (3/512) (1/128) r8bbbbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 64 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaaaaa hg8bbbbbbaaaaa vg8bbbbbbaaaaa cents8bbbbbbaaaaa
noncomputable def r8bbbbbbaaaab : Panel := {r8bbbbbbaaaa with yl := r8bbbbbbaaaa.yl.mid r8bbbbbbaaaa.yr}
noncomputable def r8bbbbbbaaaaba : Panel := {r8bbbbbbaaaab with xr := r8bbbbbbaaaab.xl.mid r8bbbbbbaaaab.xr}
noncomputable def hg8bbbbbbaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0]]
noncomputable def vg8bbbbbbaaaaba : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[0,0,0,3,0,0,0]]
theorem geom8bbbbbbaaaaba : SqPack.T5.Geo22.S6bc6c2aa9ce987c5.fees.valid (3/512) (1/128) r8bbbbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6bc6c2aa9ce987c5.valid
theorem cents8bbbbbbaaaaba : SqPack.T5.Geo22.S6bc6c2aa9ce987c5.fees.pass 64 44 (select hg8bbbbbbaaaaba hw) (select vg8bbbbbbaaaaba vw) = true := by decide +kernel
theorem g8bbbbbbaaaaba : At table 64 44 (3/512) (1/128) r8bbbbbbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 64 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaaaaba hg8bbbbbbaaaaba vg8bbbbbbaaaaba cents8bbbbbbaaaaba
noncomputable def r8bbbbbbaaaabb : Panel := {r8bbbbbbaaaab with xl := r8bbbbbbaaaab.xl.mid r8bbbbbbaaaab.xr}
noncomputable def r8bbbbbbaaaabba : Panel := {r8bbbbbbaaaabb with yr := r8bbbbbbaaaabb.yl.mid r8bbbbbbaaaabb.yr}
noncomputable def hg8bbbbbbaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0]]
noncomputable def vg8bbbbbbaaaabba : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,1,2,1,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[0,0,0,3,0,0,0]]
theorem geom8bbbbbbaaaabba : SqPack.T5.Geo22.S03df2f5a108d8c82.fees.valid (3/512) (1/128) r8bbbbbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03df2f5a108d8c82.valid
theorem cents8bbbbbbaaaabba : SqPack.T5.Geo22.S03df2f5a108d8c82.fees.pass 64 44 (select hg8bbbbbbaaaabba hw) (select vg8bbbbbbaaaabba vw) = true := by decide +kernel
theorem g8bbbbbbaaaabba : At table 64 44 (3/512) (1/128) r8bbbbbbaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 64 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaaaabba hg8bbbbbbaaaabba vg8bbbbbbaaaabba cents8bbbbbbaaaabba
noncomputable def r8bbbbbbaaaabbb : Panel := {r8bbbbbbaaaabb with yl := r8bbbbbbaaaabb.yl.mid r8bbbbbbaaaabb.yr}
noncomputable def hg8bbbbbbaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0]]
noncomputable def vg8bbbbbbaaaabbb : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,1,2,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[0,0,0,3,0,0,0]]
theorem geom8bbbbbbaaaabbb : SqPack.T5.Geo22.S9fa75550551b574c.fees.valid (3/512) (1/128) r8bbbbbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9fa75550551b574c.valid
theorem cents8bbbbbbaaaabbb : SqPack.T5.Geo22.S9fa75550551b574c.fees.pass 64 44 (select hg8bbbbbbaaaabbb hw) (select vg8bbbbbbaaaabbb vw) = true := by decide +kernel
theorem g8bbbbbbaaaabbb : At table 64 44 (3/512) (1/128) r8bbbbbbaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 64 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaaaabbb hg8bbbbbbaaaabbb vg8bbbbbbaaaabbb cents8bbbbbbaaaabbb
theorem g8bbbbbbaaaabb : At table 64 44 (3/512) (1/128) r8bbbbbbaaaabb := cutY (region := r8bbbbbbaaaabb) g8bbbbbbaaaabba g8bbbbbbaaaabbb
theorem g8bbbbbbaaaab : At table 64 44 (3/512) (1/128) r8bbbbbbaaaab := cutX (region := r8bbbbbbaaaab) g8bbbbbbaaaaba g8bbbbbbaaaabb
theorem g8bbbbbbaaaa : At table 64 44 (3/512) (1/128) r8bbbbbbaaaa := cutY (region := r8bbbbbbaaaa) g8bbbbbbaaaaa g8bbbbbbaaaab
noncomputable def r8bbbbbbaaab : Panel := {r8bbbbbbaaa with xl := r8bbbbbbaaa.xl.mid r8bbbbbbaaa.xr}
noncomputable def hg8bbbbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0]]
noncomputable def vg8bbbbbbaaab : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0]]
theorem geom8bbbbbbaaab : SqPack.T5.Geo22.Sf4e42efc17b552c1.fees.valid (3/512) (1/128) r8bbbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf4e42efc17b552c1.valid
theorem cents8bbbbbbaaab : SqPack.T5.Geo22.Sf4e42efc17b552c1.fees.pass 64 44 (select hg8bbbbbbaaab hw) (select vg8bbbbbbaaab vw) = true := by decide +kernel
theorem g8bbbbbbaaab : At table 64 44 (3/512) (1/128) r8bbbbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 64 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaaab hg8bbbbbbaaab vg8bbbbbbaaab cents8bbbbbbaaab
theorem g8bbbbbbaaa : At table 64 44 (3/512) (1/128) r8bbbbbbaaa := cutX (region := r8bbbbbbaaa) g8bbbbbbaaaa g8bbbbbbaaab
noncomputable def r8bbbbbbaab : Panel := {r8bbbbbbaa with yl := r8bbbbbbaa.yl.mid r8bbbbbbaa.yr}
noncomputable def r8bbbbbbaaba : Panel := {r8bbbbbbaab with xr := r8bbbbbbaab.xl.mid r8bbbbbbaab.xr}
noncomputable def hg8bbbbbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0]]
noncomputable def vg8bbbbbbaaba : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,1,2,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[0,0,0,3,0,0,0]]
theorem geom8bbbbbbaaba : SqPack.T5.Geo22.S670f8777aeadcbbb.fees.valid (3/512) (1/128) r8bbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S670f8777aeadcbbb.valid
theorem cents8bbbbbbaaba : SqPack.T5.Geo22.S670f8777aeadcbbb.fees.pass 64 44 (select hg8bbbbbbaaba hw) (select vg8bbbbbbaaba vw) = true := by decide +kernel
theorem g8bbbbbbaaba : At table 64 44 (3/512) (1/128) r8bbbbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 64 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaaba hg8bbbbbbaaba vg8bbbbbbaaba cents8bbbbbbaaba
noncomputable def r8bbbbbbaabb : Panel := {r8bbbbbbaab with xl := r8bbbbbbaab.xl.mid r8bbbbbbaab.xr}
noncomputable def hg8bbbbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0]]
noncomputable def vg8bbbbbbaabb : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0]]
theorem geom8bbbbbbaabb : SqPack.T5.Geo22.S012909f14b132000.fees.valid (3/512) (1/128) r8bbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S012909f14b132000.valid
theorem cents8bbbbbbaabb : SqPack.T5.Geo22.S012909f14b132000.fees.pass 64 44 (select hg8bbbbbbaabb hw) (select vg8bbbbbbaabb vw) = true := by decide +kernel
theorem g8bbbbbbaabb : At table 64 44 (3/512) (1/128) r8bbbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 64 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaabb hg8bbbbbbaabb vg8bbbbbbaabb cents8bbbbbbaabb
theorem g8bbbbbbaab : At table 64 44 (3/512) (1/128) r8bbbbbbaab := cutX (region := r8bbbbbbaab) g8bbbbbbaaba g8bbbbbbaabb
theorem g8bbbbbbaa : At table 64 44 (3/512) (1/128) r8bbbbbbaa := cutY (region := r8bbbbbbaa) g8bbbbbbaaa g8bbbbbbaab
noncomputable def r8bbbbbbab : Panel := {r8bbbbbba with xl := r8bbbbbba.xl.mid r8bbbbbba.xr}
noncomputable def r8bbbbbbaba : Panel := {r8bbbbbbab with yr := r8bbbbbbab.yl.mid r8bbbbbbab.yr}
noncomputable def r8bbbbbbabaa : Panel := {r8bbbbbbaba with xr := r8bbbbbbaba.xl.mid r8bbbbbbaba.xr}
noncomputable def r8bbbbbbabaaa : Panel := {r8bbbbbbabaa with yr := r8bbbbbbabaa.yl.mid r8bbbbbbabaa.yr}
noncomputable def hg8bbbbbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0]]
noncomputable def vg8bbbbbbabaaa : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbbbabaaa : SqPack.T5.Geo22.S58f919b0c0e83419.fees.valid (3/512) (1/128) r8bbbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S58f919b0c0e83419.valid
theorem cents8bbbbbbabaaa : SqPack.T5.Geo22.S58f919b0c0e83419.fees.pass 64 44 (select hg8bbbbbbabaaa hw) (select vg8bbbbbbabaaa vw) = true := by decide +kernel
theorem g8bbbbbbabaaa : At table 64 44 (3/512) (1/128) r8bbbbbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 64 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbabaaa hg8bbbbbbabaaa vg8bbbbbbabaaa cents8bbbbbbabaaa
noncomputable def r8bbbbbbabaab : Panel := {r8bbbbbbabaa with yl := r8bbbbbbabaa.yl.mid r8bbbbbbabaa.yr}
noncomputable def r8bbbbbbabaaba : Panel := {r8bbbbbbabaab with xr := r8bbbbbbabaab.xl.mid r8bbbbbbabaab.xr}
noncomputable def hg8bbbbbbabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0]]
noncomputable def vg8bbbbbbabaaba : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0]]
theorem geom8bbbbbbabaaba : SqPack.T5.Geo22.Sceddaa530d4a21aa.fees.valid (3/512) (1/128) r8bbbbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sceddaa530d4a21aa.valid
theorem cents8bbbbbbabaaba : SqPack.T5.Geo22.Sceddaa530d4a21aa.fees.pass 64 44 (select hg8bbbbbbabaaba hw) (select vg8bbbbbbabaaba vw) = true := by decide +kernel
theorem g8bbbbbbabaaba : At table 64 44 (3/512) (1/128) r8bbbbbbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 64 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbabaaba hg8bbbbbbabaaba vg8bbbbbbabaaba cents8bbbbbbabaaba
noncomputable def r8bbbbbbabaabb : Panel := {r8bbbbbbabaab with xl := r8bbbbbbabaab.xl.mid r8bbbbbbabaab.xr}
noncomputable def hg8bbbbbbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0]]
noncomputable def vg8bbbbbbabaabb : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbbbabaabb : SqPack.T5.Geo22.Sa3b67162a9105166.fees.valid (3/512) (1/128) r8bbbbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3b67162a9105166.valid
theorem cents8bbbbbbabaabb : SqPack.T5.Geo22.Sa3b67162a9105166.fees.pass 64 44 (select hg8bbbbbbabaabb hw) (select vg8bbbbbbabaabb vw) = true := by decide +kernel
theorem g8bbbbbbabaabb : At table 64 44 (3/512) (1/128) r8bbbbbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 64 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbabaabb hg8bbbbbbabaabb vg8bbbbbbabaabb cents8bbbbbbabaabb
theorem g8bbbbbbabaab : At table 64 44 (3/512) (1/128) r8bbbbbbabaab := cutX (region := r8bbbbbbabaab) g8bbbbbbabaaba g8bbbbbbabaabb
theorem g8bbbbbbabaa : At table 64 44 (3/512) (1/128) r8bbbbbbabaa := cutY (region := r8bbbbbbabaa) g8bbbbbbabaaa g8bbbbbbabaab
noncomputable def r8bbbbbbabab : Panel := {r8bbbbbbaba with xl := r8bbbbbbaba.xl.mid r8bbbbbbaba.xr}
noncomputable def hg8bbbbbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0]]
noncomputable def vg8bbbbbbabab : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbbbabab : SqPack.T5.Geo22.S897bebcd994caf6e.fees.valid (3/512) (1/128) r8bbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S897bebcd994caf6e.valid
theorem cents8bbbbbbabab : SqPack.T5.Geo22.S897bebcd994caf6e.fees.pass 64 44 (select hg8bbbbbbabab hw) (select vg8bbbbbbabab vw) = true := by decide +kernel
theorem g8bbbbbbabab : At table 64 44 (3/512) (1/128) r8bbbbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 64 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbabab hg8bbbbbbabab vg8bbbbbbabab cents8bbbbbbabab
theorem g8bbbbbbaba : At table 64 44 (3/512) (1/128) r8bbbbbbaba := cutX (region := r8bbbbbbaba) g8bbbbbbabaa g8bbbbbbabab
noncomputable def r8bbbbbbabb : Panel := {r8bbbbbbab with yl := r8bbbbbbab.yl.mid r8bbbbbbab.yr}
noncomputable def r8bbbbbbabba : Panel := {r8bbbbbbabb with xr := r8bbbbbbabb.xl.mid r8bbbbbbabb.xr}
noncomputable def r8bbbbbbabbaa : Panel := {r8bbbbbbabba with yr := r8bbbbbbabba.yl.mid r8bbbbbbabba.yr}
noncomputable def hg8bbbbbbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0]]
noncomputable def vg8bbbbbbabbaa : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbbbabbaa : SqPack.T5.Geo22.S41d0a0df14258b25.fees.valid (3/512) (1/128) r8bbbbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41d0a0df14258b25.valid
theorem cents8bbbbbbabbaa : SqPack.T5.Geo22.S41d0a0df14258b25.fees.pass 64 44 (select hg8bbbbbbabbaa hw) (select vg8bbbbbbabbaa vw) = true := by decide +kernel
theorem g8bbbbbbabbaa : At table 64 44 (3/512) (1/128) r8bbbbbbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 64 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbabbaa hg8bbbbbbabbaa vg8bbbbbbabbaa cents8bbbbbbabbaa
noncomputable def r8bbbbbbabbab : Panel := {r8bbbbbbabba with yl := r8bbbbbbabba.yl.mid r8bbbbbbabba.yr}
noncomputable def hg8bbbbbbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
noncomputable def vg8bbbbbbabbab : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbbbabbab : SqPack.T5.Geo22.Sa4127fb41e2d4d8a.fees.valid (3/512) (1/128) r8bbbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4127fb41e2d4d8a.valid
theorem cents8bbbbbbabbab : SqPack.T5.Geo22.Sa4127fb41e2d4d8a.fees.pass 64 44 (select hg8bbbbbbabbab hw) (select vg8bbbbbbabbab vw) = true := by decide +kernel
theorem g8bbbbbbabbab : At table 64 44 (3/512) (1/128) r8bbbbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 64 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbabbab hg8bbbbbbabbab vg8bbbbbbabbab cents8bbbbbbabbab
theorem g8bbbbbbabba : At table 64 44 (3/512) (1/128) r8bbbbbbabba := cutY (region := r8bbbbbbabba) g8bbbbbbabbaa g8bbbbbbabbab
noncomputable def r8bbbbbbabbb : Panel := {r8bbbbbbabb with xl := r8bbbbbbabb.xl.mid r8bbbbbbabb.xr}
noncomputable def hg8bbbbbbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0]]
noncomputable def vg8bbbbbbabbb : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,1],[5,0,6,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbbbabbb : SqPack.T5.Geo22.S0fd34a50d1f4e66f.fees.valid (3/512) (1/128) r8bbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0fd34a50d1f4e66f.valid
theorem cents8bbbbbbabbb : SqPack.T5.Geo22.S0fd34a50d1f4e66f.fees.pass 64 44 (select hg8bbbbbbabbb hw) (select vg8bbbbbbabbb vw) = true := by decide +kernel
theorem g8bbbbbbabbb : At table 64 44 (3/512) (1/128) r8bbbbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 64 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbabbb hg8bbbbbbabbb vg8bbbbbbabbb cents8bbbbbbabbb
theorem g8bbbbbbabb : At table 64 44 (3/512) (1/128) r8bbbbbbabb := cutX (region := r8bbbbbbabb) g8bbbbbbabba g8bbbbbbabbb
theorem g8bbbbbbab : At table 64 44 (3/512) (1/128) r8bbbbbbab := cutY (region := r8bbbbbbab) g8bbbbbbaba g8bbbbbbabb
theorem g8bbbbbba : At table 64 44 (3/512) (1/128) r8bbbbbba := cutX (region := r8bbbbbba) g8bbbbbbaa g8bbbbbbab
noncomputable def r8bbbbbbb : Panel := {r8bbbbbb with yl := r8bbbbbb.yl.mid r8bbbbbb.yr}
noncomputable def r8bbbbbbba : Panel := {r8bbbbbbb with xr := r8bbbbbbb.xl.mid r8bbbbbbb.xr}
noncomputable def r8bbbbbbbaa : Panel := {r8bbbbbbba with yr := r8bbbbbbba.yl.mid r8bbbbbbba.yr}
noncomputable def r8bbbbbbbaaa : Panel := {r8bbbbbbbaa with xr := r8bbbbbbbaa.xl.mid r8bbbbbbbaa.xr}
noncomputable def hg8bbbbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,2,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,2]]
noncomputable def vg8bbbbbbbaaa : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[0,0,0,3,0,0,0]]
theorem geom8bbbbbbbaaa : SqPack.T5.Geo22.S3e291d88f587aefc.fees.valid (3/512) (1/128) r8bbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e291d88f587aefc.valid
theorem cents8bbbbbbbaaa : SqPack.T5.Geo22.S3e291d88f587aefc.fees.pass 64 44 (select hg8bbbbbbbaaa hw) (select vg8bbbbbbbaaa vw) = true := by decide +kernel
theorem g8bbbbbbbaaa : At table 64 44 (3/512) (1/128) r8bbbbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 64 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbaaa hg8bbbbbbbaaa vg8bbbbbbbaaa cents8bbbbbbbaaa
noncomputable def r8bbbbbbbaab : Panel := {r8bbbbbbbaa with xl := r8bbbbbbbaa.xl.mid r8bbbbbbbaa.xr}
noncomputable def hg8bbbbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
noncomputable def vg8bbbbbbbaab : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0],[3,0,5,1,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0]]
theorem geom8bbbbbbbaab : SqPack.T5.Geo22.S3a59b795c48e306e.fees.valid (3/512) (1/128) r8bbbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a59b795c48e306e.valid
theorem cents8bbbbbbbaab : SqPack.T5.Geo22.S3a59b795c48e306e.fees.pass 64 44 (select hg8bbbbbbbaab hw) (select vg8bbbbbbbaab vw) = true := by decide +kernel
theorem g8bbbbbbbaab : At table 64 44 (3/512) (1/128) r8bbbbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 64 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbaab hg8bbbbbbbaab vg8bbbbbbbaab cents8bbbbbbbaab
theorem g8bbbbbbbaa : At table 64 44 (3/512) (1/128) r8bbbbbbbaa := cutX (region := r8bbbbbbbaa) g8bbbbbbbaaa g8bbbbbbbaab
noncomputable def r8bbbbbbbab : Panel := {r8bbbbbbba with yl := r8bbbbbbba.yl.mid r8bbbbbbba.yr}
noncomputable def hg8bbbbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbbab : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,1],[5,0,6,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0]]
theorem geom8bbbbbbbab : SqPack.T5.Geo22.Sb8d338c80111a2e3.fees.valid (3/512) (1/128) r8bbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb8d338c80111a2e3.valid
theorem cents8bbbbbbbab : SqPack.T5.Geo22.Sb8d338c80111a2e3.fees.pass 64 44 (select hg8bbbbbbbab hw) (select vg8bbbbbbbab vw) = true := by decide +kernel
theorem g8bbbbbbbab : At table 64 44 (3/512) (1/128) r8bbbbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 64 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbab hg8bbbbbbbab vg8bbbbbbbab cents8bbbbbbbab
theorem g8bbbbbbba : At table 64 44 (3/512) (1/128) r8bbbbbbba := cutY (region := r8bbbbbbba) g8bbbbbbbaa g8bbbbbbbab
noncomputable def r8bbbbbbbb : Panel := {r8bbbbbbb with xl := r8bbbbbbb.xl.mid r8bbbbbbb.xr}
noncomputable def r8bbbbbbbba : Panel := {r8bbbbbbbb with yr := r8bbbbbbbb.yl.mid r8bbbbbbbb.yr}
noncomputable def r8bbbbbbbbaa : Panel := {r8bbbbbbbba with xr := r8bbbbbbbba.xl.mid r8bbbbbbbba.xr}
noncomputable def r8bbbbbbbbaaa : Panel := {r8bbbbbbbbaa with yr := r8bbbbbbbbaa.yl.mid r8bbbbbbbbaa.yr}
noncomputable def hg8bbbbbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
noncomputable def vg8bbbbbbbbaaa : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbbbbbaaa : SqPack.T5.Geo22.Sded2a9a12f76d64d.fees.valid (3/512) (1/128) r8bbbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sded2a9a12f76d64d.valid
theorem cents8bbbbbbbbaaa : SqPack.T5.Geo22.Sded2a9a12f76d64d.fees.pass 64 44 (select hg8bbbbbbbbaaa hw) (select vg8bbbbbbbbaaa vw) = true := by decide +kernel
theorem g8bbbbbbbbaaa : At table 64 44 (3/512) (1/128) r8bbbbbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 64 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbaaa hg8bbbbbbbbaaa vg8bbbbbbbbaaa cents8bbbbbbbbaaa
noncomputable def r8bbbbbbbbaab : Panel := {r8bbbbbbbbaa with yl := r8bbbbbbbbaa.yl.mid r8bbbbbbbbaa.yr}
noncomputable def hg8bbbbbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbbbaab : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,4,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbbbbbaab : SqPack.T5.Geo22.S3b0b8d67161ffb69.fees.valid (3/512) (1/128) r8bbbbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b0b8d67161ffb69.valid
theorem cents8bbbbbbbbaab : SqPack.T5.Geo22.S3b0b8d67161ffb69.fees.pass 64 44 (select hg8bbbbbbbbaab hw) (select vg8bbbbbbbbaab vw) = true := by decide +kernel
theorem g8bbbbbbbbaab : At table 64 44 (3/512) (1/128) r8bbbbbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 64 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbaab hg8bbbbbbbbaab vg8bbbbbbbbaab cents8bbbbbbbbaab
theorem g8bbbbbbbbaa : At table 64 44 (3/512) (1/128) r8bbbbbbbbaa := cutY (region := r8bbbbbbbbaa) g8bbbbbbbbaaa g8bbbbbbbbaab
noncomputable def r8bbbbbbbbab : Panel := {r8bbbbbbbba with xl := r8bbbbbbbba.xl.mid r8bbbbbbbba.xr}
noncomputable def hg8bbbbbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
noncomputable def vg8bbbbbbbbab : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbbbbbab : SqPack.T5.Geo22.Sa179706ce8782774.fees.valid (3/512) (1/128) r8bbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa179706ce8782774.valid
theorem cents8bbbbbbbbab : SqPack.T5.Geo22.Sa179706ce8782774.fees.pass 64 44 (select hg8bbbbbbbbab hw) (select vg8bbbbbbbbab vw) = true := by decide +kernel
theorem g8bbbbbbbbab : At table 64 44 (3/512) (1/128) r8bbbbbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 64 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbab hg8bbbbbbbbab vg8bbbbbbbbab cents8bbbbbbbbab
theorem g8bbbbbbbba : At table 64 44 (3/512) (1/128) r8bbbbbbbba := cutX (region := r8bbbbbbbba) g8bbbbbbbbaa g8bbbbbbbbab
noncomputable def r8bbbbbbbbb : Panel := {r8bbbbbbbb with yl := r8bbbbbbbb.yl.mid r8bbbbbbbb.yr}
noncomputable def hg8bbbbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbbbb : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbbbbbb : SqPack.T5.Geo22.Se01adc9a107b462f.fees.valid (3/512) (1/128) r8bbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se01adc9a107b462f.valid
theorem cents8bbbbbbbbb : SqPack.T5.Geo22.Se01adc9a107b462f.fees.pass 64 44 (select hg8bbbbbbbbb hw) (select vg8bbbbbbbbb vw) = true := by decide +kernel
theorem g8bbbbbbbbb : At table 64 44 (3/512) (1/128) r8bbbbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 64 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbb hg8bbbbbbbbb vg8bbbbbbbbb cents8bbbbbbbbb
theorem g8bbbbbbbb : At table 64 44 (3/512) (1/128) r8bbbbbbbb := cutY (region := r8bbbbbbbb) g8bbbbbbbba g8bbbbbbbbb
theorem g8bbbbbbb : At table 64 44 (3/512) (1/128) r8bbbbbbb := cutX (region := r8bbbbbbb) g8bbbbbbba g8bbbbbbbb
theorem g8bbbbbb : At table 64 44 (3/512) (1/128) r8bbbbbb := cutY (region := r8bbbbbb) g8bbbbbba g8bbbbbbb
theorem g8bbbbb : At table 64 44 (3/512) (1/128) r8bbbbb := cutX (region := r8bbbbb) g8bbbbba g8bbbbbb
theorem f8bbbbb : Paid table 22 64 44 .right .right (3/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8bbbbb
#print axioms f8bbbbb
end SqPack.T5.Cell22.Cut64N44B0
