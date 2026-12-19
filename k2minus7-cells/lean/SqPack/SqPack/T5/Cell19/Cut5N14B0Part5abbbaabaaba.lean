import SqPack.T5.Cell19.Cut5N14B0Frame14
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm888
import SqPack.T5.Cell19.CutGm889
import SqPack.T5.Cell19.CutGm890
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
noncomputable def r5abbbaabaaba : Panel := {r5abbbaabaab with xr := r5abbbaabaab.xl.mid r5abbbaabaab.xr}
noncomputable def r5abbbaabaabaa : Panel := {r5abbbaabaaba with yr := r5abbbaabaaba.yl.mid r5abbbaabaaba.yr}
noncomputable def r5abbbaabaabaaa : Panel := {r5abbbaabaabaa with xr := r5abbbaabaabaa.xl.mid r5abbbaabaabaa.xr}
noncomputable def r5abbbaabaabaaaa : Panel := {r5abbbaabaabaaa with yr := r5abbbaabaabaaa.yl.mid r5abbbaabaabaaa.yr}
noncomputable def r5abbbaabaabaaaaa : Panel := {r5abbbaabaabaaaa with xr := r5abbbaabaabaaaa.xl.mid r5abbbaabaabaaaa.xr}
noncomputable def r5abbbaabaabaaaaaa : Panel := {r5abbbaabaabaaaaa with yr := r5abbbaabaabaaaaa.yl.mid r5abbbaabaabaaaaa.yr}
noncomputable def hg5abbbaabaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaabaaaaaa : SqPack.T5.Cell19.CutGm.Sbcf5ce927ac85974.fees.valid (3/16384) (13/65536) r5abbbaabaabaaaaaa = true := by rw [panel_eq (a := r5abbbaabaabaaaaaa) (b := SqPack.T5.Cell19.CutGm.Sbcf5ce927ac85974.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbcf5ce927ac85974.valid
theorem cents5abbbaabaabaaaaaa : SqPack.T5.Cell19.CutGm.Sbcf5ce927ac85974.fees.pass 5 14 (select hg5abbbaabaabaaaaaa hw) (select vg5abbbaabaabaaaaaa vw) = true := by decide +kernel
theorem g5abbbaabaabaaaaaa : At table 5 14 (3/16384) (13/65536) r5abbbaabaabaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaabaaaaaa hg5abbbaabaabaaaaaa vg5abbbaabaabaaaaaa cents5abbbaabaabaaaaaa
noncomputable def r5abbbaabaabaaaaab : Panel := {r5abbbaabaabaaaaa with yl := r5abbbaabaabaaaaa.yl.mid r5abbbaabaabaaaaa.yr}
noncomputable def r5abbbaabaabaaaaaba : Panel := {r5abbbaabaabaaaaab with xr := r5abbbaabaabaaaaab.xl.mid r5abbbaabaabaaaaab.xr}
noncomputable def r5abbbaabaabaaaaabaa : Panel := {r5abbbaabaabaaaaaba with yr := r5abbbaabaabaaaaaba.yl.mid r5abbbaabaabaaaaaba.yr}
noncomputable def hg5abbbaabaabaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaabaaaaabaa : SqPack.T5.Cell19.CutGm.Scf9463b5cdbb97cc.fees.valid (3/16384) (13/65536) r5abbbaabaabaaaaabaa = true := by rw [panel_eq (a := r5abbbaabaabaaaaabaa) (b := SqPack.T5.Cell19.CutGm.Scf9463b5cdbb97cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scf9463b5cdbb97cc.valid
theorem cents5abbbaabaabaaaaabaa : SqPack.T5.Cell19.CutGm.Scf9463b5cdbb97cc.fees.pass 5 14 (select hg5abbbaabaabaaaaabaa hw) (select vg5abbbaabaabaaaaabaa vw) = true := by decide +kernel
theorem g5abbbaabaabaaaaabaa : At table 5 14 (3/16384) (13/65536) r5abbbaabaabaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaabaaaaabaa hg5abbbaabaabaaaaabaa vg5abbbaabaabaaaaabaa cents5abbbaabaabaaaaabaa
noncomputable def r5abbbaabaabaaaaabab : Panel := {r5abbbaabaabaaaaaba with yl := r5abbbaabaabaaaaaba.yl.mid r5abbbaabaabaaaaaba.yr}
noncomputable def r5abbbaabaabaaaaababa : Panel := {r5abbbaabaabaaaaabab with xr := r5abbbaabaabaaaaabab.xl.mid r5abbbaabaabaaaaabab.xr}
noncomputable def r5abbbaabaabaaaaababaa : Panel := {r5abbbaabaabaaaaababa with yr := r5abbbaabaabaaaaababa.yl.mid r5abbbaabaabaaaaababa.yr}
noncomputable def r5abbbaabaabaaaaababaaa : Panel := {r5abbbaabaabaaaaababaa with xr := r5abbbaabaabaaaaababaa.xl.mid r5abbbaabaabaaaaababaa.xr}
noncomputable def r5abbbaabaabaaaaababaaaa : Panel := {r5abbbaabaabaaaaababaaa with yr := r5abbbaabaabaaaaababaaa.yl.mid r5abbbaabaabaaaaababaaa.yr}
noncomputable def hg5abbbaabaabaaaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaabaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaabaaaaababaaaa : SqPack.T5.Cell19.CutGm.S0c9c7103004750b7.fees.valid (3/16384) (13/65536) r5abbbaabaabaaaaababaaaa = true := by rw [panel_eq (a := r5abbbaabaabaaaaababaaaa) (b := SqPack.T5.Cell19.CutGm.S0c9c7103004750b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0c9c7103004750b7.valid
theorem cents5abbbaabaabaaaaababaaaa : SqPack.T5.Cell19.CutGm.S0c9c7103004750b7.fees.pass 5 14 (select hg5abbbaabaabaaaaababaaaa hw) (select vg5abbbaabaabaaaaababaaaa vw) = true := by decide +kernel
theorem g5abbbaabaabaaaaababaaaa : At table 5 14 (3/16384) (13/65536) r5abbbaabaabaaaaababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaabaaaaababaaaa hg5abbbaabaabaaaaababaaaa vg5abbbaabaabaaaaababaaaa cents5abbbaabaabaaaaababaaaa
noncomputable def r5abbbaabaabaaaaababaaab : Panel := {r5abbbaabaabaaaaababaaa with yl := r5abbbaabaabaaaaababaaa.yl.mid r5abbbaabaabaaaaababaaa.yr}
noncomputable def hg5abbbaabaabaaaaababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaabaaaaababaaab : SqPack.T5.Cell19.CutGm.Sdd5f1b021ed63a04.fees.valid (3/16384) (13/65536) r5abbbaabaabaaaaababaaab = true := by rw [panel_eq (a := r5abbbaabaabaaaaababaaab) (b := SqPack.T5.Cell19.CutGm.Sdd5f1b021ed63a04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdd5f1b021ed63a04.valid
theorem cents5abbbaabaabaaaaababaaab : SqPack.T5.Cell19.CutGm.Sdd5f1b021ed63a04.fees.pass 5 14 (select hg5abbbaabaabaaaaababaaab hw) (select vg5abbbaabaabaaaaababaaab vw) = true := by decide +kernel
theorem g5abbbaabaabaaaaababaaab : At table 5 14 (3/16384) (13/65536) r5abbbaabaabaaaaababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaabaaaaababaaab hg5abbbaabaabaaaaababaaab vg5abbbaabaabaaaaababaaab cents5abbbaabaabaaaaababaaab
theorem g5abbbaabaabaaaaababaaa : At table 5 14 (3/16384) (13/65536) r5abbbaabaabaaaaababaaa := cutY (region := r5abbbaabaabaaaaababaaa) g5abbbaabaabaaaaababaaaa g5abbbaabaabaaaaababaaab
noncomputable def r5abbbaabaabaaaaababaab : Panel := {r5abbbaabaabaaaaababaa with xl := r5abbbaabaabaaaaababaa.xl.mid r5abbbaabaabaaaaababaa.xr}
noncomputable def r5abbbaabaabaaaaababaaba : Panel := {r5abbbaabaabaaaaababaab with yr := r5abbbaabaabaaaaababaab.yl.mid r5abbbaabaabaaaaababaab.yr}
noncomputable def hg5abbbaabaabaaaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaabaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaabaaaaababaaba : SqPack.T5.Cell19.CutGm.S29dfef5b2febd1e5.fees.valid (3/16384) (13/65536) r5abbbaabaabaaaaababaaba = true := by rw [panel_eq (a := r5abbbaabaabaaaaababaaba) (b := SqPack.T5.Cell19.CutGm.S29dfef5b2febd1e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S29dfef5b2febd1e5.valid
theorem cents5abbbaabaabaaaaababaaba : SqPack.T5.Cell19.CutGm.S29dfef5b2febd1e5.fees.pass 5 14 (select hg5abbbaabaabaaaaababaaba hw) (select vg5abbbaabaabaaaaababaaba vw) = true := by decide +kernel
theorem g5abbbaabaabaaaaababaaba : At table 5 14 (3/16384) (13/65536) r5abbbaabaabaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaabaaaaababaaba hg5abbbaabaabaaaaababaaba vg5abbbaabaabaaaaababaaba cents5abbbaabaabaaaaababaaba
noncomputable def r5abbbaabaabaaaaababaabb : Panel := {r5abbbaabaabaaaaababaab with yl := r5abbbaabaabaaaaababaab.yl.mid r5abbbaabaabaaaaababaab.yr}
noncomputable def hg5abbbaabaabaaaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaabaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaabaaaaababaabb : SqPack.T5.Cell19.CutGm.S6b6d50d30edc9587.fees.valid (3/16384) (13/65536) r5abbbaabaabaaaaababaabb = true := by rw [panel_eq (a := r5abbbaabaabaaaaababaabb) (b := SqPack.T5.Cell19.CutGm.S6b6d50d30edc9587.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6b6d50d30edc9587.valid
theorem cents5abbbaabaabaaaaababaabb : SqPack.T5.Cell19.CutGm.S6b6d50d30edc9587.fees.pass 5 14 (select hg5abbbaabaabaaaaababaabb hw) (select vg5abbbaabaabaaaaababaabb vw) = true := by decide +kernel
theorem g5abbbaabaabaaaaababaabb : At table 5 14 (3/16384) (13/65536) r5abbbaabaabaaaaababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaabaaaaababaabb hg5abbbaabaabaaaaababaabb vg5abbbaabaabaaaaababaabb cents5abbbaabaabaaaaababaabb
theorem g5abbbaabaabaaaaababaab : At table 5 14 (3/16384) (13/65536) r5abbbaabaabaaaaababaab := cutY (region := r5abbbaabaabaaaaababaab) g5abbbaabaabaaaaababaaba g5abbbaabaabaaaaababaabb
theorem g5abbbaabaabaaaaababaa : At table 5 14 (3/16384) (13/65536) r5abbbaabaabaaaaababaa := cutX (region := r5abbbaabaabaaaaababaa) g5abbbaabaabaaaaababaaa g5abbbaabaabaaaaababaab
noncomputable def r5abbbaabaabaaaaababab : Panel := {r5abbbaabaabaaaaababa with yl := r5abbbaabaabaaaaababa.yl.mid r5abbbaabaabaaaaababa.yr}
noncomputable def hg5abbbaabaabaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaabaaaaababab : SqPack.T5.Cell19.CutGm.Sd692b443a64afae5.fees.valid (3/16384) (13/65536) r5abbbaabaabaaaaababab = true := by rw [panel_eq (a := r5abbbaabaabaaaaababab) (b := SqPack.T5.Cell19.CutGm.Sd692b443a64afae5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd692b443a64afae5.valid
theorem cents5abbbaabaabaaaaababab : SqPack.T5.Cell19.CutGm.Sd692b443a64afae5.fees.pass 5 14 (select hg5abbbaabaabaaaaababab hw) (select vg5abbbaabaabaaaaababab vw) = true := by decide +kernel
theorem g5abbbaabaabaaaaababab : At table 5 14 (3/16384) (13/65536) r5abbbaabaabaaaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaabaaaaababab hg5abbbaabaabaaaaababab vg5abbbaabaabaaaaababab cents5abbbaabaabaaaaababab
theorem g5abbbaabaabaaaaababa : At table 5 14 (3/16384) (13/65536) r5abbbaabaabaaaaababa := cutY (region := r5abbbaabaabaaaaababa) g5abbbaabaabaaaaababaa g5abbbaabaabaaaaababab
noncomputable def r5abbbaabaabaaaaababb : Panel := {r5abbbaabaabaaaaabab with xl := r5abbbaabaabaaaaabab.xl.mid r5abbbaabaabaaaaabab.xr}
noncomputable def r5abbbaabaabaaaaababba : Panel := {r5abbbaabaabaaaaababb with yr := r5abbbaabaabaaaaababb.yl.mid r5abbbaabaabaaaaababb.yr}
noncomputable def hg5abbbaabaabaaaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaabaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaabaaaaababba : SqPack.T5.Cell19.CutGm.S1d52c2e699804a77.fees.valid (3/16384) (13/65536) r5abbbaabaabaaaaababba = true := by rw [panel_eq (a := r5abbbaabaabaaaaababba) (b := SqPack.T5.Cell19.CutGm.S1d52c2e699804a77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1d52c2e699804a77.valid
theorem cents5abbbaabaabaaaaababba : SqPack.T5.Cell19.CutGm.S1d52c2e699804a77.fees.pass 5 14 (select hg5abbbaabaabaaaaababba hw) (select vg5abbbaabaabaaaaababba vw) = true := by decide +kernel
theorem g5abbbaabaabaaaaababba : At table 5 14 (3/16384) (13/65536) r5abbbaabaabaaaaababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaabaaaaababba hg5abbbaabaabaaaaababba vg5abbbaabaabaaaaababba cents5abbbaabaabaaaaababba
noncomputable def r5abbbaabaabaaaaababbb : Panel := {r5abbbaabaabaaaaababb with yl := r5abbbaabaabaaaaababb.yl.mid r5abbbaabaabaaaaababb.yr}
noncomputable def hg5abbbaabaabaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaabaaaaababbb : SqPack.T5.Cell19.CutGm.S86b1bb655b56a773.fees.valid (3/16384) (13/65536) r5abbbaabaabaaaaababbb = true := by rw [panel_eq (a := r5abbbaabaabaaaaababbb) (b := SqPack.T5.Cell19.CutGm.S86b1bb655b56a773.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S86b1bb655b56a773.valid
theorem cents5abbbaabaabaaaaababbb : SqPack.T5.Cell19.CutGm.S86b1bb655b56a773.fees.pass 5 14 (select hg5abbbaabaabaaaaababbb hw) (select vg5abbbaabaabaaaaababbb vw) = true := by decide +kernel
theorem g5abbbaabaabaaaaababbb : At table 5 14 (3/16384) (13/65536) r5abbbaabaabaaaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaabaaaaababbb hg5abbbaabaabaaaaababbb vg5abbbaabaabaaaaababbb cents5abbbaabaabaaaaababbb
theorem g5abbbaabaabaaaaababb : At table 5 14 (3/16384) (13/65536) r5abbbaabaabaaaaababb := cutY (region := r5abbbaabaabaaaaababb) g5abbbaabaabaaaaababba g5abbbaabaabaaaaababbb
theorem g5abbbaabaabaaaaabab : At table 5 14 (3/16384) (13/65536) r5abbbaabaabaaaaabab := cutX (region := r5abbbaabaabaaaaabab) g5abbbaabaabaaaaababa g5abbbaabaabaaaaababb
theorem g5abbbaabaabaaaaaba : At table 5 14 (3/16384) (13/65536) r5abbbaabaabaaaaaba := cutY (region := r5abbbaabaabaaaaaba) g5abbbaabaabaaaaabaa g5abbbaabaabaaaaabab
noncomputable def r5abbbaabaabaaaaabb : Panel := {r5abbbaabaabaaaaab with xl := r5abbbaabaabaaaaab.xl.mid r5abbbaabaabaaaaab.xr}
noncomputable def r5abbbaabaabaaaaabba : Panel := {r5abbbaabaabaaaaabb with yr := r5abbbaabaabaaaaabb.yl.mid r5abbbaabaabaaaaabb.yr}
noncomputable def hg5abbbaabaabaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaabaaaaabba : SqPack.T5.Cell19.CutGm.S1928880f650ae318.fees.valid (3/16384) (13/65536) r5abbbaabaabaaaaabba = true := by rw [panel_eq (a := r5abbbaabaabaaaaabba) (b := SqPack.T5.Cell19.CutGm.S1928880f650ae318.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1928880f650ae318.valid
theorem cents5abbbaabaabaaaaabba : SqPack.T5.Cell19.CutGm.S1928880f650ae318.fees.pass 5 14 (select hg5abbbaabaabaaaaabba hw) (select vg5abbbaabaabaaaaabba vw) = true := by decide +kernel
theorem g5abbbaabaabaaaaabba : At table 5 14 (3/16384) (13/65536) r5abbbaabaabaaaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaabaaaaabba hg5abbbaabaabaaaaabba vg5abbbaabaabaaaaabba cents5abbbaabaabaaaaabba
noncomputable def r5abbbaabaabaaaaabbb : Panel := {r5abbbaabaabaaaaabb with yl := r5abbbaabaabaaaaabb.yl.mid r5abbbaabaabaaaaabb.yr}
noncomputable def r5abbbaabaabaaaaabbba : Panel := {r5abbbaabaabaaaaabbb with xr := r5abbbaabaabaaaaabbb.xl.mid r5abbbaabaabaaaaabbb.xr}
noncomputable def r5abbbaabaabaaaaabbbaa : Panel := {r5abbbaabaabaaaaabbba with yr := r5abbbaabaabaaaaabbba.yl.mid r5abbbaabaabaaaaabbba.yr}
noncomputable def hg5abbbaabaabaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaabaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaabaaaaabbbaa : SqPack.T5.Cell19.CutGm.Sf248fa20e605809d.fees.valid (3/16384) (13/65536) r5abbbaabaabaaaaabbbaa = true := by rw [panel_eq (a := r5abbbaabaabaaaaabbbaa) (b := SqPack.T5.Cell19.CutGm.Sf248fa20e605809d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf248fa20e605809d.valid
theorem cents5abbbaabaabaaaaabbbaa : SqPack.T5.Cell19.CutGm.Sf248fa20e605809d.fees.pass 5 14 (select hg5abbbaabaabaaaaabbbaa hw) (select vg5abbbaabaabaaaaabbbaa vw) = true := by decide +kernel
theorem g5abbbaabaabaaaaabbbaa : At table 5 14 (3/16384) (13/65536) r5abbbaabaabaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaabaaaaabbbaa hg5abbbaabaabaaaaabbbaa vg5abbbaabaabaaaaabbbaa cents5abbbaabaabaaaaabbbaa
noncomputable def r5abbbaabaabaaaaabbbab : Panel := {r5abbbaabaabaaaaabbba with yl := r5abbbaabaabaaaaabbba.yl.mid r5abbbaabaabaaaaabbba.yr}
noncomputable def hg5abbbaabaabaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaabaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaabaaaaabbbab : SqPack.T5.Cell19.CutGm.Sf8d3c7aecc911322.fees.valid (3/16384) (13/65536) r5abbbaabaabaaaaabbbab = true := by rw [panel_eq (a := r5abbbaabaabaaaaabbbab) (b := SqPack.T5.Cell19.CutGm.Sf8d3c7aecc911322.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf8d3c7aecc911322.valid
theorem cents5abbbaabaabaaaaabbbab : SqPack.T5.Cell19.CutGm.Sf8d3c7aecc911322.fees.pass 5 14 (select hg5abbbaabaabaaaaabbbab hw) (select vg5abbbaabaabaaaaabbbab vw) = true := by decide +kernel
theorem g5abbbaabaabaaaaabbbab : At table 5 14 (3/16384) (13/65536) r5abbbaabaabaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaabaaaaabbbab hg5abbbaabaabaaaaabbbab vg5abbbaabaabaaaaabbbab cents5abbbaabaabaaaaabbbab
theorem g5abbbaabaabaaaaabbba : At table 5 14 (3/16384) (13/65536) r5abbbaabaabaaaaabbba := cutY (region := r5abbbaabaabaaaaabbba) g5abbbaabaabaaaaabbbaa g5abbbaabaabaaaaabbbab
noncomputable def r5abbbaabaabaaaaabbbb : Panel := {r5abbbaabaabaaaaabbb with xl := r5abbbaabaabaaaaabbb.xl.mid r5abbbaabaabaaaaabbb.xr}
noncomputable def r5abbbaabaabaaaaabbbba : Panel := {r5abbbaabaabaaaaabbbb with yr := r5abbbaabaabaaaaabbbb.yl.mid r5abbbaabaabaaaaabbbb.yr}
noncomputable def hg5abbbaabaabaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaabaaaaabbbba : SqPack.T5.Cell19.CutGm.S71c3e95b3cdcbbe4.fees.valid (3/16384) (13/65536) r5abbbaabaabaaaaabbbba = true := by rw [panel_eq (a := r5abbbaabaabaaaaabbbba) (b := SqPack.T5.Cell19.CutGm.S71c3e95b3cdcbbe4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S71c3e95b3cdcbbe4.valid
theorem cents5abbbaabaabaaaaabbbba : SqPack.T5.Cell19.CutGm.S71c3e95b3cdcbbe4.fees.pass 5 14 (select hg5abbbaabaabaaaaabbbba hw) (select vg5abbbaabaabaaaaabbbba vw) = true := by decide +kernel
theorem g5abbbaabaabaaaaabbbba : At table 5 14 (3/16384) (13/65536) r5abbbaabaabaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaabaaaaabbbba hg5abbbaabaabaaaaabbbba vg5abbbaabaabaaaaabbbba cents5abbbaabaabaaaaabbbba
noncomputable def r5abbbaabaabaaaaabbbbb : Panel := {r5abbbaabaabaaaaabbbb with yl := r5abbbaabaabaaaaabbbb.yl.mid r5abbbaabaabaaaaabbbb.yr}
noncomputable def hg5abbbaabaabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaabaaaaabbbbb : SqPack.T5.Cell19.CutGm.S1db8439e7bd5c66d.fees.valid (3/16384) (13/65536) r5abbbaabaabaaaaabbbbb = true := by rw [panel_eq (a := r5abbbaabaabaaaaabbbbb) (b := SqPack.T5.Cell19.CutGm.S1db8439e7bd5c66d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1db8439e7bd5c66d.valid
theorem cents5abbbaabaabaaaaabbbbb : SqPack.T5.Cell19.CutGm.S1db8439e7bd5c66d.fees.pass 5 14 (select hg5abbbaabaabaaaaabbbbb hw) (select vg5abbbaabaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5abbbaabaabaaaaabbbbb : At table 5 14 (3/16384) (13/65536) r5abbbaabaabaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaabaaaaabbbbb hg5abbbaabaabaaaaabbbbb vg5abbbaabaabaaaaabbbbb cents5abbbaabaabaaaaabbbbb
theorem g5abbbaabaabaaaaabbbb : At table 5 14 (3/16384) (13/65536) r5abbbaabaabaaaaabbbb := cutY (region := r5abbbaabaabaaaaabbbb) g5abbbaabaabaaaaabbbba g5abbbaabaabaaaaabbbbb
theorem g5abbbaabaabaaaaabbb : At table 5 14 (3/16384) (13/65536) r5abbbaabaabaaaaabbb := cutX (region := r5abbbaabaabaaaaabbb) g5abbbaabaabaaaaabbba g5abbbaabaabaaaaabbbb
theorem g5abbbaabaabaaaaabb : At table 5 14 (3/16384) (13/65536) r5abbbaabaabaaaaabb := cutY (region := r5abbbaabaabaaaaabb) g5abbbaabaabaaaaabba g5abbbaabaabaaaaabbb
theorem g5abbbaabaabaaaaab : At table 5 14 (3/16384) (13/65536) r5abbbaabaabaaaaab := cutX (region := r5abbbaabaabaaaaab) g5abbbaabaabaaaaaba g5abbbaabaabaaaaabb
theorem g5abbbaabaabaaaaa : At table 5 14 (3/16384) (13/65536) r5abbbaabaabaaaaa := cutY (region := r5abbbaabaabaaaaa) g5abbbaabaabaaaaaa g5abbbaabaabaaaaab
noncomputable def r5abbbaabaabaaaab : Panel := {r5abbbaabaabaaaa with xl := r5abbbaabaabaaaa.xl.mid r5abbbaabaabaaaa.xr}
noncomputable def r5abbbaabaabaaaaba : Panel := {r5abbbaabaabaaaab with yr := r5abbbaabaabaaaab.yl.mid r5abbbaabaabaaaab.yr}
noncomputable def hg5abbbaabaabaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaabaaaaba : SqPack.T5.Cell19.CutGm.S6d02b9631358e7a1.fees.valid (3/16384) (13/65536) r5abbbaabaabaaaaba = true := by rw [panel_eq (a := r5abbbaabaabaaaaba) (b := SqPack.T5.Cell19.CutGm.S6d02b9631358e7a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6d02b9631358e7a1.valid
theorem cents5abbbaabaabaaaaba : SqPack.T5.Cell19.CutGm.S6d02b9631358e7a1.fees.pass 5 14 (select hg5abbbaabaabaaaaba hw) (select vg5abbbaabaabaaaaba vw) = true := by decide +kernel
theorem g5abbbaabaabaaaaba : At table 5 14 (3/16384) (13/65536) r5abbbaabaabaaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaabaaaaba hg5abbbaabaabaaaaba vg5abbbaabaabaaaaba cents5abbbaabaabaaaaba
noncomputable def r5abbbaabaabaaaabb : Panel := {r5abbbaabaabaaaab with yl := r5abbbaabaabaaaab.yl.mid r5abbbaabaabaaaab.yr}
noncomputable def r5abbbaabaabaaaabba : Panel := {r5abbbaabaabaaaabb with xr := r5abbbaabaabaaaabb.xl.mid r5abbbaabaabaaaabb.xr}
noncomputable def r5abbbaabaabaaaabbaa : Panel := {r5abbbaabaabaaaabba with yr := r5abbbaabaabaaaabba.yl.mid r5abbbaabaabaaaabba.yr}
noncomputable def hg5abbbaabaabaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaabaaaabbaa : SqPack.T5.Cell19.CutGm.Sfc8032c9a60069f4.fees.valid (3/16384) (13/65536) r5abbbaabaabaaaabbaa = true := by rw [panel_eq (a := r5abbbaabaabaaaabbaa) (b := SqPack.T5.Cell19.CutGm.Sfc8032c9a60069f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfc8032c9a60069f4.valid
theorem cents5abbbaabaabaaaabbaa : SqPack.T5.Cell19.CutGm.Sfc8032c9a60069f4.fees.pass 5 14 (select hg5abbbaabaabaaaabbaa hw) (select vg5abbbaabaabaaaabbaa vw) = true := by decide +kernel
theorem g5abbbaabaabaaaabbaa : At table 5 14 (3/16384) (13/65536) r5abbbaabaabaaaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaabaaaabbaa hg5abbbaabaabaaaabbaa vg5abbbaabaabaaaabbaa cents5abbbaabaabaaaabbaa
noncomputable def r5abbbaabaabaaaabbab : Panel := {r5abbbaabaabaaaabba with yl := r5abbbaabaabaaaabba.yl.mid r5abbbaabaabaaaabba.yr}
noncomputable def r5abbbaabaabaaaabbaba : Panel := {r5abbbaabaabaaaabbab with xr := r5abbbaabaabaaaabbab.xl.mid r5abbbaabaabaaaabbab.xr}
noncomputable def r5abbbaabaabaaaabbabaa : Panel := {r5abbbaabaabaaaabbaba with yr := r5abbbaabaabaaaabbaba.yl.mid r5abbbaabaabaaaabbaba.yr}
noncomputable def hg5abbbaabaabaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaabaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaabaaaabbabaa : SqPack.T5.Cell19.CutGm.Sf53e4a0c5bf9a057.fees.valid (3/16384) (13/65536) r5abbbaabaabaaaabbabaa = true := by rw [panel_eq (a := r5abbbaabaabaaaabbabaa) (b := SqPack.T5.Cell19.CutGm.Sf53e4a0c5bf9a057.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf53e4a0c5bf9a057.valid
theorem cents5abbbaabaabaaaabbabaa : SqPack.T5.Cell19.CutGm.Sf53e4a0c5bf9a057.fees.pass 5 14 (select hg5abbbaabaabaaaabbabaa hw) (select vg5abbbaabaabaaaabbabaa vw) = true := by decide +kernel
theorem g5abbbaabaabaaaabbabaa : At table 5 14 (3/16384) (13/65536) r5abbbaabaabaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaabaaaabbabaa hg5abbbaabaabaaaabbabaa vg5abbbaabaabaaaabbabaa cents5abbbaabaabaaaabbabaa
noncomputable def r5abbbaabaabaaaabbabab : Panel := {r5abbbaabaabaaaabbaba with yl := r5abbbaabaabaaaabbaba.yl.mid r5abbbaabaabaaaabbaba.yr}
noncomputable def hg5abbbaabaabaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaabaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaabaaaabbabab : SqPack.T5.Cell19.CutGm.S25f6287eee2f83b3.fees.valid (3/16384) (13/65536) r5abbbaabaabaaaabbabab = true := by rw [panel_eq (a := r5abbbaabaabaaaabbabab) (b := SqPack.T5.Cell19.CutGm.S25f6287eee2f83b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S25f6287eee2f83b3.valid
theorem cents5abbbaabaabaaaabbabab : SqPack.T5.Cell19.CutGm.S25f6287eee2f83b3.fees.pass 5 14 (select hg5abbbaabaabaaaabbabab hw) (select vg5abbbaabaabaaaabbabab vw) = true := by decide +kernel
theorem g5abbbaabaabaaaabbabab : At table 5 14 (3/16384) (13/65536) r5abbbaabaabaaaabbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaabaaaabbabab hg5abbbaabaabaaaabbabab vg5abbbaabaabaaaabbabab cents5abbbaabaabaaaabbabab
theorem g5abbbaabaabaaaabbaba : At table 5 14 (3/16384) (13/65536) r5abbbaabaabaaaabbaba := cutY (region := r5abbbaabaabaaaabbaba) g5abbbaabaabaaaabbabaa g5abbbaabaabaaaabbabab
noncomputable def r5abbbaabaabaaaabbabb : Panel := {r5abbbaabaabaaaabbab with xl := r5abbbaabaabaaaabbab.xl.mid r5abbbaabaabaaaabbab.xr}
noncomputable def r5abbbaabaabaaaabbabba : Panel := {r5abbbaabaabaaaabbabb with yr := r5abbbaabaabaaaabbabb.yl.mid r5abbbaabaabaaaabbabb.yr}
noncomputable def hg5abbbaabaabaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaabaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaabaaaabbabba : SqPack.T5.Cell19.CutGm.Se3748475e4ed7cc5.fees.valid (3/16384) (13/65536) r5abbbaabaabaaaabbabba = true := by rw [panel_eq (a := r5abbbaabaabaaaabbabba) (b := SqPack.T5.Cell19.CutGm.Se3748475e4ed7cc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se3748475e4ed7cc5.valid
theorem cents5abbbaabaabaaaabbabba : SqPack.T5.Cell19.CutGm.Se3748475e4ed7cc5.fees.pass 5 14 (select hg5abbbaabaabaaaabbabba hw) (select vg5abbbaabaabaaaabbabba vw) = true := by decide +kernel
theorem g5abbbaabaabaaaabbabba : At table 5 14 (3/16384) (13/65536) r5abbbaabaabaaaabbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaabaaaabbabba hg5abbbaabaabaaaabbabba vg5abbbaabaabaaaabbabba cents5abbbaabaabaaaabbabba
noncomputable def r5abbbaabaabaaaabbabbb : Panel := {r5abbbaabaabaaaabbabb with yl := r5abbbaabaabaaaabbabb.yl.mid r5abbbaabaabaaaabbabb.yr}
noncomputable def r5abbbaabaabaaaabbabbba : Panel := {r5abbbaabaabaaaabbabbb with xr := r5abbbaabaabaaaabbabbb.xl.mid r5abbbaabaabaaaabbabbb.xr}
noncomputable def r5abbbaabaabaaaabbabbbaa : Panel := {r5abbbaabaabaaaabbabbba with yr := r5abbbaabaabaaaabbabbba.yl.mid r5abbbaabaabaaaabbabbba.yr}
noncomputable def hg5abbbaabaabaaaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaabaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaabaaaabbabbbaa : SqPack.T5.Cell19.CutGm.S92b4755d864c6459.fees.valid (3/16384) (13/65536) r5abbbaabaabaaaabbabbbaa = true := by rw [panel_eq (a := r5abbbaabaabaaaabbabbbaa) (b := SqPack.T5.Cell19.CutGm.S92b4755d864c6459.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S92b4755d864c6459.valid
theorem cents5abbbaabaabaaaabbabbbaa : SqPack.T5.Cell19.CutGm.S92b4755d864c6459.fees.pass 5 14 (select hg5abbbaabaabaaaabbabbbaa hw) (select vg5abbbaabaabaaaabbabbbaa vw) = true := by decide +kernel
theorem g5abbbaabaabaaaabbabbbaa : At table 5 14 (3/16384) (13/65536) r5abbbaabaabaaaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaabaaaabbabbbaa hg5abbbaabaabaaaabbabbbaa vg5abbbaabaabaaaabbabbbaa cents5abbbaabaabaaaabbabbbaa
noncomputable def r5abbbaabaabaaaabbabbbab : Panel := {r5abbbaabaabaaaabbabbba with yl := r5abbbaabaabaaaabbabbba.yl.mid r5abbbaabaabaaaabbabbba.yr}
noncomputable def hg5abbbaabaabaaaabbabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaabaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaabaaaabbabbbab : SqPack.T5.Cell19.CutGm.S94971029b97bb48e.fees.valid (3/16384) (13/65536) r5abbbaabaabaaaabbabbbab = true := by rw [panel_eq (a := r5abbbaabaabaaaabbabbbab) (b := SqPack.T5.Cell19.CutGm.S94971029b97bb48e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S94971029b97bb48e.valid
theorem cents5abbbaabaabaaaabbabbbab : SqPack.T5.Cell19.CutGm.S94971029b97bb48e.fees.pass 5 14 (select hg5abbbaabaabaaaabbabbbab hw) (select vg5abbbaabaabaaaabbabbbab vw) = true := by decide +kernel
theorem g5abbbaabaabaaaabbabbbab : At table 5 14 (3/16384) (13/65536) r5abbbaabaabaaaabbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaabaaaabbabbbab hg5abbbaabaabaaaabbabbbab vg5abbbaabaabaaaabbabbbab cents5abbbaabaabaaaabbabbbab
theorem g5abbbaabaabaaaabbabbba : At table 5 14 (3/16384) (13/65536) r5abbbaabaabaaaabbabbba := cutY (region := r5abbbaabaabaaaabbabbba) g5abbbaabaabaaaabbabbbaa g5abbbaabaabaaaabbabbbab
noncomputable def r5abbbaabaabaaaabbabbbb : Panel := {r5abbbaabaabaaaabbabbb with xl := r5abbbaabaabaaaabbabbb.xl.mid r5abbbaabaabaaaabbabbb.xr}
noncomputable def r5abbbaabaabaaaabbabbbba : Panel := {r5abbbaabaabaaaabbabbbb with yr := r5abbbaabaabaaaabbabbbb.yl.mid r5abbbaabaabaaaabbabbbb.yr}
noncomputable def hg5abbbaabaabaaaabbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaabaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaabaaaabbabbbba : SqPack.T5.Cell19.CutGm.S911f4aafa817c11e.fees.valid (3/16384) (13/65536) r5abbbaabaabaaaabbabbbba = true := by rw [panel_eq (a := r5abbbaabaabaaaabbabbbba) (b := SqPack.T5.Cell19.CutGm.S911f4aafa817c11e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S911f4aafa817c11e.valid
theorem cents5abbbaabaabaaaabbabbbba : SqPack.T5.Cell19.CutGm.S911f4aafa817c11e.fees.pass 5 14 (select hg5abbbaabaabaaaabbabbbba hw) (select vg5abbbaabaabaaaabbabbbba vw) = true := by decide +kernel
theorem g5abbbaabaabaaaabbabbbba : At table 5 14 (3/16384) (13/65536) r5abbbaabaabaaaabbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaabaaaabbabbbba hg5abbbaabaabaaaabbabbbba vg5abbbaabaabaaaabbabbbba cents5abbbaabaabaaaabbabbbba
noncomputable def r5abbbaabaabaaaabbabbbbb : Panel := {r5abbbaabaabaaaabbabbbb with yl := r5abbbaabaabaaaabbabbbb.yl.mid r5abbbaabaabaaaabbabbbb.yr}
noncomputable def hg5abbbaabaabaaaabbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaabaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaabaaaabbabbbbb : SqPack.T5.Cell19.CutGm.S00b9e8b95985ed22.fees.valid (3/16384) (13/65536) r5abbbaabaabaaaabbabbbbb = true := by rw [panel_eq (a := r5abbbaabaabaaaabbabbbbb) (b := SqPack.T5.Cell19.CutGm.S00b9e8b95985ed22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S00b9e8b95985ed22.valid
theorem cents5abbbaabaabaaaabbabbbbb : SqPack.T5.Cell19.CutGm.S00b9e8b95985ed22.fees.pass 5 14 (select hg5abbbaabaabaaaabbabbbbb hw) (select vg5abbbaabaabaaaabbabbbbb vw) = true := by decide +kernel
theorem g5abbbaabaabaaaabbabbbbb : At table 5 14 (3/16384) (13/65536) r5abbbaabaabaaaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaabaaaabbabbbbb hg5abbbaabaabaaaabbabbbbb vg5abbbaabaabaaaabbabbbbb cents5abbbaabaabaaaabbabbbbb
theorem g5abbbaabaabaaaabbabbbb : At table 5 14 (3/16384) (13/65536) r5abbbaabaabaaaabbabbbb := cutY (region := r5abbbaabaabaaaabbabbbb) g5abbbaabaabaaaabbabbbba g5abbbaabaabaaaabbabbbbb
theorem g5abbbaabaabaaaabbabbb : At table 5 14 (3/16384) (13/65536) r5abbbaabaabaaaabbabbb := cutX (region := r5abbbaabaabaaaabbabbb) g5abbbaabaabaaaabbabbba g5abbbaabaabaaaabbabbbb
theorem g5abbbaabaabaaaabbabb : At table 5 14 (3/16384) (13/65536) r5abbbaabaabaaaabbabb := cutY (region := r5abbbaabaabaaaabbabb) g5abbbaabaabaaaabbabba g5abbbaabaabaaaabbabbb
theorem g5abbbaabaabaaaabbab : At table 5 14 (3/16384) (13/65536) r5abbbaabaabaaaabbab := cutX (region := r5abbbaabaabaaaabbab) g5abbbaabaabaaaabbaba g5abbbaabaabaaaabbabb
theorem g5abbbaabaabaaaabba : At table 5 14 (3/16384) (13/65536) r5abbbaabaabaaaabba := cutY (region := r5abbbaabaabaaaabba) g5abbbaabaabaaaabbaa g5abbbaabaabaaaabbab
noncomputable def r5abbbaabaabaaaabbb : Panel := {r5abbbaabaabaaaabb with xl := r5abbbaabaabaaaabb.xl.mid r5abbbaabaabaaaabb.xr}
noncomputable def hg5abbbaabaabaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaabaaaabbb : SqPack.T5.Cell19.CutGm.Se80a7e569bf81752.fees.valid (3/16384) (13/65536) r5abbbaabaabaaaabbb = true := by rw [panel_eq (a := r5abbbaabaabaaaabbb) (b := SqPack.T5.Cell19.CutGm.Se80a7e569bf81752.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se80a7e569bf81752.valid
theorem cents5abbbaabaabaaaabbb : SqPack.T5.Cell19.CutGm.Se80a7e569bf81752.fees.pass 5 14 (select hg5abbbaabaabaaaabbb hw) (select vg5abbbaabaabaaaabbb vw) = true := by decide +kernel
theorem g5abbbaabaabaaaabbb : At table 5 14 (3/16384) (13/65536) r5abbbaabaabaaaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaabaaaabbb hg5abbbaabaabaaaabbb vg5abbbaabaabaaaabbb cents5abbbaabaabaaaabbb
theorem g5abbbaabaabaaaabb : At table 5 14 (3/16384) (13/65536) r5abbbaabaabaaaabb := cutX (region := r5abbbaabaabaaaabb) g5abbbaabaabaaaabba g5abbbaabaabaaaabbb
theorem g5abbbaabaabaaaab : At table 5 14 (3/16384) (13/65536) r5abbbaabaabaaaab := cutY (region := r5abbbaabaabaaaab) g5abbbaabaabaaaaba g5abbbaabaabaaaabb
theorem g5abbbaabaabaaaa : At table 5 14 (3/16384) (13/65536) r5abbbaabaabaaaa := cutX (region := r5abbbaabaabaaaa) g5abbbaabaabaaaaa g5abbbaabaabaaaab
noncomputable def r5abbbaabaabaaab : Panel := {r5abbbaabaabaaa with yl := r5abbbaabaabaaa.yl.mid r5abbbaabaabaaa.yr}
noncomputable def hg5abbbaabaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaabaaab : SqPack.T5.Cell19.CutGm.Sbedefb31b44025b8.fees.valid (3/16384) (13/65536) r5abbbaabaabaaab = true := by rw [panel_eq (a := r5abbbaabaabaaab) (b := SqPack.T5.Cell19.CutGm.Sbedefb31b44025b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbedefb31b44025b8.valid
theorem cents5abbbaabaabaaab : SqPack.T5.Cell19.CutGm.Sbedefb31b44025b8.fees.pass 5 14 (select hg5abbbaabaabaaab hw) (select vg5abbbaabaabaaab vw) = true := by decide +kernel
theorem g5abbbaabaabaaab : At table 5 14 (3/16384) (13/65536) r5abbbaabaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaabaaab hg5abbbaabaabaaab vg5abbbaabaabaaab cents5abbbaabaabaaab
theorem g5abbbaabaabaaa : At table 5 14 (3/16384) (13/65536) r5abbbaabaabaaa := cutY (region := r5abbbaabaabaaa) g5abbbaabaabaaaa g5abbbaabaabaaab
noncomputable def r5abbbaabaabaab : Panel := {r5abbbaabaabaa with xl := r5abbbaabaabaa.xl.mid r5abbbaabaabaa.xr}
noncomputable def r5abbbaabaabaaba : Panel := {r5abbbaabaabaab with yr := r5abbbaabaabaab.yl.mid r5abbbaabaabaab.yr}
noncomputable def hg5abbbaabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaabaaba : SqPack.T5.Cell19.CutGm.Sc9059d18aa8ddc02.fees.valid (3/16384) (13/65536) r5abbbaabaabaaba = true := by rw [panel_eq (a := r5abbbaabaabaaba) (b := SqPack.T5.Cell19.CutGm.Sc9059d18aa8ddc02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc9059d18aa8ddc02.valid
theorem cents5abbbaabaabaaba : SqPack.T5.Cell19.CutGm.Sc9059d18aa8ddc02.fees.pass 5 14 (select hg5abbbaabaabaaba hw) (select vg5abbbaabaabaaba vw) = true := by decide +kernel
theorem g5abbbaabaabaaba : At table 5 14 (3/16384) (13/65536) r5abbbaabaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaabaaba hg5abbbaabaabaaba vg5abbbaabaabaaba cents5abbbaabaabaaba
noncomputable def r5abbbaabaabaabb : Panel := {r5abbbaabaabaab with yl := r5abbbaabaabaab.yl.mid r5abbbaabaabaab.yr}
noncomputable def r5abbbaabaabaabba : Panel := {r5abbbaabaabaabb with xr := r5abbbaabaabaabb.xl.mid r5abbbaabaabaabb.xr}
noncomputable def r5abbbaabaabaabbaa : Panel := {r5abbbaabaabaabba with yr := r5abbbaabaabaabba.yl.mid r5abbbaabaabaabba.yr}
noncomputable def r5abbbaabaabaabbaaa : Panel := {r5abbbaabaabaabbaa with xr := r5abbbaabaabaabbaa.xl.mid r5abbbaabaabaabbaa.xr}
noncomputable def hg5abbbaabaabaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaabaabbaaa : SqPack.T5.Cell19.CutGm.S55127a5d5fd2d855.fees.valid (3/16384) (13/65536) r5abbbaabaabaabbaaa = true := by rw [panel_eq (a := r5abbbaabaabaabbaaa) (b := SqPack.T5.Cell19.CutGm.S55127a5d5fd2d855.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S55127a5d5fd2d855.valid
theorem cents5abbbaabaabaabbaaa : SqPack.T5.Cell19.CutGm.S55127a5d5fd2d855.fees.pass 5 14 (select hg5abbbaabaabaabbaaa hw) (select vg5abbbaabaabaabbaaa vw) = true := by decide +kernel
theorem g5abbbaabaabaabbaaa : At table 5 14 (3/16384) (13/65536) r5abbbaabaabaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaabaabbaaa hg5abbbaabaabaabbaaa vg5abbbaabaabaabbaaa cents5abbbaabaabaabbaaa
noncomputable def r5abbbaabaabaabbaab : Panel := {r5abbbaabaabaabbaa with xl := r5abbbaabaabaabbaa.xl.mid r5abbbaabaabaabbaa.xr}
noncomputable def r5abbbaabaabaabbaaba : Panel := {r5abbbaabaabaabbaab with yr := r5abbbaabaabaabbaab.yl.mid r5abbbaabaabaabbaab.yr}
noncomputable def r5abbbaabaabaabbaabaa : Panel := {r5abbbaabaabaabbaaba with xr := r5abbbaabaabaabbaaba.xl.mid r5abbbaabaabaabbaaba.xr}
noncomputable def r5abbbaabaabaabbaabaaa : Panel := {r5abbbaabaabaabbaabaa with yr := r5abbbaabaabaabbaabaa.yl.mid r5abbbaabaabaabbaabaa.yr}
noncomputable def r5abbbaabaabaabbaabaaaa : Panel := {r5abbbaabaabaabbaabaaa with xr := r5abbbaabaabaabbaabaaa.xl.mid r5abbbaabaabaabbaabaaa.xr}
noncomputable def r5abbbaabaabaabbaabaaaaa : Panel := {r5abbbaabaabaabbaabaaaa with yr := r5abbbaabaabaabbaabaaaa.yl.mid r5abbbaabaabaabbaabaaaa.yr}
noncomputable def hg5abbbaabaabaabbaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaabaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaabaabbaabaaaaa : SqPack.T5.Cell19.CutGm.S2fdbaea9249d14a2.fees.valid (3/16384) (13/65536) r5abbbaabaabaabbaabaaaaa = true := by rw [panel_eq (a := r5abbbaabaabaabbaabaaaaa) (b := SqPack.T5.Cell19.CutGm.S2fdbaea9249d14a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2fdbaea9249d14a2.valid
theorem cents5abbbaabaabaabbaabaaaaa : SqPack.T5.Cell19.CutGm.S2fdbaea9249d14a2.fees.pass 5 14 (select hg5abbbaabaabaabbaabaaaaa hw) (select vg5abbbaabaabaabbaabaaaaa vw) = true := by decide +kernel
theorem g5abbbaabaabaabbaabaaaaa : At table 5 14 (3/16384) (13/65536) r5abbbaabaabaabbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaabaabbaabaaaaa hg5abbbaabaabaabbaabaaaaa vg5abbbaabaabaabbaabaaaaa cents5abbbaabaabaabbaabaaaaa
noncomputable def r5abbbaabaabaabbaabaaaab : Panel := {r5abbbaabaabaabbaabaaaa with yl := r5abbbaabaabaabbaabaaaa.yl.mid r5abbbaabaabaabbaabaaaa.yr}
noncomputable def hg5abbbaabaabaabbaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaabaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaabaabbaabaaaab : SqPack.T5.Cell19.CutGm.S1fa907aa93aeb8d9.fees.valid (3/16384) (13/65536) r5abbbaabaabaabbaabaaaab = true := by rw [panel_eq (a := r5abbbaabaabaabbaabaaaab) (b := SqPack.T5.Cell19.CutGm.S1fa907aa93aeb8d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1fa907aa93aeb8d9.valid
theorem cents5abbbaabaabaabbaabaaaab : SqPack.T5.Cell19.CutGm.S1fa907aa93aeb8d9.fees.pass 5 14 (select hg5abbbaabaabaabbaabaaaab hw) (select vg5abbbaabaabaabbaabaaaab vw) = true := by decide +kernel
theorem g5abbbaabaabaabbaabaaaab : At table 5 14 (3/16384) (13/65536) r5abbbaabaabaabbaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaabaabbaabaaaab hg5abbbaabaabaabbaabaaaab vg5abbbaabaabaabbaabaaaab cents5abbbaabaabaabbaabaaaab
theorem g5abbbaabaabaabbaabaaaa : At table 5 14 (3/16384) (13/65536) r5abbbaabaabaabbaabaaaa := cutY (region := r5abbbaabaabaabbaabaaaa) g5abbbaabaabaabbaabaaaaa g5abbbaabaabaabbaabaaaab
noncomputable def r5abbbaabaabaabbaabaaab : Panel := {r5abbbaabaabaabbaabaaa with xl := r5abbbaabaabaabbaabaaa.xl.mid r5abbbaabaabaabbaabaaa.xr}
noncomputable def r5abbbaabaabaabbaabaaaba : Panel := {r5abbbaabaabaabbaabaaab with yr := r5abbbaabaabaabbaabaaab.yl.mid r5abbbaabaabaabbaabaaab.yr}
noncomputable def hg5abbbaabaabaabbaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaabaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaabaabbaabaaaba : SqPack.T5.Cell19.CutGm.S40991a30066235a2.fees.valid (3/16384) (13/65536) r5abbbaabaabaabbaabaaaba = true := by rw [panel_eq (a := r5abbbaabaabaabbaabaaaba) (b := SqPack.T5.Cell19.CutGm.S40991a30066235a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S40991a30066235a2.valid
theorem cents5abbbaabaabaabbaabaaaba : SqPack.T5.Cell19.CutGm.S40991a30066235a2.fees.pass 5 14 (select hg5abbbaabaabaabbaabaaaba hw) (select vg5abbbaabaabaabbaabaaaba vw) = true := by decide +kernel
theorem g5abbbaabaabaabbaabaaaba : At table 5 14 (3/16384) (13/65536) r5abbbaabaabaabbaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaabaabbaabaaaba hg5abbbaabaabaabbaabaaaba vg5abbbaabaabaabbaabaaaba cents5abbbaabaabaabbaabaaaba
noncomputable def r5abbbaabaabaabbaabaaabb : Panel := {r5abbbaabaabaabbaabaaab with yl := r5abbbaabaabaabbaabaaab.yl.mid r5abbbaabaabaabbaabaaab.yr}
noncomputable def hg5abbbaabaabaabbaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaabaabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaabaabbaabaaabb : SqPack.T5.Cell19.CutGm.S417b1a22cf1cc473.fees.valid (3/16384) (13/65536) r5abbbaabaabaabbaabaaabb = true := by rw [panel_eq (a := r5abbbaabaabaabbaabaaabb) (b := SqPack.T5.Cell19.CutGm.S417b1a22cf1cc473.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S417b1a22cf1cc473.valid
theorem cents5abbbaabaabaabbaabaaabb : SqPack.T5.Cell19.CutGm.S417b1a22cf1cc473.fees.pass 5 14 (select hg5abbbaabaabaabbaabaaabb hw) (select vg5abbbaabaabaabbaabaaabb vw) = true := by decide +kernel
theorem g5abbbaabaabaabbaabaaabb : At table 5 14 (3/16384) (13/65536) r5abbbaabaabaabbaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaabaabbaabaaabb hg5abbbaabaabaabbaabaaabb vg5abbbaabaabaabbaabaaabb cents5abbbaabaabaabbaabaaabb
theorem g5abbbaabaabaabbaabaaab : At table 5 14 (3/16384) (13/65536) r5abbbaabaabaabbaabaaab := cutY (region := r5abbbaabaabaabbaabaaab) g5abbbaabaabaabbaabaaaba g5abbbaabaabaabbaabaaabb
theorem g5abbbaabaabaabbaabaaa : At table 5 14 (3/16384) (13/65536) r5abbbaabaabaabbaabaaa := cutX (region := r5abbbaabaabaabbaabaaa) g5abbbaabaabaabbaabaaaa g5abbbaabaabaabbaabaaab
noncomputable def r5abbbaabaabaabbaabaab : Panel := {r5abbbaabaabaabbaabaa with yl := r5abbbaabaabaabbaabaa.yl.mid r5abbbaabaabaabbaabaa.yr}
noncomputable def hg5abbbaabaabaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaabaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaabaabbaabaab : SqPack.T5.Cell19.CutGm.S5158a252b5e0f115.fees.valid (3/16384) (13/65536) r5abbbaabaabaabbaabaab = true := by rw [panel_eq (a := r5abbbaabaabaabbaabaab) (b := SqPack.T5.Cell19.CutGm.S5158a252b5e0f115.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5158a252b5e0f115.valid
theorem cents5abbbaabaabaabbaabaab : SqPack.T5.Cell19.CutGm.S5158a252b5e0f115.fees.pass 5 14 (select hg5abbbaabaabaabbaabaab hw) (select vg5abbbaabaabaabbaabaab vw) = true := by decide +kernel
theorem g5abbbaabaabaabbaabaab : At table 5 14 (3/16384) (13/65536) r5abbbaabaabaabbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaabaabbaabaab hg5abbbaabaabaabbaabaab vg5abbbaabaabaabbaabaab cents5abbbaabaabaabbaabaab
theorem g5abbbaabaabaabbaabaa : At table 5 14 (3/16384) (13/65536) r5abbbaabaabaabbaabaa := cutY (region := r5abbbaabaabaabbaabaa) g5abbbaabaabaabbaabaaa g5abbbaabaabaabbaabaab
noncomputable def r5abbbaabaabaabbaabab : Panel := {r5abbbaabaabaabbaaba with xl := r5abbbaabaabaabbaaba.xl.mid r5abbbaabaabaabbaaba.xr}
noncomputable def r5abbbaabaabaabbaababa : Panel := {r5abbbaabaabaabbaabab with yr := r5abbbaabaabaabbaabab.yl.mid r5abbbaabaabaabbaabab.yr}
noncomputable def hg5abbbaabaabaabbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaabaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaabaabbaababa : SqPack.T5.Cell19.CutGm.Sd71496d7fd1856dd.fees.valid (3/16384) (13/65536) r5abbbaabaabaabbaababa = true := by rw [panel_eq (a := r5abbbaabaabaabbaababa) (b := SqPack.T5.Cell19.CutGm.Sd71496d7fd1856dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd71496d7fd1856dd.valid
theorem cents5abbbaabaabaabbaababa : SqPack.T5.Cell19.CutGm.Sd71496d7fd1856dd.fees.pass 5 14 (select hg5abbbaabaabaabbaababa hw) (select vg5abbbaabaabaabbaababa vw) = true := by decide +kernel
theorem g5abbbaabaabaabbaababa : At table 5 14 (3/16384) (13/65536) r5abbbaabaabaabbaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaabaabbaababa hg5abbbaabaabaabbaababa vg5abbbaabaabaabbaababa cents5abbbaabaabaabbaababa
noncomputable def r5abbbaabaabaabbaababb : Panel := {r5abbbaabaabaabbaabab with yl := r5abbbaabaabaabbaabab.yl.mid r5abbbaabaabaabbaabab.yr}
noncomputable def hg5abbbaabaabaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaabaabbaababb : SqPack.T5.Cell19.CutGm.Sff95084d2ab48949.fees.valid (3/16384) (13/65536) r5abbbaabaabaabbaababb = true := by rw [panel_eq (a := r5abbbaabaabaabbaababb) (b := SqPack.T5.Cell19.CutGm.Sff95084d2ab48949.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sff95084d2ab48949.valid
theorem cents5abbbaabaabaabbaababb : SqPack.T5.Cell19.CutGm.Sff95084d2ab48949.fees.pass 5 14 (select hg5abbbaabaabaabbaababb hw) (select vg5abbbaabaabaabbaababb vw) = true := by decide +kernel
theorem g5abbbaabaabaabbaababb : At table 5 14 (3/16384) (13/65536) r5abbbaabaabaabbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaabaabbaababb hg5abbbaabaabaabbaababb vg5abbbaabaabaabbaababb cents5abbbaabaabaabbaababb
theorem g5abbbaabaabaabbaabab : At table 5 14 (3/16384) (13/65536) r5abbbaabaabaabbaabab := cutY (region := r5abbbaabaabaabbaabab) g5abbbaabaabaabbaababa g5abbbaabaabaabbaababb
theorem g5abbbaabaabaabbaaba : At table 5 14 (3/16384) (13/65536) r5abbbaabaabaabbaaba := cutX (region := r5abbbaabaabaabbaaba) g5abbbaabaabaabbaabaa g5abbbaabaabaabbaabab
noncomputable def r5abbbaabaabaabbaabb : Panel := {r5abbbaabaabaabbaab with yl := r5abbbaabaabaabbaab.yl.mid r5abbbaabaabaabbaab.yr}
noncomputable def hg5abbbaabaabaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaabaabbaabb : SqPack.T5.Cell19.CutGm.S7335735d6d5f7a18.fees.valid (3/16384) (13/65536) r5abbbaabaabaabbaabb = true := by rw [panel_eq (a := r5abbbaabaabaabbaabb) (b := SqPack.T5.Cell19.CutGm.S7335735d6d5f7a18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7335735d6d5f7a18.valid
theorem cents5abbbaabaabaabbaabb : SqPack.T5.Cell19.CutGm.S7335735d6d5f7a18.fees.pass 5 14 (select hg5abbbaabaabaabbaabb hw) (select vg5abbbaabaabaabbaabb vw) = true := by decide +kernel
theorem g5abbbaabaabaabbaabb : At table 5 14 (3/16384) (13/65536) r5abbbaabaabaabbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaabaabbaabb hg5abbbaabaabaabbaabb vg5abbbaabaabaabbaabb cents5abbbaabaabaabbaabb
theorem g5abbbaabaabaabbaab : At table 5 14 (3/16384) (13/65536) r5abbbaabaabaabbaab := cutY (region := r5abbbaabaabaabbaab) g5abbbaabaabaabbaaba g5abbbaabaabaabbaabb
theorem g5abbbaabaabaabbaa : At table 5 14 (3/16384) (13/65536) r5abbbaabaabaabbaa := cutX (region := r5abbbaabaabaabbaa) g5abbbaabaabaabbaaa g5abbbaabaabaabbaab
noncomputable def r5abbbaabaabaabbab : Panel := {r5abbbaabaabaabba with yl := r5abbbaabaabaabba.yl.mid r5abbbaabaabaabba.yr}
noncomputable def hg5abbbaabaabaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaabaabbab : SqPack.T5.Cell19.CutGm.Se369024116f55d69.fees.valid (3/16384) (13/65536) r5abbbaabaabaabbab = true := by rw [panel_eq (a := r5abbbaabaabaabbab) (b := SqPack.T5.Cell19.CutGm.Se369024116f55d69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se369024116f55d69.valid
theorem cents5abbbaabaabaabbab : SqPack.T5.Cell19.CutGm.Se369024116f55d69.fees.pass 5 14 (select hg5abbbaabaabaabbab hw) (select vg5abbbaabaabaabbab vw) = true := by decide +kernel
theorem g5abbbaabaabaabbab : At table 5 14 (3/16384) (13/65536) r5abbbaabaabaabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaabaabbab hg5abbbaabaabaabbab vg5abbbaabaabaabbab cents5abbbaabaabaabbab
theorem g5abbbaabaabaabba : At table 5 14 (3/16384) (13/65536) r5abbbaabaabaabba := cutY (region := r5abbbaabaabaabba) g5abbbaabaabaabbaa g5abbbaabaabaabbab
noncomputable def r5abbbaabaabaabbb : Panel := {r5abbbaabaabaabb with xl := r5abbbaabaabaabb.xl.mid r5abbbaabaabaabb.xr}
noncomputable def r5abbbaabaabaabbba : Panel := {r5abbbaabaabaabbb with yr := r5abbbaabaabaabbb.yl.mid r5abbbaabaabaabbb.yr}
noncomputable def r5abbbaabaabaabbbaa : Panel := {r5abbbaabaabaabbba with xr := r5abbbaabaabaabbba.xl.mid r5abbbaabaabaabbba.xr}
noncomputable def r5abbbaabaabaabbbaaa : Panel := {r5abbbaabaabaabbbaa with yr := r5abbbaabaabaabbbaa.yl.mid r5abbbaabaabaabbbaa.yr}
noncomputable def r5abbbaabaabaabbbaaaa : Panel := {r5abbbaabaabaabbbaaa with xr := r5abbbaabaabaabbbaaa.xl.mid r5abbbaabaabaabbbaaa.xr}
noncomputable def r5abbbaabaabaabbbaaaaa : Panel := {r5abbbaabaabaabbbaaaa with yr := r5abbbaabaabaabbbaaaa.yl.mid r5abbbaabaabaabbbaaaa.yr}
noncomputable def hg5abbbaabaabaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaabaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaabaabbbaaaaa : SqPack.T5.Cell19.CutGm.S0cbf657f5abaa231.fees.valid (3/16384) (13/65536) r5abbbaabaabaabbbaaaaa = true := by rw [panel_eq (a := r5abbbaabaabaabbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S0cbf657f5abaa231.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0cbf657f5abaa231.valid
theorem cents5abbbaabaabaabbbaaaaa : SqPack.T5.Cell19.CutGm.S0cbf657f5abaa231.fees.pass 5 14 (select hg5abbbaabaabaabbbaaaaa hw) (select vg5abbbaabaabaabbbaaaaa vw) = true := by decide +kernel
theorem g5abbbaabaabaabbbaaaaa : At table 5 14 (3/16384) (13/65536) r5abbbaabaabaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaabaabbbaaaaa hg5abbbaabaabaabbbaaaaa vg5abbbaabaabaabbbaaaaa cents5abbbaabaabaabbbaaaaa
noncomputable def r5abbbaabaabaabbbaaaab : Panel := {r5abbbaabaabaabbbaaaa with yl := r5abbbaabaabaabbbaaaa.yl.mid r5abbbaabaabaabbbaaaa.yr}
noncomputable def hg5abbbaabaabaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaabaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaabaabbbaaaab : SqPack.T5.Cell19.CutGm.Sca81fca757b3abba.fees.valid (3/16384) (13/65536) r5abbbaabaabaabbbaaaab = true := by rw [panel_eq (a := r5abbbaabaabaabbbaaaab) (b := SqPack.T5.Cell19.CutGm.Sca81fca757b3abba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sca81fca757b3abba.valid
theorem cents5abbbaabaabaabbbaaaab : SqPack.T5.Cell19.CutGm.Sca81fca757b3abba.fees.pass 5 14 (select hg5abbbaabaabaabbbaaaab hw) (select vg5abbbaabaabaabbbaaaab vw) = true := by decide +kernel
theorem g5abbbaabaabaabbbaaaab : At table 5 14 (3/16384) (13/65536) r5abbbaabaabaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaabaabbbaaaab hg5abbbaabaabaabbbaaaab vg5abbbaabaabaabbbaaaab cents5abbbaabaabaabbbaaaab
theorem g5abbbaabaabaabbbaaaa : At table 5 14 (3/16384) (13/65536) r5abbbaabaabaabbbaaaa := cutY (region := r5abbbaabaabaabbbaaaa) g5abbbaabaabaabbbaaaaa g5abbbaabaabaabbbaaaab
noncomputable def r5abbbaabaabaabbbaaab : Panel := {r5abbbaabaabaabbbaaa with xl := r5abbbaabaabaabbbaaa.xl.mid r5abbbaabaabaabbbaaa.xr}
noncomputable def r5abbbaabaabaabbbaaaba : Panel := {r5abbbaabaabaabbbaaab with yr := r5abbbaabaabaabbbaaab.yl.mid r5abbbaabaabaabbbaaab.yr}
noncomputable def hg5abbbaabaabaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaabaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaabaabbbaaaba : SqPack.T5.Cell19.CutGm.S9c2ec148144f72c9.fees.valid (3/16384) (13/65536) r5abbbaabaabaabbbaaaba = true := by rw [panel_eq (a := r5abbbaabaabaabbbaaaba) (b := SqPack.T5.Cell19.CutGm.S9c2ec148144f72c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9c2ec148144f72c9.valid
theorem cents5abbbaabaabaabbbaaaba : SqPack.T5.Cell19.CutGm.S9c2ec148144f72c9.fees.pass 5 14 (select hg5abbbaabaabaabbbaaaba hw) (select vg5abbbaabaabaabbbaaaba vw) = true := by decide +kernel
theorem g5abbbaabaabaabbbaaaba : At table 5 14 (3/16384) (13/65536) r5abbbaabaabaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaabaabbbaaaba hg5abbbaabaabaabbbaaaba vg5abbbaabaabaabbbaaaba cents5abbbaabaabaabbbaaaba
noncomputable def r5abbbaabaabaabbbaaabb : Panel := {r5abbbaabaabaabbbaaab with yl := r5abbbaabaabaabbbaaab.yl.mid r5abbbaabaabaabbbaaab.yr}
noncomputable def hg5abbbaabaabaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaabaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaabaabbbaaabb : SqPack.T5.Cell19.CutGm.S08b6550dc3a313e5.fees.valid (3/16384) (13/65536) r5abbbaabaabaabbbaaabb = true := by rw [panel_eq (a := r5abbbaabaabaabbbaaabb) (b := SqPack.T5.Cell19.CutGm.S08b6550dc3a313e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S08b6550dc3a313e5.valid
theorem cents5abbbaabaabaabbbaaabb : SqPack.T5.Cell19.CutGm.S08b6550dc3a313e5.fees.pass 5 14 (select hg5abbbaabaabaabbbaaabb hw) (select vg5abbbaabaabaabbbaaabb vw) = true := by decide +kernel
theorem g5abbbaabaabaabbbaaabb : At table 5 14 (3/16384) (13/65536) r5abbbaabaabaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaabaabbbaaabb hg5abbbaabaabaabbbaaabb vg5abbbaabaabaabbbaaabb cents5abbbaabaabaabbbaaabb
theorem g5abbbaabaabaabbbaaab : At table 5 14 (3/16384) (13/65536) r5abbbaabaabaabbbaaab := cutY (region := r5abbbaabaabaabbbaaab) g5abbbaabaabaabbbaaaba g5abbbaabaabaabbbaaabb
theorem g5abbbaabaabaabbbaaa : At table 5 14 (3/16384) (13/65536) r5abbbaabaabaabbbaaa := cutX (region := r5abbbaabaabaabbbaaa) g5abbbaabaabaabbbaaaa g5abbbaabaabaabbbaaab
noncomputable def r5abbbaabaabaabbbaab : Panel := {r5abbbaabaabaabbbaa with yl := r5abbbaabaabaabbbaa.yl.mid r5abbbaabaabaabbbaa.yr}
noncomputable def hg5abbbaabaabaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaabaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaabaabbbaab : SqPack.T5.Cell19.CutGm.S81d48726a7ac6b87.fees.valid (3/16384) (13/65536) r5abbbaabaabaabbbaab = true := by rw [panel_eq (a := r5abbbaabaabaabbbaab) (b := SqPack.T5.Cell19.CutGm.S81d48726a7ac6b87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S81d48726a7ac6b87.valid
theorem cents5abbbaabaabaabbbaab : SqPack.T5.Cell19.CutGm.S81d48726a7ac6b87.fees.pass 5 14 (select hg5abbbaabaabaabbbaab hw) (select vg5abbbaabaabaabbbaab vw) = true := by decide +kernel
theorem g5abbbaabaabaabbbaab : At table 5 14 (3/16384) (13/65536) r5abbbaabaabaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaabaabbbaab hg5abbbaabaabaabbbaab vg5abbbaabaabaabbbaab cents5abbbaabaabaabbbaab
theorem g5abbbaabaabaabbbaa : At table 5 14 (3/16384) (13/65536) r5abbbaabaabaabbbaa := cutY (region := r5abbbaabaabaabbbaa) g5abbbaabaabaabbbaaa g5abbbaabaabaabbbaab
noncomputable def r5abbbaabaabaabbbab : Panel := {r5abbbaabaabaabbba with xl := r5abbbaabaabaabbba.xl.mid r5abbbaabaabaabbba.xr}
noncomputable def r5abbbaabaabaabbbaba : Panel := {r5abbbaabaabaabbbab with yr := r5abbbaabaabaabbbab.yl.mid r5abbbaabaabaabbbab.yr}
noncomputable def r5abbbaabaabaabbbabaa : Panel := {r5abbbaabaabaabbbaba with xr := r5abbbaabaabaabbbaba.xl.mid r5abbbaabaabaabbbaba.xr}
noncomputable def r5abbbaabaabaabbbabaaa : Panel := {r5abbbaabaabaabbbabaa with yr := r5abbbaabaabaabbbabaa.yl.mid r5abbbaabaabaabbbabaa.yr}
noncomputable def hg5abbbaabaabaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaabaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaabaabbbabaaa : SqPack.T5.Cell19.CutGm.S0538955008e6532f.fees.valid (3/16384) (13/65536) r5abbbaabaabaabbbabaaa = true := by rw [panel_eq (a := r5abbbaabaabaabbbabaaa) (b := SqPack.T5.Cell19.CutGm.S0538955008e6532f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0538955008e6532f.valid
theorem cents5abbbaabaabaabbbabaaa : SqPack.T5.Cell19.CutGm.S0538955008e6532f.fees.pass 5 14 (select hg5abbbaabaabaabbbabaaa hw) (select vg5abbbaabaabaabbbabaaa vw) = true := by decide +kernel
theorem g5abbbaabaabaabbbabaaa : At table 5 14 (3/16384) (13/65536) r5abbbaabaabaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaabaabbbabaaa hg5abbbaabaabaabbbabaaa vg5abbbaabaabaabbbabaaa cents5abbbaabaabaabbbabaaa
noncomputable def r5abbbaabaabaabbbabaab : Panel := {r5abbbaabaabaabbbabaa with yl := r5abbbaabaabaabbbabaa.yl.mid r5abbbaabaabaabbbabaa.yr}
noncomputable def hg5abbbaabaabaabbbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaabaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaabaabbbabaab : SqPack.T5.Cell19.CutGm.S31f3db55fe608f48.fees.valid (3/16384) (13/65536) r5abbbaabaabaabbbabaab = true := by rw [panel_eq (a := r5abbbaabaabaabbbabaab) (b := SqPack.T5.Cell19.CutGm.S31f3db55fe608f48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S31f3db55fe608f48.valid
theorem cents5abbbaabaabaabbbabaab : SqPack.T5.Cell19.CutGm.S31f3db55fe608f48.fees.pass 5 14 (select hg5abbbaabaabaabbbabaab hw) (select vg5abbbaabaabaabbbabaab vw) = true := by decide +kernel
theorem g5abbbaabaabaabbbabaab : At table 5 14 (3/16384) (13/65536) r5abbbaabaabaabbbabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaabaabbbabaab hg5abbbaabaabaabbbabaab vg5abbbaabaabaabbbabaab cents5abbbaabaabaabbbabaab
theorem g5abbbaabaabaabbbabaa : At table 5 14 (3/16384) (13/65536) r5abbbaabaabaabbbabaa := cutY (region := r5abbbaabaabaabbbabaa) g5abbbaabaabaabbbabaaa g5abbbaabaabaabbbabaab
noncomputable def r5abbbaabaabaabbbabab : Panel := {r5abbbaabaabaabbbaba with xl := r5abbbaabaabaabbbaba.xl.mid r5abbbaabaabaabbbaba.xr}
noncomputable def r5abbbaabaabaabbbababa : Panel := {r5abbbaabaabaabbbabab with yr := r5abbbaabaabaabbbabab.yl.mid r5abbbaabaabaabbbabab.yr}
noncomputable def hg5abbbaabaabaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaabaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaabaabbbababa : SqPack.T5.Cell19.CutGm.S9a2e7f4617e025cb.fees.valid (3/16384) (13/65536) r5abbbaabaabaabbbababa = true := by rw [panel_eq (a := r5abbbaabaabaabbbababa) (b := SqPack.T5.Cell19.CutGm.S9a2e7f4617e025cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9a2e7f4617e025cb.valid
theorem cents5abbbaabaabaabbbababa : SqPack.T5.Cell19.CutGm.S9a2e7f4617e025cb.fees.pass 5 14 (select hg5abbbaabaabaabbbababa hw) (select vg5abbbaabaabaabbbababa vw) = true := by decide +kernel
theorem g5abbbaabaabaabbbababa : At table 5 14 (3/16384) (13/65536) r5abbbaabaabaabbbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaabaabbbababa hg5abbbaabaabaabbbababa vg5abbbaabaabaabbbababa cents5abbbaabaabaabbbababa
noncomputable def r5abbbaabaabaabbbababb : Panel := {r5abbbaabaabaabbbabab with yl := r5abbbaabaabaabbbabab.yl.mid r5abbbaabaabaabbbabab.yr}
noncomputable def r5abbbaabaabaabbbababba : Panel := {r5abbbaabaabaabbbababb with xr := r5abbbaabaabaabbbababb.xl.mid r5abbbaabaabaabbbababb.xr}
noncomputable def r5abbbaabaabaabbbababbaa : Panel := {r5abbbaabaabaabbbababba with yr := r5abbbaabaabaabbbababba.yl.mid r5abbbaabaabaabbbababba.yr}
noncomputable def hg5abbbaabaabaabbbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaabaabbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaabaabbbababbaa : SqPack.T5.Cell19.CutGm.S9ee0d9674963df88.fees.valid (3/16384) (13/65536) r5abbbaabaabaabbbababbaa = true := by rw [panel_eq (a := r5abbbaabaabaabbbababbaa) (b := SqPack.T5.Cell19.CutGm.S9ee0d9674963df88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9ee0d9674963df88.valid
theorem cents5abbbaabaabaabbbababbaa : SqPack.T5.Cell19.CutGm.S9ee0d9674963df88.fees.pass 5 14 (select hg5abbbaabaabaabbbababbaa hw) (select vg5abbbaabaabaabbbababbaa vw) = true := by decide +kernel
theorem g5abbbaabaabaabbbababbaa : At table 5 14 (3/16384) (13/65536) r5abbbaabaabaabbbababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaabaabbbababbaa hg5abbbaabaabaabbbababbaa vg5abbbaabaabaabbbababbaa cents5abbbaabaabaabbbababbaa
noncomputable def r5abbbaabaabaabbbababbab : Panel := {r5abbbaabaabaabbbababba with yl := r5abbbaabaabaabbbababba.yl.mid r5abbbaabaabaabbbababba.yr}
noncomputable def hg5abbbaabaabaabbbababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaabaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaabaabbbababbab : SqPack.T5.Cell19.CutGm.S2be7a506bbe8b508.fees.valid (3/16384) (13/65536) r5abbbaabaabaabbbababbab = true := by rw [panel_eq (a := r5abbbaabaabaabbbababbab) (b := SqPack.T5.Cell19.CutGm.S2be7a506bbe8b508.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2be7a506bbe8b508.valid
theorem cents5abbbaabaabaabbbababbab : SqPack.T5.Cell19.CutGm.S2be7a506bbe8b508.fees.pass 5 14 (select hg5abbbaabaabaabbbababbab hw) (select vg5abbbaabaabaabbbababbab vw) = true := by decide +kernel
theorem g5abbbaabaabaabbbababbab : At table 5 14 (3/16384) (13/65536) r5abbbaabaabaabbbababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaabaabbbababbab hg5abbbaabaabaabbbababbab vg5abbbaabaabaabbbababbab cents5abbbaabaabaabbbababbab
theorem g5abbbaabaabaabbbababba : At table 5 14 (3/16384) (13/65536) r5abbbaabaabaabbbababba := cutY (region := r5abbbaabaabaabbbababba) g5abbbaabaabaabbbababbaa g5abbbaabaabaabbbababbab
noncomputable def r5abbbaabaabaabbbababbb : Panel := {r5abbbaabaabaabbbababb with xl := r5abbbaabaabaabbbababb.xl.mid r5abbbaabaabaabbbababb.xr}
noncomputable def r5abbbaabaabaabbbababbba : Panel := {r5abbbaabaabaabbbababbb with yr := r5abbbaabaabaabbbababbb.yl.mid r5abbbaabaabaabbbababbb.yr}
noncomputable def hg5abbbaabaabaabbbababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaabaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaabaabbbababbba : SqPack.T5.Cell19.CutGm.S22e2c61c05cd0835.fees.valid (3/16384) (13/65536) r5abbbaabaabaabbbababbba = true := by rw [panel_eq (a := r5abbbaabaabaabbbababbba) (b := SqPack.T5.Cell19.CutGm.S22e2c61c05cd0835.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S22e2c61c05cd0835.valid
theorem cents5abbbaabaabaabbbababbba : SqPack.T5.Cell19.CutGm.S22e2c61c05cd0835.fees.pass 5 14 (select hg5abbbaabaabaabbbababbba hw) (select vg5abbbaabaabaabbbababbba vw) = true := by decide +kernel
theorem g5abbbaabaabaabbbababbba : At table 5 14 (3/16384) (13/65536) r5abbbaabaabaabbbababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaabaabbbababbba hg5abbbaabaabaabbbababbba vg5abbbaabaabaabbbababbba cents5abbbaabaabaabbbababbba
noncomputable def r5abbbaabaabaabbbababbbb : Panel := {r5abbbaabaabaabbbababbb with yl := r5abbbaabaabaabbbababbb.yl.mid r5abbbaabaabaabbbababbb.yr}
noncomputable def hg5abbbaabaabaabbbababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaabaabbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaabaabbbababbbb : SqPack.T5.Cell19.CutGm.S6f2ba9c0e2a10a22.fees.valid (3/16384) (13/65536) r5abbbaabaabaabbbababbbb = true := by rw [panel_eq (a := r5abbbaabaabaabbbababbbb) (b := SqPack.T5.Cell19.CutGm.S6f2ba9c0e2a10a22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6f2ba9c0e2a10a22.valid
theorem cents5abbbaabaabaabbbababbbb : SqPack.T5.Cell19.CutGm.S6f2ba9c0e2a10a22.fees.pass 5 14 (select hg5abbbaabaabaabbbababbbb hw) (select vg5abbbaabaabaabbbababbbb vw) = true := by decide +kernel
theorem g5abbbaabaabaabbbababbbb : At table 5 14 (3/16384) (13/65536) r5abbbaabaabaabbbababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaabaabbbababbbb hg5abbbaabaabaabbbababbbb vg5abbbaabaabaabbbababbbb cents5abbbaabaabaabbbababbbb
theorem g5abbbaabaabaabbbababbb : At table 5 14 (3/16384) (13/65536) r5abbbaabaabaabbbababbb := cutY (region := r5abbbaabaabaabbbababbb) g5abbbaabaabaabbbababbba g5abbbaabaabaabbbababbbb
theorem g5abbbaabaabaabbbababb : At table 5 14 (3/16384) (13/65536) r5abbbaabaabaabbbababb := cutX (region := r5abbbaabaabaabbbababb) g5abbbaabaabaabbbababba g5abbbaabaabaabbbababbb
theorem g5abbbaabaabaabbbabab : At table 5 14 (3/16384) (13/65536) r5abbbaabaabaabbbabab := cutY (region := r5abbbaabaabaabbbabab) g5abbbaabaabaabbbababa g5abbbaabaabaabbbababb
theorem g5abbbaabaabaabbbaba : At table 5 14 (3/16384) (13/65536) r5abbbaabaabaabbbaba := cutX (region := r5abbbaabaabaabbbaba) g5abbbaabaabaabbbabaa g5abbbaabaabaabbbabab
noncomputable def r5abbbaabaabaabbbabb : Panel := {r5abbbaabaabaabbbab with yl := r5abbbaabaabaabbbab.yl.mid r5abbbaabaabaabbbab.yr}
noncomputable def hg5abbbaabaabaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaabaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaabaabbbabb : SqPack.T5.Cell19.CutGm.Sac7dfb49dec8db47.fees.valid (3/16384) (13/65536) r5abbbaabaabaabbbabb = true := by rw [panel_eq (a := r5abbbaabaabaabbbabb) (b := SqPack.T5.Cell19.CutGm.Sac7dfb49dec8db47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sac7dfb49dec8db47.valid
theorem cents5abbbaabaabaabbbabb : SqPack.T5.Cell19.CutGm.Sac7dfb49dec8db47.fees.pass 5 14 (select hg5abbbaabaabaabbbabb hw) (select vg5abbbaabaabaabbbabb vw) = true := by decide +kernel
theorem g5abbbaabaabaabbbabb : At table 5 14 (3/16384) (13/65536) r5abbbaabaabaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaabaabbbabb hg5abbbaabaabaabbbabb vg5abbbaabaabaabbbabb cents5abbbaabaabaabbbabb
theorem g5abbbaabaabaabbbab : At table 5 14 (3/16384) (13/65536) r5abbbaabaabaabbbab := cutY (region := r5abbbaabaabaabbbab) g5abbbaabaabaabbbaba g5abbbaabaabaabbbabb
theorem g5abbbaabaabaabbba : At table 5 14 (3/16384) (13/65536) r5abbbaabaabaabbba := cutX (region := r5abbbaabaabaabbba) g5abbbaabaabaabbbaa g5abbbaabaabaabbbab
noncomputable def r5abbbaabaabaabbbb : Panel := {r5abbbaabaabaabbb with yl := r5abbbaabaabaabbb.yl.mid r5abbbaabaabaabbb.yr}
noncomputable def hg5abbbaabaabaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaabaabbbb : SqPack.T5.Cell19.CutGm.S08ad83ce13242abb.fees.valid (3/16384) (13/65536) r5abbbaabaabaabbbb = true := by rw [panel_eq (a := r5abbbaabaabaabbbb) (b := SqPack.T5.Cell19.CutGm.S08ad83ce13242abb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S08ad83ce13242abb.valid
theorem cents5abbbaabaabaabbbb : SqPack.T5.Cell19.CutGm.S08ad83ce13242abb.fees.pass 5 14 (select hg5abbbaabaabaabbbb hw) (select vg5abbbaabaabaabbbb vw) = true := by decide +kernel
theorem g5abbbaabaabaabbbb : At table 5 14 (3/16384) (13/65536) r5abbbaabaabaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaabaabbbb hg5abbbaabaabaabbbb vg5abbbaabaabaabbbb cents5abbbaabaabaabbbb
theorem g5abbbaabaabaabbb : At table 5 14 (3/16384) (13/65536) r5abbbaabaabaabbb := cutY (region := r5abbbaabaabaabbb) g5abbbaabaabaabbba g5abbbaabaabaabbbb
theorem g5abbbaabaabaabb : At table 5 14 (3/16384) (13/65536) r5abbbaabaabaabb := cutX (region := r5abbbaabaabaabb) g5abbbaabaabaabba g5abbbaabaabaabbb
theorem g5abbbaabaabaab : At table 5 14 (3/16384) (13/65536) r5abbbaabaabaab := cutY (region := r5abbbaabaabaab) g5abbbaabaabaaba g5abbbaabaabaabb
theorem g5abbbaabaabaa : At table 5 14 (3/16384) (13/65536) r5abbbaabaabaa := cutX (region := r5abbbaabaabaa) g5abbbaabaabaaa g5abbbaabaabaab
noncomputable def r5abbbaabaabab : Panel := {r5abbbaabaaba with yl := r5abbbaabaaba.yl.mid r5abbbaabaaba.yr}
noncomputable def hg5abbbaabaabab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaabab : SqPack.T5.Cell19.CutGm.S90dd021caf5cf684.fees.valid (3/16384) (13/65536) r5abbbaabaabab = true := by rw [panel_eq (a := r5abbbaabaabab) (b := SqPack.T5.Cell19.CutGm.S90dd021caf5cf684.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S90dd021caf5cf684.valid
theorem cents5abbbaabaabab : SqPack.T5.Cell19.CutGm.S90dd021caf5cf684.fees.pass 5 14 (select hg5abbbaabaabab hw) (select vg5abbbaabaabab vw) = true := by decide +kernel
theorem g5abbbaabaabab : At table 5 14 (3/16384) (13/65536) r5abbbaabaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaabab hg5abbbaabaabab vg5abbbaabaabab cents5abbbaabaabab
theorem g5abbbaabaaba : At table 5 14 (3/16384) (13/65536) r5abbbaabaaba := cutY (region := r5abbbaabaaba) g5abbbaabaabaa g5abbbaabaabab
#print axioms g5abbbaabaaba
end SqPack.T5.Cell19.Cut5N14B0
