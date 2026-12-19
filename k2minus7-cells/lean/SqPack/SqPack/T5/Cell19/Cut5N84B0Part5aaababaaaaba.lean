import SqPack.T5.Cell19.Cut5N84B0Frame0
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb142
import SqPack.T5.Cell19.CutGb143
import SqPack.T5.Cell19.CutGb144
import SqPack.T5.Cell19.CutGb145
import SqPack.T5.Cell19.CutGb146
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N84B0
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
noncomputable def r5aaababaaaaba : Panel := {r5aaababaaaab with yr := r5aaababaaaab.yl.mid r5aaababaaaab.yr}
noncomputable def r5aaababaaaabaa : Panel := {r5aaababaaaaba with xr := r5aaababaaaaba.xl.mid r5aaababaaaaba.xr}
noncomputable def r5aaababaaaabaaa : Panel := {r5aaababaaaabaa with yr := r5aaababaaaabaa.yl.mid r5aaababaaaabaa.yr}
noncomputable def r5aaababaaaabaaaa : Panel := {r5aaababaaaabaaa with xr := r5aaababaaaabaaa.xl.mid r5aaababaaaabaaa.xr}
noncomputable def r5aaababaaaabaaaaa : Panel := {r5aaababaaaabaaaa with yr := r5aaababaaaabaaaa.yl.mid r5aaababaaaabaaaa.yr}
noncomputable def r5aaababaaaabaaaaaa : Panel := {r5aaababaaaabaaaaa with xr := r5aaababaaaabaaaaa.xl.mid r5aaababaaaabaaaaa.xr}
noncomputable def r5aaababaaaabaaaaaaa : Panel := {r5aaababaaaabaaaaaa with yr := r5aaababaaaabaaaaaa.yl.mid r5aaababaaaabaaaaaa.yr}
noncomputable def hg5aaababaaaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaababaaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabaaaaaaa : SqPack.T5.Cell19.CutGb.Sbe21c027a335c29e.fees.valid (5/262144) (3/131072) r5aaababaaaabaaaaaaa = true := by rw [panel_eq (a := r5aaababaaaabaaaaaaa) (b := SqPack.T5.Cell19.CutGb.Sbe21c027a335c29e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbe21c027a335c29e.valid
theorem cents5aaababaaaabaaaaaaa : SqPack.T5.Cell19.CutGb.Sbe21c027a335c29e.fees.pass 5 84 (select hg5aaababaaaabaaaaaaa hw) (select vg5aaababaaaabaaaaaaa vw) = true := by decide +kernel
theorem g5aaababaaaabaaaaaaa : At table 5 84 (5/262144) (3/131072) r5aaababaaaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabaaaaaaa hg5aaababaaaabaaaaaaa vg5aaababaaaabaaaaaaa cents5aaababaaaabaaaaaaa
noncomputable def r5aaababaaaabaaaaaab : Panel := {r5aaababaaaabaaaaaa with yl := r5aaababaaaabaaaaaa.yl.mid r5aaababaaaabaaaaaa.yr}
noncomputable def r5aaababaaaabaaaaaaba : Panel := {r5aaababaaaabaaaaaab with xr := r5aaababaaaabaaaaaab.xl.mid r5aaababaaaabaaaaaab.xr}
noncomputable def r5aaababaaaabaaaaaabaa : Panel := {r5aaababaaaabaaaaaaba with yr := r5aaababaaaabaaaaaaba.yl.mid r5aaababaaaabaaaaaaba.yr}
noncomputable def hg5aaababaaaabaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaababaaaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabaaaaaabaa : SqPack.T5.Cell19.CutGb.S3cd49e007896656a.fees.valid (5/262144) (3/131072) r5aaababaaaabaaaaaabaa = true := by rw [panel_eq (a := r5aaababaaaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGb.S3cd49e007896656a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3cd49e007896656a.valid
theorem cents5aaababaaaabaaaaaabaa : SqPack.T5.Cell19.CutGb.S3cd49e007896656a.fees.pass 5 84 (select hg5aaababaaaabaaaaaabaa hw) (select vg5aaababaaaabaaaaaabaa vw) = true := by decide +kernel
theorem g5aaababaaaabaaaaaabaa : At table 5 84 (5/262144) (3/131072) r5aaababaaaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabaaaaaabaa hg5aaababaaaabaaaaaabaa vg5aaababaaaabaaaaaabaa cents5aaababaaaabaaaaaabaa
noncomputable def r5aaababaaaabaaaaaabab : Panel := {r5aaababaaaabaaaaaaba with yl := r5aaababaaaabaaaaaaba.yl.mid r5aaababaaaabaaaaaaba.yr}
noncomputable def r5aaababaaaabaaaaaababa : Panel := {r5aaababaaaabaaaaaabab with xr := r5aaababaaaabaaaaaabab.xl.mid r5aaababaaaabaaaaaabab.xr}
noncomputable def hg5aaababaaaabaaaaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[10,0]]
noncomputable def vg5aaababaaaabaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabaaaaaababa : SqPack.T5.Cell19.CutGb.Sd0770376f98d5f8b.fees.valid (5/262144) (3/131072) r5aaababaaaabaaaaaababa = true := by rw [panel_eq (a := r5aaababaaaabaaaaaababa) (b := SqPack.T5.Cell19.CutGb.Sd0770376f98d5f8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd0770376f98d5f8b.valid
theorem cents5aaababaaaabaaaaaababa : SqPack.T5.Cell19.CutGb.Sd0770376f98d5f8b.fees.pass 5 84 (select hg5aaababaaaabaaaaaababa hw) (select vg5aaababaaaabaaaaaababa vw) = true := by decide +kernel
theorem g5aaababaaaabaaaaaababa : At table 5 84 (5/262144) (3/131072) r5aaababaaaabaaaaaababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabaaaaaababa hg5aaababaaaabaaaaaababa vg5aaababaaaabaaaaaababa cents5aaababaaaabaaaaaababa
noncomputable def r5aaababaaaabaaaaaababb : Panel := {r5aaababaaaabaaaaaabab with xl := r5aaababaaaabaaaaaabab.xl.mid r5aaababaaaabaaaaaabab.xr}
noncomputable def r5aaababaaaabaaaaaababba : Panel := {r5aaababaaaabaaaaaababb with yr := r5aaababaaaabaaaaaababb.yl.mid r5aaababaaaabaaaaaababb.yr}
noncomputable def hg5aaababaaaabaaaaaababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaababaaaabaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabaaaaaababba : SqPack.T5.Cell19.CutGb.S2177db4e96c6e6d8.fees.valid (5/262144) (3/131072) r5aaababaaaabaaaaaababba = true := by rw [panel_eq (a := r5aaababaaaabaaaaaababba) (b := SqPack.T5.Cell19.CutGb.S2177db4e96c6e6d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2177db4e96c6e6d8.valid
theorem cents5aaababaaaabaaaaaababba : SqPack.T5.Cell19.CutGb.S2177db4e96c6e6d8.fees.pass 5 84 (select hg5aaababaaaabaaaaaababba hw) (select vg5aaababaaaabaaaaaababba vw) = true := by decide +kernel
theorem g5aaababaaaabaaaaaababba : At table 5 84 (5/262144) (3/131072) r5aaababaaaabaaaaaababba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabaaaaaababba hg5aaababaaaabaaaaaababba vg5aaababaaaabaaaaaababba cents5aaababaaaabaaaaaababba
noncomputable def r5aaababaaaabaaaaaababbb : Panel := {r5aaababaaaabaaaaaababb with yl := r5aaababaaaabaaaaaababb.yl.mid r5aaababaaaabaaaaaababb.yr}
noncomputable def hg5aaababaaaabaaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0,0]]
noncomputable def vg5aaababaaaabaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabaaaaaababbb : SqPack.T5.Cell19.CutGb.S7b17fdacdbb15460.fees.valid (5/262144) (3/131072) r5aaababaaaabaaaaaababbb = true := by rw [panel_eq (a := r5aaababaaaabaaaaaababbb) (b := SqPack.T5.Cell19.CutGb.S7b17fdacdbb15460.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7b17fdacdbb15460.valid
theorem cents5aaababaaaabaaaaaababbb : SqPack.T5.Cell19.CutGb.S7b17fdacdbb15460.fees.pass 5 84 (select hg5aaababaaaabaaaaaababbb hw) (select vg5aaababaaaabaaaaaababbb vw) = true := by decide +kernel
theorem g5aaababaaaabaaaaaababbb : At table 5 84 (5/262144) (3/131072) r5aaababaaaabaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabaaaaaababbb hg5aaababaaaabaaaaaababbb vg5aaababaaaabaaaaaababbb cents5aaababaaaabaaaaaababbb
theorem g5aaababaaaabaaaaaababb : At table 5 84 (5/262144) (3/131072) r5aaababaaaabaaaaaababb := cutY (region := r5aaababaaaabaaaaaababb) g5aaababaaaabaaaaaababba g5aaababaaaabaaaaaababbb
theorem g5aaababaaaabaaaaaabab : At table 5 84 (5/262144) (3/131072) r5aaababaaaabaaaaaabab := cutX (region := r5aaababaaaabaaaaaabab) g5aaababaaaabaaaaaababa g5aaababaaaabaaaaaababb
theorem g5aaababaaaabaaaaaaba : At table 5 84 (5/262144) (3/131072) r5aaababaaaabaaaaaaba := cutY (region := r5aaababaaaabaaaaaaba) g5aaababaaaabaaaaaabaa g5aaababaaaabaaaaaabab
noncomputable def r5aaababaaaabaaaaaabb : Panel := {r5aaababaaaabaaaaaab with xl := r5aaababaaaabaaaaaab.xl.mid r5aaababaaaabaaaaaab.xr}
noncomputable def r5aaababaaaabaaaaaabba : Panel := {r5aaababaaaabaaaaaabb with yr := r5aaababaaaabaaaaaabb.yl.mid r5aaababaaaabaaaaaabb.yr}
noncomputable def hg5aaababaaaabaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaababaaaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabaaaaaabba : SqPack.T5.Cell19.CutGb.Sd5b1a6885d1b5980.fees.valid (5/262144) (3/131072) r5aaababaaaabaaaaaabba = true := by rw [panel_eq (a := r5aaababaaaabaaaaaabba) (b := SqPack.T5.Cell19.CutGb.Sd5b1a6885d1b5980.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd5b1a6885d1b5980.valid
theorem cents5aaababaaaabaaaaaabba : SqPack.T5.Cell19.CutGb.Sd5b1a6885d1b5980.fees.pass 5 84 (select hg5aaababaaaabaaaaaabba hw) (select vg5aaababaaaabaaaaaabba vw) = true := by decide +kernel
theorem g5aaababaaaabaaaaaabba : At table 5 84 (5/262144) (3/131072) r5aaababaaaabaaaaaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabaaaaaabba hg5aaababaaaabaaaaaabba vg5aaababaaaabaaaaaabba cents5aaababaaaabaaaaaabba
noncomputable def r5aaababaaaabaaaaaabbb : Panel := {r5aaababaaaabaaaaaabb with yl := r5aaababaaaabaaaaaabb.yl.mid r5aaababaaaabaaaaaabb.yr}
noncomputable def r5aaababaaaabaaaaaabbba : Panel := {r5aaababaaaabaaaaaabbb with xr := r5aaababaaaabaaaaaabbb.xl.mid r5aaababaaaabaaaaaabbb.xr}
noncomputable def r5aaababaaaabaaaaaabbbaa : Panel := {r5aaababaaaabaaaaaabbba with yr := r5aaababaaaabaaaaaabbba.yl.mid r5aaababaaaabaaaaaabbba.yr}
noncomputable def hg5aaababaaaabaaaaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaababaaaabaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGb.Se20a6563f66d0169.fees.valid (5/262144) (3/131072) r5aaababaaaabaaaaaabbbaa = true := by rw [panel_eq (a := r5aaababaaaabaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGb.Se20a6563f66d0169.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se20a6563f66d0169.valid
theorem cents5aaababaaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGb.Se20a6563f66d0169.fees.pass 5 84 (select hg5aaababaaaabaaaaaabbbaa hw) (select vg5aaababaaaabaaaaaabbbaa vw) = true := by decide +kernel
theorem g5aaababaaaabaaaaaabbbaa : At table 5 84 (5/262144) (3/131072) r5aaababaaaabaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabaaaaaabbbaa hg5aaababaaaabaaaaaabbbaa vg5aaababaaaabaaaaaabbbaa cents5aaababaaaabaaaaaabbbaa
noncomputable def r5aaababaaaabaaaaaabbbab : Panel := {r5aaababaaaabaaaaaabbba with yl := r5aaababaaaabaaaaaabbba.yl.mid r5aaababaaaabaaaaaabbba.yr}
noncomputable def hg5aaababaaaabaaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[8,0,0,0]]
noncomputable def vg5aaababaaaabaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabaaaaaabbbab : SqPack.T5.Cell19.CutGb.Sb11d01ad0c161be4.fees.valid (5/262144) (3/131072) r5aaababaaaabaaaaaabbbab = true := by rw [panel_eq (a := r5aaababaaaabaaaaaabbbab) (b := SqPack.T5.Cell19.CutGb.Sb11d01ad0c161be4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb11d01ad0c161be4.valid
theorem cents5aaababaaaabaaaaaabbbab : SqPack.T5.Cell19.CutGb.Sb11d01ad0c161be4.fees.pass 5 84 (select hg5aaababaaaabaaaaaabbbab hw) (select vg5aaababaaaabaaaaaabbbab vw) = true := by decide +kernel
theorem g5aaababaaaabaaaaaabbbab : At table 5 84 (5/262144) (3/131072) r5aaababaaaabaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabaaaaaabbbab hg5aaababaaaabaaaaaabbbab vg5aaababaaaabaaaaaabbbab cents5aaababaaaabaaaaaabbbab
theorem g5aaababaaaabaaaaaabbba : At table 5 84 (5/262144) (3/131072) r5aaababaaaabaaaaaabbba := cutY (region := r5aaababaaaabaaaaaabbba) g5aaababaaaabaaaaaabbbaa g5aaababaaaabaaaaaabbbab
noncomputable def r5aaababaaaabaaaaaabbbb : Panel := {r5aaababaaaabaaaaaabbb with xl := r5aaababaaaabaaaaaabbb.xl.mid r5aaababaaaabaaaaaabbb.xr}
noncomputable def r5aaababaaaabaaaaaabbbba : Panel := {r5aaababaaaabaaaaaabbbb with yr := r5aaababaaaabaaaaaabbbb.yl.mid r5aaababaaaabaaaaaabbbb.yr}
noncomputable def hg5aaababaaaabaaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaababaaaabaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabaaaaaabbbba : SqPack.T5.Cell19.CutGb.S29665b90f18e6a64.fees.valid (5/262144) (3/131072) r5aaababaaaabaaaaaabbbba = true := by rw [panel_eq (a := r5aaababaaaabaaaaaabbbba) (b := SqPack.T5.Cell19.CutGb.S29665b90f18e6a64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S29665b90f18e6a64.valid
theorem cents5aaababaaaabaaaaaabbbba : SqPack.T5.Cell19.CutGb.S29665b90f18e6a64.fees.pass 5 84 (select hg5aaababaaaabaaaaaabbbba hw) (select vg5aaababaaaabaaaaaabbbba vw) = true := by decide +kernel
theorem g5aaababaaaabaaaaaabbbba : At table 5 84 (5/262144) (3/131072) r5aaababaaaabaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabaaaaaabbbba hg5aaababaaaabaaaaaabbbba vg5aaababaaaabaaaaaabbbba cents5aaababaaaabaaaaaabbbba
noncomputable def r5aaababaaaabaaaaaabbbbb : Panel := {r5aaababaaaabaaaaaabbbb with yl := r5aaababaaaabaaaaaabbbb.yl.mid r5aaababaaaabaaaaaabbbb.yr}
noncomputable def hg5aaababaaaabaaaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[8,1,0]]
noncomputable def vg5aaababaaaabaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabaaaaaabbbbb : SqPack.T5.Cell19.CutGb.Sb7ae4aedc0c1fdc4.fees.valid (5/262144) (3/131072) r5aaababaaaabaaaaaabbbbb = true := by rw [panel_eq (a := r5aaababaaaabaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGb.Sb7ae4aedc0c1fdc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb7ae4aedc0c1fdc4.valid
theorem cents5aaababaaaabaaaaaabbbbb : SqPack.T5.Cell19.CutGb.Sb7ae4aedc0c1fdc4.fees.pass 5 84 (select hg5aaababaaaabaaaaaabbbbb hw) (select vg5aaababaaaabaaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaababaaaabaaaaaabbbbb : At table 5 84 (5/262144) (3/131072) r5aaababaaaabaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabaaaaaabbbbb hg5aaababaaaabaaaaaabbbbb vg5aaababaaaabaaaaaabbbbb cents5aaababaaaabaaaaaabbbbb
theorem g5aaababaaaabaaaaaabbbb : At table 5 84 (5/262144) (3/131072) r5aaababaaaabaaaaaabbbb := cutY (region := r5aaababaaaabaaaaaabbbb) g5aaababaaaabaaaaaabbbba g5aaababaaaabaaaaaabbbbb
theorem g5aaababaaaabaaaaaabbb : At table 5 84 (5/262144) (3/131072) r5aaababaaaabaaaaaabbb := cutX (region := r5aaababaaaabaaaaaabbb) g5aaababaaaabaaaaaabbba g5aaababaaaabaaaaaabbbb
theorem g5aaababaaaabaaaaaabb : At table 5 84 (5/262144) (3/131072) r5aaababaaaabaaaaaabb := cutY (region := r5aaababaaaabaaaaaabb) g5aaababaaaabaaaaaabba g5aaababaaaabaaaaaabbb
theorem g5aaababaaaabaaaaaab : At table 5 84 (5/262144) (3/131072) r5aaababaaaabaaaaaab := cutX (region := r5aaababaaaabaaaaaab) g5aaababaaaabaaaaaaba g5aaababaaaabaaaaaabb
theorem g5aaababaaaabaaaaaa : At table 5 84 (5/262144) (3/131072) r5aaababaaaabaaaaaa := cutY (region := r5aaababaaaabaaaaaa) g5aaababaaaabaaaaaaa g5aaababaaaabaaaaaab
noncomputable def r5aaababaaaabaaaaab : Panel := {r5aaababaaaabaaaaa with xl := r5aaababaaaabaaaaa.xl.mid r5aaababaaaabaaaaa.xr}
noncomputable def r5aaababaaaabaaaaaba : Panel := {r5aaababaaaabaaaaab with yr := r5aaababaaaabaaaaab.yl.mid r5aaababaaaabaaaaab.yr}
noncomputable def hg5aaababaaaabaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aaababaaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabaaaaaba : SqPack.T5.Cell19.CutGb.S95a03fb866d4f218.fees.valid (5/262144) (3/131072) r5aaababaaaabaaaaaba = true := by rw [panel_eq (a := r5aaababaaaabaaaaaba) (b := SqPack.T5.Cell19.CutGb.S95a03fb866d4f218.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S95a03fb866d4f218.valid
theorem cents5aaababaaaabaaaaaba : SqPack.T5.Cell19.CutGb.S95a03fb866d4f218.fees.pass 5 84 (select hg5aaababaaaabaaaaaba hw) (select vg5aaababaaaabaaaaaba vw) = true := by decide +kernel
theorem g5aaababaaaabaaaaaba : At table 5 84 (5/262144) (3/131072) r5aaababaaaabaaaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabaaaaaba hg5aaababaaaabaaaaaba vg5aaababaaaabaaaaaba cents5aaababaaaabaaaaaba
noncomputable def r5aaababaaaabaaaaabb : Panel := {r5aaababaaaabaaaaab with yl := r5aaababaaaabaaaaab.yl.mid r5aaababaaaabaaaaab.yr}
noncomputable def r5aaababaaaabaaaaabba : Panel := {r5aaababaaaabaaaaabb with xr := r5aaababaaaabaaaaabb.xl.mid r5aaababaaaabaaaaabb.xr}
noncomputable def r5aaababaaaabaaaaabbaa : Panel := {r5aaababaaaabaaaaabba with yr := r5aaababaaaabaaaaabba.yl.mid r5aaababaaaabaaaaabba.yr}
noncomputable def hg5aaababaaaabaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaababaaaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabaaaaabbaa : SqPack.T5.Cell19.CutGb.S679654a70d6be322.fees.valid (5/262144) (3/131072) r5aaababaaaabaaaaabbaa = true := by rw [panel_eq (a := r5aaababaaaabaaaaabbaa) (b := SqPack.T5.Cell19.CutGb.S679654a70d6be322.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S679654a70d6be322.valid
theorem cents5aaababaaaabaaaaabbaa : SqPack.T5.Cell19.CutGb.S679654a70d6be322.fees.pass 5 84 (select hg5aaababaaaabaaaaabbaa hw) (select vg5aaababaaaabaaaaabbaa vw) = true := by decide +kernel
theorem g5aaababaaaabaaaaabbaa : At table 5 84 (5/262144) (3/131072) r5aaababaaaabaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabaaaaabbaa hg5aaababaaaabaaaaabbaa vg5aaababaaaabaaaaabbaa cents5aaababaaaabaaaaabbaa
noncomputable def r5aaababaaaabaaaaabbab : Panel := {r5aaababaaaabaaaaabba with yl := r5aaababaaaabaaaaabba.yl.mid r5aaababaaaabaaaaabba.yr}
noncomputable def r5aaababaaaabaaaaabbaba : Panel := {r5aaababaaaabaaaaabbab with xr := r5aaababaaaabaaaaabbab.xl.mid r5aaababaaaabaaaaabbab.xr}
noncomputable def r5aaababaaaabaaaaabbabaa : Panel := {r5aaababaaaabaaaaabbaba with yr := r5aaababaaaabaaaaabbaba.yl.mid r5aaababaaaabaaaaabbaba.yr}
noncomputable def hg5aaababaaaabaaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaababaaaabaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabaaaaabbabaa : SqPack.T5.Cell19.CutGb.Sd65a2348649604e3.fees.valid (5/262144) (3/131072) r5aaababaaaabaaaaabbabaa = true := by rw [panel_eq (a := r5aaababaaaabaaaaabbabaa) (b := SqPack.T5.Cell19.CutGb.Sd65a2348649604e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd65a2348649604e3.valid
theorem cents5aaababaaaabaaaaabbabaa : SqPack.T5.Cell19.CutGb.Sd65a2348649604e3.fees.pass 5 84 (select hg5aaababaaaabaaaaabbabaa hw) (select vg5aaababaaaabaaaaabbabaa vw) = true := by decide +kernel
theorem g5aaababaaaabaaaaabbabaa : At table 5 84 (5/262144) (3/131072) r5aaababaaaabaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabaaaaabbabaa hg5aaababaaaabaaaaabbabaa vg5aaababaaaabaaaaabbabaa cents5aaababaaaabaaaaabbabaa
noncomputable def r5aaababaaaabaaaaabbabab : Panel := {r5aaababaaaabaaaaabbaba with yl := r5aaababaaaabaaaaabbaba.yl.mid r5aaababaaaabaaaaabbaba.yr}
noncomputable def hg5aaababaaaabaaaaabbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[10,0]]
noncomputable def vg5aaababaaaabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabaaaaabbabab : SqPack.T5.Cell19.CutGb.S5421154770087af0.fees.valid (5/262144) (3/131072) r5aaababaaaabaaaaabbabab = true := by rw [panel_eq (a := r5aaababaaaabaaaaabbabab) (b := SqPack.T5.Cell19.CutGb.S5421154770087af0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5421154770087af0.valid
theorem cents5aaababaaaabaaaaabbabab : SqPack.T5.Cell19.CutGb.S5421154770087af0.fees.pass 5 84 (select hg5aaababaaaabaaaaabbabab hw) (select vg5aaababaaaabaaaaabbabab vw) = true := by decide +kernel
theorem g5aaababaaaabaaaaabbabab : At table 5 84 (5/262144) (3/131072) r5aaababaaaabaaaaabbabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabaaaaabbabab hg5aaababaaaabaaaaabbabab vg5aaababaaaabaaaaabbabab cents5aaababaaaabaaaaabbabab
theorem g5aaababaaaabaaaaabbaba : At table 5 84 (5/262144) (3/131072) r5aaababaaaabaaaaabbaba := cutY (region := r5aaababaaaabaaaaabbaba) g5aaababaaaabaaaaabbabaa g5aaababaaaabaaaaabbabab
noncomputable def r5aaababaaaabaaaaabbabb : Panel := {r5aaababaaaabaaaaabbab with xl := r5aaababaaaabaaaaabbab.xl.mid r5aaababaaaabaaaaabbab.xr}
noncomputable def hg5aaababaaaabaaaaabbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5aaababaaaabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabaaaaabbabb : SqPack.T5.Cell19.CutGb.Sbd4577a254abb366.fees.valid (5/262144) (3/131072) r5aaababaaaabaaaaabbabb = true := by rw [panel_eq (a := r5aaababaaaabaaaaabbabb) (b := SqPack.T5.Cell19.CutGb.Sbd4577a254abb366.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbd4577a254abb366.valid
theorem cents5aaababaaaabaaaaabbabb : SqPack.T5.Cell19.CutGb.Sbd4577a254abb366.fees.pass 5 84 (select hg5aaababaaaabaaaaabbabb hw) (select vg5aaababaaaabaaaaabbabb vw) = true := by decide +kernel
theorem g5aaababaaaabaaaaabbabb : At table 5 84 (5/262144) (3/131072) r5aaababaaaabaaaaabbabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabaaaaabbabb hg5aaababaaaabaaaaabbabb vg5aaababaaaabaaaaabbabb cents5aaababaaaabaaaaabbabb
theorem g5aaababaaaabaaaaabbab : At table 5 84 (5/262144) (3/131072) r5aaababaaaabaaaaabbab := cutX (region := r5aaababaaaabaaaaabbab) g5aaababaaaabaaaaabbaba g5aaababaaaabaaaaabbabb
theorem g5aaababaaaabaaaaabba : At table 5 84 (5/262144) (3/131072) r5aaababaaaabaaaaabba := cutY (region := r5aaababaaaabaaaaabba) g5aaababaaaabaaaaabbaa g5aaababaaaabaaaaabbab
noncomputable def r5aaababaaaabaaaaabbb : Panel := {r5aaababaaaabaaaaabb with xl := r5aaababaaaabaaaaabb.xl.mid r5aaababaaaabaaaaabb.xr}
noncomputable def hg5aaababaaaabaaaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaababaaaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabaaaaabbb : SqPack.T5.Cell19.CutGb.Sb56a3e800746a751.fees.valid (5/262144) (3/131072) r5aaababaaaabaaaaabbb = true := by rw [panel_eq (a := r5aaababaaaabaaaaabbb) (b := SqPack.T5.Cell19.CutGb.Sb56a3e800746a751.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb56a3e800746a751.valid
theorem cents5aaababaaaabaaaaabbb : SqPack.T5.Cell19.CutGb.Sb56a3e800746a751.fees.pass 5 84 (select hg5aaababaaaabaaaaabbb hw) (select vg5aaababaaaabaaaaabbb vw) = true := by decide +kernel
theorem g5aaababaaaabaaaaabbb : At table 5 84 (5/262144) (3/131072) r5aaababaaaabaaaaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabaaaaabbb hg5aaababaaaabaaaaabbb vg5aaababaaaabaaaaabbb cents5aaababaaaabaaaaabbb
theorem g5aaababaaaabaaaaabb : At table 5 84 (5/262144) (3/131072) r5aaababaaaabaaaaabb := cutX (region := r5aaababaaaabaaaaabb) g5aaababaaaabaaaaabba g5aaababaaaabaaaaabbb
theorem g5aaababaaaabaaaaab : At table 5 84 (5/262144) (3/131072) r5aaababaaaabaaaaab := cutY (region := r5aaababaaaabaaaaab) g5aaababaaaabaaaaaba g5aaababaaaabaaaaabb
theorem g5aaababaaaabaaaaa : At table 5 84 (5/262144) (3/131072) r5aaababaaaabaaaaa := cutX (region := r5aaababaaaabaaaaa) g5aaababaaaabaaaaaa g5aaababaaaabaaaaab
noncomputable def r5aaababaaaabaaaab : Panel := {r5aaababaaaabaaaa with yl := r5aaababaaaabaaaa.yl.mid r5aaababaaaabaaaa.yr}
noncomputable def hg5aaababaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabaaaab : SqPack.T5.Cell19.CutGb.S43bf44d7235e80e2.fees.valid (5/262144) (3/131072) r5aaababaaaabaaaab = true := by rw [panel_eq (a := r5aaababaaaabaaaab) (b := SqPack.T5.Cell19.CutGb.S43bf44d7235e80e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S43bf44d7235e80e2.valid
theorem cents5aaababaaaabaaaab : SqPack.T5.Cell19.CutGb.S43bf44d7235e80e2.fees.pass 5 84 (select hg5aaababaaaabaaaab hw) (select vg5aaababaaaabaaaab vw) = true := by decide +kernel
theorem g5aaababaaaabaaaab : At table 5 84 (5/262144) (3/131072) r5aaababaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabaaaab hg5aaababaaaabaaaab vg5aaababaaaabaaaab cents5aaababaaaabaaaab
theorem g5aaababaaaabaaaa : At table 5 84 (5/262144) (3/131072) r5aaababaaaabaaaa := cutY (region := r5aaababaaaabaaaa) g5aaababaaaabaaaaa g5aaababaaaabaaaab
noncomputable def r5aaababaaaabaaab : Panel := {r5aaababaaaabaaa with xl := r5aaababaaaabaaa.xl.mid r5aaababaaaabaaa.xr}
noncomputable def r5aaababaaaabaaaba : Panel := {r5aaababaaaabaaab with yr := r5aaababaaaabaaab.yl.mid r5aaababaaaabaaab.yr}
noncomputable def hg5aaababaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aaababaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabaaaba : SqPack.T5.Cell19.CutGb.Sedd79a5c25c5cff6.fees.valid (5/262144) (3/131072) r5aaababaaaabaaaba = true := by rw [panel_eq (a := r5aaababaaaabaaaba) (b := SqPack.T5.Cell19.CutGb.Sedd79a5c25c5cff6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sedd79a5c25c5cff6.valid
theorem cents5aaababaaaabaaaba : SqPack.T5.Cell19.CutGb.Sedd79a5c25c5cff6.fees.pass 5 84 (select hg5aaababaaaabaaaba hw) (select vg5aaababaaaabaaaba vw) = true := by decide +kernel
theorem g5aaababaaaabaaaba : At table 5 84 (5/262144) (3/131072) r5aaababaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabaaaba hg5aaababaaaabaaaba vg5aaababaaaabaaaba cents5aaababaaaabaaaba
noncomputable def r5aaababaaaabaaabb : Panel := {r5aaababaaaabaaab with yl := r5aaababaaaabaaab.yl.mid r5aaababaaaabaaab.yr}
noncomputable def r5aaababaaaabaaabba : Panel := {r5aaababaaaabaaabb with xr := r5aaababaaaabaaabb.xl.mid r5aaababaaaabaaabb.xr}
noncomputable def hg5aaababaaaabaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,1,2,0,0,0,0]]
noncomputable def vg5aaababaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabaaabba : SqPack.T5.Cell19.CutGb.Sdff41f4f9dd81ab1.fees.valid (5/262144) (3/131072) r5aaababaaaabaaabba = true := by rw [panel_eq (a := r5aaababaaaabaaabba) (b := SqPack.T5.Cell19.CutGb.Sdff41f4f9dd81ab1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdff41f4f9dd81ab1.valid
theorem cents5aaababaaaabaaabba : SqPack.T5.Cell19.CutGb.Sdff41f4f9dd81ab1.fees.pass 5 84 (select hg5aaababaaaabaaabba hw) (select vg5aaababaaaabaaabba vw) = true := by decide +kernel
theorem g5aaababaaaabaaabba : At table 5 84 (5/262144) (3/131072) r5aaababaaaabaaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabaaabba hg5aaababaaaabaaabba vg5aaababaaaabaaabba cents5aaababaaaabaaabba
noncomputable def r5aaababaaaabaaabbb : Panel := {r5aaababaaaabaaabb with xl := r5aaababaaaabaaabb.xl.mid r5aaababaaaabaaabb.xr}
noncomputable def r5aaababaaaabaaabbba : Panel := {r5aaababaaaabaaabbb with yr := r5aaababaaaabaaabbb.yl.mid r5aaababaaaabaaabbb.yr}
noncomputable def r5aaababaaaabaaabbbaa : Panel := {r5aaababaaaabaaabbba with xr := r5aaababaaaabaaabbba.xl.mid r5aaababaaaabaaabbba.xr}
noncomputable def r5aaababaaaabaaabbbaaa : Panel := {r5aaababaaaabaaabbbaa with yr := r5aaababaaaabaaabbbaa.yl.mid r5aaababaaaabaaabbbaa.yr}
noncomputable def r5aaababaaaabaaabbbaaaa : Panel := {r5aaababaaaabaaabbbaaa with xr := r5aaababaaaabaaabbbaaa.xl.mid r5aaababaaaabaaabbbaaa.xr}
noncomputable def r5aaababaaaabaaabbbaaaaa : Panel := {r5aaababaaaabaaabbbaaaa with yr := r5aaababaaaabaaabbbaaaa.yl.mid r5aaababaaaabaaabbbaaaa.yr}
noncomputable def hg5aaababaaaabaaabbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaababaaaabaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabaaabbbaaaaa : SqPack.T5.Cell19.CutGb.Sd36730f1e0c1c405.fees.valid (5/262144) (3/131072) r5aaababaaaabaaabbbaaaaa = true := by rw [panel_eq (a := r5aaababaaaabaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGb.Sd36730f1e0c1c405.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd36730f1e0c1c405.valid
theorem cents5aaababaaaabaaabbbaaaaa : SqPack.T5.Cell19.CutGb.Sd36730f1e0c1c405.fees.pass 5 84 (select hg5aaababaaaabaaabbbaaaaa hw) (select vg5aaababaaaabaaabbbaaaaa vw) = true := by decide +kernel
theorem g5aaababaaaabaaabbbaaaaa : At table 5 84 (5/262144) (3/131072) r5aaababaaaabaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabaaabbbaaaaa hg5aaababaaaabaaabbbaaaaa vg5aaababaaaabaaabbbaaaaa cents5aaababaaaabaaabbbaaaaa
noncomputable def r5aaababaaaabaaabbbaaaab : Panel := {r5aaababaaaabaaabbbaaaa with yl := r5aaababaaaabaaabbbaaaa.yl.mid r5aaababaaaabaaabbbaaaa.yr}
noncomputable def hg5aaababaaaabaaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[8,0,0,0]]
noncomputable def vg5aaababaaaabaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabaaabbbaaaab : SqPack.T5.Cell19.CutGb.S562e3fdbee51d608.fees.valid (5/262144) (3/131072) r5aaababaaaabaaabbbaaaab = true := by rw [panel_eq (a := r5aaababaaaabaaabbbaaaab) (b := SqPack.T5.Cell19.CutGb.S562e3fdbee51d608.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S562e3fdbee51d608.valid
theorem cents5aaababaaaabaaabbbaaaab : SqPack.T5.Cell19.CutGb.S562e3fdbee51d608.fees.pass 5 84 (select hg5aaababaaaabaaabbbaaaab hw) (select vg5aaababaaaabaaabbbaaaab vw) = true := by decide +kernel
theorem g5aaababaaaabaaabbbaaaab : At table 5 84 (5/262144) (3/131072) r5aaababaaaabaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabaaabbbaaaab hg5aaababaaaabaaabbbaaaab vg5aaababaaaabaaabbbaaaab cents5aaababaaaabaaabbbaaaab
theorem g5aaababaaaabaaabbbaaaa : At table 5 84 (5/262144) (3/131072) r5aaababaaaabaaabbbaaaa := cutY (region := r5aaababaaaabaaabbbaaaa) g5aaababaaaabaaabbbaaaaa g5aaababaaaabaaabbbaaaab
noncomputable def r5aaababaaaabaaabbbaaab : Panel := {r5aaababaaaabaaabbbaaa with xl := r5aaababaaaabaaabbbaaa.xl.mid r5aaababaaaabaaabbbaaa.xr}
noncomputable def r5aaababaaaabaaabbbaaaba : Panel := {r5aaababaaaabaaabbbaaab with yr := r5aaababaaaabaaabbbaaab.yl.mid r5aaababaaaabaaabbbaaab.yr}
noncomputable def hg5aaababaaaabaaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aaababaaaabaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabaaabbbaaaba : SqPack.T5.Cell19.CutGb.S0b7b1ded59c06fea.fees.valid (5/262144) (3/131072) r5aaababaaaabaaabbbaaaba = true := by rw [panel_eq (a := r5aaababaaaabaaabbbaaaba) (b := SqPack.T5.Cell19.CutGb.S0b7b1ded59c06fea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0b7b1ded59c06fea.valid
theorem cents5aaababaaaabaaabbbaaaba : SqPack.T5.Cell19.CutGb.S0b7b1ded59c06fea.fees.pass 5 84 (select hg5aaababaaaabaaabbbaaaba hw) (select vg5aaababaaaabaaabbbaaaba vw) = true := by decide +kernel
theorem g5aaababaaaabaaabbbaaaba : At table 5 84 (5/262144) (3/131072) r5aaababaaaabaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabaaabbbaaaba hg5aaababaaaabaaabbbaaaba vg5aaababaaaabaaabbbaaaba cents5aaababaaaabaaabbbaaaba
noncomputable def r5aaababaaaabaaabbbaaabb : Panel := {r5aaababaaaabaaabbbaaab with yl := r5aaababaaaabaaabbbaaab.yl.mid r5aaababaaaabaaabbbaaab.yr}
noncomputable def hg5aaababaaaabaaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[10,0]]
noncomputable def vg5aaababaaaabaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabaaabbbaaabb : SqPack.T5.Cell19.CutGb.Sa8ee76be1d40efd0.fees.valid (5/262144) (3/131072) r5aaababaaaabaaabbbaaabb = true := by rw [panel_eq (a := r5aaababaaaabaaabbbaaabb) (b := SqPack.T5.Cell19.CutGb.Sa8ee76be1d40efd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa8ee76be1d40efd0.valid
theorem cents5aaababaaaabaaabbbaaabb : SqPack.T5.Cell19.CutGb.Sa8ee76be1d40efd0.fees.pass 5 84 (select hg5aaababaaaabaaabbbaaabb hw) (select vg5aaababaaaabaaabbbaaabb vw) = true := by decide +kernel
theorem g5aaababaaaabaaabbbaaabb : At table 5 84 (5/262144) (3/131072) r5aaababaaaabaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabaaabbbaaabb hg5aaababaaaabaaabbbaaabb vg5aaababaaaabaaabbbaaabb cents5aaababaaaabaaabbbaaabb
theorem g5aaababaaaabaaabbbaaab : At table 5 84 (5/262144) (3/131072) r5aaababaaaabaaabbbaaab := cutY (region := r5aaababaaaabaaabbbaaab) g5aaababaaaabaaabbbaaaba g5aaababaaaabaaabbbaaabb
theorem g5aaababaaaabaaabbbaaa : At table 5 84 (5/262144) (3/131072) r5aaababaaaabaaabbbaaa := cutX (region := r5aaababaaaabaaabbbaaa) g5aaababaaaabaaabbbaaaa g5aaababaaaabaaabbbaaab
noncomputable def r5aaababaaaabaaabbbaab : Panel := {r5aaababaaaabaaabbbaa with yl := r5aaababaaaabaaabbbaa.yl.mid r5aaababaaaabaaabbbaa.yr}
noncomputable def hg5aaababaaaabaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5aaababaaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabaaabbbaab : SqPack.T5.Cell19.CutGb.S828b80d74df848fa.fees.valid (5/262144) (3/131072) r5aaababaaaabaaabbbaab = true := by rw [panel_eq (a := r5aaababaaaabaaabbbaab) (b := SqPack.T5.Cell19.CutGb.S828b80d74df848fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S828b80d74df848fa.valid
theorem cents5aaababaaaabaaabbbaab : SqPack.T5.Cell19.CutGb.S828b80d74df848fa.fees.pass 5 84 (select hg5aaababaaaabaaabbbaab hw) (select vg5aaababaaaabaaabbbaab vw) = true := by decide +kernel
theorem g5aaababaaaabaaabbbaab : At table 5 84 (5/262144) (3/131072) r5aaababaaaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabaaabbbaab hg5aaababaaaabaaabbbaab vg5aaababaaaabaaabbbaab cents5aaababaaaabaaabbbaab
theorem g5aaababaaaabaaabbbaa : At table 5 84 (5/262144) (3/131072) r5aaababaaaabaaabbbaa := cutY (region := r5aaababaaaabaaabbbaa) g5aaababaaaabaaabbbaaa g5aaababaaaabaaabbbaab
noncomputable def r5aaababaaaabaaabbbab : Panel := {r5aaababaaaabaaabbba with xl := r5aaababaaaabaaabbba.xl.mid r5aaababaaaabaaabbba.xr}
noncomputable def r5aaababaaaabaaabbbaba : Panel := {r5aaababaaaabaaabbbab with yr := r5aaababaaaabaaabbbab.yl.mid r5aaababaaaabaaabbbab.yr}
noncomputable def hg5aaababaaaabaaabbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2]]
noncomputable def vg5aaababaaaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabaaabbbaba : SqPack.T5.Cell19.CutGb.S3c3db8a09a7777f1.fees.valid (5/262144) (3/131072) r5aaababaaaabaaabbbaba = true := by rw [panel_eq (a := r5aaababaaaabaaabbbaba) (b := SqPack.T5.Cell19.CutGb.S3c3db8a09a7777f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3c3db8a09a7777f1.valid
theorem cents5aaababaaaabaaabbbaba : SqPack.T5.Cell19.CutGb.S3c3db8a09a7777f1.fees.pass 5 84 (select hg5aaababaaaabaaabbbaba hw) (select vg5aaababaaaabaaabbbaba vw) = true := by decide +kernel
theorem g5aaababaaaabaaabbbaba : At table 5 84 (5/262144) (3/131072) r5aaababaaaabaaabbbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabaaabbbaba hg5aaababaaaabaaabbbaba vg5aaababaaaabaaabbbaba cents5aaababaaaabaaabbbaba
noncomputable def r5aaababaaaabaaabbbabb : Panel := {r5aaababaaaabaaabbbab with yl := r5aaababaaaabaaabbbab.yl.mid r5aaababaaaabaaabbbab.yr}
noncomputable def hg5aaababaaaabaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5aaababaaaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabaaabbbabb : SqPack.T5.Cell19.CutGb.S97ca8f250197aefc.fees.valid (5/262144) (3/131072) r5aaababaaaabaaabbbabb = true := by rw [panel_eq (a := r5aaababaaaabaaabbbabb) (b := SqPack.T5.Cell19.CutGb.S97ca8f250197aefc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S97ca8f250197aefc.valid
theorem cents5aaababaaaabaaabbbabb : SqPack.T5.Cell19.CutGb.S97ca8f250197aefc.fees.pass 5 84 (select hg5aaababaaaabaaabbbabb hw) (select vg5aaababaaaabaaabbbabb vw) = true := by decide +kernel
theorem g5aaababaaaabaaabbbabb : At table 5 84 (5/262144) (3/131072) r5aaababaaaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabaaabbbabb hg5aaababaaaabaaabbbabb vg5aaababaaaabaaabbbabb cents5aaababaaaabaaabbbabb
theorem g5aaababaaaabaaabbbab : At table 5 84 (5/262144) (3/131072) r5aaababaaaabaaabbbab := cutY (region := r5aaababaaaabaaabbbab) g5aaababaaaabaaabbbaba g5aaababaaaabaaabbbabb
theorem g5aaababaaaabaaabbba : At table 5 84 (5/262144) (3/131072) r5aaababaaaabaaabbba := cutX (region := r5aaababaaaabaaabbba) g5aaababaaaabaaabbbaa g5aaababaaaabaaabbbab
noncomputable def r5aaababaaaabaaabbbb : Panel := {r5aaababaaaabaaabbb with yl := r5aaababaaaabaaabbb.yl.mid r5aaababaaaabaaabbb.yr}
noncomputable def hg5aaababaaaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabaaabbbb : SqPack.T5.Cell19.CutGb.S8d0eda85d4f47c51.fees.valid (5/262144) (3/131072) r5aaababaaaabaaabbbb = true := by rw [panel_eq (a := r5aaababaaaabaaabbbb) (b := SqPack.T5.Cell19.CutGb.S8d0eda85d4f47c51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8d0eda85d4f47c51.valid
theorem cents5aaababaaaabaaabbbb : SqPack.T5.Cell19.CutGb.S8d0eda85d4f47c51.fees.pass 5 84 (select hg5aaababaaaabaaabbbb hw) (select vg5aaababaaaabaaabbbb vw) = true := by decide +kernel
theorem g5aaababaaaabaaabbbb : At table 5 84 (5/262144) (3/131072) r5aaababaaaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabaaabbbb hg5aaababaaaabaaabbbb vg5aaababaaaabaaabbbb cents5aaababaaaabaaabbbb
theorem g5aaababaaaabaaabbb : At table 5 84 (5/262144) (3/131072) r5aaababaaaabaaabbb := cutY (region := r5aaababaaaabaaabbb) g5aaababaaaabaaabbba g5aaababaaaabaaabbbb
theorem g5aaababaaaabaaabb : At table 5 84 (5/262144) (3/131072) r5aaababaaaabaaabb := cutX (region := r5aaababaaaabaaabb) g5aaababaaaabaaabba g5aaababaaaabaaabbb
theorem g5aaababaaaabaaab : At table 5 84 (5/262144) (3/131072) r5aaababaaaabaaab := cutY (region := r5aaababaaaabaaab) g5aaababaaaabaaaba g5aaababaaaabaaabb
theorem g5aaababaaaabaaa : At table 5 84 (5/262144) (3/131072) r5aaababaaaabaaa := cutX (region := r5aaababaaaabaaa) g5aaababaaaabaaaa g5aaababaaaabaaab
noncomputable def r5aaababaaaabaab : Panel := {r5aaababaaaabaa with yl := r5aaababaaaabaa.yl.mid r5aaababaaaabaa.yr}
noncomputable def hg5aaababaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabaab : SqPack.T5.Cell19.CutGb.Sb1e9c6145c21dff4.fees.valid (5/262144) (3/131072) r5aaababaaaabaab = true := by rw [panel_eq (a := r5aaababaaaabaab) (b := SqPack.T5.Cell19.CutGb.Sb1e9c6145c21dff4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb1e9c6145c21dff4.valid
theorem cents5aaababaaaabaab : SqPack.T5.Cell19.CutGb.Sb1e9c6145c21dff4.fees.pass 5 84 (select hg5aaababaaaabaab hw) (select vg5aaababaaaabaab vw) = true := by decide +kernel
theorem g5aaababaaaabaab : At table 5 84 (5/262144) (3/131072) r5aaababaaaabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabaab hg5aaababaaaabaab vg5aaababaaaabaab cents5aaababaaaabaab
theorem g5aaababaaaabaa : At table 5 84 (5/262144) (3/131072) r5aaababaaaabaa := cutY (region := r5aaababaaaabaa) g5aaababaaaabaaa g5aaababaaaabaab
noncomputable def r5aaababaaaabab : Panel := {r5aaababaaaaba with xl := r5aaababaaaaba.xl.mid r5aaababaaaaba.xr}
noncomputable def r5aaababaaaababa : Panel := {r5aaababaaaabab with yr := r5aaababaaaabab.yl.mid r5aaababaaaabab.yr}
noncomputable def r5aaababaaaababaa : Panel := {r5aaababaaaababa with xr := r5aaababaaaababa.xl.mid r5aaababaaaababa.xr}
noncomputable def r5aaababaaaababaaa : Panel := {r5aaababaaaababaa with yr := r5aaababaaaababaa.yl.mid r5aaababaaaababaa.yr}
noncomputable def hg5aaababaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aaababaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaababaaaababaaa : SqPack.T5.Cell19.CutGb.S3215076c23343adf.fees.valid (5/262144) (3/131072) r5aaababaaaababaaa = true := by rw [panel_eq (a := r5aaababaaaababaaa) (b := SqPack.T5.Cell19.CutGb.S3215076c23343adf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3215076c23343adf.valid
theorem cents5aaababaaaababaaa : SqPack.T5.Cell19.CutGb.S3215076c23343adf.fees.pass 5 84 (select hg5aaababaaaababaaa hw) (select vg5aaababaaaababaaa vw) = true := by decide +kernel
theorem g5aaababaaaababaaa : At table 5 84 (5/262144) (3/131072) r5aaababaaaababaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaababaaa hg5aaababaaaababaaa vg5aaababaaaababaaa cents5aaababaaaababaaa
noncomputable def r5aaababaaaababaab : Panel := {r5aaababaaaababaa with yl := r5aaababaaaababaa.yl.mid r5aaababaaaababaa.yr}
noncomputable def r5aaababaaaababaaba : Panel := {r5aaababaaaababaab with xr := r5aaababaaaababaab.xl.mid r5aaababaaaababaab.xr}
noncomputable def r5aaababaaaababaabaa : Panel := {r5aaababaaaababaaba with yr := r5aaababaaaababaaba.yl.mid r5aaababaaaababaaba.yr}
noncomputable def r5aaababaaaababaabaaa : Panel := {r5aaababaaaababaabaa with xr := r5aaababaaaababaabaa.xl.mid r5aaababaaaababaabaa.xr}
noncomputable def r5aaababaaaababaabaaaa : Panel := {r5aaababaaaababaabaaa with yr := r5aaababaaaababaabaaa.yl.mid r5aaababaaaababaabaaa.yr}
noncomputable def hg5aaababaaaababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaababaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaababaabaaaa : SqPack.T5.Cell19.CutGb.Sff6d8103b888ca2d.fees.valid (5/262144) (3/131072) r5aaababaaaababaabaaaa = true := by rw [panel_eq (a := r5aaababaaaababaabaaaa) (b := SqPack.T5.Cell19.CutGb.Sff6d8103b888ca2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sff6d8103b888ca2d.valid
theorem cents5aaababaaaababaabaaaa : SqPack.T5.Cell19.CutGb.Sff6d8103b888ca2d.fees.pass 5 84 (select hg5aaababaaaababaabaaaa hw) (select vg5aaababaaaababaabaaaa vw) = true := by decide +kernel
theorem g5aaababaaaababaabaaaa : At table 5 84 (5/262144) (3/131072) r5aaababaaaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaababaabaaaa hg5aaababaaaababaabaaaa vg5aaababaaaababaabaaaa cents5aaababaaaababaabaaaa
noncomputable def r5aaababaaaababaabaaab : Panel := {r5aaababaaaababaabaaa with yl := r5aaababaaaababaabaaa.yl.mid r5aaababaaaababaabaaa.yr}
noncomputable def hg5aaababaaaababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[6,0,0,0,0,0]]
noncomputable def vg5aaababaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaababaaaababaabaaab : SqPack.T5.Cell19.CutGb.Se1224349b4883715.fees.valid (5/262144) (3/131072) r5aaababaaaababaabaaab = true := by rw [panel_eq (a := r5aaababaaaababaabaaab) (b := SqPack.T5.Cell19.CutGb.Se1224349b4883715.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se1224349b4883715.valid
theorem cents5aaababaaaababaabaaab : SqPack.T5.Cell19.CutGb.Se1224349b4883715.fees.pass 5 84 (select hg5aaababaaaababaabaaab hw) (select vg5aaababaaaababaabaaab vw) = true := by decide +kernel
theorem g5aaababaaaababaabaaab : At table 5 84 (5/262144) (3/131072) r5aaababaaaababaabaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaababaabaaab hg5aaababaaaababaabaaab vg5aaababaaaababaabaaab cents5aaababaaaababaabaaab
theorem g5aaababaaaababaabaaa : At table 5 84 (5/262144) (3/131072) r5aaababaaaababaabaaa := cutY (region := r5aaababaaaababaabaaa) g5aaababaaaababaabaaaa g5aaababaaaababaabaaab
noncomputable def r5aaababaaaababaabaab : Panel := {r5aaababaaaababaabaa with xl := r5aaababaaaababaabaa.xl.mid r5aaababaaaababaabaa.xr}
noncomputable def r5aaababaaaababaabaaba : Panel := {r5aaababaaaababaabaab with yr := r5aaababaaaababaabaab.yl.mid r5aaababaaaababaabaab.yr}
noncomputable def hg5aaababaaaababaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aaababaaaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaababaaaababaabaaba : SqPack.T5.Cell19.CutGb.Sf159ce20a491877c.fees.valid (5/262144) (3/131072) r5aaababaaaababaabaaba = true := by rw [panel_eq (a := r5aaababaaaababaabaaba) (b := SqPack.T5.Cell19.CutGb.Sf159ce20a491877c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf159ce20a491877c.valid
theorem cents5aaababaaaababaabaaba : SqPack.T5.Cell19.CutGb.Sf159ce20a491877c.fees.pass 5 84 (select hg5aaababaaaababaabaaba hw) (select vg5aaababaaaababaabaaba vw) = true := by decide +kernel
theorem g5aaababaaaababaabaaba : At table 5 84 (5/262144) (3/131072) r5aaababaaaababaabaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaababaabaaba hg5aaababaaaababaabaaba vg5aaababaaaababaabaaba cents5aaababaaaababaabaaba
noncomputable def r5aaababaaaababaabaabb : Panel := {r5aaababaaaababaabaab with yl := r5aaababaaaababaabaab.yl.mid r5aaababaaaababaabaab.yr}
noncomputable def hg5aaababaaaababaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[8,0,0,0]]
noncomputable def vg5aaababaaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaababaabaabb : SqPack.T5.Cell19.CutGb.Sa7c4047e9c4811c9.fees.valid (5/262144) (3/131072) r5aaababaaaababaabaabb = true := by rw [panel_eq (a := r5aaababaaaababaabaabb) (b := SqPack.T5.Cell19.CutGb.Sa7c4047e9c4811c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa7c4047e9c4811c9.valid
theorem cents5aaababaaaababaabaabb : SqPack.T5.Cell19.CutGb.Sa7c4047e9c4811c9.fees.pass 5 84 (select hg5aaababaaaababaabaabb hw) (select vg5aaababaaaababaabaabb vw) = true := by decide +kernel
theorem g5aaababaaaababaabaabb : At table 5 84 (5/262144) (3/131072) r5aaababaaaababaabaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaababaabaabb hg5aaababaaaababaabaabb vg5aaababaaaababaabaabb cents5aaababaaaababaabaabb
theorem g5aaababaaaababaabaab : At table 5 84 (5/262144) (3/131072) r5aaababaaaababaabaab := cutY (region := r5aaababaaaababaabaab) g5aaababaaaababaabaaba g5aaababaaaababaabaabb
theorem g5aaababaaaababaabaa : At table 5 84 (5/262144) (3/131072) r5aaababaaaababaabaa := cutX (region := r5aaababaaaababaabaa) g5aaababaaaababaabaaa g5aaababaaaababaabaab
noncomputable def r5aaababaaaababaabab : Panel := {r5aaababaaaababaaba with yl := r5aaababaaaababaaba.yl.mid r5aaababaaaababaaba.yr}
noncomputable def hg5aaababaaaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaababaaaababaabab : SqPack.T5.Cell19.CutGb.S170749c838316fd1.fees.valid (5/262144) (3/131072) r5aaababaaaababaabab = true := by rw [panel_eq (a := r5aaababaaaababaabab) (b := SqPack.T5.Cell19.CutGb.S170749c838316fd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S170749c838316fd1.valid
theorem cents5aaababaaaababaabab : SqPack.T5.Cell19.CutGb.S170749c838316fd1.fees.pass 5 84 (select hg5aaababaaaababaabab hw) (select vg5aaababaaaababaabab vw) = true := by decide +kernel
theorem g5aaababaaaababaabab : At table 5 84 (5/262144) (3/131072) r5aaababaaaababaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaababaabab hg5aaababaaaababaabab vg5aaababaaaababaabab cents5aaababaaaababaabab
theorem g5aaababaaaababaaba : At table 5 84 (5/262144) (3/131072) r5aaababaaaababaaba := cutY (region := r5aaababaaaababaaba) g5aaababaaaababaabaa g5aaababaaaababaabab
noncomputable def r5aaababaaaababaabb : Panel := {r5aaababaaaababaab with xl := r5aaababaaaababaab.xl.mid r5aaababaaaababaab.xr}
noncomputable def r5aaababaaaababaabba : Panel := {r5aaababaaaababaabb with yr := r5aaababaaaababaabb.yl.mid r5aaababaaaababaabb.yr}
noncomputable def r5aaababaaaababaabbaa : Panel := {r5aaababaaaababaabba with xr := r5aaababaaaababaabba.xl.mid r5aaababaaaababaabba.xr}
noncomputable def r5aaababaaaababaabbaaa : Panel := {r5aaababaaaababaabbaa with yr := r5aaababaaaababaabbaa.yl.mid r5aaababaaaababaabbaa.yr}
noncomputable def hg5aaababaaaababaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aaababaaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaababaaaababaabbaaa : SqPack.T5.Cell19.CutGb.S0cb11f418cc39fd1.fees.valid (5/262144) (3/131072) r5aaababaaaababaabbaaa = true := by rw [panel_eq (a := r5aaababaaaababaabbaaa) (b := SqPack.T5.Cell19.CutGb.S0cb11f418cc39fd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0cb11f418cc39fd1.valid
theorem cents5aaababaaaababaabbaaa : SqPack.T5.Cell19.CutGb.S0cb11f418cc39fd1.fees.pass 5 84 (select hg5aaababaaaababaabbaaa hw) (select vg5aaababaaaababaabbaaa vw) = true := by decide +kernel
theorem g5aaababaaaababaabbaaa : At table 5 84 (5/262144) (3/131072) r5aaababaaaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaababaabbaaa hg5aaababaaaababaabbaaa vg5aaababaaaababaabbaaa cents5aaababaaaababaabbaaa
noncomputable def r5aaababaaaababaabbaab : Panel := {r5aaababaaaababaabbaa with yl := r5aaababaaaababaabbaa.yl.mid r5aaababaaaababaabbaa.yr}
noncomputable def hg5aaababaaaababaabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[4,0,0,0,0,0],[2,7,0]]
noncomputable def vg5aaababaaaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaababaabbaab : SqPack.T5.Cell19.CutGb.S8a060a317d9f96d8.fees.valid (5/262144) (3/131072) r5aaababaaaababaabbaab = true := by rw [panel_eq (a := r5aaababaaaababaabbaab) (b := SqPack.T5.Cell19.CutGb.S8a060a317d9f96d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8a060a317d9f96d8.valid
theorem cents5aaababaaaababaabbaab : SqPack.T5.Cell19.CutGb.S8a060a317d9f96d8.fees.pass 5 84 (select hg5aaababaaaababaabbaab hw) (select vg5aaababaaaababaabbaab vw) = true := by decide +kernel
theorem g5aaababaaaababaabbaab : At table 5 84 (5/262144) (3/131072) r5aaababaaaababaabbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaababaabbaab hg5aaababaaaababaabbaab vg5aaababaaaababaabbaab cents5aaababaaaababaabbaab
theorem g5aaababaaaababaabbaa : At table 5 84 (5/262144) (3/131072) r5aaababaaaababaabbaa := cutY (region := r5aaababaaaababaabbaa) g5aaababaaaababaabbaaa g5aaababaaaababaabbaab
noncomputable def r5aaababaaaababaabbab : Panel := {r5aaababaaaababaabba with xl := r5aaababaaaababaabba.xl.mid r5aaababaaaababaabba.xr}
noncomputable def r5aaababaaaababaabbaba : Panel := {r5aaababaaaababaabbab with yr := r5aaababaaaababaabbab.yl.mid r5aaababaaaababaabbab.yr}
noncomputable def hg5aaababaaaababaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aaababaaaababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaababaaaababaabbaba : SqPack.T5.Cell19.CutGb.S7b8c9ea9e9a89d77.fees.valid (5/262144) (3/131072) r5aaababaaaababaabbaba = true := by rw [panel_eq (a := r5aaababaaaababaabbaba) (b := SqPack.T5.Cell19.CutGb.S7b8c9ea9e9a89d77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7b8c9ea9e9a89d77.valid
theorem cents5aaababaaaababaabbaba : SqPack.T5.Cell19.CutGb.S7b8c9ea9e9a89d77.fees.pass 5 84 (select hg5aaababaaaababaabbaba hw) (select vg5aaababaaaababaabbaba vw) = true := by decide +kernel
theorem g5aaababaaaababaabbaba : At table 5 84 (5/262144) (3/131072) r5aaababaaaababaabbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaababaabbaba hg5aaababaaaababaabbaba vg5aaababaaaababaabbaba cents5aaababaaaababaabbaba
noncomputable def r5aaababaaaababaabbabb : Panel := {r5aaababaaaababaabbab with yl := r5aaababaaaababaabbab.yl.mid r5aaababaaaababaabbab.yr}
noncomputable def r5aaababaaaababaabbabba : Panel := {r5aaababaaaababaabbabb with xr := r5aaababaaaababaabbabb.xl.mid r5aaababaaaababaabbabb.xr}
noncomputable def r5aaababaaaababaabbabbaa : Panel := {r5aaababaaaababaabbabba with yr := r5aaababaaaababaabbabba.yl.mid r5aaababaaaababaabbabba.yr}
noncomputable def hg5aaababaaaababaabbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaababaaaababaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaababaaaababaabbabbaa : SqPack.T5.Cell19.CutGb.S86cc23341296973c.fees.valid (5/262144) (3/131072) r5aaababaaaababaabbabbaa = true := by rw [panel_eq (a := r5aaababaaaababaabbabbaa) (b := SqPack.T5.Cell19.CutGb.S86cc23341296973c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S86cc23341296973c.valid
theorem cents5aaababaaaababaabbabbaa : SqPack.T5.Cell19.CutGb.S86cc23341296973c.fees.pass 5 84 (select hg5aaababaaaababaabbabbaa hw) (select vg5aaababaaaababaabbabbaa vw) = true := by decide +kernel
theorem g5aaababaaaababaabbabbaa : At table 5 84 (5/262144) (3/131072) r5aaababaaaababaabbabbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaababaabbabbaa hg5aaababaaaababaabbabbaa vg5aaababaaaababaabbabbaa cents5aaababaaaababaabbabbaa
noncomputable def r5aaababaaaababaabbabbab : Panel := {r5aaababaaaababaabbabba with yl := r5aaababaaaababaabbabba.yl.mid r5aaababaaaababaabbabba.yr}
noncomputable def hg5aaababaaaababaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[8,0,0,0]]
noncomputable def vg5aaababaaaababaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaababaaaababaabbabbab : SqPack.T5.Cell19.CutGb.Sbf4b0644e97971a9.fees.valid (5/262144) (3/131072) r5aaababaaaababaabbabbab = true := by rw [panel_eq (a := r5aaababaaaababaabbabbab) (b := SqPack.T5.Cell19.CutGb.Sbf4b0644e97971a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbf4b0644e97971a9.valid
theorem cents5aaababaaaababaabbabbab : SqPack.T5.Cell19.CutGb.Sbf4b0644e97971a9.fees.pass 5 84 (select hg5aaababaaaababaabbabbab hw) (select vg5aaababaaaababaabbabbab vw) = true := by decide +kernel
theorem g5aaababaaaababaabbabbab : At table 5 84 (5/262144) (3/131072) r5aaababaaaababaabbabbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaababaabbabbab hg5aaababaaaababaabbabbab vg5aaababaaaababaabbabbab cents5aaababaaaababaabbabbab
theorem g5aaababaaaababaabbabba : At table 5 84 (5/262144) (3/131072) r5aaababaaaababaabbabba := cutY (region := r5aaababaaaababaabbabba) g5aaababaaaababaabbabbaa g5aaababaaaababaabbabbab
noncomputable def r5aaababaaaababaabbabbb : Panel := {r5aaababaaaababaabbabb with xl := r5aaababaaaababaabbabb.xl.mid r5aaababaaaababaabbabb.xr}
noncomputable def r5aaababaaaababaabbabbba : Panel := {r5aaababaaaababaabbabbb with yr := r5aaababaaaababaabbabbb.yl.mid r5aaababaaaababaabbabbb.yr}
noncomputable def hg5aaababaaaababaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aaababaaaababaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaababaaaababaabbabbba : SqPack.T5.Cell19.CutGb.Se017546f1793682d.fees.valid (5/262144) (3/131072) r5aaababaaaababaabbabbba = true := by rw [panel_eq (a := r5aaababaaaababaabbabbba) (b := SqPack.T5.Cell19.CutGb.Se017546f1793682d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se017546f1793682d.valid
theorem cents5aaababaaaababaabbabbba : SqPack.T5.Cell19.CutGb.Se017546f1793682d.fees.pass 5 84 (select hg5aaababaaaababaabbabbba hw) (select vg5aaababaaaababaabbabbba vw) = true := by decide +kernel
theorem g5aaababaaaababaabbabbba : At table 5 84 (5/262144) (3/131072) r5aaababaaaababaabbabbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaababaabbabbba hg5aaababaaaababaabbabbba vg5aaababaaaababaabbabbba cents5aaababaaaababaabbabbba
noncomputable def r5aaababaaaababaabbabbbb : Panel := {r5aaababaaaababaabbabbb with yl := r5aaababaaaababaabbabbb.yl.mid r5aaababaaaababaabbabbb.yr}
noncomputable def hg5aaababaaaababaabbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[10,0]]
noncomputable def vg5aaababaaaababaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaababaaaababaabbabbbb : SqPack.T5.Cell19.CutGb.S4ad8d4bb203e7f6c.fees.valid (5/262144) (3/131072) r5aaababaaaababaabbabbbb = true := by rw [panel_eq (a := r5aaababaaaababaabbabbbb) (b := SqPack.T5.Cell19.CutGb.S4ad8d4bb203e7f6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4ad8d4bb203e7f6c.valid
theorem cents5aaababaaaababaabbabbbb : SqPack.T5.Cell19.CutGb.S4ad8d4bb203e7f6c.fees.pass 5 84 (select hg5aaababaaaababaabbabbbb hw) (select vg5aaababaaaababaabbabbbb vw) = true := by decide +kernel
theorem g5aaababaaaababaabbabbbb : At table 5 84 (5/262144) (3/131072) r5aaababaaaababaabbabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaababaabbabbbb hg5aaababaaaababaabbabbbb vg5aaababaaaababaabbabbbb cents5aaababaaaababaabbabbbb
theorem g5aaababaaaababaabbabbb : At table 5 84 (5/262144) (3/131072) r5aaababaaaababaabbabbb := cutY (region := r5aaababaaaababaabbabbb) g5aaababaaaababaabbabbba g5aaababaaaababaabbabbbb
theorem g5aaababaaaababaabbabb : At table 5 84 (5/262144) (3/131072) r5aaababaaaababaabbabb := cutX (region := r5aaababaaaababaabbabb) g5aaababaaaababaabbabba g5aaababaaaababaabbabbb
theorem g5aaababaaaababaabbab : At table 5 84 (5/262144) (3/131072) r5aaababaaaababaabbab := cutY (region := r5aaababaaaababaabbab) g5aaababaaaababaabbaba g5aaababaaaababaabbabb
theorem g5aaababaaaababaabba : At table 5 84 (5/262144) (3/131072) r5aaababaaaababaabba := cutX (region := r5aaababaaaababaabba) g5aaababaaaababaabbaa g5aaababaaaababaabbab
noncomputable def r5aaababaaaababaabbb : Panel := {r5aaababaaaababaabb with yl := r5aaababaaaababaabb.yl.mid r5aaababaaaababaabb.yr}
noncomputable def hg5aaababaaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaababaaaababaabbb : SqPack.T5.Cell19.CutGb.Se68b195b593b572c.fees.valid (5/262144) (3/131072) r5aaababaaaababaabbb = true := by rw [panel_eq (a := r5aaababaaaababaabbb) (b := SqPack.T5.Cell19.CutGb.Se68b195b593b572c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se68b195b593b572c.valid
theorem cents5aaababaaaababaabbb : SqPack.T5.Cell19.CutGb.Se68b195b593b572c.fees.pass 5 84 (select hg5aaababaaaababaabbb hw) (select vg5aaababaaaababaabbb vw) = true := by decide +kernel
theorem g5aaababaaaababaabbb : At table 5 84 (5/262144) (3/131072) r5aaababaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaababaabbb hg5aaababaaaababaabbb vg5aaababaaaababaabbb cents5aaababaaaababaabbb
theorem g5aaababaaaababaabb : At table 5 84 (5/262144) (3/131072) r5aaababaaaababaabb := cutY (region := r5aaababaaaababaabb) g5aaababaaaababaabba g5aaababaaaababaabbb
theorem g5aaababaaaababaab : At table 5 84 (5/262144) (3/131072) r5aaababaaaababaab := cutX (region := r5aaababaaaababaab) g5aaababaaaababaaba g5aaababaaaababaabb
theorem g5aaababaaaababaa : At table 5 84 (5/262144) (3/131072) r5aaababaaaababaa := cutY (region := r5aaababaaaababaa) g5aaababaaaababaaa g5aaababaaaababaab
noncomputable def r5aaababaaaababab : Panel := {r5aaababaaaababa with xl := r5aaababaaaababa.xl.mid r5aaababaaaababa.xr}
noncomputable def r5aaababaaaabababa : Panel := {r5aaababaaaababab with yr := r5aaababaaaababab.yl.mid r5aaababaaaababab.yr}
noncomputable def hg5aaababaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aaababaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabababa : SqPack.T5.Cell19.CutGb.Saed859f6e1c7210e.fees.valid (5/262144) (3/131072) r5aaababaaaabababa = true := by rw [panel_eq (a := r5aaababaaaabababa) (b := SqPack.T5.Cell19.CutGb.Saed859f6e1c7210e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Saed859f6e1c7210e.valid
theorem cents5aaababaaaabababa : SqPack.T5.Cell19.CutGb.Saed859f6e1c7210e.fees.pass 5 84 (select hg5aaababaaaabababa hw) (select vg5aaababaaaabababa vw) = true := by decide +kernel
theorem g5aaababaaaabababa : At table 5 84 (5/262144) (3/131072) r5aaababaaaabababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabababa hg5aaababaaaabababa vg5aaababaaaabababa cents5aaababaaaabababa
noncomputable def r5aaababaaaabababb : Panel := {r5aaababaaaababab with yl := r5aaababaaaababab.yl.mid r5aaababaaaababab.yr}
noncomputable def r5aaababaaaabababba : Panel := {r5aaababaaaabababb with xr := r5aaababaaaabababb.xl.mid r5aaababaaaabababb.xr}
noncomputable def r5aaababaaaabababbaa : Panel := {r5aaababaaaabababba with yr := r5aaababaaaabababba.yl.mid r5aaababaaaabababba.yr}
noncomputable def hg5aaababaaaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5aaababaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabababbaa : SqPack.T5.Cell19.CutGb.S74db154046bddb80.fees.valid (5/262144) (3/131072) r5aaababaaaabababbaa = true := by rw [panel_eq (a := r5aaababaaaabababbaa) (b := SqPack.T5.Cell19.CutGb.S74db154046bddb80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S74db154046bddb80.valid
theorem cents5aaababaaaabababbaa : SqPack.T5.Cell19.CutGb.S74db154046bddb80.fees.pass 5 84 (select hg5aaababaaaabababbaa hw) (select vg5aaababaaaabababbaa vw) = true := by decide +kernel
theorem g5aaababaaaabababbaa : At table 5 84 (5/262144) (3/131072) r5aaababaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabababbaa hg5aaababaaaabababbaa vg5aaababaaaabababbaa cents5aaababaaaabababbaa
noncomputable def r5aaababaaaabababbab : Panel := {r5aaababaaaabababba with yl := r5aaababaaaabababba.yl.mid r5aaababaaaabababba.yr}
noncomputable def hg5aaababaaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabababbab : SqPack.T5.Cell19.CutGb.S7d5efa4eb1640a0c.fees.valid (5/262144) (3/131072) r5aaababaaaabababbab = true := by rw [panel_eq (a := r5aaababaaaabababbab) (b := SqPack.T5.Cell19.CutGb.S7d5efa4eb1640a0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7d5efa4eb1640a0c.valid
theorem cents5aaababaaaabababbab : SqPack.T5.Cell19.CutGb.S7d5efa4eb1640a0c.fees.pass 5 84 (select hg5aaababaaaabababbab hw) (select vg5aaababaaaabababbab vw) = true := by decide +kernel
theorem g5aaababaaaabababbab : At table 5 84 (5/262144) (3/131072) r5aaababaaaabababbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabababbab hg5aaababaaaabababbab vg5aaababaaaabababbab cents5aaababaaaabababbab
theorem g5aaababaaaabababba : At table 5 84 (5/262144) (3/131072) r5aaababaaaabababba := cutY (region := r5aaababaaaabababba) g5aaababaaaabababbaa g5aaababaaaabababbab
noncomputable def r5aaababaaaabababbb : Panel := {r5aaababaaaabababb with xl := r5aaababaaaabababb.xl.mid r5aaababaaaabababb.xr}
noncomputable def r5aaababaaaabababbba : Panel := {r5aaababaaaabababbb with yr := r5aaababaaaabababbb.yl.mid r5aaababaaaabababbb.yr}
noncomputable def hg5aaababaaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aaababaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabababbba : SqPack.T5.Cell19.CutGb.S661c3d9a7ee6ce03.fees.valid (5/262144) (3/131072) r5aaababaaaabababbba = true := by rw [panel_eq (a := r5aaababaaaabababbba) (b := SqPack.T5.Cell19.CutGb.S661c3d9a7ee6ce03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S661c3d9a7ee6ce03.valid
theorem cents5aaababaaaabababbba : SqPack.T5.Cell19.CutGb.S661c3d9a7ee6ce03.fees.pass 5 84 (select hg5aaababaaaabababbba hw) (select vg5aaababaaaabababbba vw) = true := by decide +kernel
theorem g5aaababaaaabababbba : At table 5 84 (5/262144) (3/131072) r5aaababaaaabababbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabababbba hg5aaababaaaabababbba vg5aaababaaaabababbba cents5aaababaaaabababbba
noncomputable def r5aaababaaaabababbbb : Panel := {r5aaababaaaabababbb with yl := r5aaababaaaabababbb.yl.mid r5aaababaaaabababbb.yr}
noncomputable def hg5aaababaaaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,5,0,0,0]]
noncomputable def vg5aaababaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabababbbb : SqPack.T5.Cell19.CutGb.S32d0442abc0725f5.fees.valid (5/262144) (3/131072) r5aaababaaaabababbbb = true := by rw [panel_eq (a := r5aaababaaaabababbbb) (b := SqPack.T5.Cell19.CutGb.S32d0442abc0725f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S32d0442abc0725f5.valid
theorem cents5aaababaaaabababbbb : SqPack.T5.Cell19.CutGb.S32d0442abc0725f5.fees.pass 5 84 (select hg5aaababaaaabababbbb hw) (select vg5aaababaaaabababbbb vw) = true := by decide +kernel
theorem g5aaababaaaabababbbb : At table 5 84 (5/262144) (3/131072) r5aaababaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabababbbb hg5aaababaaaabababbbb vg5aaababaaaabababbbb cents5aaababaaaabababbbb
theorem g5aaababaaaabababbb : At table 5 84 (5/262144) (3/131072) r5aaababaaaabababbb := cutY (region := r5aaababaaaabababbb) g5aaababaaaabababbba g5aaababaaaabababbbb
theorem g5aaababaaaabababb : At table 5 84 (5/262144) (3/131072) r5aaababaaaabababb := cutX (region := r5aaababaaaabababb) g5aaababaaaabababba g5aaababaaaabababbb
theorem g5aaababaaaababab : At table 5 84 (5/262144) (3/131072) r5aaababaaaababab := cutY (region := r5aaababaaaababab) g5aaababaaaabababa g5aaababaaaabababb
theorem g5aaababaaaababa : At table 5 84 (5/262144) (3/131072) r5aaababaaaababa := cutX (region := r5aaababaaaababa) g5aaababaaaababaa g5aaababaaaababab
noncomputable def r5aaababaaaababb : Panel := {r5aaababaaaabab with yl := r5aaababaaaabab.yl.mid r5aaababaaaabab.yr}
noncomputable def hg5aaababaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaababaaaababb : SqPack.T5.Cell19.CutGb.S0ffd6c92babc2f51.fees.valid (5/262144) (3/131072) r5aaababaaaababb = true := by rw [panel_eq (a := r5aaababaaaababb) (b := SqPack.T5.Cell19.CutGb.S0ffd6c92babc2f51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0ffd6c92babc2f51.valid
theorem cents5aaababaaaababb : SqPack.T5.Cell19.CutGb.S0ffd6c92babc2f51.fees.pass 5 84 (select hg5aaababaaaababb hw) (select vg5aaababaaaababb vw) = true := by decide +kernel
theorem g5aaababaaaababb : At table 5 84 (5/262144) (3/131072) r5aaababaaaababb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaababb hg5aaababaaaababb vg5aaababaaaababb cents5aaababaaaababb
theorem g5aaababaaaabab : At table 5 84 (5/262144) (3/131072) r5aaababaaaabab := cutY (region := r5aaababaaaabab) g5aaababaaaababa g5aaababaaaababb
theorem g5aaababaaaaba : At table 5 84 (5/262144) (3/131072) r5aaababaaaaba := cutX (region := r5aaababaaaaba) g5aaababaaaabaa g5aaababaaaabab
#print axioms g5aaababaaaaba
end SqPack.T5.Cell19.Cut5N84B0
