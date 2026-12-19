import SqPack.T5.Cell19.Cut5N34B0Frame0
import SqPack.T5.Cell19.Cut5N34B0Window
import SqPack.T5.Cell19.CutGa388
import SqPack.T5.Cell19.CutGa389
import SqPack.T5.Cell19.CutGa390
import SqPack.T5.Cell19.CutGa391
import SqPack.T5.Cell19.CutGa392
import SqPack.T5.Cell19.CutGa393
import SqPack.T5.Cell19.CutGa394
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N34B0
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
noncomputable def r5aababaaaaa : Panel := {r5aababaaaa with xr := r5aababaaaa.xl.mid r5aababaaaa.xr}
noncomputable def r5aababaaaaaa : Panel := {r5aababaaaaa with yr := r5aababaaaaa.yl.mid r5aababaaaaa.yr}
noncomputable def r5aababaaaaaaa : Panel := {r5aababaaaaaa with xr := r5aababaaaaaa.xl.mid r5aababaaaaaa.xr}
noncomputable def r5aababaaaaaaaa : Panel := {r5aababaaaaaaa with yr := r5aababaaaaaaa.yl.mid r5aababaaaaaaa.yr}
noncomputable def r5aababaaaaaaaaa : Panel := {r5aababaaaaaaaa with xr := r5aababaaaaaaaa.xl.mid r5aababaaaaaaaa.xr}
noncomputable def r5aababaaaaaaaaaa : Panel := {r5aababaaaaaaaaa with yr := r5aababaaaaaaaaa.yl.mid r5aababaaaaaaaaa.yr}
noncomputable def r5aababaaaaaaaaaaa : Panel := {r5aababaaaaaaaaaa with xr := r5aababaaaaaaaaaa.xl.mid r5aababaaaaaaaaaa.xr}
noncomputable def hg5aababaaaaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg5aababaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[4,4,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaaaaa : SqPack.T5.Cell19.CutGa.Se683fd5209c1f3dc.fees.valid (5/131072) (3/65536) r5aababaaaaaaaaaaa = true := by rw [panel_eq (a := r5aababaaaaaaaaaaa) (b := SqPack.T5.Cell19.CutGa.Se683fd5209c1f3dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se683fd5209c1f3dc.valid
theorem cents5aababaaaaaaaaaaa : SqPack.T5.Cell19.CutGa.Se683fd5209c1f3dc.fees.pass 5 34 (select hg5aababaaaaaaaaaaa hw) (select vg5aababaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aababaaaaaaaaaaa : At table 5 34 (5/131072) (3/65536) r5aababaaaaaaaaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaaaaa hg5aababaaaaaaaaaaa vg5aababaaaaaaaaaaa cents5aababaaaaaaaaaaa
noncomputable def r5aababaaaaaaaaaab : Panel := {r5aababaaaaaaaaaa with xl := r5aababaaaaaaaaaa.xl.mid r5aababaaaaaaaaaa.xr}
noncomputable def r5aababaaaaaaaaaaba : Panel := {r5aababaaaaaaaaaab with yr := r5aababaaaaaaaaaab.yl.mid r5aababaaaaaaaaaab.yr}
noncomputable def r5aababaaaaaaaaaabaa : Panel := {r5aababaaaaaaaaaaba with xr := r5aababaaaaaaaaaaba.xl.mid r5aababaaaaaaaaaaba.xr}
noncomputable def r5aababaaaaaaaaaabaaa : Panel := {r5aababaaaaaaaaaabaa with yr := r5aababaaaaaaaaaabaa.yl.mid r5aababaaaaaaaaaabaa.yr}
noncomputable def r5aababaaaaaaaaaabaaaa : Panel := {r5aababaaaaaaaaaabaaa with xr := r5aababaaaaaaaaaabaaa.xl.mid r5aababaaaaaaaaaabaaa.xr}
noncomputable def r5aababaaaaaaaaaabaaaaa : Panel := {r5aababaaaaaaaaaabaaaa with yr := r5aababaaaaaaaaaabaaaa.yl.mid r5aababaaaaaaaaaabaaaa.yr}
noncomputable def hg5aababaaaaaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aababaaaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGa.Sd42baa8f60ee0c66.fees.valid (5/131072) (3/65536) r5aababaaaaaaaaaabaaaaa = true := by rw [panel_eq (a := r5aababaaaaaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGa.Sd42baa8f60ee0c66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd42baa8f60ee0c66.valid
theorem cents5aababaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGa.Sd42baa8f60ee0c66.fees.pass 5 34 (select hg5aababaaaaaaaaaabaaaaa hw) (select vg5aababaaaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5aababaaaaaaaaaabaaaaa : At table 5 34 (5/131072) (3/65536) r5aababaaaaaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaaaabaaaaa hg5aababaaaaaaaaaabaaaaa vg5aababaaaaaaaaaabaaaaa cents5aababaaaaaaaaaabaaaaa
noncomputable def r5aababaaaaaaaaaabaaaab : Panel := {r5aababaaaaaaaaaabaaaa with yl := r5aababaaaaaaaaaabaaaa.yl.mid r5aababaaaaaaaaaabaaaa.yr}
noncomputable def hg5aababaaaaaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[8,0]]
noncomputable def vg5aababaaaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGa.S7f1b7c5c48ea1faf.fees.valid (5/131072) (3/65536) r5aababaaaaaaaaaabaaaab = true := by rw [panel_eq (a := r5aababaaaaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGa.S7f1b7c5c48ea1faf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7f1b7c5c48ea1faf.valid
theorem cents5aababaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGa.S7f1b7c5c48ea1faf.fees.pass 5 34 (select hg5aababaaaaaaaaaabaaaab hw) (select vg5aababaaaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aababaaaaaaaaaabaaaab : At table 5 34 (5/131072) (3/65536) r5aababaaaaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaaaabaaaab hg5aababaaaaaaaaaabaaaab vg5aababaaaaaaaaaabaaaab cents5aababaaaaaaaaaabaaaab
theorem g5aababaaaaaaaaaabaaaa : At table 5 34 (5/131072) (3/65536) r5aababaaaaaaaaaabaaaa := cutY (region := r5aababaaaaaaaaaabaaaa) g5aababaaaaaaaaaabaaaaa g5aababaaaaaaaaaabaaaab
noncomputable def r5aababaaaaaaaaaabaaab : Panel := {r5aababaaaaaaaaaabaaa with xl := r5aababaaaaaaaaaabaaa.xl.mid r5aababaaaaaaaaaabaaa.xr}
noncomputable def r5aababaaaaaaaaaabaaaba : Panel := {r5aababaaaaaaaaaabaaab with yr := r5aababaaaaaaaaaabaaab.yl.mid r5aababaaaaaaaaaabaaab.yr}
noncomputable def hg5aababaaaaaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aababaaaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGa.S70f9dadab83fd1fb.fees.valid (5/131072) (3/65536) r5aababaaaaaaaaaabaaaba = true := by rw [panel_eq (a := r5aababaaaaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGa.S70f9dadab83fd1fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S70f9dadab83fd1fb.valid
theorem cents5aababaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGa.S70f9dadab83fd1fb.fees.pass 5 34 (select hg5aababaaaaaaaaaabaaaba hw) (select vg5aababaaaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aababaaaaaaaaaabaaaba : At table 5 34 (5/131072) (3/65536) r5aababaaaaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaaaabaaaba hg5aababaaaaaaaaaabaaaba vg5aababaaaaaaaaaabaaaba cents5aababaaaaaaaaaabaaaba
noncomputable def r5aababaaaaaaaaaabaaabb : Panel := {r5aababaaaaaaaaaabaaab with yl := r5aababaaaaaaaaaabaaab.yl.mid r5aababaaaaaaaaaabaaab.yr}
noncomputable def hg5aababaaaaaaaaaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[8,0]]
noncomputable def vg5aababaaaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGa.S7c91f554c6108785.fees.valid (5/131072) (3/65536) r5aababaaaaaaaaaabaaabb = true := by rw [panel_eq (a := r5aababaaaaaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGa.S7c91f554c6108785.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7c91f554c6108785.valid
theorem cents5aababaaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGa.S7c91f554c6108785.fees.pass 5 34 (select hg5aababaaaaaaaaaabaaabb hw) (select vg5aababaaaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5aababaaaaaaaaaabaaabb : At table 5 34 (5/131072) (3/65536) r5aababaaaaaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaaaabaaabb hg5aababaaaaaaaaaabaaabb vg5aababaaaaaaaaaabaaabb cents5aababaaaaaaaaaabaaabb
theorem g5aababaaaaaaaaaabaaab : At table 5 34 (5/131072) (3/65536) r5aababaaaaaaaaaabaaab := cutY (region := r5aababaaaaaaaaaabaaab) g5aababaaaaaaaaaabaaaba g5aababaaaaaaaaaabaaabb
theorem g5aababaaaaaaaaaabaaa : At table 5 34 (5/131072) (3/65536) r5aababaaaaaaaaaabaaa := cutX (region := r5aababaaaaaaaaaabaaa) g5aababaaaaaaaaaabaaaa g5aababaaaaaaaaaabaaab
noncomputable def r5aababaaaaaaaaaabaab : Panel := {r5aababaaaaaaaaaabaa with yl := r5aababaaaaaaaaaabaa.yl.mid r5aababaaaaaaaaaabaa.yr}
noncomputable def hg5aababaaaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaaaabaab : SqPack.T5.Cell19.CutGa.S5232a66a3418ca13.fees.valid (5/131072) (3/65536) r5aababaaaaaaaaaabaab = true := by rw [panel_eq (a := r5aababaaaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGa.S5232a66a3418ca13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5232a66a3418ca13.valid
theorem cents5aababaaaaaaaaaabaab : SqPack.T5.Cell19.CutGa.S5232a66a3418ca13.fees.pass 5 34 (select hg5aababaaaaaaaaaabaab hw) (select vg5aababaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5aababaaaaaaaaaabaab : At table 5 34 (5/131072) (3/65536) r5aababaaaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaaaabaab hg5aababaaaaaaaaaabaab vg5aababaaaaaaaaaabaab cents5aababaaaaaaaaaabaab
theorem g5aababaaaaaaaaaabaa : At table 5 34 (5/131072) (3/65536) r5aababaaaaaaaaaabaa := cutY (region := r5aababaaaaaaaaaabaa) g5aababaaaaaaaaaabaaa g5aababaaaaaaaaaabaab
noncomputable def r5aababaaaaaaaaaabab : Panel := {r5aababaaaaaaaaaaba with xl := r5aababaaaaaaaaaaba.xl.mid r5aababaaaaaaaaaaba.xr}
noncomputable def r5aababaaaaaaaaaababa : Panel := {r5aababaaaaaaaaaabab with yr := r5aababaaaaaaaaaabab.yl.mid r5aababaaaaaaaaaabab.yr}
noncomputable def hg5aababaaaaaaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aababaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaaaababa : SqPack.T5.Cell19.CutGa.Sae5bb5429f5f2047.fees.valid (5/131072) (3/65536) r5aababaaaaaaaaaababa = true := by rw [panel_eq (a := r5aababaaaaaaaaaababa) (b := SqPack.T5.Cell19.CutGa.Sae5bb5429f5f2047.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sae5bb5429f5f2047.valid
theorem cents5aababaaaaaaaaaababa : SqPack.T5.Cell19.CutGa.Sae5bb5429f5f2047.fees.pass 5 34 (select hg5aababaaaaaaaaaababa hw) (select vg5aababaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5aababaaaaaaaaaababa : At table 5 34 (5/131072) (3/65536) r5aababaaaaaaaaaababa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaaaababa hg5aababaaaaaaaaaababa vg5aababaaaaaaaaaababa cents5aababaaaaaaaaaababa
noncomputable def r5aababaaaaaaaaaababb : Panel := {r5aababaaaaaaaaaabab with yl := r5aababaaaaaaaaaabab.yl.mid r5aababaaaaaaaaaabab.yr}
noncomputable def hg5aababaaaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg5aababaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaaaababb : SqPack.T5.Cell19.CutGa.S91a7e5099ac67ca3.fees.valid (5/131072) (3/65536) r5aababaaaaaaaaaababb = true := by rw [panel_eq (a := r5aababaaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGa.S91a7e5099ac67ca3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S91a7e5099ac67ca3.valid
theorem cents5aababaaaaaaaaaababb : SqPack.T5.Cell19.CutGa.S91a7e5099ac67ca3.fees.pass 5 34 (select hg5aababaaaaaaaaaababb hw) (select vg5aababaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5aababaaaaaaaaaababb : At table 5 34 (5/131072) (3/65536) r5aababaaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaaaababb hg5aababaaaaaaaaaababb vg5aababaaaaaaaaaababb cents5aababaaaaaaaaaababb
theorem g5aababaaaaaaaaaabab : At table 5 34 (5/131072) (3/65536) r5aababaaaaaaaaaabab := cutY (region := r5aababaaaaaaaaaabab) g5aababaaaaaaaaaababa g5aababaaaaaaaaaababb
theorem g5aababaaaaaaaaaaba : At table 5 34 (5/131072) (3/65536) r5aababaaaaaaaaaaba := cutX (region := r5aababaaaaaaaaaaba) g5aababaaaaaaaaaabaa g5aababaaaaaaaaaabab
noncomputable def r5aababaaaaaaaaaabb : Panel := {r5aababaaaaaaaaaab with yl := r5aababaaaaaaaaaab.yl.mid r5aababaaaaaaaaaab.yr}
noncomputable def hg5aababaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaaaabb : SqPack.T5.Cell19.CutGa.Sd0c4f7817e0aa7d4.fees.valid (5/131072) (3/65536) r5aababaaaaaaaaaabb = true := by rw [panel_eq (a := r5aababaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGa.Sd0c4f7817e0aa7d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd0c4f7817e0aa7d4.valid
theorem cents5aababaaaaaaaaaabb : SqPack.T5.Cell19.CutGa.Sd0c4f7817e0aa7d4.fees.pass 5 34 (select hg5aababaaaaaaaaaabb hw) (select vg5aababaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5aababaaaaaaaaaabb : At table 5 34 (5/131072) (3/65536) r5aababaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaaaabb hg5aababaaaaaaaaaabb vg5aababaaaaaaaaaabb cents5aababaaaaaaaaaabb
theorem g5aababaaaaaaaaaab : At table 5 34 (5/131072) (3/65536) r5aababaaaaaaaaaab := cutY (region := r5aababaaaaaaaaaab) g5aababaaaaaaaaaaba g5aababaaaaaaaaaabb
theorem g5aababaaaaaaaaaa : At table 5 34 (5/131072) (3/65536) r5aababaaaaaaaaaa := cutX (region := r5aababaaaaaaaaaa) g5aababaaaaaaaaaaa g5aababaaaaaaaaaab
noncomputable def r5aababaaaaaaaaab : Panel := {r5aababaaaaaaaaa with yl := r5aababaaaaaaaaa.yl.mid r5aababaaaaaaaaa.yr}
noncomputable def hg5aababaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaaab : SqPack.T5.Cell19.CutGa.Scc1dc5bce3a3ad0e.fees.valid (5/131072) (3/65536) r5aababaaaaaaaaab = true := by rw [panel_eq (a := r5aababaaaaaaaaab) (b := SqPack.T5.Cell19.CutGa.Scc1dc5bce3a3ad0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scc1dc5bce3a3ad0e.valid
theorem cents5aababaaaaaaaaab : SqPack.T5.Cell19.CutGa.Scc1dc5bce3a3ad0e.fees.pass 5 34 (select hg5aababaaaaaaaaab hw) (select vg5aababaaaaaaaaab vw) = true := by decide +kernel
theorem g5aababaaaaaaaaab : At table 5 34 (5/131072) (3/65536) r5aababaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaaab hg5aababaaaaaaaaab vg5aababaaaaaaaaab cents5aababaaaaaaaaab
theorem g5aababaaaaaaaaa : At table 5 34 (5/131072) (3/65536) r5aababaaaaaaaaa := cutY (region := r5aababaaaaaaaaa) g5aababaaaaaaaaaa g5aababaaaaaaaaab
noncomputable def r5aababaaaaaaaab : Panel := {r5aababaaaaaaaa with xl := r5aababaaaaaaaa.xl.mid r5aababaaaaaaaa.xr}
noncomputable def r5aababaaaaaaaaba : Panel := {r5aababaaaaaaaab with yr := r5aababaaaaaaaab.yl.mid r5aababaaaaaaaab.yr}
noncomputable def r5aababaaaaaaaabaa : Panel := {r5aababaaaaaaaaba with xr := r5aababaaaaaaaaba.xl.mid r5aababaaaaaaaaba.xr}
noncomputable def r5aababaaaaaaaabaaa : Panel := {r5aababaaaaaaaabaa with yr := r5aababaaaaaaaabaa.yl.mid r5aababaaaaaaaabaa.yr}
noncomputable def r5aababaaaaaaaabaaaa : Panel := {r5aababaaaaaaaabaaa with xr := r5aababaaaaaaaabaaa.xl.mid r5aababaaaaaaaabaaa.xr}
noncomputable def r5aababaaaaaaaabaaaaa : Panel := {r5aababaaaaaaaabaaaa with yr := r5aababaaaaaaaabaaaa.yl.mid r5aababaaaaaaaabaaaa.yr}
noncomputable def hg5aababaaaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aababaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGa.S94c8d56cc71a9f28.fees.valid (5/131072) (3/65536) r5aababaaaaaaaabaaaaa = true := by rw [panel_eq (a := r5aababaaaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGa.S94c8d56cc71a9f28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S94c8d56cc71a9f28.valid
theorem cents5aababaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGa.S94c8d56cc71a9f28.fees.pass 5 34 (select hg5aababaaaaaaaabaaaaa hw) (select vg5aababaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5aababaaaaaaaabaaaaa : At table 5 34 (5/131072) (3/65536) r5aababaaaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaabaaaaa hg5aababaaaaaaaabaaaaa vg5aababaaaaaaaabaaaaa cents5aababaaaaaaaabaaaaa
noncomputable def r5aababaaaaaaaabaaaab : Panel := {r5aababaaaaaaaabaaaa with yl := r5aababaaaaaaaabaaaa.yl.mid r5aababaaaaaaaabaaaa.yr}
noncomputable def hg5aababaaaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg5aababaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaabaaaab : SqPack.T5.Cell19.CutGa.Sc48663e79cfd21ab.fees.valid (5/131072) (3/65536) r5aababaaaaaaaabaaaab = true := by rw [panel_eq (a := r5aababaaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGa.Sc48663e79cfd21ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc48663e79cfd21ab.valid
theorem cents5aababaaaaaaaabaaaab : SqPack.T5.Cell19.CutGa.Sc48663e79cfd21ab.fees.pass 5 34 (select hg5aababaaaaaaaabaaaab hw) (select vg5aababaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aababaaaaaaaabaaaab : At table 5 34 (5/131072) (3/65536) r5aababaaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaabaaaab hg5aababaaaaaaaabaaaab vg5aababaaaaaaaabaaaab cents5aababaaaaaaaabaaaab
theorem g5aababaaaaaaaabaaaa : At table 5 34 (5/131072) (3/65536) r5aababaaaaaaaabaaaa := cutY (region := r5aababaaaaaaaabaaaa) g5aababaaaaaaaabaaaaa g5aababaaaaaaaabaaaab
noncomputable def r5aababaaaaaaaabaaab : Panel := {r5aababaaaaaaaabaaa with xl := r5aababaaaaaaaabaaa.xl.mid r5aababaaaaaaaabaaa.xr}
noncomputable def r5aababaaaaaaaabaaaba : Panel := {r5aababaaaaaaaabaaab with yr := r5aababaaaaaaaabaaab.yl.mid r5aababaaaaaaaabaaab.yr}
noncomputable def hg5aababaaaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg5aababaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaabaaaba : SqPack.T5.Cell19.CutGa.Sb4b197715032f1a1.fees.valid (5/131072) (3/65536) r5aababaaaaaaaabaaaba = true := by rw [panel_eq (a := r5aababaaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGa.Sb4b197715032f1a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb4b197715032f1a1.valid
theorem cents5aababaaaaaaaabaaaba : SqPack.T5.Cell19.CutGa.Sb4b197715032f1a1.fees.pass 5 34 (select hg5aababaaaaaaaabaaaba hw) (select vg5aababaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aababaaaaaaaabaaaba : At table 5 34 (5/131072) (3/65536) r5aababaaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaabaaaba hg5aababaaaaaaaabaaaba vg5aababaaaaaaaabaaaba cents5aababaaaaaaaabaaaba
noncomputable def r5aababaaaaaaaabaaabb : Panel := {r5aababaaaaaaaabaaab with yl := r5aababaaaaaaaabaaab.yl.mid r5aababaaaaaaaabaaab.yr}
noncomputable def hg5aababaaaaaaaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[6,0,0,0]]
noncomputable def vg5aababaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaabaaabb : SqPack.T5.Cell19.CutGa.S6f21a939c467f313.fees.valid (5/131072) (3/65536) r5aababaaaaaaaabaaabb = true := by rw [panel_eq (a := r5aababaaaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGa.S6f21a939c467f313.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6f21a939c467f313.valid
theorem cents5aababaaaaaaaabaaabb : SqPack.T5.Cell19.CutGa.S6f21a939c467f313.fees.pass 5 34 (select hg5aababaaaaaaaabaaabb hw) (select vg5aababaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5aababaaaaaaaabaaabb : At table 5 34 (5/131072) (3/65536) r5aababaaaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaabaaabb hg5aababaaaaaaaabaaabb vg5aababaaaaaaaabaaabb cents5aababaaaaaaaabaaabb
theorem g5aababaaaaaaaabaaab : At table 5 34 (5/131072) (3/65536) r5aababaaaaaaaabaaab := cutY (region := r5aababaaaaaaaabaaab) g5aababaaaaaaaabaaaba g5aababaaaaaaaabaaabb
theorem g5aababaaaaaaaabaaa : At table 5 34 (5/131072) (3/65536) r5aababaaaaaaaabaaa := cutX (region := r5aababaaaaaaaabaaa) g5aababaaaaaaaabaaaa g5aababaaaaaaaabaaab
noncomputable def r5aababaaaaaaaabaab : Panel := {r5aababaaaaaaaabaa with yl := r5aababaaaaaaaabaa.yl.mid r5aababaaaaaaaabaa.yr}
noncomputable def hg5aababaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaabaab : SqPack.T5.Cell19.CutGa.S874d409f256a84e5.fees.valid (5/131072) (3/65536) r5aababaaaaaaaabaab = true := by rw [panel_eq (a := r5aababaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGa.S874d409f256a84e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S874d409f256a84e5.valid
theorem cents5aababaaaaaaaabaab : SqPack.T5.Cell19.CutGa.S874d409f256a84e5.fees.pass 5 34 (select hg5aababaaaaaaaabaab hw) (select vg5aababaaaaaaaabaab vw) = true := by decide +kernel
theorem g5aababaaaaaaaabaab : At table 5 34 (5/131072) (3/65536) r5aababaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaabaab hg5aababaaaaaaaabaab vg5aababaaaaaaaabaab cents5aababaaaaaaaabaab
theorem g5aababaaaaaaaabaa : At table 5 34 (5/131072) (3/65536) r5aababaaaaaaaabaa := cutY (region := r5aababaaaaaaaabaa) g5aababaaaaaaaabaaa g5aababaaaaaaaabaab
noncomputable def r5aababaaaaaaaabab : Panel := {r5aababaaaaaaaaba with xl := r5aababaaaaaaaaba.xl.mid r5aababaaaaaaaaba.xr}
noncomputable def r5aababaaaaaaaababa : Panel := {r5aababaaaaaaaabab with yr := r5aababaaaaaaaabab.yl.mid r5aababaaaaaaaabab.yr}
noncomputable def r5aababaaaaaaaababaa : Panel := {r5aababaaaaaaaababa with xr := r5aababaaaaaaaababa.xl.mid r5aababaaaaaaaababa.xr}
noncomputable def r5aababaaaaaaaababaaa : Panel := {r5aababaaaaaaaababaa with yr := r5aababaaaaaaaababaa.yl.mid r5aababaaaaaaaababaa.yr}
noncomputable def hg5aababaaaaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg5aababaaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaababaaa : SqPack.T5.Cell19.CutGa.Sae772070316459fd.fees.valid (5/131072) (3/65536) r5aababaaaaaaaababaaa = true := by rw [panel_eq (a := r5aababaaaaaaaababaaa) (b := SqPack.T5.Cell19.CutGa.Sae772070316459fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sae772070316459fd.valid
theorem cents5aababaaaaaaaababaaa : SqPack.T5.Cell19.CutGa.Sae772070316459fd.fees.pass 5 34 (select hg5aababaaaaaaaababaaa hw) (select vg5aababaaaaaaaababaaa vw) = true := by decide +kernel
theorem g5aababaaaaaaaababaaa : At table 5 34 (5/131072) (3/65536) r5aababaaaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaababaaa hg5aababaaaaaaaababaaa vg5aababaaaaaaaababaaa cents5aababaaaaaaaababaaa
noncomputable def r5aababaaaaaaaababaab : Panel := {r5aababaaaaaaaababaa with yl := r5aababaaaaaaaababaa.yl.mid r5aababaaaaaaaababaa.yr}
noncomputable def hg5aababaaaaaaaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[8,0]]
noncomputable def vg5aababaaaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaababaab : SqPack.T5.Cell19.CutGa.Sc46a17ad019369c1.fees.valid (5/131072) (3/65536) r5aababaaaaaaaababaab = true := by rw [panel_eq (a := r5aababaaaaaaaababaab) (b := SqPack.T5.Cell19.CutGa.Sc46a17ad019369c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc46a17ad019369c1.valid
theorem cents5aababaaaaaaaababaab : SqPack.T5.Cell19.CutGa.Sc46a17ad019369c1.fees.pass 5 34 (select hg5aababaaaaaaaababaab hw) (select vg5aababaaaaaaaababaab vw) = true := by decide +kernel
theorem g5aababaaaaaaaababaab : At table 5 34 (5/131072) (3/65536) r5aababaaaaaaaababaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaababaab hg5aababaaaaaaaababaab vg5aababaaaaaaaababaab cents5aababaaaaaaaababaab
theorem g5aababaaaaaaaababaa : At table 5 34 (5/131072) (3/65536) r5aababaaaaaaaababaa := cutY (region := r5aababaaaaaaaababaa) g5aababaaaaaaaababaaa g5aababaaaaaaaababaab
noncomputable def r5aababaaaaaaaababab : Panel := {r5aababaaaaaaaababa with xl := r5aababaaaaaaaababa.xl.mid r5aababaaaaaaaababa.xr}
noncomputable def r5aababaaaaaaaabababa : Panel := {r5aababaaaaaaaababab with yr := r5aababaaaaaaaababab.yl.mid r5aababaaaaaaaababab.yr}
noncomputable def hg5aababaaaaaaaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg5aababaaaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaabababa : SqPack.T5.Cell19.CutGa.S054a4db0d9a66fc8.fees.valid (5/131072) (3/65536) r5aababaaaaaaaabababa = true := by rw [panel_eq (a := r5aababaaaaaaaabababa) (b := SqPack.T5.Cell19.CutGa.S054a4db0d9a66fc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S054a4db0d9a66fc8.valid
theorem cents5aababaaaaaaaabababa : SqPack.T5.Cell19.CutGa.S054a4db0d9a66fc8.fees.pass 5 34 (select hg5aababaaaaaaaabababa hw) (select vg5aababaaaaaaaabababa vw) = true := by decide +kernel
theorem g5aababaaaaaaaabababa : At table 5 34 (5/131072) (3/65536) r5aababaaaaaaaabababa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaabababa hg5aababaaaaaaaabababa vg5aababaaaaaaaabababa cents5aababaaaaaaaabababa
noncomputable def r5aababaaaaaaaabababb : Panel := {r5aababaaaaaaaababab with yl := r5aababaaaaaaaababab.yl.mid r5aababaaaaaaaababab.yr}
noncomputable def r5aababaaaaaaaabababba : Panel := {r5aababaaaaaaaabababb with xr := r5aababaaaaaaaabababb.xl.mid r5aababaaaaaaaabababb.xr}
noncomputable def r5aababaaaaaaaabababbaa : Panel := {r5aababaaaaaaaabababba with yr := r5aababaaaaaaaabababba.yl.mid r5aababaaaaaaaabababba.yr}
noncomputable def hg5aababaaaaaaaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aababaaaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaabababbaa : SqPack.T5.Cell19.CutGa.S9cacbf635a2a13ef.fees.valid (5/131072) (3/65536) r5aababaaaaaaaabababbaa = true := by rw [panel_eq (a := r5aababaaaaaaaabababbaa) (b := SqPack.T5.Cell19.CutGa.S9cacbf635a2a13ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9cacbf635a2a13ef.valid
theorem cents5aababaaaaaaaabababbaa : SqPack.T5.Cell19.CutGa.S9cacbf635a2a13ef.fees.pass 5 34 (select hg5aababaaaaaaaabababbaa hw) (select vg5aababaaaaaaaabababbaa vw) = true := by decide +kernel
theorem g5aababaaaaaaaabababbaa : At table 5 34 (5/131072) (3/65536) r5aababaaaaaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaabababbaa hg5aababaaaaaaaabababbaa vg5aababaaaaaaaabababbaa cents5aababaaaaaaaabababbaa
noncomputable def r5aababaaaaaaaabababbab : Panel := {r5aababaaaaaaaabababba with yl := r5aababaaaaaaaabababba.yl.mid r5aababaaaaaaaabababba.yr}
noncomputable def hg5aababaaaaaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[8,0]]
noncomputable def vg5aababaaaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaabababbab : SqPack.T5.Cell19.CutGa.Sedc109eb1090084f.fees.valid (5/131072) (3/65536) r5aababaaaaaaaabababbab = true := by rw [panel_eq (a := r5aababaaaaaaaabababbab) (b := SqPack.T5.Cell19.CutGa.Sedc109eb1090084f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sedc109eb1090084f.valid
theorem cents5aababaaaaaaaabababbab : SqPack.T5.Cell19.CutGa.Sedc109eb1090084f.fees.pass 5 34 (select hg5aababaaaaaaaabababbab hw) (select vg5aababaaaaaaaabababbab vw) = true := by decide +kernel
theorem g5aababaaaaaaaabababbab : At table 5 34 (5/131072) (3/65536) r5aababaaaaaaaabababbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaabababbab hg5aababaaaaaaaabababbab vg5aababaaaaaaaabababbab cents5aababaaaaaaaabababbab
theorem g5aababaaaaaaaabababba : At table 5 34 (5/131072) (3/65536) r5aababaaaaaaaabababba := cutY (region := r5aababaaaaaaaabababba) g5aababaaaaaaaabababbaa g5aababaaaaaaaabababbab
noncomputable def r5aababaaaaaaaabababbb : Panel := {r5aababaaaaaaaabababb with xl := r5aababaaaaaaaabababb.xl.mid r5aababaaaaaaaabababb.xr}
noncomputable def r5aababaaaaaaaabababbba : Panel := {r5aababaaaaaaaabababbb with yr := r5aababaaaaaaaabababbb.yl.mid r5aababaaaaaaaabababbb.yr}
noncomputable def hg5aababaaaaaaaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg5aababaaaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaabababbba : SqPack.T5.Cell19.CutGa.Sea57ba2021651e6d.fees.valid (5/131072) (3/65536) r5aababaaaaaaaabababbba = true := by rw [panel_eq (a := r5aababaaaaaaaabababbba) (b := SqPack.T5.Cell19.CutGa.Sea57ba2021651e6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sea57ba2021651e6d.valid
theorem cents5aababaaaaaaaabababbba : SqPack.T5.Cell19.CutGa.Sea57ba2021651e6d.fees.pass 5 34 (select hg5aababaaaaaaaabababbba hw) (select vg5aababaaaaaaaabababbba vw) = true := by decide +kernel
theorem g5aababaaaaaaaabababbba : At table 5 34 (5/131072) (3/65536) r5aababaaaaaaaabababbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaabababbba hg5aababaaaaaaaabababbba vg5aababaaaaaaaabababbba cents5aababaaaaaaaabababbba
noncomputable def r5aababaaaaaaaabababbbb : Panel := {r5aababaaaaaaaabababbb with yl := r5aababaaaaaaaabababbb.yl.mid r5aababaaaaaaaabababbb.yr}
noncomputable def hg5aababaaaaaaaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[8,0]]
noncomputable def vg5aababaaaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaabababbbb : SqPack.T5.Cell19.CutGa.S65389376965cb889.fees.valid (5/131072) (3/65536) r5aababaaaaaaaabababbbb = true := by rw [panel_eq (a := r5aababaaaaaaaabababbbb) (b := SqPack.T5.Cell19.CutGa.S65389376965cb889.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S65389376965cb889.valid
theorem cents5aababaaaaaaaabababbbb : SqPack.T5.Cell19.CutGa.S65389376965cb889.fees.pass 5 34 (select hg5aababaaaaaaaabababbbb hw) (select vg5aababaaaaaaaabababbbb vw) = true := by decide +kernel
theorem g5aababaaaaaaaabababbbb : At table 5 34 (5/131072) (3/65536) r5aababaaaaaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaabababbbb hg5aababaaaaaaaabababbbb vg5aababaaaaaaaabababbbb cents5aababaaaaaaaabababbbb
theorem g5aababaaaaaaaabababbb : At table 5 34 (5/131072) (3/65536) r5aababaaaaaaaabababbb := cutY (region := r5aababaaaaaaaabababbb) g5aababaaaaaaaabababbba g5aababaaaaaaaabababbbb
theorem g5aababaaaaaaaabababb : At table 5 34 (5/131072) (3/65536) r5aababaaaaaaaabababb := cutX (region := r5aababaaaaaaaabababb) g5aababaaaaaaaabababba g5aababaaaaaaaabababbb
theorem g5aababaaaaaaaababab : At table 5 34 (5/131072) (3/65536) r5aababaaaaaaaababab := cutY (region := r5aababaaaaaaaababab) g5aababaaaaaaaabababa g5aababaaaaaaaabababb
theorem g5aababaaaaaaaababa : At table 5 34 (5/131072) (3/65536) r5aababaaaaaaaababa := cutX (region := r5aababaaaaaaaababa) g5aababaaaaaaaababaa g5aababaaaaaaaababab
noncomputable def r5aababaaaaaaaababb : Panel := {r5aababaaaaaaaabab with yl := r5aababaaaaaaaabab.yl.mid r5aababaaaaaaaabab.yr}
noncomputable def hg5aababaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaababb : SqPack.T5.Cell19.CutGa.S6f2633a5512c4302.fees.valid (5/131072) (3/65536) r5aababaaaaaaaababb = true := by rw [panel_eq (a := r5aababaaaaaaaababb) (b := SqPack.T5.Cell19.CutGa.S6f2633a5512c4302.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6f2633a5512c4302.valid
theorem cents5aababaaaaaaaababb : SqPack.T5.Cell19.CutGa.S6f2633a5512c4302.fees.pass 5 34 (select hg5aababaaaaaaaababb hw) (select vg5aababaaaaaaaababb vw) = true := by decide +kernel
theorem g5aababaaaaaaaababb : At table 5 34 (5/131072) (3/65536) r5aababaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaababb hg5aababaaaaaaaababb vg5aababaaaaaaaababb cents5aababaaaaaaaababb
theorem g5aababaaaaaaaabab : At table 5 34 (5/131072) (3/65536) r5aababaaaaaaaabab := cutY (region := r5aababaaaaaaaabab) g5aababaaaaaaaababa g5aababaaaaaaaababb
theorem g5aababaaaaaaaaba : At table 5 34 (5/131072) (3/65536) r5aababaaaaaaaaba := cutX (region := r5aababaaaaaaaaba) g5aababaaaaaaaabaa g5aababaaaaaaaabab
noncomputable def r5aababaaaaaaaabb : Panel := {r5aababaaaaaaaab with yl := r5aababaaaaaaaab.yl.mid r5aababaaaaaaaab.yr}
noncomputable def hg5aababaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaabb : SqPack.T5.Cell19.CutGa.S7290805d4d011255.fees.valid (5/131072) (3/65536) r5aababaaaaaaaabb = true := by rw [panel_eq (a := r5aababaaaaaaaabb) (b := SqPack.T5.Cell19.CutGa.S7290805d4d011255.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7290805d4d011255.valid
theorem cents5aababaaaaaaaabb : SqPack.T5.Cell19.CutGa.S7290805d4d011255.fees.pass 5 34 (select hg5aababaaaaaaaabb hw) (select vg5aababaaaaaaaabb vw) = true := by decide +kernel
theorem g5aababaaaaaaaabb : At table 5 34 (5/131072) (3/65536) r5aababaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaabb hg5aababaaaaaaaabb vg5aababaaaaaaaabb cents5aababaaaaaaaabb
theorem g5aababaaaaaaaab : At table 5 34 (5/131072) (3/65536) r5aababaaaaaaaab := cutY (region := r5aababaaaaaaaab) g5aababaaaaaaaaba g5aababaaaaaaaabb
theorem g5aababaaaaaaaa : At table 5 34 (5/131072) (3/65536) r5aababaaaaaaaa := cutX (region := r5aababaaaaaaaa) g5aababaaaaaaaaa g5aababaaaaaaaab
noncomputable def r5aababaaaaaaab : Panel := {r5aababaaaaaaa with yl := r5aababaaaaaaa.yl.mid r5aababaaaaaaa.yr}
noncomputable def hg5aababaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaab : SqPack.T5.Cell19.CutGa.S1d79f5c3188f87bb.fees.valid (5/131072) (3/65536) r5aababaaaaaaab = true := by rw [panel_eq (a := r5aababaaaaaaab) (b := SqPack.T5.Cell19.CutGa.S1d79f5c3188f87bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1d79f5c3188f87bb.valid
theorem cents5aababaaaaaaab : SqPack.T5.Cell19.CutGa.S1d79f5c3188f87bb.fees.pass 5 34 (select hg5aababaaaaaaab hw) (select vg5aababaaaaaaab vw) = true := by decide +kernel
theorem g5aababaaaaaaab : At table 5 34 (5/131072) (3/65536) r5aababaaaaaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaab hg5aababaaaaaaab vg5aababaaaaaaab cents5aababaaaaaaab
theorem g5aababaaaaaaa : At table 5 34 (5/131072) (3/65536) r5aababaaaaaaa := cutY (region := r5aababaaaaaaa) g5aababaaaaaaaa g5aababaaaaaaab
noncomputable def r5aababaaaaaab : Panel := {r5aababaaaaaa with xl := r5aababaaaaaa.xl.mid r5aababaaaaaa.xr}
noncomputable def r5aababaaaaaaba : Panel := {r5aababaaaaaab with yr := r5aababaaaaaab.yl.mid r5aababaaaaaab.yr}
noncomputable def r5aababaaaaaabaa : Panel := {r5aababaaaaaaba with xr := r5aababaaaaaaba.xl.mid r5aababaaaaaaba.xr}
noncomputable def r5aababaaaaaabaaa : Panel := {r5aababaaaaaabaa with yr := r5aababaaaaaabaa.yl.mid r5aababaaaaaabaa.yr}
noncomputable def r5aababaaaaaabaaaa : Panel := {r5aababaaaaaabaaa with xr := r5aababaaaaaabaaa.xl.mid r5aababaaaaaabaaa.xr}
noncomputable def r5aababaaaaaabaaaaa : Panel := {r5aababaaaaaabaaaa with yr := r5aababaaaaaabaaaa.yl.mid r5aababaaaaaabaaaa.yr}
noncomputable def hg5aababaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aababaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabaaaaa : SqPack.T5.Cell19.CutGa.S461348928d616c7e.fees.valid (5/131072) (3/65536) r5aababaaaaaabaaaaa = true := by rw [panel_eq (a := r5aababaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGa.S461348928d616c7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S461348928d616c7e.valid
theorem cents5aababaaaaaabaaaaa : SqPack.T5.Cell19.CutGa.S461348928d616c7e.fees.pass 5 34 (select hg5aababaaaaaabaaaaa hw) (select vg5aababaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5aababaaaaaabaaaaa : At table 5 34 (5/131072) (3/65536) r5aababaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabaaaaa hg5aababaaaaaabaaaaa vg5aababaaaaaabaaaaa cents5aababaaaaaabaaaaa
noncomputable def r5aababaaaaaabaaaab : Panel := {r5aababaaaaaabaaaa with yl := r5aababaaaaaabaaaa.yl.mid r5aababaaaaaabaaaa.yr}
noncomputable def hg5aababaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[3,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabaaaab : SqPack.T5.Cell19.CutGa.S3bef355dda21dd66.fees.valid (5/131072) (3/65536) r5aababaaaaaabaaaab = true := by rw [panel_eq (a := r5aababaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGa.S3bef355dda21dd66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3bef355dda21dd66.valid
theorem cents5aababaaaaaabaaaab : SqPack.T5.Cell19.CutGa.S3bef355dda21dd66.fees.pass 5 34 (select hg5aababaaaaaabaaaab hw) (select vg5aababaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aababaaaaaabaaaab : At table 5 34 (5/131072) (3/65536) r5aababaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabaaaab hg5aababaaaaaabaaaab vg5aababaaaaaabaaaab cents5aababaaaaaabaaaab
theorem g5aababaaaaaabaaaa : At table 5 34 (5/131072) (3/65536) r5aababaaaaaabaaaa := cutY (region := r5aababaaaaaabaaaa) g5aababaaaaaabaaaaa g5aababaaaaaabaaaab
noncomputable def r5aababaaaaaabaaab : Panel := {r5aababaaaaaabaaa with xl := r5aababaaaaaabaaa.xl.mid r5aababaaaaaabaaa.xr}
noncomputable def r5aababaaaaaabaaaba : Panel := {r5aababaaaaaabaaab with yr := r5aababaaaaaabaaab.yl.mid r5aababaaaaaabaaab.yr}
noncomputable def hg5aababaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg5aababaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabaaaba : SqPack.T5.Cell19.CutGa.S3ce93a9a6fef445c.fees.valid (5/131072) (3/65536) r5aababaaaaaabaaaba = true := by rw [panel_eq (a := r5aababaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGa.S3ce93a9a6fef445c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3ce93a9a6fef445c.valid
theorem cents5aababaaaaaabaaaba : SqPack.T5.Cell19.CutGa.S3ce93a9a6fef445c.fees.pass 5 34 (select hg5aababaaaaaabaaaba hw) (select vg5aababaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aababaaaaaabaaaba : At table 5 34 (5/131072) (3/65536) r5aababaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabaaaba hg5aababaaaaaabaaaba vg5aababaaaaaabaaaba cents5aababaaaaaabaaaba
noncomputable def r5aababaaaaaabaaabb : Panel := {r5aababaaaaaabaaab with yl := r5aababaaaaaabaaab.yl.mid r5aababaaaaaabaaab.yr}
noncomputable def hg5aababaaaaaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[6,0,0,0]]
noncomputable def vg5aababaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabaaabb : SqPack.T5.Cell19.CutGa.S3f845f532441fb89.fees.valid (5/131072) (3/65536) r5aababaaaaaabaaabb = true := by rw [panel_eq (a := r5aababaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGa.S3f845f532441fb89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3f845f532441fb89.valid
theorem cents5aababaaaaaabaaabb : SqPack.T5.Cell19.CutGa.S3f845f532441fb89.fees.pass 5 34 (select hg5aababaaaaaabaaabb hw) (select vg5aababaaaaaabaaabb vw) = true := by decide +kernel
theorem g5aababaaaaaabaaabb : At table 5 34 (5/131072) (3/65536) r5aababaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabaaabb hg5aababaaaaaabaaabb vg5aababaaaaaabaaabb cents5aababaaaaaabaaabb
theorem g5aababaaaaaabaaab : At table 5 34 (5/131072) (3/65536) r5aababaaaaaabaaab := cutY (region := r5aababaaaaaabaaab) g5aababaaaaaabaaaba g5aababaaaaaabaaabb
theorem g5aababaaaaaabaaa : At table 5 34 (5/131072) (3/65536) r5aababaaaaaabaaa := cutX (region := r5aababaaaaaabaaa) g5aababaaaaaabaaaa g5aababaaaaaabaaab
noncomputable def r5aababaaaaaabaab : Panel := {r5aababaaaaaabaa with yl := r5aababaaaaaabaa.yl.mid r5aababaaaaaabaa.yr}
noncomputable def hg5aababaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabaab : SqPack.T5.Cell19.CutGa.S3c1d26850eb631ff.fees.valid (5/131072) (3/65536) r5aababaaaaaabaab = true := by rw [panel_eq (a := r5aababaaaaaabaab) (b := SqPack.T5.Cell19.CutGa.S3c1d26850eb631ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3c1d26850eb631ff.valid
theorem cents5aababaaaaaabaab : SqPack.T5.Cell19.CutGa.S3c1d26850eb631ff.fees.pass 5 34 (select hg5aababaaaaaabaab hw) (select vg5aababaaaaaabaab vw) = true := by decide +kernel
theorem g5aababaaaaaabaab : At table 5 34 (5/131072) (3/65536) r5aababaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabaab hg5aababaaaaaabaab vg5aababaaaaaabaab cents5aababaaaaaabaab
theorem g5aababaaaaaabaa : At table 5 34 (5/131072) (3/65536) r5aababaaaaaabaa := cutY (region := r5aababaaaaaabaa) g5aababaaaaaabaaa g5aababaaaaaabaab
noncomputable def r5aababaaaaaabab : Panel := {r5aababaaaaaaba with xl := r5aababaaaaaaba.xl.mid r5aababaaaaaaba.xr}
noncomputable def r5aababaaaaaababa : Panel := {r5aababaaaaaabab with yr := r5aababaaaaaabab.yl.mid r5aababaaaaaabab.yr}
noncomputable def r5aababaaaaaababaa : Panel := {r5aababaaaaaababa with xr := r5aababaaaaaababa.xl.mid r5aababaaaaaababa.xr}
noncomputable def r5aababaaaaaababaaa : Panel := {r5aababaaaaaababaa with yr := r5aababaaaaaababaa.yl.mid r5aababaaaaaababaa.yr}
noncomputable def hg5aababaaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg5aababaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaababaaa : SqPack.T5.Cell19.CutGa.S8bc613fa2a668041.fees.valid (5/131072) (3/65536) r5aababaaaaaababaaa = true := by rw [panel_eq (a := r5aababaaaaaababaaa) (b := SqPack.T5.Cell19.CutGa.S8bc613fa2a668041.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8bc613fa2a668041.valid
theorem cents5aababaaaaaababaaa : SqPack.T5.Cell19.CutGa.S8bc613fa2a668041.fees.pass 5 34 (select hg5aababaaaaaababaaa hw) (select vg5aababaaaaaababaaa vw) = true := by decide +kernel
theorem g5aababaaaaaababaaa : At table 5 34 (5/131072) (3/65536) r5aababaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaababaaa hg5aababaaaaaababaaa vg5aababaaaaaababaaa cents5aababaaaaaababaaa
noncomputable def r5aababaaaaaababaab : Panel := {r5aababaaaaaababaa with yl := r5aababaaaaaababaa.yl.mid r5aababaaaaaababaa.yr}
noncomputable def r5aababaaaaaababaaba : Panel := {r5aababaaaaaababaab with xr := r5aababaaaaaababaab.xl.mid r5aababaaaaaababaab.xr}
noncomputable def r5aababaaaaaababaabaa : Panel := {r5aababaaaaaababaaba with yr := r5aababaaaaaababaaba.yl.mid r5aababaaaaaababaaba.yr}
noncomputable def r5aababaaaaaababaabaaa : Panel := {r5aababaaaaaababaabaa with xr := r5aababaaaaaababaabaa.xl.mid r5aababaaaaaababaabaa.xr}
noncomputable def r5aababaaaaaababaabaaaa : Panel := {r5aababaaaaaababaabaaa with yr := r5aababaaaaaababaabaaa.yl.mid r5aababaaaaaababaabaaa.yr}
noncomputable def hg5aababaaaaaababaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aababaaaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaababaabaaaa : SqPack.T5.Cell19.CutGa.Sdc2e5538d67ff36f.fees.valid (5/131072) (3/65536) r5aababaaaaaababaabaaaa = true := by rw [panel_eq (a := r5aababaaaaaababaabaaaa) (b := SqPack.T5.Cell19.CutGa.Sdc2e5538d67ff36f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdc2e5538d67ff36f.valid
theorem cents5aababaaaaaababaabaaaa : SqPack.T5.Cell19.CutGa.Sdc2e5538d67ff36f.fees.pass 5 34 (select hg5aababaaaaaababaabaaaa hw) (select vg5aababaaaaaababaabaaaa vw) = true := by decide +kernel
theorem g5aababaaaaaababaabaaaa : At table 5 34 (5/131072) (3/65536) r5aababaaaaaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaababaabaaaa hg5aababaaaaaababaabaaaa vg5aababaaaaaababaabaaaa cents5aababaaaaaababaabaaaa
noncomputable def r5aababaaaaaababaabaaab : Panel := {r5aababaaaaaababaabaaa with yl := r5aababaaaaaababaabaaa.yl.mid r5aababaaaaaababaabaaa.yr}
noncomputable def hg5aababaaaaaababaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[8,0]]
noncomputable def vg5aababaaaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaababaabaaab : SqPack.T5.Cell19.CutGa.S62cfec65fcf0dd51.fees.valid (5/131072) (3/65536) r5aababaaaaaababaabaaab = true := by rw [panel_eq (a := r5aababaaaaaababaabaaab) (b := SqPack.T5.Cell19.CutGa.S62cfec65fcf0dd51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S62cfec65fcf0dd51.valid
theorem cents5aababaaaaaababaabaaab : SqPack.T5.Cell19.CutGa.S62cfec65fcf0dd51.fees.pass 5 34 (select hg5aababaaaaaababaabaaab hw) (select vg5aababaaaaaababaabaaab vw) = true := by decide +kernel
theorem g5aababaaaaaababaabaaab : At table 5 34 (5/131072) (3/65536) r5aababaaaaaababaabaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaababaabaaab hg5aababaaaaaababaabaaab vg5aababaaaaaababaabaaab cents5aababaaaaaababaabaaab
theorem g5aababaaaaaababaabaaa : At table 5 34 (5/131072) (3/65536) r5aababaaaaaababaabaaa := cutY (region := r5aababaaaaaababaabaaa) g5aababaaaaaababaabaaaa g5aababaaaaaababaabaaab
noncomputable def r5aababaaaaaababaabaab : Panel := {r5aababaaaaaababaabaa with xl := r5aababaaaaaababaabaa.xl.mid r5aababaaaaaababaabaa.xr}
noncomputable def r5aababaaaaaababaabaaba : Panel := {r5aababaaaaaababaabaab with yr := r5aababaaaaaababaabaab.yl.mid r5aababaaaaaababaabaab.yr}
noncomputable def hg5aababaaaaaababaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg5aababaaaaaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaababaabaaba : SqPack.T5.Cell19.CutGa.S4c60298dec9b58cf.fees.valid (5/131072) (3/65536) r5aababaaaaaababaabaaba = true := by rw [panel_eq (a := r5aababaaaaaababaabaaba) (b := SqPack.T5.Cell19.CutGa.S4c60298dec9b58cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4c60298dec9b58cf.valid
theorem cents5aababaaaaaababaabaaba : SqPack.T5.Cell19.CutGa.S4c60298dec9b58cf.fees.pass 5 34 (select hg5aababaaaaaababaabaaba hw) (select vg5aababaaaaaababaabaaba vw) = true := by decide +kernel
theorem g5aababaaaaaababaabaaba : At table 5 34 (5/131072) (3/65536) r5aababaaaaaababaabaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaababaabaaba hg5aababaaaaaababaabaaba vg5aababaaaaaababaabaaba cents5aababaaaaaababaabaaba
noncomputable def r5aababaaaaaababaabaabb : Panel := {r5aababaaaaaababaabaab with yl := r5aababaaaaaababaabaab.yl.mid r5aababaaaaaababaabaab.yr}
noncomputable def hg5aababaaaaaababaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[8,0]]
noncomputable def vg5aababaaaaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaababaabaabb : SqPack.T5.Cell19.CutGa.S601d6908e8a38b16.fees.valid (5/131072) (3/65536) r5aababaaaaaababaabaabb = true := by rw [panel_eq (a := r5aababaaaaaababaabaabb) (b := SqPack.T5.Cell19.CutGa.S601d6908e8a38b16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S601d6908e8a38b16.valid
theorem cents5aababaaaaaababaabaabb : SqPack.T5.Cell19.CutGa.S601d6908e8a38b16.fees.pass 5 34 (select hg5aababaaaaaababaabaabb hw) (select vg5aababaaaaaababaabaabb vw) = true := by decide +kernel
theorem g5aababaaaaaababaabaabb : At table 5 34 (5/131072) (3/65536) r5aababaaaaaababaabaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaababaabaabb hg5aababaaaaaababaabaabb vg5aababaaaaaababaabaabb cents5aababaaaaaababaabaabb
theorem g5aababaaaaaababaabaab : At table 5 34 (5/131072) (3/65536) r5aababaaaaaababaabaab := cutY (region := r5aababaaaaaababaabaab) g5aababaaaaaababaabaaba g5aababaaaaaababaabaabb
theorem g5aababaaaaaababaabaa : At table 5 34 (5/131072) (3/65536) r5aababaaaaaababaabaa := cutX (region := r5aababaaaaaababaabaa) g5aababaaaaaababaabaaa g5aababaaaaaababaabaab
noncomputable def r5aababaaaaaababaabab : Panel := {r5aababaaaaaababaaba with yl := r5aababaaaaaababaaba.yl.mid r5aababaaaaaababaaba.yr}
noncomputable def hg5aababaaaaaababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0]]
noncomputable def vg5aababaaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaababaabab : SqPack.T5.Cell19.CutGa.Sfeffebe656863674.fees.valid (5/131072) (3/65536) r5aababaaaaaababaabab = true := by rw [panel_eq (a := r5aababaaaaaababaabab) (b := SqPack.T5.Cell19.CutGa.Sfeffebe656863674.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfeffebe656863674.valid
theorem cents5aababaaaaaababaabab : SqPack.T5.Cell19.CutGa.Sfeffebe656863674.fees.pass 5 34 (select hg5aababaaaaaababaabab hw) (select vg5aababaaaaaababaabab vw) = true := by decide +kernel
theorem g5aababaaaaaababaabab : At table 5 34 (5/131072) (3/65536) r5aababaaaaaababaabab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaababaabab hg5aababaaaaaababaabab vg5aababaaaaaababaabab cents5aababaaaaaababaabab
theorem g5aababaaaaaababaaba : At table 5 34 (5/131072) (3/65536) r5aababaaaaaababaaba := cutY (region := r5aababaaaaaababaaba) g5aababaaaaaababaabaa g5aababaaaaaababaabab
noncomputable def r5aababaaaaaababaabb : Panel := {r5aababaaaaaababaab with xl := r5aababaaaaaababaab.xl.mid r5aababaaaaaababaab.xr}
noncomputable def r5aababaaaaaababaabba : Panel := {r5aababaaaaaababaabb with yr := r5aababaaaaaababaabb.yl.mid r5aababaaaaaababaabb.yr}
noncomputable def hg5aababaaaaaababaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aababaaaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaababaabba : SqPack.T5.Cell19.CutGa.Sc0f22f7bda18e601.fees.valid (5/131072) (3/65536) r5aababaaaaaababaabba = true := by rw [panel_eq (a := r5aababaaaaaababaabba) (b := SqPack.T5.Cell19.CutGa.Sc0f22f7bda18e601.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc0f22f7bda18e601.valid
theorem cents5aababaaaaaababaabba : SqPack.T5.Cell19.CutGa.Sc0f22f7bda18e601.fees.pass 5 34 (select hg5aababaaaaaababaabba hw) (select vg5aababaaaaaababaabba vw) = true := by decide +kernel
theorem g5aababaaaaaababaabba : At table 5 34 (5/131072) (3/65536) r5aababaaaaaababaabba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaababaabba hg5aababaaaaaababaabba vg5aababaaaaaababaabba cents5aababaaaaaababaabba
noncomputable def r5aababaaaaaababaabbb : Panel := {r5aababaaaaaababaabb with yl := r5aababaaaaaababaabb.yl.mid r5aababaaaaaababaabb.yr}
noncomputable def hg5aababaaaaaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg5aababaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaababaabbb : SqPack.T5.Cell19.CutGa.S48f9194754fe781f.fees.valid (5/131072) (3/65536) r5aababaaaaaababaabbb = true := by rw [panel_eq (a := r5aababaaaaaababaabbb) (b := SqPack.T5.Cell19.CutGa.S48f9194754fe781f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S48f9194754fe781f.valid
theorem cents5aababaaaaaababaabbb : SqPack.T5.Cell19.CutGa.S48f9194754fe781f.fees.pass 5 34 (select hg5aababaaaaaababaabbb hw) (select vg5aababaaaaaababaabbb vw) = true := by decide +kernel
theorem g5aababaaaaaababaabbb : At table 5 34 (5/131072) (3/65536) r5aababaaaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaababaabbb hg5aababaaaaaababaabbb vg5aababaaaaaababaabbb cents5aababaaaaaababaabbb
theorem g5aababaaaaaababaabb : At table 5 34 (5/131072) (3/65536) r5aababaaaaaababaabb := cutY (region := r5aababaaaaaababaabb) g5aababaaaaaababaabba g5aababaaaaaababaabbb
theorem g5aababaaaaaababaab : At table 5 34 (5/131072) (3/65536) r5aababaaaaaababaab := cutX (region := r5aababaaaaaababaab) g5aababaaaaaababaaba g5aababaaaaaababaabb
theorem g5aababaaaaaababaa : At table 5 34 (5/131072) (3/65536) r5aababaaaaaababaa := cutY (region := r5aababaaaaaababaa) g5aababaaaaaababaaa g5aababaaaaaababaab
noncomputable def r5aababaaaaaababab : Panel := {r5aababaaaaaababa with xl := r5aababaaaaaababa.xl.mid r5aababaaaaaababa.xr}
noncomputable def r5aababaaaaaabababa : Panel := {r5aababaaaaaababab with yr := r5aababaaaaaababab.yl.mid r5aababaaaaaababab.yr}
noncomputable def hg5aababaaaaaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg5aababaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabababa : SqPack.T5.Cell19.CutGa.S99faf628837ba11b.fees.valid (5/131072) (3/65536) r5aababaaaaaabababa = true := by rw [panel_eq (a := r5aababaaaaaabababa) (b := SqPack.T5.Cell19.CutGa.S99faf628837ba11b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S99faf628837ba11b.valid
theorem cents5aababaaaaaabababa : SqPack.T5.Cell19.CutGa.S99faf628837ba11b.fees.pass 5 34 (select hg5aababaaaaaabababa hw) (select vg5aababaaaaaabababa vw) = true := by decide +kernel
theorem g5aababaaaaaabababa : At table 5 34 (5/131072) (3/65536) r5aababaaaaaabababa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabababa hg5aababaaaaaabababa vg5aababaaaaaabababa cents5aababaaaaaabababa
noncomputable def r5aababaaaaaabababb : Panel := {r5aababaaaaaababab with yl := r5aababaaaaaababab.yl.mid r5aababaaaaaababab.yr}
noncomputable def r5aababaaaaaabababba : Panel := {r5aababaaaaaabababb with xr := r5aababaaaaaabababb.xl.mid r5aababaaaaaabababb.xr}
noncomputable def r5aababaaaaaabababbaa : Panel := {r5aababaaaaaabababba with yr := r5aababaaaaaabababba.yl.mid r5aababaaaaaabababba.yr}
noncomputable def hg5aababaaaaaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aababaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabababbaa : SqPack.T5.Cell19.CutGa.S48f03872a9e0f06c.fees.valid (5/131072) (3/65536) r5aababaaaaaabababbaa = true := by rw [panel_eq (a := r5aababaaaaaabababbaa) (b := SqPack.T5.Cell19.CutGa.S48f03872a9e0f06c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S48f03872a9e0f06c.valid
theorem cents5aababaaaaaabababbaa : SqPack.T5.Cell19.CutGa.S48f03872a9e0f06c.fees.pass 5 34 (select hg5aababaaaaaabababbaa hw) (select vg5aababaaaaaabababbaa vw) = true := by decide +kernel
theorem g5aababaaaaaabababbaa : At table 5 34 (5/131072) (3/65536) r5aababaaaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabababbaa hg5aababaaaaaabababbaa vg5aababaaaaaabababbaa cents5aababaaaaaabababbaa
noncomputable def r5aababaaaaaabababbab : Panel := {r5aababaaaaaabababba with yl := r5aababaaaaaabababba.yl.mid r5aababaaaaaabababba.yr}
noncomputable def hg5aababaaaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg5aababaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabababbab : SqPack.T5.Cell19.CutGa.S7433e94290e1b788.fees.valid (5/131072) (3/65536) r5aababaaaaaabababbab = true := by rw [panel_eq (a := r5aababaaaaaabababbab) (b := SqPack.T5.Cell19.CutGa.S7433e94290e1b788.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7433e94290e1b788.valid
theorem cents5aababaaaaaabababbab : SqPack.T5.Cell19.CutGa.S7433e94290e1b788.fees.pass 5 34 (select hg5aababaaaaaabababbab hw) (select vg5aababaaaaaabababbab vw) = true := by decide +kernel
theorem g5aababaaaaaabababbab : At table 5 34 (5/131072) (3/65536) r5aababaaaaaabababbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabababbab hg5aababaaaaaabababbab vg5aababaaaaaabababbab cents5aababaaaaaabababbab
theorem g5aababaaaaaabababba : At table 5 34 (5/131072) (3/65536) r5aababaaaaaabababba := cutY (region := r5aababaaaaaabababba) g5aababaaaaaabababbaa g5aababaaaaaabababbab
noncomputable def r5aababaaaaaabababbb : Panel := {r5aababaaaaaabababb with xl := r5aababaaaaaabababb.xl.mid r5aababaaaaaabababb.xr}
noncomputable def r5aababaaaaaabababbba : Panel := {r5aababaaaaaabababbb with yr := r5aababaaaaaabababbb.yl.mid r5aababaaaaaabababbb.yr}
noncomputable def hg5aababaaaaaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg5aababaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabababbba : SqPack.T5.Cell19.CutGa.Se52e84b37013df8a.fees.valid (5/131072) (3/65536) r5aababaaaaaabababbba = true := by rw [panel_eq (a := r5aababaaaaaabababbba) (b := SqPack.T5.Cell19.CutGa.Se52e84b37013df8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se52e84b37013df8a.valid
theorem cents5aababaaaaaabababbba : SqPack.T5.Cell19.CutGa.Se52e84b37013df8a.fees.pass 5 34 (select hg5aababaaaaaabababbba hw) (select vg5aababaaaaaabababbba vw) = true := by decide +kernel
theorem g5aababaaaaaabababbba : At table 5 34 (5/131072) (3/65536) r5aababaaaaaabababbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabababbba hg5aababaaaaaabababbba vg5aababaaaaaabababbba cents5aababaaaaaabababbba
noncomputable def r5aababaaaaaabababbbb : Panel := {r5aababaaaaaabababbb with yl := r5aababaaaaaabababbb.yl.mid r5aababaaaaaabababbb.yr}
noncomputable def hg5aababaaaaaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[6,0,0,0]]
noncomputable def vg5aababaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabababbbb : SqPack.T5.Cell19.CutGa.S6c6de98415112e18.fees.valid (5/131072) (3/65536) r5aababaaaaaabababbbb = true := by rw [panel_eq (a := r5aababaaaaaabababbbb) (b := SqPack.T5.Cell19.CutGa.S6c6de98415112e18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6c6de98415112e18.valid
theorem cents5aababaaaaaabababbbb : SqPack.T5.Cell19.CutGa.S6c6de98415112e18.fees.pass 5 34 (select hg5aababaaaaaabababbbb hw) (select vg5aababaaaaaabababbbb vw) = true := by decide +kernel
theorem g5aababaaaaaabababbbb : At table 5 34 (5/131072) (3/65536) r5aababaaaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabababbbb hg5aababaaaaaabababbbb vg5aababaaaaaabababbbb cents5aababaaaaaabababbbb
theorem g5aababaaaaaabababbb : At table 5 34 (5/131072) (3/65536) r5aababaaaaaabababbb := cutY (region := r5aababaaaaaabababbb) g5aababaaaaaabababbba g5aababaaaaaabababbbb
theorem g5aababaaaaaabababb : At table 5 34 (5/131072) (3/65536) r5aababaaaaaabababb := cutX (region := r5aababaaaaaabababb) g5aababaaaaaabababba g5aababaaaaaabababbb
theorem g5aababaaaaaababab : At table 5 34 (5/131072) (3/65536) r5aababaaaaaababab := cutY (region := r5aababaaaaaababab) g5aababaaaaaabababa g5aababaaaaaabababb
theorem g5aababaaaaaababa : At table 5 34 (5/131072) (3/65536) r5aababaaaaaababa := cutX (region := r5aababaaaaaababa) g5aababaaaaaababaa g5aababaaaaaababab
noncomputable def r5aababaaaaaababb : Panel := {r5aababaaaaaabab with yl := r5aababaaaaaabab.yl.mid r5aababaaaaaabab.yr}
noncomputable def hg5aababaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaababb : SqPack.T5.Cell19.CutGa.S18f8e4cce716ff9f.fees.valid (5/131072) (3/65536) r5aababaaaaaababb = true := by rw [panel_eq (a := r5aababaaaaaababb) (b := SqPack.T5.Cell19.CutGa.S18f8e4cce716ff9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S18f8e4cce716ff9f.valid
theorem cents5aababaaaaaababb : SqPack.T5.Cell19.CutGa.S18f8e4cce716ff9f.fees.pass 5 34 (select hg5aababaaaaaababb hw) (select vg5aababaaaaaababb vw) = true := by decide +kernel
theorem g5aababaaaaaababb : At table 5 34 (5/131072) (3/65536) r5aababaaaaaababb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaababb hg5aababaaaaaababb vg5aababaaaaaababb cents5aababaaaaaababb
theorem g5aababaaaaaabab : At table 5 34 (5/131072) (3/65536) r5aababaaaaaabab := cutY (region := r5aababaaaaaabab) g5aababaaaaaababa g5aababaaaaaababb
theorem g5aababaaaaaaba : At table 5 34 (5/131072) (3/65536) r5aababaaaaaaba := cutX (region := r5aababaaaaaaba) g5aababaaaaaabaa g5aababaaaaaabab
noncomputable def r5aababaaaaaabb : Panel := {r5aababaaaaaab with yl := r5aababaaaaaab.yl.mid r5aababaaaaaab.yr}
noncomputable def hg5aababaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabb : SqPack.T5.Cell19.CutGa.Se898066f75342aed.fees.valid (5/131072) (3/65536) r5aababaaaaaabb = true := by rw [panel_eq (a := r5aababaaaaaabb) (b := SqPack.T5.Cell19.CutGa.Se898066f75342aed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se898066f75342aed.valid
theorem cents5aababaaaaaabb : SqPack.T5.Cell19.CutGa.Se898066f75342aed.fees.pass 5 34 (select hg5aababaaaaaabb hw) (select vg5aababaaaaaabb vw) = true := by decide +kernel
theorem g5aababaaaaaabb : At table 5 34 (5/131072) (3/65536) r5aababaaaaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabb hg5aababaaaaaabb vg5aababaaaaaabb cents5aababaaaaaabb
theorem g5aababaaaaaab : At table 5 34 (5/131072) (3/65536) r5aababaaaaaab := cutY (region := r5aababaaaaaab) g5aababaaaaaaba g5aababaaaaaabb
theorem g5aababaaaaaa : At table 5 34 (5/131072) (3/65536) r5aababaaaaaa := cutX (region := r5aababaaaaaa) g5aababaaaaaaa g5aababaaaaaab
noncomputable def r5aababaaaaab : Panel := {r5aababaaaaa with yl := r5aababaaaaa.yl.mid r5aababaaaaa.yr}
noncomputable def r5aababaaaaaba : Panel := {r5aababaaaaab with xr := r5aababaaaaab.xl.mid r5aababaaaaab.xr}
noncomputable def r5aababaaaaabaa : Panel := {r5aababaaaaaba with yr := r5aababaaaaaba.yl.mid r5aababaaaaaba.yr}
noncomputable def hg5aababaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabaa : SqPack.T5.Cell19.CutGa.Sf1dcf3027cab153e.fees.valid (5/131072) (3/65536) r5aababaaaaabaa = true := by rw [panel_eq (a := r5aababaaaaabaa) (b := SqPack.T5.Cell19.CutGa.Sf1dcf3027cab153e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf1dcf3027cab153e.valid
theorem cents5aababaaaaabaa : SqPack.T5.Cell19.CutGa.Sf1dcf3027cab153e.fees.pass 5 34 (select hg5aababaaaaabaa hw) (select vg5aababaaaaabaa vw) = true := by decide +kernel
theorem g5aababaaaaabaa : At table 5 34 (5/131072) (3/65536) r5aababaaaaabaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabaa hg5aababaaaaabaa vg5aababaaaaabaa cents5aababaaaaabaa
noncomputable def r5aababaaaaabab : Panel := {r5aababaaaaaba with yl := r5aababaaaaaba.yl.mid r5aababaaaaaba.yr}
noncomputable def r5aababaaaaababa : Panel := {r5aababaaaaabab with xr := r5aababaaaaabab.xl.mid r5aababaaaaabab.xr}
noncomputable def r5aababaaaaababaa : Panel := {r5aababaaaaababa with yr := r5aababaaaaababa.yl.mid r5aababaaaaababa.yr}
noncomputable def r5aababaaaaababaaa : Panel := {r5aababaaaaababaa with xr := r5aababaaaaababaa.xl.mid r5aababaaaaababaa.xr}
noncomputable def r5aababaaaaababaaaa : Panel := {r5aababaaaaababaaa with yr := r5aababaaaaababaaa.yl.mid r5aababaaaaababaaa.yr}
noncomputable def hg5aababaaaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaababaaaa : SqPack.T5.Cell19.CutGa.S2793366d7c61fed1.fees.valid (5/131072) (3/65536) r5aababaaaaababaaaa = true := by rw [panel_eq (a := r5aababaaaaababaaaa) (b := SqPack.T5.Cell19.CutGa.S2793366d7c61fed1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2793366d7c61fed1.valid
theorem cents5aababaaaaababaaaa : SqPack.T5.Cell19.CutGa.S2793366d7c61fed1.fees.pass 5 34 (select hg5aababaaaaababaaaa hw) (select vg5aababaaaaababaaaa vw) = true := by decide +kernel
theorem g5aababaaaaababaaaa : At table 5 34 (5/131072) (3/65536) r5aababaaaaababaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaababaaaa hg5aababaaaaababaaaa vg5aababaaaaababaaaa cents5aababaaaaababaaaa
noncomputable def r5aababaaaaababaaab : Panel := {r5aababaaaaababaaa with yl := r5aababaaaaababaaa.yl.mid r5aababaaaaababaaa.yr}
noncomputable def hg5aababaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaababaaab : SqPack.T5.Cell19.CutGa.S7a5b9a4072594a45.fees.valid (5/131072) (3/65536) r5aababaaaaababaaab = true := by rw [panel_eq (a := r5aababaaaaababaaab) (b := SqPack.T5.Cell19.CutGa.S7a5b9a4072594a45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7a5b9a4072594a45.valid
theorem cents5aababaaaaababaaab : SqPack.T5.Cell19.CutGa.S7a5b9a4072594a45.fees.pass 5 34 (select hg5aababaaaaababaaab hw) (select vg5aababaaaaababaaab vw) = true := by decide +kernel
theorem g5aababaaaaababaaab : At table 5 34 (5/131072) (3/65536) r5aababaaaaababaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaababaaab hg5aababaaaaababaaab vg5aababaaaaababaaab cents5aababaaaaababaaab
theorem g5aababaaaaababaaa : At table 5 34 (5/131072) (3/65536) r5aababaaaaababaaa := cutY (region := r5aababaaaaababaaa) g5aababaaaaababaaaa g5aababaaaaababaaab
noncomputable def r5aababaaaaababaab : Panel := {r5aababaaaaababaa with xl := r5aababaaaaababaa.xl.mid r5aababaaaaababaa.xr}
noncomputable def r5aababaaaaababaaba : Panel := {r5aababaaaaababaab with yr := r5aababaaaaababaab.yl.mid r5aababaaaaababaab.yr}
noncomputable def hg5aababaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaababaaba : SqPack.T5.Cell19.CutGa.S7acc126bf19d6925.fees.valid (5/131072) (3/65536) r5aababaaaaababaaba = true := by rw [panel_eq (a := r5aababaaaaababaaba) (b := SqPack.T5.Cell19.CutGa.S7acc126bf19d6925.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7acc126bf19d6925.valid
theorem cents5aababaaaaababaaba : SqPack.T5.Cell19.CutGa.S7acc126bf19d6925.fees.pass 5 34 (select hg5aababaaaaababaaba hw) (select vg5aababaaaaababaaba vw) = true := by decide +kernel
theorem g5aababaaaaababaaba : At table 5 34 (5/131072) (3/65536) r5aababaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaababaaba hg5aababaaaaababaaba vg5aababaaaaababaaba cents5aababaaaaababaaba
noncomputable def r5aababaaaaababaabb : Panel := {r5aababaaaaababaab with yl := r5aababaaaaababaab.yl.mid r5aababaaaaababaab.yr}
noncomputable def hg5aababaaaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaababaabb : SqPack.T5.Cell19.CutGa.S33a6968d23674209.fees.valid (5/131072) (3/65536) r5aababaaaaababaabb = true := by rw [panel_eq (a := r5aababaaaaababaabb) (b := SqPack.T5.Cell19.CutGa.S33a6968d23674209.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S33a6968d23674209.valid
theorem cents5aababaaaaababaabb : SqPack.T5.Cell19.CutGa.S33a6968d23674209.fees.pass 5 34 (select hg5aababaaaaababaabb hw) (select vg5aababaaaaababaabb vw) = true := by decide +kernel
theorem g5aababaaaaababaabb : At table 5 34 (5/131072) (3/65536) r5aababaaaaababaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaababaabb hg5aababaaaaababaabb vg5aababaaaaababaabb cents5aababaaaaababaabb
theorem g5aababaaaaababaab : At table 5 34 (5/131072) (3/65536) r5aababaaaaababaab := cutY (region := r5aababaaaaababaab) g5aababaaaaababaaba g5aababaaaaababaabb
theorem g5aababaaaaababaa : At table 5 34 (5/131072) (3/65536) r5aababaaaaababaa := cutX (region := r5aababaaaaababaa) g5aababaaaaababaaa g5aababaaaaababaab
noncomputable def r5aababaaaaababab : Panel := {r5aababaaaaababa with yl := r5aababaaaaababa.yl.mid r5aababaaaaababa.yr}
noncomputable def hg5aababaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaababab : SqPack.T5.Cell19.CutGa.S3c62156e35246d21.fees.valid (5/131072) (3/65536) r5aababaaaaababab = true := by rw [panel_eq (a := r5aababaaaaababab) (b := SqPack.T5.Cell19.CutGa.S3c62156e35246d21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3c62156e35246d21.valid
theorem cents5aababaaaaababab : SqPack.T5.Cell19.CutGa.S3c62156e35246d21.fees.pass 5 34 (select hg5aababaaaaababab hw) (select vg5aababaaaaababab vw) = true := by decide +kernel
theorem g5aababaaaaababab : At table 5 34 (5/131072) (3/65536) r5aababaaaaababab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaababab hg5aababaaaaababab vg5aababaaaaababab cents5aababaaaaababab
theorem g5aababaaaaababa : At table 5 34 (5/131072) (3/65536) r5aababaaaaababa := cutY (region := r5aababaaaaababa) g5aababaaaaababaa g5aababaaaaababab
noncomputable def r5aababaaaaababb : Panel := {r5aababaaaaabab with xl := r5aababaaaaabab.xl.mid r5aababaaaaabab.xr}
noncomputable def r5aababaaaaababba : Panel := {r5aababaaaaababb with yr := r5aababaaaaababb.yl.mid r5aababaaaaababb.yr}
noncomputable def r5aababaaaaababbaa : Panel := {r5aababaaaaababba with xr := r5aababaaaaababba.xl.mid r5aababaaaaababba.xr}
noncomputable def r5aababaaaaababbaaa : Panel := {r5aababaaaaababbaa with yr := r5aababaaaaababbaa.yl.mid r5aababaaaaababbaa.yr}
noncomputable def hg5aababaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaababbaaa : SqPack.T5.Cell19.CutGa.S1f687f67c672e0e5.fees.valid (5/131072) (3/65536) r5aababaaaaababbaaa = true := by rw [panel_eq (a := r5aababaaaaababbaaa) (b := SqPack.T5.Cell19.CutGa.S1f687f67c672e0e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1f687f67c672e0e5.valid
theorem cents5aababaaaaababbaaa : SqPack.T5.Cell19.CutGa.S1f687f67c672e0e5.fees.pass 5 34 (select hg5aababaaaaababbaaa hw) (select vg5aababaaaaababbaaa vw) = true := by decide +kernel
theorem g5aababaaaaababbaaa : At table 5 34 (5/131072) (3/65536) r5aababaaaaababbaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaababbaaa hg5aababaaaaababbaaa vg5aababaaaaababbaaa cents5aababaaaaababbaaa
noncomputable def r5aababaaaaababbaab : Panel := {r5aababaaaaababbaa with yl := r5aababaaaaababbaa.yl.mid r5aababaaaaababbaa.yr}
noncomputable def hg5aababaaaaababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaababbaab : SqPack.T5.Cell19.CutGa.S54fc49e5217ece8e.fees.valid (5/131072) (3/65536) r5aababaaaaababbaab = true := by rw [panel_eq (a := r5aababaaaaababbaab) (b := SqPack.T5.Cell19.CutGa.S54fc49e5217ece8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S54fc49e5217ece8e.valid
theorem cents5aababaaaaababbaab : SqPack.T5.Cell19.CutGa.S54fc49e5217ece8e.fees.pass 5 34 (select hg5aababaaaaababbaab hw) (select vg5aababaaaaababbaab vw) = true := by decide +kernel
theorem g5aababaaaaababbaab : At table 5 34 (5/131072) (3/65536) r5aababaaaaababbaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaababbaab hg5aababaaaaababbaab vg5aababaaaaababbaab cents5aababaaaaababbaab
theorem g5aababaaaaababbaa : At table 5 34 (5/131072) (3/65536) r5aababaaaaababbaa := cutY (region := r5aababaaaaababbaa) g5aababaaaaababbaaa g5aababaaaaababbaab
noncomputable def r5aababaaaaababbab : Panel := {r5aababaaaaababba with xl := r5aababaaaaababba.xl.mid r5aababaaaaababba.xr}
noncomputable def r5aababaaaaababbaba : Panel := {r5aababaaaaababbab with yr := r5aababaaaaababbab.yl.mid r5aababaaaaababbab.yr}
noncomputable def hg5aababaaaaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaababbaba : SqPack.T5.Cell19.CutGa.S1f70bd47a5625fde.fees.valid (5/131072) (3/65536) r5aababaaaaababbaba = true := by rw [panel_eq (a := r5aababaaaaababbaba) (b := SqPack.T5.Cell19.CutGa.S1f70bd47a5625fde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1f70bd47a5625fde.valid
theorem cents5aababaaaaababbaba : SqPack.T5.Cell19.CutGa.S1f70bd47a5625fde.fees.pass 5 34 (select hg5aababaaaaababbaba hw) (select vg5aababaaaaababbaba vw) = true := by decide +kernel
theorem g5aababaaaaababbaba : At table 5 34 (5/131072) (3/65536) r5aababaaaaababbaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaababbaba hg5aababaaaaababbaba vg5aababaaaaababbaba cents5aababaaaaababbaba
noncomputable def r5aababaaaaababbabb : Panel := {r5aababaaaaababbab with yl := r5aababaaaaababbab.yl.mid r5aababaaaaababbab.yr}
noncomputable def r5aababaaaaababbabba : Panel := {r5aababaaaaababbabb with xr := r5aababaaaaababbabb.xl.mid r5aababaaaaababbabb.xr}
noncomputable def hg5aababaaaaababbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaababbabba : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaababbabba : SqPack.T5.Cell19.CutGa.S881fcd5c2006f011.fees.valid (5/131072) (3/65536) r5aababaaaaababbabba = true := by rw [panel_eq (a := r5aababaaaaababbabba) (b := SqPack.T5.Cell19.CutGa.S881fcd5c2006f011.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S881fcd5c2006f011.valid
theorem cents5aababaaaaababbabba : SqPack.T5.Cell19.CutGa.S881fcd5c2006f011.fees.pass 5 34 (select hg5aababaaaaababbabba hw) (select vg5aababaaaaababbabba vw) = true := by decide +kernel
theorem g5aababaaaaababbabba : At table 5 34 (5/131072) (3/65536) r5aababaaaaababbabba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaababbabba hg5aababaaaaababbabba vg5aababaaaaababbabba cents5aababaaaaababbabba
noncomputable def r5aababaaaaababbabbb : Panel := {r5aababaaaaababbabb with xl := r5aababaaaaababbabb.xl.mid r5aababaaaaababbabb.xr}
noncomputable def hg5aababaaaaababbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaababbabbb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaababbabbb : SqPack.T5.Cell19.CutGa.S2a1c74d19d91db4f.fees.valid (5/131072) (3/65536) r5aababaaaaababbabbb = true := by rw [panel_eq (a := r5aababaaaaababbabbb) (b := SqPack.T5.Cell19.CutGa.S2a1c74d19d91db4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2a1c74d19d91db4f.valid
theorem cents5aababaaaaababbabbb : SqPack.T5.Cell19.CutGa.S2a1c74d19d91db4f.fees.pass 5 34 (select hg5aababaaaaababbabbb hw) (select vg5aababaaaaababbabbb vw) = true := by decide +kernel
theorem g5aababaaaaababbabbb : At table 5 34 (5/131072) (3/65536) r5aababaaaaababbabbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaababbabbb hg5aababaaaaababbabbb vg5aababaaaaababbabbb cents5aababaaaaababbabbb
theorem g5aababaaaaababbabb : At table 5 34 (5/131072) (3/65536) r5aababaaaaababbabb := cutX (region := r5aababaaaaababbabb) g5aababaaaaababbabba g5aababaaaaababbabbb
theorem g5aababaaaaababbab : At table 5 34 (5/131072) (3/65536) r5aababaaaaababbab := cutY (region := r5aababaaaaababbab) g5aababaaaaababbaba g5aababaaaaababbabb
theorem g5aababaaaaababba : At table 5 34 (5/131072) (3/65536) r5aababaaaaababba := cutX (region := r5aababaaaaababba) g5aababaaaaababbaa g5aababaaaaababbab
noncomputable def r5aababaaaaababbb : Panel := {r5aababaaaaababb with yl := r5aababaaaaababb.yl.mid r5aababaaaaababb.yr}
noncomputable def hg5aababaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaababbb : SqPack.T5.Cell19.CutGa.Sa4a5f2169be8234d.fees.valid (5/131072) (3/65536) r5aababaaaaababbb = true := by rw [panel_eq (a := r5aababaaaaababbb) (b := SqPack.T5.Cell19.CutGa.Sa4a5f2169be8234d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa4a5f2169be8234d.valid
theorem cents5aababaaaaababbb : SqPack.T5.Cell19.CutGa.Sa4a5f2169be8234d.fees.pass 5 34 (select hg5aababaaaaababbb hw) (select vg5aababaaaaababbb vw) = true := by decide +kernel
theorem g5aababaaaaababbb : At table 5 34 (5/131072) (3/65536) r5aababaaaaababbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaababbb hg5aababaaaaababbb vg5aababaaaaababbb cents5aababaaaaababbb
theorem g5aababaaaaababb : At table 5 34 (5/131072) (3/65536) r5aababaaaaababb := cutY (region := r5aababaaaaababb) g5aababaaaaababba g5aababaaaaababbb
theorem g5aababaaaaabab : At table 5 34 (5/131072) (3/65536) r5aababaaaaabab := cutX (region := r5aababaaaaabab) g5aababaaaaababa g5aababaaaaababb
theorem g5aababaaaaaba : At table 5 34 (5/131072) (3/65536) r5aababaaaaaba := cutY (region := r5aababaaaaaba) g5aababaaaaabaa g5aababaaaaabab
noncomputable def r5aababaaaaabb : Panel := {r5aababaaaaab with xl := r5aababaaaaab.xl.mid r5aababaaaaab.xr}
noncomputable def r5aababaaaaabba : Panel := {r5aababaaaaabb with yr := r5aababaaaaabb.yl.mid r5aababaaaaabb.yr}
noncomputable def hg5aababaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabba : SqPack.T5.Cell19.CutGa.Sb0f6ba02e391bd02.fees.valid (5/131072) (3/65536) r5aababaaaaabba = true := by rw [panel_eq (a := r5aababaaaaabba) (b := SqPack.T5.Cell19.CutGa.Sb0f6ba02e391bd02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb0f6ba02e391bd02.valid
theorem cents5aababaaaaabba : SqPack.T5.Cell19.CutGa.Sb0f6ba02e391bd02.fees.pass 5 34 (select hg5aababaaaaabba hw) (select vg5aababaaaaabba vw) = true := by decide +kernel
theorem g5aababaaaaabba : At table 5 34 (5/131072) (3/65536) r5aababaaaaabba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabba hg5aababaaaaabba vg5aababaaaaabba cents5aababaaaaabba
noncomputable def r5aababaaaaabbb : Panel := {r5aababaaaaabb with yl := r5aababaaaaabb.yl.mid r5aababaaaaabb.yr}
noncomputable def r5aababaaaaabbba : Panel := {r5aababaaaaabbb with xr := r5aababaaaaabbb.xl.mid r5aababaaaaabbb.xr}
noncomputable def r5aababaaaaabbbaa : Panel := {r5aababaaaaabbba with yr := r5aababaaaaabbba.yl.mid r5aababaaaaabbba.yr}
noncomputable def hg5aababaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbbaa : SqPack.T5.Cell19.CutGa.Sa57e9e1a2c7d82b2.fees.valid (5/131072) (3/65536) r5aababaaaaabbbaa = true := by rw [panel_eq (a := r5aababaaaaabbbaa) (b := SqPack.T5.Cell19.CutGa.Sa57e9e1a2c7d82b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa57e9e1a2c7d82b2.valid
theorem cents5aababaaaaabbbaa : SqPack.T5.Cell19.CutGa.Sa57e9e1a2c7d82b2.fees.pass 5 34 (select hg5aababaaaaabbbaa hw) (select vg5aababaaaaabbbaa vw) = true := by decide +kernel
theorem g5aababaaaaabbbaa : At table 5 34 (5/131072) (3/65536) r5aababaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbbaa hg5aababaaaaabbbaa vg5aababaaaaabbbaa cents5aababaaaaabbbaa
noncomputable def r5aababaaaaabbbab : Panel := {r5aababaaaaabbba with yl := r5aababaaaaabbba.yl.mid r5aababaaaaabbba.yr}
noncomputable def hg5aababaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbbab : SqPack.T5.Cell19.CutGa.S20de80ab0f53456b.fees.valid (5/131072) (3/65536) r5aababaaaaabbbab = true := by rw [panel_eq (a := r5aababaaaaabbbab) (b := SqPack.T5.Cell19.CutGa.S20de80ab0f53456b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S20de80ab0f53456b.valid
theorem cents5aababaaaaabbbab : SqPack.T5.Cell19.CutGa.S20de80ab0f53456b.fees.pass 5 34 (select hg5aababaaaaabbbab hw) (select vg5aababaaaaabbbab vw) = true := by decide +kernel
theorem g5aababaaaaabbbab : At table 5 34 (5/131072) (3/65536) r5aababaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbbab hg5aababaaaaabbbab vg5aababaaaaabbbab cents5aababaaaaabbbab
theorem g5aababaaaaabbba : At table 5 34 (5/131072) (3/65536) r5aababaaaaabbba := cutY (region := r5aababaaaaabbba) g5aababaaaaabbbaa g5aababaaaaabbbab
noncomputable def r5aababaaaaabbbb : Panel := {r5aababaaaaabbb with xl := r5aababaaaaabbb.xl.mid r5aababaaaaabbb.xr}
noncomputable def r5aababaaaaabbbba : Panel := {r5aababaaaaabbbb with yr := r5aababaaaaabbbb.yl.mid r5aababaaaaabbbb.yr}
noncomputable def hg5aababaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbbba : SqPack.T5.Cell19.CutGa.S7a038be308ad654f.fees.valid (5/131072) (3/65536) r5aababaaaaabbbba = true := by rw [panel_eq (a := r5aababaaaaabbbba) (b := SqPack.T5.Cell19.CutGa.S7a038be308ad654f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7a038be308ad654f.valid
theorem cents5aababaaaaabbbba : SqPack.T5.Cell19.CutGa.S7a038be308ad654f.fees.pass 5 34 (select hg5aababaaaaabbbba hw) (select vg5aababaaaaabbbba vw) = true := by decide +kernel
theorem g5aababaaaaabbbba : At table 5 34 (5/131072) (3/65536) r5aababaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbbba hg5aababaaaaabbbba vg5aababaaaaabbbba cents5aababaaaaabbbba
noncomputable def r5aababaaaaabbbbb : Panel := {r5aababaaaaabbbb with yl := r5aababaaaaabbbb.yl.mid r5aababaaaaabbbb.yr}
noncomputable def hg5aababaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbbbb : SqPack.T5.Cell19.CutGa.S8ff016d60eebd12c.fees.valid (5/131072) (3/65536) r5aababaaaaabbbbb = true := by rw [panel_eq (a := r5aababaaaaabbbbb) (b := SqPack.T5.Cell19.CutGa.S8ff016d60eebd12c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8ff016d60eebd12c.valid
theorem cents5aababaaaaabbbbb : SqPack.T5.Cell19.CutGa.S8ff016d60eebd12c.fees.pass 5 34 (select hg5aababaaaaabbbbb hw) (select vg5aababaaaaabbbbb vw) = true := by decide +kernel
theorem g5aababaaaaabbbbb : At table 5 34 (5/131072) (3/65536) r5aababaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbbbb hg5aababaaaaabbbbb vg5aababaaaaabbbbb cents5aababaaaaabbbbb
theorem g5aababaaaaabbbb : At table 5 34 (5/131072) (3/65536) r5aababaaaaabbbb := cutY (region := r5aababaaaaabbbb) g5aababaaaaabbbba g5aababaaaaabbbbb
theorem g5aababaaaaabbb : At table 5 34 (5/131072) (3/65536) r5aababaaaaabbb := cutX (region := r5aababaaaaabbb) g5aababaaaaabbba g5aababaaaaabbbb
theorem g5aababaaaaabb : At table 5 34 (5/131072) (3/65536) r5aababaaaaabb := cutY (region := r5aababaaaaabb) g5aababaaaaabba g5aababaaaaabbb
theorem g5aababaaaaab : At table 5 34 (5/131072) (3/65536) r5aababaaaaab := cutX (region := r5aababaaaaab) g5aababaaaaaba g5aababaaaaabb
theorem g5aababaaaaa : At table 5 34 (5/131072) (3/65536) r5aababaaaaa := cutY (region := r5aababaaaaa) g5aababaaaaaa g5aababaaaaab
#print axioms g5aababaaaaa
end SqPack.T5.Cell19.Cut5N34B0
