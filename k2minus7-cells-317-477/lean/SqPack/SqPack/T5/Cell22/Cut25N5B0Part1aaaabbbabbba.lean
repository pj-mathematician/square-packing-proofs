import SqPack.T5.Geo22.P04048
import SqPack.T5.Geo22.P04049
import SqPack.T5.Geo22.P04051
import SqPack.T5.Geo22.P04070
import SqPack.T5.Geo22.P04077
import SqPack.T5.Geo22.P04081
import SqPack.T5.Geo22.P04097
import SqPack.T5.Geo22.P04099
import SqPack.T5.Geo22.P04132
import SqPack.T5.Geo22.P04145
import SqPack.T5.Geo22.P04160
import SqPack.T5.Geo22.P04170
import SqPack.T5.Geo22.P04174
import SqPack.T5.Geo22.P04180
import SqPack.T5.Geo22.P04193
import SqPack.T5.Geo22.P04201
import SqPack.T5.Geo22.P04205
import SqPack.T5.Geo22.P04216
import SqPack.T5.Geo22.P04233
import SqPack.T5.Geo22.P04236
import SqPack.T5.Geo22.P04238
import SqPack.T5.Geo22.P04251
import SqPack.T5.Geo22.P04255
import SqPack.T5.Geo22.P04259
import SqPack.T5.Geo22.P04265
import SqPack.T5.Geo22.P04281
import SqPack.T5.Geo22.P04289
import SqPack.T5.Geo22.P04300
import SqPack.T5.Geo22.P04306
import SqPack.T5.Geo22.P04341
import SqPack.T5.Geo22.P04344
import SqPack.T5.Geo22.P04346
import SqPack.T5.Geo22.P04380
import SqPack.T5.Geo22.P04389
import SqPack.T5.Geo22.P04395
import SqPack.T5.Geo22.P04415
import SqPack.T5.Geo22.P04426
import SqPack.T5.Geo22.P04429
import SqPack.T5.Geo22.P04442
import SqPack.T5.Geo22.P04474
import SqPack.T5.Geo22.P04485
import SqPack.T5.Geo22.P04501
import SqPack.T5.Geo22.P04504
import SqPack.T5.Geo22.P04507
import SqPack.T5.Geo22.P04514
import SqPack.T5.Geo22.P04531
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame0
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1aaaabbbabbba : Panel := {r1aaaabbbabbb with yr := r1aaaabbbabbb.yl.mid r1aaaabbbabbb.yr}
noncomputable def r1aaaabbbabbbaa : Panel := {r1aaaabbbabbba with xr := r1aaaabbbabbba.xl.mid r1aaaabbbabbba.xr}
noncomputable def r1aaaabbbabbbaaa : Panel := {r1aaaabbbabbbaa with yr := r1aaaabbbabbbaa.yl.mid r1aaaabbbabbbaa.yr}
noncomputable def hg1aaaabbbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbaaa : SqPack.T5.Geo22.Se112ab976e24c297.fees.valid (3/262144) (1/65536) r1aaaabbbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se112ab976e24c297.valid
theorem cents1aaaabbbabbbaaa : SqPack.T5.Geo22.Se112ab976e24c297.fees.pass 25 5 (select hg1aaaabbbabbbaaa hw) (select vg1aaaabbbabbbaaa vw) = true := by decide +kernel
theorem g1aaaabbbabbbaaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbabbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbaaa hg1aaaabbbabbbaaa vg1aaaabbbabbbaaa cents1aaaabbbabbbaaa
noncomputable def r1aaaabbbabbbaab : Panel := {r1aaaabbbabbbaa with yl := r1aaaabbbabbbaa.yl.mid r1aaaabbbabbbaa.yr}
noncomputable def r1aaaabbbabbbaaba : Panel := {r1aaaabbbabbbaab with xr := r1aaaabbbabbbaab.xl.mid r1aaaabbbabbbaab.xr}
noncomputable def hg1aaaabbbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbaaba : SqPack.T5.Geo22.S0aa2413a78c7c748.fees.valid (3/262144) (1/65536) r1aaaabbbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0aa2413a78c7c748.valid
theorem cents1aaaabbbabbbaaba : SqPack.T5.Geo22.S0aa2413a78c7c748.fees.pass 25 5 (select hg1aaaabbbabbbaaba hw) (select vg1aaaabbbabbbaaba vw) = true := by decide +kernel
theorem g1aaaabbbabbbaaba : At table 25 5 (3/262144) (1/65536) r1aaaabbbabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbaaba hg1aaaabbbabbbaaba vg1aaaabbbabbbaaba cents1aaaabbbabbbaaba
noncomputable def r1aaaabbbabbbaabb : Panel := {r1aaaabbbabbbaab with xl := r1aaaabbbabbbaab.xl.mid r1aaaabbbabbbaab.xr}
noncomputable def r1aaaabbbabbbaabba : Panel := {r1aaaabbbabbbaabb with yr := r1aaaabbbabbbaabb.yl.mid r1aaaabbbabbbaabb.yr}
noncomputable def r1aaaabbbabbbaabbaa : Panel := {r1aaaabbbabbbaabba with xr := r1aaaabbbabbbaabba.xl.mid r1aaaabbbabbbaabba.xr}
noncomputable def hg1aaaabbbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbaabbaa : SqPack.T5.Geo22.S9a275d7ad22e108d.fees.valid (3/262144) (1/65536) r1aaaabbbabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a275d7ad22e108d.valid
theorem cents1aaaabbbabbbaabbaa : SqPack.T5.Geo22.S9a275d7ad22e108d.fees.pass 25 5 (select hg1aaaabbbabbbaabbaa hw) (select vg1aaaabbbabbbaabbaa vw) = true := by decide +kernel
theorem g1aaaabbbabbbaabbaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbabbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbaabbaa hg1aaaabbbabbbaabbaa vg1aaaabbbabbbaabbaa cents1aaaabbbabbbaabbaa
noncomputable def r1aaaabbbabbbaabbab : Panel := {r1aaaabbbabbbaabba with xl := r1aaaabbbabbbaabba.xl.mid r1aaaabbbabbbaabba.xr}
noncomputable def r1aaaabbbabbbaabbaba : Panel := {r1aaaabbbabbbaabbab with yr := r1aaaabbbabbbaabbab.yl.mid r1aaaabbbabbbaabbab.yr}
noncomputable def r1aaaabbbabbbaabbabaa : Panel := {r1aaaabbbabbbaabbaba with xr := r1aaaabbbabbbaabbaba.xl.mid r1aaaabbbabbbaabbaba.xr}
noncomputable def hg1aaaabbbabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbaabbabaa : SqPack.T5.Geo22.Sf608c954165727e6.fees.valid (3/262144) (1/65536) r1aaaabbbabbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf608c954165727e6.valid
theorem cents1aaaabbbabbbaabbabaa : SqPack.T5.Geo22.Sf608c954165727e6.fees.pass 25 5 (select hg1aaaabbbabbbaabbabaa hw) (select vg1aaaabbbabbbaabbabaa vw) = true := by decide +kernel
theorem g1aaaabbbabbbaabbabaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbabbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbaabbabaa hg1aaaabbbabbbaabbabaa vg1aaaabbbabbbaabbabaa cents1aaaabbbabbbaabbabaa
noncomputable def r1aaaabbbabbbaabbabab : Panel := {r1aaaabbbabbbaabbaba with xl := r1aaaabbbabbbaabbaba.xl.mid r1aaaabbbabbbaabbaba.xr}
noncomputable def r1aaaabbbabbbaabbababa : Panel := {r1aaaabbbabbbaabbabab with yr := r1aaaabbbabbbaabbabab.yl.mid r1aaaabbbabbbaabbabab.yr}
noncomputable def hg1aaaabbbabbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbaabbababa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbaabbababa : SqPack.T5.Geo22.S19d0510ffea6541c.fees.valid (3/262144) (1/65536) r1aaaabbbabbbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S19d0510ffea6541c.valid
theorem cents1aaaabbbabbbaabbababa : SqPack.T5.Geo22.S19d0510ffea6541c.fees.pass 25 5 (select hg1aaaabbbabbbaabbababa hw) (select vg1aaaabbbabbbaabbababa vw) = true := by decide +kernel
theorem g1aaaabbbabbbaabbababa : At table 25 5 (3/262144) (1/65536) r1aaaabbbabbbaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbaabbababa hg1aaaabbbabbbaabbababa vg1aaaabbbabbbaabbababa cents1aaaabbbabbbaabbababa
noncomputable def r1aaaabbbabbbaabbababb : Panel := {r1aaaabbbabbbaabbabab with yl := r1aaaabbbabbbaabbabab.yl.mid r1aaaabbbabbbaabbabab.yr}
noncomputable def r1aaaabbbabbbaabbababba : Panel := {r1aaaabbbabbbaabbababb with xr := r1aaaabbbabbbaabbababb.xl.mid r1aaaabbbabbbaabbababb.xr}
noncomputable def hg1aaaabbbabbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbaabbababba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbaabbababba : SqPack.T5.Geo22.Sb258cce93a173e8f.fees.valid (3/262144) (1/65536) r1aaaabbbabbbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb258cce93a173e8f.valid
theorem cents1aaaabbbabbbaabbababba : SqPack.T5.Geo22.Sb258cce93a173e8f.fees.pass 25 5 (select hg1aaaabbbabbbaabbababba hw) (select vg1aaaabbbabbbaabbababba vw) = true := by decide +kernel
theorem g1aaaabbbabbbaabbababba : At table 25 5 (3/262144) (1/65536) r1aaaabbbabbbaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbaabbababba hg1aaaabbbabbbaabbababba vg1aaaabbbabbbaabbababba cents1aaaabbbabbbaabbababba
noncomputable def r1aaaabbbabbbaabbababbb : Panel := {r1aaaabbbabbbaabbababb with xl := r1aaaabbbabbbaabbababb.xl.mid r1aaaabbbabbbaabbababb.xr}
noncomputable def r1aaaabbbabbbaabbababbba : Panel := {r1aaaabbbabbbaabbababbb with yr := r1aaaabbbabbbaabbababbb.yl.mid r1aaaabbbabbbaabbababbb.yr}
noncomputable def r1aaaabbbabbbaabbababbbaa : Panel := {r1aaaabbbabbbaabbababbba with xr := r1aaaabbbabbbaabbababbba.xl.mid r1aaaabbbabbbaabbababbba.xr}
noncomputable def hg1aaaabbbabbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbaabbababbbaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbaabbababbbaa : SqPack.T5.Geo22.S67013cfe8dc8a568.fees.valid (3/262144) (1/65536) r1aaaabbbabbbaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67013cfe8dc8a568.valid
theorem cents1aaaabbbabbbaabbababbbaa : SqPack.T5.Geo22.S67013cfe8dc8a568.fees.pass 25 5 (select hg1aaaabbbabbbaabbababbbaa hw) (select vg1aaaabbbabbbaabbababbbaa vw) = true := by decide +kernel
theorem g1aaaabbbabbbaabbababbbaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbabbbaabbababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbaabbababbbaa hg1aaaabbbabbbaabbababbbaa vg1aaaabbbabbbaabbababbbaa cents1aaaabbbabbbaabbababbbaa
noncomputable def r1aaaabbbabbbaabbababbbab : Panel := {r1aaaabbbabbbaabbababbba with xl := r1aaaabbbabbbaabbababbba.xl.mid r1aaaabbbabbbaabbababbba.xr}
noncomputable def hg1aaaabbbabbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbaabbababbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbaabbababbbab : SqPack.T5.Geo22.S60f1aa8655c1e984.fees.valid (3/262144) (1/65536) r1aaaabbbabbbaabbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60f1aa8655c1e984.valid
theorem cents1aaaabbbabbbaabbababbbab : SqPack.T5.Geo22.S60f1aa8655c1e984.fees.pass 25 5 (select hg1aaaabbbabbbaabbababbbab hw) (select vg1aaaabbbabbbaabbababbbab vw) = true := by decide +kernel
theorem g1aaaabbbabbbaabbababbbab : At table 25 5 (3/262144) (1/65536) r1aaaabbbabbbaabbababbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbaabbababbbab hg1aaaabbbabbbaabbababbbab vg1aaaabbbabbbaabbababbbab cents1aaaabbbabbbaabbababbbab
theorem g1aaaabbbabbbaabbababbba : At table 25 5 (3/262144) (1/65536) r1aaaabbbabbbaabbababbba := cutX (region := r1aaaabbbabbbaabbababbba) g1aaaabbbabbbaabbababbbaa g1aaaabbbabbbaabbababbbab
noncomputable def r1aaaabbbabbbaabbababbbb : Panel := {r1aaaabbbabbbaabbababbb with yl := r1aaaabbbabbbaabbababbb.yl.mid r1aaaabbbabbbaabbababbb.yr}
noncomputable def hg1aaaabbbabbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbaabbababbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbaabbababbbb : SqPack.T5.Geo22.Sb5dc589e533b0e5b.fees.valid (3/262144) (1/65536) r1aaaabbbabbbaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5dc589e533b0e5b.valid
theorem cents1aaaabbbabbbaabbababbbb : SqPack.T5.Geo22.Sb5dc589e533b0e5b.fees.pass 25 5 (select hg1aaaabbbabbbaabbababbbb hw) (select vg1aaaabbbabbbaabbababbbb vw) = true := by decide +kernel
theorem g1aaaabbbabbbaabbababbbb : At table 25 5 (3/262144) (1/65536) r1aaaabbbabbbaabbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbaabbababbbb hg1aaaabbbabbbaabbababbbb vg1aaaabbbabbbaabbababbbb cents1aaaabbbabbbaabbababbbb
theorem g1aaaabbbabbbaabbababbb : At table 25 5 (3/262144) (1/65536) r1aaaabbbabbbaabbababbb := cutY (region := r1aaaabbbabbbaabbababbb) g1aaaabbbabbbaabbababbba g1aaaabbbabbbaabbababbbb
theorem g1aaaabbbabbbaabbababb : At table 25 5 (3/262144) (1/65536) r1aaaabbbabbbaabbababb := cutX (region := r1aaaabbbabbbaabbababb) g1aaaabbbabbbaabbababba g1aaaabbbabbbaabbababbb
theorem g1aaaabbbabbbaabbabab : At table 25 5 (3/262144) (1/65536) r1aaaabbbabbbaabbabab := cutY (region := r1aaaabbbabbbaabbabab) g1aaaabbbabbbaabbababa g1aaaabbbabbbaabbababb
theorem g1aaaabbbabbbaabbaba : At table 25 5 (3/262144) (1/65536) r1aaaabbbabbbaabbaba := cutX (region := r1aaaabbbabbbaabbaba) g1aaaabbbabbbaabbabaa g1aaaabbbabbbaabbabab
noncomputable def r1aaaabbbabbbaabbabb : Panel := {r1aaaabbbabbbaabbab with yl := r1aaaabbbabbbaabbab.yl.mid r1aaaabbbabbbaabbab.yr}
noncomputable def r1aaaabbbabbbaabbabba : Panel := {r1aaaabbbabbbaabbabb with xr := r1aaaabbbabbbaabbabb.xl.mid r1aaaabbbabbbaabbabb.xr}
noncomputable def hg1aaaabbbabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbaabbabba : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbaabbabba : SqPack.T5.Geo22.S2a6a64dbc71b4cb0.fees.valid (3/262144) (1/65536) r1aaaabbbabbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a6a64dbc71b4cb0.valid
theorem cents1aaaabbbabbbaabbabba : SqPack.T5.Geo22.S2a6a64dbc71b4cb0.fees.pass 25 5 (select hg1aaaabbbabbbaabbabba hw) (select vg1aaaabbbabbbaabbabba vw) = true := by decide +kernel
theorem g1aaaabbbabbbaabbabba : At table 25 5 (3/262144) (1/65536) r1aaaabbbabbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbaabbabba hg1aaaabbbabbbaabbabba vg1aaaabbbabbbaabbabba cents1aaaabbbabbbaabbabba
noncomputable def r1aaaabbbabbbaabbabbb : Panel := {r1aaaabbbabbbaabbabb with xl := r1aaaabbbabbbaabbabb.xl.mid r1aaaabbbabbbaabbabb.xr}
noncomputable def r1aaaabbbabbbaabbabbba : Panel := {r1aaaabbbabbbaabbabbb with yr := r1aaaabbbabbbaabbabbb.yl.mid r1aaaabbbabbbaabbabbb.yr}
noncomputable def r1aaaabbbabbbaabbabbbaa : Panel := {r1aaaabbbabbbaabbabbba with xr := r1aaaabbbabbbaabbabbba.xl.mid r1aaaabbbabbbaabbabbba.xr}
noncomputable def hg1aaaabbbabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbaabbabbbaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbaabbabbbaa : SqPack.T5.Geo22.S552fa5fa6a07132f.fees.valid (3/262144) (1/65536) r1aaaabbbabbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S552fa5fa6a07132f.valid
theorem cents1aaaabbbabbbaabbabbbaa : SqPack.T5.Geo22.S552fa5fa6a07132f.fees.pass 25 5 (select hg1aaaabbbabbbaabbabbbaa hw) (select vg1aaaabbbabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aaaabbbabbbaabbabbbaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbabbbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbaabbabbbaa hg1aaaabbbabbbaabbabbbaa vg1aaaabbbabbbaabbabbbaa cents1aaaabbbabbbaabbabbbaa
noncomputable def r1aaaabbbabbbaabbabbbab : Panel := {r1aaaabbbabbbaabbabbba with xl := r1aaaabbbabbbaabbabbba.xl.mid r1aaaabbbabbbaabbabbba.xr}
noncomputable def hg1aaaabbbabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbaabbabbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbaabbabbbab : SqPack.T5.Geo22.S49eda67245cf600e.fees.valid (3/262144) (1/65536) r1aaaabbbabbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S49eda67245cf600e.valid
theorem cents1aaaabbbabbbaabbabbbab : SqPack.T5.Geo22.S49eda67245cf600e.fees.pass 25 5 (select hg1aaaabbbabbbaabbabbbab hw) (select vg1aaaabbbabbbaabbabbbab vw) = true := by decide +kernel
theorem g1aaaabbbabbbaabbabbbab : At table 25 5 (3/262144) (1/65536) r1aaaabbbabbbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbaabbabbbab hg1aaaabbbabbbaabbabbbab vg1aaaabbbabbbaabbabbbab cents1aaaabbbabbbaabbabbbab
theorem g1aaaabbbabbbaabbabbba : At table 25 5 (3/262144) (1/65536) r1aaaabbbabbbaabbabbba := cutX (region := r1aaaabbbabbbaabbabbba) g1aaaabbbabbbaabbabbbaa g1aaaabbbabbbaabbabbbab
noncomputable def r1aaaabbbabbbaabbabbbb : Panel := {r1aaaabbbabbbaabbabbb with yl := r1aaaabbbabbbaabbabbb.yl.mid r1aaaabbbabbbaabbabbb.yr}
noncomputable def r1aaaabbbabbbaabbabbbba : Panel := {r1aaaabbbabbbaabbabbbb with xr := r1aaaabbbabbbaabbabbbb.xl.mid r1aaaabbbabbbaabbabbbb.xr}
noncomputable def r1aaaabbbabbbaabbabbbbaa : Panel := {r1aaaabbbabbbaabbabbbba with yr := r1aaaabbbabbbaabbabbbba.yl.mid r1aaaabbbabbbaabbabbbba.yr}
noncomputable def hg1aaaabbbabbbaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbaabbabbbbaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbaabbabbbbaa : SqPack.T5.Geo22.Sae15a452e4d4153c.fees.valid (3/262144) (1/65536) r1aaaabbbabbbaabbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae15a452e4d4153c.valid
theorem cents1aaaabbbabbbaabbabbbbaa : SqPack.T5.Geo22.Sae15a452e4d4153c.fees.pass 25 5 (select hg1aaaabbbabbbaabbabbbbaa hw) (select vg1aaaabbbabbbaabbabbbbaa vw) = true := by decide +kernel
theorem g1aaaabbbabbbaabbabbbbaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbabbbaabbabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbaabbabbbbaa hg1aaaabbbabbbaabbabbbbaa vg1aaaabbbabbbaabbabbbbaa cents1aaaabbbabbbaabbabbbbaa
noncomputable def r1aaaabbbabbbaabbabbbbab : Panel := {r1aaaabbbabbbaabbabbbba with yl := r1aaaabbbabbbaabbabbbba.yl.mid r1aaaabbbabbbaabbabbbba.yr}
noncomputable def r1aaaabbbabbbaabbabbbbaba : Panel := {r1aaaabbbabbbaabbabbbbab with xr := r1aaaabbbabbbaabbabbbbab.xl.mid r1aaaabbbabbbaabbabbbbab.xr}
noncomputable def hg1aaaabbbabbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbaabbabbbbaba : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbaabbabbbbaba : SqPack.T5.Geo22.S5ecc6479796b43ad.fees.valid (3/262144) (1/65536) r1aaaabbbabbbaabbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ecc6479796b43ad.valid
theorem cents1aaaabbbabbbaabbabbbbaba : SqPack.T5.Geo22.S5ecc6479796b43ad.fees.pass 25 5 (select hg1aaaabbbabbbaabbabbbbaba hw) (select vg1aaaabbbabbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1aaaabbbabbbaabbabbbbaba : At table 25 5 (3/262144) (1/65536) r1aaaabbbabbbaabbabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbaabbabbbbaba hg1aaaabbbabbbaabbabbbbaba vg1aaaabbbabbbaabbabbbbaba cents1aaaabbbabbbaabbabbbbaba
noncomputable def r1aaaabbbabbbaabbabbbbabb : Panel := {r1aaaabbbabbbaabbabbbbab with xl := r1aaaabbbabbbaabbabbbbab.xl.mid r1aaaabbbabbbaabbabbbbab.xr}
noncomputable def hg1aaaabbbabbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbaabbabbbbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbaabbabbbbabb : SqPack.T5.Geo22.S6f06134c2d5300b5.fees.valid (3/262144) (1/65536) r1aaaabbbabbbaabbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f06134c2d5300b5.valid
theorem cents1aaaabbbabbbaabbabbbbabb : SqPack.T5.Geo22.S6f06134c2d5300b5.fees.pass 25 5 (select hg1aaaabbbabbbaabbabbbbabb hw) (select vg1aaaabbbabbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1aaaabbbabbbaabbabbbbabb : At table 25 5 (3/262144) (1/65536) r1aaaabbbabbbaabbabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbaabbabbbbabb hg1aaaabbbabbbaabbabbbbabb vg1aaaabbbabbbaabbabbbbabb cents1aaaabbbabbbaabbabbbbabb
theorem g1aaaabbbabbbaabbabbbbab : At table 25 5 (3/262144) (1/65536) r1aaaabbbabbbaabbabbbbab := cutX (region := r1aaaabbbabbbaabbabbbbab) g1aaaabbbabbbaabbabbbbaba g1aaaabbbabbbaabbabbbbabb
theorem g1aaaabbbabbbaabbabbbba : At table 25 5 (3/262144) (1/65536) r1aaaabbbabbbaabbabbbba := cutY (region := r1aaaabbbabbbaabbabbbba) g1aaaabbbabbbaabbabbbbaa g1aaaabbbabbbaabbabbbbab
noncomputable def r1aaaabbbabbbaabbabbbbb : Panel := {r1aaaabbbabbbaabbabbbb with xl := r1aaaabbbabbbaabbabbbb.xl.mid r1aaaabbbabbbaabbabbbb.xr}
noncomputable def hg1aaaabbbabbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbaabbabbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbaabbabbbbb : SqPack.T5.Geo22.S6beef7cfe7204d47.fees.valid (3/262144) (1/65536) r1aaaabbbabbbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6beef7cfe7204d47.valid
theorem cents1aaaabbbabbbaabbabbbbb : SqPack.T5.Geo22.S6beef7cfe7204d47.fees.pass 25 5 (select hg1aaaabbbabbbaabbabbbbb hw) (select vg1aaaabbbabbbaabbabbbbb vw) = true := by decide +kernel
theorem g1aaaabbbabbbaabbabbbbb : At table 25 5 (3/262144) (1/65536) r1aaaabbbabbbaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbaabbabbbbb hg1aaaabbbabbbaabbabbbbb vg1aaaabbbabbbaabbabbbbb cents1aaaabbbabbbaabbabbbbb
theorem g1aaaabbbabbbaabbabbbb : At table 25 5 (3/262144) (1/65536) r1aaaabbbabbbaabbabbbb := cutX (region := r1aaaabbbabbbaabbabbbb) g1aaaabbbabbbaabbabbbba g1aaaabbbabbbaabbabbbbb
theorem g1aaaabbbabbbaabbabbb : At table 25 5 (3/262144) (1/65536) r1aaaabbbabbbaabbabbb := cutY (region := r1aaaabbbabbbaabbabbb) g1aaaabbbabbbaabbabbba g1aaaabbbabbbaabbabbbb
theorem g1aaaabbbabbbaabbabb : At table 25 5 (3/262144) (1/65536) r1aaaabbbabbbaabbabb := cutX (region := r1aaaabbbabbbaabbabb) g1aaaabbbabbbaabbabba g1aaaabbbabbbaabbabbb
theorem g1aaaabbbabbbaabbab : At table 25 5 (3/262144) (1/65536) r1aaaabbbabbbaabbab := cutY (region := r1aaaabbbabbbaabbab) g1aaaabbbabbbaabbaba g1aaaabbbabbbaabbabb
theorem g1aaaabbbabbbaabba : At table 25 5 (3/262144) (1/65536) r1aaaabbbabbbaabba := cutX (region := r1aaaabbbabbbaabba) g1aaaabbbabbbaabbaa g1aaaabbbabbbaabbab
noncomputable def r1aaaabbbabbbaabbb : Panel := {r1aaaabbbabbbaabb with yl := r1aaaabbbabbbaabb.yl.mid r1aaaabbbabbbaabb.yr}
noncomputable def r1aaaabbbabbbaabbba : Panel := {r1aaaabbbabbbaabbb with xr := r1aaaabbbabbbaabbb.xl.mid r1aaaabbbabbbaabbb.xr}
noncomputable def hg1aaaabbbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbaabbba : SqPack.T5.Geo22.S0acfee91f209e73f.fees.valid (3/262144) (1/65536) r1aaaabbbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0acfee91f209e73f.valid
theorem cents1aaaabbbabbbaabbba : SqPack.T5.Geo22.S0acfee91f209e73f.fees.pass 25 5 (select hg1aaaabbbabbbaabbba hw) (select vg1aaaabbbabbbaabbba vw) = true := by decide +kernel
theorem g1aaaabbbabbbaabbba : At table 25 5 (3/262144) (1/65536) r1aaaabbbabbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbaabbba hg1aaaabbbabbbaabbba vg1aaaabbbabbbaabbba cents1aaaabbbabbbaabbba
noncomputable def r1aaaabbbabbbaabbbb : Panel := {r1aaaabbbabbbaabbb with xl := r1aaaabbbabbbaabbb.xl.mid r1aaaabbbabbbaabbb.xr}
noncomputable def r1aaaabbbabbbaabbbba : Panel := {r1aaaabbbabbbaabbbb with yr := r1aaaabbbabbbaabbbb.yl.mid r1aaaabbbabbbaabbbb.yr}
noncomputable def r1aaaabbbabbbaabbbbaa : Panel := {r1aaaabbbabbbaabbbba with xr := r1aaaabbbabbbaabbbba.xl.mid r1aaaabbbabbbaabbbba.xr}
noncomputable def hg1aaaabbbabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbaabbbbaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbaabbbbaa : SqPack.T5.Geo22.Sf0e9727c725bf965.fees.valid (3/262144) (1/65536) r1aaaabbbabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0e9727c725bf965.valid
theorem cents1aaaabbbabbbaabbbbaa : SqPack.T5.Geo22.Sf0e9727c725bf965.fees.pass 25 5 (select hg1aaaabbbabbbaabbbbaa hw) (select vg1aaaabbbabbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaaabbbabbbaabbbbaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbabbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbaabbbbaa hg1aaaabbbabbbaabbbbaa vg1aaaabbbabbbaabbbbaa cents1aaaabbbabbbaabbbbaa
noncomputable def r1aaaabbbabbbaabbbbab : Panel := {r1aaaabbbabbbaabbbba with xl := r1aaaabbbabbbaabbbba.xl.mid r1aaaabbbabbbaabbbba.xr}
noncomputable def hg1aaaabbbabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbaabbbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbaabbbbab : SqPack.T5.Geo22.S77bd17d696c89ff3.fees.valid (3/262144) (1/65536) r1aaaabbbabbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77bd17d696c89ff3.valid
theorem cents1aaaabbbabbbaabbbbab : SqPack.T5.Geo22.S77bd17d696c89ff3.fees.pass 25 5 (select hg1aaaabbbabbbaabbbbab hw) (select vg1aaaabbbabbbaabbbbab vw) = true := by decide +kernel
theorem g1aaaabbbabbbaabbbbab : At table 25 5 (3/262144) (1/65536) r1aaaabbbabbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbaabbbbab hg1aaaabbbabbbaabbbbab vg1aaaabbbabbbaabbbbab cents1aaaabbbabbbaabbbbab
theorem g1aaaabbbabbbaabbbba : At table 25 5 (3/262144) (1/65536) r1aaaabbbabbbaabbbba := cutX (region := r1aaaabbbabbbaabbbba) g1aaaabbbabbbaabbbbaa g1aaaabbbabbbaabbbbab
noncomputable def r1aaaabbbabbbaabbbbb : Panel := {r1aaaabbbabbbaabbbb with yl := r1aaaabbbabbbaabbbb.yl.mid r1aaaabbbabbbaabbbb.yr}
noncomputable def r1aaaabbbabbbaabbbbba : Panel := {r1aaaabbbabbbaabbbbb with xr := r1aaaabbbabbbaabbbbb.xl.mid r1aaaabbbabbbaabbbbb.xr}
noncomputable def r1aaaabbbabbbaabbbbbaa : Panel := {r1aaaabbbabbbaabbbbba with yr := r1aaaabbbabbbaabbbbba.yl.mid r1aaaabbbabbbaabbbbba.yr}
noncomputable def r1aaaabbbabbbaabbbbbaaa : Panel := {r1aaaabbbabbbaabbbbbaa with xr := r1aaaabbbabbbaabbbbbaa.xl.mid r1aaaabbbabbbaabbbbbaa.xr}
noncomputable def hg1aaaabbbabbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbaabbbbbaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbaabbbbbaaa : SqPack.T5.Geo22.Sf24eb2424e1bfad3.fees.valid (3/262144) (1/65536) r1aaaabbbabbbaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf24eb2424e1bfad3.valid
theorem cents1aaaabbbabbbaabbbbbaaa : SqPack.T5.Geo22.Sf24eb2424e1bfad3.fees.pass 25 5 (select hg1aaaabbbabbbaabbbbbaaa hw) (select vg1aaaabbbabbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1aaaabbbabbbaabbbbbaaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbabbbaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbaabbbbbaaa hg1aaaabbbabbbaabbbbbaaa vg1aaaabbbabbbaabbbbbaaa cents1aaaabbbabbbaabbbbbaaa
noncomputable def r1aaaabbbabbbaabbbbbaab : Panel := {r1aaaabbbabbbaabbbbbaa with xl := r1aaaabbbabbbaabbbbbaa.xl.mid r1aaaabbbabbbaabbbbbaa.xr}
noncomputable def r1aaaabbbabbbaabbbbbaaba : Panel := {r1aaaabbbabbbaabbbbbaab with yr := r1aaaabbbabbbaabbbbbaab.yl.mid r1aaaabbbabbbaabbbbbaab.yr}
noncomputable def r1aaaabbbabbbaabbbbbaabaa : Panel := {r1aaaabbbabbbaabbbbbaaba with xr := r1aaaabbbabbbaabbbbbaaba.xl.mid r1aaaabbbabbbaabbbbbaaba.xr}
noncomputable def hg1aaaabbbabbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbaabbbbbaabaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbaabbbbbaabaa : SqPack.T5.Geo22.Se6d30aaedac7fdec.fees.valid (3/262144) (1/65536) r1aaaabbbabbbaabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6d30aaedac7fdec.valid
theorem cents1aaaabbbabbbaabbbbbaabaa : SqPack.T5.Geo22.Se6d30aaedac7fdec.fees.pass 25 5 (select hg1aaaabbbabbbaabbbbbaabaa hw) (select vg1aaaabbbabbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1aaaabbbabbbaabbbbbaabaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbabbbaabbbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbaabbbbbaabaa hg1aaaabbbabbbaabbbbbaabaa vg1aaaabbbabbbaabbbbbaabaa cents1aaaabbbabbbaabbbbbaabaa
noncomputable def r1aaaabbbabbbaabbbbbaabab : Panel := {r1aaaabbbabbbaabbbbbaaba with xl := r1aaaabbbabbbaabbbbbaaba.xl.mid r1aaaabbbabbbaabbbbbaaba.xr}
noncomputable def hg1aaaabbbabbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbaabbbbbaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbaabbbbbaabab : SqPack.T5.Geo22.S3d4166d498b20c28.fees.valid (3/262144) (1/65536) r1aaaabbbabbbaabbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d4166d498b20c28.valid
theorem cents1aaaabbbabbbaabbbbbaabab : SqPack.T5.Geo22.S3d4166d498b20c28.fees.pass 25 5 (select hg1aaaabbbabbbaabbbbbaabab hw) (select vg1aaaabbbabbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1aaaabbbabbbaabbbbbaabab : At table 25 5 (3/262144) (1/65536) r1aaaabbbabbbaabbbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbaabbbbbaabab hg1aaaabbbabbbaabbbbbaabab vg1aaaabbbabbbaabbbbbaabab cents1aaaabbbabbbaabbbbbaabab
theorem g1aaaabbbabbbaabbbbbaaba : At table 25 5 (3/262144) (1/65536) r1aaaabbbabbbaabbbbbaaba := cutX (region := r1aaaabbbabbbaabbbbbaaba) g1aaaabbbabbbaabbbbbaabaa g1aaaabbbabbbaabbbbbaabab
noncomputable def r1aaaabbbabbbaabbbbbaabb : Panel := {r1aaaabbbabbbaabbbbbaab with yl := r1aaaabbbabbbaabbbbbaab.yl.mid r1aaaabbbabbbaabbbbbaab.yr}
noncomputable def hg1aaaabbbabbbaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbaabbbbbaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbaabbbbbaabb : SqPack.T5.Geo22.S188739aa29fbaabe.fees.valid (3/262144) (1/65536) r1aaaabbbabbbaabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S188739aa29fbaabe.valid
theorem cents1aaaabbbabbbaabbbbbaabb : SqPack.T5.Geo22.S188739aa29fbaabe.fees.pass 25 5 (select hg1aaaabbbabbbaabbbbbaabb hw) (select vg1aaaabbbabbbaabbbbbaabb vw) = true := by decide +kernel
theorem g1aaaabbbabbbaabbbbbaabb : At table 25 5 (3/262144) (1/65536) r1aaaabbbabbbaabbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbaabbbbbaabb hg1aaaabbbabbbaabbbbbaabb vg1aaaabbbabbbaabbbbbaabb cents1aaaabbbabbbaabbbbbaabb
theorem g1aaaabbbabbbaabbbbbaab : At table 25 5 (3/262144) (1/65536) r1aaaabbbabbbaabbbbbaab := cutY (region := r1aaaabbbabbbaabbbbbaab) g1aaaabbbabbbaabbbbbaaba g1aaaabbbabbbaabbbbbaabb
theorem g1aaaabbbabbbaabbbbbaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbabbbaabbbbbaa := cutX (region := r1aaaabbbabbbaabbbbbaa) g1aaaabbbabbbaabbbbbaaa g1aaaabbbabbbaabbbbbaab
noncomputable def r1aaaabbbabbbaabbbbbab : Panel := {r1aaaabbbabbbaabbbbba with yl := r1aaaabbbabbbaabbbbba.yl.mid r1aaaabbbabbbaabbbbba.yr}
noncomputable def r1aaaabbbabbbaabbbbbaba : Panel := {r1aaaabbbabbbaabbbbbab with xr := r1aaaabbbabbbaabbbbbab.xl.mid r1aaaabbbabbbaabbbbbab.xr}
noncomputable def hg1aaaabbbabbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbaabbbbbaba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbaabbbbbaba : SqPack.T5.Geo22.Scef8f52b88488f55.fees.valid (3/262144) (1/65536) r1aaaabbbabbbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scef8f52b88488f55.valid
theorem cents1aaaabbbabbbaabbbbbaba : SqPack.T5.Geo22.Scef8f52b88488f55.fees.pass 25 5 (select hg1aaaabbbabbbaabbbbbaba hw) (select vg1aaaabbbabbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aaaabbbabbbaabbbbbaba : At table 25 5 (3/262144) (1/65536) r1aaaabbbabbbaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbaabbbbbaba hg1aaaabbbabbbaabbbbbaba vg1aaaabbbabbbaabbbbbaba cents1aaaabbbabbbaabbbbbaba
noncomputable def r1aaaabbbabbbaabbbbbabb : Panel := {r1aaaabbbabbbaabbbbbab with xl := r1aaaabbbabbbaabbbbbab.xl.mid r1aaaabbbabbbaabbbbbab.xr}
noncomputable def hg1aaaabbbabbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbaabbbbbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbaabbbbbabb : SqPack.T5.Geo22.See9d53e638d04e36.fees.valid (3/262144) (1/65536) r1aaaabbbabbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See9d53e638d04e36.valid
theorem cents1aaaabbbabbbaabbbbbabb : SqPack.T5.Geo22.See9d53e638d04e36.fees.pass 25 5 (select hg1aaaabbbabbbaabbbbbabb hw) (select vg1aaaabbbabbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aaaabbbabbbaabbbbbabb : At table 25 5 (3/262144) (1/65536) r1aaaabbbabbbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbaabbbbbabb hg1aaaabbbabbbaabbbbbabb vg1aaaabbbabbbaabbbbbabb cents1aaaabbbabbbaabbbbbabb
theorem g1aaaabbbabbbaabbbbbab : At table 25 5 (3/262144) (1/65536) r1aaaabbbabbbaabbbbbab := cutX (region := r1aaaabbbabbbaabbbbbab) g1aaaabbbabbbaabbbbbaba g1aaaabbbabbbaabbbbbabb
theorem g1aaaabbbabbbaabbbbba : At table 25 5 (3/262144) (1/65536) r1aaaabbbabbbaabbbbba := cutY (region := r1aaaabbbabbbaabbbbba) g1aaaabbbabbbaabbbbbaa g1aaaabbbabbbaabbbbbab
noncomputable def r1aaaabbbabbbaabbbbbb : Panel := {r1aaaabbbabbbaabbbbb with xl := r1aaaabbbabbbaabbbbb.xl.mid r1aaaabbbabbbaabbbbb.xr}
noncomputable def hg1aaaabbbabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbaabbbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbaabbbbbb : SqPack.T5.Geo22.S77911f7e2b2de292.fees.valid (3/262144) (1/65536) r1aaaabbbabbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77911f7e2b2de292.valid
theorem cents1aaaabbbabbbaabbbbbb : SqPack.T5.Geo22.S77911f7e2b2de292.fees.pass 25 5 (select hg1aaaabbbabbbaabbbbbb hw) (select vg1aaaabbbabbbaabbbbbb vw) = true := by decide +kernel
theorem g1aaaabbbabbbaabbbbbb : At table 25 5 (3/262144) (1/65536) r1aaaabbbabbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbaabbbbbb hg1aaaabbbabbbaabbbbbb vg1aaaabbbabbbaabbbbbb cents1aaaabbbabbbaabbbbbb
theorem g1aaaabbbabbbaabbbbb : At table 25 5 (3/262144) (1/65536) r1aaaabbbabbbaabbbbb := cutX (region := r1aaaabbbabbbaabbbbb) g1aaaabbbabbbaabbbbba g1aaaabbbabbbaabbbbbb
theorem g1aaaabbbabbbaabbbb : At table 25 5 (3/262144) (1/65536) r1aaaabbbabbbaabbbb := cutY (region := r1aaaabbbabbbaabbbb) g1aaaabbbabbbaabbbba g1aaaabbbabbbaabbbbb
theorem g1aaaabbbabbbaabbb : At table 25 5 (3/262144) (1/65536) r1aaaabbbabbbaabbb := cutX (region := r1aaaabbbabbbaabbb) g1aaaabbbabbbaabbba g1aaaabbbabbbaabbbb
theorem g1aaaabbbabbbaabb : At table 25 5 (3/262144) (1/65536) r1aaaabbbabbbaabb := cutY (region := r1aaaabbbabbbaabb) g1aaaabbbabbbaabba g1aaaabbbabbbaabbb
theorem g1aaaabbbabbbaab : At table 25 5 (3/262144) (1/65536) r1aaaabbbabbbaab := cutX (region := r1aaaabbbabbbaab) g1aaaabbbabbbaaba g1aaaabbbabbbaabb
theorem g1aaaabbbabbbaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbabbbaa := cutY (region := r1aaaabbbabbbaa) g1aaaabbbabbbaaa g1aaaabbbabbbaab
noncomputable def r1aaaabbbabbbab : Panel := {r1aaaabbbabbba with xl := r1aaaabbbabbba.xl.mid r1aaaabbbabbba.xr}
noncomputable def r1aaaabbbabbbaba : Panel := {r1aaaabbbabbbab with yr := r1aaaabbbabbbab.yl.mid r1aaaabbbabbbab.yr}
noncomputable def r1aaaabbbabbbabaa : Panel := {r1aaaabbbabbbaba with xr := r1aaaabbbabbbaba.xl.mid r1aaaabbbabbbaba.xr}
noncomputable def r1aaaabbbabbbabaaa : Panel := {r1aaaabbbabbbabaa with yr := r1aaaabbbabbbabaa.yl.mid r1aaaabbbabbbabaa.yr}
noncomputable def r1aaaabbbabbbabaaaa : Panel := {r1aaaabbbabbbabaaa with xr := r1aaaabbbabbbabaaa.xl.mid r1aaaabbbabbbabaaa.xr}
noncomputable def r1aaaabbbabbbabaaaaa : Panel := {r1aaaabbbabbbabaaaa with yr := r1aaaabbbabbbabaaaa.yl.mid r1aaaabbbabbbabaaaa.yr}
noncomputable def r1aaaabbbabbbabaaaaaa : Panel := {r1aaaabbbabbbabaaaaa with xr := r1aaaabbbabbbabaaaaa.xl.mid r1aaaabbbabbbabaaaaa.xr}
noncomputable def hg1aaaabbbabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbabaaaaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbabaaaaaa : SqPack.T5.Geo22.S5ff65e2a6befba8d.fees.valid (3/262144) (1/65536) r1aaaabbbabbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ff65e2a6befba8d.valid
theorem cents1aaaabbbabbbabaaaaaa : SqPack.T5.Geo22.S5ff65e2a6befba8d.fees.pass 25 5 (select hg1aaaabbbabbbabaaaaaa hw) (select vg1aaaabbbabbbabaaaaaa vw) = true := by decide +kernel
theorem g1aaaabbbabbbabaaaaaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbabbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbabaaaaaa hg1aaaabbbabbbabaaaaaa vg1aaaabbbabbbabaaaaaa cents1aaaabbbabbbabaaaaaa
noncomputable def r1aaaabbbabbbabaaaaab : Panel := {r1aaaabbbabbbabaaaaa with xl := r1aaaabbbabbbabaaaaa.xl.mid r1aaaabbbabbbabaaaaa.xr}
noncomputable def r1aaaabbbabbbabaaaaaba : Panel := {r1aaaabbbabbbabaaaaab with yr := r1aaaabbbabbbabaaaaab.yl.mid r1aaaabbbabbbabaaaaab.yr}
noncomputable def r1aaaabbbabbbabaaaaabaa : Panel := {r1aaaabbbabbbabaaaaaba with xr := r1aaaabbbabbbabaaaaaba.xl.mid r1aaaabbbabbbabaaaaaba.xr}
noncomputable def hg1aaaabbbabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbabaaaaabaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbabaaaaabaa : SqPack.T5.Geo22.S98ae203ab501708b.fees.valid (3/262144) (1/65536) r1aaaabbbabbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98ae203ab501708b.valid
theorem cents1aaaabbbabbbabaaaaabaa : SqPack.T5.Geo22.S98ae203ab501708b.fees.pass 25 5 (select hg1aaaabbbabbbabaaaaabaa hw) (select vg1aaaabbbabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aaaabbbabbbabaaaaabaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbabbbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbabaaaaabaa hg1aaaabbbabbbabaaaaabaa vg1aaaabbbabbbabaaaaabaa cents1aaaabbbabbbabaaaaabaa
noncomputable def r1aaaabbbabbbabaaaaabab : Panel := {r1aaaabbbabbbabaaaaaba with xl := r1aaaabbbabbbabaaaaaba.xl.mid r1aaaabbbabbbabaaaaaba.xr}
noncomputable def hg1aaaabbbabbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbabaaaaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbabaaaaabab : SqPack.T5.Geo22.S9b339fab45207d4b.fees.valid (3/262144) (1/65536) r1aaaabbbabbbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b339fab45207d4b.valid
theorem cents1aaaabbbabbbabaaaaabab : SqPack.T5.Geo22.S9b339fab45207d4b.fees.pass 25 5 (select hg1aaaabbbabbbabaaaaabab hw) (select vg1aaaabbbabbbabaaaaabab vw) = true := by decide +kernel
theorem g1aaaabbbabbbabaaaaabab : At table 25 5 (3/262144) (1/65536) r1aaaabbbabbbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbabaaaaabab hg1aaaabbbabbbabaaaaabab vg1aaaabbbabbbabaaaaabab cents1aaaabbbabbbabaaaaabab
theorem g1aaaabbbabbbabaaaaaba : At table 25 5 (3/262144) (1/65536) r1aaaabbbabbbabaaaaaba := cutX (region := r1aaaabbbabbbabaaaaaba) g1aaaabbbabbbabaaaaabaa g1aaaabbbabbbabaaaaabab
noncomputable def r1aaaabbbabbbabaaaaabb : Panel := {r1aaaabbbabbbabaaaaab with yl := r1aaaabbbabbbabaaaaab.yl.mid r1aaaabbbabbbabaaaaab.yr}
noncomputable def r1aaaabbbabbbabaaaaabba : Panel := {r1aaaabbbabbbabaaaaabb with xr := r1aaaabbbabbbabaaaaabb.xl.mid r1aaaabbbabbbabaaaaabb.xr}
noncomputable def r1aaaabbbabbbabaaaaabbaa : Panel := {r1aaaabbbabbbabaaaaabba with yr := r1aaaabbbabbbabaaaaabba.yl.mid r1aaaabbbabbbabaaaaabba.yr}
noncomputable def hg1aaaabbbabbbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbabaaaaabbaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbabaaaaabbaa : SqPack.T5.Geo22.S85830036afd75799.fees.valid (3/262144) (1/65536) r1aaaabbbabbbabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85830036afd75799.valid
theorem cents1aaaabbbabbbabaaaaabbaa : SqPack.T5.Geo22.S85830036afd75799.fees.pass 25 5 (select hg1aaaabbbabbbabaaaaabbaa hw) (select vg1aaaabbbabbbabaaaaabbaa vw) = true := by decide +kernel
theorem g1aaaabbbabbbabaaaaabbaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbabbbabaaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbabaaaaabbaa hg1aaaabbbabbbabaaaaabbaa vg1aaaabbbabbbabaaaaabbaa cents1aaaabbbabbbabaaaaabbaa
noncomputable def r1aaaabbbabbbabaaaaabbab : Panel := {r1aaaabbbabbbabaaaaabba with yl := r1aaaabbbabbbabaaaaabba.yl.mid r1aaaabbbabbbabaaaaabba.yr}
noncomputable def r1aaaabbbabbbabaaaaabbaba : Panel := {r1aaaabbbabbbabaaaaabbab with xr := r1aaaabbbabbbabaaaaabbab.xl.mid r1aaaabbbabbbabaaaaabbab.xr}
noncomputable def hg1aaaabbbabbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbabaaaaabbaba : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbabaaaaabbaba : SqPack.T5.Geo22.S01f0030b2c4ba407.fees.valid (3/262144) (1/65536) r1aaaabbbabbbabaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S01f0030b2c4ba407.valid
theorem cents1aaaabbbabbbabaaaaabbaba : SqPack.T5.Geo22.S01f0030b2c4ba407.fees.pass 25 5 (select hg1aaaabbbabbbabaaaaabbaba hw) (select vg1aaaabbbabbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1aaaabbbabbbabaaaaabbaba : At table 25 5 (3/262144) (1/65536) r1aaaabbbabbbabaaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbabaaaaabbaba hg1aaaabbbabbbabaaaaabbaba vg1aaaabbbabbbabaaaaabbaba cents1aaaabbbabbbabaaaaabbaba
noncomputable def r1aaaabbbabbbabaaaaabbabb : Panel := {r1aaaabbbabbbabaaaaabbab with xl := r1aaaabbbabbbabaaaaabbab.xl.mid r1aaaabbbabbbabaaaaabbab.xr}
noncomputable def hg1aaaabbbabbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbabaaaaabbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbabaaaaabbabb : SqPack.T5.Geo22.S98d0fb8aa8b3b90c.fees.valid (3/262144) (1/65536) r1aaaabbbabbbabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98d0fb8aa8b3b90c.valid
theorem cents1aaaabbbabbbabaaaaabbabb : SqPack.T5.Geo22.S98d0fb8aa8b3b90c.fees.pass 25 5 (select hg1aaaabbbabbbabaaaaabbabb hw) (select vg1aaaabbbabbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1aaaabbbabbbabaaaaabbabb : At table 25 5 (3/262144) (1/65536) r1aaaabbbabbbabaaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbabaaaaabbabb hg1aaaabbbabbbabaaaaabbabb vg1aaaabbbabbbabaaaaabbabb cents1aaaabbbabbbabaaaaabbabb
theorem g1aaaabbbabbbabaaaaabbab : At table 25 5 (3/262144) (1/65536) r1aaaabbbabbbabaaaaabbab := cutX (region := r1aaaabbbabbbabaaaaabbab) g1aaaabbbabbbabaaaaabbaba g1aaaabbbabbbabaaaaabbabb
theorem g1aaaabbbabbbabaaaaabba : At table 25 5 (3/262144) (1/65536) r1aaaabbbabbbabaaaaabba := cutY (region := r1aaaabbbabbbabaaaaabba) g1aaaabbbabbbabaaaaabbaa g1aaaabbbabbbabaaaaabbab
noncomputable def r1aaaabbbabbbabaaaaabbb : Panel := {r1aaaabbbabbbabaaaaabb with xl := r1aaaabbbabbbabaaaaabb.xl.mid r1aaaabbbabbbabaaaaabb.xr}
noncomputable def hg1aaaabbbabbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbabaaaaabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbabaaaaabbb : SqPack.T5.Geo22.S3fa933e3b79f64ac.fees.valid (3/262144) (1/65536) r1aaaabbbabbbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3fa933e3b79f64ac.valid
theorem cents1aaaabbbabbbabaaaaabbb : SqPack.T5.Geo22.S3fa933e3b79f64ac.fees.pass 25 5 (select hg1aaaabbbabbbabaaaaabbb hw) (select vg1aaaabbbabbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aaaabbbabbbabaaaaabbb : At table 25 5 (3/262144) (1/65536) r1aaaabbbabbbabaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbabaaaaabbb hg1aaaabbbabbbabaaaaabbb vg1aaaabbbabbbabaaaaabbb cents1aaaabbbabbbabaaaaabbb
theorem g1aaaabbbabbbabaaaaabb : At table 25 5 (3/262144) (1/65536) r1aaaabbbabbbabaaaaabb := cutX (region := r1aaaabbbabbbabaaaaabb) g1aaaabbbabbbabaaaaabba g1aaaabbbabbbabaaaaabbb
theorem g1aaaabbbabbbabaaaaab : At table 25 5 (3/262144) (1/65536) r1aaaabbbabbbabaaaaab := cutY (region := r1aaaabbbabbbabaaaaab) g1aaaabbbabbbabaaaaaba g1aaaabbbabbbabaaaaabb
theorem g1aaaabbbabbbabaaaaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbabbbabaaaaa := cutX (region := r1aaaabbbabbbabaaaaa) g1aaaabbbabbbabaaaaaa g1aaaabbbabbbabaaaaab
noncomputable def r1aaaabbbabbbabaaaab : Panel := {r1aaaabbbabbbabaaaa with yl := r1aaaabbbabbbabaaaa.yl.mid r1aaaabbbabbbabaaaa.yr}
noncomputable def r1aaaabbbabbbabaaaaba : Panel := {r1aaaabbbabbbabaaaab with xr := r1aaaabbbabbbabaaaab.xl.mid r1aaaabbbabbbabaaaab.xr}
noncomputable def hg1aaaabbbabbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbabaaaaba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbabaaaaba : SqPack.T5.Geo22.S69b4c0ac2517b7df.fees.valid (3/262144) (1/65536) r1aaaabbbabbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S69b4c0ac2517b7df.valid
theorem cents1aaaabbbabbbabaaaaba : SqPack.T5.Geo22.S69b4c0ac2517b7df.fees.pass 25 5 (select hg1aaaabbbabbbabaaaaba hw) (select vg1aaaabbbabbbabaaaaba vw) = true := by decide +kernel
theorem g1aaaabbbabbbabaaaaba : At table 25 5 (3/262144) (1/65536) r1aaaabbbabbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbabaaaaba hg1aaaabbbabbbabaaaaba vg1aaaabbbabbbabaaaaba cents1aaaabbbabbbabaaaaba
noncomputable def r1aaaabbbabbbabaaaabb : Panel := {r1aaaabbbabbbabaaaab with xl := r1aaaabbbabbbabaaaab.xl.mid r1aaaabbbabbbabaaaab.xr}
noncomputable def hg1aaaabbbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbabaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbabaaaabb : SqPack.T5.Geo22.S4fa637f332466558.fees.valid (3/262144) (1/65536) r1aaaabbbabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4fa637f332466558.valid
theorem cents1aaaabbbabbbabaaaabb : SqPack.T5.Geo22.S4fa637f332466558.fees.pass 25 5 (select hg1aaaabbbabbbabaaaabb hw) (select vg1aaaabbbabbbabaaaabb vw) = true := by decide +kernel
theorem g1aaaabbbabbbabaaaabb : At table 25 5 (3/262144) (1/65536) r1aaaabbbabbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbabaaaabb hg1aaaabbbabbbabaaaabb vg1aaaabbbabbbabaaaabb cents1aaaabbbabbbabaaaabb
theorem g1aaaabbbabbbabaaaab : At table 25 5 (3/262144) (1/65536) r1aaaabbbabbbabaaaab := cutX (region := r1aaaabbbabbbabaaaab) g1aaaabbbabbbabaaaaba g1aaaabbbabbbabaaaabb
theorem g1aaaabbbabbbabaaaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbabbbabaaaa := cutY (region := r1aaaabbbabbbabaaaa) g1aaaabbbabbbabaaaaa g1aaaabbbabbbabaaaab
noncomputable def r1aaaabbbabbbabaaab : Panel := {r1aaaabbbabbbabaaa with xl := r1aaaabbbabbbabaaa.xl.mid r1aaaabbbabbbabaaa.xr}
noncomputable def hg1aaaabbbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbabaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbabaaab : SqPack.T5.Geo22.S0047313fc5345150.fees.valid (3/262144) (1/65536) r1aaaabbbabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0047313fc5345150.valid
theorem cents1aaaabbbabbbabaaab : SqPack.T5.Geo22.S0047313fc5345150.fees.pass 25 5 (select hg1aaaabbbabbbabaaab hw) (select vg1aaaabbbabbbabaaab vw) = true := by decide +kernel
theorem g1aaaabbbabbbabaaab : At table 25 5 (3/262144) (1/65536) r1aaaabbbabbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbabaaab hg1aaaabbbabbbabaaab vg1aaaabbbabbbabaaab cents1aaaabbbabbbabaaab
theorem g1aaaabbbabbbabaaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbabbbabaaa := cutX (region := r1aaaabbbabbbabaaa) g1aaaabbbabbbabaaaa g1aaaabbbabbbabaaab
noncomputable def r1aaaabbbabbbabaab : Panel := {r1aaaabbbabbbabaa with yl := r1aaaabbbabbbabaa.yl.mid r1aaaabbbabbbabaa.yr}
noncomputable def r1aaaabbbabbbabaaba : Panel := {r1aaaabbbabbbabaab with xr := r1aaaabbbabbbabaab.xl.mid r1aaaabbbabbbabaab.xr}
noncomputable def r1aaaabbbabbbabaabaa : Panel := {r1aaaabbbabbbabaaba with yr := r1aaaabbbabbbabaaba.yl.mid r1aaaabbbabbbabaaba.yr}
noncomputable def r1aaaabbbabbbabaabaaa : Panel := {r1aaaabbbabbbabaabaa with xr := r1aaaabbbabbbabaabaa.xl.mid r1aaaabbbabbbabaabaa.xr}
noncomputable def r1aaaabbbabbbabaabaaaa : Panel := {r1aaaabbbabbbabaabaaa with yr := r1aaaabbbabbbabaabaaa.yl.mid r1aaaabbbabbbabaabaaa.yr}
noncomputable def r1aaaabbbabbbabaabaaaaa : Panel := {r1aaaabbbabbbabaabaaaa with xr := r1aaaabbbabbbabaabaaaa.xl.mid r1aaaabbbabbbabaabaaaa.xr}
noncomputable def hg1aaaabbbabbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbabaabaaaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbabaabaaaaa : SqPack.T5.Geo22.S98bb0ba43467f37f.fees.valid (3/262144) (1/65536) r1aaaabbbabbbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98bb0ba43467f37f.valid
theorem cents1aaaabbbabbbabaabaaaaa : SqPack.T5.Geo22.S98bb0ba43467f37f.fees.pass 25 5 (select hg1aaaabbbabbbabaabaaaaa hw) (select vg1aaaabbbabbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aaaabbbabbbabaabaaaaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbabbbabaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbabaabaaaaa hg1aaaabbbabbbabaabaaaaa vg1aaaabbbabbbabaabaaaaa cents1aaaabbbabbbabaabaaaaa
noncomputable def r1aaaabbbabbbabaabaaaab : Panel := {r1aaaabbbabbbabaabaaaa with xl := r1aaaabbbabbbabaabaaaa.xl.mid r1aaaabbbabbbabaabaaaa.xr}
noncomputable def r1aaaabbbabbbabaabaaaaba : Panel := {r1aaaabbbabbbabaabaaaab with yr := r1aaaabbbabbbabaabaaaab.yl.mid r1aaaabbbabbbabaabaaaab.yr}
noncomputable def r1aaaabbbabbbabaabaaaabaa : Panel := {r1aaaabbbabbbabaabaaaaba with xr := r1aaaabbbabbbabaabaaaaba.xl.mid r1aaaabbbabbbabaabaaaaba.xr}
noncomputable def hg1aaaabbbabbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbabaabaaaabaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbabaabaaaabaa : SqPack.T5.Geo22.S0ffaa31c9c6400f7.fees.valid (3/262144) (1/65536) r1aaaabbbabbbabaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ffaa31c9c6400f7.valid
theorem cents1aaaabbbabbbabaabaaaabaa : SqPack.T5.Geo22.S0ffaa31c9c6400f7.fees.pass 25 5 (select hg1aaaabbbabbbabaabaaaabaa hw) (select vg1aaaabbbabbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1aaaabbbabbbabaabaaaabaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbabbbabaabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbabaabaaaabaa hg1aaaabbbabbbabaabaaaabaa vg1aaaabbbabbbabaabaaaabaa cents1aaaabbbabbbabaabaaaabaa
noncomputable def r1aaaabbbabbbabaabaaaabab : Panel := {r1aaaabbbabbbabaabaaaaba with xl := r1aaaabbbabbbabaabaaaaba.xl.mid r1aaaabbbabbbabaabaaaaba.xr}
noncomputable def hg1aaaabbbabbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbabaabaaaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbabaabaaaabab : SqPack.T5.Geo22.S010d27368e706ef2.fees.valid (3/262144) (1/65536) r1aaaabbbabbbabaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S010d27368e706ef2.valid
theorem cents1aaaabbbabbbabaabaaaabab : SqPack.T5.Geo22.S010d27368e706ef2.fees.pass 25 5 (select hg1aaaabbbabbbabaabaaaabab hw) (select vg1aaaabbbabbbabaabaaaabab vw) = true := by decide +kernel
theorem g1aaaabbbabbbabaabaaaabab : At table 25 5 (3/262144) (1/65536) r1aaaabbbabbbabaabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbabaabaaaabab hg1aaaabbbabbbabaabaaaabab vg1aaaabbbabbbabaabaaaabab cents1aaaabbbabbbabaabaaaabab
theorem g1aaaabbbabbbabaabaaaaba : At table 25 5 (3/262144) (1/65536) r1aaaabbbabbbabaabaaaaba := cutX (region := r1aaaabbbabbbabaabaaaaba) g1aaaabbbabbbabaabaaaabaa g1aaaabbbabbbabaabaaaabab
noncomputable def r1aaaabbbabbbabaabaaaabb : Panel := {r1aaaabbbabbbabaabaaaab with yl := r1aaaabbbabbbabaabaaaab.yl.mid r1aaaabbbabbbabaabaaaab.yr}
noncomputable def hg1aaaabbbabbbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbabaabaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbabaabaaaabb : SqPack.T5.Geo22.Sc6338def71e8a185.fees.valid (3/262144) (1/65536) r1aaaabbbabbbabaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc6338def71e8a185.valid
theorem cents1aaaabbbabbbabaabaaaabb : SqPack.T5.Geo22.Sc6338def71e8a185.fees.pass 25 5 (select hg1aaaabbbabbbabaabaaaabb hw) (select vg1aaaabbbabbbabaabaaaabb vw) = true := by decide +kernel
theorem g1aaaabbbabbbabaabaaaabb : At table 25 5 (3/262144) (1/65536) r1aaaabbbabbbabaabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbabaabaaaabb hg1aaaabbbabbbabaabaaaabb vg1aaaabbbabbbabaabaaaabb cents1aaaabbbabbbabaabaaaabb
theorem g1aaaabbbabbbabaabaaaab : At table 25 5 (3/262144) (1/65536) r1aaaabbbabbbabaabaaaab := cutY (region := r1aaaabbbabbbabaabaaaab) g1aaaabbbabbbabaabaaaaba g1aaaabbbabbbabaabaaaabb
theorem g1aaaabbbabbbabaabaaaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbabbbabaabaaaa := cutX (region := r1aaaabbbabbbabaabaaaa) g1aaaabbbabbbabaabaaaaa g1aaaabbbabbbabaabaaaab
noncomputable def r1aaaabbbabbbabaabaaab : Panel := {r1aaaabbbabbbabaabaaa with yl := r1aaaabbbabbbabaabaaa.yl.mid r1aaaabbbabbbabaabaaa.yr}
noncomputable def r1aaaabbbabbbabaabaaaba : Panel := {r1aaaabbbabbbabaabaaab with xr := r1aaaabbbabbbabaabaaab.xl.mid r1aaaabbbabbbabaabaaab.xr}
noncomputable def hg1aaaabbbabbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbabaabaaaba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbabaabaaaba : SqPack.T5.Geo22.S4e023eae99bcaec9.fees.valid (3/262144) (1/65536) r1aaaabbbabbbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e023eae99bcaec9.valid
theorem cents1aaaabbbabbbabaabaaaba : SqPack.T5.Geo22.S4e023eae99bcaec9.fees.pass 25 5 (select hg1aaaabbbabbbabaabaaaba hw) (select vg1aaaabbbabbbabaabaaaba vw) = true := by decide +kernel
theorem g1aaaabbbabbbabaabaaaba : At table 25 5 (3/262144) (1/65536) r1aaaabbbabbbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbabaabaaaba hg1aaaabbbabbbabaabaaaba vg1aaaabbbabbbabaabaaaba cents1aaaabbbabbbabaabaaaba
noncomputable def r1aaaabbbabbbabaabaaabb : Panel := {r1aaaabbbabbbabaabaaab with xl := r1aaaabbbabbbabaabaaab.xl.mid r1aaaabbbabbbabaabaaab.xr}
noncomputable def hg1aaaabbbabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbabaabaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbabaabaaabb : SqPack.T5.Geo22.S81f55ad834183ca6.fees.valid (3/262144) (1/65536) r1aaaabbbabbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S81f55ad834183ca6.valid
theorem cents1aaaabbbabbbabaabaaabb : SqPack.T5.Geo22.S81f55ad834183ca6.fees.pass 25 5 (select hg1aaaabbbabbbabaabaaabb hw) (select vg1aaaabbbabbbabaabaaabb vw) = true := by decide +kernel
theorem g1aaaabbbabbbabaabaaabb : At table 25 5 (3/262144) (1/65536) r1aaaabbbabbbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbabaabaaabb hg1aaaabbbabbbabaabaaabb vg1aaaabbbabbbabaabaaabb cents1aaaabbbabbbabaabaaabb
theorem g1aaaabbbabbbabaabaaab : At table 25 5 (3/262144) (1/65536) r1aaaabbbabbbabaabaaab := cutX (region := r1aaaabbbabbbabaabaaab) g1aaaabbbabbbabaabaaaba g1aaaabbbabbbabaabaaabb
theorem g1aaaabbbabbbabaabaaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbabbbabaabaaa := cutY (region := r1aaaabbbabbbabaabaaa) g1aaaabbbabbbabaabaaaa g1aaaabbbabbbabaabaaab
noncomputable def r1aaaabbbabbbabaabaab : Panel := {r1aaaabbbabbbabaabaa with xl := r1aaaabbbabbbabaabaa.xl.mid r1aaaabbbabbbabaabaa.xr}
noncomputable def hg1aaaabbbabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbabaabaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbabaabaab : SqPack.T5.Geo22.S3fb6ccace00d852d.fees.valid (3/262144) (1/65536) r1aaaabbbabbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3fb6ccace00d852d.valid
theorem cents1aaaabbbabbbabaabaab : SqPack.T5.Geo22.S3fb6ccace00d852d.fees.pass 25 5 (select hg1aaaabbbabbbabaabaab hw) (select vg1aaaabbbabbbabaabaab vw) = true := by decide +kernel
theorem g1aaaabbbabbbabaabaab : At table 25 5 (3/262144) (1/65536) r1aaaabbbabbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbabaabaab hg1aaaabbbabbbabaabaab vg1aaaabbbabbbabaabaab cents1aaaabbbabbbabaabaab
theorem g1aaaabbbabbbabaabaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbabbbabaabaa := cutX (region := r1aaaabbbabbbabaabaa) g1aaaabbbabbbabaabaaa g1aaaabbbabbbabaabaab
noncomputable def r1aaaabbbabbbabaabab : Panel := {r1aaaabbbabbbabaaba with yl := r1aaaabbbabbbabaaba.yl.mid r1aaaabbbabbbabaaba.yr}
noncomputable def r1aaaabbbabbbabaababa : Panel := {r1aaaabbbabbbabaabab with xr := r1aaaabbbabbbabaabab.xl.mid r1aaaabbbabbbabaabab.xr}
noncomputable def r1aaaabbbabbbabaababaa : Panel := {r1aaaabbbabbbabaababa with yr := r1aaaabbbabbbabaababa.yl.mid r1aaaabbbabbbabaababa.yr}
noncomputable def r1aaaabbbabbbabaababaaa : Panel := {r1aaaabbbabbbabaababaa with xr := r1aaaabbbabbbabaababaa.xl.mid r1aaaabbbabbbabaababaa.xr}
noncomputable def r1aaaabbbabbbabaababaaaa : Panel := {r1aaaabbbabbbabaababaaa with yr := r1aaaabbbabbbabaababaaa.yl.mid r1aaaabbbabbbabaababaaa.yr}
noncomputable def hg1aaaabbbabbbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbabaababaaaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbabaababaaaa : SqPack.T5.Geo22.S438501dc23fc1f4e.fees.valid (3/262144) (1/65536) r1aaaabbbabbbabaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S438501dc23fc1f4e.valid
theorem cents1aaaabbbabbbabaababaaaa : SqPack.T5.Geo22.S438501dc23fc1f4e.fees.pass 25 5 (select hg1aaaabbbabbbabaababaaaa hw) (select vg1aaaabbbabbbabaababaaaa vw) = true := by decide +kernel
theorem g1aaaabbbabbbabaababaaaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbabbbabaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbabaababaaaa hg1aaaabbbabbbabaababaaaa vg1aaaabbbabbbabaababaaaa cents1aaaabbbabbbabaababaaaa
noncomputable def r1aaaabbbabbbabaababaaab : Panel := {r1aaaabbbabbbabaababaaa with yl := r1aaaabbbabbbabaababaaa.yl.mid r1aaaabbbabbbabaababaaa.yr}
noncomputable def r1aaaabbbabbbabaababaaaba : Panel := {r1aaaabbbabbbabaababaaab with xr := r1aaaabbbabbbabaababaaab.xl.mid r1aaaabbbabbbabaababaaab.xr}
noncomputable def hg1aaaabbbabbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbabaababaaaba : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbabaababaaaba : SqPack.T5.Geo22.Sc0353843f36089eb.fees.valid (3/262144) (1/65536) r1aaaabbbabbbabaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc0353843f36089eb.valid
theorem cents1aaaabbbabbbabaababaaaba : SqPack.T5.Geo22.Sc0353843f36089eb.fees.pass 25 5 (select hg1aaaabbbabbbabaababaaaba hw) (select vg1aaaabbbabbbabaababaaaba vw) = true := by decide +kernel
theorem g1aaaabbbabbbabaababaaaba : At table 25 5 (3/262144) (1/65536) r1aaaabbbabbbabaababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbabaababaaaba hg1aaaabbbabbbabaababaaaba vg1aaaabbbabbbabaababaaaba cents1aaaabbbabbbabaababaaaba
noncomputable def r1aaaabbbabbbabaababaaabb : Panel := {r1aaaabbbabbbabaababaaab with xl := r1aaaabbbabbbabaababaaab.xl.mid r1aaaabbbabbbabaababaaab.xr}
noncomputable def hg1aaaabbbabbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbabaababaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbabaababaaabb : SqPack.T5.Geo22.Sc7f55d60dbf70afd.fees.valid (3/262144) (1/65536) r1aaaabbbabbbabaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7f55d60dbf70afd.valid
theorem cents1aaaabbbabbbabaababaaabb : SqPack.T5.Geo22.Sc7f55d60dbf70afd.fees.pass 25 5 (select hg1aaaabbbabbbabaababaaabb hw) (select vg1aaaabbbabbbabaababaaabb vw) = true := by decide +kernel
theorem g1aaaabbbabbbabaababaaabb : At table 25 5 (3/262144) (1/65536) r1aaaabbbabbbabaababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbabaababaaabb hg1aaaabbbabbbabaababaaabb vg1aaaabbbabbbabaababaaabb cents1aaaabbbabbbabaababaaabb
theorem g1aaaabbbabbbabaababaaab : At table 25 5 (3/262144) (1/65536) r1aaaabbbabbbabaababaaab := cutX (region := r1aaaabbbabbbabaababaaab) g1aaaabbbabbbabaababaaaba g1aaaabbbabbbabaababaaabb
theorem g1aaaabbbabbbabaababaaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbabbbabaababaaa := cutY (region := r1aaaabbbabbbabaababaaa) g1aaaabbbabbbabaababaaaa g1aaaabbbabbbabaababaaab
noncomputable def r1aaaabbbabbbabaababaab : Panel := {r1aaaabbbabbbabaababaa with xl := r1aaaabbbabbbabaababaa.xl.mid r1aaaabbbabbbabaababaa.xr}
noncomputable def hg1aaaabbbabbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbabaababaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbabaababaab : SqPack.T5.Geo22.S0e0db984c0fe6152.fees.valid (3/262144) (1/65536) r1aaaabbbabbbabaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e0db984c0fe6152.valid
theorem cents1aaaabbbabbbabaababaab : SqPack.T5.Geo22.S0e0db984c0fe6152.fees.pass 25 5 (select hg1aaaabbbabbbabaababaab hw) (select vg1aaaabbbabbbabaababaab vw) = true := by decide +kernel
theorem g1aaaabbbabbbabaababaab : At table 25 5 (3/262144) (1/65536) r1aaaabbbabbbabaababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbabaababaab hg1aaaabbbabbbabaababaab vg1aaaabbbabbbabaababaab cents1aaaabbbabbbabaababaab
theorem g1aaaabbbabbbabaababaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbabbbabaababaa := cutX (region := r1aaaabbbabbbabaababaa) g1aaaabbbabbbabaababaaa g1aaaabbbabbbabaababaab
noncomputable def r1aaaabbbabbbabaababab : Panel := {r1aaaabbbabbbabaababa with yl := r1aaaabbbabbbabaababa.yl.mid r1aaaabbbabbbabaababa.yr}
noncomputable def hg1aaaabbbabbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbabaababab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbabaababab : SqPack.T5.Geo22.S382df3f3c1bed6d4.fees.valid (3/262144) (1/65536) r1aaaabbbabbbabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S382df3f3c1bed6d4.valid
theorem cents1aaaabbbabbbabaababab : SqPack.T5.Geo22.S382df3f3c1bed6d4.fees.pass 25 5 (select hg1aaaabbbabbbabaababab hw) (select vg1aaaabbbabbbabaababab vw) = true := by decide +kernel
theorem g1aaaabbbabbbabaababab : At table 25 5 (3/262144) (1/65536) r1aaaabbbabbbabaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbabaababab hg1aaaabbbabbbabaababab vg1aaaabbbabbbabaababab cents1aaaabbbabbbabaababab
theorem g1aaaabbbabbbabaababa : At table 25 5 (3/262144) (1/65536) r1aaaabbbabbbabaababa := cutY (region := r1aaaabbbabbbabaababa) g1aaaabbbabbbabaababaa g1aaaabbbabbbabaababab
noncomputable def r1aaaabbbabbbabaababb : Panel := {r1aaaabbbabbbabaabab with xl := r1aaaabbbabbbabaabab.xl.mid r1aaaabbbabbbabaabab.xr}
noncomputable def hg1aaaabbbabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbabaababb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbabaababb : SqPack.T5.Geo22.S7bf8dc4604d726c1.fees.valid (3/262144) (1/65536) r1aaaabbbabbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7bf8dc4604d726c1.valid
theorem cents1aaaabbbabbbabaababb : SqPack.T5.Geo22.S7bf8dc4604d726c1.fees.pass 25 5 (select hg1aaaabbbabbbabaababb hw) (select vg1aaaabbbabbbabaababb vw) = true := by decide +kernel
theorem g1aaaabbbabbbabaababb : At table 25 5 (3/262144) (1/65536) r1aaaabbbabbbabaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbabaababb hg1aaaabbbabbbabaababb vg1aaaabbbabbbabaababb cents1aaaabbbabbbabaababb
theorem g1aaaabbbabbbabaabab : At table 25 5 (3/262144) (1/65536) r1aaaabbbabbbabaabab := cutX (region := r1aaaabbbabbbabaabab) g1aaaabbbabbbabaababa g1aaaabbbabbbabaababb
theorem g1aaaabbbabbbabaaba : At table 25 5 (3/262144) (1/65536) r1aaaabbbabbbabaaba := cutY (region := r1aaaabbbabbbabaaba) g1aaaabbbabbbabaabaa g1aaaabbbabbbabaabab
noncomputable def r1aaaabbbabbbabaabb : Panel := {r1aaaabbbabbbabaab with xl := r1aaaabbbabbbabaab.xl.mid r1aaaabbbabbbabaab.xr}
noncomputable def hg1aaaabbbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbabaabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbabaabb : SqPack.T5.Geo22.Sfea3f6521640b72b.fees.valid (3/262144) (1/65536) r1aaaabbbabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfea3f6521640b72b.valid
theorem cents1aaaabbbabbbabaabb : SqPack.T5.Geo22.Sfea3f6521640b72b.fees.pass 25 5 (select hg1aaaabbbabbbabaabb hw) (select vg1aaaabbbabbbabaabb vw) = true := by decide +kernel
theorem g1aaaabbbabbbabaabb : At table 25 5 (3/262144) (1/65536) r1aaaabbbabbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbabaabb hg1aaaabbbabbbabaabb vg1aaaabbbabbbabaabb cents1aaaabbbabbbabaabb
theorem g1aaaabbbabbbabaab : At table 25 5 (3/262144) (1/65536) r1aaaabbbabbbabaab := cutX (region := r1aaaabbbabbbabaab) g1aaaabbbabbbabaaba g1aaaabbbabbbabaabb
theorem g1aaaabbbabbbabaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbabbbabaa := cutY (region := r1aaaabbbabbbabaa) g1aaaabbbabbbabaaa g1aaaabbbabbbabaab
noncomputable def r1aaaabbbabbbabab : Panel := {r1aaaabbbabbbaba with xl := r1aaaabbbabbbaba.xl.mid r1aaaabbbabbbaba.xr}
noncomputable def hg1aaaabbbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbabab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbabab : SqPack.T5.Geo22.S3d3b0085f112186b.fees.valid (3/262144) (1/65536) r1aaaabbbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d3b0085f112186b.valid
theorem cents1aaaabbbabbbabab : SqPack.T5.Geo22.S3d3b0085f112186b.fees.pass 25 5 (select hg1aaaabbbabbbabab hw) (select vg1aaaabbbabbbabab vw) = true := by decide +kernel
theorem g1aaaabbbabbbabab : At table 25 5 (3/262144) (1/65536) r1aaaabbbabbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbabab hg1aaaabbbabbbabab vg1aaaabbbabbbabab cents1aaaabbbabbbabab
theorem g1aaaabbbabbbaba : At table 25 5 (3/262144) (1/65536) r1aaaabbbabbbaba := cutX (region := r1aaaabbbabbbaba) g1aaaabbbabbbabaa g1aaaabbbabbbabab
noncomputable def r1aaaabbbabbbabb : Panel := {r1aaaabbbabbbab with yl := r1aaaabbbabbbab.yl.mid r1aaaabbbabbbab.yr}
noncomputable def hg1aaaabbbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbabb : SqPack.T5.Geo22.S302d7e8378656191.fees.valid (3/262144) (1/65536) r1aaaabbbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S302d7e8378656191.valid
theorem cents1aaaabbbabbbabb : SqPack.T5.Geo22.S302d7e8378656191.fees.pass 25 5 (select hg1aaaabbbabbbabb hw) (select vg1aaaabbbabbbabb vw) = true := by decide +kernel
theorem g1aaaabbbabbbabb : At table 25 5 (3/262144) (1/65536) r1aaaabbbabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbabb hg1aaaabbbabbbabb vg1aaaabbbabbbabb cents1aaaabbbabbbabb
theorem g1aaaabbbabbbab : At table 25 5 (3/262144) (1/65536) r1aaaabbbabbbab := cutY (region := r1aaaabbbabbbab) g1aaaabbbabbbaba g1aaaabbbabbbabb
theorem g1aaaabbbabbba : At table 25 5 (3/262144) (1/65536) r1aaaabbbabbba := cutX (region := r1aaaabbbabbba) g1aaaabbbabbbaa g1aaaabbbabbbab
#print axioms g1aaaabbbabbba
end SqPack.T5.Cell22.Cut25N5B0
