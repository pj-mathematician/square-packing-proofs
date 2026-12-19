import SqPack.T5.Cell19.Cut5N14B0Frame15
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm992
import SqPack.T5.Cell19.CutGm993
import SqPack.T5.Cell19.CutGm994
import SqPack.T5.Cell19.CutGm995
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
noncomputable def r5baaaabbaaba : Panel := {r5baaaabbaab with xr := r5baaaabbaab.xl.mid r5baaaabbaab.xr}
noncomputable def r5baaaabbaabaa : Panel := {r5baaaabbaaba with yr := r5baaaabbaaba.yl.mid r5baaaabbaaba.yr}
noncomputable def r5baaaabbaabaaa : Panel := {r5baaaabbaabaa with xr := r5baaaabbaabaa.xl.mid r5baaaabbaabaa.xr}
noncomputable def r5baaaabbaabaaaa : Panel := {r5baaaabbaabaaa with yr := r5baaaabbaabaaa.yl.mid r5baaaabbaabaaa.yr}
noncomputable def r5baaaabbaabaaaaa : Panel := {r5baaaabbaabaaaa with xr := r5baaaabbaabaaaa.xl.mid r5baaaabbaabaaaa.xr}
noncomputable def r5baaaabbaabaaaaaa : Panel := {r5baaaabbaabaaaaa with yr := r5baaaabbaabaaaaa.yl.mid r5baaaabbaabaaaaa.yr}
noncomputable def hg5baaaabbaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabaaaaaa : SqPack.T5.Cell19.CutGm.Sa2422505c6aa9749.fees.valid (9/32768) (5/16384) r5baaaabbaabaaaaaa = true := by rw [panel_eq (a := r5baaaabbaabaaaaaa) (b := SqPack.T5.Cell19.CutGm.Sa2422505c6aa9749.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa2422505c6aa9749.valid
theorem cents5baaaabbaabaaaaaa : SqPack.T5.Cell19.CutGm.Sa2422505c6aa9749.fees.pass 5 14 (select hg5baaaabbaabaaaaaa hw) (select vg5baaaabbaabaaaaaa vw) = true := by decide +kernel
theorem g5baaaabbaabaaaaaa : At table 5 14 (9/32768) (5/16384) r5baaaabbaabaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabaaaaaa hg5baaaabbaabaaaaaa vg5baaaabbaabaaaaaa cents5baaaabbaabaaaaaa
noncomputable def r5baaaabbaabaaaaab : Panel := {r5baaaabbaabaaaaa with yl := r5baaaabbaabaaaaa.yl.mid r5baaaabbaabaaaaa.yr}
noncomputable def r5baaaabbaabaaaaaba : Panel := {r5baaaabbaabaaaaab with xr := r5baaaabbaabaaaaab.xl.mid r5baaaabbaabaaaaab.xr}
noncomputable def r5baaaabbaabaaaaabaa : Panel := {r5baaaabbaabaaaaaba with yr := r5baaaabbaabaaaaaba.yl.mid r5baaaabbaabaaaaaba.yr}
noncomputable def hg5baaaabbaabaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabaaaaabaa : SqPack.T5.Cell19.CutGm.S14ff266753aad09c.fees.valid (9/32768) (5/16384) r5baaaabbaabaaaaabaa = true := by rw [panel_eq (a := r5baaaabbaabaaaaabaa) (b := SqPack.T5.Cell19.CutGm.S14ff266753aad09c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S14ff266753aad09c.valid
theorem cents5baaaabbaabaaaaabaa : SqPack.T5.Cell19.CutGm.S14ff266753aad09c.fees.pass 5 14 (select hg5baaaabbaabaaaaabaa hw) (select vg5baaaabbaabaaaaabaa vw) = true := by decide +kernel
theorem g5baaaabbaabaaaaabaa : At table 5 14 (9/32768) (5/16384) r5baaaabbaabaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabaaaaabaa hg5baaaabbaabaaaaabaa vg5baaaabbaabaaaaabaa cents5baaaabbaabaaaaabaa
noncomputable def r5baaaabbaabaaaaabab : Panel := {r5baaaabbaabaaaaaba with yl := r5baaaabbaabaaaaaba.yl.mid r5baaaabbaabaaaaaba.yr}
noncomputable def r5baaaabbaabaaaaababa : Panel := {r5baaaabbaabaaaaabab with xr := r5baaaabbaabaaaaabab.xl.mid r5baaaabbaabaaaaabab.xr}
noncomputable def r5baaaabbaabaaaaababaa : Panel := {r5baaaabbaabaaaaababa with yr := r5baaaabbaabaaaaababa.yl.mid r5baaaabbaabaaaaababa.yr}
noncomputable def r5baaaabbaabaaaaababaaa : Panel := {r5baaaabbaabaaaaababaa with xr := r5baaaabbaabaaaaababaa.xl.mid r5baaaabbaabaaaaababaa.xr}
noncomputable def r5baaaabbaabaaaaababaaaa : Panel := {r5baaaabbaabaaaaababaaa with yr := r5baaaabbaabaaaaababaaa.yl.mid r5baaaabbaabaaaaababaaa.yr}
noncomputable def hg5baaaabbaabaaaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabaaaaababaaaa : SqPack.T5.Cell19.CutGm.S4d83513bd16bd8df.fees.valid (9/32768) (5/16384) r5baaaabbaabaaaaababaaaa = true := by rw [panel_eq (a := r5baaaabbaabaaaaababaaaa) (b := SqPack.T5.Cell19.CutGm.S4d83513bd16bd8df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4d83513bd16bd8df.valid
theorem cents5baaaabbaabaaaaababaaaa : SqPack.T5.Cell19.CutGm.S4d83513bd16bd8df.fees.pass 5 14 (select hg5baaaabbaabaaaaababaaaa hw) (select vg5baaaabbaabaaaaababaaaa vw) = true := by decide +kernel
theorem g5baaaabbaabaaaaababaaaa : At table 5 14 (9/32768) (5/16384) r5baaaabbaabaaaaababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabaaaaababaaaa hg5baaaabbaabaaaaababaaaa vg5baaaabbaabaaaaababaaaa cents5baaaabbaabaaaaababaaaa
noncomputable def r5baaaabbaabaaaaababaaab : Panel := {r5baaaabbaabaaaaababaaa with yl := r5baaaabbaabaaaaababaaa.yl.mid r5baaaabbaabaaaaababaaa.yr}
noncomputable def hg5baaaabbaabaaaaababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabaaaaababaaab : SqPack.T5.Cell19.CutGm.Sd08f8e6432e10757.fees.valid (9/32768) (5/16384) r5baaaabbaabaaaaababaaab = true := by rw [panel_eq (a := r5baaaabbaabaaaaababaaab) (b := SqPack.T5.Cell19.CutGm.Sd08f8e6432e10757.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd08f8e6432e10757.valid
theorem cents5baaaabbaabaaaaababaaab : SqPack.T5.Cell19.CutGm.Sd08f8e6432e10757.fees.pass 5 14 (select hg5baaaabbaabaaaaababaaab hw) (select vg5baaaabbaabaaaaababaaab vw) = true := by decide +kernel
theorem g5baaaabbaabaaaaababaaab : At table 5 14 (9/32768) (5/16384) r5baaaabbaabaaaaababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabaaaaababaaab hg5baaaabbaabaaaaababaaab vg5baaaabbaabaaaaababaaab cents5baaaabbaabaaaaababaaab
theorem g5baaaabbaabaaaaababaaa : At table 5 14 (9/32768) (5/16384) r5baaaabbaabaaaaababaaa := cutY (region := r5baaaabbaabaaaaababaaa) g5baaaabbaabaaaaababaaaa g5baaaabbaabaaaaababaaab
noncomputable def r5baaaabbaabaaaaababaab : Panel := {r5baaaabbaabaaaaababaa with xl := r5baaaabbaabaaaaababaa.xl.mid r5baaaabbaabaaaaababaa.xr}
noncomputable def r5baaaabbaabaaaaababaaba : Panel := {r5baaaabbaabaaaaababaab with yr := r5baaaabbaabaaaaababaab.yl.mid r5baaaabbaabaaaaababaab.yr}
noncomputable def hg5baaaabbaabaaaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabaaaaababaaba : SqPack.T5.Cell19.CutGm.S8b99d558cd3e2330.fees.valid (9/32768) (5/16384) r5baaaabbaabaaaaababaaba = true := by rw [panel_eq (a := r5baaaabbaabaaaaababaaba) (b := SqPack.T5.Cell19.CutGm.S8b99d558cd3e2330.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8b99d558cd3e2330.valid
theorem cents5baaaabbaabaaaaababaaba : SqPack.T5.Cell19.CutGm.S8b99d558cd3e2330.fees.pass 5 14 (select hg5baaaabbaabaaaaababaaba hw) (select vg5baaaabbaabaaaaababaaba vw) = true := by decide +kernel
theorem g5baaaabbaabaaaaababaaba : At table 5 14 (9/32768) (5/16384) r5baaaabbaabaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabaaaaababaaba hg5baaaabbaabaaaaababaaba vg5baaaabbaabaaaaababaaba cents5baaaabbaabaaaaababaaba
noncomputable def r5baaaabbaabaaaaababaabb : Panel := {r5baaaabbaabaaaaababaab with yl := r5baaaabbaabaaaaababaab.yl.mid r5baaaabbaabaaaaababaab.yr}
noncomputable def hg5baaaabbaabaaaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabaaaaababaabb : SqPack.T5.Cell19.CutGm.S97bfa6d62791b121.fees.valid (9/32768) (5/16384) r5baaaabbaabaaaaababaabb = true := by rw [panel_eq (a := r5baaaabbaabaaaaababaabb) (b := SqPack.T5.Cell19.CutGm.S97bfa6d62791b121.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S97bfa6d62791b121.valid
theorem cents5baaaabbaabaaaaababaabb : SqPack.T5.Cell19.CutGm.S97bfa6d62791b121.fees.pass 5 14 (select hg5baaaabbaabaaaaababaabb hw) (select vg5baaaabbaabaaaaababaabb vw) = true := by decide +kernel
theorem g5baaaabbaabaaaaababaabb : At table 5 14 (9/32768) (5/16384) r5baaaabbaabaaaaababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabaaaaababaabb hg5baaaabbaabaaaaababaabb vg5baaaabbaabaaaaababaabb cents5baaaabbaabaaaaababaabb
theorem g5baaaabbaabaaaaababaab : At table 5 14 (9/32768) (5/16384) r5baaaabbaabaaaaababaab := cutY (region := r5baaaabbaabaaaaababaab) g5baaaabbaabaaaaababaaba g5baaaabbaabaaaaababaabb
theorem g5baaaabbaabaaaaababaa : At table 5 14 (9/32768) (5/16384) r5baaaabbaabaaaaababaa := cutX (region := r5baaaabbaabaaaaababaa) g5baaaabbaabaaaaababaaa g5baaaabbaabaaaaababaab
noncomputable def r5baaaabbaabaaaaababab : Panel := {r5baaaabbaabaaaaababa with yl := r5baaaabbaabaaaaababa.yl.mid r5baaaabbaabaaaaababa.yr}
noncomputable def hg5baaaabbaabaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabaaaaababab : SqPack.T5.Cell19.CutGm.Sc75ef2418788cefa.fees.valid (9/32768) (5/16384) r5baaaabbaabaaaaababab = true := by rw [panel_eq (a := r5baaaabbaabaaaaababab) (b := SqPack.T5.Cell19.CutGm.Sc75ef2418788cefa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc75ef2418788cefa.valid
theorem cents5baaaabbaabaaaaababab : SqPack.T5.Cell19.CutGm.Sc75ef2418788cefa.fees.pass 5 14 (select hg5baaaabbaabaaaaababab hw) (select vg5baaaabbaabaaaaababab vw) = true := by decide +kernel
theorem g5baaaabbaabaaaaababab : At table 5 14 (9/32768) (5/16384) r5baaaabbaabaaaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabaaaaababab hg5baaaabbaabaaaaababab vg5baaaabbaabaaaaababab cents5baaaabbaabaaaaababab
theorem g5baaaabbaabaaaaababa : At table 5 14 (9/32768) (5/16384) r5baaaabbaabaaaaababa := cutY (region := r5baaaabbaabaaaaababa) g5baaaabbaabaaaaababaa g5baaaabbaabaaaaababab
noncomputable def r5baaaabbaabaaaaababb : Panel := {r5baaaabbaabaaaaabab with xl := r5baaaabbaabaaaaabab.xl.mid r5baaaabbaabaaaaabab.xr}
noncomputable def r5baaaabbaabaaaaababba : Panel := {r5baaaabbaabaaaaababb with yr := r5baaaabbaabaaaaababb.yl.mid r5baaaabbaabaaaaababb.yr}
noncomputable def hg5baaaabbaabaaaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabaaaaababba : SqPack.T5.Cell19.CutGm.S70f581a6e2c08152.fees.valid (9/32768) (5/16384) r5baaaabbaabaaaaababba = true := by rw [panel_eq (a := r5baaaabbaabaaaaababba) (b := SqPack.T5.Cell19.CutGm.S70f581a6e2c08152.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S70f581a6e2c08152.valid
theorem cents5baaaabbaabaaaaababba : SqPack.T5.Cell19.CutGm.S70f581a6e2c08152.fees.pass 5 14 (select hg5baaaabbaabaaaaababba hw) (select vg5baaaabbaabaaaaababba vw) = true := by decide +kernel
theorem g5baaaabbaabaaaaababba : At table 5 14 (9/32768) (5/16384) r5baaaabbaabaaaaababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabaaaaababba hg5baaaabbaabaaaaababba vg5baaaabbaabaaaaababba cents5baaaabbaabaaaaababba
noncomputable def r5baaaabbaabaaaaababbb : Panel := {r5baaaabbaabaaaaababb with yl := r5baaaabbaabaaaaababb.yl.mid r5baaaabbaabaaaaababb.yr}
noncomputable def hg5baaaabbaabaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabaaaaababbb : SqPack.T5.Cell19.CutGm.S5b54746d7c329e1d.fees.valid (9/32768) (5/16384) r5baaaabbaabaaaaababbb = true := by rw [panel_eq (a := r5baaaabbaabaaaaababbb) (b := SqPack.T5.Cell19.CutGm.S5b54746d7c329e1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5b54746d7c329e1d.valid
theorem cents5baaaabbaabaaaaababbb : SqPack.T5.Cell19.CutGm.S5b54746d7c329e1d.fees.pass 5 14 (select hg5baaaabbaabaaaaababbb hw) (select vg5baaaabbaabaaaaababbb vw) = true := by decide +kernel
theorem g5baaaabbaabaaaaababbb : At table 5 14 (9/32768) (5/16384) r5baaaabbaabaaaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabaaaaababbb hg5baaaabbaabaaaaababbb vg5baaaabbaabaaaaababbb cents5baaaabbaabaaaaababbb
theorem g5baaaabbaabaaaaababb : At table 5 14 (9/32768) (5/16384) r5baaaabbaabaaaaababb := cutY (region := r5baaaabbaabaaaaababb) g5baaaabbaabaaaaababba g5baaaabbaabaaaaababbb
theorem g5baaaabbaabaaaaabab : At table 5 14 (9/32768) (5/16384) r5baaaabbaabaaaaabab := cutX (region := r5baaaabbaabaaaaabab) g5baaaabbaabaaaaababa g5baaaabbaabaaaaababb
theorem g5baaaabbaabaaaaaba : At table 5 14 (9/32768) (5/16384) r5baaaabbaabaaaaaba := cutY (region := r5baaaabbaabaaaaaba) g5baaaabbaabaaaaabaa g5baaaabbaabaaaaabab
noncomputable def r5baaaabbaabaaaaabb : Panel := {r5baaaabbaabaaaaab with xl := r5baaaabbaabaaaaab.xl.mid r5baaaabbaabaaaaab.xr}
noncomputable def r5baaaabbaabaaaaabba : Panel := {r5baaaabbaabaaaaabb with yr := r5baaaabbaabaaaaabb.yl.mid r5baaaabbaabaaaaabb.yr}
noncomputable def hg5baaaabbaabaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabaaaaabba : SqPack.T5.Cell19.CutGm.Seedede8717a405c7.fees.valid (9/32768) (5/16384) r5baaaabbaabaaaaabba = true := by rw [panel_eq (a := r5baaaabbaabaaaaabba) (b := SqPack.T5.Cell19.CutGm.Seedede8717a405c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Seedede8717a405c7.valid
theorem cents5baaaabbaabaaaaabba : SqPack.T5.Cell19.CutGm.Seedede8717a405c7.fees.pass 5 14 (select hg5baaaabbaabaaaaabba hw) (select vg5baaaabbaabaaaaabba vw) = true := by decide +kernel
theorem g5baaaabbaabaaaaabba : At table 5 14 (9/32768) (5/16384) r5baaaabbaabaaaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabaaaaabba hg5baaaabbaabaaaaabba vg5baaaabbaabaaaaabba cents5baaaabbaabaaaaabba
noncomputable def r5baaaabbaabaaaaabbb : Panel := {r5baaaabbaabaaaaabb with yl := r5baaaabbaabaaaaabb.yl.mid r5baaaabbaabaaaaabb.yr}
noncomputable def r5baaaabbaabaaaaabbba : Panel := {r5baaaabbaabaaaaabbb with xr := r5baaaabbaabaaaaabbb.xl.mid r5baaaabbaabaaaaabbb.xr}
noncomputable def r5baaaabbaabaaaaabbbaa : Panel := {r5baaaabbaabaaaaabbba with yr := r5baaaabbaabaaaaabbba.yl.mid r5baaaabbaabaaaaabbba.yr}
noncomputable def hg5baaaabbaabaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabaaaaabbbaa : SqPack.T5.Cell19.CutGm.S5f217be18bb54ff5.fees.valid (9/32768) (5/16384) r5baaaabbaabaaaaabbbaa = true := by rw [panel_eq (a := r5baaaabbaabaaaaabbbaa) (b := SqPack.T5.Cell19.CutGm.S5f217be18bb54ff5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5f217be18bb54ff5.valid
theorem cents5baaaabbaabaaaaabbbaa : SqPack.T5.Cell19.CutGm.S5f217be18bb54ff5.fees.pass 5 14 (select hg5baaaabbaabaaaaabbbaa hw) (select vg5baaaabbaabaaaaabbbaa vw) = true := by decide +kernel
theorem g5baaaabbaabaaaaabbbaa : At table 5 14 (9/32768) (5/16384) r5baaaabbaabaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabaaaaabbbaa hg5baaaabbaabaaaaabbbaa vg5baaaabbaabaaaaabbbaa cents5baaaabbaabaaaaabbbaa
noncomputable def r5baaaabbaabaaaaabbbab : Panel := {r5baaaabbaabaaaaabbba with yl := r5baaaabbaabaaaaabbba.yl.mid r5baaaabbaabaaaaabbba.yr}
noncomputable def hg5baaaabbaabaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabaaaaabbbab : SqPack.T5.Cell19.CutGm.S2d79cb8aaf55de03.fees.valid (9/32768) (5/16384) r5baaaabbaabaaaaabbbab = true := by rw [panel_eq (a := r5baaaabbaabaaaaabbbab) (b := SqPack.T5.Cell19.CutGm.S2d79cb8aaf55de03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2d79cb8aaf55de03.valid
theorem cents5baaaabbaabaaaaabbbab : SqPack.T5.Cell19.CutGm.S2d79cb8aaf55de03.fees.pass 5 14 (select hg5baaaabbaabaaaaabbbab hw) (select vg5baaaabbaabaaaaabbbab vw) = true := by decide +kernel
theorem g5baaaabbaabaaaaabbbab : At table 5 14 (9/32768) (5/16384) r5baaaabbaabaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabaaaaabbbab hg5baaaabbaabaaaaabbbab vg5baaaabbaabaaaaabbbab cents5baaaabbaabaaaaabbbab
theorem g5baaaabbaabaaaaabbba : At table 5 14 (9/32768) (5/16384) r5baaaabbaabaaaaabbba := cutY (region := r5baaaabbaabaaaaabbba) g5baaaabbaabaaaaabbbaa g5baaaabbaabaaaaabbbab
noncomputable def r5baaaabbaabaaaaabbbb : Panel := {r5baaaabbaabaaaaabbb with xl := r5baaaabbaabaaaaabbb.xl.mid r5baaaabbaabaaaaabbb.xr}
noncomputable def r5baaaabbaabaaaaabbbba : Panel := {r5baaaabbaabaaaaabbbb with yr := r5baaaabbaabaaaaabbbb.yl.mid r5baaaabbaabaaaaabbbb.yr}
noncomputable def hg5baaaabbaabaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabaaaaabbbba : SqPack.T5.Cell19.CutGm.Sb318223d254d3443.fees.valid (9/32768) (5/16384) r5baaaabbaabaaaaabbbba = true := by rw [panel_eq (a := r5baaaabbaabaaaaabbbba) (b := SqPack.T5.Cell19.CutGm.Sb318223d254d3443.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb318223d254d3443.valid
theorem cents5baaaabbaabaaaaabbbba : SqPack.T5.Cell19.CutGm.Sb318223d254d3443.fees.pass 5 14 (select hg5baaaabbaabaaaaabbbba hw) (select vg5baaaabbaabaaaaabbbba vw) = true := by decide +kernel
theorem g5baaaabbaabaaaaabbbba : At table 5 14 (9/32768) (5/16384) r5baaaabbaabaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabaaaaabbbba hg5baaaabbaabaaaaabbbba vg5baaaabbaabaaaaabbbba cents5baaaabbaabaaaaabbbba
noncomputable def r5baaaabbaabaaaaabbbbb : Panel := {r5baaaabbaabaaaaabbbb with yl := r5baaaabbaabaaaaabbbb.yl.mid r5baaaabbaabaaaaabbbb.yr}
noncomputable def hg5baaaabbaabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabaaaaabbbbb : SqPack.T5.Cell19.CutGm.S611e9fb4fc2e73ef.fees.valid (9/32768) (5/16384) r5baaaabbaabaaaaabbbbb = true := by rw [panel_eq (a := r5baaaabbaabaaaaabbbbb) (b := SqPack.T5.Cell19.CutGm.S611e9fb4fc2e73ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S611e9fb4fc2e73ef.valid
theorem cents5baaaabbaabaaaaabbbbb : SqPack.T5.Cell19.CutGm.S611e9fb4fc2e73ef.fees.pass 5 14 (select hg5baaaabbaabaaaaabbbbb hw) (select vg5baaaabbaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5baaaabbaabaaaaabbbbb : At table 5 14 (9/32768) (5/16384) r5baaaabbaabaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabaaaaabbbbb hg5baaaabbaabaaaaabbbbb vg5baaaabbaabaaaaabbbbb cents5baaaabbaabaaaaabbbbb
theorem g5baaaabbaabaaaaabbbb : At table 5 14 (9/32768) (5/16384) r5baaaabbaabaaaaabbbb := cutY (region := r5baaaabbaabaaaaabbbb) g5baaaabbaabaaaaabbbba g5baaaabbaabaaaaabbbbb
theorem g5baaaabbaabaaaaabbb : At table 5 14 (9/32768) (5/16384) r5baaaabbaabaaaaabbb := cutX (region := r5baaaabbaabaaaaabbb) g5baaaabbaabaaaaabbba g5baaaabbaabaaaaabbbb
theorem g5baaaabbaabaaaaabb : At table 5 14 (9/32768) (5/16384) r5baaaabbaabaaaaabb := cutY (region := r5baaaabbaabaaaaabb) g5baaaabbaabaaaaabba g5baaaabbaabaaaaabbb
theorem g5baaaabbaabaaaaab : At table 5 14 (9/32768) (5/16384) r5baaaabbaabaaaaab := cutX (region := r5baaaabbaabaaaaab) g5baaaabbaabaaaaaba g5baaaabbaabaaaaabb
theorem g5baaaabbaabaaaaa : At table 5 14 (9/32768) (5/16384) r5baaaabbaabaaaaa := cutY (region := r5baaaabbaabaaaaa) g5baaaabbaabaaaaaa g5baaaabbaabaaaaab
noncomputable def r5baaaabbaabaaaab : Panel := {r5baaaabbaabaaaa with xl := r5baaaabbaabaaaa.xl.mid r5baaaabbaabaaaa.xr}
noncomputable def r5baaaabbaabaaaaba : Panel := {r5baaaabbaabaaaab with yr := r5baaaabbaabaaaab.yl.mid r5baaaabbaabaaaab.yr}
noncomputable def hg5baaaabbaabaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabaaaaba : SqPack.T5.Cell19.CutGm.S0816ce94688bbf39.fees.valid (9/32768) (5/16384) r5baaaabbaabaaaaba = true := by rw [panel_eq (a := r5baaaabbaabaaaaba) (b := SqPack.T5.Cell19.CutGm.S0816ce94688bbf39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0816ce94688bbf39.valid
theorem cents5baaaabbaabaaaaba : SqPack.T5.Cell19.CutGm.S0816ce94688bbf39.fees.pass 5 14 (select hg5baaaabbaabaaaaba hw) (select vg5baaaabbaabaaaaba vw) = true := by decide +kernel
theorem g5baaaabbaabaaaaba : At table 5 14 (9/32768) (5/16384) r5baaaabbaabaaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabaaaaba hg5baaaabbaabaaaaba vg5baaaabbaabaaaaba cents5baaaabbaabaaaaba
noncomputable def r5baaaabbaabaaaabb : Panel := {r5baaaabbaabaaaab with yl := r5baaaabbaabaaaab.yl.mid r5baaaabbaabaaaab.yr}
noncomputable def r5baaaabbaabaaaabba : Panel := {r5baaaabbaabaaaabb with xr := r5baaaabbaabaaaabb.xl.mid r5baaaabbaabaaaabb.xr}
noncomputable def r5baaaabbaabaaaabbaa : Panel := {r5baaaabbaabaaaabba with yr := r5baaaabbaabaaaabba.yl.mid r5baaaabbaabaaaabba.yr}
noncomputable def hg5baaaabbaabaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabaaaabbaa : SqPack.T5.Cell19.CutGm.Sbb9bf1e6c09f2e22.fees.valid (9/32768) (5/16384) r5baaaabbaabaaaabbaa = true := by rw [panel_eq (a := r5baaaabbaabaaaabbaa) (b := SqPack.T5.Cell19.CutGm.Sbb9bf1e6c09f2e22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbb9bf1e6c09f2e22.valid
theorem cents5baaaabbaabaaaabbaa : SqPack.T5.Cell19.CutGm.Sbb9bf1e6c09f2e22.fees.pass 5 14 (select hg5baaaabbaabaaaabbaa hw) (select vg5baaaabbaabaaaabbaa vw) = true := by decide +kernel
theorem g5baaaabbaabaaaabbaa : At table 5 14 (9/32768) (5/16384) r5baaaabbaabaaaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabaaaabbaa hg5baaaabbaabaaaabbaa vg5baaaabbaabaaaabbaa cents5baaaabbaabaaaabbaa
noncomputable def r5baaaabbaabaaaabbab : Panel := {r5baaaabbaabaaaabba with yl := r5baaaabbaabaaaabba.yl.mid r5baaaabbaabaaaabba.yr}
noncomputable def r5baaaabbaabaaaabbaba : Panel := {r5baaaabbaabaaaabbab with xr := r5baaaabbaabaaaabbab.xl.mid r5baaaabbaabaaaabbab.xr}
noncomputable def r5baaaabbaabaaaabbabaa : Panel := {r5baaaabbaabaaaabbaba with yr := r5baaaabbaabaaaabbaba.yl.mid r5baaaabbaabaaaabbaba.yr}
noncomputable def hg5baaaabbaabaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabaaaabbabaa : SqPack.T5.Cell19.CutGm.Sf5fe41c80c5041fb.fees.valid (9/32768) (5/16384) r5baaaabbaabaaaabbabaa = true := by rw [panel_eq (a := r5baaaabbaabaaaabbabaa) (b := SqPack.T5.Cell19.CutGm.Sf5fe41c80c5041fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf5fe41c80c5041fb.valid
theorem cents5baaaabbaabaaaabbabaa : SqPack.T5.Cell19.CutGm.Sf5fe41c80c5041fb.fees.pass 5 14 (select hg5baaaabbaabaaaabbabaa hw) (select vg5baaaabbaabaaaabbabaa vw) = true := by decide +kernel
theorem g5baaaabbaabaaaabbabaa : At table 5 14 (9/32768) (5/16384) r5baaaabbaabaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabaaaabbabaa hg5baaaabbaabaaaabbabaa vg5baaaabbaabaaaabbabaa cents5baaaabbaabaaaabbabaa
noncomputable def r5baaaabbaabaaaabbabab : Panel := {r5baaaabbaabaaaabbaba with yl := r5baaaabbaabaaaabbaba.yl.mid r5baaaabbaabaaaabbaba.yr}
noncomputable def hg5baaaabbaabaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabaaaabbabab : SqPack.T5.Cell19.CutGm.Sbe19c7a45534bd40.fees.valid (9/32768) (5/16384) r5baaaabbaabaaaabbabab = true := by rw [panel_eq (a := r5baaaabbaabaaaabbabab) (b := SqPack.T5.Cell19.CutGm.Sbe19c7a45534bd40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbe19c7a45534bd40.valid
theorem cents5baaaabbaabaaaabbabab : SqPack.T5.Cell19.CutGm.Sbe19c7a45534bd40.fees.pass 5 14 (select hg5baaaabbaabaaaabbabab hw) (select vg5baaaabbaabaaaabbabab vw) = true := by decide +kernel
theorem g5baaaabbaabaaaabbabab : At table 5 14 (9/32768) (5/16384) r5baaaabbaabaaaabbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabaaaabbabab hg5baaaabbaabaaaabbabab vg5baaaabbaabaaaabbabab cents5baaaabbaabaaaabbabab
theorem g5baaaabbaabaaaabbaba : At table 5 14 (9/32768) (5/16384) r5baaaabbaabaaaabbaba := cutY (region := r5baaaabbaabaaaabbaba) g5baaaabbaabaaaabbabaa g5baaaabbaabaaaabbabab
noncomputable def r5baaaabbaabaaaabbabb : Panel := {r5baaaabbaabaaaabbab with xl := r5baaaabbaabaaaabbab.xl.mid r5baaaabbaabaaaabbab.xr}
noncomputable def r5baaaabbaabaaaabbabba : Panel := {r5baaaabbaabaaaabbabb with yr := r5baaaabbaabaaaabbabb.yl.mid r5baaaabbaabaaaabbabb.yr}
noncomputable def hg5baaaabbaabaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabaaaabbabba : SqPack.T5.Cell19.CutGm.Sf68e8702681310b1.fees.valid (9/32768) (5/16384) r5baaaabbaabaaaabbabba = true := by rw [panel_eq (a := r5baaaabbaabaaaabbabba) (b := SqPack.T5.Cell19.CutGm.Sf68e8702681310b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf68e8702681310b1.valid
theorem cents5baaaabbaabaaaabbabba : SqPack.T5.Cell19.CutGm.Sf68e8702681310b1.fees.pass 5 14 (select hg5baaaabbaabaaaabbabba hw) (select vg5baaaabbaabaaaabbabba vw) = true := by decide +kernel
theorem g5baaaabbaabaaaabbabba : At table 5 14 (9/32768) (5/16384) r5baaaabbaabaaaabbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabaaaabbabba hg5baaaabbaabaaaabbabba vg5baaaabbaabaaaabbabba cents5baaaabbaabaaaabbabba
noncomputable def r5baaaabbaabaaaabbabbb : Panel := {r5baaaabbaabaaaabbabb with yl := r5baaaabbaabaaaabbabb.yl.mid r5baaaabbaabaaaabbabb.yr}
noncomputable def r5baaaabbaabaaaabbabbba : Panel := {r5baaaabbaabaaaabbabbb with xr := r5baaaabbaabaaaabbabbb.xl.mid r5baaaabbaabaaaabbabbb.xr}
noncomputable def r5baaaabbaabaaaabbabbbaa : Panel := {r5baaaabbaabaaaabbabbba with yr := r5baaaabbaabaaaabbabbba.yl.mid r5baaaabbaabaaaabbabbba.yr}
noncomputable def hg5baaaabbaabaaaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabaaaabbabbbaa : SqPack.T5.Cell19.CutGm.S5a693251a9502579.fees.valid (9/32768) (5/16384) r5baaaabbaabaaaabbabbbaa = true := by rw [panel_eq (a := r5baaaabbaabaaaabbabbbaa) (b := SqPack.T5.Cell19.CutGm.S5a693251a9502579.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5a693251a9502579.valid
theorem cents5baaaabbaabaaaabbabbbaa : SqPack.T5.Cell19.CutGm.S5a693251a9502579.fees.pass 5 14 (select hg5baaaabbaabaaaabbabbbaa hw) (select vg5baaaabbaabaaaabbabbbaa vw) = true := by decide +kernel
theorem g5baaaabbaabaaaabbabbbaa : At table 5 14 (9/32768) (5/16384) r5baaaabbaabaaaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabaaaabbabbbaa hg5baaaabbaabaaaabbabbbaa vg5baaaabbaabaaaabbabbbaa cents5baaaabbaabaaaabbabbbaa
noncomputable def r5baaaabbaabaaaabbabbbab : Panel := {r5baaaabbaabaaaabbabbba with yl := r5baaaabbaabaaaabbabbba.yl.mid r5baaaabbaabaaaabbabbba.yr}
noncomputable def hg5baaaabbaabaaaabbabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabaaaabbabbbab : SqPack.T5.Cell19.CutGm.S43349624163ca689.fees.valid (9/32768) (5/16384) r5baaaabbaabaaaabbabbbab = true := by rw [panel_eq (a := r5baaaabbaabaaaabbabbbab) (b := SqPack.T5.Cell19.CutGm.S43349624163ca689.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S43349624163ca689.valid
theorem cents5baaaabbaabaaaabbabbbab : SqPack.T5.Cell19.CutGm.S43349624163ca689.fees.pass 5 14 (select hg5baaaabbaabaaaabbabbbab hw) (select vg5baaaabbaabaaaabbabbbab vw) = true := by decide +kernel
theorem g5baaaabbaabaaaabbabbbab : At table 5 14 (9/32768) (5/16384) r5baaaabbaabaaaabbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabaaaabbabbbab hg5baaaabbaabaaaabbabbbab vg5baaaabbaabaaaabbabbbab cents5baaaabbaabaaaabbabbbab
theorem g5baaaabbaabaaaabbabbba : At table 5 14 (9/32768) (5/16384) r5baaaabbaabaaaabbabbba := cutY (region := r5baaaabbaabaaaabbabbba) g5baaaabbaabaaaabbabbbaa g5baaaabbaabaaaabbabbbab
noncomputable def r5baaaabbaabaaaabbabbbb : Panel := {r5baaaabbaabaaaabbabbb with xl := r5baaaabbaabaaaabbabbb.xl.mid r5baaaabbaabaaaabbabbb.xr}
noncomputable def r5baaaabbaabaaaabbabbbba : Panel := {r5baaaabbaabaaaabbabbbb with yr := r5baaaabbaabaaaabbabbbb.yl.mid r5baaaabbaabaaaabbabbbb.yr}
noncomputable def hg5baaaabbaabaaaabbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabaaaabbabbbba : SqPack.T5.Cell19.CutGm.Sdc8eb9a47ae02311.fees.valid (9/32768) (5/16384) r5baaaabbaabaaaabbabbbba = true := by rw [panel_eq (a := r5baaaabbaabaaaabbabbbba) (b := SqPack.T5.Cell19.CutGm.Sdc8eb9a47ae02311.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdc8eb9a47ae02311.valid
theorem cents5baaaabbaabaaaabbabbbba : SqPack.T5.Cell19.CutGm.Sdc8eb9a47ae02311.fees.pass 5 14 (select hg5baaaabbaabaaaabbabbbba hw) (select vg5baaaabbaabaaaabbabbbba vw) = true := by decide +kernel
theorem g5baaaabbaabaaaabbabbbba : At table 5 14 (9/32768) (5/16384) r5baaaabbaabaaaabbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabaaaabbabbbba hg5baaaabbaabaaaabbabbbba vg5baaaabbaabaaaabbabbbba cents5baaaabbaabaaaabbabbbba
noncomputable def r5baaaabbaabaaaabbabbbbb : Panel := {r5baaaabbaabaaaabbabbbb with yl := r5baaaabbaabaaaabbabbbb.yl.mid r5baaaabbaabaaaabbabbbb.yr}
noncomputable def hg5baaaabbaabaaaabbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabaaaabbabbbbb : SqPack.T5.Cell19.CutGm.Sa71d5cd85e8340be.fees.valid (9/32768) (5/16384) r5baaaabbaabaaaabbabbbbb = true := by rw [panel_eq (a := r5baaaabbaabaaaabbabbbbb) (b := SqPack.T5.Cell19.CutGm.Sa71d5cd85e8340be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa71d5cd85e8340be.valid
theorem cents5baaaabbaabaaaabbabbbbb : SqPack.T5.Cell19.CutGm.Sa71d5cd85e8340be.fees.pass 5 14 (select hg5baaaabbaabaaaabbabbbbb hw) (select vg5baaaabbaabaaaabbabbbbb vw) = true := by decide +kernel
theorem g5baaaabbaabaaaabbabbbbb : At table 5 14 (9/32768) (5/16384) r5baaaabbaabaaaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabaaaabbabbbbb hg5baaaabbaabaaaabbabbbbb vg5baaaabbaabaaaabbabbbbb cents5baaaabbaabaaaabbabbbbb
theorem g5baaaabbaabaaaabbabbbb : At table 5 14 (9/32768) (5/16384) r5baaaabbaabaaaabbabbbb := cutY (region := r5baaaabbaabaaaabbabbbb) g5baaaabbaabaaaabbabbbba g5baaaabbaabaaaabbabbbbb
theorem g5baaaabbaabaaaabbabbb : At table 5 14 (9/32768) (5/16384) r5baaaabbaabaaaabbabbb := cutX (region := r5baaaabbaabaaaabbabbb) g5baaaabbaabaaaabbabbba g5baaaabbaabaaaabbabbbb
theorem g5baaaabbaabaaaabbabb : At table 5 14 (9/32768) (5/16384) r5baaaabbaabaaaabbabb := cutY (region := r5baaaabbaabaaaabbabb) g5baaaabbaabaaaabbabba g5baaaabbaabaaaabbabbb
theorem g5baaaabbaabaaaabbab : At table 5 14 (9/32768) (5/16384) r5baaaabbaabaaaabbab := cutX (region := r5baaaabbaabaaaabbab) g5baaaabbaabaaaabbaba g5baaaabbaabaaaabbabb
theorem g5baaaabbaabaaaabba : At table 5 14 (9/32768) (5/16384) r5baaaabbaabaaaabba := cutY (region := r5baaaabbaabaaaabba) g5baaaabbaabaaaabbaa g5baaaabbaabaaaabbab
noncomputable def r5baaaabbaabaaaabbb : Panel := {r5baaaabbaabaaaabb with xl := r5baaaabbaabaaaabb.xl.mid r5baaaabbaabaaaabb.xr}
noncomputable def hg5baaaabbaabaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabaaaabbb : SqPack.T5.Cell19.CutGm.S697cf86d1bdddfd7.fees.valid (9/32768) (5/16384) r5baaaabbaabaaaabbb = true := by rw [panel_eq (a := r5baaaabbaabaaaabbb) (b := SqPack.T5.Cell19.CutGm.S697cf86d1bdddfd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S697cf86d1bdddfd7.valid
theorem cents5baaaabbaabaaaabbb : SqPack.T5.Cell19.CutGm.S697cf86d1bdddfd7.fees.pass 5 14 (select hg5baaaabbaabaaaabbb hw) (select vg5baaaabbaabaaaabbb vw) = true := by decide +kernel
theorem g5baaaabbaabaaaabbb : At table 5 14 (9/32768) (5/16384) r5baaaabbaabaaaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabaaaabbb hg5baaaabbaabaaaabbb vg5baaaabbaabaaaabbb cents5baaaabbaabaaaabbb
theorem g5baaaabbaabaaaabb : At table 5 14 (9/32768) (5/16384) r5baaaabbaabaaaabb := cutX (region := r5baaaabbaabaaaabb) g5baaaabbaabaaaabba g5baaaabbaabaaaabbb
theorem g5baaaabbaabaaaab : At table 5 14 (9/32768) (5/16384) r5baaaabbaabaaaab := cutY (region := r5baaaabbaabaaaab) g5baaaabbaabaaaaba g5baaaabbaabaaaabb
theorem g5baaaabbaabaaaa : At table 5 14 (9/32768) (5/16384) r5baaaabbaabaaaa := cutX (region := r5baaaabbaabaaaa) g5baaaabbaabaaaaa g5baaaabbaabaaaab
noncomputable def r5baaaabbaabaaab : Panel := {r5baaaabbaabaaa with yl := r5baaaabbaabaaa.yl.mid r5baaaabbaabaaa.yr}
noncomputable def hg5baaaabbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabaaab : SqPack.T5.Cell19.CutGm.S2f5e056bab9c807e.fees.valid (9/32768) (5/16384) r5baaaabbaabaaab = true := by rw [panel_eq (a := r5baaaabbaabaaab) (b := SqPack.T5.Cell19.CutGm.S2f5e056bab9c807e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2f5e056bab9c807e.valid
theorem cents5baaaabbaabaaab : SqPack.T5.Cell19.CutGm.S2f5e056bab9c807e.fees.pass 5 14 (select hg5baaaabbaabaaab hw) (select vg5baaaabbaabaaab vw) = true := by decide +kernel
theorem g5baaaabbaabaaab : At table 5 14 (9/32768) (5/16384) r5baaaabbaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabaaab hg5baaaabbaabaaab vg5baaaabbaabaaab cents5baaaabbaabaaab
theorem g5baaaabbaabaaa : At table 5 14 (9/32768) (5/16384) r5baaaabbaabaaa := cutY (region := r5baaaabbaabaaa) g5baaaabbaabaaaa g5baaaabbaabaaab
noncomputable def r5baaaabbaabaab : Panel := {r5baaaabbaabaa with xl := r5baaaabbaabaa.xl.mid r5baaaabbaabaa.xr}
noncomputable def r5baaaabbaabaaba : Panel := {r5baaaabbaabaab with yr := r5baaaabbaabaab.yl.mid r5baaaabbaabaab.yr}
noncomputable def hg5baaaabbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabaaba : SqPack.T5.Cell19.CutGm.S4b1ef98321f784bf.fees.valid (9/32768) (5/16384) r5baaaabbaabaaba = true := by rw [panel_eq (a := r5baaaabbaabaaba) (b := SqPack.T5.Cell19.CutGm.S4b1ef98321f784bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4b1ef98321f784bf.valid
theorem cents5baaaabbaabaaba : SqPack.T5.Cell19.CutGm.S4b1ef98321f784bf.fees.pass 5 14 (select hg5baaaabbaabaaba hw) (select vg5baaaabbaabaaba vw) = true := by decide +kernel
theorem g5baaaabbaabaaba : At table 5 14 (9/32768) (5/16384) r5baaaabbaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabaaba hg5baaaabbaabaaba vg5baaaabbaabaaba cents5baaaabbaabaaba
noncomputable def r5baaaabbaabaabb : Panel := {r5baaaabbaabaab with yl := r5baaaabbaabaab.yl.mid r5baaaabbaabaab.yr}
noncomputable def r5baaaabbaabaabba : Panel := {r5baaaabbaabaabb with xr := r5baaaabbaabaabb.xl.mid r5baaaabbaabaabb.xr}
noncomputable def r5baaaabbaabaabbaa : Panel := {r5baaaabbaabaabba with yr := r5baaaabbaabaabba.yl.mid r5baaaabbaabaabba.yr}
noncomputable def r5baaaabbaabaabbaaa : Panel := {r5baaaabbaabaabbaa with xr := r5baaaabbaabaabbaa.xl.mid r5baaaabbaabaabbaa.xr}
noncomputable def hg5baaaabbaabaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabaabbaaa : SqPack.T5.Cell19.CutGm.Seae7a64e6aaecb26.fees.valid (9/32768) (5/16384) r5baaaabbaabaabbaaa = true := by rw [panel_eq (a := r5baaaabbaabaabbaaa) (b := SqPack.T5.Cell19.CutGm.Seae7a64e6aaecb26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Seae7a64e6aaecb26.valid
theorem cents5baaaabbaabaabbaaa : SqPack.T5.Cell19.CutGm.Seae7a64e6aaecb26.fees.pass 5 14 (select hg5baaaabbaabaabbaaa hw) (select vg5baaaabbaabaabbaaa vw) = true := by decide +kernel
theorem g5baaaabbaabaabbaaa : At table 5 14 (9/32768) (5/16384) r5baaaabbaabaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabaabbaaa hg5baaaabbaabaabbaaa vg5baaaabbaabaabbaaa cents5baaaabbaabaabbaaa
noncomputable def r5baaaabbaabaabbaab : Panel := {r5baaaabbaabaabbaa with xl := r5baaaabbaabaabbaa.xl.mid r5baaaabbaabaabbaa.xr}
noncomputable def r5baaaabbaabaabbaaba : Panel := {r5baaaabbaabaabbaab with yr := r5baaaabbaabaabbaab.yl.mid r5baaaabbaabaabbaab.yr}
noncomputable def r5baaaabbaabaabbaabaa : Panel := {r5baaaabbaabaabbaaba with xr := r5baaaabbaabaabbaaba.xl.mid r5baaaabbaabaabbaaba.xr}
noncomputable def r5baaaabbaabaabbaabaaa : Panel := {r5baaaabbaabaabbaabaa with yr := r5baaaabbaabaabbaabaa.yl.mid r5baaaabbaabaabbaabaa.yr}
noncomputable def r5baaaabbaabaabbaabaaaa : Panel := {r5baaaabbaabaabbaabaaa with xr := r5baaaabbaabaabbaabaaa.xl.mid r5baaaabbaabaabbaabaaa.xr}
noncomputable def r5baaaabbaabaabbaabaaaaa : Panel := {r5baaaabbaabaabbaabaaaa with yr := r5baaaabbaabaabbaabaaaa.yl.mid r5baaaabbaabaabbaabaaaa.yr}
noncomputable def hg5baaaabbaabaabbaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabaabbaabaaaaa : SqPack.T5.Cell19.CutGm.Sb9cc56405715e4c2.fees.valid (9/32768) (5/16384) r5baaaabbaabaabbaabaaaaa = true := by rw [panel_eq (a := r5baaaabbaabaabbaabaaaaa) (b := SqPack.T5.Cell19.CutGm.Sb9cc56405715e4c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb9cc56405715e4c2.valid
theorem cents5baaaabbaabaabbaabaaaaa : SqPack.T5.Cell19.CutGm.Sb9cc56405715e4c2.fees.pass 5 14 (select hg5baaaabbaabaabbaabaaaaa hw) (select vg5baaaabbaabaabbaabaaaaa vw) = true := by decide +kernel
theorem g5baaaabbaabaabbaabaaaaa : At table 5 14 (9/32768) (5/16384) r5baaaabbaabaabbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabaabbaabaaaaa hg5baaaabbaabaabbaabaaaaa vg5baaaabbaabaabbaabaaaaa cents5baaaabbaabaabbaabaaaaa
noncomputable def r5baaaabbaabaabbaabaaaab : Panel := {r5baaaabbaabaabbaabaaaa with yl := r5baaaabbaabaabbaabaaaa.yl.mid r5baaaabbaabaabbaabaaaa.yr}
noncomputable def hg5baaaabbaabaabbaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabaabbaabaaaab : SqPack.T5.Cell19.CutGm.S817c943baee7a4c0.fees.valid (9/32768) (5/16384) r5baaaabbaabaabbaabaaaab = true := by rw [panel_eq (a := r5baaaabbaabaabbaabaaaab) (b := SqPack.T5.Cell19.CutGm.S817c943baee7a4c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S817c943baee7a4c0.valid
theorem cents5baaaabbaabaabbaabaaaab : SqPack.T5.Cell19.CutGm.S817c943baee7a4c0.fees.pass 5 14 (select hg5baaaabbaabaabbaabaaaab hw) (select vg5baaaabbaabaabbaabaaaab vw) = true := by decide +kernel
theorem g5baaaabbaabaabbaabaaaab : At table 5 14 (9/32768) (5/16384) r5baaaabbaabaabbaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabaabbaabaaaab hg5baaaabbaabaabbaabaaaab vg5baaaabbaabaabbaabaaaab cents5baaaabbaabaabbaabaaaab
theorem g5baaaabbaabaabbaabaaaa : At table 5 14 (9/32768) (5/16384) r5baaaabbaabaabbaabaaaa := cutY (region := r5baaaabbaabaabbaabaaaa) g5baaaabbaabaabbaabaaaaa g5baaaabbaabaabbaabaaaab
noncomputable def r5baaaabbaabaabbaabaaab : Panel := {r5baaaabbaabaabbaabaaa with xl := r5baaaabbaabaabbaabaaa.xl.mid r5baaaabbaabaabbaabaaa.xr}
noncomputable def r5baaaabbaabaabbaabaaaba : Panel := {r5baaaabbaabaabbaabaaab with yr := r5baaaabbaabaabbaabaaab.yl.mid r5baaaabbaabaabbaabaaab.yr}
noncomputable def hg5baaaabbaabaabbaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabaabbaabaaaba : SqPack.T5.Cell19.CutGm.S737e4278232b9f42.fees.valid (9/32768) (5/16384) r5baaaabbaabaabbaabaaaba = true := by rw [panel_eq (a := r5baaaabbaabaabbaabaaaba) (b := SqPack.T5.Cell19.CutGm.S737e4278232b9f42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S737e4278232b9f42.valid
theorem cents5baaaabbaabaabbaabaaaba : SqPack.T5.Cell19.CutGm.S737e4278232b9f42.fees.pass 5 14 (select hg5baaaabbaabaabbaabaaaba hw) (select vg5baaaabbaabaabbaabaaaba vw) = true := by decide +kernel
theorem g5baaaabbaabaabbaabaaaba : At table 5 14 (9/32768) (5/16384) r5baaaabbaabaabbaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabaabbaabaaaba hg5baaaabbaabaabbaabaaaba vg5baaaabbaabaabbaabaaaba cents5baaaabbaabaabbaabaaaba
noncomputable def r5baaaabbaabaabbaabaaabb : Panel := {r5baaaabbaabaabbaabaaab with yl := r5baaaabbaabaabbaabaaab.yl.mid r5baaaabbaabaabbaabaaab.yr}
noncomputable def hg5baaaabbaabaabbaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabaabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabaabbaabaaabb : SqPack.T5.Cell19.CutGm.S01f0cb412a4a9f36.fees.valid (9/32768) (5/16384) r5baaaabbaabaabbaabaaabb = true := by rw [panel_eq (a := r5baaaabbaabaabbaabaaabb) (b := SqPack.T5.Cell19.CutGm.S01f0cb412a4a9f36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S01f0cb412a4a9f36.valid
theorem cents5baaaabbaabaabbaabaaabb : SqPack.T5.Cell19.CutGm.S01f0cb412a4a9f36.fees.pass 5 14 (select hg5baaaabbaabaabbaabaaabb hw) (select vg5baaaabbaabaabbaabaaabb vw) = true := by decide +kernel
theorem g5baaaabbaabaabbaabaaabb : At table 5 14 (9/32768) (5/16384) r5baaaabbaabaabbaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabaabbaabaaabb hg5baaaabbaabaabbaabaaabb vg5baaaabbaabaabbaabaaabb cents5baaaabbaabaabbaabaaabb
theorem g5baaaabbaabaabbaabaaab : At table 5 14 (9/32768) (5/16384) r5baaaabbaabaabbaabaaab := cutY (region := r5baaaabbaabaabbaabaaab) g5baaaabbaabaabbaabaaaba g5baaaabbaabaabbaabaaabb
theorem g5baaaabbaabaabbaabaaa : At table 5 14 (9/32768) (5/16384) r5baaaabbaabaabbaabaaa := cutX (region := r5baaaabbaabaabbaabaaa) g5baaaabbaabaabbaabaaaa g5baaaabbaabaabbaabaaab
noncomputable def r5baaaabbaabaabbaabaab : Panel := {r5baaaabbaabaabbaabaa with yl := r5baaaabbaabaabbaabaa.yl.mid r5baaaabbaabaabbaabaa.yr}
noncomputable def hg5baaaabbaabaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabaabbaabaab : SqPack.T5.Cell19.CutGm.S8631e8206b1e576b.fees.valid (9/32768) (5/16384) r5baaaabbaabaabbaabaab = true := by rw [panel_eq (a := r5baaaabbaabaabbaabaab) (b := SqPack.T5.Cell19.CutGm.S8631e8206b1e576b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8631e8206b1e576b.valid
theorem cents5baaaabbaabaabbaabaab : SqPack.T5.Cell19.CutGm.S8631e8206b1e576b.fees.pass 5 14 (select hg5baaaabbaabaabbaabaab hw) (select vg5baaaabbaabaabbaabaab vw) = true := by decide +kernel
theorem g5baaaabbaabaabbaabaab : At table 5 14 (9/32768) (5/16384) r5baaaabbaabaabbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabaabbaabaab hg5baaaabbaabaabbaabaab vg5baaaabbaabaabbaabaab cents5baaaabbaabaabbaabaab
theorem g5baaaabbaabaabbaabaa : At table 5 14 (9/32768) (5/16384) r5baaaabbaabaabbaabaa := cutY (region := r5baaaabbaabaabbaabaa) g5baaaabbaabaabbaabaaa g5baaaabbaabaabbaabaab
noncomputable def r5baaaabbaabaabbaabab : Panel := {r5baaaabbaabaabbaaba with xl := r5baaaabbaabaabbaaba.xl.mid r5baaaabbaabaabbaaba.xr}
noncomputable def r5baaaabbaabaabbaababa : Panel := {r5baaaabbaabaabbaabab with yr := r5baaaabbaabaabbaabab.yl.mid r5baaaabbaabaabbaabab.yr}
noncomputable def hg5baaaabbaabaabbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabaabbaababa : SqPack.T5.Cell19.CutGm.S07c6e56e79cc61df.fees.valid (9/32768) (5/16384) r5baaaabbaabaabbaababa = true := by rw [panel_eq (a := r5baaaabbaabaabbaababa) (b := SqPack.T5.Cell19.CutGm.S07c6e56e79cc61df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S07c6e56e79cc61df.valid
theorem cents5baaaabbaabaabbaababa : SqPack.T5.Cell19.CutGm.S07c6e56e79cc61df.fees.pass 5 14 (select hg5baaaabbaabaabbaababa hw) (select vg5baaaabbaabaabbaababa vw) = true := by decide +kernel
theorem g5baaaabbaabaabbaababa : At table 5 14 (9/32768) (5/16384) r5baaaabbaabaabbaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabaabbaababa hg5baaaabbaabaabbaababa vg5baaaabbaabaabbaababa cents5baaaabbaabaabbaababa
noncomputable def r5baaaabbaabaabbaababb : Panel := {r5baaaabbaabaabbaabab with yl := r5baaaabbaabaabbaabab.yl.mid r5baaaabbaabaabbaabab.yr}
noncomputable def hg5baaaabbaabaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabaabbaababb : SqPack.T5.Cell19.CutGm.Safe2a43ebda625e4.fees.valid (9/32768) (5/16384) r5baaaabbaabaabbaababb = true := by rw [panel_eq (a := r5baaaabbaabaabbaababb) (b := SqPack.T5.Cell19.CutGm.Safe2a43ebda625e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Safe2a43ebda625e4.valid
theorem cents5baaaabbaabaabbaababb : SqPack.T5.Cell19.CutGm.Safe2a43ebda625e4.fees.pass 5 14 (select hg5baaaabbaabaabbaababb hw) (select vg5baaaabbaabaabbaababb vw) = true := by decide +kernel
theorem g5baaaabbaabaabbaababb : At table 5 14 (9/32768) (5/16384) r5baaaabbaabaabbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabaabbaababb hg5baaaabbaabaabbaababb vg5baaaabbaabaabbaababb cents5baaaabbaabaabbaababb
theorem g5baaaabbaabaabbaabab : At table 5 14 (9/32768) (5/16384) r5baaaabbaabaabbaabab := cutY (region := r5baaaabbaabaabbaabab) g5baaaabbaabaabbaababa g5baaaabbaabaabbaababb
theorem g5baaaabbaabaabbaaba : At table 5 14 (9/32768) (5/16384) r5baaaabbaabaabbaaba := cutX (region := r5baaaabbaabaabbaaba) g5baaaabbaabaabbaabaa g5baaaabbaabaabbaabab
noncomputable def r5baaaabbaabaabbaabb : Panel := {r5baaaabbaabaabbaab with yl := r5baaaabbaabaabbaab.yl.mid r5baaaabbaabaabbaab.yr}
noncomputable def hg5baaaabbaabaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabaabbaabb : SqPack.T5.Cell19.CutGm.S219c1afb26af9af6.fees.valid (9/32768) (5/16384) r5baaaabbaabaabbaabb = true := by rw [panel_eq (a := r5baaaabbaabaabbaabb) (b := SqPack.T5.Cell19.CutGm.S219c1afb26af9af6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S219c1afb26af9af6.valid
theorem cents5baaaabbaabaabbaabb : SqPack.T5.Cell19.CutGm.S219c1afb26af9af6.fees.pass 5 14 (select hg5baaaabbaabaabbaabb hw) (select vg5baaaabbaabaabbaabb vw) = true := by decide +kernel
theorem g5baaaabbaabaabbaabb : At table 5 14 (9/32768) (5/16384) r5baaaabbaabaabbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabaabbaabb hg5baaaabbaabaabbaabb vg5baaaabbaabaabbaabb cents5baaaabbaabaabbaabb
theorem g5baaaabbaabaabbaab : At table 5 14 (9/32768) (5/16384) r5baaaabbaabaabbaab := cutY (region := r5baaaabbaabaabbaab) g5baaaabbaabaabbaaba g5baaaabbaabaabbaabb
theorem g5baaaabbaabaabbaa : At table 5 14 (9/32768) (5/16384) r5baaaabbaabaabbaa := cutX (region := r5baaaabbaabaabbaa) g5baaaabbaabaabbaaa g5baaaabbaabaabbaab
noncomputable def r5baaaabbaabaabbab : Panel := {r5baaaabbaabaabba with yl := r5baaaabbaabaabba.yl.mid r5baaaabbaabaabba.yr}
noncomputable def hg5baaaabbaabaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabaabbab : SqPack.T5.Cell19.CutGm.Sd0c47bcf34b8513d.fees.valid (9/32768) (5/16384) r5baaaabbaabaabbab = true := by rw [panel_eq (a := r5baaaabbaabaabbab) (b := SqPack.T5.Cell19.CutGm.Sd0c47bcf34b8513d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd0c47bcf34b8513d.valid
theorem cents5baaaabbaabaabbab : SqPack.T5.Cell19.CutGm.Sd0c47bcf34b8513d.fees.pass 5 14 (select hg5baaaabbaabaabbab hw) (select vg5baaaabbaabaabbab vw) = true := by decide +kernel
theorem g5baaaabbaabaabbab : At table 5 14 (9/32768) (5/16384) r5baaaabbaabaabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabaabbab hg5baaaabbaabaabbab vg5baaaabbaabaabbab cents5baaaabbaabaabbab
theorem g5baaaabbaabaabba : At table 5 14 (9/32768) (5/16384) r5baaaabbaabaabba := cutY (region := r5baaaabbaabaabba) g5baaaabbaabaabbaa g5baaaabbaabaabbab
noncomputable def r5baaaabbaabaabbb : Panel := {r5baaaabbaabaabb with xl := r5baaaabbaabaabb.xl.mid r5baaaabbaabaabb.xr}
noncomputable def r5baaaabbaabaabbba : Panel := {r5baaaabbaabaabbb with yr := r5baaaabbaabaabbb.yl.mid r5baaaabbaabaabbb.yr}
noncomputable def r5baaaabbaabaabbbaa : Panel := {r5baaaabbaabaabbba with xr := r5baaaabbaabaabbba.xl.mid r5baaaabbaabaabbba.xr}
noncomputable def r5baaaabbaabaabbbaaa : Panel := {r5baaaabbaabaabbbaa with yr := r5baaaabbaabaabbbaa.yl.mid r5baaaabbaabaabbbaa.yr}
noncomputable def r5baaaabbaabaabbbaaaa : Panel := {r5baaaabbaabaabbbaaa with xr := r5baaaabbaabaabbbaaa.xl.mid r5baaaabbaabaabbbaaa.xr}
noncomputable def r5baaaabbaabaabbbaaaaa : Panel := {r5baaaabbaabaabbbaaaa with yr := r5baaaabbaabaabbbaaaa.yl.mid r5baaaabbaabaabbbaaaa.yr}
noncomputable def hg5baaaabbaabaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabaabbbaaaaa : SqPack.T5.Cell19.CutGm.Se2e2041655667786.fees.valid (9/32768) (5/16384) r5baaaabbaabaabbbaaaaa = true := by rw [panel_eq (a := r5baaaabbaabaabbbaaaaa) (b := SqPack.T5.Cell19.CutGm.Se2e2041655667786.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se2e2041655667786.valid
theorem cents5baaaabbaabaabbbaaaaa : SqPack.T5.Cell19.CutGm.Se2e2041655667786.fees.pass 5 14 (select hg5baaaabbaabaabbbaaaaa hw) (select vg5baaaabbaabaabbbaaaaa vw) = true := by decide +kernel
theorem g5baaaabbaabaabbbaaaaa : At table 5 14 (9/32768) (5/16384) r5baaaabbaabaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabaabbbaaaaa hg5baaaabbaabaabbbaaaaa vg5baaaabbaabaabbbaaaaa cents5baaaabbaabaabbbaaaaa
noncomputable def r5baaaabbaabaabbbaaaab : Panel := {r5baaaabbaabaabbbaaaa with yl := r5baaaabbaabaabbbaaaa.yl.mid r5baaaabbaabaabbbaaaa.yr}
noncomputable def hg5baaaabbaabaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabaabbbaaaab : SqPack.T5.Cell19.CutGm.S3d3dd9979dbf14b6.fees.valid (9/32768) (5/16384) r5baaaabbaabaabbbaaaab = true := by rw [panel_eq (a := r5baaaabbaabaabbbaaaab) (b := SqPack.T5.Cell19.CutGm.S3d3dd9979dbf14b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3d3dd9979dbf14b6.valid
theorem cents5baaaabbaabaabbbaaaab : SqPack.T5.Cell19.CutGm.S3d3dd9979dbf14b6.fees.pass 5 14 (select hg5baaaabbaabaabbbaaaab hw) (select vg5baaaabbaabaabbbaaaab vw) = true := by decide +kernel
theorem g5baaaabbaabaabbbaaaab : At table 5 14 (9/32768) (5/16384) r5baaaabbaabaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabaabbbaaaab hg5baaaabbaabaabbbaaaab vg5baaaabbaabaabbbaaaab cents5baaaabbaabaabbbaaaab
theorem g5baaaabbaabaabbbaaaa : At table 5 14 (9/32768) (5/16384) r5baaaabbaabaabbbaaaa := cutY (region := r5baaaabbaabaabbbaaaa) g5baaaabbaabaabbbaaaaa g5baaaabbaabaabbbaaaab
noncomputable def r5baaaabbaabaabbbaaab : Panel := {r5baaaabbaabaabbbaaa with xl := r5baaaabbaabaabbbaaa.xl.mid r5baaaabbaabaabbbaaa.xr}
noncomputable def r5baaaabbaabaabbbaaaba : Panel := {r5baaaabbaabaabbbaaab with yr := r5baaaabbaabaabbbaaab.yl.mid r5baaaabbaabaabbbaaab.yr}
noncomputable def hg5baaaabbaabaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabaabbbaaaba : SqPack.T5.Cell19.CutGm.S5b45f8fbb3cbf855.fees.valid (9/32768) (5/16384) r5baaaabbaabaabbbaaaba = true := by rw [panel_eq (a := r5baaaabbaabaabbbaaaba) (b := SqPack.T5.Cell19.CutGm.S5b45f8fbb3cbf855.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5b45f8fbb3cbf855.valid
theorem cents5baaaabbaabaabbbaaaba : SqPack.T5.Cell19.CutGm.S5b45f8fbb3cbf855.fees.pass 5 14 (select hg5baaaabbaabaabbbaaaba hw) (select vg5baaaabbaabaabbbaaaba vw) = true := by decide +kernel
theorem g5baaaabbaabaabbbaaaba : At table 5 14 (9/32768) (5/16384) r5baaaabbaabaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabaabbbaaaba hg5baaaabbaabaabbbaaaba vg5baaaabbaabaabbbaaaba cents5baaaabbaabaabbbaaaba
noncomputable def r5baaaabbaabaabbbaaabb : Panel := {r5baaaabbaabaabbbaaab with yl := r5baaaabbaabaabbbaaab.yl.mid r5baaaabbaabaabbbaaab.yr}
noncomputable def hg5baaaabbaabaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabaabbbaaabb : SqPack.T5.Cell19.CutGm.S426030f50bc22706.fees.valid (9/32768) (5/16384) r5baaaabbaabaabbbaaabb = true := by rw [panel_eq (a := r5baaaabbaabaabbbaaabb) (b := SqPack.T5.Cell19.CutGm.S426030f50bc22706.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S426030f50bc22706.valid
theorem cents5baaaabbaabaabbbaaabb : SqPack.T5.Cell19.CutGm.S426030f50bc22706.fees.pass 5 14 (select hg5baaaabbaabaabbbaaabb hw) (select vg5baaaabbaabaabbbaaabb vw) = true := by decide +kernel
theorem g5baaaabbaabaabbbaaabb : At table 5 14 (9/32768) (5/16384) r5baaaabbaabaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabaabbbaaabb hg5baaaabbaabaabbbaaabb vg5baaaabbaabaabbbaaabb cents5baaaabbaabaabbbaaabb
theorem g5baaaabbaabaabbbaaab : At table 5 14 (9/32768) (5/16384) r5baaaabbaabaabbbaaab := cutY (region := r5baaaabbaabaabbbaaab) g5baaaabbaabaabbbaaaba g5baaaabbaabaabbbaaabb
theorem g5baaaabbaabaabbbaaa : At table 5 14 (9/32768) (5/16384) r5baaaabbaabaabbbaaa := cutX (region := r5baaaabbaabaabbbaaa) g5baaaabbaabaabbbaaaa g5baaaabbaabaabbbaaab
noncomputable def r5baaaabbaabaabbbaab : Panel := {r5baaaabbaabaabbbaa with yl := r5baaaabbaabaabbbaa.yl.mid r5baaaabbaabaabbbaa.yr}
noncomputable def hg5baaaabbaabaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabaabbbaab : SqPack.T5.Cell19.CutGm.S6975b698e993cf14.fees.valid (9/32768) (5/16384) r5baaaabbaabaabbbaab = true := by rw [panel_eq (a := r5baaaabbaabaabbbaab) (b := SqPack.T5.Cell19.CutGm.S6975b698e993cf14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6975b698e993cf14.valid
theorem cents5baaaabbaabaabbbaab : SqPack.T5.Cell19.CutGm.S6975b698e993cf14.fees.pass 5 14 (select hg5baaaabbaabaabbbaab hw) (select vg5baaaabbaabaabbbaab vw) = true := by decide +kernel
theorem g5baaaabbaabaabbbaab : At table 5 14 (9/32768) (5/16384) r5baaaabbaabaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabaabbbaab hg5baaaabbaabaabbbaab vg5baaaabbaabaabbbaab cents5baaaabbaabaabbbaab
theorem g5baaaabbaabaabbbaa : At table 5 14 (9/32768) (5/16384) r5baaaabbaabaabbbaa := cutY (region := r5baaaabbaabaabbbaa) g5baaaabbaabaabbbaaa g5baaaabbaabaabbbaab
noncomputable def r5baaaabbaabaabbbab : Panel := {r5baaaabbaabaabbba with xl := r5baaaabbaabaabbba.xl.mid r5baaaabbaabaabbba.xr}
noncomputable def r5baaaabbaabaabbbaba : Panel := {r5baaaabbaabaabbbab with yr := r5baaaabbaabaabbbab.yl.mid r5baaaabbaabaabbbab.yr}
noncomputable def r5baaaabbaabaabbbabaa : Panel := {r5baaaabbaabaabbbaba with xr := r5baaaabbaabaabbbaba.xl.mid r5baaaabbaabaabbbaba.xr}
noncomputable def r5baaaabbaabaabbbabaaa : Panel := {r5baaaabbaabaabbbabaa with yr := r5baaaabbaabaabbbabaa.yl.mid r5baaaabbaabaabbbabaa.yr}
noncomputable def hg5baaaabbaabaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabaabbbabaaa : SqPack.T5.Cell19.CutGm.S3b0aa66a3478a951.fees.valid (9/32768) (5/16384) r5baaaabbaabaabbbabaaa = true := by rw [panel_eq (a := r5baaaabbaabaabbbabaaa) (b := SqPack.T5.Cell19.CutGm.S3b0aa66a3478a951.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3b0aa66a3478a951.valid
theorem cents5baaaabbaabaabbbabaaa : SqPack.T5.Cell19.CutGm.S3b0aa66a3478a951.fees.pass 5 14 (select hg5baaaabbaabaabbbabaaa hw) (select vg5baaaabbaabaabbbabaaa vw) = true := by decide +kernel
theorem g5baaaabbaabaabbbabaaa : At table 5 14 (9/32768) (5/16384) r5baaaabbaabaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabaabbbabaaa hg5baaaabbaabaabbbabaaa vg5baaaabbaabaabbbabaaa cents5baaaabbaabaabbbabaaa
noncomputable def r5baaaabbaabaabbbabaab : Panel := {r5baaaabbaabaabbbabaa with yl := r5baaaabbaabaabbbabaa.yl.mid r5baaaabbaabaabbbabaa.yr}
noncomputable def hg5baaaabbaabaabbbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabaabbbabaab : SqPack.T5.Cell19.CutGm.Sf02645321e0a1cdd.fees.valid (9/32768) (5/16384) r5baaaabbaabaabbbabaab = true := by rw [panel_eq (a := r5baaaabbaabaabbbabaab) (b := SqPack.T5.Cell19.CutGm.Sf02645321e0a1cdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf02645321e0a1cdd.valid
theorem cents5baaaabbaabaabbbabaab : SqPack.T5.Cell19.CutGm.Sf02645321e0a1cdd.fees.pass 5 14 (select hg5baaaabbaabaabbbabaab hw) (select vg5baaaabbaabaabbbabaab vw) = true := by decide +kernel
theorem g5baaaabbaabaabbbabaab : At table 5 14 (9/32768) (5/16384) r5baaaabbaabaabbbabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabaabbbabaab hg5baaaabbaabaabbbabaab vg5baaaabbaabaabbbabaab cents5baaaabbaabaabbbabaab
theorem g5baaaabbaabaabbbabaa : At table 5 14 (9/32768) (5/16384) r5baaaabbaabaabbbabaa := cutY (region := r5baaaabbaabaabbbabaa) g5baaaabbaabaabbbabaaa g5baaaabbaabaabbbabaab
noncomputable def r5baaaabbaabaabbbabab : Panel := {r5baaaabbaabaabbbaba with xl := r5baaaabbaabaabbbaba.xl.mid r5baaaabbaabaabbbaba.xr}
noncomputable def r5baaaabbaabaabbbababa : Panel := {r5baaaabbaabaabbbabab with yr := r5baaaabbaabaabbbabab.yl.mid r5baaaabbaabaabbbabab.yr}
noncomputable def hg5baaaabbaabaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabaabbbababa : SqPack.T5.Cell19.CutGm.Se1ee69b1ae6fa344.fees.valid (9/32768) (5/16384) r5baaaabbaabaabbbababa = true := by rw [panel_eq (a := r5baaaabbaabaabbbababa) (b := SqPack.T5.Cell19.CutGm.Se1ee69b1ae6fa344.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se1ee69b1ae6fa344.valid
theorem cents5baaaabbaabaabbbababa : SqPack.T5.Cell19.CutGm.Se1ee69b1ae6fa344.fees.pass 5 14 (select hg5baaaabbaabaabbbababa hw) (select vg5baaaabbaabaabbbababa vw) = true := by decide +kernel
theorem g5baaaabbaabaabbbababa : At table 5 14 (9/32768) (5/16384) r5baaaabbaabaabbbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabaabbbababa hg5baaaabbaabaabbbababa vg5baaaabbaabaabbbababa cents5baaaabbaabaabbbababa
noncomputable def r5baaaabbaabaabbbababb : Panel := {r5baaaabbaabaabbbabab with yl := r5baaaabbaabaabbbabab.yl.mid r5baaaabbaabaabbbabab.yr}
noncomputable def r5baaaabbaabaabbbababba : Panel := {r5baaaabbaabaabbbababb with xr := r5baaaabbaabaabbbababb.xl.mid r5baaaabbaabaabbbababb.xr}
noncomputable def r5baaaabbaabaabbbababbaa : Panel := {r5baaaabbaabaabbbababba with yr := r5baaaabbaabaabbbababba.yl.mid r5baaaabbaabaabbbababba.yr}
noncomputable def hg5baaaabbaabaabbbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabaabbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabaabbbababbaa : SqPack.T5.Cell19.CutGm.Sd2aec6d7f719f411.fees.valid (9/32768) (5/16384) r5baaaabbaabaabbbababbaa = true := by rw [panel_eq (a := r5baaaabbaabaabbbababbaa) (b := SqPack.T5.Cell19.CutGm.Sd2aec6d7f719f411.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd2aec6d7f719f411.valid
theorem cents5baaaabbaabaabbbababbaa : SqPack.T5.Cell19.CutGm.Sd2aec6d7f719f411.fees.pass 5 14 (select hg5baaaabbaabaabbbababbaa hw) (select vg5baaaabbaabaabbbababbaa vw) = true := by decide +kernel
theorem g5baaaabbaabaabbbababbaa : At table 5 14 (9/32768) (5/16384) r5baaaabbaabaabbbababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabaabbbababbaa hg5baaaabbaabaabbbababbaa vg5baaaabbaabaabbbababbaa cents5baaaabbaabaabbbababbaa
noncomputable def r5baaaabbaabaabbbababbab : Panel := {r5baaaabbaabaabbbababba with yl := r5baaaabbaabaabbbababba.yl.mid r5baaaabbaabaabbbababba.yr}
noncomputable def hg5baaaabbaabaabbbababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabaabbbababbab : SqPack.T5.Cell19.CutGm.S22168ce3dbcf9588.fees.valid (9/32768) (5/16384) r5baaaabbaabaabbbababbab = true := by rw [panel_eq (a := r5baaaabbaabaabbbababbab) (b := SqPack.T5.Cell19.CutGm.S22168ce3dbcf9588.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S22168ce3dbcf9588.valid
theorem cents5baaaabbaabaabbbababbab : SqPack.T5.Cell19.CutGm.S22168ce3dbcf9588.fees.pass 5 14 (select hg5baaaabbaabaabbbababbab hw) (select vg5baaaabbaabaabbbababbab vw) = true := by decide +kernel
theorem g5baaaabbaabaabbbababbab : At table 5 14 (9/32768) (5/16384) r5baaaabbaabaabbbababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabaabbbababbab hg5baaaabbaabaabbbababbab vg5baaaabbaabaabbbababbab cents5baaaabbaabaabbbababbab
theorem g5baaaabbaabaabbbababba : At table 5 14 (9/32768) (5/16384) r5baaaabbaabaabbbababba := cutY (region := r5baaaabbaabaabbbababba) g5baaaabbaabaabbbababbaa g5baaaabbaabaabbbababbab
noncomputable def r5baaaabbaabaabbbababbb : Panel := {r5baaaabbaabaabbbababb with xl := r5baaaabbaabaabbbababb.xl.mid r5baaaabbaabaabbbababb.xr}
noncomputable def r5baaaabbaabaabbbababbba : Panel := {r5baaaabbaabaabbbababbb with yr := r5baaaabbaabaabbbababbb.yl.mid r5baaaabbaabaabbbababbb.yr}
noncomputable def hg5baaaabbaabaabbbababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabaabbbababbba : SqPack.T5.Cell19.CutGm.Sd309ca409012acc2.fees.valid (9/32768) (5/16384) r5baaaabbaabaabbbababbba = true := by rw [panel_eq (a := r5baaaabbaabaabbbababbba) (b := SqPack.T5.Cell19.CutGm.Sd309ca409012acc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd309ca409012acc2.valid
theorem cents5baaaabbaabaabbbababbba : SqPack.T5.Cell19.CutGm.Sd309ca409012acc2.fees.pass 5 14 (select hg5baaaabbaabaabbbababbba hw) (select vg5baaaabbaabaabbbababbba vw) = true := by decide +kernel
theorem g5baaaabbaabaabbbababbba : At table 5 14 (9/32768) (5/16384) r5baaaabbaabaabbbababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabaabbbababbba hg5baaaabbaabaabbbababbba vg5baaaabbaabaabbbababbba cents5baaaabbaabaabbbababbba
noncomputable def r5baaaabbaabaabbbababbbb : Panel := {r5baaaabbaabaabbbababbb with yl := r5baaaabbaabaabbbababbb.yl.mid r5baaaabbaabaabbbababbb.yr}
noncomputable def hg5baaaabbaabaabbbababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabaabbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabaabbbababbbb : SqPack.T5.Cell19.CutGm.Saaeaa65ca170ae7e.fees.valid (9/32768) (5/16384) r5baaaabbaabaabbbababbbb = true := by rw [panel_eq (a := r5baaaabbaabaabbbababbbb) (b := SqPack.T5.Cell19.CutGm.Saaeaa65ca170ae7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Saaeaa65ca170ae7e.valid
theorem cents5baaaabbaabaabbbababbbb : SqPack.T5.Cell19.CutGm.Saaeaa65ca170ae7e.fees.pass 5 14 (select hg5baaaabbaabaabbbababbbb hw) (select vg5baaaabbaabaabbbababbbb vw) = true := by decide +kernel
theorem g5baaaabbaabaabbbababbbb : At table 5 14 (9/32768) (5/16384) r5baaaabbaabaabbbababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabaabbbababbbb hg5baaaabbaabaabbbababbbb vg5baaaabbaabaabbbababbbb cents5baaaabbaabaabbbababbbb
theorem g5baaaabbaabaabbbababbb : At table 5 14 (9/32768) (5/16384) r5baaaabbaabaabbbababbb := cutY (region := r5baaaabbaabaabbbababbb) g5baaaabbaabaabbbababbba g5baaaabbaabaabbbababbbb
theorem g5baaaabbaabaabbbababb : At table 5 14 (9/32768) (5/16384) r5baaaabbaabaabbbababb := cutX (region := r5baaaabbaabaabbbababb) g5baaaabbaabaabbbababba g5baaaabbaabaabbbababbb
theorem g5baaaabbaabaabbbabab : At table 5 14 (9/32768) (5/16384) r5baaaabbaabaabbbabab := cutY (region := r5baaaabbaabaabbbabab) g5baaaabbaabaabbbababa g5baaaabbaabaabbbababb
theorem g5baaaabbaabaabbbaba : At table 5 14 (9/32768) (5/16384) r5baaaabbaabaabbbaba := cutX (region := r5baaaabbaabaabbbaba) g5baaaabbaabaabbbabaa g5baaaabbaabaabbbabab
noncomputable def r5baaaabbaabaabbbabb : Panel := {r5baaaabbaabaabbbab with yl := r5baaaabbaabaabbbab.yl.mid r5baaaabbaabaabbbab.yr}
noncomputable def hg5baaaabbaabaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabaabbbabb : SqPack.T5.Cell19.CutGm.S38f71ee25edfaee9.fees.valid (9/32768) (5/16384) r5baaaabbaabaabbbabb = true := by rw [panel_eq (a := r5baaaabbaabaabbbabb) (b := SqPack.T5.Cell19.CutGm.S38f71ee25edfaee9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S38f71ee25edfaee9.valid
theorem cents5baaaabbaabaabbbabb : SqPack.T5.Cell19.CutGm.S38f71ee25edfaee9.fees.pass 5 14 (select hg5baaaabbaabaabbbabb hw) (select vg5baaaabbaabaabbbabb vw) = true := by decide +kernel
theorem g5baaaabbaabaabbbabb : At table 5 14 (9/32768) (5/16384) r5baaaabbaabaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabaabbbabb hg5baaaabbaabaabbbabb vg5baaaabbaabaabbbabb cents5baaaabbaabaabbbabb
theorem g5baaaabbaabaabbbab : At table 5 14 (9/32768) (5/16384) r5baaaabbaabaabbbab := cutY (region := r5baaaabbaabaabbbab) g5baaaabbaabaabbbaba g5baaaabbaabaabbbabb
theorem g5baaaabbaabaabbba : At table 5 14 (9/32768) (5/16384) r5baaaabbaabaabbba := cutX (region := r5baaaabbaabaabbba) g5baaaabbaabaabbbaa g5baaaabbaabaabbbab
noncomputable def r5baaaabbaabaabbbb : Panel := {r5baaaabbaabaabbb with yl := r5baaaabbaabaabbb.yl.mid r5baaaabbaabaabbb.yr}
noncomputable def hg5baaaabbaabaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabaabbbb : SqPack.T5.Cell19.CutGm.S3777feb52fae45d9.fees.valid (9/32768) (5/16384) r5baaaabbaabaabbbb = true := by rw [panel_eq (a := r5baaaabbaabaabbbb) (b := SqPack.T5.Cell19.CutGm.S3777feb52fae45d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3777feb52fae45d9.valid
theorem cents5baaaabbaabaabbbb : SqPack.T5.Cell19.CutGm.S3777feb52fae45d9.fees.pass 5 14 (select hg5baaaabbaabaabbbb hw) (select vg5baaaabbaabaabbbb vw) = true := by decide +kernel
theorem g5baaaabbaabaabbbb : At table 5 14 (9/32768) (5/16384) r5baaaabbaabaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabaabbbb hg5baaaabbaabaabbbb vg5baaaabbaabaabbbb cents5baaaabbaabaabbbb
theorem g5baaaabbaabaabbb : At table 5 14 (9/32768) (5/16384) r5baaaabbaabaabbb := cutY (region := r5baaaabbaabaabbb) g5baaaabbaabaabbba g5baaaabbaabaabbbb
theorem g5baaaabbaabaabb : At table 5 14 (9/32768) (5/16384) r5baaaabbaabaabb := cutX (region := r5baaaabbaabaabb) g5baaaabbaabaabba g5baaaabbaabaabbb
theorem g5baaaabbaabaab : At table 5 14 (9/32768) (5/16384) r5baaaabbaabaab := cutY (region := r5baaaabbaabaab) g5baaaabbaabaaba g5baaaabbaabaabb
theorem g5baaaabbaabaa : At table 5 14 (9/32768) (5/16384) r5baaaabbaabaa := cutX (region := r5baaaabbaabaa) g5baaaabbaabaaa g5baaaabbaabaab
noncomputable def r5baaaabbaabab : Panel := {r5baaaabbaaba with yl := r5baaaabbaaba.yl.mid r5baaaabbaaba.yr}
noncomputable def hg5baaaabbaabab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabab : SqPack.T5.Cell19.CutGm.Sdb0d7c1855e477a9.fees.valid (9/32768) (5/16384) r5baaaabbaabab = true := by rw [panel_eq (a := r5baaaabbaabab) (b := SqPack.T5.Cell19.CutGm.Sdb0d7c1855e477a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdb0d7c1855e477a9.valid
theorem cents5baaaabbaabab : SqPack.T5.Cell19.CutGm.Sdb0d7c1855e477a9.fees.pass 5 14 (select hg5baaaabbaabab hw) (select vg5baaaabbaabab vw) = true := by decide +kernel
theorem g5baaaabbaabab : At table 5 14 (9/32768) (5/16384) r5baaaabbaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabab hg5baaaabbaabab vg5baaaabbaabab cents5baaaabbaabab
theorem g5baaaabbaaba : At table 5 14 (9/32768) (5/16384) r5baaaabbaaba := cutY (region := r5baaaabbaaba) g5baaaabbaabaa g5baaaabbaabab
#print axioms g5baaaabbaaba
end SqPack.T5.Cell19.Cut5N14B0
