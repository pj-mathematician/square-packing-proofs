import SqPack.T5.Cell19.Cut25N44B0Frame0
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd663
import SqPack.T5.Cell19.CutGd664
import SqPack.T5.Cell19.CutGd665
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N44B0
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
noncomputable def r2baaaaa : Panel := {r2baaaa with yr := r2baaaa.yl.mid r2baaaa.yr}
noncomputable def r2baaaaaa : Panel := {r2baaaaa with xr := r2baaaaa.xl.mid r2baaaaa.xr}
noncomputable def r2baaaaaaa : Panel := {r2baaaaaa with yr := r2baaaaaa.yl.mid r2baaaaaa.yr}
noncomputable def hg2baaaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg2baaaaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaaaaa : SqPack.T5.Cell19.CutGd.S32683f2af25acc9f.fees.valid (1/4096) (3/8192) r2baaaaaaa = true := by rw [panel_eq (a := r2baaaaaaa) (b := SqPack.T5.Cell19.CutGd.S32683f2af25acc9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S32683f2af25acc9f.valid
theorem cents2baaaaaaa : SqPack.T5.Cell19.CutGd.S32683f2af25acc9f.fees.pass 25 44 (select hg2baaaaaaa hw) (select vg2baaaaaaa vw) = true := by decide +kernel
theorem g2baaaaaaa : At table 25 44 (1/4096) (3/8192) r2baaaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaaaa hg2baaaaaaa vg2baaaaaaa cents2baaaaaaa
noncomputable def r2baaaaaab : Panel := {r2baaaaaa with yl := r2baaaaaa.yl.mid r2baaaaaa.yr}
noncomputable def r2baaaaaaba : Panel := {r2baaaaaab with xr := r2baaaaaab.xl.mid r2baaaaaab.xr}
noncomputable def r2baaaaaabaa : Panel := {r2baaaaaaba with yr := r2baaaaaaba.yl.mid r2baaaaaaba.yr}
noncomputable def hg2baaaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0,0]]
noncomputable def vg2baaaaaabaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaaaabaa : SqPack.T5.Cell19.CutGd.Safbad7c2e7a3eff5.fees.valid (1/4096) (3/8192) r2baaaaaabaa = true := by rw [panel_eq (a := r2baaaaaabaa) (b := SqPack.T5.Cell19.CutGd.Safbad7c2e7a3eff5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Safbad7c2e7a3eff5.valid
theorem cents2baaaaaabaa : SqPack.T5.Cell19.CutGd.Safbad7c2e7a3eff5.fees.pass 25 44 (select hg2baaaaaabaa hw) (select vg2baaaaaabaa vw) = true := by decide +kernel
theorem g2baaaaaabaa : At table 25 44 (1/4096) (3/8192) r2baaaaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaaabaa hg2baaaaaabaa vg2baaaaaabaa cents2baaaaaabaa
noncomputable def r2baaaaaabab : Panel := {r2baaaaaaba with yl := r2baaaaaaba.yl.mid r2baaaaaaba.yr}
noncomputable def hg2baaaaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0]]
noncomputable def vg2baaaaaabab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaaaabab : SqPack.T5.Cell19.CutGd.S71b4ec2e55df45c5.fees.valid (1/4096) (3/8192) r2baaaaaabab = true := by rw [panel_eq (a := r2baaaaaabab) (b := SqPack.T5.Cell19.CutGd.S71b4ec2e55df45c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S71b4ec2e55df45c5.valid
theorem cents2baaaaaabab : SqPack.T5.Cell19.CutGd.S71b4ec2e55df45c5.fees.pass 25 44 (select hg2baaaaaabab hw) (select vg2baaaaaabab vw) = true := by decide +kernel
theorem g2baaaaaabab : At table 25 44 (1/4096) (3/8192) r2baaaaaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaaabab hg2baaaaaabab vg2baaaaaabab cents2baaaaaabab
theorem g2baaaaaaba : At table 25 44 (1/4096) (3/8192) r2baaaaaaba := cutY (region := r2baaaaaaba) g2baaaaaabaa g2baaaaaabab
noncomputable def r2baaaaaabb : Panel := {r2baaaaaab with xl := r2baaaaaab.xl.mid r2baaaaaab.xr}
noncomputable def r2baaaaaabba : Panel := {r2baaaaaabb with yr := r2baaaaaabb.yl.mid r2baaaaaabb.yr}
noncomputable def hg2baaaaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg2baaaaaabba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaaaabba : SqPack.T5.Cell19.CutGd.Sfa75e8b5ff7cb4c2.fees.valid (1/4096) (3/8192) r2baaaaaabba = true := by rw [panel_eq (a := r2baaaaaabba) (b := SqPack.T5.Cell19.CutGd.Sfa75e8b5ff7cb4c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfa75e8b5ff7cb4c2.valid
theorem cents2baaaaaabba : SqPack.T5.Cell19.CutGd.Sfa75e8b5ff7cb4c2.fees.pass 25 44 (select hg2baaaaaabba hw) (select vg2baaaaaabba vw) = true := by decide +kernel
theorem g2baaaaaabba : At table 25 44 (1/4096) (3/8192) r2baaaaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaaabba hg2baaaaaabba vg2baaaaaabba cents2baaaaaabba
noncomputable def r2baaaaaabbb : Panel := {r2baaaaaabb with yl := r2baaaaaabb.yl.mid r2baaaaaabb.yr}
noncomputable def hg2baaaaaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg2baaaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,1],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaaaabbb : SqPack.T5.Cell19.CutGd.S81c29806c0c39219.fees.valid (1/4096) (3/8192) r2baaaaaabbb = true := by rw [panel_eq (a := r2baaaaaabbb) (b := SqPack.T5.Cell19.CutGd.S81c29806c0c39219.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S81c29806c0c39219.valid
theorem cents2baaaaaabbb : SqPack.T5.Cell19.CutGd.S81c29806c0c39219.fees.pass 25 44 (select hg2baaaaaabbb hw) (select vg2baaaaaabbb vw) = true := by decide +kernel
theorem g2baaaaaabbb : At table 25 44 (1/4096) (3/8192) r2baaaaaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaaabbb hg2baaaaaabbb vg2baaaaaabbb cents2baaaaaabbb
theorem g2baaaaaabb : At table 25 44 (1/4096) (3/8192) r2baaaaaabb := cutY (region := r2baaaaaabb) g2baaaaaabba g2baaaaaabbb
theorem g2baaaaaab : At table 25 44 (1/4096) (3/8192) r2baaaaaab := cutX (region := r2baaaaaab) g2baaaaaaba g2baaaaaabb
theorem g2baaaaaa : At table 25 44 (1/4096) (3/8192) r2baaaaaa := cutY (region := r2baaaaaa) g2baaaaaaa g2baaaaaab
noncomputable def r2baaaaab : Panel := {r2baaaaa with xl := r2baaaaa.xl.mid r2baaaaa.xr}
noncomputable def r2baaaaaba : Panel := {r2baaaaab with yr := r2baaaaab.yl.mid r2baaaaab.yr}
noncomputable def hg2baaaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0]]
noncomputable def vg2baaaaaba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,1],[3,1,0,0,0,0,0,1],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaaaba : SqPack.T5.Cell19.CutGd.Scaadb07d049fa92e.fees.valid (1/4096) (3/8192) r2baaaaaba = true := by rw [panel_eq (a := r2baaaaaba) (b := SqPack.T5.Cell19.CutGd.Scaadb07d049fa92e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scaadb07d049fa92e.valid
theorem cents2baaaaaba : SqPack.T5.Cell19.CutGd.Scaadb07d049fa92e.fees.pass 25 44 (select hg2baaaaaba hw) (select vg2baaaaaba vw) = true := by decide +kernel
theorem g2baaaaaba : At table 25 44 (1/4096) (3/8192) r2baaaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaaba hg2baaaaaba vg2baaaaaba cents2baaaaaba
noncomputable def r2baaaaabb : Panel := {r2baaaaab with yl := r2baaaaab.yl.mid r2baaaaab.yr}
noncomputable def r2baaaaabba : Panel := {r2baaaaabb with xr := r2baaaaabb.xl.mid r2baaaaabb.xr}
noncomputable def r2baaaaabbaa : Panel := {r2baaaaabba with yr := r2baaaaabba.yl.mid r2baaaaabba.yr}
noncomputable def hg2baaaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0,0]]
noncomputable def vg2baaaaabbaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaaabbaa : SqPack.T5.Cell19.CutGd.S303737e066e01721.fees.valid (1/4096) (3/8192) r2baaaaabbaa = true := by rw [panel_eq (a := r2baaaaabbaa) (b := SqPack.T5.Cell19.CutGd.S303737e066e01721.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S303737e066e01721.valid
theorem cents2baaaaabbaa : SqPack.T5.Cell19.CutGd.S303737e066e01721.fees.pass 25 44 (select hg2baaaaabbaa hw) (select vg2baaaaabbaa vw) = true := by decide +kernel
theorem g2baaaaabbaa : At table 25 44 (1/4096) (3/8192) r2baaaaabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaabbaa hg2baaaaabbaa vg2baaaaabbaa cents2baaaaabbaa
noncomputable def r2baaaaabbab : Panel := {r2baaaaabba with yl := r2baaaaabba.yl.mid r2baaaaabba.yr}
noncomputable def hg2baaaaabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0]]
noncomputable def vg2baaaaabbab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaaabbab : SqPack.T5.Cell19.CutGd.S4d1da44b32cf5b0d.fees.valid (1/4096) (3/8192) r2baaaaabbab = true := by rw [panel_eq (a := r2baaaaabbab) (b := SqPack.T5.Cell19.CutGd.S4d1da44b32cf5b0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4d1da44b32cf5b0d.valid
theorem cents2baaaaabbab : SqPack.T5.Cell19.CutGd.S4d1da44b32cf5b0d.fees.pass 25 44 (select hg2baaaaabbab hw) (select vg2baaaaabbab vw) = true := by decide +kernel
theorem g2baaaaabbab : At table 25 44 (1/4096) (3/8192) r2baaaaabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaabbab hg2baaaaabbab vg2baaaaabbab cents2baaaaabbab
theorem g2baaaaabba : At table 25 44 (1/4096) (3/8192) r2baaaaabba := cutY (region := r2baaaaabba) g2baaaaabbaa g2baaaaabbab
noncomputable def r2baaaaabbb : Panel := {r2baaaaabb with xl := r2baaaaabb.xl.mid r2baaaaabb.xr}
noncomputable def r2baaaaabbba : Panel := {r2baaaaabbb with yr := r2baaaaabbb.yl.mid r2baaaaabbb.yr}
noncomputable def hg2baaaaabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0,0]]
noncomputable def vg2baaaaabbba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaaabbba : SqPack.T5.Cell19.CutGd.S9411aab36df77d49.fees.valid (1/4096) (3/8192) r2baaaaabbba = true := by rw [panel_eq (a := r2baaaaabbba) (b := SqPack.T5.Cell19.CutGd.S9411aab36df77d49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9411aab36df77d49.valid
theorem cents2baaaaabbba : SqPack.T5.Cell19.CutGd.S9411aab36df77d49.fees.pass 25 44 (select hg2baaaaabbba hw) (select vg2baaaaabbba vw) = true := by decide +kernel
theorem g2baaaaabbba : At table 25 44 (1/4096) (3/8192) r2baaaaabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaabbba hg2baaaaabbba vg2baaaaabbba cents2baaaaabbba
noncomputable def r2baaaaabbbb : Panel := {r2baaaaabbb with yl := r2baaaaabbb.yl.mid r2baaaaabbb.yr}
noncomputable def hg2baaaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0]]
noncomputable def vg2baaaaabbbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaaabbbb : SqPack.T5.Cell19.CutGd.S235e13576850e466.fees.valid (1/4096) (3/8192) r2baaaaabbbb = true := by rw [panel_eq (a := r2baaaaabbbb) (b := SqPack.T5.Cell19.CutGd.S235e13576850e466.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S235e13576850e466.valid
theorem cents2baaaaabbbb : SqPack.T5.Cell19.CutGd.S235e13576850e466.fees.pass 25 44 (select hg2baaaaabbbb hw) (select vg2baaaaabbbb vw) = true := by decide +kernel
theorem g2baaaaabbbb : At table 25 44 (1/4096) (3/8192) r2baaaaabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaabbbb hg2baaaaabbbb vg2baaaaabbbb cents2baaaaabbbb
theorem g2baaaaabbb : At table 25 44 (1/4096) (3/8192) r2baaaaabbb := cutY (region := r2baaaaabbb) g2baaaaabbba g2baaaaabbbb
theorem g2baaaaabb : At table 25 44 (1/4096) (3/8192) r2baaaaabb := cutX (region := r2baaaaabb) g2baaaaabba g2baaaaabbb
theorem g2baaaaab : At table 25 44 (1/4096) (3/8192) r2baaaaab := cutY (region := r2baaaaab) g2baaaaaba g2baaaaabb
theorem g2baaaaa : At table 25 44 (1/4096) (3/8192) r2baaaaa := cutX (region := r2baaaaa) g2baaaaaa g2baaaaab
#print axioms g2baaaaa
end SqPack.T5.Cell19.Cut25N44B0
