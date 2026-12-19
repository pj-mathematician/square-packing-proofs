import SqPack.T5.Geo12.P06577
import SqPack.T5.Geo12.P06579
import SqPack.T5.Geo12.P06580
import SqPack.T5.Geo12.P06581
import SqPack.T5.Geo12.P07115
import SqPack.T5.Geo12.P07116
import SqPack.T5.Geo12.P07117
import SqPack.T5.Geo12.P07118
import SqPack.T5.Geo12.P07119
import SqPack.T5.Geo12.P07120
import SqPack.T5.Geo12.P07728
import SqPack.T5.Geo12.P07945
import SqPack.T5.Geo12.P08206
import SqPack.T5.Geo12.P09276
import SqPack.T5.Geo12.P09316
import SqPack.T5.Geo12.P09317
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt54N25B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt54N25B0
noncomputable def r7bba : Panel := relative .right .middle 0 0
noncomputable def r7bbaa : Panel := {r7bba with xr := r7bba.xl.mid r7bba.xr}
noncomputable def r7bbaaa : Panel := {r7bbaa with yr := r7bbaa.yl.mid r7bbaa.yr}
noncomputable def r7bbaaaa : Panel := {r7bbaaa with xr := r7bbaaa.xl.mid r7bbaaa.xr}
noncomputable def r7bbaaaaa : Panel := {r7bbaaaa with xr := r7bbaaaa.xl.mid r7bbaaaa.xr}
noncomputable def hg7bbaaaaa : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaaaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1]]
theorem geom7bbaaaaa : SqPack.T5.Geo12.S603b64da5a75894b.fees.valid (1/1024) (1/512) r7bbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S603b64da5a75894b.valid
theorem cents7bbaaaaa : SqPack.T5.Geo12.S603b64da5a75894b.fees.pass 54 25 (select hg7bbaaaaa hw) (select vg7bbaaaaa vw) = true := by decide +kernel
theorem g7bbaaaaa : At table 54 25 (1/1024) (1/512) r7bbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbaaaaa hg7bbaaaaa vg7bbaaaaa cents7bbaaaaa
noncomputable def r7bbaaaab : Panel := {r7bbaaaa with xl := r7bbaaaa.xl.mid r7bbaaaa.xr}
noncomputable def r7bbaaaaba : Panel := {r7bbaaaab with xr := r7bbaaaab.xl.mid r7bbaaaab.xr}
noncomputable def r7bbaaaabaa : Panel := {r7bbaaaaba with yr := r7bbaaaaba.yl.mid r7bbaaaaba.yr}
noncomputable def hg7bbaaaabaa : List (List ℕ) := [[],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaaaabaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0]]
theorem geom7bbaaaabaa : SqPack.T5.Geo12.S57557383fa095b5d.fees.valid (1/1024) (1/512) r7bbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57557383fa095b5d.valid
theorem cents7bbaaaabaa : SqPack.T5.Geo12.S57557383fa095b5d.fees.pass 54 25 (select hg7bbaaaabaa hw) (select vg7bbaaaabaa vw) = true := by decide +kernel
theorem g7bbaaaabaa : At table 54 25 (1/1024) (1/512) r7bbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbaaaabaa hg7bbaaaabaa vg7bbaaaabaa cents7bbaaaabaa
noncomputable def r7bbaaaabab : Panel := {r7bbaaaaba with yl := r7bbaaaaba.yl.mid r7bbaaaaba.yr}
noncomputable def hg7bbaaaabab : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaaaabab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,6]]
theorem geom7bbaaaabab : SqPack.T5.Geo12.Sd55a73f53a927d04.fees.valid (1/1024) (1/512) r7bbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd55a73f53a927d04.valid
theorem cents7bbaaaabab : SqPack.T5.Geo12.Sd55a73f53a927d04.fees.pass 54 25 (select hg7bbaaaabab hw) (select vg7bbaaaabab vw) = true := by decide +kernel
theorem g7bbaaaabab : At table 54 25 (1/1024) (1/512) r7bbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbaaaabab hg7bbaaaabab vg7bbaaaabab cents7bbaaaabab
theorem g7bbaaaaba : At table 54 25 (1/1024) (1/512) r7bbaaaaba := cutY (region := r7bbaaaaba) g7bbaaaabaa g7bbaaaabab
noncomputable def r7bbaaaabb : Panel := {r7bbaaaab with xl := r7bbaaaab.xl.mid r7bbaaaab.xr}
noncomputable def hg7bbaaaabb : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaaaabb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,6]]
theorem geom7bbaaaabb : SqPack.T5.Geo12.S912e57e89143c69b.fees.valid (1/1024) (1/512) r7bbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S912e57e89143c69b.valid
theorem cents7bbaaaabb : SqPack.T5.Geo12.S912e57e89143c69b.fees.pass 54 25 (select hg7bbaaaabb hw) (select vg7bbaaaabb vw) = true := by decide +kernel
theorem g7bbaaaabb : At table 54 25 (1/1024) (1/512) r7bbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbaaaabb hg7bbaaaabb vg7bbaaaabb cents7bbaaaabb
theorem g7bbaaaab : At table 54 25 (1/1024) (1/512) r7bbaaaab := cutX (region := r7bbaaaab) g7bbaaaaba g7bbaaaabb
theorem g7bbaaaa : At table 54 25 (1/1024) (1/512) r7bbaaaa := cutX (region := r7bbaaaa) g7bbaaaaa g7bbaaaab
noncomputable def r7bbaaab : Panel := {r7bbaaa with xl := r7bbaaa.xl.mid r7bbaaa.xr}
noncomputable def hg7bbaaab : List (List ℕ) := [[],[5,0,0,0,0,2],[6,2,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaaab : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6]]
theorem geom7bbaaab : SqPack.T5.Geo12.S8dc254bab23e39e1.fees.valid (1/1024) (1/512) r7bbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8dc254bab23e39e1.valid
theorem cents7bbaaab : SqPack.T5.Geo12.S8dc254bab23e39e1.fees.pass 54 25 (select hg7bbaaab hw) (select vg7bbaaab vw) = true := by decide +kernel
theorem g7bbaaab : At table 54 25 (1/1024) (1/512) r7bbaaab := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbaaab hg7bbaaab vg7bbaaab cents7bbaaab
theorem g7bbaaa : At table 54 25 (1/1024) (1/512) r7bbaaa := cutX (region := r7bbaaa) g7bbaaaa g7bbaaab
noncomputable def r7bbaab : Panel := {r7bbaa with yl := r7bbaa.yl.mid r7bbaa.yr}
noncomputable def r7bbaaba : Panel := {r7bbaab with xr := r7bbaab.xl.mid r7bbaab.xr}
noncomputable def r7bbaabaa : Panel := {r7bbaaba with yr := r7bbaaba.yl.mid r7bbaaba.yr}
noncomputable def r7bbaabaaa : Panel := {r7bbaabaa with xr := r7bbaabaa.xl.mid r7bbaabaa.xr}
noncomputable def hg7bbaabaaa : List (List ℕ) := [[],[5,0,0,0,0,2],[6,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[9,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaabaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0]]
theorem geom7bbaabaaa : SqPack.T5.Geo12.Secb0acf5962f3d7c.fees.valid (1/1024) (1/512) r7bbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Secb0acf5962f3d7c.valid
theorem cents7bbaabaaa : SqPack.T5.Geo12.Secb0acf5962f3d7c.fees.pass 54 25 (select hg7bbaabaaa hw) (select vg7bbaabaaa vw) = true := by decide +kernel
theorem g7bbaabaaa : At table 54 25 (1/1024) (1/512) r7bbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbaabaaa hg7bbaabaaa vg7bbaabaaa cents7bbaabaaa
noncomputable def r7bbaabaab : Panel := {r7bbaabaa with xl := r7bbaabaa.xl.mid r7bbaabaa.xr}
noncomputable def hg7bbaabaab : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,1,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaabaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[12,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,6]]
theorem geom7bbaabaab : SqPack.T5.Geo12.S1cb957b239facdf4.fees.valid (1/1024) (1/512) r7bbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cb957b239facdf4.valid
theorem cents7bbaabaab : SqPack.T5.Geo12.S1cb957b239facdf4.fees.pass 54 25 (select hg7bbaabaab hw) (select vg7bbaabaab vw) = true := by decide +kernel
theorem g7bbaabaab : At table 54 25 (1/1024) (1/512) r7bbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbaabaab hg7bbaabaab vg7bbaabaab cents7bbaabaab
theorem g7bbaabaa : At table 54 25 (1/1024) (1/512) r7bbaabaa := cutX (region := r7bbaabaa) g7bbaabaaa g7bbaabaab
noncomputable def r7bbaabab : Panel := {r7bbaaba with yl := r7bbaaba.yl.mid r7bbaaba.yr}
noncomputable def hg7bbaabab : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,1,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaabab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,7]]
theorem geom7bbaabab : SqPack.T5.Geo12.S76679309a1682940.fees.valid (1/1024) (1/512) r7bbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76679309a1682940.valid
theorem cents7bbaabab : SqPack.T5.Geo12.S76679309a1682940.fees.pass 54 25 (select hg7bbaabab hw) (select vg7bbaabab vw) = true := by decide +kernel
theorem g7bbaabab : At table 54 25 (1/1024) (1/512) r7bbaabab := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbaabab hg7bbaabab vg7bbaabab cents7bbaabab
theorem g7bbaaba : At table 54 25 (1/1024) (1/512) r7bbaaba := cutY (region := r7bbaaba) g7bbaabaa g7bbaabab
noncomputable def r7bbaabb : Panel := {r7bbaab with xl := r7bbaab.xl.mid r7bbaab.xr}
noncomputable def r7bbaabba : Panel := {r7bbaabb with yr := r7bbaabb.yl.mid r7bbaabb.yr}
noncomputable def hg7bbaabba : List (List ℕ) := [[],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaabba : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0]]
theorem geom7bbaabba : SqPack.T5.Geo12.Scf217e4aaa1e95e9.fees.valid (1/1024) (1/512) r7bbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf217e4aaa1e95e9.valid
theorem cents7bbaabba : SqPack.T5.Geo12.Scf217e4aaa1e95e9.fees.pass 54 25 (select hg7bbaabba hw) (select vg7bbaabba vw) = true := by decide +kernel
theorem g7bbaabba : At table 54 25 (1/1024) (1/512) r7bbaabba := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbaabba hg7bbaabba vg7bbaabba cents7bbaabba
noncomputable def r7bbaabbb : Panel := {r7bbaabb with yl := r7bbaabb.yl.mid r7bbaabb.yr}
noncomputable def r7bbaabbba : Panel := {r7bbaabbb with xr := r7bbaabbb.xl.mid r7bbaabbb.xr}
noncomputable def hg7bbaabbba : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,1,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaabbba : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,1,0],[12,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,6]]
theorem geom7bbaabbba : SqPack.T5.Geo12.Sd31b39e3424528f2.fees.valid (1/1024) (1/512) r7bbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd31b39e3424528f2.valid
theorem cents7bbaabbba : SqPack.T5.Geo12.Sd31b39e3424528f2.fees.pass 54 25 (select hg7bbaabbba hw) (select vg7bbaabbba vw) = true := by decide +kernel
theorem g7bbaabbba : At table 54 25 (1/1024) (1/512) r7bbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbaabbba hg7bbaabbba vg7bbaabbba cents7bbaabbba
noncomputable def r7bbaabbbb : Panel := {r7bbaabbb with xl := r7bbaabbb.xl.mid r7bbaabbb.xr}
noncomputable def r7bbaabbbba : Panel := {r7bbaabbbb with xr := r7bbaabbbb.xl.mid r7bbaabbbb.xr}
noncomputable def hg7bbaabbbba : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaabbbba : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,6]]
theorem geom7bbaabbbba : SqPack.T5.Geo12.Sb166575b42c402c7.fees.valid (1/1024) (1/512) r7bbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb166575b42c402c7.valid
theorem cents7bbaabbbba : SqPack.T5.Geo12.Sb166575b42c402c7.fees.pass 54 25 (select hg7bbaabbbba hw) (select vg7bbaabbbba vw) = true := by decide +kernel
theorem g7bbaabbbba : At table 54 25 (1/1024) (1/512) r7bbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbaabbbba hg7bbaabbbba vg7bbaabbbba cents7bbaabbbba
noncomputable def r7bbaabbbbb : Panel := {r7bbaabbbb with xl := r7bbaabbbb.xl.mid r7bbaabbbb.xr}
noncomputable def hg7bbaabbbbb : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,1,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaabbbbb : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,1,0],[12,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,6,0,0]]
theorem geom7bbaabbbbb : SqPack.T5.Geo12.S6a52083009f96e05.fees.valid (1/1024) (1/512) r7bbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a52083009f96e05.valid
theorem cents7bbaabbbbb : SqPack.T5.Geo12.S6a52083009f96e05.fees.pass 54 25 (select hg7bbaabbbbb hw) (select vg7bbaabbbbb vw) = true := by decide +kernel
theorem g7bbaabbbbb : At table 54 25 (1/1024) (1/512) r7bbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbaabbbbb hg7bbaabbbbb vg7bbaabbbbb cents7bbaabbbbb
theorem g7bbaabbbb : At table 54 25 (1/1024) (1/512) r7bbaabbbb := cutX (region := r7bbaabbbb) g7bbaabbbba g7bbaabbbbb
theorem g7bbaabbb : At table 54 25 (1/1024) (1/512) r7bbaabbb := cutX (region := r7bbaabbb) g7bbaabbba g7bbaabbbb
theorem g7bbaabb : At table 54 25 (1/1024) (1/512) r7bbaabb := cutY (region := r7bbaabb) g7bbaabba g7bbaabbb
theorem g7bbaab : At table 54 25 (1/1024) (1/512) r7bbaab := cutX (region := r7bbaab) g7bbaaba g7bbaabb
theorem g7bbaa : At table 54 25 (1/1024) (1/512) r7bbaa := cutY (region := r7bbaa) g7bbaaa g7bbaab
noncomputable def r7bbab : Panel := {r7bba with xl := r7bba.xl.mid r7bba.xr}
noncomputable def r7bbaba : Panel := {r7bbab with yr := r7bbab.yl.mid r7bbab.yr}
noncomputable def r7bbabaa : Panel := {r7bbaba with xr := r7bbaba.xl.mid r7bbaba.xr}
noncomputable def r7bbabaaa : Panel := {r7bbabaa with yr := r7bbabaa.yl.mid r7bbabaa.yr}
noncomputable def r7bbabaaaa : Panel := {r7bbabaaa with xr := r7bbabaaa.xl.mid r7bbabaaa.xr}
noncomputable def r7bbabaaaaa : Panel := {r7bbabaaaa with xr := r7bbabaaaa.xl.mid r7bbabaaaa.xr}
noncomputable def hg7bbabaaaaa : List (List ℕ) := [[],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabaaaaa : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0]]
theorem geom7bbabaaaaa : SqPack.T5.Geo12.Sddccd833cb8b37bc.fees.valid (1/1024) (1/512) r7bbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sddccd833cb8b37bc.valid
theorem cents7bbabaaaaa : SqPack.T5.Geo12.Sddccd833cb8b37bc.fees.pass 54 25 (select hg7bbabaaaaa hw) (select vg7bbabaaaaa vw) = true := by decide +kernel
theorem g7bbabaaaaa : At table 54 25 (1/1024) (1/512) r7bbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaaaaa hg7bbabaaaaa vg7bbabaaaaa cents7bbabaaaaa
noncomputable def r7bbabaaaab : Panel := {r7bbabaaaa with xl := r7bbabaaaa.xl.mid r7bbabaaaa.xr}
noncomputable def r7bbabaaaaba : Panel := {r7bbabaaaab with xr := r7bbabaaaab.xl.mid r7bbabaaaab.xr}
noncomputable def r7bbabaaaabaa : Panel := {r7bbabaaaaba with yr := r7bbabaaaaba.yl.mid r7bbabaaaaba.yr}
noncomputable def hg7bbabaaaabaa : List (List ℕ) := [[],[5,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabaaaabaa : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0]]
theorem geom7bbabaaaabaa : SqPack.T5.Geo12.Sdd054b60294fd165.fees.valid (1/1024) (1/512) r7bbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd054b60294fd165.valid
theorem cents7bbabaaaabaa : SqPack.T5.Geo12.Sdd054b60294fd165.fees.pass 54 25 (select hg7bbabaaaabaa hw) (select vg7bbabaaaabaa vw) = true := by decide +kernel
theorem g7bbabaaaabaa : At table 54 25 (1/1024) (1/512) r7bbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaaaabaa hg7bbabaaaabaa vg7bbabaaaabaa cents7bbabaaaabaa
noncomputable def r7bbabaaaabab : Panel := {r7bbabaaaaba with yl := r7bbabaaaaba.yl.mid r7bbabaaaaba.yr}
noncomputable def hg7bbabaaaabab : List (List ℕ) := [[],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabaaaabab : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom7bbabaaaabab : SqPack.T5.Geo12.S51020e26442e1340.fees.valid (1/1024) (1/512) r7bbabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51020e26442e1340.valid
theorem cents7bbabaaaabab : SqPack.T5.Geo12.S51020e26442e1340.fees.pass 54 25 (select hg7bbabaaaabab hw) (select vg7bbabaaaabab vw) = true := by decide +kernel
theorem g7bbabaaaabab : At table 54 25 (1/1024) (1/512) r7bbabaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaaaabab hg7bbabaaaabab vg7bbabaaaabab cents7bbabaaaabab
theorem g7bbabaaaaba : At table 54 25 (1/1024) (1/512) r7bbabaaaaba := cutY (region := r7bbabaaaaba) g7bbabaaaabaa g7bbabaaaabab
noncomputable def r7bbabaaaabb : Panel := {r7bbabaaaab with xl := r7bbabaaaab.xl.mid r7bbabaaaab.xr}
noncomputable def hg7bbabaaaabb : List (List ℕ) := [[],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabaaaabb : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom7bbabaaaabb : SqPack.T5.Geo12.Scadaa5ca2b3b79bc.fees.valid (1/1024) (1/512) r7bbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scadaa5ca2b3b79bc.valid
theorem cents7bbabaaaabb : SqPack.T5.Geo12.Scadaa5ca2b3b79bc.fees.pass 54 25 (select hg7bbabaaaabb hw) (select vg7bbabaaaabb vw) = true := by decide +kernel
theorem g7bbabaaaabb : At table 54 25 (1/1024) (1/512) r7bbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaaaabb hg7bbabaaaabb vg7bbabaaaabb cents7bbabaaaabb
theorem g7bbabaaaab : At table 54 25 (1/1024) (1/512) r7bbabaaaab := cutX (region := r7bbabaaaab) g7bbabaaaaba g7bbabaaaabb
theorem g7bbabaaaa : At table 54 25 (1/1024) (1/512) r7bbabaaaa := cutX (region := r7bbabaaaa) g7bbabaaaaa g7bbabaaaab
noncomputable def r7bbabaaab : Panel := {r7bbabaaa with xl := r7bbabaaa.xl.mid r7bbabaaa.xr}
noncomputable def hg7bbabaaab : List (List ℕ) := [[],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabaaab : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom7bbabaaab : SqPack.T5.Geo12.Sd2016e3743a647c5.fees.valid (1/1024) (1/512) r7bbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2016e3743a647c5.valid
theorem cents7bbabaaab : SqPack.T5.Geo12.Sd2016e3743a647c5.fees.pass 54 25 (select hg7bbabaaab hw) (select vg7bbabaaab vw) = true := by decide +kernel
theorem g7bbabaaab : At table 54 25 (1/1024) (1/512) r7bbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaaab hg7bbabaaab vg7bbabaaab cents7bbabaaab
theorem g7bbabaaa : At table 54 25 (1/1024) (1/512) r7bbabaaa := cutX (region := r7bbabaaa) g7bbabaaaa g7bbabaaab
noncomputable def r7bbabaab : Panel := {r7bbabaa with yl := r7bbabaa.yl.mid r7bbabaa.yr}
noncomputable def r7bbabaaba : Panel := {r7bbabaab with xr := r7bbabaab.xl.mid r7bbabaab.xr}
noncomputable def r7bbabaabaa : Panel := {r7bbabaaba with yr := r7bbabaaba.yl.mid r7bbabaaba.yr}
noncomputable def r7bbabaabaaa : Panel := {r7bbabaabaa with xr := r7bbabaabaa.xl.mid r7bbabaabaa.xr}
noncomputable def hg7bbabaabaaa : List (List ℕ) := [[],[5,0,0,0,0,2],[6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabaabaaa : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0]]
theorem geom7bbabaabaaa : SqPack.T5.Geo12.Sa6a275d1a4db6aa4.fees.valid (1/1024) (1/512) r7bbabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6a275d1a4db6aa4.valid
theorem cents7bbabaabaaa : SqPack.T5.Geo12.Sa6a275d1a4db6aa4.fees.pass 54 25 (select hg7bbabaabaaa hw) (select vg7bbabaabaaa vw) = true := by decide +kernel
theorem g7bbabaabaaa : At table 54 25 (1/1024) (1/512) r7bbabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaabaaa hg7bbabaabaaa vg7bbabaabaaa cents7bbabaabaaa
noncomputable def r7bbabaabaab : Panel := {r7bbabaabaa with xl := r7bbabaabaa.xl.mid r7bbabaabaa.xr}
noncomputable def hg7bbabaabaab : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabaabaab : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom7bbabaabaab : SqPack.T5.Geo12.S7159d9c516ee2ced.fees.valid (1/1024) (1/512) r7bbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7159d9c516ee2ced.valid
theorem cents7bbabaabaab : SqPack.T5.Geo12.S7159d9c516ee2ced.fees.pass 54 25 (select hg7bbabaabaab hw) (select vg7bbabaabaab vw) = true := by decide +kernel
theorem g7bbabaabaab : At table 54 25 (1/1024) (1/512) r7bbabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaabaab hg7bbabaabaab vg7bbabaabaab cents7bbabaabaab
theorem g7bbabaabaa : At table 54 25 (1/1024) (1/512) r7bbabaabaa := cutX (region := r7bbabaabaa) g7bbabaabaaa g7bbabaabaab
noncomputable def r7bbabaabab : Panel := {r7bbabaaba with yl := r7bbabaaba.yl.mid r7bbabaaba.yr}
noncomputable def hg7bbabaabab : List (List ℕ) := [[],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabaabab : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom7bbabaabab : SqPack.T5.Geo12.S09ef188a69b42155.fees.valid (1/1024) (1/512) r7bbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09ef188a69b42155.valid
theorem cents7bbabaabab : SqPack.T5.Geo12.S09ef188a69b42155.fees.pass 54 25 (select hg7bbabaabab hw) (select vg7bbabaabab vw) = true := by decide +kernel
theorem g7bbabaabab : At table 54 25 (1/1024) (1/512) r7bbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaabab hg7bbabaabab vg7bbabaabab cents7bbabaabab
theorem g7bbabaaba : At table 54 25 (1/1024) (1/512) r7bbabaaba := cutY (region := r7bbabaaba) g7bbabaabaa g7bbabaabab
noncomputable def r7bbabaabb : Panel := {r7bbabaab with xl := r7bbabaab.xl.mid r7bbabaab.xr}
noncomputable def r7bbabaabba : Panel := {r7bbabaabb with yr := r7bbabaabb.yl.mid r7bbabaabb.yr}
noncomputable def hg7bbabaabba : List (List ℕ) := [[],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabaabba : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom7bbabaabba : SqPack.T5.Geo12.S527ac88aea900b9e.fees.valid (1/1024) (1/512) r7bbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S527ac88aea900b9e.valid
theorem cents7bbabaabba : SqPack.T5.Geo12.S527ac88aea900b9e.fees.pass 54 25 (select hg7bbabaabba hw) (select vg7bbabaabba vw) = true := by decide +kernel
theorem g7bbabaabba : At table 54 25 (1/1024) (1/512) r7bbabaabba := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaabba hg7bbabaabba vg7bbabaabba cents7bbabaabba
noncomputable def r7bbabaabbb : Panel := {r7bbabaabb with yl := r7bbabaabb.yl.mid r7bbabaabb.yr}
noncomputable def r7bbabaabbba : Panel := {r7bbabaabbb with xr := r7bbabaabbb.xl.mid r7bbabaabbb.xr}
noncomputable def hg7bbabaabbba : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabaabbba : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom7bbabaabbba : SqPack.T5.Geo12.S1c062385655673ad.fees.valid (1/1024) (1/512) r7bbabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c062385655673ad.valid
theorem cents7bbabaabbba : SqPack.T5.Geo12.S1c062385655673ad.fees.pass 54 25 (select hg7bbabaabbba hw) (select vg7bbabaabbba vw) = true := by decide +kernel
theorem g7bbabaabbba : At table 54 25 (1/1024) (1/512) r7bbabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaabbba hg7bbabaabbba vg7bbabaabbba cents7bbabaabbba
noncomputable def r7bbabaabbbb : Panel := {r7bbabaabbb with xl := r7bbabaabbb.xl.mid r7bbabaabbb.xr}
noncomputable def r7bbabaabbbba : Panel := {r7bbabaabbbb with xr := r7bbabaabbbb.xl.mid r7bbabaabbbb.xr}
noncomputable def hg7bbabaabbbba : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabaabbbba : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom7bbabaabbbba : SqPack.T5.Geo12.S81a2a238e9415f90.fees.valid (1/1024) (1/512) r7bbabaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81a2a238e9415f90.valid
theorem cents7bbabaabbbba : SqPack.T5.Geo12.S81a2a238e9415f90.fees.pass 54 25 (select hg7bbabaabbbba hw) (select vg7bbabaabbbba vw) = true := by decide +kernel
theorem g7bbabaabbbba : At table 54 25 (1/1024) (1/512) r7bbabaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaabbbba hg7bbabaabbbba vg7bbabaabbbba cents7bbabaabbbba
noncomputable def r7bbabaabbbbb : Panel := {r7bbabaabbbb with xl := r7bbabaabbbb.xl.mid r7bbabaabbbb.xr}
noncomputable def hg7bbabaabbbbb : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabaabbbbb : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,1]]
theorem geom7bbabaabbbbb : SqPack.T5.Geo12.Sd0ccd33245720ec7.fees.valid (1/1024) (1/512) r7bbabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0ccd33245720ec7.valid
theorem cents7bbabaabbbbb : SqPack.T5.Geo12.Sd0ccd33245720ec7.fees.pass 54 25 (select hg7bbabaabbbbb hw) (select vg7bbabaabbbbb vw) = true := by decide +kernel
theorem g7bbabaabbbbb : At table 54 25 (1/1024) (1/512) r7bbabaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaabbbbb hg7bbabaabbbbb vg7bbabaabbbbb cents7bbabaabbbbb
theorem g7bbabaabbbb : At table 54 25 (1/1024) (1/512) r7bbabaabbbb := cutX (region := r7bbabaabbbb) g7bbabaabbbba g7bbabaabbbbb
theorem g7bbabaabbb : At table 54 25 (1/1024) (1/512) r7bbabaabbb := cutX (region := r7bbabaabbb) g7bbabaabbba g7bbabaabbbb
theorem g7bbabaabb : At table 54 25 (1/1024) (1/512) r7bbabaabb := cutY (region := r7bbabaabb) g7bbabaabba g7bbabaabbb
theorem g7bbabaab : At table 54 25 (1/1024) (1/512) r7bbabaab := cutX (region := r7bbabaab) g7bbabaaba g7bbabaabb
theorem g7bbabaa : At table 54 25 (1/1024) (1/512) r7bbabaa := cutY (region := r7bbabaa) g7bbabaaa g7bbabaab
noncomputable def r7bbabab : Panel := {r7bbaba with xl := r7bbaba.xl.mid r7bbaba.xr}
noncomputable def r7bbababa : Panel := {r7bbabab with yr := r7bbabab.yl.mid r7bbabab.yr}
noncomputable def r7bbababaa : Panel := {r7bbababa with xr := r7bbababa.xl.mid r7bbababa.xr}
noncomputable def r7bbababaaa : Panel := {r7bbababaa with xr := r7bbababaa.xl.mid r7bbababaa.xr}
noncomputable def r7bbababaaaa : Panel := {r7bbababaaa with xr := r7bbababaaa.xl.mid r7bbababaaa.xr}
noncomputable def r7bbababaaaaa : Panel := {r7bbababaaaa with yr := r7bbababaaaa.yl.mid r7bbababaaaa.yr}
noncomputable def hg7bbababaaaaa : List (List ℕ) := [[],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbababaaaaa : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom7bbababaaaaa : SqPack.T5.Geo12.Sdcc1928bd15313e7.fees.valid (1/1024) (1/512) r7bbababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcc1928bd15313e7.valid
theorem cents7bbababaaaaa : SqPack.T5.Geo12.Sdcc1928bd15313e7.fees.pass 54 25 (select hg7bbababaaaaa hw) (select vg7bbababaaaaa vw) = true := by decide +kernel
theorem g7bbababaaaaa : At table 54 25 (1/1024) (1/512) r7bbababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbababaaaaa hg7bbababaaaaa vg7bbababaaaaa cents7bbababaaaaa
noncomputable def r7bbababaaaab : Panel := {r7bbababaaaa with yl := r7bbababaaaa.yl.mid r7bbababaaaa.yr}
noncomputable def r7bbababaaaaba : Panel := {r7bbababaaaab with xr := r7bbababaaaab.xl.mid r7bbababaaaab.xr}
noncomputable def hg7bbababaaaaba : List (List ℕ) := [[],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbababaaaaba : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom7bbababaaaaba : SqPack.T5.Geo12.S618fb755e6d58c9b.fees.valid (1/1024) (1/512) r7bbababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S618fb755e6d58c9b.valid
theorem cents7bbababaaaaba : SqPack.T5.Geo12.S618fb755e6d58c9b.fees.pass 54 25 (select hg7bbababaaaaba hw) (select vg7bbababaaaaba vw) = true := by decide +kernel
theorem g7bbababaaaaba : At table 54 25 (1/1024) (1/512) r7bbababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbababaaaaba hg7bbababaaaaba vg7bbababaaaaba cents7bbababaaaaba
noncomputable def r7bbababaaaabb : Panel := {r7bbababaaaab with xl := r7bbababaaaab.xl.mid r7bbababaaaab.xr}
noncomputable def hg7bbababaaaabb : List (List ℕ) := [[],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbababaaaabb : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,1]]
theorem geom7bbababaaaabb : SqPack.T5.Geo12.S4583eac7e5fc6a51.fees.valid (1/1024) (1/512) r7bbababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4583eac7e5fc6a51.valid
theorem cents7bbababaaaabb : SqPack.T5.Geo12.S4583eac7e5fc6a51.fees.pass 54 25 (select hg7bbababaaaabb hw) (select vg7bbababaaaabb vw) = true := by decide +kernel
theorem g7bbababaaaabb : At table 54 25 (1/1024) (1/512) r7bbababaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbababaaaabb hg7bbababaaaabb vg7bbababaaaabb cents7bbababaaaabb
theorem g7bbababaaaab : At table 54 25 (1/1024) (1/512) r7bbababaaaab := cutX (region := r7bbababaaaab) g7bbababaaaaba g7bbababaaaabb
theorem g7bbababaaaa : At table 54 25 (1/1024) (1/512) r7bbababaaaa := cutY (region := r7bbababaaaa) g7bbababaaaaa g7bbababaaaab
noncomputable def r7bbababaaab : Panel := {r7bbababaaa with xl := r7bbababaaa.xl.mid r7bbababaaa.xr}
noncomputable def r7bbababaaaba : Panel := {r7bbababaaab with yr := r7bbababaaab.yl.mid r7bbababaaab.yr}
noncomputable def r7bbababaaabaa : Panel := {r7bbababaaaba with xr := r7bbababaaaba.xl.mid r7bbababaaaba.xr}
noncomputable def r7bbababaaabaaa : Panel := {r7bbababaaabaa with xr := r7bbababaaabaa.xl.mid r7bbababaaabaa.xr}
noncomputable def hg7bbababaaabaaa : List (List ℕ) := [[],[5,0,0,0,0,2],[6,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbababaaabaaa : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom7bbababaaabaaa : SqPack.T5.Geo12.S680c86ade48a7052.fees.valid (1/1024) (1/512) r7bbababaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S680c86ade48a7052.valid
theorem cents7bbababaaabaaa : SqPack.T5.Geo12.S680c86ade48a7052.fees.pass 54 25 (select hg7bbababaaabaaa hw) (select vg7bbababaaabaaa vw) = true := by decide +kernel
theorem g7bbababaaabaaa : At table 54 25 (1/1024) (1/512) r7bbababaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbababaaabaaa hg7bbababaaabaaa vg7bbababaaabaaa cents7bbababaaabaaa
noncomputable def r7bbababaaabaab : Panel := {r7bbababaaabaa with xl := r7bbababaaabaa.xl.mid r7bbababaaabaa.xr}
noncomputable def hg7bbababaaabaab : List (List ℕ) := [[],[5,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbababaaabaab : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,1]]
theorem geom7bbababaaabaab : SqPack.T5.Geo12.S4ee49d072ba2f5c9.fees.valid (1/1024) (1/512) r7bbababaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ee49d072ba2f5c9.valid
theorem cents7bbababaaabaab : SqPack.T5.Geo12.S4ee49d072ba2f5c9.fees.pass 54 25 (select hg7bbababaaabaab hw) (select vg7bbababaaabaab vw) = true := by decide +kernel
theorem g7bbababaaabaab : At table 54 25 (1/1024) (1/512) r7bbababaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbababaaabaab hg7bbababaaabaab vg7bbababaaabaab cents7bbababaaabaab
theorem g7bbababaaabaa : At table 54 25 (1/1024) (1/512) r7bbababaaabaa := cutX (region := r7bbababaaabaa) g7bbababaaabaaa g7bbababaaabaab
noncomputable def r7bbababaaabab : Panel := {r7bbababaaaba with xl := r7bbababaaaba.xl.mid r7bbababaaaba.xr}
noncomputable def hg7bbababaaabab : List (List ℕ) := [[],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbababaaabab : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0]]
theorem geom7bbababaaabab : SqPack.T5.Geo12.S22ecf3c8ffd2da63.fees.valid (1/1024) (1/512) r7bbababaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22ecf3c8ffd2da63.valid
theorem cents7bbababaaabab : SqPack.T5.Geo12.S22ecf3c8ffd2da63.fees.pass 54 25 (select hg7bbababaaabab hw) (select vg7bbababaaabab vw) = true := by decide +kernel
theorem g7bbababaaabab : At table 54 25 (1/1024) (1/512) r7bbababaaabab := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbababaaabab hg7bbababaaabab vg7bbababaaabab cents7bbababaaabab
theorem g7bbababaaaba : At table 54 25 (1/1024) (1/512) r7bbababaaaba := cutX (region := r7bbababaaaba) g7bbababaaabaa g7bbababaaabab
noncomputable def r7bbababaaabb : Panel := {r7bbababaaab with yl := r7bbababaaab.yl.mid r7bbababaaab.yr}
noncomputable def hg7bbababaaabb : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbababaaabb : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0]]
theorem geom7bbababaaabb : SqPack.T5.Geo12.Sd2c2b62f44909068.fees.valid (1/1024) (1/512) r7bbababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2c2b62f44909068.valid
theorem cents7bbababaaabb : SqPack.T5.Geo12.Sd2c2b62f44909068.fees.pass 54 25 (select hg7bbababaaabb hw) (select vg7bbababaaabb vw) = true := by decide +kernel
theorem g7bbababaaabb : At table 54 25 (1/1024) (1/512) r7bbababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbababaaabb hg7bbababaaabb vg7bbababaaabb cents7bbababaaabb
theorem g7bbababaaab : At table 54 25 (1/1024) (1/512) r7bbababaaab := cutY (region := r7bbababaaab) g7bbababaaaba g7bbababaaabb
theorem g7bbababaaa : At table 54 25 (1/1024) (1/512) r7bbababaaa := cutX (region := r7bbababaaa) g7bbababaaaa g7bbababaaab
noncomputable def r7bbababaab : Panel := {r7bbababaa with xl := r7bbababaa.xl.mid r7bbababaa.xr}
noncomputable def hg7bbababaab : List (List ℕ) := [[],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbababaab : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0]]
theorem geom7bbababaab : SqPack.T5.Geo12.Sff9e4942e5ab4f13.fees.valid (1/1024) (1/512) r7bbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff9e4942e5ab4f13.valid
theorem cents7bbababaab : SqPack.T5.Geo12.Sff9e4942e5ab4f13.fees.pass 54 25 (select hg7bbababaab hw) (select vg7bbababaab vw) = true := by decide +kernel
theorem g7bbababaab : At table 54 25 (1/1024) (1/512) r7bbababaab := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbababaab hg7bbababaab vg7bbababaab cents7bbababaab
theorem g7bbababaa : At table 54 25 (1/1024) (1/512) r7bbababaa := cutX (region := r7bbababaa) g7bbababaaa g7bbababaab
noncomputable def r7bbababab : Panel := {r7bbababa with xl := r7bbababa.xl.mid r7bbababa.xr}
noncomputable def r7bbabababa : Panel := {r7bbababab with xr := r7bbababab.xl.mid r7bbababab.xr}
noncomputable def hg7bbabababa : List (List ℕ) := [[],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabababa : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0]]
theorem geom7bbabababa : SqPack.T5.Geo12.Sc7fca9ed70ef0d36.fees.valid (1/1024) (1/512) r7bbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7fca9ed70ef0d36.valid
theorem cents7bbabababa : SqPack.T5.Geo12.Sc7fca9ed70ef0d36.fees.pass 54 25 (select hg7bbabababa hw) (select vg7bbabababa vw) = true := by decide +kernel
theorem g7bbabababa : At table 54 25 (1/1024) (1/512) r7bbabababa := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabababa hg7bbabababa vg7bbabababa cents7bbabababa
noncomputable def r7bbabababb : Panel := {r7bbababab with xl := r7bbababab.xl.mid r7bbababab.xr}
noncomputable def r7bbabababba : Panel := {r7bbabababb with xr := r7bbabababb.xl.mid r7bbabababb.xr}
noncomputable def hg7bbabababba : List (List ℕ) := [[],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabababba : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0]]
theorem geom7bbabababba : SqPack.T5.Geo12.S9036113093ebdfe2.fees.valid (1/1024) (1/512) r7bbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9036113093ebdfe2.valid
theorem cents7bbabababba : SqPack.T5.Geo12.S9036113093ebdfe2.fees.pass 54 25 (select hg7bbabababba hw) (select vg7bbabababba vw) = true := by decide +kernel
theorem g7bbabababba : At table 54 25 (1/1024) (1/512) r7bbabababba := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabababba hg7bbabababba vg7bbabababba cents7bbabababba
noncomputable def r7bbabababbb : Panel := {r7bbabababb with xl := r7bbabababb.xl.mid r7bbabababb.xr}
noncomputable def r7bbabababbba : Panel := {r7bbabababbb with yr := r7bbabababbb.yl.mid r7bbabababbb.yr}
noncomputable def r7bbabababbbaa : Panel := {r7bbabababbba with yr := r7bbabababbba.yl.mid r7bbabababbba.yr}
noncomputable def hg7bbabababbbaa : List (List ℕ) := [[],[5,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabababbbaa : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0]]
theorem geom7bbabababbbaa : SqPack.T5.Geo12.S06f510e55b623442.fees.valid (1/1024) (1/512) r7bbabababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06f510e55b623442.valid
theorem cents7bbabababbbaa : SqPack.T5.Geo12.S06f510e55b623442.fees.pass 54 25 (select hg7bbabababbbaa hw) (select vg7bbabababbbaa vw) = true := by decide +kernel
theorem g7bbabababbbaa : At table 54 25 (1/1024) (1/512) r7bbabababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabababbbaa hg7bbabababbbaa vg7bbabababbbaa cents7bbabababbbaa
noncomputable def r7bbabababbbab : Panel := {r7bbabababbba with yl := r7bbabababbba.yl.mid r7bbabababbba.yr}
noncomputable def r7bbabababbbaba : Panel := {r7bbabababbbab with xr := r7bbabababbbab.xl.mid r7bbabababbbab.xr}
noncomputable def hg7bbabababbbaba : List (List ℕ) := [[],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabababbbaba : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0]]
theorem geom7bbabababbbaba : SqPack.T5.Geo12.Sb91abe67f5457948.fees.valid (1/1024) (1/512) r7bbabababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb91abe67f5457948.valid
theorem cents7bbabababbbaba : SqPack.T5.Geo12.Sb91abe67f5457948.fees.pass 54 25 (select hg7bbabababbbaba hw) (select vg7bbabababbbaba vw) = true := by decide +kernel
theorem g7bbabababbbaba : At table 54 25 (1/1024) (1/512) r7bbabababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabababbbaba hg7bbabababbbaba vg7bbabababbbaba cents7bbabababbbaba
noncomputable def r7bbabababbbabb : Panel := {r7bbabababbbab with xl := r7bbabababbbab.xl.mid r7bbabababbbab.xr}
noncomputable def hg7bbabababbbabb : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabababbbabb : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,1]]
theorem geom7bbabababbbabb : SqPack.T5.Geo12.S7c3d4718f0062b00.fees.valid (1/1024) (1/512) r7bbabababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c3d4718f0062b00.valid
theorem cents7bbabababbbabb : SqPack.T5.Geo12.S7c3d4718f0062b00.fees.pass 54 25 (select hg7bbabababbbabb hw) (select vg7bbabababbbabb vw) = true := by decide +kernel
theorem g7bbabababbbabb : At table 54 25 (1/1024) (1/512) r7bbabababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabababbbabb hg7bbabababbbabb vg7bbabababbbabb cents7bbabababbbabb
theorem g7bbabababbbab : At table 54 25 (1/1024) (1/512) r7bbabababbbab := cutX (region := r7bbabababbbab) g7bbabababbbaba g7bbabababbbabb
theorem g7bbabababbba : At table 54 25 (1/1024) (1/512) r7bbabababbba := cutY (region := r7bbabababbba) g7bbabababbbaa g7bbabababbbab
noncomputable def r7bbabababbbb : Panel := {r7bbabababbb with yl := r7bbabababbb.yl.mid r7bbabababbb.yr}
noncomputable def hg7bbabababbbb : List (List ℕ) := [[],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabababbbb : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,1]]
theorem geom7bbabababbbb : SqPack.T5.Geo12.S5aa85f1c016420c6.fees.valid (1/1024) (1/512) r7bbabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5aa85f1c016420c6.valid
theorem cents7bbabababbbb : SqPack.T5.Geo12.S5aa85f1c016420c6.fees.pass 54 25 (select hg7bbabababbbb hw) (select vg7bbabababbbb vw) = true := by decide +kernel
theorem g7bbabababbbb : At table 54 25 (1/1024) (1/512) r7bbabababbbb := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabababbbb hg7bbabababbbb vg7bbabababbbb cents7bbabababbbb
theorem g7bbabababbb : At table 54 25 (1/1024) (1/512) r7bbabababbb := cutY (region := r7bbabababbb) g7bbabababbba g7bbabababbbb
theorem g7bbabababb : At table 54 25 (1/1024) (1/512) r7bbabababb := cutX (region := r7bbabababb) g7bbabababba g7bbabababbb
theorem g7bbababab : At table 54 25 (1/1024) (1/512) r7bbababab := cutX (region := r7bbababab) g7bbabababa g7bbabababb
theorem g7bbababa : At table 54 25 (1/1024) (1/512) r7bbababa := cutX (region := r7bbababa) g7bbababaa g7bbababab
noncomputable def r7bbababb : Panel := {r7bbabab with yl := r7bbabab.yl.mid r7bbabab.yr}
noncomputable def r7bbababba : Panel := {r7bbababb with xr := r7bbababb.xl.mid r7bbababb.xr}
noncomputable def hg7bbababba : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbababba : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0]]
theorem geom7bbababba : SqPack.T5.Geo12.S3aadf4bf12799e09.fees.valid (1/1024) (1/512) r7bbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3aadf4bf12799e09.valid
theorem cents7bbababba : SqPack.T5.Geo12.S3aadf4bf12799e09.fees.pass 54 25 (select hg7bbababba hw) (select vg7bbababba vw) = true := by decide +kernel
theorem g7bbababba : At table 54 25 (1/1024) (1/512) r7bbababba := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbababba hg7bbababba vg7bbababba cents7bbababba
noncomputable def r7bbababbb : Panel := {r7bbababb with xl := r7bbababb.xl.mid r7bbababb.xr}
noncomputable def r7bbababbba : Panel := {r7bbababbb with xr := r7bbababbb.xl.mid r7bbababbb.xr}
noncomputable def r7bbababbbaa : Panel := {r7bbababbba with yr := r7bbababbba.yl.mid r7bbababbba.yr}
noncomputable def hg7bbababbbaa : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbababbbaa : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0]]
theorem geom7bbababbbaa : SqPack.T5.Geo12.S0f07d212dd904170.fees.valid (1/1024) (1/512) r7bbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f07d212dd904170.valid
theorem cents7bbababbbaa : SqPack.T5.Geo12.S0f07d212dd904170.fees.pass 54 25 (select hg7bbababbbaa hw) (select vg7bbababbbaa vw) = true := by decide +kernel
theorem g7bbababbbaa : At table 54 25 (1/1024) (1/512) r7bbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbababbbaa hg7bbababbbaa vg7bbababbbaa cents7bbababbbaa
noncomputable def r7bbababbbab : Panel := {r7bbababbba with yl := r7bbababbba.yl.mid r7bbababbba.yr}
noncomputable def r7bbababbbaba : Panel := {r7bbababbbab with xr := r7bbababbbab.xl.mid r7bbababbbab.xr}
noncomputable def hg7bbababbbaba : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbababbbaba : List (List ℕ) := [[],[0,0,6,0,1,0,0,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0]]
theorem geom7bbababbbaba : SqPack.T5.Geo12.S81c5b9466f6c3270.fees.valid (1/1024) (1/512) r7bbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81c5b9466f6c3270.valid
theorem cents7bbababbbaba : SqPack.T5.Geo12.S81c5b9466f6c3270.fees.pass 54 25 (select hg7bbababbbaba hw) (select vg7bbababbbaba vw) = true := by decide +kernel
theorem g7bbababbbaba : At table 54 25 (1/1024) (1/512) r7bbababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbababbbaba hg7bbababbbaba vg7bbababbbaba cents7bbababbbaba
noncomputable def r7bbababbbabb : Panel := {r7bbababbbab with xl := r7bbababbbab.xl.mid r7bbababbbab.xr}
noncomputable def hg7bbababbbabb : List (List ℕ) := [[],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbababbbabb : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,1]]
theorem geom7bbababbbabb : SqPack.T5.Geo12.Sd98bb3f8680b6665.fees.valid (1/1024) (1/512) r7bbababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd98bb3f8680b6665.valid
theorem cents7bbababbbabb : SqPack.T5.Geo12.Sd98bb3f8680b6665.fees.pass 54 25 (select hg7bbababbbabb hw) (select vg7bbababbbabb vw) = true := by decide +kernel
theorem g7bbababbbabb : At table 54 25 (1/1024) (1/512) r7bbababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbababbbabb hg7bbababbbabb vg7bbababbbabb cents7bbababbbabb
theorem g7bbababbbab : At table 54 25 (1/1024) (1/512) r7bbababbbab := cutX (region := r7bbababbbab) g7bbababbbaba g7bbababbbabb
theorem g7bbababbba : At table 54 25 (1/1024) (1/512) r7bbababbba := cutY (region := r7bbababbba) g7bbababbbaa g7bbababbbab
noncomputable def r7bbababbbb : Panel := {r7bbababbb with xl := r7bbababbb.xl.mid r7bbababbb.xr}
noncomputable def hg7bbababbbb : List (List ℕ) := [[],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbababbbb : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,1]]
theorem geom7bbababbbb : SqPack.T5.Geo12.S5272364b5588436e.fees.valid (1/1024) (1/512) r7bbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5272364b5588436e.valid
theorem cents7bbababbbb : SqPack.T5.Geo12.S5272364b5588436e.fees.pass 54 25 (select hg7bbababbbb hw) (select vg7bbababbbb vw) = true := by decide +kernel
theorem g7bbababbbb : At table 54 25 (1/1024) (1/512) r7bbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbababbbb hg7bbababbbb vg7bbababbbb cents7bbababbbb
theorem g7bbababbb : At table 54 25 (1/1024) (1/512) r7bbababbb := cutX (region := r7bbababbb) g7bbababbba g7bbababbbb
theorem g7bbababb : At table 54 25 (1/1024) (1/512) r7bbababb := cutX (region := r7bbababb) g7bbababba g7bbababbb
theorem g7bbabab : At table 54 25 (1/1024) (1/512) r7bbabab := cutY (region := r7bbabab) g7bbababa g7bbababb
theorem g7bbaba : At table 54 25 (1/1024) (1/512) r7bbaba := cutX (region := r7bbaba) g7bbabaa g7bbabab
noncomputable def r7bbabb : Panel := {r7bbab with yl := r7bbab.yl.mid r7bbab.yr}
noncomputable def r7bbabba : Panel := {r7bbabb with xr := r7bbabb.xl.mid r7bbabb.xr}
noncomputable def r7bbabbaa : Panel := {r7bbabba with xr := r7bbabba.xl.mid r7bbabba.xr}
noncomputable def hg7bbabbaa : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,1,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabbaa : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,1,0],[12,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom7bbabbaa : SqPack.T5.Geo12.Sfb2260104416c6ef.fees.valid (1/1024) (1/512) r7bbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb2260104416c6ef.valid
theorem cents7bbabbaa : SqPack.T5.Geo12.Sfb2260104416c6ef.fees.pass 54 25 (select hg7bbabbaa hw) (select vg7bbabbaa vw) = true := by decide +kernel
theorem g7bbabbaa : At table 54 25 (1/1024) (1/512) r7bbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabbaa hg7bbabbaa vg7bbabbaa cents7bbabbaa
noncomputable def r7bbabbab : Panel := {r7bbabba with xl := r7bbabba.xl.mid r7bbabba.xr}
noncomputable def r7bbabbaba : Panel := {r7bbabbab with xr := r7bbabbab.xl.mid r7bbabbab.xr}
noncomputable def r7bbabbabaa : Panel := {r7bbabbaba with yr := r7bbabbaba.yl.mid r7bbabbaba.yr}
noncomputable def hg7bbabbabaa : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabbabaa : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom7bbabbabaa : SqPack.T5.Geo12.S0d3e3f26017853c2.fees.valid (1/1024) (1/512) r7bbabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d3e3f26017853c2.valid
theorem cents7bbabbabaa : SqPack.T5.Geo12.S0d3e3f26017853c2.fees.pass 54 25 (select hg7bbabbabaa hw) (select vg7bbabbabaa vw) = true := by decide +kernel
theorem g7bbabbabaa : At table 54 25 (1/1024) (1/512) r7bbabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabbabaa hg7bbabbabaa vg7bbabbabaa cents7bbabbabaa
noncomputable def r7bbabbabab : Panel := {r7bbabbaba with yl := r7bbabbaba.yl.mid r7bbabbaba.yr}
noncomputable def hg7bbabbabab : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabbabab : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,1]]
theorem geom7bbabbabab : SqPack.T5.Geo12.Sd06ec78c703d27a7.fees.valid (1/1024) (1/512) r7bbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd06ec78c703d27a7.valid
theorem cents7bbabbabab : SqPack.T5.Geo12.Sd06ec78c703d27a7.fees.pass 54 25 (select hg7bbabbabab hw) (select vg7bbabbabab vw) = true := by decide +kernel
theorem g7bbabbabab : At table 54 25 (1/1024) (1/512) r7bbabbabab := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabbabab hg7bbabbabab vg7bbabbabab cents7bbabbabab
theorem g7bbabbaba : At table 54 25 (1/1024) (1/512) r7bbabbaba := cutY (region := r7bbabbaba) g7bbabbabaa g7bbabbabab
noncomputable def r7bbabbabb : Panel := {r7bbabbab with xl := r7bbabbab.xl.mid r7bbabbab.xr}
noncomputable def hg7bbabbabb : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabbabb : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,1]]
theorem geom7bbabbabb : SqPack.T5.Geo12.S0f3801bd669cfbbb.fees.valid (1/1024) (1/512) r7bbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f3801bd669cfbbb.valid
theorem cents7bbabbabb : SqPack.T5.Geo12.S0f3801bd669cfbbb.fees.pass 54 25 (select hg7bbabbabb hw) (select vg7bbabbabb vw) = true := by decide +kernel
theorem g7bbabbabb : At table 54 25 (1/1024) (1/512) r7bbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabbabb hg7bbabbabb vg7bbabbabb cents7bbabbabb
theorem g7bbabbab : At table 54 25 (1/1024) (1/512) r7bbabbab := cutX (region := r7bbabbab) g7bbabbaba g7bbabbabb
theorem g7bbabba : At table 54 25 (1/1024) (1/512) r7bbabba := cutX (region := r7bbabba) g7bbabbaa g7bbabbab
noncomputable def r7bbabbb : Panel := {r7bbabb with xl := r7bbabb.xl.mid r7bbabb.xr}
noncomputable def r7bbabbba : Panel := {r7bbabbb with xr := r7bbabbb.xl.mid r7bbabbb.xr}
noncomputable def r7bbabbbaa : Panel := {r7bbabbba with yr := r7bbabbba.yl.mid r7bbabbba.yr}
noncomputable def hg7bbabbbaa : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabbbaa : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0]]
theorem geom7bbabbbaa : SqPack.T5.Geo12.Sf0102b48191f8ba1.fees.valid (1/1024) (1/512) r7bbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0102b48191f8ba1.valid
theorem cents7bbabbbaa : SqPack.T5.Geo12.Sf0102b48191f8ba1.fees.pass 54 25 (select hg7bbabbbaa hw) (select vg7bbabbbaa vw) = true := by decide +kernel
theorem g7bbabbbaa : At table 54 25 (1/1024) (1/512) r7bbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabbbaa hg7bbabbbaa vg7bbabbbaa cents7bbabbbaa
noncomputable def r7bbabbbab : Panel := {r7bbabbba with yl := r7bbabbba.yl.mid r7bbabbba.yr}
noncomputable def r7bbabbbaba : Panel := {r7bbabbbab with xr := r7bbabbbab.xl.mid r7bbabbbab.xr}
noncomputable def hg7bbabbbaba : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,1,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabbbaba : List (List ℕ) := [[],[0,0,6,0,1,0,0,0,0,0,0],[8,0,0,0,1,0],[12,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0]]
theorem geom7bbabbbaba : SqPack.T5.Geo12.S907ea4342a00e8d8.fees.valid (1/1024) (1/512) r7bbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S907ea4342a00e8d8.valid
theorem cents7bbabbbaba : SqPack.T5.Geo12.S907ea4342a00e8d8.fees.pass 54 25 (select hg7bbabbbaba hw) (select vg7bbabbbaba vw) = true := by decide +kernel
theorem g7bbabbbaba : At table 54 25 (1/1024) (1/512) r7bbabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabbbaba hg7bbabbbaba vg7bbabbbaba cents7bbabbbaba
noncomputable def r7bbabbbabb : Panel := {r7bbabbbab with xl := r7bbabbbab.xl.mid r7bbabbbab.xr}
noncomputable def hg7bbabbbabb : List (List ℕ) := [[],[5,0,0,0,0,2],[6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabbbabb : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,1]]
theorem geom7bbabbbabb : SqPack.T5.Geo12.S3408d8b374aed893.fees.valid (1/1024) (1/512) r7bbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3408d8b374aed893.valid
theorem cents7bbabbbabb : SqPack.T5.Geo12.S3408d8b374aed893.fees.pass 54 25 (select hg7bbabbbabb hw) (select vg7bbabbbabb vw) = true := by decide +kernel
theorem g7bbabbbabb : At table 54 25 (1/1024) (1/512) r7bbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabbbabb hg7bbabbbabb vg7bbabbbabb cents7bbabbbabb
theorem g7bbabbbab : At table 54 25 (1/1024) (1/512) r7bbabbbab := cutX (region := r7bbabbbab) g7bbabbbaba g7bbabbbabb
theorem g7bbabbba : At table 54 25 (1/1024) (1/512) r7bbabbba := cutY (region := r7bbabbba) g7bbabbbaa g7bbabbbab
noncomputable def r7bbabbbb : Panel := {r7bbabbb with xl := r7bbabbb.xl.mid r7bbabbb.xr}
noncomputable def hg7bbabbbb : List (List ℕ) := [[],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabbbb : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,1]]
theorem geom7bbabbbb : SqPack.T5.Geo12.S72aa92c696364abc.fees.valid (1/1024) (1/512) r7bbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72aa92c696364abc.valid
theorem cents7bbabbbb : SqPack.T5.Geo12.S72aa92c696364abc.fees.pass 54 25 (select hg7bbabbbb hw) (select vg7bbabbbb vw) = true := by decide +kernel
theorem g7bbabbbb : At table 54 25 (1/1024) (1/512) r7bbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabbbb hg7bbabbbb vg7bbabbbb cents7bbabbbb
theorem g7bbabbb : At table 54 25 (1/1024) (1/512) r7bbabbb := cutX (region := r7bbabbb) g7bbabbba g7bbabbbb
theorem g7bbabb : At table 54 25 (1/1024) (1/512) r7bbabb := cutX (region := r7bbabb) g7bbabba g7bbabbb
theorem g7bbab : At table 54 25 (1/1024) (1/512) r7bbab := cutY (region := r7bbab) g7bbaba g7bbabb
theorem g7bba : At table 54 25 (1/1024) (1/512) r7bba := cutX (region := r7bba) g7bbaa g7bbab
theorem f7bba : Paid table 20 54 25 .right .middle (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g7bba
#print axioms f7bba
end SqPack.T5.Cell20.Alt54N25B0
