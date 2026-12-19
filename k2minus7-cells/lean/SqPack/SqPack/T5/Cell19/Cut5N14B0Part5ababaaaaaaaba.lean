import SqPack.T5.Cell19.Cut5N14B0Frame11
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm693
import SqPack.T5.Cell19.CutGm694
import SqPack.T5.Cell19.CutGm695
import SqPack.T5.Cell19.CutGm696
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
noncomputable def r5ababaaaaaaaba : Panel := {r5ababaaaaaaab with xr := r5ababaaaaaaab.xl.mid r5ababaaaaaaab.xr}
noncomputable def r5ababaaaaaaabaa : Panel := {r5ababaaaaaaaba with yr := r5ababaaaaaaaba.yl.mid r5ababaaaaaaaba.yr}
noncomputable def hg5ababaaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaabaa : SqPack.T5.Cell19.CutGm.S57aca219d803e10f.fees.valid (3/32768) (13/131072) r5ababaaaaaaabaa = true := by rw [panel_eq (a := r5ababaaaaaaabaa) (b := SqPack.T5.Cell19.CutGm.S57aca219d803e10f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S57aca219d803e10f.valid
theorem cents5ababaaaaaaabaa : SqPack.T5.Cell19.CutGm.S57aca219d803e10f.fees.pass 5 14 (select hg5ababaaaaaaabaa hw) (select vg5ababaaaaaaabaa vw) = true := by decide +kernel
theorem g5ababaaaaaaabaa : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabaa hg5ababaaaaaaabaa vg5ababaaaaaaabaa cents5ababaaaaaaabaa
noncomputable def r5ababaaaaaaabab : Panel := {r5ababaaaaaaaba with yl := r5ababaaaaaaaba.yl.mid r5ababaaaaaaaba.yr}
noncomputable def r5ababaaaaaaababa : Panel := {r5ababaaaaaaabab with xr := r5ababaaaaaaabab.xl.mid r5ababaaaaaaabab.xr}
noncomputable def r5ababaaaaaaababaa : Panel := {r5ababaaaaaaababa with yr := r5ababaaaaaaababa.yl.mid r5ababaaaaaaababa.yr}
noncomputable def r5ababaaaaaaababaaa : Panel := {r5ababaaaaaaababaa with xr := r5ababaaaaaaababaa.xl.mid r5ababaaaaaaababaa.xr}
noncomputable def r5ababaaaaaaababaaaa : Panel := {r5ababaaaaaaababaaa with yr := r5ababaaaaaaababaaa.yl.mid r5ababaaaaaaababaaa.yr}
noncomputable def r5ababaaaaaaababaaaaa : Panel := {r5ababaaaaaaababaaaa with xr := r5ababaaaaaaababaaaa.xl.mid r5ababaaaaaaababaaaa.xr}
noncomputable def r5ababaaaaaaababaaaaaa : Panel := {r5ababaaaaaaababaaaaa with yr := r5ababaaaaaaababaaaaa.yl.mid r5ababaaaaaaababaaaaa.yr}
noncomputable def hg5ababaaaaaaababaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaababaaaaaa : SqPack.T5.Cell19.CutGm.S7d00c94247c13eb9.fees.valid (3/32768) (13/131072) r5ababaaaaaaababaaaaaa = true := by rw [panel_eq (a := r5ababaaaaaaababaaaaaa) (b := SqPack.T5.Cell19.CutGm.S7d00c94247c13eb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7d00c94247c13eb9.valid
theorem cents5ababaaaaaaababaaaaaa : SqPack.T5.Cell19.CutGm.S7d00c94247c13eb9.fees.pass 5 14 (select hg5ababaaaaaaababaaaaaa hw) (select vg5ababaaaaaaababaaaaaa vw) = true := by decide +kernel
theorem g5ababaaaaaaababaaaaaa : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaababaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaababaaaaaa hg5ababaaaaaaababaaaaaa vg5ababaaaaaaababaaaaaa cents5ababaaaaaaababaaaaaa
noncomputable def r5ababaaaaaaababaaaaab : Panel := {r5ababaaaaaaababaaaaa with yl := r5ababaaaaaaababaaaaa.yl.mid r5ababaaaaaaababaaaaa.yr}
noncomputable def r5ababaaaaaaababaaaaaba : Panel := {r5ababaaaaaaababaaaaab with xr := r5ababaaaaaaababaaaaab.xl.mid r5ababaaaaaaababaaaaab.xr}
noncomputable def r5ababaaaaaaababaaaaabaa : Panel := {r5ababaaaaaaababaaaaaba with yr := r5ababaaaaaaababaaaaaba.yl.mid r5ababaaaaaaababaaaaaba.yr}
noncomputable def hg5ababaaaaaaababaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaababaaaaabaa : SqPack.T5.Cell19.CutGm.S6b1938c88e6a1824.fees.valid (3/32768) (13/131072) r5ababaaaaaaababaaaaabaa = true := by rw [panel_eq (a := r5ababaaaaaaababaaaaabaa) (b := SqPack.T5.Cell19.CutGm.S6b1938c88e6a1824.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6b1938c88e6a1824.valid
theorem cents5ababaaaaaaababaaaaabaa : SqPack.T5.Cell19.CutGm.S6b1938c88e6a1824.fees.pass 5 14 (select hg5ababaaaaaaababaaaaabaa hw) (select vg5ababaaaaaaababaaaaabaa vw) = true := by decide +kernel
theorem g5ababaaaaaaababaaaaabaa : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaababaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaababaaaaabaa hg5ababaaaaaaababaaaaabaa vg5ababaaaaaaababaaaaabaa cents5ababaaaaaaababaaaaabaa
noncomputable def r5ababaaaaaaababaaaaabab : Panel := {r5ababaaaaaaababaaaaaba with yl := r5ababaaaaaaababaaaaaba.yl.mid r5ababaaaaaaababaaaaaba.yr}
noncomputable def r5ababaaaaaaababaaaaababa : Panel := {r5ababaaaaaaababaaaaabab with xr := r5ababaaaaaaababaaaaabab.xl.mid r5ababaaaaaaababaaaaabab.xr}
noncomputable def r5ababaaaaaaababaaaaababaa : Panel := {r5ababaaaaaaababaaaaababa with yr := r5ababaaaaaaababaaaaababa.yl.mid r5ababaaaaaaababaaaaababa.yr}
noncomputable def hg5ababaaaaaaababaaaaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaababaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaababaaaaababaa : SqPack.T5.Cell19.CutGm.Sc25ea16102da1770.fees.valid (3/32768) (13/131072) r5ababaaaaaaababaaaaababaa = true := by rw [panel_eq (a := r5ababaaaaaaababaaaaababaa) (b := SqPack.T5.Cell19.CutGm.Sc25ea16102da1770.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc25ea16102da1770.valid
theorem cents5ababaaaaaaababaaaaababaa : SqPack.T5.Cell19.CutGm.Sc25ea16102da1770.fees.pass 5 14 (select hg5ababaaaaaaababaaaaababaa hw) (select vg5ababaaaaaaababaaaaababaa vw) = true := by decide +kernel
theorem g5ababaaaaaaababaaaaababaa : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaababaaaaababaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaababaaaaababaa hg5ababaaaaaaababaaaaababaa vg5ababaaaaaaababaaaaababaa cents5ababaaaaaaababaaaaababaa
noncomputable def r5ababaaaaaaababaaaaababab : Panel := {r5ababaaaaaaababaaaaababa with yl := r5ababaaaaaaababaaaaababa.yl.mid r5ababaaaaaaababaaaaababa.yr}
noncomputable def hg5ababaaaaaaababaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaababaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaababaaaaababab : SqPack.T5.Cell19.CutGm.S2eac15b6f246168a.fees.valid (3/32768) (13/131072) r5ababaaaaaaababaaaaababab = true := by rw [panel_eq (a := r5ababaaaaaaababaaaaababab) (b := SqPack.T5.Cell19.CutGm.S2eac15b6f246168a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2eac15b6f246168a.valid
theorem cents5ababaaaaaaababaaaaababab : SqPack.T5.Cell19.CutGm.S2eac15b6f246168a.fees.pass 5 14 (select hg5ababaaaaaaababaaaaababab hw) (select vg5ababaaaaaaababaaaaababab vw) = true := by decide +kernel
theorem g5ababaaaaaaababaaaaababab : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaababaaaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaababaaaaababab hg5ababaaaaaaababaaaaababab vg5ababaaaaaaababaaaaababab cents5ababaaaaaaababaaaaababab
theorem g5ababaaaaaaababaaaaababa : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaababaaaaababa := cutY (region := r5ababaaaaaaababaaaaababa) g5ababaaaaaaababaaaaababaa g5ababaaaaaaababaaaaababab
noncomputable def r5ababaaaaaaababaaaaababb : Panel := {r5ababaaaaaaababaaaaabab with xl := r5ababaaaaaaababaaaaabab.xl.mid r5ababaaaaaaababaaaaabab.xr}
noncomputable def r5ababaaaaaaababaaaaababba : Panel := {r5ababaaaaaaababaaaaababb with yr := r5ababaaaaaaababaaaaababb.yl.mid r5ababaaaaaaababaaaaababb.yr}
noncomputable def hg5ababaaaaaaababaaaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaababaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaababaaaaababba : SqPack.T5.Cell19.CutGm.Sa64bff0e821c04d8.fees.valid (3/32768) (13/131072) r5ababaaaaaaababaaaaababba = true := by rw [panel_eq (a := r5ababaaaaaaababaaaaababba) (b := SqPack.T5.Cell19.CutGm.Sa64bff0e821c04d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa64bff0e821c04d8.valid
theorem cents5ababaaaaaaababaaaaababba : SqPack.T5.Cell19.CutGm.Sa64bff0e821c04d8.fees.pass 5 14 (select hg5ababaaaaaaababaaaaababba hw) (select vg5ababaaaaaaababaaaaababba vw) = true := by decide +kernel
theorem g5ababaaaaaaababaaaaababba : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaababaaaaababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaababaaaaababba hg5ababaaaaaaababaaaaababba vg5ababaaaaaaababaaaaababba cents5ababaaaaaaababaaaaababba
noncomputable def r5ababaaaaaaababaaaaababbb : Panel := {r5ababaaaaaaababaaaaababb with yl := r5ababaaaaaaababaaaaababb.yl.mid r5ababaaaaaaababaaaaababb.yr}
noncomputable def hg5ababaaaaaaababaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaababaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaababaaaaababbb : SqPack.T5.Cell19.CutGm.S8c8ad43407210d9e.fees.valid (3/32768) (13/131072) r5ababaaaaaaababaaaaababbb = true := by rw [panel_eq (a := r5ababaaaaaaababaaaaababbb) (b := SqPack.T5.Cell19.CutGm.S8c8ad43407210d9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8c8ad43407210d9e.valid
theorem cents5ababaaaaaaababaaaaababbb : SqPack.T5.Cell19.CutGm.S8c8ad43407210d9e.fees.pass 5 14 (select hg5ababaaaaaaababaaaaababbb hw) (select vg5ababaaaaaaababaaaaababbb vw) = true := by decide +kernel
theorem g5ababaaaaaaababaaaaababbb : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaababaaaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaababaaaaababbb hg5ababaaaaaaababaaaaababbb vg5ababaaaaaaababaaaaababbb cents5ababaaaaaaababaaaaababbb
theorem g5ababaaaaaaababaaaaababb : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaababaaaaababb := cutY (region := r5ababaaaaaaababaaaaababb) g5ababaaaaaaababaaaaababba g5ababaaaaaaababaaaaababbb
theorem g5ababaaaaaaababaaaaabab : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaababaaaaabab := cutX (region := r5ababaaaaaaababaaaaabab) g5ababaaaaaaababaaaaababa g5ababaaaaaaababaaaaababb
theorem g5ababaaaaaaababaaaaaba : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaababaaaaaba := cutY (region := r5ababaaaaaaababaaaaaba) g5ababaaaaaaababaaaaabaa g5ababaaaaaaababaaaaabab
noncomputable def r5ababaaaaaaababaaaaabb : Panel := {r5ababaaaaaaababaaaaab with xl := r5ababaaaaaaababaaaaab.xl.mid r5ababaaaaaaababaaaaab.xr}
noncomputable def r5ababaaaaaaababaaaaabba : Panel := {r5ababaaaaaaababaaaaabb with yr := r5ababaaaaaaababaaaaabb.yl.mid r5ababaaaaaaababaaaaabb.yr}
noncomputable def hg5ababaaaaaaababaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaababaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaababaaaaabba : SqPack.T5.Cell19.CutGm.S6016211d22a854ed.fees.valid (3/32768) (13/131072) r5ababaaaaaaababaaaaabba = true := by rw [panel_eq (a := r5ababaaaaaaababaaaaabba) (b := SqPack.T5.Cell19.CutGm.S6016211d22a854ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6016211d22a854ed.valid
theorem cents5ababaaaaaaababaaaaabba : SqPack.T5.Cell19.CutGm.S6016211d22a854ed.fees.pass 5 14 (select hg5ababaaaaaaababaaaaabba hw) (select vg5ababaaaaaaababaaaaabba vw) = true := by decide +kernel
theorem g5ababaaaaaaababaaaaabba : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaababaaaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaababaaaaabba hg5ababaaaaaaababaaaaabba vg5ababaaaaaaababaaaaabba cents5ababaaaaaaababaaaaabba
noncomputable def r5ababaaaaaaababaaaaabbb : Panel := {r5ababaaaaaaababaaaaabb with yl := r5ababaaaaaaababaaaaabb.yl.mid r5ababaaaaaaababaaaaabb.yr}
noncomputable def r5ababaaaaaaababaaaaabbba : Panel := {r5ababaaaaaaababaaaaabbb with xr := r5ababaaaaaaababaaaaabbb.xl.mid r5ababaaaaaaababaaaaabbb.xr}
noncomputable def r5ababaaaaaaababaaaaabbbaa : Panel := {r5ababaaaaaaababaaaaabbba with yr := r5ababaaaaaaababaaaaabbba.yl.mid r5ababaaaaaaababaaaaabbba.yr}
noncomputable def hg5ababaaaaaaababaaaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaababaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaababaaaaabbbaa : SqPack.T5.Cell19.CutGm.Sa885b2a61c0ce131.fees.valid (3/32768) (13/131072) r5ababaaaaaaababaaaaabbbaa = true := by rw [panel_eq (a := r5ababaaaaaaababaaaaabbbaa) (b := SqPack.T5.Cell19.CutGm.Sa885b2a61c0ce131.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa885b2a61c0ce131.valid
theorem cents5ababaaaaaaababaaaaabbbaa : SqPack.T5.Cell19.CutGm.Sa885b2a61c0ce131.fees.pass 5 14 (select hg5ababaaaaaaababaaaaabbbaa hw) (select vg5ababaaaaaaababaaaaabbbaa vw) = true := by decide +kernel
theorem g5ababaaaaaaababaaaaabbbaa : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaababaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaababaaaaabbbaa hg5ababaaaaaaababaaaaabbbaa vg5ababaaaaaaababaaaaabbbaa cents5ababaaaaaaababaaaaabbbaa
noncomputable def r5ababaaaaaaababaaaaabbbab : Panel := {r5ababaaaaaaababaaaaabbba with yl := r5ababaaaaaaababaaaaabbba.yl.mid r5ababaaaaaaababaaaaabbba.yr}
noncomputable def hg5ababaaaaaaababaaaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaababaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaababaaaaabbbab : SqPack.T5.Cell19.CutGm.S6bd21ed3be7e5439.fees.valid (3/32768) (13/131072) r5ababaaaaaaababaaaaabbbab = true := by rw [panel_eq (a := r5ababaaaaaaababaaaaabbbab) (b := SqPack.T5.Cell19.CutGm.S6bd21ed3be7e5439.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6bd21ed3be7e5439.valid
theorem cents5ababaaaaaaababaaaaabbbab : SqPack.T5.Cell19.CutGm.S6bd21ed3be7e5439.fees.pass 5 14 (select hg5ababaaaaaaababaaaaabbbab hw) (select vg5ababaaaaaaababaaaaabbbab vw) = true := by decide +kernel
theorem g5ababaaaaaaababaaaaabbbab : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaababaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaababaaaaabbbab hg5ababaaaaaaababaaaaabbbab vg5ababaaaaaaababaaaaabbbab cents5ababaaaaaaababaaaaabbbab
theorem g5ababaaaaaaababaaaaabbba : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaababaaaaabbba := cutY (region := r5ababaaaaaaababaaaaabbba) g5ababaaaaaaababaaaaabbbaa g5ababaaaaaaababaaaaabbbab
noncomputable def r5ababaaaaaaababaaaaabbbb : Panel := {r5ababaaaaaaababaaaaabbb with xl := r5ababaaaaaaababaaaaabbb.xl.mid r5ababaaaaaaababaaaaabbb.xr}
noncomputable def r5ababaaaaaaababaaaaabbbba : Panel := {r5ababaaaaaaababaaaaabbbb with yr := r5ababaaaaaaababaaaaabbbb.yl.mid r5ababaaaaaaababaaaaabbbb.yr}
noncomputable def hg5ababaaaaaaababaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaababaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaababaaaaabbbba : SqPack.T5.Cell19.CutGm.S53dd3c58ba5fab87.fees.valid (3/32768) (13/131072) r5ababaaaaaaababaaaaabbbba = true := by rw [panel_eq (a := r5ababaaaaaaababaaaaabbbba) (b := SqPack.T5.Cell19.CutGm.S53dd3c58ba5fab87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S53dd3c58ba5fab87.valid
theorem cents5ababaaaaaaababaaaaabbbba : SqPack.T5.Cell19.CutGm.S53dd3c58ba5fab87.fees.pass 5 14 (select hg5ababaaaaaaababaaaaabbbba hw) (select vg5ababaaaaaaababaaaaabbbba vw) = true := by decide +kernel
theorem g5ababaaaaaaababaaaaabbbba : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaababaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaababaaaaabbbba hg5ababaaaaaaababaaaaabbbba vg5ababaaaaaaababaaaaabbbba cents5ababaaaaaaababaaaaabbbba
noncomputable def r5ababaaaaaaababaaaaabbbbb : Panel := {r5ababaaaaaaababaaaaabbbb with yl := r5ababaaaaaaababaaaaabbbb.yl.mid r5ababaaaaaaababaaaaabbbb.yr}
noncomputable def hg5ababaaaaaaababaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaababaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaababaaaaabbbbb : SqPack.T5.Cell19.CutGm.S9216e9f58c508695.fees.valid (3/32768) (13/131072) r5ababaaaaaaababaaaaabbbbb = true := by rw [panel_eq (a := r5ababaaaaaaababaaaaabbbbb) (b := SqPack.T5.Cell19.CutGm.S9216e9f58c508695.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9216e9f58c508695.valid
theorem cents5ababaaaaaaababaaaaabbbbb : SqPack.T5.Cell19.CutGm.S9216e9f58c508695.fees.pass 5 14 (select hg5ababaaaaaaababaaaaabbbbb hw) (select vg5ababaaaaaaababaaaaabbbbb vw) = true := by decide +kernel
theorem g5ababaaaaaaababaaaaabbbbb : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaababaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaababaaaaabbbbb hg5ababaaaaaaababaaaaabbbbb vg5ababaaaaaaababaaaaabbbbb cents5ababaaaaaaababaaaaabbbbb
theorem g5ababaaaaaaababaaaaabbbb : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaababaaaaabbbb := cutY (region := r5ababaaaaaaababaaaaabbbb) g5ababaaaaaaababaaaaabbbba g5ababaaaaaaababaaaaabbbbb
theorem g5ababaaaaaaababaaaaabbb : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaababaaaaabbb := cutX (region := r5ababaaaaaaababaaaaabbb) g5ababaaaaaaababaaaaabbba g5ababaaaaaaababaaaaabbbb
theorem g5ababaaaaaaababaaaaabb : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaababaaaaabb := cutY (region := r5ababaaaaaaababaaaaabb) g5ababaaaaaaababaaaaabba g5ababaaaaaaababaaaaabbb
theorem g5ababaaaaaaababaaaaab : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaababaaaaab := cutX (region := r5ababaaaaaaababaaaaab) g5ababaaaaaaababaaaaaba g5ababaaaaaaababaaaaabb
theorem g5ababaaaaaaababaaaaa : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaababaaaaa := cutY (region := r5ababaaaaaaababaaaaa) g5ababaaaaaaababaaaaaa g5ababaaaaaaababaaaaab
noncomputable def r5ababaaaaaaababaaaab : Panel := {r5ababaaaaaaababaaaa with xl := r5ababaaaaaaababaaaa.xl.mid r5ababaaaaaaababaaaa.xr}
noncomputable def r5ababaaaaaaababaaaaba : Panel := {r5ababaaaaaaababaaaab with yr := r5ababaaaaaaababaaaab.yl.mid r5ababaaaaaaababaaaab.yr}
noncomputable def hg5ababaaaaaaababaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaababaaaaba : SqPack.T5.Cell19.CutGm.Seeea4cc31666e1d5.fees.valid (3/32768) (13/131072) r5ababaaaaaaababaaaaba = true := by rw [panel_eq (a := r5ababaaaaaaababaaaaba) (b := SqPack.T5.Cell19.CutGm.Seeea4cc31666e1d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Seeea4cc31666e1d5.valid
theorem cents5ababaaaaaaababaaaaba : SqPack.T5.Cell19.CutGm.Seeea4cc31666e1d5.fees.pass 5 14 (select hg5ababaaaaaaababaaaaba hw) (select vg5ababaaaaaaababaaaaba vw) = true := by decide +kernel
theorem g5ababaaaaaaababaaaaba : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaababaaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaababaaaaba hg5ababaaaaaaababaaaaba vg5ababaaaaaaababaaaaba cents5ababaaaaaaababaaaaba
noncomputable def r5ababaaaaaaababaaaabb : Panel := {r5ababaaaaaaababaaaab with yl := r5ababaaaaaaababaaaab.yl.mid r5ababaaaaaaababaaaab.yr}
noncomputable def r5ababaaaaaaababaaaabba : Panel := {r5ababaaaaaaababaaaabb with xr := r5ababaaaaaaababaaaabb.xl.mid r5ababaaaaaaababaaaabb.xr}
noncomputable def r5ababaaaaaaababaaaabbaa : Panel := {r5ababaaaaaaababaaaabba with yr := r5ababaaaaaaababaaaabba.yl.mid r5ababaaaaaaababaaaabba.yr}
noncomputable def hg5ababaaaaaaababaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaababaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaababaaaabbaa : SqPack.T5.Cell19.CutGm.S2ff58114ffbb9605.fees.valid (3/32768) (13/131072) r5ababaaaaaaababaaaabbaa = true := by rw [panel_eq (a := r5ababaaaaaaababaaaabbaa) (b := SqPack.T5.Cell19.CutGm.S2ff58114ffbb9605.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2ff58114ffbb9605.valid
theorem cents5ababaaaaaaababaaaabbaa : SqPack.T5.Cell19.CutGm.S2ff58114ffbb9605.fees.pass 5 14 (select hg5ababaaaaaaababaaaabbaa hw) (select vg5ababaaaaaaababaaaabbaa vw) = true := by decide +kernel
theorem g5ababaaaaaaababaaaabbaa : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaababaaaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaababaaaabbaa hg5ababaaaaaaababaaaabbaa vg5ababaaaaaaababaaaabbaa cents5ababaaaaaaababaaaabbaa
noncomputable def r5ababaaaaaaababaaaabbab : Panel := {r5ababaaaaaaababaaaabba with yl := r5ababaaaaaaababaaaabba.yl.mid r5ababaaaaaaababaaaabba.yr}
noncomputable def r5ababaaaaaaababaaaabbaba : Panel := {r5ababaaaaaaababaaaabbab with xr := r5ababaaaaaaababaaaabbab.xl.mid r5ababaaaaaaababaaaabbab.xr}
noncomputable def r5ababaaaaaaababaaaabbabaa : Panel := {r5ababaaaaaaababaaaabbaba with yr := r5ababaaaaaaababaaaabbaba.yl.mid r5ababaaaaaaababaaaabbaba.yr}
noncomputable def hg5ababaaaaaaababaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaababaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaababaaaabbabaa : SqPack.T5.Cell19.CutGm.Sb1ab7d985dfca273.fees.valid (3/32768) (13/131072) r5ababaaaaaaababaaaabbabaa = true := by rw [panel_eq (a := r5ababaaaaaaababaaaabbabaa) (b := SqPack.T5.Cell19.CutGm.Sb1ab7d985dfca273.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb1ab7d985dfca273.valid
theorem cents5ababaaaaaaababaaaabbabaa : SqPack.T5.Cell19.CutGm.Sb1ab7d985dfca273.fees.pass 5 14 (select hg5ababaaaaaaababaaaabbabaa hw) (select vg5ababaaaaaaababaaaabbabaa vw) = true := by decide +kernel
theorem g5ababaaaaaaababaaaabbabaa : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaababaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaababaaaabbabaa hg5ababaaaaaaababaaaabbabaa vg5ababaaaaaaababaaaabbabaa cents5ababaaaaaaababaaaabbabaa
noncomputable def r5ababaaaaaaababaaaabbabab : Panel := {r5ababaaaaaaababaaaabbaba with yl := r5ababaaaaaaababaaaabbaba.yl.mid r5ababaaaaaaababaaaabbaba.yr}
noncomputable def hg5ababaaaaaaababaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaababaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaababaaaabbabab : SqPack.T5.Cell19.CutGm.S93c5a96947c3557e.fees.valid (3/32768) (13/131072) r5ababaaaaaaababaaaabbabab = true := by rw [panel_eq (a := r5ababaaaaaaababaaaabbabab) (b := SqPack.T5.Cell19.CutGm.S93c5a96947c3557e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S93c5a96947c3557e.valid
theorem cents5ababaaaaaaababaaaabbabab : SqPack.T5.Cell19.CutGm.S93c5a96947c3557e.fees.pass 5 14 (select hg5ababaaaaaaababaaaabbabab hw) (select vg5ababaaaaaaababaaaabbabab vw) = true := by decide +kernel
theorem g5ababaaaaaaababaaaabbabab : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaababaaaabbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaababaaaabbabab hg5ababaaaaaaababaaaabbabab vg5ababaaaaaaababaaaabbabab cents5ababaaaaaaababaaaabbabab
theorem g5ababaaaaaaababaaaabbaba : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaababaaaabbaba := cutY (region := r5ababaaaaaaababaaaabbaba) g5ababaaaaaaababaaaabbabaa g5ababaaaaaaababaaaabbabab
noncomputable def r5ababaaaaaaababaaaabbabb : Panel := {r5ababaaaaaaababaaaabbab with xl := r5ababaaaaaaababaaaabbab.xl.mid r5ababaaaaaaababaaaabbab.xr}
noncomputable def hg5ababaaaaaaababaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaababaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaababaaaabbabb : SqPack.T5.Cell19.CutGm.S0b9d42c23b36de3e.fees.valid (3/32768) (13/131072) r5ababaaaaaaababaaaabbabb = true := by rw [panel_eq (a := r5ababaaaaaaababaaaabbabb) (b := SqPack.T5.Cell19.CutGm.S0b9d42c23b36de3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0b9d42c23b36de3e.valid
theorem cents5ababaaaaaaababaaaabbabb : SqPack.T5.Cell19.CutGm.S0b9d42c23b36de3e.fees.pass 5 14 (select hg5ababaaaaaaababaaaabbabb hw) (select vg5ababaaaaaaababaaaabbabb vw) = true := by decide +kernel
theorem g5ababaaaaaaababaaaabbabb : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaababaaaabbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaababaaaabbabb hg5ababaaaaaaababaaaabbabb vg5ababaaaaaaababaaaabbabb cents5ababaaaaaaababaaaabbabb
theorem g5ababaaaaaaababaaaabbab : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaababaaaabbab := cutX (region := r5ababaaaaaaababaaaabbab) g5ababaaaaaaababaaaabbaba g5ababaaaaaaababaaaabbabb
theorem g5ababaaaaaaababaaaabba : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaababaaaabba := cutY (region := r5ababaaaaaaababaaaabba) g5ababaaaaaaababaaaabbaa g5ababaaaaaaababaaaabbab
noncomputable def r5ababaaaaaaababaaaabbb : Panel := {r5ababaaaaaaababaaaabb with xl := r5ababaaaaaaababaaaabb.xl.mid r5ababaaaaaaababaaaabb.xr}
noncomputable def hg5ababaaaaaaababaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaababaaaabbb : SqPack.T5.Cell19.CutGm.S8204e2a1490a1281.fees.valid (3/32768) (13/131072) r5ababaaaaaaababaaaabbb = true := by rw [panel_eq (a := r5ababaaaaaaababaaaabbb) (b := SqPack.T5.Cell19.CutGm.S8204e2a1490a1281.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8204e2a1490a1281.valid
theorem cents5ababaaaaaaababaaaabbb : SqPack.T5.Cell19.CutGm.S8204e2a1490a1281.fees.pass 5 14 (select hg5ababaaaaaaababaaaabbb hw) (select vg5ababaaaaaaababaaaabbb vw) = true := by decide +kernel
theorem g5ababaaaaaaababaaaabbb : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaababaaaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaababaaaabbb hg5ababaaaaaaababaaaabbb vg5ababaaaaaaababaaaabbb cents5ababaaaaaaababaaaabbb
theorem g5ababaaaaaaababaaaabb : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaababaaaabb := cutX (region := r5ababaaaaaaababaaaabb) g5ababaaaaaaababaaaabba g5ababaaaaaaababaaaabbb
theorem g5ababaaaaaaababaaaab : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaababaaaab := cutY (region := r5ababaaaaaaababaaaab) g5ababaaaaaaababaaaaba g5ababaaaaaaababaaaabb
theorem g5ababaaaaaaababaaaa : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaababaaaa := cutX (region := r5ababaaaaaaababaaaa) g5ababaaaaaaababaaaaa g5ababaaaaaaababaaaab
noncomputable def r5ababaaaaaaababaaab : Panel := {r5ababaaaaaaababaaa with yl := r5ababaaaaaaababaaa.yl.mid r5ababaaaaaaababaaa.yr}
noncomputable def hg5ababaaaaaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaababaaab : SqPack.T5.Cell19.CutGm.S85b0fcacf0fa5aa2.fees.valid (3/32768) (13/131072) r5ababaaaaaaababaaab = true := by rw [panel_eq (a := r5ababaaaaaaababaaab) (b := SqPack.T5.Cell19.CutGm.S85b0fcacf0fa5aa2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S85b0fcacf0fa5aa2.valid
theorem cents5ababaaaaaaababaaab : SqPack.T5.Cell19.CutGm.S85b0fcacf0fa5aa2.fees.pass 5 14 (select hg5ababaaaaaaababaaab hw) (select vg5ababaaaaaaababaaab vw) = true := by decide +kernel
theorem g5ababaaaaaaababaaab : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaababaaab hg5ababaaaaaaababaaab vg5ababaaaaaaababaaab cents5ababaaaaaaababaaab
theorem g5ababaaaaaaababaaa : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaababaaa := cutY (region := r5ababaaaaaaababaaa) g5ababaaaaaaababaaaa g5ababaaaaaaababaaab
noncomputable def r5ababaaaaaaababaab : Panel := {r5ababaaaaaaababaa with xl := r5ababaaaaaaababaa.xl.mid r5ababaaaaaaababaa.xr}
noncomputable def r5ababaaaaaaababaaba : Panel := {r5ababaaaaaaababaab with yr := r5ababaaaaaaababaab.yl.mid r5ababaaaaaaababaab.yr}
noncomputable def hg5ababaaaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaababaaba : SqPack.T5.Cell19.CutGm.S718a6492219a7166.fees.valid (3/32768) (13/131072) r5ababaaaaaaababaaba = true := by rw [panel_eq (a := r5ababaaaaaaababaaba) (b := SqPack.T5.Cell19.CutGm.S718a6492219a7166.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S718a6492219a7166.valid
theorem cents5ababaaaaaaababaaba : SqPack.T5.Cell19.CutGm.S718a6492219a7166.fees.pass 5 14 (select hg5ababaaaaaaababaaba hw) (select vg5ababaaaaaaababaaba vw) = true := by decide +kernel
theorem g5ababaaaaaaababaaba : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaababaaba hg5ababaaaaaaababaaba vg5ababaaaaaaababaaba cents5ababaaaaaaababaaba
noncomputable def r5ababaaaaaaababaabb : Panel := {r5ababaaaaaaababaab with yl := r5ababaaaaaaababaab.yl.mid r5ababaaaaaaababaab.yr}
noncomputable def r5ababaaaaaaababaabba : Panel := {r5ababaaaaaaababaabb with xr := r5ababaaaaaaababaabb.xl.mid r5ababaaaaaaababaabb.xr}
noncomputable def r5ababaaaaaaababaabbaa : Panel := {r5ababaaaaaaababaabba with yr := r5ababaaaaaaababaabba.yl.mid r5ababaaaaaaababaabba.yr}
noncomputable def r5ababaaaaaaababaabbaaa : Panel := {r5ababaaaaaaababaabbaa with xr := r5ababaaaaaaababaabbaa.xl.mid r5ababaaaaaaababaabbaa.xr}
noncomputable def hg5ababaaaaaaababaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaababaabbaaa : SqPack.T5.Cell19.CutGm.S6eae10c878ba6639.fees.valid (3/32768) (13/131072) r5ababaaaaaaababaabbaaa = true := by rw [panel_eq (a := r5ababaaaaaaababaabbaaa) (b := SqPack.T5.Cell19.CutGm.S6eae10c878ba6639.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6eae10c878ba6639.valid
theorem cents5ababaaaaaaababaabbaaa : SqPack.T5.Cell19.CutGm.S6eae10c878ba6639.fees.pass 5 14 (select hg5ababaaaaaaababaabbaaa hw) (select vg5ababaaaaaaababaabbaaa vw) = true := by decide +kernel
theorem g5ababaaaaaaababaabbaaa : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaababaabbaaa hg5ababaaaaaaababaabbaaa vg5ababaaaaaaababaabbaaa cents5ababaaaaaaababaabbaaa
noncomputable def r5ababaaaaaaababaabbaab : Panel := {r5ababaaaaaaababaabbaa with xl := r5ababaaaaaaababaabbaa.xl.mid r5ababaaaaaaababaabbaa.xr}
noncomputable def r5ababaaaaaaababaabbaaba : Panel := {r5ababaaaaaaababaabbaab with yr := r5ababaaaaaaababaabbaab.yl.mid r5ababaaaaaaababaabbaab.yr}
noncomputable def r5ababaaaaaaababaabbaabaa : Panel := {r5ababaaaaaaababaabbaaba with xr := r5ababaaaaaaababaabbaaba.xl.mid r5ababaaaaaaababaabbaaba.xr}
noncomputable def r5ababaaaaaaababaabbaabaaa : Panel := {r5ababaaaaaaababaabbaabaa with yr := r5ababaaaaaaababaabbaabaa.yl.mid r5ababaaaaaaababaabbaabaa.yr}
noncomputable def hg5ababaaaaaaababaabbaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaababaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaababaabbaabaaa : SqPack.T5.Cell19.CutGm.S20fd9541ec39c1e1.fees.valid (3/32768) (13/131072) r5ababaaaaaaababaabbaabaaa = true := by rw [panel_eq (a := r5ababaaaaaaababaabbaabaaa) (b := SqPack.T5.Cell19.CutGm.S20fd9541ec39c1e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S20fd9541ec39c1e1.valid
theorem cents5ababaaaaaaababaabbaabaaa : SqPack.T5.Cell19.CutGm.S20fd9541ec39c1e1.fees.pass 5 14 (select hg5ababaaaaaaababaabbaabaaa hw) (select vg5ababaaaaaaababaabbaabaaa vw) = true := by decide +kernel
theorem g5ababaaaaaaababaabbaabaaa : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaababaabbaabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaababaabbaabaaa hg5ababaaaaaaababaabbaabaaa vg5ababaaaaaaababaabbaabaaa cents5ababaaaaaaababaabbaabaaa
noncomputable def r5ababaaaaaaababaabbaabaab : Panel := {r5ababaaaaaaababaabbaabaa with yl := r5ababaaaaaaababaabbaabaa.yl.mid r5ababaaaaaaababaabbaabaa.yr}
noncomputable def hg5ababaaaaaaababaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaababaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaababaabbaabaab : SqPack.T5.Cell19.CutGm.S474b264edefbe97f.fees.valid (3/32768) (13/131072) r5ababaaaaaaababaabbaabaab = true := by rw [panel_eq (a := r5ababaaaaaaababaabbaabaab) (b := SqPack.T5.Cell19.CutGm.S474b264edefbe97f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S474b264edefbe97f.valid
theorem cents5ababaaaaaaababaabbaabaab : SqPack.T5.Cell19.CutGm.S474b264edefbe97f.fees.pass 5 14 (select hg5ababaaaaaaababaabbaabaab hw) (select vg5ababaaaaaaababaabbaabaab vw) = true := by decide +kernel
theorem g5ababaaaaaaababaabbaabaab : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaababaabbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaababaabbaabaab hg5ababaaaaaaababaabbaabaab vg5ababaaaaaaababaabbaabaab cents5ababaaaaaaababaabbaabaab
theorem g5ababaaaaaaababaabbaabaa : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaababaabbaabaa := cutY (region := r5ababaaaaaaababaabbaabaa) g5ababaaaaaaababaabbaabaaa g5ababaaaaaaababaabbaabaab
noncomputable def r5ababaaaaaaababaabbaabab : Panel := {r5ababaaaaaaababaabbaaba with xl := r5ababaaaaaaababaabbaaba.xl.mid r5ababaaaaaaababaabbaaba.xr}
noncomputable def r5ababaaaaaaababaabbaababa : Panel := {r5ababaaaaaaababaabbaabab with yr := r5ababaaaaaaababaabbaabab.yl.mid r5ababaaaaaaababaabbaabab.yr}
noncomputable def hg5ababaaaaaaababaabbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaababaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaababaabbaababa : SqPack.T5.Cell19.CutGm.S498a1b2e7b50067c.fees.valid (3/32768) (13/131072) r5ababaaaaaaababaabbaababa = true := by rw [panel_eq (a := r5ababaaaaaaababaabbaababa) (b := SqPack.T5.Cell19.CutGm.S498a1b2e7b50067c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S498a1b2e7b50067c.valid
theorem cents5ababaaaaaaababaabbaababa : SqPack.T5.Cell19.CutGm.S498a1b2e7b50067c.fees.pass 5 14 (select hg5ababaaaaaaababaabbaababa hw) (select vg5ababaaaaaaababaabbaababa vw) = true := by decide +kernel
theorem g5ababaaaaaaababaabbaababa : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaababaabbaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaababaabbaababa hg5ababaaaaaaababaabbaababa vg5ababaaaaaaababaabbaababa cents5ababaaaaaaababaabbaababa
noncomputable def r5ababaaaaaaababaabbaababb : Panel := {r5ababaaaaaaababaabbaabab with yl := r5ababaaaaaaababaabbaabab.yl.mid r5ababaaaaaaababaabbaabab.yr}
noncomputable def hg5ababaaaaaaababaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaababaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaababaabbaababb : SqPack.T5.Cell19.CutGm.Se7c5b1d9820474e3.fees.valid (3/32768) (13/131072) r5ababaaaaaaababaabbaababb = true := by rw [panel_eq (a := r5ababaaaaaaababaabbaababb) (b := SqPack.T5.Cell19.CutGm.Se7c5b1d9820474e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se7c5b1d9820474e3.valid
theorem cents5ababaaaaaaababaabbaababb : SqPack.T5.Cell19.CutGm.Se7c5b1d9820474e3.fees.pass 5 14 (select hg5ababaaaaaaababaabbaababb hw) (select vg5ababaaaaaaababaabbaababb vw) = true := by decide +kernel
theorem g5ababaaaaaaababaabbaababb : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaababaabbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaababaabbaababb hg5ababaaaaaaababaabbaababb vg5ababaaaaaaababaabbaababb cents5ababaaaaaaababaabbaababb
theorem g5ababaaaaaaababaabbaabab : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaababaabbaabab := cutY (region := r5ababaaaaaaababaabbaabab) g5ababaaaaaaababaabbaababa g5ababaaaaaaababaabbaababb
theorem g5ababaaaaaaababaabbaaba : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaababaabbaaba := cutX (region := r5ababaaaaaaababaabbaaba) g5ababaaaaaaababaabbaabaa g5ababaaaaaaababaabbaabab
noncomputable def r5ababaaaaaaababaabbaabb : Panel := {r5ababaaaaaaababaabbaab with yl := r5ababaaaaaaababaabbaab.yl.mid r5ababaaaaaaababaabbaab.yr}
noncomputable def hg5ababaaaaaaababaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaababaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaababaabbaabb : SqPack.T5.Cell19.CutGm.Scef449399dd0937c.fees.valid (3/32768) (13/131072) r5ababaaaaaaababaabbaabb = true := by rw [panel_eq (a := r5ababaaaaaaababaabbaabb) (b := SqPack.T5.Cell19.CutGm.Scef449399dd0937c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scef449399dd0937c.valid
theorem cents5ababaaaaaaababaabbaabb : SqPack.T5.Cell19.CutGm.Scef449399dd0937c.fees.pass 5 14 (select hg5ababaaaaaaababaabbaabb hw) (select vg5ababaaaaaaababaabbaabb vw) = true := by decide +kernel
theorem g5ababaaaaaaababaabbaabb : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaababaabbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaababaabbaabb hg5ababaaaaaaababaabbaabb vg5ababaaaaaaababaabbaabb cents5ababaaaaaaababaabbaabb
theorem g5ababaaaaaaababaabbaab : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaababaabbaab := cutY (region := r5ababaaaaaaababaabbaab) g5ababaaaaaaababaabbaaba g5ababaaaaaaababaabbaabb
theorem g5ababaaaaaaababaabbaa : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaababaabbaa := cutX (region := r5ababaaaaaaababaabbaa) g5ababaaaaaaababaabbaaa g5ababaaaaaaababaabbaab
noncomputable def r5ababaaaaaaababaabbab : Panel := {r5ababaaaaaaababaabba with yl := r5ababaaaaaaababaabba.yl.mid r5ababaaaaaaababaabba.yr}
noncomputable def hg5ababaaaaaaababaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaababaabbab : SqPack.T5.Cell19.CutGm.S3c52672cccb84456.fees.valid (3/32768) (13/131072) r5ababaaaaaaababaabbab = true := by rw [panel_eq (a := r5ababaaaaaaababaabbab) (b := SqPack.T5.Cell19.CutGm.S3c52672cccb84456.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3c52672cccb84456.valid
theorem cents5ababaaaaaaababaabbab : SqPack.T5.Cell19.CutGm.S3c52672cccb84456.fees.pass 5 14 (select hg5ababaaaaaaababaabbab hw) (select vg5ababaaaaaaababaabbab vw) = true := by decide +kernel
theorem g5ababaaaaaaababaabbab : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaababaabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaababaabbab hg5ababaaaaaaababaabbab vg5ababaaaaaaababaabbab cents5ababaaaaaaababaabbab
theorem g5ababaaaaaaababaabba : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaababaabba := cutY (region := r5ababaaaaaaababaabba) g5ababaaaaaaababaabbaa g5ababaaaaaaababaabbab
noncomputable def r5ababaaaaaaababaabbb : Panel := {r5ababaaaaaaababaabb with xl := r5ababaaaaaaababaabb.xl.mid r5ababaaaaaaababaabb.xr}
noncomputable def r5ababaaaaaaababaabbba : Panel := {r5ababaaaaaaababaabbb with yr := r5ababaaaaaaababaabbb.yl.mid r5ababaaaaaaababaabbb.yr}
noncomputable def r5ababaaaaaaababaabbbaa : Panel := {r5ababaaaaaaababaabbba with xr := r5ababaaaaaaababaabbba.xl.mid r5ababaaaaaaababaabbba.xr}
noncomputable def r5ababaaaaaaababaabbbaaa : Panel := {r5ababaaaaaaababaabbbaa with yr := r5ababaaaaaaababaabbbaa.yl.mid r5ababaaaaaaababaabbbaa.yr}
noncomputable def r5ababaaaaaaababaabbbaaaa : Panel := {r5ababaaaaaaababaabbbaaa with xr := r5ababaaaaaaababaabbbaaa.xl.mid r5ababaaaaaaababaabbbaaa.xr}
noncomputable def r5ababaaaaaaababaabbbaaaaa : Panel := {r5ababaaaaaaababaabbbaaaa with yr := r5ababaaaaaaababaabbbaaaa.yl.mid r5ababaaaaaaababaabbbaaaa.yr}
noncomputable def hg5ababaaaaaaababaabbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaababaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaababaabbbaaaaa : SqPack.T5.Cell19.CutGm.Sc6cf107d7eb32abd.fees.valid (3/32768) (13/131072) r5ababaaaaaaababaabbbaaaaa = true := by rw [panel_eq (a := r5ababaaaaaaababaabbbaaaaa) (b := SqPack.T5.Cell19.CutGm.Sc6cf107d7eb32abd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc6cf107d7eb32abd.valid
theorem cents5ababaaaaaaababaabbbaaaaa : SqPack.T5.Cell19.CutGm.Sc6cf107d7eb32abd.fees.pass 5 14 (select hg5ababaaaaaaababaabbbaaaaa hw) (select vg5ababaaaaaaababaabbbaaaaa vw) = true := by decide +kernel
theorem g5ababaaaaaaababaabbbaaaaa : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaababaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaababaabbbaaaaa hg5ababaaaaaaababaabbbaaaaa vg5ababaaaaaaababaabbbaaaaa cents5ababaaaaaaababaabbbaaaaa
noncomputable def r5ababaaaaaaababaabbbaaaab : Panel := {r5ababaaaaaaababaabbbaaaa with yl := r5ababaaaaaaababaabbbaaaa.yl.mid r5ababaaaaaaababaabbbaaaa.yr}
noncomputable def hg5ababaaaaaaababaabbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaababaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaababaabbbaaaab : SqPack.T5.Cell19.CutGm.Sadb0d1a2073fae37.fees.valid (3/32768) (13/131072) r5ababaaaaaaababaabbbaaaab = true := by rw [panel_eq (a := r5ababaaaaaaababaabbbaaaab) (b := SqPack.T5.Cell19.CutGm.Sadb0d1a2073fae37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sadb0d1a2073fae37.valid
theorem cents5ababaaaaaaababaabbbaaaab : SqPack.T5.Cell19.CutGm.Sadb0d1a2073fae37.fees.pass 5 14 (select hg5ababaaaaaaababaabbbaaaab hw) (select vg5ababaaaaaaababaabbbaaaab vw) = true := by decide +kernel
theorem g5ababaaaaaaababaabbbaaaab : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaababaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaababaabbbaaaab hg5ababaaaaaaababaabbbaaaab vg5ababaaaaaaababaabbbaaaab cents5ababaaaaaaababaabbbaaaab
theorem g5ababaaaaaaababaabbbaaaa : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaababaabbbaaaa := cutY (region := r5ababaaaaaaababaabbbaaaa) g5ababaaaaaaababaabbbaaaaa g5ababaaaaaaababaabbbaaaab
noncomputable def r5ababaaaaaaababaabbbaaab : Panel := {r5ababaaaaaaababaabbbaaa with xl := r5ababaaaaaaababaabbbaaa.xl.mid r5ababaaaaaaababaabbbaaa.xr}
noncomputable def r5ababaaaaaaababaabbbaaaba : Panel := {r5ababaaaaaaababaabbbaaab with yr := r5ababaaaaaaababaabbbaaab.yl.mid r5ababaaaaaaababaabbbaaab.yr}
noncomputable def hg5ababaaaaaaababaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaababaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaababaabbbaaaba : SqPack.T5.Cell19.CutGm.Sf53093d9e3bbccc3.fees.valid (3/32768) (13/131072) r5ababaaaaaaababaabbbaaaba = true := by rw [panel_eq (a := r5ababaaaaaaababaabbbaaaba) (b := SqPack.T5.Cell19.CutGm.Sf53093d9e3bbccc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf53093d9e3bbccc3.valid
theorem cents5ababaaaaaaababaabbbaaaba : SqPack.T5.Cell19.CutGm.Sf53093d9e3bbccc3.fees.pass 5 14 (select hg5ababaaaaaaababaabbbaaaba hw) (select vg5ababaaaaaaababaabbbaaaba vw) = true := by decide +kernel
theorem g5ababaaaaaaababaabbbaaaba : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaababaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaababaabbbaaaba hg5ababaaaaaaababaabbbaaaba vg5ababaaaaaaababaabbbaaaba cents5ababaaaaaaababaabbbaaaba
noncomputable def r5ababaaaaaaababaabbbaaabb : Panel := {r5ababaaaaaaababaabbbaaab with yl := r5ababaaaaaaababaabbbaaab.yl.mid r5ababaaaaaaababaabbbaaab.yr}
noncomputable def hg5ababaaaaaaababaabbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaababaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaababaabbbaaabb : SqPack.T5.Cell19.CutGm.Sac61e8dbf25d3526.fees.valid (3/32768) (13/131072) r5ababaaaaaaababaabbbaaabb = true := by rw [panel_eq (a := r5ababaaaaaaababaabbbaaabb) (b := SqPack.T5.Cell19.CutGm.Sac61e8dbf25d3526.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sac61e8dbf25d3526.valid
theorem cents5ababaaaaaaababaabbbaaabb : SqPack.T5.Cell19.CutGm.Sac61e8dbf25d3526.fees.pass 5 14 (select hg5ababaaaaaaababaabbbaaabb hw) (select vg5ababaaaaaaababaabbbaaabb vw) = true := by decide +kernel
theorem g5ababaaaaaaababaabbbaaabb : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaababaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaababaabbbaaabb hg5ababaaaaaaababaabbbaaabb vg5ababaaaaaaababaabbbaaabb cents5ababaaaaaaababaabbbaaabb
theorem g5ababaaaaaaababaabbbaaab : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaababaabbbaaab := cutY (region := r5ababaaaaaaababaabbbaaab) g5ababaaaaaaababaabbbaaaba g5ababaaaaaaababaabbbaaabb
theorem g5ababaaaaaaababaabbbaaa : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaababaabbbaaa := cutX (region := r5ababaaaaaaababaabbbaaa) g5ababaaaaaaababaabbbaaaa g5ababaaaaaaababaabbbaaab
noncomputable def r5ababaaaaaaababaabbbaab : Panel := {r5ababaaaaaaababaabbbaa with yl := r5ababaaaaaaababaabbbaa.yl.mid r5ababaaaaaaababaabbbaa.yr}
noncomputable def hg5ababaaaaaaababaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaababaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaababaabbbaab : SqPack.T5.Cell19.CutGm.Sf1fa221d92877f5b.fees.valid (3/32768) (13/131072) r5ababaaaaaaababaabbbaab = true := by rw [panel_eq (a := r5ababaaaaaaababaabbbaab) (b := SqPack.T5.Cell19.CutGm.Sf1fa221d92877f5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf1fa221d92877f5b.valid
theorem cents5ababaaaaaaababaabbbaab : SqPack.T5.Cell19.CutGm.Sf1fa221d92877f5b.fees.pass 5 14 (select hg5ababaaaaaaababaabbbaab hw) (select vg5ababaaaaaaababaabbbaab vw) = true := by decide +kernel
theorem g5ababaaaaaaababaabbbaab : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaababaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaababaabbbaab hg5ababaaaaaaababaabbbaab vg5ababaaaaaaababaabbbaab cents5ababaaaaaaababaabbbaab
theorem g5ababaaaaaaababaabbbaa : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaababaabbbaa := cutY (region := r5ababaaaaaaababaabbbaa) g5ababaaaaaaababaabbbaaa g5ababaaaaaaababaabbbaab
noncomputable def r5ababaaaaaaababaabbbab : Panel := {r5ababaaaaaaababaabbba with xl := r5ababaaaaaaababaabbba.xl.mid r5ababaaaaaaababaabbba.xr}
noncomputable def r5ababaaaaaaababaabbbaba : Panel := {r5ababaaaaaaababaabbbab with yr := r5ababaaaaaaababaabbbab.yl.mid r5ababaaaaaaababaabbbab.yr}
noncomputable def hg5ababaaaaaaababaabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaababaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaababaabbbaba : SqPack.T5.Cell19.CutGm.S37c93c1b31db93b9.fees.valid (3/32768) (13/131072) r5ababaaaaaaababaabbbaba = true := by rw [panel_eq (a := r5ababaaaaaaababaabbbaba) (b := SqPack.T5.Cell19.CutGm.S37c93c1b31db93b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S37c93c1b31db93b9.valid
theorem cents5ababaaaaaaababaabbbaba : SqPack.T5.Cell19.CutGm.S37c93c1b31db93b9.fees.pass 5 14 (select hg5ababaaaaaaababaabbbaba hw) (select vg5ababaaaaaaababaabbbaba vw) = true := by decide +kernel
theorem g5ababaaaaaaababaabbbaba : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaababaabbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaababaabbbaba hg5ababaaaaaaababaabbbaba vg5ababaaaaaaababaabbbaba cents5ababaaaaaaababaabbbaba
noncomputable def r5ababaaaaaaababaabbbabb : Panel := {r5ababaaaaaaababaabbbab with yl := r5ababaaaaaaababaabbbab.yl.mid r5ababaaaaaaababaabbbab.yr}
noncomputable def hg5ababaaaaaaababaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaababaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaababaabbbabb : SqPack.T5.Cell19.CutGm.S06a04a676192a078.fees.valid (3/32768) (13/131072) r5ababaaaaaaababaabbbabb = true := by rw [panel_eq (a := r5ababaaaaaaababaabbbabb) (b := SqPack.T5.Cell19.CutGm.S06a04a676192a078.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S06a04a676192a078.valid
theorem cents5ababaaaaaaababaabbbabb : SqPack.T5.Cell19.CutGm.S06a04a676192a078.fees.pass 5 14 (select hg5ababaaaaaaababaabbbabb hw) (select vg5ababaaaaaaababaabbbabb vw) = true := by decide +kernel
theorem g5ababaaaaaaababaabbbabb : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaababaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaababaabbbabb hg5ababaaaaaaababaabbbabb vg5ababaaaaaaababaabbbabb cents5ababaaaaaaababaabbbabb
theorem g5ababaaaaaaababaabbbab : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaababaabbbab := cutY (region := r5ababaaaaaaababaabbbab) g5ababaaaaaaababaabbbaba g5ababaaaaaaababaabbbabb
theorem g5ababaaaaaaababaabbba : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaababaabbba := cutX (region := r5ababaaaaaaababaabbba) g5ababaaaaaaababaabbbaa g5ababaaaaaaababaabbbab
noncomputable def r5ababaaaaaaababaabbbb : Panel := {r5ababaaaaaaababaabbb with yl := r5ababaaaaaaababaabbb.yl.mid r5ababaaaaaaababaabbb.yr}
noncomputable def hg5ababaaaaaaababaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaababaabbbb : SqPack.T5.Cell19.CutGm.S2171f8d9eb7db4d1.fees.valid (3/32768) (13/131072) r5ababaaaaaaababaabbbb = true := by rw [panel_eq (a := r5ababaaaaaaababaabbbb) (b := SqPack.T5.Cell19.CutGm.S2171f8d9eb7db4d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2171f8d9eb7db4d1.valid
theorem cents5ababaaaaaaababaabbbb : SqPack.T5.Cell19.CutGm.S2171f8d9eb7db4d1.fees.pass 5 14 (select hg5ababaaaaaaababaabbbb hw) (select vg5ababaaaaaaababaabbbb vw) = true := by decide +kernel
theorem g5ababaaaaaaababaabbbb : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaababaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaababaabbbb hg5ababaaaaaaababaabbbb vg5ababaaaaaaababaabbbb cents5ababaaaaaaababaabbbb
theorem g5ababaaaaaaababaabbb : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaababaabbb := cutY (region := r5ababaaaaaaababaabbb) g5ababaaaaaaababaabbba g5ababaaaaaaababaabbbb
theorem g5ababaaaaaaababaabb : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaababaabb := cutX (region := r5ababaaaaaaababaabb) g5ababaaaaaaababaabba g5ababaaaaaaababaabbb
theorem g5ababaaaaaaababaab : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaababaab := cutY (region := r5ababaaaaaaababaab) g5ababaaaaaaababaaba g5ababaaaaaaababaabb
theorem g5ababaaaaaaababaa : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaababaa := cutX (region := r5ababaaaaaaababaa) g5ababaaaaaaababaaa g5ababaaaaaaababaab
noncomputable def r5ababaaaaaaababab : Panel := {r5ababaaaaaaababa with yl := r5ababaaaaaaababa.yl.mid r5ababaaaaaaababa.yr}
noncomputable def hg5ababaaaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaababab : SqPack.T5.Cell19.CutGm.S0d889260b5702ba5.fees.valid (3/32768) (13/131072) r5ababaaaaaaababab = true := by rw [panel_eq (a := r5ababaaaaaaababab) (b := SqPack.T5.Cell19.CutGm.S0d889260b5702ba5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0d889260b5702ba5.valid
theorem cents5ababaaaaaaababab : SqPack.T5.Cell19.CutGm.S0d889260b5702ba5.fees.pass 5 14 (select hg5ababaaaaaaababab hw) (select vg5ababaaaaaaababab vw) = true := by decide +kernel
theorem g5ababaaaaaaababab : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaababab hg5ababaaaaaaababab vg5ababaaaaaaababab cents5ababaaaaaaababab
theorem g5ababaaaaaaababa : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaababa := cutY (region := r5ababaaaaaaababa) g5ababaaaaaaababaa g5ababaaaaaaababab
noncomputable def r5ababaaaaaaababb : Panel := {r5ababaaaaaaabab with xl := r5ababaaaaaaabab.xl.mid r5ababaaaaaaabab.xr}
noncomputable def r5ababaaaaaaababba : Panel := {r5ababaaaaaaababb with yr := r5ababaaaaaaababb.yl.mid r5ababaaaaaaababb.yr}
noncomputable def r5ababaaaaaaababbaa : Panel := {r5ababaaaaaaababba with xr := r5ababaaaaaaababba.xl.mid r5ababaaaaaaababba.xr}
noncomputable def r5ababaaaaaaababbaaa : Panel := {r5ababaaaaaaababbaa with yr := r5ababaaaaaaababbaa.yl.mid r5ababaaaaaaababbaa.yr}
noncomputable def hg5ababaaaaaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaababbaaa : SqPack.T5.Cell19.CutGm.S9b21eb02624fe2ce.fees.valid (3/32768) (13/131072) r5ababaaaaaaababbaaa = true := by rw [panel_eq (a := r5ababaaaaaaababbaaa) (b := SqPack.T5.Cell19.CutGm.S9b21eb02624fe2ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9b21eb02624fe2ce.valid
theorem cents5ababaaaaaaababbaaa : SqPack.T5.Cell19.CutGm.S9b21eb02624fe2ce.fees.pass 5 14 (select hg5ababaaaaaaababbaaa hw) (select vg5ababaaaaaaababbaaa vw) = true := by decide +kernel
theorem g5ababaaaaaaababbaaa : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaababbaaa hg5ababaaaaaaababbaaa vg5ababaaaaaaababbaaa cents5ababaaaaaaababbaaa
noncomputable def r5ababaaaaaaababbaab : Panel := {r5ababaaaaaaababbaa with yl := r5ababaaaaaaababbaa.yl.mid r5ababaaaaaaababbaa.yr}
noncomputable def r5ababaaaaaaababbaaba : Panel := {r5ababaaaaaaababbaab with xr := r5ababaaaaaaababbaab.xl.mid r5ababaaaaaaababbaab.xr}
noncomputable def r5ababaaaaaaababbaabaa : Panel := {r5ababaaaaaaababbaaba with yr := r5ababaaaaaaababbaaba.yl.mid r5ababaaaaaaababbaaba.yr}
noncomputable def r5ababaaaaaaababbaabaaa : Panel := {r5ababaaaaaaababbaabaa with xr := r5ababaaaaaaababbaabaa.xl.mid r5ababaaaaaaababbaabaa.xr}
noncomputable def r5ababaaaaaaababbaabaaaa : Panel := {r5ababaaaaaaababbaabaaa with yr := r5ababaaaaaaababbaabaaa.yl.mid r5ababaaaaaaababbaabaaa.yr}
noncomputable def hg5ababaaaaaaababbaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaababbaabaaaa : SqPack.T5.Cell19.CutGm.S56bf9a3e9950b1ff.fees.valid (3/32768) (13/131072) r5ababaaaaaaababbaabaaaa = true := by rw [panel_eq (a := r5ababaaaaaaababbaabaaaa) (b := SqPack.T5.Cell19.CutGm.S56bf9a3e9950b1ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S56bf9a3e9950b1ff.valid
theorem cents5ababaaaaaaababbaabaaaa : SqPack.T5.Cell19.CutGm.S56bf9a3e9950b1ff.fees.pass 5 14 (select hg5ababaaaaaaababbaabaaaa hw) (select vg5ababaaaaaaababbaabaaaa vw) = true := by decide +kernel
theorem g5ababaaaaaaababbaabaaaa : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaababbaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaababbaabaaaa hg5ababaaaaaaababbaabaaaa vg5ababaaaaaaababbaabaaaa cents5ababaaaaaaababbaabaaaa
noncomputable def r5ababaaaaaaababbaabaaab : Panel := {r5ababaaaaaaababbaabaaa with yl := r5ababaaaaaaababbaabaaa.yl.mid r5ababaaaaaaababbaabaaa.yr}
noncomputable def hg5ababaaaaaaababbaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaababbaabaaab : SqPack.T5.Cell19.CutGm.S2412c54e8f3f5125.fees.valid (3/32768) (13/131072) r5ababaaaaaaababbaabaaab = true := by rw [panel_eq (a := r5ababaaaaaaababbaabaaab) (b := SqPack.T5.Cell19.CutGm.S2412c54e8f3f5125.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2412c54e8f3f5125.valid
theorem cents5ababaaaaaaababbaabaaab : SqPack.T5.Cell19.CutGm.S2412c54e8f3f5125.fees.pass 5 14 (select hg5ababaaaaaaababbaabaaab hw) (select vg5ababaaaaaaababbaabaaab vw) = true := by decide +kernel
theorem g5ababaaaaaaababbaabaaab : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaababbaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaababbaabaaab hg5ababaaaaaaababbaabaaab vg5ababaaaaaaababbaabaaab cents5ababaaaaaaababbaabaaab
theorem g5ababaaaaaaababbaabaaa : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaababbaabaaa := cutY (region := r5ababaaaaaaababbaabaaa) g5ababaaaaaaababbaabaaaa g5ababaaaaaaababbaabaaab
noncomputable def r5ababaaaaaaababbaabaab : Panel := {r5ababaaaaaaababbaabaa with xl := r5ababaaaaaaababbaabaa.xl.mid r5ababaaaaaaababbaabaa.xr}
noncomputable def r5ababaaaaaaababbaabaaba : Panel := {r5ababaaaaaaababbaabaab with yr := r5ababaaaaaaababbaabaab.yl.mid r5ababaaaaaaababbaabaab.yr}
noncomputable def hg5ababaaaaaaababbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaababbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaababbaabaaba : SqPack.T5.Cell19.CutGm.Sa4baeb69360cf772.fees.valid (3/32768) (13/131072) r5ababaaaaaaababbaabaaba = true := by rw [panel_eq (a := r5ababaaaaaaababbaabaaba) (b := SqPack.T5.Cell19.CutGm.Sa4baeb69360cf772.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa4baeb69360cf772.valid
theorem cents5ababaaaaaaababbaabaaba : SqPack.T5.Cell19.CutGm.Sa4baeb69360cf772.fees.pass 5 14 (select hg5ababaaaaaaababbaabaaba hw) (select vg5ababaaaaaaababbaabaaba vw) = true := by decide +kernel
theorem g5ababaaaaaaababbaabaaba : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaababbaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaababbaabaaba hg5ababaaaaaaababbaabaaba vg5ababaaaaaaababbaabaaba cents5ababaaaaaaababbaabaaba
noncomputable def r5ababaaaaaaababbaabaabb : Panel := {r5ababaaaaaaababbaabaab with yl := r5ababaaaaaaababbaabaab.yl.mid r5ababaaaaaaababbaabaab.yr}
noncomputable def hg5ababaaaaaaababbaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaababbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaababbaabaabb : SqPack.T5.Cell19.CutGm.S6caabbec0f4676b4.fees.valid (3/32768) (13/131072) r5ababaaaaaaababbaabaabb = true := by rw [panel_eq (a := r5ababaaaaaaababbaabaabb) (b := SqPack.T5.Cell19.CutGm.S6caabbec0f4676b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6caabbec0f4676b4.valid
theorem cents5ababaaaaaaababbaabaabb : SqPack.T5.Cell19.CutGm.S6caabbec0f4676b4.fees.pass 5 14 (select hg5ababaaaaaaababbaabaabb hw) (select vg5ababaaaaaaababbaabaabb vw) = true := by decide +kernel
theorem g5ababaaaaaaababbaabaabb : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaababbaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaababbaabaabb hg5ababaaaaaaababbaabaabb vg5ababaaaaaaababbaabaabb cents5ababaaaaaaababbaabaabb
theorem g5ababaaaaaaababbaabaab : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaababbaabaab := cutY (region := r5ababaaaaaaababbaabaab) g5ababaaaaaaababbaabaaba g5ababaaaaaaababbaabaabb
theorem g5ababaaaaaaababbaabaa : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaababbaabaa := cutX (region := r5ababaaaaaaababbaabaa) g5ababaaaaaaababbaabaaa g5ababaaaaaaababbaabaab
noncomputable def r5ababaaaaaaababbaabab : Panel := {r5ababaaaaaaababbaaba with yl := r5ababaaaaaaababbaaba.yl.mid r5ababaaaaaaababbaaba.yr}
noncomputable def hg5ababaaaaaaababbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaababbaabab : SqPack.T5.Cell19.CutGm.S9b54de3a89c89b63.fees.valid (3/32768) (13/131072) r5ababaaaaaaababbaabab = true := by rw [panel_eq (a := r5ababaaaaaaababbaabab) (b := SqPack.T5.Cell19.CutGm.S9b54de3a89c89b63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9b54de3a89c89b63.valid
theorem cents5ababaaaaaaababbaabab : SqPack.T5.Cell19.CutGm.S9b54de3a89c89b63.fees.pass 5 14 (select hg5ababaaaaaaababbaabab hw) (select vg5ababaaaaaaababbaabab vw) = true := by decide +kernel
theorem g5ababaaaaaaababbaabab : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaababbaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaababbaabab hg5ababaaaaaaababbaabab vg5ababaaaaaaababbaabab cents5ababaaaaaaababbaabab
theorem g5ababaaaaaaababbaaba : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaababbaaba := cutY (region := r5ababaaaaaaababbaaba) g5ababaaaaaaababbaabaa g5ababaaaaaaababbaabab
noncomputable def r5ababaaaaaaababbaabb : Panel := {r5ababaaaaaaababbaab with xl := r5ababaaaaaaababbaab.xl.mid r5ababaaaaaaababbaab.xr}
noncomputable def r5ababaaaaaaababbaabba : Panel := {r5ababaaaaaaababbaabb with yr := r5ababaaaaaaababbaabb.yl.mid r5ababaaaaaaababbaabb.yr}
noncomputable def r5ababaaaaaaababbaabbaa : Panel := {r5ababaaaaaaababbaabba with xr := r5ababaaaaaaababbaabba.xl.mid r5ababaaaaaaababbaabba.xr}
noncomputable def r5ababaaaaaaababbaabbaaa : Panel := {r5ababaaaaaaababbaabbaa with yr := r5ababaaaaaaababbaabbaa.yl.mid r5ababaaaaaaababbaabbaa.yr}
noncomputable def hg5ababaaaaaaababbaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaababbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaababbaabbaaa : SqPack.T5.Cell19.CutGm.S8bdf77be3e8e5f80.fees.valid (3/32768) (13/131072) r5ababaaaaaaababbaabbaaa = true := by rw [panel_eq (a := r5ababaaaaaaababbaabbaaa) (b := SqPack.T5.Cell19.CutGm.S8bdf77be3e8e5f80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8bdf77be3e8e5f80.valid
theorem cents5ababaaaaaaababbaabbaaa : SqPack.T5.Cell19.CutGm.S8bdf77be3e8e5f80.fees.pass 5 14 (select hg5ababaaaaaaababbaabbaaa hw) (select vg5ababaaaaaaababbaabbaaa vw) = true := by decide +kernel
theorem g5ababaaaaaaababbaabbaaa : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaababbaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaababbaabbaaa hg5ababaaaaaaababbaabbaaa vg5ababaaaaaaababbaabbaaa cents5ababaaaaaaababbaabbaaa
noncomputable def r5ababaaaaaaababbaabbaab : Panel := {r5ababaaaaaaababbaabbaa with yl := r5ababaaaaaaababbaabbaa.yl.mid r5ababaaaaaaababbaabbaa.yr}
noncomputable def r5ababaaaaaaababbaabbaaba : Panel := {r5ababaaaaaaababbaabbaab with xr := r5ababaaaaaaababbaabbaab.xl.mid r5ababaaaaaaababbaabbaab.xr}
noncomputable def hg5ababaaaaaaababbaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaababbaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaababbaabbaaba : SqPack.T5.Cell19.CutGm.Sfcdedc569016c82f.fees.valid (3/32768) (13/131072) r5ababaaaaaaababbaabbaaba = true := by rw [panel_eq (a := r5ababaaaaaaababbaabbaaba) (b := SqPack.T5.Cell19.CutGm.Sfcdedc569016c82f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfcdedc569016c82f.valid
theorem cents5ababaaaaaaababbaabbaaba : SqPack.T5.Cell19.CutGm.Sfcdedc569016c82f.fees.pass 5 14 (select hg5ababaaaaaaababbaabbaaba hw) (select vg5ababaaaaaaababbaabbaaba vw) = true := by decide +kernel
theorem g5ababaaaaaaababbaabbaaba : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaababbaabbaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaababbaabbaaba hg5ababaaaaaaababbaabbaaba vg5ababaaaaaaababbaabbaaba cents5ababaaaaaaababbaabbaaba
noncomputable def r5ababaaaaaaababbaabbaabb : Panel := {r5ababaaaaaaababbaabbaab with xl := r5ababaaaaaaababbaabbaab.xl.mid r5ababaaaaaaababbaabbaab.xr}
noncomputable def r5ababaaaaaaababbaabbaabba : Panel := {r5ababaaaaaaababbaabbaabb with yr := r5ababaaaaaaababbaabbaabb.yl.mid r5ababaaaaaaababbaabbaabb.yr}
noncomputable def hg5ababaaaaaaababbaabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaababbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaababbaabbaabba : SqPack.T5.Cell19.CutGm.S87059df719d2eb85.fees.valid (3/32768) (13/131072) r5ababaaaaaaababbaabbaabba = true := by rw [panel_eq (a := r5ababaaaaaaababbaabbaabba) (b := SqPack.T5.Cell19.CutGm.S87059df719d2eb85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S87059df719d2eb85.valid
theorem cents5ababaaaaaaababbaabbaabba : SqPack.T5.Cell19.CutGm.S87059df719d2eb85.fees.pass 5 14 (select hg5ababaaaaaaababbaabbaabba hw) (select vg5ababaaaaaaababbaabbaabba vw) = true := by decide +kernel
theorem g5ababaaaaaaababbaabbaabba : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaababbaabbaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaababbaabbaabba hg5ababaaaaaaababbaabbaabba vg5ababaaaaaaababbaabbaabba cents5ababaaaaaaababbaabbaabba
noncomputable def r5ababaaaaaaababbaabbaabbb : Panel := {r5ababaaaaaaababbaabbaabb with yl := r5ababaaaaaaababbaabbaabb.yl.mid r5ababaaaaaaababbaabbaabb.yr}
noncomputable def hg5ababaaaaaaababbaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaababbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaababbaabbaabbb : SqPack.T5.Cell19.CutGm.S65c16badfee1112d.fees.valid (3/32768) (13/131072) r5ababaaaaaaababbaabbaabbb = true := by rw [panel_eq (a := r5ababaaaaaaababbaabbaabbb) (b := SqPack.T5.Cell19.CutGm.S65c16badfee1112d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S65c16badfee1112d.valid
theorem cents5ababaaaaaaababbaabbaabbb : SqPack.T5.Cell19.CutGm.S65c16badfee1112d.fees.pass 5 14 (select hg5ababaaaaaaababbaabbaabbb hw) (select vg5ababaaaaaaababbaabbaabbb vw) = true := by decide +kernel
theorem g5ababaaaaaaababbaabbaabbb : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaababbaabbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaababbaabbaabbb hg5ababaaaaaaababbaabbaabbb vg5ababaaaaaaababbaabbaabbb cents5ababaaaaaaababbaabbaabbb
theorem g5ababaaaaaaababbaabbaabb : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaababbaabbaabb := cutY (region := r5ababaaaaaaababbaabbaabb) g5ababaaaaaaababbaabbaabba g5ababaaaaaaababbaabbaabbb
theorem g5ababaaaaaaababbaabbaab : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaababbaabbaab := cutX (region := r5ababaaaaaaababbaabbaab) g5ababaaaaaaababbaabbaaba g5ababaaaaaaababbaabbaabb
theorem g5ababaaaaaaababbaabbaa : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaababbaabbaa := cutY (region := r5ababaaaaaaababbaabbaa) g5ababaaaaaaababbaabbaaa g5ababaaaaaaababbaabbaab
noncomputable def r5ababaaaaaaababbaabbab : Panel := {r5ababaaaaaaababbaabba with xl := r5ababaaaaaaababbaabba.xl.mid r5ababaaaaaaababbaabba.xr}
noncomputable def r5ababaaaaaaababbaabbaba : Panel := {r5ababaaaaaaababbaabbab with yr := r5ababaaaaaaababbaabbab.yl.mid r5ababaaaaaaababbaabbab.yr}
noncomputable def hg5ababaaaaaaababbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaababbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaababbaabbaba : SqPack.T5.Cell19.CutGm.S144905d375157911.fees.valid (3/32768) (13/131072) r5ababaaaaaaababbaabbaba = true := by rw [panel_eq (a := r5ababaaaaaaababbaabbaba) (b := SqPack.T5.Cell19.CutGm.S144905d375157911.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S144905d375157911.valid
theorem cents5ababaaaaaaababbaabbaba : SqPack.T5.Cell19.CutGm.S144905d375157911.fees.pass 5 14 (select hg5ababaaaaaaababbaabbaba hw) (select vg5ababaaaaaaababbaabbaba vw) = true := by decide +kernel
theorem g5ababaaaaaaababbaabbaba : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaababbaabbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaababbaabbaba hg5ababaaaaaaababbaabbaba vg5ababaaaaaaababbaabbaba cents5ababaaaaaaababbaabbaba
noncomputable def r5ababaaaaaaababbaabbabb : Panel := {r5ababaaaaaaababbaabbab with yl := r5ababaaaaaaababbaabbab.yl.mid r5ababaaaaaaababbaabbab.yr}
noncomputable def r5ababaaaaaaababbaabbabba : Panel := {r5ababaaaaaaababbaabbabb with xr := r5ababaaaaaaababbaabbabb.xl.mid r5ababaaaaaaababbaabbabb.xr}
noncomputable def r5ababaaaaaaababbaabbabbaa : Panel := {r5ababaaaaaaababbaabbabba with yr := r5ababaaaaaaababbaabbabba.yl.mid r5ababaaaaaaababbaabbabba.yr}
noncomputable def hg5ababaaaaaaababbaabbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaababbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaababbaabbabbaa : SqPack.T5.Cell19.CutGm.Se934bee4520fcbf6.fees.valid (3/32768) (13/131072) r5ababaaaaaaababbaabbabbaa = true := by rw [panel_eq (a := r5ababaaaaaaababbaabbabbaa) (b := SqPack.T5.Cell19.CutGm.Se934bee4520fcbf6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se934bee4520fcbf6.valid
theorem cents5ababaaaaaaababbaabbabbaa : SqPack.T5.Cell19.CutGm.Se934bee4520fcbf6.fees.pass 5 14 (select hg5ababaaaaaaababbaabbabbaa hw) (select vg5ababaaaaaaababbaabbabbaa vw) = true := by decide +kernel
theorem g5ababaaaaaaababbaabbabbaa : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaababbaabbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaababbaabbabbaa hg5ababaaaaaaababbaabbabbaa vg5ababaaaaaaababbaabbabbaa cents5ababaaaaaaababbaabbabbaa
noncomputable def r5ababaaaaaaababbaabbabbab : Panel := {r5ababaaaaaaababbaabbabba with yl := r5ababaaaaaaababbaabbabba.yl.mid r5ababaaaaaaababbaabbabba.yr}
noncomputable def hg5ababaaaaaaababbaabbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaababbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaababbaabbabbab : SqPack.T5.Cell19.CutGm.Sb1c4984f1db74456.fees.valid (3/32768) (13/131072) r5ababaaaaaaababbaabbabbab = true := by rw [panel_eq (a := r5ababaaaaaaababbaabbabbab) (b := SqPack.T5.Cell19.CutGm.Sb1c4984f1db74456.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb1c4984f1db74456.valid
theorem cents5ababaaaaaaababbaabbabbab : SqPack.T5.Cell19.CutGm.Sb1c4984f1db74456.fees.pass 5 14 (select hg5ababaaaaaaababbaabbabbab hw) (select vg5ababaaaaaaababbaabbabbab vw) = true := by decide +kernel
theorem g5ababaaaaaaababbaabbabbab : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaababbaabbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaababbaabbabbab hg5ababaaaaaaababbaabbabbab vg5ababaaaaaaababbaabbabbab cents5ababaaaaaaababbaabbabbab
theorem g5ababaaaaaaababbaabbabba : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaababbaabbabba := cutY (region := r5ababaaaaaaababbaabbabba) g5ababaaaaaaababbaabbabbaa g5ababaaaaaaababbaabbabbab
noncomputable def r5ababaaaaaaababbaabbabbb : Panel := {r5ababaaaaaaababbaabbabb with xl := r5ababaaaaaaababbaabbabb.xl.mid r5ababaaaaaaababbaabbabb.xr}
noncomputable def r5ababaaaaaaababbaabbabbba : Panel := {r5ababaaaaaaababbaabbabbb with yr := r5ababaaaaaaababbaabbabbb.yl.mid r5ababaaaaaaababbaabbabbb.yr}
noncomputable def hg5ababaaaaaaababbaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaababbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaababbaabbabbba : SqPack.T5.Cell19.CutGm.S60934d409e27dd22.fees.valid (3/32768) (13/131072) r5ababaaaaaaababbaabbabbba = true := by rw [panel_eq (a := r5ababaaaaaaababbaabbabbba) (b := SqPack.T5.Cell19.CutGm.S60934d409e27dd22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S60934d409e27dd22.valid
theorem cents5ababaaaaaaababbaabbabbba : SqPack.T5.Cell19.CutGm.S60934d409e27dd22.fees.pass 5 14 (select hg5ababaaaaaaababbaabbabbba hw) (select vg5ababaaaaaaababbaabbabbba vw) = true := by decide +kernel
theorem g5ababaaaaaaababbaabbabbba : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaababbaabbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaababbaabbabbba hg5ababaaaaaaababbaabbabbba vg5ababaaaaaaababbaabbabbba cents5ababaaaaaaababbaabbabbba
noncomputable def r5ababaaaaaaababbaabbabbbb : Panel := {r5ababaaaaaaababbaabbabbb with yl := r5ababaaaaaaababbaabbabbb.yl.mid r5ababaaaaaaababbaabbabbb.yr}
noncomputable def hg5ababaaaaaaababbaabbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaababbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaababbaabbabbbb : SqPack.T5.Cell19.CutGm.Sc9c069a97ad06d4d.fees.valid (3/32768) (13/131072) r5ababaaaaaaababbaabbabbbb = true := by rw [panel_eq (a := r5ababaaaaaaababbaabbabbbb) (b := SqPack.T5.Cell19.CutGm.Sc9c069a97ad06d4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc9c069a97ad06d4d.valid
theorem cents5ababaaaaaaababbaabbabbbb : SqPack.T5.Cell19.CutGm.Sc9c069a97ad06d4d.fees.pass 5 14 (select hg5ababaaaaaaababbaabbabbbb hw) (select vg5ababaaaaaaababbaabbabbbb vw) = true := by decide +kernel
theorem g5ababaaaaaaababbaabbabbbb : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaababbaabbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaababbaabbabbbb hg5ababaaaaaaababbaabbabbbb vg5ababaaaaaaababbaabbabbbb cents5ababaaaaaaababbaabbabbbb
theorem g5ababaaaaaaababbaabbabbb : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaababbaabbabbb := cutY (region := r5ababaaaaaaababbaabbabbb) g5ababaaaaaaababbaabbabbba g5ababaaaaaaababbaabbabbbb
theorem g5ababaaaaaaababbaabbabb : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaababbaabbabb := cutX (region := r5ababaaaaaaababbaabbabb) g5ababaaaaaaababbaabbabba g5ababaaaaaaababbaabbabbb
theorem g5ababaaaaaaababbaabbab : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaababbaabbab := cutY (region := r5ababaaaaaaababbaabbab) g5ababaaaaaaababbaabbaba g5ababaaaaaaababbaabbabb
theorem g5ababaaaaaaababbaabba : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaababbaabba := cutX (region := r5ababaaaaaaababbaabba) g5ababaaaaaaababbaabbaa g5ababaaaaaaababbaabbab
noncomputable def r5ababaaaaaaababbaabbb : Panel := {r5ababaaaaaaababbaabb with yl := r5ababaaaaaaababbaabb.yl.mid r5ababaaaaaaababbaabb.yr}
noncomputable def hg5ababaaaaaaababbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaababbaabbb : SqPack.T5.Cell19.CutGm.Sb5a91ad10a1e9f3d.fees.valid (3/32768) (13/131072) r5ababaaaaaaababbaabbb = true := by rw [panel_eq (a := r5ababaaaaaaababbaabbb) (b := SqPack.T5.Cell19.CutGm.Sb5a91ad10a1e9f3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb5a91ad10a1e9f3d.valid
theorem cents5ababaaaaaaababbaabbb : SqPack.T5.Cell19.CutGm.Sb5a91ad10a1e9f3d.fees.pass 5 14 (select hg5ababaaaaaaababbaabbb hw) (select vg5ababaaaaaaababbaabbb vw) = true := by decide +kernel
theorem g5ababaaaaaaababbaabbb : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaababbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaababbaabbb hg5ababaaaaaaababbaabbb vg5ababaaaaaaababbaabbb cents5ababaaaaaaababbaabbb
theorem g5ababaaaaaaababbaabb : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaababbaabb := cutY (region := r5ababaaaaaaababbaabb) g5ababaaaaaaababbaabba g5ababaaaaaaababbaabbb
theorem g5ababaaaaaaababbaab : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaababbaab := cutX (region := r5ababaaaaaaababbaab) g5ababaaaaaaababbaaba g5ababaaaaaaababbaabb
theorem g5ababaaaaaaababbaa : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaababbaa := cutY (region := r5ababaaaaaaababbaa) g5ababaaaaaaababbaaa g5ababaaaaaaababbaab
noncomputable def r5ababaaaaaaababbab : Panel := {r5ababaaaaaaababba with xl := r5ababaaaaaaababba.xl.mid r5ababaaaaaaababba.xr}
noncomputable def r5ababaaaaaaababbaba : Panel := {r5ababaaaaaaababbab with yr := r5ababaaaaaaababbab.yl.mid r5ababaaaaaaababbab.yr}
noncomputable def hg5ababaaaaaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaababbaba : SqPack.T5.Cell19.CutGm.S7137b6750d6d15a9.fees.valid (3/32768) (13/131072) r5ababaaaaaaababbaba = true := by rw [panel_eq (a := r5ababaaaaaaababbaba) (b := SqPack.T5.Cell19.CutGm.S7137b6750d6d15a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7137b6750d6d15a9.valid
theorem cents5ababaaaaaaababbaba : SqPack.T5.Cell19.CutGm.S7137b6750d6d15a9.fees.pass 5 14 (select hg5ababaaaaaaababbaba hw) (select vg5ababaaaaaaababbaba vw) = true := by decide +kernel
theorem g5ababaaaaaaababbaba : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaababbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaababbaba hg5ababaaaaaaababbaba vg5ababaaaaaaababbaba cents5ababaaaaaaababbaba
noncomputable def r5ababaaaaaaababbabb : Panel := {r5ababaaaaaaababbab with yl := r5ababaaaaaaababbab.yl.mid r5ababaaaaaaababbab.yr}
noncomputable def r5ababaaaaaaababbabba : Panel := {r5ababaaaaaaababbabb with xr := r5ababaaaaaaababbabb.xl.mid r5ababaaaaaaababbabb.xr}
noncomputable def r5ababaaaaaaababbabbaa : Panel := {r5ababaaaaaaababbabba with yr := r5ababaaaaaaababbabba.yl.mid r5ababaaaaaaababbabba.yr}
noncomputable def hg5ababaaaaaaababbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaababbabbaa : SqPack.T5.Cell19.CutGm.S673dbb24c56ec81f.fees.valid (3/32768) (13/131072) r5ababaaaaaaababbabbaa = true := by rw [panel_eq (a := r5ababaaaaaaababbabbaa) (b := SqPack.T5.Cell19.CutGm.S673dbb24c56ec81f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S673dbb24c56ec81f.valid
theorem cents5ababaaaaaaababbabbaa : SqPack.T5.Cell19.CutGm.S673dbb24c56ec81f.fees.pass 5 14 (select hg5ababaaaaaaababbabbaa hw) (select vg5ababaaaaaaababbabbaa vw) = true := by decide +kernel
theorem g5ababaaaaaaababbabbaa : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaababbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaababbabbaa hg5ababaaaaaaababbabbaa vg5ababaaaaaaababbabbaa cents5ababaaaaaaababbabbaa
noncomputable def r5ababaaaaaaababbabbab : Panel := {r5ababaaaaaaababbabba with yl := r5ababaaaaaaababbabba.yl.mid r5ababaaaaaaababbabba.yr}
noncomputable def hg5ababaaaaaaababbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaababbabbab : SqPack.T5.Cell19.CutGm.S1c14ea1267e3ca90.fees.valid (3/32768) (13/131072) r5ababaaaaaaababbabbab = true := by rw [panel_eq (a := r5ababaaaaaaababbabbab) (b := SqPack.T5.Cell19.CutGm.S1c14ea1267e3ca90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1c14ea1267e3ca90.valid
theorem cents5ababaaaaaaababbabbab : SqPack.T5.Cell19.CutGm.S1c14ea1267e3ca90.fees.pass 5 14 (select hg5ababaaaaaaababbabbab hw) (select vg5ababaaaaaaababbabbab vw) = true := by decide +kernel
theorem g5ababaaaaaaababbabbab : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaababbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaababbabbab hg5ababaaaaaaababbabbab vg5ababaaaaaaababbabbab cents5ababaaaaaaababbabbab
theorem g5ababaaaaaaababbabba : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaababbabba := cutY (region := r5ababaaaaaaababbabba) g5ababaaaaaaababbabbaa g5ababaaaaaaababbabbab
noncomputable def r5ababaaaaaaababbabbb : Panel := {r5ababaaaaaaababbabb with xl := r5ababaaaaaaababbabb.xl.mid r5ababaaaaaaababbabb.xr}
noncomputable def r5ababaaaaaaababbabbba : Panel := {r5ababaaaaaaababbabbb with yr := r5ababaaaaaaababbabbb.yl.mid r5ababaaaaaaababbabbb.yr}
noncomputable def hg5ababaaaaaaababbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaababbabbba : SqPack.T5.Cell19.CutGm.S066b4c286dfc48a3.fees.valid (3/32768) (13/131072) r5ababaaaaaaababbabbba = true := by rw [panel_eq (a := r5ababaaaaaaababbabbba) (b := SqPack.T5.Cell19.CutGm.S066b4c286dfc48a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S066b4c286dfc48a3.valid
theorem cents5ababaaaaaaababbabbba : SqPack.T5.Cell19.CutGm.S066b4c286dfc48a3.fees.pass 5 14 (select hg5ababaaaaaaababbabbba hw) (select vg5ababaaaaaaababbabbba vw) = true := by decide +kernel
theorem g5ababaaaaaaababbabbba : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaababbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaababbabbba hg5ababaaaaaaababbabbba vg5ababaaaaaaababbabbba cents5ababaaaaaaababbabbba
noncomputable def r5ababaaaaaaababbabbbb : Panel := {r5ababaaaaaaababbabbb with yl := r5ababaaaaaaababbabbb.yl.mid r5ababaaaaaaababbabbb.yr}
noncomputable def r5ababaaaaaaababbabbbba : Panel := {r5ababaaaaaaababbabbbb with xr := r5ababaaaaaaababbabbbb.xl.mid r5ababaaaaaaababbabbbb.xr}
noncomputable def hg5ababaaaaaaababbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaababbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaababbabbbba : SqPack.T5.Cell19.CutGm.S72ba50418e9425d0.fees.valid (3/32768) (13/131072) r5ababaaaaaaababbabbbba = true := by rw [panel_eq (a := r5ababaaaaaaababbabbbba) (b := SqPack.T5.Cell19.CutGm.S72ba50418e9425d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S72ba50418e9425d0.valid
theorem cents5ababaaaaaaababbabbbba : SqPack.T5.Cell19.CutGm.S72ba50418e9425d0.fees.pass 5 14 (select hg5ababaaaaaaababbabbbba hw) (select vg5ababaaaaaaababbabbbba vw) = true := by decide +kernel
theorem g5ababaaaaaaababbabbbba : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaababbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaababbabbbba hg5ababaaaaaaababbabbbba vg5ababaaaaaaababbabbbba cents5ababaaaaaaababbabbbba
noncomputable def r5ababaaaaaaababbabbbbb : Panel := {r5ababaaaaaaababbabbbb with xl := r5ababaaaaaaababbabbbb.xl.mid r5ababaaaaaaababbabbbb.xr}
noncomputable def r5ababaaaaaaababbabbbbba : Panel := {r5ababaaaaaaababbabbbbb with yr := r5ababaaaaaaababbabbbbb.yl.mid r5ababaaaaaaababbabbbbb.yr}
noncomputable def r5ababaaaaaaababbabbbbbaa : Panel := {r5ababaaaaaaababbabbbbba with xr := r5ababaaaaaaababbabbbbba.xl.mid r5ababaaaaaaababbabbbbba.xr}
noncomputable def hg5ababaaaaaaababbabbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaababbabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaababbabbbbbaa : SqPack.T5.Cell19.CutGm.S898f5b6fc5d7bfeb.fees.valid (3/32768) (13/131072) r5ababaaaaaaababbabbbbbaa = true := by rw [panel_eq (a := r5ababaaaaaaababbabbbbbaa) (b := SqPack.T5.Cell19.CutGm.S898f5b6fc5d7bfeb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S898f5b6fc5d7bfeb.valid
theorem cents5ababaaaaaaababbabbbbbaa : SqPack.T5.Cell19.CutGm.S898f5b6fc5d7bfeb.fees.pass 5 14 (select hg5ababaaaaaaababbabbbbbaa hw) (select vg5ababaaaaaaababbabbbbbaa vw) = true := by decide +kernel
theorem g5ababaaaaaaababbabbbbbaa : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaababbabbbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaababbabbbbbaa hg5ababaaaaaaababbabbbbbaa vg5ababaaaaaaababbabbbbbaa cents5ababaaaaaaababbabbbbbaa
noncomputable def r5ababaaaaaaababbabbbbbab : Panel := {r5ababaaaaaaababbabbbbba with xl := r5ababaaaaaaababbabbbbba.xl.mid r5ababaaaaaaababbabbbbba.xr}
noncomputable def r5ababaaaaaaababbabbbbbaba : Panel := {r5ababaaaaaaababbabbbbbab with yr := r5ababaaaaaaababbabbbbbab.yl.mid r5ababaaaaaaababbabbbbbab.yr}
noncomputable def hg5ababaaaaaaababbabbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaababbabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaababbabbbbbaba : SqPack.T5.Cell19.CutGm.S39294f6e90399201.fees.valid (3/32768) (13/131072) r5ababaaaaaaababbabbbbbaba = true := by rw [panel_eq (a := r5ababaaaaaaababbabbbbbaba) (b := SqPack.T5.Cell19.CutGm.S39294f6e90399201.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S39294f6e90399201.valid
theorem cents5ababaaaaaaababbabbbbbaba : SqPack.T5.Cell19.CutGm.S39294f6e90399201.fees.pass 5 14 (select hg5ababaaaaaaababbabbbbbaba hw) (select vg5ababaaaaaaababbabbbbbaba vw) = true := by decide +kernel
theorem g5ababaaaaaaababbabbbbbaba : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaababbabbbbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaababbabbbbbaba hg5ababaaaaaaababbabbbbbaba vg5ababaaaaaaababbabbbbbaba cents5ababaaaaaaababbabbbbbaba
noncomputable def r5ababaaaaaaababbabbbbbabb : Panel := {r5ababaaaaaaababbabbbbbab with yl := r5ababaaaaaaababbabbbbbab.yl.mid r5ababaaaaaaababbabbbbbab.yr}
noncomputable def hg5ababaaaaaaababbabbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaababbabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaababbabbbbbabb : SqPack.T5.Cell19.CutGm.S65c7a9a0c16429b8.fees.valid (3/32768) (13/131072) r5ababaaaaaaababbabbbbbabb = true := by rw [panel_eq (a := r5ababaaaaaaababbabbbbbabb) (b := SqPack.T5.Cell19.CutGm.S65c7a9a0c16429b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S65c7a9a0c16429b8.valid
theorem cents5ababaaaaaaababbabbbbbabb : SqPack.T5.Cell19.CutGm.S65c7a9a0c16429b8.fees.pass 5 14 (select hg5ababaaaaaaababbabbbbbabb hw) (select vg5ababaaaaaaababbabbbbbabb vw) = true := by decide +kernel
theorem g5ababaaaaaaababbabbbbbabb : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaababbabbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaababbabbbbbabb hg5ababaaaaaaababbabbbbbabb vg5ababaaaaaaababbabbbbbabb cents5ababaaaaaaababbabbbbbabb
theorem g5ababaaaaaaababbabbbbbab : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaababbabbbbbab := cutY (region := r5ababaaaaaaababbabbbbbab) g5ababaaaaaaababbabbbbbaba g5ababaaaaaaababbabbbbbabb
theorem g5ababaaaaaaababbabbbbba : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaababbabbbbba := cutX (region := r5ababaaaaaaababbabbbbba) g5ababaaaaaaababbabbbbbaa g5ababaaaaaaababbabbbbbab
noncomputable def r5ababaaaaaaababbabbbbbb : Panel := {r5ababaaaaaaababbabbbbb with yl := r5ababaaaaaaababbabbbbb.yl.mid r5ababaaaaaaababbabbbbb.yr}
noncomputable def hg5ababaaaaaaababbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaababbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaababbabbbbbb : SqPack.T5.Cell19.CutGm.S3cc53d909ed1b65a.fees.valid (3/32768) (13/131072) r5ababaaaaaaababbabbbbbb = true := by rw [panel_eq (a := r5ababaaaaaaababbabbbbbb) (b := SqPack.T5.Cell19.CutGm.S3cc53d909ed1b65a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3cc53d909ed1b65a.valid
theorem cents5ababaaaaaaababbabbbbbb : SqPack.T5.Cell19.CutGm.S3cc53d909ed1b65a.fees.pass 5 14 (select hg5ababaaaaaaababbabbbbbb hw) (select vg5ababaaaaaaababbabbbbbb vw) = true := by decide +kernel
theorem g5ababaaaaaaababbabbbbbb : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaababbabbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaababbabbbbbb hg5ababaaaaaaababbabbbbbb vg5ababaaaaaaababbabbbbbb cents5ababaaaaaaababbabbbbbb
theorem g5ababaaaaaaababbabbbbb : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaababbabbbbb := cutY (region := r5ababaaaaaaababbabbbbb) g5ababaaaaaaababbabbbbba g5ababaaaaaaababbabbbbbb
theorem g5ababaaaaaaababbabbbb : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaababbabbbb := cutX (region := r5ababaaaaaaababbabbbb) g5ababaaaaaaababbabbbba g5ababaaaaaaababbabbbbb
theorem g5ababaaaaaaababbabbb : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaababbabbb := cutY (region := r5ababaaaaaaababbabbb) g5ababaaaaaaababbabbba g5ababaaaaaaababbabbbb
theorem g5ababaaaaaaababbabb : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaababbabb := cutX (region := r5ababaaaaaaababbabb) g5ababaaaaaaababbabba g5ababaaaaaaababbabbb
theorem g5ababaaaaaaababbab : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaababbab := cutY (region := r5ababaaaaaaababbab) g5ababaaaaaaababbaba g5ababaaaaaaababbabb
theorem g5ababaaaaaaababba : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaababba := cutX (region := r5ababaaaaaaababba) g5ababaaaaaaababbaa g5ababaaaaaaababbab
noncomputable def r5ababaaaaaaababbb : Panel := {r5ababaaaaaaababb with yl := r5ababaaaaaaababb.yl.mid r5ababaaaaaaababb.yr}
noncomputable def hg5ababaaaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaababbb : SqPack.T5.Cell19.CutGm.S276a083e97f2ff1c.fees.valid (3/32768) (13/131072) r5ababaaaaaaababbb = true := by rw [panel_eq (a := r5ababaaaaaaababbb) (b := SqPack.T5.Cell19.CutGm.S276a083e97f2ff1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S276a083e97f2ff1c.valid
theorem cents5ababaaaaaaababbb : SqPack.T5.Cell19.CutGm.S276a083e97f2ff1c.fees.pass 5 14 (select hg5ababaaaaaaababbb hw) (select vg5ababaaaaaaababbb vw) = true := by decide +kernel
theorem g5ababaaaaaaababbb : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaababbb hg5ababaaaaaaababbb vg5ababaaaaaaababbb cents5ababaaaaaaababbb
theorem g5ababaaaaaaababb : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaababb := cutY (region := r5ababaaaaaaababb) g5ababaaaaaaababba g5ababaaaaaaababbb
theorem g5ababaaaaaaabab : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaabab := cutX (region := r5ababaaaaaaabab) g5ababaaaaaaababa g5ababaaaaaaababb
theorem g5ababaaaaaaaba : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaaba := cutY (region := r5ababaaaaaaaba) g5ababaaaaaaabaa g5ababaaaaaaabab
#print axioms g5ababaaaaaaaba
end SqPack.T5.Cell19.Cut5N14B0
