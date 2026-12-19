import SqPack.T5.Cell19.Cut5N14B0Frame4
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm257
import SqPack.T5.Cell19.CutGm258
import SqPack.T5.Cell19.CutGm259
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
noncomputable def r5aaababaaaaaabbba : Panel := {r5aaababaaaaaabbb with xr := r5aaababaaaaaabbb.xl.mid r5aaababaaaaaabbb.xr}
noncomputable def r5aaababaaaaaabbbaa : Panel := {r5aaababaaaaaabbba with yr := r5aaababaaaaaabbba.yl.mid r5aaababaaaaaabbba.yr}
noncomputable def r5aaababaaaaaabbbaaa : Panel := {r5aaababaaaaaabbbaa with xr := r5aaababaaaaaabbbaa.xl.mid r5aaababaaaaaabbbaa.xr}
noncomputable def r5aaababaaaaaabbbaaaa : Panel := {r5aaababaaaaaabbbaaa with yr := r5aaababaaaaaabbbaaa.yl.mid r5aaababaaaaaabbbaaa.yr}
noncomputable def hg5aaababaaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaabbbaaaa : SqPack.T5.Cell19.CutGm.S2609c6d670d6ee9f.fees.valid (5/262144) (11/524288) r5aaababaaaaaabbbaaaa = true := by rw [panel_eq (a := r5aaababaaaaaabbbaaaa) (b := SqPack.T5.Cell19.CutGm.S2609c6d670d6ee9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2609c6d670d6ee9f.valid
theorem cents5aaababaaaaaabbbaaaa : SqPack.T5.Cell19.CutGm.S2609c6d670d6ee9f.fees.pass 5 14 (select hg5aaababaaaaaabbbaaaa hw) (select vg5aaababaaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5aaababaaaaaabbbaaaa : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaabbbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaabbbaaaa hg5aaababaaaaaabbbaaaa vg5aaababaaaaaabbbaaaa cents5aaababaaaaaabbbaaaa
noncomputable def r5aaababaaaaaabbbaaab : Panel := {r5aaababaaaaaabbbaaa with yl := r5aaababaaaaaabbbaaa.yl.mid r5aaababaaaaaabbbaaa.yr}
noncomputable def r5aaababaaaaaabbbaaaba : Panel := {r5aaababaaaaaabbbaaab with xr := r5aaababaaaaaabbbaaab.xl.mid r5aaababaaaaaabbbaaab.xr}
noncomputable def r5aaababaaaaaabbbaaabaa : Panel := {r5aaababaaaaaabbbaaaba with yr := r5aaababaaaaaabbbaaaba.yl.mid r5aaababaaaaaabbbaaaba.yr}
noncomputable def hg5aaababaaaaaabbbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaabbbaaabaa : SqPack.T5.Cell19.CutGm.Sf733a837c8f75256.fees.valid (5/262144) (11/524288) r5aaababaaaaaabbbaaabaa = true := by rw [panel_eq (a := r5aaababaaaaaabbbaaabaa) (b := SqPack.T5.Cell19.CutGm.Sf733a837c8f75256.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf733a837c8f75256.valid
theorem cents5aaababaaaaaabbbaaabaa : SqPack.T5.Cell19.CutGm.Sf733a837c8f75256.fees.pass 5 14 (select hg5aaababaaaaaabbbaaabaa hw) (select vg5aaababaaaaaabbbaaabaa vw) = true := by decide +kernel
theorem g5aaababaaaaaabbbaaabaa : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaabbbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaabbbaaabaa hg5aaababaaaaaabbbaaabaa vg5aaababaaaaaabbbaaabaa cents5aaababaaaaaabbbaaabaa
noncomputable def r5aaababaaaaaabbbaaabab : Panel := {r5aaababaaaaaabbbaaaba with yl := r5aaababaaaaaabbbaaaba.yl.mid r5aaababaaaaaabbbaaaba.yr}
noncomputable def r5aaababaaaaaabbbaaababa : Panel := {r5aaababaaaaaabbbaaabab with xr := r5aaababaaaaaabbbaaabab.xl.mid r5aaababaaaaaabbbaaabab.xr}
noncomputable def r5aaababaaaaaabbbaaababaa : Panel := {r5aaababaaaaaabbbaaababa with yr := r5aaababaaaaaabbbaaababa.yl.mid r5aaababaaaaaabbbaaababa.yr}
noncomputable def r5aaababaaaaaabbbaaababaaa : Panel := {r5aaababaaaaaabbbaaababaa with xr := r5aaababaaaaaabbbaaababaa.xl.mid r5aaababaaaaaabbbaaababaa.xr}
noncomputable def r5aaababaaaaaabbbaaababaaaa : Panel := {r5aaababaaaaaabbbaaababaaa with yr := r5aaababaaaaaabbbaaababaaa.yl.mid r5aaababaaaaaabbbaaababaaa.yr}
noncomputable def hg5aaababaaaaaabbbaaababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaabbbaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaabbbaaababaaaa : SqPack.T5.Cell19.CutGm.Seb057df522248108.fees.valid (5/262144) (11/524288) r5aaababaaaaaabbbaaababaaaa = true := by rw [panel_eq (a := r5aaababaaaaaabbbaaababaaaa) (b := SqPack.T5.Cell19.CutGm.Seb057df522248108.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Seb057df522248108.valid
theorem cents5aaababaaaaaabbbaaababaaaa : SqPack.T5.Cell19.CutGm.Seb057df522248108.fees.pass 5 14 (select hg5aaababaaaaaabbbaaababaaaa hw) (select vg5aaababaaaaaabbbaaababaaaa vw) = true := by decide +kernel
theorem g5aaababaaaaaabbbaaababaaaa : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaabbbaaababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaabbbaaababaaaa hg5aaababaaaaaabbbaaababaaaa vg5aaababaaaaaabbbaaababaaaa cents5aaababaaaaaabbbaaababaaaa
noncomputable def r5aaababaaaaaabbbaaababaaab : Panel := {r5aaababaaaaaabbbaaababaaa with yl := r5aaababaaaaaabbbaaababaaa.yl.mid r5aaababaaaaaabbbaaababaaa.yr}
noncomputable def hg5aaababaaaaaabbbaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaabbbaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaabbbaaababaaab : SqPack.T5.Cell19.CutGm.Sda0354cd3a14ef15.fees.valid (5/262144) (11/524288) r5aaababaaaaaabbbaaababaaab = true := by rw [panel_eq (a := r5aaababaaaaaabbbaaababaaab) (b := SqPack.T5.Cell19.CutGm.Sda0354cd3a14ef15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sda0354cd3a14ef15.valid
theorem cents5aaababaaaaaabbbaaababaaab : SqPack.T5.Cell19.CutGm.Sda0354cd3a14ef15.fees.pass 5 14 (select hg5aaababaaaaaabbbaaababaaab hw) (select vg5aaababaaaaaabbbaaababaaab vw) = true := by decide +kernel
theorem g5aaababaaaaaabbbaaababaaab : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaabbbaaababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaabbbaaababaaab hg5aaababaaaaaabbbaaababaaab vg5aaababaaaaaabbbaaababaaab cents5aaababaaaaaabbbaaababaaab
theorem g5aaababaaaaaabbbaaababaaa : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaabbbaaababaaa := cutY (region := r5aaababaaaaaabbbaaababaaa) g5aaababaaaaaabbbaaababaaaa g5aaababaaaaaabbbaaababaaab
noncomputable def r5aaababaaaaaabbbaaababaab : Panel := {r5aaababaaaaaabbbaaababaa with xl := r5aaababaaaaaabbbaaababaa.xl.mid r5aaababaaaaaabbbaaababaa.xr}
noncomputable def r5aaababaaaaaabbbaaababaaba : Panel := {r5aaababaaaaaabbbaaababaab with yr := r5aaababaaaaaabbbaaababaab.yl.mid r5aaababaaaaaabbbaaababaab.yr}
noncomputable def hg5aaababaaaaaabbbaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaabbbaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaabbbaaababaaba : SqPack.T5.Cell19.CutGm.S133d10ce3066093e.fees.valid (5/262144) (11/524288) r5aaababaaaaaabbbaaababaaba = true := by rw [panel_eq (a := r5aaababaaaaaabbbaaababaaba) (b := SqPack.T5.Cell19.CutGm.S133d10ce3066093e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S133d10ce3066093e.valid
theorem cents5aaababaaaaaabbbaaababaaba : SqPack.T5.Cell19.CutGm.S133d10ce3066093e.fees.pass 5 14 (select hg5aaababaaaaaabbbaaababaaba hw) (select vg5aaababaaaaaabbbaaababaaba vw) = true := by decide +kernel
theorem g5aaababaaaaaabbbaaababaaba : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaabbbaaababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaabbbaaababaaba hg5aaababaaaaaabbbaaababaaba vg5aaababaaaaaabbbaaababaaba cents5aaababaaaaaabbbaaababaaba
noncomputable def r5aaababaaaaaabbbaaababaabb : Panel := {r5aaababaaaaaabbbaaababaab with yl := r5aaababaaaaaabbbaaababaab.yl.mid r5aaababaaaaaabbbaaababaab.yr}
noncomputable def hg5aaababaaaaaabbbaaababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaabbbaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaabbbaaababaabb : SqPack.T5.Cell19.CutGm.S71acf96fe91f9d0a.fees.valid (5/262144) (11/524288) r5aaababaaaaaabbbaaababaabb = true := by rw [panel_eq (a := r5aaababaaaaaabbbaaababaabb) (b := SqPack.T5.Cell19.CutGm.S71acf96fe91f9d0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S71acf96fe91f9d0a.valid
theorem cents5aaababaaaaaabbbaaababaabb : SqPack.T5.Cell19.CutGm.S71acf96fe91f9d0a.fees.pass 5 14 (select hg5aaababaaaaaabbbaaababaabb hw) (select vg5aaababaaaaaabbbaaababaabb vw) = true := by decide +kernel
theorem g5aaababaaaaaabbbaaababaabb : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaabbbaaababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaabbbaaababaabb hg5aaababaaaaaabbbaaababaabb vg5aaababaaaaaabbbaaababaabb cents5aaababaaaaaabbbaaababaabb
theorem g5aaababaaaaaabbbaaababaab : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaabbbaaababaab := cutY (region := r5aaababaaaaaabbbaaababaab) g5aaababaaaaaabbbaaababaaba g5aaababaaaaaabbbaaababaabb
theorem g5aaababaaaaaabbbaaababaa : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaabbbaaababaa := cutX (region := r5aaababaaaaaabbbaaababaa) g5aaababaaaaaabbbaaababaaa g5aaababaaaaaabbbaaababaab
noncomputable def r5aaababaaaaaabbbaaababab : Panel := {r5aaababaaaaaabbbaaababa with yl := r5aaababaaaaaabbbaaababa.yl.mid r5aaababaaaaaabbbaaababa.yr}
noncomputable def hg5aaababaaaaaabbbaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaabbbaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaabbbaaababab : SqPack.T5.Cell19.CutGm.Sacb5bb8467a7849e.fees.valid (5/262144) (11/524288) r5aaababaaaaaabbbaaababab = true := by rw [panel_eq (a := r5aaababaaaaaabbbaaababab) (b := SqPack.T5.Cell19.CutGm.Sacb5bb8467a7849e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sacb5bb8467a7849e.valid
theorem cents5aaababaaaaaabbbaaababab : SqPack.T5.Cell19.CutGm.Sacb5bb8467a7849e.fees.pass 5 14 (select hg5aaababaaaaaabbbaaababab hw) (select vg5aaababaaaaaabbbaaababab vw) = true := by decide +kernel
theorem g5aaababaaaaaabbbaaababab : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaabbbaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaabbbaaababab hg5aaababaaaaaabbbaaababab vg5aaababaaaaaabbbaaababab cents5aaababaaaaaabbbaaababab
theorem g5aaababaaaaaabbbaaababa : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaabbbaaababa := cutY (region := r5aaababaaaaaabbbaaababa) g5aaababaaaaaabbbaaababaa g5aaababaaaaaabbbaaababab
noncomputable def r5aaababaaaaaabbbaaababb : Panel := {r5aaababaaaaaabbbaaabab with xl := r5aaababaaaaaabbbaaabab.xl.mid r5aaababaaaaaabbbaaabab.xr}
noncomputable def r5aaababaaaaaabbbaaababba : Panel := {r5aaababaaaaaabbbaaababb with yr := r5aaababaaaaaabbbaaababb.yl.mid r5aaababaaaaaabbbaaababb.yr}
noncomputable def r5aaababaaaaaabbbaaababbaa : Panel := {r5aaababaaaaaabbbaaababba with xr := r5aaababaaaaaabbbaaababba.xl.mid r5aaababaaaaaabbbaaababba.xr}
noncomputable def r5aaababaaaaaabbbaaababbaaa : Panel := {r5aaababaaaaaabbbaaababbaa with yr := r5aaababaaaaaabbbaaababbaa.yl.mid r5aaababaaaaaabbbaaababbaa.yr}
noncomputable def hg5aaababaaaaaabbbaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaabbbaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaabbbaaababbaaa : SqPack.T5.Cell19.CutGm.Sfb7414d129b7a357.fees.valid (5/262144) (11/524288) r5aaababaaaaaabbbaaababbaaa = true := by rw [panel_eq (a := r5aaababaaaaaabbbaaababbaaa) (b := SqPack.T5.Cell19.CutGm.Sfb7414d129b7a357.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfb7414d129b7a357.valid
theorem cents5aaababaaaaaabbbaaababbaaa : SqPack.T5.Cell19.CutGm.Sfb7414d129b7a357.fees.pass 5 14 (select hg5aaababaaaaaabbbaaababbaaa hw) (select vg5aaababaaaaaabbbaaababbaaa vw) = true := by decide +kernel
theorem g5aaababaaaaaabbbaaababbaaa : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaabbbaaababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaabbbaaababbaaa hg5aaababaaaaaabbbaaababbaaa vg5aaababaaaaaabbbaaababbaaa cents5aaababaaaaaabbbaaababbaaa
noncomputable def r5aaababaaaaaabbbaaababbaab : Panel := {r5aaababaaaaaabbbaaababbaa with yl := r5aaababaaaaaabbbaaababbaa.yl.mid r5aaababaaaaaabbbaaababbaa.yr}
noncomputable def hg5aaababaaaaaabbbaaababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaabbbaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaabbbaaababbaab : SqPack.T5.Cell19.CutGm.S53af3165b72279ee.fees.valid (5/262144) (11/524288) r5aaababaaaaaabbbaaababbaab = true := by rw [panel_eq (a := r5aaababaaaaaabbbaaababbaab) (b := SqPack.T5.Cell19.CutGm.S53af3165b72279ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S53af3165b72279ee.valid
theorem cents5aaababaaaaaabbbaaababbaab : SqPack.T5.Cell19.CutGm.S53af3165b72279ee.fees.pass 5 14 (select hg5aaababaaaaaabbbaaababbaab hw) (select vg5aaababaaaaaabbbaaababbaab vw) = true := by decide +kernel
theorem g5aaababaaaaaabbbaaababbaab : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaabbbaaababbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaabbbaaababbaab hg5aaababaaaaaabbbaaababbaab vg5aaababaaaaaabbbaaababbaab cents5aaababaaaaaabbbaaababbaab
theorem g5aaababaaaaaabbbaaababbaa : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaabbbaaababbaa := cutY (region := r5aaababaaaaaabbbaaababbaa) g5aaababaaaaaabbbaaababbaaa g5aaababaaaaaabbbaaababbaab
noncomputable def r5aaababaaaaaabbbaaababbab : Panel := {r5aaababaaaaaabbbaaababba with xl := r5aaababaaaaaabbbaaababba.xl.mid r5aaababaaaaaabbbaaababba.xr}
noncomputable def hg5aaababaaaaaabbbaaababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaabbbaaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaabbbaaababbab : SqPack.T5.Cell19.CutGm.S524a8d08c3a4d647.fees.valid (5/262144) (11/524288) r5aaababaaaaaabbbaaababbab = true := by rw [panel_eq (a := r5aaababaaaaaabbbaaababbab) (b := SqPack.T5.Cell19.CutGm.S524a8d08c3a4d647.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S524a8d08c3a4d647.valid
theorem cents5aaababaaaaaabbbaaababbab : SqPack.T5.Cell19.CutGm.S524a8d08c3a4d647.fees.pass 5 14 (select hg5aaababaaaaaabbbaaababbab hw) (select vg5aaababaaaaaabbbaaababbab vw) = true := by decide +kernel
theorem g5aaababaaaaaabbbaaababbab : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaabbbaaababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaabbbaaababbab hg5aaababaaaaaabbbaaababbab vg5aaababaaaaaabbbaaababbab cents5aaababaaaaaabbbaaababbab
theorem g5aaababaaaaaabbbaaababba : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaabbbaaababba := cutX (region := r5aaababaaaaaabbbaaababba) g5aaababaaaaaabbbaaababbaa g5aaababaaaaaabbbaaababbab
noncomputable def r5aaababaaaaaabbbaaababbb : Panel := {r5aaababaaaaaabbbaaababb with yl := r5aaababaaaaaabbbaaababb.yl.mid r5aaababaaaaaabbbaaababb.yr}
noncomputable def hg5aaababaaaaaabbbaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaabbbaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaabbbaaababbb : SqPack.T5.Cell19.CutGm.S2380933286ac07c1.fees.valid (5/262144) (11/524288) r5aaababaaaaaabbbaaababbb = true := by rw [panel_eq (a := r5aaababaaaaaabbbaaababbb) (b := SqPack.T5.Cell19.CutGm.S2380933286ac07c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2380933286ac07c1.valid
theorem cents5aaababaaaaaabbbaaababbb : SqPack.T5.Cell19.CutGm.S2380933286ac07c1.fees.pass 5 14 (select hg5aaababaaaaaabbbaaababbb hw) (select vg5aaababaaaaaabbbaaababbb vw) = true := by decide +kernel
theorem g5aaababaaaaaabbbaaababbb : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaabbbaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaabbbaaababbb hg5aaababaaaaaabbbaaababbb vg5aaababaaaaaabbbaaababbb cents5aaababaaaaaabbbaaababbb
theorem g5aaababaaaaaabbbaaababb : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaabbbaaababb := cutY (region := r5aaababaaaaaabbbaaababb) g5aaababaaaaaabbbaaababba g5aaababaaaaaabbbaaababbb
theorem g5aaababaaaaaabbbaaabab : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaabbbaaabab := cutX (region := r5aaababaaaaaabbbaaabab) g5aaababaaaaaabbbaaababa g5aaababaaaaaabbbaaababb
theorem g5aaababaaaaaabbbaaaba : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaabbbaaaba := cutY (region := r5aaababaaaaaabbbaaaba) g5aaababaaaaaabbbaaabaa g5aaababaaaaaabbbaaabab
noncomputable def r5aaababaaaaaabbbaaabb : Panel := {r5aaababaaaaaabbbaaab with xl := r5aaababaaaaaabbbaaab.xl.mid r5aaababaaaaaabbbaaab.xr}
noncomputable def r5aaababaaaaaabbbaaabba : Panel := {r5aaababaaaaaabbbaaabb with yr := r5aaababaaaaaabbbaaabb.yl.mid r5aaababaaaaaabbbaaabb.yr}
noncomputable def hg5aaababaaaaaabbbaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaabbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaabbbaaabba : SqPack.T5.Cell19.CutGm.S26236b1221b3ed37.fees.valid (5/262144) (11/524288) r5aaababaaaaaabbbaaabba = true := by rw [panel_eq (a := r5aaababaaaaaabbbaaabba) (b := SqPack.T5.Cell19.CutGm.S26236b1221b3ed37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S26236b1221b3ed37.valid
theorem cents5aaababaaaaaabbbaaabba : SqPack.T5.Cell19.CutGm.S26236b1221b3ed37.fees.pass 5 14 (select hg5aaababaaaaaabbbaaabba hw) (select vg5aaababaaaaaabbbaaabba vw) = true := by decide +kernel
theorem g5aaababaaaaaabbbaaabba : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaabbbaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaabbbaaabba hg5aaababaaaaaabbbaaabba vg5aaababaaaaaabbbaaabba cents5aaababaaaaaabbbaaabba
noncomputable def r5aaababaaaaaabbbaaabbb : Panel := {r5aaababaaaaaabbbaaabb with yl := r5aaababaaaaaabbbaaabb.yl.mid r5aaababaaaaaabbbaaabb.yr}
noncomputable def r5aaababaaaaaabbbaaabbba : Panel := {r5aaababaaaaaabbbaaabbb with xr := r5aaababaaaaaabbbaaabbb.xl.mid r5aaababaaaaaabbbaaabbb.xr}
noncomputable def r5aaababaaaaaabbbaaabbbaa : Panel := {r5aaababaaaaaabbbaaabbba with yr := r5aaababaaaaaabbbaaabbba.yl.mid r5aaababaaaaaabbbaaabbba.yr}
noncomputable def hg5aaababaaaaaabbbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaabbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaabbbaaabbbaa : SqPack.T5.Cell19.CutGm.Sbade1f68ef93ab20.fees.valid (5/262144) (11/524288) r5aaababaaaaaabbbaaabbbaa = true := by rw [panel_eq (a := r5aaababaaaaaabbbaaabbbaa) (b := SqPack.T5.Cell19.CutGm.Sbade1f68ef93ab20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbade1f68ef93ab20.valid
theorem cents5aaababaaaaaabbbaaabbbaa : SqPack.T5.Cell19.CutGm.Sbade1f68ef93ab20.fees.pass 5 14 (select hg5aaababaaaaaabbbaaabbbaa hw) (select vg5aaababaaaaaabbbaaabbbaa vw) = true := by decide +kernel
theorem g5aaababaaaaaabbbaaabbbaa : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaabbbaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaabbbaaabbbaa hg5aaababaaaaaabbbaaabbbaa vg5aaababaaaaaabbbaaabbbaa cents5aaababaaaaaabbbaaabbbaa
noncomputable def r5aaababaaaaaabbbaaabbbab : Panel := {r5aaababaaaaaabbbaaabbba with yl := r5aaababaaaaaabbbaaabbba.yl.mid r5aaababaaaaaabbbaaabbba.yr}
noncomputable def hg5aaababaaaaaabbbaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaabbbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaabbbaaabbbab : SqPack.T5.Cell19.CutGm.Sb641a6355b49ea8b.fees.valid (5/262144) (11/524288) r5aaababaaaaaabbbaaabbbab = true := by rw [panel_eq (a := r5aaababaaaaaabbbaaabbbab) (b := SqPack.T5.Cell19.CutGm.Sb641a6355b49ea8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb641a6355b49ea8b.valid
theorem cents5aaababaaaaaabbbaaabbbab : SqPack.T5.Cell19.CutGm.Sb641a6355b49ea8b.fees.pass 5 14 (select hg5aaababaaaaaabbbaaabbbab hw) (select vg5aaababaaaaaabbbaaabbbab vw) = true := by decide +kernel
theorem g5aaababaaaaaabbbaaabbbab : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaabbbaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaabbbaaabbbab hg5aaababaaaaaabbbaaabbbab vg5aaababaaaaaabbbaaabbbab cents5aaababaaaaaabbbaaabbbab
theorem g5aaababaaaaaabbbaaabbba : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaabbbaaabbba := cutY (region := r5aaababaaaaaabbbaaabbba) g5aaababaaaaaabbbaaabbbaa g5aaababaaaaaabbbaaabbbab
noncomputable def r5aaababaaaaaabbbaaabbbb : Panel := {r5aaababaaaaaabbbaaabbb with xl := r5aaababaaaaaabbbaaabbb.xl.mid r5aaababaaaaaabbbaaabbb.xr}
noncomputable def r5aaababaaaaaabbbaaabbbba : Panel := {r5aaababaaaaaabbbaaabbbb with yr := r5aaababaaaaaabbbaaabbbb.yl.mid r5aaababaaaaaabbbaaabbbb.yr}
noncomputable def hg5aaababaaaaaabbbaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaabbbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaabbbaaabbbba : SqPack.T5.Cell19.CutGm.S93d2f533d8cb02d1.fees.valid (5/262144) (11/524288) r5aaababaaaaaabbbaaabbbba = true := by rw [panel_eq (a := r5aaababaaaaaabbbaaabbbba) (b := SqPack.T5.Cell19.CutGm.S93d2f533d8cb02d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S93d2f533d8cb02d1.valid
theorem cents5aaababaaaaaabbbaaabbbba : SqPack.T5.Cell19.CutGm.S93d2f533d8cb02d1.fees.pass 5 14 (select hg5aaababaaaaaabbbaaabbbba hw) (select vg5aaababaaaaaabbbaaabbbba vw) = true := by decide +kernel
theorem g5aaababaaaaaabbbaaabbbba : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaabbbaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaabbbaaabbbba hg5aaababaaaaaabbbaaabbbba vg5aaababaaaaaabbbaaabbbba cents5aaababaaaaaabbbaaabbbba
noncomputable def r5aaababaaaaaabbbaaabbbbb : Panel := {r5aaababaaaaaabbbaaabbbb with yl := r5aaababaaaaaabbbaaabbbb.yl.mid r5aaababaaaaaabbbaaabbbb.yr}
noncomputable def hg5aaababaaaaaabbbaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaabbbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaabbbaaabbbbb : SqPack.T5.Cell19.CutGm.S1127ab2b273edc44.fees.valid (5/262144) (11/524288) r5aaababaaaaaabbbaaabbbbb = true := by rw [panel_eq (a := r5aaababaaaaaabbbaaabbbbb) (b := SqPack.T5.Cell19.CutGm.S1127ab2b273edc44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1127ab2b273edc44.valid
theorem cents5aaababaaaaaabbbaaabbbbb : SqPack.T5.Cell19.CutGm.S1127ab2b273edc44.fees.pass 5 14 (select hg5aaababaaaaaabbbaaabbbbb hw) (select vg5aaababaaaaaabbbaaabbbbb vw) = true := by decide +kernel
theorem g5aaababaaaaaabbbaaabbbbb : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaabbbaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaabbbaaabbbbb hg5aaababaaaaaabbbaaabbbbb vg5aaababaaaaaabbbaaabbbbb cents5aaababaaaaaabbbaaabbbbb
theorem g5aaababaaaaaabbbaaabbbb : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaabbbaaabbbb := cutY (region := r5aaababaaaaaabbbaaabbbb) g5aaababaaaaaabbbaaabbbba g5aaababaaaaaabbbaaabbbbb
theorem g5aaababaaaaaabbbaaabbb : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaabbbaaabbb := cutX (region := r5aaababaaaaaabbbaaabbb) g5aaababaaaaaabbbaaabbba g5aaababaaaaaabbbaaabbbb
theorem g5aaababaaaaaabbbaaabb : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaabbbaaabb := cutY (region := r5aaababaaaaaabbbaaabb) g5aaababaaaaaabbbaaabba g5aaababaaaaaabbbaaabbb
theorem g5aaababaaaaaabbbaaab : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaabbbaaab := cutX (region := r5aaababaaaaaabbbaaab) g5aaababaaaaaabbbaaaba g5aaababaaaaaabbbaaabb
theorem g5aaababaaaaaabbbaaa : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaabbbaaa := cutY (region := r5aaababaaaaaabbbaaa) g5aaababaaaaaabbbaaaa g5aaababaaaaaabbbaaab
noncomputable def r5aaababaaaaaabbbaab : Panel := {r5aaababaaaaaabbbaa with xl := r5aaababaaaaaabbbaa.xl.mid r5aaababaaaaaabbbaa.xr}
noncomputable def r5aaababaaaaaabbbaaba : Panel := {r5aaababaaaaaabbbaab with yr := r5aaababaaaaaabbbaab.yl.mid r5aaababaaaaaabbbaab.yr}
noncomputable def hg5aaababaaaaaabbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaabbbaaba : SqPack.T5.Cell19.CutGm.S30beaee6bf161e4b.fees.valid (5/262144) (11/524288) r5aaababaaaaaabbbaaba = true := by rw [panel_eq (a := r5aaababaaaaaabbbaaba) (b := SqPack.T5.Cell19.CutGm.S30beaee6bf161e4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S30beaee6bf161e4b.valid
theorem cents5aaababaaaaaabbbaaba : SqPack.T5.Cell19.CutGm.S30beaee6bf161e4b.fees.pass 5 14 (select hg5aaababaaaaaabbbaaba hw) (select vg5aaababaaaaaabbbaaba vw) = true := by decide +kernel
theorem g5aaababaaaaaabbbaaba : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaabbbaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaabbbaaba hg5aaababaaaaaabbbaaba vg5aaababaaaaaabbbaaba cents5aaababaaaaaabbbaaba
noncomputable def r5aaababaaaaaabbbaabb : Panel := {r5aaababaaaaaabbbaab with yl := r5aaababaaaaaabbbaab.yl.mid r5aaababaaaaaabbbaab.yr}
noncomputable def r5aaababaaaaaabbbaabba : Panel := {r5aaababaaaaaabbbaabb with xr := r5aaababaaaaaabbbaabb.xl.mid r5aaababaaaaaabbbaabb.xr}
noncomputable def r5aaababaaaaaabbbaabbaa : Panel := {r5aaababaaaaaabbbaabba with yr := r5aaababaaaaaabbbaabba.yl.mid r5aaababaaaaaabbbaabba.yr}
noncomputable def hg5aaababaaaaaabbbaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaabbbaabbaa : SqPack.T5.Cell19.CutGm.S52fdefb2e3b75a29.fees.valid (5/262144) (11/524288) r5aaababaaaaaabbbaabbaa = true := by rw [panel_eq (a := r5aaababaaaaaabbbaabbaa) (b := SqPack.T5.Cell19.CutGm.S52fdefb2e3b75a29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S52fdefb2e3b75a29.valid
theorem cents5aaababaaaaaabbbaabbaa : SqPack.T5.Cell19.CutGm.S52fdefb2e3b75a29.fees.pass 5 14 (select hg5aaababaaaaaabbbaabbaa hw) (select vg5aaababaaaaaabbbaabbaa vw) = true := by decide +kernel
theorem g5aaababaaaaaabbbaabbaa : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaabbbaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaabbbaabbaa hg5aaababaaaaaabbbaabbaa vg5aaababaaaaaabbbaabbaa cents5aaababaaaaaabbbaabbaa
noncomputable def r5aaababaaaaaabbbaabbab : Panel := {r5aaababaaaaaabbbaabba with yl := r5aaababaaaaaabbbaabba.yl.mid r5aaababaaaaaabbbaabba.yr}
noncomputable def r5aaababaaaaaabbbaabbaba : Panel := {r5aaababaaaaaabbbaabbab with xr := r5aaababaaaaaabbbaabbab.xl.mid r5aaababaaaaaabbbaabbab.xr}
noncomputable def r5aaababaaaaaabbbaabbabaa : Panel := {r5aaababaaaaaabbbaabbaba with yr := r5aaababaaaaaabbbaabbaba.yl.mid r5aaababaaaaaabbbaabbaba.yr}
noncomputable def hg5aaababaaaaaabbbaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaabbbaabbabaa : SqPack.T5.Cell19.CutGm.Sc4c88f5816dd7ea3.fees.valid (5/262144) (11/524288) r5aaababaaaaaabbbaabbabaa = true := by rw [panel_eq (a := r5aaababaaaaaabbbaabbabaa) (b := SqPack.T5.Cell19.CutGm.Sc4c88f5816dd7ea3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc4c88f5816dd7ea3.valid
theorem cents5aaababaaaaaabbbaabbabaa : SqPack.T5.Cell19.CutGm.Sc4c88f5816dd7ea3.fees.pass 5 14 (select hg5aaababaaaaaabbbaabbabaa hw) (select vg5aaababaaaaaabbbaabbabaa vw) = true := by decide +kernel
theorem g5aaababaaaaaabbbaabbabaa : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaabbbaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaabbbaabbabaa hg5aaababaaaaaabbbaabbabaa vg5aaababaaaaaabbbaabbabaa cents5aaababaaaaaabbbaabbabaa
noncomputable def r5aaababaaaaaabbbaabbabab : Panel := {r5aaababaaaaaabbbaabbaba with yl := r5aaababaaaaaabbbaabbaba.yl.mid r5aaababaaaaaabbbaabbaba.yr}
noncomputable def r5aaababaaaaaabbbaabbababa : Panel := {r5aaababaaaaaabbbaabbabab with xr := r5aaababaaaaaabbbaabbabab.xl.mid r5aaababaaaaaabbbaabbabab.xr}
noncomputable def hg5aaababaaaaaabbbaabbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaabbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaabbbaabbababa : SqPack.T5.Cell19.CutGm.Sa98d24f678d122ed.fees.valid (5/262144) (11/524288) r5aaababaaaaaabbbaabbababa = true := by rw [panel_eq (a := r5aaababaaaaaabbbaabbababa) (b := SqPack.T5.Cell19.CutGm.Sa98d24f678d122ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa98d24f678d122ed.valid
theorem cents5aaababaaaaaabbbaabbababa : SqPack.T5.Cell19.CutGm.Sa98d24f678d122ed.fees.pass 5 14 (select hg5aaababaaaaaabbbaabbababa hw) (select vg5aaababaaaaaabbbaabbababa vw) = true := by decide +kernel
theorem g5aaababaaaaaabbbaabbababa : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaabbbaabbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaabbbaabbababa hg5aaababaaaaaabbbaabbababa vg5aaababaaaaaabbbaabbababa cents5aaababaaaaaabbbaabbababa
noncomputable def r5aaababaaaaaabbbaabbababb : Panel := {r5aaababaaaaaabbbaabbabab with xl := r5aaababaaaaaabbbaabbabab.xl.mid r5aaababaaaaaabbbaabbabab.xr}
noncomputable def r5aaababaaaaaabbbaabbababba : Panel := {r5aaababaaaaaabbbaabbababb with yr := r5aaababaaaaaabbbaabbababb.yl.mid r5aaababaaaaaabbbaabbababb.yr}
noncomputable def hg5aaababaaaaaabbbaabbababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaabbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaabbbaabbababba : SqPack.T5.Cell19.CutGm.S8de79439925258cc.fees.valid (5/262144) (11/524288) r5aaababaaaaaabbbaabbababba = true := by rw [panel_eq (a := r5aaababaaaaaabbbaabbababba) (b := SqPack.T5.Cell19.CutGm.S8de79439925258cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8de79439925258cc.valid
theorem cents5aaababaaaaaabbbaabbababba : SqPack.T5.Cell19.CutGm.S8de79439925258cc.fees.pass 5 14 (select hg5aaababaaaaaabbbaabbababba hw) (select vg5aaababaaaaaabbbaabbababba vw) = true := by decide +kernel
theorem g5aaababaaaaaabbbaabbababba : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaabbbaabbababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaabbbaabbababba hg5aaababaaaaaabbbaabbababba vg5aaababaaaaaabbbaabbababba cents5aaababaaaaaabbbaabbababba
noncomputable def r5aaababaaaaaabbbaabbababbb : Panel := {r5aaababaaaaaabbbaabbababb with yl := r5aaababaaaaaabbbaabbababb.yl.mid r5aaababaaaaaabbbaabbababb.yr}
noncomputable def hg5aaababaaaaaabbbaabbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaabbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaabbbaabbababbb : SqPack.T5.Cell19.CutGm.S52a215287ce7415c.fees.valid (5/262144) (11/524288) r5aaababaaaaaabbbaabbababbb = true := by rw [panel_eq (a := r5aaababaaaaaabbbaabbababbb) (b := SqPack.T5.Cell19.CutGm.S52a215287ce7415c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S52a215287ce7415c.valid
theorem cents5aaababaaaaaabbbaabbababbb : SqPack.T5.Cell19.CutGm.S52a215287ce7415c.fees.pass 5 14 (select hg5aaababaaaaaabbbaabbababbb hw) (select vg5aaababaaaaaabbbaabbababbb vw) = true := by decide +kernel
theorem g5aaababaaaaaabbbaabbababbb : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaabbbaabbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaabbbaabbababbb hg5aaababaaaaaabbbaabbababbb vg5aaababaaaaaabbbaabbababbb cents5aaababaaaaaabbbaabbababbb
theorem g5aaababaaaaaabbbaabbababb : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaabbbaabbababb := cutY (region := r5aaababaaaaaabbbaabbababb) g5aaababaaaaaabbbaabbababba g5aaababaaaaaabbbaabbababbb
theorem g5aaababaaaaaabbbaabbabab : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaabbbaabbabab := cutX (region := r5aaababaaaaaabbbaabbabab) g5aaababaaaaaabbbaabbababa g5aaababaaaaaabbbaabbababb
theorem g5aaababaaaaaabbbaabbaba : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaabbbaabbaba := cutY (region := r5aaababaaaaaabbbaabbaba) g5aaababaaaaaabbbaabbabaa g5aaababaaaaaabbbaabbabab
noncomputable def r5aaababaaaaaabbbaabbabb : Panel := {r5aaababaaaaaabbbaabbab with xl := r5aaababaaaaaabbbaabbab.xl.mid r5aaababaaaaaabbbaabbab.xr}
noncomputable def r5aaababaaaaaabbbaabbabba : Panel := {r5aaababaaaaaabbbaabbabb with yr := r5aaababaaaaaabbbaabbabb.yl.mid r5aaababaaaaaabbbaabbabb.yr}
noncomputable def hg5aaababaaaaaabbbaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaabbbaabbabba : SqPack.T5.Cell19.CutGm.S8f589e98949d84be.fees.valid (5/262144) (11/524288) r5aaababaaaaaabbbaabbabba = true := by rw [panel_eq (a := r5aaababaaaaaabbbaabbabba) (b := SqPack.T5.Cell19.CutGm.S8f589e98949d84be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8f589e98949d84be.valid
theorem cents5aaababaaaaaabbbaabbabba : SqPack.T5.Cell19.CutGm.S8f589e98949d84be.fees.pass 5 14 (select hg5aaababaaaaaabbbaabbabba hw) (select vg5aaababaaaaaabbbaabbabba vw) = true := by decide +kernel
theorem g5aaababaaaaaabbbaabbabba : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaabbbaabbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaabbbaabbabba hg5aaababaaaaaabbbaabbabba vg5aaababaaaaaabbbaabbabba cents5aaababaaaaaabbbaabbabba
noncomputable def r5aaababaaaaaabbbaabbabbb : Panel := {r5aaababaaaaaabbbaabbabb with yl := r5aaababaaaaaabbbaabbabb.yl.mid r5aaababaaaaaabbbaabbabb.yr}
noncomputable def r5aaababaaaaaabbbaabbabbba : Panel := {r5aaababaaaaaabbbaabbabbb with xr := r5aaababaaaaaabbbaabbabbb.xl.mid r5aaababaaaaaabbbaabbabbb.xr}
noncomputable def r5aaababaaaaaabbbaabbabbbaa : Panel := {r5aaababaaaaaabbbaabbabbba with yr := r5aaababaaaaaabbbaabbabbba.yl.mid r5aaababaaaaaabbbaabbabbba.yr}
noncomputable def hg5aaababaaaaaabbbaabbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaabbbaabbabbbaa : SqPack.T5.Cell19.CutGm.Sfb55eab640d6b726.fees.valid (5/262144) (11/524288) r5aaababaaaaaabbbaabbabbbaa = true := by rw [panel_eq (a := r5aaababaaaaaabbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGm.Sfb55eab640d6b726.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfb55eab640d6b726.valid
theorem cents5aaababaaaaaabbbaabbabbbaa : SqPack.T5.Cell19.CutGm.Sfb55eab640d6b726.fees.pass 5 14 (select hg5aaababaaaaaabbbaabbabbbaa hw) (select vg5aaababaaaaaabbbaabbabbbaa vw) = true := by decide +kernel
theorem g5aaababaaaaaabbbaabbabbbaa : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaabbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaabbbaabbabbbaa hg5aaababaaaaaabbbaabbabbbaa vg5aaababaaaaaabbbaabbabbbaa cents5aaababaaaaaabbbaabbabbbaa
noncomputable def r5aaababaaaaaabbbaabbabbbab : Panel := {r5aaababaaaaaabbbaabbabbba with yl := r5aaababaaaaaabbbaabbabbba.yl.mid r5aaababaaaaaabbbaabbabbba.yr}
noncomputable def hg5aaababaaaaaabbbaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaabbbaabbabbbab : SqPack.T5.Cell19.CutGm.Sbfc7dbb6bbdcd577.fees.valid (5/262144) (11/524288) r5aaababaaaaaabbbaabbabbbab = true := by rw [panel_eq (a := r5aaababaaaaaabbbaabbabbbab) (b := SqPack.T5.Cell19.CutGm.Sbfc7dbb6bbdcd577.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbfc7dbb6bbdcd577.valid
theorem cents5aaababaaaaaabbbaabbabbbab : SqPack.T5.Cell19.CutGm.Sbfc7dbb6bbdcd577.fees.pass 5 14 (select hg5aaababaaaaaabbbaabbabbbab hw) (select vg5aaababaaaaaabbbaabbabbbab vw) = true := by decide +kernel
theorem g5aaababaaaaaabbbaabbabbbab : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaabbbaabbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaabbbaabbabbbab hg5aaababaaaaaabbbaabbabbbab vg5aaababaaaaaabbbaabbabbbab cents5aaababaaaaaabbbaabbabbbab
theorem g5aaababaaaaaabbbaabbabbba : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaabbbaabbabbba := cutY (region := r5aaababaaaaaabbbaabbabbba) g5aaababaaaaaabbbaabbabbbaa g5aaababaaaaaabbbaabbabbbab
noncomputable def r5aaababaaaaaabbbaabbabbbb : Panel := {r5aaababaaaaaabbbaabbabbb with xl := r5aaababaaaaaabbbaabbabbb.xl.mid r5aaababaaaaaabbbaabbabbb.xr}
noncomputable def r5aaababaaaaaabbbaabbabbbba : Panel := {r5aaababaaaaaabbbaabbabbbb with yr := r5aaababaaaaaabbbaabbabbbb.yl.mid r5aaababaaaaaabbbaabbabbbb.yr}
noncomputable def hg5aaababaaaaaabbbaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaabbbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaabbbaabbabbbba : SqPack.T5.Cell19.CutGm.S18c496452eac360d.fees.valid (5/262144) (11/524288) r5aaababaaaaaabbbaabbabbbba = true := by rw [panel_eq (a := r5aaababaaaaaabbbaabbabbbba) (b := SqPack.T5.Cell19.CutGm.S18c496452eac360d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S18c496452eac360d.valid
theorem cents5aaababaaaaaabbbaabbabbbba : SqPack.T5.Cell19.CutGm.S18c496452eac360d.fees.pass 5 14 (select hg5aaababaaaaaabbbaabbabbbba hw) (select vg5aaababaaaaaabbbaabbabbbba vw) = true := by decide +kernel
theorem g5aaababaaaaaabbbaabbabbbba : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaabbbaabbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaabbbaabbabbbba hg5aaababaaaaaabbbaabbabbbba vg5aaababaaaaaabbbaabbabbbba cents5aaababaaaaaabbbaabbabbbba
noncomputable def r5aaababaaaaaabbbaabbabbbbb : Panel := {r5aaababaaaaaabbbaabbabbbb with yl := r5aaababaaaaaabbbaabbabbbb.yl.mid r5aaababaaaaaabbbaabbabbbb.yr}
noncomputable def hg5aaababaaaaaabbbaabbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaabbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaabbbaabbabbbbb : SqPack.T5.Cell19.CutGm.S41c19db3874d4dc8.fees.valid (5/262144) (11/524288) r5aaababaaaaaabbbaabbabbbbb = true := by rw [panel_eq (a := r5aaababaaaaaabbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGm.S41c19db3874d4dc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S41c19db3874d4dc8.valid
theorem cents5aaababaaaaaabbbaabbabbbbb : SqPack.T5.Cell19.CutGm.S41c19db3874d4dc8.fees.pass 5 14 (select hg5aaababaaaaaabbbaabbabbbbb hw) (select vg5aaababaaaaaabbbaabbabbbbb vw) = true := by decide +kernel
theorem g5aaababaaaaaabbbaabbabbbbb : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaabbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaabbbaabbabbbbb hg5aaababaaaaaabbbaabbabbbbb vg5aaababaaaaaabbbaabbabbbbb cents5aaababaaaaaabbbaabbabbbbb
theorem g5aaababaaaaaabbbaabbabbbb : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaabbbaabbabbbb := cutY (region := r5aaababaaaaaabbbaabbabbbb) g5aaababaaaaaabbbaabbabbbba g5aaababaaaaaabbbaabbabbbbb
theorem g5aaababaaaaaabbbaabbabbb : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaabbbaabbabbb := cutX (region := r5aaababaaaaaabbbaabbabbb) g5aaababaaaaaabbbaabbabbba g5aaababaaaaaabbbaabbabbbb
theorem g5aaababaaaaaabbbaabbabb : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaabbbaabbabb := cutY (region := r5aaababaaaaaabbbaabbabb) g5aaababaaaaaabbbaabbabba g5aaababaaaaaabbbaabbabbb
theorem g5aaababaaaaaabbbaabbab : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaabbbaabbab := cutX (region := r5aaababaaaaaabbbaabbab) g5aaababaaaaaabbbaabbaba g5aaababaaaaaabbbaabbabb
theorem g5aaababaaaaaabbbaabba : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaabbbaabba := cutY (region := r5aaababaaaaaabbbaabba) g5aaababaaaaaabbbaabbaa g5aaababaaaaaabbbaabbab
noncomputable def r5aaababaaaaaabbbaabbb : Panel := {r5aaababaaaaaabbbaabb with xl := r5aaababaaaaaabbbaabb.xl.mid r5aaababaaaaaabbbaabb.xr}
noncomputable def r5aaababaaaaaabbbaabbba : Panel := {r5aaababaaaaaabbbaabbb with yr := r5aaababaaaaaabbbaabbb.yl.mid r5aaababaaaaaabbbaabbb.yr}
noncomputable def hg5aaababaaaaaabbbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaabbbaabbba : SqPack.T5.Cell19.CutGm.Se6261ae997df0961.fees.valid (5/262144) (11/524288) r5aaababaaaaaabbbaabbba = true := by rw [panel_eq (a := r5aaababaaaaaabbbaabbba) (b := SqPack.T5.Cell19.CutGm.Se6261ae997df0961.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se6261ae997df0961.valid
theorem cents5aaababaaaaaabbbaabbba : SqPack.T5.Cell19.CutGm.Se6261ae997df0961.fees.pass 5 14 (select hg5aaababaaaaaabbbaabbba hw) (select vg5aaababaaaaaabbbaabbba vw) = true := by decide +kernel
theorem g5aaababaaaaaabbbaabbba : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaabbbaabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaabbbaabbba hg5aaababaaaaaabbbaabbba vg5aaababaaaaaabbbaabbba cents5aaababaaaaaabbbaabbba
noncomputable def r5aaababaaaaaabbbaabbbb : Panel := {r5aaababaaaaaabbbaabbb with yl := r5aaababaaaaaabbbaabbb.yl.mid r5aaababaaaaaabbbaabbb.yr}
noncomputable def r5aaababaaaaaabbbaabbbba : Panel := {r5aaababaaaaaabbbaabbbb with xr := r5aaababaaaaaabbbaabbbb.xl.mid r5aaababaaaaaabbbaabbbb.xr}
noncomputable def r5aaababaaaaaabbbaabbbbaa : Panel := {r5aaababaaaaaabbbaabbbba with yr := r5aaababaaaaaabbbaabbbba.yl.mid r5aaababaaaaaabbbaabbbba.yr}
noncomputable def hg5aaababaaaaaabbbaabbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaabbbaabbbbaa : SqPack.T5.Cell19.CutGm.S048f2932ecfcff2c.fees.valid (5/262144) (11/524288) r5aaababaaaaaabbbaabbbbaa = true := by rw [panel_eq (a := r5aaababaaaaaabbbaabbbbaa) (b := SqPack.T5.Cell19.CutGm.S048f2932ecfcff2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S048f2932ecfcff2c.valid
theorem cents5aaababaaaaaabbbaabbbbaa : SqPack.T5.Cell19.CutGm.S048f2932ecfcff2c.fees.pass 5 14 (select hg5aaababaaaaaabbbaabbbbaa hw) (select vg5aaababaaaaaabbbaabbbbaa vw) = true := by decide +kernel
theorem g5aaababaaaaaabbbaabbbbaa : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaabbbaabbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaabbbaabbbbaa hg5aaababaaaaaabbbaabbbbaa vg5aaababaaaaaabbbaabbbbaa cents5aaababaaaaaabbbaabbbbaa
noncomputable def r5aaababaaaaaabbbaabbbbab : Panel := {r5aaababaaaaaabbbaabbbba with yl := r5aaababaaaaaabbbaabbbba.yl.mid r5aaababaaaaaabbbaabbbba.yr}
noncomputable def r5aaababaaaaaabbbaabbbbaba : Panel := {r5aaababaaaaaabbbaabbbbab with xr := r5aaababaaaaaabbbaabbbbab.xl.mid r5aaababaaaaaabbbaabbbbab.xr}
noncomputable def r5aaababaaaaaabbbaabbbbabaa : Panel := {r5aaababaaaaaabbbaabbbbaba with yr := r5aaababaaaaaabbbaabbbbaba.yl.mid r5aaababaaaaaabbbaabbbbaba.yr}
noncomputable def hg5aaababaaaaaabbbaabbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaabbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaabbbaabbbbabaa : SqPack.T5.Cell19.CutGm.Sa3a432a74d5b20b9.fees.valid (5/262144) (11/524288) r5aaababaaaaaabbbaabbbbabaa = true := by rw [panel_eq (a := r5aaababaaaaaabbbaabbbbabaa) (b := SqPack.T5.Cell19.CutGm.Sa3a432a74d5b20b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa3a432a74d5b20b9.valid
theorem cents5aaababaaaaaabbbaabbbbabaa : SqPack.T5.Cell19.CutGm.Sa3a432a74d5b20b9.fees.pass 5 14 (select hg5aaababaaaaaabbbaabbbbabaa hw) (select vg5aaababaaaaaabbbaabbbbabaa vw) = true := by decide +kernel
theorem g5aaababaaaaaabbbaabbbbabaa : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaabbbaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaabbbaabbbbabaa hg5aaababaaaaaabbbaabbbbabaa vg5aaababaaaaaabbbaabbbbabaa cents5aaababaaaaaabbbaabbbbabaa
noncomputable def r5aaababaaaaaabbbaabbbbabab : Panel := {r5aaababaaaaaabbbaabbbbaba with yl := r5aaababaaaaaabbbaabbbbaba.yl.mid r5aaababaaaaaabbbaabbbbaba.yr}
noncomputable def hg5aaababaaaaaabbbaabbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaabbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaabbbaabbbbabab : SqPack.T5.Cell19.CutGm.Sc6cb2cb301389395.fees.valid (5/262144) (11/524288) r5aaababaaaaaabbbaabbbbabab = true := by rw [panel_eq (a := r5aaababaaaaaabbbaabbbbabab) (b := SqPack.T5.Cell19.CutGm.Sc6cb2cb301389395.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc6cb2cb301389395.valid
theorem cents5aaababaaaaaabbbaabbbbabab : SqPack.T5.Cell19.CutGm.Sc6cb2cb301389395.fees.pass 5 14 (select hg5aaababaaaaaabbbaabbbbabab hw) (select vg5aaababaaaaaabbbaabbbbabab vw) = true := by decide +kernel
theorem g5aaababaaaaaabbbaabbbbabab : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaabbbaabbbbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaabbbaabbbbabab hg5aaababaaaaaabbbaabbbbabab vg5aaababaaaaaabbbaabbbbabab cents5aaababaaaaaabbbaabbbbabab
theorem g5aaababaaaaaabbbaabbbbaba : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaabbbaabbbbaba := cutY (region := r5aaababaaaaaabbbaabbbbaba) g5aaababaaaaaabbbaabbbbabaa g5aaababaaaaaabbbaabbbbabab
noncomputable def r5aaababaaaaaabbbaabbbbabb : Panel := {r5aaababaaaaaabbbaabbbbab with xl := r5aaababaaaaaabbbaabbbbab.xl.mid r5aaababaaaaaabbbaabbbbab.xr}
noncomputable def hg5aaababaaaaaabbbaabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaabbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaabbbaabbbbabb : SqPack.T5.Cell19.CutGm.S93678c37c2c7ca21.fees.valid (5/262144) (11/524288) r5aaababaaaaaabbbaabbbbabb = true := by rw [panel_eq (a := r5aaababaaaaaabbbaabbbbabb) (b := SqPack.T5.Cell19.CutGm.S93678c37c2c7ca21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S93678c37c2c7ca21.valid
theorem cents5aaababaaaaaabbbaabbbbabb : SqPack.T5.Cell19.CutGm.S93678c37c2c7ca21.fees.pass 5 14 (select hg5aaababaaaaaabbbaabbbbabb hw) (select vg5aaababaaaaaabbbaabbbbabb vw) = true := by decide +kernel
theorem g5aaababaaaaaabbbaabbbbabb : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaabbbaabbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaabbbaabbbbabb hg5aaababaaaaaabbbaabbbbabb vg5aaababaaaaaabbbaabbbbabb cents5aaababaaaaaabbbaabbbbabb
theorem g5aaababaaaaaabbbaabbbbab : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaabbbaabbbbab := cutX (region := r5aaababaaaaaabbbaabbbbab) g5aaababaaaaaabbbaabbbbaba g5aaababaaaaaabbbaabbbbabb
theorem g5aaababaaaaaabbbaabbbba : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaabbbaabbbba := cutY (region := r5aaababaaaaaabbbaabbbba) g5aaababaaaaaabbbaabbbbaa g5aaababaaaaaabbbaabbbbab
noncomputable def r5aaababaaaaaabbbaabbbbb : Panel := {r5aaababaaaaaabbbaabbbb with xl := r5aaababaaaaaabbbaabbbb.xl.mid r5aaababaaaaaabbbaabbbb.xr}
noncomputable def hg5aaababaaaaaabbbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaabbbaabbbbb : SqPack.T5.Cell19.CutGm.S717e7136d96c4686.fees.valid (5/262144) (11/524288) r5aaababaaaaaabbbaabbbbb = true := by rw [panel_eq (a := r5aaababaaaaaabbbaabbbbb) (b := SqPack.T5.Cell19.CutGm.S717e7136d96c4686.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S717e7136d96c4686.valid
theorem cents5aaababaaaaaabbbaabbbbb : SqPack.T5.Cell19.CutGm.S717e7136d96c4686.fees.pass 5 14 (select hg5aaababaaaaaabbbaabbbbb hw) (select vg5aaababaaaaaabbbaabbbbb vw) = true := by decide +kernel
theorem g5aaababaaaaaabbbaabbbbb : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaabbbaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaabbbaabbbbb hg5aaababaaaaaabbbaabbbbb vg5aaababaaaaaabbbaabbbbb cents5aaababaaaaaabbbaabbbbb
theorem g5aaababaaaaaabbbaabbbb : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaabbbaabbbb := cutX (region := r5aaababaaaaaabbbaabbbb) g5aaababaaaaaabbbaabbbba g5aaababaaaaaabbbaabbbbb
theorem g5aaababaaaaaabbbaabbb : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaabbbaabbb := cutY (region := r5aaababaaaaaabbbaabbb) g5aaababaaaaaabbbaabbba g5aaababaaaaaabbbaabbbb
theorem g5aaababaaaaaabbbaabb : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaabbbaabb := cutX (region := r5aaababaaaaaabbbaabb) g5aaababaaaaaabbbaabba g5aaababaaaaaabbbaabbb
theorem g5aaababaaaaaabbbaab : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaabbbaab := cutY (region := r5aaababaaaaaabbbaab) g5aaababaaaaaabbbaaba g5aaababaaaaaabbbaabb
theorem g5aaababaaaaaabbbaa : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaabbbaa := cutX (region := r5aaababaaaaaabbbaa) g5aaababaaaaaabbbaaa g5aaababaaaaaabbbaab
noncomputable def r5aaababaaaaaabbbab : Panel := {r5aaababaaaaaabbba with yl := r5aaababaaaaaabbba.yl.mid r5aaababaaaaaabbba.yr}
noncomputable def hg5aaababaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaabbbab : SqPack.T5.Cell19.CutGm.S9fded5f8895ab43c.fees.valid (5/262144) (11/524288) r5aaababaaaaaabbbab = true := by rw [panel_eq (a := r5aaababaaaaaabbbab) (b := SqPack.T5.Cell19.CutGm.S9fded5f8895ab43c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9fded5f8895ab43c.valid
theorem cents5aaababaaaaaabbbab : SqPack.T5.Cell19.CutGm.S9fded5f8895ab43c.fees.pass 5 14 (select hg5aaababaaaaaabbbab hw) (select vg5aaababaaaaaabbbab vw) = true := by decide +kernel
theorem g5aaababaaaaaabbbab : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaabbbab hg5aaababaaaaaabbbab vg5aaababaaaaaabbbab cents5aaababaaaaaabbbab
theorem g5aaababaaaaaabbba : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaabbba := cutY (region := r5aaababaaaaaabbba) g5aaababaaaaaabbbaa g5aaababaaaaaabbbab
#print axioms g5aaababaaaaaabbba
end SqPack.T5.Cell19.Cut5N14B0
