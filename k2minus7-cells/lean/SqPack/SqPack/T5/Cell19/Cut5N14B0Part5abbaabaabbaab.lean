import SqPack.T5.Cell19.Cut5N14B0Frame13
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm818
import SqPack.T5.Cell19.CutGm819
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
noncomputable def r5abbaabaabbaab : Panel := {r5abbaabaabbaa with xl := r5abbaabaabbaa.xl.mid r5abbaabaabbaa.xr}
noncomputable def r5abbaabaabbaaba : Panel := {r5abbaabaabbaab with yr := r5abbaabaabbaab.yl.mid r5abbaabaabbaab.yr}
noncomputable def r5abbaabaabbaabaa : Panel := {r5abbaabaabbaaba with xr := r5abbaabaabbaaba.xl.mid r5abbaabaabbaaba.xr}
noncomputable def r5abbaabaabbaabaaa : Panel := {r5abbaabaabbaabaa with yr := r5abbaabaabbaabaa.yl.mid r5abbaabaabbaabaa.yr}
noncomputable def r5abbaabaabbaabaaaa : Panel := {r5abbaabaabbaabaaa with xr := r5abbaabaabbaabaaa.xl.mid r5abbaabaabbaabaaa.xr}
noncomputable def r5abbaabaabbaabaaaaa : Panel := {r5abbaabaabbaabaaaa with yr := r5abbaabaabbaabaaaa.yl.mid r5abbaabaabbaabaaaa.yr}
noncomputable def r5abbaabaabbaabaaaaaa : Panel := {r5abbaabaabbaabaaaaa with xr := r5abbaabaabbaabaaaaa.xl.mid r5abbaabaabbaabaaaaa.xr}
noncomputable def r5abbaabaabbaabaaaaaaa : Panel := {r5abbaabaabbaabaaaaaa with yr := r5abbaabaabbaabaaaaaa.yl.mid r5abbaabaabbaabaaaaaa.yr}
noncomputable def hg5abbaabaabbaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbaabaaaaaaa : SqPack.T5.Cell19.CutGm.Se1ad7835afd0f780.fees.valid (9/65536) (5/32768) r5abbaabaabbaabaaaaaaa = true := by rw [panel_eq (a := r5abbaabaabbaabaaaaaaa) (b := SqPack.T5.Cell19.CutGm.Se1ad7835afd0f780.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se1ad7835afd0f780.valid
theorem cents5abbaabaabbaabaaaaaaa : SqPack.T5.Cell19.CutGm.Se1ad7835afd0f780.fees.pass 5 14 (select hg5abbaabaabbaabaaaaaaa hw) (select vg5abbaabaabbaabaaaaaaa vw) = true := by decide +kernel
theorem g5abbaabaabbaabaaaaaaa : At table 5 14 (9/65536) (5/32768) r5abbaabaabbaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbaabaaaaaaa hg5abbaabaabbaabaaaaaaa vg5abbaabaabbaabaaaaaaa cents5abbaabaabbaabaaaaaaa
noncomputable def r5abbaabaabbaabaaaaaab : Panel := {r5abbaabaabbaabaaaaaa with yl := r5abbaabaabbaabaaaaaa.yl.mid r5abbaabaabbaabaaaaaa.yr}
noncomputable def r5abbaabaabbaabaaaaaaba : Panel := {r5abbaabaabbaabaaaaaab with xr := r5abbaabaabbaabaaaaaab.xl.mid r5abbaabaabbaabaaaaaab.xr}
noncomputable def r5abbaabaabbaabaaaaaabaa : Panel := {r5abbaabaabbaabaaaaaaba with yr := r5abbaabaabbaabaaaaaaba.yl.mid r5abbaabaabbaabaaaaaaba.yr}
noncomputable def hg5abbaabaabbaabaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbaabaaaaaabaa : SqPack.T5.Cell19.CutGm.Sbdfecb1fd1d2c2b2.fees.valid (9/65536) (5/32768) r5abbaabaabbaabaaaaaabaa = true := by rw [panel_eq (a := r5abbaabaabbaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGm.Sbdfecb1fd1d2c2b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbdfecb1fd1d2c2b2.valid
theorem cents5abbaabaabbaabaaaaaabaa : SqPack.T5.Cell19.CutGm.Sbdfecb1fd1d2c2b2.fees.pass 5 14 (select hg5abbaabaabbaabaaaaaabaa hw) (select vg5abbaabaabbaabaaaaaabaa vw) = true := by decide +kernel
theorem g5abbaabaabbaabaaaaaabaa : At table 5 14 (9/65536) (5/32768) r5abbaabaabbaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbaabaaaaaabaa hg5abbaabaabbaabaaaaaabaa vg5abbaabaabbaabaaaaaabaa cents5abbaabaabbaabaaaaaabaa
noncomputable def r5abbaabaabbaabaaaaaabab : Panel := {r5abbaabaabbaabaaaaaaba with yl := r5abbaabaabbaabaaaaaaba.yl.mid r5abbaabaabbaabaaaaaaba.yr}
noncomputable def hg5abbaabaabbaabaaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbaabaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbaabaaaaaabab : SqPack.T5.Cell19.CutGm.S2ecc8062a471cdea.fees.valid (9/65536) (5/32768) r5abbaabaabbaabaaaaaabab = true := by rw [panel_eq (a := r5abbaabaabbaabaaaaaabab) (b := SqPack.T5.Cell19.CutGm.S2ecc8062a471cdea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2ecc8062a471cdea.valid
theorem cents5abbaabaabbaabaaaaaabab : SqPack.T5.Cell19.CutGm.S2ecc8062a471cdea.fees.pass 5 14 (select hg5abbaabaabbaabaaaaaabab hw) (select vg5abbaabaabbaabaaaaaabab vw) = true := by decide +kernel
theorem g5abbaabaabbaabaaaaaabab : At table 5 14 (9/65536) (5/32768) r5abbaabaabbaabaaaaaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbaabaaaaaabab hg5abbaabaabbaabaaaaaabab vg5abbaabaabbaabaaaaaabab cents5abbaabaabbaabaaaaaabab
theorem g5abbaabaabbaabaaaaaaba : At table 5 14 (9/65536) (5/32768) r5abbaabaabbaabaaaaaaba := cutY (region := r5abbaabaabbaabaaaaaaba) g5abbaabaabbaabaaaaaabaa g5abbaabaabbaabaaaaaabab
noncomputable def r5abbaabaabbaabaaaaaabb : Panel := {r5abbaabaabbaabaaaaaab with xl := r5abbaabaabbaabaaaaaab.xl.mid r5abbaabaabbaabaaaaaab.xr}
noncomputable def hg5abbaabaabbaabaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbaabaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbaabaaaaaabb : SqPack.T5.Cell19.CutGm.S4d6b84b0a6cd320f.fees.valid (9/65536) (5/32768) r5abbaabaabbaabaaaaaabb = true := by rw [panel_eq (a := r5abbaabaabbaabaaaaaabb) (b := SqPack.T5.Cell19.CutGm.S4d6b84b0a6cd320f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4d6b84b0a6cd320f.valid
theorem cents5abbaabaabbaabaaaaaabb : SqPack.T5.Cell19.CutGm.S4d6b84b0a6cd320f.fees.pass 5 14 (select hg5abbaabaabbaabaaaaaabb hw) (select vg5abbaabaabbaabaaaaaabb vw) = true := by decide +kernel
theorem g5abbaabaabbaabaaaaaabb : At table 5 14 (9/65536) (5/32768) r5abbaabaabbaabaaaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbaabaaaaaabb hg5abbaabaabbaabaaaaaabb vg5abbaabaabbaabaaaaaabb cents5abbaabaabbaabaaaaaabb
theorem g5abbaabaabbaabaaaaaab : At table 5 14 (9/65536) (5/32768) r5abbaabaabbaabaaaaaab := cutX (region := r5abbaabaabbaabaaaaaab) g5abbaabaabbaabaaaaaaba g5abbaabaabbaabaaaaaabb
theorem g5abbaabaabbaabaaaaaa : At table 5 14 (9/65536) (5/32768) r5abbaabaabbaabaaaaaa := cutY (region := r5abbaabaabbaabaaaaaa) g5abbaabaabbaabaaaaaaa g5abbaabaabbaabaaaaaab
noncomputable def r5abbaabaabbaabaaaaab : Panel := {r5abbaabaabbaabaaaaa with xl := r5abbaabaabbaabaaaaa.xl.mid r5abbaabaabbaabaaaaa.xr}
noncomputable def hg5abbaabaabbaabaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbaabaaaaab : SqPack.T5.Cell19.CutGm.S20c835a67c639667.fees.valid (9/65536) (5/32768) r5abbaabaabbaabaaaaab = true := by rw [panel_eq (a := r5abbaabaabbaabaaaaab) (b := SqPack.T5.Cell19.CutGm.S20c835a67c639667.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S20c835a67c639667.valid
theorem cents5abbaabaabbaabaaaaab : SqPack.T5.Cell19.CutGm.S20c835a67c639667.fees.pass 5 14 (select hg5abbaabaabbaabaaaaab hw) (select vg5abbaabaabbaabaaaaab vw) = true := by decide +kernel
theorem g5abbaabaabbaabaaaaab : At table 5 14 (9/65536) (5/32768) r5abbaabaabbaabaaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbaabaaaaab hg5abbaabaabbaabaaaaab vg5abbaabaabbaabaaaaab cents5abbaabaabbaabaaaaab
theorem g5abbaabaabbaabaaaaa : At table 5 14 (9/65536) (5/32768) r5abbaabaabbaabaaaaa := cutX (region := r5abbaabaabbaabaaaaa) g5abbaabaabbaabaaaaaa g5abbaabaabbaabaaaaab
noncomputable def r5abbaabaabbaabaaaab : Panel := {r5abbaabaabbaabaaaa with yl := r5abbaabaabbaabaaaa.yl.mid r5abbaabaabbaabaaaa.yr}
noncomputable def hg5abbaabaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbaabaaaab : SqPack.T5.Cell19.CutGm.S52753f04062f0954.fees.valid (9/65536) (5/32768) r5abbaabaabbaabaaaab = true := by rw [panel_eq (a := r5abbaabaabbaabaaaab) (b := SqPack.T5.Cell19.CutGm.S52753f04062f0954.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S52753f04062f0954.valid
theorem cents5abbaabaabbaabaaaab : SqPack.T5.Cell19.CutGm.S52753f04062f0954.fees.pass 5 14 (select hg5abbaabaabbaabaaaab hw) (select vg5abbaabaabbaabaaaab vw) = true := by decide +kernel
theorem g5abbaabaabbaabaaaab : At table 5 14 (9/65536) (5/32768) r5abbaabaabbaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbaabaaaab hg5abbaabaabbaabaaaab vg5abbaabaabbaabaaaab cents5abbaabaabbaabaaaab
theorem g5abbaabaabbaabaaaa : At table 5 14 (9/65536) (5/32768) r5abbaabaabbaabaaaa := cutY (region := r5abbaabaabbaabaaaa) g5abbaabaabbaabaaaaa g5abbaabaabbaabaaaab
noncomputable def r5abbaabaabbaabaaab : Panel := {r5abbaabaabbaabaaa with xl := r5abbaabaabbaabaaa.xl.mid r5abbaabaabbaabaaa.xr}
noncomputable def r5abbaabaabbaabaaaba : Panel := {r5abbaabaabbaabaaab with yr := r5abbaabaabbaabaaab.yl.mid r5abbaabaabbaabaaab.yr}
noncomputable def hg5abbaabaabbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbaabaaaba : SqPack.T5.Cell19.CutGm.S164f92d427830bea.fees.valid (9/65536) (5/32768) r5abbaabaabbaabaaaba = true := by rw [panel_eq (a := r5abbaabaabbaabaaaba) (b := SqPack.T5.Cell19.CutGm.S164f92d427830bea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S164f92d427830bea.valid
theorem cents5abbaabaabbaabaaaba : SqPack.T5.Cell19.CutGm.S164f92d427830bea.fees.pass 5 14 (select hg5abbaabaabbaabaaaba hw) (select vg5abbaabaabbaabaaaba vw) = true := by decide +kernel
theorem g5abbaabaabbaabaaaba : At table 5 14 (9/65536) (5/32768) r5abbaabaabbaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbaabaaaba hg5abbaabaabbaabaaaba vg5abbaabaabbaabaaaba cents5abbaabaabbaabaaaba
noncomputable def r5abbaabaabbaabaaabb : Panel := {r5abbaabaabbaabaaab with yl := r5abbaabaabbaabaaab.yl.mid r5abbaabaabbaabaaab.yr}
noncomputable def r5abbaabaabbaabaaabba : Panel := {r5abbaabaabbaabaaabb with xr := r5abbaabaabbaabaaabb.xl.mid r5abbaabaabbaabaaabb.xr}
noncomputable def hg5abbaabaabbaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbaabaaabba : SqPack.T5.Cell19.CutGm.S0b0728d9d6f9d3ab.fees.valid (9/65536) (5/32768) r5abbaabaabbaabaaabba = true := by rw [panel_eq (a := r5abbaabaabbaabaaabba) (b := SqPack.T5.Cell19.CutGm.S0b0728d9d6f9d3ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0b0728d9d6f9d3ab.valid
theorem cents5abbaabaabbaabaaabba : SqPack.T5.Cell19.CutGm.S0b0728d9d6f9d3ab.fees.pass 5 14 (select hg5abbaabaabbaabaaabba hw) (select vg5abbaabaabbaabaaabba vw) = true := by decide +kernel
theorem g5abbaabaabbaabaaabba : At table 5 14 (9/65536) (5/32768) r5abbaabaabbaabaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbaabaaabba hg5abbaabaabbaabaaabba vg5abbaabaabbaabaaabba cents5abbaabaabbaabaaabba
noncomputable def r5abbaabaabbaabaaabbb : Panel := {r5abbaabaabbaabaaabb with xl := r5abbaabaabbaabaaabb.xl.mid r5abbaabaabbaabaaabb.xr}
noncomputable def r5abbaabaabbaabaaabbba : Panel := {r5abbaabaabbaabaaabbb with yr := r5abbaabaabbaabaaabbb.yl.mid r5abbaabaabbaabaaabbb.yr}
noncomputable def r5abbaabaabbaabaaabbbaa : Panel := {r5abbaabaabbaabaaabbba with xr := r5abbaabaabbaabaaabbba.xl.mid r5abbaabaabbaabaaabbba.xr}
noncomputable def r5abbaabaabbaabaaabbbaaa : Panel := {r5abbaabaabbaabaaabbbaa with yr := r5abbaabaabbaabaaabbbaa.yl.mid r5abbaabaabbaabaaabbbaa.yr}
noncomputable def hg5abbaabaabbaabaaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbaabaaabbbaaa : SqPack.T5.Cell19.CutGm.S2e04e897e74cfc79.fees.valid (9/65536) (5/32768) r5abbaabaabbaabaaabbbaaa = true := by rw [panel_eq (a := r5abbaabaabbaabaaabbbaaa) (b := SqPack.T5.Cell19.CutGm.S2e04e897e74cfc79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2e04e897e74cfc79.valid
theorem cents5abbaabaabbaabaaabbbaaa : SqPack.T5.Cell19.CutGm.S2e04e897e74cfc79.fees.pass 5 14 (select hg5abbaabaabbaabaaabbbaaa hw) (select vg5abbaabaabbaabaaabbbaaa vw) = true := by decide +kernel
theorem g5abbaabaabbaabaaabbbaaa : At table 5 14 (9/65536) (5/32768) r5abbaabaabbaabaaabbbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbaabaaabbbaaa hg5abbaabaabbaabaaabbbaaa vg5abbaabaabbaabaaabbbaaa cents5abbaabaabbaabaaabbbaaa
noncomputable def r5abbaabaabbaabaaabbbaab : Panel := {r5abbaabaabbaabaaabbbaa with yl := r5abbaabaabbaabaaabbbaa.yl.mid r5abbaabaabbaabaaabbbaa.yr}
noncomputable def hg5abbaabaabbaabaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbaabaaabbbaab : SqPack.T5.Cell19.CutGm.S7ccc87d73818aa45.fees.valid (9/65536) (5/32768) r5abbaabaabbaabaaabbbaab = true := by rw [panel_eq (a := r5abbaabaabbaabaaabbbaab) (b := SqPack.T5.Cell19.CutGm.S7ccc87d73818aa45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7ccc87d73818aa45.valid
theorem cents5abbaabaabbaabaaabbbaab : SqPack.T5.Cell19.CutGm.S7ccc87d73818aa45.fees.pass 5 14 (select hg5abbaabaabbaabaaabbbaab hw) (select vg5abbaabaabbaabaaabbbaab vw) = true := by decide +kernel
theorem g5abbaabaabbaabaaabbbaab : At table 5 14 (9/65536) (5/32768) r5abbaabaabbaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbaabaaabbbaab hg5abbaabaabbaabaaabbbaab vg5abbaabaabbaabaaabbbaab cents5abbaabaabbaabaaabbbaab
theorem g5abbaabaabbaabaaabbbaa : At table 5 14 (9/65536) (5/32768) r5abbaabaabbaabaaabbbaa := cutY (region := r5abbaabaabbaabaaabbbaa) g5abbaabaabbaabaaabbbaaa g5abbaabaabbaabaaabbbaab
noncomputable def r5abbaabaabbaabaaabbbab : Panel := {r5abbaabaabbaabaaabbba with xl := r5abbaabaabbaabaaabbba.xl.mid r5abbaabaabbaabaaabbba.xr}
noncomputable def r5abbaabaabbaabaaabbbaba : Panel := {r5abbaabaabbaabaaabbbab with yr := r5abbaabaabbaabaaabbbab.yl.mid r5abbaabaabbaabaaabbbab.yr}
noncomputable def hg5abbaabaabbaabaaabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbaabaaabbbaba : SqPack.T5.Cell19.CutGm.S596f2c19e62b8a4f.fees.valid (9/65536) (5/32768) r5abbaabaabbaabaaabbbaba = true := by rw [panel_eq (a := r5abbaabaabbaabaaabbbaba) (b := SqPack.T5.Cell19.CutGm.S596f2c19e62b8a4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S596f2c19e62b8a4f.valid
theorem cents5abbaabaabbaabaaabbbaba : SqPack.T5.Cell19.CutGm.S596f2c19e62b8a4f.fees.pass 5 14 (select hg5abbaabaabbaabaaabbbaba hw) (select vg5abbaabaabbaabaaabbbaba vw) = true := by decide +kernel
theorem g5abbaabaabbaabaaabbbaba : At table 5 14 (9/65536) (5/32768) r5abbaabaabbaabaaabbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbaabaaabbbaba hg5abbaabaabbaabaaabbbaba vg5abbaabaabbaabaaabbbaba cents5abbaabaabbaabaaabbbaba
noncomputable def r5abbaabaabbaabaaabbbabb : Panel := {r5abbaabaabbaabaaabbbab with yl := r5abbaabaabbaabaaabbbab.yl.mid r5abbaabaabbaabaaabbbab.yr}
noncomputable def hg5abbaabaabbaabaaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbaabaaabbbabb : SqPack.T5.Cell19.CutGm.S59cf9bd233acd851.fees.valid (9/65536) (5/32768) r5abbaabaabbaabaaabbbabb = true := by rw [panel_eq (a := r5abbaabaabbaabaaabbbabb) (b := SqPack.T5.Cell19.CutGm.S59cf9bd233acd851.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S59cf9bd233acd851.valid
theorem cents5abbaabaabbaabaaabbbabb : SqPack.T5.Cell19.CutGm.S59cf9bd233acd851.fees.pass 5 14 (select hg5abbaabaabbaabaaabbbabb hw) (select vg5abbaabaabbaabaaabbbabb vw) = true := by decide +kernel
theorem g5abbaabaabbaabaaabbbabb : At table 5 14 (9/65536) (5/32768) r5abbaabaabbaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbaabaaabbbabb hg5abbaabaabbaabaaabbbabb vg5abbaabaabbaabaaabbbabb cents5abbaabaabbaabaaabbbabb
theorem g5abbaabaabbaabaaabbbab : At table 5 14 (9/65536) (5/32768) r5abbaabaabbaabaaabbbab := cutY (region := r5abbaabaabbaabaaabbbab) g5abbaabaabbaabaaabbbaba g5abbaabaabbaabaaabbbabb
theorem g5abbaabaabbaabaaabbba : At table 5 14 (9/65536) (5/32768) r5abbaabaabbaabaaabbba := cutX (region := r5abbaabaabbaabaaabbba) g5abbaabaabbaabaaabbbaa g5abbaabaabbaabaaabbbab
noncomputable def r5abbaabaabbaabaaabbbb : Panel := {r5abbaabaabbaabaaabbb with yl := r5abbaabaabbaabaaabbb.yl.mid r5abbaabaabbaabaaabbb.yr}
noncomputable def hg5abbaabaabbaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbaabaaabbbb : SqPack.T5.Cell19.CutGm.S418490d575a63f72.fees.valid (9/65536) (5/32768) r5abbaabaabbaabaaabbbb = true := by rw [panel_eq (a := r5abbaabaabbaabaaabbbb) (b := SqPack.T5.Cell19.CutGm.S418490d575a63f72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S418490d575a63f72.valid
theorem cents5abbaabaabbaabaaabbbb : SqPack.T5.Cell19.CutGm.S418490d575a63f72.fees.pass 5 14 (select hg5abbaabaabbaabaaabbbb hw) (select vg5abbaabaabbaabaaabbbb vw) = true := by decide +kernel
theorem g5abbaabaabbaabaaabbbb : At table 5 14 (9/65536) (5/32768) r5abbaabaabbaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbaabaaabbbb hg5abbaabaabbaabaaabbbb vg5abbaabaabbaabaaabbbb cents5abbaabaabbaabaaabbbb
theorem g5abbaabaabbaabaaabbb : At table 5 14 (9/65536) (5/32768) r5abbaabaabbaabaaabbb := cutY (region := r5abbaabaabbaabaaabbb) g5abbaabaabbaabaaabbba g5abbaabaabbaabaaabbbb
theorem g5abbaabaabbaabaaabb : At table 5 14 (9/65536) (5/32768) r5abbaabaabbaabaaabb := cutX (region := r5abbaabaabbaabaaabb) g5abbaabaabbaabaaabba g5abbaabaabbaabaaabbb
theorem g5abbaabaabbaabaaab : At table 5 14 (9/65536) (5/32768) r5abbaabaabbaabaaab := cutY (region := r5abbaabaabbaabaaab) g5abbaabaabbaabaaaba g5abbaabaabbaabaaabb
theorem g5abbaabaabbaabaaa : At table 5 14 (9/65536) (5/32768) r5abbaabaabbaabaaa := cutX (region := r5abbaabaabbaabaaa) g5abbaabaabbaabaaaa g5abbaabaabbaabaaab
noncomputable def r5abbaabaabbaabaab : Panel := {r5abbaabaabbaabaa with yl := r5abbaabaabbaabaa.yl.mid r5abbaabaabbaabaa.yr}
noncomputable def hg5abbaabaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbaabaab : SqPack.T5.Cell19.CutGm.S28909d04494ae6d5.fees.valid (9/65536) (5/32768) r5abbaabaabbaabaab = true := by rw [panel_eq (a := r5abbaabaabbaabaab) (b := SqPack.T5.Cell19.CutGm.S28909d04494ae6d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S28909d04494ae6d5.valid
theorem cents5abbaabaabbaabaab : SqPack.T5.Cell19.CutGm.S28909d04494ae6d5.fees.pass 5 14 (select hg5abbaabaabbaabaab hw) (select vg5abbaabaabbaabaab vw) = true := by decide +kernel
theorem g5abbaabaabbaabaab : At table 5 14 (9/65536) (5/32768) r5abbaabaabbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbaabaab hg5abbaabaabbaabaab vg5abbaabaabbaabaab cents5abbaabaabbaabaab
theorem g5abbaabaabbaabaa : At table 5 14 (9/65536) (5/32768) r5abbaabaabbaabaa := cutY (region := r5abbaabaabbaabaa) g5abbaabaabbaabaaa g5abbaabaabbaabaab
noncomputable def r5abbaabaabbaabab : Panel := {r5abbaabaabbaaba with xl := r5abbaabaabbaaba.xl.mid r5abbaabaabbaaba.xr}
noncomputable def r5abbaabaabbaababa : Panel := {r5abbaabaabbaabab with yr := r5abbaabaabbaabab.yl.mid r5abbaabaabbaabab.yr}
noncomputable def r5abbaabaabbaababaa : Panel := {r5abbaabaabbaababa with xr := r5abbaabaabbaababa.xl.mid r5abbaabaabbaababa.xr}
noncomputable def r5abbaabaabbaababaaa : Panel := {r5abbaabaabbaababaa with yr := r5abbaabaabbaababaa.yl.mid r5abbaabaabbaababaa.yr}
noncomputable def hg5abbaabaabbaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbaababaaa : SqPack.T5.Cell19.CutGm.S4cf459f6545819c0.fees.valid (9/65536) (5/32768) r5abbaabaabbaababaaa = true := by rw [panel_eq (a := r5abbaabaabbaababaaa) (b := SqPack.T5.Cell19.CutGm.S4cf459f6545819c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4cf459f6545819c0.valid
theorem cents5abbaabaabbaababaaa : SqPack.T5.Cell19.CutGm.S4cf459f6545819c0.fees.pass 5 14 (select hg5abbaabaabbaababaaa hw) (select vg5abbaabaabbaababaaa vw) = true := by decide +kernel
theorem g5abbaabaabbaababaaa : At table 5 14 (9/65536) (5/32768) r5abbaabaabbaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbaababaaa hg5abbaabaabbaababaaa vg5abbaabaabbaababaaa cents5abbaabaabbaababaaa
noncomputable def r5abbaabaabbaababaab : Panel := {r5abbaabaabbaababaa with yl := r5abbaabaabbaababaa.yl.mid r5abbaabaabbaababaa.yr}
noncomputable def r5abbaabaabbaababaaba : Panel := {r5abbaabaabbaababaab with xr := r5abbaabaabbaababaab.xl.mid r5abbaabaabbaababaab.xr}
noncomputable def r5abbaabaabbaababaabaa : Panel := {r5abbaabaabbaababaaba with yr := r5abbaabaabbaababaaba.yl.mid r5abbaabaabbaababaaba.yr}
noncomputable def r5abbaabaabbaababaabaaa : Panel := {r5abbaabaabbaababaabaa with xr := r5abbaabaabbaababaabaa.xl.mid r5abbaabaabbaababaabaa.xr}
noncomputable def r5abbaabaabbaababaabaaaa : Panel := {r5abbaabaabbaababaabaaa with yr := r5abbaabaabbaababaabaaa.yl.mid r5abbaabaabbaababaabaaa.yr}
noncomputable def hg5abbaabaabbaababaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbaababaabaaaa : SqPack.T5.Cell19.CutGm.S0924c347138e7b71.fees.valid (9/65536) (5/32768) r5abbaabaabbaababaabaaaa = true := by rw [panel_eq (a := r5abbaabaabbaababaabaaaa) (b := SqPack.T5.Cell19.CutGm.S0924c347138e7b71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0924c347138e7b71.valid
theorem cents5abbaabaabbaababaabaaaa : SqPack.T5.Cell19.CutGm.S0924c347138e7b71.fees.pass 5 14 (select hg5abbaabaabbaababaabaaaa hw) (select vg5abbaabaabbaababaabaaaa vw) = true := by decide +kernel
theorem g5abbaabaabbaababaabaaaa : At table 5 14 (9/65536) (5/32768) r5abbaabaabbaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbaababaabaaaa hg5abbaabaabbaababaabaaaa vg5abbaabaabbaababaabaaaa cents5abbaabaabbaababaabaaaa
noncomputable def r5abbaabaabbaababaabaaab : Panel := {r5abbaabaabbaababaabaaa with yl := r5abbaabaabbaababaabaaa.yl.mid r5abbaabaabbaababaabaaa.yr}
noncomputable def hg5abbaabaabbaababaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbaababaabaaab : SqPack.T5.Cell19.CutGm.S4b5ee5a6067fa136.fees.valid (9/65536) (5/32768) r5abbaabaabbaababaabaaab = true := by rw [panel_eq (a := r5abbaabaabbaababaabaaab) (b := SqPack.T5.Cell19.CutGm.S4b5ee5a6067fa136.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4b5ee5a6067fa136.valid
theorem cents5abbaabaabbaababaabaaab : SqPack.T5.Cell19.CutGm.S4b5ee5a6067fa136.fees.pass 5 14 (select hg5abbaabaabbaababaabaaab hw) (select vg5abbaabaabbaababaabaaab vw) = true := by decide +kernel
theorem g5abbaabaabbaababaabaaab : At table 5 14 (9/65536) (5/32768) r5abbaabaabbaababaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbaababaabaaab hg5abbaabaabbaababaabaaab vg5abbaabaabbaababaabaaab cents5abbaabaabbaababaabaaab
theorem g5abbaabaabbaababaabaaa : At table 5 14 (9/65536) (5/32768) r5abbaabaabbaababaabaaa := cutY (region := r5abbaabaabbaababaabaaa) g5abbaabaabbaababaabaaaa g5abbaabaabbaababaabaaab
noncomputable def r5abbaabaabbaababaabaab : Panel := {r5abbaabaabbaababaabaa with xl := r5abbaabaabbaababaabaa.xl.mid r5abbaabaabbaababaabaa.xr}
noncomputable def r5abbaabaabbaababaabaaba : Panel := {r5abbaabaabbaababaabaab with yr := r5abbaabaabbaababaabaab.yl.mid r5abbaabaabbaababaabaab.yr}
noncomputable def hg5abbaabaabbaababaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbaababaabaaba : SqPack.T5.Cell19.CutGm.S257257caaa93609b.fees.valid (9/65536) (5/32768) r5abbaabaabbaababaabaaba = true := by rw [panel_eq (a := r5abbaabaabbaababaabaaba) (b := SqPack.T5.Cell19.CutGm.S257257caaa93609b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S257257caaa93609b.valid
theorem cents5abbaabaabbaababaabaaba : SqPack.T5.Cell19.CutGm.S257257caaa93609b.fees.pass 5 14 (select hg5abbaabaabbaababaabaaba hw) (select vg5abbaabaabbaababaabaaba vw) = true := by decide +kernel
theorem g5abbaabaabbaababaabaaba : At table 5 14 (9/65536) (5/32768) r5abbaabaabbaababaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbaababaabaaba hg5abbaabaabbaababaabaaba vg5abbaabaabbaababaabaaba cents5abbaabaabbaababaabaaba
noncomputable def r5abbaabaabbaababaabaabb : Panel := {r5abbaabaabbaababaabaab with yl := r5abbaabaabbaababaabaab.yl.mid r5abbaabaabbaababaabaab.yr}
noncomputable def hg5abbaabaabbaababaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbaababaabaabb : SqPack.T5.Cell19.CutGm.S9f2c99b1bae90e25.fees.valid (9/65536) (5/32768) r5abbaabaabbaababaabaabb = true := by rw [panel_eq (a := r5abbaabaabbaababaabaabb) (b := SqPack.T5.Cell19.CutGm.S9f2c99b1bae90e25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9f2c99b1bae90e25.valid
theorem cents5abbaabaabbaababaabaabb : SqPack.T5.Cell19.CutGm.S9f2c99b1bae90e25.fees.pass 5 14 (select hg5abbaabaabbaababaabaabb hw) (select vg5abbaabaabbaababaabaabb vw) = true := by decide +kernel
theorem g5abbaabaabbaababaabaabb : At table 5 14 (9/65536) (5/32768) r5abbaabaabbaababaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbaababaabaabb hg5abbaabaabbaababaabaabb vg5abbaabaabbaababaabaabb cents5abbaabaabbaababaabaabb
theorem g5abbaabaabbaababaabaab : At table 5 14 (9/65536) (5/32768) r5abbaabaabbaababaabaab := cutY (region := r5abbaabaabbaababaabaab) g5abbaabaabbaababaabaaba g5abbaabaabbaababaabaabb
theorem g5abbaabaabbaababaabaa : At table 5 14 (9/65536) (5/32768) r5abbaabaabbaababaabaa := cutX (region := r5abbaabaabbaababaabaa) g5abbaabaabbaababaabaaa g5abbaabaabbaababaabaab
noncomputable def r5abbaabaabbaababaabab : Panel := {r5abbaabaabbaababaaba with yl := r5abbaabaabbaababaaba.yl.mid r5abbaabaabbaababaaba.yr}
noncomputable def hg5abbaabaabbaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbaababaabab : SqPack.T5.Cell19.CutGm.S57e078ffd5f0c870.fees.valid (9/65536) (5/32768) r5abbaabaabbaababaabab = true := by rw [panel_eq (a := r5abbaabaabbaababaabab) (b := SqPack.T5.Cell19.CutGm.S57e078ffd5f0c870.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S57e078ffd5f0c870.valid
theorem cents5abbaabaabbaababaabab : SqPack.T5.Cell19.CutGm.S57e078ffd5f0c870.fees.pass 5 14 (select hg5abbaabaabbaababaabab hw) (select vg5abbaabaabbaababaabab vw) = true := by decide +kernel
theorem g5abbaabaabbaababaabab : At table 5 14 (9/65536) (5/32768) r5abbaabaabbaababaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbaababaabab hg5abbaabaabbaababaabab vg5abbaabaabbaababaabab cents5abbaabaabbaababaabab
theorem g5abbaabaabbaababaaba : At table 5 14 (9/65536) (5/32768) r5abbaabaabbaababaaba := cutY (region := r5abbaabaabbaababaaba) g5abbaabaabbaababaabaa g5abbaabaabbaababaabab
noncomputable def r5abbaabaabbaababaabb : Panel := {r5abbaabaabbaababaab with xl := r5abbaabaabbaababaab.xl.mid r5abbaabaabbaababaab.xr}
noncomputable def r5abbaabaabbaababaabba : Panel := {r5abbaabaabbaababaabb with yr := r5abbaabaabbaababaabb.yl.mid r5abbaabaabbaababaabb.yr}
noncomputable def r5abbaabaabbaababaabbaa : Panel := {r5abbaabaabbaababaabba with xr := r5abbaabaabbaababaabba.xl.mid r5abbaabaabbaababaabba.xr}
noncomputable def r5abbaabaabbaababaabbaaa : Panel := {r5abbaabaabbaababaabbaa with yr := r5abbaabaabbaababaabbaa.yl.mid r5abbaabaabbaababaabbaa.yr}
noncomputable def hg5abbaabaabbaababaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbaababaabbaaa : SqPack.T5.Cell19.CutGm.S69579c9689d99cd2.fees.valid (9/65536) (5/32768) r5abbaabaabbaababaabbaaa = true := by rw [panel_eq (a := r5abbaabaabbaababaabbaaa) (b := SqPack.T5.Cell19.CutGm.S69579c9689d99cd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S69579c9689d99cd2.valid
theorem cents5abbaabaabbaababaabbaaa : SqPack.T5.Cell19.CutGm.S69579c9689d99cd2.fees.pass 5 14 (select hg5abbaabaabbaababaabbaaa hw) (select vg5abbaabaabbaababaabbaaa vw) = true := by decide +kernel
theorem g5abbaabaabbaababaabbaaa : At table 5 14 (9/65536) (5/32768) r5abbaabaabbaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbaababaabbaaa hg5abbaabaabbaababaabbaaa vg5abbaabaabbaababaabbaaa cents5abbaabaabbaababaabbaaa
noncomputable def r5abbaabaabbaababaabbaab : Panel := {r5abbaabaabbaababaabbaa with yl := r5abbaabaabbaababaabbaa.yl.mid r5abbaabaabbaababaabbaa.yr}
noncomputable def hg5abbaabaabbaababaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbaababaabbaab : SqPack.T5.Cell19.CutGm.S4aa7af3aebaa265e.fees.valid (9/65536) (5/32768) r5abbaabaabbaababaabbaab = true := by rw [panel_eq (a := r5abbaabaabbaababaabbaab) (b := SqPack.T5.Cell19.CutGm.S4aa7af3aebaa265e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4aa7af3aebaa265e.valid
theorem cents5abbaabaabbaababaabbaab : SqPack.T5.Cell19.CutGm.S4aa7af3aebaa265e.fees.pass 5 14 (select hg5abbaabaabbaababaabbaab hw) (select vg5abbaabaabbaababaabbaab vw) = true := by decide +kernel
theorem g5abbaabaabbaababaabbaab : At table 5 14 (9/65536) (5/32768) r5abbaabaabbaababaabbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbaababaabbaab hg5abbaabaabbaababaabbaab vg5abbaabaabbaababaabbaab cents5abbaabaabbaababaabbaab
theorem g5abbaabaabbaababaabbaa : At table 5 14 (9/65536) (5/32768) r5abbaabaabbaababaabbaa := cutY (region := r5abbaabaabbaababaabbaa) g5abbaabaabbaababaabbaaa g5abbaabaabbaababaabbaab
noncomputable def r5abbaabaabbaababaabbab : Panel := {r5abbaabaabbaababaabba with xl := r5abbaabaabbaababaabba.xl.mid r5abbaabaabbaababaabba.xr}
noncomputable def hg5abbaabaabbaababaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbaababaabbab : SqPack.T5.Cell19.CutGm.S8e3661af5774d77f.fees.valid (9/65536) (5/32768) r5abbaabaabbaababaabbab = true := by rw [panel_eq (a := r5abbaabaabbaababaabbab) (b := SqPack.T5.Cell19.CutGm.S8e3661af5774d77f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8e3661af5774d77f.valid
theorem cents5abbaabaabbaababaabbab : SqPack.T5.Cell19.CutGm.S8e3661af5774d77f.fees.pass 5 14 (select hg5abbaabaabbaababaabbab hw) (select vg5abbaabaabbaababaabbab vw) = true := by decide +kernel
theorem g5abbaabaabbaababaabbab : At table 5 14 (9/65536) (5/32768) r5abbaabaabbaababaabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbaababaabbab hg5abbaabaabbaababaabbab vg5abbaabaabbaababaabbab cents5abbaabaabbaababaabbab
theorem g5abbaabaabbaababaabba : At table 5 14 (9/65536) (5/32768) r5abbaabaabbaababaabba := cutX (region := r5abbaabaabbaababaabba) g5abbaabaabbaababaabbaa g5abbaabaabbaababaabbab
noncomputable def r5abbaabaabbaababaabbb : Panel := {r5abbaabaabbaababaabb with yl := r5abbaabaabbaababaabb.yl.mid r5abbaabaabbaababaabb.yr}
noncomputable def hg5abbaabaabbaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbaababaabbb : SqPack.T5.Cell19.CutGm.Sae14db7118669bef.fees.valid (9/65536) (5/32768) r5abbaabaabbaababaabbb = true := by rw [panel_eq (a := r5abbaabaabbaababaabbb) (b := SqPack.T5.Cell19.CutGm.Sae14db7118669bef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sae14db7118669bef.valid
theorem cents5abbaabaabbaababaabbb : SqPack.T5.Cell19.CutGm.Sae14db7118669bef.fees.pass 5 14 (select hg5abbaabaabbaababaabbb hw) (select vg5abbaabaabbaababaabbb vw) = true := by decide +kernel
theorem g5abbaabaabbaababaabbb : At table 5 14 (9/65536) (5/32768) r5abbaabaabbaababaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbaababaabbb hg5abbaabaabbaababaabbb vg5abbaabaabbaababaabbb cents5abbaabaabbaababaabbb
theorem g5abbaabaabbaababaabb : At table 5 14 (9/65536) (5/32768) r5abbaabaabbaababaabb := cutY (region := r5abbaabaabbaababaabb) g5abbaabaabbaababaabba g5abbaabaabbaababaabbb
theorem g5abbaabaabbaababaab : At table 5 14 (9/65536) (5/32768) r5abbaabaabbaababaab := cutX (region := r5abbaabaabbaababaab) g5abbaabaabbaababaaba g5abbaabaabbaababaabb
theorem g5abbaabaabbaababaa : At table 5 14 (9/65536) (5/32768) r5abbaabaabbaababaa := cutY (region := r5abbaabaabbaababaa) g5abbaabaabbaababaaa g5abbaabaabbaababaab
noncomputable def r5abbaabaabbaababab : Panel := {r5abbaabaabbaababa with xl := r5abbaabaabbaababa.xl.mid r5abbaabaabbaababa.xr}
noncomputable def r5abbaabaabbaabababa : Panel := {r5abbaabaabbaababab with yr := r5abbaabaabbaababab.yl.mid r5abbaabaabbaababab.yr}
noncomputable def hg5abbaabaabbaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbaabababa : SqPack.T5.Cell19.CutGm.S7d1eeae881f6bde8.fees.valid (9/65536) (5/32768) r5abbaabaabbaabababa = true := by rw [panel_eq (a := r5abbaabaabbaabababa) (b := SqPack.T5.Cell19.CutGm.S7d1eeae881f6bde8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7d1eeae881f6bde8.valid
theorem cents5abbaabaabbaabababa : SqPack.T5.Cell19.CutGm.S7d1eeae881f6bde8.fees.pass 5 14 (select hg5abbaabaabbaabababa hw) (select vg5abbaabaabbaabababa vw) = true := by decide +kernel
theorem g5abbaabaabbaabababa : At table 5 14 (9/65536) (5/32768) r5abbaabaabbaabababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbaabababa hg5abbaabaabbaabababa vg5abbaabaabbaabababa cents5abbaabaabbaabababa
noncomputable def r5abbaabaabbaabababb : Panel := {r5abbaabaabbaababab with yl := r5abbaabaabbaababab.yl.mid r5abbaabaabbaababab.yr}
noncomputable def r5abbaabaabbaabababba : Panel := {r5abbaabaabbaabababb with xr := r5abbaabaabbaabababb.xl.mid r5abbaabaabbaabababb.xr}
noncomputable def r5abbaabaabbaabababbaa : Panel := {r5abbaabaabbaabababba with yr := r5abbaabaabbaabababba.yl.mid r5abbaabaabbaabababba.yr}
noncomputable def hg5abbaabaabbaabababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbaabababbaa : SqPack.T5.Cell19.CutGm.S5538fa4c79a924f1.fees.valid (9/65536) (5/32768) r5abbaabaabbaabababbaa = true := by rw [panel_eq (a := r5abbaabaabbaabababbaa) (b := SqPack.T5.Cell19.CutGm.S5538fa4c79a924f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5538fa4c79a924f1.valid
theorem cents5abbaabaabbaabababbaa : SqPack.T5.Cell19.CutGm.S5538fa4c79a924f1.fees.pass 5 14 (select hg5abbaabaabbaabababbaa hw) (select vg5abbaabaabbaabababbaa vw) = true := by decide +kernel
theorem g5abbaabaabbaabababbaa : At table 5 14 (9/65536) (5/32768) r5abbaabaabbaabababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbaabababbaa hg5abbaabaabbaabababbaa vg5abbaabaabbaabababbaa cents5abbaabaabbaabababbaa
noncomputable def r5abbaabaabbaabababbab : Panel := {r5abbaabaabbaabababba with yl := r5abbaabaabbaabababba.yl.mid r5abbaabaabbaabababba.yr}
noncomputable def hg5abbaabaabbaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbaabababbab : SqPack.T5.Cell19.CutGm.Saf6e77171357f2c0.fees.valid (9/65536) (5/32768) r5abbaabaabbaabababbab = true := by rw [panel_eq (a := r5abbaabaabbaabababbab) (b := SqPack.T5.Cell19.CutGm.Saf6e77171357f2c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Saf6e77171357f2c0.valid
theorem cents5abbaabaabbaabababbab : SqPack.T5.Cell19.CutGm.Saf6e77171357f2c0.fees.pass 5 14 (select hg5abbaabaabbaabababbab hw) (select vg5abbaabaabbaabababbab vw) = true := by decide +kernel
theorem g5abbaabaabbaabababbab : At table 5 14 (9/65536) (5/32768) r5abbaabaabbaabababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbaabababbab hg5abbaabaabbaabababbab vg5abbaabaabbaabababbab cents5abbaabaabbaabababbab
theorem g5abbaabaabbaabababba : At table 5 14 (9/65536) (5/32768) r5abbaabaabbaabababba := cutY (region := r5abbaabaabbaabababba) g5abbaabaabbaabababbaa g5abbaabaabbaabababbab
noncomputable def r5abbaabaabbaabababbb : Panel := {r5abbaabaabbaabababb with xl := r5abbaabaabbaabababb.xl.mid r5abbaabaabbaabababb.xr}
noncomputable def r5abbaabaabbaabababbba : Panel := {r5abbaabaabbaabababbb with yr := r5abbaabaabbaabababbb.yl.mid r5abbaabaabbaabababbb.yr}
noncomputable def hg5abbaabaabbaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbaabababbba : SqPack.T5.Cell19.CutGm.S3ba66ddc1831b751.fees.valid (9/65536) (5/32768) r5abbaabaabbaabababbba = true := by rw [panel_eq (a := r5abbaabaabbaabababbba) (b := SqPack.T5.Cell19.CutGm.S3ba66ddc1831b751.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3ba66ddc1831b751.valid
theorem cents5abbaabaabbaabababbba : SqPack.T5.Cell19.CutGm.S3ba66ddc1831b751.fees.pass 5 14 (select hg5abbaabaabbaabababbba hw) (select vg5abbaabaabbaabababbba vw) = true := by decide +kernel
theorem g5abbaabaabbaabababbba : At table 5 14 (9/65536) (5/32768) r5abbaabaabbaabababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbaabababbba hg5abbaabaabbaabababbba vg5abbaabaabbaabababbba cents5abbaabaabbaabababbba
noncomputable def r5abbaabaabbaabababbbb : Panel := {r5abbaabaabbaabababbb with yl := r5abbaabaabbaabababbb.yl.mid r5abbaabaabbaabababbb.yr}
noncomputable def hg5abbaabaabbaabababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbaabababbbb : SqPack.T5.Cell19.CutGm.S068ca8581efe44ad.fees.valid (9/65536) (5/32768) r5abbaabaabbaabababbbb = true := by rw [panel_eq (a := r5abbaabaabbaabababbbb) (b := SqPack.T5.Cell19.CutGm.S068ca8581efe44ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S068ca8581efe44ad.valid
theorem cents5abbaabaabbaabababbbb : SqPack.T5.Cell19.CutGm.S068ca8581efe44ad.fees.pass 5 14 (select hg5abbaabaabbaabababbbb hw) (select vg5abbaabaabbaabababbbb vw) = true := by decide +kernel
theorem g5abbaabaabbaabababbbb : At table 5 14 (9/65536) (5/32768) r5abbaabaabbaabababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbaabababbbb hg5abbaabaabbaabababbbb vg5abbaabaabbaabababbbb cents5abbaabaabbaabababbbb
theorem g5abbaabaabbaabababbb : At table 5 14 (9/65536) (5/32768) r5abbaabaabbaabababbb := cutY (region := r5abbaabaabbaabababbb) g5abbaabaabbaabababbba g5abbaabaabbaabababbbb
theorem g5abbaabaabbaabababb : At table 5 14 (9/65536) (5/32768) r5abbaabaabbaabababb := cutX (region := r5abbaabaabbaabababb) g5abbaabaabbaabababba g5abbaabaabbaabababbb
theorem g5abbaabaabbaababab : At table 5 14 (9/65536) (5/32768) r5abbaabaabbaababab := cutY (region := r5abbaabaabbaababab) g5abbaabaabbaabababa g5abbaabaabbaabababb
theorem g5abbaabaabbaababa : At table 5 14 (9/65536) (5/32768) r5abbaabaabbaababa := cutX (region := r5abbaabaabbaababa) g5abbaabaabbaababaa g5abbaabaabbaababab
noncomputable def r5abbaabaabbaababb : Panel := {r5abbaabaabbaabab with yl := r5abbaabaabbaabab.yl.mid r5abbaabaabbaabab.yr}
noncomputable def hg5abbaabaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbaababb : SqPack.T5.Cell19.CutGm.S305956bb877362a5.fees.valid (9/65536) (5/32768) r5abbaabaabbaababb = true := by rw [panel_eq (a := r5abbaabaabbaababb) (b := SqPack.T5.Cell19.CutGm.S305956bb877362a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S305956bb877362a5.valid
theorem cents5abbaabaabbaababb : SqPack.T5.Cell19.CutGm.S305956bb877362a5.fees.pass 5 14 (select hg5abbaabaabbaababb hw) (select vg5abbaabaabbaababb vw) = true := by decide +kernel
theorem g5abbaabaabbaababb : At table 5 14 (9/65536) (5/32768) r5abbaabaabbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbaababb hg5abbaabaabbaababb vg5abbaabaabbaababb cents5abbaabaabbaababb
theorem g5abbaabaabbaabab : At table 5 14 (9/65536) (5/32768) r5abbaabaabbaabab := cutY (region := r5abbaabaabbaabab) g5abbaabaabbaababa g5abbaabaabbaababb
theorem g5abbaabaabbaaba : At table 5 14 (9/65536) (5/32768) r5abbaabaabbaaba := cutX (region := r5abbaabaabbaaba) g5abbaabaabbaabaa g5abbaabaabbaabab
noncomputable def r5abbaabaabbaabb : Panel := {r5abbaabaabbaab with yl := r5abbaabaabbaab.yl.mid r5abbaabaabbaab.yr}
noncomputable def hg5abbaabaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbaabb : SqPack.T5.Cell19.CutGm.Sb675ba4e18a1e76b.fees.valid (9/65536) (5/32768) r5abbaabaabbaabb = true := by rw [panel_eq (a := r5abbaabaabbaabb) (b := SqPack.T5.Cell19.CutGm.Sb675ba4e18a1e76b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb675ba4e18a1e76b.valid
theorem cents5abbaabaabbaabb : SqPack.T5.Cell19.CutGm.Sb675ba4e18a1e76b.fees.pass 5 14 (select hg5abbaabaabbaabb hw) (select vg5abbaabaabbaabb vw) = true := by decide +kernel
theorem g5abbaabaabbaabb : At table 5 14 (9/65536) (5/32768) r5abbaabaabbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbaabb hg5abbaabaabbaabb vg5abbaabaabbaabb cents5abbaabaabbaabb
theorem g5abbaabaabbaab : At table 5 14 (9/65536) (5/32768) r5abbaabaabbaab := cutY (region := r5abbaabaabbaab) g5abbaabaabbaaba g5abbaabaabbaabb
#print axioms g5abbaabaabbaab
end SqPack.T5.Cell19.Cut5N14B0
