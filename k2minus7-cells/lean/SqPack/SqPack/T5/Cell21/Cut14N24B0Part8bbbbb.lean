import SqPack.T5.Geo12.P09385
import SqPack.T5.Geo12.P09386
import SqPack.T5.Geo12.P09388
import SqPack.T5.Geo12.P10216
import SqPack.T5.Geo12.P10217
import SqPack.T5.Geo12.P10539
import SqPack.T5.Geo12.P11111
import SqPack.T5.Geo12.P11112
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut14N24B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut14N24B0
noncomputable def r8bbbbba : Panel := relative .right .right 0 0
noncomputable def r8bbbbbaa : Panel := {r8bbbbba with xr := r8bbbbba.xl.mid r8bbbbba.xr}
noncomputable def r8bbbbbaaa : Panel := {r8bbbbbaa with yr := r8bbbbbaa.yl.mid r8bbbbbaa.yr}
noncomputable def hg8bbbbbaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,0],[6,2],[8,0],[9],[11],[3,7,0],[9,1,2],[9,0,0,0],[5,2,0,0,0,1,0],[2,7,0,0,0,4,0]]
noncomputable def vg8bbbbbaaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[],[8,0],[7,1],[9],[11,0],[7,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0],[2,7]]
theorem geom8bbbbbaaa : SqPack.T5.Geo12.S1699f886c9f357e3.fees.valid (3/512) (7/1024) r8bbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1699f886c9f357e3.valid
theorem cents8bbbbbaaa : SqPack.T5.Geo12.S1699f886c9f357e3.fees.pass 14 24 (select hg8bbbbbaaa hw) (select vg8bbbbbaaa vw) = true := by decide +kernel
theorem g8bbbbbaaa : At table 14 24 (3/512) (7/1024) r8bbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaa hg8bbbbbaaa vg8bbbbbaaa cents8bbbbbaaa
noncomputable def r8bbbbbaab : Panel := {r8bbbbbaa with yl := r8bbbbbaa.yl.mid r8bbbbbaa.yr}
noncomputable def hg8bbbbbaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[3,6,0],[3,7,0],[4,4,1,2],[9,0,0,0,1],[5,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbbbaab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[],[8,0],[7,1],[9],[11,0],[7,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,7]]
theorem geom8bbbbbaab : SqPack.T5.Geo12.S4b0e4209653b0f8f.fees.valid (3/512) (7/1024) r8bbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b0e4209653b0f8f.valid
theorem cents8bbbbbaab : SqPack.T5.Geo12.S4b0e4209653b0f8f.fees.pass 14 24 (select hg8bbbbbaab hw) (select vg8bbbbbaab vw) = true := by decide +kernel
theorem g8bbbbbaab : At table 14 24 (3/512) (7/1024) r8bbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaab hg8bbbbbaab vg8bbbbbaab cents8bbbbbaab
theorem g8bbbbbaa : At table 14 24 (3/512) (7/1024) r8bbbbbaa := cutY (region := r8bbbbbaa) g8bbbbbaaa g8bbbbbaab
noncomputable def r8bbbbbab : Panel := {r8bbbbba with xl := r8bbbbba.xl.mid r8bbbbba.xr}
noncomputable def r8bbbbbaba : Panel := {r8bbbbbab with yr := r8bbbbbab.yl.mid r8bbbbbab.yr}
noncomputable def hg8bbbbbaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[5,2,0,0,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg8bbbbbaba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,1],[9],[11,0],[7,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbbaba : SqPack.T5.Geo12.S7326d424c8902722.fees.valid (3/512) (7/1024) r8bbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7326d424c8902722.valid
theorem cents8bbbbbaba : SqPack.T5.Geo12.S7326d424c8902722.fees.pass 14 24 (select hg8bbbbbaba hw) (select vg8bbbbbaba vw) = true := by decide +kernel
theorem g8bbbbbaba : At table 14 24 (3/512) (7/1024) r8bbbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaba hg8bbbbbaba vg8bbbbbaba cents8bbbbbaba
noncomputable def r8bbbbbabb : Panel := {r8bbbbbab with yl := r8bbbbbab.yl.mid r8bbbbbab.yr}
noncomputable def r8bbbbbabba : Panel := {r8bbbbbabb with xr := r8bbbbbabb.xl.mid r8bbbbbabb.xr}
noncomputable def hg8bbbbbabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[3,6,0],[3,7,0],[4,4,1,2],[9,0,0,0,1],[5,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbbbabba : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,1],[9],[2,8,0],[7,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0]]
theorem geom8bbbbbabba : SqPack.T5.Geo12.S8e41934e26b31aff.fees.valid (3/512) (7/1024) r8bbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e41934e26b31aff.valid
theorem cents8bbbbbabba : SqPack.T5.Geo12.S8e41934e26b31aff.fees.pass 14 24 (select hg8bbbbbabba hw) (select vg8bbbbbabba vw) = true := by decide +kernel
theorem g8bbbbbabba : At table 14 24 (3/512) (7/1024) r8bbbbbabba := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabba hg8bbbbbabba vg8bbbbbabba cents8bbbbbabba
noncomputable def r8bbbbbabbb : Panel := {r8bbbbbabb with xl := r8bbbbbabb.xl.mid r8bbbbbabb.xr}
noncomputable def r8bbbbbabbba : Panel := {r8bbbbbabbb with yr := r8bbbbbabbb.yl.mid r8bbbbbabbb.yr}
noncomputable def r8bbbbbabbbaa : Panel := {r8bbbbbabbba with xr := r8bbbbbabbba.xl.mid r8bbbbbabbba.xr}
noncomputable def r8bbbbbabbbaaa : Panel := {r8bbbbbabbbaa with yr := r8bbbbbabbbaa.yl.mid r8bbbbbabbbaa.yr}
noncomputable def hg8bbbbbabbbaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[3,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbbbabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[2,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbbabbbaaa : SqPack.T5.Geo12.S3c9793dd9fbd0cee.fees.valid (3/512) (7/1024) r8bbbbbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c9793dd9fbd0cee.valid
theorem cents8bbbbbabbbaaa : SqPack.T5.Geo12.S3c9793dd9fbd0cee.fees.pass 14 24 (select hg8bbbbbabbbaaa hw) (select vg8bbbbbabbbaaa vw) = true := by decide +kernel
theorem g8bbbbbabbbaaa : At table 14 24 (3/512) (7/1024) r8bbbbbabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbbaaa hg8bbbbbabbbaaa vg8bbbbbabbbaaa cents8bbbbbabbbaaa
noncomputable def r8bbbbbabbbaab : Panel := {r8bbbbbabbbaa with yl := r8bbbbbabbbaa.yl.mid r8bbbbbabbbaa.yr}
noncomputable def hg8bbbbbabbbaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[3,7,0],[4,4,1,2],[9,0,0,0,1],[5,2,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg8bbbbbabbbaab : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[11,0],[7,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbbabbbaab : SqPack.T5.Geo12.S45d700d1c09a1cd3.fees.valid (3/512) (7/1024) r8bbbbbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45d700d1c09a1cd3.valid
theorem cents8bbbbbabbbaab : SqPack.T5.Geo12.S45d700d1c09a1cd3.fees.pass 14 24 (select hg8bbbbbabbbaab hw) (select vg8bbbbbabbbaab vw) = true := by decide +kernel
theorem g8bbbbbabbbaab : At table 14 24 (3/512) (7/1024) r8bbbbbabbbaab := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbbaab hg8bbbbbabbbaab vg8bbbbbabbbaab cents8bbbbbabbbaab
theorem g8bbbbbabbbaa : At table 14 24 (3/512) (7/1024) r8bbbbbabbbaa := cutY (region := r8bbbbbabbbaa) g8bbbbbabbbaaa g8bbbbbabbbaab
noncomputable def r8bbbbbabbbab : Panel := {r8bbbbbabbba with xl := r8bbbbbabbba.xl.mid r8bbbbbabbba.xr}
noncomputable def r8bbbbbabbbaba : Panel := {r8bbbbbabbbab with yr := r8bbbbbabbbab.yl.mid r8bbbbbabbbab.yr}
noncomputable def r8bbbbbabbbabaa : Panel := {r8bbbbbabbbaba with xr := r8bbbbbabbbaba.xl.mid r8bbbbbabbbaba.xr}
noncomputable def hg8bbbbbabbbabaa : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[3,6,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbbabbbabaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[1,6,0],[7,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbbabbbabaa : SqPack.T5.Geo12.S50bb80716b722f79.fees.valid (3/512) (7/1024) r8bbbbbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50bb80716b722f79.valid
theorem cents8bbbbbabbbabaa : SqPack.T5.Geo12.S50bb80716b722f79.fees.pass 14 24 (select hg8bbbbbabbbabaa hw) (select vg8bbbbbabbbabaa vw) = true := by decide +kernel
theorem g8bbbbbabbbabaa : At table 14 24 (3/512) (7/1024) r8bbbbbabbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbbabaa hg8bbbbbabbbabaa vg8bbbbbabbbabaa cents8bbbbbabbbabaa
noncomputable def r8bbbbbabbbabab : Panel := {r8bbbbbabbbaba with xl := r8bbbbbabbbaba.xl.mid r8bbbbbabbbaba.xr}
noncomputable def r8bbbbbabbbababa : Panel := {r8bbbbbabbbabab with yr := r8bbbbbabbbabab.yl.mid r8bbbbbabbbabab.yr}
noncomputable def hg8bbbbbabbbababa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[3,7,0],[4,4,1,2],[9,0,0,0,1],[5,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbbbabbbababa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[2,6],[2,8,0],[7,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbbabbbababa : SqPack.T5.Geo12.Sd3ab1b179c8470d2.fees.valid (3/512) (7/1024) r8bbbbbabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3ab1b179c8470d2.valid
theorem cents8bbbbbabbbababa : SqPack.T5.Geo12.Sd3ab1b179c8470d2.fees.pass 14 24 (select hg8bbbbbabbbababa hw) (select vg8bbbbbabbbababa vw) = true := by decide +kernel
theorem g8bbbbbabbbababa : At table 14 24 (3/512) (7/1024) r8bbbbbabbbababa := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbbababa hg8bbbbbabbbababa vg8bbbbbabbbababa cents8bbbbbabbbababa
noncomputable def r8bbbbbabbbababb : Panel := {r8bbbbbabbbabab with yl := r8bbbbbabbbabab.yl.mid r8bbbbbabbbabab.yr}
noncomputable def r8bbbbbabbbababba : Panel := {r8bbbbbabbbababb with xr := r8bbbbbabbbababb.xl.mid r8bbbbbabbbababb.xr}
noncomputable def r8bbbbbabbbababbaa : Panel := {r8bbbbbabbbababba with yr := r8bbbbbabbbababba.yl.mid r8bbbbbabbbababba.yr}
noncomputable def hg8bbbbbabbbababbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[3,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbbbabbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[2,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbbabbbababbaa : SqPack.T5.Geo12.S0e157d7e812911d2.fees.valid (3/512) (7/1024) r8bbbbbabbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e157d7e812911d2.valid
theorem cents8bbbbbabbbababbaa : SqPack.T5.Geo12.S0e157d7e812911d2.fees.pass 14 24 (select hg8bbbbbabbbababbaa hw) (select vg8bbbbbabbbababbaa vw) = true := by decide +kernel
theorem g8bbbbbabbbababbaa : At table 14 24 (3/512) (7/1024) r8bbbbbabbbababbaa := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbbababbaa hg8bbbbbabbbababbaa vg8bbbbbabbbababbaa cents8bbbbbabbbababbaa
noncomputable def r8bbbbbabbbababbab : Panel := {r8bbbbbabbbababba with yl := r8bbbbbabbbababba.yl.mid r8bbbbbabbbababba.yr}
noncomputable def hg8bbbbbabbbababbab : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbbbabbbababbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[1,6,0],[2,4,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbbabbbababbab : SqPack.T5.Geo12.Sad924ec808473fd9.fees.valid (3/512) (7/1024) r8bbbbbabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad924ec808473fd9.valid
theorem cents8bbbbbabbbababbab : SqPack.T5.Geo12.Sad924ec808473fd9.fees.pass 14 24 (select hg8bbbbbabbbababbab hw) (select vg8bbbbbabbbababbab vw) = true := by decide +kernel
theorem g8bbbbbabbbababbab : At table 14 24 (3/512) (7/1024) r8bbbbbabbbababbab := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbbababbab hg8bbbbbabbbababbab vg8bbbbbabbbababbab cents8bbbbbabbbababbab
theorem g8bbbbbabbbababba : At table 14 24 (3/512) (7/1024) r8bbbbbabbbababba := cutY (region := r8bbbbbabbbababba) g8bbbbbabbbababbaa g8bbbbbabbbababbab
noncomputable def r8bbbbbabbbababbb : Panel := {r8bbbbbabbbababb with xl := r8bbbbbabbbababb.xl.mid r8bbbbbabbbababb.xr}
noncomputable def r8bbbbbabbbababbba : Panel := {r8bbbbbabbbababbb with yr := r8bbbbbabbbababbb.yl.mid r8bbbbbabbbababbb.yr}
noncomputable def hg8bbbbbabbbababbba : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbbbabbbababbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[8,0],[7,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbbabbbababbba : SqPack.T5.Geo12.Sbdb9c9209aeb49a8.fees.valid (3/512) (7/1024) r8bbbbbabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbdb9c9209aeb49a8.valid
theorem cents8bbbbbabbbababbba : SqPack.T5.Geo12.Sbdb9c9209aeb49a8.fees.pass 14 24 (select hg8bbbbbabbbababbba hw) (select vg8bbbbbabbbababbba vw) = true := by decide +kernel
theorem g8bbbbbabbbababbba : At table 14 24 (3/512) (7/1024) r8bbbbbabbbababbba := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbbababbba hg8bbbbbabbbababbba vg8bbbbbabbbababbba cents8bbbbbabbbababbba
noncomputable def r8bbbbbabbbababbbb : Panel := {r8bbbbbabbbababbb with yl := r8bbbbbabbbababbb.yl.mid r8bbbbbabbbababbb.yr}
noncomputable def r8bbbbbabbbababbbba : Panel := {r8bbbbbabbbababbbb with xr := r8bbbbbabbbababbbb.xl.mid r8bbbbbabbbababbbb.xr}
noncomputable def r8bbbbbabbbababbbbaa : Panel := {r8bbbbbabbbababbbba with yr := r8bbbbbabbbababbbba.yl.mid r8bbbbbabbbababbbba.yr}
noncomputable def hg8bbbbbabbbababbbbaa : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbbabbbababbbbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[1,6,0],[2,4,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbbabbbababbbbaa : SqPack.T5.Geo12.Sd8a0658ed1f79bc3.fees.valid (3/512) (7/1024) r8bbbbbabbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8a0658ed1f79bc3.valid
theorem cents8bbbbbabbbababbbbaa : SqPack.T5.Geo12.Sd8a0658ed1f79bc3.fees.pass 14 24 (select hg8bbbbbabbbababbbbaa hw) (select vg8bbbbbabbbababbbbaa vw) = true := by decide +kernel
theorem g8bbbbbabbbababbbbaa : At table 14 24 (3/512) (7/1024) r8bbbbbabbbababbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbbababbbbaa hg8bbbbbabbbababbbbaa vg8bbbbbabbbababbbbaa cents8bbbbbabbbababbbbaa
noncomputable def r8bbbbbabbbababbbbab : Panel := {r8bbbbbabbbababbbba with yl := r8bbbbbabbbababbbba.yl.mid r8bbbbbabbbababbbba.yr}
noncomputable def hg8bbbbbabbbababbbbab : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbbabbbababbbbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[8,0],[7,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbbabbbababbbbab : SqPack.T5.Geo12.Sb4268edc276dfead.fees.valid (3/512) (7/1024) r8bbbbbabbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4268edc276dfead.valid
theorem cents8bbbbbabbbababbbbab : SqPack.T5.Geo12.Sb4268edc276dfead.fees.pass 14 24 (select hg8bbbbbabbbababbbbab hw) (select vg8bbbbbabbbababbbbab vw) = true := by decide +kernel
theorem g8bbbbbabbbababbbbab : At table 14 24 (3/512) (7/1024) r8bbbbbabbbababbbbab := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbbababbbbab hg8bbbbbabbbababbbbab vg8bbbbbabbbababbbbab cents8bbbbbabbbababbbbab
theorem g8bbbbbabbbababbbba : At table 14 24 (3/512) (7/1024) r8bbbbbabbbababbbba := cutY (region := r8bbbbbabbbababbbba) g8bbbbbabbbababbbbaa g8bbbbbabbbababbbbab
noncomputable def r8bbbbbabbbababbbbb : Panel := {r8bbbbbabbbababbbb with xl := r8bbbbbabbbababbbb.xl.mid r8bbbbbabbbababbbb.xr}
noncomputable def r8bbbbbabbbababbbbba : Panel := {r8bbbbbabbbababbbbb with yr := r8bbbbbabbbababbbbb.yl.mid r8bbbbbabbbababbbbb.yr}
noncomputable def r8bbbbbabbbababbbbbaa : Panel := {r8bbbbbabbbababbbbba with xr := r8bbbbbabbbababbbbba.xl.mid r8bbbbbabbbababbbbba.xr}
noncomputable def r8bbbbbabbbababbbbbaaa : Panel := {r8bbbbbabbbababbbbbaa with yr := r8bbbbbabbbababbbbbaa.yl.mid r8bbbbbabbbababbbbbaa.yr}
noncomputable def hg8bbbbbabbbababbbbbaaa : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbbbabbbababbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[1,6,0],[2,4,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbbabbbababbbbbaaa : SqPack.T5.Geo12.S5c44573adc53b623.fees.valid (3/512) (7/1024) r8bbbbbabbbababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c44573adc53b623.valid
theorem cents8bbbbbabbbababbbbbaaa : SqPack.T5.Geo12.S5c44573adc53b623.fees.pass 14 24 (select hg8bbbbbabbbababbbbbaaa hw) (select vg8bbbbbabbbababbbbbaaa vw) = true := by decide +kernel
theorem g8bbbbbabbbababbbbbaaa : At table 14 24 (3/512) (7/1024) r8bbbbbabbbababbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbbababbbbbaaa hg8bbbbbabbbababbbbbaaa vg8bbbbbabbbababbbbbaaa cents8bbbbbabbbababbbbbaaa
noncomputable def r8bbbbbabbbababbbbbaab : Panel := {r8bbbbbabbbababbbbbaa with yl := r8bbbbbabbbababbbbbaa.yl.mid r8bbbbbabbbababbbbbaa.yr}
noncomputable def hg8bbbbbabbbababbbbbaab : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[5,0,0,0,0],[3,2,0,0,0],[0,5,0,0,0,0],[1,5,0,0,0],[2,0,3,0,0,0,0],[2,0,6,0,0],[2,0,0,1,0,1,1,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbbabbbababbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,0,0,1],[1,5,0,0],[2,3,0,0,0],[1,0,0,3,0,0],[2,6,0,0,0],[4,0,0,0,0,0,0,0,0,0],[1,0,1,0,0,0,0],[0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbbabbbababbbbbaab : SqPack.T5.Geo12.S98efb4c6ef6d229c.fees.valid (3/512) (7/1024) r8bbbbbabbbababbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98efb4c6ef6d229c.valid
theorem cents8bbbbbabbbababbbbbaab : SqPack.T5.Geo12.S98efb4c6ef6d229c.fees.pass 14 24 (select hg8bbbbbabbbababbbbbaab hw) (select vg8bbbbbabbbababbbbbaab vw) = true := by decide +kernel
theorem g8bbbbbabbbababbbbbaab : At table 14 24 (3/512) (7/1024) r8bbbbbabbbababbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbbababbbbbaab hg8bbbbbabbbababbbbbaab vg8bbbbbabbbababbbbbaab cents8bbbbbabbbababbbbbaab
theorem g8bbbbbabbbababbbbbaa : At table 14 24 (3/512) (7/1024) r8bbbbbabbbababbbbbaa := cutY (region := r8bbbbbabbbababbbbbaa) g8bbbbbabbbababbbbbaaa g8bbbbbabbbababbbbbaab
noncomputable def r8bbbbbabbbababbbbbab : Panel := {r8bbbbbabbbababbbbba with xl := r8bbbbbabbbababbbbba.xl.mid r8bbbbbabbbababbbbba.xr}
noncomputable def r8bbbbbabbbababbbbbaba : Panel := {r8bbbbbabbbababbbbbab with yr := r8bbbbbabbbababbbbbab.yl.mid r8bbbbbabbbababbbbbab.yr}
noncomputable def hg8bbbbbabbbababbbbbaba : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg8bbbbbabbbababbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[1,6,0],[2,4,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbbabbbababbbbbaba : SqPack.T5.Geo12.S8a77586c4e43d066.fees.valid (3/512) (7/1024) r8bbbbbabbbababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a77586c4e43d066.valid
theorem cents8bbbbbabbbababbbbbaba : SqPack.T5.Geo12.S8a77586c4e43d066.fees.pass 14 24 (select hg8bbbbbabbbababbbbbaba hw) (select vg8bbbbbabbbababbbbbaba vw) = true := by decide +kernel
theorem g8bbbbbabbbababbbbbaba : At table 14 24 (3/512) (7/1024) r8bbbbbabbbababbbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbbababbbbbaba hg8bbbbbabbbababbbbbaba vg8bbbbbabbbababbbbbaba cents8bbbbbabbbababbbbbaba
noncomputable def r8bbbbbabbbababbbbbabb : Panel := {r8bbbbbabbbababbbbbab with yl := r8bbbbbabbbababbbbbab.yl.mid r8bbbbbabbbababbbbbab.yr}
noncomputable def r8bbbbbabbbababbbbbabba : Panel := {r8bbbbbabbbababbbbbabb with xr := r8bbbbbabbbababbbbbabb.xl.mid r8bbbbbabbbababbbbbabb.xr}
noncomputable def r8bbbbbabbbababbbbbabbaa : Panel := {r8bbbbbabbbababbbbbabba with yr := r8bbbbbabbbababbbbbabba.yl.mid r8bbbbbabbbababbbbbabba.yr}
noncomputable def hg8bbbbbabbbababbbbbabbaa : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbbabbbababbbbbabbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[1,6,0],[2,4,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbbabbbababbbbbabbaa : SqPack.T5.Geo12.Sa80cfdcf932860be.fees.valid (3/512) (7/1024) r8bbbbbabbbababbbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa80cfdcf932860be.valid
theorem cents8bbbbbabbbababbbbbabbaa : SqPack.T5.Geo12.Sa80cfdcf932860be.fees.pass 14 24 (select hg8bbbbbabbbababbbbbabbaa hw) (select vg8bbbbbabbbababbbbbabbaa vw) = true := by decide +kernel
theorem g8bbbbbabbbababbbbbabbaa : At table 14 24 (3/512) (7/1024) r8bbbbbabbbababbbbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbbababbbbbabbaa hg8bbbbbabbbababbbbbabbaa vg8bbbbbabbbababbbbbabbaa cents8bbbbbabbbababbbbbabbaa
noncomputable def r8bbbbbabbbababbbbbabbab : Panel := {r8bbbbbabbbababbbbbabba with yl := r8bbbbbabbbababbbbbabba.yl.mid r8bbbbbabbbababbbbbabba.yr}
noncomputable def hg8bbbbbabbbababbbbbabbab : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[3,6,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbbabbbababbbbbabbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,1,1],[1,6,0],[2,4,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbbabbbababbbbbabbab : SqPack.T5.Geo12.S4f9ecb9b5d047063.fees.valid (3/512) (7/1024) r8bbbbbabbbababbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f9ecb9b5d047063.valid
theorem cents8bbbbbabbbababbbbbabbab : SqPack.T5.Geo12.S4f9ecb9b5d047063.fees.pass 14 24 (select hg8bbbbbabbbababbbbbabbab hw) (select vg8bbbbbabbbababbbbbabbab vw) = true := by decide +kernel
theorem g8bbbbbabbbababbbbbabbab : At table 14 24 (3/512) (7/1024) r8bbbbbabbbababbbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbbababbbbbabbab hg8bbbbbabbbababbbbbabbab vg8bbbbbabbbababbbbbabbab cents8bbbbbabbbababbbbbabbab
theorem g8bbbbbabbbababbbbbabba : At table 14 24 (3/512) (7/1024) r8bbbbbabbbababbbbbabba := cutY (region := r8bbbbbabbbababbbbbabba) g8bbbbbabbbababbbbbabbaa g8bbbbbabbbababbbbbabbab
noncomputable def r8bbbbbabbbababbbbbabbb : Panel := {r8bbbbbabbbababbbbbabb with xl := r8bbbbbabbbababbbbbabb.xl.mid r8bbbbbabbbababbbbbabb.xr}
noncomputable def r8bbbbbabbbababbbbbabbba : Panel := {r8bbbbbabbbababbbbbabbb with yr := r8bbbbbabbbababbbbbabbb.yl.mid r8bbbbbabbbababbbbbabbb.yr}
noncomputable def hg8bbbbbabbbababbbbbabbba : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[2,0,5,0,0],[2,0,7,0],[2,0,0,4,1,1,0],[4,4,0,0,0,1],[2,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbbabbbababbbbbabbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,0,0,1],[1,5,0,0],[2,3,0,0,0],[1,0,0,5],[2,7,0,0],[6,0,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbbabbbababbbbbabbba : SqPack.T5.Geo12.S085565c3da9751d0.fees.valid (3/512) (7/1024) r8bbbbbabbbababbbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S085565c3da9751d0.valid
theorem cents8bbbbbabbbababbbbbabbba : SqPack.T5.Geo12.S085565c3da9751d0.fees.pass 14 24 (select hg8bbbbbabbbababbbbbabbba hw) (select vg8bbbbbabbbababbbbbabbba vw) = true := by decide +kernel
theorem g8bbbbbabbbababbbbbabbba : At table 14 24 (3/512) (7/1024) r8bbbbbabbbababbbbbabbba := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbbababbbbbabbba hg8bbbbbabbbababbbbbabbba vg8bbbbbabbbababbbbbabbba cents8bbbbbabbbababbbbbabbba
noncomputable def r8bbbbbabbbababbbbbabbbb : Panel := {r8bbbbbabbbababbbbbabbb with yl := r8bbbbbabbbababbbbbabbb.yl.mid r8bbbbbabbbababbbbbabbb.yr}
noncomputable def r8bbbbbabbbababbbbbabbbba : Panel := {r8bbbbbabbbababbbbbabbbb with xr := r8bbbbbabbbababbbbbabbbb.xl.mid r8bbbbbabbbababbbbbabbbb.xr}
noncomputable def hg8bbbbbabbbababbbbbabbbba : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[2,0,5,0,0],[2,0,7,0],[2,0,0,4,1,1,0],[4,4,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbbabbbababbbbbabbbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,1,1],[1,6,0],[2,3,0,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbbabbbababbbbbabbbba : SqPack.T5.Geo12.Sf899bcc4c14c769e.fees.valid (3/512) (7/1024) r8bbbbbabbbababbbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf899bcc4c14c769e.valid
theorem cents8bbbbbabbbababbbbbabbbba : SqPack.T5.Geo12.Sf899bcc4c14c769e.fees.pass 14 24 (select hg8bbbbbabbbababbbbbabbbba hw) (select vg8bbbbbabbbababbbbbabbbba vw) = true := by decide +kernel
theorem g8bbbbbabbbababbbbbabbbba : At table 14 24 (3/512) (7/1024) r8bbbbbabbbababbbbbabbbba := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbbababbbbbabbbba hg8bbbbbabbbababbbbbabbbba vg8bbbbbabbbababbbbbabbbba cents8bbbbbabbbababbbbbabbbba
noncomputable def r8bbbbbabbbababbbbbabbbbb : Panel := {r8bbbbbabbbababbbbbabbbb with xl := r8bbbbbabbbababbbbbabbbb.xl.mid r8bbbbbabbbababbbbbabbbb.xr}
noncomputable def r8bbbbbabbbababbbbbabbbbba : Panel := {r8bbbbbabbbababbbbbabbbbb with yr := r8bbbbbabbbababbbbbabbbbb.yl.mid r8bbbbbabbbababbbbbabbbbb.yr}
noncomputable def r8bbbbbabbbababbbbbabbbbbaa : Panel := {r8bbbbbabbbababbbbbabbbbba with xr := r8bbbbbabbbababbbbbabbbbba.xl.mid r8bbbbbabbbababbbbbabbbbba.xr}
noncomputable def r8bbbbbabbbababbbbbabbbbbaaa : Panel := {r8bbbbbabbbababbbbbabbbbbaa with yr := r8bbbbbabbbababbbbbabbbbbaa.yl.mid r8bbbbbabbbababbbbbabbbbbaa.yr}
noncomputable def r8bbbbbabbbababbbbbabbbbbaaaa : Panel := {r8bbbbbabbbababbbbbabbbbbaaa with xr := r8bbbbbabbbababbbbbabbbbbaaa.xl.mid r8bbbbbabbbababbbbbabbbbbaaa.xr}
noncomputable def hg8bbbbbabbbababbbbbabbbbbaaaa : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[2,0,5,0,0],[2,0,7,0],[2,0,0,4,1,1,0],[4,4,0,0,0,1],[2,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbbabbbababbbbbabbbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,0,0,1],[1,5,0,0],[2,3,0,0,0],[1,0,0,5],[2,7,0,0],[6,0,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbbabbbababbbbbabbbbbaaaa : SqPack.T5.Geo12.Sc421e034fdab5c3b.fees.valid (3/512) (7/1024) r8bbbbbabbbababbbbbabbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc421e034fdab5c3b.valid
theorem cents8bbbbbabbbababbbbbabbbbbaaaa : SqPack.T5.Geo12.Sc421e034fdab5c3b.fees.pass 14 24 (select hg8bbbbbabbbababbbbbabbbbbaaaa hw) (select vg8bbbbbabbbababbbbbabbbbbaaaa vw) = true := by decide +kernel
theorem g8bbbbbabbbababbbbbabbbbbaaaa : At table 14 24 (3/512) (7/1024) r8bbbbbabbbababbbbbabbbbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbbababbbbbabbbbbaaaa hg8bbbbbabbbababbbbbabbbbbaaaa vg8bbbbbabbbababbbbbabbbbbaaaa cents8bbbbbabbbababbbbbabbbbbaaaa
noncomputable def r8bbbbbabbbababbbbbabbbbbaaab : Panel := {r8bbbbbabbbababbbbbabbbbbaaa with xl := r8bbbbbabbbababbbbbabbbbbaaa.xl.mid r8bbbbbabbbababbbbbabbbbbaaa.xr}
noncomputable def hg8bbbbbabbbababbbbbabbbbbaaab : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[5,0,0,0,0],[6,1,0],[7,0,0,0],[8,0,0],[2,0,4,0,0,0],[2,0,7,0],[2,0,0,4,1,0,0,0],[3,0,3,0,0,0,0,1],[2,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbbabbbababbbbbabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,0,0,1],[1,5,0,0],[2,3,0,0,0],[1,0,0,5],[2,7,0,0],[6,0,0,1,1,0],[6,0,0],[5,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom8bbbbbabbbababbbbbabbbbbaaab : SqPack.T5.Geo12.Sc58e63fee6eb954d.fees.valid (3/512) (7/1024) r8bbbbbabbbababbbbbabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc58e63fee6eb954d.valid
theorem cents8bbbbbabbbababbbbbabbbbbaaab : SqPack.T5.Geo12.Sc58e63fee6eb954d.fees.pass 14 24 (select hg8bbbbbabbbababbbbbabbbbbaaab hw) (select vg8bbbbbabbbababbbbbabbbbbaaab vw) = true := by decide +kernel
theorem g8bbbbbabbbababbbbbabbbbbaaab : At table 14 24 (3/512) (7/1024) r8bbbbbabbbababbbbbabbbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbbababbbbbabbbbbaaab hg8bbbbbabbbababbbbbabbbbbaaab vg8bbbbbabbbababbbbbabbbbbaaab cents8bbbbbabbbababbbbbabbbbbaaab
theorem g8bbbbbabbbababbbbbabbbbbaaa : At table 14 24 (3/512) (7/1024) r8bbbbbabbbababbbbbabbbbbaaa := cutX (region := r8bbbbbabbbababbbbbabbbbbaaa) g8bbbbbabbbababbbbbabbbbbaaaa g8bbbbbabbbababbbbbabbbbbaaab
noncomputable def r8bbbbbabbbababbbbbabbbbbaab : Panel := {r8bbbbbabbbababbbbbabbbbbaa with yl := r8bbbbbabbbababbbbbabbbbbaa.yl.mid r8bbbbbabbbababbbbbabbbbbaa.yr}
noncomputable def hg8bbbbbabbbababbbbbabbbbbaab : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[3,6,0],[2,0,7,0],[2,0,0,4,1,1,0],[4,4,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbbabbbababbbbbabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,1,1],[1,6,0],[2,4,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbbabbbababbbbbabbbbbaab : SqPack.T5.Geo12.S76939acf6db87aa1.fees.valid (3/512) (7/1024) r8bbbbbabbbababbbbbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76939acf6db87aa1.valid
theorem cents8bbbbbabbbababbbbbabbbbbaab : SqPack.T5.Geo12.S76939acf6db87aa1.fees.pass 14 24 (select hg8bbbbbabbbababbbbbabbbbbaab hw) (select vg8bbbbbabbbababbbbbabbbbbaab vw) = true := by decide +kernel
theorem g8bbbbbabbbababbbbbabbbbbaab : At table 14 24 (3/512) (7/1024) r8bbbbbabbbababbbbbabbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbbababbbbbabbbbbaab hg8bbbbbabbbababbbbbabbbbbaab vg8bbbbbabbbababbbbbabbbbbaab cents8bbbbbabbbababbbbbabbbbbaab
theorem g8bbbbbabbbababbbbbabbbbbaa : At table 14 24 (3/512) (7/1024) r8bbbbbabbbababbbbbabbbbbaa := cutY (region := r8bbbbbabbbababbbbbabbbbbaa) g8bbbbbabbbababbbbbabbbbbaaa g8bbbbbabbbababbbbbabbbbbaab
noncomputable def r8bbbbbabbbababbbbbabbbbbab : Panel := {r8bbbbbabbbababbbbbabbbbba with xl := r8bbbbbabbbababbbbbabbbbba.xl.mid r8bbbbbabbbababbbbbabbbbba.xr}
noncomputable def hg8bbbbbabbbababbbbbabbbbbab : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[6,0,0,0],[6,1,0],[7,0,0,0],[9],[2,0,5,0,0],[2,0,7,0],[2,0,0,4,1,0,0,0],[4,3,0,0,0,0,1],[2,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbbabbbababbbbbabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,0,0,1],[1,5,0,0],[2,3,0,0,0],[1,0,0,5],[2,7,0,0],[6,0,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0]]
theorem geom8bbbbbabbbababbbbbabbbbbab : SqPack.T5.Geo12.Sb5cff84134973390.fees.valid (3/512) (7/1024) r8bbbbbabbbababbbbbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5cff84134973390.valid
theorem cents8bbbbbabbbababbbbbabbbbbab : SqPack.T5.Geo12.Sb5cff84134973390.fees.pass 14 24 (select hg8bbbbbabbbababbbbbabbbbbab hw) (select vg8bbbbbabbbababbbbbabbbbbab vw) = true := by decide +kernel
theorem g8bbbbbabbbababbbbbabbbbbab : At table 14 24 (3/512) (7/1024) r8bbbbbabbbababbbbbabbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbbababbbbbabbbbbab hg8bbbbbabbbababbbbbabbbbbab vg8bbbbbabbbababbbbbabbbbbab cents8bbbbbabbbababbbbbabbbbbab
theorem g8bbbbbabbbababbbbbabbbbba : At table 14 24 (3/512) (7/1024) r8bbbbbabbbababbbbbabbbbba := cutX (region := r8bbbbbabbbababbbbbabbbbba) g8bbbbbabbbababbbbbabbbbbaa g8bbbbbabbbababbbbbabbbbbab
noncomputable def r8bbbbbabbbababbbbbabbbbbb : Panel := {r8bbbbbabbbababbbbbabbbbb with yl := r8bbbbbabbbababbbbbabbbbb.yl.mid r8bbbbbabbbababbbbbabbbbb.yr}
noncomputable def hg8bbbbbabbbababbbbbabbbbbb : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbbabbbababbbbbabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,1,1],[1,6,0],[2,4,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom8bbbbbabbbababbbbbabbbbbb : SqPack.T5.Geo12.S1583bb879a76e672.fees.valid (3/512) (7/1024) r8bbbbbabbbababbbbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1583bb879a76e672.valid
theorem cents8bbbbbabbbababbbbbabbbbbb : SqPack.T5.Geo12.S1583bb879a76e672.fees.pass 14 24 (select hg8bbbbbabbbababbbbbabbbbbb hw) (select vg8bbbbbabbbababbbbbabbbbbb vw) = true := by decide +kernel
theorem g8bbbbbabbbababbbbbabbbbbb : At table 14 24 (3/512) (7/1024) r8bbbbbabbbababbbbbabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbbababbbbbabbbbbb hg8bbbbbabbbababbbbbabbbbbb vg8bbbbbabbbababbbbbabbbbbb cents8bbbbbabbbababbbbbabbbbbb
theorem g8bbbbbabbbababbbbbabbbbb : At table 14 24 (3/512) (7/1024) r8bbbbbabbbababbbbbabbbbb := cutY (region := r8bbbbbabbbababbbbbabbbbb) g8bbbbbabbbababbbbbabbbbba g8bbbbbabbbababbbbbabbbbbb
theorem g8bbbbbabbbababbbbbabbbb : At table 14 24 (3/512) (7/1024) r8bbbbbabbbababbbbbabbbb := cutX (region := r8bbbbbabbbababbbbbabbbb) g8bbbbbabbbababbbbbabbbba g8bbbbbabbbababbbbbabbbbb
theorem g8bbbbbabbbababbbbbabbb : At table 14 24 (3/512) (7/1024) r8bbbbbabbbababbbbbabbb := cutY (region := r8bbbbbabbbababbbbbabbb) g8bbbbbabbbababbbbbabbba g8bbbbbabbbababbbbbabbbb
theorem g8bbbbbabbbababbbbbabb : At table 14 24 (3/512) (7/1024) r8bbbbbabbbababbbbbabb := cutX (region := r8bbbbbabbbababbbbbabb) g8bbbbbabbbababbbbbabba g8bbbbbabbbababbbbbabbb
theorem g8bbbbbabbbababbbbbab : At table 14 24 (3/512) (7/1024) r8bbbbbabbbababbbbbab := cutY (region := r8bbbbbabbbababbbbbab) g8bbbbbabbbababbbbbaba g8bbbbbabbbababbbbbabb
theorem g8bbbbbabbbababbbbba : At table 14 24 (3/512) (7/1024) r8bbbbbabbbababbbbba := cutX (region := r8bbbbbabbbababbbbba) g8bbbbbabbbababbbbbaa g8bbbbbabbbababbbbbab
noncomputable def r8bbbbbabbbababbbbbb : Panel := {r8bbbbbabbbababbbbb with yl := r8bbbbbabbbababbbbb.yl.mid r8bbbbbabbbababbbbb.yr}
noncomputable def hg8bbbbbabbbababbbbbb : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbbabbbababbbbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[1,6,0],[2,4,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbbabbbababbbbbb : SqPack.T5.Geo12.S8d039bb86b7e3f90.fees.valid (3/512) (7/1024) r8bbbbbabbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d039bb86b7e3f90.valid
theorem cents8bbbbbabbbababbbbbb : SqPack.T5.Geo12.S8d039bb86b7e3f90.fees.pass 14 24 (select hg8bbbbbabbbababbbbbb hw) (select vg8bbbbbabbbababbbbbb vw) = true := by decide +kernel
theorem g8bbbbbabbbababbbbbb : At table 14 24 (3/512) (7/1024) r8bbbbbabbbababbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbbababbbbbb hg8bbbbbabbbababbbbbb vg8bbbbbabbbababbbbbb cents8bbbbbabbbababbbbbb
theorem g8bbbbbabbbababbbbb : At table 14 24 (3/512) (7/1024) r8bbbbbabbbababbbbb := cutY (region := r8bbbbbabbbababbbbb) g8bbbbbabbbababbbbba g8bbbbbabbbababbbbbb
theorem g8bbbbbabbbababbbb : At table 14 24 (3/512) (7/1024) r8bbbbbabbbababbbb := cutX (region := r8bbbbbabbbababbbb) g8bbbbbabbbababbbba g8bbbbbabbbababbbbb
theorem g8bbbbbabbbababbb : At table 14 24 (3/512) (7/1024) r8bbbbbabbbababbb := cutY (region := r8bbbbbabbbababbb) g8bbbbbabbbababbba g8bbbbbabbbababbbb
theorem g8bbbbbabbbababb : At table 14 24 (3/512) (7/1024) r8bbbbbabbbababb := cutX (region := r8bbbbbabbbababb) g8bbbbbabbbababba g8bbbbbabbbababbb
theorem g8bbbbbabbbabab : At table 14 24 (3/512) (7/1024) r8bbbbbabbbabab := cutY (region := r8bbbbbabbbabab) g8bbbbbabbbababa g8bbbbbabbbababb
theorem g8bbbbbabbbaba : At table 14 24 (3/512) (7/1024) r8bbbbbabbbaba := cutX (region := r8bbbbbabbbaba) g8bbbbbabbbabaa g8bbbbbabbbabab
noncomputable def r8bbbbbabbbabb : Panel := {r8bbbbbabbbab with yl := r8bbbbbabbbab.yl.mid r8bbbbbabbbab.yr}
noncomputable def hg8bbbbbabbbabb : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbbabbbabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[8,0],[7,0,0],[2,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbbabbbabb : SqPack.T5.Geo12.S60e40653550b8316.fees.valid (3/512) (7/1024) r8bbbbbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60e40653550b8316.valid
theorem cents8bbbbbabbbabb : SqPack.T5.Geo12.S60e40653550b8316.fees.pass 14 24 (select hg8bbbbbabbbabb hw) (select vg8bbbbbabbbabb vw) = true := by decide +kernel
theorem g8bbbbbabbbabb : At table 14 24 (3/512) (7/1024) r8bbbbbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbbabb hg8bbbbbabbbabb vg8bbbbbabbbabb cents8bbbbbabbbabb
theorem g8bbbbbabbbab : At table 14 24 (3/512) (7/1024) r8bbbbbabbbab := cutY (region := r8bbbbbabbbab) g8bbbbbabbbaba g8bbbbbabbbabb
theorem g8bbbbbabbba : At table 14 24 (3/512) (7/1024) r8bbbbbabbba := cutX (region := r8bbbbbabbba) g8bbbbbabbbaa g8bbbbbabbbab
noncomputable def r8bbbbbabbbb : Panel := {r8bbbbbabbb with yl := r8bbbbbabbb.yl.mid r8bbbbbabbb.yr}
noncomputable def hg8bbbbbabbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[5,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbbabbbb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,1],[9],[11,0],[7,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbbabbbb : SqPack.T5.Geo12.S0bf5c4f29674d9fe.fees.valid (3/512) (7/1024) r8bbbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0bf5c4f29674d9fe.valid
theorem cents8bbbbbabbbb : SqPack.T5.Geo12.S0bf5c4f29674d9fe.fees.pass 14 24 (select hg8bbbbbabbbb hw) (select vg8bbbbbabbbb vw) = true := by decide +kernel
theorem g8bbbbbabbbb : At table 14 24 (3/512) (7/1024) r8bbbbbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbbb hg8bbbbbabbbb vg8bbbbbabbbb cents8bbbbbabbbb
theorem g8bbbbbabbb : At table 14 24 (3/512) (7/1024) r8bbbbbabbb := cutY (region := r8bbbbbabbb) g8bbbbbabbba g8bbbbbabbbb
theorem g8bbbbbabb : At table 14 24 (3/512) (7/1024) r8bbbbbabb := cutX (region := r8bbbbbabb) g8bbbbbabba g8bbbbbabbb
theorem g8bbbbbab : At table 14 24 (3/512) (7/1024) r8bbbbbab := cutY (region := r8bbbbbab) g8bbbbbaba g8bbbbbabb
theorem g8bbbbba : At table 14 24 (3/512) (7/1024) r8bbbbba := cutX (region := r8bbbbba) g8bbbbbaa g8bbbbbab
theorem f8bbbbba : Paid table 21 14 24 .right .right (3/512) (7/1024) := fit (wall := (260339/262144)) (by decide +kernel) (by decide +kernel) g8bbbbba
noncomputable def r8bbbbbb : Panel := relative .right .right 0 0
noncomputable def r8bbbbbba : Panel := {r8bbbbbb with xr := r8bbbbbb.xl.mid r8bbbbbb.xr}
noncomputable def r8bbbbbbaa : Panel := {r8bbbbbba with yr := r8bbbbbba.yl.mid r8bbbbbba.yr}
noncomputable def hg8bbbbbbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,0],[6,2],[8,0],[9],[11],[3,7,0],[4,4,1,2],[9,0,0,0],[5,2,0,0,0,1,0],[2,7,0,0,0,4,0]]
noncomputable def vg8bbbbbbaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[],[8,0],[7,1],[9],[11,0],[7,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0],[2,7]]
theorem geom8bbbbbbaa : SqPack.T5.Geo12.S9d17d50c75271ed0.fees.valid (7/1024) (1/128) r8bbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d17d50c75271ed0.valid
theorem cents8bbbbbbaa : SqPack.T5.Geo12.S9d17d50c75271ed0.fees.pass 14 24 (select hg8bbbbbbaa hw) (select vg8bbbbbbaa vw) = true := by decide +kernel
theorem g8bbbbbbaa : At table 14 24 (7/1024) (1/128) r8bbbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaa hg8bbbbbbaa vg8bbbbbbaa cents8bbbbbbaa
noncomputable def r8bbbbbbab : Panel := {r8bbbbbba with yl := r8bbbbbba.yl.mid r8bbbbbba.yr}
noncomputable def hg8bbbbbbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,0],[6,2],[3,3,0,0,0],[3,5],[3,6,0],[3,7,0],[4,4,1,2],[9,0,0,0,1],[5,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbbbbab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[],[8,0],[7,1],[9],[11,0],[7,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,6]]
theorem geom8bbbbbbab : SqPack.T5.Geo12.Sdaeb8c830cd32f31.fees.valid (7/1024) (1/128) r8bbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdaeb8c830cd32f31.valid
theorem cents8bbbbbbab : SqPack.T5.Geo12.Sdaeb8c830cd32f31.fees.pass 14 24 (select hg8bbbbbbab hw) (select vg8bbbbbbab vw) = true := by decide +kernel
theorem g8bbbbbbab : At table 14 24 (7/1024) (1/128) r8bbbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbab hg8bbbbbbab vg8bbbbbbab cents8bbbbbbab
theorem g8bbbbbba : At table 14 24 (7/1024) (1/128) r8bbbbbba := cutY (region := r8bbbbbba) g8bbbbbbaa g8bbbbbbab
noncomputable def r8bbbbbbb : Panel := {r8bbbbbb with xl := r8bbbbbb.xl.mid r8bbbbbb.xr}
noncomputable def r8bbbbbbba : Panel := {r8bbbbbbb with yr := r8bbbbbbb.yl.mid r8bbbbbbb.yr}
noncomputable def hg8bbbbbbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[5,2,0,0,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg8bbbbbbba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,1],[9],[2,8,0],[7,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbbbba : SqPack.T5.Geo12.S0170fea365096ba3.fees.valid (7/1024) (1/128) r8bbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0170fea365096ba3.valid
theorem cents8bbbbbbba : SqPack.T5.Geo12.S0170fea365096ba3.fees.pass 14 24 (select hg8bbbbbbba hw) (select vg8bbbbbbba vw) = true := by decide +kernel
theorem g8bbbbbbba : At table 14 24 (7/1024) (1/128) r8bbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbba hg8bbbbbbba vg8bbbbbbba cents8bbbbbbba
noncomputable def r8bbbbbbbb : Panel := {r8bbbbbbb with yl := r8bbbbbbb.yl.mid r8bbbbbbb.yr}
noncomputable def r8bbbbbbbba : Panel := {r8bbbbbbbb with xr := r8bbbbbbbb.xl.mid r8bbbbbbbb.xr}
noncomputable def hg8bbbbbbbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[5,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbbbbbba : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,1],[9],[2,8,0],[7,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0]]
theorem geom8bbbbbbbba : SqPack.T5.Geo12.S5a164d3432ba485a.fees.valid (7/1024) (1/128) r8bbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a164d3432ba485a.valid
theorem cents8bbbbbbbba : SqPack.T5.Geo12.S5a164d3432ba485a.fees.pass 14 24 (select hg8bbbbbbbba hw) (select vg8bbbbbbbba vw) = true := by decide +kernel
theorem g8bbbbbbbba : At table 14 24 (7/1024) (1/128) r8bbbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbba hg8bbbbbbbba vg8bbbbbbbba cents8bbbbbbbba
noncomputable def r8bbbbbbbbb : Panel := {r8bbbbbbbb with xl := r8bbbbbbbb.xl.mid r8bbbbbbbb.xr}
noncomputable def r8bbbbbbbbba : Panel := {r8bbbbbbbbb with yr := r8bbbbbbbbb.yl.mid r8bbbbbbbbb.yr}
noncomputable def r8bbbbbbbbbaa : Panel := {r8bbbbbbbbba with xr := r8bbbbbbbbba.xl.mid r8bbbbbbbbba.xr}
noncomputable def r8bbbbbbbbbaaa : Panel := {r8bbbbbbbbbaa with yr := r8bbbbbbbbbaa.yl.mid r8bbbbbbbbbaa.yr}
noncomputable def hg8bbbbbbbbbaaa : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[3,6,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[3,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbbbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[8,0],[7,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbbbbbbaaa : SqPack.T5.Geo12.Sb2a9702fa8443b46.fees.valid (7/1024) (1/128) r8bbbbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2a9702fa8443b46.valid
theorem cents8bbbbbbbbbaaa : SqPack.T5.Geo12.Sb2a9702fa8443b46.fees.pass 14 24 (select hg8bbbbbbbbbaaa hw) (select vg8bbbbbbbbbaaa vw) = true := by decide +kernel
theorem g8bbbbbbbbbaaa : At table 14 24 (7/1024) (1/128) r8bbbbbbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbbaaa hg8bbbbbbbbbaaa vg8bbbbbbbbbaaa cents8bbbbbbbbbaaa
noncomputable def r8bbbbbbbbbaab : Panel := {r8bbbbbbbbbaa with yl := r8bbbbbbbbbaa.yl.mid r8bbbbbbbbbaa.yr}
noncomputable def hg8bbbbbbbbbaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[3,7,0],[4,4,1,2],[9,0,0,0,1],[5,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbbbbbbaab : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,1],[9],[2,8,0],[7,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbbbbbbaab : SqPack.T5.Geo12.Sf304d40c72a7dd80.fees.valid (7/1024) (1/128) r8bbbbbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf304d40c72a7dd80.valid
theorem cents8bbbbbbbbbaab : SqPack.T5.Geo12.Sf304d40c72a7dd80.fees.pass 14 24 (select hg8bbbbbbbbbaab hw) (select vg8bbbbbbbbbaab vw) = true := by decide +kernel
theorem g8bbbbbbbbbaab : At table 14 24 (7/1024) (1/128) r8bbbbbbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbbaab hg8bbbbbbbbbaab vg8bbbbbbbbbaab cents8bbbbbbbbbaab
theorem g8bbbbbbbbbaa : At table 14 24 (7/1024) (1/128) r8bbbbbbbbbaa := cutY (region := r8bbbbbbbbbaa) g8bbbbbbbbbaaa g8bbbbbbbbbaab
noncomputable def r8bbbbbbbbbab : Panel := {r8bbbbbbbbba with xl := r8bbbbbbbbba.xl.mid r8bbbbbbbbba.xr}
noncomputable def r8bbbbbbbbbaba : Panel := {r8bbbbbbbbbab with yr := r8bbbbbbbbbab.yl.mid r8bbbbbbbbbab.yr}
noncomputable def r8bbbbbbbbbabaa : Panel := {r8bbbbbbbbbaba with xr := r8bbbbbbbbbaba.xl.mid r8bbbbbbbbbaba.xr}
noncomputable def hg8bbbbbbbbbabaa : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[2,0,6,0],[2,0,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbbbbbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[1,6,0],[2,4,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbbbbbbabaa : SqPack.T5.Geo12.Se039d581a6eb7d4c.fees.valid (7/1024) (1/128) r8bbbbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se039d581a6eb7d4c.valid
theorem cents8bbbbbbbbbabaa : SqPack.T5.Geo12.Se039d581a6eb7d4c.fees.pass 14 24 (select hg8bbbbbbbbbabaa hw) (select vg8bbbbbbbbbabaa vw) = true := by decide +kernel
theorem g8bbbbbbbbbabaa : At table 14 24 (7/1024) (1/128) r8bbbbbbbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbbabaa hg8bbbbbbbbbabaa vg8bbbbbbbbbabaa cents8bbbbbbbbbabaa
noncomputable def r8bbbbbbbbbabab : Panel := {r8bbbbbbbbbaba with xl := r8bbbbbbbbbaba.xl.mid r8bbbbbbbbbaba.xr}
noncomputable def r8bbbbbbbbbababa : Panel := {r8bbbbbbbbbabab with yr := r8bbbbbbbbbabab.yl.mid r8bbbbbbbbbabab.yr}
noncomputable def hg8bbbbbbbbbababa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[3,7,0],[4,4,1,2],[9,0,0,0,1],[5,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbbbbbbbababa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[2,0,5],[2,8,0],[7,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbbbbbbababa : SqPack.T5.Geo12.Sa7c2e47f027b095f.fees.valid (7/1024) (1/128) r8bbbbbbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7c2e47f027b095f.valid
theorem cents8bbbbbbbbbababa : SqPack.T5.Geo12.Sa7c2e47f027b095f.fees.pass 14 24 (select hg8bbbbbbbbbababa hw) (select vg8bbbbbbbbbababa vw) = true := by decide +kernel
theorem g8bbbbbbbbbababa : At table 14 24 (7/1024) (1/128) r8bbbbbbbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbbababa hg8bbbbbbbbbababa vg8bbbbbbbbbababa cents8bbbbbbbbbababa
noncomputable def r8bbbbbbbbbababb : Panel := {r8bbbbbbbbbabab with yl := r8bbbbbbbbbabab.yl.mid r8bbbbbbbbbabab.yr}
noncomputable def r8bbbbbbbbbababba : Panel := {r8bbbbbbbbbababb with xr := r8bbbbbbbbbababb.xl.mid r8bbbbbbbbbababb.xr}
noncomputable def r8bbbbbbbbbababbaa : Panel := {r8bbbbbbbbbababba with yr := r8bbbbbbbbbababba.yl.mid r8bbbbbbbbbababba.yr}
noncomputable def hg8bbbbbbbbbababbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[3,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbbbbbbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[2,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbbbbbbababbaa : SqPack.T5.Geo12.Sbe49cf2bc408ce85.fees.valid (7/1024) (1/128) r8bbbbbbbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe49cf2bc408ce85.valid
theorem cents8bbbbbbbbbababbaa : SqPack.T5.Geo12.Sbe49cf2bc408ce85.fees.pass 14 24 (select hg8bbbbbbbbbababbaa hw) (select vg8bbbbbbbbbababbaa vw) = true := by decide +kernel
theorem g8bbbbbbbbbababbaa : At table 14 24 (7/1024) (1/128) r8bbbbbbbbbababbaa := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbbababbaa hg8bbbbbbbbbababbaa vg8bbbbbbbbbababbaa cents8bbbbbbbbbababbaa
noncomputable def r8bbbbbbbbbababbab : Panel := {r8bbbbbbbbbababba with yl := r8bbbbbbbbbababba.yl.mid r8bbbbbbbbbababba.yr}
noncomputable def hg8bbbbbbbbbababbab : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbbbbbbbababbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[1,6,0],[2,4,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbbbbbbababbab : SqPack.T5.Geo12.S76ed02911e9bdff1.fees.valid (7/1024) (1/128) r8bbbbbbbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76ed02911e9bdff1.valid
theorem cents8bbbbbbbbbababbab : SqPack.T5.Geo12.S76ed02911e9bdff1.fees.pass 14 24 (select hg8bbbbbbbbbababbab hw) (select vg8bbbbbbbbbababbab vw) = true := by decide +kernel
theorem g8bbbbbbbbbababbab : At table 14 24 (7/1024) (1/128) r8bbbbbbbbbababbab := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbbababbab hg8bbbbbbbbbababbab vg8bbbbbbbbbababbab cents8bbbbbbbbbababbab
theorem g8bbbbbbbbbababba : At table 14 24 (7/1024) (1/128) r8bbbbbbbbbababba := cutY (region := r8bbbbbbbbbababba) g8bbbbbbbbbababbaa g8bbbbbbbbbababbab
noncomputable def r8bbbbbbbbbababbb : Panel := {r8bbbbbbbbbababb with xl := r8bbbbbbbbbababb.xl.mid r8bbbbbbbbbababb.xr}
noncomputable def r8bbbbbbbbbababbba : Panel := {r8bbbbbbbbbababbb with yr := r8bbbbbbbbbababbb.yl.mid r8bbbbbbbbbababbb.yr}
noncomputable def hg8bbbbbbbbbababbba : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbbbbbbbababbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[8,0],[7,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbbbbbbababbba : SqPack.T5.Geo12.S8503cffb38f224fd.fees.valid (7/1024) (1/128) r8bbbbbbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8503cffb38f224fd.valid
theorem cents8bbbbbbbbbababbba : SqPack.T5.Geo12.S8503cffb38f224fd.fees.pass 14 24 (select hg8bbbbbbbbbababbba hw) (select vg8bbbbbbbbbababbba vw) = true := by decide +kernel
theorem g8bbbbbbbbbababbba : At table 14 24 (7/1024) (1/128) r8bbbbbbbbbababbba := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbbababbba hg8bbbbbbbbbababbba vg8bbbbbbbbbababbba cents8bbbbbbbbbababbba
noncomputable def r8bbbbbbbbbababbbb : Panel := {r8bbbbbbbbbababbb with yl := r8bbbbbbbbbababbb.yl.mid r8bbbbbbbbbababbb.yr}
noncomputable def r8bbbbbbbbbababbbba : Panel := {r8bbbbbbbbbababbbb with xr := r8bbbbbbbbbababbbb.xl.mid r8bbbbbbbbbababbbb.xr}
noncomputable def r8bbbbbbbbbababbbbaa : Panel := {r8bbbbbbbbbababbbba with yr := r8bbbbbbbbbababbbba.yl.mid r8bbbbbbbbbababbbba.yr}
noncomputable def hg8bbbbbbbbbababbbbaa : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbbbbbbababbbbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[1,6,0],[2,4,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbbbbbbababbbbaa : SqPack.T5.Geo12.Sb37e5fe0c1621f7f.fees.valid (7/1024) (1/128) r8bbbbbbbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb37e5fe0c1621f7f.valid
theorem cents8bbbbbbbbbababbbbaa : SqPack.T5.Geo12.Sb37e5fe0c1621f7f.fees.pass 14 24 (select hg8bbbbbbbbbababbbbaa hw) (select vg8bbbbbbbbbababbbbaa vw) = true := by decide +kernel
theorem g8bbbbbbbbbababbbbaa : At table 14 24 (7/1024) (1/128) r8bbbbbbbbbababbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbbababbbbaa hg8bbbbbbbbbababbbbaa vg8bbbbbbbbbababbbbaa cents8bbbbbbbbbababbbbaa
noncomputable def r8bbbbbbbbbababbbbab : Panel := {r8bbbbbbbbbababbbba with yl := r8bbbbbbbbbababbbba.yl.mid r8bbbbbbbbbababbbba.yr}
noncomputable def hg8bbbbbbbbbababbbbab : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbbbbbbababbbbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[1,6,0],[7,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbbbbbbababbbbab : SqPack.T5.Geo12.S011d68461319d55f.fees.valid (7/1024) (1/128) r8bbbbbbbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S011d68461319d55f.valid
theorem cents8bbbbbbbbbababbbbab : SqPack.T5.Geo12.S011d68461319d55f.fees.pass 14 24 (select hg8bbbbbbbbbababbbbab hw) (select vg8bbbbbbbbbababbbbab vw) = true := by decide +kernel
theorem g8bbbbbbbbbababbbbab : At table 14 24 (7/1024) (1/128) r8bbbbbbbbbababbbbab := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbbababbbbab hg8bbbbbbbbbababbbbab vg8bbbbbbbbbababbbbab cents8bbbbbbbbbababbbbab
theorem g8bbbbbbbbbababbbba : At table 14 24 (7/1024) (1/128) r8bbbbbbbbbababbbba := cutY (region := r8bbbbbbbbbababbbba) g8bbbbbbbbbababbbbaa g8bbbbbbbbbababbbbab
noncomputable def r8bbbbbbbbbababbbbb : Panel := {r8bbbbbbbbbababbbb with xl := r8bbbbbbbbbababbbb.xl.mid r8bbbbbbbbbababbbb.xr}
noncomputable def r8bbbbbbbbbababbbbba : Panel := {r8bbbbbbbbbababbbbb with yr := r8bbbbbbbbbababbbbb.yl.mid r8bbbbbbbbbababbbbb.yr}
noncomputable def r8bbbbbbbbbababbbbbaa : Panel := {r8bbbbbbbbbababbbbba with xr := r8bbbbbbbbbababbbbba.xl.mid r8bbbbbbbbbababbbbba.xr}
noncomputable def hg8bbbbbbbbbababbbbbaa : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[3,6,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbbbbbbababbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[1,6,0],[2,4,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbbbbbbababbbbbaa : SqPack.T5.Geo12.S7026705bbd6060ab.fees.valid (7/1024) (1/128) r8bbbbbbbbbababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7026705bbd6060ab.valid
theorem cents8bbbbbbbbbababbbbbaa : SqPack.T5.Geo12.S7026705bbd6060ab.fees.pass 14 24 (select hg8bbbbbbbbbababbbbbaa hw) (select vg8bbbbbbbbbababbbbbaa vw) = true := by decide +kernel
theorem g8bbbbbbbbbababbbbbaa : At table 14 24 (7/1024) (1/128) r8bbbbbbbbbababbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbbababbbbbaa hg8bbbbbbbbbababbbbbaa vg8bbbbbbbbbababbbbbaa cents8bbbbbbbbbababbbbbaa
noncomputable def r8bbbbbbbbbababbbbbab : Panel := {r8bbbbbbbbbababbbbba with xl := r8bbbbbbbbbababbbbba.xl.mid r8bbbbbbbbbababbbbba.xr}
noncomputable def r8bbbbbbbbbababbbbbaba : Panel := {r8bbbbbbbbbababbbbbab with yr := r8bbbbbbbbbababbbbbab.yl.mid r8bbbbbbbbbababbbbbab.yr}
noncomputable def hg8bbbbbbbbbababbbbbaba : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbbbbbbbababbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[1,6,0],[2,4,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbbbbbbababbbbbaba : SqPack.T5.Geo12.S88ebfc584c9b1e5f.fees.valid (7/1024) (1/128) r8bbbbbbbbbababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88ebfc584c9b1e5f.valid
theorem cents8bbbbbbbbbababbbbbaba : SqPack.T5.Geo12.S88ebfc584c9b1e5f.fees.pass 14 24 (select hg8bbbbbbbbbababbbbbaba hw) (select vg8bbbbbbbbbababbbbbaba vw) = true := by decide +kernel
theorem g8bbbbbbbbbababbbbbaba : At table 14 24 (7/1024) (1/128) r8bbbbbbbbbababbbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbbababbbbbaba hg8bbbbbbbbbababbbbbaba vg8bbbbbbbbbababbbbbaba cents8bbbbbbbbbababbbbbaba
noncomputable def r8bbbbbbbbbababbbbbabb : Panel := {r8bbbbbbbbbababbbbbab with yl := r8bbbbbbbbbababbbbbab.yl.mid r8bbbbbbbbbababbbbbab.yr}
noncomputable def r8bbbbbbbbbababbbbbabba : Panel := {r8bbbbbbbbbababbbbbabb with xr := r8bbbbbbbbbababbbbbabb.xl.mid r8bbbbbbbbbababbbbbabb.xr}
noncomputable def hg8bbbbbbbbbababbbbbabba : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0],[6,0,0,0,0],[1,5,0,0,0],[2,0,4,0,0,0],[2,0,6,0,0],[2,0,0,1,0,1,1,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbbbbbbababbbbbabba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,0,0,1],[1,5,0,0],[2,3,0,0,0],[1,0,0,3,1],[2,7,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0,0],[0,1,0,0,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbbbbbbababbbbbabba : SqPack.T5.Geo12.S44b160edaed65499.fees.valid (7/1024) (1/128) r8bbbbbbbbbababbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44b160edaed65499.valid
theorem cents8bbbbbbbbbababbbbbabba : SqPack.T5.Geo12.S44b160edaed65499.fees.pass 14 24 (select hg8bbbbbbbbbababbbbbabba hw) (select vg8bbbbbbbbbababbbbbabba vw) = true := by decide +kernel
theorem g8bbbbbbbbbababbbbbabba : At table 14 24 (7/1024) (1/128) r8bbbbbbbbbababbbbbabba := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbbababbbbbabba hg8bbbbbbbbbababbbbbabba vg8bbbbbbbbbababbbbbabba cents8bbbbbbbbbababbbbbabba
noncomputable def r8bbbbbbbbbababbbbbabbb : Panel := {r8bbbbbbbbbababbbbbabb with xl := r8bbbbbbbbbababbbbbabb.xl.mid r8bbbbbbbbbababbbbbabb.xr}
noncomputable def r8bbbbbbbbbababbbbbabbba : Panel := {r8bbbbbbbbbababbbbbabbb with yr := r8bbbbbbbbbababbbbbabbb.yl.mid r8bbbbbbbbbababbbbbabbb.yr}
noncomputable def hg8bbbbbbbbbababbbbbabbba : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbbbbbbababbbbbabbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[1,6,0],[2,4,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbbbbbbababbbbbabbba : SqPack.T5.Geo12.Sb0d3110946fe6652.fees.valid (7/1024) (1/128) r8bbbbbbbbbababbbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0d3110946fe6652.valid
theorem cents8bbbbbbbbbababbbbbabbba : SqPack.T5.Geo12.Sb0d3110946fe6652.fees.pass 14 24 (select hg8bbbbbbbbbababbbbbabbba hw) (select vg8bbbbbbbbbababbbbbabbba vw) = true := by decide +kernel
theorem g8bbbbbbbbbababbbbbabbba : At table 14 24 (7/1024) (1/128) r8bbbbbbbbbababbbbbabbba := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbbababbbbbabbba hg8bbbbbbbbbababbbbbabbba vg8bbbbbbbbbababbbbbabbba cents8bbbbbbbbbababbbbbabbba
noncomputable def r8bbbbbbbbbababbbbbabbbb : Panel := {r8bbbbbbbbbababbbbbabbb with yl := r8bbbbbbbbbababbbbbabbb.yl.mid r8bbbbbbbbbababbbbbabbb.yr}
noncomputable def hg8bbbbbbbbbababbbbbabbbb : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[2,0,5,0,0],[2,0,7,0],[2,0,0,4,1,1,0],[4,3,0,0,0,0,1],[2,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbbbbbbababbbbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,0,0,1],[1,5,0,0],[2,3,0,0,0],[1,0,0,5],[2,7,0,0],[6,0,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom8bbbbbbbbbababbbbbabbbb : SqPack.T5.Geo12.S40a22760e42b9df4.fees.valid (7/1024) (1/128) r8bbbbbbbbbababbbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40a22760e42b9df4.valid
theorem cents8bbbbbbbbbababbbbbabbbb : SqPack.T5.Geo12.S40a22760e42b9df4.fees.pass 14 24 (select hg8bbbbbbbbbababbbbbabbbb hw) (select vg8bbbbbbbbbababbbbbabbbb vw) = true := by decide +kernel
theorem g8bbbbbbbbbababbbbbabbbb : At table 14 24 (7/1024) (1/128) r8bbbbbbbbbababbbbbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbbababbbbbabbbb hg8bbbbbbbbbababbbbbabbbb vg8bbbbbbbbbababbbbbabbbb cents8bbbbbbbbbababbbbbabbbb
theorem g8bbbbbbbbbababbbbbabbb : At table 14 24 (7/1024) (1/128) r8bbbbbbbbbababbbbbabbb := cutY (region := r8bbbbbbbbbababbbbbabbb) g8bbbbbbbbbababbbbbabbba g8bbbbbbbbbababbbbbabbbb
theorem g8bbbbbbbbbababbbbbabb : At table 14 24 (7/1024) (1/128) r8bbbbbbbbbababbbbbabb := cutX (region := r8bbbbbbbbbababbbbbabb) g8bbbbbbbbbababbbbbabba g8bbbbbbbbbababbbbbabbb
theorem g8bbbbbbbbbababbbbbab : At table 14 24 (7/1024) (1/128) r8bbbbbbbbbababbbbbab := cutY (region := r8bbbbbbbbbababbbbbab) g8bbbbbbbbbababbbbbaba g8bbbbbbbbbababbbbbabb
theorem g8bbbbbbbbbababbbbba : At table 14 24 (7/1024) (1/128) r8bbbbbbbbbababbbbba := cutX (region := r8bbbbbbbbbababbbbba) g8bbbbbbbbbababbbbbaa g8bbbbbbbbbababbbbbab
noncomputable def r8bbbbbbbbbababbbbbb : Panel := {r8bbbbbbbbbababbbbb with yl := r8bbbbbbbbbababbbbb.yl.mid r8bbbbbbbbbababbbbb.yr}
noncomputable def hg8bbbbbbbbbababbbbbb : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbbbbbbababbbbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[1,6,0],[2,4,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbbbbbbababbbbbb : SqPack.T5.Geo12.S4084d18c254a3101.fees.valid (7/1024) (1/128) r8bbbbbbbbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4084d18c254a3101.valid
theorem cents8bbbbbbbbbababbbbbb : SqPack.T5.Geo12.S4084d18c254a3101.fees.pass 14 24 (select hg8bbbbbbbbbababbbbbb hw) (select vg8bbbbbbbbbababbbbbb vw) = true := by decide +kernel
theorem g8bbbbbbbbbababbbbbb : At table 14 24 (7/1024) (1/128) r8bbbbbbbbbababbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbbababbbbbb hg8bbbbbbbbbababbbbbb vg8bbbbbbbbbababbbbbb cents8bbbbbbbbbababbbbbb
theorem g8bbbbbbbbbababbbbb : At table 14 24 (7/1024) (1/128) r8bbbbbbbbbababbbbb := cutY (region := r8bbbbbbbbbababbbbb) g8bbbbbbbbbababbbbba g8bbbbbbbbbababbbbbb
theorem g8bbbbbbbbbababbbb : At table 14 24 (7/1024) (1/128) r8bbbbbbbbbababbbb := cutX (region := r8bbbbbbbbbababbbb) g8bbbbbbbbbababbbba g8bbbbbbbbbababbbbb
theorem g8bbbbbbbbbababbb : At table 14 24 (7/1024) (1/128) r8bbbbbbbbbababbb := cutY (region := r8bbbbbbbbbababbb) g8bbbbbbbbbababbba g8bbbbbbbbbababbbb
theorem g8bbbbbbbbbababb : At table 14 24 (7/1024) (1/128) r8bbbbbbbbbababb := cutX (region := r8bbbbbbbbbababb) g8bbbbbbbbbababba g8bbbbbbbbbababbb
theorem g8bbbbbbbbbabab : At table 14 24 (7/1024) (1/128) r8bbbbbbbbbabab := cutY (region := r8bbbbbbbbbabab) g8bbbbbbbbbababa g8bbbbbbbbbababb
theorem g8bbbbbbbbbaba : At table 14 24 (7/1024) (1/128) r8bbbbbbbbbaba := cutX (region := r8bbbbbbbbbaba) g8bbbbbbbbbabaa g8bbbbbbbbbabab
noncomputable def r8bbbbbbbbbabb : Panel := {r8bbbbbbbbbab with yl := r8bbbbbbbbbab.yl.mid r8bbbbbbbbbab.yr}
noncomputable def hg8bbbbbbbbbabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[8,0],[7,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbbbbbbabb : SqPack.T5.Geo12.S8d13c8fed755e47b.fees.valid (7/1024) (1/128) r8bbbbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d13c8fed755e47b.valid
theorem cents8bbbbbbbbbabb : SqPack.T5.Geo12.S8d13c8fed755e47b.fees.pass 14 24 (select hg8bbbbbbbbbabb hw) (select vg8bbbbbbbbbabb vw) = true := by decide +kernel
theorem g8bbbbbbbbbabb : At table 14 24 (7/1024) (1/128) r8bbbbbbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbbabb hg8bbbbbbbbbabb vg8bbbbbbbbbabb cents8bbbbbbbbbabb
theorem g8bbbbbbbbbab : At table 14 24 (7/1024) (1/128) r8bbbbbbbbbab := cutY (region := r8bbbbbbbbbab) g8bbbbbbbbbaba g8bbbbbbbbbabb
theorem g8bbbbbbbbba : At table 14 24 (7/1024) (1/128) r8bbbbbbbbba := cutX (region := r8bbbbbbbbba) g8bbbbbbbbbaa g8bbbbbbbbbab
noncomputable def r8bbbbbbbbbb : Panel := {r8bbbbbbbbb with yl := r8bbbbbbbbb.yl.mid r8bbbbbbbbb.yr}
noncomputable def hg8bbbbbbbbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[5,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbbbbbbb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,1],[9],[11,0],[7,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbbbbbbb : SqPack.T5.Geo12.Sffe7157463d5e8aa.fees.valid (7/1024) (1/128) r8bbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffe7157463d5e8aa.valid
theorem cents8bbbbbbbbbb : SqPack.T5.Geo12.Sffe7157463d5e8aa.fees.pass 14 24 (select hg8bbbbbbbbbb hw) (select vg8bbbbbbbbbb vw) = true := by decide +kernel
theorem g8bbbbbbbbbb : At table 14 24 (7/1024) (1/128) r8bbbbbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbbb hg8bbbbbbbbbb vg8bbbbbbbbbb cents8bbbbbbbbbb
theorem g8bbbbbbbbb : At table 14 24 (7/1024) (1/128) r8bbbbbbbbb := cutY (region := r8bbbbbbbbb) g8bbbbbbbbba g8bbbbbbbbbb
theorem g8bbbbbbbb : At table 14 24 (7/1024) (1/128) r8bbbbbbbb := cutX (region := r8bbbbbbbb) g8bbbbbbbba g8bbbbbbbbb
theorem g8bbbbbbb : At table 14 24 (7/1024) (1/128) r8bbbbbbb := cutY (region := r8bbbbbbb) g8bbbbbbba g8bbbbbbbb
theorem g8bbbbbb : At table 14 24 (7/1024) (1/128) r8bbbbbb := cutX (region := r8bbbbbb) g8bbbbbba g8bbbbbbb
theorem f8bbbbbb : Paid table 21 14 24 .right .right (7/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8bbbbbb
theorem f8bbbbb : Paid table 21 14 24 .right .right (3/512) (1/128) := SqPack.T5.FittedPhase.time f8bbbbba f8bbbbbb
#print axioms f8bbbbb
end SqPack.T5.Cell21.Cut14N24B0
