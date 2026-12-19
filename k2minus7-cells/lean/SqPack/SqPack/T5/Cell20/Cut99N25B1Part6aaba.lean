import SqPack.T5.Geo12.P08943
import SqPack.T5.Geo12.P09260
import SqPack.T5.Geo12.P10043
import SqPack.T5.Geo12.P10072
import SqPack.T5.Geo12.P10073
import SqPack.T5.Geo12.P10375
import SqPack.T5.Geo12.P10376
import SqPack.T5.Geo12.P10378
import SqPack.T5.Geo12.P10379
import SqPack.T5.Geo12.P10382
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
noncomputable def r6aaba : Panel := relative .right .left 0 0
noncomputable def r6aabaa : Panel := {r6aaba with xr := r6aaba.xl.mid r6aaba.xr}
noncomputable def r6aabaaa : Panel := {r6aabaa with yr := r6aabaa.yl.mid r6aabaa.yr}
noncomputable def hg6aabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0],[],[5,1,0,2,1],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[5,1,0,0,0,0,1,1,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[5,1,0,0,0,1,0,0,0,2,1],[4,0,0,0,0,2,0,0,2],[1,0,0,0,0,0,0,0,0,1,2,0,6,0,0,1,1],[]]
noncomputable def vg6aabaaa : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,1,0,0,0,0,0,0,0],[5,10,0,0,0,0],[12,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[12,0,0,0,0,0],[5,10,0,0,0,0],[2,1,0,4,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[4]]
theorem geom6aabaaa : SqPack.T5.Geo12.S3c54c6f592d317ef.fees.valid (5/512) (3/256) r6aabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c54c6f592d317ef.valid
theorem cents6aabaaa : SqPack.T5.Geo12.S3c54c6f592d317ef.fees.pass 99 25 (select hg6aabaaa hw) (select vg6aabaaa vw) = true := by decide +kernel
theorem g6aabaaa : At table 99 25 (5/512) (3/256) r6aabaaa := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaa hg6aabaaa vg6aabaaa cents6aabaaa
noncomputable def r6aabaab : Panel := {r6aabaa with yl := r6aabaa.yl.mid r6aabaa.yr}
noncomputable def r6aabaaba : Panel := {r6aabaab with xr := r6aabaab.xl.mid r6aabaab.xr}
noncomputable def r6aabaabaa : Panel := {r6aabaaba with yr := r6aabaaba.yl.mid r6aabaaba.yr}
noncomputable def hg6aabaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0],[],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[5,1,0,0,0,0,1,1,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[5,1,0,0,0,1,0,0,0,1,0,1],[4,0,0,0,0,2,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,1,0,0,1,3,0,0,1,0,0],[]]
noncomputable def vg6aabaabaa : List (List ℕ) := [[],[4,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[5,10,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[4]]
theorem geom6aabaabaa : SqPack.T5.Geo12.Sb66d6a6d5342bc4c.fees.valid (5/512) (3/256) r6aabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb66d6a6d5342bc4c.valid
theorem cents6aabaabaa : SqPack.T5.Geo12.Sb66d6a6d5342bc4c.fees.pass 99 25 (select hg6aabaabaa hw) (select vg6aabaabaa vw) = true := by decide +kernel
theorem g6aabaabaa : At table 99 25 (5/512) (3/256) r6aabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabaa hg6aabaabaa vg6aabaabaa cents6aabaabaa
noncomputable def r6aabaabab : Panel := {r6aabaaba with yl := r6aabaaba.yl.mid r6aabaaba.yr}
noncomputable def r6aabaababa : Panel := {r6aabaabab with xr := r6aabaabab.xl.mid r6aabaabab.xr}
noncomputable def hg6aabaababa : List (List ℕ) := [[3,0,0,0,0,6,3,1],[3,0,0,2,3,0],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaababa : List (List ℕ) := [[],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0]]
theorem geom6aabaababa : SqPack.T5.Geo12.Sbcbe253d2da0fd61.fees.valid (5/512) (3/256) r6aabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbcbe253d2da0fd61.valid
theorem cents6aabaababa : SqPack.T5.Geo12.Sbcbe253d2da0fd61.fees.pass 99 25 (select hg6aabaababa hw) (select vg6aabaababa vw) = true := by decide +kernel
theorem g6aabaababa : At table 99 25 (5/512) (3/256) r6aabaababa := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaababa hg6aabaababa vg6aabaababa cents6aabaababa
noncomputable def r6aabaababb : Panel := {r6aabaabab with xl := r6aabaabab.xl.mid r6aabaabab.xr}
noncomputable def r6aabaababba : Panel := {r6aabaababb with yr := r6aabaababb.yl.mid r6aabaababb.yr}
noncomputable def hg6aabaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0],[]]
noncomputable def vg6aabaababba : List (List ℕ) := [[],[4,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,10,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,10,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[3,0]]
theorem geom6aabaababba : SqPack.T5.Geo12.S6640d23afdd0c1fa.fees.valid (5/512) (3/256) r6aabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6640d23afdd0c1fa.valid
theorem cents6aabaababba : SqPack.T5.Geo12.S6640d23afdd0c1fa.fees.pass 99 25 (select hg6aabaababba hw) (select vg6aabaababba vw) = true := by decide +kernel
theorem g6aabaababba : At table 99 25 (5/512) (3/256) r6aabaababba := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaababba hg6aabaababba vg6aabaababba cents6aabaababba
noncomputable def r6aabaababbb : Panel := {r6aabaababb with yl := r6aabaababb.yl.mid r6aabaababb.yr}
noncomputable def r6aabaababbba : Panel := {r6aabaababbb with xr := r6aabaababbb.xl.mid r6aabaababbb.xr}
noncomputable def r6aabaababbbaa : Panel := {r6aabaababbba with yr := r6aabaababbba.yl.mid r6aabaababbba.yr}
noncomputable def hg6aabaababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2,1,1,0,0],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0],[]]
noncomputable def vg6aabaababbbaa : List (List ℕ) := [[],[4,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0]]
theorem geom6aabaababbbaa : SqPack.T5.Geo12.Scfbb09f26479e383.fees.valid (5/512) (3/256) r6aabaababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scfbb09f26479e383.valid
theorem cents6aabaababbbaa : SqPack.T5.Geo12.Scfbb09f26479e383.fees.pass 99 25 (select hg6aabaababbbaa hw) (select vg6aabaababbbaa vw) = true := by decide +kernel
theorem g6aabaababbbaa : At table 99 25 (5/512) (3/256) r6aabaababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaababbbaa hg6aabaababbbaa vg6aabaababbbaa cents6aabaababbbaa
noncomputable def r6aabaababbbab : Panel := {r6aabaababbba with yl := r6aabaababbba.yl.mid r6aabaababbba.yr}
noncomputable def r6aabaababbbaba : Panel := {r6aabaababbbab with xr := r6aabaababbbab.xl.mid r6aabaababbbab.xr}
noncomputable def hg6aabaababbbaba : List (List ℕ) := [[3,1,0,0,6,3,1],[3,0,0,2,1,1,0],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg6aabaababbbaba : List (List ℕ) := [[],[4,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0]]
theorem geom6aabaababbbaba : SqPack.T5.Geo12.S7555e5a13acd75d8.fees.valid (5/512) (3/256) r6aabaababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7555e5a13acd75d8.valid
theorem cents6aabaababbbaba : SqPack.T5.Geo12.S7555e5a13acd75d8.fees.pass 99 25 (select hg6aabaababbbaba hw) (select vg6aabaababbbaba vw) = true := by decide +kernel
theorem g6aabaababbbaba : At table 99 25 (5/512) (3/256) r6aabaababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaababbbaba hg6aabaababbbaba vg6aabaababbbaba cents6aabaababbbaba
noncomputable def r6aabaababbbabb : Panel := {r6aabaababbbab with xl := r6aabaababbbab.xl.mid r6aabaababbbab.xr}
noncomputable def r6aabaababbbabba : Panel := {r6aabaababbbabb with yr := r6aabaababbbabb.yl.mid r6aabaababbbabb.yr}
noncomputable def hg6aabaababbbabba : List (List ℕ) := [[3,0,0,0,0,0,1,0,2,1,1,0,0],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0],[]]
noncomputable def vg6aabaababbbabba : List (List ℕ) := [[],[4,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0]]
theorem geom6aabaababbbabba : SqPack.T5.Geo12.S8d1838d1f8bec188.fees.valid (5/512) (3/256) r6aabaababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d1838d1f8bec188.valid
theorem cents6aabaababbbabba : SqPack.T5.Geo12.S8d1838d1f8bec188.fees.pass 99 25 (select hg6aabaababbbabba hw) (select vg6aabaababbbabba vw) = true := by decide +kernel
theorem g6aabaababbbabba : At table 99 25 (5/512) (3/256) r6aabaababbbabba := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaababbbabba hg6aabaababbbabba vg6aabaababbbabba cents6aabaababbbabba
noncomputable def r6aabaababbbabbb : Panel := {r6aabaababbbabb with yl := r6aabaababbbabb.yl.mid r6aabaababbbabb.yr}
noncomputable def r6aabaababbbabbba : Panel := {r6aabaababbbabbb with xr := r6aabaababbbabbb.xl.mid r6aabaababbbabbb.xr}
noncomputable def hg6aabaababbbabbba : List (List ℕ) := [[3,1,0,0,6,3,1],[4,0,2,4],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaababbbabbba : List (List ℕ) := [[],[4,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,2,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0]]
theorem geom6aabaababbbabbba : SqPack.T5.Geo12.S60145a7260bdb0c6.fees.valid (5/512) (3/256) r6aabaababbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60145a7260bdb0c6.valid
theorem cents6aabaababbbabbba : SqPack.T5.Geo12.S60145a7260bdb0c6.fees.pass 99 25 (select hg6aabaababbbabbba hw) (select vg6aabaababbbabbba vw) = true := by decide +kernel
theorem g6aabaababbbabbba : At table 99 25 (5/512) (3/256) r6aabaababbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaababbbabbba hg6aabaababbbabbba vg6aabaababbbabbba cents6aabaababbbabbba
noncomputable def r6aabaababbbabbbb : Panel := {r6aabaababbbabbb with xl := r6aabaababbbabbb.xl.mid r6aabaababbbabbb.xr}
noncomputable def r6aabaababbbabbbba : Panel := {r6aabaababbbabbbb with yr := r6aabaababbbabbbb.yl.mid r6aabaababbbabbbb.yr}
noncomputable def hg6aabaababbbabbbba : List (List ℕ) := [[3,0,0,0,0,2,3,3,0,0],[4,3,3],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg6aabaababbbabbbba : List (List ℕ) := [[],[4,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0]]
theorem geom6aabaababbbabbbba : SqPack.T5.Geo12.S9acb583bcd0ecc74.fees.valid (5/512) (3/256) r6aabaababbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9acb583bcd0ecc74.valid
theorem cents6aabaababbbabbbba : SqPack.T5.Geo12.S9acb583bcd0ecc74.fees.pass 99 25 (select hg6aabaababbbabbbba hw) (select vg6aabaababbbabbbba vw) = true := by decide +kernel
theorem g6aabaababbbabbbba : At table 99 25 (5/512) (3/256) r6aabaababbbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaababbbabbbba hg6aabaababbbabbbba vg6aabaababbbabbbba cents6aabaababbbabbbba
noncomputable def r6aabaababbbabbbbb : Panel := {r6aabaababbbabbbb with yl := r6aabaababbbabbbb.yl.mid r6aabaababbbabbbb.yr}
noncomputable def r6aabaababbbabbbbba : Panel := {r6aabaababbbabbbbb with xr := r6aabaababbbabbbbb.xl.mid r6aabaababbbabbbbb.xr}
noncomputable def hg6aabaababbbabbbbba : List (List ℕ) := [[],[3,0,0,2,3,0],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaababbbabbbbba : List (List ℕ) := [[],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0]]
theorem geom6aabaababbbabbbbba : SqPack.T5.Geo12.Sf7b9726056a68663.fees.valid (5/512) (3/256) r6aabaababbbabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7b9726056a68663.valid
theorem cents6aabaababbbabbbbba : SqPack.T5.Geo12.Sf7b9726056a68663.fees.pass 99 25 (select hg6aabaababbbabbbbba hw) (select vg6aabaababbbabbbbba vw) = true := by decide +kernel
theorem g6aabaababbbabbbbba : At table 99 25 (5/512) (3/256) r6aabaababbbabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaababbbabbbbba hg6aabaababbbabbbbba vg6aabaababbbabbbbba cents6aabaababbbabbbbba
noncomputable def r6aabaababbbabbbbbb : Panel := {r6aabaababbbabbbbb with xl := r6aabaababbbabbbbb.xl.mid r6aabaababbbabbbbb.xr}
noncomputable def r6aabaababbbabbbbbba : Panel := {r6aabaababbbabbbbbb with yr := r6aabaababbbabbbbbb.yl.mid r6aabaababbbabbbbbb.yr}
noncomputable def hg6aabaababbbabbbbbba : List (List ℕ) := [[3,2,7,3,1],[4,0,2,3,0],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg6aabaababbbabbbbbba : List (List ℕ) := [[],[4,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0]]
theorem geom6aabaababbbabbbbbba : SqPack.T5.Geo12.S1df0968213997400.fees.valid (5/512) (3/256) r6aabaababbbabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1df0968213997400.valid
theorem cents6aabaababbbabbbbbba : SqPack.T5.Geo12.S1df0968213997400.fees.pass 99 25 (select hg6aabaababbbabbbbbba hw) (select vg6aabaababbbabbbbbba vw) = true := by decide +kernel
theorem g6aabaababbbabbbbbba : At table 99 25 (5/512) (3/256) r6aabaababbbabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaababbbabbbbbba hg6aabaababbbabbbbbba vg6aabaababbbabbbbbba cents6aabaababbbabbbbbba
noncomputable def r6aabaababbbabbbbbbb : Panel := {r6aabaababbbabbbbbb with yl := r6aabaababbbabbbbbb.yl.mid r6aabaababbbabbbbbb.yr}
noncomputable def hg6aabaababbbabbbbbbb : List (List ℕ) := [[],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg6aabaababbbabbbbbbb : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0]]
theorem geom6aabaababbbabbbbbbb : SqPack.T5.Geo12.Se82a86ba9710b6e7.fees.valid (5/512) (3/256) r6aabaababbbabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se82a86ba9710b6e7.valid
theorem cents6aabaababbbabbbbbbb : SqPack.T5.Geo12.Se82a86ba9710b6e7.fees.pass 99 25 (select hg6aabaababbbabbbbbbb hw) (select vg6aabaababbbabbbbbbb vw) = true := by decide +kernel
theorem g6aabaababbbabbbbbbb : At table 99 25 (5/512) (3/256) r6aabaababbbabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaababbbabbbbbbb hg6aabaababbbabbbbbbb vg6aabaababbbabbbbbbb cents6aabaababbbabbbbbbb
theorem g6aabaababbbabbbbbb : At table 99 25 (5/512) (3/256) r6aabaababbbabbbbbb := cutY (region := r6aabaababbbabbbbbb) g6aabaababbbabbbbbba g6aabaababbbabbbbbbb
theorem g6aabaababbbabbbbb : At table 99 25 (5/512) (3/256) r6aabaababbbabbbbb := cutX (region := r6aabaababbbabbbbb) g6aabaababbbabbbbba g6aabaababbbabbbbbb
theorem g6aabaababbbabbbb : At table 99 25 (5/512) (3/256) r6aabaababbbabbbb := cutY (region := r6aabaababbbabbbb) g6aabaababbbabbbba g6aabaababbbabbbbb
theorem g6aabaababbbabbb : At table 99 25 (5/512) (3/256) r6aabaababbbabbb := cutX (region := r6aabaababbbabbb) g6aabaababbbabbba g6aabaababbbabbbb
theorem g6aabaababbbabb : At table 99 25 (5/512) (3/256) r6aabaababbbabb := cutY (region := r6aabaababbbabb) g6aabaababbbabba g6aabaababbbabbb
theorem g6aabaababbbab : At table 99 25 (5/512) (3/256) r6aabaababbbab := cutX (region := r6aabaababbbab) g6aabaababbbaba g6aabaababbbabb
theorem g6aabaababbba : At table 99 25 (5/512) (3/256) r6aabaababbba := cutY (region := r6aabaababbba) g6aabaababbbaa g6aabaababbbab
noncomputable def r6aabaababbbb : Panel := {r6aabaababbb with xl := r6aabaababbb.xl.mid r6aabaababbb.xr}
noncomputable def r6aabaababbbba : Panel := {r6aabaababbbb with yr := r6aabaababbbb.yl.mid r6aabaababbbb.yr}
noncomputable def hg6aabaababbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2,1,1,0,0],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0],[]]
noncomputable def vg6aabaababbbba : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0]]
theorem geom6aabaababbbba : SqPack.T5.Geo12.Saea5148866fe9565.fees.valid (5/512) (3/256) r6aabaababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saea5148866fe9565.valid
theorem cents6aabaababbbba : SqPack.T5.Geo12.Saea5148866fe9565.fees.pass 99 25 (select hg6aabaababbbba hw) (select vg6aabaababbbba vw) = true := by decide +kernel
theorem g6aabaababbbba : At table 99 25 (5/512) (3/256) r6aabaababbbba := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaababbbba hg6aabaababbbba vg6aabaababbbba cents6aabaababbbba
noncomputable def r6aabaababbbbb : Panel := {r6aabaababbbb with yl := r6aabaababbbb.yl.mid r6aabaababbbb.yr}
noncomputable def r6aabaababbbbba : Panel := {r6aabaababbbbb with xr := r6aabaababbbbb.xl.mid r6aabaababbbbb.xr}
noncomputable def r6aabaababbbbbaa : Panel := {r6aabaababbbbba with yr := r6aabaababbbbba.yl.mid r6aabaababbbbba.yr}
noncomputable def hg6aabaababbbbbaa : List (List ℕ) := [[3,0,0,0,0,0,1,0,2,1,1,0,0],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0],[]]
noncomputable def vg6aabaababbbbbaa : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0]]
theorem geom6aabaababbbbbaa : SqPack.T5.Geo12.Scb0faddfa73cf04c.fees.valid (5/512) (3/256) r6aabaababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb0faddfa73cf04c.valid
theorem cents6aabaababbbbbaa : SqPack.T5.Geo12.Scb0faddfa73cf04c.fees.pass 99 25 (select hg6aabaababbbbbaa hw) (select vg6aabaababbbbbaa vw) = true := by decide +kernel
theorem g6aabaababbbbbaa : At table 99 25 (5/512) (3/256) r6aabaababbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaababbbbbaa hg6aabaababbbbbaa vg6aabaababbbbbaa cents6aabaababbbbbaa
noncomputable def r6aabaababbbbbab : Panel := {r6aabaababbbbba with yl := r6aabaababbbbba.yl.mid r6aabaababbbbba.yr}
noncomputable def r6aabaababbbbbaba : Panel := {r6aabaababbbbbab with xr := r6aabaababbbbbab.xl.mid r6aabaababbbbbab.xr}
noncomputable def r6aabaababbbbbabaa : Panel := {r6aabaababbbbbaba with yr := r6aabaababbbbbaba.yl.mid r6aabaababbbbbaba.yr}
noncomputable def hg6aabaababbbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,1,3,3,0,0],[4,3,3],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg6aabaababbbbbabaa : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0]]
theorem geom6aabaababbbbbabaa : SqPack.T5.Geo12.Sb4398654485c6c1c.fees.valid (5/512) (3/256) r6aabaababbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4398654485c6c1c.valid
theorem cents6aabaababbbbbabaa : SqPack.T5.Geo12.Sb4398654485c6c1c.fees.pass 99 25 (select hg6aabaababbbbbabaa hw) (select vg6aabaababbbbbabaa vw) = true := by decide +kernel
theorem g6aabaababbbbbabaa : At table 99 25 (5/512) (3/256) r6aabaababbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaababbbbbabaa hg6aabaababbbbbabaa vg6aabaababbbbbabaa cents6aabaababbbbbabaa
noncomputable def r6aabaababbbbbabab : Panel := {r6aabaababbbbbaba with yl := r6aabaababbbbbaba.yl.mid r6aabaababbbbbaba.yr}
noncomputable def r6aabaababbbbbababa : Panel := {r6aabaababbbbbabab with xr := r6aabaababbbbbabab.xl.mid r6aabaababbbbbabab.xr}
noncomputable def r6aabaababbbbbababaa : Panel := {r6aabaababbbbbababa with yr := r6aabaababbbbbababa.yl.mid r6aabaababbbbbababa.yr}
noncomputable def hg6aabaababbbbbababaa : List (List ℕ) := [[3,2,7,3,1],[4,0,2,3,0],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaababbbbbababaa : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0]]
theorem geom6aabaababbbbbababaa : SqPack.T5.Geo12.S2b280ec38bca0b4b.fees.valid (5/512) (3/256) r6aabaababbbbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b280ec38bca0b4b.valid
theorem cents6aabaababbbbbababaa : SqPack.T5.Geo12.S2b280ec38bca0b4b.fees.pass 99 25 (select hg6aabaababbbbbababaa hw) (select vg6aabaababbbbbababaa vw) = true := by decide +kernel
theorem g6aabaababbbbbababaa : At table 99 25 (5/512) (3/256) r6aabaababbbbbababaa := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaababbbbbababaa hg6aabaababbbbbababaa vg6aabaababbbbbababaa cents6aabaababbbbbababaa
noncomputable def r6aabaababbbbbababab : Panel := {r6aabaababbbbbababa with yl := r6aabaababbbbbababa.yl.mid r6aabaababbbbbababa.yr}
noncomputable def hg6aabaababbbbbababab : List (List ℕ) := [[],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg6aabaababbbbbababab : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0]]
theorem geom6aabaababbbbbababab : SqPack.T5.Geo12.S139d513d09761ec7.fees.valid (5/512) (3/256) r6aabaababbbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S139d513d09761ec7.valid
theorem cents6aabaababbbbbababab : SqPack.T5.Geo12.S139d513d09761ec7.fees.pass 99 25 (select hg6aabaababbbbbababab hw) (select vg6aabaababbbbbababab vw) = true := by decide +kernel
theorem g6aabaababbbbbababab : At table 99 25 (5/512) (3/256) r6aabaababbbbbababab := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaababbbbbababab hg6aabaababbbbbababab vg6aabaababbbbbababab cents6aabaababbbbbababab
theorem g6aabaababbbbbababa : At table 99 25 (5/512) (3/256) r6aabaababbbbbababa := cutY (region := r6aabaababbbbbababa) g6aabaababbbbbababaa g6aabaababbbbbababab
noncomputable def r6aabaababbbbbababb : Panel := {r6aabaababbbbbabab with xl := r6aabaababbbbbabab.xl.mid r6aabaababbbbbabab.xr}
noncomputable def r6aabaababbbbbababba : Panel := {r6aabaababbbbbababb with yr := r6aabaababbbbbababb.yl.mid r6aabaababbbbbababb.yr}
noncomputable def hg6aabaababbbbbababba : List (List ℕ) := [[3,2,7,3,1],[4,0,2,3,0],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg6aabaababbbbbababba : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0]]
theorem geom6aabaababbbbbababba : SqPack.T5.Geo12.S68527d62973f5062.fees.valid (5/512) (3/256) r6aabaababbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68527d62973f5062.valid
theorem cents6aabaababbbbbababba : SqPack.T5.Geo12.S68527d62973f5062.fees.pass 99 25 (select hg6aabaababbbbbababba hw) (select vg6aabaababbbbbababba vw) = true := by decide +kernel
theorem g6aabaababbbbbababba : At table 99 25 (5/512) (3/256) r6aabaababbbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaababbbbbababba hg6aabaababbbbbababba vg6aabaababbbbbababba cents6aabaababbbbbababba
noncomputable def r6aabaababbbbbababbb : Panel := {r6aabaababbbbbababb with yl := r6aabaababbbbbababb.yl.mid r6aabaababbbbbababb.yr}
noncomputable def hg6aabaababbbbbababbb : List (List ℕ) := [[],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg6aabaababbbbbababbb : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0]]
theorem geom6aabaababbbbbababbb : SqPack.T5.Geo12.S56a3eb2ba0dc13f2.fees.valid (5/512) (3/256) r6aabaababbbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56a3eb2ba0dc13f2.valid
theorem cents6aabaababbbbbababbb : SqPack.T5.Geo12.S56a3eb2ba0dc13f2.fees.pass 99 25 (select hg6aabaababbbbbababbb hw) (select vg6aabaababbbbbababbb vw) = true := by decide +kernel
theorem g6aabaababbbbbababbb : At table 99 25 (5/512) (3/256) r6aabaababbbbbababbb := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaababbbbbababbb hg6aabaababbbbbababbb vg6aabaababbbbbababbb cents6aabaababbbbbababbb
theorem g6aabaababbbbbababb : At table 99 25 (5/512) (3/256) r6aabaababbbbbababb := cutY (region := r6aabaababbbbbababb) g6aabaababbbbbababba g6aabaababbbbbababbb
theorem g6aabaababbbbbabab : At table 99 25 (5/512) (3/256) r6aabaababbbbbabab := cutX (region := r6aabaababbbbbabab) g6aabaababbbbbababa g6aabaababbbbbababb
theorem g6aabaababbbbbaba : At table 99 25 (5/512) (3/256) r6aabaababbbbbaba := cutY (region := r6aabaababbbbbaba) g6aabaababbbbbabaa g6aabaababbbbbabab
noncomputable def r6aabaababbbbbabb : Panel := {r6aabaababbbbbab with xl := r6aabaababbbbbab.xl.mid r6aabaababbbbbab.xr}
noncomputable def r6aabaababbbbbabba : Panel := {r6aabaababbbbbabb with yr := r6aabaababbbbbabb.yl.mid r6aabaababbbbbabb.yr}
noncomputable def hg6aabaababbbbbabba : List (List ℕ) := [[3,0,0,0,0,2,3,3,0,0],[4,3,3],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg6aabaababbbbbabba : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0]]
theorem geom6aabaababbbbbabba : SqPack.T5.Geo12.S8ecdf4bf74505538.fees.valid (5/512) (3/256) r6aabaababbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ecdf4bf74505538.valid
theorem cents6aabaababbbbbabba : SqPack.T5.Geo12.S8ecdf4bf74505538.fees.pass 99 25 (select hg6aabaababbbbbabba hw) (select vg6aabaababbbbbabba vw) = true := by decide +kernel
theorem g6aabaababbbbbabba : At table 99 25 (5/512) (3/256) r6aabaababbbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaababbbbbabba hg6aabaababbbbbabba vg6aabaababbbbbabba cents6aabaababbbbbabba
noncomputable def r6aabaababbbbbabbb : Panel := {r6aabaababbbbbabb with yl := r6aabaababbbbbabb.yl.mid r6aabaababbbbbabb.yr}
noncomputable def r6aabaababbbbbabbba : Panel := {r6aabaababbbbbabbb with xr := r6aabaababbbbbabbb.xl.mid r6aabaababbbbbabbb.xr}
noncomputable def r6aabaababbbbbabbbaa : Panel := {r6aabaababbbbbabbba with yr := r6aabaababbbbbabbba.yl.mid r6aabaababbbbbabbba.yr}
noncomputable def hg6aabaababbbbbabbbaa : List (List ℕ) := [[3,2,7,3,1],[4,0,2,3,0],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg6aabaababbbbbabbbaa : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0]]
theorem geom6aabaababbbbbabbbaa : SqPack.T5.Geo12.S07dac002b60c7172.fees.valid (5/512) (3/256) r6aabaababbbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07dac002b60c7172.valid
theorem cents6aabaababbbbbabbbaa : SqPack.T5.Geo12.S07dac002b60c7172.fees.pass 99 25 (select hg6aabaababbbbbabbbaa hw) (select vg6aabaababbbbbabbbaa vw) = true := by decide +kernel
theorem g6aabaababbbbbabbbaa : At table 99 25 (5/512) (3/256) r6aabaababbbbbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaababbbbbabbbaa hg6aabaababbbbbabbbaa vg6aabaababbbbbabbbaa cents6aabaababbbbbabbbaa
noncomputable def r6aabaababbbbbabbbab : Panel := {r6aabaababbbbbabbba with yl := r6aabaababbbbbabbba.yl.mid r6aabaababbbbbabbba.yr}
noncomputable def hg6aabaababbbbbabbbab : List (List ℕ) := [[],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg6aabaababbbbbabbbab : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0]]
theorem geom6aabaababbbbbabbbab : SqPack.T5.Geo12.S6a8c0e3187e566ac.fees.valid (5/512) (3/256) r6aabaababbbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a8c0e3187e566ac.valid
theorem cents6aabaababbbbbabbbab : SqPack.T5.Geo12.S6a8c0e3187e566ac.fees.pass 99 25 (select hg6aabaababbbbbabbbab hw) (select vg6aabaababbbbbabbbab vw) = true := by decide +kernel
theorem g6aabaababbbbbabbbab : At table 99 25 (5/512) (3/256) r6aabaababbbbbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaababbbbbabbbab hg6aabaababbbbbabbbab vg6aabaababbbbbabbbab cents6aabaababbbbbabbbab
theorem g6aabaababbbbbabbba : At table 99 25 (5/512) (3/256) r6aabaababbbbbabbba := cutY (region := r6aabaababbbbbabbba) g6aabaababbbbbabbbaa g6aabaababbbbbabbbab
noncomputable def r6aabaababbbbbabbbb : Panel := {r6aabaababbbbbabbb with xl := r6aabaababbbbbabbb.xl.mid r6aabaababbbbbabbb.xr}
noncomputable def r6aabaababbbbbabbbba : Panel := {r6aabaababbbbbabbbb with yr := r6aabaababbbbbabbbb.yl.mid r6aabaababbbbbabbbb.yr}
noncomputable def hg6aabaababbbbbabbbba : List (List ℕ) := [[3,2,7,3,1],[4,0,2,3,0],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg6aabaababbbbbabbbba : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0]]
theorem geom6aabaababbbbbabbbba : SqPack.T5.Geo12.S85b1466b844aa638.fees.valid (5/512) (3/256) r6aabaababbbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85b1466b844aa638.valid
theorem cents6aabaababbbbbabbbba : SqPack.T5.Geo12.S85b1466b844aa638.fees.pass 99 25 (select hg6aabaababbbbbabbbba hw) (select vg6aabaababbbbbabbbba vw) = true := by decide +kernel
theorem g6aabaababbbbbabbbba : At table 99 25 (5/512) (3/256) r6aabaababbbbbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaababbbbbabbbba hg6aabaababbbbbabbbba vg6aabaababbbbbabbbba cents6aabaababbbbbabbbba
noncomputable def r6aabaababbbbbabbbbb : Panel := {r6aabaababbbbbabbbb with yl := r6aabaababbbbbabbbb.yl.mid r6aabaababbbbbabbbb.yr}
noncomputable def hg6aabaababbbbbabbbbb : List (List ℕ) := [[],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg6aabaababbbbbabbbbb : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0]]
theorem geom6aabaababbbbbabbbbb : SqPack.T5.Geo12.S81de0db7e91002b5.fees.valid (5/512) (3/256) r6aabaababbbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81de0db7e91002b5.valid
theorem cents6aabaababbbbbabbbbb : SqPack.T5.Geo12.S81de0db7e91002b5.fees.pass 99 25 (select hg6aabaababbbbbabbbbb hw) (select vg6aabaababbbbbabbbbb vw) = true := by decide +kernel
theorem g6aabaababbbbbabbbbb : At table 99 25 (5/512) (3/256) r6aabaababbbbbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaababbbbbabbbbb hg6aabaababbbbbabbbbb vg6aabaababbbbbabbbbb cents6aabaababbbbbabbbbb
theorem g6aabaababbbbbabbbb : At table 99 25 (5/512) (3/256) r6aabaababbbbbabbbb := cutY (region := r6aabaababbbbbabbbb) g6aabaababbbbbabbbba g6aabaababbbbbabbbbb
theorem g6aabaababbbbbabbb : At table 99 25 (5/512) (3/256) r6aabaababbbbbabbb := cutX (region := r6aabaababbbbbabbb) g6aabaababbbbbabbba g6aabaababbbbbabbbb
theorem g6aabaababbbbbabb : At table 99 25 (5/512) (3/256) r6aabaababbbbbabb := cutY (region := r6aabaababbbbbabb) g6aabaababbbbbabba g6aabaababbbbbabbb
theorem g6aabaababbbbbab : At table 99 25 (5/512) (3/256) r6aabaababbbbbab := cutX (region := r6aabaababbbbbab) g6aabaababbbbbaba g6aabaababbbbbabb
theorem g6aabaababbbbba : At table 99 25 (5/512) (3/256) r6aabaababbbbba := cutY (region := r6aabaababbbbba) g6aabaababbbbbaa g6aabaababbbbbab
noncomputable def r6aabaababbbbbb : Panel := {r6aabaababbbbb with xl := r6aabaababbbbb.xl.mid r6aabaababbbbb.xr}
noncomputable def r6aabaababbbbbba : Panel := {r6aabaababbbbbb with yr := r6aabaababbbbbb.yl.mid r6aabaababbbbbb.yr}
noncomputable def hg6aabaababbbbbba : List (List ℕ) := [[3,0,0,0,0,0,1,0,2,1,1,0,0],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0],[]]
noncomputable def vg6aabaababbbbbba : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0]]
theorem geom6aabaababbbbbba : SqPack.T5.Geo12.S8c8ea43f21a6ace9.fees.valid (5/512) (3/256) r6aabaababbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c8ea43f21a6ace9.valid
theorem cents6aabaababbbbbba : SqPack.T5.Geo12.S8c8ea43f21a6ace9.fees.pass 99 25 (select hg6aabaababbbbbba hw) (select vg6aabaababbbbbba vw) = true := by decide +kernel
theorem g6aabaababbbbbba : At table 99 25 (5/512) (3/256) r6aabaababbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaababbbbbba hg6aabaababbbbbba vg6aabaababbbbbba cents6aabaababbbbbba
noncomputable def r6aabaababbbbbbb : Panel := {r6aabaababbbbbb with yl := r6aabaababbbbbb.yl.mid r6aabaababbbbbb.yr}
noncomputable def r6aabaababbbbbbba : Panel := {r6aabaababbbbbbb with xr := r6aabaababbbbbbb.xl.mid r6aabaababbbbbbb.xr}
noncomputable def r6aabaababbbbbbbaa : Panel := {r6aabaababbbbbbba with yr := r6aabaababbbbbbba.yl.mid r6aabaababbbbbbba.yr}
noncomputable def hg6aabaababbbbbbbaa : List (List ℕ) := [[3,0,0,0,0,0,1,0,2,3,0,0],[8,3],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg6aabaababbbbbbbaa : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0]]
theorem geom6aabaababbbbbbbaa : SqPack.T5.Geo12.S89c9dab3cd5a9995.fees.valid (5/512) (3/256) r6aabaababbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89c9dab3cd5a9995.valid
theorem cents6aabaababbbbbbbaa : SqPack.T5.Geo12.S89c9dab3cd5a9995.fees.pass 99 25 (select hg6aabaababbbbbbbaa hw) (select vg6aabaababbbbbbbaa vw) = true := by decide +kernel
theorem g6aabaababbbbbbbaa : At table 99 25 (5/512) (3/256) r6aabaababbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaababbbbbbbaa hg6aabaababbbbbbbaa vg6aabaababbbbbbbaa cents6aabaababbbbbbbaa
noncomputable def r6aabaababbbbbbbab : Panel := {r6aabaababbbbbbba with yl := r6aabaababbbbbbba.yl.mid r6aabaababbbbbbba.yr}
noncomputable def r6aabaababbbbbbbaba : Panel := {r6aabaababbbbbbbab with xr := r6aabaababbbbbbbab.xl.mid r6aabaababbbbbbbab.xr}
noncomputable def r6aabaababbbbbbbabaa : Panel := {r6aabaababbbbbbbaba with yr := r6aabaababbbbbbbaba.yl.mid r6aabaababbbbbbbaba.yr}
noncomputable def hg6aabaababbbbbbbabaa : List (List ℕ) := [[3,2,7,3,1],[4,3,3,0],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaababbbbbbbabaa : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0]]
theorem geom6aabaababbbbbbbabaa : SqPack.T5.Geo12.S1378a961f446bd61.fees.valid (5/512) (3/256) r6aabaababbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1378a961f446bd61.valid
theorem cents6aabaababbbbbbbabaa : SqPack.T5.Geo12.S1378a961f446bd61.fees.pass 99 25 (select hg6aabaababbbbbbbabaa hw) (select vg6aabaababbbbbbbabaa vw) = true := by decide +kernel
theorem g6aabaababbbbbbbabaa : At table 99 25 (5/512) (3/256) r6aabaababbbbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaababbbbbbbabaa hg6aabaababbbbbbbabaa vg6aabaababbbbbbbabaa cents6aabaababbbbbbbabaa
noncomputable def r6aabaababbbbbbbabab : Panel := {r6aabaababbbbbbbaba with yl := r6aabaababbbbbbbaba.yl.mid r6aabaababbbbbbbaba.yr}
noncomputable def hg6aabaababbbbbbbabab : List (List ℕ) := [[],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg6aabaababbbbbbbabab : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0]]
theorem geom6aabaababbbbbbbabab : SqPack.T5.Geo12.S9fc474cb42b55583.fees.valid (5/512) (3/256) r6aabaababbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9fc474cb42b55583.valid
theorem cents6aabaababbbbbbbabab : SqPack.T5.Geo12.S9fc474cb42b55583.fees.pass 99 25 (select hg6aabaababbbbbbbabab hw) (select vg6aabaababbbbbbbabab vw) = true := by decide +kernel
theorem g6aabaababbbbbbbabab : At table 99 25 (5/512) (3/256) r6aabaababbbbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaababbbbbbbabab hg6aabaababbbbbbbabab vg6aabaababbbbbbbabab cents6aabaababbbbbbbabab
theorem g6aabaababbbbbbbaba : At table 99 25 (5/512) (3/256) r6aabaababbbbbbbaba := cutY (region := r6aabaababbbbbbbaba) g6aabaababbbbbbbabaa g6aabaababbbbbbbabab
noncomputable def r6aabaababbbbbbbabb : Panel := {r6aabaababbbbbbbab with xl := r6aabaababbbbbbbab.xl.mid r6aabaababbbbbbbab.xr}
noncomputable def r6aabaababbbbbbbabba : Panel := {r6aabaababbbbbbbabb with yr := r6aabaababbbbbbbabb.yl.mid r6aabaababbbbbbbabb.yr}
noncomputable def hg6aabaababbbbbbbabba : List (List ℕ) := [[3,2,7,3,1],[4,3,3,0],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaababbbbbbbabba : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0]]
theorem geom6aabaababbbbbbbabba : SqPack.T5.Geo12.S2dac721f13ecfded.fees.valid (5/512) (3/256) r6aabaababbbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2dac721f13ecfded.valid
theorem cents6aabaababbbbbbbabba : SqPack.T5.Geo12.S2dac721f13ecfded.fees.pass 99 25 (select hg6aabaababbbbbbbabba hw) (select vg6aabaababbbbbbbabba vw) = true := by decide +kernel
theorem g6aabaababbbbbbbabba : At table 99 25 (5/512) (3/256) r6aabaababbbbbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaababbbbbbbabba hg6aabaababbbbbbbabba vg6aabaababbbbbbbabba cents6aabaababbbbbbbabba
noncomputable def r6aabaababbbbbbbabbb : Panel := {r6aabaababbbbbbbabb with yl := r6aabaababbbbbbbabb.yl.mid r6aabaababbbbbbbabb.yr}
noncomputable def hg6aabaababbbbbbbabbb : List (List ℕ) := [[],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg6aabaababbbbbbbabbb : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0]]
theorem geom6aabaababbbbbbbabbb : SqPack.T5.Geo12.Sc12909dacf5a09f7.fees.valid (5/512) (3/256) r6aabaababbbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc12909dacf5a09f7.valid
theorem cents6aabaababbbbbbbabbb : SqPack.T5.Geo12.Sc12909dacf5a09f7.fees.pass 99 25 (select hg6aabaababbbbbbbabbb hw) (select vg6aabaababbbbbbbabbb vw) = true := by decide +kernel
theorem g6aabaababbbbbbbabbb : At table 99 25 (5/512) (3/256) r6aabaababbbbbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaababbbbbbbabbb hg6aabaababbbbbbbabbb vg6aabaababbbbbbbabbb cents6aabaababbbbbbbabbb
theorem g6aabaababbbbbbbabb : At table 99 25 (5/512) (3/256) r6aabaababbbbbbbabb := cutY (region := r6aabaababbbbbbbabb) g6aabaababbbbbbbabba g6aabaababbbbbbbabbb
theorem g6aabaababbbbbbbab : At table 99 25 (5/512) (3/256) r6aabaababbbbbbbab := cutX (region := r6aabaababbbbbbbab) g6aabaababbbbbbbaba g6aabaababbbbbbbabb
theorem g6aabaababbbbbbba : At table 99 25 (5/512) (3/256) r6aabaababbbbbbba := cutY (region := r6aabaababbbbbbba) g6aabaababbbbbbbaa g6aabaababbbbbbbab
noncomputable def r6aabaababbbbbbbb : Panel := {r6aabaababbbbbbb with xl := r6aabaababbbbbbb.xl.mid r6aabaababbbbbbb.xr}
noncomputable def r6aabaababbbbbbbba : Panel := {r6aabaababbbbbbbb with yr := r6aabaababbbbbbbb.yl.mid r6aabaababbbbbbbb.yr}
noncomputable def hg6aabaababbbbbbbba : List (List ℕ) := [[3,0,0,0,0,0,1,0,2,3,0,0],[8,3],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg6aabaababbbbbbbba : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0]]
theorem geom6aabaababbbbbbbba : SqPack.T5.Geo12.Sce06bdcdbd2a4467.fees.valid (5/512) (3/256) r6aabaababbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce06bdcdbd2a4467.valid
theorem cents6aabaababbbbbbbba : SqPack.T5.Geo12.Sce06bdcdbd2a4467.fees.pass 99 25 (select hg6aabaababbbbbbbba hw) (select vg6aabaababbbbbbbba vw) = true := by decide +kernel
theorem g6aabaababbbbbbbba : At table 99 25 (5/512) (3/256) r6aabaababbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaababbbbbbbba hg6aabaababbbbbbbba vg6aabaababbbbbbbba cents6aabaababbbbbbbba
noncomputable def r6aabaababbbbbbbbb : Panel := {r6aabaababbbbbbbb with yl := r6aabaababbbbbbbb.yl.mid r6aabaababbbbbbbb.yr}
noncomputable def r6aabaababbbbbbbbba : Panel := {r6aabaababbbbbbbbb with xr := r6aabaababbbbbbbbb.xl.mid r6aabaababbbbbbbbb.xr}
noncomputable def r6aabaababbbbbbbbbaa : Panel := {r6aabaababbbbbbbbba with yr := r6aabaababbbbbbbbba.yl.mid r6aabaababbbbbbbbba.yr}
noncomputable def hg6aabaababbbbbbbbbaa : List (List ℕ) := [[3,2,7,3,1],[4,3,3,0],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaababbbbbbbbbaa : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0]]
theorem geom6aabaababbbbbbbbbaa : SqPack.T5.Geo12.Sb6f45f10c834e55e.fees.valid (5/512) (3/256) r6aabaababbbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6f45f10c834e55e.valid
theorem cents6aabaababbbbbbbbbaa : SqPack.T5.Geo12.Sb6f45f10c834e55e.fees.pass 99 25 (select hg6aabaababbbbbbbbbaa hw) (select vg6aabaababbbbbbbbbaa vw) = true := by decide +kernel
theorem g6aabaababbbbbbbbbaa : At table 99 25 (5/512) (3/256) r6aabaababbbbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaababbbbbbbbbaa hg6aabaababbbbbbbbbaa vg6aabaababbbbbbbbbaa cents6aabaababbbbbbbbbaa
noncomputable def r6aabaababbbbbbbbbab : Panel := {r6aabaababbbbbbbbba with yl := r6aabaababbbbbbbbba.yl.mid r6aabaababbbbbbbbba.yr}
noncomputable def hg6aabaababbbbbbbbbab : List (List ℕ) := [[],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg6aabaababbbbbbbbbab : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0]]
theorem geom6aabaababbbbbbbbbab : SqPack.T5.Geo12.S3c8fd7be4fb6ea61.fees.valid (5/512) (3/256) r6aabaababbbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c8fd7be4fb6ea61.valid
theorem cents6aabaababbbbbbbbbab : SqPack.T5.Geo12.S3c8fd7be4fb6ea61.fees.pass 99 25 (select hg6aabaababbbbbbbbbab hw) (select vg6aabaababbbbbbbbbab vw) = true := by decide +kernel
theorem g6aabaababbbbbbbbbab : At table 99 25 (5/512) (3/256) r6aabaababbbbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaababbbbbbbbbab hg6aabaababbbbbbbbbab vg6aabaababbbbbbbbbab cents6aabaababbbbbbbbbab
theorem g6aabaababbbbbbbbba : At table 99 25 (5/512) (3/256) r6aabaababbbbbbbbba := cutY (region := r6aabaababbbbbbbbba) g6aabaababbbbbbbbbaa g6aabaababbbbbbbbbab
noncomputable def r6aabaababbbbbbbbbb : Panel := {r6aabaababbbbbbbbb with xl := r6aabaababbbbbbbbb.xl.mid r6aabaababbbbbbbbb.xr}
noncomputable def hg6aabaababbbbbbbbbb : List (List ℕ) := [[],[3,0,0,1,0,1,0,0,0,0],[4,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaababbbbbbbbbb : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0]]
theorem geom6aabaababbbbbbbbbb : SqPack.T5.Geo12.S1c23f8a1e505e01d.fees.valid (5/512) (3/256) r6aabaababbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c23f8a1e505e01d.valid
theorem cents6aabaababbbbbbbbbb : SqPack.T5.Geo12.S1c23f8a1e505e01d.fees.pass 99 25 (select hg6aabaababbbbbbbbbb hw) (select vg6aabaababbbbbbbbbb vw) = true := by decide +kernel
theorem g6aabaababbbbbbbbbb : At table 99 25 (5/512) (3/256) r6aabaababbbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaababbbbbbbbbb hg6aabaababbbbbbbbbb vg6aabaababbbbbbbbbb cents6aabaababbbbbbbbbb
theorem g6aabaababbbbbbbbb : At table 99 25 (5/512) (3/256) r6aabaababbbbbbbbb := cutX (region := r6aabaababbbbbbbbb) g6aabaababbbbbbbbba g6aabaababbbbbbbbbb
theorem g6aabaababbbbbbbb : At table 99 25 (5/512) (3/256) r6aabaababbbbbbbb := cutY (region := r6aabaababbbbbbbb) g6aabaababbbbbbbba g6aabaababbbbbbbbb
theorem g6aabaababbbbbbb : At table 99 25 (5/512) (3/256) r6aabaababbbbbbb := cutX (region := r6aabaababbbbbbb) g6aabaababbbbbbba g6aabaababbbbbbbb
theorem g6aabaababbbbbb : At table 99 25 (5/512) (3/256) r6aabaababbbbbb := cutY (region := r6aabaababbbbbb) g6aabaababbbbbba g6aabaababbbbbbb
theorem g6aabaababbbbb : At table 99 25 (5/512) (3/256) r6aabaababbbbb := cutX (region := r6aabaababbbbb) g6aabaababbbbba g6aabaababbbbbb
theorem g6aabaababbbb : At table 99 25 (5/512) (3/256) r6aabaababbbb := cutY (region := r6aabaababbbb) g6aabaababbbba g6aabaababbbbb
theorem g6aabaababbb : At table 99 25 (5/512) (3/256) r6aabaababbb := cutX (region := r6aabaababbb) g6aabaababbba g6aabaababbbb
theorem g6aabaababb : At table 99 25 (5/512) (3/256) r6aabaababb := cutY (region := r6aabaababb) g6aabaababba g6aabaababbb
theorem g6aabaabab : At table 99 25 (5/512) (3/256) r6aabaabab := cutX (region := r6aabaabab) g6aabaababa g6aabaababb
theorem g6aabaaba : At table 99 25 (5/512) (3/256) r6aabaaba := cutY (region := r6aabaaba) g6aabaabaa g6aabaabab
noncomputable def r6aabaabb : Panel := {r6aabaab with xl := r6aabaab.xl.mid r6aabaab.xr}
noncomputable def r6aabaabba : Panel := {r6aabaabb with yr := r6aabaabb.yl.mid r6aabaabb.yr}
noncomputable def hg6aabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0],[],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[5,1,0,0,0,0,1,1,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,1,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,1,0,0,1,3,0,0,1,0,0],[]]
noncomputable def vg6aabaabba : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,10,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[5,10,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[4]]
theorem geom6aabaabba : SqPack.T5.Geo12.S8d758c5a07849bbc.fees.valid (5/512) (3/256) r6aabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d758c5a07849bbc.valid
theorem cents6aabaabba : SqPack.T5.Geo12.S8d758c5a07849bbc.fees.pass 99 25 (select hg6aabaabba hw) (select vg6aabaabba vw) = true := by decide +kernel
theorem g6aabaabba : At table 99 25 (5/512) (3/256) r6aabaabba := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabba hg6aabaabba vg6aabaabba cents6aabaabba
noncomputable def r6aabaabbb : Panel := {r6aabaabb with yl := r6aabaabb.yl.mid r6aabaabb.yr}
noncomputable def r6aabaabbba : Panel := {r6aabaabbb with xr := r6aabaabbb.xl.mid r6aabaabbb.xr}
noncomputable def hg6aabaabbba : List (List ℕ) := [[3,0,0,0,0,6,3,1],[3,0,0,1,0,1,0,0,0,0],[3,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0]]
theorem geom6aabaabbba : SqPack.T5.Geo12.S15a2cffd9c9848aa.fees.valid (5/512) (3/256) r6aabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15a2cffd9c9848aa.valid
theorem cents6aabaabbba : SqPack.T5.Geo12.S15a2cffd9c9848aa.fees.pass 99 25 (select hg6aabaabbba hw) (select vg6aabaabbba vw) = true := by decide +kernel
theorem g6aabaabbba : At table 99 25 (5/512) (3/256) r6aabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbba hg6aabaabbba vg6aabaabbba cents6aabaabbba
noncomputable def r6aabaabbbb : Panel := {r6aabaabbb with xl := r6aabaabbb.xl.mid r6aabaabbb.xr}
noncomputable def hg6aabaabbbb : List (List ℕ) := [[3,0,0,0,0,6,3,1],[4,0,2,3,0],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbbb : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,3,0]]
theorem geom6aabaabbbb : SqPack.T5.Geo12.Sfc6ecfbd1e1b2238.fees.valid (5/512) (3/256) r6aabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc6ecfbd1e1b2238.valid
theorem cents6aabaabbbb : SqPack.T5.Geo12.Sfc6ecfbd1e1b2238.fees.pass 99 25 (select hg6aabaabbbb hw) (select vg6aabaabbbb vw) = true := by decide +kernel
theorem g6aabaabbbb : At table 99 25 (5/512) (3/256) r6aabaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbbb hg6aabaabbbb vg6aabaabbbb cents6aabaabbbb
theorem g6aabaabbb : At table 99 25 (5/512) (3/256) r6aabaabbb := cutX (region := r6aabaabbb) g6aabaabbba g6aabaabbbb
theorem g6aabaabb : At table 99 25 (5/512) (3/256) r6aabaabb := cutY (region := r6aabaabb) g6aabaabba g6aabaabbb
theorem g6aabaab : At table 99 25 (5/512) (3/256) r6aabaab := cutX (region := r6aabaab) g6aabaaba g6aabaabb
theorem g6aabaa : At table 99 25 (5/512) (3/256) r6aabaa := cutY (region := r6aabaa) g6aabaaa g6aabaab
noncomputable def r6aabab : Panel := {r6aaba with xl := r6aaba.xl.mid r6aaba.xr}
noncomputable def r6aababa : Panel := {r6aabab with yr := r6aabab.yl.mid r6aabab.yr}
noncomputable def hg6aababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0],[],[5,1,0,2,1],[4,0,0,0,0,0,0,0,1,0,1,1,0,0,0,1],[6,3,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[5,1,0,0,0,0,1,1,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[5,1,0,1,1,0,0,0,2,1],[4,0,0,0,0,2,0,0,2],[1,0,0,0,0,0,0,0,0,1,2,0,6,0,0,1,1],[]]
noncomputable def vg6aababa : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,3,0,1,0,0,0,0,0,0,0],[5,10,0,0,0,0],[12,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[12,0,0,0,0,0],[5,10,0,0,0,0],[2,1,0,4,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[4,3,0,0,0]]
theorem geom6aababa : SqPack.T5.Geo12.S34d29013e4ed6c3a.fees.valid (5/512) (3/256) r6aababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34d29013e4ed6c3a.valid
theorem cents6aababa : SqPack.T5.Geo12.S34d29013e4ed6c3a.fees.pass 99 25 (select hg6aababa hw) (select vg6aababa vw) = true := by decide +kernel
theorem g6aababa : At table 99 25 (5/512) (3/256) r6aababa := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababa hg6aababa vg6aababa cents6aababa
noncomputable def r6aababb : Panel := {r6aabab with yl := r6aabab.yl.mid r6aabab.yr}
noncomputable def r6aababba : Panel := {r6aababb with xr := r6aababb.xl.mid r6aababb.xr}
noncomputable def hg6aababba : List (List ℕ) := [[3,0,0,0,0,0,1,3,3,0],[3,0,0,2,1,1,0],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababba : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,3,0,1]]
theorem geom6aababba : SqPack.T5.Geo12.Sd704aab3088eda9d.fees.valid (5/512) (3/256) r6aababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd704aab3088eda9d.valid
theorem cents6aababba : SqPack.T5.Geo12.Sd704aab3088eda9d.fees.pass 99 25 (select hg6aababba hw) (select vg6aababba vw) = true := by decide +kernel
theorem g6aababba : At table 99 25 (5/512) (3/256) r6aababba := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababba hg6aababba vg6aababba cents6aababba
noncomputable def r6aababbb : Panel := {r6aababb with xl := r6aababb.xl.mid r6aababb.xr}
noncomputable def hg6aababbb : List (List ℕ) := [[3,0,0,0,0,0,1,3,3,1],[4,3,3],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg6aababbb : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0]]
theorem geom6aababbb : SqPack.T5.Geo12.Sb2ee06873710172c.fees.valid (5/512) (3/256) r6aababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2ee06873710172c.valid
theorem cents6aababbb : SqPack.T5.Geo12.Sb2ee06873710172c.fees.pass 99 25 (select hg6aababbb hw) (select vg6aababbb vw) = true := by decide +kernel
theorem g6aababbb : At table 99 25 (5/512) (3/256) r6aababbb := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbb hg6aababbb vg6aababbb cents6aababbb
theorem g6aababb : At table 99 25 (5/512) (3/256) r6aababb := cutX (region := r6aababb) g6aababba g6aababbb
theorem g6aabab : At table 99 25 (5/512) (3/256) r6aabab := cutY (region := r6aabab) g6aababa g6aababb
theorem g6aaba : At table 99 25 (5/512) (3/256) r6aaba := cutX (region := r6aaba) g6aabaa g6aabab
theorem f6aaba : Paid table 20 99 25 .right .left (5/512) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g6aaba
#print axioms f6aaba
end SqPack.T5.Cell20.Cut99N25B1
