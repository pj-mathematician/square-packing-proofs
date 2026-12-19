import SqPack.T5.Cell19.Cut25N5B0Frame22
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo2209
import SqPack.T5.Cell19.CutGo2210
import SqPack.T5.Cell19.CutGo2211
import SqPack.T5.Cell19.CutGo2212
import SqPack.T5.Cell19.CutGo2213
import SqPack.T5.Cell19.CutGo2214
import SqPack.T5.Cell19.CutGo2215
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N5B0
private def samePanel (a b : Panel) : Bool :=
  decide (a.xl.base = b.xl.base) && decide (a.xl.rate = b.xl.rate) &&
  decide (a.xr.base = b.xr.base) && decide (a.xr.rate = b.xr.rate) &&
  decide (a.yl.base = b.yl.base) && decide (a.yl.rate = b.yl.rate) &&
  decide (a.yr.base = b.yr.base) && decide (a.yr.rate = b.yr.rate)
private theorem panel_eq {a b : Panel} (h : samePanel a b = true) : a = b := by
  rcases a with ⟨⟨a1, a2⟩, ⟨a3, a4⟩, ⟨a5, a6⟩, ⟨a7, a8⟩⟩
  rcases b with ⟨⟨b1, b2⟩, ⟨b3, b4⟩, ⟨b5, b6⟩, ⟨b7, b8⟩⟩
  simp only [samePanel, Bool.and_eq_true, decide_eq_true_eq] at h
  obtain ⟨⟨⟨⟨⟨⟨⟨h1, h2⟩, h3⟩, h4⟩, h5⟩, h6⟩, h7⟩, h8⟩ := h
  subst h1 h2 h3 h4 h5 h6 h7 h8
  rfl
