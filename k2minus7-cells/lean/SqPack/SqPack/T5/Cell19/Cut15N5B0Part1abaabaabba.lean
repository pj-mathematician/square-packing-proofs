import SqPack.T5.Cell19.Cut15N5B0Frame12
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn881
import SqPack.T5.Cell19.CutGn883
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
noncomputable def r1abaabaabba : Panel := {r1abaabaabb with xr := r1abaabaabb.xl.mid r1abaabaabb.xr}
noncomputable def r1abaabaabbaa : Panel := {r1abaabaabba with yr := r1abaabaabba.yl.mid r1abaabaabba.yr}
noncomputable def r1abaabaabbaaa : Panel := {r1abaabaabbaa with xr := r1abaabaabbaa.xl.mid r1abaabaabbaa.xr}
noncomputable def hg1abaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abaabaabbaaa : SqPack.T5.Cell19.CutGn.Sf231728a3e028485.fees.valid (5/65536) (21/262144) r1abaabaabbaaa = true := by rw [panel_eq (a := r1abaabaabbaaa) (b := SqPack.T5.Cell19.CutGn.Sf231728a3e028485.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf231728a3e028485.valid
theorem cents1abaabaabbaaa : SqPack.T5.Cell19.CutGn.Sf231728a3e028485.fees.pass 15 5 (select hg1abaabaabbaaa hw) (select vg1abaabaabbaaa vw) = true := by decide +kernel
theorem g1abaabaabbaaa : At table 15 5 (5/65536) (21/262144) r1abaabaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbaaa hg1abaabaabbaaa vg1abaabaabbaaa cents1abaabaabbaaa
noncomputable def r1abaabaabbaab : Panel := {r1abaabaabbaa with xl := r1abaabaabbaa.xl.mid r1abaabaabbaa.xr}
noncomputable def hg1abaabaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbaab : SqPack.T5.Cell19.CutGn.Sbb672250b798a74a.fees.valid (5/65536) (21/262144) r1abaabaabbaab = true := by rw [panel_eq (a := r1abaabaabbaab) (b := SqPack.T5.Cell19.CutGn.Sbb672250b798a74a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbb672250b798a74a.valid
theorem cents1abaabaabbaab : SqPack.T5.Cell19.CutGn.Sbb672250b798a74a.fees.pass 15 5 (select hg1abaabaabbaab hw) (select vg1abaabaabbaab vw) = true := by decide +kernel
theorem g1abaabaabbaab : At table 15 5 (5/65536) (21/262144) r1abaabaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbaab hg1abaabaabbaab vg1abaabaabbaab cents1abaabaabbaab
theorem g1abaabaabbaa : At table 15 5 (5/65536) (21/262144) r1abaabaabbaa := cutX (region := r1abaabaabbaa) g1abaabaabbaaa g1abaabaabbaab
noncomputable def r1abaabaabbab : Panel := {r1abaabaabba with yl := r1abaabaabba.yl.mid r1abaabaabba.yr}
noncomputable def r1abaabaabbaba : Panel := {r1abaabaabbab with xr := r1abaabaabbab.xl.mid r1abaabaabbab.xr}
noncomputable def hg1abaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbaba : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0],[]]
theorem geom1abaabaabbaba : SqPack.T5.Cell19.CutGn.S01c8cdfc53842007.fees.valid (5/65536) (21/262144) r1abaabaabbaba = true := by rw [panel_eq (a := r1abaabaabbaba) (b := SqPack.T5.Cell19.CutGn.S01c8cdfc53842007.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S01c8cdfc53842007.valid
theorem cents1abaabaabbaba : SqPack.T5.Cell19.CutGn.S01c8cdfc53842007.fees.pass 15 5 (select hg1abaabaabbaba hw) (select vg1abaabaabbaba vw) = true := by decide +kernel
theorem g1abaabaabbaba : At table 15 5 (5/65536) (21/262144) r1abaabaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbaba hg1abaabaabbaba vg1abaabaabbaba cents1abaabaabbaba
noncomputable def r1abaabaabbabb : Panel := {r1abaabaabbab with xl := r1abaabaabbab.xl.mid r1abaabaabbab.xr}
noncomputable def hg1abaabaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbabb : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbabb : SqPack.T5.Cell19.CutGn.S705c4ae7a23fb849.fees.valid (5/65536) (21/262144) r1abaabaabbabb = true := by rw [panel_eq (a := r1abaabaabbabb) (b := SqPack.T5.Cell19.CutGn.S705c4ae7a23fb849.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S705c4ae7a23fb849.valid
theorem cents1abaabaabbabb : SqPack.T5.Cell19.CutGn.S705c4ae7a23fb849.fees.pass 15 5 (select hg1abaabaabbabb hw) (select vg1abaabaabbabb vw) = true := by decide +kernel
theorem g1abaabaabbabb : At table 15 5 (5/65536) (21/262144) r1abaabaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbabb hg1abaabaabbabb vg1abaabaabbabb cents1abaabaabbabb
theorem g1abaabaabbab : At table 15 5 (5/65536) (21/262144) r1abaabaabbab := cutX (region := r1abaabaabbab) g1abaabaabbaba g1abaabaabbabb
theorem g1abaabaabba : At table 15 5 (5/65536) (21/262144) r1abaabaabba := cutY (region := r1abaabaabba) g1abaabaabbaa g1abaabaabbab
#print axioms g1abaabaabba
end SqPack.T5.Cell19.Cut15N5B0
