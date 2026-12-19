import SqPack.T5.Cell19.Cut25N54B0Frame0
import SqPack.T5.Cell19.Cut25N54B0Window
import SqPack.T5.Cell19.CutGd687
import SqPack.T5.Cell19.CutGd688
import SqPack.T5.Cell19.CutGd690
import SqPack.T5.Cell19.CutGd691
import SqPack.T5.Cell19.CutGd692
import SqPack.T5.Cell19.CutGd693
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N54B0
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
noncomputable def r2baaa : Panel := {r2baa with xr := r2baa.xl.mid r2baa.xr}
noncomputable def r2baaaa : Panel := {r2baaa with yr := r2baaa.yl.mid r2baaa.yr}
noncomputable def r2baaaaa : Panel := {r2baaaa with xr := r2baaaa.xl.mid r2baaaa.xr}
noncomputable def hg2baaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,4]]
noncomputable def vg2baaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaaa : SqPack.T5.Cell19.CutGd.S8673cb226d523677.fees.valid (1/4096) (1/2048) r2baaaaa = true := by rw [panel_eq (a := r2baaaaa) (b := SqPack.T5.Cell19.CutGd.S8673cb226d523677.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8673cb226d523677.valid
theorem cents2baaaaa : SqPack.T5.Cell19.CutGd.S8673cb226d523677.fees.pass 25 54 (select hg2baaaaa hw) (select vg2baaaaa vw) = true := by decide +kernel
theorem g2baaaaa : At table 25 54 (1/4096) (1/2048) r2baaaaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaa hg2baaaaa vg2baaaaa cents2baaaaa
noncomputable def r2baaaab : Panel := {r2baaaa with xl := r2baaaa.xl.mid r2baaaa.xr}
noncomputable def r2baaaaba : Panel := {r2baaaab with yr := r2baaaab.yl.mid r2baaaab.yr}
noncomputable def hg2baaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg2baaaaba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaaba : SqPack.T5.Cell19.CutGd.Se80b2347b1dedaa7.fees.valid (1/4096) (1/2048) r2baaaaba = true := by rw [panel_eq (a := r2baaaaba) (b := SqPack.T5.Cell19.CutGd.Se80b2347b1dedaa7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se80b2347b1dedaa7.valid
theorem cents2baaaaba : SqPack.T5.Cell19.CutGd.Se80b2347b1dedaa7.fees.pass 25 54 (select hg2baaaaba hw) (select vg2baaaaba vw) = true := by decide +kernel
theorem g2baaaaba : At table 25 54 (1/4096) (1/2048) r2baaaaba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaba hg2baaaaba vg2baaaaba cents2baaaaba
noncomputable def r2baaaabb : Panel := {r2baaaab with yl := r2baaaab.yl.mid r2baaaab.yr}
noncomputable def r2baaaabba : Panel := {r2baaaabb with xr := r2baaaabb.xl.mid r2baaaabb.xr}
noncomputable def r2baaaabbaa : Panel := {r2baaaabba with yr := r2baaaabba.yl.mid r2baaaabba.yr}
noncomputable def hg2baaaabbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[8,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg2baaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,0],[7,3,0],[7,4,0,0,0,0],[6,0,0,1,0,1,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabbaa : SqPack.T5.Cell19.CutGd.Sb98614566f7524c9.fees.valid (1/4096) (1/2048) r2baaaabbaa = true := by rw [panel_eq (a := r2baaaabbaa) (b := SqPack.T5.Cell19.CutGd.Sb98614566f7524c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb98614566f7524c9.valid
theorem cents2baaaabbaa : SqPack.T5.Cell19.CutGd.Sb98614566f7524c9.fees.pass 25 54 (select hg2baaaabbaa hw) (select vg2baaaabbaa vw) = true := by decide +kernel
theorem g2baaaabbaa : At table 25 54 (1/4096) (1/2048) r2baaaabbaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabbaa hg2baaaabbaa vg2baaaabbaa cents2baaaabbaa
noncomputable def r2baaaabbab : Panel := {r2baaaabba with yl := r2baaaabba.yl.mid r2baaaabba.yr}
noncomputable def hg2baaaabbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,3]]
noncomputable def vg2baaaabbab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabbab : SqPack.T5.Cell19.CutGd.Sf19e43059e298e9b.fees.valid (1/4096) (1/2048) r2baaaabbab = true := by rw [panel_eq (a := r2baaaabbab) (b := SqPack.T5.Cell19.CutGd.Sf19e43059e298e9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf19e43059e298e9b.valid
theorem cents2baaaabbab : SqPack.T5.Cell19.CutGd.Sf19e43059e298e9b.fees.pass 25 54 (select hg2baaaabbab hw) (select vg2baaaabbab vw) = true := by decide +kernel
theorem g2baaaabbab : At table 25 54 (1/4096) (1/2048) r2baaaabbab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabbab hg2baaaabbab vg2baaaabbab cents2baaaabbab
theorem g2baaaabba : At table 25 54 (1/4096) (1/2048) r2baaaabba := cutY (region := r2baaaabba) g2baaaabbaa g2baaaabbab
noncomputable def r2baaaabbb : Panel := {r2baaaabb with xl := r2baaaabb.xl.mid r2baaaabb.xr}
noncomputable def r2baaaabbba : Panel := {r2baaaabbb with yr := r2baaaabbb.yl.mid r2baaaabbb.yr}
noncomputable def hg2baaaabbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[8,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg2baaaabbba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,1,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabbba : SqPack.T5.Cell19.CutGd.Sf4be6f97423d89ba.fees.valid (1/4096) (1/2048) r2baaaabbba = true := by rw [panel_eq (a := r2baaaabbba) (b := SqPack.T5.Cell19.CutGd.Sf4be6f97423d89ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf4be6f97423d89ba.valid
theorem cents2baaaabbba : SqPack.T5.Cell19.CutGd.Sf4be6f97423d89ba.fees.pass 25 54 (select hg2baaaabbba hw) (select vg2baaaabbba vw) = true := by decide +kernel
theorem g2baaaabbba : At table 25 54 (1/4096) (1/2048) r2baaaabbba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabbba hg2baaaabbba vg2baaaabbba cents2baaaabbba
noncomputable def r2baaaabbbb : Panel := {r2baaaabbb with yl := r2baaaabbb.yl.mid r2baaaabbb.yr}
noncomputable def hg2baaaabbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,3]]
noncomputable def vg2baaaabbbb : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabbbb : SqPack.T5.Cell19.CutGd.S54873770879cf22c.fees.valid (1/4096) (1/2048) r2baaaabbbb = true := by rw [panel_eq (a := r2baaaabbbb) (b := SqPack.T5.Cell19.CutGd.S54873770879cf22c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S54873770879cf22c.valid
theorem cents2baaaabbbb : SqPack.T5.Cell19.CutGd.S54873770879cf22c.fees.pass 25 54 (select hg2baaaabbbb hw) (select vg2baaaabbbb vw) = true := by decide +kernel
theorem g2baaaabbbb : At table 25 54 (1/4096) (1/2048) r2baaaabbbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabbbb hg2baaaabbbb vg2baaaabbbb cents2baaaabbbb
theorem g2baaaabbb : At table 25 54 (1/4096) (1/2048) r2baaaabbb := cutY (region := r2baaaabbb) g2baaaabbba g2baaaabbbb
theorem g2baaaabb : At table 25 54 (1/4096) (1/2048) r2baaaabb := cutX (region := r2baaaabb) g2baaaabba g2baaaabbb
theorem g2baaaab : At table 25 54 (1/4096) (1/2048) r2baaaab := cutY (region := r2baaaab) g2baaaaba g2baaaabb
theorem g2baaaa : At table 25 54 (1/4096) (1/2048) r2baaaa := cutX (region := r2baaaa) g2baaaaa g2baaaab
noncomputable def r2baaab : Panel := {r2baaa with yl := r2baaa.yl.mid r2baaa.yr}
noncomputable def r2baaaba : Panel := {r2baaab with xr := r2baaab.xl.mid r2baaab.xr}
noncomputable def r2baaabaa : Panel := {r2baaaba with yr := r2baaaba.yl.mid r2baaaba.yr}
noncomputable def r2baaabaaa : Panel := {r2baaabaa with xr := r2baaabaa.xl.mid r2baaabaa.xr}
noncomputable def r2baaabaaaa : Panel := {r2baaabaaa with yr := r2baaabaaa.yl.mid r2baaabaaa.yr}
noncomputable def hg2baaabaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[8,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2baaabaaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,1,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabaaaa : SqPack.T5.Cell19.CutGd.S9d18bcfa12582360.fees.valid (1/4096) (1/2048) r2baaabaaaa = true := by rw [panel_eq (a := r2baaabaaaa) (b := SqPack.T5.Cell19.CutGd.S9d18bcfa12582360.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9d18bcfa12582360.valid
theorem cents2baaabaaaa : SqPack.T5.Cell19.CutGd.S9d18bcfa12582360.fees.pass 25 54 (select hg2baaabaaaa hw) (select vg2baaabaaaa vw) = true := by decide +kernel
theorem g2baaabaaaa : At table 25 54 (1/4096) (1/2048) r2baaabaaaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2baaabaaaa hg2baaabaaaa vg2baaabaaaa cents2baaabaaaa
noncomputable def r2baaabaaab : Panel := {r2baaabaaa with yl := r2baaabaaa.yl.mid r2baaabaaa.yr}
noncomputable def hg2baaabaaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,1,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[8,0,3,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2baaabaaab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,0],[7,4,0,1,0],[6,0,2,0,1,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,1],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabaaab : SqPack.T5.Cell19.CutGd.S7c043e93a9b8ce73.fees.valid (1/4096) (1/2048) r2baaabaaab = true := by rw [panel_eq (a := r2baaabaaab) (b := SqPack.T5.Cell19.CutGd.S7c043e93a9b8ce73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7c043e93a9b8ce73.valid
theorem cents2baaabaaab : SqPack.T5.Cell19.CutGd.S7c043e93a9b8ce73.fees.pass 25 54 (select hg2baaabaaab hw) (select vg2baaabaaab vw) = true := by decide +kernel
theorem g2baaabaaab : At table 25 54 (1/4096) (1/2048) r2baaabaaab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2baaabaaab hg2baaabaaab vg2baaabaaab cents2baaabaaab
theorem g2baaabaaa : At table 25 54 (1/4096) (1/2048) r2baaabaaa := cutY (region := r2baaabaaa) g2baaabaaaa g2baaabaaab
noncomputable def r2baaabaab : Panel := {r2baaabaa with xl := r2baaabaa.xl.mid r2baaabaa.xr}
noncomputable def r2baaabaaba : Panel := {r2baaabaab with yr := r2baaabaab.yl.mid r2baaabaab.yr}
noncomputable def hg2baaabaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[13,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg2baaabaaba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabaaba : SqPack.T5.Cell19.CutGd.S9bf3182919cab591.fees.valid (1/4096) (1/2048) r2baaabaaba = true := by rw [panel_eq (a := r2baaabaaba) (b := SqPack.T5.Cell19.CutGd.S9bf3182919cab591.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9bf3182919cab591.valid
theorem cents2baaabaaba : SqPack.T5.Cell19.CutGd.S9bf3182919cab591.fees.pass 25 54 (select hg2baaabaaba hw) (select vg2baaabaaba vw) = true := by decide +kernel
theorem g2baaabaaba : At table 25 54 (1/4096) (1/2048) r2baaabaaba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2baaabaaba hg2baaabaaba vg2baaabaaba cents2baaabaaba
noncomputable def r2baaabaabb : Panel := {r2baaabaab with yl := r2baaabaab.yl.mid r2baaabaab.yr}
noncomputable def hg2baaabaabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[8,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2baaabaabb : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,1,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabaabb : SqPack.T5.Cell19.CutGd.S841ba9208df1e811.fees.valid (1/4096) (1/2048) r2baaabaabb = true := by rw [panel_eq (a := r2baaabaabb) (b := SqPack.T5.Cell19.CutGd.S841ba9208df1e811.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S841ba9208df1e811.valid
theorem cents2baaabaabb : SqPack.T5.Cell19.CutGd.S841ba9208df1e811.fees.pass 25 54 (select hg2baaabaabb hw) (select vg2baaabaabb vw) = true := by decide +kernel
theorem g2baaabaabb : At table 25 54 (1/4096) (1/2048) r2baaabaabb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2baaabaabb hg2baaabaabb vg2baaabaabb cents2baaabaabb
theorem g2baaabaab : At table 25 54 (1/4096) (1/2048) r2baaabaab := cutY (region := r2baaabaab) g2baaabaaba g2baaabaabb
theorem g2baaabaa : At table 25 54 (1/4096) (1/2048) r2baaabaa := cutX (region := r2baaabaa) g2baaabaaa g2baaabaab
noncomputable def r2baaabab : Panel := {r2baaaba with yl := r2baaaba.yl.mid r2baaaba.yr}
noncomputable def r2baaababa : Panel := {r2baaabab with xr := r2baaabab.xl.mid r2baaabab.xr}
noncomputable def hg2baaababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2baaababa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaababa : SqPack.T5.Cell19.CutGd.S02395ffd6ce3aa72.fees.valid (1/4096) (1/2048) r2baaababa = true := by rw [panel_eq (a := r2baaababa) (b := SqPack.T5.Cell19.CutGd.S02395ffd6ce3aa72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S02395ffd6ce3aa72.valid
theorem cents2baaababa : SqPack.T5.Cell19.CutGd.S02395ffd6ce3aa72.fees.pass 25 54 (select hg2baaababa hw) (select vg2baaababa vw) = true := by decide +kernel
theorem g2baaababa : At table 25 54 (1/4096) (1/2048) r2baaababa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2baaababa hg2baaababa vg2baaababa cents2baaababa
noncomputable def r2baaababb : Panel := {r2baaabab with xl := r2baaabab.xl.mid r2baaabab.xr}
noncomputable def r2baaababba : Panel := {r2baaababb with yr := r2baaababb.yl.mid r2baaababb.yr}
noncomputable def r2baaababbaa : Panel := {r2baaababba with xr := r2baaababba.xl.mid r2baaababba.xr}
noncomputable def hg2baaababbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2baaababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaababbaa : SqPack.T5.Cell19.CutGd.S3781691cb4bf057b.fees.valid (1/4096) (1/2048) r2baaababbaa = true := by rw [panel_eq (a := r2baaababbaa) (b := SqPack.T5.Cell19.CutGd.S3781691cb4bf057b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3781691cb4bf057b.valid
theorem cents2baaababbaa : SqPack.T5.Cell19.CutGd.S3781691cb4bf057b.fees.pass 25 54 (select hg2baaababbaa hw) (select vg2baaababbaa vw) = true := by decide +kernel
theorem g2baaababbaa : At table 25 54 (1/4096) (1/2048) r2baaababbaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2baaababbaa hg2baaababbaa vg2baaababbaa cents2baaababbaa
noncomputable def r2baaababbab : Panel := {r2baaababba with xl := r2baaababba.xl.mid r2baaababba.xr}
noncomputable def r2baaababbaba : Panel := {r2baaababbab with yr := r2baaababbab.yl.mid r2baaababbab.yr}
noncomputable def hg2baaababbaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2baaababbaba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaababbaba : SqPack.T5.Cell19.CutGd.S606c058c3eb5946c.fees.valid (1/4096) (1/2048) r2baaababbaba = true := by rw [panel_eq (a := r2baaababbaba) (b := SqPack.T5.Cell19.CutGd.S606c058c3eb5946c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S606c058c3eb5946c.valid
theorem cents2baaababbaba : SqPack.T5.Cell19.CutGd.S606c058c3eb5946c.fees.pass 25 54 (select hg2baaababbaba hw) (select vg2baaababbaba vw) = true := by decide +kernel
theorem g2baaababbaba : At table 25 54 (1/4096) (1/2048) r2baaababbaba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2baaababbaba hg2baaababbaba vg2baaababbaba cents2baaababbaba
noncomputable def r2baaababbabb : Panel := {r2baaababbab with yl := r2baaababbab.yl.mid r2baaababbab.yr}
noncomputable def hg2baaababbabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[8,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2baaababbabb : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,3,0],[7,4,0,0,0,0],[6,0,0,1,0,1,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaababbabb : SqPack.T5.Cell19.CutGd.Sf6edff392c5d556e.fees.valid (1/4096) (1/2048) r2baaababbabb = true := by rw [panel_eq (a := r2baaababbabb) (b := SqPack.T5.Cell19.CutGd.Sf6edff392c5d556e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf6edff392c5d556e.valid
theorem cents2baaababbabb : SqPack.T5.Cell19.CutGd.Sf6edff392c5d556e.fees.pass 25 54 (select hg2baaababbabb hw) (select vg2baaababbabb vw) = true := by decide +kernel
theorem g2baaababbabb : At table 25 54 (1/4096) (1/2048) r2baaababbabb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2baaababbabb hg2baaababbabb vg2baaababbabb cents2baaababbabb
theorem g2baaababbab : At table 25 54 (1/4096) (1/2048) r2baaababbab := cutY (region := r2baaababbab) g2baaababbaba g2baaababbabb
theorem g2baaababba : At table 25 54 (1/4096) (1/2048) r2baaababba := cutX (region := r2baaababba) g2baaababbaa g2baaababbab
noncomputable def r2baaababbb : Panel := {r2baaababb with yl := r2baaababb.yl.mid r2baaababb.yr}
noncomputable def hg2baaababbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[8,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2baaababbb : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,3,0],[7,4,0,0,0,0],[6,0,0,1,0,1,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaababbb : SqPack.T5.Cell19.CutGd.S46b19705a40b58c1.fees.valid (1/4096) (1/2048) r2baaababbb = true := by rw [panel_eq (a := r2baaababbb) (b := SqPack.T5.Cell19.CutGd.S46b19705a40b58c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S46b19705a40b58c1.valid
theorem cents2baaababbb : SqPack.T5.Cell19.CutGd.S46b19705a40b58c1.fees.pass 25 54 (select hg2baaababbb hw) (select vg2baaababbb vw) = true := by decide +kernel
theorem g2baaababbb : At table 25 54 (1/4096) (1/2048) r2baaababbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2baaababbb hg2baaababbb vg2baaababbb cents2baaababbb
theorem g2baaababb : At table 25 54 (1/4096) (1/2048) r2baaababb := cutY (region := r2baaababb) g2baaababba g2baaababbb
theorem g2baaabab : At table 25 54 (1/4096) (1/2048) r2baaabab := cutX (region := r2baaabab) g2baaababa g2baaababb
theorem g2baaaba : At table 25 54 (1/4096) (1/2048) r2baaaba := cutY (region := r2baaaba) g2baaabaa g2baaabab
noncomputable def r2baaabb : Panel := {r2baaab with xl := r2baaab.xl.mid r2baaab.xr}
noncomputable def r2baaabba : Panel := {r2baaabb with yr := r2baaabb.yl.mid r2baaabb.yr}
noncomputable def r2baaabbaa : Panel := {r2baaabba with xr := r2baaabba.xl.mid r2baaabba.xr}
noncomputable def r2baaabbaaa : Panel := {r2baaabbaa with yr := r2baaabbaa.yl.mid r2baaabbaa.yr}
noncomputable def hg2baaabbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg2baaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbaaa : SqPack.T5.Cell19.CutGd.S387c63e6379d3c3c.fees.valid (1/4096) (1/2048) r2baaabbaaa = true := by rw [panel_eq (a := r2baaabbaaa) (b := SqPack.T5.Cell19.CutGd.S387c63e6379d3c3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S387c63e6379d3c3c.valid
theorem cents2baaabbaaa : SqPack.T5.Cell19.CutGd.S387c63e6379d3c3c.fees.pass 25 54 (select hg2baaabbaaa hw) (select vg2baaabbaaa vw) = true := by decide +kernel
theorem g2baaabbaaa : At table 25 54 (1/4096) (1/2048) r2baaabbaaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbaaa hg2baaabbaaa vg2baaabbaaa cents2baaabbaaa
noncomputable def r2baaabbaab : Panel := {r2baaabbaa with yl := r2baaabbaa.yl.mid r2baaabbaa.yr}
noncomputable def hg2baaabbaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[8,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2baaabbaab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbaab : SqPack.T5.Cell19.CutGd.S5e38a76ab8148ff2.fees.valid (1/4096) (1/2048) r2baaabbaab = true := by rw [panel_eq (a := r2baaabbaab) (b := SqPack.T5.Cell19.CutGd.S5e38a76ab8148ff2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5e38a76ab8148ff2.valid
theorem cents2baaabbaab : SqPack.T5.Cell19.CutGd.S5e38a76ab8148ff2.fees.pass 25 54 (select hg2baaabbaab hw) (select vg2baaabbaab vw) = true := by decide +kernel
theorem g2baaabbaab : At table 25 54 (1/4096) (1/2048) r2baaabbaab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbaab hg2baaabbaab vg2baaabbaab cents2baaabbaab
theorem g2baaabbaa : At table 25 54 (1/4096) (1/2048) r2baaabbaa := cutY (region := r2baaabbaa) g2baaabbaaa g2baaabbaab
noncomputable def r2baaabbab : Panel := {r2baaabba with xl := r2baaabba.xl.mid r2baaabba.xr}
noncomputable def r2baaabbaba : Panel := {r2baaabbab with yr := r2baaabbab.yl.mid r2baaabbab.yr}
noncomputable def hg2baaabbaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg2baaabbaba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbaba : SqPack.T5.Cell19.CutGd.S9bd5ad12e6ac9f7f.fees.valid (1/4096) (1/2048) r2baaabbaba = true := by rw [panel_eq (a := r2baaabbaba) (b := SqPack.T5.Cell19.CutGd.S9bd5ad12e6ac9f7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9bd5ad12e6ac9f7f.valid
theorem cents2baaabbaba : SqPack.T5.Cell19.CutGd.S9bd5ad12e6ac9f7f.fees.pass 25 54 (select hg2baaabbaba hw) (select vg2baaabbaba vw) = true := by decide +kernel
theorem g2baaabbaba : At table 25 54 (1/4096) (1/2048) r2baaabbaba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbaba hg2baaabbaba vg2baaabbaba cents2baaabbaba
noncomputable def r2baaabbabb : Panel := {r2baaabbab with yl := r2baaabbab.yl.mid r2baaabbab.yr}
noncomputable def hg2baaabbabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2baaabbabb : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbabb : SqPack.T5.Cell19.CutGd.Sed1eaa7cb1c58dae.fees.valid (1/4096) (1/2048) r2baaabbabb = true := by rw [panel_eq (a := r2baaabbabb) (b := SqPack.T5.Cell19.CutGd.Sed1eaa7cb1c58dae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sed1eaa7cb1c58dae.valid
theorem cents2baaabbabb : SqPack.T5.Cell19.CutGd.Sed1eaa7cb1c58dae.fees.pass 25 54 (select hg2baaabbabb hw) (select vg2baaabbabb vw) = true := by decide +kernel
theorem g2baaabbabb : At table 25 54 (1/4096) (1/2048) r2baaabbabb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbabb hg2baaabbabb vg2baaabbabb cents2baaabbabb
theorem g2baaabbab : At table 25 54 (1/4096) (1/2048) r2baaabbab := cutY (region := r2baaabbab) g2baaabbaba g2baaabbabb
theorem g2baaabba : At table 25 54 (1/4096) (1/2048) r2baaabba := cutX (region := r2baaabba) g2baaabbaa g2baaabbab
noncomputable def r2baaabbb : Panel := {r2baaabb with yl := r2baaabb.yl.mid r2baaabb.yr}
noncomputable def r2baaabbba : Panel := {r2baaabbb with xr := r2baaabbb.xl.mid r2baaabbb.xr}
noncomputable def r2baaabbbaa : Panel := {r2baaabbba with yr := r2baaabbba.yl.mid r2baaabbba.yr}
noncomputable def r2baaabbbaaa : Panel := {r2baaabbbaa with xr := r2baaabbbaa.xl.mid r2baaabbbaa.xr}
noncomputable def r2baaabbbaaaa : Panel := {r2baaabbbaaa with yr := r2baaabbbaaa.yl.mid r2baaabbbaaa.yr}
noncomputable def hg2baaabbbaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2baaabbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbbaaaa : SqPack.T5.Cell19.CutGd.S6e03afc29e03c216.fees.valid (1/4096) (1/2048) r2baaabbbaaaa = true := by rw [panel_eq (a := r2baaabbbaaaa) (b := SqPack.T5.Cell19.CutGd.S6e03afc29e03c216.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6e03afc29e03c216.valid
theorem cents2baaabbbaaaa : SqPack.T5.Cell19.CutGd.S6e03afc29e03c216.fees.pass 25 54 (select hg2baaabbbaaaa hw) (select vg2baaabbbaaaa vw) = true := by decide +kernel
theorem g2baaabbbaaaa : At table 25 54 (1/4096) (1/2048) r2baaabbbaaaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbbaaaa hg2baaabbbaaaa vg2baaabbbaaaa cents2baaabbbaaaa
noncomputable def r2baaabbbaaab : Panel := {r2baaabbbaaa with yl := r2baaabbbaaa.yl.mid r2baaabbbaaa.yr}
noncomputable def hg2baaabbbaaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[8,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2baaabbbaaab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,1,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbbaaab : SqPack.T5.Cell19.CutGd.S88863530e020f313.fees.valid (1/4096) (1/2048) r2baaabbbaaab = true := by rw [panel_eq (a := r2baaabbbaaab) (b := SqPack.T5.Cell19.CutGd.S88863530e020f313.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S88863530e020f313.valid
theorem cents2baaabbbaaab : SqPack.T5.Cell19.CutGd.S88863530e020f313.fees.pass 25 54 (select hg2baaabbbaaab hw) (select vg2baaabbbaaab vw) = true := by decide +kernel
theorem g2baaabbbaaab : At table 25 54 (1/4096) (1/2048) r2baaabbbaaab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbbaaab hg2baaabbbaaab vg2baaabbbaaab cents2baaabbbaaab
theorem g2baaabbbaaa : At table 25 54 (1/4096) (1/2048) r2baaabbbaaa := cutY (region := r2baaabbbaaa) g2baaabbbaaaa g2baaabbbaaab
noncomputable def r2baaabbbaab : Panel := {r2baaabbbaa with xl := r2baaabbbaa.xl.mid r2baaabbbaa.xr}
noncomputable def r2baaabbbaaba : Panel := {r2baaabbbaab with yr := r2baaabbbaab.yl.mid r2baaabbbaab.yr}
noncomputable def hg2baaabbbaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2baaabbbaaba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbbaaba : SqPack.T5.Cell19.CutGd.S99d9110996bf82fb.fees.valid (1/4096) (1/2048) r2baaabbbaaba = true := by rw [panel_eq (a := r2baaabbbaaba) (b := SqPack.T5.Cell19.CutGd.S99d9110996bf82fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S99d9110996bf82fb.valid
theorem cents2baaabbbaaba : SqPack.T5.Cell19.CutGd.S99d9110996bf82fb.fees.pass 25 54 (select hg2baaabbbaaba hw) (select vg2baaabbbaaba vw) = true := by decide +kernel
theorem g2baaabbbaaba : At table 25 54 (1/4096) (1/2048) r2baaabbbaaba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbbaaba hg2baaabbbaaba vg2baaabbbaaba cents2baaabbbaaba
noncomputable def r2baaabbbaabb : Panel := {r2baaabbbaab with yl := r2baaabbbaab.yl.mid r2baaabbbaab.yr}
noncomputable def hg2baaabbbaabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2baaabbbaabb : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbbaabb : SqPack.T5.Cell19.CutGd.S9585a2546adf9735.fees.valid (1/4096) (1/2048) r2baaabbbaabb = true := by rw [panel_eq (a := r2baaabbbaabb) (b := SqPack.T5.Cell19.CutGd.S9585a2546adf9735.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9585a2546adf9735.valid
theorem cents2baaabbbaabb : SqPack.T5.Cell19.CutGd.S9585a2546adf9735.fees.pass 25 54 (select hg2baaabbbaabb hw) (select vg2baaabbbaabb vw) = true := by decide +kernel
theorem g2baaabbbaabb : At table 25 54 (1/4096) (1/2048) r2baaabbbaabb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbbaabb hg2baaabbbaabb vg2baaabbbaabb cents2baaabbbaabb
theorem g2baaabbbaab : At table 25 54 (1/4096) (1/2048) r2baaabbbaab := cutY (region := r2baaabbbaab) g2baaabbbaaba g2baaabbbaabb
theorem g2baaabbbaa : At table 25 54 (1/4096) (1/2048) r2baaabbbaa := cutX (region := r2baaabbbaa) g2baaabbbaaa g2baaabbbaab
noncomputable def r2baaabbbab : Panel := {r2baaabbba with yl := r2baaabbba.yl.mid r2baaabbba.yr}
noncomputable def hg2baaabbbab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[8,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2baaabbbab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,1,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbbab : SqPack.T5.Cell19.CutGd.Sfc9348f43966cde5.fees.valid (1/4096) (1/2048) r2baaabbbab = true := by rw [panel_eq (a := r2baaabbbab) (b := SqPack.T5.Cell19.CutGd.Sfc9348f43966cde5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfc9348f43966cde5.valid
theorem cents2baaabbbab : SqPack.T5.Cell19.CutGd.Sfc9348f43966cde5.fees.pass 25 54 (select hg2baaabbbab hw) (select vg2baaabbbab vw) = true := by decide +kernel
theorem g2baaabbbab : At table 25 54 (1/4096) (1/2048) r2baaabbbab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbbab hg2baaabbbab vg2baaabbbab cents2baaabbbab
theorem g2baaabbba : At table 25 54 (1/4096) (1/2048) r2baaabbba := cutY (region := r2baaabbba) g2baaabbbaa g2baaabbbab
noncomputable def r2baaabbbb : Panel := {r2baaabbb with xl := r2baaabbb.xl.mid r2baaabbb.xr}
noncomputable def r2baaabbbba : Panel := {r2baaabbbb with yr := r2baaabbbb.yl.mid r2baaabbbb.yr}
noncomputable def r2baaabbbbaa : Panel := {r2baaabbbba with xr := r2baaabbbba.xl.mid r2baaabbbba.xr}
noncomputable def r2baaabbbbaaa : Panel := {r2baaabbbbaa with yr := r2baaabbbbaa.yl.mid r2baaabbbbaa.yr}
noncomputable def hg2baaabbbbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2baaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbbbaaa : SqPack.T5.Cell19.CutGd.Sb1606b645372de13.fees.valid (1/4096) (1/2048) r2baaabbbbaaa = true := by rw [panel_eq (a := r2baaabbbbaaa) (b := SqPack.T5.Cell19.CutGd.Sb1606b645372de13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb1606b645372de13.valid
theorem cents2baaabbbbaaa : SqPack.T5.Cell19.CutGd.Sb1606b645372de13.fees.pass 25 54 (select hg2baaabbbbaaa hw) (select vg2baaabbbbaaa vw) = true := by decide +kernel
theorem g2baaabbbbaaa : At table 25 54 (1/4096) (1/2048) r2baaabbbbaaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbbbaaa hg2baaabbbbaaa vg2baaabbbbaaa cents2baaabbbbaaa
noncomputable def r2baaabbbbaab : Panel := {r2baaabbbbaa with yl := r2baaabbbbaa.yl.mid r2baaabbbbaa.yr}
noncomputable def hg2baaabbbbaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2baaabbbbaab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbbbaab : SqPack.T5.Cell19.CutGd.S224e6b7ad57a857d.fees.valid (1/4096) (1/2048) r2baaabbbbaab = true := by rw [panel_eq (a := r2baaabbbbaab) (b := SqPack.T5.Cell19.CutGd.S224e6b7ad57a857d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S224e6b7ad57a857d.valid
theorem cents2baaabbbbaab : SqPack.T5.Cell19.CutGd.S224e6b7ad57a857d.fees.pass 25 54 (select hg2baaabbbbaab hw) (select vg2baaabbbbaab vw) = true := by decide +kernel
theorem g2baaabbbbaab : At table 25 54 (1/4096) (1/2048) r2baaabbbbaab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbbbaab hg2baaabbbbaab vg2baaabbbbaab cents2baaabbbbaab
theorem g2baaabbbbaa : At table 25 54 (1/4096) (1/2048) r2baaabbbbaa := cutY (region := r2baaabbbbaa) g2baaabbbbaaa g2baaabbbbaab
noncomputable def r2baaabbbbab : Panel := {r2baaabbbba with xl := r2baaabbbba.xl.mid r2baaabbbba.xr}
noncomputable def r2baaabbbbaba : Panel := {r2baaabbbbab with yr := r2baaabbbbab.yl.mid r2baaabbbbab.yr}
noncomputable def hg2baaabbbbaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2baaabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbbbaba : SqPack.T5.Cell19.CutGd.Sd1ebb914caf4a57a.fees.valid (1/4096) (1/2048) r2baaabbbbaba = true := by rw [panel_eq (a := r2baaabbbbaba) (b := SqPack.T5.Cell19.CutGd.Sd1ebb914caf4a57a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd1ebb914caf4a57a.valid
theorem cents2baaabbbbaba : SqPack.T5.Cell19.CutGd.Sd1ebb914caf4a57a.fees.pass 25 54 (select hg2baaabbbbaba hw) (select vg2baaabbbbaba vw) = true := by decide +kernel
theorem g2baaabbbbaba : At table 25 54 (1/4096) (1/2048) r2baaabbbbaba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbbbaba hg2baaabbbbaba vg2baaabbbbaba cents2baaabbbbaba
noncomputable def r2baaabbbbabb : Panel := {r2baaabbbbab with yl := r2baaabbbbab.yl.mid r2baaabbbbab.yr}
noncomputable def hg2baaabbbbabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2baaabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbbbabb : SqPack.T5.Cell19.CutGd.Se05ae85b4790ad10.fees.valid (1/4096) (1/2048) r2baaabbbbabb = true := by rw [panel_eq (a := r2baaabbbbabb) (b := SqPack.T5.Cell19.CutGd.Se05ae85b4790ad10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se05ae85b4790ad10.valid
theorem cents2baaabbbbabb : SqPack.T5.Cell19.CutGd.Se05ae85b4790ad10.fees.pass 25 54 (select hg2baaabbbbabb hw) (select vg2baaabbbbabb vw) = true := by decide +kernel
theorem g2baaabbbbabb : At table 25 54 (1/4096) (1/2048) r2baaabbbbabb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbbbabb hg2baaabbbbabb vg2baaabbbbabb cents2baaabbbbabb
theorem g2baaabbbbab : At table 25 54 (1/4096) (1/2048) r2baaabbbbab := cutY (region := r2baaabbbbab) g2baaabbbbaba g2baaabbbbabb
theorem g2baaabbbba : At table 25 54 (1/4096) (1/2048) r2baaabbbba := cutX (region := r2baaabbbba) g2baaabbbbaa g2baaabbbbab
noncomputable def r2baaabbbbb : Panel := {r2baaabbbb with yl := r2baaabbbb.yl.mid r2baaabbbb.yr}
noncomputable def hg2baaabbbbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[8,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2baaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbbbb : SqPack.T5.Cell19.CutGd.S1b54120eaff54bbb.fees.valid (1/4096) (1/2048) r2baaabbbbb = true := by rw [panel_eq (a := r2baaabbbbb) (b := SqPack.T5.Cell19.CutGd.S1b54120eaff54bbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1b54120eaff54bbb.valid
theorem cents2baaabbbbb : SqPack.T5.Cell19.CutGd.S1b54120eaff54bbb.fees.pass 25 54 (select hg2baaabbbbb hw) (select vg2baaabbbbb vw) = true := by decide +kernel
theorem g2baaabbbbb : At table 25 54 (1/4096) (1/2048) r2baaabbbbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbbbb hg2baaabbbbb vg2baaabbbbb cents2baaabbbbb
theorem g2baaabbbb : At table 25 54 (1/4096) (1/2048) r2baaabbbb := cutY (region := r2baaabbbb) g2baaabbbba g2baaabbbbb
theorem g2baaabbb : At table 25 54 (1/4096) (1/2048) r2baaabbb := cutX (region := r2baaabbb) g2baaabbba g2baaabbbb
theorem g2baaabb : At table 25 54 (1/4096) (1/2048) r2baaabb := cutY (region := r2baaabb) g2baaabba g2baaabbb
theorem g2baaab : At table 25 54 (1/4096) (1/2048) r2baaab := cutX (region := r2baaab) g2baaaba g2baaabb
theorem g2baaa : At table 25 54 (1/4096) (1/2048) r2baaa := cutY (region := r2baaa) g2baaaa g2baaab
#print axioms g2baaa
end SqPack.T5.Cell19.Cut25N54B0
