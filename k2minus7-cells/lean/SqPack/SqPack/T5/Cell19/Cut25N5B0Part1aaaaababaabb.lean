import SqPack.T5.Cell19.Cut25N5B0Frame0
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo65
import SqPack.T5.Cell19.CutGo67
import SqPack.T5.Cell19.CutGo68
import SqPack.T5.Cell19.CutGo69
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
noncomputable def r1aaaaababaabb : Panel := {r1aaaaababaab with xl := r1aaaaababaab.xl.mid r1aaaaababaab.xr}
noncomputable def r1aaaaababaabba : Panel := {r1aaaaababaabb with yr := r1aaaaababaabb.yl.mid r1aaaaababaabb.yr}
noncomputable def r1aaaaababaabbaa : Panel := {r1aaaaababaabba with xr := r1aaaaababaabba.xl.mid r1aaaaababaabba.xr}
noncomputable def hg1aaaaababaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaabbaa : SqPack.T5.Cell19.CutGo.Sa1d061a1333ca185.fees.valid (1/262144) (3/524288) r1aaaaababaabbaa = true := by rw [panel_eq (a := r1aaaaababaabbaa) (b := SqPack.T5.Cell19.CutGo.Sa1d061a1333ca185.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa1d061a1333ca185.valid
theorem cents1aaaaababaabbaa : SqPack.T5.Cell19.CutGo.Sa1d061a1333ca185.fees.pass 25 5 (select hg1aaaaababaabbaa hw) (select vg1aaaaababaabbaa vw) = true := by decide +kernel
theorem g1aaaaababaabbaa : At table 25 5 (1/262144) (3/524288) r1aaaaababaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaabbaa hg1aaaaababaabbaa vg1aaaaababaabbaa cents1aaaaababaabbaa
noncomputable def r1aaaaababaabbab : Panel := {r1aaaaababaabba with xl := r1aaaaababaabba.xl.mid r1aaaaababaabba.xr}
noncomputable def r1aaaaababaabbaba : Panel := {r1aaaaababaabbab with yr := r1aaaaababaabbab.yl.mid r1aaaaababaabbab.yr}
noncomputable def r1aaaaababaabbabaa : Panel := {r1aaaaababaabbaba with xr := r1aaaaababaabbaba.xl.mid r1aaaaababaabbaba.xr}
noncomputable def hg1aaaaababaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaabbabaa : SqPack.T5.Cell19.CutGo.Se98793c9cc20ab6d.fees.valid (1/262144) (3/524288) r1aaaaababaabbabaa = true := by rw [panel_eq (a := r1aaaaababaabbabaa) (b := SqPack.T5.Cell19.CutGo.Se98793c9cc20ab6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se98793c9cc20ab6d.valid
theorem cents1aaaaababaabbabaa : SqPack.T5.Cell19.CutGo.Se98793c9cc20ab6d.fees.pass 25 5 (select hg1aaaaababaabbabaa hw) (select vg1aaaaababaabbabaa vw) = true := by decide +kernel
theorem g1aaaaababaabbabaa : At table 25 5 (1/262144) (3/524288) r1aaaaababaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaabbabaa hg1aaaaababaabbabaa vg1aaaaababaabbabaa cents1aaaaababaabbabaa
noncomputable def r1aaaaababaabbabab : Panel := {r1aaaaababaabbaba with xl := r1aaaaababaabbaba.xl.mid r1aaaaababaabbaba.xr}
noncomputable def r1aaaaababaabbababa : Panel := {r1aaaaababaabbabab with yr := r1aaaaababaabbabab.yl.mid r1aaaaababaabbabab.yr}
noncomputable def r1aaaaababaabbababaa : Panel := {r1aaaaababaabbababa with xr := r1aaaaababaabbababa.xl.mid r1aaaaababaabbababa.xr}
noncomputable def hg1aaaaababaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaabbababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaabbababaa : SqPack.T5.Cell19.CutGo.Sb6c8170127519d9f.fees.valid (1/262144) (3/524288) r1aaaaababaabbababaa = true := by rw [panel_eq (a := r1aaaaababaabbababaa) (b := SqPack.T5.Cell19.CutGo.Sb6c8170127519d9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb6c8170127519d9f.valid
theorem cents1aaaaababaabbababaa : SqPack.T5.Cell19.CutGo.Sb6c8170127519d9f.fees.pass 25 5 (select hg1aaaaababaabbababaa hw) (select vg1aaaaababaabbababaa vw) = true := by decide +kernel
theorem g1aaaaababaabbababaa : At table 25 5 (1/262144) (3/524288) r1aaaaababaabbababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaabbababaa hg1aaaaababaabbababaa vg1aaaaababaabbababaa cents1aaaaababaabbababaa
noncomputable def r1aaaaababaabbababab : Panel := {r1aaaaababaabbababa with xl := r1aaaaababaabbababa.xl.mid r1aaaaababaabbababa.xr}
noncomputable def r1aaaaababaabbabababa : Panel := {r1aaaaababaabbababab with yr := r1aaaaababaabbababab.yl.mid r1aaaaababaabbababab.yr}
noncomputable def hg1aaaaababaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaabbabababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaabbabababa : SqPack.T5.Cell19.CutGo.S9996fb1fb4e8953f.fees.valid (1/262144) (3/524288) r1aaaaababaabbabababa = true := by rw [panel_eq (a := r1aaaaababaabbabababa) (b := SqPack.T5.Cell19.CutGo.S9996fb1fb4e8953f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9996fb1fb4e8953f.valid
theorem cents1aaaaababaabbabababa : SqPack.T5.Cell19.CutGo.S9996fb1fb4e8953f.fees.pass 25 5 (select hg1aaaaababaabbabababa hw) (select vg1aaaaababaabbabababa vw) = true := by decide +kernel
theorem g1aaaaababaabbabababa : At table 25 5 (1/262144) (3/524288) r1aaaaababaabbabababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaabbabababa hg1aaaaababaabbabababa vg1aaaaababaabbabababa cents1aaaaababaabbabababa
noncomputable def r1aaaaababaabbabababb : Panel := {r1aaaaababaabbababab with yl := r1aaaaababaabbababab.yl.mid r1aaaaababaabbababab.yr}
noncomputable def r1aaaaababaabbabababba : Panel := {r1aaaaababaabbabababb with xr := r1aaaaababaabbabababb.xl.mid r1aaaaababaabbabababb.xr}
noncomputable def hg1aaaaababaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaabbabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaabbabababba : SqPack.T5.Cell19.CutGo.S873422d6a028146f.fees.valid (1/262144) (3/524288) r1aaaaababaabbabababba = true := by rw [panel_eq (a := r1aaaaababaabbabababba) (b := SqPack.T5.Cell19.CutGo.S873422d6a028146f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S873422d6a028146f.valid
theorem cents1aaaaababaabbabababba : SqPack.T5.Cell19.CutGo.S873422d6a028146f.fees.pass 25 5 (select hg1aaaaababaabbabababba hw) (select vg1aaaaababaabbabababba vw) = true := by decide +kernel
theorem g1aaaaababaabbabababba : At table 25 5 (1/262144) (3/524288) r1aaaaababaabbabababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaabbabababba hg1aaaaababaabbabababba vg1aaaaababaabbabababba cents1aaaaababaabbabababba
noncomputable def r1aaaaababaabbabababbb : Panel := {r1aaaaababaabbabababb with xl := r1aaaaababaabbabababb.xl.mid r1aaaaababaabbabababb.xr}
noncomputable def r1aaaaababaabbabababbba : Panel := {r1aaaaababaabbabababbb with yr := r1aaaaababaabbabababbb.yl.mid r1aaaaababaabbabababbb.yr}
noncomputable def r1aaaaababaabbabababbbaa : Panel := {r1aaaaababaabbabababbba with xr := r1aaaaababaabbabababbba.xl.mid r1aaaaababaabbabababbba.xr}
noncomputable def hg1aaaaababaabbabababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaabbabababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaabbabababbbaa : SqPack.T5.Cell19.CutGo.Sda270010d81c0c53.fees.valid (1/262144) (3/524288) r1aaaaababaabbabababbbaa = true := by rw [panel_eq (a := r1aaaaababaabbabababbbaa) (b := SqPack.T5.Cell19.CutGo.Sda270010d81c0c53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sda270010d81c0c53.valid
theorem cents1aaaaababaabbabababbbaa : SqPack.T5.Cell19.CutGo.Sda270010d81c0c53.fees.pass 25 5 (select hg1aaaaababaabbabababbbaa hw) (select vg1aaaaababaabbabababbbaa vw) = true := by decide +kernel
theorem g1aaaaababaabbabababbbaa : At table 25 5 (1/262144) (3/524288) r1aaaaababaabbabababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaabbabababbbaa hg1aaaaababaabbabababbbaa vg1aaaaababaabbabababbbaa cents1aaaaababaabbabababbbaa
noncomputable def r1aaaaababaabbabababbbab : Panel := {r1aaaaababaabbabababbba with xl := r1aaaaababaabbabababbba.xl.mid r1aaaaababaabbabababbba.xr}
noncomputable def hg1aaaaababaabbabababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaabbabababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaabbabababbbab : SqPack.T5.Cell19.CutGo.S8899361d0e00d11c.fees.valid (1/262144) (3/524288) r1aaaaababaabbabababbbab = true := by rw [panel_eq (a := r1aaaaababaabbabababbbab) (b := SqPack.T5.Cell19.CutGo.S8899361d0e00d11c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8899361d0e00d11c.valid
theorem cents1aaaaababaabbabababbbab : SqPack.T5.Cell19.CutGo.S8899361d0e00d11c.fees.pass 25 5 (select hg1aaaaababaabbabababbbab hw) (select vg1aaaaababaabbabababbbab vw) = true := by decide +kernel
theorem g1aaaaababaabbabababbbab : At table 25 5 (1/262144) (3/524288) r1aaaaababaabbabababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaabbabababbbab hg1aaaaababaabbabababbbab vg1aaaaababaabbabababbbab cents1aaaaababaabbabababbbab
theorem g1aaaaababaabbabababbba : At table 25 5 (1/262144) (3/524288) r1aaaaababaabbabababbba := cutX (region := r1aaaaababaabbabababbba) g1aaaaababaabbabababbbaa g1aaaaababaabbabababbbab
noncomputable def r1aaaaababaabbabababbbb : Panel := {r1aaaaababaabbabababbb with yl := r1aaaaababaabbabababbb.yl.mid r1aaaaababaabbabababbb.yr}
noncomputable def hg1aaaaababaabbabababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaabbabababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaabbabababbbb : SqPack.T5.Cell19.CutGo.S9125e972452252a2.fees.valid (1/262144) (3/524288) r1aaaaababaabbabababbbb = true := by rw [panel_eq (a := r1aaaaababaabbabababbbb) (b := SqPack.T5.Cell19.CutGo.S9125e972452252a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9125e972452252a2.valid
theorem cents1aaaaababaabbabababbbb : SqPack.T5.Cell19.CutGo.S9125e972452252a2.fees.pass 25 5 (select hg1aaaaababaabbabababbbb hw) (select vg1aaaaababaabbabababbbb vw) = true := by decide +kernel
theorem g1aaaaababaabbabababbbb : At table 25 5 (1/262144) (3/524288) r1aaaaababaabbabababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaabbabababbbb hg1aaaaababaabbabababbbb vg1aaaaababaabbabababbbb cents1aaaaababaabbabababbbb
theorem g1aaaaababaabbabababbb : At table 25 5 (1/262144) (3/524288) r1aaaaababaabbabababbb := cutY (region := r1aaaaababaabbabababbb) g1aaaaababaabbabababbba g1aaaaababaabbabababbbb
theorem g1aaaaababaabbabababb : At table 25 5 (1/262144) (3/524288) r1aaaaababaabbabababb := cutX (region := r1aaaaababaabbabababb) g1aaaaababaabbabababba g1aaaaababaabbabababbb
theorem g1aaaaababaabbababab : At table 25 5 (1/262144) (3/524288) r1aaaaababaabbababab := cutY (region := r1aaaaababaabbababab) g1aaaaababaabbabababa g1aaaaababaabbabababb
theorem g1aaaaababaabbababa : At table 25 5 (1/262144) (3/524288) r1aaaaababaabbababa := cutX (region := r1aaaaababaabbababa) g1aaaaababaabbababaa g1aaaaababaabbababab
noncomputable def r1aaaaababaabbababb : Panel := {r1aaaaababaabbabab with yl := r1aaaaababaabbabab.yl.mid r1aaaaababaabbabab.yr}
noncomputable def r1aaaaababaabbababba : Panel := {r1aaaaababaabbababb with xr := r1aaaaababaabbababb.xl.mid r1aaaaababaabbababb.xr}
noncomputable def hg1aaaaababaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaabbababba : SqPack.T5.Cell19.CutGo.S8b65721c4f80a205.fees.valid (1/262144) (3/524288) r1aaaaababaabbababba = true := by rw [panel_eq (a := r1aaaaababaabbababba) (b := SqPack.T5.Cell19.CutGo.S8b65721c4f80a205.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8b65721c4f80a205.valid
theorem cents1aaaaababaabbababba : SqPack.T5.Cell19.CutGo.S8b65721c4f80a205.fees.pass 25 5 (select hg1aaaaababaabbababba hw) (select vg1aaaaababaabbababba vw) = true := by decide +kernel
theorem g1aaaaababaabbababba : At table 25 5 (1/262144) (3/524288) r1aaaaababaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaabbababba hg1aaaaababaabbababba vg1aaaaababaabbababba cents1aaaaababaabbababba
noncomputable def r1aaaaababaabbababbb : Panel := {r1aaaaababaabbababb with xl := r1aaaaababaabbababb.xl.mid r1aaaaababaabbababb.xr}
noncomputable def r1aaaaababaabbababbba : Panel := {r1aaaaababaabbababbb with yr := r1aaaaababaabbababbb.yl.mid r1aaaaababaabbababbb.yr}
noncomputable def r1aaaaababaabbababbbaa : Panel := {r1aaaaababaabbababbba with xr := r1aaaaababaabbababbba.xl.mid r1aaaaababaabbababbba.xr}
noncomputable def hg1aaaaababaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaabbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaabbababbbaa : SqPack.T5.Cell19.CutGo.S6df3f43a60d87582.fees.valid (1/262144) (3/524288) r1aaaaababaabbababbbaa = true := by rw [panel_eq (a := r1aaaaababaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.S6df3f43a60d87582.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6df3f43a60d87582.valid
theorem cents1aaaaababaabbababbbaa : SqPack.T5.Cell19.CutGo.S6df3f43a60d87582.fees.pass 25 5 (select hg1aaaaababaabbababbbaa hw) (select vg1aaaaababaabbababbbaa vw) = true := by decide +kernel
theorem g1aaaaababaabbababbbaa : At table 25 5 (1/262144) (3/524288) r1aaaaababaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaabbababbbaa hg1aaaaababaabbababbbaa vg1aaaaababaabbababbbaa cents1aaaaababaabbababbbaa
noncomputable def r1aaaaababaabbababbbab : Panel := {r1aaaaababaabbababbba with xl := r1aaaaababaabbababbba.xl.mid r1aaaaababaabbababbba.xr}
noncomputable def hg1aaaaababaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaabbababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaabbababbbab : SqPack.T5.Cell19.CutGo.S28d95abf835954fe.fees.valid (1/262144) (3/524288) r1aaaaababaabbababbbab = true := by rw [panel_eq (a := r1aaaaababaabbababbbab) (b := SqPack.T5.Cell19.CutGo.S28d95abf835954fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S28d95abf835954fe.valid
theorem cents1aaaaababaabbababbbab : SqPack.T5.Cell19.CutGo.S28d95abf835954fe.fees.pass 25 5 (select hg1aaaaababaabbababbbab hw) (select vg1aaaaababaabbababbbab vw) = true := by decide +kernel
theorem g1aaaaababaabbababbbab : At table 25 5 (1/262144) (3/524288) r1aaaaababaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaabbababbbab hg1aaaaababaabbababbbab vg1aaaaababaabbababbbab cents1aaaaababaabbababbbab
theorem g1aaaaababaabbababbba : At table 25 5 (1/262144) (3/524288) r1aaaaababaabbababbba := cutX (region := r1aaaaababaabbababbba) g1aaaaababaabbababbbaa g1aaaaababaabbababbbab
noncomputable def r1aaaaababaabbababbbb : Panel := {r1aaaaababaabbababbb with yl := r1aaaaababaabbababbb.yl.mid r1aaaaababaabbababbb.yr}
noncomputable def r1aaaaababaabbababbbba : Panel := {r1aaaaababaabbababbbb with xr := r1aaaaababaabbababbbb.xl.mid r1aaaaababaabbababbbb.xr}
noncomputable def r1aaaaababaabbababbbbaa : Panel := {r1aaaaababaabbababbbba with yr := r1aaaaababaabbababbbba.yl.mid r1aaaaababaabbababbbba.yr}
noncomputable def hg1aaaaababaabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaabbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaabbababbbbaa : SqPack.T5.Cell19.CutGo.Sf27f7f7bf1913560.fees.valid (1/262144) (3/524288) r1aaaaababaabbababbbbaa = true := by rw [panel_eq (a := r1aaaaababaabbababbbbaa) (b := SqPack.T5.Cell19.CutGo.Sf27f7f7bf1913560.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf27f7f7bf1913560.valid
theorem cents1aaaaababaabbababbbbaa : SqPack.T5.Cell19.CutGo.Sf27f7f7bf1913560.fees.pass 25 5 (select hg1aaaaababaabbababbbbaa hw) (select vg1aaaaababaabbababbbbaa vw) = true := by decide +kernel
theorem g1aaaaababaabbababbbbaa : At table 25 5 (1/262144) (3/524288) r1aaaaababaabbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaabbababbbbaa hg1aaaaababaabbababbbbaa vg1aaaaababaabbababbbbaa cents1aaaaababaabbababbbbaa
noncomputable def r1aaaaababaabbababbbbab : Panel := {r1aaaaababaabbababbbba with yl := r1aaaaababaabbababbbba.yl.mid r1aaaaababaabbababbbba.yr}
noncomputable def r1aaaaababaabbababbbbaba : Panel := {r1aaaaababaabbababbbbab with xr := r1aaaaababaabbababbbbab.xl.mid r1aaaaababaabbababbbbab.xr}
noncomputable def hg1aaaaababaabbababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaabbababbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaabbababbbbaba : SqPack.T5.Cell19.CutGo.Sed633ee51eb0eb22.fees.valid (1/262144) (3/524288) r1aaaaababaabbababbbbaba = true := by rw [panel_eq (a := r1aaaaababaabbababbbbaba) (b := SqPack.T5.Cell19.CutGo.Sed633ee51eb0eb22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sed633ee51eb0eb22.valid
theorem cents1aaaaababaabbababbbbaba : SqPack.T5.Cell19.CutGo.Sed633ee51eb0eb22.fees.pass 25 5 (select hg1aaaaababaabbababbbbaba hw) (select vg1aaaaababaabbababbbbaba vw) = true := by decide +kernel
theorem g1aaaaababaabbababbbbaba : At table 25 5 (1/262144) (3/524288) r1aaaaababaabbababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaabbababbbbaba hg1aaaaababaabbababbbbaba vg1aaaaababaabbababbbbaba cents1aaaaababaabbababbbbaba
noncomputable def r1aaaaababaabbababbbbabb : Panel := {r1aaaaababaabbababbbbab with xl := r1aaaaababaabbababbbbab.xl.mid r1aaaaababaabbababbbbab.xr}
noncomputable def hg1aaaaababaabbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaabbababbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaabbababbbbabb : SqPack.T5.Cell19.CutGo.S8902d729a57f9050.fees.valid (1/262144) (3/524288) r1aaaaababaabbababbbbabb = true := by rw [panel_eq (a := r1aaaaababaabbababbbbabb) (b := SqPack.T5.Cell19.CutGo.S8902d729a57f9050.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8902d729a57f9050.valid
theorem cents1aaaaababaabbababbbbabb : SqPack.T5.Cell19.CutGo.S8902d729a57f9050.fees.pass 25 5 (select hg1aaaaababaabbababbbbabb hw) (select vg1aaaaababaabbababbbbabb vw) = true := by decide +kernel
theorem g1aaaaababaabbababbbbabb : At table 25 5 (1/262144) (3/524288) r1aaaaababaabbababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaabbababbbbabb hg1aaaaababaabbababbbbabb vg1aaaaababaabbababbbbabb cents1aaaaababaabbababbbbabb
theorem g1aaaaababaabbababbbbab : At table 25 5 (1/262144) (3/524288) r1aaaaababaabbababbbbab := cutX (region := r1aaaaababaabbababbbbab) g1aaaaababaabbababbbbaba g1aaaaababaabbababbbbabb
theorem g1aaaaababaabbababbbba : At table 25 5 (1/262144) (3/524288) r1aaaaababaabbababbbba := cutY (region := r1aaaaababaabbababbbba) g1aaaaababaabbababbbbaa g1aaaaababaabbababbbbab
noncomputable def r1aaaaababaabbababbbbb : Panel := {r1aaaaababaabbababbbb with xl := r1aaaaababaabbababbbb.xl.mid r1aaaaababaabbababbbb.xr}
noncomputable def hg1aaaaababaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaabbababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaabbababbbbb : SqPack.T5.Cell19.CutGo.Sa938644ab0d5a728.fees.valid (1/262144) (3/524288) r1aaaaababaabbababbbbb = true := by rw [panel_eq (a := r1aaaaababaabbababbbbb) (b := SqPack.T5.Cell19.CutGo.Sa938644ab0d5a728.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa938644ab0d5a728.valid
theorem cents1aaaaababaabbababbbbb : SqPack.T5.Cell19.CutGo.Sa938644ab0d5a728.fees.pass 25 5 (select hg1aaaaababaabbababbbbb hw) (select vg1aaaaababaabbababbbbb vw) = true := by decide +kernel
theorem g1aaaaababaabbababbbbb : At table 25 5 (1/262144) (3/524288) r1aaaaababaabbababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaabbababbbbb hg1aaaaababaabbababbbbb vg1aaaaababaabbababbbbb cents1aaaaababaabbababbbbb
theorem g1aaaaababaabbababbbb : At table 25 5 (1/262144) (3/524288) r1aaaaababaabbababbbb := cutX (region := r1aaaaababaabbababbbb) g1aaaaababaabbababbbba g1aaaaababaabbababbbbb
theorem g1aaaaababaabbababbb : At table 25 5 (1/262144) (3/524288) r1aaaaababaabbababbb := cutY (region := r1aaaaababaabbababbb) g1aaaaababaabbababbba g1aaaaababaabbababbbb
theorem g1aaaaababaabbababb : At table 25 5 (1/262144) (3/524288) r1aaaaababaabbababb := cutX (region := r1aaaaababaabbababb) g1aaaaababaabbababba g1aaaaababaabbababbb
theorem g1aaaaababaabbabab : At table 25 5 (1/262144) (3/524288) r1aaaaababaabbabab := cutY (region := r1aaaaababaabbabab) g1aaaaababaabbababa g1aaaaababaabbababb
theorem g1aaaaababaabbaba : At table 25 5 (1/262144) (3/524288) r1aaaaababaabbaba := cutX (region := r1aaaaababaabbaba) g1aaaaababaabbabaa g1aaaaababaabbabab
noncomputable def r1aaaaababaabbabb : Panel := {r1aaaaababaabbab with yl := r1aaaaababaabbab.yl.mid r1aaaaababaabbab.yr}
noncomputable def r1aaaaababaabbabba : Panel := {r1aaaaababaabbabb with xr := r1aaaaababaabbabb.xl.mid r1aaaaababaabbabb.xr}
noncomputable def hg1aaaaababaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaabbabba : SqPack.T5.Cell19.CutGo.S31d1963ca7bea6d5.fees.valid (1/262144) (3/524288) r1aaaaababaabbabba = true := by rw [panel_eq (a := r1aaaaababaabbabba) (b := SqPack.T5.Cell19.CutGo.S31d1963ca7bea6d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S31d1963ca7bea6d5.valid
theorem cents1aaaaababaabbabba : SqPack.T5.Cell19.CutGo.S31d1963ca7bea6d5.fees.pass 25 5 (select hg1aaaaababaabbabba hw) (select vg1aaaaababaabbabba vw) = true := by decide +kernel
theorem g1aaaaababaabbabba : At table 25 5 (1/262144) (3/524288) r1aaaaababaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaabbabba hg1aaaaababaabbabba vg1aaaaababaabbabba cents1aaaaababaabbabba
noncomputable def r1aaaaababaabbabbb : Panel := {r1aaaaababaabbabb with xl := r1aaaaababaabbabb.xl.mid r1aaaaababaabbabb.xr}
noncomputable def r1aaaaababaabbabbba : Panel := {r1aaaaababaabbabbb with yr := r1aaaaababaabbabbb.yl.mid r1aaaaababaabbabbb.yr}
noncomputable def r1aaaaababaabbabbbaa : Panel := {r1aaaaababaabbabbba with xr := r1aaaaababaabbabbba.xl.mid r1aaaaababaabbabbba.xr}
noncomputable def hg1aaaaababaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaabbabbbaa : SqPack.T5.Cell19.CutGo.Se920d4f171f9783b.fees.valid (1/262144) (3/524288) r1aaaaababaabbabbbaa = true := by rw [panel_eq (a := r1aaaaababaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.Se920d4f171f9783b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se920d4f171f9783b.valid
theorem cents1aaaaababaabbabbbaa : SqPack.T5.Cell19.CutGo.Se920d4f171f9783b.fees.pass 25 5 (select hg1aaaaababaabbabbbaa hw) (select vg1aaaaababaabbabbbaa vw) = true := by decide +kernel
theorem g1aaaaababaabbabbbaa : At table 25 5 (1/262144) (3/524288) r1aaaaababaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaabbabbbaa hg1aaaaababaabbabbbaa vg1aaaaababaabbabbbaa cents1aaaaababaabbabbbaa
noncomputable def r1aaaaababaabbabbbab : Panel := {r1aaaaababaabbabbba with xl := r1aaaaababaabbabbba.xl.mid r1aaaaababaabbabbba.xr}
noncomputable def hg1aaaaababaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaabbabbbab : SqPack.T5.Cell19.CutGo.S28f9d28de3a48157.fees.valid (1/262144) (3/524288) r1aaaaababaabbabbbab = true := by rw [panel_eq (a := r1aaaaababaabbabbbab) (b := SqPack.T5.Cell19.CutGo.S28f9d28de3a48157.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S28f9d28de3a48157.valid
theorem cents1aaaaababaabbabbbab : SqPack.T5.Cell19.CutGo.S28f9d28de3a48157.fees.pass 25 5 (select hg1aaaaababaabbabbbab hw) (select vg1aaaaababaabbabbbab vw) = true := by decide +kernel
theorem g1aaaaababaabbabbbab : At table 25 5 (1/262144) (3/524288) r1aaaaababaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaabbabbbab hg1aaaaababaabbabbbab vg1aaaaababaabbabbbab cents1aaaaababaabbabbbab
theorem g1aaaaababaabbabbba : At table 25 5 (1/262144) (3/524288) r1aaaaababaabbabbba := cutX (region := r1aaaaababaabbabbba) g1aaaaababaabbabbbaa g1aaaaababaabbabbbab
noncomputable def r1aaaaababaabbabbbb : Panel := {r1aaaaababaabbabbb with yl := r1aaaaababaabbabbb.yl.mid r1aaaaababaabbabbb.yr}
noncomputable def r1aaaaababaabbabbbba : Panel := {r1aaaaababaabbabbbb with xr := r1aaaaababaabbabbbb.xl.mid r1aaaaababaabbabbbb.xr}
noncomputable def r1aaaaababaabbabbbbaa : Panel := {r1aaaaababaabbabbbba with yr := r1aaaaababaabbabbbba.yl.mid r1aaaaababaabbabbbba.yr}
noncomputable def r1aaaaababaabbabbbbaaa : Panel := {r1aaaaababaabbabbbbaa with xr := r1aaaaababaabbabbbbaa.xl.mid r1aaaaababaabbabbbbaa.xr}
noncomputable def hg1aaaaababaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaabbabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaabbabbbbaaa : SqPack.T5.Cell19.CutGo.S36e9e38fb32d695f.fees.valid (1/262144) (3/524288) r1aaaaababaabbabbbbaaa = true := by rw [panel_eq (a := r1aaaaababaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGo.S36e9e38fb32d695f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S36e9e38fb32d695f.valid
theorem cents1aaaaababaabbabbbbaaa : SqPack.T5.Cell19.CutGo.S36e9e38fb32d695f.fees.pass 25 5 (select hg1aaaaababaabbabbbbaaa hw) (select vg1aaaaababaabbabbbbaaa vw) = true := by decide +kernel
theorem g1aaaaababaabbabbbbaaa : At table 25 5 (1/262144) (3/524288) r1aaaaababaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaabbabbbbaaa hg1aaaaababaabbabbbbaaa vg1aaaaababaabbabbbbaaa cents1aaaaababaabbabbbbaaa
noncomputable def r1aaaaababaabbabbbbaab : Panel := {r1aaaaababaabbabbbbaa with xl := r1aaaaababaabbabbbbaa.xl.mid r1aaaaababaabbabbbbaa.xr}
noncomputable def r1aaaaababaabbabbbbaaba : Panel := {r1aaaaababaabbabbbbaab with yr := r1aaaaababaabbabbbbaab.yl.mid r1aaaaababaabbabbbbaab.yr}
noncomputable def r1aaaaababaabbabbbbaabaa : Panel := {r1aaaaababaabbabbbbaaba with xr := r1aaaaababaabbabbbbaaba.xl.mid r1aaaaababaabbabbbbaaba.xr}
noncomputable def hg1aaaaababaabbabbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaabbabbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaabbabbbbaabaa : SqPack.T5.Cell19.CutGo.S84a98f049a2bb469.fees.valid (1/262144) (3/524288) r1aaaaababaabbabbbbaabaa = true := by rw [panel_eq (a := r1aaaaababaabbabbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S84a98f049a2bb469.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S84a98f049a2bb469.valid
theorem cents1aaaaababaabbabbbbaabaa : SqPack.T5.Cell19.CutGo.S84a98f049a2bb469.fees.pass 25 5 (select hg1aaaaababaabbabbbbaabaa hw) (select vg1aaaaababaabbabbbbaabaa vw) = true := by decide +kernel
theorem g1aaaaababaabbabbbbaabaa : At table 25 5 (1/262144) (3/524288) r1aaaaababaabbabbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaabbabbbbaabaa hg1aaaaababaabbabbbbaabaa vg1aaaaababaabbabbbbaabaa cents1aaaaababaabbabbbbaabaa
noncomputable def r1aaaaababaabbabbbbaabab : Panel := {r1aaaaababaabbabbbbaaba with xl := r1aaaaababaabbabbbbaaba.xl.mid r1aaaaababaabbabbbbaaba.xr}
noncomputable def hg1aaaaababaabbabbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaabbabbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaabbabbbbaabab : SqPack.T5.Cell19.CutGo.S8dc8d00fba5a4b3b.fees.valid (1/262144) (3/524288) r1aaaaababaabbabbbbaabab = true := by rw [panel_eq (a := r1aaaaababaabbabbbbaabab) (b := SqPack.T5.Cell19.CutGo.S8dc8d00fba5a4b3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8dc8d00fba5a4b3b.valid
theorem cents1aaaaababaabbabbbbaabab : SqPack.T5.Cell19.CutGo.S8dc8d00fba5a4b3b.fees.pass 25 5 (select hg1aaaaababaabbabbbbaabab hw) (select vg1aaaaababaabbabbbbaabab vw) = true := by decide +kernel
theorem g1aaaaababaabbabbbbaabab : At table 25 5 (1/262144) (3/524288) r1aaaaababaabbabbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaabbabbbbaabab hg1aaaaababaabbabbbbaabab vg1aaaaababaabbabbbbaabab cents1aaaaababaabbabbbbaabab
theorem g1aaaaababaabbabbbbaaba : At table 25 5 (1/262144) (3/524288) r1aaaaababaabbabbbbaaba := cutX (region := r1aaaaababaabbabbbbaaba) g1aaaaababaabbabbbbaabaa g1aaaaababaabbabbbbaabab
noncomputable def r1aaaaababaabbabbbbaabb : Panel := {r1aaaaababaabbabbbbaab with yl := r1aaaaababaabbabbbbaab.yl.mid r1aaaaababaabbabbbbaab.yr}
noncomputable def hg1aaaaababaabbabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaabbabbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaabbabbbbaabb : SqPack.T5.Cell19.CutGo.S3e7203917fb7d63d.fees.valid (1/262144) (3/524288) r1aaaaababaabbabbbbaabb = true := by rw [panel_eq (a := r1aaaaababaabbabbbbaabb) (b := SqPack.T5.Cell19.CutGo.S3e7203917fb7d63d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3e7203917fb7d63d.valid
theorem cents1aaaaababaabbabbbbaabb : SqPack.T5.Cell19.CutGo.S3e7203917fb7d63d.fees.pass 25 5 (select hg1aaaaababaabbabbbbaabb hw) (select vg1aaaaababaabbabbbbaabb vw) = true := by decide +kernel
theorem g1aaaaababaabbabbbbaabb : At table 25 5 (1/262144) (3/524288) r1aaaaababaabbabbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaabbabbbbaabb hg1aaaaababaabbabbbbaabb vg1aaaaababaabbabbbbaabb cents1aaaaababaabbabbbbaabb
theorem g1aaaaababaabbabbbbaab : At table 25 5 (1/262144) (3/524288) r1aaaaababaabbabbbbaab := cutY (region := r1aaaaababaabbabbbbaab) g1aaaaababaabbabbbbaaba g1aaaaababaabbabbbbaabb
theorem g1aaaaababaabbabbbbaa : At table 25 5 (1/262144) (3/524288) r1aaaaababaabbabbbbaa := cutX (region := r1aaaaababaabbabbbbaa) g1aaaaababaabbabbbbaaa g1aaaaababaabbabbbbaab
noncomputable def r1aaaaababaabbabbbbab : Panel := {r1aaaaababaabbabbbba with yl := r1aaaaababaabbabbbba.yl.mid r1aaaaababaabbabbbba.yr}
noncomputable def r1aaaaababaabbabbbbaba : Panel := {r1aaaaababaabbabbbbab with xr := r1aaaaababaabbabbbbab.xl.mid r1aaaaababaabbabbbbab.xr}
noncomputable def hg1aaaaababaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaabbabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaabbabbbbaba : SqPack.T5.Cell19.CutGo.S8a6e6c8d664933df.fees.valid (1/262144) (3/524288) r1aaaaababaabbabbbbaba = true := by rw [panel_eq (a := r1aaaaababaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.S8a6e6c8d664933df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8a6e6c8d664933df.valid
theorem cents1aaaaababaabbabbbbaba : SqPack.T5.Cell19.CutGo.S8a6e6c8d664933df.fees.pass 25 5 (select hg1aaaaababaabbabbbbaba hw) (select vg1aaaaababaabbabbbbaba vw) = true := by decide +kernel
theorem g1aaaaababaabbabbbbaba : At table 25 5 (1/262144) (3/524288) r1aaaaababaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaabbabbbbaba hg1aaaaababaabbabbbbaba vg1aaaaababaabbabbbbaba cents1aaaaababaabbabbbbaba
noncomputable def r1aaaaababaabbabbbbabb : Panel := {r1aaaaababaabbabbbbab with xl := r1aaaaababaabbabbbbab.xl.mid r1aaaaababaabbabbbbab.xr}
noncomputable def hg1aaaaababaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaabbabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaabbabbbbabb : SqPack.T5.Cell19.CutGo.S65f0967c2fc17e71.fees.valid (1/262144) (3/524288) r1aaaaababaabbabbbbabb = true := by rw [panel_eq (a := r1aaaaababaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.S65f0967c2fc17e71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S65f0967c2fc17e71.valid
theorem cents1aaaaababaabbabbbbabb : SqPack.T5.Cell19.CutGo.S65f0967c2fc17e71.fees.pass 25 5 (select hg1aaaaababaabbabbbbabb hw) (select vg1aaaaababaabbabbbbabb vw) = true := by decide +kernel
theorem g1aaaaababaabbabbbbabb : At table 25 5 (1/262144) (3/524288) r1aaaaababaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaabbabbbbabb hg1aaaaababaabbabbbbabb vg1aaaaababaabbabbbbabb cents1aaaaababaabbabbbbabb
theorem g1aaaaababaabbabbbbab : At table 25 5 (1/262144) (3/524288) r1aaaaababaabbabbbbab := cutX (region := r1aaaaababaabbabbbbab) g1aaaaababaabbabbbbaba g1aaaaababaabbabbbbabb
theorem g1aaaaababaabbabbbba : At table 25 5 (1/262144) (3/524288) r1aaaaababaabbabbbba := cutY (region := r1aaaaababaabbabbbba) g1aaaaababaabbabbbbaa g1aaaaababaabbabbbbab
noncomputable def r1aaaaababaabbabbbbb : Panel := {r1aaaaababaabbabbbb with xl := r1aaaaababaabbabbbb.xl.mid r1aaaaababaabbabbbb.xr}
noncomputable def hg1aaaaababaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaabbabbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaabbabbbbb : SqPack.T5.Cell19.CutGo.S0e0e3ff6f89cdffa.fees.valid (1/262144) (3/524288) r1aaaaababaabbabbbbb = true := by rw [panel_eq (a := r1aaaaababaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.S0e0e3ff6f89cdffa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0e0e3ff6f89cdffa.valid
theorem cents1aaaaababaabbabbbbb : SqPack.T5.Cell19.CutGo.S0e0e3ff6f89cdffa.fees.pass 25 5 (select hg1aaaaababaabbabbbbb hw) (select vg1aaaaababaabbabbbbb vw) = true := by decide +kernel
theorem g1aaaaababaabbabbbbb : At table 25 5 (1/262144) (3/524288) r1aaaaababaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaabbabbbbb hg1aaaaababaabbabbbbb vg1aaaaababaabbabbbbb cents1aaaaababaabbabbbbb
theorem g1aaaaababaabbabbbb : At table 25 5 (1/262144) (3/524288) r1aaaaababaabbabbbb := cutX (region := r1aaaaababaabbabbbb) g1aaaaababaabbabbbba g1aaaaababaabbabbbbb
theorem g1aaaaababaabbabbb : At table 25 5 (1/262144) (3/524288) r1aaaaababaabbabbb := cutY (region := r1aaaaababaabbabbb) g1aaaaababaabbabbba g1aaaaababaabbabbbb
theorem g1aaaaababaabbabb : At table 25 5 (1/262144) (3/524288) r1aaaaababaabbabb := cutX (region := r1aaaaababaabbabb) g1aaaaababaabbabba g1aaaaababaabbabbb
theorem g1aaaaababaabbab : At table 25 5 (1/262144) (3/524288) r1aaaaababaabbab := cutY (region := r1aaaaababaabbab) g1aaaaababaabbaba g1aaaaababaabbabb
theorem g1aaaaababaabba : At table 25 5 (1/262144) (3/524288) r1aaaaababaabba := cutX (region := r1aaaaababaabba) g1aaaaababaabbaa g1aaaaababaabbab
noncomputable def r1aaaaababaabbb : Panel := {r1aaaaababaabb with yl := r1aaaaababaabb.yl.mid r1aaaaababaabb.yr}
noncomputable def r1aaaaababaabbba : Panel := {r1aaaaababaabbb with xr := r1aaaaababaabbb.xl.mid r1aaaaababaabbb.xr}
noncomputable def hg1aaaaababaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaabbba : SqPack.T5.Cell19.CutGo.Sd5cdbcc5b607c98b.fees.valid (1/262144) (3/524288) r1aaaaababaabbba = true := by rw [panel_eq (a := r1aaaaababaabbba) (b := SqPack.T5.Cell19.CutGo.Sd5cdbcc5b607c98b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd5cdbcc5b607c98b.valid
theorem cents1aaaaababaabbba : SqPack.T5.Cell19.CutGo.Sd5cdbcc5b607c98b.fees.pass 25 5 (select hg1aaaaababaabbba hw) (select vg1aaaaababaabbba vw) = true := by decide +kernel
theorem g1aaaaababaabbba : At table 25 5 (1/262144) (3/524288) r1aaaaababaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaabbba hg1aaaaababaabbba vg1aaaaababaabbba cents1aaaaababaabbba
noncomputable def r1aaaaababaabbbb : Panel := {r1aaaaababaabbb with xl := r1aaaaababaabbb.xl.mid r1aaaaababaabbb.xr}
noncomputable def r1aaaaababaabbbba : Panel := {r1aaaaababaabbbb with yr := r1aaaaababaabbbb.yl.mid r1aaaaababaabbbb.yr}
noncomputable def r1aaaaababaabbbbaa : Panel := {r1aaaaababaabbbba with xr := r1aaaaababaabbbba.xl.mid r1aaaaababaabbbba.xr}
noncomputable def r1aaaaababaabbbbaaa : Panel := {r1aaaaababaabbbbaa with yr := r1aaaaababaabbbbaa.yl.mid r1aaaaababaabbbbaa.yr}
noncomputable def hg1aaaaababaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaabbbbaaa : SqPack.T5.Cell19.CutGo.S49a9fdbb3c7d834b.fees.valid (1/262144) (3/524288) r1aaaaababaabbbbaaa = true := by rw [panel_eq (a := r1aaaaababaabbbbaaa) (b := SqPack.T5.Cell19.CutGo.S49a9fdbb3c7d834b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S49a9fdbb3c7d834b.valid
theorem cents1aaaaababaabbbbaaa : SqPack.T5.Cell19.CutGo.S49a9fdbb3c7d834b.fees.pass 25 5 (select hg1aaaaababaabbbbaaa hw) (select vg1aaaaababaabbbbaaa vw) = true := by decide +kernel
theorem g1aaaaababaabbbbaaa : At table 25 5 (1/262144) (3/524288) r1aaaaababaabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaabbbbaaa hg1aaaaababaabbbbaaa vg1aaaaababaabbbbaaa cents1aaaaababaabbbbaaa
noncomputable def r1aaaaababaabbbbaab : Panel := {r1aaaaababaabbbbaa with yl := r1aaaaababaabbbbaa.yl.mid r1aaaaababaabbbbaa.yr}
noncomputable def r1aaaaababaabbbbaaba : Panel := {r1aaaaababaabbbbaab with xr := r1aaaaababaabbbbaab.xl.mid r1aaaaababaabbbbaab.xr}
noncomputable def hg1aaaaababaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaabbbbaaba : SqPack.T5.Cell19.CutGo.S1aa907425fe35158.fees.valid (1/262144) (3/524288) r1aaaaababaabbbbaaba = true := by rw [panel_eq (a := r1aaaaababaabbbbaaba) (b := SqPack.T5.Cell19.CutGo.S1aa907425fe35158.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1aa907425fe35158.valid
theorem cents1aaaaababaabbbbaaba : SqPack.T5.Cell19.CutGo.S1aa907425fe35158.fees.pass 25 5 (select hg1aaaaababaabbbbaaba hw) (select vg1aaaaababaabbbbaaba vw) = true := by decide +kernel
theorem g1aaaaababaabbbbaaba : At table 25 5 (1/262144) (3/524288) r1aaaaababaabbbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaabbbbaaba hg1aaaaababaabbbbaaba vg1aaaaababaabbbbaaba cents1aaaaababaabbbbaaba
noncomputable def r1aaaaababaabbbbaabb : Panel := {r1aaaaababaabbbbaab with xl := r1aaaaababaabbbbaab.xl.mid r1aaaaababaabbbbaab.xr}
noncomputable def r1aaaaababaabbbbaabba : Panel := {r1aaaaababaabbbbaabb with yr := r1aaaaababaabbbbaabb.yl.mid r1aaaaababaabbbbaabb.yr}
noncomputable def hg1aaaaababaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaabbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaabbbbaabba : SqPack.T5.Cell19.CutGo.Sbdd760f0946b987c.fees.valid (1/262144) (3/524288) r1aaaaababaabbbbaabba = true := by rw [panel_eq (a := r1aaaaababaabbbbaabba) (b := SqPack.T5.Cell19.CutGo.Sbdd760f0946b987c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbdd760f0946b987c.valid
theorem cents1aaaaababaabbbbaabba : SqPack.T5.Cell19.CutGo.Sbdd760f0946b987c.fees.pass 25 5 (select hg1aaaaababaabbbbaabba hw) (select vg1aaaaababaabbbbaabba vw) = true := by decide +kernel
theorem g1aaaaababaabbbbaabba : At table 25 5 (1/262144) (3/524288) r1aaaaababaabbbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaabbbbaabba hg1aaaaababaabbbbaabba vg1aaaaababaabbbbaabba cents1aaaaababaabbbbaabba
noncomputable def r1aaaaababaabbbbaabbb : Panel := {r1aaaaababaabbbbaabb with yl := r1aaaaababaabbbbaabb.yl.mid r1aaaaababaabbbbaabb.yr}
noncomputable def r1aaaaababaabbbbaabbba : Panel := {r1aaaaababaabbbbaabbb with xr := r1aaaaababaabbbbaabbb.xl.mid r1aaaaababaabbbbaabbb.xr}
noncomputable def hg1aaaaababaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaabbbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaabbbbaabbba : SqPack.T5.Cell19.CutGo.S696c6e4624e06c1c.fees.valid (1/262144) (3/524288) r1aaaaababaabbbbaabbba = true := by rw [panel_eq (a := r1aaaaababaabbbbaabbba) (b := SqPack.T5.Cell19.CutGo.S696c6e4624e06c1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S696c6e4624e06c1c.valid
theorem cents1aaaaababaabbbbaabbba : SqPack.T5.Cell19.CutGo.S696c6e4624e06c1c.fees.pass 25 5 (select hg1aaaaababaabbbbaabbba hw) (select vg1aaaaababaabbbbaabbba vw) = true := by decide +kernel
theorem g1aaaaababaabbbbaabbba : At table 25 5 (1/262144) (3/524288) r1aaaaababaabbbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaabbbbaabbba hg1aaaaababaabbbbaabbba vg1aaaaababaabbbbaabbba cents1aaaaababaabbbbaabbba
noncomputable def r1aaaaababaabbbbaabbbb : Panel := {r1aaaaababaabbbbaabbb with xl := r1aaaaababaabbbbaabbb.xl.mid r1aaaaababaabbbbaabbb.xr}
noncomputable def r1aaaaababaabbbbaabbbba : Panel := {r1aaaaababaabbbbaabbbb with yr := r1aaaaababaabbbbaabbbb.yl.mid r1aaaaababaabbbbaabbbb.yr}
noncomputable def r1aaaaababaabbbbaabbbbaa : Panel := {r1aaaaababaabbbbaabbbba with xr := r1aaaaababaabbbbaabbbba.xl.mid r1aaaaababaabbbbaabbbba.xr}
noncomputable def hg1aaaaababaabbbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaabbbbaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaabbbbaabbbbaa : SqPack.T5.Cell19.CutGo.Se062f2fc3ea3cd92.fees.valid (1/262144) (3/524288) r1aaaaababaabbbbaabbbbaa = true := by rw [panel_eq (a := r1aaaaababaabbbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.Se062f2fc3ea3cd92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se062f2fc3ea3cd92.valid
theorem cents1aaaaababaabbbbaabbbbaa : SqPack.T5.Cell19.CutGo.Se062f2fc3ea3cd92.fees.pass 25 5 (select hg1aaaaababaabbbbaabbbbaa hw) (select vg1aaaaababaabbbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaaaababaabbbbaabbbbaa : At table 25 5 (1/262144) (3/524288) r1aaaaababaabbbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaabbbbaabbbbaa hg1aaaaababaabbbbaabbbbaa vg1aaaaababaabbbbaabbbbaa cents1aaaaababaabbbbaabbbbaa
noncomputable def r1aaaaababaabbbbaabbbbab : Panel := {r1aaaaababaabbbbaabbbba with xl := r1aaaaababaabbbbaabbbba.xl.mid r1aaaaababaabbbbaabbbba.xr}
noncomputable def hg1aaaaababaabbbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaabbbbaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaabbbbaabbbbab : SqPack.T5.Cell19.CutGo.S9f39ac7b8a00c7b1.fees.valid (1/262144) (3/524288) r1aaaaababaabbbbaabbbbab = true := by rw [panel_eq (a := r1aaaaababaabbbbaabbbbab) (b := SqPack.T5.Cell19.CutGo.S9f39ac7b8a00c7b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9f39ac7b8a00c7b1.valid
theorem cents1aaaaababaabbbbaabbbbab : SqPack.T5.Cell19.CutGo.S9f39ac7b8a00c7b1.fees.pass 25 5 (select hg1aaaaababaabbbbaabbbbab hw) (select vg1aaaaababaabbbbaabbbbab vw) = true := by decide +kernel
theorem g1aaaaababaabbbbaabbbbab : At table 25 5 (1/262144) (3/524288) r1aaaaababaabbbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaabbbbaabbbbab hg1aaaaababaabbbbaabbbbab vg1aaaaababaabbbbaabbbbab cents1aaaaababaabbbbaabbbbab
theorem g1aaaaababaabbbbaabbbba : At table 25 5 (1/262144) (3/524288) r1aaaaababaabbbbaabbbba := cutX (region := r1aaaaababaabbbbaabbbba) g1aaaaababaabbbbaabbbbaa g1aaaaababaabbbbaabbbbab
noncomputable def r1aaaaababaabbbbaabbbbb : Panel := {r1aaaaababaabbbbaabbbb with yl := r1aaaaababaabbbbaabbbb.yl.mid r1aaaaababaabbbbaabbbb.yr}
noncomputable def hg1aaaaababaabbbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaabbbbaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaabbbbaabbbbb : SqPack.T5.Cell19.CutGo.S992dcb42630afaef.fees.valid (1/262144) (3/524288) r1aaaaababaabbbbaabbbbb = true := by rw [panel_eq (a := r1aaaaababaabbbbaabbbbb) (b := SqPack.T5.Cell19.CutGo.S992dcb42630afaef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S992dcb42630afaef.valid
theorem cents1aaaaababaabbbbaabbbbb : SqPack.T5.Cell19.CutGo.S992dcb42630afaef.fees.pass 25 5 (select hg1aaaaababaabbbbaabbbbb hw) (select vg1aaaaababaabbbbaabbbbb vw) = true := by decide +kernel
theorem g1aaaaababaabbbbaabbbbb : At table 25 5 (1/262144) (3/524288) r1aaaaababaabbbbaabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaabbbbaabbbbb hg1aaaaababaabbbbaabbbbb vg1aaaaababaabbbbaabbbbb cents1aaaaababaabbbbaabbbbb
theorem g1aaaaababaabbbbaabbbb : At table 25 5 (1/262144) (3/524288) r1aaaaababaabbbbaabbbb := cutY (region := r1aaaaababaabbbbaabbbb) g1aaaaababaabbbbaabbbba g1aaaaababaabbbbaabbbbb
theorem g1aaaaababaabbbbaabbb : At table 25 5 (1/262144) (3/524288) r1aaaaababaabbbbaabbb := cutX (region := r1aaaaababaabbbbaabbb) g1aaaaababaabbbbaabbba g1aaaaababaabbbbaabbbb
theorem g1aaaaababaabbbbaabb : At table 25 5 (1/262144) (3/524288) r1aaaaababaabbbbaabb := cutY (region := r1aaaaababaabbbbaabb) g1aaaaababaabbbbaabba g1aaaaababaabbbbaabbb
theorem g1aaaaababaabbbbaab : At table 25 5 (1/262144) (3/524288) r1aaaaababaabbbbaab := cutX (region := r1aaaaababaabbbbaab) g1aaaaababaabbbbaaba g1aaaaababaabbbbaabb
theorem g1aaaaababaabbbbaa : At table 25 5 (1/262144) (3/524288) r1aaaaababaabbbbaa := cutY (region := r1aaaaababaabbbbaa) g1aaaaababaabbbbaaa g1aaaaababaabbbbaab
noncomputable def r1aaaaababaabbbbab : Panel := {r1aaaaababaabbbba with xl := r1aaaaababaabbbba.xl.mid r1aaaaababaabbbba.xr}
noncomputable def r1aaaaababaabbbbaba : Panel := {r1aaaaababaabbbbab with yr := r1aaaaababaabbbbab.yl.mid r1aaaaababaabbbbab.yr}
noncomputable def r1aaaaababaabbbbabaa : Panel := {r1aaaaababaabbbbaba with xr := r1aaaaababaabbbbaba.xl.mid r1aaaaababaabbbbaba.xr}
noncomputable def r1aaaaababaabbbbabaaa : Panel := {r1aaaaababaabbbbabaa with yr := r1aaaaababaabbbbabaa.yl.mid r1aaaaababaabbbbabaa.yr}
noncomputable def r1aaaaababaabbbbabaaaa : Panel := {r1aaaaababaabbbbabaaa with xr := r1aaaaababaabbbbabaaa.xl.mid r1aaaaababaabbbbabaaa.xr}
noncomputable def r1aaaaababaabbbbabaaaaa : Panel := {r1aaaaababaabbbbabaaaa with yr := r1aaaaababaabbbbabaaaa.yl.mid r1aaaaababaabbbbabaaaa.yr}
noncomputable def hg1aaaaababaabbbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaabbbbabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaabbbbabaaaaa : SqPack.T5.Cell19.CutGo.S680f86a4e8d6d5cf.fees.valid (1/262144) (3/524288) r1aaaaababaabbbbabaaaaa = true := by rw [panel_eq (a := r1aaaaababaabbbbabaaaaa) (b := SqPack.T5.Cell19.CutGo.S680f86a4e8d6d5cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S680f86a4e8d6d5cf.valid
theorem cents1aaaaababaabbbbabaaaaa : SqPack.T5.Cell19.CutGo.S680f86a4e8d6d5cf.fees.pass 25 5 (select hg1aaaaababaabbbbabaaaaa hw) (select vg1aaaaababaabbbbabaaaaa vw) = true := by decide +kernel
theorem g1aaaaababaabbbbabaaaaa : At table 25 5 (1/262144) (3/524288) r1aaaaababaabbbbabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaabbbbabaaaaa hg1aaaaababaabbbbabaaaaa vg1aaaaababaabbbbabaaaaa cents1aaaaababaabbbbabaaaaa
noncomputable def r1aaaaababaabbbbabaaaab : Panel := {r1aaaaababaabbbbabaaaa with yl := r1aaaaababaabbbbabaaaa.yl.mid r1aaaaababaabbbbabaaaa.yr}
noncomputable def r1aaaaababaabbbbabaaaaba : Panel := {r1aaaaababaabbbbabaaaab with xr := r1aaaaababaabbbbabaaaab.xl.mid r1aaaaababaabbbbabaaaab.xr}
noncomputable def hg1aaaaababaabbbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaabbbbabaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaabbbbabaaaaba : SqPack.T5.Cell19.CutGo.S3552e6b9b98f8901.fees.valid (1/262144) (3/524288) r1aaaaababaabbbbabaaaaba = true := by rw [panel_eq (a := r1aaaaababaabbbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.S3552e6b9b98f8901.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3552e6b9b98f8901.valid
theorem cents1aaaaababaabbbbabaaaaba : SqPack.T5.Cell19.CutGo.S3552e6b9b98f8901.fees.pass 25 5 (select hg1aaaaababaabbbbabaaaaba hw) (select vg1aaaaababaabbbbabaaaaba vw) = true := by decide +kernel
theorem g1aaaaababaabbbbabaaaaba : At table 25 5 (1/262144) (3/524288) r1aaaaababaabbbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaabbbbabaaaaba hg1aaaaababaabbbbabaaaaba vg1aaaaababaabbbbabaaaaba cents1aaaaababaabbbbabaaaaba
noncomputable def r1aaaaababaabbbbabaaaabb : Panel := {r1aaaaababaabbbbabaaaab with xl := r1aaaaababaabbbbabaaaab.xl.mid r1aaaaababaabbbbabaaaab.xr}
noncomputable def hg1aaaaababaabbbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaabbbbabaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaabbbbabaaaabb : SqPack.T5.Cell19.CutGo.Sdb3d4d90ca124c56.fees.valid (1/262144) (3/524288) r1aaaaababaabbbbabaaaabb = true := by rw [panel_eq (a := r1aaaaababaabbbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.Sdb3d4d90ca124c56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdb3d4d90ca124c56.valid
theorem cents1aaaaababaabbbbabaaaabb : SqPack.T5.Cell19.CutGo.Sdb3d4d90ca124c56.fees.pass 25 5 (select hg1aaaaababaabbbbabaaaabb hw) (select vg1aaaaababaabbbbabaaaabb vw) = true := by decide +kernel
theorem g1aaaaababaabbbbabaaaabb : At table 25 5 (1/262144) (3/524288) r1aaaaababaabbbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaabbbbabaaaabb hg1aaaaababaabbbbabaaaabb vg1aaaaababaabbbbabaaaabb cents1aaaaababaabbbbabaaaabb
theorem g1aaaaababaabbbbabaaaab : At table 25 5 (1/262144) (3/524288) r1aaaaababaabbbbabaaaab := cutX (region := r1aaaaababaabbbbabaaaab) g1aaaaababaabbbbabaaaaba g1aaaaababaabbbbabaaaabb
theorem g1aaaaababaabbbbabaaaa : At table 25 5 (1/262144) (3/524288) r1aaaaababaabbbbabaaaa := cutY (region := r1aaaaababaabbbbabaaaa) g1aaaaababaabbbbabaaaaa g1aaaaababaabbbbabaaaab
noncomputable def r1aaaaababaabbbbabaaab : Panel := {r1aaaaababaabbbbabaaa with xl := r1aaaaababaabbbbabaaa.xl.mid r1aaaaababaabbbbabaaa.xr}
noncomputable def hg1aaaaababaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaabbbbabaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaabbbbabaaab : SqPack.T5.Cell19.CutGo.S4a511a9017a30ae0.fees.valid (1/262144) (3/524288) r1aaaaababaabbbbabaaab = true := by rw [panel_eq (a := r1aaaaababaabbbbabaaab) (b := SqPack.T5.Cell19.CutGo.S4a511a9017a30ae0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4a511a9017a30ae0.valid
theorem cents1aaaaababaabbbbabaaab : SqPack.T5.Cell19.CutGo.S4a511a9017a30ae0.fees.pass 25 5 (select hg1aaaaababaabbbbabaaab hw) (select vg1aaaaababaabbbbabaaab vw) = true := by decide +kernel
theorem g1aaaaababaabbbbabaaab : At table 25 5 (1/262144) (3/524288) r1aaaaababaabbbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaabbbbabaaab hg1aaaaababaabbbbabaaab vg1aaaaababaabbbbabaaab cents1aaaaababaabbbbabaaab
theorem g1aaaaababaabbbbabaaa : At table 25 5 (1/262144) (3/524288) r1aaaaababaabbbbabaaa := cutX (region := r1aaaaababaabbbbabaaa) g1aaaaababaabbbbabaaaa g1aaaaababaabbbbabaaab
noncomputable def r1aaaaababaabbbbabaab : Panel := {r1aaaaababaabbbbabaa with yl := r1aaaaababaabbbbabaa.yl.mid r1aaaaababaabbbbabaa.yr}
noncomputable def hg1aaaaababaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaabbbbabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaabbbbabaab : SqPack.T5.Cell19.CutGo.S32673a445f51d755.fees.valid (1/262144) (3/524288) r1aaaaababaabbbbabaab = true := by rw [panel_eq (a := r1aaaaababaabbbbabaab) (b := SqPack.T5.Cell19.CutGo.S32673a445f51d755.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S32673a445f51d755.valid
theorem cents1aaaaababaabbbbabaab : SqPack.T5.Cell19.CutGo.S32673a445f51d755.fees.pass 25 5 (select hg1aaaaababaabbbbabaab hw) (select vg1aaaaababaabbbbabaab vw) = true := by decide +kernel
theorem g1aaaaababaabbbbabaab : At table 25 5 (1/262144) (3/524288) r1aaaaababaabbbbabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaabbbbabaab hg1aaaaababaabbbbabaab vg1aaaaababaabbbbabaab cents1aaaaababaabbbbabaab
theorem g1aaaaababaabbbbabaa : At table 25 5 (1/262144) (3/524288) r1aaaaababaabbbbabaa := cutY (region := r1aaaaababaabbbbabaa) g1aaaaababaabbbbabaaa g1aaaaababaabbbbabaab
noncomputable def r1aaaaababaabbbbabab : Panel := {r1aaaaababaabbbbaba with xl := r1aaaaababaabbbbaba.xl.mid r1aaaaababaabbbbaba.xr}
noncomputable def hg1aaaaababaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaabbbbabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaabbbbabab : SqPack.T5.Cell19.CutGo.S2e35666a41aa35de.fees.valid (1/262144) (3/524288) r1aaaaababaabbbbabab = true := by rw [panel_eq (a := r1aaaaababaabbbbabab) (b := SqPack.T5.Cell19.CutGo.S2e35666a41aa35de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2e35666a41aa35de.valid
theorem cents1aaaaababaabbbbabab : SqPack.T5.Cell19.CutGo.S2e35666a41aa35de.fees.pass 25 5 (select hg1aaaaababaabbbbabab hw) (select vg1aaaaababaabbbbabab vw) = true := by decide +kernel
theorem g1aaaaababaabbbbabab : At table 25 5 (1/262144) (3/524288) r1aaaaababaabbbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaabbbbabab hg1aaaaababaabbbbabab vg1aaaaababaabbbbabab cents1aaaaababaabbbbabab
theorem g1aaaaababaabbbbaba : At table 25 5 (1/262144) (3/524288) r1aaaaababaabbbbaba := cutX (region := r1aaaaababaabbbbaba) g1aaaaababaabbbbabaa g1aaaaababaabbbbabab
noncomputable def r1aaaaababaabbbbabb : Panel := {r1aaaaababaabbbbab with yl := r1aaaaababaabbbbab.yl.mid r1aaaaababaabbbbab.yr}
noncomputable def hg1aaaaababaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaabbbbabb : SqPack.T5.Cell19.CutGo.S2f1a3d0e3c604cbb.fees.valid (1/262144) (3/524288) r1aaaaababaabbbbabb = true := by rw [panel_eq (a := r1aaaaababaabbbbabb) (b := SqPack.T5.Cell19.CutGo.S2f1a3d0e3c604cbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2f1a3d0e3c604cbb.valid
theorem cents1aaaaababaabbbbabb : SqPack.T5.Cell19.CutGo.S2f1a3d0e3c604cbb.fees.pass 25 5 (select hg1aaaaababaabbbbabb hw) (select vg1aaaaababaabbbbabb vw) = true := by decide +kernel
theorem g1aaaaababaabbbbabb : At table 25 5 (1/262144) (3/524288) r1aaaaababaabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaabbbbabb hg1aaaaababaabbbbabb vg1aaaaababaabbbbabb cents1aaaaababaabbbbabb
theorem g1aaaaababaabbbbab : At table 25 5 (1/262144) (3/524288) r1aaaaababaabbbbab := cutY (region := r1aaaaababaabbbbab) g1aaaaababaabbbbaba g1aaaaababaabbbbabb
theorem g1aaaaababaabbbba : At table 25 5 (1/262144) (3/524288) r1aaaaababaabbbba := cutX (region := r1aaaaababaabbbba) g1aaaaababaabbbbaa g1aaaaababaabbbbab
noncomputable def r1aaaaababaabbbbb : Panel := {r1aaaaababaabbbb with yl := r1aaaaababaabbbb.yl.mid r1aaaaababaabbbb.yr}
noncomputable def r1aaaaababaabbbbba : Panel := {r1aaaaababaabbbbb with xr := r1aaaaababaabbbbb.xl.mid r1aaaaababaabbbbb.xr}
noncomputable def r1aaaaababaabbbbbaa : Panel := {r1aaaaababaabbbbba with yr := r1aaaaababaabbbbba.yl.mid r1aaaaababaabbbbba.yr}
noncomputable def r1aaaaababaabbbbbaaa : Panel := {r1aaaaababaabbbbbaa with xr := r1aaaaababaabbbbbaa.xl.mid r1aaaaababaabbbbbaa.xr}
noncomputable def hg1aaaaababaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaabbbbbaaa : SqPack.T5.Cell19.CutGo.Sdd878b238206b0b4.fees.valid (1/262144) (3/524288) r1aaaaababaabbbbbaaa = true := by rw [panel_eq (a := r1aaaaababaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sdd878b238206b0b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdd878b238206b0b4.valid
theorem cents1aaaaababaabbbbbaaa : SqPack.T5.Cell19.CutGo.Sdd878b238206b0b4.fees.pass 25 5 (select hg1aaaaababaabbbbbaaa hw) (select vg1aaaaababaabbbbbaaa vw) = true := by decide +kernel
theorem g1aaaaababaabbbbbaaa : At table 25 5 (1/262144) (3/524288) r1aaaaababaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaabbbbbaaa hg1aaaaababaabbbbbaaa vg1aaaaababaabbbbbaaa cents1aaaaababaabbbbbaaa
noncomputable def r1aaaaababaabbbbbaab : Panel := {r1aaaaababaabbbbbaa with xl := r1aaaaababaabbbbbaa.xl.mid r1aaaaababaabbbbbaa.xr}
noncomputable def r1aaaaababaabbbbbaaba : Panel := {r1aaaaababaabbbbbaab with yr := r1aaaaababaabbbbbaab.yl.mid r1aaaaababaabbbbbaab.yr}
noncomputable def r1aaaaababaabbbbbaabaa : Panel := {r1aaaaababaabbbbbaaba with xr := r1aaaaababaabbbbbaaba.xl.mid r1aaaaababaabbbbbaaba.xr}
noncomputable def hg1aaaaababaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaabbbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S31f3bcf3e921bc2c.fees.valid (1/262144) (3/524288) r1aaaaababaabbbbbaabaa = true := by rw [panel_eq (a := r1aaaaababaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S31f3bcf3e921bc2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S31f3bcf3e921bc2c.valid
theorem cents1aaaaababaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S31f3bcf3e921bc2c.fees.pass 25 5 (select hg1aaaaababaabbbbbaabaa hw) (select vg1aaaaababaabbbbbaabaa vw) = true := by decide +kernel
theorem g1aaaaababaabbbbbaabaa : At table 25 5 (1/262144) (3/524288) r1aaaaababaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaabbbbbaabaa hg1aaaaababaabbbbbaabaa vg1aaaaababaabbbbbaabaa cents1aaaaababaabbbbbaabaa
noncomputable def r1aaaaababaabbbbbaabab : Panel := {r1aaaaababaabbbbbaaba with xl := r1aaaaababaabbbbbaaba.xl.mid r1aaaaababaabbbbbaaba.xr}
noncomputable def hg1aaaaababaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaabbbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaabbbbbaabab : SqPack.T5.Cell19.CutGo.S2d7e57ecd6fe5075.fees.valid (1/262144) (3/524288) r1aaaaababaabbbbbaabab = true := by rw [panel_eq (a := r1aaaaababaabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.S2d7e57ecd6fe5075.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2d7e57ecd6fe5075.valid
theorem cents1aaaaababaabbbbbaabab : SqPack.T5.Cell19.CutGo.S2d7e57ecd6fe5075.fees.pass 25 5 (select hg1aaaaababaabbbbbaabab hw) (select vg1aaaaababaabbbbbaabab vw) = true := by decide +kernel
theorem g1aaaaababaabbbbbaabab : At table 25 5 (1/262144) (3/524288) r1aaaaababaabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaabbbbbaabab hg1aaaaababaabbbbbaabab vg1aaaaababaabbbbbaabab cents1aaaaababaabbbbbaabab
theorem g1aaaaababaabbbbbaaba : At table 25 5 (1/262144) (3/524288) r1aaaaababaabbbbbaaba := cutX (region := r1aaaaababaabbbbbaaba) g1aaaaababaabbbbbaabaa g1aaaaababaabbbbbaabab
noncomputable def r1aaaaababaabbbbbaabb : Panel := {r1aaaaababaabbbbbaab with yl := r1aaaaababaabbbbbaab.yl.mid r1aaaaababaabbbbbaab.yr}
noncomputable def r1aaaaababaabbbbbaabba : Panel := {r1aaaaababaabbbbbaabb with xr := r1aaaaababaabbbbbaabb.xl.mid r1aaaaababaabbbbbaabb.xr}
noncomputable def hg1aaaaababaabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaabbbbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaabbbbbaabba : SqPack.T5.Cell19.CutGo.Sff59af2f168e0a58.fees.valid (1/262144) (3/524288) r1aaaaababaabbbbbaabba = true := by rw [panel_eq (a := r1aaaaababaabbbbbaabba) (b := SqPack.T5.Cell19.CutGo.Sff59af2f168e0a58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sff59af2f168e0a58.valid
theorem cents1aaaaababaabbbbbaabba : SqPack.T5.Cell19.CutGo.Sff59af2f168e0a58.fees.pass 25 5 (select hg1aaaaababaabbbbbaabba hw) (select vg1aaaaababaabbbbbaabba vw) = true := by decide +kernel
theorem g1aaaaababaabbbbbaabba : At table 25 5 (1/262144) (3/524288) r1aaaaababaabbbbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaabbbbbaabba hg1aaaaababaabbbbbaabba vg1aaaaababaabbbbbaabba cents1aaaaababaabbbbbaabba
noncomputable def r1aaaaababaabbbbbaabbb : Panel := {r1aaaaababaabbbbbaabb with xl := r1aaaaababaabbbbbaabb.xl.mid r1aaaaababaabbbbbaabb.xr}
noncomputable def hg1aaaaababaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaabbbbbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaabbbbbaabbb : SqPack.T5.Cell19.CutGo.Sc24c976229fc9c65.fees.valid (1/262144) (3/524288) r1aaaaababaabbbbbaabbb = true := by rw [panel_eq (a := r1aaaaababaabbbbbaabbb) (b := SqPack.T5.Cell19.CutGo.Sc24c976229fc9c65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc24c976229fc9c65.valid
theorem cents1aaaaababaabbbbbaabbb : SqPack.T5.Cell19.CutGo.Sc24c976229fc9c65.fees.pass 25 5 (select hg1aaaaababaabbbbbaabbb hw) (select vg1aaaaababaabbbbbaabbb vw) = true := by decide +kernel
theorem g1aaaaababaabbbbbaabbb : At table 25 5 (1/262144) (3/524288) r1aaaaababaabbbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaabbbbbaabbb hg1aaaaababaabbbbbaabbb vg1aaaaababaabbbbbaabbb cents1aaaaababaabbbbbaabbb
theorem g1aaaaababaabbbbbaabb : At table 25 5 (1/262144) (3/524288) r1aaaaababaabbbbbaabb := cutX (region := r1aaaaababaabbbbbaabb) g1aaaaababaabbbbbaabba g1aaaaababaabbbbbaabbb
theorem g1aaaaababaabbbbbaab : At table 25 5 (1/262144) (3/524288) r1aaaaababaabbbbbaab := cutY (region := r1aaaaababaabbbbbaab) g1aaaaababaabbbbbaaba g1aaaaababaabbbbbaabb
theorem g1aaaaababaabbbbbaa : At table 25 5 (1/262144) (3/524288) r1aaaaababaabbbbbaa := cutX (region := r1aaaaababaabbbbbaa) g1aaaaababaabbbbbaaa g1aaaaababaabbbbbaab
noncomputable def r1aaaaababaabbbbbab : Panel := {r1aaaaababaabbbbba with yl := r1aaaaababaabbbbba.yl.mid r1aaaaababaabbbbba.yr}
noncomputable def r1aaaaababaabbbbbaba : Panel := {r1aaaaababaabbbbbab with xr := r1aaaaababaabbbbbab.xl.mid r1aaaaababaabbbbbab.xr}
noncomputable def hg1aaaaababaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaabbbbbaba : SqPack.T5.Cell19.CutGo.Sdd05feaf79867f2d.fees.valid (1/262144) (3/524288) r1aaaaababaabbbbbaba = true := by rw [panel_eq (a := r1aaaaababaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.Sdd05feaf79867f2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdd05feaf79867f2d.valid
theorem cents1aaaaababaabbbbbaba : SqPack.T5.Cell19.CutGo.Sdd05feaf79867f2d.fees.pass 25 5 (select hg1aaaaababaabbbbbaba hw) (select vg1aaaaababaabbbbbaba vw) = true := by decide +kernel
theorem g1aaaaababaabbbbbaba : At table 25 5 (1/262144) (3/524288) r1aaaaababaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaabbbbbaba hg1aaaaababaabbbbbaba vg1aaaaababaabbbbbaba cents1aaaaababaabbbbbaba
noncomputable def r1aaaaababaabbbbbabb : Panel := {r1aaaaababaabbbbbab with xl := r1aaaaababaabbbbbab.xl.mid r1aaaaababaabbbbbab.xr}
noncomputable def hg1aaaaababaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaabbbbbabb : SqPack.T5.Cell19.CutGo.Sa31a977572d90164.fees.valid (1/262144) (3/524288) r1aaaaababaabbbbbabb = true := by rw [panel_eq (a := r1aaaaababaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.Sa31a977572d90164.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa31a977572d90164.valid
theorem cents1aaaaababaabbbbbabb : SqPack.T5.Cell19.CutGo.Sa31a977572d90164.fees.pass 25 5 (select hg1aaaaababaabbbbbabb hw) (select vg1aaaaababaabbbbbabb vw) = true := by decide +kernel
theorem g1aaaaababaabbbbbabb : At table 25 5 (1/262144) (3/524288) r1aaaaababaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaabbbbbabb hg1aaaaababaabbbbbabb vg1aaaaababaabbbbbabb cents1aaaaababaabbbbbabb
theorem g1aaaaababaabbbbbab : At table 25 5 (1/262144) (3/524288) r1aaaaababaabbbbbab := cutX (region := r1aaaaababaabbbbbab) g1aaaaababaabbbbbaba g1aaaaababaabbbbbabb
theorem g1aaaaababaabbbbba : At table 25 5 (1/262144) (3/524288) r1aaaaababaabbbbba := cutY (region := r1aaaaababaabbbbba) g1aaaaababaabbbbbaa g1aaaaababaabbbbbab
noncomputable def r1aaaaababaabbbbbb : Panel := {r1aaaaababaabbbbb with xl := r1aaaaababaabbbbb.xl.mid r1aaaaababaabbbbb.xr}
noncomputable def hg1aaaaababaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaabbbbbb : SqPack.T5.Cell19.CutGo.S932eaec0087cc7d6.fees.valid (1/262144) (3/524288) r1aaaaababaabbbbbb = true := by rw [panel_eq (a := r1aaaaababaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S932eaec0087cc7d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S932eaec0087cc7d6.valid
theorem cents1aaaaababaabbbbbb : SqPack.T5.Cell19.CutGo.S932eaec0087cc7d6.fees.pass 25 5 (select hg1aaaaababaabbbbbb hw) (select vg1aaaaababaabbbbbb vw) = true := by decide +kernel
theorem g1aaaaababaabbbbbb : At table 25 5 (1/262144) (3/524288) r1aaaaababaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaabbbbbb hg1aaaaababaabbbbbb vg1aaaaababaabbbbbb cents1aaaaababaabbbbbb
theorem g1aaaaababaabbbbb : At table 25 5 (1/262144) (3/524288) r1aaaaababaabbbbb := cutX (region := r1aaaaababaabbbbb) g1aaaaababaabbbbba g1aaaaababaabbbbbb
theorem g1aaaaababaabbbb : At table 25 5 (1/262144) (3/524288) r1aaaaababaabbbb := cutY (region := r1aaaaababaabbbb) g1aaaaababaabbbba g1aaaaababaabbbbb
theorem g1aaaaababaabbb : At table 25 5 (1/262144) (3/524288) r1aaaaababaabbb := cutX (region := r1aaaaababaabbb) g1aaaaababaabbba g1aaaaababaabbbb
theorem g1aaaaababaabb : At table 25 5 (1/262144) (3/524288) r1aaaaababaabb := cutY (region := r1aaaaababaabb) g1aaaaababaabba g1aaaaababaabbb
#print axioms g1aaaaababaabb
end SqPack.T5.Cell19.Cut25N5B0
