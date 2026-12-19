import SqPack.T5.Cell19.Cut34N25B0Frame0
import SqPack.T5.Cell19.Cut34N25B0Window
import SqPack.T5.Cell19.CutGe1190
import SqPack.T5.Cell19.CutGe1193
import SqPack.T5.Cell19.CutGe1194
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut34N25B0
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
noncomputable def r7bbaa : Panel := {r7bba with xr := r7bba.xl.mid r7bba.xr}
noncomputable def r7bbaaa : Panel := {r7bbaa with yr := r7bbaa.yl.mid r7bbaa.yr}
noncomputable def r7bbaaaa : Panel := {r7bbaaa with xr := r7bbaaa.xl.mid r7bbaaa.xr}
noncomputable def r7bbaaaaa : Panel := {r7bbaaaa with yr := r7bbaaaa.yl.mid r7bbaaaa.yr}
noncomputable def hg7bbaaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[2,0]]
theorem geom7bbaaaaa : SqPack.T5.Cell19.CutGe.S3ad266567424e3f0.fees.valid (1/1024) (1/512) r7bbaaaaa = true := by rw [panel_eq (a := r7bbaaaaa) (b := SqPack.T5.Cell19.CutGe.S3ad266567424e3f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3ad266567424e3f0.valid
theorem cents7bbaaaaa : SqPack.T5.Cell19.CutGe.S3ad266567424e3f0.fees.pass 34 25 (select hg7bbaaaaa hw) (select vg7bbaaaaa vw) = true := by decide +kernel
theorem g7bbaaaaa : At table 34 25 (1/1024) (1/512) r7bbaaaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbaaaaa hg7bbaaaaa vg7bbaaaaa cents7bbaaaaa
noncomputable def r7bbaaaab : Panel := {r7bbaaaa with yl := r7bbaaaa.yl.mid r7bbaaaa.yr}
noncomputable def r7bbaaaaba : Panel := {r7bbaaaab with xr := r7bbaaaab.xl.mid r7bbaaaab.xr}
noncomputable def hg7bbaaaaba : List (List ℕ) := [[],[9,2,0],[12,0,1],[6,3,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[2]]
theorem geom7bbaaaaba : SqPack.T5.Cell19.CutGe.Sb083d38be4355c0b.fees.valid (1/1024) (1/512) r7bbaaaaba = true := by rw [panel_eq (a := r7bbaaaaba) (b := SqPack.T5.Cell19.CutGe.Sb083d38be4355c0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb083d38be4355c0b.valid
theorem cents7bbaaaaba : SqPack.T5.Cell19.CutGe.Sb083d38be4355c0b.fees.pass 34 25 (select hg7bbaaaaba hw) (select vg7bbaaaaba vw) = true := by decide +kernel
theorem g7bbaaaaba : At table 34 25 (1/1024) (1/512) r7bbaaaaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbaaaaba hg7bbaaaaba vg7bbaaaaba cents7bbaaaaba
noncomputable def r7bbaaaabb : Panel := {r7bbaaaab with xl := r7bbaaaab.xl.mid r7bbaaaab.xr}
noncomputable def hg7bbaaaabb : List (List ℕ) := [[],[9,2,0],[12,0,1],[6,3,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaaaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[2,0,7]]
theorem geom7bbaaaabb : SqPack.T5.Cell19.CutGe.Sb6d9d4b94e1e1f5f.fees.valid (1/1024) (1/512) r7bbaaaabb = true := by rw [panel_eq (a := r7bbaaaabb) (b := SqPack.T5.Cell19.CutGe.Sb6d9d4b94e1e1f5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb6d9d4b94e1e1f5f.valid
theorem cents7bbaaaabb : SqPack.T5.Cell19.CutGe.Sb6d9d4b94e1e1f5f.fees.pass 34 25 (select hg7bbaaaabb hw) (select vg7bbaaaabb vw) = true := by decide +kernel
theorem g7bbaaaabb : At table 34 25 (1/1024) (1/512) r7bbaaaabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbaaaabb hg7bbaaaabb vg7bbaaaabb cents7bbaaaabb
theorem g7bbaaaab : At table 34 25 (1/1024) (1/512) r7bbaaaab := cutX (region := r7bbaaaab) g7bbaaaaba g7bbaaaabb
theorem g7bbaaaa : At table 34 25 (1/1024) (1/512) r7bbaaaa := cutY (region := r7bbaaaa) g7bbaaaaa g7bbaaaab
noncomputable def r7bbaaab : Panel := {r7bbaaa with xl := r7bbaaa.xl.mid r7bbaaa.xr}
noncomputable def hg7bbaaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0]]
theorem geom7bbaaab : SqPack.T5.Cell19.CutGe.S8dc254bab23e39e1.fees.valid (1/1024) (1/512) r7bbaaab = true := by rw [panel_eq (a := r7bbaaab) (b := SqPack.T5.Cell19.CutGe.S8dc254bab23e39e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8dc254bab23e39e1.valid
theorem cents7bbaaab : SqPack.T5.Cell19.CutGe.S8dc254bab23e39e1.fees.pass 34 25 (select hg7bbaaab hw) (select vg7bbaaab vw) = true := by decide +kernel
theorem g7bbaaab : At table 34 25 (1/1024) (1/512) r7bbaaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbaaab hg7bbaaab vg7bbaaab cents7bbaaab
theorem g7bbaaa : At table 34 25 (1/1024) (1/512) r7bbaaa := cutX (region := r7bbaaa) g7bbaaaa g7bbaaab
noncomputable def r7bbaab : Panel := {r7bbaa with yl := r7bbaa.yl.mid r7bbaa.yr}
noncomputable def r7bbaaba : Panel := {r7bbaab with xr := r7bbaab.xl.mid r7bbaab.xr}
noncomputable def hg7bbaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[11]]
theorem geom7bbaaba : SqPack.T5.Cell19.CutGe.Se0250365036a6451.fees.valid (1/1024) (1/512) r7bbaaba = true := by rw [panel_eq (a := r7bbaaba) (b := SqPack.T5.Cell19.CutGe.Se0250365036a6451.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se0250365036a6451.valid
theorem cents7bbaaba : SqPack.T5.Cell19.CutGe.Se0250365036a6451.fees.pass 34 25 (select hg7bbaaba hw) (select vg7bbaaba vw) = true := by decide +kernel
theorem g7bbaaba : At table 34 25 (1/1024) (1/512) r7bbaaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbaaba hg7bbaaba vg7bbaaba cents7bbaaba
noncomputable def r7bbaabb : Panel := {r7bbaab with xl := r7bbaab.xl.mid r7bbaab.xr}
noncomputable def r7bbaabba : Panel := {r7bbaabb with yr := r7bbaabb.yl.mid r7bbaabb.yr}
noncomputable def hg7bbaabba : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0]]
theorem geom7bbaabba : SqPack.T5.Cell19.CutGe.Scf217e4aaa1e95e9.fees.valid (1/1024) (1/512) r7bbaabba = true := by rw [panel_eq (a := r7bbaabba) (b := SqPack.T5.Cell19.CutGe.Scf217e4aaa1e95e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scf217e4aaa1e95e9.valid
theorem cents7bbaabba : SqPack.T5.Cell19.CutGe.Scf217e4aaa1e95e9.fees.pass 34 25 (select hg7bbaabba hw) (select vg7bbaabba vw) = true := by decide +kernel
theorem g7bbaabba : At table 34 25 (1/1024) (1/512) r7bbaabba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbaabba hg7bbaabba vg7bbaabba cents7bbaabba
noncomputable def r7bbaabbb : Panel := {r7bbaabb with yl := r7bbaabb.yl.mid r7bbaabb.yr}
noncomputable def hg7bbaabbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom7bbaabbb : SqPack.T5.Cell19.CutGe.Se36ea2f47220f9ea.fees.valid (1/1024) (1/512) r7bbaabbb = true := by rw [panel_eq (a := r7bbaabbb) (b := SqPack.T5.Cell19.CutGe.Se36ea2f47220f9ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se36ea2f47220f9ea.valid
theorem cents7bbaabbb : SqPack.T5.Cell19.CutGe.Se36ea2f47220f9ea.fees.pass 34 25 (select hg7bbaabbb hw) (select vg7bbaabbb vw) = true := by decide +kernel
theorem g7bbaabbb : At table 34 25 (1/1024) (1/512) r7bbaabbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbaabbb hg7bbaabbb vg7bbaabbb cents7bbaabbb
theorem g7bbaabb : At table 34 25 (1/1024) (1/512) r7bbaabb := cutY (region := r7bbaabb) g7bbaabba g7bbaabbb
theorem g7bbaab : At table 34 25 (1/1024) (1/512) r7bbaab := cutX (region := r7bbaab) g7bbaaba g7bbaabb
theorem g7bbaa : At table 34 25 (1/1024) (1/512) r7bbaa := cutY (region := r7bbaa) g7bbaaa g7bbaab
#print axioms g7bbaa
end SqPack.T5.Cell19.Cut34N25B0
