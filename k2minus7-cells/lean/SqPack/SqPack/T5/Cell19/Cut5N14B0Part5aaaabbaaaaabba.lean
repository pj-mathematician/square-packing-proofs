import SqPack.T5.Cell19.Cut5N14B0Frame2
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm160
import SqPack.T5.Cell19.CutGm161
import SqPack.T5.Cell19.CutGm162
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
noncomputable def r5aaaabbaaaaabba : Panel := {r5aaaabbaaaaabb with xr := r5aaaabbaaaaabb.xl.mid r5aaaabbaaaaabb.xr}
noncomputable def r5aaaabbaaaaabbaa : Panel := {r5aaaabbaaaaabba with yr := r5aaaabbaaaaabba.yl.mid r5aaaabbaaaaabba.yr}
noncomputable def hg5aaaabbaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbaa : SqPack.T5.Cell19.CutGm.S166c250388e6bd2c.fees.valid (3/262144) (7/524288) r5aaaabbaaaaabbaa = true := by rw [panel_eq (a := r5aaaabbaaaaabbaa) (b := SqPack.T5.Cell19.CutGm.S166c250388e6bd2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S166c250388e6bd2c.valid
theorem cents5aaaabbaaaaabbaa : SqPack.T5.Cell19.CutGm.S166c250388e6bd2c.fees.pass 5 14 (select hg5aaaabbaaaaabbaa hw) (select vg5aaaabbaaaaabbaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbaa : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbaa hg5aaaabbaaaaabbaa vg5aaaabbaaaaabbaa cents5aaaabbaaaaabbaa
noncomputable def r5aaaabbaaaaabbab : Panel := {r5aaaabbaaaaabba with yl := r5aaaabbaaaaabba.yl.mid r5aaaabbaaaaabba.yr}
noncomputable def r5aaaabbaaaaabbaba : Panel := {r5aaaabbaaaaabbab with xr := r5aaaabbaaaaabbab.xl.mid r5aaaabbaaaaabbab.xr}
noncomputable def r5aaaabbaaaaabbabaa : Panel := {r5aaaabbaaaaabbaba with yr := r5aaaabbaaaaabbaba.yl.mid r5aaaabbaaaaabbaba.yr}
noncomputable def hg5aaaabbaaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbabaa : SqPack.T5.Cell19.CutGm.Sff5e3639916986a0.fees.valid (3/262144) (7/524288) r5aaaabbaaaaabbabaa = true := by rw [panel_eq (a := r5aaaabbaaaaabbabaa) (b := SqPack.T5.Cell19.CutGm.Sff5e3639916986a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sff5e3639916986a0.valid
theorem cents5aaaabbaaaaabbabaa : SqPack.T5.Cell19.CutGm.Sff5e3639916986a0.fees.pass 5 14 (select hg5aaaabbaaaaabbabaa hw) (select vg5aaaabbaaaaabbabaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbabaa : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbabaa hg5aaaabbaaaaabbabaa vg5aaaabbaaaaabbabaa cents5aaaabbaaaaabbabaa
noncomputable def r5aaaabbaaaaabbabab : Panel := {r5aaaabbaaaaabbaba with yl := r5aaaabbaaaaabbaba.yl.mid r5aaaabbaaaaabbaba.yr}
noncomputable def r5aaaabbaaaaabbababa : Panel := {r5aaaabbaaaaabbabab with xr := r5aaaabbaaaaabbabab.xl.mid r5aaaabbaaaaabbabab.xr}
noncomputable def r5aaaabbaaaaabbababaa : Panel := {r5aaaabbaaaaabbababa with yr := r5aaaabbaaaaabbababa.yl.mid r5aaaabbaaaaabbababa.yr}
noncomputable def r5aaaabbaaaaabbababaaa : Panel := {r5aaaabbaaaaabbababaa with xr := r5aaaabbaaaaabbababaa.xl.mid r5aaaabbaaaaabbababaa.xr}
noncomputable def r5aaaabbaaaaabbababaaaa : Panel := {r5aaaabbaaaaabbababaaa with yr := r5aaaabbaaaaabbababaaa.yl.mid r5aaaabbaaaaabbababaaa.yr}
noncomputable def r5aaaabbaaaaabbababaaaaa : Panel := {r5aaaabbaaaaabbababaaaa with xr := r5aaaabbaaaaabbababaaaa.xl.mid r5aaaabbaaaaabbababaaaa.xr}
noncomputable def r5aaaabbaaaaabbababaaaaaa : Panel := {r5aaaabbaaaaabbababaaaaa with yr := r5aaaabbaaaaabbababaaaaa.yl.mid r5aaaabbaaaaabbababaaaaa.yr}
noncomputable def hg5aaaabbaaaaabbababaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaabbababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbababaaaaaa : SqPack.T5.Cell19.CutGm.Seb1d7a82ef85ee3c.fees.valid (3/262144) (7/524288) r5aaaabbaaaaabbababaaaaaa = true := by rw [panel_eq (a := r5aaaabbaaaaabbababaaaaaa) (b := SqPack.T5.Cell19.CutGm.Seb1d7a82ef85ee3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Seb1d7a82ef85ee3c.valid
theorem cents5aaaabbaaaaabbababaaaaaa : SqPack.T5.Cell19.CutGm.Seb1d7a82ef85ee3c.fees.pass 5 14 (select hg5aaaabbaaaaabbababaaaaaa hw) (select vg5aaaabbaaaaabbababaaaaaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbababaaaaaa : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaabbababaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbababaaaaaa hg5aaaabbaaaaabbababaaaaaa vg5aaaabbaaaaabbababaaaaaa cents5aaaabbaaaaabbababaaaaaa
noncomputable def r5aaaabbaaaaabbababaaaaab : Panel := {r5aaaabbaaaaabbababaaaaa with yl := r5aaaabbaaaaabbababaaaaa.yl.mid r5aaaabbaaaaabbababaaaaa.yr}
noncomputable def r5aaaabbaaaaabbababaaaaaba : Panel := {r5aaaabbaaaaabbababaaaaab with xr := r5aaaabbaaaaabbababaaaaab.xl.mid r5aaaabbaaaaabbababaaaaab.xr}
noncomputable def r5aaaabbaaaaabbababaaaaabaa : Panel := {r5aaaabbaaaaabbababaaaaaba with yr := r5aaaabbaaaaabbababaaaaaba.yl.mid r5aaaabbaaaaabbababaaaaaba.yr}
noncomputable def hg5aaaabbaaaaabbababaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaabbababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbababaaaaabaa : SqPack.T5.Cell19.CutGm.Sdb85e8b7dea3e8e4.fees.valid (3/262144) (7/524288) r5aaaabbaaaaabbababaaaaabaa = true := by rw [panel_eq (a := r5aaaabbaaaaabbababaaaaabaa) (b := SqPack.T5.Cell19.CutGm.Sdb85e8b7dea3e8e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdb85e8b7dea3e8e4.valid
theorem cents5aaaabbaaaaabbababaaaaabaa : SqPack.T5.Cell19.CutGm.Sdb85e8b7dea3e8e4.fees.pass 5 14 (select hg5aaaabbaaaaabbababaaaaabaa hw) (select vg5aaaabbaaaaabbababaaaaabaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbababaaaaabaa : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaabbababaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbababaaaaabaa hg5aaaabbaaaaabbababaaaaabaa vg5aaaabbaaaaabbababaaaaabaa cents5aaaabbaaaaabbababaaaaabaa
noncomputable def r5aaaabbaaaaabbababaaaaabab : Panel := {r5aaaabbaaaaabbababaaaaaba with yl := r5aaaabbaaaaabbababaaaaaba.yl.mid r5aaaabbaaaaabbababaaaaaba.yr}
noncomputable def hg5aaaabbaaaaabbababaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaabbababaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbababaaaaabab : SqPack.T5.Cell19.CutGm.Sf0650cc5f98b7ab8.fees.valid (3/262144) (7/524288) r5aaaabbaaaaabbababaaaaabab = true := by rw [panel_eq (a := r5aaaabbaaaaabbababaaaaabab) (b := SqPack.T5.Cell19.CutGm.Sf0650cc5f98b7ab8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf0650cc5f98b7ab8.valid
theorem cents5aaaabbaaaaabbababaaaaabab : SqPack.T5.Cell19.CutGm.Sf0650cc5f98b7ab8.fees.pass 5 14 (select hg5aaaabbaaaaabbababaaaaabab hw) (select vg5aaaabbaaaaabbababaaaaabab vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbababaaaaabab : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaabbababaaaaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbababaaaaabab hg5aaaabbaaaaabbababaaaaabab vg5aaaabbaaaaabbababaaaaabab cents5aaaabbaaaaabbababaaaaabab
theorem g5aaaabbaaaaabbababaaaaaba : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaabbababaaaaaba := cutY (region := r5aaaabbaaaaabbababaaaaaba) g5aaaabbaaaaabbababaaaaabaa g5aaaabbaaaaabbababaaaaabab
noncomputable def r5aaaabbaaaaabbababaaaaabb : Panel := {r5aaaabbaaaaabbababaaaaab with xl := r5aaaabbaaaaabbababaaaaab.xl.mid r5aaaabbaaaaabbababaaaaab.xr}
noncomputable def hg5aaaabbaaaaabbababaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaabbababaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbababaaaaabb : SqPack.T5.Cell19.CutGm.S041269b29662be0c.fees.valid (3/262144) (7/524288) r5aaaabbaaaaabbababaaaaabb = true := by rw [panel_eq (a := r5aaaabbaaaaabbababaaaaabb) (b := SqPack.T5.Cell19.CutGm.S041269b29662be0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S041269b29662be0c.valid
theorem cents5aaaabbaaaaabbababaaaaabb : SqPack.T5.Cell19.CutGm.S041269b29662be0c.fees.pass 5 14 (select hg5aaaabbaaaaabbababaaaaabb hw) (select vg5aaaabbaaaaabbababaaaaabb vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbababaaaaabb : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaabbababaaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbababaaaaabb hg5aaaabbaaaaabbababaaaaabb vg5aaaabbaaaaabbababaaaaabb cents5aaaabbaaaaabbababaaaaabb
theorem g5aaaabbaaaaabbababaaaaab : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaabbababaaaaab := cutX (region := r5aaaabbaaaaabbababaaaaab) g5aaaabbaaaaabbababaaaaaba g5aaaabbaaaaabbababaaaaabb
theorem g5aaaabbaaaaabbababaaaaa : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaabbababaaaaa := cutY (region := r5aaaabbaaaaabbababaaaaa) g5aaaabbaaaaabbababaaaaaa g5aaaabbaaaaabbababaaaaab
noncomputable def r5aaaabbaaaaabbababaaaab : Panel := {r5aaaabbaaaaabbababaaaa with xl := r5aaaabbaaaaabbababaaaa.xl.mid r5aaaabbaaaaabbababaaaa.xr}
noncomputable def hg5aaaabbaaaaabbababaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaabbababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbababaaaab : SqPack.T5.Cell19.CutGm.S20b08dcb68eeafb0.fees.valid (3/262144) (7/524288) r5aaaabbaaaaabbababaaaab = true := by rw [panel_eq (a := r5aaaabbaaaaabbababaaaab) (b := SqPack.T5.Cell19.CutGm.S20b08dcb68eeafb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S20b08dcb68eeafb0.valid
theorem cents5aaaabbaaaaabbababaaaab : SqPack.T5.Cell19.CutGm.S20b08dcb68eeafb0.fees.pass 5 14 (select hg5aaaabbaaaaabbababaaaab hw) (select vg5aaaabbaaaaabbababaaaab vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbababaaaab : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaabbababaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbababaaaab hg5aaaabbaaaaabbababaaaab vg5aaaabbaaaaabbababaaaab cents5aaaabbaaaaabbababaaaab
theorem g5aaaabbaaaaabbababaaaa : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaabbababaaaa := cutX (region := r5aaaabbaaaaabbababaaaa) g5aaaabbaaaaabbababaaaaa g5aaaabbaaaaabbababaaaab
noncomputable def r5aaaabbaaaaabbababaaab : Panel := {r5aaaabbaaaaabbababaaa with yl := r5aaaabbaaaaabbababaaa.yl.mid r5aaaabbaaaaabbababaaa.yr}
noncomputable def hg5aaaabbaaaaabbababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbababaaab : SqPack.T5.Cell19.CutGm.S1388298a8ab5417a.fees.valid (3/262144) (7/524288) r5aaaabbaaaaabbababaaab = true := by rw [panel_eq (a := r5aaaabbaaaaabbababaaab) (b := SqPack.T5.Cell19.CutGm.S1388298a8ab5417a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1388298a8ab5417a.valid
theorem cents5aaaabbaaaaabbababaaab : SqPack.T5.Cell19.CutGm.S1388298a8ab5417a.fees.pass 5 14 (select hg5aaaabbaaaaabbababaaab hw) (select vg5aaaabbaaaaabbababaaab vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbababaaab : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaabbababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbababaaab hg5aaaabbaaaaabbababaaab vg5aaaabbaaaaabbababaaab cents5aaaabbaaaaabbababaaab
theorem g5aaaabbaaaaabbababaaa : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaabbababaaa := cutY (region := r5aaaabbaaaaabbababaaa) g5aaaabbaaaaabbababaaaa g5aaaabbaaaaabbababaaab
noncomputable def r5aaaabbaaaaabbababaab : Panel := {r5aaaabbaaaaabbababaa with xl := r5aaaabbaaaaabbababaa.xl.mid r5aaaabbaaaaabbababaa.xr}
noncomputable def r5aaaabbaaaaabbababaaba : Panel := {r5aaaabbaaaaabbababaab with yr := r5aaaabbaaaaabbababaab.yl.mid r5aaaabbaaaaabbababaab.yr}
noncomputable def hg5aaaabbaaaaabbababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbababaaba : SqPack.T5.Cell19.CutGm.Sfe50c819a80c5797.fees.valid (3/262144) (7/524288) r5aaaabbaaaaabbababaaba = true := by rw [panel_eq (a := r5aaaabbaaaaabbababaaba) (b := SqPack.T5.Cell19.CutGm.Sfe50c819a80c5797.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfe50c819a80c5797.valid
theorem cents5aaaabbaaaaabbababaaba : SqPack.T5.Cell19.CutGm.Sfe50c819a80c5797.fees.pass 5 14 (select hg5aaaabbaaaaabbababaaba hw) (select vg5aaaabbaaaaabbababaaba vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbababaaba : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaabbababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbababaaba hg5aaaabbaaaaabbababaaba vg5aaaabbaaaaabbababaaba cents5aaaabbaaaaabbababaaba
noncomputable def r5aaaabbaaaaabbababaabb : Panel := {r5aaaabbaaaaabbababaab with yl := r5aaaabbaaaaabbababaab.yl.mid r5aaaabbaaaaabbababaab.yr}
noncomputable def r5aaaabbaaaaabbababaabba : Panel := {r5aaaabbaaaaabbababaabb with xr := r5aaaabbaaaaabbababaabb.xl.mid r5aaaabbaaaaabbababaabb.xr}
noncomputable def hg5aaaabbaaaaabbababaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaabbababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbababaabba : SqPack.T5.Cell19.CutGm.Sd8685f8986a7a2dd.fees.valid (3/262144) (7/524288) r5aaaabbaaaaabbababaabba = true := by rw [panel_eq (a := r5aaaabbaaaaabbababaabba) (b := SqPack.T5.Cell19.CutGm.Sd8685f8986a7a2dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd8685f8986a7a2dd.valid
theorem cents5aaaabbaaaaabbababaabba : SqPack.T5.Cell19.CutGm.Sd8685f8986a7a2dd.fees.pass 5 14 (select hg5aaaabbaaaaabbababaabba hw) (select vg5aaaabbaaaaabbababaabba vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbababaabba : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaabbababaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbababaabba hg5aaaabbaaaaabbababaabba vg5aaaabbaaaaabbababaabba cents5aaaabbaaaaabbababaabba
noncomputable def r5aaaabbaaaaabbababaabbb : Panel := {r5aaaabbaaaaabbababaabb with xl := r5aaaabbaaaaabbababaabb.xl.mid r5aaaabbaaaaabbababaabb.xr}
noncomputable def r5aaaabbaaaaabbababaabbba : Panel := {r5aaaabbaaaaabbababaabbb with yr := r5aaaabbaaaaabbababaabbb.yl.mid r5aaaabbaaaaabbababaabbb.yr}
noncomputable def r5aaaabbaaaaabbababaabbbaa : Panel := {r5aaaabbaaaaabbababaabbba with xr := r5aaaabbaaaaabbababaabbba.xl.mid r5aaaabbaaaaabbababaabbba.xr}
noncomputable def hg5aaaabbaaaaabbababaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaabbababaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbababaabbbaa : SqPack.T5.Cell19.CutGm.S7f1ca428dc5035d0.fees.valid (3/262144) (7/524288) r5aaaabbaaaaabbababaabbbaa = true := by rw [panel_eq (a := r5aaaabbaaaaabbababaabbbaa) (b := SqPack.T5.Cell19.CutGm.S7f1ca428dc5035d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7f1ca428dc5035d0.valid
theorem cents5aaaabbaaaaabbababaabbbaa : SqPack.T5.Cell19.CutGm.S7f1ca428dc5035d0.fees.pass 5 14 (select hg5aaaabbaaaaabbababaabbbaa hw) (select vg5aaaabbaaaaabbababaabbbaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbababaabbbaa : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaabbababaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbababaabbbaa hg5aaaabbaaaaabbababaabbbaa vg5aaaabbaaaaabbababaabbbaa cents5aaaabbaaaaabbababaabbbaa
noncomputable def r5aaaabbaaaaabbababaabbbab : Panel := {r5aaaabbaaaaabbababaabbba with xl := r5aaaabbaaaaabbababaabbba.xl.mid r5aaaabbaaaaabbababaabbba.xr}
noncomputable def r5aaaabbaaaaabbababaabbbaba : Panel := {r5aaaabbaaaaabbababaabbbab with yr := r5aaaabbaaaaabbababaabbbab.yl.mid r5aaaabbaaaaabbababaabbbab.yr}
noncomputable def hg5aaaabbaaaaabbababaabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaabbababaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbababaabbbaba : SqPack.T5.Cell19.CutGm.S962b347195b33b0c.fees.valid (3/262144) (7/524288) r5aaaabbaaaaabbababaabbbaba = true := by rw [panel_eq (a := r5aaaabbaaaaabbababaabbbaba) (b := SqPack.T5.Cell19.CutGm.S962b347195b33b0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S962b347195b33b0c.valid
theorem cents5aaaabbaaaaabbababaabbbaba : SqPack.T5.Cell19.CutGm.S962b347195b33b0c.fees.pass 5 14 (select hg5aaaabbaaaaabbababaabbbaba hw) (select vg5aaaabbaaaaabbababaabbbaba vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbababaabbbaba : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaabbababaabbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbababaabbbaba hg5aaaabbaaaaabbababaabbbaba vg5aaaabbaaaaabbababaabbbaba cents5aaaabbaaaaabbababaabbbaba
noncomputable def r5aaaabbaaaaabbababaabbbabb : Panel := {r5aaaabbaaaaabbababaabbbab with yl := r5aaaabbaaaaabbababaabbbab.yl.mid r5aaaabbaaaaabbababaabbbab.yr}
noncomputable def hg5aaaabbaaaaabbababaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaabbababaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbababaabbbabb : SqPack.T5.Cell19.CutGm.Se99c5fc559b02e90.fees.valid (3/262144) (7/524288) r5aaaabbaaaaabbababaabbbabb = true := by rw [panel_eq (a := r5aaaabbaaaaabbababaabbbabb) (b := SqPack.T5.Cell19.CutGm.Se99c5fc559b02e90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se99c5fc559b02e90.valid
theorem cents5aaaabbaaaaabbababaabbbabb : SqPack.T5.Cell19.CutGm.Se99c5fc559b02e90.fees.pass 5 14 (select hg5aaaabbaaaaabbababaabbbabb hw) (select vg5aaaabbaaaaabbababaabbbabb vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbababaabbbabb : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaabbababaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbababaabbbabb hg5aaaabbaaaaabbababaabbbabb vg5aaaabbaaaaabbababaabbbabb cents5aaaabbaaaaabbababaabbbabb
theorem g5aaaabbaaaaabbababaabbbab : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaabbababaabbbab := cutY (region := r5aaaabbaaaaabbababaabbbab) g5aaaabbaaaaabbababaabbbaba g5aaaabbaaaaabbababaabbbabb
theorem g5aaaabbaaaaabbababaabbba : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaabbababaabbba := cutX (region := r5aaaabbaaaaabbababaabbba) g5aaaabbaaaaabbababaabbbaa g5aaaabbaaaaabbababaabbbab
noncomputable def r5aaaabbaaaaabbababaabbbb : Panel := {r5aaaabbaaaaabbababaabbb with yl := r5aaaabbaaaaabbababaabbb.yl.mid r5aaaabbaaaaabbababaabbb.yr}
noncomputable def hg5aaaabbaaaaabbababaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaabbababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbababaabbbb : SqPack.T5.Cell19.CutGm.S9079a865c4fbeedb.fees.valid (3/262144) (7/524288) r5aaaabbaaaaabbababaabbbb = true := by rw [panel_eq (a := r5aaaabbaaaaabbababaabbbb) (b := SqPack.T5.Cell19.CutGm.S9079a865c4fbeedb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9079a865c4fbeedb.valid
theorem cents5aaaabbaaaaabbababaabbbb : SqPack.T5.Cell19.CutGm.S9079a865c4fbeedb.fees.pass 5 14 (select hg5aaaabbaaaaabbababaabbbb hw) (select vg5aaaabbaaaaabbababaabbbb vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbababaabbbb : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaabbababaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbababaabbbb hg5aaaabbaaaaabbababaabbbb vg5aaaabbaaaaabbababaabbbb cents5aaaabbaaaaabbababaabbbb
theorem g5aaaabbaaaaabbababaabbb : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaabbababaabbb := cutY (region := r5aaaabbaaaaabbababaabbb) g5aaaabbaaaaabbababaabbba g5aaaabbaaaaabbababaabbbb
theorem g5aaaabbaaaaabbababaabb : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaabbababaabb := cutX (region := r5aaaabbaaaaabbababaabb) g5aaaabbaaaaabbababaabba g5aaaabbaaaaabbababaabbb
theorem g5aaaabbaaaaabbababaab : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaabbababaab := cutY (region := r5aaaabbaaaaabbababaab) g5aaaabbaaaaabbababaaba g5aaaabbaaaaabbababaabb
theorem g5aaaabbaaaaabbababaa : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaabbababaa := cutX (region := r5aaaabbaaaaabbababaa) g5aaaabbaaaaabbababaaa g5aaaabbaaaaabbababaab
noncomputable def r5aaaabbaaaaabbababab : Panel := {r5aaaabbaaaaabbababa with yl := r5aaaabbaaaaabbababa.yl.mid r5aaaabbaaaaabbababa.yr}
noncomputable def hg5aaaabbaaaaabbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbababab : SqPack.T5.Cell19.CutGm.S25ce0fd891c852db.fees.valid (3/262144) (7/524288) r5aaaabbaaaaabbababab = true := by rw [panel_eq (a := r5aaaabbaaaaabbababab) (b := SqPack.T5.Cell19.CutGm.S25ce0fd891c852db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S25ce0fd891c852db.valid
theorem cents5aaaabbaaaaabbababab : SqPack.T5.Cell19.CutGm.S25ce0fd891c852db.fees.pass 5 14 (select hg5aaaabbaaaaabbababab hw) (select vg5aaaabbaaaaabbababab vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbababab : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaabbababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbababab hg5aaaabbaaaaabbababab vg5aaaabbaaaaabbababab cents5aaaabbaaaaabbababab
theorem g5aaaabbaaaaabbababa : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaabbababa := cutY (region := r5aaaabbaaaaabbababa) g5aaaabbaaaaabbababaa g5aaaabbaaaaabbababab
noncomputable def r5aaaabbaaaaabbababb : Panel := {r5aaaabbaaaaabbabab with xl := r5aaaabbaaaaabbabab.xl.mid r5aaaabbaaaaabbabab.xr}
noncomputable def r5aaaabbaaaaabbababba : Panel := {r5aaaabbaaaaabbababb with yr := r5aaaabbaaaaabbababb.yl.mid r5aaaabbaaaaabbababb.yr}
noncomputable def r5aaaabbaaaaabbababbaa : Panel := {r5aaaabbaaaaabbababba with xr := r5aaaabbaaaaabbababba.xl.mid r5aaaabbaaaaabbababba.xr}
noncomputable def r5aaaabbaaaaabbababbaaa : Panel := {r5aaaabbaaaaabbababbaa with yr := r5aaaabbaaaaabbababbaa.yl.mid r5aaaabbaaaaabbababbaa.yr}
noncomputable def hg5aaaabbaaaaabbababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaabbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbababbaaa : SqPack.T5.Cell19.CutGm.S2067511093104da3.fees.valid (3/262144) (7/524288) r5aaaabbaaaaabbababbaaa = true := by rw [panel_eq (a := r5aaaabbaaaaabbababbaaa) (b := SqPack.T5.Cell19.CutGm.S2067511093104da3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2067511093104da3.valid
theorem cents5aaaabbaaaaabbababbaaa : SqPack.T5.Cell19.CutGm.S2067511093104da3.fees.pass 5 14 (select hg5aaaabbaaaaabbababbaaa hw) (select vg5aaaabbaaaaabbababbaaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbababbaaa : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaabbababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbababbaaa hg5aaaabbaaaaabbababbaaa vg5aaaabbaaaaabbababbaaa cents5aaaabbaaaaabbababbaaa
noncomputable def r5aaaabbaaaaabbababbaab : Panel := {r5aaaabbaaaaabbababbaa with yl := r5aaaabbaaaaabbababbaa.yl.mid r5aaaabbaaaaabbababbaa.yr}
noncomputable def r5aaaabbaaaaabbababbaaba : Panel := {r5aaaabbaaaaabbababbaab with xr := r5aaaabbaaaaabbababbaab.xl.mid r5aaaabbaaaaabbababbaab.xr}
noncomputable def r5aaaabbaaaaabbababbaabaa : Panel := {r5aaaabbaaaaabbababbaaba with yr := r5aaaabbaaaaabbababbaaba.yl.mid r5aaaabbaaaaabbababbaaba.yr}
noncomputable def r5aaaabbaaaaabbababbaabaaa : Panel := {r5aaaabbaaaaabbababbaabaa with xr := r5aaaabbaaaaabbababbaabaa.xl.mid r5aaaabbaaaaabbababbaabaa.xr}
noncomputable def r5aaaabbaaaaabbababbaabaaaa : Panel := {r5aaaabbaaaaabbababbaabaaa with yr := r5aaaabbaaaaabbababbaabaaa.yl.mid r5aaaabbaaaaabbababbaabaaa.yr}
noncomputable def hg5aaaabbaaaaabbababbaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaabbababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbababbaabaaaa : SqPack.T5.Cell19.CutGm.S922c14e0b4abfc54.fees.valid (3/262144) (7/524288) r5aaaabbaaaaabbababbaabaaaa = true := by rw [panel_eq (a := r5aaaabbaaaaabbababbaabaaaa) (b := SqPack.T5.Cell19.CutGm.S922c14e0b4abfc54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S922c14e0b4abfc54.valid
theorem cents5aaaabbaaaaabbababbaabaaaa : SqPack.T5.Cell19.CutGm.S922c14e0b4abfc54.fees.pass 5 14 (select hg5aaaabbaaaaabbababbaabaaaa hw) (select vg5aaaabbaaaaabbababbaabaaaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbababbaabaaaa : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaabbababbaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbababbaabaaaa hg5aaaabbaaaaabbababbaabaaaa vg5aaaabbaaaaabbababbaabaaaa cents5aaaabbaaaaabbababbaabaaaa
noncomputable def r5aaaabbaaaaabbababbaabaaab : Panel := {r5aaaabbaaaaabbababbaabaaa with yl := r5aaaabbaaaaabbababbaabaaa.yl.mid r5aaaabbaaaaabbababbaabaaa.yr}
noncomputable def hg5aaaabbaaaaabbababbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaabbababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbababbaabaaab : SqPack.T5.Cell19.CutGm.Sa6f97dffe4ce4180.fees.valid (3/262144) (7/524288) r5aaaabbaaaaabbababbaabaaab = true := by rw [panel_eq (a := r5aaaabbaaaaabbababbaabaaab) (b := SqPack.T5.Cell19.CutGm.Sa6f97dffe4ce4180.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa6f97dffe4ce4180.valid
theorem cents5aaaabbaaaaabbababbaabaaab : SqPack.T5.Cell19.CutGm.Sa6f97dffe4ce4180.fees.pass 5 14 (select hg5aaaabbaaaaabbababbaabaaab hw) (select vg5aaaabbaaaaabbababbaabaaab vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbababbaabaaab : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaabbababbaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbababbaabaaab hg5aaaabbaaaaabbababbaabaaab vg5aaaabbaaaaabbababbaabaaab cents5aaaabbaaaaabbababbaabaaab
theorem g5aaaabbaaaaabbababbaabaaa : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaabbababbaabaaa := cutY (region := r5aaaabbaaaaabbababbaabaaa) g5aaaabbaaaaabbababbaabaaaa g5aaaabbaaaaabbababbaabaaab
noncomputable def r5aaaabbaaaaabbababbaabaab : Panel := {r5aaaabbaaaaabbababbaabaa with xl := r5aaaabbaaaaabbababbaabaa.xl.mid r5aaaabbaaaaabbababbaabaa.xr}
noncomputable def r5aaaabbaaaaabbababbaabaaba : Panel := {r5aaaabbaaaaabbababbaabaab with yr := r5aaaabbaaaaabbababbaabaab.yl.mid r5aaaabbaaaaabbababbaabaab.yr}
noncomputable def hg5aaaabbaaaaabbababbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaabbababbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbababbaabaaba : SqPack.T5.Cell19.CutGm.S4f4f8b0536a0c460.fees.valid (3/262144) (7/524288) r5aaaabbaaaaabbababbaabaaba = true := by rw [panel_eq (a := r5aaaabbaaaaabbababbaabaaba) (b := SqPack.T5.Cell19.CutGm.S4f4f8b0536a0c460.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4f4f8b0536a0c460.valid
theorem cents5aaaabbaaaaabbababbaabaaba : SqPack.T5.Cell19.CutGm.S4f4f8b0536a0c460.fees.pass 5 14 (select hg5aaaabbaaaaabbababbaabaaba hw) (select vg5aaaabbaaaaabbababbaabaaba vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbababbaabaaba : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaabbababbaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbababbaabaaba hg5aaaabbaaaaabbababbaabaaba vg5aaaabbaaaaabbababbaabaaba cents5aaaabbaaaaabbababbaabaaba
noncomputable def r5aaaabbaaaaabbababbaabaabb : Panel := {r5aaaabbaaaaabbababbaabaab with yl := r5aaaabbaaaaabbababbaabaab.yl.mid r5aaaabbaaaaabbababbaabaab.yr}
noncomputable def hg5aaaabbaaaaabbababbaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaabbababbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbababbaabaabb : SqPack.T5.Cell19.CutGm.S3da4a7e421cd06d7.fees.valid (3/262144) (7/524288) r5aaaabbaaaaabbababbaabaabb = true := by rw [panel_eq (a := r5aaaabbaaaaabbababbaabaabb) (b := SqPack.T5.Cell19.CutGm.S3da4a7e421cd06d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3da4a7e421cd06d7.valid
theorem cents5aaaabbaaaaabbababbaabaabb : SqPack.T5.Cell19.CutGm.S3da4a7e421cd06d7.fees.pass 5 14 (select hg5aaaabbaaaaabbababbaabaabb hw) (select vg5aaaabbaaaaabbababbaabaabb vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbababbaabaabb : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaabbababbaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbababbaabaabb hg5aaaabbaaaaabbababbaabaabb vg5aaaabbaaaaabbababbaabaabb cents5aaaabbaaaaabbababbaabaabb
theorem g5aaaabbaaaaabbababbaabaab : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaabbababbaabaab := cutY (region := r5aaaabbaaaaabbababbaabaab) g5aaaabbaaaaabbababbaabaaba g5aaaabbaaaaabbababbaabaabb
theorem g5aaaabbaaaaabbababbaabaa : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaabbababbaabaa := cutX (region := r5aaaabbaaaaabbababbaabaa) g5aaaabbaaaaabbababbaabaaa g5aaaabbaaaaabbababbaabaab
noncomputable def r5aaaabbaaaaabbababbaabab : Panel := {r5aaaabbaaaaabbababbaaba with yl := r5aaaabbaaaaabbababbaaba.yl.mid r5aaaabbaaaaabbababbaaba.yr}
noncomputable def hg5aaaabbaaaaabbababbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaabbababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbababbaabab : SqPack.T5.Cell19.CutGm.S18083ca0f6973291.fees.valid (3/262144) (7/524288) r5aaaabbaaaaabbababbaabab = true := by rw [panel_eq (a := r5aaaabbaaaaabbababbaabab) (b := SqPack.T5.Cell19.CutGm.S18083ca0f6973291.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S18083ca0f6973291.valid
theorem cents5aaaabbaaaaabbababbaabab : SqPack.T5.Cell19.CutGm.S18083ca0f6973291.fees.pass 5 14 (select hg5aaaabbaaaaabbababbaabab hw) (select vg5aaaabbaaaaabbababbaabab vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbababbaabab : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaabbababbaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbababbaabab hg5aaaabbaaaaabbababbaabab vg5aaaabbaaaaabbababbaabab cents5aaaabbaaaaabbababbaabab
theorem g5aaaabbaaaaabbababbaaba : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaabbababbaaba := cutY (region := r5aaaabbaaaaabbababbaaba) g5aaaabbaaaaabbababbaabaa g5aaaabbaaaaabbababbaabab
noncomputable def r5aaaabbaaaaabbababbaabb : Panel := {r5aaaabbaaaaabbababbaab with xl := r5aaaabbaaaaabbababbaab.xl.mid r5aaaabbaaaaabbababbaab.xr}
noncomputable def r5aaaabbaaaaabbababbaabba : Panel := {r5aaaabbaaaaabbababbaabb with yr := r5aaaabbaaaaabbababbaabb.yl.mid r5aaaabbaaaaabbababbaabb.yr}
noncomputable def hg5aaaabbaaaaabbababbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaabbababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbababbaabba : SqPack.T5.Cell19.CutGm.Sa708242dcb5cbcc9.fees.valid (3/262144) (7/524288) r5aaaabbaaaaabbababbaabba = true := by rw [panel_eq (a := r5aaaabbaaaaabbababbaabba) (b := SqPack.T5.Cell19.CutGm.Sa708242dcb5cbcc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa708242dcb5cbcc9.valid
theorem cents5aaaabbaaaaabbababbaabba : SqPack.T5.Cell19.CutGm.Sa708242dcb5cbcc9.fees.pass 5 14 (select hg5aaaabbaaaaabbababbaabba hw) (select vg5aaaabbaaaaabbababbaabba vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbababbaabba : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaabbababbaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbababbaabba hg5aaaabbaaaaabbababbaabba vg5aaaabbaaaaabbababbaabba cents5aaaabbaaaaabbababbaabba
noncomputable def r5aaaabbaaaaabbababbaabbb : Panel := {r5aaaabbaaaaabbababbaabb with yl := r5aaaabbaaaaabbababbaabb.yl.mid r5aaaabbaaaaabbababbaabb.yr}
noncomputable def hg5aaaabbaaaaabbababbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaabbababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbababbaabbb : SqPack.T5.Cell19.CutGm.Sd590122664a8e9f7.fees.valid (3/262144) (7/524288) r5aaaabbaaaaabbababbaabbb = true := by rw [panel_eq (a := r5aaaabbaaaaabbababbaabbb) (b := SqPack.T5.Cell19.CutGm.Sd590122664a8e9f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd590122664a8e9f7.valid
theorem cents5aaaabbaaaaabbababbaabbb : SqPack.T5.Cell19.CutGm.Sd590122664a8e9f7.fees.pass 5 14 (select hg5aaaabbaaaaabbababbaabbb hw) (select vg5aaaabbaaaaabbababbaabbb vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbababbaabbb : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaabbababbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbababbaabbb hg5aaaabbaaaaabbababbaabbb vg5aaaabbaaaaabbababbaabbb cents5aaaabbaaaaabbababbaabbb
theorem g5aaaabbaaaaabbababbaabb : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaabbababbaabb := cutY (region := r5aaaabbaaaaabbababbaabb) g5aaaabbaaaaabbababbaabba g5aaaabbaaaaabbababbaabbb
theorem g5aaaabbaaaaabbababbaab : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaabbababbaab := cutX (region := r5aaaabbaaaaabbababbaab) g5aaaabbaaaaabbababbaaba g5aaaabbaaaaabbababbaabb
theorem g5aaaabbaaaaabbababbaa : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaabbababbaa := cutY (region := r5aaaabbaaaaabbababbaa) g5aaaabbaaaaabbababbaaa g5aaaabbaaaaabbababbaab
noncomputable def r5aaaabbaaaaabbababbab : Panel := {r5aaaabbaaaaabbababba with xl := r5aaaabbaaaaabbababba.xl.mid r5aaaabbaaaaabbababba.xr}
noncomputable def r5aaaabbaaaaabbababbaba : Panel := {r5aaaabbaaaaabbababbab with yr := r5aaaabbaaaaabbababbab.yl.mid r5aaaabbaaaaabbababbab.yr}
noncomputable def hg5aaaabbaaaaabbababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaabbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbababbaba : SqPack.T5.Cell19.CutGm.S600b56b3138806d8.fees.valid (3/262144) (7/524288) r5aaaabbaaaaabbababbaba = true := by rw [panel_eq (a := r5aaaabbaaaaabbababbaba) (b := SqPack.T5.Cell19.CutGm.S600b56b3138806d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S600b56b3138806d8.valid
theorem cents5aaaabbaaaaabbababbaba : SqPack.T5.Cell19.CutGm.S600b56b3138806d8.fees.pass 5 14 (select hg5aaaabbaaaaabbababbaba hw) (select vg5aaaabbaaaaabbababbaba vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbababbaba : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaabbababbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbababbaba hg5aaaabbaaaaabbababbaba vg5aaaabbaaaaabbababbaba cents5aaaabbaaaaabbababbaba
noncomputable def r5aaaabbaaaaabbababbabb : Panel := {r5aaaabbaaaaabbababbab with yl := r5aaaabbaaaaabbababbab.yl.mid r5aaaabbaaaaabbababbab.yr}
noncomputable def r5aaaabbaaaaabbababbabba : Panel := {r5aaaabbaaaaabbababbabb with xr := r5aaaabbaaaaabbababbabb.xl.mid r5aaaabbaaaaabbababbabb.xr}
noncomputable def r5aaaabbaaaaabbababbabbaa : Panel := {r5aaaabbaaaaabbababbabba with yr := r5aaaabbaaaaabbababbabba.yl.mid r5aaaabbaaaaabbababbabba.yr}
noncomputable def hg5aaaabbaaaaabbababbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaabbababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbababbabbaa : SqPack.T5.Cell19.CutGm.Sa0b255bb551bf833.fees.valid (3/262144) (7/524288) r5aaaabbaaaaabbababbabbaa = true := by rw [panel_eq (a := r5aaaabbaaaaabbababbabbaa) (b := SqPack.T5.Cell19.CutGm.Sa0b255bb551bf833.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa0b255bb551bf833.valid
theorem cents5aaaabbaaaaabbababbabbaa : SqPack.T5.Cell19.CutGm.Sa0b255bb551bf833.fees.pass 5 14 (select hg5aaaabbaaaaabbababbabbaa hw) (select vg5aaaabbaaaaabbababbabbaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbababbabbaa : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaabbababbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbababbabbaa hg5aaaabbaaaaabbababbabbaa vg5aaaabbaaaaabbababbabbaa cents5aaaabbaaaaabbababbabbaa
noncomputable def r5aaaabbaaaaabbababbabbab : Panel := {r5aaaabbaaaaabbababbabba with yl := r5aaaabbaaaaabbababbabba.yl.mid r5aaaabbaaaaabbababbabba.yr}
noncomputable def hg5aaaabbaaaaabbababbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaabbababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbababbabbab : SqPack.T5.Cell19.CutGm.S58e837a3f6024b61.fees.valid (3/262144) (7/524288) r5aaaabbaaaaabbababbabbab = true := by rw [panel_eq (a := r5aaaabbaaaaabbababbabbab) (b := SqPack.T5.Cell19.CutGm.S58e837a3f6024b61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S58e837a3f6024b61.valid
theorem cents5aaaabbaaaaabbababbabbab : SqPack.T5.Cell19.CutGm.S58e837a3f6024b61.fees.pass 5 14 (select hg5aaaabbaaaaabbababbabbab hw) (select vg5aaaabbaaaaabbababbabbab vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbababbabbab : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaabbababbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbababbabbab hg5aaaabbaaaaabbababbabbab vg5aaaabbaaaaabbababbabbab cents5aaaabbaaaaabbababbabbab
theorem g5aaaabbaaaaabbababbabba : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaabbababbabba := cutY (region := r5aaaabbaaaaabbababbabba) g5aaaabbaaaaabbababbabbaa g5aaaabbaaaaabbababbabbab
noncomputable def r5aaaabbaaaaabbababbabbb : Panel := {r5aaaabbaaaaabbababbabb with xl := r5aaaabbaaaaabbababbabb.xl.mid r5aaaabbaaaaabbababbabb.xr}
noncomputable def r5aaaabbaaaaabbababbabbba : Panel := {r5aaaabbaaaaabbababbabbb with yr := r5aaaabbaaaaabbababbabbb.yl.mid r5aaaabbaaaaabbababbabbb.yr}
noncomputable def hg5aaaabbaaaaabbababbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaabbababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbababbabbba : SqPack.T5.Cell19.CutGm.S3b40bbb040b8a2bb.fees.valid (3/262144) (7/524288) r5aaaabbaaaaabbababbabbba = true := by rw [panel_eq (a := r5aaaabbaaaaabbababbabbba) (b := SqPack.T5.Cell19.CutGm.S3b40bbb040b8a2bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3b40bbb040b8a2bb.valid
theorem cents5aaaabbaaaaabbababbabbba : SqPack.T5.Cell19.CutGm.S3b40bbb040b8a2bb.fees.pass 5 14 (select hg5aaaabbaaaaabbababbabbba hw) (select vg5aaaabbaaaaabbababbabbba vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbababbabbba : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaabbababbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbababbabbba hg5aaaabbaaaaabbababbabbba vg5aaaabbaaaaabbababbabbba cents5aaaabbaaaaabbababbabbba
noncomputable def r5aaaabbaaaaabbababbabbbb : Panel := {r5aaaabbaaaaabbababbabbb with yl := r5aaaabbaaaaabbababbabbb.yl.mid r5aaaabbaaaaabbababbabbb.yr}
noncomputable def hg5aaaabbaaaaabbababbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaabbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbababbabbbb : SqPack.T5.Cell19.CutGm.S8ac093e8e52f398d.fees.valid (3/262144) (7/524288) r5aaaabbaaaaabbababbabbbb = true := by rw [panel_eq (a := r5aaaabbaaaaabbababbabbbb) (b := SqPack.T5.Cell19.CutGm.S8ac093e8e52f398d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8ac093e8e52f398d.valid
theorem cents5aaaabbaaaaabbababbabbbb : SqPack.T5.Cell19.CutGm.S8ac093e8e52f398d.fees.pass 5 14 (select hg5aaaabbaaaaabbababbabbbb hw) (select vg5aaaabbaaaaabbababbabbbb vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbababbabbbb : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaabbababbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbababbabbbb hg5aaaabbaaaaabbababbabbbb vg5aaaabbaaaaabbababbabbbb cents5aaaabbaaaaabbababbabbbb
theorem g5aaaabbaaaaabbababbabbb : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaabbababbabbb := cutY (region := r5aaaabbaaaaabbababbabbb) g5aaaabbaaaaabbababbabbba g5aaaabbaaaaabbababbabbbb
theorem g5aaaabbaaaaabbababbabb : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaabbababbabb := cutX (region := r5aaaabbaaaaabbababbabb) g5aaaabbaaaaabbababbabba g5aaaabbaaaaabbababbabbb
theorem g5aaaabbaaaaabbababbab : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaabbababbab := cutY (region := r5aaaabbaaaaabbababbab) g5aaaabbaaaaabbababbaba g5aaaabbaaaaabbababbabb
theorem g5aaaabbaaaaabbababba : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaabbababba := cutX (region := r5aaaabbaaaaabbababba) g5aaaabbaaaaabbababbaa g5aaaabbaaaaabbababbab
noncomputable def r5aaaabbaaaaabbababbb : Panel := {r5aaaabbaaaaabbababb with yl := r5aaaabbaaaaabbababb.yl.mid r5aaaabbaaaaabbababb.yr}
noncomputable def hg5aaaabbaaaaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbababbb : SqPack.T5.Cell19.CutGm.S591f244c4eaa1779.fees.valid (3/262144) (7/524288) r5aaaabbaaaaabbababbb = true := by rw [panel_eq (a := r5aaaabbaaaaabbababbb) (b := SqPack.T5.Cell19.CutGm.S591f244c4eaa1779.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S591f244c4eaa1779.valid
theorem cents5aaaabbaaaaabbababbb : SqPack.T5.Cell19.CutGm.S591f244c4eaa1779.fees.pass 5 14 (select hg5aaaabbaaaaabbababbb hw) (select vg5aaaabbaaaaabbababbb vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbababbb : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaabbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbababbb hg5aaaabbaaaaabbababbb vg5aaaabbaaaaabbababbb cents5aaaabbaaaaabbababbb
theorem g5aaaabbaaaaabbababb : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaabbababb := cutY (region := r5aaaabbaaaaabbababb) g5aaaabbaaaaabbababba g5aaaabbaaaaabbababbb
theorem g5aaaabbaaaaabbabab : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaabbabab := cutX (region := r5aaaabbaaaaabbabab) g5aaaabbaaaaabbababa g5aaaabbaaaaabbababb
theorem g5aaaabbaaaaabbaba : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaabbaba := cutY (region := r5aaaabbaaaaabbaba) g5aaaabbaaaaabbabaa g5aaaabbaaaaabbabab
noncomputable def r5aaaabbaaaaabbabb : Panel := {r5aaaabbaaaaabbab with xl := r5aaaabbaaaaabbab.xl.mid r5aaaabbaaaaabbab.xr}
noncomputable def r5aaaabbaaaaabbabba : Panel := {r5aaaabbaaaaabbabb with yr := r5aaaabbaaaaabbabb.yl.mid r5aaaabbaaaaabbabb.yr}
noncomputable def hg5aaaabbaaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbabba : SqPack.T5.Cell19.CutGm.S2dff4253f4814938.fees.valid (3/262144) (7/524288) r5aaaabbaaaaabbabba = true := by rw [panel_eq (a := r5aaaabbaaaaabbabba) (b := SqPack.T5.Cell19.CutGm.S2dff4253f4814938.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2dff4253f4814938.valid
theorem cents5aaaabbaaaaabbabba : SqPack.T5.Cell19.CutGm.S2dff4253f4814938.fees.pass 5 14 (select hg5aaaabbaaaaabbabba hw) (select vg5aaaabbaaaaabbabba vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbabba : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaabbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbabba hg5aaaabbaaaaabbabba vg5aaaabbaaaaabbabba cents5aaaabbaaaaabbabba
noncomputable def r5aaaabbaaaaabbabbb : Panel := {r5aaaabbaaaaabbabb with yl := r5aaaabbaaaaabbabb.yl.mid r5aaaabbaaaaabbabb.yr}
noncomputable def r5aaaabbaaaaabbabbba : Panel := {r5aaaabbaaaaabbabbb with xr := r5aaaabbaaaaabbabbb.xl.mid r5aaaabbaaaaabbabbb.xr}
noncomputable def r5aaaabbaaaaabbabbbaa : Panel := {r5aaaabbaaaaabbabbba with yr := r5aaaabbaaaaabbabbba.yl.mid r5aaaabbaaaaabbabbba.yr}
noncomputable def r5aaaabbaaaaabbabbbaaa : Panel := {r5aaaabbaaaaabbabbbaa with xr := r5aaaabbaaaaabbabbbaa.xl.mid r5aaaabbaaaaabbabbbaa.xr}
noncomputable def r5aaaabbaaaaabbabbbaaaa : Panel := {r5aaaabbaaaaabbabbbaaa with yr := r5aaaabbaaaaabbabbbaaa.yl.mid r5aaaabbaaaaabbabbbaaa.yr}
noncomputable def hg5aaaabbaaaaabbabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaabbabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbabbbaaaa : SqPack.T5.Cell19.CutGm.S3b8197b28831a8f9.fees.valid (3/262144) (7/524288) r5aaaabbaaaaabbabbbaaaa = true := by rw [panel_eq (a := r5aaaabbaaaaabbabbbaaaa) (b := SqPack.T5.Cell19.CutGm.S3b8197b28831a8f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3b8197b28831a8f9.valid
theorem cents5aaaabbaaaaabbabbbaaaa : SqPack.T5.Cell19.CutGm.S3b8197b28831a8f9.fees.pass 5 14 (select hg5aaaabbaaaaabbabbbaaaa hw) (select vg5aaaabbaaaaabbabbbaaaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbabbbaaaa : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaabbabbbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbabbbaaaa hg5aaaabbaaaaabbabbbaaaa vg5aaaabbaaaaabbabbbaaaa cents5aaaabbaaaaabbabbbaaaa
noncomputable def r5aaaabbaaaaabbabbbaaab : Panel := {r5aaaabbaaaaabbabbbaaa with yl := r5aaaabbaaaaabbabbbaaa.yl.mid r5aaaabbaaaaabbabbbaaa.yr}
noncomputable def r5aaaabbaaaaabbabbbaaaba : Panel := {r5aaaabbaaaaabbabbbaaab with xr := r5aaaabbaaaaabbabbbaaab.xl.mid r5aaaabbaaaaabbabbbaaab.xr}
noncomputable def r5aaaabbaaaaabbabbbaaabaa : Panel := {r5aaaabbaaaaabbabbbaaaba with yr := r5aaaabbaaaaabbabbbaaaba.yl.mid r5aaaabbaaaaabbabbbaaaba.yr}
noncomputable def hg5aaaabbaaaaabbabbbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaabbabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbabbbaaabaa : SqPack.T5.Cell19.CutGm.Sca08275d279b48fa.fees.valid (3/262144) (7/524288) r5aaaabbaaaaabbabbbaaabaa = true := by rw [panel_eq (a := r5aaaabbaaaaabbabbbaaabaa) (b := SqPack.T5.Cell19.CutGm.Sca08275d279b48fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sca08275d279b48fa.valid
theorem cents5aaaabbaaaaabbabbbaaabaa : SqPack.T5.Cell19.CutGm.Sca08275d279b48fa.fees.pass 5 14 (select hg5aaaabbaaaaabbabbbaaabaa hw) (select vg5aaaabbaaaaabbabbbaaabaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbabbbaaabaa : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaabbabbbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbabbbaaabaa hg5aaaabbaaaaabbabbbaaabaa vg5aaaabbaaaaabbabbbaaabaa cents5aaaabbaaaaabbabbbaaabaa
noncomputable def r5aaaabbaaaaabbabbbaaabab : Panel := {r5aaaabbaaaaabbabbbaaaba with yl := r5aaaabbaaaaabbabbbaaaba.yl.mid r5aaaabbaaaaabbabbbaaaba.yr}
noncomputable def hg5aaaabbaaaaabbabbbaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaabbabbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbabbbaaabab : SqPack.T5.Cell19.CutGm.Sc67ff6cb3dd6813f.fees.valid (3/262144) (7/524288) r5aaaabbaaaaabbabbbaaabab = true := by rw [panel_eq (a := r5aaaabbaaaaabbabbbaaabab) (b := SqPack.T5.Cell19.CutGm.Sc67ff6cb3dd6813f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc67ff6cb3dd6813f.valid
theorem cents5aaaabbaaaaabbabbbaaabab : SqPack.T5.Cell19.CutGm.Sc67ff6cb3dd6813f.fees.pass 5 14 (select hg5aaaabbaaaaabbabbbaaabab hw) (select vg5aaaabbaaaaabbabbbaaabab vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbabbbaaabab : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaabbabbbaaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbabbbaaabab hg5aaaabbaaaaabbabbbaaabab vg5aaaabbaaaaabbabbbaaabab cents5aaaabbaaaaabbabbbaaabab
theorem g5aaaabbaaaaabbabbbaaaba : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaabbabbbaaaba := cutY (region := r5aaaabbaaaaabbabbbaaaba) g5aaaabbaaaaabbabbbaaabaa g5aaaabbaaaaabbabbbaaabab
noncomputable def r5aaaabbaaaaabbabbbaaabb : Panel := {r5aaaabbaaaaabbabbbaaab with xl := r5aaaabbaaaaabbabbbaaab.xl.mid r5aaaabbaaaaabbabbbaaab.xr}
noncomputable def r5aaaabbaaaaabbabbbaaabba : Panel := {r5aaaabbaaaaabbabbbaaabb with yr := r5aaaabbaaaaabbabbbaaabb.yl.mid r5aaaabbaaaaabbabbbaaabb.yr}
noncomputable def hg5aaaabbaaaaabbabbbaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaabbabbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbabbbaaabba : SqPack.T5.Cell19.CutGm.S1c91fdba01acf0d0.fees.valid (3/262144) (7/524288) r5aaaabbaaaaabbabbbaaabba = true := by rw [panel_eq (a := r5aaaabbaaaaabbabbbaaabba) (b := SqPack.T5.Cell19.CutGm.S1c91fdba01acf0d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1c91fdba01acf0d0.valid
theorem cents5aaaabbaaaaabbabbbaaabba : SqPack.T5.Cell19.CutGm.S1c91fdba01acf0d0.fees.pass 5 14 (select hg5aaaabbaaaaabbabbbaaabba hw) (select vg5aaaabbaaaaabbabbbaaabba vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbabbbaaabba : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaabbabbbaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbabbbaaabba hg5aaaabbaaaaabbabbbaaabba vg5aaaabbaaaaabbabbbaaabba cents5aaaabbaaaaabbabbbaaabba
noncomputable def r5aaaabbaaaaabbabbbaaabbb : Panel := {r5aaaabbaaaaabbabbbaaabb with yl := r5aaaabbaaaaabbabbbaaabb.yl.mid r5aaaabbaaaaabbabbbaaabb.yr}
noncomputable def r5aaaabbaaaaabbabbbaaabbba : Panel := {r5aaaabbaaaaabbabbbaaabbb with xr := r5aaaabbaaaaabbabbbaaabbb.xl.mid r5aaaabbaaaaabbabbbaaabbb.xr}
noncomputable def r5aaaabbaaaaabbabbbaaabbbaa : Panel := {r5aaaabbaaaaabbabbbaaabbba with yr := r5aaaabbaaaaabbabbbaaabbba.yl.mid r5aaaabbaaaaabbabbbaaabbba.yr}
noncomputable def hg5aaaabbaaaaabbabbbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaabbabbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbabbbaaabbbaa : SqPack.T5.Cell19.CutGm.S3e8ab1350155a29b.fees.valid (3/262144) (7/524288) r5aaaabbaaaaabbabbbaaabbbaa = true := by rw [panel_eq (a := r5aaaabbaaaaabbabbbaaabbbaa) (b := SqPack.T5.Cell19.CutGm.S3e8ab1350155a29b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3e8ab1350155a29b.valid
theorem cents5aaaabbaaaaabbabbbaaabbbaa : SqPack.T5.Cell19.CutGm.S3e8ab1350155a29b.fees.pass 5 14 (select hg5aaaabbaaaaabbabbbaaabbbaa hw) (select vg5aaaabbaaaaabbabbbaaabbbaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbabbbaaabbbaa : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaabbabbbaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbabbbaaabbbaa hg5aaaabbaaaaabbabbbaaabbbaa vg5aaaabbaaaaabbabbbaaabbbaa cents5aaaabbaaaaabbabbbaaabbbaa
noncomputable def r5aaaabbaaaaabbabbbaaabbbab : Panel := {r5aaaabbaaaaabbabbbaaabbba with yl := r5aaaabbaaaaabbabbbaaabbba.yl.mid r5aaaabbaaaaabbabbbaaabbba.yr}
noncomputable def hg5aaaabbaaaaabbabbbaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaabbabbbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbabbbaaabbbab : SqPack.T5.Cell19.CutGm.Sfc866786f404dfab.fees.valid (3/262144) (7/524288) r5aaaabbaaaaabbabbbaaabbbab = true := by rw [panel_eq (a := r5aaaabbaaaaabbabbbaaabbbab) (b := SqPack.T5.Cell19.CutGm.Sfc866786f404dfab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfc866786f404dfab.valid
theorem cents5aaaabbaaaaabbabbbaaabbbab : SqPack.T5.Cell19.CutGm.Sfc866786f404dfab.fees.pass 5 14 (select hg5aaaabbaaaaabbabbbaaabbbab hw) (select vg5aaaabbaaaaabbabbbaaabbbab vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbabbbaaabbbab : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaabbabbbaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbabbbaaabbbab hg5aaaabbaaaaabbabbbaaabbbab vg5aaaabbaaaaabbabbbaaabbbab cents5aaaabbaaaaabbabbbaaabbbab
theorem g5aaaabbaaaaabbabbbaaabbba : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaabbabbbaaabbba := cutY (region := r5aaaabbaaaaabbabbbaaabbba) g5aaaabbaaaaabbabbbaaabbbaa g5aaaabbaaaaabbabbbaaabbbab
noncomputable def r5aaaabbaaaaabbabbbaaabbbb : Panel := {r5aaaabbaaaaabbabbbaaabbb with xl := r5aaaabbaaaaabbabbbaaabbb.xl.mid r5aaaabbaaaaabbabbbaaabbb.xr}
noncomputable def r5aaaabbaaaaabbabbbaaabbbba : Panel := {r5aaaabbaaaaabbabbbaaabbbb with yr := r5aaaabbaaaaabbabbbaaabbbb.yl.mid r5aaaabbaaaaabbabbbaaabbbb.yr}
noncomputable def hg5aaaabbaaaaabbabbbaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaabbabbbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbabbbaaabbbba : SqPack.T5.Cell19.CutGm.Se73055e96e5117c7.fees.valid (3/262144) (7/524288) r5aaaabbaaaaabbabbbaaabbbba = true := by rw [panel_eq (a := r5aaaabbaaaaabbabbbaaabbbba) (b := SqPack.T5.Cell19.CutGm.Se73055e96e5117c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se73055e96e5117c7.valid
theorem cents5aaaabbaaaaabbabbbaaabbbba : SqPack.T5.Cell19.CutGm.Se73055e96e5117c7.fees.pass 5 14 (select hg5aaaabbaaaaabbabbbaaabbbba hw) (select vg5aaaabbaaaaabbabbbaaabbbba vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbabbbaaabbbba : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaabbabbbaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbabbbaaabbbba hg5aaaabbaaaaabbabbbaaabbbba vg5aaaabbaaaaabbabbbaaabbbba cents5aaaabbaaaaabbabbbaaabbbba
noncomputable def r5aaaabbaaaaabbabbbaaabbbbb : Panel := {r5aaaabbaaaaabbabbbaaabbbb with yl := r5aaaabbaaaaabbabbbaaabbbb.yl.mid r5aaaabbaaaaabbabbbaaabbbb.yr}
noncomputable def hg5aaaabbaaaaabbabbbaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaabbabbbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbabbbaaabbbbb : SqPack.T5.Cell19.CutGm.S99a0a625f3323fc0.fees.valid (3/262144) (7/524288) r5aaaabbaaaaabbabbbaaabbbbb = true := by rw [panel_eq (a := r5aaaabbaaaaabbabbbaaabbbbb) (b := SqPack.T5.Cell19.CutGm.S99a0a625f3323fc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S99a0a625f3323fc0.valid
theorem cents5aaaabbaaaaabbabbbaaabbbbb : SqPack.T5.Cell19.CutGm.S99a0a625f3323fc0.fees.pass 5 14 (select hg5aaaabbaaaaabbabbbaaabbbbb hw) (select vg5aaaabbaaaaabbabbbaaabbbbb vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbabbbaaabbbbb : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaabbabbbaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbabbbaaabbbbb hg5aaaabbaaaaabbabbbaaabbbbb vg5aaaabbaaaaabbabbbaaabbbbb cents5aaaabbaaaaabbabbbaaabbbbb
theorem g5aaaabbaaaaabbabbbaaabbbb : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaabbabbbaaabbbb := cutY (region := r5aaaabbaaaaabbabbbaaabbbb) g5aaaabbaaaaabbabbbaaabbbba g5aaaabbaaaaabbabbbaaabbbbb
theorem g5aaaabbaaaaabbabbbaaabbb : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaabbabbbaaabbb := cutX (region := r5aaaabbaaaaabbabbbaaabbb) g5aaaabbaaaaabbabbbaaabbba g5aaaabbaaaaabbabbbaaabbbb
theorem g5aaaabbaaaaabbabbbaaabb : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaabbabbbaaabb := cutY (region := r5aaaabbaaaaabbabbbaaabb) g5aaaabbaaaaabbabbbaaabba g5aaaabbaaaaabbabbbaaabbb
theorem g5aaaabbaaaaabbabbbaaab : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaabbabbbaaab := cutX (region := r5aaaabbaaaaabbabbbaaab) g5aaaabbaaaaabbabbbaaaba g5aaaabbaaaaabbabbbaaabb
theorem g5aaaabbaaaaabbabbbaaa : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaabbabbbaaa := cutY (region := r5aaaabbaaaaabbabbbaaa) g5aaaabbaaaaabbabbbaaaa g5aaaabbaaaaabbabbbaaab
noncomputable def r5aaaabbaaaaabbabbbaab : Panel := {r5aaaabbaaaaabbabbbaa with xl := r5aaaabbaaaaabbabbbaa.xl.mid r5aaaabbaaaaabbabbbaa.xr}
noncomputable def hg5aaaabbaaaaabbabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaabbabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbabbbaab : SqPack.T5.Cell19.CutGm.S0633f7992a86dc41.fees.valid (3/262144) (7/524288) r5aaaabbaaaaabbabbbaab = true := by rw [panel_eq (a := r5aaaabbaaaaabbabbbaab) (b := SqPack.T5.Cell19.CutGm.S0633f7992a86dc41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0633f7992a86dc41.valid
theorem cents5aaaabbaaaaabbabbbaab : SqPack.T5.Cell19.CutGm.S0633f7992a86dc41.fees.pass 5 14 (select hg5aaaabbaaaaabbabbbaab hw) (select vg5aaaabbaaaaabbabbbaab vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbabbbaab : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaabbabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbabbbaab hg5aaaabbaaaaabbabbbaab vg5aaaabbaaaaabbabbbaab cents5aaaabbaaaaabbabbbaab
theorem g5aaaabbaaaaabbabbbaa : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaabbabbbaa := cutX (region := r5aaaabbaaaaabbabbbaa) g5aaaabbaaaaabbabbbaaa g5aaaabbaaaaabbabbbaab
noncomputable def r5aaaabbaaaaabbabbbab : Panel := {r5aaaabbaaaaabbabbba with yl := r5aaaabbaaaaabbabbba.yl.mid r5aaaabbaaaaabbabbba.yr}
noncomputable def hg5aaaabbaaaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbabbbab : SqPack.T5.Cell19.CutGm.S7e6582046ab91689.fees.valid (3/262144) (7/524288) r5aaaabbaaaaabbabbbab = true := by rw [panel_eq (a := r5aaaabbaaaaabbabbbab) (b := SqPack.T5.Cell19.CutGm.S7e6582046ab91689.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7e6582046ab91689.valid
theorem cents5aaaabbaaaaabbabbbab : SqPack.T5.Cell19.CutGm.S7e6582046ab91689.fees.pass 5 14 (select hg5aaaabbaaaaabbabbbab hw) (select vg5aaaabbaaaaabbabbbab vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbabbbab : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaabbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbabbbab hg5aaaabbaaaaabbabbbab vg5aaaabbaaaaabbabbbab cents5aaaabbaaaaabbabbbab
theorem g5aaaabbaaaaabbabbba : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaabbabbba := cutY (region := r5aaaabbaaaaabbabbba) g5aaaabbaaaaabbabbbaa g5aaaabbaaaaabbabbbab
noncomputable def r5aaaabbaaaaabbabbbb : Panel := {r5aaaabbaaaaabbabbb with xl := r5aaaabbaaaaabbabbb.xl.mid r5aaaabbaaaaabbabbb.xr}
noncomputable def r5aaaabbaaaaabbabbbba : Panel := {r5aaaabbaaaaabbabbbb with yr := r5aaaabbaaaaabbabbbb.yl.mid r5aaaabbaaaaabbabbbb.yr}
noncomputable def hg5aaaabbaaaaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbabbbba : SqPack.T5.Cell19.CutGm.See8c115a88f695ad.fees.valid (3/262144) (7/524288) r5aaaabbaaaaabbabbbba = true := by rw [panel_eq (a := r5aaaabbaaaaabbabbbba) (b := SqPack.T5.Cell19.CutGm.See8c115a88f695ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.See8c115a88f695ad.valid
theorem cents5aaaabbaaaaabbabbbba : SqPack.T5.Cell19.CutGm.See8c115a88f695ad.fees.pass 5 14 (select hg5aaaabbaaaaabbabbbba hw) (select vg5aaaabbaaaaabbabbbba vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbabbbba : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaabbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbabbbba hg5aaaabbaaaaabbabbbba vg5aaaabbaaaaabbabbbba cents5aaaabbaaaaabbabbbba
noncomputable def r5aaaabbaaaaabbabbbbb : Panel := {r5aaaabbaaaaabbabbbb with yl := r5aaaabbaaaaabbabbbb.yl.mid r5aaaabbaaaaabbabbbb.yr}
noncomputable def r5aaaabbaaaaabbabbbbba : Panel := {r5aaaabbaaaaabbabbbbb with xr := r5aaaabbaaaaabbabbbbb.xl.mid r5aaaabbaaaaabbabbbbb.xr}
noncomputable def hg5aaaabbaaaaabbabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaabbabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbabbbbba : SqPack.T5.Cell19.CutGm.S260c144a6e85f214.fees.valid (3/262144) (7/524288) r5aaaabbaaaaabbabbbbba = true := by rw [panel_eq (a := r5aaaabbaaaaabbabbbbba) (b := SqPack.T5.Cell19.CutGm.S260c144a6e85f214.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S260c144a6e85f214.valid
theorem cents5aaaabbaaaaabbabbbbba : SqPack.T5.Cell19.CutGm.S260c144a6e85f214.fees.pass 5 14 (select hg5aaaabbaaaaabbabbbbba hw) (select vg5aaaabbaaaaabbabbbbba vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbabbbbba : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaabbabbbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbabbbbba hg5aaaabbaaaaabbabbbbba vg5aaaabbaaaaabbabbbbba cents5aaaabbaaaaabbabbbbba
noncomputable def r5aaaabbaaaaabbabbbbbb : Panel := {r5aaaabbaaaaabbabbbbb with xl := r5aaaabbaaaaabbabbbbb.xl.mid r5aaaabbaaaaabbabbbbb.xr}
noncomputable def r5aaaabbaaaaabbabbbbbba : Panel := {r5aaaabbaaaaabbabbbbbb with yr := r5aaaabbaaaaabbabbbbbb.yl.mid r5aaaabbaaaaabbabbbbbb.yr}
noncomputable def r5aaaabbaaaaabbabbbbbbaa : Panel := {r5aaaabbaaaaabbabbbbbba with xr := r5aaaabbaaaaabbabbbbbba.xl.mid r5aaaabbaaaaabbabbbbbba.xr}
noncomputable def r5aaaabbaaaaabbabbbbbbaaa : Panel := {r5aaaabbaaaaabbabbbbbbaa with yr := r5aaaabbaaaaabbabbbbbbaa.yl.mid r5aaaabbaaaaabbabbbbbbaa.yr}
noncomputable def r5aaaabbaaaaabbabbbbbbaaaa : Panel := {r5aaaabbaaaaabbabbbbbbaaa with xr := r5aaaabbaaaaabbabbbbbbaaa.xl.mid r5aaaabbaaaaabbabbbbbbaaa.xr}
noncomputable def r5aaaabbaaaaabbabbbbbbaaaaa : Panel := {r5aaaabbaaaaabbabbbbbbaaaa with yr := r5aaaabbaaaaabbabbbbbbaaaa.yl.mid r5aaaabbaaaaabbabbbbbbaaaa.yr}
noncomputable def hg5aaaabbaaaaabbabbbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaabbabbbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbabbbbbbaaaaa : SqPack.T5.Cell19.CutGm.Sf227ed7d7c900902.fees.valid (3/262144) (7/524288) r5aaaabbaaaaabbabbbbbbaaaaa = true := by rw [panel_eq (a := r5aaaabbaaaaabbabbbbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.Sf227ed7d7c900902.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf227ed7d7c900902.valid
theorem cents5aaaabbaaaaabbabbbbbbaaaaa : SqPack.T5.Cell19.CutGm.Sf227ed7d7c900902.fees.pass 5 14 (select hg5aaaabbaaaaabbabbbbbbaaaaa hw) (select vg5aaaabbaaaaabbabbbbbbaaaaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbabbbbbbaaaaa : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaabbabbbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbabbbbbbaaaaa hg5aaaabbaaaaabbabbbbbbaaaaa vg5aaaabbaaaaabbabbbbbbaaaaa cents5aaaabbaaaaabbabbbbbbaaaaa
noncomputable def r5aaaabbaaaaabbabbbbbbaaaab : Panel := {r5aaaabbaaaaabbabbbbbbaaaa with yl := r5aaaabbaaaaabbabbbbbbaaaa.yl.mid r5aaaabbaaaaabbabbbbbbaaaa.yr}
noncomputable def hg5aaaabbaaaaabbabbbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaabbabbbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbabbbbbbaaaab : SqPack.T5.Cell19.CutGm.Se2dbcebcc01c5ba9.fees.valid (3/262144) (7/524288) r5aaaabbaaaaabbabbbbbbaaaab = true := by rw [panel_eq (a := r5aaaabbaaaaabbabbbbbbaaaab) (b := SqPack.T5.Cell19.CutGm.Se2dbcebcc01c5ba9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se2dbcebcc01c5ba9.valid
theorem cents5aaaabbaaaaabbabbbbbbaaaab : SqPack.T5.Cell19.CutGm.Se2dbcebcc01c5ba9.fees.pass 5 14 (select hg5aaaabbaaaaabbabbbbbbaaaab hw) (select vg5aaaabbaaaaabbabbbbbbaaaab vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbabbbbbbaaaab : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaabbabbbbbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbabbbbbbaaaab hg5aaaabbaaaaabbabbbbbbaaaab vg5aaaabbaaaaabbabbbbbbaaaab cents5aaaabbaaaaabbabbbbbbaaaab
theorem g5aaaabbaaaaabbabbbbbbaaaa : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaabbabbbbbbaaaa := cutY (region := r5aaaabbaaaaabbabbbbbbaaaa) g5aaaabbaaaaabbabbbbbbaaaaa g5aaaabbaaaaabbabbbbbbaaaab
noncomputable def r5aaaabbaaaaabbabbbbbbaaab : Panel := {r5aaaabbaaaaabbabbbbbbaaa with xl := r5aaaabbaaaaabbabbbbbbaaa.xl.mid r5aaaabbaaaaabbabbbbbbaaa.xr}
noncomputable def r5aaaabbaaaaabbabbbbbbaaaba : Panel := {r5aaaabbaaaaabbabbbbbbaaab with yr := r5aaaabbaaaaabbabbbbbbaaab.yl.mid r5aaaabbaaaaabbabbbbbbaaab.yr}
noncomputable def hg5aaaabbaaaaabbabbbbbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaabbabbbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbabbbbbbaaaba : SqPack.T5.Cell19.CutGm.S89f8621915821e8b.fees.valid (3/262144) (7/524288) r5aaaabbaaaaabbabbbbbbaaaba = true := by rw [panel_eq (a := r5aaaabbaaaaabbabbbbbbaaaba) (b := SqPack.T5.Cell19.CutGm.S89f8621915821e8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S89f8621915821e8b.valid
theorem cents5aaaabbaaaaabbabbbbbbaaaba : SqPack.T5.Cell19.CutGm.S89f8621915821e8b.fees.pass 5 14 (select hg5aaaabbaaaaabbabbbbbbaaaba hw) (select vg5aaaabbaaaaabbabbbbbbaaaba vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbabbbbbbaaaba : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaabbabbbbbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbabbbbbbaaaba hg5aaaabbaaaaabbabbbbbbaaaba vg5aaaabbaaaaabbabbbbbbaaaba cents5aaaabbaaaaabbabbbbbbaaaba
noncomputable def r5aaaabbaaaaabbabbbbbbaaabb : Panel := {r5aaaabbaaaaabbabbbbbbaaab with yl := r5aaaabbaaaaabbabbbbbbaaab.yl.mid r5aaaabbaaaaabbabbbbbbaaab.yr}
noncomputable def hg5aaaabbaaaaabbabbbbbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaabbabbbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbabbbbbbaaabb : SqPack.T5.Cell19.CutGm.Sf1f073de684aa816.fees.valid (3/262144) (7/524288) r5aaaabbaaaaabbabbbbbbaaabb = true := by rw [panel_eq (a := r5aaaabbaaaaabbabbbbbbaaabb) (b := SqPack.T5.Cell19.CutGm.Sf1f073de684aa816.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf1f073de684aa816.valid
theorem cents5aaaabbaaaaabbabbbbbbaaabb : SqPack.T5.Cell19.CutGm.Sf1f073de684aa816.fees.pass 5 14 (select hg5aaaabbaaaaabbabbbbbbaaabb hw) (select vg5aaaabbaaaaabbabbbbbbaaabb vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbabbbbbbaaabb : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaabbabbbbbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbabbbbbbaaabb hg5aaaabbaaaaabbabbbbbbaaabb vg5aaaabbaaaaabbabbbbbbaaabb cents5aaaabbaaaaabbabbbbbbaaabb
theorem g5aaaabbaaaaabbabbbbbbaaab : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaabbabbbbbbaaab := cutY (region := r5aaaabbaaaaabbabbbbbbaaab) g5aaaabbaaaaabbabbbbbbaaaba g5aaaabbaaaaabbabbbbbbaaabb
theorem g5aaaabbaaaaabbabbbbbbaaa : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaabbabbbbbbaaa := cutX (region := r5aaaabbaaaaabbabbbbbbaaa) g5aaaabbaaaaabbabbbbbbaaaa g5aaaabbaaaaabbabbbbbbaaab
noncomputable def r5aaaabbaaaaabbabbbbbbaab : Panel := {r5aaaabbaaaaabbabbbbbbaa with yl := r5aaaabbaaaaabbabbbbbbaa.yl.mid r5aaaabbaaaaabbabbbbbbaa.yr}
noncomputable def hg5aaaabbaaaaabbabbbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaabbabbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbabbbbbbaab : SqPack.T5.Cell19.CutGm.S29eaa1709510a344.fees.valid (3/262144) (7/524288) r5aaaabbaaaaabbabbbbbbaab = true := by rw [panel_eq (a := r5aaaabbaaaaabbabbbbbbaab) (b := SqPack.T5.Cell19.CutGm.S29eaa1709510a344.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S29eaa1709510a344.valid
theorem cents5aaaabbaaaaabbabbbbbbaab : SqPack.T5.Cell19.CutGm.S29eaa1709510a344.fees.pass 5 14 (select hg5aaaabbaaaaabbabbbbbbaab hw) (select vg5aaaabbaaaaabbabbbbbbaab vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbabbbbbbaab : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaabbabbbbbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbabbbbbbaab hg5aaaabbaaaaabbabbbbbbaab vg5aaaabbaaaaabbabbbbbbaab cents5aaaabbaaaaabbabbbbbbaab
theorem g5aaaabbaaaaabbabbbbbbaa : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaabbabbbbbbaa := cutY (region := r5aaaabbaaaaabbabbbbbbaa) g5aaaabbaaaaabbabbbbbbaaa g5aaaabbaaaaabbabbbbbbaab
noncomputable def r5aaaabbaaaaabbabbbbbbab : Panel := {r5aaaabbaaaaabbabbbbbba with xl := r5aaaabbaaaaabbabbbbbba.xl.mid r5aaaabbaaaaabbabbbbbba.xr}
noncomputable def r5aaaabbaaaaabbabbbbbbaba : Panel := {r5aaaabbaaaaabbabbbbbbab with yr := r5aaaabbaaaaabbabbbbbbab.yl.mid r5aaaabbaaaaabbabbbbbbab.yr}
noncomputable def hg5aaaabbaaaaabbabbbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaabbabbbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbabbbbbbaba : SqPack.T5.Cell19.CutGm.S9edb2cac40edd78c.fees.valid (3/262144) (7/524288) r5aaaabbaaaaabbabbbbbbaba = true := by rw [panel_eq (a := r5aaaabbaaaaabbabbbbbbaba) (b := SqPack.T5.Cell19.CutGm.S9edb2cac40edd78c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9edb2cac40edd78c.valid
theorem cents5aaaabbaaaaabbabbbbbbaba : SqPack.T5.Cell19.CutGm.S9edb2cac40edd78c.fees.pass 5 14 (select hg5aaaabbaaaaabbabbbbbbaba hw) (select vg5aaaabbaaaaabbabbbbbbaba vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbabbbbbbaba : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaabbabbbbbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbabbbbbbaba hg5aaaabbaaaaabbabbbbbbaba vg5aaaabbaaaaabbabbbbbbaba cents5aaaabbaaaaabbabbbbbbaba
noncomputable def r5aaaabbaaaaabbabbbbbbabb : Panel := {r5aaaabbaaaaabbabbbbbbab with yl := r5aaaabbaaaaabbabbbbbbab.yl.mid r5aaaabbaaaaabbabbbbbbab.yr}
noncomputable def hg5aaaabbaaaaabbabbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaabbabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbabbbbbbabb : SqPack.T5.Cell19.CutGm.S7cc7236eb3859955.fees.valid (3/262144) (7/524288) r5aaaabbaaaaabbabbbbbbabb = true := by rw [panel_eq (a := r5aaaabbaaaaabbabbbbbbabb) (b := SqPack.T5.Cell19.CutGm.S7cc7236eb3859955.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7cc7236eb3859955.valid
theorem cents5aaaabbaaaaabbabbbbbbabb : SqPack.T5.Cell19.CutGm.S7cc7236eb3859955.fees.pass 5 14 (select hg5aaaabbaaaaabbabbbbbbabb hw) (select vg5aaaabbaaaaabbabbbbbbabb vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbabbbbbbabb : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaabbabbbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbabbbbbbabb hg5aaaabbaaaaabbabbbbbbabb vg5aaaabbaaaaabbabbbbbbabb cents5aaaabbaaaaabbabbbbbbabb
theorem g5aaaabbaaaaabbabbbbbbab : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaabbabbbbbbab := cutY (region := r5aaaabbaaaaabbabbbbbbab) g5aaaabbaaaaabbabbbbbbaba g5aaaabbaaaaabbabbbbbbabb
theorem g5aaaabbaaaaabbabbbbbba : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaabbabbbbbba := cutX (region := r5aaaabbaaaaabbabbbbbba) g5aaaabbaaaaabbabbbbbbaa g5aaaabbaaaaabbabbbbbbab
noncomputable def r5aaaabbaaaaabbabbbbbbb : Panel := {r5aaaabbaaaaabbabbbbbb with yl := r5aaaabbaaaaabbabbbbbb.yl.mid r5aaaabbaaaaabbabbbbbb.yr}
noncomputable def hg5aaaabbaaaaabbabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaabbabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbabbbbbbb : SqPack.T5.Cell19.CutGm.S391e0e0788d4e5bb.fees.valid (3/262144) (7/524288) r5aaaabbaaaaabbabbbbbbb = true := by rw [panel_eq (a := r5aaaabbaaaaabbabbbbbbb) (b := SqPack.T5.Cell19.CutGm.S391e0e0788d4e5bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S391e0e0788d4e5bb.valid
theorem cents5aaaabbaaaaabbabbbbbbb : SqPack.T5.Cell19.CutGm.S391e0e0788d4e5bb.fees.pass 5 14 (select hg5aaaabbaaaaabbabbbbbbb hw) (select vg5aaaabbaaaaabbabbbbbbb vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbabbbbbbb : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaabbabbbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbabbbbbbb hg5aaaabbaaaaabbabbbbbbb vg5aaaabbaaaaabbabbbbbbb cents5aaaabbaaaaabbabbbbbbb
theorem g5aaaabbaaaaabbabbbbbb : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaabbabbbbbb := cutY (region := r5aaaabbaaaaabbabbbbbb) g5aaaabbaaaaabbabbbbbba g5aaaabbaaaaabbabbbbbbb
theorem g5aaaabbaaaaabbabbbbb : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaabbabbbbb := cutX (region := r5aaaabbaaaaabbabbbbb) g5aaaabbaaaaabbabbbbba g5aaaabbaaaaabbabbbbbb
theorem g5aaaabbaaaaabbabbbb : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaabbabbbb := cutY (region := r5aaaabbaaaaabbabbbb) g5aaaabbaaaaabbabbbba g5aaaabbaaaaabbabbbbb
theorem g5aaaabbaaaaabbabbb : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaabbabbb := cutX (region := r5aaaabbaaaaabbabbb) g5aaaabbaaaaabbabbba g5aaaabbaaaaabbabbbb
theorem g5aaaabbaaaaabbabb : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaabbabb := cutY (region := r5aaaabbaaaaabbabb) g5aaaabbaaaaabbabba g5aaaabbaaaaabbabbb
theorem g5aaaabbaaaaabbab : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaabbab := cutX (region := r5aaaabbaaaaabbab) g5aaaabbaaaaabbaba g5aaaabbaaaaabbabb
theorem g5aaaabbaaaaabba : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaabba := cutY (region := r5aaaabbaaaaabba) g5aaaabbaaaaabbaa g5aaaabbaaaaabbab
#print axioms g5aaaabbaaaaabba
end SqPack.T5.Cell19.Cut5N14B0
