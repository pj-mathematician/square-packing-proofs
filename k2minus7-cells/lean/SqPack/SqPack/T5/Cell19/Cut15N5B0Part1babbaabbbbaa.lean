import SqPack.T5.Cell19.Cut15N5B0Frame20
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1454
import SqPack.T5.Cell19.CutGn1455
import SqPack.T5.Cell19.CutGn1456
import SqPack.T5.Cell19.CutGn1457
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N5B0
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
noncomputable def r1babbaabbbbaa : Panel := {r1babbaabbbba with yr := r1babbaabbbba.yl.mid r1babbaabbbba.yr}
noncomputable def r1babbaabbbbaaa : Panel := {r1babbaabbbbaa with xr := r1babbaabbbbaa.xl.mid r1babbaabbbbaa.xr}
noncomputable def hg1babbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbbaaa : List (List ℕ) := [[3,1,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbbaaa : SqPack.T5.Cell19.CutGn.S2d4bae2dcbef19f5.fees.valid (3/4096) (13/16384) r1babbaabbbbaaa = true := by rw [panel_eq (a := r1babbaabbbbaaa) (b := SqPack.T5.Cell19.CutGn.S2d4bae2dcbef19f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2d4bae2dcbef19f5.valid
theorem cents1babbaabbbbaaa : SqPack.T5.Cell19.CutGn.S2d4bae2dcbef19f5.fees.pass 15 5 (select hg1babbaabbbbaaa hw) (select vg1babbaabbbbaaa vw) = true := by decide +kernel
theorem g1babbaabbbbaaa : At table 15 5 (3/4096) (13/16384) r1babbaabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbbaaa hg1babbaabbbbaaa vg1babbaabbbbaaa cents1babbaabbbbaaa
noncomputable def r1babbaabbbbaab : Panel := {r1babbaabbbbaa with xl := r1babbaabbbbaa.xl.mid r1babbaabbbbaa.xr}
noncomputable def r1babbaabbbbaaba : Panel := {r1babbaabbbbaab with yr := r1babbaabbbbaab.yl.mid r1babbaabbbbaab.yr}
noncomputable def r1babbaabbbbaabaa : Panel := {r1babbaabbbbaaba with xr := r1babbaabbbbaaba.xl.mid r1babbaabbbbaaba.xr}
noncomputable def r1babbaabbbbaabaaa : Panel := {r1babbaabbbbaabaa with yr := r1babbaabbbbaabaa.yl.mid r1babbaabbbbaabaa.yr}
noncomputable def hg1babbaabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbbaabaaa : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbbaabaaa : SqPack.T5.Cell19.CutGn.Sade7c63dfbf0c022.fees.valid (3/4096) (13/16384) r1babbaabbbbaabaaa = true := by rw [panel_eq (a := r1babbaabbbbaabaaa) (b := SqPack.T5.Cell19.CutGn.Sade7c63dfbf0c022.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sade7c63dfbf0c022.valid
theorem cents1babbaabbbbaabaaa : SqPack.T5.Cell19.CutGn.Sade7c63dfbf0c022.fees.pass 15 5 (select hg1babbaabbbbaabaaa hw) (select vg1babbaabbbbaabaaa vw) = true := by decide +kernel
theorem g1babbaabbbbaabaaa : At table 15 5 (3/4096) (13/16384) r1babbaabbbbaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbbaabaaa hg1babbaabbbbaabaaa vg1babbaabbbbaabaaa cents1babbaabbbbaabaaa
noncomputable def r1babbaabbbbaabaab : Panel := {r1babbaabbbbaabaa with yl := r1babbaabbbbaabaa.yl.mid r1babbaabbbbaabaa.yr}
noncomputable def r1babbaabbbbaabaaba : Panel := {r1babbaabbbbaabaab with xr := r1babbaabbbbaabaab.xl.mid r1babbaabbbbaabaab.xr}
noncomputable def hg1babbaabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbbaabaaba : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbbaabaaba : SqPack.T5.Cell19.CutGn.Seb4d99a294e5e57e.fees.valid (3/4096) (13/16384) r1babbaabbbbaabaaba = true := by rw [panel_eq (a := r1babbaabbbbaabaaba) (b := SqPack.T5.Cell19.CutGn.Seb4d99a294e5e57e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Seb4d99a294e5e57e.valid
theorem cents1babbaabbbbaabaaba : SqPack.T5.Cell19.CutGn.Seb4d99a294e5e57e.fees.pass 15 5 (select hg1babbaabbbbaabaaba hw) (select vg1babbaabbbbaabaaba vw) = true := by decide +kernel
theorem g1babbaabbbbaabaaba : At table 15 5 (3/4096) (13/16384) r1babbaabbbbaabaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbbaabaaba hg1babbaabbbbaabaaba vg1babbaabbbbaabaaba cents1babbaabbbbaabaaba
noncomputable def r1babbaabbbbaabaabb : Panel := {r1babbaabbbbaabaab with xl := r1babbaabbbbaabaab.xl.mid r1babbaabbbbaabaab.xr}
noncomputable def r1babbaabbbbaabaabba : Panel := {r1babbaabbbbaabaabb with yr := r1babbaabbbbaabaabb.yl.mid r1babbaabbbbaabaabb.yr}
noncomputable def hg1babbaabbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbbaabaabba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbbaabaabba : SqPack.T5.Cell19.CutGn.See88cd4961a34a4e.fees.valid (3/4096) (13/16384) r1babbaabbbbaabaabba = true := by rw [panel_eq (a := r1babbaabbbbaabaabba) (b := SqPack.T5.Cell19.CutGn.See88cd4961a34a4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.See88cd4961a34a4e.valid
theorem cents1babbaabbbbaabaabba : SqPack.T5.Cell19.CutGn.See88cd4961a34a4e.fees.pass 15 5 (select hg1babbaabbbbaabaabba hw) (select vg1babbaabbbbaabaabba vw) = true := by decide +kernel
theorem g1babbaabbbbaabaabba : At table 15 5 (3/4096) (13/16384) r1babbaabbbbaabaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbbaabaabba hg1babbaabbbbaabaabba vg1babbaabbbbaabaabba cents1babbaabbbbaabaabba
noncomputable def r1babbaabbbbaabaabbb : Panel := {r1babbaabbbbaabaabb with yl := r1babbaabbbbaabaabb.yl.mid r1babbaabbbbaabaabb.yr}
noncomputable def r1babbaabbbbaabaabbba : Panel := {r1babbaabbbbaabaabbb with xr := r1babbaabbbbaabaabbb.xl.mid r1babbaabbbbaabaabbb.xr}
noncomputable def hg1babbaabbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbbaabaabbba : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbbaabaabbba : SqPack.T5.Cell19.CutGn.S8931bab3f461f075.fees.valid (3/4096) (13/16384) r1babbaabbbbaabaabbba = true := by rw [panel_eq (a := r1babbaabbbbaabaabbba) (b := SqPack.T5.Cell19.CutGn.S8931bab3f461f075.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8931bab3f461f075.valid
theorem cents1babbaabbbbaabaabbba : SqPack.T5.Cell19.CutGn.S8931bab3f461f075.fees.pass 15 5 (select hg1babbaabbbbaabaabbba hw) (select vg1babbaabbbbaabaabbba vw) = true := by decide +kernel
theorem g1babbaabbbbaabaabbba : At table 15 5 (3/4096) (13/16384) r1babbaabbbbaabaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbbaabaabbba hg1babbaabbbbaabaabbba vg1babbaabbbbaabaabbba cents1babbaabbbbaabaabbba
noncomputable def r1babbaabbbbaabaabbbb : Panel := {r1babbaabbbbaabaabbb with xl := r1babbaabbbbaabaabbb.xl.mid r1babbaabbbbaabaabbb.xr}
noncomputable def r1babbaabbbbaabaabbbba : Panel := {r1babbaabbbbaabaabbbb with yr := r1babbaabbbbaabaabbbb.yl.mid r1babbaabbbbaabaabbbb.yr}
noncomputable def r1babbaabbbbaabaabbbbaa : Panel := {r1babbaabbbbaabaabbbba with xr := r1babbaabbbbaabaabbbba.xl.mid r1babbaabbbbaabaabbbba.xr}
noncomputable def hg1babbaabbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbbaabaabbbbaa : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbbaabaabbbbaa : SqPack.T5.Cell19.CutGn.Sd404441a9dd47251.fees.valid (3/4096) (13/16384) r1babbaabbbbaabaabbbbaa = true := by rw [panel_eq (a := r1babbaabbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGn.Sd404441a9dd47251.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd404441a9dd47251.valid
theorem cents1babbaabbbbaabaabbbbaa : SqPack.T5.Cell19.CutGn.Sd404441a9dd47251.fees.pass 15 5 (select hg1babbaabbbbaabaabbbbaa hw) (select vg1babbaabbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1babbaabbbbaabaabbbbaa : At table 15 5 (3/4096) (13/16384) r1babbaabbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbbaabaabbbbaa hg1babbaabbbbaabaabbbbaa vg1babbaabbbbaabaabbbbaa cents1babbaabbbbaabaabbbbaa
noncomputable def r1babbaabbbbaabaabbbbab : Panel := {r1babbaabbbbaabaabbbba with xl := r1babbaabbbbaabaabbbba.xl.mid r1babbaabbbbaabaabbbba.xr}
noncomputable def hg1babbaabbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbbaabaabbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbbaabaabbbbab : SqPack.T5.Cell19.CutGn.S968963a00a1e0584.fees.valid (3/4096) (13/16384) r1babbaabbbbaabaabbbbab = true := by rw [panel_eq (a := r1babbaabbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGn.S968963a00a1e0584.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S968963a00a1e0584.valid
theorem cents1babbaabbbbaabaabbbbab : SqPack.T5.Cell19.CutGn.S968963a00a1e0584.fees.pass 15 5 (select hg1babbaabbbbaabaabbbbab hw) (select vg1babbaabbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1babbaabbbbaabaabbbbab : At table 15 5 (3/4096) (13/16384) r1babbaabbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbbaabaabbbbab hg1babbaabbbbaabaabbbbab vg1babbaabbbbaabaabbbbab cents1babbaabbbbaabaabbbbab
theorem g1babbaabbbbaabaabbbba : At table 15 5 (3/4096) (13/16384) r1babbaabbbbaabaabbbba := cutX (region := r1babbaabbbbaabaabbbba) g1babbaabbbbaabaabbbbaa g1babbaabbbbaabaabbbbab
noncomputable def r1babbaabbbbaabaabbbbb : Panel := {r1babbaabbbbaabaabbbb with yl := r1babbaabbbbaabaabbbb.yl.mid r1babbaabbbbaabaabbbb.yr}
noncomputable def r1babbaabbbbaabaabbbbba : Panel := {r1babbaabbbbaabaabbbbb with xr := r1babbaabbbbaabaabbbbb.xl.mid r1babbaabbbbaabaabbbbb.xr}
noncomputable def hg1babbaabbbbaabaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbbaabaabbbbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbbaabaabbbbba : SqPack.T5.Cell19.CutGn.S2ba5df2a39c88f65.fees.valid (3/4096) (13/16384) r1babbaabbbbaabaabbbbba = true := by rw [panel_eq (a := r1babbaabbbbaabaabbbbba) (b := SqPack.T5.Cell19.CutGn.S2ba5df2a39c88f65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2ba5df2a39c88f65.valid
theorem cents1babbaabbbbaabaabbbbba : SqPack.T5.Cell19.CutGn.S2ba5df2a39c88f65.fees.pass 15 5 (select hg1babbaabbbbaabaabbbbba hw) (select vg1babbaabbbbaabaabbbbba vw) = true := by decide +kernel
theorem g1babbaabbbbaabaabbbbba : At table 15 5 (3/4096) (13/16384) r1babbaabbbbaabaabbbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbbaabaabbbbba hg1babbaabbbbaabaabbbbba vg1babbaabbbbaabaabbbbba cents1babbaabbbbaabaabbbbba
noncomputable def r1babbaabbbbaabaabbbbbb : Panel := {r1babbaabbbbaabaabbbbb with xl := r1babbaabbbbaabaabbbbb.xl.mid r1babbaabbbbaabaabbbbb.xr}
noncomputable def hg1babbaabbbbaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbbaabaabbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbbaabaabbbbbb : SqPack.T5.Cell19.CutGn.S32df986802331004.fees.valid (3/4096) (13/16384) r1babbaabbbbaabaabbbbbb = true := by rw [panel_eq (a := r1babbaabbbbaabaabbbbbb) (b := SqPack.T5.Cell19.CutGn.S32df986802331004.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S32df986802331004.valid
theorem cents1babbaabbbbaabaabbbbbb : SqPack.T5.Cell19.CutGn.S32df986802331004.fees.pass 15 5 (select hg1babbaabbbbaabaabbbbbb hw) (select vg1babbaabbbbaabaabbbbbb vw) = true := by decide +kernel
theorem g1babbaabbbbaabaabbbbbb : At table 15 5 (3/4096) (13/16384) r1babbaabbbbaabaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbbaabaabbbbbb hg1babbaabbbbaabaabbbbbb vg1babbaabbbbaabaabbbbbb cents1babbaabbbbaabaabbbbbb
theorem g1babbaabbbbaabaabbbbb : At table 15 5 (3/4096) (13/16384) r1babbaabbbbaabaabbbbb := cutX (region := r1babbaabbbbaabaabbbbb) g1babbaabbbbaabaabbbbba g1babbaabbbbaabaabbbbbb
theorem g1babbaabbbbaabaabbbb : At table 15 5 (3/4096) (13/16384) r1babbaabbbbaabaabbbb := cutY (region := r1babbaabbbbaabaabbbb) g1babbaabbbbaabaabbbba g1babbaabbbbaabaabbbbb
theorem g1babbaabbbbaabaabbb : At table 15 5 (3/4096) (13/16384) r1babbaabbbbaabaabbb := cutX (region := r1babbaabbbbaabaabbb) g1babbaabbbbaabaabbba g1babbaabbbbaabaabbbb
theorem g1babbaabbbbaabaabb : At table 15 5 (3/4096) (13/16384) r1babbaabbbbaabaabb := cutY (region := r1babbaabbbbaabaabb) g1babbaabbbbaabaabba g1babbaabbbbaabaabbb
theorem g1babbaabbbbaabaab : At table 15 5 (3/4096) (13/16384) r1babbaabbbbaabaab := cutX (region := r1babbaabbbbaabaab) g1babbaabbbbaabaaba g1babbaabbbbaabaabb
theorem g1babbaabbbbaabaa : At table 15 5 (3/4096) (13/16384) r1babbaabbbbaabaa := cutY (region := r1babbaabbbbaabaa) g1babbaabbbbaabaaa g1babbaabbbbaabaab
noncomputable def r1babbaabbbbaabab : Panel := {r1babbaabbbbaaba with xl := r1babbaabbbbaaba.xl.mid r1babbaabbbbaaba.xr}
noncomputable def r1babbaabbbbaababa : Panel := {r1babbaabbbbaabab with yr := r1babbaabbbbaabab.yl.mid r1babbaabbbbaabab.yr}
noncomputable def r1babbaabbbbaababaa : Panel := {r1babbaabbbbaababa with xr := r1babbaabbbbaababa.xl.mid r1babbaabbbbaababa.xr}
noncomputable def r1babbaabbbbaababaaa : Panel := {r1babbaabbbbaababaa with yr := r1babbaabbbbaababaa.yl.mid r1babbaabbbbaababaa.yr}
noncomputable def r1babbaabbbbaababaaaa : Panel := {r1babbaabbbbaababaaa with xr := r1babbaabbbbaababaaa.xl.mid r1babbaabbbbaababaaa.xr}
noncomputable def r1babbaabbbbaababaaaaa : Panel := {r1babbaabbbbaababaaaa with yr := r1babbaabbbbaababaaaa.yl.mid r1babbaabbbbaababaaaa.yr}
noncomputable def hg1babbaabbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbbaababaaaaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbbaababaaaaa : SqPack.T5.Cell19.CutGn.S17886dc21029bdb8.fees.valid (3/4096) (13/16384) r1babbaabbbbaababaaaaa = true := by rw [panel_eq (a := r1babbaabbbbaababaaaaa) (b := SqPack.T5.Cell19.CutGn.S17886dc21029bdb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S17886dc21029bdb8.valid
theorem cents1babbaabbbbaababaaaaa : SqPack.T5.Cell19.CutGn.S17886dc21029bdb8.fees.pass 15 5 (select hg1babbaabbbbaababaaaaa hw) (select vg1babbaabbbbaababaaaaa vw) = true := by decide +kernel
theorem g1babbaabbbbaababaaaaa : At table 15 5 (3/4096) (13/16384) r1babbaabbbbaababaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbbaababaaaaa hg1babbaabbbbaababaaaaa vg1babbaabbbbaababaaaaa cents1babbaabbbbaababaaaaa
noncomputable def r1babbaabbbbaababaaaab : Panel := {r1babbaabbbbaababaaaa with yl := r1babbaabbbbaababaaaa.yl.mid r1babbaabbbbaababaaaa.yr}
noncomputable def r1babbaabbbbaababaaaaba : Panel := {r1babbaabbbbaababaaaab with xr := r1babbaabbbbaababaaaab.xl.mid r1babbaabbbbaababaaaab.xr}
noncomputable def hg1babbaabbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbbaababaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbbaababaaaaba : SqPack.T5.Cell19.CutGn.Sf27b98d3359198fe.fees.valid (3/4096) (13/16384) r1babbaabbbbaababaaaaba = true := by rw [panel_eq (a := r1babbaabbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGn.Sf27b98d3359198fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf27b98d3359198fe.valid
theorem cents1babbaabbbbaababaaaaba : SqPack.T5.Cell19.CutGn.Sf27b98d3359198fe.fees.pass 15 5 (select hg1babbaabbbbaababaaaaba hw) (select vg1babbaabbbbaababaaaaba vw) = true := by decide +kernel
theorem g1babbaabbbbaababaaaaba : At table 15 5 (3/4096) (13/16384) r1babbaabbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbbaababaaaaba hg1babbaabbbbaababaaaaba vg1babbaabbbbaababaaaaba cents1babbaabbbbaababaaaaba
noncomputable def r1babbaabbbbaababaaaabb : Panel := {r1babbaabbbbaababaaaab with xl := r1babbaabbbbaababaaaab.xl.mid r1babbaabbbbaababaaaab.xr}
noncomputable def hg1babbaabbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbbaababaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbbaababaaaabb : SqPack.T5.Cell19.CutGn.Sc3be34f07e9111c3.fees.valid (3/4096) (13/16384) r1babbaabbbbaababaaaabb = true := by rw [panel_eq (a := r1babbaabbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGn.Sc3be34f07e9111c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc3be34f07e9111c3.valid
theorem cents1babbaabbbbaababaaaabb : SqPack.T5.Cell19.CutGn.Sc3be34f07e9111c3.fees.pass 15 5 (select hg1babbaabbbbaababaaaabb hw) (select vg1babbaabbbbaababaaaabb vw) = true := by decide +kernel
theorem g1babbaabbbbaababaaaabb : At table 15 5 (3/4096) (13/16384) r1babbaabbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbbaababaaaabb hg1babbaabbbbaababaaaabb vg1babbaabbbbaababaaaabb cents1babbaabbbbaababaaaabb
theorem g1babbaabbbbaababaaaab : At table 15 5 (3/4096) (13/16384) r1babbaabbbbaababaaaab := cutX (region := r1babbaabbbbaababaaaab) g1babbaabbbbaababaaaaba g1babbaabbbbaababaaaabb
theorem g1babbaabbbbaababaaaa : At table 15 5 (3/4096) (13/16384) r1babbaabbbbaababaaaa := cutY (region := r1babbaabbbbaababaaaa) g1babbaabbbbaababaaaaa g1babbaabbbbaababaaaab
noncomputable def r1babbaabbbbaababaaab : Panel := {r1babbaabbbbaababaaa with xl := r1babbaabbbbaababaaa.xl.mid r1babbaabbbbaababaaa.xr}
noncomputable def hg1babbaabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbbaababaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbbaababaaab : SqPack.T5.Cell19.CutGn.Sc5710634f63986b2.fees.valid (3/4096) (13/16384) r1babbaabbbbaababaaab = true := by rw [panel_eq (a := r1babbaabbbbaababaaab) (b := SqPack.T5.Cell19.CutGn.Sc5710634f63986b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc5710634f63986b2.valid
theorem cents1babbaabbbbaababaaab : SqPack.T5.Cell19.CutGn.Sc5710634f63986b2.fees.pass 15 5 (select hg1babbaabbbbaababaaab hw) (select vg1babbaabbbbaababaaab vw) = true := by decide +kernel
theorem g1babbaabbbbaababaaab : At table 15 5 (3/4096) (13/16384) r1babbaabbbbaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbbaababaaab hg1babbaabbbbaababaaab vg1babbaabbbbaababaaab cents1babbaabbbbaababaaab
theorem g1babbaabbbbaababaaa : At table 15 5 (3/4096) (13/16384) r1babbaabbbbaababaaa := cutX (region := r1babbaabbbbaababaaa) g1babbaabbbbaababaaaa g1babbaabbbbaababaaab
noncomputable def r1babbaabbbbaababaab : Panel := {r1babbaabbbbaababaa with yl := r1babbaabbbbaababaa.yl.mid r1babbaabbbbaababaa.yr}
noncomputable def r1babbaabbbbaababaaba : Panel := {r1babbaabbbbaababaab with xr := r1babbaabbbbaababaab.xl.mid r1babbaabbbbaababaab.xr}
noncomputable def r1babbaabbbbaababaabaa : Panel := {r1babbaabbbbaababaaba with yr := r1babbaabbbbaababaaba.yl.mid r1babbaabbbbaababaaba.yr}
noncomputable def r1babbaabbbbaababaabaaa : Panel := {r1babbaabbbbaababaabaa with xr := r1babbaabbbbaababaabaa.xl.mid r1babbaabbbbaababaabaa.xr}
noncomputable def hg1babbaabbbbaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbbaababaabaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbbaababaabaaa : SqPack.T5.Cell19.CutGn.S31b064785b9a3f27.fees.valid (3/4096) (13/16384) r1babbaabbbbaababaabaaa = true := by rw [panel_eq (a := r1babbaabbbbaababaabaaa) (b := SqPack.T5.Cell19.CutGn.S31b064785b9a3f27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S31b064785b9a3f27.valid
theorem cents1babbaabbbbaababaabaaa : SqPack.T5.Cell19.CutGn.S31b064785b9a3f27.fees.pass 15 5 (select hg1babbaabbbbaababaabaaa hw) (select vg1babbaabbbbaababaabaaa vw) = true := by decide +kernel
theorem g1babbaabbbbaababaabaaa : At table 15 5 (3/4096) (13/16384) r1babbaabbbbaababaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbbaababaabaaa hg1babbaabbbbaababaabaaa vg1babbaabbbbaababaabaaa cents1babbaabbbbaababaabaaa
noncomputable def r1babbaabbbbaababaabaab : Panel := {r1babbaabbbbaababaabaa with xl := r1babbaabbbbaababaabaa.xl.mid r1babbaabbbbaababaabaa.xr}
noncomputable def hg1babbaabbbbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbbaababaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbbaababaabaab : SqPack.T5.Cell19.CutGn.Sd5e53660c7767b27.fees.valid (3/4096) (13/16384) r1babbaabbbbaababaabaab = true := by rw [panel_eq (a := r1babbaabbbbaababaabaab) (b := SqPack.T5.Cell19.CutGn.Sd5e53660c7767b27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd5e53660c7767b27.valid
theorem cents1babbaabbbbaababaabaab : SqPack.T5.Cell19.CutGn.Sd5e53660c7767b27.fees.pass 15 5 (select hg1babbaabbbbaababaabaab hw) (select vg1babbaabbbbaababaabaab vw) = true := by decide +kernel
theorem g1babbaabbbbaababaabaab : At table 15 5 (3/4096) (13/16384) r1babbaabbbbaababaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbbaababaabaab hg1babbaabbbbaababaabaab vg1babbaabbbbaababaabaab cents1babbaabbbbaababaabaab
theorem g1babbaabbbbaababaabaa : At table 15 5 (3/4096) (13/16384) r1babbaabbbbaababaabaa := cutX (region := r1babbaabbbbaababaabaa) g1babbaabbbbaababaabaaa g1babbaabbbbaababaabaab
noncomputable def r1babbaabbbbaababaabab : Panel := {r1babbaabbbbaababaaba with yl := r1babbaabbbbaababaaba.yl.mid r1babbaabbbbaababaaba.yr}
noncomputable def hg1babbaabbbbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbbaababaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbbaababaabab : SqPack.T5.Cell19.CutGn.Se8840a25850f70dc.fees.valid (3/4096) (13/16384) r1babbaabbbbaababaabab = true := by rw [panel_eq (a := r1babbaabbbbaababaabab) (b := SqPack.T5.Cell19.CutGn.Se8840a25850f70dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se8840a25850f70dc.valid
theorem cents1babbaabbbbaababaabab : SqPack.T5.Cell19.CutGn.Se8840a25850f70dc.fees.pass 15 5 (select hg1babbaabbbbaababaabab hw) (select vg1babbaabbbbaababaabab vw) = true := by decide +kernel
theorem g1babbaabbbbaababaabab : At table 15 5 (3/4096) (13/16384) r1babbaabbbbaababaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbbaababaabab hg1babbaabbbbaababaabab vg1babbaabbbbaababaabab cents1babbaabbbbaababaabab
theorem g1babbaabbbbaababaaba : At table 15 5 (3/4096) (13/16384) r1babbaabbbbaababaaba := cutY (region := r1babbaabbbbaababaaba) g1babbaabbbbaababaabaa g1babbaabbbbaababaabab
noncomputable def r1babbaabbbbaababaabb : Panel := {r1babbaabbbbaababaab with xl := r1babbaabbbbaababaab.xl.mid r1babbaabbbbaababaab.xr}
noncomputable def hg1babbaabbbbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbbaababaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbbaababaabb : SqPack.T5.Cell19.CutGn.S0ad0aaccebf1f02e.fees.valid (3/4096) (13/16384) r1babbaabbbbaababaabb = true := by rw [panel_eq (a := r1babbaabbbbaababaabb) (b := SqPack.T5.Cell19.CutGn.S0ad0aaccebf1f02e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0ad0aaccebf1f02e.valid
theorem cents1babbaabbbbaababaabb : SqPack.T5.Cell19.CutGn.S0ad0aaccebf1f02e.fees.pass 15 5 (select hg1babbaabbbbaababaabb hw) (select vg1babbaabbbbaababaabb vw) = true := by decide +kernel
theorem g1babbaabbbbaababaabb : At table 15 5 (3/4096) (13/16384) r1babbaabbbbaababaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbbaababaabb hg1babbaabbbbaababaabb vg1babbaabbbbaababaabb cents1babbaabbbbaababaabb
theorem g1babbaabbbbaababaab : At table 15 5 (3/4096) (13/16384) r1babbaabbbbaababaab := cutX (region := r1babbaabbbbaababaab) g1babbaabbbbaababaaba g1babbaabbbbaababaabb
theorem g1babbaabbbbaababaa : At table 15 5 (3/4096) (13/16384) r1babbaabbbbaababaa := cutY (region := r1babbaabbbbaababaa) g1babbaabbbbaababaaa g1babbaabbbbaababaab
noncomputable def r1babbaabbbbaababab : Panel := {r1babbaabbbbaababa with xl := r1babbaabbbbaababa.xl.mid r1babbaabbbbaababa.xr}
noncomputable def hg1babbaabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbbaababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbbaababab : SqPack.T5.Cell19.CutGn.Sbadae992f8439fb8.fees.valid (3/4096) (13/16384) r1babbaabbbbaababab = true := by rw [panel_eq (a := r1babbaabbbbaababab) (b := SqPack.T5.Cell19.CutGn.Sbadae992f8439fb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbadae992f8439fb8.valid
theorem cents1babbaabbbbaababab : SqPack.T5.Cell19.CutGn.Sbadae992f8439fb8.fees.pass 15 5 (select hg1babbaabbbbaababab hw) (select vg1babbaabbbbaababab vw) = true := by decide +kernel
theorem g1babbaabbbbaababab : At table 15 5 (3/4096) (13/16384) r1babbaabbbbaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbbaababab hg1babbaabbbbaababab vg1babbaabbbbaababab cents1babbaabbbbaababab
theorem g1babbaabbbbaababa : At table 15 5 (3/4096) (13/16384) r1babbaabbbbaababa := cutX (region := r1babbaabbbbaababa) g1babbaabbbbaababaa g1babbaabbbbaababab
noncomputable def r1babbaabbbbaababb : Panel := {r1babbaabbbbaabab with yl := r1babbaabbbbaabab.yl.mid r1babbaabbbbaabab.yr}
noncomputable def hg1babbaabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbbaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbbaababb : SqPack.T5.Cell19.CutGn.S27c3284dc9af37a9.fees.valid (3/4096) (13/16384) r1babbaabbbbaababb = true := by rw [panel_eq (a := r1babbaabbbbaababb) (b := SqPack.T5.Cell19.CutGn.S27c3284dc9af37a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S27c3284dc9af37a9.valid
theorem cents1babbaabbbbaababb : SqPack.T5.Cell19.CutGn.S27c3284dc9af37a9.fees.pass 15 5 (select hg1babbaabbbbaababb hw) (select vg1babbaabbbbaababb vw) = true := by decide +kernel
theorem g1babbaabbbbaababb : At table 15 5 (3/4096) (13/16384) r1babbaabbbbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbbaababb hg1babbaabbbbaababb vg1babbaabbbbaababb cents1babbaabbbbaababb
theorem g1babbaabbbbaabab : At table 15 5 (3/4096) (13/16384) r1babbaabbbbaabab := cutY (region := r1babbaabbbbaabab) g1babbaabbbbaababa g1babbaabbbbaababb
theorem g1babbaabbbbaaba : At table 15 5 (3/4096) (13/16384) r1babbaabbbbaaba := cutX (region := r1babbaabbbbaaba) g1babbaabbbbaabaa g1babbaabbbbaabab
noncomputable def r1babbaabbbbaabb : Panel := {r1babbaabbbbaab with yl := r1babbaabbbbaab.yl.mid r1babbaabbbbaab.yr}
noncomputable def r1babbaabbbbaabba : Panel := {r1babbaabbbbaabb with xr := r1babbaabbbbaabb.xl.mid r1babbaabbbbaabb.xr}
noncomputable def r1babbaabbbbaabbaa : Panel := {r1babbaabbbbaabba with yr := r1babbaabbbbaabba.yl.mid r1babbaabbbbaabba.yr}
noncomputable def r1babbaabbbbaabbaaa : Panel := {r1babbaabbbbaabbaa with xr := r1babbaabbbbaabbaa.xl.mid r1babbaabbbbaabbaa.xr}
noncomputable def hg1babbaabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbbaabbaaa : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbbaabbaaa : SqPack.T5.Cell19.CutGn.S921fa2b9a871ce3a.fees.valid (3/4096) (13/16384) r1babbaabbbbaabbaaa = true := by rw [panel_eq (a := r1babbaabbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S921fa2b9a871ce3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S921fa2b9a871ce3a.valid
theorem cents1babbaabbbbaabbaaa : SqPack.T5.Cell19.CutGn.S921fa2b9a871ce3a.fees.pass 15 5 (select hg1babbaabbbbaabbaaa hw) (select vg1babbaabbbbaabbaaa vw) = true := by decide +kernel
theorem g1babbaabbbbaabbaaa : At table 15 5 (3/4096) (13/16384) r1babbaabbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbbaabbaaa hg1babbaabbbbaabbaaa vg1babbaabbbbaabbaaa cents1babbaabbbbaabbaaa
noncomputable def r1babbaabbbbaabbaab : Panel := {r1babbaabbbbaabbaa with xl := r1babbaabbbbaabbaa.xl.mid r1babbaabbbbaabbaa.xr}
noncomputable def r1babbaabbbbaabbaaba : Panel := {r1babbaabbbbaabbaab with yr := r1babbaabbbbaabbaab.yl.mid r1babbaabbbbaabbaab.yr}
noncomputable def r1babbaabbbbaabbaabaa : Panel := {r1babbaabbbbaabbaaba with xr := r1babbaabbbbaabbaaba.xl.mid r1babbaabbbbaabbaaba.xr}
noncomputable def hg1babbaabbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbbaabbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbbaabbaabaa : SqPack.T5.Cell19.CutGn.Sc1ac0413d801ae41.fees.valid (3/4096) (13/16384) r1babbaabbbbaabbaabaa = true := by rw [panel_eq (a := r1babbaabbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGn.Sc1ac0413d801ae41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc1ac0413d801ae41.valid
theorem cents1babbaabbbbaabbaabaa : SqPack.T5.Cell19.CutGn.Sc1ac0413d801ae41.fees.pass 15 5 (select hg1babbaabbbbaabbaabaa hw) (select vg1babbaabbbbaabbaabaa vw) = true := by decide +kernel
theorem g1babbaabbbbaabbaabaa : At table 15 5 (3/4096) (13/16384) r1babbaabbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbbaabbaabaa hg1babbaabbbbaabbaabaa vg1babbaabbbbaabbaabaa cents1babbaabbbbaabbaabaa
noncomputable def r1babbaabbbbaabbaabab : Panel := {r1babbaabbbbaabbaaba with xl := r1babbaabbbbaabbaaba.xl.mid r1babbaabbbbaabbaaba.xr}
noncomputable def hg1babbaabbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbbaabbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbbaabbaabab : SqPack.T5.Cell19.CutGn.Sbc265aef1c7f242a.fees.valid (3/4096) (13/16384) r1babbaabbbbaabbaabab = true := by rw [panel_eq (a := r1babbaabbbbaabbaabab) (b := SqPack.T5.Cell19.CutGn.Sbc265aef1c7f242a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbc265aef1c7f242a.valid
theorem cents1babbaabbbbaabbaabab : SqPack.T5.Cell19.CutGn.Sbc265aef1c7f242a.fees.pass 15 5 (select hg1babbaabbbbaabbaabab hw) (select vg1babbaabbbbaabbaabab vw) = true := by decide +kernel
theorem g1babbaabbbbaabbaabab : At table 15 5 (3/4096) (13/16384) r1babbaabbbbaabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbbaabbaabab hg1babbaabbbbaabbaabab vg1babbaabbbbaabbaabab cents1babbaabbbbaabbaabab
theorem g1babbaabbbbaabbaaba : At table 15 5 (3/4096) (13/16384) r1babbaabbbbaabbaaba := cutX (region := r1babbaabbbbaabbaaba) g1babbaabbbbaabbaabaa g1babbaabbbbaabbaabab
noncomputable def r1babbaabbbbaabbaabb : Panel := {r1babbaabbbbaabbaab with yl := r1babbaabbbbaabbaab.yl.mid r1babbaabbbbaabbaab.yr}
noncomputable def r1babbaabbbbaabbaabba : Panel := {r1babbaabbbbaabbaabb with xr := r1babbaabbbbaabbaabb.xl.mid r1babbaabbbbaabbaabb.xr}
noncomputable def r1babbaabbbbaabbaabbaa : Panel := {r1babbaabbbbaabbaabba with yr := r1babbaabbbbaabbaabba.yl.mid r1babbaabbbbaabbaabba.yr}
noncomputable def hg1babbaabbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbbaabbaabbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbbaabbaabbaa : SqPack.T5.Cell19.CutGn.S5de5c131a7555110.fees.valid (3/4096) (13/16384) r1babbaabbbbaabbaabbaa = true := by rw [panel_eq (a := r1babbaabbbbaabbaabbaa) (b := SqPack.T5.Cell19.CutGn.S5de5c131a7555110.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5de5c131a7555110.valid
theorem cents1babbaabbbbaabbaabbaa : SqPack.T5.Cell19.CutGn.S5de5c131a7555110.fees.pass 15 5 (select hg1babbaabbbbaabbaabbaa hw) (select vg1babbaabbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1babbaabbbbaabbaabbaa : At table 15 5 (3/4096) (13/16384) r1babbaabbbbaabbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbbaabbaabbaa hg1babbaabbbbaabbaabbaa vg1babbaabbbbaabbaabbaa cents1babbaabbbbaabbaabbaa
noncomputable def r1babbaabbbbaabbaabbab : Panel := {r1babbaabbbbaabbaabba with yl := r1babbaabbbbaabbaabba.yl.mid r1babbaabbbbaabbaabba.yr}
noncomputable def r1babbaabbbbaabbaabbaba : Panel := {r1babbaabbbbaabbaabbab with xr := r1babbaabbbbaabbaabbab.xl.mid r1babbaabbbbaabbaabbab.xr}
noncomputable def hg1babbaabbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbbaabbaabbaba : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbbaabbaabbaba : SqPack.T5.Cell19.CutGn.S559a640e555b51af.fees.valid (3/4096) (13/16384) r1babbaabbbbaabbaabbaba = true := by rw [panel_eq (a := r1babbaabbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGn.S559a640e555b51af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S559a640e555b51af.valid
theorem cents1babbaabbbbaabbaabbaba : SqPack.T5.Cell19.CutGn.S559a640e555b51af.fees.pass 15 5 (select hg1babbaabbbbaabbaabbaba hw) (select vg1babbaabbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1babbaabbbbaabbaabbaba : At table 15 5 (3/4096) (13/16384) r1babbaabbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbbaabbaabbaba hg1babbaabbbbaabbaabbaba vg1babbaabbbbaabbaabbaba cents1babbaabbbbaabbaabbaba
noncomputable def r1babbaabbbbaabbaabbabb : Panel := {r1babbaabbbbaabbaabbab with xl := r1babbaabbbbaabbaabbab.xl.mid r1babbaabbbbaabbaabbab.xr}
noncomputable def hg1babbaabbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbbaabbaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbbaabbaabbabb : SqPack.T5.Cell19.CutGn.S0c7a2580a450df9b.fees.valid (3/4096) (13/16384) r1babbaabbbbaabbaabbabb = true := by rw [panel_eq (a := r1babbaabbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGn.S0c7a2580a450df9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0c7a2580a450df9b.valid
theorem cents1babbaabbbbaabbaabbabb : SqPack.T5.Cell19.CutGn.S0c7a2580a450df9b.fees.pass 15 5 (select hg1babbaabbbbaabbaabbabb hw) (select vg1babbaabbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1babbaabbbbaabbaabbabb : At table 15 5 (3/4096) (13/16384) r1babbaabbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbbaabbaabbabb hg1babbaabbbbaabbaabbabb vg1babbaabbbbaabbaabbabb cents1babbaabbbbaabbaabbabb
theorem g1babbaabbbbaabbaabbab : At table 15 5 (3/4096) (13/16384) r1babbaabbbbaabbaabbab := cutX (region := r1babbaabbbbaabbaabbab) g1babbaabbbbaabbaabbaba g1babbaabbbbaabbaabbabb
theorem g1babbaabbbbaabbaabba : At table 15 5 (3/4096) (13/16384) r1babbaabbbbaabbaabba := cutY (region := r1babbaabbbbaabbaabba) g1babbaabbbbaabbaabbaa g1babbaabbbbaabbaabbab
noncomputable def r1babbaabbbbaabbaabbb : Panel := {r1babbaabbbbaabbaabb with xl := r1babbaabbbbaabbaabb.xl.mid r1babbaabbbbaabbaabb.xr}
noncomputable def hg1babbaabbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbbaabbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbbaabbaabbb : SqPack.T5.Cell19.CutGn.Sa2b62022a10c0b42.fees.valid (3/4096) (13/16384) r1babbaabbbbaabbaabbb = true := by rw [panel_eq (a := r1babbaabbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGn.Sa2b62022a10c0b42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa2b62022a10c0b42.valid
theorem cents1babbaabbbbaabbaabbb : SqPack.T5.Cell19.CutGn.Sa2b62022a10c0b42.fees.pass 15 5 (select hg1babbaabbbbaabbaabbb hw) (select vg1babbaabbbbaabbaabbb vw) = true := by decide +kernel
theorem g1babbaabbbbaabbaabbb : At table 15 5 (3/4096) (13/16384) r1babbaabbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbbaabbaabbb hg1babbaabbbbaabbaabbb vg1babbaabbbbaabbaabbb cents1babbaabbbbaabbaabbb
theorem g1babbaabbbbaabbaabb : At table 15 5 (3/4096) (13/16384) r1babbaabbbbaabbaabb := cutX (region := r1babbaabbbbaabbaabb) g1babbaabbbbaabbaabba g1babbaabbbbaabbaabbb
theorem g1babbaabbbbaabbaab : At table 15 5 (3/4096) (13/16384) r1babbaabbbbaabbaab := cutY (region := r1babbaabbbbaabbaab) g1babbaabbbbaabbaaba g1babbaabbbbaabbaabb
theorem g1babbaabbbbaabbaa : At table 15 5 (3/4096) (13/16384) r1babbaabbbbaabbaa := cutX (region := r1babbaabbbbaabbaa) g1babbaabbbbaabbaaa g1babbaabbbbaabbaab
noncomputable def r1babbaabbbbaabbab : Panel := {r1babbaabbbbaabba with yl := r1babbaabbbbaabba.yl.mid r1babbaabbbbaabba.yr}
noncomputable def r1babbaabbbbaabbaba : Panel := {r1babbaabbbbaabbab with xr := r1babbaabbbbaabbab.xl.mid r1babbaabbbbaabbab.xr}
noncomputable def hg1babbaabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbbaabbaba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbbaabbaba : SqPack.T5.Cell19.CutGn.Sefcbb78f21daf574.fees.valid (3/4096) (13/16384) r1babbaabbbbaabbaba = true := by rw [panel_eq (a := r1babbaabbbbaabbaba) (b := SqPack.T5.Cell19.CutGn.Sefcbb78f21daf574.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sefcbb78f21daf574.valid
theorem cents1babbaabbbbaabbaba : SqPack.T5.Cell19.CutGn.Sefcbb78f21daf574.fees.pass 15 5 (select hg1babbaabbbbaabbaba hw) (select vg1babbaabbbbaabbaba vw) = true := by decide +kernel
theorem g1babbaabbbbaabbaba : At table 15 5 (3/4096) (13/16384) r1babbaabbbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbbaabbaba hg1babbaabbbbaabbaba vg1babbaabbbbaabbaba cents1babbaabbbbaabbaba
noncomputable def r1babbaabbbbaabbabb : Panel := {r1babbaabbbbaabbab with xl := r1babbaabbbbaabbab.xl.mid r1babbaabbbbaabbab.xr}
noncomputable def r1babbaabbbbaabbabba : Panel := {r1babbaabbbbaabbabb with yr := r1babbaabbbbaabbabb.yl.mid r1babbaabbbbaabbabb.yr}
noncomputable def r1babbaabbbbaabbabbaa : Panel := {r1babbaabbbbaabbabba with xr := r1babbaabbbbaabbabba.xl.mid r1babbaabbbbaabbabba.xr}
noncomputable def r1babbaabbbbaabbabbaaa : Panel := {r1babbaabbbbaabbabbaa with yr := r1babbaabbbbaabbabbaa.yl.mid r1babbaabbbbaabbabbaa.yr}
noncomputable def r1babbaabbbbaabbabbaaaa : Panel := {r1babbaabbbbaabbabbaaa with xr := r1babbaabbbbaabbabbaaa.xl.mid r1babbaabbbbaabbabbaaa.xr}
noncomputable def hg1babbaabbbbaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbbaabbabbaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbbaabbabbaaaa : SqPack.T5.Cell19.CutGn.Sd48967f5d8820613.fees.valid (3/4096) (13/16384) r1babbaabbbbaabbabbaaaa = true := by rw [panel_eq (a := r1babbaabbbbaabbabbaaaa) (b := SqPack.T5.Cell19.CutGn.Sd48967f5d8820613.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd48967f5d8820613.valid
theorem cents1babbaabbbbaabbabbaaaa : SqPack.T5.Cell19.CutGn.Sd48967f5d8820613.fees.pass 15 5 (select hg1babbaabbbbaabbabbaaaa hw) (select vg1babbaabbbbaabbabbaaaa vw) = true := by decide +kernel
theorem g1babbaabbbbaabbabbaaaa : At table 15 5 (3/4096) (13/16384) r1babbaabbbbaabbabbaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbbaabbabbaaaa hg1babbaabbbbaabbabbaaaa vg1babbaabbbbaabbabbaaaa cents1babbaabbbbaabbabbaaaa
noncomputable def r1babbaabbbbaabbabbaaab : Panel := {r1babbaabbbbaabbabbaaa with xl := r1babbaabbbbaabbabbaaa.xl.mid r1babbaabbbbaabbabbaaa.xr}
noncomputable def hg1babbaabbbbaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbbaabbabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbbaabbabbaaab : SqPack.T5.Cell19.CutGn.S230d6036ed4885d1.fees.valid (3/4096) (13/16384) r1babbaabbbbaabbabbaaab = true := by rw [panel_eq (a := r1babbaabbbbaabbabbaaab) (b := SqPack.T5.Cell19.CutGn.S230d6036ed4885d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S230d6036ed4885d1.valid
theorem cents1babbaabbbbaabbabbaaab : SqPack.T5.Cell19.CutGn.S230d6036ed4885d1.fees.pass 15 5 (select hg1babbaabbbbaabbabbaaab hw) (select vg1babbaabbbbaabbabbaaab vw) = true := by decide +kernel
theorem g1babbaabbbbaabbabbaaab : At table 15 5 (3/4096) (13/16384) r1babbaabbbbaabbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbbaabbabbaaab hg1babbaabbbbaabbabbaaab vg1babbaabbbbaabbabbaaab cents1babbaabbbbaabbabbaaab
theorem g1babbaabbbbaabbabbaaa : At table 15 5 (3/4096) (13/16384) r1babbaabbbbaabbabbaaa := cutX (region := r1babbaabbbbaabbabbaaa) g1babbaabbbbaabbabbaaaa g1babbaabbbbaabbabbaaab
noncomputable def r1babbaabbbbaabbabbaab : Panel := {r1babbaabbbbaabbabbaa with yl := r1babbaabbbbaabbabbaa.yl.mid r1babbaabbbbaabbabbaa.yr}
noncomputable def hg1babbaabbbbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbbaabbabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbbaabbabbaab : SqPack.T5.Cell19.CutGn.S0633e28dad8731af.fees.valid (3/4096) (13/16384) r1babbaabbbbaabbabbaab = true := by rw [panel_eq (a := r1babbaabbbbaabbabbaab) (b := SqPack.T5.Cell19.CutGn.S0633e28dad8731af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0633e28dad8731af.valid
theorem cents1babbaabbbbaabbabbaab : SqPack.T5.Cell19.CutGn.S0633e28dad8731af.fees.pass 15 5 (select hg1babbaabbbbaabbabbaab hw) (select vg1babbaabbbbaabbabbaab vw) = true := by decide +kernel
theorem g1babbaabbbbaabbabbaab : At table 15 5 (3/4096) (13/16384) r1babbaabbbbaabbabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbbaabbabbaab hg1babbaabbbbaabbabbaab vg1babbaabbbbaabbabbaab cents1babbaabbbbaabbabbaab
theorem g1babbaabbbbaabbabbaa : At table 15 5 (3/4096) (13/16384) r1babbaabbbbaabbabbaa := cutY (region := r1babbaabbbbaabbabbaa) g1babbaabbbbaabbabbaaa g1babbaabbbbaabbabbaab
noncomputable def r1babbaabbbbaabbabbab : Panel := {r1babbaabbbbaabbabba with xl := r1babbaabbbbaabbabba.xl.mid r1babbaabbbbaabbabba.xr}
noncomputable def hg1babbaabbbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbbaabbabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbbaabbabbab : SqPack.T5.Cell19.CutGn.S1189c56154a5e463.fees.valid (3/4096) (13/16384) r1babbaabbbbaabbabbab = true := by rw [panel_eq (a := r1babbaabbbbaabbabbab) (b := SqPack.T5.Cell19.CutGn.S1189c56154a5e463.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1189c56154a5e463.valid
theorem cents1babbaabbbbaabbabbab : SqPack.T5.Cell19.CutGn.S1189c56154a5e463.fees.pass 15 5 (select hg1babbaabbbbaabbabbab hw) (select vg1babbaabbbbaabbabbab vw) = true := by decide +kernel
theorem g1babbaabbbbaabbabbab : At table 15 5 (3/4096) (13/16384) r1babbaabbbbaabbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbbaabbabbab hg1babbaabbbbaabbabbab vg1babbaabbbbaabbabbab cents1babbaabbbbaabbabbab
theorem g1babbaabbbbaabbabba : At table 15 5 (3/4096) (13/16384) r1babbaabbbbaabbabba := cutX (region := r1babbaabbbbaabbabba) g1babbaabbbbaabbabbaa g1babbaabbbbaabbabbab
noncomputable def r1babbaabbbbaabbabbb : Panel := {r1babbaabbbbaabbabb with yl := r1babbaabbbbaabbabb.yl.mid r1babbaabbbbaabbabb.yr}
noncomputable def hg1babbaabbbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbbaabbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbbaabbabbb : SqPack.T5.Cell19.CutGn.S6764b7c4d95ae6b5.fees.valid (3/4096) (13/16384) r1babbaabbbbaabbabbb = true := by rw [panel_eq (a := r1babbaabbbbaabbabbb) (b := SqPack.T5.Cell19.CutGn.S6764b7c4d95ae6b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6764b7c4d95ae6b5.valid
theorem cents1babbaabbbbaabbabbb : SqPack.T5.Cell19.CutGn.S6764b7c4d95ae6b5.fees.pass 15 5 (select hg1babbaabbbbaabbabbb hw) (select vg1babbaabbbbaabbabbb vw) = true := by decide +kernel
theorem g1babbaabbbbaabbabbb : At table 15 5 (3/4096) (13/16384) r1babbaabbbbaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbbaabbabbb hg1babbaabbbbaabbabbb vg1babbaabbbbaabbabbb cents1babbaabbbbaabbabbb
theorem g1babbaabbbbaabbabb : At table 15 5 (3/4096) (13/16384) r1babbaabbbbaabbabb := cutY (region := r1babbaabbbbaabbabb) g1babbaabbbbaabbabba g1babbaabbbbaabbabbb
theorem g1babbaabbbbaabbab : At table 15 5 (3/4096) (13/16384) r1babbaabbbbaabbab := cutX (region := r1babbaabbbbaabbab) g1babbaabbbbaabbaba g1babbaabbbbaabbabb
theorem g1babbaabbbbaabba : At table 15 5 (3/4096) (13/16384) r1babbaabbbbaabba := cutY (region := r1babbaabbbbaabba) g1babbaabbbbaabbaa g1babbaabbbbaabbab
noncomputable def r1babbaabbbbaabbb : Panel := {r1babbaabbbbaabb with xl := r1babbaabbbbaabb.xl.mid r1babbaabbbbaabb.xr}
noncomputable def hg1babbaabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbbaabbb : SqPack.T5.Cell19.CutGn.Seddf815a8de9c8c6.fees.valid (3/4096) (13/16384) r1babbaabbbbaabbb = true := by rw [panel_eq (a := r1babbaabbbbaabbb) (b := SqPack.T5.Cell19.CutGn.Seddf815a8de9c8c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Seddf815a8de9c8c6.valid
theorem cents1babbaabbbbaabbb : SqPack.T5.Cell19.CutGn.Seddf815a8de9c8c6.fees.pass 15 5 (select hg1babbaabbbbaabbb hw) (select vg1babbaabbbbaabbb vw) = true := by decide +kernel
theorem g1babbaabbbbaabbb : At table 15 5 (3/4096) (13/16384) r1babbaabbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbbaabbb hg1babbaabbbbaabbb vg1babbaabbbbaabbb cents1babbaabbbbaabbb
theorem g1babbaabbbbaabb : At table 15 5 (3/4096) (13/16384) r1babbaabbbbaabb := cutX (region := r1babbaabbbbaabb) g1babbaabbbbaabba g1babbaabbbbaabbb
theorem g1babbaabbbbaab : At table 15 5 (3/4096) (13/16384) r1babbaabbbbaab := cutY (region := r1babbaabbbbaab) g1babbaabbbbaaba g1babbaabbbbaabb
theorem g1babbaabbbbaa : At table 15 5 (3/4096) (13/16384) r1babbaabbbbaa := cutX (region := r1babbaabbbbaa) g1babbaabbbbaaa g1babbaabbbbaab
#print axioms g1babbaabbbbaa
end SqPack.T5.Cell19.Cut15N5B0
