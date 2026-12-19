import SqPack.T5.Cell19.Cut15N5B0Frame3
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn249
import SqPack.T5.Cell19.CutGn250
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
noncomputable def r1aaabababaa : Panel := {r1aaabababa with xr := r1aaabababa.xl.mid r1aaabababa.xr}
noncomputable def r1aaabababaaa : Panel := {r1aaabababaa with yr := r1aaabababaa.yl.mid r1aaabababaa.yr}
noncomputable def r1aaabababaaaa : Panel := {r1aaabababaaa with xr := r1aaabababaaa.xl.mid r1aaabababaaa.xr}
noncomputable def r1aaabababaaaaa : Panel := {r1aaabababaaaa with yr := r1aaabababaaaa.yl.mid r1aaabababaaaa.yr}
noncomputable def r1aaabababaaaaaa : Panel := {r1aaabababaaaaa with xr := r1aaabababaaaaa.xl.mid r1aaabababaaaaa.xr}
noncomputable def hg1aaabababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaaaa : SqPack.T5.Cell19.CutGn.Sd3c538b8445f76df.fees.valid (5/262144) (11/524288) r1aaabababaaaaaa = true := by rw [panel_eq (a := r1aaabababaaaaaa) (b := SqPack.T5.Cell19.CutGn.Sd3c538b8445f76df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd3c538b8445f76df.valid
theorem cents1aaabababaaaaaa : SqPack.T5.Cell19.CutGn.Sd3c538b8445f76df.fees.pass 15 5 (select hg1aaabababaaaaaa hw) (select vg1aaabababaaaaaa vw) = true := by decide +kernel
theorem g1aaabababaaaaaa : At table 15 5 (5/262144) (11/524288) r1aaabababaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaaaa hg1aaabababaaaaaa vg1aaabababaaaaaa cents1aaabababaaaaaa
noncomputable def r1aaabababaaaaab : Panel := {r1aaabababaaaaa with xl := r1aaabababaaaaa.xl.mid r1aaabababaaaaa.xr}
noncomputable def r1aaabababaaaaaba : Panel := {r1aaabababaaaaab with yr := r1aaabababaaaaab.yl.mid r1aaabababaaaaab.yr}
noncomputable def r1aaabababaaaaabaa : Panel := {r1aaabababaaaaaba with xr := r1aaabababaaaaaba.xl.mid r1aaabababaaaaaba.xr}
noncomputable def hg1aaabababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaaabaa : SqPack.T5.Cell19.CutGn.S682cd54c348e63a4.fees.valid (5/262144) (11/524288) r1aaabababaaaaabaa = true := by rw [panel_eq (a := r1aaabababaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S682cd54c348e63a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S682cd54c348e63a4.valid
theorem cents1aaabababaaaaabaa : SqPack.T5.Cell19.CutGn.S682cd54c348e63a4.fees.pass 15 5 (select hg1aaabababaaaaabaa hw) (select vg1aaabababaaaaabaa vw) = true := by decide +kernel
theorem g1aaabababaaaaabaa : At table 15 5 (5/262144) (11/524288) r1aaabababaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaaabaa hg1aaabababaaaaabaa vg1aaabababaaaaabaa cents1aaabababaaaaabaa
noncomputable def r1aaabababaaaaabab : Panel := {r1aaabababaaaaaba with xl := r1aaabababaaaaaba.xl.mid r1aaabababaaaaaba.xr}
noncomputable def r1aaabababaaaaababa : Panel := {r1aaabababaaaaabab with yr := r1aaabababaaaaabab.yl.mid r1aaabababaaaaabab.yr}
noncomputable def r1aaabababaaaaababaa : Panel := {r1aaabababaaaaababa with xr := r1aaabababaaaaababa.xl.mid r1aaabababaaaaababa.xr}
noncomputable def r1aaabababaaaaababaaa : Panel := {r1aaabababaaaaababaa with yr := r1aaabababaaaaababaa.yl.mid r1aaabababaaaaababaa.yr}
noncomputable def r1aaabababaaaaababaaaa : Panel := {r1aaabababaaaaababaaa with xr := r1aaabababaaaaababaaa.xl.mid r1aaabababaaaaababaaa.xr}
noncomputable def hg1aaabababaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaaaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaaababaaaa : SqPack.T5.Cell19.CutGn.Scf9c37704f1a73de.fees.valid (5/262144) (11/524288) r1aaabababaaaaababaaaa = true := by rw [panel_eq (a := r1aaabababaaaaababaaaa) (b := SqPack.T5.Cell19.CutGn.Scf9c37704f1a73de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scf9c37704f1a73de.valid
theorem cents1aaabababaaaaababaaaa : SqPack.T5.Cell19.CutGn.Scf9c37704f1a73de.fees.pass 15 5 (select hg1aaabababaaaaababaaaa hw) (select vg1aaabababaaaaababaaaa vw) = true := by decide +kernel
theorem g1aaabababaaaaababaaaa : At table 15 5 (5/262144) (11/524288) r1aaabababaaaaababaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaaababaaaa hg1aaabababaaaaababaaaa vg1aaabababaaaaababaaaa cents1aaabababaaaaababaaaa
noncomputable def r1aaabababaaaaababaaab : Panel := {r1aaabababaaaaababaaa with xl := r1aaabababaaaaababaaa.xl.mid r1aaabababaaaaababaaa.xr}
noncomputable def hg1aaabababaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaaababaaab : SqPack.T5.Cell19.CutGn.Sfb329173073f0b06.fees.valid (5/262144) (11/524288) r1aaabababaaaaababaaab = true := by rw [panel_eq (a := r1aaabababaaaaababaaab) (b := SqPack.T5.Cell19.CutGn.Sfb329173073f0b06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfb329173073f0b06.valid
theorem cents1aaabababaaaaababaaab : SqPack.T5.Cell19.CutGn.Sfb329173073f0b06.fees.pass 15 5 (select hg1aaabababaaaaababaaab hw) (select vg1aaabababaaaaababaaab vw) = true := by decide +kernel
theorem g1aaabababaaaaababaaab : At table 15 5 (5/262144) (11/524288) r1aaabababaaaaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaaababaaab hg1aaabababaaaaababaaab vg1aaabababaaaaababaaab cents1aaabababaaaaababaaab
theorem g1aaabababaaaaababaaa : At table 15 5 (5/262144) (11/524288) r1aaabababaaaaababaaa := cutX (region := r1aaabababaaaaababaaa) g1aaabababaaaaababaaaa g1aaabababaaaaababaaab
noncomputable def r1aaabababaaaaababaab : Panel := {r1aaabababaaaaababaa with yl := r1aaabababaaaaababaa.yl.mid r1aaabababaaaaababaa.yr}
noncomputable def r1aaabababaaaaababaaba : Panel := {r1aaabababaaaaababaab with xr := r1aaabababaaaaababaab.xl.mid r1aaabababaaaaababaab.xr}
noncomputable def hg1aaabababaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaaaababaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaaababaaba : SqPack.T5.Cell19.CutGn.S5633cb7fde6dddfd.fees.valid (5/262144) (11/524288) r1aaabababaaaaababaaba = true := by rw [panel_eq (a := r1aaabababaaaaababaaba) (b := SqPack.T5.Cell19.CutGn.S5633cb7fde6dddfd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5633cb7fde6dddfd.valid
theorem cents1aaabababaaaaababaaba : SqPack.T5.Cell19.CutGn.S5633cb7fde6dddfd.fees.pass 15 5 (select hg1aaabababaaaaababaaba hw) (select vg1aaabababaaaaababaaba vw) = true := by decide +kernel
theorem g1aaabababaaaaababaaba : At table 15 5 (5/262144) (11/524288) r1aaabababaaaaababaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaaababaaba hg1aaabababaaaaababaaba vg1aaabababaaaaababaaba cents1aaabababaaaaababaaba
noncomputable def r1aaabababaaaaababaabb : Panel := {r1aaabababaaaaababaab with xl := r1aaabababaaaaababaab.xl.mid r1aaabababaaaaababaab.xr}
noncomputable def hg1aaabababaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaaaababaabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaaababaabb : SqPack.T5.Cell19.CutGn.Sc42475e88d774b0e.fees.valid (5/262144) (11/524288) r1aaabababaaaaababaabb = true := by rw [panel_eq (a := r1aaabababaaaaababaabb) (b := SqPack.T5.Cell19.CutGn.Sc42475e88d774b0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc42475e88d774b0e.valid
theorem cents1aaabababaaaaababaabb : SqPack.T5.Cell19.CutGn.Sc42475e88d774b0e.fees.pass 15 5 (select hg1aaabababaaaaababaabb hw) (select vg1aaabababaaaaababaabb vw) = true := by decide +kernel
theorem g1aaabababaaaaababaabb : At table 15 5 (5/262144) (11/524288) r1aaabababaaaaababaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaaababaabb hg1aaabababaaaaababaabb vg1aaabababaaaaababaabb cents1aaabababaaaaababaabb
theorem g1aaabababaaaaababaab : At table 15 5 (5/262144) (11/524288) r1aaabababaaaaababaab := cutX (region := r1aaabababaaaaababaab) g1aaabababaaaaababaaba g1aaabababaaaaababaabb
theorem g1aaabababaaaaababaa : At table 15 5 (5/262144) (11/524288) r1aaabababaaaaababaa := cutY (region := r1aaabababaaaaababaa) g1aaabababaaaaababaaa g1aaabababaaaaababaab
noncomputable def r1aaabababaaaaababab : Panel := {r1aaabababaaaaababa with xl := r1aaabababaaaaababa.xl.mid r1aaabababaaaaababa.xr}
noncomputable def hg1aaabababaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaaaababab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaaababab : SqPack.T5.Cell19.CutGn.Sab7397cb983cc328.fees.valid (5/262144) (11/524288) r1aaabababaaaaababab = true := by rw [panel_eq (a := r1aaabababaaaaababab) (b := SqPack.T5.Cell19.CutGn.Sab7397cb983cc328.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sab7397cb983cc328.valid
theorem cents1aaabababaaaaababab : SqPack.T5.Cell19.CutGn.Sab7397cb983cc328.fees.pass 15 5 (select hg1aaabababaaaaababab hw) (select vg1aaabababaaaaababab vw) = true := by decide +kernel
theorem g1aaabababaaaaababab : At table 15 5 (5/262144) (11/524288) r1aaabababaaaaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaaababab hg1aaabababaaaaababab vg1aaabababaaaaababab cents1aaabababaaaaababab
theorem g1aaabababaaaaababa : At table 15 5 (5/262144) (11/524288) r1aaabababaaaaababa := cutX (region := r1aaabababaaaaababa) g1aaabababaaaaababaa g1aaabababaaaaababab
noncomputable def r1aaabababaaaaababb : Panel := {r1aaabababaaaaabab with yl := r1aaabababaaaaabab.yl.mid r1aaabababaaaaabab.yr}
noncomputable def hg1aaabababaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaaababb : SqPack.T5.Cell19.CutGn.S6c033379605adc9f.fees.valid (5/262144) (11/524288) r1aaabababaaaaababb = true := by rw [panel_eq (a := r1aaabababaaaaababb) (b := SqPack.T5.Cell19.CutGn.S6c033379605adc9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6c033379605adc9f.valid
theorem cents1aaabababaaaaababb : SqPack.T5.Cell19.CutGn.S6c033379605adc9f.fees.pass 15 5 (select hg1aaabababaaaaababb hw) (select vg1aaabababaaaaababb vw) = true := by decide +kernel
theorem g1aaabababaaaaababb : At table 15 5 (5/262144) (11/524288) r1aaabababaaaaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaaababb hg1aaabababaaaaababb vg1aaabababaaaaababb cents1aaabababaaaaababb
theorem g1aaabababaaaaabab : At table 15 5 (5/262144) (11/524288) r1aaabababaaaaabab := cutY (region := r1aaabababaaaaabab) g1aaabababaaaaababa g1aaabababaaaaababb
theorem g1aaabababaaaaaba : At table 15 5 (5/262144) (11/524288) r1aaabababaaaaaba := cutX (region := r1aaabababaaaaaba) g1aaabababaaaaabaa g1aaabababaaaaabab
noncomputable def r1aaabababaaaaabb : Panel := {r1aaabababaaaaab with yl := r1aaabababaaaaab.yl.mid r1aaabababaaaaab.yr}
noncomputable def r1aaabababaaaaabba : Panel := {r1aaabababaaaaabb with xr := r1aaabababaaaaabb.xl.mid r1aaabababaaaaabb.xr}
noncomputable def r1aaabababaaaaabbaa : Panel := {r1aaabababaaaaabba with yr := r1aaabababaaaaabba.yl.mid r1aaabababaaaaabba.yr}
noncomputable def hg1aaabababaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaaaabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaaabbaa : SqPack.T5.Cell19.CutGn.Sa9150defeaeee012.fees.valid (5/262144) (11/524288) r1aaabababaaaaabbaa = true := by rw [panel_eq (a := r1aaabababaaaaabbaa) (b := SqPack.T5.Cell19.CutGn.Sa9150defeaeee012.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa9150defeaeee012.valid
theorem cents1aaabababaaaaabbaa : SqPack.T5.Cell19.CutGn.Sa9150defeaeee012.fees.pass 15 5 (select hg1aaabababaaaaabbaa hw) (select vg1aaabababaaaaabbaa vw) = true := by decide +kernel
theorem g1aaabababaaaaabbaa : At table 15 5 (5/262144) (11/524288) r1aaabababaaaaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaaabbaa hg1aaabababaaaaabbaa vg1aaabababaaaaabbaa cents1aaabababaaaaabbaa
noncomputable def r1aaabababaaaaabbab : Panel := {r1aaabababaaaaabba with yl := r1aaabababaaaaabba.yl.mid r1aaabababaaaaabba.yr}
noncomputable def r1aaabababaaaaabbaba : Panel := {r1aaabababaaaaabbab with xr := r1aaabababaaaaabbab.xl.mid r1aaabababaaaaabbab.xr}
noncomputable def hg1aaabababaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaaabbaba : SqPack.T5.Cell19.CutGn.S30d09d51abe6be18.fees.valid (5/262144) (11/524288) r1aaabababaaaaabbaba = true := by rw [panel_eq (a := r1aaabababaaaaabbaba) (b := SqPack.T5.Cell19.CutGn.S30d09d51abe6be18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S30d09d51abe6be18.valid
theorem cents1aaabababaaaaabbaba : SqPack.T5.Cell19.CutGn.S30d09d51abe6be18.fees.pass 15 5 (select hg1aaabababaaaaabbaba hw) (select vg1aaabababaaaaabbaba vw) = true := by decide +kernel
theorem g1aaabababaaaaabbaba : At table 15 5 (5/262144) (11/524288) r1aaabababaaaaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaaabbaba hg1aaabababaaaaabbaba vg1aaabababaaaaabbaba cents1aaabababaaaaabbaba
noncomputable def r1aaabababaaaaabbabb : Panel := {r1aaabababaaaaabbab with xl := r1aaabababaaaaabbab.xl.mid r1aaabababaaaaabbab.xr}
noncomputable def r1aaabababaaaaabbabba : Panel := {r1aaabababaaaaabbabb with yr := r1aaabababaaaaabbabb.yl.mid r1aaabababaaaaabbabb.yr}
noncomputable def r1aaabababaaaaabbabbaa : Panel := {r1aaabababaaaaabbabba with xr := r1aaabababaaaaabbabba.xl.mid r1aaabababaaaaabbabba.xr}
noncomputable def hg1aaabababaaaaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaaaabbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaaabbabbaa : SqPack.T5.Cell19.CutGn.S0d3e0fe4c3d3f938.fees.valid (5/262144) (11/524288) r1aaabababaaaaabbabbaa = true := by rw [panel_eq (a := r1aaabababaaaaabbabbaa) (b := SqPack.T5.Cell19.CutGn.S0d3e0fe4c3d3f938.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0d3e0fe4c3d3f938.valid
theorem cents1aaabababaaaaabbabbaa : SqPack.T5.Cell19.CutGn.S0d3e0fe4c3d3f938.fees.pass 15 5 (select hg1aaabababaaaaabbabbaa hw) (select vg1aaabababaaaaabbabbaa vw) = true := by decide +kernel
theorem g1aaabababaaaaabbabbaa : At table 15 5 (5/262144) (11/524288) r1aaabababaaaaabbabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaaabbabbaa hg1aaabababaaaaabbabbaa vg1aaabababaaaaabbabbaa cents1aaabababaaaaabbabbaa
noncomputable def r1aaabababaaaaabbabbab : Panel := {r1aaabababaaaaabbabba with xl := r1aaabababaaaaabbabba.xl.mid r1aaabababaaaaabbabba.xr}
noncomputable def hg1aaabababaaaaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaaaabbabbab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaaabbabbab : SqPack.T5.Cell19.CutGn.Sf915f0372888bc0d.fees.valid (5/262144) (11/524288) r1aaabababaaaaabbabbab = true := by rw [panel_eq (a := r1aaabababaaaaabbabbab) (b := SqPack.T5.Cell19.CutGn.Sf915f0372888bc0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf915f0372888bc0d.valid
theorem cents1aaabababaaaaabbabbab : SqPack.T5.Cell19.CutGn.Sf915f0372888bc0d.fees.pass 15 5 (select hg1aaabababaaaaabbabbab hw) (select vg1aaabababaaaaabbabbab vw) = true := by decide +kernel
theorem g1aaabababaaaaabbabbab : At table 15 5 (5/262144) (11/524288) r1aaabababaaaaabbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaaabbabbab hg1aaabababaaaaabbabbab vg1aaabababaaaaabbabbab cents1aaabababaaaaabbabbab
theorem g1aaabababaaaaabbabba : At table 15 5 (5/262144) (11/524288) r1aaabababaaaaabbabba := cutX (region := r1aaabababaaaaabbabba) g1aaabababaaaaabbabbaa g1aaabababaaaaabbabbab
noncomputable def r1aaabababaaaaabbabbb : Panel := {r1aaabababaaaaabbabb with yl := r1aaabababaaaaabbabb.yl.mid r1aaabababaaaaabbabb.yr}
noncomputable def hg1aaabababaaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaaaabbabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaaabbabbb : SqPack.T5.Cell19.CutGn.Seca20b8f2e1b4833.fees.valid (5/262144) (11/524288) r1aaabababaaaaabbabbb = true := by rw [panel_eq (a := r1aaabababaaaaabbabbb) (b := SqPack.T5.Cell19.CutGn.Seca20b8f2e1b4833.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Seca20b8f2e1b4833.valid
theorem cents1aaabababaaaaabbabbb : SqPack.T5.Cell19.CutGn.Seca20b8f2e1b4833.fees.pass 15 5 (select hg1aaabababaaaaabbabbb hw) (select vg1aaabababaaaaabbabbb vw) = true := by decide +kernel
theorem g1aaabababaaaaabbabbb : At table 15 5 (5/262144) (11/524288) r1aaabababaaaaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaaabbabbb hg1aaabababaaaaabbabbb vg1aaabababaaaaabbabbb cents1aaabababaaaaabbabbb
theorem g1aaabababaaaaabbabb : At table 15 5 (5/262144) (11/524288) r1aaabababaaaaabbabb := cutY (region := r1aaabababaaaaabbabb) g1aaabababaaaaabbabba g1aaabababaaaaabbabbb
theorem g1aaabababaaaaabbab : At table 15 5 (5/262144) (11/524288) r1aaabababaaaaabbab := cutX (region := r1aaabababaaaaabbab) g1aaabababaaaaabbaba g1aaabababaaaaabbabb
theorem g1aaabababaaaaabba : At table 15 5 (5/262144) (11/524288) r1aaabababaaaaabba := cutY (region := r1aaabababaaaaabba) g1aaabababaaaaabbaa g1aaabababaaaaabbab
noncomputable def r1aaabababaaaaabbb : Panel := {r1aaabababaaaaabb with xl := r1aaabababaaaaabb.xl.mid r1aaabababaaaaabb.xr}
noncomputable def hg1aaabababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaaabbb : SqPack.T5.Cell19.CutGn.S3f68604d42a351c6.fees.valid (5/262144) (11/524288) r1aaabababaaaaabbb = true := by rw [panel_eq (a := r1aaabababaaaaabbb) (b := SqPack.T5.Cell19.CutGn.S3f68604d42a351c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3f68604d42a351c6.valid
theorem cents1aaabababaaaaabbb : SqPack.T5.Cell19.CutGn.S3f68604d42a351c6.fees.pass 15 5 (select hg1aaabababaaaaabbb hw) (select vg1aaabababaaaaabbb vw) = true := by decide +kernel
theorem g1aaabababaaaaabbb : At table 15 5 (5/262144) (11/524288) r1aaabababaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaaabbb hg1aaabababaaaaabbb vg1aaabababaaaaabbb cents1aaabababaaaaabbb
theorem g1aaabababaaaaabb : At table 15 5 (5/262144) (11/524288) r1aaabababaaaaabb := cutX (region := r1aaabababaaaaabb) g1aaabababaaaaabba g1aaabababaaaaabbb
theorem g1aaabababaaaaab : At table 15 5 (5/262144) (11/524288) r1aaabababaaaaab := cutY (region := r1aaabababaaaaab) g1aaabababaaaaaba g1aaabababaaaaabb
theorem g1aaabababaaaaa : At table 15 5 (5/262144) (11/524288) r1aaabababaaaaa := cutX (region := r1aaabababaaaaa) g1aaabababaaaaaa g1aaabababaaaaab
noncomputable def r1aaabababaaaab : Panel := {r1aaabababaaaa with yl := r1aaabababaaaa.yl.mid r1aaabababaaaa.yr}
noncomputable def r1aaabababaaaaba : Panel := {r1aaabababaaaab with xr := r1aaabababaaaab.xl.mid r1aaabababaaaab.xr}
noncomputable def hg1aaabababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaaba : SqPack.T5.Cell19.CutGn.Sc356fd1215d50af5.fees.valid (5/262144) (11/524288) r1aaabababaaaaba = true := by rw [panel_eq (a := r1aaabababaaaaba) (b := SqPack.T5.Cell19.CutGn.Sc356fd1215d50af5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc356fd1215d50af5.valid
theorem cents1aaabababaaaaba : SqPack.T5.Cell19.CutGn.Sc356fd1215d50af5.fees.pass 15 5 (select hg1aaabababaaaaba hw) (select vg1aaabababaaaaba vw) = true := by decide +kernel
theorem g1aaabababaaaaba : At table 15 5 (5/262144) (11/524288) r1aaabababaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaaba hg1aaabababaaaaba vg1aaabababaaaaba cents1aaabababaaaaba
noncomputable def r1aaabababaaaabb : Panel := {r1aaabababaaaab with xl := r1aaabababaaaab.xl.mid r1aaabababaaaab.xr}
noncomputable def r1aaabababaaaabba : Panel := {r1aaabababaaaabb with yr := r1aaabababaaaabb.yl.mid r1aaabababaaaabb.yr}
noncomputable def r1aaabababaaaabbaa : Panel := {r1aaabababaaaabba with xr := r1aaabababaaaabba.xl.mid r1aaabababaaaabba.xr}
noncomputable def r1aaabababaaaabbaaa : Panel := {r1aaabababaaaabbaa with yr := r1aaabababaaaabbaa.yl.mid r1aaabababaaaabbaa.yr}
noncomputable def r1aaabababaaaabbaaaa : Panel := {r1aaabababaaaabbaaa with xr := r1aaabababaaaabbaaa.xl.mid r1aaabababaaaabbaaa.xr}
noncomputable def hg1aaabababaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaaabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaabbaaaa : SqPack.T5.Cell19.CutGn.S65130c38ae056593.fees.valid (5/262144) (11/524288) r1aaabababaaaabbaaaa = true := by rw [panel_eq (a := r1aaabababaaaabbaaaa) (b := SqPack.T5.Cell19.CutGn.S65130c38ae056593.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S65130c38ae056593.valid
theorem cents1aaabababaaaabbaaaa : SqPack.T5.Cell19.CutGn.S65130c38ae056593.fees.pass 15 5 (select hg1aaabababaaaabbaaaa hw) (select vg1aaabababaaaabbaaaa vw) = true := by decide +kernel
theorem g1aaabababaaaabbaaaa : At table 15 5 (5/262144) (11/524288) r1aaabababaaaabbaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaabbaaaa hg1aaabababaaaabbaaaa vg1aaabababaaaabbaaaa cents1aaabababaaaabbaaaa
noncomputable def r1aaabababaaaabbaaab : Panel := {r1aaabababaaaabbaaa with xl := r1aaabababaaaabbaaa.xl.mid r1aaabababaaaabbaaa.xr}
noncomputable def hg1aaabababaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaabbaaab : SqPack.T5.Cell19.CutGn.Sa720d0de9a04cb29.fees.valid (5/262144) (11/524288) r1aaabababaaaabbaaab = true := by rw [panel_eq (a := r1aaabababaaaabbaaab) (b := SqPack.T5.Cell19.CutGn.Sa720d0de9a04cb29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa720d0de9a04cb29.valid
theorem cents1aaabababaaaabbaaab : SqPack.T5.Cell19.CutGn.Sa720d0de9a04cb29.fees.pass 15 5 (select hg1aaabababaaaabbaaab hw) (select vg1aaabababaaaabbaaab vw) = true := by decide +kernel
theorem g1aaabababaaaabbaaab : At table 15 5 (5/262144) (11/524288) r1aaabababaaaabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaabbaaab hg1aaabababaaaabbaaab vg1aaabababaaaabbaaab cents1aaabababaaaabbaaab
theorem g1aaabababaaaabbaaa : At table 15 5 (5/262144) (11/524288) r1aaabababaaaabbaaa := cutX (region := r1aaabababaaaabbaaa) g1aaabababaaaabbaaaa g1aaabababaaaabbaaab
noncomputable def r1aaabababaaaabbaab : Panel := {r1aaabababaaaabbaa with yl := r1aaabababaaaabbaa.yl.mid r1aaabababaaaabbaa.yr}
noncomputable def r1aaabababaaaabbaaba : Panel := {r1aaabababaaaabbaab with xr := r1aaabababaaaabbaab.xl.mid r1aaabababaaaabbaab.xr}
noncomputable def hg1aaabababaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaaabbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaabbaaba : SqPack.T5.Cell19.CutGn.Sf86f583cf7eead6a.fees.valid (5/262144) (11/524288) r1aaabababaaaabbaaba = true := by rw [panel_eq (a := r1aaabababaaaabbaaba) (b := SqPack.T5.Cell19.CutGn.Sf86f583cf7eead6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf86f583cf7eead6a.valid
theorem cents1aaabababaaaabbaaba : SqPack.T5.Cell19.CutGn.Sf86f583cf7eead6a.fees.pass 15 5 (select hg1aaabababaaaabbaaba hw) (select vg1aaabababaaaabbaaba vw) = true := by decide +kernel
theorem g1aaabababaaaabbaaba : At table 15 5 (5/262144) (11/524288) r1aaabababaaaabbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaabbaaba hg1aaabababaaaabbaaba vg1aaabababaaaabbaaba cents1aaabababaaaabbaaba
noncomputable def r1aaabababaaaabbaabb : Panel := {r1aaabababaaaabbaab with xl := r1aaabababaaaabbaab.xl.mid r1aaabababaaaabbaab.xr}
noncomputable def hg1aaabababaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaabbaabb : SqPack.T5.Cell19.CutGn.Sd1603984446a599f.fees.valid (5/262144) (11/524288) r1aaabababaaaabbaabb = true := by rw [panel_eq (a := r1aaabababaaaabbaabb) (b := SqPack.T5.Cell19.CutGn.Sd1603984446a599f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd1603984446a599f.valid
theorem cents1aaabababaaaabbaabb : SqPack.T5.Cell19.CutGn.Sd1603984446a599f.fees.pass 15 5 (select hg1aaabababaaaabbaabb hw) (select vg1aaabababaaaabbaabb vw) = true := by decide +kernel
theorem g1aaabababaaaabbaabb : At table 15 5 (5/262144) (11/524288) r1aaabababaaaabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaabbaabb hg1aaabababaaaabbaabb vg1aaabababaaaabbaabb cents1aaabababaaaabbaabb
theorem g1aaabababaaaabbaab : At table 15 5 (5/262144) (11/524288) r1aaabababaaaabbaab := cutX (region := r1aaabababaaaabbaab) g1aaabababaaaabbaaba g1aaabababaaaabbaabb
theorem g1aaabababaaaabbaa : At table 15 5 (5/262144) (11/524288) r1aaabababaaaabbaa := cutY (region := r1aaabababaaaabbaa) g1aaabababaaaabbaaa g1aaabababaaaabbaab
noncomputable def r1aaabababaaaabbab : Panel := {r1aaabababaaaabba with xl := r1aaabababaaaabba.xl.mid r1aaabababaaaabba.xr}
noncomputable def hg1aaabababaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaaabbab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaabbab : SqPack.T5.Cell19.CutGn.S9353300f6003670c.fees.valid (5/262144) (11/524288) r1aaabababaaaabbab = true := by rw [panel_eq (a := r1aaabababaaaabbab) (b := SqPack.T5.Cell19.CutGn.S9353300f6003670c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9353300f6003670c.valid
theorem cents1aaabababaaaabbab : SqPack.T5.Cell19.CutGn.S9353300f6003670c.fees.pass 15 5 (select hg1aaabababaaaabbab hw) (select vg1aaabababaaaabbab vw) = true := by decide +kernel
theorem g1aaabababaaaabbab : At table 15 5 (5/262144) (11/524288) r1aaabababaaaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaabbab hg1aaabababaaaabbab vg1aaabababaaaabbab cents1aaabababaaaabbab
theorem g1aaabababaaaabba : At table 15 5 (5/262144) (11/524288) r1aaabababaaaabba := cutX (region := r1aaabababaaaabba) g1aaabababaaaabbaa g1aaabababaaaabbab
noncomputable def r1aaabababaaaabbb : Panel := {r1aaabababaaaabb with yl := r1aaabababaaaabb.yl.mid r1aaabababaaaabb.yr}
noncomputable def hg1aaabababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaabbb : SqPack.T5.Cell19.CutGn.S18e791f41ae789bd.fees.valid (5/262144) (11/524288) r1aaabababaaaabbb = true := by rw [panel_eq (a := r1aaabababaaaabbb) (b := SqPack.T5.Cell19.CutGn.S18e791f41ae789bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S18e791f41ae789bd.valid
theorem cents1aaabababaaaabbb : SqPack.T5.Cell19.CutGn.S18e791f41ae789bd.fees.pass 15 5 (select hg1aaabababaaaabbb hw) (select vg1aaabababaaaabbb vw) = true := by decide +kernel
theorem g1aaabababaaaabbb : At table 15 5 (5/262144) (11/524288) r1aaabababaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaabbb hg1aaabababaaaabbb vg1aaabababaaaabbb cents1aaabababaaaabbb
theorem g1aaabababaaaabb : At table 15 5 (5/262144) (11/524288) r1aaabababaaaabb := cutY (region := r1aaabababaaaabb) g1aaabababaaaabba g1aaabababaaaabbb
theorem g1aaabababaaaab : At table 15 5 (5/262144) (11/524288) r1aaabababaaaab := cutX (region := r1aaabababaaaab) g1aaabababaaaaba g1aaabababaaaabb
theorem g1aaabababaaaa : At table 15 5 (5/262144) (11/524288) r1aaabababaaaa := cutY (region := r1aaabababaaaa) g1aaabababaaaaa g1aaabababaaaab
noncomputable def r1aaabababaaab : Panel := {r1aaabababaaa with xl := r1aaabababaaa.xl.mid r1aaabababaaa.xr}
noncomputable def hg1aaabababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaaab : SqPack.T5.Cell19.CutGn.S721a20299d54f88c.fees.valid (5/262144) (11/524288) r1aaabababaaab = true := by rw [panel_eq (a := r1aaabababaaab) (b := SqPack.T5.Cell19.CutGn.S721a20299d54f88c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S721a20299d54f88c.valid
theorem cents1aaabababaaab : SqPack.T5.Cell19.CutGn.S721a20299d54f88c.fees.pass 15 5 (select hg1aaabababaaab hw) (select vg1aaabababaaab vw) = true := by decide +kernel
theorem g1aaabababaaab : At table 15 5 (5/262144) (11/524288) r1aaabababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaab hg1aaabababaaab vg1aaabababaaab cents1aaabababaaab
theorem g1aaabababaaa : At table 15 5 (5/262144) (11/524288) r1aaabababaaa := cutX (region := r1aaabababaaa) g1aaabababaaaa g1aaabababaaab
noncomputable def r1aaabababaab : Panel := {r1aaabababaa with yl := r1aaabababaa.yl.mid r1aaabababaa.yr}
noncomputable def r1aaabababaaba : Panel := {r1aaabababaab with xr := r1aaabababaab.xl.mid r1aaabababaab.xr}
noncomputable def r1aaabababaabaa : Panel := {r1aaabababaaba with yr := r1aaabababaaba.yl.mid r1aaabababaaba.yr}
noncomputable def r1aaabababaabaaa : Panel := {r1aaabababaabaa with xr := r1aaabababaabaa.xl.mid r1aaabababaabaa.xr}
noncomputable def r1aaabababaabaaaa : Panel := {r1aaabababaabaaa with yr := r1aaabababaabaaa.yl.mid r1aaabababaabaaa.yr}
noncomputable def r1aaabababaabaaaaa : Panel := {r1aaabababaabaaaa with xr := r1aaabababaabaaaa.xl.mid r1aaabababaabaaaa.xr}
noncomputable def hg1aaabababaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaabababaabaaaaa : SqPack.T5.Cell19.CutGn.Sbb522ec69a4e89fe.fees.valid (5/262144) (11/524288) r1aaabababaabaaaaa = true := by rw [panel_eq (a := r1aaabababaabaaaaa) (b := SqPack.T5.Cell19.CutGn.Sbb522ec69a4e89fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbb522ec69a4e89fe.valid
theorem cents1aaabababaabaaaaa : SqPack.T5.Cell19.CutGn.Sbb522ec69a4e89fe.fees.pass 15 5 (select hg1aaabababaabaaaaa hw) (select vg1aaabababaabaaaaa vw) = true := by decide +kernel
theorem g1aaabababaabaaaaa : At table 15 5 (5/262144) (11/524288) r1aaabababaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaabaaaaa hg1aaabababaabaaaaa vg1aaabababaabaaaaa cents1aaabababaabaaaaa
noncomputable def r1aaabababaabaaaab : Panel := {r1aaabababaabaaaa with xl := r1aaabababaabaaaa.xl.mid r1aaabababaabaaaa.xr}
noncomputable def r1aaabababaabaaaaba : Panel := {r1aaabababaabaaaab with yr := r1aaabababaabaaaab.yl.mid r1aaabababaabaaaab.yr}
noncomputable def hg1aaabababaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaabaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaabababaabaaaaba : SqPack.T5.Cell19.CutGn.S9fcda63e89ae997d.fees.valid (5/262144) (11/524288) r1aaabababaabaaaaba = true := by rw [panel_eq (a := r1aaabababaabaaaaba) (b := SqPack.T5.Cell19.CutGn.S9fcda63e89ae997d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9fcda63e89ae997d.valid
theorem cents1aaabababaabaaaaba : SqPack.T5.Cell19.CutGn.S9fcda63e89ae997d.fees.pass 15 5 (select hg1aaabababaabaaaaba hw) (select vg1aaabababaabaaaaba vw) = true := by decide +kernel
theorem g1aaabababaabaaaaba : At table 15 5 (5/262144) (11/524288) r1aaabababaabaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaabaaaaba hg1aaabababaabaaaaba vg1aaabababaabaaaaba cents1aaabababaabaaaaba
noncomputable def r1aaabababaabaaaabb : Panel := {r1aaabababaabaaaab with yl := r1aaabababaabaaaab.yl.mid r1aaabababaabaaaab.yr}
noncomputable def r1aaabababaabaaaabba : Panel := {r1aaabababaabaaaabb with xr := r1aaabababaabaaaabb.xl.mid r1aaabababaabaaaabb.xr}
noncomputable def hg1aaabababaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaabaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaabababaabaaaabba : SqPack.T5.Cell19.CutGn.S00f7d544bb95861b.fees.valid (5/262144) (11/524288) r1aaabababaabaaaabba = true := by rw [panel_eq (a := r1aaabababaabaaaabba) (b := SqPack.T5.Cell19.CutGn.S00f7d544bb95861b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S00f7d544bb95861b.valid
theorem cents1aaabababaabaaaabba : SqPack.T5.Cell19.CutGn.S00f7d544bb95861b.fees.pass 15 5 (select hg1aaabababaabaaaabba hw) (select vg1aaabababaabaaaabba vw) = true := by decide +kernel
theorem g1aaabababaabaaaabba : At table 15 5 (5/262144) (11/524288) r1aaabababaabaaaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaabaaaabba hg1aaabababaabaaaabba vg1aaabababaabaaaabba cents1aaabababaabaaaabba
noncomputable def r1aaabababaabaaaabbb : Panel := {r1aaabababaabaaaabb with xl := r1aaabababaabaaaabb.xl.mid r1aaabababaabaaaabb.xr}
noncomputable def hg1aaabababaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaabaaaabbb : SqPack.T5.Cell19.CutGn.S880c8176cf8c02e4.fees.valid (5/262144) (11/524288) r1aaabababaabaaaabbb = true := by rw [panel_eq (a := r1aaabababaabaaaabbb) (b := SqPack.T5.Cell19.CutGn.S880c8176cf8c02e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S880c8176cf8c02e4.valid
theorem cents1aaabababaabaaaabbb : SqPack.T5.Cell19.CutGn.S880c8176cf8c02e4.fees.pass 15 5 (select hg1aaabababaabaaaabbb hw) (select vg1aaabababaabaaaabbb vw) = true := by decide +kernel
theorem g1aaabababaabaaaabbb : At table 15 5 (5/262144) (11/524288) r1aaabababaabaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaabaaaabbb hg1aaabababaabaaaabbb vg1aaabababaabaaaabbb cents1aaabababaabaaaabbb
theorem g1aaabababaabaaaabb : At table 15 5 (5/262144) (11/524288) r1aaabababaabaaaabb := cutX (region := r1aaabababaabaaaabb) g1aaabababaabaaaabba g1aaabababaabaaaabbb
theorem g1aaabababaabaaaab : At table 15 5 (5/262144) (11/524288) r1aaabababaabaaaab := cutY (region := r1aaabababaabaaaab) g1aaabababaabaaaaba g1aaabababaabaaaabb
theorem g1aaabababaabaaaa : At table 15 5 (5/262144) (11/524288) r1aaabababaabaaaa := cutX (region := r1aaabababaabaaaa) g1aaabababaabaaaaa g1aaabababaabaaaab
noncomputable def r1aaabababaabaaab : Panel := {r1aaabababaabaaa with yl := r1aaabababaabaaa.yl.mid r1aaabababaabaaa.yr}
noncomputable def r1aaabababaabaaaba : Panel := {r1aaabababaabaaab with xr := r1aaabababaabaaab.xl.mid r1aaabababaabaaab.xr}
noncomputable def hg1aaabababaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaabababaabaaaba : SqPack.T5.Cell19.CutGn.Sa895593d7e25bee6.fees.valid (5/262144) (11/524288) r1aaabababaabaaaba = true := by rw [panel_eq (a := r1aaabababaabaaaba) (b := SqPack.T5.Cell19.CutGn.Sa895593d7e25bee6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa895593d7e25bee6.valid
theorem cents1aaabababaabaaaba : SqPack.T5.Cell19.CutGn.Sa895593d7e25bee6.fees.pass 15 5 (select hg1aaabababaabaaaba hw) (select vg1aaabababaabaaaba vw) = true := by decide +kernel
theorem g1aaabababaabaaaba : At table 15 5 (5/262144) (11/524288) r1aaabababaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaabaaaba hg1aaabababaabaaaba vg1aaabababaabaaaba cents1aaabababaabaaaba
noncomputable def r1aaabababaabaaabb : Panel := {r1aaabababaabaaab with xl := r1aaabababaabaaab.xl.mid r1aaabababaabaaab.xr}
noncomputable def hg1aaabababaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaabaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaabaaabb : SqPack.T5.Cell19.CutGn.S1298d14c9f174009.fees.valid (5/262144) (11/524288) r1aaabababaabaaabb = true := by rw [panel_eq (a := r1aaabababaabaaabb) (b := SqPack.T5.Cell19.CutGn.S1298d14c9f174009.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1298d14c9f174009.valid
theorem cents1aaabababaabaaabb : SqPack.T5.Cell19.CutGn.S1298d14c9f174009.fees.pass 15 5 (select hg1aaabababaabaaabb hw) (select vg1aaabababaabaaabb vw) = true := by decide +kernel
theorem g1aaabababaabaaabb : At table 15 5 (5/262144) (11/524288) r1aaabababaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaabaaabb hg1aaabababaabaaabb vg1aaabababaabaaabb cents1aaabababaabaaabb
theorem g1aaabababaabaaab : At table 15 5 (5/262144) (11/524288) r1aaabababaabaaab := cutX (region := r1aaabababaabaaab) g1aaabababaabaaaba g1aaabababaabaaabb
theorem g1aaabababaabaaa : At table 15 5 (5/262144) (11/524288) r1aaabababaabaaa := cutY (region := r1aaabababaabaaa) g1aaabababaabaaaa g1aaabababaabaaab
noncomputable def r1aaabababaabaab : Panel := {r1aaabababaabaa with xl := r1aaabababaabaa.xl.mid r1aaabababaabaa.xr}
noncomputable def hg1aaabababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaabaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaabaab : SqPack.T5.Cell19.CutGn.Saf947083babff765.fees.valid (5/262144) (11/524288) r1aaabababaabaab = true := by rw [panel_eq (a := r1aaabababaabaab) (b := SqPack.T5.Cell19.CutGn.Saf947083babff765.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saf947083babff765.valid
theorem cents1aaabababaabaab : SqPack.T5.Cell19.CutGn.Saf947083babff765.fees.pass 15 5 (select hg1aaabababaabaab hw) (select vg1aaabababaabaab vw) = true := by decide +kernel
theorem g1aaabababaabaab : At table 15 5 (5/262144) (11/524288) r1aaabababaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaabaab hg1aaabababaabaab vg1aaabababaabaab cents1aaabababaabaab
theorem g1aaabababaabaa : At table 15 5 (5/262144) (11/524288) r1aaabababaabaa := cutX (region := r1aaabababaabaa) g1aaabababaabaaa g1aaabababaabaab
noncomputable def r1aaabababaabab : Panel := {r1aaabababaaba with yl := r1aaabababaaba.yl.mid r1aaabababaaba.yr}
noncomputable def r1aaabababaababa : Panel := {r1aaabababaabab with xr := r1aaabababaabab.xl.mid r1aaabababaabab.xr}
noncomputable def r1aaabababaababaa : Panel := {r1aaabababaababa with yr := r1aaabababaababa.yl.mid r1aaabababaababa.yr}
noncomputable def r1aaabababaababaaa : Panel := {r1aaabababaababaa with xr := r1aaabababaababaa.xl.mid r1aaabababaababaa.xr}
noncomputable def hg1aaabababaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaababaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaabababaababaaa : SqPack.T5.Cell19.CutGn.S633a65d5ae249c56.fees.valid (5/262144) (11/524288) r1aaabababaababaaa = true := by rw [panel_eq (a := r1aaabababaababaaa) (b := SqPack.T5.Cell19.CutGn.S633a65d5ae249c56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S633a65d5ae249c56.valid
theorem cents1aaabababaababaaa : SqPack.T5.Cell19.CutGn.S633a65d5ae249c56.fees.pass 15 5 (select hg1aaabababaababaaa hw) (select vg1aaabababaababaaa vw) = true := by decide +kernel
theorem g1aaabababaababaaa : At table 15 5 (5/262144) (11/524288) r1aaabababaababaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaababaaa hg1aaabababaababaaa vg1aaabababaababaaa cents1aaabababaababaaa
noncomputable def r1aaabababaababaab : Panel := {r1aaabababaababaa with xl := r1aaabababaababaa.xl.mid r1aaabababaababaa.xr}
noncomputable def hg1aaabababaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaababaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaababaab : SqPack.T5.Cell19.CutGn.Sfc8a9e5cd611c257.fees.valid (5/262144) (11/524288) r1aaabababaababaab = true := by rw [panel_eq (a := r1aaabababaababaab) (b := SqPack.T5.Cell19.CutGn.Sfc8a9e5cd611c257.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfc8a9e5cd611c257.valid
theorem cents1aaabababaababaab : SqPack.T5.Cell19.CutGn.Sfc8a9e5cd611c257.fees.pass 15 5 (select hg1aaabababaababaab hw) (select vg1aaabababaababaab vw) = true := by decide +kernel
theorem g1aaabababaababaab : At table 15 5 (5/262144) (11/524288) r1aaabababaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaababaab hg1aaabababaababaab vg1aaabababaababaab cents1aaabababaababaab
theorem g1aaabababaababaa : At table 15 5 (5/262144) (11/524288) r1aaabababaababaa := cutX (region := r1aaabababaababaa) g1aaabababaababaaa g1aaabababaababaab
noncomputable def r1aaabababaababab : Panel := {r1aaabababaababa with yl := r1aaabababaababa.yl.mid r1aaabababaababa.yr}
noncomputable def r1aaabababaabababa : Panel := {r1aaabababaababab with xr := r1aaabababaababab.xl.mid r1aaabababaababab.xr}
noncomputable def hg1aaabababaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaabababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaabababa : SqPack.T5.Cell19.CutGn.S19ede75a2702e24d.fees.valid (5/262144) (11/524288) r1aaabababaabababa = true := by rw [panel_eq (a := r1aaabababaabababa) (b := SqPack.T5.Cell19.CutGn.S19ede75a2702e24d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S19ede75a2702e24d.valid
theorem cents1aaabababaabababa : SqPack.T5.Cell19.CutGn.S19ede75a2702e24d.fees.pass 15 5 (select hg1aaabababaabababa hw) (select vg1aaabababaabababa vw) = true := by decide +kernel
theorem g1aaabababaabababa : At table 15 5 (5/262144) (11/524288) r1aaabababaabababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaabababa hg1aaabababaabababa vg1aaabababaabababa cents1aaabababaabababa
noncomputable def r1aaabababaabababb : Panel := {r1aaabababaababab with xl := r1aaabababaababab.xl.mid r1aaabababaababab.xr}
noncomputable def hg1aaabababaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaabababb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1aaabababaabababb : SqPack.T5.Cell19.CutGn.See2f7e386bef659a.fees.valid (5/262144) (11/524288) r1aaabababaabababb = true := by rw [panel_eq (a := r1aaabababaabababb) (b := SqPack.T5.Cell19.CutGn.See2f7e386bef659a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.See2f7e386bef659a.valid
theorem cents1aaabababaabababb : SqPack.T5.Cell19.CutGn.See2f7e386bef659a.fees.pass 15 5 (select hg1aaabababaabababb hw) (select vg1aaabababaabababb vw) = true := by decide +kernel
theorem g1aaabababaabababb : At table 15 5 (5/262144) (11/524288) r1aaabababaabababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaabababb hg1aaabababaabababb vg1aaabababaabababb cents1aaabababaabababb
theorem g1aaabababaababab : At table 15 5 (5/262144) (11/524288) r1aaabababaababab := cutX (region := r1aaabababaababab) g1aaabababaabababa g1aaabababaabababb
theorem g1aaabababaababa : At table 15 5 (5/262144) (11/524288) r1aaabababaababa := cutY (region := r1aaabababaababa) g1aaabababaababaa g1aaabababaababab
noncomputable def r1aaabababaababb : Panel := {r1aaabababaabab with xl := r1aaabababaabab.xl.mid r1aaabababaabab.xr}
noncomputable def hg1aaabababaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaababb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1aaabababaababb : SqPack.T5.Cell19.CutGn.S4e4cdd49ffe93556.fees.valid (5/262144) (11/524288) r1aaabababaababb = true := by rw [panel_eq (a := r1aaabababaababb) (b := SqPack.T5.Cell19.CutGn.S4e4cdd49ffe93556.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4e4cdd49ffe93556.valid
theorem cents1aaabababaababb : SqPack.T5.Cell19.CutGn.S4e4cdd49ffe93556.fees.pass 15 5 (select hg1aaabababaababb hw) (select vg1aaabababaababb vw) = true := by decide +kernel
theorem g1aaabababaababb : At table 15 5 (5/262144) (11/524288) r1aaabababaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaababb hg1aaabababaababb vg1aaabababaababb cents1aaabababaababb
theorem g1aaabababaabab : At table 15 5 (5/262144) (11/524288) r1aaabababaabab := cutX (region := r1aaabababaabab) g1aaabababaababa g1aaabababaababb
theorem g1aaabababaaba : At table 15 5 (5/262144) (11/524288) r1aaabababaaba := cutY (region := r1aaabababaaba) g1aaabababaabaa g1aaabababaabab
noncomputable def r1aaabababaabb : Panel := {r1aaabababaab with xl := r1aaabababaab.xl.mid r1aaabababaab.xr}
noncomputable def hg1aaabababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaabb : List (List ℕ) := [[4,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0],[]]
theorem geom1aaabababaabb : SqPack.T5.Cell19.CutGn.Sd6e1448d6f4df37c.fees.valid (5/262144) (11/524288) r1aaabababaabb = true := by rw [panel_eq (a := r1aaabababaabb) (b := SqPack.T5.Cell19.CutGn.Sd6e1448d6f4df37c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd6e1448d6f4df37c.valid
theorem cents1aaabababaabb : SqPack.T5.Cell19.CutGn.Sd6e1448d6f4df37c.fees.pass 15 5 (select hg1aaabababaabb hw) (select vg1aaabababaabb vw) = true := by decide +kernel
theorem g1aaabababaabb : At table 15 5 (5/262144) (11/524288) r1aaabababaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaabb hg1aaabababaabb vg1aaabababaabb cents1aaabababaabb
theorem g1aaabababaab : At table 15 5 (5/262144) (11/524288) r1aaabababaab := cutX (region := r1aaabababaab) g1aaabababaaba g1aaabababaabb
theorem g1aaabababaa : At table 15 5 (5/262144) (11/524288) r1aaabababaa := cutY (region := r1aaabababaa) g1aaabababaaa g1aaabababaab
#print axioms g1aaabababaa
end SqPack.T5.Cell19.Cut15N5B0
