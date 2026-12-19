import SqPack.T5.Geo12.P06786
import SqPack.T5.Geo12.P10157
import SqPack.T5.Geo12.P11247
import SqPack.T5.Geo12.P11248
import SqPack.T5.Geo12.P12038
import SqPack.T5.Geo12.P12039
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N25B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N25B0
noncomputable def r0bbbbab : Panel := relative .left .left 0 0
noncomputable def r0bbbbaba : Panel := {r0bbbbab with xr := r0bbbbab.xl.mid r0bbbbab.xr}
noncomputable def r0bbbbabaa : Panel := {r0bbbbaba with yr := r0bbbbaba.yl.mid r0bbbbaba.yr}
noncomputable def r0bbbbabaaa : Panel := {r0bbbbabaa with xr := r0bbbbabaa.xl.mid r0bbbbabaa.xr}
noncomputable def r0bbbbabaaaa : Panel := {r0bbbbabaaa with yr := r0bbbbabaaa.yl.mid r0bbbbabaaa.yr}
noncomputable def hg0bbbbabaaaa : List (List ℕ) := [[2,0,7,0,0,0,0,1],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabaaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabaaaa : SqPack.T5.Geo12.Se8054dc34f1b98fb.fees.valid (5/1024) (3/512) r0bbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8054dc34f1b98fb.valid
theorem cents0bbbbabaaaa : SqPack.T5.Geo12.Se8054dc34f1b98fb.fees.pass 15 25 (select hg0bbbbabaaaa hw) (select vg0bbbbabaaaa vw) = true := by decide +kernel
theorem g0bbbbabaaaa : At table 15 25 (5/1024) (3/512) r0bbbbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabaaaa hg0bbbbabaaaa vg0bbbbabaaaa cents0bbbbabaaaa
noncomputable def r0bbbbabaaab : Panel := {r0bbbbabaaa with yl := r0bbbbabaaa.yl.mid r0bbbbabaaa.yr}
noncomputable def r0bbbbabaaaba : Panel := {r0bbbbabaaab with yr := r0bbbbabaaab.yl.mid r0bbbbabaaab.yr}
noncomputable def hg0bbbbabaaaba : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabaaaba : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabaaaba : SqPack.T5.Geo12.S5aa749457f2ef3da.fees.valid (5/1024) (3/512) r0bbbbabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5aa749457f2ef3da.valid
theorem cents0bbbbabaaaba : SqPack.T5.Geo12.S5aa749457f2ef3da.fees.pass 15 25 (select hg0bbbbabaaaba hw) (select vg0bbbbabaaaba vw) = true := by decide +kernel
theorem g0bbbbabaaaba : At table 15 25 (5/1024) (3/512) r0bbbbabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabaaaba hg0bbbbabaaaba vg0bbbbabaaaba cents0bbbbabaaaba
noncomputable def r0bbbbabaaabb : Panel := {r0bbbbabaaab with yl := r0bbbbabaaab.yl.mid r0bbbbabaaab.yr}
noncomputable def hg0bbbbabaaabb : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[4,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabaaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabaaabb : SqPack.T5.Geo12.Sd935e3f3d276b5ad.fees.valid (5/1024) (3/512) r0bbbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd935e3f3d276b5ad.valid
theorem cents0bbbbabaaabb : SqPack.T5.Geo12.Sd935e3f3d276b5ad.fees.pass 15 25 (select hg0bbbbabaaabb hw) (select vg0bbbbabaaabb vw) = true := by decide +kernel
theorem g0bbbbabaaabb : At table 15 25 (5/1024) (3/512) r0bbbbabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabaaabb hg0bbbbabaaabb vg0bbbbabaaabb cents0bbbbabaaabb
theorem g0bbbbabaaab : At table 15 25 (5/1024) (3/512) r0bbbbabaaab := cutY (region := r0bbbbabaaab) g0bbbbabaaaba g0bbbbabaaabb
theorem g0bbbbabaaa : At table 15 25 (5/1024) (3/512) r0bbbbabaaa := cutY (region := r0bbbbabaaa) g0bbbbabaaaa g0bbbbabaaab
noncomputable def r0bbbbabaab : Panel := {r0bbbbabaa with xl := r0bbbbabaa.xl.mid r0bbbbabaa.xr}
noncomputable def hg0bbbbabaab : List (List ℕ) := [[1,0,0,7,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[8,0],[12,0],[11,0],[2,1,4,1,0,0,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabaab : SqPack.T5.Geo12.Se2330299d678a9e6.fees.valid (5/1024) (3/512) r0bbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2330299d678a9e6.valid
theorem cents0bbbbabaab : SqPack.T5.Geo12.Se2330299d678a9e6.fees.pass 15 25 (select hg0bbbbabaab hw) (select vg0bbbbabaab vw) = true := by decide +kernel
theorem g0bbbbabaab : At table 15 25 (5/1024) (3/512) r0bbbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabaab hg0bbbbabaab vg0bbbbabaab cents0bbbbabaab
theorem g0bbbbabaa : At table 15 25 (5/1024) (3/512) r0bbbbabaa := cutX (region := r0bbbbabaa) g0bbbbabaaa g0bbbbabaab
noncomputable def r0bbbbabab : Panel := {r0bbbbaba with yl := r0bbbbaba.yl.mid r0bbbbaba.yr}
noncomputable def r0bbbbababa : Panel := {r0bbbbabab with xr := r0bbbbabab.xl.mid r0bbbbabab.xr}
noncomputable def r0bbbbababaa : Panel := {r0bbbbababa with yr := r0bbbbababa.yl.mid r0bbbbababa.yr}
noncomputable def r0bbbbababaaa : Panel := {r0bbbbababaa with yr := r0bbbbababaa.yl.mid r0bbbbababaa.yr}
noncomputable def r0bbbbababaaaa : Panel := {r0bbbbababaaa with yr := r0bbbbababaaa.yl.mid r0bbbbababaaa.yr}
noncomputable def hg0bbbbababaaaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[4,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababaaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababaaaa : SqPack.T5.Geo12.S6d84c18062723ea0.fees.valid (5/1024) (3/512) r0bbbbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d84c18062723ea0.valid
theorem cents0bbbbababaaaa : SqPack.T5.Geo12.S6d84c18062723ea0.fees.pass 15 25 (select hg0bbbbababaaaa hw) (select vg0bbbbababaaaa vw) = true := by decide +kernel
theorem g0bbbbababaaaa : At table 15 25 (5/1024) (3/512) r0bbbbababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababaaaa hg0bbbbababaaaa vg0bbbbababaaaa cents0bbbbababaaaa
noncomputable def r0bbbbababaaab : Panel := {r0bbbbababaaa with yl := r0bbbbababaaa.yl.mid r0bbbbababaaa.yr}
noncomputable def r0bbbbababaaaba : Panel := {r0bbbbababaaab with yr := r0bbbbababaaab.yl.mid r0bbbbababaaab.yr}
noncomputable def hg0bbbbababaaaba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababaaaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababaaaba : SqPack.T5.Geo12.S727a766bf405de30.fees.valid (5/1024) (3/512) r0bbbbababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S727a766bf405de30.valid
theorem cents0bbbbababaaaba : SqPack.T5.Geo12.S727a766bf405de30.fees.pass 15 25 (select hg0bbbbababaaaba hw) (select vg0bbbbababaaaba vw) = true := by decide +kernel
theorem g0bbbbababaaaba : At table 15 25 (5/1024) (3/512) r0bbbbababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababaaaba hg0bbbbababaaaba vg0bbbbababaaaba cents0bbbbababaaaba
noncomputable def r0bbbbababaaabb : Panel := {r0bbbbababaaab with yl := r0bbbbababaaab.yl.mid r0bbbbababaaab.yr}
noncomputable def r0bbbbababaaabba : Panel := {r0bbbbababaaabb with xr := r0bbbbababaaabb.xl.mid r0bbbbababaaabb.xr}
noncomputable def hg0bbbbababaaabba : List (List ℕ) := [[1,0,0,7,0],[7,0,0,0],[7,1,0],[8,0,0,0],[8,0],[12,0],[3,7,0],[2,1,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababaaabba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababaaabba : SqPack.T5.Geo12.Sfe22b2d9efb58cdd.fees.valid (5/1024) (3/512) r0bbbbababaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe22b2d9efb58cdd.valid
theorem cents0bbbbababaaabba : SqPack.T5.Geo12.Sfe22b2d9efb58cdd.fees.pass 15 25 (select hg0bbbbababaaabba hw) (select vg0bbbbababaaabba vw) = true := by decide +kernel
theorem g0bbbbababaaabba : At table 15 25 (5/1024) (3/512) r0bbbbababaaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababaaabba hg0bbbbababaaabba vg0bbbbababaaabba cents0bbbbababaaabba
noncomputable def r0bbbbababaaabbb : Panel := {r0bbbbababaaabb with xl := r0bbbbababaaabb.xl.mid r0bbbbababaaabb.xr}
noncomputable def r0bbbbababaaabbba : Panel := {r0bbbbababaaabbb with xr := r0bbbbababaaabbb.xl.mid r0bbbbababaaabbb.xr}
noncomputable def hg0bbbbababaaabbba : List (List ℕ) := [[1,0,0,7,0],[7,0,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,0,0,0],[4,4,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababaaabbba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababaaabbba : SqPack.T5.Geo12.S5add7fc937095eec.fees.valid (5/1024) (3/512) r0bbbbababaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5add7fc937095eec.valid
theorem cents0bbbbababaaabbba : SqPack.T5.Geo12.S5add7fc937095eec.fees.pass 15 25 (select hg0bbbbababaaabbba hw) (select vg0bbbbababaaabbba vw) = true := by decide +kernel
theorem g0bbbbababaaabbba : At table 15 25 (5/1024) (3/512) r0bbbbababaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababaaabbba hg0bbbbababaaabbba vg0bbbbababaaabbba cents0bbbbababaaabbba
noncomputable def r0bbbbababaaabbbb : Panel := {r0bbbbababaaabbb with xl := r0bbbbababaaabbb.xl.mid r0bbbbababaaabbb.xr}
noncomputable def hg0bbbbababaaabbbb : List (List ℕ) := [[1,0,0,7,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0],[12,0],[11,0],[2,1,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababaaabbbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababaaabbbb : SqPack.T5.Geo12.S1826657d4b1b361c.fees.valid (5/1024) (3/512) r0bbbbababaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1826657d4b1b361c.valid
theorem cents0bbbbababaaabbbb : SqPack.T5.Geo12.S1826657d4b1b361c.fees.pass 15 25 (select hg0bbbbababaaabbbb hw) (select vg0bbbbababaaabbbb vw) = true := by decide +kernel
theorem g0bbbbababaaabbbb : At table 15 25 (5/1024) (3/512) r0bbbbababaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababaaabbbb hg0bbbbababaaabbbb vg0bbbbababaaabbbb cents0bbbbababaaabbbb
theorem g0bbbbababaaabbb : At table 15 25 (5/1024) (3/512) r0bbbbababaaabbb := cutX (region := r0bbbbababaaabbb) g0bbbbababaaabbba g0bbbbababaaabbbb
theorem g0bbbbababaaabb : At table 15 25 (5/1024) (3/512) r0bbbbababaaabb := cutX (region := r0bbbbababaaabb) g0bbbbababaaabba g0bbbbababaaabbb
theorem g0bbbbababaaab : At table 15 25 (5/1024) (3/512) r0bbbbababaaab := cutY (region := r0bbbbababaaab) g0bbbbababaaaba g0bbbbababaaabb
theorem g0bbbbababaaa : At table 15 25 (5/1024) (3/512) r0bbbbababaaa := cutY (region := r0bbbbababaaa) g0bbbbababaaaa g0bbbbababaaab
noncomputable def r0bbbbababaab : Panel := {r0bbbbababaa with yl := r0bbbbababaa.yl.mid r0bbbbababaa.yr}
noncomputable def r0bbbbababaaba : Panel := {r0bbbbababaab with xr := r0bbbbababaab.xl.mid r0bbbbababaab.xr}
noncomputable def hg0bbbbababaaba : List (List ℕ) := [[1,0,0,7,0],[7,0,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,0,0,0],[4,4,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababaaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababaaba : SqPack.T5.Geo12.Sdd65bcea96fa33c2.fees.valid (5/1024) (3/512) r0bbbbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd65bcea96fa33c2.valid
theorem cents0bbbbababaaba : SqPack.T5.Geo12.Sdd65bcea96fa33c2.fees.pass 15 25 (select hg0bbbbababaaba hw) (select vg0bbbbababaaba vw) = true := by decide +kernel
theorem g0bbbbababaaba : At table 15 25 (5/1024) (3/512) r0bbbbababaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababaaba hg0bbbbababaaba vg0bbbbababaaba cents0bbbbababaaba
noncomputable def r0bbbbababaabb : Panel := {r0bbbbababaab with xl := r0bbbbababaab.xl.mid r0bbbbababaab.xr}
noncomputable def r0bbbbababaabba : Panel := {r0bbbbababaabb with xr := r0bbbbababaabb.xl.mid r0bbbbababaabb.xr}
noncomputable def hg0bbbbababaabba : List (List ℕ) := [[2,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababaabba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababaabba : SqPack.T5.Geo12.Sc7e1bc6c1fe4f978.fees.valid (5/1024) (3/512) r0bbbbababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7e1bc6c1fe4f978.valid
theorem cents0bbbbababaabba : SqPack.T5.Geo12.Sc7e1bc6c1fe4f978.fees.pass 15 25 (select hg0bbbbababaabba hw) (select vg0bbbbababaabba vw) = true := by decide +kernel
theorem g0bbbbababaabba : At table 15 25 (5/1024) (3/512) r0bbbbababaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababaabba hg0bbbbababaabba vg0bbbbababaabba cents0bbbbababaabba
noncomputable def r0bbbbababaabbb : Panel := {r0bbbbababaabb with xl := r0bbbbababaabb.xl.mid r0bbbbababaabb.xr}
noncomputable def hg0bbbbababaabbb : List (List ℕ) := [[1,0,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababaabbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababaabbb : SqPack.T5.Geo12.Sddf6728bfd15e35f.fees.valid (5/1024) (3/512) r0bbbbababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sddf6728bfd15e35f.valid
theorem cents0bbbbababaabbb : SqPack.T5.Geo12.Sddf6728bfd15e35f.fees.pass 15 25 (select hg0bbbbababaabbb hw) (select vg0bbbbababaabbb vw) = true := by decide +kernel
theorem g0bbbbababaabbb : At table 15 25 (5/1024) (3/512) r0bbbbababaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababaabbb hg0bbbbababaabbb vg0bbbbababaabbb cents0bbbbababaabbb
theorem g0bbbbababaabb : At table 15 25 (5/1024) (3/512) r0bbbbababaabb := cutX (region := r0bbbbababaabb) g0bbbbababaabba g0bbbbababaabbb
theorem g0bbbbababaab : At table 15 25 (5/1024) (3/512) r0bbbbababaab := cutX (region := r0bbbbababaab) g0bbbbababaaba g0bbbbababaabb
theorem g0bbbbababaa : At table 15 25 (5/1024) (3/512) r0bbbbababaa := cutY (region := r0bbbbababaa) g0bbbbababaaa g0bbbbababaab
noncomputable def r0bbbbababab : Panel := {r0bbbbababa with yl := r0bbbbababa.yl.mid r0bbbbababa.yr}
noncomputable def r0bbbbabababa : Panel := {r0bbbbababab with xr := r0bbbbababab.xl.mid r0bbbbababab.xr}
noncomputable def r0bbbbabababaa : Panel := {r0bbbbabababa with yr := r0bbbbabababa.yl.mid r0bbbbabababa.yr}
noncomputable def r0bbbbabababaaa : Panel := {r0bbbbabababaa with yr := r0bbbbabababaa.yl.mid r0bbbbabababaa.yr}
noncomputable def r0bbbbabababaaaa : Panel := {r0bbbbabababaaa with yr := r0bbbbabababaaa.yl.mid r0bbbbabababaaa.yr}
noncomputable def hg0bbbbabababaaaa : List (List ℕ) := [[2,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabababaaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabababaaaa : SqPack.T5.Geo12.Sdbff46131720f3f4.fees.valid (5/1024) (3/512) r0bbbbabababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbff46131720f3f4.valid
theorem cents0bbbbabababaaaa : SqPack.T5.Geo12.Sdbff46131720f3f4.fees.pass 15 25 (select hg0bbbbabababaaaa hw) (select vg0bbbbabababaaaa vw) = true := by decide +kernel
theorem g0bbbbabababaaaa : At table 15 25 (5/1024) (3/512) r0bbbbabababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabababaaaa hg0bbbbabababaaaa vg0bbbbabababaaaa cents0bbbbabababaaaa
noncomputable def r0bbbbabababaaab : Panel := {r0bbbbabababaaa with yl := r0bbbbabababaaa.yl.mid r0bbbbabababaaa.yr}
noncomputable def r0bbbbabababaaaba : Panel := {r0bbbbabababaaab with yr := r0bbbbabababaaab.yl.mid r0bbbbabababaaab.yr}
noncomputable def hg0bbbbabababaaaba : List (List ℕ) := [[2,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabababaaaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabababaaaba : SqPack.T5.Geo12.Se95c702acd29d258.fees.valid (5/1024) (3/512) r0bbbbabababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se95c702acd29d258.valid
theorem cents0bbbbabababaaaba : SqPack.T5.Geo12.Se95c702acd29d258.fees.pass 15 25 (select hg0bbbbabababaaaba hw) (select vg0bbbbabababaaaba vw) = true := by decide +kernel
theorem g0bbbbabababaaaba : At table 15 25 (5/1024) (3/512) r0bbbbabababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabababaaaba hg0bbbbabababaaaba vg0bbbbabababaaaba cents0bbbbabababaaaba
noncomputable def r0bbbbabababaaabb : Panel := {r0bbbbabababaaab with yl := r0bbbbabababaaab.yl.mid r0bbbbabababaaab.yr}
noncomputable def hg0bbbbabababaaabb : List (List ℕ) := [[2,0],[7,0,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,0,0,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabababaaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabababaaabb : SqPack.T5.Geo12.Sd6b6782a86612af6.fees.valid (5/1024) (3/512) r0bbbbabababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6b6782a86612af6.valid
theorem cents0bbbbabababaaabb : SqPack.T5.Geo12.Sd6b6782a86612af6.fees.pass 15 25 (select hg0bbbbabababaaabb hw) (select vg0bbbbabababaaabb vw) = true := by decide +kernel
theorem g0bbbbabababaaabb : At table 15 25 (5/1024) (3/512) r0bbbbabababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabababaaabb hg0bbbbabababaaabb vg0bbbbabababaaabb cents0bbbbabababaaabb
theorem g0bbbbabababaaab : At table 15 25 (5/1024) (3/512) r0bbbbabababaaab := cutY (region := r0bbbbabababaaab) g0bbbbabababaaaba g0bbbbabababaaabb
theorem g0bbbbabababaaa : At table 15 25 (5/1024) (3/512) r0bbbbabababaaa := cutY (region := r0bbbbabababaaa) g0bbbbabababaaaa g0bbbbabababaaab
noncomputable def r0bbbbabababaab : Panel := {r0bbbbabababaa with yl := r0bbbbabababaa.yl.mid r0bbbbabababaa.yr}
noncomputable def hg0bbbbabababaab : List (List ℕ) := [[2,0],[7,0,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,0,0,0],[4,4,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabababaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabababaab : SqPack.T5.Geo12.Sf20637e915c00d0b.fees.valid (5/1024) (3/512) r0bbbbabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf20637e915c00d0b.valid
theorem cents0bbbbabababaab : SqPack.T5.Geo12.Sf20637e915c00d0b.fees.pass 15 25 (select hg0bbbbabababaab hw) (select vg0bbbbabababaab vw) = true := by decide +kernel
theorem g0bbbbabababaab : At table 15 25 (5/1024) (3/512) r0bbbbabababaab := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabababaab hg0bbbbabababaab vg0bbbbabababaab cents0bbbbabababaab
theorem g0bbbbabababaa : At table 15 25 (5/1024) (3/512) r0bbbbabababaa := cutY (region := r0bbbbabababaa) g0bbbbabababaaa g0bbbbabababaab
noncomputable def r0bbbbabababab : Panel := {r0bbbbabababa with yl := r0bbbbabababa.yl.mid r0bbbbabababa.yr}
noncomputable def hg0bbbbabababab : List (List ℕ) := [[2,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabababab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabababab : SqPack.T5.Geo12.Sd42612de994a8487.fees.valid (5/1024) (3/512) r0bbbbabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd42612de994a8487.valid
theorem cents0bbbbabababab : SqPack.T5.Geo12.Sd42612de994a8487.fees.pass 15 25 (select hg0bbbbabababab hw) (select vg0bbbbabababab vw) = true := by decide +kernel
theorem g0bbbbabababab : At table 15 25 (5/1024) (3/512) r0bbbbabababab := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabababab hg0bbbbabababab vg0bbbbabababab cents0bbbbabababab
theorem g0bbbbabababa : At table 15 25 (5/1024) (3/512) r0bbbbabababa := cutY (region := r0bbbbabababa) g0bbbbabababaa g0bbbbabababab
noncomputable def r0bbbbabababb : Panel := {r0bbbbababab with xl := r0bbbbababab.xl.mid r0bbbbababab.xr}
noncomputable def r0bbbbabababba : Panel := {r0bbbbabababb with yr := r0bbbbabababb.yl.mid r0bbbbabababb.yr}
noncomputable def r0bbbbabababbaa : Panel := {r0bbbbabababba with xr := r0bbbbabababba.xl.mid r0bbbbabababba.xr}
noncomputable def r0bbbbabababbaaa : Panel := {r0bbbbabababbaa with yr := r0bbbbabababbaa.yl.mid r0bbbbabababbaa.yr}
noncomputable def hg0bbbbabababbaaa : List (List ℕ) := [[2,0,8],[7,0,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,0,0,0],[4,4,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabababbaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabababbaaa : SqPack.T5.Geo12.S522353ef1b7ee16e.fees.valid (5/1024) (3/512) r0bbbbabababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S522353ef1b7ee16e.valid
theorem cents0bbbbabababbaaa : SqPack.T5.Geo12.S522353ef1b7ee16e.fees.pass 15 25 (select hg0bbbbabababbaaa hw) (select vg0bbbbabababbaaa vw) = true := by decide +kernel
theorem g0bbbbabababbaaa : At table 15 25 (5/1024) (3/512) r0bbbbabababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabababbaaa hg0bbbbabababbaaa vg0bbbbabababbaaa cents0bbbbabababbaaa
noncomputable def r0bbbbabababbaab : Panel := {r0bbbbabababbaa with yl := r0bbbbabababbaa.yl.mid r0bbbbabababbaa.yr}
noncomputable def hg0bbbbabababbaab : List (List ℕ) := [[2,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabababbaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabababbaab : SqPack.T5.Geo12.S1645079113740e7a.fees.valid (5/1024) (3/512) r0bbbbabababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1645079113740e7a.valid
theorem cents0bbbbabababbaab : SqPack.T5.Geo12.S1645079113740e7a.fees.pass 15 25 (select hg0bbbbabababbaab hw) (select vg0bbbbabababbaab vw) = true := by decide +kernel
theorem g0bbbbabababbaab : At table 15 25 (5/1024) (3/512) r0bbbbabababbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabababbaab hg0bbbbabababbaab vg0bbbbabababbaab cents0bbbbabababbaab
theorem g0bbbbabababbaa : At table 15 25 (5/1024) (3/512) r0bbbbabababbaa := cutY (region := r0bbbbabababbaa) g0bbbbabababbaaa g0bbbbabababbaab
noncomputable def r0bbbbabababbab : Panel := {r0bbbbabababba with xl := r0bbbbabababba.xl.mid r0bbbbabababba.xr}
noncomputable def r0bbbbabababbaba : Panel := {r0bbbbabababbab with yr := r0bbbbabababbab.yl.mid r0bbbbabababbab.yr}
noncomputable def hg0bbbbabababbaba : List (List ℕ) := [[2,0,8],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabababbaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabababbaba : SqPack.T5.Geo12.S3c48fb693f78ef7e.fees.valid (5/1024) (3/512) r0bbbbabababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c48fb693f78ef7e.valid
theorem cents0bbbbabababbaba : SqPack.T5.Geo12.S3c48fb693f78ef7e.fees.pass 15 25 (select hg0bbbbabababbaba hw) (select vg0bbbbabababbaba vw) = true := by decide +kernel
theorem g0bbbbabababbaba : At table 15 25 (5/1024) (3/512) r0bbbbabababbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabababbaba hg0bbbbabababbaba vg0bbbbabababbaba cents0bbbbabababbaba
noncomputable def r0bbbbabababbabb : Panel := {r0bbbbabababbab with yl := r0bbbbabababbab.yl.mid r0bbbbabababbab.yr}
noncomputable def hg0bbbbabababbabb : List (List ℕ) := [[2,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabababbabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabababbabb : SqPack.T5.Geo12.Sd9310f5ad2f6189b.fees.valid (5/1024) (3/512) r0bbbbabababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9310f5ad2f6189b.valid
theorem cents0bbbbabababbabb : SqPack.T5.Geo12.Sd9310f5ad2f6189b.fees.pass 15 25 (select hg0bbbbabababbabb hw) (select vg0bbbbabababbabb vw) = true := by decide +kernel
theorem g0bbbbabababbabb : At table 15 25 (5/1024) (3/512) r0bbbbabababbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabababbabb hg0bbbbabababbabb vg0bbbbabababbabb cents0bbbbabababbabb
theorem g0bbbbabababbab : At table 15 25 (5/1024) (3/512) r0bbbbabababbab := cutY (region := r0bbbbabababbab) g0bbbbabababbaba g0bbbbabababbabb
theorem g0bbbbabababba : At table 15 25 (5/1024) (3/512) r0bbbbabababba := cutX (region := r0bbbbabababba) g0bbbbabababbaa g0bbbbabababbab
noncomputable def r0bbbbabababbb : Panel := {r0bbbbabababb with yl := r0bbbbabababb.yl.mid r0bbbbabababb.yr}
noncomputable def r0bbbbabababbba : Panel := {r0bbbbabababbb with xr := r0bbbbabababbb.xl.mid r0bbbbabababbb.xr}
noncomputable def hg0bbbbabababbba : List (List ℕ) := [[2,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabababbba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabababbba : SqPack.T5.Geo12.S3e9c6da13570bc0b.fees.valid (5/1024) (3/512) r0bbbbabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e9c6da13570bc0b.valid
theorem cents0bbbbabababbba : SqPack.T5.Geo12.S3e9c6da13570bc0b.fees.pass 15 25 (select hg0bbbbabababbba hw) (select vg0bbbbabababbba vw) = true := by decide +kernel
theorem g0bbbbabababbba : At table 15 25 (5/1024) (3/512) r0bbbbabababbba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabababbba hg0bbbbabababbba vg0bbbbabababbba cents0bbbbabababbba
noncomputable def r0bbbbabababbbb : Panel := {r0bbbbabababbb with xl := r0bbbbabababbb.xl.mid r0bbbbabababbb.xr}
noncomputable def hg0bbbbabababbbb : List (List ℕ) := [[2,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[4,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabababbbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabababbbb : SqPack.T5.Geo12.Sc6ca8a91e5004265.fees.valid (5/1024) (3/512) r0bbbbabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6ca8a91e5004265.valid
theorem cents0bbbbabababbbb : SqPack.T5.Geo12.Sc6ca8a91e5004265.fees.pass 15 25 (select hg0bbbbabababbbb hw) (select vg0bbbbabababbbb vw) = true := by decide +kernel
theorem g0bbbbabababbbb : At table 15 25 (5/1024) (3/512) r0bbbbabababbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabababbbb hg0bbbbabababbbb vg0bbbbabababbbb cents0bbbbabababbbb
theorem g0bbbbabababbb : At table 15 25 (5/1024) (3/512) r0bbbbabababbb := cutX (region := r0bbbbabababbb) g0bbbbabababbba g0bbbbabababbbb
theorem g0bbbbabababb : At table 15 25 (5/1024) (3/512) r0bbbbabababb := cutY (region := r0bbbbabababb) g0bbbbabababba g0bbbbabababbb
theorem g0bbbbababab : At table 15 25 (5/1024) (3/512) r0bbbbababab := cutX (region := r0bbbbababab) g0bbbbabababa g0bbbbabababb
theorem g0bbbbababa : At table 15 25 (5/1024) (3/512) r0bbbbababa := cutY (region := r0bbbbababa) g0bbbbababaa g0bbbbababab
noncomputable def r0bbbbababb : Panel := {r0bbbbabab with xl := r0bbbbabab.xl.mid r0bbbbabab.xr}
noncomputable def hg0bbbbababb : List (List ℕ) := [[3,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[4,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababb : SqPack.T5.Geo12.S7b07f676aaf8a09e.fees.valid (5/1024) (3/512) r0bbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b07f676aaf8a09e.valid
theorem cents0bbbbababb : SqPack.T5.Geo12.S7b07f676aaf8a09e.fees.pass 15 25 (select hg0bbbbababb hw) (select vg0bbbbababb vw) = true := by decide +kernel
theorem g0bbbbababb : At table 15 25 (5/1024) (3/512) r0bbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababb hg0bbbbababb vg0bbbbababb cents0bbbbababb
theorem g0bbbbabab : At table 15 25 (5/1024) (3/512) r0bbbbabab := cutX (region := r0bbbbabab) g0bbbbababa g0bbbbababb
theorem g0bbbbaba : At table 15 25 (5/1024) (3/512) r0bbbbaba := cutY (region := r0bbbbaba) g0bbbbabaa g0bbbbabab
noncomputable def r0bbbbabb : Panel := {r0bbbbab with xl := r0bbbbab.xl.mid r0bbbbab.xr}
noncomputable def r0bbbbabba : Panel := {r0bbbbabb with yr := r0bbbbabb.yl.mid r0bbbbabb.yr}
noncomputable def r0bbbbabbaa : Panel := {r0bbbbabba with yr := r0bbbbabba.yl.mid r0bbbbabba.yr}
noncomputable def hg0bbbbabbaa : List (List ℕ) := [[2,0,7,0,0,0,0,1],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbaa : List (List ℕ) := [[11,0,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbaa : SqPack.T5.Geo12.Sb613ef012b758fb7.fees.valid (5/1024) (3/512) r0bbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb613ef012b758fb7.valid
theorem cents0bbbbabbaa : SqPack.T5.Geo12.Sb613ef012b758fb7.fees.pass 15 25 (select hg0bbbbabbaa hw) (select vg0bbbbabbaa vw) = true := by decide +kernel
theorem g0bbbbabbaa : At table 15 25 (5/1024) (3/512) r0bbbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbaa hg0bbbbabbaa vg0bbbbabbaa cents0bbbbabbaa
noncomputable def r0bbbbabbab : Panel := {r0bbbbabba with yl := r0bbbbabba.yl.mid r0bbbbabba.yr}
noncomputable def r0bbbbabbaba : Panel := {r0bbbbabbab with yr := r0bbbbabbab.yl.mid r0bbbbabbab.yr}
noncomputable def hg0bbbbabbaba : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbaba : List (List ℕ) := [[11,0,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbaba : SqPack.T5.Geo12.S59d639823b770c27.fees.valid (5/1024) (3/512) r0bbbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59d639823b770c27.valid
theorem cents0bbbbabbaba : SqPack.T5.Geo12.S59d639823b770c27.fees.pass 15 25 (select hg0bbbbabbaba hw) (select vg0bbbbabbaba vw) = true := by decide +kernel
theorem g0bbbbabbaba : At table 15 25 (5/1024) (3/512) r0bbbbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbaba hg0bbbbabbaba vg0bbbbabbaba cents0bbbbabbaba
noncomputable def r0bbbbabbabb : Panel := {r0bbbbabbab with yl := r0bbbbabbab.yl.mid r0bbbbabbab.yr}
noncomputable def hg0bbbbabbabb : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[4,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbabb : List (List ℕ) := [[11,0,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbabb : SqPack.T5.Geo12.S0f69f03bc126d865.fees.valid (5/1024) (3/512) r0bbbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f69f03bc126d865.valid
theorem cents0bbbbabbabb : SqPack.T5.Geo12.S0f69f03bc126d865.fees.pass 15 25 (select hg0bbbbabbabb hw) (select vg0bbbbabbabb vw) = true := by decide +kernel
theorem g0bbbbabbabb : At table 15 25 (5/1024) (3/512) r0bbbbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbabb hg0bbbbabbabb vg0bbbbabbabb cents0bbbbabbabb
theorem g0bbbbabbab : At table 15 25 (5/1024) (3/512) r0bbbbabbab := cutY (region := r0bbbbabbab) g0bbbbabbaba g0bbbbabbabb
theorem g0bbbbabba : At table 15 25 (5/1024) (3/512) r0bbbbabba := cutY (region := r0bbbbabba) g0bbbbabbaa g0bbbbabbab
noncomputable def r0bbbbabbb : Panel := {r0bbbbabb with yl := r0bbbbabb.yl.mid r0bbbbabb.yr}
noncomputable def r0bbbbabbba : Panel := {r0bbbbabbb with xr := r0bbbbabbb.xl.mid r0bbbbabbb.xr}
noncomputable def hg0bbbbabbba : List (List ℕ) := [[3,8],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbba : List (List ℕ) := [[3,0,6,0,0,0,0],[7],[9,0],[8,1],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbba : SqPack.T5.Geo12.Sfa8b868bf9981a6c.fees.valid (5/1024) (3/512) r0bbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa8b868bf9981a6c.valid
theorem cents0bbbbabbba : SqPack.T5.Geo12.Sfa8b868bf9981a6c.fees.pass 15 25 (select hg0bbbbabbba hw) (select vg0bbbbabbba vw) = true := by decide +kernel
theorem g0bbbbabbba : At table 15 25 (5/1024) (3/512) r0bbbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbba hg0bbbbabbba vg0bbbbabbba cents0bbbbabbba
noncomputable def r0bbbbabbbb : Panel := {r0bbbbabbb with xl := r0bbbbabbb.xl.mid r0bbbbabbb.xr}
noncomputable def r0bbbbabbbba : Panel := {r0bbbbabbbb with yr := r0bbbbabbbb.yl.mid r0bbbbabbbb.yr}
noncomputable def r0bbbbabbbbaa : Panel := {r0bbbbabbbba with yr := r0bbbbabbbba.yl.mid r0bbbbabbbba.yr}
noncomputable def r0bbbbabbbbaaa : Panel := {r0bbbbabbbbaa with yr := r0bbbbabbbbaa.yl.mid r0bbbbabbbbaa.yr}
noncomputable def hg0bbbbabbbbaaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbaaa : List (List ℕ) := [[12,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbaaa : SqPack.T5.Geo12.S810d003af66933a7.fees.valid (5/1024) (3/512) r0bbbbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S810d003af66933a7.valid
theorem cents0bbbbabbbbaaa : SqPack.T5.Geo12.S810d003af66933a7.fees.pass 15 25 (select hg0bbbbabbbbaaa hw) (select vg0bbbbabbbbaaa vw) = true := by decide +kernel
theorem g0bbbbabbbbaaa : At table 15 25 (5/1024) (3/512) r0bbbbabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbaaa hg0bbbbabbbbaaa vg0bbbbabbbbaaa cents0bbbbabbbbaaa
noncomputable def r0bbbbabbbbaab : Panel := {r0bbbbabbbbaa with yl := r0bbbbabbbbaa.yl.mid r0bbbbabbbbaa.yr}
noncomputable def r0bbbbabbbbaaba : Panel := {r0bbbbabbbbaab with yr := r0bbbbabbbbaab.yl.mid r0bbbbabbbbaab.yr}
noncomputable def hg0bbbbabbbbaaba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[4,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbaaba : List (List ℕ) := [[12,0,0],[7],[9,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbaaba : SqPack.T5.Geo12.S193e024da0cf12fa.fees.valid (5/1024) (3/512) r0bbbbabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S193e024da0cf12fa.valid
theorem cents0bbbbabbbbaaba : SqPack.T5.Geo12.S193e024da0cf12fa.fees.pass 15 25 (select hg0bbbbabbbbaaba hw) (select vg0bbbbabbbbaaba vw) = true := by decide +kernel
theorem g0bbbbabbbbaaba : At table 15 25 (5/1024) (3/512) r0bbbbabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbaaba hg0bbbbabbbbaaba vg0bbbbabbbbaaba cents0bbbbabbbbaaba
noncomputable def r0bbbbabbbbaabb : Panel := {r0bbbbabbbbaab with yl := r0bbbbabbbbaab.yl.mid r0bbbbabbbbaab.yr}
noncomputable def r0bbbbabbbbaabba : Panel := {r0bbbbabbbbaabb with yr := r0bbbbabbbbaabb.yl.mid r0bbbbabbbbaabb.yr}
noncomputable def hg0bbbbabbbbaabba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbaabba : List (List ℕ) := [[12,0,0],[7],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbaabba : SqPack.T5.Geo12.S05c2157a20754f47.fees.valid (5/1024) (3/512) r0bbbbabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05c2157a20754f47.valid
theorem cents0bbbbabbbbaabba : SqPack.T5.Geo12.S05c2157a20754f47.fees.pass 15 25 (select hg0bbbbabbbbaabba hw) (select vg0bbbbabbbbaabba vw) = true := by decide +kernel
theorem g0bbbbabbbbaabba : At table 15 25 (5/1024) (3/512) r0bbbbabbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbaabba hg0bbbbabbbbaabba vg0bbbbabbbbaabba cents0bbbbabbbbaabba
noncomputable def r0bbbbabbbbaabbb : Panel := {r0bbbbabbbbaabb with yl := r0bbbbabbbbaabb.yl.mid r0bbbbabbbbaabb.yr}
noncomputable def hg0bbbbabbbbaabbb : List (List ℕ) := [[1,0,0,7,0],[7,0,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,0,0,0],[9,0,0,0,1],[3,0,3,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbaabbb : List (List ℕ) := [[12,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbaabbb : SqPack.T5.Geo12.S81aa3be31779dca0.fees.valid (5/1024) (3/512) r0bbbbabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81aa3be31779dca0.valid
theorem cents0bbbbabbbbaabbb : SqPack.T5.Geo12.S81aa3be31779dca0.fees.pass 15 25 (select hg0bbbbabbbbaabbb hw) (select vg0bbbbabbbbaabbb vw) = true := by decide +kernel
theorem g0bbbbabbbbaabbb : At table 15 25 (5/1024) (3/512) r0bbbbabbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbaabbb hg0bbbbabbbbaabbb vg0bbbbabbbbaabbb cents0bbbbabbbbaabbb
theorem g0bbbbabbbbaabb : At table 15 25 (5/1024) (3/512) r0bbbbabbbbaabb := cutY (region := r0bbbbabbbbaabb) g0bbbbabbbbaabba g0bbbbabbbbaabbb
theorem g0bbbbabbbbaab : At table 15 25 (5/1024) (3/512) r0bbbbabbbbaab := cutY (region := r0bbbbabbbbaab) g0bbbbabbbbaaba g0bbbbabbbbaabb
theorem g0bbbbabbbbaa : At table 15 25 (5/1024) (3/512) r0bbbbabbbbaa := cutY (region := r0bbbbabbbbaa) g0bbbbabbbbaaa g0bbbbabbbbaab
noncomputable def r0bbbbabbbbab : Panel := {r0bbbbabbbba with yl := r0bbbbabbbba.yl.mid r0bbbbabbbba.yr}
noncomputable def hg0bbbbabbbbab : List (List ℕ) := [[1,0,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,0,0,0],[9,0,0,0,1],[3,0,3,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbab : List (List ℕ) := [[12,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbab : SqPack.T5.Geo12.Sf36adcdf83c4ddac.fees.valid (5/1024) (3/512) r0bbbbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf36adcdf83c4ddac.valid
theorem cents0bbbbabbbbab : SqPack.T5.Geo12.Sf36adcdf83c4ddac.fees.pass 15 25 (select hg0bbbbabbbbab hw) (select vg0bbbbabbbbab vw) = true := by decide +kernel
theorem g0bbbbabbbbab : At table 15 25 (5/1024) (3/512) r0bbbbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbab hg0bbbbabbbbab vg0bbbbabbbbab cents0bbbbabbbbab
theorem g0bbbbabbbba : At table 15 25 (5/1024) (3/512) r0bbbbabbbba := cutY (region := r0bbbbabbbba) g0bbbbabbbbaa g0bbbbabbbbab
noncomputable def r0bbbbabbbbb : Panel := {r0bbbbabbbb with yl := r0bbbbabbbb.yl.mid r0bbbbabbbb.yr}
noncomputable def r0bbbbabbbbba : Panel := {r0bbbbabbbbb with xr := r0bbbbabbbbb.xl.mid r0bbbbabbbbb.xr}
noncomputable def hg0bbbbabbbbba : List (List ℕ) := [[3],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbba : List (List ℕ) := [[3,0,6,0,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbba : SqPack.T5.Geo12.Se9458d2214111656.fees.valid (5/1024) (3/512) r0bbbbabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9458d2214111656.valid
theorem cents0bbbbabbbbba : SqPack.T5.Geo12.Se9458d2214111656.fees.pass 15 25 (select hg0bbbbabbbbba hw) (select vg0bbbbabbbbba vw) = true := by decide +kernel
theorem g0bbbbabbbbba : At table 15 25 (5/1024) (3/512) r0bbbbabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbba hg0bbbbabbbbba vg0bbbbabbbbba cents0bbbbabbbbba
noncomputable def r0bbbbabbbbbb : Panel := {r0bbbbabbbbb with xl := r0bbbbabbbbb.xl.mid r0bbbbabbbbb.xr}
noncomputable def r0bbbbabbbbbba : Panel := {r0bbbbabbbbbb with xr := r0bbbbabbbbbb.xl.mid r0bbbbabbbbbb.xr}
noncomputable def hg0bbbbabbbbbba : List (List ℕ) := [[2,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbba : List (List ℕ) := [[3,0,6,0,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbba : SqPack.T5.Geo12.Sa896cc6cdf346cf4.fees.valid (5/1024) (3/512) r0bbbbabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa896cc6cdf346cf4.valid
theorem cents0bbbbabbbbbba : SqPack.T5.Geo12.Sa896cc6cdf346cf4.fees.pass 15 25 (select hg0bbbbabbbbbba hw) (select vg0bbbbabbbbbba vw) = true := by decide +kernel
theorem g0bbbbabbbbbba : At table 15 25 (5/1024) (3/512) r0bbbbabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbba hg0bbbbabbbbbba vg0bbbbabbbbbba cents0bbbbabbbbbba
noncomputable def r0bbbbabbbbbbb : Panel := {r0bbbbabbbbbb with xl := r0bbbbabbbbbb.xl.mid r0bbbbabbbbbb.xr}
noncomputable def r0bbbbabbbbbbba : Panel := {r0bbbbabbbbbbb with xr := r0bbbbabbbbbbb.xl.mid r0bbbbabbbbbbb.xr}
noncomputable def hg0bbbbabbbbbbba : List (List ℕ) := [[2,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbbba : List (List ℕ) := [[2,0,0,6,0,0,0],[7],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbbba : SqPack.T5.Geo12.S3b462b1ab608ba8c.fees.valid (5/1024) (3/512) r0bbbbabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b462b1ab608ba8c.valid
theorem cents0bbbbabbbbbbba : SqPack.T5.Geo12.S3b462b1ab608ba8c.fees.pass 15 25 (select hg0bbbbabbbbbbba hw) (select vg0bbbbabbbbbbba vw) = true := by decide +kernel
theorem g0bbbbabbbbbbba : At table 15 25 (5/1024) (3/512) r0bbbbabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbbba hg0bbbbabbbbbbba vg0bbbbabbbbbbba cents0bbbbabbbbbbba
noncomputable def r0bbbbabbbbbbbb : Panel := {r0bbbbabbbbbbb with xl := r0bbbbabbbbbbb.xl.mid r0bbbbabbbbbbb.xr}
noncomputable def r0bbbbabbbbbbbba : Panel := {r0bbbbabbbbbbbb with yr := r0bbbbabbbbbbbb.yl.mid r0bbbbabbbbbbbb.yr}
noncomputable def r0bbbbabbbbbbbbaa : Panel := {r0bbbbabbbbbbbba with yr := r0bbbbabbbbbbbba.yl.mid r0bbbbabbbbbbbba.yr}
noncomputable def hg0bbbbabbbbbbbbaa : List (List ℕ) := [[2,0,7,0],[7,0,0,0],[7,1,0],[8,0,0,0],[8,0],[12,0],[11,0],[9,1,0,0,0],[8,0,0,0,0,1],[3,0,3,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbbbbaa : List (List ℕ) := [[12],[3,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbbbbaa : SqPack.T5.Geo12.Sb39be61ceb1ae917.fees.valid (5/1024) (3/512) r0bbbbabbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb39be61ceb1ae917.valid
theorem cents0bbbbabbbbbbbbaa : SqPack.T5.Geo12.Sb39be61ceb1ae917.fees.pass 15 25 (select hg0bbbbabbbbbbbbaa hw) (select vg0bbbbabbbbbbbbaa vw) = true := by decide +kernel
theorem g0bbbbabbbbbbbbaa : At table 15 25 (5/1024) (3/512) r0bbbbabbbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbbbbaa hg0bbbbabbbbbbbbaa vg0bbbbabbbbbbbbaa cents0bbbbabbbbbbbbaa
noncomputable def r0bbbbabbbbbbbbab : Panel := {r0bbbbabbbbbbbba with yl := r0bbbbabbbbbbbba.yl.mid r0bbbbabbbbbbbba.yr}
noncomputable def r0bbbbabbbbbbbbaba : Panel := {r0bbbbabbbbbbbbab with xr := r0bbbbabbbbbbbbab.xl.mid r0bbbbabbbbbbbbab.xr}
noncomputable def hg0bbbbabbbbbbbbaba : List (List ℕ) := [[2,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbbbbaba : List (List ℕ) := [[11,0,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbbbbaba : SqPack.T5.Geo12.S0894d75b141f0c2e.fees.valid (5/1024) (3/512) r0bbbbabbbbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0894d75b141f0c2e.valid
theorem cents0bbbbabbbbbbbbaba : SqPack.T5.Geo12.S0894d75b141f0c2e.fees.pass 15 25 (select hg0bbbbabbbbbbbbaba hw) (select vg0bbbbabbbbbbbbaba vw) = true := by decide +kernel
theorem g0bbbbabbbbbbbbaba : At table 15 25 (5/1024) (3/512) r0bbbbabbbbbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbbbbaba hg0bbbbabbbbbbbbaba vg0bbbbabbbbbbbbaba cents0bbbbabbbbbbbbaba
noncomputable def r0bbbbabbbbbbbbabb : Panel := {r0bbbbabbbbbbbbab with xl := r0bbbbabbbbbbbbab.xl.mid r0bbbbabbbbbbbbab.xr}
noncomputable def hg0bbbbabbbbbbbbabb : List (List ℕ) := [[2,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,3,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbbbbabb : List (List ℕ) := [[],[7],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbbbbabb : SqPack.T5.Geo12.S8ceb4aadb967e4ca.fees.valid (5/1024) (3/512) r0bbbbabbbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ceb4aadb967e4ca.valid
theorem cents0bbbbabbbbbbbbabb : SqPack.T5.Geo12.S8ceb4aadb967e4ca.fees.pass 15 25 (select hg0bbbbabbbbbbbbabb hw) (select vg0bbbbabbbbbbbbabb vw) = true := by decide +kernel
theorem g0bbbbabbbbbbbbabb : At table 15 25 (5/1024) (3/512) r0bbbbabbbbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbbbbabb hg0bbbbabbbbbbbbabb vg0bbbbabbbbbbbbabb cents0bbbbabbbbbbbbabb
theorem g0bbbbabbbbbbbbab : At table 15 25 (5/1024) (3/512) r0bbbbabbbbbbbbab := cutX (region := r0bbbbabbbbbbbbab) g0bbbbabbbbbbbbaba g0bbbbabbbbbbbbabb
theorem g0bbbbabbbbbbbba : At table 15 25 (5/1024) (3/512) r0bbbbabbbbbbbba := cutY (region := r0bbbbabbbbbbbba) g0bbbbabbbbbbbbaa g0bbbbabbbbbbbbab
noncomputable def r0bbbbabbbbbbbbb : Panel := {r0bbbbabbbbbbbb with yl := r0bbbbabbbbbbbb.yl.mid r0bbbbabbbbbbbb.yr}
noncomputable def r0bbbbabbbbbbbbba : Panel := {r0bbbbabbbbbbbbb with xr := r0bbbbabbbbbbbbb.xl.mid r0bbbbabbbbbbbbb.xr}
noncomputable def hg0bbbbabbbbbbbbba : List (List ℕ) := [[3],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbbbbba : List (List ℕ) := [[12,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbbbbba : SqPack.T5.Geo12.S7da91073fc5c5470.fees.valid (5/1024) (3/512) r0bbbbabbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7da91073fc5c5470.valid
theorem cents0bbbbabbbbbbbbba : SqPack.T5.Geo12.S7da91073fc5c5470.fees.pass 15 25 (select hg0bbbbabbbbbbbbba hw) (select vg0bbbbabbbbbbbbba vw) = true := by decide +kernel
theorem g0bbbbabbbbbbbbba : At table 15 25 (5/1024) (3/512) r0bbbbabbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbbbbba hg0bbbbabbbbbbbbba vg0bbbbabbbbbbbbba cents0bbbbabbbbbbbbba
noncomputable def r0bbbbabbbbbbbbbb : Panel := {r0bbbbabbbbbbbbb with xl := r0bbbbabbbbbbbbb.xl.mid r0bbbbabbbbbbbbb.xr}
noncomputable def hg0bbbbabbbbbbbbbb : List (List ℕ) := [[2,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,3,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbbbbbb : List (List ℕ) := [[],[7],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbbbbbb : SqPack.T5.Geo12.Sf9e97766c204e71a.fees.valid (5/1024) (3/512) r0bbbbabbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9e97766c204e71a.valid
theorem cents0bbbbabbbbbbbbbb : SqPack.T5.Geo12.Sf9e97766c204e71a.fees.pass 15 25 (select hg0bbbbabbbbbbbbbb hw) (select vg0bbbbabbbbbbbbbb vw) = true := by decide +kernel
theorem g0bbbbabbbbbbbbbb : At table 15 25 (5/1024) (3/512) r0bbbbabbbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbbbbbb hg0bbbbabbbbbbbbbb vg0bbbbabbbbbbbbbb cents0bbbbabbbbbbbbbb
theorem g0bbbbabbbbbbbbb : At table 15 25 (5/1024) (3/512) r0bbbbabbbbbbbbb := cutX (region := r0bbbbabbbbbbbbb) g0bbbbabbbbbbbbba g0bbbbabbbbbbbbbb
theorem g0bbbbabbbbbbbb : At table 15 25 (5/1024) (3/512) r0bbbbabbbbbbbb := cutY (region := r0bbbbabbbbbbbb) g0bbbbabbbbbbbba g0bbbbabbbbbbbbb
theorem g0bbbbabbbbbbb : At table 15 25 (5/1024) (3/512) r0bbbbabbbbbbb := cutX (region := r0bbbbabbbbbbb) g0bbbbabbbbbbba g0bbbbabbbbbbbb
theorem g0bbbbabbbbbb : At table 15 25 (5/1024) (3/512) r0bbbbabbbbbb := cutX (region := r0bbbbabbbbbb) g0bbbbabbbbbba g0bbbbabbbbbbb
theorem g0bbbbabbbbb : At table 15 25 (5/1024) (3/512) r0bbbbabbbbb := cutX (region := r0bbbbabbbbb) g0bbbbabbbbba g0bbbbabbbbbb
theorem g0bbbbabbbb : At table 15 25 (5/1024) (3/512) r0bbbbabbbb := cutY (region := r0bbbbabbbb) g0bbbbabbbba g0bbbbabbbbb
theorem g0bbbbabbb : At table 15 25 (5/1024) (3/512) r0bbbbabbb := cutX (region := r0bbbbabbb) g0bbbbabbba g0bbbbabbbb
theorem g0bbbbabb : At table 15 25 (5/1024) (3/512) r0bbbbabb := cutY (region := r0bbbbabb) g0bbbbabba g0bbbbabbb
theorem g0bbbbab : At table 15 25 (5/1024) (3/512) r0bbbbab := cutX (region := r0bbbbab) g0bbbbaba g0bbbbabb
theorem f0bbbbab : Paid table 20 15 25 .left .left (5/1024) (3/512) := fit (wall := (260599/262144)) (by decide +kernel) (by decide +kernel) g0bbbbab
#print axioms f0bbbbab
end SqPack.T5.Cell20.Alt15N25B0
