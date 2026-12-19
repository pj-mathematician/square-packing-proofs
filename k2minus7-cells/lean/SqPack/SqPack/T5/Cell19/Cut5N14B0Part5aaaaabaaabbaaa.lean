import SqPack.T5.Cell19.Cut5N14B0Frame1
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm62
import SqPack.T5.Cell19.CutGm63
import SqPack.T5.Cell19.CutGm64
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
noncomputable def r5aaaaabaaabbaaa : Panel := {r5aaaaabaaabbaa with xr := r5aaaaabaaabbaa.xl.mid r5aaaaabaaabbaa.xr}
noncomputable def r5aaaaabaaabbaaaa : Panel := {r5aaaaabaaabbaaa with yr := r5aaaaabaaabbaaa.yl.mid r5aaaaabaaabbaaa.yr}
noncomputable def r5aaaaabaaabbaaaaa : Panel := {r5aaaaabaaabbaaaa with xr := r5aaaaabaaabbaaaa.xl.mid r5aaaaabaaabbaaaa.xr}
noncomputable def r5aaaaabaaabbaaaaaa : Panel := {r5aaaaabaaabbaaaaa with yr := r5aaaaabaaabbaaaaa.yl.mid r5aaaaabaaabbaaaaa.yr}
noncomputable def r5aaaaabaaabbaaaaaaa : Panel := {r5aaaaabaaabbaaaaaa with xr := r5aaaaabaaabbaaaaaa.xl.mid r5aaaaabaaabbaaaaaa.xr}
noncomputable def r5aaaaabaaabbaaaaaaaa : Panel := {r5aaaaabaaabbaaaaaaa with yr := r5aaaaabaaabbaaaaaaa.yl.mid r5aaaaabaaabbaaaaaaa.yr}
noncomputable def r5aaaaabaaabbaaaaaaaaa : Panel := {r5aaaaabaaabbaaaaaaaa with xr := r5aaaaabaaabbaaaaaaaa.xl.mid r5aaaaabaaabbaaaaaaaa.xr}
noncomputable def hg5aaaaabaaabbaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaabbaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaabbaaaaaaaaa : SqPack.T5.Cell19.CutGm.S4b95d013a70f8f4b.fees.valid (1/262144) (3/524288) r5aaaaabaaabbaaaaaaaaa = true := by rw [panel_eq (a := r5aaaaabaaabbaaaaaaaaa) (b := SqPack.T5.Cell19.CutGm.S4b95d013a70f8f4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4b95d013a70f8f4b.valid
theorem cents5aaaaabaaabbaaaaaaaaa : SqPack.T5.Cell19.CutGm.S4b95d013a70f8f4b.fees.pass 5 14 (select hg5aaaaabaaabbaaaaaaaaa hw) (select vg5aaaaabaaabbaaaaaaaaa vw) = true := by decide +kernel
theorem g5aaaaabaaabbaaaaaaaaa : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbaaaaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaabbaaaaaaaaa hg5aaaaabaaabbaaaaaaaaa vg5aaaaabaaabbaaaaaaaaa cents5aaaaabaaabbaaaaaaaaa
noncomputable def r5aaaaabaaabbaaaaaaaab : Panel := {r5aaaaabaaabbaaaaaaaa with xl := r5aaaaabaaabbaaaaaaaa.xl.mid r5aaaaabaaabbaaaaaaaa.xr}
noncomputable def r5aaaaabaaabbaaaaaaaaba : Panel := {r5aaaaabaaabbaaaaaaaab with yr := r5aaaaabaaabbaaaaaaaab.yl.mid r5aaaaabaaabbaaaaaaaab.yr}
noncomputable def r5aaaaabaaabbaaaaaaaabaa : Panel := {r5aaaaabaaabbaaaaaaaaba with xr := r5aaaaabaaabbaaaaaaaaba.xl.mid r5aaaaabaaabbaaaaaaaaba.xr}
noncomputable def r5aaaaabaaabbaaaaaaaabaaa : Panel := {r5aaaaabaaabbaaaaaaaabaa with yr := r5aaaaabaaabbaaaaaaaabaa.yl.mid r5aaaaabaaabbaaaaaaaabaa.yr}
noncomputable def r5aaaaabaaabbaaaaaaaabaaaa : Panel := {r5aaaaabaaabbaaaaaaaabaaa with xr := r5aaaaabaaabbaaaaaaaabaaa.xl.mid r5aaaaabaaabbaaaaaaaabaaa.xr}
noncomputable def r5aaaaabaaabbaaaaaaaabaaaaa : Panel := {r5aaaaabaaabbaaaaaaaabaaaa with yr := r5aaaaabaaabbaaaaaaaabaaaa.yl.mid r5aaaaabaaabbaaaaaaaabaaaa.yr}
noncomputable def hg5aaaaabaaabbaaaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaabbaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaabbaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGm.Sb7a6d062d5391a7f.fees.valid (1/262144) (3/524288) r5aaaaabaaabbaaaaaaaabaaaaa = true := by rw [panel_eq (a := r5aaaaabaaabbaaaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGm.Sb7a6d062d5391a7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb7a6d062d5391a7f.valid
theorem cents5aaaaabaaabbaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGm.Sb7a6d062d5391a7f.fees.pass 5 14 (select hg5aaaaabaaabbaaaaaaaabaaaaa hw) (select vg5aaaaabaaabbaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5aaaaabaaabbaaaaaaaabaaaaa : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbaaaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaabbaaaaaaaabaaaaa hg5aaaaabaaabbaaaaaaaabaaaaa vg5aaaaabaaabbaaaaaaaabaaaaa cents5aaaaabaaabbaaaaaaaabaaaaa
noncomputable def r5aaaaabaaabbaaaaaaaabaaaab : Panel := {r5aaaaabaaabbaaaaaaaabaaaa with yl := r5aaaaabaaabbaaaaaaaabaaaa.yl.mid r5aaaaabaaabbaaaaaaaabaaaa.yr}
noncomputable def hg5aaaaabaaabbaaaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaabbaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaabbaaaaaaaabaaaab : SqPack.T5.Cell19.CutGm.S7a5aaf7d042c5205.fees.valid (1/262144) (3/524288) r5aaaaabaaabbaaaaaaaabaaaab = true := by rw [panel_eq (a := r5aaaaabaaabbaaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGm.S7a5aaf7d042c5205.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7a5aaf7d042c5205.valid
theorem cents5aaaaabaaabbaaaaaaaabaaaab : SqPack.T5.Cell19.CutGm.S7a5aaf7d042c5205.fees.pass 5 14 (select hg5aaaaabaaabbaaaaaaaabaaaab hw) (select vg5aaaaabaaabbaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aaaaabaaabbaaaaaaaabaaaab : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbaaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaabbaaaaaaaabaaaab hg5aaaaabaaabbaaaaaaaabaaaab vg5aaaaabaaabbaaaaaaaabaaaab cents5aaaaabaaabbaaaaaaaabaaaab
theorem g5aaaaabaaabbaaaaaaaabaaaa : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbaaaaaaaabaaaa := cutY (region := r5aaaaabaaabbaaaaaaaabaaaa) g5aaaaabaaabbaaaaaaaabaaaaa g5aaaaabaaabbaaaaaaaabaaaab
noncomputable def r5aaaaabaaabbaaaaaaaabaaab : Panel := {r5aaaaabaaabbaaaaaaaabaaa with xl := r5aaaaabaaabbaaaaaaaabaaa.xl.mid r5aaaaabaaabbaaaaaaaabaaa.xr}
noncomputable def hg5aaaaabaaabbaaaaaaaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaabbaaaaaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaabbaaaaaaaabaaab : SqPack.T5.Cell19.CutGm.S959832e7bcb5ab69.fees.valid (1/262144) (3/524288) r5aaaaabaaabbaaaaaaaabaaab = true := by rw [panel_eq (a := r5aaaaabaaabbaaaaaaaabaaab) (b := SqPack.T5.Cell19.CutGm.S959832e7bcb5ab69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S959832e7bcb5ab69.valid
theorem cents5aaaaabaaabbaaaaaaaabaaab : SqPack.T5.Cell19.CutGm.S959832e7bcb5ab69.fees.pass 5 14 (select hg5aaaaabaaabbaaaaaaaabaaab hw) (select vg5aaaaabaaabbaaaaaaaabaaab vw) = true := by decide +kernel
theorem g5aaaaabaaabbaaaaaaaabaaab : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbaaaaaaaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaabbaaaaaaaabaaab hg5aaaaabaaabbaaaaaaaabaaab vg5aaaaabaaabbaaaaaaaabaaab cents5aaaaabaaabbaaaaaaaabaaab
theorem g5aaaaabaaabbaaaaaaaabaaa : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbaaaaaaaabaaa := cutX (region := r5aaaaabaaabbaaaaaaaabaaa) g5aaaaabaaabbaaaaaaaabaaaa g5aaaaabaaabbaaaaaaaabaaab
noncomputable def r5aaaaabaaabbaaaaaaaabaab : Panel := {r5aaaaabaaabbaaaaaaaabaa with yl := r5aaaaabaaabbaaaaaaaabaa.yl.mid r5aaaaabaaabbaaaaaaaabaa.yr}
noncomputable def hg5aaaaabaaabbaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaabbaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaabbaaaaaaaabaab : SqPack.T5.Cell19.CutGm.S8cf2949c13b2dc13.fees.valid (1/262144) (3/524288) r5aaaaabaaabbaaaaaaaabaab = true := by rw [panel_eq (a := r5aaaaabaaabbaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGm.S8cf2949c13b2dc13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8cf2949c13b2dc13.valid
theorem cents5aaaaabaaabbaaaaaaaabaab : SqPack.T5.Cell19.CutGm.S8cf2949c13b2dc13.fees.pass 5 14 (select hg5aaaaabaaabbaaaaaaaabaab hw) (select vg5aaaaabaaabbaaaaaaaabaab vw) = true := by decide +kernel
theorem g5aaaaabaaabbaaaaaaaabaab : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaabbaaaaaaaabaab hg5aaaaabaaabbaaaaaaaabaab vg5aaaaabaaabbaaaaaaaabaab cents5aaaaabaaabbaaaaaaaabaab
theorem g5aaaaabaaabbaaaaaaaabaa : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbaaaaaaaabaa := cutY (region := r5aaaaabaaabbaaaaaaaabaa) g5aaaaabaaabbaaaaaaaabaaa g5aaaaabaaabbaaaaaaaabaab
noncomputable def r5aaaaabaaabbaaaaaaaabab : Panel := {r5aaaaabaaabbaaaaaaaaba with xl := r5aaaaabaaabbaaaaaaaaba.xl.mid r5aaaaabaaabbaaaaaaaaba.xr}
noncomputable def r5aaaaabaaabbaaaaaaaababa : Panel := {r5aaaaabaaabbaaaaaaaabab with yr := r5aaaaabaaabbaaaaaaaabab.yl.mid r5aaaaabaaabbaaaaaaaabab.yr}
noncomputable def hg5aaaaabaaabbaaaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaabbaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaabbaaaaaaaababa : SqPack.T5.Cell19.CutGm.S7d1188ccd85ac893.fees.valid (1/262144) (3/524288) r5aaaaabaaabbaaaaaaaababa = true := by rw [panel_eq (a := r5aaaaabaaabbaaaaaaaababa) (b := SqPack.T5.Cell19.CutGm.S7d1188ccd85ac893.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7d1188ccd85ac893.valid
theorem cents5aaaaabaaabbaaaaaaaababa : SqPack.T5.Cell19.CutGm.S7d1188ccd85ac893.fees.pass 5 14 (select hg5aaaaabaaabbaaaaaaaababa hw) (select vg5aaaaabaaabbaaaaaaaababa vw) = true := by decide +kernel
theorem g5aaaaabaaabbaaaaaaaababa : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbaaaaaaaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaabbaaaaaaaababa hg5aaaaabaaabbaaaaaaaababa vg5aaaaabaaabbaaaaaaaababa cents5aaaaabaaabbaaaaaaaababa
noncomputable def r5aaaaabaaabbaaaaaaaababb : Panel := {r5aaaaabaaabbaaaaaaaabab with yl := r5aaaaabaaabbaaaaaaaabab.yl.mid r5aaaaabaaabbaaaaaaaabab.yr}
noncomputable def hg5aaaaabaaabbaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaabbaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaabbaaaaaaaababb : SqPack.T5.Cell19.CutGm.S632d9ac8aae381a2.fees.valid (1/262144) (3/524288) r5aaaaabaaabbaaaaaaaababb = true := by rw [panel_eq (a := r5aaaaabaaabbaaaaaaaababb) (b := SqPack.T5.Cell19.CutGm.S632d9ac8aae381a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S632d9ac8aae381a2.valid
theorem cents5aaaaabaaabbaaaaaaaababb : SqPack.T5.Cell19.CutGm.S632d9ac8aae381a2.fees.pass 5 14 (select hg5aaaaabaaabbaaaaaaaababb hw) (select vg5aaaaabaaabbaaaaaaaababb vw) = true := by decide +kernel
theorem g5aaaaabaaabbaaaaaaaababb : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaabbaaaaaaaababb hg5aaaaabaaabbaaaaaaaababb vg5aaaaabaaabbaaaaaaaababb cents5aaaaabaaabbaaaaaaaababb
theorem g5aaaaabaaabbaaaaaaaabab : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbaaaaaaaabab := cutY (region := r5aaaaabaaabbaaaaaaaabab) g5aaaaabaaabbaaaaaaaababa g5aaaaabaaabbaaaaaaaababb
theorem g5aaaaabaaabbaaaaaaaaba : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbaaaaaaaaba := cutX (region := r5aaaaabaaabbaaaaaaaaba) g5aaaaabaaabbaaaaaaaabaa g5aaaaabaaabbaaaaaaaabab
noncomputable def r5aaaaabaaabbaaaaaaaabb : Panel := {r5aaaaabaaabbaaaaaaaab with yl := r5aaaaabaaabbaaaaaaaab.yl.mid r5aaaaabaaabbaaaaaaaab.yr}
noncomputable def hg5aaaaabaaabbaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaabbaaaaaaaabb : SqPack.T5.Cell19.CutGm.Sef625833d25e3a3d.fees.valid (1/262144) (3/524288) r5aaaaabaaabbaaaaaaaabb = true := by rw [panel_eq (a := r5aaaaabaaabbaaaaaaaabb) (b := SqPack.T5.Cell19.CutGm.Sef625833d25e3a3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sef625833d25e3a3d.valid
theorem cents5aaaaabaaabbaaaaaaaabb : SqPack.T5.Cell19.CutGm.Sef625833d25e3a3d.fees.pass 5 14 (select hg5aaaaabaaabbaaaaaaaabb hw) (select vg5aaaaabaaabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5aaaaabaaabbaaaaaaaabb : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaabbaaaaaaaabb hg5aaaaabaaabbaaaaaaaabb vg5aaaaabaaabbaaaaaaaabb cents5aaaaabaaabbaaaaaaaabb
theorem g5aaaaabaaabbaaaaaaaab : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbaaaaaaaab := cutY (region := r5aaaaabaaabbaaaaaaaab) g5aaaaabaaabbaaaaaaaaba g5aaaaabaaabbaaaaaaaabb
theorem g5aaaaabaaabbaaaaaaaa : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbaaaaaaaa := cutX (region := r5aaaaabaaabbaaaaaaaa) g5aaaaabaaabbaaaaaaaaa g5aaaaabaaabbaaaaaaaab
noncomputable def r5aaaaabaaabbaaaaaaab : Panel := {r5aaaaabaaabbaaaaaaa with yl := r5aaaaabaaabbaaaaaaa.yl.mid r5aaaaabaaabbaaaaaaa.yr}
noncomputable def hg5aaaaabaaabbaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaabbaaaaaaab : SqPack.T5.Cell19.CutGm.S783b38b024e80991.fees.valid (1/262144) (3/524288) r5aaaaabaaabbaaaaaaab = true := by rw [panel_eq (a := r5aaaaabaaabbaaaaaaab) (b := SqPack.T5.Cell19.CutGm.S783b38b024e80991.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S783b38b024e80991.valid
theorem cents5aaaaabaaabbaaaaaaab : SqPack.T5.Cell19.CutGm.S783b38b024e80991.fees.pass 5 14 (select hg5aaaaabaaabbaaaaaaab hw) (select vg5aaaaabaaabbaaaaaaab vw) = true := by decide +kernel
theorem g5aaaaabaaabbaaaaaaab : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbaaaaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaabbaaaaaaab hg5aaaaabaaabbaaaaaaab vg5aaaaabaaabbaaaaaaab cents5aaaaabaaabbaaaaaaab
theorem g5aaaaabaaabbaaaaaaa : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbaaaaaaa := cutY (region := r5aaaaabaaabbaaaaaaa) g5aaaaabaaabbaaaaaaaa g5aaaaabaaabbaaaaaaab
noncomputable def r5aaaaabaaabbaaaaaab : Panel := {r5aaaaabaaabbaaaaaa with xl := r5aaaaabaaabbaaaaaa.xl.mid r5aaaaabaaabbaaaaaa.xr}
noncomputable def r5aaaaabaaabbaaaaaaba : Panel := {r5aaaaabaaabbaaaaaab with yr := r5aaaaabaaabbaaaaaab.yl.mid r5aaaaabaaabbaaaaaab.yr}
noncomputable def r5aaaaabaaabbaaaaaabaa : Panel := {r5aaaaabaaabbaaaaaaba with xr := r5aaaaabaaabbaaaaaaba.xl.mid r5aaaaabaaabbaaaaaaba.xr}
noncomputable def r5aaaaabaaabbaaaaaabaaa : Panel := {r5aaaaabaaabbaaaaaabaa with yr := r5aaaaabaaabbaaaaaabaa.yl.mid r5aaaaabaaabbaaaaaabaa.yr}
noncomputable def r5aaaaabaaabbaaaaaabaaaa : Panel := {r5aaaaabaaabbaaaaaabaaa with xr := r5aaaaabaaabbaaaaaabaaa.xl.mid r5aaaaabaaabbaaaaaabaaa.xr}
noncomputable def r5aaaaabaaabbaaaaaabaaaaa : Panel := {r5aaaaabaaabbaaaaaabaaaa with yr := r5aaaaabaaabbaaaaaabaaaa.yl.mid r5aaaaabaaabbaaaaaabaaaa.yr}
noncomputable def hg5aaaaabaaabbaaaaaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaabbaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaabbaaaaaabaaaaa : SqPack.T5.Cell19.CutGm.Se67ce7aa3fa4c4d2.fees.valid (1/262144) (3/524288) r5aaaaabaaabbaaaaaabaaaaa = true := by rw [panel_eq (a := r5aaaaabaaabbaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGm.Se67ce7aa3fa4c4d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se67ce7aa3fa4c4d2.valid
theorem cents5aaaaabaaabbaaaaaabaaaaa : SqPack.T5.Cell19.CutGm.Se67ce7aa3fa4c4d2.fees.pass 5 14 (select hg5aaaaabaaabbaaaaaabaaaaa hw) (select vg5aaaaabaaabbaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5aaaaabaaabbaaaaaabaaaaa : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaabbaaaaaabaaaaa hg5aaaaabaaabbaaaaaabaaaaa vg5aaaaabaaabbaaaaaabaaaaa cents5aaaaabaaabbaaaaaabaaaaa
noncomputable def r5aaaaabaaabbaaaaaabaaaab : Panel := {r5aaaaabaaabbaaaaaabaaaa with yl := r5aaaaabaaabbaaaaaabaaaa.yl.mid r5aaaaabaaabbaaaaaabaaaa.yr}
noncomputable def hg5aaaaabaaabbaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaabbaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaabbaaaaaabaaaab : SqPack.T5.Cell19.CutGm.Sfc69b4b3f582a7e4.fees.valid (1/262144) (3/524288) r5aaaaabaaabbaaaaaabaaaab = true := by rw [panel_eq (a := r5aaaaabaaabbaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGm.Sfc69b4b3f582a7e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfc69b4b3f582a7e4.valid
theorem cents5aaaaabaaabbaaaaaabaaaab : SqPack.T5.Cell19.CutGm.Sfc69b4b3f582a7e4.fees.pass 5 14 (select hg5aaaaabaaabbaaaaaabaaaab hw) (select vg5aaaaabaaabbaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aaaaabaaabbaaaaaabaaaab : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaabbaaaaaabaaaab hg5aaaaabaaabbaaaaaabaaaab vg5aaaaabaaabbaaaaaabaaaab cents5aaaaabaaabbaaaaaabaaaab
theorem g5aaaaabaaabbaaaaaabaaaa : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbaaaaaabaaaa := cutY (region := r5aaaaabaaabbaaaaaabaaaa) g5aaaaabaaabbaaaaaabaaaaa g5aaaaabaaabbaaaaaabaaaab
noncomputable def r5aaaaabaaabbaaaaaabaaab : Panel := {r5aaaaabaaabbaaaaaabaaa with xl := r5aaaaabaaabbaaaaaabaaa.xl.mid r5aaaaabaaabbaaaaaabaaa.xr}
noncomputable def r5aaaaabaaabbaaaaaabaaaba : Panel := {r5aaaaabaaabbaaaaaabaaab with yr := r5aaaaabaaabbaaaaaabaaab.yl.mid r5aaaaabaaabbaaaaaabaaab.yr}
noncomputable def hg5aaaaabaaabbaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaabbaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaabbaaaaaabaaaba : SqPack.T5.Cell19.CutGm.S096444c5f5dc38ab.fees.valid (1/262144) (3/524288) r5aaaaabaaabbaaaaaabaaaba = true := by rw [panel_eq (a := r5aaaaabaaabbaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGm.S096444c5f5dc38ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S096444c5f5dc38ab.valid
theorem cents5aaaaabaaabbaaaaaabaaaba : SqPack.T5.Cell19.CutGm.S096444c5f5dc38ab.fees.pass 5 14 (select hg5aaaaabaaabbaaaaaabaaaba hw) (select vg5aaaaabaaabbaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aaaaabaaabbaaaaaabaaaba : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaabbaaaaaabaaaba hg5aaaaabaaabbaaaaaabaaaba vg5aaaaabaaabbaaaaaabaaaba cents5aaaaabaaabbaaaaaabaaaba
noncomputable def r5aaaaabaaabbaaaaaabaaabb : Panel := {r5aaaaabaaabbaaaaaabaaab with yl := r5aaaaabaaabbaaaaaabaaab.yl.mid r5aaaaabaaabbaaaaaabaaab.yr}
noncomputable def hg5aaaaabaaabbaaaaaabaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaabbaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaabbaaaaaabaaabb : SqPack.T5.Cell19.CutGm.S614912a64ec00628.fees.valid (1/262144) (3/524288) r5aaaaabaaabbaaaaaabaaabb = true := by rw [panel_eq (a := r5aaaaabaaabbaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGm.S614912a64ec00628.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S614912a64ec00628.valid
theorem cents5aaaaabaaabbaaaaaabaaabb : SqPack.T5.Cell19.CutGm.S614912a64ec00628.fees.pass 5 14 (select hg5aaaaabaaabbaaaaaabaaabb hw) (select vg5aaaaabaaabbaaaaaabaaabb vw) = true := by decide +kernel
theorem g5aaaaabaaabbaaaaaabaaabb : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaabbaaaaaabaaabb hg5aaaaabaaabbaaaaaabaaabb vg5aaaaabaaabbaaaaaabaaabb cents5aaaaabaaabbaaaaaabaaabb
theorem g5aaaaabaaabbaaaaaabaaab : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbaaaaaabaaab := cutY (region := r5aaaaabaaabbaaaaaabaaab) g5aaaaabaaabbaaaaaabaaaba g5aaaaabaaabbaaaaaabaaabb
theorem g5aaaaabaaabbaaaaaabaaa : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbaaaaaabaaa := cutX (region := r5aaaaabaaabbaaaaaabaaa) g5aaaaabaaabbaaaaaabaaaa g5aaaaabaaabbaaaaaabaaab
noncomputable def r5aaaaabaaabbaaaaaabaab : Panel := {r5aaaaabaaabbaaaaaabaa with yl := r5aaaaabaaabbaaaaaabaa.yl.mid r5aaaaabaaabbaaaaaabaa.yr}
noncomputable def hg5aaaaabaaabbaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaabbaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaabbaaaaaabaab : SqPack.T5.Cell19.CutGm.Sc6e947ffcac8d18a.fees.valid (1/262144) (3/524288) r5aaaaabaaabbaaaaaabaab = true := by rw [panel_eq (a := r5aaaaabaaabbaaaaaabaab) (b := SqPack.T5.Cell19.CutGm.Sc6e947ffcac8d18a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc6e947ffcac8d18a.valid
theorem cents5aaaaabaaabbaaaaaabaab : SqPack.T5.Cell19.CutGm.Sc6e947ffcac8d18a.fees.pass 5 14 (select hg5aaaaabaaabbaaaaaabaab hw) (select vg5aaaaabaaabbaaaaaabaab vw) = true := by decide +kernel
theorem g5aaaaabaaabbaaaaaabaab : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaabbaaaaaabaab hg5aaaaabaaabbaaaaaabaab vg5aaaaabaaabbaaaaaabaab cents5aaaaabaaabbaaaaaabaab
theorem g5aaaaabaaabbaaaaaabaa : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbaaaaaabaa := cutY (region := r5aaaaabaaabbaaaaaabaa) g5aaaaabaaabbaaaaaabaaa g5aaaaabaaabbaaaaaabaab
noncomputable def r5aaaaabaaabbaaaaaabab : Panel := {r5aaaaabaaabbaaaaaaba with xl := r5aaaaabaaabbaaaaaaba.xl.mid r5aaaaabaaabbaaaaaaba.xr}
noncomputable def r5aaaaabaaabbaaaaaababa : Panel := {r5aaaaabaaabbaaaaaabab with yr := r5aaaaabaaabbaaaaaabab.yl.mid r5aaaaabaaabbaaaaaabab.yr}
noncomputable def r5aaaaabaaabbaaaaaababaa : Panel := {r5aaaaabaaabbaaaaaababa with xr := r5aaaaabaaabbaaaaaababa.xl.mid r5aaaaabaaabbaaaaaababa.xr}
noncomputable def r5aaaaabaaabbaaaaaababaaa : Panel := {r5aaaaabaaabbaaaaaababaa with yr := r5aaaaabaaabbaaaaaababaa.yl.mid r5aaaaabaaabbaaaaaababaa.yr}
noncomputable def hg5aaaaabaaabbaaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaabbaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaabbaaaaaababaaa : SqPack.T5.Cell19.CutGm.Sd8046bb4c2dad4dc.fees.valid (1/262144) (3/524288) r5aaaaabaaabbaaaaaababaaa = true := by rw [panel_eq (a := r5aaaaabaaabbaaaaaababaaa) (b := SqPack.T5.Cell19.CutGm.Sd8046bb4c2dad4dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd8046bb4c2dad4dc.valid
theorem cents5aaaaabaaabbaaaaaababaaa : SqPack.T5.Cell19.CutGm.Sd8046bb4c2dad4dc.fees.pass 5 14 (select hg5aaaaabaaabbaaaaaababaaa hw) (select vg5aaaaabaaabbaaaaaababaaa vw) = true := by decide +kernel
theorem g5aaaaabaaabbaaaaaababaaa : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaabbaaaaaababaaa hg5aaaaabaaabbaaaaaababaaa vg5aaaaabaaabbaaaaaababaaa cents5aaaaabaaabbaaaaaababaaa
noncomputable def r5aaaaabaaabbaaaaaababaab : Panel := {r5aaaaabaaabbaaaaaababaa with yl := r5aaaaabaaabbaaaaaababaa.yl.mid r5aaaaabaaabbaaaaaababaa.yr}
noncomputable def hg5aaaaabaaabbaaaaaababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaabbaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaabbaaaaaababaab : SqPack.T5.Cell19.CutGm.Sf5d692fe7fb59f83.fees.valid (1/262144) (3/524288) r5aaaaabaaabbaaaaaababaab = true := by rw [panel_eq (a := r5aaaaabaaabbaaaaaababaab) (b := SqPack.T5.Cell19.CutGm.Sf5d692fe7fb59f83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf5d692fe7fb59f83.valid
theorem cents5aaaaabaaabbaaaaaababaab : SqPack.T5.Cell19.CutGm.Sf5d692fe7fb59f83.fees.pass 5 14 (select hg5aaaaabaaabbaaaaaababaab hw) (select vg5aaaaabaaabbaaaaaababaab vw) = true := by decide +kernel
theorem g5aaaaabaaabbaaaaaababaab : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbaaaaaababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaabbaaaaaababaab hg5aaaaabaaabbaaaaaababaab vg5aaaaabaaabbaaaaaababaab cents5aaaaabaaabbaaaaaababaab
theorem g5aaaaabaaabbaaaaaababaa : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbaaaaaababaa := cutY (region := r5aaaaabaaabbaaaaaababaa) g5aaaaabaaabbaaaaaababaaa g5aaaaabaaabbaaaaaababaab
noncomputable def r5aaaaabaaabbaaaaaababab : Panel := {r5aaaaabaaabbaaaaaababa with xl := r5aaaaabaaabbaaaaaababa.xl.mid r5aaaaabaaabbaaaaaababa.xr}
noncomputable def r5aaaaabaaabbaaaaaabababa : Panel := {r5aaaaabaaabbaaaaaababab with yr := r5aaaaabaaabbaaaaaababab.yl.mid r5aaaaabaaabbaaaaaababab.yr}
noncomputable def hg5aaaaabaaabbaaaaaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaabbaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaabbaaaaaabababa : SqPack.T5.Cell19.CutGm.S534068c88aa78e85.fees.valid (1/262144) (3/524288) r5aaaaabaaabbaaaaaabababa = true := by rw [panel_eq (a := r5aaaaabaaabbaaaaaabababa) (b := SqPack.T5.Cell19.CutGm.S534068c88aa78e85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S534068c88aa78e85.valid
theorem cents5aaaaabaaabbaaaaaabababa : SqPack.T5.Cell19.CutGm.S534068c88aa78e85.fees.pass 5 14 (select hg5aaaaabaaabbaaaaaabababa hw) (select vg5aaaaabaaabbaaaaaabababa vw) = true := by decide +kernel
theorem g5aaaaabaaabbaaaaaabababa : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbaaaaaabababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaabbaaaaaabababa hg5aaaaabaaabbaaaaaabababa vg5aaaaabaaabbaaaaaabababa cents5aaaaabaaabbaaaaaabababa
noncomputable def r5aaaaabaaabbaaaaaabababb : Panel := {r5aaaaabaaabbaaaaaababab with yl := r5aaaaabaaabbaaaaaababab.yl.mid r5aaaaabaaabbaaaaaababab.yr}
noncomputable def r5aaaaabaaabbaaaaaabababba : Panel := {r5aaaaabaaabbaaaaaabababb with xr := r5aaaaabaaabbaaaaaabababb.xl.mid r5aaaaabaaabbaaaaaabababb.xr}
noncomputable def hg5aaaaabaaabbaaaaaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaabbaaaaaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaabbaaaaaabababba : SqPack.T5.Cell19.CutGm.S8520b6cf8c647d09.fees.valid (1/262144) (3/524288) r5aaaaabaaabbaaaaaabababba = true := by rw [panel_eq (a := r5aaaaabaaabbaaaaaabababba) (b := SqPack.T5.Cell19.CutGm.S8520b6cf8c647d09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8520b6cf8c647d09.valid
theorem cents5aaaaabaaabbaaaaaabababba : SqPack.T5.Cell19.CutGm.S8520b6cf8c647d09.fees.pass 5 14 (select hg5aaaaabaaabbaaaaaabababba hw) (select vg5aaaaabaaabbaaaaaabababba vw) = true := by decide +kernel
theorem g5aaaaabaaabbaaaaaabababba : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbaaaaaabababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaabbaaaaaabababba hg5aaaaabaaabbaaaaaabababba vg5aaaaabaaabbaaaaaabababba cents5aaaaabaaabbaaaaaabababba
noncomputable def r5aaaaabaaabbaaaaaabababbb : Panel := {r5aaaaabaaabbaaaaaabababb with xl := r5aaaaabaaabbaaaaaabababb.xl.mid r5aaaaabaaabbaaaaaabababb.xr}
noncomputable def hg5aaaaabaaabbaaaaaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaabbaaaaaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaabbaaaaaabababbb : SqPack.T5.Cell19.CutGm.Sf9a8742d822e4f38.fees.valid (1/262144) (3/524288) r5aaaaabaaabbaaaaaabababbb = true := by rw [panel_eq (a := r5aaaaabaaabbaaaaaabababbb) (b := SqPack.T5.Cell19.CutGm.Sf9a8742d822e4f38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf9a8742d822e4f38.valid
theorem cents5aaaaabaaabbaaaaaabababbb : SqPack.T5.Cell19.CutGm.Sf9a8742d822e4f38.fees.pass 5 14 (select hg5aaaaabaaabbaaaaaabababbb hw) (select vg5aaaaabaaabbaaaaaabababbb vw) = true := by decide +kernel
theorem g5aaaaabaaabbaaaaaabababbb : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbaaaaaabababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaabbaaaaaabababbb hg5aaaaabaaabbaaaaaabababbb vg5aaaaabaaabbaaaaaabababbb cents5aaaaabaaabbaaaaaabababbb
theorem g5aaaaabaaabbaaaaaabababb : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbaaaaaabababb := cutX (region := r5aaaaabaaabbaaaaaabababb) g5aaaaabaaabbaaaaaabababba g5aaaaabaaabbaaaaaabababbb
theorem g5aaaaabaaabbaaaaaababab : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbaaaaaababab := cutY (region := r5aaaaabaaabbaaaaaababab) g5aaaaabaaabbaaaaaabababa g5aaaaabaaabbaaaaaabababb
theorem g5aaaaabaaabbaaaaaababa : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbaaaaaababa := cutX (region := r5aaaaabaaabbaaaaaababa) g5aaaaabaaabbaaaaaababaa g5aaaaabaaabbaaaaaababab
noncomputable def r5aaaaabaaabbaaaaaababb : Panel := {r5aaaaabaaabbaaaaaabab with yl := r5aaaaabaaabbaaaaaabab.yl.mid r5aaaaabaaabbaaaaaabab.yr}
noncomputable def hg5aaaaabaaabbaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaabbaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaabbaaaaaababb : SqPack.T5.Cell19.CutGm.S4082b66423511443.fees.valid (1/262144) (3/524288) r5aaaaabaaabbaaaaaababb = true := by rw [panel_eq (a := r5aaaaabaaabbaaaaaababb) (b := SqPack.T5.Cell19.CutGm.S4082b66423511443.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4082b66423511443.valid
theorem cents5aaaaabaaabbaaaaaababb : SqPack.T5.Cell19.CutGm.S4082b66423511443.fees.pass 5 14 (select hg5aaaaabaaabbaaaaaababb hw) (select vg5aaaaabaaabbaaaaaababb vw) = true := by decide +kernel
theorem g5aaaaabaaabbaaaaaababb : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbaaaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaabbaaaaaababb hg5aaaaabaaabbaaaaaababb vg5aaaaabaaabbaaaaaababb cents5aaaaabaaabbaaaaaababb
theorem g5aaaaabaaabbaaaaaabab : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbaaaaaabab := cutY (region := r5aaaaabaaabbaaaaaabab) g5aaaaabaaabbaaaaaababa g5aaaaabaaabbaaaaaababb
theorem g5aaaaabaaabbaaaaaaba : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbaaaaaaba := cutX (region := r5aaaaabaaabbaaaaaaba) g5aaaaabaaabbaaaaaabaa g5aaaaabaaabbaaaaaabab
noncomputable def r5aaaaabaaabbaaaaaabb : Panel := {r5aaaaabaaabbaaaaaab with yl := r5aaaaabaaabbaaaaaab.yl.mid r5aaaaabaaabbaaaaaab.yr}
noncomputable def hg5aaaaabaaabbaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaabbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaabbaaaaaabb : SqPack.T5.Cell19.CutGm.S2893489df5490385.fees.valid (1/262144) (3/524288) r5aaaaabaaabbaaaaaabb = true := by rw [panel_eq (a := r5aaaaabaaabbaaaaaabb) (b := SqPack.T5.Cell19.CutGm.S2893489df5490385.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2893489df5490385.valid
theorem cents5aaaaabaaabbaaaaaabb : SqPack.T5.Cell19.CutGm.S2893489df5490385.fees.pass 5 14 (select hg5aaaaabaaabbaaaaaabb hw) (select vg5aaaaabaaabbaaaaaabb vw) = true := by decide +kernel
theorem g5aaaaabaaabbaaaaaabb : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbaaaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaabbaaaaaabb hg5aaaaabaaabbaaaaaabb vg5aaaaabaaabbaaaaaabb cents5aaaaabaaabbaaaaaabb
theorem g5aaaaabaaabbaaaaaab : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbaaaaaab := cutY (region := r5aaaaabaaabbaaaaaab) g5aaaaabaaabbaaaaaaba g5aaaaabaaabbaaaaaabb
theorem g5aaaaabaaabbaaaaaa : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbaaaaaa := cutX (region := r5aaaaabaaabbaaaaaa) g5aaaaabaaabbaaaaaaa g5aaaaabaaabbaaaaaab
noncomputable def r5aaaaabaaabbaaaaab : Panel := {r5aaaaabaaabbaaaaa with yl := r5aaaaabaaabbaaaaa.yl.mid r5aaaaabaaabbaaaaa.yr}
noncomputable def hg5aaaaabaaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaabbaaaaab : SqPack.T5.Cell19.CutGm.S82d2ff4b72ca7cad.fees.valid (1/262144) (3/524288) r5aaaaabaaabbaaaaab = true := by rw [panel_eq (a := r5aaaaabaaabbaaaaab) (b := SqPack.T5.Cell19.CutGm.S82d2ff4b72ca7cad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S82d2ff4b72ca7cad.valid
theorem cents5aaaaabaaabbaaaaab : SqPack.T5.Cell19.CutGm.S82d2ff4b72ca7cad.fees.pass 5 14 (select hg5aaaaabaaabbaaaaab hw) (select vg5aaaaabaaabbaaaaab vw) = true := by decide +kernel
theorem g5aaaaabaaabbaaaaab : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbaaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaabbaaaaab hg5aaaaabaaabbaaaaab vg5aaaaabaaabbaaaaab cents5aaaaabaaabbaaaaab
theorem g5aaaaabaaabbaaaaa : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbaaaaa := cutY (region := r5aaaaabaaabbaaaaa) g5aaaaabaaabbaaaaaa g5aaaaabaaabbaaaaab
noncomputable def r5aaaaabaaabbaaaab : Panel := {r5aaaaabaaabbaaaa with xl := r5aaaaabaaabbaaaa.xl.mid r5aaaaabaaabbaaaa.xr}
noncomputable def r5aaaaabaaabbaaaaba : Panel := {r5aaaaabaaabbaaaab with yr := r5aaaaabaaabbaaaab.yl.mid r5aaaaabaaabbaaaab.yr}
noncomputable def r5aaaaabaaabbaaaabaa : Panel := {r5aaaaabaaabbaaaaba with xr := r5aaaaabaaabbaaaaba.xl.mid r5aaaaabaaabbaaaaba.xr}
noncomputable def r5aaaaabaaabbaaaabaaa : Panel := {r5aaaaabaaabbaaaabaa with yr := r5aaaaabaaabbaaaabaa.yl.mid r5aaaaabaaabbaaaabaa.yr}
noncomputable def r5aaaaabaaabbaaaabaaaa : Panel := {r5aaaaabaaabbaaaabaaa with xr := r5aaaaabaaabbaaaabaaa.xl.mid r5aaaaabaaabbaaaabaaa.xr}
noncomputable def r5aaaaabaaabbaaaabaaaaa : Panel := {r5aaaaabaaabbaaaabaaaa with yr := r5aaaaabaaabbaaaabaaaa.yl.mid r5aaaaabaaabbaaaabaaaa.yr}
noncomputable def hg5aaaaabaaabbaaaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaabbaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaabbaaaabaaaaa : SqPack.T5.Cell19.CutGm.Se11f86dc92ae6f29.fees.valid (1/262144) (3/524288) r5aaaaabaaabbaaaabaaaaa = true := by rw [panel_eq (a := r5aaaaabaaabbaaaabaaaaa) (b := SqPack.T5.Cell19.CutGm.Se11f86dc92ae6f29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se11f86dc92ae6f29.valid
theorem cents5aaaaabaaabbaaaabaaaaa : SqPack.T5.Cell19.CutGm.Se11f86dc92ae6f29.fees.pass 5 14 (select hg5aaaaabaaabbaaaabaaaaa hw) (select vg5aaaaabaaabbaaaabaaaaa vw) = true := by decide +kernel
theorem g5aaaaabaaabbaaaabaaaaa : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaabbaaaabaaaaa hg5aaaaabaaabbaaaabaaaaa vg5aaaaabaaabbaaaabaaaaa cents5aaaaabaaabbaaaabaaaaa
noncomputable def r5aaaaabaaabbaaaabaaaab : Panel := {r5aaaaabaaabbaaaabaaaa with yl := r5aaaaabaaabbaaaabaaaa.yl.mid r5aaaaabaaabbaaaabaaaa.yr}
noncomputable def hg5aaaaabaaabbaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaabbaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaabbaaaabaaaab : SqPack.T5.Cell19.CutGm.S4c87c80d53ba3bb7.fees.valid (1/262144) (3/524288) r5aaaaabaaabbaaaabaaaab = true := by rw [panel_eq (a := r5aaaaabaaabbaaaabaaaab) (b := SqPack.T5.Cell19.CutGm.S4c87c80d53ba3bb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4c87c80d53ba3bb7.valid
theorem cents5aaaaabaaabbaaaabaaaab : SqPack.T5.Cell19.CutGm.S4c87c80d53ba3bb7.fees.pass 5 14 (select hg5aaaaabaaabbaaaabaaaab hw) (select vg5aaaaabaaabbaaaabaaaab vw) = true := by decide +kernel
theorem g5aaaaabaaabbaaaabaaaab : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaabbaaaabaaaab hg5aaaaabaaabbaaaabaaaab vg5aaaaabaaabbaaaabaaaab cents5aaaaabaaabbaaaabaaaab
theorem g5aaaaabaaabbaaaabaaaa : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbaaaabaaaa := cutY (region := r5aaaaabaaabbaaaabaaaa) g5aaaaabaaabbaaaabaaaaa g5aaaaabaaabbaaaabaaaab
noncomputable def r5aaaaabaaabbaaaabaaab : Panel := {r5aaaaabaaabbaaaabaaa with xl := r5aaaaabaaabbaaaabaaa.xl.mid r5aaaaabaaabbaaaabaaa.xr}
noncomputable def r5aaaaabaaabbaaaabaaaba : Panel := {r5aaaaabaaabbaaaabaaab with yr := r5aaaaabaaabbaaaabaaab.yl.mid r5aaaaabaaabbaaaabaaab.yr}
noncomputable def hg5aaaaabaaabbaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaabbaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaabbaaaabaaaba : SqPack.T5.Cell19.CutGm.S9b215b5c2a752cc4.fees.valid (1/262144) (3/524288) r5aaaaabaaabbaaaabaaaba = true := by rw [panel_eq (a := r5aaaaabaaabbaaaabaaaba) (b := SqPack.T5.Cell19.CutGm.S9b215b5c2a752cc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9b215b5c2a752cc4.valid
theorem cents5aaaaabaaabbaaaabaaaba : SqPack.T5.Cell19.CutGm.S9b215b5c2a752cc4.fees.pass 5 14 (select hg5aaaaabaaabbaaaabaaaba hw) (select vg5aaaaabaaabbaaaabaaaba vw) = true := by decide +kernel
theorem g5aaaaabaaabbaaaabaaaba : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaabbaaaabaaaba hg5aaaaabaaabbaaaabaaaba vg5aaaaabaaabbaaaabaaaba cents5aaaaabaaabbaaaabaaaba
noncomputable def r5aaaaabaaabbaaaabaaabb : Panel := {r5aaaaabaaabbaaaabaaab with yl := r5aaaaabaaabbaaaabaaab.yl.mid r5aaaaabaaabbaaaabaaab.yr}
noncomputable def hg5aaaaabaaabbaaaabaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaabbaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaabbaaaabaaabb : SqPack.T5.Cell19.CutGm.Sba7b8cc91860f246.fees.valid (1/262144) (3/524288) r5aaaaabaaabbaaaabaaabb = true := by rw [panel_eq (a := r5aaaaabaaabbaaaabaaabb) (b := SqPack.T5.Cell19.CutGm.Sba7b8cc91860f246.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sba7b8cc91860f246.valid
theorem cents5aaaaabaaabbaaaabaaabb : SqPack.T5.Cell19.CutGm.Sba7b8cc91860f246.fees.pass 5 14 (select hg5aaaaabaaabbaaaabaaabb hw) (select vg5aaaaabaaabbaaaabaaabb vw) = true := by decide +kernel
theorem g5aaaaabaaabbaaaabaaabb : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaabbaaaabaaabb hg5aaaaabaaabbaaaabaaabb vg5aaaaabaaabbaaaabaaabb cents5aaaaabaaabbaaaabaaabb
theorem g5aaaaabaaabbaaaabaaab : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbaaaabaaab := cutY (region := r5aaaaabaaabbaaaabaaab) g5aaaaabaaabbaaaabaaaba g5aaaaabaaabbaaaabaaabb
theorem g5aaaaabaaabbaaaabaaa : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbaaaabaaa := cutX (region := r5aaaaabaaabbaaaabaaa) g5aaaaabaaabbaaaabaaaa g5aaaaabaaabbaaaabaaab
noncomputable def r5aaaaabaaabbaaaabaab : Panel := {r5aaaaabaaabbaaaabaa with yl := r5aaaaabaaabbaaaabaa.yl.mid r5aaaaabaaabbaaaabaa.yr}
noncomputable def hg5aaaaabaaabbaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaabbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaabbaaaabaab : SqPack.T5.Cell19.CutGm.Sddb502062690ae36.fees.valid (1/262144) (3/524288) r5aaaaabaaabbaaaabaab = true := by rw [panel_eq (a := r5aaaaabaaabbaaaabaab) (b := SqPack.T5.Cell19.CutGm.Sddb502062690ae36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sddb502062690ae36.valid
theorem cents5aaaaabaaabbaaaabaab : SqPack.T5.Cell19.CutGm.Sddb502062690ae36.fees.pass 5 14 (select hg5aaaaabaaabbaaaabaab hw) (select vg5aaaaabaaabbaaaabaab vw) = true := by decide +kernel
theorem g5aaaaabaaabbaaaabaab : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbaaaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaabbaaaabaab hg5aaaaabaaabbaaaabaab vg5aaaaabaaabbaaaabaab cents5aaaaabaaabbaaaabaab
theorem g5aaaaabaaabbaaaabaa : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbaaaabaa := cutY (region := r5aaaaabaaabbaaaabaa) g5aaaaabaaabbaaaabaaa g5aaaaabaaabbaaaabaab
noncomputable def r5aaaaabaaabbaaaabab : Panel := {r5aaaaabaaabbaaaaba with xl := r5aaaaabaaabbaaaaba.xl.mid r5aaaaabaaabbaaaaba.xr}
noncomputable def r5aaaaabaaabbaaaababa : Panel := {r5aaaaabaaabbaaaabab with yr := r5aaaaabaaabbaaaabab.yl.mid r5aaaaabaaabbaaaabab.yr}
noncomputable def r5aaaaabaaabbaaaababaa : Panel := {r5aaaaabaaabbaaaababa with xr := r5aaaaabaaabbaaaababa.xl.mid r5aaaaabaaabbaaaababa.xr}
noncomputable def r5aaaaabaaabbaaaababaaa : Panel := {r5aaaaabaaabbaaaababaa with yr := r5aaaaabaaabbaaaababaa.yl.mid r5aaaaabaaabbaaaababaa.yr}
noncomputable def hg5aaaaabaaabbaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaabbaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaabbaaaababaaa : SqPack.T5.Cell19.CutGm.S0b5563b2377b3fe6.fees.valid (1/262144) (3/524288) r5aaaaabaaabbaaaababaaa = true := by rw [panel_eq (a := r5aaaaabaaabbaaaababaaa) (b := SqPack.T5.Cell19.CutGm.S0b5563b2377b3fe6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0b5563b2377b3fe6.valid
theorem cents5aaaaabaaabbaaaababaaa : SqPack.T5.Cell19.CutGm.S0b5563b2377b3fe6.fees.pass 5 14 (select hg5aaaaabaaabbaaaababaaa hw) (select vg5aaaaabaaabbaaaababaaa vw) = true := by decide +kernel
theorem g5aaaaabaaabbaaaababaaa : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbaaaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaabbaaaababaaa hg5aaaaabaaabbaaaababaaa vg5aaaaabaaabbaaaababaaa cents5aaaaabaaabbaaaababaaa
noncomputable def r5aaaaabaaabbaaaababaab : Panel := {r5aaaaabaaabbaaaababaa with yl := r5aaaaabaaabbaaaababaa.yl.mid r5aaaaabaaabbaaaababaa.yr}
noncomputable def r5aaaaabaaabbaaaababaaba : Panel := {r5aaaaabaaabbaaaababaab with xr := r5aaaaabaaabbaaaababaab.xl.mid r5aaaaabaaabbaaaababaab.xr}
noncomputable def r5aaaaabaaabbaaaababaabaa : Panel := {r5aaaaabaaabbaaaababaaba with yr := r5aaaaabaaabbaaaababaaba.yl.mid r5aaaaabaaabbaaaababaaba.yr}
noncomputable def r5aaaaabaaabbaaaababaabaaa : Panel := {r5aaaaabaaabbaaaababaabaa with xr := r5aaaaabaaabbaaaababaabaa.xl.mid r5aaaaabaaabbaaaababaabaa.xr}
noncomputable def hg5aaaaabaaabbaaaababaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaabbaaaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaabbaaaababaabaaa : SqPack.T5.Cell19.CutGm.S1615dc5e6c74b2b7.fees.valid (1/262144) (3/524288) r5aaaaabaaabbaaaababaabaaa = true := by rw [panel_eq (a := r5aaaaabaaabbaaaababaabaaa) (b := SqPack.T5.Cell19.CutGm.S1615dc5e6c74b2b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1615dc5e6c74b2b7.valid
theorem cents5aaaaabaaabbaaaababaabaaa : SqPack.T5.Cell19.CutGm.S1615dc5e6c74b2b7.fees.pass 5 14 (select hg5aaaaabaaabbaaaababaabaaa hw) (select vg5aaaaabaaabbaaaababaabaaa vw) = true := by decide +kernel
theorem g5aaaaabaaabbaaaababaabaaa : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbaaaababaabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaabbaaaababaabaaa hg5aaaaabaaabbaaaababaabaaa vg5aaaaabaaabbaaaababaabaaa cents5aaaaabaaabbaaaababaabaaa
noncomputable def r5aaaaabaaabbaaaababaabaab : Panel := {r5aaaaabaaabbaaaababaabaa with xl := r5aaaaabaaabbaaaababaabaa.xl.mid r5aaaaabaaabbaaaababaabaa.xr}
noncomputable def hg5aaaaabaaabbaaaababaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaabbaaaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaabbaaaababaabaab : SqPack.T5.Cell19.CutGm.Sf2d768c047c67e5d.fees.valid (1/262144) (3/524288) r5aaaaabaaabbaaaababaabaab = true := by rw [panel_eq (a := r5aaaaabaaabbaaaababaabaab) (b := SqPack.T5.Cell19.CutGm.Sf2d768c047c67e5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf2d768c047c67e5d.valid
theorem cents5aaaaabaaabbaaaababaabaab : SqPack.T5.Cell19.CutGm.Sf2d768c047c67e5d.fees.pass 5 14 (select hg5aaaaabaaabbaaaababaabaab hw) (select vg5aaaaabaaabbaaaababaabaab vw) = true := by decide +kernel
theorem g5aaaaabaaabbaaaababaabaab : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbaaaababaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaabbaaaababaabaab hg5aaaaabaaabbaaaababaabaab vg5aaaaabaaabbaaaababaabaab cents5aaaaabaaabbaaaababaabaab
theorem g5aaaaabaaabbaaaababaabaa : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbaaaababaabaa := cutX (region := r5aaaaabaaabbaaaababaabaa) g5aaaaabaaabbaaaababaabaaa g5aaaaabaaabbaaaababaabaab
noncomputable def r5aaaaabaaabbaaaababaabab : Panel := {r5aaaaabaaabbaaaababaaba with yl := r5aaaaabaaabbaaaababaaba.yl.mid r5aaaaabaaabbaaaababaaba.yr}
noncomputable def hg5aaaaabaaabbaaaababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaabbaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaabbaaaababaabab : SqPack.T5.Cell19.CutGm.S4f4364c59748e245.fees.valid (1/262144) (3/524288) r5aaaaabaaabbaaaababaabab = true := by rw [panel_eq (a := r5aaaaabaaabbaaaababaabab) (b := SqPack.T5.Cell19.CutGm.S4f4364c59748e245.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4f4364c59748e245.valid
theorem cents5aaaaabaaabbaaaababaabab : SqPack.T5.Cell19.CutGm.S4f4364c59748e245.fees.pass 5 14 (select hg5aaaaabaaabbaaaababaabab hw) (select vg5aaaaabaaabbaaaababaabab vw) = true := by decide +kernel
theorem g5aaaaabaaabbaaaababaabab : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbaaaababaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaabbaaaababaabab hg5aaaaabaaabbaaaababaabab vg5aaaaabaaabbaaaababaabab cents5aaaaabaaabbaaaababaabab
theorem g5aaaaabaaabbaaaababaaba : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbaaaababaaba := cutY (region := r5aaaaabaaabbaaaababaaba) g5aaaaabaaabbaaaababaabaa g5aaaaabaaabbaaaababaabab
noncomputable def r5aaaaabaaabbaaaababaabb : Panel := {r5aaaaabaaabbaaaababaab with xl := r5aaaaabaaabbaaaababaab.xl.mid r5aaaaabaaabbaaaababaab.xr}
noncomputable def r5aaaaabaaabbaaaababaabba : Panel := {r5aaaaabaaabbaaaababaabb with yr := r5aaaaabaaabbaaaababaabb.yl.mid r5aaaaabaaabbaaaababaabb.yr}
noncomputable def hg5aaaaabaaabbaaaababaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaabbaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaabbaaaababaabba : SqPack.T5.Cell19.CutGm.S639e6fd6e1f281dd.fees.valid (1/262144) (3/524288) r5aaaaabaaabbaaaababaabba = true := by rw [panel_eq (a := r5aaaaabaaabbaaaababaabba) (b := SqPack.T5.Cell19.CutGm.S639e6fd6e1f281dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S639e6fd6e1f281dd.valid
theorem cents5aaaaabaaabbaaaababaabba : SqPack.T5.Cell19.CutGm.S639e6fd6e1f281dd.fees.pass 5 14 (select hg5aaaaabaaabbaaaababaabba hw) (select vg5aaaaabaaabbaaaababaabba vw) = true := by decide +kernel
theorem g5aaaaabaaabbaaaababaabba : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbaaaababaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaabbaaaababaabba hg5aaaaabaaabbaaaababaabba vg5aaaaabaaabbaaaababaabba cents5aaaaabaaabbaaaababaabba
noncomputable def r5aaaaabaaabbaaaababaabbb : Panel := {r5aaaaabaaabbaaaababaabb with yl := r5aaaaabaaabbaaaababaabb.yl.mid r5aaaaabaaabbaaaababaabb.yr}
noncomputable def hg5aaaaabaaabbaaaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaabbaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaabbaaaababaabbb : SqPack.T5.Cell19.CutGm.S84982f8d8459f583.fees.valid (1/262144) (3/524288) r5aaaaabaaabbaaaababaabbb = true := by rw [panel_eq (a := r5aaaaabaaabbaaaababaabbb) (b := SqPack.T5.Cell19.CutGm.S84982f8d8459f583.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S84982f8d8459f583.valid
theorem cents5aaaaabaaabbaaaababaabbb : SqPack.T5.Cell19.CutGm.S84982f8d8459f583.fees.pass 5 14 (select hg5aaaaabaaabbaaaababaabbb hw) (select vg5aaaaabaaabbaaaababaabbb vw) = true := by decide +kernel
theorem g5aaaaabaaabbaaaababaabbb : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaabbaaaababaabbb hg5aaaaabaaabbaaaababaabbb vg5aaaaabaaabbaaaababaabbb cents5aaaaabaaabbaaaababaabbb
theorem g5aaaaabaaabbaaaababaabb : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbaaaababaabb := cutY (region := r5aaaaabaaabbaaaababaabb) g5aaaaabaaabbaaaababaabba g5aaaaabaaabbaaaababaabbb
theorem g5aaaaabaaabbaaaababaab : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbaaaababaab := cutX (region := r5aaaaabaaabbaaaababaab) g5aaaaabaaabbaaaababaaba g5aaaaabaaabbaaaababaabb
theorem g5aaaaabaaabbaaaababaa : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbaaaababaa := cutY (region := r5aaaaabaaabbaaaababaa) g5aaaaabaaabbaaaababaaa g5aaaaabaaabbaaaababaab
noncomputable def r5aaaaabaaabbaaaababab : Panel := {r5aaaaabaaabbaaaababa with xl := r5aaaaabaaabbaaaababa.xl.mid r5aaaaabaaabbaaaababa.xr}
noncomputable def r5aaaaabaaabbaaaabababa : Panel := {r5aaaaabaaabbaaaababab with yr := r5aaaaabaaabbaaaababab.yl.mid r5aaaaabaaabbaaaababab.yr}
noncomputable def hg5aaaaabaaabbaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaabbaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaabbaaaabababa : SqPack.T5.Cell19.CutGm.Sa5a9c72d857af811.fees.valid (1/262144) (3/524288) r5aaaaabaaabbaaaabababa = true := by rw [panel_eq (a := r5aaaaabaaabbaaaabababa) (b := SqPack.T5.Cell19.CutGm.Sa5a9c72d857af811.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa5a9c72d857af811.valid
theorem cents5aaaaabaaabbaaaabababa : SqPack.T5.Cell19.CutGm.Sa5a9c72d857af811.fees.pass 5 14 (select hg5aaaaabaaabbaaaabababa hw) (select vg5aaaaabaaabbaaaabababa vw) = true := by decide +kernel
theorem g5aaaaabaaabbaaaabababa : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbaaaabababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaabbaaaabababa hg5aaaaabaaabbaaaabababa vg5aaaaabaaabbaaaabababa cents5aaaaabaaabbaaaabababa
noncomputable def r5aaaaabaaabbaaaabababb : Panel := {r5aaaaabaaabbaaaababab with yl := r5aaaaabaaabbaaaababab.yl.mid r5aaaaabaaabbaaaababab.yr}
noncomputable def r5aaaaabaaabbaaaabababba : Panel := {r5aaaaabaaabbaaaabababb with xr := r5aaaaabaaabbaaaabababb.xl.mid r5aaaaabaaabbaaaabababb.xr}
noncomputable def r5aaaaabaaabbaaaabababbaa : Panel := {r5aaaaabaaabbaaaabababba with yr := r5aaaaabaaabbaaaabababba.yl.mid r5aaaaabaaabbaaaabababba.yr}
noncomputable def hg5aaaaabaaabbaaaabababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaabbaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaabbaaaabababbaa : SqPack.T5.Cell19.CutGm.S97d089100a2a893b.fees.valid (1/262144) (3/524288) r5aaaaabaaabbaaaabababbaa = true := by rw [panel_eq (a := r5aaaaabaaabbaaaabababbaa) (b := SqPack.T5.Cell19.CutGm.S97d089100a2a893b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S97d089100a2a893b.valid
theorem cents5aaaaabaaabbaaaabababbaa : SqPack.T5.Cell19.CutGm.S97d089100a2a893b.fees.pass 5 14 (select hg5aaaaabaaabbaaaabababbaa hw) (select vg5aaaaabaaabbaaaabababbaa vw) = true := by decide +kernel
theorem g5aaaaabaaabbaaaabababbaa : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaabbaaaabababbaa hg5aaaaabaaabbaaaabababbaa vg5aaaaabaaabbaaaabababbaa cents5aaaaabaaabbaaaabababbaa
noncomputable def r5aaaaabaaabbaaaabababbab : Panel := {r5aaaaabaaabbaaaabababba with yl := r5aaaaabaaabbaaaabababba.yl.mid r5aaaaabaaabbaaaabababba.yr}
noncomputable def hg5aaaaabaaabbaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaabbaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaabbaaaabababbab : SqPack.T5.Cell19.CutGm.S37f865cf87b6de13.fees.valid (1/262144) (3/524288) r5aaaaabaaabbaaaabababbab = true := by rw [panel_eq (a := r5aaaaabaaabbaaaabababbab) (b := SqPack.T5.Cell19.CutGm.S37f865cf87b6de13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S37f865cf87b6de13.valid
theorem cents5aaaaabaaabbaaaabababbab : SqPack.T5.Cell19.CutGm.S37f865cf87b6de13.fees.pass 5 14 (select hg5aaaaabaaabbaaaabababbab hw) (select vg5aaaaabaaabbaaaabababbab vw) = true := by decide +kernel
theorem g5aaaaabaaabbaaaabababbab : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbaaaabababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaabbaaaabababbab hg5aaaaabaaabbaaaabababbab vg5aaaaabaaabbaaaabababbab cents5aaaaabaaabbaaaabababbab
theorem g5aaaaabaaabbaaaabababba : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbaaaabababba := cutY (region := r5aaaaabaaabbaaaabababba) g5aaaaabaaabbaaaabababbaa g5aaaaabaaabbaaaabababbab
noncomputable def r5aaaaabaaabbaaaabababbb : Panel := {r5aaaaabaaabbaaaabababb with xl := r5aaaaabaaabbaaaabababb.xl.mid r5aaaaabaaabbaaaabababb.xr}
noncomputable def r5aaaaabaaabbaaaabababbba : Panel := {r5aaaaabaaabbaaaabababbb with yr := r5aaaaabaaabbaaaabababbb.yl.mid r5aaaaabaaabbaaaabababbb.yr}
noncomputable def hg5aaaaabaaabbaaaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaabbaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaabbaaaabababbba : SqPack.T5.Cell19.CutGm.S37092a162bb704a9.fees.valid (1/262144) (3/524288) r5aaaaabaaabbaaaabababbba = true := by rw [panel_eq (a := r5aaaaabaaabbaaaabababbba) (b := SqPack.T5.Cell19.CutGm.S37092a162bb704a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S37092a162bb704a9.valid
theorem cents5aaaaabaaabbaaaabababbba : SqPack.T5.Cell19.CutGm.S37092a162bb704a9.fees.pass 5 14 (select hg5aaaaabaaabbaaaabababbba hw) (select vg5aaaaabaaabbaaaabababbba vw) = true := by decide +kernel
theorem g5aaaaabaaabbaaaabababbba : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbaaaabababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaabbaaaabababbba hg5aaaaabaaabbaaaabababbba vg5aaaaabaaabbaaaabababbba cents5aaaaabaaabbaaaabababbba
noncomputable def r5aaaaabaaabbaaaabababbbb : Panel := {r5aaaaabaaabbaaaabababbb with yl := r5aaaaabaaabbaaaabababbb.yl.mid r5aaaaabaaabbaaaabababbb.yr}
noncomputable def hg5aaaaabaaabbaaaabababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaabbaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaabbaaaabababbbb : SqPack.T5.Cell19.CutGm.Sadb4fff0e75bce6f.fees.valid (1/262144) (3/524288) r5aaaaabaaabbaaaabababbbb = true := by rw [panel_eq (a := r5aaaaabaaabbaaaabababbbb) (b := SqPack.T5.Cell19.CutGm.Sadb4fff0e75bce6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sadb4fff0e75bce6f.valid
theorem cents5aaaaabaaabbaaaabababbbb : SqPack.T5.Cell19.CutGm.Sadb4fff0e75bce6f.fees.pass 5 14 (select hg5aaaaabaaabbaaaabababbbb hw) (select vg5aaaaabaaabbaaaabababbbb vw) = true := by decide +kernel
theorem g5aaaaabaaabbaaaabababbbb : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaabbaaaabababbbb hg5aaaaabaaabbaaaabababbbb vg5aaaaabaaabbaaaabababbbb cents5aaaaabaaabbaaaabababbbb
theorem g5aaaaabaaabbaaaabababbb : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbaaaabababbb := cutY (region := r5aaaaabaaabbaaaabababbb) g5aaaaabaaabbaaaabababbba g5aaaaabaaabbaaaabababbbb
theorem g5aaaaabaaabbaaaabababb : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbaaaabababb := cutX (region := r5aaaaabaaabbaaaabababb) g5aaaaabaaabbaaaabababba g5aaaaabaaabbaaaabababbb
theorem g5aaaaabaaabbaaaababab : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbaaaababab := cutY (region := r5aaaaabaaabbaaaababab) g5aaaaabaaabbaaaabababa g5aaaaabaaabbaaaabababb
theorem g5aaaaabaaabbaaaababa : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbaaaababa := cutX (region := r5aaaaabaaabbaaaababa) g5aaaaabaaabbaaaababaa g5aaaaabaaabbaaaababab
noncomputable def r5aaaaabaaabbaaaababb : Panel := {r5aaaaabaaabbaaaabab with yl := r5aaaaabaaabbaaaabab.yl.mid r5aaaaabaaabbaaaabab.yr}
noncomputable def hg5aaaaabaaabbaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaabbaaaababb : SqPack.T5.Cell19.CutGm.S9c4ac5e1baefb0a1.fees.valid (1/262144) (3/524288) r5aaaaabaaabbaaaababb = true := by rw [panel_eq (a := r5aaaaabaaabbaaaababb) (b := SqPack.T5.Cell19.CutGm.S9c4ac5e1baefb0a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9c4ac5e1baefb0a1.valid
theorem cents5aaaaabaaabbaaaababb : SqPack.T5.Cell19.CutGm.S9c4ac5e1baefb0a1.fees.pass 5 14 (select hg5aaaaabaaabbaaaababb hw) (select vg5aaaaabaaabbaaaababb vw) = true := by decide +kernel
theorem g5aaaaabaaabbaaaababb : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaabbaaaababb hg5aaaaabaaabbaaaababb vg5aaaaabaaabbaaaababb cents5aaaaabaaabbaaaababb
theorem g5aaaaabaaabbaaaabab : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbaaaabab := cutY (region := r5aaaaabaaabbaaaabab) g5aaaaabaaabbaaaababa g5aaaaabaaabbaaaababb
theorem g5aaaaabaaabbaaaaba : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbaaaaba := cutX (region := r5aaaaabaaabbaaaaba) g5aaaaabaaabbaaaabaa g5aaaaabaaabbaaaabab
noncomputable def r5aaaaabaaabbaaaabb : Panel := {r5aaaaabaaabbaaaab with yl := r5aaaaabaaabbaaaab.yl.mid r5aaaaabaaabbaaaab.yr}
noncomputable def hg5aaaaabaaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaabbaaaabb : SqPack.T5.Cell19.CutGm.Sa4f35de7760ad756.fees.valid (1/262144) (3/524288) r5aaaaabaaabbaaaabb = true := by rw [panel_eq (a := r5aaaaabaaabbaaaabb) (b := SqPack.T5.Cell19.CutGm.Sa4f35de7760ad756.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa4f35de7760ad756.valid
theorem cents5aaaaabaaabbaaaabb : SqPack.T5.Cell19.CutGm.Sa4f35de7760ad756.fees.pass 5 14 (select hg5aaaaabaaabbaaaabb hw) (select vg5aaaaabaaabbaaaabb vw) = true := by decide +kernel
theorem g5aaaaabaaabbaaaabb : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaabbaaaabb hg5aaaaabaaabbaaaabb vg5aaaaabaaabbaaaabb cents5aaaaabaaabbaaaabb
theorem g5aaaaabaaabbaaaab : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbaaaab := cutY (region := r5aaaaabaaabbaaaab) g5aaaaabaaabbaaaaba g5aaaaabaaabbaaaabb
theorem g5aaaaabaaabbaaaa : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbaaaa := cutX (region := r5aaaaabaaabbaaaa) g5aaaaabaaabbaaaaa g5aaaaabaaabbaaaab
noncomputable def r5aaaaabaaabbaaab : Panel := {r5aaaaabaaabbaaa with yl := r5aaaaabaaabbaaa.yl.mid r5aaaaabaaabbaaa.yr}
noncomputable def hg5aaaaabaaabbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaabbaaab : SqPack.T5.Cell19.CutGm.S89bd5616dd480425.fees.valid (1/262144) (3/524288) r5aaaaabaaabbaaab = true := by rw [panel_eq (a := r5aaaaabaaabbaaab) (b := SqPack.T5.Cell19.CutGm.S89bd5616dd480425.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S89bd5616dd480425.valid
theorem cents5aaaaabaaabbaaab : SqPack.T5.Cell19.CutGm.S89bd5616dd480425.fees.pass 5 14 (select hg5aaaaabaaabbaaab hw) (select vg5aaaaabaaabbaaab vw) = true := by decide +kernel
theorem g5aaaaabaaabbaaab : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaabbaaab hg5aaaaabaaabbaaab vg5aaaaabaaabbaaab cents5aaaaabaaabbaaab
theorem g5aaaaabaaabbaaa : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbaaa := cutY (region := r5aaaaabaaabbaaa) g5aaaaabaaabbaaaa g5aaaaabaaabbaaab
#print axioms g5aaaaabaaabbaaa
end SqPack.T5.Cell19.Cut5N14B0
