import SqPack.T5.Cell19.Cut5N14B0Frame18
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm1171
import SqPack.T5.Cell19.CutGm1172
import SqPack.T5.Cell19.CutGm1173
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
noncomputable def r5bbaabaaaaa : Panel := {r5bbaabaaaa with xr := r5bbaabaaaa.xl.mid r5bbaabaaaa.xr}
noncomputable def r5bbaabaaaaaa : Panel := {r5bbaabaaaaa with yr := r5bbaabaaaaa.yl.mid r5bbaabaaaaa.yr}
noncomputable def hg5bbaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[5,0,0,1,0]]
noncomputable def vg5bbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaaa : SqPack.T5.Cell19.CutGm.S64b8928fce4e090a.fees.valid (5/4096) (3/2048) r5bbaabaaaaaa = true := by rw [panel_eq (a := r5bbaabaaaaaa) (b := SqPack.T5.Cell19.CutGm.S64b8928fce4e090a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S64b8928fce4e090a.valid
theorem cents5bbaabaaaaaa : SqPack.T5.Cell19.CutGm.S64b8928fce4e090a.fees.pass 5 14 (select hg5bbaabaaaaaa hw) (select vg5bbaabaaaaaa vw) = true := by decide +kernel
theorem g5bbaabaaaaaa : At table 5 14 (5/4096) (3/2048) r5bbaabaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaaa hg5bbaabaaaaaa vg5bbaabaaaaaa cents5bbaabaaaaaa
noncomputable def r5bbaabaaaaab : Panel := {r5bbaabaaaaa with yl := r5bbaabaaaaa.yl.mid r5bbaabaaaaa.yr}
noncomputable def r5bbaabaaaaaba : Panel := {r5bbaabaaaaab with xr := r5bbaabaaaaab.xl.mid r5bbaabaaaaab.xr}
noncomputable def r5bbaabaaaaabaa : Panel := {r5bbaabaaaaaba with yr := r5bbaabaaaaaba.yl.mid r5bbaabaaaaaba.yr}
noncomputable def hg5bbaabaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[4,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaabaa : SqPack.T5.Cell19.CutGm.S6cc2df446b6f6130.fees.valid (5/4096) (3/2048) r5bbaabaaaaabaa = true := by rw [panel_eq (a := r5bbaabaaaaabaa) (b := SqPack.T5.Cell19.CutGm.S6cc2df446b6f6130.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6cc2df446b6f6130.valid
theorem cents5bbaabaaaaabaa : SqPack.T5.Cell19.CutGm.S6cc2df446b6f6130.fees.pass 5 14 (select hg5bbaabaaaaabaa hw) (select vg5bbaabaaaaabaa vw) = true := by decide +kernel
theorem g5bbaabaaaaabaa : At table 5 14 (5/4096) (3/2048) r5bbaabaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaabaa hg5bbaabaaaaabaa vg5bbaabaaaaabaa cents5bbaabaaaaabaa
noncomputable def r5bbaabaaaaabab : Panel := {r5bbaabaaaaaba with yl := r5bbaabaaaaaba.yl.mid r5bbaabaaaaaba.yr}
noncomputable def r5bbaabaaaaababa : Panel := {r5bbaabaaaaabab with xr := r5bbaabaaaaabab.xl.mid r5bbaabaaaaabab.xr}
noncomputable def r5bbaabaaaaababaa : Panel := {r5bbaabaaaaababa with yr := r5bbaabaaaaababa.yl.mid r5bbaabaaaaababa.yr}
noncomputable def r5bbaabaaaaababaaa : Panel := {r5bbaabaaaaababaa with xr := r5bbaabaaaaababaa.xl.mid r5bbaabaaaaababaa.xr}
noncomputable def r5bbaabaaaaababaaaa : Panel := {r5bbaabaaaaababaaa with yr := r5bbaabaaaaababaaa.yl.mid r5bbaabaaaaababaaa.yr}
noncomputable def hg5bbaabaaaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaababaaaa : SqPack.T5.Cell19.CutGm.S844a93fe3e926660.fees.valid (5/4096) (3/2048) r5bbaabaaaaababaaaa = true := by rw [panel_eq (a := r5bbaabaaaaababaaaa) (b := SqPack.T5.Cell19.CutGm.S844a93fe3e926660.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S844a93fe3e926660.valid
theorem cents5bbaabaaaaababaaaa : SqPack.T5.Cell19.CutGm.S844a93fe3e926660.fees.pass 5 14 (select hg5bbaabaaaaababaaaa hw) (select vg5bbaabaaaaababaaaa vw) = true := by decide +kernel
theorem g5bbaabaaaaababaaaa : At table 5 14 (5/4096) (3/2048) r5bbaabaaaaababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaababaaaa hg5bbaabaaaaababaaaa vg5bbaabaaaaababaaaa cents5bbaabaaaaababaaaa
noncomputable def r5bbaabaaaaababaaab : Panel := {r5bbaabaaaaababaaa with yl := r5bbaabaaaaababaaa.yl.mid r5bbaabaaaaababaaa.yr}
noncomputable def hg5bbaabaaaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaababaaab : SqPack.T5.Cell19.CutGm.S609dbc3c2658d6dd.fees.valid (5/4096) (3/2048) r5bbaabaaaaababaaab = true := by rw [panel_eq (a := r5bbaabaaaaababaaab) (b := SqPack.T5.Cell19.CutGm.S609dbc3c2658d6dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S609dbc3c2658d6dd.valid
theorem cents5bbaabaaaaababaaab : SqPack.T5.Cell19.CutGm.S609dbc3c2658d6dd.fees.pass 5 14 (select hg5bbaabaaaaababaaab hw) (select vg5bbaabaaaaababaaab vw) = true := by decide +kernel
theorem g5bbaabaaaaababaaab : At table 5 14 (5/4096) (3/2048) r5bbaabaaaaababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaababaaab hg5bbaabaaaaababaaab vg5bbaabaaaaababaaab cents5bbaabaaaaababaaab
theorem g5bbaabaaaaababaaa : At table 5 14 (5/4096) (3/2048) r5bbaabaaaaababaaa := cutY (region := r5bbaabaaaaababaaa) g5bbaabaaaaababaaaa g5bbaabaaaaababaaab
noncomputable def r5bbaabaaaaababaab : Panel := {r5bbaabaaaaababaa with xl := r5bbaabaaaaababaa.xl.mid r5bbaabaaaaababaa.xr}
noncomputable def r5bbaabaaaaababaaba : Panel := {r5bbaabaaaaababaab with yr := r5bbaabaaaaababaab.yl.mid r5bbaabaaaaababaab.yr}
noncomputable def hg5bbaabaaaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaababaaba : SqPack.T5.Cell19.CutGm.Sf36953541fb8681c.fees.valid (5/4096) (3/2048) r5bbaabaaaaababaaba = true := by rw [panel_eq (a := r5bbaabaaaaababaaba) (b := SqPack.T5.Cell19.CutGm.Sf36953541fb8681c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf36953541fb8681c.valid
theorem cents5bbaabaaaaababaaba : SqPack.T5.Cell19.CutGm.Sf36953541fb8681c.fees.pass 5 14 (select hg5bbaabaaaaababaaba hw) (select vg5bbaabaaaaababaaba vw) = true := by decide +kernel
theorem g5bbaabaaaaababaaba : At table 5 14 (5/4096) (3/2048) r5bbaabaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaababaaba hg5bbaabaaaaababaaba vg5bbaabaaaaababaaba cents5bbaabaaaaababaaba
noncomputable def r5bbaabaaaaababaabb : Panel := {r5bbaabaaaaababaab with yl := r5bbaabaaaaababaab.yl.mid r5bbaabaaaaababaab.yr}
noncomputable def r5bbaabaaaaababaabba : Panel := {r5bbaabaaaaababaabb with xr := r5bbaabaaaaababaabb.xl.mid r5bbaabaaaaababaabb.xr}
noncomputable def r5bbaabaaaaababaabbaa : Panel := {r5bbaabaaaaababaabba with yr := r5bbaabaaaaababaabba.yl.mid r5bbaabaaaaababaabba.yr}
noncomputable def r5bbaabaaaaababaabbaaa : Panel := {r5bbaabaaaaababaabbaa with xr := r5bbaabaaaaababaabbaa.xl.mid r5bbaabaaaaababaabbaa.xr}
noncomputable def r5bbaabaaaaababaabbaaaa : Panel := {r5bbaabaaaaababaabbaaa with yr := r5bbaabaaaaababaabbaaa.yl.mid r5bbaabaaaaababaabbaaa.yr}
noncomputable def hg5bbaabaaaaababaabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaaababaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaababaabbaaaa : SqPack.T5.Cell19.CutGm.S2a9156a7af1ee07b.fees.valid (5/4096) (3/2048) r5bbaabaaaaababaabbaaaa = true := by rw [panel_eq (a := r5bbaabaaaaababaabbaaaa) (b := SqPack.T5.Cell19.CutGm.S2a9156a7af1ee07b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2a9156a7af1ee07b.valid
theorem cents5bbaabaaaaababaabbaaaa : SqPack.T5.Cell19.CutGm.S2a9156a7af1ee07b.fees.pass 5 14 (select hg5bbaabaaaaababaabbaaaa hw) (select vg5bbaabaaaaababaabbaaaa vw) = true := by decide +kernel
theorem g5bbaabaaaaababaabbaaaa : At table 5 14 (5/4096) (3/2048) r5bbaabaaaaababaabbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaababaabbaaaa hg5bbaabaaaaababaabbaaaa vg5bbaabaaaaababaabbaaaa cents5bbaabaaaaababaabbaaaa
noncomputable def r5bbaabaaaaababaabbaaab : Panel := {r5bbaabaaaaababaabbaaa with yl := r5bbaabaaaaababaabbaaa.yl.mid r5bbaabaaaaababaabbaaa.yr}
noncomputable def hg5bbaabaaaaababaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaaababaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaababaabbaaab : SqPack.T5.Cell19.CutGm.Sc0740305dfddfb5b.fees.valid (5/4096) (3/2048) r5bbaabaaaaababaabbaaab = true := by rw [panel_eq (a := r5bbaabaaaaababaabbaaab) (b := SqPack.T5.Cell19.CutGm.Sc0740305dfddfb5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc0740305dfddfb5b.valid
theorem cents5bbaabaaaaababaabbaaab : SqPack.T5.Cell19.CutGm.Sc0740305dfddfb5b.fees.pass 5 14 (select hg5bbaabaaaaababaabbaaab hw) (select vg5bbaabaaaaababaabbaaab vw) = true := by decide +kernel
theorem g5bbaabaaaaababaabbaaab : At table 5 14 (5/4096) (3/2048) r5bbaabaaaaababaabbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaababaabbaaab hg5bbaabaaaaababaabbaaab vg5bbaabaaaaababaabbaaab cents5bbaabaaaaababaabbaaab
theorem g5bbaabaaaaababaabbaaa : At table 5 14 (5/4096) (3/2048) r5bbaabaaaaababaabbaaa := cutY (region := r5bbaabaaaaababaabbaaa) g5bbaabaaaaababaabbaaaa g5bbaabaaaaababaabbaaab
noncomputable def r5bbaabaaaaababaabbaab : Panel := {r5bbaabaaaaababaabbaa with xl := r5bbaabaaaaababaabbaa.xl.mid r5bbaabaaaaababaabbaa.xr}
noncomputable def r5bbaabaaaaababaabbaaba : Panel := {r5bbaabaaaaababaabbaab with yr := r5bbaabaaaaababaabbaab.yl.mid r5bbaabaaaaababaabbaab.yr}
noncomputable def hg5bbaabaaaaababaabbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaaababaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaababaabbaaba : SqPack.T5.Cell19.CutGm.S67ff95e5f35d0183.fees.valid (5/4096) (3/2048) r5bbaabaaaaababaabbaaba = true := by rw [panel_eq (a := r5bbaabaaaaababaabbaaba) (b := SqPack.T5.Cell19.CutGm.S67ff95e5f35d0183.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S67ff95e5f35d0183.valid
theorem cents5bbaabaaaaababaabbaaba : SqPack.T5.Cell19.CutGm.S67ff95e5f35d0183.fees.pass 5 14 (select hg5bbaabaaaaababaabbaaba hw) (select vg5bbaabaaaaababaabbaaba vw) = true := by decide +kernel
theorem g5bbaabaaaaababaabbaaba : At table 5 14 (5/4096) (3/2048) r5bbaabaaaaababaabbaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaababaabbaaba hg5bbaabaaaaababaabbaaba vg5bbaabaaaaababaabbaaba cents5bbaabaaaaababaabbaaba
noncomputable def r5bbaabaaaaababaabbaabb : Panel := {r5bbaabaaaaababaabbaab with yl := r5bbaabaaaaababaabbaab.yl.mid r5bbaabaaaaababaabbaab.yr}
noncomputable def hg5bbaabaaaaababaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaaababaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaababaabbaabb : SqPack.T5.Cell19.CutGm.Sfb8661df7d11e028.fees.valid (5/4096) (3/2048) r5bbaabaaaaababaabbaabb = true := by rw [panel_eq (a := r5bbaabaaaaababaabbaabb) (b := SqPack.T5.Cell19.CutGm.Sfb8661df7d11e028.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfb8661df7d11e028.valid
theorem cents5bbaabaaaaababaabbaabb : SqPack.T5.Cell19.CutGm.Sfb8661df7d11e028.fees.pass 5 14 (select hg5bbaabaaaaababaabbaabb hw) (select vg5bbaabaaaaababaabbaabb vw) = true := by decide +kernel
theorem g5bbaabaaaaababaabbaabb : At table 5 14 (5/4096) (3/2048) r5bbaabaaaaababaabbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaababaabbaabb hg5bbaabaaaaababaabbaabb vg5bbaabaaaaababaabbaabb cents5bbaabaaaaababaabbaabb
theorem g5bbaabaaaaababaabbaab : At table 5 14 (5/4096) (3/2048) r5bbaabaaaaababaabbaab := cutY (region := r5bbaabaaaaababaabbaab) g5bbaabaaaaababaabbaaba g5bbaabaaaaababaabbaabb
theorem g5bbaabaaaaababaabbaa : At table 5 14 (5/4096) (3/2048) r5bbaabaaaaababaabbaa := cutX (region := r5bbaabaaaaababaabbaa) g5bbaabaaaaababaabbaaa g5bbaabaaaaababaabbaab
noncomputable def r5bbaabaaaaababaabbab : Panel := {r5bbaabaaaaababaabba with yl := r5bbaabaaaaababaabba.yl.mid r5bbaabaaaaababaabba.yr}
noncomputable def hg5bbaabaaaaababaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaababaabbab : SqPack.T5.Cell19.CutGm.S4d4b9ad0465e8d03.fees.valid (5/4096) (3/2048) r5bbaabaaaaababaabbab = true := by rw [panel_eq (a := r5bbaabaaaaababaabbab) (b := SqPack.T5.Cell19.CutGm.S4d4b9ad0465e8d03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4d4b9ad0465e8d03.valid
theorem cents5bbaabaaaaababaabbab : SqPack.T5.Cell19.CutGm.S4d4b9ad0465e8d03.fees.pass 5 14 (select hg5bbaabaaaaababaabbab hw) (select vg5bbaabaaaaababaabbab vw) = true := by decide +kernel
theorem g5bbaabaaaaababaabbab : At table 5 14 (5/4096) (3/2048) r5bbaabaaaaababaabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaababaabbab hg5bbaabaaaaababaabbab vg5bbaabaaaaababaabbab cents5bbaabaaaaababaabbab
theorem g5bbaabaaaaababaabba : At table 5 14 (5/4096) (3/2048) r5bbaabaaaaababaabba := cutY (region := r5bbaabaaaaababaabba) g5bbaabaaaaababaabbaa g5bbaabaaaaababaabbab
noncomputable def r5bbaabaaaaababaabbb : Panel := {r5bbaabaaaaababaabb with xl := r5bbaabaaaaababaabb.xl.mid r5bbaabaaaaababaabb.xr}
noncomputable def r5bbaabaaaaababaabbba : Panel := {r5bbaabaaaaababaabbb with yr := r5bbaabaaaaababaabbb.yl.mid r5bbaabaaaaababaabbb.yr}
noncomputable def hg5bbaabaaaaababaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaaababaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaababaabbba : SqPack.T5.Cell19.CutGm.S5fd2705625be69a2.fees.valid (5/4096) (3/2048) r5bbaabaaaaababaabbba = true := by rw [panel_eq (a := r5bbaabaaaaababaabbba) (b := SqPack.T5.Cell19.CutGm.S5fd2705625be69a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5fd2705625be69a2.valid
theorem cents5bbaabaaaaababaabbba : SqPack.T5.Cell19.CutGm.S5fd2705625be69a2.fees.pass 5 14 (select hg5bbaabaaaaababaabbba hw) (select vg5bbaabaaaaababaabbba vw) = true := by decide +kernel
theorem g5bbaabaaaaababaabbba : At table 5 14 (5/4096) (3/2048) r5bbaabaaaaababaabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaababaabbba hg5bbaabaaaaababaabbba vg5bbaabaaaaababaabbba cents5bbaabaaaaababaabbba
noncomputable def r5bbaabaaaaababaabbbb : Panel := {r5bbaabaaaaababaabbb with yl := r5bbaabaaaaababaabbb.yl.mid r5bbaabaaaaababaabbb.yr}
noncomputable def hg5bbaabaaaaababaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaaababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaababaabbbb : SqPack.T5.Cell19.CutGm.S6a6da3c04e663b57.fees.valid (5/4096) (3/2048) r5bbaabaaaaababaabbbb = true := by rw [panel_eq (a := r5bbaabaaaaababaabbbb) (b := SqPack.T5.Cell19.CutGm.S6a6da3c04e663b57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6a6da3c04e663b57.valid
theorem cents5bbaabaaaaababaabbbb : SqPack.T5.Cell19.CutGm.S6a6da3c04e663b57.fees.pass 5 14 (select hg5bbaabaaaaababaabbbb hw) (select vg5bbaabaaaaababaabbbb vw) = true := by decide +kernel
theorem g5bbaabaaaaababaabbbb : At table 5 14 (5/4096) (3/2048) r5bbaabaaaaababaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaababaabbbb hg5bbaabaaaaababaabbbb vg5bbaabaaaaababaabbbb cents5bbaabaaaaababaabbbb
theorem g5bbaabaaaaababaabbb : At table 5 14 (5/4096) (3/2048) r5bbaabaaaaababaabbb := cutY (region := r5bbaabaaaaababaabbb) g5bbaabaaaaababaabbba g5bbaabaaaaababaabbbb
theorem g5bbaabaaaaababaabb : At table 5 14 (5/4096) (3/2048) r5bbaabaaaaababaabb := cutX (region := r5bbaabaaaaababaabb) g5bbaabaaaaababaabba g5bbaabaaaaababaabbb
theorem g5bbaabaaaaababaab : At table 5 14 (5/4096) (3/2048) r5bbaabaaaaababaab := cutY (region := r5bbaabaaaaababaab) g5bbaabaaaaababaaba g5bbaabaaaaababaabb
theorem g5bbaabaaaaababaa : At table 5 14 (5/4096) (3/2048) r5bbaabaaaaababaa := cutX (region := r5bbaabaaaaababaa) g5bbaabaaaaababaaa g5bbaabaaaaababaab
noncomputable def r5bbaabaaaaababab : Panel := {r5bbaabaaaaababa with yl := r5bbaabaaaaababa.yl.mid r5bbaabaaaaababa.yr}
noncomputable def hg5bbaabaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaababab : SqPack.T5.Cell19.CutGm.S3cfc87fdd2e33c00.fees.valid (5/4096) (3/2048) r5bbaabaaaaababab = true := by rw [panel_eq (a := r5bbaabaaaaababab) (b := SqPack.T5.Cell19.CutGm.S3cfc87fdd2e33c00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3cfc87fdd2e33c00.valid
theorem cents5bbaabaaaaababab : SqPack.T5.Cell19.CutGm.S3cfc87fdd2e33c00.fees.pass 5 14 (select hg5bbaabaaaaababab hw) (select vg5bbaabaaaaababab vw) = true := by decide +kernel
theorem g5bbaabaaaaababab : At table 5 14 (5/4096) (3/2048) r5bbaabaaaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaababab hg5bbaabaaaaababab vg5bbaabaaaaababab cents5bbaabaaaaababab
theorem g5bbaabaaaaababa : At table 5 14 (5/4096) (3/2048) r5bbaabaaaaababa := cutY (region := r5bbaabaaaaababa) g5bbaabaaaaababaa g5bbaabaaaaababab
noncomputable def r5bbaabaaaaababb : Panel := {r5bbaabaaaaabab with xl := r5bbaabaaaaabab.xl.mid r5bbaabaaaaabab.xr}
noncomputable def r5bbaabaaaaababba : Panel := {r5bbaabaaaaababb with yr := r5bbaabaaaaababb.yl.mid r5bbaabaaaaababb.yr}
noncomputable def r5bbaabaaaaababbaa : Panel := {r5bbaabaaaaababba with xr := r5bbaabaaaaababba.xl.mid r5bbaabaaaaababba.xr}
noncomputable def r5bbaabaaaaababbaaa : Panel := {r5bbaabaaaaababbaa with yr := r5bbaabaaaaababbaa.yl.mid r5bbaabaaaaababbaa.yr}
noncomputable def hg5bbaabaaaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaababbaaa : SqPack.T5.Cell19.CutGm.S8187b2ab2f9cf9aa.fees.valid (5/4096) (3/2048) r5bbaabaaaaababbaaa = true := by rw [panel_eq (a := r5bbaabaaaaababbaaa) (b := SqPack.T5.Cell19.CutGm.S8187b2ab2f9cf9aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8187b2ab2f9cf9aa.valid
theorem cents5bbaabaaaaababbaaa : SqPack.T5.Cell19.CutGm.S8187b2ab2f9cf9aa.fees.pass 5 14 (select hg5bbaabaaaaababbaaa hw) (select vg5bbaabaaaaababbaaa vw) = true := by decide +kernel
theorem g5bbaabaaaaababbaaa : At table 5 14 (5/4096) (3/2048) r5bbaabaaaaababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaababbaaa hg5bbaabaaaaababbaaa vg5bbaabaaaaababbaaa cents5bbaabaaaaababbaaa
noncomputable def r5bbaabaaaaababbaab : Panel := {r5bbaabaaaaababbaa with yl := r5bbaabaaaaababbaa.yl.mid r5bbaabaaaaababbaa.yr}
noncomputable def r5bbaabaaaaababbaaba : Panel := {r5bbaabaaaaababbaab with xr := r5bbaabaaaaababbaab.xl.mid r5bbaabaaaaababbaab.xr}
noncomputable def r5bbaabaaaaababbaabaa : Panel := {r5bbaabaaaaababbaaba with yr := r5bbaabaaaaababbaaba.yl.mid r5bbaabaaaaababbaaba.yr}
noncomputable def hg5bbaabaaaaababbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaaababbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaababbaabaa : SqPack.T5.Cell19.CutGm.S2a11b524eacc2a6e.fees.valid (5/4096) (3/2048) r5bbaabaaaaababbaabaa = true := by rw [panel_eq (a := r5bbaabaaaaababbaabaa) (b := SqPack.T5.Cell19.CutGm.S2a11b524eacc2a6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2a11b524eacc2a6e.valid
theorem cents5bbaabaaaaababbaabaa : SqPack.T5.Cell19.CutGm.S2a11b524eacc2a6e.fees.pass 5 14 (select hg5bbaabaaaaababbaabaa hw) (select vg5bbaabaaaaababbaabaa vw) = true := by decide +kernel
theorem g5bbaabaaaaababbaabaa : At table 5 14 (5/4096) (3/2048) r5bbaabaaaaababbaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaababbaabaa hg5bbaabaaaaababbaabaa vg5bbaabaaaaababbaabaa cents5bbaabaaaaababbaabaa
noncomputable def r5bbaabaaaaababbaabab : Panel := {r5bbaabaaaaababbaaba with yl := r5bbaabaaaaababbaaba.yl.mid r5bbaabaaaaababbaaba.yr}
noncomputable def hg5bbaabaaaaababbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaababbaabab : SqPack.T5.Cell19.CutGm.Sdffcadc582a56116.fees.valid (5/4096) (3/2048) r5bbaabaaaaababbaabab = true := by rw [panel_eq (a := r5bbaabaaaaababbaabab) (b := SqPack.T5.Cell19.CutGm.Sdffcadc582a56116.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdffcadc582a56116.valid
theorem cents5bbaabaaaaababbaabab : SqPack.T5.Cell19.CutGm.Sdffcadc582a56116.fees.pass 5 14 (select hg5bbaabaaaaababbaabab hw) (select vg5bbaabaaaaababbaabab vw) = true := by decide +kernel
theorem g5bbaabaaaaababbaabab : At table 5 14 (5/4096) (3/2048) r5bbaabaaaaababbaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaababbaabab hg5bbaabaaaaababbaabab vg5bbaabaaaaababbaabab cents5bbaabaaaaababbaabab
theorem g5bbaabaaaaababbaaba : At table 5 14 (5/4096) (3/2048) r5bbaabaaaaababbaaba := cutY (region := r5bbaabaaaaababbaaba) g5bbaabaaaaababbaabaa g5bbaabaaaaababbaabab
noncomputable def r5bbaabaaaaababbaabb : Panel := {r5bbaabaaaaababbaab with xl := r5bbaabaaaaababbaab.xl.mid r5bbaabaaaaababbaab.xr}
noncomputable def r5bbaabaaaaababbaabba : Panel := {r5bbaabaaaaababbaabb with yr := r5bbaabaaaaababbaabb.yl.mid r5bbaabaaaaababbaabb.yr}
noncomputable def hg5bbaabaaaaababbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaaababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaababbaabba : SqPack.T5.Cell19.CutGm.Sf51eba579efe77a9.fees.valid (5/4096) (3/2048) r5bbaabaaaaababbaabba = true := by rw [panel_eq (a := r5bbaabaaaaababbaabba) (b := SqPack.T5.Cell19.CutGm.Sf51eba579efe77a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf51eba579efe77a9.valid
theorem cents5bbaabaaaaababbaabba : SqPack.T5.Cell19.CutGm.Sf51eba579efe77a9.fees.pass 5 14 (select hg5bbaabaaaaababbaabba hw) (select vg5bbaabaaaaababbaabba vw) = true := by decide +kernel
theorem g5bbaabaaaaababbaabba : At table 5 14 (5/4096) (3/2048) r5bbaabaaaaababbaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaababbaabba hg5bbaabaaaaababbaabba vg5bbaabaaaaababbaabba cents5bbaabaaaaababbaabba
noncomputable def r5bbaabaaaaababbaabbb : Panel := {r5bbaabaaaaababbaabb with yl := r5bbaabaaaaababbaabb.yl.mid r5bbaabaaaaababbaabb.yr}
noncomputable def hg5bbaabaaaaababbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaababbaabbb : SqPack.T5.Cell19.CutGm.S36c284b8c7e3fabb.fees.valid (5/4096) (3/2048) r5bbaabaaaaababbaabbb = true := by rw [panel_eq (a := r5bbaabaaaaababbaabbb) (b := SqPack.T5.Cell19.CutGm.S36c284b8c7e3fabb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S36c284b8c7e3fabb.valid
theorem cents5bbaabaaaaababbaabbb : SqPack.T5.Cell19.CutGm.S36c284b8c7e3fabb.fees.pass 5 14 (select hg5bbaabaaaaababbaabbb hw) (select vg5bbaabaaaaababbaabbb vw) = true := by decide +kernel
theorem g5bbaabaaaaababbaabbb : At table 5 14 (5/4096) (3/2048) r5bbaabaaaaababbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaababbaabbb hg5bbaabaaaaababbaabbb vg5bbaabaaaaababbaabbb cents5bbaabaaaaababbaabbb
theorem g5bbaabaaaaababbaabb : At table 5 14 (5/4096) (3/2048) r5bbaabaaaaababbaabb := cutY (region := r5bbaabaaaaababbaabb) g5bbaabaaaaababbaabba g5bbaabaaaaababbaabbb
theorem g5bbaabaaaaababbaab : At table 5 14 (5/4096) (3/2048) r5bbaabaaaaababbaab := cutX (region := r5bbaabaaaaababbaab) g5bbaabaaaaababbaaba g5bbaabaaaaababbaabb
theorem g5bbaabaaaaababbaa : At table 5 14 (5/4096) (3/2048) r5bbaabaaaaababbaa := cutY (region := r5bbaabaaaaababbaa) g5bbaabaaaaababbaaa g5bbaabaaaaababbaab
noncomputable def r5bbaabaaaaababbab : Panel := {r5bbaabaaaaababba with xl := r5bbaabaaaaababba.xl.mid r5bbaabaaaaababba.xr}
noncomputable def r5bbaabaaaaababbaba : Panel := {r5bbaabaaaaababbab with yr := r5bbaabaaaaababbab.yl.mid r5bbaabaaaaababbab.yr}
noncomputable def hg5bbaabaaaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaababbaba : SqPack.T5.Cell19.CutGm.S5ba53b1548a18075.fees.valid (5/4096) (3/2048) r5bbaabaaaaababbaba = true := by rw [panel_eq (a := r5bbaabaaaaababbaba) (b := SqPack.T5.Cell19.CutGm.S5ba53b1548a18075.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5ba53b1548a18075.valid
theorem cents5bbaabaaaaababbaba : SqPack.T5.Cell19.CutGm.S5ba53b1548a18075.fees.pass 5 14 (select hg5bbaabaaaaababbaba hw) (select vg5bbaabaaaaababbaba vw) = true := by decide +kernel
theorem g5bbaabaaaaababbaba : At table 5 14 (5/4096) (3/2048) r5bbaabaaaaababbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaababbaba hg5bbaabaaaaababbaba vg5bbaabaaaaababbaba cents5bbaabaaaaababbaba
noncomputable def r5bbaabaaaaababbabb : Panel := {r5bbaabaaaaababbab with yl := r5bbaabaaaaababbab.yl.mid r5bbaabaaaaababbab.yr}
noncomputable def r5bbaabaaaaababbabba : Panel := {r5bbaabaaaaababbabb with xr := r5bbaabaaaaababbabb.xl.mid r5bbaabaaaaababbabb.xr}
noncomputable def r5bbaabaaaaababbabbaa : Panel := {r5bbaabaaaaababbabba with yr := r5bbaabaaaaababbabba.yl.mid r5bbaabaaaaababbabba.yr}
noncomputable def hg5bbaabaaaaababbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaababbabbaa : SqPack.T5.Cell19.CutGm.S043914c7042d8c0d.fees.valid (5/4096) (3/2048) r5bbaabaaaaababbabbaa = true := by rw [panel_eq (a := r5bbaabaaaaababbabbaa) (b := SqPack.T5.Cell19.CutGm.S043914c7042d8c0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S043914c7042d8c0d.valid
theorem cents5bbaabaaaaababbabbaa : SqPack.T5.Cell19.CutGm.S043914c7042d8c0d.fees.pass 5 14 (select hg5bbaabaaaaababbabbaa hw) (select vg5bbaabaaaaababbabbaa vw) = true := by decide +kernel
theorem g5bbaabaaaaababbabbaa : At table 5 14 (5/4096) (3/2048) r5bbaabaaaaababbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaababbabbaa hg5bbaabaaaaababbabbaa vg5bbaabaaaaababbabbaa cents5bbaabaaaaababbabbaa
noncomputable def r5bbaabaaaaababbabbab : Panel := {r5bbaabaaaaababbabba with yl := r5bbaabaaaaababbabba.yl.mid r5bbaabaaaaababbabba.yr}
noncomputable def hg5bbaabaaaaababbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaababbabbab : SqPack.T5.Cell19.CutGm.S011cf7547f91faca.fees.valid (5/4096) (3/2048) r5bbaabaaaaababbabbab = true := by rw [panel_eq (a := r5bbaabaaaaababbabbab) (b := SqPack.T5.Cell19.CutGm.S011cf7547f91faca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S011cf7547f91faca.valid
theorem cents5bbaabaaaaababbabbab : SqPack.T5.Cell19.CutGm.S011cf7547f91faca.fees.pass 5 14 (select hg5bbaabaaaaababbabbab hw) (select vg5bbaabaaaaababbabbab vw) = true := by decide +kernel
theorem g5bbaabaaaaababbabbab : At table 5 14 (5/4096) (3/2048) r5bbaabaaaaababbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaababbabbab hg5bbaabaaaaababbabbab vg5bbaabaaaaababbabbab cents5bbaabaaaaababbabbab
theorem g5bbaabaaaaababbabba : At table 5 14 (5/4096) (3/2048) r5bbaabaaaaababbabba := cutY (region := r5bbaabaaaaababbabba) g5bbaabaaaaababbabbaa g5bbaabaaaaababbabbab
noncomputable def r5bbaabaaaaababbabbb : Panel := {r5bbaabaaaaababbabb with xl := r5bbaabaaaaababbabb.xl.mid r5bbaabaaaaababbabb.xr}
noncomputable def r5bbaabaaaaababbabbba : Panel := {r5bbaabaaaaababbabbb with yr := r5bbaabaaaaababbabbb.yl.mid r5bbaabaaaaababbabbb.yr}
noncomputable def hg5bbaabaaaaababbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaababbabbba : SqPack.T5.Cell19.CutGm.Sd4951ade63a012d0.fees.valid (5/4096) (3/2048) r5bbaabaaaaababbabbba = true := by rw [panel_eq (a := r5bbaabaaaaababbabbba) (b := SqPack.T5.Cell19.CutGm.Sd4951ade63a012d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd4951ade63a012d0.valid
theorem cents5bbaabaaaaababbabbba : SqPack.T5.Cell19.CutGm.Sd4951ade63a012d0.fees.pass 5 14 (select hg5bbaabaaaaababbabbba hw) (select vg5bbaabaaaaababbabbba vw) = true := by decide +kernel
theorem g5bbaabaaaaababbabbba : At table 5 14 (5/4096) (3/2048) r5bbaabaaaaababbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaababbabbba hg5bbaabaaaaababbabbba vg5bbaabaaaaababbabbba cents5bbaabaaaaababbabbba
noncomputable def r5bbaabaaaaababbabbbb : Panel := {r5bbaabaaaaababbabbb with yl := r5bbaabaaaaababbabbb.yl.mid r5bbaabaaaaababbabbb.yr}
noncomputable def r5bbaabaaaaababbabbbba : Panel := {r5bbaabaaaaababbabbbb with xr := r5bbaabaaaaababbabbbb.xl.mid r5bbaabaaaaababbabbbb.xr}
noncomputable def hg5bbaabaaaaababbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaaababbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaababbabbbba : SqPack.T5.Cell19.CutGm.S22f4cf0eb52a8409.fees.valid (5/4096) (3/2048) r5bbaabaaaaababbabbbba = true := by rw [panel_eq (a := r5bbaabaaaaababbabbbba) (b := SqPack.T5.Cell19.CutGm.S22f4cf0eb52a8409.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S22f4cf0eb52a8409.valid
theorem cents5bbaabaaaaababbabbbba : SqPack.T5.Cell19.CutGm.S22f4cf0eb52a8409.fees.pass 5 14 (select hg5bbaabaaaaababbabbbba hw) (select vg5bbaabaaaaababbabbbba vw) = true := by decide +kernel
theorem g5bbaabaaaaababbabbbba : At table 5 14 (5/4096) (3/2048) r5bbaabaaaaababbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaababbabbbba hg5bbaabaaaaababbabbbba vg5bbaabaaaaababbabbbba cents5bbaabaaaaababbabbbba
noncomputable def r5bbaabaaaaababbabbbbb : Panel := {r5bbaabaaaaababbabbbb with xl := r5bbaabaaaaababbabbbb.xl.mid r5bbaabaaaaababbabbbb.xr}
noncomputable def r5bbaabaaaaababbabbbbba : Panel := {r5bbaabaaaaababbabbbbb with yr := r5bbaabaaaaababbabbbbb.yl.mid r5bbaabaaaaababbabbbbb.yr}
noncomputable def hg5bbaabaaaaababbabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaaababbabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaababbabbbbba : SqPack.T5.Cell19.CutGm.Sf7b64c1e097c107b.fees.valid (5/4096) (3/2048) r5bbaabaaaaababbabbbbba = true := by rw [panel_eq (a := r5bbaabaaaaababbabbbbba) (b := SqPack.T5.Cell19.CutGm.Sf7b64c1e097c107b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf7b64c1e097c107b.valid
theorem cents5bbaabaaaaababbabbbbba : SqPack.T5.Cell19.CutGm.Sf7b64c1e097c107b.fees.pass 5 14 (select hg5bbaabaaaaababbabbbbba hw) (select vg5bbaabaaaaababbabbbbba vw) = true := by decide +kernel
theorem g5bbaabaaaaababbabbbbba : At table 5 14 (5/4096) (3/2048) r5bbaabaaaaababbabbbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaababbabbbbba hg5bbaabaaaaababbabbbbba vg5bbaabaaaaababbabbbbba cents5bbaabaaaaababbabbbbba
noncomputable def r5bbaabaaaaababbabbbbbb : Panel := {r5bbaabaaaaababbabbbbb with yl := r5bbaabaaaaababbabbbbb.yl.mid r5bbaabaaaaababbabbbbb.yr}
noncomputable def hg5bbaabaaaaababbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaaababbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaababbabbbbbb : SqPack.T5.Cell19.CutGm.S6725092bdfcccc08.fees.valid (5/4096) (3/2048) r5bbaabaaaaababbabbbbbb = true := by rw [panel_eq (a := r5bbaabaaaaababbabbbbbb) (b := SqPack.T5.Cell19.CutGm.S6725092bdfcccc08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6725092bdfcccc08.valid
theorem cents5bbaabaaaaababbabbbbbb : SqPack.T5.Cell19.CutGm.S6725092bdfcccc08.fees.pass 5 14 (select hg5bbaabaaaaababbabbbbbb hw) (select vg5bbaabaaaaababbabbbbbb vw) = true := by decide +kernel
theorem g5bbaabaaaaababbabbbbbb : At table 5 14 (5/4096) (3/2048) r5bbaabaaaaababbabbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaababbabbbbbb hg5bbaabaaaaababbabbbbbb vg5bbaabaaaaababbabbbbbb cents5bbaabaaaaababbabbbbbb
theorem g5bbaabaaaaababbabbbbb : At table 5 14 (5/4096) (3/2048) r5bbaabaaaaababbabbbbb := cutY (region := r5bbaabaaaaababbabbbbb) g5bbaabaaaaababbabbbbba g5bbaabaaaaababbabbbbbb
theorem g5bbaabaaaaababbabbbb : At table 5 14 (5/4096) (3/2048) r5bbaabaaaaababbabbbb := cutX (region := r5bbaabaaaaababbabbbb) g5bbaabaaaaababbabbbba g5bbaabaaaaababbabbbbb
theorem g5bbaabaaaaababbabbb : At table 5 14 (5/4096) (3/2048) r5bbaabaaaaababbabbb := cutY (region := r5bbaabaaaaababbabbb) g5bbaabaaaaababbabbba g5bbaabaaaaababbabbbb
theorem g5bbaabaaaaababbabb : At table 5 14 (5/4096) (3/2048) r5bbaabaaaaababbabb := cutX (region := r5bbaabaaaaababbabb) g5bbaabaaaaababbabba g5bbaabaaaaababbabbb
theorem g5bbaabaaaaababbab : At table 5 14 (5/4096) (3/2048) r5bbaabaaaaababbab := cutY (region := r5bbaabaaaaababbab) g5bbaabaaaaababbaba g5bbaabaaaaababbabb
theorem g5bbaabaaaaababba : At table 5 14 (5/4096) (3/2048) r5bbaabaaaaababba := cutX (region := r5bbaabaaaaababba) g5bbaabaaaaababbaa g5bbaabaaaaababbab
noncomputable def r5bbaabaaaaababbb : Panel := {r5bbaabaaaaababb with yl := r5bbaabaaaaababb.yl.mid r5bbaabaaaaababb.yr}
noncomputable def hg5bbaabaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaababbb : SqPack.T5.Cell19.CutGm.S9f5544ff86629b93.fees.valid (5/4096) (3/2048) r5bbaabaaaaababbb = true := by rw [panel_eq (a := r5bbaabaaaaababbb) (b := SqPack.T5.Cell19.CutGm.S9f5544ff86629b93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9f5544ff86629b93.valid
theorem cents5bbaabaaaaababbb : SqPack.T5.Cell19.CutGm.S9f5544ff86629b93.fees.pass 5 14 (select hg5bbaabaaaaababbb hw) (select vg5bbaabaaaaababbb vw) = true := by decide +kernel
theorem g5bbaabaaaaababbb : At table 5 14 (5/4096) (3/2048) r5bbaabaaaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaababbb hg5bbaabaaaaababbb vg5bbaabaaaaababbb cents5bbaabaaaaababbb
theorem g5bbaabaaaaababb : At table 5 14 (5/4096) (3/2048) r5bbaabaaaaababb := cutY (region := r5bbaabaaaaababb) g5bbaabaaaaababba g5bbaabaaaaababbb
theorem g5bbaabaaaaabab : At table 5 14 (5/4096) (3/2048) r5bbaabaaaaabab := cutX (region := r5bbaabaaaaabab) g5bbaabaaaaababa g5bbaabaaaaababb
theorem g5bbaabaaaaaba : At table 5 14 (5/4096) (3/2048) r5bbaabaaaaaba := cutY (region := r5bbaabaaaaaba) g5bbaabaaaaabaa g5bbaabaaaaabab
noncomputable def r5bbaabaaaaabb : Panel := {r5bbaabaaaaab with xl := r5bbaabaaaaab.xl.mid r5bbaabaaaaab.xr}
noncomputable def r5bbaabaaaaabba : Panel := {r5bbaabaaaaabb with yr := r5bbaabaaaaabb.yl.mid r5bbaabaaaaabb.yr}
noncomputable def hg5bbaabaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[4,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaabba : SqPack.T5.Cell19.CutGm.S499c1a53507b1f28.fees.valid (5/4096) (3/2048) r5bbaabaaaaabba = true := by rw [panel_eq (a := r5bbaabaaaaabba) (b := SqPack.T5.Cell19.CutGm.S499c1a53507b1f28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S499c1a53507b1f28.valid
theorem cents5bbaabaaaaabba : SqPack.T5.Cell19.CutGm.S499c1a53507b1f28.fees.pass 5 14 (select hg5bbaabaaaaabba hw) (select vg5bbaabaaaaabba vw) = true := by decide +kernel
theorem g5bbaabaaaaabba : At table 5 14 (5/4096) (3/2048) r5bbaabaaaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaabba hg5bbaabaaaaabba vg5bbaabaaaaabba cents5bbaabaaaaabba
noncomputable def r5bbaabaaaaabbb : Panel := {r5bbaabaaaaabb with yl := r5bbaabaaaaabb.yl.mid r5bbaabaaaaabb.yr}
noncomputable def r5bbaabaaaaabbba : Panel := {r5bbaabaaaaabbb with xr := r5bbaabaaaaabbb.xl.mid r5bbaabaaaaabbb.xr}
noncomputable def r5bbaabaaaaabbbaa : Panel := {r5bbaabaaaaabbba with yr := r5bbaabaaaaabbba.yl.mid r5bbaabaaaaabbba.yr}
noncomputable def hg5bbaabaaaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaabbbaa : SqPack.T5.Cell19.CutGm.S18323395a76e85f9.fees.valid (5/4096) (3/2048) r5bbaabaaaaabbbaa = true := by rw [panel_eq (a := r5bbaabaaaaabbbaa) (b := SqPack.T5.Cell19.CutGm.S18323395a76e85f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S18323395a76e85f9.valid
theorem cents5bbaabaaaaabbbaa : SqPack.T5.Cell19.CutGm.S18323395a76e85f9.fees.pass 5 14 (select hg5bbaabaaaaabbbaa hw) (select vg5bbaabaaaaabbbaa vw) = true := by decide +kernel
theorem g5bbaabaaaaabbbaa : At table 5 14 (5/4096) (3/2048) r5bbaabaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaabbbaa hg5bbaabaaaaabbbaa vg5bbaabaaaaabbbaa cents5bbaabaaaaabbbaa
noncomputable def r5bbaabaaaaabbbab : Panel := {r5bbaabaaaaabbba with yl := r5bbaabaaaaabbba.yl.mid r5bbaabaaaaabbba.yr}
noncomputable def hg5bbaabaaaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaabbbab : SqPack.T5.Cell19.CutGm.S92fc6942f7b8ae6e.fees.valid (5/4096) (3/2048) r5bbaabaaaaabbbab = true := by rw [panel_eq (a := r5bbaabaaaaabbbab) (b := SqPack.T5.Cell19.CutGm.S92fc6942f7b8ae6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S92fc6942f7b8ae6e.valid
theorem cents5bbaabaaaaabbbab : SqPack.T5.Cell19.CutGm.S92fc6942f7b8ae6e.fees.pass 5 14 (select hg5bbaabaaaaabbbab hw) (select vg5bbaabaaaaabbbab vw) = true := by decide +kernel
theorem g5bbaabaaaaabbbab : At table 5 14 (5/4096) (3/2048) r5bbaabaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaabbbab hg5bbaabaaaaabbbab vg5bbaabaaaaabbbab cents5bbaabaaaaabbbab
theorem g5bbaabaaaaabbba : At table 5 14 (5/4096) (3/2048) r5bbaabaaaaabbba := cutY (region := r5bbaabaaaaabbba) g5bbaabaaaaabbbaa g5bbaabaaaaabbbab
noncomputable def r5bbaabaaaaabbbb : Panel := {r5bbaabaaaaabbb with xl := r5bbaabaaaaabbb.xl.mid r5bbaabaaaaabbb.xr}
noncomputable def r5bbaabaaaaabbbba : Panel := {r5bbaabaaaaabbbb with yr := r5bbaabaaaaabbbb.yl.mid r5bbaabaaaaabbbb.yr}
noncomputable def hg5bbaabaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaabbbba : SqPack.T5.Cell19.CutGm.S89c76346cae90b31.fees.valid (5/4096) (3/2048) r5bbaabaaaaabbbba = true := by rw [panel_eq (a := r5bbaabaaaaabbbba) (b := SqPack.T5.Cell19.CutGm.S89c76346cae90b31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S89c76346cae90b31.valid
theorem cents5bbaabaaaaabbbba : SqPack.T5.Cell19.CutGm.S89c76346cae90b31.fees.pass 5 14 (select hg5bbaabaaaaabbbba hw) (select vg5bbaabaaaaabbbba vw) = true := by decide +kernel
theorem g5bbaabaaaaabbbba : At table 5 14 (5/4096) (3/2048) r5bbaabaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaabbbba hg5bbaabaaaaabbbba vg5bbaabaaaaabbbba cents5bbaabaaaaabbbba
noncomputable def r5bbaabaaaaabbbbb : Panel := {r5bbaabaaaaabbbb with yl := r5bbaabaaaaabbbb.yl.mid r5bbaabaaaaabbbb.yr}
noncomputable def r5bbaabaaaaabbbbba : Panel := {r5bbaabaaaaabbbbb with xr := r5bbaabaaaaabbbbb.xl.mid r5bbaabaaaaabbbbb.xr}
noncomputable def r5bbaabaaaaabbbbbaa : Panel := {r5bbaabaaaaabbbbba with yr := r5bbaabaaaaabbbbba.yl.mid r5bbaabaaaaabbbbba.yr}
noncomputable def r5bbaabaaaaabbbbbaaa : Panel := {r5bbaabaaaaabbbbbaa with xr := r5bbaabaaaaabbbbbaa.xl.mid r5bbaabaaaaabbbbbaa.xr}
noncomputable def r5bbaabaaaaabbbbbaaaa : Panel := {r5bbaabaaaaabbbbbaaa with yr := r5bbaabaaaaabbbbbaaa.yl.mid r5bbaabaaaaabbbbbaaa.yr}
noncomputable def r5bbaabaaaaabbbbbaaaaa : Panel := {r5bbaabaaaaabbbbbaaaa with xr := r5bbaabaaaaabbbbbaaaa.xl.mid r5bbaabaaaaabbbbbaaaa.xr}
noncomputable def hg5bbaabaaaaabbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaaabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaabbbbbaaaaa : SqPack.T5.Cell19.CutGm.S51822d91600e6e34.fees.valid (5/4096) (3/2048) r5bbaabaaaaabbbbbaaaaa = true := by rw [panel_eq (a := r5bbaabaaaaabbbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S51822d91600e6e34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S51822d91600e6e34.valid
theorem cents5bbaabaaaaabbbbbaaaaa : SqPack.T5.Cell19.CutGm.S51822d91600e6e34.fees.pass 5 14 (select hg5bbaabaaaaabbbbbaaaaa hw) (select vg5bbaabaaaaabbbbbaaaaa vw) = true := by decide +kernel
theorem g5bbaabaaaaabbbbbaaaaa : At table 5 14 (5/4096) (3/2048) r5bbaabaaaaabbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaabbbbbaaaaa hg5bbaabaaaaabbbbbaaaaa vg5bbaabaaaaabbbbbaaaaa cents5bbaabaaaaabbbbbaaaaa
noncomputable def r5bbaabaaaaabbbbbaaaab : Panel := {r5bbaabaaaaabbbbbaaaa with xl := r5bbaabaaaaabbbbbaaaa.xl.mid r5bbaabaaaaabbbbbaaaa.xr}
noncomputable def r5bbaabaaaaabbbbbaaaaba : Panel := {r5bbaabaaaaabbbbbaaaab with yr := r5bbaabaaaaabbbbbaaaab.yl.mid r5bbaabaaaaabbbbbaaaab.yr}
noncomputable def hg5bbaabaaaaabbbbbaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaaabbbbbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaabbbbbaaaaba : SqPack.T5.Cell19.CutGm.Sb4002be88e26644d.fees.valid (5/4096) (3/2048) r5bbaabaaaaabbbbbaaaaba = true := by rw [panel_eq (a := r5bbaabaaaaabbbbbaaaaba) (b := SqPack.T5.Cell19.CutGm.Sb4002be88e26644d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb4002be88e26644d.valid
theorem cents5bbaabaaaaabbbbbaaaaba : SqPack.T5.Cell19.CutGm.Sb4002be88e26644d.fees.pass 5 14 (select hg5bbaabaaaaabbbbbaaaaba hw) (select vg5bbaabaaaaabbbbbaaaaba vw) = true := by decide +kernel
theorem g5bbaabaaaaabbbbbaaaaba : At table 5 14 (5/4096) (3/2048) r5bbaabaaaaabbbbbaaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaabbbbbaaaaba hg5bbaabaaaaabbbbbaaaaba vg5bbaabaaaaabbbbbaaaaba cents5bbaabaaaaabbbbbaaaaba
noncomputable def r5bbaabaaaaabbbbbaaaabb : Panel := {r5bbaabaaaaabbbbbaaaab with yl := r5bbaabaaaaabbbbbaaaab.yl.mid r5bbaabaaaaabbbbbaaaab.yr}
noncomputable def hg5bbaabaaaaabbbbbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaaabbbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaabbbbbaaaabb : SqPack.T5.Cell19.CutGm.S96a948085093bd3b.fees.valid (5/4096) (3/2048) r5bbaabaaaaabbbbbaaaabb = true := by rw [panel_eq (a := r5bbaabaaaaabbbbbaaaabb) (b := SqPack.T5.Cell19.CutGm.S96a948085093bd3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S96a948085093bd3b.valid
theorem cents5bbaabaaaaabbbbbaaaabb : SqPack.T5.Cell19.CutGm.S96a948085093bd3b.fees.pass 5 14 (select hg5bbaabaaaaabbbbbaaaabb hw) (select vg5bbaabaaaaabbbbbaaaabb vw) = true := by decide +kernel
theorem g5bbaabaaaaabbbbbaaaabb : At table 5 14 (5/4096) (3/2048) r5bbaabaaaaabbbbbaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaabbbbbaaaabb hg5bbaabaaaaabbbbbaaaabb vg5bbaabaaaaabbbbbaaaabb cents5bbaabaaaaabbbbbaaaabb
theorem g5bbaabaaaaabbbbbaaaab : At table 5 14 (5/4096) (3/2048) r5bbaabaaaaabbbbbaaaab := cutY (region := r5bbaabaaaaabbbbbaaaab) g5bbaabaaaaabbbbbaaaaba g5bbaabaaaaabbbbbaaaabb
theorem g5bbaabaaaaabbbbbaaaa : At table 5 14 (5/4096) (3/2048) r5bbaabaaaaabbbbbaaaa := cutX (region := r5bbaabaaaaabbbbbaaaa) g5bbaabaaaaabbbbbaaaaa g5bbaabaaaaabbbbbaaaab
noncomputable def r5bbaabaaaaabbbbbaaab : Panel := {r5bbaabaaaaabbbbbaaa with yl := r5bbaabaaaaabbbbbaaa.yl.mid r5bbaabaaaaabbbbbaaa.yr}
noncomputable def hg5bbaabaaaaabbbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaabbbbbaaab : SqPack.T5.Cell19.CutGm.Sed0f51c97f7d11e8.fees.valid (5/4096) (3/2048) r5bbaabaaaaabbbbbaaab = true := by rw [panel_eq (a := r5bbaabaaaaabbbbbaaab) (b := SqPack.T5.Cell19.CutGm.Sed0f51c97f7d11e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sed0f51c97f7d11e8.valid
theorem cents5bbaabaaaaabbbbbaaab : SqPack.T5.Cell19.CutGm.Sed0f51c97f7d11e8.fees.pass 5 14 (select hg5bbaabaaaaabbbbbaaab hw) (select vg5bbaabaaaaabbbbbaaab vw) = true := by decide +kernel
theorem g5bbaabaaaaabbbbbaaab : At table 5 14 (5/4096) (3/2048) r5bbaabaaaaabbbbbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaabbbbbaaab hg5bbaabaaaaabbbbbaaab vg5bbaabaaaaabbbbbaaab cents5bbaabaaaaabbbbbaaab
theorem g5bbaabaaaaabbbbbaaa : At table 5 14 (5/4096) (3/2048) r5bbaabaaaaabbbbbaaa := cutY (region := r5bbaabaaaaabbbbbaaa) g5bbaabaaaaabbbbbaaaa g5bbaabaaaaabbbbbaaab
noncomputable def r5bbaabaaaaabbbbbaab : Panel := {r5bbaabaaaaabbbbbaa with xl := r5bbaabaaaaabbbbbaa.xl.mid r5bbaabaaaaabbbbbaa.xr}
noncomputable def r5bbaabaaaaabbbbbaaba : Panel := {r5bbaabaaaaabbbbbaab with yr := r5bbaabaaaaabbbbbaab.yl.mid r5bbaabaaaaabbbbbaab.yr}
noncomputable def hg5bbaabaaaaabbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaaabbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaabbbbbaaba : SqPack.T5.Cell19.CutGm.S38b7c96110f560f5.fees.valid (5/4096) (3/2048) r5bbaabaaaaabbbbbaaba = true := by rw [panel_eq (a := r5bbaabaaaaabbbbbaaba) (b := SqPack.T5.Cell19.CutGm.S38b7c96110f560f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S38b7c96110f560f5.valid
theorem cents5bbaabaaaaabbbbbaaba : SqPack.T5.Cell19.CutGm.S38b7c96110f560f5.fees.pass 5 14 (select hg5bbaabaaaaabbbbbaaba hw) (select vg5bbaabaaaaabbbbbaaba vw) = true := by decide +kernel
theorem g5bbaabaaaaabbbbbaaba : At table 5 14 (5/4096) (3/2048) r5bbaabaaaaabbbbbaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaabbbbbaaba hg5bbaabaaaaabbbbbaaba vg5bbaabaaaaabbbbbaaba cents5bbaabaaaaabbbbbaaba
noncomputable def r5bbaabaaaaabbbbbaabb : Panel := {r5bbaabaaaaabbbbbaab with yl := r5bbaabaaaaabbbbbaab.yl.mid r5bbaabaaaaabbbbbaab.yr}
noncomputable def hg5bbaabaaaaabbbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaabbbbbaabb : SqPack.T5.Cell19.CutGm.S8cf7f66773c7d105.fees.valid (5/4096) (3/2048) r5bbaabaaaaabbbbbaabb = true := by rw [panel_eq (a := r5bbaabaaaaabbbbbaabb) (b := SqPack.T5.Cell19.CutGm.S8cf7f66773c7d105.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8cf7f66773c7d105.valid
theorem cents5bbaabaaaaabbbbbaabb : SqPack.T5.Cell19.CutGm.S8cf7f66773c7d105.fees.pass 5 14 (select hg5bbaabaaaaabbbbbaabb hw) (select vg5bbaabaaaaabbbbbaabb vw) = true := by decide +kernel
theorem g5bbaabaaaaabbbbbaabb : At table 5 14 (5/4096) (3/2048) r5bbaabaaaaabbbbbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaabbbbbaabb hg5bbaabaaaaabbbbbaabb vg5bbaabaaaaabbbbbaabb cents5bbaabaaaaabbbbbaabb
theorem g5bbaabaaaaabbbbbaab : At table 5 14 (5/4096) (3/2048) r5bbaabaaaaabbbbbaab := cutY (region := r5bbaabaaaaabbbbbaab) g5bbaabaaaaabbbbbaaba g5bbaabaaaaabbbbbaabb
theorem g5bbaabaaaaabbbbbaa : At table 5 14 (5/4096) (3/2048) r5bbaabaaaaabbbbbaa := cutX (region := r5bbaabaaaaabbbbbaa) g5bbaabaaaaabbbbbaaa g5bbaabaaaaabbbbbaab
noncomputable def r5bbaabaaaaabbbbbab : Panel := {r5bbaabaaaaabbbbba with yl := r5bbaabaaaaabbbbba.yl.mid r5bbaabaaaaabbbbba.yr}
noncomputable def hg5bbaabaaaaabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaabbbbbab : SqPack.T5.Cell19.CutGm.Se3ba2fc4f0b8c8ce.fees.valid (5/4096) (3/2048) r5bbaabaaaaabbbbbab = true := by rw [panel_eq (a := r5bbaabaaaaabbbbbab) (b := SqPack.T5.Cell19.CutGm.Se3ba2fc4f0b8c8ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se3ba2fc4f0b8c8ce.valid
theorem cents5bbaabaaaaabbbbbab : SqPack.T5.Cell19.CutGm.Se3ba2fc4f0b8c8ce.fees.pass 5 14 (select hg5bbaabaaaaabbbbbab hw) (select vg5bbaabaaaaabbbbbab vw) = true := by decide +kernel
theorem g5bbaabaaaaabbbbbab : At table 5 14 (5/4096) (3/2048) r5bbaabaaaaabbbbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaabbbbbab hg5bbaabaaaaabbbbbab vg5bbaabaaaaabbbbbab cents5bbaabaaaaabbbbbab
theorem g5bbaabaaaaabbbbba : At table 5 14 (5/4096) (3/2048) r5bbaabaaaaabbbbba := cutY (region := r5bbaabaaaaabbbbba) g5bbaabaaaaabbbbbaa g5bbaabaaaaabbbbbab
noncomputable def r5bbaabaaaaabbbbbb : Panel := {r5bbaabaaaaabbbbb with xl := r5bbaabaaaaabbbbb.xl.mid r5bbaabaaaaabbbbb.xr}
noncomputable def r5bbaabaaaaabbbbbba : Panel := {r5bbaabaaaaabbbbbb with yr := r5bbaabaaaaabbbbbb.yl.mid r5bbaabaaaaabbbbbb.yr}
noncomputable def r5bbaabaaaaabbbbbbaa : Panel := {r5bbaabaaaaabbbbbba with xr := r5bbaabaaaaabbbbbba.xl.mid r5bbaabaaaaabbbbbba.xr}
noncomputable def r5bbaabaaaaabbbbbbaaa : Panel := {r5bbaabaaaaabbbbbbaa with yr := r5bbaabaaaaabbbbbbaa.yl.mid r5bbaabaaaaabbbbbbaa.yr}
noncomputable def hg5bbaabaaaaabbbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaaabbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaabbbbbbaaa : SqPack.T5.Cell19.CutGm.S7a261ca45d5c2ef2.fees.valid (5/4096) (3/2048) r5bbaabaaaaabbbbbbaaa = true := by rw [panel_eq (a := r5bbaabaaaaabbbbbbaaa) (b := SqPack.T5.Cell19.CutGm.S7a261ca45d5c2ef2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7a261ca45d5c2ef2.valid
theorem cents5bbaabaaaaabbbbbbaaa : SqPack.T5.Cell19.CutGm.S7a261ca45d5c2ef2.fees.pass 5 14 (select hg5bbaabaaaaabbbbbbaaa hw) (select vg5bbaabaaaaabbbbbbaaa vw) = true := by decide +kernel
theorem g5bbaabaaaaabbbbbbaaa : At table 5 14 (5/4096) (3/2048) r5bbaabaaaaabbbbbbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaabbbbbbaaa hg5bbaabaaaaabbbbbbaaa vg5bbaabaaaaabbbbbbaaa cents5bbaabaaaaabbbbbbaaa
noncomputable def r5bbaabaaaaabbbbbbaab : Panel := {r5bbaabaaaaabbbbbbaa with yl := r5bbaabaaaaabbbbbbaa.yl.mid r5bbaabaaaaabbbbbbaa.yr}
noncomputable def hg5bbaabaaaaabbbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaaabbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaabbbbbbaab : SqPack.T5.Cell19.CutGm.S0fac324ff4d6f42e.fees.valid (5/4096) (3/2048) r5bbaabaaaaabbbbbbaab = true := by rw [panel_eq (a := r5bbaabaaaaabbbbbbaab) (b := SqPack.T5.Cell19.CutGm.S0fac324ff4d6f42e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0fac324ff4d6f42e.valid
theorem cents5bbaabaaaaabbbbbbaab : SqPack.T5.Cell19.CutGm.S0fac324ff4d6f42e.fees.pass 5 14 (select hg5bbaabaaaaabbbbbbaab hw) (select vg5bbaabaaaaabbbbbbaab vw) = true := by decide +kernel
theorem g5bbaabaaaaabbbbbbaab : At table 5 14 (5/4096) (3/2048) r5bbaabaaaaabbbbbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaabbbbbbaab hg5bbaabaaaaabbbbbbaab vg5bbaabaaaaabbbbbbaab cents5bbaabaaaaabbbbbbaab
theorem g5bbaabaaaaabbbbbbaa : At table 5 14 (5/4096) (3/2048) r5bbaabaaaaabbbbbbaa := cutY (region := r5bbaabaaaaabbbbbbaa) g5bbaabaaaaabbbbbbaaa g5bbaabaaaaabbbbbbaab
noncomputable def r5bbaabaaaaabbbbbbab : Panel := {r5bbaabaaaaabbbbbba with xl := r5bbaabaaaaabbbbbba.xl.mid r5bbaabaaaaabbbbbba.xr}
noncomputable def r5bbaabaaaaabbbbbbaba : Panel := {r5bbaabaaaaabbbbbbab with yr := r5bbaabaaaaabbbbbbab.yl.mid r5bbaabaaaaabbbbbbab.yr}
noncomputable def hg5bbaabaaaaabbbbbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaaabbbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaabbbbbbaba : SqPack.T5.Cell19.CutGm.S4ef1120e6092f38e.fees.valid (5/4096) (3/2048) r5bbaabaaaaabbbbbbaba = true := by rw [panel_eq (a := r5bbaabaaaaabbbbbbaba) (b := SqPack.T5.Cell19.CutGm.S4ef1120e6092f38e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4ef1120e6092f38e.valid
theorem cents5bbaabaaaaabbbbbbaba : SqPack.T5.Cell19.CutGm.S4ef1120e6092f38e.fees.pass 5 14 (select hg5bbaabaaaaabbbbbbaba hw) (select vg5bbaabaaaaabbbbbbaba vw) = true := by decide +kernel
theorem g5bbaabaaaaabbbbbbaba : At table 5 14 (5/4096) (3/2048) r5bbaabaaaaabbbbbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaabbbbbbaba hg5bbaabaaaaabbbbbbaba vg5bbaabaaaaabbbbbbaba cents5bbaabaaaaabbbbbbaba
noncomputable def r5bbaabaaaaabbbbbbabb : Panel := {r5bbaabaaaaabbbbbbab with yl := r5bbaabaaaaabbbbbbab.yl.mid r5bbaabaaaaabbbbbbab.yr}
noncomputable def hg5bbaabaaaaabbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaaabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaabbbbbbabb : SqPack.T5.Cell19.CutGm.S52325da77a654dbc.fees.valid (5/4096) (3/2048) r5bbaabaaaaabbbbbbabb = true := by rw [panel_eq (a := r5bbaabaaaaabbbbbbabb) (b := SqPack.T5.Cell19.CutGm.S52325da77a654dbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S52325da77a654dbc.valid
theorem cents5bbaabaaaaabbbbbbabb : SqPack.T5.Cell19.CutGm.S52325da77a654dbc.fees.pass 5 14 (select hg5bbaabaaaaabbbbbbabb hw) (select vg5bbaabaaaaabbbbbbabb vw) = true := by decide +kernel
theorem g5bbaabaaaaabbbbbbabb : At table 5 14 (5/4096) (3/2048) r5bbaabaaaaabbbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaabbbbbbabb hg5bbaabaaaaabbbbbbabb vg5bbaabaaaaabbbbbbabb cents5bbaabaaaaabbbbbbabb
theorem g5bbaabaaaaabbbbbbab : At table 5 14 (5/4096) (3/2048) r5bbaabaaaaabbbbbbab := cutY (region := r5bbaabaaaaabbbbbbab) g5bbaabaaaaabbbbbbaba g5bbaabaaaaabbbbbbabb
theorem g5bbaabaaaaabbbbbba : At table 5 14 (5/4096) (3/2048) r5bbaabaaaaabbbbbba := cutX (region := r5bbaabaaaaabbbbbba) g5bbaabaaaaabbbbbbaa g5bbaabaaaaabbbbbbab
noncomputable def r5bbaabaaaaabbbbbbb : Panel := {r5bbaabaaaaabbbbbb with yl := r5bbaabaaaaabbbbbb.yl.mid r5bbaabaaaaabbbbbb.yr}
noncomputable def hg5bbaabaaaaabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaabbbbbbb : SqPack.T5.Cell19.CutGm.Sc9ac0cd7f279248d.fees.valid (5/4096) (3/2048) r5bbaabaaaaabbbbbbb = true := by rw [panel_eq (a := r5bbaabaaaaabbbbbbb) (b := SqPack.T5.Cell19.CutGm.Sc9ac0cd7f279248d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc9ac0cd7f279248d.valid
theorem cents5bbaabaaaaabbbbbbb : SqPack.T5.Cell19.CutGm.Sc9ac0cd7f279248d.fees.pass 5 14 (select hg5bbaabaaaaabbbbbbb hw) (select vg5bbaabaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5bbaabaaaaabbbbbbb : At table 5 14 (5/4096) (3/2048) r5bbaabaaaaabbbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaabbbbbbb hg5bbaabaaaaabbbbbbb vg5bbaabaaaaabbbbbbb cents5bbaabaaaaabbbbbbb
theorem g5bbaabaaaaabbbbbb : At table 5 14 (5/4096) (3/2048) r5bbaabaaaaabbbbbb := cutY (region := r5bbaabaaaaabbbbbb) g5bbaabaaaaabbbbbba g5bbaabaaaaabbbbbbb
theorem g5bbaabaaaaabbbbb : At table 5 14 (5/4096) (3/2048) r5bbaabaaaaabbbbb := cutX (region := r5bbaabaaaaabbbbb) g5bbaabaaaaabbbbba g5bbaabaaaaabbbbbb
theorem g5bbaabaaaaabbbb : At table 5 14 (5/4096) (3/2048) r5bbaabaaaaabbbb := cutY (region := r5bbaabaaaaabbbb) g5bbaabaaaaabbbba g5bbaabaaaaabbbbb
theorem g5bbaabaaaaabbb : At table 5 14 (5/4096) (3/2048) r5bbaabaaaaabbb := cutX (region := r5bbaabaaaaabbb) g5bbaabaaaaabbba g5bbaabaaaaabbbb
theorem g5bbaabaaaaabb : At table 5 14 (5/4096) (3/2048) r5bbaabaaaaabb := cutY (region := r5bbaabaaaaabb) g5bbaabaaaaabba g5bbaabaaaaabbb
theorem g5bbaabaaaaab : At table 5 14 (5/4096) (3/2048) r5bbaabaaaaab := cutX (region := r5bbaabaaaaab) g5bbaabaaaaaba g5bbaabaaaaabb
theorem g5bbaabaaaaa : At table 5 14 (5/4096) (3/2048) r5bbaabaaaaa := cutY (region := r5bbaabaaaaa) g5bbaabaaaaaa g5bbaabaaaaab
#print axioms g5bbaabaaaaa
end SqPack.T5.Cell19.Cut5N14B0
