import SqPack.T5.Cell19.Cut5N14B0Frame12
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm771
import SqPack.T5.Cell19.CutGm772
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
noncomputable def r5ababbbaabbaaa : Panel := {r5ababbbaabbaa with xr := r5ababbbaabbaa.xl.mid r5ababbbaabbaa.xr}
noncomputable def r5ababbbaabbaaaa : Panel := {r5ababbbaabbaaa with yr := r5ababbbaabbaaa.yl.mid r5ababbbaabbaaa.yr}
noncomputable def r5ababbbaabbaaaaa : Panel := {r5ababbbaabbaaaa with xr := r5ababbbaabbaaaa.xl.mid r5ababbbaabbaaaa.xr}
noncomputable def r5ababbbaabbaaaaaa : Panel := {r5ababbbaabbaaaaa with yr := r5ababbbaabbaaaaa.yl.mid r5ababbbaabbaaaaa.yr}
noncomputable def r5ababbbaabbaaaaaaa : Panel := {r5ababbbaabbaaaaaa with xr := r5ababbbaabbaaaaaa.xl.mid r5ababbbaabbaaaaaa.xr}
noncomputable def r5ababbbaabbaaaaaaaa : Panel := {r5ababbbaabbaaaaaaa with yr := r5ababbbaabbaaaaaaa.yl.mid r5ababbbaabbaaaaaaa.yr}
noncomputable def r5ababbbaabbaaaaaaaaa : Panel := {r5ababbbaabbaaaaaaaa with xr := r5ababbbaabbaaaaaaaa.xl.mid r5ababbbaabbaaaaaaaa.xr}
noncomputable def hg5ababbbaabbaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbaaaaaaaaa : SqPack.T5.Cell19.CutGm.S95ca1f9485dec2ce.fees.valid (15/131072) (1/8192) r5ababbbaabbaaaaaaaaa = true := by rw [panel_eq (a := r5ababbbaabbaaaaaaaaa) (b := SqPack.T5.Cell19.CutGm.S95ca1f9485dec2ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S95ca1f9485dec2ce.valid
theorem cents5ababbbaabbaaaaaaaaa : SqPack.T5.Cell19.CutGm.S95ca1f9485dec2ce.fees.pass 5 14 (select hg5ababbbaabbaaaaaaaaa hw) (select vg5ababbbaabbaaaaaaaaa vw) = true := by decide +kernel
theorem g5ababbbaabbaaaaaaaaa : At table 5 14 (15/131072) (1/8192) r5ababbbaabbaaaaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbaaaaaaaaa hg5ababbbaabbaaaaaaaaa vg5ababbbaabbaaaaaaaaa cents5ababbbaabbaaaaaaaaa
noncomputable def r5ababbbaabbaaaaaaaab : Panel := {r5ababbbaabbaaaaaaaa with xl := r5ababbbaabbaaaaaaaa.xl.mid r5ababbbaabbaaaaaaaa.xr}
noncomputable def r5ababbbaabbaaaaaaaaba : Panel := {r5ababbbaabbaaaaaaaab with yr := r5ababbbaabbaaaaaaaab.yl.mid r5ababbbaabbaaaaaaaab.yr}
noncomputable def r5ababbbaabbaaaaaaaabaa : Panel := {r5ababbbaabbaaaaaaaaba with xr := r5ababbbaabbaaaaaaaaba.xl.mid r5ababbbaabbaaaaaaaaba.xr}
noncomputable def r5ababbbaabbaaaaaaaabaaa : Panel := {r5ababbbaabbaaaaaaaabaa with yr := r5ababbbaabbaaaaaaaabaa.yl.mid r5ababbbaabbaaaaaaaabaa.yr}
noncomputable def r5ababbbaabbaaaaaaaabaaaa : Panel := {r5ababbbaabbaaaaaaaabaaa with xr := r5ababbbaabbaaaaaaaabaaa.xl.mid r5ababbbaabbaaaaaaaabaaa.xr}
noncomputable def hg5ababbbaabbaaaaaaaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbaaaaaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbaaaaaaaabaaaa : SqPack.T5.Cell19.CutGm.Sb7a7a05ecddb96ca.fees.valid (15/131072) (1/8192) r5ababbbaabbaaaaaaaabaaaa = true := by rw [panel_eq (a := r5ababbbaabbaaaaaaaabaaaa) (b := SqPack.T5.Cell19.CutGm.Sb7a7a05ecddb96ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb7a7a05ecddb96ca.valid
theorem cents5ababbbaabbaaaaaaaabaaaa : SqPack.T5.Cell19.CutGm.Sb7a7a05ecddb96ca.fees.pass 5 14 (select hg5ababbbaabbaaaaaaaabaaaa hw) (select vg5ababbbaabbaaaaaaaabaaaa vw) = true := by decide +kernel
theorem g5ababbbaabbaaaaaaaabaaaa : At table 5 14 (15/131072) (1/8192) r5ababbbaabbaaaaaaaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbaaaaaaaabaaaa hg5ababbbaabbaaaaaaaabaaaa vg5ababbbaabbaaaaaaaabaaaa cents5ababbbaabbaaaaaaaabaaaa
noncomputable def r5ababbbaabbaaaaaaaabaaab : Panel := {r5ababbbaabbaaaaaaaabaaa with xl := r5ababbbaabbaaaaaaaabaaa.xl.mid r5ababbbaabbaaaaaaaabaaa.xr}
noncomputable def hg5ababbbaabbaaaaaaaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbaaaaaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbaaaaaaaabaaab : SqPack.T5.Cell19.CutGm.S860922294a486671.fees.valid (15/131072) (1/8192) r5ababbbaabbaaaaaaaabaaab = true := by rw [panel_eq (a := r5ababbbaabbaaaaaaaabaaab) (b := SqPack.T5.Cell19.CutGm.S860922294a486671.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S860922294a486671.valid
theorem cents5ababbbaabbaaaaaaaabaaab : SqPack.T5.Cell19.CutGm.S860922294a486671.fees.pass 5 14 (select hg5ababbbaabbaaaaaaaabaaab hw) (select vg5ababbbaabbaaaaaaaabaaab vw) = true := by decide +kernel
theorem g5ababbbaabbaaaaaaaabaaab : At table 5 14 (15/131072) (1/8192) r5ababbbaabbaaaaaaaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbaaaaaaaabaaab hg5ababbbaabbaaaaaaaabaaab vg5ababbbaabbaaaaaaaabaaab cents5ababbbaabbaaaaaaaabaaab
theorem g5ababbbaabbaaaaaaaabaaa : At table 5 14 (15/131072) (1/8192) r5ababbbaabbaaaaaaaabaaa := cutX (region := r5ababbbaabbaaaaaaaabaaa) g5ababbbaabbaaaaaaaabaaaa g5ababbbaabbaaaaaaaabaaab
noncomputable def r5ababbbaabbaaaaaaaabaab : Panel := {r5ababbbaabbaaaaaaaabaa with yl := r5ababbbaabbaaaaaaaabaa.yl.mid r5ababbbaabbaaaaaaaabaa.yr}
noncomputable def hg5ababbbaabbaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbaaaaaaaabaab : SqPack.T5.Cell19.CutGm.S8b58c57991922c77.fees.valid (15/131072) (1/8192) r5ababbbaabbaaaaaaaabaab = true := by rw [panel_eq (a := r5ababbbaabbaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGm.S8b58c57991922c77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8b58c57991922c77.valid
theorem cents5ababbbaabbaaaaaaaabaab : SqPack.T5.Cell19.CutGm.S8b58c57991922c77.fees.pass 5 14 (select hg5ababbbaabbaaaaaaaabaab hw) (select vg5ababbbaabbaaaaaaaabaab vw) = true := by decide +kernel
theorem g5ababbbaabbaaaaaaaabaab : At table 5 14 (15/131072) (1/8192) r5ababbbaabbaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbaaaaaaaabaab hg5ababbbaabbaaaaaaaabaab vg5ababbbaabbaaaaaaaabaab cents5ababbbaabbaaaaaaaabaab
theorem g5ababbbaabbaaaaaaaabaa : At table 5 14 (15/131072) (1/8192) r5ababbbaabbaaaaaaaabaa := cutY (region := r5ababbbaabbaaaaaaaabaa) g5ababbbaabbaaaaaaaabaaa g5ababbbaabbaaaaaaaabaab
noncomputable def r5ababbbaabbaaaaaaaabab : Panel := {r5ababbbaabbaaaaaaaaba with xl := r5ababbbaabbaaaaaaaaba.xl.mid r5ababbbaabbaaaaaaaaba.xr}
noncomputable def r5ababbbaabbaaaaaaaababa : Panel := {r5ababbbaabbaaaaaaaabab with yr := r5ababbbaabbaaaaaaaabab.yl.mid r5ababbbaabbaaaaaaaabab.yr}
noncomputable def hg5ababbbaabbaaaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbaaaaaaaababa : SqPack.T5.Cell19.CutGm.Sefca494dd067e8fb.fees.valid (15/131072) (1/8192) r5ababbbaabbaaaaaaaababa = true := by rw [panel_eq (a := r5ababbbaabbaaaaaaaababa) (b := SqPack.T5.Cell19.CutGm.Sefca494dd067e8fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sefca494dd067e8fb.valid
theorem cents5ababbbaabbaaaaaaaababa : SqPack.T5.Cell19.CutGm.Sefca494dd067e8fb.fees.pass 5 14 (select hg5ababbbaabbaaaaaaaababa hw) (select vg5ababbbaabbaaaaaaaababa vw) = true := by decide +kernel
theorem g5ababbbaabbaaaaaaaababa : At table 5 14 (15/131072) (1/8192) r5ababbbaabbaaaaaaaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbaaaaaaaababa hg5ababbbaabbaaaaaaaababa vg5ababbbaabbaaaaaaaababa cents5ababbbaabbaaaaaaaababa
noncomputable def r5ababbbaabbaaaaaaaababb : Panel := {r5ababbbaabbaaaaaaaabab with yl := r5ababbbaabbaaaaaaaabab.yl.mid r5ababbbaabbaaaaaaaabab.yr}
noncomputable def hg5ababbbaabbaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbaaaaaaaababb : SqPack.T5.Cell19.CutGm.Sed299d986e6c6319.fees.valid (15/131072) (1/8192) r5ababbbaabbaaaaaaaababb = true := by rw [panel_eq (a := r5ababbbaabbaaaaaaaababb) (b := SqPack.T5.Cell19.CutGm.Sed299d986e6c6319.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sed299d986e6c6319.valid
theorem cents5ababbbaabbaaaaaaaababb : SqPack.T5.Cell19.CutGm.Sed299d986e6c6319.fees.pass 5 14 (select hg5ababbbaabbaaaaaaaababb hw) (select vg5ababbbaabbaaaaaaaababb vw) = true := by decide +kernel
theorem g5ababbbaabbaaaaaaaababb : At table 5 14 (15/131072) (1/8192) r5ababbbaabbaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbaaaaaaaababb hg5ababbbaabbaaaaaaaababb vg5ababbbaabbaaaaaaaababb cents5ababbbaabbaaaaaaaababb
theorem g5ababbbaabbaaaaaaaabab : At table 5 14 (15/131072) (1/8192) r5ababbbaabbaaaaaaaabab := cutY (region := r5ababbbaabbaaaaaaaabab) g5ababbbaabbaaaaaaaababa g5ababbbaabbaaaaaaaababb
theorem g5ababbbaabbaaaaaaaaba : At table 5 14 (15/131072) (1/8192) r5ababbbaabbaaaaaaaaba := cutX (region := r5ababbbaabbaaaaaaaaba) g5ababbbaabbaaaaaaaabaa g5ababbbaabbaaaaaaaabab
noncomputable def r5ababbbaabbaaaaaaaabb : Panel := {r5ababbbaabbaaaaaaaab with yl := r5ababbbaabbaaaaaaaab.yl.mid r5ababbbaabbaaaaaaaab.yr}
noncomputable def hg5ababbbaabbaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbaaaaaaaabb : SqPack.T5.Cell19.CutGm.S2ef4c74baabce31a.fees.valid (15/131072) (1/8192) r5ababbbaabbaaaaaaaabb = true := by rw [panel_eq (a := r5ababbbaabbaaaaaaaabb) (b := SqPack.T5.Cell19.CutGm.S2ef4c74baabce31a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2ef4c74baabce31a.valid
theorem cents5ababbbaabbaaaaaaaabb : SqPack.T5.Cell19.CutGm.S2ef4c74baabce31a.fees.pass 5 14 (select hg5ababbbaabbaaaaaaaabb hw) (select vg5ababbbaabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5ababbbaabbaaaaaaaabb : At table 5 14 (15/131072) (1/8192) r5ababbbaabbaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbaaaaaaaabb hg5ababbbaabbaaaaaaaabb vg5ababbbaabbaaaaaaaabb cents5ababbbaabbaaaaaaaabb
theorem g5ababbbaabbaaaaaaaab : At table 5 14 (15/131072) (1/8192) r5ababbbaabbaaaaaaaab := cutY (region := r5ababbbaabbaaaaaaaab) g5ababbbaabbaaaaaaaaba g5ababbbaabbaaaaaaaabb
theorem g5ababbbaabbaaaaaaaa : At table 5 14 (15/131072) (1/8192) r5ababbbaabbaaaaaaaa := cutX (region := r5ababbbaabbaaaaaaaa) g5ababbbaabbaaaaaaaaa g5ababbbaabbaaaaaaaab
noncomputable def r5ababbbaabbaaaaaaab : Panel := {r5ababbbaabbaaaaaaa with yl := r5ababbbaabbaaaaaaa.yl.mid r5ababbbaabbaaaaaaa.yr}
noncomputable def hg5ababbbaabbaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbaaaaaaab : SqPack.T5.Cell19.CutGm.Sfb1d37ad90ff0b30.fees.valid (15/131072) (1/8192) r5ababbbaabbaaaaaaab = true := by rw [panel_eq (a := r5ababbbaabbaaaaaaab) (b := SqPack.T5.Cell19.CutGm.Sfb1d37ad90ff0b30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfb1d37ad90ff0b30.valid
theorem cents5ababbbaabbaaaaaaab : SqPack.T5.Cell19.CutGm.Sfb1d37ad90ff0b30.fees.pass 5 14 (select hg5ababbbaabbaaaaaaab hw) (select vg5ababbbaabbaaaaaaab vw) = true := by decide +kernel
theorem g5ababbbaabbaaaaaaab : At table 5 14 (15/131072) (1/8192) r5ababbbaabbaaaaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbaaaaaaab hg5ababbbaabbaaaaaaab vg5ababbbaabbaaaaaaab cents5ababbbaabbaaaaaaab
theorem g5ababbbaabbaaaaaaa : At table 5 14 (15/131072) (1/8192) r5ababbbaabbaaaaaaa := cutY (region := r5ababbbaabbaaaaaaa) g5ababbbaabbaaaaaaaa g5ababbbaabbaaaaaaab
noncomputable def r5ababbbaabbaaaaaab : Panel := {r5ababbbaabbaaaaaa with xl := r5ababbbaabbaaaaaa.xl.mid r5ababbbaabbaaaaaa.xr}
noncomputable def r5ababbbaabbaaaaaaba : Panel := {r5ababbbaabbaaaaaab with yr := r5ababbbaabbaaaaaab.yl.mid r5ababbbaabbaaaaaab.yr}
noncomputable def r5ababbbaabbaaaaaabaa : Panel := {r5ababbbaabbaaaaaaba with xr := r5ababbbaabbaaaaaaba.xl.mid r5ababbbaabbaaaaaaba.xr}
noncomputable def r5ababbbaabbaaaaaabaaa : Panel := {r5ababbbaabbaaaaaabaa with yr := r5ababbbaabbaaaaaabaa.yl.mid r5ababbbaabbaaaaaabaa.yr}
noncomputable def r5ababbbaabbaaaaaabaaaa : Panel := {r5ababbbaabbaaaaaabaaa with xr := r5ababbbaabbaaaaaabaaa.xl.mid r5ababbbaabbaaaaaabaaa.xr}
noncomputable def r5ababbbaabbaaaaaabaaaaa : Panel := {r5ababbbaabbaaaaaabaaaa with yr := r5ababbbaabbaaaaaabaaaa.yl.mid r5ababbbaabbaaaaaabaaaa.yr}
noncomputable def hg5ababbbaabbaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbaaaaaabaaaaa : SqPack.T5.Cell19.CutGm.S10e7be0b6b2dc7d3.fees.valid (15/131072) (1/8192) r5ababbbaabbaaaaaabaaaaa = true := by rw [panel_eq (a := r5ababbbaabbaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGm.S10e7be0b6b2dc7d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S10e7be0b6b2dc7d3.valid
theorem cents5ababbbaabbaaaaaabaaaaa : SqPack.T5.Cell19.CutGm.S10e7be0b6b2dc7d3.fees.pass 5 14 (select hg5ababbbaabbaaaaaabaaaaa hw) (select vg5ababbbaabbaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5ababbbaabbaaaaaabaaaaa : At table 5 14 (15/131072) (1/8192) r5ababbbaabbaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbaaaaaabaaaaa hg5ababbbaabbaaaaaabaaaaa vg5ababbbaabbaaaaaabaaaaa cents5ababbbaabbaaaaaabaaaaa
noncomputable def r5ababbbaabbaaaaaabaaaab : Panel := {r5ababbbaabbaaaaaabaaaa with yl := r5ababbbaabbaaaaaabaaaa.yl.mid r5ababbbaabbaaaaaabaaaa.yr}
noncomputable def hg5ababbbaabbaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbaaaaaabaaaab : SqPack.T5.Cell19.CutGm.S4395e1a6a094539c.fees.valid (15/131072) (1/8192) r5ababbbaabbaaaaaabaaaab = true := by rw [panel_eq (a := r5ababbbaabbaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGm.S4395e1a6a094539c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4395e1a6a094539c.valid
theorem cents5ababbbaabbaaaaaabaaaab : SqPack.T5.Cell19.CutGm.S4395e1a6a094539c.fees.pass 5 14 (select hg5ababbbaabbaaaaaabaaaab hw) (select vg5ababbbaabbaaaaaabaaaab vw) = true := by decide +kernel
theorem g5ababbbaabbaaaaaabaaaab : At table 5 14 (15/131072) (1/8192) r5ababbbaabbaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbaaaaaabaaaab hg5ababbbaabbaaaaaabaaaab vg5ababbbaabbaaaaaabaaaab cents5ababbbaabbaaaaaabaaaab
theorem g5ababbbaabbaaaaaabaaaa : At table 5 14 (15/131072) (1/8192) r5ababbbaabbaaaaaabaaaa := cutY (region := r5ababbbaabbaaaaaabaaaa) g5ababbbaabbaaaaaabaaaaa g5ababbbaabbaaaaaabaaaab
noncomputable def r5ababbbaabbaaaaaabaaab : Panel := {r5ababbbaabbaaaaaabaaa with xl := r5ababbbaabbaaaaaabaaa.xl.mid r5ababbbaabbaaaaaabaaa.xr}
noncomputable def r5ababbbaabbaaaaaabaaaba : Panel := {r5ababbbaabbaaaaaabaaab with yr := r5ababbbaabbaaaaaabaaab.yl.mid r5ababbbaabbaaaaaabaaab.yr}
noncomputable def hg5ababbbaabbaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbaaaaaabaaaba : SqPack.T5.Cell19.CutGm.S7903926344a5e6a2.fees.valid (15/131072) (1/8192) r5ababbbaabbaaaaaabaaaba = true := by rw [panel_eq (a := r5ababbbaabbaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGm.S7903926344a5e6a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7903926344a5e6a2.valid
theorem cents5ababbbaabbaaaaaabaaaba : SqPack.T5.Cell19.CutGm.S7903926344a5e6a2.fees.pass 5 14 (select hg5ababbbaabbaaaaaabaaaba hw) (select vg5ababbbaabbaaaaaabaaaba vw) = true := by decide +kernel
theorem g5ababbbaabbaaaaaabaaaba : At table 5 14 (15/131072) (1/8192) r5ababbbaabbaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbaaaaaabaaaba hg5ababbbaabbaaaaaabaaaba vg5ababbbaabbaaaaaabaaaba cents5ababbbaabbaaaaaabaaaba
noncomputable def r5ababbbaabbaaaaaabaaabb : Panel := {r5ababbbaabbaaaaaabaaab with yl := r5ababbbaabbaaaaaabaaab.yl.mid r5ababbbaabbaaaaaabaaab.yr}
noncomputable def hg5ababbbaabbaaaaaabaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbaaaaaabaaabb : SqPack.T5.Cell19.CutGm.S865d014719a72e55.fees.valid (15/131072) (1/8192) r5ababbbaabbaaaaaabaaabb = true := by rw [panel_eq (a := r5ababbbaabbaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGm.S865d014719a72e55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S865d014719a72e55.valid
theorem cents5ababbbaabbaaaaaabaaabb : SqPack.T5.Cell19.CutGm.S865d014719a72e55.fees.pass 5 14 (select hg5ababbbaabbaaaaaabaaabb hw) (select vg5ababbbaabbaaaaaabaaabb vw) = true := by decide +kernel
theorem g5ababbbaabbaaaaaabaaabb : At table 5 14 (15/131072) (1/8192) r5ababbbaabbaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbaaaaaabaaabb hg5ababbbaabbaaaaaabaaabb vg5ababbbaabbaaaaaabaaabb cents5ababbbaabbaaaaaabaaabb
theorem g5ababbbaabbaaaaaabaaab : At table 5 14 (15/131072) (1/8192) r5ababbbaabbaaaaaabaaab := cutY (region := r5ababbbaabbaaaaaabaaab) g5ababbbaabbaaaaaabaaaba g5ababbbaabbaaaaaabaaabb
theorem g5ababbbaabbaaaaaabaaa : At table 5 14 (15/131072) (1/8192) r5ababbbaabbaaaaaabaaa := cutX (region := r5ababbbaabbaaaaaabaaa) g5ababbbaabbaaaaaabaaaa g5ababbbaabbaaaaaabaaab
noncomputable def r5ababbbaabbaaaaaabaab : Panel := {r5ababbbaabbaaaaaabaa with yl := r5ababbbaabbaaaaaabaa.yl.mid r5ababbbaabbaaaaaabaa.yr}
noncomputable def hg5ababbbaabbaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbaaaaaabaab : SqPack.T5.Cell19.CutGm.S1b85021dd75afeed.fees.valid (15/131072) (1/8192) r5ababbbaabbaaaaaabaab = true := by rw [panel_eq (a := r5ababbbaabbaaaaaabaab) (b := SqPack.T5.Cell19.CutGm.S1b85021dd75afeed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1b85021dd75afeed.valid
theorem cents5ababbbaabbaaaaaabaab : SqPack.T5.Cell19.CutGm.S1b85021dd75afeed.fees.pass 5 14 (select hg5ababbbaabbaaaaaabaab hw) (select vg5ababbbaabbaaaaaabaab vw) = true := by decide +kernel
theorem g5ababbbaabbaaaaaabaab : At table 5 14 (15/131072) (1/8192) r5ababbbaabbaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbaaaaaabaab hg5ababbbaabbaaaaaabaab vg5ababbbaabbaaaaaabaab cents5ababbbaabbaaaaaabaab
theorem g5ababbbaabbaaaaaabaa : At table 5 14 (15/131072) (1/8192) r5ababbbaabbaaaaaabaa := cutY (region := r5ababbbaabbaaaaaabaa) g5ababbbaabbaaaaaabaaa g5ababbbaabbaaaaaabaab
noncomputable def r5ababbbaabbaaaaaabab : Panel := {r5ababbbaabbaaaaaaba with xl := r5ababbbaabbaaaaaaba.xl.mid r5ababbbaabbaaaaaaba.xr}
noncomputable def r5ababbbaabbaaaaaababa : Panel := {r5ababbbaabbaaaaaabab with yr := r5ababbbaabbaaaaaabab.yl.mid r5ababbbaabbaaaaaabab.yr}
noncomputable def r5ababbbaabbaaaaaababaa : Panel := {r5ababbbaabbaaaaaababa with xr := r5ababbbaabbaaaaaababa.xl.mid r5ababbbaabbaaaaaababa.xr}
noncomputable def r5ababbbaabbaaaaaababaaa : Panel := {r5ababbbaabbaaaaaababaa with yr := r5ababbbaabbaaaaaababaa.yl.mid r5ababbbaabbaaaaaababaa.yr}
noncomputable def hg5ababbbaabbaaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbaaaaaababaaa : SqPack.T5.Cell19.CutGm.Sde959c5367c56dbe.fees.valid (15/131072) (1/8192) r5ababbbaabbaaaaaababaaa = true := by rw [panel_eq (a := r5ababbbaabbaaaaaababaaa) (b := SqPack.T5.Cell19.CutGm.Sde959c5367c56dbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sde959c5367c56dbe.valid
theorem cents5ababbbaabbaaaaaababaaa : SqPack.T5.Cell19.CutGm.Sde959c5367c56dbe.fees.pass 5 14 (select hg5ababbbaabbaaaaaababaaa hw) (select vg5ababbbaabbaaaaaababaaa vw) = true := by decide +kernel
theorem g5ababbbaabbaaaaaababaaa : At table 5 14 (15/131072) (1/8192) r5ababbbaabbaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbaaaaaababaaa hg5ababbbaabbaaaaaababaaa vg5ababbbaabbaaaaaababaaa cents5ababbbaabbaaaaaababaaa
noncomputable def r5ababbbaabbaaaaaababaab : Panel := {r5ababbbaabbaaaaaababaa with yl := r5ababbbaabbaaaaaababaa.yl.mid r5ababbbaabbaaaaaababaa.yr}
noncomputable def hg5ababbbaabbaaaaaababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbaaaaaababaab : SqPack.T5.Cell19.CutGm.S6cdc0aa3f459b11b.fees.valid (15/131072) (1/8192) r5ababbbaabbaaaaaababaab = true := by rw [panel_eq (a := r5ababbbaabbaaaaaababaab) (b := SqPack.T5.Cell19.CutGm.S6cdc0aa3f459b11b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6cdc0aa3f459b11b.valid
theorem cents5ababbbaabbaaaaaababaab : SqPack.T5.Cell19.CutGm.S6cdc0aa3f459b11b.fees.pass 5 14 (select hg5ababbbaabbaaaaaababaab hw) (select vg5ababbbaabbaaaaaababaab vw) = true := by decide +kernel
theorem g5ababbbaabbaaaaaababaab : At table 5 14 (15/131072) (1/8192) r5ababbbaabbaaaaaababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbaaaaaababaab hg5ababbbaabbaaaaaababaab vg5ababbbaabbaaaaaababaab cents5ababbbaabbaaaaaababaab
theorem g5ababbbaabbaaaaaababaa : At table 5 14 (15/131072) (1/8192) r5ababbbaabbaaaaaababaa := cutY (region := r5ababbbaabbaaaaaababaa) g5ababbbaabbaaaaaababaaa g5ababbbaabbaaaaaababaab
noncomputable def r5ababbbaabbaaaaaababab : Panel := {r5ababbbaabbaaaaaababa with xl := r5ababbbaabbaaaaaababa.xl.mid r5ababbbaabbaaaaaababa.xr}
noncomputable def hg5ababbbaabbaaaaaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbaaaaaababab : SqPack.T5.Cell19.CutGm.S49df2d2faa0dac62.fees.valid (15/131072) (1/8192) r5ababbbaabbaaaaaababab = true := by rw [panel_eq (a := r5ababbbaabbaaaaaababab) (b := SqPack.T5.Cell19.CutGm.S49df2d2faa0dac62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S49df2d2faa0dac62.valid
theorem cents5ababbbaabbaaaaaababab : SqPack.T5.Cell19.CutGm.S49df2d2faa0dac62.fees.pass 5 14 (select hg5ababbbaabbaaaaaababab hw) (select vg5ababbbaabbaaaaaababab vw) = true := by decide +kernel
theorem g5ababbbaabbaaaaaababab : At table 5 14 (15/131072) (1/8192) r5ababbbaabbaaaaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbaaaaaababab hg5ababbbaabbaaaaaababab vg5ababbbaabbaaaaaababab cents5ababbbaabbaaaaaababab
theorem g5ababbbaabbaaaaaababa : At table 5 14 (15/131072) (1/8192) r5ababbbaabbaaaaaababa := cutX (region := r5ababbbaabbaaaaaababa) g5ababbbaabbaaaaaababaa g5ababbbaabbaaaaaababab
noncomputable def r5ababbbaabbaaaaaababb : Panel := {r5ababbbaabbaaaaaabab with yl := r5ababbbaabbaaaaaabab.yl.mid r5ababbbaabbaaaaaabab.yr}
noncomputable def hg5ababbbaabbaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbaaaaaababb : SqPack.T5.Cell19.CutGm.Sf720a3458d97e383.fees.valid (15/131072) (1/8192) r5ababbbaabbaaaaaababb = true := by rw [panel_eq (a := r5ababbbaabbaaaaaababb) (b := SqPack.T5.Cell19.CutGm.Sf720a3458d97e383.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf720a3458d97e383.valid
theorem cents5ababbbaabbaaaaaababb : SqPack.T5.Cell19.CutGm.Sf720a3458d97e383.fees.pass 5 14 (select hg5ababbbaabbaaaaaababb hw) (select vg5ababbbaabbaaaaaababb vw) = true := by decide +kernel
theorem g5ababbbaabbaaaaaababb : At table 5 14 (15/131072) (1/8192) r5ababbbaabbaaaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbaaaaaababb hg5ababbbaabbaaaaaababb vg5ababbbaabbaaaaaababb cents5ababbbaabbaaaaaababb
theorem g5ababbbaabbaaaaaabab : At table 5 14 (15/131072) (1/8192) r5ababbbaabbaaaaaabab := cutY (region := r5ababbbaabbaaaaaabab) g5ababbbaabbaaaaaababa g5ababbbaabbaaaaaababb
theorem g5ababbbaabbaaaaaaba : At table 5 14 (15/131072) (1/8192) r5ababbbaabbaaaaaaba := cutX (region := r5ababbbaabbaaaaaaba) g5ababbbaabbaaaaaabaa g5ababbbaabbaaaaaabab
noncomputable def r5ababbbaabbaaaaaabb : Panel := {r5ababbbaabbaaaaaab with yl := r5ababbbaabbaaaaaab.yl.mid r5ababbbaabbaaaaaab.yr}
noncomputable def hg5ababbbaabbaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbaaaaaabb : SqPack.T5.Cell19.CutGm.Sd6b7f20b101d86a0.fees.valid (15/131072) (1/8192) r5ababbbaabbaaaaaabb = true := by rw [panel_eq (a := r5ababbbaabbaaaaaabb) (b := SqPack.T5.Cell19.CutGm.Sd6b7f20b101d86a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd6b7f20b101d86a0.valid
theorem cents5ababbbaabbaaaaaabb : SqPack.T5.Cell19.CutGm.Sd6b7f20b101d86a0.fees.pass 5 14 (select hg5ababbbaabbaaaaaabb hw) (select vg5ababbbaabbaaaaaabb vw) = true := by decide +kernel
theorem g5ababbbaabbaaaaaabb : At table 5 14 (15/131072) (1/8192) r5ababbbaabbaaaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbaaaaaabb hg5ababbbaabbaaaaaabb vg5ababbbaabbaaaaaabb cents5ababbbaabbaaaaaabb
theorem g5ababbbaabbaaaaaab : At table 5 14 (15/131072) (1/8192) r5ababbbaabbaaaaaab := cutY (region := r5ababbbaabbaaaaaab) g5ababbbaabbaaaaaaba g5ababbbaabbaaaaaabb
theorem g5ababbbaabbaaaaaa : At table 5 14 (15/131072) (1/8192) r5ababbbaabbaaaaaa := cutX (region := r5ababbbaabbaaaaaa) g5ababbbaabbaaaaaaa g5ababbbaabbaaaaaab
noncomputable def r5ababbbaabbaaaaab : Panel := {r5ababbbaabbaaaaa with yl := r5ababbbaabbaaaaa.yl.mid r5ababbbaabbaaaaa.yr}
noncomputable def hg5ababbbaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbaaaaab : SqPack.T5.Cell19.CutGm.Sc64c6c00d8fe4c1f.fees.valid (15/131072) (1/8192) r5ababbbaabbaaaaab = true := by rw [panel_eq (a := r5ababbbaabbaaaaab) (b := SqPack.T5.Cell19.CutGm.Sc64c6c00d8fe4c1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc64c6c00d8fe4c1f.valid
theorem cents5ababbbaabbaaaaab : SqPack.T5.Cell19.CutGm.Sc64c6c00d8fe4c1f.fees.pass 5 14 (select hg5ababbbaabbaaaaab hw) (select vg5ababbbaabbaaaaab vw) = true := by decide +kernel
theorem g5ababbbaabbaaaaab : At table 5 14 (15/131072) (1/8192) r5ababbbaabbaaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbaaaaab hg5ababbbaabbaaaaab vg5ababbbaabbaaaaab cents5ababbbaabbaaaaab
theorem g5ababbbaabbaaaaa : At table 5 14 (15/131072) (1/8192) r5ababbbaabbaaaaa := cutY (region := r5ababbbaabbaaaaa) g5ababbbaabbaaaaaa g5ababbbaabbaaaaab
noncomputable def r5ababbbaabbaaaab : Panel := {r5ababbbaabbaaaa with xl := r5ababbbaabbaaaa.xl.mid r5ababbbaabbaaaa.xr}
noncomputable def r5ababbbaabbaaaaba : Panel := {r5ababbbaabbaaaab with yr := r5ababbbaabbaaaab.yl.mid r5ababbbaabbaaaab.yr}
noncomputable def r5ababbbaabbaaaabaa : Panel := {r5ababbbaabbaaaaba with xr := r5ababbbaabbaaaaba.xl.mid r5ababbbaabbaaaaba.xr}
noncomputable def r5ababbbaabbaaaabaaa : Panel := {r5ababbbaabbaaaabaa with yr := r5ababbbaabbaaaabaa.yl.mid r5ababbbaabbaaaabaa.yr}
noncomputable def r5ababbbaabbaaaabaaaa : Panel := {r5ababbbaabbaaaabaaa with xr := r5ababbbaabbaaaabaaa.xl.mid r5ababbbaabbaaaabaaa.xr}
noncomputable def r5ababbbaabbaaaabaaaaa : Panel := {r5ababbbaabbaaaabaaaa with yr := r5ababbbaabbaaaabaaaa.yl.mid r5ababbbaabbaaaabaaaa.yr}
noncomputable def hg5ababbbaabbaaaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbaaaabaaaaa : SqPack.T5.Cell19.CutGm.S355891dd631c7786.fees.valid (15/131072) (1/8192) r5ababbbaabbaaaabaaaaa = true := by rw [panel_eq (a := r5ababbbaabbaaaabaaaaa) (b := SqPack.T5.Cell19.CutGm.S355891dd631c7786.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S355891dd631c7786.valid
theorem cents5ababbbaabbaaaabaaaaa : SqPack.T5.Cell19.CutGm.S355891dd631c7786.fees.pass 5 14 (select hg5ababbbaabbaaaabaaaaa hw) (select vg5ababbbaabbaaaabaaaaa vw) = true := by decide +kernel
theorem g5ababbbaabbaaaabaaaaa : At table 5 14 (15/131072) (1/8192) r5ababbbaabbaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbaaaabaaaaa hg5ababbbaabbaaaabaaaaa vg5ababbbaabbaaaabaaaaa cents5ababbbaabbaaaabaaaaa
noncomputable def r5ababbbaabbaaaabaaaab : Panel := {r5ababbbaabbaaaabaaaa with yl := r5ababbbaabbaaaabaaaa.yl.mid r5ababbbaabbaaaabaaaa.yr}
noncomputable def hg5ababbbaabbaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbaaaabaaaab : SqPack.T5.Cell19.CutGm.Sbcfe4c05eeba5b20.fees.valid (15/131072) (1/8192) r5ababbbaabbaaaabaaaab = true := by rw [panel_eq (a := r5ababbbaabbaaaabaaaab) (b := SqPack.T5.Cell19.CutGm.Sbcfe4c05eeba5b20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbcfe4c05eeba5b20.valid
theorem cents5ababbbaabbaaaabaaaab : SqPack.T5.Cell19.CutGm.Sbcfe4c05eeba5b20.fees.pass 5 14 (select hg5ababbbaabbaaaabaaaab hw) (select vg5ababbbaabbaaaabaaaab vw) = true := by decide +kernel
theorem g5ababbbaabbaaaabaaaab : At table 5 14 (15/131072) (1/8192) r5ababbbaabbaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbaaaabaaaab hg5ababbbaabbaaaabaaaab vg5ababbbaabbaaaabaaaab cents5ababbbaabbaaaabaaaab
theorem g5ababbbaabbaaaabaaaa : At table 5 14 (15/131072) (1/8192) r5ababbbaabbaaaabaaaa := cutY (region := r5ababbbaabbaaaabaaaa) g5ababbbaabbaaaabaaaaa g5ababbbaabbaaaabaaaab
noncomputable def r5ababbbaabbaaaabaaab : Panel := {r5ababbbaabbaaaabaaa with xl := r5ababbbaabbaaaabaaa.xl.mid r5ababbbaabbaaaabaaa.xr}
noncomputable def r5ababbbaabbaaaabaaaba : Panel := {r5ababbbaabbaaaabaaab with yr := r5ababbbaabbaaaabaaab.yl.mid r5ababbbaabbaaaabaaab.yr}
noncomputable def hg5ababbbaabbaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbaaaabaaaba : SqPack.T5.Cell19.CutGm.S7fb4bbeda64b8969.fees.valid (15/131072) (1/8192) r5ababbbaabbaaaabaaaba = true := by rw [panel_eq (a := r5ababbbaabbaaaabaaaba) (b := SqPack.T5.Cell19.CutGm.S7fb4bbeda64b8969.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7fb4bbeda64b8969.valid
theorem cents5ababbbaabbaaaabaaaba : SqPack.T5.Cell19.CutGm.S7fb4bbeda64b8969.fees.pass 5 14 (select hg5ababbbaabbaaaabaaaba hw) (select vg5ababbbaabbaaaabaaaba vw) = true := by decide +kernel
theorem g5ababbbaabbaaaabaaaba : At table 5 14 (15/131072) (1/8192) r5ababbbaabbaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbaaaabaaaba hg5ababbbaabbaaaabaaaba vg5ababbbaabbaaaabaaaba cents5ababbbaabbaaaabaaaba
noncomputable def r5ababbbaabbaaaabaaabb : Panel := {r5ababbbaabbaaaabaaab with yl := r5ababbbaabbaaaabaaab.yl.mid r5ababbbaabbaaaabaaab.yr}
noncomputable def hg5ababbbaabbaaaabaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbaaaabaaabb : SqPack.T5.Cell19.CutGm.Sc18ae817a0c198fb.fees.valid (15/131072) (1/8192) r5ababbbaabbaaaabaaabb = true := by rw [panel_eq (a := r5ababbbaabbaaaabaaabb) (b := SqPack.T5.Cell19.CutGm.Sc18ae817a0c198fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc18ae817a0c198fb.valid
theorem cents5ababbbaabbaaaabaaabb : SqPack.T5.Cell19.CutGm.Sc18ae817a0c198fb.fees.pass 5 14 (select hg5ababbbaabbaaaabaaabb hw) (select vg5ababbbaabbaaaabaaabb vw) = true := by decide +kernel
theorem g5ababbbaabbaaaabaaabb : At table 5 14 (15/131072) (1/8192) r5ababbbaabbaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbaaaabaaabb hg5ababbbaabbaaaabaaabb vg5ababbbaabbaaaabaaabb cents5ababbbaabbaaaabaaabb
theorem g5ababbbaabbaaaabaaab : At table 5 14 (15/131072) (1/8192) r5ababbbaabbaaaabaaab := cutY (region := r5ababbbaabbaaaabaaab) g5ababbbaabbaaaabaaaba g5ababbbaabbaaaabaaabb
theorem g5ababbbaabbaaaabaaa : At table 5 14 (15/131072) (1/8192) r5ababbbaabbaaaabaaa := cutX (region := r5ababbbaabbaaaabaaa) g5ababbbaabbaaaabaaaa g5ababbbaabbaaaabaaab
noncomputable def r5ababbbaabbaaaabaab : Panel := {r5ababbbaabbaaaabaa with yl := r5ababbbaabbaaaabaa.yl.mid r5ababbbaabbaaaabaa.yr}
noncomputable def hg5ababbbaabbaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbaaaabaab : SqPack.T5.Cell19.CutGm.S4e6153223ac421f0.fees.valid (15/131072) (1/8192) r5ababbbaabbaaaabaab = true := by rw [panel_eq (a := r5ababbbaabbaaaabaab) (b := SqPack.T5.Cell19.CutGm.S4e6153223ac421f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4e6153223ac421f0.valid
theorem cents5ababbbaabbaaaabaab : SqPack.T5.Cell19.CutGm.S4e6153223ac421f0.fees.pass 5 14 (select hg5ababbbaabbaaaabaab hw) (select vg5ababbbaabbaaaabaab vw) = true := by decide +kernel
theorem g5ababbbaabbaaaabaab : At table 5 14 (15/131072) (1/8192) r5ababbbaabbaaaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbaaaabaab hg5ababbbaabbaaaabaab vg5ababbbaabbaaaabaab cents5ababbbaabbaaaabaab
theorem g5ababbbaabbaaaabaa : At table 5 14 (15/131072) (1/8192) r5ababbbaabbaaaabaa := cutY (region := r5ababbbaabbaaaabaa) g5ababbbaabbaaaabaaa g5ababbbaabbaaaabaab
noncomputable def r5ababbbaabbaaaabab : Panel := {r5ababbbaabbaaaaba with xl := r5ababbbaabbaaaaba.xl.mid r5ababbbaabbaaaaba.xr}
noncomputable def r5ababbbaabbaaaababa : Panel := {r5ababbbaabbaaaabab with yr := r5ababbbaabbaaaabab.yl.mid r5ababbbaabbaaaabab.yr}
noncomputable def r5ababbbaabbaaaababaa : Panel := {r5ababbbaabbaaaababa with xr := r5ababbbaabbaaaababa.xl.mid r5ababbbaabbaaaababa.xr}
noncomputable def r5ababbbaabbaaaababaaa : Panel := {r5ababbbaabbaaaababaa with yr := r5ababbbaabbaaaababaa.yl.mid r5ababbbaabbaaaababaa.yr}
noncomputable def hg5ababbbaabbaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbaaaababaaa : SqPack.T5.Cell19.CutGm.S4932028e41cddee1.fees.valid (15/131072) (1/8192) r5ababbbaabbaaaababaaa = true := by rw [panel_eq (a := r5ababbbaabbaaaababaaa) (b := SqPack.T5.Cell19.CutGm.S4932028e41cddee1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4932028e41cddee1.valid
theorem cents5ababbbaabbaaaababaaa : SqPack.T5.Cell19.CutGm.S4932028e41cddee1.fees.pass 5 14 (select hg5ababbbaabbaaaababaaa hw) (select vg5ababbbaabbaaaababaaa vw) = true := by decide +kernel
theorem g5ababbbaabbaaaababaaa : At table 5 14 (15/131072) (1/8192) r5ababbbaabbaaaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbaaaababaaa hg5ababbbaabbaaaababaaa vg5ababbbaabbaaaababaaa cents5ababbbaabbaaaababaaa
noncomputable def r5ababbbaabbaaaababaab : Panel := {r5ababbbaabbaaaababaa with yl := r5ababbbaabbaaaababaa.yl.mid r5ababbbaabbaaaababaa.yr}
noncomputable def r5ababbbaabbaaaababaaba : Panel := {r5ababbbaabbaaaababaab with xr := r5ababbbaabbaaaababaab.xl.mid r5ababbbaabbaaaababaab.xr}
noncomputable def r5ababbbaabbaaaababaabaa : Panel := {r5ababbbaabbaaaababaaba with yr := r5ababbbaabbaaaababaaba.yl.mid r5ababbbaabbaaaababaaba.yr}
noncomputable def hg5ababbbaabbaaaababaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbaaaababaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbaaaababaabaa : SqPack.T5.Cell19.CutGm.S053b0db5b2f68055.fees.valid (15/131072) (1/8192) r5ababbbaabbaaaababaabaa = true := by rw [panel_eq (a := r5ababbbaabbaaaababaabaa) (b := SqPack.T5.Cell19.CutGm.S053b0db5b2f68055.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S053b0db5b2f68055.valid
theorem cents5ababbbaabbaaaababaabaa : SqPack.T5.Cell19.CutGm.S053b0db5b2f68055.fees.pass 5 14 (select hg5ababbbaabbaaaababaabaa hw) (select vg5ababbbaabbaaaababaabaa vw) = true := by decide +kernel
theorem g5ababbbaabbaaaababaabaa : At table 5 14 (15/131072) (1/8192) r5ababbbaabbaaaababaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbaaaababaabaa hg5ababbbaabbaaaababaabaa vg5ababbbaabbaaaababaabaa cents5ababbbaabbaaaababaabaa
noncomputable def r5ababbbaabbaaaababaabab : Panel := {r5ababbbaabbaaaababaaba with yl := r5ababbbaabbaaaababaaba.yl.mid r5ababbbaabbaaaababaaba.yr}
noncomputable def hg5ababbbaabbaaaababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbaaaababaabab : SqPack.T5.Cell19.CutGm.S2858a67168afd727.fees.valid (15/131072) (1/8192) r5ababbbaabbaaaababaabab = true := by rw [panel_eq (a := r5ababbbaabbaaaababaabab) (b := SqPack.T5.Cell19.CutGm.S2858a67168afd727.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2858a67168afd727.valid
theorem cents5ababbbaabbaaaababaabab : SqPack.T5.Cell19.CutGm.S2858a67168afd727.fees.pass 5 14 (select hg5ababbbaabbaaaababaabab hw) (select vg5ababbbaabbaaaababaabab vw) = true := by decide +kernel
theorem g5ababbbaabbaaaababaabab : At table 5 14 (15/131072) (1/8192) r5ababbbaabbaaaababaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbaaaababaabab hg5ababbbaabbaaaababaabab vg5ababbbaabbaaaababaabab cents5ababbbaabbaaaababaabab
theorem g5ababbbaabbaaaababaaba : At table 5 14 (15/131072) (1/8192) r5ababbbaabbaaaababaaba := cutY (region := r5ababbbaabbaaaababaaba) g5ababbbaabbaaaababaabaa g5ababbbaabbaaaababaabab
noncomputable def r5ababbbaabbaaaababaabb : Panel := {r5ababbbaabbaaaababaab with xl := r5ababbbaabbaaaababaab.xl.mid r5ababbbaabbaaaababaab.xr}
noncomputable def r5ababbbaabbaaaababaabba : Panel := {r5ababbbaabbaaaababaabb with yr := r5ababbbaabbaaaababaabb.yl.mid r5ababbbaabbaaaababaabb.yr}
noncomputable def hg5ababbbaabbaaaababaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbaaaababaabba : SqPack.T5.Cell19.CutGm.Se8162a297be63206.fees.valid (15/131072) (1/8192) r5ababbbaabbaaaababaabba = true := by rw [panel_eq (a := r5ababbbaabbaaaababaabba) (b := SqPack.T5.Cell19.CutGm.Se8162a297be63206.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se8162a297be63206.valid
theorem cents5ababbbaabbaaaababaabba : SqPack.T5.Cell19.CutGm.Se8162a297be63206.fees.pass 5 14 (select hg5ababbbaabbaaaababaabba hw) (select vg5ababbbaabbaaaababaabba vw) = true := by decide +kernel
theorem g5ababbbaabbaaaababaabba : At table 5 14 (15/131072) (1/8192) r5ababbbaabbaaaababaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbaaaababaabba hg5ababbbaabbaaaababaabba vg5ababbbaabbaaaababaabba cents5ababbbaabbaaaababaabba
noncomputable def r5ababbbaabbaaaababaabbb : Panel := {r5ababbbaabbaaaababaabb with yl := r5ababbbaabbaaaababaabb.yl.mid r5ababbbaabbaaaababaabb.yr}
noncomputable def hg5ababbbaabbaaaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbaaaababaabbb : SqPack.T5.Cell19.CutGm.S32b0ac845725d51f.fees.valid (15/131072) (1/8192) r5ababbbaabbaaaababaabbb = true := by rw [panel_eq (a := r5ababbbaabbaaaababaabbb) (b := SqPack.T5.Cell19.CutGm.S32b0ac845725d51f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S32b0ac845725d51f.valid
theorem cents5ababbbaabbaaaababaabbb : SqPack.T5.Cell19.CutGm.S32b0ac845725d51f.fees.pass 5 14 (select hg5ababbbaabbaaaababaabbb hw) (select vg5ababbbaabbaaaababaabbb vw) = true := by decide +kernel
theorem g5ababbbaabbaaaababaabbb : At table 5 14 (15/131072) (1/8192) r5ababbbaabbaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbaaaababaabbb hg5ababbbaabbaaaababaabbb vg5ababbbaabbaaaababaabbb cents5ababbbaabbaaaababaabbb
theorem g5ababbbaabbaaaababaabb : At table 5 14 (15/131072) (1/8192) r5ababbbaabbaaaababaabb := cutY (region := r5ababbbaabbaaaababaabb) g5ababbbaabbaaaababaabba g5ababbbaabbaaaababaabbb
theorem g5ababbbaabbaaaababaab : At table 5 14 (15/131072) (1/8192) r5ababbbaabbaaaababaab := cutX (region := r5ababbbaabbaaaababaab) g5ababbbaabbaaaababaaba g5ababbbaabbaaaababaabb
theorem g5ababbbaabbaaaababaa : At table 5 14 (15/131072) (1/8192) r5ababbbaabbaaaababaa := cutY (region := r5ababbbaabbaaaababaa) g5ababbbaabbaaaababaaa g5ababbbaabbaaaababaab
noncomputable def r5ababbbaabbaaaababab : Panel := {r5ababbbaabbaaaababa with xl := r5ababbbaabbaaaababa.xl.mid r5ababbbaabbaaaababa.xr}
noncomputable def r5ababbbaabbaaaabababa : Panel := {r5ababbbaabbaaaababab with yr := r5ababbbaabbaaaababab.yl.mid r5ababbbaabbaaaababab.yr}
noncomputable def hg5ababbbaabbaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbaaaabababa : SqPack.T5.Cell19.CutGm.S0b57845a44749264.fees.valid (15/131072) (1/8192) r5ababbbaabbaaaabababa = true := by rw [panel_eq (a := r5ababbbaabbaaaabababa) (b := SqPack.T5.Cell19.CutGm.S0b57845a44749264.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0b57845a44749264.valid
theorem cents5ababbbaabbaaaabababa : SqPack.T5.Cell19.CutGm.S0b57845a44749264.fees.pass 5 14 (select hg5ababbbaabbaaaabababa hw) (select vg5ababbbaabbaaaabababa vw) = true := by decide +kernel
theorem g5ababbbaabbaaaabababa : At table 5 14 (15/131072) (1/8192) r5ababbbaabbaaaabababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbaaaabababa hg5ababbbaabbaaaabababa vg5ababbbaabbaaaabababa cents5ababbbaabbaaaabababa
noncomputable def r5ababbbaabbaaaabababb : Panel := {r5ababbbaabbaaaababab with yl := r5ababbbaabbaaaababab.yl.mid r5ababbbaabbaaaababab.yr}
noncomputable def r5ababbbaabbaaaabababba : Panel := {r5ababbbaabbaaaabababb with xr := r5ababbbaabbaaaabababb.xl.mid r5ababbbaabbaaaabababb.xr}
noncomputable def r5ababbbaabbaaaabababbaa : Panel := {r5ababbbaabbaaaabababba with yr := r5ababbbaabbaaaabababba.yl.mid r5ababbbaabbaaaabababba.yr}
noncomputable def hg5ababbbaabbaaaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbaaaabababbaa : SqPack.T5.Cell19.CutGm.Scfc53a8df7ef4e30.fees.valid (15/131072) (1/8192) r5ababbbaabbaaaabababbaa = true := by rw [panel_eq (a := r5ababbbaabbaaaabababbaa) (b := SqPack.T5.Cell19.CutGm.Scfc53a8df7ef4e30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scfc53a8df7ef4e30.valid
theorem cents5ababbbaabbaaaabababbaa : SqPack.T5.Cell19.CutGm.Scfc53a8df7ef4e30.fees.pass 5 14 (select hg5ababbbaabbaaaabababbaa hw) (select vg5ababbbaabbaaaabababbaa vw) = true := by decide +kernel
theorem g5ababbbaabbaaaabababbaa : At table 5 14 (15/131072) (1/8192) r5ababbbaabbaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbaaaabababbaa hg5ababbbaabbaaaabababbaa vg5ababbbaabbaaaabababbaa cents5ababbbaabbaaaabababbaa
noncomputable def r5ababbbaabbaaaabababbab : Panel := {r5ababbbaabbaaaabababba with yl := r5ababbbaabbaaaabababba.yl.mid r5ababbbaabbaaaabababba.yr}
noncomputable def hg5ababbbaabbaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbaaaabababbab : SqPack.T5.Cell19.CutGm.S68a124b86d139824.fees.valid (15/131072) (1/8192) r5ababbbaabbaaaabababbab = true := by rw [panel_eq (a := r5ababbbaabbaaaabababbab) (b := SqPack.T5.Cell19.CutGm.S68a124b86d139824.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S68a124b86d139824.valid
theorem cents5ababbbaabbaaaabababbab : SqPack.T5.Cell19.CutGm.S68a124b86d139824.fees.pass 5 14 (select hg5ababbbaabbaaaabababbab hw) (select vg5ababbbaabbaaaabababbab vw) = true := by decide +kernel
theorem g5ababbbaabbaaaabababbab : At table 5 14 (15/131072) (1/8192) r5ababbbaabbaaaabababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbaaaabababbab hg5ababbbaabbaaaabababbab vg5ababbbaabbaaaabababbab cents5ababbbaabbaaaabababbab
theorem g5ababbbaabbaaaabababba : At table 5 14 (15/131072) (1/8192) r5ababbbaabbaaaabababba := cutY (region := r5ababbbaabbaaaabababba) g5ababbbaabbaaaabababbaa g5ababbbaabbaaaabababbab
noncomputable def r5ababbbaabbaaaabababbb : Panel := {r5ababbbaabbaaaabababb with xl := r5ababbbaabbaaaabababb.xl.mid r5ababbbaabbaaaabababb.xr}
noncomputable def r5ababbbaabbaaaabababbba : Panel := {r5ababbbaabbaaaabababbb with yr := r5ababbbaabbaaaabababbb.yl.mid r5ababbbaabbaaaabababbb.yr}
noncomputable def hg5ababbbaabbaaaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbaaaabababbba : SqPack.T5.Cell19.CutGm.S1af6349bb7a8c62f.fees.valid (15/131072) (1/8192) r5ababbbaabbaaaabababbba = true := by rw [panel_eq (a := r5ababbbaabbaaaabababbba) (b := SqPack.T5.Cell19.CutGm.S1af6349bb7a8c62f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1af6349bb7a8c62f.valid
theorem cents5ababbbaabbaaaabababbba : SqPack.T5.Cell19.CutGm.S1af6349bb7a8c62f.fees.pass 5 14 (select hg5ababbbaabbaaaabababbba hw) (select vg5ababbbaabbaaaabababbba vw) = true := by decide +kernel
theorem g5ababbbaabbaaaabababbba : At table 5 14 (15/131072) (1/8192) r5ababbbaabbaaaabababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbaaaabababbba hg5ababbbaabbaaaabababbba vg5ababbbaabbaaaabababbba cents5ababbbaabbaaaabababbba
noncomputable def r5ababbbaabbaaaabababbbb : Panel := {r5ababbbaabbaaaabababbb with yl := r5ababbbaabbaaaabababbb.yl.mid r5ababbbaabbaaaabababbb.yr}
noncomputable def hg5ababbbaabbaaaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbaaaabababbbb : SqPack.T5.Cell19.CutGm.Sf5e4f692265a8197.fees.valid (15/131072) (1/8192) r5ababbbaabbaaaabababbbb = true := by rw [panel_eq (a := r5ababbbaabbaaaabababbbb) (b := SqPack.T5.Cell19.CutGm.Sf5e4f692265a8197.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf5e4f692265a8197.valid
theorem cents5ababbbaabbaaaabababbbb : SqPack.T5.Cell19.CutGm.Sf5e4f692265a8197.fees.pass 5 14 (select hg5ababbbaabbaaaabababbbb hw) (select vg5ababbbaabbaaaabababbbb vw) = true := by decide +kernel
theorem g5ababbbaabbaaaabababbbb : At table 5 14 (15/131072) (1/8192) r5ababbbaabbaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbaaaabababbbb hg5ababbbaabbaaaabababbbb vg5ababbbaabbaaaabababbbb cents5ababbbaabbaaaabababbbb
theorem g5ababbbaabbaaaabababbb : At table 5 14 (15/131072) (1/8192) r5ababbbaabbaaaabababbb := cutY (region := r5ababbbaabbaaaabababbb) g5ababbbaabbaaaabababbba g5ababbbaabbaaaabababbbb
theorem g5ababbbaabbaaaabababb : At table 5 14 (15/131072) (1/8192) r5ababbbaabbaaaabababb := cutX (region := r5ababbbaabbaaaabababb) g5ababbbaabbaaaabababba g5ababbbaabbaaaabababbb
theorem g5ababbbaabbaaaababab : At table 5 14 (15/131072) (1/8192) r5ababbbaabbaaaababab := cutY (region := r5ababbbaabbaaaababab) g5ababbbaabbaaaabababa g5ababbbaabbaaaabababb
theorem g5ababbbaabbaaaababa : At table 5 14 (15/131072) (1/8192) r5ababbbaabbaaaababa := cutX (region := r5ababbbaabbaaaababa) g5ababbbaabbaaaababaa g5ababbbaabbaaaababab
noncomputable def r5ababbbaabbaaaababb : Panel := {r5ababbbaabbaaaabab with yl := r5ababbbaabbaaaabab.yl.mid r5ababbbaabbaaaabab.yr}
noncomputable def hg5ababbbaabbaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbaaaababb : SqPack.T5.Cell19.CutGm.Sca76e1bf4ece3d7d.fees.valid (15/131072) (1/8192) r5ababbbaabbaaaababb = true := by rw [panel_eq (a := r5ababbbaabbaaaababb) (b := SqPack.T5.Cell19.CutGm.Sca76e1bf4ece3d7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sca76e1bf4ece3d7d.valid
theorem cents5ababbbaabbaaaababb : SqPack.T5.Cell19.CutGm.Sca76e1bf4ece3d7d.fees.pass 5 14 (select hg5ababbbaabbaaaababb hw) (select vg5ababbbaabbaaaababb vw) = true := by decide +kernel
theorem g5ababbbaabbaaaababb : At table 5 14 (15/131072) (1/8192) r5ababbbaabbaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbaaaababb hg5ababbbaabbaaaababb vg5ababbbaabbaaaababb cents5ababbbaabbaaaababb
theorem g5ababbbaabbaaaabab : At table 5 14 (15/131072) (1/8192) r5ababbbaabbaaaabab := cutY (region := r5ababbbaabbaaaabab) g5ababbbaabbaaaababa g5ababbbaabbaaaababb
theorem g5ababbbaabbaaaaba : At table 5 14 (15/131072) (1/8192) r5ababbbaabbaaaaba := cutX (region := r5ababbbaabbaaaaba) g5ababbbaabbaaaabaa g5ababbbaabbaaaabab
noncomputable def r5ababbbaabbaaaabb : Panel := {r5ababbbaabbaaaab with yl := r5ababbbaabbaaaab.yl.mid r5ababbbaabbaaaab.yr}
noncomputable def hg5ababbbaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbaaaabb : SqPack.T5.Cell19.CutGm.S2cd41057b2840f8c.fees.valid (15/131072) (1/8192) r5ababbbaabbaaaabb = true := by rw [panel_eq (a := r5ababbbaabbaaaabb) (b := SqPack.T5.Cell19.CutGm.S2cd41057b2840f8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2cd41057b2840f8c.valid
theorem cents5ababbbaabbaaaabb : SqPack.T5.Cell19.CutGm.S2cd41057b2840f8c.fees.pass 5 14 (select hg5ababbbaabbaaaabb hw) (select vg5ababbbaabbaaaabb vw) = true := by decide +kernel
theorem g5ababbbaabbaaaabb : At table 5 14 (15/131072) (1/8192) r5ababbbaabbaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbaaaabb hg5ababbbaabbaaaabb vg5ababbbaabbaaaabb cents5ababbbaabbaaaabb
theorem g5ababbbaabbaaaab : At table 5 14 (15/131072) (1/8192) r5ababbbaabbaaaab := cutY (region := r5ababbbaabbaaaab) g5ababbbaabbaaaaba g5ababbbaabbaaaabb
theorem g5ababbbaabbaaaa : At table 5 14 (15/131072) (1/8192) r5ababbbaabbaaaa := cutX (region := r5ababbbaabbaaaa) g5ababbbaabbaaaaa g5ababbbaabbaaaab
noncomputable def r5ababbbaabbaaab : Panel := {r5ababbbaabbaaa with yl := r5ababbbaabbaaa.yl.mid r5ababbbaabbaaa.yr}
noncomputable def hg5ababbbaabbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbaaab : SqPack.T5.Cell19.CutGm.S4ccf43e1c6d852d5.fees.valid (15/131072) (1/8192) r5ababbbaabbaaab = true := by rw [panel_eq (a := r5ababbbaabbaaab) (b := SqPack.T5.Cell19.CutGm.S4ccf43e1c6d852d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4ccf43e1c6d852d5.valid
theorem cents5ababbbaabbaaab : SqPack.T5.Cell19.CutGm.S4ccf43e1c6d852d5.fees.pass 5 14 (select hg5ababbbaabbaaab hw) (select vg5ababbbaabbaaab vw) = true := by decide +kernel
theorem g5ababbbaabbaaab : At table 5 14 (15/131072) (1/8192) r5ababbbaabbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbaaab hg5ababbbaabbaaab vg5ababbbaabbaaab cents5ababbbaabbaaab
theorem g5ababbbaabbaaa : At table 5 14 (15/131072) (1/8192) r5ababbbaabbaaa := cutY (region := r5ababbbaabbaaa) g5ababbbaabbaaaa g5ababbbaabbaaab
#print axioms g5ababbbaabbaaa
end SqPack.T5.Cell19.Cut5N14B0
