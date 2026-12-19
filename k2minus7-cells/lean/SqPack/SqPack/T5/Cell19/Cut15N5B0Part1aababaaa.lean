import SqPack.T5.Cell19.Cut15N5B0Frame6
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn494
import SqPack.T5.Cell19.CutGn495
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
noncomputable def r1aababaaa : Panel := {r1aababaa with xr := r1aababaa.xl.mid r1aababaa.xr}
noncomputable def r1aababaaaa : Panel := {r1aababaaa with yr := r1aababaaa.yl.mid r1aababaaa.yr}
noncomputable def hg1aababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aababaaaa : SqPack.T5.Cell19.CutGn.S689c28d7d5c18a45.fees.valid (5/131072) (21/524288) r1aababaaaa = true := by rw [panel_eq (a := r1aababaaaa) (b := SqPack.T5.Cell19.CutGn.S689c28d7d5c18a45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S689c28d7d5c18a45.valid
theorem cents1aababaaaa : SqPack.T5.Cell19.CutGn.S689c28d7d5c18a45.fees.pass 15 5 (select hg1aababaaaa hw) (select vg1aababaaaa vw) = true := by decide +kernel
theorem g1aababaaaa : At table 15 5 (5/131072) (21/524288) r1aababaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaaaa hg1aababaaaa vg1aababaaaa cents1aababaaaa
noncomputable def r1aababaaab : Panel := {r1aababaaa with yl := r1aababaaa.yl.mid r1aababaaa.yr}
noncomputable def r1aababaaaba : Panel := {r1aababaaab with xr := r1aababaaab.xl.mid r1aababaaab.xr}
noncomputable def hg1aababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0],[]]
theorem geom1aababaaaba : SqPack.T5.Cell19.CutGn.S299f4f4f93f43e36.fees.valid (5/131072) (21/524288) r1aababaaaba = true := by rw [panel_eq (a := r1aababaaaba) (b := SqPack.T5.Cell19.CutGn.S299f4f4f93f43e36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S299f4f4f93f43e36.valid
theorem cents1aababaaaba : SqPack.T5.Cell19.CutGn.S299f4f4f93f43e36.fees.pass 15 5 (select hg1aababaaaba hw) (select vg1aababaaaba vw) = true := by decide +kernel
theorem g1aababaaaba : At table 15 5 (5/131072) (21/524288) r1aababaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaaaba hg1aababaaaba vg1aababaaaba cents1aababaaaba
noncomputable def r1aababaaabb : Panel := {r1aababaaab with xl := r1aababaaab.xl.mid r1aababaaab.xr}
noncomputable def r1aababaaabba : Panel := {r1aababaaabb with yr := r1aababaaabb.yl.mid r1aababaaabb.yr}
noncomputable def r1aababaaabbaa : Panel := {r1aababaaabba with xr := r1aababaaabba.xl.mid r1aababaaabba.xr}
noncomputable def hg1aababaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0],[]]
theorem geom1aababaaabbaa : SqPack.T5.Cell19.CutGn.S560ddf077cdc5cd6.fees.valid (5/131072) (21/524288) r1aababaaabbaa = true := by rw [panel_eq (a := r1aababaaabbaa) (b := SqPack.T5.Cell19.CutGn.S560ddf077cdc5cd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S560ddf077cdc5cd6.valid
theorem cents1aababaaabbaa : SqPack.T5.Cell19.CutGn.S560ddf077cdc5cd6.fees.pass 15 5 (select hg1aababaaabbaa hw) (select vg1aababaaabbaa vw) = true := by decide +kernel
theorem g1aababaaabbaa : At table 15 5 (5/131072) (21/524288) r1aababaaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaaabbaa hg1aababaaabbaa vg1aababaaabbaa cents1aababaaabbaa
noncomputable def r1aababaaabbab : Panel := {r1aababaaabba with xl := r1aababaaabba.xl.mid r1aababaaabba.xr}
noncomputable def r1aababaaabbaba : Panel := {r1aababaaabbab with yr := r1aababaaabbab.yl.mid r1aababaaabbab.yr}
noncomputable def hg1aababaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aababaaabbaba : SqPack.T5.Cell19.CutGn.S5b5c593c70738e49.fees.valid (5/131072) (21/524288) r1aababaaabbaba = true := by rw [panel_eq (a := r1aababaaabbaba) (b := SqPack.T5.Cell19.CutGn.S5b5c593c70738e49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5b5c593c70738e49.valid
theorem cents1aababaaabbaba : SqPack.T5.Cell19.CutGn.S5b5c593c70738e49.fees.pass 15 5 (select hg1aababaaabbaba hw) (select vg1aababaaabbaba vw) = true := by decide +kernel
theorem g1aababaaabbaba : At table 15 5 (5/131072) (21/524288) r1aababaaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaaabbaba hg1aababaaabbaba vg1aababaaabbaba cents1aababaaabbaba
noncomputable def r1aababaaabbabb : Panel := {r1aababaaabbab with yl := r1aababaaabbab.yl.mid r1aababaaabbab.yr}
noncomputable def r1aababaaabbabba : Panel := {r1aababaaabbabb with xr := r1aababaaabbabb.xl.mid r1aababaaabbabb.xr}
noncomputable def hg1aababaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aababaaabbabba : SqPack.T5.Cell19.CutGn.S51527b7e16594f38.fees.valid (5/131072) (21/524288) r1aababaaabbabba = true := by rw [panel_eq (a := r1aababaaabbabba) (b := SqPack.T5.Cell19.CutGn.S51527b7e16594f38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S51527b7e16594f38.valid
theorem cents1aababaaabbabba : SqPack.T5.Cell19.CutGn.S51527b7e16594f38.fees.pass 15 5 (select hg1aababaaabbabba hw) (select vg1aababaaabbabba vw) = true := by decide +kernel
theorem g1aababaaabbabba : At table 15 5 (5/131072) (21/524288) r1aababaaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaaabbabba hg1aababaaabbabba vg1aababaaabbabba cents1aababaaabbabba
noncomputable def r1aababaaabbabbb : Panel := {r1aababaaabbabb with xl := r1aababaaabbabb.xl.mid r1aababaaabbabb.xr}
noncomputable def r1aababaaabbabbba : Panel := {r1aababaaabbabbb with yr := r1aababaaabbabbb.yl.mid r1aababaaabbabbb.yr}
noncomputable def hg1aababaaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaaabbabbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aababaaabbabbba : SqPack.T5.Cell19.CutGn.S57602ea6dcc55248.fees.valid (5/131072) (21/524288) r1aababaaabbabbba = true := by rw [panel_eq (a := r1aababaaabbabbba) (b := SqPack.T5.Cell19.CutGn.S57602ea6dcc55248.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S57602ea6dcc55248.valid
theorem cents1aababaaabbabbba : SqPack.T5.Cell19.CutGn.S57602ea6dcc55248.fees.pass 15 5 (select hg1aababaaabbabbba hw) (select vg1aababaaabbabbba vw) = true := by decide +kernel
theorem g1aababaaabbabbba : At table 15 5 (5/131072) (21/524288) r1aababaaabbabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaaabbabbba hg1aababaaabbabbba vg1aababaaabbabbba cents1aababaaabbabbba
noncomputable def r1aababaaabbabbbb : Panel := {r1aababaaabbabbb with yl := r1aababaaabbabbb.yl.mid r1aababaaabbabbb.yr}
noncomputable def r1aababaaabbabbbba : Panel := {r1aababaaabbabbbb with xr := r1aababaaabbabbbb.xl.mid r1aababaaabbabbbb.xr}
noncomputable def hg1aababaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaaabbabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aababaaabbabbbba : SqPack.T5.Cell19.CutGn.S5d99c3ffe617fafa.fees.valid (5/131072) (21/524288) r1aababaaabbabbbba = true := by rw [panel_eq (a := r1aababaaabbabbbba) (b := SqPack.T5.Cell19.CutGn.S5d99c3ffe617fafa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5d99c3ffe617fafa.valid
theorem cents1aababaaabbabbbba : SqPack.T5.Cell19.CutGn.S5d99c3ffe617fafa.fees.pass 15 5 (select hg1aababaaabbabbbba hw) (select vg1aababaaabbabbbba vw) = true := by decide +kernel
theorem g1aababaaabbabbbba : At table 15 5 (5/131072) (21/524288) r1aababaaabbabbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaaabbabbbba hg1aababaaabbabbbba vg1aababaaabbabbbba cents1aababaaabbabbbba
noncomputable def r1aababaaabbabbbbb : Panel := {r1aababaaabbabbbb with xl := r1aababaaabbabbbb.xl.mid r1aababaaabbabbbb.xr}
noncomputable def hg1aababaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaaabbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aababaaabbabbbbb : SqPack.T5.Cell19.CutGn.Sc2b70c18f58ab2bc.fees.valid (5/131072) (21/524288) r1aababaaabbabbbbb = true := by rw [panel_eq (a := r1aababaaabbabbbbb) (b := SqPack.T5.Cell19.CutGn.Sc2b70c18f58ab2bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc2b70c18f58ab2bc.valid
theorem cents1aababaaabbabbbbb : SqPack.T5.Cell19.CutGn.Sc2b70c18f58ab2bc.fees.pass 15 5 (select hg1aababaaabbabbbbb hw) (select vg1aababaaabbabbbbb vw) = true := by decide +kernel
theorem g1aababaaabbabbbbb : At table 15 5 (5/131072) (21/524288) r1aababaaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaaabbabbbbb hg1aababaaabbabbbbb vg1aababaaabbabbbbb cents1aababaaabbabbbbb
theorem g1aababaaabbabbbb : At table 15 5 (5/131072) (21/524288) r1aababaaabbabbbb := cutX (region := r1aababaaabbabbbb) g1aababaaabbabbbba g1aababaaabbabbbbb
theorem g1aababaaabbabbb : At table 15 5 (5/131072) (21/524288) r1aababaaabbabbb := cutY (region := r1aababaaabbabbb) g1aababaaabbabbba g1aababaaabbabbbb
theorem g1aababaaabbabb : At table 15 5 (5/131072) (21/524288) r1aababaaabbabb := cutX (region := r1aababaaabbabb) g1aababaaabbabba g1aababaaabbabbb
theorem g1aababaaabbab : At table 15 5 (5/131072) (21/524288) r1aababaaabbab := cutY (region := r1aababaaabbab) g1aababaaabbaba g1aababaaabbabb
theorem g1aababaaabba : At table 15 5 (5/131072) (21/524288) r1aababaaabba := cutX (region := r1aababaaabba) g1aababaaabbaa g1aababaaabbab
noncomputable def r1aababaaabbb : Panel := {r1aababaaabb with yl := r1aababaaabb.yl.mid r1aababaaabb.yr}
noncomputable def r1aababaaabbba : Panel := {r1aababaaabbb with xr := r1aababaaabbb.xl.mid r1aababaaabbb.xr}
noncomputable def hg1aababaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aababaaabbba : SqPack.T5.Cell19.CutGn.Sffb4007892ae2c34.fees.valid (5/131072) (21/524288) r1aababaaabbba = true := by rw [panel_eq (a := r1aababaaabbba) (b := SqPack.T5.Cell19.CutGn.Sffb4007892ae2c34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sffb4007892ae2c34.valid
theorem cents1aababaaabbba : SqPack.T5.Cell19.CutGn.Sffb4007892ae2c34.fees.pass 15 5 (select hg1aababaaabbba hw) (select vg1aababaaabbba vw) = true := by decide +kernel
theorem g1aababaaabbba : At table 15 5 (5/131072) (21/524288) r1aababaaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaaabbba hg1aababaaabbba vg1aababaaabbba cents1aababaaabbba
noncomputable def r1aababaaabbbb : Panel := {r1aababaaabbb with xl := r1aababaaabbb.xl.mid r1aababaaabbb.xr}
noncomputable def r1aababaaabbbba : Panel := {r1aababaaabbbb with yr := r1aababaaabbbb.yl.mid r1aababaaabbbb.yr}
noncomputable def r1aababaaabbbbaa : Panel := {r1aababaaabbbba with xr := r1aababaaabbbba.xl.mid r1aababaaabbbba.xr}
noncomputable def hg1aababaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aababaaabbbbaa : SqPack.T5.Cell19.CutGn.Sfc0798f558a91dd1.fees.valid (5/131072) (21/524288) r1aababaaabbbbaa = true := by rw [panel_eq (a := r1aababaaabbbbaa) (b := SqPack.T5.Cell19.CutGn.Sfc0798f558a91dd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfc0798f558a91dd1.valid
theorem cents1aababaaabbbbaa : SqPack.T5.Cell19.CutGn.Sfc0798f558a91dd1.fees.pass 15 5 (select hg1aababaaabbbbaa hw) (select vg1aababaaabbbbaa vw) = true := by decide +kernel
theorem g1aababaaabbbbaa : At table 15 5 (5/131072) (21/524288) r1aababaaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaaabbbbaa hg1aababaaabbbbaa vg1aababaaabbbbaa cents1aababaaabbbbaa
noncomputable def r1aababaaabbbbab : Panel := {r1aababaaabbbba with xl := r1aababaaabbbba.xl.mid r1aababaaabbbba.xr}
noncomputable def r1aababaaabbbbaba : Panel := {r1aababaaabbbbab with yr := r1aababaaabbbbab.yl.mid r1aababaaabbbbab.yr}
noncomputable def r1aababaaabbbbabaa : Panel := {r1aababaaabbbbaba with xr := r1aababaaabbbbaba.xl.mid r1aababaaabbbbaba.xr}
noncomputable def hg1aababaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaaabbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aababaaabbbbabaa : SqPack.T5.Cell19.CutGn.Se90774bc2b11ca91.fees.valid (5/131072) (21/524288) r1aababaaabbbbabaa = true := by rw [panel_eq (a := r1aababaaabbbbabaa) (b := SqPack.T5.Cell19.CutGn.Se90774bc2b11ca91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se90774bc2b11ca91.valid
theorem cents1aababaaabbbbabaa : SqPack.T5.Cell19.CutGn.Se90774bc2b11ca91.fees.pass 15 5 (select hg1aababaaabbbbabaa hw) (select vg1aababaaabbbbabaa vw) = true := by decide +kernel
theorem g1aababaaabbbbabaa : At table 15 5 (5/131072) (21/524288) r1aababaaabbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaaabbbbabaa hg1aababaaabbbbabaa vg1aababaaabbbbabaa cents1aababaaabbbbabaa
noncomputable def r1aababaaabbbbabab : Panel := {r1aababaaabbbbaba with xl := r1aababaaabbbbaba.xl.mid r1aababaaabbbbaba.xr}
noncomputable def hg1aababaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaaabbbbabab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1aababaaabbbbabab : SqPack.T5.Cell19.CutGn.S1e7d5fe0382b1c9c.fees.valid (5/131072) (21/524288) r1aababaaabbbbabab = true := by rw [panel_eq (a := r1aababaaabbbbabab) (b := SqPack.T5.Cell19.CutGn.S1e7d5fe0382b1c9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1e7d5fe0382b1c9c.valid
theorem cents1aababaaabbbbabab : SqPack.T5.Cell19.CutGn.S1e7d5fe0382b1c9c.fees.pass 15 5 (select hg1aababaaabbbbabab hw) (select vg1aababaaabbbbabab vw) = true := by decide +kernel
theorem g1aababaaabbbbabab : At table 15 5 (5/131072) (21/524288) r1aababaaabbbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaaabbbbabab hg1aababaaabbbbabab vg1aababaaabbbbabab cents1aababaaabbbbabab
theorem g1aababaaabbbbaba : At table 15 5 (5/131072) (21/524288) r1aababaaabbbbaba := cutX (region := r1aababaaabbbbaba) g1aababaaabbbbabaa g1aababaaabbbbabab
noncomputable def r1aababaaabbbbabb : Panel := {r1aababaaabbbbab with yl := r1aababaaabbbbab.yl.mid r1aababaaabbbbab.yr}
noncomputable def hg1aababaaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaaabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aababaaabbbbabb : SqPack.T5.Cell19.CutGn.Sfeeb286e522b3ade.fees.valid (5/131072) (21/524288) r1aababaaabbbbabb = true := by rw [panel_eq (a := r1aababaaabbbbabb) (b := SqPack.T5.Cell19.CutGn.Sfeeb286e522b3ade.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfeeb286e522b3ade.valid
theorem cents1aababaaabbbbabb : SqPack.T5.Cell19.CutGn.Sfeeb286e522b3ade.fees.pass 15 5 (select hg1aababaaabbbbabb hw) (select vg1aababaaabbbbabb vw) = true := by decide +kernel
theorem g1aababaaabbbbabb : At table 15 5 (5/131072) (21/524288) r1aababaaabbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaaabbbbabb hg1aababaaabbbbabb vg1aababaaabbbbabb cents1aababaaabbbbabb
theorem g1aababaaabbbbab : At table 15 5 (5/131072) (21/524288) r1aababaaabbbbab := cutY (region := r1aababaaabbbbab) g1aababaaabbbbaba g1aababaaabbbbabb
theorem g1aababaaabbbba : At table 15 5 (5/131072) (21/524288) r1aababaaabbbba := cutX (region := r1aababaaabbbba) g1aababaaabbbbaa g1aababaaabbbbab
noncomputable def r1aababaaabbbbb : Panel := {r1aababaaabbbb with yl := r1aababaaabbbb.yl.mid r1aababaaabbbb.yr}
noncomputable def r1aababaaabbbbba : Panel := {r1aababaaabbbbb with xr := r1aababaaabbbbb.xl.mid r1aababaaabbbbb.xr}
noncomputable def hg1aababaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaaabbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aababaaabbbbba : SqPack.T5.Cell19.CutGn.Sebd9fa43a4ffae3e.fees.valid (5/131072) (21/524288) r1aababaaabbbbba = true := by rw [panel_eq (a := r1aababaaabbbbba) (b := SqPack.T5.Cell19.CutGn.Sebd9fa43a4ffae3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sebd9fa43a4ffae3e.valid
theorem cents1aababaaabbbbba : SqPack.T5.Cell19.CutGn.Sebd9fa43a4ffae3e.fees.pass 15 5 (select hg1aababaaabbbbba hw) (select vg1aababaaabbbbba vw) = true := by decide +kernel
theorem g1aababaaabbbbba : At table 15 5 (5/131072) (21/524288) r1aababaaabbbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaaabbbbba hg1aababaaabbbbba vg1aababaaabbbbba cents1aababaaabbbbba
noncomputable def r1aababaaabbbbbb : Panel := {r1aababaaabbbbb with xl := r1aababaaabbbbb.xl.mid r1aababaaabbbbb.xr}
noncomputable def hg1aababaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaaabbbbbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aababaaabbbbbb : SqPack.T5.Cell19.CutGn.S254fadbc0ad26137.fees.valid (5/131072) (21/524288) r1aababaaabbbbbb = true := by rw [panel_eq (a := r1aababaaabbbbbb) (b := SqPack.T5.Cell19.CutGn.S254fadbc0ad26137.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S254fadbc0ad26137.valid
theorem cents1aababaaabbbbbb : SqPack.T5.Cell19.CutGn.S254fadbc0ad26137.fees.pass 15 5 (select hg1aababaaabbbbbb hw) (select vg1aababaaabbbbbb vw) = true := by decide +kernel
theorem g1aababaaabbbbbb : At table 15 5 (5/131072) (21/524288) r1aababaaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaaabbbbbb hg1aababaaabbbbbb vg1aababaaabbbbbb cents1aababaaabbbbbb
theorem g1aababaaabbbbb : At table 15 5 (5/131072) (21/524288) r1aababaaabbbbb := cutX (region := r1aababaaabbbbb) g1aababaaabbbbba g1aababaaabbbbbb
theorem g1aababaaabbbb : At table 15 5 (5/131072) (21/524288) r1aababaaabbbb := cutY (region := r1aababaaabbbb) g1aababaaabbbba g1aababaaabbbbb
theorem g1aababaaabbb : At table 15 5 (5/131072) (21/524288) r1aababaaabbb := cutX (region := r1aababaaabbb) g1aababaaabbba g1aababaaabbbb
theorem g1aababaaabb : At table 15 5 (5/131072) (21/524288) r1aababaaabb := cutY (region := r1aababaaabb) g1aababaaabba g1aababaaabbb
theorem g1aababaaab : At table 15 5 (5/131072) (21/524288) r1aababaaab := cutX (region := r1aababaaab) g1aababaaaba g1aababaaabb
theorem g1aababaaa : At table 15 5 (5/131072) (21/524288) r1aababaaa := cutY (region := r1aababaaa) g1aababaaaa g1aababaaab
#print axioms g1aababaaa
end SqPack.T5.Cell19.Cut15N5B0
