import SqPack.T5.Cell19.Cut64N15B0Frame0
import SqPack.T5.Cell19.Cut64N15B0Window
import SqPack.T5.Cell19.CutGh283
import SqPack.T5.Cell19.CutGh287
import SqPack.T5.Cell19.CutGh288
import SqPack.T5.Cell19.CutGh289
import SqPack.T5.Cell19.CutGh290
import SqPack.T5.Cell19.CutGh291
import SqPack.T5.Cell19.CutGh292
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut64N15B0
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
noncomputable def r7bbaa : Panel := {r7bba with xr := r7bba.xl.mid r7bba.xr}
noncomputable def r7bbaaa : Panel := {r7bbaa with yr := r7bbaa.yl.mid r7bbaa.yr}
noncomputable def r7bbaaaa : Panel := {r7bbaaa with xr := r7bbaaa.xl.mid r7bbaaa.xr}
noncomputable def hg7bbaaaa : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[13,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0]]
theorem geom7bbaaaa : SqPack.T5.Cell19.CutGh.S7c92899706f1c232.fees.valid (1/1024) (1/512) r7bbaaaa = true := by rw [panel_eq (a := r7bbaaaa) (b := SqPack.T5.Cell19.CutGh.S7c92899706f1c232.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7c92899706f1c232.valid
theorem cents7bbaaaa : SqPack.T5.Cell19.CutGh.S7c92899706f1c232.fees.pass 64 15 (select hg7bbaaaa hw) (select vg7bbaaaa vw) = true := by decide +kernel
theorem g7bbaaaa : At table 64 15 (1/1024) (1/512) r7bbaaaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbaaaa hg7bbaaaa vg7bbaaaa cents7bbaaaa
noncomputable def r7bbaaab : Panel := {r7bbaaa with xl := r7bbaaa.xl.mid r7bbaaa.xr}
noncomputable def r7bbaaaba : Panel := {r7bbaaab with yr := r7bbaaab.yl.mid r7bbaaab.yr}
noncomputable def r7bbaaabaa : Panel := {r7bbaaaba with xr := r7bbaaaba.xl.mid r7bbaaaba.xr}
noncomputable def hg7bbaaabaa : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[13,0],[7,5,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaaabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom7bbaaabaa : SqPack.T5.Cell19.CutGh.S44c73472f5630e17.fees.valid (1/1024) (1/512) r7bbaaabaa = true := by rw [panel_eq (a := r7bbaaabaa) (b := SqPack.T5.Cell19.CutGh.S44c73472f5630e17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S44c73472f5630e17.valid
theorem cents7bbaaabaa : SqPack.T5.Cell19.CutGh.S44c73472f5630e17.fees.pass 64 15 (select hg7bbaaabaa hw) (select vg7bbaaabaa vw) = true := by decide +kernel
theorem g7bbaaabaa : At table 64 15 (1/1024) (1/512) r7bbaaabaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbaaabaa hg7bbaaabaa vg7bbaaabaa cents7bbaaabaa
noncomputable def r7bbaaabab : Panel := {r7bbaaaba with xl := r7bbaaaba.xl.mid r7bbaaaba.xr}
noncomputable def r7bbaaababa : Panel := {r7bbaaabab with yr := r7bbaaabab.yl.mid r7bbaaabab.yr}
noncomputable def r7bbaaababaa : Panel := {r7bbaaababa with xr := r7bbaaababa.xl.mid r7bbaaababa.xr}
noncomputable def r7bbaaababaaa : Panel := {r7bbaaababaa with yr := r7bbaaababaa.yl.mid r7bbaaababaa.yr}
noncomputable def r7bbaaababaaaa : Panel := {r7bbaaababaaa with xr := r7bbaaababaaa.xl.mid r7bbaaababaaa.xr}
noncomputable def r7bbaaababaaaaa : Panel := {r7bbaaababaaaa with yr := r7bbaaababaaaa.yl.mid r7bbaaababaaaa.yr}
noncomputable def r7bbaaababaaaaaa : Panel := {r7bbaaababaaaaa with xr := r7bbaaababaaaaa.xl.mid r7bbaaababaaaaa.xr}
noncomputable def hg7bbaaababaaaaaa : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaaababaaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom7bbaaababaaaaaa : SqPack.T5.Cell19.CutGh.S914d9e6a44aeccdd.fees.valid (1/1024) (1/512) r7bbaaababaaaaaa = true := by rw [panel_eq (a := r7bbaaababaaaaaa) (b := SqPack.T5.Cell19.CutGh.S914d9e6a44aeccdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S914d9e6a44aeccdd.valid
theorem cents7bbaaababaaaaaa : SqPack.T5.Cell19.CutGh.S914d9e6a44aeccdd.fees.pass 64 15 (select hg7bbaaababaaaaaa hw) (select vg7bbaaababaaaaaa vw) = true := by decide +kernel
theorem g7bbaaababaaaaaa : At table 64 15 (1/1024) (1/512) r7bbaaababaaaaaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbaaababaaaaaa hg7bbaaababaaaaaa vg7bbaaababaaaaaa cents7bbaaababaaaaaa
noncomputable def r7bbaaababaaaaab : Panel := {r7bbaaababaaaaa with xl := r7bbaaababaaaaa.xl.mid r7bbaaababaaaaa.xr}
noncomputable def hg7bbaaababaaaaab : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[13,0],[7,5,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaaababaaaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom7bbaaababaaaaab : SqPack.T5.Cell19.CutGh.Sa185c7835cc09ee2.fees.valid (1/1024) (1/512) r7bbaaababaaaaab = true := by rw [panel_eq (a := r7bbaaababaaaaab) (b := SqPack.T5.Cell19.CutGh.Sa185c7835cc09ee2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa185c7835cc09ee2.valid
theorem cents7bbaaababaaaaab : SqPack.T5.Cell19.CutGh.Sa185c7835cc09ee2.fees.pass 64 15 (select hg7bbaaababaaaaab hw) (select vg7bbaaababaaaaab vw) = true := by decide +kernel
theorem g7bbaaababaaaaab : At table 64 15 (1/1024) (1/512) r7bbaaababaaaaab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbaaababaaaaab hg7bbaaababaaaaab vg7bbaaababaaaaab cents7bbaaababaaaaab
theorem g7bbaaababaaaaa : At table 64 15 (1/1024) (1/512) r7bbaaababaaaaa := cutX (region := r7bbaaababaaaaa) g7bbaaababaaaaaa g7bbaaababaaaaab
noncomputable def r7bbaaababaaaab : Panel := {r7bbaaababaaaa with yl := r7bbaaababaaaa.yl.mid r7bbaaababaaaa.yr}
noncomputable def r7bbaaababaaaaba : Panel := {r7bbaaababaaaab with xr := r7bbaaababaaaab.xl.mid r7bbaaababaaaab.xr}
noncomputable def hg7bbaaababaaaaba : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaaababaaaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom7bbaaababaaaaba : SqPack.T5.Cell19.CutGh.Sd348ad8ef170ebae.fees.valid (1/1024) (1/512) r7bbaaababaaaaba = true := by rw [panel_eq (a := r7bbaaababaaaaba) (b := SqPack.T5.Cell19.CutGh.Sd348ad8ef170ebae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd348ad8ef170ebae.valid
theorem cents7bbaaababaaaaba : SqPack.T5.Cell19.CutGh.Sd348ad8ef170ebae.fees.pass 64 15 (select hg7bbaaababaaaaba hw) (select vg7bbaaababaaaaba vw) = true := by decide +kernel
theorem g7bbaaababaaaaba : At table 64 15 (1/1024) (1/512) r7bbaaababaaaaba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbaaababaaaaba hg7bbaaababaaaaba vg7bbaaababaaaaba cents7bbaaababaaaaba
noncomputable def r7bbaaababaaaabb : Panel := {r7bbaaababaaaab with xl := r7bbaaababaaaab.xl.mid r7bbaaababaaaab.xr}
noncomputable def hg7bbaaababaaaabb : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaaababaaaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom7bbaaababaaaabb : SqPack.T5.Cell19.CutGh.S27233cc1b2df2c15.fees.valid (1/1024) (1/512) r7bbaaababaaaabb = true := by rw [panel_eq (a := r7bbaaababaaaabb) (b := SqPack.T5.Cell19.CutGh.S27233cc1b2df2c15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S27233cc1b2df2c15.valid
theorem cents7bbaaababaaaabb : SqPack.T5.Cell19.CutGh.S27233cc1b2df2c15.fees.pass 64 15 (select hg7bbaaababaaaabb hw) (select vg7bbaaababaaaabb vw) = true := by decide +kernel
theorem g7bbaaababaaaabb : At table 64 15 (1/1024) (1/512) r7bbaaababaaaabb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbaaababaaaabb hg7bbaaababaaaabb vg7bbaaababaaaabb cents7bbaaababaaaabb
theorem g7bbaaababaaaab : At table 64 15 (1/1024) (1/512) r7bbaaababaaaab := cutX (region := r7bbaaababaaaab) g7bbaaababaaaaba g7bbaaababaaaabb
theorem g7bbaaababaaaa : At table 64 15 (1/1024) (1/512) r7bbaaababaaaa := cutY (region := r7bbaaababaaaa) g7bbaaababaaaaa g7bbaaababaaaab
noncomputable def r7bbaaababaaab : Panel := {r7bbaaababaaa with xl := r7bbaaababaaa.xl.mid r7bbaaababaaa.xr}
noncomputable def hg7bbaaababaaab : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaaababaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom7bbaaababaaab : SqPack.T5.Cell19.CutGh.Sf60196271237078d.fees.valid (1/1024) (1/512) r7bbaaababaaab = true := by rw [panel_eq (a := r7bbaaababaaab) (b := SqPack.T5.Cell19.CutGh.Sf60196271237078d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf60196271237078d.valid
theorem cents7bbaaababaaab : SqPack.T5.Cell19.CutGh.Sf60196271237078d.fees.pass 64 15 (select hg7bbaaababaaab hw) (select vg7bbaaababaaab vw) = true := by decide +kernel
theorem g7bbaaababaaab : At table 64 15 (1/1024) (1/512) r7bbaaababaaab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbaaababaaab hg7bbaaababaaab vg7bbaaababaaab cents7bbaaababaaab
theorem g7bbaaababaaa : At table 64 15 (1/1024) (1/512) r7bbaaababaaa := cutX (region := r7bbaaababaaa) g7bbaaababaaaa g7bbaaababaaab
noncomputable def r7bbaaababaab : Panel := {r7bbaaababaa with yl := r7bbaaababaa.yl.mid r7bbaaababaa.yr}
noncomputable def hg7bbaaababaab : List (List ℕ) := [[],[9,0,1,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaaababaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom7bbaaababaab : SqPack.T5.Cell19.CutGh.Sc82d02ebdeeadf33.fees.valid (1/1024) (1/512) r7bbaaababaab = true := by rw [panel_eq (a := r7bbaaababaab) (b := SqPack.T5.Cell19.CutGh.Sc82d02ebdeeadf33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc82d02ebdeeadf33.valid
theorem cents7bbaaababaab : SqPack.T5.Cell19.CutGh.Sc82d02ebdeeadf33.fees.pass 64 15 (select hg7bbaaababaab hw) (select vg7bbaaababaab vw) = true := by decide +kernel
theorem g7bbaaababaab : At table 64 15 (1/1024) (1/512) r7bbaaababaab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbaaababaab hg7bbaaababaab vg7bbaaababaab cents7bbaaababaab
theorem g7bbaaababaa : At table 64 15 (1/1024) (1/512) r7bbaaababaa := cutY (region := r7bbaaababaa) g7bbaaababaaa g7bbaaababaab
noncomputable def r7bbaaababab : Panel := {r7bbaaababa with xl := r7bbaaababa.xl.mid r7bbaaababa.xr}
noncomputable def hg7bbaaababab : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaaababab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom7bbaaababab : SqPack.T5.Cell19.CutGh.S2c1ba97293da4547.fees.valid (1/1024) (1/512) r7bbaaababab = true := by rw [panel_eq (a := r7bbaaababab) (b := SqPack.T5.Cell19.CutGh.S2c1ba97293da4547.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S2c1ba97293da4547.valid
theorem cents7bbaaababab : SqPack.T5.Cell19.CutGh.S2c1ba97293da4547.fees.pass 64 15 (select hg7bbaaababab hw) (select vg7bbaaababab vw) = true := by decide +kernel
theorem g7bbaaababab : At table 64 15 (1/1024) (1/512) r7bbaaababab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbaaababab hg7bbaaababab vg7bbaaababab cents7bbaaababab
theorem g7bbaaababa : At table 64 15 (1/1024) (1/512) r7bbaaababa := cutX (region := r7bbaaababa) g7bbaaababaa g7bbaaababab
noncomputable def r7bbaaababb : Panel := {r7bbaaabab with yl := r7bbaaabab.yl.mid r7bbaaabab.yr}
noncomputable def hg7bbaaababb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaaababb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom7bbaaababb : SqPack.T5.Cell19.CutGh.S07f7787548a3066a.fees.valid (1/1024) (1/512) r7bbaaababb = true := by rw [panel_eq (a := r7bbaaababb) (b := SqPack.T5.Cell19.CutGh.S07f7787548a3066a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S07f7787548a3066a.valid
theorem cents7bbaaababb : SqPack.T5.Cell19.CutGh.S07f7787548a3066a.fees.pass 64 15 (select hg7bbaaababb hw) (select vg7bbaaababb vw) = true := by decide +kernel
theorem g7bbaaababb : At table 64 15 (1/1024) (1/512) r7bbaaababb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbaaababb hg7bbaaababb vg7bbaaababb cents7bbaaababb
theorem g7bbaaabab : At table 64 15 (1/1024) (1/512) r7bbaaabab := cutY (region := r7bbaaabab) g7bbaaababa g7bbaaababb
theorem g7bbaaaba : At table 64 15 (1/1024) (1/512) r7bbaaaba := cutX (region := r7bbaaaba) g7bbaaabaa g7bbaaabab
noncomputable def r7bbaaabb : Panel := {r7bbaaab with yl := r7bbaaab.yl.mid r7bbaaab.yr}
noncomputable def r7bbaaabba : Panel := {r7bbaaabb with xr := r7bbaaabb.xl.mid r7bbaaabb.xr}
noncomputable def r7bbaaabbaa : Panel := {r7bbaaabba with yr := r7bbaaabba.yl.mid r7bbaaabba.yr}
noncomputable def r7bbaaabbaaa : Panel := {r7bbaaabbaa with xr := r7bbaaabbaa.xl.mid r7bbaaabbaa.xr}
noncomputable def hg7bbaaabbaaa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaaabbaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,4,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom7bbaaabbaaa : SqPack.T5.Cell19.CutGh.S68b730d76fa4dd15.fees.valid (1/1024) (1/512) r7bbaaabbaaa = true := by rw [panel_eq (a := r7bbaaabbaaa) (b := SqPack.T5.Cell19.CutGh.S68b730d76fa4dd15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S68b730d76fa4dd15.valid
theorem cents7bbaaabbaaa : SqPack.T5.Cell19.CutGh.S68b730d76fa4dd15.fees.pass 64 15 (select hg7bbaaabbaaa hw) (select vg7bbaaabbaaa vw) = true := by decide +kernel
theorem g7bbaaabbaaa : At table 64 15 (1/1024) (1/512) r7bbaaabbaaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbaaabbaaa hg7bbaaabbaaa vg7bbaaabbaaa cents7bbaaabbaaa
noncomputable def r7bbaaabbaab : Panel := {r7bbaaabbaa with xl := r7bbaaabbaa.xl.mid r7bbaaabbaa.xr}
noncomputable def r7bbaaabbaaba : Panel := {r7bbaaabbaab with yr := r7bbaaabbaab.yl.mid r7bbaaabbaab.yr}
noncomputable def r7bbaaabbaabaa : Panel := {r7bbaaabbaaba with xr := r7bbaaabbaaba.xl.mid r7bbaaabbaaba.xr}
noncomputable def hg7bbaaabbaabaa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaaabbaabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom7bbaaabbaabaa : SqPack.T5.Cell19.CutGh.Sdb2409ad51dab051.fees.valid (1/1024) (1/512) r7bbaaabbaabaa = true := by rw [panel_eq (a := r7bbaaabbaabaa) (b := SqPack.T5.Cell19.CutGh.Sdb2409ad51dab051.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sdb2409ad51dab051.valid
theorem cents7bbaaabbaabaa : SqPack.T5.Cell19.CutGh.Sdb2409ad51dab051.fees.pass 64 15 (select hg7bbaaabbaabaa hw) (select vg7bbaaabbaabaa vw) = true := by decide +kernel
theorem g7bbaaabbaabaa : At table 64 15 (1/1024) (1/512) r7bbaaabbaabaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbaaabbaabaa hg7bbaaabbaabaa vg7bbaaabbaabaa cents7bbaaabbaabaa
noncomputable def r7bbaaabbaabab : Panel := {r7bbaaabbaaba with xl := r7bbaaabbaaba.xl.mid r7bbaaabbaaba.xr}
noncomputable def hg7bbaaabbaabab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaaabbaabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom7bbaaabbaabab : SqPack.T5.Cell19.CutGh.S452efe00875b501f.fees.valid (1/1024) (1/512) r7bbaaabbaabab = true := by rw [panel_eq (a := r7bbaaabbaabab) (b := SqPack.T5.Cell19.CutGh.S452efe00875b501f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S452efe00875b501f.valid
theorem cents7bbaaabbaabab : SqPack.T5.Cell19.CutGh.S452efe00875b501f.fees.pass 64 15 (select hg7bbaaabbaabab hw) (select vg7bbaaabbaabab vw) = true := by decide +kernel
theorem g7bbaaabbaabab : At table 64 15 (1/1024) (1/512) r7bbaaabbaabab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbaaabbaabab hg7bbaaabbaabab vg7bbaaabbaabab cents7bbaaabbaabab
theorem g7bbaaabbaaba : At table 64 15 (1/1024) (1/512) r7bbaaabbaaba := cutX (region := r7bbaaabbaaba) g7bbaaabbaabaa g7bbaaabbaabab
noncomputable def r7bbaaabbaabb : Panel := {r7bbaaabbaab with yl := r7bbaaabbaab.yl.mid r7bbaaabbaab.yr}
noncomputable def hg7bbaaabbaabb : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaaabbaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom7bbaaabbaabb : SqPack.T5.Cell19.CutGh.S83569b3db5b00a3c.fees.valid (1/1024) (1/512) r7bbaaabbaabb = true := by rw [panel_eq (a := r7bbaaabbaabb) (b := SqPack.T5.Cell19.CutGh.S83569b3db5b00a3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S83569b3db5b00a3c.valid
theorem cents7bbaaabbaabb : SqPack.T5.Cell19.CutGh.S83569b3db5b00a3c.fees.pass 64 15 (select hg7bbaaabbaabb hw) (select vg7bbaaabbaabb vw) = true := by decide +kernel
theorem g7bbaaabbaabb : At table 64 15 (1/1024) (1/512) r7bbaaabbaabb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbaaabbaabb hg7bbaaabbaabb vg7bbaaabbaabb cents7bbaaabbaabb
theorem g7bbaaabbaab : At table 64 15 (1/1024) (1/512) r7bbaaabbaab := cutY (region := r7bbaaabbaab) g7bbaaabbaaba g7bbaaabbaabb
theorem g7bbaaabbaa : At table 64 15 (1/1024) (1/512) r7bbaaabbaa := cutX (region := r7bbaaabbaa) g7bbaaabbaaa g7bbaaabbaab
noncomputable def r7bbaaabbab : Panel := {r7bbaaabba with yl := r7bbaaabba.yl.mid r7bbaaabba.yr}
noncomputable def r7bbaaabbaba : Panel := {r7bbaaabbab with xr := r7bbaaabbab.xl.mid r7bbaaabbab.xr}
noncomputable def hg7bbaaabbaba : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaaabbaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom7bbaaabbaba : SqPack.T5.Cell19.CutGh.Sc104faa197e1b656.fees.valid (1/1024) (1/512) r7bbaaabbaba = true := by rw [panel_eq (a := r7bbaaabbaba) (b := SqPack.T5.Cell19.CutGh.Sc104faa197e1b656.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc104faa197e1b656.valid
theorem cents7bbaaabbaba : SqPack.T5.Cell19.CutGh.Sc104faa197e1b656.fees.pass 64 15 (select hg7bbaaabbaba hw) (select vg7bbaaabbaba vw) = true := by decide +kernel
theorem g7bbaaabbaba : At table 64 15 (1/1024) (1/512) r7bbaaabbaba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbaaabbaba hg7bbaaabbaba vg7bbaaabbaba cents7bbaaabbaba
noncomputable def r7bbaaabbabb : Panel := {r7bbaaabbab with xl := r7bbaaabbab.xl.mid r7bbaaabbab.xr}
noncomputable def hg7bbaaabbabb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaaabbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom7bbaaabbabb : SqPack.T5.Cell19.CutGh.Sf99d98dcdb85544e.fees.valid (1/1024) (1/512) r7bbaaabbabb = true := by rw [panel_eq (a := r7bbaaabbabb) (b := SqPack.T5.Cell19.CutGh.Sf99d98dcdb85544e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf99d98dcdb85544e.valid
theorem cents7bbaaabbabb : SqPack.T5.Cell19.CutGh.Sf99d98dcdb85544e.fees.pass 64 15 (select hg7bbaaabbabb hw) (select vg7bbaaabbabb vw) = true := by decide +kernel
theorem g7bbaaabbabb : At table 64 15 (1/1024) (1/512) r7bbaaabbabb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbaaabbabb hg7bbaaabbabb vg7bbaaabbabb cents7bbaaabbabb
theorem g7bbaaabbab : At table 64 15 (1/1024) (1/512) r7bbaaabbab := cutX (region := r7bbaaabbab) g7bbaaabbaba g7bbaaabbabb
theorem g7bbaaabba : At table 64 15 (1/1024) (1/512) r7bbaaabba := cutY (region := r7bbaaabba) g7bbaaabbaa g7bbaaabbab
noncomputable def r7bbaaabbb : Panel := {r7bbaaabb with xl := r7bbaaabb.xl.mid r7bbaaabb.xr}
noncomputable def hg7bbaaabbb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaaabbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,4,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom7bbaaabbb : SqPack.T5.Cell19.CutGh.Sdf278ed954602174.fees.valid (1/1024) (1/512) r7bbaaabbb = true := by rw [panel_eq (a := r7bbaaabbb) (b := SqPack.T5.Cell19.CutGh.Sdf278ed954602174.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sdf278ed954602174.valid
theorem cents7bbaaabbb : SqPack.T5.Cell19.CutGh.Sdf278ed954602174.fees.pass 64 15 (select hg7bbaaabbb hw) (select vg7bbaaabbb vw) = true := by decide +kernel
theorem g7bbaaabbb : At table 64 15 (1/1024) (1/512) r7bbaaabbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbaaabbb hg7bbaaabbb vg7bbaaabbb cents7bbaaabbb
theorem g7bbaaabb : At table 64 15 (1/1024) (1/512) r7bbaaabb := cutX (region := r7bbaaabb) g7bbaaabba g7bbaaabbb
theorem g7bbaaab : At table 64 15 (1/1024) (1/512) r7bbaaab := cutY (region := r7bbaaab) g7bbaaaba g7bbaaabb
theorem g7bbaaa : At table 64 15 (1/1024) (1/512) r7bbaaa := cutX (region := r7bbaaa) g7bbaaaa g7bbaaab
noncomputable def r7bbaab : Panel := {r7bbaa with yl := r7bbaa.yl.mid r7bbaa.yr}
noncomputable def r7bbaaba : Panel := {r7bbaab with xr := r7bbaab.xl.mid r7bbaab.xr}
noncomputable def hg7bbaaba : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,8]]
theorem geom7bbaaba : SqPack.T5.Cell19.CutGh.Se0250365036a6451.fees.valid (1/1024) (1/512) r7bbaaba = true := by rw [panel_eq (a := r7bbaaba) (b := SqPack.T5.Cell19.CutGh.Se0250365036a6451.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se0250365036a6451.valid
theorem cents7bbaaba : SqPack.T5.Cell19.CutGh.Se0250365036a6451.fees.pass 64 15 (select hg7bbaaba hw) (select vg7bbaaba vw) = true := by decide +kernel
theorem g7bbaaba : At table 64 15 (1/1024) (1/512) r7bbaaba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbaaba hg7bbaaba vg7bbaaba cents7bbaaba
noncomputable def r7bbaabb : Panel := {r7bbaab with xl := r7bbaab.xl.mid r7bbaab.xr}
noncomputable def r7bbaabba : Panel := {r7bbaabb with yr := r7bbaabb.yl.mid r7bbaabb.yr}
noncomputable def r7bbaabbaa : Panel := {r7bbaabba with xr := r7bbaabba.xl.mid r7bbaabba.xr}
noncomputable def r7bbaabbaaa : Panel := {r7bbaabbaa with yr := r7bbaabbaa.yl.mid r7bbaabbaa.yr}
noncomputable def r7bbaabbaaaa : Panel := {r7bbaabbaaa with xr := r7bbaabbaaa.xl.mid r7bbaabbaaa.xr}
noncomputable def hg7bbaabbaaaa : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaabbaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom7bbaabbaaaa : SqPack.T5.Cell19.CutGh.S1586c4b9f57e8594.fees.valid (1/1024) (1/512) r7bbaabbaaaa = true := by rw [panel_eq (a := r7bbaabbaaaa) (b := SqPack.T5.Cell19.CutGh.S1586c4b9f57e8594.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S1586c4b9f57e8594.valid
theorem cents7bbaabbaaaa : SqPack.T5.Cell19.CutGh.S1586c4b9f57e8594.fees.pass 64 15 (select hg7bbaabbaaaa hw) (select vg7bbaabbaaaa vw) = true := by decide +kernel
theorem g7bbaabbaaaa : At table 64 15 (1/1024) (1/512) r7bbaabbaaaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbaabbaaaa hg7bbaabbaaaa vg7bbaabbaaaa cents7bbaabbaaaa
noncomputable def r7bbaabbaaab : Panel := {r7bbaabbaaa with xl := r7bbaabbaaa.xl.mid r7bbaabbaaa.xr}
noncomputable def hg7bbaabbaaab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaabbaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0]]
theorem geom7bbaabbaaab : SqPack.T5.Cell19.CutGh.Saa08b8fd88c84506.fees.valid (1/1024) (1/512) r7bbaabbaaab = true := by rw [panel_eq (a := r7bbaabbaaab) (b := SqPack.T5.Cell19.CutGh.Saa08b8fd88c84506.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Saa08b8fd88c84506.valid
theorem cents7bbaabbaaab : SqPack.T5.Cell19.CutGh.Saa08b8fd88c84506.fees.pass 64 15 (select hg7bbaabbaaab hw) (select vg7bbaabbaaab vw) = true := by decide +kernel
theorem g7bbaabbaaab : At table 64 15 (1/1024) (1/512) r7bbaabbaaab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbaabbaaab hg7bbaabbaaab vg7bbaabbaaab cents7bbaabbaaab
theorem g7bbaabbaaa : At table 64 15 (1/1024) (1/512) r7bbaabbaaa := cutX (region := r7bbaabbaaa) g7bbaabbaaaa g7bbaabbaaab
noncomputable def r7bbaabbaab : Panel := {r7bbaabbaa with yl := r7bbaabbaa.yl.mid r7bbaabbaa.yr}
noncomputable def hg7bbaabbaab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaabbaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0]]
theorem geom7bbaabbaab : SqPack.T5.Cell19.CutGh.S4d76afe25320636d.fees.valid (1/1024) (1/512) r7bbaabbaab = true := by rw [panel_eq (a := r7bbaabbaab) (b := SqPack.T5.Cell19.CutGh.S4d76afe25320636d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S4d76afe25320636d.valid
theorem cents7bbaabbaab : SqPack.T5.Cell19.CutGh.S4d76afe25320636d.fees.pass 64 15 (select hg7bbaabbaab hw) (select vg7bbaabbaab vw) = true := by decide +kernel
theorem g7bbaabbaab : At table 64 15 (1/1024) (1/512) r7bbaabbaab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbaabbaab hg7bbaabbaab vg7bbaabbaab cents7bbaabbaab
theorem g7bbaabbaa : At table 64 15 (1/1024) (1/512) r7bbaabbaa := cutY (region := r7bbaabbaa) g7bbaabbaaa g7bbaabbaab
noncomputable def r7bbaabbab : Panel := {r7bbaabba with xl := r7bbaabba.xl.mid r7bbaabba.xr}
noncomputable def r7bbaabbaba : Panel := {r7bbaabbab with yr := r7bbaabbab.yl.mid r7bbaabbab.yr}
noncomputable def hg7bbaabbaba : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaabbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom7bbaabbaba : SqPack.T5.Cell19.CutGh.Seb44056d8bd93fca.fees.valid (1/1024) (1/512) r7bbaabbaba = true := by rw [panel_eq (a := r7bbaabbaba) (b := SqPack.T5.Cell19.CutGh.Seb44056d8bd93fca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Seb44056d8bd93fca.valid
theorem cents7bbaabbaba : SqPack.T5.Cell19.CutGh.Seb44056d8bd93fca.fees.pass 64 15 (select hg7bbaabbaba hw) (select vg7bbaabbaba vw) = true := by decide +kernel
theorem g7bbaabbaba : At table 64 15 (1/1024) (1/512) r7bbaabbaba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbaabbaba hg7bbaabbaba vg7bbaabbaba cents7bbaabbaba
noncomputable def r7bbaabbabb : Panel := {r7bbaabbab with yl := r7bbaabbab.yl.mid r7bbaabbab.yr}
noncomputable def r7bbaabbabba : Panel := {r7bbaabbabb with xr := r7bbaabbabb.xl.mid r7bbaabbabb.xr}
noncomputable def hg7bbaabbabba : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaabbabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[10,0,2,0],[6,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0]]
theorem geom7bbaabbabba : SqPack.T5.Cell19.CutGh.Sda8cf7af6e446ef4.fees.valid (1/1024) (1/512) r7bbaabbabba = true := by rw [panel_eq (a := r7bbaabbabba) (b := SqPack.T5.Cell19.CutGh.Sda8cf7af6e446ef4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sda8cf7af6e446ef4.valid
theorem cents7bbaabbabba : SqPack.T5.Cell19.CutGh.Sda8cf7af6e446ef4.fees.pass 64 15 (select hg7bbaabbabba hw) (select vg7bbaabbabba vw) = true := by decide +kernel
theorem g7bbaabbabba : At table 64 15 (1/1024) (1/512) r7bbaabbabba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbaabbabba hg7bbaabbabba vg7bbaabbabba cents7bbaabbabba
noncomputable def r7bbaabbabbb : Panel := {r7bbaabbabb with xl := r7bbaabbabb.xl.mid r7bbaabbabb.xr}
noncomputable def r7bbaabbabbba : Panel := {r7bbaabbabbb with yr := r7bbaabbabbb.yl.mid r7bbaabbabbb.yr}
noncomputable def r7bbaabbabbbaa : Panel := {r7bbaabbabbba with xr := r7bbaabbabbba.xl.mid r7bbaabbabbba.xr}
noncomputable def hg7bbaabbabbbaa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaabbabbbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0]]
theorem geom7bbaabbabbbaa : SqPack.T5.Cell19.CutGh.S1913b6e680990883.fees.valid (1/1024) (1/512) r7bbaabbabbbaa = true := by rw [panel_eq (a := r7bbaabbabbbaa) (b := SqPack.T5.Cell19.CutGh.S1913b6e680990883.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S1913b6e680990883.valid
theorem cents7bbaabbabbbaa : SqPack.T5.Cell19.CutGh.S1913b6e680990883.fees.pass 64 15 (select hg7bbaabbabbbaa hw) (select vg7bbaabbabbbaa vw) = true := by decide +kernel
theorem g7bbaabbabbbaa : At table 64 15 (1/1024) (1/512) r7bbaabbabbbaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbaabbabbbaa hg7bbaabbabbbaa vg7bbaabbabbbaa cents7bbaabbabbbaa
noncomputable def r7bbaabbabbbab : Panel := {r7bbaabbabbba with xl := r7bbaabbabbba.xl.mid r7bbaabbabbba.xr}
noncomputable def hg7bbaabbabbbab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaabbabbbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0]]
theorem geom7bbaabbabbbab : SqPack.T5.Cell19.CutGh.S79817de50d1b35f6.fees.valid (1/1024) (1/512) r7bbaabbabbbab = true := by rw [panel_eq (a := r7bbaabbabbbab) (b := SqPack.T5.Cell19.CutGh.S79817de50d1b35f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S79817de50d1b35f6.valid
theorem cents7bbaabbabbbab : SqPack.T5.Cell19.CutGh.S79817de50d1b35f6.fees.pass 64 15 (select hg7bbaabbabbbab hw) (select vg7bbaabbabbbab vw) = true := by decide +kernel
theorem g7bbaabbabbbab : At table 64 15 (1/1024) (1/512) r7bbaabbabbbab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbaabbabbbab hg7bbaabbabbbab vg7bbaabbabbbab cents7bbaabbabbbab
theorem g7bbaabbabbba : At table 64 15 (1/1024) (1/512) r7bbaabbabbba := cutX (region := r7bbaabbabbba) g7bbaabbabbbaa g7bbaabbabbbab
noncomputable def r7bbaabbabbbb : Panel := {r7bbaabbabbb with yl := r7bbaabbabbb.yl.mid r7bbaabbabbb.yr}
noncomputable def hg7bbaabbabbbb : List (List ℕ) := [[],[9,0,1,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaabbabbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,1]]
theorem geom7bbaabbabbbb : SqPack.T5.Cell19.CutGh.S6cd78306f5f1a6aa.fees.valid (1/1024) (1/512) r7bbaabbabbbb = true := by rw [panel_eq (a := r7bbaabbabbbb) (b := SqPack.T5.Cell19.CutGh.S6cd78306f5f1a6aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6cd78306f5f1a6aa.valid
theorem cents7bbaabbabbbb : SqPack.T5.Cell19.CutGh.S6cd78306f5f1a6aa.fees.pass 64 15 (select hg7bbaabbabbbb hw) (select vg7bbaabbabbbb vw) = true := by decide +kernel
theorem g7bbaabbabbbb : At table 64 15 (1/1024) (1/512) r7bbaabbabbbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbaabbabbbb hg7bbaabbabbbb vg7bbaabbabbbb cents7bbaabbabbbb
theorem g7bbaabbabbb : At table 64 15 (1/1024) (1/512) r7bbaabbabbb := cutY (region := r7bbaabbabbb) g7bbaabbabbba g7bbaabbabbbb
theorem g7bbaabbabb : At table 64 15 (1/1024) (1/512) r7bbaabbabb := cutX (region := r7bbaabbabb) g7bbaabbabba g7bbaabbabbb
theorem g7bbaabbab : At table 64 15 (1/1024) (1/512) r7bbaabbab := cutY (region := r7bbaabbab) g7bbaabbaba g7bbaabbabb
theorem g7bbaabba : At table 64 15 (1/1024) (1/512) r7bbaabba := cutX (region := r7bbaabba) g7bbaabbaa g7bbaabbab
noncomputable def r7bbaabbb : Panel := {r7bbaabb with yl := r7bbaabb.yl.mid r7bbaabb.yr}
noncomputable def r7bbaabbba : Panel := {r7bbaabbb with xr := r7bbaabbb.xl.mid r7bbaabbb.xr}
noncomputable def hg7bbaabbba : List (List ℕ) := [[],[12,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaabbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[10,0,2,0],[6,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0]]
theorem geom7bbaabbba : SqPack.T5.Cell19.CutGh.Sd31b39e3424528f2.fees.valid (1/1024) (1/512) r7bbaabbba = true := by rw [panel_eq (a := r7bbaabbba) (b := SqPack.T5.Cell19.CutGh.Sd31b39e3424528f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd31b39e3424528f2.valid
theorem cents7bbaabbba : SqPack.T5.Cell19.CutGh.Sd31b39e3424528f2.fees.pass 64 15 (select hg7bbaabbba hw) (select vg7bbaabbba vw) = true := by decide +kernel
theorem g7bbaabbba : At table 64 15 (1/1024) (1/512) r7bbaabbba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbaabbba hg7bbaabbba vg7bbaabbba cents7bbaabbba
noncomputable def r7bbaabbbb : Panel := {r7bbaabbb with xl := r7bbaabbb.xl.mid r7bbaabbb.xr}
noncomputable def r7bbaabbbba : Panel := {r7bbaabbbb with yr := r7bbaabbbb.yl.mid r7bbaabbbb.yr}
noncomputable def r7bbaabbbbaa : Panel := {r7bbaabbbba with xr := r7bbaabbbba.xl.mid r7bbaabbbba.xr}
noncomputable def hg7bbaabbbbaa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaabbbbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[10,0,2,0],[6,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0]]
theorem geom7bbaabbbbaa : SqPack.T5.Cell19.CutGh.S5de51967dadf461a.fees.valid (1/1024) (1/512) r7bbaabbbbaa = true := by rw [panel_eq (a := r7bbaabbbbaa) (b := SqPack.T5.Cell19.CutGh.S5de51967dadf461a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S5de51967dadf461a.valid
theorem cents7bbaabbbbaa : SqPack.T5.Cell19.CutGh.S5de51967dadf461a.fees.pass 64 15 (select hg7bbaabbbbaa hw) (select vg7bbaabbbbaa vw) = true := by decide +kernel
theorem g7bbaabbbbaa : At table 64 15 (1/1024) (1/512) r7bbaabbbbaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbaabbbbaa hg7bbaabbbbaa vg7bbaabbbbaa cents7bbaabbbbaa
noncomputable def r7bbaabbbbab : Panel := {r7bbaabbbba with xl := r7bbaabbbba.xl.mid r7bbaabbbba.xr}
noncomputable def hg7bbaabbbbab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaabbbbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[10,0,2,0],[6,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0]]
theorem geom7bbaabbbbab : SqPack.T5.Cell19.CutGh.S903c41ffd5181d92.fees.valid (1/1024) (1/512) r7bbaabbbbab = true := by rw [panel_eq (a := r7bbaabbbbab) (b := SqPack.T5.Cell19.CutGh.S903c41ffd5181d92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S903c41ffd5181d92.valid
theorem cents7bbaabbbbab : SqPack.T5.Cell19.CutGh.S903c41ffd5181d92.fees.pass 64 15 (select hg7bbaabbbbab hw) (select vg7bbaabbbbab vw) = true := by decide +kernel
theorem g7bbaabbbbab : At table 64 15 (1/1024) (1/512) r7bbaabbbbab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbaabbbbab hg7bbaabbbbab vg7bbaabbbbab cents7bbaabbbbab
theorem g7bbaabbbba : At table 64 15 (1/1024) (1/512) r7bbaabbbba := cutX (region := r7bbaabbbba) g7bbaabbbbaa g7bbaabbbbab
noncomputable def r7bbaabbbbb : Panel := {r7bbaabbbb with yl := r7bbaabbbb.yl.mid r7bbaabbbb.yr}
noncomputable def r7bbaabbbbba : Panel := {r7bbaabbbbb with xr := r7bbaabbbbb.xl.mid r7bbaabbbbb.xr}
noncomputable def hg7bbaabbbbba : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaabbbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0]]
theorem geom7bbaabbbbba : SqPack.T5.Cell19.CutGh.Sd604cc1be86087d1.fees.valid (1/1024) (1/512) r7bbaabbbbba = true := by rw [panel_eq (a := r7bbaabbbbba) (b := SqPack.T5.Cell19.CutGh.Sd604cc1be86087d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd604cc1be86087d1.valid
theorem cents7bbaabbbbba : SqPack.T5.Cell19.CutGh.Sd604cc1be86087d1.fees.pass 64 15 (select hg7bbaabbbbba hw) (select vg7bbaabbbbba vw) = true := by decide +kernel
theorem g7bbaabbbbba : At table 64 15 (1/1024) (1/512) r7bbaabbbbba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbaabbbbba hg7bbaabbbbba vg7bbaabbbbba cents7bbaabbbbba
noncomputable def r7bbaabbbbbb : Panel := {r7bbaabbbbb with xl := r7bbaabbbbb.xl.mid r7bbaabbbbb.xr}
noncomputable def hg7bbaabbbbbb : List (List ℕ) := [[],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaabbbbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[10,0,2,0],[12,0,0,0,0,0],[3,8,0,0,0,0,0],[4,6,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[10,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom7bbaabbbbbb : SqPack.T5.Cell19.CutGh.S54682c537f18ccb3.fees.valid (1/1024) (1/512) r7bbaabbbbbb = true := by rw [panel_eq (a := r7bbaabbbbbb) (b := SqPack.T5.Cell19.CutGh.S54682c537f18ccb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S54682c537f18ccb3.valid
theorem cents7bbaabbbbbb : SqPack.T5.Cell19.CutGh.S54682c537f18ccb3.fees.pass 64 15 (select hg7bbaabbbbbb hw) (select vg7bbaabbbbbb vw) = true := by decide +kernel
theorem g7bbaabbbbbb : At table 64 15 (1/1024) (1/512) r7bbaabbbbbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbaabbbbbb hg7bbaabbbbbb vg7bbaabbbbbb cents7bbaabbbbbb
theorem g7bbaabbbbb : At table 64 15 (1/1024) (1/512) r7bbaabbbbb := cutX (region := r7bbaabbbbb) g7bbaabbbbba g7bbaabbbbbb
theorem g7bbaabbbb : At table 64 15 (1/1024) (1/512) r7bbaabbbb := cutY (region := r7bbaabbbb) g7bbaabbbba g7bbaabbbbb
theorem g7bbaabbb : At table 64 15 (1/1024) (1/512) r7bbaabbb := cutX (region := r7bbaabbb) g7bbaabbba g7bbaabbbb
theorem g7bbaabb : At table 64 15 (1/1024) (1/512) r7bbaabb := cutY (region := r7bbaabb) g7bbaabba g7bbaabbb
theorem g7bbaab : At table 64 15 (1/1024) (1/512) r7bbaab := cutX (region := r7bbaab) g7bbaaba g7bbaabb
theorem g7bbaa : At table 64 15 (1/1024) (1/512) r7bbaa := cutY (region := r7bbaa) g7bbaaa g7bbaab
#print axioms g7bbaa
end SqPack.T5.Cell19.Cut64N15B0
