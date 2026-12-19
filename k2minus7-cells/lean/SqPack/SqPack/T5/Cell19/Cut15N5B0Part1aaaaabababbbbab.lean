import SqPack.T5.Cell19.Cut15N5B0Frame0
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn58
import SqPack.T5.Cell19.CutGn59
import SqPack.T5.Cell19.CutGn60
import SqPack.T5.Cell19.CutGn61
import SqPack.T5.Cell19.CutGn62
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
noncomputable def r1aaaaabababbbbab : Panel := {r1aaaaabababbbba with yl := r1aaaaabababbbba.yl.mid r1aaaaabababbbba.yr}
noncomputable def r1aaaaabababbbbaba : Panel := {r1aaaaabababbbbab with xr := r1aaaaabababbbbab.xl.mid r1aaaaabababbbbab.xr}
noncomputable def r1aaaaabababbbbabaa : Panel := {r1aaaaabababbbbaba with yr := r1aaaaabababbbbaba.yl.mid r1aaaaabababbbbaba.yr}
noncomputable def hg1aaaaabababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbbabaa : SqPack.T5.Cell19.CutGn.S9891c3de692eb71f.fees.valid (1/262144) (3/524288) r1aaaaabababbbbabaa = true := by rw [panel_eq (a := r1aaaaabababbbbabaa) (b := SqPack.T5.Cell19.CutGn.S9891c3de692eb71f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9891c3de692eb71f.valid
theorem cents1aaaaabababbbbabaa : SqPack.T5.Cell19.CutGn.S9891c3de692eb71f.fees.pass 15 5 (select hg1aaaaabababbbbabaa hw) (select vg1aaaaabababbbbabaa vw) = true := by decide +kernel
theorem g1aaaaabababbbbabaa : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbbabaa hg1aaaaabababbbbabaa vg1aaaaabababbbbabaa cents1aaaaabababbbbabaa
noncomputable def r1aaaaabababbbbabab : Panel := {r1aaaaabababbbbaba with yl := r1aaaaabababbbbaba.yl.mid r1aaaaabababbbbaba.yr}
noncomputable def r1aaaaabababbbbababa : Panel := {r1aaaaabababbbbabab with xr := r1aaaaabababbbbabab.xl.mid r1aaaaabababbbbabab.xr}
noncomputable def hg1aaaaabababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbbababa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbbababa : SqPack.T5.Cell19.CutGn.S7d97e7e3b5a7e420.fees.valid (1/262144) (3/524288) r1aaaaabababbbbababa = true := by rw [panel_eq (a := r1aaaaabababbbbababa) (b := SqPack.T5.Cell19.CutGn.S7d97e7e3b5a7e420.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7d97e7e3b5a7e420.valid
theorem cents1aaaaabababbbbababa : SqPack.T5.Cell19.CutGn.S7d97e7e3b5a7e420.fees.pass 15 5 (select hg1aaaaabababbbbababa hw) (select vg1aaaaabababbbbababa vw) = true := by decide +kernel
theorem g1aaaaabababbbbababa : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbbababa hg1aaaaabababbbbababa vg1aaaaabababbbbababa cents1aaaaabababbbbababa
noncomputable def r1aaaaabababbbbababb : Panel := {r1aaaaabababbbbabab with xl := r1aaaaabababbbbabab.xl.mid r1aaaaabababbbbabab.xr}
noncomputable def r1aaaaabababbbbababba : Panel := {r1aaaaabababbbbababb with yr := r1aaaaabababbbbababb.yl.mid r1aaaaabababbbbababb.yr}
noncomputable def r1aaaaabababbbbababbaa : Panel := {r1aaaaabababbbbababba with xr := r1aaaaabababbbbababba.xl.mid r1aaaaabababbbbababba.xr}
noncomputable def hg1aaaaabababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbbababbaa : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbbababbaa : SqPack.T5.Cell19.CutGn.Sb3f2861566522c75.fees.valid (1/262144) (3/524288) r1aaaaabababbbbababbaa = true := by rw [panel_eq (a := r1aaaaabababbbbababbaa) (b := SqPack.T5.Cell19.CutGn.Sb3f2861566522c75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb3f2861566522c75.valid
theorem cents1aaaaabababbbbababbaa : SqPack.T5.Cell19.CutGn.Sb3f2861566522c75.fees.pass 15 5 (select hg1aaaaabababbbbababbaa hw) (select vg1aaaaabababbbbababbaa vw) = true := by decide +kernel
theorem g1aaaaabababbbbababbaa : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbbababbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbbababbaa hg1aaaaabababbbbababbaa vg1aaaaabababbbbababbaa cents1aaaaabababbbbababbaa
noncomputable def r1aaaaabababbbbababbab : Panel := {r1aaaaabababbbbababba with xl := r1aaaaabababbbbababba.xl.mid r1aaaaabababbbbababba.xr}
noncomputable def r1aaaaabababbbbababbaba : Panel := {r1aaaaabababbbbababbab with yr := r1aaaaabababbbbababbab.yl.mid r1aaaaabababbbbababbab.yr}
noncomputable def r1aaaaabababbbbababbabaa : Panel := {r1aaaaabababbbbababbaba with xr := r1aaaaabababbbbababbaba.xl.mid r1aaaaabababbbbababbaba.xr}
noncomputable def hg1aaaaabababbbbababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbbababbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbbababbabaa : SqPack.T5.Cell19.CutGn.S9b2579c3d1f5adde.fees.valid (1/262144) (3/524288) r1aaaaabababbbbababbabaa = true := by rw [panel_eq (a := r1aaaaabababbbbababbabaa) (b := SqPack.T5.Cell19.CutGn.S9b2579c3d1f5adde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9b2579c3d1f5adde.valid
theorem cents1aaaaabababbbbababbabaa : SqPack.T5.Cell19.CutGn.S9b2579c3d1f5adde.fees.pass 15 5 (select hg1aaaaabababbbbababbabaa hw) (select vg1aaaaabababbbbababbabaa vw) = true := by decide +kernel
theorem g1aaaaabababbbbababbabaa : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbbababbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbbababbabaa hg1aaaaabababbbbababbabaa vg1aaaaabababbbbababbabaa cents1aaaaabababbbbababbabaa
noncomputable def r1aaaaabababbbbababbabab : Panel := {r1aaaaabababbbbababbaba with xl := r1aaaaabababbbbababbaba.xl.mid r1aaaaabababbbbababbaba.xr}
noncomputable def r1aaaaabababbbbababbababa : Panel := {r1aaaaabababbbbababbabab with yr := r1aaaaabababbbbababbabab.yl.mid r1aaaaabababbbbababbabab.yr}
noncomputable def hg1aaaaabababbbbababbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbbababbababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbbababbababa : SqPack.T5.Cell19.CutGn.Sddbfa2c83e21c962.fees.valid (1/262144) (3/524288) r1aaaaabababbbbababbababa = true := by rw [panel_eq (a := r1aaaaabababbbbababbababa) (b := SqPack.T5.Cell19.CutGn.Sddbfa2c83e21c962.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sddbfa2c83e21c962.valid
theorem cents1aaaaabababbbbababbababa : SqPack.T5.Cell19.CutGn.Sddbfa2c83e21c962.fees.pass 15 5 (select hg1aaaaabababbbbababbababa hw) (select vg1aaaaabababbbbababbababa vw) = true := by decide +kernel
theorem g1aaaaabababbbbababbababa : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbbababbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbbababbababa hg1aaaaabababbbbababbababa vg1aaaaabababbbbababbababa cents1aaaaabababbbbababbababa
noncomputable def r1aaaaabababbbbababbababb : Panel := {r1aaaaabababbbbababbabab with yl := r1aaaaabababbbbababbabab.yl.mid r1aaaaabababbbbababbabab.yr}
noncomputable def r1aaaaabababbbbababbababba : Panel := {r1aaaaabababbbbababbababb with xr := r1aaaaabababbbbababbababb.xl.mid r1aaaaabababbbbababbababb.xr}
noncomputable def hg1aaaaabababbbbababbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbbababbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbbababbababba : SqPack.T5.Cell19.CutGn.Sa7f47909b5e1328b.fees.valid (1/262144) (3/524288) r1aaaaabababbbbababbababba = true := by rw [panel_eq (a := r1aaaaabababbbbababbababba) (b := SqPack.T5.Cell19.CutGn.Sa7f47909b5e1328b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa7f47909b5e1328b.valid
theorem cents1aaaaabababbbbababbababba : SqPack.T5.Cell19.CutGn.Sa7f47909b5e1328b.fees.pass 15 5 (select hg1aaaaabababbbbababbababba hw) (select vg1aaaaabababbbbababbababba vw) = true := by decide +kernel
theorem g1aaaaabababbbbababbababba : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbbababbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbbababbababba hg1aaaaabababbbbababbababba vg1aaaaabababbbbababbababba cents1aaaaabababbbbababbababba
noncomputable def r1aaaaabababbbbababbababbb : Panel := {r1aaaaabababbbbababbababb with xl := r1aaaaabababbbbababbababb.xl.mid r1aaaaabababbbbababbababb.xr}
noncomputable def hg1aaaaabababbbbababbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbbababbababbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbbababbababbb : SqPack.T5.Cell19.CutGn.Se2387696abc01873.fees.valid (1/262144) (3/524288) r1aaaaabababbbbababbababbb = true := by rw [panel_eq (a := r1aaaaabababbbbababbababbb) (b := SqPack.T5.Cell19.CutGn.Se2387696abc01873.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se2387696abc01873.valid
theorem cents1aaaaabababbbbababbababbb : SqPack.T5.Cell19.CutGn.Se2387696abc01873.fees.pass 15 5 (select hg1aaaaabababbbbababbababbb hw) (select vg1aaaaabababbbbababbababbb vw) = true := by decide +kernel
theorem g1aaaaabababbbbababbababbb : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbbababbababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbbababbababbb hg1aaaaabababbbbababbababbb vg1aaaaabababbbbababbababbb cents1aaaaabababbbbababbababbb
theorem g1aaaaabababbbbababbababb : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbbababbababb := cutX (region := r1aaaaabababbbbababbababb) g1aaaaabababbbbababbababba g1aaaaabababbbbababbababbb
theorem g1aaaaabababbbbababbabab : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbbababbabab := cutY (region := r1aaaaabababbbbababbabab) g1aaaaabababbbbababbababa g1aaaaabababbbbababbababb
theorem g1aaaaabababbbbababbaba : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbbababbaba := cutX (region := r1aaaaabababbbbababbaba) g1aaaaabababbbbababbabaa g1aaaaabababbbbababbabab
noncomputable def r1aaaaabababbbbababbabb : Panel := {r1aaaaabababbbbababbab with yl := r1aaaaabababbbbababbab.yl.mid r1aaaaabababbbbababbab.yr}
noncomputable def r1aaaaabababbbbababbabba : Panel := {r1aaaaabababbbbababbabb with xr := r1aaaaabababbbbababbabb.xl.mid r1aaaaabababbbbababbabb.xr}
noncomputable def hg1aaaaabababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbbababbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbbababbabba : SqPack.T5.Cell19.CutGn.S3e3f81784f8cca10.fees.valid (1/262144) (3/524288) r1aaaaabababbbbababbabba = true := by rw [panel_eq (a := r1aaaaabababbbbababbabba) (b := SqPack.T5.Cell19.CutGn.S3e3f81784f8cca10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3e3f81784f8cca10.valid
theorem cents1aaaaabababbbbababbabba : SqPack.T5.Cell19.CutGn.S3e3f81784f8cca10.fees.pass 15 5 (select hg1aaaaabababbbbababbabba hw) (select vg1aaaaabababbbbababbabba vw) = true := by decide +kernel
theorem g1aaaaabababbbbababbabba : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbbababbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbbababbabba hg1aaaaabababbbbababbabba vg1aaaaabababbbbababbabba cents1aaaaabababbbbababbabba
noncomputable def r1aaaaabababbbbababbabbb : Panel := {r1aaaaabababbbbababbabb with xl := r1aaaaabababbbbababbabb.xl.mid r1aaaaabababbbbababbabb.xr}
noncomputable def r1aaaaabababbbbababbabbba : Panel := {r1aaaaabababbbbababbabbb with yr := r1aaaaabababbbbababbabbb.yl.mid r1aaaaabababbbbababbabbb.yr}
noncomputable def r1aaaaabababbbbababbabbbaa : Panel := {r1aaaaabababbbbababbabbba with xr := r1aaaaabababbbbababbabbba.xl.mid r1aaaaabababbbbababbabbba.xr}
noncomputable def hg1aaaaabababbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbbababbabbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbbababbabbbaa : SqPack.T5.Cell19.CutGn.S5c4f7254bf706921.fees.valid (1/262144) (3/524288) r1aaaaabababbbbababbabbbaa = true := by rw [panel_eq (a := r1aaaaabababbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGn.S5c4f7254bf706921.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5c4f7254bf706921.valid
theorem cents1aaaaabababbbbababbabbbaa : SqPack.T5.Cell19.CutGn.S5c4f7254bf706921.fees.pass 15 5 (select hg1aaaaabababbbbababbabbbaa hw) (select vg1aaaaabababbbbababbabbbaa vw) = true := by decide +kernel
theorem g1aaaaabababbbbababbabbbaa : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbbababbabbbaa hg1aaaaabababbbbababbabbbaa vg1aaaaabababbbbababbabbbaa cents1aaaaabababbbbababbabbbaa
noncomputable def r1aaaaabababbbbababbabbbab : Panel := {r1aaaaabababbbbababbabbba with xl := r1aaaaabababbbbababbabbba.xl.mid r1aaaaabababbbbababbabbba.xr}
noncomputable def hg1aaaaabababbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbbababbabbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbbababbabbbab : SqPack.T5.Cell19.CutGn.S642fa866a100e54d.fees.valid (1/262144) (3/524288) r1aaaaabababbbbababbabbbab = true := by rw [panel_eq (a := r1aaaaabababbbbababbabbbab) (b := SqPack.T5.Cell19.CutGn.S642fa866a100e54d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S642fa866a100e54d.valid
theorem cents1aaaaabababbbbababbabbbab : SqPack.T5.Cell19.CutGn.S642fa866a100e54d.fees.pass 15 5 (select hg1aaaaabababbbbababbabbbab hw) (select vg1aaaaabababbbbababbabbbab vw) = true := by decide +kernel
theorem g1aaaaabababbbbababbabbbab : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbbababbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbbababbabbbab hg1aaaaabababbbbababbabbbab vg1aaaaabababbbbababbabbbab cents1aaaaabababbbbababbabbbab
theorem g1aaaaabababbbbababbabbba : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbbababbabbba := cutX (region := r1aaaaabababbbbababbabbba) g1aaaaabababbbbababbabbbaa g1aaaaabababbbbababbabbbab
noncomputable def r1aaaaabababbbbababbabbbb : Panel := {r1aaaaabababbbbababbabbb with yl := r1aaaaabababbbbababbabbb.yl.mid r1aaaaabababbbbababbabbb.yr}
noncomputable def hg1aaaaabababbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbbababbabbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbbababbabbbb : SqPack.T5.Cell19.CutGn.S1847a23fc7dae3dc.fees.valid (1/262144) (3/524288) r1aaaaabababbbbababbabbbb = true := by rw [panel_eq (a := r1aaaaabababbbbababbabbbb) (b := SqPack.T5.Cell19.CutGn.S1847a23fc7dae3dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1847a23fc7dae3dc.valid
theorem cents1aaaaabababbbbababbabbbb : SqPack.T5.Cell19.CutGn.S1847a23fc7dae3dc.fees.pass 15 5 (select hg1aaaaabababbbbababbabbbb hw) (select vg1aaaaabababbbbababbabbbb vw) = true := by decide +kernel
theorem g1aaaaabababbbbababbabbbb : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbbababbabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbbababbabbbb hg1aaaaabababbbbababbabbbb vg1aaaaabababbbbababbabbbb cents1aaaaabababbbbababbabbbb
theorem g1aaaaabababbbbababbabbb : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbbababbabbb := cutY (region := r1aaaaabababbbbababbabbb) g1aaaaabababbbbababbabbba g1aaaaabababbbbababbabbbb
theorem g1aaaaabababbbbababbabb : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbbababbabb := cutX (region := r1aaaaabababbbbababbabb) g1aaaaabababbbbababbabba g1aaaaabababbbbababbabbb
theorem g1aaaaabababbbbababbab : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbbababbab := cutY (region := r1aaaaabababbbbababbab) g1aaaaabababbbbababbaba g1aaaaabababbbbababbabb
theorem g1aaaaabababbbbababba : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbbababba := cutX (region := r1aaaaabababbbbababba) g1aaaaabababbbbababbaa g1aaaaabababbbbababbab
noncomputable def r1aaaaabababbbbababbb : Panel := {r1aaaaabababbbbababb with yl := r1aaaaabababbbbababb.yl.mid r1aaaaabababbbbababb.yr}
noncomputable def r1aaaaabababbbbababbba : Panel := {r1aaaaabababbbbababbb with xr := r1aaaaabababbbbababbb.xl.mid r1aaaaabababbbbababbb.xr}
noncomputable def hg1aaaaabababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbbababbba : List (List ℕ) := [[3,2,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbbababbba : SqPack.T5.Cell19.CutGn.Sf7fc93a3a05b0944.fees.valid (1/262144) (3/524288) r1aaaaabababbbbababbba = true := by rw [panel_eq (a := r1aaaaabababbbbababbba) (b := SqPack.T5.Cell19.CutGn.Sf7fc93a3a05b0944.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf7fc93a3a05b0944.valid
theorem cents1aaaaabababbbbababbba : SqPack.T5.Cell19.CutGn.Sf7fc93a3a05b0944.fees.pass 15 5 (select hg1aaaaabababbbbababbba hw) (select vg1aaaaabababbbbababbba vw) = true := by decide +kernel
theorem g1aaaaabababbbbababbba : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbbababbba hg1aaaaabababbbbababbba vg1aaaaabababbbbababbba cents1aaaaabababbbbababbba
noncomputable def r1aaaaabababbbbababbbb : Panel := {r1aaaaabababbbbababbb with xl := r1aaaaabababbbbababbb.xl.mid r1aaaaabababbbbababbb.xr}
noncomputable def r1aaaaabababbbbababbbba : Panel := {r1aaaaabababbbbababbbb with yr := r1aaaaabababbbbababbbb.yl.mid r1aaaaabababbbbababbbb.yr}
noncomputable def r1aaaaabababbbbababbbbaa : Panel := {r1aaaaabababbbbababbbba with xr := r1aaaaabababbbbababbbba.xl.mid r1aaaaabababbbbababbbba.xr}
noncomputable def hg1aaaaabababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbbababbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbbababbbbaa : SqPack.T5.Cell19.CutGn.Scd57d45b4af5904a.fees.valid (1/262144) (3/524288) r1aaaaabababbbbababbbbaa = true := by rw [panel_eq (a := r1aaaaabababbbbababbbbaa) (b := SqPack.T5.Cell19.CutGn.Scd57d45b4af5904a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scd57d45b4af5904a.valid
theorem cents1aaaaabababbbbababbbbaa : SqPack.T5.Cell19.CutGn.Scd57d45b4af5904a.fees.pass 15 5 (select hg1aaaaabababbbbababbbbaa hw) (select vg1aaaaabababbbbababbbbaa vw) = true := by decide +kernel
theorem g1aaaaabababbbbababbbbaa : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbbababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbbababbbbaa hg1aaaaabababbbbababbbbaa vg1aaaaabababbbbababbbbaa cents1aaaaabababbbbababbbbaa
noncomputable def r1aaaaabababbbbababbbbab : Panel := {r1aaaaabababbbbababbbba with xl := r1aaaaabababbbbababbbba.xl.mid r1aaaaabababbbbababbbba.xr}
noncomputable def hg1aaaaabababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbbababbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbbababbbbab : SqPack.T5.Cell19.CutGn.Sf511dc1d6f4b6fbc.fees.valid (1/262144) (3/524288) r1aaaaabababbbbababbbbab = true := by rw [panel_eq (a := r1aaaaabababbbbababbbbab) (b := SqPack.T5.Cell19.CutGn.Sf511dc1d6f4b6fbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf511dc1d6f4b6fbc.valid
theorem cents1aaaaabababbbbababbbbab : SqPack.T5.Cell19.CutGn.Sf511dc1d6f4b6fbc.fees.pass 15 5 (select hg1aaaaabababbbbababbbbab hw) (select vg1aaaaabababbbbababbbbab vw) = true := by decide +kernel
theorem g1aaaaabababbbbababbbbab : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbbababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbbababbbbab hg1aaaaabababbbbababbbbab vg1aaaaabababbbbababbbbab cents1aaaaabababbbbababbbbab
theorem g1aaaaabababbbbababbbba : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbbababbbba := cutX (region := r1aaaaabababbbbababbbba) g1aaaaabababbbbababbbbaa g1aaaaabababbbbababbbbab
noncomputable def r1aaaaabababbbbababbbbb : Panel := {r1aaaaabababbbbababbbb with yl := r1aaaaabababbbbababbbb.yl.mid r1aaaaabababbbbababbbb.yr}
noncomputable def r1aaaaabababbbbababbbbba : Panel := {r1aaaaabababbbbababbbbb with xr := r1aaaaabababbbbababbbbb.xl.mid r1aaaaabababbbbababbbbb.xr}
noncomputable def r1aaaaabababbbbababbbbbaa : Panel := {r1aaaaabababbbbababbbbba with yr := r1aaaaabababbbbababbbbba.yl.mid r1aaaaabababbbbababbbbba.yr}
noncomputable def hg1aaaaabababbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbbababbbbbaa : List (List ℕ) := [[0,0,0,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbbababbbbbaa : SqPack.T5.Cell19.CutGn.S13f7623bb1461d7f.fees.valid (1/262144) (3/524288) r1aaaaabababbbbababbbbbaa = true := by rw [panel_eq (a := r1aaaaabababbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGn.S13f7623bb1461d7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S13f7623bb1461d7f.valid
theorem cents1aaaaabababbbbababbbbbaa : SqPack.T5.Cell19.CutGn.S13f7623bb1461d7f.fees.pass 15 5 (select hg1aaaaabababbbbababbbbbaa hw) (select vg1aaaaabababbbbababbbbbaa vw) = true := by decide +kernel
theorem g1aaaaabababbbbababbbbbaa : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbbababbbbbaa hg1aaaaabababbbbababbbbbaa vg1aaaaabababbbbababbbbbaa cents1aaaaabababbbbababbbbbaa
noncomputable def r1aaaaabababbbbababbbbbab : Panel := {r1aaaaabababbbbababbbbba with yl := r1aaaaabababbbbababbbbba.yl.mid r1aaaaabababbbbababbbbba.yr}
noncomputable def r1aaaaabababbbbababbbbbaba : Panel := {r1aaaaabababbbbababbbbbab with xr := r1aaaaabababbbbababbbbbab.xl.mid r1aaaaabababbbbababbbbbab.xr}
noncomputable def hg1aaaaabababbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbbababbbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbbababbbbbaba : SqPack.T5.Cell19.CutGn.S8d0b5378332da221.fees.valid (1/262144) (3/524288) r1aaaaabababbbbababbbbbaba = true := by rw [panel_eq (a := r1aaaaabababbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGn.S8d0b5378332da221.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8d0b5378332da221.valid
theorem cents1aaaaabababbbbababbbbbaba : SqPack.T5.Cell19.CutGn.S8d0b5378332da221.fees.pass 15 5 (select hg1aaaaabababbbbababbbbbaba hw) (select vg1aaaaabababbbbababbbbbaba vw) = true := by decide +kernel
theorem g1aaaaabababbbbababbbbbaba : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbbababbbbbaba hg1aaaaabababbbbababbbbbaba vg1aaaaabababbbbababbbbbaba cents1aaaaabababbbbababbbbbaba
noncomputable def r1aaaaabababbbbababbbbbabb : Panel := {r1aaaaabababbbbababbbbbab with xl := r1aaaaabababbbbababbbbbab.xl.mid r1aaaaabababbbbababbbbbab.xr}
noncomputable def hg1aaaaabababbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbbababbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbbababbbbbabb : SqPack.T5.Cell19.CutGn.Sb61b919f014f8ddb.fees.valid (1/262144) (3/524288) r1aaaaabababbbbababbbbbabb = true := by rw [panel_eq (a := r1aaaaabababbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGn.Sb61b919f014f8ddb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb61b919f014f8ddb.valid
theorem cents1aaaaabababbbbababbbbbabb : SqPack.T5.Cell19.CutGn.Sb61b919f014f8ddb.fees.pass 15 5 (select hg1aaaaabababbbbababbbbbabb hw) (select vg1aaaaabababbbbababbbbbabb vw) = true := by decide +kernel
theorem g1aaaaabababbbbababbbbbabb : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbbababbbbbabb hg1aaaaabababbbbababbbbbabb vg1aaaaabababbbbababbbbbabb cents1aaaaabababbbbababbbbbabb
theorem g1aaaaabababbbbababbbbbab : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbbababbbbbab := cutX (region := r1aaaaabababbbbababbbbbab) g1aaaaabababbbbababbbbbaba g1aaaaabababbbbababbbbbabb
theorem g1aaaaabababbbbababbbbba : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbbababbbbba := cutY (region := r1aaaaabababbbbababbbbba) g1aaaaabababbbbababbbbbaa g1aaaaabababbbbababbbbbab
noncomputable def r1aaaaabababbbbababbbbbb : Panel := {r1aaaaabababbbbababbbbb with xl := r1aaaaabababbbbababbbbb.xl.mid r1aaaaabababbbbababbbbb.xr}
noncomputable def hg1aaaaabababbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbbababbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbbababbbbbb : SqPack.T5.Cell19.CutGn.S221419b8f6c207e6.fees.valid (1/262144) (3/524288) r1aaaaabababbbbababbbbbb = true := by rw [panel_eq (a := r1aaaaabababbbbababbbbbb) (b := SqPack.T5.Cell19.CutGn.S221419b8f6c207e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S221419b8f6c207e6.valid
theorem cents1aaaaabababbbbababbbbbb : SqPack.T5.Cell19.CutGn.S221419b8f6c207e6.fees.pass 15 5 (select hg1aaaaabababbbbababbbbbb hw) (select vg1aaaaabababbbbababbbbbb vw) = true := by decide +kernel
theorem g1aaaaabababbbbababbbbbb : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbbababbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbbababbbbbb hg1aaaaabababbbbababbbbbb vg1aaaaabababbbbababbbbbb cents1aaaaabababbbbababbbbbb
theorem g1aaaaabababbbbababbbbb : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbbababbbbb := cutX (region := r1aaaaabababbbbababbbbb) g1aaaaabababbbbababbbbba g1aaaaabababbbbababbbbbb
theorem g1aaaaabababbbbababbbb : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbbababbbb := cutY (region := r1aaaaabababbbbababbbb) g1aaaaabababbbbababbbba g1aaaaabababbbbababbbbb
theorem g1aaaaabababbbbababbb : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbbababbb := cutX (region := r1aaaaabababbbbababbb) g1aaaaabababbbbababbba g1aaaaabababbbbababbbb
theorem g1aaaaabababbbbababb : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbbababb := cutY (region := r1aaaaabababbbbababb) g1aaaaabababbbbababba g1aaaaabababbbbababbb
theorem g1aaaaabababbbbabab : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbbabab := cutX (region := r1aaaaabababbbbabab) g1aaaaabababbbbababa g1aaaaabababbbbababb
theorem g1aaaaabababbbbaba : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbbaba := cutY (region := r1aaaaabababbbbaba) g1aaaaabababbbbabaa g1aaaaabababbbbabab
noncomputable def r1aaaaabababbbbabb : Panel := {r1aaaaabababbbbab with xl := r1aaaaabababbbbab.xl.mid r1aaaaabababbbbab.xr}
noncomputable def r1aaaaabababbbbabba : Panel := {r1aaaaabababbbbabb with yr := r1aaaaabababbbbabb.yl.mid r1aaaaabababbbbabb.yr}
noncomputable def r1aaaaabababbbbabbaa : Panel := {r1aaaaabababbbbabba with xr := r1aaaaabababbbbabba.xl.mid r1aaaaabababbbbabba.xr}
noncomputable def r1aaaaabababbbbabbaaa : Panel := {r1aaaaabababbbbabbaa with yr := r1aaaaabababbbbabbaa.yl.mid r1aaaaabababbbbabbaa.yr}
noncomputable def r1aaaaabababbbbabbaaaa : Panel := {r1aaaaabababbbbabbaaa with xr := r1aaaaabababbbbabbaaa.xl.mid r1aaaaabababbbbabbaaa.xr}
noncomputable def r1aaaaabababbbbabbaaaaa : Panel := {r1aaaaabababbbbabbaaaa with yr := r1aaaaabababbbbabbaaaa.yl.mid r1aaaaabababbbbabbaaaa.yr}
noncomputable def r1aaaaabababbbbabbaaaaaa : Panel := {r1aaaaabababbbbabbaaaaa with xr := r1aaaaabababbbbabbaaaaa.xl.mid r1aaaaabababbbbabbaaaaa.xr}
noncomputable def hg1aaaaabababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbbabbaaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S1661bdf512ea63a1.fees.valid (1/262144) (3/524288) r1aaaaabababbbbabbaaaaaa = true := by rw [panel_eq (a := r1aaaaabababbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGn.S1661bdf512ea63a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1661bdf512ea63a1.valid
theorem cents1aaaaabababbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S1661bdf512ea63a1.fees.pass 15 5 (select hg1aaaaabababbbbabbaaaaaa hw) (select vg1aaaaabababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aaaaabababbbbabbaaaaaa : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbbabbaaaaaa hg1aaaaabababbbbabbaaaaaa vg1aaaaabababbbbabbaaaaaa cents1aaaaabababbbbabbaaaaaa
noncomputable def r1aaaaabababbbbabbaaaaab : Panel := {r1aaaaabababbbbabbaaaaa with xl := r1aaaaabababbbbabbaaaaa.xl.mid r1aaaaabababbbbabbaaaaa.xr}
noncomputable def r1aaaaabababbbbabbaaaaaba : Panel := {r1aaaaabababbbbabbaaaaab with yr := r1aaaaabababbbbabbaaaaab.yl.mid r1aaaaabababbbbabbaaaaab.yr}
noncomputable def r1aaaaabababbbbabbaaaaabaa : Panel := {r1aaaaabababbbbabbaaaaaba with xr := r1aaaaabababbbbabbaaaaaba.xl.mid r1aaaaabababbbbabbaaaaaba.xr}
noncomputable def hg1aaaaabababbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbbabbaaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbbabbaaaaabaa : SqPack.T5.Cell19.CutGn.S4eb1f3d695218430.fees.valid (1/262144) (3/524288) r1aaaaabababbbbabbaaaaabaa = true := by rw [panel_eq (a := r1aaaaabababbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S4eb1f3d695218430.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4eb1f3d695218430.valid
theorem cents1aaaaabababbbbabbaaaaabaa : SqPack.T5.Cell19.CutGn.S4eb1f3d695218430.fees.pass 15 5 (select hg1aaaaabababbbbabbaaaaabaa hw) (select vg1aaaaabababbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1aaaaabababbbbabbaaaaabaa : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbbabbaaaaabaa hg1aaaaabababbbbabbaaaaabaa vg1aaaaabababbbbabbaaaaabaa cents1aaaaabababbbbabbaaaaabaa
noncomputable def r1aaaaabababbbbabbaaaaabab : Panel := {r1aaaaabababbbbabbaaaaaba with xl := r1aaaaabababbbbabbaaaaaba.xl.mid r1aaaaabababbbbabbaaaaaba.xr}
noncomputable def hg1aaaaabababbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbbabbaaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbbabbaaaaabab : SqPack.T5.Cell19.CutGn.S90ffd0bf108e802e.fees.valid (1/262144) (3/524288) r1aaaaabababbbbabbaaaaabab = true := by rw [panel_eq (a := r1aaaaabababbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGn.S90ffd0bf108e802e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S90ffd0bf108e802e.valid
theorem cents1aaaaabababbbbabbaaaaabab : SqPack.T5.Cell19.CutGn.S90ffd0bf108e802e.fees.pass 15 5 (select hg1aaaaabababbbbabbaaaaabab hw) (select vg1aaaaabababbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1aaaaabababbbbabbaaaaabab : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbbabbaaaaabab hg1aaaaabababbbbabbaaaaabab vg1aaaaabababbbbabbaaaaabab cents1aaaaabababbbbabbaaaaabab
theorem g1aaaaabababbbbabbaaaaaba : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbbabbaaaaaba := cutX (region := r1aaaaabababbbbabbaaaaaba) g1aaaaabababbbbabbaaaaabaa g1aaaaabababbbbabbaaaaabab
noncomputable def r1aaaaabababbbbabbaaaaabb : Panel := {r1aaaaabababbbbabbaaaaab with yl := r1aaaaabababbbbabbaaaaab.yl.mid r1aaaaabababbbbabbaaaaab.yr}
noncomputable def hg1aaaaabababbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbbabbaaaaabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbbabbaaaaabb : SqPack.T5.Cell19.CutGn.S718bcbcc2ec5af29.fees.valid (1/262144) (3/524288) r1aaaaabababbbbabbaaaaabb = true := by rw [panel_eq (a := r1aaaaabababbbbabbaaaaabb) (b := SqPack.T5.Cell19.CutGn.S718bcbcc2ec5af29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S718bcbcc2ec5af29.valid
theorem cents1aaaaabababbbbabbaaaaabb : SqPack.T5.Cell19.CutGn.S718bcbcc2ec5af29.fees.pass 15 5 (select hg1aaaaabababbbbabbaaaaabb hw) (select vg1aaaaabababbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1aaaaabababbbbabbaaaaabb : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbbabbaaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbbabbaaaaabb hg1aaaaabababbbbabbaaaaabb vg1aaaaabababbbbabbaaaaabb cents1aaaaabababbbbabbaaaaabb
theorem g1aaaaabababbbbabbaaaaab : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbbabbaaaaab := cutY (region := r1aaaaabababbbbabbaaaaab) g1aaaaabababbbbabbaaaaaba g1aaaaabababbbbabbaaaaabb
theorem g1aaaaabababbbbabbaaaaa : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbbabbaaaaa := cutX (region := r1aaaaabababbbbabbaaaaa) g1aaaaabababbbbabbaaaaaa g1aaaaabababbbbabbaaaaab
noncomputable def r1aaaaabababbbbabbaaaab : Panel := {r1aaaaabababbbbabbaaaa with yl := r1aaaaabababbbbabbaaaa.yl.mid r1aaaaabababbbbabbaaaa.yr}
noncomputable def r1aaaaabababbbbabbaaaaba : Panel := {r1aaaaabababbbbabbaaaab with xr := r1aaaaabababbbbabbaaaab.xl.mid r1aaaaabababbbbabbaaaab.xr}
noncomputable def hg1aaaaabababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbbabbaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbbabbaaaaba : SqPack.T5.Cell19.CutGn.S71b30fda34df9967.fees.valid (1/262144) (3/524288) r1aaaaabababbbbabbaaaaba = true := by rw [panel_eq (a := r1aaaaabababbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGn.S71b30fda34df9967.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S71b30fda34df9967.valid
theorem cents1aaaaabababbbbabbaaaaba : SqPack.T5.Cell19.CutGn.S71b30fda34df9967.fees.pass 15 5 (select hg1aaaaabababbbbabbaaaaba hw) (select vg1aaaaabababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aaaaabababbbbabbaaaaba : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbbabbaaaaba hg1aaaaabababbbbabbaaaaba vg1aaaaabababbbbabbaaaaba cents1aaaaabababbbbabbaaaaba
noncomputable def r1aaaaabababbbbabbaaaabb : Panel := {r1aaaaabababbbbabbaaaab with xl := r1aaaaabababbbbabbaaaab.xl.mid r1aaaaabababbbbabbaaaab.xr}
noncomputable def hg1aaaaabababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbbabbaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S362994ef8e3b55ae.fees.valid (1/262144) (3/524288) r1aaaaabababbbbabbaaaabb = true := by rw [panel_eq (a := r1aaaaabababbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGn.S362994ef8e3b55ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S362994ef8e3b55ae.valid
theorem cents1aaaaabababbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S362994ef8e3b55ae.fees.pass 15 5 (select hg1aaaaabababbbbabbaaaabb hw) (select vg1aaaaabababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aaaaabababbbbabbaaaabb : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbbabbaaaabb hg1aaaaabababbbbabbaaaabb vg1aaaaabababbbbabbaaaabb cents1aaaaabababbbbabbaaaabb
theorem g1aaaaabababbbbabbaaaab : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbbabbaaaab := cutX (region := r1aaaaabababbbbabbaaaab) g1aaaaabababbbbabbaaaaba g1aaaaabababbbbabbaaaabb
theorem g1aaaaabababbbbabbaaaa : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbbabbaaaa := cutY (region := r1aaaaabababbbbabbaaaa) g1aaaaabababbbbabbaaaaa g1aaaaabababbbbabbaaaab
noncomputable def r1aaaaabababbbbabbaaab : Panel := {r1aaaaabababbbbabbaaa with xl := r1aaaaabababbbbabbaaa.xl.mid r1aaaaabababbbbabbaaa.xr}
noncomputable def hg1aaaaabababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbbabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbbabbaaab : SqPack.T5.Cell19.CutGn.S00c6a954e94a926a.fees.valid (1/262144) (3/524288) r1aaaaabababbbbabbaaab = true := by rw [panel_eq (a := r1aaaaabababbbbabbaaab) (b := SqPack.T5.Cell19.CutGn.S00c6a954e94a926a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S00c6a954e94a926a.valid
theorem cents1aaaaabababbbbabbaaab : SqPack.T5.Cell19.CutGn.S00c6a954e94a926a.fees.pass 15 5 (select hg1aaaaabababbbbabbaaab hw) (select vg1aaaaabababbbbabbaaab vw) = true := by decide +kernel
theorem g1aaaaabababbbbabbaaab : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbbabbaaab hg1aaaaabababbbbabbaaab vg1aaaaabababbbbabbaaab cents1aaaaabababbbbabbaaab
theorem g1aaaaabababbbbabbaaa : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbbabbaaa := cutX (region := r1aaaaabababbbbabbaaa) g1aaaaabababbbbabbaaaa g1aaaaabababbbbabbaaab
noncomputable def r1aaaaabababbbbabbaab : Panel := {r1aaaaabababbbbabbaa with yl := r1aaaaabababbbbabbaa.yl.mid r1aaaaabababbbbabbaa.yr}
noncomputable def r1aaaaabababbbbabbaaba : Panel := {r1aaaaabababbbbabbaab with xr := r1aaaaabababbbbabbaab.xl.mid r1aaaaabababbbbabbaab.xr}
noncomputable def r1aaaaabababbbbabbaabaa : Panel := {r1aaaaabababbbbabbaaba with yr := r1aaaaabababbbbabbaaba.yl.mid r1aaaaabababbbbabbaaba.yr}
noncomputable def r1aaaaabababbbbabbaabaaa : Panel := {r1aaaaabababbbbabbaabaa with xr := r1aaaaabababbbbabbaabaa.xl.mid r1aaaaabababbbbabbaabaa.xr}
noncomputable def r1aaaaabababbbbabbaabaaaa : Panel := {r1aaaaabababbbbabbaabaaa with yr := r1aaaaabababbbbabbaabaaa.yl.mid r1aaaaabababbbbabbaabaaa.yr}
noncomputable def r1aaaaabababbbbabbaabaaaaa : Panel := {r1aaaaabababbbbabbaabaaaa with xr := r1aaaaabababbbbabbaabaaaa.xl.mid r1aaaaabababbbbabbaabaaaa.xr}
noncomputable def hg1aaaaabababbbbabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbbabbaabaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbbabbaabaaaaa : SqPack.T5.Cell19.CutGn.Sd4a77805008ff97e.fees.valid (1/262144) (3/524288) r1aaaaabababbbbabbaabaaaaa = true := by rw [panel_eq (a := r1aaaaabababbbbabbaabaaaaa) (b := SqPack.T5.Cell19.CutGn.Sd4a77805008ff97e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd4a77805008ff97e.valid
theorem cents1aaaaabababbbbabbaabaaaaa : SqPack.T5.Cell19.CutGn.Sd4a77805008ff97e.fees.pass 15 5 (select hg1aaaaabababbbbabbaabaaaaa hw) (select vg1aaaaabababbbbabbaabaaaaa vw) = true := by decide +kernel
theorem g1aaaaabababbbbabbaabaaaaa : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbbabbaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbbabbaabaaaaa hg1aaaaabababbbbabbaabaaaaa vg1aaaaabababbbbabbaabaaaaa cents1aaaaabababbbbabbaabaaaaa
noncomputable def r1aaaaabababbbbabbaabaaaab : Panel := {r1aaaaabababbbbabbaabaaaa with xl := r1aaaaabababbbbabbaabaaaa.xl.mid r1aaaaabababbbbabbaabaaaa.xr}
noncomputable def hg1aaaaabababbbbabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbbabbaabaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbbabbaabaaaab : SqPack.T5.Cell19.CutGn.S19f4d99fa00f4048.fees.valid (1/262144) (3/524288) r1aaaaabababbbbabbaabaaaab = true := by rw [panel_eq (a := r1aaaaabababbbbabbaabaaaab) (b := SqPack.T5.Cell19.CutGn.S19f4d99fa00f4048.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S19f4d99fa00f4048.valid
theorem cents1aaaaabababbbbabbaabaaaab : SqPack.T5.Cell19.CutGn.S19f4d99fa00f4048.fees.pass 15 5 (select hg1aaaaabababbbbabbaabaaaab hw) (select vg1aaaaabababbbbabbaabaaaab vw) = true := by decide +kernel
theorem g1aaaaabababbbbabbaabaaaab : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbbabbaabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbbabbaabaaaab hg1aaaaabababbbbabbaabaaaab vg1aaaaabababbbbabbaabaaaab cents1aaaaabababbbbabbaabaaaab
theorem g1aaaaabababbbbabbaabaaaa : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbbabbaabaaaa := cutX (region := r1aaaaabababbbbabbaabaaaa) g1aaaaabababbbbabbaabaaaaa g1aaaaabababbbbabbaabaaaab
noncomputable def r1aaaaabababbbbabbaabaaab : Panel := {r1aaaaabababbbbabbaabaaa with yl := r1aaaaabababbbbabbaabaaa.yl.mid r1aaaaabababbbbabbaabaaa.yr}
noncomputable def r1aaaaabababbbbabbaabaaaba : Panel := {r1aaaaabababbbbabbaabaaab with xr := r1aaaaabababbbbabbaabaaab.xl.mid r1aaaaabababbbbabbaabaaab.xr}
noncomputable def hg1aaaaabababbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbbabbaabaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbbabbaabaaaba : SqPack.T5.Cell19.CutGn.Sf1a7573fb11559fa.fees.valid (1/262144) (3/524288) r1aaaaabababbbbabbaabaaaba = true := by rw [panel_eq (a := r1aaaaabababbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGn.Sf1a7573fb11559fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf1a7573fb11559fa.valid
theorem cents1aaaaabababbbbabbaabaaaba : SqPack.T5.Cell19.CutGn.Sf1a7573fb11559fa.fees.pass 15 5 (select hg1aaaaabababbbbabbaabaaaba hw) (select vg1aaaaabababbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1aaaaabababbbbabbaabaaaba : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbbabbaabaaaba hg1aaaaabababbbbabbaabaaaba vg1aaaaabababbbbabbaabaaaba cents1aaaaabababbbbabbaabaaaba
noncomputable def r1aaaaabababbbbabbaabaaabb : Panel := {r1aaaaabababbbbabbaabaaab with xl := r1aaaaabababbbbabbaabaaab.xl.mid r1aaaaabababbbbabbaabaaab.xr}
noncomputable def hg1aaaaabababbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbbabbaabaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbbabbaabaaabb : SqPack.T5.Cell19.CutGn.Sea649a120957b823.fees.valid (1/262144) (3/524288) r1aaaaabababbbbabbaabaaabb = true := by rw [panel_eq (a := r1aaaaabababbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGn.Sea649a120957b823.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sea649a120957b823.valid
theorem cents1aaaaabababbbbabbaabaaabb : SqPack.T5.Cell19.CutGn.Sea649a120957b823.fees.pass 15 5 (select hg1aaaaabababbbbabbaabaaabb hw) (select vg1aaaaabababbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1aaaaabababbbbabbaabaaabb : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbbabbaabaaabb hg1aaaaabababbbbabbaabaaabb vg1aaaaabababbbbabbaabaaabb cents1aaaaabababbbbabbaabaaabb
theorem g1aaaaabababbbbabbaabaaab : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbbabbaabaaab := cutX (region := r1aaaaabababbbbabbaabaaab) g1aaaaabababbbbabbaabaaaba g1aaaaabababbbbabbaabaaabb
theorem g1aaaaabababbbbabbaabaaa : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbbabbaabaaa := cutY (region := r1aaaaabababbbbabbaabaaa) g1aaaaabababbbbabbaabaaaa g1aaaaabababbbbabbaabaaab
noncomputable def r1aaaaabababbbbabbaabaab : Panel := {r1aaaaabababbbbabbaabaa with xl := r1aaaaabababbbbabbaabaa.xl.mid r1aaaaabababbbbabbaabaa.xr}
noncomputable def hg1aaaaabababbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbbabbaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbbabbaabaab : SqPack.T5.Cell19.CutGn.S734bf603bca87fe7.fees.valid (1/262144) (3/524288) r1aaaaabababbbbabbaabaab = true := by rw [panel_eq (a := r1aaaaabababbbbabbaabaab) (b := SqPack.T5.Cell19.CutGn.S734bf603bca87fe7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S734bf603bca87fe7.valid
theorem cents1aaaaabababbbbabbaabaab : SqPack.T5.Cell19.CutGn.S734bf603bca87fe7.fees.pass 15 5 (select hg1aaaaabababbbbabbaabaab hw) (select vg1aaaaabababbbbabbaabaab vw) = true := by decide +kernel
theorem g1aaaaabababbbbabbaabaab : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbbabbaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbbabbaabaab hg1aaaaabababbbbabbaabaab vg1aaaaabababbbbabbaabaab cents1aaaaabababbbbabbaabaab
theorem g1aaaaabababbbbabbaabaa : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbbabbaabaa := cutX (region := r1aaaaabababbbbabbaabaa) g1aaaaabababbbbabbaabaaa g1aaaaabababbbbabbaabaab
noncomputable def r1aaaaabababbbbabbaabab : Panel := {r1aaaaabababbbbabbaaba with yl := r1aaaaabababbbbabbaaba.yl.mid r1aaaaabababbbbabbaaba.yr}
noncomputable def hg1aaaaabababbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbbabbaabab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbbabbaabab : SqPack.T5.Cell19.CutGn.S6f9d56576d836e78.fees.valid (1/262144) (3/524288) r1aaaaabababbbbabbaabab = true := by rw [panel_eq (a := r1aaaaabababbbbabbaabab) (b := SqPack.T5.Cell19.CutGn.S6f9d56576d836e78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6f9d56576d836e78.valid
theorem cents1aaaaabababbbbabbaabab : SqPack.T5.Cell19.CutGn.S6f9d56576d836e78.fees.pass 15 5 (select hg1aaaaabababbbbabbaabab hw) (select vg1aaaaabababbbbabbaabab vw) = true := by decide +kernel
theorem g1aaaaabababbbbabbaabab : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbbabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbbabbaabab hg1aaaaabababbbbabbaabab vg1aaaaabababbbbabbaabab cents1aaaaabababbbbabbaabab
theorem g1aaaaabababbbbabbaaba : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbbabbaaba := cutY (region := r1aaaaabababbbbabbaaba) g1aaaaabababbbbabbaabaa g1aaaaabababbbbabbaabab
noncomputable def r1aaaaabababbbbabbaabb : Panel := {r1aaaaabababbbbabbaab with xl := r1aaaaabababbbbabbaab.xl.mid r1aaaaabababbbbabbaab.xr}
noncomputable def hg1aaaaabababbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbbabbaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbbabbaabb : SqPack.T5.Cell19.CutGn.S3e6c1c3fb0542e03.fees.valid (1/262144) (3/524288) r1aaaaabababbbbabbaabb = true := by rw [panel_eq (a := r1aaaaabababbbbabbaabb) (b := SqPack.T5.Cell19.CutGn.S3e6c1c3fb0542e03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3e6c1c3fb0542e03.valid
theorem cents1aaaaabababbbbabbaabb : SqPack.T5.Cell19.CutGn.S3e6c1c3fb0542e03.fees.pass 15 5 (select hg1aaaaabababbbbabbaabb hw) (select vg1aaaaabababbbbabbaabb vw) = true := by decide +kernel
theorem g1aaaaabababbbbabbaabb : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbbabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbbabbaabb hg1aaaaabababbbbabbaabb vg1aaaaabababbbbabbaabb cents1aaaaabababbbbabbaabb
theorem g1aaaaabababbbbabbaab : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbbabbaab := cutX (region := r1aaaaabababbbbabbaab) g1aaaaabababbbbabbaaba g1aaaaabababbbbabbaabb
theorem g1aaaaabababbbbabbaa : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbbabbaa := cutY (region := r1aaaaabababbbbabbaa) g1aaaaabababbbbabbaaa g1aaaaabababbbbabbaab
noncomputable def r1aaaaabababbbbabbab : Panel := {r1aaaaabababbbbabba with xl := r1aaaaabababbbbabba.xl.mid r1aaaaabababbbbabba.xr}
noncomputable def hg1aaaaabababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbbabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbbabbab : SqPack.T5.Cell19.CutGn.Seeabbd9dabfefa57.fees.valid (1/262144) (3/524288) r1aaaaabababbbbabbab = true := by rw [panel_eq (a := r1aaaaabababbbbabbab) (b := SqPack.T5.Cell19.CutGn.Seeabbd9dabfefa57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Seeabbd9dabfefa57.valid
theorem cents1aaaaabababbbbabbab : SqPack.T5.Cell19.CutGn.Seeabbd9dabfefa57.fees.pass 15 5 (select hg1aaaaabababbbbabbab hw) (select vg1aaaaabababbbbabbab vw) = true := by decide +kernel
theorem g1aaaaabababbbbabbab : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbbabbab hg1aaaaabababbbbabbab vg1aaaaabababbbbabbab cents1aaaaabababbbbabbab
theorem g1aaaaabababbbbabba : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbbabba := cutX (region := r1aaaaabababbbbabba) g1aaaaabababbbbabbaa g1aaaaabababbbbabbab
noncomputable def r1aaaaabababbbbabbb : Panel := {r1aaaaabababbbbabb with yl := r1aaaaabababbbbabb.yl.mid r1aaaaabababbbbabb.yr}
noncomputable def hg1aaaaabababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbbabbb : SqPack.T5.Cell19.CutGn.Sb97f477471c8ac5e.fees.valid (1/262144) (3/524288) r1aaaaabababbbbabbb = true := by rw [panel_eq (a := r1aaaaabababbbbabbb) (b := SqPack.T5.Cell19.CutGn.Sb97f477471c8ac5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb97f477471c8ac5e.valid
theorem cents1aaaaabababbbbabbb : SqPack.T5.Cell19.CutGn.Sb97f477471c8ac5e.fees.pass 15 5 (select hg1aaaaabababbbbabbb hw) (select vg1aaaaabababbbbabbb vw) = true := by decide +kernel
theorem g1aaaaabababbbbabbb : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbbabbb hg1aaaaabababbbbabbb vg1aaaaabababbbbabbb cents1aaaaabababbbbabbb
theorem g1aaaaabababbbbabb : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbbabb := cutY (region := r1aaaaabababbbbabb) g1aaaaabababbbbabba g1aaaaabababbbbabbb
theorem g1aaaaabababbbbab : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbbab := cutX (region := r1aaaaabababbbbab) g1aaaaabababbbbaba g1aaaaabababbbbabb
#print axioms g1aaaaabababbbbab
end SqPack.T5.Cell19.Cut15N5B0
