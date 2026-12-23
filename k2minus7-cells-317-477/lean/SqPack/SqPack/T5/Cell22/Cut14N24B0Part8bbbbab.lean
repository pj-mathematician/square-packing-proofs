import SqPack.T5.Geo22.P03399
import SqPack.T5.Geo22.P03400
import SqPack.T5.Geo22.P03401
import SqPack.T5.Geo22.P03402
import SqPack.T5.Geo22.P03403
import SqPack.T5.Geo22.P03404
import SqPack.T5.Geo22.P03405
import SqPack.T5.Geo22.P03407
import SqPack.T5.Geo22.P03408
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut14N24B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut14N24B0
noncomputable def r8bbbbab : Panel := relative .right .right 0 0
noncomputable def r8bbbbaba : Panel := {r8bbbbab with xr := r8bbbbab.xl.mid r8bbbbab.xr}
noncomputable def r8bbbbabaa : Panel := {r8bbbbaba with yr := r8bbbbaba.yl.mid r8bbbbaba.yr}
noncomputable def hg8bbbbabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0],[6,2,1,0,1,0],[2,7,0,0,0,4,0]]
noncomputable def vg8bbbbabaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[],[10,0],[8,1],[10],[12,0],[8,3,0],[7,0,0],[7,0,0,0,0],[5,2,0,1,0,1,0,0,0],[2,7]]
theorem geom8bbbbabaa : SqPack.T5.Geo22.Sfd2052dbebdd4da3.fees.valid (5/1024) (3/512) r8bbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd2052dbebdd4da3.valid
theorem cents8bbbbabaa : SqPack.T5.Geo22.Sfd2052dbebdd4da3.fees.pass 14 24 (select hg8bbbbabaa hw) (select vg8bbbbabaa vw) = true := by decide +kernel
theorem g8bbbbabaa : At table 14 24 (5/1024) (3/512) r8bbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaa hg8bbbbabaa vg8bbbbabaa cents8bbbbabaa
noncomputable def r8bbbbabab : Panel := {r8bbbbaba with yl := r8bbbbaba.yl.mid r8bbbbaba.yr}
noncomputable def hg8bbbbabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,0],[8,2],[8,0,0],[10],[4,5,1],[4,7,0],[4,4,1,2],[8,1,0,0,1],[6,2,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg8bbbbabab : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[],[10,0],[8,1],[10],[12,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[2,7]]
theorem geom8bbbbabab : SqPack.T5.Geo22.Sa254120606ac5949.fees.valid (5/1024) (3/512) r8bbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa254120606ac5949.valid
theorem cents8bbbbabab : SqPack.T5.Geo22.Sa254120606ac5949.fees.pass 14 24 (select hg8bbbbabab hw) (select vg8bbbbabab vw) = true := by decide +kernel
theorem g8bbbbabab : At table 14 24 (5/1024) (3/512) r8bbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabab hg8bbbbabab vg8bbbbabab cents8bbbbabab
theorem g8bbbbaba : At table 14 24 (5/1024) (3/512) r8bbbbaba := cutY (region := r8bbbbaba) g8bbbbabaa g8bbbbabab
noncomputable def r8bbbbabb : Panel := {r8bbbbab with xl := r8bbbbab.xl.mid r8bbbbab.xr}
noncomputable def r8bbbbabba : Panel := {r8bbbbabb with yr := r8bbbbabb.yl.mid r8bbbbabb.yr}
noncomputable def hg8bbbbabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[6,2,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg8bbbbabba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[12,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbabba : SqPack.T5.Geo22.S28b48ce4048ec97d.fees.valid (5/1024) (3/512) r8bbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S28b48ce4048ec97d.valid
theorem cents8bbbbabba : SqPack.T5.Geo22.S28b48ce4048ec97d.fees.pass 14 24 (select hg8bbbbabba hw) (select vg8bbbbabba vw) = true := by decide +kernel
theorem g8bbbbabba : At table 14 24 (5/1024) (3/512) r8bbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabba hg8bbbbabba vg8bbbbabba cents8bbbbabba
noncomputable def r8bbbbabbb : Panel := {r8bbbbabb with yl := r8bbbbabb.yl.mid r8bbbbabb.yr}
noncomputable def r8bbbbabbba : Panel := {r8bbbbabbb with xr := r8bbbbabbb.xl.mid r8bbbbabbb.xr}
noncomputable def hg8bbbbabbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[4,7,0],[4,4,1,2],[8,1,0,0,1],[6,2,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg8bbbbabbba : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[10,0],[8,1],[10],[3,8,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0]]
theorem geom8bbbbabbba : SqPack.T5.Geo22.S3f7a3a0fb6542ce8.fees.valid (5/1024) (3/512) r8bbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f7a3a0fb6542ce8.valid
theorem cents8bbbbabbba : SqPack.T5.Geo22.S3f7a3a0fb6542ce8.fees.pass 14 24 (select hg8bbbbabbba hw) (select vg8bbbbabbba vw) = true := by decide +kernel
theorem g8bbbbabbba : At table 14 24 (5/1024) (3/512) r8bbbbabbba := windowAt SqPack.T5.Cell22.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbba hg8bbbbabbba vg8bbbbabbba cents8bbbbabbba
noncomputable def r8bbbbabbbb : Panel := {r8bbbbabbb with xl := r8bbbbabbb.xl.mid r8bbbbabbb.xr}
noncomputable def r8bbbbabbbba : Panel := {r8bbbbabbbb with yr := r8bbbbabbbb.yl.mid r8bbbbabbbb.yr}
noncomputable def r8bbbbabbbbaa : Panel := {r8bbbbabbbba with xr := r8bbbbabbbba.xl.mid r8bbbbabbbba.xr}
noncomputable def r8bbbbabbbbaaa : Panel := {r8bbbbabbbbaa with yr := r8bbbbabbbbaa.yl.mid r8bbbbabbbbaa.yr}
noncomputable def hg8bbbbabbbbaaa : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[4,5,1],[4,7,0],[2,1,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbbabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[3,0,5],[3,8,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbabbbbaaa : SqPack.T5.Geo22.S86379ce213ee0553.fees.valid (5/1024) (3/512) r8bbbbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86379ce213ee0553.valid
theorem cents8bbbbabbbbaaa : SqPack.T5.Geo22.S86379ce213ee0553.fees.pass 14 24 (select hg8bbbbabbbbaaa hw) (select vg8bbbbabbbbaaa vw) = true := by decide +kernel
theorem g8bbbbabbbbaaa : At table 14 24 (5/1024) (3/512) r8bbbbabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbbaaa hg8bbbbabbbbaaa vg8bbbbabbbbaaa cents8bbbbabbbbaaa
noncomputable def r8bbbbabbbbaab : Panel := {r8bbbbabbbbaa with yl := r8bbbbabbbbaa.yl.mid r8bbbbabbbbaa.yr}
noncomputable def hg8bbbbabbbbaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[4,7,0],[4,4,1,2],[8,1,0,0,1],[2,3,2,1,0,0,0,0],[1,0,7,0,0,0,0,3,0]]
noncomputable def vg8bbbbabbbbaab : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[12,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbabbbbaab : SqPack.T5.Geo22.Sca40852ffdf34fd3.fees.valid (5/1024) (3/512) r8bbbbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca40852ffdf34fd3.valid
theorem cents8bbbbabbbbaab : SqPack.T5.Geo22.Sca40852ffdf34fd3.fees.pass 14 24 (select hg8bbbbabbbbaab hw) (select vg8bbbbabbbbaab vw) = true := by decide +kernel
theorem g8bbbbabbbbaab : At table 14 24 (5/1024) (3/512) r8bbbbabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbbaab hg8bbbbabbbbaab vg8bbbbabbbbaab cents8bbbbabbbbaab
theorem g8bbbbabbbbaa : At table 14 24 (5/1024) (3/512) r8bbbbabbbbaa := cutY (region := r8bbbbabbbbaa) g8bbbbabbbbaaa g8bbbbabbbbaab
noncomputable def r8bbbbabbbbab : Panel := {r8bbbbabbbba with xl := r8bbbbabbbba.xl.mid r8bbbbabbbba.xr}
noncomputable def r8bbbbabbbbaba : Panel := {r8bbbbabbbbab with yr := r8bbbbabbbbab.yl.mid r8bbbbabbbbab.yr}
noncomputable def r8bbbbabbbbabaa : Panel := {r8bbbbabbbbaba with xr := r8bbbbabbbbaba.xl.mid r8bbbbabbbbaba.xr}
noncomputable def hg8bbbbabbbbabaa : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[4,5,0,0],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbabbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[2,7,0],[3,4,0,0],[2,0,0,5],[3,8,0],[7,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbabbbbabaa : SqPack.T5.Geo22.S4857f238d2e0b4f3.fees.valid (5/1024) (3/512) r8bbbbabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4857f238d2e0b4f3.valid
theorem cents8bbbbabbbbabaa : SqPack.T5.Geo22.S4857f238d2e0b4f3.fees.pass 14 24 (select hg8bbbbabbbbabaa hw) (select vg8bbbbabbbbabaa vw) = true := by decide +kernel
theorem g8bbbbabbbbabaa : At table 14 24 (5/1024) (3/512) r8bbbbabbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbbabaa hg8bbbbabbbbabaa vg8bbbbabbbbabaa cents8bbbbabbbbabaa
noncomputable def r8bbbbabbbbabab : Panel := {r8bbbbabbbbaba with xl := r8bbbbabbbbaba.xl.mid r8bbbbabbbbaba.xr}
noncomputable def r8bbbbabbbbababa : Panel := {r8bbbbabbbbabab with yr := r8bbbbabbbbabab.yl.mid r8bbbbabbbbabab.yr}
noncomputable def hg8bbbbabbbbababa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[4,4,1,2],[8,1,0,0,1],[2,3,2,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbbabbbbababa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[3,0,5],[3,8,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbabbbbababa : SqPack.T5.Geo22.S8d98a4674b5c32aa.fees.valid (5/1024) (3/512) r8bbbbabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d98a4674b5c32aa.valid
theorem cents8bbbbabbbbababa : SqPack.T5.Geo22.S8d98a4674b5c32aa.fees.pass 14 24 (select hg8bbbbabbbbababa hw) (select vg8bbbbabbbbababa vw) = true := by decide +kernel
theorem g8bbbbabbbbababa : At table 14 24 (5/1024) (3/512) r8bbbbabbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbbababa hg8bbbbabbbbababa vg8bbbbabbbbababa cents8bbbbabbbbababa
noncomputable def r8bbbbabbbbababb : Panel := {r8bbbbabbbbabab with yl := r8bbbbabbbbabab.yl.mid r8bbbbabbbbabab.yr}
noncomputable def r8bbbbabbbbababba : Panel := {r8bbbbabbbbababb with xr := r8bbbbabbbbababb.xl.mid r8bbbbabbbbababb.xr}
noncomputable def r8bbbbabbbbababbaa : Panel := {r8bbbbabbbbababba with yr := r8bbbbabbbbababba.yl.mid r8bbbbabbbbababba.yr}
noncomputable def hg8bbbbabbbbababbaa : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[4,7,0],[2,1,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbbabbbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[3,0,5],[3,8,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbabbbbababbaa : SqPack.T5.Geo22.S13bb749be1302907.fees.valid (5/1024) (3/512) r8bbbbabbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S13bb749be1302907.valid
theorem cents8bbbbabbbbababbaa : SqPack.T5.Geo22.S13bb749be1302907.fees.pass 14 24 (select hg8bbbbabbbbababbaa hw) (select vg8bbbbabbbbababbaa vw) = true := by decide +kernel
theorem g8bbbbabbbbababbaa : At table 14 24 (5/1024) (3/512) r8bbbbabbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbbababbaa hg8bbbbabbbbababbaa vg8bbbbabbbbababbaa cents8bbbbabbbbababbaa
noncomputable def r8bbbbabbbbababbab : Panel := {r8bbbbabbbbababba with yl := r8bbbbabbbbababba.yl.mid r8bbbbabbbbababba.yr}
noncomputable def hg8bbbbabbbbababbab : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[4,5,0,0],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbbabbbbababbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[2,7,0],[8,0,0],[2,0,0,5],[3,8,0],[7,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbabbbbababbab : SqPack.T5.Geo22.Sfbca7ac15424c592.fees.valid (5/1024) (3/512) r8bbbbabbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfbca7ac15424c592.valid
theorem cents8bbbbabbbbababbab : SqPack.T5.Geo22.Sfbca7ac15424c592.fees.pass 14 24 (select hg8bbbbabbbbababbab hw) (select vg8bbbbabbbbababbab vw) = true := by decide +kernel
theorem g8bbbbabbbbababbab : At table 14 24 (5/1024) (3/512) r8bbbbabbbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbbababbab hg8bbbbabbbbababbab vg8bbbbabbbbababbab cents8bbbbabbbbababbab
theorem g8bbbbabbbbababba : At table 14 24 (5/1024) (3/512) r8bbbbabbbbababba := cutY (region := r8bbbbabbbbababba) g8bbbbabbbbababbaa g8bbbbabbbbababbab
noncomputable def r8bbbbabbbbababbb : Panel := {r8bbbbabbbbababb with xl := r8bbbbabbbbababb.xl.mid r8bbbbabbbbababb.xr}
noncomputable def r8bbbbabbbbababbba : Panel := {r8bbbbabbbbababbb with yr := r8bbbbabbbbababbb.yl.mid r8bbbbabbbbababbb.yr}
noncomputable def hg8bbbbabbbbababbba : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[4,7,0],[2,1,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbbabbbbababbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[2,7,0],[8,0,0],[3,0,5],[3,8,0],[7,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbabbbbababbba : SqPack.T5.Geo22.S839b5d9a4f8a2741.fees.valid (5/1024) (3/512) r8bbbbabbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S839b5d9a4f8a2741.valid
theorem cents8bbbbabbbbababbba : SqPack.T5.Geo22.S839b5d9a4f8a2741.fees.pass 14 24 (select hg8bbbbabbbbababbba hw) (select vg8bbbbabbbbababbba vw) = true := by decide +kernel
theorem g8bbbbabbbbababbba : At table 14 24 (5/1024) (3/512) r8bbbbabbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbbababbba hg8bbbbabbbbababbba vg8bbbbabbbbababbba cents8bbbbabbbbababbba
noncomputable def r8bbbbabbbbababbbb : Panel := {r8bbbbabbbbababbb with yl := r8bbbbabbbbababbb.yl.mid r8bbbbabbbbababbb.yr}
noncomputable def r8bbbbabbbbababbbba : Panel := {r8bbbbabbbbababbbb with xr := r8bbbbabbbbababbbb.xl.mid r8bbbbabbbbababbbb.xr}
noncomputable def r8bbbbabbbbababbbbaa : Panel := {r8bbbbabbbbababbbba with yr := r8bbbbabbbbababbbba.yl.mid r8bbbbabbbbababbbba.yr}
noncomputable def hg8bbbbabbbbababbbbaa : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[4,4,0,0,0],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,0,2,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbabbbbababbbbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[2,7,0],[3,4,0,0],[2,0,0,5],[3,8,0],[7,0,1,0,0,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbabbbbababbbbaa : SqPack.T5.Geo22.S6cf05a9beec134b6.fees.valid (5/1024) (3/512) r8bbbbabbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6cf05a9beec134b6.valid
theorem cents8bbbbabbbbababbbbaa : SqPack.T5.Geo22.S6cf05a9beec134b6.fees.pass 14 24 (select hg8bbbbabbbbababbbbaa hw) (select vg8bbbbabbbbababbbbaa vw) = true := by decide +kernel
theorem g8bbbbabbbbababbbbaa : At table 14 24 (5/1024) (3/512) r8bbbbabbbbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbbababbbbaa hg8bbbbabbbbababbbbaa vg8bbbbabbbbababbbbaa cents8bbbbabbbbababbbbaa
noncomputable def r8bbbbabbbbababbbbab : Panel := {r8bbbbabbbbababbbba with yl := r8bbbbabbbbababbbba.yl.mid r8bbbbabbbbababbbba.yr}
noncomputable def hg8bbbbabbbbababbbbab : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[4,7,0],[2,1,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbabbbbababbbbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[2,7,0],[8,0,0],[3,0,5],[3,8,0],[7,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbabbbbababbbbab : SqPack.T5.Geo22.S57d00f5b6774f488.fees.valid (5/1024) (3/512) r8bbbbabbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S57d00f5b6774f488.valid
theorem cents8bbbbabbbbababbbbab : SqPack.T5.Geo22.S57d00f5b6774f488.fees.pass 14 24 (select hg8bbbbabbbbababbbbab hw) (select vg8bbbbabbbbababbbbab vw) = true := by decide +kernel
theorem g8bbbbabbbbababbbbab : At table 14 24 (5/1024) (3/512) r8bbbbabbbbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbbababbbbab hg8bbbbabbbbababbbbab vg8bbbbabbbbababbbbab cents8bbbbabbbbababbbbab
theorem g8bbbbabbbbababbbba : At table 14 24 (5/1024) (3/512) r8bbbbabbbbababbbba := cutY (region := r8bbbbabbbbababbbba) g8bbbbabbbbababbbbaa g8bbbbabbbbababbbbab
noncomputable def r8bbbbabbbbababbbbb : Panel := {r8bbbbabbbbababbbb with xl := r8bbbbabbbbababbbb.xl.mid r8bbbbabbbbababbbb.xr}
noncomputable def r8bbbbabbbbababbbbba : Panel := {r8bbbbabbbbababbbbb with yr := r8bbbbabbbbababbbbb.yl.mid r8bbbbabbbbababbbbb.yr}
noncomputable def r8bbbbabbbbababbbbbaa : Panel := {r8bbbbabbbbababbbbba with xr := r8bbbbabbbbababbbbba.xl.mid r8bbbbabbbbababbbbba.xr}
noncomputable def r8bbbbabbbbababbbbbaaa : Panel := {r8bbbbabbbbababbbbbaa with yr := r8bbbbabbbbababbbbbaa.yl.mid r8bbbbabbbbababbbbbaa.yr}
noncomputable def hg8bbbbabbbbababbbbbaaa : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbbabbbbababbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[2,7,0],[8,0,0],[2,0,0,5],[3,8,0],[7,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbabbbbababbbbbaaa : SqPack.T5.Geo22.S4e92c0fe35c9cc03.fees.valid (5/1024) (3/512) r8bbbbabbbbababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e92c0fe35c9cc03.valid
theorem cents8bbbbabbbbababbbbbaaa : SqPack.T5.Geo22.S4e92c0fe35c9cc03.fees.pass 14 24 (select hg8bbbbabbbbababbbbbaaa hw) (select vg8bbbbabbbbababbbbbaaa vw) = true := by decide +kernel
theorem g8bbbbabbbbababbbbbaaa : At table 14 24 (5/1024) (3/512) r8bbbbabbbbababbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbbababbbbbaaa hg8bbbbabbbbababbbbbaaa vg8bbbbabbbbababbbbbaaa cents8bbbbabbbbababbbbbaaa
noncomputable def r8bbbbabbbbababbbbbaab : Panel := {r8bbbbabbbbababbbbbaa with yl := r8bbbbabbbbababbbbbaa.yl.mid r8bbbbabbbbababbbbbaa.yr}
noncomputable def hg8bbbbabbbbababbbbbaab : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[4,4,0,0,0],[3,0,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,0,1,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbabbbbababbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[2,7,0],[3,4,0,0],[2,0,0,5],[3,8,0],[7,0,1,0,0,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbabbbbababbbbbaab : SqPack.T5.Geo22.S56f749188afbc8c5.fees.valid (5/1024) (3/512) r8bbbbabbbbababbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S56f749188afbc8c5.valid
theorem cents8bbbbabbbbababbbbbaab : SqPack.T5.Geo22.S56f749188afbc8c5.fees.pass 14 24 (select hg8bbbbabbbbababbbbbaab hw) (select vg8bbbbabbbbababbbbbaab vw) = true := by decide +kernel
theorem g8bbbbabbbbababbbbbaab : At table 14 24 (5/1024) (3/512) r8bbbbabbbbababbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbbababbbbbaab hg8bbbbabbbbababbbbbaab vg8bbbbabbbbababbbbbaab cents8bbbbabbbbababbbbbaab
theorem g8bbbbabbbbababbbbbaa : At table 14 24 (5/1024) (3/512) r8bbbbabbbbababbbbbaa := cutY (region := r8bbbbabbbbababbbbbaa) g8bbbbabbbbababbbbbaaa g8bbbbabbbbababbbbbaab
noncomputable def r8bbbbabbbbababbbbbab : Panel := {r8bbbbabbbbababbbbba with xl := r8bbbbabbbbababbbbba.xl.mid r8bbbbabbbbababbbbba.xr}
noncomputable def r8bbbbabbbbababbbbbaba : Panel := {r8bbbbabbbbababbbbbab with yr := r8bbbbabbbbababbbbbab.yl.mid r8bbbbabbbbababbbbbab.yr}
noncomputable def hg8bbbbabbbbababbbbbaba : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbabbbbababbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[2,7,0],[3,4,0,0],[2,0,0,5],[3,8,0],[7,0,2,0,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbabbbbababbbbbaba : SqPack.T5.Geo22.Sdd014b1d4510bb85.fees.valid (5/1024) (3/512) r8bbbbabbbbababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd014b1d4510bb85.valid
theorem cents8bbbbabbbbababbbbbaba : SqPack.T5.Geo22.Sdd014b1d4510bb85.fees.pass 14 24 (select hg8bbbbabbbbababbbbbaba hw) (select vg8bbbbabbbbababbbbbaba vw) = true := by decide +kernel
theorem g8bbbbabbbbababbbbbaba : At table 14 24 (5/1024) (3/512) r8bbbbabbbbababbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbbababbbbbaba hg8bbbbabbbbababbbbbaba vg8bbbbabbbbababbbbbaba cents8bbbbabbbbababbbbbaba
noncomputable def r8bbbbabbbbababbbbbabb : Panel := {r8bbbbabbbbababbbbbab with yl := r8bbbbabbbbababbbbbab.yl.mid r8bbbbabbbbababbbbbab.yr}
noncomputable def r8bbbbabbbbababbbbbabba : Panel := {r8bbbbabbbbababbbbbabb with xr := r8bbbbabbbbababbbbbabb.xl.mid r8bbbbabbbbababbbbbabb.xr}
noncomputable def r8bbbbabbbbababbbbbabbaa : Panel := {r8bbbbabbbbababbbbbabba with yr := r8bbbbabbbbababbbbbabba.yl.mid r8bbbbabbbbababbbbbabba.yr}
noncomputable def hg8bbbbabbbbababbbbbabbaa : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[9,0,0,0],[3,0,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,0,1,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbabbbbababbbbbabbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[2,7,0],[3,4,0,0],[2,0,0,5],[3,8,0],[7,0,1,0,0,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbabbbbababbbbbabbaa : SqPack.T5.Geo22.Sf2e524ef6b9fb56d.fees.valid (5/1024) (3/512) r8bbbbabbbbababbbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2e524ef6b9fb56d.valid
theorem cents8bbbbabbbbababbbbbabbaa : SqPack.T5.Geo22.Sf2e524ef6b9fb56d.fees.pass 14 24 (select hg8bbbbabbbbababbbbbabbaa hw) (select vg8bbbbabbbbababbbbbabbaa vw) = true := by decide +kernel
theorem g8bbbbabbbbababbbbbabbaa : At table 14 24 (5/1024) (3/512) r8bbbbabbbbababbbbbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbbababbbbbabbaa hg8bbbbabbbbababbbbbabbaa vg8bbbbabbbbababbbbbabbaa cents8bbbbabbbbababbbbbabbaa
noncomputable def r8bbbbabbbbababbbbbabbab : Panel := {r8bbbbabbbbababbbbbabba with yl := r8bbbbabbbbababbbbbabba.yl.mid r8bbbbabbbbababbbbbabba.yr}
noncomputable def hg8bbbbabbbbababbbbbabbab : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,0,2,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbabbbbababbbbbabbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[2,7,0],[3,4,0,0],[2,0,0,5],[3,8,0],[7,0,1,0,0,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbabbbbababbbbbabbab : SqPack.T5.Geo22.S76e4163ad49f0870.fees.valid (5/1024) (3/512) r8bbbbabbbbababbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76e4163ad49f0870.valid
theorem cents8bbbbabbbbababbbbbabbab : SqPack.T5.Geo22.S76e4163ad49f0870.fees.pass 14 24 (select hg8bbbbabbbbababbbbbabbab hw) (select vg8bbbbabbbbababbbbbabbab vw) = true := by decide +kernel
theorem g8bbbbabbbbababbbbbabbab : At table 14 24 (5/1024) (3/512) r8bbbbabbbbababbbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbbababbbbbabbab hg8bbbbabbbbababbbbbabbab vg8bbbbabbbbababbbbbabbab cents8bbbbabbbbababbbbbabbab
theorem g8bbbbabbbbababbbbbabba : At table 14 24 (5/1024) (3/512) r8bbbbabbbbababbbbbabba := cutY (region := r8bbbbabbbbababbbbbabba) g8bbbbabbbbababbbbbabbaa g8bbbbabbbbababbbbbabbab
noncomputable def r8bbbbabbbbababbbbbabbb : Panel := {r8bbbbabbbbababbbbbabb with xl := r8bbbbabbbbababbbbbabb.xl.mid r8bbbbabbbbababbbbbabb.xr}
noncomputable def r8bbbbabbbbababbbbbabbba : Panel := {r8bbbbabbbbababbbbbabbb with yr := r8bbbbabbbbababbbbbabbb.yl.mid r8bbbbabbbbababbbbbabbb.yr}
noncomputable def r8bbbbabbbbababbbbbabbbaa : Panel := {r8bbbbabbbbababbbbbabbba with xr := r8bbbbabbbbababbbbbabbba.xl.mid r8bbbbabbbbababbbbbabbba.xr}
noncomputable def hg8bbbbabbbbababbbbbabbbaa : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[4,4,0,0,0],[3,0,7,0],[2,0,0,4,1,1,0],[4,3,1,0,0,0,0],[2,0,1,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbabbbbababbbbbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[2,7,0],[3,4,0,0],[2,0,0,5],[3,8,0],[7,0,1,0,0,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbabbbbababbbbbabbbaa : SqPack.T5.Geo22.Sef008c8477608ba6.fees.valid (5/1024) (3/512) r8bbbbabbbbababbbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef008c8477608ba6.valid
theorem cents8bbbbabbbbababbbbbabbbaa : SqPack.T5.Geo22.Sef008c8477608ba6.fees.pass 14 24 (select hg8bbbbabbbbababbbbbabbbaa hw) (select vg8bbbbabbbbababbbbbabbbaa vw) = true := by decide +kernel
theorem g8bbbbabbbbababbbbbabbbaa : At table 14 24 (5/1024) (3/512) r8bbbbabbbbababbbbbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbbababbbbbabbbaa hg8bbbbabbbbababbbbbabbbaa vg8bbbbabbbbababbbbbabbbaa cents8bbbbabbbbababbbbbabbbaa
noncomputable def r8bbbbabbbbababbbbbabbbab : Panel := {r8bbbbabbbbababbbbbabbba with xl := r8bbbbabbbbababbbbbabbba.xl.mid r8bbbbabbbbababbbbbabbba.xr}
noncomputable def hg8bbbbabbbbababbbbbabbbab : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0],[5,0,0,0,0],[8,1,0],[8,0,0,0],[9,0],[3,0,4,0,0,0],[3,0,7,0],[2,0,0,4,1,1,0],[3,0,2,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbabbbbababbbbbabbbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,1,0,2],[2,6,0,0],[3,3,0,0,0],[2,0,0,5],[3,8,0],[7,0,1,0,0,0],[7,0,0],[6,0,0,0,0,0,0],[4,0,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom8bbbbabbbbababbbbbabbbab : SqPack.T5.Geo22.S29f4aeea9dbc2f3c.fees.valid (5/1024) (3/512) r8bbbbabbbbababbbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29f4aeea9dbc2f3c.valid
theorem cents8bbbbabbbbababbbbbabbbab : SqPack.T5.Geo22.S29f4aeea9dbc2f3c.fees.pass 14 24 (select hg8bbbbabbbbababbbbbabbbab hw) (select vg8bbbbabbbbababbbbbabbbab vw) = true := by decide +kernel
theorem g8bbbbabbbbababbbbbabbbab : At table 14 24 (5/1024) (3/512) r8bbbbabbbbababbbbbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbbababbbbbabbbab hg8bbbbabbbbababbbbbabbbab vg8bbbbabbbbababbbbbabbbab cents8bbbbabbbbababbbbbabbbab
theorem g8bbbbabbbbababbbbbabbba : At table 14 24 (5/1024) (3/512) r8bbbbabbbbababbbbbabbba := cutX (region := r8bbbbabbbbababbbbbabbba) g8bbbbabbbbababbbbbabbbaa g8bbbbabbbbababbbbbabbbab
noncomputable def r8bbbbabbbbababbbbbabbbb : Panel := {r8bbbbabbbbababbbbbabbb with yl := r8bbbbabbbbababbbbbabbb.yl.mid r8bbbbabbbbababbbbbabbb.yr}
noncomputable def hg8bbbbabbbbababbbbbabbbb : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[9,0,0,0],[3,0,7,0],[2,1,4,1,1,0],[4,3,1,0,0,0,0],[2,0,1,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbabbbbababbbbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[2,7,0],[3,4,0,0],[2,0,0,5],[3,8,0],[7,0,1,0,0,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbabbbbababbbbbabbbb : SqPack.T5.Geo22.S90bf91845892d81d.fees.valid (5/1024) (3/512) r8bbbbabbbbababbbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90bf91845892d81d.valid
theorem cents8bbbbabbbbababbbbbabbbb : SqPack.T5.Geo22.S90bf91845892d81d.fees.pass 14 24 (select hg8bbbbabbbbababbbbbabbbb hw) (select vg8bbbbabbbbababbbbbabbbb vw) = true := by decide +kernel
theorem g8bbbbabbbbababbbbbabbbb : At table 14 24 (5/1024) (3/512) r8bbbbabbbbababbbbbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbbababbbbbabbbb hg8bbbbabbbbababbbbbabbbb vg8bbbbabbbbababbbbbabbbb cents8bbbbabbbbababbbbbabbbb
theorem g8bbbbabbbbababbbbbabbb : At table 14 24 (5/1024) (3/512) r8bbbbabbbbababbbbbabbb := cutY (region := r8bbbbabbbbababbbbbabbb) g8bbbbabbbbababbbbbabbba g8bbbbabbbbababbbbbabbbb
theorem g8bbbbabbbbababbbbbabb : At table 14 24 (5/1024) (3/512) r8bbbbabbbbababbbbbabb := cutX (region := r8bbbbabbbbababbbbbabb) g8bbbbabbbbababbbbbabba g8bbbbabbbbababbbbbabbb
theorem g8bbbbabbbbababbbbbab : At table 14 24 (5/1024) (3/512) r8bbbbabbbbababbbbbab := cutY (region := r8bbbbabbbbababbbbbab) g8bbbbabbbbababbbbbaba g8bbbbabbbbababbbbbabb
theorem g8bbbbabbbbababbbbba : At table 14 24 (5/1024) (3/512) r8bbbbabbbbababbbbba := cutX (region := r8bbbbabbbbababbbbba) g8bbbbabbbbababbbbbaa g8bbbbabbbbababbbbbab
noncomputable def r8bbbbabbbbababbbbbb : Panel := {r8bbbbabbbbababbbbb with yl := r8bbbbabbbbababbbbb.yl.mid r8bbbbabbbbababbbbb.yr}
noncomputable def hg8bbbbabbbbababbbbbb : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbabbbbababbbbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[2,7,0],[3,4,0,0],[2,0,0,5],[3,8,0],[7,0,2,0,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbabbbbababbbbbb : SqPack.T5.Geo22.S1f9fe288ec40d364.fees.valid (5/1024) (3/512) r8bbbbabbbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f9fe288ec40d364.valid
theorem cents8bbbbabbbbababbbbbb : SqPack.T5.Geo22.S1f9fe288ec40d364.fees.pass 14 24 (select hg8bbbbabbbbababbbbbb hw) (select vg8bbbbabbbbababbbbbb vw) = true := by decide +kernel
theorem g8bbbbabbbbababbbbbb : At table 14 24 (5/1024) (3/512) r8bbbbabbbbababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbbababbbbbb hg8bbbbabbbbababbbbbb vg8bbbbabbbbababbbbbb cents8bbbbabbbbababbbbbb
theorem g8bbbbabbbbababbbbb : At table 14 24 (5/1024) (3/512) r8bbbbabbbbababbbbb := cutY (region := r8bbbbabbbbababbbbb) g8bbbbabbbbababbbbba g8bbbbabbbbababbbbbb
theorem g8bbbbabbbbababbbb : At table 14 24 (5/1024) (3/512) r8bbbbabbbbababbbb := cutX (region := r8bbbbabbbbababbbb) g8bbbbabbbbababbbba g8bbbbabbbbababbbbb
theorem g8bbbbabbbbababbb : At table 14 24 (5/1024) (3/512) r8bbbbabbbbababbb := cutY (region := r8bbbbabbbbababbb) g8bbbbabbbbababbba g8bbbbabbbbababbbb
theorem g8bbbbabbbbababb : At table 14 24 (5/1024) (3/512) r8bbbbabbbbababb := cutX (region := r8bbbbabbbbababb) g8bbbbabbbbababba g8bbbbabbbbababbb
theorem g8bbbbabbbbabab : At table 14 24 (5/1024) (3/512) r8bbbbabbbbabab := cutY (region := r8bbbbabbbbabab) g8bbbbabbbbababa g8bbbbabbbbababb
theorem g8bbbbabbbbaba : At table 14 24 (5/1024) (3/512) r8bbbbabbbbaba := cutX (region := r8bbbbabbbbaba) g8bbbbabbbbabaa g8bbbbabbbbabab
noncomputable def r8bbbbabbbbabb : Panel := {r8bbbbabbbbab with yl := r8bbbbabbbbab.yl.mid r8bbbbabbbbab.yr}
noncomputable def hg8bbbbabbbbabb : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[4,7,0],[2,1,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[3,0,5],[3,8,0],[7,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbabbbbabb : SqPack.T5.Geo22.Sdf1f166d6780fceb.fees.valid (5/1024) (3/512) r8bbbbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf1f166d6780fceb.valid
theorem cents8bbbbabbbbabb : SqPack.T5.Geo22.Sdf1f166d6780fceb.fees.pass 14 24 (select hg8bbbbabbbbabb hw) (select vg8bbbbabbbbabb vw) = true := by decide +kernel
theorem g8bbbbabbbbabb : At table 14 24 (5/1024) (3/512) r8bbbbabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbbabb hg8bbbbabbbbabb vg8bbbbabbbbabb cents8bbbbabbbbabb
theorem g8bbbbabbbbab : At table 14 24 (5/1024) (3/512) r8bbbbabbbbab := cutY (region := r8bbbbabbbbab) g8bbbbabbbbaba g8bbbbabbbbabb
theorem g8bbbbabbbba : At table 14 24 (5/1024) (3/512) r8bbbbabbbba := cutX (region := r8bbbbabbbba) g8bbbbabbbbaa g8bbbbabbbbab
noncomputable def r8bbbbabbbbb : Panel := {r8bbbbabbbb with yl := r8bbbbabbbb.yl.mid r8bbbbabbbb.yr}
noncomputable def hg8bbbbabbbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[7,0,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbabbbbb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[12,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbabbbbb : SqPack.T5.Geo22.Sa345dd919a315f14.fees.valid (5/1024) (3/512) r8bbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa345dd919a315f14.valid
theorem cents8bbbbabbbbb : SqPack.T5.Geo22.Sa345dd919a315f14.fees.pass 14 24 (select hg8bbbbabbbbb hw) (select vg8bbbbabbbbb vw) = true := by decide +kernel
theorem g8bbbbabbbbb : At table 14 24 (5/1024) (3/512) r8bbbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbbb hg8bbbbabbbbb vg8bbbbabbbbb cents8bbbbabbbbb
theorem g8bbbbabbbb : At table 14 24 (5/1024) (3/512) r8bbbbabbbb := cutY (region := r8bbbbabbbb) g8bbbbabbbba g8bbbbabbbbb
theorem g8bbbbabbb : At table 14 24 (5/1024) (3/512) r8bbbbabbb := cutX (region := r8bbbbabbb) g8bbbbabbba g8bbbbabbbb
theorem g8bbbbabb : At table 14 24 (5/1024) (3/512) r8bbbbabb := cutY (region := r8bbbbabb) g8bbbbabba g8bbbbabbb
theorem g8bbbbab : At table 14 24 (5/1024) (3/512) r8bbbbab := cutX (region := r8bbbbab) g8bbbbaba g8bbbbabb
theorem f8bbbbab : Paid table 22 14 24 .right .right (5/1024) (3/512) := fit (wall := (260599/262144)) (by decide +kernel) (by decide +kernel) g8bbbbab
#print axioms f8bbbbab
end SqPack.T5.Cell22.Cut14N24B0
