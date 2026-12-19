import SqPack.T5.Geo12.P05244
import SqPack.T5.Geo12.P05245
import SqPack.T5.Geo12.P05246
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N14B0Frame1
import SqPack.T5.Cell21.Alt5N14B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N14B0
noncomputable def r5aabbaaaabba : Panel := {r5aabbaaaabb with xr := r5aabbaaaabb.xl.mid r5aabbaaaabb.xr}
noncomputable def r5aabbaaaabbaa : Panel := {r5aabbaaaabba with yr := r5aabbaaaabba.yl.mid r5aabbaaaabba.yr}
noncomputable def r5aabbaaaabbaaa : Panel := {r5aabbaaaabbaa with xr := r5aabbaaaabbaa.xl.mid r5aabbaaaabbaa.xr}
noncomputable def r5aabbaaaabbaaaa : Panel := {r5aabbaaaabbaaa with yr := r5aabbaaaabbaaa.yl.mid r5aabbaaaabbaaa.yr}
noncomputable def r5aabbaaaabbaaaaa : Panel := {r5aabbaaaabbaaaa with xr := r5aabbaaaabbaaaa.xl.mid r5aabbaaaabbaaaa.xr}
noncomputable def r5aabbaaaabbaaaaaa : Panel := {r5aabbaaaabbaaaaa with yr := r5aabbaaaabbaaaaa.yl.mid r5aabbaaaabbaaaaa.yr}
noncomputable def r5aabbaaaabbaaaaaaa : Panel := {r5aabbaaaabbaaaaaa with yr := r5aabbaaaabbaaaaaa.yl.mid r5aabbaaaabbaaaaaa.yr}
noncomputable def r5aabbaaaabbaaaaaaaa : Panel := {r5aabbaaaabbaaaaaaa with yr := r5aabbaaaabbaaaaaaa.yl.mid r5aabbaaaabbaaaaaaa.yr}
noncomputable def r5aabbaaaabbaaaaaaaaa : Panel := {r5aabbaaaabbaaaaaaaa with yr := r5aabbaaaabbaaaaaaaa.yl.mid r5aabbaaaabbaaaaaaaa.yr}
noncomputable def r5aabbaaaabbaaaaaaaaaa : Panel := {r5aabbaaaabbaaaaaaaaa with xr := r5aabbaaaabbaaaaaaaaa.xl.mid r5aabbaaaabbaaaaaaaaa.xr}
noncomputable def r5aabbaaaabbaaaaaaaaaaa : Panel := {r5aabbaaaabbaaaaaaaaaa with yr := r5aabbaaaabbaaaaaaaaaa.yl.mid r5aabbaaaabbaaaaaaaaaa.yr}
noncomputable def hg5aabbaaaabbaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbaaaaaaaaaaa : SqPack.T5.Geo12.Se5d076fa6f12714c.fees.valid (3/65536) (13/262144) r5aabbaaaabbaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5d076fa6f12714c.valid
theorem cents5aabbaaaabbaaaaaaaaaaa : SqPack.T5.Geo12.Se5d076fa6f12714c.fees.pass 5 14 (select hg5aabbaaaabbaaaaaaaaaaa hw) (select vg5aabbaaaabbaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aabbaaaabbaaaaaaaaaaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbaaaaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbaaaaaaaaaaa hg5aabbaaaabbaaaaaaaaaaa vg5aabbaaaabbaaaaaaaaaaa cents5aabbaaaabbaaaaaaaaaaa
noncomputable def r5aabbaaaabbaaaaaaaaaab : Panel := {r5aabbaaaabbaaaaaaaaaa with yl := r5aabbaaaabbaaaaaaaaaa.yl.mid r5aabbaaaabbaaaaaaaaaa.yr}
noncomputable def hg5aabbaaaabbaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbaaaaaaaaaab : SqPack.T5.Geo12.S967daacb9e81b8d5.fees.valid (3/65536) (13/262144) r5aabbaaaabbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S967daacb9e81b8d5.valid
theorem cents5aabbaaaabbaaaaaaaaaab : SqPack.T5.Geo12.S967daacb9e81b8d5.fees.pass 5 14 (select hg5aabbaaaabbaaaaaaaaaab hw) (select vg5aabbaaaabbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbaaaabbaaaaaaaaaab : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbaaaaaaaaaab hg5aabbaaaabbaaaaaaaaaab vg5aabbaaaabbaaaaaaaaaab cents5aabbaaaabbaaaaaaaaaab
theorem g5aabbaaaabbaaaaaaaaaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbaaaaaaaaaa := cutY (region := r5aabbaaaabbaaaaaaaaaa) g5aabbaaaabbaaaaaaaaaaa g5aabbaaaabbaaaaaaaaaab
noncomputable def r5aabbaaaabbaaaaaaaaab : Panel := {r5aabbaaaabbaaaaaaaaa with xl := r5aabbaaaabbaaaaaaaaa.xl.mid r5aabbaaaabbaaaaaaaaa.xr}
noncomputable def hg5aabbaaaabbaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbaaaaaaaaab : SqPack.T5.Geo12.Sfdd9fdde36fba46a.fees.valid (3/65536) (13/262144) r5aabbaaaabbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfdd9fdde36fba46a.valid
theorem cents5aabbaaaabbaaaaaaaaab : SqPack.T5.Geo12.Sfdd9fdde36fba46a.fees.pass 5 14 (select hg5aabbaaaabbaaaaaaaaab hw) (select vg5aabbaaaabbaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbaaaabbaaaaaaaaab : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbaaaaaaaaab hg5aabbaaaabbaaaaaaaaab vg5aabbaaaabbaaaaaaaaab cents5aabbaaaabbaaaaaaaaab
theorem g5aabbaaaabbaaaaaaaaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbaaaaaaaaa := cutX (region := r5aabbaaaabbaaaaaaaaa) g5aabbaaaabbaaaaaaaaaa g5aabbaaaabbaaaaaaaaab
noncomputable def r5aabbaaaabbaaaaaaaab : Panel := {r5aabbaaaabbaaaaaaaa with yl := r5aabbaaaabbaaaaaaaa.yl.mid r5aabbaaaabbaaaaaaaa.yr}
noncomputable def r5aabbaaaabbaaaaaaaaba : Panel := {r5aabbaaaabbaaaaaaaab with xr := r5aabbaaaabbaaaaaaaab.xl.mid r5aabbaaaabbaaaaaaaab.xr}
noncomputable def hg5aabbaaaabbaaaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbaaaaaaaaba : SqPack.T5.Geo12.Sc327c6ac239fa7a7.fees.valid (3/65536) (13/262144) r5aabbaaaabbaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc327c6ac239fa7a7.valid
theorem cents5aabbaaaabbaaaaaaaaba : SqPack.T5.Geo12.Sc327c6ac239fa7a7.fees.pass 5 14 (select hg5aabbaaaabbaaaaaaaaba hw) (select vg5aabbaaaabbaaaaaaaaba vw) = true := by decide +kernel
theorem g5aabbaaaabbaaaaaaaaba : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbaaaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbaaaaaaaaba hg5aabbaaaabbaaaaaaaaba vg5aabbaaaabbaaaaaaaaba cents5aabbaaaabbaaaaaaaaba
noncomputable def r5aabbaaaabbaaaaaaaabb : Panel := {r5aabbaaaabbaaaaaaaab with xl := r5aabbaaaabbaaaaaaaab.xl.mid r5aabbaaaabbaaaaaaaab.xr}
noncomputable def r5aabbaaaabbaaaaaaaabba : Panel := {r5aabbaaaabbaaaaaaaabb with xr := r5aabbaaaabbaaaaaaaabb.xl.mid r5aabbaaaabbaaaaaaaabb.xr}
noncomputable def hg5aabbaaaabbaaaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbaaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbaaaaaaaabba : SqPack.T5.Geo12.Sd24bc33228bb415b.fees.valid (3/65536) (13/262144) r5aabbaaaabbaaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd24bc33228bb415b.valid
theorem cents5aabbaaaabbaaaaaaaabba : SqPack.T5.Geo12.Sd24bc33228bb415b.fees.pass 5 14 (select hg5aabbaaaabbaaaaaaaabba hw) (select vg5aabbaaaabbaaaaaaaabba vw) = true := by decide +kernel
theorem g5aabbaaaabbaaaaaaaabba : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbaaaaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbaaaaaaaabba hg5aabbaaaabbaaaaaaaabba vg5aabbaaaabbaaaaaaaabba cents5aabbaaaabbaaaaaaaabba
noncomputable def r5aabbaaaabbaaaaaaaabbb : Panel := {r5aabbaaaabbaaaaaaaabb with xl := r5aabbaaaabbaaaaaaaabb.xl.mid r5aabbaaaabbaaaaaaaabb.xr}
noncomputable def r5aabbaaaabbaaaaaaaabbba : Panel := {r5aabbaaaabbaaaaaaaabbb with yr := r5aabbaaaabbaaaaaaaabbb.yl.mid r5aabbaaaabbaaaaaaaabbb.yr}
noncomputable def hg5aabbaaaabbaaaaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbaaaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbaaaaaaaabbba : SqPack.T5.Geo12.Sf05c043be9224b0c.fees.valid (3/65536) (13/262144) r5aabbaaaabbaaaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf05c043be9224b0c.valid
theorem cents5aabbaaaabbaaaaaaaabbba : SqPack.T5.Geo12.Sf05c043be9224b0c.fees.pass 5 14 (select hg5aabbaaaabbaaaaaaaabbba hw) (select vg5aabbaaaabbaaaaaaaabbba vw) = true := by decide +kernel
theorem g5aabbaaaabbaaaaaaaabbba : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbaaaaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbaaaaaaaabbba hg5aabbaaaabbaaaaaaaabbba vg5aabbaaaabbaaaaaaaabbba cents5aabbaaaabbaaaaaaaabbba
noncomputable def r5aabbaaaabbaaaaaaaabbbb : Panel := {r5aabbaaaabbaaaaaaaabbb with yl := r5aabbaaaabbaaaaaaaabbb.yl.mid r5aabbaaaabbaaaaaaaabbb.yr}
noncomputable def hg5aabbaaaabbaaaaaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbaaaaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbaaaaaaaabbbb : SqPack.T5.Geo12.S5480ee2edfcaa082.fees.valid (3/65536) (13/262144) r5aabbaaaabbaaaaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5480ee2edfcaa082.valid
theorem cents5aabbaaaabbaaaaaaaabbbb : SqPack.T5.Geo12.S5480ee2edfcaa082.fees.pass 5 14 (select hg5aabbaaaabbaaaaaaaabbbb hw) (select vg5aabbaaaabbaaaaaaaabbbb vw) = true := by decide +kernel
theorem g5aabbaaaabbaaaaaaaabbbb : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbaaaaaaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbaaaaaaaabbbb hg5aabbaaaabbaaaaaaaabbbb vg5aabbaaaabbaaaaaaaabbbb cents5aabbaaaabbaaaaaaaabbbb
theorem g5aabbaaaabbaaaaaaaabbb : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbaaaaaaaabbb := cutY (region := r5aabbaaaabbaaaaaaaabbb) g5aabbaaaabbaaaaaaaabbba g5aabbaaaabbaaaaaaaabbbb
theorem g5aabbaaaabbaaaaaaaabb : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbaaaaaaaabb := cutX (region := r5aabbaaaabbaaaaaaaabb) g5aabbaaaabbaaaaaaaabba g5aabbaaaabbaaaaaaaabbb
theorem g5aabbaaaabbaaaaaaaab : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbaaaaaaaab := cutX (region := r5aabbaaaabbaaaaaaaab) g5aabbaaaabbaaaaaaaaba g5aabbaaaabbaaaaaaaabb
theorem g5aabbaaaabbaaaaaaaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbaaaaaaaa := cutY (region := r5aabbaaaabbaaaaaaaa) g5aabbaaaabbaaaaaaaaa g5aabbaaaabbaaaaaaaab
noncomputable def r5aabbaaaabbaaaaaaab : Panel := {r5aabbaaaabbaaaaaaa with yl := r5aabbaaaabbaaaaaaa.yl.mid r5aabbaaaabbaaaaaaa.yr}
noncomputable def hg5aabbaaaabbaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbaaaaaaab : SqPack.T5.Geo12.S0bcff457d15d73a2.fees.valid (3/65536) (13/262144) r5aabbaaaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0bcff457d15d73a2.valid
theorem cents5aabbaaaabbaaaaaaab : SqPack.T5.Geo12.S0bcff457d15d73a2.fees.pass 5 14 (select hg5aabbaaaabbaaaaaaab hw) (select vg5aabbaaaabbaaaaaaab vw) = true := by decide +kernel
theorem g5aabbaaaabbaaaaaaab : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbaaaaaaab hg5aabbaaaabbaaaaaaab vg5aabbaaaabbaaaaaaab cents5aabbaaaabbaaaaaaab
theorem g5aabbaaaabbaaaaaaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbaaaaaaa := cutY (region := r5aabbaaaabbaaaaaaa) g5aabbaaaabbaaaaaaaa g5aabbaaaabbaaaaaaab
noncomputable def r5aabbaaaabbaaaaaab : Panel := {r5aabbaaaabbaaaaaa with yl := r5aabbaaaabbaaaaaa.yl.mid r5aabbaaaabbaaaaaa.yr}
noncomputable def hg5aabbaaaabbaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbaaaaaab : SqPack.T5.Geo12.S24e0bbc5acfa1382.fees.valid (3/65536) (13/262144) r5aabbaaaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24e0bbc5acfa1382.valid
theorem cents5aabbaaaabbaaaaaab : SqPack.T5.Geo12.S24e0bbc5acfa1382.fees.pass 5 14 (select hg5aabbaaaabbaaaaaab hw) (select vg5aabbaaaabbaaaaaab vw) = true := by decide +kernel
theorem g5aabbaaaabbaaaaaab : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbaaaaaab hg5aabbaaaabbaaaaaab vg5aabbaaaabbaaaaaab cents5aabbaaaabbaaaaaab
theorem g5aabbaaaabbaaaaaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbaaaaaa := cutY (region := r5aabbaaaabbaaaaaa) g5aabbaaaabbaaaaaaa g5aabbaaaabbaaaaaab
noncomputable def r5aabbaaaabbaaaaab : Panel := {r5aabbaaaabbaaaaa with yl := r5aabbaaaabbaaaaa.yl.mid r5aabbaaaabbaaaaa.yr}
noncomputable def hg5aabbaaaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbaaaaab : SqPack.T5.Geo12.S2c8a6e7c2146f559.fees.valid (3/65536) (13/262144) r5aabbaaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c8a6e7c2146f559.valid
theorem cents5aabbaaaabbaaaaab : SqPack.T5.Geo12.S2c8a6e7c2146f559.fees.pass 5 14 (select hg5aabbaaaabbaaaaab hw) (select vg5aabbaaaabbaaaaab vw) = true := by decide +kernel
theorem g5aabbaaaabbaaaaab : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbaaaaab hg5aabbaaaabbaaaaab vg5aabbaaaabbaaaaab cents5aabbaaaabbaaaaab
theorem g5aabbaaaabbaaaaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbaaaaa := cutY (region := r5aabbaaaabbaaaaa) g5aabbaaaabbaaaaaa g5aabbaaaabbaaaaab
noncomputable def r5aabbaaaabbaaaab : Panel := {r5aabbaaaabbaaaa with xl := r5aabbaaaabbaaaa.xl.mid r5aabbaaaabbaaaa.xr}
noncomputable def r5aabbaaaabbaaaaba : Panel := {r5aabbaaaabbaaaab with yr := r5aabbaaaabbaaaab.yl.mid r5aabbaaaabbaaaab.yr}
noncomputable def r5aabbaaaabbaaaabaa : Panel := {r5aabbaaaabbaaaaba with yr := r5aabbaaaabbaaaaba.yl.mid r5aabbaaaabbaaaaba.yr}
noncomputable def r5aabbaaaabbaaaabaaa : Panel := {r5aabbaaaabbaaaabaa with yr := r5aabbaaaabbaaaabaa.yl.mid r5aabbaaaabbaaaabaa.yr}
noncomputable def hg5aabbaaaabbaaaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbaaaabaaa : SqPack.T5.Geo12.Sbcbd8ff7aac67b0f.fees.valid (3/65536) (13/262144) r5aabbaaaabbaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbcbd8ff7aac67b0f.valid
theorem cents5aabbaaaabbaaaabaaa : SqPack.T5.Geo12.Sbcbd8ff7aac67b0f.fees.pass 5 14 (select hg5aabbaaaabbaaaabaaa hw) (select vg5aabbaaaabbaaaabaaa vw) = true := by decide +kernel
theorem g5aabbaaaabbaaaabaaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbaaaabaaa hg5aabbaaaabbaaaabaaa vg5aabbaaaabbaaaabaaa cents5aabbaaaabbaaaabaaa
noncomputable def r5aabbaaaabbaaaabaab : Panel := {r5aabbaaaabbaaaabaa with yl := r5aabbaaaabbaaaabaa.yl.mid r5aabbaaaabbaaaabaa.yr}
noncomputable def r5aabbaaaabbaaaabaaba : Panel := {r5aabbaaaabbaaaabaab with yr := r5aabbaaaabbaaaabaab.yl.mid r5aabbaaaabbaaaabaab.yr}
noncomputable def r5aabbaaaabbaaaabaabaa : Panel := {r5aabbaaaabbaaaabaaba with xr := r5aabbaaaabbaaaabaaba.xl.mid r5aabbaaaabbaaaabaaba.xr}
noncomputable def hg5aabbaaaabbaaaabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbaaaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbaaaabaabaa : SqPack.T5.Geo12.S77a12b31cceffb12.fees.valid (3/65536) (13/262144) r5aabbaaaabbaaaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77a12b31cceffb12.valid
theorem cents5aabbaaaabbaaaabaabaa : SqPack.T5.Geo12.S77a12b31cceffb12.fees.pass 5 14 (select hg5aabbaaaabbaaaabaabaa hw) (select vg5aabbaaaabbaaaabaabaa vw) = true := by decide +kernel
theorem g5aabbaaaabbaaaabaabaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbaaaabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbaaaabaabaa hg5aabbaaaabbaaaabaabaa vg5aabbaaaabbaaaabaabaa cents5aabbaaaabbaaaabaabaa
noncomputable def r5aabbaaaabbaaaabaabab : Panel := {r5aabbaaaabbaaaabaaba with xl := r5aabbaaaabbaaaabaaba.xl.mid r5aabbaaaabbaaaabaaba.xr}
noncomputable def r5aabbaaaabbaaaabaababa : Panel := {r5aabbaaaabbaaaabaabab with xr := r5aabbaaaabbaaaabaabab.xl.mid r5aabbaaaabbaaaabaabab.xr}
noncomputable def r5aabbaaaabbaaaabaababaa : Panel := {r5aabbaaaabbaaaabaababa with yr := r5aabbaaaabbaaaabaababa.yl.mid r5aabbaaaabbaaaabaababa.yr}
noncomputable def hg5aabbaaaabbaaaabaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbaaaabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbaaaabaababaa : SqPack.T5.Geo12.S06bbe9df05abade3.fees.valid (3/65536) (13/262144) r5aabbaaaabbaaaabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06bbe9df05abade3.valid
theorem cents5aabbaaaabbaaaabaababaa : SqPack.T5.Geo12.S06bbe9df05abade3.fees.pass 5 14 (select hg5aabbaaaabbaaaabaababaa hw) (select vg5aabbaaaabbaaaabaababaa vw) = true := by decide +kernel
theorem g5aabbaaaabbaaaabaababaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbaaaabaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbaaaabaababaa hg5aabbaaaabbaaaabaababaa vg5aabbaaaabbaaaabaababaa cents5aabbaaaabbaaaabaababaa
noncomputable def r5aabbaaaabbaaaabaababab : Panel := {r5aabbaaaabbaaaabaababa with yl := r5aabbaaaabbaaaabaababa.yl.mid r5aabbaaaabbaaaabaababa.yr}
noncomputable def hg5aabbaaaabbaaaabaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbaaaabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbaaaabaababab : SqPack.T5.Geo12.Sd17e025103b3f22e.fees.valid (3/65536) (13/262144) r5aabbaaaabbaaaabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd17e025103b3f22e.valid
theorem cents5aabbaaaabbaaaabaababab : SqPack.T5.Geo12.Sd17e025103b3f22e.fees.pass 5 14 (select hg5aabbaaaabbaaaabaababab hw) (select vg5aabbaaaabbaaaabaababab vw) = true := by decide +kernel
theorem g5aabbaaaabbaaaabaababab : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbaaaabaababab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbaaaabaababab hg5aabbaaaabbaaaabaababab vg5aabbaaaabbaaaabaababab cents5aabbaaaabbaaaabaababab
theorem g5aabbaaaabbaaaabaababa : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbaaaabaababa := cutY (region := r5aabbaaaabbaaaabaababa) g5aabbaaaabbaaaabaababaa g5aabbaaaabbaaaabaababab
noncomputable def r5aabbaaaabbaaaabaababb : Panel := {r5aabbaaaabbaaaabaabab with xl := r5aabbaaaabbaaaabaabab.xl.mid r5aabbaaaabbaaaabaabab.xr}
noncomputable def hg5aabbaaaabbaaaabaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbaaaabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbaaaabaababb : SqPack.T5.Geo12.S0fa4c674a92d5212.fees.valid (3/65536) (13/262144) r5aabbaaaabbaaaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fa4c674a92d5212.valid
theorem cents5aabbaaaabbaaaabaababb : SqPack.T5.Geo12.S0fa4c674a92d5212.fees.pass 5 14 (select hg5aabbaaaabbaaaabaababb hw) (select vg5aabbaaaabbaaaabaababb vw) = true := by decide +kernel
theorem g5aabbaaaabbaaaabaababb : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbaaaabaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbaaaabaababb hg5aabbaaaabbaaaabaababb vg5aabbaaaabbaaaabaababb cents5aabbaaaabbaaaabaababb
theorem g5aabbaaaabbaaaabaabab : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbaaaabaabab := cutX (region := r5aabbaaaabbaaaabaabab) g5aabbaaaabbaaaabaababa g5aabbaaaabbaaaabaababb
theorem g5aabbaaaabbaaaabaaba : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbaaaabaaba := cutX (region := r5aabbaaaabbaaaabaaba) g5aabbaaaabbaaaabaabaa g5aabbaaaabbaaaabaabab
noncomputable def r5aabbaaaabbaaaabaabb : Panel := {r5aabbaaaabbaaaabaab with yl := r5aabbaaaabbaaaabaab.yl.mid r5aabbaaaabbaaaabaab.yr}
noncomputable def hg5aabbaaaabbaaaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbaaaabaabb : SqPack.T5.Geo12.S8de0f80624ff9f21.fees.valid (3/65536) (13/262144) r5aabbaaaabbaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8de0f80624ff9f21.valid
theorem cents5aabbaaaabbaaaabaabb : SqPack.T5.Geo12.S8de0f80624ff9f21.fees.pass 5 14 (select hg5aabbaaaabbaaaabaabb hw) (select vg5aabbaaaabbaaaabaabb vw) = true := by decide +kernel
theorem g5aabbaaaabbaaaabaabb : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbaaaabaabb hg5aabbaaaabbaaaabaabb vg5aabbaaaabbaaaabaabb cents5aabbaaaabbaaaabaabb
theorem g5aabbaaaabbaaaabaab : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbaaaabaab := cutY (region := r5aabbaaaabbaaaabaab) g5aabbaaaabbaaaabaaba g5aabbaaaabbaaaabaabb
theorem g5aabbaaaabbaaaabaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbaaaabaa := cutY (region := r5aabbaaaabbaaaabaa) g5aabbaaaabbaaaabaaa g5aabbaaaabbaaaabaab
noncomputable def r5aabbaaaabbaaaabab : Panel := {r5aabbaaaabbaaaaba with yl := r5aabbaaaabbaaaaba.yl.mid r5aabbaaaabbaaaaba.yr}
noncomputable def hg5aabbaaaabbaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbaaaabab : SqPack.T5.Geo12.S32874486bda1c4dc.fees.valid (3/65536) (13/262144) r5aabbaaaabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32874486bda1c4dc.valid
theorem cents5aabbaaaabbaaaabab : SqPack.T5.Geo12.S32874486bda1c4dc.fees.pass 5 14 (select hg5aabbaaaabbaaaabab hw) (select vg5aabbaaaabbaaaabab vw) = true := by decide +kernel
theorem g5aabbaaaabbaaaabab : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbaaaabab hg5aabbaaaabbaaaabab vg5aabbaaaabbaaaabab cents5aabbaaaabbaaaabab
theorem g5aabbaaaabbaaaaba : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbaaaaba := cutY (region := r5aabbaaaabbaaaaba) g5aabbaaaabbaaaabaa g5aabbaaaabbaaaabab
noncomputable def r5aabbaaaabbaaaabb : Panel := {r5aabbaaaabbaaaab with yl := r5aabbaaaabbaaaab.yl.mid r5aabbaaaabbaaaab.yr}
noncomputable def hg5aabbaaaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbaaaabb : SqPack.T5.Geo12.Sa6410c300869ef9d.fees.valid (3/65536) (13/262144) r5aabbaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6410c300869ef9d.valid
theorem cents5aabbaaaabbaaaabb : SqPack.T5.Geo12.Sa6410c300869ef9d.fees.pass 5 14 (select hg5aabbaaaabbaaaabb hw) (select vg5aabbaaaabbaaaabb vw) = true := by decide +kernel
theorem g5aabbaaaabbaaaabb : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbaaaabb hg5aabbaaaabbaaaabb vg5aabbaaaabbaaaabb cents5aabbaaaabbaaaabb
theorem g5aabbaaaabbaaaab : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbaaaab := cutY (region := r5aabbaaaabbaaaab) g5aabbaaaabbaaaaba g5aabbaaaabbaaaabb
theorem g5aabbaaaabbaaaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbaaaa := cutX (region := r5aabbaaaabbaaaa) g5aabbaaaabbaaaaa g5aabbaaaabbaaaab
noncomputable def r5aabbaaaabbaaab : Panel := {r5aabbaaaabbaaa with yl := r5aabbaaaabbaaa.yl.mid r5aabbaaaabbaaa.yr}
noncomputable def hg5aabbaaaabbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbaaab : SqPack.T5.Geo12.Sd00af24cba9a68fb.fees.valid (3/65536) (13/262144) r5aabbaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd00af24cba9a68fb.valid
theorem cents5aabbaaaabbaaab : SqPack.T5.Geo12.Sd00af24cba9a68fb.fees.pass 5 14 (select hg5aabbaaaabbaaab hw) (select vg5aabbaaaabbaaab vw) = true := by decide +kernel
theorem g5aabbaaaabbaaab : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbaaab hg5aabbaaaabbaaab vg5aabbaaaabbaaab cents5aabbaaaabbaaab
theorem g5aabbaaaabbaaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbaaa := cutY (region := r5aabbaaaabbaaa) g5aabbaaaabbaaaa g5aabbaaaabbaaab
noncomputable def r5aabbaaaabbaab : Panel := {r5aabbaaaabbaa with xl := r5aabbaaaabbaa.xl.mid r5aabbaaaabbaa.xr}
noncomputable def r5aabbaaaabbaaba : Panel := {r5aabbaaaabbaab with yr := r5aabbaaaabbaab.yl.mid r5aabbaaaabbaab.yr}
noncomputable def r5aabbaaaabbaabaa : Panel := {r5aabbaaaabbaaba with yr := r5aabbaaaabbaaba.yl.mid r5aabbaaaabbaaba.yr}
noncomputable def r5aabbaaaabbaabaaa : Panel := {r5aabbaaaabbaabaa with yr := r5aabbaaaabbaabaa.yl.mid r5aabbaaaabbaabaa.yr}
noncomputable def r5aabbaaaabbaabaaaa : Panel := {r5aabbaaaabbaabaaa with xr := r5aabbaaaabbaabaaa.xl.mid r5aabbaaaabbaabaaa.xr}
noncomputable def r5aabbaaaabbaabaaaaa : Panel := {r5aabbaaaabbaabaaaa with xr := r5aabbaaaabbaabaaaa.xl.mid r5aabbaaaabbaabaaaa.xr}
noncomputable def r5aabbaaaabbaabaaaaaa : Panel := {r5aabbaaaabbaabaaaaa with yr := r5aabbaaaabbaabaaaaa.yl.mid r5aabbaaaabbaabaaaaa.yr}
noncomputable def hg5aabbaaaabbaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbaabaaaaaa : SqPack.T5.Geo12.Sbb3316e0bb7cd821.fees.valid (3/65536) (13/262144) r5aabbaaaabbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb3316e0bb7cd821.valid
theorem cents5aabbaaaabbaabaaaaaa : SqPack.T5.Geo12.Sbb3316e0bb7cd821.fees.pass 5 14 (select hg5aabbaaaabbaabaaaaaa hw) (select vg5aabbaaaabbaabaaaaaa vw) = true := by decide +kernel
theorem g5aabbaaaabbaabaaaaaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbaabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbaabaaaaaa hg5aabbaaaabbaabaaaaaa vg5aabbaaaabbaabaaaaaa cents5aabbaaaabbaabaaaaaa
noncomputable def r5aabbaaaabbaabaaaaab : Panel := {r5aabbaaaabbaabaaaaa with yl := r5aabbaaaabbaabaaaaa.yl.mid r5aabbaaaabbaabaaaaa.yr}
noncomputable def r5aabbaaaabbaabaaaaaba : Panel := {r5aabbaaaabbaabaaaaab with yr := r5aabbaaaabbaabaaaaab.yl.mid r5aabbaaaabbaabaaaaab.yr}
noncomputable def hg5aabbaaaabbaabaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbaabaaaaaba : SqPack.T5.Geo12.S092f783fb801b480.fees.valid (3/65536) (13/262144) r5aabbaaaabbaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S092f783fb801b480.valid
theorem cents5aabbaaaabbaabaaaaaba : SqPack.T5.Geo12.S092f783fb801b480.fees.pass 5 14 (select hg5aabbaaaabbaabaaaaaba hw) (select vg5aabbaaaabbaabaaaaaba vw) = true := by decide +kernel
theorem g5aabbaaaabbaabaaaaaba : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbaabaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbaabaaaaaba hg5aabbaaaabbaabaaaaaba vg5aabbaaaabbaabaaaaaba cents5aabbaaaabbaabaaaaaba
noncomputable def r5aabbaaaabbaabaaaaabb : Panel := {r5aabbaaaabbaabaaaaab with yl := r5aabbaaaabbaabaaaaab.yl.mid r5aabbaaaabbaabaaaaab.yr}
noncomputable def r5aabbaaaabbaabaaaaabba : Panel := {r5aabbaaaabbaabaaaaabb with xr := r5aabbaaaabbaabaaaaabb.xl.mid r5aabbaaaabbaabaaaaabb.xr}
noncomputable def hg5aabbaaaabbaabaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbaabaaaaabba : SqPack.T5.Geo12.S9efa149afde7d2cb.fees.valid (3/65536) (13/262144) r5aabbaaaabbaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9efa149afde7d2cb.valid
theorem cents5aabbaaaabbaabaaaaabba : SqPack.T5.Geo12.S9efa149afde7d2cb.fees.pass 5 14 (select hg5aabbaaaabbaabaaaaabba hw) (select vg5aabbaaaabbaabaaaaabba vw) = true := by decide +kernel
theorem g5aabbaaaabbaabaaaaabba : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbaabaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbaabaaaaabba hg5aabbaaaabbaabaaaaabba vg5aabbaaaabbaabaaaaabba cents5aabbaaaabbaabaaaaabba
noncomputable def r5aabbaaaabbaabaaaaabbb : Panel := {r5aabbaaaabbaabaaaaabb with xl := r5aabbaaaabbaabaaaaabb.xl.mid r5aabbaaaabbaabaaaaabb.xr}
noncomputable def hg5aabbaaaabbaabaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbaabaaaaabbb : SqPack.T5.Geo12.Sccba11658c1448b5.fees.valid (3/65536) (13/262144) r5aabbaaaabbaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sccba11658c1448b5.valid
theorem cents5aabbaaaabbaabaaaaabbb : SqPack.T5.Geo12.Sccba11658c1448b5.fees.pass 5 14 (select hg5aabbaaaabbaabaaaaabbb hw) (select vg5aabbaaaabbaabaaaaabbb vw) = true := by decide +kernel
theorem g5aabbaaaabbaabaaaaabbb : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbaabaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbaabaaaaabbb hg5aabbaaaabbaabaaaaabbb vg5aabbaaaabbaabaaaaabbb cents5aabbaaaabbaabaaaaabbb
theorem g5aabbaaaabbaabaaaaabb : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbaabaaaaabb := cutX (region := r5aabbaaaabbaabaaaaabb) g5aabbaaaabbaabaaaaabba g5aabbaaaabbaabaaaaabbb
theorem g5aabbaaaabbaabaaaaab : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbaabaaaaab := cutY (region := r5aabbaaaabbaabaaaaab) g5aabbaaaabbaabaaaaaba g5aabbaaaabbaabaaaaabb
theorem g5aabbaaaabbaabaaaaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbaabaaaaa := cutY (region := r5aabbaaaabbaabaaaaa) g5aabbaaaabbaabaaaaaa g5aabbaaaabbaabaaaaab
noncomputable def r5aabbaaaabbaabaaaab : Panel := {r5aabbaaaabbaabaaaa with xl := r5aabbaaaabbaabaaaa.xl.mid r5aabbaaaabbaabaaaa.xr}
noncomputable def hg5aabbaaaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbaabaaaab : SqPack.T5.Geo12.S6dbbe34517ab224d.fees.valid (3/65536) (13/262144) r5aabbaaaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6dbbe34517ab224d.valid
theorem cents5aabbaaaabbaabaaaab : SqPack.T5.Geo12.S6dbbe34517ab224d.fees.pass 5 14 (select hg5aabbaaaabbaabaaaab hw) (select vg5aabbaaaabbaabaaaab vw) = true := by decide +kernel
theorem g5aabbaaaabbaabaaaab : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbaabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbaabaaaab hg5aabbaaaabbaabaaaab vg5aabbaaaabbaabaaaab cents5aabbaaaabbaabaaaab
theorem g5aabbaaaabbaabaaaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbaabaaaa := cutX (region := r5aabbaaaabbaabaaaa) g5aabbaaaabbaabaaaaa g5aabbaaaabbaabaaaab
noncomputable def r5aabbaaaabbaabaaab : Panel := {r5aabbaaaabbaabaaa with xl := r5aabbaaaabbaabaaa.xl.mid r5aabbaaaabbaabaaa.xr}
noncomputable def hg5aabbaaaabbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbaabaaab : SqPack.T5.Geo12.S7c965a6acd1fdd27.fees.valid (3/65536) (13/262144) r5aabbaaaabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c965a6acd1fdd27.valid
theorem cents5aabbaaaabbaabaaab : SqPack.T5.Geo12.S7c965a6acd1fdd27.fees.pass 5 14 (select hg5aabbaaaabbaabaaab hw) (select vg5aabbaaaabbaabaaab vw) = true := by decide +kernel
theorem g5aabbaaaabbaabaaab : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbaabaaab hg5aabbaaaabbaabaaab vg5aabbaaaabbaabaaab cents5aabbaaaabbaabaaab
theorem g5aabbaaaabbaabaaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbaabaaa := cutX (region := r5aabbaaaabbaabaaa) g5aabbaaaabbaabaaaa g5aabbaaaabbaabaaab
noncomputable def r5aabbaaaabbaabaab : Panel := {r5aabbaaaabbaabaa with yl := r5aabbaaaabbaabaa.yl.mid r5aabbaaaabbaabaa.yr}
noncomputable def r5aabbaaaabbaabaaba : Panel := {r5aabbaaaabbaabaab with yr := r5aabbaaaabbaabaab.yl.mid r5aabbaaaabbaabaab.yr}
noncomputable def r5aabbaaaabbaabaabaa : Panel := {r5aabbaaaabbaabaaba with xr := r5aabbaaaabbaabaaba.xl.mid r5aabbaaaabbaabaaba.xr}
noncomputable def r5aabbaaaabbaabaabaaa : Panel := {r5aabbaaaabbaabaabaa with xr := r5aabbaaaabbaabaabaa.xl.mid r5aabbaaaabbaabaabaa.xr}
noncomputable def hg5aabbaaaabbaabaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbaabaabaaa : SqPack.T5.Geo12.S70ff4c5eaf4ae84a.fees.valid (3/65536) (13/262144) r5aabbaaaabbaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70ff4c5eaf4ae84a.valid
theorem cents5aabbaaaabbaabaabaaa : SqPack.T5.Geo12.S70ff4c5eaf4ae84a.fees.pass 5 14 (select hg5aabbaaaabbaabaabaaa hw) (select vg5aabbaaaabbaabaabaaa vw) = true := by decide +kernel
theorem g5aabbaaaabbaabaabaaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbaabaabaaa hg5aabbaaaabbaabaabaaa vg5aabbaaaabbaabaabaaa cents5aabbaaaabbaabaabaaa
noncomputable def r5aabbaaaabbaabaabaab : Panel := {r5aabbaaaabbaabaabaa with xl := r5aabbaaaabbaabaabaa.xl.mid r5aabbaaaabbaabaabaa.xr}
noncomputable def r5aabbaaaabbaabaabaaba : Panel := {r5aabbaaaabbaabaabaab with xr := r5aabbaaaabbaabaabaab.xl.mid r5aabbaaaabbaabaabaab.xr}
noncomputable def hg5aabbaaaabbaabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbaabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbaabaabaaba : SqPack.T5.Geo12.Sc339da3a0b28d234.fees.valid (3/65536) (13/262144) r5aabbaaaabbaabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc339da3a0b28d234.valid
theorem cents5aabbaaaabbaabaabaaba : SqPack.T5.Geo12.Sc339da3a0b28d234.fees.pass 5 14 (select hg5aabbaaaabbaabaabaaba hw) (select vg5aabbaaaabbaabaabaaba vw) = true := by decide +kernel
theorem g5aabbaaaabbaabaabaaba : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbaabaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbaabaabaaba hg5aabbaaaabbaabaabaaba vg5aabbaaaabbaabaabaaba cents5aabbaaaabbaabaabaaba
noncomputable def r5aabbaaaabbaabaabaabb : Panel := {r5aabbaaaabbaabaabaab with xl := r5aabbaaaabbaabaabaab.xl.mid r5aabbaaaabbaabaabaab.xr}
noncomputable def r5aabbaaaabbaabaabaabba : Panel := {r5aabbaaaabbaabaabaabb with yr := r5aabbaaaabbaabaabaabb.yl.mid r5aabbaaaabbaabaabaabb.yr}
noncomputable def hg5aabbaaaabbaabaabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbaabaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbaabaabaabba : SqPack.T5.Geo12.S553908bac8920ed5.fees.valid (3/65536) (13/262144) r5aabbaaaabbaabaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S553908bac8920ed5.valid
theorem cents5aabbaaaabbaabaabaabba : SqPack.T5.Geo12.S553908bac8920ed5.fees.pass 5 14 (select hg5aabbaaaabbaabaabaabba hw) (select vg5aabbaaaabbaabaabaabba vw) = true := by decide +kernel
theorem g5aabbaaaabbaabaabaabba : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbaabaabaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbaabaabaabba hg5aabbaaaabbaabaabaabba vg5aabbaaaabbaabaabaabba cents5aabbaaaabbaabaabaabba
noncomputable def r5aabbaaaabbaabaabaabbb : Panel := {r5aabbaaaabbaabaabaabb with yl := r5aabbaaaabbaabaabaabb.yl.mid r5aabbaaaabbaabaabaabb.yr}
noncomputable def hg5aabbaaaabbaabaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbaabaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbaabaabaabbb : SqPack.T5.Geo12.Sa382fa6913c0a3d0.fees.valid (3/65536) (13/262144) r5aabbaaaabbaabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa382fa6913c0a3d0.valid
theorem cents5aabbaaaabbaabaabaabbb : SqPack.T5.Geo12.Sa382fa6913c0a3d0.fees.pass 5 14 (select hg5aabbaaaabbaabaabaabbb hw) (select vg5aabbaaaabbaabaabaabbb vw) = true := by decide +kernel
theorem g5aabbaaaabbaabaabaabbb : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbaabaabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbaabaabaabbb hg5aabbaaaabbaabaabaabbb vg5aabbaaaabbaabaabaabbb cents5aabbaaaabbaabaabaabbb
theorem g5aabbaaaabbaabaabaabb : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbaabaabaabb := cutY (region := r5aabbaaaabbaabaabaabb) g5aabbaaaabbaabaabaabba g5aabbaaaabbaabaabaabbb
theorem g5aabbaaaabbaabaabaab : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbaabaabaab := cutX (region := r5aabbaaaabbaabaabaab) g5aabbaaaabbaabaabaaba g5aabbaaaabbaabaabaabb
theorem g5aabbaaaabbaabaabaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbaabaabaa := cutX (region := r5aabbaaaabbaabaabaa) g5aabbaaaabbaabaabaaa g5aabbaaaabbaabaabaab
noncomputable def r5aabbaaaabbaabaabab : Panel := {r5aabbaaaabbaabaaba with xl := r5aabbaaaabbaabaaba.xl.mid r5aabbaaaabbaabaaba.xr}
noncomputable def r5aabbaaaabbaabaababa : Panel := {r5aabbaaaabbaabaabab with yr := r5aabbaaaabbaabaabab.yl.mid r5aabbaaaabbaabaabab.yr}
noncomputable def hg5aabbaaaabbaabaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbaabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbaabaababa : SqPack.T5.Geo12.Sfb18833ce6a35c3b.fees.valid (3/65536) (13/262144) r5aabbaaaabbaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb18833ce6a35c3b.valid
theorem cents5aabbaaaabbaabaababa : SqPack.T5.Geo12.Sfb18833ce6a35c3b.fees.pass 5 14 (select hg5aabbaaaabbaabaababa hw) (select vg5aabbaaaabbaabaababa vw) = true := by decide +kernel
theorem g5aabbaaaabbaabaababa : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbaabaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbaabaababa hg5aabbaaaabbaabaababa vg5aabbaaaabbaabaababa cents5aabbaaaabbaabaababa
noncomputable def r5aabbaaaabbaabaababb : Panel := {r5aabbaaaabbaabaabab with yl := r5aabbaaaabbaabaabab.yl.mid r5aabbaaaabbaabaabab.yr}
noncomputable def r5aabbaaaabbaabaababba : Panel := {r5aabbaaaabbaabaababb with xr := r5aabbaaaabbaabaababb.xl.mid r5aabbaaaabbaabaababb.xr}
noncomputable def hg5aabbaaaabbaabaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbaabaababba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbaabaababba : SqPack.T5.Geo12.Sf10251089ab10f93.fees.valid (3/65536) (13/262144) r5aabbaaaabbaabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf10251089ab10f93.valid
theorem cents5aabbaaaabbaabaababba : SqPack.T5.Geo12.Sf10251089ab10f93.fees.pass 5 14 (select hg5aabbaaaabbaabaababba hw) (select vg5aabbaaaabbaabaababba vw) = true := by decide +kernel
theorem g5aabbaaaabbaabaababba : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbaabaababba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbaabaababba hg5aabbaaaabbaabaababba vg5aabbaaaabbaabaababba cents5aabbaaaabbaabaababba
noncomputable def r5aabbaaaabbaabaababbb : Panel := {r5aabbaaaabbaabaababb with xl := r5aabbaaaabbaabaababb.xl.mid r5aabbaaaabbaabaababb.xr}
noncomputable def hg5aabbaaaabbaabaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbaabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbaabaababbb : SqPack.T5.Geo12.Sc0856294ca914d70.fees.valid (3/65536) (13/262144) r5aabbaaaabbaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0856294ca914d70.valid
theorem cents5aabbaaaabbaabaababbb : SqPack.T5.Geo12.Sc0856294ca914d70.fees.pass 5 14 (select hg5aabbaaaabbaabaababbb hw) (select vg5aabbaaaabbaabaababbb vw) = true := by decide +kernel
theorem g5aabbaaaabbaabaababbb : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbaabaababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbaabaababbb hg5aabbaaaabbaabaababbb vg5aabbaaaabbaabaababbb cents5aabbaaaabbaabaababbb
theorem g5aabbaaaabbaabaababb : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbaabaababb := cutX (region := r5aabbaaaabbaabaababb) g5aabbaaaabbaabaababba g5aabbaaaabbaabaababbb
theorem g5aabbaaaabbaabaabab : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbaabaabab := cutY (region := r5aabbaaaabbaabaabab) g5aabbaaaabbaabaababa g5aabbaaaabbaabaababb
theorem g5aabbaaaabbaabaaba : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbaabaaba := cutX (region := r5aabbaaaabbaabaaba) g5aabbaaaabbaabaabaa g5aabbaaaabbaabaabab
noncomputable def r5aabbaaaabbaabaabb : Panel := {r5aabbaaaabbaabaab with yl := r5aabbaaaabbaabaab.yl.mid r5aabbaaaabbaabaab.yr}
noncomputable def hg5aabbaaaabbaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbaabaabb : SqPack.T5.Geo12.S3f6958c7db3e70de.fees.valid (3/65536) (13/262144) r5aabbaaaabbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f6958c7db3e70de.valid
theorem cents5aabbaaaabbaabaabb : SqPack.T5.Geo12.S3f6958c7db3e70de.fees.pass 5 14 (select hg5aabbaaaabbaabaabb hw) (select vg5aabbaaaabbaabaabb vw) = true := by decide +kernel
theorem g5aabbaaaabbaabaabb : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbaabaabb hg5aabbaaaabbaabaabb vg5aabbaaaabbaabaabb cents5aabbaaaabbaabaabb
theorem g5aabbaaaabbaabaab : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbaabaab := cutY (region := r5aabbaaaabbaabaab) g5aabbaaaabbaabaaba g5aabbaaaabbaabaabb
theorem g5aabbaaaabbaabaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbaabaa := cutY (region := r5aabbaaaabbaabaa) g5aabbaaaabbaabaaa g5aabbaaaabbaabaab
noncomputable def r5aabbaaaabbaabab : Panel := {r5aabbaaaabbaaba with yl := r5aabbaaaabbaaba.yl.mid r5aabbaaaabbaaba.yr}
noncomputable def hg5aabbaaaabbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbaabab : SqPack.T5.Geo12.S013348cff4dc90cb.fees.valid (3/65536) (13/262144) r5aabbaaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S013348cff4dc90cb.valid
theorem cents5aabbaaaabbaabab : SqPack.T5.Geo12.S013348cff4dc90cb.fees.pass 5 14 (select hg5aabbaaaabbaabab hw) (select vg5aabbaaaabbaabab vw) = true := by decide +kernel
theorem g5aabbaaaabbaabab : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbaabab hg5aabbaaaabbaabab vg5aabbaaaabbaabab cents5aabbaaaabbaabab
theorem g5aabbaaaabbaaba : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbaaba := cutY (region := r5aabbaaaabbaaba) g5aabbaaaabbaabaa g5aabbaaaabbaabab
noncomputable def r5aabbaaaabbaabb : Panel := {r5aabbaaaabbaab with yl := r5aabbaaaabbaab.yl.mid r5aabbaaaabbaab.yr}
noncomputable def hg5aabbaaaabbaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbaabb : SqPack.T5.Geo12.S28d38ffa6816f248.fees.valid (3/65536) (13/262144) r5aabbaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28d38ffa6816f248.valid
theorem cents5aabbaaaabbaabb : SqPack.T5.Geo12.S28d38ffa6816f248.fees.pass 5 14 (select hg5aabbaaaabbaabb hw) (select vg5aabbaaaabbaabb vw) = true := by decide +kernel
theorem g5aabbaaaabbaabb : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbaabb hg5aabbaaaabbaabb vg5aabbaaaabbaabb cents5aabbaaaabbaabb
theorem g5aabbaaaabbaab : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbaab := cutY (region := r5aabbaaaabbaab) g5aabbaaaabbaaba g5aabbaaaabbaabb
theorem g5aabbaaaabbaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbaa := cutX (region := r5aabbaaaabbaa) g5aabbaaaabbaaa g5aabbaaaabbaab
noncomputable def r5aabbaaaabbab : Panel := {r5aabbaaaabba with yl := r5aabbaaaabba.yl.mid r5aabbaaaabba.yr}
noncomputable def hg5aabbaaaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbab : SqPack.T5.Geo12.S239c29d0b599568b.fees.valid (3/65536) (13/262144) r5aabbaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S239c29d0b599568b.valid
theorem cents5aabbaaaabbab : SqPack.T5.Geo12.S239c29d0b599568b.fees.pass 5 14 (select hg5aabbaaaabbab hw) (select vg5aabbaaaabbab vw) = true := by decide +kernel
theorem g5aabbaaaabbab : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbab hg5aabbaaaabbab vg5aabbaaaabbab cents5aabbaaaabbab
theorem g5aabbaaaabba : At table 5 14 (3/65536) (13/262144) r5aabbaaaabba := cutY (region := r5aabbaaaabba) g5aabbaaaabbaa g5aabbaaaabbab
#print axioms g5aabbaaaabba
end SqPack.T5.Cell21.Alt5N14B0
