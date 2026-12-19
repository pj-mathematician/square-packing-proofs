import SqPack.T5.Cell19.Cut5N14B0Frame11
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm668
import SqPack.T5.Cell19.CutGm669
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
noncomputable def r5abaabababbb : Panel := {r5abaabababb with xl := r5abaabababb.xl.mid r5abaabababb.xr}
noncomputable def r5abaabababbba : Panel := {r5abaabababbb with yr := r5abaabababbb.yl.mid r5abaabababbb.yr}
noncomputable def hg5abaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabababbba : SqPack.T5.Cell19.CutGm.Sab266fdd49bfacab.fees.valid (5/65536) (11/131072) r5abaabababbba = true := by rw [panel_eq (a := r5abaabababbba) (b := SqPack.T5.Cell19.CutGm.Sab266fdd49bfacab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sab266fdd49bfacab.valid
theorem cents5abaabababbba : SqPack.T5.Cell19.CutGm.Sab266fdd49bfacab.fees.pass 5 14 (select hg5abaabababbba hw) (select vg5abaabababbba vw) = true := by decide +kernel
theorem g5abaabababbba : At table 5 14 (5/65536) (11/131072) r5abaabababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabababbba hg5abaabababbba vg5abaabababbba cents5abaabababbba
noncomputable def r5abaabababbbb : Panel := {r5abaabababbb with yl := r5abaabababbb.yl.mid r5abaabababbb.yr}
noncomputable def r5abaabababbbba : Panel := {r5abaabababbbb with xr := r5abaabababbbb.xl.mid r5abaabababbbb.xr}
noncomputable def r5abaabababbbbaa : Panel := {r5abaabababbbba with yr := r5abaabababbbba.yl.mid r5abaabababbbba.yr}
noncomputable def r5abaabababbbbaaa : Panel := {r5abaabababbbbaa with xr := r5abaabababbbbaa.xl.mid r5abaabababbbbaa.xr}
noncomputable def r5abaabababbbbaaaa : Panel := {r5abaabababbbbaaa with yr := r5abaabababbbbaaa.yl.mid r5abaabababbbbaaa.yr}
noncomputable def r5abaabababbbbaaaaa : Panel := {r5abaabababbbbaaaa with xr := r5abaabababbbbaaaa.xl.mid r5abaabababbbbaaaa.xr}
noncomputable def hg5abaabababbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabababbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabababbbbaaaaa : SqPack.T5.Cell19.CutGm.S13b693ae3c09003a.fees.valid (5/65536) (11/131072) r5abaabababbbbaaaaa = true := by rw [panel_eq (a := r5abaabababbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S13b693ae3c09003a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S13b693ae3c09003a.valid
theorem cents5abaabababbbbaaaaa : SqPack.T5.Cell19.CutGm.S13b693ae3c09003a.fees.pass 5 14 (select hg5abaabababbbbaaaaa hw) (select vg5abaabababbbbaaaaa vw) = true := by decide +kernel
theorem g5abaabababbbbaaaaa : At table 5 14 (5/65536) (11/131072) r5abaabababbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabababbbbaaaaa hg5abaabababbbbaaaaa vg5abaabababbbbaaaaa cents5abaabababbbbaaaaa
noncomputable def r5abaabababbbbaaaab : Panel := {r5abaabababbbbaaaa with xl := r5abaabababbbbaaaa.xl.mid r5abaabababbbbaaaa.xr}
noncomputable def r5abaabababbbbaaaaba : Panel := {r5abaabababbbbaaaab with yr := r5abaabababbbbaaaab.yl.mid r5abaabababbbbaaaab.yr}
noncomputable def r5abaabababbbbaaaabaa : Panel := {r5abaabababbbbaaaaba with xr := r5abaabababbbbaaaaba.xl.mid r5abaabababbbbaaaaba.xr}
noncomputable def r5abaabababbbbaaaabaaa : Panel := {r5abaabababbbbaaaabaa with yr := r5abaabababbbbaaaabaa.yl.mid r5abaabababbbbaaaabaa.yr}
noncomputable def r5abaabababbbbaaaabaaaa : Panel := {r5abaabababbbbaaaabaaa with xr := r5abaabababbbbaaaabaaa.xl.mid r5abaabababbbbaaaabaaa.xr}
noncomputable def hg5abaabababbbbaaaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabababbbbaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabababbbbaaaabaaaa : SqPack.T5.Cell19.CutGm.S5ec71bef68ab41ac.fees.valid (5/65536) (11/131072) r5abaabababbbbaaaabaaaa = true := by rw [panel_eq (a := r5abaabababbbbaaaabaaaa) (b := SqPack.T5.Cell19.CutGm.S5ec71bef68ab41ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5ec71bef68ab41ac.valid
theorem cents5abaabababbbbaaaabaaaa : SqPack.T5.Cell19.CutGm.S5ec71bef68ab41ac.fees.pass 5 14 (select hg5abaabababbbbaaaabaaaa hw) (select vg5abaabababbbbaaaabaaaa vw) = true := by decide +kernel
theorem g5abaabababbbbaaaabaaaa : At table 5 14 (5/65536) (11/131072) r5abaabababbbbaaaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabababbbbaaaabaaaa hg5abaabababbbbaaaabaaaa vg5abaabababbbbaaaabaaaa cents5abaabababbbbaaaabaaaa
noncomputable def r5abaabababbbbaaaabaaab : Panel := {r5abaabababbbbaaaabaaa with xl := r5abaabababbbbaaaabaaa.xl.mid r5abaabababbbbaaaabaaa.xr}
noncomputable def hg5abaabababbbbaaaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabababbbbaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabababbbbaaaabaaab : SqPack.T5.Cell19.CutGm.Sf17ba86648ffa11c.fees.valid (5/65536) (11/131072) r5abaabababbbbaaaabaaab = true := by rw [panel_eq (a := r5abaabababbbbaaaabaaab) (b := SqPack.T5.Cell19.CutGm.Sf17ba86648ffa11c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf17ba86648ffa11c.valid
theorem cents5abaabababbbbaaaabaaab : SqPack.T5.Cell19.CutGm.Sf17ba86648ffa11c.fees.pass 5 14 (select hg5abaabababbbbaaaabaaab hw) (select vg5abaabababbbbaaaabaaab vw) = true := by decide +kernel
theorem g5abaabababbbbaaaabaaab : At table 5 14 (5/65536) (11/131072) r5abaabababbbbaaaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabababbbbaaaabaaab hg5abaabababbbbaaaabaaab vg5abaabababbbbaaaabaaab cents5abaabababbbbaaaabaaab
theorem g5abaabababbbbaaaabaaa : At table 5 14 (5/65536) (11/131072) r5abaabababbbbaaaabaaa := cutX (region := r5abaabababbbbaaaabaaa) g5abaabababbbbaaaabaaaa g5abaabababbbbaaaabaaab
noncomputable def r5abaabababbbbaaaabaab : Panel := {r5abaabababbbbaaaabaa with yl := r5abaabababbbbaaaabaa.yl.mid r5abaabababbbbaaaabaa.yr}
noncomputable def hg5abaabababbbbaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabababbbbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabababbbbaaaabaab : SqPack.T5.Cell19.CutGm.Sef35dbfd196655f2.fees.valid (5/65536) (11/131072) r5abaabababbbbaaaabaab = true := by rw [panel_eq (a := r5abaabababbbbaaaabaab) (b := SqPack.T5.Cell19.CutGm.Sef35dbfd196655f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sef35dbfd196655f2.valid
theorem cents5abaabababbbbaaaabaab : SqPack.T5.Cell19.CutGm.Sef35dbfd196655f2.fees.pass 5 14 (select hg5abaabababbbbaaaabaab hw) (select vg5abaabababbbbaaaabaab vw) = true := by decide +kernel
theorem g5abaabababbbbaaaabaab : At table 5 14 (5/65536) (11/131072) r5abaabababbbbaaaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabababbbbaaaabaab hg5abaabababbbbaaaabaab vg5abaabababbbbaaaabaab cents5abaabababbbbaaaabaab
theorem g5abaabababbbbaaaabaa : At table 5 14 (5/65536) (11/131072) r5abaabababbbbaaaabaa := cutY (region := r5abaabababbbbaaaabaa) g5abaabababbbbaaaabaaa g5abaabababbbbaaaabaab
noncomputable def r5abaabababbbbaaaabab : Panel := {r5abaabababbbbaaaaba with xl := r5abaabababbbbaaaaba.xl.mid r5abaabababbbbaaaaba.xr}
noncomputable def r5abaabababbbbaaaababa : Panel := {r5abaabababbbbaaaabab with yr := r5abaabababbbbaaaabab.yl.mid r5abaabababbbbaaaabab.yr}
noncomputable def hg5abaabababbbbaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabababbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabababbbbaaaababa : SqPack.T5.Cell19.CutGm.S8418dc4e033d8e47.fees.valid (5/65536) (11/131072) r5abaabababbbbaaaababa = true := by rw [panel_eq (a := r5abaabababbbbaaaababa) (b := SqPack.T5.Cell19.CutGm.S8418dc4e033d8e47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8418dc4e033d8e47.valid
theorem cents5abaabababbbbaaaababa : SqPack.T5.Cell19.CutGm.S8418dc4e033d8e47.fees.pass 5 14 (select hg5abaabababbbbaaaababa hw) (select vg5abaabababbbbaaaababa vw) = true := by decide +kernel
theorem g5abaabababbbbaaaababa : At table 5 14 (5/65536) (11/131072) r5abaabababbbbaaaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabababbbbaaaababa hg5abaabababbbbaaaababa vg5abaabababbbbaaaababa cents5abaabababbbbaaaababa
noncomputable def r5abaabababbbbaaaababb : Panel := {r5abaabababbbbaaaabab with yl := r5abaabababbbbaaaabab.yl.mid r5abaabababbbbaaaabab.yr}
noncomputable def hg5abaabababbbbaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabababbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabababbbbaaaababb : SqPack.T5.Cell19.CutGm.S95c95c9b61b2c460.fees.valid (5/65536) (11/131072) r5abaabababbbbaaaababb = true := by rw [panel_eq (a := r5abaabababbbbaaaababb) (b := SqPack.T5.Cell19.CutGm.S95c95c9b61b2c460.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S95c95c9b61b2c460.valid
theorem cents5abaabababbbbaaaababb : SqPack.T5.Cell19.CutGm.S95c95c9b61b2c460.fees.pass 5 14 (select hg5abaabababbbbaaaababb hw) (select vg5abaabababbbbaaaababb vw) = true := by decide +kernel
theorem g5abaabababbbbaaaababb : At table 5 14 (5/65536) (11/131072) r5abaabababbbbaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabababbbbaaaababb hg5abaabababbbbaaaababb vg5abaabababbbbaaaababb cents5abaabababbbbaaaababb
theorem g5abaabababbbbaaaabab : At table 5 14 (5/65536) (11/131072) r5abaabababbbbaaaabab := cutY (region := r5abaabababbbbaaaabab) g5abaabababbbbaaaababa g5abaabababbbbaaaababb
theorem g5abaabababbbbaaaaba : At table 5 14 (5/65536) (11/131072) r5abaabababbbbaaaaba := cutX (region := r5abaabababbbbaaaaba) g5abaabababbbbaaaabaa g5abaabababbbbaaaabab
noncomputable def r5abaabababbbbaaaabb : Panel := {r5abaabababbbbaaaab with yl := r5abaabababbbbaaaab.yl.mid r5abaabababbbbaaaab.yr}
noncomputable def hg5abaabababbbbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabababbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabababbbbaaaabb : SqPack.T5.Cell19.CutGm.S7157850ef3fb731c.fees.valid (5/65536) (11/131072) r5abaabababbbbaaaabb = true := by rw [panel_eq (a := r5abaabababbbbaaaabb) (b := SqPack.T5.Cell19.CutGm.S7157850ef3fb731c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7157850ef3fb731c.valid
theorem cents5abaabababbbbaaaabb : SqPack.T5.Cell19.CutGm.S7157850ef3fb731c.fees.pass 5 14 (select hg5abaabababbbbaaaabb hw) (select vg5abaabababbbbaaaabb vw) = true := by decide +kernel
theorem g5abaabababbbbaaaabb : At table 5 14 (5/65536) (11/131072) r5abaabababbbbaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabababbbbaaaabb hg5abaabababbbbaaaabb vg5abaabababbbbaaaabb cents5abaabababbbbaaaabb
theorem g5abaabababbbbaaaab : At table 5 14 (5/65536) (11/131072) r5abaabababbbbaaaab := cutY (region := r5abaabababbbbaaaab) g5abaabababbbbaaaaba g5abaabababbbbaaaabb
theorem g5abaabababbbbaaaa : At table 5 14 (5/65536) (11/131072) r5abaabababbbbaaaa := cutX (region := r5abaabababbbbaaaa) g5abaabababbbbaaaaa g5abaabababbbbaaaab
noncomputable def r5abaabababbbbaaab : Panel := {r5abaabababbbbaaa with yl := r5abaabababbbbaaa.yl.mid r5abaabababbbbaaa.yr}
noncomputable def hg5abaabababbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabababbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabababbbbaaab : SqPack.T5.Cell19.CutGm.S4bc60d745ed070ee.fees.valid (5/65536) (11/131072) r5abaabababbbbaaab = true := by rw [panel_eq (a := r5abaabababbbbaaab) (b := SqPack.T5.Cell19.CutGm.S4bc60d745ed070ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4bc60d745ed070ee.valid
theorem cents5abaabababbbbaaab : SqPack.T5.Cell19.CutGm.S4bc60d745ed070ee.fees.pass 5 14 (select hg5abaabababbbbaaab hw) (select vg5abaabababbbbaaab vw) = true := by decide +kernel
theorem g5abaabababbbbaaab : At table 5 14 (5/65536) (11/131072) r5abaabababbbbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabababbbbaaab hg5abaabababbbbaaab vg5abaabababbbbaaab cents5abaabababbbbaaab
theorem g5abaabababbbbaaa : At table 5 14 (5/65536) (11/131072) r5abaabababbbbaaa := cutY (region := r5abaabababbbbaaa) g5abaabababbbbaaaa g5abaabababbbbaaab
noncomputable def r5abaabababbbbaab : Panel := {r5abaabababbbbaa with xl := r5abaabababbbbaa.xl.mid r5abaabababbbbaa.xr}
noncomputable def r5abaabababbbbaaba : Panel := {r5abaabababbbbaab with yr := r5abaabababbbbaab.yl.mid r5abaabababbbbaab.yr}
noncomputable def r5abaabababbbbaabaa : Panel := {r5abaabababbbbaaba with xr := r5abaabababbbbaaba.xl.mid r5abaabababbbbaaba.xr}
noncomputable def r5abaabababbbbaabaaa : Panel := {r5abaabababbbbaabaa with yr := r5abaabababbbbaabaa.yl.mid r5abaabababbbbaabaa.yr}
noncomputable def r5abaabababbbbaabaaaa : Panel := {r5abaabababbbbaabaaa with xr := r5abaabababbbbaabaaa.xl.mid r5abaabababbbbaabaaa.xr}
noncomputable def r5abaabababbbbaabaaaaa : Panel := {r5abaabababbbbaabaaaa with yr := r5abaabababbbbaabaaaa.yl.mid r5abaabababbbbaabaaaa.yr}
noncomputable def hg5abaabababbbbaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabababbbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabababbbbaabaaaaa : SqPack.T5.Cell19.CutGm.S27bae58777aeb626.fees.valid (5/65536) (11/131072) r5abaabababbbbaabaaaaa = true := by rw [panel_eq (a := r5abaabababbbbaabaaaaa) (b := SqPack.T5.Cell19.CutGm.S27bae58777aeb626.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S27bae58777aeb626.valid
theorem cents5abaabababbbbaabaaaaa : SqPack.T5.Cell19.CutGm.S27bae58777aeb626.fees.pass 5 14 (select hg5abaabababbbbaabaaaaa hw) (select vg5abaabababbbbaabaaaaa vw) = true := by decide +kernel
theorem g5abaabababbbbaabaaaaa : At table 5 14 (5/65536) (11/131072) r5abaabababbbbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabababbbbaabaaaaa hg5abaabababbbbaabaaaaa vg5abaabababbbbaabaaaaa cents5abaabababbbbaabaaaaa
noncomputable def r5abaabababbbbaabaaaab : Panel := {r5abaabababbbbaabaaaa with yl := r5abaabababbbbaabaaaa.yl.mid r5abaabababbbbaabaaaa.yr}
noncomputable def hg5abaabababbbbaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabababbbbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabababbbbaabaaaab : SqPack.T5.Cell19.CutGm.Sbc34e26ec45a041e.fees.valid (5/65536) (11/131072) r5abaabababbbbaabaaaab = true := by rw [panel_eq (a := r5abaabababbbbaabaaaab) (b := SqPack.T5.Cell19.CutGm.Sbc34e26ec45a041e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbc34e26ec45a041e.valid
theorem cents5abaabababbbbaabaaaab : SqPack.T5.Cell19.CutGm.Sbc34e26ec45a041e.fees.pass 5 14 (select hg5abaabababbbbaabaaaab hw) (select vg5abaabababbbbaabaaaab vw) = true := by decide +kernel
theorem g5abaabababbbbaabaaaab : At table 5 14 (5/65536) (11/131072) r5abaabababbbbaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabababbbbaabaaaab hg5abaabababbbbaabaaaab vg5abaabababbbbaabaaaab cents5abaabababbbbaabaaaab
theorem g5abaabababbbbaabaaaa : At table 5 14 (5/65536) (11/131072) r5abaabababbbbaabaaaa := cutY (region := r5abaabababbbbaabaaaa) g5abaabababbbbaabaaaaa g5abaabababbbbaabaaaab
noncomputable def r5abaabababbbbaabaaab : Panel := {r5abaabababbbbaabaaa with xl := r5abaabababbbbaabaaa.xl.mid r5abaabababbbbaabaaa.xr}
noncomputable def r5abaabababbbbaabaaaba : Panel := {r5abaabababbbbaabaaab with yr := r5abaabababbbbaabaaab.yl.mid r5abaabababbbbaabaaab.yr}
noncomputable def hg5abaabababbbbaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabababbbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabababbbbaabaaaba : SqPack.T5.Cell19.CutGm.S3b8312b3fd590832.fees.valid (5/65536) (11/131072) r5abaabababbbbaabaaaba = true := by rw [panel_eq (a := r5abaabababbbbaabaaaba) (b := SqPack.T5.Cell19.CutGm.S3b8312b3fd590832.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3b8312b3fd590832.valid
theorem cents5abaabababbbbaabaaaba : SqPack.T5.Cell19.CutGm.S3b8312b3fd590832.fees.pass 5 14 (select hg5abaabababbbbaabaaaba hw) (select vg5abaabababbbbaabaaaba vw) = true := by decide +kernel
theorem g5abaabababbbbaabaaaba : At table 5 14 (5/65536) (11/131072) r5abaabababbbbaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabababbbbaabaaaba hg5abaabababbbbaabaaaba vg5abaabababbbbaabaaaba cents5abaabababbbbaabaaaba
noncomputable def r5abaabababbbbaabaaabb : Panel := {r5abaabababbbbaabaaab with yl := r5abaabababbbbaabaaab.yl.mid r5abaabababbbbaabaaab.yr}
noncomputable def hg5abaabababbbbaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabababbbbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabababbbbaabaaabb : SqPack.T5.Cell19.CutGm.S6d706ff21720cb93.fees.valid (5/65536) (11/131072) r5abaabababbbbaabaaabb = true := by rw [panel_eq (a := r5abaabababbbbaabaaabb) (b := SqPack.T5.Cell19.CutGm.S6d706ff21720cb93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6d706ff21720cb93.valid
theorem cents5abaabababbbbaabaaabb : SqPack.T5.Cell19.CutGm.S6d706ff21720cb93.fees.pass 5 14 (select hg5abaabababbbbaabaaabb hw) (select vg5abaabababbbbaabaaabb vw) = true := by decide +kernel
theorem g5abaabababbbbaabaaabb : At table 5 14 (5/65536) (11/131072) r5abaabababbbbaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabababbbbaabaaabb hg5abaabababbbbaabaaabb vg5abaabababbbbaabaaabb cents5abaabababbbbaabaaabb
theorem g5abaabababbbbaabaaab : At table 5 14 (5/65536) (11/131072) r5abaabababbbbaabaaab := cutY (region := r5abaabababbbbaabaaab) g5abaabababbbbaabaaaba g5abaabababbbbaabaaabb
theorem g5abaabababbbbaabaaa : At table 5 14 (5/65536) (11/131072) r5abaabababbbbaabaaa := cutX (region := r5abaabababbbbaabaaa) g5abaabababbbbaabaaaa g5abaabababbbbaabaaab
noncomputable def r5abaabababbbbaabaab : Panel := {r5abaabababbbbaabaa with yl := r5abaabababbbbaabaa.yl.mid r5abaabababbbbaabaa.yr}
noncomputable def hg5abaabababbbbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabababbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabababbbbaabaab : SqPack.T5.Cell19.CutGm.S7432ec7eb8e85268.fees.valid (5/65536) (11/131072) r5abaabababbbbaabaab = true := by rw [panel_eq (a := r5abaabababbbbaabaab) (b := SqPack.T5.Cell19.CutGm.S7432ec7eb8e85268.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7432ec7eb8e85268.valid
theorem cents5abaabababbbbaabaab : SqPack.T5.Cell19.CutGm.S7432ec7eb8e85268.fees.pass 5 14 (select hg5abaabababbbbaabaab hw) (select vg5abaabababbbbaabaab vw) = true := by decide +kernel
theorem g5abaabababbbbaabaab : At table 5 14 (5/65536) (11/131072) r5abaabababbbbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabababbbbaabaab hg5abaabababbbbaabaab vg5abaabababbbbaabaab cents5abaabababbbbaabaab
theorem g5abaabababbbbaabaa : At table 5 14 (5/65536) (11/131072) r5abaabababbbbaabaa := cutY (region := r5abaabababbbbaabaa) g5abaabababbbbaabaaa g5abaabababbbbaabaab
noncomputable def r5abaabababbbbaabab : Panel := {r5abaabababbbbaaba with xl := r5abaabababbbbaaba.xl.mid r5abaabababbbbaaba.xr}
noncomputable def r5abaabababbbbaababa : Panel := {r5abaabababbbbaabab with yr := r5abaabababbbbaabab.yl.mid r5abaabababbbbaabab.yr}
noncomputable def r5abaabababbbbaababaa : Panel := {r5abaabababbbbaababa with xr := r5abaabababbbbaababa.xl.mid r5abaabababbbbaababa.xr}
noncomputable def r5abaabababbbbaababaaa : Panel := {r5abaabababbbbaababaa with yr := r5abaabababbbbaababaa.yl.mid r5abaabababbbbaababaa.yr}
noncomputable def hg5abaabababbbbaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabababbbbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabababbbbaababaaa : SqPack.T5.Cell19.CutGm.Sbccbc3aa5962b76e.fees.valid (5/65536) (11/131072) r5abaabababbbbaababaaa = true := by rw [panel_eq (a := r5abaabababbbbaababaaa) (b := SqPack.T5.Cell19.CutGm.Sbccbc3aa5962b76e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbccbc3aa5962b76e.valid
theorem cents5abaabababbbbaababaaa : SqPack.T5.Cell19.CutGm.Sbccbc3aa5962b76e.fees.pass 5 14 (select hg5abaabababbbbaababaaa hw) (select vg5abaabababbbbaababaaa vw) = true := by decide +kernel
theorem g5abaabababbbbaababaaa : At table 5 14 (5/65536) (11/131072) r5abaabababbbbaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabababbbbaababaaa hg5abaabababbbbaababaaa vg5abaabababbbbaababaaa cents5abaabababbbbaababaaa
noncomputable def r5abaabababbbbaababaab : Panel := {r5abaabababbbbaababaa with yl := r5abaabababbbbaababaa.yl.mid r5abaabababbbbaababaa.yr}
noncomputable def hg5abaabababbbbaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabababbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabababbbbaababaab : SqPack.T5.Cell19.CutGm.S2bd967b5dd9cce6f.fees.valid (5/65536) (11/131072) r5abaabababbbbaababaab = true := by rw [panel_eq (a := r5abaabababbbbaababaab) (b := SqPack.T5.Cell19.CutGm.S2bd967b5dd9cce6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2bd967b5dd9cce6f.valid
theorem cents5abaabababbbbaababaab : SqPack.T5.Cell19.CutGm.S2bd967b5dd9cce6f.fees.pass 5 14 (select hg5abaabababbbbaababaab hw) (select vg5abaabababbbbaababaab vw) = true := by decide +kernel
theorem g5abaabababbbbaababaab : At table 5 14 (5/65536) (11/131072) r5abaabababbbbaababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabababbbbaababaab hg5abaabababbbbaababaab vg5abaabababbbbaababaab cents5abaabababbbbaababaab
theorem g5abaabababbbbaababaa : At table 5 14 (5/65536) (11/131072) r5abaabababbbbaababaa := cutY (region := r5abaabababbbbaababaa) g5abaabababbbbaababaaa g5abaabababbbbaababaab
noncomputable def r5abaabababbbbaababab : Panel := {r5abaabababbbbaababa with xl := r5abaabababbbbaababa.xl.mid r5abaabababbbbaababa.xr}
noncomputable def r5abaabababbbbaabababa : Panel := {r5abaabababbbbaababab with yr := r5abaabababbbbaababab.yl.mid r5abaabababbbbaababab.yr}
noncomputable def hg5abaabababbbbaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabababbbbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabababbbbaabababa : SqPack.T5.Cell19.CutGm.Sb7492871acc8f364.fees.valid (5/65536) (11/131072) r5abaabababbbbaabababa = true := by rw [panel_eq (a := r5abaabababbbbaabababa) (b := SqPack.T5.Cell19.CutGm.Sb7492871acc8f364.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb7492871acc8f364.valid
theorem cents5abaabababbbbaabababa : SqPack.T5.Cell19.CutGm.Sb7492871acc8f364.fees.pass 5 14 (select hg5abaabababbbbaabababa hw) (select vg5abaabababbbbaabababa vw) = true := by decide +kernel
theorem g5abaabababbbbaabababa : At table 5 14 (5/65536) (11/131072) r5abaabababbbbaabababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabababbbbaabababa hg5abaabababbbbaabababa vg5abaabababbbbaabababa cents5abaabababbbbaabababa
noncomputable def r5abaabababbbbaabababb : Panel := {r5abaabababbbbaababab with yl := r5abaabababbbbaababab.yl.mid r5abaabababbbbaababab.yr}
noncomputable def r5abaabababbbbaabababba : Panel := {r5abaabababbbbaabababb with xr := r5abaabababbbbaabababb.xl.mid r5abaabababbbbaabababb.xr}
noncomputable def hg5abaabababbbbaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabababbbbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabababbbbaabababba : SqPack.T5.Cell19.CutGm.S199fc45cd05b23d0.fees.valid (5/65536) (11/131072) r5abaabababbbbaabababba = true := by rw [panel_eq (a := r5abaabababbbbaabababba) (b := SqPack.T5.Cell19.CutGm.S199fc45cd05b23d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S199fc45cd05b23d0.valid
theorem cents5abaabababbbbaabababba : SqPack.T5.Cell19.CutGm.S199fc45cd05b23d0.fees.pass 5 14 (select hg5abaabababbbbaabababba hw) (select vg5abaabababbbbaabababba vw) = true := by decide +kernel
theorem g5abaabababbbbaabababba : At table 5 14 (5/65536) (11/131072) r5abaabababbbbaabababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabababbbbaabababba hg5abaabababbbbaabababba vg5abaabababbbbaabababba cents5abaabababbbbaabababba
noncomputable def r5abaabababbbbaabababbb : Panel := {r5abaabababbbbaabababb with xl := r5abaabababbbbaabababb.xl.mid r5abaabababbbbaabababb.xr}
noncomputable def hg5abaabababbbbaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabababbbbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabababbbbaabababbb : SqPack.T5.Cell19.CutGm.S1cda2dedf651a2fc.fees.valid (5/65536) (11/131072) r5abaabababbbbaabababbb = true := by rw [panel_eq (a := r5abaabababbbbaabababbb) (b := SqPack.T5.Cell19.CutGm.S1cda2dedf651a2fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1cda2dedf651a2fc.valid
theorem cents5abaabababbbbaabababbb : SqPack.T5.Cell19.CutGm.S1cda2dedf651a2fc.fees.pass 5 14 (select hg5abaabababbbbaabababbb hw) (select vg5abaabababbbbaabababbb vw) = true := by decide +kernel
theorem g5abaabababbbbaabababbb : At table 5 14 (5/65536) (11/131072) r5abaabababbbbaabababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabababbbbaabababbb hg5abaabababbbbaabababbb vg5abaabababbbbaabababbb cents5abaabababbbbaabababbb
theorem g5abaabababbbbaabababb : At table 5 14 (5/65536) (11/131072) r5abaabababbbbaabababb := cutX (region := r5abaabababbbbaabababb) g5abaabababbbbaabababba g5abaabababbbbaabababbb
theorem g5abaabababbbbaababab : At table 5 14 (5/65536) (11/131072) r5abaabababbbbaababab := cutY (region := r5abaabababbbbaababab) g5abaabababbbbaabababa g5abaabababbbbaabababb
theorem g5abaabababbbbaababa : At table 5 14 (5/65536) (11/131072) r5abaabababbbbaababa := cutX (region := r5abaabababbbbaababa) g5abaabababbbbaababaa g5abaabababbbbaababab
noncomputable def r5abaabababbbbaababb : Panel := {r5abaabababbbbaabab with yl := r5abaabababbbbaabab.yl.mid r5abaabababbbbaabab.yr}
noncomputable def hg5abaabababbbbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabababbbbaababb : SqPack.T5.Cell19.CutGm.S2d1c498752a31ce7.fees.valid (5/65536) (11/131072) r5abaabababbbbaababb = true := by rw [panel_eq (a := r5abaabababbbbaababb) (b := SqPack.T5.Cell19.CutGm.S2d1c498752a31ce7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2d1c498752a31ce7.valid
theorem cents5abaabababbbbaababb : SqPack.T5.Cell19.CutGm.S2d1c498752a31ce7.fees.pass 5 14 (select hg5abaabababbbbaababb hw) (select vg5abaabababbbbaababb vw) = true := by decide +kernel
theorem g5abaabababbbbaababb : At table 5 14 (5/65536) (11/131072) r5abaabababbbbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabababbbbaababb hg5abaabababbbbaababb vg5abaabababbbbaababb cents5abaabababbbbaababb
theorem g5abaabababbbbaabab : At table 5 14 (5/65536) (11/131072) r5abaabababbbbaabab := cutY (region := r5abaabababbbbaabab) g5abaabababbbbaababa g5abaabababbbbaababb
theorem g5abaabababbbbaaba : At table 5 14 (5/65536) (11/131072) r5abaabababbbbaaba := cutX (region := r5abaabababbbbaaba) g5abaabababbbbaabaa g5abaabababbbbaabab
noncomputable def r5abaabababbbbaabb : Panel := {r5abaabababbbbaab with yl := r5abaabababbbbaab.yl.mid r5abaabababbbbaab.yr}
noncomputable def hg5abaabababbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabababbbbaabb : SqPack.T5.Cell19.CutGm.S4ca84f0085579fee.fees.valid (5/65536) (11/131072) r5abaabababbbbaabb = true := by rw [panel_eq (a := r5abaabababbbbaabb) (b := SqPack.T5.Cell19.CutGm.S4ca84f0085579fee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4ca84f0085579fee.valid
theorem cents5abaabababbbbaabb : SqPack.T5.Cell19.CutGm.S4ca84f0085579fee.fees.pass 5 14 (select hg5abaabababbbbaabb hw) (select vg5abaabababbbbaabb vw) = true := by decide +kernel
theorem g5abaabababbbbaabb : At table 5 14 (5/65536) (11/131072) r5abaabababbbbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabababbbbaabb hg5abaabababbbbaabb vg5abaabababbbbaabb cents5abaabababbbbaabb
theorem g5abaabababbbbaab : At table 5 14 (5/65536) (11/131072) r5abaabababbbbaab := cutY (region := r5abaabababbbbaab) g5abaabababbbbaaba g5abaabababbbbaabb
theorem g5abaabababbbbaa : At table 5 14 (5/65536) (11/131072) r5abaabababbbbaa := cutX (region := r5abaabababbbbaa) g5abaabababbbbaaa g5abaabababbbbaab
noncomputable def r5abaabababbbbab : Panel := {r5abaabababbbba with yl := r5abaabababbbba.yl.mid r5abaabababbbba.yr}
noncomputable def hg5abaabababbbbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabababbbbab : SqPack.T5.Cell19.CutGm.Sa959ee595b8bed2d.fees.valid (5/65536) (11/131072) r5abaabababbbbab = true := by rw [panel_eq (a := r5abaabababbbbab) (b := SqPack.T5.Cell19.CutGm.Sa959ee595b8bed2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa959ee595b8bed2d.valid
theorem cents5abaabababbbbab : SqPack.T5.Cell19.CutGm.Sa959ee595b8bed2d.fees.pass 5 14 (select hg5abaabababbbbab hw) (select vg5abaabababbbbab vw) = true := by decide +kernel
theorem g5abaabababbbbab : At table 5 14 (5/65536) (11/131072) r5abaabababbbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabababbbbab hg5abaabababbbbab vg5abaabababbbbab cents5abaabababbbbab
theorem g5abaabababbbba : At table 5 14 (5/65536) (11/131072) r5abaabababbbba := cutY (region := r5abaabababbbba) g5abaabababbbbaa g5abaabababbbbab
noncomputable def r5abaabababbbbb : Panel := {r5abaabababbbb with xl := r5abaabababbbb.xl.mid r5abaabababbbb.xr}
noncomputable def r5abaabababbbbba : Panel := {r5abaabababbbbb with yr := r5abaabababbbbb.yl.mid r5abaabababbbbb.yr}
noncomputable def r5abaabababbbbbaa : Panel := {r5abaabababbbbba with xr := r5abaabababbbbba.xl.mid r5abaabababbbbba.xr}
noncomputable def r5abaabababbbbbaaa : Panel := {r5abaabababbbbbaa with yr := r5abaabababbbbbaa.yl.mid r5abaabababbbbbaa.yr}
noncomputable def r5abaabababbbbbaaaa : Panel := {r5abaabababbbbbaaa with xr := r5abaabababbbbbaaa.xl.mid r5abaabababbbbbaaa.xr}
noncomputable def r5abaabababbbbbaaaaa : Panel := {r5abaabababbbbbaaaa with yr := r5abaabababbbbbaaaa.yl.mid r5abaabababbbbbaaaa.yr}
noncomputable def hg5abaabababbbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabababbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabababbbbbaaaaa : SqPack.T5.Cell19.CutGm.S0314afbd039dc16f.fees.valid (5/65536) (11/131072) r5abaabababbbbbaaaaa = true := by rw [panel_eq (a := r5abaabababbbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S0314afbd039dc16f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0314afbd039dc16f.valid
theorem cents5abaabababbbbbaaaaa : SqPack.T5.Cell19.CutGm.S0314afbd039dc16f.fees.pass 5 14 (select hg5abaabababbbbbaaaaa hw) (select vg5abaabababbbbbaaaaa vw) = true := by decide +kernel
theorem g5abaabababbbbbaaaaa : At table 5 14 (5/65536) (11/131072) r5abaabababbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabababbbbbaaaaa hg5abaabababbbbbaaaaa vg5abaabababbbbbaaaaa cents5abaabababbbbbaaaaa
noncomputable def r5abaabababbbbbaaaab : Panel := {r5abaabababbbbbaaaa with yl := r5abaabababbbbbaaaa.yl.mid r5abaabababbbbbaaaa.yr}
noncomputable def hg5abaabababbbbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabababbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabababbbbbaaaab : SqPack.T5.Cell19.CutGm.Sf07dfb96123ee03c.fees.valid (5/65536) (11/131072) r5abaabababbbbbaaaab = true := by rw [panel_eq (a := r5abaabababbbbbaaaab) (b := SqPack.T5.Cell19.CutGm.Sf07dfb96123ee03c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf07dfb96123ee03c.valid
theorem cents5abaabababbbbbaaaab : SqPack.T5.Cell19.CutGm.Sf07dfb96123ee03c.fees.pass 5 14 (select hg5abaabababbbbbaaaab hw) (select vg5abaabababbbbbaaaab vw) = true := by decide +kernel
theorem g5abaabababbbbbaaaab : At table 5 14 (5/65536) (11/131072) r5abaabababbbbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabababbbbbaaaab hg5abaabababbbbbaaaab vg5abaabababbbbbaaaab cents5abaabababbbbbaaaab
theorem g5abaabababbbbbaaaa : At table 5 14 (5/65536) (11/131072) r5abaabababbbbbaaaa := cutY (region := r5abaabababbbbbaaaa) g5abaabababbbbbaaaaa g5abaabababbbbbaaaab
noncomputable def r5abaabababbbbbaaab : Panel := {r5abaabababbbbbaaa with xl := r5abaabababbbbbaaa.xl.mid r5abaabababbbbbaaa.xr}
noncomputable def r5abaabababbbbbaaaba : Panel := {r5abaabababbbbbaaab with yr := r5abaabababbbbbaaab.yl.mid r5abaabababbbbbaaab.yr}
noncomputable def hg5abaabababbbbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabababbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabababbbbbaaaba : SqPack.T5.Cell19.CutGm.Sd409a21f7c53c707.fees.valid (5/65536) (11/131072) r5abaabababbbbbaaaba = true := by rw [panel_eq (a := r5abaabababbbbbaaaba) (b := SqPack.T5.Cell19.CutGm.Sd409a21f7c53c707.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd409a21f7c53c707.valid
theorem cents5abaabababbbbbaaaba : SqPack.T5.Cell19.CutGm.Sd409a21f7c53c707.fees.pass 5 14 (select hg5abaabababbbbbaaaba hw) (select vg5abaabababbbbbaaaba vw) = true := by decide +kernel
theorem g5abaabababbbbbaaaba : At table 5 14 (5/65536) (11/131072) r5abaabababbbbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabababbbbbaaaba hg5abaabababbbbbaaaba vg5abaabababbbbbaaaba cents5abaabababbbbbaaaba
noncomputable def r5abaabababbbbbaaabb : Panel := {r5abaabababbbbbaaab with yl := r5abaabababbbbbaaab.yl.mid r5abaabababbbbbaaab.yr}
noncomputable def hg5abaabababbbbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabababbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabababbbbbaaabb : SqPack.T5.Cell19.CutGm.Se38ecf01e0a0dc51.fees.valid (5/65536) (11/131072) r5abaabababbbbbaaabb = true := by rw [panel_eq (a := r5abaabababbbbbaaabb) (b := SqPack.T5.Cell19.CutGm.Se38ecf01e0a0dc51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se38ecf01e0a0dc51.valid
theorem cents5abaabababbbbbaaabb : SqPack.T5.Cell19.CutGm.Se38ecf01e0a0dc51.fees.pass 5 14 (select hg5abaabababbbbbaaabb hw) (select vg5abaabababbbbbaaabb vw) = true := by decide +kernel
theorem g5abaabababbbbbaaabb : At table 5 14 (5/65536) (11/131072) r5abaabababbbbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabababbbbbaaabb hg5abaabababbbbbaaabb vg5abaabababbbbbaaabb cents5abaabababbbbbaaabb
theorem g5abaabababbbbbaaab : At table 5 14 (5/65536) (11/131072) r5abaabababbbbbaaab := cutY (region := r5abaabababbbbbaaab) g5abaabababbbbbaaaba g5abaabababbbbbaaabb
theorem g5abaabababbbbbaaa : At table 5 14 (5/65536) (11/131072) r5abaabababbbbbaaa := cutX (region := r5abaabababbbbbaaa) g5abaabababbbbbaaaa g5abaabababbbbbaaab
noncomputable def r5abaabababbbbbaab : Panel := {r5abaabababbbbbaa with yl := r5abaabababbbbbaa.yl.mid r5abaabababbbbbaa.yr}
noncomputable def hg5abaabababbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabababbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabababbbbbaab : SqPack.T5.Cell19.CutGm.S3b5d22bbe0363111.fees.valid (5/65536) (11/131072) r5abaabababbbbbaab = true := by rw [panel_eq (a := r5abaabababbbbbaab) (b := SqPack.T5.Cell19.CutGm.S3b5d22bbe0363111.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3b5d22bbe0363111.valid
theorem cents5abaabababbbbbaab : SqPack.T5.Cell19.CutGm.S3b5d22bbe0363111.fees.pass 5 14 (select hg5abaabababbbbbaab hw) (select vg5abaabababbbbbaab vw) = true := by decide +kernel
theorem g5abaabababbbbbaab : At table 5 14 (5/65536) (11/131072) r5abaabababbbbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabababbbbbaab hg5abaabababbbbbaab vg5abaabababbbbbaab cents5abaabababbbbbaab
theorem g5abaabababbbbbaa : At table 5 14 (5/65536) (11/131072) r5abaabababbbbbaa := cutY (region := r5abaabababbbbbaa) g5abaabababbbbbaaa g5abaabababbbbbaab
noncomputable def r5abaabababbbbbab : Panel := {r5abaabababbbbba with xl := r5abaabababbbbba.xl.mid r5abaabababbbbba.xr}
noncomputable def r5abaabababbbbbaba : Panel := {r5abaabababbbbbab with yr := r5abaabababbbbbab.yl.mid r5abaabababbbbbab.yr}
noncomputable def r5abaabababbbbbabaa : Panel := {r5abaabababbbbbaba with xr := r5abaabababbbbbaba.xl.mid r5abaabababbbbbaba.xr}
noncomputable def r5abaabababbbbbabaaa : Panel := {r5abaabababbbbbabaa with yr := r5abaabababbbbbabaa.yl.mid r5abaabababbbbbabaa.yr}
noncomputable def hg5abaabababbbbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabababbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabababbbbbabaaa : SqPack.T5.Cell19.CutGm.Se308168f962f9c43.fees.valid (5/65536) (11/131072) r5abaabababbbbbabaaa = true := by rw [panel_eq (a := r5abaabababbbbbabaaa) (b := SqPack.T5.Cell19.CutGm.Se308168f962f9c43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se308168f962f9c43.valid
theorem cents5abaabababbbbbabaaa : SqPack.T5.Cell19.CutGm.Se308168f962f9c43.fees.pass 5 14 (select hg5abaabababbbbbabaaa hw) (select vg5abaabababbbbbabaaa vw) = true := by decide +kernel
theorem g5abaabababbbbbabaaa : At table 5 14 (5/65536) (11/131072) r5abaabababbbbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabababbbbbabaaa hg5abaabababbbbbabaaa vg5abaabababbbbbabaaa cents5abaabababbbbbabaaa
noncomputable def r5abaabababbbbbabaab : Panel := {r5abaabababbbbbabaa with yl := r5abaabababbbbbabaa.yl.mid r5abaabababbbbbabaa.yr}
noncomputable def r5abaabababbbbbabaaba : Panel := {r5abaabababbbbbabaab with xr := r5abaabababbbbbabaab.xl.mid r5abaabababbbbbabaab.xr}
noncomputable def r5abaabababbbbbabaabaa : Panel := {r5abaabababbbbbabaaba with yr := r5abaabababbbbbabaaba.yl.mid r5abaabababbbbbabaaba.yr}
noncomputable def r5abaabababbbbbabaabaaa : Panel := {r5abaabababbbbbabaabaa with xr := r5abaabababbbbbabaabaa.xl.mid r5abaabababbbbbabaabaa.xr}
noncomputable def hg5abaabababbbbbabaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabababbbbbabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabababbbbbabaabaaa : SqPack.T5.Cell19.CutGm.S525f8fc27834a6a9.fees.valid (5/65536) (11/131072) r5abaabababbbbbabaabaaa = true := by rw [panel_eq (a := r5abaabababbbbbabaabaaa) (b := SqPack.T5.Cell19.CutGm.S525f8fc27834a6a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S525f8fc27834a6a9.valid
theorem cents5abaabababbbbbabaabaaa : SqPack.T5.Cell19.CutGm.S525f8fc27834a6a9.fees.pass 5 14 (select hg5abaabababbbbbabaabaaa hw) (select vg5abaabababbbbbabaabaaa vw) = true := by decide +kernel
theorem g5abaabababbbbbabaabaaa : At table 5 14 (5/65536) (11/131072) r5abaabababbbbbabaabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabababbbbbabaabaaa hg5abaabababbbbbabaabaaa vg5abaabababbbbbabaabaaa cents5abaabababbbbbabaabaaa
noncomputable def r5abaabababbbbbabaabaab : Panel := {r5abaabababbbbbabaabaa with xl := r5abaabababbbbbabaabaa.xl.mid r5abaabababbbbbabaabaa.xr}
noncomputable def hg5abaabababbbbbabaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabababbbbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabababbbbbabaabaab : SqPack.T5.Cell19.CutGm.Sb20438cd78bb46f8.fees.valid (5/65536) (11/131072) r5abaabababbbbbabaabaab = true := by rw [panel_eq (a := r5abaabababbbbbabaabaab) (b := SqPack.T5.Cell19.CutGm.Sb20438cd78bb46f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb20438cd78bb46f8.valid
theorem cents5abaabababbbbbabaabaab : SqPack.T5.Cell19.CutGm.Sb20438cd78bb46f8.fees.pass 5 14 (select hg5abaabababbbbbabaabaab hw) (select vg5abaabababbbbbabaabaab vw) = true := by decide +kernel
theorem g5abaabababbbbbabaabaab : At table 5 14 (5/65536) (11/131072) r5abaabababbbbbabaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabababbbbbabaabaab hg5abaabababbbbbabaabaab vg5abaabababbbbbabaabaab cents5abaabababbbbbabaabaab
theorem g5abaabababbbbbabaabaa : At table 5 14 (5/65536) (11/131072) r5abaabababbbbbabaabaa := cutX (region := r5abaabababbbbbabaabaa) g5abaabababbbbbabaabaaa g5abaabababbbbbabaabaab
noncomputable def r5abaabababbbbbabaabab : Panel := {r5abaabababbbbbabaaba with yl := r5abaabababbbbbabaaba.yl.mid r5abaabababbbbbabaaba.yr}
noncomputable def hg5abaabababbbbbabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabababbbbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabababbbbbabaabab : SqPack.T5.Cell19.CutGm.S8cb17ecb777edc6f.fees.valid (5/65536) (11/131072) r5abaabababbbbbabaabab = true := by rw [panel_eq (a := r5abaabababbbbbabaabab) (b := SqPack.T5.Cell19.CutGm.S8cb17ecb777edc6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8cb17ecb777edc6f.valid
theorem cents5abaabababbbbbabaabab : SqPack.T5.Cell19.CutGm.S8cb17ecb777edc6f.fees.pass 5 14 (select hg5abaabababbbbbabaabab hw) (select vg5abaabababbbbbabaabab vw) = true := by decide +kernel
theorem g5abaabababbbbbabaabab : At table 5 14 (5/65536) (11/131072) r5abaabababbbbbabaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabababbbbbabaabab hg5abaabababbbbbabaabab vg5abaabababbbbbabaabab cents5abaabababbbbbabaabab
theorem g5abaabababbbbbabaaba : At table 5 14 (5/65536) (11/131072) r5abaabababbbbbabaaba := cutY (region := r5abaabababbbbbabaaba) g5abaabababbbbbabaabaa g5abaabababbbbbabaabab
noncomputable def r5abaabababbbbbabaabb : Panel := {r5abaabababbbbbabaab with xl := r5abaabababbbbbabaab.xl.mid r5abaabababbbbbabaab.xr}
noncomputable def r5abaabababbbbbabaabba : Panel := {r5abaabababbbbbabaabb with yr := r5abaabababbbbbabaabb.yl.mid r5abaabababbbbbabaabb.yr}
noncomputable def hg5abaabababbbbbabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabababbbbbabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabababbbbbabaabba : SqPack.T5.Cell19.CutGm.S8b08ebddea3c6d63.fees.valid (5/65536) (11/131072) r5abaabababbbbbabaabba = true := by rw [panel_eq (a := r5abaabababbbbbabaabba) (b := SqPack.T5.Cell19.CutGm.S8b08ebddea3c6d63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8b08ebddea3c6d63.valid
theorem cents5abaabababbbbbabaabba : SqPack.T5.Cell19.CutGm.S8b08ebddea3c6d63.fees.pass 5 14 (select hg5abaabababbbbbabaabba hw) (select vg5abaabababbbbbabaabba vw) = true := by decide +kernel
theorem g5abaabababbbbbabaabba : At table 5 14 (5/65536) (11/131072) r5abaabababbbbbabaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabababbbbbabaabba hg5abaabababbbbbabaabba vg5abaabababbbbbabaabba cents5abaabababbbbbabaabba
noncomputable def r5abaabababbbbbabaabbb : Panel := {r5abaabababbbbbabaabb with yl := r5abaabababbbbbabaabb.yl.mid r5abaabababbbbbabaabb.yr}
noncomputable def hg5abaabababbbbbabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabababbbbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabababbbbbabaabbb : SqPack.T5.Cell19.CutGm.Sa3f088fe8d47dbd4.fees.valid (5/65536) (11/131072) r5abaabababbbbbabaabbb = true := by rw [panel_eq (a := r5abaabababbbbbabaabbb) (b := SqPack.T5.Cell19.CutGm.Sa3f088fe8d47dbd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa3f088fe8d47dbd4.valid
theorem cents5abaabababbbbbabaabbb : SqPack.T5.Cell19.CutGm.Sa3f088fe8d47dbd4.fees.pass 5 14 (select hg5abaabababbbbbabaabbb hw) (select vg5abaabababbbbbabaabbb vw) = true := by decide +kernel
theorem g5abaabababbbbbabaabbb : At table 5 14 (5/65536) (11/131072) r5abaabababbbbbabaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabababbbbbabaabbb hg5abaabababbbbbabaabbb vg5abaabababbbbbabaabbb cents5abaabababbbbbabaabbb
theorem g5abaabababbbbbabaabb : At table 5 14 (5/65536) (11/131072) r5abaabababbbbbabaabb := cutY (region := r5abaabababbbbbabaabb) g5abaabababbbbbabaabba g5abaabababbbbbabaabbb
theorem g5abaabababbbbbabaab : At table 5 14 (5/65536) (11/131072) r5abaabababbbbbabaab := cutX (region := r5abaabababbbbbabaab) g5abaabababbbbbabaaba g5abaabababbbbbabaabb
theorem g5abaabababbbbbabaa : At table 5 14 (5/65536) (11/131072) r5abaabababbbbbabaa := cutY (region := r5abaabababbbbbabaa) g5abaabababbbbbabaaa g5abaabababbbbbabaab
noncomputable def r5abaabababbbbbabab : Panel := {r5abaabababbbbbaba with xl := r5abaabababbbbbaba.xl.mid r5abaabababbbbbaba.xr}
noncomputable def r5abaabababbbbbababa : Panel := {r5abaabababbbbbabab with yr := r5abaabababbbbbabab.yl.mid r5abaabababbbbbabab.yr}
noncomputable def hg5abaabababbbbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabababbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabababbbbbababa : SqPack.T5.Cell19.CutGm.S6986bc7ab8406693.fees.valid (5/65536) (11/131072) r5abaabababbbbbababa = true := by rw [panel_eq (a := r5abaabababbbbbababa) (b := SqPack.T5.Cell19.CutGm.S6986bc7ab8406693.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6986bc7ab8406693.valid
theorem cents5abaabababbbbbababa : SqPack.T5.Cell19.CutGm.S6986bc7ab8406693.fees.pass 5 14 (select hg5abaabababbbbbababa hw) (select vg5abaabababbbbbababa vw) = true := by decide +kernel
theorem g5abaabababbbbbababa : At table 5 14 (5/65536) (11/131072) r5abaabababbbbbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabababbbbbababa hg5abaabababbbbbababa vg5abaabababbbbbababa cents5abaabababbbbbababa
noncomputable def r5abaabababbbbbababb : Panel := {r5abaabababbbbbabab with yl := r5abaabababbbbbabab.yl.mid r5abaabababbbbbabab.yr}
noncomputable def r5abaabababbbbbababba : Panel := {r5abaabababbbbbababb with xr := r5abaabababbbbbababb.xl.mid r5abaabababbbbbababb.xr}
noncomputable def r5abaabababbbbbababbaa : Panel := {r5abaabababbbbbababba with yr := r5abaabababbbbbababba.yl.mid r5abaabababbbbbababba.yr}
noncomputable def hg5abaabababbbbbababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabababbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabababbbbbababbaa : SqPack.T5.Cell19.CutGm.Sf0b0108d2cf53774.fees.valid (5/65536) (11/131072) r5abaabababbbbbababbaa = true := by rw [panel_eq (a := r5abaabababbbbbababbaa) (b := SqPack.T5.Cell19.CutGm.Sf0b0108d2cf53774.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf0b0108d2cf53774.valid
theorem cents5abaabababbbbbababbaa : SqPack.T5.Cell19.CutGm.Sf0b0108d2cf53774.fees.pass 5 14 (select hg5abaabababbbbbababbaa hw) (select vg5abaabababbbbbababbaa vw) = true := by decide +kernel
theorem g5abaabababbbbbababbaa : At table 5 14 (5/65536) (11/131072) r5abaabababbbbbababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabababbbbbababbaa hg5abaabababbbbbababbaa vg5abaabababbbbbababbaa cents5abaabababbbbbababbaa
noncomputable def r5abaabababbbbbababbab : Panel := {r5abaabababbbbbababba with yl := r5abaabababbbbbababba.yl.mid r5abaabababbbbbababba.yr}
noncomputable def hg5abaabababbbbbababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabababbbbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabababbbbbababbab : SqPack.T5.Cell19.CutGm.S73da226c282523a3.fees.valid (5/65536) (11/131072) r5abaabababbbbbababbab = true := by rw [panel_eq (a := r5abaabababbbbbababbab) (b := SqPack.T5.Cell19.CutGm.S73da226c282523a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S73da226c282523a3.valid
theorem cents5abaabababbbbbababbab : SqPack.T5.Cell19.CutGm.S73da226c282523a3.fees.pass 5 14 (select hg5abaabababbbbbababbab hw) (select vg5abaabababbbbbababbab vw) = true := by decide +kernel
theorem g5abaabababbbbbababbab : At table 5 14 (5/65536) (11/131072) r5abaabababbbbbababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabababbbbbababbab hg5abaabababbbbbababbab vg5abaabababbbbbababbab cents5abaabababbbbbababbab
theorem g5abaabababbbbbababba : At table 5 14 (5/65536) (11/131072) r5abaabababbbbbababba := cutY (region := r5abaabababbbbbababba) g5abaabababbbbbababbaa g5abaabababbbbbababbab
noncomputable def r5abaabababbbbbababbb : Panel := {r5abaabababbbbbababb with xl := r5abaabababbbbbababb.xl.mid r5abaabababbbbbababb.xr}
noncomputable def r5abaabababbbbbababbba : Panel := {r5abaabababbbbbababbb with yr := r5abaabababbbbbababbb.yl.mid r5abaabababbbbbababbb.yr}
noncomputable def hg5abaabababbbbbababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabababbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabababbbbbababbba : SqPack.T5.Cell19.CutGm.Sfb1f3e68a3c94a73.fees.valid (5/65536) (11/131072) r5abaabababbbbbababbba = true := by rw [panel_eq (a := r5abaabababbbbbababbba) (b := SqPack.T5.Cell19.CutGm.Sfb1f3e68a3c94a73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfb1f3e68a3c94a73.valid
theorem cents5abaabababbbbbababbba : SqPack.T5.Cell19.CutGm.Sfb1f3e68a3c94a73.fees.pass 5 14 (select hg5abaabababbbbbababbba hw) (select vg5abaabababbbbbababbba vw) = true := by decide +kernel
theorem g5abaabababbbbbababbba : At table 5 14 (5/65536) (11/131072) r5abaabababbbbbababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabababbbbbababbba hg5abaabababbbbbababbba vg5abaabababbbbbababbba cents5abaabababbbbbababbba
noncomputable def r5abaabababbbbbababbbb : Panel := {r5abaabababbbbbababbb with yl := r5abaabababbbbbababbb.yl.mid r5abaabababbbbbababbb.yr}
noncomputable def hg5abaabababbbbbababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabababbbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabababbbbbababbbb : SqPack.T5.Cell19.CutGm.Scf1a0250c03a5d4a.fees.valid (5/65536) (11/131072) r5abaabababbbbbababbbb = true := by rw [panel_eq (a := r5abaabababbbbbababbbb) (b := SqPack.T5.Cell19.CutGm.Scf1a0250c03a5d4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scf1a0250c03a5d4a.valid
theorem cents5abaabababbbbbababbbb : SqPack.T5.Cell19.CutGm.Scf1a0250c03a5d4a.fees.pass 5 14 (select hg5abaabababbbbbababbbb hw) (select vg5abaabababbbbbababbbb vw) = true := by decide +kernel
theorem g5abaabababbbbbababbbb : At table 5 14 (5/65536) (11/131072) r5abaabababbbbbababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabababbbbbababbbb hg5abaabababbbbbababbbb vg5abaabababbbbbababbbb cents5abaabababbbbbababbbb
theorem g5abaabababbbbbababbb : At table 5 14 (5/65536) (11/131072) r5abaabababbbbbababbb := cutY (region := r5abaabababbbbbababbb) g5abaabababbbbbababbba g5abaabababbbbbababbbb
theorem g5abaabababbbbbababb : At table 5 14 (5/65536) (11/131072) r5abaabababbbbbababb := cutX (region := r5abaabababbbbbababb) g5abaabababbbbbababba g5abaabababbbbbababbb
theorem g5abaabababbbbbabab : At table 5 14 (5/65536) (11/131072) r5abaabababbbbbabab := cutY (region := r5abaabababbbbbabab) g5abaabababbbbbababa g5abaabababbbbbababb
theorem g5abaabababbbbbaba : At table 5 14 (5/65536) (11/131072) r5abaabababbbbbaba := cutX (region := r5abaabababbbbbaba) g5abaabababbbbbabaa g5abaabababbbbbabab
noncomputable def r5abaabababbbbbabb : Panel := {r5abaabababbbbbab with yl := r5abaabababbbbbab.yl.mid r5abaabababbbbbab.yr}
noncomputable def hg5abaabababbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabababbbbbabb : SqPack.T5.Cell19.CutGm.Sa950a5f14a91373a.fees.valid (5/65536) (11/131072) r5abaabababbbbbabb = true := by rw [panel_eq (a := r5abaabababbbbbabb) (b := SqPack.T5.Cell19.CutGm.Sa950a5f14a91373a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa950a5f14a91373a.valid
theorem cents5abaabababbbbbabb : SqPack.T5.Cell19.CutGm.Sa950a5f14a91373a.fees.pass 5 14 (select hg5abaabababbbbbabb hw) (select vg5abaabababbbbbabb vw) = true := by decide +kernel
theorem g5abaabababbbbbabb : At table 5 14 (5/65536) (11/131072) r5abaabababbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabababbbbbabb hg5abaabababbbbbabb vg5abaabababbbbbabb cents5abaabababbbbbabb
theorem g5abaabababbbbbab : At table 5 14 (5/65536) (11/131072) r5abaabababbbbbab := cutY (region := r5abaabababbbbbab) g5abaabababbbbbaba g5abaabababbbbbabb
theorem g5abaabababbbbba : At table 5 14 (5/65536) (11/131072) r5abaabababbbbba := cutX (region := r5abaabababbbbba) g5abaabababbbbbaa g5abaabababbbbbab
noncomputable def r5abaabababbbbbb : Panel := {r5abaabababbbbb with yl := r5abaabababbbbb.yl.mid r5abaabababbbbb.yr}
noncomputable def hg5abaabababbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabababbbbbb : SqPack.T5.Cell19.CutGm.S23fd2ed797673421.fees.valid (5/65536) (11/131072) r5abaabababbbbbb = true := by rw [panel_eq (a := r5abaabababbbbbb) (b := SqPack.T5.Cell19.CutGm.S23fd2ed797673421.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S23fd2ed797673421.valid
theorem cents5abaabababbbbbb : SqPack.T5.Cell19.CutGm.S23fd2ed797673421.fees.pass 5 14 (select hg5abaabababbbbbb hw) (select vg5abaabababbbbbb vw) = true := by decide +kernel
theorem g5abaabababbbbbb : At table 5 14 (5/65536) (11/131072) r5abaabababbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabababbbbbb hg5abaabababbbbbb vg5abaabababbbbbb cents5abaabababbbbbb
theorem g5abaabababbbbb : At table 5 14 (5/65536) (11/131072) r5abaabababbbbb := cutY (region := r5abaabababbbbb) g5abaabababbbbba g5abaabababbbbbb
theorem g5abaabababbbb : At table 5 14 (5/65536) (11/131072) r5abaabababbbb := cutX (region := r5abaabababbbb) g5abaabababbbba g5abaabababbbbb
theorem g5abaabababbb : At table 5 14 (5/65536) (11/131072) r5abaabababbb := cutY (region := r5abaabababbb) g5abaabababbba g5abaabababbbb
#print axioms g5abaabababbb
end SqPack.T5.Cell19.Cut5N14B0
