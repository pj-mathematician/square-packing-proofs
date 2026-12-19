import SqPack.T5.Cell19.Cut5N14B0Frame11
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm705
import SqPack.T5.Cell19.CutGm706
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
noncomputable def r5ababaaaabbbaa : Panel := {r5ababaaaabbba with xr := r5ababaaaabbba.xl.mid r5ababaaaabbba.xr}
noncomputable def r5ababaaaabbbaaa : Panel := {r5ababaaaabbbaa with yr := r5ababaaaabbbaa.yl.mid r5ababaaaabbbaa.yr}
noncomputable def r5ababaaaabbbaaaa : Panel := {r5ababaaaabbbaaa with xr := r5ababaaaabbbaaa.xl.mid r5ababaaaabbbaaa.xr}
noncomputable def r5ababaaaabbbaaaaa : Panel := {r5ababaaaabbbaaaa with yr := r5ababaaaabbbaaaa.yl.mid r5ababaaaabbbaaaa.yr}
noncomputable def r5ababaaaabbbaaaaaa : Panel := {r5ababaaaabbbaaaaa with xr := r5ababaaaabbbaaaaa.xl.mid r5ababaaaabbbaaaaa.xr}
noncomputable def r5ababaaaabbbaaaaaaa : Panel := {r5ababaaaabbbaaaaaa with yr := r5ababaaaabbbaaaaaa.yl.mid r5ababaaaabbbaaaaaa.yr}
noncomputable def hg5ababaaaabbbaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbbaaaaaaa : SqPack.T5.Cell19.CutGm.Sb4c8eb272dd22a9c.fees.valid (3/32768) (13/131072) r5ababaaaabbbaaaaaaa = true := by rw [panel_eq (a := r5ababaaaabbbaaaaaaa) (b := SqPack.T5.Cell19.CutGm.Sb4c8eb272dd22a9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb4c8eb272dd22a9c.valid
theorem cents5ababaaaabbbaaaaaaa : SqPack.T5.Cell19.CutGm.Sb4c8eb272dd22a9c.fees.pass 5 14 (select hg5ababaaaabbbaaaaaaa hw) (select vg5ababaaaabbbaaaaaaa vw) = true := by decide +kernel
theorem g5ababaaaabbbaaaaaaa : At table 5 14 (3/32768) (13/131072) r5ababaaaabbbaaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbbaaaaaaa hg5ababaaaabbbaaaaaaa vg5ababaaaabbbaaaaaaa cents5ababaaaabbbaaaaaaa
noncomputable def r5ababaaaabbbaaaaaab : Panel := {r5ababaaaabbbaaaaaa with yl := r5ababaaaabbbaaaaaa.yl.mid r5ababaaaabbbaaaaaa.yr}
noncomputable def r5ababaaaabbbaaaaaaba : Panel := {r5ababaaaabbbaaaaaab with xr := r5ababaaaabbbaaaaaab.xl.mid r5ababaaaabbbaaaaaab.xr}
noncomputable def r5ababaaaabbbaaaaaabaa : Panel := {r5ababaaaabbbaaaaaaba with yr := r5ababaaaabbbaaaaaaba.yl.mid r5ababaaaabbbaaaaaaba.yr}
noncomputable def hg5ababaaaabbbaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbbaaaaaabaa : SqPack.T5.Cell19.CutGm.S45bb84724ea24928.fees.valid (3/32768) (13/131072) r5ababaaaabbbaaaaaabaa = true := by rw [panel_eq (a := r5ababaaaabbbaaaaaabaa) (b := SqPack.T5.Cell19.CutGm.S45bb84724ea24928.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S45bb84724ea24928.valid
theorem cents5ababaaaabbbaaaaaabaa : SqPack.T5.Cell19.CutGm.S45bb84724ea24928.fees.pass 5 14 (select hg5ababaaaabbbaaaaaabaa hw) (select vg5ababaaaabbbaaaaaabaa vw) = true := by decide +kernel
theorem g5ababaaaabbbaaaaaabaa : At table 5 14 (3/32768) (13/131072) r5ababaaaabbbaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbbaaaaaabaa hg5ababaaaabbbaaaaaabaa vg5ababaaaabbbaaaaaabaa cents5ababaaaabbbaaaaaabaa
noncomputable def r5ababaaaabbbaaaaaabab : Panel := {r5ababaaaabbbaaaaaaba with yl := r5ababaaaabbbaaaaaaba.yl.mid r5ababaaaabbbaaaaaaba.yr}
noncomputable def r5ababaaaabbbaaaaaababa : Panel := {r5ababaaaabbbaaaaaabab with xr := r5ababaaaabbbaaaaaabab.xl.mid r5ababaaaabbbaaaaaabab.xr}
noncomputable def hg5ababaaaabbbaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbbaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbbaaaaaababa : SqPack.T5.Cell19.CutGm.S6dd405ffb9134009.fees.valid (3/32768) (13/131072) r5ababaaaabbbaaaaaababa = true := by rw [panel_eq (a := r5ababaaaabbbaaaaaababa) (b := SqPack.T5.Cell19.CutGm.S6dd405ffb9134009.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6dd405ffb9134009.valid
theorem cents5ababaaaabbbaaaaaababa : SqPack.T5.Cell19.CutGm.S6dd405ffb9134009.fees.pass 5 14 (select hg5ababaaaabbbaaaaaababa hw) (select vg5ababaaaabbbaaaaaababa vw) = true := by decide +kernel
theorem g5ababaaaabbbaaaaaababa : At table 5 14 (3/32768) (13/131072) r5ababaaaabbbaaaaaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbbaaaaaababa hg5ababaaaabbbaaaaaababa vg5ababaaaabbbaaaaaababa cents5ababaaaabbbaaaaaababa
noncomputable def r5ababaaaabbbaaaaaababb : Panel := {r5ababaaaabbbaaaaaabab with xl := r5ababaaaabbbaaaaaabab.xl.mid r5ababaaaabbbaaaaaabab.xr}
noncomputable def r5ababaaaabbbaaaaaababba : Panel := {r5ababaaaabbbaaaaaababb with yr := r5ababaaaabbbaaaaaababb.yl.mid r5ababaaaabbbaaaaaababb.yr}
noncomputable def hg5ababaaaabbbaaaaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbbaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbbaaaaaababba : SqPack.T5.Cell19.CutGm.S9d5a947392bbe75a.fees.valid (3/32768) (13/131072) r5ababaaaabbbaaaaaababba = true := by rw [panel_eq (a := r5ababaaaabbbaaaaaababba) (b := SqPack.T5.Cell19.CutGm.S9d5a947392bbe75a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9d5a947392bbe75a.valid
theorem cents5ababaaaabbbaaaaaababba : SqPack.T5.Cell19.CutGm.S9d5a947392bbe75a.fees.pass 5 14 (select hg5ababaaaabbbaaaaaababba hw) (select vg5ababaaaabbbaaaaaababba vw) = true := by decide +kernel
theorem g5ababaaaabbbaaaaaababba : At table 5 14 (3/32768) (13/131072) r5ababaaaabbbaaaaaababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbbaaaaaababba hg5ababaaaabbbaaaaaababba vg5ababaaaabbbaaaaaababba cents5ababaaaabbbaaaaaababba
noncomputable def r5ababaaaabbbaaaaaababbb : Panel := {r5ababaaaabbbaaaaaababb with yl := r5ababaaaabbbaaaaaababb.yl.mid r5ababaaaabbbaaaaaababb.yr}
noncomputable def hg5ababaaaabbbaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbbaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbbaaaaaababbb : SqPack.T5.Cell19.CutGm.S82746f19bea2b5fc.fees.valid (3/32768) (13/131072) r5ababaaaabbbaaaaaababbb = true := by rw [panel_eq (a := r5ababaaaabbbaaaaaababbb) (b := SqPack.T5.Cell19.CutGm.S82746f19bea2b5fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S82746f19bea2b5fc.valid
theorem cents5ababaaaabbbaaaaaababbb : SqPack.T5.Cell19.CutGm.S82746f19bea2b5fc.fees.pass 5 14 (select hg5ababaaaabbbaaaaaababbb hw) (select vg5ababaaaabbbaaaaaababbb vw) = true := by decide +kernel
theorem g5ababaaaabbbaaaaaababbb : At table 5 14 (3/32768) (13/131072) r5ababaaaabbbaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbbaaaaaababbb hg5ababaaaabbbaaaaaababbb vg5ababaaaabbbaaaaaababbb cents5ababaaaabbbaaaaaababbb
theorem g5ababaaaabbbaaaaaababb : At table 5 14 (3/32768) (13/131072) r5ababaaaabbbaaaaaababb := cutY (region := r5ababaaaabbbaaaaaababb) g5ababaaaabbbaaaaaababba g5ababaaaabbbaaaaaababbb
theorem g5ababaaaabbbaaaaaabab : At table 5 14 (3/32768) (13/131072) r5ababaaaabbbaaaaaabab := cutX (region := r5ababaaaabbbaaaaaabab) g5ababaaaabbbaaaaaababa g5ababaaaabbbaaaaaababb
theorem g5ababaaaabbbaaaaaaba : At table 5 14 (3/32768) (13/131072) r5ababaaaabbbaaaaaaba := cutY (region := r5ababaaaabbbaaaaaaba) g5ababaaaabbbaaaaaabaa g5ababaaaabbbaaaaaabab
noncomputable def r5ababaaaabbbaaaaaabb : Panel := {r5ababaaaabbbaaaaaab with xl := r5ababaaaabbbaaaaaab.xl.mid r5ababaaaabbbaaaaaab.xr}
noncomputable def r5ababaaaabbbaaaaaabba : Panel := {r5ababaaaabbbaaaaaabb with yr := r5ababaaaabbbaaaaaabb.yl.mid r5ababaaaabbbaaaaaabb.yr}
noncomputable def hg5ababaaaabbbaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbbaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbbaaaaaabba : SqPack.T5.Cell19.CutGm.Se1203a873acbc643.fees.valid (3/32768) (13/131072) r5ababaaaabbbaaaaaabba = true := by rw [panel_eq (a := r5ababaaaabbbaaaaaabba) (b := SqPack.T5.Cell19.CutGm.Se1203a873acbc643.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se1203a873acbc643.valid
theorem cents5ababaaaabbbaaaaaabba : SqPack.T5.Cell19.CutGm.Se1203a873acbc643.fees.pass 5 14 (select hg5ababaaaabbbaaaaaabba hw) (select vg5ababaaaabbbaaaaaabba vw) = true := by decide +kernel
theorem g5ababaaaabbbaaaaaabba : At table 5 14 (3/32768) (13/131072) r5ababaaaabbbaaaaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbbaaaaaabba hg5ababaaaabbbaaaaaabba vg5ababaaaabbbaaaaaabba cents5ababaaaabbbaaaaaabba
noncomputable def r5ababaaaabbbaaaaaabbb : Panel := {r5ababaaaabbbaaaaaabb with yl := r5ababaaaabbbaaaaaabb.yl.mid r5ababaaaabbbaaaaaabb.yr}
noncomputable def r5ababaaaabbbaaaaaabbba : Panel := {r5ababaaaabbbaaaaaabbb with xr := r5ababaaaabbbaaaaaabbb.xl.mid r5ababaaaabbbaaaaaabbb.xr}
noncomputable def r5ababaaaabbbaaaaaabbbaa : Panel := {r5ababaaaabbbaaaaaabbba with yr := r5ababaaaabbbaaaaaabbba.yl.mid r5ababaaaabbbaaaaaabbba.yr}
noncomputable def hg5ababaaaabbbaaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbbaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbbaaaaaabbbaa : SqPack.T5.Cell19.CutGm.S5c8986cc8fcc7a87.fees.valid (3/32768) (13/131072) r5ababaaaabbbaaaaaabbbaa = true := by rw [panel_eq (a := r5ababaaaabbbaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGm.S5c8986cc8fcc7a87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5c8986cc8fcc7a87.valid
theorem cents5ababaaaabbbaaaaaabbbaa : SqPack.T5.Cell19.CutGm.S5c8986cc8fcc7a87.fees.pass 5 14 (select hg5ababaaaabbbaaaaaabbbaa hw) (select vg5ababaaaabbbaaaaaabbbaa vw) = true := by decide +kernel
theorem g5ababaaaabbbaaaaaabbbaa : At table 5 14 (3/32768) (13/131072) r5ababaaaabbbaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbbaaaaaabbbaa hg5ababaaaabbbaaaaaabbbaa vg5ababaaaabbbaaaaaabbbaa cents5ababaaaabbbaaaaaabbbaa
noncomputable def r5ababaaaabbbaaaaaabbbab : Panel := {r5ababaaaabbbaaaaaabbba with yl := r5ababaaaabbbaaaaaabbba.yl.mid r5ababaaaabbbaaaaaabbba.yr}
noncomputable def hg5ababaaaabbbaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbbaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbbaaaaaabbbab : SqPack.T5.Cell19.CutGm.S077143975facf5fb.fees.valid (3/32768) (13/131072) r5ababaaaabbbaaaaaabbbab = true := by rw [panel_eq (a := r5ababaaaabbbaaaaaabbbab) (b := SqPack.T5.Cell19.CutGm.S077143975facf5fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S077143975facf5fb.valid
theorem cents5ababaaaabbbaaaaaabbbab : SqPack.T5.Cell19.CutGm.S077143975facf5fb.fees.pass 5 14 (select hg5ababaaaabbbaaaaaabbbab hw) (select vg5ababaaaabbbaaaaaabbbab vw) = true := by decide +kernel
theorem g5ababaaaabbbaaaaaabbbab : At table 5 14 (3/32768) (13/131072) r5ababaaaabbbaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbbaaaaaabbbab hg5ababaaaabbbaaaaaabbbab vg5ababaaaabbbaaaaaabbbab cents5ababaaaabbbaaaaaabbbab
theorem g5ababaaaabbbaaaaaabbba : At table 5 14 (3/32768) (13/131072) r5ababaaaabbbaaaaaabbba := cutY (region := r5ababaaaabbbaaaaaabbba) g5ababaaaabbbaaaaaabbbaa g5ababaaaabbbaaaaaabbbab
noncomputable def r5ababaaaabbbaaaaaabbbb : Panel := {r5ababaaaabbbaaaaaabbb with xl := r5ababaaaabbbaaaaaabbb.xl.mid r5ababaaaabbbaaaaaabbb.xr}
noncomputable def r5ababaaaabbbaaaaaabbbba : Panel := {r5ababaaaabbbaaaaaabbbb with yr := r5ababaaaabbbaaaaaabbbb.yl.mid r5ababaaaabbbaaaaaabbbb.yr}
noncomputable def hg5ababaaaabbbaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbbaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbbaaaaaabbbba : SqPack.T5.Cell19.CutGm.Sd902101adc67f126.fees.valid (3/32768) (13/131072) r5ababaaaabbbaaaaaabbbba = true := by rw [panel_eq (a := r5ababaaaabbbaaaaaabbbba) (b := SqPack.T5.Cell19.CutGm.Sd902101adc67f126.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd902101adc67f126.valid
theorem cents5ababaaaabbbaaaaaabbbba : SqPack.T5.Cell19.CutGm.Sd902101adc67f126.fees.pass 5 14 (select hg5ababaaaabbbaaaaaabbbba hw) (select vg5ababaaaabbbaaaaaabbbba vw) = true := by decide +kernel
theorem g5ababaaaabbbaaaaaabbbba : At table 5 14 (3/32768) (13/131072) r5ababaaaabbbaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbbaaaaaabbbba hg5ababaaaabbbaaaaaabbbba vg5ababaaaabbbaaaaaabbbba cents5ababaaaabbbaaaaaabbbba
noncomputable def r5ababaaaabbbaaaaaabbbbb : Panel := {r5ababaaaabbbaaaaaabbbb with yl := r5ababaaaabbbaaaaaabbbb.yl.mid r5ababaaaabbbaaaaaabbbb.yr}
noncomputable def hg5ababaaaabbbaaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbbaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbbaaaaaabbbbb : SqPack.T5.Cell19.CutGm.Se3e4ea9ac5585021.fees.valid (3/32768) (13/131072) r5ababaaaabbbaaaaaabbbbb = true := by rw [panel_eq (a := r5ababaaaabbbaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGm.Se3e4ea9ac5585021.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se3e4ea9ac5585021.valid
theorem cents5ababaaaabbbaaaaaabbbbb : SqPack.T5.Cell19.CutGm.Se3e4ea9ac5585021.fees.pass 5 14 (select hg5ababaaaabbbaaaaaabbbbb hw) (select vg5ababaaaabbbaaaaaabbbbb vw) = true := by decide +kernel
theorem g5ababaaaabbbaaaaaabbbbb : At table 5 14 (3/32768) (13/131072) r5ababaaaabbbaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbbaaaaaabbbbb hg5ababaaaabbbaaaaaabbbbb vg5ababaaaabbbaaaaaabbbbb cents5ababaaaabbbaaaaaabbbbb
theorem g5ababaaaabbbaaaaaabbbb : At table 5 14 (3/32768) (13/131072) r5ababaaaabbbaaaaaabbbb := cutY (region := r5ababaaaabbbaaaaaabbbb) g5ababaaaabbbaaaaaabbbba g5ababaaaabbbaaaaaabbbbb
theorem g5ababaaaabbbaaaaaabbb : At table 5 14 (3/32768) (13/131072) r5ababaaaabbbaaaaaabbb := cutX (region := r5ababaaaabbbaaaaaabbb) g5ababaaaabbbaaaaaabbba g5ababaaaabbbaaaaaabbbb
theorem g5ababaaaabbbaaaaaabb : At table 5 14 (3/32768) (13/131072) r5ababaaaabbbaaaaaabb := cutY (region := r5ababaaaabbbaaaaaabb) g5ababaaaabbbaaaaaabba g5ababaaaabbbaaaaaabbb
theorem g5ababaaaabbbaaaaaab : At table 5 14 (3/32768) (13/131072) r5ababaaaabbbaaaaaab := cutX (region := r5ababaaaabbbaaaaaab) g5ababaaaabbbaaaaaaba g5ababaaaabbbaaaaaabb
theorem g5ababaaaabbbaaaaaa : At table 5 14 (3/32768) (13/131072) r5ababaaaabbbaaaaaa := cutY (region := r5ababaaaabbbaaaaaa) g5ababaaaabbbaaaaaaa g5ababaaaabbbaaaaaab
noncomputable def r5ababaaaabbbaaaaab : Panel := {r5ababaaaabbbaaaaa with xl := r5ababaaaabbbaaaaa.xl.mid r5ababaaaabbbaaaaa.xr}
noncomputable def r5ababaaaabbbaaaaaba : Panel := {r5ababaaaabbbaaaaab with yr := r5ababaaaabbbaaaaab.yl.mid r5ababaaaabbbaaaaab.yr}
noncomputable def hg5ababaaaabbbaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbbaaaaaba : SqPack.T5.Cell19.CutGm.Sc7d320ba4eb3408b.fees.valid (3/32768) (13/131072) r5ababaaaabbbaaaaaba = true := by rw [panel_eq (a := r5ababaaaabbbaaaaaba) (b := SqPack.T5.Cell19.CutGm.Sc7d320ba4eb3408b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc7d320ba4eb3408b.valid
theorem cents5ababaaaabbbaaaaaba : SqPack.T5.Cell19.CutGm.Sc7d320ba4eb3408b.fees.pass 5 14 (select hg5ababaaaabbbaaaaaba hw) (select vg5ababaaaabbbaaaaaba vw) = true := by decide +kernel
theorem g5ababaaaabbbaaaaaba : At table 5 14 (3/32768) (13/131072) r5ababaaaabbbaaaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbbaaaaaba hg5ababaaaabbbaaaaaba vg5ababaaaabbbaaaaaba cents5ababaaaabbbaaaaaba
noncomputable def r5ababaaaabbbaaaaabb : Panel := {r5ababaaaabbbaaaaab with yl := r5ababaaaabbbaaaaab.yl.mid r5ababaaaabbbaaaaab.yr}
noncomputable def r5ababaaaabbbaaaaabba : Panel := {r5ababaaaabbbaaaaabb with xr := r5ababaaaabbbaaaaabb.xl.mid r5ababaaaabbbaaaaabb.xr}
noncomputable def r5ababaaaabbbaaaaabbaa : Panel := {r5ababaaaabbbaaaaabba with yr := r5ababaaaabbbaaaaabba.yl.mid r5ababaaaabbbaaaaabba.yr}
noncomputable def hg5ababaaaabbbaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbbaaaaabbaa : SqPack.T5.Cell19.CutGm.S167c1415e95caa20.fees.valid (3/32768) (13/131072) r5ababaaaabbbaaaaabbaa = true := by rw [panel_eq (a := r5ababaaaabbbaaaaabbaa) (b := SqPack.T5.Cell19.CutGm.S167c1415e95caa20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S167c1415e95caa20.valid
theorem cents5ababaaaabbbaaaaabbaa : SqPack.T5.Cell19.CutGm.S167c1415e95caa20.fees.pass 5 14 (select hg5ababaaaabbbaaaaabbaa hw) (select vg5ababaaaabbbaaaaabbaa vw) = true := by decide +kernel
theorem g5ababaaaabbbaaaaabbaa : At table 5 14 (3/32768) (13/131072) r5ababaaaabbbaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbbaaaaabbaa hg5ababaaaabbbaaaaabbaa vg5ababaaaabbbaaaaabbaa cents5ababaaaabbbaaaaabbaa
noncomputable def r5ababaaaabbbaaaaabbab : Panel := {r5ababaaaabbbaaaaabba with yl := r5ababaaaabbbaaaaabba.yl.mid r5ababaaaabbbaaaaabba.yr}
noncomputable def r5ababaaaabbbaaaaabbaba : Panel := {r5ababaaaabbbaaaaabbab with xr := r5ababaaaabbbaaaaabbab.xl.mid r5ababaaaabbbaaaaabbab.xr}
noncomputable def r5ababaaaabbbaaaaabbabaa : Panel := {r5ababaaaabbbaaaaabbaba with yr := r5ababaaaabbbaaaaabbaba.yl.mid r5ababaaaabbbaaaaabbaba.yr}
noncomputable def hg5ababaaaabbbaaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbbaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbbaaaaabbabaa : SqPack.T5.Cell19.CutGm.S545f33da12f57fe7.fees.valid (3/32768) (13/131072) r5ababaaaabbbaaaaabbabaa = true := by rw [panel_eq (a := r5ababaaaabbbaaaaabbabaa) (b := SqPack.T5.Cell19.CutGm.S545f33da12f57fe7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S545f33da12f57fe7.valid
theorem cents5ababaaaabbbaaaaabbabaa : SqPack.T5.Cell19.CutGm.S545f33da12f57fe7.fees.pass 5 14 (select hg5ababaaaabbbaaaaabbabaa hw) (select vg5ababaaaabbbaaaaabbabaa vw) = true := by decide +kernel
theorem g5ababaaaabbbaaaaabbabaa : At table 5 14 (3/32768) (13/131072) r5ababaaaabbbaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbbaaaaabbabaa hg5ababaaaabbbaaaaabbabaa vg5ababaaaabbbaaaaabbabaa cents5ababaaaabbbaaaaabbabaa
noncomputable def r5ababaaaabbbaaaaabbabab : Panel := {r5ababaaaabbbaaaaabbaba with yl := r5ababaaaabbbaaaaabbaba.yl.mid r5ababaaaabbbaaaaabbaba.yr}
noncomputable def hg5ababaaaabbbaaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbbaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbbaaaaabbabab : SqPack.T5.Cell19.CutGm.S0e6ae5e592e37282.fees.valid (3/32768) (13/131072) r5ababaaaabbbaaaaabbabab = true := by rw [panel_eq (a := r5ababaaaabbbaaaaabbabab) (b := SqPack.T5.Cell19.CutGm.S0e6ae5e592e37282.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0e6ae5e592e37282.valid
theorem cents5ababaaaabbbaaaaabbabab : SqPack.T5.Cell19.CutGm.S0e6ae5e592e37282.fees.pass 5 14 (select hg5ababaaaabbbaaaaabbabab hw) (select vg5ababaaaabbbaaaaabbabab vw) = true := by decide +kernel
theorem g5ababaaaabbbaaaaabbabab : At table 5 14 (3/32768) (13/131072) r5ababaaaabbbaaaaabbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbbaaaaabbabab hg5ababaaaabbbaaaaabbabab vg5ababaaaabbbaaaaabbabab cents5ababaaaabbbaaaaabbabab
theorem g5ababaaaabbbaaaaabbaba : At table 5 14 (3/32768) (13/131072) r5ababaaaabbbaaaaabbaba := cutY (region := r5ababaaaabbbaaaaabbaba) g5ababaaaabbbaaaaabbabaa g5ababaaaabbbaaaaabbabab
noncomputable def r5ababaaaabbbaaaaabbabb : Panel := {r5ababaaaabbbaaaaabbab with xl := r5ababaaaabbbaaaaabbab.xl.mid r5ababaaaabbbaaaaabbab.xr}
noncomputable def hg5ababaaaabbbaaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbbaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbbaaaaabbabb : SqPack.T5.Cell19.CutGm.S1028caa75c0306bb.fees.valid (3/32768) (13/131072) r5ababaaaabbbaaaaabbabb = true := by rw [panel_eq (a := r5ababaaaabbbaaaaabbabb) (b := SqPack.T5.Cell19.CutGm.S1028caa75c0306bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1028caa75c0306bb.valid
theorem cents5ababaaaabbbaaaaabbabb : SqPack.T5.Cell19.CutGm.S1028caa75c0306bb.fees.pass 5 14 (select hg5ababaaaabbbaaaaabbabb hw) (select vg5ababaaaabbbaaaaabbabb vw) = true := by decide +kernel
theorem g5ababaaaabbbaaaaabbabb : At table 5 14 (3/32768) (13/131072) r5ababaaaabbbaaaaabbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbbaaaaabbabb hg5ababaaaabbbaaaaabbabb vg5ababaaaabbbaaaaabbabb cents5ababaaaabbbaaaaabbabb
theorem g5ababaaaabbbaaaaabbab : At table 5 14 (3/32768) (13/131072) r5ababaaaabbbaaaaabbab := cutX (region := r5ababaaaabbbaaaaabbab) g5ababaaaabbbaaaaabbaba g5ababaaaabbbaaaaabbabb
theorem g5ababaaaabbbaaaaabba : At table 5 14 (3/32768) (13/131072) r5ababaaaabbbaaaaabba := cutY (region := r5ababaaaabbbaaaaabba) g5ababaaaabbbaaaaabbaa g5ababaaaabbbaaaaabbab
noncomputable def r5ababaaaabbbaaaaabbb : Panel := {r5ababaaaabbbaaaaabb with xl := r5ababaaaabbbaaaaabb.xl.mid r5ababaaaabbbaaaaabb.xr}
noncomputable def hg5ababaaaabbbaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbbaaaaabbb : SqPack.T5.Cell19.CutGm.S0efd28f6febfa532.fees.valid (3/32768) (13/131072) r5ababaaaabbbaaaaabbb = true := by rw [panel_eq (a := r5ababaaaabbbaaaaabbb) (b := SqPack.T5.Cell19.CutGm.S0efd28f6febfa532.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0efd28f6febfa532.valid
theorem cents5ababaaaabbbaaaaabbb : SqPack.T5.Cell19.CutGm.S0efd28f6febfa532.fees.pass 5 14 (select hg5ababaaaabbbaaaaabbb hw) (select vg5ababaaaabbbaaaaabbb vw) = true := by decide +kernel
theorem g5ababaaaabbbaaaaabbb : At table 5 14 (3/32768) (13/131072) r5ababaaaabbbaaaaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbbaaaaabbb hg5ababaaaabbbaaaaabbb vg5ababaaaabbbaaaaabbb cents5ababaaaabbbaaaaabbb
theorem g5ababaaaabbbaaaaabb : At table 5 14 (3/32768) (13/131072) r5ababaaaabbbaaaaabb := cutX (region := r5ababaaaabbbaaaaabb) g5ababaaaabbbaaaaabba g5ababaaaabbbaaaaabbb
theorem g5ababaaaabbbaaaaab : At table 5 14 (3/32768) (13/131072) r5ababaaaabbbaaaaab := cutY (region := r5ababaaaabbbaaaaab) g5ababaaaabbbaaaaaba g5ababaaaabbbaaaaabb
theorem g5ababaaaabbbaaaaa : At table 5 14 (3/32768) (13/131072) r5ababaaaabbbaaaaa := cutX (region := r5ababaaaabbbaaaaa) g5ababaaaabbbaaaaaa g5ababaaaabbbaaaaab
noncomputable def r5ababaaaabbbaaaab : Panel := {r5ababaaaabbbaaaa with yl := r5ababaaaabbbaaaa.yl.mid r5ababaaaabbbaaaa.yr}
noncomputable def hg5ababaaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbbaaaab : SqPack.T5.Cell19.CutGm.Sc754457049bf09c9.fees.valid (3/32768) (13/131072) r5ababaaaabbbaaaab = true := by rw [panel_eq (a := r5ababaaaabbbaaaab) (b := SqPack.T5.Cell19.CutGm.Sc754457049bf09c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc754457049bf09c9.valid
theorem cents5ababaaaabbbaaaab : SqPack.T5.Cell19.CutGm.Sc754457049bf09c9.fees.pass 5 14 (select hg5ababaaaabbbaaaab hw) (select vg5ababaaaabbbaaaab vw) = true := by decide +kernel
theorem g5ababaaaabbbaaaab : At table 5 14 (3/32768) (13/131072) r5ababaaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbbaaaab hg5ababaaaabbbaaaab vg5ababaaaabbbaaaab cents5ababaaaabbbaaaab
theorem g5ababaaaabbbaaaa : At table 5 14 (3/32768) (13/131072) r5ababaaaabbbaaaa := cutY (region := r5ababaaaabbbaaaa) g5ababaaaabbbaaaaa g5ababaaaabbbaaaab
noncomputable def r5ababaaaabbbaaab : Panel := {r5ababaaaabbbaaa with xl := r5ababaaaabbbaaa.xl.mid r5ababaaaabbbaaa.xr}
noncomputable def r5ababaaaabbbaaaba : Panel := {r5ababaaaabbbaaab with yr := r5ababaaaabbbaaab.yl.mid r5ababaaaabbbaaab.yr}
noncomputable def hg5ababaaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbbaaaba : SqPack.T5.Cell19.CutGm.S172895176d44c58c.fees.valid (3/32768) (13/131072) r5ababaaaabbbaaaba = true := by rw [panel_eq (a := r5ababaaaabbbaaaba) (b := SqPack.T5.Cell19.CutGm.S172895176d44c58c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S172895176d44c58c.valid
theorem cents5ababaaaabbbaaaba : SqPack.T5.Cell19.CutGm.S172895176d44c58c.fees.pass 5 14 (select hg5ababaaaabbbaaaba hw) (select vg5ababaaaabbbaaaba vw) = true := by decide +kernel
theorem g5ababaaaabbbaaaba : At table 5 14 (3/32768) (13/131072) r5ababaaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbbaaaba hg5ababaaaabbbaaaba vg5ababaaaabbbaaaba cents5ababaaaabbbaaaba
noncomputable def r5ababaaaabbbaaabb : Panel := {r5ababaaaabbbaaab with yl := r5ababaaaabbbaaab.yl.mid r5ababaaaabbbaaab.yr}
noncomputable def r5ababaaaabbbaaabba : Panel := {r5ababaaaabbbaaabb with xr := r5ababaaaabbbaaabb.xl.mid r5ababaaaabbbaaabb.xr}
noncomputable def r5ababaaaabbbaaabbaa : Panel := {r5ababaaaabbbaaabba with yr := r5ababaaaabbbaaabba.yl.mid r5ababaaaabbbaaabba.yr}
noncomputable def r5ababaaaabbbaaabbaaa : Panel := {r5ababaaaabbbaaabbaa with xr := r5ababaaaabbbaaabbaa.xl.mid r5ababaaaabbbaaabbaa.xr}
noncomputable def hg5ababaaaabbbaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbbaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbbaaabbaaa : SqPack.T5.Cell19.CutGm.S140248c051ecd4ac.fees.valid (3/32768) (13/131072) r5ababaaaabbbaaabbaaa = true := by rw [panel_eq (a := r5ababaaaabbbaaabbaaa) (b := SqPack.T5.Cell19.CutGm.S140248c051ecd4ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S140248c051ecd4ac.valid
theorem cents5ababaaaabbbaaabbaaa : SqPack.T5.Cell19.CutGm.S140248c051ecd4ac.fees.pass 5 14 (select hg5ababaaaabbbaaabbaaa hw) (select vg5ababaaaabbbaaabbaaa vw) = true := by decide +kernel
theorem g5ababaaaabbbaaabbaaa : At table 5 14 (3/32768) (13/131072) r5ababaaaabbbaaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbbaaabbaaa hg5ababaaaabbbaaabbaaa vg5ababaaaabbbaaabbaaa cents5ababaaaabbbaaabbaaa
noncomputable def r5ababaaaabbbaaabbaab : Panel := {r5ababaaaabbbaaabbaa with xl := r5ababaaaabbbaaabbaa.xl.mid r5ababaaaabbbaaabbaa.xr}
noncomputable def r5ababaaaabbbaaabbaaba : Panel := {r5ababaaaabbbaaabbaab with yr := r5ababaaaabbbaaabbaab.yl.mid r5ababaaaabbbaaabbaab.yr}
noncomputable def r5ababaaaabbbaaabbaabaa : Panel := {r5ababaaaabbbaaabbaaba with xr := r5ababaaaabbbaaabbaaba.xl.mid r5ababaaaabbbaaabbaaba.xr}
noncomputable def hg5ababaaaabbbaaabbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbbaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbbaaabbaabaa : SqPack.T5.Cell19.CutGm.S8aa92bdfcf50c941.fees.valid (3/32768) (13/131072) r5ababaaaabbbaaabbaabaa = true := by rw [panel_eq (a := r5ababaaaabbbaaabbaabaa) (b := SqPack.T5.Cell19.CutGm.S8aa92bdfcf50c941.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8aa92bdfcf50c941.valid
theorem cents5ababaaaabbbaaabbaabaa : SqPack.T5.Cell19.CutGm.S8aa92bdfcf50c941.fees.pass 5 14 (select hg5ababaaaabbbaaabbaabaa hw) (select vg5ababaaaabbbaaabbaabaa vw) = true := by decide +kernel
theorem g5ababaaaabbbaaabbaabaa : At table 5 14 (3/32768) (13/131072) r5ababaaaabbbaaabbaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbbaaabbaabaa hg5ababaaaabbbaaabbaabaa vg5ababaaaabbbaaabbaabaa cents5ababaaaabbbaaabbaabaa
noncomputable def r5ababaaaabbbaaabbaabab : Panel := {r5ababaaaabbbaaabbaaba with xl := r5ababaaaabbbaaabbaaba.xl.mid r5ababaaaabbbaaabbaaba.xr}
noncomputable def r5ababaaaabbbaaabbaababa : Panel := {r5ababaaaabbbaaabbaabab with yr := r5ababaaaabbbaaabbaabab.yl.mid r5ababaaaabbbaaabbaabab.yr}
noncomputable def hg5ababaaaabbbaaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbbaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbbaaabbaababa : SqPack.T5.Cell19.CutGm.S9311f99894323978.fees.valid (3/32768) (13/131072) r5ababaaaabbbaaabbaababa = true := by rw [panel_eq (a := r5ababaaaabbbaaabbaababa) (b := SqPack.T5.Cell19.CutGm.S9311f99894323978.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9311f99894323978.valid
theorem cents5ababaaaabbbaaabbaababa : SqPack.T5.Cell19.CutGm.S9311f99894323978.fees.pass 5 14 (select hg5ababaaaabbbaaabbaababa hw) (select vg5ababaaaabbbaaabbaababa vw) = true := by decide +kernel
theorem g5ababaaaabbbaaabbaababa : At table 5 14 (3/32768) (13/131072) r5ababaaaabbbaaabbaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbbaaabbaababa hg5ababaaaabbbaaabbaababa vg5ababaaaabbbaaabbaababa cents5ababaaaabbbaaabbaababa
noncomputable def r5ababaaaabbbaaabbaababb : Panel := {r5ababaaaabbbaaabbaabab with yl := r5ababaaaabbbaaabbaabab.yl.mid r5ababaaaabbbaaabbaabab.yr}
noncomputable def hg5ababaaaabbbaaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbbaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbbaaabbaababb : SqPack.T5.Cell19.CutGm.Se05528d2401172f0.fees.valid (3/32768) (13/131072) r5ababaaaabbbaaabbaababb = true := by rw [panel_eq (a := r5ababaaaabbbaaabbaababb) (b := SqPack.T5.Cell19.CutGm.Se05528d2401172f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se05528d2401172f0.valid
theorem cents5ababaaaabbbaaabbaababb : SqPack.T5.Cell19.CutGm.Se05528d2401172f0.fees.pass 5 14 (select hg5ababaaaabbbaaabbaababb hw) (select vg5ababaaaabbbaaabbaababb vw) = true := by decide +kernel
theorem g5ababaaaabbbaaabbaababb : At table 5 14 (3/32768) (13/131072) r5ababaaaabbbaaabbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbbaaabbaababb hg5ababaaaabbbaaabbaababb vg5ababaaaabbbaaabbaababb cents5ababaaaabbbaaabbaababb
theorem g5ababaaaabbbaaabbaabab : At table 5 14 (3/32768) (13/131072) r5ababaaaabbbaaabbaabab := cutY (region := r5ababaaaabbbaaabbaabab) g5ababaaaabbbaaabbaababa g5ababaaaabbbaaabbaababb
theorem g5ababaaaabbbaaabbaaba : At table 5 14 (3/32768) (13/131072) r5ababaaaabbbaaabbaaba := cutX (region := r5ababaaaabbbaaabbaaba) g5ababaaaabbbaaabbaabaa g5ababaaaabbbaaabbaabab
noncomputable def r5ababaaaabbbaaabbaabb : Panel := {r5ababaaaabbbaaabbaab with yl := r5ababaaaabbbaaabbaab.yl.mid r5ababaaaabbbaaabbaab.yr}
noncomputable def hg5ababaaaabbbaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbbaaabbaabb : SqPack.T5.Cell19.CutGm.Sa52de0d56dc058fc.fees.valid (3/32768) (13/131072) r5ababaaaabbbaaabbaabb = true := by rw [panel_eq (a := r5ababaaaabbbaaabbaabb) (b := SqPack.T5.Cell19.CutGm.Sa52de0d56dc058fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa52de0d56dc058fc.valid
theorem cents5ababaaaabbbaaabbaabb : SqPack.T5.Cell19.CutGm.Sa52de0d56dc058fc.fees.pass 5 14 (select hg5ababaaaabbbaaabbaabb hw) (select vg5ababaaaabbbaaabbaabb vw) = true := by decide +kernel
theorem g5ababaaaabbbaaabbaabb : At table 5 14 (3/32768) (13/131072) r5ababaaaabbbaaabbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbbaaabbaabb hg5ababaaaabbbaaabbaabb vg5ababaaaabbbaaabbaabb cents5ababaaaabbbaaabbaabb
theorem g5ababaaaabbbaaabbaab : At table 5 14 (3/32768) (13/131072) r5ababaaaabbbaaabbaab := cutY (region := r5ababaaaabbbaaabbaab) g5ababaaaabbbaaabbaaba g5ababaaaabbbaaabbaabb
theorem g5ababaaaabbbaaabbaa : At table 5 14 (3/32768) (13/131072) r5ababaaaabbbaaabbaa := cutX (region := r5ababaaaabbbaaabbaa) g5ababaaaabbbaaabbaaa g5ababaaaabbbaaabbaab
noncomputable def r5ababaaaabbbaaabbab : Panel := {r5ababaaaabbbaaabba with yl := r5ababaaaabbbaaabba.yl.mid r5ababaaaabbbaaabba.yr}
noncomputable def hg5ababaaaabbbaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbbaaabbab : SqPack.T5.Cell19.CutGm.S0cc8882ead522caa.fees.valid (3/32768) (13/131072) r5ababaaaabbbaaabbab = true := by rw [panel_eq (a := r5ababaaaabbbaaabbab) (b := SqPack.T5.Cell19.CutGm.S0cc8882ead522caa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0cc8882ead522caa.valid
theorem cents5ababaaaabbbaaabbab : SqPack.T5.Cell19.CutGm.S0cc8882ead522caa.fees.pass 5 14 (select hg5ababaaaabbbaaabbab hw) (select vg5ababaaaabbbaaabbab vw) = true := by decide +kernel
theorem g5ababaaaabbbaaabbab : At table 5 14 (3/32768) (13/131072) r5ababaaaabbbaaabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbbaaabbab hg5ababaaaabbbaaabbab vg5ababaaaabbbaaabbab cents5ababaaaabbbaaabbab
theorem g5ababaaaabbbaaabba : At table 5 14 (3/32768) (13/131072) r5ababaaaabbbaaabba := cutY (region := r5ababaaaabbbaaabba) g5ababaaaabbbaaabbaa g5ababaaaabbbaaabbab
noncomputable def r5ababaaaabbbaaabbb : Panel := {r5ababaaaabbbaaabb with xl := r5ababaaaabbbaaabb.xl.mid r5ababaaaabbbaaabb.xr}
noncomputable def r5ababaaaabbbaaabbba : Panel := {r5ababaaaabbbaaabbb with yr := r5ababaaaabbbaaabbb.yl.mid r5ababaaaabbbaaabbb.yr}
noncomputable def r5ababaaaabbbaaabbbaa : Panel := {r5ababaaaabbbaaabbba with xr := r5ababaaaabbbaaabbba.xl.mid r5ababaaaabbbaaabbba.xr}
noncomputable def r5ababaaaabbbaaabbbaaa : Panel := {r5ababaaaabbbaaabbbaa with yr := r5ababaaaabbbaaabbbaa.yl.mid r5ababaaaabbbaaabbbaa.yr}
noncomputable def r5ababaaaabbbaaabbbaaaa : Panel := {r5ababaaaabbbaaabbbaaa with xr := r5ababaaaabbbaaabbbaaa.xl.mid r5ababaaaabbbaaabbbaaa.xr}
noncomputable def r5ababaaaabbbaaabbbaaaaa : Panel := {r5ababaaaabbbaaabbbaaaa with yr := r5ababaaaabbbaaabbbaaaa.yl.mid r5ababaaaabbbaaabbbaaaa.yr}
noncomputable def hg5ababaaaabbbaaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbbaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbbaaabbbaaaaa : SqPack.T5.Cell19.CutGm.S9d2e6206d7d689b4.fees.valid (3/32768) (13/131072) r5ababaaaabbbaaabbbaaaaa = true := by rw [panel_eq (a := r5ababaaaabbbaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S9d2e6206d7d689b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9d2e6206d7d689b4.valid
theorem cents5ababaaaabbbaaabbbaaaaa : SqPack.T5.Cell19.CutGm.S9d2e6206d7d689b4.fees.pass 5 14 (select hg5ababaaaabbbaaabbbaaaaa hw) (select vg5ababaaaabbbaaabbbaaaaa vw) = true := by decide +kernel
theorem g5ababaaaabbbaaabbbaaaaa : At table 5 14 (3/32768) (13/131072) r5ababaaaabbbaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbbaaabbbaaaaa hg5ababaaaabbbaaabbbaaaaa vg5ababaaaabbbaaabbbaaaaa cents5ababaaaabbbaaabbbaaaaa
noncomputable def r5ababaaaabbbaaabbbaaaab : Panel := {r5ababaaaabbbaaabbbaaaa with yl := r5ababaaaabbbaaabbbaaaa.yl.mid r5ababaaaabbbaaabbbaaaa.yr}
noncomputable def hg5ababaaaabbbaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbbaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbbaaabbbaaaab : SqPack.T5.Cell19.CutGm.S90063f7b7a9a356a.fees.valid (3/32768) (13/131072) r5ababaaaabbbaaabbbaaaab = true := by rw [panel_eq (a := r5ababaaaabbbaaabbbaaaab) (b := SqPack.T5.Cell19.CutGm.S90063f7b7a9a356a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S90063f7b7a9a356a.valid
theorem cents5ababaaaabbbaaabbbaaaab : SqPack.T5.Cell19.CutGm.S90063f7b7a9a356a.fees.pass 5 14 (select hg5ababaaaabbbaaabbbaaaab hw) (select vg5ababaaaabbbaaabbbaaaab vw) = true := by decide +kernel
theorem g5ababaaaabbbaaabbbaaaab : At table 5 14 (3/32768) (13/131072) r5ababaaaabbbaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbbaaabbbaaaab hg5ababaaaabbbaaabbbaaaab vg5ababaaaabbbaaabbbaaaab cents5ababaaaabbbaaabbbaaaab
theorem g5ababaaaabbbaaabbbaaaa : At table 5 14 (3/32768) (13/131072) r5ababaaaabbbaaabbbaaaa := cutY (region := r5ababaaaabbbaaabbbaaaa) g5ababaaaabbbaaabbbaaaaa g5ababaaaabbbaaabbbaaaab
noncomputable def r5ababaaaabbbaaabbbaaab : Panel := {r5ababaaaabbbaaabbbaaa with xl := r5ababaaaabbbaaabbbaaa.xl.mid r5ababaaaabbbaaabbbaaa.xr}
noncomputable def r5ababaaaabbbaaabbbaaaba : Panel := {r5ababaaaabbbaaabbbaaab with yr := r5ababaaaabbbaaabbbaaab.yl.mid r5ababaaaabbbaaabbbaaab.yr}
noncomputable def hg5ababaaaabbbaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbbaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbbaaabbbaaaba : SqPack.T5.Cell19.CutGm.S392afefc53039f84.fees.valid (3/32768) (13/131072) r5ababaaaabbbaaabbbaaaba = true := by rw [panel_eq (a := r5ababaaaabbbaaabbbaaaba) (b := SqPack.T5.Cell19.CutGm.S392afefc53039f84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S392afefc53039f84.valid
theorem cents5ababaaaabbbaaabbbaaaba : SqPack.T5.Cell19.CutGm.S392afefc53039f84.fees.pass 5 14 (select hg5ababaaaabbbaaabbbaaaba hw) (select vg5ababaaaabbbaaabbbaaaba vw) = true := by decide +kernel
theorem g5ababaaaabbbaaabbbaaaba : At table 5 14 (3/32768) (13/131072) r5ababaaaabbbaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbbaaabbbaaaba hg5ababaaaabbbaaabbbaaaba vg5ababaaaabbbaaabbbaaaba cents5ababaaaabbbaaabbbaaaba
noncomputable def r5ababaaaabbbaaabbbaaabb : Panel := {r5ababaaaabbbaaabbbaaab with yl := r5ababaaaabbbaaabbbaaab.yl.mid r5ababaaaabbbaaabbbaaab.yr}
noncomputable def hg5ababaaaabbbaaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbbaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbbaaabbbaaabb : SqPack.T5.Cell19.CutGm.S06613950c4c75292.fees.valid (3/32768) (13/131072) r5ababaaaabbbaaabbbaaabb = true := by rw [panel_eq (a := r5ababaaaabbbaaabbbaaabb) (b := SqPack.T5.Cell19.CutGm.S06613950c4c75292.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S06613950c4c75292.valid
theorem cents5ababaaaabbbaaabbbaaabb : SqPack.T5.Cell19.CutGm.S06613950c4c75292.fees.pass 5 14 (select hg5ababaaaabbbaaabbbaaabb hw) (select vg5ababaaaabbbaaabbbaaabb vw) = true := by decide +kernel
theorem g5ababaaaabbbaaabbbaaabb : At table 5 14 (3/32768) (13/131072) r5ababaaaabbbaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbbaaabbbaaabb hg5ababaaaabbbaaabbbaaabb vg5ababaaaabbbaaabbbaaabb cents5ababaaaabbbaaabbbaaabb
theorem g5ababaaaabbbaaabbbaaab : At table 5 14 (3/32768) (13/131072) r5ababaaaabbbaaabbbaaab := cutY (region := r5ababaaaabbbaaabbbaaab) g5ababaaaabbbaaabbbaaaba g5ababaaaabbbaaabbbaaabb
theorem g5ababaaaabbbaaabbbaaa : At table 5 14 (3/32768) (13/131072) r5ababaaaabbbaaabbbaaa := cutX (region := r5ababaaaabbbaaabbbaaa) g5ababaaaabbbaaabbbaaaa g5ababaaaabbbaaabbbaaab
noncomputable def r5ababaaaabbbaaabbbaab : Panel := {r5ababaaaabbbaaabbbaa with yl := r5ababaaaabbbaaabbbaa.yl.mid r5ababaaaabbbaaabbbaa.yr}
noncomputable def hg5ababaaaabbbaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbbaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbbaaabbbaab : SqPack.T5.Cell19.CutGm.S8128a8296745677c.fees.valid (3/32768) (13/131072) r5ababaaaabbbaaabbbaab = true := by rw [panel_eq (a := r5ababaaaabbbaaabbbaab) (b := SqPack.T5.Cell19.CutGm.S8128a8296745677c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8128a8296745677c.valid
theorem cents5ababaaaabbbaaabbbaab : SqPack.T5.Cell19.CutGm.S8128a8296745677c.fees.pass 5 14 (select hg5ababaaaabbbaaabbbaab hw) (select vg5ababaaaabbbaaabbbaab vw) = true := by decide +kernel
theorem g5ababaaaabbbaaabbbaab : At table 5 14 (3/32768) (13/131072) r5ababaaaabbbaaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbbaaabbbaab hg5ababaaaabbbaaabbbaab vg5ababaaaabbbaaabbbaab cents5ababaaaabbbaaabbbaab
theorem g5ababaaaabbbaaabbbaa : At table 5 14 (3/32768) (13/131072) r5ababaaaabbbaaabbbaa := cutY (region := r5ababaaaabbbaaabbbaa) g5ababaaaabbbaaabbbaaa g5ababaaaabbbaaabbbaab
noncomputable def r5ababaaaabbbaaabbbab : Panel := {r5ababaaaabbbaaabbba with xl := r5ababaaaabbbaaabbba.xl.mid r5ababaaaabbbaaabbba.xr}
noncomputable def r5ababaaaabbbaaabbbaba : Panel := {r5ababaaaabbbaaabbbab with yr := r5ababaaaabbbaaabbbab.yl.mid r5ababaaaabbbaaabbbab.yr}
noncomputable def r5ababaaaabbbaaabbbabaa : Panel := {r5ababaaaabbbaaabbbaba with xr := r5ababaaaabbbaaabbbaba.xl.mid r5ababaaaabbbaaabbbaba.xr}
noncomputable def r5ababaaaabbbaaabbbabaaa : Panel := {r5ababaaaabbbaaabbbabaa with yr := r5ababaaaabbbaaabbbabaa.yl.mid r5ababaaaabbbaaabbbabaa.yr}
noncomputable def hg5ababaaaabbbaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbbaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbbaaabbbabaaa : SqPack.T5.Cell19.CutGm.S81fd4405a0f5a534.fees.valid (3/32768) (13/131072) r5ababaaaabbbaaabbbabaaa = true := by rw [panel_eq (a := r5ababaaaabbbaaabbbabaaa) (b := SqPack.T5.Cell19.CutGm.S81fd4405a0f5a534.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S81fd4405a0f5a534.valid
theorem cents5ababaaaabbbaaabbbabaaa : SqPack.T5.Cell19.CutGm.S81fd4405a0f5a534.fees.pass 5 14 (select hg5ababaaaabbbaaabbbabaaa hw) (select vg5ababaaaabbbaaabbbabaaa vw) = true := by decide +kernel
theorem g5ababaaaabbbaaabbbabaaa : At table 5 14 (3/32768) (13/131072) r5ababaaaabbbaaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbbaaabbbabaaa hg5ababaaaabbbaaabbbabaaa vg5ababaaaabbbaaabbbabaaa cents5ababaaaabbbaaabbbabaaa
noncomputable def r5ababaaaabbbaaabbbabaab : Panel := {r5ababaaaabbbaaabbbabaa with yl := r5ababaaaabbbaaabbbabaa.yl.mid r5ababaaaabbbaaabbbabaa.yr}
noncomputable def hg5ababaaaabbbaaabbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbbaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbbaaabbbabaab : SqPack.T5.Cell19.CutGm.S9c9ca70862e211cb.fees.valid (3/32768) (13/131072) r5ababaaaabbbaaabbbabaab = true := by rw [panel_eq (a := r5ababaaaabbbaaabbbabaab) (b := SqPack.T5.Cell19.CutGm.S9c9ca70862e211cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9c9ca70862e211cb.valid
theorem cents5ababaaaabbbaaabbbabaab : SqPack.T5.Cell19.CutGm.S9c9ca70862e211cb.fees.pass 5 14 (select hg5ababaaaabbbaaabbbabaab hw) (select vg5ababaaaabbbaaabbbabaab vw) = true := by decide +kernel
theorem g5ababaaaabbbaaabbbabaab : At table 5 14 (3/32768) (13/131072) r5ababaaaabbbaaabbbabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbbaaabbbabaab hg5ababaaaabbbaaabbbabaab vg5ababaaaabbbaaabbbabaab cents5ababaaaabbbaaabbbabaab
theorem g5ababaaaabbbaaabbbabaa : At table 5 14 (3/32768) (13/131072) r5ababaaaabbbaaabbbabaa := cutY (region := r5ababaaaabbbaaabbbabaa) g5ababaaaabbbaaabbbabaaa g5ababaaaabbbaaabbbabaab
noncomputable def r5ababaaaabbbaaabbbabab : Panel := {r5ababaaaabbbaaabbbaba with xl := r5ababaaaabbbaaabbbaba.xl.mid r5ababaaaabbbaaabbbaba.xr}
noncomputable def hg5ababaaaabbbaaabbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbbaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbbaaabbbabab : SqPack.T5.Cell19.CutGm.S086f2c8f89621c6c.fees.valid (3/32768) (13/131072) r5ababaaaabbbaaabbbabab = true := by rw [panel_eq (a := r5ababaaaabbbaaabbbabab) (b := SqPack.T5.Cell19.CutGm.S086f2c8f89621c6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S086f2c8f89621c6c.valid
theorem cents5ababaaaabbbaaabbbabab : SqPack.T5.Cell19.CutGm.S086f2c8f89621c6c.fees.pass 5 14 (select hg5ababaaaabbbaaabbbabab hw) (select vg5ababaaaabbbaaabbbabab vw) = true := by decide +kernel
theorem g5ababaaaabbbaaabbbabab : At table 5 14 (3/32768) (13/131072) r5ababaaaabbbaaabbbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbbaaabbbabab hg5ababaaaabbbaaabbbabab vg5ababaaaabbbaaabbbabab cents5ababaaaabbbaaabbbabab
theorem g5ababaaaabbbaaabbbaba : At table 5 14 (3/32768) (13/131072) r5ababaaaabbbaaabbbaba := cutX (region := r5ababaaaabbbaaabbbaba) g5ababaaaabbbaaabbbabaa g5ababaaaabbbaaabbbabab
noncomputable def r5ababaaaabbbaaabbbabb : Panel := {r5ababaaaabbbaaabbbab with yl := r5ababaaaabbbaaabbbab.yl.mid r5ababaaaabbbaaabbbab.yr}
noncomputable def hg5ababaaaabbbaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbbaaabbbabb : SqPack.T5.Cell19.CutGm.S96f60a538427582e.fees.valid (3/32768) (13/131072) r5ababaaaabbbaaabbbabb = true := by rw [panel_eq (a := r5ababaaaabbbaaabbbabb) (b := SqPack.T5.Cell19.CutGm.S96f60a538427582e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S96f60a538427582e.valid
theorem cents5ababaaaabbbaaabbbabb : SqPack.T5.Cell19.CutGm.S96f60a538427582e.fees.pass 5 14 (select hg5ababaaaabbbaaabbbabb hw) (select vg5ababaaaabbbaaabbbabb vw) = true := by decide +kernel
theorem g5ababaaaabbbaaabbbabb : At table 5 14 (3/32768) (13/131072) r5ababaaaabbbaaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbbaaabbbabb hg5ababaaaabbbaaabbbabb vg5ababaaaabbbaaabbbabb cents5ababaaaabbbaaabbbabb
theorem g5ababaaaabbbaaabbbab : At table 5 14 (3/32768) (13/131072) r5ababaaaabbbaaabbbab := cutY (region := r5ababaaaabbbaaabbbab) g5ababaaaabbbaaabbbaba g5ababaaaabbbaaabbbabb
theorem g5ababaaaabbbaaabbba : At table 5 14 (3/32768) (13/131072) r5ababaaaabbbaaabbba := cutX (region := r5ababaaaabbbaaabbba) g5ababaaaabbbaaabbbaa g5ababaaaabbbaaabbbab
noncomputable def r5ababaaaabbbaaabbbb : Panel := {r5ababaaaabbbaaabbb with yl := r5ababaaaabbbaaabbb.yl.mid r5ababaaaabbbaaabbb.yr}
noncomputable def hg5ababaaaabbbaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbbaaabbbb : SqPack.T5.Cell19.CutGm.S0f5c5174aed15ffe.fees.valid (3/32768) (13/131072) r5ababaaaabbbaaabbbb = true := by rw [panel_eq (a := r5ababaaaabbbaaabbbb) (b := SqPack.T5.Cell19.CutGm.S0f5c5174aed15ffe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0f5c5174aed15ffe.valid
theorem cents5ababaaaabbbaaabbbb : SqPack.T5.Cell19.CutGm.S0f5c5174aed15ffe.fees.pass 5 14 (select hg5ababaaaabbbaaabbbb hw) (select vg5ababaaaabbbaaabbbb vw) = true := by decide +kernel
theorem g5ababaaaabbbaaabbbb : At table 5 14 (3/32768) (13/131072) r5ababaaaabbbaaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbbaaabbbb hg5ababaaaabbbaaabbbb vg5ababaaaabbbaaabbbb cents5ababaaaabbbaaabbbb
theorem g5ababaaaabbbaaabbb : At table 5 14 (3/32768) (13/131072) r5ababaaaabbbaaabbb := cutY (region := r5ababaaaabbbaaabbb) g5ababaaaabbbaaabbba g5ababaaaabbbaaabbbb
theorem g5ababaaaabbbaaabb : At table 5 14 (3/32768) (13/131072) r5ababaaaabbbaaabb := cutX (region := r5ababaaaabbbaaabb) g5ababaaaabbbaaabba g5ababaaaabbbaaabbb
theorem g5ababaaaabbbaaab : At table 5 14 (3/32768) (13/131072) r5ababaaaabbbaaab := cutY (region := r5ababaaaabbbaaab) g5ababaaaabbbaaaba g5ababaaaabbbaaabb
theorem g5ababaaaabbbaaa : At table 5 14 (3/32768) (13/131072) r5ababaaaabbbaaa := cutX (region := r5ababaaaabbbaaa) g5ababaaaabbbaaaa g5ababaaaabbbaaab
noncomputable def r5ababaaaabbbaab : Panel := {r5ababaaaabbbaa with yl := r5ababaaaabbbaa.yl.mid r5ababaaaabbbaa.yr}
noncomputable def hg5ababaaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbbaab : SqPack.T5.Cell19.CutGm.S19bc5cd164f9de62.fees.valid (3/32768) (13/131072) r5ababaaaabbbaab = true := by rw [panel_eq (a := r5ababaaaabbbaab) (b := SqPack.T5.Cell19.CutGm.S19bc5cd164f9de62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S19bc5cd164f9de62.valid
theorem cents5ababaaaabbbaab : SqPack.T5.Cell19.CutGm.S19bc5cd164f9de62.fees.pass 5 14 (select hg5ababaaaabbbaab hw) (select vg5ababaaaabbbaab vw) = true := by decide +kernel
theorem g5ababaaaabbbaab : At table 5 14 (3/32768) (13/131072) r5ababaaaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbbaab hg5ababaaaabbbaab vg5ababaaaabbbaab cents5ababaaaabbbaab
theorem g5ababaaaabbbaa : At table 5 14 (3/32768) (13/131072) r5ababaaaabbbaa := cutY (region := r5ababaaaabbbaa) g5ababaaaabbbaaa g5ababaaaabbbaab
#print axioms g5ababaaaabbbaa
end SqPack.T5.Cell19.Cut5N14B0
