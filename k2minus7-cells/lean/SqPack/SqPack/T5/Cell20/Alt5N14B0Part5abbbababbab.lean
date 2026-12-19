import SqPack.T5.Geo12.P01176
import SqPack.T5.Geo12.P01177
import SqPack.T5.Geo12.P01178
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame28
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abbbababbab : Panel := {r5abbbababba with xl := r5abbbababba.xl.mid r5abbbababba.xr}
noncomputable def r5abbbababbaba : Panel := {r5abbbababbab with yr := r5abbbababbab.yl.mid r5abbbababbab.yr}
noncomputable def r5abbbababbabaa : Panel := {r5abbbababbaba with yr := r5abbbababbaba.yl.mid r5abbbababbaba.yr}
noncomputable def hg5abbbababbabaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5abbbababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,7,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababbabaa : SqPack.T5.Geo12.Sce16067b83e465d3.fees.valid (53/262144) (27/131072) r5abbbababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce16067b83e465d3.valid
theorem cents5abbbababbabaa : SqPack.T5.Geo12.Sce16067b83e465d3.fees.pass 5 14 (select hg5abbbababbabaa hw) (select vg5abbbababbabaa vw) = true := by decide +kernel
theorem g5abbbababbabaa : At table 5 14 (53/262144) (27/131072) r5abbbababbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababbabaa hg5abbbababbabaa vg5abbbababbabaa cents5abbbababbabaa
noncomputable def r5abbbababbabab : Panel := {r5abbbababbaba with yl := r5abbbababbaba.yl.mid r5abbbababbaba.yr}
noncomputable def r5abbbababbababa : Panel := {r5abbbababbabab with yr := r5abbbababbabab.yl.mid r5abbbababbabab.yr}
noncomputable def hg5abbbababbababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5abbbababbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababbababa : SqPack.T5.Geo12.S305a7596739a03b3.fees.valid (53/262144) (27/131072) r5abbbababbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S305a7596739a03b3.valid
theorem cents5abbbababbababa : SqPack.T5.Geo12.S305a7596739a03b3.fees.pass 5 14 (select hg5abbbababbababa hw) (select vg5abbbababbababa vw) = true := by decide +kernel
theorem g5abbbababbababa : At table 5 14 (53/262144) (27/131072) r5abbbababbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababbababa hg5abbbababbababa vg5abbbababbababa cents5abbbababbababa
noncomputable def r5abbbababbababb : Panel := {r5abbbababbabab with yl := r5abbbababbabab.yl.mid r5abbbababbabab.yr}
noncomputable def hg5abbbababbababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[5,0,0,0,0,0]]
noncomputable def vg5abbbababbababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababbababb : SqPack.T5.Geo12.Sca4a0c24b5a1dd12.fees.valid (53/262144) (27/131072) r5abbbababbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca4a0c24b5a1dd12.valid
theorem cents5abbbababbababb : SqPack.T5.Geo12.Sca4a0c24b5a1dd12.fees.pass 5 14 (select hg5abbbababbababb hw) (select vg5abbbababbababb vw) = true := by decide +kernel
theorem g5abbbababbababb : At table 5 14 (53/262144) (27/131072) r5abbbababbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababbababb hg5abbbababbababb vg5abbbababbababb cents5abbbababbababb
theorem g5abbbababbabab : At table 5 14 (53/262144) (27/131072) r5abbbababbabab := cutY (region := r5abbbababbabab) g5abbbababbababa g5abbbababbababb
theorem g5abbbababbaba : At table 5 14 (53/262144) (27/131072) r5abbbababbaba := cutY (region := r5abbbababbaba) g5abbbababbabaa g5abbbababbabab
noncomputable def r5abbbababbabb : Panel := {r5abbbababbab with yl := r5abbbababbab.yl.mid r5abbbababbab.yr}
noncomputable def r5abbbababbabba : Panel := {r5abbbababbabb with xr := r5abbbababbabb.xl.mid r5abbbababbabb.xr}
noncomputable def r5abbbababbabbaa : Panel := {r5abbbababbabba with yr := r5abbbababbabba.yl.mid r5abbbababbabba.yr}
noncomputable def r5abbbababbabbaaa : Panel := {r5abbbababbabbaa with xr := r5abbbababbabbaa.xl.mid r5abbbababbabbaa.xr}
noncomputable def r5abbbababbabbaaaa : Panel := {r5abbbababbabbaaa with yr := r5abbbababbabbaaa.yl.mid r5abbbababbabbaaa.yr}
noncomputable def hg5abbbababbabbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababbabbaaaa : SqPack.T5.Geo12.S65d9696d11d37dbd.fees.valid (53/262144) (27/131072) r5abbbababbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65d9696d11d37dbd.valid
theorem cents5abbbababbabbaaaa : SqPack.T5.Geo12.S65d9696d11d37dbd.fees.pass 5 14 (select hg5abbbababbabbaaaa hw) (select vg5abbbababbabbaaaa vw) = true := by decide +kernel
theorem g5abbbababbabbaaaa : At table 5 14 (53/262144) (27/131072) r5abbbababbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababbabbaaaa hg5abbbababbabbaaaa vg5abbbababbabbaaaa cents5abbbababbabbaaaa
noncomputable def r5abbbababbabbaaab : Panel := {r5abbbababbabbaaa with yl := r5abbbababbabbaaa.yl.mid r5abbbababbabbaaa.yr}
noncomputable def r5abbbababbabbaaaba : Panel := {r5abbbababbabbaaab with yr := r5abbbababbabbaaab.yl.mid r5abbbababbabbaaab.yr}
noncomputable def hg5abbbababbabbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababbabbaaaba : SqPack.T5.Geo12.S362b7d85f803ece1.fees.valid (53/262144) (27/131072) r5abbbababbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S362b7d85f803ece1.valid
theorem cents5abbbababbabbaaaba : SqPack.T5.Geo12.S362b7d85f803ece1.fees.pass 5 14 (select hg5abbbababbabbaaaba hw) (select vg5abbbababbabbaaaba vw) = true := by decide +kernel
theorem g5abbbababbabbaaaba : At table 5 14 (53/262144) (27/131072) r5abbbababbabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababbabbaaaba hg5abbbababbabbaaaba vg5abbbababbabbaaaba cents5abbbababbabbaaaba
noncomputable def r5abbbababbabbaaabb : Panel := {r5abbbababbabbaaab with yl := r5abbbababbabbaaab.yl.mid r5abbbababbabbaaab.yr}
noncomputable def r5abbbababbabbaaabba : Panel := {r5abbbababbabbaaabb with yr := r5abbbababbabbaaabb.yl.mid r5abbbababbabbaaabb.yr}
noncomputable def r5abbbababbabbaaabbaa : Panel := {r5abbbababbabbaaabba with yr := r5abbbababbabbaaabba.yl.mid r5abbbababbabbaaabba.yr}
noncomputable def hg5abbbababbabbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababbabbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababbabbaaabbaa : SqPack.T5.Geo12.Sa7732c442dc06492.fees.valid (53/262144) (27/131072) r5abbbababbabbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7732c442dc06492.valid
theorem cents5abbbababbabbaaabbaa : SqPack.T5.Geo12.Sa7732c442dc06492.fees.pass 5 14 (select hg5abbbababbabbaaabbaa hw) (select vg5abbbababbabbaaabbaa vw) = true := by decide +kernel
theorem g5abbbababbabbaaabbaa : At table 5 14 (53/262144) (27/131072) r5abbbababbabbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababbabbaaabbaa hg5abbbababbabbaaabbaa vg5abbbababbabbaaabbaa cents5abbbababbabbaaabbaa
noncomputable def r5abbbababbabbaaabbab : Panel := {r5abbbababbabbaaabba with yl := r5abbbababbabbaaabba.yl.mid r5abbbababbabbaaabba.yr}
noncomputable def r5abbbababbabbaaabbaba : Panel := {r5abbbababbabbaaabbab with xr := r5abbbababbabbaaabbab.xl.mid r5abbbababbabbaaabbab.xr}
noncomputable def r5abbbababbabbaaabbabaa : Panel := {r5abbbababbabbaaabbaba with xr := r5abbbababbabbaaabbaba.xl.mid r5abbbababbabbaaabbaba.xr}
noncomputable def hg5abbbababbabbaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababbabbaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababbabbaaabbabaa : SqPack.T5.Geo12.S6908baa469d7b923.fees.valid (53/262144) (27/131072) r5abbbababbabbaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6908baa469d7b923.valid
theorem cents5abbbababbabbaaabbabaa : SqPack.T5.Geo12.S6908baa469d7b923.fees.pass 5 14 (select hg5abbbababbabbaaabbabaa hw) (select vg5abbbababbabbaaabbabaa vw) = true := by decide +kernel
theorem g5abbbababbabbaaabbabaa : At table 5 14 (53/262144) (27/131072) r5abbbababbabbaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababbabbaaabbabaa hg5abbbababbabbaaabbabaa vg5abbbababbabbaaabbabaa cents5abbbababbabbaaabbabaa
noncomputable def r5abbbababbabbaaabbabab : Panel := {r5abbbababbabbaaabbaba with xl := r5abbbababbabbaaabbaba.xl.mid r5abbbababbabbaaabbaba.xr}
noncomputable def r5abbbababbabbaaabbababa : Panel := {r5abbbababbabbaaabbabab with yr := r5abbbababbabbaaabbabab.yl.mid r5abbbababbabbaaabbabab.yr}
noncomputable def hg5abbbababbabbaaabbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababbabbaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababbabbaaabbababa : SqPack.T5.Geo12.Sea44bb211d9d2b7e.fees.valid (53/262144) (27/131072) r5abbbababbabbaaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea44bb211d9d2b7e.valid
theorem cents5abbbababbabbaaabbababa : SqPack.T5.Geo12.Sea44bb211d9d2b7e.fees.pass 5 14 (select hg5abbbababbabbaaabbababa hw) (select vg5abbbababbabbaaabbababa vw) = true := by decide +kernel
theorem g5abbbababbabbaaabbababa : At table 5 14 (53/262144) (27/131072) r5abbbababbabbaaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababbabbaaabbababa hg5abbbababbabbaaabbababa vg5abbbababbabbaaabbababa cents5abbbababbabbaaabbababa
noncomputable def r5abbbababbabbaaabbababb : Panel := {r5abbbababbabbaaabbabab with yl := r5abbbababbabbaaabbabab.yl.mid r5abbbababbabbaaabbabab.yr}
noncomputable def hg5abbbababbabbaaabbababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababbabbaaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababbabbaaabbababb : SqPack.T5.Geo12.S333eee32d7105a15.fees.valid (53/262144) (27/131072) r5abbbababbabbaaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S333eee32d7105a15.valid
theorem cents5abbbababbabbaaabbababb : SqPack.T5.Geo12.S333eee32d7105a15.fees.pass 5 14 (select hg5abbbababbabbaaabbababb hw) (select vg5abbbababbabbaaabbababb vw) = true := by decide +kernel
theorem g5abbbababbabbaaabbababb : At table 5 14 (53/262144) (27/131072) r5abbbababbabbaaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababbabbaaabbababb hg5abbbababbabbaaabbababb vg5abbbababbabbaaabbababb cents5abbbababbabbaaabbababb
theorem g5abbbababbabbaaabbabab : At table 5 14 (53/262144) (27/131072) r5abbbababbabbaaabbabab := cutY (region := r5abbbababbabbaaabbabab) g5abbbababbabbaaabbababa g5abbbababbabbaaabbababb
theorem g5abbbababbabbaaabbaba : At table 5 14 (53/262144) (27/131072) r5abbbababbabbaaabbaba := cutX (region := r5abbbababbabbaaabbaba) g5abbbababbabbaaabbabaa g5abbbababbabbaaabbabab
noncomputable def r5abbbababbabbaaabbabb : Panel := {r5abbbababbabbaaabbab with xl := r5abbbababbabbaaabbab.xl.mid r5abbbababbabbaaabbab.xr}
noncomputable def r5abbbababbabbaaabbabba : Panel := {r5abbbababbabbaaabbabb with yr := r5abbbababbabbaaabbabb.yl.mid r5abbbababbabbaaabbabb.yr}
noncomputable def hg5abbbababbabbaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababbabbaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababbabbaaabbabba : SqPack.T5.Geo12.Se9af805b20275dfd.fees.valid (53/262144) (27/131072) r5abbbababbabbaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9af805b20275dfd.valid
theorem cents5abbbababbabbaaabbabba : SqPack.T5.Geo12.Se9af805b20275dfd.fees.pass 5 14 (select hg5abbbababbabbaaabbabba hw) (select vg5abbbababbabbaaabbabba vw) = true := by decide +kernel
theorem g5abbbababbabbaaabbabba : At table 5 14 (53/262144) (27/131072) r5abbbababbabbaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababbabbaaabbabba hg5abbbababbabbaaabbabba vg5abbbababbabbaaabbabba cents5abbbababbabbaaabbabba
noncomputable def r5abbbababbabbaaabbabbb : Panel := {r5abbbababbabbaaabbabb with yl := r5abbbababbabbaaabbabb.yl.mid r5abbbababbabbaaabbabb.yr}
noncomputable def r5abbbababbabbaaabbabbba : Panel := {r5abbbababbabbaaabbabbb with xr := r5abbbababbabbaaabbabbb.xl.mid r5abbbababbabbaaabbabbb.xr}
noncomputable def r5abbbababbabbaaabbabbbaa : Panel := {r5abbbababbabbaaabbabbba with yr := r5abbbababbabbaaabbabbba.yl.mid r5abbbababbabbaaabbabbba.yr}
noncomputable def hg5abbbababbabbaaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababbabbaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababbabbaaabbabbbaa : SqPack.T5.Geo12.Sa5785e1ca11556f7.fees.valid (53/262144) (27/131072) r5abbbababbabbaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5785e1ca11556f7.valid
theorem cents5abbbababbabbaaabbabbbaa : SqPack.T5.Geo12.Sa5785e1ca11556f7.fees.pass 5 14 (select hg5abbbababbabbaaabbabbbaa hw) (select vg5abbbababbabbaaabbabbbaa vw) = true := by decide +kernel
theorem g5abbbababbabbaaabbabbbaa : At table 5 14 (53/262144) (27/131072) r5abbbababbabbaaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababbabbaaabbabbbaa hg5abbbababbabbaaabbabbbaa vg5abbbababbabbaaabbabbbaa cents5abbbababbabbaaabbabbbaa
noncomputable def r5abbbababbabbaaabbabbbab : Panel := {r5abbbababbabbaaabbabbba with yl := r5abbbababbabbaaabbabbba.yl.mid r5abbbababbabbaaabbabbba.yr}
noncomputable def hg5abbbababbabbaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababbabbaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababbabbaaabbabbbab : SqPack.T5.Geo12.Sad20430edc77e54a.fees.valid (53/262144) (27/131072) r5abbbababbabbaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad20430edc77e54a.valid
theorem cents5abbbababbabbaaabbabbbab : SqPack.T5.Geo12.Sad20430edc77e54a.fees.pass 5 14 (select hg5abbbababbabbaaabbabbbab hw) (select vg5abbbababbabbaaabbabbbab vw) = true := by decide +kernel
theorem g5abbbababbabbaaabbabbbab : At table 5 14 (53/262144) (27/131072) r5abbbababbabbaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababbabbaaabbabbbab hg5abbbababbabbaaabbabbbab vg5abbbababbabbaaabbabbbab cents5abbbababbabbaaabbabbbab
theorem g5abbbababbabbaaabbabbba : At table 5 14 (53/262144) (27/131072) r5abbbababbabbaaabbabbba := cutY (region := r5abbbababbabbaaabbabbba) g5abbbababbabbaaabbabbbaa g5abbbababbabbaaabbabbbab
noncomputable def r5abbbababbabbaaabbabbbb : Panel := {r5abbbababbabbaaabbabbb with xl := r5abbbababbabbaaabbabbb.xl.mid r5abbbababbabbaaabbabbb.xr}
noncomputable def hg5abbbababbabbaaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababbabbaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababbabbaaabbabbbb : SqPack.T5.Geo12.Saa511dd72aefe151.fees.valid (53/262144) (27/131072) r5abbbababbabbaaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa511dd72aefe151.valid
theorem cents5abbbababbabbaaabbabbbb : SqPack.T5.Geo12.Saa511dd72aefe151.fees.pass 5 14 (select hg5abbbababbabbaaabbabbbb hw) (select vg5abbbababbabbaaabbabbbb vw) = true := by decide +kernel
theorem g5abbbababbabbaaabbabbbb : At table 5 14 (53/262144) (27/131072) r5abbbababbabbaaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababbabbaaabbabbbb hg5abbbababbabbaaabbabbbb vg5abbbababbabbaaabbabbbb cents5abbbababbabbaaabbabbbb
theorem g5abbbababbabbaaabbabbb : At table 5 14 (53/262144) (27/131072) r5abbbababbabbaaabbabbb := cutX (region := r5abbbababbabbaaabbabbb) g5abbbababbabbaaabbabbba g5abbbababbabbaaabbabbbb
theorem g5abbbababbabbaaabbabb : At table 5 14 (53/262144) (27/131072) r5abbbababbabbaaabbabb := cutY (region := r5abbbababbabbaaabbabb) g5abbbababbabbaaabbabba g5abbbababbabbaaabbabbb
theorem g5abbbababbabbaaabbab : At table 5 14 (53/262144) (27/131072) r5abbbababbabbaaabbab := cutX (region := r5abbbababbabbaaabbab) g5abbbababbabbaaabbaba g5abbbababbabbaaabbabb
theorem g5abbbababbabbaaabba : At table 5 14 (53/262144) (27/131072) r5abbbababbabbaaabba := cutY (region := r5abbbababbabbaaabba) g5abbbababbabbaaabbaa g5abbbababbabbaaabbab
noncomputable def r5abbbababbabbaaabbb : Panel := {r5abbbababbabbaaabb with yl := r5abbbababbabbaaabb.yl.mid r5abbbababbabbaaabb.yr}
noncomputable def hg5abbbababbabbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababbabbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababbabbaaabbb : SqPack.T5.Geo12.S9a0b91e15e8d4cef.fees.valid (53/262144) (27/131072) r5abbbababbabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a0b91e15e8d4cef.valid
theorem cents5abbbababbabbaaabbb : SqPack.T5.Geo12.S9a0b91e15e8d4cef.fees.pass 5 14 (select hg5abbbababbabbaaabbb hw) (select vg5abbbababbabbaaabbb vw) = true := by decide +kernel
theorem g5abbbababbabbaaabbb : At table 5 14 (53/262144) (27/131072) r5abbbababbabbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababbabbaaabbb hg5abbbababbabbaaabbb vg5abbbababbabbaaabbb cents5abbbababbabbaaabbb
theorem g5abbbababbabbaaabb : At table 5 14 (53/262144) (27/131072) r5abbbababbabbaaabb := cutY (region := r5abbbababbabbaaabb) g5abbbababbabbaaabba g5abbbababbabbaaabbb
theorem g5abbbababbabbaaab : At table 5 14 (53/262144) (27/131072) r5abbbababbabbaaab := cutY (region := r5abbbababbabbaaab) g5abbbababbabbaaaba g5abbbababbabbaaabb
theorem g5abbbababbabbaaa : At table 5 14 (53/262144) (27/131072) r5abbbababbabbaaa := cutY (region := r5abbbababbabbaaa) g5abbbababbabbaaaa g5abbbababbabbaaab
noncomputable def r5abbbababbabbaab : Panel := {r5abbbababbabbaa with xl := r5abbbababbabbaa.xl.mid r5abbbababbabbaa.xr}
noncomputable def r5abbbababbabbaaba : Panel := {r5abbbababbabbaab with yr := r5abbbababbabbaab.yl.mid r5abbbababbabbaab.yr}
noncomputable def hg5abbbababbabbaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababbabbaaba : SqPack.T5.Geo12.S84b44c36348b82b2.fees.valid (53/262144) (27/131072) r5abbbababbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84b44c36348b82b2.valid
theorem cents5abbbababbabbaaba : SqPack.T5.Geo12.S84b44c36348b82b2.fees.pass 5 14 (select hg5abbbababbabbaaba hw) (select vg5abbbababbabbaaba vw) = true := by decide +kernel
theorem g5abbbababbabbaaba : At table 5 14 (53/262144) (27/131072) r5abbbababbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababbabbaaba hg5abbbababbabbaaba vg5abbbababbabbaaba cents5abbbababbabbaaba
noncomputable def r5abbbababbabbaabb : Panel := {r5abbbababbabbaab with yl := r5abbbababbabbaab.yl.mid r5abbbababbabbaab.yr}
noncomputable def r5abbbababbabbaabba : Panel := {r5abbbababbabbaabb with yr := r5abbbababbabbaabb.yl.mid r5abbbababbabbaabb.yr}
noncomputable def hg5abbbababbabbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababbabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababbabbaabba : SqPack.T5.Geo12.S6a0443a68e9d88b6.fees.valid (53/262144) (27/131072) r5abbbababbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a0443a68e9d88b6.valid
theorem cents5abbbababbabbaabba : SqPack.T5.Geo12.S6a0443a68e9d88b6.fees.pass 5 14 (select hg5abbbababbabbaabba hw) (select vg5abbbababbabbaabba vw) = true := by decide +kernel
theorem g5abbbababbabbaabba : At table 5 14 (53/262144) (27/131072) r5abbbababbabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababbabbaabba hg5abbbababbabbaabba vg5abbbababbabbaabba cents5abbbababbabbaabba
noncomputable def r5abbbababbabbaabbb : Panel := {r5abbbababbabbaabb with yl := r5abbbababbabbaabb.yl.mid r5abbbababbabbaabb.yr}
noncomputable def r5abbbababbabbaabbba : Panel := {r5abbbababbabbaabbb with yr := r5abbbababbabbaabbb.yl.mid r5abbbababbabbaabbb.yr}
noncomputable def hg5abbbababbabbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababbabbaabbba : SqPack.T5.Geo12.S8819dbbe04ae43db.fees.valid (53/262144) (27/131072) r5abbbababbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8819dbbe04ae43db.valid
theorem cents5abbbababbabbaabbba : SqPack.T5.Geo12.S8819dbbe04ae43db.fees.pass 5 14 (select hg5abbbababbabbaabbba hw) (select vg5abbbababbabbaabbba vw) = true := by decide +kernel
theorem g5abbbababbabbaabbba : At table 5 14 (53/262144) (27/131072) r5abbbababbabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababbabbaabbba hg5abbbababbabbaabbba vg5abbbababbabbaabbba cents5abbbababbabbaabbba
noncomputable def r5abbbababbabbaabbbb : Panel := {r5abbbababbabbaabbb with yl := r5abbbababbabbaabbb.yl.mid r5abbbababbabbaabbb.yr}
noncomputable def r5abbbababbabbaabbbba : Panel := {r5abbbababbabbaabbbb with yr := r5abbbababbabbaabbbb.yl.mid r5abbbababbabbaabbbb.yr}
noncomputable def r5abbbababbabbaabbbbaa : Panel := {r5abbbababbabbaabbbba with xr := r5abbbababbabbaabbbba.xl.mid r5abbbababbabbaabbbba.xr}
noncomputable def r5abbbababbabbaabbbbaaa : Panel := {r5abbbababbabbaabbbbaa with yr := r5abbbababbabbaabbbbaa.yl.mid r5abbbababbabbaabbbbaa.yr}
noncomputable def hg5abbbababbabbaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababbabbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababbabbaabbbbaaa : SqPack.T5.Geo12.S98f60ec027c529c7.fees.valid (53/262144) (27/131072) r5abbbababbabbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98f60ec027c529c7.valid
theorem cents5abbbababbabbaabbbbaaa : SqPack.T5.Geo12.S98f60ec027c529c7.fees.pass 5 14 (select hg5abbbababbabbaabbbbaaa hw) (select vg5abbbababbabbaabbbbaaa vw) = true := by decide +kernel
theorem g5abbbababbabbaabbbbaaa : At table 5 14 (53/262144) (27/131072) r5abbbababbabbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababbabbaabbbbaaa hg5abbbababbabbaabbbbaaa vg5abbbababbabbaabbbbaaa cents5abbbababbabbaabbbbaaa
noncomputable def r5abbbababbabbaabbbbaab : Panel := {r5abbbababbabbaabbbbaa with yl := r5abbbababbabbaabbbbaa.yl.mid r5abbbababbabbaabbbbaa.yr}
noncomputable def r5abbbababbabbaabbbbaaba : Panel := {r5abbbababbabbaabbbbaab with xr := r5abbbababbabbaabbbbaab.xl.mid r5abbbababbabbaabbbbaab.xr}
noncomputable def hg5abbbababbabbaabbbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababbabbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababbabbaabbbbaaba : SqPack.T5.Geo12.S0d973c7a7899360b.fees.valid (53/262144) (27/131072) r5abbbababbabbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d973c7a7899360b.valid
theorem cents5abbbababbabbaabbbbaaba : SqPack.T5.Geo12.S0d973c7a7899360b.fees.pass 5 14 (select hg5abbbababbabbaabbbbaaba hw) (select vg5abbbababbabbaabbbbaaba vw) = true := by decide +kernel
theorem g5abbbababbabbaabbbbaaba : At table 5 14 (53/262144) (27/131072) r5abbbababbabbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababbabbaabbbbaaba hg5abbbababbabbaabbbbaaba vg5abbbababbabbaabbbbaaba cents5abbbababbabbaabbbbaaba
noncomputable def r5abbbababbabbaabbbbaabb : Panel := {r5abbbababbabbaabbbbaab with xl := r5abbbababbabbaabbbbaab.xl.mid r5abbbababbabbaabbbbaab.xr}
noncomputable def hg5abbbababbabbaabbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababbabbaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababbabbaabbbbaabb : SqPack.T5.Geo12.Sf4657ce04f34fca4.fees.valid (53/262144) (27/131072) r5abbbababbabbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4657ce04f34fca4.valid
theorem cents5abbbababbabbaabbbbaabb : SqPack.T5.Geo12.Sf4657ce04f34fca4.fees.pass 5 14 (select hg5abbbababbabbaabbbbaabb hw) (select vg5abbbababbabbaabbbbaabb vw) = true := by decide +kernel
theorem g5abbbababbabbaabbbbaabb : At table 5 14 (53/262144) (27/131072) r5abbbababbabbaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababbabbaabbbbaabb hg5abbbababbabbaabbbbaabb vg5abbbababbabbaabbbbaabb cents5abbbababbabbaabbbbaabb
theorem g5abbbababbabbaabbbbaab : At table 5 14 (53/262144) (27/131072) r5abbbababbabbaabbbbaab := cutX (region := r5abbbababbabbaabbbbaab) g5abbbababbabbaabbbbaaba g5abbbababbabbaabbbbaabb
theorem g5abbbababbabbaabbbbaa : At table 5 14 (53/262144) (27/131072) r5abbbababbabbaabbbbaa := cutY (region := r5abbbababbabbaabbbbaa) g5abbbababbabbaabbbbaaa g5abbbababbabbaabbbbaab
noncomputable def r5abbbababbabbaabbbbab : Panel := {r5abbbababbabbaabbbba with xl := r5abbbababbabbaabbbba.xl.mid r5abbbababbabbaabbbba.xr}
noncomputable def hg5abbbababbabbaabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababbabbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababbabbaabbbbab : SqPack.T5.Geo12.Sd5abeb5df0fba6f3.fees.valid (53/262144) (27/131072) r5abbbababbabbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5abeb5df0fba6f3.valid
theorem cents5abbbababbabbaabbbbab : SqPack.T5.Geo12.Sd5abeb5df0fba6f3.fees.pass 5 14 (select hg5abbbababbabbaabbbbab hw) (select vg5abbbababbabbaabbbbab vw) = true := by decide +kernel
theorem g5abbbababbabbaabbbbab : At table 5 14 (53/262144) (27/131072) r5abbbababbabbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababbabbaabbbbab hg5abbbababbabbaabbbbab vg5abbbababbabbaabbbbab cents5abbbababbabbaabbbbab
theorem g5abbbababbabbaabbbba : At table 5 14 (53/262144) (27/131072) r5abbbababbabbaabbbba := cutX (region := r5abbbababbabbaabbbba) g5abbbababbabbaabbbbaa g5abbbababbabbaabbbbab
noncomputable def r5abbbababbabbaabbbbb : Panel := {r5abbbababbabbaabbbb with yl := r5abbbababbabbaabbbb.yl.mid r5abbbababbabbaabbbb.yr}
noncomputable def r5abbbababbabbaabbbbba : Panel := {r5abbbababbabbaabbbbb with xr := r5abbbababbabbaabbbbb.xl.mid r5abbbababbabbaabbbbb.xr}
noncomputable def hg5abbbababbabbaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababbabbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababbabbaabbbbba : SqPack.T5.Geo12.Sfc05d829bc3ab555.fees.valid (53/262144) (27/131072) r5abbbababbabbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc05d829bc3ab555.valid
theorem cents5abbbababbabbaabbbbba : SqPack.T5.Geo12.Sfc05d829bc3ab555.fees.pass 5 14 (select hg5abbbababbabbaabbbbba hw) (select vg5abbbababbabbaabbbbba vw) = true := by decide +kernel
theorem g5abbbababbabbaabbbbba : At table 5 14 (53/262144) (27/131072) r5abbbababbabbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababbabbaabbbbba hg5abbbababbabbaabbbbba vg5abbbababbabbaabbbbba cents5abbbababbabbaabbbbba
noncomputable def r5abbbababbabbaabbbbbb : Panel := {r5abbbababbabbaabbbbb with xl := r5abbbababbabbaabbbbb.xl.mid r5abbbababbabbaabbbbb.xr}
noncomputable def r5abbbababbabbaabbbbbba : Panel := {r5abbbababbabbaabbbbbb with yr := r5abbbababbabbaabbbbbb.yl.mid r5abbbababbabbaabbbbbb.yr}
noncomputable def hg5abbbababbabbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababbabbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababbabbaabbbbbba : SqPack.T5.Geo12.S05781d3068466e21.fees.valid (53/262144) (27/131072) r5abbbababbabbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05781d3068466e21.valid
theorem cents5abbbababbabbaabbbbbba : SqPack.T5.Geo12.S05781d3068466e21.fees.pass 5 14 (select hg5abbbababbabbaabbbbbba hw) (select vg5abbbababbabbaabbbbbba vw) = true := by decide +kernel
theorem g5abbbababbabbaabbbbbba : At table 5 14 (53/262144) (27/131072) r5abbbababbabbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababbabbaabbbbbba hg5abbbababbabbaabbbbbba vg5abbbababbabbaabbbbbba cents5abbbababbabbaabbbbbba
noncomputable def r5abbbababbabbaabbbbbbb : Panel := {r5abbbababbabbaabbbbbb with yl := r5abbbababbabbaabbbbbb.yl.mid r5abbbababbabbaabbbbbb.yr}
noncomputable def hg5abbbababbabbaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababbabbaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababbabbaabbbbbbb : SqPack.T5.Geo12.S82a9463a5bd01a11.fees.valid (53/262144) (27/131072) r5abbbababbabbaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82a9463a5bd01a11.valid
theorem cents5abbbababbabbaabbbbbbb : SqPack.T5.Geo12.S82a9463a5bd01a11.fees.pass 5 14 (select hg5abbbababbabbaabbbbbbb hw) (select vg5abbbababbabbaabbbbbbb vw) = true := by decide +kernel
theorem g5abbbababbabbaabbbbbbb : At table 5 14 (53/262144) (27/131072) r5abbbababbabbaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababbabbaabbbbbbb hg5abbbababbabbaabbbbbbb vg5abbbababbabbaabbbbbbb cents5abbbababbabbaabbbbbbb
theorem g5abbbababbabbaabbbbbb : At table 5 14 (53/262144) (27/131072) r5abbbababbabbaabbbbbb := cutY (region := r5abbbababbabbaabbbbbb) g5abbbababbabbaabbbbbba g5abbbababbabbaabbbbbbb
theorem g5abbbababbabbaabbbbb : At table 5 14 (53/262144) (27/131072) r5abbbababbabbaabbbbb := cutX (region := r5abbbababbabbaabbbbb) g5abbbababbabbaabbbbba g5abbbababbabbaabbbbbb
theorem g5abbbababbabbaabbbb : At table 5 14 (53/262144) (27/131072) r5abbbababbabbaabbbb := cutY (region := r5abbbababbabbaabbbb) g5abbbababbabbaabbbba g5abbbababbabbaabbbbb
theorem g5abbbababbabbaabbb : At table 5 14 (53/262144) (27/131072) r5abbbababbabbaabbb := cutY (region := r5abbbababbabbaabbb) g5abbbababbabbaabbba g5abbbababbabbaabbbb
theorem g5abbbababbabbaabb : At table 5 14 (53/262144) (27/131072) r5abbbababbabbaabb := cutY (region := r5abbbababbabbaabb) g5abbbababbabbaabba g5abbbababbabbaabbb
theorem g5abbbababbabbaab : At table 5 14 (53/262144) (27/131072) r5abbbababbabbaab := cutY (region := r5abbbababbabbaab) g5abbbababbabbaaba g5abbbababbabbaabb
theorem g5abbbababbabbaa : At table 5 14 (53/262144) (27/131072) r5abbbababbabbaa := cutX (region := r5abbbababbabbaa) g5abbbababbabbaaa g5abbbababbabbaab
noncomputable def r5abbbababbabbab : Panel := {r5abbbababbabba with yl := r5abbbababbabba.yl.mid r5abbbababbabba.yr}
noncomputable def hg5abbbababbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababbabbab : SqPack.T5.Geo12.S6e29f2592918957f.fees.valid (53/262144) (27/131072) r5abbbababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e29f2592918957f.valid
theorem cents5abbbababbabbab : SqPack.T5.Geo12.S6e29f2592918957f.fees.pass 5 14 (select hg5abbbababbabbab hw) (select vg5abbbababbabbab vw) = true := by decide +kernel
theorem g5abbbababbabbab : At table 5 14 (53/262144) (27/131072) r5abbbababbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababbabbab hg5abbbababbabbab vg5abbbababbabbab cents5abbbababbabbab
theorem g5abbbababbabba : At table 5 14 (53/262144) (27/131072) r5abbbababbabba := cutY (region := r5abbbababbabba) g5abbbababbabbaa g5abbbababbabbab
noncomputable def r5abbbababbabbb : Panel := {r5abbbababbabb with xl := r5abbbababbabb.xl.mid r5abbbababbabb.xr}
noncomputable def r5abbbababbabbba : Panel := {r5abbbababbabbb with yr := r5abbbababbabbb.yl.mid r5abbbababbabbb.yr}
noncomputable def hg5abbbababbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababbabbba : SqPack.T5.Geo12.S381a8d95c91d47b9.fees.valid (53/262144) (27/131072) r5abbbababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S381a8d95c91d47b9.valid
theorem cents5abbbababbabbba : SqPack.T5.Geo12.S381a8d95c91d47b9.fees.pass 5 14 (select hg5abbbababbabbba hw) (select vg5abbbababbabbba vw) = true := by decide +kernel
theorem g5abbbababbabbba : At table 5 14 (53/262144) (27/131072) r5abbbababbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababbabbba hg5abbbababbabbba vg5abbbababbabbba cents5abbbababbabbba
noncomputable def r5abbbababbabbbb : Panel := {r5abbbababbabbb with yl := r5abbbababbabbb.yl.mid r5abbbababbabbb.yr}
noncomputable def r5abbbababbabbbba : Panel := {r5abbbababbabbbb with xr := r5abbbababbabbbb.xl.mid r5abbbababbabbbb.xr}
noncomputable def r5abbbababbabbbbaa : Panel := {r5abbbababbabbbba with yr := r5abbbababbabbbba.yl.mid r5abbbababbabbbba.yr}
noncomputable def r5abbbababbabbbbaaa : Panel := {r5abbbababbabbbbaa with yr := r5abbbababbabbbbaa.yl.mid r5abbbababbabbbbaa.yr}
noncomputable def r5abbbababbabbbbaaaa : Panel := {r5abbbababbabbbbaaa with yr := r5abbbababbabbbbaaa.yl.mid r5abbbababbabbbbaaa.yr}
noncomputable def r5abbbababbabbbbaaaaa : Panel := {r5abbbababbabbbbaaaa with yr := r5abbbababbabbbbaaaa.yl.mid r5abbbababbabbbbaaaa.yr}
noncomputable def r5abbbababbabbbbaaaaaa : Panel := {r5abbbababbabbbbaaaaa with xr := r5abbbababbabbbbaaaaa.xl.mid r5abbbababbabbbbaaaaa.xr}
noncomputable def r5abbbababbabbbbaaaaaaa : Panel := {r5abbbababbabbbbaaaaaa with yr := r5abbbababbabbbbaaaaaa.yl.mid r5abbbababbabbbbaaaaaa.yr}
noncomputable def r5abbbababbabbbbaaaaaaaa : Panel := {r5abbbababbabbbbaaaaaaa with xr := r5abbbababbabbbbaaaaaaa.xl.mid r5abbbababbabbbbaaaaaaa.xr}
noncomputable def hg5abbbababbabbbbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababbabbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababbabbbbaaaaaaaa : SqPack.T5.Geo12.S7ab5bdcf980ee6bc.fees.valid (53/262144) (27/131072) r5abbbababbabbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ab5bdcf980ee6bc.valid
theorem cents5abbbababbabbbbaaaaaaaa : SqPack.T5.Geo12.S7ab5bdcf980ee6bc.fees.pass 5 14 (select hg5abbbababbabbbbaaaaaaaa hw) (select vg5abbbababbabbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5abbbababbabbbbaaaaaaaa : At table 5 14 (53/262144) (27/131072) r5abbbababbabbbbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababbabbbbaaaaaaaa hg5abbbababbabbbbaaaaaaaa vg5abbbababbabbbbaaaaaaaa cents5abbbababbabbbbaaaaaaaa
noncomputable def r5abbbababbabbbbaaaaaaab : Panel := {r5abbbababbabbbbaaaaaaa with xl := r5abbbababbabbbbaaaaaaa.xl.mid r5abbbababbabbbbaaaaaaa.xr}
noncomputable def hg5abbbababbabbbbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababbabbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababbabbbbaaaaaaab : SqPack.T5.Geo12.S2165dbabe4ebe496.fees.valid (53/262144) (27/131072) r5abbbababbabbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2165dbabe4ebe496.valid
theorem cents5abbbababbabbbbaaaaaaab : SqPack.T5.Geo12.S2165dbabe4ebe496.fees.pass 5 14 (select hg5abbbababbabbbbaaaaaaab hw) (select vg5abbbababbabbbbaaaaaaab vw) = true := by decide +kernel
theorem g5abbbababbabbbbaaaaaaab : At table 5 14 (53/262144) (27/131072) r5abbbababbabbbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababbabbbbaaaaaaab hg5abbbababbabbbbaaaaaaab vg5abbbababbabbbbaaaaaaab cents5abbbababbabbbbaaaaaaab
theorem g5abbbababbabbbbaaaaaaa : At table 5 14 (53/262144) (27/131072) r5abbbababbabbbbaaaaaaa := cutX (region := r5abbbababbabbbbaaaaaaa) g5abbbababbabbbbaaaaaaaa g5abbbababbabbbbaaaaaaab
noncomputable def r5abbbababbabbbbaaaaaab : Panel := {r5abbbababbabbbbaaaaaa with yl := r5abbbababbabbbbaaaaaa.yl.mid r5abbbababbabbbbaaaaaa.yr}
noncomputable def hg5abbbababbabbbbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababbabbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababbabbbbaaaaaab : SqPack.T5.Geo12.Scc9a3093c41197a5.fees.valid (53/262144) (27/131072) r5abbbababbabbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc9a3093c41197a5.valid
theorem cents5abbbababbabbbbaaaaaab : SqPack.T5.Geo12.Scc9a3093c41197a5.fees.pass 5 14 (select hg5abbbababbabbbbaaaaaab hw) (select vg5abbbababbabbbbaaaaaab vw) = true := by decide +kernel
theorem g5abbbababbabbbbaaaaaab : At table 5 14 (53/262144) (27/131072) r5abbbababbabbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababbabbbbaaaaaab hg5abbbababbabbbbaaaaaab vg5abbbababbabbbbaaaaaab cents5abbbababbabbbbaaaaaab
theorem g5abbbababbabbbbaaaaaa : At table 5 14 (53/262144) (27/131072) r5abbbababbabbbbaaaaaa := cutY (region := r5abbbababbabbbbaaaaaa) g5abbbababbabbbbaaaaaaa g5abbbababbabbbbaaaaaab
noncomputable def r5abbbababbabbbbaaaaab : Panel := {r5abbbababbabbbbaaaaa with xl := r5abbbababbabbbbaaaaa.xl.mid r5abbbababbabbbbaaaaa.xr}
noncomputable def hg5abbbababbabbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababbabbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababbabbbbaaaaab : SqPack.T5.Geo12.S7098ea08a5742c6b.fees.valid (53/262144) (27/131072) r5abbbababbabbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7098ea08a5742c6b.valid
theorem cents5abbbababbabbbbaaaaab : SqPack.T5.Geo12.S7098ea08a5742c6b.fees.pass 5 14 (select hg5abbbababbabbbbaaaaab hw) (select vg5abbbababbabbbbaaaaab vw) = true := by decide +kernel
theorem g5abbbababbabbbbaaaaab : At table 5 14 (53/262144) (27/131072) r5abbbababbabbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababbabbbbaaaaab hg5abbbababbabbbbaaaaab vg5abbbababbabbbbaaaaab cents5abbbababbabbbbaaaaab
theorem g5abbbababbabbbbaaaaa : At table 5 14 (53/262144) (27/131072) r5abbbababbabbbbaaaaa := cutX (region := r5abbbababbabbbbaaaaa) g5abbbababbabbbbaaaaaa g5abbbababbabbbbaaaaab
noncomputable def r5abbbababbabbbbaaaab : Panel := {r5abbbababbabbbbaaaa with yl := r5abbbababbabbbbaaaa.yl.mid r5abbbababbabbbbaaaa.yr}
noncomputable def r5abbbababbabbbbaaaaba : Panel := {r5abbbababbabbbbaaaab with yr := r5abbbababbabbbbaaaab.yl.mid r5abbbababbabbbbaaaab.yr}
noncomputable def r5abbbababbabbbbaaaabaa : Panel := {r5abbbababbabbbbaaaaba with xr := r5abbbababbabbbbaaaaba.xl.mid r5abbbababbabbbbaaaaba.xr}
noncomputable def hg5abbbababbabbbbaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababbabbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababbabbbbaaaabaa : SqPack.T5.Geo12.Sf3e07f455680de56.fees.valid (53/262144) (27/131072) r5abbbababbabbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3e07f455680de56.valid
theorem cents5abbbababbabbbbaaaabaa : SqPack.T5.Geo12.Sf3e07f455680de56.fees.pass 5 14 (select hg5abbbababbabbbbaaaabaa hw) (select vg5abbbababbabbbbaaaabaa vw) = true := by decide +kernel
theorem g5abbbababbabbbbaaaabaa : At table 5 14 (53/262144) (27/131072) r5abbbababbabbbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababbabbbbaaaabaa hg5abbbababbabbbbaaaabaa vg5abbbababbabbbbaaaabaa cents5abbbababbabbbbaaaabaa
noncomputable def r5abbbababbabbbbaaaabab : Panel := {r5abbbababbabbbbaaaaba with xl := r5abbbababbabbbbaaaaba.xl.mid r5abbbababbabbbbaaaaba.xr}
noncomputable def r5abbbababbabbbbaaaababa : Panel := {r5abbbababbabbbbaaaabab with xr := r5abbbababbabbbbaaaabab.xl.mid r5abbbababbabbbbaaaabab.xr}
noncomputable def hg5abbbababbabbbbaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababbabbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababbabbbbaaaababa : SqPack.T5.Geo12.Se5fe5d361447058a.fees.valid (53/262144) (27/131072) r5abbbababbabbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5fe5d361447058a.valid
theorem cents5abbbababbabbbbaaaababa : SqPack.T5.Geo12.Se5fe5d361447058a.fees.pass 5 14 (select hg5abbbababbabbbbaaaababa hw) (select vg5abbbababbabbbbaaaababa vw) = true := by decide +kernel
theorem g5abbbababbabbbbaaaababa : At table 5 14 (53/262144) (27/131072) r5abbbababbabbbbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababbabbbbaaaababa hg5abbbababbabbbbaaaababa vg5abbbababbabbbbaaaababa cents5abbbababbabbbbaaaababa
noncomputable def r5abbbababbabbbbaaaababb : Panel := {r5abbbababbabbbbaaaabab with xl := r5abbbababbabbbbaaaabab.xl.mid r5abbbababbabbbbaaaabab.xr}
noncomputable def hg5abbbababbabbbbaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababbabbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababbabbbbaaaababb : SqPack.T5.Geo12.Sc25b5ed1ca10f1cd.fees.valid (53/262144) (27/131072) r5abbbababbabbbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc25b5ed1ca10f1cd.valid
theorem cents5abbbababbabbbbaaaababb : SqPack.T5.Geo12.Sc25b5ed1ca10f1cd.fees.pass 5 14 (select hg5abbbababbabbbbaaaababb hw) (select vg5abbbababbabbbbaaaababb vw) = true := by decide +kernel
theorem g5abbbababbabbbbaaaababb : At table 5 14 (53/262144) (27/131072) r5abbbababbabbbbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababbabbbbaaaababb hg5abbbababbabbbbaaaababb vg5abbbababbabbbbaaaababb cents5abbbababbabbbbaaaababb
theorem g5abbbababbabbbbaaaabab : At table 5 14 (53/262144) (27/131072) r5abbbababbabbbbaaaabab := cutX (region := r5abbbababbabbbbaaaabab) g5abbbababbabbbbaaaababa g5abbbababbabbbbaaaababb
theorem g5abbbababbabbbbaaaaba : At table 5 14 (53/262144) (27/131072) r5abbbababbabbbbaaaaba := cutX (region := r5abbbababbabbbbaaaaba) g5abbbababbabbbbaaaabaa g5abbbababbabbbbaaaabab
noncomputable def r5abbbababbabbbbaaaabb : Panel := {r5abbbababbabbbbaaaab with yl := r5abbbababbabbbbaaaab.yl.mid r5abbbababbabbbbaaaab.yr}
noncomputable def hg5abbbababbabbbbaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababbabbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababbabbbbaaaabb : SqPack.T5.Geo12.Sc4238f4fc24b5074.fees.valid (53/262144) (27/131072) r5abbbababbabbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4238f4fc24b5074.valid
theorem cents5abbbababbabbbbaaaabb : SqPack.T5.Geo12.Sc4238f4fc24b5074.fees.pass 5 14 (select hg5abbbababbabbbbaaaabb hw) (select vg5abbbababbabbbbaaaabb vw) = true := by decide +kernel
theorem g5abbbababbabbbbaaaabb : At table 5 14 (53/262144) (27/131072) r5abbbababbabbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababbabbbbaaaabb hg5abbbababbabbbbaaaabb vg5abbbababbabbbbaaaabb cents5abbbababbabbbbaaaabb
theorem g5abbbababbabbbbaaaab : At table 5 14 (53/262144) (27/131072) r5abbbababbabbbbaaaab := cutY (region := r5abbbababbabbbbaaaab) g5abbbababbabbbbaaaaba g5abbbababbabbbbaaaabb
theorem g5abbbababbabbbbaaaa : At table 5 14 (53/262144) (27/131072) r5abbbababbabbbbaaaa := cutY (region := r5abbbababbabbbbaaaa) g5abbbababbabbbbaaaaa g5abbbababbabbbbaaaab
noncomputable def r5abbbababbabbbbaaab : Panel := {r5abbbababbabbbbaaa with yl := r5abbbababbabbbbaaa.yl.mid r5abbbababbabbbbaaa.yr}
noncomputable def hg5abbbababbabbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababbabbbbaaab : SqPack.T5.Geo12.Se46a0692fd8b7dfb.fees.valid (53/262144) (27/131072) r5abbbababbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se46a0692fd8b7dfb.valid
theorem cents5abbbababbabbbbaaab : SqPack.T5.Geo12.Se46a0692fd8b7dfb.fees.pass 5 14 (select hg5abbbababbabbbbaaab hw) (select vg5abbbababbabbbbaaab vw) = true := by decide +kernel
theorem g5abbbababbabbbbaaab : At table 5 14 (53/262144) (27/131072) r5abbbababbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababbabbbbaaab hg5abbbababbabbbbaaab vg5abbbababbabbbbaaab cents5abbbababbabbbbaaab
theorem g5abbbababbabbbbaaa : At table 5 14 (53/262144) (27/131072) r5abbbababbabbbbaaa := cutY (region := r5abbbababbabbbbaaa) g5abbbababbabbbbaaaa g5abbbababbabbbbaaab
noncomputable def r5abbbababbabbbbaab : Panel := {r5abbbababbabbbbaa with yl := r5abbbababbabbbbaa.yl.mid r5abbbababbabbbbaa.yr}
noncomputable def hg5abbbababbabbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababbabbbbaab : SqPack.T5.Geo12.S64be765357d67946.fees.valid (53/262144) (27/131072) r5abbbababbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64be765357d67946.valid
theorem cents5abbbababbabbbbaab : SqPack.T5.Geo12.S64be765357d67946.fees.pass 5 14 (select hg5abbbababbabbbbaab hw) (select vg5abbbababbabbbbaab vw) = true := by decide +kernel
theorem g5abbbababbabbbbaab : At table 5 14 (53/262144) (27/131072) r5abbbababbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababbabbbbaab hg5abbbababbabbbbaab vg5abbbababbabbbbaab cents5abbbababbabbbbaab
theorem g5abbbababbabbbbaa : At table 5 14 (53/262144) (27/131072) r5abbbababbabbbbaa := cutY (region := r5abbbababbabbbbaa) g5abbbababbabbbbaaa g5abbbababbabbbbaab
noncomputable def r5abbbababbabbbbab : Panel := {r5abbbababbabbbba with yl := r5abbbababbabbbba.yl.mid r5abbbababbabbbba.yr}
noncomputable def hg5abbbababbabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababbabbbbab : SqPack.T5.Geo12.Sc4b9c8221d6ac41c.fees.valid (53/262144) (27/131072) r5abbbababbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4b9c8221d6ac41c.valid
theorem cents5abbbababbabbbbab : SqPack.T5.Geo12.Sc4b9c8221d6ac41c.fees.pass 5 14 (select hg5abbbababbabbbbab hw) (select vg5abbbababbabbbbab vw) = true := by decide +kernel
theorem g5abbbababbabbbbab : At table 5 14 (53/262144) (27/131072) r5abbbababbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababbabbbbab hg5abbbababbabbbbab vg5abbbababbabbbbab cents5abbbababbabbbbab
theorem g5abbbababbabbbba : At table 5 14 (53/262144) (27/131072) r5abbbababbabbbba := cutY (region := r5abbbababbabbbba) g5abbbababbabbbbaa g5abbbababbabbbbab
noncomputable def r5abbbababbabbbbb : Panel := {r5abbbababbabbbb with xl := r5abbbababbabbbb.xl.mid r5abbbababbabbbb.xr}
noncomputable def r5abbbababbabbbbba : Panel := {r5abbbababbabbbbb with yr := r5abbbababbabbbbb.yl.mid r5abbbababbabbbbb.yr}
noncomputable def r5abbbababbabbbbbaa : Panel := {r5abbbababbabbbbba with yr := r5abbbababbabbbbba.yl.mid r5abbbababbabbbbba.yr}
noncomputable def r5abbbababbabbbbbaaa : Panel := {r5abbbababbabbbbbaa with yr := r5abbbababbabbbbbaa.yl.mid r5abbbababbabbbbbaa.yr}
noncomputable def r5abbbababbabbbbbaaaa : Panel := {r5abbbababbabbbbbaaa with yr := r5abbbababbabbbbbaaa.yl.mid r5abbbababbabbbbbaaa.yr}
noncomputable def hg5abbbababbabbbbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababbabbbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababbabbbbbaaaa : SqPack.T5.Geo12.S332ac4016f9f4941.fees.valid (53/262144) (27/131072) r5abbbababbabbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S332ac4016f9f4941.valid
theorem cents5abbbababbabbbbbaaaa : SqPack.T5.Geo12.S332ac4016f9f4941.fees.pass 5 14 (select hg5abbbababbabbbbbaaaa hw) (select vg5abbbababbabbbbbaaaa vw) = true := by decide +kernel
theorem g5abbbababbabbbbbaaaa : At table 5 14 (53/262144) (27/131072) r5abbbababbabbbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababbabbbbbaaaa hg5abbbababbabbbbbaaaa vg5abbbababbabbbbbaaaa cents5abbbababbabbbbbaaaa
noncomputable def r5abbbababbabbbbbaaab : Panel := {r5abbbababbabbbbbaaa with yl := r5abbbababbabbbbbaaa.yl.mid r5abbbababbabbbbbaaa.yr}
noncomputable def r5abbbababbabbbbbaaaba : Panel := {r5abbbababbabbbbbaaab with yr := r5abbbababbabbbbbaaab.yl.mid r5abbbababbabbbbbaaab.yr}
noncomputable def hg5abbbababbabbbbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababbabbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababbabbbbbaaaba : SqPack.T5.Geo12.Sc3c0a12225b67c14.fees.valid (53/262144) (27/131072) r5abbbababbabbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3c0a12225b67c14.valid
theorem cents5abbbababbabbbbbaaaba : SqPack.T5.Geo12.Sc3c0a12225b67c14.fees.pass 5 14 (select hg5abbbababbabbbbbaaaba hw) (select vg5abbbababbabbbbbaaaba vw) = true := by decide +kernel
theorem g5abbbababbabbbbbaaaba : At table 5 14 (53/262144) (27/131072) r5abbbababbabbbbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababbabbbbbaaaba hg5abbbababbabbbbbaaaba vg5abbbababbabbbbbaaaba cents5abbbababbabbbbbaaaba
noncomputable def r5abbbababbabbbbbaaabb : Panel := {r5abbbababbabbbbbaaab with yl := r5abbbababbabbbbbaaab.yl.mid r5abbbababbabbbbbaaab.yr}
noncomputable def r5abbbababbabbbbbaaabba : Panel := {r5abbbababbabbbbbaaabb with xr := r5abbbababbabbbbbaaabb.xl.mid r5abbbababbabbbbbaaabb.xr}
noncomputable def r5abbbababbabbbbbaaabbaa : Panel := {r5abbbababbabbbbbaaabba with xr := r5abbbababbabbbbbaaabba.xl.mid r5abbbababbabbbbbaaabba.xr}
noncomputable def hg5abbbababbabbbbbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababbabbbbbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababbabbbbbaaabbaa : SqPack.T5.Geo12.Sbaa5aca33f311531.fees.valid (53/262144) (27/131072) r5abbbababbabbbbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbaa5aca33f311531.valid
theorem cents5abbbababbabbbbbaaabbaa : SqPack.T5.Geo12.Sbaa5aca33f311531.fees.pass 5 14 (select hg5abbbababbabbbbbaaabbaa hw) (select vg5abbbababbabbbbbaaabbaa vw) = true := by decide +kernel
theorem g5abbbababbabbbbbaaabbaa : At table 5 14 (53/262144) (27/131072) r5abbbababbabbbbbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababbabbbbbaaabbaa hg5abbbababbabbbbbaaabbaa vg5abbbababbabbbbbaaabbaa cents5abbbababbabbbbbaaabbaa
noncomputable def r5abbbababbabbbbbaaabbab : Panel := {r5abbbababbabbbbbaaabba with xl := r5abbbababbabbbbbaaabba.xl.mid r5abbbababbabbbbbaaabba.xr}
noncomputable def hg5abbbababbabbbbbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababbabbbbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababbabbbbbaaabbab : SqPack.T5.Geo12.S9567c8fb9e9ec5ce.fees.valid (53/262144) (27/131072) r5abbbababbabbbbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9567c8fb9e9ec5ce.valid
theorem cents5abbbababbabbbbbaaabbab : SqPack.T5.Geo12.S9567c8fb9e9ec5ce.fees.pass 5 14 (select hg5abbbababbabbbbbaaabbab hw) (select vg5abbbababbabbbbbaaabbab vw) = true := by decide +kernel
theorem g5abbbababbabbbbbaaabbab : At table 5 14 (53/262144) (27/131072) r5abbbababbabbbbbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababbabbbbbaaabbab hg5abbbababbabbbbbaaabbab vg5abbbababbabbbbbaaabbab cents5abbbababbabbbbbaaabbab
theorem g5abbbababbabbbbbaaabba : At table 5 14 (53/262144) (27/131072) r5abbbababbabbbbbaaabba := cutX (region := r5abbbababbabbbbbaaabba) g5abbbababbabbbbbaaabbaa g5abbbababbabbbbbaaabbab
noncomputable def r5abbbababbabbbbbaaabbb : Panel := {r5abbbababbabbbbbaaabb with xl := r5abbbababbabbbbbaaabb.xl.mid r5abbbababbabbbbbaaabb.xr}
noncomputable def hg5abbbababbabbbbbaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababbabbbbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababbabbbbbaaabbb : SqPack.T5.Geo12.S6e91509b5aa00687.fees.valid (53/262144) (27/131072) r5abbbababbabbbbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e91509b5aa00687.valid
theorem cents5abbbababbabbbbbaaabbb : SqPack.T5.Geo12.S6e91509b5aa00687.fees.pass 5 14 (select hg5abbbababbabbbbbaaabbb hw) (select vg5abbbababbabbbbbaaabbb vw) = true := by decide +kernel
theorem g5abbbababbabbbbbaaabbb : At table 5 14 (53/262144) (27/131072) r5abbbababbabbbbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababbabbbbbaaabbb hg5abbbababbabbbbbaaabbb vg5abbbababbabbbbbaaabbb cents5abbbababbabbbbbaaabbb
theorem g5abbbababbabbbbbaaabb : At table 5 14 (53/262144) (27/131072) r5abbbababbabbbbbaaabb := cutX (region := r5abbbababbabbbbbaaabb) g5abbbababbabbbbbaaabba g5abbbababbabbbbbaaabbb
theorem g5abbbababbabbbbbaaab : At table 5 14 (53/262144) (27/131072) r5abbbababbabbbbbaaab := cutY (region := r5abbbababbabbbbbaaab) g5abbbababbabbbbbaaaba g5abbbababbabbbbbaaabb
theorem g5abbbababbabbbbbaaa : At table 5 14 (53/262144) (27/131072) r5abbbababbabbbbbaaa := cutY (region := r5abbbababbabbbbbaaa) g5abbbababbabbbbbaaaa g5abbbababbabbbbbaaab
noncomputable def r5abbbababbabbbbbaab : Panel := {r5abbbababbabbbbbaa with yl := r5abbbababbabbbbbaa.yl.mid r5abbbababbabbbbbaa.yr}
noncomputable def r5abbbababbabbbbbaaba : Panel := {r5abbbababbabbbbbaab with xr := r5abbbababbabbbbbaab.xl.mid r5abbbababbabbbbbaab.xr}
noncomputable def hg5abbbababbabbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababbabbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababbabbbbbaaba : SqPack.T5.Geo12.S050305de6d8c5b27.fees.valid (53/262144) (27/131072) r5abbbababbabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S050305de6d8c5b27.valid
theorem cents5abbbababbabbbbbaaba : SqPack.T5.Geo12.S050305de6d8c5b27.fees.pass 5 14 (select hg5abbbababbabbbbbaaba hw) (select vg5abbbababbabbbbbaaba vw) = true := by decide +kernel
theorem g5abbbababbabbbbbaaba : At table 5 14 (53/262144) (27/131072) r5abbbababbabbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababbabbbbbaaba hg5abbbababbabbbbbaaba vg5abbbababbabbbbbaaba cents5abbbababbabbbbbaaba
noncomputable def r5abbbababbabbbbbaabb : Panel := {r5abbbababbabbbbbaab with xl := r5abbbababbabbbbbaab.xl.mid r5abbbababbabbbbbaab.xr}
noncomputable def r5abbbababbabbbbbaabba : Panel := {r5abbbababbabbbbbaabb with yr := r5abbbababbabbbbbaabb.yl.mid r5abbbababbabbbbbaabb.yr}
noncomputable def r5abbbababbabbbbbaabbaa : Panel := {r5abbbababbabbbbbaabba with yr := r5abbbababbabbbbbaabba.yl.mid r5abbbababbabbbbbaabba.yr}
noncomputable def hg5abbbababbabbbbbaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababbabbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababbabbbbbaabbaa : SqPack.T5.Geo12.S2c19785ad13c145e.fees.valid (53/262144) (27/131072) r5abbbababbabbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c19785ad13c145e.valid
theorem cents5abbbababbabbbbbaabbaa : SqPack.T5.Geo12.S2c19785ad13c145e.fees.pass 5 14 (select hg5abbbababbabbbbbaabbaa hw) (select vg5abbbababbabbbbbaabbaa vw) = true := by decide +kernel
theorem g5abbbababbabbbbbaabbaa : At table 5 14 (53/262144) (27/131072) r5abbbababbabbbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababbabbbbbaabbaa hg5abbbababbabbbbbaabbaa vg5abbbababbabbbbbaabbaa cents5abbbababbabbbbbaabbaa
noncomputable def r5abbbababbabbbbbaabbab : Panel := {r5abbbababbabbbbbaabba with yl := r5abbbababbabbbbbaabba.yl.mid r5abbbababbabbbbbaabba.yr}
noncomputable def r5abbbababbabbbbbaabbaba : Panel := {r5abbbababbabbbbbaabbab with xr := r5abbbababbabbbbbaabbab.xl.mid r5abbbababbabbbbbaabbab.xr}
noncomputable def hg5abbbababbabbbbbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababbabbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababbabbbbbaabbaba : SqPack.T5.Geo12.S6a8ad1f85ccfd201.fees.valid (53/262144) (27/131072) r5abbbababbabbbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a8ad1f85ccfd201.valid
theorem cents5abbbababbabbbbbaabbaba : SqPack.T5.Geo12.S6a8ad1f85ccfd201.fees.pass 5 14 (select hg5abbbababbabbbbbaabbaba hw) (select vg5abbbababbabbbbbaabbaba vw) = true := by decide +kernel
theorem g5abbbababbabbbbbaabbaba : At table 5 14 (53/262144) (27/131072) r5abbbababbabbbbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababbabbbbbaabbaba hg5abbbababbabbbbbaabbaba vg5abbbababbabbbbbaabbaba cents5abbbababbabbbbbaabbaba
noncomputable def r5abbbababbabbbbbaabbabb : Panel := {r5abbbababbabbbbbaabbab with xl := r5abbbababbabbbbbaabbab.xl.mid r5abbbababbabbbbbaabbab.xr}
noncomputable def hg5abbbababbabbbbbaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababbabbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababbabbbbbaabbabb : SqPack.T5.Geo12.S8c33c1fcb03d264d.fees.valid (53/262144) (27/131072) r5abbbababbabbbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c33c1fcb03d264d.valid
theorem cents5abbbababbabbbbbaabbabb : SqPack.T5.Geo12.S8c33c1fcb03d264d.fees.pass 5 14 (select hg5abbbababbabbbbbaabbabb hw) (select vg5abbbababbabbbbbaabbabb vw) = true := by decide +kernel
theorem g5abbbababbabbbbbaabbabb : At table 5 14 (53/262144) (27/131072) r5abbbababbabbbbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababbabbbbbaabbabb hg5abbbababbabbbbbaabbabb vg5abbbababbabbbbbaabbabb cents5abbbababbabbbbbaabbabb
theorem g5abbbababbabbbbbaabbab : At table 5 14 (53/262144) (27/131072) r5abbbababbabbbbbaabbab := cutX (region := r5abbbababbabbbbbaabbab) g5abbbababbabbbbbaabbaba g5abbbababbabbbbbaabbabb
theorem g5abbbababbabbbbbaabba : At table 5 14 (53/262144) (27/131072) r5abbbababbabbbbbaabba := cutY (region := r5abbbababbabbbbbaabba) g5abbbababbabbbbbaabbaa g5abbbababbabbbbbaabbab
noncomputable def r5abbbababbabbbbbaabbb : Panel := {r5abbbababbabbbbbaabb with yl := r5abbbababbabbbbbaabb.yl.mid r5abbbababbabbbbbaabb.yr}
noncomputable def hg5abbbababbabbbbbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababbabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababbabbbbbaabbb : SqPack.T5.Geo12.S08e9ed5b08f8413f.fees.valid (53/262144) (27/131072) r5abbbababbabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08e9ed5b08f8413f.valid
theorem cents5abbbababbabbbbbaabbb : SqPack.T5.Geo12.S08e9ed5b08f8413f.fees.pass 5 14 (select hg5abbbababbabbbbbaabbb hw) (select vg5abbbababbabbbbbaabbb vw) = true := by decide +kernel
theorem g5abbbababbabbbbbaabbb : At table 5 14 (53/262144) (27/131072) r5abbbababbabbbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababbabbbbbaabbb hg5abbbababbabbbbbaabbb vg5abbbababbabbbbbaabbb cents5abbbababbabbbbbaabbb
theorem g5abbbababbabbbbbaabb : At table 5 14 (53/262144) (27/131072) r5abbbababbabbbbbaabb := cutY (region := r5abbbababbabbbbbaabb) g5abbbababbabbbbbaabba g5abbbababbabbbbbaabbb
theorem g5abbbababbabbbbbaab : At table 5 14 (53/262144) (27/131072) r5abbbababbabbbbbaab := cutX (region := r5abbbababbabbbbbaab) g5abbbababbabbbbbaaba g5abbbababbabbbbbaabb
theorem g5abbbababbabbbbbaa : At table 5 14 (53/262144) (27/131072) r5abbbababbabbbbbaa := cutY (region := r5abbbababbabbbbbaa) g5abbbababbabbbbbaaa g5abbbababbabbbbbaab
noncomputable def r5abbbababbabbbbbab : Panel := {r5abbbababbabbbbba with yl := r5abbbababbabbbbba.yl.mid r5abbbababbabbbbba.yr}
noncomputable def hg5abbbababbabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababbabbbbbab : SqPack.T5.Geo12.Sb851cbb6de333363.fees.valid (53/262144) (27/131072) r5abbbababbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb851cbb6de333363.valid
theorem cents5abbbababbabbbbbab : SqPack.T5.Geo12.Sb851cbb6de333363.fees.pass 5 14 (select hg5abbbababbabbbbbab hw) (select vg5abbbababbabbbbbab vw) = true := by decide +kernel
theorem g5abbbababbabbbbbab : At table 5 14 (53/262144) (27/131072) r5abbbababbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababbabbbbbab hg5abbbababbabbbbbab vg5abbbababbabbbbbab cents5abbbababbabbbbbab
theorem g5abbbababbabbbbba : At table 5 14 (53/262144) (27/131072) r5abbbababbabbbbba := cutY (region := r5abbbababbabbbbba) g5abbbababbabbbbbaa g5abbbababbabbbbbab
noncomputable def r5abbbababbabbbbbb : Panel := {r5abbbababbabbbbb with yl := r5abbbababbabbbbb.yl.mid r5abbbababbabbbbb.yr}
noncomputable def hg5abbbababbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababbabbbbbb : SqPack.T5.Geo12.S1b0aa5ac2035f924.fees.valid (53/262144) (27/131072) r5abbbababbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b0aa5ac2035f924.valid
theorem cents5abbbababbabbbbbb : SqPack.T5.Geo12.S1b0aa5ac2035f924.fees.pass 5 14 (select hg5abbbababbabbbbbb hw) (select vg5abbbababbabbbbbb vw) = true := by decide +kernel
theorem g5abbbababbabbbbbb : At table 5 14 (53/262144) (27/131072) r5abbbababbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababbabbbbbb hg5abbbababbabbbbbb vg5abbbababbabbbbbb cents5abbbababbabbbbbb
theorem g5abbbababbabbbbb : At table 5 14 (53/262144) (27/131072) r5abbbababbabbbbb := cutY (region := r5abbbababbabbbbb) g5abbbababbabbbbba g5abbbababbabbbbbb
theorem g5abbbababbabbbb : At table 5 14 (53/262144) (27/131072) r5abbbababbabbbb := cutX (region := r5abbbababbabbbb) g5abbbababbabbbba g5abbbababbabbbbb
theorem g5abbbababbabbb : At table 5 14 (53/262144) (27/131072) r5abbbababbabbb := cutY (region := r5abbbababbabbb) g5abbbababbabbba g5abbbababbabbbb
theorem g5abbbababbabb : At table 5 14 (53/262144) (27/131072) r5abbbababbabb := cutX (region := r5abbbababbabb) g5abbbababbabba g5abbbababbabbb
theorem g5abbbababbab : At table 5 14 (53/262144) (27/131072) r5abbbababbab := cutY (region := r5abbbababbab) g5abbbababbaba g5abbbababbabb
#print axioms g5abbbababbab
end SqPack.T5.Cell20.Alt5N14B0
