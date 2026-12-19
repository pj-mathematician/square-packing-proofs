import SqPack.T5.Geo12.P06954
import SqPack.T5.Geo12.P06956
import SqPack.T5.Geo12.P07455
import SqPack.T5.Geo12.P07457
import SqPack.T5.Geo12.P07458
import SqPack.T5.Geo12.P07459
import SqPack.T5.Geo12.P07460
import SqPack.T5.Geo12.P07688
import SqPack.T5.Geo12.P07689
import SqPack.T5.Geo12.P11115
import SqPack.T5.Geo12.P11116
import SqPack.T5.Geo12.P11648
import SqPack.T5.Geo12.P11649
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut14N24B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut14N24B1
noncomputable def r8abbaa : Panel := relative .right .right 0 0
noncomputable def r8abbaaa : Panel := {r8abbaa with xr := r8abbaa.xl.mid r8abbaa.xr}
noncomputable def r8abbaaaa : Panel := {r8abbaaa with yr := r8abbaaa.yl.mid r8abbaaa.yr}
noncomputable def hg8abbaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0],[9],[3,3,2],[4,4,0,0],[4,4],[3,0,8],[3,7,0],[2,1,4,1,2],[9,0,0,0],[6,2,1,0,0,0,0],[2,7,0,0,0,4]]
noncomputable def vg8abbaaaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,1],[2,0,6],[12,0],[6,0,3,0],[7,0,0],[7,0,0,0,0],[4,2,0,1,0,1,0,0,0],[3,0,6]]
theorem geom8abbaaaa : SqPack.T5.Geo12.S30aaf9b349eb1fca.fees.valid (1/64) (17/1024) r8abbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30aaf9b349eb1fca.valid
theorem cents8abbaaaa : SqPack.T5.Geo12.S30aaf9b349eb1fca.fees.pass 14 24 (select hg8abbaaaa hw) (select vg8abbaaaa vw) = true := by decide +kernel
theorem g8abbaaaa : At table 14 24 (1/64) (17/1024) r8abbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaaa hg8abbaaaa vg8abbaaaa cents8abbaaaa
noncomputable def r8abbaaab : Panel := {r8abbaaa with yl := r8abbaaa.yl.mid r8abbaaa.yr}
noncomputable def hg8abbaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0,0],[3,3,2],[4,3,0,0,0],[4,4],[3,0,8],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,8,0,0,4,0]]
noncomputable def vg8abbaaab : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,0,0],[2,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[3,0,6]]
theorem geom8abbaaab : SqPack.T5.Geo12.S1086b59d4071a026.fees.valid (1/64) (17/1024) r8abbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1086b59d4071a026.valid
theorem cents8abbaaab : SqPack.T5.Geo12.S1086b59d4071a026.fees.pass 14 24 (select hg8abbaaab hw) (select vg8abbaaab vw) = true := by decide +kernel
theorem g8abbaaab : At table 14 24 (1/64) (17/1024) r8abbaaab := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaab hg8abbaaab vg8abbaaab cents8abbaaab
theorem g8abbaaa : At table 14 24 (1/64) (17/1024) r8abbaaa := cutY (region := r8abbaaa) g8abbaaaa g8abbaaab
noncomputable def r8abbaab : Panel := {r8abbaa with xl := r8abbaa.xl.mid r8abbaa.xr}
noncomputable def r8abbaaba : Panel := {r8abbaab with yr := r8abbaab.yl.mid r8abbaab.yr}
noncomputable def hg8abbaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[3,0,8],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg8abbaaba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8abbaaba : SqPack.T5.Geo12.Sf55775e36db33248.fees.valid (1/64) (17/1024) r8abbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf55775e36db33248.valid
theorem cents8abbaaba : SqPack.T5.Geo12.Sf55775e36db33248.fees.pass 14 24 (select hg8abbaaba hw) (select vg8abbaaba vw) = true := by decide +kernel
theorem g8abbaaba : At table 14 24 (1/64) (17/1024) r8abbaaba := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaba hg8abbaaba vg8abbaaba cents8abbaaba
noncomputable def r8abbaabb : Panel := {r8abbaab with yl := r8abbaab.yl.mid r8abbaab.yr}
noncomputable def r8abbaabba : Panel := {r8abbaabb with xr := r8abbaabb.xl.mid r8abbaabb.xr}
noncomputable def hg8abbaabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[3,0,7,0],[3,7,0],[2,1,4,1,2],[4,4,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8abbaabba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[1,5],[9,0],[3,4,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0]]
theorem geom8abbaabba : SqPack.T5.Geo12.S6376bc4056efae50.fees.valid (1/64) (17/1024) r8abbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6376bc4056efae50.valid
theorem cents8abbaabba : SqPack.T5.Geo12.S6376bc4056efae50.fees.pass 14 24 (select hg8abbaabba hw) (select vg8abbaabba vw) = true := by decide +kernel
theorem g8abbaabba : At table 14 24 (1/64) (17/1024) r8abbaabba := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8abbaabba hg8abbaabba vg8abbaabba cents8abbaabba
noncomputable def r8abbaabbb : Panel := {r8abbaabb with xl := r8abbaabb.xl.mid r8abbaabb.xr}
noncomputable def r8abbaabbba : Panel := {r8abbaabbb with yr := r8abbaabbb.yl.mid r8abbaabbb.yr}
noncomputable def r8abbaabbbaa : Panel := {r8abbaabbba with xr := r8abbaabbba.xl.mid r8abbaabbba.xr}
noncomputable def r8abbaabbbaaa : Panel := {r8abbaabbbaa with yr := r8abbaabbbaa.yl.mid r8abbaabbbaa.yr}
noncomputable def hg8abbaabbbaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[3,0,7,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8abbaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,6,0],[3,4,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8abbaabbbaaa : SqPack.T5.Geo12.S772fab5973b53738.fees.valid (1/64) (17/1024) r8abbaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S772fab5973b53738.valid
theorem cents8abbaabbbaaa : SqPack.T5.Geo12.S772fab5973b53738.fees.pass 14 24 (select hg8abbaabbbaaa hw) (select vg8abbaabbbaaa vw) = true := by decide +kernel
theorem g8abbaabbbaaa : At table 14 24 (1/64) (17/1024) r8abbaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8abbaabbbaaa hg8abbaabbbaaa vg8abbaabbbaaa cents8abbaabbbaaa
noncomputable def r8abbaabbbaab : Panel := {r8abbaabbbaa with yl := r8abbaabbbaa.yl.mid r8abbaabbbaa.yr}
noncomputable def hg8abbaabbbaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[3,0,7,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg8abbaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[9,0],[3,4,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8abbaabbbaab : SqPack.T5.Geo12.S9c4542f92b3da176.fees.valid (1/64) (17/1024) r8abbaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c4542f92b3da176.valid
theorem cents8abbaabbbaab : SqPack.T5.Geo12.S9c4542f92b3da176.fees.pass 14 24 (select hg8abbaabbbaab hw) (select vg8abbaabbbaab vw) = true := by decide +kernel
theorem g8abbaabbbaab : At table 14 24 (1/64) (17/1024) r8abbaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8abbaabbbaab hg8abbaabbbaab vg8abbaabbbaab cents8abbaabbbaab
theorem g8abbaabbbaa : At table 14 24 (1/64) (17/1024) r8abbaabbbaa := cutY (region := r8abbaabbbaa) g8abbaabbbaaa g8abbaabbbaab
noncomputable def r8abbaabbbab : Panel := {r8abbaabbba with xl := r8abbaabbba.xl.mid r8abbaabbba.xr}
noncomputable def r8abbaabbbaba : Panel := {r8abbaabbbab with yr := r8abbaabbbab.yl.mid r8abbaabbbab.yr}
noncomputable def r8abbaabbbabaa : Panel := {r8abbaabbbaba with xr := r8abbaabbbaba.xl.mid r8abbaabbbaba.xr}
noncomputable def hg8abbaabbbabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[3,0,7,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8abbaabbbabaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8abbaabbbabaa : SqPack.T5.Geo12.S6d25a879c60a9f4b.fees.valid (1/64) (17/1024) r8abbaabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d25a879c60a9f4b.valid
theorem cents8abbaabbbabaa : SqPack.T5.Geo12.S6d25a879c60a9f4b.fees.pass 14 24 (select hg8abbaabbbabaa hw) (select vg8abbaabbbabaa vw) = true := by decide +kernel
theorem g8abbaabbbabaa : At table 14 24 (1/64) (17/1024) r8abbaabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8abbaabbbabaa hg8abbaabbbabaa vg8abbaabbbabaa cents8abbaabbbabaa
noncomputable def r8abbaabbbabab : Panel := {r8abbaabbbaba with xl := r8abbaabbbaba.xl.mid r8abbaabbbaba.xr}
noncomputable def r8abbaabbbababa : Panel := {r8abbaabbbabab with yr := r8abbaabbbabab.yl.mid r8abbaabbbabab.yr}
noncomputable def hg8abbaabbbababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8abbaabbbababa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[9,0],[8,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8abbaabbbababa : SqPack.T5.Geo12.Se8fc61293900e291.fees.valid (1/64) (17/1024) r8abbaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8fc61293900e291.valid
theorem cents8abbaabbbababa : SqPack.T5.Geo12.Se8fc61293900e291.fees.pass 14 24 (select hg8abbaabbbababa hw) (select vg8abbaabbbababa vw) = true := by decide +kernel
theorem g8abbaabbbababa : At table 14 24 (1/64) (17/1024) r8abbaabbbababa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8abbaabbbababa hg8abbaabbbababa vg8abbaabbbababa cents8abbaabbbababa
noncomputable def r8abbaabbbababb : Panel := {r8abbaabbbabab with yl := r8abbaabbbabab.yl.mid r8abbaabbbabab.yr}
noncomputable def r8abbaabbbababba : Panel := {r8abbaabbbababb with xr := r8abbaabbbababb.xl.mid r8abbaabbbababb.xr}
noncomputable def hg8abbaabbbababba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[3,0,7,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8abbaabbbababba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,3],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8abbaabbbababba : SqPack.T5.Geo12.Se1b9cfd44e19721d.fees.valid (1/64) (17/1024) r8abbaabbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1b9cfd44e19721d.valid
theorem cents8abbaabbbababba : SqPack.T5.Geo12.Se1b9cfd44e19721d.fees.pass 14 24 (select hg8abbaabbbababba hw) (select vg8abbaabbbababba vw) = true := by decide +kernel
theorem g8abbaabbbababba : At table 14 24 (1/64) (17/1024) r8abbaabbbababba := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8abbaabbbababba hg8abbaabbbababba vg8abbaabbbababba cents8abbaabbbababba
noncomputable def r8abbaabbbababbb : Panel := {r8abbaabbbababb with xl := r8abbaabbbababb.xl.mid r8abbaabbbababb.xr}
noncomputable def r8abbaabbbababbba : Panel := {r8abbaabbbababbb with yr := r8abbaabbbababbb.yl.mid r8abbaabbbababbb.yr}
noncomputable def hg8abbaabbbababbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8abbaabbbababbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,6,0],[3,3,0,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8abbaabbbababbba : SqPack.T5.Geo12.S5ecf2f64e8ee1649.fees.valid (1/64) (17/1024) r8abbaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ecf2f64e8ee1649.valid
theorem cents8abbaabbbababbba : SqPack.T5.Geo12.S5ecf2f64e8ee1649.fees.pass 14 24 (select hg8abbaabbbababbba hw) (select vg8abbaabbbababbba vw) = true := by decide +kernel
theorem g8abbaabbbababbba : At table 14 24 (1/64) (17/1024) r8abbaabbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8abbaabbbababbba hg8abbaabbbababbba vg8abbaabbbababbba cents8abbaabbbababbba
noncomputable def r8abbaabbbababbbb : Panel := {r8abbaabbbababbb with yl := r8abbaabbbababbb.yl.mid r8abbaabbbababbb.yr}
noncomputable def r8abbaabbbababbbba : Panel := {r8abbaabbbababbbb with xr := r8abbaabbbababbbb.xl.mid r8abbaabbbababbbb.xr}
noncomputable def hg8abbaabbbababbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0,0],[3,0,7,0],[2,0,7,0],[2,1,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8abbaabbbababbbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8abbaabbbababbbba : SqPack.T5.Geo12.Sba46539eded2b5e9.fees.valid (1/64) (17/1024) r8abbaabbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba46539eded2b5e9.valid
theorem cents8abbaabbbababbbba : SqPack.T5.Geo12.Sba46539eded2b5e9.fees.pass 14 24 (select hg8abbaabbbababbbba hw) (select vg8abbaabbbababbbba vw) = true := by decide +kernel
theorem g8abbaabbbababbbba : At table 14 24 (1/64) (17/1024) r8abbaabbbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8abbaabbbababbbba hg8abbaabbbababbbba vg8abbaabbbababbbba cents8abbaabbbababbbba
noncomputable def r8abbaabbbababbbbb : Panel := {r8abbaabbbababbbb with xl := r8abbaabbbababbbb.xl.mid r8abbaabbbababbbb.xr}
noncomputable def r8abbaabbbababbbbba : Panel := {r8abbaabbbababbbbb with yr := r8abbaabbbababbbbb.yl.mid r8abbaabbbababbbbb.yr}
noncomputable def hg8abbaabbbababbbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[4,7,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8abbaabbbababbbbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8abbaabbbababbbbba : SqPack.T5.Geo12.Sc4c771a794a99bf3.fees.valid (1/64) (17/1024) r8abbaabbbababbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4c771a794a99bf3.valid
theorem cents8abbaabbbababbbbba : SqPack.T5.Geo12.Sc4c771a794a99bf3.fees.pass 14 24 (select hg8abbaabbbababbbbba hw) (select vg8abbaabbbababbbbba vw) = true := by decide +kernel
theorem g8abbaabbbababbbbba : At table 14 24 (1/64) (17/1024) r8abbaabbbababbbbba := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8abbaabbbababbbbba hg8abbaabbbababbbbba vg8abbaabbbababbbbba cents8abbaabbbababbbbba
noncomputable def r8abbaabbbababbbbbb : Panel := {r8abbaabbbababbbbb with yl := r8abbaabbbababbbbb.yl.mid r8abbaabbbababbbbb.yr}
noncomputable def r8abbaabbbababbbbbba : Panel := {r8abbaabbbababbbbbb with xr := r8abbaabbbababbbbbb.xl.mid r8abbaabbbababbbbbb.xr}
noncomputable def hg8abbaabbbababbbbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[8,0],[3,0,7,0],[2,0,7,0],[2,1,4,1,0,0,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8abbaabbbababbbbbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8abbaabbbababbbbbba : SqPack.T5.Geo12.Sf761988fc08aa9dd.fees.valid (1/64) (17/1024) r8abbaabbbababbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf761988fc08aa9dd.valid
theorem cents8abbaabbbababbbbbba : SqPack.T5.Geo12.Sf761988fc08aa9dd.fees.pass 14 24 (select hg8abbaabbbababbbbbba hw) (select vg8abbaabbbababbbbbba vw) = true := by decide +kernel
theorem g8abbaabbbababbbbbba : At table 14 24 (1/64) (17/1024) r8abbaabbbababbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8abbaabbbababbbbbba hg8abbaabbbababbbbbba vg8abbaabbbababbbbbba cents8abbaabbbababbbbbba
noncomputable def r8abbaabbbababbbbbbb : Panel := {r8abbaabbbababbbbbb with xl := r8abbaabbbababbbbbb.xl.mid r8abbaabbbababbbbbb.xr}
noncomputable def r8abbaabbbababbbbbbba : Panel := {r8abbaabbbababbbbbbb with yr := r8abbaabbbababbbbbbb.yl.mid r8abbaabbbababbbbbbb.yr}
noncomputable def hg8abbaabbbababbbbbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[9],[3,0,7,0],[2,0,7,0],[2,1,4,1,0,0,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8abbaabbbababbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,3],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8abbaabbbababbbbbbba : SqPack.T5.Geo12.S3dbc84c1102eb9fe.fees.valid (1/64) (17/1024) r8abbaabbbababbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3dbc84c1102eb9fe.valid
theorem cents8abbaabbbababbbbbbba : SqPack.T5.Geo12.S3dbc84c1102eb9fe.fees.pass 14 24 (select hg8abbaabbbababbbbbbba hw) (select vg8abbaabbbababbbbbbba vw) = true := by decide +kernel
theorem g8abbaabbbababbbbbbba : At table 14 24 (1/64) (17/1024) r8abbaabbbababbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8abbaabbbababbbbbbba hg8abbaabbbababbbbbbba vg8abbaabbbababbbbbbba cents8abbaabbbababbbbbbba
noncomputable def r8abbaabbbababbbbbbbb : Panel := {r8abbaabbbababbbbbbb with yl := r8abbaabbbababbbbbbb.yl.mid r8abbaabbbababbbbbbb.yr}
noncomputable def hg8abbaabbbababbbbbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[4,7,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8abbaabbbababbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,3],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8abbaabbbababbbbbbbb : SqPack.T5.Geo12.Sefd6dfac98029478.fees.valid (1/64) (17/1024) r8abbaabbbababbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefd6dfac98029478.valid
theorem cents8abbaabbbababbbbbbbb : SqPack.T5.Geo12.Sefd6dfac98029478.fees.pass 14 24 (select hg8abbaabbbababbbbbbbb hw) (select vg8abbaabbbababbbbbbbb vw) = true := by decide +kernel
theorem g8abbaabbbababbbbbbbb : At table 14 24 (1/64) (17/1024) r8abbaabbbababbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8abbaabbbababbbbbbbb hg8abbaabbbababbbbbbbb vg8abbaabbbababbbbbbbb cents8abbaabbbababbbbbbbb
theorem g8abbaabbbababbbbbbb : At table 14 24 (1/64) (17/1024) r8abbaabbbababbbbbbb := cutY (region := r8abbaabbbababbbbbbb) g8abbaabbbababbbbbbba g8abbaabbbababbbbbbbb
theorem g8abbaabbbababbbbbb : At table 14 24 (1/64) (17/1024) r8abbaabbbababbbbbb := cutX (region := r8abbaabbbababbbbbb) g8abbaabbbababbbbbba g8abbaabbbababbbbbbb
theorem g8abbaabbbababbbbb : At table 14 24 (1/64) (17/1024) r8abbaabbbababbbbb := cutY (region := r8abbaabbbababbbbb) g8abbaabbbababbbbba g8abbaabbbababbbbbb
theorem g8abbaabbbababbbb : At table 14 24 (1/64) (17/1024) r8abbaabbbababbbb := cutX (region := r8abbaabbbababbbb) g8abbaabbbababbbba g8abbaabbbababbbbb
theorem g8abbaabbbababbb : At table 14 24 (1/64) (17/1024) r8abbaabbbababbb := cutY (region := r8abbaabbbababbb) g8abbaabbbababbba g8abbaabbbababbbb
theorem g8abbaabbbababb : At table 14 24 (1/64) (17/1024) r8abbaabbbababb := cutX (region := r8abbaabbbababb) g8abbaabbbababba g8abbaabbbababbb
theorem g8abbaabbbabab : At table 14 24 (1/64) (17/1024) r8abbaabbbabab := cutY (region := r8abbaabbbabab) g8abbaabbbababa g8abbaabbbababb
theorem g8abbaabbbaba : At table 14 24 (1/64) (17/1024) r8abbaabbbaba := cutX (region := r8abbaabbbaba) g8abbaabbbabaa g8abbaabbbabab
noncomputable def r8abbaabbbabb : Panel := {r8abbaabbbab with yl := r8abbaabbbab.yl.mid r8abbaabbbab.yr}
noncomputable def hg8abbaabbbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[4,7,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8abbaabbbabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8abbaabbbabb : SqPack.T5.Geo12.S3979e1d1bed630fa.fees.valid (1/64) (17/1024) r8abbaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3979e1d1bed630fa.valid
theorem cents8abbaabbbabb : SqPack.T5.Geo12.S3979e1d1bed630fa.fees.pass 14 24 (select hg8abbaabbbabb hw) (select vg8abbaabbbabb vw) = true := by decide +kernel
theorem g8abbaabbbabb : At table 14 24 (1/64) (17/1024) r8abbaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8abbaabbbabb hg8abbaabbbabb vg8abbaabbbabb cents8abbaabbbabb
theorem g8abbaabbbab : At table 14 24 (1/64) (17/1024) r8abbaabbbab := cutY (region := r8abbaabbbab) g8abbaabbbaba g8abbaabbbabb
theorem g8abbaabbba : At table 14 24 (1/64) (17/1024) r8abbaabbba := cutX (region := r8abbaabbba) g8abbaabbbaa g8abbaabbbab
noncomputable def r8abbaabbbb : Panel := {r8abbaabbb with yl := r8abbaabbb.yl.mid r8abbaabbb.yr}
noncomputable def hg8abbaabbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0,0],[7,2],[8,0,0,0],[9],[13],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8abbaabbbb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8abbaabbbb : SqPack.T5.Geo12.Sb3e754d22eefd4b9.fees.valid (1/64) (17/1024) r8abbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3e754d22eefd4b9.valid
theorem cents8abbaabbbb : SqPack.T5.Geo12.Sb3e754d22eefd4b9.fees.pass 14 24 (select hg8abbaabbbb hw) (select vg8abbaabbbb vw) = true := by decide +kernel
theorem g8abbaabbbb : At table 14 24 (1/64) (17/1024) r8abbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8abbaabbbb hg8abbaabbbb vg8abbaabbbb cents8abbaabbbb
theorem g8abbaabbb : At table 14 24 (1/64) (17/1024) r8abbaabbb := cutY (region := r8abbaabbb) g8abbaabbba g8abbaabbbb
theorem g8abbaabb : At table 14 24 (1/64) (17/1024) r8abbaabb := cutX (region := r8abbaabb) g8abbaabba g8abbaabbb
theorem g8abbaab : At table 14 24 (1/64) (17/1024) r8abbaab := cutY (region := r8abbaab) g8abbaaba g8abbaabb
theorem g8abbaa : At table 14 24 (1/64) (17/1024) r8abbaa := cutX (region := r8abbaa) g8abbaaa g8abbaab
theorem f8abbaa : Paid table 20 14 24 .right .right (1/64) (17/1024) := fit (wall := (32215/32768)) (by decide +kernel) (by decide +kernel) g8abbaa
noncomputable def r8abbab : Panel := relative .right .right 0 0
noncomputable def r8abbaba : Panel := {r8abbab with xr := r8abbab.xl.mid r8abbab.xr}
noncomputable def r8abbabaa : Panel := {r8abbaba with yr := r8abbaba.yl.mid r8abbaba.yr}
noncomputable def hg8abbabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0],[9,0],[3,3,2],[4,4,0,0],[4,4],[3,0,8],[3,7,0],[2,1,4,1,2],[9,0,0,0],[6,2,1,0,0,0,0],[2,7,0,0,0,4]]
noncomputable def vg8abbabaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,1],[2,7],[3,8,0],[6,0,3,0],[7,0,0],[7,0,0,0,0],[4,2,0,1,0,1,0,0,0],[3,7]]
theorem geom8abbabaa : SqPack.T5.Geo12.S9bfd76a41b301f6a.fees.valid (17/1024) (9/512) r8abbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9bfd76a41b301f6a.valid
theorem cents8abbabaa : SqPack.T5.Geo12.S9bfd76a41b301f6a.fees.pass 14 24 (select hg8abbabaa hw) (select vg8abbabaa vw) = true := by decide +kernel
theorem g8abbabaa : At table 14 24 (17/1024) (9/512) r8abbabaa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8abbabaa hg8abbabaa vg8abbabaa cents8abbabaa
noncomputable def r8abbabab : Panel := {r8abbaba with yl := r8abbaba.yl.mid r8abbaba.yr}
noncomputable def hg8abbabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0,0],[3,3,2],[4,3,0,0,0],[4,4],[3,0,8],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,8,0,0,4,0]]
noncomputable def vg8abbabab : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,0,0],[2,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[3,0,6]]
theorem geom8abbabab : SqPack.T5.Geo12.Se81cc12c8c0d850a.fees.valid (17/1024) (9/512) r8abbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se81cc12c8c0d850a.valid
theorem cents8abbabab : SqPack.T5.Geo12.Se81cc12c8c0d850a.fees.pass 14 24 (select hg8abbabab hw) (select vg8abbabab vw) = true := by decide +kernel
theorem g8abbabab : At table 14 24 (17/1024) (9/512) r8abbabab := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8abbabab hg8abbabab vg8abbabab cents8abbabab
theorem g8abbaba : At table 14 24 (17/1024) (9/512) r8abbaba := cutY (region := r8abbaba) g8abbabaa g8abbabab
noncomputable def r8abbabb : Panel := {r8abbab with xl := r8abbab.xl.mid r8abbab.xr}
noncomputable def r8abbabba : Panel := {r8abbabb with yr := r8abbabb.yl.mid r8abbabb.yr}
noncomputable def hg8abbabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[3,0,8],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg8abbabba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[2,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8abbabba : SqPack.T5.Geo12.S93dbcf19706d99a3.fees.valid (17/1024) (9/512) r8abbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93dbcf19706d99a3.valid
theorem cents8abbabba : SqPack.T5.Geo12.S93dbcf19706d99a3.fees.pass 14 24 (select hg8abbabba hw) (select vg8abbabba vw) = true := by decide +kernel
theorem g8abbabba : At table 14 24 (17/1024) (9/512) r8abbabba := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8abbabba hg8abbabba vg8abbabba cents8abbabba
noncomputable def r8abbabbb : Panel := {r8abbabb with yl := r8abbabb.yl.mid r8abbabb.yr}
noncomputable def r8abbabbba : Panel := {r8abbabbb with xr := r8abbabbb.xl.mid r8abbabbb.xr}
noncomputable def hg8abbabbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[4,4],[3,0,7,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8abbabbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[1,5],[9,0],[3,4,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0]]
theorem geom8abbabbba : SqPack.T5.Geo12.S8a1ebf77fb72047a.fees.valid (17/1024) (9/512) r8abbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a1ebf77fb72047a.valid
theorem cents8abbabbba : SqPack.T5.Geo12.S8a1ebf77fb72047a.fees.pass 14 24 (select hg8abbabbba hw) (select vg8abbabbba vw) = true := by decide +kernel
theorem g8abbabbba : At table 14 24 (17/1024) (9/512) r8abbabbba := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8abbabbba hg8abbabbba vg8abbabbba cents8abbabbba
noncomputable def r8abbabbbb : Panel := {r8abbabbb with xl := r8abbabbb.xl.mid r8abbabbb.xr}
noncomputable def r8abbabbbba : Panel := {r8abbabbbb with yr := r8abbabbbb.yl.mid r8abbabbbb.yr}
noncomputable def r8abbabbbbaa : Panel := {r8abbabbbba with xr := r8abbabbbba.xl.mid r8abbabbbba.xr}
noncomputable def r8abbabbbbaaa : Panel := {r8abbabbbbaa with yr := r8abbabbbbaa.yl.mid r8abbabbbbaa.yr}
noncomputable def hg8abbabbbbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0],[3,0,7,0],[2,0,7,0],[2,0,0,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8abbabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8abbabbbbaaa : SqPack.T5.Geo12.S256f79f386b61e2c.fees.valid (17/1024) (9/512) r8abbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S256f79f386b61e2c.valid
theorem cents8abbabbbbaaa : SqPack.T5.Geo12.S256f79f386b61e2c.fees.pass 14 24 (select hg8abbabbbbaaa hw) (select vg8abbabbbbaaa vw) = true := by decide +kernel
theorem g8abbabbbbaaa : At table 14 24 (17/1024) (9/512) r8abbabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8abbabbbbaaa hg8abbabbbbaaa vg8abbabbbbaaa cents8abbabbbbaaa
noncomputable def r8abbabbbbaab : Panel := {r8abbabbbbaa with yl := r8abbabbbbaa.yl.mid r8abbabbbbaa.yr}
noncomputable def hg8abbabbbbaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[3,0,7,0],[3,7,0],[2,1,4,1,2],[4,4,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg8abbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[9,0],[3,4,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8abbabbbbaab : SqPack.T5.Geo12.Sf031d1b87f950e59.fees.valid (17/1024) (9/512) r8abbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf031d1b87f950e59.valid
theorem cents8abbabbbbaab : SqPack.T5.Geo12.Sf031d1b87f950e59.fees.pass 14 24 (select hg8abbabbbbaab hw) (select vg8abbabbbbaab vw) = true := by decide +kernel
theorem g8abbabbbbaab : At table 14 24 (17/1024) (9/512) r8abbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8abbabbbbaab hg8abbabbbbaab vg8abbabbbbaab cents8abbabbbbaab
theorem g8abbabbbbaa : At table 14 24 (17/1024) (9/512) r8abbabbbbaa := cutY (region := r8abbabbbbaa) g8abbabbbbaaa g8abbabbbbaab
noncomputable def r8abbabbbbab : Panel := {r8abbabbbba with xl := r8abbabbbba.xl.mid r8abbabbbba.xr}
noncomputable def r8abbabbbbaba : Panel := {r8abbabbbbab with yr := r8abbabbbbab.yl.mid r8abbabbbbab.yr}
noncomputable def r8abbabbbbabaa : Panel := {r8abbabbbbaba with xr := r8abbabbbbaba.xl.mid r8abbabbbbaba.xr}
noncomputable def hg8abbabbbbabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[3,0,7,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8abbabbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,6,0],[3,3,0,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8abbabbbbabaa : SqPack.T5.Geo12.S233b292e8c0a2e0e.fees.valid (17/1024) (9/512) r8abbabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S233b292e8c0a2e0e.valid
theorem cents8abbabbbbabaa : SqPack.T5.Geo12.S233b292e8c0a2e0e.fees.pass 14 24 (select hg8abbabbbbabaa hw) (select vg8abbabbbbabaa vw) = true := by decide +kernel
theorem g8abbabbbbabaa : At table 14 24 (17/1024) (9/512) r8abbabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8abbabbbbabaa hg8abbabbbbabaa vg8abbabbbbabaa cents8abbabbbbabaa
noncomputable def r8abbabbbbabab : Panel := {r8abbabbbbaba with xl := r8abbabbbbaba.xl.mid r8abbabbbbaba.xr}
noncomputable def r8abbabbbbababa : Panel := {r8abbabbbbabab with yr := r8abbabbbbabab.yl.mid r8abbabbbbabab.yr}
noncomputable def hg8abbabbbbababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8abbabbbbababa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[9,0],[8,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8abbabbbbababa : SqPack.T5.Geo12.S8968eb0f69ccf47e.fees.valid (17/1024) (9/512) r8abbabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8968eb0f69ccf47e.valid
theorem cents8abbabbbbababa : SqPack.T5.Geo12.S8968eb0f69ccf47e.fees.pass 14 24 (select hg8abbabbbbababa hw) (select vg8abbabbbbababa vw) = true := by decide +kernel
theorem g8abbabbbbababa : At table 14 24 (17/1024) (9/512) r8abbabbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8abbabbbbababa hg8abbabbbbababa vg8abbabbbbababa cents8abbabbbbababa
noncomputable def r8abbabbbbababb : Panel := {r8abbabbbbabab with yl := r8abbabbbbabab.yl.mid r8abbabbbbabab.yr}
noncomputable def r8abbabbbbababba : Panel := {r8abbabbbbababb with xr := r8abbabbbbababb.xl.mid r8abbabbbbababb.xr}
noncomputable def hg8abbabbbbababba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[3,0,7,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8abbabbbbababba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8abbabbbbababba : SqPack.T5.Geo12.Sa9c1acf6aa04c0d3.fees.valid (17/1024) (9/512) r8abbabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9c1acf6aa04c0d3.valid
theorem cents8abbabbbbababba : SqPack.T5.Geo12.Sa9c1acf6aa04c0d3.fees.pass 14 24 (select hg8abbabbbbababba hw) (select vg8abbabbbbababba vw) = true := by decide +kernel
theorem g8abbabbbbababba : At table 14 24 (17/1024) (9/512) r8abbabbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8abbabbbbababba hg8abbabbbbababba vg8abbabbbbababba cents8abbabbbbababba
noncomputable def r8abbabbbbababbb : Panel := {r8abbabbbbababb with xl := r8abbabbbbababb.xl.mid r8abbabbbbababb.xr}
noncomputable def r8abbabbbbababbba : Panel := {r8abbabbbbababbb with yr := r8abbabbbbababbb.yl.mid r8abbabbbbababbb.yr}
noncomputable def hg8abbabbbbababbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8abbabbbbababbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,6,0],[3,3,0,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8abbabbbbababbba : SqPack.T5.Geo12.Se183b0901e72e006.fees.valid (17/1024) (9/512) r8abbabbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se183b0901e72e006.valid
theorem cents8abbabbbbababbba : SqPack.T5.Geo12.Se183b0901e72e006.fees.pass 14 24 (select hg8abbabbbbababbba hw) (select vg8abbabbbbababbba vw) = true := by decide +kernel
theorem g8abbabbbbababbba : At table 14 24 (17/1024) (9/512) r8abbabbbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8abbabbbbababbba hg8abbabbbbababbba vg8abbabbbbababbba cents8abbabbbbababbba
noncomputable def r8abbabbbbababbbb : Panel := {r8abbabbbbababbb with yl := r8abbabbbbababbb.yl.mid r8abbabbbbababbb.yr}
noncomputable def r8abbabbbbababbbba : Panel := {r8abbabbbbababbbb with xr := r8abbabbbbababbbb.xl.mid r8abbabbbbababbbb.xr}
noncomputable def hg8abbabbbbababbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[9],[3,0,7,0],[2,0,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8abbabbbbababbbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,3],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8abbabbbbababbbba : SqPack.T5.Geo12.Sdf51fe79a45e0618.fees.valid (17/1024) (9/512) r8abbabbbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf51fe79a45e0618.valid
theorem cents8abbabbbbababbbba : SqPack.T5.Geo12.Sdf51fe79a45e0618.fees.pass 14 24 (select hg8abbabbbbababbbba hw) (select vg8abbabbbbababbbba vw) = true := by decide +kernel
theorem g8abbabbbbababbbba : At table 14 24 (17/1024) (9/512) r8abbabbbbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8abbabbbbababbbba hg8abbabbbbababbbba vg8abbabbbbababbbba cents8abbabbbbababbbba
noncomputable def r8abbabbbbababbbbb : Panel := {r8abbabbbbababbbb with xl := r8abbabbbbababbbb.xl.mid r8abbabbbbababbbb.xr}
noncomputable def r8abbabbbbababbbbba : Panel := {r8abbabbbbababbbbb with yr := r8abbabbbbababbbbb.yl.mid r8abbabbbbababbbbb.yr}
noncomputable def hg8abbabbbbababbbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[4,7,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8abbabbbbababbbbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8abbabbbbababbbbba : SqPack.T5.Geo12.S03ea83f93e6e03bd.fees.valid (17/1024) (9/512) r8abbabbbbababbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03ea83f93e6e03bd.valid
theorem cents8abbabbbbababbbbba : SqPack.T5.Geo12.S03ea83f93e6e03bd.fees.pass 14 24 (select hg8abbabbbbababbbbba hw) (select vg8abbabbbbababbbbba vw) = true := by decide +kernel
theorem g8abbabbbbababbbbba : At table 14 24 (17/1024) (9/512) r8abbabbbbababbbbba := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8abbabbbbababbbbba hg8abbabbbbababbbbba vg8abbabbbbababbbbba cents8abbabbbbababbbbba
noncomputable def r8abbabbbbababbbbbb : Panel := {r8abbabbbbababbbbb with yl := r8abbabbbbababbbbb.yl.mid r8abbabbbbababbbbb.yr}
noncomputable def hg8abbabbbbababbbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0,0],[3,0,7,0],[2,0,7,0],[2,0,0,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8abbabbbbababbbbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8abbabbbbababbbbbb : SqPack.T5.Geo12.S5c6da106cbd58476.fees.valid (17/1024) (9/512) r8abbabbbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c6da106cbd58476.valid
theorem cents8abbabbbbababbbbbb : SqPack.T5.Geo12.S5c6da106cbd58476.fees.pass 14 24 (select hg8abbabbbbababbbbbb hw) (select vg8abbabbbbababbbbbb vw) = true := by decide +kernel
theorem g8abbabbbbababbbbbb : At table 14 24 (17/1024) (9/512) r8abbabbbbababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8abbabbbbababbbbbb hg8abbabbbbababbbbbb vg8abbabbbbababbbbbb cents8abbabbbbababbbbbb
theorem g8abbabbbbababbbbb : At table 14 24 (17/1024) (9/512) r8abbabbbbababbbbb := cutY (region := r8abbabbbbababbbbb) g8abbabbbbababbbbba g8abbabbbbababbbbbb
theorem g8abbabbbbababbbb : At table 14 24 (17/1024) (9/512) r8abbabbbbababbbb := cutX (region := r8abbabbbbababbbb) g8abbabbbbababbbba g8abbabbbbababbbbb
theorem g8abbabbbbababbb : At table 14 24 (17/1024) (9/512) r8abbabbbbababbb := cutY (region := r8abbabbbbababbb) g8abbabbbbababbba g8abbabbbbababbbb
theorem g8abbabbbbababb : At table 14 24 (17/1024) (9/512) r8abbabbbbababb := cutX (region := r8abbabbbbababb) g8abbabbbbababba g8abbabbbbababbb
theorem g8abbabbbbabab : At table 14 24 (17/1024) (9/512) r8abbabbbbabab := cutY (region := r8abbabbbbabab) g8abbabbbbababa g8abbabbbbababb
theorem g8abbabbbbaba : At table 14 24 (17/1024) (9/512) r8abbabbbbaba := cutX (region := r8abbabbbbaba) g8abbabbbbabaa g8abbabbbbabab
noncomputable def r8abbabbbbabb : Panel := {r8abbabbbbab with yl := r8abbabbbbab.yl.mid r8abbabbbbab.yr}
noncomputable def hg8abbabbbbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[4,7,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8abbabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,6,0],[3,3,0,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8abbabbbbabb : SqPack.T5.Geo12.Sfd8d7a4d837c8926.fees.valid (17/1024) (9/512) r8abbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd8d7a4d837c8926.valid
theorem cents8abbabbbbabb : SqPack.T5.Geo12.Sfd8d7a4d837c8926.fees.pass 14 24 (select hg8abbabbbbabb hw) (select vg8abbabbbbabb vw) = true := by decide +kernel
theorem g8abbabbbbabb : At table 14 24 (17/1024) (9/512) r8abbabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8abbabbbbabb hg8abbabbbbabb vg8abbabbbbabb cents8abbabbbbabb
theorem g8abbabbbbab : At table 14 24 (17/1024) (9/512) r8abbabbbbab := cutY (region := r8abbabbbbab) g8abbabbbbaba g8abbabbbbabb
theorem g8abbabbbba : At table 14 24 (17/1024) (9/512) r8abbabbbba := cutX (region := r8abbabbbba) g8abbabbbbaa g8abbabbbbab
noncomputable def r8abbabbbbb : Panel := {r8abbabbbb with yl := r8abbabbbb.yl.mid r8abbabbbb.yr}
noncomputable def hg8abbabbbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0,0],[7,2],[8,0,0,0],[9],[13],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8abbabbbbb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[2,7],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8abbabbbbb : SqPack.T5.Geo12.Sff9b9522d6079b80.fees.valid (17/1024) (9/512) r8abbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff9b9522d6079b80.valid
theorem cents8abbabbbbb : SqPack.T5.Geo12.Sff9b9522d6079b80.fees.pass 14 24 (select hg8abbabbbbb hw) (select vg8abbabbbbb vw) = true := by decide +kernel
theorem g8abbabbbbb : At table 14 24 (17/1024) (9/512) r8abbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8abbabbbbb hg8abbabbbbb vg8abbabbbbb cents8abbabbbbb
theorem g8abbabbbb : At table 14 24 (17/1024) (9/512) r8abbabbbb := cutY (region := r8abbabbbb) g8abbabbbba g8abbabbbbb
theorem g8abbabbb : At table 14 24 (17/1024) (9/512) r8abbabbb := cutX (region := r8abbabbb) g8abbabbba g8abbabbbb
theorem g8abbabb : At table 14 24 (17/1024) (9/512) r8abbabb := cutY (region := r8abbabb) g8abbabba g8abbabbb
theorem g8abbab : At table 14 24 (17/1024) (9/512) r8abbab := cutX (region := r8abbab) g8abbaba g8abbabb
theorem f8abbab : Paid table 20 14 24 .right .right (17/1024) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g8abbab
theorem f8abba : Paid table 20 14 24 .right .right (1/64) (9/512) := SqPack.T5.FittedPhase.time f8abbaa f8abbab
noncomputable def r8abbba : Panel := relative .right .right 0 0
noncomputable def r8abbbaa : Panel := {r8abbba with xr := r8abbba.xl.mid r8abbba.xr}
noncomputable def r8abbbaaa : Panel := {r8abbbaa with yr := r8abbbaa.yl.mid r8abbbaa.yr}
noncomputable def hg8abbbaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0],[9,0],[3,3,2],[4,4,0,0],[4,4],[3,0,8],[3,7,0],[2,1,4,1,2],[9,0,0,0],[6,2,1,0,0,0,0],[2,7,0,0,0,4]]
noncomputable def vg8abbbaaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,1],[2,7],[3,8,0],[6,0,3,0],[7,0,0],[7,0,0,0,0],[4,2,0,1,0,1,0,0,0],[3,7]]
theorem geom8abbbaaa : SqPack.T5.Geo12.S1aab0da09656358c.fees.valid (9/512) (19/1024) r8abbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1aab0da09656358c.valid
theorem cents8abbbaaa : SqPack.T5.Geo12.S1aab0da09656358c.fees.pass 14 24 (select hg8abbbaaa hw) (select vg8abbbaaa vw) = true := by decide +kernel
theorem g8abbbaaa : At table 14 24 (9/512) (19/1024) r8abbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaaa hg8abbbaaa vg8abbbaaa cents8abbbaaa
noncomputable def r8abbbaab : Panel := {r8abbbaa with yl := r8abbbaa.yl.mid r8abbbaa.yr}
noncomputable def hg8abbbaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0,0],[3,3,2],[4,3,0,0,0],[4,4],[3,0,8],[3,7,0],[2,1,4,1,2],[4,4,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8abbbaab : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,0,0],[2,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[3,0,6]]
theorem geom8abbbaab : SqPack.T5.Geo12.S431d3be4cf2ee2cd.fees.valid (9/512) (19/1024) r8abbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S431d3be4cf2ee2cd.valid
theorem cents8abbbaab : SqPack.T5.Geo12.S431d3be4cf2ee2cd.fees.pass 14 24 (select hg8abbbaab hw) (select vg8abbbaab vw) = true := by decide +kernel
theorem g8abbbaab : At table 14 24 (9/512) (19/1024) r8abbbaab := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaab hg8abbbaab vg8abbbaab cents8abbbaab
theorem g8abbbaa : At table 14 24 (9/512) (19/1024) r8abbbaa := cutY (region := r8abbbaa) g8abbbaaa g8abbbaab
noncomputable def r8abbbab : Panel := {r8abbba with xl := r8abbba.xl.mid r8abbba.xr}
noncomputable def r8abbbaba : Panel := {r8abbbab with yr := r8abbbab.yl.mid r8abbbab.yr}
noncomputable def hg8abbbaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[3,0,8],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg8abbbaba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[3,4,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8abbbaba : SqPack.T5.Geo12.Sf56a0596aaabc1c6.fees.valid (9/512) (19/1024) r8abbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf56a0596aaabc1c6.valid
theorem cents8abbbaba : SqPack.T5.Geo12.Sf56a0596aaabc1c6.fees.pass 14 24 (select hg8abbbaba hw) (select vg8abbbaba vw) = true := by decide +kernel
theorem g8abbbaba : At table 14 24 (9/512) (19/1024) r8abbbaba := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaba hg8abbbaba vg8abbbaba cents8abbbaba
noncomputable def r8abbbabb : Panel := {r8abbbab with yl := r8abbbab.yl.mid r8abbbab.yr}
noncomputable def r8abbbabba : Panel := {r8abbbabb with xr := r8abbbabb.xl.mid r8abbbabb.xr}
noncomputable def hg8abbbabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[4,4],[3,0,7,0],[3,7,0],[2,1,4,1,2],[4,4,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8abbbabba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[1,5],[9,0],[8,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0]]
theorem geom8abbbabba : SqPack.T5.Geo12.S4c7a266f114b003c.fees.valid (9/512) (19/1024) r8abbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c7a266f114b003c.valid
theorem cents8abbbabba : SqPack.T5.Geo12.S4c7a266f114b003c.fees.pass 14 24 (select hg8abbbabba hw) (select vg8abbbabba vw) = true := by decide +kernel
theorem g8abbbabba : At table 14 24 (9/512) (19/1024) r8abbbabba := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8abbbabba hg8abbbabba vg8abbbabba cents8abbbabba
noncomputable def r8abbbabbb : Panel := {r8abbbabb with xl := r8abbbabb.xl.mid r8abbbabb.xr}
noncomputable def r8abbbabbba : Panel := {r8abbbabbb with yr := r8abbbabbb.yl.mid r8abbbabbb.yr}
noncomputable def r8abbbabbbaa : Panel := {r8abbbabbba with xr := r8abbbabbba.xl.mid r8abbbabbba.xr}
noncomputable def r8abbbabbbaaa : Panel := {r8abbbabbbaa with yr := r8abbbabbbaa.yl.mid r8abbbabbbaa.yr}
noncomputable def hg8abbbabbbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[9],[3,0,7,0],[2,0,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8abbbabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,3],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8abbbabbbaaa : SqPack.T5.Geo12.S9225233eaf46a25f.fees.valid (9/512) (19/1024) r8abbbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9225233eaf46a25f.valid
theorem cents8abbbabbbaaa : SqPack.T5.Geo12.S9225233eaf46a25f.fees.pass 14 24 (select hg8abbbabbbaaa hw) (select vg8abbbabbbaaa vw) = true := by decide +kernel
theorem g8abbbabbbaaa : At table 14 24 (9/512) (19/1024) r8abbbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8abbbabbbaaa hg8abbbabbbaaa vg8abbbabbbaaa cents8abbbabbbaaa
noncomputable def r8abbbabbbaab : Panel := {r8abbbabbbaa with yl := r8abbbabbbaa.yl.mid r8abbbabbbaa.yr}
noncomputable def hg8abbbabbbaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[3,0,7,0],[3,7,0],[2,1,4,1,2],[4,4,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg8abbbabbbaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[9,0],[3,4,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8abbbabbbaab : SqPack.T5.Geo12.Sa4e064ce45e638b6.fees.valid (9/512) (19/1024) r8abbbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4e064ce45e638b6.valid
theorem cents8abbbabbbaab : SqPack.T5.Geo12.Sa4e064ce45e638b6.fees.pass 14 24 (select hg8abbbabbbaab hw) (select vg8abbbabbbaab vw) = true := by decide +kernel
theorem g8abbbabbbaab : At table 14 24 (9/512) (19/1024) r8abbbabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8abbbabbbaab hg8abbbabbbaab vg8abbbabbbaab cents8abbbabbbaab
theorem g8abbbabbbaa : At table 14 24 (9/512) (19/1024) r8abbbabbbaa := cutY (region := r8abbbabbbaa) g8abbbabbbaaa g8abbbabbbaab
noncomputable def r8abbbabbbab : Panel := {r8abbbabbba with xl := r8abbbabbba.xl.mid r8abbbabbba.xr}
noncomputable def r8abbbabbbaba : Panel := {r8abbbabbbab with yr := r8abbbabbbab.yl.mid r8abbbabbbab.yr}
noncomputable def hg8abbbabbbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[8,0],[3,0,7,0],[2,0,7,0],[2,1,4,1,0,0,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8abbbabbbaba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8abbbabbbaba : SqPack.T5.Geo12.S32a58dd2d4a685c4.fees.valid (9/512) (19/1024) r8abbbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32a58dd2d4a685c4.valid
theorem cents8abbbabbbaba : SqPack.T5.Geo12.S32a58dd2d4a685c4.fees.pass 14 24 (select hg8abbbabbbaba hw) (select vg8abbbabbbaba vw) = true := by decide +kernel
theorem g8abbbabbbaba : At table 14 24 (9/512) (19/1024) r8abbbabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8abbbabbbaba hg8abbbabbbaba vg8abbbabbbaba cents8abbbabbbaba
noncomputable def r8abbbabbbabb : Panel := {r8abbbabbbab with yl := r8abbbabbbab.yl.mid r8abbbabbbab.yr}
noncomputable def hg8abbbabbbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[3,0,7,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8abbbabbbabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,6,0],[3,3,0,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8abbbabbbabb : SqPack.T5.Geo12.S4b832ebdf440da71.fees.valid (9/512) (19/1024) r8abbbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b832ebdf440da71.valid
theorem cents8abbbabbbabb : SqPack.T5.Geo12.S4b832ebdf440da71.fees.pass 14 24 (select hg8abbbabbbabb hw) (select vg8abbbabbbabb vw) = true := by decide +kernel
theorem g8abbbabbbabb : At table 14 24 (9/512) (19/1024) r8abbbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8abbbabbbabb hg8abbbabbbabb vg8abbbabbbabb cents8abbbabbbabb
theorem g8abbbabbbab : At table 14 24 (9/512) (19/1024) r8abbbabbbab := cutY (region := r8abbbabbbab) g8abbbabbbaba g8abbbabbbabb
theorem g8abbbabbba : At table 14 24 (9/512) (19/1024) r8abbbabbba := cutX (region := r8abbbabbba) g8abbbabbbaa g8abbbabbbab
noncomputable def r8abbbabbbb : Panel := {r8abbbabbb with yl := r8abbbabbb.yl.mid r8abbbabbb.yr}
noncomputable def hg8abbbabbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0,0],[7,2],[8,0,0,0],[9],[13],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8abbbabbbb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[2,7],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8abbbabbbb : SqPack.T5.Geo12.Sacb91df56ac23eb9.fees.valid (9/512) (19/1024) r8abbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sacb91df56ac23eb9.valid
theorem cents8abbbabbbb : SqPack.T5.Geo12.Sacb91df56ac23eb9.fees.pass 14 24 (select hg8abbbabbbb hw) (select vg8abbbabbbb vw) = true := by decide +kernel
theorem g8abbbabbbb : At table 14 24 (9/512) (19/1024) r8abbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8abbbabbbb hg8abbbabbbb vg8abbbabbbb cents8abbbabbbb
theorem g8abbbabbb : At table 14 24 (9/512) (19/1024) r8abbbabbb := cutY (region := r8abbbabbb) g8abbbabbba g8abbbabbbb
theorem g8abbbabb : At table 14 24 (9/512) (19/1024) r8abbbabb := cutX (region := r8abbbabb) g8abbbabba g8abbbabbb
theorem g8abbbab : At table 14 24 (9/512) (19/1024) r8abbbab := cutY (region := r8abbbab) g8abbbaba g8abbbabb
theorem g8abbba : At table 14 24 (9/512) (19/1024) r8abbba := cutX (region := r8abbba) g8abbbaa g8abbbab
theorem f8abbba : Paid table 20 14 24 .right .right (9/512) (19/1024) := fit (wall := (257191/262144)) (by decide +kernel) (by decide +kernel) g8abbba
noncomputable def r8abbbb : Panel := relative .right .right 0 0
noncomputable def r8abbbba : Panel := {r8abbbb with xr := r8abbbb.xl.mid r8abbbb.xr}
noncomputable def r8abbbbaa : Panel := {r8abbbba with yr := r8abbbba.yl.mid r8abbbba.yr}
noncomputable def hg8abbbbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0],[9,0],[3,3,2],[4,4,0,0],[4,4],[3,0,8],[3,7,0],[2,1,4,1,2],[9,0,0,0],[6,2,1,0,0,0,0],[2,7,0,0,0,4]]
noncomputable def vg8abbbbaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,1],[3,6],[3,8,0],[6,0,3,0],[7,0,0],[7,0,0,0,0],[4,2,0,1,0,1,0,0,0],[3,0,6]]
theorem geom8abbbbaa : SqPack.T5.Geo12.Sfe035c2772d33c49.fees.valid (19/1024) (5/256) r8abbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe035c2772d33c49.valid
theorem cents8abbbbaa : SqPack.T5.Geo12.Sfe035c2772d33c49.fees.pass 14 24 (select hg8abbbbaa hw) (select vg8abbbbaa vw) = true := by decide +kernel
theorem g8abbbbaa : At table 14 24 (19/1024) (5/256) r8abbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbaa hg8abbbbaa vg8abbbbaa cents8abbbbaa
noncomputable def r8abbbbab : Panel := {r8abbbba with yl := r8abbbba.yl.mid r8abbbba.yr}
noncomputable def hg8abbbbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0,0],[3,3,2],[4,3,0,0,0],[4,4],[3,0,8],[3,7,0],[2,1,4,1,2],[4,4,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8abbbbab : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,0,0],[2,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[3,0,6]]
theorem geom8abbbbab : SqPack.T5.Geo12.Sb768a8c34f5413be.fees.valid (19/1024) (5/256) r8abbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb768a8c34f5413be.valid
theorem cents8abbbbab : SqPack.T5.Geo12.Sb768a8c34f5413be.fees.pass 14 24 (select hg8abbbbab hw) (select vg8abbbbab vw) = true := by decide +kernel
theorem g8abbbbab : At table 14 24 (19/1024) (5/256) r8abbbbab := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbab hg8abbbbab vg8abbbbab cents8abbbbab
theorem g8abbbba : At table 14 24 (19/1024) (5/256) r8abbbba := cutY (region := r8abbbba) g8abbbbaa g8abbbbab
noncomputable def r8abbbbb : Panel := {r8abbbb with xl := r8abbbb.xl.mid r8abbbb.xr}
noncomputable def r8abbbbba : Panel := {r8abbbbb with yr := r8abbbbb.yl.mid r8abbbbb.yr}
noncomputable def hg8abbbbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[3,0,8],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg8abbbbba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[1,5],[9,0],[3,4,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8abbbbba : SqPack.T5.Geo12.S37a3e7f79f1399ca.fees.valid (19/1024) (5/256) r8abbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37a3e7f79f1399ca.valid
theorem cents8abbbbba : SqPack.T5.Geo12.S37a3e7f79f1399ca.fees.pass 14 24 (select hg8abbbbba hw) (select vg8abbbbba vw) = true := by decide +kernel
theorem g8abbbbba : At table 14 24 (19/1024) (5/256) r8abbbbba := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbba hg8abbbbba vg8abbbbba cents8abbbbba
noncomputable def r8abbbbbb : Panel := {r8abbbbb with yl := r8abbbbb.yl.mid r8abbbbb.yr}
noncomputable def r8abbbbbba : Panel := {r8abbbbbb with xr := r8abbbbbb.xl.mid r8abbbbbb.xr}
noncomputable def hg8abbbbbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[4,4],[4,7,0],[3,7,0],[2,1,4,1,2],[4,4,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8abbbbbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[1,5],[9,0],[3,4,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0]]
theorem geom8abbbbbba : SqPack.T5.Geo12.S343acfb6fa0755fb.fees.valid (19/1024) (5/256) r8abbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S343acfb6fa0755fb.valid
theorem cents8abbbbbba : SqPack.T5.Geo12.S343acfb6fa0755fb.fees.pass 14 24 (select hg8abbbbbba hw) (select vg8abbbbbba vw) = true := by decide +kernel
theorem g8abbbbbba : At table 14 24 (19/1024) (5/256) r8abbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbba hg8abbbbbba vg8abbbbbba cents8abbbbbba
noncomputable def r8abbbbbbb : Panel := {r8abbbbbb with xl := r8abbbbbb.xl.mid r8abbbbbb.xr}
noncomputable def r8abbbbbbba : Panel := {r8abbbbbbb with yr := r8abbbbbbb.yl.mid r8abbbbbbb.yr}
noncomputable def r8abbbbbbbaa : Panel := {r8abbbbbbba with xr := r8abbbbbbba.xl.mid r8abbbbbbba.xr}
noncomputable def r8abbbbbbbaaa : Panel := {r8abbbbbbbaa with yr := r8abbbbbbbaa.yl.mid r8abbbbbbbaa.yr}
noncomputable def hg8abbbbbbbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[3,0,7,0],[2,0,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8abbbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8abbbbbbbaaa : SqPack.T5.Geo12.Sef93ba0fb3b2ddce.fees.valid (19/1024) (5/256) r8abbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef93ba0fb3b2ddce.valid
theorem cents8abbbbbbbaaa : SqPack.T5.Geo12.Sef93ba0fb3b2ddce.fees.pass 14 24 (select hg8abbbbbbbaaa hw) (select vg8abbbbbbbaaa vw) = true := by decide +kernel
theorem g8abbbbbbbaaa : At table 14 24 (19/1024) (5/256) r8abbbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbbbaaa hg8abbbbbbbaaa vg8abbbbbbbaaa cents8abbbbbbbaaa
noncomputable def r8abbbbbbbaab : Panel := {r8abbbbbbbaa with yl := r8abbbbbbbaa.yl.mid r8abbbbbbbaa.yr}
noncomputable def hg8abbbbbbbaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[4,7,0],[3,7,0],[2,1,4,1,2],[4,4,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg8abbbbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[9,0],[3,4,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8abbbbbbbaab : SqPack.T5.Geo12.S8428ef220162b755.fees.valid (19/1024) (5/256) r8abbbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8428ef220162b755.valid
theorem cents8abbbbbbbaab : SqPack.T5.Geo12.S8428ef220162b755.fees.pass 14 24 (select hg8abbbbbbbaab hw) (select vg8abbbbbbbaab vw) = true := by decide +kernel
theorem g8abbbbbbbaab : At table 14 24 (19/1024) (5/256) r8abbbbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbbbaab hg8abbbbbbbaab vg8abbbbbbbaab cents8abbbbbbbaab
theorem g8abbbbbbbaa : At table 14 24 (19/1024) (5/256) r8abbbbbbbaa := cutY (region := r8abbbbbbbaa) g8abbbbbbbaaa g8abbbbbbbaab
noncomputable def r8abbbbbbbab : Panel := {r8abbbbbbba with xl := r8abbbbbbba.xl.mid r8abbbbbbba.xr}
noncomputable def r8abbbbbbbaba : Panel := {r8abbbbbbbab with yr := r8abbbbbbbab.yl.mid r8abbbbbbbab.yr}
noncomputable def hg8abbbbbbbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[3,0,7,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8abbbbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,3],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8abbbbbbbaba : SqPack.T5.Geo12.S299e4ec5e9272b70.fees.valid (19/1024) (5/256) r8abbbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S299e4ec5e9272b70.valid
theorem cents8abbbbbbbaba : SqPack.T5.Geo12.S299e4ec5e9272b70.fees.pass 14 24 (select hg8abbbbbbbaba hw) (select vg8abbbbbbbaba vw) = true := by decide +kernel
theorem g8abbbbbbbaba : At table 14 24 (19/1024) (5/256) r8abbbbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbbbaba hg8abbbbbbbaba vg8abbbbbbbaba cents8abbbbbbbaba
noncomputable def r8abbbbbbbabb : Panel := {r8abbbbbbbab with yl := r8abbbbbbbab.yl.mid r8abbbbbbbab.yr}
noncomputable def hg8abbbbbbbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[4,7,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8abbbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,6,0],[3,3,0,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8abbbbbbbabb : SqPack.T5.Geo12.S237ac510377c1d68.fees.valid (19/1024) (5/256) r8abbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S237ac510377c1d68.valid
theorem cents8abbbbbbbabb : SqPack.T5.Geo12.S237ac510377c1d68.fees.pass 14 24 (select hg8abbbbbbbabb hw) (select vg8abbbbbbbabb vw) = true := by decide +kernel
theorem g8abbbbbbbabb : At table 14 24 (19/1024) (5/256) r8abbbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbbbabb hg8abbbbbbbabb vg8abbbbbbbabb cents8abbbbbbbabb
theorem g8abbbbbbbab : At table 14 24 (19/1024) (5/256) r8abbbbbbbab := cutY (region := r8abbbbbbbab) g8abbbbbbbaba g8abbbbbbbabb
theorem g8abbbbbbba : At table 14 24 (19/1024) (5/256) r8abbbbbbba := cutX (region := r8abbbbbbba) g8abbbbbbbaa g8abbbbbbbab
noncomputable def r8abbbbbbbb : Panel := {r8abbbbbbb with yl := r8abbbbbbb.yl.mid r8abbbbbbb.yr}
noncomputable def hg8abbbbbbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0,0],[7,2],[8,0,0,0],[9],[13],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8abbbbbbbb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[2,7],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8abbbbbbbb : SqPack.T5.Geo12.S2ed6180ab3821ce2.fees.valid (19/1024) (5/256) r8abbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ed6180ab3821ce2.valid
theorem cents8abbbbbbbb : SqPack.T5.Geo12.S2ed6180ab3821ce2.fees.pass 14 24 (select hg8abbbbbbbb hw) (select vg8abbbbbbbb vw) = true := by decide +kernel
theorem g8abbbbbbbb : At table 14 24 (19/1024) (5/256) r8abbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbbbb hg8abbbbbbbb vg8abbbbbbbb cents8abbbbbbbb
theorem g8abbbbbbb : At table 14 24 (19/1024) (5/256) r8abbbbbbb := cutY (region := r8abbbbbbb) g8abbbbbbba g8abbbbbbbb
theorem g8abbbbbb : At table 14 24 (19/1024) (5/256) r8abbbbbb := cutX (region := r8abbbbbb) g8abbbbbba g8abbbbbbb
theorem g8abbbbb : At table 14 24 (19/1024) (5/256) r8abbbbb := cutY (region := r8abbbbb) g8abbbbba g8abbbbbb
theorem g8abbbb : At table 14 24 (19/1024) (5/256) r8abbbb := cutX (region := r8abbbb) g8abbbba g8abbbbb
theorem f8abbbb : Paid table 20 14 24 .right .right (19/1024) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8abbbb
theorem f8abbb : Paid table 20 14 24 .right .right (9/512) (5/256) := SqPack.T5.FittedPhase.time f8abbba f8abbbb
theorem f8abb : Paid table 20 14 24 .right .right (1/64) (5/256) := SqPack.T5.FittedPhase.time f8abba f8abbb
#print axioms f8abb
end SqPack.T5.Cell20.Cut14N24B1
