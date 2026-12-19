import SqPack.T5.Cell19.Cut25N5B1Frame0
import SqPack.T5.Cell19.Cut25N5B1Window
import SqPack.T5.Cell19.CutGd1528
import SqPack.T5.Cell19.CutGd1530
import SqPack.T5.Cell19.CutGd1531
import SqPack.T5.Cell19.CutGd1532
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N5B1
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
noncomputable def r1aabba : Panel := {r1aabb with xr := r1aabb.xl.mid r1aabb.xr}
noncomputable def r1aabbaa : Panel := {r1aabba with yr := r1aabba.yl.mid r1aabba.yr}
noncomputable def r1aabbaaa : Panel := {r1aabbaa with xr := r1aabbaa.xl.mid r1aabbaa.xr}
noncomputable def hg1aabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0],[]]
theorem geom1aabbaaa : SqPack.T5.Cell19.CutGd.Sc5ae75349cacc5a3.fees.valid (3/256) (7/512) r1aabbaaa = true := by rw [panel_eq (a := r1aabbaaa) (b := SqPack.T5.Cell19.CutGd.Sc5ae75349cacc5a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc5ae75349cacc5a3.valid
theorem cents1aabbaaa : SqPack.T5.Cell19.CutGd.Sc5ae75349cacc5a3.fees.pass 25 5 (select hg1aabbaaa hw) (select vg1aabbaaa vw) = true := by decide +kernel
theorem g1aabbaaa : At table 25 5 (3/256) (7/512) r1aabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaa hg1aabbaaa vg1aabbaaa cents1aabbaaa
noncomputable def r1aabbaab : Panel := {r1aabbaa with xl := r1aabbaa.xl.mid r1aabbaa.xr}
noncomputable def hg1aabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabbaab : SqPack.T5.Cell19.CutGd.S1d136bfff1b29ad8.fees.valid (3/256) (7/512) r1aabbaab = true := by rw [panel_eq (a := r1aabbaab) (b := SqPack.T5.Cell19.CutGd.S1d136bfff1b29ad8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1d136bfff1b29ad8.valid
theorem cents1aabbaab : SqPack.T5.Cell19.CutGd.S1d136bfff1b29ad8.fees.pass 25 5 (select hg1aabbaab hw) (select vg1aabbaab vw) = true := by decide +kernel
theorem g1aabbaab : At table 25 5 (3/256) (7/512) r1aabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaab hg1aabbaab vg1aabbaab cents1aabbaab
theorem g1aabbaa : At table 25 5 (3/256) (7/512) r1aabbaa := cutX (region := r1aabbaa) g1aabbaaa g1aabbaab
noncomputable def r1aabbab : Panel := {r1aabba with yl := r1aabba.yl.mid r1aabba.yr}
noncomputable def r1aabbaba : Panel := {r1aabbab with xr := r1aabbab.xl.mid r1aabbab.xr}
noncomputable def hg1aabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0],[]]
theorem geom1aabbaba : SqPack.T5.Cell19.CutGd.S5412f8c1fae6961c.fees.valid (3/256) (7/512) r1aabbaba = true := by rw [panel_eq (a := r1aabbaba) (b := SqPack.T5.Cell19.CutGd.S5412f8c1fae6961c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5412f8c1fae6961c.valid
theorem cents1aabbaba : SqPack.T5.Cell19.CutGd.S5412f8c1fae6961c.fees.pass 25 5 (select hg1aabbaba hw) (select vg1aabbaba vw) = true := by decide +kernel
theorem g1aabbaba : At table 25 5 (3/256) (7/512) r1aabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaba hg1aabbaba vg1aabbaba cents1aabbaba
noncomputable def r1aabbabb : Panel := {r1aabbab with xl := r1aabbab.xl.mid r1aabbab.xr}
noncomputable def r1aabbabba : Panel := {r1aabbabb with yr := r1aabbabb.yl.mid r1aabbabb.yr}
noncomputable def hg1aabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabbabba : SqPack.T5.Cell19.CutGd.Sb9650a042630564b.fees.valid (3/256) (7/512) r1aabbabba = true := by rw [panel_eq (a := r1aabbabba) (b := SqPack.T5.Cell19.CutGd.Sb9650a042630564b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb9650a042630564b.valid
theorem cents1aabbabba : SqPack.T5.Cell19.CutGd.Sb9650a042630564b.fees.pass 25 5 (select hg1aabbabba hw) (select vg1aabbabba vw) = true := by decide +kernel
theorem g1aabbabba : At table 25 5 (3/256) (7/512) r1aabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabba hg1aabbabba vg1aabbabba cents1aabbabba
noncomputable def r1aabbabbb : Panel := {r1aabbabb with yl := r1aabbabb.yl.mid r1aabbabb.yr}
noncomputable def r1aabbabbba : Panel := {r1aabbabbb with xr := r1aabbabbb.xl.mid r1aabbabbb.xr}
noncomputable def hg1aabbabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0],[]]
theorem geom1aabbabbba : SqPack.T5.Cell19.CutGd.Sdcd5d8c5b65d25e6.fees.valid (3/256) (7/512) r1aabbabbba = true := by rw [panel_eq (a := r1aabbabbba) (b := SqPack.T5.Cell19.CutGd.Sdcd5d8c5b65d25e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdcd5d8c5b65d25e6.valid
theorem cents1aabbabbba : SqPack.T5.Cell19.CutGd.Sdcd5d8c5b65d25e6.fees.pass 25 5 (select hg1aabbabbba hw) (select vg1aabbabbba vw) = true := by decide +kernel
theorem g1aabbabbba : At table 25 5 (3/256) (7/512) r1aabbabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbba hg1aabbabbba vg1aabbabbba cents1aabbabbba
noncomputable def r1aabbabbbb : Panel := {r1aabbabbb with xl := r1aabbabbb.xl.mid r1aabbabbb.xr}
noncomputable def r1aabbabbbba : Panel := {r1aabbabbbb with yr := r1aabbabbbb.yl.mid r1aabbabbbb.yr}
noncomputable def hg1aabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabbabbbba : SqPack.T5.Cell19.CutGd.S116d3924bd3e8a0a.fees.valid (3/256) (7/512) r1aabbabbbba = true := by rw [panel_eq (a := r1aabbabbbba) (b := SqPack.T5.Cell19.CutGd.S116d3924bd3e8a0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S116d3924bd3e8a0a.valid
theorem cents1aabbabbbba : SqPack.T5.Cell19.CutGd.S116d3924bd3e8a0a.fees.pass 25 5 (select hg1aabbabbbba hw) (select vg1aabbabbbba vw) = true := by decide +kernel
theorem g1aabbabbbba : At table 25 5 (3/256) (7/512) r1aabbabbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbba hg1aabbabbbba vg1aabbabbbba cents1aabbabbbba
noncomputable def r1aabbabbbbb : Panel := {r1aabbabbbb with yl := r1aabbabbbb.yl.mid r1aabbabbbb.yr}
noncomputable def hg1aabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbb : SqPack.T5.Cell19.CutGd.S926d21dd67e59adf.fees.valid (3/256) (7/512) r1aabbabbbbb = true := by rw [panel_eq (a := r1aabbabbbbb) (b := SqPack.T5.Cell19.CutGd.S926d21dd67e59adf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S926d21dd67e59adf.valid
theorem cents1aabbabbbbb : SqPack.T5.Cell19.CutGd.S926d21dd67e59adf.fees.pass 25 5 (select hg1aabbabbbbb hw) (select vg1aabbabbbbb vw) = true := by decide +kernel
theorem g1aabbabbbbb : At table 25 5 (3/256) (7/512) r1aabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbb hg1aabbabbbbb vg1aabbabbbbb cents1aabbabbbbb
theorem g1aabbabbbb : At table 25 5 (3/256) (7/512) r1aabbabbbb := cutY (region := r1aabbabbbb) g1aabbabbbba g1aabbabbbbb
theorem g1aabbabbb : At table 25 5 (3/256) (7/512) r1aabbabbb := cutX (region := r1aabbabbb) g1aabbabbba g1aabbabbbb
theorem g1aabbabb : At table 25 5 (3/256) (7/512) r1aabbabb := cutY (region := r1aabbabb) g1aabbabba g1aabbabbb
theorem g1aabbab : At table 25 5 (3/256) (7/512) r1aabbab := cutX (region := r1aabbab) g1aabbaba g1aabbabb
theorem g1aabba : At table 25 5 (3/256) (7/512) r1aabba := cutY (region := r1aabba) g1aabbaa g1aabbab
#print axioms g1aabba
end SqPack.T5.Cell19.Cut25N5B1
