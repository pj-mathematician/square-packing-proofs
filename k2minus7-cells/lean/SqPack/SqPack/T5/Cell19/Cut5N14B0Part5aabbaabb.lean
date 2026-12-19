import SqPack.T5.Cell19.Cut5N14B0Frame8
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm517
import SqPack.T5.Cell19.CutGm520
import SqPack.T5.Cell19.CutGm522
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
noncomputable def r5aabbaabb : Panel := {r5aabbaab with yl := r5aabbaab.yl.mid r5aabbaab.yr}
noncomputable def r5aabbaabba : Panel := {r5aabbaabb with xr := r5aabbaabb.xl.mid r5aabbaabb.xr}
noncomputable def r5aabbaabbaa : Panel := {r5aabbaabba with yr := r5aabbaabba.yl.mid r5aabbaabba.yr}
noncomputable def hg5aabbaabbaa : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaa : SqPack.T5.Cell19.CutGm.S8ae6a4e495b9d63e.fees.valid (3/65536) (13/262144) r5aabbaabbaa = true := by rw [panel_eq (a := r5aabbaabbaa) (b := SqPack.T5.Cell19.CutGm.S8ae6a4e495b9d63e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8ae6a4e495b9d63e.valid
theorem cents5aabbaabbaa : SqPack.T5.Cell19.CutGm.S8ae6a4e495b9d63e.fees.pass 5 14 (select hg5aabbaabbaa hw) (select vg5aabbaabbaa vw) = true := by decide +kernel
theorem g5aabbaabbaa : At table 5 14 (3/65536) (13/262144) r5aabbaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaa hg5aabbaabbaa vg5aabbaabbaa cents5aabbaabbaa
noncomputable def r5aabbaabbab : Panel := {r5aabbaabba with yl := r5aabbaabba.yl.mid r5aabbaabba.yr}
noncomputable def r5aabbaabbaba : Panel := {r5aabbaabbab with xr := r5aabbaabbab.xl.mid r5aabbaabbab.xr}
noncomputable def r5aabbaabbabaa : Panel := {r5aabbaabbaba with yr := r5aabbaabbaba.yl.mid r5aabbaabbaba.yr}
noncomputable def hg5aabbaabbabaa : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbabaa : SqPack.T5.Cell19.CutGm.S23f5bc15595572b3.fees.valid (3/65536) (13/262144) r5aabbaabbabaa = true := by rw [panel_eq (a := r5aabbaabbabaa) (b := SqPack.T5.Cell19.CutGm.S23f5bc15595572b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S23f5bc15595572b3.valid
theorem cents5aabbaabbabaa : SqPack.T5.Cell19.CutGm.S23f5bc15595572b3.fees.pass 5 14 (select hg5aabbaabbabaa hw) (select vg5aabbaabbabaa vw) = true := by decide +kernel
theorem g5aabbaabbabaa : At table 5 14 (3/65536) (13/262144) r5aabbaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbabaa hg5aabbaabbabaa vg5aabbaabbabaa cents5aabbaabbabaa
noncomputable def r5aabbaabbabab : Panel := {r5aabbaabbaba with yl := r5aabbaabbaba.yl.mid r5aabbaabbaba.yr}
noncomputable def hg5aabbaabbabab : List (List ℕ) := [[],[2,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbabab : SqPack.T5.Cell19.CutGm.S9f380d014485b810.fees.valid (3/65536) (13/262144) r5aabbaabbabab = true := by rw [panel_eq (a := r5aabbaabbabab) (b := SqPack.T5.Cell19.CutGm.S9f380d014485b810.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9f380d014485b810.valid
theorem cents5aabbaabbabab : SqPack.T5.Cell19.CutGm.S9f380d014485b810.fees.pass 5 14 (select hg5aabbaabbabab hw) (select vg5aabbaabbabab vw) = true := by decide +kernel
theorem g5aabbaabbabab : At table 5 14 (3/65536) (13/262144) r5aabbaabbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbabab hg5aabbaabbabab vg5aabbaabbabab cents5aabbaabbabab
theorem g5aabbaabbaba : At table 5 14 (3/65536) (13/262144) r5aabbaabbaba := cutY (region := r5aabbaabbaba) g5aabbaabbabaa g5aabbaabbabab
noncomputable def r5aabbaabbabb : Panel := {r5aabbaabbab with xl := r5aabbaabbab.xl.mid r5aabbaabbab.xr}
noncomputable def r5aabbaabbabba : Panel := {r5aabbaabbabb with yr := r5aabbaabbabb.yl.mid r5aabbaabbabb.yr}
noncomputable def hg5aabbaabbabba : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbabba : SqPack.T5.Cell19.CutGm.S2b63c95993bfed10.fees.valid (3/65536) (13/262144) r5aabbaabbabba = true := by rw [panel_eq (a := r5aabbaabbabba) (b := SqPack.T5.Cell19.CutGm.S2b63c95993bfed10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2b63c95993bfed10.valid
theorem cents5aabbaabbabba : SqPack.T5.Cell19.CutGm.S2b63c95993bfed10.fees.pass 5 14 (select hg5aabbaabbabba hw) (select vg5aabbaabbabba vw) = true := by decide +kernel
theorem g5aabbaabbabba : At table 5 14 (3/65536) (13/262144) r5aabbaabbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbabba hg5aabbaabbabba vg5aabbaabbabba cents5aabbaabbabba
noncomputable def r5aabbaabbabbb : Panel := {r5aabbaabbabb with yl := r5aabbaabbabb.yl.mid r5aabbaabbabb.yr}
noncomputable def hg5aabbaabbabbb : List (List ℕ) := [[],[2,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbabbb : SqPack.T5.Cell19.CutGm.Seacc2b33af8eb028.fees.valid (3/65536) (13/262144) r5aabbaabbabbb = true := by rw [panel_eq (a := r5aabbaabbabbb) (b := SqPack.T5.Cell19.CutGm.Seacc2b33af8eb028.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Seacc2b33af8eb028.valid
theorem cents5aabbaabbabbb : SqPack.T5.Cell19.CutGm.Seacc2b33af8eb028.fees.pass 5 14 (select hg5aabbaabbabbb hw) (select vg5aabbaabbabbb vw) = true := by decide +kernel
theorem g5aabbaabbabbb : At table 5 14 (3/65536) (13/262144) r5aabbaabbabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbabbb hg5aabbaabbabbb vg5aabbaabbabbb cents5aabbaabbabbb
theorem g5aabbaabbabb : At table 5 14 (3/65536) (13/262144) r5aabbaabbabb := cutY (region := r5aabbaabbabb) g5aabbaabbabba g5aabbaabbabbb
theorem g5aabbaabbab : At table 5 14 (3/65536) (13/262144) r5aabbaabbab := cutX (region := r5aabbaabbab) g5aabbaabbaba g5aabbaabbabb
theorem g5aabbaabba : At table 5 14 (3/65536) (13/262144) r5aabbaabba := cutY (region := r5aabbaabba) g5aabbaabbaa g5aabbaabbab
noncomputable def r5aabbaabbb : Panel := {r5aabbaabb with xl := r5aabbaabb.xl.mid r5aabbaabb.xr}
noncomputable def hg5aabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbb : SqPack.T5.Cell19.CutGm.S2becb8e2d802efaf.fees.valid (3/65536) (13/262144) r5aabbaabbb = true := by rw [panel_eq (a := r5aabbaabbb) (b := SqPack.T5.Cell19.CutGm.S2becb8e2d802efaf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2becb8e2d802efaf.valid
theorem cents5aabbaabbb : SqPack.T5.Cell19.CutGm.S2becb8e2d802efaf.fees.pass 5 14 (select hg5aabbaabbb hw) (select vg5aabbaabbb vw) = true := by decide +kernel
theorem g5aabbaabbb : At table 5 14 (3/65536) (13/262144) r5aabbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbb hg5aabbaabbb vg5aabbaabbb cents5aabbaabbb
theorem g5aabbaabb : At table 5 14 (3/65536) (13/262144) r5aabbaabb := cutX (region := r5aabbaabb) g5aabbaabba g5aabbaabbb
#print axioms g5aabbaabb
end SqPack.T5.Cell19.Cut5N14B0
