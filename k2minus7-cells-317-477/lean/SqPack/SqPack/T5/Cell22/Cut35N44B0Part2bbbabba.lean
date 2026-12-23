import SqPack.T5.Geo22.P00141
import SqPack.T5.Geo22.P00193
import SqPack.T5.Geo22.P00223
import SqPack.T5.Geo22.P04921
import SqPack.T5.Geo22.P04928
import SqPack.T5.Geo22.P04944
import SqPack.T5.Geo22.P04949
import SqPack.T5.Geo22.P04957
import SqPack.T5.Geo22.P05916
import SqPack.T5.Geo22.P05917
import SqPack.T5.Geo22.P05919
import SqPack.T5.Geo22.P05921
import SqPack.T5.Geo22.P05922
import SqPack.T5.Geo22.P05923
import SqPack.T5.Geo22.P05924
import SqPack.T5.Geo22.P05925
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut35N44B0Frame0
import SqPack.T5.Cell22.Cut35N44B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut35N44B0
noncomputable def r2bbbabba : Panel := {r2bbbabb with xr := r2bbbabb.xl.mid r2bbbabb.xr}
noncomputable def r2bbbabbaa : Panel := {r2bbbabba with yr := r2bbbabba.yl.mid r2bbbabba.yr}
noncomputable def r2bbbabbaaa : Panel := {r2bbbabbaa with xr := r2bbbabbaa.xl.mid r2bbbabbaa.xr}
noncomputable def r2bbbabbaaaa : Panel := {r2bbbabbaaa with yr := r2bbbabbaaa.yl.mid r2bbbabbaaa.yr}
noncomputable def r2bbbabbaaaaa : Panel := {r2bbbabbaaaa with xr := r2bbbabbaaaa.xl.mid r2bbbabbaaaa.xr}
noncomputable def r2bbbabbaaaaaa : Panel := {r2bbbabbaaaaa with yr := r2bbbabbaaaaa.yl.mid r2bbbabbaaaaa.yr}
noncomputable def hg2bbbabbaaaaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0]]
noncomputable def vg2bbbabbaaaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[5,2,0,0,1,0],[11,1,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaaaaaa : SqPack.T5.Geo22.S9d646dade963e09f.fees.valid (1/512) (1/256) r2bbbabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d646dade963e09f.valid
theorem cents2bbbabbaaaaaa : SqPack.T5.Geo22.S9d646dade963e09f.fees.pass 35 44 (select hg2bbbabbaaaaaa hw) (select vg2bbbabbaaaaaa vw) = true := by decide +kernel
theorem g2bbbabbaaaaaa : At table 35 44 (1/512) (1/256) r2bbbabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaaaaaa hg2bbbabbaaaaaa vg2bbbabbaaaaaa cents2bbbabbaaaaaa
noncomputable def r2bbbabbaaaaab : Panel := {r2bbbabbaaaaa with yl := r2bbbabbaaaaa.yl.mid r2bbbabbaaaaa.yr}
noncomputable def r2bbbabbaaaaaba : Panel := {r2bbbabbaaaaab with xr := r2bbbabbaaaaab.xl.mid r2bbbabbaaaaab.xr}
noncomputable def r2bbbabbaaaaabaa : Panel := {r2bbbabbaaaaaba with yr := r2bbbabbaaaaaba.yl.mid r2bbbabbaaaaaba.yr}
noncomputable def hg2bbbabbaaaaabaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0]]
noncomputable def vg2bbbabbaaaaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[5,2,0,0,1,0],[11,0,0,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaaaaabaa : SqPack.T5.Geo22.S94ad58c0db4468ea.fees.valid (1/512) (1/256) r2bbbabbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S94ad58c0db4468ea.valid
theorem cents2bbbabbaaaaabaa : SqPack.T5.Geo22.S94ad58c0db4468ea.fees.pass 35 44 (select hg2bbbabbaaaaabaa hw) (select vg2bbbabbaaaaabaa vw) = true := by decide +kernel
theorem g2bbbabbaaaaabaa : At table 35 44 (1/512) (1/256) r2bbbabbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaaaaabaa hg2bbbabbaaaaabaa vg2bbbabbaaaaabaa cents2bbbabbaaaaabaa
noncomputable def r2bbbabbaaaaabab : Panel := {r2bbbabbaaaaaba with yl := r2bbbabbaaaaaba.yl.mid r2bbbabbaaaaaba.yr}
noncomputable def hg2bbbabbaaaaabab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,1]]
noncomputable def vg2bbbabbaaaaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[5,2,0,0,1,0],[9,1,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaaaaabab : SqPack.T5.Geo22.Se257a6ed6b32e3d1.fees.valid (1/512) (1/256) r2bbbabbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se257a6ed6b32e3d1.valid
theorem cents2bbbabbaaaaabab : SqPack.T5.Geo22.Se257a6ed6b32e3d1.fees.pass 35 44 (select hg2bbbabbaaaaabab hw) (select vg2bbbabbaaaaabab vw) = true := by decide +kernel
theorem g2bbbabbaaaaabab : At table 35 44 (1/512) (1/256) r2bbbabbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaaaaabab hg2bbbabbaaaaabab vg2bbbabbaaaaabab cents2bbbabbaaaaabab
theorem g2bbbabbaaaaaba : At table 35 44 (1/512) (1/256) r2bbbabbaaaaaba := cutY (region := r2bbbabbaaaaaba) g2bbbabbaaaaabaa g2bbbabbaaaaabab
noncomputable def r2bbbabbaaaaabb : Panel := {r2bbbabbaaaaab with xl := r2bbbabbaaaaab.xl.mid r2bbbabbaaaaab.xr}
noncomputable def r2bbbabbaaaaabba : Panel := {r2bbbabbaaaaabb with yr := r2bbbabbaaaaabb.yl.mid r2bbbabbaaaaabb.yr}
noncomputable def hg2bbbabbaaaaabba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0]]
noncomputable def vg2bbbabbaaaaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[5,2,0,0,1,0],[11,1,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaaaaabba : SqPack.T5.Geo22.S90c6dd785825d553.fees.valid (1/512) (1/256) r2bbbabbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90c6dd785825d553.valid
theorem cents2bbbabbaaaaabba : SqPack.T5.Geo22.S90c6dd785825d553.fees.pass 35 44 (select hg2bbbabbaaaaabba hw) (select vg2bbbabbaaaaabba vw) = true := by decide +kernel
theorem g2bbbabbaaaaabba : At table 35 44 (1/512) (1/256) r2bbbabbaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaaaaabba hg2bbbabbaaaaabba vg2bbbabbaaaaabba cents2bbbabbaaaaabba
noncomputable def r2bbbabbaaaaabbb : Panel := {r2bbbabbaaaaabb with yl := r2bbbabbaaaaabb.yl.mid r2bbbabbaaaaabb.yr}
noncomputable def hg2bbbabbaaaaabbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,1]]
noncomputable def vg2bbbabbaaaaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[5,2,0,0,1,0],[9,1,0,0,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaaaaabbb : SqPack.T5.Geo22.Sa4240e0c6b565d02.fees.valid (1/512) (1/256) r2bbbabbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4240e0c6b565d02.valid
theorem cents2bbbabbaaaaabbb : SqPack.T5.Geo22.Sa4240e0c6b565d02.fees.pass 35 44 (select hg2bbbabbaaaaabbb hw) (select vg2bbbabbaaaaabbb vw) = true := by decide +kernel
theorem g2bbbabbaaaaabbb : At table 35 44 (1/512) (1/256) r2bbbabbaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaaaaabbb hg2bbbabbaaaaabbb vg2bbbabbaaaaabbb cents2bbbabbaaaaabbb
theorem g2bbbabbaaaaabb : At table 35 44 (1/512) (1/256) r2bbbabbaaaaabb := cutY (region := r2bbbabbaaaaabb) g2bbbabbaaaaabba g2bbbabbaaaaabbb
theorem g2bbbabbaaaaab : At table 35 44 (1/512) (1/256) r2bbbabbaaaaab := cutX (region := r2bbbabbaaaaab) g2bbbabbaaaaaba g2bbbabbaaaaabb
theorem g2bbbabbaaaaa : At table 35 44 (1/512) (1/256) r2bbbabbaaaaa := cutY (region := r2bbbabbaaaaa) g2bbbabbaaaaaa g2bbbabbaaaaab
noncomputable def r2bbbabbaaaab : Panel := {r2bbbabbaaaa with xl := r2bbbabbaaaa.xl.mid r2bbbabbaaaa.xr}
noncomputable def r2bbbabbaaaaba : Panel := {r2bbbabbaaaab with yr := r2bbbabbaaaab.yl.mid r2bbbabbaaaab.yr}
noncomputable def hg2bbbabbaaaaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0]]
noncomputable def vg2bbbabbaaaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[5,2,0,0,1,0],[11,0,0,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaaaaba : SqPack.T5.Geo22.Se47fe6d33437c156.fees.valid (1/512) (1/256) r2bbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se47fe6d33437c156.valid
theorem cents2bbbabbaaaaba : SqPack.T5.Geo22.Se47fe6d33437c156.fees.pass 35 44 (select hg2bbbabbaaaaba hw) (select vg2bbbabbaaaaba vw) = true := by decide +kernel
theorem g2bbbabbaaaaba : At table 35 44 (1/512) (1/256) r2bbbabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaaaaba hg2bbbabbaaaaba vg2bbbabbaaaaba cents2bbbabbaaaaba
noncomputable def r2bbbabbaaaabb : Panel := {r2bbbabbaaaab with yl := r2bbbabbaaaab.yl.mid r2bbbabbaaaab.yr}
noncomputable def r2bbbabbaaaabba : Panel := {r2bbbabbaaaabb with xr := r2bbbabbaaaabb.xl.mid r2bbbabbaaaabb.xr}
noncomputable def r2bbbabbaaaabbaa : Panel := {r2bbbabbaaaabba with yr := r2bbbabbaaaabba.yl.mid r2bbbabbaaaabba.yr}
noncomputable def hg2bbbabbaaaabbaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,5,0,0,0,0,0]]
noncomputable def vg2bbbabbaaaabbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[5,2,0,0,1,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaaaabbaa : SqPack.T5.Geo22.S664e9e65d93ff92b.fees.valid (1/512) (1/256) r2bbbabbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S664e9e65d93ff92b.valid
theorem cents2bbbabbaaaabbaa : SqPack.T5.Geo22.S664e9e65d93ff92b.fees.pass 35 44 (select hg2bbbabbaaaabbaa hw) (select vg2bbbabbaaaabbaa vw) = true := by decide +kernel
theorem g2bbbabbaaaabbaa : At table 35 44 (1/512) (1/256) r2bbbabbaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaaaabbaa hg2bbbabbaaaabbaa vg2bbbabbaaaabbaa cents2bbbabbaaaabbaa
noncomputable def r2bbbabbaaaabbab : Panel := {r2bbbabbaaaabba with yl := r2bbbabbaaaabba.yl.mid r2bbbabbaaaabba.yr}
noncomputable def hg2bbbabbaaaabbab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,1]]
noncomputable def vg2bbbabbaaaabbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[5,2,0,0,1,0],[9,1,0,0,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaaaabbab : SqPack.T5.Geo22.Sc38a3c58facb7f66.fees.valid (1/512) (1/256) r2bbbabbaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc38a3c58facb7f66.valid
theorem cents2bbbabbaaaabbab : SqPack.T5.Geo22.Sc38a3c58facb7f66.fees.pass 35 44 (select hg2bbbabbaaaabbab hw) (select vg2bbbabbaaaabbab vw) = true := by decide +kernel
theorem g2bbbabbaaaabbab : At table 35 44 (1/512) (1/256) r2bbbabbaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaaaabbab hg2bbbabbaaaabbab vg2bbbabbaaaabbab cents2bbbabbaaaabbab
theorem g2bbbabbaaaabba : At table 35 44 (1/512) (1/256) r2bbbabbaaaabba := cutY (region := r2bbbabbaaaabba) g2bbbabbaaaabbaa g2bbbabbaaaabbab
noncomputable def r2bbbabbaaaabbb : Panel := {r2bbbabbaaaabb with xl := r2bbbabbaaaabb.xl.mid r2bbbabbaaaabb.xr}
noncomputable def r2bbbabbaaaabbba : Panel := {r2bbbabbaaaabbb with yr := r2bbbabbaaaabbb.yl.mid r2bbbabbaaaabbb.yr}
noncomputable def hg2bbbabbaaaabbba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,5,0,0,0,0,0]]
noncomputable def vg2bbbabbaaaabbba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[5,2,0,0,1,0],[11,1,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaaaabbba : SqPack.T5.Geo22.S0b3c8f9a1497447e.fees.valid (1/512) (1/256) r2bbbabbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b3c8f9a1497447e.valid
theorem cents2bbbabbaaaabbba : SqPack.T5.Geo22.S0b3c8f9a1497447e.fees.pass 35 44 (select hg2bbbabbaaaabbba hw) (select vg2bbbabbaaaabbba vw) = true := by decide +kernel
theorem g2bbbabbaaaabbba : At table 35 44 (1/512) (1/256) r2bbbabbaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaaaabbba hg2bbbabbaaaabbba vg2bbbabbaaaabbba cents2bbbabbaaaabbba
noncomputable def r2bbbabbaaaabbbb : Panel := {r2bbbabbaaaabbb with yl := r2bbbabbaaaabbb.yl.mid r2bbbabbaaaabbb.yr}
noncomputable def hg2bbbabbaaaabbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,1]]
noncomputable def vg2bbbabbaaaabbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[5,2,0,0,1,0],[9,1,0,0,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaaaabbbb : SqPack.T5.Geo22.Se31dac8329eabe38.fees.valid (1/512) (1/256) r2bbbabbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se31dac8329eabe38.valid
theorem cents2bbbabbaaaabbbb : SqPack.T5.Geo22.Se31dac8329eabe38.fees.pass 35 44 (select hg2bbbabbaaaabbbb hw) (select vg2bbbabbaaaabbbb vw) = true := by decide +kernel
theorem g2bbbabbaaaabbbb : At table 35 44 (1/512) (1/256) r2bbbabbaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaaaabbbb hg2bbbabbaaaabbbb vg2bbbabbaaaabbbb cents2bbbabbaaaabbbb
theorem g2bbbabbaaaabbb : At table 35 44 (1/512) (1/256) r2bbbabbaaaabbb := cutY (region := r2bbbabbaaaabbb) g2bbbabbaaaabbba g2bbbabbaaaabbbb
theorem g2bbbabbaaaabb : At table 35 44 (1/512) (1/256) r2bbbabbaaaabb := cutX (region := r2bbbabbaaaabb) g2bbbabbaaaabba g2bbbabbaaaabbb
theorem g2bbbabbaaaab : At table 35 44 (1/512) (1/256) r2bbbabbaaaab := cutY (region := r2bbbabbaaaab) g2bbbabbaaaaba g2bbbabbaaaabb
theorem g2bbbabbaaaa : At table 35 44 (1/512) (1/256) r2bbbabbaaaa := cutX (region := r2bbbabbaaaa) g2bbbabbaaaaa g2bbbabbaaaab
noncomputable def r2bbbabbaaab : Panel := {r2bbbabbaaa with yl := r2bbbabbaaa.yl.mid r2bbbabbaaa.yr}
noncomputable def hg2bbbabbaaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbabbaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,1,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaaab : SqPack.T5.Geo22.Sba136b24c1067ccc.fees.valid (1/512) (1/256) r2bbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba136b24c1067ccc.valid
theorem cents2bbbabbaaab : SqPack.T5.Geo22.Sba136b24c1067ccc.fees.pass 35 44 (select hg2bbbabbaaab hw) (select vg2bbbabbaaab vw) = true := by decide +kernel
theorem g2bbbabbaaab : At table 35 44 (1/512) (1/256) r2bbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaaab hg2bbbabbaaab vg2bbbabbaaab cents2bbbabbaaab
theorem g2bbbabbaaa : At table 35 44 (1/512) (1/256) r2bbbabbaaa := cutY (region := r2bbbabbaaa) g2bbbabbaaaa g2bbbabbaaab
noncomputable def r2bbbabbaab : Panel := {r2bbbabbaa with xl := r2bbbabbaa.xl.mid r2bbbabbaa.xr}
noncomputable def r2bbbabbaaba : Panel := {r2bbbabbaab with yr := r2bbbabbaab.yl.mid r2bbbabbaab.yr}
noncomputable def r2bbbabbaabaa : Panel := {r2bbbabbaaba with xr := r2bbbabbaaba.xl.mid r2bbbabbaaba.xr}
noncomputable def r2bbbabbaabaaa : Panel := {r2bbbabbaabaa with yr := r2bbbabbaabaa.yl.mid r2bbbabbaabaa.yr}
noncomputable def hg2bbbabbaabaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,5,0,0,0,0,0]]
noncomputable def vg2bbbabbaabaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[5,2,0,0,1,0],[11,1,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaabaaa : SqPack.T5.Geo22.Sd92152caf5d40543.fees.valid (1/512) (1/256) r2bbbabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd92152caf5d40543.valid
theorem cents2bbbabbaabaaa : SqPack.T5.Geo22.Sd92152caf5d40543.fees.pass 35 44 (select hg2bbbabbaabaaa hw) (select vg2bbbabbaabaaa vw) = true := by decide +kernel
theorem g2bbbabbaabaaa : At table 35 44 (1/512) (1/256) r2bbbabbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaabaaa hg2bbbabbaabaaa vg2bbbabbaabaaa cents2bbbabbaabaaa
noncomputable def r2bbbabbaabaab : Panel := {r2bbbabbaabaa with yl := r2bbbabbaabaa.yl.mid r2bbbabbaabaa.yr}
noncomputable def r2bbbabbaabaaba : Panel := {r2bbbabbaabaab with xr := r2bbbabbaabaab.xl.mid r2bbbabbaabaab.xr}
noncomputable def r2bbbabbaabaabaa : Panel := {r2bbbabbaabaaba with yr := r2bbbabbaabaaba.yl.mid r2bbbabbaabaaba.yr}
noncomputable def hg2bbbabbaabaabaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,5,0,0,0,0,0]]
noncomputable def vg2bbbabbaabaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[5,2,0,0,1,0],[11,1,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaabaabaa : SqPack.T5.Geo22.Sb60385a3738a43b5.fees.valid (1/512) (1/256) r2bbbabbaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb60385a3738a43b5.valid
theorem cents2bbbabbaabaabaa : SqPack.T5.Geo22.Sb60385a3738a43b5.fees.pass 35 44 (select hg2bbbabbaabaabaa hw) (select vg2bbbabbaabaabaa vw) = true := by decide +kernel
theorem g2bbbabbaabaabaa : At table 35 44 (1/512) (1/256) r2bbbabbaabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaabaabaa hg2bbbabbaabaabaa vg2bbbabbaabaabaa cents2bbbabbaabaabaa
noncomputable def r2bbbabbaabaabab : Panel := {r2bbbabbaabaaba with yl := r2bbbabbaabaaba.yl.mid r2bbbabbaabaaba.yr}
noncomputable def hg2bbbabbaabaabab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,1]]
noncomputable def vg2bbbabbaabaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[5,2,0,0,1,0],[9,1,0,0,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaabaabab : SqPack.T5.Geo22.S99186c158b61f176.fees.valid (1/512) (1/256) r2bbbabbaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S99186c158b61f176.valid
theorem cents2bbbabbaabaabab : SqPack.T5.Geo22.S99186c158b61f176.fees.pass 35 44 (select hg2bbbabbaabaabab hw) (select vg2bbbabbaabaabab vw) = true := by decide +kernel
theorem g2bbbabbaabaabab : At table 35 44 (1/512) (1/256) r2bbbabbaabaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaabaabab hg2bbbabbaabaabab vg2bbbabbaabaabab cents2bbbabbaabaabab
theorem g2bbbabbaabaaba : At table 35 44 (1/512) (1/256) r2bbbabbaabaaba := cutY (region := r2bbbabbaabaaba) g2bbbabbaabaabaa g2bbbabbaabaabab
noncomputable def r2bbbabbaabaabb : Panel := {r2bbbabbaabaab with xl := r2bbbabbaabaab.xl.mid r2bbbabbaabaab.xr}
noncomputable def r2bbbabbaabaabba : Panel := {r2bbbabbaabaabb with yr := r2bbbabbaabaabb.yl.mid r2bbbabbaabaabb.yr}
noncomputable def hg2bbbabbaabaabba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0]]
noncomputable def vg2bbbabbaabaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[5,2,0,0,1,0],[11,1,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaabaabba : SqPack.T5.Geo22.Sf9040183f5e84fda.fees.valid (1/512) (1/256) r2bbbabbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf9040183f5e84fda.valid
theorem cents2bbbabbaabaabba : SqPack.T5.Geo22.Sf9040183f5e84fda.fees.pass 35 44 (select hg2bbbabbaabaabba hw) (select vg2bbbabbaabaabba vw) = true := by decide +kernel
theorem g2bbbabbaabaabba : At table 35 44 (1/512) (1/256) r2bbbabbaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaabaabba hg2bbbabbaabaabba vg2bbbabbaabaabba cents2bbbabbaabaabba
noncomputable def r2bbbabbaabaabbb : Panel := {r2bbbabbaabaabb with yl := r2bbbabbaabaabb.yl.mid r2bbbabbaabaabb.yr}
noncomputable def hg2bbbabbaabaabbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,1]]
noncomputable def vg2bbbabbaabaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[5,2,0,0,1,0],[9,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaabaabbb : SqPack.T5.Geo22.S1dd6e04b747ad00a.fees.valid (1/512) (1/256) r2bbbabbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1dd6e04b747ad00a.valid
theorem cents2bbbabbaabaabbb : SqPack.T5.Geo22.S1dd6e04b747ad00a.fees.pass 35 44 (select hg2bbbabbaabaabbb hw) (select vg2bbbabbaabaabbb vw) = true := by decide +kernel
theorem g2bbbabbaabaabbb : At table 35 44 (1/512) (1/256) r2bbbabbaabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaabaabbb hg2bbbabbaabaabbb vg2bbbabbaabaabbb cents2bbbabbaabaabbb
theorem g2bbbabbaabaabb : At table 35 44 (1/512) (1/256) r2bbbabbaabaabb := cutY (region := r2bbbabbaabaabb) g2bbbabbaabaabba g2bbbabbaabaabbb
theorem g2bbbabbaabaab : At table 35 44 (1/512) (1/256) r2bbbabbaabaab := cutX (region := r2bbbabbaabaab) g2bbbabbaabaaba g2bbbabbaabaabb
theorem g2bbbabbaabaa : At table 35 44 (1/512) (1/256) r2bbbabbaabaa := cutY (region := r2bbbabbaabaa) g2bbbabbaabaaa g2bbbabbaabaab
noncomputable def r2bbbabbaabab : Panel := {r2bbbabbaaba with xl := r2bbbabbaaba.xl.mid r2bbbabbaaba.xr}
noncomputable def r2bbbabbaababa : Panel := {r2bbbabbaabab with yr := r2bbbabbaabab.yl.mid r2bbbabbaabab.yr}
noncomputable def hg2bbbabbaababa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0]]
noncomputable def vg2bbbabbaababa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[5,2,0,0,1,0],[11,0,0,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaababa : SqPack.T5.Geo22.Sf04362e3eb1cc8b2.fees.valid (1/512) (1/256) r2bbbabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf04362e3eb1cc8b2.valid
theorem cents2bbbabbaababa : SqPack.T5.Geo22.Sf04362e3eb1cc8b2.fees.pass 35 44 (select hg2bbbabbaababa hw) (select vg2bbbabbaababa vw) = true := by decide +kernel
theorem g2bbbabbaababa : At table 35 44 (1/512) (1/256) r2bbbabbaababa := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaababa hg2bbbabbaababa vg2bbbabbaababa cents2bbbabbaababa
noncomputable def r2bbbabbaababb : Panel := {r2bbbabbaabab with yl := r2bbbabbaabab.yl.mid r2bbbabbaabab.yr}
noncomputable def r2bbbabbaababba : Panel := {r2bbbabbaababb with xr := r2bbbabbaababb.xl.mid r2bbbabbaababb.xr}
noncomputable def r2bbbabbaababbaa : Panel := {r2bbbabbaababba with yr := r2bbbabbaababba.yl.mid r2bbbabbaababba.yr}
noncomputable def hg2bbbabbaababbaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0]]
noncomputable def vg2bbbabbaababbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[5,2,0,0,1,0],[11,0,0,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaababbaa : SqPack.T5.Geo22.S34738c79dda1db3d.fees.valid (1/512) (1/256) r2bbbabbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S34738c79dda1db3d.valid
theorem cents2bbbabbaababbaa : SqPack.T5.Geo22.S34738c79dda1db3d.fees.pass 35 44 (select hg2bbbabbaababbaa hw) (select vg2bbbabbaababbaa vw) = true := by decide +kernel
theorem g2bbbabbaababbaa : At table 35 44 (1/512) (1/256) r2bbbabbaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaababbaa hg2bbbabbaababbaa vg2bbbabbaababbaa cents2bbbabbaababbaa
noncomputable def r2bbbabbaababbab : Panel := {r2bbbabbaababba with yl := r2bbbabbaababba.yl.mid r2bbbabbaababba.yr}
noncomputable def hg2bbbabbaababbab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,1]]
noncomputable def vg2bbbabbaababbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[5,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaababbab : SqPack.T5.Geo22.S0617f1925553f8b4.fees.valid (1/512) (1/256) r2bbbabbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0617f1925553f8b4.valid
theorem cents2bbbabbaababbab : SqPack.T5.Geo22.S0617f1925553f8b4.fees.pass 35 44 (select hg2bbbabbaababbab hw) (select vg2bbbabbaababbab vw) = true := by decide +kernel
theorem g2bbbabbaababbab : At table 35 44 (1/512) (1/256) r2bbbabbaababbab := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaababbab hg2bbbabbaababbab vg2bbbabbaababbab cents2bbbabbaababbab
theorem g2bbbabbaababba : At table 35 44 (1/512) (1/256) r2bbbabbaababba := cutY (region := r2bbbabbaababba) g2bbbabbaababbaa g2bbbabbaababbab
noncomputable def r2bbbabbaababbb : Panel := {r2bbbabbaababb with xl := r2bbbabbaababb.xl.mid r2bbbabbaababb.xr}
noncomputable def r2bbbabbaababbba : Panel := {r2bbbabbaababbb with yr := r2bbbabbaababbb.yl.mid r2bbbabbaababbb.yr}
noncomputable def hg2bbbabbaababbba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0]]
noncomputable def vg2bbbabbaababbba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[5,2,0,0,1,0],[11,0,0,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaababbba : SqPack.T5.Geo22.S9bf6d9b0afa6976c.fees.valid (1/512) (1/256) r2bbbabbaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9bf6d9b0afa6976c.valid
theorem cents2bbbabbaababbba : SqPack.T5.Geo22.S9bf6d9b0afa6976c.fees.pass 35 44 (select hg2bbbabbaababbba hw) (select vg2bbbabbaababbba vw) = true := by decide +kernel
theorem g2bbbabbaababbba : At table 35 44 (1/512) (1/256) r2bbbabbaababbba := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaababbba hg2bbbabbaababbba vg2bbbabbaababbba cents2bbbabbaababbba
noncomputable def r2bbbabbaababbbb : Panel := {r2bbbabbaababbb with yl := r2bbbabbaababbb.yl.mid r2bbbabbaababbb.yr}
noncomputable def hg2bbbabbaababbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,1]]
noncomputable def vg2bbbabbaababbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[3,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaababbbb : SqPack.T5.Geo22.Sb922e72e3f4359e5.fees.valid (1/512) (1/256) r2bbbabbaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb922e72e3f4359e5.valid
theorem cents2bbbabbaababbbb : SqPack.T5.Geo22.Sb922e72e3f4359e5.fees.pass 35 44 (select hg2bbbabbaababbbb hw) (select vg2bbbabbaababbbb vw) = true := by decide +kernel
theorem g2bbbabbaababbbb : At table 35 44 (1/512) (1/256) r2bbbabbaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaababbbb hg2bbbabbaababbbb vg2bbbabbaababbbb cents2bbbabbaababbbb
theorem g2bbbabbaababbb : At table 35 44 (1/512) (1/256) r2bbbabbaababbb := cutY (region := r2bbbabbaababbb) g2bbbabbaababbba g2bbbabbaababbbb
theorem g2bbbabbaababb : At table 35 44 (1/512) (1/256) r2bbbabbaababb := cutX (region := r2bbbabbaababb) g2bbbabbaababba g2bbbabbaababbb
theorem g2bbbabbaabab : At table 35 44 (1/512) (1/256) r2bbbabbaabab := cutY (region := r2bbbabbaabab) g2bbbabbaababa g2bbbabbaababb
theorem g2bbbabbaaba : At table 35 44 (1/512) (1/256) r2bbbabbaaba := cutX (region := r2bbbabbaaba) g2bbbabbaabaa g2bbbabbaabab
noncomputable def r2bbbabbaabb : Panel := {r2bbbabbaab with yl := r2bbbabbaab.yl.mid r2bbbabbaab.yr}
noncomputable def hg2bbbabbaabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbabbaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[5,2,0,0,1,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaabb : SqPack.T5.Geo22.S7485852d6d78b6c6.fees.valid (1/512) (1/256) r2bbbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7485852d6d78b6c6.valid
theorem cents2bbbabbaabb : SqPack.T5.Geo22.S7485852d6d78b6c6.fees.pass 35 44 (select hg2bbbabbaabb hw) (select vg2bbbabbaabb vw) = true := by decide +kernel
theorem g2bbbabbaabb : At table 35 44 (1/512) (1/256) r2bbbabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaabb hg2bbbabbaabb vg2bbbabbaabb cents2bbbabbaabb
theorem g2bbbabbaab : At table 35 44 (1/512) (1/256) r2bbbabbaab := cutY (region := r2bbbabbaab) g2bbbabbaaba g2bbbabbaabb
theorem g2bbbabbaa : At table 35 44 (1/512) (1/256) r2bbbabbaa := cutX (region := r2bbbabbaa) g2bbbabbaaa g2bbbabbaab
noncomputable def r2bbbabbab : Panel := {r2bbbabba with yl := r2bbbabba.yl.mid r2bbbabba.yr}
noncomputable def hg2bbbabbab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbabbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[3,1,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbab : SqPack.T5.Geo22.Sa0bb9a4bc90280e2.fees.valid (1/512) (1/256) r2bbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0bb9a4bc90280e2.valid
theorem cents2bbbabbab : SqPack.T5.Geo22.Sa0bb9a4bc90280e2.fees.pass 35 44 (select hg2bbbabbab hw) (select vg2bbbabbab vw) = true := by decide +kernel
theorem g2bbbabbab : At table 35 44 (1/512) (1/256) r2bbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbab hg2bbbabbab vg2bbbabbab cents2bbbabbab
theorem g2bbbabba : At table 35 44 (1/512) (1/256) r2bbbabba := cutY (region := r2bbbabba) g2bbbabbaa g2bbbabbab
#print axioms g2bbbabba
end SqPack.T5.Cell22.Cut35N44B0
