import SqPack.T5.Cell19.Cut15N24B0Window
import SqPack.T5.Cell19.CutGc189
import SqPack.T5.Cell19.CutGc192
import SqPack.T5.Cell19.CutGc195
import SqPack.T5.Cell19.CutGc201
import SqPack.T5.Cell19.CutGc206
import SqPack.T5.Cell19.CutGc210
import SqPack.T5.Cell19.CutGc264
import SqPack.T5.Cell19.CutGc265
import SqPack.T5.Cell19.CutGc266
import SqPack.T5.Cell19.CutGc267
import SqPack.T5.Cell19.CutGc268
import SqPack.T5.Cell19.CutGc269
import SqPack.T5.Cell19.CutGc272
import SqPack.T5.Cell19.CutGc278
import SqPack.T5.Cell19.CutGc279
import SqPack.T5.Cell19.CutGc283
import SqPack.T5.Cell19.CutGc286
import SqPack.T5.Cell19.CutGc288
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N24B0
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
noncomputable def r2aba : Panel := relative .left .right 0 0
noncomputable def r2abaa : Panel := {r2aba with xr := r2aba.xl.mid r2aba.xr}
noncomputable def r2abaaa : Panel := {r2abaa with yr := r2abaa.yl.mid r2abaa.yr}
noncomputable def hg2abaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg2abaaa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaa : SqPack.T5.Cell19.CutGc.S5e3b2ee65b9cb03b.fees.valid (1/16384) (1/8192) r2abaaa = true := by rw [panel_eq (a := r2abaaa) (b := SqPack.T5.Cell19.CutGc.S5e3b2ee65b9cb03b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5e3b2ee65b9cb03b.valid
theorem cents2abaaa : SqPack.T5.Cell19.CutGc.S5e3b2ee65b9cb03b.fees.pass 15 24 (select hg2abaaa hw) (select vg2abaaa vw) = true := by decide +kernel
theorem g2abaaa : At table 15 24 (1/16384) (1/8192) r2abaaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaaa hg2abaaa vg2abaaa cents2abaaa
noncomputable def r2abaab : Panel := {r2abaa with yl := r2abaa.yl.mid r2abaa.yr}
noncomputable def r2abaaba : Panel := {r2abaab with xr := r2abaab.xl.mid r2abaab.xr}
noncomputable def r2abaabaa : Panel := {r2abaaba with yr := r2abaaba.yl.mid r2abaaba.yr}
noncomputable def r2abaabaaa : Panel := {r2abaabaa with yr := r2abaabaa.yl.mid r2abaabaa.yr}
noncomputable def r2abaabaaaa : Panel := {r2abaabaaa with yr := r2abaabaaa.yl.mid r2abaabaaa.yr}
noncomputable def hg2abaabaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg2abaabaaaa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabaaaa : SqPack.T5.Cell19.CutGc.Sb6e8b27b00a59178.fees.valid (1/16384) (1/8192) r2abaabaaaa = true := by rw [panel_eq (a := r2abaabaaaa) (b := SqPack.T5.Cell19.CutGc.Sb6e8b27b00a59178.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb6e8b27b00a59178.valid
theorem cents2abaabaaaa : SqPack.T5.Cell19.CutGc.Sb6e8b27b00a59178.fees.pass 15 24 (select hg2abaabaaaa hw) (select vg2abaabaaaa vw) = true := by decide +kernel
theorem g2abaabaaaa : At table 15 24 (1/16384) (1/8192) r2abaabaaaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaabaaaa hg2abaabaaaa vg2abaabaaaa cents2abaabaaaa
noncomputable def r2abaabaaab : Panel := {r2abaabaaa with yl := r2abaabaaa.yl.mid r2abaabaaa.yr}
noncomputable def r2abaabaaaba : Panel := {r2abaabaaab with yr := r2abaabaaab.yl.mid r2abaabaaab.yr}
noncomputable def hg2abaabaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2abaabaaaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabaaaba : SqPack.T5.Cell19.CutGc.S29f5cd9ad904a60e.fees.valid (1/16384) (1/8192) r2abaabaaaba = true := by rw [panel_eq (a := r2abaabaaaba) (b := SqPack.T5.Cell19.CutGc.S29f5cd9ad904a60e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S29f5cd9ad904a60e.valid
theorem cents2abaabaaaba : SqPack.T5.Cell19.CutGc.S29f5cd9ad904a60e.fees.pass 15 24 (select hg2abaabaaaba hw) (select vg2abaabaaaba vw) = true := by decide +kernel
theorem g2abaabaaaba : At table 15 24 (1/16384) (1/8192) r2abaabaaaba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaabaaaba hg2abaabaaaba vg2abaabaaaba cents2abaabaaaba
noncomputable def r2abaabaaabb : Panel := {r2abaabaaab with yl := r2abaabaaab.yl.mid r2abaabaaab.yr}
noncomputable def hg2abaabaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[6,0,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[4,6,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2abaabaaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,2,2],[10,0],[10,0,0],[4,0,0,5],[4,8,0],[8,0,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabaaabb : SqPack.T5.Cell19.CutGc.Se95e472319ae5c2b.fees.valid (1/16384) (1/8192) r2abaabaaabb = true := by rw [panel_eq (a := r2abaabaaabb) (b := SqPack.T5.Cell19.CutGc.Se95e472319ae5c2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se95e472319ae5c2b.valid
theorem cents2abaabaaabb : SqPack.T5.Cell19.CutGc.Se95e472319ae5c2b.fees.pass 15 24 (select hg2abaabaaabb hw) (select vg2abaabaaabb vw) = true := by decide +kernel
theorem g2abaabaaabb : At table 15 24 (1/16384) (1/8192) r2abaabaaabb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaabaaabb hg2abaabaaabb vg2abaabaaabb cents2abaabaaabb
theorem g2abaabaaab : At table 15 24 (1/16384) (1/8192) r2abaabaaab := cutY (region := r2abaabaaab) g2abaabaaaba g2abaabaaabb
theorem g2abaabaaa : At table 15 24 (1/16384) (1/8192) r2abaabaaa := cutY (region := r2abaabaaa) g2abaabaaaa g2abaabaaab
noncomputable def r2abaabaab : Panel := {r2abaabaa with yl := r2abaabaa.yl.mid r2abaabaa.yr}
noncomputable def hg2abaabaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2abaabaab : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabaab : SqPack.T5.Cell19.CutGc.Sdf9102ddf0e5cd9c.fees.valid (1/16384) (1/8192) r2abaabaab = true := by rw [panel_eq (a := r2abaabaab) (b := SqPack.T5.Cell19.CutGc.Sdf9102ddf0e5cd9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdf9102ddf0e5cd9c.valid
theorem cents2abaabaab : SqPack.T5.Cell19.CutGc.Sdf9102ddf0e5cd9c.fees.pass 15 24 (select hg2abaabaab hw) (select vg2abaabaab vw) = true := by decide +kernel
theorem g2abaabaab : At table 15 24 (1/16384) (1/8192) r2abaabaab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaabaab hg2abaabaab vg2abaabaab cents2abaabaab
theorem g2abaabaa : At table 15 24 (1/16384) (1/8192) r2abaabaa := cutY (region := r2abaabaa) g2abaabaaa g2abaabaab
noncomputable def r2abaabab : Panel := {r2abaaba with yl := r2abaaba.yl.mid r2abaaba.yr}
noncomputable def hg2abaabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0],[8,2],[11,0,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[2,7,0,0,0,0,2,0,0]]
noncomputable def vg2abaabab : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,1],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabab : SqPack.T5.Cell19.CutGc.S60df0e976bf5c870.fees.valid (1/16384) (1/8192) r2abaabab = true := by rw [panel_eq (a := r2abaabab) (b := SqPack.T5.Cell19.CutGc.S60df0e976bf5c870.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S60df0e976bf5c870.valid
theorem cents2abaabab : SqPack.T5.Cell19.CutGc.S60df0e976bf5c870.fees.pass 15 24 (select hg2abaabab hw) (select vg2abaabab vw) = true := by decide +kernel
theorem g2abaabab : At table 15 24 (1/16384) (1/8192) r2abaabab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaabab hg2abaabab vg2abaabab cents2abaabab
theorem g2abaaba : At table 15 24 (1/16384) (1/8192) r2abaaba := cutY (region := r2abaaba) g2abaabaa g2abaabab
noncomputable def r2abaabb : Panel := {r2abaab with xl := r2abaab.xl.mid r2abaab.xr}
noncomputable def hg2abaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,8,0,0,4,0]]
noncomputable def vg2abaabb : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabb : SqPack.T5.Cell19.CutGc.S27275e56f13202d5.fees.valid (1/16384) (1/8192) r2abaabb = true := by rw [panel_eq (a := r2abaabb) (b := SqPack.T5.Cell19.CutGc.S27275e56f13202d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S27275e56f13202d5.valid
theorem cents2abaabb : SqPack.T5.Cell19.CutGc.S27275e56f13202d5.fees.pass 15 24 (select hg2abaabb hw) (select vg2abaabb vw) = true := by decide +kernel
theorem g2abaabb : At table 15 24 (1/16384) (1/8192) r2abaabb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaabb hg2abaabb vg2abaabb cents2abaabb
theorem g2abaab : At table 15 24 (1/16384) (1/8192) r2abaab := cutX (region := r2abaab) g2abaaba g2abaabb
theorem g2abaa : At table 15 24 (1/16384) (1/8192) r2abaa := cutY (region := r2abaa) g2abaaa g2abaab
noncomputable def r2abab : Panel := {r2aba with xl := r2aba.xl.mid r2aba.xr}
noncomputable def r2ababa : Panel := {r2abab with yr := r2abab.yl.mid r2abab.yr}
noncomputable def hg2ababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg2ababa : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababa : SqPack.T5.Cell19.CutGc.S13f3fc43f8e85a39.fees.valid (1/16384) (1/8192) r2ababa = true := by rw [panel_eq (a := r2ababa) (b := SqPack.T5.Cell19.CutGc.S13f3fc43f8e85a39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S13f3fc43f8e85a39.valid
theorem cents2ababa : SqPack.T5.Cell19.CutGc.S13f3fc43f8e85a39.fees.pass 15 24 (select hg2ababa hw) (select vg2ababa vw) = true := by decide +kernel
theorem g2ababa : At table 15 24 (1/16384) (1/8192) r2ababa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2ababa hg2ababa vg2ababa cents2ababa
noncomputable def r2ababb : Panel := {r2abab with yl := r2abab.yl.mid r2abab.yr}
noncomputable def r2ababba : Panel := {r2ababb with xr := r2ababb.xl.mid r2ababb.xr}
noncomputable def hg2ababba : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[2,8,0,0,4,0]]
noncomputable def vg2ababba : List (List ℕ) := [[2,0,0,6,0,0,0,0],[9],[10,0],[10,1],[12],[13,0],[9,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababba : SqPack.T5.Cell19.CutGc.S54bf11fe76873b3b.fees.valid (1/16384) (1/8192) r2ababba = true := by rw [panel_eq (a := r2ababba) (b := SqPack.T5.Cell19.CutGc.S54bf11fe76873b3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S54bf11fe76873b3b.valid
theorem cents2ababba : SqPack.T5.Cell19.CutGc.S54bf11fe76873b3b.fees.pass 15 24 (select hg2ababba hw) (select vg2ababba vw) = true := by decide +kernel
theorem g2ababba : At table 15 24 (1/16384) (1/8192) r2ababba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2ababba hg2ababba vg2ababba cents2ababba
noncomputable def r2ababbb : Panel := {r2ababb with xl := r2ababb.xl.mid r2ababb.xr}
noncomputable def r2ababbba : Panel := {r2ababbb with xr := r2ababbb.xl.mid r2ababbb.xr}
noncomputable def hg2ababbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,8,0,0,4,0]]
noncomputable def vg2ababbba : List (List ℕ) := [[2,0,0,6,0,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbba : SqPack.T5.Cell19.CutGc.S73a6795f7d690f55.fees.valid (1/16384) (1/8192) r2ababbba = true := by rw [panel_eq (a := r2ababbba) (b := SqPack.T5.Cell19.CutGc.S73a6795f7d690f55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S73a6795f7d690f55.valid
theorem cents2ababbba : SqPack.T5.Cell19.CutGc.S73a6795f7d690f55.fees.pass 15 24 (select hg2ababbba hw) (select vg2ababbba vw) = true := by decide +kernel
theorem g2ababbba : At table 15 24 (1/16384) (1/8192) r2ababbba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2ababbba hg2ababbba vg2ababbba cents2ababbba
noncomputable def r2ababbbb : Panel := {r2ababbb with xl := r2ababbb.xl.mid r2ababbb.xr}
noncomputable def r2ababbbba : Panel := {r2ababbbb with xr := r2ababbbb.xl.mid r2ababbbb.xr}
noncomputable def hg2ababbbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2ababbbba : List (List ℕ) := [[2,0,0,6,0,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbba : SqPack.T5.Cell19.CutGc.S3b5e3f50f2efc745.fees.valid (1/16384) (1/8192) r2ababbbba = true := by rw [panel_eq (a := r2ababbbba) (b := SqPack.T5.Cell19.CutGc.S3b5e3f50f2efc745.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3b5e3f50f2efc745.valid
theorem cents2ababbbba : SqPack.T5.Cell19.CutGc.S3b5e3f50f2efc745.fees.pass 15 24 (select hg2ababbbba hw) (select vg2ababbbba vw) = true := by decide +kernel
theorem g2ababbbba : At table 15 24 (1/16384) (1/8192) r2ababbbba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbba hg2ababbbba vg2ababbbba cents2ababbbba
noncomputable def r2ababbbbb : Panel := {r2ababbbb with xl := r2ababbbb.xl.mid r2ababbbb.xr}
noncomputable def r2ababbbbba : Panel := {r2ababbbbb with yr := r2ababbbbb.yl.mid r2ababbbbb.yr}
noncomputable def r2ababbbbbaa : Panel := {r2ababbbbba with yr := r2ababbbbba.yl.mid r2ababbbbba.yr}
noncomputable def r2ababbbbbaaa : Panel := {r2ababbbbbaa with yr := r2ababbbbbaa.yl.mid r2ababbbbbaa.yr}
noncomputable def hg2ababbbbbaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg2ababbbbbaaa : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbbaaa : SqPack.T5.Cell19.CutGc.Sca88e1ea98d607ad.fees.valid (1/16384) (1/8192) r2ababbbbbaaa = true := by rw [panel_eq (a := r2ababbbbbaaa) (b := SqPack.T5.Cell19.CutGc.Sca88e1ea98d607ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sca88e1ea98d607ad.valid
theorem cents2ababbbbbaaa : SqPack.T5.Cell19.CutGc.Sca88e1ea98d607ad.fees.pass 15 24 (select hg2ababbbbbaaa hw) (select vg2ababbbbbaaa vw) = true := by decide +kernel
theorem g2ababbbbbaaa : At table 15 24 (1/16384) (1/8192) r2ababbbbbaaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbbaaa hg2ababbbbbaaa vg2ababbbbbaaa cents2ababbbbbaaa
noncomputable def r2ababbbbbaab : Panel := {r2ababbbbbaa with yl := r2ababbbbbaa.yl.mid r2ababbbbbaa.yr}
noncomputable def r2ababbbbbaaba : Panel := {r2ababbbbbaab with yr := r2ababbbbbaab.yl.mid r2ababbbbbaab.yr}
noncomputable def hg2ababbbbbaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2ababbbbbaaba : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbbaaba : SqPack.T5.Cell19.CutGc.S451cafa5dba02fdc.fees.valid (1/16384) (1/8192) r2ababbbbbaaba = true := by rw [panel_eq (a := r2ababbbbbaaba) (b := SqPack.T5.Cell19.CutGc.S451cafa5dba02fdc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S451cafa5dba02fdc.valid
theorem cents2ababbbbbaaba : SqPack.T5.Cell19.CutGc.S451cafa5dba02fdc.fees.pass 15 24 (select hg2ababbbbbaaba hw) (select vg2ababbbbbaaba vw) = true := by decide +kernel
theorem g2ababbbbbaaba : At table 15 24 (1/16384) (1/8192) r2ababbbbbaaba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbbaaba hg2ababbbbbaaba vg2ababbbbbaaba cents2ababbbbbaaba
noncomputable def r2ababbbbbaabb : Panel := {r2ababbbbbaab with yl := r2ababbbbbaab.yl.mid r2ababbbbbaab.yr}
noncomputable def hg2ababbbbbaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2ababbbbbaabb : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbbaabb : SqPack.T5.Cell19.CutGc.Sa4e472f5d35a3c52.fees.valid (1/16384) (1/8192) r2ababbbbbaabb = true := by rw [panel_eq (a := r2ababbbbbaabb) (b := SqPack.T5.Cell19.CutGc.Sa4e472f5d35a3c52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa4e472f5d35a3c52.valid
theorem cents2ababbbbbaabb : SqPack.T5.Cell19.CutGc.Sa4e472f5d35a3c52.fees.pass 15 24 (select hg2ababbbbbaabb hw) (select vg2ababbbbbaabb vw) = true := by decide +kernel
theorem g2ababbbbbaabb : At table 15 24 (1/16384) (1/8192) r2ababbbbbaabb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbbaabb hg2ababbbbbaabb vg2ababbbbbaabb cents2ababbbbbaabb
theorem g2ababbbbbaab : At table 15 24 (1/16384) (1/8192) r2ababbbbbaab := cutY (region := r2ababbbbbaab) g2ababbbbbaaba g2ababbbbbaabb
theorem g2ababbbbbaa : At table 15 24 (1/16384) (1/8192) r2ababbbbbaa := cutY (region := r2ababbbbbaa) g2ababbbbbaaa g2ababbbbbaab
noncomputable def r2ababbbbbab : Panel := {r2ababbbbba with yl := r2ababbbbba.yl.mid r2ababbbbba.yr}
noncomputable def hg2ababbbbbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg2ababbbbbab : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbbab : SqPack.T5.Cell19.CutGc.Sa61818f7143228f7.fees.valid (1/16384) (1/8192) r2ababbbbbab = true := by rw [panel_eq (a := r2ababbbbbab) (b := SqPack.T5.Cell19.CutGc.Sa61818f7143228f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa61818f7143228f7.valid
theorem cents2ababbbbbab : SqPack.T5.Cell19.CutGc.Sa61818f7143228f7.fees.pass 15 24 (select hg2ababbbbbab hw) (select vg2ababbbbbab vw) = true := by decide +kernel
theorem g2ababbbbbab : At table 15 24 (1/16384) (1/8192) r2ababbbbbab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbbab hg2ababbbbbab vg2ababbbbbab cents2ababbbbbab
theorem g2ababbbbba : At table 15 24 (1/16384) (1/8192) r2ababbbbba := cutY (region := r2ababbbbba) g2ababbbbbaa g2ababbbbbab
noncomputable def r2ababbbbbb : Panel := {r2ababbbbb with yl := r2ababbbbb.yl.mid r2ababbbbb.yr}
noncomputable def hg2ababbbbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[2,7,0,0,0,0,2,0,0]]
noncomputable def vg2ababbbbbb : List (List ℕ) := [[12,0,0],[9],[10,0],[10,1],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbbb : SqPack.T5.Cell19.CutGc.S36fb76d6e85d3a97.fees.valid (1/16384) (1/8192) r2ababbbbbb = true := by rw [panel_eq (a := r2ababbbbbb) (b := SqPack.T5.Cell19.CutGc.S36fb76d6e85d3a97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S36fb76d6e85d3a97.valid
theorem cents2ababbbbbb : SqPack.T5.Cell19.CutGc.S36fb76d6e85d3a97.fees.pass 15 24 (select hg2ababbbbbb hw) (select vg2ababbbbbb vw) = true := by decide +kernel
theorem g2ababbbbbb : At table 15 24 (1/16384) (1/8192) r2ababbbbbb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbbb hg2ababbbbbb vg2ababbbbbb cents2ababbbbbb
theorem g2ababbbbb : At table 15 24 (1/16384) (1/8192) r2ababbbbb := cutY (region := r2ababbbbb) g2ababbbbba g2ababbbbbb
theorem g2ababbbb : At table 15 24 (1/16384) (1/8192) r2ababbbb := cutX (region := r2ababbbb) g2ababbbba g2ababbbbb
theorem g2ababbb : At table 15 24 (1/16384) (1/8192) r2ababbb := cutX (region := r2ababbb) g2ababbba g2ababbbb
theorem g2ababb : At table 15 24 (1/16384) (1/8192) r2ababb := cutX (region := r2ababb) g2ababba g2ababbb
theorem g2abab : At table 15 24 (1/16384) (1/8192) r2abab := cutY (region := r2abab) g2ababa g2ababb
theorem g2aba : At table 15 24 (1/16384) (1/8192) r2aba := cutX (region := r2aba) g2abaa g2abab
theorem f2aba : Paid table 19 15 24 .left .right (1/16384) (1/8192) := fit (wall := (262111/262144)) (by decide +kernel) (by decide +kernel) g2aba
noncomputable def r2abb : Panel := relative .left .right 0 0
noncomputable def r2abba : Panel := {r2abb with xr := r2abb.xl.mid r2abb.xr}
noncomputable def r2abbaa : Panel := {r2abba with yr := r2abba.yl.mid r2abba.yr}
noncomputable def hg2abbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg2abbaa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaa : SqPack.T5.Cell19.CutGc.S5b9da904bb1096cc.fees.valid (1/8192) (1/4096) r2abbaa = true := by rw [panel_eq (a := r2abbaa) (b := SqPack.T5.Cell19.CutGc.S5b9da904bb1096cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5b9da904bb1096cc.valid
theorem cents2abbaa : SqPack.T5.Cell19.CutGc.S5b9da904bb1096cc.fees.pass 15 24 (select hg2abbaa hw) (select vg2abbaa vw) = true := by decide +kernel
theorem g2abbaa : At table 15 24 (1/8192) (1/4096) r2abbaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbaa hg2abbaa vg2abbaa cents2abbaa
noncomputable def r2abbab : Panel := {r2abba with yl := r2abba.yl.mid r2abba.yr}
noncomputable def r2abbaba : Panel := {r2abbab with xr := r2abbab.xl.mid r2abbab.xr}
noncomputable def r2abbabaa : Panel := {r2abbaba with yr := r2abbaba.yl.mid r2abbaba.yr}
noncomputable def r2abbabaaa : Panel := {r2abbabaa with xr := r2abbabaa.xl.mid r2abbabaa.xr}
noncomputable def r2abbabaaaa : Panel := {r2abbabaaa with yr := r2abbabaaa.yl.mid r2abbabaaa.yr}
noncomputable def r2abbabaaaaa : Panel := {r2abbabaaaa with xr := r2abbabaaaa.xl.mid r2abbabaaaa.xr}
noncomputable def r2abbabaaaaaa : Panel := {r2abbabaaaaa with yr := r2abbabaaaaa.yl.mid r2abbabaaaaa.yr}
noncomputable def hg2abbabaaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg2abbabaaaaaa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaaaaaa : SqPack.T5.Cell19.CutGc.S3c02b8274de70f94.fees.valid (1/8192) (1/4096) r2abbabaaaaaa = true := by rw [panel_eq (a := r2abbabaaaaaa) (b := SqPack.T5.Cell19.CutGc.S3c02b8274de70f94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3c02b8274de70f94.valid
theorem cents2abbabaaaaaa : SqPack.T5.Cell19.CutGc.S3c02b8274de70f94.fees.pass 15 24 (select hg2abbabaaaaaa hw) (select vg2abbabaaaaaa vw) = true := by decide +kernel
theorem g2abbabaaaaaa : At table 15 24 (1/8192) (1/4096) r2abbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaaaaaa hg2abbabaaaaaa vg2abbabaaaaaa cents2abbabaaaaaa
noncomputable def r2abbabaaaaab : Panel := {r2abbabaaaaa with yl := r2abbabaaaaa.yl.mid r2abbabaaaaa.yr}
noncomputable def r2abbabaaaaaba : Panel := {r2abbabaaaaab with xr := r2abbabaaaaab.xl.mid r2abbabaaaaab.xr}
noncomputable def r2abbabaaaaabaa : Panel := {r2abbabaaaaaba with yr := r2abbabaaaaaba.yl.mid r2abbabaaaaaba.yr}
noncomputable def hg2abbabaaaaabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2abbabaaaaabaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaaaaabaa : SqPack.T5.Cell19.CutGc.S213a152c61fc6661.fees.valid (1/8192) (1/4096) r2abbabaaaaabaa = true := by rw [panel_eq (a := r2abbabaaaaabaa) (b := SqPack.T5.Cell19.CutGc.S213a152c61fc6661.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S213a152c61fc6661.valid
theorem cents2abbabaaaaabaa : SqPack.T5.Cell19.CutGc.S213a152c61fc6661.fees.pass 15 24 (select hg2abbabaaaaabaa hw) (select vg2abbabaaaaabaa vw) = true := by decide +kernel
theorem g2abbabaaaaabaa : At table 15 24 (1/8192) (1/4096) r2abbabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaaaaabaa hg2abbabaaaaabaa vg2abbabaaaaabaa cents2abbabaaaaabaa
noncomputable def r2abbabaaaaabab : Panel := {r2abbabaaaaaba with yl := r2abbabaaaaaba.yl.mid r2abbabaaaaaba.yr}
noncomputable def hg2abbabaaaaabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2abbabaaaaabab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaaaaabab : SqPack.T5.Cell19.CutGc.Sa0c07ef29b7e783e.fees.valid (1/8192) (1/4096) r2abbabaaaaabab = true := by rw [panel_eq (a := r2abbabaaaaabab) (b := SqPack.T5.Cell19.CutGc.Sa0c07ef29b7e783e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa0c07ef29b7e783e.valid
theorem cents2abbabaaaaabab : SqPack.T5.Cell19.CutGc.Sa0c07ef29b7e783e.fees.pass 15 24 (select hg2abbabaaaaabab hw) (select vg2abbabaaaaabab vw) = true := by decide +kernel
theorem g2abbabaaaaabab : At table 15 24 (1/8192) (1/4096) r2abbabaaaaabab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaaaaabab hg2abbabaaaaabab vg2abbabaaaaabab cents2abbabaaaaabab
theorem g2abbabaaaaaba : At table 15 24 (1/8192) (1/4096) r2abbabaaaaaba := cutY (region := r2abbabaaaaaba) g2abbabaaaaabaa g2abbabaaaaabab
noncomputable def r2abbabaaaaabb : Panel := {r2abbabaaaaab with xl := r2abbabaaaaab.xl.mid r2abbabaaaaab.xr}
noncomputable def r2abbabaaaaabba : Panel := {r2abbabaaaaabb with yr := r2abbabaaaaabb.yl.mid r2abbabaaaaabb.yr}
noncomputable def hg2abbabaaaaabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2abbabaaaaabba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaaaaabba : SqPack.T5.Cell19.CutGc.Se25ed123340a3611.fees.valid (1/8192) (1/4096) r2abbabaaaaabba = true := by rw [panel_eq (a := r2abbabaaaaabba) (b := SqPack.T5.Cell19.CutGc.Se25ed123340a3611.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se25ed123340a3611.valid
theorem cents2abbabaaaaabba : SqPack.T5.Cell19.CutGc.Se25ed123340a3611.fees.pass 15 24 (select hg2abbabaaaaabba hw) (select vg2abbabaaaaabba vw) = true := by decide +kernel
theorem g2abbabaaaaabba : At table 15 24 (1/8192) (1/4096) r2abbabaaaaabba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaaaaabba hg2abbabaaaaabba vg2abbabaaaaabba cents2abbabaaaaabba
noncomputable def r2abbabaaaaabbb : Panel := {r2abbabaaaaabb with yl := r2abbabaaaaabb.yl.mid r2abbabaaaaabb.yr}
noncomputable def hg2abbabaaaaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2abbabaaaaabbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaaaaabbb : SqPack.T5.Cell19.CutGc.Sa23c85a2b4529a0d.fees.valid (1/8192) (1/4096) r2abbabaaaaabbb = true := by rw [panel_eq (a := r2abbabaaaaabbb) (b := SqPack.T5.Cell19.CutGc.Sa23c85a2b4529a0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa23c85a2b4529a0d.valid
theorem cents2abbabaaaaabbb : SqPack.T5.Cell19.CutGc.Sa23c85a2b4529a0d.fees.pass 15 24 (select hg2abbabaaaaabbb hw) (select vg2abbabaaaaabbb vw) = true := by decide +kernel
theorem g2abbabaaaaabbb : At table 15 24 (1/8192) (1/4096) r2abbabaaaaabbb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaaaaabbb hg2abbabaaaaabbb vg2abbabaaaaabbb cents2abbabaaaaabbb
theorem g2abbabaaaaabb : At table 15 24 (1/8192) (1/4096) r2abbabaaaaabb := cutY (region := r2abbabaaaaabb) g2abbabaaaaabba g2abbabaaaaabbb
theorem g2abbabaaaaab : At table 15 24 (1/8192) (1/4096) r2abbabaaaaab := cutX (region := r2abbabaaaaab) g2abbabaaaaaba g2abbabaaaaabb
theorem g2abbabaaaaa : At table 15 24 (1/8192) (1/4096) r2abbabaaaaa := cutY (region := r2abbabaaaaa) g2abbabaaaaaa g2abbabaaaaab
noncomputable def r2abbabaaaab : Panel := {r2abbabaaaa with xl := r2abbabaaaa.xl.mid r2abbabaaaa.xr}
noncomputable def r2abbabaaaaba : Panel := {r2abbabaaaab with yr := r2abbabaaaab.yl.mid r2abbabaaaab.yr}
noncomputable def hg2abbabaaaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg2abbabaaaaba : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaaaaba : SqPack.T5.Cell19.CutGc.S968fa825dfb0bfda.fees.valid (1/8192) (1/4096) r2abbabaaaaba = true := by rw [panel_eq (a := r2abbabaaaaba) (b := SqPack.T5.Cell19.CutGc.S968fa825dfb0bfda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S968fa825dfb0bfda.valid
theorem cents2abbabaaaaba : SqPack.T5.Cell19.CutGc.S968fa825dfb0bfda.fees.pass 15 24 (select hg2abbabaaaaba hw) (select vg2abbabaaaaba vw) = true := by decide +kernel
theorem g2abbabaaaaba : At table 15 24 (1/8192) (1/4096) r2abbabaaaaba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaaaaba hg2abbabaaaaba vg2abbabaaaaba cents2abbabaaaaba
noncomputable def r2abbabaaaabb : Panel := {r2abbabaaaab with yl := r2abbabaaaab.yl.mid r2abbabaaaab.yr}
noncomputable def r2abbabaaaabba : Panel := {r2abbabaaaabb with xr := r2abbabaaaabb.xl.mid r2abbabaaaabb.xr}
noncomputable def r2abbabaaaabbaa : Panel := {r2abbabaaaabba with yr := r2abbabaaaabba.yl.mid r2abbabaaaabba.yr}
noncomputable def hg2abbabaaaabbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2abbabaaaabbaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaaaabbaa : SqPack.T5.Cell19.CutGc.Sccbdfb43b8879abe.fees.valid (1/8192) (1/4096) r2abbabaaaabbaa = true := by rw [panel_eq (a := r2abbabaaaabbaa) (b := SqPack.T5.Cell19.CutGc.Sccbdfb43b8879abe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sccbdfb43b8879abe.valid
theorem cents2abbabaaaabbaa : SqPack.T5.Cell19.CutGc.Sccbdfb43b8879abe.fees.pass 15 24 (select hg2abbabaaaabbaa hw) (select vg2abbabaaaabbaa vw) = true := by decide +kernel
theorem g2abbabaaaabbaa : At table 15 24 (1/8192) (1/4096) r2abbabaaaabbaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaaaabbaa hg2abbabaaaabbaa vg2abbabaaaabbaa cents2abbabaaaabbaa
noncomputable def r2abbabaaaabbab : Panel := {r2abbabaaaabba with yl := r2abbabaaaabba.yl.mid r2abbabaaaabba.yr}
noncomputable def hg2abbabaaaabbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2abbabaaaabbab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaaaabbab : SqPack.T5.Cell19.CutGc.S4b3eca03e79732e4.fees.valid (1/8192) (1/4096) r2abbabaaaabbab = true := by rw [panel_eq (a := r2abbabaaaabbab) (b := SqPack.T5.Cell19.CutGc.S4b3eca03e79732e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4b3eca03e79732e4.valid
theorem cents2abbabaaaabbab : SqPack.T5.Cell19.CutGc.S4b3eca03e79732e4.fees.pass 15 24 (select hg2abbabaaaabbab hw) (select vg2abbabaaaabbab vw) = true := by decide +kernel
theorem g2abbabaaaabbab : At table 15 24 (1/8192) (1/4096) r2abbabaaaabbab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaaaabbab hg2abbabaaaabbab vg2abbabaaaabbab cents2abbabaaaabbab
theorem g2abbabaaaabba : At table 15 24 (1/8192) (1/4096) r2abbabaaaabba := cutY (region := r2abbabaaaabba) g2abbabaaaabbaa g2abbabaaaabbab
noncomputable def r2abbabaaaabbb : Panel := {r2abbabaaaabb with xl := r2abbabaaaabb.xl.mid r2abbabaaaabb.xr}
noncomputable def r2abbabaaaabbba : Panel := {r2abbabaaaabbb with yr := r2abbabaaaabbb.yl.mid r2abbabaaaabbb.yr}
noncomputable def hg2abbabaaaabbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2abbabaaaabbba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaaaabbba : SqPack.T5.Cell19.CutGc.Sfc496bc02f167d96.fees.valid (1/8192) (1/4096) r2abbabaaaabbba = true := by rw [panel_eq (a := r2abbabaaaabbba) (b := SqPack.T5.Cell19.CutGc.Sfc496bc02f167d96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfc496bc02f167d96.valid
theorem cents2abbabaaaabbba : SqPack.T5.Cell19.CutGc.Sfc496bc02f167d96.fees.pass 15 24 (select hg2abbabaaaabbba hw) (select vg2abbabaaaabbba vw) = true := by decide +kernel
theorem g2abbabaaaabbba : At table 15 24 (1/8192) (1/4096) r2abbabaaaabbba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaaaabbba hg2abbabaaaabbba vg2abbabaaaabbba cents2abbabaaaabbba
noncomputable def r2abbabaaaabbbb : Panel := {r2abbabaaaabbb with yl := r2abbabaaaabbb.yl.mid r2abbabaaaabbb.yr}
noncomputable def hg2abbabaaaabbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2abbabaaaabbbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaaaabbbb : SqPack.T5.Cell19.CutGc.Sc9de42d7d19acd7e.fees.valid (1/8192) (1/4096) r2abbabaaaabbbb = true := by rw [panel_eq (a := r2abbabaaaabbbb) (b := SqPack.T5.Cell19.CutGc.Sc9de42d7d19acd7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc9de42d7d19acd7e.valid
theorem cents2abbabaaaabbbb : SqPack.T5.Cell19.CutGc.Sc9de42d7d19acd7e.fees.pass 15 24 (select hg2abbabaaaabbbb hw) (select vg2abbabaaaabbbb vw) = true := by decide +kernel
theorem g2abbabaaaabbbb : At table 15 24 (1/8192) (1/4096) r2abbabaaaabbbb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaaaabbbb hg2abbabaaaabbbb vg2abbabaaaabbbb cents2abbabaaaabbbb
theorem g2abbabaaaabbb : At table 15 24 (1/8192) (1/4096) r2abbabaaaabbb := cutY (region := r2abbabaaaabbb) g2abbabaaaabbba g2abbabaaaabbbb
theorem g2abbabaaaabb : At table 15 24 (1/8192) (1/4096) r2abbabaaaabb := cutX (region := r2abbabaaaabb) g2abbabaaaabba g2abbabaaaabbb
theorem g2abbabaaaab : At table 15 24 (1/8192) (1/4096) r2abbabaaaab := cutY (region := r2abbabaaaab) g2abbabaaaaba g2abbabaaaabb
theorem g2abbabaaaa : At table 15 24 (1/8192) (1/4096) r2abbabaaaa := cutX (region := r2abbabaaaa) g2abbabaaaaa g2abbabaaaab
noncomputable def r2abbabaaab : Panel := {r2abbabaaa with yl := r2abbabaaa.yl.mid r2abbabaaa.yr}
noncomputable def hg2abbabaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2abbabaaab : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaaab : SqPack.T5.Cell19.CutGc.S1220a05729a84a5e.fees.valid (1/8192) (1/4096) r2abbabaaab = true := by rw [panel_eq (a := r2abbabaaab) (b := SqPack.T5.Cell19.CutGc.S1220a05729a84a5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1220a05729a84a5e.valid
theorem cents2abbabaaab : SqPack.T5.Cell19.CutGc.S1220a05729a84a5e.fees.pass 15 24 (select hg2abbabaaab hw) (select vg2abbabaaab vw) = true := by decide +kernel
theorem g2abbabaaab : At table 15 24 (1/8192) (1/4096) r2abbabaaab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaaab hg2abbabaaab vg2abbabaaab cents2abbabaaab
theorem g2abbabaaa : At table 15 24 (1/8192) (1/4096) r2abbabaaa := cutY (region := r2abbabaaa) g2abbabaaaa g2abbabaaab
noncomputable def r2abbabaab : Panel := {r2abbabaa with xl := r2abbabaa.xl.mid r2abbabaa.xr}
noncomputable def r2abbabaaba : Panel := {r2abbabaab with yr := r2abbabaab.yl.mid r2abbabaab.yr}
noncomputable def r2abbabaabaa : Panel := {r2abbabaaba with xr := r2abbabaaba.xl.mid r2abbabaaba.xr}
noncomputable def r2abbabaabaaa : Panel := {r2abbabaabaa with yr := r2abbabaabaa.yl.mid r2abbabaabaa.yr}
noncomputable def hg2abbabaabaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg2abbabaabaaa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaabaaa : SqPack.T5.Cell19.CutGc.Sb514438c3bb183ef.fees.valid (1/8192) (1/4096) r2abbabaabaaa = true := by rw [panel_eq (a := r2abbabaabaaa) (b := SqPack.T5.Cell19.CutGc.Sb514438c3bb183ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb514438c3bb183ef.valid
theorem cents2abbabaabaaa : SqPack.T5.Cell19.CutGc.Sb514438c3bb183ef.fees.pass 15 24 (select hg2abbabaabaaa hw) (select vg2abbabaabaaa vw) = true := by decide +kernel
theorem g2abbabaabaaa : At table 15 24 (1/8192) (1/4096) r2abbabaabaaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaabaaa hg2abbabaabaaa vg2abbabaabaaa cents2abbabaabaaa
noncomputable def r2abbabaabaab : Panel := {r2abbabaabaa with yl := r2abbabaabaa.yl.mid r2abbabaabaa.yr}
noncomputable def r2abbabaabaaba : Panel := {r2abbabaabaab with xr := r2abbabaabaab.xl.mid r2abbabaabaab.xr}
noncomputable def r2abbabaabaabaa : Panel := {r2abbabaabaaba with yr := r2abbabaabaaba.yl.mid r2abbabaabaaba.yr}
noncomputable def hg2abbabaabaabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2abbabaabaabaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaabaabaa : SqPack.T5.Cell19.CutGc.S16b58a2938f5c516.fees.valid (1/8192) (1/4096) r2abbabaabaabaa = true := by rw [panel_eq (a := r2abbabaabaabaa) (b := SqPack.T5.Cell19.CutGc.S16b58a2938f5c516.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S16b58a2938f5c516.valid
theorem cents2abbabaabaabaa : SqPack.T5.Cell19.CutGc.S16b58a2938f5c516.fees.pass 15 24 (select hg2abbabaabaabaa hw) (select vg2abbabaabaabaa vw) = true := by decide +kernel
theorem g2abbabaabaabaa : At table 15 24 (1/8192) (1/4096) r2abbabaabaabaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaabaabaa hg2abbabaabaabaa vg2abbabaabaabaa cents2abbabaabaabaa
noncomputable def r2abbabaabaabab : Panel := {r2abbabaabaaba with yl := r2abbabaabaaba.yl.mid r2abbabaabaaba.yr}
noncomputable def hg2abbabaabaabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2abbabaabaabab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaabaabab : SqPack.T5.Cell19.CutGc.S710bb4f04634b951.fees.valid (1/8192) (1/4096) r2abbabaabaabab = true := by rw [panel_eq (a := r2abbabaabaabab) (b := SqPack.T5.Cell19.CutGc.S710bb4f04634b951.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S710bb4f04634b951.valid
theorem cents2abbabaabaabab : SqPack.T5.Cell19.CutGc.S710bb4f04634b951.fees.pass 15 24 (select hg2abbabaabaabab hw) (select vg2abbabaabaabab vw) = true := by decide +kernel
theorem g2abbabaabaabab : At table 15 24 (1/8192) (1/4096) r2abbabaabaabab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaabaabab hg2abbabaabaabab vg2abbabaabaabab cents2abbabaabaabab
theorem g2abbabaabaaba : At table 15 24 (1/8192) (1/4096) r2abbabaabaaba := cutY (region := r2abbabaabaaba) g2abbabaabaabaa g2abbabaabaabab
noncomputable def r2abbabaabaabb : Panel := {r2abbabaabaab with xl := r2abbabaabaab.xl.mid r2abbabaabaab.xr}
noncomputable def r2abbabaabaabba : Panel := {r2abbabaabaabb with yr := r2abbabaabaabb.yl.mid r2abbabaabaabb.yr}
noncomputable def hg2abbabaabaabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2abbabaabaabba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaabaabba : SqPack.T5.Cell19.CutGc.Seed42e50c0211899.fees.valid (1/8192) (1/4096) r2abbabaabaabba = true := by rw [panel_eq (a := r2abbabaabaabba) (b := SqPack.T5.Cell19.CutGc.Seed42e50c0211899.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Seed42e50c0211899.valid
theorem cents2abbabaabaabba : SqPack.T5.Cell19.CutGc.Seed42e50c0211899.fees.pass 15 24 (select hg2abbabaabaabba hw) (select vg2abbabaabaabba vw) = true := by decide +kernel
theorem g2abbabaabaabba : At table 15 24 (1/8192) (1/4096) r2abbabaabaabba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaabaabba hg2abbabaabaabba vg2abbabaabaabba cents2abbabaabaabba
noncomputable def r2abbabaabaabbb : Panel := {r2abbabaabaabb with yl := r2abbabaabaabb.yl.mid r2abbabaabaabb.yr}
noncomputable def hg2abbabaabaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2abbabaabaabbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaabaabbb : SqPack.T5.Cell19.CutGc.S75d7c76dd3ccd6b5.fees.valid (1/8192) (1/4096) r2abbabaabaabbb = true := by rw [panel_eq (a := r2abbabaabaabbb) (b := SqPack.T5.Cell19.CutGc.S75d7c76dd3ccd6b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S75d7c76dd3ccd6b5.valid
theorem cents2abbabaabaabbb : SqPack.T5.Cell19.CutGc.S75d7c76dd3ccd6b5.fees.pass 15 24 (select hg2abbabaabaabbb hw) (select vg2abbabaabaabbb vw) = true := by decide +kernel
theorem g2abbabaabaabbb : At table 15 24 (1/8192) (1/4096) r2abbabaabaabbb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaabaabbb hg2abbabaabaabbb vg2abbabaabaabbb cents2abbabaabaabbb
theorem g2abbabaabaabb : At table 15 24 (1/8192) (1/4096) r2abbabaabaabb := cutY (region := r2abbabaabaabb) g2abbabaabaabba g2abbabaabaabbb
theorem g2abbabaabaab : At table 15 24 (1/8192) (1/4096) r2abbabaabaab := cutX (region := r2abbabaabaab) g2abbabaabaaba g2abbabaabaabb
theorem g2abbabaabaa : At table 15 24 (1/8192) (1/4096) r2abbabaabaa := cutY (region := r2abbabaabaa) g2abbabaabaaa g2abbabaabaab
noncomputable def r2abbabaabab : Panel := {r2abbabaaba with xl := r2abbabaaba.xl.mid r2abbabaaba.xr}
noncomputable def r2abbabaababa : Panel := {r2abbabaabab with yr := r2abbabaabab.yl.mid r2abbabaabab.yr}
noncomputable def hg2abbabaababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2abbabaababa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaababa : SqPack.T5.Cell19.CutGc.S4585545a79bd7edd.fees.valid (1/8192) (1/4096) r2abbabaababa = true := by rw [panel_eq (a := r2abbabaababa) (b := SqPack.T5.Cell19.CutGc.S4585545a79bd7edd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4585545a79bd7edd.valid
theorem cents2abbabaababa : SqPack.T5.Cell19.CutGc.S4585545a79bd7edd.fees.pass 15 24 (select hg2abbabaababa hw) (select vg2abbabaababa vw) = true := by decide +kernel
theorem g2abbabaababa : At table 15 24 (1/8192) (1/4096) r2abbabaababa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaababa hg2abbabaababa vg2abbabaababa cents2abbabaababa
noncomputable def r2abbabaababb : Panel := {r2abbabaabab with yl := r2abbabaabab.yl.mid r2abbabaabab.yr}
noncomputable def r2abbabaababba : Panel := {r2abbabaababb with xr := r2abbabaababb.xl.mid r2abbabaababb.xr}
noncomputable def r2abbabaababbaa : Panel := {r2abbabaababba with yr := r2abbabaababba.yl.mid r2abbabaababba.yr}
noncomputable def hg2abbabaababbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2abbabaababbaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaababbaa : SqPack.T5.Cell19.CutGc.Sdf5162ddebee4bd0.fees.valid (1/8192) (1/4096) r2abbabaababbaa = true := by rw [panel_eq (a := r2abbabaababbaa) (b := SqPack.T5.Cell19.CutGc.Sdf5162ddebee4bd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdf5162ddebee4bd0.valid
theorem cents2abbabaababbaa : SqPack.T5.Cell19.CutGc.Sdf5162ddebee4bd0.fees.pass 15 24 (select hg2abbabaababbaa hw) (select vg2abbabaababbaa vw) = true := by decide +kernel
theorem g2abbabaababbaa : At table 15 24 (1/8192) (1/4096) r2abbabaababbaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaababbaa hg2abbabaababbaa vg2abbabaababbaa cents2abbabaababbaa
noncomputable def r2abbabaababbab : Panel := {r2abbabaababba with yl := r2abbabaababba.yl.mid r2abbabaababba.yr}
noncomputable def hg2abbabaababbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2abbabaababbab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaababbab : SqPack.T5.Cell19.CutGc.Sa82ca7fcfdb807f1.fees.valid (1/8192) (1/4096) r2abbabaababbab = true := by rw [panel_eq (a := r2abbabaababbab) (b := SqPack.T5.Cell19.CutGc.Sa82ca7fcfdb807f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa82ca7fcfdb807f1.valid
theorem cents2abbabaababbab : SqPack.T5.Cell19.CutGc.Sa82ca7fcfdb807f1.fees.pass 15 24 (select hg2abbabaababbab hw) (select vg2abbabaababbab vw) = true := by decide +kernel
theorem g2abbabaababbab : At table 15 24 (1/8192) (1/4096) r2abbabaababbab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaababbab hg2abbabaababbab vg2abbabaababbab cents2abbabaababbab
theorem g2abbabaababba : At table 15 24 (1/8192) (1/4096) r2abbabaababba := cutY (region := r2abbabaababba) g2abbabaababbaa g2abbabaababbab
noncomputable def r2abbabaababbb : Panel := {r2abbabaababb with xl := r2abbabaababb.xl.mid r2abbabaababb.xr}
noncomputable def hg2abbabaababbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2abbabaababbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaababbb : SqPack.T5.Cell19.CutGc.S7e05b25da3dca700.fees.valid (1/8192) (1/4096) r2abbabaababbb = true := by rw [panel_eq (a := r2abbabaababbb) (b := SqPack.T5.Cell19.CutGc.S7e05b25da3dca700.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7e05b25da3dca700.valid
theorem cents2abbabaababbb : SqPack.T5.Cell19.CutGc.S7e05b25da3dca700.fees.pass 15 24 (select hg2abbabaababbb hw) (select vg2abbabaababbb vw) = true := by decide +kernel
theorem g2abbabaababbb : At table 15 24 (1/8192) (1/4096) r2abbabaababbb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaababbb hg2abbabaababbb vg2abbabaababbb cents2abbabaababbb
theorem g2abbabaababb : At table 15 24 (1/8192) (1/4096) r2abbabaababb := cutX (region := r2abbabaababb) g2abbabaababba g2abbabaababbb
theorem g2abbabaabab : At table 15 24 (1/8192) (1/4096) r2abbabaabab := cutY (region := r2abbabaabab) g2abbabaababa g2abbabaababb
theorem g2abbabaaba : At table 15 24 (1/8192) (1/4096) r2abbabaaba := cutX (region := r2abbabaaba) g2abbabaabaa g2abbabaabab
noncomputable def r2abbabaabb : Panel := {r2abbabaab with yl := r2abbabaab.yl.mid r2abbabaab.yr}
noncomputable def hg2abbabaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2abbabaabb : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaabb : SqPack.T5.Cell19.CutGc.S314cd9c0c7f4738c.fees.valid (1/8192) (1/4096) r2abbabaabb = true := by rw [panel_eq (a := r2abbabaabb) (b := SqPack.T5.Cell19.CutGc.S314cd9c0c7f4738c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S314cd9c0c7f4738c.valid
theorem cents2abbabaabb : SqPack.T5.Cell19.CutGc.S314cd9c0c7f4738c.fees.pass 15 24 (select hg2abbabaabb hw) (select vg2abbabaabb vw) = true := by decide +kernel
theorem g2abbabaabb : At table 15 24 (1/8192) (1/4096) r2abbabaabb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaabb hg2abbabaabb vg2abbabaabb cents2abbabaabb
theorem g2abbabaab : At table 15 24 (1/8192) (1/4096) r2abbabaab := cutY (region := r2abbabaab) g2abbabaaba g2abbabaabb
theorem g2abbabaa : At table 15 24 (1/8192) (1/4096) r2abbabaa := cutX (region := r2abbabaa) g2abbabaaa g2abbabaab
noncomputable def r2abbabab : Panel := {r2abbaba with yl := r2abbaba.yl.mid r2abbaba.yr}
noncomputable def hg2abbabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0],[8,2],[11,0,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[2,7,0,0,0,0,2,0,0]]
noncomputable def vg2abbabab : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,1],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabab : SqPack.T5.Cell19.CutGc.Sc3cab21fc2284119.fees.valid (1/8192) (1/4096) r2abbabab = true := by rw [panel_eq (a := r2abbabab) (b := SqPack.T5.Cell19.CutGc.Sc3cab21fc2284119.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc3cab21fc2284119.valid
theorem cents2abbabab : SqPack.T5.Cell19.CutGc.Sc3cab21fc2284119.fees.pass 15 24 (select hg2abbabab hw) (select vg2abbabab vw) = true := by decide +kernel
theorem g2abbabab : At table 15 24 (1/8192) (1/4096) r2abbabab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbabab hg2abbabab vg2abbabab cents2abbabab
theorem g2abbaba : At table 15 24 (1/8192) (1/4096) r2abbaba := cutY (region := r2abbaba) g2abbabaa g2abbabab
noncomputable def r2abbabb : Panel := {r2abbab with xl := r2abbab.xl.mid r2abbab.xr}
noncomputable def hg2abbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,8,0,0,4,0]]
noncomputable def vg2abbabb : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabb : SqPack.T5.Cell19.CutGc.S7d25c7bb98721725.fees.valid (1/8192) (1/4096) r2abbabb = true := by rw [panel_eq (a := r2abbabb) (b := SqPack.T5.Cell19.CutGc.S7d25c7bb98721725.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7d25c7bb98721725.valid
theorem cents2abbabb : SqPack.T5.Cell19.CutGc.S7d25c7bb98721725.fees.pass 15 24 (select hg2abbabb hw) (select vg2abbabb vw) = true := by decide +kernel
theorem g2abbabb : At table 15 24 (1/8192) (1/4096) r2abbabb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbabb hg2abbabb vg2abbabb cents2abbabb
theorem g2abbab : At table 15 24 (1/8192) (1/4096) r2abbab := cutX (region := r2abbab) g2abbaba g2abbabb
theorem g2abba : At table 15 24 (1/8192) (1/4096) r2abba := cutY (region := r2abba) g2abbaa g2abbab
noncomputable def r2abbb : Panel := {r2abb with xl := r2abb.xl.mid r2abb.xr}
noncomputable def r2abbba : Panel := {r2abbb with yr := r2abbb.yl.mid r2abbb.yr}
noncomputable def hg2abbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg2abbba : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbba : SqPack.T5.Cell19.CutGc.S5991c21a8dcbef62.fees.valid (1/8192) (1/4096) r2abbba = true := by rw [panel_eq (a := r2abbba) (b := SqPack.T5.Cell19.CutGc.S5991c21a8dcbef62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5991c21a8dcbef62.valid
theorem cents2abbba : SqPack.T5.Cell19.CutGc.S5991c21a8dcbef62.fees.pass 15 24 (select hg2abbba hw) (select vg2abbba vw) = true := by decide +kernel
theorem g2abbba : At table 15 24 (1/8192) (1/4096) r2abbba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbba hg2abbba vg2abbba cents2abbba
noncomputable def r2abbbb : Panel := {r2abbb with yl := r2abbb.yl.mid r2abbb.yr}
noncomputable def r2abbbba : Panel := {r2abbbb with xr := r2abbbb.xl.mid r2abbbb.xr}
noncomputable def hg2abbbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[2,8,0,0,4,0]]
noncomputable def vg2abbbba : List (List ℕ) := [[2,0,0,6,0,0,0,0],[9],[10,0],[10,1],[12],[13,0],[9,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbba : SqPack.T5.Cell19.CutGc.S74960dc326db9bdf.fees.valid (1/8192) (1/4096) r2abbbba = true := by rw [panel_eq (a := r2abbbba) (b := SqPack.T5.Cell19.CutGc.S74960dc326db9bdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S74960dc326db9bdf.valid
theorem cents2abbbba : SqPack.T5.Cell19.CutGc.S74960dc326db9bdf.fees.pass 15 24 (select hg2abbbba hw) (select vg2abbbba vw) = true := by decide +kernel
theorem g2abbbba : At table 15 24 (1/8192) (1/4096) r2abbbba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbbba hg2abbbba vg2abbbba cents2abbbba
noncomputable def r2abbbbb : Panel := {r2abbbb with xl := r2abbbb.xl.mid r2abbbb.xr}
noncomputable def r2abbbbba : Panel := {r2abbbbb with yr := r2abbbbb.yl.mid r2abbbbb.yr}
noncomputable def r2abbbbbaa : Panel := {r2abbbbba with xr := r2abbbbba.xl.mid r2abbbbba.xr}
noncomputable def hg2abbbbbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,8,0,0,4,0]]
noncomputable def vg2abbbbbaa : List (List ℕ) := [[2,0,0,6,0,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbaa : SqPack.T5.Cell19.CutGc.S0b680ca51d07d2c6.fees.valid (1/8192) (1/4096) r2abbbbbaa = true := by rw [panel_eq (a := r2abbbbbaa) (b := SqPack.T5.Cell19.CutGc.S0b680ca51d07d2c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0b680ca51d07d2c6.valid
theorem cents2abbbbbaa : SqPack.T5.Cell19.CutGc.S0b680ca51d07d2c6.fees.pass 15 24 (select hg2abbbbbaa hw) (select vg2abbbbbaa vw) = true := by decide +kernel
theorem g2abbbbbaa : At table 15 24 (1/8192) (1/4096) r2abbbbbaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbaa hg2abbbbbaa vg2abbbbbaa cents2abbbbbaa
noncomputable def r2abbbbbab : Panel := {r2abbbbba with xl := r2abbbbba.xl.mid r2abbbbba.xr}
noncomputable def r2abbbbbaba : Panel := {r2abbbbbab with yr := r2abbbbbab.yl.mid r2abbbbbab.yr}
noncomputable def r2abbbbbabaa : Panel := {r2abbbbbaba with xr := r2abbbbbaba.xl.mid r2abbbbbaba.xr}
noncomputable def hg2abbbbbabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,1],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2abbbbbabaa : List (List ℕ) := [[3,0,6,0,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbabaa : SqPack.T5.Cell19.CutGc.S736dda1a3b07a309.fees.valid (1/8192) (1/4096) r2abbbbbabaa = true := by rw [panel_eq (a := r2abbbbbabaa) (b := SqPack.T5.Cell19.CutGc.S736dda1a3b07a309.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S736dda1a3b07a309.valid
theorem cents2abbbbbabaa : SqPack.T5.Cell19.CutGc.S736dda1a3b07a309.fees.pass 15 24 (select hg2abbbbbabaa hw) (select vg2abbbbbabaa vw) = true := by decide +kernel
theorem g2abbbbbabaa : At table 15 24 (1/8192) (1/4096) r2abbbbbabaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbabaa hg2abbbbbabaa vg2abbbbbabaa cents2abbbbbabaa
noncomputable def r2abbbbbabab : Panel := {r2abbbbbaba with xl := r2abbbbbaba.xl.mid r2abbbbbaba.xr}
noncomputable def r2abbbbbababa : Panel := {r2abbbbbabab with yr := r2abbbbbabab.yl.mid r2abbbbbabab.yr}
noncomputable def hg2abbbbbababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg2abbbbbababa : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbababa : SqPack.T5.Cell19.CutGc.S72f657450e837267.fees.valid (1/8192) (1/4096) r2abbbbbababa = true := by rw [panel_eq (a := r2abbbbbababa) (b := SqPack.T5.Cell19.CutGc.S72f657450e837267.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S72f657450e837267.valid
theorem cents2abbbbbababa : SqPack.T5.Cell19.CutGc.S72f657450e837267.fees.pass 15 24 (select hg2abbbbbababa hw) (select vg2abbbbbababa vw) = true := by decide +kernel
theorem g2abbbbbababa : At table 15 24 (1/8192) (1/4096) r2abbbbbababa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbababa hg2abbbbbababa vg2abbbbbababa cents2abbbbbababa
noncomputable def r2abbbbbababb : Panel := {r2abbbbbabab with yl := r2abbbbbabab.yl.mid r2abbbbbabab.yr}
noncomputable def r2abbbbbababba : Panel := {r2abbbbbababb with xr := r2abbbbbababb.xl.mid r2abbbbbababb.xr}
noncomputable def hg2abbbbbababba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2abbbbbababba : List (List ℕ) := [[3,0,6,0,1],[9],[10,0],[10,0,0],[12],[13,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbababba : SqPack.T5.Cell19.CutGc.Sd5d60e6c0eb72a88.fees.valid (1/8192) (1/4096) r2abbbbbababba = true := by rw [panel_eq (a := r2abbbbbababba) (b := SqPack.T5.Cell19.CutGc.Sd5d60e6c0eb72a88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd5d60e6c0eb72a88.valid
theorem cents2abbbbbababba : SqPack.T5.Cell19.CutGc.Sd5d60e6c0eb72a88.fees.pass 15 24 (select hg2abbbbbababba hw) (select vg2abbbbbababba vw) = true := by decide +kernel
theorem g2abbbbbababba : At table 15 24 (1/8192) (1/4096) r2abbbbbababba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbababba hg2abbbbbababba vg2abbbbbababba cents2abbbbbababba
noncomputable def r2abbbbbababbb : Panel := {r2abbbbbababb with xl := r2abbbbbababb.xl.mid r2abbbbbababb.xr}
noncomputable def r2abbbbbababbba : Panel := {r2abbbbbababbb with yr := r2abbbbbababbb.yl.mid r2abbbbbababbb.yr}
noncomputable def hg2abbbbbababbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2abbbbbababbba : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbababbba : SqPack.T5.Cell19.CutGc.S5a489dcf94d635fc.fees.valid (1/8192) (1/4096) r2abbbbbababbba = true := by rw [panel_eq (a := r2abbbbbababbba) (b := SqPack.T5.Cell19.CutGc.S5a489dcf94d635fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5a489dcf94d635fc.valid
theorem cents2abbbbbababbba : SqPack.T5.Cell19.CutGc.S5a489dcf94d635fc.fees.pass 15 24 (select hg2abbbbbababbba hw) (select vg2abbbbbababbba vw) = true := by decide +kernel
theorem g2abbbbbababbba : At table 15 24 (1/8192) (1/4096) r2abbbbbababbba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbababbba hg2abbbbbababbba vg2abbbbbababbba cents2abbbbbababbba
noncomputable def r2abbbbbababbbb : Panel := {r2abbbbbababbb with yl := r2abbbbbababbb.yl.mid r2abbbbbababbb.yr}
noncomputable def hg2abbbbbababbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2abbbbbababbbb : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbababbbb : SqPack.T5.Cell19.CutGc.Se664967af8905cd9.fees.valid (1/8192) (1/4096) r2abbbbbababbbb = true := by rw [panel_eq (a := r2abbbbbababbbb) (b := SqPack.T5.Cell19.CutGc.Se664967af8905cd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se664967af8905cd9.valid
theorem cents2abbbbbababbbb : SqPack.T5.Cell19.CutGc.Se664967af8905cd9.fees.pass 15 24 (select hg2abbbbbababbbb hw) (select vg2abbbbbababbbb vw) = true := by decide +kernel
theorem g2abbbbbababbbb : At table 15 24 (1/8192) (1/4096) r2abbbbbababbbb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbababbbb hg2abbbbbababbbb vg2abbbbbababbbb cents2abbbbbababbbb
theorem g2abbbbbababbb : At table 15 24 (1/8192) (1/4096) r2abbbbbababbb := cutY (region := r2abbbbbababbb) g2abbbbbababbba g2abbbbbababbbb
theorem g2abbbbbababb : At table 15 24 (1/8192) (1/4096) r2abbbbbababb := cutX (region := r2abbbbbababb) g2abbbbbababba g2abbbbbababbb
theorem g2abbbbbabab : At table 15 24 (1/8192) (1/4096) r2abbbbbabab := cutY (region := r2abbbbbabab) g2abbbbbababa g2abbbbbababb
theorem g2abbbbbaba : At table 15 24 (1/8192) (1/4096) r2abbbbbaba := cutX (region := r2abbbbbaba) g2abbbbbabaa g2abbbbbabab
noncomputable def r2abbbbbabb : Panel := {r2abbbbbab with yl := r2abbbbbab.yl.mid r2abbbbbab.yr}
noncomputable def hg2abbbbbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg2abbbbbabb : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbabb : SqPack.T5.Cell19.CutGc.Sdca500d6a1a61853.fees.valid (1/8192) (1/4096) r2abbbbbabb = true := by rw [panel_eq (a := r2abbbbbabb) (b := SqPack.T5.Cell19.CutGc.Sdca500d6a1a61853.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdca500d6a1a61853.valid
theorem cents2abbbbbabb : SqPack.T5.Cell19.CutGc.Sdca500d6a1a61853.fees.pass 15 24 (select hg2abbbbbabb hw) (select vg2abbbbbabb vw) = true := by decide +kernel
theorem g2abbbbbabb : At table 15 24 (1/8192) (1/4096) r2abbbbbabb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbabb hg2abbbbbabb vg2abbbbbabb cents2abbbbbabb
theorem g2abbbbbab : At table 15 24 (1/8192) (1/4096) r2abbbbbab := cutY (region := r2abbbbbab) g2abbbbbaba g2abbbbbabb
theorem g2abbbbba : At table 15 24 (1/8192) (1/4096) r2abbbbba := cutX (region := r2abbbbba) g2abbbbbaa g2abbbbbab
noncomputable def r2abbbbbb : Panel := {r2abbbbb with yl := r2abbbbb.yl.mid r2abbbbb.yr}
noncomputable def hg2abbbbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[2,7,0,0,0,0,2,0,0]]
noncomputable def vg2abbbbbb : List (List ℕ) := [[12,0,0],[9],[10,0],[10,1],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbb : SqPack.T5.Cell19.CutGc.Sffb3ca8f1d9ceddd.fees.valid (1/8192) (1/4096) r2abbbbbb = true := by rw [panel_eq (a := r2abbbbbb) (b := SqPack.T5.Cell19.CutGc.Sffb3ca8f1d9ceddd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sffb3ca8f1d9ceddd.valid
theorem cents2abbbbbb : SqPack.T5.Cell19.CutGc.Sffb3ca8f1d9ceddd.fees.pass 15 24 (select hg2abbbbbb hw) (select vg2abbbbbb vw) = true := by decide +kernel
theorem g2abbbbbb : At table 15 24 (1/8192) (1/4096) r2abbbbbb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbb hg2abbbbbb vg2abbbbbb cents2abbbbbb
theorem g2abbbbb : At table 15 24 (1/8192) (1/4096) r2abbbbb := cutY (region := r2abbbbb) g2abbbbba g2abbbbbb
theorem g2abbbb : At table 15 24 (1/8192) (1/4096) r2abbbb := cutX (region := r2abbbb) g2abbbba g2abbbbb
theorem g2abbb : At table 15 24 (1/8192) (1/4096) r2abbb := cutY (region := r2abbb) g2abbba g2abbbb
theorem g2abb : At table 15 24 (1/8192) (1/4096) r2abb := cutX (region := r2abb) g2abba g2abbb
theorem f2abb : Paid table 19 15 24 .left .right (1/8192) (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g2abb
theorem f2ab : Paid table 19 15 24 .left .right (1/16384) (1/4096) := SqPack.T5.FittedPhase.time f2aba f2abb
#print axioms f2ab
end SqPack.T5.Cell19.Cut15N24B0
