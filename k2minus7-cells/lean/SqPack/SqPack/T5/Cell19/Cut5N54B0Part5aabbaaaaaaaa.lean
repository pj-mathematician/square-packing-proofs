import SqPack.T5.Cell19.Cut5N54B0Frame1
import SqPack.T5.Cell19.Cut5N54B0Window
import SqPack.T5.Cell19.CutGa451
import SqPack.T5.Cell19.CutGa452
import SqPack.T5.Cell19.CutGa453
import SqPack.T5.Cell19.CutGa454
import SqPack.T5.Cell19.CutGa455
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N54B0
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
noncomputable def r5aabbaaaaaaaa : Panel := {r5aabbaaaaaaa with xr := r5aabbaaaaaaa.xl.mid r5aabbaaaaaaa.xr}
noncomputable def r5aabbaaaaaaaaa : Panel := {r5aabbaaaaaaaa with yr := r5aabbaaaaaaaa.yl.mid r5aabbaaaaaaaa.yr}
noncomputable def r5aabbaaaaaaaaaa : Panel := {r5aabbaaaaaaaaa with xr := r5aabbaaaaaaaaa.xl.mid r5aabbaaaaaaaaa.xr}
noncomputable def r5aabbaaaaaaaaaaa : Panel := {r5aabbaaaaaaaaaa with yr := r5aabbaaaaaaaaaa.yl.mid r5aabbaaaaaaaaaa.yr}
noncomputable def r5aabbaaaaaaaaaaaa : Panel := {r5aabbaaaaaaaaaaa with xr := r5aabbaaaaaaaaaaa.xl.mid r5aabbaaaaaaaaaaa.xr}
noncomputable def r5aabbaaaaaaaaaaaaa : Panel := {r5aabbaaaaaaaaaaaa with yr := r5aabbaaaaaaaaaaaa.yl.mid r5aabbaaaaaaaaaaaa.yr}
noncomputable def r5aabbaaaaaaaaaaaaaa : Panel := {r5aabbaaaaaaaaaaaaa with xr := r5aabbaaaaaaaaaaaaa.xl.mid r5aabbaaaaaaaaaaaaa.xr}
noncomputable def r5aabbaaaaaaaaaaaaaaa : Panel := {r5aabbaaaaaaaaaaaaaa with yr := r5aabbaaaaaaaaaaaaaa.yl.mid r5aabbaaaaaaaaaaaaaa.yr}
noncomputable def r5aabbaaaaaaaaaaaaaaaa : Panel := {r5aabbaaaaaaaaaaaaaaa with xr := r5aabbaaaaaaaaaaaaaaa.xl.mid r5aabbaaaaaaaaaaaaaaa.xr}
noncomputable def hg5aabbaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaaaaaaaaa : SqPack.T5.Cell19.CutGa.Se434a80d1e3122e6.fees.valid (3/65536) (7/131072) r5aabbaaaaaaaaaaaaaaaa = true := by rw [panel_eq (a := r5aabbaaaaaaaaaaaaaaaa) (b := SqPack.T5.Cell19.CutGa.Se434a80d1e3122e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se434a80d1e3122e6.valid
theorem cents5aabbaaaaaaaaaaaaaaaa : SqPack.T5.Cell19.CutGa.Se434a80d1e3122e6.fees.pass 5 54 (select hg5aabbaaaaaaaaaaaaaaaa hw) (select vg5aabbaaaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaaaaaaaa : At table 5 54 (3/65536) (7/131072) r5aabbaaaaaaaaaaaaaaaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaaaaaaaa hg5aabbaaaaaaaaaaaaaaaa vg5aabbaaaaaaaaaaaaaaaa cents5aabbaaaaaaaaaaaaaaaa
noncomputable def r5aabbaaaaaaaaaaaaaaab : Panel := {r5aabbaaaaaaaaaaaaaaa with xl := r5aabbaaaaaaaaaaaaaaa.xl.mid r5aabbaaaaaaaaaaaaaaa.xr}
noncomputable def r5aabbaaaaaaaaaaaaaaaba : Panel := {r5aabbaaaaaaaaaaaaaaab with yr := r5aabbaaaaaaaaaaaaaaab.yl.mid r5aabbaaaaaaaaaaaaaaab.yr}
noncomputable def r5aabbaaaaaaaaaaaaaaabaa : Panel := {r5aabbaaaaaaaaaaaaaaaba with xr := r5aabbaaaaaaaaaaaaaaaba.xl.mid r5aabbaaaaaaaaaaaaaaaba.xr}
noncomputable def hg5aabbaaaaaaaaaaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[9,0]]
noncomputable def vg5aabbaaaaaaaaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaaaaaaaabaa : SqPack.T5.Cell19.CutGa.Sf4f2a83efd6f8d93.fees.valid (3/65536) (7/131072) r5aabbaaaaaaaaaaaaaaabaa = true := by rw [panel_eq (a := r5aabbaaaaaaaaaaaaaaabaa) (b := SqPack.T5.Cell19.CutGa.Sf4f2a83efd6f8d93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf4f2a83efd6f8d93.valid
theorem cents5aabbaaaaaaaaaaaaaaabaa : SqPack.T5.Cell19.CutGa.Sf4f2a83efd6f8d93.fees.pass 5 54 (select hg5aabbaaaaaaaaaaaaaaabaa hw) (select vg5aabbaaaaaaaaaaaaaaabaa vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaaaaaaabaa : At table 5 54 (3/65536) (7/131072) r5aabbaaaaaaaaaaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaaaaaaabaa hg5aabbaaaaaaaaaaaaaaabaa vg5aabbaaaaaaaaaaaaaaabaa cents5aabbaaaaaaaaaaaaaaabaa
noncomputable def r5aabbaaaaaaaaaaaaaaabab : Panel := {r5aabbaaaaaaaaaaaaaaaba with xl := r5aabbaaaaaaaaaaaaaaaba.xl.mid r5aabbaaaaaaaaaaaaaaaba.xr}
noncomputable def r5aabbaaaaaaaaaaaaaaababa : Panel := {r5aabbaaaaaaaaaaaaaaabab with yr := r5aabbaaaaaaaaaaaaaaabab.yl.mid r5aabbaaaaaaaaaaaaaaabab.yr}
noncomputable def hg5aabbaaaaaaaaaaaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[]]
noncomputable def vg5aabbaaaaaaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaaaaaaaababa : SqPack.T5.Cell19.CutGa.S46ac17f084f25ed4.fees.valid (3/65536) (7/131072) r5aabbaaaaaaaaaaaaaaababa = true := by rw [panel_eq (a := r5aabbaaaaaaaaaaaaaaababa) (b := SqPack.T5.Cell19.CutGa.S46ac17f084f25ed4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S46ac17f084f25ed4.valid
theorem cents5aabbaaaaaaaaaaaaaaababa : SqPack.T5.Cell19.CutGa.S46ac17f084f25ed4.fees.pass 5 54 (select hg5aabbaaaaaaaaaaaaaaababa hw) (select vg5aabbaaaaaaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaaaaaaababa : At table 5 54 (3/65536) (7/131072) r5aabbaaaaaaaaaaaaaaababa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaaaaaaababa hg5aabbaaaaaaaaaaaaaaababa vg5aabbaaaaaaaaaaaaaaababa cents5aabbaaaaaaaaaaaaaaababa
noncomputable def r5aabbaaaaaaaaaaaaaaababb : Panel := {r5aabbaaaaaaaaaaaaaaabab with yl := r5aabbaaaaaaaaaaaaaaabab.yl.mid r5aabbaaaaaaaaaaaaaaabab.yr}
noncomputable def hg5aabbaaaaaaaaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[9,0]]
noncomputable def vg5aabbaaaaaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGa.Sced5679860dfd988.fees.valid (3/65536) (7/131072) r5aabbaaaaaaaaaaaaaaababb = true := by rw [panel_eq (a := r5aabbaaaaaaaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGa.Sced5679860dfd988.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sced5679860dfd988.valid
theorem cents5aabbaaaaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGa.Sced5679860dfd988.fees.pass 5 54 (select hg5aabbaaaaaaaaaaaaaaababb hw) (select vg5aabbaaaaaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaaaaaaababb : At table 5 54 (3/65536) (7/131072) r5aabbaaaaaaaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaaaaaaababb hg5aabbaaaaaaaaaaaaaaababb vg5aabbaaaaaaaaaaaaaaababb cents5aabbaaaaaaaaaaaaaaababb
theorem g5aabbaaaaaaaaaaaaaaabab : At table 5 54 (3/65536) (7/131072) r5aabbaaaaaaaaaaaaaaabab := cutY (region := r5aabbaaaaaaaaaaaaaaabab) g5aabbaaaaaaaaaaaaaaababa g5aabbaaaaaaaaaaaaaaababb
theorem g5aabbaaaaaaaaaaaaaaaba : At table 5 54 (3/65536) (7/131072) r5aabbaaaaaaaaaaaaaaaba := cutX (region := r5aabbaaaaaaaaaaaaaaaba) g5aabbaaaaaaaaaaaaaaabaa g5aabbaaaaaaaaaaaaaaabab
noncomputable def r5aabbaaaaaaaaaaaaaaabb : Panel := {r5aabbaaaaaaaaaaaaaaab with yl := r5aabbaaaaaaaaaaaaaaab.yl.mid r5aabbaaaaaaaaaaaaaaab.yr}
noncomputable def hg5aabbaaaaaaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[5,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGa.Sa4b493b71f27927e.fees.valid (3/65536) (7/131072) r5aabbaaaaaaaaaaaaaaabb = true := by rw [panel_eq (a := r5aabbaaaaaaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGa.Sa4b493b71f27927e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa4b493b71f27927e.valid
theorem cents5aabbaaaaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGa.Sa4b493b71f27927e.fees.pass 5 54 (select hg5aabbaaaaaaaaaaaaaaabb hw) (select vg5aabbaaaaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaaaaaaabb : At table 5 54 (3/65536) (7/131072) r5aabbaaaaaaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaaaaaaabb hg5aabbaaaaaaaaaaaaaaabb vg5aabbaaaaaaaaaaaaaaabb cents5aabbaaaaaaaaaaaaaaabb
theorem g5aabbaaaaaaaaaaaaaaab : At table 5 54 (3/65536) (7/131072) r5aabbaaaaaaaaaaaaaaab := cutY (region := r5aabbaaaaaaaaaaaaaaab) g5aabbaaaaaaaaaaaaaaaba g5aabbaaaaaaaaaaaaaaabb
theorem g5aabbaaaaaaaaaaaaaaa : At table 5 54 (3/65536) (7/131072) r5aabbaaaaaaaaaaaaaaa := cutX (region := r5aabbaaaaaaaaaaaaaaa) g5aabbaaaaaaaaaaaaaaaa g5aabbaaaaaaaaaaaaaaab
noncomputable def r5aabbaaaaaaaaaaaaaab : Panel := {r5aabbaaaaaaaaaaaaaa with yl := r5aabbaaaaaaaaaaaaaa.yl.mid r5aabbaaaaaaaaaaaaaa.yr}
noncomputable def hg5aabbaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[4,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaaaaaaab : SqPack.T5.Cell19.CutGa.S5b3eaa7d4840ce46.fees.valid (3/65536) (7/131072) r5aabbaaaaaaaaaaaaaab = true := by rw [panel_eq (a := r5aabbaaaaaaaaaaaaaab) (b := SqPack.T5.Cell19.CutGa.S5b3eaa7d4840ce46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5b3eaa7d4840ce46.valid
theorem cents5aabbaaaaaaaaaaaaaab : SqPack.T5.Cell19.CutGa.S5b3eaa7d4840ce46.fees.pass 5 54 (select hg5aabbaaaaaaaaaaaaaab hw) (select vg5aabbaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaaaaaab : At table 5 54 (3/65536) (7/131072) r5aabbaaaaaaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaaaaaab hg5aabbaaaaaaaaaaaaaab vg5aabbaaaaaaaaaaaaaab cents5aabbaaaaaaaaaaaaaab
theorem g5aabbaaaaaaaaaaaaaa : At table 5 54 (3/65536) (7/131072) r5aabbaaaaaaaaaaaaaa := cutY (region := r5aabbaaaaaaaaaaaaaa) g5aabbaaaaaaaaaaaaaaa g5aabbaaaaaaaaaaaaaab
noncomputable def r5aabbaaaaaaaaaaaaab : Panel := {r5aabbaaaaaaaaaaaaa with xl := r5aabbaaaaaaaaaaaaa.xl.mid r5aabbaaaaaaaaaaaaa.xr}
noncomputable def r5aabbaaaaaaaaaaaaaba : Panel := {r5aabbaaaaaaaaaaaaab with yr := r5aabbaaaaaaaaaaaaab.yl.mid r5aabbaaaaaaaaaaaaab.yr}
noncomputable def r5aabbaaaaaaaaaaaaabaa : Panel := {r5aabbaaaaaaaaaaaaaba with xr := r5aabbaaaaaaaaaaaaaba.xl.mid r5aabbaaaaaaaaaaaaaba.xr}
noncomputable def r5aabbaaaaaaaaaaaaabaaa : Panel := {r5aabbaaaaaaaaaaaaabaa with yr := r5aabbaaaaaaaaaaaaabaa.yl.mid r5aabbaaaaaaaaaaaaabaa.yr}
noncomputable def r5aabbaaaaaaaaaaaaabaaaa : Panel := {r5aabbaaaaaaaaaaaaabaaa with xr := r5aabbaaaaaaaaaaaaabaaa.xl.mid r5aabbaaaaaaaaaaaaabaaa.xr}
noncomputable def r5aabbaaaaaaaaaaaaabaaaaa : Panel := {r5aabbaaaaaaaaaaaaabaaaa with yr := r5aabbaaaaaaaaaaaaabaaaa.yl.mid r5aabbaaaaaaaaaaaaabaaaa.yr}
noncomputable def hg5aabbaaaaaaaaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[]]
noncomputable def vg5aabbaaaaaaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGa.S124ec5297cb2316c.fees.valid (3/65536) (7/131072) r5aabbaaaaaaaaaaaaabaaaaa = true := by rw [panel_eq (a := r5aabbaaaaaaaaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGa.S124ec5297cb2316c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S124ec5297cb2316c.valid
theorem cents5aabbaaaaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGa.S124ec5297cb2316c.fees.pass 5 54 (select hg5aabbaaaaaaaaaaaaabaaaaa hw) (select vg5aabbaaaaaaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaaaaabaaaaa : At table 5 54 (3/65536) (7/131072) r5aabbaaaaaaaaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaaaaabaaaaa hg5aabbaaaaaaaaaaaaabaaaaa vg5aabbaaaaaaaaaaaaabaaaaa cents5aabbaaaaaaaaaaaaabaaaaa
noncomputable def r5aabbaaaaaaaaaaaaabaaaab : Panel := {r5aabbaaaaaaaaaaaaabaaaa with yl := r5aabbaaaaaaaaaaaaabaaaa.yl.mid r5aabbaaaaaaaaaaaaabaaaa.yr}
noncomputable def hg5aabbaaaaaaaaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[9,0]]
noncomputable def vg5aabbaaaaaaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGa.S7454b48244550390.fees.valid (3/65536) (7/131072) r5aabbaaaaaaaaaaaaabaaaab = true := by rw [panel_eq (a := r5aabbaaaaaaaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGa.S7454b48244550390.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7454b48244550390.valid
theorem cents5aabbaaaaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGa.S7454b48244550390.fees.pass 5 54 (select hg5aabbaaaaaaaaaaaaabaaaab hw) (select vg5aabbaaaaaaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaaaaabaaaab : At table 5 54 (3/65536) (7/131072) r5aabbaaaaaaaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaaaaabaaaab hg5aabbaaaaaaaaaaaaabaaaab vg5aabbaaaaaaaaaaaaabaaaab cents5aabbaaaaaaaaaaaaabaaaab
theorem g5aabbaaaaaaaaaaaaabaaaa : At table 5 54 (3/65536) (7/131072) r5aabbaaaaaaaaaaaaabaaaa := cutY (region := r5aabbaaaaaaaaaaaaabaaaa) g5aabbaaaaaaaaaaaaabaaaaa g5aabbaaaaaaaaaaaaabaaaab
noncomputable def r5aabbaaaaaaaaaaaaabaaab : Panel := {r5aabbaaaaaaaaaaaaabaaa with xl := r5aabbaaaaaaaaaaaaabaaa.xl.mid r5aabbaaaaaaaaaaaaabaaa.xr}
noncomputable def r5aabbaaaaaaaaaaaaabaaaba : Panel := {r5aabbaaaaaaaaaaaaabaaab with yr := r5aabbaaaaaaaaaaaaabaaab.yl.mid r5aabbaaaaaaaaaaaaabaaab.yr}
noncomputable def hg5aabbaaaaaaaaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[]]
noncomputable def vg5aabbaaaaaaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGa.S8a21ded27d665a52.fees.valid (3/65536) (7/131072) r5aabbaaaaaaaaaaaaabaaaba = true := by rw [panel_eq (a := r5aabbaaaaaaaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGa.S8a21ded27d665a52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8a21ded27d665a52.valid
theorem cents5aabbaaaaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGa.S8a21ded27d665a52.fees.pass 5 54 (select hg5aabbaaaaaaaaaaaaabaaaba hw) (select vg5aabbaaaaaaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaaaaabaaaba : At table 5 54 (3/65536) (7/131072) r5aabbaaaaaaaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaaaaabaaaba hg5aabbaaaaaaaaaaaaabaaaba vg5aabbaaaaaaaaaaaaabaaaba cents5aabbaaaaaaaaaaaaabaaaba
noncomputable def r5aabbaaaaaaaaaaaaabaaabb : Panel := {r5aabbaaaaaaaaaaaaabaaab with yl := r5aabbaaaaaaaaaaaaabaaab.yl.mid r5aabbaaaaaaaaaaaaabaaab.yr}
noncomputable def hg5aabbaaaaaaaaaaaaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[9,0]]
noncomputable def vg5aabbaaaaaaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGa.S4e3710286e041c49.fees.valid (3/65536) (7/131072) r5aabbaaaaaaaaaaaaabaaabb = true := by rw [panel_eq (a := r5aabbaaaaaaaaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGa.S4e3710286e041c49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4e3710286e041c49.valid
theorem cents5aabbaaaaaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGa.S4e3710286e041c49.fees.pass 5 54 (select hg5aabbaaaaaaaaaaaaabaaabb hw) (select vg5aabbaaaaaaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaaaaabaaabb : At table 5 54 (3/65536) (7/131072) r5aabbaaaaaaaaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaaaaabaaabb hg5aabbaaaaaaaaaaaaabaaabb vg5aabbaaaaaaaaaaaaabaaabb cents5aabbaaaaaaaaaaaaabaaabb
theorem g5aabbaaaaaaaaaaaaabaaab : At table 5 54 (3/65536) (7/131072) r5aabbaaaaaaaaaaaaabaaab := cutY (region := r5aabbaaaaaaaaaaaaabaaab) g5aabbaaaaaaaaaaaaabaaaba g5aabbaaaaaaaaaaaaabaaabb
theorem g5aabbaaaaaaaaaaaaabaaa : At table 5 54 (3/65536) (7/131072) r5aabbaaaaaaaaaaaaabaaa := cutX (region := r5aabbaaaaaaaaaaaaabaaa) g5aabbaaaaaaaaaaaaabaaaa g5aabbaaaaaaaaaaaaabaaab
noncomputable def r5aabbaaaaaaaaaaaaabaab : Panel := {r5aabbaaaaaaaaaaaaabaa with yl := r5aabbaaaaaaaaaaaaabaa.yl.mid r5aabbaaaaaaaaaaaaabaa.yr}
noncomputable def hg5aabbaaaaaaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[6,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGa.Sa11f878ff58d4aad.fees.valid (3/65536) (7/131072) r5aabbaaaaaaaaaaaaabaab = true := by rw [panel_eq (a := r5aabbaaaaaaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGa.Sa11f878ff58d4aad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa11f878ff58d4aad.valid
theorem cents5aabbaaaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGa.Sa11f878ff58d4aad.fees.pass 5 54 (select hg5aabbaaaaaaaaaaaaabaab hw) (select vg5aabbaaaaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaaaaabaab : At table 5 54 (3/65536) (7/131072) r5aabbaaaaaaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaaaaabaab hg5aabbaaaaaaaaaaaaabaab vg5aabbaaaaaaaaaaaaabaab cents5aabbaaaaaaaaaaaaabaab
theorem g5aabbaaaaaaaaaaaaabaa : At table 5 54 (3/65536) (7/131072) r5aabbaaaaaaaaaaaaabaa := cutY (region := r5aabbaaaaaaaaaaaaabaa) g5aabbaaaaaaaaaaaaabaaa g5aabbaaaaaaaaaaaaabaab
noncomputable def r5aabbaaaaaaaaaaaaabab : Panel := {r5aabbaaaaaaaaaaaaaba with xl := r5aabbaaaaaaaaaaaaaba.xl.mid r5aabbaaaaaaaaaaaaaba.xr}
noncomputable def r5aabbaaaaaaaaaaaaababa : Panel := {r5aabbaaaaaaaaaaaaabab with yr := r5aabbaaaaaaaaaaaaabab.yl.mid r5aabbaaaaaaaaaaaaabab.yr}
noncomputable def hg5aabbaaaaaaaaaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aabbaaaaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaaaaaababa : SqPack.T5.Cell19.CutGa.S8d7998e1942c7d01.fees.valid (3/65536) (7/131072) r5aabbaaaaaaaaaaaaababa = true := by rw [panel_eq (a := r5aabbaaaaaaaaaaaaababa) (b := SqPack.T5.Cell19.CutGa.S8d7998e1942c7d01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8d7998e1942c7d01.valid
theorem cents5aabbaaaaaaaaaaaaababa : SqPack.T5.Cell19.CutGa.S8d7998e1942c7d01.fees.pass 5 54 (select hg5aabbaaaaaaaaaaaaababa hw) (select vg5aabbaaaaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaaaaababa : At table 5 54 (3/65536) (7/131072) r5aabbaaaaaaaaaaaaababa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaaaaababa hg5aabbaaaaaaaaaaaaababa vg5aabbaaaaaaaaaaaaababa cents5aabbaaaaaaaaaaaaababa
noncomputable def r5aabbaaaaaaaaaaaaababb : Panel := {r5aabbaaaaaaaaaaaaabab with yl := r5aabbaaaaaaaaaaaaabab.yl.mid r5aabbaaaaaaaaaaaaabab.yr}
noncomputable def hg5aabbaaaaaaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[6,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGa.Sa40b2fafed238e64.fees.valid (3/65536) (7/131072) r5aabbaaaaaaaaaaaaababb = true := by rw [panel_eq (a := r5aabbaaaaaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGa.Sa40b2fafed238e64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa40b2fafed238e64.valid
theorem cents5aabbaaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGa.Sa40b2fafed238e64.fees.pass 5 54 (select hg5aabbaaaaaaaaaaaaababb hw) (select vg5aabbaaaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaaaaababb : At table 5 54 (3/65536) (7/131072) r5aabbaaaaaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaaaaababb hg5aabbaaaaaaaaaaaaababb vg5aabbaaaaaaaaaaaaababb cents5aabbaaaaaaaaaaaaababb
theorem g5aabbaaaaaaaaaaaaabab : At table 5 54 (3/65536) (7/131072) r5aabbaaaaaaaaaaaaabab := cutY (region := r5aabbaaaaaaaaaaaaabab) g5aabbaaaaaaaaaaaaababa g5aabbaaaaaaaaaaaaababb
theorem g5aabbaaaaaaaaaaaaaba : At table 5 54 (3/65536) (7/131072) r5aabbaaaaaaaaaaaaaba := cutX (region := r5aabbaaaaaaaaaaaaaba) g5aabbaaaaaaaaaaaaabaa g5aabbaaaaaaaaaaaaabab
noncomputable def r5aabbaaaaaaaaaaaaabb : Panel := {r5aabbaaaaaaaaaaaaab with yl := r5aabbaaaaaaaaaaaaab.yl.mid r5aabbaaaaaaaaaaaaab.yr}
noncomputable def hg5aabbaaaaaaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[4,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGa.S583f8c0685b32f17.fees.valid (3/65536) (7/131072) r5aabbaaaaaaaaaaaaabb = true := by rw [panel_eq (a := r5aabbaaaaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGa.S583f8c0685b32f17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S583f8c0685b32f17.valid
theorem cents5aabbaaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGa.S583f8c0685b32f17.fees.pass 5 54 (select hg5aabbaaaaaaaaaaaaabb hw) (select vg5aabbaaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaaaaabb : At table 5 54 (3/65536) (7/131072) r5aabbaaaaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaaaaabb hg5aabbaaaaaaaaaaaaabb vg5aabbaaaaaaaaaaaaabb cents5aabbaaaaaaaaaaaaabb
theorem g5aabbaaaaaaaaaaaaab : At table 5 54 (3/65536) (7/131072) r5aabbaaaaaaaaaaaaab := cutY (region := r5aabbaaaaaaaaaaaaab) g5aabbaaaaaaaaaaaaaba g5aabbaaaaaaaaaaaaabb
theorem g5aabbaaaaaaaaaaaaa : At table 5 54 (3/65536) (7/131072) r5aabbaaaaaaaaaaaaa := cutX (region := r5aabbaaaaaaaaaaaaa) g5aabbaaaaaaaaaaaaaa g5aabbaaaaaaaaaaaaab
noncomputable def r5aabbaaaaaaaaaaaab : Panel := {r5aabbaaaaaaaaaaaa with yl := r5aabbaaaaaaaaaaaa.yl.mid r5aabbaaaaaaaaaaaa.yr}
noncomputable def hg5aabbaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[4,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaaaaab : SqPack.T5.Cell19.CutGa.S87e6a5a909794859.fees.valid (3/65536) (7/131072) r5aabbaaaaaaaaaaaab = true := by rw [panel_eq (a := r5aabbaaaaaaaaaaaab) (b := SqPack.T5.Cell19.CutGa.S87e6a5a909794859.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S87e6a5a909794859.valid
theorem cents5aabbaaaaaaaaaaaab : SqPack.T5.Cell19.CutGa.S87e6a5a909794859.fees.pass 5 54 (select hg5aabbaaaaaaaaaaaab hw) (select vg5aabbaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaaaab : At table 5 54 (3/65536) (7/131072) r5aabbaaaaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaaaab hg5aabbaaaaaaaaaaaab vg5aabbaaaaaaaaaaaab cents5aabbaaaaaaaaaaaab
theorem g5aabbaaaaaaaaaaaa : At table 5 54 (3/65536) (7/131072) r5aabbaaaaaaaaaaaa := cutY (region := r5aabbaaaaaaaaaaaa) g5aabbaaaaaaaaaaaaa g5aabbaaaaaaaaaaaab
noncomputable def r5aabbaaaaaaaaaaab : Panel := {r5aabbaaaaaaaaaaa with xl := r5aabbaaaaaaaaaaa.xl.mid r5aabbaaaaaaaaaaa.xr}
noncomputable def r5aabbaaaaaaaaaaaba : Panel := {r5aabbaaaaaaaaaaab with yr := r5aabbaaaaaaaaaaab.yl.mid r5aabbaaaaaaaaaaab.yr}
noncomputable def r5aabbaaaaaaaaaaabaa : Panel := {r5aabbaaaaaaaaaaaba with xr := r5aabbaaaaaaaaaaaba.xl.mid r5aabbaaaaaaaaaaaba.xr}
noncomputable def r5aabbaaaaaaaaaaabaaa : Panel := {r5aabbaaaaaaaaaaabaa with yr := r5aabbaaaaaaaaaaabaa.yl.mid r5aabbaaaaaaaaaaabaa.yr}
noncomputable def r5aabbaaaaaaaaaaabaaaa : Panel := {r5aabbaaaaaaaaaaabaaa with xr := r5aabbaaaaaaaaaaabaaa.xl.mid r5aabbaaaaaaaaaaabaaa.xr}
noncomputable def r5aabbaaaaaaaaaaabaaaaa : Panel := {r5aabbaaaaaaaaaaabaaaa with yr := r5aabbaaaaaaaaaaabaaaa.yl.mid r5aabbaaaaaaaaaaabaaaa.yr}
noncomputable def hg5aabbaaaaaaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[]]
noncomputable def vg5aabbaaaaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGa.S6b1cdf27de8c3b1f.fees.valid (3/65536) (7/131072) r5aabbaaaaaaaaaaabaaaaa = true := by rw [panel_eq (a := r5aabbaaaaaaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGa.S6b1cdf27de8c3b1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6b1cdf27de8c3b1f.valid
theorem cents5aabbaaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGa.S6b1cdf27de8c3b1f.fees.pass 5 54 (select hg5aabbaaaaaaaaaaabaaaaa hw) (select vg5aabbaaaaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaaabaaaaa : At table 5 54 (3/65536) (7/131072) r5aabbaaaaaaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaaabaaaaa hg5aabbaaaaaaaaaaabaaaaa vg5aabbaaaaaaaaaaabaaaaa cents5aabbaaaaaaaaaaabaaaaa
noncomputable def r5aabbaaaaaaaaaaabaaaab : Panel := {r5aabbaaaaaaaaaaabaaaa with yl := r5aabbaaaaaaaaaaabaaaa.yl.mid r5aabbaaaaaaaaaaabaaaa.yr}
noncomputable def hg5aabbaaaaaaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[6,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGa.S4e6442905fec7d67.fees.valid (3/65536) (7/131072) r5aabbaaaaaaaaaaabaaaab = true := by rw [panel_eq (a := r5aabbaaaaaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGa.S4e6442905fec7d67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4e6442905fec7d67.valid
theorem cents5aabbaaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGa.S4e6442905fec7d67.fees.pass 5 54 (select hg5aabbaaaaaaaaaaabaaaab hw) (select vg5aabbaaaaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaaabaaaab : At table 5 54 (3/65536) (7/131072) r5aabbaaaaaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaaabaaaab hg5aabbaaaaaaaaaaabaaaab vg5aabbaaaaaaaaaaabaaaab cents5aabbaaaaaaaaaaabaaaab
theorem g5aabbaaaaaaaaaaabaaaa : At table 5 54 (3/65536) (7/131072) r5aabbaaaaaaaaaaabaaaa := cutY (region := r5aabbaaaaaaaaaaabaaaa) g5aabbaaaaaaaaaaabaaaaa g5aabbaaaaaaaaaaabaaaab
noncomputable def r5aabbaaaaaaaaaaabaaab : Panel := {r5aabbaaaaaaaaaaabaaa with xl := r5aabbaaaaaaaaaaabaaa.xl.mid r5aabbaaaaaaaaaaabaaa.xr}
noncomputable def r5aabbaaaaaaaaaaabaaaba : Panel := {r5aabbaaaaaaaaaaabaaab with yr := r5aabbaaaaaaaaaaabaaab.yl.mid r5aabbaaaaaaaaaaabaaab.yr}
noncomputable def hg5aabbaaaaaaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[]]
noncomputable def vg5aabbaaaaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGa.S7861a3f79f532bce.fees.valid (3/65536) (7/131072) r5aabbaaaaaaaaaaabaaaba = true := by rw [panel_eq (a := r5aabbaaaaaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGa.S7861a3f79f532bce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7861a3f79f532bce.valid
theorem cents5aabbaaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGa.S7861a3f79f532bce.fees.pass 5 54 (select hg5aabbaaaaaaaaaaabaaaba hw) (select vg5aabbaaaaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaaabaaaba : At table 5 54 (3/65536) (7/131072) r5aabbaaaaaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaaabaaaba hg5aabbaaaaaaaaaaabaaaba vg5aabbaaaaaaaaaaabaaaba cents5aabbaaaaaaaaaaabaaaba
noncomputable def r5aabbaaaaaaaaaaabaaabb : Panel := {r5aabbaaaaaaaaaaabaaab with yl := r5aabbaaaaaaaaaaabaaab.yl.mid r5aabbaaaaaaaaaaabaaab.yr}
noncomputable def hg5aabbaaaaaaaaaaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[7,1,0]]
noncomputable def vg5aabbaaaaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGa.S3bba4493c197fbc0.fees.valid (3/65536) (7/131072) r5aabbaaaaaaaaaaabaaabb = true := by rw [panel_eq (a := r5aabbaaaaaaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGa.S3bba4493c197fbc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3bba4493c197fbc0.valid
theorem cents5aabbaaaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGa.S3bba4493c197fbc0.fees.pass 5 54 (select hg5aabbaaaaaaaaaaabaaabb hw) (select vg5aabbaaaaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaaabaaabb : At table 5 54 (3/65536) (7/131072) r5aabbaaaaaaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaaabaaabb hg5aabbaaaaaaaaaaabaaabb vg5aabbaaaaaaaaaaabaaabb cents5aabbaaaaaaaaaaabaaabb
theorem g5aabbaaaaaaaaaaabaaab : At table 5 54 (3/65536) (7/131072) r5aabbaaaaaaaaaaabaaab := cutY (region := r5aabbaaaaaaaaaaabaaab) g5aabbaaaaaaaaaaabaaaba g5aabbaaaaaaaaaaabaaabb
theorem g5aabbaaaaaaaaaaabaaa : At table 5 54 (3/65536) (7/131072) r5aabbaaaaaaaaaaabaaa := cutX (region := r5aabbaaaaaaaaaaabaaa) g5aabbaaaaaaaaaaabaaaa g5aabbaaaaaaaaaaabaaab
noncomputable def r5aabbaaaaaaaaaaabaab : Panel := {r5aabbaaaaaaaaaaabaa with yl := r5aabbaaaaaaaaaaabaa.yl.mid r5aabbaaaaaaaaaaabaa.yr}
noncomputable def hg5aabbaaaaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[5,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGa.S6fd9b0740d7fb1d3.fees.valid (3/65536) (7/131072) r5aabbaaaaaaaaaaabaab = true := by rw [panel_eq (a := r5aabbaaaaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGa.S6fd9b0740d7fb1d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6fd9b0740d7fb1d3.valid
theorem cents5aabbaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGa.S6fd9b0740d7fb1d3.fees.pass 5 54 (select hg5aabbaaaaaaaaaaabaab hw) (select vg5aabbaaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaaabaab : At table 5 54 (3/65536) (7/131072) r5aabbaaaaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaaabaab hg5aabbaaaaaaaaaaabaab vg5aabbaaaaaaaaaaabaab cents5aabbaaaaaaaaaaabaab
theorem g5aabbaaaaaaaaaaabaa : At table 5 54 (3/65536) (7/131072) r5aabbaaaaaaaaaaabaa := cutY (region := r5aabbaaaaaaaaaaabaa) g5aabbaaaaaaaaaaabaaa g5aabbaaaaaaaaaaabaab
noncomputable def r5aabbaaaaaaaaaaabab : Panel := {r5aabbaaaaaaaaaaaba with xl := r5aabbaaaaaaaaaaaba.xl.mid r5aabbaaaaaaaaaaaba.xr}
noncomputable def r5aabbaaaaaaaaaaababa : Panel := {r5aabbaaaaaaaaaaabab with yr := r5aabbaaaaaaaaaaabab.yl.mid r5aabbaaaaaaaaaaabab.yr}
noncomputable def r5aabbaaaaaaaaaaababaa : Panel := {r5aabbaaaaaaaaaaababa with xr := r5aabbaaaaaaaaaaababa.xl.mid r5aabbaaaaaaaaaaababa.xr}
noncomputable def r5aabbaaaaaaaaaaababaaa : Panel := {r5aabbaaaaaaaaaaababaa with yr := r5aabbaaaaaaaaaaababaa.yl.mid r5aabbaaaaaaaaaaababaa.yr}
noncomputable def hg5aabbaaaaaaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[]]
noncomputable def vg5aabbaaaaaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaaaababaaa : SqPack.T5.Cell19.CutGa.S37405b4400dcc717.fees.valid (3/65536) (7/131072) r5aabbaaaaaaaaaaababaaa = true := by rw [panel_eq (a := r5aabbaaaaaaaaaaababaaa) (b := SqPack.T5.Cell19.CutGa.S37405b4400dcc717.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S37405b4400dcc717.valid
theorem cents5aabbaaaaaaaaaaababaaa : SqPack.T5.Cell19.CutGa.S37405b4400dcc717.fees.pass 5 54 (select hg5aabbaaaaaaaaaaababaaa hw) (select vg5aabbaaaaaaaaaaababaaa vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaaababaaa : At table 5 54 (3/65536) (7/131072) r5aabbaaaaaaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaaababaaa hg5aabbaaaaaaaaaaababaaa vg5aabbaaaaaaaaaaababaaa cents5aabbaaaaaaaaaaababaaa
noncomputable def r5aabbaaaaaaaaaaababaab : Panel := {r5aabbaaaaaaaaaaababaa with yl := r5aabbaaaaaaaaaaababaa.yl.mid r5aabbaaaaaaaaaaababaa.yr}
noncomputable def hg5aabbaaaaaaaaaaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[9,0]]
noncomputable def vg5aabbaaaaaaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaaaababaab : SqPack.T5.Cell19.CutGa.S282971a6c87b4f01.fees.valid (3/65536) (7/131072) r5aabbaaaaaaaaaaababaab = true := by rw [panel_eq (a := r5aabbaaaaaaaaaaababaab) (b := SqPack.T5.Cell19.CutGa.S282971a6c87b4f01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S282971a6c87b4f01.valid
theorem cents5aabbaaaaaaaaaaababaab : SqPack.T5.Cell19.CutGa.S282971a6c87b4f01.fees.pass 5 54 (select hg5aabbaaaaaaaaaaababaab hw) (select vg5aabbaaaaaaaaaaababaab vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaaababaab : At table 5 54 (3/65536) (7/131072) r5aabbaaaaaaaaaaababaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaaababaab hg5aabbaaaaaaaaaaababaab vg5aabbaaaaaaaaaaababaab cents5aabbaaaaaaaaaaababaab
theorem g5aabbaaaaaaaaaaababaa : At table 5 54 (3/65536) (7/131072) r5aabbaaaaaaaaaaababaa := cutY (region := r5aabbaaaaaaaaaaababaa) g5aabbaaaaaaaaaaababaaa g5aabbaaaaaaaaaaababaab
noncomputable def r5aabbaaaaaaaaaaababab : Panel := {r5aabbaaaaaaaaaaababa with xl := r5aabbaaaaaaaaaaababa.xl.mid r5aabbaaaaaaaaaaababa.xr}
noncomputable def r5aabbaaaaaaaaaaabababa : Panel := {r5aabbaaaaaaaaaaababab with yr := r5aabbaaaaaaaaaaababab.yl.mid r5aabbaaaaaaaaaaababab.yr}
noncomputable def hg5aabbaaaaaaaaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[]]
noncomputable def vg5aabbaaaaaaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaaaabababa : SqPack.T5.Cell19.CutGa.Sfc53551baf524bbc.fees.valid (3/65536) (7/131072) r5aabbaaaaaaaaaaabababa = true := by rw [panel_eq (a := r5aabbaaaaaaaaaaabababa) (b := SqPack.T5.Cell19.CutGa.Sfc53551baf524bbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfc53551baf524bbc.valid
theorem cents5aabbaaaaaaaaaaabababa : SqPack.T5.Cell19.CutGa.Sfc53551baf524bbc.fees.pass 5 54 (select hg5aabbaaaaaaaaaaabababa hw) (select vg5aabbaaaaaaaaaaabababa vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaaabababa : At table 5 54 (3/65536) (7/131072) r5aabbaaaaaaaaaaabababa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaaabababa hg5aabbaaaaaaaaaaabababa vg5aabbaaaaaaaaaaabababa cents5aabbaaaaaaaaaaabababa
noncomputable def r5aabbaaaaaaaaaaabababb : Panel := {r5aabbaaaaaaaaaaababab with yl := r5aabbaaaaaaaaaaababab.yl.mid r5aabbaaaaaaaaaaababab.yr}
noncomputable def r5aabbaaaaaaaaaaabababba : Panel := {r5aabbaaaaaaaaaaabababb with xr := r5aabbaaaaaaaaaaabababb.xl.mid r5aabbaaaaaaaaaaabababb.xr}
noncomputable def r5aabbaaaaaaaaaaabababbaa : Panel := {r5aabbaaaaaaaaaaabababba with yr := r5aabbaaaaaaaaaaabababba.yl.mid r5aabbaaaaaaaaaaabababba.yr}
noncomputable def hg5aabbaaaaaaaaaaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[]]
noncomputable def vg5aabbaaaaaaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaaaabababbaa : SqPack.T5.Cell19.CutGa.S27a523c9cee595ef.fees.valid (3/65536) (7/131072) r5aabbaaaaaaaaaaabababbaa = true := by rw [panel_eq (a := r5aabbaaaaaaaaaaabababbaa) (b := SqPack.T5.Cell19.CutGa.S27a523c9cee595ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S27a523c9cee595ef.valid
theorem cents5aabbaaaaaaaaaaabababbaa : SqPack.T5.Cell19.CutGa.S27a523c9cee595ef.fees.pass 5 54 (select hg5aabbaaaaaaaaaaabababbaa hw) (select vg5aabbaaaaaaaaaaabababbaa vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaaabababbaa : At table 5 54 (3/65536) (7/131072) r5aabbaaaaaaaaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaaabababbaa hg5aabbaaaaaaaaaaabababbaa vg5aabbaaaaaaaaaaabababbaa cents5aabbaaaaaaaaaaabababbaa
noncomputable def r5aabbaaaaaaaaaaabababbab : Panel := {r5aabbaaaaaaaaaaabababba with yl := r5aabbaaaaaaaaaaabababba.yl.mid r5aabbaaaaaaaaaaabababba.yr}
noncomputable def hg5aabbaaaaaaaaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[9,0]]
noncomputable def vg5aabbaaaaaaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaaaabababbab : SqPack.T5.Cell19.CutGa.S8a26cb50dc44276c.fees.valid (3/65536) (7/131072) r5aabbaaaaaaaaaaabababbab = true := by rw [panel_eq (a := r5aabbaaaaaaaaaaabababbab) (b := SqPack.T5.Cell19.CutGa.S8a26cb50dc44276c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8a26cb50dc44276c.valid
theorem cents5aabbaaaaaaaaaaabababbab : SqPack.T5.Cell19.CutGa.S8a26cb50dc44276c.fees.pass 5 54 (select hg5aabbaaaaaaaaaaabababbab hw) (select vg5aabbaaaaaaaaaaabababbab vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaaabababbab : At table 5 54 (3/65536) (7/131072) r5aabbaaaaaaaaaaabababbab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaaabababbab hg5aabbaaaaaaaaaaabababbab vg5aabbaaaaaaaaaaabababbab cents5aabbaaaaaaaaaaabababbab
theorem g5aabbaaaaaaaaaaabababba : At table 5 54 (3/65536) (7/131072) r5aabbaaaaaaaaaaabababba := cutY (region := r5aabbaaaaaaaaaaabababba) g5aabbaaaaaaaaaaabababbaa g5aabbaaaaaaaaaaabababbab
noncomputable def r5aabbaaaaaaaaaaabababbb : Panel := {r5aabbaaaaaaaaaaabababb with xl := r5aabbaaaaaaaaaaabababb.xl.mid r5aabbaaaaaaaaaaabababb.xr}
noncomputable def r5aabbaaaaaaaaaaabababbba : Panel := {r5aabbaaaaaaaaaaabababbb with yr := r5aabbaaaaaaaaaaabababbb.yl.mid r5aabbaaaaaaaaaaabababbb.yr}
noncomputable def hg5aabbaaaaaaaaaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[]]
noncomputable def vg5aabbaaaaaaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaaaabababbba : SqPack.T5.Cell19.CutGa.Sc4c45437b74c1d94.fees.valid (3/65536) (7/131072) r5aabbaaaaaaaaaaabababbba = true := by rw [panel_eq (a := r5aabbaaaaaaaaaaabababbba) (b := SqPack.T5.Cell19.CutGa.Sc4c45437b74c1d94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc4c45437b74c1d94.valid
theorem cents5aabbaaaaaaaaaaabababbba : SqPack.T5.Cell19.CutGa.Sc4c45437b74c1d94.fees.pass 5 54 (select hg5aabbaaaaaaaaaaabababbba hw) (select vg5aabbaaaaaaaaaaabababbba vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaaabababbba : At table 5 54 (3/65536) (7/131072) r5aabbaaaaaaaaaaabababbba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaaabababbba hg5aabbaaaaaaaaaaabababbba vg5aabbaaaaaaaaaaabababbba cents5aabbaaaaaaaaaaabababbba
noncomputable def r5aabbaaaaaaaaaaabababbbb : Panel := {r5aabbaaaaaaaaaaabababbb with yl := r5aabbaaaaaaaaaaabababbb.yl.mid r5aabbaaaaaaaaaaabababbb.yr}
noncomputable def hg5aabbaaaaaaaaaaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[9,0]]
noncomputable def vg5aabbaaaaaaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaaaabababbbb : SqPack.T5.Cell19.CutGa.S41fb01cbe3b43c41.fees.valid (3/65536) (7/131072) r5aabbaaaaaaaaaaabababbbb = true := by rw [panel_eq (a := r5aabbaaaaaaaaaaabababbbb) (b := SqPack.T5.Cell19.CutGa.S41fb01cbe3b43c41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S41fb01cbe3b43c41.valid
theorem cents5aabbaaaaaaaaaaabababbbb : SqPack.T5.Cell19.CutGa.S41fb01cbe3b43c41.fees.pass 5 54 (select hg5aabbaaaaaaaaaaabababbbb hw) (select vg5aabbaaaaaaaaaaabababbbb vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaaabababbbb : At table 5 54 (3/65536) (7/131072) r5aabbaaaaaaaaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaaabababbbb hg5aabbaaaaaaaaaaabababbbb vg5aabbaaaaaaaaaaabababbbb cents5aabbaaaaaaaaaaabababbbb
theorem g5aabbaaaaaaaaaaabababbb : At table 5 54 (3/65536) (7/131072) r5aabbaaaaaaaaaaabababbb := cutY (region := r5aabbaaaaaaaaaaabababbb) g5aabbaaaaaaaaaaabababbba g5aabbaaaaaaaaaaabababbbb
theorem g5aabbaaaaaaaaaaabababb : At table 5 54 (3/65536) (7/131072) r5aabbaaaaaaaaaaabababb := cutX (region := r5aabbaaaaaaaaaaabababb) g5aabbaaaaaaaaaaabababba g5aabbaaaaaaaaaaabababbb
theorem g5aabbaaaaaaaaaaababab : At table 5 54 (3/65536) (7/131072) r5aabbaaaaaaaaaaababab := cutY (region := r5aabbaaaaaaaaaaababab) g5aabbaaaaaaaaaaabababa g5aabbaaaaaaaaaaabababb
theorem g5aabbaaaaaaaaaaababa : At table 5 54 (3/65536) (7/131072) r5aabbaaaaaaaaaaababa := cutX (region := r5aabbaaaaaaaaaaababa) g5aabbaaaaaaaaaaababaa g5aabbaaaaaaaaaaababab
noncomputable def r5aabbaaaaaaaaaaababb : Panel := {r5aabbaaaaaaaaaaabab with yl := r5aabbaaaaaaaaaaabab.yl.mid r5aabbaaaaaaaaaaabab.yr}
noncomputable def hg5aabbaaaaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[5,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaaaababb : SqPack.T5.Cell19.CutGa.S2fe7455913a467b9.fees.valid (3/65536) (7/131072) r5aabbaaaaaaaaaaababb = true := by rw [panel_eq (a := r5aabbaaaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGa.S2fe7455913a467b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2fe7455913a467b9.valid
theorem cents5aabbaaaaaaaaaaababb : SqPack.T5.Cell19.CutGa.S2fe7455913a467b9.fees.pass 5 54 (select hg5aabbaaaaaaaaaaababb hw) (select vg5aabbaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaaababb : At table 5 54 (3/65536) (7/131072) r5aabbaaaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaaababb hg5aabbaaaaaaaaaaababb vg5aabbaaaaaaaaaaababb cents5aabbaaaaaaaaaaababb
theorem g5aabbaaaaaaaaaaabab : At table 5 54 (3/65536) (7/131072) r5aabbaaaaaaaaaaabab := cutY (region := r5aabbaaaaaaaaaaabab) g5aabbaaaaaaaaaaababa g5aabbaaaaaaaaaaababb
theorem g5aabbaaaaaaaaaaaba : At table 5 54 (3/65536) (7/131072) r5aabbaaaaaaaaaaaba := cutX (region := r5aabbaaaaaaaaaaaba) g5aabbaaaaaaaaaaabaa g5aabbaaaaaaaaaaabab
noncomputable def r5aabbaaaaaaaaaaabb : Panel := {r5aabbaaaaaaaaaaab with yl := r5aabbaaaaaaaaaaab.yl.mid r5aabbaaaaaaaaaaab.yr}
noncomputable def hg5aabbaaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[4,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaaaabb : SqPack.T5.Cell19.CutGa.Sf939f9466559d8a7.fees.valid (3/65536) (7/131072) r5aabbaaaaaaaaaaabb = true := by rw [panel_eq (a := r5aabbaaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGa.Sf939f9466559d8a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf939f9466559d8a7.valid
theorem cents5aabbaaaaaaaaaaabb : SqPack.T5.Cell19.CutGa.Sf939f9466559d8a7.fees.pass 5 54 (select hg5aabbaaaaaaaaaaabb hw) (select vg5aabbaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaaabb : At table 5 54 (3/65536) (7/131072) r5aabbaaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaaabb hg5aabbaaaaaaaaaaabb vg5aabbaaaaaaaaaaabb cents5aabbaaaaaaaaaaabb
theorem g5aabbaaaaaaaaaaab : At table 5 54 (3/65536) (7/131072) r5aabbaaaaaaaaaaab := cutY (region := r5aabbaaaaaaaaaaab) g5aabbaaaaaaaaaaaba g5aabbaaaaaaaaaaabb
theorem g5aabbaaaaaaaaaaa : At table 5 54 (3/65536) (7/131072) r5aabbaaaaaaaaaaa := cutX (region := r5aabbaaaaaaaaaaa) g5aabbaaaaaaaaaaaa g5aabbaaaaaaaaaaab
noncomputable def r5aabbaaaaaaaaaab : Panel := {r5aabbaaaaaaaaaa with yl := r5aabbaaaaaaaaaa.yl.mid r5aabbaaaaaaaaaa.yr}
noncomputable def hg5aabbaaaaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaaab : SqPack.T5.Cell19.CutGa.Sc46e8e8e238c485a.fees.valid (3/65536) (7/131072) r5aabbaaaaaaaaaab = true := by rw [panel_eq (a := r5aabbaaaaaaaaaab) (b := SqPack.T5.Cell19.CutGa.Sc46e8e8e238c485a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc46e8e8e238c485a.valid
theorem cents5aabbaaaaaaaaaab : SqPack.T5.Cell19.CutGa.Sc46e8e8e238c485a.fees.pass 5 54 (select hg5aabbaaaaaaaaaab hw) (select vg5aabbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaab : At table 5 54 (3/65536) (7/131072) r5aabbaaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaab hg5aabbaaaaaaaaaab vg5aabbaaaaaaaaaab cents5aabbaaaaaaaaaab
theorem g5aabbaaaaaaaaaa : At table 5 54 (3/65536) (7/131072) r5aabbaaaaaaaaaa := cutY (region := r5aabbaaaaaaaaaa) g5aabbaaaaaaaaaaa g5aabbaaaaaaaaaab
noncomputable def r5aabbaaaaaaaaab : Panel := {r5aabbaaaaaaaaa with xl := r5aabbaaaaaaaaa.xl.mid r5aabbaaaaaaaaa.xr}
noncomputable def r5aabbaaaaaaaaaba : Panel := {r5aabbaaaaaaaaab with yr := r5aabbaaaaaaaaab.yl.mid r5aabbaaaaaaaaab.yr}
noncomputable def r5aabbaaaaaaaaabaa : Panel := {r5aabbaaaaaaaaaba with xr := r5aabbaaaaaaaaaba.xl.mid r5aabbaaaaaaaaaba.xr}
noncomputable def r5aabbaaaaaaaaabaaa : Panel := {r5aabbaaaaaaaaabaa with yr := r5aabbaaaaaaaaabaa.yl.mid r5aabbaaaaaaaaabaa.yr}
noncomputable def r5aabbaaaaaaaaabaaaa : Panel := {r5aabbaaaaaaaaabaaa with xr := r5aabbaaaaaaaaabaaa.xl.mid r5aabbaaaaaaaaabaaa.xr}
noncomputable def r5aabbaaaaaaaaabaaaaa : Panel := {r5aabbaaaaaaaaabaaaa with yr := r5aabbaaaaaaaaabaaaa.yl.mid r5aabbaaaaaaaaabaaaa.yr}
noncomputable def hg5aabbaaaaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aabbaaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGa.S3212c7c0997ee62d.fees.valid (3/65536) (7/131072) r5aabbaaaaaaaaabaaaaa = true := by rw [panel_eq (a := r5aabbaaaaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGa.S3212c7c0997ee62d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3212c7c0997ee62d.valid
theorem cents5aabbaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGa.S3212c7c0997ee62d.fees.pass 5 54 (select hg5aabbaaaaaaaaabaaaaa hw) (select vg5aabbaaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaabaaaaa : At table 5 54 (3/65536) (7/131072) r5aabbaaaaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaabaaaaa hg5aabbaaaaaaaaabaaaaa vg5aabbaaaaaaaaabaaaaa cents5aabbaaaaaaaaabaaaaa
noncomputable def r5aabbaaaaaaaaabaaaab : Panel := {r5aabbaaaaaaaaabaaaa with yl := r5aabbaaaaaaaaabaaaa.yl.mid r5aabbaaaaaaaaabaaaa.yr}
noncomputable def hg5aabbaaaaaaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[5,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGa.Sb5c37b527d6dfd34.fees.valid (3/65536) (7/131072) r5aabbaaaaaaaaabaaaab = true := by rw [panel_eq (a := r5aabbaaaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGa.Sb5c37b527d6dfd34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb5c37b527d6dfd34.valid
theorem cents5aabbaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGa.Sb5c37b527d6dfd34.fees.pass 5 54 (select hg5aabbaaaaaaaaabaaaab hw) (select vg5aabbaaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaabaaaab : At table 5 54 (3/65536) (7/131072) r5aabbaaaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaabaaaab hg5aabbaaaaaaaaabaaaab vg5aabbaaaaaaaaabaaaab cents5aabbaaaaaaaaabaaaab
theorem g5aabbaaaaaaaaabaaaa : At table 5 54 (3/65536) (7/131072) r5aabbaaaaaaaaabaaaa := cutY (region := r5aabbaaaaaaaaabaaaa) g5aabbaaaaaaaaabaaaaa g5aabbaaaaaaaaabaaaab
noncomputable def r5aabbaaaaaaaaabaaab : Panel := {r5aabbaaaaaaaaabaaa with xl := r5aabbaaaaaaaaabaaa.xl.mid r5aabbaaaaaaaaabaaa.xr}
noncomputable def r5aabbaaaaaaaaabaaaba : Panel := {r5aabbaaaaaaaaabaaab with yr := r5aabbaaaaaaaaabaaab.yl.mid r5aabbaaaaaaaaabaaab.yr}
noncomputable def hg5aabbaaaaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[]]
noncomputable def vg5aabbaaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGa.Sb0747dd770e15e7c.fees.valid (3/65536) (7/131072) r5aabbaaaaaaaaabaaaba = true := by rw [panel_eq (a := r5aabbaaaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGa.Sb0747dd770e15e7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb0747dd770e15e7c.valid
theorem cents5aabbaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGa.Sb0747dd770e15e7c.fees.pass 5 54 (select hg5aabbaaaaaaaaabaaaba hw) (select vg5aabbaaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaabaaaba : At table 5 54 (3/65536) (7/131072) r5aabbaaaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaabaaaba hg5aabbaaaaaaaaabaaaba vg5aabbaaaaaaaaabaaaba cents5aabbaaaaaaaaabaaaba
noncomputable def r5aabbaaaaaaaaabaaabb : Panel := {r5aabbaaaaaaaaabaaab with yl := r5aabbaaaaaaaaabaaab.yl.mid r5aabbaaaaaaaaabaaab.yr}
noncomputable def hg5aabbaaaaaaaaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aabbaaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGa.S1347c69ee174b93e.fees.valid (3/65536) (7/131072) r5aabbaaaaaaaaabaaabb = true := by rw [panel_eq (a := r5aabbaaaaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGa.S1347c69ee174b93e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1347c69ee174b93e.valid
theorem cents5aabbaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGa.S1347c69ee174b93e.fees.pass 5 54 (select hg5aabbaaaaaaaaabaaabb hw) (select vg5aabbaaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaabaaabb : At table 5 54 (3/65536) (7/131072) r5aabbaaaaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaabaaabb hg5aabbaaaaaaaaabaaabb vg5aabbaaaaaaaaabaaabb cents5aabbaaaaaaaaabaaabb
theorem g5aabbaaaaaaaaabaaab : At table 5 54 (3/65536) (7/131072) r5aabbaaaaaaaaabaaab := cutY (region := r5aabbaaaaaaaaabaaab) g5aabbaaaaaaaaabaaaba g5aabbaaaaaaaaabaaabb
theorem g5aabbaaaaaaaaabaaa : At table 5 54 (3/65536) (7/131072) r5aabbaaaaaaaaabaaa := cutX (region := r5aabbaaaaaaaaabaaa) g5aabbaaaaaaaaabaaaa g5aabbaaaaaaaaabaaab
noncomputable def r5aabbaaaaaaaaabaab : Panel := {r5aabbaaaaaaaaabaa with yl := r5aabbaaaaaaaaabaa.yl.mid r5aabbaaaaaaaaabaa.yr}
noncomputable def hg5aabbaaaaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[4,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaabaab : SqPack.T5.Cell19.CutGa.S6182485055cef78f.fees.valid (3/65536) (7/131072) r5aabbaaaaaaaaabaab = true := by rw [panel_eq (a := r5aabbaaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGa.S6182485055cef78f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6182485055cef78f.valid
theorem cents5aabbaaaaaaaaabaab : SqPack.T5.Cell19.CutGa.S6182485055cef78f.fees.pass 5 54 (select hg5aabbaaaaaaaaabaab hw) (select vg5aabbaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaabaab : At table 5 54 (3/65536) (7/131072) r5aabbaaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaabaab hg5aabbaaaaaaaaabaab vg5aabbaaaaaaaaabaab cents5aabbaaaaaaaaabaab
theorem g5aabbaaaaaaaaabaa : At table 5 54 (3/65536) (7/131072) r5aabbaaaaaaaaabaa := cutY (region := r5aabbaaaaaaaaabaa) g5aabbaaaaaaaaabaaa g5aabbaaaaaaaaabaab
noncomputable def r5aabbaaaaaaaaabab : Panel := {r5aabbaaaaaaaaaba with xl := r5aabbaaaaaaaaaba.xl.mid r5aabbaaaaaaaaaba.xr}
noncomputable def r5aabbaaaaaaaaababa : Panel := {r5aabbaaaaaaaaabab with yr := r5aabbaaaaaaaaabab.yl.mid r5aabbaaaaaaaaabab.yr}
noncomputable def r5aabbaaaaaaaaababaa : Panel := {r5aabbaaaaaaaaababa with xr := r5aabbaaaaaaaaababa.xl.mid r5aabbaaaaaaaaababa.xr}
noncomputable def r5aabbaaaaaaaaababaaa : Panel := {r5aabbaaaaaaaaababaa with yr := r5aabbaaaaaaaaababaa.yl.mid r5aabbaaaaaaaaababaa.yr}
noncomputable def hg5aabbaaaaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[]]
noncomputable def vg5aabbaaaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaababaaa : SqPack.T5.Cell19.CutGa.S96505ba0c6de893a.fees.valid (3/65536) (7/131072) r5aabbaaaaaaaaababaaa = true := by rw [panel_eq (a := r5aabbaaaaaaaaababaaa) (b := SqPack.T5.Cell19.CutGa.S96505ba0c6de893a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S96505ba0c6de893a.valid
theorem cents5aabbaaaaaaaaababaaa : SqPack.T5.Cell19.CutGa.S96505ba0c6de893a.fees.pass 5 54 (select hg5aabbaaaaaaaaababaaa hw) (select vg5aabbaaaaaaaaababaaa vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaababaaa : At table 5 54 (3/65536) (7/131072) r5aabbaaaaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaababaaa hg5aabbaaaaaaaaababaaa vg5aabbaaaaaaaaababaaa cents5aabbaaaaaaaaababaaa
noncomputable def r5aabbaaaaaaaaababaab : Panel := {r5aabbaaaaaaaaababaa with yl := r5aabbaaaaaaaaababaa.yl.mid r5aabbaaaaaaaaababaa.yr}
noncomputable def r5aabbaaaaaaaaababaaba : Panel := {r5aabbaaaaaaaaababaab with xr := r5aabbaaaaaaaaababaab.xl.mid r5aabbaaaaaaaaababaab.xr}
noncomputable def r5aabbaaaaaaaaababaabaa : Panel := {r5aabbaaaaaaaaababaaba with yr := r5aabbaaaaaaaaababaaba.yl.mid r5aabbaaaaaaaaababaaba.yr}
noncomputable def r5aabbaaaaaaaaababaabaaa : Panel := {r5aabbaaaaaaaaababaabaa with xr := r5aabbaaaaaaaaababaabaa.xl.mid r5aabbaaaaaaaaababaabaa.xr}
noncomputable def hg5aabbaaaaaaaaababaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[10]]
noncomputable def vg5aabbaaaaaaaaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaababaabaaa : SqPack.T5.Cell19.CutGa.S9af9cf172091cd4b.fees.valid (3/65536) (7/131072) r5aabbaaaaaaaaababaabaaa = true := by rw [panel_eq (a := r5aabbaaaaaaaaababaabaaa) (b := SqPack.T5.Cell19.CutGa.S9af9cf172091cd4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9af9cf172091cd4b.valid
theorem cents5aabbaaaaaaaaababaabaaa : SqPack.T5.Cell19.CutGa.S9af9cf172091cd4b.fees.pass 5 54 (select hg5aabbaaaaaaaaababaabaaa hw) (select vg5aabbaaaaaaaaababaabaaa vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaababaabaaa : At table 5 54 (3/65536) (7/131072) r5aabbaaaaaaaaababaabaaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaababaabaaa hg5aabbaaaaaaaaababaabaaa vg5aabbaaaaaaaaababaabaaa cents5aabbaaaaaaaaababaabaaa
noncomputable def r5aabbaaaaaaaaababaabaab : Panel := {r5aabbaaaaaaaaababaabaa with xl := r5aabbaaaaaaaaababaabaa.xl.mid r5aabbaaaaaaaaababaabaa.xr}
noncomputable def hg5aabbaaaaaaaaababaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2]]
noncomputable def vg5aabbaaaaaaaaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaababaabaab : SqPack.T5.Cell19.CutGa.S24bcb1cd9c6f1ca0.fees.valid (3/65536) (7/131072) r5aabbaaaaaaaaababaabaab = true := by rw [panel_eq (a := r5aabbaaaaaaaaababaabaab) (b := SqPack.T5.Cell19.CutGa.S24bcb1cd9c6f1ca0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S24bcb1cd9c6f1ca0.valid
theorem cents5aabbaaaaaaaaababaabaab : SqPack.T5.Cell19.CutGa.S24bcb1cd9c6f1ca0.fees.pass 5 54 (select hg5aabbaaaaaaaaababaabaab hw) (select vg5aabbaaaaaaaaababaabaab vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaababaabaab : At table 5 54 (3/65536) (7/131072) r5aabbaaaaaaaaababaabaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaababaabaab hg5aabbaaaaaaaaababaabaab vg5aabbaaaaaaaaababaabaab cents5aabbaaaaaaaaababaabaab
theorem g5aabbaaaaaaaaababaabaa : At table 5 54 (3/65536) (7/131072) r5aabbaaaaaaaaababaabaa := cutX (region := r5aabbaaaaaaaaababaabaa) g5aabbaaaaaaaaababaabaaa g5aabbaaaaaaaaababaabaab
noncomputable def r5aabbaaaaaaaaababaabab : Panel := {r5aabbaaaaaaaaababaaba with yl := r5aabbaaaaaaaaababaaba.yl.mid r5aabbaaaaaaaaababaaba.yr}
noncomputable def hg5aabbaaaaaaaaababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[6,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaababaabab : SqPack.T5.Cell19.CutGa.S31ef63fb5e5beefb.fees.valid (3/65536) (7/131072) r5aabbaaaaaaaaababaabab = true := by rw [panel_eq (a := r5aabbaaaaaaaaababaabab) (b := SqPack.T5.Cell19.CutGa.S31ef63fb5e5beefb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S31ef63fb5e5beefb.valid
theorem cents5aabbaaaaaaaaababaabab : SqPack.T5.Cell19.CutGa.S31ef63fb5e5beefb.fees.pass 5 54 (select hg5aabbaaaaaaaaababaabab hw) (select vg5aabbaaaaaaaaababaabab vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaababaabab : At table 5 54 (3/65536) (7/131072) r5aabbaaaaaaaaababaabab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaababaabab hg5aabbaaaaaaaaababaabab vg5aabbaaaaaaaaababaabab cents5aabbaaaaaaaaababaabab
theorem g5aabbaaaaaaaaababaaba : At table 5 54 (3/65536) (7/131072) r5aabbaaaaaaaaababaaba := cutY (region := r5aabbaaaaaaaaababaaba) g5aabbaaaaaaaaababaabaa g5aabbaaaaaaaaababaabab
noncomputable def r5aabbaaaaaaaaababaabb : Panel := {r5aabbaaaaaaaaababaab with xl := r5aabbaaaaaaaaababaab.xl.mid r5aabbaaaaaaaaababaab.xr}
noncomputable def r5aabbaaaaaaaaababaabba : Panel := {r5aabbaaaaaaaaababaabb with yr := r5aabbaaaaaaaaababaabb.yl.mid r5aabbaaaaaaaaababaabb.yr}
noncomputable def hg5aabbaaaaaaaaababaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aabbaaaaaaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaababaabba : SqPack.T5.Cell19.CutGa.S9ab36a4212a1c943.fees.valid (3/65536) (7/131072) r5aabbaaaaaaaaababaabba = true := by rw [panel_eq (a := r5aabbaaaaaaaaababaabba) (b := SqPack.T5.Cell19.CutGa.S9ab36a4212a1c943.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9ab36a4212a1c943.valid
theorem cents5aabbaaaaaaaaababaabba : SqPack.T5.Cell19.CutGa.S9ab36a4212a1c943.fees.pass 5 54 (select hg5aabbaaaaaaaaababaabba hw) (select vg5aabbaaaaaaaaababaabba vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaababaabba : At table 5 54 (3/65536) (7/131072) r5aabbaaaaaaaaababaabba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaababaabba hg5aabbaaaaaaaaababaabba vg5aabbaaaaaaaaababaabba cents5aabbaaaaaaaaababaabba
noncomputable def r5aabbaaaaaaaaababaabbb : Panel := {r5aabbaaaaaaaaababaabb with yl := r5aabbaaaaaaaaababaabb.yl.mid r5aabbaaaaaaaaababaabb.yr}
noncomputable def hg5aabbaaaaaaaaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[7,0,0,0]]
noncomputable def vg5aabbaaaaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaababaabbb : SqPack.T5.Cell19.CutGa.Saa1d0cc51433f015.fees.valid (3/65536) (7/131072) r5aabbaaaaaaaaababaabbb = true := by rw [panel_eq (a := r5aabbaaaaaaaaababaabbb) (b := SqPack.T5.Cell19.CutGa.Saa1d0cc51433f015.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Saa1d0cc51433f015.valid
theorem cents5aabbaaaaaaaaababaabbb : SqPack.T5.Cell19.CutGa.Saa1d0cc51433f015.fees.pass 5 54 (select hg5aabbaaaaaaaaababaabbb hw) (select vg5aabbaaaaaaaaababaabbb vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaababaabbb : At table 5 54 (3/65536) (7/131072) r5aabbaaaaaaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaababaabbb hg5aabbaaaaaaaaababaabbb vg5aabbaaaaaaaaababaabbb cents5aabbaaaaaaaaababaabbb
theorem g5aabbaaaaaaaaababaabb : At table 5 54 (3/65536) (7/131072) r5aabbaaaaaaaaababaabb := cutY (region := r5aabbaaaaaaaaababaabb) g5aabbaaaaaaaaababaabba g5aabbaaaaaaaaababaabbb
theorem g5aabbaaaaaaaaababaab : At table 5 54 (3/65536) (7/131072) r5aabbaaaaaaaaababaab := cutX (region := r5aabbaaaaaaaaababaab) g5aabbaaaaaaaaababaaba g5aabbaaaaaaaaababaabb
theorem g5aabbaaaaaaaaababaa : At table 5 54 (3/65536) (7/131072) r5aabbaaaaaaaaababaa := cutY (region := r5aabbaaaaaaaaababaa) g5aabbaaaaaaaaababaaa g5aabbaaaaaaaaababaab
noncomputable def r5aabbaaaaaaaaababab : Panel := {r5aabbaaaaaaaaababa with xl := r5aabbaaaaaaaaababa.xl.mid r5aabbaaaaaaaaababa.xr}
noncomputable def r5aabbaaaaaaaaabababa : Panel := {r5aabbaaaaaaaaababab with yr := r5aabbaaaaaaaaababab.yl.mid r5aabbaaaaaaaaababab.yr}
noncomputable def hg5aabbaaaaaaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[]]
noncomputable def vg5aabbaaaaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaabababa : SqPack.T5.Cell19.CutGa.S0f6dc38d72f901c6.fees.valid (3/65536) (7/131072) r5aabbaaaaaaaaabababa = true := by rw [panel_eq (a := r5aabbaaaaaaaaabababa) (b := SqPack.T5.Cell19.CutGa.S0f6dc38d72f901c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0f6dc38d72f901c6.valid
theorem cents5aabbaaaaaaaaabababa : SqPack.T5.Cell19.CutGa.S0f6dc38d72f901c6.fees.pass 5 54 (select hg5aabbaaaaaaaaabababa hw) (select vg5aabbaaaaaaaaabababa vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaabababa : At table 5 54 (3/65536) (7/131072) r5aabbaaaaaaaaabababa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaabababa hg5aabbaaaaaaaaabababa vg5aabbaaaaaaaaabababa cents5aabbaaaaaaaaabababa
noncomputable def r5aabbaaaaaaaaabababb : Panel := {r5aabbaaaaaaaaababab with yl := r5aabbaaaaaaaaababab.yl.mid r5aabbaaaaaaaaababab.yr}
noncomputable def r5aabbaaaaaaaaabababba : Panel := {r5aabbaaaaaaaaabababb with xr := r5aabbaaaaaaaaabababb.xl.mid r5aabbaaaaaaaaabababb.xr}
noncomputable def r5aabbaaaaaaaaabababbaa : Panel := {r5aabbaaaaaaaaabababba with yr := r5aabbaaaaaaaaabababba.yl.mid r5aabbaaaaaaaaabababba.yr}
noncomputable def hg5aabbaaaaaaaaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[]]
noncomputable def vg5aabbaaaaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaabababbaa : SqPack.T5.Cell19.CutGa.Sa732607d8a1d344e.fees.valid (3/65536) (7/131072) r5aabbaaaaaaaaabababbaa = true := by rw [panel_eq (a := r5aabbaaaaaaaaabababbaa) (b := SqPack.T5.Cell19.CutGa.Sa732607d8a1d344e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa732607d8a1d344e.valid
theorem cents5aabbaaaaaaaaabababbaa : SqPack.T5.Cell19.CutGa.Sa732607d8a1d344e.fees.pass 5 54 (select hg5aabbaaaaaaaaabababbaa hw) (select vg5aabbaaaaaaaaabababbaa vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaabababbaa : At table 5 54 (3/65536) (7/131072) r5aabbaaaaaaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaabababbaa hg5aabbaaaaaaaaabababbaa vg5aabbaaaaaaaaabababbaa cents5aabbaaaaaaaaabababbaa
noncomputable def r5aabbaaaaaaaaabababbab : Panel := {r5aabbaaaaaaaaabababba with yl := r5aabbaaaaaaaaabababba.yl.mid r5aabbaaaaaaaaabababba.yr}
noncomputable def hg5aabbaaaaaaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[7,0,0,0]]
noncomputable def vg5aabbaaaaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaabababbab : SqPack.T5.Cell19.CutGa.S28444e080e3d9fb7.fees.valid (3/65536) (7/131072) r5aabbaaaaaaaaabababbab = true := by rw [panel_eq (a := r5aabbaaaaaaaaabababbab) (b := SqPack.T5.Cell19.CutGa.S28444e080e3d9fb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S28444e080e3d9fb7.valid
theorem cents5aabbaaaaaaaaabababbab : SqPack.T5.Cell19.CutGa.S28444e080e3d9fb7.fees.pass 5 54 (select hg5aabbaaaaaaaaabababbab hw) (select vg5aabbaaaaaaaaabababbab vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaabababbab : At table 5 54 (3/65536) (7/131072) r5aabbaaaaaaaaabababbab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaabababbab hg5aabbaaaaaaaaabababbab vg5aabbaaaaaaaaabababbab cents5aabbaaaaaaaaabababbab
theorem g5aabbaaaaaaaaabababba : At table 5 54 (3/65536) (7/131072) r5aabbaaaaaaaaabababba := cutY (region := r5aabbaaaaaaaaabababba) g5aabbaaaaaaaaabababbaa g5aabbaaaaaaaaabababbab
noncomputable def r5aabbaaaaaaaaabababbb : Panel := {r5aabbaaaaaaaaabababb with xl := r5aabbaaaaaaaaabababb.xl.mid r5aabbaaaaaaaaabababb.xr}
noncomputable def r5aabbaaaaaaaaabababbba : Panel := {r5aabbaaaaaaaaabababbb with yr := r5aabbaaaaaaaaabababbb.yl.mid r5aabbaaaaaaaaabababbb.yr}
noncomputable def hg5aabbaaaaaaaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[]]
noncomputable def vg5aabbaaaaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaabababbba : SqPack.T5.Cell19.CutGa.S4e01d03b54c2ecc0.fees.valid (3/65536) (7/131072) r5aabbaaaaaaaaabababbba = true := by rw [panel_eq (a := r5aabbaaaaaaaaabababbba) (b := SqPack.T5.Cell19.CutGa.S4e01d03b54c2ecc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4e01d03b54c2ecc0.valid
theorem cents5aabbaaaaaaaaabababbba : SqPack.T5.Cell19.CutGa.S4e01d03b54c2ecc0.fees.pass 5 54 (select hg5aabbaaaaaaaaabababbba hw) (select vg5aabbaaaaaaaaabababbba vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaabababbba : At table 5 54 (3/65536) (7/131072) r5aabbaaaaaaaaabababbba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaabababbba hg5aabbaaaaaaaaabababbba vg5aabbaaaaaaaaabababbba cents5aabbaaaaaaaaabababbba
noncomputable def r5aabbaaaaaaaaabababbbb : Panel := {r5aabbaaaaaaaaabababbb with yl := r5aabbaaaaaaaaabababbb.yl.mid r5aabbaaaaaaaaabababbb.yr}
noncomputable def hg5aabbaaaaaaaaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[7,1,0]]
noncomputable def vg5aabbaaaaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaabababbbb : SqPack.T5.Cell19.CutGa.S12db9c9d0324e90f.fees.valid (3/65536) (7/131072) r5aabbaaaaaaaaabababbbb = true := by rw [panel_eq (a := r5aabbaaaaaaaaabababbbb) (b := SqPack.T5.Cell19.CutGa.S12db9c9d0324e90f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S12db9c9d0324e90f.valid
theorem cents5aabbaaaaaaaaabababbbb : SqPack.T5.Cell19.CutGa.S12db9c9d0324e90f.fees.pass 5 54 (select hg5aabbaaaaaaaaabababbbb hw) (select vg5aabbaaaaaaaaabababbbb vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaabababbbb : At table 5 54 (3/65536) (7/131072) r5aabbaaaaaaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaabababbbb hg5aabbaaaaaaaaabababbbb vg5aabbaaaaaaaaabababbbb cents5aabbaaaaaaaaabababbbb
theorem g5aabbaaaaaaaaabababbb : At table 5 54 (3/65536) (7/131072) r5aabbaaaaaaaaabababbb := cutY (region := r5aabbaaaaaaaaabababbb) g5aabbaaaaaaaaabababbba g5aabbaaaaaaaaabababbbb
theorem g5aabbaaaaaaaaabababb : At table 5 54 (3/65536) (7/131072) r5aabbaaaaaaaaabababb := cutX (region := r5aabbaaaaaaaaabababb) g5aabbaaaaaaaaabababba g5aabbaaaaaaaaabababbb
theorem g5aabbaaaaaaaaababab : At table 5 54 (3/65536) (7/131072) r5aabbaaaaaaaaababab := cutY (region := r5aabbaaaaaaaaababab) g5aabbaaaaaaaaabababa g5aabbaaaaaaaaabababb
theorem g5aabbaaaaaaaaababa : At table 5 54 (3/65536) (7/131072) r5aabbaaaaaaaaababa := cutX (region := r5aabbaaaaaaaaababa) g5aabbaaaaaaaaababaa g5aabbaaaaaaaaababab
noncomputable def r5aabbaaaaaaaaababb : Panel := {r5aabbaaaaaaaaabab with yl := r5aabbaaaaaaaaabab.yl.mid r5aabbaaaaaaaaabab.yr}
noncomputable def hg5aabbaaaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[4,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaababb : SqPack.T5.Cell19.CutGa.S97f491f9508861bc.fees.valid (3/65536) (7/131072) r5aabbaaaaaaaaababb = true := by rw [panel_eq (a := r5aabbaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGa.S97f491f9508861bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S97f491f9508861bc.valid
theorem cents5aabbaaaaaaaaababb : SqPack.T5.Cell19.CutGa.S97f491f9508861bc.fees.pass 5 54 (select hg5aabbaaaaaaaaababb hw) (select vg5aabbaaaaaaaaababb vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaababb : At table 5 54 (3/65536) (7/131072) r5aabbaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaababb hg5aabbaaaaaaaaababb vg5aabbaaaaaaaaababb cents5aabbaaaaaaaaababb
theorem g5aabbaaaaaaaaabab : At table 5 54 (3/65536) (7/131072) r5aabbaaaaaaaaabab := cutY (region := r5aabbaaaaaaaaabab) g5aabbaaaaaaaaababa g5aabbaaaaaaaaababb
theorem g5aabbaaaaaaaaaba : At table 5 54 (3/65536) (7/131072) r5aabbaaaaaaaaaba := cutX (region := r5aabbaaaaaaaaaba) g5aabbaaaaaaaaabaa g5aabbaaaaaaaaabab
noncomputable def r5aabbaaaaaaaaabb : Panel := {r5aabbaaaaaaaaab with yl := r5aabbaaaaaaaaab.yl.mid r5aabbaaaaaaaaab.yr}
noncomputable def hg5aabbaaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaabb : SqPack.T5.Cell19.CutGa.Sb3647f648d6a5a89.fees.valid (3/65536) (7/131072) r5aabbaaaaaaaaabb = true := by rw [panel_eq (a := r5aabbaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGa.Sb3647f648d6a5a89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb3647f648d6a5a89.valid
theorem cents5aabbaaaaaaaaabb : SqPack.T5.Cell19.CutGa.Sb3647f648d6a5a89.fees.pass 5 54 (select hg5aabbaaaaaaaaabb hw) (select vg5aabbaaaaaaaaabb vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaabb : At table 5 54 (3/65536) (7/131072) r5aabbaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaabb hg5aabbaaaaaaaaabb vg5aabbaaaaaaaaabb cents5aabbaaaaaaaaabb
theorem g5aabbaaaaaaaaab : At table 5 54 (3/65536) (7/131072) r5aabbaaaaaaaaab := cutY (region := r5aabbaaaaaaaaab) g5aabbaaaaaaaaaba g5aabbaaaaaaaaabb
theorem g5aabbaaaaaaaaa : At table 5 54 (3/65536) (7/131072) r5aabbaaaaaaaaa := cutX (region := r5aabbaaaaaaaaa) g5aabbaaaaaaaaaa g5aabbaaaaaaaaab
noncomputable def r5aabbaaaaaaaab : Panel := {r5aabbaaaaaaaa with yl := r5aabbaaaaaaaa.yl.mid r5aabbaaaaaaaa.yr}
noncomputable def hg5aabbaaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaab : SqPack.T5.Cell19.CutGa.Sad24e3e7d9f379de.fees.valid (3/65536) (7/131072) r5aabbaaaaaaaab = true := by rw [panel_eq (a := r5aabbaaaaaaaab) (b := SqPack.T5.Cell19.CutGa.Sad24e3e7d9f379de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sad24e3e7d9f379de.valid
theorem cents5aabbaaaaaaaab : SqPack.T5.Cell19.CutGa.Sad24e3e7d9f379de.fees.pass 5 54 (select hg5aabbaaaaaaaab hw) (select vg5aabbaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbaaaaaaaab : At table 5 54 (3/65536) (7/131072) r5aabbaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaab hg5aabbaaaaaaaab vg5aabbaaaaaaaab cents5aabbaaaaaaaab
theorem g5aabbaaaaaaaa : At table 5 54 (3/65536) (7/131072) r5aabbaaaaaaaa := cutY (region := r5aabbaaaaaaaa) g5aabbaaaaaaaaa g5aabbaaaaaaaab
#print axioms g5aabbaaaaaaaa
end SqPack.T5.Cell19.Cut5N54B0
