import SqPack.T5.Cell19.Cut25N5B0Frame6
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo604
import SqPack.T5.Cell19.CutGo605
import SqPack.T5.Cell19.CutGo606
import SqPack.T5.Cell19.CutGo607
import SqPack.T5.Cell19.CutGo608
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
noncomputable def r1aababaababaaa : Panel := {r1aababaababaa with yr := r1aababaababaa.yl.mid r1aababaababaa.yr}
noncomputable def r1aababaababaaaa : Panel := {r1aababaababaaa with xr := r1aababaababaaa.xl.mid r1aababaababaaa.xr}
noncomputable def r1aababaababaaaaa : Panel := {r1aababaababaaaa with yr := r1aababaababaaaa.yl.mid r1aababaababaaaa.yr}
noncomputable def r1aababaababaaaaaa : Panel := {r1aababaababaaaaa with xr := r1aababaababaaaaa.xl.mid r1aababaababaaaaa.xr}
noncomputable def hg1aababaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaababaaaaaa : SqPack.T5.Cell19.CutGo.S4472bb0dec7cf508.fees.valid (5/131072) (21/524288) r1aababaababaaaaaa = true := by rw [panel_eq (a := r1aababaababaaaaaa) (b := SqPack.T5.Cell19.CutGo.S4472bb0dec7cf508.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4472bb0dec7cf508.valid
theorem cents1aababaababaaaaaa : SqPack.T5.Cell19.CutGo.S4472bb0dec7cf508.fees.pass 25 5 (select hg1aababaababaaaaaa hw) (select vg1aababaababaaaaaa vw) = true := by decide +kernel
theorem g1aababaababaaaaaa : At table 25 5 (5/131072) (21/524288) r1aababaababaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababaaaaaa hg1aababaababaaaaaa vg1aababaababaaaaaa cents1aababaababaaaaaa
noncomputable def r1aababaababaaaaab : Panel := {r1aababaababaaaaa with xl := r1aababaababaaaaa.xl.mid r1aababaababaaaaa.xr}
noncomputable def r1aababaababaaaaaba : Panel := {r1aababaababaaaaab with yr := r1aababaababaaaaab.yl.mid r1aababaababaaaaab.yr}
noncomputable def r1aababaababaaaaabaa : Panel := {r1aababaababaaaaaba with xr := r1aababaababaaaaaba.xl.mid r1aababaababaaaaaba.xr}
noncomputable def r1aababaababaaaaabaaa : Panel := {r1aababaababaaaaabaa with yr := r1aababaababaaaaabaa.yl.mid r1aababaababaaaaabaa.yr}
noncomputable def hg1aababaababaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababaaaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaababaaaaabaaa : SqPack.T5.Cell19.CutGo.S60adba0a4bf8e75e.fees.valid (5/131072) (21/524288) r1aababaababaaaaabaaa = true := by rw [panel_eq (a := r1aababaababaaaaabaaa) (b := SqPack.T5.Cell19.CutGo.S60adba0a4bf8e75e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S60adba0a4bf8e75e.valid
theorem cents1aababaababaaaaabaaa : SqPack.T5.Cell19.CutGo.S60adba0a4bf8e75e.fees.pass 25 5 (select hg1aababaababaaaaabaaa hw) (select vg1aababaababaaaaabaaa vw) = true := by decide +kernel
theorem g1aababaababaaaaabaaa : At table 25 5 (5/131072) (21/524288) r1aababaababaaaaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababaaaaabaaa hg1aababaababaaaaabaaa vg1aababaababaaaaabaaa cents1aababaababaaaaabaaa
noncomputable def r1aababaababaaaaabaab : Panel := {r1aababaababaaaaabaa with yl := r1aababaababaaaaabaa.yl.mid r1aababaababaaaaabaa.yr}
noncomputable def r1aababaababaaaaabaaba : Panel := {r1aababaababaaaaabaab with xr := r1aababaababaaaaabaab.xl.mid r1aababaababaaaaabaab.xr}
noncomputable def hg1aababaababaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababaaaaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaababaaaaabaaba : SqPack.T5.Cell19.CutGo.S677c7f8efa1a8a2e.fees.valid (5/131072) (21/524288) r1aababaababaaaaabaaba = true := by rw [panel_eq (a := r1aababaababaaaaabaaba) (b := SqPack.T5.Cell19.CutGo.S677c7f8efa1a8a2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S677c7f8efa1a8a2e.valid
theorem cents1aababaababaaaaabaaba : SqPack.T5.Cell19.CutGo.S677c7f8efa1a8a2e.fees.pass 25 5 (select hg1aababaababaaaaabaaba hw) (select vg1aababaababaaaaabaaba vw) = true := by decide +kernel
theorem g1aababaababaaaaabaaba : At table 25 5 (5/131072) (21/524288) r1aababaababaaaaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababaaaaabaaba hg1aababaababaaaaabaaba vg1aababaababaaaaabaaba cents1aababaababaaaaabaaba
noncomputable def r1aababaababaaaaabaabb : Panel := {r1aababaababaaaaabaab with xl := r1aababaababaaaaabaab.xl.mid r1aababaababaaaaabaab.xr}
noncomputable def r1aababaababaaaaabaabba : Panel := {r1aababaababaaaaabaabb with yr := r1aababaababaaaaabaabb.yl.mid r1aababaababaaaaabaabb.yr}
noncomputable def hg1aababaababaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababaaaaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaababaaaaabaabba : SqPack.T5.Cell19.CutGo.S4b19a1584a1d554b.fees.valid (5/131072) (21/524288) r1aababaababaaaaabaabba = true := by rw [panel_eq (a := r1aababaababaaaaabaabba) (b := SqPack.T5.Cell19.CutGo.S4b19a1584a1d554b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4b19a1584a1d554b.valid
theorem cents1aababaababaaaaabaabba : SqPack.T5.Cell19.CutGo.S4b19a1584a1d554b.fees.pass 25 5 (select hg1aababaababaaaaabaabba hw) (select vg1aababaababaaaaabaabba vw) = true := by decide +kernel
theorem g1aababaababaaaaabaabba : At table 25 5 (5/131072) (21/524288) r1aababaababaaaaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababaaaaabaabba hg1aababaababaaaaabaabba vg1aababaababaaaaabaabba cents1aababaababaaaaabaabba
noncomputable def r1aababaababaaaaabaabbb : Panel := {r1aababaababaaaaabaabb with yl := r1aababaababaaaaabaabb.yl.mid r1aababaababaaaaabaabb.yr}
noncomputable def r1aababaababaaaaabaabbba : Panel := {r1aababaababaaaaabaabbb with xr := r1aababaababaaaaabaabbb.xl.mid r1aababaababaaaaabaabbb.xr}
noncomputable def hg1aababaababaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababaaaaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaababaaaaabaabbba : SqPack.T5.Cell19.CutGo.S4097e211e5c0b1da.fees.valid (5/131072) (21/524288) r1aababaababaaaaabaabbba = true := by rw [panel_eq (a := r1aababaababaaaaabaabbba) (b := SqPack.T5.Cell19.CutGo.S4097e211e5c0b1da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4097e211e5c0b1da.valid
theorem cents1aababaababaaaaabaabbba : SqPack.T5.Cell19.CutGo.S4097e211e5c0b1da.fees.pass 25 5 (select hg1aababaababaaaaabaabbba hw) (select vg1aababaababaaaaabaabbba vw) = true := by decide +kernel
theorem g1aababaababaaaaabaabbba : At table 25 5 (5/131072) (21/524288) r1aababaababaaaaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababaaaaabaabbba hg1aababaababaaaaabaabbba vg1aababaababaaaaabaabbba cents1aababaababaaaaabaabbba
noncomputable def r1aababaababaaaaabaabbbb : Panel := {r1aababaababaaaaabaabbb with xl := r1aababaababaaaaabaabbb.xl.mid r1aababaababaaaaabaabbb.xr}
noncomputable def r1aababaababaaaaabaabbbba : Panel := {r1aababaababaaaaabaabbbb with yr := r1aababaababaaaaabaabbbb.yl.mid r1aababaababaaaaabaabbbb.yr}
noncomputable def r1aababaababaaaaabaabbbbaa : Panel := {r1aababaababaaaaabaabbbba with xr := r1aababaababaaaaabaabbbba.xl.mid r1aababaababaaaaabaabbbba.xr}
noncomputable def hg1aababaababaaaaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababaaaaabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaababaaaaabaabbbbaa : SqPack.T5.Cell19.CutGo.Sf736044f702e7027.fees.valid (5/131072) (21/524288) r1aababaababaaaaabaabbbbaa = true := by rw [panel_eq (a := r1aababaababaaaaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.Sf736044f702e7027.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf736044f702e7027.valid
theorem cents1aababaababaaaaabaabbbbaa : SqPack.T5.Cell19.CutGo.Sf736044f702e7027.fees.pass 25 5 (select hg1aababaababaaaaabaabbbbaa hw) (select vg1aababaababaaaaabaabbbbaa vw) = true := by decide +kernel
theorem g1aababaababaaaaabaabbbbaa : At table 25 5 (5/131072) (21/524288) r1aababaababaaaaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababaaaaabaabbbbaa hg1aababaababaaaaabaabbbbaa vg1aababaababaaaaabaabbbbaa cents1aababaababaaaaabaabbbbaa
noncomputable def r1aababaababaaaaabaabbbbab : Panel := {r1aababaababaaaaabaabbbba with xl := r1aababaababaaaaabaabbbba.xl.mid r1aababaababaaaaabaabbbba.xr}
noncomputable def hg1aababaababaaaaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababaaaaabaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababaaaaabaabbbbab : SqPack.T5.Cell19.CutGo.S06d4fe37e7b0cb2f.fees.valid (5/131072) (21/524288) r1aababaababaaaaabaabbbbab = true := by rw [panel_eq (a := r1aababaababaaaaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.S06d4fe37e7b0cb2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S06d4fe37e7b0cb2f.valid
theorem cents1aababaababaaaaabaabbbbab : SqPack.T5.Cell19.CutGo.S06d4fe37e7b0cb2f.fees.pass 25 5 (select hg1aababaababaaaaabaabbbbab hw) (select vg1aababaababaaaaabaabbbbab vw) = true := by decide +kernel
theorem g1aababaababaaaaabaabbbbab : At table 25 5 (5/131072) (21/524288) r1aababaababaaaaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababaaaaabaabbbbab hg1aababaababaaaaabaabbbbab vg1aababaababaaaaabaabbbbab cents1aababaababaaaaabaabbbbab
theorem g1aababaababaaaaabaabbbba : At table 25 5 (5/131072) (21/524288) r1aababaababaaaaabaabbbba := cutX (region := r1aababaababaaaaabaabbbba) g1aababaababaaaaabaabbbbaa g1aababaababaaaaabaabbbbab
noncomputable def r1aababaababaaaaabaabbbbb : Panel := {r1aababaababaaaaabaabbbb with yl := r1aababaababaaaaabaabbbb.yl.mid r1aababaababaaaaabaabbbb.yr}
noncomputable def hg1aababaababaaaaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababaaaaabaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababaaaaabaabbbbb : SqPack.T5.Cell19.CutGo.S7fa9be1f69c1f55f.fees.valid (5/131072) (21/524288) r1aababaababaaaaabaabbbbb = true := by rw [panel_eq (a := r1aababaababaaaaabaabbbbb) (b := SqPack.T5.Cell19.CutGo.S7fa9be1f69c1f55f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7fa9be1f69c1f55f.valid
theorem cents1aababaababaaaaabaabbbbb : SqPack.T5.Cell19.CutGo.S7fa9be1f69c1f55f.fees.pass 25 5 (select hg1aababaababaaaaabaabbbbb hw) (select vg1aababaababaaaaabaabbbbb vw) = true := by decide +kernel
theorem g1aababaababaaaaabaabbbbb : At table 25 5 (5/131072) (21/524288) r1aababaababaaaaabaabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababaaaaabaabbbbb hg1aababaababaaaaabaabbbbb vg1aababaababaaaaabaabbbbb cents1aababaababaaaaabaabbbbb
theorem g1aababaababaaaaabaabbbb : At table 25 5 (5/131072) (21/524288) r1aababaababaaaaabaabbbb := cutY (region := r1aababaababaaaaabaabbbb) g1aababaababaaaaabaabbbba g1aababaababaaaaabaabbbbb
theorem g1aababaababaaaaabaabbb : At table 25 5 (5/131072) (21/524288) r1aababaababaaaaabaabbb := cutX (region := r1aababaababaaaaabaabbb) g1aababaababaaaaabaabbba g1aababaababaaaaabaabbbb
theorem g1aababaababaaaaabaabb : At table 25 5 (5/131072) (21/524288) r1aababaababaaaaabaabb := cutY (region := r1aababaababaaaaabaabb) g1aababaababaaaaabaabba g1aababaababaaaaabaabbb
theorem g1aababaababaaaaabaab : At table 25 5 (5/131072) (21/524288) r1aababaababaaaaabaab := cutX (region := r1aababaababaaaaabaab) g1aababaababaaaaabaaba g1aababaababaaaaabaabb
theorem g1aababaababaaaaabaa : At table 25 5 (5/131072) (21/524288) r1aababaababaaaaabaa := cutY (region := r1aababaababaaaaabaa) g1aababaababaaaaabaaa g1aababaababaaaaabaab
noncomputable def r1aababaababaaaaabab : Panel := {r1aababaababaaaaaba with xl := r1aababaababaaaaaba.xl.mid r1aababaababaaaaaba.xr}
noncomputable def r1aababaababaaaaababa : Panel := {r1aababaababaaaaabab with yr := r1aababaababaaaaabab.yl.mid r1aababaababaaaaabab.yr}
noncomputable def r1aababaababaaaaababaa : Panel := {r1aababaababaaaaababa with xr := r1aababaababaaaaababa.xl.mid r1aababaababaaaaababa.xr}
noncomputable def r1aababaababaaaaababaaa : Panel := {r1aababaababaaaaababaa with yr := r1aababaababaaaaababaa.yl.mid r1aababaababaaaaababaa.yr}
noncomputable def r1aababaababaaaaababaaaa : Panel := {r1aababaababaaaaababaaa with xr := r1aababaababaaaaababaaa.xl.mid r1aababaababaaaaababaaa.xr}
noncomputable def r1aababaababaaaaababaaaaa : Panel := {r1aababaababaaaaababaaaa with yr := r1aababaababaaaaababaaaa.yl.mid r1aababaababaaaaababaaaa.yr}
noncomputable def hg1aababaababaaaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababaaaaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaababaaaaababaaaaa : SqPack.T5.Cell19.CutGo.S8216b3abffd10625.fees.valid (5/131072) (21/524288) r1aababaababaaaaababaaaaa = true := by rw [panel_eq (a := r1aababaababaaaaababaaaaa) (b := SqPack.T5.Cell19.CutGo.S8216b3abffd10625.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8216b3abffd10625.valid
theorem cents1aababaababaaaaababaaaaa : SqPack.T5.Cell19.CutGo.S8216b3abffd10625.fees.pass 25 5 (select hg1aababaababaaaaababaaaaa hw) (select vg1aababaababaaaaababaaaaa vw) = true := by decide +kernel
theorem g1aababaababaaaaababaaaaa : At table 25 5 (5/131072) (21/524288) r1aababaababaaaaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababaaaaababaaaaa hg1aababaababaaaaababaaaaa vg1aababaababaaaaababaaaaa cents1aababaababaaaaababaaaaa
noncomputable def r1aababaababaaaaababaaaab : Panel := {r1aababaababaaaaababaaaa with yl := r1aababaababaaaaababaaaa.yl.mid r1aababaababaaaaababaaaa.yr}
noncomputable def r1aababaababaaaaababaaaaba : Panel := {r1aababaababaaaaababaaaab with xr := r1aababaababaaaaababaaaab.xl.mid r1aababaababaaaaababaaaab.xr}
noncomputable def hg1aababaababaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababaaaaababaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaababaaaaababaaaaba : SqPack.T5.Cell19.CutGo.S5f919109c639ecff.fees.valid (5/131072) (21/524288) r1aababaababaaaaababaaaaba = true := by rw [panel_eq (a := r1aababaababaaaaababaaaaba) (b := SqPack.T5.Cell19.CutGo.S5f919109c639ecff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5f919109c639ecff.valid
theorem cents1aababaababaaaaababaaaaba : SqPack.T5.Cell19.CutGo.S5f919109c639ecff.fees.pass 25 5 (select hg1aababaababaaaaababaaaaba hw) (select vg1aababaababaaaaababaaaaba vw) = true := by decide +kernel
theorem g1aababaababaaaaababaaaaba : At table 25 5 (5/131072) (21/524288) r1aababaababaaaaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababaaaaababaaaaba hg1aababaababaaaaababaaaaba vg1aababaababaaaaababaaaaba cents1aababaababaaaaababaaaaba
noncomputable def r1aababaababaaaaababaaaabb : Panel := {r1aababaababaaaaababaaaab with xl := r1aababaababaaaaababaaaab.xl.mid r1aababaababaaaaababaaaab.xr}
noncomputable def hg1aababaababaaaaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababaaaaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababaaaaababaaaabb : SqPack.T5.Cell19.CutGo.S7f4af4d06ea7e603.fees.valid (5/131072) (21/524288) r1aababaababaaaaababaaaabb = true := by rw [panel_eq (a := r1aababaababaaaaababaaaabb) (b := SqPack.T5.Cell19.CutGo.S7f4af4d06ea7e603.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7f4af4d06ea7e603.valid
theorem cents1aababaababaaaaababaaaabb : SqPack.T5.Cell19.CutGo.S7f4af4d06ea7e603.fees.pass 25 5 (select hg1aababaababaaaaababaaaabb hw) (select vg1aababaababaaaaababaaaabb vw) = true := by decide +kernel
theorem g1aababaababaaaaababaaaabb : At table 25 5 (5/131072) (21/524288) r1aababaababaaaaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababaaaaababaaaabb hg1aababaababaaaaababaaaabb vg1aababaababaaaaababaaaabb cents1aababaababaaaaababaaaabb
theorem g1aababaababaaaaababaaaab : At table 25 5 (5/131072) (21/524288) r1aababaababaaaaababaaaab := cutX (region := r1aababaababaaaaababaaaab) g1aababaababaaaaababaaaaba g1aababaababaaaaababaaaabb
theorem g1aababaababaaaaababaaaa : At table 25 5 (5/131072) (21/524288) r1aababaababaaaaababaaaa := cutY (region := r1aababaababaaaaababaaaa) g1aababaababaaaaababaaaaa g1aababaababaaaaababaaaab
noncomputable def r1aababaababaaaaababaaab : Panel := {r1aababaababaaaaababaaa with xl := r1aababaababaaaaababaaa.xl.mid r1aababaababaaaaababaaa.xr}
noncomputable def hg1aababaababaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababaaaaababaaab : SqPack.T5.Cell19.CutGo.S7cf547d9da0e8a6d.fees.valid (5/131072) (21/524288) r1aababaababaaaaababaaab = true := by rw [panel_eq (a := r1aababaababaaaaababaaab) (b := SqPack.T5.Cell19.CutGo.S7cf547d9da0e8a6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7cf547d9da0e8a6d.valid
theorem cents1aababaababaaaaababaaab : SqPack.T5.Cell19.CutGo.S7cf547d9da0e8a6d.fees.pass 25 5 (select hg1aababaababaaaaababaaab hw) (select vg1aababaababaaaaababaaab vw) = true := by decide +kernel
theorem g1aababaababaaaaababaaab : At table 25 5 (5/131072) (21/524288) r1aababaababaaaaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababaaaaababaaab hg1aababaababaaaaababaaab vg1aababaababaaaaababaaab cents1aababaababaaaaababaaab
theorem g1aababaababaaaaababaaa : At table 25 5 (5/131072) (21/524288) r1aababaababaaaaababaaa := cutX (region := r1aababaababaaaaababaaa) g1aababaababaaaaababaaaa g1aababaababaaaaababaaab
noncomputable def r1aababaababaaaaababaab : Panel := {r1aababaababaaaaababaa with yl := r1aababaababaaaaababaa.yl.mid r1aababaababaaaaababaa.yr}
noncomputable def hg1aababaababaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababaaaaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababaaaaababaab : SqPack.T5.Cell19.CutGo.S388df3eb690f56c4.fees.valid (5/131072) (21/524288) r1aababaababaaaaababaab = true := by rw [panel_eq (a := r1aababaababaaaaababaab) (b := SqPack.T5.Cell19.CutGo.S388df3eb690f56c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S388df3eb690f56c4.valid
theorem cents1aababaababaaaaababaab : SqPack.T5.Cell19.CutGo.S388df3eb690f56c4.fees.pass 25 5 (select hg1aababaababaaaaababaab hw) (select vg1aababaababaaaaababaab vw) = true := by decide +kernel
theorem g1aababaababaaaaababaab : At table 25 5 (5/131072) (21/524288) r1aababaababaaaaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababaaaaababaab hg1aababaababaaaaababaab vg1aababaababaaaaababaab cents1aababaababaaaaababaab
theorem g1aababaababaaaaababaa : At table 25 5 (5/131072) (21/524288) r1aababaababaaaaababaa := cutY (region := r1aababaababaaaaababaa) g1aababaababaaaaababaaa g1aababaababaaaaababaab
noncomputable def r1aababaababaaaaababab : Panel := {r1aababaababaaaaababa with xl := r1aababaababaaaaababa.xl.mid r1aababaababaaaaababa.xr}
noncomputable def hg1aababaababaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababaaaaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababaaaaababab : SqPack.T5.Cell19.CutGo.S46be38d221c62b13.fees.valid (5/131072) (21/524288) r1aababaababaaaaababab = true := by rw [panel_eq (a := r1aababaababaaaaababab) (b := SqPack.T5.Cell19.CutGo.S46be38d221c62b13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S46be38d221c62b13.valid
theorem cents1aababaababaaaaababab : SqPack.T5.Cell19.CutGo.S46be38d221c62b13.fees.pass 25 5 (select hg1aababaababaaaaababab hw) (select vg1aababaababaaaaababab vw) = true := by decide +kernel
theorem g1aababaababaaaaababab : At table 25 5 (5/131072) (21/524288) r1aababaababaaaaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababaaaaababab hg1aababaababaaaaababab vg1aababaababaaaaababab cents1aababaababaaaaababab
theorem g1aababaababaaaaababa : At table 25 5 (5/131072) (21/524288) r1aababaababaaaaababa := cutX (region := r1aababaababaaaaababa) g1aababaababaaaaababaa g1aababaababaaaaababab
noncomputable def r1aababaababaaaaababb : Panel := {r1aababaababaaaaabab with yl := r1aababaababaaaaabab.yl.mid r1aababaababaaaaabab.yr}
noncomputable def hg1aababaababaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababaaaaababb : SqPack.T5.Cell19.CutGo.Sd916e84c7e1c0b55.fees.valid (5/131072) (21/524288) r1aababaababaaaaababb = true := by rw [panel_eq (a := r1aababaababaaaaababb) (b := SqPack.T5.Cell19.CutGo.Sd916e84c7e1c0b55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd916e84c7e1c0b55.valid
theorem cents1aababaababaaaaababb : SqPack.T5.Cell19.CutGo.Sd916e84c7e1c0b55.fees.pass 25 5 (select hg1aababaababaaaaababb hw) (select vg1aababaababaaaaababb vw) = true := by decide +kernel
theorem g1aababaababaaaaababb : At table 25 5 (5/131072) (21/524288) r1aababaababaaaaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababaaaaababb hg1aababaababaaaaababb vg1aababaababaaaaababb cents1aababaababaaaaababb
theorem g1aababaababaaaaabab : At table 25 5 (5/131072) (21/524288) r1aababaababaaaaabab := cutY (region := r1aababaababaaaaabab) g1aababaababaaaaababa g1aababaababaaaaababb
theorem g1aababaababaaaaaba : At table 25 5 (5/131072) (21/524288) r1aababaababaaaaaba := cutX (region := r1aababaababaaaaaba) g1aababaababaaaaabaa g1aababaababaaaaabab
noncomputable def r1aababaababaaaaabb : Panel := {r1aababaababaaaaab with yl := r1aababaababaaaaab.yl.mid r1aababaababaaaaab.yr}
noncomputable def r1aababaababaaaaabba : Panel := {r1aababaababaaaaabb with xr := r1aababaababaaaaabb.xl.mid r1aababaababaaaaabb.xr}
noncomputable def r1aababaababaaaaabbaa : Panel := {r1aababaababaaaaabba with yr := r1aababaababaaaaabba.yl.mid r1aababaababaaaaabba.yr}
noncomputable def r1aababaababaaaaabbaaa : Panel := {r1aababaababaaaaabbaa with xr := r1aababaababaaaaabbaa.xl.mid r1aababaababaaaaabbaa.xr}
noncomputable def hg1aababaababaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaababaaaaabbaaa : SqPack.T5.Cell19.CutGo.Sd79c4e77f08abf70.fees.valid (5/131072) (21/524288) r1aababaababaaaaabbaaa = true := by rw [panel_eq (a := r1aababaababaaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.Sd79c4e77f08abf70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd79c4e77f08abf70.valid
theorem cents1aababaababaaaaabbaaa : SqPack.T5.Cell19.CutGo.Sd79c4e77f08abf70.fees.pass 25 5 (select hg1aababaababaaaaabbaaa hw) (select vg1aababaababaaaaabbaaa vw) = true := by decide +kernel
theorem g1aababaababaaaaabbaaa : At table 25 5 (5/131072) (21/524288) r1aababaababaaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababaaaaabbaaa hg1aababaababaaaaabbaaa vg1aababaababaaaaabbaaa cents1aababaababaaaaabbaaa
noncomputable def r1aababaababaaaaabbaab : Panel := {r1aababaababaaaaabbaa with xl := r1aababaababaaaaabbaa.xl.mid r1aababaababaaaaabbaa.xr}
noncomputable def r1aababaababaaaaabbaaba : Panel := {r1aababaababaaaaabbaab with yr := r1aababaababaaaaabbaab.yl.mid r1aababaababaaaaabbaab.yr}
noncomputable def r1aababaababaaaaabbaabaa : Panel := {r1aababaababaaaaabbaaba with xr := r1aababaababaaaaabbaaba.xl.mid r1aababaababaaaaabbaaba.xr}
noncomputable def hg1aababaababaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababaaaaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaababaaaaabbaabaa : SqPack.T5.Cell19.CutGo.S02f13c131369788c.fees.valid (5/131072) (21/524288) r1aababaababaaaaabbaabaa = true := by rw [panel_eq (a := r1aababaababaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S02f13c131369788c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S02f13c131369788c.valid
theorem cents1aababaababaaaaabbaabaa : SqPack.T5.Cell19.CutGo.S02f13c131369788c.fees.pass 25 5 (select hg1aababaababaaaaabbaabaa hw) (select vg1aababaababaaaaabbaabaa vw) = true := by decide +kernel
theorem g1aababaababaaaaabbaabaa : At table 25 5 (5/131072) (21/524288) r1aababaababaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababaaaaabbaabaa hg1aababaababaaaaabbaabaa vg1aababaababaaaaabbaabaa cents1aababaababaaaaabbaabaa
noncomputable def r1aababaababaaaaabbaabab : Panel := {r1aababaababaaaaabbaaba with xl := r1aababaababaaaaabbaaba.xl.mid r1aababaababaaaaabbaaba.xr}
noncomputable def hg1aababaababaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababaaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababaaaaabbaabab : SqPack.T5.Cell19.CutGo.S1579d433ddf53752.fees.valid (5/131072) (21/524288) r1aababaababaaaaabbaabab = true := by rw [panel_eq (a := r1aababaababaaaaabbaabab) (b := SqPack.T5.Cell19.CutGo.S1579d433ddf53752.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1579d433ddf53752.valid
theorem cents1aababaababaaaaabbaabab : SqPack.T5.Cell19.CutGo.S1579d433ddf53752.fees.pass 25 5 (select hg1aababaababaaaaabbaabab hw) (select vg1aababaababaaaaabbaabab vw) = true := by decide +kernel
theorem g1aababaababaaaaabbaabab : At table 25 5 (5/131072) (21/524288) r1aababaababaaaaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababaaaaabbaabab hg1aababaababaaaaabbaabab vg1aababaababaaaaabbaabab cents1aababaababaaaaabbaabab
theorem g1aababaababaaaaabbaaba : At table 25 5 (5/131072) (21/524288) r1aababaababaaaaabbaaba := cutX (region := r1aababaababaaaaabbaaba) g1aababaababaaaaabbaabaa g1aababaababaaaaabbaabab
noncomputable def r1aababaababaaaaabbaabb : Panel := {r1aababaababaaaaabbaab with yl := r1aababaababaaaaabbaab.yl.mid r1aababaababaaaaabbaab.yr}
noncomputable def r1aababaababaaaaabbaabba : Panel := {r1aababaababaaaaabbaabb with xr := r1aababaababaaaaabbaabb.xl.mid r1aababaababaaaaabbaabb.xr}
noncomputable def r1aababaababaaaaabbaabbaa : Panel := {r1aababaababaaaaabbaabba with yr := r1aababaababaaaaabbaabba.yl.mid r1aababaababaaaaabbaabba.yr}
noncomputable def hg1aababaababaaaaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababaaaaabbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaababaaaaabbaabbaa : SqPack.T5.Cell19.CutGo.See5862107d1086e9.fees.valid (5/131072) (21/524288) r1aababaababaaaaabbaabbaa = true := by rw [panel_eq (a := r1aababaababaaaaabbaabbaa) (b := SqPack.T5.Cell19.CutGo.See5862107d1086e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.See5862107d1086e9.valid
theorem cents1aababaababaaaaabbaabbaa : SqPack.T5.Cell19.CutGo.See5862107d1086e9.fees.pass 25 5 (select hg1aababaababaaaaabbaabbaa hw) (select vg1aababaababaaaaabbaabbaa vw) = true := by decide +kernel
theorem g1aababaababaaaaabbaabbaa : At table 25 5 (5/131072) (21/524288) r1aababaababaaaaabbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababaaaaabbaabbaa hg1aababaababaaaaabbaabbaa vg1aababaababaaaaabbaabbaa cents1aababaababaaaaabbaabbaa
noncomputable def r1aababaababaaaaabbaabbab : Panel := {r1aababaababaaaaabbaabba with yl := r1aababaababaaaaabbaabba.yl.mid r1aababaababaaaaabbaabba.yr}
noncomputable def hg1aababaababaaaaabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababaaaaabbaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababaaaaabbaabbab : SqPack.T5.Cell19.CutGo.Scd6d9af16df0c6fe.fees.valid (5/131072) (21/524288) r1aababaababaaaaabbaabbab = true := by rw [panel_eq (a := r1aababaababaaaaabbaabbab) (b := SqPack.T5.Cell19.CutGo.Scd6d9af16df0c6fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scd6d9af16df0c6fe.valid
theorem cents1aababaababaaaaabbaabbab : SqPack.T5.Cell19.CutGo.Scd6d9af16df0c6fe.fees.pass 25 5 (select hg1aababaababaaaaabbaabbab hw) (select vg1aababaababaaaaabbaabbab vw) = true := by decide +kernel
theorem g1aababaababaaaaabbaabbab : At table 25 5 (5/131072) (21/524288) r1aababaababaaaaabbaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababaaaaabbaabbab hg1aababaababaaaaabbaabbab vg1aababaababaaaaabbaabbab cents1aababaababaaaaabbaabbab
theorem g1aababaababaaaaabbaabba : At table 25 5 (5/131072) (21/524288) r1aababaababaaaaabbaabba := cutY (region := r1aababaababaaaaabbaabba) g1aababaababaaaaabbaabbaa g1aababaababaaaaabbaabbab
noncomputable def r1aababaababaaaaabbaabbb : Panel := {r1aababaababaaaaabbaabb with xl := r1aababaababaaaaabbaabb.xl.mid r1aababaababaaaaabbaabb.xr}
noncomputable def hg1aababaababaaaaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababaaaaabbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababaaaaabbaabbb : SqPack.T5.Cell19.CutGo.S72850543dc9a1b4b.fees.valid (5/131072) (21/524288) r1aababaababaaaaabbaabbb = true := by rw [panel_eq (a := r1aababaababaaaaabbaabbb) (b := SqPack.T5.Cell19.CutGo.S72850543dc9a1b4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S72850543dc9a1b4b.valid
theorem cents1aababaababaaaaabbaabbb : SqPack.T5.Cell19.CutGo.S72850543dc9a1b4b.fees.pass 25 5 (select hg1aababaababaaaaabbaabbb hw) (select vg1aababaababaaaaabbaabbb vw) = true := by decide +kernel
theorem g1aababaababaaaaabbaabbb : At table 25 5 (5/131072) (21/524288) r1aababaababaaaaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababaaaaabbaabbb hg1aababaababaaaaabbaabbb vg1aababaababaaaaabbaabbb cents1aababaababaaaaabbaabbb
theorem g1aababaababaaaaabbaabb : At table 25 5 (5/131072) (21/524288) r1aababaababaaaaabbaabb := cutX (region := r1aababaababaaaaabbaabb) g1aababaababaaaaabbaabba g1aababaababaaaaabbaabbb
theorem g1aababaababaaaaabbaab : At table 25 5 (5/131072) (21/524288) r1aababaababaaaaabbaab := cutY (region := r1aababaababaaaaabbaab) g1aababaababaaaaabbaaba g1aababaababaaaaabbaabb
theorem g1aababaababaaaaabbaa : At table 25 5 (5/131072) (21/524288) r1aababaababaaaaabbaa := cutX (region := r1aababaababaaaaabbaa) g1aababaababaaaaabbaaa g1aababaababaaaaabbaab
noncomputable def r1aababaababaaaaabbab : Panel := {r1aababaababaaaaabba with yl := r1aababaababaaaaabba.yl.mid r1aababaababaaaaabba.yr}
noncomputable def r1aababaababaaaaabbaba : Panel := {r1aababaababaaaaabbab with xr := r1aababaababaaaaabbab.xl.mid r1aababaababaaaaabbab.xr}
noncomputable def hg1aababaababaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaababaaaaabbaba : SqPack.T5.Cell19.CutGo.Sb36fac1a8bde1ccf.fees.valid (5/131072) (21/524288) r1aababaababaaaaabbaba = true := by rw [panel_eq (a := r1aababaababaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.Sb36fac1a8bde1ccf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb36fac1a8bde1ccf.valid
theorem cents1aababaababaaaaabbaba : SqPack.T5.Cell19.CutGo.Sb36fac1a8bde1ccf.fees.pass 25 5 (select hg1aababaababaaaaabbaba hw) (select vg1aababaababaaaaabbaba vw) = true := by decide +kernel
theorem g1aababaababaaaaabbaba : At table 25 5 (5/131072) (21/524288) r1aababaababaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababaaaaabbaba hg1aababaababaaaaabbaba vg1aababaababaaaaabbaba cents1aababaababaaaaabbaba
noncomputable def r1aababaababaaaaabbabb : Panel := {r1aababaababaaaaabbab with xl := r1aababaababaaaaabbab.xl.mid r1aababaababaaaaabbab.xr}
noncomputable def hg1aababaababaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababaaaaabbabb : SqPack.T5.Cell19.CutGo.S9106b98555ed0913.fees.valid (5/131072) (21/524288) r1aababaababaaaaabbabb = true := by rw [panel_eq (a := r1aababaababaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.S9106b98555ed0913.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9106b98555ed0913.valid
theorem cents1aababaababaaaaabbabb : SqPack.T5.Cell19.CutGo.S9106b98555ed0913.fees.pass 25 5 (select hg1aababaababaaaaabbabb hw) (select vg1aababaababaaaaabbabb vw) = true := by decide +kernel
theorem g1aababaababaaaaabbabb : At table 25 5 (5/131072) (21/524288) r1aababaababaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababaaaaabbabb hg1aababaababaaaaabbabb vg1aababaababaaaaabbabb cents1aababaababaaaaabbabb
theorem g1aababaababaaaaabbab : At table 25 5 (5/131072) (21/524288) r1aababaababaaaaabbab := cutX (region := r1aababaababaaaaabbab) g1aababaababaaaaabbaba g1aababaababaaaaabbabb
theorem g1aababaababaaaaabba : At table 25 5 (5/131072) (21/524288) r1aababaababaaaaabba := cutY (region := r1aababaababaaaaabba) g1aababaababaaaaabbaa g1aababaababaaaaabbab
noncomputable def r1aababaababaaaaabbb : Panel := {r1aababaababaaaaabb with xl := r1aababaababaaaaabb.xl.mid r1aababaababaaaaabb.xr}
noncomputable def hg1aababaababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababaaaaabbb : SqPack.T5.Cell19.CutGo.S8757577e4f9d61ee.fees.valid (5/131072) (21/524288) r1aababaababaaaaabbb = true := by rw [panel_eq (a := r1aababaababaaaaabbb) (b := SqPack.T5.Cell19.CutGo.S8757577e4f9d61ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8757577e4f9d61ee.valid
theorem cents1aababaababaaaaabbb : SqPack.T5.Cell19.CutGo.S8757577e4f9d61ee.fees.pass 25 5 (select hg1aababaababaaaaabbb hw) (select vg1aababaababaaaaabbb vw) = true := by decide +kernel
theorem g1aababaababaaaaabbb : At table 25 5 (5/131072) (21/524288) r1aababaababaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababaaaaabbb hg1aababaababaaaaabbb vg1aababaababaaaaabbb cents1aababaababaaaaabbb
theorem g1aababaababaaaaabb : At table 25 5 (5/131072) (21/524288) r1aababaababaaaaabb := cutX (region := r1aababaababaaaaabb) g1aababaababaaaaabba g1aababaababaaaaabbb
theorem g1aababaababaaaaab : At table 25 5 (5/131072) (21/524288) r1aababaababaaaaab := cutY (region := r1aababaababaaaaab) g1aababaababaaaaaba g1aababaababaaaaabb
theorem g1aababaababaaaaa : At table 25 5 (5/131072) (21/524288) r1aababaababaaaaa := cutX (region := r1aababaababaaaaa) g1aababaababaaaaaa g1aababaababaaaaab
noncomputable def r1aababaababaaaab : Panel := {r1aababaababaaaa with yl := r1aababaababaaaa.yl.mid r1aababaababaaaa.yr}
noncomputable def r1aababaababaaaaba : Panel := {r1aababaababaaaab with xr := r1aababaababaaaab.xl.mid r1aababaababaaaab.xr}
noncomputable def r1aababaababaaaabaa : Panel := {r1aababaababaaaaba with yr := r1aababaababaaaaba.yl.mid r1aababaababaaaaba.yr}
noncomputable def hg1aababaababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaababaaaabaa : SqPack.T5.Cell19.CutGo.Sb514cef82f62e302.fees.valid (5/131072) (21/524288) r1aababaababaaaabaa = true := by rw [panel_eq (a := r1aababaababaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sb514cef82f62e302.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb514cef82f62e302.valid
theorem cents1aababaababaaaabaa : SqPack.T5.Cell19.CutGo.Sb514cef82f62e302.fees.pass 25 5 (select hg1aababaababaaaabaa hw) (select vg1aababaababaaaabaa vw) = true := by decide +kernel
theorem g1aababaababaaaabaa : At table 25 5 (5/131072) (21/524288) r1aababaababaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababaaaabaa hg1aababaababaaaabaa vg1aababaababaaaabaa cents1aababaababaaaabaa
noncomputable def r1aababaababaaaabab : Panel := {r1aababaababaaaaba with yl := r1aababaababaaaaba.yl.mid r1aababaababaaaaba.yr}
noncomputable def r1aababaababaaaababa : Panel := {r1aababaababaaaabab with xr := r1aababaababaaaabab.xl.mid r1aababaababaaaabab.xr}
noncomputable def hg1aababaababaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaababaaaababa : SqPack.T5.Cell19.CutGo.S84fcee21f6d88d43.fees.valid (5/131072) (21/524288) r1aababaababaaaababa = true := by rw [panel_eq (a := r1aababaababaaaababa) (b := SqPack.T5.Cell19.CutGo.S84fcee21f6d88d43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S84fcee21f6d88d43.valid
theorem cents1aababaababaaaababa : SqPack.T5.Cell19.CutGo.S84fcee21f6d88d43.fees.pass 25 5 (select hg1aababaababaaaababa hw) (select vg1aababaababaaaababa vw) = true := by decide +kernel
theorem g1aababaababaaaababa : At table 25 5 (5/131072) (21/524288) r1aababaababaaaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababaaaababa hg1aababaababaaaababa vg1aababaababaaaababa cents1aababaababaaaababa
noncomputable def r1aababaababaaaababb : Panel := {r1aababaababaaaabab with xl := r1aababaababaaaabab.xl.mid r1aababaababaaaabab.xr}
noncomputable def r1aababaababaaaababba : Panel := {r1aababaababaaaababb with yr := r1aababaababaaaababb.yl.mid r1aababaababaaaababb.yr}
noncomputable def r1aababaababaaaababbaa : Panel := {r1aababaababaaaababba with xr := r1aababaababaaaababba.xl.mid r1aababaababaaaababba.xr}
noncomputable def hg1aababaababaaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababaaaababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaababaaaababbaa : SqPack.T5.Cell19.CutGo.Sfd727297f8105799.fees.valid (5/131072) (21/524288) r1aababaababaaaababbaa = true := by rw [panel_eq (a := r1aababaababaaaababbaa) (b := SqPack.T5.Cell19.CutGo.Sfd727297f8105799.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfd727297f8105799.valid
theorem cents1aababaababaaaababbaa : SqPack.T5.Cell19.CutGo.Sfd727297f8105799.fees.pass 25 5 (select hg1aababaababaaaababbaa hw) (select vg1aababaababaaaababbaa vw) = true := by decide +kernel
theorem g1aababaababaaaababbaa : At table 25 5 (5/131072) (21/524288) r1aababaababaaaababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababaaaababbaa hg1aababaababaaaababbaa vg1aababaababaaaababbaa cents1aababaababaaaababbaa
noncomputable def r1aababaababaaaababbab : Panel := {r1aababaababaaaababba with xl := r1aababaababaaaababba.xl.mid r1aababaababaaaababba.xr}
noncomputable def r1aababaababaaaababbaba : Panel := {r1aababaababaaaababbab with yr := r1aababaababaaaababbab.yl.mid r1aababaababaaaababbab.yr}
noncomputable def hg1aababaababaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababaaaababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaababaaaababbaba : SqPack.T5.Cell19.CutGo.S3514589341119e22.fees.valid (5/131072) (21/524288) r1aababaababaaaababbaba = true := by rw [panel_eq (a := r1aababaababaaaababbaba) (b := SqPack.T5.Cell19.CutGo.S3514589341119e22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3514589341119e22.valid
theorem cents1aababaababaaaababbaba : SqPack.T5.Cell19.CutGo.S3514589341119e22.fees.pass 25 5 (select hg1aababaababaaaababbaba hw) (select vg1aababaababaaaababbaba vw) = true := by decide +kernel
theorem g1aababaababaaaababbaba : At table 25 5 (5/131072) (21/524288) r1aababaababaaaababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababaaaababbaba hg1aababaababaaaababbaba vg1aababaababaaaababbaba cents1aababaababaaaababbaba
noncomputable def r1aababaababaaaababbabb : Panel := {r1aababaababaaaababbab with yl := r1aababaababaaaababbab.yl.mid r1aababaababaaaababbab.yr}
noncomputable def r1aababaababaaaababbabba : Panel := {r1aababaababaaaababbabb with xr := r1aababaababaaaababbabb.xl.mid r1aababaababaaaababbabb.xr}
noncomputable def hg1aababaababaaaababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababaaaababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaababaaaababbabba : SqPack.T5.Cell19.CutGo.Sf8b26fedf9fb4a34.fees.valid (5/131072) (21/524288) r1aababaababaaaababbabba = true := by rw [panel_eq (a := r1aababaababaaaababbabba) (b := SqPack.T5.Cell19.CutGo.Sf8b26fedf9fb4a34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf8b26fedf9fb4a34.valid
theorem cents1aababaababaaaababbabba : SqPack.T5.Cell19.CutGo.Sf8b26fedf9fb4a34.fees.pass 25 5 (select hg1aababaababaaaababbabba hw) (select vg1aababaababaaaababbabba vw) = true := by decide +kernel
theorem g1aababaababaaaababbabba : At table 25 5 (5/131072) (21/524288) r1aababaababaaaababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababaaaababbabba hg1aababaababaaaababbabba vg1aababaababaaaababbabba cents1aababaababaaaababbabba
noncomputable def r1aababaababaaaababbabbb : Panel := {r1aababaababaaaababbabb with xl := r1aababaababaaaababbabb.xl.mid r1aababaababaaaababbabb.xr}
noncomputable def hg1aababaababaaaababbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababaaaababbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababaaaababbabbb : SqPack.T5.Cell19.CutGo.S378ae2258b64b450.fees.valid (5/131072) (21/524288) r1aababaababaaaababbabbb = true := by rw [panel_eq (a := r1aababaababaaaababbabbb) (b := SqPack.T5.Cell19.CutGo.S378ae2258b64b450.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S378ae2258b64b450.valid
theorem cents1aababaababaaaababbabbb : SqPack.T5.Cell19.CutGo.S378ae2258b64b450.fees.pass 25 5 (select hg1aababaababaaaababbabbb hw) (select vg1aababaababaaaababbabbb vw) = true := by decide +kernel
theorem g1aababaababaaaababbabbb : At table 25 5 (5/131072) (21/524288) r1aababaababaaaababbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababaaaababbabbb hg1aababaababaaaababbabbb vg1aababaababaaaababbabbb cents1aababaababaaaababbabbb
theorem g1aababaababaaaababbabb : At table 25 5 (5/131072) (21/524288) r1aababaababaaaababbabb := cutX (region := r1aababaababaaaababbabb) g1aababaababaaaababbabba g1aababaababaaaababbabbb
theorem g1aababaababaaaababbab : At table 25 5 (5/131072) (21/524288) r1aababaababaaaababbab := cutY (region := r1aababaababaaaababbab) g1aababaababaaaababbaba g1aababaababaaaababbabb
theorem g1aababaababaaaababba : At table 25 5 (5/131072) (21/524288) r1aababaababaaaababba := cutX (region := r1aababaababaaaababba) g1aababaababaaaababbaa g1aababaababaaaababbab
noncomputable def r1aababaababaaaababbb : Panel := {r1aababaababaaaababb with yl := r1aababaababaaaababb.yl.mid r1aababaababaaaababb.yr}
noncomputable def r1aababaababaaaababbba : Panel := {r1aababaababaaaababbb with xr := r1aababaababaaaababbb.xl.mid r1aababaababaaaababbb.xr}
noncomputable def hg1aababaababaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaababaaaababbba : SqPack.T5.Cell19.CutGo.S2b651a2b7e27c41c.fees.valid (5/131072) (21/524288) r1aababaababaaaababbba = true := by rw [panel_eq (a := r1aababaababaaaababbba) (b := SqPack.T5.Cell19.CutGo.S2b651a2b7e27c41c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2b651a2b7e27c41c.valid
theorem cents1aababaababaaaababbba : SqPack.T5.Cell19.CutGo.S2b651a2b7e27c41c.fees.pass 25 5 (select hg1aababaababaaaababbba hw) (select vg1aababaababaaaababbba vw) = true := by decide +kernel
theorem g1aababaababaaaababbba : At table 25 5 (5/131072) (21/524288) r1aababaababaaaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababaaaababbba hg1aababaababaaaababbba vg1aababaababaaaababbba cents1aababaababaaaababbba
noncomputable def r1aababaababaaaababbbb : Panel := {r1aababaababaaaababbb with xl := r1aababaababaaaababbb.xl.mid r1aababaababaaaababbb.xr}
noncomputable def r1aababaababaaaababbbba : Panel := {r1aababaababaaaababbbb with yr := r1aababaababaaaababbbb.yl.mid r1aababaababaaaababbbb.yr}
noncomputable def r1aababaababaaaababbbbaa : Panel := {r1aababaababaaaababbbba with xr := r1aababaababaaaababbbba.xl.mid r1aababaababaaaababbbba.xr}
noncomputable def hg1aababaababaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababaaaababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaababaaaababbbbaa : SqPack.T5.Cell19.CutGo.S1b1a3206883ff3f4.fees.valid (5/131072) (21/524288) r1aababaababaaaababbbbaa = true := by rw [panel_eq (a := r1aababaababaaaababbbbaa) (b := SqPack.T5.Cell19.CutGo.S1b1a3206883ff3f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1b1a3206883ff3f4.valid
theorem cents1aababaababaaaababbbbaa : SqPack.T5.Cell19.CutGo.S1b1a3206883ff3f4.fees.pass 25 5 (select hg1aababaababaaaababbbbaa hw) (select vg1aababaababaaaababbbbaa vw) = true := by decide +kernel
theorem g1aababaababaaaababbbbaa : At table 25 5 (5/131072) (21/524288) r1aababaababaaaababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababaaaababbbbaa hg1aababaababaaaababbbbaa vg1aababaababaaaababbbbaa cents1aababaababaaaababbbbaa
noncomputable def r1aababaababaaaababbbbab : Panel := {r1aababaababaaaababbbba with xl := r1aababaababaaaababbbba.xl.mid r1aababaababaaaababbbba.xr}
noncomputable def hg1aababaababaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababaaaababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababaaaababbbbab : SqPack.T5.Cell19.CutGo.Sda97dfd308372184.fees.valid (5/131072) (21/524288) r1aababaababaaaababbbbab = true := by rw [panel_eq (a := r1aababaababaaaababbbbab) (b := SqPack.T5.Cell19.CutGo.Sda97dfd308372184.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sda97dfd308372184.valid
theorem cents1aababaababaaaababbbbab : SqPack.T5.Cell19.CutGo.Sda97dfd308372184.fees.pass 25 5 (select hg1aababaababaaaababbbbab hw) (select vg1aababaababaaaababbbbab vw) = true := by decide +kernel
theorem g1aababaababaaaababbbbab : At table 25 5 (5/131072) (21/524288) r1aababaababaaaababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababaaaababbbbab hg1aababaababaaaababbbbab vg1aababaababaaaababbbbab cents1aababaababaaaababbbbab
theorem g1aababaababaaaababbbba : At table 25 5 (5/131072) (21/524288) r1aababaababaaaababbbba := cutX (region := r1aababaababaaaababbbba) g1aababaababaaaababbbbaa g1aababaababaaaababbbbab
noncomputable def r1aababaababaaaababbbbb : Panel := {r1aababaababaaaababbbb with yl := r1aababaababaaaababbbb.yl.mid r1aababaababaaaababbbb.yr}
noncomputable def r1aababaababaaaababbbbba : Panel := {r1aababaababaaaababbbbb with xr := r1aababaababaaaababbbbb.xl.mid r1aababaababaaaababbbbb.xr}
noncomputable def hg1aababaababaaaababbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababaaaababbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaababaaaababbbbba : SqPack.T5.Cell19.CutGo.S13e9da95bd7b5c51.fees.valid (5/131072) (21/524288) r1aababaababaaaababbbbba = true := by rw [panel_eq (a := r1aababaababaaaababbbbba) (b := SqPack.T5.Cell19.CutGo.S13e9da95bd7b5c51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S13e9da95bd7b5c51.valid
theorem cents1aababaababaaaababbbbba : SqPack.T5.Cell19.CutGo.S13e9da95bd7b5c51.fees.pass 25 5 (select hg1aababaababaaaababbbbba hw) (select vg1aababaababaaaababbbbba vw) = true := by decide +kernel
theorem g1aababaababaaaababbbbba : At table 25 5 (5/131072) (21/524288) r1aababaababaaaababbbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababaaaababbbbba hg1aababaababaaaababbbbba vg1aababaababaaaababbbbba cents1aababaababaaaababbbbba
noncomputable def r1aababaababaaaababbbbbb : Panel := {r1aababaababaaaababbbbb with xl := r1aababaababaaaababbbbb.xl.mid r1aababaababaaaababbbbb.xr}
noncomputable def hg1aababaababaaaababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababaaaababbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababaaaababbbbbb : SqPack.T5.Cell19.CutGo.S73d62dd740f2220a.fees.valid (5/131072) (21/524288) r1aababaababaaaababbbbbb = true := by rw [panel_eq (a := r1aababaababaaaababbbbbb) (b := SqPack.T5.Cell19.CutGo.S73d62dd740f2220a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S73d62dd740f2220a.valid
theorem cents1aababaababaaaababbbbbb : SqPack.T5.Cell19.CutGo.S73d62dd740f2220a.fees.pass 25 5 (select hg1aababaababaaaababbbbbb hw) (select vg1aababaababaaaababbbbbb vw) = true := by decide +kernel
theorem g1aababaababaaaababbbbbb : At table 25 5 (5/131072) (21/524288) r1aababaababaaaababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababaaaababbbbbb hg1aababaababaaaababbbbbb vg1aababaababaaaababbbbbb cents1aababaababaaaababbbbbb
theorem g1aababaababaaaababbbbb : At table 25 5 (5/131072) (21/524288) r1aababaababaaaababbbbb := cutX (region := r1aababaababaaaababbbbb) g1aababaababaaaababbbbba g1aababaababaaaababbbbbb
theorem g1aababaababaaaababbbb : At table 25 5 (5/131072) (21/524288) r1aababaababaaaababbbb := cutY (region := r1aababaababaaaababbbb) g1aababaababaaaababbbba g1aababaababaaaababbbbb
theorem g1aababaababaaaababbb : At table 25 5 (5/131072) (21/524288) r1aababaababaaaababbb := cutX (region := r1aababaababaaaababbb) g1aababaababaaaababbba g1aababaababaaaababbbb
theorem g1aababaababaaaababb : At table 25 5 (5/131072) (21/524288) r1aababaababaaaababb := cutY (region := r1aababaababaaaababb) g1aababaababaaaababba g1aababaababaaaababbb
theorem g1aababaababaaaabab : At table 25 5 (5/131072) (21/524288) r1aababaababaaaabab := cutX (region := r1aababaababaaaabab) g1aababaababaaaababa g1aababaababaaaababb
theorem g1aababaababaaaaba : At table 25 5 (5/131072) (21/524288) r1aababaababaaaaba := cutY (region := r1aababaababaaaaba) g1aababaababaaaabaa g1aababaababaaaabab
noncomputable def r1aababaababaaaabb : Panel := {r1aababaababaaaab with xl := r1aababaababaaaab.xl.mid r1aababaababaaaab.xr}
noncomputable def r1aababaababaaaabba : Panel := {r1aababaababaaaabb with yr := r1aababaababaaaabb.yl.mid r1aababaababaaaabb.yr}
noncomputable def r1aababaababaaaabbaa : Panel := {r1aababaababaaaabba with xr := r1aababaababaaaabba.xl.mid r1aababaababaaaabba.xr}
noncomputable def r1aababaababaaaabbaaa : Panel := {r1aababaababaaaabbaa with yr := r1aababaababaaaabbaa.yl.mid r1aababaababaaaabbaa.yr}
noncomputable def r1aababaababaaaabbaaaa : Panel := {r1aababaababaaaabbaaa with xr := r1aababaababaaaabbaaa.xl.mid r1aababaababaaaabbaaa.xr}
noncomputable def r1aababaababaaaabbaaaaa : Panel := {r1aababaababaaaabbaaaa with yr := r1aababaababaaaabbaaaa.yl.mid r1aababaababaaaabbaaaa.yr}
noncomputable def r1aababaababaaaabbaaaaaa : Panel := {r1aababaababaaaabbaaaaa with xr := r1aababaababaaaabbaaaaa.xl.mid r1aababaababaaaabbaaaaa.xr}
noncomputable def hg1aababaababaaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababaaaabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaababaaaabbaaaaaa : SqPack.T5.Cell19.CutGo.S1a3e5d95b8062523.fees.valid (5/131072) (21/524288) r1aababaababaaaabbaaaaaa = true := by rw [panel_eq (a := r1aababaababaaaabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S1a3e5d95b8062523.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1a3e5d95b8062523.valid
theorem cents1aababaababaaaabbaaaaaa : SqPack.T5.Cell19.CutGo.S1a3e5d95b8062523.fees.pass 25 5 (select hg1aababaababaaaabbaaaaaa hw) (select vg1aababaababaaaabbaaaaaa vw) = true := by decide +kernel
theorem g1aababaababaaaabbaaaaaa : At table 25 5 (5/131072) (21/524288) r1aababaababaaaabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababaaaabbaaaaaa hg1aababaababaaaabbaaaaaa vg1aababaababaaaabbaaaaaa cents1aababaababaaaabbaaaaaa
noncomputable def r1aababaababaaaabbaaaaab : Panel := {r1aababaababaaaabbaaaaa with xl := r1aababaababaaaabbaaaaa.xl.mid r1aababaababaaaabbaaaaa.xr}
noncomputable def hg1aababaababaaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababaaaabbaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababaaaabbaaaaab : SqPack.T5.Cell19.CutGo.Sdd0ae3f96f65856f.fees.valid (5/131072) (21/524288) r1aababaababaaaabbaaaaab = true := by rw [panel_eq (a := r1aababaababaaaabbaaaaab) (b := SqPack.T5.Cell19.CutGo.Sdd0ae3f96f65856f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdd0ae3f96f65856f.valid
theorem cents1aababaababaaaabbaaaaab : SqPack.T5.Cell19.CutGo.Sdd0ae3f96f65856f.fees.pass 25 5 (select hg1aababaababaaaabbaaaaab hw) (select vg1aababaababaaaabbaaaaab vw) = true := by decide +kernel
theorem g1aababaababaaaabbaaaaab : At table 25 5 (5/131072) (21/524288) r1aababaababaaaabbaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababaaaabbaaaaab hg1aababaababaaaabbaaaaab vg1aababaababaaaabbaaaaab cents1aababaababaaaabbaaaaab
theorem g1aababaababaaaabbaaaaa : At table 25 5 (5/131072) (21/524288) r1aababaababaaaabbaaaaa := cutX (region := r1aababaababaaaabbaaaaa) g1aababaababaaaabbaaaaaa g1aababaababaaaabbaaaaab
noncomputable def r1aababaababaaaabbaaaab : Panel := {r1aababaababaaaabbaaaa with yl := r1aababaababaaaabbaaaa.yl.mid r1aababaababaaaabbaaaa.yr}
noncomputable def r1aababaababaaaabbaaaaba : Panel := {r1aababaababaaaabbaaaab with xr := r1aababaababaaaabbaaaab.xl.mid r1aababaababaaaabbaaaab.xr}
noncomputable def hg1aababaababaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababaaaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaababaaaabbaaaaba : SqPack.T5.Cell19.CutGo.S889f65f49549efd0.fees.valid (5/131072) (21/524288) r1aababaababaaaabbaaaaba = true := by rw [panel_eq (a := r1aababaababaaaabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S889f65f49549efd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S889f65f49549efd0.valid
theorem cents1aababaababaaaabbaaaaba : SqPack.T5.Cell19.CutGo.S889f65f49549efd0.fees.pass 25 5 (select hg1aababaababaaaabbaaaaba hw) (select vg1aababaababaaaabbaaaaba vw) = true := by decide +kernel
theorem g1aababaababaaaabbaaaaba : At table 25 5 (5/131072) (21/524288) r1aababaababaaaabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababaaaabbaaaaba hg1aababaababaaaabbaaaaba vg1aababaababaaaabbaaaaba cents1aababaababaaaabbaaaaba
noncomputable def r1aababaababaaaabbaaaabb : Panel := {r1aababaababaaaabbaaaab with xl := r1aababaababaaaabbaaaab.xl.mid r1aababaababaaaabbaaaab.xr}
noncomputable def hg1aababaababaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababaaaabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababaaaabbaaaabb : SqPack.T5.Cell19.CutGo.S29c8061a4cd703c0.fees.valid (5/131072) (21/524288) r1aababaababaaaabbaaaabb = true := by rw [panel_eq (a := r1aababaababaaaabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S29c8061a4cd703c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S29c8061a4cd703c0.valid
theorem cents1aababaababaaaabbaaaabb : SqPack.T5.Cell19.CutGo.S29c8061a4cd703c0.fees.pass 25 5 (select hg1aababaababaaaabbaaaabb hw) (select vg1aababaababaaaabbaaaabb vw) = true := by decide +kernel
theorem g1aababaababaaaabbaaaabb : At table 25 5 (5/131072) (21/524288) r1aababaababaaaabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababaaaabbaaaabb hg1aababaababaaaabbaaaabb vg1aababaababaaaabbaaaabb cents1aababaababaaaabbaaaabb
theorem g1aababaababaaaabbaaaab : At table 25 5 (5/131072) (21/524288) r1aababaababaaaabbaaaab := cutX (region := r1aababaababaaaabbaaaab) g1aababaababaaaabbaaaaba g1aababaababaaaabbaaaabb
theorem g1aababaababaaaabbaaaa : At table 25 5 (5/131072) (21/524288) r1aababaababaaaabbaaaa := cutY (region := r1aababaababaaaabbaaaa) g1aababaababaaaabbaaaaa g1aababaababaaaabbaaaab
noncomputable def r1aababaababaaaabbaaab : Panel := {r1aababaababaaaabbaaa with xl := r1aababaababaaaabbaaa.xl.mid r1aababaababaaaabbaaa.xr}
noncomputable def hg1aababaababaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababaaaabbaaab : SqPack.T5.Cell19.CutGo.S15193b6cac8466a3.fees.valid (5/131072) (21/524288) r1aababaababaaaabbaaab = true := by rw [panel_eq (a := r1aababaababaaaabbaaab) (b := SqPack.T5.Cell19.CutGo.S15193b6cac8466a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S15193b6cac8466a3.valid
theorem cents1aababaababaaaabbaaab : SqPack.T5.Cell19.CutGo.S15193b6cac8466a3.fees.pass 25 5 (select hg1aababaababaaaabbaaab hw) (select vg1aababaababaaaabbaaab vw) = true := by decide +kernel
theorem g1aababaababaaaabbaaab : At table 25 5 (5/131072) (21/524288) r1aababaababaaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababaaaabbaaab hg1aababaababaaaabbaaab vg1aababaababaaaabbaaab cents1aababaababaaaabbaaab
theorem g1aababaababaaaabbaaa : At table 25 5 (5/131072) (21/524288) r1aababaababaaaabbaaa := cutX (region := r1aababaababaaaabbaaa) g1aababaababaaaabbaaaa g1aababaababaaaabbaaab
noncomputable def r1aababaababaaaabbaab : Panel := {r1aababaababaaaabbaa with yl := r1aababaababaaaabbaa.yl.mid r1aababaababaaaabbaa.yr}
noncomputable def r1aababaababaaaabbaaba : Panel := {r1aababaababaaaabbaab with xr := r1aababaababaaaabbaab.xl.mid r1aababaababaaaabbaab.xr}
noncomputable def r1aababaababaaaabbaabaa : Panel := {r1aababaababaaaabbaaba with yr := r1aababaababaaaabbaaba.yl.mid r1aababaababaaaabbaaba.yr}
noncomputable def r1aababaababaaaabbaabaaa : Panel := {r1aababaababaaaabbaabaa with xr := r1aababaababaaaabbaabaa.xl.mid r1aababaababaaaabbaabaa.xr}
noncomputable def hg1aababaababaaaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababaaaabbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaababaaaabbaabaaa : SqPack.T5.Cell19.CutGo.S302daed7db6481c9.fees.valid (5/131072) (21/524288) r1aababaababaaaabbaabaaa = true := by rw [panel_eq (a := r1aababaababaaaabbaabaaa) (b := SqPack.T5.Cell19.CutGo.S302daed7db6481c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S302daed7db6481c9.valid
theorem cents1aababaababaaaabbaabaaa : SqPack.T5.Cell19.CutGo.S302daed7db6481c9.fees.pass 25 5 (select hg1aababaababaaaabbaabaaa hw) (select vg1aababaababaaaabbaabaaa vw) = true := by decide +kernel
theorem g1aababaababaaaabbaabaaa : At table 25 5 (5/131072) (21/524288) r1aababaababaaaabbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababaaaabbaabaaa hg1aababaababaaaabbaabaaa vg1aababaababaaaabbaabaaa cents1aababaababaaaabbaabaaa
noncomputable def r1aababaababaaaabbaabaab : Panel := {r1aababaababaaaabbaabaa with xl := r1aababaababaaaabbaabaa.xl.mid r1aababaababaaaabbaabaa.xr}
noncomputable def hg1aababaababaaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababaaaabbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababaaaabbaabaab : SqPack.T5.Cell19.CutGo.S3139baf315143d64.fees.valid (5/131072) (21/524288) r1aababaababaaaabbaabaab = true := by rw [panel_eq (a := r1aababaababaaaabbaabaab) (b := SqPack.T5.Cell19.CutGo.S3139baf315143d64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3139baf315143d64.valid
theorem cents1aababaababaaaabbaabaab : SqPack.T5.Cell19.CutGo.S3139baf315143d64.fees.pass 25 5 (select hg1aababaababaaaabbaabaab hw) (select vg1aababaababaaaabbaabaab vw) = true := by decide +kernel
theorem g1aababaababaaaabbaabaab : At table 25 5 (5/131072) (21/524288) r1aababaababaaaabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababaaaabbaabaab hg1aababaababaaaabbaabaab vg1aababaababaaaabbaabaab cents1aababaababaaaabbaabaab
theorem g1aababaababaaaabbaabaa : At table 25 5 (5/131072) (21/524288) r1aababaababaaaabbaabaa := cutX (region := r1aababaababaaaabbaabaa) g1aababaababaaaabbaabaaa g1aababaababaaaabbaabaab
noncomputable def r1aababaababaaaabbaabab : Panel := {r1aababaababaaaabbaaba with yl := r1aababaababaaaabbaaba.yl.mid r1aababaababaaaabbaaba.yr}
noncomputable def hg1aababaababaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababaaaabbaabab : SqPack.T5.Cell19.CutGo.Sc1ede57bc1697ab0.fees.valid (5/131072) (21/524288) r1aababaababaaaabbaabab = true := by rw [panel_eq (a := r1aababaababaaaabbaabab) (b := SqPack.T5.Cell19.CutGo.Sc1ede57bc1697ab0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc1ede57bc1697ab0.valid
theorem cents1aababaababaaaabbaabab : SqPack.T5.Cell19.CutGo.Sc1ede57bc1697ab0.fees.pass 25 5 (select hg1aababaababaaaabbaabab hw) (select vg1aababaababaaaabbaabab vw) = true := by decide +kernel
theorem g1aababaababaaaabbaabab : At table 25 5 (5/131072) (21/524288) r1aababaababaaaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababaaaabbaabab hg1aababaababaaaabbaabab vg1aababaababaaaabbaabab cents1aababaababaaaabbaabab
theorem g1aababaababaaaabbaaba : At table 25 5 (5/131072) (21/524288) r1aababaababaaaabbaaba := cutY (region := r1aababaababaaaabbaaba) g1aababaababaaaabbaabaa g1aababaababaaaabbaabab
noncomputable def r1aababaababaaaabbaabb : Panel := {r1aababaababaaaabbaab with xl := r1aababaababaaaabbaab.xl.mid r1aababaababaaaabbaab.xr}
noncomputable def hg1aababaababaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababaaaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababaaaabbaabb : SqPack.T5.Cell19.CutGo.S4e56224992b1d26c.fees.valid (5/131072) (21/524288) r1aababaababaaaabbaabb = true := by rw [panel_eq (a := r1aababaababaaaabbaabb) (b := SqPack.T5.Cell19.CutGo.S4e56224992b1d26c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4e56224992b1d26c.valid
theorem cents1aababaababaaaabbaabb : SqPack.T5.Cell19.CutGo.S4e56224992b1d26c.fees.pass 25 5 (select hg1aababaababaaaabbaabb hw) (select vg1aababaababaaaabbaabb vw) = true := by decide +kernel
theorem g1aababaababaaaabbaabb : At table 25 5 (5/131072) (21/524288) r1aababaababaaaabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababaaaabbaabb hg1aababaababaaaabbaabb vg1aababaababaaaabbaabb cents1aababaababaaaabbaabb
theorem g1aababaababaaaabbaab : At table 25 5 (5/131072) (21/524288) r1aababaababaaaabbaab := cutX (region := r1aababaababaaaabbaab) g1aababaababaaaabbaaba g1aababaababaaaabbaabb
theorem g1aababaababaaaabbaa : At table 25 5 (5/131072) (21/524288) r1aababaababaaaabbaa := cutY (region := r1aababaababaaaabbaa) g1aababaababaaaabbaaa g1aababaababaaaabbaab
noncomputable def r1aababaababaaaabbab : Panel := {r1aababaababaaaabba with xl := r1aababaababaaaabba.xl.mid r1aababaababaaaabba.xr}
noncomputable def hg1aababaababaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababaaaabbab : SqPack.T5.Cell19.CutGo.S6676c9e3dcd9c0be.fees.valid (5/131072) (21/524288) r1aababaababaaaabbab = true := by rw [panel_eq (a := r1aababaababaaaabbab) (b := SqPack.T5.Cell19.CutGo.S6676c9e3dcd9c0be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6676c9e3dcd9c0be.valid
theorem cents1aababaababaaaabbab : SqPack.T5.Cell19.CutGo.S6676c9e3dcd9c0be.fees.pass 25 5 (select hg1aababaababaaaabbab hw) (select vg1aababaababaaaabbab vw) = true := by decide +kernel
theorem g1aababaababaaaabbab : At table 25 5 (5/131072) (21/524288) r1aababaababaaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababaaaabbab hg1aababaababaaaabbab vg1aababaababaaaabbab cents1aababaababaaaabbab
theorem g1aababaababaaaabba : At table 25 5 (5/131072) (21/524288) r1aababaababaaaabba := cutX (region := r1aababaababaaaabba) g1aababaababaaaabbaa g1aababaababaaaabbab
noncomputable def r1aababaababaaaabbb : Panel := {r1aababaababaaaabb with yl := r1aababaababaaaabb.yl.mid r1aababaababaaaabb.yr}
noncomputable def hg1aababaababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababaaaabbb : SqPack.T5.Cell19.CutGo.S31f0fa51b6b94fac.fees.valid (5/131072) (21/524288) r1aababaababaaaabbb = true := by rw [panel_eq (a := r1aababaababaaaabbb) (b := SqPack.T5.Cell19.CutGo.S31f0fa51b6b94fac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S31f0fa51b6b94fac.valid
theorem cents1aababaababaaaabbb : SqPack.T5.Cell19.CutGo.S31f0fa51b6b94fac.fees.pass 25 5 (select hg1aababaababaaaabbb hw) (select vg1aababaababaaaabbb vw) = true := by decide +kernel
theorem g1aababaababaaaabbb : At table 25 5 (5/131072) (21/524288) r1aababaababaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababaaaabbb hg1aababaababaaaabbb vg1aababaababaaaabbb cents1aababaababaaaabbb
theorem g1aababaababaaaabb : At table 25 5 (5/131072) (21/524288) r1aababaababaaaabb := cutY (region := r1aababaababaaaabb) g1aababaababaaaabba g1aababaababaaaabbb
theorem g1aababaababaaaab : At table 25 5 (5/131072) (21/524288) r1aababaababaaaab := cutX (region := r1aababaababaaaab) g1aababaababaaaaba g1aababaababaaaabb
theorem g1aababaababaaaa : At table 25 5 (5/131072) (21/524288) r1aababaababaaaa := cutY (region := r1aababaababaaaa) g1aababaababaaaaa g1aababaababaaaab
noncomputable def r1aababaababaaab : Panel := {r1aababaababaaa with xl := r1aababaababaaa.xl.mid r1aababaababaaa.xr}
noncomputable def hg1aababaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababaaab : SqPack.T5.Cell19.CutGo.Sf97f017acf48e071.fees.valid (5/131072) (21/524288) r1aababaababaaab = true := by rw [panel_eq (a := r1aababaababaaab) (b := SqPack.T5.Cell19.CutGo.Sf97f017acf48e071.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf97f017acf48e071.valid
theorem cents1aababaababaaab : SqPack.T5.Cell19.CutGo.Sf97f017acf48e071.fees.pass 25 5 (select hg1aababaababaaab hw) (select vg1aababaababaaab vw) = true := by decide +kernel
theorem g1aababaababaaab : At table 25 5 (5/131072) (21/524288) r1aababaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababaaab hg1aababaababaaab vg1aababaababaaab cents1aababaababaaab
theorem g1aababaababaaa : At table 25 5 (5/131072) (21/524288) r1aababaababaaa := cutX (region := r1aababaababaaa) g1aababaababaaaa g1aababaababaaab
#print axioms g1aababaababaaa
end SqPack.T5.Cell19.Cut25N5B0
