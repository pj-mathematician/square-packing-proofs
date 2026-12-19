import SqPack.T5.Geo12.P08215
import SqPack.T5.Geo12.P08216
import SqPack.T5.Geo12.P10021
import SqPack.T5.Geo12.P10037
import SqPack.T5.Geo12.P10412
import SqPack.T5.Geo12.P10530
import SqPack.T5.Geo12.P11364
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut44N75B0Frame0
import SqPack.T5.Cell21.Cut44N75B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut44N75B0
noncomputable def r6bbbbabba : Panel := {r6bbbbabb with xr := r6bbbbabb.xl.mid r6bbbbabb.xr}
noncomputable def r6bbbbabbaa : Panel := {r6bbbbabba with yr := r6bbbbabba.yl.mid r6bbbbabba.yr}
noncomputable def r6bbbbabbaaa : Panel := {r6bbbbabbaa with xr := r6bbbbabbaa.xl.mid r6bbbbabbaa.xr}
noncomputable def r6bbbbabbaaaa : Panel := {r6bbbbabbaaa with yr := r6bbbbabbaaa.yl.mid r6bbbbabbaaa.yr}
noncomputable def hg6bbbbabbaaaa : List (List ℕ) := [[0,0,0,3,0,1],[9,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6bbbbabbaaaa : SqPack.T5.Geo12.S7328b7f6ca84d573.fees.valid (1/256) (3/512) r6bbbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7328b7f6ca84d573.valid
theorem cents6bbbbabbaaaa : SqPack.T5.Geo12.S7328b7f6ca84d573.fees.pass 44 75 (select hg6bbbbabbaaaa hw) (select vg6bbbbabbaaaa vw) = true := by decide +kernel
theorem g6bbbbabbaaaa : At table 44 75 (1/256) (3/512) r6bbbbabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 44 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbaaaa hg6bbbbabbaaaa vg6bbbbabbaaaa cents6bbbbabbaaaa
noncomputable def r6bbbbabbaaab : Panel := {r6bbbbabbaaa with yl := r6bbbbabbaaa.yl.mid r6bbbbabbaaa.yr}
noncomputable def hg6bbbbabbaaab : List (List ℕ) := [[1,0,3,0],[9,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,1,0],[3,0,1,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,2,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6bbbbabbaaab : SqPack.T5.Geo12.S5dc897e3b2220bc6.fees.valid (1/256) (3/512) r6bbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5dc897e3b2220bc6.valid
theorem cents6bbbbabbaaab : SqPack.T5.Geo12.S5dc897e3b2220bc6.fees.pass 44 75 (select hg6bbbbabbaaab hw) (select vg6bbbbabbaaab vw) = true := by decide +kernel
theorem g6bbbbabbaaab : At table 44 75 (1/256) (3/512) r6bbbbabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 44 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbaaab hg6bbbbabbaaab vg6bbbbabbaaab cents6bbbbabbaaab
theorem g6bbbbabbaaa : At table 44 75 (1/256) (3/512) r6bbbbabbaaa := cutY (region := r6bbbbabbaaa) g6bbbbabbaaaa g6bbbbabbaaab
noncomputable def r6bbbbabbaab : Panel := {r6bbbbabbaa with xl := r6bbbbabbaa.xl.mid r6bbbbabbaa.xr}
noncomputable def r6bbbbabbaaba : Panel := {r6bbbbabbaab with yr := r6bbbbabbaab.yl.mid r6bbbbabbaab.yr}
noncomputable def r6bbbbabbaabaa : Panel := {r6bbbbabbaaba with xr := r6bbbbabbaaba.xl.mid r6bbbbabbaaba.xr}
noncomputable def hg6bbbbabbaabaa : List (List ℕ) := [[0,0,0,3,0,1],[9,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6bbbbabbaabaa : SqPack.T5.Geo12.Sc7d39bd4a7a06b22.fees.valid (1/256) (3/512) r6bbbbabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7d39bd4a7a06b22.valid
theorem cents6bbbbabbaabaa : SqPack.T5.Geo12.Sc7d39bd4a7a06b22.fees.pass 44 75 (select hg6bbbbabbaabaa hw) (select vg6bbbbabbaabaa vw) = true := by decide +kernel
theorem g6bbbbabbaabaa : At table 44 75 (1/256) (3/512) r6bbbbabbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 44 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbaabaa hg6bbbbabbaabaa vg6bbbbabbaabaa cents6bbbbabbaabaa
noncomputable def r6bbbbabbaabab : Panel := {r6bbbbabbaaba with xl := r6bbbbabbaaba.xl.mid r6bbbbabbaaba.xr}
noncomputable def r6bbbbabbaababa : Panel := {r6bbbbabbaabab with yr := r6bbbbabbaabab.yl.mid r6bbbbabbaabab.yr}
noncomputable def hg6bbbbabbaababa : List (List ℕ) := [[1,0,3,0,0,0],[9,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,1,0],[3,0,1,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6bbbbabbaababa : SqPack.T5.Geo12.S589c25c1b791f5b1.fees.valid (1/256) (3/512) r6bbbbabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S589c25c1b791f5b1.valid
theorem cents6bbbbabbaababa : SqPack.T5.Geo12.S589c25c1b791f5b1.fees.pass 44 75 (select hg6bbbbabbaababa hw) (select vg6bbbbabbaababa vw) = true := by decide +kernel
theorem g6bbbbabbaababa : At table 44 75 (1/256) (3/512) r6bbbbabbaababa := windowAt SqPack.T5.Cell21.Runs10.same 44 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbaababa hg6bbbbabbaababa vg6bbbbabbaababa cents6bbbbabbaababa
noncomputable def r6bbbbabbaababb : Panel := {r6bbbbabbaabab with yl := r6bbbbabbaabab.yl.mid r6bbbbabbaabab.yr}
noncomputable def r6bbbbabbaababba : Panel := {r6bbbbabbaababb with xr := r6bbbbabbaababb.xl.mid r6bbbbabbaababb.xr}
noncomputable def hg6bbbbabbaababba : List (List ℕ) := [[0,0,0,3,0,1],[8,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6bbbbabbaababba : SqPack.T5.Geo12.S3b581d2c69bfa35a.fees.valid (1/256) (3/512) r6bbbbabbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b581d2c69bfa35a.valid
theorem cents6bbbbabbaababba : SqPack.T5.Geo12.S3b581d2c69bfa35a.fees.pass 44 75 (select hg6bbbbabbaababba hw) (select vg6bbbbabbaababba vw) = true := by decide +kernel
theorem g6bbbbabbaababba : At table 44 75 (1/256) (3/512) r6bbbbabbaababba := windowAt SqPack.T5.Cell21.Runs10.same 44 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbaababba hg6bbbbabbaababba vg6bbbbabbaababba cents6bbbbabbaababba
noncomputable def r6bbbbabbaababbb : Panel := {r6bbbbabbaababb with xl := r6bbbbabbaababb.xl.mid r6bbbbabbaababb.xr}
noncomputable def r6bbbbabbaababbba : Panel := {r6bbbbabbaababbb with yr := r6bbbbabbaababbb.yl.mid r6bbbbabbaababbb.yr}
noncomputable def hg6bbbbabbaababbba : List (List ℕ) := [[1,0,3,0,0,0],[9,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbaababbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,1,0],[3,0,1,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6bbbbabbaababbba : SqPack.T5.Geo12.Se93bf46d48baaf9c.fees.valid (1/256) (3/512) r6bbbbabbaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se93bf46d48baaf9c.valid
theorem cents6bbbbabbaababbba : SqPack.T5.Geo12.Se93bf46d48baaf9c.fees.pass 44 75 (select hg6bbbbabbaababbba hw) (select vg6bbbbabbaababbba vw) = true := by decide +kernel
theorem g6bbbbabbaababbba : At table 44 75 (1/256) (3/512) r6bbbbabbaababbba := windowAt SqPack.T5.Cell21.Runs10.same 44 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbaababbba hg6bbbbabbaababbba vg6bbbbabbaababbba cents6bbbbabbaababbba
noncomputable def r6bbbbabbaababbbb : Panel := {r6bbbbabbaababbb with yl := r6bbbbabbaababbb.yl.mid r6bbbbabbaababbb.yr}
noncomputable def hg6bbbbabbaababbbb : List (List ℕ) := [[1,0,3,0],[9,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbaababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,1,0],[3,0,1,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6bbbbabbaababbbb : SqPack.T5.Geo12.Se1c71f373479c40f.fees.valid (1/256) (3/512) r6bbbbabbaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1c71f373479c40f.valid
theorem cents6bbbbabbaababbbb : SqPack.T5.Geo12.Se1c71f373479c40f.fees.pass 44 75 (select hg6bbbbabbaababbbb hw) (select vg6bbbbabbaababbbb vw) = true := by decide +kernel
theorem g6bbbbabbaababbbb : At table 44 75 (1/256) (3/512) r6bbbbabbaababbbb := windowAt SqPack.T5.Cell21.Runs10.same 44 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbaababbbb hg6bbbbabbaababbbb vg6bbbbabbaababbbb cents6bbbbabbaababbbb
theorem g6bbbbabbaababbb : At table 44 75 (1/256) (3/512) r6bbbbabbaababbb := cutY (region := r6bbbbabbaababbb) g6bbbbabbaababbba g6bbbbabbaababbbb
theorem g6bbbbabbaababb : At table 44 75 (1/256) (3/512) r6bbbbabbaababb := cutX (region := r6bbbbabbaababb) g6bbbbabbaababba g6bbbbabbaababbb
theorem g6bbbbabbaabab : At table 44 75 (1/256) (3/512) r6bbbbabbaabab := cutY (region := r6bbbbabbaabab) g6bbbbabbaababa g6bbbbabbaababb
theorem g6bbbbabbaaba : At table 44 75 (1/256) (3/512) r6bbbbabbaaba := cutX (region := r6bbbbabbaaba) g6bbbbabbaabaa g6bbbbabbaabab
noncomputable def r6bbbbabbaabb : Panel := {r6bbbbabbaab with yl := r6bbbbabbaab.yl.mid r6bbbbabbaab.yr}
noncomputable def hg6bbbbabbaabb : List (List ℕ) := [[1,0,3,0],[9,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,1,0],[3,0,1,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6bbbbabbaabb : SqPack.T5.Geo12.S9ac1735a71c663cd.fees.valid (1/256) (3/512) r6bbbbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ac1735a71c663cd.valid
theorem cents6bbbbabbaabb : SqPack.T5.Geo12.S9ac1735a71c663cd.fees.pass 44 75 (select hg6bbbbabbaabb hw) (select vg6bbbbabbaabb vw) = true := by decide +kernel
theorem g6bbbbabbaabb : At table 44 75 (1/256) (3/512) r6bbbbabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 44 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbaabb hg6bbbbabbaabb vg6bbbbabbaabb cents6bbbbabbaabb
theorem g6bbbbabbaab : At table 44 75 (1/256) (3/512) r6bbbbabbaab := cutY (region := r6bbbbabbaab) g6bbbbabbaaba g6bbbbabbaabb
theorem g6bbbbabbaa : At table 44 75 (1/256) (3/512) r6bbbbabbaa := cutX (region := r6bbbbabbaa) g6bbbbabbaaa g6bbbbabbaab
noncomputable def r6bbbbabbab : Panel := {r6bbbbabba with yl := r6bbbbabba.yl.mid r6bbbbabba.yr}
noncomputable def r6bbbbabbaba : Panel := {r6bbbbabbab with xr := r6bbbbabbab.xl.mid r6bbbbabbab.xr}
noncomputable def r6bbbbabbabaa : Panel := {r6bbbbabbaba with yr := r6bbbbabbaba.yl.mid r6bbbbabbaba.yr}
noncomputable def r6bbbbabbabaaa : Panel := {r6bbbbabbabaa with xr := r6bbbbabbabaa.xl.mid r6bbbbabbabaa.xr}
noncomputable def r6bbbbabbabaaaa : Panel := {r6bbbbabbabaaa with yr := r6bbbbabbabaaa.yl.mid r6bbbbabbabaaa.yr}
noncomputable def hg6bbbbabbabaaaa : List (List ℕ) := [[1,0,4],[9,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,1,0],[3,0,1,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6bbbbabbabaaaa : SqPack.T5.Geo12.S682d930c7eef4bf4.fees.valid (1/256) (3/512) r6bbbbabbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S682d930c7eef4bf4.valid
theorem cents6bbbbabbabaaaa : SqPack.T5.Geo12.S682d930c7eef4bf4.fees.pass 44 75 (select hg6bbbbabbabaaaa hw) (select vg6bbbbabbabaaaa vw) = true := by decide +kernel
theorem g6bbbbabbabaaaa : At table 44 75 (1/256) (3/512) r6bbbbabbabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 44 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbabaaaa hg6bbbbabbabaaaa vg6bbbbabbabaaaa cents6bbbbabbabaaaa
noncomputable def r6bbbbabbabaaab : Panel := {r6bbbbabbabaaa with yl := r6bbbbabbabaaa.yl.mid r6bbbbabbabaaa.yr}
noncomputable def hg6bbbbabbabaaab : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,1,0],[3,0,1,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,2,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6bbbbabbabaaab : SqPack.T5.Geo12.S1f4f63319aab2cae.fees.valid (1/256) (3/512) r6bbbbabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f4f63319aab2cae.valid
theorem cents6bbbbabbabaaab : SqPack.T5.Geo12.S1f4f63319aab2cae.fees.pass 44 75 (select hg6bbbbabbabaaab hw) (select vg6bbbbabbabaaab vw) = true := by decide +kernel
theorem g6bbbbabbabaaab : At table 44 75 (1/256) (3/512) r6bbbbabbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 44 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbabaaab hg6bbbbabbabaaab vg6bbbbabbabaaab cents6bbbbabbabaaab
theorem g6bbbbabbabaaa : At table 44 75 (1/256) (3/512) r6bbbbabbabaaa := cutY (region := r6bbbbabbabaaa) g6bbbbabbabaaaa g6bbbbabbabaaab
noncomputable def r6bbbbabbabaab : Panel := {r6bbbbabbabaa with xl := r6bbbbabbabaa.xl.mid r6bbbbabbabaa.xr}
noncomputable def r6bbbbabbabaaba : Panel := {r6bbbbabbabaab with yr := r6bbbbabbabaab.yl.mid r6bbbbabbabaab.yr}
noncomputable def hg6bbbbabbabaaba : List (List ℕ) := [[1,0,4],[9,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,1,0],[3,0,1,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6bbbbabbabaaba : SqPack.T5.Geo12.Sc484ce25d2b3d600.fees.valid (1/256) (3/512) r6bbbbabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc484ce25d2b3d600.valid
theorem cents6bbbbabbabaaba : SqPack.T5.Geo12.Sc484ce25d2b3d600.fees.pass 44 75 (select hg6bbbbabbabaaba hw) (select vg6bbbbabbabaaba vw) = true := by decide +kernel
theorem g6bbbbabbabaaba : At table 44 75 (1/256) (3/512) r6bbbbabbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 44 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbabaaba hg6bbbbabbabaaba vg6bbbbabbabaaba cents6bbbbabbabaaba
noncomputable def r6bbbbabbabaabb : Panel := {r6bbbbabbabaab with yl := r6bbbbabbabaab.yl.mid r6bbbbabbabaab.yr}
noncomputable def hg6bbbbabbabaabb : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,1,0],[3,0,1,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6bbbbabbabaabb : SqPack.T5.Geo12.S7a2476bd8e6a7dbc.fees.valid (1/256) (3/512) r6bbbbabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a2476bd8e6a7dbc.valid
theorem cents6bbbbabbabaabb : SqPack.T5.Geo12.S7a2476bd8e6a7dbc.fees.pass 44 75 (select hg6bbbbabbabaabb hw) (select vg6bbbbabbabaabb vw) = true := by decide +kernel
theorem g6bbbbabbabaabb : At table 44 75 (1/256) (3/512) r6bbbbabbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 44 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbabaabb hg6bbbbabbabaabb vg6bbbbabbabaabb cents6bbbbabbabaabb
theorem g6bbbbabbabaab : At table 44 75 (1/256) (3/512) r6bbbbabbabaab := cutY (region := r6bbbbabbabaab) g6bbbbabbabaaba g6bbbbabbabaabb
theorem g6bbbbabbabaa : At table 44 75 (1/256) (3/512) r6bbbbabbabaa := cutX (region := r6bbbbabbabaa) g6bbbbabbabaaa g6bbbbabbabaab
noncomputable def r6bbbbabbabab : Panel := {r6bbbbabbaba with yl := r6bbbbabbaba.yl.mid r6bbbbabbaba.yr}
noncomputable def hg6bbbbabbabab : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,1,0],[3,0,1,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6bbbbabbabab : SqPack.T5.Geo12.S8a989ec63d74c571.fees.valid (1/256) (3/512) r6bbbbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a989ec63d74c571.valid
theorem cents6bbbbabbabab : SqPack.T5.Geo12.S8a989ec63d74c571.fees.pass 44 75 (select hg6bbbbabbabab hw) (select vg6bbbbabbabab vw) = true := by decide +kernel
theorem g6bbbbabbabab : At table 44 75 (1/256) (3/512) r6bbbbabbabab := windowAt SqPack.T5.Cell21.Runs10.same 44 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbabab hg6bbbbabbabab vg6bbbbabbabab cents6bbbbabbabab
theorem g6bbbbabbaba : At table 44 75 (1/256) (3/512) r6bbbbabbaba := cutY (region := r6bbbbabbaba) g6bbbbabbabaa g6bbbbabbabab
noncomputable def r6bbbbabbabb : Panel := {r6bbbbabbab with xl := r6bbbbabbab.xl.mid r6bbbbabbab.xr}
noncomputable def r6bbbbabbabba : Panel := {r6bbbbabbabb with yr := r6bbbbabbabb.yl.mid r6bbbbabbabb.yr}
noncomputable def r6bbbbabbabbaa : Panel := {r6bbbbabbabba with xr := r6bbbbabbabba.xl.mid r6bbbbabbabba.xr}
noncomputable def r6bbbbabbabbaaa : Panel := {r6bbbbabbabbaa with yr := r6bbbbabbabbaa.yl.mid r6bbbbabbabbaa.yr}
noncomputable def hg6bbbbabbabbaaa : List (List ℕ) := [[1,0,4],[9,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6bbbbabbabbaaa : SqPack.T5.Geo12.S16d72f0317eff6a3.fees.valid (1/256) (3/512) r6bbbbabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16d72f0317eff6a3.valid
theorem cents6bbbbabbabbaaa : SqPack.T5.Geo12.S16d72f0317eff6a3.fees.pass 44 75 (select hg6bbbbabbabbaaa hw) (select vg6bbbbabbabbaaa vw) = true := by decide +kernel
theorem g6bbbbabbabbaaa : At table 44 75 (1/256) (3/512) r6bbbbabbabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 44 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbabbaaa hg6bbbbabbabbaaa vg6bbbbabbabbaaa cents6bbbbabbabbaaa
noncomputable def r6bbbbabbabbaab : Panel := {r6bbbbabbabbaa with yl := r6bbbbabbabbaa.yl.mid r6bbbbabbabbaa.yr}
noncomputable def hg6bbbbabbabbaab : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,1,0],[3,0,1,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6bbbbabbabbaab : SqPack.T5.Geo12.S78ff5ab4f56226d7.fees.valid (1/256) (3/512) r6bbbbabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78ff5ab4f56226d7.valid
theorem cents6bbbbabbabbaab : SqPack.T5.Geo12.S78ff5ab4f56226d7.fees.pass 44 75 (select hg6bbbbabbabbaab hw) (select vg6bbbbabbabbaab vw) = true := by decide +kernel
theorem g6bbbbabbabbaab : At table 44 75 (1/256) (3/512) r6bbbbabbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 44 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbabbaab hg6bbbbabbabbaab vg6bbbbabbabbaab cents6bbbbabbabbaab
theorem g6bbbbabbabbaa : At table 44 75 (1/256) (3/512) r6bbbbabbabbaa := cutY (region := r6bbbbabbabbaa) g6bbbbabbabbaaa g6bbbbabbabbaab
noncomputable def r6bbbbabbabbab : Panel := {r6bbbbabbabba with xl := r6bbbbabbabba.xl.mid r6bbbbabbabba.xr}
noncomputable def r6bbbbabbabbaba : Panel := {r6bbbbabbabbab with yr := r6bbbbabbabbab.yl.mid r6bbbbabbabbab.yr}
noncomputable def hg6bbbbabbabbaba : List (List ℕ) := [[0,0,0,4],[9,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6bbbbabbabbaba : SqPack.T5.Geo12.Sc2115eed05a241ad.fees.valid (1/256) (3/512) r6bbbbabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2115eed05a241ad.valid
theorem cents6bbbbabbabbaba : SqPack.T5.Geo12.Sc2115eed05a241ad.fees.pass 44 75 (select hg6bbbbabbabbaba hw) (select vg6bbbbabbabbaba vw) = true := by decide +kernel
theorem g6bbbbabbabbaba : At table 44 75 (1/256) (3/512) r6bbbbabbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 44 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbabbaba hg6bbbbabbabbaba vg6bbbbabbabbaba cents6bbbbabbabbaba
noncomputable def r6bbbbabbabbabb : Panel := {r6bbbbabbabbab with yl := r6bbbbabbabbab.yl.mid r6bbbbabbabbab.yr}
noncomputable def hg6bbbbabbabbabb : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6bbbbabbabbabb : SqPack.T5.Geo12.S9dadf18f41eafd50.fees.valid (1/256) (3/512) r6bbbbabbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9dadf18f41eafd50.valid
theorem cents6bbbbabbabbabb : SqPack.T5.Geo12.S9dadf18f41eafd50.fees.pass 44 75 (select hg6bbbbabbabbabb hw) (select vg6bbbbabbabbabb vw) = true := by decide +kernel
theorem g6bbbbabbabbabb : At table 44 75 (1/256) (3/512) r6bbbbabbabbabb := windowAt SqPack.T5.Cell21.Runs10.same 44 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbabbabb hg6bbbbabbabbabb vg6bbbbabbabbabb cents6bbbbabbabbabb
theorem g6bbbbabbabbab : At table 44 75 (1/256) (3/512) r6bbbbabbabbab := cutY (region := r6bbbbabbabbab) g6bbbbabbabbaba g6bbbbabbabbabb
theorem g6bbbbabbabba : At table 44 75 (1/256) (3/512) r6bbbbabbabba := cutX (region := r6bbbbabbabba) g6bbbbabbabbaa g6bbbbabbabbab
noncomputable def r6bbbbabbabbb : Panel := {r6bbbbabbabb with yl := r6bbbbabbabb.yl.mid r6bbbbabbabb.yr}
noncomputable def hg6bbbbabbabbb : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6bbbbabbabbb : SqPack.T5.Geo12.S647169d04c641f60.fees.valid (1/256) (3/512) r6bbbbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S647169d04c641f60.valid
theorem cents6bbbbabbabbb : SqPack.T5.Geo12.S647169d04c641f60.fees.pass 44 75 (select hg6bbbbabbabbb hw) (select vg6bbbbabbabbb vw) = true := by decide +kernel
theorem g6bbbbabbabbb : At table 44 75 (1/256) (3/512) r6bbbbabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 44 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbabbb hg6bbbbabbabbb vg6bbbbabbabbb cents6bbbbabbabbb
theorem g6bbbbabbabb : At table 44 75 (1/256) (3/512) r6bbbbabbabb := cutY (region := r6bbbbabbabb) g6bbbbabbabba g6bbbbabbabbb
theorem g6bbbbabbab : At table 44 75 (1/256) (3/512) r6bbbbabbab := cutX (region := r6bbbbabbab) g6bbbbabbaba g6bbbbabbabb
theorem g6bbbbabba : At table 44 75 (1/256) (3/512) r6bbbbabba := cutY (region := r6bbbbabba) g6bbbbabbaa g6bbbbabbab
#print axioms g6bbbbabba
end SqPack.T5.Cell21.Cut44N75B0
