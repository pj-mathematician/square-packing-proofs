import SqPack.T5.Cell19.Cut5N14B0Frame4
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm264
import SqPack.T5.Cell19.CutGm265
import SqPack.T5.Cell19.CutGm266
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
noncomputable def r5aaababaaabbaaa : Panel := {r5aaababaaabbaa with xr := r5aaababaaabbaa.xl.mid r5aaababaaabbaa.xr}
noncomputable def r5aaababaaabbaaaa : Panel := {r5aaababaaabbaaa with yr := r5aaababaaabbaaa.yl.mid r5aaababaaabbaaa.yr}
noncomputable def r5aaababaaabbaaaaa : Panel := {r5aaababaaabbaaaa with xr := r5aaababaaabbaaaa.xl.mid r5aaababaaabbaaaa.xr}
noncomputable def r5aaababaaabbaaaaaa : Panel := {r5aaababaaabbaaaaa with yr := r5aaababaaabbaaaaa.yl.mid r5aaababaaabbaaaaa.yr}
noncomputable def r5aaababaaabbaaaaaaa : Panel := {r5aaababaaabbaaaaaa with xr := r5aaababaaabbaaaaaa.xl.mid r5aaababaaabbaaaaaa.xr}
noncomputable def r5aaababaaabbaaaaaaaa : Panel := {r5aaababaaabbaaaaaaa with yr := r5aaababaaabbaaaaaaa.yl.mid r5aaababaaabbaaaaaaa.yr}
noncomputable def r5aaababaaabbaaaaaaaaa : Panel := {r5aaababaaabbaaaaaaaa with xr := r5aaababaaabbaaaaaaaa.xl.mid r5aaababaaabbaaaaaaaa.xr}
noncomputable def hg5aaababaaabbaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaabbaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaabbaaaaaaaaa : SqPack.T5.Cell19.CutGm.Sb76d65c7e0454f1a.fees.valid (5/262144) (11/524288) r5aaababaaabbaaaaaaaaa = true := by rw [panel_eq (a := r5aaababaaabbaaaaaaaaa) (b := SqPack.T5.Cell19.CutGm.Sb76d65c7e0454f1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb76d65c7e0454f1a.valid
theorem cents5aaababaaabbaaaaaaaaa : SqPack.T5.Cell19.CutGm.Sb76d65c7e0454f1a.fees.pass 5 14 (select hg5aaababaaabbaaaaaaaaa hw) (select vg5aaababaaabbaaaaaaaaa vw) = true := by decide +kernel
theorem g5aaababaaabbaaaaaaaaa : At table 5 14 (5/262144) (11/524288) r5aaababaaabbaaaaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaabbaaaaaaaaa hg5aaababaaabbaaaaaaaaa vg5aaababaaabbaaaaaaaaa cents5aaababaaabbaaaaaaaaa
noncomputable def r5aaababaaabbaaaaaaaab : Panel := {r5aaababaaabbaaaaaaaa with xl := r5aaababaaabbaaaaaaaa.xl.mid r5aaababaaabbaaaaaaaa.xr}
noncomputable def r5aaababaaabbaaaaaaaaba : Panel := {r5aaababaaabbaaaaaaaab with yr := r5aaababaaabbaaaaaaaab.yl.mid r5aaababaaabbaaaaaaaab.yr}
noncomputable def r5aaababaaabbaaaaaaaabaa : Panel := {r5aaababaaabbaaaaaaaaba with xr := r5aaababaaabbaaaaaaaaba.xl.mid r5aaababaaabbaaaaaaaaba.xr}
noncomputable def r5aaababaaabbaaaaaaaabaaa : Panel := {r5aaababaaabbaaaaaaaabaa with yr := r5aaababaaabbaaaaaaaabaa.yl.mid r5aaababaaabbaaaaaaaabaa.yr}
noncomputable def r5aaababaaabbaaaaaaaabaaaa : Panel := {r5aaababaaabbaaaaaaaabaaa with xr := r5aaababaaabbaaaaaaaabaaa.xl.mid r5aaababaaabbaaaaaaaabaaa.xr}
noncomputable def r5aaababaaabbaaaaaaaabaaaaa : Panel := {r5aaababaaabbaaaaaaaabaaaa with yr := r5aaababaaabbaaaaaaaabaaaa.yl.mid r5aaababaaabbaaaaaaaabaaaa.yr}
noncomputable def hg5aaababaaabbaaaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaabbaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaabbaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGm.Sf7d1c7bbbc4e71bb.fees.valid (5/262144) (11/524288) r5aaababaaabbaaaaaaaabaaaaa = true := by rw [panel_eq (a := r5aaababaaabbaaaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGm.Sf7d1c7bbbc4e71bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf7d1c7bbbc4e71bb.valid
theorem cents5aaababaaabbaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGm.Sf7d1c7bbbc4e71bb.fees.pass 5 14 (select hg5aaababaaabbaaaaaaaabaaaaa hw) (select vg5aaababaaabbaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5aaababaaabbaaaaaaaabaaaaa : At table 5 14 (5/262144) (11/524288) r5aaababaaabbaaaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaabbaaaaaaaabaaaaa hg5aaababaaabbaaaaaaaabaaaaa vg5aaababaaabbaaaaaaaabaaaaa cents5aaababaaabbaaaaaaaabaaaaa
noncomputable def r5aaababaaabbaaaaaaaabaaaab : Panel := {r5aaababaaabbaaaaaaaabaaaa with yl := r5aaababaaabbaaaaaaaabaaaa.yl.mid r5aaababaaabbaaaaaaaabaaaa.yr}
noncomputable def hg5aaababaaabbaaaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaabbaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaabbaaaaaaaabaaaab : SqPack.T5.Cell19.CutGm.Sddb648055c75a84c.fees.valid (5/262144) (11/524288) r5aaababaaabbaaaaaaaabaaaab = true := by rw [panel_eq (a := r5aaababaaabbaaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGm.Sddb648055c75a84c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sddb648055c75a84c.valid
theorem cents5aaababaaabbaaaaaaaabaaaab : SqPack.T5.Cell19.CutGm.Sddb648055c75a84c.fees.pass 5 14 (select hg5aaababaaabbaaaaaaaabaaaab hw) (select vg5aaababaaabbaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aaababaaabbaaaaaaaabaaaab : At table 5 14 (5/262144) (11/524288) r5aaababaaabbaaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaabbaaaaaaaabaaaab hg5aaababaaabbaaaaaaaabaaaab vg5aaababaaabbaaaaaaaabaaaab cents5aaababaaabbaaaaaaaabaaaab
theorem g5aaababaaabbaaaaaaaabaaaa : At table 5 14 (5/262144) (11/524288) r5aaababaaabbaaaaaaaabaaaa := cutY (region := r5aaababaaabbaaaaaaaabaaaa) g5aaababaaabbaaaaaaaabaaaaa g5aaababaaabbaaaaaaaabaaaab
noncomputable def r5aaababaaabbaaaaaaaabaaab : Panel := {r5aaababaaabbaaaaaaaabaaa with xl := r5aaababaaabbaaaaaaaabaaa.xl.mid r5aaababaaabbaaaaaaaabaaa.xr}
noncomputable def hg5aaababaaabbaaaaaaaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaabbaaaaaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaabbaaaaaaaabaaab : SqPack.T5.Cell19.CutGm.S4121337007dd4663.fees.valid (5/262144) (11/524288) r5aaababaaabbaaaaaaaabaaab = true := by rw [panel_eq (a := r5aaababaaabbaaaaaaaabaaab) (b := SqPack.T5.Cell19.CutGm.S4121337007dd4663.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4121337007dd4663.valid
theorem cents5aaababaaabbaaaaaaaabaaab : SqPack.T5.Cell19.CutGm.S4121337007dd4663.fees.pass 5 14 (select hg5aaababaaabbaaaaaaaabaaab hw) (select vg5aaababaaabbaaaaaaaabaaab vw) = true := by decide +kernel
theorem g5aaababaaabbaaaaaaaabaaab : At table 5 14 (5/262144) (11/524288) r5aaababaaabbaaaaaaaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaabbaaaaaaaabaaab hg5aaababaaabbaaaaaaaabaaab vg5aaababaaabbaaaaaaaabaaab cents5aaababaaabbaaaaaaaabaaab
theorem g5aaababaaabbaaaaaaaabaaa : At table 5 14 (5/262144) (11/524288) r5aaababaaabbaaaaaaaabaaa := cutX (region := r5aaababaaabbaaaaaaaabaaa) g5aaababaaabbaaaaaaaabaaaa g5aaababaaabbaaaaaaaabaaab
noncomputable def r5aaababaaabbaaaaaaaabaab : Panel := {r5aaababaaabbaaaaaaaabaa with yl := r5aaababaaabbaaaaaaaabaa.yl.mid r5aaababaaabbaaaaaaaabaa.yr}
noncomputable def hg5aaababaaabbaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaabbaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaabbaaaaaaaabaab : SqPack.T5.Cell19.CutGm.S642c9a42738ec8a4.fees.valid (5/262144) (11/524288) r5aaababaaabbaaaaaaaabaab = true := by rw [panel_eq (a := r5aaababaaabbaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGm.S642c9a42738ec8a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S642c9a42738ec8a4.valid
theorem cents5aaababaaabbaaaaaaaabaab : SqPack.T5.Cell19.CutGm.S642c9a42738ec8a4.fees.pass 5 14 (select hg5aaababaaabbaaaaaaaabaab hw) (select vg5aaababaaabbaaaaaaaabaab vw) = true := by decide +kernel
theorem g5aaababaaabbaaaaaaaabaab : At table 5 14 (5/262144) (11/524288) r5aaababaaabbaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaabbaaaaaaaabaab hg5aaababaaabbaaaaaaaabaab vg5aaababaaabbaaaaaaaabaab cents5aaababaaabbaaaaaaaabaab
theorem g5aaababaaabbaaaaaaaabaa : At table 5 14 (5/262144) (11/524288) r5aaababaaabbaaaaaaaabaa := cutY (region := r5aaababaaabbaaaaaaaabaa) g5aaababaaabbaaaaaaaabaaa g5aaababaaabbaaaaaaaabaab
noncomputable def r5aaababaaabbaaaaaaaabab : Panel := {r5aaababaaabbaaaaaaaaba with xl := r5aaababaaabbaaaaaaaaba.xl.mid r5aaababaaabbaaaaaaaaba.xr}
noncomputable def r5aaababaaabbaaaaaaaababa : Panel := {r5aaababaaabbaaaaaaaabab with yr := r5aaababaaabbaaaaaaaabab.yl.mid r5aaababaaabbaaaaaaaabab.yr}
noncomputable def hg5aaababaaabbaaaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaabbaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaabbaaaaaaaababa : SqPack.T5.Cell19.CutGm.S0bf15222185a5501.fees.valid (5/262144) (11/524288) r5aaababaaabbaaaaaaaababa = true := by rw [panel_eq (a := r5aaababaaabbaaaaaaaababa) (b := SqPack.T5.Cell19.CutGm.S0bf15222185a5501.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0bf15222185a5501.valid
theorem cents5aaababaaabbaaaaaaaababa : SqPack.T5.Cell19.CutGm.S0bf15222185a5501.fees.pass 5 14 (select hg5aaababaaabbaaaaaaaababa hw) (select vg5aaababaaabbaaaaaaaababa vw) = true := by decide +kernel
theorem g5aaababaaabbaaaaaaaababa : At table 5 14 (5/262144) (11/524288) r5aaababaaabbaaaaaaaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaabbaaaaaaaababa hg5aaababaaabbaaaaaaaababa vg5aaababaaabbaaaaaaaababa cents5aaababaaabbaaaaaaaababa
noncomputable def r5aaababaaabbaaaaaaaababb : Panel := {r5aaababaaabbaaaaaaaabab with yl := r5aaababaaabbaaaaaaaabab.yl.mid r5aaababaaabbaaaaaaaabab.yr}
noncomputable def hg5aaababaaabbaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaabbaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaabbaaaaaaaababb : SqPack.T5.Cell19.CutGm.S5c6365610e0e4b9f.fees.valid (5/262144) (11/524288) r5aaababaaabbaaaaaaaababb = true := by rw [panel_eq (a := r5aaababaaabbaaaaaaaababb) (b := SqPack.T5.Cell19.CutGm.S5c6365610e0e4b9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5c6365610e0e4b9f.valid
theorem cents5aaababaaabbaaaaaaaababb : SqPack.T5.Cell19.CutGm.S5c6365610e0e4b9f.fees.pass 5 14 (select hg5aaababaaabbaaaaaaaababb hw) (select vg5aaababaaabbaaaaaaaababb vw) = true := by decide +kernel
theorem g5aaababaaabbaaaaaaaababb : At table 5 14 (5/262144) (11/524288) r5aaababaaabbaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaabbaaaaaaaababb hg5aaababaaabbaaaaaaaababb vg5aaababaaabbaaaaaaaababb cents5aaababaaabbaaaaaaaababb
theorem g5aaababaaabbaaaaaaaabab : At table 5 14 (5/262144) (11/524288) r5aaababaaabbaaaaaaaabab := cutY (region := r5aaababaaabbaaaaaaaabab) g5aaababaaabbaaaaaaaababa g5aaababaaabbaaaaaaaababb
theorem g5aaababaaabbaaaaaaaaba : At table 5 14 (5/262144) (11/524288) r5aaababaaabbaaaaaaaaba := cutX (region := r5aaababaaabbaaaaaaaaba) g5aaababaaabbaaaaaaaabaa g5aaababaaabbaaaaaaaabab
noncomputable def r5aaababaaabbaaaaaaaabb : Panel := {r5aaababaaabbaaaaaaaab with yl := r5aaababaaabbaaaaaaaab.yl.mid r5aaababaaabbaaaaaaaab.yr}
noncomputable def hg5aaababaaabbaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaabbaaaaaaaabb : SqPack.T5.Cell19.CutGm.S07705915c41bd455.fees.valid (5/262144) (11/524288) r5aaababaaabbaaaaaaaabb = true := by rw [panel_eq (a := r5aaababaaabbaaaaaaaabb) (b := SqPack.T5.Cell19.CutGm.S07705915c41bd455.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S07705915c41bd455.valid
theorem cents5aaababaaabbaaaaaaaabb : SqPack.T5.Cell19.CutGm.S07705915c41bd455.fees.pass 5 14 (select hg5aaababaaabbaaaaaaaabb hw) (select vg5aaababaaabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5aaababaaabbaaaaaaaabb : At table 5 14 (5/262144) (11/524288) r5aaababaaabbaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaabbaaaaaaaabb hg5aaababaaabbaaaaaaaabb vg5aaababaaabbaaaaaaaabb cents5aaababaaabbaaaaaaaabb
theorem g5aaababaaabbaaaaaaaab : At table 5 14 (5/262144) (11/524288) r5aaababaaabbaaaaaaaab := cutY (region := r5aaababaaabbaaaaaaaab) g5aaababaaabbaaaaaaaaba g5aaababaaabbaaaaaaaabb
theorem g5aaababaaabbaaaaaaaa : At table 5 14 (5/262144) (11/524288) r5aaababaaabbaaaaaaaa := cutX (region := r5aaababaaabbaaaaaaaa) g5aaababaaabbaaaaaaaaa g5aaababaaabbaaaaaaaab
noncomputable def r5aaababaaabbaaaaaaab : Panel := {r5aaababaaabbaaaaaaa with yl := r5aaababaaabbaaaaaaa.yl.mid r5aaababaaabbaaaaaaa.yr}
noncomputable def hg5aaababaaabbaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaabbaaaaaaab : SqPack.T5.Cell19.CutGm.Sede920e2ca80883e.fees.valid (5/262144) (11/524288) r5aaababaaabbaaaaaaab = true := by rw [panel_eq (a := r5aaababaaabbaaaaaaab) (b := SqPack.T5.Cell19.CutGm.Sede920e2ca80883e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sede920e2ca80883e.valid
theorem cents5aaababaaabbaaaaaaab : SqPack.T5.Cell19.CutGm.Sede920e2ca80883e.fees.pass 5 14 (select hg5aaababaaabbaaaaaaab hw) (select vg5aaababaaabbaaaaaaab vw) = true := by decide +kernel
theorem g5aaababaaabbaaaaaaab : At table 5 14 (5/262144) (11/524288) r5aaababaaabbaaaaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaabbaaaaaaab hg5aaababaaabbaaaaaaab vg5aaababaaabbaaaaaaab cents5aaababaaabbaaaaaaab
theorem g5aaababaaabbaaaaaaa : At table 5 14 (5/262144) (11/524288) r5aaababaaabbaaaaaaa := cutY (region := r5aaababaaabbaaaaaaa) g5aaababaaabbaaaaaaaa g5aaababaaabbaaaaaaab
noncomputable def r5aaababaaabbaaaaaab : Panel := {r5aaababaaabbaaaaaa with xl := r5aaababaaabbaaaaaa.xl.mid r5aaababaaabbaaaaaa.xr}
noncomputable def r5aaababaaabbaaaaaaba : Panel := {r5aaababaaabbaaaaaab with yr := r5aaababaaabbaaaaaab.yl.mid r5aaababaaabbaaaaaab.yr}
noncomputable def r5aaababaaabbaaaaaabaa : Panel := {r5aaababaaabbaaaaaaba with xr := r5aaababaaabbaaaaaaba.xl.mid r5aaababaaabbaaaaaaba.xr}
noncomputable def r5aaababaaabbaaaaaabaaa : Panel := {r5aaababaaabbaaaaaabaa with yr := r5aaababaaabbaaaaaabaa.yl.mid r5aaababaaabbaaaaaabaa.yr}
noncomputable def r5aaababaaabbaaaaaabaaaa : Panel := {r5aaababaaabbaaaaaabaaa with xr := r5aaababaaabbaaaaaabaaa.xl.mid r5aaababaaabbaaaaaabaaa.xr}
noncomputable def r5aaababaaabbaaaaaabaaaaa : Panel := {r5aaababaaabbaaaaaabaaaa with yr := r5aaababaaabbaaaaaabaaaa.yl.mid r5aaababaaabbaaaaaabaaaa.yr}
noncomputable def hg5aaababaaabbaaaaaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaabbaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaabbaaaaaabaaaaa : SqPack.T5.Cell19.CutGm.Sfd319905969d2bf3.fees.valid (5/262144) (11/524288) r5aaababaaabbaaaaaabaaaaa = true := by rw [panel_eq (a := r5aaababaaabbaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGm.Sfd319905969d2bf3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfd319905969d2bf3.valid
theorem cents5aaababaaabbaaaaaabaaaaa : SqPack.T5.Cell19.CutGm.Sfd319905969d2bf3.fees.pass 5 14 (select hg5aaababaaabbaaaaaabaaaaa hw) (select vg5aaababaaabbaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5aaababaaabbaaaaaabaaaaa : At table 5 14 (5/262144) (11/524288) r5aaababaaabbaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaabbaaaaaabaaaaa hg5aaababaaabbaaaaaabaaaaa vg5aaababaaabbaaaaaabaaaaa cents5aaababaaabbaaaaaabaaaaa
noncomputable def r5aaababaaabbaaaaaabaaaab : Panel := {r5aaababaaabbaaaaaabaaaa with yl := r5aaababaaabbaaaaaabaaaa.yl.mid r5aaababaaabbaaaaaabaaaa.yr}
noncomputable def hg5aaababaaabbaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaabbaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaabbaaaaaabaaaab : SqPack.T5.Cell19.CutGm.S1e7607a7f22d39f1.fees.valid (5/262144) (11/524288) r5aaababaaabbaaaaaabaaaab = true := by rw [panel_eq (a := r5aaababaaabbaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGm.S1e7607a7f22d39f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1e7607a7f22d39f1.valid
theorem cents5aaababaaabbaaaaaabaaaab : SqPack.T5.Cell19.CutGm.S1e7607a7f22d39f1.fees.pass 5 14 (select hg5aaababaaabbaaaaaabaaaab hw) (select vg5aaababaaabbaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aaababaaabbaaaaaabaaaab : At table 5 14 (5/262144) (11/524288) r5aaababaaabbaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaabbaaaaaabaaaab hg5aaababaaabbaaaaaabaaaab vg5aaababaaabbaaaaaabaaaab cents5aaababaaabbaaaaaabaaaab
theorem g5aaababaaabbaaaaaabaaaa : At table 5 14 (5/262144) (11/524288) r5aaababaaabbaaaaaabaaaa := cutY (region := r5aaababaaabbaaaaaabaaaa) g5aaababaaabbaaaaaabaaaaa g5aaababaaabbaaaaaabaaaab
noncomputable def r5aaababaaabbaaaaaabaaab : Panel := {r5aaababaaabbaaaaaabaaa with xl := r5aaababaaabbaaaaaabaaa.xl.mid r5aaababaaabbaaaaaabaaa.xr}
noncomputable def r5aaababaaabbaaaaaabaaaba : Panel := {r5aaababaaabbaaaaaabaaab with yr := r5aaababaaabbaaaaaabaaab.yl.mid r5aaababaaabbaaaaaabaaab.yr}
noncomputable def hg5aaababaaabbaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaabbaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaabbaaaaaabaaaba : SqPack.T5.Cell19.CutGm.S488421f51c23764d.fees.valid (5/262144) (11/524288) r5aaababaaabbaaaaaabaaaba = true := by rw [panel_eq (a := r5aaababaaabbaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGm.S488421f51c23764d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S488421f51c23764d.valid
theorem cents5aaababaaabbaaaaaabaaaba : SqPack.T5.Cell19.CutGm.S488421f51c23764d.fees.pass 5 14 (select hg5aaababaaabbaaaaaabaaaba hw) (select vg5aaababaaabbaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aaababaaabbaaaaaabaaaba : At table 5 14 (5/262144) (11/524288) r5aaababaaabbaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaabbaaaaaabaaaba hg5aaababaaabbaaaaaabaaaba vg5aaababaaabbaaaaaabaaaba cents5aaababaaabbaaaaaabaaaba
noncomputable def r5aaababaaabbaaaaaabaaabb : Panel := {r5aaababaaabbaaaaaabaaab with yl := r5aaababaaabbaaaaaabaaab.yl.mid r5aaababaaabbaaaaaabaaab.yr}
noncomputable def hg5aaababaaabbaaaaaabaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaabbaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaabbaaaaaabaaabb : SqPack.T5.Cell19.CutGm.Scf2433fa3ba0b9c9.fees.valid (5/262144) (11/524288) r5aaababaaabbaaaaaabaaabb = true := by rw [panel_eq (a := r5aaababaaabbaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGm.Scf2433fa3ba0b9c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scf2433fa3ba0b9c9.valid
theorem cents5aaababaaabbaaaaaabaaabb : SqPack.T5.Cell19.CutGm.Scf2433fa3ba0b9c9.fees.pass 5 14 (select hg5aaababaaabbaaaaaabaaabb hw) (select vg5aaababaaabbaaaaaabaaabb vw) = true := by decide +kernel
theorem g5aaababaaabbaaaaaabaaabb : At table 5 14 (5/262144) (11/524288) r5aaababaaabbaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaabbaaaaaabaaabb hg5aaababaaabbaaaaaabaaabb vg5aaababaaabbaaaaaabaaabb cents5aaababaaabbaaaaaabaaabb
theorem g5aaababaaabbaaaaaabaaab : At table 5 14 (5/262144) (11/524288) r5aaababaaabbaaaaaabaaab := cutY (region := r5aaababaaabbaaaaaabaaab) g5aaababaaabbaaaaaabaaaba g5aaababaaabbaaaaaabaaabb
theorem g5aaababaaabbaaaaaabaaa : At table 5 14 (5/262144) (11/524288) r5aaababaaabbaaaaaabaaa := cutX (region := r5aaababaaabbaaaaaabaaa) g5aaababaaabbaaaaaabaaaa g5aaababaaabbaaaaaabaaab
noncomputable def r5aaababaaabbaaaaaabaab : Panel := {r5aaababaaabbaaaaaabaa with yl := r5aaababaaabbaaaaaabaa.yl.mid r5aaababaaabbaaaaaabaa.yr}
noncomputable def hg5aaababaaabbaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaabbaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaabbaaaaaabaab : SqPack.T5.Cell19.CutGm.S86c443ac0d36d4e0.fees.valid (5/262144) (11/524288) r5aaababaaabbaaaaaabaab = true := by rw [panel_eq (a := r5aaababaaabbaaaaaabaab) (b := SqPack.T5.Cell19.CutGm.S86c443ac0d36d4e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S86c443ac0d36d4e0.valid
theorem cents5aaababaaabbaaaaaabaab : SqPack.T5.Cell19.CutGm.S86c443ac0d36d4e0.fees.pass 5 14 (select hg5aaababaaabbaaaaaabaab hw) (select vg5aaababaaabbaaaaaabaab vw) = true := by decide +kernel
theorem g5aaababaaabbaaaaaabaab : At table 5 14 (5/262144) (11/524288) r5aaababaaabbaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaabbaaaaaabaab hg5aaababaaabbaaaaaabaab vg5aaababaaabbaaaaaabaab cents5aaababaaabbaaaaaabaab
theorem g5aaababaaabbaaaaaabaa : At table 5 14 (5/262144) (11/524288) r5aaababaaabbaaaaaabaa := cutY (region := r5aaababaaabbaaaaaabaa) g5aaababaaabbaaaaaabaaa g5aaababaaabbaaaaaabaab
noncomputable def r5aaababaaabbaaaaaabab : Panel := {r5aaababaaabbaaaaaaba with xl := r5aaababaaabbaaaaaaba.xl.mid r5aaababaaabbaaaaaaba.xr}
noncomputable def r5aaababaaabbaaaaaababa : Panel := {r5aaababaaabbaaaaaabab with yr := r5aaababaaabbaaaaaabab.yl.mid r5aaababaaabbaaaaaabab.yr}
noncomputable def r5aaababaaabbaaaaaababaa : Panel := {r5aaababaaabbaaaaaababa with xr := r5aaababaaabbaaaaaababa.xl.mid r5aaababaaabbaaaaaababa.xr}
noncomputable def r5aaababaaabbaaaaaababaaa : Panel := {r5aaababaaabbaaaaaababaa with yr := r5aaababaaabbaaaaaababaa.yl.mid r5aaababaaabbaaaaaababaa.yr}
noncomputable def hg5aaababaaabbaaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaabbaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaabbaaaaaababaaa : SqPack.T5.Cell19.CutGm.S267077cd2b1363bc.fees.valid (5/262144) (11/524288) r5aaababaaabbaaaaaababaaa = true := by rw [panel_eq (a := r5aaababaaabbaaaaaababaaa) (b := SqPack.T5.Cell19.CutGm.S267077cd2b1363bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S267077cd2b1363bc.valid
theorem cents5aaababaaabbaaaaaababaaa : SqPack.T5.Cell19.CutGm.S267077cd2b1363bc.fees.pass 5 14 (select hg5aaababaaabbaaaaaababaaa hw) (select vg5aaababaaabbaaaaaababaaa vw) = true := by decide +kernel
theorem g5aaababaaabbaaaaaababaaa : At table 5 14 (5/262144) (11/524288) r5aaababaaabbaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaabbaaaaaababaaa hg5aaababaaabbaaaaaababaaa vg5aaababaaabbaaaaaababaaa cents5aaababaaabbaaaaaababaaa
noncomputable def r5aaababaaabbaaaaaababaab : Panel := {r5aaababaaabbaaaaaababaa with yl := r5aaababaaabbaaaaaababaa.yl.mid r5aaababaaabbaaaaaababaa.yr}
noncomputable def hg5aaababaaabbaaaaaababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaabbaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaabbaaaaaababaab : SqPack.T5.Cell19.CutGm.S8c98aea1c982cc40.fees.valid (5/262144) (11/524288) r5aaababaaabbaaaaaababaab = true := by rw [panel_eq (a := r5aaababaaabbaaaaaababaab) (b := SqPack.T5.Cell19.CutGm.S8c98aea1c982cc40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8c98aea1c982cc40.valid
theorem cents5aaababaaabbaaaaaababaab : SqPack.T5.Cell19.CutGm.S8c98aea1c982cc40.fees.pass 5 14 (select hg5aaababaaabbaaaaaababaab hw) (select vg5aaababaaabbaaaaaababaab vw) = true := by decide +kernel
theorem g5aaababaaabbaaaaaababaab : At table 5 14 (5/262144) (11/524288) r5aaababaaabbaaaaaababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaabbaaaaaababaab hg5aaababaaabbaaaaaababaab vg5aaababaaabbaaaaaababaab cents5aaababaaabbaaaaaababaab
theorem g5aaababaaabbaaaaaababaa : At table 5 14 (5/262144) (11/524288) r5aaababaaabbaaaaaababaa := cutY (region := r5aaababaaabbaaaaaababaa) g5aaababaaabbaaaaaababaaa g5aaababaaabbaaaaaababaab
noncomputable def r5aaababaaabbaaaaaababab : Panel := {r5aaababaaabbaaaaaababa with xl := r5aaababaaabbaaaaaababa.xl.mid r5aaababaaabbaaaaaababa.xr}
noncomputable def r5aaababaaabbaaaaaabababa : Panel := {r5aaababaaabbaaaaaababab with yr := r5aaababaaabbaaaaaababab.yl.mid r5aaababaaabbaaaaaababab.yr}
noncomputable def hg5aaababaaabbaaaaaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaabbaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaabbaaaaaabababa : SqPack.T5.Cell19.CutGm.S57200ddd95ac94b4.fees.valid (5/262144) (11/524288) r5aaababaaabbaaaaaabababa = true := by rw [panel_eq (a := r5aaababaaabbaaaaaabababa) (b := SqPack.T5.Cell19.CutGm.S57200ddd95ac94b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S57200ddd95ac94b4.valid
theorem cents5aaababaaabbaaaaaabababa : SqPack.T5.Cell19.CutGm.S57200ddd95ac94b4.fees.pass 5 14 (select hg5aaababaaabbaaaaaabababa hw) (select vg5aaababaaabbaaaaaabababa vw) = true := by decide +kernel
theorem g5aaababaaabbaaaaaabababa : At table 5 14 (5/262144) (11/524288) r5aaababaaabbaaaaaabababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaabbaaaaaabababa hg5aaababaaabbaaaaaabababa vg5aaababaaabbaaaaaabababa cents5aaababaaabbaaaaaabababa
noncomputable def r5aaababaaabbaaaaaabababb : Panel := {r5aaababaaabbaaaaaababab with yl := r5aaababaaabbaaaaaababab.yl.mid r5aaababaaabbaaaaaababab.yr}
noncomputable def r5aaababaaabbaaaaaabababba : Panel := {r5aaababaaabbaaaaaabababb with xr := r5aaababaaabbaaaaaabababb.xl.mid r5aaababaaabbaaaaaabababb.xr}
noncomputable def hg5aaababaaabbaaaaaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaabbaaaaaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaabbaaaaaabababba : SqPack.T5.Cell19.CutGm.S967392a32559c628.fees.valid (5/262144) (11/524288) r5aaababaaabbaaaaaabababba = true := by rw [panel_eq (a := r5aaababaaabbaaaaaabababba) (b := SqPack.T5.Cell19.CutGm.S967392a32559c628.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S967392a32559c628.valid
theorem cents5aaababaaabbaaaaaabababba : SqPack.T5.Cell19.CutGm.S967392a32559c628.fees.pass 5 14 (select hg5aaababaaabbaaaaaabababba hw) (select vg5aaababaaabbaaaaaabababba vw) = true := by decide +kernel
theorem g5aaababaaabbaaaaaabababba : At table 5 14 (5/262144) (11/524288) r5aaababaaabbaaaaaabababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaabbaaaaaabababba hg5aaababaaabbaaaaaabababba vg5aaababaaabbaaaaaabababba cents5aaababaaabbaaaaaabababba
noncomputable def r5aaababaaabbaaaaaabababbb : Panel := {r5aaababaaabbaaaaaabababb with xl := r5aaababaaabbaaaaaabababb.xl.mid r5aaababaaabbaaaaaabababb.xr}
noncomputable def hg5aaababaaabbaaaaaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaabbaaaaaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaabbaaaaaabababbb : SqPack.T5.Cell19.CutGm.S35ef91d39ccd57ee.fees.valid (5/262144) (11/524288) r5aaababaaabbaaaaaabababbb = true := by rw [panel_eq (a := r5aaababaaabbaaaaaabababbb) (b := SqPack.T5.Cell19.CutGm.S35ef91d39ccd57ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S35ef91d39ccd57ee.valid
theorem cents5aaababaaabbaaaaaabababbb : SqPack.T5.Cell19.CutGm.S35ef91d39ccd57ee.fees.pass 5 14 (select hg5aaababaaabbaaaaaabababbb hw) (select vg5aaababaaabbaaaaaabababbb vw) = true := by decide +kernel
theorem g5aaababaaabbaaaaaabababbb : At table 5 14 (5/262144) (11/524288) r5aaababaaabbaaaaaabababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaabbaaaaaabababbb hg5aaababaaabbaaaaaabababbb vg5aaababaaabbaaaaaabababbb cents5aaababaaabbaaaaaabababbb
theorem g5aaababaaabbaaaaaabababb : At table 5 14 (5/262144) (11/524288) r5aaababaaabbaaaaaabababb := cutX (region := r5aaababaaabbaaaaaabababb) g5aaababaaabbaaaaaabababba g5aaababaaabbaaaaaabababbb
theorem g5aaababaaabbaaaaaababab : At table 5 14 (5/262144) (11/524288) r5aaababaaabbaaaaaababab := cutY (region := r5aaababaaabbaaaaaababab) g5aaababaaabbaaaaaabababa g5aaababaaabbaaaaaabababb
theorem g5aaababaaabbaaaaaababa : At table 5 14 (5/262144) (11/524288) r5aaababaaabbaaaaaababa := cutX (region := r5aaababaaabbaaaaaababa) g5aaababaaabbaaaaaababaa g5aaababaaabbaaaaaababab
noncomputable def r5aaababaaabbaaaaaababb : Panel := {r5aaababaaabbaaaaaabab with yl := r5aaababaaabbaaaaaabab.yl.mid r5aaababaaabbaaaaaabab.yr}
noncomputable def hg5aaababaaabbaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaabbaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaabbaaaaaababb : SqPack.T5.Cell19.CutGm.Sdac6c353ce591213.fees.valid (5/262144) (11/524288) r5aaababaaabbaaaaaababb = true := by rw [panel_eq (a := r5aaababaaabbaaaaaababb) (b := SqPack.T5.Cell19.CutGm.Sdac6c353ce591213.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdac6c353ce591213.valid
theorem cents5aaababaaabbaaaaaababb : SqPack.T5.Cell19.CutGm.Sdac6c353ce591213.fees.pass 5 14 (select hg5aaababaaabbaaaaaababb hw) (select vg5aaababaaabbaaaaaababb vw) = true := by decide +kernel
theorem g5aaababaaabbaaaaaababb : At table 5 14 (5/262144) (11/524288) r5aaababaaabbaaaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaabbaaaaaababb hg5aaababaaabbaaaaaababb vg5aaababaaabbaaaaaababb cents5aaababaaabbaaaaaababb
theorem g5aaababaaabbaaaaaabab : At table 5 14 (5/262144) (11/524288) r5aaababaaabbaaaaaabab := cutY (region := r5aaababaaabbaaaaaabab) g5aaababaaabbaaaaaababa g5aaababaaabbaaaaaababb
theorem g5aaababaaabbaaaaaaba : At table 5 14 (5/262144) (11/524288) r5aaababaaabbaaaaaaba := cutX (region := r5aaababaaabbaaaaaaba) g5aaababaaabbaaaaaabaa g5aaababaaabbaaaaaabab
noncomputable def r5aaababaaabbaaaaaabb : Panel := {r5aaababaaabbaaaaaab with yl := r5aaababaaabbaaaaaab.yl.mid r5aaababaaabbaaaaaab.yr}
noncomputable def hg5aaababaaabbaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaabbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaabbaaaaaabb : SqPack.T5.Cell19.CutGm.S66706ef132a64cb1.fees.valid (5/262144) (11/524288) r5aaababaaabbaaaaaabb = true := by rw [panel_eq (a := r5aaababaaabbaaaaaabb) (b := SqPack.T5.Cell19.CutGm.S66706ef132a64cb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S66706ef132a64cb1.valid
theorem cents5aaababaaabbaaaaaabb : SqPack.T5.Cell19.CutGm.S66706ef132a64cb1.fees.pass 5 14 (select hg5aaababaaabbaaaaaabb hw) (select vg5aaababaaabbaaaaaabb vw) = true := by decide +kernel
theorem g5aaababaaabbaaaaaabb : At table 5 14 (5/262144) (11/524288) r5aaababaaabbaaaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaabbaaaaaabb hg5aaababaaabbaaaaaabb vg5aaababaaabbaaaaaabb cents5aaababaaabbaaaaaabb
theorem g5aaababaaabbaaaaaab : At table 5 14 (5/262144) (11/524288) r5aaababaaabbaaaaaab := cutY (region := r5aaababaaabbaaaaaab) g5aaababaaabbaaaaaaba g5aaababaaabbaaaaaabb
theorem g5aaababaaabbaaaaaa : At table 5 14 (5/262144) (11/524288) r5aaababaaabbaaaaaa := cutX (region := r5aaababaaabbaaaaaa) g5aaababaaabbaaaaaaa g5aaababaaabbaaaaaab
noncomputable def r5aaababaaabbaaaaab : Panel := {r5aaababaaabbaaaaa with yl := r5aaababaaabbaaaaa.yl.mid r5aaababaaabbaaaaa.yr}
noncomputable def hg5aaababaaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaabbaaaaab : SqPack.T5.Cell19.CutGm.Sd2a718d949a754cf.fees.valid (5/262144) (11/524288) r5aaababaaabbaaaaab = true := by rw [panel_eq (a := r5aaababaaabbaaaaab) (b := SqPack.T5.Cell19.CutGm.Sd2a718d949a754cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd2a718d949a754cf.valid
theorem cents5aaababaaabbaaaaab : SqPack.T5.Cell19.CutGm.Sd2a718d949a754cf.fees.pass 5 14 (select hg5aaababaaabbaaaaab hw) (select vg5aaababaaabbaaaaab vw) = true := by decide +kernel
theorem g5aaababaaabbaaaaab : At table 5 14 (5/262144) (11/524288) r5aaababaaabbaaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaabbaaaaab hg5aaababaaabbaaaaab vg5aaababaaabbaaaaab cents5aaababaaabbaaaaab
theorem g5aaababaaabbaaaaa : At table 5 14 (5/262144) (11/524288) r5aaababaaabbaaaaa := cutY (region := r5aaababaaabbaaaaa) g5aaababaaabbaaaaaa g5aaababaaabbaaaaab
noncomputable def r5aaababaaabbaaaab : Panel := {r5aaababaaabbaaaa with xl := r5aaababaaabbaaaa.xl.mid r5aaababaaabbaaaa.xr}
noncomputable def r5aaababaaabbaaaaba : Panel := {r5aaababaaabbaaaab with yr := r5aaababaaabbaaaab.yl.mid r5aaababaaabbaaaab.yr}
noncomputable def r5aaababaaabbaaaabaa : Panel := {r5aaababaaabbaaaaba with xr := r5aaababaaabbaaaaba.xl.mid r5aaababaaabbaaaaba.xr}
noncomputable def r5aaababaaabbaaaabaaa : Panel := {r5aaababaaabbaaaabaa with yr := r5aaababaaabbaaaabaa.yl.mid r5aaababaaabbaaaabaa.yr}
noncomputable def r5aaababaaabbaaaabaaaa : Panel := {r5aaababaaabbaaaabaaa with xr := r5aaababaaabbaaaabaaa.xl.mid r5aaababaaabbaaaabaaa.xr}
noncomputable def r5aaababaaabbaaaabaaaaa : Panel := {r5aaababaaabbaaaabaaaa with yr := r5aaababaaabbaaaabaaaa.yl.mid r5aaababaaabbaaaabaaaa.yr}
noncomputable def hg5aaababaaabbaaaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaabbaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaabbaaaabaaaaa : SqPack.T5.Cell19.CutGm.S738845d1cb86e99d.fees.valid (5/262144) (11/524288) r5aaababaaabbaaaabaaaaa = true := by rw [panel_eq (a := r5aaababaaabbaaaabaaaaa) (b := SqPack.T5.Cell19.CutGm.S738845d1cb86e99d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S738845d1cb86e99d.valid
theorem cents5aaababaaabbaaaabaaaaa : SqPack.T5.Cell19.CutGm.S738845d1cb86e99d.fees.pass 5 14 (select hg5aaababaaabbaaaabaaaaa hw) (select vg5aaababaaabbaaaabaaaaa vw) = true := by decide +kernel
theorem g5aaababaaabbaaaabaaaaa : At table 5 14 (5/262144) (11/524288) r5aaababaaabbaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaabbaaaabaaaaa hg5aaababaaabbaaaabaaaaa vg5aaababaaabbaaaabaaaaa cents5aaababaaabbaaaabaaaaa
noncomputable def r5aaababaaabbaaaabaaaab : Panel := {r5aaababaaabbaaaabaaaa with yl := r5aaababaaabbaaaabaaaa.yl.mid r5aaababaaabbaaaabaaaa.yr}
noncomputable def hg5aaababaaabbaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaabbaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaabbaaaabaaaab : SqPack.T5.Cell19.CutGm.Sfcc9426c52e80528.fees.valid (5/262144) (11/524288) r5aaababaaabbaaaabaaaab = true := by rw [panel_eq (a := r5aaababaaabbaaaabaaaab) (b := SqPack.T5.Cell19.CutGm.Sfcc9426c52e80528.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfcc9426c52e80528.valid
theorem cents5aaababaaabbaaaabaaaab : SqPack.T5.Cell19.CutGm.Sfcc9426c52e80528.fees.pass 5 14 (select hg5aaababaaabbaaaabaaaab hw) (select vg5aaababaaabbaaaabaaaab vw) = true := by decide +kernel
theorem g5aaababaaabbaaaabaaaab : At table 5 14 (5/262144) (11/524288) r5aaababaaabbaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaabbaaaabaaaab hg5aaababaaabbaaaabaaaab vg5aaababaaabbaaaabaaaab cents5aaababaaabbaaaabaaaab
theorem g5aaababaaabbaaaabaaaa : At table 5 14 (5/262144) (11/524288) r5aaababaaabbaaaabaaaa := cutY (region := r5aaababaaabbaaaabaaaa) g5aaababaaabbaaaabaaaaa g5aaababaaabbaaaabaaaab
noncomputable def r5aaababaaabbaaaabaaab : Panel := {r5aaababaaabbaaaabaaa with xl := r5aaababaaabbaaaabaaa.xl.mid r5aaababaaabbaaaabaaa.xr}
noncomputable def r5aaababaaabbaaaabaaaba : Panel := {r5aaababaaabbaaaabaaab with yr := r5aaababaaabbaaaabaaab.yl.mid r5aaababaaabbaaaabaaab.yr}
noncomputable def hg5aaababaaabbaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaabbaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaabbaaaabaaaba : SqPack.T5.Cell19.CutGm.S48ba4dc88d0b90ad.fees.valid (5/262144) (11/524288) r5aaababaaabbaaaabaaaba = true := by rw [panel_eq (a := r5aaababaaabbaaaabaaaba) (b := SqPack.T5.Cell19.CutGm.S48ba4dc88d0b90ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S48ba4dc88d0b90ad.valid
theorem cents5aaababaaabbaaaabaaaba : SqPack.T5.Cell19.CutGm.S48ba4dc88d0b90ad.fees.pass 5 14 (select hg5aaababaaabbaaaabaaaba hw) (select vg5aaababaaabbaaaabaaaba vw) = true := by decide +kernel
theorem g5aaababaaabbaaaabaaaba : At table 5 14 (5/262144) (11/524288) r5aaababaaabbaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaabbaaaabaaaba hg5aaababaaabbaaaabaaaba vg5aaababaaabbaaaabaaaba cents5aaababaaabbaaaabaaaba
noncomputable def r5aaababaaabbaaaabaaabb : Panel := {r5aaababaaabbaaaabaaab with yl := r5aaababaaabbaaaabaaab.yl.mid r5aaababaaabbaaaabaaab.yr}
noncomputable def hg5aaababaaabbaaaabaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaabbaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaabbaaaabaaabb : SqPack.T5.Cell19.CutGm.S65c3fbc394c16fe3.fees.valid (5/262144) (11/524288) r5aaababaaabbaaaabaaabb = true := by rw [panel_eq (a := r5aaababaaabbaaaabaaabb) (b := SqPack.T5.Cell19.CutGm.S65c3fbc394c16fe3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S65c3fbc394c16fe3.valid
theorem cents5aaababaaabbaaaabaaabb : SqPack.T5.Cell19.CutGm.S65c3fbc394c16fe3.fees.pass 5 14 (select hg5aaababaaabbaaaabaaabb hw) (select vg5aaababaaabbaaaabaaabb vw) = true := by decide +kernel
theorem g5aaababaaabbaaaabaaabb : At table 5 14 (5/262144) (11/524288) r5aaababaaabbaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaabbaaaabaaabb hg5aaababaaabbaaaabaaabb vg5aaababaaabbaaaabaaabb cents5aaababaaabbaaaabaaabb
theorem g5aaababaaabbaaaabaaab : At table 5 14 (5/262144) (11/524288) r5aaababaaabbaaaabaaab := cutY (region := r5aaababaaabbaaaabaaab) g5aaababaaabbaaaabaaaba g5aaababaaabbaaaabaaabb
theorem g5aaababaaabbaaaabaaa : At table 5 14 (5/262144) (11/524288) r5aaababaaabbaaaabaaa := cutX (region := r5aaababaaabbaaaabaaa) g5aaababaaabbaaaabaaaa g5aaababaaabbaaaabaaab
noncomputable def r5aaababaaabbaaaabaab : Panel := {r5aaababaaabbaaaabaa with yl := r5aaababaaabbaaaabaa.yl.mid r5aaababaaabbaaaabaa.yr}
noncomputable def hg5aaababaaabbaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaabbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaabbaaaabaab : SqPack.T5.Cell19.CutGm.Sc444d5d09d633330.fees.valid (5/262144) (11/524288) r5aaababaaabbaaaabaab = true := by rw [panel_eq (a := r5aaababaaabbaaaabaab) (b := SqPack.T5.Cell19.CutGm.Sc444d5d09d633330.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc444d5d09d633330.valid
theorem cents5aaababaaabbaaaabaab : SqPack.T5.Cell19.CutGm.Sc444d5d09d633330.fees.pass 5 14 (select hg5aaababaaabbaaaabaab hw) (select vg5aaababaaabbaaaabaab vw) = true := by decide +kernel
theorem g5aaababaaabbaaaabaab : At table 5 14 (5/262144) (11/524288) r5aaababaaabbaaaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaabbaaaabaab hg5aaababaaabbaaaabaab vg5aaababaaabbaaaabaab cents5aaababaaabbaaaabaab
theorem g5aaababaaabbaaaabaa : At table 5 14 (5/262144) (11/524288) r5aaababaaabbaaaabaa := cutY (region := r5aaababaaabbaaaabaa) g5aaababaaabbaaaabaaa g5aaababaaabbaaaabaab
noncomputable def r5aaababaaabbaaaabab : Panel := {r5aaababaaabbaaaaba with xl := r5aaababaaabbaaaaba.xl.mid r5aaababaaabbaaaaba.xr}
noncomputable def r5aaababaaabbaaaababa : Panel := {r5aaababaaabbaaaabab with yr := r5aaababaaabbaaaabab.yl.mid r5aaababaaabbaaaabab.yr}
noncomputable def r5aaababaaabbaaaababaa : Panel := {r5aaababaaabbaaaababa with xr := r5aaababaaabbaaaababa.xl.mid r5aaababaaabbaaaababa.xr}
noncomputable def r5aaababaaabbaaaababaaa : Panel := {r5aaababaaabbaaaababaa with yr := r5aaababaaabbaaaababaa.yl.mid r5aaababaaabbaaaababaa.yr}
noncomputable def hg5aaababaaabbaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaabbaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaabbaaaababaaa : SqPack.T5.Cell19.CutGm.Sf22132e87072a302.fees.valid (5/262144) (11/524288) r5aaababaaabbaaaababaaa = true := by rw [panel_eq (a := r5aaababaaabbaaaababaaa) (b := SqPack.T5.Cell19.CutGm.Sf22132e87072a302.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf22132e87072a302.valid
theorem cents5aaababaaabbaaaababaaa : SqPack.T5.Cell19.CutGm.Sf22132e87072a302.fees.pass 5 14 (select hg5aaababaaabbaaaababaaa hw) (select vg5aaababaaabbaaaababaaa vw) = true := by decide +kernel
theorem g5aaababaaabbaaaababaaa : At table 5 14 (5/262144) (11/524288) r5aaababaaabbaaaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaabbaaaababaaa hg5aaababaaabbaaaababaaa vg5aaababaaabbaaaababaaa cents5aaababaaabbaaaababaaa
noncomputable def r5aaababaaabbaaaababaab : Panel := {r5aaababaaabbaaaababaa with yl := r5aaababaaabbaaaababaa.yl.mid r5aaababaaabbaaaababaa.yr}
noncomputable def r5aaababaaabbaaaababaaba : Panel := {r5aaababaaabbaaaababaab with xr := r5aaababaaabbaaaababaab.xl.mid r5aaababaaabbaaaababaab.xr}
noncomputable def r5aaababaaabbaaaababaabaa : Panel := {r5aaababaaabbaaaababaaba with yr := r5aaababaaabbaaaababaaba.yl.mid r5aaababaaabbaaaababaaba.yr}
noncomputable def r5aaababaaabbaaaababaabaaa : Panel := {r5aaababaaabbaaaababaabaa with xr := r5aaababaaabbaaaababaabaa.xl.mid r5aaababaaabbaaaababaabaa.xr}
noncomputable def hg5aaababaaabbaaaababaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaabbaaaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaabbaaaababaabaaa : SqPack.T5.Cell19.CutGm.S97cf30b5749d7d9c.fees.valid (5/262144) (11/524288) r5aaababaaabbaaaababaabaaa = true := by rw [panel_eq (a := r5aaababaaabbaaaababaabaaa) (b := SqPack.T5.Cell19.CutGm.S97cf30b5749d7d9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S97cf30b5749d7d9c.valid
theorem cents5aaababaaabbaaaababaabaaa : SqPack.T5.Cell19.CutGm.S97cf30b5749d7d9c.fees.pass 5 14 (select hg5aaababaaabbaaaababaabaaa hw) (select vg5aaababaaabbaaaababaabaaa vw) = true := by decide +kernel
theorem g5aaababaaabbaaaababaabaaa : At table 5 14 (5/262144) (11/524288) r5aaababaaabbaaaababaabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaabbaaaababaabaaa hg5aaababaaabbaaaababaabaaa vg5aaababaaabbaaaababaabaaa cents5aaababaaabbaaaababaabaaa
noncomputable def r5aaababaaabbaaaababaabaab : Panel := {r5aaababaaabbaaaababaabaa with xl := r5aaababaaabbaaaababaabaa.xl.mid r5aaababaaabbaaaababaabaa.xr}
noncomputable def hg5aaababaaabbaaaababaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaabbaaaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaabbaaaababaabaab : SqPack.T5.Cell19.CutGm.Sd9fa02eb13664ba8.fees.valid (5/262144) (11/524288) r5aaababaaabbaaaababaabaab = true := by rw [panel_eq (a := r5aaababaaabbaaaababaabaab) (b := SqPack.T5.Cell19.CutGm.Sd9fa02eb13664ba8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd9fa02eb13664ba8.valid
theorem cents5aaababaaabbaaaababaabaab : SqPack.T5.Cell19.CutGm.Sd9fa02eb13664ba8.fees.pass 5 14 (select hg5aaababaaabbaaaababaabaab hw) (select vg5aaababaaabbaaaababaabaab vw) = true := by decide +kernel
theorem g5aaababaaabbaaaababaabaab : At table 5 14 (5/262144) (11/524288) r5aaababaaabbaaaababaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaabbaaaababaabaab hg5aaababaaabbaaaababaabaab vg5aaababaaabbaaaababaabaab cents5aaababaaabbaaaababaabaab
theorem g5aaababaaabbaaaababaabaa : At table 5 14 (5/262144) (11/524288) r5aaababaaabbaaaababaabaa := cutX (region := r5aaababaaabbaaaababaabaa) g5aaababaaabbaaaababaabaaa g5aaababaaabbaaaababaabaab
noncomputable def r5aaababaaabbaaaababaabab : Panel := {r5aaababaaabbaaaababaaba with yl := r5aaababaaabbaaaababaaba.yl.mid r5aaababaaabbaaaababaaba.yr}
noncomputable def hg5aaababaaabbaaaababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaabbaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaabbaaaababaabab : SqPack.T5.Cell19.CutGm.S253acc9c1e1597c3.fees.valid (5/262144) (11/524288) r5aaababaaabbaaaababaabab = true := by rw [panel_eq (a := r5aaababaaabbaaaababaabab) (b := SqPack.T5.Cell19.CutGm.S253acc9c1e1597c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S253acc9c1e1597c3.valid
theorem cents5aaababaaabbaaaababaabab : SqPack.T5.Cell19.CutGm.S253acc9c1e1597c3.fees.pass 5 14 (select hg5aaababaaabbaaaababaabab hw) (select vg5aaababaaabbaaaababaabab vw) = true := by decide +kernel
theorem g5aaababaaabbaaaababaabab : At table 5 14 (5/262144) (11/524288) r5aaababaaabbaaaababaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaabbaaaababaabab hg5aaababaaabbaaaababaabab vg5aaababaaabbaaaababaabab cents5aaababaaabbaaaababaabab
theorem g5aaababaaabbaaaababaaba : At table 5 14 (5/262144) (11/524288) r5aaababaaabbaaaababaaba := cutY (region := r5aaababaaabbaaaababaaba) g5aaababaaabbaaaababaabaa g5aaababaaabbaaaababaabab
noncomputable def r5aaababaaabbaaaababaabb : Panel := {r5aaababaaabbaaaababaab with xl := r5aaababaaabbaaaababaab.xl.mid r5aaababaaabbaaaababaab.xr}
noncomputable def r5aaababaaabbaaaababaabba : Panel := {r5aaababaaabbaaaababaabb with yr := r5aaababaaabbaaaababaabb.yl.mid r5aaababaaabbaaaababaabb.yr}
noncomputable def hg5aaababaaabbaaaababaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaabbaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaabbaaaababaabba : SqPack.T5.Cell19.CutGm.S9f62e5269cd2f7f9.fees.valid (5/262144) (11/524288) r5aaababaaabbaaaababaabba = true := by rw [panel_eq (a := r5aaababaaabbaaaababaabba) (b := SqPack.T5.Cell19.CutGm.S9f62e5269cd2f7f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9f62e5269cd2f7f9.valid
theorem cents5aaababaaabbaaaababaabba : SqPack.T5.Cell19.CutGm.S9f62e5269cd2f7f9.fees.pass 5 14 (select hg5aaababaaabbaaaababaabba hw) (select vg5aaababaaabbaaaababaabba vw) = true := by decide +kernel
theorem g5aaababaaabbaaaababaabba : At table 5 14 (5/262144) (11/524288) r5aaababaaabbaaaababaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaabbaaaababaabba hg5aaababaaabbaaaababaabba vg5aaababaaabbaaaababaabba cents5aaababaaabbaaaababaabba
noncomputable def r5aaababaaabbaaaababaabbb : Panel := {r5aaababaaabbaaaababaabb with yl := r5aaababaaabbaaaababaabb.yl.mid r5aaababaaabbaaaababaabb.yr}
noncomputable def hg5aaababaaabbaaaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaabbaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaabbaaaababaabbb : SqPack.T5.Cell19.CutGm.Se846c9c5c54e60bc.fees.valid (5/262144) (11/524288) r5aaababaaabbaaaababaabbb = true := by rw [panel_eq (a := r5aaababaaabbaaaababaabbb) (b := SqPack.T5.Cell19.CutGm.Se846c9c5c54e60bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se846c9c5c54e60bc.valid
theorem cents5aaababaaabbaaaababaabbb : SqPack.T5.Cell19.CutGm.Se846c9c5c54e60bc.fees.pass 5 14 (select hg5aaababaaabbaaaababaabbb hw) (select vg5aaababaaabbaaaababaabbb vw) = true := by decide +kernel
theorem g5aaababaaabbaaaababaabbb : At table 5 14 (5/262144) (11/524288) r5aaababaaabbaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaabbaaaababaabbb hg5aaababaaabbaaaababaabbb vg5aaababaaabbaaaababaabbb cents5aaababaaabbaaaababaabbb
theorem g5aaababaaabbaaaababaabb : At table 5 14 (5/262144) (11/524288) r5aaababaaabbaaaababaabb := cutY (region := r5aaababaaabbaaaababaabb) g5aaababaaabbaaaababaabba g5aaababaaabbaaaababaabbb
theorem g5aaababaaabbaaaababaab : At table 5 14 (5/262144) (11/524288) r5aaababaaabbaaaababaab := cutX (region := r5aaababaaabbaaaababaab) g5aaababaaabbaaaababaaba g5aaababaaabbaaaababaabb
theorem g5aaababaaabbaaaababaa : At table 5 14 (5/262144) (11/524288) r5aaababaaabbaaaababaa := cutY (region := r5aaababaaabbaaaababaa) g5aaababaaabbaaaababaaa g5aaababaaabbaaaababaab
noncomputable def r5aaababaaabbaaaababab : Panel := {r5aaababaaabbaaaababa with xl := r5aaababaaabbaaaababa.xl.mid r5aaababaaabbaaaababa.xr}
noncomputable def r5aaababaaabbaaaabababa : Panel := {r5aaababaaabbaaaababab with yr := r5aaababaaabbaaaababab.yl.mid r5aaababaaabbaaaababab.yr}
noncomputable def hg5aaababaaabbaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaabbaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaabbaaaabababa : SqPack.T5.Cell19.CutGm.Sfd0433ff8f667a6b.fees.valid (5/262144) (11/524288) r5aaababaaabbaaaabababa = true := by rw [panel_eq (a := r5aaababaaabbaaaabababa) (b := SqPack.T5.Cell19.CutGm.Sfd0433ff8f667a6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfd0433ff8f667a6b.valid
theorem cents5aaababaaabbaaaabababa : SqPack.T5.Cell19.CutGm.Sfd0433ff8f667a6b.fees.pass 5 14 (select hg5aaababaaabbaaaabababa hw) (select vg5aaababaaabbaaaabababa vw) = true := by decide +kernel
theorem g5aaababaaabbaaaabababa : At table 5 14 (5/262144) (11/524288) r5aaababaaabbaaaabababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaabbaaaabababa hg5aaababaaabbaaaabababa vg5aaababaaabbaaaabababa cents5aaababaaabbaaaabababa
noncomputable def r5aaababaaabbaaaabababb : Panel := {r5aaababaaabbaaaababab with yl := r5aaababaaabbaaaababab.yl.mid r5aaababaaabbaaaababab.yr}
noncomputable def r5aaababaaabbaaaabababba : Panel := {r5aaababaaabbaaaabababb with xr := r5aaababaaabbaaaabababb.xl.mid r5aaababaaabbaaaabababb.xr}
noncomputable def r5aaababaaabbaaaabababbaa : Panel := {r5aaababaaabbaaaabababba with yr := r5aaababaaabbaaaabababba.yl.mid r5aaababaaabbaaaabababba.yr}
noncomputable def hg5aaababaaabbaaaabababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaabbaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaabbaaaabababbaa : SqPack.T5.Cell19.CutGm.S27279847a23cb939.fees.valid (5/262144) (11/524288) r5aaababaaabbaaaabababbaa = true := by rw [panel_eq (a := r5aaababaaabbaaaabababbaa) (b := SqPack.T5.Cell19.CutGm.S27279847a23cb939.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S27279847a23cb939.valid
theorem cents5aaababaaabbaaaabababbaa : SqPack.T5.Cell19.CutGm.S27279847a23cb939.fees.pass 5 14 (select hg5aaababaaabbaaaabababbaa hw) (select vg5aaababaaabbaaaabababbaa vw) = true := by decide +kernel
theorem g5aaababaaabbaaaabababbaa : At table 5 14 (5/262144) (11/524288) r5aaababaaabbaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaabbaaaabababbaa hg5aaababaaabbaaaabababbaa vg5aaababaaabbaaaabababbaa cents5aaababaaabbaaaabababbaa
noncomputable def r5aaababaaabbaaaabababbab : Panel := {r5aaababaaabbaaaabababba with yl := r5aaababaaabbaaaabababba.yl.mid r5aaababaaabbaaaabababba.yr}
noncomputable def hg5aaababaaabbaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaabbaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaabbaaaabababbab : SqPack.T5.Cell19.CutGm.S56646e0b3cddcfe0.fees.valid (5/262144) (11/524288) r5aaababaaabbaaaabababbab = true := by rw [panel_eq (a := r5aaababaaabbaaaabababbab) (b := SqPack.T5.Cell19.CutGm.S56646e0b3cddcfe0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S56646e0b3cddcfe0.valid
theorem cents5aaababaaabbaaaabababbab : SqPack.T5.Cell19.CutGm.S56646e0b3cddcfe0.fees.pass 5 14 (select hg5aaababaaabbaaaabababbab hw) (select vg5aaababaaabbaaaabababbab vw) = true := by decide +kernel
theorem g5aaababaaabbaaaabababbab : At table 5 14 (5/262144) (11/524288) r5aaababaaabbaaaabababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaabbaaaabababbab hg5aaababaaabbaaaabababbab vg5aaababaaabbaaaabababbab cents5aaababaaabbaaaabababbab
theorem g5aaababaaabbaaaabababba : At table 5 14 (5/262144) (11/524288) r5aaababaaabbaaaabababba := cutY (region := r5aaababaaabbaaaabababba) g5aaababaaabbaaaabababbaa g5aaababaaabbaaaabababbab
noncomputable def r5aaababaaabbaaaabababbb : Panel := {r5aaababaaabbaaaabababb with xl := r5aaababaaabbaaaabababb.xl.mid r5aaababaaabbaaaabababb.xr}
noncomputable def r5aaababaaabbaaaabababbba : Panel := {r5aaababaaabbaaaabababbb with yr := r5aaababaaabbaaaabababbb.yl.mid r5aaababaaabbaaaabababbb.yr}
noncomputable def hg5aaababaaabbaaaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaabbaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaabbaaaabababbba : SqPack.T5.Cell19.CutGm.S65058952953eaaa3.fees.valid (5/262144) (11/524288) r5aaababaaabbaaaabababbba = true := by rw [panel_eq (a := r5aaababaaabbaaaabababbba) (b := SqPack.T5.Cell19.CutGm.S65058952953eaaa3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S65058952953eaaa3.valid
theorem cents5aaababaaabbaaaabababbba : SqPack.T5.Cell19.CutGm.S65058952953eaaa3.fees.pass 5 14 (select hg5aaababaaabbaaaabababbba hw) (select vg5aaababaaabbaaaabababbba vw) = true := by decide +kernel
theorem g5aaababaaabbaaaabababbba : At table 5 14 (5/262144) (11/524288) r5aaababaaabbaaaabababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaabbaaaabababbba hg5aaababaaabbaaaabababbba vg5aaababaaabbaaaabababbba cents5aaababaaabbaaaabababbba
noncomputable def r5aaababaaabbaaaabababbbb : Panel := {r5aaababaaabbaaaabababbb with yl := r5aaababaaabbaaaabababbb.yl.mid r5aaababaaabbaaaabababbb.yr}
noncomputable def hg5aaababaaabbaaaabababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaabbaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaabbaaaabababbbb : SqPack.T5.Cell19.CutGm.S5f3ded540a3cce46.fees.valid (5/262144) (11/524288) r5aaababaaabbaaaabababbbb = true := by rw [panel_eq (a := r5aaababaaabbaaaabababbbb) (b := SqPack.T5.Cell19.CutGm.S5f3ded540a3cce46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5f3ded540a3cce46.valid
theorem cents5aaababaaabbaaaabababbbb : SqPack.T5.Cell19.CutGm.S5f3ded540a3cce46.fees.pass 5 14 (select hg5aaababaaabbaaaabababbbb hw) (select vg5aaababaaabbaaaabababbbb vw) = true := by decide +kernel
theorem g5aaababaaabbaaaabababbbb : At table 5 14 (5/262144) (11/524288) r5aaababaaabbaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaabbaaaabababbbb hg5aaababaaabbaaaabababbbb vg5aaababaaabbaaaabababbbb cents5aaababaaabbaaaabababbbb
theorem g5aaababaaabbaaaabababbb : At table 5 14 (5/262144) (11/524288) r5aaababaaabbaaaabababbb := cutY (region := r5aaababaaabbaaaabababbb) g5aaababaaabbaaaabababbba g5aaababaaabbaaaabababbbb
theorem g5aaababaaabbaaaabababb : At table 5 14 (5/262144) (11/524288) r5aaababaaabbaaaabababb := cutX (region := r5aaababaaabbaaaabababb) g5aaababaaabbaaaabababba g5aaababaaabbaaaabababbb
theorem g5aaababaaabbaaaababab : At table 5 14 (5/262144) (11/524288) r5aaababaaabbaaaababab := cutY (region := r5aaababaaabbaaaababab) g5aaababaaabbaaaabababa g5aaababaaabbaaaabababb
theorem g5aaababaaabbaaaababa : At table 5 14 (5/262144) (11/524288) r5aaababaaabbaaaababa := cutX (region := r5aaababaaabbaaaababa) g5aaababaaabbaaaababaa g5aaababaaabbaaaababab
noncomputable def r5aaababaaabbaaaababb : Panel := {r5aaababaaabbaaaabab with yl := r5aaababaaabbaaaabab.yl.mid r5aaababaaabbaaaabab.yr}
noncomputable def hg5aaababaaabbaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaabbaaaababb : SqPack.T5.Cell19.CutGm.Sb12eafe987da9ecc.fees.valid (5/262144) (11/524288) r5aaababaaabbaaaababb = true := by rw [panel_eq (a := r5aaababaaabbaaaababb) (b := SqPack.T5.Cell19.CutGm.Sb12eafe987da9ecc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb12eafe987da9ecc.valid
theorem cents5aaababaaabbaaaababb : SqPack.T5.Cell19.CutGm.Sb12eafe987da9ecc.fees.pass 5 14 (select hg5aaababaaabbaaaababb hw) (select vg5aaababaaabbaaaababb vw) = true := by decide +kernel
theorem g5aaababaaabbaaaababb : At table 5 14 (5/262144) (11/524288) r5aaababaaabbaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaabbaaaababb hg5aaababaaabbaaaababb vg5aaababaaabbaaaababb cents5aaababaaabbaaaababb
theorem g5aaababaaabbaaaabab : At table 5 14 (5/262144) (11/524288) r5aaababaaabbaaaabab := cutY (region := r5aaababaaabbaaaabab) g5aaababaaabbaaaababa g5aaababaaabbaaaababb
theorem g5aaababaaabbaaaaba : At table 5 14 (5/262144) (11/524288) r5aaababaaabbaaaaba := cutX (region := r5aaababaaabbaaaaba) g5aaababaaabbaaaabaa g5aaababaaabbaaaabab
noncomputable def r5aaababaaabbaaaabb : Panel := {r5aaababaaabbaaaab with yl := r5aaababaaabbaaaab.yl.mid r5aaababaaabbaaaab.yr}
noncomputable def hg5aaababaaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaabbaaaabb : SqPack.T5.Cell19.CutGm.S8d9b4a9376c04136.fees.valid (5/262144) (11/524288) r5aaababaaabbaaaabb = true := by rw [panel_eq (a := r5aaababaaabbaaaabb) (b := SqPack.T5.Cell19.CutGm.S8d9b4a9376c04136.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8d9b4a9376c04136.valid
theorem cents5aaababaaabbaaaabb : SqPack.T5.Cell19.CutGm.S8d9b4a9376c04136.fees.pass 5 14 (select hg5aaababaaabbaaaabb hw) (select vg5aaababaaabbaaaabb vw) = true := by decide +kernel
theorem g5aaababaaabbaaaabb : At table 5 14 (5/262144) (11/524288) r5aaababaaabbaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaabbaaaabb hg5aaababaaabbaaaabb vg5aaababaaabbaaaabb cents5aaababaaabbaaaabb
theorem g5aaababaaabbaaaab : At table 5 14 (5/262144) (11/524288) r5aaababaaabbaaaab := cutY (region := r5aaababaaabbaaaab) g5aaababaaabbaaaaba g5aaababaaabbaaaabb
theorem g5aaababaaabbaaaa : At table 5 14 (5/262144) (11/524288) r5aaababaaabbaaaa := cutX (region := r5aaababaaabbaaaa) g5aaababaaabbaaaaa g5aaababaaabbaaaab
noncomputable def r5aaababaaabbaaab : Panel := {r5aaababaaabbaaa with yl := r5aaababaaabbaaa.yl.mid r5aaababaaabbaaa.yr}
noncomputable def hg5aaababaaabbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaabbaaab : SqPack.T5.Cell19.CutGm.Sbf013e1899be0c36.fees.valid (5/262144) (11/524288) r5aaababaaabbaaab = true := by rw [panel_eq (a := r5aaababaaabbaaab) (b := SqPack.T5.Cell19.CutGm.Sbf013e1899be0c36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbf013e1899be0c36.valid
theorem cents5aaababaaabbaaab : SqPack.T5.Cell19.CutGm.Sbf013e1899be0c36.fees.pass 5 14 (select hg5aaababaaabbaaab hw) (select vg5aaababaaabbaaab vw) = true := by decide +kernel
theorem g5aaababaaabbaaab : At table 5 14 (5/262144) (11/524288) r5aaababaaabbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaabbaaab hg5aaababaaabbaaab vg5aaababaaabbaaab cents5aaababaaabbaaab
theorem g5aaababaaabbaaa : At table 5 14 (5/262144) (11/524288) r5aaababaaabbaaa := cutY (region := r5aaababaaabbaaa) g5aaababaaabbaaaa g5aaababaaabbaaab
#print axioms g5aaababaaabbaaa
end SqPack.T5.Cell19.Cut5N14B0
