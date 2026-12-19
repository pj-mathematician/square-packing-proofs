import SqPack.T5.Cell19.Cut15N5B0Frame1
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn107
import SqPack.T5.Cell19.CutGn108
import SqPack.T5.Cell19.CutGn109
import SqPack.T5.Cell19.CutGn110
import SqPack.T5.Cell19.CutGn111
import SqPack.T5.Cell19.CutGn114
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
noncomputable def r1aaaabaabbbab : Panel := {r1aaaabaabbba with xl := r1aaaabaabbba.xl.mid r1aaaabaabbba.xr}
noncomputable def r1aaaabaabbbaba : Panel := {r1aaaabaabbbab with yr := r1aaaabaabbbab.yl.mid r1aaaabaabbbab.yr}
noncomputable def r1aaaabaabbbabaa : Panel := {r1aaaabaabbbaba with xr := r1aaaabaabbbaba.xl.mid r1aaaabaabbbaba.xr}
noncomputable def r1aaaabaabbbabaaa : Panel := {r1aaaabaabbbabaa with yr := r1aaaabaabbbabaa.yl.mid r1aaaabaabbbabaa.yr}
noncomputable def r1aaaabaabbbabaaaa : Panel := {r1aaaabaabbbabaaa with xr := r1aaaabaabbbabaaa.xl.mid r1aaaabaabbbabaaa.xr}
noncomputable def r1aaaabaabbbabaaaaa : Panel := {r1aaaabaabbbabaaaa with yr := r1aaaabaabbbabaaaa.yl.mid r1aaaabaabbbabaaaa.yr}
noncomputable def r1aaaabaabbbabaaaaaa : Panel := {r1aaaabaabbbabaaaaa with xr := r1aaaabaabbbabaaaaa.xl.mid r1aaaabaabbbabaaaaa.xr}
noncomputable def hg1aaaabaabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbabaaaaaa : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbabaaaaaa : SqPack.T5.Cell19.CutGn.S452e3b964b566bb4.fees.valid (1/131072) (5/524288) r1aaaabaabbbabaaaaaa = true := by rw [panel_eq (a := r1aaaabaabbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.S452e3b964b566bb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S452e3b964b566bb4.valid
theorem cents1aaaabaabbbabaaaaaa : SqPack.T5.Cell19.CutGn.S452e3b964b566bb4.fees.pass 15 5 (select hg1aaaabaabbbabaaaaaa hw) (select vg1aaaabaabbbabaaaaaa vw) = true := by decide +kernel
theorem g1aaaabaabbbabaaaaaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbabaaaaaa hg1aaaabaabbbabaaaaaa vg1aaaabaabbbabaaaaaa cents1aaaabaabbbabaaaaaa
noncomputable def r1aaaabaabbbabaaaaab : Panel := {r1aaaabaabbbabaaaaa with xl := r1aaaabaabbbabaaaaa.xl.mid r1aaaabaabbbabaaaaa.xr}
noncomputable def r1aaaabaabbbabaaaaaba : Panel := {r1aaaabaabbbabaaaaab with yr := r1aaaabaabbbabaaaaab.yl.mid r1aaaabaabbbabaaaaab.yr}
noncomputable def r1aaaabaabbbabaaaaabaa : Panel := {r1aaaabaabbbabaaaaaba with xr := r1aaaabaabbbabaaaaaba.xl.mid r1aaaabaabbbabaaaaaba.xr}
noncomputable def hg1aaaabaabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbabaaaaabaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S034d7121bbef0f8f.fees.valid (1/131072) (5/524288) r1aaaabaabbbabaaaaabaa = true := by rw [panel_eq (a := r1aaaabaabbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S034d7121bbef0f8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S034d7121bbef0f8f.valid
theorem cents1aaaabaabbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S034d7121bbef0f8f.fees.pass 15 5 (select hg1aaaabaabbbabaaaaabaa hw) (select vg1aaaabaabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aaaabaabbbabaaaaabaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbabaaaaabaa hg1aaaabaabbbabaaaaabaa vg1aaaabaabbbabaaaaabaa cents1aaaabaabbbabaaaaabaa
noncomputable def r1aaaabaabbbabaaaaabab : Panel := {r1aaaabaabbbabaaaaaba with xl := r1aaaabaabbbabaaaaaba.xl.mid r1aaaabaabbbabaaaaaba.xr}
noncomputable def hg1aaaabaabbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbabaaaaabab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbabaaaaabab : SqPack.T5.Cell19.CutGn.S2d89996fffda981d.fees.valid (1/131072) (5/524288) r1aaaabaabbbabaaaaabab = true := by rw [panel_eq (a := r1aaaabaabbbabaaaaabab) (b := SqPack.T5.Cell19.CutGn.S2d89996fffda981d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2d89996fffda981d.valid
theorem cents1aaaabaabbbabaaaaabab : SqPack.T5.Cell19.CutGn.S2d89996fffda981d.fees.pass 15 5 (select hg1aaaabaabbbabaaaaabab hw) (select vg1aaaabaabbbabaaaaabab vw) = true := by decide +kernel
theorem g1aaaabaabbbabaaaaabab : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbabaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbabaaaaabab hg1aaaabaabbbabaaaaabab vg1aaaabaabbbabaaaaabab cents1aaaabaabbbabaaaaabab
theorem g1aaaabaabbbabaaaaaba : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbabaaaaaba := cutX (region := r1aaaabaabbbabaaaaaba) g1aaaabaabbbabaaaaabaa g1aaaabaabbbabaaaaabab
noncomputable def r1aaaabaabbbabaaaaabb : Panel := {r1aaaabaabbbabaaaaab with yl := r1aaaabaabbbabaaaaab.yl.mid r1aaaabaabbbabaaaaab.yr}
noncomputable def r1aaaabaabbbabaaaaabba : Panel := {r1aaaabaabbbabaaaaabb with xr := r1aaaabaabbbabaaaaabb.xl.mid r1aaaabaabbbabaaaaabb.xr}
noncomputable def r1aaaabaabbbabaaaaabbaa : Panel := {r1aaaabaabbbabaaaaabba with yr := r1aaaabaabbbabaaaaabba.yl.mid r1aaaabaabbbabaaaaabba.yr}
noncomputable def r1aaaabaabbbabaaaaabbaaa : Panel := {r1aaaabaabbbabaaaaabbaa with xr := r1aaaabaabbbabaaaaabbaa.xl.mid r1aaaabaabbbabaaaaabbaa.xr}
noncomputable def hg1aaaabaabbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbabaaaaabbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbabaaaaabbaaa : SqPack.T5.Cell19.CutGn.S23e54c87413b3906.fees.valid (1/131072) (5/524288) r1aaaabaabbbabaaaaabbaaa = true := by rw [panel_eq (a := r1aaaabaabbbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGn.S23e54c87413b3906.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S23e54c87413b3906.valid
theorem cents1aaaabaabbbabaaaaabbaaa : SqPack.T5.Cell19.CutGn.S23e54c87413b3906.fees.pass 15 5 (select hg1aaaabaabbbabaaaaabbaaa hw) (select vg1aaaabaabbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1aaaabaabbbabaaaaabbaaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbabaaaaabbaaa hg1aaaabaabbbabaaaaabbaaa vg1aaaabaabbbabaaaaabbaaa cents1aaaabaabbbabaaaaabbaaa
noncomputable def r1aaaabaabbbabaaaaabbaab : Panel := {r1aaaabaabbbabaaaaabbaa with xl := r1aaaabaabbbabaaaaabbaa.xl.mid r1aaaabaabbbabaaaaabbaa.xr}
noncomputable def r1aaaabaabbbabaaaaabbaaba : Panel := {r1aaaabaabbbabaaaaabbaab with yr := r1aaaabaabbbabaaaaabbaab.yl.mid r1aaaabaabbbabaaaaabbaab.yr}
noncomputable def r1aaaabaabbbabaaaaabbaabaa : Panel := {r1aaaabaabbbabaaaaabbaaba with xr := r1aaaabaabbbabaaaaabbaaba.xl.mid r1aaaabaabbbabaaaaabbaaba.xr}
noncomputable def hg1aaaabaabbbabaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbabaaaaabbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbabaaaaabbaabaa : SqPack.T5.Cell19.CutGn.S95fc536efbb999fd.fees.valid (1/131072) (5/524288) r1aaaabaabbbabaaaaabbaabaa = true := by rw [panel_eq (a := r1aaaabaabbbabaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGn.S95fc536efbb999fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S95fc536efbb999fd.valid
theorem cents1aaaabaabbbabaaaaabbaabaa : SqPack.T5.Cell19.CutGn.S95fc536efbb999fd.fees.pass 15 5 (select hg1aaaabaabbbabaaaaabbaabaa hw) (select vg1aaaabaabbbabaaaaabbaabaa vw) = true := by decide +kernel
theorem g1aaaabaabbbabaaaaabbaabaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbabaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbabaaaaabbaabaa hg1aaaabaabbbabaaaaabbaabaa vg1aaaabaabbbabaaaaabbaabaa cents1aaaabaabbbabaaaaabbaabaa
noncomputable def r1aaaabaabbbabaaaaabbaabab : Panel := {r1aaaabaabbbabaaaaabbaaba with xl := r1aaaabaabbbabaaaaabbaaba.xl.mid r1aaaabaabbbabaaaaabbaaba.xr}
noncomputable def hg1aaaabaabbbabaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbabaaaaabbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbabaaaaabbaabab : SqPack.T5.Cell19.CutGn.S66c7dc09f01199e5.fees.valid (1/131072) (5/524288) r1aaaabaabbbabaaaaabbaabab = true := by rw [panel_eq (a := r1aaaabaabbbabaaaaabbaabab) (b := SqPack.T5.Cell19.CutGn.S66c7dc09f01199e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S66c7dc09f01199e5.valid
theorem cents1aaaabaabbbabaaaaabbaabab : SqPack.T5.Cell19.CutGn.S66c7dc09f01199e5.fees.pass 15 5 (select hg1aaaabaabbbabaaaaabbaabab hw) (select vg1aaaabaabbbabaaaaabbaabab vw) = true := by decide +kernel
theorem g1aaaabaabbbabaaaaabbaabab : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbabaaaaabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbabaaaaabbaabab hg1aaaabaabbbabaaaaabbaabab vg1aaaabaabbbabaaaaabbaabab cents1aaaabaabbbabaaaaabbaabab
theorem g1aaaabaabbbabaaaaabbaaba : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbabaaaaabbaaba := cutX (region := r1aaaabaabbbabaaaaabbaaba) g1aaaabaabbbabaaaaabbaabaa g1aaaabaabbbabaaaaabbaabab
noncomputable def r1aaaabaabbbabaaaaabbaabb : Panel := {r1aaaabaabbbabaaaaabbaab with yl := r1aaaabaabbbabaaaaabbaab.yl.mid r1aaaabaabbbabaaaaabbaab.yr}
noncomputable def hg1aaaabaabbbabaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbabaaaaabbaabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbabaaaaabbaabb : SqPack.T5.Cell19.CutGn.S85dc32528ce53143.fees.valid (1/131072) (5/524288) r1aaaabaabbbabaaaaabbaabb = true := by rw [panel_eq (a := r1aaaabaabbbabaaaaabbaabb) (b := SqPack.T5.Cell19.CutGn.S85dc32528ce53143.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S85dc32528ce53143.valid
theorem cents1aaaabaabbbabaaaaabbaabb : SqPack.T5.Cell19.CutGn.S85dc32528ce53143.fees.pass 15 5 (select hg1aaaabaabbbabaaaaabbaabb hw) (select vg1aaaabaabbbabaaaaabbaabb vw) = true := by decide +kernel
theorem g1aaaabaabbbabaaaaabbaabb : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbabaaaaabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbabaaaaabbaabb hg1aaaabaabbbabaaaaabbaabb vg1aaaabaabbbabaaaaabbaabb cents1aaaabaabbbabaaaaabbaabb
theorem g1aaaabaabbbabaaaaabbaab : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbabaaaaabbaab := cutY (region := r1aaaabaabbbabaaaaabbaab) g1aaaabaabbbabaaaaabbaaba g1aaaabaabbbabaaaaabbaabb
theorem g1aaaabaabbbabaaaaabbaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbabaaaaabbaa := cutX (region := r1aaaabaabbbabaaaaabbaa) g1aaaabaabbbabaaaaabbaaa g1aaaabaabbbabaaaaabbaab
noncomputable def r1aaaabaabbbabaaaaabbab : Panel := {r1aaaabaabbbabaaaaabba with yl := r1aaaabaabbbabaaaaabba.yl.mid r1aaaabaabbbabaaaaabba.yr}
noncomputable def r1aaaabaabbbabaaaaabbaba : Panel := {r1aaaabaabbbabaaaaabbab with xr := r1aaaabaabbbabaaaaabbab.xl.mid r1aaaabaabbbabaaaaabbab.xr}
noncomputable def hg1aaaabaabbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbabaaaaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbabaaaaabbaba : SqPack.T5.Cell19.CutGn.S08ab6b4dbe041da7.fees.valid (1/131072) (5/524288) r1aaaabaabbbabaaaaabbaba = true := by rw [panel_eq (a := r1aaaabaabbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGn.S08ab6b4dbe041da7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S08ab6b4dbe041da7.valid
theorem cents1aaaabaabbbabaaaaabbaba : SqPack.T5.Cell19.CutGn.S08ab6b4dbe041da7.fees.pass 15 5 (select hg1aaaabaabbbabaaaaabbaba hw) (select vg1aaaabaabbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1aaaabaabbbabaaaaabbaba : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbabaaaaabbaba hg1aaaabaabbbabaaaaabbaba vg1aaaabaabbbabaaaaabbaba cents1aaaabaabbbabaaaaabbaba
noncomputable def r1aaaabaabbbabaaaaabbabb : Panel := {r1aaaabaabbbabaaaaabbab with xl := r1aaaabaabbbabaaaaabbab.xl.mid r1aaaabaabbbabaaaaabbab.xr}
noncomputable def hg1aaaabaabbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbabaaaaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbabaaaaabbabb : SqPack.T5.Cell19.CutGn.S14eb034275b01897.fees.valid (1/131072) (5/524288) r1aaaabaabbbabaaaaabbabb = true := by rw [panel_eq (a := r1aaaabaabbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGn.S14eb034275b01897.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S14eb034275b01897.valid
theorem cents1aaaabaabbbabaaaaabbabb : SqPack.T5.Cell19.CutGn.S14eb034275b01897.fees.pass 15 5 (select hg1aaaabaabbbabaaaaabbabb hw) (select vg1aaaabaabbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1aaaabaabbbabaaaaabbabb : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbabaaaaabbabb hg1aaaabaabbbabaaaaabbabb vg1aaaabaabbbabaaaaabbabb cents1aaaabaabbbabaaaaabbabb
theorem g1aaaabaabbbabaaaaabbab : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbabaaaaabbab := cutX (region := r1aaaabaabbbabaaaaabbab) g1aaaabaabbbabaaaaabbaba g1aaaabaabbbabaaaaabbabb
theorem g1aaaabaabbbabaaaaabba : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbabaaaaabba := cutY (region := r1aaaabaabbbabaaaaabba) g1aaaabaabbbabaaaaabbaa g1aaaabaabbbabaaaaabbab
noncomputable def r1aaaabaabbbabaaaaabbb : Panel := {r1aaaabaabbbabaaaaabb with xl := r1aaaabaabbbabaaaaabb.xl.mid r1aaaabaabbbabaaaaabb.xr}
noncomputable def hg1aaaabaabbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbabaaaaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbabaaaaabbb : SqPack.T5.Cell19.CutGn.S45ea253aa62f565f.fees.valid (1/131072) (5/524288) r1aaaabaabbbabaaaaabbb = true := by rw [panel_eq (a := r1aaaabaabbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGn.S45ea253aa62f565f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S45ea253aa62f565f.valid
theorem cents1aaaabaabbbabaaaaabbb : SqPack.T5.Cell19.CutGn.S45ea253aa62f565f.fees.pass 15 5 (select hg1aaaabaabbbabaaaaabbb hw) (select vg1aaaabaabbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aaaabaabbbabaaaaabbb : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbabaaaaabbb hg1aaaabaabbbabaaaaabbb vg1aaaabaabbbabaaaaabbb cents1aaaabaabbbabaaaaabbb
theorem g1aaaabaabbbabaaaaabb : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbabaaaaabb := cutX (region := r1aaaabaabbbabaaaaabb) g1aaaabaabbbabaaaaabba g1aaaabaabbbabaaaaabbb
theorem g1aaaabaabbbabaaaaab : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbabaaaaab := cutY (region := r1aaaabaabbbabaaaaab) g1aaaabaabbbabaaaaaba g1aaaabaabbbabaaaaabb
theorem g1aaaabaabbbabaaaaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbabaaaaa := cutX (region := r1aaaabaabbbabaaaaa) g1aaaabaabbbabaaaaaa g1aaaabaabbbabaaaaab
noncomputable def r1aaaabaabbbabaaaab : Panel := {r1aaaabaabbbabaaaa with yl := r1aaaabaabbbabaaaa.yl.mid r1aaaabaabbbabaaaa.yr}
noncomputable def r1aaaabaabbbabaaaaba : Panel := {r1aaaabaabbbabaaaab with xr := r1aaaabaabbbabaaaab.xl.mid r1aaaabaabbbabaaaab.xr}
noncomputable def r1aaaabaabbbabaaaabaa : Panel := {r1aaaabaabbbabaaaaba with yr := r1aaaabaabbbabaaaaba.yl.mid r1aaaabaabbbabaaaaba.yr}
noncomputable def hg1aaaabaabbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbabaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbabaaaabaa : SqPack.T5.Cell19.CutGn.S930a059184383755.fees.valid (1/131072) (5/524288) r1aaaabaabbbabaaaabaa = true := by rw [panel_eq (a := r1aaaabaabbbabaaaabaa) (b := SqPack.T5.Cell19.CutGn.S930a059184383755.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S930a059184383755.valid
theorem cents1aaaabaabbbabaaaabaa : SqPack.T5.Cell19.CutGn.S930a059184383755.fees.pass 15 5 (select hg1aaaabaabbbabaaaabaa hw) (select vg1aaaabaabbbabaaaabaa vw) = true := by decide +kernel
theorem g1aaaabaabbbabaaaabaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbabaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbabaaaabaa hg1aaaabaabbbabaaaabaa vg1aaaabaabbbabaaaabaa cents1aaaabaabbbabaaaabaa
noncomputable def r1aaaabaabbbabaaaabab : Panel := {r1aaaabaabbbabaaaaba with yl := r1aaaabaabbbabaaaaba.yl.mid r1aaaabaabbbabaaaaba.yr}
noncomputable def r1aaaabaabbbabaaaababa : Panel := {r1aaaabaabbbabaaaabab with xr := r1aaaabaabbbabaaaabab.xl.mid r1aaaabaabbbabaaaabab.xr}
noncomputable def hg1aaaabaabbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbabaaaababa : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbabaaaababa : SqPack.T5.Cell19.CutGn.S9706944644cccf64.fees.valid (1/131072) (5/524288) r1aaaabaabbbabaaaababa = true := by rw [panel_eq (a := r1aaaabaabbbabaaaababa) (b := SqPack.T5.Cell19.CutGn.S9706944644cccf64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9706944644cccf64.valid
theorem cents1aaaabaabbbabaaaababa : SqPack.T5.Cell19.CutGn.S9706944644cccf64.fees.pass 15 5 (select hg1aaaabaabbbabaaaababa hw) (select vg1aaaabaabbbabaaaababa vw) = true := by decide +kernel
theorem g1aaaabaabbbabaaaababa : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbabaaaababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbabaaaababa hg1aaaabaabbbabaaaababa vg1aaaabaabbbabaaaababa cents1aaaabaabbbabaaaababa
noncomputable def r1aaaabaabbbabaaaababb : Panel := {r1aaaabaabbbabaaaabab with xl := r1aaaabaabbbabaaaabab.xl.mid r1aaaabaabbbabaaaabab.xr}
noncomputable def r1aaaabaabbbabaaaababba : Panel := {r1aaaabaabbbabaaaababb with yr := r1aaaabaabbbabaaaababb.yl.mid r1aaaabaabbbabaaaababb.yr}
noncomputable def hg1aaaabaabbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbabaaaababba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbabaaaababba : SqPack.T5.Cell19.CutGn.S1f0c5c4be3964684.fees.valid (1/131072) (5/524288) r1aaaabaabbbabaaaababba = true := by rw [panel_eq (a := r1aaaabaabbbabaaaababba) (b := SqPack.T5.Cell19.CutGn.S1f0c5c4be3964684.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1f0c5c4be3964684.valid
theorem cents1aaaabaabbbabaaaababba : SqPack.T5.Cell19.CutGn.S1f0c5c4be3964684.fees.pass 15 5 (select hg1aaaabaabbbabaaaababba hw) (select vg1aaaabaabbbabaaaababba vw) = true := by decide +kernel
theorem g1aaaabaabbbabaaaababba : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbabaaaababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbabaaaababba hg1aaaabaabbbabaaaababba vg1aaaabaabbbabaaaababba cents1aaaabaabbbabaaaababba
noncomputable def r1aaaabaabbbabaaaababbb : Panel := {r1aaaabaabbbabaaaababb with yl := r1aaaabaabbbabaaaababb.yl.mid r1aaaabaabbbabaaaababb.yr}
noncomputable def r1aaaabaabbbabaaaababbba : Panel := {r1aaaabaabbbabaaaababbb with xr := r1aaaabaabbbabaaaababbb.xl.mid r1aaaabaabbbabaaaababbb.xr}
noncomputable def hg1aaaabaabbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbabaaaababbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbabaaaababbba : SqPack.T5.Cell19.CutGn.S8845aaf37aeb4778.fees.valid (1/131072) (5/524288) r1aaaabaabbbabaaaababbba = true := by rw [panel_eq (a := r1aaaabaabbbabaaaababbba) (b := SqPack.T5.Cell19.CutGn.S8845aaf37aeb4778.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8845aaf37aeb4778.valid
theorem cents1aaaabaabbbabaaaababbba : SqPack.T5.Cell19.CutGn.S8845aaf37aeb4778.fees.pass 15 5 (select hg1aaaabaabbbabaaaababbba hw) (select vg1aaaabaabbbabaaaababbba vw) = true := by decide +kernel
theorem g1aaaabaabbbabaaaababbba : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbabaaaababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbabaaaababbba hg1aaaabaabbbabaaaababbba vg1aaaabaabbbabaaaababbba cents1aaaabaabbbabaaaababbba
noncomputable def r1aaaabaabbbabaaaababbbb : Panel := {r1aaaabaabbbabaaaababbb with xl := r1aaaabaabbbabaaaababbb.xl.mid r1aaaabaabbbabaaaababbb.xr}
noncomputable def r1aaaabaabbbabaaaababbbba : Panel := {r1aaaabaabbbabaaaababbbb with yr := r1aaaabaabbbabaaaababbbb.yl.mid r1aaaabaabbbabaaaababbbb.yr}
noncomputable def r1aaaabaabbbabaaaababbbbaa : Panel := {r1aaaabaabbbabaaaababbbba with xr := r1aaaabaabbbabaaaababbbba.xl.mid r1aaaabaabbbabaaaababbbba.xr}
noncomputable def hg1aaaabaabbbabaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbabaaaababbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbabaaaababbbbaa : SqPack.T5.Cell19.CutGn.Scf7dcce8009de8f9.fees.valid (1/131072) (5/524288) r1aaaabaabbbabaaaababbbbaa = true := by rw [panel_eq (a := r1aaaabaabbbabaaaababbbbaa) (b := SqPack.T5.Cell19.CutGn.Scf7dcce8009de8f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scf7dcce8009de8f9.valid
theorem cents1aaaabaabbbabaaaababbbbaa : SqPack.T5.Cell19.CutGn.Scf7dcce8009de8f9.fees.pass 15 5 (select hg1aaaabaabbbabaaaababbbbaa hw) (select vg1aaaabaabbbabaaaababbbbaa vw) = true := by decide +kernel
theorem g1aaaabaabbbabaaaababbbbaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbabaaaababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbabaaaababbbbaa hg1aaaabaabbbabaaaababbbbaa vg1aaaabaabbbabaaaababbbbaa cents1aaaabaabbbabaaaababbbbaa
noncomputable def r1aaaabaabbbabaaaababbbbab : Panel := {r1aaaabaabbbabaaaababbbba with xl := r1aaaabaabbbabaaaababbbba.xl.mid r1aaaabaabbbabaaaababbbba.xr}
noncomputable def hg1aaaabaabbbabaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbabaaaababbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbabaaaababbbbab : SqPack.T5.Cell19.CutGn.S9efb90efa3129454.fees.valid (1/131072) (5/524288) r1aaaabaabbbabaaaababbbbab = true := by rw [panel_eq (a := r1aaaabaabbbabaaaababbbbab) (b := SqPack.T5.Cell19.CutGn.S9efb90efa3129454.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9efb90efa3129454.valid
theorem cents1aaaabaabbbabaaaababbbbab : SqPack.T5.Cell19.CutGn.S9efb90efa3129454.fees.pass 15 5 (select hg1aaaabaabbbabaaaababbbbab hw) (select vg1aaaabaabbbabaaaababbbbab vw) = true := by decide +kernel
theorem g1aaaabaabbbabaaaababbbbab : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbabaaaababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbabaaaababbbbab hg1aaaabaabbbabaaaababbbbab vg1aaaabaabbbabaaaababbbbab cents1aaaabaabbbabaaaababbbbab
theorem g1aaaabaabbbabaaaababbbba : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbabaaaababbbba := cutX (region := r1aaaabaabbbabaaaababbbba) g1aaaabaabbbabaaaababbbbaa g1aaaabaabbbabaaaababbbbab
noncomputable def r1aaaabaabbbabaaaababbbbb : Panel := {r1aaaabaabbbabaaaababbbb with yl := r1aaaabaabbbabaaaababbbb.yl.mid r1aaaabaabbbabaaaababbbb.yr}
noncomputable def hg1aaaabaabbbabaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbabaaaababbbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbabaaaababbbbb : SqPack.T5.Cell19.CutGn.S09eae6fd5fd54f7c.fees.valid (1/131072) (5/524288) r1aaaabaabbbabaaaababbbbb = true := by rw [panel_eq (a := r1aaaabaabbbabaaaababbbbb) (b := SqPack.T5.Cell19.CutGn.S09eae6fd5fd54f7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S09eae6fd5fd54f7c.valid
theorem cents1aaaabaabbbabaaaababbbbb : SqPack.T5.Cell19.CutGn.S09eae6fd5fd54f7c.fees.pass 15 5 (select hg1aaaabaabbbabaaaababbbbb hw) (select vg1aaaabaabbbabaaaababbbbb vw) = true := by decide +kernel
theorem g1aaaabaabbbabaaaababbbbb : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbabaaaababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbabaaaababbbbb hg1aaaabaabbbabaaaababbbbb vg1aaaabaabbbabaaaababbbbb cents1aaaabaabbbabaaaababbbbb
theorem g1aaaabaabbbabaaaababbbb : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbabaaaababbbb := cutY (region := r1aaaabaabbbabaaaababbbb) g1aaaabaabbbabaaaababbbba g1aaaabaabbbabaaaababbbbb
theorem g1aaaabaabbbabaaaababbb : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbabaaaababbb := cutX (region := r1aaaabaabbbabaaaababbb) g1aaaabaabbbabaaaababbba g1aaaabaabbbabaaaababbbb
theorem g1aaaabaabbbabaaaababb : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbabaaaababb := cutY (region := r1aaaabaabbbabaaaababb) g1aaaabaabbbabaaaababba g1aaaabaabbbabaaaababbb
theorem g1aaaabaabbbabaaaabab : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbabaaaabab := cutX (region := r1aaaabaabbbabaaaabab) g1aaaabaabbbabaaaababa g1aaaabaabbbabaaaababb
theorem g1aaaabaabbbabaaaaba : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbabaaaaba := cutY (region := r1aaaabaabbbabaaaaba) g1aaaabaabbbabaaaabaa g1aaaabaabbbabaaaabab
noncomputable def r1aaaabaabbbabaaaabb : Panel := {r1aaaabaabbbabaaaab with xl := r1aaaabaabbbabaaaab.xl.mid r1aaaabaabbbabaaaab.xr}
noncomputable def r1aaaabaabbbabaaaabba : Panel := {r1aaaabaabbbabaaaabb with yr := r1aaaabaabbbabaaaabb.yl.mid r1aaaabaabbbabaaaabb.yr}
noncomputable def r1aaaabaabbbabaaaabbaa : Panel := {r1aaaabaabbbabaaaabba with xr := r1aaaabaabbbabaaaabba.xl.mid r1aaaabaabbbabaaaabba.xr}
noncomputable def r1aaaabaabbbabaaaabbaaa : Panel := {r1aaaabaabbbabaaaabbaa with yr := r1aaaabaabbbabaaaabbaa.yl.mid r1aaaabaabbbabaaaabbaa.yr}
noncomputable def r1aaaabaabbbabaaaabbaaaa : Panel := {r1aaaabaabbbabaaaabbaaa with xr := r1aaaabaabbbabaaaabbaaa.xl.mid r1aaaabaabbbabaaaabbaaa.xr}
noncomputable def r1aaaabaabbbabaaaabbaaaaa : Panel := {r1aaaabaabbbabaaaabbaaaa with yr := r1aaaabaabbbabaaaabbaaaa.yl.mid r1aaaabaabbbabaaaabbaaaa.yr}
noncomputable def hg1aaaabaabbbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbabaaaabbaaaaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbabaaaabbaaaaa : SqPack.T5.Cell19.CutGn.Sa4845029f2baa455.fees.valid (1/131072) (5/524288) r1aaaabaabbbabaaaabbaaaaa = true := by rw [panel_eq (a := r1aaaabaabbbabaaaabbaaaaa) (b := SqPack.T5.Cell19.CutGn.Sa4845029f2baa455.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa4845029f2baa455.valid
theorem cents1aaaabaabbbabaaaabbaaaaa : SqPack.T5.Cell19.CutGn.Sa4845029f2baa455.fees.pass 15 5 (select hg1aaaabaabbbabaaaabbaaaaa hw) (select vg1aaaabaabbbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aaaabaabbbabaaaabbaaaaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbabaaaabbaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbabaaaabbaaaaa hg1aaaabaabbbabaaaabbaaaaa vg1aaaabaabbbabaaaabbaaaaa cents1aaaabaabbbabaaaabbaaaaa
noncomputable def r1aaaabaabbbabaaaabbaaaab : Panel := {r1aaaabaabbbabaaaabbaaaa with yl := r1aaaabaabbbabaaaabbaaaa.yl.mid r1aaaabaabbbabaaaabbaaaa.yr}
noncomputable def r1aaaabaabbbabaaaabbaaaaba : Panel := {r1aaaabaabbbabaaaabbaaaab with xr := r1aaaabaabbbabaaaabbaaaab.xl.mid r1aaaabaabbbabaaaabbaaaab.xr}
noncomputable def hg1aaaabaabbbabaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbabaaaabbaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbabaaaabbaaaaba : SqPack.T5.Cell19.CutGn.S3ee21efdbbb4b4e7.fees.valid (1/131072) (5/524288) r1aaaabaabbbabaaaabbaaaaba = true := by rw [panel_eq (a := r1aaaabaabbbabaaaabbaaaaba) (b := SqPack.T5.Cell19.CutGn.S3ee21efdbbb4b4e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3ee21efdbbb4b4e7.valid
theorem cents1aaaabaabbbabaaaabbaaaaba : SqPack.T5.Cell19.CutGn.S3ee21efdbbb4b4e7.fees.pass 15 5 (select hg1aaaabaabbbabaaaabbaaaaba hw) (select vg1aaaabaabbbabaaaabbaaaaba vw) = true := by decide +kernel
theorem g1aaaabaabbbabaaaabbaaaaba : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbabaaaabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbabaaaabbaaaaba hg1aaaabaabbbabaaaabbaaaaba vg1aaaabaabbbabaaaabbaaaaba cents1aaaabaabbbabaaaabbaaaaba
noncomputable def r1aaaabaabbbabaaaabbaaaabb : Panel := {r1aaaabaabbbabaaaabbaaaab with xl := r1aaaabaabbbabaaaabbaaaab.xl.mid r1aaaabaabbbabaaaabbaaaab.xr}
noncomputable def hg1aaaabaabbbabaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbabaaaabbaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbabaaaabbaaaabb : SqPack.T5.Cell19.CutGn.S363273ffe3f113ac.fees.valid (1/131072) (5/524288) r1aaaabaabbbabaaaabbaaaabb = true := by rw [panel_eq (a := r1aaaabaabbbabaaaabbaaaabb) (b := SqPack.T5.Cell19.CutGn.S363273ffe3f113ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S363273ffe3f113ac.valid
theorem cents1aaaabaabbbabaaaabbaaaabb : SqPack.T5.Cell19.CutGn.S363273ffe3f113ac.fees.pass 15 5 (select hg1aaaabaabbbabaaaabbaaaabb hw) (select vg1aaaabaabbbabaaaabbaaaabb vw) = true := by decide +kernel
theorem g1aaaabaabbbabaaaabbaaaabb : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbabaaaabbaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbabaaaabbaaaabb hg1aaaabaabbbabaaaabbaaaabb vg1aaaabaabbbabaaaabbaaaabb cents1aaaabaabbbabaaaabbaaaabb
theorem g1aaaabaabbbabaaaabbaaaab : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbabaaaabbaaaab := cutX (region := r1aaaabaabbbabaaaabbaaaab) g1aaaabaabbbabaaaabbaaaaba g1aaaabaabbbabaaaabbaaaabb
theorem g1aaaabaabbbabaaaabbaaaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbabaaaabbaaaa := cutY (region := r1aaaabaabbbabaaaabbaaaa) g1aaaabaabbbabaaaabbaaaaa g1aaaabaabbbabaaaabbaaaab
noncomputable def r1aaaabaabbbabaaaabbaaab : Panel := {r1aaaabaabbbabaaaabbaaa with xl := r1aaaabaabbbabaaaabbaaa.xl.mid r1aaaabaabbbabaaaabbaaa.xr}
noncomputable def hg1aaaabaabbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbabaaaabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbabaaaabbaaab : SqPack.T5.Cell19.CutGn.S4239275724ebe658.fees.valid (1/131072) (5/524288) r1aaaabaabbbabaaaabbaaab = true := by rw [panel_eq (a := r1aaaabaabbbabaaaabbaaab) (b := SqPack.T5.Cell19.CutGn.S4239275724ebe658.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4239275724ebe658.valid
theorem cents1aaaabaabbbabaaaabbaaab : SqPack.T5.Cell19.CutGn.S4239275724ebe658.fees.pass 15 5 (select hg1aaaabaabbbabaaaabbaaab hw) (select vg1aaaabaabbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1aaaabaabbbabaaaabbaaab : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbabaaaabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbabaaaabbaaab hg1aaaabaabbbabaaaabbaaab vg1aaaabaabbbabaaaabbaaab cents1aaaabaabbbabaaaabbaaab
theorem g1aaaabaabbbabaaaabbaaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbabaaaabbaaa := cutX (region := r1aaaabaabbbabaaaabbaaa) g1aaaabaabbbabaaaabbaaaa g1aaaabaabbbabaaaabbaaab
noncomputable def r1aaaabaabbbabaaaabbaab : Panel := {r1aaaabaabbbabaaaabbaa with yl := r1aaaabaabbbabaaaabbaa.yl.mid r1aaaabaabbbabaaaabbaa.yr}
noncomputable def hg1aaaabaabbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbabaaaabbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbabaaaabbaab : SqPack.T5.Cell19.CutGn.S190408c0f433cfa6.fees.valid (1/131072) (5/524288) r1aaaabaabbbabaaaabbaab = true := by rw [panel_eq (a := r1aaaabaabbbabaaaabbaab) (b := SqPack.T5.Cell19.CutGn.S190408c0f433cfa6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S190408c0f433cfa6.valid
theorem cents1aaaabaabbbabaaaabbaab : SqPack.T5.Cell19.CutGn.S190408c0f433cfa6.fees.pass 15 5 (select hg1aaaabaabbbabaaaabbaab hw) (select vg1aaaabaabbbabaaaabbaab vw) = true := by decide +kernel
theorem g1aaaabaabbbabaaaabbaab : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbabaaaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbabaaaabbaab hg1aaaabaabbbabaaaabbaab vg1aaaabaabbbabaaaabbaab cents1aaaabaabbbabaaaabbaab
theorem g1aaaabaabbbabaaaabbaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbabaaaabbaa := cutY (region := r1aaaabaabbbabaaaabbaa) g1aaaabaabbbabaaaabbaaa g1aaaabaabbbabaaaabbaab
noncomputable def r1aaaabaabbbabaaaabbab : Panel := {r1aaaabaabbbabaaaabba with xl := r1aaaabaabbbabaaaabba.xl.mid r1aaaabaabbbabaaaabba.xr}
noncomputable def hg1aaaabaabbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbabaaaabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbabaaaabbab : SqPack.T5.Cell19.CutGn.Sc2d84eeddbf0c9c8.fees.valid (1/131072) (5/524288) r1aaaabaabbbabaaaabbab = true := by rw [panel_eq (a := r1aaaabaabbbabaaaabbab) (b := SqPack.T5.Cell19.CutGn.Sc2d84eeddbf0c9c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc2d84eeddbf0c9c8.valid
theorem cents1aaaabaabbbabaaaabbab : SqPack.T5.Cell19.CutGn.Sc2d84eeddbf0c9c8.fees.pass 15 5 (select hg1aaaabaabbbabaaaabbab hw) (select vg1aaaabaabbbabaaaabbab vw) = true := by decide +kernel
theorem g1aaaabaabbbabaaaabbab : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbabaaaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbabaaaabbab hg1aaaabaabbbabaaaabbab vg1aaaabaabbbabaaaabbab cents1aaaabaabbbabaaaabbab
theorem g1aaaabaabbbabaaaabba : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbabaaaabba := cutX (region := r1aaaabaabbbabaaaabba) g1aaaabaabbbabaaaabbaa g1aaaabaabbbabaaaabbab
noncomputable def r1aaaabaabbbabaaaabbb : Panel := {r1aaaabaabbbabaaaabb with yl := r1aaaabaabbbabaaaabb.yl.mid r1aaaabaabbbabaaaabb.yr}
noncomputable def hg1aaaabaabbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbabaaaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbabaaaabbb : SqPack.T5.Cell19.CutGn.S70a58642ec3a2515.fees.valid (1/131072) (5/524288) r1aaaabaabbbabaaaabbb = true := by rw [panel_eq (a := r1aaaabaabbbabaaaabbb) (b := SqPack.T5.Cell19.CutGn.S70a58642ec3a2515.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S70a58642ec3a2515.valid
theorem cents1aaaabaabbbabaaaabbb : SqPack.T5.Cell19.CutGn.S70a58642ec3a2515.fees.pass 15 5 (select hg1aaaabaabbbabaaaabbb hw) (select vg1aaaabaabbbabaaaabbb vw) = true := by decide +kernel
theorem g1aaaabaabbbabaaaabbb : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbabaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbabaaaabbb hg1aaaabaabbbabaaaabbb vg1aaaabaabbbabaaaabbb cents1aaaabaabbbabaaaabbb
theorem g1aaaabaabbbabaaaabb : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbabaaaabb := cutY (region := r1aaaabaabbbabaaaabb) g1aaaabaabbbabaaaabba g1aaaabaabbbabaaaabbb
theorem g1aaaabaabbbabaaaab : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbabaaaab := cutX (region := r1aaaabaabbbabaaaab) g1aaaabaabbbabaaaaba g1aaaabaabbbabaaaabb
theorem g1aaaabaabbbabaaaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbabaaaa := cutY (region := r1aaaabaabbbabaaaa) g1aaaabaabbbabaaaaa g1aaaabaabbbabaaaab
noncomputable def r1aaaabaabbbabaaab : Panel := {r1aaaabaabbbabaaa with xl := r1aaaabaabbbabaaa.xl.mid r1aaaabaabbbabaaa.xr}
noncomputable def hg1aaaabaabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbabaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbabaaab : SqPack.T5.Cell19.CutGn.S2125191381fa5b39.fees.valid (1/131072) (5/524288) r1aaaabaabbbabaaab = true := by rw [panel_eq (a := r1aaaabaabbbabaaab) (b := SqPack.T5.Cell19.CutGn.S2125191381fa5b39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2125191381fa5b39.valid
theorem cents1aaaabaabbbabaaab : SqPack.T5.Cell19.CutGn.S2125191381fa5b39.fees.pass 15 5 (select hg1aaaabaabbbabaaab hw) (select vg1aaaabaabbbabaaab vw) = true := by decide +kernel
theorem g1aaaabaabbbabaaab : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbabaaab hg1aaaabaabbbabaaab vg1aaaabaabbbabaaab cents1aaaabaabbbabaaab
theorem g1aaaabaabbbabaaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbabaaa := cutX (region := r1aaaabaabbbabaaa) g1aaaabaabbbabaaaa g1aaaabaabbbabaaab
noncomputable def r1aaaabaabbbabaab : Panel := {r1aaaabaabbbabaa with yl := r1aaaabaabbbabaa.yl.mid r1aaaabaabbbabaa.yr}
noncomputable def r1aaaabaabbbabaaba : Panel := {r1aaaabaabbbabaab with xr := r1aaaabaabbbabaab.xl.mid r1aaaabaabbbabaab.xr}
noncomputable def r1aaaabaabbbabaabaa : Panel := {r1aaaabaabbbabaaba with yr := r1aaaabaabbbabaaba.yl.mid r1aaaabaabbbabaaba.yr}
noncomputable def r1aaaabaabbbabaabaaa : Panel := {r1aaaabaabbbabaabaa with xr := r1aaaabaabbbabaabaa.xl.mid r1aaaabaabbbabaabaa.xr}
noncomputable def r1aaaabaabbbabaabaaaa : Panel := {r1aaaabaabbbabaabaaa with yr := r1aaaabaabbbabaabaaa.yl.mid r1aaaabaabbbabaabaaa.yr}
noncomputable def r1aaaabaabbbabaabaaaaa : Panel := {r1aaaabaabbbabaabaaaa with xr := r1aaaabaabbbabaabaaaa.xl.mid r1aaaabaabbbabaabaaaa.xr}
noncomputable def hg1aaaabaabbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbabaabaaaaa : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbabaabaaaaa : SqPack.T5.Cell19.CutGn.Sc8784582e8869f32.fees.valid (1/131072) (5/524288) r1aaaabaabbbabaabaaaaa = true := by rw [panel_eq (a := r1aaaabaabbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGn.Sc8784582e8869f32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc8784582e8869f32.valid
theorem cents1aaaabaabbbabaabaaaaa : SqPack.T5.Cell19.CutGn.Sc8784582e8869f32.fees.pass 15 5 (select hg1aaaabaabbbabaabaaaaa hw) (select vg1aaaabaabbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aaaabaabbbabaabaaaaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbabaabaaaaa hg1aaaabaabbbabaabaaaaa vg1aaaabaabbbabaabaaaaa cents1aaaabaabbbabaabaaaaa
noncomputable def r1aaaabaabbbabaabaaaab : Panel := {r1aaaabaabbbabaabaaaa with xl := r1aaaabaabbbabaabaaaa.xl.mid r1aaaabaabbbabaabaaaa.xr}
noncomputable def r1aaaabaabbbabaabaaaaba : Panel := {r1aaaabaabbbabaabaaaab with yr := r1aaaabaabbbabaabaaaab.yl.mid r1aaaabaabbbabaabaaaab.yr}
noncomputable def r1aaaabaabbbabaabaaaabaa : Panel := {r1aaaabaabbbabaabaaaaba with xr := r1aaaabaabbbabaabaaaaba.xl.mid r1aaaabaabbbabaabaaaaba.xr}
noncomputable def hg1aaaabaabbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbabaabaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbabaabaaaabaa : SqPack.T5.Cell19.CutGn.Sd9fbab134a3abb94.fees.valid (1/131072) (5/524288) r1aaaabaabbbabaabaaaabaa = true := by rw [panel_eq (a := r1aaaabaabbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGn.Sd9fbab134a3abb94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd9fbab134a3abb94.valid
theorem cents1aaaabaabbbabaabaaaabaa : SqPack.T5.Cell19.CutGn.Sd9fbab134a3abb94.fees.pass 15 5 (select hg1aaaabaabbbabaabaaaabaa hw) (select vg1aaaabaabbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1aaaabaabbbabaabaaaabaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbabaabaaaabaa hg1aaaabaabbbabaabaaaabaa vg1aaaabaabbbabaabaaaabaa cents1aaaabaabbbabaabaaaabaa
noncomputable def r1aaaabaabbbabaabaaaabab : Panel := {r1aaaabaabbbabaabaaaaba with xl := r1aaaabaabbbabaabaaaaba.xl.mid r1aaaabaabbbabaabaaaaba.xr}
noncomputable def hg1aaaabaabbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbabaabaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbabaabaaaabab : SqPack.T5.Cell19.CutGn.S95177381e5d4a261.fees.valid (1/131072) (5/524288) r1aaaabaabbbabaabaaaabab = true := by rw [panel_eq (a := r1aaaabaabbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGn.S95177381e5d4a261.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S95177381e5d4a261.valid
theorem cents1aaaabaabbbabaabaaaabab : SqPack.T5.Cell19.CutGn.S95177381e5d4a261.fees.pass 15 5 (select hg1aaaabaabbbabaabaaaabab hw) (select vg1aaaabaabbbabaabaaaabab vw) = true := by decide +kernel
theorem g1aaaabaabbbabaabaaaabab : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbabaabaaaabab hg1aaaabaabbbabaabaaaabab vg1aaaabaabbbabaabaaaabab cents1aaaabaabbbabaabaaaabab
theorem g1aaaabaabbbabaabaaaaba : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbabaabaaaaba := cutX (region := r1aaaabaabbbabaabaaaaba) g1aaaabaabbbabaabaaaabaa g1aaaabaabbbabaabaaaabab
noncomputable def r1aaaabaabbbabaabaaaabb : Panel := {r1aaaabaabbbabaabaaaab with yl := r1aaaabaabbbabaabaaaab.yl.mid r1aaaabaabbbabaabaaaab.yr}
noncomputable def r1aaaabaabbbabaabaaaabba : Panel := {r1aaaabaabbbabaabaaaabb with xr := r1aaaabaabbbabaabaaaabb.xl.mid r1aaaabaabbbabaabaaaabb.xr}
noncomputable def r1aaaabaabbbabaabaaaabbaa : Panel := {r1aaaabaabbbabaabaaaabba with yr := r1aaaabaabbbabaabaaaabba.yl.mid r1aaaabaabbbabaabaaaabba.yr}
noncomputable def hg1aaaabaabbbabaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbabaabaaaabbaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbabaabaaaabbaa : SqPack.T5.Cell19.CutGn.S060704032b74d769.fees.valid (1/131072) (5/524288) r1aaaabaabbbabaabaaaabbaa = true := by rw [panel_eq (a := r1aaaabaabbbabaabaaaabbaa) (b := SqPack.T5.Cell19.CutGn.S060704032b74d769.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S060704032b74d769.valid
theorem cents1aaaabaabbbabaabaaaabbaa : SqPack.T5.Cell19.CutGn.S060704032b74d769.fees.pass 15 5 (select hg1aaaabaabbbabaabaaaabbaa hw) (select vg1aaaabaabbbabaabaaaabbaa vw) = true := by decide +kernel
theorem g1aaaabaabbbabaabaaaabbaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbabaabaaaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbabaabaaaabbaa hg1aaaabaabbbabaabaaaabbaa vg1aaaabaabbbabaabaaaabbaa cents1aaaabaabbbabaabaaaabbaa
noncomputable def r1aaaabaabbbabaabaaaabbab : Panel := {r1aaaabaabbbabaabaaaabba with yl := r1aaaabaabbbabaabaaaabba.yl.mid r1aaaabaabbbabaabaaaabba.yr}
noncomputable def r1aaaabaabbbabaabaaaabbaba : Panel := {r1aaaabaabbbabaabaaaabbab with xr := r1aaaabaabbbabaabaaaabbab.xl.mid r1aaaabaabbbabaabaaaabbab.xr}
noncomputable def hg1aaaabaabbbabaabaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbabaabaaaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbabaabaaaabbaba : SqPack.T5.Cell19.CutGn.S07726cfc566418cc.fees.valid (1/131072) (5/524288) r1aaaabaabbbabaabaaaabbaba = true := by rw [panel_eq (a := r1aaaabaabbbabaabaaaabbaba) (b := SqPack.T5.Cell19.CutGn.S07726cfc566418cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S07726cfc566418cc.valid
theorem cents1aaaabaabbbabaabaaaabbaba : SqPack.T5.Cell19.CutGn.S07726cfc566418cc.fees.pass 15 5 (select hg1aaaabaabbbabaabaaaabbaba hw) (select vg1aaaabaabbbabaabaaaabbaba vw) = true := by decide +kernel
theorem g1aaaabaabbbabaabaaaabbaba : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbabaabaaaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbabaabaaaabbaba hg1aaaabaabbbabaabaaaabbaba vg1aaaabaabbbabaabaaaabbaba cents1aaaabaabbbabaabaaaabbaba
noncomputable def r1aaaabaabbbabaabaaaabbabb : Panel := {r1aaaabaabbbabaabaaaabbab with xl := r1aaaabaabbbabaabaaaabbab.xl.mid r1aaaabaabbbabaabaaaabbab.xr}
noncomputable def hg1aaaabaabbbabaabaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbabaabaaaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbabaabaaaabbabb : SqPack.T5.Cell19.CutGn.S4b8ba64438e207dc.fees.valid (1/131072) (5/524288) r1aaaabaabbbabaabaaaabbabb = true := by rw [panel_eq (a := r1aaaabaabbbabaabaaaabbabb) (b := SqPack.T5.Cell19.CutGn.S4b8ba64438e207dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4b8ba64438e207dc.valid
theorem cents1aaaabaabbbabaabaaaabbabb : SqPack.T5.Cell19.CutGn.S4b8ba64438e207dc.fees.pass 15 5 (select hg1aaaabaabbbabaabaaaabbabb hw) (select vg1aaaabaabbbabaabaaaabbabb vw) = true := by decide +kernel
theorem g1aaaabaabbbabaabaaaabbabb : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbabaabaaaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbabaabaaaabbabb hg1aaaabaabbbabaabaaaabbabb vg1aaaabaabbbabaabaaaabbabb cents1aaaabaabbbabaabaaaabbabb
theorem g1aaaabaabbbabaabaaaabbab : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbabaabaaaabbab := cutX (region := r1aaaabaabbbabaabaaaabbab) g1aaaabaabbbabaabaaaabbaba g1aaaabaabbbabaabaaaabbabb
theorem g1aaaabaabbbabaabaaaabba : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbabaabaaaabba := cutY (region := r1aaaabaabbbabaabaaaabba) g1aaaabaabbbabaabaaaabbaa g1aaaabaabbbabaabaaaabbab
noncomputable def r1aaaabaabbbabaabaaaabbb : Panel := {r1aaaabaabbbabaabaaaabb with xl := r1aaaabaabbbabaabaaaabb.xl.mid r1aaaabaabbbabaabaaaabb.xr}
noncomputable def hg1aaaabaabbbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbabaabaaaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbabaabaaaabbb : SqPack.T5.Cell19.CutGn.S73decb245092eaf2.fees.valid (1/131072) (5/524288) r1aaaabaabbbabaabaaaabbb = true := by rw [panel_eq (a := r1aaaabaabbbabaabaaaabbb) (b := SqPack.T5.Cell19.CutGn.S73decb245092eaf2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S73decb245092eaf2.valid
theorem cents1aaaabaabbbabaabaaaabbb : SqPack.T5.Cell19.CutGn.S73decb245092eaf2.fees.pass 15 5 (select hg1aaaabaabbbabaabaaaabbb hw) (select vg1aaaabaabbbabaabaaaabbb vw) = true := by decide +kernel
theorem g1aaaabaabbbabaabaaaabbb : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbabaabaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbabaabaaaabbb hg1aaaabaabbbabaabaaaabbb vg1aaaabaabbbabaabaaaabbb cents1aaaabaabbbabaabaaaabbb
theorem g1aaaabaabbbabaabaaaabb : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbabaabaaaabb := cutX (region := r1aaaabaabbbabaabaaaabb) g1aaaabaabbbabaabaaaabba g1aaaabaabbbabaabaaaabbb
theorem g1aaaabaabbbabaabaaaab : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbabaabaaaab := cutY (region := r1aaaabaabbbabaabaaaab) g1aaaabaabbbabaabaaaaba g1aaaabaabbbabaabaaaabb
theorem g1aaaabaabbbabaabaaaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbabaabaaaa := cutX (region := r1aaaabaabbbabaabaaaa) g1aaaabaabbbabaabaaaaa g1aaaabaabbbabaabaaaab
noncomputable def r1aaaabaabbbabaabaaab : Panel := {r1aaaabaabbbabaabaaa with yl := r1aaaabaabbbabaabaaa.yl.mid r1aaaabaabbbabaabaaa.yr}
noncomputable def r1aaaabaabbbabaabaaaba : Panel := {r1aaaabaabbbabaabaaab with xr := r1aaaabaabbbabaabaaab.xl.mid r1aaaabaabbbabaabaaab.xr}
noncomputable def hg1aaaabaabbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbabaabaaaba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbabaabaaaba : SqPack.T5.Cell19.CutGn.Sc85d9979230da9e4.fees.valid (1/131072) (5/524288) r1aaaabaabbbabaabaaaba = true := by rw [panel_eq (a := r1aaaabaabbbabaabaaaba) (b := SqPack.T5.Cell19.CutGn.Sc85d9979230da9e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc85d9979230da9e4.valid
theorem cents1aaaabaabbbabaabaaaba : SqPack.T5.Cell19.CutGn.Sc85d9979230da9e4.fees.pass 15 5 (select hg1aaaabaabbbabaabaaaba hw) (select vg1aaaabaabbbabaabaaaba vw) = true := by decide +kernel
theorem g1aaaabaabbbabaabaaaba : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbabaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbabaabaaaba hg1aaaabaabbbabaabaaaba vg1aaaabaabbbabaabaaaba cents1aaaabaabbbabaabaaaba
noncomputable def r1aaaabaabbbabaabaaabb : Panel := {r1aaaabaabbbabaabaaab with xl := r1aaaabaabbbabaabaaab.xl.mid r1aaaabaabbbabaabaaab.xr}
noncomputable def hg1aaaabaabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbabaabaaabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbabaabaaabb : SqPack.T5.Cell19.CutGn.Scf5171c3e4609169.fees.valid (1/131072) (5/524288) r1aaaabaabbbabaabaaabb = true := by rw [panel_eq (a := r1aaaabaabbbabaabaaabb) (b := SqPack.T5.Cell19.CutGn.Scf5171c3e4609169.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scf5171c3e4609169.valid
theorem cents1aaaabaabbbabaabaaabb : SqPack.T5.Cell19.CutGn.Scf5171c3e4609169.fees.pass 15 5 (select hg1aaaabaabbbabaabaaabb hw) (select vg1aaaabaabbbabaabaaabb vw) = true := by decide +kernel
theorem g1aaaabaabbbabaabaaabb : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbabaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbabaabaaabb hg1aaaabaabbbabaabaaabb vg1aaaabaabbbabaabaaabb cents1aaaabaabbbabaabaaabb
theorem g1aaaabaabbbabaabaaab : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbabaabaaab := cutX (region := r1aaaabaabbbabaabaaab) g1aaaabaabbbabaabaaaba g1aaaabaabbbabaabaaabb
theorem g1aaaabaabbbabaabaaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbabaabaaa := cutY (region := r1aaaabaabbbabaabaaa) g1aaaabaabbbabaabaaaa g1aaaabaabbbabaabaaab
noncomputable def r1aaaabaabbbabaabaab : Panel := {r1aaaabaabbbabaabaa with xl := r1aaaabaabbbabaabaa.xl.mid r1aaaabaabbbabaabaa.xr}
noncomputable def hg1aaaabaabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbabaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbabaabaab : SqPack.T5.Cell19.CutGn.S7a3592ef77248732.fees.valid (1/131072) (5/524288) r1aaaabaabbbabaabaab = true := by rw [panel_eq (a := r1aaaabaabbbabaabaab) (b := SqPack.T5.Cell19.CutGn.S7a3592ef77248732.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7a3592ef77248732.valid
theorem cents1aaaabaabbbabaabaab : SqPack.T5.Cell19.CutGn.S7a3592ef77248732.fees.pass 15 5 (select hg1aaaabaabbbabaabaab hw) (select vg1aaaabaabbbabaabaab vw) = true := by decide +kernel
theorem g1aaaabaabbbabaabaab : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbabaabaab hg1aaaabaabbbabaabaab vg1aaaabaabbbabaabaab cents1aaaabaabbbabaabaab
theorem g1aaaabaabbbabaabaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbabaabaa := cutX (region := r1aaaabaabbbabaabaa) g1aaaabaabbbabaabaaa g1aaaabaabbbabaabaab
noncomputable def r1aaaabaabbbabaabab : Panel := {r1aaaabaabbbabaaba with yl := r1aaaabaabbbabaaba.yl.mid r1aaaabaabbbabaaba.yr}
noncomputable def r1aaaabaabbbabaababa : Panel := {r1aaaabaabbbabaabab with xr := r1aaaabaabbbabaabab.xl.mid r1aaaabaabbbabaabab.xr}
noncomputable def r1aaaabaabbbabaababaa : Panel := {r1aaaabaabbbabaababa with yr := r1aaaabaabbbabaababa.yl.mid r1aaaabaabbbabaababa.yr}
noncomputable def r1aaaabaabbbabaababaaa : Panel := {r1aaaabaabbbabaababaa with xr := r1aaaabaabbbabaababaa.xl.mid r1aaaabaabbbabaababaa.xr}
noncomputable def r1aaaabaabbbabaababaaaa : Panel := {r1aaaabaabbbabaababaaa with yr := r1aaaabaabbbabaababaaa.yl.mid r1aaaabaabbbabaababaaa.yr}
noncomputable def r1aaaabaabbbabaababaaaaa : Panel := {r1aaaabaabbbabaababaaaa with xr := r1aaaabaabbbabaababaaaa.xl.mid r1aaaabaabbbabaababaaaa.xr}
noncomputable def hg1aaaabaabbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbabaababaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbabaababaaaaa : SqPack.T5.Cell19.CutGn.Sdf46f80cdad3aea0.fees.valid (1/131072) (5/524288) r1aaaabaabbbabaababaaaaa = true := by rw [panel_eq (a := r1aaaabaabbbabaababaaaaa) (b := SqPack.T5.Cell19.CutGn.Sdf46f80cdad3aea0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdf46f80cdad3aea0.valid
theorem cents1aaaabaabbbabaababaaaaa : SqPack.T5.Cell19.CutGn.Sdf46f80cdad3aea0.fees.pass 15 5 (select hg1aaaabaabbbabaababaaaaa hw) (select vg1aaaabaabbbabaababaaaaa vw) = true := by decide +kernel
theorem g1aaaabaabbbabaababaaaaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbabaababaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbabaababaaaaa hg1aaaabaabbbabaababaaaaa vg1aaaabaabbbabaababaaaaa cents1aaaabaabbbabaababaaaaa
noncomputable def r1aaaabaabbbabaababaaaab : Panel := {r1aaaabaabbbabaababaaaa with xl := r1aaaabaabbbabaababaaaa.xl.mid r1aaaabaabbbabaababaaaa.xr}
noncomputable def r1aaaabaabbbabaababaaaaba : Panel := {r1aaaabaabbbabaababaaaab with yr := r1aaaabaabbbabaababaaaab.yl.mid r1aaaabaabbbabaababaaaab.yr}
noncomputable def r1aaaabaabbbabaababaaaabaa : Panel := {r1aaaabaabbbabaababaaaaba with xr := r1aaaabaabbbabaababaaaaba.xl.mid r1aaaabaabbbabaababaaaaba.xr}
noncomputable def hg1aaaabaabbbabaababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbabaababaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbabaababaaaabaa : SqPack.T5.Cell19.CutGn.S6d59f92528f80e9b.fees.valid (1/131072) (5/524288) r1aaaabaabbbabaababaaaabaa = true := by rw [panel_eq (a := r1aaaabaabbbabaababaaaabaa) (b := SqPack.T5.Cell19.CutGn.S6d59f92528f80e9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6d59f92528f80e9b.valid
theorem cents1aaaabaabbbabaababaaaabaa : SqPack.T5.Cell19.CutGn.S6d59f92528f80e9b.fees.pass 15 5 (select hg1aaaabaabbbabaababaaaabaa hw) (select vg1aaaabaabbbabaababaaaabaa vw) = true := by decide +kernel
theorem g1aaaabaabbbabaababaaaabaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbabaababaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbabaababaaaabaa hg1aaaabaabbbabaababaaaabaa vg1aaaabaabbbabaababaaaabaa cents1aaaabaabbbabaababaaaabaa
noncomputable def r1aaaabaabbbabaababaaaabab : Panel := {r1aaaabaabbbabaababaaaaba with xl := r1aaaabaabbbabaababaaaaba.xl.mid r1aaaabaabbbabaababaaaaba.xr}
noncomputable def hg1aaaabaabbbabaababaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbabaababaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbabaababaaaabab : SqPack.T5.Cell19.CutGn.Sd0ef8079704da328.fees.valid (1/131072) (5/524288) r1aaaabaabbbabaababaaaabab = true := by rw [panel_eq (a := r1aaaabaabbbabaababaaaabab) (b := SqPack.T5.Cell19.CutGn.Sd0ef8079704da328.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd0ef8079704da328.valid
theorem cents1aaaabaabbbabaababaaaabab : SqPack.T5.Cell19.CutGn.Sd0ef8079704da328.fees.pass 15 5 (select hg1aaaabaabbbabaababaaaabab hw) (select vg1aaaabaabbbabaababaaaabab vw) = true := by decide +kernel
theorem g1aaaabaabbbabaababaaaabab : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbabaababaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbabaababaaaabab hg1aaaabaabbbabaababaaaabab vg1aaaabaabbbabaababaaaabab cents1aaaabaabbbabaababaaaabab
theorem g1aaaabaabbbabaababaaaaba : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbabaababaaaaba := cutX (region := r1aaaabaabbbabaababaaaaba) g1aaaabaabbbabaababaaaabaa g1aaaabaabbbabaababaaaabab
noncomputable def r1aaaabaabbbabaababaaaabb : Panel := {r1aaaabaabbbabaababaaaab with yl := r1aaaabaabbbabaababaaaab.yl.mid r1aaaabaabbbabaababaaaab.yr}
noncomputable def hg1aaaabaabbbabaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbabaababaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbabaababaaaabb : SqPack.T5.Cell19.CutGn.S9c0974b0277fdbf3.fees.valid (1/131072) (5/524288) r1aaaabaabbbabaababaaaabb = true := by rw [panel_eq (a := r1aaaabaabbbabaababaaaabb) (b := SqPack.T5.Cell19.CutGn.S9c0974b0277fdbf3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9c0974b0277fdbf3.valid
theorem cents1aaaabaabbbabaababaaaabb : SqPack.T5.Cell19.CutGn.S9c0974b0277fdbf3.fees.pass 15 5 (select hg1aaaabaabbbabaababaaaabb hw) (select vg1aaaabaabbbabaababaaaabb vw) = true := by decide +kernel
theorem g1aaaabaabbbabaababaaaabb : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbabaababaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbabaababaaaabb hg1aaaabaabbbabaababaaaabb vg1aaaabaabbbabaababaaaabb cents1aaaabaabbbabaababaaaabb
theorem g1aaaabaabbbabaababaaaab : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbabaababaaaab := cutY (region := r1aaaabaabbbabaababaaaab) g1aaaabaabbbabaababaaaaba g1aaaabaabbbabaababaaaabb
theorem g1aaaabaabbbabaababaaaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbabaababaaaa := cutX (region := r1aaaabaabbbabaababaaaa) g1aaaabaabbbabaababaaaaa g1aaaabaabbbabaababaaaab
noncomputable def r1aaaabaabbbabaababaaab : Panel := {r1aaaabaabbbabaababaaa with yl := r1aaaabaabbbabaababaaa.yl.mid r1aaaabaabbbabaababaaa.yr}
noncomputable def r1aaaabaabbbabaababaaaba : Panel := {r1aaaabaabbbabaababaaab with xr := r1aaaabaabbbabaababaaab.xl.mid r1aaaabaabbbabaababaaab.xr}
noncomputable def hg1aaaabaabbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbabaababaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbabaababaaaba : SqPack.T5.Cell19.CutGn.S70aa0eaeef365b47.fees.valid (1/131072) (5/524288) r1aaaabaabbbabaababaaaba = true := by rw [panel_eq (a := r1aaaabaabbbabaababaaaba) (b := SqPack.T5.Cell19.CutGn.S70aa0eaeef365b47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S70aa0eaeef365b47.valid
theorem cents1aaaabaabbbabaababaaaba : SqPack.T5.Cell19.CutGn.S70aa0eaeef365b47.fees.pass 15 5 (select hg1aaaabaabbbabaababaaaba hw) (select vg1aaaabaabbbabaababaaaba vw) = true := by decide +kernel
theorem g1aaaabaabbbabaababaaaba : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbabaababaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbabaababaaaba hg1aaaabaabbbabaababaaaba vg1aaaabaabbbabaababaaaba cents1aaaabaabbbabaababaaaba
noncomputable def r1aaaabaabbbabaababaaabb : Panel := {r1aaaabaabbbabaababaaab with xl := r1aaaabaabbbabaababaaab.xl.mid r1aaaabaabbbabaababaaab.xr}
noncomputable def hg1aaaabaabbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbabaababaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbabaababaaabb : SqPack.T5.Cell19.CutGn.S3fe7abb4c13f54f3.fees.valid (1/131072) (5/524288) r1aaaabaabbbabaababaaabb = true := by rw [panel_eq (a := r1aaaabaabbbabaababaaabb) (b := SqPack.T5.Cell19.CutGn.S3fe7abb4c13f54f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3fe7abb4c13f54f3.valid
theorem cents1aaaabaabbbabaababaaabb : SqPack.T5.Cell19.CutGn.S3fe7abb4c13f54f3.fees.pass 15 5 (select hg1aaaabaabbbabaababaaabb hw) (select vg1aaaabaabbbabaababaaabb vw) = true := by decide +kernel
theorem g1aaaabaabbbabaababaaabb : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbabaababaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbabaababaaabb hg1aaaabaabbbabaababaaabb vg1aaaabaabbbabaababaaabb cents1aaaabaabbbabaababaaabb
theorem g1aaaabaabbbabaababaaab : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbabaababaaab := cutX (region := r1aaaabaabbbabaababaaab) g1aaaabaabbbabaababaaaba g1aaaabaabbbabaababaaabb
theorem g1aaaabaabbbabaababaaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbabaababaaa := cutY (region := r1aaaabaabbbabaababaaa) g1aaaabaabbbabaababaaaa g1aaaabaabbbabaababaaab
noncomputable def r1aaaabaabbbabaababaab : Panel := {r1aaaabaabbbabaababaa with xl := r1aaaabaabbbabaababaa.xl.mid r1aaaabaabbbabaababaa.xr}
noncomputable def hg1aaaabaabbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbabaababaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbabaababaab : SqPack.T5.Cell19.CutGn.S105f299da2c55805.fees.valid (1/131072) (5/524288) r1aaaabaabbbabaababaab = true := by rw [panel_eq (a := r1aaaabaabbbabaababaab) (b := SqPack.T5.Cell19.CutGn.S105f299da2c55805.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S105f299da2c55805.valid
theorem cents1aaaabaabbbabaababaab : SqPack.T5.Cell19.CutGn.S105f299da2c55805.fees.pass 15 5 (select hg1aaaabaabbbabaababaab hw) (select vg1aaaabaabbbabaababaab vw) = true := by decide +kernel
theorem g1aaaabaabbbabaababaab : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbabaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbabaababaab hg1aaaabaabbbabaababaab vg1aaaabaabbbabaababaab cents1aaaabaabbbabaababaab
theorem g1aaaabaabbbabaababaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbabaababaa := cutX (region := r1aaaabaabbbabaababaa) g1aaaabaabbbabaababaaa g1aaaabaabbbabaababaab
noncomputable def r1aaaabaabbbabaababab : Panel := {r1aaaabaabbbabaababa with yl := r1aaaabaabbbabaababa.yl.mid r1aaaabaabbbabaababa.yr}
noncomputable def r1aaaabaabbbabaabababa : Panel := {r1aaaabaabbbabaababab with xr := r1aaaabaabbbabaababab.xl.mid r1aaaabaabbbabaababab.xr}
noncomputable def r1aaaabaabbbabaabababaa : Panel := {r1aaaabaabbbabaabababa with yr := r1aaaabaabbbabaabababa.yl.mid r1aaaabaabbbabaabababa.yr}
noncomputable def r1aaaabaabbbabaabababaaa : Panel := {r1aaaabaabbbabaabababaa with xr := r1aaaabaabbbabaabababaa.xl.mid r1aaaabaabbbabaabababaa.xr}
noncomputable def r1aaaabaabbbabaabababaaaa : Panel := {r1aaaabaabbbabaabababaaa with yr := r1aaaabaabbbabaabababaaa.yl.mid r1aaaabaabbbabaabababaaa.yr}
noncomputable def hg1aaaabaabbbabaabababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbabaabababaaaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbabaabababaaaa : SqPack.T5.Cell19.CutGn.S577f91b3482e818f.fees.valid (1/131072) (5/524288) r1aaaabaabbbabaabababaaaa = true := by rw [panel_eq (a := r1aaaabaabbbabaabababaaaa) (b := SqPack.T5.Cell19.CutGn.S577f91b3482e818f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S577f91b3482e818f.valid
theorem cents1aaaabaabbbabaabababaaaa : SqPack.T5.Cell19.CutGn.S577f91b3482e818f.fees.pass 15 5 (select hg1aaaabaabbbabaabababaaaa hw) (select vg1aaaabaabbbabaabababaaaa vw) = true := by decide +kernel
theorem g1aaaabaabbbabaabababaaaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbabaabababaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbabaabababaaaa hg1aaaabaabbbabaabababaaaa vg1aaaabaabbbabaabababaaaa cents1aaaabaabbbabaabababaaaa
noncomputable def r1aaaabaabbbabaabababaaab : Panel := {r1aaaabaabbbabaabababaaa with yl := r1aaaabaabbbabaabababaaa.yl.mid r1aaaabaabbbabaabababaaa.yr}
noncomputable def r1aaaabaabbbabaabababaaaba : Panel := {r1aaaabaabbbabaabababaaab with xr := r1aaaabaabbbabaabababaaab.xl.mid r1aaaabaabbbabaabababaaab.xr}
noncomputable def hg1aaaabaabbbabaabababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbabaabababaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbabaabababaaaba : SqPack.T5.Cell19.CutGn.Sefca1cea76f337c2.fees.valid (1/131072) (5/524288) r1aaaabaabbbabaabababaaaba = true := by rw [panel_eq (a := r1aaaabaabbbabaabababaaaba) (b := SqPack.T5.Cell19.CutGn.Sefca1cea76f337c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sefca1cea76f337c2.valid
theorem cents1aaaabaabbbabaabababaaaba : SqPack.T5.Cell19.CutGn.Sefca1cea76f337c2.fees.pass 15 5 (select hg1aaaabaabbbabaabababaaaba hw) (select vg1aaaabaabbbabaabababaaaba vw) = true := by decide +kernel
theorem g1aaaabaabbbabaabababaaaba : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbabaabababaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbabaabababaaaba hg1aaaabaabbbabaabababaaaba vg1aaaabaabbbabaabababaaaba cents1aaaabaabbbabaabababaaaba
noncomputable def r1aaaabaabbbabaabababaaabb : Panel := {r1aaaabaabbbabaabababaaab with xl := r1aaaabaabbbabaabababaaab.xl.mid r1aaaabaabbbabaabababaaab.xr}
noncomputable def hg1aaaabaabbbabaabababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbabaabababaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbabaabababaaabb : SqPack.T5.Cell19.CutGn.S537e118891248a40.fees.valid (1/131072) (5/524288) r1aaaabaabbbabaabababaaabb = true := by rw [panel_eq (a := r1aaaabaabbbabaabababaaabb) (b := SqPack.T5.Cell19.CutGn.S537e118891248a40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S537e118891248a40.valid
theorem cents1aaaabaabbbabaabababaaabb : SqPack.T5.Cell19.CutGn.S537e118891248a40.fees.pass 15 5 (select hg1aaaabaabbbabaabababaaabb hw) (select vg1aaaabaabbbabaabababaaabb vw) = true := by decide +kernel
theorem g1aaaabaabbbabaabababaaabb : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbabaabababaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbabaabababaaabb hg1aaaabaabbbabaabababaaabb vg1aaaabaabbbabaabababaaabb cents1aaaabaabbbabaabababaaabb
theorem g1aaaabaabbbabaabababaaab : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbabaabababaaab := cutX (region := r1aaaabaabbbabaabababaaab) g1aaaabaabbbabaabababaaaba g1aaaabaabbbabaabababaaabb
theorem g1aaaabaabbbabaabababaaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbabaabababaaa := cutY (region := r1aaaabaabbbabaabababaaa) g1aaaabaabbbabaabababaaaa g1aaaabaabbbabaabababaaab
noncomputable def r1aaaabaabbbabaabababaab : Panel := {r1aaaabaabbbabaabababaa with xl := r1aaaabaabbbabaabababaa.xl.mid r1aaaabaabbbabaabababaa.xr}
noncomputable def hg1aaaabaabbbabaabababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbabaabababaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbabaabababaab : SqPack.T5.Cell19.CutGn.S116d869c74e564d3.fees.valid (1/131072) (5/524288) r1aaaabaabbbabaabababaab = true := by rw [panel_eq (a := r1aaaabaabbbabaabababaab) (b := SqPack.T5.Cell19.CutGn.S116d869c74e564d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S116d869c74e564d3.valid
theorem cents1aaaabaabbbabaabababaab : SqPack.T5.Cell19.CutGn.S116d869c74e564d3.fees.pass 15 5 (select hg1aaaabaabbbabaabababaab hw) (select vg1aaaabaabbbabaabababaab vw) = true := by decide +kernel
theorem g1aaaabaabbbabaabababaab : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbabaabababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbabaabababaab hg1aaaabaabbbabaabababaab vg1aaaabaabbbabaabababaab cents1aaaabaabbbabaabababaab
theorem g1aaaabaabbbabaabababaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbabaabababaa := cutX (region := r1aaaabaabbbabaabababaa) g1aaaabaabbbabaabababaaa g1aaaabaabbbabaabababaab
noncomputable def r1aaaabaabbbabaabababab : Panel := {r1aaaabaabbbabaabababa with yl := r1aaaabaabbbabaabababa.yl.mid r1aaaabaabbbabaabababa.yr}
noncomputable def hg1aaaabaabbbabaabababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbabaabababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbabaabababab : SqPack.T5.Cell19.CutGn.S17268d1704ce0281.fees.valid (1/131072) (5/524288) r1aaaabaabbbabaabababab = true := by rw [panel_eq (a := r1aaaabaabbbabaabababab) (b := SqPack.T5.Cell19.CutGn.S17268d1704ce0281.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S17268d1704ce0281.valid
theorem cents1aaaabaabbbabaabababab : SqPack.T5.Cell19.CutGn.S17268d1704ce0281.fees.pass 15 5 (select hg1aaaabaabbbabaabababab hw) (select vg1aaaabaabbbabaabababab vw) = true := by decide +kernel
theorem g1aaaabaabbbabaabababab : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbabaabababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbabaabababab hg1aaaabaabbbabaabababab vg1aaaabaabbbabaabababab cents1aaaabaabbbabaabababab
theorem g1aaaabaabbbabaabababa : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbabaabababa := cutY (region := r1aaaabaabbbabaabababa) g1aaaabaabbbabaabababaa g1aaaabaabbbabaabababab
noncomputable def r1aaaabaabbbabaabababb : Panel := {r1aaaabaabbbabaababab with xl := r1aaaabaabbbabaababab.xl.mid r1aaaabaabbbabaababab.xr}
noncomputable def hg1aaaabaabbbabaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbabaabababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbabaabababb : SqPack.T5.Cell19.CutGn.S6887d75bee01bd15.fees.valid (1/131072) (5/524288) r1aaaabaabbbabaabababb = true := by rw [panel_eq (a := r1aaaabaabbbabaabababb) (b := SqPack.T5.Cell19.CutGn.S6887d75bee01bd15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6887d75bee01bd15.valid
theorem cents1aaaabaabbbabaabababb : SqPack.T5.Cell19.CutGn.S6887d75bee01bd15.fees.pass 15 5 (select hg1aaaabaabbbabaabababb hw) (select vg1aaaabaabbbabaabababb vw) = true := by decide +kernel
theorem g1aaaabaabbbabaabababb : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbabaabababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbabaabababb hg1aaaabaabbbabaabababb vg1aaaabaabbbabaabababb cents1aaaabaabbbabaabababb
theorem g1aaaabaabbbabaababab : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbabaababab := cutX (region := r1aaaabaabbbabaababab) g1aaaabaabbbabaabababa g1aaaabaabbbabaabababb
theorem g1aaaabaabbbabaababa : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbabaababa := cutY (region := r1aaaabaabbbabaababa) g1aaaabaabbbabaababaa g1aaaabaabbbabaababab
noncomputable def r1aaaabaabbbabaababb : Panel := {r1aaaabaabbbabaabab with xl := r1aaaabaabbbabaabab.xl.mid r1aaaabaabbbabaabab.xr}
noncomputable def hg1aaaabaabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbabaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbabaababb : SqPack.T5.Cell19.CutGn.S729dccd41792fc6e.fees.valid (1/131072) (5/524288) r1aaaabaabbbabaababb = true := by rw [panel_eq (a := r1aaaabaabbbabaababb) (b := SqPack.T5.Cell19.CutGn.S729dccd41792fc6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S729dccd41792fc6e.valid
theorem cents1aaaabaabbbabaababb : SqPack.T5.Cell19.CutGn.S729dccd41792fc6e.fees.pass 15 5 (select hg1aaaabaabbbabaababb hw) (select vg1aaaabaabbbabaababb vw) = true := by decide +kernel
theorem g1aaaabaabbbabaababb : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbabaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbabaababb hg1aaaabaabbbabaababb vg1aaaabaabbbabaababb cents1aaaabaabbbabaababb
theorem g1aaaabaabbbabaabab : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbabaabab := cutX (region := r1aaaabaabbbabaabab) g1aaaabaabbbabaababa g1aaaabaabbbabaababb
theorem g1aaaabaabbbabaaba : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbabaaba := cutY (region := r1aaaabaabbbabaaba) g1aaaabaabbbabaabaa g1aaaabaabbbabaabab
noncomputable def r1aaaabaabbbabaabb : Panel := {r1aaaabaabbbabaab with xl := r1aaaabaabbbabaab.xl.mid r1aaaabaabbbabaab.xr}
noncomputable def hg1aaaabaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbabaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbabaabb : SqPack.T5.Cell19.CutGn.Sfe6b1e08aaea3479.fees.valid (1/131072) (5/524288) r1aaaabaabbbabaabb = true := by rw [panel_eq (a := r1aaaabaabbbabaabb) (b := SqPack.T5.Cell19.CutGn.Sfe6b1e08aaea3479.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfe6b1e08aaea3479.valid
theorem cents1aaaabaabbbabaabb : SqPack.T5.Cell19.CutGn.Sfe6b1e08aaea3479.fees.pass 15 5 (select hg1aaaabaabbbabaabb hw) (select vg1aaaabaabbbabaabb vw) = true := by decide +kernel
theorem g1aaaabaabbbabaabb : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbabaabb hg1aaaabaabbbabaabb vg1aaaabaabbbabaabb cents1aaaabaabbbabaabb
theorem g1aaaabaabbbabaab : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbabaab := cutX (region := r1aaaabaabbbabaab) g1aaaabaabbbabaaba g1aaaabaabbbabaabb
theorem g1aaaabaabbbabaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbabaa := cutY (region := r1aaaabaabbbabaa) g1aaaabaabbbabaaa g1aaaabaabbbabaab
noncomputable def r1aaaabaabbbabab : Panel := {r1aaaabaabbbaba with xl := r1aaaabaabbbaba.xl.mid r1aaaabaabbbaba.xr}
noncomputable def hg1aaaabaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbabab : SqPack.T5.Cell19.CutGn.S2984492519225851.fees.valid (1/131072) (5/524288) r1aaaabaabbbabab = true := by rw [panel_eq (a := r1aaaabaabbbabab) (b := SqPack.T5.Cell19.CutGn.S2984492519225851.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2984492519225851.valid
theorem cents1aaaabaabbbabab : SqPack.T5.Cell19.CutGn.S2984492519225851.fees.pass 15 5 (select hg1aaaabaabbbabab hw) (select vg1aaaabaabbbabab vw) = true := by decide +kernel
theorem g1aaaabaabbbabab : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbabab hg1aaaabaabbbabab vg1aaaabaabbbabab cents1aaaabaabbbabab
theorem g1aaaabaabbbaba : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbaba := cutX (region := r1aaaabaabbbaba) g1aaaabaabbbabaa g1aaaabaabbbabab
noncomputable def r1aaaabaabbbabb : Panel := {r1aaaabaabbbab with yl := r1aaaabaabbbab.yl.mid r1aaaabaabbbab.yr}
noncomputable def hg1aaaabaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbabb : SqPack.T5.Cell19.CutGn.S218d49f08612cd24.fees.valid (1/131072) (5/524288) r1aaaabaabbbabb = true := by rw [panel_eq (a := r1aaaabaabbbabb) (b := SqPack.T5.Cell19.CutGn.S218d49f08612cd24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S218d49f08612cd24.valid
theorem cents1aaaabaabbbabb : SqPack.T5.Cell19.CutGn.S218d49f08612cd24.fees.pass 15 5 (select hg1aaaabaabbbabb hw) (select vg1aaaabaabbbabb vw) = true := by decide +kernel
theorem g1aaaabaabbbabb : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbabb hg1aaaabaabbbabb vg1aaaabaabbbabb cents1aaaabaabbbabb
theorem g1aaaabaabbbab : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbab := cutY (region := r1aaaabaabbbab) g1aaaabaabbbaba g1aaaabaabbbabb
#print axioms g1aaaabaabbbab
end SqPack.T5.Cell19.Cut15N5B0
