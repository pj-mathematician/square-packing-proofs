import SqPack.T5.Cell19.Cut25N5B0Frame3
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo308
import SqPack.T5.Cell19.CutGo309
import SqPack.T5.Cell19.CutGo310
import SqPack.T5.Cell19.CutGo311
import SqPack.T5.Cell19.CutGo312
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
noncomputable def r1aaababababaaa : Panel := {r1aaababababaa with yr := r1aaababababaa.yl.mid r1aaababababaa.yr}
noncomputable def r1aaababababaaaa : Panel := {r1aaababababaaa with xr := r1aaababababaaa.xl.mid r1aaababababaaa.xr}
noncomputable def r1aaababababaaaaa : Panel := {r1aaababababaaaa with yr := r1aaababababaaaa.yl.mid r1aaababababaaaa.yr}
noncomputable def r1aaababababaaaaaa : Panel := {r1aaababababaaaaa with xr := r1aaababababaaaaa.xl.mid r1aaababababaaaaa.xr}
noncomputable def hg1aaababababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababababaaaaaa : SqPack.T5.Cell19.CutGo.S8259e784514febf7.fees.valid (5/262144) (11/524288) r1aaababababaaaaaa = true := by rw [panel_eq (a := r1aaababababaaaaaa) (b := SqPack.T5.Cell19.CutGo.S8259e784514febf7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8259e784514febf7.valid
theorem cents1aaababababaaaaaa : SqPack.T5.Cell19.CutGo.S8259e784514febf7.fees.pass 25 5 (select hg1aaababababaaaaaa hw) (select vg1aaababababaaaaaa vw) = true := by decide +kernel
theorem g1aaababababaaaaaa : At table 25 5 (5/262144) (11/524288) r1aaababababaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababaaaaaa hg1aaababababaaaaaa vg1aaababababaaaaaa cents1aaababababaaaaaa
noncomputable def r1aaababababaaaaab : Panel := {r1aaababababaaaaa with xl := r1aaababababaaaaa.xl.mid r1aaababababaaaaa.xr}
noncomputable def r1aaababababaaaaaba : Panel := {r1aaababababaaaaab with yr := r1aaababababaaaaab.yl.mid r1aaababababaaaaab.yr}
noncomputable def r1aaababababaaaaabaa : Panel := {r1aaababababaaaaaba with xr := r1aaababababaaaaaba.xl.mid r1aaababababaaaaaba.xr}
noncomputable def r1aaababababaaaaabaaa : Panel := {r1aaababababaaaaabaa with yr := r1aaababababaaaaabaa.yl.mid r1aaababababaaaaabaa.yr}
noncomputable def hg1aaababababaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababaaaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababababaaaaabaaa : SqPack.T5.Cell19.CutGo.Sf0208ae5f742ce9e.fees.valid (5/262144) (11/524288) r1aaababababaaaaabaaa = true := by rw [panel_eq (a := r1aaababababaaaaabaaa) (b := SqPack.T5.Cell19.CutGo.Sf0208ae5f742ce9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf0208ae5f742ce9e.valid
theorem cents1aaababababaaaaabaaa : SqPack.T5.Cell19.CutGo.Sf0208ae5f742ce9e.fees.pass 25 5 (select hg1aaababababaaaaabaaa hw) (select vg1aaababababaaaaabaaa vw) = true := by decide +kernel
theorem g1aaababababaaaaabaaa : At table 25 5 (5/262144) (11/524288) r1aaababababaaaaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababaaaaabaaa hg1aaababababaaaaabaaa vg1aaababababaaaaabaaa cents1aaababababaaaaabaaa
noncomputable def r1aaababababaaaaabaab : Panel := {r1aaababababaaaaabaa with yl := r1aaababababaaaaabaa.yl.mid r1aaababababaaaaabaa.yr}
noncomputable def r1aaababababaaaaabaaba : Panel := {r1aaababababaaaaabaab with xr := r1aaababababaaaaabaab.xl.mid r1aaababababaaaaabaab.xr}
noncomputable def hg1aaababababaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababaaaaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababababaaaaabaaba : SqPack.T5.Cell19.CutGo.S4d9c32d2b78a0e0d.fees.valid (5/262144) (11/524288) r1aaababababaaaaabaaba = true := by rw [panel_eq (a := r1aaababababaaaaabaaba) (b := SqPack.T5.Cell19.CutGo.S4d9c32d2b78a0e0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4d9c32d2b78a0e0d.valid
theorem cents1aaababababaaaaabaaba : SqPack.T5.Cell19.CutGo.S4d9c32d2b78a0e0d.fees.pass 25 5 (select hg1aaababababaaaaabaaba hw) (select vg1aaababababaaaaabaaba vw) = true := by decide +kernel
theorem g1aaababababaaaaabaaba : At table 25 5 (5/262144) (11/524288) r1aaababababaaaaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababaaaaabaaba hg1aaababababaaaaabaaba vg1aaababababaaaaabaaba cents1aaababababaaaaabaaba
noncomputable def r1aaababababaaaaabaabb : Panel := {r1aaababababaaaaabaab with xl := r1aaababababaaaaabaab.xl.mid r1aaababababaaaaabaab.xr}
noncomputable def r1aaababababaaaaabaabba : Panel := {r1aaababababaaaaabaabb with yr := r1aaababababaaaaabaabb.yl.mid r1aaababababaaaaabaabb.yr}
noncomputable def hg1aaababababaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababaaaaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababababaaaaabaabba : SqPack.T5.Cell19.CutGo.S68972c21ef3101da.fees.valid (5/262144) (11/524288) r1aaababababaaaaabaabba = true := by rw [panel_eq (a := r1aaababababaaaaabaabba) (b := SqPack.T5.Cell19.CutGo.S68972c21ef3101da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S68972c21ef3101da.valid
theorem cents1aaababababaaaaabaabba : SqPack.T5.Cell19.CutGo.S68972c21ef3101da.fees.pass 25 5 (select hg1aaababababaaaaabaabba hw) (select vg1aaababababaaaaabaabba vw) = true := by decide +kernel
theorem g1aaababababaaaaabaabba : At table 25 5 (5/262144) (11/524288) r1aaababababaaaaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababaaaaabaabba hg1aaababababaaaaabaabba vg1aaababababaaaaabaabba cents1aaababababaaaaabaabba
noncomputable def r1aaababababaaaaabaabbb : Panel := {r1aaababababaaaaabaabb with yl := r1aaababababaaaaabaabb.yl.mid r1aaababababaaaaabaabb.yr}
noncomputable def r1aaababababaaaaabaabbba : Panel := {r1aaababababaaaaabaabbb with xr := r1aaababababaaaaabaabbb.xl.mid r1aaababababaaaaabaabbb.xr}
noncomputable def hg1aaababababaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababaaaaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababababaaaaabaabbba : SqPack.T5.Cell19.CutGo.S3437d1824c5aca1e.fees.valid (5/262144) (11/524288) r1aaababababaaaaabaabbba = true := by rw [panel_eq (a := r1aaababababaaaaabaabbba) (b := SqPack.T5.Cell19.CutGo.S3437d1824c5aca1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3437d1824c5aca1e.valid
theorem cents1aaababababaaaaabaabbba : SqPack.T5.Cell19.CutGo.S3437d1824c5aca1e.fees.pass 25 5 (select hg1aaababababaaaaabaabbba hw) (select vg1aaababababaaaaabaabbba vw) = true := by decide +kernel
theorem g1aaababababaaaaabaabbba : At table 25 5 (5/262144) (11/524288) r1aaababababaaaaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababaaaaabaabbba hg1aaababababaaaaabaabbba vg1aaababababaaaaabaabbba cents1aaababababaaaaabaabbba
noncomputable def r1aaababababaaaaabaabbbb : Panel := {r1aaababababaaaaabaabbb with xl := r1aaababababaaaaabaabbb.xl.mid r1aaababababaaaaabaabbb.xr}
noncomputable def r1aaababababaaaaabaabbbba : Panel := {r1aaababababaaaaabaabbbb with yr := r1aaababababaaaaabaabbbb.yl.mid r1aaababababaaaaabaabbbb.yr}
noncomputable def r1aaababababaaaaabaabbbbaa : Panel := {r1aaababababaaaaabaabbbba with xr := r1aaababababaaaaabaabbbba.xl.mid r1aaababababaaaaabaabbbba.xr}
noncomputable def hg1aaababababaaaaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababaaaaabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababababaaaaabaabbbbaa : SqPack.T5.Cell19.CutGo.S36936920d3d8630d.fees.valid (5/262144) (11/524288) r1aaababababaaaaabaabbbbaa = true := by rw [panel_eq (a := r1aaababababaaaaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S36936920d3d8630d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S36936920d3d8630d.valid
theorem cents1aaababababaaaaabaabbbbaa : SqPack.T5.Cell19.CutGo.S36936920d3d8630d.fees.pass 25 5 (select hg1aaababababaaaaabaabbbbaa hw) (select vg1aaababababaaaaabaabbbbaa vw) = true := by decide +kernel
theorem g1aaababababaaaaabaabbbbaa : At table 25 5 (5/262144) (11/524288) r1aaababababaaaaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababaaaaabaabbbbaa hg1aaababababaaaaabaabbbbaa vg1aaababababaaaaabaabbbbaa cents1aaababababaaaaabaabbbbaa
noncomputable def r1aaababababaaaaabaabbbbab : Panel := {r1aaababababaaaaabaabbbba with xl := r1aaababababaaaaabaabbbba.xl.mid r1aaababababaaaaabaabbbba.xr}
noncomputable def hg1aaababababaaaaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababaaaaabaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababaaaaabaabbbbab : SqPack.T5.Cell19.CutGo.Saab632272562aa70.fees.valid (5/262144) (11/524288) r1aaababababaaaaabaabbbbab = true := by rw [panel_eq (a := r1aaababababaaaaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.Saab632272562aa70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saab632272562aa70.valid
theorem cents1aaababababaaaaabaabbbbab : SqPack.T5.Cell19.CutGo.Saab632272562aa70.fees.pass 25 5 (select hg1aaababababaaaaabaabbbbab hw) (select vg1aaababababaaaaabaabbbbab vw) = true := by decide +kernel
theorem g1aaababababaaaaabaabbbbab : At table 25 5 (5/262144) (11/524288) r1aaababababaaaaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababaaaaabaabbbbab hg1aaababababaaaaabaabbbbab vg1aaababababaaaaabaabbbbab cents1aaababababaaaaabaabbbbab
theorem g1aaababababaaaaabaabbbba : At table 25 5 (5/262144) (11/524288) r1aaababababaaaaabaabbbba := cutX (region := r1aaababababaaaaabaabbbba) g1aaababababaaaaabaabbbbaa g1aaababababaaaaabaabbbbab
noncomputable def r1aaababababaaaaabaabbbbb : Panel := {r1aaababababaaaaabaabbbb with yl := r1aaababababaaaaabaabbbb.yl.mid r1aaababababaaaaabaabbbb.yr}
noncomputable def hg1aaababababaaaaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababaaaaabaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababaaaaabaabbbbb : SqPack.T5.Cell19.CutGo.S756569744cb0dfb1.fees.valid (5/262144) (11/524288) r1aaababababaaaaabaabbbbb = true := by rw [panel_eq (a := r1aaababababaaaaabaabbbbb) (b := SqPack.T5.Cell19.CutGo.S756569744cb0dfb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S756569744cb0dfb1.valid
theorem cents1aaababababaaaaabaabbbbb : SqPack.T5.Cell19.CutGo.S756569744cb0dfb1.fees.pass 25 5 (select hg1aaababababaaaaabaabbbbb hw) (select vg1aaababababaaaaabaabbbbb vw) = true := by decide +kernel
theorem g1aaababababaaaaabaabbbbb : At table 25 5 (5/262144) (11/524288) r1aaababababaaaaabaabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababaaaaabaabbbbb hg1aaababababaaaaabaabbbbb vg1aaababababaaaaabaabbbbb cents1aaababababaaaaabaabbbbb
theorem g1aaababababaaaaabaabbbb : At table 25 5 (5/262144) (11/524288) r1aaababababaaaaabaabbbb := cutY (region := r1aaababababaaaaabaabbbb) g1aaababababaaaaabaabbbba g1aaababababaaaaabaabbbbb
theorem g1aaababababaaaaabaabbb : At table 25 5 (5/262144) (11/524288) r1aaababababaaaaabaabbb := cutX (region := r1aaababababaaaaabaabbb) g1aaababababaaaaabaabbba g1aaababababaaaaabaabbbb
theorem g1aaababababaaaaabaabb : At table 25 5 (5/262144) (11/524288) r1aaababababaaaaabaabb := cutY (region := r1aaababababaaaaabaabb) g1aaababababaaaaabaabba g1aaababababaaaaabaabbb
theorem g1aaababababaaaaabaab : At table 25 5 (5/262144) (11/524288) r1aaababababaaaaabaab := cutX (region := r1aaababababaaaaabaab) g1aaababababaaaaabaaba g1aaababababaaaaabaabb
theorem g1aaababababaaaaabaa : At table 25 5 (5/262144) (11/524288) r1aaababababaaaaabaa := cutY (region := r1aaababababaaaaabaa) g1aaababababaaaaabaaa g1aaababababaaaaabaab
noncomputable def r1aaababababaaaaabab : Panel := {r1aaababababaaaaaba with xl := r1aaababababaaaaaba.xl.mid r1aaababababaaaaaba.xr}
noncomputable def r1aaababababaaaaababa : Panel := {r1aaababababaaaaabab with yr := r1aaababababaaaaabab.yl.mid r1aaababababaaaaabab.yr}
noncomputable def r1aaababababaaaaababaa : Panel := {r1aaababababaaaaababa with xr := r1aaababababaaaaababa.xl.mid r1aaababababaaaaababa.xr}
noncomputable def r1aaababababaaaaababaaa : Panel := {r1aaababababaaaaababaa with yr := r1aaababababaaaaababaa.yl.mid r1aaababababaaaaababaa.yr}
noncomputable def r1aaababababaaaaababaaaa : Panel := {r1aaababababaaaaababaaa with xr := r1aaababababaaaaababaaa.xl.mid r1aaababababaaaaababaaa.xr}
noncomputable def r1aaababababaaaaababaaaaa : Panel := {r1aaababababaaaaababaaaa with yr := r1aaababababaaaaababaaaa.yl.mid r1aaababababaaaaababaaaa.yr}
noncomputable def hg1aaababababaaaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababaaaaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababababaaaaababaaaaa : SqPack.T5.Cell19.CutGo.S4e71c5ed9e783315.fees.valid (5/262144) (11/524288) r1aaababababaaaaababaaaaa = true := by rw [panel_eq (a := r1aaababababaaaaababaaaaa) (b := SqPack.T5.Cell19.CutGo.S4e71c5ed9e783315.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4e71c5ed9e783315.valid
theorem cents1aaababababaaaaababaaaaa : SqPack.T5.Cell19.CutGo.S4e71c5ed9e783315.fees.pass 25 5 (select hg1aaababababaaaaababaaaaa hw) (select vg1aaababababaaaaababaaaaa vw) = true := by decide +kernel
theorem g1aaababababaaaaababaaaaa : At table 25 5 (5/262144) (11/524288) r1aaababababaaaaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababaaaaababaaaaa hg1aaababababaaaaababaaaaa vg1aaababababaaaaababaaaaa cents1aaababababaaaaababaaaaa
noncomputable def r1aaababababaaaaababaaaab : Panel := {r1aaababababaaaaababaaaa with yl := r1aaababababaaaaababaaaa.yl.mid r1aaababababaaaaababaaaa.yr}
noncomputable def r1aaababababaaaaababaaaaba : Panel := {r1aaababababaaaaababaaaab with xr := r1aaababababaaaaababaaaab.xl.mid r1aaababababaaaaababaaaab.xr}
noncomputable def hg1aaababababaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababaaaaababaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababababaaaaababaaaaba : SqPack.T5.Cell19.CutGo.S9aef4ce2fdaad227.fees.valid (5/262144) (11/524288) r1aaababababaaaaababaaaaba = true := by rw [panel_eq (a := r1aaababababaaaaababaaaaba) (b := SqPack.T5.Cell19.CutGo.S9aef4ce2fdaad227.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9aef4ce2fdaad227.valid
theorem cents1aaababababaaaaababaaaaba : SqPack.T5.Cell19.CutGo.S9aef4ce2fdaad227.fees.pass 25 5 (select hg1aaababababaaaaababaaaaba hw) (select vg1aaababababaaaaababaaaaba vw) = true := by decide +kernel
theorem g1aaababababaaaaababaaaaba : At table 25 5 (5/262144) (11/524288) r1aaababababaaaaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababaaaaababaaaaba hg1aaababababaaaaababaaaaba vg1aaababababaaaaababaaaaba cents1aaababababaaaaababaaaaba
noncomputable def r1aaababababaaaaababaaaabb : Panel := {r1aaababababaaaaababaaaab with xl := r1aaababababaaaaababaaaab.xl.mid r1aaababababaaaaababaaaab.xr}
noncomputable def hg1aaababababaaaaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababaaaaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababaaaaababaaaabb : SqPack.T5.Cell19.CutGo.S46ce3c91f5f5301b.fees.valid (5/262144) (11/524288) r1aaababababaaaaababaaaabb = true := by rw [panel_eq (a := r1aaababababaaaaababaaaabb) (b := SqPack.T5.Cell19.CutGo.S46ce3c91f5f5301b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S46ce3c91f5f5301b.valid
theorem cents1aaababababaaaaababaaaabb : SqPack.T5.Cell19.CutGo.S46ce3c91f5f5301b.fees.pass 25 5 (select hg1aaababababaaaaababaaaabb hw) (select vg1aaababababaaaaababaaaabb vw) = true := by decide +kernel
theorem g1aaababababaaaaababaaaabb : At table 25 5 (5/262144) (11/524288) r1aaababababaaaaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababaaaaababaaaabb hg1aaababababaaaaababaaaabb vg1aaababababaaaaababaaaabb cents1aaababababaaaaababaaaabb
theorem g1aaababababaaaaababaaaab : At table 25 5 (5/262144) (11/524288) r1aaababababaaaaababaaaab := cutX (region := r1aaababababaaaaababaaaab) g1aaababababaaaaababaaaaba g1aaababababaaaaababaaaabb
theorem g1aaababababaaaaababaaaa : At table 25 5 (5/262144) (11/524288) r1aaababababaaaaababaaaa := cutY (region := r1aaababababaaaaababaaaa) g1aaababababaaaaababaaaaa g1aaababababaaaaababaaaab
noncomputable def r1aaababababaaaaababaaab : Panel := {r1aaababababaaaaababaaa with xl := r1aaababababaaaaababaaa.xl.mid r1aaababababaaaaababaaa.xr}
noncomputable def hg1aaababababaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababaaaaababaaab : SqPack.T5.Cell19.CutGo.Sb986e0f16cac1d7f.fees.valid (5/262144) (11/524288) r1aaababababaaaaababaaab = true := by rw [panel_eq (a := r1aaababababaaaaababaaab) (b := SqPack.T5.Cell19.CutGo.Sb986e0f16cac1d7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb986e0f16cac1d7f.valid
theorem cents1aaababababaaaaababaaab : SqPack.T5.Cell19.CutGo.Sb986e0f16cac1d7f.fees.pass 25 5 (select hg1aaababababaaaaababaaab hw) (select vg1aaababababaaaaababaaab vw) = true := by decide +kernel
theorem g1aaababababaaaaababaaab : At table 25 5 (5/262144) (11/524288) r1aaababababaaaaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababaaaaababaaab hg1aaababababaaaaababaaab vg1aaababababaaaaababaaab cents1aaababababaaaaababaaab
theorem g1aaababababaaaaababaaa : At table 25 5 (5/262144) (11/524288) r1aaababababaaaaababaaa := cutX (region := r1aaababababaaaaababaaa) g1aaababababaaaaababaaaa g1aaababababaaaaababaaab
noncomputable def r1aaababababaaaaababaab : Panel := {r1aaababababaaaaababaa with yl := r1aaababababaaaaababaa.yl.mid r1aaababababaaaaababaa.yr}
noncomputable def hg1aaababababaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababaaaaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababaaaaababaab : SqPack.T5.Cell19.CutGo.S6ae686d32d358705.fees.valid (5/262144) (11/524288) r1aaababababaaaaababaab = true := by rw [panel_eq (a := r1aaababababaaaaababaab) (b := SqPack.T5.Cell19.CutGo.S6ae686d32d358705.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6ae686d32d358705.valid
theorem cents1aaababababaaaaababaab : SqPack.T5.Cell19.CutGo.S6ae686d32d358705.fees.pass 25 5 (select hg1aaababababaaaaababaab hw) (select vg1aaababababaaaaababaab vw) = true := by decide +kernel
theorem g1aaababababaaaaababaab : At table 25 5 (5/262144) (11/524288) r1aaababababaaaaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababaaaaababaab hg1aaababababaaaaababaab vg1aaababababaaaaababaab cents1aaababababaaaaababaab
theorem g1aaababababaaaaababaa : At table 25 5 (5/262144) (11/524288) r1aaababababaaaaababaa := cutY (region := r1aaababababaaaaababaa) g1aaababababaaaaababaaa g1aaababababaaaaababaab
noncomputable def r1aaababababaaaaababab : Panel := {r1aaababababaaaaababa with xl := r1aaababababaaaaababa.xl.mid r1aaababababaaaaababa.xr}
noncomputable def hg1aaababababaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababaaaaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababaaaaababab : SqPack.T5.Cell19.CutGo.Sa5aca99c40b3e5b2.fees.valid (5/262144) (11/524288) r1aaababababaaaaababab = true := by rw [panel_eq (a := r1aaababababaaaaababab) (b := SqPack.T5.Cell19.CutGo.Sa5aca99c40b3e5b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa5aca99c40b3e5b2.valid
theorem cents1aaababababaaaaababab : SqPack.T5.Cell19.CutGo.Sa5aca99c40b3e5b2.fees.pass 25 5 (select hg1aaababababaaaaababab hw) (select vg1aaababababaaaaababab vw) = true := by decide +kernel
theorem g1aaababababaaaaababab : At table 25 5 (5/262144) (11/524288) r1aaababababaaaaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababaaaaababab hg1aaababababaaaaababab vg1aaababababaaaaababab cents1aaababababaaaaababab
theorem g1aaababababaaaaababa : At table 25 5 (5/262144) (11/524288) r1aaababababaaaaababa := cutX (region := r1aaababababaaaaababa) g1aaababababaaaaababaa g1aaababababaaaaababab
noncomputable def r1aaababababaaaaababb : Panel := {r1aaababababaaaaabab with yl := r1aaababababaaaaabab.yl.mid r1aaababababaaaaabab.yr}
noncomputable def hg1aaababababaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababaaaaababb : SqPack.T5.Cell19.CutGo.Sa8d437ac07deef04.fees.valid (5/262144) (11/524288) r1aaababababaaaaababb = true := by rw [panel_eq (a := r1aaababababaaaaababb) (b := SqPack.T5.Cell19.CutGo.Sa8d437ac07deef04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa8d437ac07deef04.valid
theorem cents1aaababababaaaaababb : SqPack.T5.Cell19.CutGo.Sa8d437ac07deef04.fees.pass 25 5 (select hg1aaababababaaaaababb hw) (select vg1aaababababaaaaababb vw) = true := by decide +kernel
theorem g1aaababababaaaaababb : At table 25 5 (5/262144) (11/524288) r1aaababababaaaaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababaaaaababb hg1aaababababaaaaababb vg1aaababababaaaaababb cents1aaababababaaaaababb
theorem g1aaababababaaaaabab : At table 25 5 (5/262144) (11/524288) r1aaababababaaaaabab := cutY (region := r1aaababababaaaaabab) g1aaababababaaaaababa g1aaababababaaaaababb
theorem g1aaababababaaaaaba : At table 25 5 (5/262144) (11/524288) r1aaababababaaaaaba := cutX (region := r1aaababababaaaaaba) g1aaababababaaaaabaa g1aaababababaaaaabab
noncomputable def r1aaababababaaaaabb : Panel := {r1aaababababaaaaab with yl := r1aaababababaaaaab.yl.mid r1aaababababaaaaab.yr}
noncomputable def r1aaababababaaaaabba : Panel := {r1aaababababaaaaabb with xr := r1aaababababaaaaabb.xl.mid r1aaababababaaaaabb.xr}
noncomputable def r1aaababababaaaaabbaa : Panel := {r1aaababababaaaaabba with yr := r1aaababababaaaaabba.yl.mid r1aaababababaaaaabba.yr}
noncomputable def r1aaababababaaaaabbaaa : Panel := {r1aaababababaaaaabbaa with xr := r1aaababababaaaaabbaa.xl.mid r1aaababababaaaaabbaa.xr}
noncomputable def hg1aaababababaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababababaaaaabbaaa : SqPack.T5.Cell19.CutGo.Sdfe37280a3bab589.fees.valid (5/262144) (11/524288) r1aaababababaaaaabbaaa = true := by rw [panel_eq (a := r1aaababababaaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.Sdfe37280a3bab589.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdfe37280a3bab589.valid
theorem cents1aaababababaaaaabbaaa : SqPack.T5.Cell19.CutGo.Sdfe37280a3bab589.fees.pass 25 5 (select hg1aaababababaaaaabbaaa hw) (select vg1aaababababaaaaabbaaa vw) = true := by decide +kernel
theorem g1aaababababaaaaabbaaa : At table 25 5 (5/262144) (11/524288) r1aaababababaaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababaaaaabbaaa hg1aaababababaaaaabbaaa vg1aaababababaaaaabbaaa cents1aaababababaaaaabbaaa
noncomputable def r1aaababababaaaaabbaab : Panel := {r1aaababababaaaaabbaa with xl := r1aaababababaaaaabbaa.xl.mid r1aaababababaaaaabbaa.xr}
noncomputable def r1aaababababaaaaabbaaba : Panel := {r1aaababababaaaaabbaab with yr := r1aaababababaaaaabbaab.yl.mid r1aaababababaaaaabbaab.yr}
noncomputable def r1aaababababaaaaabbaabaa : Panel := {r1aaababababaaaaabbaaba with xr := r1aaababababaaaaabbaaba.xl.mid r1aaababababaaaaabbaaba.xr}
noncomputable def hg1aaababababaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababaaaaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababababaaaaabbaabaa : SqPack.T5.Cell19.CutGo.S3a5611d4ca15af11.fees.valid (5/262144) (11/524288) r1aaababababaaaaabbaabaa = true := by rw [panel_eq (a := r1aaababababaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S3a5611d4ca15af11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3a5611d4ca15af11.valid
theorem cents1aaababababaaaaabbaabaa : SqPack.T5.Cell19.CutGo.S3a5611d4ca15af11.fees.pass 25 5 (select hg1aaababababaaaaabbaabaa hw) (select vg1aaababababaaaaabbaabaa vw) = true := by decide +kernel
theorem g1aaababababaaaaabbaabaa : At table 25 5 (5/262144) (11/524288) r1aaababababaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababaaaaabbaabaa hg1aaababababaaaaabbaabaa vg1aaababababaaaaabbaabaa cents1aaababababaaaaabbaabaa
noncomputable def r1aaababababaaaaabbaabab : Panel := {r1aaababababaaaaabbaaba with xl := r1aaababababaaaaabbaaba.xl.mid r1aaababababaaaaabbaaba.xr}
noncomputable def hg1aaababababaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababaaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababaaaaabbaabab : SqPack.T5.Cell19.CutGo.S5dfce683857c688b.fees.valid (5/262144) (11/524288) r1aaababababaaaaabbaabab = true := by rw [panel_eq (a := r1aaababababaaaaabbaabab) (b := SqPack.T5.Cell19.CutGo.S5dfce683857c688b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5dfce683857c688b.valid
theorem cents1aaababababaaaaabbaabab : SqPack.T5.Cell19.CutGo.S5dfce683857c688b.fees.pass 25 5 (select hg1aaababababaaaaabbaabab hw) (select vg1aaababababaaaaabbaabab vw) = true := by decide +kernel
theorem g1aaababababaaaaabbaabab : At table 25 5 (5/262144) (11/524288) r1aaababababaaaaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababaaaaabbaabab hg1aaababababaaaaabbaabab vg1aaababababaaaaabbaabab cents1aaababababaaaaabbaabab
theorem g1aaababababaaaaabbaaba : At table 25 5 (5/262144) (11/524288) r1aaababababaaaaabbaaba := cutX (region := r1aaababababaaaaabbaaba) g1aaababababaaaaabbaabaa g1aaababababaaaaabbaabab
noncomputable def r1aaababababaaaaabbaabb : Panel := {r1aaababababaaaaabbaab with yl := r1aaababababaaaaabbaab.yl.mid r1aaababababaaaaabbaab.yr}
noncomputable def r1aaababababaaaaabbaabba : Panel := {r1aaababababaaaaabbaabb with xr := r1aaababababaaaaabbaabb.xl.mid r1aaababababaaaaabbaabb.xr}
noncomputable def r1aaababababaaaaabbaabbaa : Panel := {r1aaababababaaaaabbaabba with yr := r1aaababababaaaaabbaabba.yl.mid r1aaababababaaaaabbaabba.yr}
noncomputable def hg1aaababababaaaaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababaaaaabbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababababaaaaabbaabbaa : SqPack.T5.Cell19.CutGo.Sc62db5fbf1646cb9.fees.valid (5/262144) (11/524288) r1aaababababaaaaabbaabbaa = true := by rw [panel_eq (a := r1aaababababaaaaabbaabbaa) (b := SqPack.T5.Cell19.CutGo.Sc62db5fbf1646cb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc62db5fbf1646cb9.valid
theorem cents1aaababababaaaaabbaabbaa : SqPack.T5.Cell19.CutGo.Sc62db5fbf1646cb9.fees.pass 25 5 (select hg1aaababababaaaaabbaabbaa hw) (select vg1aaababababaaaaabbaabbaa vw) = true := by decide +kernel
theorem g1aaababababaaaaabbaabbaa : At table 25 5 (5/262144) (11/524288) r1aaababababaaaaabbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababaaaaabbaabbaa hg1aaababababaaaaabbaabbaa vg1aaababababaaaaabbaabbaa cents1aaababababaaaaabbaabbaa
noncomputable def r1aaababababaaaaabbaabbab : Panel := {r1aaababababaaaaabbaabba with yl := r1aaababababaaaaabbaabba.yl.mid r1aaababababaaaaabbaabba.yr}
noncomputable def r1aaababababaaaaabbaabbaba : Panel := {r1aaababababaaaaabbaabbab with xr := r1aaababababaaaaabbaabbab.xl.mid r1aaababababaaaaabbaabbab.xr}
noncomputable def hg1aaababababaaaaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababaaaaabbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababababaaaaabbaabbaba : SqPack.T5.Cell19.CutGo.S978ed340781429f5.fees.valid (5/262144) (11/524288) r1aaababababaaaaabbaabbaba = true := by rw [panel_eq (a := r1aaababababaaaaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.S978ed340781429f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S978ed340781429f5.valid
theorem cents1aaababababaaaaabbaabbaba : SqPack.T5.Cell19.CutGo.S978ed340781429f5.fees.pass 25 5 (select hg1aaababababaaaaabbaabbaba hw) (select vg1aaababababaaaaabbaabbaba vw) = true := by decide +kernel
theorem g1aaababababaaaaabbaabbaba : At table 25 5 (5/262144) (11/524288) r1aaababababaaaaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababaaaaabbaabbaba hg1aaababababaaaaabbaabbaba vg1aaababababaaaaabbaabbaba cents1aaababababaaaaabbaabbaba
noncomputable def r1aaababababaaaaabbaabbabb : Panel := {r1aaababababaaaaabbaabbab with xl := r1aaababababaaaaabbaabbab.xl.mid r1aaababababaaaaabbaabbab.xr}
noncomputable def hg1aaababababaaaaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababaaaaabbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababaaaaabbaabbabb : SqPack.T5.Cell19.CutGo.S3aed54f7b0420ba0.fees.valid (5/262144) (11/524288) r1aaababababaaaaabbaabbabb = true := by rw [panel_eq (a := r1aaababababaaaaabbaabbabb) (b := SqPack.T5.Cell19.CutGo.S3aed54f7b0420ba0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3aed54f7b0420ba0.valid
theorem cents1aaababababaaaaabbaabbabb : SqPack.T5.Cell19.CutGo.S3aed54f7b0420ba0.fees.pass 25 5 (select hg1aaababababaaaaabbaabbabb hw) (select vg1aaababababaaaaabbaabbabb vw) = true := by decide +kernel
theorem g1aaababababaaaaabbaabbabb : At table 25 5 (5/262144) (11/524288) r1aaababababaaaaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababaaaaabbaabbabb hg1aaababababaaaaabbaabbabb vg1aaababababaaaaabbaabbabb cents1aaababababaaaaabbaabbabb
theorem g1aaababababaaaaabbaabbab : At table 25 5 (5/262144) (11/524288) r1aaababababaaaaabbaabbab := cutX (region := r1aaababababaaaaabbaabbab) g1aaababababaaaaabbaabbaba g1aaababababaaaaabbaabbabb
theorem g1aaababababaaaaabbaabba : At table 25 5 (5/262144) (11/524288) r1aaababababaaaaabbaabba := cutY (region := r1aaababababaaaaabbaabba) g1aaababababaaaaabbaabbaa g1aaababababaaaaabbaabbab
noncomputable def r1aaababababaaaaabbaabbb : Panel := {r1aaababababaaaaabbaabb with xl := r1aaababababaaaaabbaabb.xl.mid r1aaababababaaaaabbaabb.xr}
noncomputable def hg1aaababababaaaaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababaaaaabbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababaaaaabbaabbb : SqPack.T5.Cell19.CutGo.S80eea7c30662be58.fees.valid (5/262144) (11/524288) r1aaababababaaaaabbaabbb = true := by rw [panel_eq (a := r1aaababababaaaaabbaabbb) (b := SqPack.T5.Cell19.CutGo.S80eea7c30662be58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S80eea7c30662be58.valid
theorem cents1aaababababaaaaabbaabbb : SqPack.T5.Cell19.CutGo.S80eea7c30662be58.fees.pass 25 5 (select hg1aaababababaaaaabbaabbb hw) (select vg1aaababababaaaaabbaabbb vw) = true := by decide +kernel
theorem g1aaababababaaaaabbaabbb : At table 25 5 (5/262144) (11/524288) r1aaababababaaaaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababaaaaabbaabbb hg1aaababababaaaaabbaabbb vg1aaababababaaaaabbaabbb cents1aaababababaaaaabbaabbb
theorem g1aaababababaaaaabbaabb : At table 25 5 (5/262144) (11/524288) r1aaababababaaaaabbaabb := cutX (region := r1aaababababaaaaabbaabb) g1aaababababaaaaabbaabba g1aaababababaaaaabbaabbb
theorem g1aaababababaaaaabbaab : At table 25 5 (5/262144) (11/524288) r1aaababababaaaaabbaab := cutY (region := r1aaababababaaaaabbaab) g1aaababababaaaaabbaaba g1aaababababaaaaabbaabb
theorem g1aaababababaaaaabbaa : At table 25 5 (5/262144) (11/524288) r1aaababababaaaaabbaa := cutX (region := r1aaababababaaaaabbaa) g1aaababababaaaaabbaaa g1aaababababaaaaabbaab
noncomputable def r1aaababababaaaaabbab : Panel := {r1aaababababaaaaabba with yl := r1aaababababaaaaabba.yl.mid r1aaababababaaaaabba.yr}
noncomputable def r1aaababababaaaaabbaba : Panel := {r1aaababababaaaaabbab with xr := r1aaababababaaaaabbab.xl.mid r1aaababababaaaaabbab.xr}
noncomputable def hg1aaababababaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababababaaaaabbaba : SqPack.T5.Cell19.CutGo.S54912aacfecda1f1.fees.valid (5/262144) (11/524288) r1aaababababaaaaabbaba = true := by rw [panel_eq (a := r1aaababababaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.S54912aacfecda1f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S54912aacfecda1f1.valid
theorem cents1aaababababaaaaabbaba : SqPack.T5.Cell19.CutGo.S54912aacfecda1f1.fees.pass 25 5 (select hg1aaababababaaaaabbaba hw) (select vg1aaababababaaaaabbaba vw) = true := by decide +kernel
theorem g1aaababababaaaaabbaba : At table 25 5 (5/262144) (11/524288) r1aaababababaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababaaaaabbaba hg1aaababababaaaaabbaba vg1aaababababaaaaabbaba cents1aaababababaaaaabbaba
noncomputable def r1aaababababaaaaabbabb : Panel := {r1aaababababaaaaabbab with xl := r1aaababababaaaaabbab.xl.mid r1aaababababaaaaabbab.xr}
noncomputable def hg1aaababababaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababaaaaabbabb : SqPack.T5.Cell19.CutGo.Sd7d9a902d78961ea.fees.valid (5/262144) (11/524288) r1aaababababaaaaabbabb = true := by rw [panel_eq (a := r1aaababababaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.Sd7d9a902d78961ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd7d9a902d78961ea.valid
theorem cents1aaababababaaaaabbabb : SqPack.T5.Cell19.CutGo.Sd7d9a902d78961ea.fees.pass 25 5 (select hg1aaababababaaaaabbabb hw) (select vg1aaababababaaaaabbabb vw) = true := by decide +kernel
theorem g1aaababababaaaaabbabb : At table 25 5 (5/262144) (11/524288) r1aaababababaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababaaaaabbabb hg1aaababababaaaaabbabb vg1aaababababaaaaabbabb cents1aaababababaaaaabbabb
theorem g1aaababababaaaaabbab : At table 25 5 (5/262144) (11/524288) r1aaababababaaaaabbab := cutX (region := r1aaababababaaaaabbab) g1aaababababaaaaabbaba g1aaababababaaaaabbabb
theorem g1aaababababaaaaabba : At table 25 5 (5/262144) (11/524288) r1aaababababaaaaabba := cutY (region := r1aaababababaaaaabba) g1aaababababaaaaabbaa g1aaababababaaaaabbab
noncomputable def r1aaababababaaaaabbb : Panel := {r1aaababababaaaaabb with xl := r1aaababababaaaaabb.xl.mid r1aaababababaaaaabb.xr}
noncomputable def hg1aaababababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababaaaaabbb : SqPack.T5.Cell19.CutGo.Se0d577178f6ac1a7.fees.valid (5/262144) (11/524288) r1aaababababaaaaabbb = true := by rw [panel_eq (a := r1aaababababaaaaabbb) (b := SqPack.T5.Cell19.CutGo.Se0d577178f6ac1a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se0d577178f6ac1a7.valid
theorem cents1aaababababaaaaabbb : SqPack.T5.Cell19.CutGo.Se0d577178f6ac1a7.fees.pass 25 5 (select hg1aaababababaaaaabbb hw) (select vg1aaababababaaaaabbb vw) = true := by decide +kernel
theorem g1aaababababaaaaabbb : At table 25 5 (5/262144) (11/524288) r1aaababababaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababaaaaabbb hg1aaababababaaaaabbb vg1aaababababaaaaabbb cents1aaababababaaaaabbb
theorem g1aaababababaaaaabb : At table 25 5 (5/262144) (11/524288) r1aaababababaaaaabb := cutX (region := r1aaababababaaaaabb) g1aaababababaaaaabba g1aaababababaaaaabbb
theorem g1aaababababaaaaab : At table 25 5 (5/262144) (11/524288) r1aaababababaaaaab := cutY (region := r1aaababababaaaaab) g1aaababababaaaaaba g1aaababababaaaaabb
theorem g1aaababababaaaaa : At table 25 5 (5/262144) (11/524288) r1aaababababaaaaa := cutX (region := r1aaababababaaaaa) g1aaababababaaaaaa g1aaababababaaaaab
noncomputable def r1aaababababaaaab : Panel := {r1aaababababaaaa with yl := r1aaababababaaaa.yl.mid r1aaababababaaaa.yr}
noncomputable def r1aaababababaaaaba : Panel := {r1aaababababaaaab with xr := r1aaababababaaaab.xl.mid r1aaababababaaaab.xr}
noncomputable def r1aaababababaaaabaa : Panel := {r1aaababababaaaaba with yr := r1aaababababaaaaba.yl.mid r1aaababababaaaaba.yr}
noncomputable def hg1aaababababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababababaaaabaa : SqPack.T5.Cell19.CutGo.S8e598d67208f0cb9.fees.valid (5/262144) (11/524288) r1aaababababaaaabaa = true := by rw [panel_eq (a := r1aaababababaaaabaa) (b := SqPack.T5.Cell19.CutGo.S8e598d67208f0cb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8e598d67208f0cb9.valid
theorem cents1aaababababaaaabaa : SqPack.T5.Cell19.CutGo.S8e598d67208f0cb9.fees.pass 25 5 (select hg1aaababababaaaabaa hw) (select vg1aaababababaaaabaa vw) = true := by decide +kernel
theorem g1aaababababaaaabaa : At table 25 5 (5/262144) (11/524288) r1aaababababaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababaaaabaa hg1aaababababaaaabaa vg1aaababababaaaabaa cents1aaababababaaaabaa
noncomputable def r1aaababababaaaabab : Panel := {r1aaababababaaaaba with yl := r1aaababababaaaaba.yl.mid r1aaababababaaaaba.yr}
noncomputable def r1aaababababaaaababa : Panel := {r1aaababababaaaabab with xr := r1aaababababaaaabab.xl.mid r1aaababababaaaabab.xr}
noncomputable def hg1aaababababaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababababaaaababa : SqPack.T5.Cell19.CutGo.S0ffa40b3fff53a56.fees.valid (5/262144) (11/524288) r1aaababababaaaababa = true := by rw [panel_eq (a := r1aaababababaaaababa) (b := SqPack.T5.Cell19.CutGo.S0ffa40b3fff53a56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0ffa40b3fff53a56.valid
theorem cents1aaababababaaaababa : SqPack.T5.Cell19.CutGo.S0ffa40b3fff53a56.fees.pass 25 5 (select hg1aaababababaaaababa hw) (select vg1aaababababaaaababa vw) = true := by decide +kernel
theorem g1aaababababaaaababa : At table 25 5 (5/262144) (11/524288) r1aaababababaaaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababaaaababa hg1aaababababaaaababa vg1aaababababaaaababa cents1aaababababaaaababa
noncomputable def r1aaababababaaaababb : Panel := {r1aaababababaaaabab with xl := r1aaababababaaaabab.xl.mid r1aaababababaaaabab.xr}
noncomputable def r1aaababababaaaababba : Panel := {r1aaababababaaaababb with yr := r1aaababababaaaababb.yl.mid r1aaababababaaaababb.yr}
noncomputable def r1aaababababaaaababbaa : Panel := {r1aaababababaaaababba with xr := r1aaababababaaaababba.xl.mid r1aaababababaaaababba.xr}
noncomputable def hg1aaababababaaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababaaaababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababababaaaababbaa : SqPack.T5.Cell19.CutGo.Sda75e6962875953d.fees.valid (5/262144) (11/524288) r1aaababababaaaababbaa = true := by rw [panel_eq (a := r1aaababababaaaababbaa) (b := SqPack.T5.Cell19.CutGo.Sda75e6962875953d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sda75e6962875953d.valid
theorem cents1aaababababaaaababbaa : SqPack.T5.Cell19.CutGo.Sda75e6962875953d.fees.pass 25 5 (select hg1aaababababaaaababbaa hw) (select vg1aaababababaaaababbaa vw) = true := by decide +kernel
theorem g1aaababababaaaababbaa : At table 25 5 (5/262144) (11/524288) r1aaababababaaaababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababaaaababbaa hg1aaababababaaaababbaa vg1aaababababaaaababbaa cents1aaababababaaaababbaa
noncomputable def r1aaababababaaaababbab : Panel := {r1aaababababaaaababba with xl := r1aaababababaaaababba.xl.mid r1aaababababaaaababba.xr}
noncomputable def r1aaababababaaaababbaba : Panel := {r1aaababababaaaababbab with yr := r1aaababababaaaababbab.yl.mid r1aaababababaaaababbab.yr}
noncomputable def hg1aaababababaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababaaaababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababababaaaababbaba : SqPack.T5.Cell19.CutGo.S40f6211e149bdde2.fees.valid (5/262144) (11/524288) r1aaababababaaaababbaba = true := by rw [panel_eq (a := r1aaababababaaaababbaba) (b := SqPack.T5.Cell19.CutGo.S40f6211e149bdde2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S40f6211e149bdde2.valid
theorem cents1aaababababaaaababbaba : SqPack.T5.Cell19.CutGo.S40f6211e149bdde2.fees.pass 25 5 (select hg1aaababababaaaababbaba hw) (select vg1aaababababaaaababbaba vw) = true := by decide +kernel
theorem g1aaababababaaaababbaba : At table 25 5 (5/262144) (11/524288) r1aaababababaaaababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababaaaababbaba hg1aaababababaaaababbaba vg1aaababababaaaababbaba cents1aaababababaaaababbaba
noncomputable def r1aaababababaaaababbabb : Panel := {r1aaababababaaaababbab with yl := r1aaababababaaaababbab.yl.mid r1aaababababaaaababbab.yr}
noncomputable def r1aaababababaaaababbabba : Panel := {r1aaababababaaaababbabb with xr := r1aaababababaaaababbabb.xl.mid r1aaababababaaaababbabb.xr}
noncomputable def hg1aaababababaaaababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababaaaababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababababaaaababbabba : SqPack.T5.Cell19.CutGo.Sd9cedbab3cbbfc1c.fees.valid (5/262144) (11/524288) r1aaababababaaaababbabba = true := by rw [panel_eq (a := r1aaababababaaaababbabba) (b := SqPack.T5.Cell19.CutGo.Sd9cedbab3cbbfc1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd9cedbab3cbbfc1c.valid
theorem cents1aaababababaaaababbabba : SqPack.T5.Cell19.CutGo.Sd9cedbab3cbbfc1c.fees.pass 25 5 (select hg1aaababababaaaababbabba hw) (select vg1aaababababaaaababbabba vw) = true := by decide +kernel
theorem g1aaababababaaaababbabba : At table 25 5 (5/262144) (11/524288) r1aaababababaaaababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababaaaababbabba hg1aaababababaaaababbabba vg1aaababababaaaababbabba cents1aaababababaaaababbabba
noncomputable def r1aaababababaaaababbabbb : Panel := {r1aaababababaaaababbabb with xl := r1aaababababaaaababbabb.xl.mid r1aaababababaaaababbabb.xr}
noncomputable def hg1aaababababaaaababbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababaaaababbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababaaaababbabbb : SqPack.T5.Cell19.CutGo.S4ca75942867d6bd5.fees.valid (5/262144) (11/524288) r1aaababababaaaababbabbb = true := by rw [panel_eq (a := r1aaababababaaaababbabbb) (b := SqPack.T5.Cell19.CutGo.S4ca75942867d6bd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4ca75942867d6bd5.valid
theorem cents1aaababababaaaababbabbb : SqPack.T5.Cell19.CutGo.S4ca75942867d6bd5.fees.pass 25 5 (select hg1aaababababaaaababbabbb hw) (select vg1aaababababaaaababbabbb vw) = true := by decide +kernel
theorem g1aaababababaaaababbabbb : At table 25 5 (5/262144) (11/524288) r1aaababababaaaababbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababaaaababbabbb hg1aaababababaaaababbabbb vg1aaababababaaaababbabbb cents1aaababababaaaababbabbb
theorem g1aaababababaaaababbabb : At table 25 5 (5/262144) (11/524288) r1aaababababaaaababbabb := cutX (region := r1aaababababaaaababbabb) g1aaababababaaaababbabba g1aaababababaaaababbabbb
theorem g1aaababababaaaababbab : At table 25 5 (5/262144) (11/524288) r1aaababababaaaababbab := cutY (region := r1aaababababaaaababbab) g1aaababababaaaababbaba g1aaababababaaaababbabb
theorem g1aaababababaaaababba : At table 25 5 (5/262144) (11/524288) r1aaababababaaaababba := cutX (region := r1aaababababaaaababba) g1aaababababaaaababbaa g1aaababababaaaababbab
noncomputable def r1aaababababaaaababbb : Panel := {r1aaababababaaaababb with yl := r1aaababababaaaababb.yl.mid r1aaababababaaaababb.yr}
noncomputable def r1aaababababaaaababbba : Panel := {r1aaababababaaaababbb with xr := r1aaababababaaaababbb.xl.mid r1aaababababaaaababbb.xr}
noncomputable def hg1aaababababaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababababaaaababbba : SqPack.T5.Cell19.CutGo.S2b0611ab9d37510c.fees.valid (5/262144) (11/524288) r1aaababababaaaababbba = true := by rw [panel_eq (a := r1aaababababaaaababbba) (b := SqPack.T5.Cell19.CutGo.S2b0611ab9d37510c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2b0611ab9d37510c.valid
theorem cents1aaababababaaaababbba : SqPack.T5.Cell19.CutGo.S2b0611ab9d37510c.fees.pass 25 5 (select hg1aaababababaaaababbba hw) (select vg1aaababababaaaababbba vw) = true := by decide +kernel
theorem g1aaababababaaaababbba : At table 25 5 (5/262144) (11/524288) r1aaababababaaaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababaaaababbba hg1aaababababaaaababbba vg1aaababababaaaababbba cents1aaababababaaaababbba
noncomputable def r1aaababababaaaababbbb : Panel := {r1aaababababaaaababbb with xl := r1aaababababaaaababbb.xl.mid r1aaababababaaaababbb.xr}
noncomputable def r1aaababababaaaababbbba : Panel := {r1aaababababaaaababbbb with yr := r1aaababababaaaababbbb.yl.mid r1aaababababaaaababbbb.yr}
noncomputable def r1aaababababaaaababbbbaa : Panel := {r1aaababababaaaababbbba with xr := r1aaababababaaaababbbba.xl.mid r1aaababababaaaababbbba.xr}
noncomputable def hg1aaababababaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababaaaababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababababaaaababbbbaa : SqPack.T5.Cell19.CutGo.S5cdfa925ba52e56f.fees.valid (5/262144) (11/524288) r1aaababababaaaababbbbaa = true := by rw [panel_eq (a := r1aaababababaaaababbbbaa) (b := SqPack.T5.Cell19.CutGo.S5cdfa925ba52e56f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5cdfa925ba52e56f.valid
theorem cents1aaababababaaaababbbbaa : SqPack.T5.Cell19.CutGo.S5cdfa925ba52e56f.fees.pass 25 5 (select hg1aaababababaaaababbbbaa hw) (select vg1aaababababaaaababbbbaa vw) = true := by decide +kernel
theorem g1aaababababaaaababbbbaa : At table 25 5 (5/262144) (11/524288) r1aaababababaaaababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababaaaababbbbaa hg1aaababababaaaababbbbaa vg1aaababababaaaababbbbaa cents1aaababababaaaababbbbaa
noncomputable def r1aaababababaaaababbbbab : Panel := {r1aaababababaaaababbbba with xl := r1aaababababaaaababbbba.xl.mid r1aaababababaaaababbbba.xr}
noncomputable def hg1aaababababaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababaaaababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababaaaababbbbab : SqPack.T5.Cell19.CutGo.S8a27299a14aad85e.fees.valid (5/262144) (11/524288) r1aaababababaaaababbbbab = true := by rw [panel_eq (a := r1aaababababaaaababbbbab) (b := SqPack.T5.Cell19.CutGo.S8a27299a14aad85e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8a27299a14aad85e.valid
theorem cents1aaababababaaaababbbbab : SqPack.T5.Cell19.CutGo.S8a27299a14aad85e.fees.pass 25 5 (select hg1aaababababaaaababbbbab hw) (select vg1aaababababaaaababbbbab vw) = true := by decide +kernel
theorem g1aaababababaaaababbbbab : At table 25 5 (5/262144) (11/524288) r1aaababababaaaababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababaaaababbbbab hg1aaababababaaaababbbbab vg1aaababababaaaababbbbab cents1aaababababaaaababbbbab
theorem g1aaababababaaaababbbba : At table 25 5 (5/262144) (11/524288) r1aaababababaaaababbbba := cutX (region := r1aaababababaaaababbbba) g1aaababababaaaababbbbaa g1aaababababaaaababbbbab
noncomputable def r1aaababababaaaababbbbb : Panel := {r1aaababababaaaababbbb with yl := r1aaababababaaaababbbb.yl.mid r1aaababababaaaababbbb.yr}
noncomputable def r1aaababababaaaababbbbba : Panel := {r1aaababababaaaababbbbb with xr := r1aaababababaaaababbbbb.xl.mid r1aaababababaaaababbbbb.xr}
noncomputable def hg1aaababababaaaababbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababaaaababbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababababaaaababbbbba : SqPack.T5.Cell19.CutGo.S967ee7fc3cfa34c2.fees.valid (5/262144) (11/524288) r1aaababababaaaababbbbba = true := by rw [panel_eq (a := r1aaababababaaaababbbbba) (b := SqPack.T5.Cell19.CutGo.S967ee7fc3cfa34c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S967ee7fc3cfa34c2.valid
theorem cents1aaababababaaaababbbbba : SqPack.T5.Cell19.CutGo.S967ee7fc3cfa34c2.fees.pass 25 5 (select hg1aaababababaaaababbbbba hw) (select vg1aaababababaaaababbbbba vw) = true := by decide +kernel
theorem g1aaababababaaaababbbbba : At table 25 5 (5/262144) (11/524288) r1aaababababaaaababbbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababaaaababbbbba hg1aaababababaaaababbbbba vg1aaababababaaaababbbbba cents1aaababababaaaababbbbba
noncomputable def r1aaababababaaaababbbbbb : Panel := {r1aaababababaaaababbbbb with xl := r1aaababababaaaababbbbb.xl.mid r1aaababababaaaababbbbb.xr}
noncomputable def hg1aaababababaaaababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababaaaababbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababaaaababbbbbb : SqPack.T5.Cell19.CutGo.S17c236c34bd18815.fees.valid (5/262144) (11/524288) r1aaababababaaaababbbbbb = true := by rw [panel_eq (a := r1aaababababaaaababbbbbb) (b := SqPack.T5.Cell19.CutGo.S17c236c34bd18815.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S17c236c34bd18815.valid
theorem cents1aaababababaaaababbbbbb : SqPack.T5.Cell19.CutGo.S17c236c34bd18815.fees.pass 25 5 (select hg1aaababababaaaababbbbbb hw) (select vg1aaababababaaaababbbbbb vw) = true := by decide +kernel
theorem g1aaababababaaaababbbbbb : At table 25 5 (5/262144) (11/524288) r1aaababababaaaababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababaaaababbbbbb hg1aaababababaaaababbbbbb vg1aaababababaaaababbbbbb cents1aaababababaaaababbbbbb
theorem g1aaababababaaaababbbbb : At table 25 5 (5/262144) (11/524288) r1aaababababaaaababbbbb := cutX (region := r1aaababababaaaababbbbb) g1aaababababaaaababbbbba g1aaababababaaaababbbbbb
theorem g1aaababababaaaababbbb : At table 25 5 (5/262144) (11/524288) r1aaababababaaaababbbb := cutY (region := r1aaababababaaaababbbb) g1aaababababaaaababbbba g1aaababababaaaababbbbb
theorem g1aaababababaaaababbb : At table 25 5 (5/262144) (11/524288) r1aaababababaaaababbb := cutX (region := r1aaababababaaaababbb) g1aaababababaaaababbba g1aaababababaaaababbbb
theorem g1aaababababaaaababb : At table 25 5 (5/262144) (11/524288) r1aaababababaaaababb := cutY (region := r1aaababababaaaababb) g1aaababababaaaababba g1aaababababaaaababbb
theorem g1aaababababaaaabab : At table 25 5 (5/262144) (11/524288) r1aaababababaaaabab := cutX (region := r1aaababababaaaabab) g1aaababababaaaababa g1aaababababaaaababb
theorem g1aaababababaaaaba : At table 25 5 (5/262144) (11/524288) r1aaababababaaaaba := cutY (region := r1aaababababaaaaba) g1aaababababaaaabaa g1aaababababaaaabab
noncomputable def r1aaababababaaaabb : Panel := {r1aaababababaaaab with xl := r1aaababababaaaab.xl.mid r1aaababababaaaab.xr}
noncomputable def r1aaababababaaaabba : Panel := {r1aaababababaaaabb with yr := r1aaababababaaaabb.yl.mid r1aaababababaaaabb.yr}
noncomputable def r1aaababababaaaabbaa : Panel := {r1aaababababaaaabba with xr := r1aaababababaaaabba.xl.mid r1aaababababaaaabba.xr}
noncomputable def r1aaababababaaaabbaaa : Panel := {r1aaababababaaaabbaa with yr := r1aaababababaaaabbaa.yl.mid r1aaababababaaaabbaa.yr}
noncomputable def r1aaababababaaaabbaaaa : Panel := {r1aaababababaaaabbaaa with xr := r1aaababababaaaabbaaa.xl.mid r1aaababababaaaabbaaa.xr}
noncomputable def r1aaababababaaaabbaaaaa : Panel := {r1aaababababaaaabbaaaa with yr := r1aaababababaaaabbaaaa.yl.mid r1aaababababaaaabbaaaa.yr}
noncomputable def r1aaababababaaaabbaaaaaa : Panel := {r1aaababababaaaabbaaaaa with xr := r1aaababababaaaabbaaaaa.xl.mid r1aaababababaaaabbaaaaa.xr}
noncomputable def hg1aaababababaaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababaaaabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababababaaaabbaaaaaa : SqPack.T5.Cell19.CutGo.S8ecbb0a9a9187e23.fees.valid (5/262144) (11/524288) r1aaababababaaaabbaaaaaa = true := by rw [panel_eq (a := r1aaababababaaaabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S8ecbb0a9a9187e23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8ecbb0a9a9187e23.valid
theorem cents1aaababababaaaabbaaaaaa : SqPack.T5.Cell19.CutGo.S8ecbb0a9a9187e23.fees.pass 25 5 (select hg1aaababababaaaabbaaaaaa hw) (select vg1aaababababaaaabbaaaaaa vw) = true := by decide +kernel
theorem g1aaababababaaaabbaaaaaa : At table 25 5 (5/262144) (11/524288) r1aaababababaaaabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababaaaabbaaaaaa hg1aaababababaaaabbaaaaaa vg1aaababababaaaabbaaaaaa cents1aaababababaaaabbaaaaaa
noncomputable def r1aaababababaaaabbaaaaab : Panel := {r1aaababababaaaabbaaaaa with xl := r1aaababababaaaabbaaaaa.xl.mid r1aaababababaaaabbaaaaa.xr}
noncomputable def hg1aaababababaaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababaaaabbaaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababaaaabbaaaaab : SqPack.T5.Cell19.CutGo.S55dfce78e9648273.fees.valid (5/262144) (11/524288) r1aaababababaaaabbaaaaab = true := by rw [panel_eq (a := r1aaababababaaaabbaaaaab) (b := SqPack.T5.Cell19.CutGo.S55dfce78e9648273.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S55dfce78e9648273.valid
theorem cents1aaababababaaaabbaaaaab : SqPack.T5.Cell19.CutGo.S55dfce78e9648273.fees.pass 25 5 (select hg1aaababababaaaabbaaaaab hw) (select vg1aaababababaaaabbaaaaab vw) = true := by decide +kernel
theorem g1aaababababaaaabbaaaaab : At table 25 5 (5/262144) (11/524288) r1aaababababaaaabbaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababaaaabbaaaaab hg1aaababababaaaabbaaaaab vg1aaababababaaaabbaaaaab cents1aaababababaaaabbaaaaab
theorem g1aaababababaaaabbaaaaa : At table 25 5 (5/262144) (11/524288) r1aaababababaaaabbaaaaa := cutX (region := r1aaababababaaaabbaaaaa) g1aaababababaaaabbaaaaaa g1aaababababaaaabbaaaaab
noncomputable def r1aaababababaaaabbaaaab : Panel := {r1aaababababaaaabbaaaa with yl := r1aaababababaaaabbaaaa.yl.mid r1aaababababaaaabbaaaa.yr}
noncomputable def r1aaababababaaaabbaaaaba : Panel := {r1aaababababaaaabbaaaab with xr := r1aaababababaaaabbaaaab.xl.mid r1aaababababaaaabbaaaab.xr}
noncomputable def hg1aaababababaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababaaaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababababaaaabbaaaaba : SqPack.T5.Cell19.CutGo.S5609c55cf98b37f7.fees.valid (5/262144) (11/524288) r1aaababababaaaabbaaaaba = true := by rw [panel_eq (a := r1aaababababaaaabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S5609c55cf98b37f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5609c55cf98b37f7.valid
theorem cents1aaababababaaaabbaaaaba : SqPack.T5.Cell19.CutGo.S5609c55cf98b37f7.fees.pass 25 5 (select hg1aaababababaaaabbaaaaba hw) (select vg1aaababababaaaabbaaaaba vw) = true := by decide +kernel
theorem g1aaababababaaaabbaaaaba : At table 25 5 (5/262144) (11/524288) r1aaababababaaaabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababaaaabbaaaaba hg1aaababababaaaabbaaaaba vg1aaababababaaaabbaaaaba cents1aaababababaaaabbaaaaba
noncomputable def r1aaababababaaaabbaaaabb : Panel := {r1aaababababaaaabbaaaab with xl := r1aaababababaaaabbaaaab.xl.mid r1aaababababaaaabbaaaab.xr}
noncomputable def hg1aaababababaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababaaaabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababaaaabbaaaabb : SqPack.T5.Cell19.CutGo.S8f035fc192e41891.fees.valid (5/262144) (11/524288) r1aaababababaaaabbaaaabb = true := by rw [panel_eq (a := r1aaababababaaaabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S8f035fc192e41891.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8f035fc192e41891.valid
theorem cents1aaababababaaaabbaaaabb : SqPack.T5.Cell19.CutGo.S8f035fc192e41891.fees.pass 25 5 (select hg1aaababababaaaabbaaaabb hw) (select vg1aaababababaaaabbaaaabb vw) = true := by decide +kernel
theorem g1aaababababaaaabbaaaabb : At table 25 5 (5/262144) (11/524288) r1aaababababaaaabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababaaaabbaaaabb hg1aaababababaaaabbaaaabb vg1aaababababaaaabbaaaabb cents1aaababababaaaabbaaaabb
theorem g1aaababababaaaabbaaaab : At table 25 5 (5/262144) (11/524288) r1aaababababaaaabbaaaab := cutX (region := r1aaababababaaaabbaaaab) g1aaababababaaaabbaaaaba g1aaababababaaaabbaaaabb
theorem g1aaababababaaaabbaaaa : At table 25 5 (5/262144) (11/524288) r1aaababababaaaabbaaaa := cutY (region := r1aaababababaaaabbaaaa) g1aaababababaaaabbaaaaa g1aaababababaaaabbaaaab
noncomputable def r1aaababababaaaabbaaab : Panel := {r1aaababababaaaabbaaa with xl := r1aaababababaaaabbaaa.xl.mid r1aaababababaaaabbaaa.xr}
noncomputable def hg1aaababababaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababaaaabbaaab : SqPack.T5.Cell19.CutGo.Sa66abb5bb13f6eda.fees.valid (5/262144) (11/524288) r1aaababababaaaabbaaab = true := by rw [panel_eq (a := r1aaababababaaaabbaaab) (b := SqPack.T5.Cell19.CutGo.Sa66abb5bb13f6eda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa66abb5bb13f6eda.valid
theorem cents1aaababababaaaabbaaab : SqPack.T5.Cell19.CutGo.Sa66abb5bb13f6eda.fees.pass 25 5 (select hg1aaababababaaaabbaaab hw) (select vg1aaababababaaaabbaaab vw) = true := by decide +kernel
theorem g1aaababababaaaabbaaab : At table 25 5 (5/262144) (11/524288) r1aaababababaaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababaaaabbaaab hg1aaababababaaaabbaaab vg1aaababababaaaabbaaab cents1aaababababaaaabbaaab
theorem g1aaababababaaaabbaaa : At table 25 5 (5/262144) (11/524288) r1aaababababaaaabbaaa := cutX (region := r1aaababababaaaabbaaa) g1aaababababaaaabbaaaa g1aaababababaaaabbaaab
noncomputable def r1aaababababaaaabbaab : Panel := {r1aaababababaaaabbaa with yl := r1aaababababaaaabbaa.yl.mid r1aaababababaaaabbaa.yr}
noncomputable def r1aaababababaaaabbaaba : Panel := {r1aaababababaaaabbaab with xr := r1aaababababaaaabbaab.xl.mid r1aaababababaaaabbaab.xr}
noncomputable def r1aaababababaaaabbaabaa : Panel := {r1aaababababaaaabbaaba with yr := r1aaababababaaaabbaaba.yl.mid r1aaababababaaaabbaaba.yr}
noncomputable def r1aaababababaaaabbaabaaa : Panel := {r1aaababababaaaabbaabaa with xr := r1aaababababaaaabbaabaa.xl.mid r1aaababababaaaabbaabaa.xr}
noncomputable def hg1aaababababaaaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababaaaabbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababababaaaabbaabaaa : SqPack.T5.Cell19.CutGo.S8e920b249bc8fe1f.fees.valid (5/262144) (11/524288) r1aaababababaaaabbaabaaa = true := by rw [panel_eq (a := r1aaababababaaaabbaabaaa) (b := SqPack.T5.Cell19.CutGo.S8e920b249bc8fe1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8e920b249bc8fe1f.valid
theorem cents1aaababababaaaabbaabaaa : SqPack.T5.Cell19.CutGo.S8e920b249bc8fe1f.fees.pass 25 5 (select hg1aaababababaaaabbaabaaa hw) (select vg1aaababababaaaabbaabaaa vw) = true := by decide +kernel
theorem g1aaababababaaaabbaabaaa : At table 25 5 (5/262144) (11/524288) r1aaababababaaaabbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababaaaabbaabaaa hg1aaababababaaaabbaabaaa vg1aaababababaaaabbaabaaa cents1aaababababaaaabbaabaaa
noncomputable def r1aaababababaaaabbaabaab : Panel := {r1aaababababaaaabbaabaa with xl := r1aaababababaaaabbaabaa.xl.mid r1aaababababaaaabbaabaa.xr}
noncomputable def hg1aaababababaaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababaaaabbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababaaaabbaabaab : SqPack.T5.Cell19.CutGo.Sf807105134063dd7.fees.valid (5/262144) (11/524288) r1aaababababaaaabbaabaab = true := by rw [panel_eq (a := r1aaababababaaaabbaabaab) (b := SqPack.T5.Cell19.CutGo.Sf807105134063dd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf807105134063dd7.valid
theorem cents1aaababababaaaabbaabaab : SqPack.T5.Cell19.CutGo.Sf807105134063dd7.fees.pass 25 5 (select hg1aaababababaaaabbaabaab hw) (select vg1aaababababaaaabbaabaab vw) = true := by decide +kernel
theorem g1aaababababaaaabbaabaab : At table 25 5 (5/262144) (11/524288) r1aaababababaaaabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababaaaabbaabaab hg1aaababababaaaabbaabaab vg1aaababababaaaabbaabaab cents1aaababababaaaabbaabaab
theorem g1aaababababaaaabbaabaa : At table 25 5 (5/262144) (11/524288) r1aaababababaaaabbaabaa := cutX (region := r1aaababababaaaabbaabaa) g1aaababababaaaabbaabaaa g1aaababababaaaabbaabaab
noncomputable def r1aaababababaaaabbaabab : Panel := {r1aaababababaaaabbaaba with yl := r1aaababababaaaabbaaba.yl.mid r1aaababababaaaabbaaba.yr}
noncomputable def hg1aaababababaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababaaaabbaabab : SqPack.T5.Cell19.CutGo.Sb6a99b3e063f5ca4.fees.valid (5/262144) (11/524288) r1aaababababaaaabbaabab = true := by rw [panel_eq (a := r1aaababababaaaabbaabab) (b := SqPack.T5.Cell19.CutGo.Sb6a99b3e063f5ca4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb6a99b3e063f5ca4.valid
theorem cents1aaababababaaaabbaabab : SqPack.T5.Cell19.CutGo.Sb6a99b3e063f5ca4.fees.pass 25 5 (select hg1aaababababaaaabbaabab hw) (select vg1aaababababaaaabbaabab vw) = true := by decide +kernel
theorem g1aaababababaaaabbaabab : At table 25 5 (5/262144) (11/524288) r1aaababababaaaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababaaaabbaabab hg1aaababababaaaabbaabab vg1aaababababaaaabbaabab cents1aaababababaaaabbaabab
theorem g1aaababababaaaabbaaba : At table 25 5 (5/262144) (11/524288) r1aaababababaaaabbaaba := cutY (region := r1aaababababaaaabbaaba) g1aaababababaaaabbaabaa g1aaababababaaaabbaabab
noncomputable def r1aaababababaaaabbaabb : Panel := {r1aaababababaaaabbaab with xl := r1aaababababaaaabbaab.xl.mid r1aaababababaaaabbaab.xr}
noncomputable def hg1aaababababaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababaaaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababaaaabbaabb : SqPack.T5.Cell19.CutGo.Seb901c9ce1d17681.fees.valid (5/262144) (11/524288) r1aaababababaaaabbaabb = true := by rw [panel_eq (a := r1aaababababaaaabbaabb) (b := SqPack.T5.Cell19.CutGo.Seb901c9ce1d17681.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seb901c9ce1d17681.valid
theorem cents1aaababababaaaabbaabb : SqPack.T5.Cell19.CutGo.Seb901c9ce1d17681.fees.pass 25 5 (select hg1aaababababaaaabbaabb hw) (select vg1aaababababaaaabbaabb vw) = true := by decide +kernel
theorem g1aaababababaaaabbaabb : At table 25 5 (5/262144) (11/524288) r1aaababababaaaabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababaaaabbaabb hg1aaababababaaaabbaabb vg1aaababababaaaabbaabb cents1aaababababaaaabbaabb
theorem g1aaababababaaaabbaab : At table 25 5 (5/262144) (11/524288) r1aaababababaaaabbaab := cutX (region := r1aaababababaaaabbaab) g1aaababababaaaabbaaba g1aaababababaaaabbaabb
theorem g1aaababababaaaabbaa : At table 25 5 (5/262144) (11/524288) r1aaababababaaaabbaa := cutY (region := r1aaababababaaaabbaa) g1aaababababaaaabbaaa g1aaababababaaaabbaab
noncomputable def r1aaababababaaaabbab : Panel := {r1aaababababaaaabba with xl := r1aaababababaaaabba.xl.mid r1aaababababaaaabba.xr}
noncomputable def hg1aaababababaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababaaaabbab : SqPack.T5.Cell19.CutGo.S6099ee42f89d3338.fees.valid (5/262144) (11/524288) r1aaababababaaaabbab = true := by rw [panel_eq (a := r1aaababababaaaabbab) (b := SqPack.T5.Cell19.CutGo.S6099ee42f89d3338.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6099ee42f89d3338.valid
theorem cents1aaababababaaaabbab : SqPack.T5.Cell19.CutGo.S6099ee42f89d3338.fees.pass 25 5 (select hg1aaababababaaaabbab hw) (select vg1aaababababaaaabbab vw) = true := by decide +kernel
theorem g1aaababababaaaabbab : At table 25 5 (5/262144) (11/524288) r1aaababababaaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababaaaabbab hg1aaababababaaaabbab vg1aaababababaaaabbab cents1aaababababaaaabbab
theorem g1aaababababaaaabba : At table 25 5 (5/262144) (11/524288) r1aaababababaaaabba := cutX (region := r1aaababababaaaabba) g1aaababababaaaabbaa g1aaababababaaaabbab
noncomputable def r1aaababababaaaabbb : Panel := {r1aaababababaaaabb with yl := r1aaababababaaaabb.yl.mid r1aaababababaaaabb.yr}
noncomputable def hg1aaababababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababaaaabbb : SqPack.T5.Cell19.CutGo.S853c67f67f5cda9c.fees.valid (5/262144) (11/524288) r1aaababababaaaabbb = true := by rw [panel_eq (a := r1aaababababaaaabbb) (b := SqPack.T5.Cell19.CutGo.S853c67f67f5cda9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S853c67f67f5cda9c.valid
theorem cents1aaababababaaaabbb : SqPack.T5.Cell19.CutGo.S853c67f67f5cda9c.fees.pass 25 5 (select hg1aaababababaaaabbb hw) (select vg1aaababababaaaabbb vw) = true := by decide +kernel
theorem g1aaababababaaaabbb : At table 25 5 (5/262144) (11/524288) r1aaababababaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababaaaabbb hg1aaababababaaaabbb vg1aaababababaaaabbb cents1aaababababaaaabbb
theorem g1aaababababaaaabb : At table 25 5 (5/262144) (11/524288) r1aaababababaaaabb := cutY (region := r1aaababababaaaabb) g1aaababababaaaabba g1aaababababaaaabbb
theorem g1aaababababaaaab : At table 25 5 (5/262144) (11/524288) r1aaababababaaaab := cutX (region := r1aaababababaaaab) g1aaababababaaaaba g1aaababababaaaabb
theorem g1aaababababaaaa : At table 25 5 (5/262144) (11/524288) r1aaababababaaaa := cutY (region := r1aaababababaaaa) g1aaababababaaaaa g1aaababababaaaab
noncomputable def r1aaababababaaab : Panel := {r1aaababababaaa with xl := r1aaababababaaa.xl.mid r1aaababababaaa.xr}
noncomputable def hg1aaababababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababaaab : SqPack.T5.Cell19.CutGo.Sc31c860e002d4eaa.fees.valid (5/262144) (11/524288) r1aaababababaaab = true := by rw [panel_eq (a := r1aaababababaaab) (b := SqPack.T5.Cell19.CutGo.Sc31c860e002d4eaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc31c860e002d4eaa.valid
theorem cents1aaababababaaab : SqPack.T5.Cell19.CutGo.Sc31c860e002d4eaa.fees.pass 25 5 (select hg1aaababababaaab hw) (select vg1aaababababaaab vw) = true := by decide +kernel
theorem g1aaababababaaab : At table 25 5 (5/262144) (11/524288) r1aaababababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababaaab hg1aaababababaaab vg1aaababababaaab cents1aaababababaaab
theorem g1aaababababaaa : At table 25 5 (5/262144) (11/524288) r1aaababababaaa := cutX (region := r1aaababababaaa) g1aaababababaaaa g1aaababababaaab
#print axioms g1aaababababaaa
end SqPack.T5.Cell19.Cut25N5B0
