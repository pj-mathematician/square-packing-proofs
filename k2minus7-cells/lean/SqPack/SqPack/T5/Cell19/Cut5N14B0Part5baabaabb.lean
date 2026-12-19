import SqPack.T5.Cell19.Cut5N14B0Frame16
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm1050
import SqPack.T5.Cell19.CutGm1052
import SqPack.T5.Cell19.CutGm1054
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
noncomputable def r5baabaabb : Panel := {r5baabaab with yl := r5baabaab.yl.mid r5baabaab.yr}
noncomputable def r5baabaabba : Panel := {r5baabaabb with xr := r5baabaabb.xl.mid r5baabaabb.xr}
noncomputable def r5baabaabbaa : Panel := {r5baabaabba with yr := r5baabaabba.yl.mid r5baabaabba.yr}
noncomputable def hg5baabaabbaa : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabbaa : SqPack.T5.Cell19.CutGm.S94f8bcdbceec81a1.fees.valid (3/8192) (13/32768) r5baabaabbaa = true := by rw [panel_eq (a := r5baabaabbaa) (b := SqPack.T5.Cell19.CutGm.S94f8bcdbceec81a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S94f8bcdbceec81a1.valid
theorem cents5baabaabbaa : SqPack.T5.Cell19.CutGm.S94f8bcdbceec81a1.fees.pass 5 14 (select hg5baabaabbaa hw) (select vg5baabaabbaa vw) = true := by decide +kernel
theorem g5baabaabbaa : At table 5 14 (3/8192) (13/32768) r5baabaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabbaa hg5baabaabbaa vg5baabaabbaa cents5baabaabbaa
noncomputable def r5baabaabbab : Panel := {r5baabaabba with yl := r5baabaabba.yl.mid r5baabaabba.yr}
noncomputable def r5baabaabbaba : Panel := {r5baabaabbab with xr := r5baabaabbab.xl.mid r5baabaabbab.xr}
noncomputable def hg5baabaabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabbaba : SqPack.T5.Cell19.CutGm.Scf64efdecf4d9d01.fees.valid (3/8192) (13/32768) r5baabaabbaba = true := by rw [panel_eq (a := r5baabaabbaba) (b := SqPack.T5.Cell19.CutGm.Scf64efdecf4d9d01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scf64efdecf4d9d01.valid
theorem cents5baabaabbaba : SqPack.T5.Cell19.CutGm.Scf64efdecf4d9d01.fees.pass 5 14 (select hg5baabaabbaba hw) (select vg5baabaabbaba vw) = true := by decide +kernel
theorem g5baabaabbaba : At table 5 14 (3/8192) (13/32768) r5baabaabbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabbaba hg5baabaabbaba vg5baabaabbaba cents5baabaabbaba
noncomputable def r5baabaabbabb : Panel := {r5baabaabbab with xl := r5baabaabbab.xl.mid r5baabaabbab.xr}
noncomputable def r5baabaabbabba : Panel := {r5baabaabbabb with yr := r5baabaabbabb.yl.mid r5baabaabbabb.yr}
noncomputable def hg5baabaabbabba : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabbabba : SqPack.T5.Cell19.CutGm.Sad99e936b6644300.fees.valid (3/8192) (13/32768) r5baabaabbabba = true := by rw [panel_eq (a := r5baabaabbabba) (b := SqPack.T5.Cell19.CutGm.Sad99e936b6644300.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sad99e936b6644300.valid
theorem cents5baabaabbabba : SqPack.T5.Cell19.CutGm.Sad99e936b6644300.fees.pass 5 14 (select hg5baabaabbabba hw) (select vg5baabaabbabba vw) = true := by decide +kernel
theorem g5baabaabbabba : At table 5 14 (3/8192) (13/32768) r5baabaabbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabbabba hg5baabaabbabba vg5baabaabbabba cents5baabaabbabba
noncomputable def r5baabaabbabbb : Panel := {r5baabaabbabb with yl := r5baabaabbabb.yl.mid r5baabaabbabb.yr}
noncomputable def hg5baabaabbabbb : List (List ℕ) := [[],[2,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabbabbb : SqPack.T5.Cell19.CutGm.Sc5e7dfac8be63938.fees.valid (3/8192) (13/32768) r5baabaabbabbb = true := by rw [panel_eq (a := r5baabaabbabbb) (b := SqPack.T5.Cell19.CutGm.Sc5e7dfac8be63938.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc5e7dfac8be63938.valid
theorem cents5baabaabbabbb : SqPack.T5.Cell19.CutGm.Sc5e7dfac8be63938.fees.pass 5 14 (select hg5baabaabbabbb hw) (select vg5baabaabbabbb vw) = true := by decide +kernel
theorem g5baabaabbabbb : At table 5 14 (3/8192) (13/32768) r5baabaabbabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabbabbb hg5baabaabbabbb vg5baabaabbabbb cents5baabaabbabbb
theorem g5baabaabbabb : At table 5 14 (3/8192) (13/32768) r5baabaabbabb := cutY (region := r5baabaabbabb) g5baabaabbabba g5baabaabbabbb
theorem g5baabaabbab : At table 5 14 (3/8192) (13/32768) r5baabaabbab := cutX (region := r5baabaabbab) g5baabaabbaba g5baabaabbabb
theorem g5baabaabba : At table 5 14 (3/8192) (13/32768) r5baabaabba := cutY (region := r5baabaabba) g5baabaabbaa g5baabaabbab
noncomputable def r5baabaabbb : Panel := {r5baabaabb with xl := r5baabaabb.xl.mid r5baabaabb.xr}
noncomputable def hg5baabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabbb : SqPack.T5.Cell19.CutGm.Sa0184f0f0761d5ad.fees.valid (3/8192) (13/32768) r5baabaabbb = true := by rw [panel_eq (a := r5baabaabbb) (b := SqPack.T5.Cell19.CutGm.Sa0184f0f0761d5ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa0184f0f0761d5ad.valid
theorem cents5baabaabbb : SqPack.T5.Cell19.CutGm.Sa0184f0f0761d5ad.fees.pass 5 14 (select hg5baabaabbb hw) (select vg5baabaabbb vw) = true := by decide +kernel
theorem g5baabaabbb : At table 5 14 (3/8192) (13/32768) r5baabaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabbb hg5baabaabbb vg5baabaabbb cents5baabaabbb
theorem g5baabaabb : At table 5 14 (3/8192) (13/32768) r5baabaabb := cutX (region := r5baabaabb) g5baabaabba g5baabaabbb
#print axioms g5baabaabb
end SqPack.T5.Cell19.Cut5N14B0
