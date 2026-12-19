import SqPack.T5.Cell19.Cut5N14B0Frame17
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm1157
import SqPack.T5.Cell19.CutGm1161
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
noncomputable def r5bbaaaab : Panel := {r5bbaaaa with yl := r5bbaaaa.yl.mid r5bbaaaa.yr}
noncomputable def r5bbaaaaba : Panel := {r5bbaaaab with xr := r5bbaaaab.xl.mid r5bbaaaab.xr}
noncomputable def r5bbaaaabaa : Panel := {r5bbaaaaba with yr := r5bbaaaaba.yl.mid r5bbaaaaba.yr}
noncomputable def hg5bbaaaabaa : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabaa : SqPack.T5.Cell19.CutGm.S6bfec5a6f520bd03.fees.valid (1/1024) (5/4096) r5bbaaaabaa = true := by rw [panel_eq (a := r5bbaaaabaa) (b := SqPack.T5.Cell19.CutGm.S6bfec5a6f520bd03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6bfec5a6f520bd03.valid
theorem cents5bbaaaabaa : SqPack.T5.Cell19.CutGm.S6bfec5a6f520bd03.fees.pass 5 14 (select hg5bbaaaabaa hw) (select vg5bbaaaabaa vw) = true := by decide +kernel
theorem g5bbaaaabaa : At table 5 14 (1/1024) (5/4096) r5bbaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabaa hg5bbaaaabaa vg5bbaaaabaa cents5bbaaaabaa
noncomputable def r5bbaaaabab : Panel := {r5bbaaaaba with yl := r5bbaaaaba.yl.mid r5bbaaaaba.yr}
noncomputable def hg5bbaaaabab : List (List ℕ) := [[],[2,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabab : SqPack.T5.Cell19.CutGm.S3fee5ef15a05973a.fees.valid (1/1024) (5/4096) r5bbaaaabab = true := by rw [panel_eq (a := r5bbaaaabab) (b := SqPack.T5.Cell19.CutGm.S3fee5ef15a05973a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3fee5ef15a05973a.valid
theorem cents5bbaaaabab : SqPack.T5.Cell19.CutGm.S3fee5ef15a05973a.fees.pass 5 14 (select hg5bbaaaabab hw) (select vg5bbaaaabab vw) = true := by decide +kernel
theorem g5bbaaaabab : At table 5 14 (1/1024) (5/4096) r5bbaaaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabab hg5bbaaaabab vg5bbaaaabab cents5bbaaaabab
theorem g5bbaaaaba : At table 5 14 (1/1024) (5/4096) r5bbaaaaba := cutY (region := r5bbaaaaba) g5bbaaaabaa g5bbaaaabab
noncomputable def r5bbaaaabb : Panel := {r5bbaaaab with xl := r5bbaaaab.xl.mid r5bbaaaab.xr}
noncomputable def r5bbaaaabba : Panel := {r5bbaaaabb with yr := r5bbaaaabb.yl.mid r5bbaaaabb.yr}
noncomputable def hg5bbaaaabba : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabba : SqPack.T5.Cell19.CutGm.S97d9eb2831b81d4f.fees.valid (1/1024) (5/4096) r5bbaaaabba = true := by rw [panel_eq (a := r5bbaaaabba) (b := SqPack.T5.Cell19.CutGm.S97d9eb2831b81d4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S97d9eb2831b81d4f.valid
theorem cents5bbaaaabba : SqPack.T5.Cell19.CutGm.S97d9eb2831b81d4f.fees.pass 5 14 (select hg5bbaaaabba hw) (select vg5bbaaaabba vw) = true := by decide +kernel
theorem g5bbaaaabba : At table 5 14 (1/1024) (5/4096) r5bbaaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabba hg5bbaaaabba vg5bbaaaabba cents5bbaaaabba
noncomputable def r5bbaaaabbb : Panel := {r5bbaaaabb with yl := r5bbaaaabb.yl.mid r5bbaaaabb.yr}
noncomputable def hg5bbaaaabbb : List (List ℕ) := [[],[2,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabbb : SqPack.T5.Cell19.CutGm.Sdb0a18329edecf45.fees.valid (1/1024) (5/4096) r5bbaaaabbb = true := by rw [panel_eq (a := r5bbaaaabbb) (b := SqPack.T5.Cell19.CutGm.Sdb0a18329edecf45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdb0a18329edecf45.valid
theorem cents5bbaaaabbb : SqPack.T5.Cell19.CutGm.Sdb0a18329edecf45.fees.pass 5 14 (select hg5bbaaaabbb hw) (select vg5bbaaaabbb vw) = true := by decide +kernel
theorem g5bbaaaabbb : At table 5 14 (1/1024) (5/4096) r5bbaaaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabbb hg5bbaaaabbb vg5bbaaaabbb cents5bbaaaabbb
theorem g5bbaaaabb : At table 5 14 (1/1024) (5/4096) r5bbaaaabb := cutY (region := r5bbaaaabb) g5bbaaaabba g5bbaaaabbb
theorem g5bbaaaab : At table 5 14 (1/1024) (5/4096) r5bbaaaab := cutX (region := r5bbaaaab) g5bbaaaaba g5bbaaaabb
#print axioms g5bbaaaab
end SqPack.T5.Cell19.Cut5N14B0
