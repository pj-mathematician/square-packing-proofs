import SqPack.T5.Cell19.Cut15N5B0Frame18
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1345
import SqPack.T5.Cell19.CutGn1346
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N5B0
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
noncomputable def r1baabbabba : Panel := {r1baabbabb with xr := r1baabbabb.xl.mid r1baabbabb.xr}
noncomputable def r1baabbabbaa : Panel := {r1baabbabba with yr := r1baabbabba.yl.mid r1baabbabba.yr}
noncomputable def r1baabbabbaaa : Panel := {r1baabbabbaa with xr := r1baabbabbaa.xl.mid r1baabbabbaa.xr}
noncomputable def hg1baabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbaaa : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1baabbabbaaa : SqPack.T5.Cell19.CutGn.S3ddaf4840e73f0fb.fees.valid (7/16384) (15/32768) r1baabbabbaaa = true := by rw [panel_eq (a := r1baabbabbaaa) (b := SqPack.T5.Cell19.CutGn.S3ddaf4840e73f0fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3ddaf4840e73f0fb.valid
theorem cents1baabbabbaaa : SqPack.T5.Cell19.CutGn.S3ddaf4840e73f0fb.fees.pass 15 5 (select hg1baabbabbaaa hw) (select vg1baabbabbaaa vw) = true := by decide +kernel
theorem g1baabbabbaaa : At table 15 5 (7/16384) (15/32768) r1baabbabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbaaa hg1baabbabbaaa vg1baabbabbaaa cents1baabbabbaaa
noncomputable def r1baabbabbaab : Panel := {r1baabbabbaa with xl := r1baabbabbaa.xl.mid r1baabbabbaa.xr}
noncomputable def hg1baabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbaab : SqPack.T5.Cell19.CutGn.S3c408ca4b85bbaaa.fees.valid (7/16384) (15/32768) r1baabbabbaab = true := by rw [panel_eq (a := r1baabbabbaab) (b := SqPack.T5.Cell19.CutGn.S3c408ca4b85bbaaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3c408ca4b85bbaaa.valid
theorem cents1baabbabbaab : SqPack.T5.Cell19.CutGn.S3c408ca4b85bbaaa.fees.pass 15 5 (select hg1baabbabbaab hw) (select vg1baabbabbaab vw) = true := by decide +kernel
theorem g1baabbabbaab : At table 15 5 (7/16384) (15/32768) r1baabbabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbaab hg1baabbabbaab vg1baabbabbaab cents1baabbabbaab
theorem g1baabbabbaa : At table 15 5 (7/16384) (15/32768) r1baabbabbaa := cutX (region := r1baabbabbaa) g1baabbabbaaa g1baabbabbaab
noncomputable def r1baabbabbab : Panel := {r1baabbabba with yl := r1baabbabba.yl.mid r1baabbabba.yr}
noncomputable def r1baabbabbaba : Panel := {r1baabbabbab with xr := r1baabbabbab.xl.mid r1baabbabbab.xr}
noncomputable def hg1baabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbaba : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0],[]]
theorem geom1baabbabbaba : SqPack.T5.Cell19.CutGn.S7d56166a4e4e2b5a.fees.valid (7/16384) (15/32768) r1baabbabbaba = true := by rw [panel_eq (a := r1baabbabbaba) (b := SqPack.T5.Cell19.CutGn.S7d56166a4e4e2b5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7d56166a4e4e2b5a.valid
theorem cents1baabbabbaba : SqPack.T5.Cell19.CutGn.S7d56166a4e4e2b5a.fees.pass 15 5 (select hg1baabbabbaba hw) (select vg1baabbabbaba vw) = true := by decide +kernel
theorem g1baabbabbaba : At table 15 5 (7/16384) (15/32768) r1baabbabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbaba hg1baabbabbaba vg1baabbabbaba cents1baabbabbaba
noncomputable def r1baabbabbabb : Panel := {r1baabbabbab with xl := r1baabbabbab.xl.mid r1baabbabbab.xr}
noncomputable def hg1baabbabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbabb : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbabb : SqPack.T5.Cell19.CutGn.Sca2560692d127f36.fees.valid (7/16384) (15/32768) r1baabbabbabb = true := by rw [panel_eq (a := r1baabbabbabb) (b := SqPack.T5.Cell19.CutGn.Sca2560692d127f36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sca2560692d127f36.valid
theorem cents1baabbabbabb : SqPack.T5.Cell19.CutGn.Sca2560692d127f36.fees.pass 15 5 (select hg1baabbabbabb hw) (select vg1baabbabbabb vw) = true := by decide +kernel
theorem g1baabbabbabb : At table 15 5 (7/16384) (15/32768) r1baabbabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbabb hg1baabbabbabb vg1baabbabbabb cents1baabbabbabb
theorem g1baabbabbab : At table 15 5 (7/16384) (15/32768) r1baabbabbab := cutX (region := r1baabbabbab) g1baabbabbaba g1baabbabbabb
theorem g1baabbabba : At table 15 5 (7/16384) (15/32768) r1baabbabba := cutY (region := r1baabbabba) g1baabbabbaa g1baabbabbab
#print axioms g1baabbabba
end SqPack.T5.Cell19.Cut15N5B0
