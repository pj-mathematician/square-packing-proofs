import SqPack.T5.Geo22.P03033
import SqPack.T5.Geo22.P03040
import SqPack.T5.Geo22.P03042
import SqPack.T5.Geo22.P03047
import SqPack.T5.Geo22.P03100
import SqPack.T5.Geo22.P03113
import SqPack.T5.Geo22.P03235
import SqPack.T5.Geo22.P03237
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N64B0Frame4
import SqPack.T5.Cell22.Cut5N64B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N64B0
noncomputable def r5bbabbbb : Panel := {r5bbabbb with yl := r5bbabbb.yl.mid r5bbabbb.yr}
noncomputable def r5bbabbbba : Panel := {r5bbabbbb with xr := r5bbabbbb.xl.mid r5bbabbbb.xr}
noncomputable def r5bbabbbbaa : Panel := {r5bbabbbba with yr := r5bbabbbba.yl.mid r5bbabbbba.yr}
noncomputable def hg5bbabbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[11,0,0,0,0,0,1],[3,0,0,3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbaa : SqPack.T5.Geo22.S081a444ce7cb98c9.fees.valid (7/4096) (1/512) r5bbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S081a444ce7cb98c9.valid
theorem cents5bbabbbbaa : SqPack.T5.Geo22.S081a444ce7cb98c9.fees.pass 5 64 (select hg5bbabbbbaa hw) (select vg5bbabbbbaa vw) = true := by decide +kernel
theorem g5bbabbbbaa : At table 5 64 (7/4096) (1/512) r5bbabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbaa hg5bbabbbbaa vg5bbabbbbaa cents5bbabbbbaa
noncomputable def r5bbabbbbab : Panel := {r5bbabbbba with yl := r5bbabbbba.yl.mid r5bbabbbba.yr}
noncomputable def r5bbabbbbaba : Panel := {r5bbabbbbab with xr := r5bbabbbbab.xl.mid r5bbabbbbab.xr}
noncomputable def r5bbabbbbabaa : Panel := {r5bbabbbbaba with yr := r5bbabbbbaba.yl.mid r5bbabbbbaba.yr}
noncomputable def hg5bbabbbbabaa : List (List ℕ) := [[],[1,0,1,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,5],[11,1,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbabaa : SqPack.T5.Geo22.Sed14e147786cb167.fees.valid (7/4096) (1/512) r5bbabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed14e147786cb167.valid
theorem cents5bbabbbbabaa : SqPack.T5.Geo22.Sed14e147786cb167.fees.pass 5 64 (select hg5bbabbbbabaa hw) (select vg5bbabbbbabaa vw) = true := by decide +kernel
theorem g5bbabbbbabaa : At table 5 64 (7/4096) (1/512) r5bbabbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbabaa hg5bbabbbbabaa vg5bbabbbbabaa cents5bbabbbbabaa
noncomputable def r5bbabbbbabab : Panel := {r5bbabbbbaba with yl := r5bbabbbbaba.yl.mid r5bbabbbbaba.yr}
noncomputable def hg5bbabbbbabab : List (List ℕ) := [[],[1,0,1,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[11,0,0,0,1,1],[4,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbabab : SqPack.T5.Geo22.S5d168341506775cb.fees.valid (7/4096) (1/512) r5bbabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d168341506775cb.valid
theorem cents5bbabbbbabab : SqPack.T5.Geo22.S5d168341506775cb.fees.pass 5 64 (select hg5bbabbbbabab hw) (select vg5bbabbbbabab vw) = true := by decide +kernel
theorem g5bbabbbbabab : At table 5 64 (7/4096) (1/512) r5bbabbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbabab hg5bbabbbbabab vg5bbabbbbabab cents5bbabbbbabab
theorem g5bbabbbbaba : At table 5 64 (7/4096) (1/512) r5bbabbbbaba := cutY (region := r5bbabbbbaba) g5bbabbbbabaa g5bbabbbbabab
noncomputable def r5bbabbbbabb : Panel := {r5bbabbbbab with xl := r5bbabbbbab.xl.mid r5bbabbbbab.xr}
noncomputable def hg5bbabbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[11,0,0,0,0,0,1],[4,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbabb : SqPack.T5.Geo22.S1094c11fdbb79004.fees.valid (7/4096) (1/512) r5bbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1094c11fdbb79004.valid
theorem cents5bbabbbbabb : SqPack.T5.Geo22.S1094c11fdbb79004.fees.pass 5 64 (select hg5bbabbbbabb hw) (select vg5bbabbbbabb vw) = true := by decide +kernel
theorem g5bbabbbbabb : At table 5 64 (7/4096) (1/512) r5bbabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbabb hg5bbabbbbabb vg5bbabbbbabb cents5bbabbbbabb
theorem g5bbabbbbab : At table 5 64 (7/4096) (1/512) r5bbabbbbab := cutX (region := r5bbabbbbab) g5bbabbbbaba g5bbabbbbabb
theorem g5bbabbbba : At table 5 64 (7/4096) (1/512) r5bbabbbba := cutY (region := r5bbabbbba) g5bbabbbbaa g5bbabbbbab
noncomputable def r5bbabbbbb : Panel := {r5bbabbbb with xl := r5bbabbbb.xl.mid r5bbabbbb.xr}
noncomputable def r5bbabbbbba : Panel := {r5bbabbbbb with yr := r5bbabbbbb.yl.mid r5bbabbbbb.yr}
noncomputable def r5bbabbbbbaa : Panel := {r5bbabbbbba with xr := r5bbabbbbba.xl.mid r5bbabbbbba.xr}
noncomputable def hg5bbabbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[11,0,0,0,0,0,1],[4,0,3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbbaa : SqPack.T5.Geo22.S0af5e1d4dff0882a.fees.valid (7/4096) (1/512) r5bbabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0af5e1d4dff0882a.valid
theorem cents5bbabbbbbaa : SqPack.T5.Geo22.S0af5e1d4dff0882a.fees.pass 5 64 (select hg5bbabbbbbaa hw) (select vg5bbabbbbbaa vw) = true := by decide +kernel
theorem g5bbabbbbbaa : At table 5 64 (7/4096) (1/512) r5bbabbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbbaa hg5bbabbbbbaa vg5bbabbbbbaa cents5bbabbbbbaa
noncomputable def r5bbabbbbbab : Panel := {r5bbabbbbba with xl := r5bbabbbbba.xl.mid r5bbabbbbba.xr}
noncomputable def r5bbabbbbbaba : Panel := {r5bbabbbbbab with yr := r5bbabbbbbab.yl.mid r5bbabbbbbab.yr}
noncomputable def hg5bbabbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[11,0,0,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbbaba : SqPack.T5.Geo22.Seb7ccfbec8f4e156.fees.valid (7/4096) (1/512) r5bbabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb7ccfbec8f4e156.valid
theorem cents5bbabbbbbaba : SqPack.T5.Geo22.Seb7ccfbec8f4e156.fees.pass 5 64 (select hg5bbabbbbbaba hw) (select vg5bbabbbbbaba vw) = true := by decide +kernel
theorem g5bbabbbbbaba : At table 5 64 (7/4096) (1/512) r5bbabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbbaba hg5bbabbbbbaba vg5bbabbbbbaba cents5bbabbbbbaba
noncomputable def r5bbabbbbbabb : Panel := {r5bbabbbbbab with yl := r5bbabbbbbab.yl.mid r5bbabbbbbab.yr}
noncomputable def hg5bbabbbbbabb : List (List ℕ) := [[],[1,0,1,0,0,0,0],[4,0,0,0],[6,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,5],[11,1,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5bbabbbbbabb : SqPack.T5.Geo22.S000ee5c09b20ef2b.fees.valid (7/4096) (1/512) r5bbabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S000ee5c09b20ef2b.valid
theorem cents5bbabbbbbabb : SqPack.T5.Geo22.S000ee5c09b20ef2b.fees.pass 5 64 (select hg5bbabbbbbabb hw) (select vg5bbabbbbbabb vw) = true := by decide +kernel
theorem g5bbabbbbbabb : At table 5 64 (7/4096) (1/512) r5bbabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbbabb hg5bbabbbbbabb vg5bbabbbbbabb cents5bbabbbbbabb
theorem g5bbabbbbbab : At table 5 64 (7/4096) (1/512) r5bbabbbbbab := cutY (region := r5bbabbbbbab) g5bbabbbbbaba g5bbabbbbbabb
theorem g5bbabbbbba : At table 5 64 (7/4096) (1/512) r5bbabbbbba := cutX (region := r5bbabbbbba) g5bbabbbbbaa g5bbabbbbbab
noncomputable def r5bbabbbbbb : Panel := {r5bbabbbbb with yl := r5bbabbbbb.yl.mid r5bbabbbbb.yr}
noncomputable def hg5bbabbbbbb : List (List ℕ) := [[],[1,0,1,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[11,0,0,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbbb : SqPack.T5.Geo22.S4e2b7be6b422b843.fees.valid (7/4096) (1/512) r5bbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e2b7be6b422b843.valid
theorem cents5bbabbbbbb : SqPack.T5.Geo22.S4e2b7be6b422b843.fees.pass 5 64 (select hg5bbabbbbbb hw) (select vg5bbabbbbbb vw) = true := by decide +kernel
theorem g5bbabbbbbb : At table 5 64 (7/4096) (1/512) r5bbabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbbb hg5bbabbbbbb vg5bbabbbbbb cents5bbabbbbbb
theorem g5bbabbbbb : At table 5 64 (7/4096) (1/512) r5bbabbbbb := cutY (region := r5bbabbbbb) g5bbabbbbba g5bbabbbbbb
theorem g5bbabbbb : At table 5 64 (7/4096) (1/512) r5bbabbbb := cutX (region := r5bbabbbb) g5bbabbbba g5bbabbbbb
#print axioms g5bbabbbb
end SqPack.T5.Cell22.Cut5N64B0
