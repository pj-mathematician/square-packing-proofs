import SqPack.T5.Cell19.Cut5N14B0Frame5
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm322
import SqPack.T5.Cell19.CutGm323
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
noncomputable def r5aaabbaabaabaab : Panel := {r5aaabbaabaabaa with xl := r5aaabbaabaabaa.xl.mid r5aaabbaabaabaa.xr}
noncomputable def r5aaabbaabaabaaba : Panel := {r5aaabbaabaabaab with yr := r5aaabbaabaabaab.yl.mid r5aaabbaabaabaab.yr}
noncomputable def hg5aaabbaabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaabaaba : SqPack.T5.Cell19.CutGm.Sc1994946d99e4be0.fees.valid (3/131072) (13/524288) r5aaabbaabaabaaba = true := by rw [panel_eq (a := r5aaabbaabaabaaba) (b := SqPack.T5.Cell19.CutGm.Sc1994946d99e4be0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc1994946d99e4be0.valid
theorem cents5aaabbaabaabaaba : SqPack.T5.Cell19.CutGm.Sc1994946d99e4be0.fees.pass 5 14 (select hg5aaabbaabaabaaba hw) (select vg5aaabbaabaabaaba vw) = true := by decide +kernel
theorem g5aaabbaabaabaaba : At table 5 14 (3/131072) (13/524288) r5aaabbaabaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaabaaba hg5aaabbaabaabaaba vg5aaabbaabaabaaba cents5aaabbaabaabaaba
noncomputable def r5aaabbaabaabaabb : Panel := {r5aaabbaabaabaab with yl := r5aaabbaabaabaab.yl.mid r5aaabbaabaabaab.yr}
noncomputable def r5aaabbaabaabaabba : Panel := {r5aaabbaabaabaabb with xr := r5aaabbaabaabaabb.xl.mid r5aaabbaabaabaabb.xr}
noncomputable def r5aaabbaabaabaabbaa : Panel := {r5aaabbaabaabaabba with yr := r5aaabbaabaabaabba.yl.mid r5aaabbaabaabaabba.yr}
noncomputable def r5aaabbaabaabaabbaaa : Panel := {r5aaabbaabaabaabbaa with xr := r5aaabbaabaabaabbaa.xl.mid r5aaabbaabaabaabbaa.xr}
noncomputable def r5aaabbaabaabaabbaaaa : Panel := {r5aaabbaabaabaabbaaa with yr := r5aaabbaabaabaabbaaa.yl.mid r5aaabbaabaabaabbaaa.yr}
noncomputable def r5aaabbaabaabaabbaaaaa : Panel := {r5aaabbaabaabaabbaaaa with xr := r5aaabbaabaabaabbaaaa.xl.mid r5aaabbaabaabaabbaaaa.xr}
noncomputable def hg5aaabbaabaabaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaabaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaabaabbaaaaa : SqPack.T5.Cell19.CutGm.S135a4f78394c4f5a.fees.valid (3/131072) (13/524288) r5aaabbaabaabaabbaaaaa = true := by rw [panel_eq (a := r5aaabbaabaabaabbaaaaa) (b := SqPack.T5.Cell19.CutGm.S135a4f78394c4f5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S135a4f78394c4f5a.valid
theorem cents5aaabbaabaabaabbaaaaa : SqPack.T5.Cell19.CutGm.S135a4f78394c4f5a.fees.pass 5 14 (select hg5aaabbaabaabaabbaaaaa hw) (select vg5aaabbaabaabaabbaaaaa vw) = true := by decide +kernel
theorem g5aaabbaabaabaabbaaaaa : At table 5 14 (3/131072) (13/524288) r5aaabbaabaabaabbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaabaabbaaaaa hg5aaabbaabaabaabbaaaaa vg5aaabbaabaabaabbaaaaa cents5aaabbaabaabaabbaaaaa
noncomputable def r5aaabbaabaabaabbaaaab : Panel := {r5aaabbaabaabaabbaaaa with xl := r5aaabbaabaabaabbaaaa.xl.mid r5aaabbaabaabaabbaaaa.xr}
noncomputable def r5aaabbaabaabaabbaaaaba : Panel := {r5aaabbaabaabaabbaaaab with yr := r5aaabbaabaabaabbaaaab.yl.mid r5aaabbaabaabaabbaaaab.yr}
noncomputable def r5aaabbaabaabaabbaaaabaa : Panel := {r5aaabbaabaabaabbaaaaba with xr := r5aaabbaabaabaabbaaaaba.xl.mid r5aaabbaabaabaabbaaaaba.xr}
noncomputable def hg5aaabbaabaabaabbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaabaabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaabaabbaaaabaa : SqPack.T5.Cell19.CutGm.Sc054912fc86467e4.fees.valid (3/131072) (13/524288) r5aaabbaabaabaabbaaaabaa = true := by rw [panel_eq (a := r5aaabbaabaabaabbaaaabaa) (b := SqPack.T5.Cell19.CutGm.Sc054912fc86467e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc054912fc86467e4.valid
theorem cents5aaabbaabaabaabbaaaabaa : SqPack.T5.Cell19.CutGm.Sc054912fc86467e4.fees.pass 5 14 (select hg5aaabbaabaabaabbaaaabaa hw) (select vg5aaabbaabaabaabbaaaabaa vw) = true := by decide +kernel
theorem g5aaabbaabaabaabbaaaabaa : At table 5 14 (3/131072) (13/524288) r5aaabbaabaabaabbaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaabaabbaaaabaa hg5aaabbaabaabaabbaaaabaa vg5aaabbaabaabaabbaaaabaa cents5aaabbaabaabaabbaaaabaa
noncomputable def r5aaabbaabaabaabbaaaabab : Panel := {r5aaabbaabaabaabbaaaaba with xl := r5aaabbaabaabaabbaaaaba.xl.mid r5aaabbaabaabaabbaaaaba.xr}
noncomputable def r5aaabbaabaabaabbaaaababa : Panel := {r5aaabbaabaabaabbaaaabab with yr := r5aaabbaabaabaabbaaaabab.yl.mid r5aaabbaabaabaabbaaaabab.yr}
noncomputable def hg5aaabbaabaabaabbaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaabaabbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaabaabbaaaababa : SqPack.T5.Cell19.CutGm.S2734e791e5f7cefe.fees.valid (3/131072) (13/524288) r5aaabbaabaabaabbaaaababa = true := by rw [panel_eq (a := r5aaabbaabaabaabbaaaababa) (b := SqPack.T5.Cell19.CutGm.S2734e791e5f7cefe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2734e791e5f7cefe.valid
theorem cents5aaabbaabaabaabbaaaababa : SqPack.T5.Cell19.CutGm.S2734e791e5f7cefe.fees.pass 5 14 (select hg5aaabbaabaabaabbaaaababa hw) (select vg5aaabbaabaabaabbaaaababa vw) = true := by decide +kernel
theorem g5aaabbaabaabaabbaaaababa : At table 5 14 (3/131072) (13/524288) r5aaabbaabaabaabbaaaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaabaabbaaaababa hg5aaabbaabaabaabbaaaababa vg5aaabbaabaabaabbaaaababa cents5aaabbaabaabaabbaaaababa
noncomputable def r5aaabbaabaabaabbaaaababb : Panel := {r5aaabbaabaabaabbaaaabab with yl := r5aaabbaabaabaabbaaaabab.yl.mid r5aaabbaabaabaabbaaaabab.yr}
noncomputable def hg5aaabbaabaabaabbaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaabaabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaabaabbaaaababb : SqPack.T5.Cell19.CutGm.S4beef829e9b8fec6.fees.valid (3/131072) (13/524288) r5aaabbaabaabaabbaaaababb = true := by rw [panel_eq (a := r5aaabbaabaabaabbaaaababb) (b := SqPack.T5.Cell19.CutGm.S4beef829e9b8fec6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4beef829e9b8fec6.valid
theorem cents5aaabbaabaabaabbaaaababb : SqPack.T5.Cell19.CutGm.S4beef829e9b8fec6.fees.pass 5 14 (select hg5aaabbaabaabaabbaaaababb hw) (select vg5aaabbaabaabaabbaaaababb vw) = true := by decide +kernel
theorem g5aaabbaabaabaabbaaaababb : At table 5 14 (3/131072) (13/524288) r5aaabbaabaabaabbaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaabaabbaaaababb hg5aaabbaabaabaabbaaaababb vg5aaabbaabaabaabbaaaababb cents5aaabbaabaabaabbaaaababb
theorem g5aaabbaabaabaabbaaaabab : At table 5 14 (3/131072) (13/524288) r5aaabbaabaabaabbaaaabab := cutY (region := r5aaabbaabaabaabbaaaabab) g5aaabbaabaabaabbaaaababa g5aaabbaabaabaabbaaaababb
theorem g5aaabbaabaabaabbaaaaba : At table 5 14 (3/131072) (13/524288) r5aaabbaabaabaabbaaaaba := cutX (region := r5aaabbaabaabaabbaaaaba) g5aaabbaabaabaabbaaaabaa g5aaabbaabaabaabbaaaabab
noncomputable def r5aaabbaabaabaabbaaaabb : Panel := {r5aaabbaabaabaabbaaaab with yl := r5aaabbaabaabaabbaaaab.yl.mid r5aaabbaabaabaabbaaaab.yr}
noncomputable def hg5aaabbaabaabaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaabaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaabaabbaaaabb : SqPack.T5.Cell19.CutGm.S15ea267e61f66f8f.fees.valid (3/131072) (13/524288) r5aaabbaabaabaabbaaaabb = true := by rw [panel_eq (a := r5aaabbaabaabaabbaaaabb) (b := SqPack.T5.Cell19.CutGm.S15ea267e61f66f8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S15ea267e61f66f8f.valid
theorem cents5aaabbaabaabaabbaaaabb : SqPack.T5.Cell19.CutGm.S15ea267e61f66f8f.fees.pass 5 14 (select hg5aaabbaabaabaabbaaaabb hw) (select vg5aaabbaabaabaabbaaaabb vw) = true := by decide +kernel
theorem g5aaabbaabaabaabbaaaabb : At table 5 14 (3/131072) (13/524288) r5aaabbaabaabaabbaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaabaabbaaaabb hg5aaabbaabaabaabbaaaabb vg5aaabbaabaabaabbaaaabb cents5aaabbaabaabaabbaaaabb
theorem g5aaabbaabaabaabbaaaab : At table 5 14 (3/131072) (13/524288) r5aaabbaabaabaabbaaaab := cutY (region := r5aaabbaabaabaabbaaaab) g5aaabbaabaabaabbaaaaba g5aaabbaabaabaabbaaaabb
theorem g5aaabbaabaabaabbaaaa : At table 5 14 (3/131072) (13/524288) r5aaabbaabaabaabbaaaa := cutX (region := r5aaabbaabaabaabbaaaa) g5aaabbaabaabaabbaaaaa g5aaabbaabaabaabbaaaab
noncomputable def r5aaabbaabaabaabbaaab : Panel := {r5aaabbaabaabaabbaaa with yl := r5aaabbaabaabaabbaaa.yl.mid r5aaabbaabaabaabbaaa.yr}
noncomputable def hg5aaabbaabaabaabbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaabaabbaaab : SqPack.T5.Cell19.CutGm.S1e495f98d9deb1b4.fees.valid (3/131072) (13/524288) r5aaabbaabaabaabbaaab = true := by rw [panel_eq (a := r5aaabbaabaabaabbaaab) (b := SqPack.T5.Cell19.CutGm.S1e495f98d9deb1b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1e495f98d9deb1b4.valid
theorem cents5aaabbaabaabaabbaaab : SqPack.T5.Cell19.CutGm.S1e495f98d9deb1b4.fees.pass 5 14 (select hg5aaabbaabaabaabbaaab hw) (select vg5aaabbaabaabaabbaaab vw) = true := by decide +kernel
theorem g5aaabbaabaabaabbaaab : At table 5 14 (3/131072) (13/524288) r5aaabbaabaabaabbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaabaabbaaab hg5aaabbaabaabaabbaaab vg5aaabbaabaabaabbaaab cents5aaabbaabaabaabbaaab
theorem g5aaabbaabaabaabbaaa : At table 5 14 (3/131072) (13/524288) r5aaabbaabaabaabbaaa := cutY (region := r5aaabbaabaabaabbaaa) g5aaabbaabaabaabbaaaa g5aaabbaabaabaabbaaab
noncomputable def r5aaabbaabaabaabbaab : Panel := {r5aaabbaabaabaabbaa with xl := r5aaabbaabaabaabbaa.xl.mid r5aaabbaabaabaabbaa.xr}
noncomputable def r5aaabbaabaabaabbaaba : Panel := {r5aaabbaabaabaabbaab with yr := r5aaabbaabaabaabbaab.yl.mid r5aaabbaabaabaabbaab.yr}
noncomputable def r5aaabbaabaabaabbaabaa : Panel := {r5aaabbaabaabaabbaaba with xr := r5aaabbaabaabaabbaaba.xl.mid r5aaabbaabaabaabbaaba.xr}
noncomputable def r5aaabbaabaabaabbaabaaa : Panel := {r5aaabbaabaabaabbaabaa with yr := r5aaabbaabaabaabbaabaa.yl.mid r5aaabbaabaabaabbaabaa.yr}
noncomputable def r5aaabbaabaabaabbaabaaaa : Panel := {r5aaabbaabaabaabbaabaaa with xr := r5aaabbaabaabaabbaabaaa.xl.mid r5aaabbaabaabaabbaabaaa.xr}
noncomputable def r5aaabbaabaabaabbaabaaaaa : Panel := {r5aaabbaabaabaabbaabaaaa with yr := r5aaabbaabaabaabbaabaaaa.yl.mid r5aaabbaabaabaabbaabaaaa.yr}
noncomputable def hg5aaabbaabaabaabbaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaabaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaabaabbaabaaaaa : SqPack.T5.Cell19.CutGm.S7730211c558fd7fc.fees.valid (3/131072) (13/524288) r5aaabbaabaabaabbaabaaaaa = true := by rw [panel_eq (a := r5aaabbaabaabaabbaabaaaaa) (b := SqPack.T5.Cell19.CutGm.S7730211c558fd7fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7730211c558fd7fc.valid
theorem cents5aaabbaabaabaabbaabaaaaa : SqPack.T5.Cell19.CutGm.S7730211c558fd7fc.fees.pass 5 14 (select hg5aaabbaabaabaabbaabaaaaa hw) (select vg5aaabbaabaabaabbaabaaaaa vw) = true := by decide +kernel
theorem g5aaabbaabaabaabbaabaaaaa : At table 5 14 (3/131072) (13/524288) r5aaabbaabaabaabbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaabaabbaabaaaaa hg5aaabbaabaabaabbaabaaaaa vg5aaabbaabaabaabbaabaaaaa cents5aaabbaabaabaabbaabaaaaa
noncomputable def r5aaabbaabaabaabbaabaaaab : Panel := {r5aaabbaabaabaabbaabaaaa with yl := r5aaabbaabaabaabbaabaaaa.yl.mid r5aaabbaabaabaabbaabaaaa.yr}
noncomputable def hg5aaabbaabaabaabbaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaabaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaabaabbaabaaaab : SqPack.T5.Cell19.CutGm.Sb060fbeabe670cfc.fees.valid (3/131072) (13/524288) r5aaabbaabaabaabbaabaaaab = true := by rw [panel_eq (a := r5aaabbaabaabaabbaabaaaab) (b := SqPack.T5.Cell19.CutGm.Sb060fbeabe670cfc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb060fbeabe670cfc.valid
theorem cents5aaabbaabaabaabbaabaaaab : SqPack.T5.Cell19.CutGm.Sb060fbeabe670cfc.fees.pass 5 14 (select hg5aaabbaabaabaabbaabaaaab hw) (select vg5aaabbaabaabaabbaabaaaab vw) = true := by decide +kernel
theorem g5aaabbaabaabaabbaabaaaab : At table 5 14 (3/131072) (13/524288) r5aaabbaabaabaabbaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaabaabbaabaaaab hg5aaabbaabaabaabbaabaaaab vg5aaabbaabaabaabbaabaaaab cents5aaabbaabaabaabbaabaaaab
theorem g5aaabbaabaabaabbaabaaaa : At table 5 14 (3/131072) (13/524288) r5aaabbaabaabaabbaabaaaa := cutY (region := r5aaabbaabaabaabbaabaaaa) g5aaabbaabaabaabbaabaaaaa g5aaabbaabaabaabbaabaaaab
noncomputable def r5aaabbaabaabaabbaabaaab : Panel := {r5aaabbaabaabaabbaabaaa with xl := r5aaabbaabaabaabbaabaaa.xl.mid r5aaabbaabaabaabbaabaaa.xr}
noncomputable def r5aaabbaabaabaabbaabaaaba : Panel := {r5aaabbaabaabaabbaabaaab with yr := r5aaabbaabaabaabbaabaaab.yl.mid r5aaabbaabaabaabbaabaaab.yr}
noncomputable def hg5aaabbaabaabaabbaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaabaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaabaabbaabaaaba : SqPack.T5.Cell19.CutGm.Sd7a1b5da8c978850.fees.valid (3/131072) (13/524288) r5aaabbaabaabaabbaabaaaba = true := by rw [panel_eq (a := r5aaabbaabaabaabbaabaaaba) (b := SqPack.T5.Cell19.CutGm.Sd7a1b5da8c978850.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd7a1b5da8c978850.valid
theorem cents5aaabbaabaabaabbaabaaaba : SqPack.T5.Cell19.CutGm.Sd7a1b5da8c978850.fees.pass 5 14 (select hg5aaabbaabaabaabbaabaaaba hw) (select vg5aaabbaabaabaabbaabaaaba vw) = true := by decide +kernel
theorem g5aaabbaabaabaabbaabaaaba : At table 5 14 (3/131072) (13/524288) r5aaabbaabaabaabbaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaabaabbaabaaaba hg5aaabbaabaabaabbaabaaaba vg5aaabbaabaabaabbaabaaaba cents5aaabbaabaabaabbaabaaaba
noncomputable def r5aaabbaabaabaabbaabaaabb : Panel := {r5aaabbaabaabaabbaabaaab with yl := r5aaabbaabaabaabbaabaaab.yl.mid r5aaabbaabaabaabbaabaaab.yr}
noncomputable def hg5aaabbaabaabaabbaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaabaabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaabaabbaabaaabb : SqPack.T5.Cell19.CutGm.S84f2e08c56020e4a.fees.valid (3/131072) (13/524288) r5aaabbaabaabaabbaabaaabb = true := by rw [panel_eq (a := r5aaabbaabaabaabbaabaaabb) (b := SqPack.T5.Cell19.CutGm.S84f2e08c56020e4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S84f2e08c56020e4a.valid
theorem cents5aaabbaabaabaabbaabaaabb : SqPack.T5.Cell19.CutGm.S84f2e08c56020e4a.fees.pass 5 14 (select hg5aaabbaabaabaabbaabaaabb hw) (select vg5aaabbaabaabaabbaabaaabb vw) = true := by decide +kernel
theorem g5aaabbaabaabaabbaabaaabb : At table 5 14 (3/131072) (13/524288) r5aaabbaabaabaabbaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaabaabbaabaaabb hg5aaabbaabaabaabbaabaaabb vg5aaabbaabaabaabbaabaaabb cents5aaabbaabaabaabbaabaaabb
theorem g5aaabbaabaabaabbaabaaab : At table 5 14 (3/131072) (13/524288) r5aaabbaabaabaabbaabaaab := cutY (region := r5aaabbaabaabaabbaabaaab) g5aaabbaabaabaabbaabaaaba g5aaabbaabaabaabbaabaaabb
theorem g5aaabbaabaabaabbaabaaa : At table 5 14 (3/131072) (13/524288) r5aaabbaabaabaabbaabaaa := cutX (region := r5aaabbaabaabaabbaabaaa) g5aaabbaabaabaabbaabaaaa g5aaabbaabaabaabbaabaaab
noncomputable def r5aaabbaabaabaabbaabaab : Panel := {r5aaabbaabaabaabbaabaa with yl := r5aaabbaabaabaabbaabaa.yl.mid r5aaabbaabaabaabbaabaa.yr}
noncomputable def hg5aaabbaabaabaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaabaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaabaabbaabaab : SqPack.T5.Cell19.CutGm.Sebff446145d8f7e9.fees.valid (3/131072) (13/524288) r5aaabbaabaabaabbaabaab = true := by rw [panel_eq (a := r5aaabbaabaabaabbaabaab) (b := SqPack.T5.Cell19.CutGm.Sebff446145d8f7e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sebff446145d8f7e9.valid
theorem cents5aaabbaabaabaabbaabaab : SqPack.T5.Cell19.CutGm.Sebff446145d8f7e9.fees.pass 5 14 (select hg5aaabbaabaabaabbaabaab hw) (select vg5aaabbaabaabaabbaabaab vw) = true := by decide +kernel
theorem g5aaabbaabaabaabbaabaab : At table 5 14 (3/131072) (13/524288) r5aaabbaabaabaabbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaabaabbaabaab hg5aaabbaabaabaabbaabaab vg5aaabbaabaabaabbaabaab cents5aaabbaabaabaabbaabaab
theorem g5aaabbaabaabaabbaabaa : At table 5 14 (3/131072) (13/524288) r5aaabbaabaabaabbaabaa := cutY (region := r5aaabbaabaabaabbaabaa) g5aaabbaabaabaabbaabaaa g5aaabbaabaabaabbaabaab
noncomputable def r5aaabbaabaabaabbaabab : Panel := {r5aaabbaabaabaabbaaba with xl := r5aaabbaabaabaabbaaba.xl.mid r5aaabbaabaabaabbaaba.xr}
noncomputable def r5aaabbaabaabaabbaababa : Panel := {r5aaabbaabaabaabbaabab with yr := r5aaabbaabaabaabbaabab.yl.mid r5aaabbaabaabaabbaabab.yr}
noncomputable def r5aaabbaabaabaabbaababaa : Panel := {r5aaabbaabaabaabbaababa with xr := r5aaabbaabaabaabbaababa.xl.mid r5aaabbaabaabaabbaababa.xr}
noncomputable def r5aaabbaabaabaabbaababaaa : Panel := {r5aaabbaabaabaabbaababaa with yr := r5aaabbaabaabaabbaababaa.yl.mid r5aaabbaabaabaabbaababaa.yr}
noncomputable def hg5aaabbaabaabaabbaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaabaabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaabaabbaababaaa : SqPack.T5.Cell19.CutGm.S46c852df7eda717b.fees.valid (3/131072) (13/524288) r5aaabbaabaabaabbaababaaa = true := by rw [panel_eq (a := r5aaabbaabaabaabbaababaaa) (b := SqPack.T5.Cell19.CutGm.S46c852df7eda717b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S46c852df7eda717b.valid
theorem cents5aaabbaabaabaabbaababaaa : SqPack.T5.Cell19.CutGm.S46c852df7eda717b.fees.pass 5 14 (select hg5aaabbaabaabaabbaababaaa hw) (select vg5aaabbaabaabaabbaababaaa vw) = true := by decide +kernel
theorem g5aaabbaabaabaabbaababaaa : At table 5 14 (3/131072) (13/524288) r5aaabbaabaabaabbaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaabaabbaababaaa hg5aaabbaabaabaabbaababaaa vg5aaabbaabaabaabbaababaaa cents5aaabbaabaabaabbaababaaa
noncomputable def r5aaabbaabaabaabbaababaab : Panel := {r5aaabbaabaabaabbaababaa with yl := r5aaabbaabaabaabbaababaa.yl.mid r5aaabbaabaabaabbaababaa.yr}
noncomputable def hg5aaabbaabaabaabbaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaabaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaabaabbaababaab : SqPack.T5.Cell19.CutGm.S51489236884eb41e.fees.valid (3/131072) (13/524288) r5aaabbaabaabaabbaababaab = true := by rw [panel_eq (a := r5aaabbaabaabaabbaababaab) (b := SqPack.T5.Cell19.CutGm.S51489236884eb41e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S51489236884eb41e.valid
theorem cents5aaabbaabaabaabbaababaab : SqPack.T5.Cell19.CutGm.S51489236884eb41e.fees.pass 5 14 (select hg5aaabbaabaabaabbaababaab hw) (select vg5aaabbaabaabaabbaababaab vw) = true := by decide +kernel
theorem g5aaabbaabaabaabbaababaab : At table 5 14 (3/131072) (13/524288) r5aaabbaabaabaabbaababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaabaabbaababaab hg5aaabbaabaabaabbaababaab vg5aaabbaabaabaabbaababaab cents5aaabbaabaabaabbaababaab
theorem g5aaabbaabaabaabbaababaa : At table 5 14 (3/131072) (13/524288) r5aaabbaabaabaabbaababaa := cutY (region := r5aaabbaabaabaabbaababaa) g5aaabbaabaabaabbaababaaa g5aaabbaabaabaabbaababaab
noncomputable def r5aaabbaabaabaabbaababab : Panel := {r5aaabbaabaabaabbaababa with xl := r5aaabbaabaabaabbaababa.xl.mid r5aaabbaabaabaabbaababa.xr}
noncomputable def hg5aaabbaabaabaabbaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaabaabbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaabaabbaababab : SqPack.T5.Cell19.CutGm.Se415f69689ec99ba.fees.valid (3/131072) (13/524288) r5aaabbaabaabaabbaababab = true := by rw [panel_eq (a := r5aaabbaabaabaabbaababab) (b := SqPack.T5.Cell19.CutGm.Se415f69689ec99ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se415f69689ec99ba.valid
theorem cents5aaabbaabaabaabbaababab : SqPack.T5.Cell19.CutGm.Se415f69689ec99ba.fees.pass 5 14 (select hg5aaabbaabaabaabbaababab hw) (select vg5aaabbaabaabaabbaababab vw) = true := by decide +kernel
theorem g5aaabbaabaabaabbaababab : At table 5 14 (3/131072) (13/524288) r5aaabbaabaabaabbaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaabaabbaababab hg5aaabbaabaabaabbaababab vg5aaabbaabaabaabbaababab cents5aaabbaabaabaabbaababab
theorem g5aaabbaabaabaabbaababa : At table 5 14 (3/131072) (13/524288) r5aaabbaabaabaabbaababa := cutX (region := r5aaabbaabaabaabbaababa) g5aaabbaabaabaabbaababaa g5aaabbaabaabaabbaababab
noncomputable def r5aaabbaabaabaabbaababb : Panel := {r5aaabbaabaabaabbaabab with yl := r5aaabbaabaabaabbaabab.yl.mid r5aaabbaabaabaabbaabab.yr}
noncomputable def hg5aaabbaabaabaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaabaabbaababb : SqPack.T5.Cell19.CutGm.Scc50713c49bea6e9.fees.valid (3/131072) (13/524288) r5aaabbaabaabaabbaababb = true := by rw [panel_eq (a := r5aaabbaabaabaabbaababb) (b := SqPack.T5.Cell19.CutGm.Scc50713c49bea6e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scc50713c49bea6e9.valid
theorem cents5aaabbaabaabaabbaababb : SqPack.T5.Cell19.CutGm.Scc50713c49bea6e9.fees.pass 5 14 (select hg5aaabbaabaabaabbaababb hw) (select vg5aaabbaabaabaabbaababb vw) = true := by decide +kernel
theorem g5aaabbaabaabaabbaababb : At table 5 14 (3/131072) (13/524288) r5aaabbaabaabaabbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaabaabbaababb hg5aaabbaabaabaabbaababb vg5aaabbaabaabaabbaababb cents5aaabbaabaabaabbaababb
theorem g5aaabbaabaabaabbaabab : At table 5 14 (3/131072) (13/524288) r5aaabbaabaabaabbaabab := cutY (region := r5aaabbaabaabaabbaabab) g5aaabbaabaabaabbaababa g5aaabbaabaabaabbaababb
theorem g5aaabbaabaabaabbaaba : At table 5 14 (3/131072) (13/524288) r5aaabbaabaabaabbaaba := cutX (region := r5aaabbaabaabaabbaaba) g5aaabbaabaabaabbaabaa g5aaabbaabaabaabbaabab
noncomputable def r5aaabbaabaabaabbaabb : Panel := {r5aaabbaabaabaabbaab with yl := r5aaabbaabaabaabbaab.yl.mid r5aaabbaabaabaabbaab.yr}
noncomputable def hg5aaabbaabaabaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaabaabbaabb : SqPack.T5.Cell19.CutGm.Scfed85258e66d1d9.fees.valid (3/131072) (13/524288) r5aaabbaabaabaabbaabb = true := by rw [panel_eq (a := r5aaabbaabaabaabbaabb) (b := SqPack.T5.Cell19.CutGm.Scfed85258e66d1d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scfed85258e66d1d9.valid
theorem cents5aaabbaabaabaabbaabb : SqPack.T5.Cell19.CutGm.Scfed85258e66d1d9.fees.pass 5 14 (select hg5aaabbaabaabaabbaabb hw) (select vg5aaabbaabaabaabbaabb vw) = true := by decide +kernel
theorem g5aaabbaabaabaabbaabb : At table 5 14 (3/131072) (13/524288) r5aaabbaabaabaabbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaabaabbaabb hg5aaabbaabaabaabbaabb vg5aaabbaabaabaabbaabb cents5aaabbaabaabaabbaabb
theorem g5aaabbaabaabaabbaab : At table 5 14 (3/131072) (13/524288) r5aaabbaabaabaabbaab := cutY (region := r5aaabbaabaabaabbaab) g5aaabbaabaabaabbaaba g5aaabbaabaabaabbaabb
theorem g5aaabbaabaabaabbaa : At table 5 14 (3/131072) (13/524288) r5aaabbaabaabaabbaa := cutX (region := r5aaabbaabaabaabbaa) g5aaabbaabaabaabbaaa g5aaabbaabaabaabbaab
noncomputable def r5aaabbaabaabaabbab : Panel := {r5aaabbaabaabaabba with yl := r5aaabbaabaabaabba.yl.mid r5aaabbaabaabaabba.yr}
noncomputable def hg5aaabbaabaabaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaabaabbab : SqPack.T5.Cell19.CutGm.Se03bf5b695240f97.fees.valid (3/131072) (13/524288) r5aaabbaabaabaabbab = true := by rw [panel_eq (a := r5aaabbaabaabaabbab) (b := SqPack.T5.Cell19.CutGm.Se03bf5b695240f97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se03bf5b695240f97.valid
theorem cents5aaabbaabaabaabbab : SqPack.T5.Cell19.CutGm.Se03bf5b695240f97.fees.pass 5 14 (select hg5aaabbaabaabaabbab hw) (select vg5aaabbaabaabaabbab vw) = true := by decide +kernel
theorem g5aaabbaabaabaabbab : At table 5 14 (3/131072) (13/524288) r5aaabbaabaabaabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaabaabbab hg5aaabbaabaabaabbab vg5aaabbaabaabaabbab cents5aaabbaabaabaabbab
theorem g5aaabbaabaabaabba : At table 5 14 (3/131072) (13/524288) r5aaabbaabaabaabba := cutY (region := r5aaabbaabaabaabba) g5aaabbaabaabaabbaa g5aaabbaabaabaabbab
noncomputable def r5aaabbaabaabaabbb : Panel := {r5aaabbaabaabaabb with xl := r5aaabbaabaabaabb.xl.mid r5aaabbaabaabaabb.xr}
noncomputable def r5aaabbaabaabaabbba : Panel := {r5aaabbaabaabaabbb with yr := r5aaabbaabaabaabbb.yl.mid r5aaabbaabaabaabbb.yr}
noncomputable def r5aaabbaabaabaabbbaa : Panel := {r5aaabbaabaabaabbba with xr := r5aaabbaabaabaabbba.xl.mid r5aaabbaabaabaabbba.xr}
noncomputable def r5aaabbaabaabaabbbaaa : Panel := {r5aaabbaabaabaabbbaa with yr := r5aaabbaabaabaabbbaa.yl.mid r5aaabbaabaabaabbbaa.yr}
noncomputable def r5aaabbaabaabaabbbaaaa : Panel := {r5aaabbaabaabaabbbaaa with xr := r5aaabbaabaabaabbbaaa.xl.mid r5aaabbaabaabaabbbaaa.xr}
noncomputable def r5aaabbaabaabaabbbaaaaa : Panel := {r5aaabbaabaabaabbbaaaa with yr := r5aaabbaabaabaabbbaaaa.yl.mid r5aaabbaabaabaabbbaaaa.yr}
noncomputable def hg5aaabbaabaabaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaabaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaabaabbbaaaaa : SqPack.T5.Cell19.CutGm.S6dda1bb5327ac7d8.fees.valid (3/131072) (13/524288) r5aaabbaabaabaabbbaaaaa = true := by rw [panel_eq (a := r5aaabbaabaabaabbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S6dda1bb5327ac7d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6dda1bb5327ac7d8.valid
theorem cents5aaabbaabaabaabbbaaaaa : SqPack.T5.Cell19.CutGm.S6dda1bb5327ac7d8.fees.pass 5 14 (select hg5aaabbaabaabaabbbaaaaa hw) (select vg5aaabbaabaabaabbbaaaaa vw) = true := by decide +kernel
theorem g5aaabbaabaabaabbbaaaaa : At table 5 14 (3/131072) (13/524288) r5aaabbaabaabaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaabaabbbaaaaa hg5aaabbaabaabaabbbaaaaa vg5aaabbaabaabaabbbaaaaa cents5aaabbaabaabaabbbaaaaa
noncomputable def r5aaabbaabaabaabbbaaaab : Panel := {r5aaabbaabaabaabbbaaaa with yl := r5aaabbaabaabaabbbaaaa.yl.mid r5aaabbaabaabaabbbaaaa.yr}
noncomputable def hg5aaabbaabaabaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaabaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaabaabbbaaaab : SqPack.T5.Cell19.CutGm.Se0de220650eb7ee3.fees.valid (3/131072) (13/524288) r5aaabbaabaabaabbbaaaab = true := by rw [panel_eq (a := r5aaabbaabaabaabbbaaaab) (b := SqPack.T5.Cell19.CutGm.Se0de220650eb7ee3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se0de220650eb7ee3.valid
theorem cents5aaabbaabaabaabbbaaaab : SqPack.T5.Cell19.CutGm.Se0de220650eb7ee3.fees.pass 5 14 (select hg5aaabbaabaabaabbbaaaab hw) (select vg5aaabbaabaabaabbbaaaab vw) = true := by decide +kernel
theorem g5aaabbaabaabaabbbaaaab : At table 5 14 (3/131072) (13/524288) r5aaabbaabaabaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaabaabbbaaaab hg5aaabbaabaabaabbbaaaab vg5aaabbaabaabaabbbaaaab cents5aaabbaabaabaabbbaaaab
theorem g5aaabbaabaabaabbbaaaa : At table 5 14 (3/131072) (13/524288) r5aaabbaabaabaabbbaaaa := cutY (region := r5aaabbaabaabaabbbaaaa) g5aaabbaabaabaabbbaaaaa g5aaabbaabaabaabbbaaaab
noncomputable def r5aaabbaabaabaabbbaaab : Panel := {r5aaabbaabaabaabbbaaa with xl := r5aaabbaabaabaabbbaaa.xl.mid r5aaabbaabaabaabbbaaa.xr}
noncomputable def r5aaabbaabaabaabbbaaaba : Panel := {r5aaabbaabaabaabbbaaab with yr := r5aaabbaabaabaabbbaaab.yl.mid r5aaabbaabaabaabbbaaab.yr}
noncomputable def hg5aaabbaabaabaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaabaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaabaabbbaaaba : SqPack.T5.Cell19.CutGm.S565db91c8da085b9.fees.valid (3/131072) (13/524288) r5aaabbaabaabaabbbaaaba = true := by rw [panel_eq (a := r5aaabbaabaabaabbbaaaba) (b := SqPack.T5.Cell19.CutGm.S565db91c8da085b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S565db91c8da085b9.valid
theorem cents5aaabbaabaabaabbbaaaba : SqPack.T5.Cell19.CutGm.S565db91c8da085b9.fees.pass 5 14 (select hg5aaabbaabaabaabbbaaaba hw) (select vg5aaabbaabaabaabbbaaaba vw) = true := by decide +kernel
theorem g5aaabbaabaabaabbbaaaba : At table 5 14 (3/131072) (13/524288) r5aaabbaabaabaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaabaabbbaaaba hg5aaabbaabaabaabbbaaaba vg5aaabbaabaabaabbbaaaba cents5aaabbaabaabaabbbaaaba
noncomputable def r5aaabbaabaabaabbbaaabb : Panel := {r5aaabbaabaabaabbbaaab with yl := r5aaabbaabaabaabbbaaab.yl.mid r5aaabbaabaabaabbbaaab.yr}
noncomputable def hg5aaabbaabaabaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaabaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaabaabbbaaabb : SqPack.T5.Cell19.CutGm.S3990e637ef8b6d10.fees.valid (3/131072) (13/524288) r5aaabbaabaabaabbbaaabb = true := by rw [panel_eq (a := r5aaabbaabaabaabbbaaabb) (b := SqPack.T5.Cell19.CutGm.S3990e637ef8b6d10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3990e637ef8b6d10.valid
theorem cents5aaabbaabaabaabbbaaabb : SqPack.T5.Cell19.CutGm.S3990e637ef8b6d10.fees.pass 5 14 (select hg5aaabbaabaabaabbbaaabb hw) (select vg5aaabbaabaabaabbbaaabb vw) = true := by decide +kernel
theorem g5aaabbaabaabaabbbaaabb : At table 5 14 (3/131072) (13/524288) r5aaabbaabaabaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaabaabbbaaabb hg5aaabbaabaabaabbbaaabb vg5aaabbaabaabaabbbaaabb cents5aaabbaabaabaabbbaaabb
theorem g5aaabbaabaabaabbbaaab : At table 5 14 (3/131072) (13/524288) r5aaabbaabaabaabbbaaab := cutY (region := r5aaabbaabaabaabbbaaab) g5aaabbaabaabaabbbaaaba g5aaabbaabaabaabbbaaabb
theorem g5aaabbaabaabaabbbaaa : At table 5 14 (3/131072) (13/524288) r5aaabbaabaabaabbbaaa := cutX (region := r5aaabbaabaabaabbbaaa) g5aaabbaabaabaabbbaaaa g5aaabbaabaabaabbbaaab
noncomputable def r5aaabbaabaabaabbbaab : Panel := {r5aaabbaabaabaabbbaa with yl := r5aaabbaabaabaabbbaa.yl.mid r5aaabbaabaabaabbbaa.yr}
noncomputable def hg5aaabbaabaabaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaabaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaabaabbbaab : SqPack.T5.Cell19.CutGm.S39cf221b7eac85cc.fees.valid (3/131072) (13/524288) r5aaabbaabaabaabbbaab = true := by rw [panel_eq (a := r5aaabbaabaabaabbbaab) (b := SqPack.T5.Cell19.CutGm.S39cf221b7eac85cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S39cf221b7eac85cc.valid
theorem cents5aaabbaabaabaabbbaab : SqPack.T5.Cell19.CutGm.S39cf221b7eac85cc.fees.pass 5 14 (select hg5aaabbaabaabaabbbaab hw) (select vg5aaabbaabaabaabbbaab vw) = true := by decide +kernel
theorem g5aaabbaabaabaabbbaab : At table 5 14 (3/131072) (13/524288) r5aaabbaabaabaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaabaabbbaab hg5aaabbaabaabaabbbaab vg5aaabbaabaabaabbbaab cents5aaabbaabaabaabbbaab
theorem g5aaabbaabaabaabbbaa : At table 5 14 (3/131072) (13/524288) r5aaabbaabaabaabbbaa := cutY (region := r5aaabbaabaabaabbbaa) g5aaabbaabaabaabbbaaa g5aaabbaabaabaabbbaab
noncomputable def r5aaabbaabaabaabbbab : Panel := {r5aaabbaabaabaabbba with xl := r5aaabbaabaabaabbba.xl.mid r5aaabbaabaabaabbba.xr}
noncomputable def r5aaabbaabaabaabbbaba : Panel := {r5aaabbaabaabaabbbab with yr := r5aaabbaabaabaabbbab.yl.mid r5aaabbaabaabaabbbab.yr}
noncomputable def r5aaabbaabaabaabbbabaa : Panel := {r5aaabbaabaabaabbbaba with xr := r5aaabbaabaabaabbbaba.xl.mid r5aaabbaabaabaabbbaba.xr}
noncomputable def r5aaabbaabaabaabbbabaaa : Panel := {r5aaabbaabaabaabbbabaa with yr := r5aaabbaabaabaabbbabaa.yl.mid r5aaabbaabaabaabbbabaa.yr}
noncomputable def hg5aaabbaabaabaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaabaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaabaabbbabaaa : SqPack.T5.Cell19.CutGm.S18afce931f53cd80.fees.valid (3/131072) (13/524288) r5aaabbaabaabaabbbabaaa = true := by rw [panel_eq (a := r5aaabbaabaabaabbbabaaa) (b := SqPack.T5.Cell19.CutGm.S18afce931f53cd80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S18afce931f53cd80.valid
theorem cents5aaabbaabaabaabbbabaaa : SqPack.T5.Cell19.CutGm.S18afce931f53cd80.fees.pass 5 14 (select hg5aaabbaabaabaabbbabaaa hw) (select vg5aaabbaabaabaabbbabaaa vw) = true := by decide +kernel
theorem g5aaabbaabaabaabbbabaaa : At table 5 14 (3/131072) (13/524288) r5aaabbaabaabaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaabaabbbabaaa hg5aaabbaabaabaabbbabaaa vg5aaabbaabaabaabbbabaaa cents5aaabbaabaabaabbbabaaa
noncomputable def r5aaabbaabaabaabbbabaab : Panel := {r5aaabbaabaabaabbbabaa with yl := r5aaabbaabaabaabbbabaa.yl.mid r5aaabbaabaabaabbbabaa.yr}
noncomputable def hg5aaabbaabaabaabbbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaabaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaabaabbbabaab : SqPack.T5.Cell19.CutGm.S701b8418ec2ccf02.fees.valid (3/131072) (13/524288) r5aaabbaabaabaabbbabaab = true := by rw [panel_eq (a := r5aaabbaabaabaabbbabaab) (b := SqPack.T5.Cell19.CutGm.S701b8418ec2ccf02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S701b8418ec2ccf02.valid
theorem cents5aaabbaabaabaabbbabaab : SqPack.T5.Cell19.CutGm.S701b8418ec2ccf02.fees.pass 5 14 (select hg5aaabbaabaabaabbbabaab hw) (select vg5aaabbaabaabaabbbabaab vw) = true := by decide +kernel
theorem g5aaabbaabaabaabbbabaab : At table 5 14 (3/131072) (13/524288) r5aaabbaabaabaabbbabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaabaabbbabaab hg5aaabbaabaabaabbbabaab vg5aaabbaabaabaabbbabaab cents5aaabbaabaabaabbbabaab
theorem g5aaabbaabaabaabbbabaa : At table 5 14 (3/131072) (13/524288) r5aaabbaabaabaabbbabaa := cutY (region := r5aaabbaabaabaabbbabaa) g5aaabbaabaabaabbbabaaa g5aaabbaabaabaabbbabaab
noncomputable def r5aaabbaabaabaabbbabab : Panel := {r5aaabbaabaabaabbbaba with xl := r5aaabbaabaabaabbbaba.xl.mid r5aaabbaabaabaabbbaba.xr}
noncomputable def r5aaabbaabaabaabbbababa : Panel := {r5aaabbaabaabaabbbabab with yr := r5aaabbaabaabaabbbabab.yl.mid r5aaabbaabaabaabbbabab.yr}
noncomputable def hg5aaabbaabaabaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaabaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaabaabbbababa : SqPack.T5.Cell19.CutGm.Sa241da329dfff2ff.fees.valid (3/131072) (13/524288) r5aaabbaabaabaabbbababa = true := by rw [panel_eq (a := r5aaabbaabaabaabbbababa) (b := SqPack.T5.Cell19.CutGm.Sa241da329dfff2ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa241da329dfff2ff.valid
theorem cents5aaabbaabaabaabbbababa : SqPack.T5.Cell19.CutGm.Sa241da329dfff2ff.fees.pass 5 14 (select hg5aaabbaabaabaabbbababa hw) (select vg5aaabbaabaabaabbbababa vw) = true := by decide +kernel
theorem g5aaabbaabaabaabbbababa : At table 5 14 (3/131072) (13/524288) r5aaabbaabaabaabbbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaabaabbbababa hg5aaabbaabaabaabbbababa vg5aaabbaabaabaabbbababa cents5aaabbaabaabaabbbababa
noncomputable def r5aaabbaabaabaabbbababb : Panel := {r5aaabbaabaabaabbbabab with yl := r5aaabbaabaabaabbbabab.yl.mid r5aaabbaabaabaabbbabab.yr}
noncomputable def r5aaabbaabaabaabbbababba : Panel := {r5aaabbaabaabaabbbababb with xr := r5aaabbaabaabaabbbababb.xl.mid r5aaabbaabaabaabbbababb.xr}
noncomputable def r5aaabbaabaabaabbbababbaa : Panel := {r5aaabbaabaabaabbbababba with yr := r5aaabbaabaabaabbbababba.yl.mid r5aaabbaabaabaabbbababba.yr}
noncomputable def hg5aaabbaabaabaabbbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaabaabbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaabaabbbababbaa : SqPack.T5.Cell19.CutGm.Sb72b39a77e649878.fees.valid (3/131072) (13/524288) r5aaabbaabaabaabbbababbaa = true := by rw [panel_eq (a := r5aaabbaabaabaabbbababbaa) (b := SqPack.T5.Cell19.CutGm.Sb72b39a77e649878.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb72b39a77e649878.valid
theorem cents5aaabbaabaabaabbbababbaa : SqPack.T5.Cell19.CutGm.Sb72b39a77e649878.fees.pass 5 14 (select hg5aaabbaabaabaabbbababbaa hw) (select vg5aaabbaabaabaabbbababbaa vw) = true := by decide +kernel
theorem g5aaabbaabaabaabbbababbaa : At table 5 14 (3/131072) (13/524288) r5aaabbaabaabaabbbababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaabaabbbababbaa hg5aaabbaabaabaabbbababbaa vg5aaabbaabaabaabbbababbaa cents5aaabbaabaabaabbbababbaa
noncomputable def r5aaabbaabaabaabbbababbab : Panel := {r5aaabbaabaabaabbbababba with yl := r5aaabbaabaabaabbbababba.yl.mid r5aaabbaabaabaabbbababba.yr}
noncomputable def hg5aaabbaabaabaabbbababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaabaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaabaabbbababbab : SqPack.T5.Cell19.CutGm.S9af8a2ea5fc3540e.fees.valid (3/131072) (13/524288) r5aaabbaabaabaabbbababbab = true := by rw [panel_eq (a := r5aaabbaabaabaabbbababbab) (b := SqPack.T5.Cell19.CutGm.S9af8a2ea5fc3540e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9af8a2ea5fc3540e.valid
theorem cents5aaabbaabaabaabbbababbab : SqPack.T5.Cell19.CutGm.S9af8a2ea5fc3540e.fees.pass 5 14 (select hg5aaabbaabaabaabbbababbab hw) (select vg5aaabbaabaabaabbbababbab vw) = true := by decide +kernel
theorem g5aaabbaabaabaabbbababbab : At table 5 14 (3/131072) (13/524288) r5aaabbaabaabaabbbababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaabaabbbababbab hg5aaabbaabaabaabbbababbab vg5aaabbaabaabaabbbababbab cents5aaabbaabaabaabbbababbab
theorem g5aaabbaabaabaabbbababba : At table 5 14 (3/131072) (13/524288) r5aaabbaabaabaabbbababba := cutY (region := r5aaabbaabaabaabbbababba) g5aaabbaabaabaabbbababbaa g5aaabbaabaabaabbbababbab
noncomputable def r5aaabbaabaabaabbbababbb : Panel := {r5aaabbaabaabaabbbababb with xl := r5aaabbaabaabaabbbababb.xl.mid r5aaabbaabaabaabbbababb.xr}
noncomputable def r5aaabbaabaabaabbbababbba : Panel := {r5aaabbaabaabaabbbababbb with yr := r5aaabbaabaabaabbbababbb.yl.mid r5aaabbaabaabaabbbababbb.yr}
noncomputable def hg5aaabbaabaabaabbbababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaabaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaabaabbbababbba : SqPack.T5.Cell19.CutGm.Sc5816a18864948ff.fees.valid (3/131072) (13/524288) r5aaabbaabaabaabbbababbba = true := by rw [panel_eq (a := r5aaabbaabaabaabbbababbba) (b := SqPack.T5.Cell19.CutGm.Sc5816a18864948ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc5816a18864948ff.valid
theorem cents5aaabbaabaabaabbbababbba : SqPack.T5.Cell19.CutGm.Sc5816a18864948ff.fees.pass 5 14 (select hg5aaabbaabaabaabbbababbba hw) (select vg5aaabbaabaabaabbbababbba vw) = true := by decide +kernel
theorem g5aaabbaabaabaabbbababbba : At table 5 14 (3/131072) (13/524288) r5aaabbaabaabaabbbababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaabaabbbababbba hg5aaabbaabaabaabbbababbba vg5aaabbaabaabaabbbababbba cents5aaabbaabaabaabbbababbba
noncomputable def r5aaabbaabaabaabbbababbbb : Panel := {r5aaabbaabaabaabbbababbb with yl := r5aaabbaabaabaabbbababbb.yl.mid r5aaabbaabaabaabbbababbb.yr}
noncomputable def hg5aaabbaabaabaabbbababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaabaabbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaabaabbbababbbb : SqPack.T5.Cell19.CutGm.Sba433ee911682d85.fees.valid (3/131072) (13/524288) r5aaabbaabaabaabbbababbbb = true := by rw [panel_eq (a := r5aaabbaabaabaabbbababbbb) (b := SqPack.T5.Cell19.CutGm.Sba433ee911682d85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sba433ee911682d85.valid
theorem cents5aaabbaabaabaabbbababbbb : SqPack.T5.Cell19.CutGm.Sba433ee911682d85.fees.pass 5 14 (select hg5aaabbaabaabaabbbababbbb hw) (select vg5aaabbaabaabaabbbababbbb vw) = true := by decide +kernel
theorem g5aaabbaabaabaabbbababbbb : At table 5 14 (3/131072) (13/524288) r5aaabbaabaabaabbbababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaabaabbbababbbb hg5aaabbaabaabaabbbababbbb vg5aaabbaabaabaabbbababbbb cents5aaabbaabaabaabbbababbbb
theorem g5aaabbaabaabaabbbababbb : At table 5 14 (3/131072) (13/524288) r5aaabbaabaabaabbbababbb := cutY (region := r5aaabbaabaabaabbbababbb) g5aaabbaabaabaabbbababbba g5aaabbaabaabaabbbababbbb
theorem g5aaabbaabaabaabbbababb : At table 5 14 (3/131072) (13/524288) r5aaabbaabaabaabbbababb := cutX (region := r5aaabbaabaabaabbbababb) g5aaabbaabaabaabbbababba g5aaabbaabaabaabbbababbb
theorem g5aaabbaabaabaabbbabab : At table 5 14 (3/131072) (13/524288) r5aaabbaabaabaabbbabab := cutY (region := r5aaabbaabaabaabbbabab) g5aaabbaabaabaabbbababa g5aaabbaabaabaabbbababb
theorem g5aaabbaabaabaabbbaba : At table 5 14 (3/131072) (13/524288) r5aaabbaabaabaabbbaba := cutX (region := r5aaabbaabaabaabbbaba) g5aaabbaabaabaabbbabaa g5aaabbaabaabaabbbabab
noncomputable def r5aaabbaabaabaabbbabb : Panel := {r5aaabbaabaabaabbbab with yl := r5aaabbaabaabaabbbab.yl.mid r5aaabbaabaabaabbbab.yr}
noncomputable def hg5aaabbaabaabaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaabaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaabaabbbabb : SqPack.T5.Cell19.CutGm.S5ff0da2741cc0dc8.fees.valid (3/131072) (13/524288) r5aaabbaabaabaabbbabb = true := by rw [panel_eq (a := r5aaabbaabaabaabbbabb) (b := SqPack.T5.Cell19.CutGm.S5ff0da2741cc0dc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5ff0da2741cc0dc8.valid
theorem cents5aaabbaabaabaabbbabb : SqPack.T5.Cell19.CutGm.S5ff0da2741cc0dc8.fees.pass 5 14 (select hg5aaabbaabaabaabbbabb hw) (select vg5aaabbaabaabaabbbabb vw) = true := by decide +kernel
theorem g5aaabbaabaabaabbbabb : At table 5 14 (3/131072) (13/524288) r5aaabbaabaabaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaabaabbbabb hg5aaabbaabaabaabbbabb vg5aaabbaabaabaabbbabb cents5aaabbaabaabaabbbabb
theorem g5aaabbaabaabaabbbab : At table 5 14 (3/131072) (13/524288) r5aaabbaabaabaabbbab := cutY (region := r5aaabbaabaabaabbbab) g5aaabbaabaabaabbbaba g5aaabbaabaabaabbbabb
theorem g5aaabbaabaabaabbba : At table 5 14 (3/131072) (13/524288) r5aaabbaabaabaabbba := cutX (region := r5aaabbaabaabaabbba) g5aaabbaabaabaabbbaa g5aaabbaabaabaabbbab
noncomputable def r5aaabbaabaabaabbbb : Panel := {r5aaabbaabaabaabbb with yl := r5aaabbaabaabaabbb.yl.mid r5aaabbaabaabaabbb.yr}
noncomputable def hg5aaabbaabaabaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaabaabbbb : SqPack.T5.Cell19.CutGm.S996965d858da5b13.fees.valid (3/131072) (13/524288) r5aaabbaabaabaabbbb = true := by rw [panel_eq (a := r5aaabbaabaabaabbbb) (b := SqPack.T5.Cell19.CutGm.S996965d858da5b13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S996965d858da5b13.valid
theorem cents5aaabbaabaabaabbbb : SqPack.T5.Cell19.CutGm.S996965d858da5b13.fees.pass 5 14 (select hg5aaabbaabaabaabbbb hw) (select vg5aaabbaabaabaabbbb vw) = true := by decide +kernel
theorem g5aaabbaabaabaabbbb : At table 5 14 (3/131072) (13/524288) r5aaabbaabaabaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaabaabbbb hg5aaabbaabaabaabbbb vg5aaabbaabaabaabbbb cents5aaabbaabaabaabbbb
theorem g5aaabbaabaabaabbb : At table 5 14 (3/131072) (13/524288) r5aaabbaabaabaabbb := cutY (region := r5aaabbaabaabaabbb) g5aaabbaabaabaabbba g5aaabbaabaabaabbbb
theorem g5aaabbaabaabaabb : At table 5 14 (3/131072) (13/524288) r5aaabbaabaabaabb := cutX (region := r5aaabbaabaabaabb) g5aaabbaabaabaabba g5aaabbaabaabaabbb
theorem g5aaabbaabaabaab : At table 5 14 (3/131072) (13/524288) r5aaabbaabaabaab := cutY (region := r5aaabbaabaabaab) g5aaabbaabaabaaba g5aaabbaabaabaabb
#print axioms g5aaabbaabaabaab
end SqPack.T5.Cell19.Cut5N14B0
