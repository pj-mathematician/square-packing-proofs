import SqPack.T5.Cell19.Cut15N5B0Frame4
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn336
import SqPack.T5.Cell19.CutGn337
import SqPack.T5.Cell19.CutGn338
import SqPack.T5.Cell19.CutGn339
import SqPack.T5.Cell19.CutGn341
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
noncomputable def r1aaabbabbabbbab : Panel := {r1aaabbabbabbba with xl := r1aaabbabbabbba.xl.mid r1aaabbabbabbba.xr}
noncomputable def r1aaabbabbabbbaba : Panel := {r1aaabbabbabbbab with yr := r1aaabbabbabbbab.yl.mid r1aaabbabbabbbab.yr}
noncomputable def r1aaabbabbabbbabaa : Panel := {r1aaabbabbabbbaba with xr := r1aaabbabbabbbaba.xl.mid r1aaabbabbabbbaba.xr}
noncomputable def r1aaabbabbabbbabaaa : Panel := {r1aaabbabbabbbabaa with yr := r1aaabbabbabbbabaa.yl.mid r1aaabbabbabbbabaa.yr}
noncomputable def r1aaabbabbabbbabaaaa : Panel := {r1aaabbabbabbbabaaa with xr := r1aaabbabbabbbabaaa.xl.mid r1aaabbabbabbbabaaa.xr}
noncomputable def r1aaabbabbabbbabaaaaa : Panel := {r1aaabbabbabbbabaaaa with yr := r1aaabbabbabbbabaaaa.yl.mid r1aaabbabbabbbabaaaa.yr}
noncomputable def r1aaabbabbabbbabaaaaaa : Panel := {r1aaabbabbabbbabaaaaa with xr := r1aaabbabbabbbabaaaaa.xl.mid r1aaabbabbabbbabaaaaa.xr}
noncomputable def hg1aaabbabbabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbabaaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbabaaaaaa : SqPack.T5.Cell19.CutGn.S7f7df9f185b7341d.fees.valid (13/524288) (7/262144) r1aaabbabbabbbabaaaaaa = true := by rw [panel_eq (a := r1aaabbabbabbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.S7f7df9f185b7341d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7f7df9f185b7341d.valid
theorem cents1aaabbabbabbbabaaaaaa : SqPack.T5.Cell19.CutGn.S7f7df9f185b7341d.fees.pass 15 5 (select hg1aaabbabbabbbabaaaaaa hw) (select vg1aaabbabbabbbabaaaaaa vw) = true := by decide +kernel
theorem g1aaabbabbabbbabaaaaaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbabaaaaaa hg1aaabbabbabbbabaaaaaa vg1aaabbabbabbbabaaaaaa cents1aaabbabbabbbabaaaaaa
noncomputable def r1aaabbabbabbbabaaaaab : Panel := {r1aaabbabbabbbabaaaaa with xl := r1aaabbabbabbbabaaaaa.xl.mid r1aaabbabbabbbabaaaaa.xr}
noncomputable def r1aaabbabbabbbabaaaaaba : Panel := {r1aaabbabbabbbabaaaaab with yr := r1aaabbabbabbbabaaaaab.yl.mid r1aaabbabbabbbabaaaaab.yr}
noncomputable def r1aaabbabbabbbabaaaaabaa : Panel := {r1aaabbabbabbbabaaaaaba with xr := r1aaabbabbabbbabaaaaaba.xl.mid r1aaabbabbabbbabaaaaaba.xr}
noncomputable def hg1aaabbabbabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbabaaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbabaaaaabaa : SqPack.T5.Cell19.CutGn.Sc9416b950c76d7a1.fees.valid (13/524288) (7/262144) r1aaabbabbabbbabaaaaabaa = true := by rw [panel_eq (a := r1aaabbabbabbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGn.Sc9416b950c76d7a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc9416b950c76d7a1.valid
theorem cents1aaabbabbabbbabaaaaabaa : SqPack.T5.Cell19.CutGn.Sc9416b950c76d7a1.fees.pass 15 5 (select hg1aaabbabbabbbabaaaaabaa hw) (select vg1aaabbabbabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aaabbabbabbbabaaaaabaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbabaaaaabaa hg1aaabbabbabbbabaaaaabaa vg1aaabbabbabbbabaaaaabaa cents1aaabbabbabbbabaaaaabaa
noncomputable def r1aaabbabbabbbabaaaaabab : Panel := {r1aaabbabbabbbabaaaaaba with xl := r1aaabbabbabbbabaaaaaba.xl.mid r1aaabbabbabbbabaaaaaba.xr}
noncomputable def hg1aaabbabbabbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbabaaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbabaaaaabab : SqPack.T5.Cell19.CutGn.Sd5827f84e149ef9d.fees.valid (13/524288) (7/262144) r1aaabbabbabbbabaaaaabab = true := by rw [panel_eq (a := r1aaabbabbabbbabaaaaabab) (b := SqPack.T5.Cell19.CutGn.Sd5827f84e149ef9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd5827f84e149ef9d.valid
theorem cents1aaabbabbabbbabaaaaabab : SqPack.T5.Cell19.CutGn.Sd5827f84e149ef9d.fees.pass 15 5 (select hg1aaabbabbabbbabaaaaabab hw) (select vg1aaabbabbabbbabaaaaabab vw) = true := by decide +kernel
theorem g1aaabbabbabbbabaaaaabab : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbabaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbabaaaaabab hg1aaabbabbabbbabaaaaabab vg1aaabbabbabbbabaaaaabab cents1aaabbabbabbbabaaaaabab
theorem g1aaabbabbabbbabaaaaaba : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbabaaaaaba := cutX (region := r1aaabbabbabbbabaaaaaba) g1aaabbabbabbbabaaaaabaa g1aaabbabbabbbabaaaaabab
noncomputable def r1aaabbabbabbbabaaaaabb : Panel := {r1aaabbabbabbbabaaaaab with yl := r1aaabbabbabbbabaaaaab.yl.mid r1aaabbabbabbbabaaaaab.yr}
noncomputable def r1aaabbabbabbbabaaaaabba : Panel := {r1aaabbabbabbbabaaaaabb with xr := r1aaabbabbabbbabaaaaabb.xl.mid r1aaabbabbabbbabaaaaabb.xr}
noncomputable def r1aaabbabbabbbabaaaaabbaa : Panel := {r1aaabbabbabbbabaaaaabba with yr := r1aaabbabbabbbabaaaaabba.yl.mid r1aaabbabbabbbabaaaaabba.yr}
noncomputable def r1aaabbabbabbbabaaaaabbaaa : Panel := {r1aaabbabbabbbabaaaaabbaa with xr := r1aaabbabbabbbabaaaaabbaa.xl.mid r1aaabbabbabbbabaaaaabbaa.xr}
noncomputable def hg1aaabbabbabbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbabaaaaabbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbabaaaaabbaaa : SqPack.T5.Cell19.CutGn.S46db07ba126e6a71.fees.valid (13/524288) (7/262144) r1aaabbabbabbbabaaaaabbaaa = true := by rw [panel_eq (a := r1aaabbabbabbbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGn.S46db07ba126e6a71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S46db07ba126e6a71.valid
theorem cents1aaabbabbabbbabaaaaabbaaa : SqPack.T5.Cell19.CutGn.S46db07ba126e6a71.fees.pass 15 5 (select hg1aaabbabbabbbabaaaaabbaaa hw) (select vg1aaabbabbabbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1aaabbabbabbbabaaaaabbaaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbabaaaaabbaaa hg1aaabbabbabbbabaaaaabbaaa vg1aaabbabbabbbabaaaaabbaaa cents1aaabbabbabbbabaaaaabbaaa
noncomputable def r1aaabbabbabbbabaaaaabbaab : Panel := {r1aaabbabbabbbabaaaaabbaa with xl := r1aaabbabbabbbabaaaaabbaa.xl.mid r1aaabbabbabbbabaaaaabbaa.xr}
noncomputable def hg1aaabbabbabbbabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbabaaaaabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbabaaaaabbaab : SqPack.T5.Cell19.CutGn.S6e8b5f8018bf159c.fees.valid (13/524288) (7/262144) r1aaabbabbabbbabaaaaabbaab = true := by rw [panel_eq (a := r1aaabbabbabbbabaaaaabbaab) (b := SqPack.T5.Cell19.CutGn.S6e8b5f8018bf159c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6e8b5f8018bf159c.valid
theorem cents1aaabbabbabbbabaaaaabbaab : SqPack.T5.Cell19.CutGn.S6e8b5f8018bf159c.fees.pass 15 5 (select hg1aaabbabbabbbabaaaaabbaab hw) (select vg1aaabbabbabbbabaaaaabbaab vw) = true := by decide +kernel
theorem g1aaabbabbabbbabaaaaabbaab : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbabaaaaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbabaaaaabbaab hg1aaabbabbabbbabaaaaabbaab vg1aaabbabbabbbabaaaaabbaab cents1aaabbabbabbbabaaaaabbaab
theorem g1aaabbabbabbbabaaaaabbaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbabaaaaabbaa := cutX (region := r1aaabbabbabbbabaaaaabbaa) g1aaabbabbabbbabaaaaabbaaa g1aaabbabbabbbabaaaaabbaab
noncomputable def r1aaabbabbabbbabaaaaabbab : Panel := {r1aaabbabbabbbabaaaaabba with yl := r1aaabbabbabbbabaaaaabba.yl.mid r1aaabbabbabbbabaaaaabba.yr}
noncomputable def r1aaabbabbabbbabaaaaabbaba : Panel := {r1aaabbabbabbbabaaaaabbab with xr := r1aaabbabbabbbabaaaaabbab.xl.mid r1aaabbabbabbbabaaaaabbab.xr}
noncomputable def hg1aaabbabbabbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbabaaaaabbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbabaaaaabbaba : SqPack.T5.Cell19.CutGn.S20211992aafb82a3.fees.valid (13/524288) (7/262144) r1aaabbabbabbbabaaaaabbaba = true := by rw [panel_eq (a := r1aaabbabbabbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGn.S20211992aafb82a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S20211992aafb82a3.valid
theorem cents1aaabbabbabbbabaaaaabbaba : SqPack.T5.Cell19.CutGn.S20211992aafb82a3.fees.pass 15 5 (select hg1aaabbabbabbbabaaaaabbaba hw) (select vg1aaabbabbabbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1aaabbabbabbbabaaaaabbaba : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbabaaaaabbaba hg1aaabbabbabbbabaaaaabbaba vg1aaabbabbabbbabaaaaabbaba cents1aaabbabbabbbabaaaaabbaba
noncomputable def r1aaabbabbabbbabaaaaabbabb : Panel := {r1aaabbabbabbbabaaaaabbab with xl := r1aaabbabbabbbabaaaaabbab.xl.mid r1aaabbabbabbbabaaaaabbab.xr}
noncomputable def hg1aaabbabbabbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbabaaaaabbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbabaaaaabbabb : SqPack.T5.Cell19.CutGn.Seb3f4c992a972b10.fees.valid (13/524288) (7/262144) r1aaabbabbabbbabaaaaabbabb = true := by rw [panel_eq (a := r1aaabbabbabbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGn.Seb3f4c992a972b10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Seb3f4c992a972b10.valid
theorem cents1aaabbabbabbbabaaaaabbabb : SqPack.T5.Cell19.CutGn.Seb3f4c992a972b10.fees.pass 15 5 (select hg1aaabbabbabbbabaaaaabbabb hw) (select vg1aaabbabbabbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1aaabbabbabbbabaaaaabbabb : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbabaaaaabbabb hg1aaabbabbabbbabaaaaabbabb vg1aaabbabbabbbabaaaaabbabb cents1aaabbabbabbbabaaaaabbabb
theorem g1aaabbabbabbbabaaaaabbab : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbabaaaaabbab := cutX (region := r1aaabbabbabbbabaaaaabbab) g1aaabbabbabbbabaaaaabbaba g1aaabbabbabbbabaaaaabbabb
theorem g1aaabbabbabbbabaaaaabba : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbabaaaaabba := cutY (region := r1aaabbabbabbbabaaaaabba) g1aaabbabbabbbabaaaaabbaa g1aaabbabbabbbabaaaaabbab
noncomputable def r1aaabbabbabbbabaaaaabbb : Panel := {r1aaabbabbabbbabaaaaabb with xl := r1aaabbabbabbbabaaaaabb.xl.mid r1aaabbabbabbbabaaaaabb.xr}
noncomputable def hg1aaabbabbabbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbabaaaaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbabaaaaabbb : SqPack.T5.Cell19.CutGn.S8f6efa596a5b17c4.fees.valid (13/524288) (7/262144) r1aaabbabbabbbabaaaaabbb = true := by rw [panel_eq (a := r1aaabbabbabbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGn.S8f6efa596a5b17c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8f6efa596a5b17c4.valid
theorem cents1aaabbabbabbbabaaaaabbb : SqPack.T5.Cell19.CutGn.S8f6efa596a5b17c4.fees.pass 15 5 (select hg1aaabbabbabbbabaaaaabbb hw) (select vg1aaabbabbabbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aaabbabbabbbabaaaaabbb : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbabaaaaabbb hg1aaabbabbabbbabaaaaabbb vg1aaabbabbabbbabaaaaabbb cents1aaabbabbabbbabaaaaabbb
theorem g1aaabbabbabbbabaaaaabb : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbabaaaaabb := cutX (region := r1aaabbabbabbbabaaaaabb) g1aaabbabbabbbabaaaaabba g1aaabbabbabbbabaaaaabbb
theorem g1aaabbabbabbbabaaaaab : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbabaaaaab := cutY (region := r1aaabbabbabbbabaaaaab) g1aaabbabbabbbabaaaaaba g1aaabbabbabbbabaaaaabb
theorem g1aaabbabbabbbabaaaaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbabaaaaa := cutX (region := r1aaabbabbabbbabaaaaa) g1aaabbabbabbbabaaaaaa g1aaabbabbabbbabaaaaab
noncomputable def r1aaabbabbabbbabaaaab : Panel := {r1aaabbabbabbbabaaaa with yl := r1aaabbabbabbbabaaaa.yl.mid r1aaabbabbabbbabaaaa.yr}
noncomputable def r1aaabbabbabbbabaaaaba : Panel := {r1aaabbabbabbbabaaaab with xr := r1aaabbabbabbbabaaaab.xl.mid r1aaabbabbabbbabaaaab.xr}
noncomputable def r1aaabbabbabbbabaaaabaa : Panel := {r1aaabbabbabbbabaaaaba with yr := r1aaabbabbabbbabaaaaba.yl.mid r1aaabbabbabbbabaaaaba.yr}
noncomputable def hg1aaabbabbabbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbabaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbabaaaabaa : SqPack.T5.Cell19.CutGn.Scb131dfc543021a8.fees.valid (13/524288) (7/262144) r1aaabbabbabbbabaaaabaa = true := by rw [panel_eq (a := r1aaabbabbabbbabaaaabaa) (b := SqPack.T5.Cell19.CutGn.Scb131dfc543021a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scb131dfc543021a8.valid
theorem cents1aaabbabbabbbabaaaabaa : SqPack.T5.Cell19.CutGn.Scb131dfc543021a8.fees.pass 15 5 (select hg1aaabbabbabbbabaaaabaa hw) (select vg1aaabbabbabbbabaaaabaa vw) = true := by decide +kernel
theorem g1aaabbabbabbbabaaaabaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbabaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbabaaaabaa hg1aaabbabbabbbabaaaabaa vg1aaabbabbabbbabaaaabaa cents1aaabbabbabbbabaaaabaa
noncomputable def r1aaabbabbabbbabaaaabab : Panel := {r1aaabbabbabbbabaaaaba with yl := r1aaabbabbabbbabaaaaba.yl.mid r1aaabbabbabbbabaaaaba.yr}
noncomputable def r1aaabbabbabbbabaaaababa : Panel := {r1aaabbabbabbbabaaaabab with xr := r1aaabbabbabbbabaaaabab.xl.mid r1aaabbabbabbbabaaaabab.xr}
noncomputable def hg1aaabbabbabbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbabaaaababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbabaaaababa : SqPack.T5.Cell19.CutGn.S20ec29a66aa555b0.fees.valid (13/524288) (7/262144) r1aaabbabbabbbabaaaababa = true := by rw [panel_eq (a := r1aaabbabbabbbabaaaababa) (b := SqPack.T5.Cell19.CutGn.S20ec29a66aa555b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S20ec29a66aa555b0.valid
theorem cents1aaabbabbabbbabaaaababa : SqPack.T5.Cell19.CutGn.S20ec29a66aa555b0.fees.pass 15 5 (select hg1aaabbabbabbbabaaaababa hw) (select vg1aaabbabbabbbabaaaababa vw) = true := by decide +kernel
theorem g1aaabbabbabbbabaaaababa : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbabaaaababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbabaaaababa hg1aaabbabbabbbabaaaababa vg1aaabbabbabbbabaaaababa cents1aaabbabbabbbabaaaababa
noncomputable def r1aaabbabbabbbabaaaababb : Panel := {r1aaabbabbabbbabaaaabab with xl := r1aaabbabbabbbabaaaabab.xl.mid r1aaabbabbabbbabaaaabab.xr}
noncomputable def r1aaabbabbabbbabaaaababba : Panel := {r1aaabbabbabbbabaaaababb with yr := r1aaabbabbabbbabaaaababb.yl.mid r1aaabbabbabbbabaaaababb.yr}
noncomputable def hg1aaabbabbabbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbabaaaababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbabaaaababba : SqPack.T5.Cell19.CutGn.S577580aeeec25ed3.fees.valid (13/524288) (7/262144) r1aaabbabbabbbabaaaababba = true := by rw [panel_eq (a := r1aaabbabbabbbabaaaababba) (b := SqPack.T5.Cell19.CutGn.S577580aeeec25ed3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S577580aeeec25ed3.valid
theorem cents1aaabbabbabbbabaaaababba : SqPack.T5.Cell19.CutGn.S577580aeeec25ed3.fees.pass 15 5 (select hg1aaabbabbabbbabaaaababba hw) (select vg1aaabbabbabbbabaaaababba vw) = true := by decide +kernel
theorem g1aaabbabbabbbabaaaababba : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbabaaaababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbabaaaababba hg1aaabbabbabbbabaaaababba vg1aaabbabbabbbabaaaababba cents1aaabbabbabbbabaaaababba
noncomputable def r1aaabbabbabbbabaaaababbb : Panel := {r1aaabbabbabbbabaaaababb with yl := r1aaabbabbabbbabaaaababb.yl.mid r1aaabbabbabbbabaaaababb.yr}
noncomputable def r1aaabbabbabbbabaaaababbba : Panel := {r1aaabbabbabbbabaaaababbb with xr := r1aaabbabbabbbabaaaababbb.xl.mid r1aaabbabbabbbabaaaababbb.xr}
noncomputable def hg1aaabbabbabbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbabaaaababbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbabaaaababbba : SqPack.T5.Cell19.CutGn.Sce62961135d16e97.fees.valid (13/524288) (7/262144) r1aaabbabbabbbabaaaababbba = true := by rw [panel_eq (a := r1aaabbabbabbbabaaaababbba) (b := SqPack.T5.Cell19.CutGn.Sce62961135d16e97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sce62961135d16e97.valid
theorem cents1aaabbabbabbbabaaaababbba : SqPack.T5.Cell19.CutGn.Sce62961135d16e97.fees.pass 15 5 (select hg1aaabbabbabbbabaaaababbba hw) (select vg1aaabbabbabbbabaaaababbba vw) = true := by decide +kernel
theorem g1aaabbabbabbbabaaaababbba : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbabaaaababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbabaaaababbba hg1aaabbabbabbbabaaaababbba vg1aaabbabbabbbabaaaababbba cents1aaabbabbabbbabaaaababbba
noncomputable def r1aaabbabbabbbabaaaababbbb : Panel := {r1aaabbabbabbbabaaaababbb with xl := r1aaabbabbabbbabaaaababbb.xl.mid r1aaabbabbabbbabaaaababbb.xr}
noncomputable def hg1aaabbabbabbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbabaaaababbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbabaaaababbbb : SqPack.T5.Cell19.CutGn.Scc6b3e60ff3e4089.fees.valid (13/524288) (7/262144) r1aaabbabbabbbabaaaababbbb = true := by rw [panel_eq (a := r1aaabbabbabbbabaaaababbbb) (b := SqPack.T5.Cell19.CutGn.Scc6b3e60ff3e4089.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scc6b3e60ff3e4089.valid
theorem cents1aaabbabbabbbabaaaababbbb : SqPack.T5.Cell19.CutGn.Scc6b3e60ff3e4089.fees.pass 15 5 (select hg1aaabbabbabbbabaaaababbbb hw) (select vg1aaabbabbabbbabaaaababbbb vw) = true := by decide +kernel
theorem g1aaabbabbabbbabaaaababbbb : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbabaaaababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbabaaaababbbb hg1aaabbabbabbbabaaaababbbb vg1aaabbabbabbbabaaaababbbb cents1aaabbabbabbbabaaaababbbb
theorem g1aaabbabbabbbabaaaababbb : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbabaaaababbb := cutX (region := r1aaabbabbabbbabaaaababbb) g1aaabbabbabbbabaaaababbba g1aaabbabbabbbabaaaababbbb
theorem g1aaabbabbabbbabaaaababb : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbabaaaababb := cutY (region := r1aaabbabbabbbabaaaababb) g1aaabbabbabbbabaaaababba g1aaabbabbabbbabaaaababbb
theorem g1aaabbabbabbbabaaaabab : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbabaaaabab := cutX (region := r1aaabbabbabbbabaaaabab) g1aaabbabbabbbabaaaababa g1aaabbabbabbbabaaaababb
theorem g1aaabbabbabbbabaaaaba : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbabaaaaba := cutY (region := r1aaabbabbabbbabaaaaba) g1aaabbabbabbbabaaaabaa g1aaabbabbabbbabaaaabab
noncomputable def r1aaabbabbabbbabaaaabb : Panel := {r1aaabbabbabbbabaaaab with xl := r1aaabbabbabbbabaaaab.xl.mid r1aaabbabbabbbabaaaab.xr}
noncomputable def r1aaabbabbabbbabaaaabba : Panel := {r1aaabbabbabbbabaaaabb with yr := r1aaabbabbabbbabaaaabb.yl.mid r1aaabbabbabbbabaaaabb.yr}
noncomputable def r1aaabbabbabbbabaaaabbaa : Panel := {r1aaabbabbabbbabaaaabba with xr := r1aaabbabbabbbabaaaabba.xl.mid r1aaabbabbabbbabaaaabba.xr}
noncomputable def r1aaabbabbabbbabaaaabbaaa : Panel := {r1aaabbabbabbbabaaaabbaa with yr := r1aaabbabbabbbabaaaabbaa.yl.mid r1aaabbabbabbbabaaaabbaa.yr}
noncomputable def r1aaabbabbabbbabaaaabbaaaa : Panel := {r1aaabbabbabbbabaaaabbaaa with xr := r1aaabbabbabbbabaaaabbaaa.xl.mid r1aaabbabbabbbabaaaabbaaa.xr}
noncomputable def r1aaabbabbabbbabaaaabbaaaaa : Panel := {r1aaabbabbabbbabaaaabbaaaa with yr := r1aaabbabbabbbabaaaabbaaaa.yl.mid r1aaabbabbabbbabaaaabbaaaa.yr}
noncomputable def hg1aaabbabbabbbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbabaaaabbaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbabaaaabbaaaaa : SqPack.T5.Cell19.CutGn.Sab14648ea7e31f06.fees.valid (13/524288) (7/262144) r1aaabbabbabbbabaaaabbaaaaa = true := by rw [panel_eq (a := r1aaabbabbabbbabaaaabbaaaaa) (b := SqPack.T5.Cell19.CutGn.Sab14648ea7e31f06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sab14648ea7e31f06.valid
theorem cents1aaabbabbabbbabaaaabbaaaaa : SqPack.T5.Cell19.CutGn.Sab14648ea7e31f06.fees.pass 15 5 (select hg1aaabbabbabbbabaaaabbaaaaa hw) (select vg1aaabbabbabbbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aaabbabbabbbabaaaabbaaaaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbabaaaabbaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbabaaaabbaaaaa hg1aaabbabbabbbabaaaabbaaaaa vg1aaabbabbabbbabaaaabbaaaaa cents1aaabbabbabbbabaaaabbaaaaa
noncomputable def r1aaabbabbabbbabaaaabbaaaab : Panel := {r1aaabbabbabbbabaaaabbaaaa with yl := r1aaabbabbabbbabaaaabbaaaa.yl.mid r1aaabbabbabbbabaaaabbaaaa.yr}
noncomputable def hg1aaabbabbabbbabaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbabaaaabbaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbabaaaabbaaaab : SqPack.T5.Cell19.CutGn.Scb9949cc7a467e52.fees.valid (13/524288) (7/262144) r1aaabbabbabbbabaaaabbaaaab = true := by rw [panel_eq (a := r1aaabbabbabbbabaaaabbaaaab) (b := SqPack.T5.Cell19.CutGn.Scb9949cc7a467e52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scb9949cc7a467e52.valid
theorem cents1aaabbabbabbbabaaaabbaaaab : SqPack.T5.Cell19.CutGn.Scb9949cc7a467e52.fees.pass 15 5 (select hg1aaabbabbabbbabaaaabbaaaab hw) (select vg1aaabbabbabbbabaaaabbaaaab vw) = true := by decide +kernel
theorem g1aaabbabbabbbabaaaabbaaaab : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbabaaaabbaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbabaaaabbaaaab hg1aaabbabbabbbabaaaabbaaaab vg1aaabbabbabbbabaaaabbaaaab cents1aaabbabbabbbabaaaabbaaaab
theorem g1aaabbabbabbbabaaaabbaaaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbabaaaabbaaaa := cutY (region := r1aaabbabbabbbabaaaabbaaaa) g1aaabbabbabbbabaaaabbaaaaa g1aaabbabbabbbabaaaabbaaaab
noncomputable def r1aaabbabbabbbabaaaabbaaab : Panel := {r1aaabbabbabbbabaaaabbaaa with xl := r1aaabbabbabbbabaaaabbaaa.xl.mid r1aaabbabbabbbabaaaabbaaa.xr}
noncomputable def hg1aaabbabbabbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbabaaaabbaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbabaaaabbaaab : SqPack.T5.Cell19.CutGn.S878ce95ef8ef9324.fees.valid (13/524288) (7/262144) r1aaabbabbabbbabaaaabbaaab = true := by rw [panel_eq (a := r1aaabbabbabbbabaaaabbaaab) (b := SqPack.T5.Cell19.CutGn.S878ce95ef8ef9324.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S878ce95ef8ef9324.valid
theorem cents1aaabbabbabbbabaaaabbaaab : SqPack.T5.Cell19.CutGn.S878ce95ef8ef9324.fees.pass 15 5 (select hg1aaabbabbabbbabaaaabbaaab hw) (select vg1aaabbabbabbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1aaabbabbabbbabaaaabbaaab : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbabaaaabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbabaaaabbaaab hg1aaabbabbabbbabaaaabbaaab vg1aaabbabbabbbabaaaabbaaab cents1aaabbabbabbbabaaaabbaaab
theorem g1aaabbabbabbbabaaaabbaaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbabaaaabbaaa := cutX (region := r1aaabbabbabbbabaaaabbaaa) g1aaabbabbabbbabaaaabbaaaa g1aaabbabbabbbabaaaabbaaab
noncomputable def r1aaabbabbabbbabaaaabbaab : Panel := {r1aaabbabbabbbabaaaabbaa with yl := r1aaabbabbabbbabaaaabbaa.yl.mid r1aaabbabbabbbabaaaabbaa.yr}
noncomputable def hg1aaabbabbabbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbabaaaabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbabaaaabbaab : SqPack.T5.Cell19.CutGn.S5f4b177282a06050.fees.valid (13/524288) (7/262144) r1aaabbabbabbbabaaaabbaab = true := by rw [panel_eq (a := r1aaabbabbabbbabaaaabbaab) (b := SqPack.T5.Cell19.CutGn.S5f4b177282a06050.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5f4b177282a06050.valid
theorem cents1aaabbabbabbbabaaaabbaab : SqPack.T5.Cell19.CutGn.S5f4b177282a06050.fees.pass 15 5 (select hg1aaabbabbabbbabaaaabbaab hw) (select vg1aaabbabbabbbabaaaabbaab vw) = true := by decide +kernel
theorem g1aaabbabbabbbabaaaabbaab : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbabaaaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbabaaaabbaab hg1aaabbabbabbbabaaaabbaab vg1aaabbabbabbbabaaaabbaab cents1aaabbabbabbbabaaaabbaab
theorem g1aaabbabbabbbabaaaabbaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbabaaaabbaa := cutY (region := r1aaabbabbabbbabaaaabbaa) g1aaabbabbabbbabaaaabbaaa g1aaabbabbabbbabaaaabbaab
noncomputable def r1aaabbabbabbbabaaaabbab : Panel := {r1aaabbabbabbbabaaaabba with xl := r1aaabbabbabbbabaaaabba.xl.mid r1aaabbabbabbbabaaaabba.xr}
noncomputable def hg1aaabbabbabbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbabaaaabbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbabaaaabbab : SqPack.T5.Cell19.CutGn.S90d0d0a3461f12fe.fees.valid (13/524288) (7/262144) r1aaabbabbabbbabaaaabbab = true := by rw [panel_eq (a := r1aaabbabbabbbabaaaabbab) (b := SqPack.T5.Cell19.CutGn.S90d0d0a3461f12fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S90d0d0a3461f12fe.valid
theorem cents1aaabbabbabbbabaaaabbab : SqPack.T5.Cell19.CutGn.S90d0d0a3461f12fe.fees.pass 15 5 (select hg1aaabbabbabbbabaaaabbab hw) (select vg1aaabbabbabbbabaaaabbab vw) = true := by decide +kernel
theorem g1aaabbabbabbbabaaaabbab : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbabaaaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbabaaaabbab hg1aaabbabbabbbabaaaabbab vg1aaabbabbabbbabaaaabbab cents1aaabbabbabbbabaaaabbab
theorem g1aaabbabbabbbabaaaabba : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbabaaaabba := cutX (region := r1aaabbabbabbbabaaaabba) g1aaabbabbabbbabaaaabbaa g1aaabbabbabbbabaaaabbab
noncomputable def r1aaabbabbabbbabaaaabbb : Panel := {r1aaabbabbabbbabaaaabb with yl := r1aaabbabbabbbabaaaabb.yl.mid r1aaabbabbabbbabaaaabb.yr}
noncomputable def hg1aaabbabbabbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbabaaaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbabaaaabbb : SqPack.T5.Cell19.CutGn.S0bb8fcc6628c14fd.fees.valid (13/524288) (7/262144) r1aaabbabbabbbabaaaabbb = true := by rw [panel_eq (a := r1aaabbabbabbbabaaaabbb) (b := SqPack.T5.Cell19.CutGn.S0bb8fcc6628c14fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0bb8fcc6628c14fd.valid
theorem cents1aaabbabbabbbabaaaabbb : SqPack.T5.Cell19.CutGn.S0bb8fcc6628c14fd.fees.pass 15 5 (select hg1aaabbabbabbbabaaaabbb hw) (select vg1aaabbabbabbbabaaaabbb vw) = true := by decide +kernel
theorem g1aaabbabbabbbabaaaabbb : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbabaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbabaaaabbb hg1aaabbabbabbbabaaaabbb vg1aaabbabbabbbabaaaabbb cents1aaabbabbabbbabaaaabbb
theorem g1aaabbabbabbbabaaaabb : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbabaaaabb := cutY (region := r1aaabbabbabbbabaaaabb) g1aaabbabbabbbabaaaabba g1aaabbabbabbbabaaaabbb
theorem g1aaabbabbabbbabaaaab : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbabaaaab := cutX (region := r1aaabbabbabbbabaaaab) g1aaabbabbabbbabaaaaba g1aaabbabbabbbabaaaabb
theorem g1aaabbabbabbbabaaaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbabaaaa := cutY (region := r1aaabbabbabbbabaaaa) g1aaabbabbabbbabaaaaa g1aaabbabbabbbabaaaab
noncomputable def r1aaabbabbabbbabaaab : Panel := {r1aaabbabbabbbabaaa with xl := r1aaabbabbabbbabaaa.xl.mid r1aaabbabbabbbabaaa.xr}
noncomputable def hg1aaabbabbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbabaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbabaaab : SqPack.T5.Cell19.CutGn.S257c01de856d9196.fees.valid (13/524288) (7/262144) r1aaabbabbabbbabaaab = true := by rw [panel_eq (a := r1aaabbabbabbbabaaab) (b := SqPack.T5.Cell19.CutGn.S257c01de856d9196.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S257c01de856d9196.valid
theorem cents1aaabbabbabbbabaaab : SqPack.T5.Cell19.CutGn.S257c01de856d9196.fees.pass 15 5 (select hg1aaabbabbabbbabaaab hw) (select vg1aaabbabbabbbabaaab vw) = true := by decide +kernel
theorem g1aaabbabbabbbabaaab : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbabaaab hg1aaabbabbabbbabaaab vg1aaabbabbabbbabaaab cents1aaabbabbabbbabaaab
theorem g1aaabbabbabbbabaaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbabaaa := cutX (region := r1aaabbabbabbbabaaa) g1aaabbabbabbbabaaaa g1aaabbabbabbbabaaab
noncomputable def r1aaabbabbabbbabaab : Panel := {r1aaabbabbabbbabaa with yl := r1aaabbabbabbbabaa.yl.mid r1aaabbabbabbbabaa.yr}
noncomputable def r1aaabbabbabbbabaaba : Panel := {r1aaabbabbabbbabaab with xr := r1aaabbabbabbbabaab.xl.mid r1aaabbabbabbbabaab.xr}
noncomputable def r1aaabbabbabbbabaabaa : Panel := {r1aaabbabbabbbabaaba with yr := r1aaabbabbabbbabaaba.yl.mid r1aaabbabbabbbabaaba.yr}
noncomputable def r1aaabbabbabbbabaabaaa : Panel := {r1aaabbabbabbbabaabaa with xr := r1aaabbabbabbbabaabaa.xl.mid r1aaabbabbabbbabaabaa.xr}
noncomputable def r1aaabbabbabbbabaabaaaa : Panel := {r1aaabbabbabbbabaabaaa with yr := r1aaabbabbabbbabaabaaa.yl.mid r1aaabbabbabbbabaabaaa.yr}
noncomputable def r1aaabbabbabbbabaabaaaaa : Panel := {r1aaabbabbabbbabaabaaaa with xr := r1aaabbabbabbbabaabaaaa.xl.mid r1aaabbabbabbbabaabaaaa.xr}
noncomputable def hg1aaabbabbabbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbabaabaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S5ecdbbdcdb32d10f.fees.valid (13/524288) (7/262144) r1aaabbabbabbbabaabaaaaa = true := by rw [panel_eq (a := r1aaabbabbabbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGn.S5ecdbbdcdb32d10f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5ecdbbdcdb32d10f.valid
theorem cents1aaabbabbabbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S5ecdbbdcdb32d10f.fees.pass 15 5 (select hg1aaabbabbabbbabaabaaaaa hw) (select vg1aaabbabbabbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aaabbabbabbbabaabaaaaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbabaabaaaaa hg1aaabbabbabbbabaabaaaaa vg1aaabbabbabbbabaabaaaaa cents1aaabbabbabbbabaabaaaaa
noncomputable def r1aaabbabbabbbabaabaaaab : Panel := {r1aaabbabbabbbabaabaaaa with xl := r1aaabbabbabbbabaabaaaa.xl.mid r1aaabbabbabbbabaabaaaa.xr}
noncomputable def r1aaabbabbabbbabaabaaaaba : Panel := {r1aaabbabbabbbabaabaaaab with yr := r1aaabbabbabbbabaabaaaab.yl.mid r1aaabbabbabbbabaabaaaab.yr}
noncomputable def r1aaabbabbabbbabaabaaaabaa : Panel := {r1aaabbabbabbbabaabaaaaba with xr := r1aaabbabbabbbabaabaaaaba.xl.mid r1aaabbabbabbbabaabaaaaba.xr}
noncomputable def hg1aaabbabbabbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbabaabaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbabaabaaaabaa : SqPack.T5.Cell19.CutGn.S2a674332bcd0dec2.fees.valid (13/524288) (7/262144) r1aaabbabbabbbabaabaaaabaa = true := by rw [panel_eq (a := r1aaabbabbabbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGn.S2a674332bcd0dec2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2a674332bcd0dec2.valid
theorem cents1aaabbabbabbbabaabaaaabaa : SqPack.T5.Cell19.CutGn.S2a674332bcd0dec2.fees.pass 15 5 (select hg1aaabbabbabbbabaabaaaabaa hw) (select vg1aaabbabbabbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1aaabbabbabbbabaabaaaabaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbabaabaaaabaa hg1aaabbabbabbbabaabaaaabaa vg1aaabbabbabbbabaabaaaabaa cents1aaabbabbabbbabaabaaaabaa
noncomputable def r1aaabbabbabbbabaabaaaabab : Panel := {r1aaabbabbabbbabaabaaaaba with xl := r1aaabbabbabbbabaabaaaaba.xl.mid r1aaabbabbabbbabaabaaaaba.xr}
noncomputable def hg1aaabbabbabbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbabaabaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbabaabaaaabab : SqPack.T5.Cell19.CutGn.S841d2a36a9cbd02a.fees.valid (13/524288) (7/262144) r1aaabbabbabbbabaabaaaabab = true := by rw [panel_eq (a := r1aaabbabbabbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGn.S841d2a36a9cbd02a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S841d2a36a9cbd02a.valid
theorem cents1aaabbabbabbbabaabaaaabab : SqPack.T5.Cell19.CutGn.S841d2a36a9cbd02a.fees.pass 15 5 (select hg1aaabbabbabbbabaabaaaabab hw) (select vg1aaabbabbabbbabaabaaaabab vw) = true := by decide +kernel
theorem g1aaabbabbabbbabaabaaaabab : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbabaabaaaabab hg1aaabbabbabbbabaabaaaabab vg1aaabbabbabbbabaabaaaabab cents1aaabbabbabbbabaabaaaabab
theorem g1aaabbabbabbbabaabaaaaba : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbabaabaaaaba := cutX (region := r1aaabbabbabbbabaabaaaaba) g1aaabbabbabbbabaabaaaabaa g1aaabbabbabbbabaabaaaabab
noncomputable def r1aaabbabbabbbabaabaaaabb : Panel := {r1aaabbabbabbbabaabaaaab with yl := r1aaabbabbabbbabaabaaaab.yl.mid r1aaabbabbabbbabaabaaaab.yr}
noncomputable def hg1aaabbabbabbbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbabaabaaaabb : List (List ℕ) := [[0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbabaabaaaabb : SqPack.T5.Cell19.CutGn.S7b3f1d22f1679c06.fees.valid (13/524288) (7/262144) r1aaabbabbabbbabaabaaaabb = true := by rw [panel_eq (a := r1aaabbabbabbbabaabaaaabb) (b := SqPack.T5.Cell19.CutGn.S7b3f1d22f1679c06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7b3f1d22f1679c06.valid
theorem cents1aaabbabbabbbabaabaaaabb : SqPack.T5.Cell19.CutGn.S7b3f1d22f1679c06.fees.pass 15 5 (select hg1aaabbabbabbbabaabaaaabb hw) (select vg1aaabbabbabbbabaabaaaabb vw) = true := by decide +kernel
theorem g1aaabbabbabbbabaabaaaabb : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbabaabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbabaabaaaabb hg1aaabbabbabbbabaabaaaabb vg1aaabbabbabbbabaabaaaabb cents1aaabbabbabbbabaabaaaabb
theorem g1aaabbabbabbbabaabaaaab : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbabaabaaaab := cutY (region := r1aaabbabbabbbabaabaaaab) g1aaabbabbabbbabaabaaaaba g1aaabbabbabbbabaabaaaabb
theorem g1aaabbabbabbbabaabaaaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbabaabaaaa := cutX (region := r1aaabbabbabbbabaabaaaa) g1aaabbabbabbbabaabaaaaa g1aaabbabbabbbabaabaaaab
noncomputable def r1aaabbabbabbbabaabaaab : Panel := {r1aaabbabbabbbabaabaaa with yl := r1aaabbabbabbbabaabaaa.yl.mid r1aaabbabbabbbabaabaaa.yr}
noncomputable def r1aaabbabbabbbabaabaaaba : Panel := {r1aaabbabbabbbabaabaaab with xr := r1aaabbabbabbbabaabaaab.xl.mid r1aaabbabbabbbabaabaaab.xr}
noncomputable def hg1aaabbabbabbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbabaabaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbabaabaaaba : SqPack.T5.Cell19.CutGn.S4f7a06ec27d826bc.fees.valid (13/524288) (7/262144) r1aaabbabbabbbabaabaaaba = true := by rw [panel_eq (a := r1aaabbabbabbbabaabaaaba) (b := SqPack.T5.Cell19.CutGn.S4f7a06ec27d826bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4f7a06ec27d826bc.valid
theorem cents1aaabbabbabbbabaabaaaba : SqPack.T5.Cell19.CutGn.S4f7a06ec27d826bc.fees.pass 15 5 (select hg1aaabbabbabbbabaabaaaba hw) (select vg1aaabbabbabbbabaabaaaba vw) = true := by decide +kernel
theorem g1aaabbabbabbbabaabaaaba : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbabaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbabaabaaaba hg1aaabbabbabbbabaabaaaba vg1aaabbabbabbbabaabaaaba cents1aaabbabbabbbabaabaaaba
noncomputable def r1aaabbabbabbbabaabaaabb : Panel := {r1aaabbabbabbbabaabaaab with xl := r1aaabbabbabbbabaabaaab.xl.mid r1aaabbabbabbbabaabaaab.xr}
noncomputable def hg1aaabbabbabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbabaabaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbabaabaaabb : SqPack.T5.Cell19.CutGn.Sbffc0861944585c9.fees.valid (13/524288) (7/262144) r1aaabbabbabbbabaabaaabb = true := by rw [panel_eq (a := r1aaabbabbabbbabaabaaabb) (b := SqPack.T5.Cell19.CutGn.Sbffc0861944585c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbffc0861944585c9.valid
theorem cents1aaabbabbabbbabaabaaabb : SqPack.T5.Cell19.CutGn.Sbffc0861944585c9.fees.pass 15 5 (select hg1aaabbabbabbbabaabaaabb hw) (select vg1aaabbabbabbbabaabaaabb vw) = true := by decide +kernel
theorem g1aaabbabbabbbabaabaaabb : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbabaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbabaabaaabb hg1aaabbabbabbbabaabaaabb vg1aaabbabbabbbabaabaaabb cents1aaabbabbabbbabaabaaabb
theorem g1aaabbabbabbbabaabaaab : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbabaabaaab := cutX (region := r1aaabbabbabbbabaabaaab) g1aaabbabbabbbabaabaaaba g1aaabbabbabbbabaabaaabb
theorem g1aaabbabbabbbabaabaaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbabaabaaa := cutY (region := r1aaabbabbabbbabaabaaa) g1aaabbabbabbbabaabaaaa g1aaabbabbabbbabaabaaab
noncomputable def r1aaabbabbabbbabaabaab : Panel := {r1aaabbabbabbbabaabaa with xl := r1aaabbabbabbbabaabaa.xl.mid r1aaabbabbabbbabaabaa.xr}
noncomputable def hg1aaabbabbabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbabaabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbabaabaab : SqPack.T5.Cell19.CutGn.Sdaf6d79fbc1c73e0.fees.valid (13/524288) (7/262144) r1aaabbabbabbbabaabaab = true := by rw [panel_eq (a := r1aaabbabbabbbabaabaab) (b := SqPack.T5.Cell19.CutGn.Sdaf6d79fbc1c73e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdaf6d79fbc1c73e0.valid
theorem cents1aaabbabbabbbabaabaab : SqPack.T5.Cell19.CutGn.Sdaf6d79fbc1c73e0.fees.pass 15 5 (select hg1aaabbabbabbbabaabaab hw) (select vg1aaabbabbabbbabaabaab vw) = true := by decide +kernel
theorem g1aaabbabbabbbabaabaab : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbabaabaab hg1aaabbabbabbbabaabaab vg1aaabbabbabbbabaabaab cents1aaabbabbabbbabaabaab
theorem g1aaabbabbabbbabaabaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbabaabaa := cutX (region := r1aaabbabbabbbabaabaa) g1aaabbabbabbbabaabaaa g1aaabbabbabbbabaabaab
noncomputable def r1aaabbabbabbbabaabab : Panel := {r1aaabbabbabbbabaaba with yl := r1aaabbabbabbbabaaba.yl.mid r1aaabbabbabbbabaaba.yr}
noncomputable def r1aaabbabbabbbabaababa : Panel := {r1aaabbabbabbbabaabab with xr := r1aaabbabbabbbabaabab.xl.mid r1aaabbabbabbbabaabab.xr}
noncomputable def r1aaabbabbabbbabaababaa : Panel := {r1aaabbabbabbbabaababa with yr := r1aaabbabbabbbabaababa.yl.mid r1aaabbabbabbbabaababa.yr}
noncomputable def r1aaabbabbabbbabaababaaa : Panel := {r1aaabbabbabbbabaababaa with xr := r1aaabbabbabbbabaababaa.xl.mid r1aaabbabbabbbabaababaa.xr}
noncomputable def r1aaabbabbabbbabaababaaaa : Panel := {r1aaabbabbabbbabaababaaa with yr := r1aaabbabbabbbabaababaaa.yl.mid r1aaabbabbabbbabaababaaa.yr}
noncomputable def r1aaabbabbabbbabaababaaaaa : Panel := {r1aaabbabbabbbabaababaaaa with xr := r1aaabbabbabbbabaababaaaa.xl.mid r1aaabbabbabbbabaababaaaa.xr}
noncomputable def hg1aaabbabbabbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbabaababaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbabaababaaaaa : SqPack.T5.Cell19.CutGn.S28d11274f93b3538.fees.valid (13/524288) (7/262144) r1aaabbabbabbbabaababaaaaa = true := by rw [panel_eq (a := r1aaabbabbabbbabaababaaaaa) (b := SqPack.T5.Cell19.CutGn.S28d11274f93b3538.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S28d11274f93b3538.valid
theorem cents1aaabbabbabbbabaababaaaaa : SqPack.T5.Cell19.CutGn.S28d11274f93b3538.fees.pass 15 5 (select hg1aaabbabbabbbabaababaaaaa hw) (select vg1aaabbabbabbbabaababaaaaa vw) = true := by decide +kernel
theorem g1aaabbabbabbbabaababaaaaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbabaababaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbabaababaaaaa hg1aaabbabbabbbabaababaaaaa vg1aaabbabbabbbabaababaaaaa cents1aaabbabbabbbabaababaaaaa
noncomputable def r1aaabbabbabbbabaababaaaab : Panel := {r1aaabbabbabbbabaababaaaa with xl := r1aaabbabbabbbabaababaaaa.xl.mid r1aaabbabbabbbabaababaaaa.xr}
noncomputable def hg1aaabbabbabbbabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbabaababaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbabaababaaaab : SqPack.T5.Cell19.CutGn.Sfaff18e81c09a730.fees.valid (13/524288) (7/262144) r1aaabbabbabbbabaababaaaab = true := by rw [panel_eq (a := r1aaabbabbabbbabaababaaaab) (b := SqPack.T5.Cell19.CutGn.Sfaff18e81c09a730.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfaff18e81c09a730.valid
theorem cents1aaabbabbabbbabaababaaaab : SqPack.T5.Cell19.CutGn.Sfaff18e81c09a730.fees.pass 15 5 (select hg1aaabbabbabbbabaababaaaab hw) (select vg1aaabbabbabbbabaababaaaab vw) = true := by decide +kernel
theorem g1aaabbabbabbbabaababaaaab : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbabaababaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbabaababaaaab hg1aaabbabbabbbabaababaaaab vg1aaabbabbabbbabaababaaaab cents1aaabbabbabbbabaababaaaab
theorem g1aaabbabbabbbabaababaaaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbabaababaaaa := cutX (region := r1aaabbabbabbbabaababaaaa) g1aaabbabbabbbabaababaaaaa g1aaabbabbabbbabaababaaaab
noncomputable def r1aaabbabbabbbabaababaaab : Panel := {r1aaabbabbabbbabaababaaa with yl := r1aaabbabbabbbabaababaaa.yl.mid r1aaabbabbabbbabaababaaa.yr}
noncomputable def r1aaabbabbabbbabaababaaaba : Panel := {r1aaabbabbabbbabaababaaab with xr := r1aaabbabbabbbabaababaaab.xl.mid r1aaabbabbabbbabaababaaab.xr}
noncomputable def hg1aaabbabbabbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbabaababaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbabaababaaaba : SqPack.T5.Cell19.CutGn.Se3c9bb524840056f.fees.valid (13/524288) (7/262144) r1aaabbabbabbbabaababaaaba = true := by rw [panel_eq (a := r1aaabbabbabbbabaababaaaba) (b := SqPack.T5.Cell19.CutGn.Se3c9bb524840056f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se3c9bb524840056f.valid
theorem cents1aaabbabbabbbabaababaaaba : SqPack.T5.Cell19.CutGn.Se3c9bb524840056f.fees.pass 15 5 (select hg1aaabbabbabbbabaababaaaba hw) (select vg1aaabbabbabbbabaababaaaba vw) = true := by decide +kernel
theorem g1aaabbabbabbbabaababaaaba : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbabaababaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbabaababaaaba hg1aaabbabbabbbabaababaaaba vg1aaabbabbabbbabaababaaaba cents1aaabbabbabbbabaababaaaba
noncomputable def r1aaabbabbabbbabaababaaabb : Panel := {r1aaabbabbabbbabaababaaab with xl := r1aaabbabbabbbabaababaaab.xl.mid r1aaabbabbabbbabaababaaab.xr}
noncomputable def hg1aaabbabbabbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbabaababaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbabaababaaabb : SqPack.T5.Cell19.CutGn.Sd967eecbd2daa0d1.fees.valid (13/524288) (7/262144) r1aaabbabbabbbabaababaaabb = true := by rw [panel_eq (a := r1aaabbabbabbbabaababaaabb) (b := SqPack.T5.Cell19.CutGn.Sd967eecbd2daa0d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd967eecbd2daa0d1.valid
theorem cents1aaabbabbabbbabaababaaabb : SqPack.T5.Cell19.CutGn.Sd967eecbd2daa0d1.fees.pass 15 5 (select hg1aaabbabbabbbabaababaaabb hw) (select vg1aaabbabbabbbabaababaaabb vw) = true := by decide +kernel
theorem g1aaabbabbabbbabaababaaabb : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbabaababaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbabaababaaabb hg1aaabbabbabbbabaababaaabb vg1aaabbabbabbbabaababaaabb cents1aaabbabbabbbabaababaaabb
theorem g1aaabbabbabbbabaababaaab : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbabaababaaab := cutX (region := r1aaabbabbabbbabaababaaab) g1aaabbabbabbbabaababaaaba g1aaabbabbabbbabaababaaabb
theorem g1aaabbabbabbbabaababaaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbabaababaaa := cutY (region := r1aaabbabbabbbabaababaaa) g1aaabbabbabbbabaababaaaa g1aaabbabbabbbabaababaaab
noncomputable def r1aaabbabbabbbabaababaab : Panel := {r1aaabbabbabbbabaababaa with xl := r1aaabbabbabbbabaababaa.xl.mid r1aaabbabbabbbabaababaa.xr}
noncomputable def hg1aaabbabbabbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbabaababaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbabaababaab : SqPack.T5.Cell19.CutGn.S5853e85c70d665e0.fees.valid (13/524288) (7/262144) r1aaabbabbabbbabaababaab = true := by rw [panel_eq (a := r1aaabbabbabbbabaababaab) (b := SqPack.T5.Cell19.CutGn.S5853e85c70d665e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5853e85c70d665e0.valid
theorem cents1aaabbabbabbbabaababaab : SqPack.T5.Cell19.CutGn.S5853e85c70d665e0.fees.pass 15 5 (select hg1aaabbabbabbbabaababaab hw) (select vg1aaabbabbabbbabaababaab vw) = true := by decide +kernel
theorem g1aaabbabbabbbabaababaab : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbabaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbabaababaab hg1aaabbabbabbbabaababaab vg1aaabbabbabbbabaababaab cents1aaabbabbabbbabaababaab
theorem g1aaabbabbabbbabaababaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbabaababaa := cutX (region := r1aaabbabbabbbabaababaa) g1aaabbabbabbbabaababaaa g1aaabbabbabbbabaababaab
noncomputable def r1aaabbabbabbbabaababab : Panel := {r1aaabbabbabbbabaababa with yl := r1aaabbabbabbbabaababa.yl.mid r1aaabbabbabbbabaababa.yr}
noncomputable def hg1aaabbabbabbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbabaababab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbabaababab : SqPack.T5.Cell19.CutGn.Sdf37797bf9426478.fees.valid (13/524288) (7/262144) r1aaabbabbabbbabaababab = true := by rw [panel_eq (a := r1aaabbabbabbbabaababab) (b := SqPack.T5.Cell19.CutGn.Sdf37797bf9426478.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdf37797bf9426478.valid
theorem cents1aaabbabbabbbabaababab : SqPack.T5.Cell19.CutGn.Sdf37797bf9426478.fees.pass 15 5 (select hg1aaabbabbabbbabaababab hw) (select vg1aaabbabbabbbabaababab vw) = true := by decide +kernel
theorem g1aaabbabbabbbabaababab : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbabaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbabaababab hg1aaabbabbabbbabaababab vg1aaabbabbabbbabaababab cents1aaabbabbabbbabaababab
theorem g1aaabbabbabbbabaababa : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbabaababa := cutY (region := r1aaabbabbabbbabaababa) g1aaabbabbabbbabaababaa g1aaabbabbabbbabaababab
noncomputable def r1aaabbabbabbbabaababb : Panel := {r1aaabbabbabbbabaabab with xl := r1aaabbabbabbbabaabab.xl.mid r1aaabbabbabbbabaabab.xr}
noncomputable def hg1aaabbabbabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbabaababb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbabaababb : SqPack.T5.Cell19.CutGn.S953b92b6cda2df06.fees.valid (13/524288) (7/262144) r1aaabbabbabbbabaababb = true := by rw [panel_eq (a := r1aaabbabbabbbabaababb) (b := SqPack.T5.Cell19.CutGn.S953b92b6cda2df06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S953b92b6cda2df06.valid
theorem cents1aaabbabbabbbabaababb : SqPack.T5.Cell19.CutGn.S953b92b6cda2df06.fees.pass 15 5 (select hg1aaabbabbabbbabaababb hw) (select vg1aaabbabbabbbabaababb vw) = true := by decide +kernel
theorem g1aaabbabbabbbabaababb : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbabaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbabaababb hg1aaabbabbabbbabaababb vg1aaabbabbabbbabaababb cents1aaabbabbabbbabaababb
theorem g1aaabbabbabbbabaabab : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbabaabab := cutX (region := r1aaabbabbabbbabaabab) g1aaabbabbabbbabaababa g1aaabbabbabbbabaababb
theorem g1aaabbabbabbbabaaba : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbabaaba := cutY (region := r1aaabbabbabbbabaaba) g1aaabbabbabbbabaabaa g1aaabbabbabbbabaabab
noncomputable def r1aaabbabbabbbabaabb : Panel := {r1aaabbabbabbbabaab with xl := r1aaabbabbabbbabaab.xl.mid r1aaabbabbabbbabaab.xr}
noncomputable def hg1aaabbabbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbabaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbabaabb : SqPack.T5.Cell19.CutGn.S1294f52625bc9309.fees.valid (13/524288) (7/262144) r1aaabbabbabbbabaabb = true := by rw [panel_eq (a := r1aaabbabbabbbabaabb) (b := SqPack.T5.Cell19.CutGn.S1294f52625bc9309.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1294f52625bc9309.valid
theorem cents1aaabbabbabbbabaabb : SqPack.T5.Cell19.CutGn.S1294f52625bc9309.fees.pass 15 5 (select hg1aaabbabbabbbabaabb hw) (select vg1aaabbabbabbbabaabb vw) = true := by decide +kernel
theorem g1aaabbabbabbbabaabb : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbabaabb hg1aaabbabbabbbabaabb vg1aaabbabbabbbabaabb cents1aaabbabbabbbabaabb
theorem g1aaabbabbabbbabaab : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbabaab := cutX (region := r1aaabbabbabbbabaab) g1aaabbabbabbbabaaba g1aaabbabbabbbabaabb
theorem g1aaabbabbabbbabaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbabaa := cutY (region := r1aaabbabbabbbabaa) g1aaabbabbabbbabaaa g1aaabbabbabbbabaab
noncomputable def r1aaabbabbabbbabab : Panel := {r1aaabbabbabbbaba with xl := r1aaabbabbabbbaba.xl.mid r1aaabbabbabbbaba.xr}
noncomputable def hg1aaabbabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbabab : SqPack.T5.Cell19.CutGn.S2f13ac9cb69dfb42.fees.valid (13/524288) (7/262144) r1aaabbabbabbbabab = true := by rw [panel_eq (a := r1aaabbabbabbbabab) (b := SqPack.T5.Cell19.CutGn.S2f13ac9cb69dfb42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2f13ac9cb69dfb42.valid
theorem cents1aaabbabbabbbabab : SqPack.T5.Cell19.CutGn.S2f13ac9cb69dfb42.fees.pass 15 5 (select hg1aaabbabbabbbabab hw) (select vg1aaabbabbabbbabab vw) = true := by decide +kernel
theorem g1aaabbabbabbbabab : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbabab hg1aaabbabbabbbabab vg1aaabbabbabbbabab cents1aaabbabbabbbabab
theorem g1aaabbabbabbbaba : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbaba := cutX (region := r1aaabbabbabbbaba) g1aaabbabbabbbabaa g1aaabbabbabbbabab
noncomputable def r1aaabbabbabbbabb : Panel := {r1aaabbabbabbbab with yl := r1aaabbabbabbbab.yl.mid r1aaabbabbabbbab.yr}
noncomputable def hg1aaabbabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbabb : SqPack.T5.Cell19.CutGn.Sa8559d4838f0727c.fees.valid (13/524288) (7/262144) r1aaabbabbabbbabb = true := by rw [panel_eq (a := r1aaabbabbabbbabb) (b := SqPack.T5.Cell19.CutGn.Sa8559d4838f0727c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa8559d4838f0727c.valid
theorem cents1aaabbabbabbbabb : SqPack.T5.Cell19.CutGn.Sa8559d4838f0727c.fees.pass 15 5 (select hg1aaabbabbabbbabb hw) (select vg1aaabbabbabbbabb vw) = true := by decide +kernel
theorem g1aaabbabbabbbabb : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbabb hg1aaabbabbabbbabb vg1aaabbabbabbbabb cents1aaabbabbabbbabb
theorem g1aaabbabbabbbab : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbab := cutY (region := r1aaabbabbabbbab) g1aaabbabbabbbaba g1aaabbabbabbbabb
#print axioms g1aaabbabbabbbab
end SqPack.T5.Cell19.Cut15N5B0
