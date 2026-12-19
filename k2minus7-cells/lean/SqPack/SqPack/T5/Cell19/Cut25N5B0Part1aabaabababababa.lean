import SqPack.T5.Cell19.Cut25N5B0Frame5
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo558
import SqPack.T5.Cell19.CutGo562
import SqPack.T5.Cell19.CutGo564
import SqPack.T5.Cell19.CutGo565
import SqPack.T5.Cell19.CutGo566
import SqPack.T5.Cell19.CutGo567
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N5B0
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
noncomputable def r1aabaabababababa : Panel := {r1aabaababababab with yr := r1aabaababababab.yl.mid r1aabaababababab.yr}
noncomputable def r1aabaabababababaa : Panel := {r1aabaabababababa with xr := r1aabaabababababa.xl.mid r1aabaabababababa.xr}
noncomputable def hg1aabaabababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababababaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababababaa : SqPack.T5.Cell19.CutGo.S60df44ba9b53620d.fees.valid (9/262144) (19/524288) r1aabaabababababaa = true := by rw [panel_eq (a := r1aabaabababababaa) (b := SqPack.T5.Cell19.CutGo.S60df44ba9b53620d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S60df44ba9b53620d.valid
theorem cents1aabaabababababaa : SqPack.T5.Cell19.CutGo.S60df44ba9b53620d.fees.pass 25 5 (select hg1aabaabababababaa hw) (select vg1aabaabababababaa vw) = true := by decide +kernel
theorem g1aabaabababababaa : At table 25 5 (9/262144) (19/524288) r1aabaabababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababababaa hg1aabaabababababaa vg1aabaabababababaa cents1aabaabababababaa
noncomputable def r1aabaabababababab : Panel := {r1aabaabababababa with xl := r1aabaabababababa.xl.mid r1aabaabababababa.xr}
noncomputable def r1aabaababababababa : Panel := {r1aabaabababababab with yr := r1aabaabababababab.yl.mid r1aabaabababababab.yr}
noncomputable def r1aabaababababababaa : Panel := {r1aabaababababababa with xr := r1aabaababababababa.xl.mid r1aabaababababababa.xr}
noncomputable def hg1aabaababababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababababaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababababaa : SqPack.T5.Cell19.CutGo.S7f898f4dd6e408df.fees.valid (9/262144) (19/524288) r1aabaababababababaa = true := by rw [panel_eq (a := r1aabaababababababaa) (b := SqPack.T5.Cell19.CutGo.S7f898f4dd6e408df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7f898f4dd6e408df.valid
theorem cents1aabaababababababaa : SqPack.T5.Cell19.CutGo.S7f898f4dd6e408df.fees.pass 25 5 (select hg1aabaababababababaa hw) (select vg1aabaababababababaa vw) = true := by decide +kernel
theorem g1aabaababababababaa : At table 25 5 (9/262144) (19/524288) r1aabaababababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababababaa hg1aabaababababababaa vg1aabaababababababaa cents1aabaababababababaa
noncomputable def r1aabaababababababab : Panel := {r1aabaababababababa with xl := r1aabaababababababa.xl.mid r1aabaababababababa.xr}
noncomputable def r1aabaabababababababa : Panel := {r1aabaababababababab with yr := r1aabaababababababab.yl.mid r1aabaababababababab.yr}
noncomputable def r1aabaabababababababaa : Panel := {r1aabaabababababababa with xr := r1aabaabababababababa.xl.mid r1aabaabababababababa.xr}
noncomputable def hg1aabaabababababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababababababaa : List (List ℕ) := [[4,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababababababaa : SqPack.T5.Cell19.CutGo.S699ee404350ca8ac.fees.valid (9/262144) (19/524288) r1aabaabababababababaa = true := by rw [panel_eq (a := r1aabaabababababababaa) (b := SqPack.T5.Cell19.CutGo.S699ee404350ca8ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S699ee404350ca8ac.valid
theorem cents1aabaabababababababaa : SqPack.T5.Cell19.CutGo.S699ee404350ca8ac.fees.pass 25 5 (select hg1aabaabababababababaa hw) (select vg1aabaabababababababaa vw) = true := by decide +kernel
theorem g1aabaabababababababaa : At table 25 5 (9/262144) (19/524288) r1aabaabababababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababababababaa hg1aabaabababababababaa vg1aabaabababababababaa cents1aabaabababababababaa
noncomputable def r1aabaabababababababab : Panel := {r1aabaabababababababa with xl := r1aabaabababababababa.xl.mid r1aabaabababababababa.xr}
noncomputable def r1aabaababababababababa : Panel := {r1aabaabababababababab with yr := r1aabaabababababababab.yl.mid r1aabaabababababababab.yr}
noncomputable def r1aabaababababababababaa : Panel := {r1aabaababababababababa with xr := r1aabaababababababababa.xl.mid r1aabaababababababababa.xr}
noncomputable def hg1aabaababababababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababababababaa : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababababababaa : SqPack.T5.Cell19.CutGo.Sbd4ccc32baa60eac.fees.valid (9/262144) (19/524288) r1aabaababababababababaa = true := by rw [panel_eq (a := r1aabaababababababababaa) (b := SqPack.T5.Cell19.CutGo.Sbd4ccc32baa60eac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbd4ccc32baa60eac.valid
theorem cents1aabaababababababababaa : SqPack.T5.Cell19.CutGo.Sbd4ccc32baa60eac.fees.pass 25 5 (select hg1aabaababababababababaa hw) (select vg1aabaababababababababaa vw) = true := by decide +kernel
theorem g1aabaababababababababaa : At table 25 5 (9/262144) (19/524288) r1aabaababababababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababababababaa hg1aabaababababababababaa vg1aabaababababababababaa cents1aabaababababababababaa
noncomputable def r1aabaababababababababab : Panel := {r1aabaababababababababa with xl := r1aabaababababababababa.xl.mid r1aabaababababababababa.xr}
noncomputable def r1aabaabababababababababa : Panel := {r1aabaababababababababab with yr := r1aabaababababababababab.yl.mid r1aabaababababababababab.yr}
noncomputable def hg1aabaabababababababababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababababababababa : List (List ℕ) := [[7,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababababababababa : SqPack.T5.Cell19.CutGo.S5ee6f8894f48981d.fees.valid (9/262144) (19/524288) r1aabaabababababababababa = true := by rw [panel_eq (a := r1aabaabababababababababa) (b := SqPack.T5.Cell19.CutGo.S5ee6f8894f48981d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5ee6f8894f48981d.valid
theorem cents1aabaabababababababababa : SqPack.T5.Cell19.CutGo.S5ee6f8894f48981d.fees.pass 25 5 (select hg1aabaabababababababababa hw) (select vg1aabaabababababababababa vw) = true := by decide +kernel
theorem g1aabaabababababababababa : At table 25 5 (9/262144) (19/524288) r1aabaabababababababababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababababababababa hg1aabaabababababababababa vg1aabaabababababababababa cents1aabaabababababababababa
noncomputable def r1aabaabababababababababb : Panel := {r1aabaababababababababab with yl := r1aabaababababababababab.yl.mid r1aabaababababababababab.yr}
noncomputable def r1aabaabababababababababba : Panel := {r1aabaabababababababababb with xr := r1aabaabababababababababb.xl.mid r1aabaabababababababababb.xr}
noncomputable def hg1aabaabababababababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababababababababba : List (List ℕ) := [[6,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababababababababba : SqPack.T5.Cell19.CutGo.S76607b507a40007a.fees.valid (9/262144) (19/524288) r1aabaabababababababababba = true := by rw [panel_eq (a := r1aabaabababababababababba) (b := SqPack.T5.Cell19.CutGo.S76607b507a40007a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S76607b507a40007a.valid
theorem cents1aabaabababababababababba : SqPack.T5.Cell19.CutGo.S76607b507a40007a.fees.pass 25 5 (select hg1aabaabababababababababba hw) (select vg1aabaabababababababababba vw) = true := by decide +kernel
theorem g1aabaabababababababababba : At table 25 5 (9/262144) (19/524288) r1aabaabababababababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababababababababba hg1aabaabababababababababba vg1aabaabababababababababba cents1aabaabababababababababba
noncomputable def r1aabaabababababababababbb : Panel := {r1aabaabababababababababb with xl := r1aabaabababababababababb.xl.mid r1aabaabababababababababb.xr}
noncomputable def r1aabaabababababababababbba : Panel := {r1aabaabababababababababbb with yr := r1aabaabababababababababbb.yl.mid r1aabaabababababababababbb.yr}
noncomputable def r1aabaabababababababababbbaa : Panel := {r1aabaabababababababababbba with xr := r1aabaabababababababababbba.xl.mid r1aabaabababababababababbba.xr}
noncomputable def hg1aabaabababababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababababababababbbaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababababababababbbaa : SqPack.T5.Cell19.CutGo.S6dc46cb983ca8a00.fees.valid (9/262144) (19/524288) r1aabaabababababababababbbaa = true := by rw [panel_eq (a := r1aabaabababababababababbbaa) (b := SqPack.T5.Cell19.CutGo.S6dc46cb983ca8a00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6dc46cb983ca8a00.valid
theorem cents1aabaabababababababababbbaa : SqPack.T5.Cell19.CutGo.S6dc46cb983ca8a00.fees.pass 25 5 (select hg1aabaabababababababababbbaa hw) (select vg1aabaabababababababababbbaa vw) = true := by decide +kernel
theorem g1aabaabababababababababbbaa : At table 25 5 (9/262144) (19/524288) r1aabaabababababababababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababababababababbbaa hg1aabaabababababababababbbaa vg1aabaabababababababababbbaa cents1aabaabababababababababbbaa
noncomputable def r1aabaabababababababababbbab : Panel := {r1aabaabababababababababbba with xl := r1aabaabababababababababbba.xl.mid r1aabaabababababababababbba.xr}
noncomputable def hg1aabaabababababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababababababababbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababababababababbbab : SqPack.T5.Cell19.CutGo.S4a531719d52261b5.fees.valid (9/262144) (19/524288) r1aabaabababababababababbbab = true := by rw [panel_eq (a := r1aabaabababababababababbbab) (b := SqPack.T5.Cell19.CutGo.S4a531719d52261b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4a531719d52261b5.valid
theorem cents1aabaabababababababababbbab : SqPack.T5.Cell19.CutGo.S4a531719d52261b5.fees.pass 25 5 (select hg1aabaabababababababababbbab hw) (select vg1aabaabababababababababbbab vw) = true := by decide +kernel
theorem g1aabaabababababababababbbab : At table 25 5 (9/262144) (19/524288) r1aabaabababababababababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababababababababbbab hg1aabaabababababababababbbab vg1aabaabababababababababbbab cents1aabaabababababababababbbab
theorem g1aabaabababababababababbba : At table 25 5 (9/262144) (19/524288) r1aabaabababababababababbba := cutX (region := r1aabaabababababababababbba) g1aabaabababababababababbbaa g1aabaabababababababababbbab
noncomputable def r1aabaabababababababababbbb : Panel := {r1aabaabababababababababbb with yl := r1aabaabababababababababbb.yl.mid r1aabaabababababababababbb.yr}
noncomputable def hg1aabaabababababababababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababababababababbbb : List (List ℕ) := [[],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababababababababbbb : SqPack.T5.Cell19.CutGo.S4cce7138726679b2.fees.valid (9/262144) (19/524288) r1aabaabababababababababbbb = true := by rw [panel_eq (a := r1aabaabababababababababbbb) (b := SqPack.T5.Cell19.CutGo.S4cce7138726679b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4cce7138726679b2.valid
theorem cents1aabaabababababababababbbb : SqPack.T5.Cell19.CutGo.S4cce7138726679b2.fees.pass 25 5 (select hg1aabaabababababababababbbb hw) (select vg1aabaabababababababababbbb vw) = true := by decide +kernel
theorem g1aabaabababababababababbbb : At table 25 5 (9/262144) (19/524288) r1aabaabababababababababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababababababababbbb hg1aabaabababababababababbbb vg1aabaabababababababababbbb cents1aabaabababababababababbbb
theorem g1aabaabababababababababbb : At table 25 5 (9/262144) (19/524288) r1aabaabababababababababbb := cutY (region := r1aabaabababababababababbb) g1aabaabababababababababbba g1aabaabababababababababbbb
theorem g1aabaabababababababababb : At table 25 5 (9/262144) (19/524288) r1aabaabababababababababb := cutX (region := r1aabaabababababababababb) g1aabaabababababababababba g1aabaabababababababababbb
theorem g1aabaababababababababab : At table 25 5 (9/262144) (19/524288) r1aabaababababababababab := cutY (region := r1aabaababababababababab) g1aabaabababababababababa g1aabaabababababababababb
theorem g1aabaababababababababa : At table 25 5 (9/262144) (19/524288) r1aabaababababababababa := cutX (region := r1aabaababababababababa) g1aabaababababababababaa g1aabaababababababababab
noncomputable def r1aabaababababababababb : Panel := {r1aabaabababababababab with yl := r1aabaabababababababab.yl.mid r1aabaabababababababab.yr}
noncomputable def r1aabaababababababababba : Panel := {r1aabaababababababababb with xr := r1aabaababababababababb.xl.mid r1aabaababababababababb.xr}
noncomputable def hg1aabaababababababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababababababba : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababababababba : SqPack.T5.Cell19.CutGo.Se0da24baf2919594.fees.valid (9/262144) (19/524288) r1aabaababababababababba = true := by rw [panel_eq (a := r1aabaababababababababba) (b := SqPack.T5.Cell19.CutGo.Se0da24baf2919594.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se0da24baf2919594.valid
theorem cents1aabaababababababababba : SqPack.T5.Cell19.CutGo.Se0da24baf2919594.fees.pass 25 5 (select hg1aabaababababababababba hw) (select vg1aabaababababababababba vw) = true := by decide +kernel
theorem g1aabaababababababababba : At table 25 5 (9/262144) (19/524288) r1aabaababababababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababababababba hg1aabaababababababababba vg1aabaababababababababba cents1aabaababababababababba
noncomputable def r1aabaababababababababbb : Panel := {r1aabaababababababababb with xl := r1aabaababababababababb.xl.mid r1aabaababababababababb.xr}
noncomputable def r1aabaababababababababbba : Panel := {r1aabaababababababababbb with yr := r1aabaababababababababbb.yl.mid r1aabaababababababababbb.yr}
noncomputable def r1aabaababababababababbbaa : Panel := {r1aabaababababababababbba with xr := r1aabaababababababababbba.xl.mid r1aabaababababababababbba.xr}
noncomputable def hg1aabaababababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababababababbbaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababababababbbaa : SqPack.T5.Cell19.CutGo.S57a97635d02bf200.fees.valid (9/262144) (19/524288) r1aabaababababababababbbaa = true := by rw [panel_eq (a := r1aabaababababababababbbaa) (b := SqPack.T5.Cell19.CutGo.S57a97635d02bf200.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S57a97635d02bf200.valid
theorem cents1aabaababababababababbbaa : SqPack.T5.Cell19.CutGo.S57a97635d02bf200.fees.pass 25 5 (select hg1aabaababababababababbbaa hw) (select vg1aabaababababababababbbaa vw) = true := by decide +kernel
theorem g1aabaababababababababbbaa : At table 25 5 (9/262144) (19/524288) r1aabaababababababababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababababababbbaa hg1aabaababababababababbbaa vg1aabaababababababababbbaa cents1aabaababababababababbbaa
noncomputable def r1aabaababababababababbbab : Panel := {r1aabaababababababababbba with xl := r1aabaababababababababbba.xl.mid r1aabaababababababababbba.xr}
noncomputable def hg1aabaababababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababababababbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababababababbbab : SqPack.T5.Cell19.CutGo.Sa778d950ce182419.fees.valid (9/262144) (19/524288) r1aabaababababababababbbab = true := by rw [panel_eq (a := r1aabaababababababababbbab) (b := SqPack.T5.Cell19.CutGo.Sa778d950ce182419.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa778d950ce182419.valid
theorem cents1aabaababababababababbbab : SqPack.T5.Cell19.CutGo.Sa778d950ce182419.fees.pass 25 5 (select hg1aabaababababababababbbab hw) (select vg1aabaababababababababbbab vw) = true := by decide +kernel
theorem g1aabaababababababababbbab : At table 25 5 (9/262144) (19/524288) r1aabaababababababababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababababababbbab hg1aabaababababababababbbab vg1aabaababababababababbbab cents1aabaababababababababbbab
theorem g1aabaababababababababbba : At table 25 5 (9/262144) (19/524288) r1aabaababababababababbba := cutX (region := r1aabaababababababababbba) g1aabaababababababababbbaa g1aabaababababababababbbab
noncomputable def r1aabaababababababababbbb : Panel := {r1aabaababababababababbb with yl := r1aabaababababababababbb.yl.mid r1aabaababababababababbb.yr}
noncomputable def r1aabaababababababababbbba : Panel := {r1aabaababababababababbbb with xr := r1aabaababababababababbbb.xl.mid r1aabaababababababababbbb.xr}
noncomputable def r1aabaababababababababbbbaa : Panel := {r1aabaababababababababbbba with yr := r1aabaababababababababbbba.yl.mid r1aabaababababababababbbba.yr}
noncomputable def hg1aabaababababababababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababababababbbbaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababababababbbbaa : SqPack.T5.Cell19.CutGo.Se2ded9f44b6dc47d.fees.valid (9/262144) (19/524288) r1aabaababababababababbbbaa = true := by rw [panel_eq (a := r1aabaababababababababbbbaa) (b := SqPack.T5.Cell19.CutGo.Se2ded9f44b6dc47d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se2ded9f44b6dc47d.valid
theorem cents1aabaababababababababbbbaa : SqPack.T5.Cell19.CutGo.Se2ded9f44b6dc47d.fees.pass 25 5 (select hg1aabaababababababababbbbaa hw) (select vg1aabaababababababababbbbaa vw) = true := by decide +kernel
theorem g1aabaababababababababbbbaa : At table 25 5 (9/262144) (19/524288) r1aabaababababababababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababababababbbbaa hg1aabaababababababababbbbaa vg1aabaababababababababbbbaa cents1aabaababababababababbbbaa
noncomputable def r1aabaababababababababbbbab : Panel := {r1aabaababababababababbbba with yl := r1aabaababababababababbbba.yl.mid r1aabaababababababababbbba.yr}
noncomputable def r1aabaababababababababbbbaba : Panel := {r1aabaababababababababbbbab with xr := r1aabaababababababababbbbab.xl.mid r1aabaababababababababbbbab.xr}
noncomputable def hg1aabaababababababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababababababbbbaba : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababababababbbbaba : SqPack.T5.Cell19.CutGo.Sc0be6292a7929ae2.fees.valid (9/262144) (19/524288) r1aabaababababababababbbbaba = true := by rw [panel_eq (a := r1aabaababababababababbbbaba) (b := SqPack.T5.Cell19.CutGo.Sc0be6292a7929ae2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc0be6292a7929ae2.valid
theorem cents1aabaababababababababbbbaba : SqPack.T5.Cell19.CutGo.Sc0be6292a7929ae2.fees.pass 25 5 (select hg1aabaababababababababbbbaba hw) (select vg1aabaababababababababbbbaba vw) = true := by decide +kernel
theorem g1aabaababababababababbbbaba : At table 25 5 (9/262144) (19/524288) r1aabaababababababababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababababababbbbaba hg1aabaababababababababbbbaba vg1aabaababababababababbbbaba cents1aabaababababababababbbbaba
noncomputable def r1aabaababababababababbbbabb : Panel := {r1aabaababababababababbbbab with xl := r1aabaababababababababbbbab.xl.mid r1aabaababababababababbbbab.xr}
noncomputable def hg1aabaababababababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababababababbbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababababababbbbabb : SqPack.T5.Cell19.CutGo.S163b2bf4d12c061c.fees.valid (9/262144) (19/524288) r1aabaababababababababbbbabb = true := by rw [panel_eq (a := r1aabaababababababababbbbabb) (b := SqPack.T5.Cell19.CutGo.S163b2bf4d12c061c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S163b2bf4d12c061c.valid
theorem cents1aabaababababababababbbbabb : SqPack.T5.Cell19.CutGo.S163b2bf4d12c061c.fees.pass 25 5 (select hg1aabaababababababababbbbabb hw) (select vg1aabaababababababababbbbabb vw) = true := by decide +kernel
theorem g1aabaababababababababbbbabb : At table 25 5 (9/262144) (19/524288) r1aabaababababababababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababababababbbbabb hg1aabaababababababababbbbabb vg1aabaababababababababbbbabb cents1aabaababababababababbbbabb
theorem g1aabaababababababababbbbab : At table 25 5 (9/262144) (19/524288) r1aabaababababababababbbbab := cutX (region := r1aabaababababababababbbbab) g1aabaababababababababbbbaba g1aabaababababababababbbbabb
theorem g1aabaababababababababbbba : At table 25 5 (9/262144) (19/524288) r1aabaababababababababbbba := cutY (region := r1aabaababababababababbbba) g1aabaababababababababbbbaa g1aabaababababababababbbbab
noncomputable def r1aabaababababababababbbbb : Panel := {r1aabaababababababababbbb with xl := r1aabaababababababababbbb.xl.mid r1aabaababababababababbbb.xr}
noncomputable def hg1aabaababababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababababababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababababababbbbb : SqPack.T5.Cell19.CutGo.S7d122db5cf86c473.fees.valid (9/262144) (19/524288) r1aabaababababababababbbbb = true := by rw [panel_eq (a := r1aabaababababababababbbbb) (b := SqPack.T5.Cell19.CutGo.S7d122db5cf86c473.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7d122db5cf86c473.valid
theorem cents1aabaababababababababbbbb : SqPack.T5.Cell19.CutGo.S7d122db5cf86c473.fees.pass 25 5 (select hg1aabaababababababababbbbb hw) (select vg1aabaababababababababbbbb vw) = true := by decide +kernel
theorem g1aabaababababababababbbbb : At table 25 5 (9/262144) (19/524288) r1aabaababababababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababababababbbbb hg1aabaababababababababbbbb vg1aabaababababababababbbbb cents1aabaababababababababbbbb
theorem g1aabaababababababababbbb : At table 25 5 (9/262144) (19/524288) r1aabaababababababababbbb := cutX (region := r1aabaababababababababbbb) g1aabaababababababababbbba g1aabaababababababababbbbb
theorem g1aabaababababababababbb : At table 25 5 (9/262144) (19/524288) r1aabaababababababababbb := cutY (region := r1aabaababababababababbb) g1aabaababababababababbba g1aabaababababababababbbb
theorem g1aabaababababababababb : At table 25 5 (9/262144) (19/524288) r1aabaababababababababb := cutX (region := r1aabaababababababababb) g1aabaababababababababba g1aabaababababababababbb
theorem g1aabaabababababababab : At table 25 5 (9/262144) (19/524288) r1aabaabababababababab := cutY (region := r1aabaabababababababab) g1aabaababababababababa g1aabaababababababababb
theorem g1aabaabababababababa : At table 25 5 (9/262144) (19/524288) r1aabaabababababababa := cutX (region := r1aabaabababababababa) g1aabaabababababababaa g1aabaabababababababab
noncomputable def r1aabaabababababababb : Panel := {r1aabaababababababab with yl := r1aabaababababababab.yl.mid r1aabaababababababab.yr}
noncomputable def r1aabaabababababababba : Panel := {r1aabaabababababababb with xr := r1aabaabababababababb.xl.mid r1aabaabababababababb.xr}
noncomputable def hg1aabaabababababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababababababba : List (List ℕ) := [[4,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababababababba : SqPack.T5.Cell19.CutGo.Sc3495043fe7dba47.fees.valid (9/262144) (19/524288) r1aabaabababababababba = true := by rw [panel_eq (a := r1aabaabababababababba) (b := SqPack.T5.Cell19.CutGo.Sc3495043fe7dba47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc3495043fe7dba47.valid
theorem cents1aabaabababababababba : SqPack.T5.Cell19.CutGo.Sc3495043fe7dba47.fees.pass 25 5 (select hg1aabaabababababababba hw) (select vg1aabaabababababababba vw) = true := by decide +kernel
theorem g1aabaabababababababba : At table 25 5 (9/262144) (19/524288) r1aabaabababababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababababababba hg1aabaabababababababba vg1aabaabababababababba cents1aabaabababababababba
noncomputable def r1aabaabababababababbb : Panel := {r1aabaabababababababb with xl := r1aabaabababababababb.xl.mid r1aabaabababababababb.xr}
noncomputable def r1aabaabababababababbba : Panel := {r1aabaabababababababbb with yr := r1aabaabababababababbb.yl.mid r1aabaabababababababbb.yr}
noncomputable def r1aabaabababababababbbaa : Panel := {r1aabaabababababababbba with xr := r1aabaabababababababbba.xl.mid r1aabaabababababababbba.xr}
noncomputable def hg1aabaabababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababababababbbaa : List (List ℕ) := [[3,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababababababbbaa : SqPack.T5.Cell19.CutGo.Sc386f5274e28b54b.fees.valid (9/262144) (19/524288) r1aabaabababababababbbaa = true := by rw [panel_eq (a := r1aabaabababababababbbaa) (b := SqPack.T5.Cell19.CutGo.Sc386f5274e28b54b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc386f5274e28b54b.valid
theorem cents1aabaabababababababbbaa : SqPack.T5.Cell19.CutGo.Sc386f5274e28b54b.fees.pass 25 5 (select hg1aabaabababababababbbaa hw) (select vg1aabaabababababababbbaa vw) = true := by decide +kernel
theorem g1aabaabababababababbbaa : At table 25 5 (9/262144) (19/524288) r1aabaabababababababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababababababbbaa hg1aabaabababababababbbaa vg1aabaabababababababbbaa cents1aabaabababababababbbaa
noncomputable def r1aabaabababababababbbab : Panel := {r1aabaabababababababbba with xl := r1aabaabababababababbba.xl.mid r1aabaabababababababbba.xr}
noncomputable def hg1aabaabababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababababababbbab : List (List ℕ) := [[],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababababababbbab : SqPack.T5.Cell19.CutGo.S0ba5c7110709352d.fees.valid (9/262144) (19/524288) r1aabaabababababababbbab = true := by rw [panel_eq (a := r1aabaabababababababbbab) (b := SqPack.T5.Cell19.CutGo.S0ba5c7110709352d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0ba5c7110709352d.valid
theorem cents1aabaabababababababbbab : SqPack.T5.Cell19.CutGo.S0ba5c7110709352d.fees.pass 25 5 (select hg1aabaabababababababbbab hw) (select vg1aabaabababababababbbab vw) = true := by decide +kernel
theorem g1aabaabababababababbbab : At table 25 5 (9/262144) (19/524288) r1aabaabababababababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababababababbbab hg1aabaabababababababbbab vg1aabaabababababababbbab cents1aabaabababababababbbab
theorem g1aabaabababababababbba : At table 25 5 (9/262144) (19/524288) r1aabaabababababababbba := cutX (region := r1aabaabababababababbba) g1aabaabababababababbbaa g1aabaabababababababbbab
noncomputable def r1aabaabababababababbbb : Panel := {r1aabaabababababababbb with yl := r1aabaabababababababbb.yl.mid r1aabaabababababababbb.yr}
noncomputable def r1aabaabababababababbbba : Panel := {r1aabaabababababababbbb with xr := r1aabaabababababababbbb.xl.mid r1aabaabababababababbbb.xr}
noncomputable def r1aabaabababababababbbbaa : Panel := {r1aabaabababababababbbba with yr := r1aabaabababababababbbba.yl.mid r1aabaabababababababbbba.yr}
noncomputable def r1aabaabababababababbbbaaa : Panel := {r1aabaabababababababbbbaa with xr := r1aabaabababababababbbbaa.xl.mid r1aabaabababababababbbbaa.xr}
noncomputable def hg1aabaabababababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababababababbbbaaa : List (List ℕ) := [[6,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababababababbbbaaa : SqPack.T5.Cell19.CutGo.Se97b9106887f8cf0.fees.valid (9/262144) (19/524288) r1aabaabababababababbbbaaa = true := by rw [panel_eq (a := r1aabaabababababababbbbaaa) (b := SqPack.T5.Cell19.CutGo.Se97b9106887f8cf0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se97b9106887f8cf0.valid
theorem cents1aabaabababababababbbbaaa : SqPack.T5.Cell19.CutGo.Se97b9106887f8cf0.fees.pass 25 5 (select hg1aabaabababababababbbbaaa hw) (select vg1aabaabababababababbbbaaa vw) = true := by decide +kernel
theorem g1aabaabababababababbbbaaa : At table 25 5 (9/262144) (19/524288) r1aabaabababababababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababababababbbbaaa hg1aabaabababababababbbbaaa vg1aabaabababababababbbbaaa cents1aabaabababababababbbbaaa
noncomputable def r1aabaabababababababbbbaab : Panel := {r1aabaabababababababbbbaa with xl := r1aabaabababababababbbbaa.xl.mid r1aabaabababababababbbbaa.xr}
noncomputable def r1aabaabababababababbbbaaba : Panel := {r1aabaabababababababbbbaab with yr := r1aabaabababababababbbbaab.yl.mid r1aabaabababababababbbbaab.yr}
noncomputable def r1aabaabababababababbbbaabaa : Panel := {r1aabaabababababababbbbaaba with xr := r1aabaabababababababbbbaaba.xl.mid r1aabaabababababababbbbaaba.xr}
noncomputable def hg1aabaabababababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababababababbbbaabaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababababababbbbaabaa : SqPack.T5.Cell19.CutGo.Sb06c398f429f98a4.fees.valid (9/262144) (19/524288) r1aabaabababababababbbbaabaa = true := by rw [panel_eq (a := r1aabaabababababababbbbaabaa) (b := SqPack.T5.Cell19.CutGo.Sb06c398f429f98a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb06c398f429f98a4.valid
theorem cents1aabaabababababababbbbaabaa : SqPack.T5.Cell19.CutGo.Sb06c398f429f98a4.fees.pass 25 5 (select hg1aabaabababababababbbbaabaa hw) (select vg1aabaabababababababbbbaabaa vw) = true := by decide +kernel
theorem g1aabaabababababababbbbaabaa : At table 25 5 (9/262144) (19/524288) r1aabaabababababababbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababababababbbbaabaa hg1aabaabababababababbbbaabaa vg1aabaabababababababbbbaabaa cents1aabaabababababababbbbaabaa
noncomputable def r1aabaabababababababbbbaabab : Panel := {r1aabaabababababababbbbaaba with xl := r1aabaabababababababbbbaaba.xl.mid r1aabaabababababababbbbaaba.xr}
noncomputable def hg1aabaabababababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababababababbbbaabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababababababbbbaabab : SqPack.T5.Cell19.CutGo.S9a6dc5eda444f171.fees.valid (9/262144) (19/524288) r1aabaabababababababbbbaabab = true := by rw [panel_eq (a := r1aabaabababababababbbbaabab) (b := SqPack.T5.Cell19.CutGo.S9a6dc5eda444f171.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9a6dc5eda444f171.valid
theorem cents1aabaabababababababbbbaabab : SqPack.T5.Cell19.CutGo.S9a6dc5eda444f171.fees.pass 25 5 (select hg1aabaabababababababbbbaabab hw) (select vg1aabaabababababababbbbaabab vw) = true := by decide +kernel
theorem g1aabaabababababababbbbaabab : At table 25 5 (9/262144) (19/524288) r1aabaabababababababbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababababababbbbaabab hg1aabaabababababababbbbaabab vg1aabaabababababababbbbaabab cents1aabaabababababababbbbaabab
theorem g1aabaabababababababbbbaaba : At table 25 5 (9/262144) (19/524288) r1aabaabababababababbbbaaba := cutX (region := r1aabaabababababababbbbaaba) g1aabaabababababababbbbaabaa g1aabaabababababababbbbaabab
noncomputable def r1aabaabababababababbbbaabb : Panel := {r1aabaabababababababbbbaab with yl := r1aabaabababababababbbbaab.yl.mid r1aabaabababababababbbbaab.yr}
noncomputable def hg1aabaabababababababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababababababbbbaabb : List (List ℕ) := [[],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababababababbbbaabb : SqPack.T5.Cell19.CutGo.S456f29280f9f3007.fees.valid (9/262144) (19/524288) r1aabaabababababababbbbaabb = true := by rw [panel_eq (a := r1aabaabababababababbbbaabb) (b := SqPack.T5.Cell19.CutGo.S456f29280f9f3007.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S456f29280f9f3007.valid
theorem cents1aabaabababababababbbbaabb : SqPack.T5.Cell19.CutGo.S456f29280f9f3007.fees.pass 25 5 (select hg1aabaabababababababbbbaabb hw) (select vg1aabaabababababababbbbaabb vw) = true := by decide +kernel
theorem g1aabaabababababababbbbaabb : At table 25 5 (9/262144) (19/524288) r1aabaabababababababbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababababababbbbaabb hg1aabaabababababababbbbaabb vg1aabaabababababababbbbaabb cents1aabaabababababababbbbaabb
theorem g1aabaabababababababbbbaab : At table 25 5 (9/262144) (19/524288) r1aabaabababababababbbbaab := cutY (region := r1aabaabababababababbbbaab) g1aabaabababababababbbbaaba g1aabaabababababababbbbaabb
theorem g1aabaabababababababbbbaa : At table 25 5 (9/262144) (19/524288) r1aabaabababababababbbbaa := cutX (region := r1aabaabababababababbbbaa) g1aabaabababababababbbbaaa g1aabaabababababababbbbaab
noncomputable def r1aabaabababababababbbbab : Panel := {r1aabaabababababababbbba with yl := r1aabaabababababababbbba.yl.mid r1aabaabababababababbbba.yr}
noncomputable def r1aabaabababababababbbbaba : Panel := {r1aabaabababababababbbbab with xr := r1aabaabababababababbbbab.xl.mid r1aabaabababababababbbbab.xr}
noncomputable def hg1aabaabababababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababababababbbbaba : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababababababbbbaba : SqPack.T5.Cell19.CutGo.Sc94724b539ce40ab.fees.valid (9/262144) (19/524288) r1aabaabababababababbbbaba = true := by rw [panel_eq (a := r1aabaabababababababbbbaba) (b := SqPack.T5.Cell19.CutGo.Sc94724b539ce40ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc94724b539ce40ab.valid
theorem cents1aabaabababababababbbbaba : SqPack.T5.Cell19.CutGo.Sc94724b539ce40ab.fees.pass 25 5 (select hg1aabaabababababababbbbaba hw) (select vg1aabaabababababababbbbaba vw) = true := by decide +kernel
theorem g1aabaabababababababbbbaba : At table 25 5 (9/262144) (19/524288) r1aabaabababababababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababababababbbbaba hg1aabaabababababababbbbaba vg1aabaabababababababbbbaba cents1aabaabababababababbbbaba
noncomputable def r1aabaabababababababbbbabb : Panel := {r1aabaabababababababbbbab with xl := r1aabaabababababababbbbab.xl.mid r1aabaabababababababbbbab.xr}
noncomputable def hg1aabaabababababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababababababbbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababababababbbbabb : SqPack.T5.Cell19.CutGo.S74d3ae3f8c847e6c.fees.valid (9/262144) (19/524288) r1aabaabababababababbbbabb = true := by rw [panel_eq (a := r1aabaabababababababbbbabb) (b := SqPack.T5.Cell19.CutGo.S74d3ae3f8c847e6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S74d3ae3f8c847e6c.valid
theorem cents1aabaabababababababbbbabb : SqPack.T5.Cell19.CutGo.S74d3ae3f8c847e6c.fees.pass 25 5 (select hg1aabaabababababababbbbabb hw) (select vg1aabaabababababababbbbabb vw) = true := by decide +kernel
theorem g1aabaabababababababbbbabb : At table 25 5 (9/262144) (19/524288) r1aabaabababababababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababababababbbbabb hg1aabaabababababababbbbabb vg1aabaabababababababbbbabb cents1aabaabababababababbbbabb
theorem g1aabaabababababababbbbab : At table 25 5 (9/262144) (19/524288) r1aabaabababababababbbbab := cutX (region := r1aabaabababababababbbbab) g1aabaabababababababbbbaba g1aabaabababababababbbbabb
theorem g1aabaabababababababbbba : At table 25 5 (9/262144) (19/524288) r1aabaabababababababbbba := cutY (region := r1aabaabababababababbbba) g1aabaabababababababbbbaa g1aabaabababababababbbbab
noncomputable def r1aabaabababababababbbbb : Panel := {r1aabaabababababababbbb with xl := r1aabaabababababababbbb.xl.mid r1aabaabababababababbbb.xr}
noncomputable def hg1aabaabababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababababababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababababababbbbb : SqPack.T5.Cell19.CutGo.S53d666511f3a724d.fees.valid (9/262144) (19/524288) r1aabaabababababababbbbb = true := by rw [panel_eq (a := r1aabaabababababababbbbb) (b := SqPack.T5.Cell19.CutGo.S53d666511f3a724d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S53d666511f3a724d.valid
theorem cents1aabaabababababababbbbb : SqPack.T5.Cell19.CutGo.S53d666511f3a724d.fees.pass 25 5 (select hg1aabaabababababababbbbb hw) (select vg1aabaabababababababbbbb vw) = true := by decide +kernel
theorem g1aabaabababababababbbbb : At table 25 5 (9/262144) (19/524288) r1aabaabababababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababababababbbbb hg1aabaabababababababbbbb vg1aabaabababababababbbbb cents1aabaabababababababbbbb
theorem g1aabaabababababababbbb : At table 25 5 (9/262144) (19/524288) r1aabaabababababababbbb := cutX (region := r1aabaabababababababbbb) g1aabaabababababababbbba g1aabaabababababababbbbb
theorem g1aabaabababababababbb : At table 25 5 (9/262144) (19/524288) r1aabaabababababababbb := cutY (region := r1aabaabababababababbb) g1aabaabababababababbba g1aabaabababababababbbb
theorem g1aabaabababababababb : At table 25 5 (9/262144) (19/524288) r1aabaabababababababb := cutX (region := r1aabaabababababababb) g1aabaabababababababba g1aabaabababababababbb
theorem g1aabaababababababab : At table 25 5 (9/262144) (19/524288) r1aabaababababababab := cutY (region := r1aabaababababababab) g1aabaabababababababa g1aabaabababababababb
theorem g1aabaababababababa : At table 25 5 (9/262144) (19/524288) r1aabaababababababa := cutX (region := r1aabaababababababa) g1aabaababababababaa g1aabaababababababab
noncomputable def r1aabaababababababb : Panel := {r1aabaabababababab with yl := r1aabaabababababab.yl.mid r1aabaabababababab.yr}
noncomputable def r1aabaababababababba : Panel := {r1aabaababababababb with xr := r1aabaababababababb.xl.mid r1aabaababababababb.xr}
noncomputable def hg1aabaababababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababababba : SqPack.T5.Cell19.CutGo.S4ac715edd4187329.fees.valid (9/262144) (19/524288) r1aabaababababababba = true := by rw [panel_eq (a := r1aabaababababababba) (b := SqPack.T5.Cell19.CutGo.S4ac715edd4187329.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4ac715edd4187329.valid
theorem cents1aabaababababababba : SqPack.T5.Cell19.CutGo.S4ac715edd4187329.fees.pass 25 5 (select hg1aabaababababababba hw) (select vg1aabaababababababba vw) = true := by decide +kernel
theorem g1aabaababababababba : At table 25 5 (9/262144) (19/524288) r1aabaababababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababababba hg1aabaababababababba vg1aabaababababababba cents1aabaababababababba
noncomputable def r1aabaababababababbb : Panel := {r1aabaababababababb with xl := r1aabaababababababb.xl.mid r1aabaababababababb.xr}
noncomputable def r1aabaababababababbba : Panel := {r1aabaababababababbb with yr := r1aabaababababababbb.yl.mid r1aabaababababababbb.yr}
noncomputable def r1aabaababababababbbaa : Panel := {r1aabaababababababbba with xr := r1aabaababababababbba.xl.mid r1aabaababababababbba.xr}
noncomputable def r1aabaababababababbbaaa : Panel := {r1aabaababababababbbaa with yr := r1aabaababababababbbaa.yl.mid r1aabaababababababbbaa.yr}
noncomputable def hg1aabaababababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababababbbaaa : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababababbbaaa : SqPack.T5.Cell19.CutGo.S07b41d53be9ac55c.fees.valid (9/262144) (19/524288) r1aabaababababababbbaaa = true := by rw [panel_eq (a := r1aabaababababababbbaaa) (b := SqPack.T5.Cell19.CutGo.S07b41d53be9ac55c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S07b41d53be9ac55c.valid
theorem cents1aabaababababababbbaaa : SqPack.T5.Cell19.CutGo.S07b41d53be9ac55c.fees.pass 25 5 (select hg1aabaababababababbbaaa hw) (select vg1aabaababababababbbaaa vw) = true := by decide +kernel
theorem g1aabaababababababbbaaa : At table 25 5 (9/262144) (19/524288) r1aabaababababababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababababbbaaa hg1aabaababababababbbaaa vg1aabaababababababbbaaa cents1aabaababababababbbaaa
noncomputable def r1aabaababababababbbaab : Panel := {r1aabaababababababbbaa with yl := r1aabaababababababbbaa.yl.mid r1aabaababababababbbaa.yr}
noncomputable def r1aabaababababababbbaaba : Panel := {r1aabaababababababbbaab with xr := r1aabaababababababbbaab.xl.mid r1aabaababababababbbaab.xr}
noncomputable def hg1aabaababababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababababbbaaba : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababababbbaaba : SqPack.T5.Cell19.CutGo.S5175d1d1936671a3.fees.valid (9/262144) (19/524288) r1aabaababababababbbaaba = true := by rw [panel_eq (a := r1aabaababababababbbaaba) (b := SqPack.T5.Cell19.CutGo.S5175d1d1936671a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5175d1d1936671a3.valid
theorem cents1aabaababababababbbaaba : SqPack.T5.Cell19.CutGo.S5175d1d1936671a3.fees.pass 25 5 (select hg1aabaababababababbbaaba hw) (select vg1aabaababababababbbaaba vw) = true := by decide +kernel
theorem g1aabaababababababbbaaba : At table 25 5 (9/262144) (19/524288) r1aabaababababababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababababbbaaba hg1aabaababababababbbaaba vg1aabaababababababbbaaba cents1aabaababababababbbaaba
noncomputable def r1aabaababababababbbaabb : Panel := {r1aabaababababababbbaab with xl := r1aabaababababababbbaab.xl.mid r1aabaababababababbbaab.xr}
noncomputable def r1aabaababababababbbaabba : Panel := {r1aabaababababababbbaabb with yr := r1aabaababababababbbaabb.yl.mid r1aabaababababababbbaabb.yr}
noncomputable def hg1aabaababababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababababbbaabba : List (List ℕ) := [[7,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababababbbaabba : SqPack.T5.Cell19.CutGo.Sb81b21c1c4ec5f5e.fees.valid (9/262144) (19/524288) r1aabaababababababbbaabba = true := by rw [panel_eq (a := r1aabaababababababbbaabba) (b := SqPack.T5.Cell19.CutGo.Sb81b21c1c4ec5f5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb81b21c1c4ec5f5e.valid
theorem cents1aabaababababababbbaabba : SqPack.T5.Cell19.CutGo.Sb81b21c1c4ec5f5e.fees.pass 25 5 (select hg1aabaababababababbbaabba hw) (select vg1aabaababababababbbaabba vw) = true := by decide +kernel
theorem g1aabaababababababbbaabba : At table 25 5 (9/262144) (19/524288) r1aabaababababababbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababababbbaabba hg1aabaababababababbbaabba vg1aabaababababababbbaabba cents1aabaababababababbbaabba
noncomputable def r1aabaababababababbbaabbb : Panel := {r1aabaababababababbbaabb with yl := r1aabaababababababbbaabb.yl.mid r1aabaababababababbbaabb.yr}
noncomputable def r1aabaababababababbbaabbba : Panel := {r1aabaababababababbbaabbb with xr := r1aabaababababababbbaabbb.xl.mid r1aabaababababababbbaabbb.xr}
noncomputable def hg1aabaababababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababababbbaabbba : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababababbbaabbba : SqPack.T5.Cell19.CutGo.Sd077bd8951d31a15.fees.valid (9/262144) (19/524288) r1aabaababababababbbaabbba = true := by rw [panel_eq (a := r1aabaababababababbbaabbba) (b := SqPack.T5.Cell19.CutGo.Sd077bd8951d31a15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd077bd8951d31a15.valid
theorem cents1aabaababababababbbaabbba : SqPack.T5.Cell19.CutGo.Sd077bd8951d31a15.fees.pass 25 5 (select hg1aabaababababababbbaabbba hw) (select vg1aabaababababababbbaabbba vw) = true := by decide +kernel
theorem g1aabaababababababbbaabbba : At table 25 5 (9/262144) (19/524288) r1aabaababababababbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababababbbaabbba hg1aabaababababababbbaabbba vg1aabaababababababbbaabbba cents1aabaababababababbbaabbba
noncomputable def r1aabaababababababbbaabbbb : Panel := {r1aabaababababababbbaabbb with xl := r1aabaababababababbbaabbb.xl.mid r1aabaababababababbbaabbb.xr}
noncomputable def r1aabaababababababbbaabbbba : Panel := {r1aabaababababababbbaabbbb with yr := r1aabaababababababbbaabbbb.yl.mid r1aabaababababababbbaabbbb.yr}
noncomputable def r1aabaababababababbbaabbbbaa : Panel := {r1aabaababababababbbaabbbba with xr := r1aabaababababababbbaabbbba.xl.mid r1aabaababababababbbaabbbba.xr}
noncomputable def hg1aabaababababababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababababbbaabbbbaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababababbbaabbbbaa : SqPack.T5.Cell19.CutGo.S3062029f4cdad8dd.fees.valid (9/262144) (19/524288) r1aabaababababababbbaabbbbaa = true := by rw [panel_eq (a := r1aabaababababababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S3062029f4cdad8dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3062029f4cdad8dd.valid
theorem cents1aabaababababababbbaabbbbaa : SqPack.T5.Cell19.CutGo.S3062029f4cdad8dd.fees.pass 25 5 (select hg1aabaababababababbbaabbbbaa hw) (select vg1aabaababababababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aabaababababababbbaabbbbaa : At table 25 5 (9/262144) (19/524288) r1aabaababababababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababababbbaabbbbaa hg1aabaababababababbbaabbbbaa vg1aabaababababababbbaabbbbaa cents1aabaababababababbbaabbbbaa
noncomputable def r1aabaababababababbbaabbbbab : Panel := {r1aabaababababababbbaabbbba with xl := r1aabaababababababbbaabbbba.xl.mid r1aabaababababababbbaabbbba.xr}
noncomputable def hg1aabaababababababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababababbbaabbbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababababbbaabbbbab : SqPack.T5.Cell19.CutGo.Sb5691ef843d44f5d.fees.valid (9/262144) (19/524288) r1aabaababababababbbaabbbbab = true := by rw [panel_eq (a := r1aabaababababababbbaabbbbab) (b := SqPack.T5.Cell19.CutGo.Sb5691ef843d44f5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb5691ef843d44f5d.valid
theorem cents1aabaababababababbbaabbbbab : SqPack.T5.Cell19.CutGo.Sb5691ef843d44f5d.fees.pass 25 5 (select hg1aabaababababababbbaabbbbab hw) (select vg1aabaababababababbbaabbbbab vw) = true := by decide +kernel
theorem g1aabaababababababbbaabbbbab : At table 25 5 (9/262144) (19/524288) r1aabaababababababbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababababbbaabbbbab hg1aabaababababababbbaabbbbab vg1aabaababababababbbaabbbbab cents1aabaababababababbbaabbbbab
theorem g1aabaababababababbbaabbbba : At table 25 5 (9/262144) (19/524288) r1aabaababababababbbaabbbba := cutX (region := r1aabaababababababbbaabbbba) g1aabaababababababbbaabbbbaa g1aabaababababababbbaabbbbab
noncomputable def r1aabaababababababbbaabbbbb : Panel := {r1aabaababababababbbaabbbb with yl := r1aabaababababababbbaabbbb.yl.mid r1aabaababababababbbaabbbb.yr}
noncomputable def hg1aabaababababababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababababbbaabbbbb : List (List ℕ) := [[],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababababbbaabbbbb : SqPack.T5.Cell19.CutGo.S0e0a665d9c05bf8d.fees.valid (9/262144) (19/524288) r1aabaababababababbbaabbbbb = true := by rw [panel_eq (a := r1aabaababababababbbaabbbbb) (b := SqPack.T5.Cell19.CutGo.S0e0a665d9c05bf8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0e0a665d9c05bf8d.valid
theorem cents1aabaababababababbbaabbbbb : SqPack.T5.Cell19.CutGo.S0e0a665d9c05bf8d.fees.pass 25 5 (select hg1aabaababababababbbaabbbbb hw) (select vg1aabaababababababbbaabbbbb vw) = true := by decide +kernel
theorem g1aabaababababababbbaabbbbb : At table 25 5 (9/262144) (19/524288) r1aabaababababababbbaabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababababbbaabbbbb hg1aabaababababababbbaabbbbb vg1aabaababababababbbaabbbbb cents1aabaababababababbbaabbbbb
theorem g1aabaababababababbbaabbbb : At table 25 5 (9/262144) (19/524288) r1aabaababababababbbaabbbb := cutY (region := r1aabaababababababbbaabbbb) g1aabaababababababbbaabbbba g1aabaababababababbbaabbbbb
theorem g1aabaababababababbbaabbb : At table 25 5 (9/262144) (19/524288) r1aabaababababababbbaabbb := cutX (region := r1aabaababababababbbaabbb) g1aabaababababababbbaabbba g1aabaababababababbbaabbbb
theorem g1aabaababababababbbaabb : At table 25 5 (9/262144) (19/524288) r1aabaababababababbbaabb := cutY (region := r1aabaababababababbbaabb) g1aabaababababababbbaabba g1aabaababababababbbaabbb
theorem g1aabaababababababbbaab : At table 25 5 (9/262144) (19/524288) r1aabaababababababbbaab := cutX (region := r1aabaababababababbbaab) g1aabaababababababbbaaba g1aabaababababababbbaabb
theorem g1aabaababababababbbaa : At table 25 5 (9/262144) (19/524288) r1aabaababababababbbaa := cutY (region := r1aabaababababababbbaa) g1aabaababababababbbaaa g1aabaababababababbbaab
noncomputable def r1aabaababababababbbab : Panel := {r1aabaababababababbba with xl := r1aabaababababababbba.xl.mid r1aabaababababababbba.xr}
noncomputable def r1aabaababababababbbaba : Panel := {r1aabaababababababbbab with yr := r1aabaababababababbbab.yl.mid r1aabaababababababbbab.yr}
noncomputable def r1aabaababababababbbabaa : Panel := {r1aabaababababababbbaba with xr := r1aabaababababababbbaba.xl.mid r1aabaababababababbbaba.xr}
noncomputable def r1aabaababababababbbabaaa : Panel := {r1aabaababababababbbabaa with yr := r1aabaababababababbbabaa.yl.mid r1aabaababababababbbabaa.yr}
noncomputable def r1aabaababababababbbabaaaa : Panel := {r1aabaababababababbbabaaa with xr := r1aabaababababababbbabaaa.xl.mid r1aabaababababababbbabaaa.xr}
noncomputable def r1aabaababababababbbabaaaaa : Panel := {r1aabaababababababbbabaaaa with yr := r1aabaababababababbbabaaaa.yl.mid r1aabaababababababbbabaaaa.yr}
noncomputable def hg1aabaababababababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababababbbabaaaaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababababbbabaaaaa : SqPack.T5.Cell19.CutGo.Se7904c572e33e66f.fees.valid (9/262144) (19/524288) r1aabaababababababbbabaaaaa = true := by rw [panel_eq (a := r1aabaababababababbbabaaaaa) (b := SqPack.T5.Cell19.CutGo.Se7904c572e33e66f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se7904c572e33e66f.valid
theorem cents1aabaababababababbbabaaaaa : SqPack.T5.Cell19.CutGo.Se7904c572e33e66f.fees.pass 25 5 (select hg1aabaababababababbbabaaaaa hw) (select vg1aabaababababababbbabaaaaa vw) = true := by decide +kernel
theorem g1aabaababababababbbabaaaaa : At table 25 5 (9/262144) (19/524288) r1aabaababababababbbabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababababbbabaaaaa hg1aabaababababababbbabaaaaa vg1aabaababababababbbabaaaaa cents1aabaababababababbbabaaaaa
noncomputable def r1aabaababababababbbabaaaab : Panel := {r1aabaababababababbbabaaaa with yl := r1aabaababababababbbabaaaa.yl.mid r1aabaababababababbbabaaaa.yr}
noncomputable def r1aabaababababababbbabaaaaba : Panel := {r1aabaababababababbbabaaaab with xr := r1aabaababababababbbabaaaab.xl.mid r1aabaababababababbbabaaaab.xr}
noncomputable def hg1aabaababababababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababababbbabaaaaba : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababababbbabaaaaba : SqPack.T5.Cell19.CutGo.S2066ae0c881577f6.fees.valid (9/262144) (19/524288) r1aabaababababababbbabaaaaba = true := by rw [panel_eq (a := r1aabaababababababbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.S2066ae0c881577f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2066ae0c881577f6.valid
theorem cents1aabaababababababbbabaaaaba : SqPack.T5.Cell19.CutGo.S2066ae0c881577f6.fees.pass 25 5 (select hg1aabaababababababbbabaaaaba hw) (select vg1aabaababababababbbabaaaaba vw) = true := by decide +kernel
theorem g1aabaababababababbbabaaaaba : At table 25 5 (9/262144) (19/524288) r1aabaababababababbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababababbbabaaaaba hg1aabaababababababbbabaaaaba vg1aabaababababababbbabaaaaba cents1aabaababababababbbabaaaaba
noncomputable def r1aabaababababababbbabaaaabb : Panel := {r1aabaababababababbbabaaaab with xl := r1aabaababababababbbabaaaab.xl.mid r1aabaababababababbbabaaaab.xr}
noncomputable def hg1aabaababababababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababababbbabaaaabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababababbbabaaaabb : SqPack.T5.Cell19.CutGo.S94e7a2ef56cf52ab.fees.valid (9/262144) (19/524288) r1aabaababababababbbabaaaabb = true := by rw [panel_eq (a := r1aabaababababababbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.S94e7a2ef56cf52ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S94e7a2ef56cf52ab.valid
theorem cents1aabaababababababbbabaaaabb : SqPack.T5.Cell19.CutGo.S94e7a2ef56cf52ab.fees.pass 25 5 (select hg1aabaababababababbbabaaaabb hw) (select vg1aabaababababababbbabaaaabb vw) = true := by decide +kernel
theorem g1aabaababababababbbabaaaabb : At table 25 5 (9/262144) (19/524288) r1aabaababababababbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababababbbabaaaabb hg1aabaababababababbbabaaaabb vg1aabaababababababbbabaaaabb cents1aabaababababababbbabaaaabb
theorem g1aabaababababababbbabaaaab : At table 25 5 (9/262144) (19/524288) r1aabaababababababbbabaaaab := cutX (region := r1aabaababababababbbabaaaab) g1aabaababababababbbabaaaaba g1aabaababababababbbabaaaabb
theorem g1aabaababababababbbabaaaa : At table 25 5 (9/262144) (19/524288) r1aabaababababababbbabaaaa := cutY (region := r1aabaababababababbbabaaaa) g1aabaababababababbbabaaaaa g1aabaababababababbbabaaaab
noncomputable def r1aabaababababababbbabaaab : Panel := {r1aabaababababababbbabaaa with xl := r1aabaababababababbbabaaa.xl.mid r1aabaababababababbbabaaa.xr}
noncomputable def hg1aabaababababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababababbbabaaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababababbbabaaab : SqPack.T5.Cell19.CutGo.Sfa270801d23c1e00.fees.valid (9/262144) (19/524288) r1aabaababababababbbabaaab = true := by rw [panel_eq (a := r1aabaababababababbbabaaab) (b := SqPack.T5.Cell19.CutGo.Sfa270801d23c1e00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfa270801d23c1e00.valid
theorem cents1aabaababababababbbabaaab : SqPack.T5.Cell19.CutGo.Sfa270801d23c1e00.fees.pass 25 5 (select hg1aabaababababababbbabaaab hw) (select vg1aabaababababababbbabaaab vw) = true := by decide +kernel
theorem g1aabaababababababbbabaaab : At table 25 5 (9/262144) (19/524288) r1aabaababababababbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababababbbabaaab hg1aabaababababababbbabaaab vg1aabaababababababbbabaaab cents1aabaababababababbbabaaab
theorem g1aabaababababababbbabaaa : At table 25 5 (9/262144) (19/524288) r1aabaababababababbbabaaa := cutX (region := r1aabaababababababbbabaaa) g1aabaababababababbbabaaaa g1aabaababababababbbabaaab
noncomputable def r1aabaababababababbbabaab : Panel := {r1aabaababababababbbabaa with yl := r1aabaababababababbbabaa.yl.mid r1aabaababababababbbabaa.yr}
noncomputable def hg1aabaababababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababababbbabaab : List (List ℕ) := [[],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababababbbabaab : SqPack.T5.Cell19.CutGo.Sadb08244c423dceb.fees.valid (9/262144) (19/524288) r1aabaababababababbbabaab = true := by rw [panel_eq (a := r1aabaababababababbbabaab) (b := SqPack.T5.Cell19.CutGo.Sadb08244c423dceb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sadb08244c423dceb.valid
theorem cents1aabaababababababbbabaab : SqPack.T5.Cell19.CutGo.Sadb08244c423dceb.fees.pass 25 5 (select hg1aabaababababababbbabaab hw) (select vg1aabaababababababbbabaab vw) = true := by decide +kernel
theorem g1aabaababababababbbabaab : At table 25 5 (9/262144) (19/524288) r1aabaababababababbbabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababababbbabaab hg1aabaababababababbbabaab vg1aabaababababababbbabaab cents1aabaababababababbbabaab
theorem g1aabaababababababbbabaa : At table 25 5 (9/262144) (19/524288) r1aabaababababababbbabaa := cutY (region := r1aabaababababababbbabaa) g1aabaababababababbbabaaa g1aabaababababababbbabaab
noncomputable def r1aabaababababababbbabab : Panel := {r1aabaababababababbbaba with xl := r1aabaababababababbbaba.xl.mid r1aabaababababababbbaba.xr}
noncomputable def hg1aabaababababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababababbbabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababababbbabab : SqPack.T5.Cell19.CutGo.S4d4c3d3a2e2f1a48.fees.valid (9/262144) (19/524288) r1aabaababababababbbabab = true := by rw [panel_eq (a := r1aabaababababababbbabab) (b := SqPack.T5.Cell19.CutGo.S4d4c3d3a2e2f1a48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4d4c3d3a2e2f1a48.valid
theorem cents1aabaababababababbbabab : SqPack.T5.Cell19.CutGo.S4d4c3d3a2e2f1a48.fees.pass 25 5 (select hg1aabaababababababbbabab hw) (select vg1aabaababababababbbabab vw) = true := by decide +kernel
theorem g1aabaababababababbbabab : At table 25 5 (9/262144) (19/524288) r1aabaababababababbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababababbbabab hg1aabaababababababbbabab vg1aabaababababababbbabab cents1aabaababababababbbabab
theorem g1aabaababababababbbaba : At table 25 5 (9/262144) (19/524288) r1aabaababababababbbaba := cutX (region := r1aabaababababababbbaba) g1aabaababababababbbabaa g1aabaababababababbbabab
noncomputable def r1aabaababababababbbabb : Panel := {r1aabaababababababbbab with yl := r1aabaababababababbbab.yl.mid r1aabaababababababbbab.yr}
noncomputable def hg1aabaababababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababababbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababababbbabb : SqPack.T5.Cell19.CutGo.Sf643d31357e27a38.fees.valid (9/262144) (19/524288) r1aabaababababababbbabb = true := by rw [panel_eq (a := r1aabaababababababbbabb) (b := SqPack.T5.Cell19.CutGo.Sf643d31357e27a38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf643d31357e27a38.valid
theorem cents1aabaababababababbbabb : SqPack.T5.Cell19.CutGo.Sf643d31357e27a38.fees.pass 25 5 (select hg1aabaababababababbbabb hw) (select vg1aabaababababababbbabb vw) = true := by decide +kernel
theorem g1aabaababababababbbabb : At table 25 5 (9/262144) (19/524288) r1aabaababababababbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababababbbabb hg1aabaababababababbbabb vg1aabaababababababbbabb cents1aabaababababababbbabb
theorem g1aabaababababababbbab : At table 25 5 (9/262144) (19/524288) r1aabaababababababbbab := cutY (region := r1aabaababababababbbab) g1aabaababababababbbaba g1aabaababababababbbabb
theorem g1aabaababababababbba : At table 25 5 (9/262144) (19/524288) r1aabaababababababbba := cutX (region := r1aabaababababababbba) g1aabaababababababbbaa g1aabaababababababbbab
noncomputable def r1aabaababababababbbb : Panel := {r1aabaababababababbb with yl := r1aabaababababababbb.yl.mid r1aabaababababababbb.yr}
noncomputable def r1aabaababababababbbba : Panel := {r1aabaababababababbbb with xr := r1aabaababababababbbb.xl.mid r1aabaababababababbbb.xr}
noncomputable def r1aabaababababababbbbaa : Panel := {r1aabaababababababbbba with yr := r1aabaababababababbbba.yl.mid r1aabaababababababbbba.yr}
noncomputable def r1aabaababababababbbbaaa : Panel := {r1aabaababababababbbbaa with xr := r1aabaababababababbbbaa.xl.mid r1aabaababababababbbbaa.xr}
noncomputable def hg1aabaababababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababababbbbaaa : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababababbbbaaa : SqPack.T5.Cell19.CutGo.S8c335423317a2e92.fees.valid (9/262144) (19/524288) r1aabaababababababbbbaaa = true := by rw [panel_eq (a := r1aabaababababababbbbaaa) (b := SqPack.T5.Cell19.CutGo.S8c335423317a2e92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8c335423317a2e92.valid
theorem cents1aabaababababababbbbaaa : SqPack.T5.Cell19.CutGo.S8c335423317a2e92.fees.pass 25 5 (select hg1aabaababababababbbbaaa hw) (select vg1aabaababababababbbbaaa vw) = true := by decide +kernel
theorem g1aabaababababababbbbaaa : At table 25 5 (9/262144) (19/524288) r1aabaababababababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababababbbbaaa hg1aabaababababababbbbaaa vg1aabaababababababbbbaaa cents1aabaababababababbbbaaa
noncomputable def r1aabaababababababbbbaab : Panel := {r1aabaababababababbbbaa with xl := r1aabaababababababbbbaa.xl.mid r1aabaababababababbbbaa.xr}
noncomputable def r1aabaababababababbbbaaba : Panel := {r1aabaababababababbbbaab with yr := r1aabaababababababbbbaab.yl.mid r1aabaababababababbbbaab.yr}
noncomputable def r1aabaababababababbbbaabaa : Panel := {r1aabaababababababbbbaaba with xr := r1aabaababababababbbbaaba.xl.mid r1aabaababababababbbbaaba.xr}
noncomputable def hg1aabaababababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababababbbbaabaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababababbbbaabaa : SqPack.T5.Cell19.CutGo.S2fd3b32778446713.fees.valid (9/262144) (19/524288) r1aabaababababababbbbaabaa = true := by rw [panel_eq (a := r1aabaababababababbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S2fd3b32778446713.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2fd3b32778446713.valid
theorem cents1aabaababababababbbbaabaa : SqPack.T5.Cell19.CutGo.S2fd3b32778446713.fees.pass 25 5 (select hg1aabaababababababbbbaabaa hw) (select vg1aabaababababababbbbaabaa vw) = true := by decide +kernel
theorem g1aabaababababababbbbaabaa : At table 25 5 (9/262144) (19/524288) r1aabaababababababbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababababbbbaabaa hg1aabaababababababbbbaabaa vg1aabaababababababbbbaabaa cents1aabaababababababbbbaabaa
noncomputable def r1aabaababababababbbbaabab : Panel := {r1aabaababababababbbbaaba with xl := r1aabaababababababbbbaaba.xl.mid r1aabaababababababbbbaaba.xr}
noncomputable def hg1aabaababababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababababbbbaabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababababbbbaabab : SqPack.T5.Cell19.CutGo.Sbf8ef1f5900f50e3.fees.valid (9/262144) (19/524288) r1aabaababababababbbbaabab = true := by rw [panel_eq (a := r1aabaababababababbbbaabab) (b := SqPack.T5.Cell19.CutGo.Sbf8ef1f5900f50e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbf8ef1f5900f50e3.valid
theorem cents1aabaababababababbbbaabab : SqPack.T5.Cell19.CutGo.Sbf8ef1f5900f50e3.fees.pass 25 5 (select hg1aabaababababababbbbaabab hw) (select vg1aabaababababababbbbaabab vw) = true := by decide +kernel
theorem g1aabaababababababbbbaabab : At table 25 5 (9/262144) (19/524288) r1aabaababababababbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababababbbbaabab hg1aabaababababababbbbaabab vg1aabaababababababbbbaabab cents1aabaababababababbbbaabab
theorem g1aabaababababababbbbaaba : At table 25 5 (9/262144) (19/524288) r1aabaababababababbbbaaba := cutX (region := r1aabaababababababbbbaaba) g1aabaababababababbbbaabaa g1aabaababababababbbbaabab
noncomputable def r1aabaababababababbbbaabb : Panel := {r1aabaababababababbbbaab with yl := r1aabaababababababbbbaab.yl.mid r1aabaababababababbbbaab.yr}
noncomputable def r1aabaababababababbbbaabba : Panel := {r1aabaababababababbbbaabb with xr := r1aabaababababababbbbaabb.xl.mid r1aabaababababababbbbaabb.xr}
noncomputable def r1aabaababababababbbbaabbaa : Panel := {r1aabaababababababbbbaabba with yr := r1aabaababababababbbbaabba.yl.mid r1aabaababababababbbbaabba.yr}
noncomputable def hg1aabaababababababbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababababbbbaabbaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababababbbbaabbaa : SqPack.T5.Cell19.CutGo.Se8650e5ad5a6c060.fees.valid (9/262144) (19/524288) r1aabaababababababbbbaabbaa = true := by rw [panel_eq (a := r1aabaababababababbbbaabbaa) (b := SqPack.T5.Cell19.CutGo.Se8650e5ad5a6c060.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se8650e5ad5a6c060.valid
theorem cents1aabaababababababbbbaabbaa : SqPack.T5.Cell19.CutGo.Se8650e5ad5a6c060.fees.pass 25 5 (select hg1aabaababababababbbbaabbaa hw) (select vg1aabaababababababbbbaabbaa vw) = true := by decide +kernel
theorem g1aabaababababababbbbaabbaa : At table 25 5 (9/262144) (19/524288) r1aabaababababababbbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababababbbbaabbaa hg1aabaababababababbbbaabbaa vg1aabaababababababbbbaabbaa cents1aabaababababababbbbaabbaa
noncomputable def r1aabaababababababbbbaabbab : Panel := {r1aabaababababababbbbaabba with yl := r1aabaababababababbbbaabba.yl.mid r1aabaababababababbbbaabba.yr}
noncomputable def r1aabaababababababbbbaabbaba : Panel := {r1aabaababababababbbbaabbab with xr := r1aabaababababababbbbaabbab.xl.mid r1aabaababababababbbbaabbab.xr}
noncomputable def hg1aabaababababababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababababbbbaabbaba : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababababbbbaabbaba : SqPack.T5.Cell19.CutGo.Sa89996d88f1c2c09.fees.valid (9/262144) (19/524288) r1aabaababababababbbbaabbaba = true := by rw [panel_eq (a := r1aabaababababababbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.Sa89996d88f1c2c09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa89996d88f1c2c09.valid
theorem cents1aabaababababababbbbaabbaba : SqPack.T5.Cell19.CutGo.Sa89996d88f1c2c09.fees.pass 25 5 (select hg1aabaababababababbbbaabbaba hw) (select vg1aabaababababababbbbaabbaba vw) = true := by decide +kernel
theorem g1aabaababababababbbbaabbaba : At table 25 5 (9/262144) (19/524288) r1aabaababababababbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababababbbbaabbaba hg1aabaababababababbbbaabbaba vg1aabaababababababbbbaabbaba cents1aabaababababababbbbaabbaba
noncomputable def r1aabaababababababbbbaabbabb : Panel := {r1aabaababababababbbbaabbab with xl := r1aabaababababababbbbaabbab.xl.mid r1aabaababababababbbbaabbab.xr}
noncomputable def hg1aabaababababababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababababbbbaabbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababababbbbaabbabb : SqPack.T5.Cell19.CutGo.Sb06242cba84ec646.fees.valid (9/262144) (19/524288) r1aabaababababababbbbaabbabb = true := by rw [panel_eq (a := r1aabaababababababbbbaabbabb) (b := SqPack.T5.Cell19.CutGo.Sb06242cba84ec646.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb06242cba84ec646.valid
theorem cents1aabaababababababbbbaabbabb : SqPack.T5.Cell19.CutGo.Sb06242cba84ec646.fees.pass 25 5 (select hg1aabaababababababbbbaabbabb hw) (select vg1aabaababababababbbbaabbabb vw) = true := by decide +kernel
theorem g1aabaababababababbbbaabbabb : At table 25 5 (9/262144) (19/524288) r1aabaababababababbbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababababbbbaabbabb hg1aabaababababababbbbaabbabb vg1aabaababababababbbbaabbabb cents1aabaababababababbbbaabbabb
theorem g1aabaababababababbbbaabbab : At table 25 5 (9/262144) (19/524288) r1aabaababababababbbbaabbab := cutX (region := r1aabaababababababbbbaabbab) g1aabaababababababbbbaabbaba g1aabaababababababbbbaabbabb
theorem g1aabaababababababbbbaabba : At table 25 5 (9/262144) (19/524288) r1aabaababababababbbbaabba := cutY (region := r1aabaababababababbbbaabba) g1aabaababababababbbbaabbaa g1aabaababababababbbbaabbab
noncomputable def r1aabaababababababbbbaabbb : Panel := {r1aabaababababababbbbaabb with xl := r1aabaababababababbbbaabb.xl.mid r1aabaababababababbbbaabb.xr}
noncomputable def hg1aabaababababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababababbbbaabbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababababbbbaabbb : SqPack.T5.Cell19.CutGo.S466a5c8f211044e0.fees.valid (9/262144) (19/524288) r1aabaababababababbbbaabbb = true := by rw [panel_eq (a := r1aabaababababababbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S466a5c8f211044e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S466a5c8f211044e0.valid
theorem cents1aabaababababababbbbaabbb : SqPack.T5.Cell19.CutGo.S466a5c8f211044e0.fees.pass 25 5 (select hg1aabaababababababbbbaabbb hw) (select vg1aabaababababababbbbaabbb vw) = true := by decide +kernel
theorem g1aabaababababababbbbaabbb : At table 25 5 (9/262144) (19/524288) r1aabaababababababbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababababbbbaabbb hg1aabaababababababbbbaabbb vg1aabaababababababbbbaabbb cents1aabaababababababbbbaabbb
theorem g1aabaababababababbbbaabb : At table 25 5 (9/262144) (19/524288) r1aabaababababababbbbaabb := cutX (region := r1aabaababababababbbbaabb) g1aabaababababababbbbaabba g1aabaababababababbbbaabbb
theorem g1aabaababababababbbbaab : At table 25 5 (9/262144) (19/524288) r1aabaababababababbbbaab := cutY (region := r1aabaababababababbbbaab) g1aabaababababababbbbaaba g1aabaababababababbbbaabb
theorem g1aabaababababababbbbaa : At table 25 5 (9/262144) (19/524288) r1aabaababababababbbbaa := cutX (region := r1aabaababababababbbbaa) g1aabaababababababbbbaaa g1aabaababababababbbbaab
noncomputable def r1aabaababababababbbbab : Panel := {r1aabaababababababbbba with yl := r1aabaababababababbbba.yl.mid r1aabaababababababbbba.yr}
noncomputable def r1aabaababababababbbbaba : Panel := {r1aabaababababababbbbab with xr := r1aabaababababababbbbab.xl.mid r1aabaababababababbbbab.xr}
noncomputable def hg1aabaababababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababababbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababababbbbaba : SqPack.T5.Cell19.CutGo.S145031ecaba024d6.fees.valid (9/262144) (19/524288) r1aabaababababababbbbaba = true := by rw [panel_eq (a := r1aabaababababababbbbaba) (b := SqPack.T5.Cell19.CutGo.S145031ecaba024d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S145031ecaba024d6.valid
theorem cents1aabaababababababbbbaba : SqPack.T5.Cell19.CutGo.S145031ecaba024d6.fees.pass 25 5 (select hg1aabaababababababbbbaba hw) (select vg1aabaababababababbbbaba vw) = true := by decide +kernel
theorem g1aabaababababababbbbaba : At table 25 5 (9/262144) (19/524288) r1aabaababababababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababababbbbaba hg1aabaababababababbbbaba vg1aabaababababababbbbaba cents1aabaababababababbbbaba
noncomputable def r1aabaababababababbbbabb : Panel := {r1aabaababababababbbbab with xl := r1aabaababababababbbbab.xl.mid r1aabaababababababbbbab.xr}
noncomputable def hg1aabaababababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababababbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababababbbbabb : SqPack.T5.Cell19.CutGo.Sde1661a2cc16b590.fees.valid (9/262144) (19/524288) r1aabaababababababbbbabb = true := by rw [panel_eq (a := r1aabaababababababbbbabb) (b := SqPack.T5.Cell19.CutGo.Sde1661a2cc16b590.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sde1661a2cc16b590.valid
theorem cents1aabaababababababbbbabb : SqPack.T5.Cell19.CutGo.Sde1661a2cc16b590.fees.pass 25 5 (select hg1aabaababababababbbbabb hw) (select vg1aabaababababababbbbabb vw) = true := by decide +kernel
theorem g1aabaababababababbbbabb : At table 25 5 (9/262144) (19/524288) r1aabaababababababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababababbbbabb hg1aabaababababababbbbabb vg1aabaababababababbbbabb cents1aabaababababababbbbabb
theorem g1aabaababababababbbbab : At table 25 5 (9/262144) (19/524288) r1aabaababababababbbbab := cutX (region := r1aabaababababababbbbab) g1aabaababababababbbbaba g1aabaababababababbbbabb
theorem g1aabaababababababbbba : At table 25 5 (9/262144) (19/524288) r1aabaababababababbbba := cutY (region := r1aabaababababababbbba) g1aabaababababababbbbaa g1aabaababababababbbbab
noncomputable def r1aabaababababababbbbb : Panel := {r1aabaababababababbbb with xl := r1aabaababababababbbb.xl.mid r1aabaababababababbbb.xr}
noncomputable def hg1aabaababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababababbbbb : SqPack.T5.Cell19.CutGo.S0ed308903c1279b5.fees.valid (9/262144) (19/524288) r1aabaababababababbbbb = true := by rw [panel_eq (a := r1aabaababababababbbbb) (b := SqPack.T5.Cell19.CutGo.S0ed308903c1279b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0ed308903c1279b5.valid
theorem cents1aabaababababababbbbb : SqPack.T5.Cell19.CutGo.S0ed308903c1279b5.fees.pass 25 5 (select hg1aabaababababababbbbb hw) (select vg1aabaababababababbbbb vw) = true := by decide +kernel
theorem g1aabaababababababbbbb : At table 25 5 (9/262144) (19/524288) r1aabaababababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababababbbbb hg1aabaababababababbbbb vg1aabaababababababbbbb cents1aabaababababababbbbb
theorem g1aabaababababababbbb : At table 25 5 (9/262144) (19/524288) r1aabaababababababbbb := cutX (region := r1aabaababababababbbb) g1aabaababababababbbba g1aabaababababababbbbb
theorem g1aabaababababababbb : At table 25 5 (9/262144) (19/524288) r1aabaababababababbb := cutY (region := r1aabaababababababbb) g1aabaababababababbba g1aabaababababababbbb
theorem g1aabaababababababb : At table 25 5 (9/262144) (19/524288) r1aabaababababababb := cutX (region := r1aabaababababababb) g1aabaababababababba g1aabaababababababbb
theorem g1aabaabababababab : At table 25 5 (9/262144) (19/524288) r1aabaabababababab := cutY (region := r1aabaabababababab) g1aabaababababababa g1aabaababababababb
theorem g1aabaabababababa : At table 25 5 (9/262144) (19/524288) r1aabaabababababa := cutX (region := r1aabaabababababa) g1aabaabababababaa g1aabaabababababab
#print axioms g1aabaabababababa
end SqPack.T5.Cell19.Cut25N5B0
