import SqPack.T5.Cell19.Cut35N64B1Frame0
import SqPack.T5.Cell19.Cut35N64B1Window
import SqPack.T5.Cell19.CutGf1244
import SqPack.T5.Cell19.CutGf1246
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N64B1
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
noncomputable def r2abbabaa : Panel := {r2abbaba with xr := r2abbaba.xl.mid r2abbaba.xr}
noncomputable def r2abbabaaa : Panel := {r2abbabaa with yr := r2abbabaa.yl.mid r2abbabaa.yr}
noncomputable def r2abbabaaaa : Panel := {r2abbabaaa with xr := r2abbabaaa.xl.mid r2abbabaaa.xr}
noncomputable def hg2abbabaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,2,0,0,1,0,0,0],[2,7,0]]
noncomputable def vg2abbabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0],[7,0,0,0,0,0],[6,0,2,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaaaa : SqPack.T5.Cell19.CutGf.S303abcc82fe60bbb.fees.valid (1/64) (9/512) r2abbabaaaa = true := by rw [panel_eq (a := r2abbabaaaa) (b := SqPack.T5.Cell19.CutGf.S303abcc82fe60bbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S303abcc82fe60bbb.valid
theorem cents2abbabaaaa : SqPack.T5.Cell19.CutGf.S303abcc82fe60bbb.fees.pass 35 64 (select hg2abbabaaaa hw) (select vg2abbabaaaa vw) = true := by decide +kernel
theorem g2abbabaaaa : At table 35 64 (1/64) (9/512) r2abbabaaaa := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaaaa hg2abbabaaaa vg2abbabaaaa cents2abbabaaaa
noncomputable def r2abbabaaab : Panel := {r2abbabaaa with xl := r2abbabaaa.xl.mid r2abbabaaa.xr}
noncomputable def hg2abbabaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,2,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,2,0,0,0,0,0,0,0],[2,7,0]]
noncomputable def vg2abbabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[4,2,0,0,0,0,0],[6,0,2,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaaab : SqPack.T5.Cell19.CutGf.Sf3ee71513357fb81.fees.valid (1/64) (9/512) r2abbabaaab = true := by rw [panel_eq (a := r2abbabaaab) (b := SqPack.T5.Cell19.CutGf.Sf3ee71513357fb81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf3ee71513357fb81.valid
theorem cents2abbabaaab : SqPack.T5.Cell19.CutGf.Sf3ee71513357fb81.fees.pass 35 64 (select hg2abbabaaab hw) (select vg2abbabaaab vw) = true := by decide +kernel
theorem g2abbabaaab : At table 35 64 (1/64) (9/512) r2abbabaaab := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaaab hg2abbabaaab vg2abbabaaab cents2abbabaaab
theorem g2abbabaaa : At table 35 64 (1/64) (9/512) r2abbabaaa := cutX (region := r2abbabaaa) g2abbabaaaa g2abbabaaab
noncomputable def r2abbabaab : Panel := {r2abbabaa with yl := r2abbabaa.yl.mid r2abbabaa.yr}
noncomputable def r2abbabaaba : Panel := {r2abbabaab with xr := r2abbabaab.xl.mid r2abbabaab.xr}
noncomputable def r2abbabaabaa : Panel := {r2abbabaaba with yr := r2abbabaaba.yl.mid r2abbabaaba.yr}
noncomputable def hg2abbabaabaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,1,0,0,0],[2,6,0,0,0]]
noncomputable def vg2abbabaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0],[8,0,0,0],[6,0,2,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaabaa : SqPack.T5.Cell19.CutGf.Sae083a623c8c4ca8.fees.valid (1/64) (9/512) r2abbabaabaa = true := by rw [panel_eq (a := r2abbabaabaa) (b := SqPack.T5.Cell19.CutGf.Sae083a623c8c4ca8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sae083a623c8c4ca8.valid
theorem cents2abbabaabaa : SqPack.T5.Cell19.CutGf.Sae083a623c8c4ca8.fees.pass 35 64 (select hg2abbabaabaa hw) (select vg2abbabaabaa vw) = true := by decide +kernel
theorem g2abbabaabaa : At table 35 64 (1/64) (9/512) r2abbabaabaa := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaabaa hg2abbabaabaa vg2abbabaabaa cents2abbabaabaa
noncomputable def r2abbabaabab : Panel := {r2abbabaaba with yl := r2abbabaaba.yl.mid r2abbabaaba.yr}
noncomputable def hg2abbabaabab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,2,0,0,1,0,0,0],[2,6,0,0,0,1]]
noncomputable def vg2abbabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0],[7,0,0,0,0],[6,0,2,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaabab : SqPack.T5.Cell19.CutGf.S780feefba250b66f.fees.valid (1/64) (9/512) r2abbabaabab = true := by rw [panel_eq (a := r2abbabaabab) (b := SqPack.T5.Cell19.CutGf.S780feefba250b66f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S780feefba250b66f.valid
theorem cents2abbabaabab : SqPack.T5.Cell19.CutGf.S780feefba250b66f.fees.pass 35 64 (select hg2abbabaabab hw) (select vg2abbabaabab vw) = true := by decide +kernel
theorem g2abbabaabab : At table 35 64 (1/64) (9/512) r2abbabaabab := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaabab hg2abbabaabab vg2abbabaabab cents2abbabaabab
theorem g2abbabaaba : At table 35 64 (1/64) (9/512) r2abbabaaba := cutY (region := r2abbabaaba) g2abbabaabaa g2abbabaabab
noncomputable def r2abbabaabb : Panel := {r2abbabaab with xl := r2abbabaab.xl.mid r2abbabaab.xr}
noncomputable def r2abbabaabba : Panel := {r2abbabaabb with yr := r2abbabaabb.yl.mid r2abbabaabb.yr}
noncomputable def hg2abbabaabba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0]]
noncomputable def vg2abbabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[8,0,0,0],[6,0,2,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaabba : SqPack.T5.Cell19.CutGf.Scf2d5a9660c8510c.fees.valid (1/64) (9/512) r2abbabaabba = true := by rw [panel_eq (a := r2abbabaabba) (b := SqPack.T5.Cell19.CutGf.Scf2d5a9660c8510c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scf2d5a9660c8510c.valid
theorem cents2abbabaabba : SqPack.T5.Cell19.CutGf.Scf2d5a9660c8510c.fees.pass 35 64 (select hg2abbabaabba hw) (select vg2abbabaabba vw) = true := by decide +kernel
theorem g2abbabaabba : At table 35 64 (1/64) (9/512) r2abbabaabba := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaabba hg2abbabaabba vg2abbabaabba cents2abbabaabba
noncomputable def r2abbabaabbb : Panel := {r2abbabaabb with yl := r2abbabaabb.yl.mid r2abbabaabb.yr}
noncomputable def hg2abbabaabbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,1,0,0,0],[2,0,5,0,0,0,1]]
noncomputable def vg2abbabaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[7,0,0,0,0],[6,0,2,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaabbb : SqPack.T5.Cell19.CutGf.S4df31c48ae90b814.fees.valid (1/64) (9/512) r2abbabaabbb = true := by rw [panel_eq (a := r2abbabaabbb) (b := SqPack.T5.Cell19.CutGf.S4df31c48ae90b814.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4df31c48ae90b814.valid
theorem cents2abbabaabbb : SqPack.T5.Cell19.CutGf.S4df31c48ae90b814.fees.pass 35 64 (select hg2abbabaabbb hw) (select vg2abbabaabbb vw) = true := by decide +kernel
theorem g2abbabaabbb : At table 35 64 (1/64) (9/512) r2abbabaabbb := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaabbb hg2abbabaabbb vg2abbabaabbb cents2abbabaabbb
theorem g2abbabaabb : At table 35 64 (1/64) (9/512) r2abbabaabb := cutY (region := r2abbabaabb) g2abbabaabba g2abbabaabbb
theorem g2abbabaab : At table 35 64 (1/64) (9/512) r2abbabaab := cutX (region := r2abbabaab) g2abbabaaba g2abbabaabb
theorem g2abbabaa : At table 35 64 (1/64) (9/512) r2abbabaa := cutY (region := r2abbabaa) g2abbabaaa g2abbabaab
#print axioms g2abbabaa
end SqPack.T5.Cell19.Cut35N64B1
