import SqPack.T5.Geo12.P07122
import SqPack.T5.Geo12.P07124
import SqPack.T5.Geo12.P08448
import SqPack.T5.Geo12.P08463
import SqPack.T5.Geo12.P08791
import SqPack.T5.Geo12.P08792
import SqPack.T5.Geo12.P08846
import SqPack.T5.Geo12.P09163
import SqPack.T5.Geo12.P10036
import SqPack.T5.Geo12.P10333
import SqPack.T5.Geo12.P10337
import SqPack.T5.Geo12.P10588
import SqPack.T5.Geo12.P11383
import SqPack.T5.Geo12.P11478
import SqPack.T5.Geo12.P11479
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut14N25B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut14N25B0
noncomputable def r6bbbaa : Panel := relative .right .left 0 0
noncomputable def r6bbbaaa : Panel := {r6bbbaa with xr := r6bbbaa.xl.mid r6bbbaa.xr}
noncomputable def r6bbbaaaa : Panel := {r6bbbaaa with yr := r6bbbaaa.yl.mid r6bbbaaa.yr}
noncomputable def hg6bbbaaaa : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[4,4,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[3,0,6]]
theorem geom6bbbaaaa : SqPack.T5.Geo12.S565cd299f63b2159.fees.valid (1/512) (3/1024) r6bbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S565cd299f63b2159.valid
theorem cents6bbbaaaa : SqPack.T5.Geo12.S565cd299f63b2159.fees.pass 14 25 (select hg6bbbaaaa hw) (select vg6bbbaaaa vw) = true := by decide +kernel
theorem g6bbbaaaa : At table 14 25 (1/512) (3/1024) r6bbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaa hg6bbbaaaa vg6bbbaaaa cents6bbbaaaa
noncomputable def r6bbbaaab : Panel := {r6bbbaaa with yl := r6bbbaaa.yl.mid r6bbbaaa.yr}
noncomputable def hg6bbbaaab : List (List ℕ) := [[3,8],[8,0,0],[7,1,0],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[3,0,6]]
theorem geom6bbbaaab : SqPack.T5.Geo12.S6955e7824f3614f3.fees.valid (1/512) (3/1024) r6bbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6955e7824f3614f3.valid
theorem cents6bbbaaab : SqPack.T5.Geo12.S6955e7824f3614f3.fees.pass 14 25 (select hg6bbbaaab hw) (select vg6bbbaaab vw) = true := by decide +kernel
theorem g6bbbaaab : At table 14 25 (1/512) (3/1024) r6bbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaab hg6bbbaaab vg6bbbaaab cents6bbbaaab
theorem g6bbbaaa : At table 14 25 (1/512) (3/1024) r6bbbaaa := cutY (region := r6bbbaaa) g6bbbaaaa g6bbbaaab
noncomputable def r6bbbaab : Panel := {r6bbbaa with xl := r6bbbaa.xl.mid r6bbbaa.xr}
noncomputable def r6bbbaaba : Panel := {r6bbbaab with yr := r6bbbaab.yl.mid r6bbbaab.yr}
noncomputable def r6bbbaabaa : Panel := {r6bbbaaba with xr := r6bbbaaba.xl.mid r6bbbaaba.xr}
noncomputable def r6bbbaabaaa : Panel := {r6bbbaabaa with yr := r6bbbaabaa.yl.mid r6bbbaabaa.yr}
noncomputable def hg6bbbaabaaa : List (List ℕ) := [[2,0,7,0,0,0,0,1],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabaaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0]]
theorem geom6bbbaabaaa : SqPack.T5.Geo12.S4498b76049999839.fees.valid (1/512) (3/1024) r6bbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4498b76049999839.valid
theorem cents6bbbaabaaa : SqPack.T5.Geo12.S4498b76049999839.fees.pass 14 25 (select hg6bbbaabaaa hw) (select vg6bbbaabaaa vw) = true := by decide +kernel
theorem g6bbbaabaaa : At table 14 25 (1/512) (3/1024) r6bbbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabaaa hg6bbbaabaaa vg6bbbaabaaa cents6bbbaabaaa
noncomputable def r6bbbaabaab : Panel := {r6bbbaabaa with yl := r6bbbaabaa.yl.mid r6bbbaabaa.yr}
noncomputable def r6bbbaabaaba : Panel := {r6bbbaabaab with xr := r6bbbaabaab.xl.mid r6bbbaabaab.xr}
noncomputable def hg6bbbaabaaba : List (List ℕ) := [[2,0,7,0,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabaaba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0]]
theorem geom6bbbaabaaba : SqPack.T5.Geo12.Sb3a5777126ad6679.fees.valid (1/512) (3/1024) r6bbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3a5777126ad6679.valid
theorem cents6bbbaabaaba : SqPack.T5.Geo12.Sb3a5777126ad6679.fees.pass 14 25 (select hg6bbbaabaaba hw) (select vg6bbbaabaaba vw) = true := by decide +kernel
theorem g6bbbaabaaba : At table 14 25 (1/512) (3/1024) r6bbbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabaaba hg6bbbaabaaba vg6bbbaabaaba cents6bbbaabaaba
noncomputable def r6bbbaabaabb : Panel := {r6bbbaabaab with xl := r6bbbaabaab.xl.mid r6bbbaabaab.xr}
noncomputable def r6bbbaabaabba : Panel := {r6bbbaabaabb with yr := r6bbbaabaabb.yl.mid r6bbbaabaabb.yr}
noncomputable def hg6bbbaabaabba : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[7,2],[9,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabaabba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,1],[10],[11,0],[5,0,3,0],[7,0,0],[7,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0]]
theorem geom6bbbaabaabba : SqPack.T5.Geo12.Sd933b2aa22a22bf8.fees.valid (1/512) (3/1024) r6bbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd933b2aa22a22bf8.valid
theorem cents6bbbaabaabba : SqPack.T5.Geo12.Sd933b2aa22a22bf8.fees.pass 14 25 (select hg6bbbaabaabba hw) (select vg6bbbaabaabba vw) = true := by decide +kernel
theorem g6bbbaabaabba : At table 14 25 (1/512) (3/1024) r6bbbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabaabba hg6bbbaabaabba vg6bbbaabaabba cents6bbbaabaabba
noncomputable def r6bbbaabaabbb : Panel := {r6bbbaabaabb with yl := r6bbbaabaabb.yl.mid r6bbbaabaabb.yr}
noncomputable def hg6bbbaabaabbb : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabaabbb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,1],[10],[11,0],[5,0,3,0],[7,0,0],[7,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0]]
theorem geom6bbbaabaabbb : SqPack.T5.Geo12.Sd1301dd8cccd8d70.fees.valid (1/512) (3/1024) r6bbbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1301dd8cccd8d70.valid
theorem cents6bbbaabaabbb : SqPack.T5.Geo12.Sd1301dd8cccd8d70.fees.pass 14 25 (select hg6bbbaabaabbb hw) (select vg6bbbaabaabbb vw) = true := by decide +kernel
theorem g6bbbaabaabbb : At table 14 25 (1/512) (3/1024) r6bbbaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabaabbb hg6bbbaabaabbb vg6bbbaabaabbb cents6bbbaabaabbb
theorem g6bbbaabaabb : At table 14 25 (1/512) (3/1024) r6bbbaabaabb := cutY (region := r6bbbaabaabb) g6bbbaabaabba g6bbbaabaabbb
theorem g6bbbaabaab : At table 14 25 (1/512) (3/1024) r6bbbaabaab := cutX (region := r6bbbaabaab) g6bbbaabaaba g6bbbaabaabb
theorem g6bbbaabaa : At table 14 25 (1/512) (3/1024) r6bbbaabaa := cutY (region := r6bbbaabaa) g6bbbaabaaa g6bbbaabaab
noncomputable def r6bbbaabab : Panel := {r6bbbaaba with xl := r6bbbaaba.xl.mid r6bbbaaba.xr}
noncomputable def r6bbbaababa : Panel := {r6bbbaabab with yr := r6bbbaabab.yl.mid r6bbbaabab.yr}
noncomputable def hg6bbbaababa : List (List ℕ) := [[1,0,0,7,0,0,0,0,1],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,0,0,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbaababa : SqPack.T5.Geo12.Sbfa7a8efaaaf8280.fees.valid (1/512) (3/1024) r6bbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfa7a8efaaaf8280.valid
theorem cents6bbbaababa : SqPack.T5.Geo12.Sbfa7a8efaaaf8280.fees.pass 14 25 (select hg6bbbaababa hw) (select vg6bbbaababa vw) = true := by decide +kernel
theorem g6bbbaababa : At table 14 25 (1/512) (3/1024) r6bbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababa hg6bbbaababa vg6bbbaababa cents6bbbaababa
noncomputable def r6bbbaababb : Panel := {r6bbbaabab with yl := r6bbbaabab.yl.mid r6bbbaabab.yr}
noncomputable def r6bbbaababba : Panel := {r6bbbaababb with xr := r6bbbaababb.xl.mid r6bbbaababb.xr}
noncomputable def r6bbbaababbaa : Panel := {r6bbbaababba with yr := r6bbbaababba.yl.mid r6bbbaababba.yr}
noncomputable def hg6bbbaababbaa : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababbaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbaababbaa : SqPack.T5.Geo12.Secb91a87d7bbc1f8.fees.valid (1/512) (3/1024) r6bbbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Secb91a87d7bbc1f8.valid
theorem cents6bbbaababbaa : SqPack.T5.Geo12.Secb91a87d7bbc1f8.fees.pass 14 25 (select hg6bbbaababbaa hw) (select vg6bbbaababbaa vw) = true := by decide +kernel
theorem g6bbbaababbaa : At table 14 25 (1/512) (3/1024) r6bbbaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababbaa hg6bbbaababbaa vg6bbbaababbaa cents6bbbaababbaa
noncomputable def r6bbbaababbab : Panel := {r6bbbaababba with yl := r6bbbaababba.yl.mid r6bbbaababba.yr}
noncomputable def hg6bbbaababbab : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababbab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbaababbab : SqPack.T5.Geo12.Sda9c8d926f644197.fees.valid (1/512) (3/1024) r6bbbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda9c8d926f644197.valid
theorem cents6bbbaababbab : SqPack.T5.Geo12.Sda9c8d926f644197.fees.pass 14 25 (select hg6bbbaababbab hw) (select vg6bbbaababbab vw) = true := by decide +kernel
theorem g6bbbaababbab : At table 14 25 (1/512) (3/1024) r6bbbaababbab := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababbab hg6bbbaababbab vg6bbbaababbab cents6bbbaababbab
theorem g6bbbaababba : At table 14 25 (1/512) (3/1024) r6bbbaababba := cutY (region := r6bbbaababba) g6bbbaababbaa g6bbbaababbab
noncomputable def r6bbbaababbb : Panel := {r6bbbaababb with xl := r6bbbaababb.xl.mid r6bbbaababb.xr}
noncomputable def r6bbbaababbba : Panel := {r6bbbaababbb with yr := r6bbbaababbb.yl.mid r6bbbaababbb.yr}
noncomputable def hg6bbbaababbba : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababbba : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbaababbba : SqPack.T5.Geo12.Sf7ce1e6994a2707f.fees.valid (1/512) (3/1024) r6bbbaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7ce1e6994a2707f.valid
theorem cents6bbbaababbba : SqPack.T5.Geo12.Sf7ce1e6994a2707f.fees.pass 14 25 (select hg6bbbaababbba hw) (select vg6bbbaababbba vw) = true := by decide +kernel
theorem g6bbbaababbba : At table 14 25 (1/512) (3/1024) r6bbbaababbba := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababbba hg6bbbaababbba vg6bbbaababbba cents6bbbaababbba
noncomputable def r6bbbaababbbb : Panel := {r6bbbaababbb with yl := r6bbbaababbb.yl.mid r6bbbaababbb.yr}
noncomputable def hg6bbbaababbbb : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[4,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbaababbbb : SqPack.T5.Geo12.S48ee1c4d90d95525.fees.valid (1/512) (3/1024) r6bbbaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48ee1c4d90d95525.valid
theorem cents6bbbaababbbb : SqPack.T5.Geo12.S48ee1c4d90d95525.fees.pass 14 25 (select hg6bbbaababbbb hw) (select vg6bbbaababbbb vw) = true := by decide +kernel
theorem g6bbbaababbbb : At table 14 25 (1/512) (3/1024) r6bbbaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababbbb hg6bbbaababbbb vg6bbbaababbbb cents6bbbaababbbb
theorem g6bbbaababbb : At table 14 25 (1/512) (3/1024) r6bbbaababbb := cutY (region := r6bbbaababbb) g6bbbaababbba g6bbbaababbbb
theorem g6bbbaababb : At table 14 25 (1/512) (3/1024) r6bbbaababb := cutX (region := r6bbbaababb) g6bbbaababba g6bbbaababbb
theorem g6bbbaabab : At table 14 25 (1/512) (3/1024) r6bbbaabab := cutY (region := r6bbbaabab) g6bbbaababa g6bbbaababb
theorem g6bbbaaba : At table 14 25 (1/512) (3/1024) r6bbbaaba := cutX (region := r6bbbaaba) g6bbbaabaa g6bbbaabab
noncomputable def r6bbbaabb : Panel := {r6bbbaab with yl := r6bbbaab.yl.mid r6bbbaab.yr}
noncomputable def r6bbbaabba : Panel := {r6bbbaabb with xr := r6bbbaabb.xl.mid r6bbbaabb.xr}
noncomputable def r6bbbaabbaa : Panel := {r6bbbaabba with yr := r6bbbaabba.yl.mid r6bbbaabba.yr}
noncomputable def hg6bbbaabbaa : List (List ℕ) := [[2,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbaa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0]]
theorem geom6bbbaabbaa : SqPack.T5.Geo12.Sabdfd4f8ff24a196.fees.valid (1/512) (3/1024) r6bbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabdfd4f8ff24a196.valid
theorem cents6bbbaabbaa : SqPack.T5.Geo12.Sabdfd4f8ff24a196.fees.pass 14 25 (select hg6bbbaabbaa hw) (select vg6bbbaabbaa vw) = true := by decide +kernel
theorem g6bbbaabbaa : At table 14 25 (1/512) (3/1024) r6bbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbaa hg6bbbaabbaa vg6bbbaabbaa cents6bbbaabbaa
noncomputable def r6bbbaabbab : Panel := {r6bbbaabba with yl := r6bbbaabba.yl.mid r6bbbaabba.yr}
noncomputable def hg6bbbaabbab : List (List ℕ) := [[3],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0]]
theorem geom6bbbaabbab : SqPack.T5.Geo12.Sc5dc68629a0010de.fees.valid (1/512) (3/1024) r6bbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5dc68629a0010de.valid
theorem cents6bbbaabbab : SqPack.T5.Geo12.Sc5dc68629a0010de.fees.pass 14 25 (select hg6bbbaabbab hw) (select vg6bbbaabbab vw) = true := by decide +kernel
theorem g6bbbaabbab : At table 14 25 (1/512) (3/1024) r6bbbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbab hg6bbbaabbab vg6bbbaabbab cents6bbbaabbab
theorem g6bbbaabba : At table 14 25 (1/512) (3/1024) r6bbbaabba := cutY (region := r6bbbaabba) g6bbbaabbaa g6bbbaabbab
noncomputable def r6bbbaabbb : Panel := {r6bbbaabb with xl := r6bbbaabb.xl.mid r6bbbaabb.xr}
noncomputable def r6bbbaabbba : Panel := {r6bbbaabbb with yr := r6bbbaabbb.yl.mid r6bbbaabbb.yr}
noncomputable def r6bbbaabbbaa : Panel := {r6bbbaabbba with xr := r6bbbaabbba.xl.mid r6bbbaabbba.xr}
noncomputable def r6bbbaabbbaaa : Panel := {r6bbbaabbbaa with yr := r6bbbaabbbaa.yl.mid r6bbbaabbbaa.yr}
noncomputable def hg6bbbaabbbaaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbaabbbaaa : SqPack.T5.Geo12.S380a0490c1982dfd.fees.valid (1/512) (3/1024) r6bbbaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S380a0490c1982dfd.valid
theorem cents6bbbaabbbaaa : SqPack.T5.Geo12.S380a0490c1982dfd.fees.pass 14 25 (select hg6bbbaabbbaaa hw) (select vg6bbbaabbbaaa vw) = true := by decide +kernel
theorem g6bbbaabbbaaa : At table 14 25 (1/512) (3/1024) r6bbbaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbaaa hg6bbbaabbbaaa vg6bbbaabbbaaa cents6bbbaabbbaaa
noncomputable def r6bbbaabbbaab : Panel := {r6bbbaabbbaa with yl := r6bbbaabbbaa.yl.mid r6bbbaabbbaa.yr}
noncomputable def hg6bbbaabbbaab : List (List ℕ) := [[2,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbaabbbaab : SqPack.T5.Geo12.Se1e01f61b44e8164.fees.valid (1/512) (3/1024) r6bbbaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1e01f61b44e8164.valid
theorem cents6bbbaabbbaab : SqPack.T5.Geo12.Se1e01f61b44e8164.fees.pass 14 25 (select hg6bbbaabbbaab hw) (select vg6bbbaabbbaab vw) = true := by decide +kernel
theorem g6bbbaabbbaab : At table 14 25 (1/512) (3/1024) r6bbbaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbaab hg6bbbaabbbaab vg6bbbaabbbaab cents6bbbaabbbaab
theorem g6bbbaabbbaa : At table 14 25 (1/512) (3/1024) r6bbbaabbbaa := cutY (region := r6bbbaabbbaa) g6bbbaabbbaaa g6bbbaabbbaab
noncomputable def r6bbbaabbbab : Panel := {r6bbbaabbba with xl := r6bbbaabbba.xl.mid r6bbbaabbba.xr}
noncomputable def r6bbbaabbbaba : Panel := {r6bbbaabbbab with yr := r6bbbaabbbab.yl.mid r6bbbaabbbab.yr}
noncomputable def r6bbbaabbbabaa : Panel := {r6bbbaabbbaba with xr := r6bbbaabbbaba.xl.mid r6bbbaabbbaba.xr}
noncomputable def r6bbbaabbbabaaa : Panel := {r6bbbaabbbabaa with yr := r6bbbaabbbabaa.yl.mid r6bbbaabbbabaa.yr}
noncomputable def hg6bbbaabbbabaaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbabaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbaabbbabaaa : SqPack.T5.Geo12.Sd329a259bba68eee.fees.valid (1/512) (3/1024) r6bbbaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd329a259bba68eee.valid
theorem cents6bbbaabbbabaaa : SqPack.T5.Geo12.Sd329a259bba68eee.fees.pass 14 25 (select hg6bbbaabbbabaaa hw) (select vg6bbbaabbbabaaa vw) = true := by decide +kernel
theorem g6bbbaabbbabaaa : At table 14 25 (1/512) (3/1024) r6bbbaabbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbabaaa hg6bbbaabbbabaaa vg6bbbaabbbabaaa cents6bbbaabbbabaaa
noncomputable def r6bbbaabbbabaab : Panel := {r6bbbaabbbabaa with yl := r6bbbaabbbabaa.yl.mid r6bbbaabbbabaa.yr}
noncomputable def r6bbbaabbbabaaba : Panel := {r6bbbaabbbabaab with xr := r6bbbaabbbabaab.xl.mid r6bbbaabbbabaab.xr}
noncomputable def hg6bbbaabbbabaaba : List (List ℕ) := [[1,0,0,7,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[9],[4,7,0],[3,7,0],[2,1,4,1,0,0,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbabaaba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbaabbbabaaba : SqPack.T5.Geo12.Sbc074efd3a6ad171.fees.valid (1/512) (3/1024) r6bbbaabbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc074efd3a6ad171.valid
theorem cents6bbbaabbbabaaba : SqPack.T5.Geo12.Sbc074efd3a6ad171.fees.pass 14 25 (select hg6bbbaabbbabaaba hw) (select vg6bbbaabbbabaaba vw) = true := by decide +kernel
theorem g6bbbaabbbabaaba : At table 14 25 (1/512) (3/1024) r6bbbaabbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbabaaba hg6bbbaabbbabaaba vg6bbbaabbbabaaba cents6bbbaabbbabaaba
noncomputable def r6bbbaabbbabaabb : Panel := {r6bbbaabbbabaab with xl := r6bbbaabbbabaab.xl.mid r6bbbaabbbabaab.xr}
noncomputable def r6bbbaabbbabaabba : Panel := {r6bbbaabbbabaabb with yr := r6bbbaabbbabaabb.yl.mid r6bbbaabbbabaabb.yr}
noncomputable def hg6bbbaabbbabaabba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[4,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbabaabba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbaabbbabaabba : SqPack.T5.Geo12.Sd5628eb0e690a125.fees.valid (1/512) (3/1024) r6bbbaabbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5628eb0e690a125.valid
theorem cents6bbbaabbbabaabba : SqPack.T5.Geo12.Sd5628eb0e690a125.fees.pass 14 25 (select hg6bbbaabbbabaabba hw) (select vg6bbbaabbbabaabba vw) = true := by decide +kernel
theorem g6bbbaabbbabaabba : At table 14 25 (1/512) (3/1024) r6bbbaabbbabaabba := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbabaabba hg6bbbaabbbabaabba vg6bbbaabbbabaabba cents6bbbaabbbabaabba
noncomputable def r6bbbaabbbabaabbb : Panel := {r6bbbaabbbabaabb with yl := r6bbbaabbbabaabb.yl.mid r6bbbaabbbabaabb.yr}
noncomputable def hg6bbbaabbbabaabbb : List (List ℕ) := [[2,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[4,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbabaabbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbaabbbabaabbb : SqPack.T5.Geo12.S38b58293037dcdb1.fees.valid (1/512) (3/1024) r6bbbaabbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38b58293037dcdb1.valid
theorem cents6bbbaabbbabaabbb : SqPack.T5.Geo12.S38b58293037dcdb1.fees.pass 14 25 (select hg6bbbaabbbabaabbb hw) (select vg6bbbaabbbabaabbb vw) = true := by decide +kernel
theorem g6bbbaabbbabaabbb : At table 14 25 (1/512) (3/1024) r6bbbaabbbabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbabaabbb hg6bbbaabbbabaabbb vg6bbbaabbbabaabbb cents6bbbaabbbabaabbb
theorem g6bbbaabbbabaabb : At table 14 25 (1/512) (3/1024) r6bbbaabbbabaabb := cutY (region := r6bbbaabbbabaabb) g6bbbaabbbabaabba g6bbbaabbbabaabbb
theorem g6bbbaabbbabaab : At table 14 25 (1/512) (3/1024) r6bbbaabbbabaab := cutX (region := r6bbbaabbbabaab) g6bbbaabbbabaaba g6bbbaabbbabaabb
theorem g6bbbaabbbabaa : At table 14 25 (1/512) (3/1024) r6bbbaabbbabaa := cutY (region := r6bbbaabbbabaa) g6bbbaabbbabaaa g6bbbaabbbabaab
noncomputable def r6bbbaabbbabab : Panel := {r6bbbaabbbaba with xl := r6bbbaabbbaba.xl.mid r6bbbaabbbaba.xr}
noncomputable def r6bbbaabbbababa : Panel := {r6bbbaabbbabab with yr := r6bbbaabbbabab.yl.mid r6bbbaabbbabab.yr}
noncomputable def hg6bbbaabbbababa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[4,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbababa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbaabbbababa : SqPack.T5.Geo12.S7b3026b7760e9cb3.fees.valid (1/512) (3/1024) r6bbbaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b3026b7760e9cb3.valid
theorem cents6bbbaabbbababa : SqPack.T5.Geo12.S7b3026b7760e9cb3.fees.pass 14 25 (select hg6bbbaabbbababa hw) (select vg6bbbaabbbababa vw) = true := by decide +kernel
theorem g6bbbaabbbababa : At table 14 25 (1/512) (3/1024) r6bbbaabbbababa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbababa hg6bbbaabbbababa vg6bbbaabbbababa cents6bbbaabbbababa
noncomputable def r6bbbaabbbababb : Panel := {r6bbbaabbbabab with yl := r6bbbaabbbabab.yl.mid r6bbbaabbbabab.yr}
noncomputable def r6bbbaabbbababba : Panel := {r6bbbaabbbababb with xr := r6bbbaabbbababb.xl.mid r6bbbaabbbababb.xr}
noncomputable def r6bbbaabbbababbaa : Panel := {r6bbbaabbbababba with yr := r6bbbaabbbababba.yl.mid r6bbbaabbbababba.yr}
noncomputable def hg6bbbaabbbababbaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[4,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbaabbbababbaa : SqPack.T5.Geo12.S168f6a54bc3f9785.fees.valid (1/512) (3/1024) r6bbbaabbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S168f6a54bc3f9785.valid
theorem cents6bbbaabbbababbaa : SqPack.T5.Geo12.S168f6a54bc3f9785.fees.pass 14 25 (select hg6bbbaabbbababbaa hw) (select vg6bbbaabbbababbaa vw) = true := by decide +kernel
theorem g6bbbaabbbababbaa : At table 14 25 (1/512) (3/1024) r6bbbaabbbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbababbaa hg6bbbaabbbababbaa vg6bbbaabbbababbaa cents6bbbaabbbababbaa
noncomputable def r6bbbaabbbababbab : Panel := {r6bbbaabbbababba with yl := r6bbbaabbbababba.yl.mid r6bbbaabbbababba.yr}
noncomputable def hg6bbbaabbbababbab : List (List ℕ) := [[2,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbababbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbaabbbababbab : SqPack.T5.Geo12.S7e020f190fc9112d.fees.valid (1/512) (3/1024) r6bbbaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e020f190fc9112d.valid
theorem cents6bbbaabbbababbab : SqPack.T5.Geo12.S7e020f190fc9112d.fees.pass 14 25 (select hg6bbbaabbbababbab hw) (select vg6bbbaabbbababbab vw) = true := by decide +kernel
theorem g6bbbaabbbababbab : At table 14 25 (1/512) (3/1024) r6bbbaabbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbababbab hg6bbbaabbbababbab vg6bbbaabbbababbab cents6bbbaabbbababbab
theorem g6bbbaabbbababba : At table 14 25 (1/512) (3/1024) r6bbbaabbbababba := cutY (region := r6bbbaabbbababba) g6bbbaabbbababbaa g6bbbaabbbababbab
noncomputable def r6bbbaabbbababbb : Panel := {r6bbbaabbbababb with xl := r6bbbaabbbababb.xl.mid r6bbbaabbbababb.xr}
noncomputable def r6bbbaabbbababbba : Panel := {r6bbbaabbbababbb with yr := r6bbbaabbbababbb.yl.mid r6bbbaabbbababbb.yr}
noncomputable def hg6bbbaabbbababbba : List (List ℕ) := [[1,0,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbababbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbaabbbababbba : SqPack.T5.Geo12.S50b57e39c79075b4.fees.valid (1/512) (3/1024) r6bbbaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50b57e39c79075b4.valid
theorem cents6bbbaabbbababbba : SqPack.T5.Geo12.S50b57e39c79075b4.fees.pass 14 25 (select hg6bbbaabbbababbba hw) (select vg6bbbaabbbababbba vw) = true := by decide +kernel
theorem g6bbbaabbbababbba : At table 14 25 (1/512) (3/1024) r6bbbaabbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbababbba hg6bbbaabbbababbba vg6bbbaabbbababbba cents6bbbaabbbababbba
noncomputable def r6bbbaabbbababbbb : Panel := {r6bbbaabbbababbb with yl := r6bbbaabbbababbb.yl.mid r6bbbaabbbababbb.yr}
noncomputable def r6bbbaabbbababbbba : Panel := {r6bbbaabbbababbbb with xr := r6bbbaabbbababbbb.xl.mid r6bbbaabbbababbbb.xr}
noncomputable def hg6bbbaabbbababbbba : List (List ℕ) := [[1,0,0,7,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0],[12,0],[3,7,0],[2,1,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbababbbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbaabbbababbbba : SqPack.T5.Geo12.S04e48a85cf891608.fees.valid (1/512) (3/1024) r6bbbaabbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04e48a85cf891608.valid
theorem cents6bbbaabbbababbbba : SqPack.T5.Geo12.S04e48a85cf891608.fees.pass 14 25 (select hg6bbbaabbbababbbba hw) (select vg6bbbaabbbababbbba vw) = true := by decide +kernel
theorem g6bbbaabbbababbbba : At table 14 25 (1/512) (3/1024) r6bbbaabbbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbababbbba hg6bbbaabbbababbbba vg6bbbaabbbababbbba cents6bbbaabbbababbbba
noncomputable def r6bbbaabbbababbbbb : Panel := {r6bbbaabbbababbbb with xl := r6bbbaabbbababbbb.xl.mid r6bbbaabbbababbbb.xr}
noncomputable def r6bbbaabbbababbbbba : Panel := {r6bbbaabbbababbbbb with yr := r6bbbaabbbababbbbb.yl.mid r6bbbaabbbababbbbb.yr}
noncomputable def r6bbbaabbbababbbbbaa : Panel := {r6bbbaabbbababbbbba with xr := r6bbbaabbbababbbbba.xl.mid r6bbbaabbbababbbbba.xr}
noncomputable def r6bbbaabbbababbbbbaaa : Panel := {r6bbbaabbbababbbbbaa with yr := r6bbbaabbbababbbbbaa.yl.mid r6bbbaabbbababbbbbaa.yr}
noncomputable def hg6bbbaabbbababbbbbaaa : List (List ℕ) := [[1,0,0,7,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[8,0],[12,0],[3,7,0],[2,1,4,1,0,0,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbababbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbaabbbababbbbbaaa : SqPack.T5.Geo12.Sceb2ed5674eb5456.fees.valid (1/512) (3/1024) r6bbbaabbbababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sceb2ed5674eb5456.valid
theorem cents6bbbaabbbababbbbbaaa : SqPack.T5.Geo12.Sceb2ed5674eb5456.fees.pass 14 25 (select hg6bbbaabbbababbbbbaaa hw) (select vg6bbbaabbbababbbbbaaa vw) = true := by decide +kernel
theorem g6bbbaabbbababbbbbaaa : At table 14 25 (1/512) (3/1024) r6bbbaabbbababbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbababbbbbaaa hg6bbbaabbbababbbbbaaa vg6bbbaabbbababbbbbaaa cents6bbbaabbbababbbbbaaa
noncomputable def r6bbbaabbbababbbbbaab : Panel := {r6bbbaabbbababbbbbaa with yl := r6bbbaabbbababbbbbaa.yl.mid r6bbbaabbbababbbbbaa.yr}
noncomputable def hg6bbbaabbbababbbbbaab : List (List ℕ) := [[1,0,0,7,0],[7,0,0,0],[7,1,0],[8,0,0,0],[8,0],[12,0],[3,7,0],[2,1,4,1,0,0,0],[8,0,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbababbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbaabbbababbbbbaab : SqPack.T5.Geo12.S65d50bf8da17d48f.fees.valid (1/512) (3/1024) r6bbbaabbbababbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65d50bf8da17d48f.valid
theorem cents6bbbaabbbababbbbbaab : SqPack.T5.Geo12.S65d50bf8da17d48f.fees.pass 14 25 (select hg6bbbaabbbababbbbbaab hw) (select vg6bbbaabbbababbbbbaab vw) = true := by decide +kernel
theorem g6bbbaabbbababbbbbaab : At table 14 25 (1/512) (3/1024) r6bbbaabbbababbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbababbbbbaab hg6bbbaabbbababbbbbaab vg6bbbaabbbababbbbbaab cents6bbbaabbbababbbbbaab
theorem g6bbbaabbbababbbbbaa : At table 14 25 (1/512) (3/1024) r6bbbaabbbababbbbbaa := cutY (region := r6bbbaabbbababbbbbaa) g6bbbaabbbababbbbbaaa g6bbbaabbbababbbbbaab
noncomputable def r6bbbaabbbababbbbbab : Panel := {r6bbbaabbbababbbbba with xl := r6bbbaabbbababbbbba.xl.mid r6bbbaabbbababbbbba.xr}
noncomputable def r6bbbaabbbababbbbbaba : Panel := {r6bbbaabbbababbbbbab with yr := r6bbbaabbbababbbbbab.yl.mid r6bbbaabbbababbbbbab.yr}
noncomputable def hg6bbbaabbbababbbbbaba : List (List ℕ) := [[1,0,0,7,0,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0,0],[12,0],[3,7,0],[2,1,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbababbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6bbbaabbbababbbbbaba : SqPack.T5.Geo12.S24ecaae1b9b82d03.fees.valid (1/512) (3/1024) r6bbbaabbbababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24ecaae1b9b82d03.valid
theorem cents6bbbaabbbababbbbbaba : SqPack.T5.Geo12.S24ecaae1b9b82d03.fees.pass 14 25 (select hg6bbbaabbbababbbbbaba hw) (select vg6bbbaabbbababbbbbaba vw) = true := by decide +kernel
theorem g6bbbaabbbababbbbbaba : At table 14 25 (1/512) (3/1024) r6bbbaabbbababbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbababbbbbaba hg6bbbaabbbababbbbbaba vg6bbbaabbbababbbbbaba cents6bbbaabbbababbbbbaba
noncomputable def r6bbbaabbbababbbbbabb : Panel := {r6bbbaabbbababbbbbab with yl := r6bbbaabbbababbbbbab.yl.mid r6bbbaabbbababbbbbab.yr}
noncomputable def hg6bbbaabbbababbbbbabb : List (List ℕ) := [[1,0,0,7,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0,0],[12,0],[3,7,0],[2,1,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbababbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6bbbaabbbababbbbbabb : SqPack.T5.Geo12.Sf2750bf7954ee7be.fees.valid (1/512) (3/1024) r6bbbaabbbababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2750bf7954ee7be.valid
theorem cents6bbbaabbbababbbbbabb : SqPack.T5.Geo12.Sf2750bf7954ee7be.fees.pass 14 25 (select hg6bbbaabbbababbbbbabb hw) (select vg6bbbaabbbababbbbbabb vw) = true := by decide +kernel
theorem g6bbbaabbbababbbbbabb : At table 14 25 (1/512) (3/1024) r6bbbaabbbababbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbababbbbbabb hg6bbbaabbbababbbbbabb vg6bbbaabbbababbbbbabb cents6bbbaabbbababbbbbabb
theorem g6bbbaabbbababbbbbab : At table 14 25 (1/512) (3/1024) r6bbbaabbbababbbbbab := cutY (region := r6bbbaabbbababbbbbab) g6bbbaabbbababbbbbaba g6bbbaabbbababbbbbabb
theorem g6bbbaabbbababbbbba : At table 14 25 (1/512) (3/1024) r6bbbaabbbababbbbba := cutX (region := r6bbbaabbbababbbbba) g6bbbaabbbababbbbbaa g6bbbaabbbababbbbbab
noncomputable def r6bbbaabbbababbbbbb : Panel := {r6bbbaabbbababbbbb with yl := r6bbbaabbbababbbbb.yl.mid r6bbbaabbbababbbbb.yr}
noncomputable def r6bbbaabbbababbbbbba : Panel := {r6bbbaabbbababbbbbb with xr := r6bbbaabbbababbbbbb.xl.mid r6bbbaabbbababbbbbb.xr}
noncomputable def hg6bbbaabbbababbbbbba : List (List ℕ) := [[1,0,0,7,0],[7,0,0,0],[7,1,0],[8,0,0,0],[8,0],[12,0],[3,7,0],[2,1,4,1,0,0,0],[8,0,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbababbbbbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbaabbbababbbbbba : SqPack.T5.Geo12.S9ad144022c61d0f5.fees.valid (1/512) (3/1024) r6bbbaabbbababbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ad144022c61d0f5.valid
theorem cents6bbbaabbbababbbbbba : SqPack.T5.Geo12.S9ad144022c61d0f5.fees.pass 14 25 (select hg6bbbaabbbababbbbbba hw) (select vg6bbbaabbbababbbbbba vw) = true := by decide +kernel
theorem g6bbbaabbbababbbbbba : At table 14 25 (1/512) (3/1024) r6bbbaabbbababbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbababbbbbba hg6bbbaabbbababbbbbba vg6bbbaabbbababbbbbba cents6bbbaabbbababbbbbba
noncomputable def r6bbbaabbbababbbbbbb : Panel := {r6bbbaabbbababbbbbb with xl := r6bbbaabbbababbbbbb.xl.mid r6bbbaabbbababbbbbb.xr}
noncomputable def hg6bbbaabbbababbbbbbb : List (List ℕ) := [[1,0,0,7,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0,0],[12,0],[3,7,0],[2,1,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbababbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6bbbaabbbababbbbbbb : SqPack.T5.Geo12.Sfacfabffc89af16c.fees.valid (1/512) (3/1024) r6bbbaabbbababbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfacfabffc89af16c.valid
theorem cents6bbbaabbbababbbbbbb : SqPack.T5.Geo12.Sfacfabffc89af16c.fees.pass 14 25 (select hg6bbbaabbbababbbbbbb hw) (select vg6bbbaabbbababbbbbbb vw) = true := by decide +kernel
theorem g6bbbaabbbababbbbbbb : At table 14 25 (1/512) (3/1024) r6bbbaabbbababbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbababbbbbbb hg6bbbaabbbababbbbbbb vg6bbbaabbbababbbbbbb cents6bbbaabbbababbbbbbb
theorem g6bbbaabbbababbbbbb : At table 14 25 (1/512) (3/1024) r6bbbaabbbababbbbbb := cutX (region := r6bbbaabbbababbbbbb) g6bbbaabbbababbbbbba g6bbbaabbbababbbbbbb
theorem g6bbbaabbbababbbbb : At table 14 25 (1/512) (3/1024) r6bbbaabbbababbbbb := cutY (region := r6bbbaabbbababbbbb) g6bbbaabbbababbbbba g6bbbaabbbababbbbbb
theorem g6bbbaabbbababbbb : At table 14 25 (1/512) (3/1024) r6bbbaabbbababbbb := cutX (region := r6bbbaabbbababbbb) g6bbbaabbbababbbba g6bbbaabbbababbbbb
theorem g6bbbaabbbababbb : At table 14 25 (1/512) (3/1024) r6bbbaabbbababbb := cutY (region := r6bbbaabbbababbb) g6bbbaabbbababbba g6bbbaabbbababbbb
theorem g6bbbaabbbababb : At table 14 25 (1/512) (3/1024) r6bbbaabbbababb := cutX (region := r6bbbaabbbababb) g6bbbaabbbababba g6bbbaabbbababbb
theorem g6bbbaabbbabab : At table 14 25 (1/512) (3/1024) r6bbbaabbbabab := cutY (region := r6bbbaabbbabab) g6bbbaabbbababa g6bbbaabbbababb
theorem g6bbbaabbbaba : At table 14 25 (1/512) (3/1024) r6bbbaabbbaba := cutX (region := r6bbbaabbbaba) g6bbbaabbbabaa g6bbbaabbbabab
noncomputable def r6bbbaabbbabb : Panel := {r6bbbaabbbab with yl := r6bbbaabbbab.yl.mid r6bbbaabbbab.yr}
noncomputable def r6bbbaabbbabba : Panel := {r6bbbaabbbabb with xr := r6bbbaabbbabb.xl.mid r6bbbaabbbabb.xr}
noncomputable def hg6bbbaabbbabba : List (List ℕ) := [[2,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[4,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbabba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbaabbbabba : SqPack.T5.Geo12.S39666d6e9f6e83c1.fees.valid (1/512) (3/1024) r6bbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39666d6e9f6e83c1.valid
theorem cents6bbbaabbbabba : SqPack.T5.Geo12.S39666d6e9f6e83c1.fees.pass 14 25 (select hg6bbbaabbbabba hw) (select vg6bbbaabbbabba vw) = true := by decide +kernel
theorem g6bbbaabbbabba : At table 14 25 (1/512) (3/1024) r6bbbaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbabba hg6bbbaabbbabba vg6bbbaabbbabba cents6bbbaabbbabba
noncomputable def r6bbbaabbbabbb : Panel := {r6bbbaabbbabb with xl := r6bbbaabbbabb.xl.mid r6bbbaabbbabb.xr}
noncomputable def r6bbbaabbbabbba : Panel := {r6bbbaabbbabbb with yr := r6bbbaabbbabbb.yl.mid r6bbbaabbbabbb.yr}
noncomputable def r6bbbaabbbabbbaa : Panel := {r6bbbaabbbabbba with xr := r6bbbaabbbabbba.xl.mid r6bbbaabbbabbba.xr}
noncomputable def hg6bbbaabbbabbbaa : List (List ℕ) := [[2,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[4,4,1,1,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbaabbbabbbaa : SqPack.T5.Geo12.S2e03430d6719b704.fees.valid (1/512) (3/1024) r6bbbaabbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e03430d6719b704.valid
theorem cents6bbbaabbbabbbaa : SqPack.T5.Geo12.S2e03430d6719b704.fees.pass 14 25 (select hg6bbbaabbbabbbaa hw) (select vg6bbbaabbbabbbaa vw) = true := by decide +kernel
theorem g6bbbaabbbabbbaa : At table 14 25 (1/512) (3/1024) r6bbbaabbbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbabbbaa hg6bbbaabbbabbbaa vg6bbbaabbbabbbaa cents6bbbaabbbabbbaa
noncomputable def r6bbbaabbbabbbab : Panel := {r6bbbaabbbabbba with xl := r6bbbaabbbabbba.xl.mid r6bbbaabbbabbba.xr}
noncomputable def r6bbbaabbbabbbaba : Panel := {r6bbbaabbbabbbab with yr := r6bbbaabbbabbbab.yl.mid r6bbbaabbbabbbab.yr}
noncomputable def r6bbbaabbbabbbabaa : Panel := {r6bbbaabbbabbbaba with xr := r6bbbaabbbabbbaba.xl.mid r6bbbaabbbabbbaba.xr}
noncomputable def hg6bbbaabbbabbbabaa : List (List ℕ) := [[1,0,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbabbbabaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbaabbbabbbabaa : SqPack.T5.Geo12.S49f2659311d97d27.fees.valid (1/512) (3/1024) r6bbbaabbbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49f2659311d97d27.valid
theorem cents6bbbaabbbabbbabaa : SqPack.T5.Geo12.S49f2659311d97d27.fees.pass 14 25 (select hg6bbbaabbbabbbabaa hw) (select vg6bbbaabbbabbbabaa vw) = true := by decide +kernel
theorem g6bbbaabbbabbbabaa : At table 14 25 (1/512) (3/1024) r6bbbaabbbabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbabbbabaa hg6bbbaabbbabbbabaa vg6bbbaabbbabbbabaa cents6bbbaabbbabbbabaa
noncomputable def r6bbbaabbbabbbabab : Panel := {r6bbbaabbbabbbaba with xl := r6bbbaabbbabbbaba.xl.mid r6bbbaabbbabbbaba.xr}
noncomputable def r6bbbaabbbabbbababa : Panel := {r6bbbaabbbabbbabab with yr := r6bbbaabbbabbbabab.yl.mid r6bbbaabbbabbbabab.yr}
noncomputable def r6bbbaabbbabbbababaa : Panel := {r6bbbaabbbabbbababa with xr := r6bbbaabbbabbbababa.xl.mid r6bbbaabbbabbbababa.xr}
noncomputable def hg6bbbaabbbabbbababaa : List (List ℕ) := [[1,0,0,7,0],[7,0,0,0],[7,1,0],[8,0,0,0],[8,0],[12,0],[3,7,0],[2,1,4,1,0,0,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbabbbababaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbaabbbabbbababaa : SqPack.T5.Geo12.Se5b84ca1f8c9cb63.fees.valid (1/512) (3/1024) r6bbbaabbbabbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5b84ca1f8c9cb63.valid
theorem cents6bbbaabbbabbbababaa : SqPack.T5.Geo12.Se5b84ca1f8c9cb63.fees.pass 14 25 (select hg6bbbaabbbabbbababaa hw) (select vg6bbbaabbbabbbababaa vw) = true := by decide +kernel
theorem g6bbbaabbbabbbababaa : At table 14 25 (1/512) (3/1024) r6bbbaabbbabbbababaa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbabbbababaa hg6bbbaabbbabbbababaa vg6bbbaabbbabbbababaa cents6bbbaabbbabbbababaa
noncomputable def r6bbbaabbbabbbababab : Panel := {r6bbbaabbbabbbababa with xl := r6bbbaabbbabbbababa.xl.mid r6bbbaabbbabbbababa.xr}
noncomputable def hg6bbbaabbbabbbababab : List (List ℕ) := [[1,0,0,7,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0,0],[12,0],[3,7,0],[2,1,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbabbbababab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6bbbaabbbabbbababab : SqPack.T5.Geo12.S50448e015d92be1c.fees.valid (1/512) (3/1024) r6bbbaabbbabbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50448e015d92be1c.valid
theorem cents6bbbaabbbabbbababab : SqPack.T5.Geo12.S50448e015d92be1c.fees.pass 14 25 (select hg6bbbaabbbabbbababab hw) (select vg6bbbaabbbabbbababab vw) = true := by decide +kernel
theorem g6bbbaabbbabbbababab : At table 14 25 (1/512) (3/1024) r6bbbaabbbabbbababab := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbabbbababab hg6bbbaabbbabbbababab vg6bbbaabbbabbbababab cents6bbbaabbbabbbababab
theorem g6bbbaabbbabbbababa : At table 14 25 (1/512) (3/1024) r6bbbaabbbabbbababa := cutX (region := r6bbbaabbbabbbababa) g6bbbaabbbabbbababaa g6bbbaabbbabbbababab
noncomputable def r6bbbaabbbabbbababb : Panel := {r6bbbaabbbabbbabab with yl := r6bbbaabbbabbbabab.yl.mid r6bbbaabbbabbbabab.yr}
noncomputable def hg6bbbaabbbabbbababb : List (List ℕ) := [[1,0,0,7,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0,0],[12,0],[2,0,7,0],[2,1,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbabbbababb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbaabbbabbbababb : SqPack.T5.Geo12.S145b5b40af3b0caa.fees.valid (1/512) (3/1024) r6bbbaabbbabbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S145b5b40af3b0caa.valid
theorem cents6bbbaabbbabbbababb : SqPack.T5.Geo12.S145b5b40af3b0caa.fees.pass 14 25 (select hg6bbbaabbbabbbababb hw) (select vg6bbbaabbbabbbababb vw) = true := by decide +kernel
theorem g6bbbaabbbabbbababb : At table 14 25 (1/512) (3/1024) r6bbbaabbbabbbababb := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbabbbababb hg6bbbaabbbabbbababb vg6bbbaabbbabbbababb cents6bbbaabbbabbbababb
theorem g6bbbaabbbabbbabab : At table 14 25 (1/512) (3/1024) r6bbbaabbbabbbabab := cutY (region := r6bbbaabbbabbbabab) g6bbbaabbbabbbababa g6bbbaabbbabbbababb
theorem g6bbbaabbbabbbaba : At table 14 25 (1/512) (3/1024) r6bbbaabbbabbbaba := cutX (region := r6bbbaabbbabbbaba) g6bbbaabbbabbbabaa g6bbbaabbbabbbabab
noncomputable def r6bbbaabbbabbbabb : Panel := {r6bbbaabbbabbbab with yl := r6bbbaabbbabbbab.yl.mid r6bbbaabbbabbbab.yr}
noncomputable def hg6bbbaabbbabbbabb : List (List ℕ) := [[1,0,0,7,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0,0],[12,0],[3,7,0],[2,1,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbabbbabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbaabbbabbbabb : SqPack.T5.Geo12.S5ffff17b7ce5427f.fees.valid (1/512) (3/1024) r6bbbaabbbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ffff17b7ce5427f.valid
theorem cents6bbbaabbbabbbabb : SqPack.T5.Geo12.S5ffff17b7ce5427f.fees.pass 14 25 (select hg6bbbaabbbabbbabb hw) (select vg6bbbaabbbabbbabb vw) = true := by decide +kernel
theorem g6bbbaabbbabbbabb : At table 14 25 (1/512) (3/1024) r6bbbaabbbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbabbbabb hg6bbbaabbbabbbabb vg6bbbaabbbabbbabb cents6bbbaabbbabbbabb
theorem g6bbbaabbbabbbab : At table 14 25 (1/512) (3/1024) r6bbbaabbbabbbab := cutY (region := r6bbbaabbbabbbab) g6bbbaabbbabbbaba g6bbbaabbbabbbabb
theorem g6bbbaabbbabbba : At table 14 25 (1/512) (3/1024) r6bbbaabbbabbba := cutX (region := r6bbbaabbbabbba) g6bbbaabbbabbbaa g6bbbaabbbabbbab
noncomputable def r6bbbaabbbabbbb : Panel := {r6bbbaabbbabbb with yl := r6bbbaabbbabbb.yl.mid r6bbbaabbbabbb.yr}
noncomputable def hg6bbbaabbbabbbb : List (List ℕ) := [[1,0,0,7,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0],[12,0],[3,7,0],[2,1,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbaabbbabbbb : SqPack.T5.Geo12.Sae925ef4b228d45e.fees.valid (1/512) (3/1024) r6bbbaabbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae925ef4b228d45e.valid
theorem cents6bbbaabbbabbbb : SqPack.T5.Geo12.Sae925ef4b228d45e.fees.pass 14 25 (select hg6bbbaabbbabbbb hw) (select vg6bbbaabbbabbbb vw) = true := by decide +kernel
theorem g6bbbaabbbabbbb : At table 14 25 (1/512) (3/1024) r6bbbaabbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbabbbb hg6bbbaabbbabbbb vg6bbbaabbbabbbb cents6bbbaabbbabbbb
theorem g6bbbaabbbabbb : At table 14 25 (1/512) (3/1024) r6bbbaabbbabbb := cutY (region := r6bbbaabbbabbb) g6bbbaabbbabbba g6bbbaabbbabbbb
theorem g6bbbaabbbabb : At table 14 25 (1/512) (3/1024) r6bbbaabbbabb := cutX (region := r6bbbaabbbabb) g6bbbaabbbabba g6bbbaabbbabbb
theorem g6bbbaabbbab : At table 14 25 (1/512) (3/1024) r6bbbaabbbab := cutY (region := r6bbbaabbbab) g6bbbaabbbaba g6bbbaabbbabb
theorem g6bbbaabbba : At table 14 25 (1/512) (3/1024) r6bbbaabbba := cutX (region := r6bbbaabbba) g6bbbaabbbaa g6bbbaabbbab
noncomputable def r6bbbaabbbb : Panel := {r6bbbaabbb with yl := r6bbbaabbb.yl.mid r6bbbaabbb.yr}
noncomputable def r6bbbaabbbba : Panel := {r6bbbaabbbb with xr := r6bbbaabbbb.xl.mid r6bbbaabbbb.xr}
noncomputable def hg6bbbaabbbba : List (List ℕ) := [[2,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[4,7,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbaabbbba : SqPack.T5.Geo12.S08c0dc33f7bb0daa.fees.valid (1/512) (3/1024) r6bbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08c0dc33f7bb0daa.valid
theorem cents6bbbaabbbba : SqPack.T5.Geo12.S08c0dc33f7bb0daa.fees.pass 14 25 (select hg6bbbaabbbba hw) (select vg6bbbaabbbba vw) = true := by decide +kernel
theorem g6bbbaabbbba : At table 14 25 (1/512) (3/1024) r6bbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbba hg6bbbaabbbba vg6bbbaabbbba cents6bbbaabbbba
noncomputable def r6bbbaabbbbb : Panel := {r6bbbaabbbb with xl := r6bbbaabbbb.xl.mid r6bbbaabbbb.xr}
noncomputable def r6bbbaabbbbba : Panel := {r6bbbaabbbbb with yr := r6bbbaabbbbb.yl.mid r6bbbaabbbbb.yr}
noncomputable def r6bbbaabbbbbaa : Panel := {r6bbbaabbbbba with xr := r6bbbaabbbbba.xl.mid r6bbbaabbbbba.xr}
noncomputable def r6bbbaabbbbbaaa : Panel := {r6bbbaabbbbbaa with yr := r6bbbaabbbbbaa.yl.mid r6bbbaabbbbbaa.yr}
noncomputable def hg6bbbaabbbbbaaa : List (List ℕ) := [[2,0,8],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[4,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbaabbbbbaaa : SqPack.T5.Geo12.S45405435d28b6ed5.fees.valid (1/512) (3/1024) r6bbbaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45405435d28b6ed5.valid
theorem cents6bbbaabbbbbaaa : SqPack.T5.Geo12.S45405435d28b6ed5.fees.pass 14 25 (select hg6bbbaabbbbbaaa hw) (select vg6bbbaabbbbbaaa vw) = true := by decide +kernel
theorem g6bbbaabbbbbaaa : At table 14 25 (1/512) (3/1024) r6bbbaabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbbaaa hg6bbbaabbbbbaaa vg6bbbaabbbbbaaa cents6bbbaabbbbbaaa
noncomputable def r6bbbaabbbbbaab : Panel := {r6bbbaabbbbbaa with yl := r6bbbaabbbbbaa.yl.mid r6bbbaabbbbbaa.yr}
noncomputable def hg6bbbaabbbbbaab : List (List ℕ) := [[2,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[4,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbaabbbbbaab : SqPack.T5.Geo12.S80fd1dc159e2e3e1.fees.valid (1/512) (3/1024) r6bbbaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80fd1dc159e2e3e1.valid
theorem cents6bbbaabbbbbaab : SqPack.T5.Geo12.S80fd1dc159e2e3e1.fees.pass 14 25 (select hg6bbbaabbbbbaab hw) (select vg6bbbaabbbbbaab vw) = true := by decide +kernel
theorem g6bbbaabbbbbaab : At table 14 25 (1/512) (3/1024) r6bbbaabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbbaab hg6bbbaabbbbbaab vg6bbbaabbbbbaab cents6bbbaabbbbbaab
theorem g6bbbaabbbbbaa : At table 14 25 (1/512) (3/1024) r6bbbaabbbbbaa := cutY (region := r6bbbaabbbbbaa) g6bbbaabbbbbaaa g6bbbaabbbbbaab
noncomputable def r6bbbaabbbbbab : Panel := {r6bbbaabbbbba with xl := r6bbbaabbbbba.xl.mid r6bbbaabbbbba.xr}
noncomputable def r6bbbaabbbbbaba : Panel := {r6bbbaabbbbbab with yr := r6bbbaabbbbbab.yl.mid r6bbbaabbbbbab.yr}
noncomputable def r6bbbaabbbbbabaa : Panel := {r6bbbaabbbbbaba with xr := r6bbbaabbbbbaba.xl.mid r6bbbaabbbbbaba.xr}
noncomputable def hg6bbbaabbbbbabaa : List (List ℕ) := [[2,0,8],[7,0,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,0,0,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbaabbbbbabaa : SqPack.T5.Geo12.Sd847861043520d6a.fees.valid (1/512) (3/1024) r6bbbaabbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd847861043520d6a.valid
theorem cents6bbbaabbbbbabaa : SqPack.T5.Geo12.Sd847861043520d6a.fees.pass 14 25 (select hg6bbbaabbbbbabaa hw) (select vg6bbbaabbbbbabaa vw) = true := by decide +kernel
theorem g6bbbaabbbbbabaa : At table 14 25 (1/512) (3/1024) r6bbbaabbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbbabaa hg6bbbaabbbbbabaa vg6bbbaabbbbbabaa cents6bbbaabbbbbabaa
noncomputable def r6bbbaabbbbbabab : Panel := {r6bbbaabbbbbaba with xl := r6bbbaabbbbbaba.xl.mid r6bbbaabbbbbaba.xr}
noncomputable def r6bbbaabbbbbababa : Panel := {r6bbbaabbbbbabab with yr := r6bbbaabbbbbabab.yl.mid r6bbbaabbbbbabab.yr}
noncomputable def hg6bbbaabbbbbababa : List (List ℕ) := [[1,0,0,7,0],[7,0,0,0],[7,1,0],[8,0,0,0],[8,0],[12,0],[3,7,0],[2,1,4,1,0,0,0],[8,0,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbbababa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbaabbbbbababa : SqPack.T5.Geo12.Scfa4363aed72bc7f.fees.valid (1/512) (3/1024) r6bbbaabbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scfa4363aed72bc7f.valid
theorem cents6bbbaabbbbbababa : SqPack.T5.Geo12.Scfa4363aed72bc7f.fees.pass 14 25 (select hg6bbbaabbbbbababa hw) (select vg6bbbaabbbbbababa vw) = true := by decide +kernel
theorem g6bbbaabbbbbababa : At table 14 25 (1/512) (3/1024) r6bbbaabbbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbbababa hg6bbbaabbbbbababa vg6bbbaabbbbbababa cents6bbbaabbbbbababa
noncomputable def r6bbbaabbbbbababb : Panel := {r6bbbaabbbbbabab with yl := r6bbbaabbbbbabab.yl.mid r6bbbaabbbbbabab.yr}
noncomputable def r6bbbaabbbbbababba : Panel := {r6bbbaabbbbbababb with xr := r6bbbaabbbbbababb.xl.mid r6bbbaabbbbbababb.xr}
noncomputable def r6bbbaabbbbbababbaa : Panel := {r6bbbaabbbbbababba with yr := r6bbbaabbbbbababba.yl.mid r6bbbaabbbbbababba.yr}
noncomputable def hg6bbbaabbbbbababbaa : List (List ℕ) := [[2,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbaabbbbbababbaa : SqPack.T5.Geo12.Sad43875025eb09fd.fees.valid (1/512) (3/1024) r6bbbaabbbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad43875025eb09fd.valid
theorem cents6bbbaabbbbbababbaa : SqPack.T5.Geo12.Sad43875025eb09fd.fees.pass 14 25 (select hg6bbbaabbbbbababbaa hw) (select vg6bbbaabbbbbababbaa vw) = true := by decide +kernel
theorem g6bbbaabbbbbababbaa : At table 14 25 (1/512) (3/1024) r6bbbaabbbbbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbbababbaa hg6bbbaabbbbbababbaa vg6bbbaabbbbbababbaa cents6bbbaabbbbbababbaa
noncomputable def r6bbbaabbbbbababbab : Panel := {r6bbbaabbbbbababba with yl := r6bbbaabbbbbababba.yl.mid r6bbbaabbbbbababba.yr}
noncomputable def hg6bbbaabbbbbababbab : List (List ℕ) := [[2,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,0,0,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbbababbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbaabbbbbababbab : SqPack.T5.Geo12.S9f36a72e236ef8f7.fees.valid (1/512) (3/1024) r6bbbaabbbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f36a72e236ef8f7.valid
theorem cents6bbbaabbbbbababbab : SqPack.T5.Geo12.S9f36a72e236ef8f7.fees.pass 14 25 (select hg6bbbaabbbbbababbab hw) (select vg6bbbaabbbbbababbab vw) = true := by decide +kernel
theorem g6bbbaabbbbbababbab : At table 14 25 (1/512) (3/1024) r6bbbaabbbbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbbababbab hg6bbbaabbbbbababbab vg6bbbaabbbbbababbab cents6bbbaabbbbbababbab
theorem g6bbbaabbbbbababba : At table 14 25 (1/512) (3/1024) r6bbbaabbbbbababba := cutY (region := r6bbbaabbbbbababba) g6bbbaabbbbbababbaa g6bbbaabbbbbababbab
noncomputable def r6bbbaabbbbbababbb : Panel := {r6bbbaabbbbbababb with xl := r6bbbaabbbbbababb.xl.mid r6bbbaabbbbbababb.xr}
noncomputable def r6bbbaabbbbbababbba : Panel := {r6bbbaabbbbbababbb with yr := r6bbbaabbbbbababbb.yl.mid r6bbbaabbbbbababbb.yr}
noncomputable def hg6bbbaabbbbbababbba : List (List ℕ) := [[2,0,7,0],[7,0,0,0],[7,1,0],[8,0,0,0],[8,0],[12,0],[3,7,0],[2,1,4,1,0,0,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbbababbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbaabbbbbababbba : SqPack.T5.Geo12.S01b104b1c241d111.fees.valid (1/512) (3/1024) r6bbbaabbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01b104b1c241d111.valid
theorem cents6bbbaabbbbbababbba : SqPack.T5.Geo12.S01b104b1c241d111.fees.pass 14 25 (select hg6bbbaabbbbbababbba hw) (select vg6bbbaabbbbbababbba vw) = true := by decide +kernel
theorem g6bbbaabbbbbababbba : At table 14 25 (1/512) (3/1024) r6bbbaabbbbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbbababbba hg6bbbaabbbbbababbba vg6bbbaabbbbbababbba cents6bbbaabbbbbababbba
noncomputable def r6bbbaabbbbbababbbb : Panel := {r6bbbaabbbbbababbb with yl := r6bbbaabbbbbababbb.yl.mid r6bbbaabbbbbababbb.yr}
noncomputable def r6bbbaabbbbbababbbba : Panel := {r6bbbaabbbbbababbbb with xr := r6bbbaabbbbbababbbb.xl.mid r6bbbaabbbbbababbbb.xr}
noncomputable def hg6bbbaabbbbbababbbba : List (List ℕ) := [[2,0],[7,0,0,0],[7,1,0],[8,0,0,0],[8,0],[12,0],[3,7,0],[2,1,4,1,0,0,0],[8,0,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbbababbbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbaabbbbbababbbba : SqPack.T5.Geo12.S14c44d43b6663c89.fees.valid (1/512) (3/1024) r6bbbaabbbbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14c44d43b6663c89.valid
theorem cents6bbbaabbbbbababbbba : SqPack.T5.Geo12.S14c44d43b6663c89.fees.pass 14 25 (select hg6bbbaabbbbbababbbba hw) (select vg6bbbaabbbbbababbbba vw) = true := by decide +kernel
theorem g6bbbaabbbbbababbbba : At table 14 25 (1/512) (3/1024) r6bbbaabbbbbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbbababbbba hg6bbbaabbbbbababbbba vg6bbbaabbbbbababbbba cents6bbbaabbbbbababbbba
noncomputable def r6bbbaabbbbbababbbbb : Panel := {r6bbbaabbbbbababbbb with xl := r6bbbaabbbbbababbbb.xl.mid r6bbbaabbbbbababbbb.xr}
noncomputable def hg6bbbaabbbbbababbbbb : List (List ℕ) := [[1,0,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0],[12,0],[3,7,0],[2,1,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbbababbbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6bbbaabbbbbababbbbb : SqPack.T5.Geo12.S52c113baff060c80.fees.valid (1/512) (3/1024) r6bbbaabbbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52c113baff060c80.valid
theorem cents6bbbaabbbbbababbbbb : SqPack.T5.Geo12.S52c113baff060c80.fees.pass 14 25 (select hg6bbbaabbbbbababbbbb hw) (select vg6bbbaabbbbbababbbbb vw) = true := by decide +kernel
theorem g6bbbaabbbbbababbbbb : At table 14 25 (1/512) (3/1024) r6bbbaabbbbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbbababbbbb hg6bbbaabbbbbababbbbb vg6bbbaabbbbbababbbbb cents6bbbaabbbbbababbbbb
theorem g6bbbaabbbbbababbbb : At table 14 25 (1/512) (3/1024) r6bbbaabbbbbababbbb := cutX (region := r6bbbaabbbbbababbbb) g6bbbaabbbbbababbbba g6bbbaabbbbbababbbbb
theorem g6bbbaabbbbbababbb : At table 14 25 (1/512) (3/1024) r6bbbaabbbbbababbb := cutY (region := r6bbbaabbbbbababbb) g6bbbaabbbbbababbba g6bbbaabbbbbababbbb
theorem g6bbbaabbbbbababb : At table 14 25 (1/512) (3/1024) r6bbbaabbbbbababb := cutX (region := r6bbbaabbbbbababb) g6bbbaabbbbbababba g6bbbaabbbbbababbb
theorem g6bbbaabbbbbabab : At table 14 25 (1/512) (3/1024) r6bbbaabbbbbabab := cutY (region := r6bbbaabbbbbabab) g6bbbaabbbbbababa g6bbbaabbbbbababb
theorem g6bbbaabbbbbaba : At table 14 25 (1/512) (3/1024) r6bbbaabbbbbaba := cutX (region := r6bbbaabbbbbaba) g6bbbaabbbbbabaa g6bbbaabbbbbabab
noncomputable def r6bbbaabbbbbabb : Panel := {r6bbbaabbbbbab with yl := r6bbbaabbbbbab.yl.mid r6bbbaabbbbbab.yr}
noncomputable def hg6bbbaabbbbbabb : List (List ℕ) := [[1,0,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0,0],[12,0],[3,7,0],[2,1,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbaabbbbbabb : SqPack.T5.Geo12.S6c7026090c1d2161.fees.valid (1/512) (3/1024) r6bbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c7026090c1d2161.valid
theorem cents6bbbaabbbbbabb : SqPack.T5.Geo12.S6c7026090c1d2161.fees.pass 14 25 (select hg6bbbaabbbbbabb hw) (select vg6bbbaabbbbbabb vw) = true := by decide +kernel
theorem g6bbbaabbbbbabb : At table 14 25 (1/512) (3/1024) r6bbbaabbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbbabb hg6bbbaabbbbbabb vg6bbbaabbbbbabb cents6bbbaabbbbbabb
theorem g6bbbaabbbbbab : At table 14 25 (1/512) (3/1024) r6bbbaabbbbbab := cutY (region := r6bbbaabbbbbab) g6bbbaabbbbbaba g6bbbaabbbbbabb
theorem g6bbbaabbbbba : At table 14 25 (1/512) (3/1024) r6bbbaabbbbba := cutX (region := r6bbbaabbbbba) g6bbbaabbbbbaa g6bbbaabbbbbab
noncomputable def r6bbbaabbbbbb : Panel := {r6bbbaabbbbb with yl := r6bbbaabbbbb.yl.mid r6bbbaabbbbb.yr}
noncomputable def hg6bbbaabbbbbb : List (List ℕ) := [[2,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0],[12,0],[3,7,0],[2,1,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbaabbbbbb : SqPack.T5.Geo12.S0dbed33c6d352b96.fees.valid (1/512) (3/1024) r6bbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0dbed33c6d352b96.valid
theorem cents6bbbaabbbbbb : SqPack.T5.Geo12.S0dbed33c6d352b96.fees.pass 14 25 (select hg6bbbaabbbbbb hw) (select vg6bbbaabbbbbb vw) = true := by decide +kernel
theorem g6bbbaabbbbbb : At table 14 25 (1/512) (3/1024) r6bbbaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbbb hg6bbbaabbbbbb vg6bbbaabbbbbb cents6bbbaabbbbbb
theorem g6bbbaabbbbb : At table 14 25 (1/512) (3/1024) r6bbbaabbbbb := cutY (region := r6bbbaabbbbb) g6bbbaabbbbba g6bbbaabbbbbb
theorem g6bbbaabbbb : At table 14 25 (1/512) (3/1024) r6bbbaabbbb := cutX (region := r6bbbaabbbb) g6bbbaabbbba g6bbbaabbbbb
theorem g6bbbaabbb : At table 14 25 (1/512) (3/1024) r6bbbaabbb := cutY (region := r6bbbaabbb) g6bbbaabbba g6bbbaabbbb
theorem g6bbbaabb : At table 14 25 (1/512) (3/1024) r6bbbaabb := cutX (region := r6bbbaabb) g6bbbaabba g6bbbaabbb
theorem g6bbbaab : At table 14 25 (1/512) (3/1024) r6bbbaab := cutY (region := r6bbbaab) g6bbbaaba g6bbbaabb
theorem g6bbbaa : At table 14 25 (1/512) (3/1024) r6bbbaa := cutX (region := r6bbbaa) g6bbbaaa g6bbbaab
theorem f6bbbaa : Paid table 20 14 25 .right .left (1/512) (3/1024) := fit (wall := (261373/262144)) (by decide +kernel) (by decide +kernel) g6bbbaa
#print axioms f6bbbaa
end SqPack.T5.Cell20.Cut14N25B0
