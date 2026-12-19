import SqPack.T5.Cell19.Cut25N5B0Frame0
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo63
import SqPack.T5.Cell19.CutGo64
import SqPack.T5.Cell19.CutGo65
import SqPack.T5.Cell19.CutGo66
import SqPack.T5.Cell19.CutGo67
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
noncomputable def r1aaaaababbab : Panel := {r1aaaaababba with yl := r1aaaaababba.yl.mid r1aaaaababba.yr}
noncomputable def r1aaaaababbaba : Panel := {r1aaaaababbab with xr := r1aaaaababbab.xl.mid r1aaaaababbab.xr}
noncomputable def r1aaaaababbabaa : Panel := {r1aaaaababbaba with yr := r1aaaaababbaba.yl.mid r1aaaaababbaba.yr}
noncomputable def hg1aaaaababbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbabaa : SqPack.T5.Cell19.CutGo.Se9a0927b6f26937b.fees.valid (1/262144) (3/524288) r1aaaaababbabaa = true := by rw [panel_eq (a := r1aaaaababbabaa) (b := SqPack.T5.Cell19.CutGo.Se9a0927b6f26937b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se9a0927b6f26937b.valid
theorem cents1aaaaababbabaa : SqPack.T5.Cell19.CutGo.Se9a0927b6f26937b.fees.pass 25 5 (select hg1aaaaababbabaa hw) (select vg1aaaaababbabaa vw) = true := by decide +kernel
theorem g1aaaaababbabaa : At table 25 5 (1/262144) (3/524288) r1aaaaababbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbabaa hg1aaaaababbabaa vg1aaaaababbabaa cents1aaaaababbabaa
noncomputable def r1aaaaababbabab : Panel := {r1aaaaababbaba with yl := r1aaaaababbaba.yl.mid r1aaaaababbaba.yr}
noncomputable def r1aaaaababbababa : Panel := {r1aaaaababbabab with xr := r1aaaaababbabab.xl.mid r1aaaaababbabab.xr}
noncomputable def hg1aaaaababbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbababa : SqPack.T5.Cell19.CutGo.S98f5a062b91e1d4e.fees.valid (1/262144) (3/524288) r1aaaaababbababa = true := by rw [panel_eq (a := r1aaaaababbababa) (b := SqPack.T5.Cell19.CutGo.S98f5a062b91e1d4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S98f5a062b91e1d4e.valid
theorem cents1aaaaababbababa : SqPack.T5.Cell19.CutGo.S98f5a062b91e1d4e.fees.pass 25 5 (select hg1aaaaababbababa hw) (select vg1aaaaababbababa vw) = true := by decide +kernel
theorem g1aaaaababbababa : At table 25 5 (1/262144) (3/524288) r1aaaaababbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbababa hg1aaaaababbababa vg1aaaaababbababa cents1aaaaababbababa
noncomputable def r1aaaaababbababb : Panel := {r1aaaaababbabab with xl := r1aaaaababbabab.xl.mid r1aaaaababbabab.xr}
noncomputable def r1aaaaababbababba : Panel := {r1aaaaababbababb with yr := r1aaaaababbababb.yl.mid r1aaaaababbababb.yr}
noncomputable def r1aaaaababbababbaa : Panel := {r1aaaaababbababba with xr := r1aaaaababbababba.xl.mid r1aaaaababbababba.xr}
noncomputable def hg1aaaaababbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbababbaa : SqPack.T5.Cell19.CutGo.Sc31c7ac6febb2db0.fees.valid (1/262144) (3/524288) r1aaaaababbababbaa = true := by rw [panel_eq (a := r1aaaaababbababbaa) (b := SqPack.T5.Cell19.CutGo.Sc31c7ac6febb2db0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc31c7ac6febb2db0.valid
theorem cents1aaaaababbababbaa : SqPack.T5.Cell19.CutGo.Sc31c7ac6febb2db0.fees.pass 25 5 (select hg1aaaaababbababbaa hw) (select vg1aaaaababbababbaa vw) = true := by decide +kernel
theorem g1aaaaababbababbaa : At table 25 5 (1/262144) (3/524288) r1aaaaababbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbababbaa hg1aaaaababbababbaa vg1aaaaababbababbaa cents1aaaaababbababbaa
noncomputable def r1aaaaababbababbab : Panel := {r1aaaaababbababba with xl := r1aaaaababbababba.xl.mid r1aaaaababbababba.xr}
noncomputable def r1aaaaababbababbaba : Panel := {r1aaaaababbababbab with yr := r1aaaaababbababbab.yl.mid r1aaaaababbababbab.yr}
noncomputable def hg1aaaaababbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbababbaba : SqPack.T5.Cell19.CutGo.S4da1819eaddd1244.fees.valid (1/262144) (3/524288) r1aaaaababbababbaba = true := by rw [panel_eq (a := r1aaaaababbababbaba) (b := SqPack.T5.Cell19.CutGo.S4da1819eaddd1244.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4da1819eaddd1244.valid
theorem cents1aaaaababbababbaba : SqPack.T5.Cell19.CutGo.S4da1819eaddd1244.fees.pass 25 5 (select hg1aaaaababbababbaba hw) (select vg1aaaaababbababbaba vw) = true := by decide +kernel
theorem g1aaaaababbababbaba : At table 25 5 (1/262144) (3/524288) r1aaaaababbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbababbaba hg1aaaaababbababbaba vg1aaaaababbababbaba cents1aaaaababbababbaba
noncomputable def r1aaaaababbababbabb : Panel := {r1aaaaababbababbab with yl := r1aaaaababbababbab.yl.mid r1aaaaababbababbab.yr}
noncomputable def r1aaaaababbababbabba : Panel := {r1aaaaababbababbabb with xr := r1aaaaababbababbabb.xl.mid r1aaaaababbababbabb.xr}
noncomputable def hg1aaaaababbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbababbabba : SqPack.T5.Cell19.CutGo.S3d92d9ba0a24f1d2.fees.valid (1/262144) (3/524288) r1aaaaababbababbabba = true := by rw [panel_eq (a := r1aaaaababbababbabba) (b := SqPack.T5.Cell19.CutGo.S3d92d9ba0a24f1d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3d92d9ba0a24f1d2.valid
theorem cents1aaaaababbababbabba : SqPack.T5.Cell19.CutGo.S3d92d9ba0a24f1d2.fees.pass 25 5 (select hg1aaaaababbababbabba hw) (select vg1aaaaababbababbabba vw) = true := by decide +kernel
theorem g1aaaaababbababbabba : At table 25 5 (1/262144) (3/524288) r1aaaaababbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbababbabba hg1aaaaababbababbabba vg1aaaaababbababbabba cents1aaaaababbababbabba
noncomputable def r1aaaaababbababbabbb : Panel := {r1aaaaababbababbabb with xl := r1aaaaababbababbabb.xl.mid r1aaaaababbababbabb.xr}
noncomputable def r1aaaaababbababbabbba : Panel := {r1aaaaababbababbabbb with yr := r1aaaaababbababbabbb.yl.mid r1aaaaababbababbabbb.yr}
noncomputable def r1aaaaababbababbabbbaa : Panel := {r1aaaaababbababbabbba with xr := r1aaaaababbababbabbba.xl.mid r1aaaaababbababbabbba.xr}
noncomputable def hg1aaaaababbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbababbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbababbabbbaa : SqPack.T5.Cell19.CutGo.S7697beaae6ff7944.fees.valid (1/262144) (3/524288) r1aaaaababbababbabbbaa = true := by rw [panel_eq (a := r1aaaaababbababbabbbaa) (b := SqPack.T5.Cell19.CutGo.S7697beaae6ff7944.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7697beaae6ff7944.valid
theorem cents1aaaaababbababbabbbaa : SqPack.T5.Cell19.CutGo.S7697beaae6ff7944.fees.pass 25 5 (select hg1aaaaababbababbabbbaa hw) (select vg1aaaaababbababbabbbaa vw) = true := by decide +kernel
theorem g1aaaaababbababbabbbaa : At table 25 5 (1/262144) (3/524288) r1aaaaababbababbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbababbabbbaa hg1aaaaababbababbabbbaa vg1aaaaababbababbabbbaa cents1aaaaababbababbabbbaa
noncomputable def r1aaaaababbababbabbbab : Panel := {r1aaaaababbababbabbba with xl := r1aaaaababbababbabbba.xl.mid r1aaaaababbababbabbba.xr}
noncomputable def hg1aaaaababbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbababbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbababbabbbab : SqPack.T5.Cell19.CutGo.Scfddf43a5895689a.fees.valid (1/262144) (3/524288) r1aaaaababbababbabbbab = true := by rw [panel_eq (a := r1aaaaababbababbabbbab) (b := SqPack.T5.Cell19.CutGo.Scfddf43a5895689a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scfddf43a5895689a.valid
theorem cents1aaaaababbababbabbbab : SqPack.T5.Cell19.CutGo.Scfddf43a5895689a.fees.pass 25 5 (select hg1aaaaababbababbabbbab hw) (select vg1aaaaababbababbabbbab vw) = true := by decide +kernel
theorem g1aaaaababbababbabbbab : At table 25 5 (1/262144) (3/524288) r1aaaaababbababbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbababbabbbab hg1aaaaababbababbabbbab vg1aaaaababbababbabbbab cents1aaaaababbababbabbbab
theorem g1aaaaababbababbabbba : At table 25 5 (1/262144) (3/524288) r1aaaaababbababbabbba := cutX (region := r1aaaaababbababbabbba) g1aaaaababbababbabbbaa g1aaaaababbababbabbbab
noncomputable def r1aaaaababbababbabbbb : Panel := {r1aaaaababbababbabbb with yl := r1aaaaababbababbabbb.yl.mid r1aaaaababbababbabbb.yr}
noncomputable def hg1aaaaababbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbababbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbababbabbbb : SqPack.T5.Cell19.CutGo.S4e84867872f76bd8.fees.valid (1/262144) (3/524288) r1aaaaababbababbabbbb = true := by rw [panel_eq (a := r1aaaaababbababbabbbb) (b := SqPack.T5.Cell19.CutGo.S4e84867872f76bd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4e84867872f76bd8.valid
theorem cents1aaaaababbababbabbbb : SqPack.T5.Cell19.CutGo.S4e84867872f76bd8.fees.pass 25 5 (select hg1aaaaababbababbabbbb hw) (select vg1aaaaababbababbabbbb vw) = true := by decide +kernel
theorem g1aaaaababbababbabbbb : At table 25 5 (1/262144) (3/524288) r1aaaaababbababbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbababbabbbb hg1aaaaababbababbabbbb vg1aaaaababbababbabbbb cents1aaaaababbababbabbbb
theorem g1aaaaababbababbabbb : At table 25 5 (1/262144) (3/524288) r1aaaaababbababbabbb := cutY (region := r1aaaaababbababbabbb) g1aaaaababbababbabbba g1aaaaababbababbabbbb
theorem g1aaaaababbababbabb : At table 25 5 (1/262144) (3/524288) r1aaaaababbababbabb := cutX (region := r1aaaaababbababbabb) g1aaaaababbababbabba g1aaaaababbababbabbb
theorem g1aaaaababbababbab : At table 25 5 (1/262144) (3/524288) r1aaaaababbababbab := cutY (region := r1aaaaababbababbab) g1aaaaababbababbaba g1aaaaababbababbabb
theorem g1aaaaababbababba : At table 25 5 (1/262144) (3/524288) r1aaaaababbababba := cutX (region := r1aaaaababbababba) g1aaaaababbababbaa g1aaaaababbababbab
noncomputable def r1aaaaababbababbb : Panel := {r1aaaaababbababb with yl := r1aaaaababbababb.yl.mid r1aaaaababbababb.yr}
noncomputable def r1aaaaababbababbba : Panel := {r1aaaaababbababbb with xr := r1aaaaababbababbb.xl.mid r1aaaaababbababbb.xr}
noncomputable def hg1aaaaababbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbababbba : SqPack.T5.Cell19.CutGo.Sccceeebb5c83b9b6.fees.valid (1/262144) (3/524288) r1aaaaababbababbba = true := by rw [panel_eq (a := r1aaaaababbababbba) (b := SqPack.T5.Cell19.CutGo.Sccceeebb5c83b9b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sccceeebb5c83b9b6.valid
theorem cents1aaaaababbababbba : SqPack.T5.Cell19.CutGo.Sccceeebb5c83b9b6.fees.pass 25 5 (select hg1aaaaababbababbba hw) (select vg1aaaaababbababbba vw) = true := by decide +kernel
theorem g1aaaaababbababbba : At table 25 5 (1/262144) (3/524288) r1aaaaababbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbababbba hg1aaaaababbababbba vg1aaaaababbababbba cents1aaaaababbababbba
noncomputable def r1aaaaababbababbbb : Panel := {r1aaaaababbababbb with xl := r1aaaaababbababbb.xl.mid r1aaaaababbababbb.xr}
noncomputable def r1aaaaababbababbbba : Panel := {r1aaaaababbababbbb with yr := r1aaaaababbababbbb.yl.mid r1aaaaababbababbbb.yr}
noncomputable def r1aaaaababbababbbbaa : Panel := {r1aaaaababbababbbba with xr := r1aaaaababbababbbba.xl.mid r1aaaaababbababbbba.xr}
noncomputable def hg1aaaaababbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbababbbbaa : SqPack.T5.Cell19.CutGo.S9cd6809814c58ab4.fees.valid (1/262144) (3/524288) r1aaaaababbababbbbaa = true := by rw [panel_eq (a := r1aaaaababbababbbbaa) (b := SqPack.T5.Cell19.CutGo.S9cd6809814c58ab4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9cd6809814c58ab4.valid
theorem cents1aaaaababbababbbbaa : SqPack.T5.Cell19.CutGo.S9cd6809814c58ab4.fees.pass 25 5 (select hg1aaaaababbababbbbaa hw) (select vg1aaaaababbababbbbaa vw) = true := by decide +kernel
theorem g1aaaaababbababbbbaa : At table 25 5 (1/262144) (3/524288) r1aaaaababbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbababbbbaa hg1aaaaababbababbbbaa vg1aaaaababbababbbbaa cents1aaaaababbababbbbaa
noncomputable def r1aaaaababbababbbbab : Panel := {r1aaaaababbababbbba with xl := r1aaaaababbababbbba.xl.mid r1aaaaababbababbbba.xr}
noncomputable def hg1aaaaababbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbababbbbab : SqPack.T5.Cell19.CutGo.S290bd00a2e3fbfc6.fees.valid (1/262144) (3/524288) r1aaaaababbababbbbab = true := by rw [panel_eq (a := r1aaaaababbababbbbab) (b := SqPack.T5.Cell19.CutGo.S290bd00a2e3fbfc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S290bd00a2e3fbfc6.valid
theorem cents1aaaaababbababbbbab : SqPack.T5.Cell19.CutGo.S290bd00a2e3fbfc6.fees.pass 25 5 (select hg1aaaaababbababbbbab hw) (select vg1aaaaababbababbbbab vw) = true := by decide +kernel
theorem g1aaaaababbababbbbab : At table 25 5 (1/262144) (3/524288) r1aaaaababbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbababbbbab hg1aaaaababbababbbbab vg1aaaaababbababbbbab cents1aaaaababbababbbbab
theorem g1aaaaababbababbbba : At table 25 5 (1/262144) (3/524288) r1aaaaababbababbbba := cutX (region := r1aaaaababbababbbba) g1aaaaababbababbbbaa g1aaaaababbababbbbab
noncomputable def r1aaaaababbababbbbb : Panel := {r1aaaaababbababbbb with yl := r1aaaaababbababbbb.yl.mid r1aaaaababbababbbb.yr}
noncomputable def r1aaaaababbababbbbba : Panel := {r1aaaaababbababbbbb with xr := r1aaaaababbababbbbb.xl.mid r1aaaaababbababbbbb.xr}
noncomputable def r1aaaaababbababbbbbaa : Panel := {r1aaaaababbababbbbba with yr := r1aaaaababbababbbbba.yl.mid r1aaaaababbababbbbba.yr}
noncomputable def hg1aaaaababbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbababbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbababbbbbaa : SqPack.T5.Cell19.CutGo.S812b0c0c593ef9cc.fees.valid (1/262144) (3/524288) r1aaaaababbababbbbbaa = true := by rw [panel_eq (a := r1aaaaababbababbbbbaa) (b := SqPack.T5.Cell19.CutGo.S812b0c0c593ef9cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S812b0c0c593ef9cc.valid
theorem cents1aaaaababbababbbbbaa : SqPack.T5.Cell19.CutGo.S812b0c0c593ef9cc.fees.pass 25 5 (select hg1aaaaababbababbbbbaa hw) (select vg1aaaaababbababbbbbaa vw) = true := by decide +kernel
theorem g1aaaaababbababbbbbaa : At table 25 5 (1/262144) (3/524288) r1aaaaababbababbbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbababbbbbaa hg1aaaaababbababbbbbaa vg1aaaaababbababbbbbaa cents1aaaaababbababbbbbaa
noncomputable def r1aaaaababbababbbbbab : Panel := {r1aaaaababbababbbbba with yl := r1aaaaababbababbbbba.yl.mid r1aaaaababbababbbbba.yr}
noncomputable def r1aaaaababbababbbbbaba : Panel := {r1aaaaababbababbbbbab with xr := r1aaaaababbababbbbbab.xl.mid r1aaaaababbababbbbbab.xr}
noncomputable def hg1aaaaababbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbababbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbababbbbbaba : SqPack.T5.Cell19.CutGo.S2ecb681bf10fc72d.fees.valid (1/262144) (3/524288) r1aaaaababbababbbbbaba = true := by rw [panel_eq (a := r1aaaaababbababbbbbaba) (b := SqPack.T5.Cell19.CutGo.S2ecb681bf10fc72d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2ecb681bf10fc72d.valid
theorem cents1aaaaababbababbbbbaba : SqPack.T5.Cell19.CutGo.S2ecb681bf10fc72d.fees.pass 25 5 (select hg1aaaaababbababbbbbaba hw) (select vg1aaaaababbababbbbbaba vw) = true := by decide +kernel
theorem g1aaaaababbababbbbbaba : At table 25 5 (1/262144) (3/524288) r1aaaaababbababbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbababbbbbaba hg1aaaaababbababbbbbaba vg1aaaaababbababbbbbaba cents1aaaaababbababbbbbaba
noncomputable def r1aaaaababbababbbbbabb : Panel := {r1aaaaababbababbbbbab with xl := r1aaaaababbababbbbbab.xl.mid r1aaaaababbababbbbbab.xr}
noncomputable def hg1aaaaababbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbababbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbababbbbbabb : SqPack.T5.Cell19.CutGo.S99bae4d3e882a902.fees.valid (1/262144) (3/524288) r1aaaaababbababbbbbabb = true := by rw [panel_eq (a := r1aaaaababbababbbbbabb) (b := SqPack.T5.Cell19.CutGo.S99bae4d3e882a902.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S99bae4d3e882a902.valid
theorem cents1aaaaababbababbbbbabb : SqPack.T5.Cell19.CutGo.S99bae4d3e882a902.fees.pass 25 5 (select hg1aaaaababbababbbbbabb hw) (select vg1aaaaababbababbbbbabb vw) = true := by decide +kernel
theorem g1aaaaababbababbbbbabb : At table 25 5 (1/262144) (3/524288) r1aaaaababbababbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbababbbbbabb hg1aaaaababbababbbbbabb vg1aaaaababbababbbbbabb cents1aaaaababbababbbbbabb
theorem g1aaaaababbababbbbbab : At table 25 5 (1/262144) (3/524288) r1aaaaababbababbbbbab := cutX (region := r1aaaaababbababbbbbab) g1aaaaababbababbbbbaba g1aaaaababbababbbbbabb
theorem g1aaaaababbababbbbba : At table 25 5 (1/262144) (3/524288) r1aaaaababbababbbbba := cutY (region := r1aaaaababbababbbbba) g1aaaaababbababbbbbaa g1aaaaababbababbbbbab
noncomputable def r1aaaaababbababbbbbb : Panel := {r1aaaaababbababbbbb with xl := r1aaaaababbababbbbb.xl.mid r1aaaaababbababbbbb.xr}
noncomputable def hg1aaaaababbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbababbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbababbbbbb : SqPack.T5.Cell19.CutGo.S39b32e862cc33152.fees.valid (1/262144) (3/524288) r1aaaaababbababbbbbb = true := by rw [panel_eq (a := r1aaaaababbababbbbbb) (b := SqPack.T5.Cell19.CutGo.S39b32e862cc33152.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S39b32e862cc33152.valid
theorem cents1aaaaababbababbbbbb : SqPack.T5.Cell19.CutGo.S39b32e862cc33152.fees.pass 25 5 (select hg1aaaaababbababbbbbb hw) (select vg1aaaaababbababbbbbb vw) = true := by decide +kernel
theorem g1aaaaababbababbbbbb : At table 25 5 (1/262144) (3/524288) r1aaaaababbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbababbbbbb hg1aaaaababbababbbbbb vg1aaaaababbababbbbbb cents1aaaaababbababbbbbb
theorem g1aaaaababbababbbbb : At table 25 5 (1/262144) (3/524288) r1aaaaababbababbbbb := cutX (region := r1aaaaababbababbbbb) g1aaaaababbababbbbba g1aaaaababbababbbbbb
theorem g1aaaaababbababbbb : At table 25 5 (1/262144) (3/524288) r1aaaaababbababbbb := cutY (region := r1aaaaababbababbbb) g1aaaaababbababbbba g1aaaaababbababbbbb
theorem g1aaaaababbababbb : At table 25 5 (1/262144) (3/524288) r1aaaaababbababbb := cutX (region := r1aaaaababbababbb) g1aaaaababbababbba g1aaaaababbababbbb
theorem g1aaaaababbababb : At table 25 5 (1/262144) (3/524288) r1aaaaababbababb := cutY (region := r1aaaaababbababb) g1aaaaababbababba g1aaaaababbababbb
theorem g1aaaaababbabab : At table 25 5 (1/262144) (3/524288) r1aaaaababbabab := cutX (region := r1aaaaababbabab) g1aaaaababbababa g1aaaaababbababb
theorem g1aaaaababbaba : At table 25 5 (1/262144) (3/524288) r1aaaaababbaba := cutY (region := r1aaaaababbaba) g1aaaaababbabaa g1aaaaababbabab
noncomputable def r1aaaaababbabb : Panel := {r1aaaaababbab with xl := r1aaaaababbab.xl.mid r1aaaaababbab.xr}
noncomputable def r1aaaaababbabba : Panel := {r1aaaaababbabb with yr := r1aaaaababbabb.yl.mid r1aaaaababbabb.yr}
noncomputable def r1aaaaababbabbaa : Panel := {r1aaaaababbabba with xr := r1aaaaababbabba.xl.mid r1aaaaababbabba.xr}
noncomputable def r1aaaaababbabbaaa : Panel := {r1aaaaababbabbaa with yr := r1aaaaababbabbaa.yl.mid r1aaaaababbabbaa.yr}
noncomputable def r1aaaaababbabbaaaa : Panel := {r1aaaaababbabbaaa with xr := r1aaaaababbabbaaa.xl.mid r1aaaaababbabbaaa.xr}
noncomputable def r1aaaaababbabbaaaaa : Panel := {r1aaaaababbabbaaaa with yr := r1aaaaababbabbaaaa.yl.mid r1aaaaababbabbaaaa.yr}
noncomputable def r1aaaaababbabbaaaaaa : Panel := {r1aaaaababbabbaaaaa with xr := r1aaaaababbabbaaaaa.xl.mid r1aaaaababbabbaaaaa.xr}
noncomputable def hg1aaaaababbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbabbaaaaaa : SqPack.T5.Cell19.CutGo.S145d0c5bf9fbe458.fees.valid (1/262144) (3/524288) r1aaaaababbabbaaaaaa = true := by rw [panel_eq (a := r1aaaaababbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S145d0c5bf9fbe458.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S145d0c5bf9fbe458.valid
theorem cents1aaaaababbabbaaaaaa : SqPack.T5.Cell19.CutGo.S145d0c5bf9fbe458.fees.pass 25 5 (select hg1aaaaababbabbaaaaaa hw) (select vg1aaaaababbabbaaaaaa vw) = true := by decide +kernel
theorem g1aaaaababbabbaaaaaa : At table 25 5 (1/262144) (3/524288) r1aaaaababbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbabbaaaaaa hg1aaaaababbabbaaaaaa vg1aaaaababbabbaaaaaa cents1aaaaababbabbaaaaaa
noncomputable def r1aaaaababbabbaaaaab : Panel := {r1aaaaababbabbaaaaa with xl := r1aaaaababbabbaaaaa.xl.mid r1aaaaababbabbaaaaa.xr}
noncomputable def r1aaaaababbabbaaaaaba : Panel := {r1aaaaababbabbaaaaab with yr := r1aaaaababbabbaaaaab.yl.mid r1aaaaababbabbaaaaab.yr}
noncomputable def r1aaaaababbabbaaaaabaa : Panel := {r1aaaaababbabbaaaaaba with xr := r1aaaaababbabbaaaaaba.xl.mid r1aaaaababbabbaaaaaba.xr}
noncomputable def hg1aaaaababbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbabbaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S7c2f6d87b43bed9b.fees.valid (1/262144) (3/524288) r1aaaaababbabbaaaaabaa = true := by rw [panel_eq (a := r1aaaaababbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S7c2f6d87b43bed9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7c2f6d87b43bed9b.valid
theorem cents1aaaaababbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S7c2f6d87b43bed9b.fees.pass 25 5 (select hg1aaaaababbabbaaaaabaa hw) (select vg1aaaaababbabbaaaaabaa vw) = true := by decide +kernel
theorem g1aaaaababbabbaaaaabaa : At table 25 5 (1/262144) (3/524288) r1aaaaababbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbabbaaaaabaa hg1aaaaababbabbaaaaabaa vg1aaaaababbabbaaaaabaa cents1aaaaababbabbaaaaabaa
noncomputable def r1aaaaababbabbaaaaabab : Panel := {r1aaaaababbabbaaaaaba with xl := r1aaaaababbabbaaaaaba.xl.mid r1aaaaababbabbaaaaaba.xr}
noncomputable def hg1aaaaababbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbabbaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbabbaaaaabab : SqPack.T5.Cell19.CutGo.S4ba93c45215744a5.fees.valid (1/262144) (3/524288) r1aaaaababbabbaaaaabab = true := by rw [panel_eq (a := r1aaaaababbabbaaaaabab) (b := SqPack.T5.Cell19.CutGo.S4ba93c45215744a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4ba93c45215744a5.valid
theorem cents1aaaaababbabbaaaaabab : SqPack.T5.Cell19.CutGo.S4ba93c45215744a5.fees.pass 25 5 (select hg1aaaaababbabbaaaaabab hw) (select vg1aaaaababbabbaaaaabab vw) = true := by decide +kernel
theorem g1aaaaababbabbaaaaabab : At table 25 5 (1/262144) (3/524288) r1aaaaababbabbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbabbaaaaabab hg1aaaaababbabbaaaaabab vg1aaaaababbabbaaaaabab cents1aaaaababbabbaaaaabab
theorem g1aaaaababbabbaaaaaba : At table 25 5 (1/262144) (3/524288) r1aaaaababbabbaaaaaba := cutX (region := r1aaaaababbabbaaaaaba) g1aaaaababbabbaaaaabaa g1aaaaababbabbaaaaabab
noncomputable def r1aaaaababbabbaaaaabb : Panel := {r1aaaaababbabbaaaaab with yl := r1aaaaababbabbaaaaab.yl.mid r1aaaaababbabbaaaaab.yr}
noncomputable def hg1aaaaababbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbabbaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbabbaaaaabb : SqPack.T5.Cell19.CutGo.Sf8d09198b28d80d1.fees.valid (1/262144) (3/524288) r1aaaaababbabbaaaaabb = true := by rw [panel_eq (a := r1aaaaababbabbaaaaabb) (b := SqPack.T5.Cell19.CutGo.Sf8d09198b28d80d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf8d09198b28d80d1.valid
theorem cents1aaaaababbabbaaaaabb : SqPack.T5.Cell19.CutGo.Sf8d09198b28d80d1.fees.pass 25 5 (select hg1aaaaababbabbaaaaabb hw) (select vg1aaaaababbabbaaaaabb vw) = true := by decide +kernel
theorem g1aaaaababbabbaaaaabb : At table 25 5 (1/262144) (3/524288) r1aaaaababbabbaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbabbaaaaabb hg1aaaaababbabbaaaaabb vg1aaaaababbabbaaaaabb cents1aaaaababbabbaaaaabb
theorem g1aaaaababbabbaaaaab : At table 25 5 (1/262144) (3/524288) r1aaaaababbabbaaaaab := cutY (region := r1aaaaababbabbaaaaab) g1aaaaababbabbaaaaaba g1aaaaababbabbaaaaabb
theorem g1aaaaababbabbaaaaa : At table 25 5 (1/262144) (3/524288) r1aaaaababbabbaaaaa := cutX (region := r1aaaaababbabbaaaaa) g1aaaaababbabbaaaaaa g1aaaaababbabbaaaaab
noncomputable def r1aaaaababbabbaaaab : Panel := {r1aaaaababbabbaaaa with yl := r1aaaaababbabbaaaa.yl.mid r1aaaaababbabbaaaa.yr}
noncomputable def r1aaaaababbabbaaaaba : Panel := {r1aaaaababbabbaaaab with xr := r1aaaaababbabbaaaab.xl.mid r1aaaaababbabbaaaab.xr}
noncomputable def hg1aaaaababbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbabbaaaaba : SqPack.T5.Cell19.CutGo.S36991d34813ed7d1.fees.valid (1/262144) (3/524288) r1aaaaababbabbaaaaba = true := by rw [panel_eq (a := r1aaaaababbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S36991d34813ed7d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S36991d34813ed7d1.valid
theorem cents1aaaaababbabbaaaaba : SqPack.T5.Cell19.CutGo.S36991d34813ed7d1.fees.pass 25 5 (select hg1aaaaababbabbaaaaba hw) (select vg1aaaaababbabbaaaaba vw) = true := by decide +kernel
theorem g1aaaaababbabbaaaaba : At table 25 5 (1/262144) (3/524288) r1aaaaababbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbabbaaaaba hg1aaaaababbabbaaaaba vg1aaaaababbabbaaaaba cents1aaaaababbabbaaaaba
noncomputable def r1aaaaababbabbaaaabb : Panel := {r1aaaaababbabbaaaab with xl := r1aaaaababbabbaaaab.xl.mid r1aaaaababbabbaaaab.xr}
noncomputable def hg1aaaaababbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbabbaaaabb : SqPack.T5.Cell19.CutGo.S6ae8c37eda8a7220.fees.valid (1/262144) (3/524288) r1aaaaababbabbaaaabb = true := by rw [panel_eq (a := r1aaaaababbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S6ae8c37eda8a7220.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6ae8c37eda8a7220.valid
theorem cents1aaaaababbabbaaaabb : SqPack.T5.Cell19.CutGo.S6ae8c37eda8a7220.fees.pass 25 5 (select hg1aaaaababbabbaaaabb hw) (select vg1aaaaababbabbaaaabb vw) = true := by decide +kernel
theorem g1aaaaababbabbaaaabb : At table 25 5 (1/262144) (3/524288) r1aaaaababbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbabbaaaabb hg1aaaaababbabbaaaabb vg1aaaaababbabbaaaabb cents1aaaaababbabbaaaabb
theorem g1aaaaababbabbaaaab : At table 25 5 (1/262144) (3/524288) r1aaaaababbabbaaaab := cutX (region := r1aaaaababbabbaaaab) g1aaaaababbabbaaaaba g1aaaaababbabbaaaabb
theorem g1aaaaababbabbaaaa : At table 25 5 (1/262144) (3/524288) r1aaaaababbabbaaaa := cutY (region := r1aaaaababbabbaaaa) g1aaaaababbabbaaaaa g1aaaaababbabbaaaab
noncomputable def r1aaaaababbabbaaab : Panel := {r1aaaaababbabbaaa with xl := r1aaaaababbabbaaa.xl.mid r1aaaaababbabbaaa.xr}
noncomputable def hg1aaaaababbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbabbaaab : SqPack.T5.Cell19.CutGo.Sb0fd8ff1262d4b91.fees.valid (1/262144) (3/524288) r1aaaaababbabbaaab = true := by rw [panel_eq (a := r1aaaaababbabbaaab) (b := SqPack.T5.Cell19.CutGo.Sb0fd8ff1262d4b91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb0fd8ff1262d4b91.valid
theorem cents1aaaaababbabbaaab : SqPack.T5.Cell19.CutGo.Sb0fd8ff1262d4b91.fees.pass 25 5 (select hg1aaaaababbabbaaab hw) (select vg1aaaaababbabbaaab vw) = true := by decide +kernel
theorem g1aaaaababbabbaaab : At table 25 5 (1/262144) (3/524288) r1aaaaababbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbabbaaab hg1aaaaababbabbaaab vg1aaaaababbabbaaab cents1aaaaababbabbaaab
theorem g1aaaaababbabbaaa : At table 25 5 (1/262144) (3/524288) r1aaaaababbabbaaa := cutX (region := r1aaaaababbabbaaa) g1aaaaababbabbaaaa g1aaaaababbabbaaab
noncomputable def r1aaaaababbabbaab : Panel := {r1aaaaababbabbaa with yl := r1aaaaababbabbaa.yl.mid r1aaaaababbabbaa.yr}
noncomputable def r1aaaaababbabbaaba : Panel := {r1aaaaababbabbaab with xr := r1aaaaababbabbaab.xl.mid r1aaaaababbabbaab.xr}
noncomputable def r1aaaaababbabbaabaa : Panel := {r1aaaaababbabbaaba with yr := r1aaaaababbabbaaba.yl.mid r1aaaaababbabbaaba.yr}
noncomputable def r1aaaaababbabbaabaaa : Panel := {r1aaaaababbabbaabaa with xr := r1aaaaababbabbaabaa.xl.mid r1aaaaababbabbaabaa.xr}
noncomputable def r1aaaaababbabbaabaaaa : Panel := {r1aaaaababbabbaabaaa with yr := r1aaaaababbabbaabaaa.yl.mid r1aaaaababbabbaabaaa.yr}
noncomputable def hg1aaaaababbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbabbaabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbabbaabaaaa : SqPack.T5.Cell19.CutGo.Sb29a25bdf7fbefb6.fees.valid (1/262144) (3/524288) r1aaaaababbabbaabaaaa = true := by rw [panel_eq (a := r1aaaaababbabbaabaaaa) (b := SqPack.T5.Cell19.CutGo.Sb29a25bdf7fbefb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb29a25bdf7fbefb6.valid
theorem cents1aaaaababbabbaabaaaa : SqPack.T5.Cell19.CutGo.Sb29a25bdf7fbefb6.fees.pass 25 5 (select hg1aaaaababbabbaabaaaa hw) (select vg1aaaaababbabbaabaaaa vw) = true := by decide +kernel
theorem g1aaaaababbabbaabaaaa : At table 25 5 (1/262144) (3/524288) r1aaaaababbabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbabbaabaaaa hg1aaaaababbabbaabaaaa vg1aaaaababbabbaabaaaa cents1aaaaababbabbaabaaaa
noncomputable def r1aaaaababbabbaabaaab : Panel := {r1aaaaababbabbaabaaa with yl := r1aaaaababbabbaabaaa.yl.mid r1aaaaababbabbaabaaa.yr}
noncomputable def r1aaaaababbabbaabaaaba : Panel := {r1aaaaababbabbaabaaab with xr := r1aaaaababbabbaabaaab.xl.mid r1aaaaababbabbaabaaab.xr}
noncomputable def hg1aaaaababbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbabbaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbabbaabaaaba : SqPack.T5.Cell19.CutGo.S21c4f9cf012901b2.fees.valid (1/262144) (3/524288) r1aaaaababbabbaabaaaba = true := by rw [panel_eq (a := r1aaaaababbabbaabaaaba) (b := SqPack.T5.Cell19.CutGo.S21c4f9cf012901b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S21c4f9cf012901b2.valid
theorem cents1aaaaababbabbaabaaaba : SqPack.T5.Cell19.CutGo.S21c4f9cf012901b2.fees.pass 25 5 (select hg1aaaaababbabbaabaaaba hw) (select vg1aaaaababbabbaabaaaba vw) = true := by decide +kernel
theorem g1aaaaababbabbaabaaaba : At table 25 5 (1/262144) (3/524288) r1aaaaababbabbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbabbaabaaaba hg1aaaaababbabbaabaaaba vg1aaaaababbabbaabaaaba cents1aaaaababbabbaabaaaba
noncomputable def r1aaaaababbabbaabaaabb : Panel := {r1aaaaababbabbaabaaab with xl := r1aaaaababbabbaabaaab.xl.mid r1aaaaababbabbaabaaab.xr}
noncomputable def hg1aaaaababbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbabbaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbabbaabaaabb : SqPack.T5.Cell19.CutGo.S86cca8a415b1aa43.fees.valid (1/262144) (3/524288) r1aaaaababbabbaabaaabb = true := by rw [panel_eq (a := r1aaaaababbabbaabaaabb) (b := SqPack.T5.Cell19.CutGo.S86cca8a415b1aa43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S86cca8a415b1aa43.valid
theorem cents1aaaaababbabbaabaaabb : SqPack.T5.Cell19.CutGo.S86cca8a415b1aa43.fees.pass 25 5 (select hg1aaaaababbabbaabaaabb hw) (select vg1aaaaababbabbaabaaabb vw) = true := by decide +kernel
theorem g1aaaaababbabbaabaaabb : At table 25 5 (1/262144) (3/524288) r1aaaaababbabbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbabbaabaaabb hg1aaaaababbabbaabaaabb vg1aaaaababbabbaabaaabb cents1aaaaababbabbaabaaabb
theorem g1aaaaababbabbaabaaab : At table 25 5 (1/262144) (3/524288) r1aaaaababbabbaabaaab := cutX (region := r1aaaaababbabbaabaaab) g1aaaaababbabbaabaaaba g1aaaaababbabbaabaaabb
theorem g1aaaaababbabbaabaaa : At table 25 5 (1/262144) (3/524288) r1aaaaababbabbaabaaa := cutY (region := r1aaaaababbabbaabaaa) g1aaaaababbabbaabaaaa g1aaaaababbabbaabaaab
noncomputable def r1aaaaababbabbaabaab : Panel := {r1aaaaababbabbaabaa with xl := r1aaaaababbabbaabaa.xl.mid r1aaaaababbabbaabaa.xr}
noncomputable def hg1aaaaababbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbabbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbabbaabaab : SqPack.T5.Cell19.CutGo.Sdb67be4a3365691f.fees.valid (1/262144) (3/524288) r1aaaaababbabbaabaab = true := by rw [panel_eq (a := r1aaaaababbabbaabaab) (b := SqPack.T5.Cell19.CutGo.Sdb67be4a3365691f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdb67be4a3365691f.valid
theorem cents1aaaaababbabbaabaab : SqPack.T5.Cell19.CutGo.Sdb67be4a3365691f.fees.pass 25 5 (select hg1aaaaababbabbaabaab hw) (select vg1aaaaababbabbaabaab vw) = true := by decide +kernel
theorem g1aaaaababbabbaabaab : At table 25 5 (1/262144) (3/524288) r1aaaaababbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbabbaabaab hg1aaaaababbabbaabaab vg1aaaaababbabbaabaab cents1aaaaababbabbaabaab
theorem g1aaaaababbabbaabaa : At table 25 5 (1/262144) (3/524288) r1aaaaababbabbaabaa := cutX (region := r1aaaaababbabbaabaa) g1aaaaababbabbaabaaa g1aaaaababbabbaabaab
noncomputable def r1aaaaababbabbaabab : Panel := {r1aaaaababbabbaaba with yl := r1aaaaababbabbaaba.yl.mid r1aaaaababbabbaaba.yr}
noncomputable def hg1aaaaababbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbabbaabab : SqPack.T5.Cell19.CutGo.Sd1c4ac83c525c9ec.fees.valid (1/262144) (3/524288) r1aaaaababbabbaabab = true := by rw [panel_eq (a := r1aaaaababbabbaabab) (b := SqPack.T5.Cell19.CutGo.Sd1c4ac83c525c9ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd1c4ac83c525c9ec.valid
theorem cents1aaaaababbabbaabab : SqPack.T5.Cell19.CutGo.Sd1c4ac83c525c9ec.fees.pass 25 5 (select hg1aaaaababbabbaabab hw) (select vg1aaaaababbabbaabab vw) = true := by decide +kernel
theorem g1aaaaababbabbaabab : At table 25 5 (1/262144) (3/524288) r1aaaaababbabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbabbaabab hg1aaaaababbabbaabab vg1aaaaababbabbaabab cents1aaaaababbabbaabab
theorem g1aaaaababbabbaaba : At table 25 5 (1/262144) (3/524288) r1aaaaababbabbaaba := cutY (region := r1aaaaababbabbaaba) g1aaaaababbabbaabaa g1aaaaababbabbaabab
noncomputable def r1aaaaababbabbaabb : Panel := {r1aaaaababbabbaab with xl := r1aaaaababbabbaab.xl.mid r1aaaaababbabbaab.xr}
noncomputable def hg1aaaaababbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbabbaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbabbaabb : SqPack.T5.Cell19.CutGo.S426a9c168deb0afc.fees.valid (1/262144) (3/524288) r1aaaaababbabbaabb = true := by rw [panel_eq (a := r1aaaaababbabbaabb) (b := SqPack.T5.Cell19.CutGo.S426a9c168deb0afc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S426a9c168deb0afc.valid
theorem cents1aaaaababbabbaabb : SqPack.T5.Cell19.CutGo.S426a9c168deb0afc.fees.pass 25 5 (select hg1aaaaababbabbaabb hw) (select vg1aaaaababbabbaabb vw) = true := by decide +kernel
theorem g1aaaaababbabbaabb : At table 25 5 (1/262144) (3/524288) r1aaaaababbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbabbaabb hg1aaaaababbabbaabb vg1aaaaababbabbaabb cents1aaaaababbabbaabb
theorem g1aaaaababbabbaab : At table 25 5 (1/262144) (3/524288) r1aaaaababbabbaab := cutX (region := r1aaaaababbabbaab) g1aaaaababbabbaaba g1aaaaababbabbaabb
theorem g1aaaaababbabbaa : At table 25 5 (1/262144) (3/524288) r1aaaaababbabbaa := cutY (region := r1aaaaababbabbaa) g1aaaaababbabbaaa g1aaaaababbabbaab
noncomputable def r1aaaaababbabbab : Panel := {r1aaaaababbabba with xl := r1aaaaababbabba.xl.mid r1aaaaababbabba.xr}
noncomputable def hg1aaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbabbab : SqPack.T5.Cell19.CutGo.Sbcaab11069be8f7d.fees.valid (1/262144) (3/524288) r1aaaaababbabbab = true := by rw [panel_eq (a := r1aaaaababbabbab) (b := SqPack.T5.Cell19.CutGo.Sbcaab11069be8f7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbcaab11069be8f7d.valid
theorem cents1aaaaababbabbab : SqPack.T5.Cell19.CutGo.Sbcaab11069be8f7d.fees.pass 25 5 (select hg1aaaaababbabbab hw) (select vg1aaaaababbabbab vw) = true := by decide +kernel
theorem g1aaaaababbabbab : At table 25 5 (1/262144) (3/524288) r1aaaaababbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbabbab hg1aaaaababbabbab vg1aaaaababbabbab cents1aaaaababbabbab
theorem g1aaaaababbabba : At table 25 5 (1/262144) (3/524288) r1aaaaababbabba := cutX (region := r1aaaaababbabba) g1aaaaababbabbaa g1aaaaababbabbab
noncomputable def r1aaaaababbabbb : Panel := {r1aaaaababbabb with yl := r1aaaaababbabb.yl.mid r1aaaaababbabb.yr}
noncomputable def hg1aaaaababbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbabbb : SqPack.T5.Cell19.CutGo.Saf075030ea769d21.fees.valid (1/262144) (3/524288) r1aaaaababbabbb = true := by rw [panel_eq (a := r1aaaaababbabbb) (b := SqPack.T5.Cell19.CutGo.Saf075030ea769d21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saf075030ea769d21.valid
theorem cents1aaaaababbabbb : SqPack.T5.Cell19.CutGo.Saf075030ea769d21.fees.pass 25 5 (select hg1aaaaababbabbb hw) (select vg1aaaaababbabbb vw) = true := by decide +kernel
theorem g1aaaaababbabbb : At table 25 5 (1/262144) (3/524288) r1aaaaababbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbabbb hg1aaaaababbabbb vg1aaaaababbabbb cents1aaaaababbabbb
theorem g1aaaaababbabb : At table 25 5 (1/262144) (3/524288) r1aaaaababbabb := cutY (region := r1aaaaababbabb) g1aaaaababbabba g1aaaaababbabbb
theorem g1aaaaababbab : At table 25 5 (1/262144) (3/524288) r1aaaaababbab := cutX (region := r1aaaaababbab) g1aaaaababbaba g1aaaaababbabb
#print axioms g1aaaaababbab
end SqPack.T5.Cell19.Cut25N5B0