noncomputable def r1babbaabbbb : Panel := {r1babbaabbb with yl := r1babbaabbb.yl.mid r1babbaabbb.yr}
noncomputable def r1babbaabbbba : Panel := {r1babbaabbbb with xr := r1babbaabbbb.xl.mid r1babbaabbbb.xr}
noncomputable def r1babbaabbbbaa : Panel := {r1babbaabbbba with yr := r1babbaabbbba.yl.mid r1babbaabbbba.yr}
noncomputable def r1babbaabbbbaaa : Panel := {r1babbaabbbbaa with xr := r1babbaabbbbaa.xl.mid r1babbaabbbbaa.xr}
noncomputable def hg1babbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbbaaa : SqPack.T5.Cell19.CutGo.S2d4bae2dcbef19f5.fees.valid (3/4096) (13/16384) r1babbaabbbbaaa = true := by rw [panel_eq (a := r1babbaabbbbaaa) (b := SqPack.T5.Cell19.CutGo.S2d4bae2dcbef19f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2d4bae2dcbef19f5.valid
theorem cents1babbaabbbbaaa : SqPack.T5.Cell19.CutGo.S2d4bae2dcbef19f5.fees.pass 25 5 (select hg1babbaabbbbaaa hw) (select vg1babbaabbbbaaa vw) = true := by decide +kernel
theorem g1babbaabbbbaaa : At table 25 5 (3/4096) (13/16384) r1babbaabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbbaaa hg1babbaabbbbaaa vg1babbaabbbbaaa cents1babbaabbbbaaa
noncomputable def r1babbaabbbbaab : Panel := {r1babbaabbbbaa with xl := r1babbaabbbbaa.xl.mid r1babbaabbbbaa.xr}
noncomputable def r1babbaabbbbaaba : Panel := {r1babbaabbbbaab with yr := r1babbaabbbbaab.yl.mid r1babbaabbbbaab.yr}
noncomputable def r1babbaabbbbaabaa : Panel := {r1babbaabbbbaaba with xr := r1babbaabbbbaaba.xl.mid r1babbaabbbbaaba.xr}
noncomputable def r1babbaabbbbaabaaa : Panel := {r1babbaabbbbaabaa with yr := r1babbaabbbbaabaa.yl.mid r1babbaabbbbaabaa.yr}
noncomputable def hg1babbaabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbbaabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbbaabaaa : SqPack.T5.Cell19.CutGo.Sade7c63dfbf0c022.fees.valid (3/4096) (13/16384) r1babbaabbbbaabaaa = true := by rw [panel_eq (a := r1babbaabbbbaabaaa) (b := SqPack.T5.Cell19.CutGo.Sade7c63dfbf0c022.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sade7c63dfbf0c022.valid
theorem cents1babbaabbbbaabaaa : SqPack.T5.Cell19.CutGo.Sade7c63dfbf0c022.fees.pass 25 5 (select hg1babbaabbbbaabaaa hw) (select vg1babbaabbbbaabaaa vw) = true := by decide +kernel
theorem g1babbaabbbbaabaaa : At table 25 5 (3/4096) (13/16384) r1babbaabbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbbaabaaa hg1babbaabbbbaabaaa vg1babbaabbbbaabaaa cents1babbaabbbbaabaaa
noncomputable def r1babbaabbbbaabaab : Panel := {r1babbaabbbbaabaa with yl := r1babbaabbbbaabaa.yl.mid r1babbaabbbbaabaa.yr}
noncomputable def r1babbaabbbbaabaaba : Panel := {r1babbaabbbbaabaab with xr := r1babbaabbbbaabaab.xl.mid r1babbaabbbbaabaab.xr}
noncomputable def hg1babbaabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbbaabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbbaabaaba : SqPack.T5.Cell19.CutGo.Seb4d99a294e5e57e.fees.valid (3/4096) (13/16384) r1babbaabbbbaabaaba = true := by rw [panel_eq (a := r1babbaabbbbaabaaba) (b := SqPack.T5.Cell19.CutGo.Seb4d99a294e5e57e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seb4d99a294e5e57e.valid
theorem cents1babbaabbbbaabaaba : SqPack.T5.Cell19.CutGo.Seb4d99a294e5e57e.fees.pass 25 5 (select hg1babbaabbbbaabaaba hw) (select vg1babbaabbbbaabaaba vw) = true := by decide +kernel
theorem g1babbaabbbbaabaaba : At table 25 5 (3/4096) (13/16384) r1babbaabbbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbbaabaaba hg1babbaabbbbaabaaba vg1babbaabbbbaabaaba cents1babbaabbbbaabaaba
noncomputable def r1babbaabbbbaabaabb : Panel := {r1babbaabbbbaabaab with xl := r1babbaabbbbaabaab.xl.mid r1babbaabbbbaabaab.xr}
noncomputable def r1babbaabbbbaabaabba : Panel := {r1babbaabbbbaabaabb with yr := r1babbaabbbbaabaabb.yl.mid r1babbaabbbbaabaabb.yr}
noncomputable def hg1babbaabbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbbaabaabba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbbaabaabba : SqPack.T5.Cell19.CutGo.See88cd4961a34a4e.fees.valid (3/4096) (13/16384) r1babbaabbbbaabaabba = true := by rw [panel_eq (a := r1babbaabbbbaabaabba) (b := SqPack.T5.Cell19.CutGo.See88cd4961a34a4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.See88cd4961a34a4e.valid
theorem cents1babbaabbbbaabaabba : SqPack.T5.Cell19.CutGo.See88cd4961a34a4e.fees.pass 25 5 (select hg1babbaabbbbaabaabba hw) (select vg1babbaabbbbaabaabba vw) = true := by decide +kernel
theorem g1babbaabbbbaabaabba : At table 25 5 (3/4096) (13/16384) r1babbaabbbbaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbbaabaabba hg1babbaabbbbaabaabba vg1babbaabbbbaabaabba cents1babbaabbbbaabaabba
noncomputable def r1babbaabbbbaabaabbb : Panel := {r1babbaabbbbaabaabb with yl := r1babbaabbbbaabaabb.yl.mid r1babbaabbbbaabaabb.yr}
noncomputable def r1babbaabbbbaabaabbba : Panel := {r1babbaabbbbaabaabbb with xr := r1babbaabbbbaabaabbb.xl.mid r1babbaabbbbaabaabbb.xr}
noncomputable def hg1babbaabbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbbaabaabbba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbbaabaabbba : SqPack.T5.Cell19.CutGo.S8931bab3f461f075.fees.valid (3/4096) (13/16384) r1babbaabbbbaabaabbba = true := by rw [panel_eq (a := r1babbaabbbbaabaabbba) (b := SqPack.T5.Cell19.CutGo.S8931bab3f461f075.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8931bab3f461f075.valid
theorem cents1babbaabbbbaabaabbba : SqPack.T5.Cell19.CutGo.S8931bab3f461f075.fees.pass 25 5 (select hg1babbaabbbbaabaabbba hw) (select vg1babbaabbbbaabaabbba vw) = true := by decide +kernel
theorem g1babbaabbbbaabaabbba : At table 25 5 (3/4096) (13/16384) r1babbaabbbbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbbaabaabbba hg1babbaabbbbaabaabbba vg1babbaabbbbaabaabbba cents1babbaabbbbaabaabbba
noncomputable def r1babbaabbbbaabaabbbb : Panel := {r1babbaabbbbaabaabbb with xl := r1babbaabbbbaabaabbb.xl.mid r1babbaabbbbaabaabbb.xr}
noncomputable def r1babbaabbbbaabaabbbba : Panel := {r1babbaabbbbaabaabbbb with yr := r1babbaabbbbaabaabbbb.yl.mid r1babbaabbbbaabaabbbb.yr}
noncomputable def r1babbaabbbbaabaabbbbaa : Panel := {r1babbaabbbbaabaabbbba with xr := r1babbaabbbbaabaabbbba.xl.mid r1babbaabbbbaabaabbbba.xr}
noncomputable def hg1babbaabbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbbaabaabbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.Sd404441a9dd47251.fees.valid (3/4096) (13/16384) r1babbaabbbbaabaabbbbaa = true := by rw [panel_eq (a := r1babbaabbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.Sd404441a9dd47251.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd404441a9dd47251.valid
theorem cents1babbaabbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.Sd404441a9dd47251.fees.pass 25 5 (select hg1babbaabbbbaabaabbbbaa hw) (select vg1babbaabbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1babbaabbbbaabaabbbbaa : At table 25 5 (3/4096) (13/16384) r1babbaabbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbbaabaabbbbaa hg1babbaabbbbaabaabbbbaa vg1babbaabbbbaabaabbbbaa cents1babbaabbbbaabaabbbbaa
noncomputable def r1babbaabbbbaabaabbbbab : Panel := {r1babbaabbbbaabaabbbba with xl := r1babbaabbbbaabaabbbba.xl.mid r1babbaabbbbaabaabbbba.xr}
noncomputable def hg1babbaabbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbbaabaabbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.S968963a00a1e0584.fees.valid (3/4096) (13/16384) r1babbaabbbbaabaabbbbab = true := by rw [panel_eq (a := r1babbaabbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.S968963a00a1e0584.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S968963a00a1e0584.valid
theorem cents1babbaabbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.S968963a00a1e0584.fees.pass 25 5 (select hg1babbaabbbbaabaabbbbab hw) (select vg1babbaabbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1babbaabbbbaabaabbbbab : At table 25 5 (3/4096) (13/16384) r1babbaabbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbbaabaabbbbab hg1babbaabbbbaabaabbbbab vg1babbaabbbbaabaabbbbab cents1babbaabbbbaabaabbbbab
theorem g1babbaabbbbaabaabbbba : At table 25 5 (3/4096) (13/16384) r1babbaabbbbaabaabbbba := cutX (region := r1babbaabbbbaabaabbbba) g1babbaabbbbaabaabbbbaa g1babbaabbbbaabaabbbbab
noncomputable def r1babbaabbbbaabaabbbbb : Panel := {r1babbaabbbbaabaabbbb with yl := r1babbaabbbbaabaabbbb.yl.mid r1babbaabbbbaabaabbbb.yr}
noncomputable def r1babbaabbbbaabaabbbbba : Panel := {r1babbaabbbbaabaabbbbb with xr := r1babbaabbbbaabaabbbbb.xl.mid r1babbaabbbbaabaabbbbb.xr}
noncomputable def hg1babbaabbbbaabaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbbaabaabbbbba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbbaabaabbbbba : SqPack.T5.Cell19.CutGo.S2ba5df2a39c88f65.fees.valid (3/4096) (13/16384) r1babbaabbbbaabaabbbbba = true := by rw [panel_eq (a := r1babbaabbbbaabaabbbbba) (b := SqPack.T5.Cell19.CutGo.S2ba5df2a39c88f65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2ba5df2a39c88f65.valid
theorem cents1babbaabbbbaabaabbbbba : SqPack.T5.Cell19.CutGo.S2ba5df2a39c88f65.fees.pass 25 5 (select hg1babbaabbbbaabaabbbbba hw) (select vg1babbaabbbbaabaabbbbba vw) = true := by decide +kernel
theorem g1babbaabbbbaabaabbbbba : At table 25 5 (3/4096) (13/16384) r1babbaabbbbaabaabbbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbbaabaabbbbba hg1babbaabbbbaabaabbbbba vg1babbaabbbbaabaabbbbba cents1babbaabbbbaabaabbbbba
noncomputable def r1babbaabbbbaabaabbbbbb : Panel := {r1babbaabbbbaabaabbbbb with xl := r1babbaabbbbaabaabbbbb.xl.mid r1babbaabbbbaabaabbbbb.xr}
noncomputable def hg1babbaabbbbaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbbaabaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbbaabaabbbbbb : SqPack.T5.Cell19.CutGo.S32df986802331004.fees.valid (3/4096) (13/16384) r1babbaabbbbaabaabbbbbb = true := by rw [panel_eq (a := r1babbaabbbbaabaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S32df986802331004.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S32df986802331004.valid
theorem cents1babbaabbbbaabaabbbbbb : SqPack.T5.Cell19.CutGo.S32df986802331004.fees.pass 25 5 (select hg1babbaabbbbaabaabbbbbb hw) (select vg1babbaabbbbaabaabbbbbb vw) = true := by decide +kernel
theorem g1babbaabbbbaabaabbbbbb : At table 25 5 (3/4096) (13/16384) r1babbaabbbbaabaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbbaabaabbbbbb hg1babbaabbbbaabaabbbbbb vg1babbaabbbbaabaabbbbbb cents1babbaabbbbaabaabbbbbb
theorem g1babbaabbbbaabaabbbbb : At table 25 5 (3/4096) (13/16384) r1babbaabbbbaabaabbbbb := cutX (region := r1babbaabbbbaabaabbbbb) g1babbaabbbbaabaabbbbba g1babbaabbbbaabaabbbbbb
theorem g1babbaabbbbaabaabbbb : At table 25 5 (3/4096) (13/16384) r1babbaabbbbaabaabbbb := cutY (region := r1babbaabbbbaabaabbbb) g1babbaabbbbaabaabbbba g1babbaabbbbaabaabbbbb
theorem g1babbaabbbbaabaabbb : At table 25 5 (3/4096) (13/16384) r1babbaabbbbaabaabbb := cutX (region := r1babbaabbbbaabaabbb) g1babbaabbbbaabaabbba g1babbaabbbbaabaabbbb
theorem g1babbaabbbbaabaabb : At table 25 5 (3/4096) (13/16384) r1babbaabbbbaabaabb := cutY (region := r1babbaabbbbaabaabb) g1babbaabbbbaabaabba g1babbaabbbbaabaabbb
theorem g1babbaabbbbaabaab : At table 25 5 (3/4096) (13/16384) r1babbaabbbbaabaab := cutX (region := r1babbaabbbbaabaab) g1babbaabbbbaabaaba g1babbaabbbbaabaabb
theorem g1babbaabbbbaabaa : At table 25 5 (3/4096) (13/16384) r1babbaabbbbaabaa := cutY (region := r1babbaabbbbaabaa) g1babbaabbbbaabaaa g1babbaabbbbaabaab
noncomputable def r1babbaabbbbaabab : Panel := {r1babbaabbbbaaba with xl := r1babbaabbbbaaba.xl.mid r1babbaabbbbaaba.xr}
noncomputable def r1babbaabbbbaababa : Panel := {r1babbaabbbbaabab with yr := r1babbaabbbbaabab.yl.mid r1babbaabbbbaabab.yr}
noncomputable def r1babbaabbbbaababaa : Panel := {r1babbaabbbbaababa with xr := r1babbaabbbbaababa.xl.mid r1babbaabbbbaababa.xr}
noncomputable def r1babbaabbbbaababaaa : Panel := {r1babbaabbbbaababaa with yr := r1babbaabbbbaababaa.yl.mid r1babbaabbbbaababaa.yr}
noncomputable def r1babbaabbbbaababaaaa : Panel := {r1babbaabbbbaababaaa with xr := r1babbaabbbbaababaaa.xl.mid r1babbaabbbbaababaaa.xr}
noncomputable def r1babbaabbbbaababaaaaa : Panel := {r1babbaabbbbaababaaaa with yr := r1babbaabbbbaababaaaa.yl.mid r1babbaabbbbaababaaaa.yr}
noncomputable def hg1babbaabbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbbaababaaaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbbaababaaaaa : SqPack.T5.Cell19.CutGo.S17886dc21029bdb8.fees.valid (3/4096) (13/16384) r1babbaabbbbaababaaaaa = true := by rw [panel_eq (a := r1babbaabbbbaababaaaaa) (b := SqPack.T5.Cell19.CutGo.S17886dc21029bdb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S17886dc21029bdb8.valid
theorem cents1babbaabbbbaababaaaaa : SqPack.T5.Cell19.CutGo.S17886dc21029bdb8.fees.pass 25 5 (select hg1babbaabbbbaababaaaaa hw) (select vg1babbaabbbbaababaaaaa vw) = true := by decide +kernel
theorem g1babbaabbbbaababaaaaa : At table 25 5 (3/4096) (13/16384) r1babbaabbbbaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbbaababaaaaa hg1babbaabbbbaababaaaaa vg1babbaabbbbaababaaaaa cents1babbaabbbbaababaaaaa
noncomputable def r1babbaabbbbaababaaaab : Panel := {r1babbaabbbbaababaaaa with yl := r1babbaabbbbaababaaaa.yl.mid r1babbaabbbbaababaaaa.yr}
noncomputable def r1babbaabbbbaababaaaaba : Panel := {r1babbaabbbbaababaaaab with xr := r1babbaabbbbaababaaaab.xl.mid r1babbaabbbbaababaaaab.xr}
noncomputable def hg1babbaabbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbbaababaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbbaababaaaaba : SqPack.T5.Cell19.CutGo.Sf27b98d3359198fe.fees.valid (3/4096) (13/16384) r1babbaabbbbaababaaaaba = true := by rw [panel_eq (a := r1babbaabbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGo.Sf27b98d3359198fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf27b98d3359198fe.valid
theorem cents1babbaabbbbaababaaaaba : SqPack.T5.Cell19.CutGo.Sf27b98d3359198fe.fees.pass 25 5 (select hg1babbaabbbbaababaaaaba hw) (select vg1babbaabbbbaababaaaaba vw) = true := by decide +kernel
theorem g1babbaabbbbaababaaaaba : At table 25 5 (3/4096) (13/16384) r1babbaabbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbbaababaaaaba hg1babbaabbbbaababaaaaba vg1babbaabbbbaababaaaaba cents1babbaabbbbaababaaaaba
noncomputable def r1babbaabbbbaababaaaabb : Panel := {r1babbaabbbbaababaaaab with xl := r1babbaabbbbaababaaaab.xl.mid r1babbaabbbbaababaaaab.xr}
noncomputable def hg1babbaabbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbbaababaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbbaababaaaabb : SqPack.T5.Cell19.CutGo.Sc3be34f07e9111c3.fees.valid (3/4096) (13/16384) r1babbaabbbbaababaaaabb = true := by rw [panel_eq (a := r1babbaabbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGo.Sc3be34f07e9111c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc3be34f07e9111c3.valid
theorem cents1babbaabbbbaababaaaabb : SqPack.T5.Cell19.CutGo.Sc3be34f07e9111c3.fees.pass 25 5 (select hg1babbaabbbbaababaaaabb hw) (select vg1babbaabbbbaababaaaabb vw) = true := by decide +kernel
theorem g1babbaabbbbaababaaaabb : At table 25 5 (3/4096) (13/16384) r1babbaabbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbbaababaaaabb hg1babbaabbbbaababaaaabb vg1babbaabbbbaababaaaabb cents1babbaabbbbaababaaaabb
theorem g1babbaabbbbaababaaaab : At table 25 5 (3/4096) (13/16384) r1babbaabbbbaababaaaab := cutX (region := r1babbaabbbbaababaaaab) g1babbaabbbbaababaaaaba g1babbaabbbbaababaaaabb
theorem g1babbaabbbbaababaaaa : At table 25 5 (3/4096) (13/16384) r1babbaabbbbaababaaaa := cutY (region := r1babbaabbbbaababaaaa) g1babbaabbbbaababaaaaa g1babbaabbbbaababaaaab
noncomputable def r1babbaabbbbaababaaab : Panel := {r1babbaabbbbaababaaa with xl := r1babbaabbbbaababaaa.xl.mid r1babbaabbbbaababaaa.xr}
noncomputable def hg1babbaabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbbaababaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbbaababaaab : SqPack.T5.Cell19.CutGo.Sc5710634f63986b2.fees.valid (3/4096) (13/16384) r1babbaabbbbaababaaab = true := by rw [panel_eq (a := r1babbaabbbbaababaaab) (b := SqPack.T5.Cell19.CutGo.Sc5710634f63986b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc5710634f63986b2.valid
theorem cents1babbaabbbbaababaaab : SqPack.T5.Cell19.CutGo.Sc5710634f63986b2.fees.pass 25 5 (select hg1babbaabbbbaababaaab hw) (select vg1babbaabbbbaababaaab vw) = true := by decide +kernel
theorem g1babbaabbbbaababaaab : At table 25 5 (3/4096) (13/16384) r1babbaabbbbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbbaababaaab hg1babbaabbbbaababaaab vg1babbaabbbbaababaaab cents1babbaabbbbaababaaab
theorem g1babbaabbbbaababaaa : At table 25 5 (3/4096) (13/16384) r1babbaabbbbaababaaa := cutX (region := r1babbaabbbbaababaaa) g1babbaabbbbaababaaaa g1babbaabbbbaababaaab
noncomputable def r1babbaabbbbaababaab : Panel := {r1babbaabbbbaababaa with yl := r1babbaabbbbaababaa.yl.mid r1babbaabbbbaababaa.yr}
noncomputable def r1babbaabbbbaababaaba : Panel := {r1babbaabbbbaababaab with xr := r1babbaabbbbaababaab.xl.mid r1babbaabbbbaababaab.xr}
noncomputable def r1babbaabbbbaababaabaa : Panel := {r1babbaabbbbaababaaba with yr := r1babbaabbbbaababaaba.yl.mid r1babbaabbbbaababaaba.yr}
noncomputable def r1babbaabbbbaababaabaaa : Panel := {r1babbaabbbbaababaabaa with xr := r1babbaabbbbaababaabaa.xl.mid r1babbaabbbbaababaabaa.xr}
noncomputable def hg1babbaabbbbaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbbaababaabaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbbaababaabaaa : SqPack.T5.Cell19.CutGo.S31b064785b9a3f27.fees.valid (3/4096) (13/16384) r1babbaabbbbaababaabaaa = true := by rw [panel_eq (a := r1babbaabbbbaababaabaaa) (b := SqPack.T5.Cell19.CutGo.S31b064785b9a3f27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S31b064785b9a3f27.valid
theorem cents1babbaabbbbaababaabaaa : SqPack.T5.Cell19.CutGo.S31b064785b9a3f27.fees.pass 25 5 (select hg1babbaabbbbaababaabaaa hw) (select vg1babbaabbbbaababaabaaa vw) = true := by decide +kernel
theorem g1babbaabbbbaababaabaaa : At table 25 5 (3/4096) (13/16384) r1babbaabbbbaababaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbbaababaabaaa hg1babbaabbbbaababaabaaa vg1babbaabbbbaababaabaaa cents1babbaabbbbaababaabaaa
noncomputable def r1babbaabbbbaababaabaab : Panel := {r1babbaabbbbaababaabaa with xl := r1babbaabbbbaababaabaa.xl.mid r1babbaabbbbaababaabaa.xr}
noncomputable def hg1babbaabbbbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbbaababaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbbaababaabaab : SqPack.T5.Cell19.CutGo.Sd5e53660c7767b27.fees.valid (3/4096) (13/16384) r1babbaabbbbaababaabaab = true := by rw [panel_eq (a := r1babbaabbbbaababaabaab) (b := SqPack.T5.Cell19.CutGo.Sd5e53660c7767b27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd5e53660c7767b27.valid
theorem cents1babbaabbbbaababaabaab : SqPack.T5.Cell19.CutGo.Sd5e53660c7767b27.fees.pass 25 5 (select hg1babbaabbbbaababaabaab hw) (select vg1babbaabbbbaababaabaab vw) = true := by decide +kernel
theorem g1babbaabbbbaababaabaab : At table 25 5 (3/4096) (13/16384) r1babbaabbbbaababaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbbaababaabaab hg1babbaabbbbaababaabaab vg1babbaabbbbaababaabaab cents1babbaabbbbaababaabaab
theorem g1babbaabbbbaababaabaa : At table 25 5 (3/4096) (13/16384) r1babbaabbbbaababaabaa := cutX (region := r1babbaabbbbaababaabaa) g1babbaabbbbaababaabaaa g1babbaabbbbaababaabaab
noncomputable def r1babbaabbbbaababaabab : Panel := {r1babbaabbbbaababaaba with yl := r1babbaabbbbaababaaba.yl.mid r1babbaabbbbaababaaba.yr}
noncomputable def hg1babbaabbbbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbbaababaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbbaababaabab : SqPack.T5.Cell19.CutGo.Se8840a25850f70dc.fees.valid (3/4096) (13/16384) r1babbaabbbbaababaabab = true := by rw [panel_eq (a := r1babbaabbbbaababaabab) (b := SqPack.T5.Cell19.CutGo.Se8840a25850f70dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se8840a25850f70dc.valid
theorem cents1babbaabbbbaababaabab : SqPack.T5.Cell19.CutGo.Se8840a25850f70dc.fees.pass 25 5 (select hg1babbaabbbbaababaabab hw) (select vg1babbaabbbbaababaabab vw) = true := by decide +kernel
theorem g1babbaabbbbaababaabab : At table 25 5 (3/4096) (13/16384) r1babbaabbbbaababaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbbaababaabab hg1babbaabbbbaababaabab vg1babbaabbbbaababaabab cents1babbaabbbbaababaabab
theorem g1babbaabbbbaababaaba : At table 25 5 (3/4096) (13/16384) r1babbaabbbbaababaaba := cutY (region := r1babbaabbbbaababaaba) g1babbaabbbbaababaabaa g1babbaabbbbaababaabab
noncomputable def r1babbaabbbbaababaabb : Panel := {r1babbaabbbbaababaab with xl := r1babbaabbbbaababaab.xl.mid r1babbaabbbbaababaab.xr}
noncomputable def hg1babbaabbbbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbbaababaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbbaababaabb : SqPack.T5.Cell19.CutGo.S0ad0aaccebf1f02e.fees.valid (3/4096) (13/16384) r1babbaabbbbaababaabb = true := by rw [panel_eq (a := r1babbaabbbbaababaabb) (b := SqPack.T5.Cell19.CutGo.S0ad0aaccebf1f02e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0ad0aaccebf1f02e.valid
theorem cents1babbaabbbbaababaabb : SqPack.T5.Cell19.CutGo.S0ad0aaccebf1f02e.fees.pass 25 5 (select hg1babbaabbbbaababaabb hw) (select vg1babbaabbbbaababaabb vw) = true := by decide +kernel
theorem g1babbaabbbbaababaabb : At table 25 5 (3/4096) (13/16384) r1babbaabbbbaababaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbbaababaabb hg1babbaabbbbaababaabb vg1babbaabbbbaababaabb cents1babbaabbbbaababaabb
theorem g1babbaabbbbaababaab : At table 25 5 (3/4096) (13/16384) r1babbaabbbbaababaab := cutX (region := r1babbaabbbbaababaab) g1babbaabbbbaababaaba g1babbaabbbbaababaabb
theorem g1babbaabbbbaababaa : At table 25 5 (3/4096) (13/16384) r1babbaabbbbaababaa := cutY (region := r1babbaabbbbaababaa) g1babbaabbbbaababaaa g1babbaabbbbaababaab
noncomputable def r1babbaabbbbaababab : Panel := {r1babbaabbbbaababa with xl := r1babbaabbbbaababa.xl.mid r1babbaabbbbaababa.xr}
noncomputable def hg1babbaabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbbaababab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbbaababab : SqPack.T5.Cell19.CutGo.Sbadae992f8439fb8.fees.valid (3/4096) (13/16384) r1babbaabbbbaababab = true := by rw [panel_eq (a := r1babbaabbbbaababab) (b := SqPack.T5.Cell19.CutGo.Sbadae992f8439fb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbadae992f8439fb8.valid
theorem cents1babbaabbbbaababab : SqPack.T5.Cell19.CutGo.Sbadae992f8439fb8.fees.pass 25 5 (select hg1babbaabbbbaababab hw) (select vg1babbaabbbbaababab vw) = true := by decide +kernel
theorem g1babbaabbbbaababab : At table 25 5 (3/4096) (13/16384) r1babbaabbbbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbbaababab hg1babbaabbbbaababab vg1babbaabbbbaababab cents1babbaabbbbaababab
theorem g1babbaabbbbaababa : At table 25 5 (3/4096) (13/16384) r1babbaabbbbaababa := cutX (region := r1babbaabbbbaababa) g1babbaabbbbaababaa g1babbaabbbbaababab
noncomputable def r1babbaabbbbaababb : Panel := {r1babbaabbbbaabab with yl := r1babbaabbbbaabab.yl.mid r1babbaabbbbaabab.yr}
noncomputable def hg1babbaabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbbaababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbbaababb : SqPack.T5.Cell19.CutGo.S27c3284dc9af37a9.fees.valid (3/4096) (13/16384) r1babbaabbbbaababb = true := by rw [panel_eq (a := r1babbaabbbbaababb) (b := SqPack.T5.Cell19.CutGo.S27c3284dc9af37a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S27c3284dc9af37a9.valid
theorem cents1babbaabbbbaababb : SqPack.T5.Cell19.CutGo.S27c3284dc9af37a9.fees.pass 25 5 (select hg1babbaabbbbaababb hw) (select vg1babbaabbbbaababb vw) = true := by decide +kernel
theorem g1babbaabbbbaababb : At table 25 5 (3/4096) (13/16384) r1babbaabbbbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbbaababb hg1babbaabbbbaababb vg1babbaabbbbaababb cents1babbaabbbbaababb
theorem g1babbaabbbbaabab : At table 25 5 (3/4096) (13/16384) r1babbaabbbbaabab := cutY (region := r1babbaabbbbaabab) g1babbaabbbbaababa g1babbaabbbbaababb
theorem g1babbaabbbbaaba : At table 25 5 (3/4096) (13/16384) r1babbaabbbbaaba := cutX (region := r1babbaabbbbaaba) g1babbaabbbbaabaa g1babbaabbbbaabab
noncomputable def r1babbaabbbbaabb : Panel := {r1babbaabbbbaab with yl := r1babbaabbbbaab.yl.mid r1babbaabbbbaab.yr}
noncomputable def r1babbaabbbbaabba : Panel := {r1babbaabbbbaabb with xr := r1babbaabbbbaabb.xl.mid r1babbaabbbbaabb.xr}
noncomputable def r1babbaabbbbaabbaa : Panel := {r1babbaabbbbaabba with yr := r1babbaabbbbaabba.yl.mid r1babbaabbbbaabba.yr}
noncomputable def r1babbaabbbbaabbaaa : Panel := {r1babbaabbbbaabbaa with xr := r1babbaabbbbaabbaa.xl.mid r1babbaabbbbaabbaa.xr}
noncomputable def hg1babbaabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbbaabbaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbbaabbaaa : SqPack.T5.Cell19.CutGo.S921fa2b9a871ce3a.fees.valid (3/4096) (13/16384) r1babbaabbbbaabbaaa = true := by rw [panel_eq (a := r1babbaabbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S921fa2b9a871ce3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S921fa2b9a871ce3a.valid
theorem cents1babbaabbbbaabbaaa : SqPack.T5.Cell19.CutGo.S921fa2b9a871ce3a.fees.pass 25 5 (select hg1babbaabbbbaabbaaa hw) (select vg1babbaabbbbaabbaaa vw) = true := by decide +kernel
theorem g1babbaabbbbaabbaaa : At table 25 5 (3/4096) (13/16384) r1babbaabbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbbaabbaaa hg1babbaabbbbaabbaaa vg1babbaabbbbaabbaaa cents1babbaabbbbaabbaaa
noncomputable def r1babbaabbbbaabbaab : Panel := {r1babbaabbbbaabbaa with xl := r1babbaabbbbaabbaa.xl.mid r1babbaabbbbaabbaa.xr}
noncomputable def r1babbaabbbbaabbaaba : Panel := {r1babbaabbbbaabbaab with yr := r1babbaabbbbaabbaab.yl.mid r1babbaabbbbaabbaab.yr}
noncomputable def r1babbaabbbbaabbaabaa : Panel := {r1babbaabbbbaabbaaba with xr := r1babbaabbbbaabbaaba.xl.mid r1babbaabbbbaabbaaba.xr}
noncomputable def hg1babbaabbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbbaabbaabaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbbaabbaabaa : SqPack.T5.Cell19.CutGo.Sc1ac0413d801ae41.fees.valid (3/4096) (13/16384) r1babbaabbbbaabbaabaa = true := by rw [panel_eq (a := r1babbaabbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.Sc1ac0413d801ae41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc1ac0413d801ae41.valid
theorem cents1babbaabbbbaabbaabaa : SqPack.T5.Cell19.CutGo.Sc1ac0413d801ae41.fees.pass 25 5 (select hg1babbaabbbbaabbaabaa hw) (select vg1babbaabbbbaabbaabaa vw) = true := by decide +kernel
theorem g1babbaabbbbaabbaabaa : At table 25 5 (3/4096) (13/16384) r1babbaabbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbbaabbaabaa hg1babbaabbbbaabbaabaa vg1babbaabbbbaabbaabaa cents1babbaabbbbaabbaabaa
noncomputable def r1babbaabbbbaabbaabab : Panel := {r1babbaabbbbaabbaaba with xl := r1babbaabbbbaabbaaba.xl.mid r1babbaabbbbaabbaaba.xr}
noncomputable def hg1babbaabbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbbaabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbbaabbaabab : SqPack.T5.Cell19.CutGo.Sbc265aef1c7f242a.fees.valid (3/4096) (13/16384) r1babbaabbbbaabbaabab = true := by rw [panel_eq (a := r1babbaabbbbaabbaabab) (b := SqPack.T5.Cell19.CutGo.Sbc265aef1c7f242a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbc265aef1c7f242a.valid
theorem cents1babbaabbbbaabbaabab : SqPack.T5.Cell19.CutGo.Sbc265aef1c7f242a.fees.pass 25 5 (select hg1babbaabbbbaabbaabab hw) (select vg1babbaabbbbaabbaabab vw) = true := by decide +kernel
theorem g1babbaabbbbaabbaabab : At table 25 5 (3/4096) (13/16384) r1babbaabbbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbbaabbaabab hg1babbaabbbbaabbaabab vg1babbaabbbbaabbaabab cents1babbaabbbbaabbaabab
theorem g1babbaabbbbaabbaaba : At table 25 5 (3/4096) (13/16384) r1babbaabbbbaabbaaba := cutX (region := r1babbaabbbbaabbaaba) g1babbaabbbbaabbaabaa g1babbaabbbbaabbaabab
noncomputable def r1babbaabbbbaabbaabb : Panel := {r1babbaabbbbaabbaab with yl := r1babbaabbbbaabbaab.yl.mid r1babbaabbbbaabbaab.yr}
noncomputable def r1babbaabbbbaabbaabba : Panel := {r1babbaabbbbaabbaabb with xr := r1babbaabbbbaabbaabb.xl.mid r1babbaabbbbaabbaabb.xr}
noncomputable def hg1babbaabbbbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbbaabbaabba : List (List ℕ) := [[2,0,5,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbbaabbaabba : SqPack.T5.Cell19.CutGo.S9b41a5d80d7f5b48.fees.valid (3/4096) (13/16384) r1babbaabbbbaabbaabba = true := by rw [panel_eq (a := r1babbaabbbbaabbaabba) (b := SqPack.T5.Cell19.CutGo.S9b41a5d80d7f5b48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9b41a5d80d7f5b48.valid
theorem cents1babbaabbbbaabbaabba : SqPack.T5.Cell19.CutGo.S9b41a5d80d7f5b48.fees.pass 25 5 (select hg1babbaabbbbaabbaabba hw) (select vg1babbaabbbbaabbaabba vw) = true := by decide +kernel
theorem g1babbaabbbbaabbaabba : At table 25 5 (3/4096) (13/16384) r1babbaabbbbaabbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbbaabbaabba hg1babbaabbbbaabbaabba vg1babbaabbbbaabbaabba cents1babbaabbbbaabbaabba
noncomputable def r1babbaabbbbaabbaabbb : Panel := {r1babbaabbbbaabbaabb with xl := r1babbaabbbbaabbaabb.xl.mid r1babbaabbbbaabbaabb.xr}
noncomputable def hg1babbaabbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbbaabbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbbaabbaabbb : SqPack.T5.Cell19.CutGo.Sa2b62022a10c0b42.fees.valid (3/4096) (13/16384) r1babbaabbbbaabbaabbb = true := by rw [panel_eq (a := r1babbaabbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.Sa2b62022a10c0b42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa2b62022a10c0b42.valid
theorem cents1babbaabbbbaabbaabbb : SqPack.T5.Cell19.CutGo.Sa2b62022a10c0b42.fees.pass 25 5 (select hg1babbaabbbbaabbaabbb hw) (select vg1babbaabbbbaabbaabbb vw) = true := by decide +kernel
theorem g1babbaabbbbaabbaabbb : At table 25 5 (3/4096) (13/16384) r1babbaabbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbbaabbaabbb hg1babbaabbbbaabbaabbb vg1babbaabbbbaabbaabbb cents1babbaabbbbaabbaabbb
theorem g1babbaabbbbaabbaabb : At table 25 5 (3/4096) (13/16384) r1babbaabbbbaabbaabb := cutX (region := r1babbaabbbbaabbaabb) g1babbaabbbbaabbaabba g1babbaabbbbaabbaabbb
theorem g1babbaabbbbaabbaab : At table 25 5 (3/4096) (13/16384) r1babbaabbbbaabbaab := cutY (region := r1babbaabbbbaabbaab) g1babbaabbbbaabbaaba g1babbaabbbbaabbaabb
theorem g1babbaabbbbaabbaa : At table 25 5 (3/4096) (13/16384) r1babbaabbbbaabbaa := cutX (region := r1babbaabbbbaabbaa) g1babbaabbbbaabbaaa g1babbaabbbbaabbaab
noncomputable def r1babbaabbbbaabbab : Panel := {r1babbaabbbbaabba with yl := r1babbaabbbbaabba.yl.mid r1babbaabbbbaabba.yr}
noncomputable def r1babbaabbbbaabbaba : Panel := {r1babbaabbbbaabbab with xr := r1babbaabbbbaabbab.xl.mid r1babbaabbbbaabbab.xr}
noncomputable def hg1babbaabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbbaabbaba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbbaabbaba : SqPack.T5.Cell19.CutGo.Sefcbb78f21daf574.fees.valid (3/4096) (13/16384) r1babbaabbbbaabbaba = true := by rw [panel_eq (a := r1babbaabbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.Sefcbb78f21daf574.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sefcbb78f21daf574.valid
theorem cents1babbaabbbbaabbaba : SqPack.T5.Cell19.CutGo.Sefcbb78f21daf574.fees.pass 25 5 (select hg1babbaabbbbaabbaba hw) (select vg1babbaabbbbaabbaba vw) = true := by decide +kernel
theorem g1babbaabbbbaabbaba : At table 25 5 (3/4096) (13/16384) r1babbaabbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbbaabbaba hg1babbaabbbbaabbaba vg1babbaabbbbaabbaba cents1babbaabbbbaabbaba
noncomputable def r1babbaabbbbaabbabb : Panel := {r1babbaabbbbaabbab with xl := r1babbaabbbbaabbab.xl.mid r1babbaabbbbaabbab.xr}
noncomputable def r1babbaabbbbaabbabba : Panel := {r1babbaabbbbaabbabb with yr := r1babbaabbbbaabbabb.yl.mid r1babbaabbbbaabbabb.yr}
noncomputable def r1babbaabbbbaabbabbaa : Panel := {r1babbaabbbbaabbabba with xr := r1babbaabbbbaabbabba.xl.mid r1babbaabbbbaabbabba.xr}
noncomputable def r1babbaabbbbaabbabbaaa : Panel := {r1babbaabbbbaabbabbaa with yr := r1babbaabbbbaabbabbaa.yl.mid r1babbaabbbbaabbabbaa.yr}
noncomputable def r1babbaabbbbaabbabbaaaa : Panel := {r1babbaabbbbaabbabbaaa with xr := r1babbaabbbbaabbabbaaa.xl.mid r1babbaabbbbaabbabbaaa.xr}
noncomputable def hg1babbaabbbbaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbbaabbabbaaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbbaabbabbaaaa : SqPack.T5.Cell19.CutGo.Sd48967f5d8820613.fees.valid (3/4096) (13/16384) r1babbaabbbbaabbabbaaaa = true := by rw [panel_eq (a := r1babbaabbbbaabbabbaaaa) (b := SqPack.T5.Cell19.CutGo.Sd48967f5d8820613.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd48967f5d8820613.valid
theorem cents1babbaabbbbaabbabbaaaa : SqPack.T5.Cell19.CutGo.Sd48967f5d8820613.fees.pass 25 5 (select hg1babbaabbbbaabbabbaaaa hw) (select vg1babbaabbbbaabbabbaaaa vw) = true := by decide +kernel
theorem g1babbaabbbbaabbabbaaaa : At table 25 5 (3/4096) (13/16384) r1babbaabbbbaabbabbaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbbaabbabbaaaa hg1babbaabbbbaabbabbaaaa vg1babbaabbbbaabbabbaaaa cents1babbaabbbbaabbabbaaaa
noncomputable def r1babbaabbbbaabbabbaaab : Panel := {r1babbaabbbbaabbabbaaa with xl := r1babbaabbbbaabbabbaaa.xl.mid r1babbaabbbbaabbabbaaa.xr}
noncomputable def hg1babbaabbbbaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbbaabbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbbaabbabbaaab : SqPack.T5.Cell19.CutGo.S230d6036ed4885d1.fees.valid (3/4096) (13/16384) r1babbaabbbbaabbabbaaab = true := by rw [panel_eq (a := r1babbaabbbbaabbabbaaab) (b := SqPack.T5.Cell19.CutGo.S230d6036ed4885d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S230d6036ed4885d1.valid
theorem cents1babbaabbbbaabbabbaaab : SqPack.T5.Cell19.CutGo.S230d6036ed4885d1.fees.pass 25 5 (select hg1babbaabbbbaabbabbaaab hw) (select vg1babbaabbbbaabbabbaaab vw) = true := by decide +kernel
theorem g1babbaabbbbaabbabbaaab : At table 25 5 (3/4096) (13/16384) r1babbaabbbbaabbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbbaabbabbaaab hg1babbaabbbbaabbabbaaab vg1babbaabbbbaabbabbaaab cents1babbaabbbbaabbabbaaab
theorem g1babbaabbbbaabbabbaaa : At table 25 5 (3/4096) (13/16384) r1babbaabbbbaabbabbaaa := cutX (region := r1babbaabbbbaabbabbaaa) g1babbaabbbbaabbabbaaaa g1babbaabbbbaabbabbaaab
noncomputable def r1babbaabbbbaabbabbaab : Panel := {r1babbaabbbbaabbabbaa with yl := r1babbaabbbbaabbabbaa.yl.mid r1babbaabbbbaabbabbaa.yr}
noncomputable def hg1babbaabbbbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbbaabbabbaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbbaabbabbaab : SqPack.T5.Cell19.CutGo.S0633e28dad8731af.fees.valid (3/4096) (13/16384) r1babbaabbbbaabbabbaab = true := by rw [panel_eq (a := r1babbaabbbbaabbabbaab) (b := SqPack.T5.Cell19.CutGo.S0633e28dad8731af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0633e28dad8731af.valid
theorem cents1babbaabbbbaabbabbaab : SqPack.T5.Cell19.CutGo.S0633e28dad8731af.fees.pass 25 5 (select hg1babbaabbbbaabbabbaab hw) (select vg1babbaabbbbaabbabbaab vw) = true := by decide +kernel
theorem g1babbaabbbbaabbabbaab : At table 25 5 (3/4096) (13/16384) r1babbaabbbbaabbabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbbaabbabbaab hg1babbaabbbbaabbabbaab vg1babbaabbbbaabbabbaab cents1babbaabbbbaabbabbaab
theorem g1babbaabbbbaabbabbaa : At table 25 5 (3/4096) (13/16384) r1babbaabbbbaabbabbaa := cutY (region := r1babbaabbbbaabbabbaa) g1babbaabbbbaabbabbaaa g1babbaabbbbaabbabbaab
noncomputable def r1babbaabbbbaabbabbab : Panel := {r1babbaabbbbaabbabba with xl := r1babbaabbbbaabbabba.xl.mid r1babbaabbbbaabbabba.xr}
noncomputable def hg1babbaabbbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbbaabbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbbaabbabbab : SqPack.T5.Cell19.CutGo.S1189c56154a5e463.fees.valid (3/4096) (13/16384) r1babbaabbbbaabbabbab = true := by rw [panel_eq (a := r1babbaabbbbaabbabbab) (b := SqPack.T5.Cell19.CutGo.S1189c56154a5e463.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1189c56154a5e463.valid
theorem cents1babbaabbbbaabbabbab : SqPack.T5.Cell19.CutGo.S1189c56154a5e463.fees.pass 25 5 (select hg1babbaabbbbaabbabbab hw) (select vg1babbaabbbbaabbabbab vw) = true := by decide +kernel
theorem g1babbaabbbbaabbabbab : At table 25 5 (3/4096) (13/16384) r1babbaabbbbaabbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbbaabbabbab hg1babbaabbbbaabbabbab vg1babbaabbbbaabbabbab cents1babbaabbbbaabbabbab
theorem g1babbaabbbbaabbabba : At table 25 5 (3/4096) (13/16384) r1babbaabbbbaabbabba := cutX (region := r1babbaabbbbaabbabba) g1babbaabbbbaabbabbaa g1babbaabbbbaabbabbab
noncomputable def r1babbaabbbbaabbabbb : Panel := {r1babbaabbbbaabbabb with yl := r1babbaabbbbaabbabb.yl.mid r1babbaabbbbaabbabb.yr}
noncomputable def hg1babbaabbbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbbaabbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbbaabbabbb : SqPack.T5.Cell19.CutGo.S6764b7c4d95ae6b5.fees.valid (3/4096) (13/16384) r1babbaabbbbaabbabbb = true := by rw [panel_eq (a := r1babbaabbbbaabbabbb) (b := SqPack.T5.Cell19.CutGo.S6764b7c4d95ae6b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6764b7c4d95ae6b5.valid
theorem cents1babbaabbbbaabbabbb : SqPack.T5.Cell19.CutGo.S6764b7c4d95ae6b5.fees.pass 25 5 (select hg1babbaabbbbaabbabbb hw) (select vg1babbaabbbbaabbabbb vw) = true := by decide +kernel
theorem g1babbaabbbbaabbabbb : At table 25 5 (3/4096) (13/16384) r1babbaabbbbaabbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbbaabbabbb hg1babbaabbbbaabbabbb vg1babbaabbbbaabbabbb cents1babbaabbbbaabbabbb
theorem g1babbaabbbbaabbabb : At table 25 5 (3/4096) (13/16384) r1babbaabbbbaabbabb := cutY (region := r1babbaabbbbaabbabb) g1babbaabbbbaabbabba g1babbaabbbbaabbabbb
theorem g1babbaabbbbaabbab : At table 25 5 (3/4096) (13/16384) r1babbaabbbbaabbab := cutX (region := r1babbaabbbbaabbab) g1babbaabbbbaabbaba g1babbaabbbbaabbabb
theorem g1babbaabbbbaabba : At table 25 5 (3/4096) (13/16384) r1babbaabbbbaabba := cutY (region := r1babbaabbbbaabba) g1babbaabbbbaabbaa g1babbaabbbbaabbab
noncomputable def r1babbaabbbbaabbb : Panel := {r1babbaabbbbaabb with xl := r1babbaabbbbaabb.xl.mid r1babbaabbbbaabb.xr}
noncomputable def hg1babbaabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbbaabbb : SqPack.T5.Cell19.CutGo.Seddf815a8de9c8c6.fees.valid (3/4096) (13/16384) r1babbaabbbbaabbb = true := by rw [panel_eq (a := r1babbaabbbbaabbb) (b := SqPack.T5.Cell19.CutGo.Seddf815a8de9c8c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seddf815a8de9c8c6.valid
theorem cents1babbaabbbbaabbb : SqPack.T5.Cell19.CutGo.Seddf815a8de9c8c6.fees.pass 25 5 (select hg1babbaabbbbaabbb hw) (select vg1babbaabbbbaabbb vw) = true := by decide +kernel
theorem g1babbaabbbbaabbb : At table 25 5 (3/4096) (13/16384) r1babbaabbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbbaabbb hg1babbaabbbbaabbb vg1babbaabbbbaabbb cents1babbaabbbbaabbb
theorem g1babbaabbbbaabb : At table 25 5 (3/4096) (13/16384) r1babbaabbbbaabb := cutX (region := r1babbaabbbbaabb) g1babbaabbbbaabba g1babbaabbbbaabbb
theorem g1babbaabbbbaab : At table 25 5 (3/4096) (13/16384) r1babbaabbbbaab := cutY (region := r1babbaabbbbaab) g1babbaabbbbaaba g1babbaabbbbaabb
theorem g1babbaabbbbaa : At table 25 5 (3/4096) (13/16384) r1babbaabbbbaa := cutX (region := r1babbaabbbbaa) g1babbaabbbbaaa g1babbaabbbbaab
noncomputable def r1babbaabbbbab : Panel := {r1babbaabbbba with yl := r1babbaabbbba.yl.mid r1babbaabbbba.yr}
noncomputable def r1babbaabbbbaba : Panel := {r1babbaabbbbab with xr := r1babbaabbbbab.xl.mid r1babbaabbbbab.xr}
noncomputable def r1babbaabbbbabaa : Panel := {r1babbaabbbbaba with yr := r1babbaabbbbaba.yl.mid r1babbaabbbbaba.yr}
noncomputable def hg1babbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbbabaa : SqPack.T5.Cell19.CutGo.S7da0a6c3983becc0.fees.valid (3/4096) (13/16384) r1babbaabbbbabaa = true := by rw [panel_eq (a := r1babbaabbbbabaa) (b := SqPack.T5.Cell19.CutGo.S7da0a6c3983becc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7da0a6c3983becc0.valid
theorem cents1babbaabbbbabaa : SqPack.T5.Cell19.CutGo.S7da0a6c3983becc0.fees.pass 25 5 (select hg1babbaabbbbabaa hw) (select vg1babbaabbbbabaa vw) = true := by decide +kernel
theorem g1babbaabbbbabaa : At table 25 5 (3/4096) (13/16384) r1babbaabbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbbabaa hg1babbaabbbbabaa vg1babbaabbbbabaa cents1babbaabbbbabaa
noncomputable def r1babbaabbbbabab : Panel := {r1babbaabbbbaba with yl := r1babbaabbbbaba.yl.mid r1babbaabbbbaba.yr}
noncomputable def r1babbaabbbbababa : Panel := {r1babbaabbbbabab with xr := r1babbaabbbbabab.xl.mid r1babbaabbbbabab.xr}
noncomputable def hg1babbaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbbababa : SqPack.T5.Cell19.CutGo.S4bbdc4c1c516b196.fees.valid (3/4096) (13/16384) r1babbaabbbbababa = true := by rw [panel_eq (a := r1babbaabbbbababa) (b := SqPack.T5.Cell19.CutGo.S4bbdc4c1c516b196.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4bbdc4c1c516b196.valid
theorem cents1babbaabbbbababa : SqPack.T5.Cell19.CutGo.S4bbdc4c1c516b196.fees.pass 25 5 (select hg1babbaabbbbababa hw) (select vg1babbaabbbbababa vw) = true := by decide +kernel
theorem g1babbaabbbbababa : At table 25 5 (3/4096) (13/16384) r1babbaabbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbbababa hg1babbaabbbbababa vg1babbaabbbbababa cents1babbaabbbbababa
noncomputable def r1babbaabbbbababb : Panel := {r1babbaabbbbabab with xl := r1babbaabbbbabab.xl.mid r1babbaabbbbabab.xr}
noncomputable def r1babbaabbbbababba : Panel := {r1babbaabbbbababb with yr := r1babbaabbbbababb.yl.mid r1babbaabbbbababb.yr}
noncomputable def r1babbaabbbbababbaa : Panel := {r1babbaabbbbababba with xr := r1babbaabbbbababba.xl.mid r1babbaabbbbababba.xr}
noncomputable def hg1babbaabbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbbababbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbbababbaa : SqPack.T5.Cell19.CutGo.Sda0e34b084ce6fa8.fees.valid (3/4096) (13/16384) r1babbaabbbbababbaa = true := by rw [panel_eq (a := r1babbaabbbbababbaa) (b := SqPack.T5.Cell19.CutGo.Sda0e34b084ce6fa8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sda0e34b084ce6fa8.valid
theorem cents1babbaabbbbababbaa : SqPack.T5.Cell19.CutGo.Sda0e34b084ce6fa8.fees.pass 25 5 (select hg1babbaabbbbababbaa hw) (select vg1babbaabbbbababbaa vw) = true := by decide +kernel
theorem g1babbaabbbbababbaa : At table 25 5 (3/4096) (13/16384) r1babbaabbbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbbababbaa hg1babbaabbbbababbaa vg1babbaabbbbababbaa cents1babbaabbbbababbaa
noncomputable def r1babbaabbbbababbab : Panel := {r1babbaabbbbababba with xl := r1babbaabbbbababba.xl.mid r1babbaabbbbababba.xr}
noncomputable def r1babbaabbbbababbaba : Panel := {r1babbaabbbbababbab with yr := r1babbaabbbbababbab.yl.mid r1babbaabbbbababbab.yr}
noncomputable def hg1babbaabbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbbababbaba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbbababbaba : SqPack.T5.Cell19.CutGo.Scad75f582e741381.fees.valid (3/4096) (13/16384) r1babbaabbbbababbaba = true := by rw [panel_eq (a := r1babbaabbbbababbaba) (b := SqPack.T5.Cell19.CutGo.Scad75f582e741381.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scad75f582e741381.valid
theorem cents1babbaabbbbababbaba : SqPack.T5.Cell19.CutGo.Scad75f582e741381.fees.pass 25 5 (select hg1babbaabbbbababbaba hw) (select vg1babbaabbbbababbaba vw) = true := by decide +kernel
theorem g1babbaabbbbababbaba : At table 25 5 (3/4096) (13/16384) r1babbaabbbbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbbababbaba hg1babbaabbbbababbaba vg1babbaabbbbababbaba cents1babbaabbbbababbaba
noncomputable def r1babbaabbbbababbabb : Panel := {r1babbaabbbbababbab with yl := r1babbaabbbbababbab.yl.mid r1babbaabbbbababbab.yr}
noncomputable def r1babbaabbbbababbabba : Panel := {r1babbaabbbbababbabb with xr := r1babbaabbbbababbabb.xl.mid r1babbaabbbbababbabb.xr}
noncomputable def hg1babbaabbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbbababbabba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbbababbabba : SqPack.T5.Cell19.CutGo.Sb3bd8f0612d76448.fees.valid (3/4096) (13/16384) r1babbaabbbbababbabba = true := by rw [panel_eq (a := r1babbaabbbbababbabba) (b := SqPack.T5.Cell19.CutGo.Sb3bd8f0612d76448.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb3bd8f0612d76448.valid
theorem cents1babbaabbbbababbabba : SqPack.T5.Cell19.CutGo.Sb3bd8f0612d76448.fees.pass 25 5 (select hg1babbaabbbbababbabba hw) (select vg1babbaabbbbababbabba vw) = true := by decide +kernel
theorem g1babbaabbbbababbabba : At table 25 5 (3/4096) (13/16384) r1babbaabbbbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbbababbabba hg1babbaabbbbababbabba vg1babbaabbbbababbabba cents1babbaabbbbababbabba
noncomputable def r1babbaabbbbababbabbb : Panel := {r1babbaabbbbababbabb with xl := r1babbaabbbbababbabb.xl.mid r1babbaabbbbababbabb.xr}
noncomputable def r1babbaabbbbababbabbba : Panel := {r1babbaabbbbababbabbb with yr := r1babbaabbbbababbabbb.yl.mid r1babbaabbbbababbabbb.yr}
noncomputable def hg1babbaabbbbababbabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbbababbabbba : List (List ℕ) := [[2,0,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbbababbabbba : SqPack.T5.Cell19.CutGo.Sc107ba5a92b61f9b.fees.valid (3/4096) (13/16384) r1babbaabbbbababbabbba = true := by rw [panel_eq (a := r1babbaabbbbababbabbba) (b := SqPack.T5.Cell19.CutGo.Sc107ba5a92b61f9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc107ba5a92b61f9b.valid
theorem cents1babbaabbbbababbabbba : SqPack.T5.Cell19.CutGo.Sc107ba5a92b61f9b.fees.pass 25 5 (select hg1babbaabbbbababbabbba hw) (select vg1babbaabbbbababbabbba vw) = true := by decide +kernel
theorem g1babbaabbbbababbabbba : At table 25 5 (3/4096) (13/16384) r1babbaabbbbababbabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbbababbabbba hg1babbaabbbbababbabbba vg1babbaabbbbababbabbba cents1babbaabbbbababbabbba
noncomputable def r1babbaabbbbababbabbbb : Panel := {r1babbaabbbbababbabbb with yl := r1babbaabbbbababbabbb.yl.mid r1babbaabbbbababbabbb.yr}
noncomputable def r1babbaabbbbababbabbbba : Panel := {r1babbaabbbbababbabbbb with xr := r1babbaabbbbababbabbbb.xl.mid r1babbaabbbbababbabbbb.xr}
noncomputable def hg1babbaabbbbababbabbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbbababbabbbba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbbababbabbbba : SqPack.T5.Cell19.CutGo.S89c606d9b845d429.fees.valid (3/4096) (13/16384) r1babbaabbbbababbabbbba = true := by rw [panel_eq (a := r1babbaabbbbababbabbbba) (b := SqPack.T5.Cell19.CutGo.S89c606d9b845d429.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S89c606d9b845d429.valid
theorem cents1babbaabbbbababbabbbba : SqPack.T5.Cell19.CutGo.S89c606d9b845d429.fees.pass 25 5 (select hg1babbaabbbbababbabbbba hw) (select vg1babbaabbbbababbabbbba vw) = true := by decide +kernel
theorem g1babbaabbbbababbabbbba : At table 25 5 (3/4096) (13/16384) r1babbaabbbbababbabbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbbababbabbbba hg1babbaabbbbababbabbbba vg1babbaabbbbababbabbbba cents1babbaabbbbababbabbbba
noncomputable def r1babbaabbbbababbabbbbb : Panel := {r1babbaabbbbababbabbbb with xl := r1babbaabbbbababbabbbb.xl.mid r1babbaabbbbababbabbbb.xr}
noncomputable def hg1babbaabbbbababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbbababbabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbbababbabbbbb : SqPack.T5.Cell19.CutGo.S6674ce999f3bf6c2.fees.valid (3/4096) (13/16384) r1babbaabbbbababbabbbbb = true := by rw [panel_eq (a := r1babbaabbbbababbabbbbb) (b := SqPack.T5.Cell19.CutGo.S6674ce999f3bf6c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6674ce999f3bf6c2.valid
theorem cents1babbaabbbbababbabbbbb : SqPack.T5.Cell19.CutGo.S6674ce999f3bf6c2.fees.pass 25 5 (select hg1babbaabbbbababbabbbbb hw) (select vg1babbaabbbbababbabbbbb vw) = true := by decide +kernel
theorem g1babbaabbbbababbabbbbb : At table 25 5 (3/4096) (13/16384) r1babbaabbbbababbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbbababbabbbbb hg1babbaabbbbababbabbbbb vg1babbaabbbbababbabbbbb cents1babbaabbbbababbabbbbb
theorem g1babbaabbbbababbabbbb : At table 25 5 (3/4096) (13/16384) r1babbaabbbbababbabbbb := cutX (region := r1babbaabbbbababbabbbb) g1babbaabbbbababbabbbba g1babbaabbbbababbabbbbb
theorem g1babbaabbbbababbabbb : At table 25 5 (3/4096) (13/16384) r1babbaabbbbababbabbb := cutY (region := r1babbaabbbbababbabbb) g1babbaabbbbababbabbba g1babbaabbbbababbabbbb
theorem g1babbaabbbbababbabb : At table 25 5 (3/4096) (13/16384) r1babbaabbbbababbabb := cutX (region := r1babbaabbbbababbabb) g1babbaabbbbababbabba g1babbaabbbbababbabbb
theorem g1babbaabbbbababbab : At table 25 5 (3/4096) (13/16384) r1babbaabbbbababbab := cutY (region := r1babbaabbbbababbab) g1babbaabbbbababbaba g1babbaabbbbababbabb
theorem g1babbaabbbbababba : At table 25 5 (3/4096) (13/16384) r1babbaabbbbababba := cutX (region := r1babbaabbbbababba) g1babbaabbbbababbaa g1babbaabbbbababbab
noncomputable def r1babbaabbbbababbb : Panel := {r1babbaabbbbababb with yl := r1babbaabbbbababb.yl.mid r1babbaabbbbababb.yr}
noncomputable def r1babbaabbbbababbba : Panel := {r1babbaabbbbababbb with xr := r1babbaabbbbababbb.xl.mid r1babbaabbbbababbb.xr}
noncomputable def hg1babbaabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbbababbba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbbababbba : SqPack.T5.Cell19.CutGo.Se3e92d5dfd332083.fees.valid (3/4096) (13/16384) r1babbaabbbbababbba = true := by rw [panel_eq (a := r1babbaabbbbababbba) (b := SqPack.T5.Cell19.CutGo.Se3e92d5dfd332083.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se3e92d5dfd332083.valid
theorem cents1babbaabbbbababbba : SqPack.T5.Cell19.CutGo.Se3e92d5dfd332083.fees.pass 25 5 (select hg1babbaabbbbababbba hw) (select vg1babbaabbbbababbba vw) = true := by decide +kernel
theorem g1babbaabbbbababbba : At table 25 5 (3/4096) (13/16384) r1babbaabbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbbababbba hg1babbaabbbbababbba vg1babbaabbbbababbba cents1babbaabbbbababbba
noncomputable def r1babbaabbbbababbbb : Panel := {r1babbaabbbbababbb with xl := r1babbaabbbbababbb.xl.mid r1babbaabbbbababbb.xr}
noncomputable def r1babbaabbbbababbbba : Panel := {r1babbaabbbbababbbb with yr := r1babbaabbbbababbbb.yl.mid r1babbaabbbbababbbb.yr}
noncomputable def r1babbaabbbbababbbbaa : Panel := {r1babbaabbbbababbbba with xr := r1babbaabbbbababbbba.xl.mid r1babbaabbbbababbbba.xr}
noncomputable def hg1babbaabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbbababbbbaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbbababbbbaa : SqPack.T5.Cell19.CutGo.S4e97a1d29f797a90.fees.valid (3/4096) (13/16384) r1babbaabbbbababbbbaa = true := by rw [panel_eq (a := r1babbaabbbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.S4e97a1d29f797a90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4e97a1d29f797a90.valid
theorem cents1babbaabbbbababbbbaa : SqPack.T5.Cell19.CutGo.S4e97a1d29f797a90.fees.pass 25 5 (select hg1babbaabbbbababbbbaa hw) (select vg1babbaabbbbababbbbaa vw) = true := by decide +kernel
theorem g1babbaabbbbababbbbaa : At table 25 5 (3/4096) (13/16384) r1babbaabbbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbbababbbbaa hg1babbaabbbbababbbbaa vg1babbaabbbbababbbbaa cents1babbaabbbbababbbbaa
noncomputable def r1babbaabbbbababbbbab : Panel := {r1babbaabbbbababbbba with xl := r1babbaabbbbababbbba.xl.mid r1babbaabbbbababbbba.xr}
noncomputable def hg1babbaabbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbbababbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbbababbbbab : SqPack.T5.Cell19.CutGo.Sbd341f7bb70faad7.fees.valid (3/4096) (13/16384) r1babbaabbbbababbbbab = true := by rw [panel_eq (a := r1babbaabbbbababbbbab) (b := SqPack.T5.Cell19.CutGo.Sbd341f7bb70faad7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbd341f7bb70faad7.valid
theorem cents1babbaabbbbababbbbab : SqPack.T5.Cell19.CutGo.Sbd341f7bb70faad7.fees.pass 25 5 (select hg1babbaabbbbababbbbab hw) (select vg1babbaabbbbababbbbab vw) = true := by decide +kernel
theorem g1babbaabbbbababbbbab : At table 25 5 (3/4096) (13/16384) r1babbaabbbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbbababbbbab hg1babbaabbbbababbbbab vg1babbaabbbbababbbbab cents1babbaabbbbababbbbab
theorem g1babbaabbbbababbbba : At table 25 5 (3/4096) (13/16384) r1babbaabbbbababbbba := cutX (region := r1babbaabbbbababbbba) g1babbaabbbbababbbbaa g1babbaabbbbababbbbab
noncomputable def r1babbaabbbbababbbbb : Panel := {r1babbaabbbbababbbb with yl := r1babbaabbbbababbbb.yl.mid r1babbaabbbbababbbb.yr}
noncomputable def r1babbaabbbbababbbbba : Panel := {r1babbaabbbbababbbbb with xr := r1babbaabbbbababbbbb.xl.mid r1babbaabbbbababbbbb.xr}
noncomputable def hg1babbaabbbbababbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbbababbbbba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbbababbbbba : SqPack.T5.Cell19.CutGo.S9fd017a35f7159c6.fees.valid (3/4096) (13/16384) r1babbaabbbbababbbbba = true := by rw [panel_eq (a := r1babbaabbbbababbbbba) (b := SqPack.T5.Cell19.CutGo.S9fd017a35f7159c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9fd017a35f7159c6.valid
theorem cents1babbaabbbbababbbbba : SqPack.T5.Cell19.CutGo.S9fd017a35f7159c6.fees.pass 25 5 (select hg1babbaabbbbababbbbba hw) (select vg1babbaabbbbababbbbba vw) = true := by decide +kernel
theorem g1babbaabbbbababbbbba : At table 25 5 (3/4096) (13/16384) r1babbaabbbbababbbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbbababbbbba hg1babbaabbbbababbbbba vg1babbaabbbbababbbbba cents1babbaabbbbababbbbba
noncomputable def r1babbaabbbbababbbbbb : Panel := {r1babbaabbbbababbbbb with xl := r1babbaabbbbababbbbb.xl.mid r1babbaabbbbababbbbb.xr}
noncomputable def hg1babbaabbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbbababbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbbababbbbbb : SqPack.T5.Cell19.CutGo.S4c1c99e9c5530970.fees.valid (3/4096) (13/16384) r1babbaabbbbababbbbbb = true := by rw [panel_eq (a := r1babbaabbbbababbbbbb) (b := SqPack.T5.Cell19.CutGo.S4c1c99e9c5530970.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4c1c99e9c5530970.valid
theorem cents1babbaabbbbababbbbbb : SqPack.T5.Cell19.CutGo.S4c1c99e9c5530970.fees.pass 25 5 (select hg1babbaabbbbababbbbbb hw) (select vg1babbaabbbbababbbbbb vw) = true := by decide +kernel
theorem g1babbaabbbbababbbbbb : At table 25 5 (3/4096) (13/16384) r1babbaabbbbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbbababbbbbb hg1babbaabbbbababbbbbb vg1babbaabbbbababbbbbb cents1babbaabbbbababbbbbb
theorem g1babbaabbbbababbbbb : At table 25 5 (3/4096) (13/16384) r1babbaabbbbababbbbb := cutX (region := r1babbaabbbbababbbbb) g1babbaabbbbababbbbba g1babbaabbbbababbbbbb
theorem g1babbaabbbbababbbb : At table 25 5 (3/4096) (13/16384) r1babbaabbbbababbbb := cutY (region := r1babbaabbbbababbbb) g1babbaabbbbababbbba g1babbaabbbbababbbbb
theorem g1babbaabbbbababbb : At table 25 5 (3/4096) (13/16384) r1babbaabbbbababbb := cutX (region := r1babbaabbbbababbb) g1babbaabbbbababbba g1babbaabbbbababbbb
theorem g1babbaabbbbababb : At table 25 5 (3/4096) (13/16384) r1babbaabbbbababb := cutY (region := r1babbaabbbbababb) g1babbaabbbbababba g1babbaabbbbababbb
theorem g1babbaabbbbabab : At table 25 5 (3/4096) (13/16384) r1babbaabbbbabab := cutX (region := r1babbaabbbbabab) g1babbaabbbbababa g1babbaabbbbababb
theorem g1babbaabbbbaba : At table 25 5 (3/4096) (13/16384) r1babbaabbbbaba := cutY (region := r1babbaabbbbaba) g1babbaabbbbabaa g1babbaabbbbabab
noncomputable def r1babbaabbbbabb : Panel := {r1babbaabbbbab with xl := r1babbaabbbbab.xl.mid r1babbaabbbbab.xr}
noncomputable def r1babbaabbbbabba : Panel := {r1babbaabbbbabb with yr := r1babbaabbbbabb.yl.mid r1babbaabbbbabb.yr}
noncomputable def r1babbaabbbbabbaa : Panel := {r1babbaabbbbabba with xr := r1babbaabbbbabba.xl.mid r1babbaabbbbabba.xr}
noncomputable def r1babbaabbbbabbaaa : Panel := {r1babbaabbbbabbaa with yr := r1babbaabbbbabbaa.yl.mid r1babbaabbbbabbaa.yr}
noncomputable def r1babbaabbbbabbaaaa : Panel := {r1babbaabbbbabbaaa with xr := r1babbaabbbbabbaaa.xl.mid r1babbaabbbbabbaaa.xr}
noncomputable def r1babbaabbbbabbaaaaa : Panel := {r1babbaabbbbabbaaaa with yr := r1babbaabbbbabbaaaa.yl.mid r1babbaabbbbabbaaaa.yr}
noncomputable def r1babbaabbbbabbaaaaaa : Panel := {r1babbaabbbbabbaaaaa with xr := r1babbaabbbbabbaaaaa.xl.mid r1babbaabbbbabbaaaaa.xr}
noncomputable def hg1babbaabbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbbabbaaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S776c63538ded39ab.fees.valid (3/4096) (13/16384) r1babbaabbbbabbaaaaaa = true := by rw [panel_eq (a := r1babbaabbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S776c63538ded39ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S776c63538ded39ab.valid
theorem cents1babbaabbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S776c63538ded39ab.fees.pass 25 5 (select hg1babbaabbbbabbaaaaaa hw) (select vg1babbaabbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1babbaabbbbabbaaaaaa : At table 25 5 (3/4096) (13/16384) r1babbaabbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbbabbaaaaaa hg1babbaabbbbabbaaaaaa vg1babbaabbbbabbaaaaaa cents1babbaabbbbabbaaaaaa
noncomputable def r1babbaabbbbabbaaaaab : Panel := {r1babbaabbbbabbaaaaa with xl := r1babbaabbbbabbaaaaa.xl.mid r1babbaabbbbabbaaaaa.xr}
noncomputable def r1babbaabbbbabbaaaaaba : Panel := {r1babbaabbbbabbaaaaab with yr := r1babbaabbbbabbaaaaab.yl.mid r1babbaabbbbabbaaaaab.yr}
noncomputable def hg1babbaabbbbabbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbbabbaaaaaba : List (List ℕ) := [[2,0,6],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbbabbaaaaaba : SqPack.T5.Cell19.CutGo.Se8c4b74bb1ad2c4e.fees.valid (3/4096) (13/16384) r1babbaabbbbabbaaaaaba = true := by rw [panel_eq (a := r1babbaabbbbabbaaaaaba) (b := SqPack.T5.Cell19.CutGo.Se8c4b74bb1ad2c4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se8c4b74bb1ad2c4e.valid
theorem cents1babbaabbbbabbaaaaaba : SqPack.T5.Cell19.CutGo.Se8c4b74bb1ad2c4e.fees.pass 25 5 (select hg1babbaabbbbabbaaaaaba hw) (select vg1babbaabbbbabbaaaaaba vw) = true := by decide +kernel
theorem g1babbaabbbbabbaaaaaba : At table 25 5 (3/4096) (13/16384) r1babbaabbbbabbaaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbbabbaaaaaba hg1babbaabbbbabbaaaaaba vg1babbaabbbbabbaaaaaba cents1babbaabbbbabbaaaaaba
noncomputable def r1babbaabbbbabbaaaaabb : Panel := {r1babbaabbbbabbaaaaab with yl := r1babbaabbbbabbaaaaab.yl.mid r1babbaabbbbabbaaaaab.yr}
noncomputable def r1babbaabbbbabbaaaaabba : Panel := {r1babbaabbbbabbaaaaabb with xr := r1babbaabbbbabbaaaaabb.xl.mid r1babbaabbbbabbaaaaabb.xr}
noncomputable def hg1babbaabbbbabbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbbabbaaaaabba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbbabbaaaaabba : SqPack.T5.Cell19.CutGo.S5120b54433c24fdf.fees.valid (3/4096) (13/16384) r1babbaabbbbabbaaaaabba = true := by rw [panel_eq (a := r1babbaabbbbabbaaaaabba) (b := SqPack.T5.Cell19.CutGo.S5120b54433c24fdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5120b54433c24fdf.valid
theorem cents1babbaabbbbabbaaaaabba : SqPack.T5.Cell19.CutGo.S5120b54433c24fdf.fees.pass 25 5 (select hg1babbaabbbbabbaaaaabba hw) (select vg1babbaabbbbabbaaaaabba vw) = true := by decide +kernel
theorem g1babbaabbbbabbaaaaabba : At table 25 5 (3/4096) (13/16384) r1babbaabbbbabbaaaaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbbabbaaaaabba hg1babbaabbbbabbaaaaabba vg1babbaabbbbabbaaaaabba cents1babbaabbbbabbaaaaabba
noncomputable def r1babbaabbbbabbaaaaabbb : Panel := {r1babbaabbbbabbaaaaabb with xl := r1babbaabbbbabbaaaaabb.xl.mid r1babbaabbbbabbaaaaabb.xr}
noncomputable def hg1babbaabbbbabbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbbabbaaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbbabbaaaaabbb : SqPack.T5.Cell19.CutGo.S67204c2420129031.fees.valid (3/4096) (13/16384) r1babbaabbbbabbaaaaabbb = true := by rw [panel_eq (a := r1babbaabbbbabbaaaaabbb) (b := SqPack.T5.Cell19.CutGo.S67204c2420129031.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S67204c2420129031.valid
theorem cents1babbaabbbbabbaaaaabbb : SqPack.T5.Cell19.CutGo.S67204c2420129031.fees.pass 25 5 (select hg1babbaabbbbabbaaaaabbb hw) (select vg1babbaabbbbabbaaaaabbb vw) = true := by decide +kernel
theorem g1babbaabbbbabbaaaaabbb : At table 25 5 (3/4096) (13/16384) r1babbaabbbbabbaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbbabbaaaaabbb hg1babbaabbbbabbaaaaabbb vg1babbaabbbbabbaaaaabbb cents1babbaabbbbabbaaaaabbb
theorem g1babbaabbbbabbaaaaabb : At table 25 5 (3/4096) (13/16384) r1babbaabbbbabbaaaaabb := cutX (region := r1babbaabbbbabbaaaaabb) g1babbaabbbbabbaaaaabba g1babbaabbbbabbaaaaabbb
theorem g1babbaabbbbabbaaaaab : At table 25 5 (3/4096) (13/16384) r1babbaabbbbabbaaaaab := cutY (region := r1babbaabbbbabbaaaaab) g1babbaabbbbabbaaaaaba g1babbaabbbbabbaaaaabb
theorem g1babbaabbbbabbaaaaa : At table 25 5 (3/4096) (13/16384) r1babbaabbbbabbaaaaa := cutX (region := r1babbaabbbbabbaaaaa) g1babbaabbbbabbaaaaaa g1babbaabbbbabbaaaaab
noncomputable def r1babbaabbbbabbaaaab : Panel := {r1babbaabbbbabbaaaa with yl := r1babbaabbbbabbaaaa.yl.mid r1babbaabbbbabbaaaa.yr}
noncomputable def r1babbaabbbbabbaaaaba : Panel := {r1babbaabbbbabbaaaab with xr := r1babbaabbbbabbaaaab.xl.mid r1babbaabbbbabbaaaab.xr}
noncomputable def hg1babbaabbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbbabbaaaaba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S68d3dbd552a7d3f2.fees.valid (3/4096) (13/16384) r1babbaabbbbabbaaaaba = true := by rw [panel_eq (a := r1babbaabbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S68d3dbd552a7d3f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S68d3dbd552a7d3f2.valid
theorem cents1babbaabbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S68d3dbd552a7d3f2.fees.pass 25 5 (select hg1babbaabbbbabbaaaaba hw) (select vg1babbaabbbbabbaaaaba vw) = true := by decide +kernel
theorem g1babbaabbbbabbaaaaba : At table 25 5 (3/4096) (13/16384) r1babbaabbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbbabbaaaaba hg1babbaabbbbabbaaaaba vg1babbaabbbbabbaaaaba cents1babbaabbbbabbaaaaba
noncomputable def r1babbaabbbbabbaaaabb : Panel := {r1babbaabbbbabbaaaab with xl := r1babbaabbbbabbaaaab.xl.mid r1babbaabbbbabbaaaab.xr}
noncomputable def hg1babbaabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbbabbaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S8f433de991fc4543.fees.valid (3/4096) (13/16384) r1babbaabbbbabbaaaabb = true := by rw [panel_eq (a := r1babbaabbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S8f433de991fc4543.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8f433de991fc4543.valid
theorem cents1babbaabbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S8f433de991fc4543.fees.pass 25 5 (select hg1babbaabbbbabbaaaabb hw) (select vg1babbaabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1babbaabbbbabbaaaabb : At table 25 5 (3/4096) (13/16384) r1babbaabbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbbabbaaaabb hg1babbaabbbbabbaaaabb vg1babbaabbbbabbaaaabb cents1babbaabbbbabbaaaabb
theorem g1babbaabbbbabbaaaab : At table 25 5 (3/4096) (13/16384) r1babbaabbbbabbaaaab := cutX (region := r1babbaabbbbabbaaaab) g1babbaabbbbabbaaaaba g1babbaabbbbabbaaaabb
theorem g1babbaabbbbabbaaaa : At table 25 5 (3/4096) (13/16384) r1babbaabbbbabbaaaa := cutY (region := r1babbaabbbbabbaaaa) g1babbaabbbbabbaaaaa g1babbaabbbbabbaaaab
noncomputable def r1babbaabbbbabbaaab : Panel := {r1babbaabbbbabbaaa with xl := r1babbaabbbbabbaaa.xl.mid r1babbaabbbbabbaaa.xr}
noncomputable def hg1babbaabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbbabbaaab : SqPack.T5.Cell19.CutGo.S79796b2137829bbd.fees.valid (3/4096) (13/16384) r1babbaabbbbabbaaab = true := by rw [panel_eq (a := r1babbaabbbbabbaaab) (b := SqPack.T5.Cell19.CutGo.S79796b2137829bbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S79796b2137829bbd.valid
theorem cents1babbaabbbbabbaaab : SqPack.T5.Cell19.CutGo.S79796b2137829bbd.fees.pass 25 5 (select hg1babbaabbbbabbaaab hw) (select vg1babbaabbbbabbaaab vw) = true := by decide +kernel
theorem g1babbaabbbbabbaaab : At table 25 5 (3/4096) (13/16384) r1babbaabbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbbabbaaab hg1babbaabbbbabbaaab vg1babbaabbbbabbaaab cents1babbaabbbbabbaaab
theorem g1babbaabbbbabbaaa : At table 25 5 (3/4096) (13/16384) r1babbaabbbbabbaaa := cutX (region := r1babbaabbbbabbaaa) g1babbaabbbbabbaaaa g1babbaabbbbabbaaab
noncomputable def r1babbaabbbbabbaab : Panel := {r1babbaabbbbabbaa with yl := r1babbaabbbbabbaa.yl.mid r1babbaabbbbabbaa.yr}
noncomputable def r1babbaabbbbabbaaba : Panel := {r1babbaabbbbabbaab with xr := r1babbaabbbbabbaab.xl.mid r1babbaabbbbabbaab.xr}
noncomputable def r1babbaabbbbabbaabaa : Panel := {r1babbaabbbbabbaaba with yr := r1babbaabbbbabbaaba.yl.mid r1babbaabbbbabbaaba.yr}
noncomputable def r1babbaabbbbabbaabaaa : Panel := {r1babbaabbbbabbaabaa with xr := r1babbaabbbbabbaabaa.xl.mid r1babbaabbbbabbaabaa.xr}
noncomputable def hg1babbaabbbbabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbbabbaabaaa : List (List ℕ) := [[2,0,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbbabbaabaaa : SqPack.T5.Cell19.CutGo.S963ad262cfbba9ff.fees.valid (3/4096) (13/16384) r1babbaabbbbabbaabaaa = true := by rw [panel_eq (a := r1babbaabbbbabbaabaaa) (b := SqPack.T5.Cell19.CutGo.S963ad262cfbba9ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S963ad262cfbba9ff.valid
theorem cents1babbaabbbbabbaabaaa : SqPack.T5.Cell19.CutGo.S963ad262cfbba9ff.fees.pass 25 5 (select hg1babbaabbbbabbaabaaa hw) (select vg1babbaabbbbabbaabaaa vw) = true := by decide +kernel
theorem g1babbaabbbbabbaabaaa : At table 25 5 (3/4096) (13/16384) r1babbaabbbbabbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbbabbaabaaa hg1babbaabbbbabbaabaaa vg1babbaabbbbabbaabaaa cents1babbaabbbbabbaabaaa
noncomputable def r1babbaabbbbabbaabaab : Panel := {r1babbaabbbbabbaabaa with xl := r1babbaabbbbabbaabaa.xl.mid r1babbaabbbbabbaabaa.xr}
noncomputable def hg1babbaabbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbbabbaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbbabbaabaab : SqPack.T5.Cell19.CutGo.S2cb3cb77a4bfc43e.fees.valid (3/4096) (13/16384) r1babbaabbbbabbaabaab = true := by rw [panel_eq (a := r1babbaabbbbabbaabaab) (b := SqPack.T5.Cell19.CutGo.S2cb3cb77a4bfc43e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2cb3cb77a4bfc43e.valid
theorem cents1babbaabbbbabbaabaab : SqPack.T5.Cell19.CutGo.S2cb3cb77a4bfc43e.fees.pass 25 5 (select hg1babbaabbbbabbaabaab hw) (select vg1babbaabbbbabbaabaab vw) = true := by decide +kernel
theorem g1babbaabbbbabbaabaab : At table 25 5 (3/4096) (13/16384) r1babbaabbbbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbbabbaabaab hg1babbaabbbbabbaabaab vg1babbaabbbbabbaabaab cents1babbaabbbbabbaabaab
theorem g1babbaabbbbabbaabaa : At table 25 5 (3/4096) (13/16384) r1babbaabbbbabbaabaa := cutX (region := r1babbaabbbbabbaabaa) g1babbaabbbbabbaabaaa g1babbaabbbbabbaabaab
noncomputable def r1babbaabbbbabbaabab : Panel := {r1babbaabbbbabbaaba with yl := r1babbaabbbbabbaaba.yl.mid r1babbaabbbbabbaaba.yr}
noncomputable def r1babbaabbbbabbaababa : Panel := {r1babbaabbbbabbaabab with xr := r1babbaabbbbabbaabab.xl.mid r1babbaabbbbabbaabab.xr}
noncomputable def r1babbaabbbbabbaababaa : Panel := {r1babbaabbbbabbaababa with yr := r1babbaabbbbabbaababa.yl.mid r1babbaabbbbabbaababa.yr}
noncomputable def r1babbaabbbbabbaababaaa : Panel := {r1babbaabbbbabbaababaa with xr := r1babbaabbbbabbaababaa.xl.mid r1babbaabbbbabbaababaa.xr}
noncomputable def hg1babbaabbbbabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbbabbaababaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbbabbaababaaa : SqPack.T5.Cell19.CutGo.S0f64fd05df21aa66.fees.valid (3/4096) (13/16384) r1babbaabbbbabbaababaaa = true := by rw [panel_eq (a := r1babbaabbbbabbaababaaa) (b := SqPack.T5.Cell19.CutGo.S0f64fd05df21aa66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0f64fd05df21aa66.valid
theorem cents1babbaabbbbabbaababaaa : SqPack.T5.Cell19.CutGo.S0f64fd05df21aa66.fees.pass 25 5 (select hg1babbaabbbbabbaababaaa hw) (select vg1babbaabbbbabbaababaaa vw) = true := by decide +kernel
theorem g1babbaabbbbabbaababaaa : At table 25 5 (3/4096) (13/16384) r1babbaabbbbabbaababaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbbabbaababaaa hg1babbaabbbbabbaababaaa vg1babbaabbbbabbaababaaa cents1babbaabbbbabbaababaaa
noncomputable def r1babbaabbbbabbaababaab : Panel := {r1babbaabbbbabbaababaa with xl := r1babbaabbbbabbaababaa.xl.mid r1babbaabbbbabbaababaa.xr}
noncomputable def hg1babbaabbbbabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbbabbaababaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbbabbaababaab : SqPack.T5.Cell19.CutGo.Sb26bc312bd9299e2.fees.valid (3/4096) (13/16384) r1babbaabbbbabbaababaab = true := by rw [panel_eq (a := r1babbaabbbbabbaababaab) (b := SqPack.T5.Cell19.CutGo.Sb26bc312bd9299e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb26bc312bd9299e2.valid
theorem cents1babbaabbbbabbaababaab : SqPack.T5.Cell19.CutGo.Sb26bc312bd9299e2.fees.pass 25 5 (select hg1babbaabbbbabbaababaab hw) (select vg1babbaabbbbabbaababaab vw) = true := by decide +kernel
theorem g1babbaabbbbabbaababaab : At table 25 5 (3/4096) (13/16384) r1babbaabbbbabbaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbbabbaababaab hg1babbaabbbbabbaababaab vg1babbaabbbbabbaababaab cents1babbaabbbbabbaababaab
theorem g1babbaabbbbabbaababaa : At table 25 5 (3/4096) (13/16384) r1babbaabbbbabbaababaa := cutX (region := r1babbaabbbbabbaababaa) g1babbaabbbbabbaababaaa g1babbaabbbbabbaababaab
noncomputable def r1babbaabbbbabbaababab : Panel := {r1babbaabbbbabbaababa with yl := r1babbaabbbbabbaababa.yl.mid r1babbaabbbbabbaababa.yr}
noncomputable def hg1babbaabbbbabbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbbabbaababab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbbabbaababab : SqPack.T5.Cell19.CutGo.S6537e84250af8a9c.fees.valid (3/4096) (13/16384) r1babbaabbbbabbaababab = true := by rw [panel_eq (a := r1babbaabbbbabbaababab) (b := SqPack.T5.Cell19.CutGo.S6537e84250af8a9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6537e84250af8a9c.valid
theorem cents1babbaabbbbabbaababab : SqPack.T5.Cell19.CutGo.S6537e84250af8a9c.fees.pass 25 5 (select hg1babbaabbbbabbaababab hw) (select vg1babbaabbbbabbaababab vw) = true := by decide +kernel
theorem g1babbaabbbbabbaababab : At table 25 5 (3/4096) (13/16384) r1babbaabbbbabbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbbabbaababab hg1babbaabbbbabbaababab vg1babbaabbbbabbaababab cents1babbaabbbbabbaababab
theorem g1babbaabbbbabbaababa : At table 25 5 (3/4096) (13/16384) r1babbaabbbbabbaababa := cutY (region := r1babbaabbbbabbaababa) g1babbaabbbbabbaababaa g1babbaabbbbabbaababab
noncomputable def r1babbaabbbbabbaababb : Panel := {r1babbaabbbbabbaabab with xl := r1babbaabbbbabbaabab.xl.mid r1babbaabbbbabbaabab.xr}
noncomputable def hg1babbaabbbbabbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbbabbaababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbbabbaababb : SqPack.T5.Cell19.CutGo.Sc857e8ec7628c52a.fees.valid (3/4096) (13/16384) r1babbaabbbbabbaababb = true := by rw [panel_eq (a := r1babbaabbbbabbaababb) (b := SqPack.T5.Cell19.CutGo.Sc857e8ec7628c52a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc857e8ec7628c52a.valid
theorem cents1babbaabbbbabbaababb : SqPack.T5.Cell19.CutGo.Sc857e8ec7628c52a.fees.pass 25 5 (select hg1babbaabbbbabbaababb hw) (select vg1babbaabbbbabbaababb vw) = true := by decide +kernel
theorem g1babbaabbbbabbaababb : At table 25 5 (3/4096) (13/16384) r1babbaabbbbabbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbbabbaababb hg1babbaabbbbabbaababb vg1babbaabbbbabbaababb cents1babbaabbbbabbaababb
theorem g1babbaabbbbabbaabab : At table 25 5 (3/4096) (13/16384) r1babbaabbbbabbaabab := cutX (region := r1babbaabbbbabbaabab) g1babbaabbbbabbaababa g1babbaabbbbabbaababb
theorem g1babbaabbbbabbaaba : At table 25 5 (3/4096) (13/16384) r1babbaabbbbabbaaba := cutY (region := r1babbaabbbbabbaaba) g1babbaabbbbabbaabaa g1babbaabbbbabbaabab
noncomputable def r1babbaabbbbabbaabb : Panel := {r1babbaabbbbabbaab with xl := r1babbaabbbbabbaab.xl.mid r1babbaabbbbabbaab.xr}
noncomputable def hg1babbaabbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbbabbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbbabbaabb : SqPack.T5.Cell19.CutGo.Sd8ddf9e04ebe7217.fees.valid (3/4096) (13/16384) r1babbaabbbbabbaabb = true := by rw [panel_eq (a := r1babbaabbbbabbaabb) (b := SqPack.T5.Cell19.CutGo.Sd8ddf9e04ebe7217.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd8ddf9e04ebe7217.valid
theorem cents1babbaabbbbabbaabb : SqPack.T5.Cell19.CutGo.Sd8ddf9e04ebe7217.fees.pass 25 5 (select hg1babbaabbbbabbaabb hw) (select vg1babbaabbbbabbaabb vw) = true := by decide +kernel
theorem g1babbaabbbbabbaabb : At table 25 5 (3/4096) (13/16384) r1babbaabbbbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbbabbaabb hg1babbaabbbbabbaabb vg1babbaabbbbabbaabb cents1babbaabbbbabbaabb
theorem g1babbaabbbbabbaab : At table 25 5 (3/4096) (13/16384) r1babbaabbbbabbaab := cutX (region := r1babbaabbbbabbaab) g1babbaabbbbabbaaba g1babbaabbbbabbaabb
theorem g1babbaabbbbabbaa : At table 25 5 (3/4096) (13/16384) r1babbaabbbbabbaa := cutY (region := r1babbaabbbbabbaa) g1babbaabbbbabbaaa g1babbaabbbbabbaab
noncomputable def r1babbaabbbbabbab : Panel := {r1babbaabbbbabba with xl := r1babbaabbbbabba.xl.mid r1babbaabbbbabba.xr}
noncomputable def hg1babbaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbbabbab : SqPack.T5.Cell19.CutGo.S408f3f1a8db8b933.fees.valid (3/4096) (13/16384) r1babbaabbbbabbab = true := by rw [panel_eq (a := r1babbaabbbbabbab) (b := SqPack.T5.Cell19.CutGo.S408f3f1a8db8b933.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S408f3f1a8db8b933.valid
theorem cents1babbaabbbbabbab : SqPack.T5.Cell19.CutGo.S408f3f1a8db8b933.fees.pass 25 5 (select hg1babbaabbbbabbab hw) (select vg1babbaabbbbabbab vw) = true := by decide +kernel
theorem g1babbaabbbbabbab : At table 25 5 (3/4096) (13/16384) r1babbaabbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbbabbab hg1babbaabbbbabbab vg1babbaabbbbabbab cents1babbaabbbbabbab
theorem g1babbaabbbbabba : At table 25 5 (3/4096) (13/16384) r1babbaabbbbabba := cutX (region := r1babbaabbbbabba) g1babbaabbbbabbaa g1babbaabbbbabbab
noncomputable def r1babbaabbbbabbb : Panel := {r1babbaabbbbabb with yl := r1babbaabbbbabb.yl.mid r1babbaabbbbabb.yr}
noncomputable def hg1babbaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbbabbb : SqPack.T5.Cell19.CutGo.S1b42e9a6f705a1d6.fees.valid (3/4096) (13/16384) r1babbaabbbbabbb = true := by rw [panel_eq (a := r1babbaabbbbabbb) (b := SqPack.T5.Cell19.CutGo.S1b42e9a6f705a1d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1b42e9a6f705a1d6.valid
theorem cents1babbaabbbbabbb : SqPack.T5.Cell19.CutGo.S1b42e9a6f705a1d6.fees.pass 25 5 (select hg1babbaabbbbabbb hw) (select vg1babbaabbbbabbb vw) = true := by decide +kernel
theorem g1babbaabbbbabbb : At table 25 5 (3/4096) (13/16384) r1babbaabbbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbbabbb hg1babbaabbbbabbb vg1babbaabbbbabbb cents1babbaabbbbabbb
theorem g1babbaabbbbabb : At table 25 5 (3/4096) (13/16384) r1babbaabbbbabb := cutY (region := r1babbaabbbbabb) g1babbaabbbbabba g1babbaabbbbabbb
theorem g1babbaabbbbab : At table 25 5 (3/4096) (13/16384) r1babbaabbbbab := cutX (region := r1babbaabbbbab) g1babbaabbbbaba g1babbaabbbbabb
theorem g1babbaabbbba : At table 25 5 (3/4096) (13/16384) r1babbaabbbba := cutY (region := r1babbaabbbba) g1babbaabbbbaa g1babbaabbbbab
noncomputable def r1babbaabbbbb : Panel := {r1babbaabbbb with xl := r1babbaabbbb.xl.mid r1babbaabbbb.xr}
noncomputable def hg1babbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbbb : SqPack.T5.Cell19.CutGo.S75a8c66822bbadc3.fees.valid (3/4096) (13/16384) r1babbaabbbbb = true := by rw [panel_eq (a := r1babbaabbbbb) (b := SqPack.T5.Cell19.CutGo.S75a8c66822bbadc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S75a8c66822bbadc3.valid
theorem cents1babbaabbbbb : SqPack.T5.Cell19.CutGo.S75a8c66822bbadc3.fees.pass 25 5 (select hg1babbaabbbbb hw) (select vg1babbaabbbbb vw) = true := by decide +kernel
theorem g1babbaabbbbb : At table 25 5 (3/4096) (13/16384) r1babbaabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbbb hg1babbaabbbbb vg1babbaabbbbb cents1babbaabbbbb
theorem g1babbaabbbb : At table 25 5 (3/4096) (13/16384) r1babbaabbbb := cutX (region := r1babbaabbbb) g1babbaabbbba g1babbaabbbbb
#print axioms g1babbaabbbb
end SqPack.T5.Cell19.Cut25N5B0
