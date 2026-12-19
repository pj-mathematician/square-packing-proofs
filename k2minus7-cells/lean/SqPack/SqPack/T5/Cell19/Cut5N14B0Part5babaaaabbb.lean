import SqPack.T5.Cell19.Cut5N14B0Frame17
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm1101
import SqPack.T5.Cell19.CutGm1102
import SqPack.T5.Cell19.CutGm1103
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N14B0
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
noncomputable def r5babaaaabbb : Panel := {r5babaaaabb with xl := r5babaaaabb.xl.mid r5babaaaabb.xr}
noncomputable def r5babaaaabbba : Panel := {r5babaaaabbb with yr := r5babaaaabbb.yl.mid r5babaaaabbb.yr}
noncomputable def r5babaaaabbbaa : Panel := {r5babaaaabbba with xr := r5babaaaabbba.xl.mid r5babaaaabbba.xr}
noncomputable def r5babaaaabbbaaa : Panel := {r5babaaaabbbaa with yr := r5babaaaabbbaa.yl.mid r5babaaaabbbaa.yr}
noncomputable def r5babaaaabbbaaaa : Panel := {r5babaaaabbbaaa with xr := r5babaaaabbbaaa.xl.mid r5babaaaabbbaaa.xr}
noncomputable def r5babaaaabbbaaaaa : Panel := {r5babaaaabbbaaaa with yr := r5babaaaabbbaaaa.yl.mid r5babaaaabbbaaaa.yr}
noncomputable def r5babaaaabbbaaaaaa : Panel := {r5babaaaabbbaaaaa with xr := r5babaaaabbbaaaaa.xl.mid r5babaaaabbbaaaaa.xr}
noncomputable def r5babaaaabbbaaaaaaa : Panel := {r5babaaaabbbaaaaaa with yr := r5babaaaabbbaaaaaa.yl.mid r5babaaaabbbaaaaaa.yr}
noncomputable def hg5babaaaabbbaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbbaaaaaaa : SqPack.T5.Cell19.CutGm.S912a6b4f2eb37922.fees.valid (1/2048) (5/8192) r5babaaaabbbaaaaaaa = true := by rw [panel_eq (a := r5babaaaabbbaaaaaaa) (b := SqPack.T5.Cell19.CutGm.S912a6b4f2eb37922.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S912a6b4f2eb37922.valid
theorem cents5babaaaabbbaaaaaaa : SqPack.T5.Cell19.CutGm.S912a6b4f2eb37922.fees.pass 5 14 (select hg5babaaaabbbaaaaaaa hw) (select vg5babaaaabbbaaaaaaa vw) = true := by decide +kernel
theorem g5babaaaabbbaaaaaaa : At table 5 14 (1/2048) (5/8192) r5babaaaabbbaaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbbaaaaaaa hg5babaaaabbbaaaaaaa vg5babaaaabbbaaaaaaa cents5babaaaabbbaaaaaaa
noncomputable def r5babaaaabbbaaaaaab : Panel := {r5babaaaabbbaaaaaa with yl := r5babaaaabbbaaaaaa.yl.mid r5babaaaabbbaaaaaa.yr}
noncomputable def r5babaaaabbbaaaaaaba : Panel := {r5babaaaabbbaaaaaab with xr := r5babaaaabbbaaaaaab.xl.mid r5babaaaabbbaaaaaab.xr}
noncomputable def r5babaaaabbbaaaaaabaa : Panel := {r5babaaaabbbaaaaaaba with yr := r5babaaaabbbaaaaaaba.yl.mid r5babaaaabbbaaaaaaba.yr}
noncomputable def hg5babaaaabbbaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbbaaaaaabaa : SqPack.T5.Cell19.CutGm.Sea0cf61812955145.fees.valid (1/2048) (5/8192) r5babaaaabbbaaaaaabaa = true := by rw [panel_eq (a := r5babaaaabbbaaaaaabaa) (b := SqPack.T5.Cell19.CutGm.Sea0cf61812955145.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sea0cf61812955145.valid
theorem cents5babaaaabbbaaaaaabaa : SqPack.T5.Cell19.CutGm.Sea0cf61812955145.fees.pass 5 14 (select hg5babaaaabbbaaaaaabaa hw) (select vg5babaaaabbbaaaaaabaa vw) = true := by decide +kernel
theorem g5babaaaabbbaaaaaabaa : At table 5 14 (1/2048) (5/8192) r5babaaaabbbaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbbaaaaaabaa hg5babaaaabbbaaaaaabaa vg5babaaaabbbaaaaaabaa cents5babaaaabbbaaaaaabaa
noncomputable def r5babaaaabbbaaaaaabab : Panel := {r5babaaaabbbaaaaaaba with yl := r5babaaaabbbaaaaaaba.yl.mid r5babaaaabbbaaaaaaba.yr}
noncomputable def r5babaaaabbbaaaaaababa : Panel := {r5babaaaabbbaaaaaabab with xr := r5babaaaabbbaaaaaabab.xl.mid r5babaaaabbbaaaaaabab.xr}
noncomputable def hg5babaaaabbbaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbbaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbbaaaaaababa : SqPack.T5.Cell19.CutGm.S891ebecc0d2eb157.fees.valid (1/2048) (5/8192) r5babaaaabbbaaaaaababa = true := by rw [panel_eq (a := r5babaaaabbbaaaaaababa) (b := SqPack.T5.Cell19.CutGm.S891ebecc0d2eb157.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S891ebecc0d2eb157.valid
theorem cents5babaaaabbbaaaaaababa : SqPack.T5.Cell19.CutGm.S891ebecc0d2eb157.fees.pass 5 14 (select hg5babaaaabbbaaaaaababa hw) (select vg5babaaaabbbaaaaaababa vw) = true := by decide +kernel
theorem g5babaaaabbbaaaaaababa : At table 5 14 (1/2048) (5/8192) r5babaaaabbbaaaaaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbbaaaaaababa hg5babaaaabbbaaaaaababa vg5babaaaabbbaaaaaababa cents5babaaaabbbaaaaaababa
noncomputable def r5babaaaabbbaaaaaababb : Panel := {r5babaaaabbbaaaaaabab with xl := r5babaaaabbbaaaaaabab.xl.mid r5babaaaabbbaaaaaabab.xr}
noncomputable def r5babaaaabbbaaaaaababba : Panel := {r5babaaaabbbaaaaaababb with yr := r5babaaaabbbaaaaaababb.yl.mid r5babaaaabbbaaaaaababb.yr}
noncomputable def hg5babaaaabbbaaaaaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbbaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbbaaaaaababba : SqPack.T5.Cell19.CutGm.S94062d750a52526f.fees.valid (1/2048) (5/8192) r5babaaaabbbaaaaaababba = true := by rw [panel_eq (a := r5babaaaabbbaaaaaababba) (b := SqPack.T5.Cell19.CutGm.S94062d750a52526f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S94062d750a52526f.valid
theorem cents5babaaaabbbaaaaaababba : SqPack.T5.Cell19.CutGm.S94062d750a52526f.fees.pass 5 14 (select hg5babaaaabbbaaaaaababba hw) (select vg5babaaaabbbaaaaaababba vw) = true := by decide +kernel
theorem g5babaaaabbbaaaaaababba : At table 5 14 (1/2048) (5/8192) r5babaaaabbbaaaaaababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbbaaaaaababba hg5babaaaabbbaaaaaababba vg5babaaaabbbaaaaaababba cents5babaaaabbbaaaaaababba
noncomputable def r5babaaaabbbaaaaaababbb : Panel := {r5babaaaabbbaaaaaababb with yl := r5babaaaabbbaaaaaababb.yl.mid r5babaaaabbbaaaaaababb.yr}
noncomputable def hg5babaaaabbbaaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbbaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbbaaaaaababbb : SqPack.T5.Cell19.CutGm.S1e5183ee2aa1d4bd.fees.valid (1/2048) (5/8192) r5babaaaabbbaaaaaababbb = true := by rw [panel_eq (a := r5babaaaabbbaaaaaababbb) (b := SqPack.T5.Cell19.CutGm.S1e5183ee2aa1d4bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1e5183ee2aa1d4bd.valid
theorem cents5babaaaabbbaaaaaababbb : SqPack.T5.Cell19.CutGm.S1e5183ee2aa1d4bd.fees.pass 5 14 (select hg5babaaaabbbaaaaaababbb hw) (select vg5babaaaabbbaaaaaababbb vw) = true := by decide +kernel
theorem g5babaaaabbbaaaaaababbb : At table 5 14 (1/2048) (5/8192) r5babaaaabbbaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbbaaaaaababbb hg5babaaaabbbaaaaaababbb vg5babaaaabbbaaaaaababbb cents5babaaaabbbaaaaaababbb
theorem g5babaaaabbbaaaaaababb : At table 5 14 (1/2048) (5/8192) r5babaaaabbbaaaaaababb := cutY (region := r5babaaaabbbaaaaaababb) g5babaaaabbbaaaaaababba g5babaaaabbbaaaaaababbb
theorem g5babaaaabbbaaaaaabab : At table 5 14 (1/2048) (5/8192) r5babaaaabbbaaaaaabab := cutX (region := r5babaaaabbbaaaaaabab) g5babaaaabbbaaaaaababa g5babaaaabbbaaaaaababb
theorem g5babaaaabbbaaaaaaba : At table 5 14 (1/2048) (5/8192) r5babaaaabbbaaaaaaba := cutY (region := r5babaaaabbbaaaaaaba) g5babaaaabbbaaaaaabaa g5babaaaabbbaaaaaabab
noncomputable def r5babaaaabbbaaaaaabb : Panel := {r5babaaaabbbaaaaaab with xl := r5babaaaabbbaaaaaab.xl.mid r5babaaaabbbaaaaaab.xr}
noncomputable def r5babaaaabbbaaaaaabba : Panel := {r5babaaaabbbaaaaaabb with yr := r5babaaaabbbaaaaaabb.yl.mid r5babaaaabbbaaaaaabb.yr}
noncomputable def hg5babaaaabbbaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbbaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbbaaaaaabba : SqPack.T5.Cell19.CutGm.S43a718354a7fb93e.fees.valid (1/2048) (5/8192) r5babaaaabbbaaaaaabba = true := by rw [panel_eq (a := r5babaaaabbbaaaaaabba) (b := SqPack.T5.Cell19.CutGm.S43a718354a7fb93e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S43a718354a7fb93e.valid
theorem cents5babaaaabbbaaaaaabba : SqPack.T5.Cell19.CutGm.S43a718354a7fb93e.fees.pass 5 14 (select hg5babaaaabbbaaaaaabba hw) (select vg5babaaaabbbaaaaaabba vw) = true := by decide +kernel
theorem g5babaaaabbbaaaaaabba : At table 5 14 (1/2048) (5/8192) r5babaaaabbbaaaaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbbaaaaaabba hg5babaaaabbbaaaaaabba vg5babaaaabbbaaaaaabba cents5babaaaabbbaaaaaabba
noncomputable def r5babaaaabbbaaaaaabbb : Panel := {r5babaaaabbbaaaaaabb with yl := r5babaaaabbbaaaaaabb.yl.mid r5babaaaabbbaaaaaabb.yr}
noncomputable def r5babaaaabbbaaaaaabbba : Panel := {r5babaaaabbbaaaaaabbb with xr := r5babaaaabbbaaaaaabbb.xl.mid r5babaaaabbbaaaaaabbb.xr}
noncomputable def r5babaaaabbbaaaaaabbbaa : Panel := {r5babaaaabbbaaaaaabbba with yr := r5babaaaabbbaaaaaabbba.yl.mid r5babaaaabbbaaaaaabbba.yr}
noncomputable def hg5babaaaabbbaaaaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbbaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbbaaaaaabbbaa : SqPack.T5.Cell19.CutGm.S5584a80387429521.fees.valid (1/2048) (5/8192) r5babaaaabbbaaaaaabbbaa = true := by rw [panel_eq (a := r5babaaaabbbaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGm.S5584a80387429521.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5584a80387429521.valid
theorem cents5babaaaabbbaaaaaabbbaa : SqPack.T5.Cell19.CutGm.S5584a80387429521.fees.pass 5 14 (select hg5babaaaabbbaaaaaabbbaa hw) (select vg5babaaaabbbaaaaaabbbaa vw) = true := by decide +kernel
theorem g5babaaaabbbaaaaaabbbaa : At table 5 14 (1/2048) (5/8192) r5babaaaabbbaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbbaaaaaabbbaa hg5babaaaabbbaaaaaabbbaa vg5babaaaabbbaaaaaabbbaa cents5babaaaabbbaaaaaabbbaa
noncomputable def r5babaaaabbbaaaaaabbbab : Panel := {r5babaaaabbbaaaaaabbba with yl := r5babaaaabbbaaaaaabbba.yl.mid r5babaaaabbbaaaaaabbba.yr}
noncomputable def hg5babaaaabbbaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbbaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbbaaaaaabbbab : SqPack.T5.Cell19.CutGm.S74ec89cd88a1e8db.fees.valid (1/2048) (5/8192) r5babaaaabbbaaaaaabbbab = true := by rw [panel_eq (a := r5babaaaabbbaaaaaabbbab) (b := SqPack.T5.Cell19.CutGm.S74ec89cd88a1e8db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S74ec89cd88a1e8db.valid
theorem cents5babaaaabbbaaaaaabbbab : SqPack.T5.Cell19.CutGm.S74ec89cd88a1e8db.fees.pass 5 14 (select hg5babaaaabbbaaaaaabbbab hw) (select vg5babaaaabbbaaaaaabbbab vw) = true := by decide +kernel
theorem g5babaaaabbbaaaaaabbbab : At table 5 14 (1/2048) (5/8192) r5babaaaabbbaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbbaaaaaabbbab hg5babaaaabbbaaaaaabbbab vg5babaaaabbbaaaaaabbbab cents5babaaaabbbaaaaaabbbab
theorem g5babaaaabbbaaaaaabbba : At table 5 14 (1/2048) (5/8192) r5babaaaabbbaaaaaabbba := cutY (region := r5babaaaabbbaaaaaabbba) g5babaaaabbbaaaaaabbbaa g5babaaaabbbaaaaaabbbab
noncomputable def r5babaaaabbbaaaaaabbbb : Panel := {r5babaaaabbbaaaaaabbb with xl := r5babaaaabbbaaaaaabbb.xl.mid r5babaaaabbbaaaaaabbb.xr}
noncomputable def r5babaaaabbbaaaaaabbbba : Panel := {r5babaaaabbbaaaaaabbbb with yr := r5babaaaabbbaaaaaabbbb.yl.mid r5babaaaabbbaaaaaabbbb.yr}
noncomputable def hg5babaaaabbbaaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbbaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbbaaaaaabbbba : SqPack.T5.Cell19.CutGm.S5240c0c45407038c.fees.valid (1/2048) (5/8192) r5babaaaabbbaaaaaabbbba = true := by rw [panel_eq (a := r5babaaaabbbaaaaaabbbba) (b := SqPack.T5.Cell19.CutGm.S5240c0c45407038c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5240c0c45407038c.valid
theorem cents5babaaaabbbaaaaaabbbba : SqPack.T5.Cell19.CutGm.S5240c0c45407038c.fees.pass 5 14 (select hg5babaaaabbbaaaaaabbbba hw) (select vg5babaaaabbbaaaaaabbbba vw) = true := by decide +kernel
theorem g5babaaaabbbaaaaaabbbba : At table 5 14 (1/2048) (5/8192) r5babaaaabbbaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbbaaaaaabbbba hg5babaaaabbbaaaaaabbbba vg5babaaaabbbaaaaaabbbba cents5babaaaabbbaaaaaabbbba
noncomputable def r5babaaaabbbaaaaaabbbbb : Panel := {r5babaaaabbbaaaaaabbbb with yl := r5babaaaabbbaaaaaabbbb.yl.mid r5babaaaabbbaaaaaabbbb.yr}
noncomputable def hg5babaaaabbbaaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbbaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbbaaaaaabbbbb : SqPack.T5.Cell19.CutGm.S0030de9c8b861208.fees.valid (1/2048) (5/8192) r5babaaaabbbaaaaaabbbbb = true := by rw [panel_eq (a := r5babaaaabbbaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGm.S0030de9c8b861208.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0030de9c8b861208.valid
theorem cents5babaaaabbbaaaaaabbbbb : SqPack.T5.Cell19.CutGm.S0030de9c8b861208.fees.pass 5 14 (select hg5babaaaabbbaaaaaabbbbb hw) (select vg5babaaaabbbaaaaaabbbbb vw) = true := by decide +kernel
theorem g5babaaaabbbaaaaaabbbbb : At table 5 14 (1/2048) (5/8192) r5babaaaabbbaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbbaaaaaabbbbb hg5babaaaabbbaaaaaabbbbb vg5babaaaabbbaaaaaabbbbb cents5babaaaabbbaaaaaabbbbb
theorem g5babaaaabbbaaaaaabbbb : At table 5 14 (1/2048) (5/8192) r5babaaaabbbaaaaaabbbb := cutY (region := r5babaaaabbbaaaaaabbbb) g5babaaaabbbaaaaaabbbba g5babaaaabbbaaaaaabbbbb
theorem g5babaaaabbbaaaaaabbb : At table 5 14 (1/2048) (5/8192) r5babaaaabbbaaaaaabbb := cutX (region := r5babaaaabbbaaaaaabbb) g5babaaaabbbaaaaaabbba g5babaaaabbbaaaaaabbbb
theorem g5babaaaabbbaaaaaabb : At table 5 14 (1/2048) (5/8192) r5babaaaabbbaaaaaabb := cutY (region := r5babaaaabbbaaaaaabb) g5babaaaabbbaaaaaabba g5babaaaabbbaaaaaabbb
theorem g5babaaaabbbaaaaaab : At table 5 14 (1/2048) (5/8192) r5babaaaabbbaaaaaab := cutX (region := r5babaaaabbbaaaaaab) g5babaaaabbbaaaaaaba g5babaaaabbbaaaaaabb
theorem g5babaaaabbbaaaaaa : At table 5 14 (1/2048) (5/8192) r5babaaaabbbaaaaaa := cutY (region := r5babaaaabbbaaaaaa) g5babaaaabbbaaaaaaa g5babaaaabbbaaaaaab
noncomputable def r5babaaaabbbaaaaab : Panel := {r5babaaaabbbaaaaa with xl := r5babaaaabbbaaaaa.xl.mid r5babaaaabbbaaaaa.xr}
noncomputable def hg5babaaaabbbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbbaaaaab : SqPack.T5.Cell19.CutGm.S602ca6c6867f2465.fees.valid (1/2048) (5/8192) r5babaaaabbbaaaaab = true := by rw [panel_eq (a := r5babaaaabbbaaaaab) (b := SqPack.T5.Cell19.CutGm.S602ca6c6867f2465.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S602ca6c6867f2465.valid
theorem cents5babaaaabbbaaaaab : SqPack.T5.Cell19.CutGm.S602ca6c6867f2465.fees.pass 5 14 (select hg5babaaaabbbaaaaab hw) (select vg5babaaaabbbaaaaab vw) = true := by decide +kernel
theorem g5babaaaabbbaaaaab : At table 5 14 (1/2048) (5/8192) r5babaaaabbbaaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbbaaaaab hg5babaaaabbbaaaaab vg5babaaaabbbaaaaab cents5babaaaabbbaaaaab
theorem g5babaaaabbbaaaaa : At table 5 14 (1/2048) (5/8192) r5babaaaabbbaaaaa := cutX (region := r5babaaaabbbaaaaa) g5babaaaabbbaaaaaa g5babaaaabbbaaaaab
noncomputable def r5babaaaabbbaaaab : Panel := {r5babaaaabbbaaaa with yl := r5babaaaabbbaaaa.yl.mid r5babaaaabbbaaaa.yr}
noncomputable def hg5babaaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbbaaaab : SqPack.T5.Cell19.CutGm.S2545db39cd5c35aa.fees.valid (1/2048) (5/8192) r5babaaaabbbaaaab = true := by rw [panel_eq (a := r5babaaaabbbaaaab) (b := SqPack.T5.Cell19.CutGm.S2545db39cd5c35aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2545db39cd5c35aa.valid
theorem cents5babaaaabbbaaaab : SqPack.T5.Cell19.CutGm.S2545db39cd5c35aa.fees.pass 5 14 (select hg5babaaaabbbaaaab hw) (select vg5babaaaabbbaaaab vw) = true := by decide +kernel
theorem g5babaaaabbbaaaab : At table 5 14 (1/2048) (5/8192) r5babaaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbbaaaab hg5babaaaabbbaaaab vg5babaaaabbbaaaab cents5babaaaabbbaaaab
theorem g5babaaaabbbaaaa : At table 5 14 (1/2048) (5/8192) r5babaaaabbbaaaa := cutY (region := r5babaaaabbbaaaa) g5babaaaabbbaaaaa g5babaaaabbbaaaab
noncomputable def r5babaaaabbbaaab : Panel := {r5babaaaabbbaaa with xl := r5babaaaabbbaaa.xl.mid r5babaaaabbbaaa.xr}
noncomputable def r5babaaaabbbaaaba : Panel := {r5babaaaabbbaaab with yr := r5babaaaabbbaaab.yl.mid r5babaaaabbbaaab.yr}
noncomputable def hg5babaaaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbbaaaba : SqPack.T5.Cell19.CutGm.Sad723424c0515cff.fees.valid (1/2048) (5/8192) r5babaaaabbbaaaba = true := by rw [panel_eq (a := r5babaaaabbbaaaba) (b := SqPack.T5.Cell19.CutGm.Sad723424c0515cff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sad723424c0515cff.valid
theorem cents5babaaaabbbaaaba : SqPack.T5.Cell19.CutGm.Sad723424c0515cff.fees.pass 5 14 (select hg5babaaaabbbaaaba hw) (select vg5babaaaabbbaaaba vw) = true := by decide +kernel
theorem g5babaaaabbbaaaba : At table 5 14 (1/2048) (5/8192) r5babaaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbbaaaba hg5babaaaabbbaaaba vg5babaaaabbbaaaba cents5babaaaabbbaaaba
noncomputable def r5babaaaabbbaaabb : Panel := {r5babaaaabbbaaab with yl := r5babaaaabbbaaab.yl.mid r5babaaaabbbaaab.yr}
noncomputable def r5babaaaabbbaaabba : Panel := {r5babaaaabbbaaabb with xr := r5babaaaabbbaaabb.xl.mid r5babaaaabbbaaabb.xr}
noncomputable def r5babaaaabbbaaabbaa : Panel := {r5babaaaabbbaaabba with yr := r5babaaaabbbaaabba.yl.mid r5babaaaabbbaaabba.yr}
noncomputable def r5babaaaabbbaaabbaaa : Panel := {r5babaaaabbbaaabbaa with xr := r5babaaaabbbaaabbaa.xl.mid r5babaaaabbbaaabbaa.xr}
noncomputable def hg5babaaaabbbaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbbaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbbaaabbaaa : SqPack.T5.Cell19.CutGm.S6b082fd6c6944eb5.fees.valid (1/2048) (5/8192) r5babaaaabbbaaabbaaa = true := by rw [panel_eq (a := r5babaaaabbbaaabbaaa) (b := SqPack.T5.Cell19.CutGm.S6b082fd6c6944eb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6b082fd6c6944eb5.valid
theorem cents5babaaaabbbaaabbaaa : SqPack.T5.Cell19.CutGm.S6b082fd6c6944eb5.fees.pass 5 14 (select hg5babaaaabbbaaabbaaa hw) (select vg5babaaaabbbaaabbaaa vw) = true := by decide +kernel
theorem g5babaaaabbbaaabbaaa : At table 5 14 (1/2048) (5/8192) r5babaaaabbbaaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbbaaabbaaa hg5babaaaabbbaaabbaaa vg5babaaaabbbaaabbaaa cents5babaaaabbbaaabbaaa
noncomputable def r5babaaaabbbaaabbaab : Panel := {r5babaaaabbbaaabbaa with xl := r5babaaaabbbaaabbaa.xl.mid r5babaaaabbbaaabbaa.xr}
noncomputable def r5babaaaabbbaaabbaaba : Panel := {r5babaaaabbbaaabbaab with yr := r5babaaaabbbaaabbaab.yl.mid r5babaaaabbbaaabbaab.yr}
noncomputable def r5babaaaabbbaaabbaabaa : Panel := {r5babaaaabbbaaabbaaba with xr := r5babaaaabbbaaabbaaba.xl.mid r5babaaaabbbaaabbaaba.xr}
noncomputable def hg5babaaaabbbaaabbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbbaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbbaaabbaabaa : SqPack.T5.Cell19.CutGm.Sa09291ffef4db339.fees.valid (1/2048) (5/8192) r5babaaaabbbaaabbaabaa = true := by rw [panel_eq (a := r5babaaaabbbaaabbaabaa) (b := SqPack.T5.Cell19.CutGm.Sa09291ffef4db339.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa09291ffef4db339.valid
theorem cents5babaaaabbbaaabbaabaa : SqPack.T5.Cell19.CutGm.Sa09291ffef4db339.fees.pass 5 14 (select hg5babaaaabbbaaabbaabaa hw) (select vg5babaaaabbbaaabbaabaa vw) = true := by decide +kernel
theorem g5babaaaabbbaaabbaabaa : At table 5 14 (1/2048) (5/8192) r5babaaaabbbaaabbaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbbaaabbaabaa hg5babaaaabbbaaabbaabaa vg5babaaaabbbaaabbaabaa cents5babaaaabbbaaabbaabaa
noncomputable def r5babaaaabbbaaabbaabab : Panel := {r5babaaaabbbaaabbaaba with xl := r5babaaaabbbaaabbaaba.xl.mid r5babaaaabbbaaabbaaba.xr}
noncomputable def r5babaaaabbbaaabbaababa : Panel := {r5babaaaabbbaaabbaabab with yr := r5babaaaabbbaaabbaabab.yl.mid r5babaaaabbbaaabbaabab.yr}
noncomputable def hg5babaaaabbbaaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbbaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbbaaabbaababa : SqPack.T5.Cell19.CutGm.S4b3f18c989260f38.fees.valid (1/2048) (5/8192) r5babaaaabbbaaabbaababa = true := by rw [panel_eq (a := r5babaaaabbbaaabbaababa) (b := SqPack.T5.Cell19.CutGm.S4b3f18c989260f38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4b3f18c989260f38.valid
theorem cents5babaaaabbbaaabbaababa : SqPack.T5.Cell19.CutGm.S4b3f18c989260f38.fees.pass 5 14 (select hg5babaaaabbbaaabbaababa hw) (select vg5babaaaabbbaaabbaababa vw) = true := by decide +kernel
theorem g5babaaaabbbaaabbaababa : At table 5 14 (1/2048) (5/8192) r5babaaaabbbaaabbaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbbaaabbaababa hg5babaaaabbbaaabbaababa vg5babaaaabbbaaabbaababa cents5babaaaabbbaaabbaababa
noncomputable def r5babaaaabbbaaabbaababb : Panel := {r5babaaaabbbaaabbaabab with yl := r5babaaaabbbaaabbaabab.yl.mid r5babaaaabbbaaabbaabab.yr}
noncomputable def hg5babaaaabbbaaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbbaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbbaaabbaababb : SqPack.T5.Cell19.CutGm.Sd50b2f8d82094f59.fees.valid (1/2048) (5/8192) r5babaaaabbbaaabbaababb = true := by rw [panel_eq (a := r5babaaaabbbaaabbaababb) (b := SqPack.T5.Cell19.CutGm.Sd50b2f8d82094f59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd50b2f8d82094f59.valid
theorem cents5babaaaabbbaaabbaababb : SqPack.T5.Cell19.CutGm.Sd50b2f8d82094f59.fees.pass 5 14 (select hg5babaaaabbbaaabbaababb hw) (select vg5babaaaabbbaaabbaababb vw) = true := by decide +kernel
theorem g5babaaaabbbaaabbaababb : At table 5 14 (1/2048) (5/8192) r5babaaaabbbaaabbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbbaaabbaababb hg5babaaaabbbaaabbaababb vg5babaaaabbbaaabbaababb cents5babaaaabbbaaabbaababb
theorem g5babaaaabbbaaabbaabab : At table 5 14 (1/2048) (5/8192) r5babaaaabbbaaabbaabab := cutY (region := r5babaaaabbbaaabbaabab) g5babaaaabbbaaabbaababa g5babaaaabbbaaabbaababb
theorem g5babaaaabbbaaabbaaba : At table 5 14 (1/2048) (5/8192) r5babaaaabbbaaabbaaba := cutX (region := r5babaaaabbbaaabbaaba) g5babaaaabbbaaabbaabaa g5babaaaabbbaaabbaabab
noncomputable def r5babaaaabbbaaabbaabb : Panel := {r5babaaaabbbaaabbaab with yl := r5babaaaabbbaaabbaab.yl.mid r5babaaaabbbaaabbaab.yr}
noncomputable def hg5babaaaabbbaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbbaaabbaabb : SqPack.T5.Cell19.CutGm.S73a43d271c5d1ba7.fees.valid (1/2048) (5/8192) r5babaaaabbbaaabbaabb = true := by rw [panel_eq (a := r5babaaaabbbaaabbaabb) (b := SqPack.T5.Cell19.CutGm.S73a43d271c5d1ba7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S73a43d271c5d1ba7.valid
theorem cents5babaaaabbbaaabbaabb : SqPack.T5.Cell19.CutGm.S73a43d271c5d1ba7.fees.pass 5 14 (select hg5babaaaabbbaaabbaabb hw) (select vg5babaaaabbbaaabbaabb vw) = true := by decide +kernel
theorem g5babaaaabbbaaabbaabb : At table 5 14 (1/2048) (5/8192) r5babaaaabbbaaabbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbbaaabbaabb hg5babaaaabbbaaabbaabb vg5babaaaabbbaaabbaabb cents5babaaaabbbaaabbaabb
theorem g5babaaaabbbaaabbaab : At table 5 14 (1/2048) (5/8192) r5babaaaabbbaaabbaab := cutY (region := r5babaaaabbbaaabbaab) g5babaaaabbbaaabbaaba g5babaaaabbbaaabbaabb
theorem g5babaaaabbbaaabbaa : At table 5 14 (1/2048) (5/8192) r5babaaaabbbaaabbaa := cutX (region := r5babaaaabbbaaabbaa) g5babaaaabbbaaabbaaa g5babaaaabbbaaabbaab
noncomputable def r5babaaaabbbaaabbab : Panel := {r5babaaaabbbaaabba with yl := r5babaaaabbbaaabba.yl.mid r5babaaaabbbaaabba.yr}
noncomputable def hg5babaaaabbbaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbbaaabbab : SqPack.T5.Cell19.CutGm.S1729d32df401ae96.fees.valid (1/2048) (5/8192) r5babaaaabbbaaabbab = true := by rw [panel_eq (a := r5babaaaabbbaaabbab) (b := SqPack.T5.Cell19.CutGm.S1729d32df401ae96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1729d32df401ae96.valid
theorem cents5babaaaabbbaaabbab : SqPack.T5.Cell19.CutGm.S1729d32df401ae96.fees.pass 5 14 (select hg5babaaaabbbaaabbab hw) (select vg5babaaaabbbaaabbab vw) = true := by decide +kernel
theorem g5babaaaabbbaaabbab : At table 5 14 (1/2048) (5/8192) r5babaaaabbbaaabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbbaaabbab hg5babaaaabbbaaabbab vg5babaaaabbbaaabbab cents5babaaaabbbaaabbab
theorem g5babaaaabbbaaabba : At table 5 14 (1/2048) (5/8192) r5babaaaabbbaaabba := cutY (region := r5babaaaabbbaaabba) g5babaaaabbbaaabbaa g5babaaaabbbaaabbab
noncomputable def r5babaaaabbbaaabbb : Panel := {r5babaaaabbbaaabb with xl := r5babaaaabbbaaabb.xl.mid r5babaaaabbbaaabb.xr}
noncomputable def r5babaaaabbbaaabbba : Panel := {r5babaaaabbbaaabbb with yr := r5babaaaabbbaaabbb.yl.mid r5babaaaabbbaaabbb.yr}
noncomputable def r5babaaaabbbaaabbbaa : Panel := {r5babaaaabbbaaabbba with xr := r5babaaaabbbaaabbba.xl.mid r5babaaaabbbaaabbba.xr}
noncomputable def r5babaaaabbbaaabbbaaa : Panel := {r5babaaaabbbaaabbbaa with yr := r5babaaaabbbaaabbbaa.yl.mid r5babaaaabbbaaabbbaa.yr}
noncomputable def r5babaaaabbbaaabbbaaaa : Panel := {r5babaaaabbbaaabbbaaa with xr := r5babaaaabbbaaabbbaaa.xl.mid r5babaaaabbbaaabbbaaa.xr}
noncomputable def r5babaaaabbbaaabbbaaaaa : Panel := {r5babaaaabbbaaabbbaaaa with yr := r5babaaaabbbaaabbbaaaa.yl.mid r5babaaaabbbaaabbbaaaa.yr}
noncomputable def hg5babaaaabbbaaabbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbbaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbbaaabbbaaaaa : SqPack.T5.Cell19.CutGm.S6f51a67c7c288f30.fees.valid (1/2048) (5/8192) r5babaaaabbbaaabbbaaaaa = true := by rw [panel_eq (a := r5babaaaabbbaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S6f51a67c7c288f30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6f51a67c7c288f30.valid
theorem cents5babaaaabbbaaabbbaaaaa : SqPack.T5.Cell19.CutGm.S6f51a67c7c288f30.fees.pass 5 14 (select hg5babaaaabbbaaabbbaaaaa hw) (select vg5babaaaabbbaaabbbaaaaa vw) = true := by decide +kernel
theorem g5babaaaabbbaaabbbaaaaa : At table 5 14 (1/2048) (5/8192) r5babaaaabbbaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbbaaabbbaaaaa hg5babaaaabbbaaabbbaaaaa vg5babaaaabbbaaabbbaaaaa cents5babaaaabbbaaabbbaaaaa
noncomputable def r5babaaaabbbaaabbbaaaab : Panel := {r5babaaaabbbaaabbbaaaa with yl := r5babaaaabbbaaabbbaaaa.yl.mid r5babaaaabbbaaabbbaaaa.yr}
noncomputable def hg5babaaaabbbaaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbbaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbbaaabbbaaaab : SqPack.T5.Cell19.CutGm.S806898022b8adaf1.fees.valid (1/2048) (5/8192) r5babaaaabbbaaabbbaaaab = true := by rw [panel_eq (a := r5babaaaabbbaaabbbaaaab) (b := SqPack.T5.Cell19.CutGm.S806898022b8adaf1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S806898022b8adaf1.valid
theorem cents5babaaaabbbaaabbbaaaab : SqPack.T5.Cell19.CutGm.S806898022b8adaf1.fees.pass 5 14 (select hg5babaaaabbbaaabbbaaaab hw) (select vg5babaaaabbbaaabbbaaaab vw) = true := by decide +kernel
theorem g5babaaaabbbaaabbbaaaab : At table 5 14 (1/2048) (5/8192) r5babaaaabbbaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbbaaabbbaaaab hg5babaaaabbbaaabbbaaaab vg5babaaaabbbaaabbbaaaab cents5babaaaabbbaaabbbaaaab
theorem g5babaaaabbbaaabbbaaaa : At table 5 14 (1/2048) (5/8192) r5babaaaabbbaaabbbaaaa := cutY (region := r5babaaaabbbaaabbbaaaa) g5babaaaabbbaaabbbaaaaa g5babaaaabbbaaabbbaaaab
noncomputable def r5babaaaabbbaaabbbaaab : Panel := {r5babaaaabbbaaabbbaaa with xl := r5babaaaabbbaaabbbaaa.xl.mid r5babaaaabbbaaabbbaaa.xr}
noncomputable def r5babaaaabbbaaabbbaaaba : Panel := {r5babaaaabbbaaabbbaaab with yr := r5babaaaabbbaaabbbaaab.yl.mid r5babaaaabbbaaabbbaaab.yr}
noncomputable def hg5babaaaabbbaaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbbaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbbaaabbbaaaba : SqPack.T5.Cell19.CutGm.S182e27cda633d832.fees.valid (1/2048) (5/8192) r5babaaaabbbaaabbbaaaba = true := by rw [panel_eq (a := r5babaaaabbbaaabbbaaaba) (b := SqPack.T5.Cell19.CutGm.S182e27cda633d832.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S182e27cda633d832.valid
theorem cents5babaaaabbbaaabbbaaaba : SqPack.T5.Cell19.CutGm.S182e27cda633d832.fees.pass 5 14 (select hg5babaaaabbbaaabbbaaaba hw) (select vg5babaaaabbbaaabbbaaaba vw) = true := by decide +kernel
theorem g5babaaaabbbaaabbbaaaba : At table 5 14 (1/2048) (5/8192) r5babaaaabbbaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbbaaabbbaaaba hg5babaaaabbbaaabbbaaaba vg5babaaaabbbaaabbbaaaba cents5babaaaabbbaaabbbaaaba
noncomputable def r5babaaaabbbaaabbbaaabb : Panel := {r5babaaaabbbaaabbbaaab with yl := r5babaaaabbbaaabbbaaab.yl.mid r5babaaaabbbaaabbbaaab.yr}
noncomputable def hg5babaaaabbbaaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbbaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbbaaabbbaaabb : SqPack.T5.Cell19.CutGm.S557e7ad3fb91b8e6.fees.valid (1/2048) (5/8192) r5babaaaabbbaaabbbaaabb = true := by rw [panel_eq (a := r5babaaaabbbaaabbbaaabb) (b := SqPack.T5.Cell19.CutGm.S557e7ad3fb91b8e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S557e7ad3fb91b8e6.valid
theorem cents5babaaaabbbaaabbbaaabb : SqPack.T5.Cell19.CutGm.S557e7ad3fb91b8e6.fees.pass 5 14 (select hg5babaaaabbbaaabbbaaabb hw) (select vg5babaaaabbbaaabbbaaabb vw) = true := by decide +kernel
theorem g5babaaaabbbaaabbbaaabb : At table 5 14 (1/2048) (5/8192) r5babaaaabbbaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbbaaabbbaaabb hg5babaaaabbbaaabbbaaabb vg5babaaaabbbaaabbbaaabb cents5babaaaabbbaaabbbaaabb
theorem g5babaaaabbbaaabbbaaab : At table 5 14 (1/2048) (5/8192) r5babaaaabbbaaabbbaaab := cutY (region := r5babaaaabbbaaabbbaaab) g5babaaaabbbaaabbbaaaba g5babaaaabbbaaabbbaaabb
theorem g5babaaaabbbaaabbbaaa : At table 5 14 (1/2048) (5/8192) r5babaaaabbbaaabbbaaa := cutX (region := r5babaaaabbbaaabbbaaa) g5babaaaabbbaaabbbaaaa g5babaaaabbbaaabbbaaab
noncomputable def r5babaaaabbbaaabbbaab : Panel := {r5babaaaabbbaaabbbaa with yl := r5babaaaabbbaaabbbaa.yl.mid r5babaaaabbbaaabbbaa.yr}
noncomputable def hg5babaaaabbbaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbbaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbbaaabbbaab : SqPack.T5.Cell19.CutGm.Sea6df53887a486f1.fees.valid (1/2048) (5/8192) r5babaaaabbbaaabbbaab = true := by rw [panel_eq (a := r5babaaaabbbaaabbbaab) (b := SqPack.T5.Cell19.CutGm.Sea6df53887a486f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sea6df53887a486f1.valid
theorem cents5babaaaabbbaaabbbaab : SqPack.T5.Cell19.CutGm.Sea6df53887a486f1.fees.pass 5 14 (select hg5babaaaabbbaaabbbaab hw) (select vg5babaaaabbbaaabbbaab vw) = true := by decide +kernel
theorem g5babaaaabbbaaabbbaab : At table 5 14 (1/2048) (5/8192) r5babaaaabbbaaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbbaaabbbaab hg5babaaaabbbaaabbbaab vg5babaaaabbbaaabbbaab cents5babaaaabbbaaabbbaab
theorem g5babaaaabbbaaabbbaa : At table 5 14 (1/2048) (5/8192) r5babaaaabbbaaabbbaa := cutY (region := r5babaaaabbbaaabbbaa) g5babaaaabbbaaabbbaaa g5babaaaabbbaaabbbaab
noncomputable def r5babaaaabbbaaabbbab : Panel := {r5babaaaabbbaaabbba with xl := r5babaaaabbbaaabbba.xl.mid r5babaaaabbbaaabbba.xr}
noncomputable def r5babaaaabbbaaabbbaba : Panel := {r5babaaaabbbaaabbbab with yr := r5babaaaabbbaaabbbab.yl.mid r5babaaaabbbaaabbbab.yr}
noncomputable def hg5babaaaabbbaaabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbbaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbbaaabbbaba : SqPack.T5.Cell19.CutGm.Sc06c0f03eadbc079.fees.valid (1/2048) (5/8192) r5babaaaabbbaaabbbaba = true := by rw [panel_eq (a := r5babaaaabbbaaabbbaba) (b := SqPack.T5.Cell19.CutGm.Sc06c0f03eadbc079.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc06c0f03eadbc079.valid
theorem cents5babaaaabbbaaabbbaba : SqPack.T5.Cell19.CutGm.Sc06c0f03eadbc079.fees.pass 5 14 (select hg5babaaaabbbaaabbbaba hw) (select vg5babaaaabbbaaabbbaba vw) = true := by decide +kernel
theorem g5babaaaabbbaaabbbaba : At table 5 14 (1/2048) (5/8192) r5babaaaabbbaaabbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbbaaabbbaba hg5babaaaabbbaaabbbaba vg5babaaaabbbaaabbbaba cents5babaaaabbbaaabbbaba
noncomputable def r5babaaaabbbaaabbbabb : Panel := {r5babaaaabbbaaabbbab with yl := r5babaaaabbbaaabbbab.yl.mid r5babaaaabbbaaabbbab.yr}
noncomputable def hg5babaaaabbbaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbbaaabbbabb : SqPack.T5.Cell19.CutGm.Se230547c6430a43c.fees.valid (1/2048) (5/8192) r5babaaaabbbaaabbbabb = true := by rw [panel_eq (a := r5babaaaabbbaaabbbabb) (b := SqPack.T5.Cell19.CutGm.Se230547c6430a43c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se230547c6430a43c.valid
theorem cents5babaaaabbbaaabbbabb : SqPack.T5.Cell19.CutGm.Se230547c6430a43c.fees.pass 5 14 (select hg5babaaaabbbaaabbbabb hw) (select vg5babaaaabbbaaabbbabb vw) = true := by decide +kernel
theorem g5babaaaabbbaaabbbabb : At table 5 14 (1/2048) (5/8192) r5babaaaabbbaaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbbaaabbbabb hg5babaaaabbbaaabbbabb vg5babaaaabbbaaabbbabb cents5babaaaabbbaaabbbabb
theorem g5babaaaabbbaaabbbab : At table 5 14 (1/2048) (5/8192) r5babaaaabbbaaabbbab := cutY (region := r5babaaaabbbaaabbbab) g5babaaaabbbaaabbbaba g5babaaaabbbaaabbbabb
theorem g5babaaaabbbaaabbba : At table 5 14 (1/2048) (5/8192) r5babaaaabbbaaabbba := cutX (region := r5babaaaabbbaaabbba) g5babaaaabbbaaabbbaa g5babaaaabbbaaabbbab
noncomputable def r5babaaaabbbaaabbbb : Panel := {r5babaaaabbbaaabbb with yl := r5babaaaabbbaaabbb.yl.mid r5babaaaabbbaaabbb.yr}
noncomputable def hg5babaaaabbbaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbbaaabbbb : SqPack.T5.Cell19.CutGm.S14f4b98f3735c99e.fees.valid (1/2048) (5/8192) r5babaaaabbbaaabbbb = true := by rw [panel_eq (a := r5babaaaabbbaaabbbb) (b := SqPack.T5.Cell19.CutGm.S14f4b98f3735c99e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S14f4b98f3735c99e.valid
theorem cents5babaaaabbbaaabbbb : SqPack.T5.Cell19.CutGm.S14f4b98f3735c99e.fees.pass 5 14 (select hg5babaaaabbbaaabbbb hw) (select vg5babaaaabbbaaabbbb vw) = true := by decide +kernel
theorem g5babaaaabbbaaabbbb : At table 5 14 (1/2048) (5/8192) r5babaaaabbbaaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbbaaabbbb hg5babaaaabbbaaabbbb vg5babaaaabbbaaabbbb cents5babaaaabbbaaabbbb
theorem g5babaaaabbbaaabbb : At table 5 14 (1/2048) (5/8192) r5babaaaabbbaaabbb := cutY (region := r5babaaaabbbaaabbb) g5babaaaabbbaaabbba g5babaaaabbbaaabbbb
theorem g5babaaaabbbaaabb : At table 5 14 (1/2048) (5/8192) r5babaaaabbbaaabb := cutX (region := r5babaaaabbbaaabb) g5babaaaabbbaaabba g5babaaaabbbaaabbb
theorem g5babaaaabbbaaab : At table 5 14 (1/2048) (5/8192) r5babaaaabbbaaab := cutY (region := r5babaaaabbbaaab) g5babaaaabbbaaaba g5babaaaabbbaaabb
theorem g5babaaaabbbaaa : At table 5 14 (1/2048) (5/8192) r5babaaaabbbaaa := cutX (region := r5babaaaabbbaaa) g5babaaaabbbaaaa g5babaaaabbbaaab
noncomputable def r5babaaaabbbaab : Panel := {r5babaaaabbbaa with yl := r5babaaaabbbaa.yl.mid r5babaaaabbbaa.yr}
noncomputable def hg5babaaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbbaab : SqPack.T5.Cell19.CutGm.Sa818e0a7d60042ca.fees.valid (1/2048) (5/8192) r5babaaaabbbaab = true := by rw [panel_eq (a := r5babaaaabbbaab) (b := SqPack.T5.Cell19.CutGm.Sa818e0a7d60042ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa818e0a7d60042ca.valid
theorem cents5babaaaabbbaab : SqPack.T5.Cell19.CutGm.Sa818e0a7d60042ca.fees.pass 5 14 (select hg5babaaaabbbaab hw) (select vg5babaaaabbbaab vw) = true := by decide +kernel
theorem g5babaaaabbbaab : At table 5 14 (1/2048) (5/8192) r5babaaaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbbaab hg5babaaaabbbaab vg5babaaaabbbaab cents5babaaaabbbaab
theorem g5babaaaabbbaa : At table 5 14 (1/2048) (5/8192) r5babaaaabbbaa := cutY (region := r5babaaaabbbaa) g5babaaaabbbaaa g5babaaaabbbaab
noncomputable def r5babaaaabbbab : Panel := {r5babaaaabbba with xl := r5babaaaabbba.xl.mid r5babaaaabbba.xr}
noncomputable def r5babaaaabbbaba : Panel := {r5babaaaabbbab with yr := r5babaaaabbbab.yl.mid r5babaaaabbbab.yr}
noncomputable def r5babaaaabbbabaa : Panel := {r5babaaaabbbaba with xr := r5babaaaabbbaba.xl.mid r5babaaaabbbaba.xr}
noncomputable def r5babaaaabbbabaaa : Panel := {r5babaaaabbbabaa with yr := r5babaaaabbbabaa.yl.mid r5babaaaabbbabaa.yr}
noncomputable def hg5babaaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbbabaaa : SqPack.T5.Cell19.CutGm.S725d098328a68fcd.fees.valid (1/2048) (5/8192) r5babaaaabbbabaaa = true := by rw [panel_eq (a := r5babaaaabbbabaaa) (b := SqPack.T5.Cell19.CutGm.S725d098328a68fcd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S725d098328a68fcd.valid
theorem cents5babaaaabbbabaaa : SqPack.T5.Cell19.CutGm.S725d098328a68fcd.fees.pass 5 14 (select hg5babaaaabbbabaaa hw) (select vg5babaaaabbbabaaa vw) = true := by decide +kernel
theorem g5babaaaabbbabaaa : At table 5 14 (1/2048) (5/8192) r5babaaaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbbabaaa hg5babaaaabbbabaaa vg5babaaaabbbabaaa cents5babaaaabbbabaaa
noncomputable def r5babaaaabbbabaab : Panel := {r5babaaaabbbabaa with yl := r5babaaaabbbabaa.yl.mid r5babaaaabbbabaa.yr}
noncomputable def r5babaaaabbbabaaba : Panel := {r5babaaaabbbabaab with xr := r5babaaaabbbabaab.xl.mid r5babaaaabbbabaab.xr}
noncomputable def r5babaaaabbbabaabaa : Panel := {r5babaaaabbbabaaba with yr := r5babaaaabbbabaaba.yl.mid r5babaaaabbbabaaba.yr}
noncomputable def r5babaaaabbbabaabaaa : Panel := {r5babaaaabbbabaabaa with xr := r5babaaaabbbabaabaa.xl.mid r5babaaaabbbabaabaa.xr}
noncomputable def r5babaaaabbbabaabaaaa : Panel := {r5babaaaabbbabaabaaa with yr := r5babaaaabbbabaabaaa.yl.mid r5babaaaabbbabaabaaa.yr}
noncomputable def hg5babaaaabbbabaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbbabaabaaaa : SqPack.T5.Cell19.CutGm.S9cc2bf6ad3f09709.fees.valid (1/2048) (5/8192) r5babaaaabbbabaabaaaa = true := by rw [panel_eq (a := r5babaaaabbbabaabaaaa) (b := SqPack.T5.Cell19.CutGm.S9cc2bf6ad3f09709.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9cc2bf6ad3f09709.valid
theorem cents5babaaaabbbabaabaaaa : SqPack.T5.Cell19.CutGm.S9cc2bf6ad3f09709.fees.pass 5 14 (select hg5babaaaabbbabaabaaaa hw) (select vg5babaaaabbbabaabaaaa vw) = true := by decide +kernel
theorem g5babaaaabbbabaabaaaa : At table 5 14 (1/2048) (5/8192) r5babaaaabbbabaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbbabaabaaaa hg5babaaaabbbabaabaaaa vg5babaaaabbbabaabaaaa cents5babaaaabbbabaabaaaa
noncomputable def r5babaaaabbbabaabaaab : Panel := {r5babaaaabbbabaabaaa with yl := r5babaaaabbbabaabaaa.yl.mid r5babaaaabbbabaabaaa.yr}
noncomputable def hg5babaaaabbbabaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbbabaabaaab : SqPack.T5.Cell19.CutGm.S6ec75211d962e405.fees.valid (1/2048) (5/8192) r5babaaaabbbabaabaaab = true := by rw [panel_eq (a := r5babaaaabbbabaabaaab) (b := SqPack.T5.Cell19.CutGm.S6ec75211d962e405.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6ec75211d962e405.valid
theorem cents5babaaaabbbabaabaaab : SqPack.T5.Cell19.CutGm.S6ec75211d962e405.fees.pass 5 14 (select hg5babaaaabbbabaabaaab hw) (select vg5babaaaabbbabaabaaab vw) = true := by decide +kernel
theorem g5babaaaabbbabaabaaab : At table 5 14 (1/2048) (5/8192) r5babaaaabbbabaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbbabaabaaab hg5babaaaabbbabaabaaab vg5babaaaabbbabaabaaab cents5babaaaabbbabaabaaab
theorem g5babaaaabbbabaabaaa : At table 5 14 (1/2048) (5/8192) r5babaaaabbbabaabaaa := cutY (region := r5babaaaabbbabaabaaa) g5babaaaabbbabaabaaaa g5babaaaabbbabaabaaab
noncomputable def r5babaaaabbbabaabaab : Panel := {r5babaaaabbbabaabaa with xl := r5babaaaabbbabaabaa.xl.mid r5babaaaabbbabaabaa.xr}
noncomputable def r5babaaaabbbabaabaaba : Panel := {r5babaaaabbbabaabaab with yr := r5babaaaabbbabaabaab.yl.mid r5babaaaabbbabaabaab.yr}
noncomputable def hg5babaaaabbbabaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbbabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbbabaabaaba : SqPack.T5.Cell19.CutGm.Sb3de9b9e6b72962d.fees.valid (1/2048) (5/8192) r5babaaaabbbabaabaaba = true := by rw [panel_eq (a := r5babaaaabbbabaabaaba) (b := SqPack.T5.Cell19.CutGm.Sb3de9b9e6b72962d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb3de9b9e6b72962d.valid
theorem cents5babaaaabbbabaabaaba : SqPack.T5.Cell19.CutGm.Sb3de9b9e6b72962d.fees.pass 5 14 (select hg5babaaaabbbabaabaaba hw) (select vg5babaaaabbbabaabaaba vw) = true := by decide +kernel
theorem g5babaaaabbbabaabaaba : At table 5 14 (1/2048) (5/8192) r5babaaaabbbabaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbbabaabaaba hg5babaaaabbbabaabaaba vg5babaaaabbbabaabaaba cents5babaaaabbbabaabaaba
noncomputable def r5babaaaabbbabaabaabb : Panel := {r5babaaaabbbabaabaab with yl := r5babaaaabbbabaabaab.yl.mid r5babaaaabbbabaabaab.yr}
noncomputable def hg5babaaaabbbabaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbbabaabaabb : SqPack.T5.Cell19.CutGm.S69be7956f7a7ac3f.fees.valid (1/2048) (5/8192) r5babaaaabbbabaabaabb = true := by rw [panel_eq (a := r5babaaaabbbabaabaabb) (b := SqPack.T5.Cell19.CutGm.S69be7956f7a7ac3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S69be7956f7a7ac3f.valid
theorem cents5babaaaabbbabaabaabb : SqPack.T5.Cell19.CutGm.S69be7956f7a7ac3f.fees.pass 5 14 (select hg5babaaaabbbabaabaabb hw) (select vg5babaaaabbbabaabaabb vw) = true := by decide +kernel
theorem g5babaaaabbbabaabaabb : At table 5 14 (1/2048) (5/8192) r5babaaaabbbabaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbbabaabaabb hg5babaaaabbbabaabaabb vg5babaaaabbbabaabaabb cents5babaaaabbbabaabaabb
theorem g5babaaaabbbabaabaab : At table 5 14 (1/2048) (5/8192) r5babaaaabbbabaabaab := cutY (region := r5babaaaabbbabaabaab) g5babaaaabbbabaabaaba g5babaaaabbbabaabaabb
theorem g5babaaaabbbabaabaa : At table 5 14 (1/2048) (5/8192) r5babaaaabbbabaabaa := cutX (region := r5babaaaabbbabaabaa) g5babaaaabbbabaabaaa g5babaaaabbbabaabaab
noncomputable def r5babaaaabbbabaabab : Panel := {r5babaaaabbbabaaba with yl := r5babaaaabbbabaaba.yl.mid r5babaaaabbbabaaba.yr}
noncomputable def hg5babaaaabbbabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbbabaabab : SqPack.T5.Cell19.CutGm.S352ab1013fe3b25d.fees.valid (1/2048) (5/8192) r5babaaaabbbabaabab = true := by rw [panel_eq (a := r5babaaaabbbabaabab) (b := SqPack.T5.Cell19.CutGm.S352ab1013fe3b25d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S352ab1013fe3b25d.valid
theorem cents5babaaaabbbabaabab : SqPack.T5.Cell19.CutGm.S352ab1013fe3b25d.fees.pass 5 14 (select hg5babaaaabbbabaabab hw) (select vg5babaaaabbbabaabab vw) = true := by decide +kernel
theorem g5babaaaabbbabaabab : At table 5 14 (1/2048) (5/8192) r5babaaaabbbabaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbbabaabab hg5babaaaabbbabaabab vg5babaaaabbbabaabab cents5babaaaabbbabaabab
theorem g5babaaaabbbabaaba : At table 5 14 (1/2048) (5/8192) r5babaaaabbbabaaba := cutY (region := r5babaaaabbbabaaba) g5babaaaabbbabaabaa g5babaaaabbbabaabab
noncomputable def r5babaaaabbbabaabb : Panel := {r5babaaaabbbabaab with xl := r5babaaaabbbabaab.xl.mid r5babaaaabbbabaab.xr}
noncomputable def r5babaaaabbbabaabba : Panel := {r5babaaaabbbabaabb with yr := r5babaaaabbbabaabb.yl.mid r5babaaaabbbabaabb.yr}
noncomputable def r5babaaaabbbabaabbaa : Panel := {r5babaaaabbbabaabba with xr := r5babaaaabbbabaabba.xl.mid r5babaaaabbbabaabba.xr}
noncomputable def r5babaaaabbbabaabbaaa : Panel := {r5babaaaabbbabaabbaa with yr := r5babaaaabbbabaabbaa.yl.mid r5babaaaabbbabaabbaa.yr}
noncomputable def hg5babaaaabbbabaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbbabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbbabaabbaaa : SqPack.T5.Cell19.CutGm.S16a58185078042dd.fees.valid (1/2048) (5/8192) r5babaaaabbbabaabbaaa = true := by rw [panel_eq (a := r5babaaaabbbabaabbaaa) (b := SqPack.T5.Cell19.CutGm.S16a58185078042dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S16a58185078042dd.valid
theorem cents5babaaaabbbabaabbaaa : SqPack.T5.Cell19.CutGm.S16a58185078042dd.fees.pass 5 14 (select hg5babaaaabbbabaabbaaa hw) (select vg5babaaaabbbabaabbaaa vw) = true := by decide +kernel
theorem g5babaaaabbbabaabbaaa : At table 5 14 (1/2048) (5/8192) r5babaaaabbbabaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbbabaabbaaa hg5babaaaabbbabaabbaaa vg5babaaaabbbabaabbaaa cents5babaaaabbbabaabbaaa
noncomputable def r5babaaaabbbabaabbaab : Panel := {r5babaaaabbbabaabbaa with yl := r5babaaaabbbabaabbaa.yl.mid r5babaaaabbbabaabbaa.yr}
noncomputable def hg5babaaaabbbabaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbbabaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbbabaabbaab : SqPack.T5.Cell19.CutGm.S4005a8fdd8005b8a.fees.valid (1/2048) (5/8192) r5babaaaabbbabaabbaab = true := by rw [panel_eq (a := r5babaaaabbbabaabbaab) (b := SqPack.T5.Cell19.CutGm.S4005a8fdd8005b8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4005a8fdd8005b8a.valid
theorem cents5babaaaabbbabaabbaab : SqPack.T5.Cell19.CutGm.S4005a8fdd8005b8a.fees.pass 5 14 (select hg5babaaaabbbabaabbaab hw) (select vg5babaaaabbbabaabbaab vw) = true := by decide +kernel
theorem g5babaaaabbbabaabbaab : At table 5 14 (1/2048) (5/8192) r5babaaaabbbabaabbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbbabaabbaab hg5babaaaabbbabaabbaab vg5babaaaabbbabaabbaab cents5babaaaabbbabaabbaab
theorem g5babaaaabbbabaabbaa : At table 5 14 (1/2048) (5/8192) r5babaaaabbbabaabbaa := cutY (region := r5babaaaabbbabaabbaa) g5babaaaabbbabaabbaaa g5babaaaabbbabaabbaab
noncomputable def r5babaaaabbbabaabbab : Panel := {r5babaaaabbbabaabba with xl := r5babaaaabbbabaabba.xl.mid r5babaaaabbbabaabba.xr}
noncomputable def r5babaaaabbbabaabbaba : Panel := {r5babaaaabbbabaabbab with yr := r5babaaaabbbabaabbab.yl.mid r5babaaaabbbabaabbab.yr}
noncomputable def hg5babaaaabbbabaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbbabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbbabaabbaba : SqPack.T5.Cell19.CutGm.S07a5f6e031526288.fees.valid (1/2048) (5/8192) r5babaaaabbbabaabbaba = true := by rw [panel_eq (a := r5babaaaabbbabaabbaba) (b := SqPack.T5.Cell19.CutGm.S07a5f6e031526288.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S07a5f6e031526288.valid
theorem cents5babaaaabbbabaabbaba : SqPack.T5.Cell19.CutGm.S07a5f6e031526288.fees.pass 5 14 (select hg5babaaaabbbabaabbaba hw) (select vg5babaaaabbbabaabbaba vw) = true := by decide +kernel
theorem g5babaaaabbbabaabbaba : At table 5 14 (1/2048) (5/8192) r5babaaaabbbabaabbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbbabaabbaba hg5babaaaabbbabaabbaba vg5babaaaabbbabaabbaba cents5babaaaabbbabaabbaba
noncomputable def r5babaaaabbbabaabbabb : Panel := {r5babaaaabbbabaabbab with yl := r5babaaaabbbabaabbab.yl.mid r5babaaaabbbabaabbab.yr}
noncomputable def r5babaaaabbbabaabbabba : Panel := {r5babaaaabbbabaabbabb with xr := r5babaaaabbbabaabbabb.xl.mid r5babaaaabbbabaabbabb.xr}
noncomputable def r5babaaaabbbabaabbabbaa : Panel := {r5babaaaabbbabaabbabba with yr := r5babaaaabbbabaabbabba.yl.mid r5babaaaabbbabaabbabba.yr}
noncomputable def hg5babaaaabbbabaabbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbbabaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbbabaabbabbaa : SqPack.T5.Cell19.CutGm.S7000d7388ef9ff4d.fees.valid (1/2048) (5/8192) r5babaaaabbbabaabbabbaa = true := by rw [panel_eq (a := r5babaaaabbbabaabbabbaa) (b := SqPack.T5.Cell19.CutGm.S7000d7388ef9ff4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7000d7388ef9ff4d.valid
theorem cents5babaaaabbbabaabbabbaa : SqPack.T5.Cell19.CutGm.S7000d7388ef9ff4d.fees.pass 5 14 (select hg5babaaaabbbabaabbabbaa hw) (select vg5babaaaabbbabaabbabbaa vw) = true := by decide +kernel
theorem g5babaaaabbbabaabbabbaa : At table 5 14 (1/2048) (5/8192) r5babaaaabbbabaabbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbbabaabbabbaa hg5babaaaabbbabaabbabbaa vg5babaaaabbbabaabbabbaa cents5babaaaabbbabaabbabbaa
noncomputable def r5babaaaabbbabaabbabbab : Panel := {r5babaaaabbbabaabbabba with yl := r5babaaaabbbabaabbabba.yl.mid r5babaaaabbbabaabbabba.yr}
noncomputable def hg5babaaaabbbabaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbbabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbbabaabbabbab : SqPack.T5.Cell19.CutGm.S50c7c812bd371bda.fees.valid (1/2048) (5/8192) r5babaaaabbbabaabbabbab = true := by rw [panel_eq (a := r5babaaaabbbabaabbabbab) (b := SqPack.T5.Cell19.CutGm.S50c7c812bd371bda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S50c7c812bd371bda.valid
theorem cents5babaaaabbbabaabbabbab : SqPack.T5.Cell19.CutGm.S50c7c812bd371bda.fees.pass 5 14 (select hg5babaaaabbbabaabbabbab hw) (select vg5babaaaabbbabaabbabbab vw) = true := by decide +kernel
theorem g5babaaaabbbabaabbabbab : At table 5 14 (1/2048) (5/8192) r5babaaaabbbabaabbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbbabaabbabbab hg5babaaaabbbabaabbabbab vg5babaaaabbbabaabbabbab cents5babaaaabbbabaabbabbab
theorem g5babaaaabbbabaabbabba : At table 5 14 (1/2048) (5/8192) r5babaaaabbbabaabbabba := cutY (region := r5babaaaabbbabaabbabba) g5babaaaabbbabaabbabbaa g5babaaaabbbabaabbabbab
noncomputable def r5babaaaabbbabaabbabbb : Panel := {r5babaaaabbbabaabbabb with xl := r5babaaaabbbabaabbabb.xl.mid r5babaaaabbbabaabbabb.xr}
noncomputable def r5babaaaabbbabaabbabbba : Panel := {r5babaaaabbbabaabbabbb with yr := r5babaaaabbbabaabbabbb.yl.mid r5babaaaabbbabaabbabbb.yr}
noncomputable def hg5babaaaabbbabaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbbabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbbabaabbabbba : SqPack.T5.Cell19.CutGm.Sfff1403f423f1ebe.fees.valid (1/2048) (5/8192) r5babaaaabbbabaabbabbba = true := by rw [panel_eq (a := r5babaaaabbbabaabbabbba) (b := SqPack.T5.Cell19.CutGm.Sfff1403f423f1ebe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfff1403f423f1ebe.valid
theorem cents5babaaaabbbabaabbabbba : SqPack.T5.Cell19.CutGm.Sfff1403f423f1ebe.fees.pass 5 14 (select hg5babaaaabbbabaabbabbba hw) (select vg5babaaaabbbabaabbabbba vw) = true := by decide +kernel
theorem g5babaaaabbbabaabbabbba : At table 5 14 (1/2048) (5/8192) r5babaaaabbbabaabbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbbabaabbabbba hg5babaaaabbbabaabbabbba vg5babaaaabbbabaabbabbba cents5babaaaabbbabaabbabbba
noncomputable def r5babaaaabbbabaabbabbbb : Panel := {r5babaaaabbbabaabbabbb with yl := r5babaaaabbbabaabbabbb.yl.mid r5babaaaabbbabaabbabbb.yr}
noncomputable def hg5babaaaabbbabaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbbabaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbbabaabbabbbb : SqPack.T5.Cell19.CutGm.Sde8ea3ff2edb9ed7.fees.valid (1/2048) (5/8192) r5babaaaabbbabaabbabbbb = true := by rw [panel_eq (a := r5babaaaabbbabaabbabbbb) (b := SqPack.T5.Cell19.CutGm.Sde8ea3ff2edb9ed7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sde8ea3ff2edb9ed7.valid
theorem cents5babaaaabbbabaabbabbbb : SqPack.T5.Cell19.CutGm.Sde8ea3ff2edb9ed7.fees.pass 5 14 (select hg5babaaaabbbabaabbabbbb hw) (select vg5babaaaabbbabaabbabbbb vw) = true := by decide +kernel
theorem g5babaaaabbbabaabbabbbb : At table 5 14 (1/2048) (5/8192) r5babaaaabbbabaabbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbbabaabbabbbb hg5babaaaabbbabaabbabbbb vg5babaaaabbbabaabbabbbb cents5babaaaabbbabaabbabbbb
theorem g5babaaaabbbabaabbabbb : At table 5 14 (1/2048) (5/8192) r5babaaaabbbabaabbabbb := cutY (region := r5babaaaabbbabaabbabbb) g5babaaaabbbabaabbabbba g5babaaaabbbabaabbabbbb
theorem g5babaaaabbbabaabbabb : At table 5 14 (1/2048) (5/8192) r5babaaaabbbabaabbabb := cutX (region := r5babaaaabbbabaabbabb) g5babaaaabbbabaabbabba g5babaaaabbbabaabbabbb
theorem g5babaaaabbbabaabbab : At table 5 14 (1/2048) (5/8192) r5babaaaabbbabaabbab := cutY (region := r5babaaaabbbabaabbab) g5babaaaabbbabaabbaba g5babaaaabbbabaabbabb
theorem g5babaaaabbbabaabba : At table 5 14 (1/2048) (5/8192) r5babaaaabbbabaabba := cutX (region := r5babaaaabbbabaabba) g5babaaaabbbabaabbaa g5babaaaabbbabaabbab
noncomputable def r5babaaaabbbabaabbb : Panel := {r5babaaaabbbabaabb with yl := r5babaaaabbbabaabb.yl.mid r5babaaaabbbabaabb.yr}
noncomputable def hg5babaaaabbbabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbbabaabbb : SqPack.T5.Cell19.CutGm.S4a058e99c3ae15d3.fees.valid (1/2048) (5/8192) r5babaaaabbbabaabbb = true := by rw [panel_eq (a := r5babaaaabbbabaabbb) (b := SqPack.T5.Cell19.CutGm.S4a058e99c3ae15d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4a058e99c3ae15d3.valid
theorem cents5babaaaabbbabaabbb : SqPack.T5.Cell19.CutGm.S4a058e99c3ae15d3.fees.pass 5 14 (select hg5babaaaabbbabaabbb hw) (select vg5babaaaabbbabaabbb vw) = true := by decide +kernel
theorem g5babaaaabbbabaabbb : At table 5 14 (1/2048) (5/8192) r5babaaaabbbabaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbbabaabbb hg5babaaaabbbabaabbb vg5babaaaabbbabaabbb cents5babaaaabbbabaabbb
theorem g5babaaaabbbabaabb : At table 5 14 (1/2048) (5/8192) r5babaaaabbbabaabb := cutY (region := r5babaaaabbbabaabb) g5babaaaabbbabaabba g5babaaaabbbabaabbb
theorem g5babaaaabbbabaab : At table 5 14 (1/2048) (5/8192) r5babaaaabbbabaab := cutX (region := r5babaaaabbbabaab) g5babaaaabbbabaaba g5babaaaabbbabaabb
theorem g5babaaaabbbabaa : At table 5 14 (1/2048) (5/8192) r5babaaaabbbabaa := cutY (region := r5babaaaabbbabaa) g5babaaaabbbabaaa g5babaaaabbbabaab
noncomputable def r5babaaaabbbabab : Panel := {r5babaaaabbbaba with xl := r5babaaaabbbaba.xl.mid r5babaaaabbbaba.xr}
noncomputable def r5babaaaabbbababa : Panel := {r5babaaaabbbabab with yr := r5babaaaabbbabab.yl.mid r5babaaaabbbabab.yr}
noncomputable def hg5babaaaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbbababa : SqPack.T5.Cell19.CutGm.S903476dadad56fa4.fees.valid (1/2048) (5/8192) r5babaaaabbbababa = true := by rw [panel_eq (a := r5babaaaabbbababa) (b := SqPack.T5.Cell19.CutGm.S903476dadad56fa4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S903476dadad56fa4.valid
theorem cents5babaaaabbbababa : SqPack.T5.Cell19.CutGm.S903476dadad56fa4.fees.pass 5 14 (select hg5babaaaabbbababa hw) (select vg5babaaaabbbababa vw) = true := by decide +kernel
theorem g5babaaaabbbababa : At table 5 14 (1/2048) (5/8192) r5babaaaabbbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbbababa hg5babaaaabbbababa vg5babaaaabbbababa cents5babaaaabbbababa
noncomputable def r5babaaaabbbababb : Panel := {r5babaaaabbbabab with yl := r5babaaaabbbabab.yl.mid r5babaaaabbbabab.yr}
noncomputable def r5babaaaabbbababba : Panel := {r5babaaaabbbababb with xr := r5babaaaabbbababb.xl.mid r5babaaaabbbababb.xr}
noncomputable def r5babaaaabbbababbaa : Panel := {r5babaaaabbbababba with yr := r5babaaaabbbababba.yl.mid r5babaaaabbbababba.yr}
noncomputable def hg5babaaaabbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbbababbaa : SqPack.T5.Cell19.CutGm.S4d868b21128ef7ca.fees.valid (1/2048) (5/8192) r5babaaaabbbababbaa = true := by rw [panel_eq (a := r5babaaaabbbababbaa) (b := SqPack.T5.Cell19.CutGm.S4d868b21128ef7ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4d868b21128ef7ca.valid
theorem cents5babaaaabbbababbaa : SqPack.T5.Cell19.CutGm.S4d868b21128ef7ca.fees.pass 5 14 (select hg5babaaaabbbababbaa hw) (select vg5babaaaabbbababbaa vw) = true := by decide +kernel
theorem g5babaaaabbbababbaa : At table 5 14 (1/2048) (5/8192) r5babaaaabbbababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbbababbaa hg5babaaaabbbababbaa vg5babaaaabbbababbaa cents5babaaaabbbababbaa
noncomputable def r5babaaaabbbababbab : Panel := {r5babaaaabbbababba with yl := r5babaaaabbbababba.yl.mid r5babaaaabbbababba.yr}
noncomputable def hg5babaaaabbbababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbbababbab : SqPack.T5.Cell19.CutGm.S3285e302308e0d8d.fees.valid (1/2048) (5/8192) r5babaaaabbbababbab = true := by rw [panel_eq (a := r5babaaaabbbababbab) (b := SqPack.T5.Cell19.CutGm.S3285e302308e0d8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3285e302308e0d8d.valid
theorem cents5babaaaabbbababbab : SqPack.T5.Cell19.CutGm.S3285e302308e0d8d.fees.pass 5 14 (select hg5babaaaabbbababbab hw) (select vg5babaaaabbbababbab vw) = true := by decide +kernel
theorem g5babaaaabbbababbab : At table 5 14 (1/2048) (5/8192) r5babaaaabbbababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbbababbab hg5babaaaabbbababbab vg5babaaaabbbababbab cents5babaaaabbbababbab
theorem g5babaaaabbbababba : At table 5 14 (1/2048) (5/8192) r5babaaaabbbababba := cutY (region := r5babaaaabbbababba) g5babaaaabbbababbaa g5babaaaabbbababbab
noncomputable def r5babaaaabbbababbb : Panel := {r5babaaaabbbababb with xl := r5babaaaabbbababb.xl.mid r5babaaaabbbababb.xr}
noncomputable def r5babaaaabbbababbba : Panel := {r5babaaaabbbababbb with yr := r5babaaaabbbababbb.yl.mid r5babaaaabbbababbb.yr}
noncomputable def hg5babaaaabbbababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbbababbba : SqPack.T5.Cell19.CutGm.S103f5a6ad8dc5a0e.fees.valid (1/2048) (5/8192) r5babaaaabbbababbba = true := by rw [panel_eq (a := r5babaaaabbbababbba) (b := SqPack.T5.Cell19.CutGm.S103f5a6ad8dc5a0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S103f5a6ad8dc5a0e.valid
theorem cents5babaaaabbbababbba : SqPack.T5.Cell19.CutGm.S103f5a6ad8dc5a0e.fees.pass 5 14 (select hg5babaaaabbbababbba hw) (select vg5babaaaabbbababbba vw) = true := by decide +kernel
theorem g5babaaaabbbababbba : At table 5 14 (1/2048) (5/8192) r5babaaaabbbababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbbababbba hg5babaaaabbbababbba vg5babaaaabbbababbba cents5babaaaabbbababbba
noncomputable def r5babaaaabbbababbbb : Panel := {r5babaaaabbbababbb with yl := r5babaaaabbbababbb.yl.mid r5babaaaabbbababbb.yr}
noncomputable def hg5babaaaabbbababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbbababbbb : SqPack.T5.Cell19.CutGm.S3ead6139f87a39e2.fees.valid (1/2048) (5/8192) r5babaaaabbbababbbb = true := by rw [panel_eq (a := r5babaaaabbbababbbb) (b := SqPack.T5.Cell19.CutGm.S3ead6139f87a39e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3ead6139f87a39e2.valid
theorem cents5babaaaabbbababbbb : SqPack.T5.Cell19.CutGm.S3ead6139f87a39e2.fees.pass 5 14 (select hg5babaaaabbbababbbb hw) (select vg5babaaaabbbababbbb vw) = true := by decide +kernel
theorem g5babaaaabbbababbbb : At table 5 14 (1/2048) (5/8192) r5babaaaabbbababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbbababbbb hg5babaaaabbbababbbb vg5babaaaabbbababbbb cents5babaaaabbbababbbb
theorem g5babaaaabbbababbb : At table 5 14 (1/2048) (5/8192) r5babaaaabbbababbb := cutY (region := r5babaaaabbbababbb) g5babaaaabbbababbba g5babaaaabbbababbbb
theorem g5babaaaabbbababb : At table 5 14 (1/2048) (5/8192) r5babaaaabbbababb := cutX (region := r5babaaaabbbababb) g5babaaaabbbababba g5babaaaabbbababbb
theorem g5babaaaabbbabab : At table 5 14 (1/2048) (5/8192) r5babaaaabbbabab := cutY (region := r5babaaaabbbabab) g5babaaaabbbababa g5babaaaabbbababb
theorem g5babaaaabbbaba : At table 5 14 (1/2048) (5/8192) r5babaaaabbbaba := cutX (region := r5babaaaabbbaba) g5babaaaabbbabaa g5babaaaabbbabab
noncomputable def r5babaaaabbbabb : Panel := {r5babaaaabbbab with yl := r5babaaaabbbab.yl.mid r5babaaaabbbab.yr}
noncomputable def hg5babaaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbbabb : SqPack.T5.Cell19.CutGm.Sa53e5e71eb5284ba.fees.valid (1/2048) (5/8192) r5babaaaabbbabb = true := by rw [panel_eq (a := r5babaaaabbbabb) (b := SqPack.T5.Cell19.CutGm.Sa53e5e71eb5284ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa53e5e71eb5284ba.valid
theorem cents5babaaaabbbabb : SqPack.T5.Cell19.CutGm.Sa53e5e71eb5284ba.fees.pass 5 14 (select hg5babaaaabbbabb hw) (select vg5babaaaabbbabb vw) = true := by decide +kernel
theorem g5babaaaabbbabb : At table 5 14 (1/2048) (5/8192) r5babaaaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbbabb hg5babaaaabbbabb vg5babaaaabbbabb cents5babaaaabbbabb
theorem g5babaaaabbbab : At table 5 14 (1/2048) (5/8192) r5babaaaabbbab := cutY (region := r5babaaaabbbab) g5babaaaabbbaba g5babaaaabbbabb
theorem g5babaaaabbba : At table 5 14 (1/2048) (5/8192) r5babaaaabbba := cutX (region := r5babaaaabbba) g5babaaaabbbaa g5babaaaabbbab
noncomputable def r5babaaaabbbb : Panel := {r5babaaaabbb with yl := r5babaaaabbb.yl.mid r5babaaaabbb.yr}
noncomputable def hg5babaaaabbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbbb : SqPack.T5.Cell19.CutGm.S274423a4c808e445.fees.valid (1/2048) (5/8192) r5babaaaabbbb = true := by rw [panel_eq (a := r5babaaaabbbb) (b := SqPack.T5.Cell19.CutGm.S274423a4c808e445.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S274423a4c808e445.valid
theorem cents5babaaaabbbb : SqPack.T5.Cell19.CutGm.S274423a4c808e445.fees.pass 5 14 (select hg5babaaaabbbb hw) (select vg5babaaaabbbb vw) = true := by decide +kernel
theorem g5babaaaabbbb : At table 5 14 (1/2048) (5/8192) r5babaaaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbbb hg5babaaaabbbb vg5babaaaabbbb cents5babaaaabbbb
theorem g5babaaaabbb : At table 5 14 (1/2048) (5/8192) r5babaaaabbb := cutY (region := r5babaaaabbb) g5babaaaabbba g5babaaaabbbb
#print axioms g5babaaaabbb
end SqPack.T5.Cell19.Cut5N14B0
