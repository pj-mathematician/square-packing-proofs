import SqPack.T5.Cell19.Cut5N14B0Frame15
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm951
import SqPack.T5.Cell19.CutGm952
import SqPack.T5.Cell19.CutGm953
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
noncomputable def r5abbbbbbaaba : Panel := {r5abbbbbbaab with xr := r5abbbbbbaab.xl.mid r5abbbbbbaab.xr}
noncomputable def r5abbbbbbaabaa : Panel := {r5abbbbbbaaba with yr := r5abbbbbbaaba.yl.mid r5abbbbbbaaba.yr}
noncomputable def r5abbbbbbaabaaa : Panel := {r5abbbbbbaabaa with xr := r5abbbbbbaabaa.xl.mid r5abbbbbbaabaa.xr}
noncomputable def r5abbbbbbaabaaaa : Panel := {r5abbbbbbaabaaa with yr := r5abbbbbbaabaaa.yl.mid r5abbbbbbaabaaa.yr}
noncomputable def r5abbbbbbaabaaaaa : Panel := {r5abbbbbbaabaaaa with xr := r5abbbbbbaabaaaa.xl.mid r5abbbbbbaabaaaa.xr}
noncomputable def r5abbbbbbaabaaaaaa : Panel := {r5abbbbbbaabaaaaa with yr := r5abbbbbbaabaaaaa.yl.mid r5abbbbbbaabaaaaa.yr}
noncomputable def hg5abbbbbbaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabaaaaaa : SqPack.T5.Cell19.CutGm.Sc626959b1e8f78fa.fees.valid (15/65536) (1/4096) r5abbbbbbaabaaaaaa = true := by rw [panel_eq (a := r5abbbbbbaabaaaaaa) (b := SqPack.T5.Cell19.CutGm.Sc626959b1e8f78fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc626959b1e8f78fa.valid
theorem cents5abbbbbbaabaaaaaa : SqPack.T5.Cell19.CutGm.Sc626959b1e8f78fa.fees.pass 5 14 (select hg5abbbbbbaabaaaaaa hw) (select vg5abbbbbbaabaaaaaa vw) = true := by decide +kernel
theorem g5abbbbbbaabaaaaaa : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabaaaaaa hg5abbbbbbaabaaaaaa vg5abbbbbbaabaaaaaa cents5abbbbbbaabaaaaaa
noncomputable def r5abbbbbbaabaaaaab : Panel := {r5abbbbbbaabaaaaa with yl := r5abbbbbbaabaaaaa.yl.mid r5abbbbbbaabaaaaa.yr}
noncomputable def r5abbbbbbaabaaaaaba : Panel := {r5abbbbbbaabaaaaab with xr := r5abbbbbbaabaaaaab.xl.mid r5abbbbbbaabaaaaab.xr}
noncomputable def r5abbbbbbaabaaaaabaa : Panel := {r5abbbbbbaabaaaaaba with yr := r5abbbbbbaabaaaaaba.yl.mid r5abbbbbbaabaaaaaba.yr}
noncomputable def hg5abbbbbbaabaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabaaaaabaa : SqPack.T5.Cell19.CutGm.S5dffedff1ed2ac6a.fees.valid (15/65536) (1/4096) r5abbbbbbaabaaaaabaa = true := by rw [panel_eq (a := r5abbbbbbaabaaaaabaa) (b := SqPack.T5.Cell19.CutGm.S5dffedff1ed2ac6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5dffedff1ed2ac6a.valid
theorem cents5abbbbbbaabaaaaabaa : SqPack.T5.Cell19.CutGm.S5dffedff1ed2ac6a.fees.pass 5 14 (select hg5abbbbbbaabaaaaabaa hw) (select vg5abbbbbbaabaaaaabaa vw) = true := by decide +kernel
theorem g5abbbbbbaabaaaaabaa : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabaaaaabaa hg5abbbbbbaabaaaaabaa vg5abbbbbbaabaaaaabaa cents5abbbbbbaabaaaaabaa
noncomputable def r5abbbbbbaabaaaaabab : Panel := {r5abbbbbbaabaaaaaba with yl := r5abbbbbbaabaaaaaba.yl.mid r5abbbbbbaabaaaaaba.yr}
noncomputable def r5abbbbbbaabaaaaababa : Panel := {r5abbbbbbaabaaaaabab with xr := r5abbbbbbaabaaaaabab.xl.mid r5abbbbbbaabaaaaabab.xr}
noncomputable def r5abbbbbbaabaaaaababaa : Panel := {r5abbbbbbaabaaaaababa with yr := r5abbbbbbaabaaaaababa.yl.mid r5abbbbbbaabaaaaababa.yr}
noncomputable def r5abbbbbbaabaaaaababaaa : Panel := {r5abbbbbbaabaaaaababaa with xr := r5abbbbbbaabaaaaababaa.xl.mid r5abbbbbbaabaaaaababaa.xr}
noncomputable def r5abbbbbbaabaaaaababaaaa : Panel := {r5abbbbbbaabaaaaababaaa with yr := r5abbbbbbaabaaaaababaaa.yl.mid r5abbbbbbaabaaaaababaaa.yr}
noncomputable def hg5abbbbbbaabaaaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaabaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabaaaaababaaaa : SqPack.T5.Cell19.CutGm.S1c881273b48ec578.fees.valid (15/65536) (1/4096) r5abbbbbbaabaaaaababaaaa = true := by rw [panel_eq (a := r5abbbbbbaabaaaaababaaaa) (b := SqPack.T5.Cell19.CutGm.S1c881273b48ec578.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1c881273b48ec578.valid
theorem cents5abbbbbbaabaaaaababaaaa : SqPack.T5.Cell19.CutGm.S1c881273b48ec578.fees.pass 5 14 (select hg5abbbbbbaabaaaaababaaaa hw) (select vg5abbbbbbaabaaaaababaaaa vw) = true := by decide +kernel
theorem g5abbbbbbaabaaaaababaaaa : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabaaaaababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabaaaaababaaaa hg5abbbbbbaabaaaaababaaaa vg5abbbbbbaabaaaaababaaaa cents5abbbbbbaabaaaaababaaaa
noncomputable def r5abbbbbbaabaaaaababaaab : Panel := {r5abbbbbbaabaaaaababaaa with yl := r5abbbbbbaabaaaaababaaa.yl.mid r5abbbbbbaabaaaaababaaa.yr}
noncomputable def hg5abbbbbbaabaaaaababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabaaaaababaaab : SqPack.T5.Cell19.CutGm.S2a7dfb335cb2b4db.fees.valid (15/65536) (1/4096) r5abbbbbbaabaaaaababaaab = true := by rw [panel_eq (a := r5abbbbbbaabaaaaababaaab) (b := SqPack.T5.Cell19.CutGm.S2a7dfb335cb2b4db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2a7dfb335cb2b4db.valid
theorem cents5abbbbbbaabaaaaababaaab : SqPack.T5.Cell19.CutGm.S2a7dfb335cb2b4db.fees.pass 5 14 (select hg5abbbbbbaabaaaaababaaab hw) (select vg5abbbbbbaabaaaaababaaab vw) = true := by decide +kernel
theorem g5abbbbbbaabaaaaababaaab : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabaaaaababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabaaaaababaaab hg5abbbbbbaabaaaaababaaab vg5abbbbbbaabaaaaababaaab cents5abbbbbbaabaaaaababaaab
theorem g5abbbbbbaabaaaaababaaa : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabaaaaababaaa := cutY (region := r5abbbbbbaabaaaaababaaa) g5abbbbbbaabaaaaababaaaa g5abbbbbbaabaaaaababaaab
noncomputable def r5abbbbbbaabaaaaababaab : Panel := {r5abbbbbbaabaaaaababaa with xl := r5abbbbbbaabaaaaababaa.xl.mid r5abbbbbbaabaaaaababaa.xr}
noncomputable def r5abbbbbbaabaaaaababaaba : Panel := {r5abbbbbbaabaaaaababaab with yr := r5abbbbbbaabaaaaababaab.yl.mid r5abbbbbbaabaaaaababaab.yr}
noncomputable def hg5abbbbbbaabaaaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaabaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabaaaaababaaba : SqPack.T5.Cell19.CutGm.Sc2a73896b8dbdf8a.fees.valid (15/65536) (1/4096) r5abbbbbbaabaaaaababaaba = true := by rw [panel_eq (a := r5abbbbbbaabaaaaababaaba) (b := SqPack.T5.Cell19.CutGm.Sc2a73896b8dbdf8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc2a73896b8dbdf8a.valid
theorem cents5abbbbbbaabaaaaababaaba : SqPack.T5.Cell19.CutGm.Sc2a73896b8dbdf8a.fees.pass 5 14 (select hg5abbbbbbaabaaaaababaaba hw) (select vg5abbbbbbaabaaaaababaaba vw) = true := by decide +kernel
theorem g5abbbbbbaabaaaaababaaba : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabaaaaababaaba hg5abbbbbbaabaaaaababaaba vg5abbbbbbaabaaaaababaaba cents5abbbbbbaabaaaaababaaba
noncomputable def r5abbbbbbaabaaaaababaabb : Panel := {r5abbbbbbaabaaaaababaab with yl := r5abbbbbbaabaaaaababaab.yl.mid r5abbbbbbaabaaaaababaab.yr}
noncomputable def hg5abbbbbbaabaaaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaabaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabaaaaababaabb : SqPack.T5.Cell19.CutGm.S00585b2136ad007e.fees.valid (15/65536) (1/4096) r5abbbbbbaabaaaaababaabb = true := by rw [panel_eq (a := r5abbbbbbaabaaaaababaabb) (b := SqPack.T5.Cell19.CutGm.S00585b2136ad007e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S00585b2136ad007e.valid
theorem cents5abbbbbbaabaaaaababaabb : SqPack.T5.Cell19.CutGm.S00585b2136ad007e.fees.pass 5 14 (select hg5abbbbbbaabaaaaababaabb hw) (select vg5abbbbbbaabaaaaababaabb vw) = true := by decide +kernel
theorem g5abbbbbbaabaaaaababaabb : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabaaaaababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabaaaaababaabb hg5abbbbbbaabaaaaababaabb vg5abbbbbbaabaaaaababaabb cents5abbbbbbaabaaaaababaabb
theorem g5abbbbbbaabaaaaababaab : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabaaaaababaab := cutY (region := r5abbbbbbaabaaaaababaab) g5abbbbbbaabaaaaababaaba g5abbbbbbaabaaaaababaabb
theorem g5abbbbbbaabaaaaababaa : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabaaaaababaa := cutX (region := r5abbbbbbaabaaaaababaa) g5abbbbbbaabaaaaababaaa g5abbbbbbaabaaaaababaab
noncomputable def r5abbbbbbaabaaaaababab : Panel := {r5abbbbbbaabaaaaababa with yl := r5abbbbbbaabaaaaababa.yl.mid r5abbbbbbaabaaaaababa.yr}
noncomputable def hg5abbbbbbaabaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabaaaaababab : SqPack.T5.Cell19.CutGm.Sc5007e5d0efca768.fees.valid (15/65536) (1/4096) r5abbbbbbaabaaaaababab = true := by rw [panel_eq (a := r5abbbbbbaabaaaaababab) (b := SqPack.T5.Cell19.CutGm.Sc5007e5d0efca768.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc5007e5d0efca768.valid
theorem cents5abbbbbbaabaaaaababab : SqPack.T5.Cell19.CutGm.Sc5007e5d0efca768.fees.pass 5 14 (select hg5abbbbbbaabaaaaababab hw) (select vg5abbbbbbaabaaaaababab vw) = true := by decide +kernel
theorem g5abbbbbbaabaaaaababab : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabaaaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabaaaaababab hg5abbbbbbaabaaaaababab vg5abbbbbbaabaaaaababab cents5abbbbbbaabaaaaababab
theorem g5abbbbbbaabaaaaababa : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabaaaaababa := cutY (region := r5abbbbbbaabaaaaababa) g5abbbbbbaabaaaaababaa g5abbbbbbaabaaaaababab
noncomputable def r5abbbbbbaabaaaaababb : Panel := {r5abbbbbbaabaaaaabab with xl := r5abbbbbbaabaaaaabab.xl.mid r5abbbbbbaabaaaaabab.xr}
noncomputable def r5abbbbbbaabaaaaababba : Panel := {r5abbbbbbaabaaaaababb with yr := r5abbbbbbaabaaaaababb.yl.mid r5abbbbbbaabaaaaababb.yr}
noncomputable def hg5abbbbbbaabaaaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaabaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabaaaaababba : SqPack.T5.Cell19.CutGm.S212f46756e4484ce.fees.valid (15/65536) (1/4096) r5abbbbbbaabaaaaababba = true := by rw [panel_eq (a := r5abbbbbbaabaaaaababba) (b := SqPack.T5.Cell19.CutGm.S212f46756e4484ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S212f46756e4484ce.valid
theorem cents5abbbbbbaabaaaaababba : SqPack.T5.Cell19.CutGm.S212f46756e4484ce.fees.pass 5 14 (select hg5abbbbbbaabaaaaababba hw) (select vg5abbbbbbaabaaaaababba vw) = true := by decide +kernel
theorem g5abbbbbbaabaaaaababba : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabaaaaababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabaaaaababba hg5abbbbbbaabaaaaababba vg5abbbbbbaabaaaaababba cents5abbbbbbaabaaaaababba
noncomputable def r5abbbbbbaabaaaaababbb : Panel := {r5abbbbbbaabaaaaababb with yl := r5abbbbbbaabaaaaababb.yl.mid r5abbbbbbaabaaaaababb.yr}
noncomputable def hg5abbbbbbaabaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabaaaaababbb : SqPack.T5.Cell19.CutGm.S40edae24cd64feb6.fees.valid (15/65536) (1/4096) r5abbbbbbaabaaaaababbb = true := by rw [panel_eq (a := r5abbbbbbaabaaaaababbb) (b := SqPack.T5.Cell19.CutGm.S40edae24cd64feb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S40edae24cd64feb6.valid
theorem cents5abbbbbbaabaaaaababbb : SqPack.T5.Cell19.CutGm.S40edae24cd64feb6.fees.pass 5 14 (select hg5abbbbbbaabaaaaababbb hw) (select vg5abbbbbbaabaaaaababbb vw) = true := by decide +kernel
theorem g5abbbbbbaabaaaaababbb : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabaaaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabaaaaababbb hg5abbbbbbaabaaaaababbb vg5abbbbbbaabaaaaababbb cents5abbbbbbaabaaaaababbb
theorem g5abbbbbbaabaaaaababb : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabaaaaababb := cutY (region := r5abbbbbbaabaaaaababb) g5abbbbbbaabaaaaababba g5abbbbbbaabaaaaababbb
theorem g5abbbbbbaabaaaaabab : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabaaaaabab := cutX (region := r5abbbbbbaabaaaaabab) g5abbbbbbaabaaaaababa g5abbbbbbaabaaaaababb
theorem g5abbbbbbaabaaaaaba : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabaaaaaba := cutY (region := r5abbbbbbaabaaaaaba) g5abbbbbbaabaaaaabaa g5abbbbbbaabaaaaabab
noncomputable def r5abbbbbbaabaaaaabb : Panel := {r5abbbbbbaabaaaaab with xl := r5abbbbbbaabaaaaab.xl.mid r5abbbbbbaabaaaaab.xr}
noncomputable def r5abbbbbbaabaaaaabba : Panel := {r5abbbbbbaabaaaaabb with yr := r5abbbbbbaabaaaaabb.yl.mid r5abbbbbbaabaaaaabb.yr}
noncomputable def hg5abbbbbbaabaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabaaaaabba : SqPack.T5.Cell19.CutGm.S0671fe00f1dbe698.fees.valid (15/65536) (1/4096) r5abbbbbbaabaaaaabba = true := by rw [panel_eq (a := r5abbbbbbaabaaaaabba) (b := SqPack.T5.Cell19.CutGm.S0671fe00f1dbe698.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0671fe00f1dbe698.valid
theorem cents5abbbbbbaabaaaaabba : SqPack.T5.Cell19.CutGm.S0671fe00f1dbe698.fees.pass 5 14 (select hg5abbbbbbaabaaaaabba hw) (select vg5abbbbbbaabaaaaabba vw) = true := by decide +kernel
theorem g5abbbbbbaabaaaaabba : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabaaaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabaaaaabba hg5abbbbbbaabaaaaabba vg5abbbbbbaabaaaaabba cents5abbbbbbaabaaaaabba
noncomputable def r5abbbbbbaabaaaaabbb : Panel := {r5abbbbbbaabaaaaabb with yl := r5abbbbbbaabaaaaabb.yl.mid r5abbbbbbaabaaaaabb.yr}
noncomputable def r5abbbbbbaabaaaaabbba : Panel := {r5abbbbbbaabaaaaabbb with xr := r5abbbbbbaabaaaaabbb.xl.mid r5abbbbbbaabaaaaabbb.xr}
noncomputable def r5abbbbbbaabaaaaabbbaa : Panel := {r5abbbbbbaabaaaaabbba with yr := r5abbbbbbaabaaaaabbba.yl.mid r5abbbbbbaabaaaaabbba.yr}
noncomputable def hg5abbbbbbaabaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaabaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabaaaaabbbaa : SqPack.T5.Cell19.CutGm.Se6ca7b8681e64e93.fees.valid (15/65536) (1/4096) r5abbbbbbaabaaaaabbbaa = true := by rw [panel_eq (a := r5abbbbbbaabaaaaabbbaa) (b := SqPack.T5.Cell19.CutGm.Se6ca7b8681e64e93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se6ca7b8681e64e93.valid
theorem cents5abbbbbbaabaaaaabbbaa : SqPack.T5.Cell19.CutGm.Se6ca7b8681e64e93.fees.pass 5 14 (select hg5abbbbbbaabaaaaabbbaa hw) (select vg5abbbbbbaabaaaaabbbaa vw) = true := by decide +kernel
theorem g5abbbbbbaabaaaaabbbaa : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabaaaaabbbaa hg5abbbbbbaabaaaaabbbaa vg5abbbbbbaabaaaaabbbaa cents5abbbbbbaabaaaaabbbaa
noncomputable def r5abbbbbbaabaaaaabbbab : Panel := {r5abbbbbbaabaaaaabbba with yl := r5abbbbbbaabaaaaabbba.yl.mid r5abbbbbbaabaaaaabbba.yr}
noncomputable def hg5abbbbbbaabaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaabaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabaaaaabbbab : SqPack.T5.Cell19.CutGm.S94eec0881133c4d0.fees.valid (15/65536) (1/4096) r5abbbbbbaabaaaaabbbab = true := by rw [panel_eq (a := r5abbbbbbaabaaaaabbbab) (b := SqPack.T5.Cell19.CutGm.S94eec0881133c4d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S94eec0881133c4d0.valid
theorem cents5abbbbbbaabaaaaabbbab : SqPack.T5.Cell19.CutGm.S94eec0881133c4d0.fees.pass 5 14 (select hg5abbbbbbaabaaaaabbbab hw) (select vg5abbbbbbaabaaaaabbbab vw) = true := by decide +kernel
theorem g5abbbbbbaabaaaaabbbab : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabaaaaabbbab hg5abbbbbbaabaaaaabbbab vg5abbbbbbaabaaaaabbbab cents5abbbbbbaabaaaaabbbab
theorem g5abbbbbbaabaaaaabbba : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabaaaaabbba := cutY (region := r5abbbbbbaabaaaaabbba) g5abbbbbbaabaaaaabbbaa g5abbbbbbaabaaaaabbbab
noncomputable def r5abbbbbbaabaaaaabbbb : Panel := {r5abbbbbbaabaaaaabbb with xl := r5abbbbbbaabaaaaabbb.xl.mid r5abbbbbbaabaaaaabbb.xr}
noncomputable def r5abbbbbbaabaaaaabbbba : Panel := {r5abbbbbbaabaaaaabbbb with yr := r5abbbbbbaabaaaaabbbb.yl.mid r5abbbbbbaabaaaaabbbb.yr}
noncomputable def hg5abbbbbbaabaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabaaaaabbbba : SqPack.T5.Cell19.CutGm.Sbd5461267bf37022.fees.valid (15/65536) (1/4096) r5abbbbbbaabaaaaabbbba = true := by rw [panel_eq (a := r5abbbbbbaabaaaaabbbba) (b := SqPack.T5.Cell19.CutGm.Sbd5461267bf37022.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbd5461267bf37022.valid
theorem cents5abbbbbbaabaaaaabbbba : SqPack.T5.Cell19.CutGm.Sbd5461267bf37022.fees.pass 5 14 (select hg5abbbbbbaabaaaaabbbba hw) (select vg5abbbbbbaabaaaaabbbba vw) = true := by decide +kernel
theorem g5abbbbbbaabaaaaabbbba : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabaaaaabbbba hg5abbbbbbaabaaaaabbbba vg5abbbbbbaabaaaaabbbba cents5abbbbbbaabaaaaabbbba
noncomputable def r5abbbbbbaabaaaaabbbbb : Panel := {r5abbbbbbaabaaaaabbbb with yl := r5abbbbbbaabaaaaabbbb.yl.mid r5abbbbbbaabaaaaabbbb.yr}
noncomputable def hg5abbbbbbaabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabaaaaabbbbb : SqPack.T5.Cell19.CutGm.Sab2bbde550f647aa.fees.valid (15/65536) (1/4096) r5abbbbbbaabaaaaabbbbb = true := by rw [panel_eq (a := r5abbbbbbaabaaaaabbbbb) (b := SqPack.T5.Cell19.CutGm.Sab2bbde550f647aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sab2bbde550f647aa.valid
theorem cents5abbbbbbaabaaaaabbbbb : SqPack.T5.Cell19.CutGm.Sab2bbde550f647aa.fees.pass 5 14 (select hg5abbbbbbaabaaaaabbbbb hw) (select vg5abbbbbbaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5abbbbbbaabaaaaabbbbb : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabaaaaabbbbb hg5abbbbbbaabaaaaabbbbb vg5abbbbbbaabaaaaabbbbb cents5abbbbbbaabaaaaabbbbb
theorem g5abbbbbbaabaaaaabbbb : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabaaaaabbbb := cutY (region := r5abbbbbbaabaaaaabbbb) g5abbbbbbaabaaaaabbbba g5abbbbbbaabaaaaabbbbb
theorem g5abbbbbbaabaaaaabbb : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabaaaaabbb := cutX (region := r5abbbbbbaabaaaaabbb) g5abbbbbbaabaaaaabbba g5abbbbbbaabaaaaabbbb
theorem g5abbbbbbaabaaaaabb : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabaaaaabb := cutY (region := r5abbbbbbaabaaaaabb) g5abbbbbbaabaaaaabba g5abbbbbbaabaaaaabbb
theorem g5abbbbbbaabaaaaab : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabaaaaab := cutX (region := r5abbbbbbaabaaaaab) g5abbbbbbaabaaaaaba g5abbbbbbaabaaaaabb
theorem g5abbbbbbaabaaaaa : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabaaaaa := cutY (region := r5abbbbbbaabaaaaa) g5abbbbbbaabaaaaaa g5abbbbbbaabaaaaab
noncomputable def r5abbbbbbaabaaaab : Panel := {r5abbbbbbaabaaaa with xl := r5abbbbbbaabaaaa.xl.mid r5abbbbbbaabaaaa.xr}
noncomputable def r5abbbbbbaabaaaaba : Panel := {r5abbbbbbaabaaaab with yr := r5abbbbbbaabaaaab.yl.mid r5abbbbbbaabaaaab.yr}
noncomputable def hg5abbbbbbaabaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabaaaaba : SqPack.T5.Cell19.CutGm.Sca7b9eefd51794ca.fees.valid (15/65536) (1/4096) r5abbbbbbaabaaaaba = true := by rw [panel_eq (a := r5abbbbbbaabaaaaba) (b := SqPack.T5.Cell19.CutGm.Sca7b9eefd51794ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sca7b9eefd51794ca.valid
theorem cents5abbbbbbaabaaaaba : SqPack.T5.Cell19.CutGm.Sca7b9eefd51794ca.fees.pass 5 14 (select hg5abbbbbbaabaaaaba hw) (select vg5abbbbbbaabaaaaba vw) = true := by decide +kernel
theorem g5abbbbbbaabaaaaba : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabaaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabaaaaba hg5abbbbbbaabaaaaba vg5abbbbbbaabaaaaba cents5abbbbbbaabaaaaba
noncomputable def r5abbbbbbaabaaaabb : Panel := {r5abbbbbbaabaaaab with yl := r5abbbbbbaabaaaab.yl.mid r5abbbbbbaabaaaab.yr}
noncomputable def r5abbbbbbaabaaaabba : Panel := {r5abbbbbbaabaaaabb with xr := r5abbbbbbaabaaaabb.xl.mid r5abbbbbbaabaaaabb.xr}
noncomputable def r5abbbbbbaabaaaabbaa : Panel := {r5abbbbbbaabaaaabba with yr := r5abbbbbbaabaaaabba.yl.mid r5abbbbbbaabaaaabba.yr}
noncomputable def hg5abbbbbbaabaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabaaaabbaa : SqPack.T5.Cell19.CutGm.Sb870bb02cadcb9d1.fees.valid (15/65536) (1/4096) r5abbbbbbaabaaaabbaa = true := by rw [panel_eq (a := r5abbbbbbaabaaaabbaa) (b := SqPack.T5.Cell19.CutGm.Sb870bb02cadcb9d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb870bb02cadcb9d1.valid
theorem cents5abbbbbbaabaaaabbaa : SqPack.T5.Cell19.CutGm.Sb870bb02cadcb9d1.fees.pass 5 14 (select hg5abbbbbbaabaaaabbaa hw) (select vg5abbbbbbaabaaaabbaa vw) = true := by decide +kernel
theorem g5abbbbbbaabaaaabbaa : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabaaaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabaaaabbaa hg5abbbbbbaabaaaabbaa vg5abbbbbbaabaaaabbaa cents5abbbbbbaabaaaabbaa
noncomputable def r5abbbbbbaabaaaabbab : Panel := {r5abbbbbbaabaaaabba with yl := r5abbbbbbaabaaaabba.yl.mid r5abbbbbbaabaaaabba.yr}
noncomputable def r5abbbbbbaabaaaabbaba : Panel := {r5abbbbbbaabaaaabbab with xr := r5abbbbbbaabaaaabbab.xl.mid r5abbbbbbaabaaaabbab.xr}
noncomputable def r5abbbbbbaabaaaabbabaa : Panel := {r5abbbbbbaabaaaabbaba with yr := r5abbbbbbaabaaaabbaba.yl.mid r5abbbbbbaabaaaabbaba.yr}
noncomputable def hg5abbbbbbaabaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaabaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabaaaabbabaa : SqPack.T5.Cell19.CutGm.Scdedea2382e305d9.fees.valid (15/65536) (1/4096) r5abbbbbbaabaaaabbabaa = true := by rw [panel_eq (a := r5abbbbbbaabaaaabbabaa) (b := SqPack.T5.Cell19.CutGm.Scdedea2382e305d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scdedea2382e305d9.valid
theorem cents5abbbbbbaabaaaabbabaa : SqPack.T5.Cell19.CutGm.Scdedea2382e305d9.fees.pass 5 14 (select hg5abbbbbbaabaaaabbabaa hw) (select vg5abbbbbbaabaaaabbabaa vw) = true := by decide +kernel
theorem g5abbbbbbaabaaaabbabaa : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabaaaabbabaa hg5abbbbbbaabaaaabbabaa vg5abbbbbbaabaaaabbabaa cents5abbbbbbaabaaaabbabaa
noncomputable def r5abbbbbbaabaaaabbabab : Panel := {r5abbbbbbaabaaaabbaba with yl := r5abbbbbbaabaaaabbaba.yl.mid r5abbbbbbaabaaaabbaba.yr}
noncomputable def hg5abbbbbbaabaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaabaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabaaaabbabab : SqPack.T5.Cell19.CutGm.S31fbe5bc9a81854d.fees.valid (15/65536) (1/4096) r5abbbbbbaabaaaabbabab = true := by rw [panel_eq (a := r5abbbbbbaabaaaabbabab) (b := SqPack.T5.Cell19.CutGm.S31fbe5bc9a81854d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S31fbe5bc9a81854d.valid
theorem cents5abbbbbbaabaaaabbabab : SqPack.T5.Cell19.CutGm.S31fbe5bc9a81854d.fees.pass 5 14 (select hg5abbbbbbaabaaaabbabab hw) (select vg5abbbbbbaabaaaabbabab vw) = true := by decide +kernel
theorem g5abbbbbbaabaaaabbabab : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabaaaabbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabaaaabbabab hg5abbbbbbaabaaaabbabab vg5abbbbbbaabaaaabbabab cents5abbbbbbaabaaaabbabab
theorem g5abbbbbbaabaaaabbaba : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabaaaabbaba := cutY (region := r5abbbbbbaabaaaabbaba) g5abbbbbbaabaaaabbabaa g5abbbbbbaabaaaabbabab
noncomputable def r5abbbbbbaabaaaabbabb : Panel := {r5abbbbbbaabaaaabbab with xl := r5abbbbbbaabaaaabbab.xl.mid r5abbbbbbaabaaaabbab.xr}
noncomputable def r5abbbbbbaabaaaabbabba : Panel := {r5abbbbbbaabaaaabbabb with yr := r5abbbbbbaabaaaabbabb.yl.mid r5abbbbbbaabaaaabbabb.yr}
noncomputable def hg5abbbbbbaabaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaabaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabaaaabbabba : SqPack.T5.Cell19.CutGm.S00ac9a9ee7b505f1.fees.valid (15/65536) (1/4096) r5abbbbbbaabaaaabbabba = true := by rw [panel_eq (a := r5abbbbbbaabaaaabbabba) (b := SqPack.T5.Cell19.CutGm.S00ac9a9ee7b505f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S00ac9a9ee7b505f1.valid
theorem cents5abbbbbbaabaaaabbabba : SqPack.T5.Cell19.CutGm.S00ac9a9ee7b505f1.fees.pass 5 14 (select hg5abbbbbbaabaaaabbabba hw) (select vg5abbbbbbaabaaaabbabba vw) = true := by decide +kernel
theorem g5abbbbbbaabaaaabbabba : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabaaaabbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabaaaabbabba hg5abbbbbbaabaaaabbabba vg5abbbbbbaabaaaabbabba cents5abbbbbbaabaaaabbabba
noncomputable def r5abbbbbbaabaaaabbabbb : Panel := {r5abbbbbbaabaaaabbabb with yl := r5abbbbbbaabaaaabbabb.yl.mid r5abbbbbbaabaaaabbabb.yr}
noncomputable def r5abbbbbbaabaaaabbabbba : Panel := {r5abbbbbbaabaaaabbabbb with xr := r5abbbbbbaabaaaabbabbb.xl.mid r5abbbbbbaabaaaabbabbb.xr}
noncomputable def r5abbbbbbaabaaaabbabbbaa : Panel := {r5abbbbbbaabaaaabbabbba with yr := r5abbbbbbaabaaaabbabbba.yl.mid r5abbbbbbaabaaaabbabbba.yr}
noncomputable def hg5abbbbbbaabaaaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaabaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabaaaabbabbbaa : SqPack.T5.Cell19.CutGm.S351d87ba60d7ab23.fees.valid (15/65536) (1/4096) r5abbbbbbaabaaaabbabbbaa = true := by rw [panel_eq (a := r5abbbbbbaabaaaabbabbbaa) (b := SqPack.T5.Cell19.CutGm.S351d87ba60d7ab23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S351d87ba60d7ab23.valid
theorem cents5abbbbbbaabaaaabbabbbaa : SqPack.T5.Cell19.CutGm.S351d87ba60d7ab23.fees.pass 5 14 (select hg5abbbbbbaabaaaabbabbbaa hw) (select vg5abbbbbbaabaaaabbabbbaa vw) = true := by decide +kernel
theorem g5abbbbbbaabaaaabbabbbaa : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabaaaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabaaaabbabbbaa hg5abbbbbbaabaaaabbabbbaa vg5abbbbbbaabaaaabbabbbaa cents5abbbbbbaabaaaabbabbbaa
noncomputable def r5abbbbbbaabaaaabbabbbab : Panel := {r5abbbbbbaabaaaabbabbba with yl := r5abbbbbbaabaaaabbabbba.yl.mid r5abbbbbbaabaaaabbabbba.yr}
noncomputable def hg5abbbbbbaabaaaabbabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaabaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabaaaabbabbbab : SqPack.T5.Cell19.CutGm.S6cdeace3e74e139f.fees.valid (15/65536) (1/4096) r5abbbbbbaabaaaabbabbbab = true := by rw [panel_eq (a := r5abbbbbbaabaaaabbabbbab) (b := SqPack.T5.Cell19.CutGm.S6cdeace3e74e139f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6cdeace3e74e139f.valid
theorem cents5abbbbbbaabaaaabbabbbab : SqPack.T5.Cell19.CutGm.S6cdeace3e74e139f.fees.pass 5 14 (select hg5abbbbbbaabaaaabbabbbab hw) (select vg5abbbbbbaabaaaabbabbbab vw) = true := by decide +kernel
theorem g5abbbbbbaabaaaabbabbbab : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabaaaabbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabaaaabbabbbab hg5abbbbbbaabaaaabbabbbab vg5abbbbbbaabaaaabbabbbab cents5abbbbbbaabaaaabbabbbab
theorem g5abbbbbbaabaaaabbabbba : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabaaaabbabbba := cutY (region := r5abbbbbbaabaaaabbabbba) g5abbbbbbaabaaaabbabbbaa g5abbbbbbaabaaaabbabbbab
noncomputable def r5abbbbbbaabaaaabbabbbb : Panel := {r5abbbbbbaabaaaabbabbb with xl := r5abbbbbbaabaaaabbabbb.xl.mid r5abbbbbbaabaaaabbabbb.xr}
noncomputable def r5abbbbbbaabaaaabbabbbba : Panel := {r5abbbbbbaabaaaabbabbbb with yr := r5abbbbbbaabaaaabbabbbb.yl.mid r5abbbbbbaabaaaabbabbbb.yr}
noncomputable def hg5abbbbbbaabaaaabbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaabaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabaaaabbabbbba : SqPack.T5.Cell19.CutGm.S65ca71b1bf33c1f4.fees.valid (15/65536) (1/4096) r5abbbbbbaabaaaabbabbbba = true := by rw [panel_eq (a := r5abbbbbbaabaaaabbabbbba) (b := SqPack.T5.Cell19.CutGm.S65ca71b1bf33c1f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S65ca71b1bf33c1f4.valid
theorem cents5abbbbbbaabaaaabbabbbba : SqPack.T5.Cell19.CutGm.S65ca71b1bf33c1f4.fees.pass 5 14 (select hg5abbbbbbaabaaaabbabbbba hw) (select vg5abbbbbbaabaaaabbabbbba vw) = true := by decide +kernel
theorem g5abbbbbbaabaaaabbabbbba : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabaaaabbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabaaaabbabbbba hg5abbbbbbaabaaaabbabbbba vg5abbbbbbaabaaaabbabbbba cents5abbbbbbaabaaaabbabbbba
noncomputable def r5abbbbbbaabaaaabbabbbbb : Panel := {r5abbbbbbaabaaaabbabbbb with yl := r5abbbbbbaabaaaabbabbbb.yl.mid r5abbbbbbaabaaaabbabbbb.yr}
noncomputable def hg5abbbbbbaabaaaabbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaabaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabaaaabbabbbbb : SqPack.T5.Cell19.CutGm.Se2ed9c93a3d8c50c.fees.valid (15/65536) (1/4096) r5abbbbbbaabaaaabbabbbbb = true := by rw [panel_eq (a := r5abbbbbbaabaaaabbabbbbb) (b := SqPack.T5.Cell19.CutGm.Se2ed9c93a3d8c50c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se2ed9c93a3d8c50c.valid
theorem cents5abbbbbbaabaaaabbabbbbb : SqPack.T5.Cell19.CutGm.Se2ed9c93a3d8c50c.fees.pass 5 14 (select hg5abbbbbbaabaaaabbabbbbb hw) (select vg5abbbbbbaabaaaabbabbbbb vw) = true := by decide +kernel
theorem g5abbbbbbaabaaaabbabbbbb : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabaaaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabaaaabbabbbbb hg5abbbbbbaabaaaabbabbbbb vg5abbbbbbaabaaaabbabbbbb cents5abbbbbbaabaaaabbabbbbb
theorem g5abbbbbbaabaaaabbabbbb : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabaaaabbabbbb := cutY (region := r5abbbbbbaabaaaabbabbbb) g5abbbbbbaabaaaabbabbbba g5abbbbbbaabaaaabbabbbbb
theorem g5abbbbbbaabaaaabbabbb : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabaaaabbabbb := cutX (region := r5abbbbbbaabaaaabbabbb) g5abbbbbbaabaaaabbabbba g5abbbbbbaabaaaabbabbbb
theorem g5abbbbbbaabaaaabbabb : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabaaaabbabb := cutY (region := r5abbbbbbaabaaaabbabb) g5abbbbbbaabaaaabbabba g5abbbbbbaabaaaabbabbb
theorem g5abbbbbbaabaaaabbab : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabaaaabbab := cutX (region := r5abbbbbbaabaaaabbab) g5abbbbbbaabaaaabbaba g5abbbbbbaabaaaabbabb
theorem g5abbbbbbaabaaaabba : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabaaaabba := cutY (region := r5abbbbbbaabaaaabba) g5abbbbbbaabaaaabbaa g5abbbbbbaabaaaabbab
noncomputable def r5abbbbbbaabaaaabbb : Panel := {r5abbbbbbaabaaaabb with xl := r5abbbbbbaabaaaabb.xl.mid r5abbbbbbaabaaaabb.xr}
noncomputable def hg5abbbbbbaabaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabaaaabbb : SqPack.T5.Cell19.CutGm.S8c41821f6acd9c4d.fees.valid (15/65536) (1/4096) r5abbbbbbaabaaaabbb = true := by rw [panel_eq (a := r5abbbbbbaabaaaabbb) (b := SqPack.T5.Cell19.CutGm.S8c41821f6acd9c4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8c41821f6acd9c4d.valid
theorem cents5abbbbbbaabaaaabbb : SqPack.T5.Cell19.CutGm.S8c41821f6acd9c4d.fees.pass 5 14 (select hg5abbbbbbaabaaaabbb hw) (select vg5abbbbbbaabaaaabbb vw) = true := by decide +kernel
theorem g5abbbbbbaabaaaabbb : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabaaaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabaaaabbb hg5abbbbbbaabaaaabbb vg5abbbbbbaabaaaabbb cents5abbbbbbaabaaaabbb
theorem g5abbbbbbaabaaaabb : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabaaaabb := cutX (region := r5abbbbbbaabaaaabb) g5abbbbbbaabaaaabba g5abbbbbbaabaaaabbb
theorem g5abbbbbbaabaaaab : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabaaaab := cutY (region := r5abbbbbbaabaaaab) g5abbbbbbaabaaaaba g5abbbbbbaabaaaabb
theorem g5abbbbbbaabaaaa : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabaaaa := cutX (region := r5abbbbbbaabaaaa) g5abbbbbbaabaaaaa g5abbbbbbaabaaaab
noncomputable def r5abbbbbbaabaaab : Panel := {r5abbbbbbaabaaa with yl := r5abbbbbbaabaaa.yl.mid r5abbbbbbaabaaa.yr}
noncomputable def hg5abbbbbbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabaaab : SqPack.T5.Cell19.CutGm.S81ae0d44b2efe6ed.fees.valid (15/65536) (1/4096) r5abbbbbbaabaaab = true := by rw [panel_eq (a := r5abbbbbbaabaaab) (b := SqPack.T5.Cell19.CutGm.S81ae0d44b2efe6ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S81ae0d44b2efe6ed.valid
theorem cents5abbbbbbaabaaab : SqPack.T5.Cell19.CutGm.S81ae0d44b2efe6ed.fees.pass 5 14 (select hg5abbbbbbaabaaab hw) (select vg5abbbbbbaabaaab vw) = true := by decide +kernel
theorem g5abbbbbbaabaaab : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabaaab hg5abbbbbbaabaaab vg5abbbbbbaabaaab cents5abbbbbbaabaaab
theorem g5abbbbbbaabaaa : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabaaa := cutY (region := r5abbbbbbaabaaa) g5abbbbbbaabaaaa g5abbbbbbaabaaab
noncomputable def r5abbbbbbaabaab : Panel := {r5abbbbbbaabaa with xl := r5abbbbbbaabaa.xl.mid r5abbbbbbaabaa.xr}
noncomputable def r5abbbbbbaabaaba : Panel := {r5abbbbbbaabaab with yr := r5abbbbbbaabaab.yl.mid r5abbbbbbaabaab.yr}
noncomputable def hg5abbbbbbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabaaba : SqPack.T5.Cell19.CutGm.Sba9e91015711a617.fees.valid (15/65536) (1/4096) r5abbbbbbaabaaba = true := by rw [panel_eq (a := r5abbbbbbaabaaba) (b := SqPack.T5.Cell19.CutGm.Sba9e91015711a617.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sba9e91015711a617.valid
theorem cents5abbbbbbaabaaba : SqPack.T5.Cell19.CutGm.Sba9e91015711a617.fees.pass 5 14 (select hg5abbbbbbaabaaba hw) (select vg5abbbbbbaabaaba vw) = true := by decide +kernel
theorem g5abbbbbbaabaaba : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabaaba hg5abbbbbbaabaaba vg5abbbbbbaabaaba cents5abbbbbbaabaaba
noncomputable def r5abbbbbbaabaabb : Panel := {r5abbbbbbaabaab with yl := r5abbbbbbaabaab.yl.mid r5abbbbbbaabaab.yr}
noncomputable def r5abbbbbbaabaabba : Panel := {r5abbbbbbaabaabb with xr := r5abbbbbbaabaabb.xl.mid r5abbbbbbaabaabb.xr}
noncomputable def r5abbbbbbaabaabbaa : Panel := {r5abbbbbbaabaabba with yr := r5abbbbbbaabaabba.yl.mid r5abbbbbbaabaabba.yr}
noncomputable def r5abbbbbbaabaabbaaa : Panel := {r5abbbbbbaabaabbaa with xr := r5abbbbbbaabaabbaa.xl.mid r5abbbbbbaabaabbaa.xr}
noncomputable def hg5abbbbbbaabaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabaabbaaa : SqPack.T5.Cell19.CutGm.S2cb3ac57758d9681.fees.valid (15/65536) (1/4096) r5abbbbbbaabaabbaaa = true := by rw [panel_eq (a := r5abbbbbbaabaabbaaa) (b := SqPack.T5.Cell19.CutGm.S2cb3ac57758d9681.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2cb3ac57758d9681.valid
theorem cents5abbbbbbaabaabbaaa : SqPack.T5.Cell19.CutGm.S2cb3ac57758d9681.fees.pass 5 14 (select hg5abbbbbbaabaabbaaa hw) (select vg5abbbbbbaabaabbaaa vw) = true := by decide +kernel
theorem g5abbbbbbaabaabbaaa : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabaabbaaa hg5abbbbbbaabaabbaaa vg5abbbbbbaabaabbaaa cents5abbbbbbaabaabbaaa
noncomputable def r5abbbbbbaabaabbaab : Panel := {r5abbbbbbaabaabbaa with xl := r5abbbbbbaabaabbaa.xl.mid r5abbbbbbaabaabbaa.xr}
noncomputable def r5abbbbbbaabaabbaaba : Panel := {r5abbbbbbaabaabbaab with yr := r5abbbbbbaabaabbaab.yl.mid r5abbbbbbaabaabbaab.yr}
noncomputable def r5abbbbbbaabaabbaabaa : Panel := {r5abbbbbbaabaabbaaba with xr := r5abbbbbbaabaabbaaba.xl.mid r5abbbbbbaabaabbaaba.xr}
noncomputable def r5abbbbbbaabaabbaabaaa : Panel := {r5abbbbbbaabaabbaabaa with yr := r5abbbbbbaabaabbaabaa.yl.mid r5abbbbbbaabaabbaabaa.yr}
noncomputable def r5abbbbbbaabaabbaabaaaa : Panel := {r5abbbbbbaabaabbaabaaa with xr := r5abbbbbbaabaabbaabaaa.xl.mid r5abbbbbbaabaabbaabaaa.xr}
noncomputable def r5abbbbbbaabaabbaabaaaaa : Panel := {r5abbbbbbaabaabbaabaaaa with yr := r5abbbbbbaabaabbaabaaaa.yl.mid r5abbbbbbaabaabbaabaaaa.yr}
noncomputable def hg5abbbbbbaabaabbaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaabaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabaabbaabaaaaa : SqPack.T5.Cell19.CutGm.S74cc11e79ea959a6.fees.valid (15/65536) (1/4096) r5abbbbbbaabaabbaabaaaaa = true := by rw [panel_eq (a := r5abbbbbbaabaabbaabaaaaa) (b := SqPack.T5.Cell19.CutGm.S74cc11e79ea959a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S74cc11e79ea959a6.valid
theorem cents5abbbbbbaabaabbaabaaaaa : SqPack.T5.Cell19.CutGm.S74cc11e79ea959a6.fees.pass 5 14 (select hg5abbbbbbaabaabbaabaaaaa hw) (select vg5abbbbbbaabaabbaabaaaaa vw) = true := by decide +kernel
theorem g5abbbbbbaabaabbaabaaaaa : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabaabbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabaabbaabaaaaa hg5abbbbbbaabaabbaabaaaaa vg5abbbbbbaabaabbaabaaaaa cents5abbbbbbaabaabbaabaaaaa
noncomputable def r5abbbbbbaabaabbaabaaaab : Panel := {r5abbbbbbaabaabbaabaaaa with yl := r5abbbbbbaabaabbaabaaaa.yl.mid r5abbbbbbaabaabbaabaaaa.yr}
noncomputable def hg5abbbbbbaabaabbaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaabaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabaabbaabaaaab : SqPack.T5.Cell19.CutGm.S8d620dcd9dd8f313.fees.valid (15/65536) (1/4096) r5abbbbbbaabaabbaabaaaab = true := by rw [panel_eq (a := r5abbbbbbaabaabbaabaaaab) (b := SqPack.T5.Cell19.CutGm.S8d620dcd9dd8f313.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8d620dcd9dd8f313.valid
theorem cents5abbbbbbaabaabbaabaaaab : SqPack.T5.Cell19.CutGm.S8d620dcd9dd8f313.fees.pass 5 14 (select hg5abbbbbbaabaabbaabaaaab hw) (select vg5abbbbbbaabaabbaabaaaab vw) = true := by decide +kernel
theorem g5abbbbbbaabaabbaabaaaab : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabaabbaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabaabbaabaaaab hg5abbbbbbaabaabbaabaaaab vg5abbbbbbaabaabbaabaaaab cents5abbbbbbaabaabbaabaaaab
theorem g5abbbbbbaabaabbaabaaaa : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabaabbaabaaaa := cutY (region := r5abbbbbbaabaabbaabaaaa) g5abbbbbbaabaabbaabaaaaa g5abbbbbbaabaabbaabaaaab
noncomputable def r5abbbbbbaabaabbaabaaab : Panel := {r5abbbbbbaabaabbaabaaa with xl := r5abbbbbbaabaabbaabaaa.xl.mid r5abbbbbbaabaabbaabaaa.xr}
noncomputable def r5abbbbbbaabaabbaabaaaba : Panel := {r5abbbbbbaabaabbaabaaab with yr := r5abbbbbbaabaabbaabaaab.yl.mid r5abbbbbbaabaabbaabaaab.yr}
noncomputable def hg5abbbbbbaabaabbaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaabaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabaabbaabaaaba : SqPack.T5.Cell19.CutGm.S0b6a60330b108189.fees.valid (15/65536) (1/4096) r5abbbbbbaabaabbaabaaaba = true := by rw [panel_eq (a := r5abbbbbbaabaabbaabaaaba) (b := SqPack.T5.Cell19.CutGm.S0b6a60330b108189.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0b6a60330b108189.valid
theorem cents5abbbbbbaabaabbaabaaaba : SqPack.T5.Cell19.CutGm.S0b6a60330b108189.fees.pass 5 14 (select hg5abbbbbbaabaabbaabaaaba hw) (select vg5abbbbbbaabaabbaabaaaba vw) = true := by decide +kernel
theorem g5abbbbbbaabaabbaabaaaba : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabaabbaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabaabbaabaaaba hg5abbbbbbaabaabbaabaaaba vg5abbbbbbaabaabbaabaaaba cents5abbbbbbaabaabbaabaaaba
noncomputable def r5abbbbbbaabaabbaabaaabb : Panel := {r5abbbbbbaabaabbaabaaab with yl := r5abbbbbbaabaabbaabaaab.yl.mid r5abbbbbbaabaabbaabaaab.yr}
noncomputable def hg5abbbbbbaabaabbaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaabaabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabaabbaabaaabb : SqPack.T5.Cell19.CutGm.Sf1876e9967e096c4.fees.valid (15/65536) (1/4096) r5abbbbbbaabaabbaabaaabb = true := by rw [panel_eq (a := r5abbbbbbaabaabbaabaaabb) (b := SqPack.T5.Cell19.CutGm.Sf1876e9967e096c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf1876e9967e096c4.valid
theorem cents5abbbbbbaabaabbaabaaabb : SqPack.T5.Cell19.CutGm.Sf1876e9967e096c4.fees.pass 5 14 (select hg5abbbbbbaabaabbaabaaabb hw) (select vg5abbbbbbaabaabbaabaaabb vw) = true := by decide +kernel
theorem g5abbbbbbaabaabbaabaaabb : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabaabbaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabaabbaabaaabb hg5abbbbbbaabaabbaabaaabb vg5abbbbbbaabaabbaabaaabb cents5abbbbbbaabaabbaabaaabb
theorem g5abbbbbbaabaabbaabaaab : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabaabbaabaaab := cutY (region := r5abbbbbbaabaabbaabaaab) g5abbbbbbaabaabbaabaaaba g5abbbbbbaabaabbaabaaabb
theorem g5abbbbbbaabaabbaabaaa : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabaabbaabaaa := cutX (region := r5abbbbbbaabaabbaabaaa) g5abbbbbbaabaabbaabaaaa g5abbbbbbaabaabbaabaaab
noncomputable def r5abbbbbbaabaabbaabaab : Panel := {r5abbbbbbaabaabbaabaa with yl := r5abbbbbbaabaabbaabaa.yl.mid r5abbbbbbaabaabbaabaa.yr}
noncomputable def hg5abbbbbbaabaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaabaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabaabbaabaab : SqPack.T5.Cell19.CutGm.S7a63b5037591ceb3.fees.valid (15/65536) (1/4096) r5abbbbbbaabaabbaabaab = true := by rw [panel_eq (a := r5abbbbbbaabaabbaabaab) (b := SqPack.T5.Cell19.CutGm.S7a63b5037591ceb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7a63b5037591ceb3.valid
theorem cents5abbbbbbaabaabbaabaab : SqPack.T5.Cell19.CutGm.S7a63b5037591ceb3.fees.pass 5 14 (select hg5abbbbbbaabaabbaabaab hw) (select vg5abbbbbbaabaabbaabaab vw) = true := by decide +kernel
theorem g5abbbbbbaabaabbaabaab : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabaabbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabaabbaabaab hg5abbbbbbaabaabbaabaab vg5abbbbbbaabaabbaabaab cents5abbbbbbaabaabbaabaab
theorem g5abbbbbbaabaabbaabaa : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabaabbaabaa := cutY (region := r5abbbbbbaabaabbaabaa) g5abbbbbbaabaabbaabaaa g5abbbbbbaabaabbaabaab
noncomputable def r5abbbbbbaabaabbaabab : Panel := {r5abbbbbbaabaabbaaba with xl := r5abbbbbbaabaabbaaba.xl.mid r5abbbbbbaabaabbaaba.xr}
noncomputable def r5abbbbbbaabaabbaababa : Panel := {r5abbbbbbaabaabbaabab with yr := r5abbbbbbaabaabbaabab.yl.mid r5abbbbbbaabaabbaabab.yr}
noncomputable def hg5abbbbbbaabaabbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaabaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabaabbaababa : SqPack.T5.Cell19.CutGm.S7754f2f700f1c859.fees.valid (15/65536) (1/4096) r5abbbbbbaabaabbaababa = true := by rw [panel_eq (a := r5abbbbbbaabaabbaababa) (b := SqPack.T5.Cell19.CutGm.S7754f2f700f1c859.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7754f2f700f1c859.valid
theorem cents5abbbbbbaabaabbaababa : SqPack.T5.Cell19.CutGm.S7754f2f700f1c859.fees.pass 5 14 (select hg5abbbbbbaabaabbaababa hw) (select vg5abbbbbbaabaabbaababa vw) = true := by decide +kernel
theorem g5abbbbbbaabaabbaababa : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabaabbaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabaabbaababa hg5abbbbbbaabaabbaababa vg5abbbbbbaabaabbaababa cents5abbbbbbaabaabbaababa
noncomputable def r5abbbbbbaabaabbaababb : Panel := {r5abbbbbbaabaabbaabab with yl := r5abbbbbbaabaabbaabab.yl.mid r5abbbbbbaabaabbaabab.yr}
noncomputable def hg5abbbbbbaabaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabaabbaababb : SqPack.T5.Cell19.CutGm.Sa14714a5e25904fa.fees.valid (15/65536) (1/4096) r5abbbbbbaabaabbaababb = true := by rw [panel_eq (a := r5abbbbbbaabaabbaababb) (b := SqPack.T5.Cell19.CutGm.Sa14714a5e25904fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa14714a5e25904fa.valid
theorem cents5abbbbbbaabaabbaababb : SqPack.T5.Cell19.CutGm.Sa14714a5e25904fa.fees.pass 5 14 (select hg5abbbbbbaabaabbaababb hw) (select vg5abbbbbbaabaabbaababb vw) = true := by decide +kernel
theorem g5abbbbbbaabaabbaababb : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabaabbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabaabbaababb hg5abbbbbbaabaabbaababb vg5abbbbbbaabaabbaababb cents5abbbbbbaabaabbaababb
theorem g5abbbbbbaabaabbaabab : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabaabbaabab := cutY (region := r5abbbbbbaabaabbaabab) g5abbbbbbaabaabbaababa g5abbbbbbaabaabbaababb
theorem g5abbbbbbaabaabbaaba : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabaabbaaba := cutX (region := r5abbbbbbaabaabbaaba) g5abbbbbbaabaabbaabaa g5abbbbbbaabaabbaabab
noncomputable def r5abbbbbbaabaabbaabb : Panel := {r5abbbbbbaabaabbaab with yl := r5abbbbbbaabaabbaab.yl.mid r5abbbbbbaabaabbaab.yr}
noncomputable def hg5abbbbbbaabaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabaabbaabb : SqPack.T5.Cell19.CutGm.Sd872b76960d4b5fb.fees.valid (15/65536) (1/4096) r5abbbbbbaabaabbaabb = true := by rw [panel_eq (a := r5abbbbbbaabaabbaabb) (b := SqPack.T5.Cell19.CutGm.Sd872b76960d4b5fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd872b76960d4b5fb.valid
theorem cents5abbbbbbaabaabbaabb : SqPack.T5.Cell19.CutGm.Sd872b76960d4b5fb.fees.pass 5 14 (select hg5abbbbbbaabaabbaabb hw) (select vg5abbbbbbaabaabbaabb vw) = true := by decide +kernel
theorem g5abbbbbbaabaabbaabb : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabaabbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabaabbaabb hg5abbbbbbaabaabbaabb vg5abbbbbbaabaabbaabb cents5abbbbbbaabaabbaabb
theorem g5abbbbbbaabaabbaab : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabaabbaab := cutY (region := r5abbbbbbaabaabbaab) g5abbbbbbaabaabbaaba g5abbbbbbaabaabbaabb
theorem g5abbbbbbaabaabbaa : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabaabbaa := cutX (region := r5abbbbbbaabaabbaa) g5abbbbbbaabaabbaaa g5abbbbbbaabaabbaab
noncomputable def r5abbbbbbaabaabbab : Panel := {r5abbbbbbaabaabba with yl := r5abbbbbbaabaabba.yl.mid r5abbbbbbaabaabba.yr}
noncomputable def hg5abbbbbbaabaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabaabbab : SqPack.T5.Cell19.CutGm.S8cc98063841ba22a.fees.valid (15/65536) (1/4096) r5abbbbbbaabaabbab = true := by rw [panel_eq (a := r5abbbbbbaabaabbab) (b := SqPack.T5.Cell19.CutGm.S8cc98063841ba22a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8cc98063841ba22a.valid
theorem cents5abbbbbbaabaabbab : SqPack.T5.Cell19.CutGm.S8cc98063841ba22a.fees.pass 5 14 (select hg5abbbbbbaabaabbab hw) (select vg5abbbbbbaabaabbab vw) = true := by decide +kernel
theorem g5abbbbbbaabaabbab : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabaabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabaabbab hg5abbbbbbaabaabbab vg5abbbbbbaabaabbab cents5abbbbbbaabaabbab
theorem g5abbbbbbaabaabba : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabaabba := cutY (region := r5abbbbbbaabaabba) g5abbbbbbaabaabbaa g5abbbbbbaabaabbab
noncomputable def r5abbbbbbaabaabbb : Panel := {r5abbbbbbaabaabb with xl := r5abbbbbbaabaabb.xl.mid r5abbbbbbaabaabb.xr}
noncomputable def r5abbbbbbaabaabbba : Panel := {r5abbbbbbaabaabbb with yr := r5abbbbbbaabaabbb.yl.mid r5abbbbbbaabaabbb.yr}
noncomputable def r5abbbbbbaabaabbbaa : Panel := {r5abbbbbbaabaabbba with xr := r5abbbbbbaabaabbba.xl.mid r5abbbbbbaabaabbba.xr}
noncomputable def r5abbbbbbaabaabbbaaa : Panel := {r5abbbbbbaabaabbbaa with yr := r5abbbbbbaabaabbbaa.yl.mid r5abbbbbbaabaabbbaa.yr}
noncomputable def r5abbbbbbaabaabbbaaaa : Panel := {r5abbbbbbaabaabbbaaa with xr := r5abbbbbbaabaabbbaaa.xl.mid r5abbbbbbaabaabbbaaa.xr}
noncomputable def r5abbbbbbaabaabbbaaaaa : Panel := {r5abbbbbbaabaabbbaaaa with yr := r5abbbbbbaabaabbbaaaa.yl.mid r5abbbbbbaabaabbbaaaa.yr}
noncomputable def hg5abbbbbbaabaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaabaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabaabbbaaaaa : SqPack.T5.Cell19.CutGm.Sba3ab1f7b188204f.fees.valid (15/65536) (1/4096) r5abbbbbbaabaabbbaaaaa = true := by rw [panel_eq (a := r5abbbbbbaabaabbbaaaaa) (b := SqPack.T5.Cell19.CutGm.Sba3ab1f7b188204f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sba3ab1f7b188204f.valid
theorem cents5abbbbbbaabaabbbaaaaa : SqPack.T5.Cell19.CutGm.Sba3ab1f7b188204f.fees.pass 5 14 (select hg5abbbbbbaabaabbbaaaaa hw) (select vg5abbbbbbaabaabbbaaaaa vw) = true := by decide +kernel
theorem g5abbbbbbaabaabbbaaaaa : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabaabbbaaaaa hg5abbbbbbaabaabbbaaaaa vg5abbbbbbaabaabbbaaaaa cents5abbbbbbaabaabbbaaaaa
noncomputable def r5abbbbbbaabaabbbaaaab : Panel := {r5abbbbbbaabaabbbaaaa with yl := r5abbbbbbaabaabbbaaaa.yl.mid r5abbbbbbaabaabbbaaaa.yr}
noncomputable def hg5abbbbbbaabaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaabaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabaabbbaaaab : SqPack.T5.Cell19.CutGm.S902a9bbc6b8778f6.fees.valid (15/65536) (1/4096) r5abbbbbbaabaabbbaaaab = true := by rw [panel_eq (a := r5abbbbbbaabaabbbaaaab) (b := SqPack.T5.Cell19.CutGm.S902a9bbc6b8778f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S902a9bbc6b8778f6.valid
theorem cents5abbbbbbaabaabbbaaaab : SqPack.T5.Cell19.CutGm.S902a9bbc6b8778f6.fees.pass 5 14 (select hg5abbbbbbaabaabbbaaaab hw) (select vg5abbbbbbaabaabbbaaaab vw) = true := by decide +kernel
theorem g5abbbbbbaabaabbbaaaab : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabaabbbaaaab hg5abbbbbbaabaabbbaaaab vg5abbbbbbaabaabbbaaaab cents5abbbbbbaabaabbbaaaab
theorem g5abbbbbbaabaabbbaaaa : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabaabbbaaaa := cutY (region := r5abbbbbbaabaabbbaaaa) g5abbbbbbaabaabbbaaaaa g5abbbbbbaabaabbbaaaab
noncomputable def r5abbbbbbaabaabbbaaab : Panel := {r5abbbbbbaabaabbbaaa with xl := r5abbbbbbaabaabbbaaa.xl.mid r5abbbbbbaabaabbbaaa.xr}
noncomputable def r5abbbbbbaabaabbbaaaba : Panel := {r5abbbbbbaabaabbbaaab with yr := r5abbbbbbaabaabbbaaab.yl.mid r5abbbbbbaabaabbbaaab.yr}
noncomputable def hg5abbbbbbaabaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaabaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabaabbbaaaba : SqPack.T5.Cell19.CutGm.S8fc5855ae275bf82.fees.valid (15/65536) (1/4096) r5abbbbbbaabaabbbaaaba = true := by rw [panel_eq (a := r5abbbbbbaabaabbbaaaba) (b := SqPack.T5.Cell19.CutGm.S8fc5855ae275bf82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8fc5855ae275bf82.valid
theorem cents5abbbbbbaabaabbbaaaba : SqPack.T5.Cell19.CutGm.S8fc5855ae275bf82.fees.pass 5 14 (select hg5abbbbbbaabaabbbaaaba hw) (select vg5abbbbbbaabaabbbaaaba vw) = true := by decide +kernel
theorem g5abbbbbbaabaabbbaaaba : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabaabbbaaaba hg5abbbbbbaabaabbbaaaba vg5abbbbbbaabaabbbaaaba cents5abbbbbbaabaabbbaaaba
noncomputable def r5abbbbbbaabaabbbaaabb : Panel := {r5abbbbbbaabaabbbaaab with yl := r5abbbbbbaabaabbbaaab.yl.mid r5abbbbbbaabaabbbaaab.yr}
noncomputable def hg5abbbbbbaabaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaabaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabaabbbaaabb : SqPack.T5.Cell19.CutGm.Sb617382a5f27e82a.fees.valid (15/65536) (1/4096) r5abbbbbbaabaabbbaaabb = true := by rw [panel_eq (a := r5abbbbbbaabaabbbaaabb) (b := SqPack.T5.Cell19.CutGm.Sb617382a5f27e82a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb617382a5f27e82a.valid
theorem cents5abbbbbbaabaabbbaaabb : SqPack.T5.Cell19.CutGm.Sb617382a5f27e82a.fees.pass 5 14 (select hg5abbbbbbaabaabbbaaabb hw) (select vg5abbbbbbaabaabbbaaabb vw) = true := by decide +kernel
theorem g5abbbbbbaabaabbbaaabb : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabaabbbaaabb hg5abbbbbbaabaabbbaaabb vg5abbbbbbaabaabbbaaabb cents5abbbbbbaabaabbbaaabb
theorem g5abbbbbbaabaabbbaaab : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabaabbbaaab := cutY (region := r5abbbbbbaabaabbbaaab) g5abbbbbbaabaabbbaaaba g5abbbbbbaabaabbbaaabb
theorem g5abbbbbbaabaabbbaaa : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabaabbbaaa := cutX (region := r5abbbbbbaabaabbbaaa) g5abbbbbbaabaabbbaaaa g5abbbbbbaabaabbbaaab
noncomputable def r5abbbbbbaabaabbbaab : Panel := {r5abbbbbbaabaabbbaa with yl := r5abbbbbbaabaabbbaa.yl.mid r5abbbbbbaabaabbbaa.yr}
noncomputable def hg5abbbbbbaabaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaabaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabaabbbaab : SqPack.T5.Cell19.CutGm.Sf9e7d7c3d099fd9d.fees.valid (15/65536) (1/4096) r5abbbbbbaabaabbbaab = true := by rw [panel_eq (a := r5abbbbbbaabaabbbaab) (b := SqPack.T5.Cell19.CutGm.Sf9e7d7c3d099fd9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf9e7d7c3d099fd9d.valid
theorem cents5abbbbbbaabaabbbaab : SqPack.T5.Cell19.CutGm.Sf9e7d7c3d099fd9d.fees.pass 5 14 (select hg5abbbbbbaabaabbbaab hw) (select vg5abbbbbbaabaabbbaab vw) = true := by decide +kernel
theorem g5abbbbbbaabaabbbaab : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabaabbbaab hg5abbbbbbaabaabbbaab vg5abbbbbbaabaabbbaab cents5abbbbbbaabaabbbaab
theorem g5abbbbbbaabaabbbaa : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabaabbbaa := cutY (region := r5abbbbbbaabaabbbaa) g5abbbbbbaabaabbbaaa g5abbbbbbaabaabbbaab
noncomputable def r5abbbbbbaabaabbbab : Panel := {r5abbbbbbaabaabbba with xl := r5abbbbbbaabaabbba.xl.mid r5abbbbbbaabaabbba.xr}
noncomputable def r5abbbbbbaabaabbbaba : Panel := {r5abbbbbbaabaabbbab with yr := r5abbbbbbaabaabbbab.yl.mid r5abbbbbbaabaabbbab.yr}
noncomputable def r5abbbbbbaabaabbbabaa : Panel := {r5abbbbbbaabaabbbaba with xr := r5abbbbbbaabaabbbaba.xl.mid r5abbbbbbaabaabbbaba.xr}
noncomputable def r5abbbbbbaabaabbbabaaa : Panel := {r5abbbbbbaabaabbbabaa with yr := r5abbbbbbaabaabbbabaa.yl.mid r5abbbbbbaabaabbbabaa.yr}
noncomputable def hg5abbbbbbaabaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaabaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabaabbbabaaa : SqPack.T5.Cell19.CutGm.S8e43fd663f0d9cb4.fees.valid (15/65536) (1/4096) r5abbbbbbaabaabbbabaaa = true := by rw [panel_eq (a := r5abbbbbbaabaabbbabaaa) (b := SqPack.T5.Cell19.CutGm.S8e43fd663f0d9cb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8e43fd663f0d9cb4.valid
theorem cents5abbbbbbaabaabbbabaaa : SqPack.T5.Cell19.CutGm.S8e43fd663f0d9cb4.fees.pass 5 14 (select hg5abbbbbbaabaabbbabaaa hw) (select vg5abbbbbbaabaabbbabaaa vw) = true := by decide +kernel
theorem g5abbbbbbaabaabbbabaaa : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabaabbbabaaa hg5abbbbbbaabaabbbabaaa vg5abbbbbbaabaabbbabaaa cents5abbbbbbaabaabbbabaaa
noncomputable def r5abbbbbbaabaabbbabaab : Panel := {r5abbbbbbaabaabbbabaa with yl := r5abbbbbbaabaabbbabaa.yl.mid r5abbbbbbaabaabbbabaa.yr}
noncomputable def hg5abbbbbbaabaabbbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaabaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabaabbbabaab : SqPack.T5.Cell19.CutGm.Sba0ab6d5e97e219f.fees.valid (15/65536) (1/4096) r5abbbbbbaabaabbbabaab = true := by rw [panel_eq (a := r5abbbbbbaabaabbbabaab) (b := SqPack.T5.Cell19.CutGm.Sba0ab6d5e97e219f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sba0ab6d5e97e219f.valid
theorem cents5abbbbbbaabaabbbabaab : SqPack.T5.Cell19.CutGm.Sba0ab6d5e97e219f.fees.pass 5 14 (select hg5abbbbbbaabaabbbabaab hw) (select vg5abbbbbbaabaabbbabaab vw) = true := by decide +kernel
theorem g5abbbbbbaabaabbbabaab : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabaabbbabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabaabbbabaab hg5abbbbbbaabaabbbabaab vg5abbbbbbaabaabbbabaab cents5abbbbbbaabaabbbabaab
theorem g5abbbbbbaabaabbbabaa : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabaabbbabaa := cutY (region := r5abbbbbbaabaabbbabaa) g5abbbbbbaabaabbbabaaa g5abbbbbbaabaabbbabaab
noncomputable def r5abbbbbbaabaabbbabab : Panel := {r5abbbbbbaabaabbbaba with xl := r5abbbbbbaabaabbbaba.xl.mid r5abbbbbbaabaabbbaba.xr}
noncomputable def r5abbbbbbaabaabbbababa : Panel := {r5abbbbbbaabaabbbabab with yr := r5abbbbbbaabaabbbabab.yl.mid r5abbbbbbaabaabbbabab.yr}
noncomputable def hg5abbbbbbaabaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaabaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabaabbbababa : SqPack.T5.Cell19.CutGm.S690123e90a1fca8a.fees.valid (15/65536) (1/4096) r5abbbbbbaabaabbbababa = true := by rw [panel_eq (a := r5abbbbbbaabaabbbababa) (b := SqPack.T5.Cell19.CutGm.S690123e90a1fca8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S690123e90a1fca8a.valid
theorem cents5abbbbbbaabaabbbababa : SqPack.T5.Cell19.CutGm.S690123e90a1fca8a.fees.pass 5 14 (select hg5abbbbbbaabaabbbababa hw) (select vg5abbbbbbaabaabbbababa vw) = true := by decide +kernel
theorem g5abbbbbbaabaabbbababa : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabaabbbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabaabbbababa hg5abbbbbbaabaabbbababa vg5abbbbbbaabaabbbababa cents5abbbbbbaabaabbbababa
noncomputable def r5abbbbbbaabaabbbababb : Panel := {r5abbbbbbaabaabbbabab with yl := r5abbbbbbaabaabbbabab.yl.mid r5abbbbbbaabaabbbabab.yr}
noncomputable def r5abbbbbbaabaabbbababba : Panel := {r5abbbbbbaabaabbbababb with xr := r5abbbbbbaabaabbbababb.xl.mid r5abbbbbbaabaabbbababb.xr}
noncomputable def r5abbbbbbaabaabbbababbaa : Panel := {r5abbbbbbaabaabbbababba with yr := r5abbbbbbaabaabbbababba.yl.mid r5abbbbbbaabaabbbababba.yr}
noncomputable def hg5abbbbbbaabaabbbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaabaabbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabaabbbababbaa : SqPack.T5.Cell19.CutGm.Sc41e5dc0613cf536.fees.valid (15/65536) (1/4096) r5abbbbbbaabaabbbababbaa = true := by rw [panel_eq (a := r5abbbbbbaabaabbbababbaa) (b := SqPack.T5.Cell19.CutGm.Sc41e5dc0613cf536.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc41e5dc0613cf536.valid
theorem cents5abbbbbbaabaabbbababbaa : SqPack.T5.Cell19.CutGm.Sc41e5dc0613cf536.fees.pass 5 14 (select hg5abbbbbbaabaabbbababbaa hw) (select vg5abbbbbbaabaabbbababbaa vw) = true := by decide +kernel
theorem g5abbbbbbaabaabbbababbaa : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabaabbbababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabaabbbababbaa hg5abbbbbbaabaabbbababbaa vg5abbbbbbaabaabbbababbaa cents5abbbbbbaabaabbbababbaa
noncomputable def r5abbbbbbaabaabbbababbab : Panel := {r5abbbbbbaabaabbbababba with yl := r5abbbbbbaabaabbbababba.yl.mid r5abbbbbbaabaabbbababba.yr}
noncomputable def hg5abbbbbbaabaabbbababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaabaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabaabbbababbab : SqPack.T5.Cell19.CutGm.S8b718bf867e33035.fees.valid (15/65536) (1/4096) r5abbbbbbaabaabbbababbab = true := by rw [panel_eq (a := r5abbbbbbaabaabbbababbab) (b := SqPack.T5.Cell19.CutGm.S8b718bf867e33035.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8b718bf867e33035.valid
theorem cents5abbbbbbaabaabbbababbab : SqPack.T5.Cell19.CutGm.S8b718bf867e33035.fees.pass 5 14 (select hg5abbbbbbaabaabbbababbab hw) (select vg5abbbbbbaabaabbbababbab vw) = true := by decide +kernel
theorem g5abbbbbbaabaabbbababbab : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabaabbbababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabaabbbababbab hg5abbbbbbaabaabbbababbab vg5abbbbbbaabaabbbababbab cents5abbbbbbaabaabbbababbab
theorem g5abbbbbbaabaabbbababba : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabaabbbababba := cutY (region := r5abbbbbbaabaabbbababba) g5abbbbbbaabaabbbababbaa g5abbbbbbaabaabbbababbab
noncomputable def r5abbbbbbaabaabbbababbb : Panel := {r5abbbbbbaabaabbbababb with xl := r5abbbbbbaabaabbbababb.xl.mid r5abbbbbbaabaabbbababb.xr}
noncomputable def r5abbbbbbaabaabbbababbba : Panel := {r5abbbbbbaabaabbbababbb with yr := r5abbbbbbaabaabbbababbb.yl.mid r5abbbbbbaabaabbbababbb.yr}
noncomputable def hg5abbbbbbaabaabbbababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaabaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabaabbbababbba : SqPack.T5.Cell19.CutGm.S4fd656facf1ca87c.fees.valid (15/65536) (1/4096) r5abbbbbbaabaabbbababbba = true := by rw [panel_eq (a := r5abbbbbbaabaabbbababbba) (b := SqPack.T5.Cell19.CutGm.S4fd656facf1ca87c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4fd656facf1ca87c.valid
theorem cents5abbbbbbaabaabbbababbba : SqPack.T5.Cell19.CutGm.S4fd656facf1ca87c.fees.pass 5 14 (select hg5abbbbbbaabaabbbababbba hw) (select vg5abbbbbbaabaabbbababbba vw) = true := by decide +kernel
theorem g5abbbbbbaabaabbbababbba : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabaabbbababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabaabbbababbba hg5abbbbbbaabaabbbababbba vg5abbbbbbaabaabbbababbba cents5abbbbbbaabaabbbababbba
noncomputable def r5abbbbbbaabaabbbababbbb : Panel := {r5abbbbbbaabaabbbababbb with yl := r5abbbbbbaabaabbbababbb.yl.mid r5abbbbbbaabaabbbababbb.yr}
noncomputable def hg5abbbbbbaabaabbbababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaabaabbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabaabbbababbbb : SqPack.T5.Cell19.CutGm.S1e4f22af9c0c9343.fees.valid (15/65536) (1/4096) r5abbbbbbaabaabbbababbbb = true := by rw [panel_eq (a := r5abbbbbbaabaabbbababbbb) (b := SqPack.T5.Cell19.CutGm.S1e4f22af9c0c9343.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1e4f22af9c0c9343.valid
theorem cents5abbbbbbaabaabbbababbbb : SqPack.T5.Cell19.CutGm.S1e4f22af9c0c9343.fees.pass 5 14 (select hg5abbbbbbaabaabbbababbbb hw) (select vg5abbbbbbaabaabbbababbbb vw) = true := by decide +kernel
theorem g5abbbbbbaabaabbbababbbb : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabaabbbababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabaabbbababbbb hg5abbbbbbaabaabbbababbbb vg5abbbbbbaabaabbbababbbb cents5abbbbbbaabaabbbababbbb
theorem g5abbbbbbaabaabbbababbb : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabaabbbababbb := cutY (region := r5abbbbbbaabaabbbababbb) g5abbbbbbaabaabbbababbba g5abbbbbbaabaabbbababbbb
theorem g5abbbbbbaabaabbbababb : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabaabbbababb := cutX (region := r5abbbbbbaabaabbbababb) g5abbbbbbaabaabbbababba g5abbbbbbaabaabbbababbb
theorem g5abbbbbbaabaabbbabab : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabaabbbabab := cutY (region := r5abbbbbbaabaabbbabab) g5abbbbbbaabaabbbababa g5abbbbbbaabaabbbababb
theorem g5abbbbbbaabaabbbaba : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabaabbbaba := cutX (region := r5abbbbbbaabaabbbaba) g5abbbbbbaabaabbbabaa g5abbbbbbaabaabbbabab
noncomputable def r5abbbbbbaabaabbbabb : Panel := {r5abbbbbbaabaabbbab with yl := r5abbbbbbaabaabbbab.yl.mid r5abbbbbbaabaabbbab.yr}
noncomputable def hg5abbbbbbaabaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaabaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabaabbbabb : SqPack.T5.Cell19.CutGm.S8e862a13bb212083.fees.valid (15/65536) (1/4096) r5abbbbbbaabaabbbabb = true := by rw [panel_eq (a := r5abbbbbbaabaabbbabb) (b := SqPack.T5.Cell19.CutGm.S8e862a13bb212083.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8e862a13bb212083.valid
theorem cents5abbbbbbaabaabbbabb : SqPack.T5.Cell19.CutGm.S8e862a13bb212083.fees.pass 5 14 (select hg5abbbbbbaabaabbbabb hw) (select vg5abbbbbbaabaabbbabb vw) = true := by decide +kernel
theorem g5abbbbbbaabaabbbabb : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabaabbbabb hg5abbbbbbaabaabbbabb vg5abbbbbbaabaabbbabb cents5abbbbbbaabaabbbabb
theorem g5abbbbbbaabaabbbab : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabaabbbab := cutY (region := r5abbbbbbaabaabbbab) g5abbbbbbaabaabbbaba g5abbbbbbaabaabbbabb
theorem g5abbbbbbaabaabbba : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabaabbba := cutX (region := r5abbbbbbaabaabbba) g5abbbbbbaabaabbbaa g5abbbbbbaabaabbbab
noncomputable def r5abbbbbbaabaabbbb : Panel := {r5abbbbbbaabaabbb with yl := r5abbbbbbaabaabbb.yl.mid r5abbbbbbaabaabbb.yr}
noncomputable def hg5abbbbbbaabaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabaabbbb : SqPack.T5.Cell19.CutGm.S59c7233c31138bf0.fees.valid (15/65536) (1/4096) r5abbbbbbaabaabbbb = true := by rw [panel_eq (a := r5abbbbbbaabaabbbb) (b := SqPack.T5.Cell19.CutGm.S59c7233c31138bf0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S59c7233c31138bf0.valid
theorem cents5abbbbbbaabaabbbb : SqPack.T5.Cell19.CutGm.S59c7233c31138bf0.fees.pass 5 14 (select hg5abbbbbbaabaabbbb hw) (select vg5abbbbbbaabaabbbb vw) = true := by decide +kernel
theorem g5abbbbbbaabaabbbb : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabaabbbb hg5abbbbbbaabaabbbb vg5abbbbbbaabaabbbb cents5abbbbbbaabaabbbb
theorem g5abbbbbbaabaabbb : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabaabbb := cutY (region := r5abbbbbbaabaabbb) g5abbbbbbaabaabbba g5abbbbbbaabaabbbb
theorem g5abbbbbbaabaabb : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabaabb := cutX (region := r5abbbbbbaabaabb) g5abbbbbbaabaabba g5abbbbbbaabaabbb
theorem g5abbbbbbaabaab : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabaab := cutY (region := r5abbbbbbaabaab) g5abbbbbbaabaaba g5abbbbbbaabaabb
theorem g5abbbbbbaabaa : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabaa := cutX (region := r5abbbbbbaabaa) g5abbbbbbaabaaa g5abbbbbbaabaab
noncomputable def r5abbbbbbaabab : Panel := {r5abbbbbbaaba with yl := r5abbbbbbaaba.yl.mid r5abbbbbbaaba.yr}
noncomputable def hg5abbbbbbaabab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabab : SqPack.T5.Cell19.CutGm.S2946ba8c4c5a0846.fees.valid (15/65536) (1/4096) r5abbbbbbaabab = true := by rw [panel_eq (a := r5abbbbbbaabab) (b := SqPack.T5.Cell19.CutGm.S2946ba8c4c5a0846.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2946ba8c4c5a0846.valid
theorem cents5abbbbbbaabab : SqPack.T5.Cell19.CutGm.S2946ba8c4c5a0846.fees.pass 5 14 (select hg5abbbbbbaabab hw) (select vg5abbbbbbaabab vw) = true := by decide +kernel
theorem g5abbbbbbaabab : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabab hg5abbbbbbaabab vg5abbbbbbaabab cents5abbbbbbaabab
theorem g5abbbbbbaaba : At table 5 14 (15/65536) (1/4096) r5abbbbbbaaba := cutY (region := r5abbbbbbaaba) g5abbbbbbaabaa g5abbbbbbaabab
#print axioms g5abbbbbbaaba
end SqPack.T5.Cell19.Cut5N14B0
