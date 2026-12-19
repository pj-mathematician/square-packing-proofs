import SqPack.T5.Geo12.P07339
import SqPack.T5.Geo12.P07340
import SqPack.T5.Geo12.P07342
import SqPack.T5.Geo12.P07343
import SqPack.T5.Geo12.P07344
import SqPack.T5.Geo12.P08521
import SqPack.T5.Geo12.P08522
import SqPack.T5.Geo12.P08523
import SqPack.T5.Geo12.P08960
import SqPack.T5.Geo12.P11526
import SqPack.T5.Geo12.P11620
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut68N94B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut68N94B1
noncomputable def r2bbbaa : Panel := relative .left .right 0 0
noncomputable def r2bbbaaa : Panel := {r2bbbaa with xr := r2bbbaa.xl.mid r2bbbaa.xr}
noncomputable def r2bbbaaaa : Panel := {r2bbbaaa with yr := r2bbbaaa.yl.mid r2bbbaaa.yr}
noncomputable def hg2bbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,9,0,0,0,0,0]]
noncomputable def vg2bbbaaaa : List (List ℕ) := [[4,0,0,0,0,3,0,0,6],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaa : SqPack.T5.Geo12.S1d7096059246458e.fees.valid (7/256) (29/1024) r2bbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d7096059246458e.valid
theorem cents2bbbaaaa : SqPack.T5.Geo12.S1d7096059246458e.fees.pass 68 94 (select hg2bbbaaaa hw) (select vg2bbbaaaa vw) = true := by decide +kernel
theorem g2bbbaaaa : At table 68 94 (7/256) (29/1024) r2bbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaa hg2bbbaaaa vg2bbbaaaa cents2bbbaaaa
noncomputable def r2bbbaaab : Panel := {r2bbbaaa with yl := r2bbbaaa.yl.mid r2bbbaaa.yr}
noncomputable def hg2bbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,2],[5,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,1,0,1],[2,1,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,1],[1,0,0,0,0,0,8,1,0,0]]
noncomputable def vg2bbbaaab : List (List ℕ) := [[4,0,0,0,0,3,0,0,6],[6,5,0,0,1,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,1,0,0],[6,0,0,0,0,0,2,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[4,0,0,0,0,1,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaab : SqPack.T5.Geo12.S301bbe86dff5a591.fees.valid (7/256) (29/1024) r2bbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S301bbe86dff5a591.valid
theorem cents2bbbaaab : SqPack.T5.Geo12.S301bbe86dff5a591.fees.pass 68 94 (select hg2bbbaaab hw) (select vg2bbbaaab vw) = true := by decide +kernel
theorem g2bbbaaab : At table 68 94 (7/256) (29/1024) r2bbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaab hg2bbbaaab vg2bbbaaab cents2bbbaaab
theorem g2bbbaaa : At table 68 94 (7/256) (29/1024) r2bbbaaa := cutY (region := r2bbbaaa) g2bbbaaaa g2bbbaaab
noncomputable def r2bbbaab : Panel := {r2bbbaa with xl := r2bbbaa.xl.mid r2bbbaa.xr}
noncomputable def r2bbbaaba : Panel := {r2bbbaab with yr := r2bbbaab.yl.mid r2bbbaab.yr}
noncomputable def r2bbbaabaa : Panel := {r2bbbaaba with xr := r2bbbaaba.xl.mid r2bbbaaba.xr}
noncomputable def hg2bbbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[3,1,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,9,0,0,0,0,0]]
noncomputable def vg2bbbaabaa : List (List ℕ) := [[4,0,0,0,0,3,0,0,6],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabaa : SqPack.T5.Geo12.S61b6c3d14a7cd18d.fees.valid (7/256) (29/1024) r2bbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61b6c3d14a7cd18d.valid
theorem cents2bbbaabaa : SqPack.T5.Geo12.S61b6c3d14a7cd18d.fees.pass 68 94 (select hg2bbbaabaa hw) (select vg2bbbaabaa vw) = true := by decide +kernel
theorem g2bbbaabaa : At table 68 94 (7/256) (29/1024) r2bbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaa hg2bbbaabaa vg2bbbaabaa cents2bbbaabaa
noncomputable def r2bbbaabab : Panel := {r2bbbaaba with xl := r2bbbaaba.xl.mid r2bbbaaba.xr}
noncomputable def r2bbbaababa : Panel := {r2bbbaabab with yr := r2bbbaabab.yl.mid r2bbbaabab.yr}
noncomputable def hg2bbbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,1,0,1],[2,1,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,1],[1,0,0,0,0,9,1,0,0,0]]
noncomputable def vg2bbbaababa : List (List ℕ) := [[4,0,0,0,0,3],[6,0,4,0,0,1,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,1,0,0],[6,0,0,0,0,0,2,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaababa : SqPack.T5.Geo12.S5f9184cae8b6b0e8.fees.valid (7/256) (29/1024) r2bbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f9184cae8b6b0e8.valid
theorem cents2bbbaababa : SqPack.T5.Geo12.S5f9184cae8b6b0e8.fees.pass 68 94 (select hg2bbbaababa hw) (select vg2bbbaababa vw) = true := by decide +kernel
theorem g2bbbaababa : At table 68 94 (7/256) (29/1024) r2bbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababa hg2bbbaababa vg2bbbaababa cents2bbbaababa
noncomputable def r2bbbaababb : Panel := {r2bbbaabab with yl := r2bbbaabab.yl.mid r2bbbaabab.yr}
noncomputable def r2bbbaababba : Panel := {r2bbbaababb with xr := r2bbbaababb.xl.mid r2bbbaababb.xr}
noncomputable def r2bbbaababbaa : Panel := {r2bbbaababba with yr := r2bbbaababba.yl.mid r2bbbaababba.yr}
noncomputable def hg2bbbaababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,1,0,1],[2,1,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,1],[1,0,0,0,0,9,1,0,0,0]]
noncomputable def vg2bbbaababbaa : List (List ℕ) := [[4,0,0,0,0,3,1],[6,0,4,0,0,1,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,1,0,0],[6,0,0,0,0,0,2,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaababbaa : SqPack.T5.Geo12.Sefc81bf928e30dcd.fees.valid (7/256) (29/1024) r2bbbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefc81bf928e30dcd.valid
theorem cents2bbbaababbaa : SqPack.T5.Geo12.Sefc81bf928e30dcd.fees.pass 68 94 (select hg2bbbaababbaa hw) (select vg2bbbaababbaa vw) = true := by decide +kernel
theorem g2bbbaababbaa : At table 68 94 (7/256) (29/1024) r2bbbaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababbaa hg2bbbaababbaa vg2bbbaababbaa cents2bbbaababbaa
noncomputable def r2bbbaababbab : Panel := {r2bbbaababba with yl := r2bbbaababba.yl.mid r2bbbaababba.yr}
noncomputable def r2bbbaababbaba : Panel := {r2bbbaababbab with xr := r2bbbaababbab.xl.mid r2bbbaababbab.xr}
noncomputable def hg2bbbaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,2],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,1,0,1],[2,1,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,1],[1,0,0,0,0,9,0,0,0,0,0]]
noncomputable def vg2bbbaababbaba : List (List ℕ) := [[4,0,0,0,0,3,1,6],[5,0,0,4,0,0,1,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,1,0,0],[6,0,0,0,0,0,2,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaababbaba : SqPack.T5.Geo12.S43d8e821528e5cde.fees.valid (7/256) (29/1024) r2bbbaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43d8e821528e5cde.valid
theorem cents2bbbaababbaba : SqPack.T5.Geo12.S43d8e821528e5cde.fees.pass 68 94 (select hg2bbbaababbaba hw) (select vg2bbbaababbaba vw) = true := by decide +kernel
theorem g2bbbaababbaba : At table 68 94 (7/256) (29/1024) r2bbbaababbaba := windowAt SqPack.T5.Cell20.Runs10.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababbaba hg2bbbaababbaba vg2bbbaababbaba cents2bbbaababbaba
noncomputable def r2bbbaababbabb : Panel := {r2bbbaababbab with xl := r2bbbaababbab.xl.mid r2bbbaababbab.xr}
noncomputable def hg2bbbaababbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,9,0,0,0,0,0]]
noncomputable def vg2bbbaababbabb : List (List ℕ) := [[4,0,0,0,0,3],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaababbabb : SqPack.T5.Geo12.S1479ebe67ae82a64.fees.valid (7/256) (29/1024) r2bbbaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1479ebe67ae82a64.valid
theorem cents2bbbaababbabb : SqPack.T5.Geo12.S1479ebe67ae82a64.fees.pass 68 94 (select hg2bbbaababbabb hw) (select vg2bbbaababbabb vw) = true := by decide +kernel
theorem g2bbbaababbabb : At table 68 94 (7/256) (29/1024) r2bbbaababbabb := windowAt SqPack.T5.Cell20.Runs10.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababbabb hg2bbbaababbabb vg2bbbaababbabb cents2bbbaababbabb
theorem g2bbbaababbab : At table 68 94 (7/256) (29/1024) r2bbbaababbab := cutX (region := r2bbbaababbab) g2bbbaababbaba g2bbbaababbabb
theorem g2bbbaababba : At table 68 94 (7/256) (29/1024) r2bbbaababba := cutY (region := r2bbbaababba) g2bbbaababbaa g2bbbaababbab
noncomputable def r2bbbaababbb : Panel := {r2bbbaababb with xl := r2bbbaababb.xl.mid r2bbbaababb.xr}
noncomputable def hg2bbbaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,0,0,2,0],[3,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,9,0,0,0,0,0]]
noncomputable def vg2bbbaababbb : List (List ℕ) := [[4,0,0,0,4],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaababbb : SqPack.T5.Geo12.S7562cc2d38059d55.fees.valid (7/256) (29/1024) r2bbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7562cc2d38059d55.valid
theorem cents2bbbaababbb : SqPack.T5.Geo12.S7562cc2d38059d55.fees.pass 68 94 (select hg2bbbaababbb hw) (select vg2bbbaababbb vw) = true := by decide +kernel
theorem g2bbbaababbb : At table 68 94 (7/256) (29/1024) r2bbbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababbb hg2bbbaababbb vg2bbbaababbb cents2bbbaababbb
theorem g2bbbaababb : At table 68 94 (7/256) (29/1024) r2bbbaababb := cutX (region := r2bbbaababb) g2bbbaababba g2bbbaababbb
theorem g2bbbaabab : At table 68 94 (7/256) (29/1024) r2bbbaabab := cutY (region := r2bbbaabab) g2bbbaababa g2bbbaababb
theorem g2bbbaaba : At table 68 94 (7/256) (29/1024) r2bbbaaba := cutX (region := r2bbbaaba) g2bbbaabaa g2bbbaabab
noncomputable def r2bbbaabb : Panel := {r2bbbaab with yl := r2bbbaab.yl.mid r2bbbaab.yr}
noncomputable def r2bbbaabba : Panel := {r2bbbaabb with xr := r2bbbaabb.xl.mid r2bbbaabb.xr}
noncomputable def hg2bbbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,2,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,1,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,1],[1,0,0,0,0,0,8,0,0,0,0,0]]
noncomputable def vg2bbbaabba : List (List ℕ) := [[4,0,0,0,0,3,0,0,6],[5,0,0,4,0,0,1,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,1,0,0],[6,0,0,0,0,0,2,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabba : SqPack.T5.Geo12.S3cb3434ad44c3b49.fees.valid (7/256) (29/1024) r2bbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3cb3434ad44c3b49.valid
theorem cents2bbbaabba : SqPack.T5.Geo12.S3cb3434ad44c3b49.fees.pass 68 94 (select hg2bbbaabba hw) (select vg2bbbaabba vw) = true := by decide +kernel
theorem g2bbbaabba : At table 68 94 (7/256) (29/1024) r2bbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabba hg2bbbaabba vg2bbbaabba cents2bbbaabba
noncomputable def r2bbbaabbb : Panel := {r2bbbaabb with xl := r2bbbaabb.xl.mid r2bbbaabb.xr}
noncomputable def r2bbbaabbba : Panel := {r2bbbaabbb with yr := r2bbbaabbb.yl.mid r2bbbaabbb.yr}
noncomputable def r2bbbaabbbaa : Panel := {r2bbbaabbba with xr := r2bbbaabbba.xl.mid r2bbbaabbba.xr}
noncomputable def r2bbbaabbbaaa : Panel := {r2bbbaabbbaa with yr := r2bbbaabbbaa.yl.mid r2bbbaabbbaa.yr}
noncomputable def hg2bbbaabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,9,0,0,0,0,0]]
noncomputable def vg2bbbaabbbaaa : List (List ℕ) := [[4,0,0,0,0,3],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbbaaa : SqPack.T5.Geo12.S2fe8a7cc7fbbe889.fees.valid (7/256) (29/1024) r2bbbaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fe8a7cc7fbbe889.valid
theorem cents2bbbaabbbaaa : SqPack.T5.Geo12.S2fe8a7cc7fbbe889.fees.pass 68 94 (select hg2bbbaabbbaaa hw) (select vg2bbbaabbbaaa vw) = true := by decide +kernel
theorem g2bbbaabbbaaa : At table 68 94 (7/256) (29/1024) r2bbbaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbaaa hg2bbbaabbbaaa vg2bbbaabbbaaa cents2bbbaabbbaaa
noncomputable def r2bbbaabbbaab : Panel := {r2bbbaabbbaa with yl := r2bbbaabbbaa.yl.mid r2bbbaabbbaa.yr}
noncomputable def hg2bbbaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,8,0,0,0,0,0]]
noncomputable def vg2bbbaabbbaab : List (List ℕ) := [[4,0,0,0,0,3],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbbaab : SqPack.T5.Geo12.Sebac7d655e75f77f.fees.valid (7/256) (29/1024) r2bbbaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebac7d655e75f77f.valid
theorem cents2bbbaabbbaab : SqPack.T5.Geo12.Sebac7d655e75f77f.fees.pass 68 94 (select hg2bbbaabbbaab hw) (select vg2bbbaabbbaab vw) = true := by decide +kernel
theorem g2bbbaabbbaab : At table 68 94 (7/256) (29/1024) r2bbbaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbaab hg2bbbaabbbaab vg2bbbaabbbaab cents2bbbaabbbaab
theorem g2bbbaabbbaa : At table 68 94 (7/256) (29/1024) r2bbbaabbbaa := cutY (region := r2bbbaabbbaa) g2bbbaabbbaaa g2bbbaabbbaab
noncomputable def r2bbbaabbbab : Panel := {r2bbbaabbba with xl := r2bbbaabbba.xl.mid r2bbbaabbba.xr}
noncomputable def r2bbbaabbbaba : Panel := {r2bbbaabbbab with yr := r2bbbaabbbab.yl.mid r2bbbaabbbab.yr}
noncomputable def hg2bbbaabbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,2,0],[3,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,1,0],[1,0,0,0,0,9,0,0,0,0,0]]
noncomputable def vg2bbbaabbbaba : List (List ℕ) := [[4,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbbaba : SqPack.T5.Geo12.Scb7b488307c088fd.fees.valid (7/256) (29/1024) r2bbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb7b488307c088fd.valid
theorem cents2bbbaabbbaba : SqPack.T5.Geo12.Scb7b488307c088fd.fees.pass 68 94 (select hg2bbbaabbbaba hw) (select vg2bbbaabbbaba vw) = true := by decide +kernel
theorem g2bbbaabbbaba : At table 68 94 (7/256) (29/1024) r2bbbaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbaba hg2bbbaabbbaba vg2bbbaabbbaba cents2bbbaabbbaba
noncomputable def r2bbbaabbbabb : Panel := {r2bbbaabbbab with yl := r2bbbaabbbab.yl.mid r2bbbaabbbab.yr}
noncomputable def hg2bbbaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,2,0],[3,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,8,0,0,0,0,0]]
noncomputable def vg2bbbaabbbabb : List (List ℕ) := [[4,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbbabb : SqPack.T5.Geo12.Sfffd53163c514768.fees.valid (7/256) (29/1024) r2bbbaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfffd53163c514768.valid
theorem cents2bbbaabbbabb : SqPack.T5.Geo12.Sfffd53163c514768.fees.pass 68 94 (select hg2bbbaabbbabb hw) (select vg2bbbaabbbabb vw) = true := by decide +kernel
theorem g2bbbaabbbabb : At table 68 94 (7/256) (29/1024) r2bbbaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbabb hg2bbbaabbbabb vg2bbbaabbbabb cents2bbbaabbbabb
theorem g2bbbaabbbab : At table 68 94 (7/256) (29/1024) r2bbbaabbbab := cutY (region := r2bbbaabbbab) g2bbbaabbbaba g2bbbaabbbabb
theorem g2bbbaabbba : At table 68 94 (7/256) (29/1024) r2bbbaabbba := cutX (region := r2bbbaabbba) g2bbbaabbbaa g2bbbaabbbab
noncomputable def r2bbbaabbbb : Panel := {r2bbbaabbb with yl := r2bbbaabbb.yl.mid r2bbbaabbb.yr}
noncomputable def hg2bbbaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,6,0,0,0,0,0]]
noncomputable def vg2bbbaabbbb : List (List ℕ) := [[4,0,0,0,0,3],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbbb : SqPack.T5.Geo12.S31a243510436840d.fees.valid (7/256) (29/1024) r2bbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31a243510436840d.valid
theorem cents2bbbaabbbb : SqPack.T5.Geo12.S31a243510436840d.fees.pass 68 94 (select hg2bbbaabbbb hw) (select vg2bbbaabbbb vw) = true := by decide +kernel
theorem g2bbbaabbbb : At table 68 94 (7/256) (29/1024) r2bbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbb hg2bbbaabbbb vg2bbbaabbbb cents2bbbaabbbb
theorem g2bbbaabbb : At table 68 94 (7/256) (29/1024) r2bbbaabbb := cutY (region := r2bbbaabbb) g2bbbaabbba g2bbbaabbbb
theorem g2bbbaabb : At table 68 94 (7/256) (29/1024) r2bbbaabb := cutX (region := r2bbbaabb) g2bbbaabba g2bbbaabbb
theorem g2bbbaab : At table 68 94 (7/256) (29/1024) r2bbbaab := cutY (region := r2bbbaab) g2bbbaaba g2bbbaabb
theorem g2bbbaa : At table 68 94 (7/256) (29/1024) r2bbbaa := cutX (region := r2bbbaa) g2bbbaaa g2bbbaab
theorem f2bbbaa : Paid table 20 68 94 .left .right (7/256) (29/1024) := fit (wall := (254515/262144)) (by decide +kernel) (by decide +kernel) g2bbbaa
noncomputable def r2bbbab : Panel := relative .left .right 0 0
noncomputable def r2bbbaba : Panel := {r2bbbab with xr := r2bbbab.xl.mid r2bbbab.xr}
noncomputable def r2bbbabaa : Panel := {r2bbbaba with yr := r2bbbaba.yl.mid r2bbbaba.yr}
noncomputable def hg2bbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,9,0,0,0,0,0]]
noncomputable def vg2bbbabaa : List (List ℕ) := [[4,0,0,0,0,3,0,0,6],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaa : SqPack.T5.Geo12.Se5d0bb69d35f5f9a.fees.valid (29/1024) (15/512) r2bbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5d0bb69d35f5f9a.valid
theorem cents2bbbabaa : SqPack.T5.Geo12.Se5d0bb69d35f5f9a.fees.pass 68 94 (select hg2bbbabaa hw) (select vg2bbbabaa vw) = true := by decide +kernel
theorem g2bbbabaa : At table 68 94 (29/1024) (15/512) r2bbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaa hg2bbbabaa vg2bbbabaa cents2bbbabaa
noncomputable def r2bbbabab : Panel := {r2bbbaba with yl := r2bbbaba.yl.mid r2bbbaba.yr}
noncomputable def hg2bbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,2],[5,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,1,0,1],[2,1,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,1],[1,0,0,0,0,0,8,1,0,0]]
noncomputable def vg2bbbabab : List (List ℕ) := [[4,0,0,0,0,3,0,0,3,2],[6,5,0,0,1,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,1,0,0],[6,0,0,0,0,0,2,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[4,0,0,0,0,1,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabab : SqPack.T5.Geo12.S497a474a8223989a.fees.valid (29/1024) (15/512) r2bbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S497a474a8223989a.valid
theorem cents2bbbabab : SqPack.T5.Geo12.S497a474a8223989a.fees.pass 68 94 (select hg2bbbabab hw) (select vg2bbbabab vw) = true := by decide +kernel
theorem g2bbbabab : At table 68 94 (29/1024) (15/512) r2bbbabab := windowAt SqPack.T5.Cell20.Runs10.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabab hg2bbbabab vg2bbbabab cents2bbbabab
theorem g2bbbaba : At table 68 94 (29/1024) (15/512) r2bbbaba := cutY (region := r2bbbaba) g2bbbabaa g2bbbabab
noncomputable def r2bbbabb : Panel := {r2bbbab with xl := r2bbbab.xl.mid r2bbbab.xr}
noncomputable def r2bbbabba : Panel := {r2bbbabb with yr := r2bbbabb.yl.mid r2bbbabb.yr}
noncomputable def r2bbbabbaa : Panel := {r2bbbabba with xr := r2bbbabba.xl.mid r2bbbabba.xr}
noncomputable def hg2bbbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,9,0,0,0,0,0]]
noncomputable def vg2bbbabbaa : List (List ℕ) := [[4,0,0,0,0,3,0,0,6],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaa : SqPack.T5.Geo12.Se5ad56382eb209b1.fees.valid (29/1024) (15/512) r2bbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5ad56382eb209b1.valid
theorem cents2bbbabbaa : SqPack.T5.Geo12.Se5ad56382eb209b1.fees.pass 68 94 (select hg2bbbabbaa hw) (select vg2bbbabbaa vw) = true := by decide +kernel
theorem g2bbbabbaa : At table 68 94 (29/1024) (15/512) r2bbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaa hg2bbbabbaa vg2bbbabbaa cents2bbbabbaa
noncomputable def r2bbbabbab : Panel := {r2bbbabba with xl := r2bbbabba.xl.mid r2bbbabba.xr}
noncomputable def r2bbbabbaba : Panel := {r2bbbabbab with yr := r2bbbabbab.yl.mid r2bbbabbab.yr}
noncomputable def hg2bbbabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,1,0,1],[2,1,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,1],[1,0,0,0,0,9,1,0,0,0]]
noncomputable def vg2bbbabbaba : List (List ℕ) := [[4,0,0,0,0,3],[6,0,4,0,0,1,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,1,0,0],[6,0,0,0,0,0,2,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaba : SqPack.T5.Geo12.Sb2afcfc29e2ff478.fees.valid (29/1024) (15/512) r2bbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2afcfc29e2ff478.valid
theorem cents2bbbabbaba : SqPack.T5.Geo12.Sb2afcfc29e2ff478.fees.pass 68 94 (select hg2bbbabbaba hw) (select vg2bbbabbaba vw) = true := by decide +kernel
theorem g2bbbabbaba : At table 68 94 (29/1024) (15/512) r2bbbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaba hg2bbbabbaba vg2bbbabbaba cents2bbbabbaba
noncomputable def r2bbbabbabb : Panel := {r2bbbabbab with yl := r2bbbabbab.yl.mid r2bbbabbab.yr}
noncomputable def r2bbbabbabba : Panel := {r2bbbabbabb with xr := r2bbbabbabb.xl.mid r2bbbabbabb.xr}
noncomputable def hg2bbbabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[3,1,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,9,0,0,0,0,0]]
noncomputable def vg2bbbabbabba : List (List ℕ) := [[4,0,0,0,0,3,1],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbabba : SqPack.T5.Geo12.S23d5d4388551c233.fees.valid (29/1024) (15/512) r2bbbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23d5d4388551c233.valid
theorem cents2bbbabbabba : SqPack.T5.Geo12.S23d5d4388551c233.fees.pass 68 94 (select hg2bbbabbabba hw) (select vg2bbbabbabba vw) = true := by decide +kernel
theorem g2bbbabbabba : At table 68 94 (29/1024) (15/512) r2bbbabbabba := windowAt SqPack.T5.Cell20.Runs10.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabba hg2bbbabbabba vg2bbbabbabba cents2bbbabbabba
noncomputable def r2bbbabbabbb : Panel := {r2bbbabbabb with xl := r2bbbabbabb.xl.mid r2bbbabbabb.xr}
noncomputable def hg2bbbabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,0,0,2,0],[3,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,9,0,0,0,0,0]]
noncomputable def vg2bbbabbabbb : List (List ℕ) := [[4,0,0,0,4],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbabbb : SqPack.T5.Geo12.S28c5bb9c0a832cdd.fees.valid (29/1024) (15/512) r2bbbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28c5bb9c0a832cdd.valid
theorem cents2bbbabbabbb : SqPack.T5.Geo12.S28c5bb9c0a832cdd.fees.pass 68 94 (select hg2bbbabbabbb hw) (select vg2bbbabbabbb vw) = true := by decide +kernel
theorem g2bbbabbabbb : At table 68 94 (29/1024) (15/512) r2bbbabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabbb hg2bbbabbabbb vg2bbbabbabbb cents2bbbabbabbb
theorem g2bbbabbabb : At table 68 94 (29/1024) (15/512) r2bbbabbabb := cutX (region := r2bbbabbabb) g2bbbabbabba g2bbbabbabbb
theorem g2bbbabbab : At table 68 94 (29/1024) (15/512) r2bbbabbab := cutY (region := r2bbbabbab) g2bbbabbaba g2bbbabbabb
theorem g2bbbabba : At table 68 94 (29/1024) (15/512) r2bbbabba := cutX (region := r2bbbabba) g2bbbabbaa g2bbbabbab
noncomputable def r2bbbabbb : Panel := {r2bbbabb with yl := r2bbbabb.yl.mid r2bbbabb.yr}
noncomputable def r2bbbabbba : Panel := {r2bbbabbb with xr := r2bbbabbb.xl.mid r2bbbabbb.xr}
noncomputable def hg2bbbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,2,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,1,0,1],[2,1,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,1],[1,0,0,0,0,0,8,0,0,0,0,0]]
noncomputable def vg2bbbabbba : List (List ℕ) := [[4,0,0,0,0,3,0,0,6],[5,0,0,4,0,0,1,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbba : SqPack.T5.Geo12.S6dabcfcb18740967.fees.valid (29/1024) (15/512) r2bbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6dabcfcb18740967.valid
theorem cents2bbbabbba : SqPack.T5.Geo12.S6dabcfcb18740967.fees.pass 68 94 (select hg2bbbabbba hw) (select vg2bbbabbba vw) = true := by decide +kernel
theorem g2bbbabbba : At table 68 94 (29/1024) (15/512) r2bbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbba hg2bbbabbba vg2bbbabbba cents2bbbabbba
noncomputable def r2bbbabbbb : Panel := {r2bbbabbb with xl := r2bbbabbb.xl.mid r2bbbabbb.xr}
noncomputable def r2bbbabbbba : Panel := {r2bbbabbbb with yr := r2bbbabbbb.yl.mid r2bbbabbbb.yr}
noncomputable def r2bbbabbbbaa : Panel := {r2bbbabbbba with xr := r2bbbabbbba.xl.mid r2bbbabbbba.xr}
noncomputable def r2bbbabbbbaaa : Panel := {r2bbbabbbbaa with yr := r2bbbabbbbaa.yl.mid r2bbbabbbbaa.yr}
noncomputable def hg2bbbabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,9,0,0,0,0,0]]
noncomputable def vg2bbbabbbbaaa : List (List ℕ) := [[4,0,0,0,0,3],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbaaa : SqPack.T5.Geo12.S5edf2ebda79f567f.fees.valid (29/1024) (15/512) r2bbbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5edf2ebda79f567f.valid
theorem cents2bbbabbbbaaa : SqPack.T5.Geo12.S5edf2ebda79f567f.fees.pass 68 94 (select hg2bbbabbbbaaa hw) (select vg2bbbabbbbaaa vw) = true := by decide +kernel
theorem g2bbbabbbbaaa : At table 68 94 (29/1024) (15/512) r2bbbabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbaaa hg2bbbabbbbaaa vg2bbbabbbbaaa cents2bbbabbbbaaa
noncomputable def r2bbbabbbbaab : Panel := {r2bbbabbbbaa with yl := r2bbbabbbbaa.yl.mid r2bbbabbbbaa.yr}
noncomputable def hg2bbbabbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,8,0,0,0,0,0]]
noncomputable def vg2bbbabbbbaab : List (List ℕ) := [[4,0,0,0,0,3],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbaab : SqPack.T5.Geo12.Sc149bf5821320073.fees.valid (29/1024) (15/512) r2bbbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc149bf5821320073.valid
theorem cents2bbbabbbbaab : SqPack.T5.Geo12.Sc149bf5821320073.fees.pass 68 94 (select hg2bbbabbbbaab hw) (select vg2bbbabbbbaab vw) = true := by decide +kernel
theorem g2bbbabbbbaab : At table 68 94 (29/1024) (15/512) r2bbbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbaab hg2bbbabbbbaab vg2bbbabbbbaab cents2bbbabbbbaab
theorem g2bbbabbbbaa : At table 68 94 (29/1024) (15/512) r2bbbabbbbaa := cutY (region := r2bbbabbbbaa) g2bbbabbbbaaa g2bbbabbbbaab
noncomputable def r2bbbabbbbab : Panel := {r2bbbabbbba with xl := r2bbbabbbba.xl.mid r2bbbabbbba.xr}
noncomputable def r2bbbabbbbaba : Panel := {r2bbbabbbbab with yr := r2bbbabbbbab.yl.mid r2bbbabbbbab.yr}
noncomputable def hg2bbbabbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,2,0],[3,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,1,0],[1,0,0,0,0,9,0,0,0,0,0]]
noncomputable def vg2bbbabbbbaba : List (List ℕ) := [[4,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbaba : SqPack.T5.Geo12.S685da6b3ebee877b.fees.valid (29/1024) (15/512) r2bbbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S685da6b3ebee877b.valid
theorem cents2bbbabbbbaba : SqPack.T5.Geo12.S685da6b3ebee877b.fees.pass 68 94 (select hg2bbbabbbbaba hw) (select vg2bbbabbbbaba vw) = true := by decide +kernel
theorem g2bbbabbbbaba : At table 68 94 (29/1024) (15/512) r2bbbabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbaba hg2bbbabbbbaba vg2bbbabbbbaba cents2bbbabbbbaba
noncomputable def r2bbbabbbbabb : Panel := {r2bbbabbbbab with yl := r2bbbabbbbab.yl.mid r2bbbabbbbab.yr}
noncomputable def hg2bbbabbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,2,0],[3,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,8,0,0,0,0,0]]
noncomputable def vg2bbbabbbbabb : List (List ℕ) := [[4,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbabb : SqPack.T5.Geo12.S3bd81d87cade1512.fees.valid (29/1024) (15/512) r2bbbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3bd81d87cade1512.valid
theorem cents2bbbabbbbabb : SqPack.T5.Geo12.S3bd81d87cade1512.fees.pass 68 94 (select hg2bbbabbbbabb hw) (select vg2bbbabbbbabb vw) = true := by decide +kernel
theorem g2bbbabbbbabb : At table 68 94 (29/1024) (15/512) r2bbbabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbabb hg2bbbabbbbabb vg2bbbabbbbabb cents2bbbabbbbabb
theorem g2bbbabbbbab : At table 68 94 (29/1024) (15/512) r2bbbabbbbab := cutY (region := r2bbbabbbbab) g2bbbabbbbaba g2bbbabbbbabb
theorem g2bbbabbbba : At table 68 94 (29/1024) (15/512) r2bbbabbbba := cutX (region := r2bbbabbbba) g2bbbabbbbaa g2bbbabbbbab
noncomputable def r2bbbabbbbb : Panel := {r2bbbabbbb with yl := r2bbbabbbb.yl.mid r2bbbabbbb.yr}
noncomputable def hg2bbbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,6,0,0,0,0,0]]
noncomputable def vg2bbbabbbbb : List (List ℕ) := [[4,0,0,0,0,3],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbb : SqPack.T5.Geo12.S53932023e0bce8ef.fees.valid (29/1024) (15/512) r2bbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53932023e0bce8ef.valid
theorem cents2bbbabbbbb : SqPack.T5.Geo12.S53932023e0bce8ef.fees.pass 68 94 (select hg2bbbabbbbb hw) (select vg2bbbabbbbb vw) = true := by decide +kernel
theorem g2bbbabbbbb : At table 68 94 (29/1024) (15/512) r2bbbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbb hg2bbbabbbbb vg2bbbabbbbb cents2bbbabbbbb
theorem g2bbbabbbb : At table 68 94 (29/1024) (15/512) r2bbbabbbb := cutY (region := r2bbbabbbb) g2bbbabbbba g2bbbabbbbb
theorem g2bbbabbb : At table 68 94 (29/1024) (15/512) r2bbbabbb := cutX (region := r2bbbabbb) g2bbbabbba g2bbbabbbb
theorem g2bbbabb : At table 68 94 (29/1024) (15/512) r2bbbabb := cutY (region := r2bbbabb) g2bbbabba g2bbbabbb
theorem g2bbbab : At table 68 94 (29/1024) (15/512) r2bbbab := cutX (region := r2bbbab) g2bbbaba g2bbbabb
theorem f2bbbab : Paid table 20 68 94 .left .right (29/1024) (15/512) := fit (wall := (254245/262144)) (by decide +kernel) (by decide +kernel) g2bbbab
theorem f2bbba : Paid table 20 68 94 .left .right (7/256) (15/512) := SqPack.T5.FittedPhase.time f2bbbaa f2bbbab
#print axioms f2bbba
end SqPack.T5.Cell20.Cut68N94B1
