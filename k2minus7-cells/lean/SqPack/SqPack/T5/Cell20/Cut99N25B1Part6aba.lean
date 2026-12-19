import SqPack.T5.Geo12.P08230
import SqPack.T5.Geo12.P08963
import SqPack.T5.Geo12.P09930
import SqPack.T5.Geo12.P09931
import SqPack.T5.Geo12.P10043
import SqPack.T5.Geo12.P10067
import SqPack.T5.Geo12.P10272
import SqPack.T5.Geo12.P10385
import SqPack.T5.Geo12.P10386
import SqPack.T5.Geo12.P10387
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut99N25B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut99N25B1
noncomputable def r6aba : Panel := relative .right .left 0 0
noncomputable def r6abaa : Panel := {r6aba with xr := r6aba.xl.mid r6aba.xr}
noncomputable def r6abaaa : Panel := {r6abaa with yr := r6abaa.yl.mid r6abaa.yr}
noncomputable def hg6abaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0],[],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[5,1,0,0,0,0,1,1,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[5,1,0,0,0,1,0,0,0,2,1],[4,0,0,0,0,2,0,0,2],[1,0,0,0,0,0,0,0,0,1,2,0,6,0,0,1,1],[]]
noncomputable def vg6abaaa : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,1,0,0,0,0,0,0,0],[5,10,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[5,10,0,0,0,0],[2,1,0,4,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[4]]
theorem geom6abaaa : SqPack.T5.Geo12.S3554f8719746346a.fees.valid (7/512) (1/64) r6abaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3554f8719746346a.valid
theorem cents6abaaa : SqPack.T5.Geo12.S3554f8719746346a.fees.pass 99 25 (select hg6abaaa hw) (select vg6abaaa vw) = true := by decide +kernel
theorem g6abaaa : At table 99 25 (7/512) (1/64) r6abaaa := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaaa hg6abaaa vg6abaaa cents6abaaa
noncomputable def r6abaab : Panel := {r6abaa with yl := r6abaa.yl.mid r6abaa.yr}
noncomputable def r6abaaba : Panel := {r6abaab with xr := r6abaab.xl.mid r6abaab.xr}
noncomputable def r6abaabaa : Panel := {r6abaaba with yr := r6abaaba.yl.mid r6abaaba.yr}
noncomputable def hg6abaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0],[],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[5,1,0,0,0,0,1,1,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,1,0,1],[4,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,1,0,0,1,3,0,0,1,0,0],[]]
noncomputable def vg6abaabaa : List (List ℕ) := [[],[4,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[5,10,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[4]]
theorem geom6abaabaa : SqPack.T5.Geo12.S8e027f45feeca748.fees.valid (7/512) (1/64) r6abaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e027f45feeca748.valid
theorem cents6abaabaa : SqPack.T5.Geo12.S8e027f45feeca748.fees.pass 99 25 (select hg6abaabaa hw) (select vg6abaabaa vw) = true := by decide +kernel
theorem g6abaabaa : At table 99 25 (7/512) (1/64) r6abaabaa := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabaa hg6abaabaa vg6abaabaa cents6abaabaa
noncomputable def r6abaabab : Panel := {r6abaaba with yl := r6abaaba.yl.mid r6abaaba.yr}
noncomputable def r6abaababa : Panel := {r6abaabab with xr := r6abaabab.xl.mid r6abaabab.xr}
noncomputable def hg6abaababa : List (List ℕ) := [[3,0,0,0,0,2,3,3,0],[3,0,0,2,1,0,0,0],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaababa : List (List ℕ) := [[],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0]]
theorem geom6abaababa : SqPack.T5.Geo12.S8005c04908e55113.fees.valid (7/512) (1/64) r6abaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8005c04908e55113.valid
theorem cents6abaababa : SqPack.T5.Geo12.S8005c04908e55113.fees.pass 99 25 (select hg6abaababa hw) (select vg6abaababa vw) = true := by decide +kernel
theorem g6abaababa : At table 99 25 (7/512) (1/64) r6abaababa := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaababa hg6abaababa vg6abaababa cents6abaababa
noncomputable def r6abaababb : Panel := {r6abaabab with xl := r6abaabab.xl.mid r6abaabab.xr}
noncomputable def r6abaababba : Panel := {r6abaababb with yr := r6abaababb.yl.mid r6abaababb.yr}
noncomputable def hg6abaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0],[],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0],[]]
noncomputable def vg6abaababba : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,10,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[3,0]]
theorem geom6abaababba : SqPack.T5.Geo12.S470637d4d981c77e.fees.valid (7/512) (1/64) r6abaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S470637d4d981c77e.valid
theorem cents6abaababba : SqPack.T5.Geo12.S470637d4d981c77e.fees.pass 99 25 (select hg6abaababba hw) (select vg6abaababba vw) = true := by decide +kernel
theorem g6abaababba : At table 99 25 (7/512) (1/64) r6abaababba := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaababba hg6abaababba vg6abaababba cents6abaababba
noncomputable def r6abaababbb : Panel := {r6abaababb with yl := r6abaababb.yl.mid r6abaababb.yr}
noncomputable def r6abaababbba : Panel := {r6abaababbb with xr := r6abaababbb.xl.mid r6abaababbb.xr}
noncomputable def r6abaababbbaa : Panel := {r6abaababbba with yr := r6abaababbba.yl.mid r6abaababbba.yr}
noncomputable def hg6abaababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2,1,1,0,0],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0],[]]
noncomputable def vg6abaababbbaa : List (List ℕ) := [[],[4,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,3,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0]]
theorem geom6abaababbbaa : SqPack.T5.Geo12.S3706f4edc0cfa1bf.fees.valid (7/512) (1/64) r6abaababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3706f4edc0cfa1bf.valid
theorem cents6abaababbbaa : SqPack.T5.Geo12.S3706f4edc0cfa1bf.fees.pass 99 25 (select hg6abaababbbaa hw) (select vg6abaababbbaa vw) = true := by decide +kernel
theorem g6abaababbbaa : At table 99 25 (7/512) (1/64) r6abaababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaababbbaa hg6abaababbbaa vg6abaababbbaa cents6abaababbbaa
noncomputable def r6abaababbbab : Panel := {r6abaababbba with yl := r6abaababbba.yl.mid r6abaababbba.yr}
noncomputable def r6abaababbbaba : Panel := {r6abaababbbab with xr := r6abaababbbab.xl.mid r6abaababbbab.xr}
noncomputable def r6abaababbbabaa : Panel := {r6abaababbbaba with yr := r6abaababbbaba.yl.mid r6abaababbbaba.yr}
noncomputable def hg6abaababbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2,1,1,0,0],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[]]
noncomputable def vg6abaababbbabaa : List (List ℕ) := [[],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0]]
theorem geom6abaababbbabaa : SqPack.T5.Geo12.S7507699060553e62.fees.valid (7/512) (1/64) r6abaababbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7507699060553e62.valid
theorem cents6abaababbbabaa : SqPack.T5.Geo12.S7507699060553e62.fees.pass 99 25 (select hg6abaababbbabaa hw) (select vg6abaababbbabaa vw) = true := by decide +kernel
theorem g6abaababbbabaa : At table 99 25 (7/512) (1/64) r6abaababbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaababbbabaa hg6abaababbbabaa vg6abaababbbabaa cents6abaababbbabaa
noncomputable def r6abaababbbabab : Panel := {r6abaababbbaba with yl := r6abaababbbaba.yl.mid r6abaababbbaba.yr}
noncomputable def r6abaababbbababa : Panel := {r6abaababbbabab with xr := r6abaababbbabab.xl.mid r6abaababbbabab.xr}
noncomputable def r6abaababbbababaa : Panel := {r6abaababbbababa with yr := r6abaababbbababa.yl.mid r6abaababbbababa.yr}
noncomputable def hg6abaababbbababaa : List (List ℕ) := [[3,0,0,0,0,6,3,1],[4,3,3],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaababbbababaa : List (List ℕ) := [[],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0]]
theorem geom6abaababbbababaa : SqPack.T5.Geo12.Sed2d61988a75451c.fees.valid (7/512) (1/64) r6abaababbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed2d61988a75451c.valid
theorem cents6abaababbbababaa : SqPack.T5.Geo12.Sed2d61988a75451c.fees.pass 99 25 (select hg6abaababbbababaa hw) (select vg6abaababbbababaa vw) = true := by decide +kernel
theorem g6abaababbbababaa : At table 99 25 (7/512) (1/64) r6abaababbbababaa := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaababbbababaa hg6abaababbbababaa vg6abaababbbababaa cents6abaababbbababaa
noncomputable def r6abaababbbababab : Panel := {r6abaababbbababa with yl := r6abaababbbababa.yl.mid r6abaababbbababa.yr}
noncomputable def hg6abaababbbababab : List (List ℕ) := [[],[4,3,3],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaababbbababab : List (List ℕ) := [[],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0]]
theorem geom6abaababbbababab : SqPack.T5.Geo12.S48ab0623444ed31b.fees.valid (7/512) (1/64) r6abaababbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48ab0623444ed31b.valid
theorem cents6abaababbbababab : SqPack.T5.Geo12.S48ab0623444ed31b.fees.pass 99 25 (select hg6abaababbbababab hw) (select vg6abaababbbababab vw) = true := by decide +kernel
theorem g6abaababbbababab : At table 99 25 (7/512) (1/64) r6abaababbbababab := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaababbbababab hg6abaababbbababab vg6abaababbbababab cents6abaababbbababab
theorem g6abaababbbababa : At table 99 25 (7/512) (1/64) r6abaababbbababa := cutY (region := r6abaababbbababa) g6abaababbbababaa g6abaababbbababab
noncomputable def r6abaababbbababb : Panel := {r6abaababbbabab with xl := r6abaababbbabab.xl.mid r6abaababbbabab.xr}
noncomputable def r6abaababbbababba : Panel := {r6abaababbbababb with yr := r6abaababbbababb.yl.mid r6abaababbbababb.yr}
noncomputable def hg6abaababbbababba : List (List ℕ) := [[3,0,0,0,0,6,3,1],[4,3,3],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaababbbababba : List (List ℕ) := [[],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0]]
theorem geom6abaababbbababba : SqPack.T5.Geo12.Sc8bdcadb614d1e63.fees.valid (7/512) (1/64) r6abaababbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8bdcadb614d1e63.valid
theorem cents6abaababbbababba : SqPack.T5.Geo12.Sc8bdcadb614d1e63.fees.pass 99 25 (select hg6abaababbbababba hw) (select vg6abaababbbababba vw) = true := by decide +kernel
theorem g6abaababbbababba : At table 99 25 (7/512) (1/64) r6abaababbbababba := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaababbbababba hg6abaababbbababba vg6abaababbbababba cents6abaababbbababba
noncomputable def r6abaababbbababbb : Panel := {r6abaababbbababb with yl := r6abaababbbababb.yl.mid r6abaababbbababb.yr}
noncomputable def hg6abaababbbababbb : List (List ℕ) := [[],[4,3,3],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaababbbababbb : List (List ℕ) := [[],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0]]
theorem geom6abaababbbababbb : SqPack.T5.Geo12.Sa0189178b4a8569b.fees.valid (7/512) (1/64) r6abaababbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0189178b4a8569b.valid
theorem cents6abaababbbababbb : SqPack.T5.Geo12.Sa0189178b4a8569b.fees.pass 99 25 (select hg6abaababbbababbb hw) (select vg6abaababbbababbb vw) = true := by decide +kernel
theorem g6abaababbbababbb : At table 99 25 (7/512) (1/64) r6abaababbbababbb := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaababbbababbb hg6abaababbbababbb vg6abaababbbababbb cents6abaababbbababbb
theorem g6abaababbbababb : At table 99 25 (7/512) (1/64) r6abaababbbababb := cutY (region := r6abaababbbababb) g6abaababbbababba g6abaababbbababbb
theorem g6abaababbbabab : At table 99 25 (7/512) (1/64) r6abaababbbabab := cutX (region := r6abaababbbabab) g6abaababbbababa g6abaababbbababb
theorem g6abaababbbaba : At table 99 25 (7/512) (1/64) r6abaababbbaba := cutY (region := r6abaababbbaba) g6abaababbbabaa g6abaababbbabab
noncomputable def r6abaababbbabb : Panel := {r6abaababbbab with xl := r6abaababbbab.xl.mid r6abaababbbab.xr}
noncomputable def r6abaababbbabba : Panel := {r6abaababbbabb with yr := r6abaababbbabb.yl.mid r6abaababbbabb.yr}
noncomputable def hg6abaababbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2,1,1,0,0],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg6abaababbbabba : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0]]
theorem geom6abaababbbabba : SqPack.T5.Geo12.S4f465894b81f8a14.fees.valid (7/512) (1/64) r6abaababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f465894b81f8a14.valid
theorem cents6abaababbbabba : SqPack.T5.Geo12.S4f465894b81f8a14.fees.pass 99 25 (select hg6abaababbbabba hw) (select vg6abaababbbabba vw) = true := by decide +kernel
theorem g6abaababbbabba : At table 99 25 (7/512) (1/64) r6abaababbbabba := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaababbbabba hg6abaababbbabba vg6abaababbbabba cents6abaababbbabba
noncomputable def r6abaababbbabbb : Panel := {r6abaababbbabb with yl := r6abaababbbabb.yl.mid r6abaababbbabb.yr}
noncomputable def r6abaababbbabbba : Panel := {r6abaababbbabbb with xr := r6abaababbbabbb.xl.mid r6abaababbbabbb.xr}
noncomputable def r6abaababbbabbbaa : Panel := {r6abaababbbabbba with yr := r6abaababbbabbba.yl.mid r6abaababbbabbba.yr}
noncomputable def hg6abaababbbabbbaa : List (List ℕ) := [[3,0,0,0,0,6,3,1],[4,0,2,3,0],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaababbbabbbaa : List (List ℕ) := [[],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0]]
theorem geom6abaababbbabbbaa : SqPack.T5.Geo12.Sc99758f3741f19ed.fees.valid (7/512) (1/64) r6abaababbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc99758f3741f19ed.valid
theorem cents6abaababbbabbbaa : SqPack.T5.Geo12.Sc99758f3741f19ed.fees.pass 99 25 (select hg6abaababbbabbbaa hw) (select vg6abaababbbabbbaa vw) = true := by decide +kernel
theorem g6abaababbbabbbaa : At table 99 25 (7/512) (1/64) r6abaababbbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaababbbabbbaa hg6abaababbbabbbaa vg6abaababbbabbbaa cents6abaababbbabbbaa
noncomputable def r6abaababbbabbbab : Panel := {r6abaababbbabbba with yl := r6abaababbbabbba.yl.mid r6abaababbbabbba.yr}
noncomputable def hg6abaababbbabbbab : List (List ℕ) := [[],[4,0,2,3,0],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaababbbabbbab : List (List ℕ) := [[],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0]]
theorem geom6abaababbbabbbab : SqPack.T5.Geo12.Scbfd072c8273124c.fees.valid (7/512) (1/64) r6abaababbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbfd072c8273124c.valid
theorem cents6abaababbbabbbab : SqPack.T5.Geo12.Scbfd072c8273124c.fees.pass 99 25 (select hg6abaababbbabbbab hw) (select vg6abaababbbabbbab vw) = true := by decide +kernel
theorem g6abaababbbabbbab : At table 99 25 (7/512) (1/64) r6abaababbbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaababbbabbbab hg6abaababbbabbbab vg6abaababbbabbbab cents6abaababbbabbbab
theorem g6abaababbbabbba : At table 99 25 (7/512) (1/64) r6abaababbbabbba := cutY (region := r6abaababbbabbba) g6abaababbbabbbaa g6abaababbbabbbab
noncomputable def r6abaababbbabbbb : Panel := {r6abaababbbabbb with xl := r6abaababbbabbb.xl.mid r6abaababbbabbb.xr}
noncomputable def r6abaababbbabbbba : Panel := {r6abaababbbabbbb with yr := r6abaababbbabbbb.yl.mid r6abaababbbabbbb.yr}
noncomputable def hg6abaababbbabbbba : List (List ℕ) := [[3,0,0,0,0,6,3,1],[4,0,2,1,1,0],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaababbbabbbba : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0]]
theorem geom6abaababbbabbbba : SqPack.T5.Geo12.Saf326b11f9ba034c.fees.valid (7/512) (1/64) r6abaababbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf326b11f9ba034c.valid
theorem cents6abaababbbabbbba : SqPack.T5.Geo12.Saf326b11f9ba034c.fees.pass 99 25 (select hg6abaababbbabbbba hw) (select vg6abaababbbabbbba vw) = true := by decide +kernel
theorem g6abaababbbabbbba : At table 99 25 (7/512) (1/64) r6abaababbbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaababbbabbbba hg6abaababbbabbbba vg6abaababbbabbbba cents6abaababbbabbbba
noncomputable def r6abaababbbabbbbb : Panel := {r6abaababbbabbbb with yl := r6abaababbbabbbb.yl.mid r6abaababbbabbbb.yr}
noncomputable def hg6abaababbbabbbbb : List (List ℕ) := [[],[4,0,2,3,0],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaababbbabbbbb : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0]]
theorem geom6abaababbbabbbbb : SqPack.T5.Geo12.Se20ac064587ed557.fees.valid (7/512) (1/64) r6abaababbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se20ac064587ed557.valid
theorem cents6abaababbbabbbbb : SqPack.T5.Geo12.Se20ac064587ed557.fees.pass 99 25 (select hg6abaababbbabbbbb hw) (select vg6abaababbbabbbbb vw) = true := by decide +kernel
theorem g6abaababbbabbbbb : At table 99 25 (7/512) (1/64) r6abaababbbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaababbbabbbbb hg6abaababbbabbbbb vg6abaababbbabbbbb cents6abaababbbabbbbb
theorem g6abaababbbabbbb : At table 99 25 (7/512) (1/64) r6abaababbbabbbb := cutY (region := r6abaababbbabbbb) g6abaababbbabbbba g6abaababbbabbbbb
theorem g6abaababbbabbb : At table 99 25 (7/512) (1/64) r6abaababbbabbb := cutX (region := r6abaababbbabbb) g6abaababbbabbba g6abaababbbabbbb
theorem g6abaababbbabb : At table 99 25 (7/512) (1/64) r6abaababbbabb := cutY (region := r6abaababbbabb) g6abaababbbabba g6abaababbbabbb
theorem g6abaababbbab : At table 99 25 (7/512) (1/64) r6abaababbbab := cutX (region := r6abaababbbab) g6abaababbbaba g6abaababbbabb
theorem g6abaababbba : At table 99 25 (7/512) (1/64) r6abaababbba := cutY (region := r6abaababbba) g6abaababbbaa g6abaababbbab
noncomputable def r6abaababbbb : Panel := {r6abaababbb with xl := r6abaababbb.xl.mid r6abaababbb.xr}
noncomputable def r6abaababbbba : Panel := {r6abaababbbb with yr := r6abaababbbb.yl.mid r6abaababbbb.yr}
noncomputable def hg6abaababbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2,1,1,0,0],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0],[]]
noncomputable def vg6abaababbbba : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,3,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,3,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0]]
theorem geom6abaababbbba : SqPack.T5.Geo12.S5296930c412b3956.fees.valid (7/512) (1/64) r6abaababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5296930c412b3956.valid
theorem cents6abaababbbba : SqPack.T5.Geo12.S5296930c412b3956.fees.pass 99 25 (select hg6abaababbbba hw) (select vg6abaababbbba vw) = true := by decide +kernel
theorem g6abaababbbba : At table 99 25 (7/512) (1/64) r6abaababbbba := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaababbbba hg6abaababbbba vg6abaababbbba cents6abaababbbba
noncomputable def r6abaababbbbb : Panel := {r6abaababbbb with yl := r6abaababbbb.yl.mid r6abaababbbb.yr}
noncomputable def r6abaababbbbba : Panel := {r6abaababbbbb with xr := r6abaababbbbb.xl.mid r6abaababbbbb.xr}
noncomputable def r6abaababbbbbaa : Panel := {r6abaababbbbba with yr := r6abaababbbbba.yl.mid r6abaababbbbba.yr}
noncomputable def hg6abaababbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg6abaababbbbbaa : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0]]
theorem geom6abaababbbbbaa : SqPack.T5.Geo12.S65fba2c7c4797724.fees.valid (7/512) (1/64) r6abaababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65fba2c7c4797724.valid
theorem cents6abaababbbbbaa : SqPack.T5.Geo12.S65fba2c7c4797724.fees.pass 99 25 (select hg6abaababbbbbaa hw) (select vg6abaababbbbbaa vw) = true := by decide +kernel
theorem g6abaababbbbbaa : At table 99 25 (7/512) (1/64) r6abaababbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaababbbbbaa hg6abaababbbbbaa vg6abaababbbbbaa cents6abaababbbbbaa
noncomputable def r6abaababbbbbab : Panel := {r6abaababbbbba with yl := r6abaababbbbba.yl.mid r6abaababbbbba.yr}
noncomputable def r6abaababbbbbaba : Panel := {r6abaababbbbbab with xr := r6abaababbbbbab.xl.mid r6abaababbbbbab.xr}
noncomputable def r6abaababbbbbabaa : Panel := {r6abaababbbbbaba with yr := r6abaababbbbbaba.yl.mid r6abaababbbbbaba.yr}
noncomputable def hg6abaababbbbbabaa : List (List ℕ) := [[3,0,0,0,0,6,3,1],[4,0,2,3,0],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaababbbbbabaa : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0]]
theorem geom6abaababbbbbabaa : SqPack.T5.Geo12.S74ab2134e3bf6260.fees.valid (7/512) (1/64) r6abaababbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74ab2134e3bf6260.valid
theorem cents6abaababbbbbabaa : SqPack.T5.Geo12.S74ab2134e3bf6260.fees.pass 99 25 (select hg6abaababbbbbabaa hw) (select vg6abaababbbbbabaa vw) = true := by decide +kernel
theorem g6abaababbbbbabaa : At table 99 25 (7/512) (1/64) r6abaababbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaababbbbbabaa hg6abaababbbbbabaa vg6abaababbbbbabaa cents6abaababbbbbabaa
noncomputable def r6abaababbbbbabab : Panel := {r6abaababbbbbaba with yl := r6abaababbbbbaba.yl.mid r6abaababbbbbaba.yr}
noncomputable def hg6abaababbbbbabab : List (List ℕ) := [[],[4,0,2,3,0],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaababbbbbabab : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0]]
theorem geom6abaababbbbbabab : SqPack.T5.Geo12.Se39423e297350800.fees.valid (7/512) (1/64) r6abaababbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se39423e297350800.valid
theorem cents6abaababbbbbabab : SqPack.T5.Geo12.Se39423e297350800.fees.pass 99 25 (select hg6abaababbbbbabab hw) (select vg6abaababbbbbabab vw) = true := by decide +kernel
theorem g6abaababbbbbabab : At table 99 25 (7/512) (1/64) r6abaababbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaababbbbbabab hg6abaababbbbbabab vg6abaababbbbbabab cents6abaababbbbbabab
theorem g6abaababbbbbaba : At table 99 25 (7/512) (1/64) r6abaababbbbbaba := cutY (region := r6abaababbbbbaba) g6abaababbbbbabaa g6abaababbbbbabab
noncomputable def r6abaababbbbbabb : Panel := {r6abaababbbbbab with xl := r6abaababbbbbab.xl.mid r6abaababbbbbab.xr}
noncomputable def r6abaababbbbbabba : Panel := {r6abaababbbbbabb with yr := r6abaababbbbbabb.yl.mid r6abaababbbbbabb.yr}
noncomputable def hg6abaababbbbbabba : List (List ℕ) := [[3,0,0,0,0,6,3,1],[4,0,2,3,0],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaababbbbbabba : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0]]
theorem geom6abaababbbbbabba : SqPack.T5.Geo12.S71c354fa2940a347.fees.valid (7/512) (1/64) r6abaababbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71c354fa2940a347.valid
theorem cents6abaababbbbbabba : SqPack.T5.Geo12.S71c354fa2940a347.fees.pass 99 25 (select hg6abaababbbbbabba hw) (select vg6abaababbbbbabba vw) = true := by decide +kernel
theorem g6abaababbbbbabba : At table 99 25 (7/512) (1/64) r6abaababbbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaababbbbbabba hg6abaababbbbbabba vg6abaababbbbbabba cents6abaababbbbbabba
noncomputable def r6abaababbbbbabbb : Panel := {r6abaababbbbbabb with yl := r6abaababbbbbabb.yl.mid r6abaababbbbbabb.yr}
noncomputable def hg6abaababbbbbabbb : List (List ℕ) := [[],[4,0,2,3,0],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaababbbbbabbb : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0]]
theorem geom6abaababbbbbabbb : SqPack.T5.Geo12.S931751613ab43bbe.fees.valid (7/512) (1/64) r6abaababbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S931751613ab43bbe.valid
theorem cents6abaababbbbbabbb : SqPack.T5.Geo12.S931751613ab43bbe.fees.pass 99 25 (select hg6abaababbbbbabbb hw) (select vg6abaababbbbbabbb vw) = true := by decide +kernel
theorem g6abaababbbbbabbb : At table 99 25 (7/512) (1/64) r6abaababbbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaababbbbbabbb hg6abaababbbbbabbb vg6abaababbbbbabbb cents6abaababbbbbabbb
theorem g6abaababbbbbabb : At table 99 25 (7/512) (1/64) r6abaababbbbbabb := cutY (region := r6abaababbbbbabb) g6abaababbbbbabba g6abaababbbbbabbb
theorem g6abaababbbbbab : At table 99 25 (7/512) (1/64) r6abaababbbbbab := cutX (region := r6abaababbbbbab) g6abaababbbbbaba g6abaababbbbbabb
theorem g6abaababbbbba : At table 99 25 (7/512) (1/64) r6abaababbbbba := cutY (region := r6abaababbbbba) g6abaababbbbbaa g6abaababbbbbab
noncomputable def r6abaababbbbbb : Panel := {r6abaababbbbb with xl := r6abaababbbbb.xl.mid r6abaababbbbb.xr}
noncomputable def r6abaababbbbbba : Panel := {r6abaababbbbbb with yr := r6abaababbbbbb.yl.mid r6abaababbbbbb.yr}
noncomputable def hg6abaababbbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg6abaababbbbbba : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0]]
theorem geom6abaababbbbbba : SqPack.T5.Geo12.S2ca93541b37d73b7.fees.valid (7/512) (1/64) r6abaababbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ca93541b37d73b7.valid
theorem cents6abaababbbbbba : SqPack.T5.Geo12.S2ca93541b37d73b7.fees.pass 99 25 (select hg6abaababbbbbba hw) (select vg6abaababbbbbba vw) = true := by decide +kernel
theorem g6abaababbbbbba : At table 99 25 (7/512) (1/64) r6abaababbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaababbbbbba hg6abaababbbbbba vg6abaababbbbbba cents6abaababbbbbba
noncomputable def r6abaababbbbbbb : Panel := {r6abaababbbbbb with yl := r6abaababbbbbb.yl.mid r6abaababbbbbb.yr}
noncomputable def r6abaababbbbbbba : Panel := {r6abaababbbbbbb with xr := r6abaababbbbbbb.xl.mid r6abaababbbbbbb.xr}
noncomputable def r6abaababbbbbbbaa : Panel := {r6abaababbbbbbba with yr := r6abaababbbbbbba.yl.mid r6abaababbbbbbba.yr}
noncomputable def hg6abaababbbbbbbaa : List (List ℕ) := [[3,0,0,0,0,6,3,1],[4,0,2,3,0],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaababbbbbbbaa : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0]]
theorem geom6abaababbbbbbbaa : SqPack.T5.Geo12.Sc4bac3ccae1f5181.fees.valid (7/512) (1/64) r6abaababbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4bac3ccae1f5181.valid
theorem cents6abaababbbbbbbaa : SqPack.T5.Geo12.Sc4bac3ccae1f5181.fees.pass 99 25 (select hg6abaababbbbbbbaa hw) (select vg6abaababbbbbbbaa vw) = true := by decide +kernel
theorem g6abaababbbbbbbaa : At table 99 25 (7/512) (1/64) r6abaababbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaababbbbbbbaa hg6abaababbbbbbbaa vg6abaababbbbbbbaa cents6abaababbbbbbbaa
noncomputable def r6abaababbbbbbbab : Panel := {r6abaababbbbbbba with yl := r6abaababbbbbbba.yl.mid r6abaababbbbbbba.yr}
noncomputable def hg6abaababbbbbbbab : List (List ℕ) := [[],[4,0,2,3,0],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaababbbbbbbab : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0]]
theorem geom6abaababbbbbbbab : SqPack.T5.Geo12.S091a0814dc3f5ecb.fees.valid (7/512) (1/64) r6abaababbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S091a0814dc3f5ecb.valid
theorem cents6abaababbbbbbbab : SqPack.T5.Geo12.S091a0814dc3f5ecb.fees.pass 99 25 (select hg6abaababbbbbbbab hw) (select vg6abaababbbbbbbab vw) = true := by decide +kernel
theorem g6abaababbbbbbbab : At table 99 25 (7/512) (1/64) r6abaababbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaababbbbbbbab hg6abaababbbbbbbab vg6abaababbbbbbbab cents6abaababbbbbbbab
theorem g6abaababbbbbbba : At table 99 25 (7/512) (1/64) r6abaababbbbbbba := cutY (region := r6abaababbbbbbba) g6abaababbbbbbbaa g6abaababbbbbbbab
noncomputable def r6abaababbbbbbbb : Panel := {r6abaababbbbbbb with xl := r6abaababbbbbbb.xl.mid r6abaababbbbbbb.xr}
noncomputable def r6abaababbbbbbbba : Panel := {r6abaababbbbbbbb with yr := r6abaababbbbbbbb.yl.mid r6abaababbbbbbbb.yr}
noncomputable def hg6abaababbbbbbbba : List (List ℕ) := [[3,0,0,0,0,6,3,1],[4,0,2,3,0],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaababbbbbbbba : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0]]
theorem geom6abaababbbbbbbba : SqPack.T5.Geo12.S20efd548836cab4a.fees.valid (7/512) (1/64) r6abaababbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20efd548836cab4a.valid
theorem cents6abaababbbbbbbba : SqPack.T5.Geo12.S20efd548836cab4a.fees.pass 99 25 (select hg6abaababbbbbbbba hw) (select vg6abaababbbbbbbba vw) = true := by decide +kernel
theorem g6abaababbbbbbbba : At table 99 25 (7/512) (1/64) r6abaababbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaababbbbbbbba hg6abaababbbbbbbba vg6abaababbbbbbbba cents6abaababbbbbbbba
noncomputable def r6abaababbbbbbbbb : Panel := {r6abaababbbbbbbb with yl := r6abaababbbbbbbb.yl.mid r6abaababbbbbbbb.yr}
noncomputable def hg6abaababbbbbbbbb : List (List ℕ) := [[],[4,0,2,3,0],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaababbbbbbbbb : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0]]
theorem geom6abaababbbbbbbbb : SqPack.T5.Geo12.S9662295af0c388a8.fees.valid (7/512) (1/64) r6abaababbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9662295af0c388a8.valid
theorem cents6abaababbbbbbbbb : SqPack.T5.Geo12.S9662295af0c388a8.fees.pass 99 25 (select hg6abaababbbbbbbbb hw) (select vg6abaababbbbbbbbb vw) = true := by decide +kernel
theorem g6abaababbbbbbbbb : At table 99 25 (7/512) (1/64) r6abaababbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaababbbbbbbbb hg6abaababbbbbbbbb vg6abaababbbbbbbbb cents6abaababbbbbbbbb
theorem g6abaababbbbbbbb : At table 99 25 (7/512) (1/64) r6abaababbbbbbbb := cutY (region := r6abaababbbbbbbb) g6abaababbbbbbbba g6abaababbbbbbbbb
theorem g6abaababbbbbbb : At table 99 25 (7/512) (1/64) r6abaababbbbbbb := cutX (region := r6abaababbbbbbb) g6abaababbbbbbba g6abaababbbbbbbb
theorem g6abaababbbbbb : At table 99 25 (7/512) (1/64) r6abaababbbbbb := cutY (region := r6abaababbbbbb) g6abaababbbbbba g6abaababbbbbbb
theorem g6abaababbbbb : At table 99 25 (7/512) (1/64) r6abaababbbbb := cutX (region := r6abaababbbbb) g6abaababbbbba g6abaababbbbbb
theorem g6abaababbbb : At table 99 25 (7/512) (1/64) r6abaababbbb := cutY (region := r6abaababbbb) g6abaababbbba g6abaababbbbb
theorem g6abaababbb : At table 99 25 (7/512) (1/64) r6abaababbb := cutX (region := r6abaababbb) g6abaababbba g6abaababbbb
theorem g6abaababb : At table 99 25 (7/512) (1/64) r6abaababb := cutY (region := r6abaababb) g6abaababba g6abaababbb
theorem g6abaabab : At table 99 25 (7/512) (1/64) r6abaabab := cutX (region := r6abaabab) g6abaababa g6abaababb
theorem g6abaaba : At table 99 25 (7/512) (1/64) r6abaaba := cutY (region := r6abaaba) g6abaabaa g6abaabab
noncomputable def r6abaabb : Panel := {r6abaab with xl := r6abaab.xl.mid r6abaab.xr}
noncomputable def r6abaabba : Panel := {r6abaabb with yr := r6abaabb.yl.mid r6abaabb.yr}
noncomputable def hg6abaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2,1,1,0,0],[],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,1,0,0,1,3,0,0,1,0,0],[]]
noncomputable def vg6abaabba : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,10,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,10,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[3,0]]
theorem geom6abaabba : SqPack.T5.Geo12.Sd1466de000312a2f.fees.valid (7/512) (1/64) r6abaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1466de000312a2f.valid
theorem cents6abaabba : SqPack.T5.Geo12.Sd1466de000312a2f.fees.pass 99 25 (select hg6abaabba hw) (select vg6abaabba vw) = true := by decide +kernel
theorem g6abaabba : At table 99 25 (7/512) (1/64) r6abaabba := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabba hg6abaabba vg6abaabba cents6abaabba
noncomputable def r6abaabbb : Panel := {r6abaabb with yl := r6abaabb.yl.mid r6abaabb.yr}
noncomputable def r6abaabbba : Panel := {r6abaabbb with xr := r6abaabbb.xl.mid r6abaabbb.xr}
noncomputable def r6abaabbbaa : Panel := {r6abaabbba with yr := r6abaabbba.yl.mid r6abaabbba.yr}
noncomputable def hg6abaabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0],[],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0],[]]
noncomputable def vg6abaabbbaa : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,10,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,10,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[3,0]]
theorem geom6abaabbbaa : SqPack.T5.Geo12.S643c347d0879a063.fees.valid (7/512) (1/64) r6abaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S643c347d0879a063.valid
theorem cents6abaabbbaa : SqPack.T5.Geo12.S643c347d0879a063.fees.pass 99 25 (select hg6abaabbbaa hw) (select vg6abaabbbaa vw) = true := by decide +kernel
theorem g6abaabbbaa : At table 99 25 (7/512) (1/64) r6abaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbbaa hg6abaabbbaa vg6abaabbbaa cents6abaabbbaa
noncomputable def r6abaabbbab : Panel := {r6abaabbba with yl := r6abaabbba.yl.mid r6abaabbba.yr}
noncomputable def r6abaabbbaba : Panel := {r6abaabbbab with xr := r6abaabbbab.xl.mid r6abaabbbab.xr}
noncomputable def r6abaabbbabaa : Panel := {r6abaabbbaba with yr := r6abaabbbaba.yl.mid r6abaabbbaba.yr}
noncomputable def hg6abaabbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2,1,1,0,0],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0],[]]
noncomputable def vg6abaabbbabaa : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,3,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,3,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0]]
theorem geom6abaabbbabaa : SqPack.T5.Geo12.S0c77cc9684e22bcc.fees.valid (7/512) (1/64) r6abaabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c77cc9684e22bcc.valid
theorem cents6abaabbbabaa : SqPack.T5.Geo12.S0c77cc9684e22bcc.fees.pass 99 25 (select hg6abaabbbabaa hw) (select vg6abaabbbabaa vw) = true := by decide +kernel
theorem g6abaabbbabaa : At table 99 25 (7/512) (1/64) r6abaabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbbabaa hg6abaabbbabaa vg6abaabbbabaa cents6abaabbbabaa
noncomputable def r6abaabbbabab : Panel := {r6abaabbbaba with yl := r6abaabbbaba.yl.mid r6abaabbbaba.yr}
noncomputable def r6abaabbbababa : Panel := {r6abaabbbabab with xr := r6abaabbbabab.xl.mid r6abaabbbabab.xr}
noncomputable def r6abaabbbababaa : Panel := {r6abaabbbababa with yr := r6abaabbbababa.yl.mid r6abaabbbababa.yr}
noncomputable def hg6abaabbbababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2,1,1,0,0],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbbababaa : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0]]
theorem geom6abaabbbababaa : SqPack.T5.Geo12.S8d9f8a539498cd12.fees.valid (7/512) (1/64) r6abaabbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d9f8a539498cd12.valid
theorem cents6abaabbbababaa : SqPack.T5.Geo12.S8d9f8a539498cd12.fees.pass 99 25 (select hg6abaabbbababaa hw) (select vg6abaabbbababaa vw) = true := by decide +kernel
theorem g6abaabbbababaa : At table 99 25 (7/512) (1/64) r6abaabbbababaa := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbbababaa hg6abaabbbababaa vg6abaabbbababaa cents6abaabbbababaa
noncomputable def r6abaabbbababab : Panel := {r6abaabbbababa with yl := r6abaabbbababa.yl.mid r6abaabbbababa.yr}
noncomputable def r6abaabbbabababa : Panel := {r6abaabbbababab with xr := r6abaabbbababab.xl.mid r6abaabbbababab.xr}
noncomputable def r6abaabbbabababaa : Panel := {r6abaabbbabababa with yr := r6abaabbbabababa.yl.mid r6abaabbbabababa.yr}
noncomputable def hg6abaabbbabababaa : List (List ℕ) := [[3,0,0,0,0,6,3,1],[4,0,2,3,0],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbbabababaa : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0]]
theorem geom6abaabbbabababaa : SqPack.T5.Geo12.S754d7811d0a1d9a6.fees.valid (7/512) (1/64) r6abaabbbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S754d7811d0a1d9a6.valid
theorem cents6abaabbbabababaa : SqPack.T5.Geo12.S754d7811d0a1d9a6.fees.pass 99 25 (select hg6abaabbbabababaa hw) (select vg6abaabbbabababaa vw) = true := by decide +kernel
theorem g6abaabbbabababaa : At table 99 25 (7/512) (1/64) r6abaabbbabababaa := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbbabababaa hg6abaabbbabababaa vg6abaabbbabababaa cents6abaabbbabababaa
noncomputable def r6abaabbbabababab : Panel := {r6abaabbbabababa with yl := r6abaabbbabababa.yl.mid r6abaabbbabababa.yr}
noncomputable def hg6abaabbbabababab : List (List ℕ) := [[],[4,0,2,3,0],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbbabababab : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0]]
theorem geom6abaabbbabababab : SqPack.T5.Geo12.Scd8c5e8e7ba4a216.fees.valid (7/512) (1/64) r6abaabbbabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd8c5e8e7ba4a216.valid
theorem cents6abaabbbabababab : SqPack.T5.Geo12.Scd8c5e8e7ba4a216.fees.pass 99 25 (select hg6abaabbbabababab hw) (select vg6abaabbbabababab vw) = true := by decide +kernel
theorem g6abaabbbabababab : At table 99 25 (7/512) (1/64) r6abaabbbabababab := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbbabababab hg6abaabbbabababab vg6abaabbbabababab cents6abaabbbabababab
theorem g6abaabbbabababa : At table 99 25 (7/512) (1/64) r6abaabbbabababa := cutY (region := r6abaabbbabababa) g6abaabbbabababaa g6abaabbbabababab
noncomputable def r6abaabbbabababb : Panel := {r6abaabbbababab with xl := r6abaabbbababab.xl.mid r6abaabbbababab.xr}
noncomputable def r6abaabbbabababba : Panel := {r6abaabbbabababb with yr := r6abaabbbabababb.yl.mid r6abaabbbabababb.yr}
noncomputable def hg6abaabbbabababba : List (List ℕ) := [[3,0,0,0,0,6,3,1],[4,0,2,3,0],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbbabababba : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0]]
theorem geom6abaabbbabababba : SqPack.T5.Geo12.S780ea7c9acc4990e.fees.valid (7/512) (1/64) r6abaabbbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S780ea7c9acc4990e.valid
theorem cents6abaabbbabababba : SqPack.T5.Geo12.S780ea7c9acc4990e.fees.pass 99 25 (select hg6abaabbbabababba hw) (select vg6abaabbbabababba vw) = true := by decide +kernel
theorem g6abaabbbabababba : At table 99 25 (7/512) (1/64) r6abaabbbabababba := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbbabababba hg6abaabbbabababba vg6abaabbbabababba cents6abaabbbabababba
noncomputable def r6abaabbbabababbb : Panel := {r6abaabbbabababb with yl := r6abaabbbabababb.yl.mid r6abaabbbabababb.yr}
noncomputable def hg6abaabbbabababbb : List (List ℕ) := [[],[4,0,2,3,0],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbbabababbb : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0]]
theorem geom6abaabbbabababbb : SqPack.T5.Geo12.Sf45de6587ee11042.fees.valid (7/512) (1/64) r6abaabbbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf45de6587ee11042.valid
theorem cents6abaabbbabababbb : SqPack.T5.Geo12.Sf45de6587ee11042.fees.pass 99 25 (select hg6abaabbbabababbb hw) (select vg6abaabbbabababbb vw) = true := by decide +kernel
theorem g6abaabbbabababbb : At table 99 25 (7/512) (1/64) r6abaabbbabababbb := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbbabababbb hg6abaabbbabababbb vg6abaabbbabababbb cents6abaabbbabababbb
theorem g6abaabbbabababb : At table 99 25 (7/512) (1/64) r6abaabbbabababb := cutY (region := r6abaabbbabababb) g6abaabbbabababba g6abaabbbabababbb
theorem g6abaabbbababab : At table 99 25 (7/512) (1/64) r6abaabbbababab := cutX (region := r6abaabbbababab) g6abaabbbabababa g6abaabbbabababb
theorem g6abaabbbababa : At table 99 25 (7/512) (1/64) r6abaabbbababa := cutY (region := r6abaabbbababa) g6abaabbbababaa g6abaabbbababab
noncomputable def r6abaabbbababb : Panel := {r6abaabbbabab with xl := r6abaabbbabab.xl.mid r6abaabbbabab.xr}
noncomputable def r6abaabbbababba : Panel := {r6abaabbbababb with yr := r6abaabbbababb.yl.mid r6abaabbbababb.yr}
noncomputable def hg6abaabbbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2,1,1,0,0],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbbababba : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0]]
theorem geom6abaabbbababba : SqPack.T5.Geo12.S454a2fe15674db0a.fees.valid (7/512) (1/64) r6abaabbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S454a2fe15674db0a.valid
theorem cents6abaabbbababba : SqPack.T5.Geo12.S454a2fe15674db0a.fees.pass 99 25 (select hg6abaabbbababba hw) (select vg6abaabbbababba vw) = true := by decide +kernel
theorem g6abaabbbababba : At table 99 25 (7/512) (1/64) r6abaabbbababba := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbbababba hg6abaabbbababba vg6abaabbbababba cents6abaabbbababba
noncomputable def r6abaabbbababbb : Panel := {r6abaabbbababb with yl := r6abaabbbababb.yl.mid r6abaabbbababb.yr}
noncomputable def r6abaabbbababbba : Panel := {r6abaabbbababbb with xr := r6abaabbbababbb.xl.mid r6abaabbbababbb.xr}
noncomputable def r6abaabbbababbbaa : Panel := {r6abaabbbababbba with yr := r6abaabbbababbba.yl.mid r6abaabbbababbba.yr}
noncomputable def hg6abaabbbababbbaa : List (List ℕ) := [[3,0,0,0,0,6,3,1],[4,0,2,3,0],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbbababbbaa : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0]]
theorem geom6abaabbbababbbaa : SqPack.T5.Geo12.S7e5e1019cb250a37.fees.valid (7/512) (1/64) r6abaabbbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e5e1019cb250a37.valid
theorem cents6abaabbbababbbaa : SqPack.T5.Geo12.S7e5e1019cb250a37.fees.pass 99 25 (select hg6abaabbbababbbaa hw) (select vg6abaabbbababbbaa vw) = true := by decide +kernel
theorem g6abaabbbababbbaa : At table 99 25 (7/512) (1/64) r6abaabbbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbbababbbaa hg6abaabbbababbbaa vg6abaabbbababbbaa cents6abaabbbababbbaa
noncomputable def r6abaabbbababbbab : Panel := {r6abaabbbababbba with yl := r6abaabbbababbba.yl.mid r6abaabbbababbba.yr}
noncomputable def hg6abaabbbababbbab : List (List ℕ) := [[],[4,0,2,3,0],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbbababbbab : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0]]
theorem geom6abaabbbababbbab : SqPack.T5.Geo12.S01ea0756299004f6.fees.valid (7/512) (1/64) r6abaabbbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01ea0756299004f6.valid
theorem cents6abaabbbababbbab : SqPack.T5.Geo12.S01ea0756299004f6.fees.pass 99 25 (select hg6abaabbbababbbab hw) (select vg6abaabbbababbbab vw) = true := by decide +kernel
theorem g6abaabbbababbbab : At table 99 25 (7/512) (1/64) r6abaabbbababbbab := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbbababbbab hg6abaabbbababbbab vg6abaabbbababbbab cents6abaabbbababbbab
theorem g6abaabbbababbba : At table 99 25 (7/512) (1/64) r6abaabbbababbba := cutY (region := r6abaabbbababbba) g6abaabbbababbbaa g6abaabbbababbbab
noncomputable def r6abaabbbababbbb : Panel := {r6abaabbbababbb with xl := r6abaabbbababbb.xl.mid r6abaabbbababbb.xr}
noncomputable def r6abaabbbababbbba : Panel := {r6abaabbbababbbb with yr := r6abaabbbababbbb.yl.mid r6abaabbbababbbb.yr}
noncomputable def hg6abaabbbababbbba : List (List ℕ) := [[3,1,0,0,6,3,1],[4,0,2,3,0],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbbababbbba : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0]]
theorem geom6abaabbbababbbba : SqPack.T5.Geo12.S8a3e0588cdb98b90.fees.valid (7/512) (1/64) r6abaabbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a3e0588cdb98b90.valid
theorem cents6abaabbbababbbba : SqPack.T5.Geo12.S8a3e0588cdb98b90.fees.pass 99 25 (select hg6abaabbbababbbba hw) (select vg6abaabbbababbbba vw) = true := by decide +kernel
theorem g6abaabbbababbbba : At table 99 25 (7/512) (1/64) r6abaabbbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbbababbbba hg6abaabbbababbbba vg6abaabbbababbbba cents6abaabbbababbbba
noncomputable def r6abaabbbababbbbb : Panel := {r6abaabbbababbbb with yl := r6abaabbbababbbb.yl.mid r6abaabbbababbbb.yr}
noncomputable def hg6abaabbbababbbbb : List (List ℕ) := [[],[4,0,2,3,0],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbbababbbbb : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0]]
theorem geom6abaabbbababbbbb : SqPack.T5.Geo12.S63d5d1c42593efd7.fees.valid (7/512) (1/64) r6abaabbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63d5d1c42593efd7.valid
theorem cents6abaabbbababbbbb : SqPack.T5.Geo12.S63d5d1c42593efd7.fees.pass 99 25 (select hg6abaabbbababbbbb hw) (select vg6abaabbbababbbbb vw) = true := by decide +kernel
theorem g6abaabbbababbbbb : At table 99 25 (7/512) (1/64) r6abaabbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbbababbbbb hg6abaabbbababbbbb vg6abaabbbababbbbb cents6abaabbbababbbbb
theorem g6abaabbbababbbb : At table 99 25 (7/512) (1/64) r6abaabbbababbbb := cutY (region := r6abaabbbababbbb) g6abaabbbababbbba g6abaabbbababbbbb
theorem g6abaabbbababbb : At table 99 25 (7/512) (1/64) r6abaabbbababbb := cutX (region := r6abaabbbababbb) g6abaabbbababbba g6abaabbbababbbb
theorem g6abaabbbababb : At table 99 25 (7/512) (1/64) r6abaabbbababb := cutY (region := r6abaabbbababb) g6abaabbbababba g6abaabbbababbb
theorem g6abaabbbabab : At table 99 25 (7/512) (1/64) r6abaabbbabab := cutX (region := r6abaabbbabab) g6abaabbbababa g6abaabbbababb
theorem g6abaabbbaba : At table 99 25 (7/512) (1/64) r6abaabbbaba := cutY (region := r6abaabbbaba) g6abaabbbabaa g6abaabbbabab
noncomputable def r6abaabbbabb : Panel := {r6abaabbbab with xl := r6abaabbbab.xl.mid r6abaabbbab.xr}
noncomputable def r6abaabbbabba : Panel := {r6abaabbbabb with yr := r6abaabbbabb.yl.mid r6abaabbbabb.yr}
noncomputable def hg6abaabbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0],[]]
noncomputable def vg6abaabbbabba : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,3,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0]]
theorem geom6abaabbbabba : SqPack.T5.Geo12.Scfcac424a6d88efe.fees.valid (7/512) (1/64) r6abaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scfcac424a6d88efe.valid
theorem cents6abaabbbabba : SqPack.T5.Geo12.Scfcac424a6d88efe.fees.pass 99 25 (select hg6abaabbbabba hw) (select vg6abaabbbabba vw) = true := by decide +kernel
theorem g6abaabbbabba : At table 99 25 (7/512) (1/64) r6abaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbbabba hg6abaabbbabba vg6abaabbbabba cents6abaabbbabba
noncomputable def r6abaabbbabbb : Panel := {r6abaabbbabb with yl := r6abaabbbabb.yl.mid r6abaabbbabb.yr}
noncomputable def r6abaabbbabbba : Panel := {r6abaabbbabbb with xr := r6abaabbbabbb.xl.mid r6abaabbbabbb.xr}
noncomputable def r6abaabbbabbbaa : Panel := {r6abaabbbabbba with yr := r6abaabbbabbba.yl.mid r6abaabbbabbba.yr}
noncomputable def hg6abaabbbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2,1,1,0,0],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbbabbbaa : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0]]
theorem geom6abaabbbabbbaa : SqPack.T5.Geo12.S5422cfcc368b4399.fees.valid (7/512) (1/64) r6abaabbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5422cfcc368b4399.valid
theorem cents6abaabbbabbbaa : SqPack.T5.Geo12.S5422cfcc368b4399.fees.pass 99 25 (select hg6abaabbbabbbaa hw) (select vg6abaabbbabbbaa vw) = true := by decide +kernel
theorem g6abaabbbabbbaa : At table 99 25 (7/512) (1/64) r6abaabbbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbbabbbaa hg6abaabbbabbbaa vg6abaabbbabbbaa cents6abaabbbabbbaa
noncomputable def r6abaabbbabbbab : Panel := {r6abaabbbabbba with yl := r6abaabbbabbba.yl.mid r6abaabbbabbba.yr}
noncomputable def r6abaabbbabbbaba : Panel := {r6abaabbbabbbab with xr := r6abaabbbabbbab.xl.mid r6abaabbbabbbab.xr}
noncomputable def r6abaabbbabbbabaa : Panel := {r6abaabbbabbbaba with yr := r6abaabbbabbbaba.yl.mid r6abaabbbabbbaba.yr}
noncomputable def hg6abaabbbabbbabaa : List (List ℕ) := [[3,0,0,0,0,6,3,1],[4,0,2,3,0],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbbabbbabaa : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0]]
theorem geom6abaabbbabbbabaa : SqPack.T5.Geo12.S5246177b188df363.fees.valid (7/512) (1/64) r6abaabbbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5246177b188df363.valid
theorem cents6abaabbbabbbabaa : SqPack.T5.Geo12.S5246177b188df363.fees.pass 99 25 (select hg6abaabbbabbbabaa hw) (select vg6abaabbbabbbabaa vw) = true := by decide +kernel
theorem g6abaabbbabbbabaa : At table 99 25 (7/512) (1/64) r6abaabbbabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbbabbbabaa hg6abaabbbabbbabaa vg6abaabbbabbbabaa cents6abaabbbabbbabaa
noncomputable def r6abaabbbabbbabab : Panel := {r6abaabbbabbbaba with yl := r6abaabbbabbbaba.yl.mid r6abaabbbabbbaba.yr}
noncomputable def hg6abaabbbabbbabab : List (List ℕ) := [[],[4,0,2,3,0],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbbabbbabab : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0]]
theorem geom6abaabbbabbbabab : SqPack.T5.Geo12.S7a766ba4bcf3e11e.fees.valid (7/512) (1/64) r6abaabbbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a766ba4bcf3e11e.valid
theorem cents6abaabbbabbbabab : SqPack.T5.Geo12.S7a766ba4bcf3e11e.fees.pass 99 25 (select hg6abaabbbabbbabab hw) (select vg6abaabbbabbbabab vw) = true := by decide +kernel
theorem g6abaabbbabbbabab : At table 99 25 (7/512) (1/64) r6abaabbbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbbabbbabab hg6abaabbbabbbabab vg6abaabbbabbbabab cents6abaabbbabbbabab
theorem g6abaabbbabbbaba : At table 99 25 (7/512) (1/64) r6abaabbbabbbaba := cutY (region := r6abaabbbabbbaba) g6abaabbbabbbabaa g6abaabbbabbbabab
noncomputable def r6abaabbbabbbabb : Panel := {r6abaabbbabbbab with xl := r6abaabbbabbbab.xl.mid r6abaabbbabbbab.xr}
noncomputable def r6abaabbbabbbabba : Panel := {r6abaabbbabbbabb with yr := r6abaabbbabbbabb.yl.mid r6abaabbbabbbabb.yr}
noncomputable def hg6abaabbbabbbabba : List (List ℕ) := [[3,0,0,0,0,6,3,1],[4,0,2,3,0],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbbabbbabba : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0]]
theorem geom6abaabbbabbbabba : SqPack.T5.Geo12.S8fc7f3f640d0076c.fees.valid (7/512) (1/64) r6abaabbbabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fc7f3f640d0076c.valid
theorem cents6abaabbbabbbabba : SqPack.T5.Geo12.S8fc7f3f640d0076c.fees.pass 99 25 (select hg6abaabbbabbbabba hw) (select vg6abaabbbabbbabba vw) = true := by decide +kernel
theorem g6abaabbbabbbabba : At table 99 25 (7/512) (1/64) r6abaabbbabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbbabbbabba hg6abaabbbabbbabba vg6abaabbbabbbabba cents6abaabbbabbbabba
noncomputable def r6abaabbbabbbabbb : Panel := {r6abaabbbabbbabb with yl := r6abaabbbabbbabb.yl.mid r6abaabbbabbbabb.yr}
noncomputable def hg6abaabbbabbbabbb : List (List ℕ) := [[],[4,0,2,3,0],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbbabbbabbb : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0]]
theorem geom6abaabbbabbbabbb : SqPack.T5.Geo12.Se04a4834eba55c4e.fees.valid (7/512) (1/64) r6abaabbbabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se04a4834eba55c4e.valid
theorem cents6abaabbbabbbabbb : SqPack.T5.Geo12.Se04a4834eba55c4e.fees.pass 99 25 (select hg6abaabbbabbbabbb hw) (select vg6abaabbbabbbabbb vw) = true := by decide +kernel
theorem g6abaabbbabbbabbb : At table 99 25 (7/512) (1/64) r6abaabbbabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbbabbbabbb hg6abaabbbabbbabbb vg6abaabbbabbbabbb cents6abaabbbabbbabbb
theorem g6abaabbbabbbabb : At table 99 25 (7/512) (1/64) r6abaabbbabbbabb := cutY (region := r6abaabbbabbbabb) g6abaabbbabbbabba g6abaabbbabbbabbb
theorem g6abaabbbabbbab : At table 99 25 (7/512) (1/64) r6abaabbbabbbab := cutX (region := r6abaabbbabbbab) g6abaabbbabbbaba g6abaabbbabbbabb
theorem g6abaabbbabbba : At table 99 25 (7/512) (1/64) r6abaabbbabbba := cutY (region := r6abaabbbabbba) g6abaabbbabbbaa g6abaabbbabbbab
noncomputable def r6abaabbbabbbb : Panel := {r6abaabbbabbb with xl := r6abaabbbabbb.xl.mid r6abaabbbabbb.xr}
noncomputable def r6abaabbbabbbba : Panel := {r6abaabbbabbbb with yr := r6abaabbbabbbb.yl.mid r6abaabbbabbbb.yr}
noncomputable def hg6abaabbbabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbbabbbba : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0]]
theorem geom6abaabbbabbbba : SqPack.T5.Geo12.S72a450b82cb1a9bb.fees.valid (7/512) (1/64) r6abaabbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72a450b82cb1a9bb.valid
theorem cents6abaabbbabbbba : SqPack.T5.Geo12.S72a450b82cb1a9bb.fees.pass 99 25 (select hg6abaabbbabbbba hw) (select vg6abaabbbabbbba vw) = true := by decide +kernel
theorem g6abaabbbabbbba : At table 99 25 (7/512) (1/64) r6abaabbbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbbabbbba hg6abaabbbabbbba vg6abaabbbabbbba cents6abaabbbabbbba
noncomputable def r6abaabbbabbbbb : Panel := {r6abaabbbabbbb with yl := r6abaabbbabbbb.yl.mid r6abaabbbabbbb.yr}
noncomputable def r6abaabbbabbbbba : Panel := {r6abaabbbabbbbb with xr := r6abaabbbabbbbb.xl.mid r6abaabbbabbbbb.xr}
noncomputable def r6abaabbbabbbbbaa : Panel := {r6abaabbbabbbbba with yr := r6abaabbbabbbbba.yl.mid r6abaabbbabbbbba.yr}
noncomputable def hg6abaabbbabbbbbaa : List (List ℕ) := [[3,0,0,0,0,6,3,1],[4,0,2,3,0],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbbabbbbbaa : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0]]
theorem geom6abaabbbabbbbbaa : SqPack.T5.Geo12.S896dc5720ba74214.fees.valid (7/512) (1/64) r6abaabbbabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S896dc5720ba74214.valid
theorem cents6abaabbbabbbbbaa : SqPack.T5.Geo12.S896dc5720ba74214.fees.pass 99 25 (select hg6abaabbbabbbbbaa hw) (select vg6abaabbbabbbbbaa vw) = true := by decide +kernel
theorem g6abaabbbabbbbbaa : At table 99 25 (7/512) (1/64) r6abaabbbabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbbabbbbbaa hg6abaabbbabbbbbaa vg6abaabbbabbbbbaa cents6abaabbbabbbbbaa
noncomputable def r6abaabbbabbbbbab : Panel := {r6abaabbbabbbbba with yl := r6abaabbbabbbbba.yl.mid r6abaabbbabbbbba.yr}
noncomputable def hg6abaabbbabbbbbab : List (List ℕ) := [[],[4,0,2,3,0],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbbabbbbbab : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0]]
theorem geom6abaabbbabbbbbab : SqPack.T5.Geo12.S8917d391eef4e0c5.fees.valid (7/512) (1/64) r6abaabbbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8917d391eef4e0c5.valid
theorem cents6abaabbbabbbbbab : SqPack.T5.Geo12.S8917d391eef4e0c5.fees.pass 99 25 (select hg6abaabbbabbbbbab hw) (select vg6abaabbbabbbbbab vw) = true := by decide +kernel
theorem g6abaabbbabbbbbab : At table 99 25 (7/512) (1/64) r6abaabbbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbbabbbbbab hg6abaabbbabbbbbab vg6abaabbbabbbbbab cents6abaabbbabbbbbab
theorem g6abaabbbabbbbba : At table 99 25 (7/512) (1/64) r6abaabbbabbbbba := cutY (region := r6abaabbbabbbbba) g6abaabbbabbbbbaa g6abaabbbabbbbbab
noncomputable def r6abaabbbabbbbbb : Panel := {r6abaabbbabbbbb with xl := r6abaabbbabbbbb.xl.mid r6abaabbbabbbbb.xr}
noncomputable def r6abaabbbabbbbbba : Panel := {r6abaabbbabbbbbb with yr := r6abaabbbabbbbbb.yl.mid r6abaabbbabbbbbb.yr}
noncomputable def hg6abaabbbabbbbbba : List (List ℕ) := [[3,0,0,0,0,6,3,1],[4,0,2,3,0],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbbabbbbbba : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0]]
theorem geom6abaabbbabbbbbba : SqPack.T5.Geo12.Sca23d76cd8c25c87.fees.valid (7/512) (1/64) r6abaabbbabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca23d76cd8c25c87.valid
theorem cents6abaabbbabbbbbba : SqPack.T5.Geo12.Sca23d76cd8c25c87.fees.pass 99 25 (select hg6abaabbbabbbbbba hw) (select vg6abaabbbabbbbbba vw) = true := by decide +kernel
theorem g6abaabbbabbbbbba : At table 99 25 (7/512) (1/64) r6abaabbbabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbbabbbbbba hg6abaabbbabbbbbba vg6abaabbbabbbbbba cents6abaabbbabbbbbba
noncomputable def r6abaabbbabbbbbbb : Panel := {r6abaabbbabbbbbb with yl := r6abaabbbabbbbbb.yl.mid r6abaabbbabbbbbb.yr}
noncomputable def hg6abaabbbabbbbbbb : List (List ℕ) := [[],[4,0,2,3,0],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbbabbbbbbb : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0]]
theorem geom6abaabbbabbbbbbb : SqPack.T5.Geo12.S868d11d6bfc00f90.fees.valid (7/512) (1/64) r6abaabbbabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S868d11d6bfc00f90.valid
theorem cents6abaabbbabbbbbbb : SqPack.T5.Geo12.S868d11d6bfc00f90.fees.pass 99 25 (select hg6abaabbbabbbbbbb hw) (select vg6abaabbbabbbbbbb vw) = true := by decide +kernel
theorem g6abaabbbabbbbbbb : At table 99 25 (7/512) (1/64) r6abaabbbabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbbabbbbbbb hg6abaabbbabbbbbbb vg6abaabbbabbbbbbb cents6abaabbbabbbbbbb
theorem g6abaabbbabbbbbb : At table 99 25 (7/512) (1/64) r6abaabbbabbbbbb := cutY (region := r6abaabbbabbbbbb) g6abaabbbabbbbbba g6abaabbbabbbbbbb
theorem g6abaabbbabbbbb : At table 99 25 (7/512) (1/64) r6abaabbbabbbbb := cutX (region := r6abaabbbabbbbb) g6abaabbbabbbbba g6abaabbbabbbbbb
theorem g6abaabbbabbbb : At table 99 25 (7/512) (1/64) r6abaabbbabbbb := cutY (region := r6abaabbbabbbb) g6abaabbbabbbba g6abaabbbabbbbb
theorem g6abaabbbabbb : At table 99 25 (7/512) (1/64) r6abaabbbabbb := cutX (region := r6abaabbbabbb) g6abaabbbabbba g6abaabbbabbbb
theorem g6abaabbbabb : At table 99 25 (7/512) (1/64) r6abaabbbabb := cutY (region := r6abaabbbabb) g6abaabbbabba g6abaabbbabbb
theorem g6abaabbbab : At table 99 25 (7/512) (1/64) r6abaabbbab := cutX (region := r6abaabbbab) g6abaabbbaba g6abaabbbabb
theorem g6abaabbba : At table 99 25 (7/512) (1/64) r6abaabbba := cutY (region := r6abaabbba) g6abaabbbaa g6abaabbbab
noncomputable def r6abaabbbb : Panel := {r6abaabbb with xl := r6abaabbb.xl.mid r6abaabbb.xr}
noncomputable def hg6abaabbbb : List (List ℕ) := [[3,0,0,0,0,6,3,1],[3,0,0,1,0,1,0,0,0,0],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbbb : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,3,0]]
theorem geom6abaabbbb : SqPack.T5.Geo12.S2af502c678dd4c4f.fees.valid (7/512) (1/64) r6abaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2af502c678dd4c4f.valid
theorem cents6abaabbbb : SqPack.T5.Geo12.S2af502c678dd4c4f.fees.pass 99 25 (select hg6abaabbbb hw) (select vg6abaabbbb vw) = true := by decide +kernel
theorem g6abaabbbb : At table 99 25 (7/512) (1/64) r6abaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbbb hg6abaabbbb vg6abaabbbb cents6abaabbbb
theorem g6abaabbb : At table 99 25 (7/512) (1/64) r6abaabbb := cutX (region := r6abaabbb) g6abaabbba g6abaabbbb
theorem g6abaabb : At table 99 25 (7/512) (1/64) r6abaabb := cutY (region := r6abaabb) g6abaabba g6abaabbb
theorem g6abaab : At table 99 25 (7/512) (1/64) r6abaab := cutX (region := r6abaab) g6abaaba g6abaabb
theorem g6abaa : At table 99 25 (7/512) (1/64) r6abaa := cutY (region := r6abaa) g6abaaa g6abaab
noncomputable def r6abab : Panel := {r6aba with xl := r6aba.xl.mid r6aba.xr}
noncomputable def r6ababa : Panel := {r6abab with yr := r6abab.yl.mid r6abab.yr}
noncomputable def hg6ababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0],[],[5,1,0,2,1],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[5,1,0,0,0,0,1,1,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[5,1,0,1,1,0,0,0,2,1],[4,0,0,0,0,2,0,0,2],[1,0,0,0,0,0,0,0,0,1,2,0,6,0,0,1,1],[]]
noncomputable def vg6ababa : List (List ℕ) := [[],[8,0,0,0,0,1,0,0],[3,0,0,0,0,0,2,2,0,0,0,0,1,0,0],[2,1,0,4,1,0,0,0,0,0,0,0],[5,10,0,0,0,0],[12,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[12,0,0,0,0,0],[5,10,0,0,0,0],[2,1,0,4,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[4,3,0,0,0]]
theorem geom6ababa : SqPack.T5.Geo12.S2a8d7f2ddabf8fa4.fees.valid (7/512) (1/64) r6ababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a8d7f2ddabf8fa4.valid
theorem cents6ababa : SqPack.T5.Geo12.S2a8d7f2ddabf8fa4.fees.pass 99 25 (select hg6ababa hw) (select vg6ababa vw) = true := by decide +kernel
theorem g6ababa : At table 99 25 (7/512) (1/64) r6ababa := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababa hg6ababa vg6ababa cents6ababa
noncomputable def r6ababb : Panel := {r6abab with yl := r6abab.yl.mid r6abab.yr}
noncomputable def r6ababba : Panel := {r6ababb with xr := r6ababb.xl.mid r6ababb.xr}
noncomputable def r6ababbaa : Panel := {r6ababba with yr := r6ababba.yl.mid r6ababba.yr}
noncomputable def hg6ababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0],[],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[5,1,0,0,0,0,1,1,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[5,1,0,0,0,1,0,0,0,1,0,1],[4,0,0,0,0,2,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,1,0,0,1,3,0,0,1,0,0],[]]
noncomputable def vg6ababbaa : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[5,10,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[4,3,0,1]]
theorem geom6ababbaa : SqPack.T5.Geo12.Sbd0ad3964558169c.fees.valid (7/512) (1/64) r6ababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd0ad3964558169c.valid
theorem cents6ababbaa : SqPack.T5.Geo12.Sbd0ad3964558169c.fees.pass 99 25 (select hg6ababbaa hw) (select vg6ababbaa vw) = true := by decide +kernel
theorem g6ababbaa : At table 99 25 (7/512) (1/64) r6ababbaa := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbaa hg6ababbaa vg6ababbaa cents6ababbaa
noncomputable def r6ababbab : Panel := {r6ababba with yl := r6ababba.yl.mid r6ababba.yr}
noncomputable def r6ababbaba : Panel := {r6ababbab with xr := r6ababbab.xl.mid r6ababbab.xr}
noncomputable def r6ababbabaa : Panel := {r6ababbaba with yr := r6ababbaba.yl.mid r6ababbaba.yr}
noncomputable def hg6ababbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0],[],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[5,1,0,0,0,0,1,1,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0],[]]
noncomputable def vg6ababbabaa : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,10,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,10,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,3,0]]
theorem geom6ababbabaa : SqPack.T5.Geo12.Se9613b3c7ecd1447.fees.valid (7/512) (1/64) r6ababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9613b3c7ecd1447.valid
theorem cents6ababbabaa : SqPack.T5.Geo12.Se9613b3c7ecd1447.fees.pass 99 25 (select hg6ababbabaa hw) (select vg6ababbabaa vw) = true := by decide +kernel
theorem g6ababbabaa : At table 99 25 (7/512) (1/64) r6ababbabaa := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbabaa hg6ababbabaa vg6ababbabaa cents6ababbabaa
noncomputable def r6ababbabab : Panel := {r6ababbaba with yl := r6ababbaba.yl.mid r6ababbaba.yr}
noncomputable def r6ababbababa : Panel := {r6ababbabab with xr := r6ababbabab.xl.mid r6ababbabab.xr}
noncomputable def hg6ababbababa : List (List ℕ) := [[3,1,0,0,6,3,1],[4,0,2,3,0],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg6ababbababa : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,3,0]]
theorem geom6ababbababa : SqPack.T5.Geo12.Se6b7536aac55dd68.fees.valid (7/512) (1/64) r6ababbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6b7536aac55dd68.valid
theorem cents6ababbababa : SqPack.T5.Geo12.Se6b7536aac55dd68.fees.pass 99 25 (select hg6ababbababa hw) (select vg6ababbababa vw) = true := by decide +kernel
theorem g6ababbababa : At table 99 25 (7/512) (1/64) r6ababbababa := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbababa hg6ababbababa vg6ababbababa cents6ababbababa
noncomputable def r6ababbababb : Panel := {r6ababbabab with xl := r6ababbabab.xl.mid r6ababbabab.xr}
noncomputable def hg6ababbababb : List (List ℕ) := [[3,1,0,0,6,3,1],[4,0,2,3,0],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg6ababbababb : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,3,0,1]]
theorem geom6ababbababb : SqPack.T5.Geo12.Se8d3c2b715874aa7.fees.valid (7/512) (1/64) r6ababbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8d3c2b715874aa7.valid
theorem cents6ababbababb : SqPack.T5.Geo12.Se8d3c2b715874aa7.fees.pass 99 25 (select hg6ababbababb hw) (select vg6ababbababb vw) = true := by decide +kernel
theorem g6ababbababb : At table 99 25 (7/512) (1/64) r6ababbababb := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbababb hg6ababbababb vg6ababbababb cents6ababbababb
theorem g6ababbabab : At table 99 25 (7/512) (1/64) r6ababbabab := cutX (region := r6ababbabab) g6ababbababa g6ababbababb
theorem g6ababbaba : At table 99 25 (7/512) (1/64) r6ababbaba := cutY (region := r6ababbaba) g6ababbabaa g6ababbabab
noncomputable def r6ababbabb : Panel := {r6ababbab with xl := r6ababbab.xl.mid r6ababbab.xr}
noncomputable def hg6ababbabb : List (List ℕ) := [[3,0,0,0,0,6,3,1],[4,0,2,3,0],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg6ababbabb : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,3,0,0,0]]
theorem geom6ababbabb : SqPack.T5.Geo12.Sb1dce54fe5104e13.fees.valid (7/512) (1/64) r6ababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1dce54fe5104e13.valid
theorem cents6ababbabb : SqPack.T5.Geo12.Sb1dce54fe5104e13.fees.pass 99 25 (select hg6ababbabb hw) (select vg6ababbabb vw) = true := by decide +kernel
theorem g6ababbabb : At table 99 25 (7/512) (1/64) r6ababbabb := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbabb hg6ababbabb vg6ababbabb cents6ababbabb
theorem g6ababbab : At table 99 25 (7/512) (1/64) r6ababbab := cutX (region := r6ababbab) g6ababbaba g6ababbabb
theorem g6ababba : At table 99 25 (7/512) (1/64) r6ababba := cutY (region := r6ababba) g6ababbaa g6ababbab
noncomputable def r6ababbb : Panel := {r6ababb with xl := r6ababb.xl.mid r6ababb.xr}
noncomputable def hg6ababbb : List (List ℕ) := [[3,0,0,0,0,0,1,3,3,1],[4,0,2,3,0,0],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg6ababbb : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0]]
theorem geom6ababbb : SqPack.T5.Geo12.S2a70f1a7d050a39d.fees.valid (7/512) (1/64) r6ababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a70f1a7d050a39d.valid
theorem cents6ababbb : SqPack.T5.Geo12.S2a70f1a7d050a39d.fees.pass 99 25 (select hg6ababbb hw) (select vg6ababbb vw) = true := by decide +kernel
theorem g6ababbb : At table 99 25 (7/512) (1/64) r6ababbb := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbb hg6ababbb vg6ababbb cents6ababbb
theorem g6ababb : At table 99 25 (7/512) (1/64) r6ababb := cutX (region := r6ababb) g6ababba g6ababbb
theorem g6abab : At table 99 25 (7/512) (1/64) r6abab := cutY (region := r6abab) g6ababa g6ababb
theorem g6aba : At table 99 25 (7/512) (1/64) r6aba := cutX (region := r6aba) g6abaa g6abab
theorem f6aba : Paid table 20 99 25 .right .left (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g6aba
#print axioms f6aba
end SqPack.T5.Cell20.Cut99N25B1
