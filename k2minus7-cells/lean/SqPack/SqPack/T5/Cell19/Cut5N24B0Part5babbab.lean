import SqPack.T5.Cell19.Cut5N24B0Frame0
import SqPack.T5.Cell19.Cut5N24B0Window
import SqPack.T5.Cell19.CutGa1200
import SqPack.T5.Cell19.CutGa1201
import SqPack.T5.Cell19.CutGa1202
import SqPack.T5.Cell19.CutGa1203
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N24B0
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
noncomputable def r5babbab : Panel := {r5babba with yl := r5babba.yl.mid r5babba.yr}
noncomputable def r5babbaba : Panel := {r5babbab with xr := r5babbab.xl.mid r5babbab.xr}
noncomputable def r5babbabaa : Panel := {r5babbaba with yr := r5babbaba.yl.mid r5babbaba.yr}
noncomputable def hg5babbabaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaa : SqPack.T5.Cell19.CutGa.Scc0d3e73bc1e3a48.fees.valid (3/4096) (1/1024) r5babbabaa = true := by rw [panel_eq (a := r5babbabaa) (b := SqPack.T5.Cell19.CutGa.Scc0d3e73bc1e3a48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scc0d3e73bc1e3a48.valid
theorem cents5babbabaa : SqPack.T5.Cell19.CutGa.Scc0d3e73bc1e3a48.fees.pass 5 24 (select hg5babbabaa hw) (select vg5babbabaa vw) = true := by decide +kernel
theorem g5babbabaa : At table 5 24 (3/4096) (1/1024) r5babbabaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaa hg5babbabaa vg5babbabaa cents5babbabaa
noncomputable def r5babbabab : Panel := {r5babbaba with yl := r5babbaba.yl.mid r5babbaba.yr}
noncomputable def r5babbababa : Panel := {r5babbabab with xr := r5babbabab.xl.mid r5babbabab.xr}
noncomputable def r5babbababaa : Panel := {r5babbababa with yr := r5babbababa.yl.mid r5babbababa.yr}
noncomputable def r5babbababaaa : Panel := {r5babbababaa with xr := r5babbababaa.xl.mid r5babbababaa.xr}
noncomputable def r5babbababaaaa : Panel := {r5babbababaaa with yr := r5babbababaaa.yl.mid r5babbababaaa.yr}
noncomputable def r5babbababaaaaa : Panel := {r5babbababaaaa with xr := r5babbababaaaa.xl.mid r5babbababaaaa.xr}
noncomputable def r5babbababaaaaaa : Panel := {r5babbababaaaaa with yr := r5babbababaaaaa.yl.mid r5babbababaaaaa.yr}
noncomputable def hg5babbababaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbababaaaaaa : SqPack.T5.Cell19.CutGa.Sd0b524a4169cf209.fees.valid (3/4096) (1/1024) r5babbababaaaaaa = true := by rw [panel_eq (a := r5babbababaaaaaa) (b := SqPack.T5.Cell19.CutGa.Sd0b524a4169cf209.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd0b524a4169cf209.valid
theorem cents5babbababaaaaaa : SqPack.T5.Cell19.CutGa.Sd0b524a4169cf209.fees.pass 5 24 (select hg5babbababaaaaaa hw) (select vg5babbababaaaaaa vw) = true := by decide +kernel
theorem g5babbababaaaaaa : At table 5 24 (3/4096) (1/1024) r5babbababaaaaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbababaaaaaa hg5babbababaaaaaa vg5babbababaaaaaa cents5babbababaaaaaa
noncomputable def r5babbababaaaaab : Panel := {r5babbababaaaaa with yl := r5babbababaaaaa.yl.mid r5babbababaaaaa.yr}
noncomputable def r5babbababaaaaaba : Panel := {r5babbababaaaaab with xr := r5babbababaaaaab.xl.mid r5babbababaaaaab.xr}
noncomputable def r5babbababaaaaabaa : Panel := {r5babbababaaaaaba with yr := r5babbababaaaaaba.yl.mid r5babbababaaaaaba.yr}
noncomputable def hg5babbababaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbababaaaaabaa : SqPack.T5.Cell19.CutGa.S0dbd7bcc8c7e183c.fees.valid (3/4096) (1/1024) r5babbababaaaaabaa = true := by rw [panel_eq (a := r5babbababaaaaabaa) (b := SqPack.T5.Cell19.CutGa.S0dbd7bcc8c7e183c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0dbd7bcc8c7e183c.valid
theorem cents5babbababaaaaabaa : SqPack.T5.Cell19.CutGa.S0dbd7bcc8c7e183c.fees.pass 5 24 (select hg5babbababaaaaabaa hw) (select vg5babbababaaaaabaa vw) = true := by decide +kernel
theorem g5babbababaaaaabaa : At table 5 24 (3/4096) (1/1024) r5babbababaaaaabaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbababaaaaabaa hg5babbababaaaaabaa vg5babbababaaaaabaa cents5babbababaaaaabaa
noncomputable def r5babbababaaaaabab : Panel := {r5babbababaaaaaba with yl := r5babbababaaaaaba.yl.mid r5babbababaaaaaba.yr}
noncomputable def hg5babbababaaaaabab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbababaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbababaaaaabab : SqPack.T5.Cell19.CutGa.Sdd8f8d935488cb5c.fees.valid (3/4096) (1/1024) r5babbababaaaaabab = true := by rw [panel_eq (a := r5babbababaaaaabab) (b := SqPack.T5.Cell19.CutGa.Sdd8f8d935488cb5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdd8f8d935488cb5c.valid
theorem cents5babbababaaaaabab : SqPack.T5.Cell19.CutGa.Sdd8f8d935488cb5c.fees.pass 5 24 (select hg5babbababaaaaabab hw) (select vg5babbababaaaaabab vw) = true := by decide +kernel
theorem g5babbababaaaaabab : At table 5 24 (3/4096) (1/1024) r5babbababaaaaabab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbababaaaaabab hg5babbababaaaaabab vg5babbababaaaaabab cents5babbababaaaaabab
theorem g5babbababaaaaaba : At table 5 24 (3/4096) (1/1024) r5babbababaaaaaba := cutY (region := r5babbababaaaaaba) g5babbababaaaaabaa g5babbababaaaaabab
noncomputable def r5babbababaaaaabb : Panel := {r5babbababaaaaab with xl := r5babbababaaaaab.xl.mid r5babbababaaaaab.xr}
noncomputable def hg5babbababaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbababaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbababaaaaabb : SqPack.T5.Cell19.CutGa.S34a1a6f0f0bf394d.fees.valid (3/4096) (1/1024) r5babbababaaaaabb = true := by rw [panel_eq (a := r5babbababaaaaabb) (b := SqPack.T5.Cell19.CutGa.S34a1a6f0f0bf394d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S34a1a6f0f0bf394d.valid
theorem cents5babbababaaaaabb : SqPack.T5.Cell19.CutGa.S34a1a6f0f0bf394d.fees.pass 5 24 (select hg5babbababaaaaabb hw) (select vg5babbababaaaaabb vw) = true := by decide +kernel
theorem g5babbababaaaaabb : At table 5 24 (3/4096) (1/1024) r5babbababaaaaabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbababaaaaabb hg5babbababaaaaabb vg5babbababaaaaabb cents5babbababaaaaabb
theorem g5babbababaaaaab : At table 5 24 (3/4096) (1/1024) r5babbababaaaaab := cutX (region := r5babbababaaaaab) g5babbababaaaaaba g5babbababaaaaabb
theorem g5babbababaaaaa : At table 5 24 (3/4096) (1/1024) r5babbababaaaaa := cutY (region := r5babbababaaaaa) g5babbababaaaaaa g5babbababaaaaab
noncomputable def r5babbababaaaab : Panel := {r5babbababaaaa with xl := r5babbababaaaa.xl.mid r5babbababaaaa.xr}
noncomputable def hg5babbababaaaab : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbababaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbababaaaab : SqPack.T5.Cell19.CutGa.S44013ad266c7126a.fees.valid (3/4096) (1/1024) r5babbababaaaab = true := by rw [panel_eq (a := r5babbababaaaab) (b := SqPack.T5.Cell19.CutGa.S44013ad266c7126a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S44013ad266c7126a.valid
theorem cents5babbababaaaab : SqPack.T5.Cell19.CutGa.S44013ad266c7126a.fees.pass 5 24 (select hg5babbababaaaab hw) (select vg5babbababaaaab vw) = true := by decide +kernel
theorem g5babbababaaaab : At table 5 24 (3/4096) (1/1024) r5babbababaaaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbababaaaab hg5babbababaaaab vg5babbababaaaab cents5babbababaaaab
theorem g5babbababaaaa : At table 5 24 (3/4096) (1/1024) r5babbababaaaa := cutX (region := r5babbababaaaa) g5babbababaaaaa g5babbababaaaab
noncomputable def r5babbababaaab : Panel := {r5babbababaaa with yl := r5babbababaaa.yl.mid r5babbababaaa.yr}
noncomputable def hg5babbababaaab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbababaaab : SqPack.T5.Cell19.CutGa.S09d4ac1b39fa6323.fees.valid (3/4096) (1/1024) r5babbababaaab = true := by rw [panel_eq (a := r5babbababaaab) (b := SqPack.T5.Cell19.CutGa.S09d4ac1b39fa6323.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S09d4ac1b39fa6323.valid
theorem cents5babbababaaab : SqPack.T5.Cell19.CutGa.S09d4ac1b39fa6323.fees.pass 5 24 (select hg5babbababaaab hw) (select vg5babbababaaab vw) = true := by decide +kernel
theorem g5babbababaaab : At table 5 24 (3/4096) (1/1024) r5babbababaaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbababaaab hg5babbababaaab vg5babbababaaab cents5babbababaaab
theorem g5babbababaaa : At table 5 24 (3/4096) (1/1024) r5babbababaaa := cutY (region := r5babbababaaa) g5babbababaaaa g5babbababaaab
noncomputable def r5babbababaab : Panel := {r5babbababaa with xl := r5babbababaa.xl.mid r5babbababaa.xr}
noncomputable def r5babbababaaba : Panel := {r5babbababaab with yr := r5babbababaab.yl.mid r5babbababaab.yr}
noncomputable def hg5babbababaaba : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbababaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbababaaba : SqPack.T5.Cell19.CutGa.Sef42669ae049022d.fees.valid (3/4096) (1/1024) r5babbababaaba = true := by rw [panel_eq (a := r5babbababaaba) (b := SqPack.T5.Cell19.CutGa.Sef42669ae049022d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sef42669ae049022d.valid
theorem cents5babbababaaba : SqPack.T5.Cell19.CutGa.Sef42669ae049022d.fees.pass 5 24 (select hg5babbababaaba hw) (select vg5babbababaaba vw) = true := by decide +kernel
theorem g5babbababaaba : At table 5 24 (3/4096) (1/1024) r5babbababaaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbababaaba hg5babbababaaba vg5babbababaaba cents5babbababaaba
noncomputable def r5babbababaabb : Panel := {r5babbababaab with yl := r5babbababaab.yl.mid r5babbababaab.yr}
noncomputable def hg5babbababaabb : List (List ℕ) := [[],[2,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbababaabb : SqPack.T5.Cell19.CutGa.S40b64a997ab21f47.fees.valid (3/4096) (1/1024) r5babbababaabb = true := by rw [panel_eq (a := r5babbababaabb) (b := SqPack.T5.Cell19.CutGa.S40b64a997ab21f47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S40b64a997ab21f47.valid
theorem cents5babbababaabb : SqPack.T5.Cell19.CutGa.S40b64a997ab21f47.fees.pass 5 24 (select hg5babbababaabb hw) (select vg5babbababaabb vw) = true := by decide +kernel
theorem g5babbababaabb : At table 5 24 (3/4096) (1/1024) r5babbababaabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbababaabb hg5babbababaabb vg5babbababaabb cents5babbababaabb
theorem g5babbababaab : At table 5 24 (3/4096) (1/1024) r5babbababaab := cutY (region := r5babbababaab) g5babbababaaba g5babbababaabb
theorem g5babbababaa : At table 5 24 (3/4096) (1/1024) r5babbababaa := cutX (region := r5babbababaa) g5babbababaaa g5babbababaab
noncomputable def r5babbababab : Panel := {r5babbababa with yl := r5babbababa.yl.mid r5babbababa.yr}
noncomputable def hg5babbababab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbababab : SqPack.T5.Cell19.CutGa.Sd4c22d6f43ce0518.fees.valid (3/4096) (1/1024) r5babbababab = true := by rw [panel_eq (a := r5babbababab) (b := SqPack.T5.Cell19.CutGa.Sd4c22d6f43ce0518.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd4c22d6f43ce0518.valid
theorem cents5babbababab : SqPack.T5.Cell19.CutGa.Sd4c22d6f43ce0518.fees.pass 5 24 (select hg5babbababab hw) (select vg5babbababab vw) = true := by decide +kernel
theorem g5babbababab : At table 5 24 (3/4096) (1/1024) r5babbababab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbababab hg5babbababab vg5babbababab cents5babbababab
theorem g5babbababa : At table 5 24 (3/4096) (1/1024) r5babbababa := cutY (region := r5babbababa) g5babbababaa g5babbababab
noncomputable def r5babbababb : Panel := {r5babbabab with xl := r5babbabab.xl.mid r5babbabab.xr}
noncomputable def r5babbababba : Panel := {r5babbababb with yr := r5babbababb.yl.mid r5babbababb.yr}
noncomputable def r5babbababbaa : Panel := {r5babbababba with xr := r5babbababba.xl.mid r5babbababba.xr}
noncomputable def r5babbababbaaa : Panel := {r5babbababbaa with yr := r5babbababbaa.yl.mid r5babbababbaa.yr}
noncomputable def hg5babbababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbababbaaa : SqPack.T5.Cell19.CutGa.Sbf812e9a84d04604.fees.valid (3/4096) (1/1024) r5babbababbaaa = true := by rw [panel_eq (a := r5babbababbaaa) (b := SqPack.T5.Cell19.CutGa.Sbf812e9a84d04604.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbf812e9a84d04604.valid
theorem cents5babbababbaaa : SqPack.T5.Cell19.CutGa.Sbf812e9a84d04604.fees.pass 5 24 (select hg5babbababbaaa hw) (select vg5babbababbaaa vw) = true := by decide +kernel
theorem g5babbababbaaa : At table 5 24 (3/4096) (1/1024) r5babbababbaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbababbaaa hg5babbababbaaa vg5babbababbaaa cents5babbababbaaa
noncomputable def r5babbababbaab : Panel := {r5babbababbaa with yl := r5babbababbaa.yl.mid r5babbababbaa.yr}
noncomputable def r5babbababbaaba : Panel := {r5babbababbaab with xr := r5babbababbaab.xl.mid r5babbababbaab.xr}
noncomputable def r5babbababbaabaa : Panel := {r5babbababbaaba with yr := r5babbababbaaba.yl.mid r5babbababbaaba.yr}
noncomputable def r5babbababbaabaaa : Panel := {r5babbababbaabaa with xr := r5babbababbaabaa.xl.mid r5babbababbaabaa.xr}
noncomputable def hg5babbababbaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbababbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbababbaabaaa : SqPack.T5.Cell19.CutGa.S458a4a3512491b1e.fees.valid (3/4096) (1/1024) r5babbababbaabaaa = true := by rw [panel_eq (a := r5babbababbaabaaa) (b := SqPack.T5.Cell19.CutGa.S458a4a3512491b1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S458a4a3512491b1e.valid
theorem cents5babbababbaabaaa : SqPack.T5.Cell19.CutGa.S458a4a3512491b1e.fees.pass 5 24 (select hg5babbababbaabaaa hw) (select vg5babbababbaabaaa vw) = true := by decide +kernel
theorem g5babbababbaabaaa : At table 5 24 (3/4096) (1/1024) r5babbababbaabaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbababbaabaaa hg5babbababbaabaaa vg5babbababbaabaaa cents5babbababbaabaaa
noncomputable def r5babbababbaabaab : Panel := {r5babbababbaabaa with xl := r5babbababbaabaa.xl.mid r5babbababbaabaa.xr}
noncomputable def r5babbababbaabaaba : Panel := {r5babbababbaabaab with yr := r5babbababbaabaab.yl.mid r5babbababbaabaab.yr}
noncomputable def hg5babbababbaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbababbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbababbaabaaba : SqPack.T5.Cell19.CutGa.S9cb723a81c3fe4c4.fees.valid (3/4096) (1/1024) r5babbababbaabaaba = true := by rw [panel_eq (a := r5babbababbaabaaba) (b := SqPack.T5.Cell19.CutGa.S9cb723a81c3fe4c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9cb723a81c3fe4c4.valid
theorem cents5babbababbaabaaba : SqPack.T5.Cell19.CutGa.S9cb723a81c3fe4c4.fees.pass 5 24 (select hg5babbababbaabaaba hw) (select vg5babbababbaabaaba vw) = true := by decide +kernel
theorem g5babbababbaabaaba : At table 5 24 (3/4096) (1/1024) r5babbababbaabaaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbababbaabaaba hg5babbababbaabaaba vg5babbababbaabaaba cents5babbababbaabaaba
noncomputable def r5babbababbaabaabb : Panel := {r5babbababbaabaab with yl := r5babbababbaabaab.yl.mid r5babbababbaabaab.yr}
noncomputable def hg5babbababbaabaabb : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbababbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbababbaabaabb : SqPack.T5.Cell19.CutGa.Sda86ab96e33c9a37.fees.valid (3/4096) (1/1024) r5babbababbaabaabb = true := by rw [panel_eq (a := r5babbababbaabaabb) (b := SqPack.T5.Cell19.CutGa.Sda86ab96e33c9a37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sda86ab96e33c9a37.valid
theorem cents5babbababbaabaabb : SqPack.T5.Cell19.CutGa.Sda86ab96e33c9a37.fees.pass 5 24 (select hg5babbababbaabaabb hw) (select vg5babbababbaabaabb vw) = true := by decide +kernel
theorem g5babbababbaabaabb : At table 5 24 (3/4096) (1/1024) r5babbababbaabaabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbababbaabaabb hg5babbababbaabaabb vg5babbababbaabaabb cents5babbababbaabaabb
theorem g5babbababbaabaab : At table 5 24 (3/4096) (1/1024) r5babbababbaabaab := cutY (region := r5babbababbaabaab) g5babbababbaabaaba g5babbababbaabaabb
theorem g5babbababbaabaa : At table 5 24 (3/4096) (1/1024) r5babbababbaabaa := cutX (region := r5babbababbaabaa) g5babbababbaabaaa g5babbababbaabaab
noncomputable def r5babbababbaabab : Panel := {r5babbababbaaba with yl := r5babbababbaaba.yl.mid r5babbababbaaba.yr}
noncomputable def hg5babbababbaabab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbababbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbababbaabab : SqPack.T5.Cell19.CutGa.Sc9bde28dc56f1fad.fees.valid (3/4096) (1/1024) r5babbababbaabab = true := by rw [panel_eq (a := r5babbababbaabab) (b := SqPack.T5.Cell19.CutGa.Sc9bde28dc56f1fad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc9bde28dc56f1fad.valid
theorem cents5babbababbaabab : SqPack.T5.Cell19.CutGa.Sc9bde28dc56f1fad.fees.pass 5 24 (select hg5babbababbaabab hw) (select vg5babbababbaabab vw) = true := by decide +kernel
theorem g5babbababbaabab : At table 5 24 (3/4096) (1/1024) r5babbababbaabab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbababbaabab hg5babbababbaabab vg5babbababbaabab cents5babbababbaabab
theorem g5babbababbaaba : At table 5 24 (3/4096) (1/1024) r5babbababbaaba := cutY (region := r5babbababbaaba) g5babbababbaabaa g5babbababbaabab
noncomputable def r5babbababbaabb : Panel := {r5babbababbaab with xl := r5babbababbaab.xl.mid r5babbababbaab.xr}
noncomputable def r5babbababbaabba : Panel := {r5babbababbaabb with yr := r5babbababbaabb.yl.mid r5babbababbaabb.yr}
noncomputable def r5babbababbaabbaa : Panel := {r5babbababbaabba with xr := r5babbababbaabba.xl.mid r5babbababbaabba.xr}
noncomputable def r5babbababbaabbaaa : Panel := {r5babbababbaabbaa with yr := r5babbababbaabbaa.yl.mid r5babbababbaabbaa.yr}
noncomputable def hg5babbababbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbababbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbababbaabbaaa : SqPack.T5.Cell19.CutGa.S01738a74186d463a.fees.valid (3/4096) (1/1024) r5babbababbaabbaaa = true := by rw [panel_eq (a := r5babbababbaabbaaa) (b := SqPack.T5.Cell19.CutGa.S01738a74186d463a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S01738a74186d463a.valid
theorem cents5babbababbaabbaaa : SqPack.T5.Cell19.CutGa.S01738a74186d463a.fees.pass 5 24 (select hg5babbababbaabbaaa hw) (select vg5babbababbaabbaaa vw) = true := by decide +kernel
theorem g5babbababbaabbaaa : At table 5 24 (3/4096) (1/1024) r5babbababbaabbaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbababbaabbaaa hg5babbababbaabbaaa vg5babbababbaabbaaa cents5babbababbaabbaaa
noncomputable def r5babbababbaabbaab : Panel := {r5babbababbaabbaa with yl := r5babbababbaabbaa.yl.mid r5babbababbaabbaa.yr}
noncomputable def hg5babbababbaabbaab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbababbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbababbaabbaab : SqPack.T5.Cell19.CutGa.S8e1459ffac6f0209.fees.valid (3/4096) (1/1024) r5babbababbaabbaab = true := by rw [panel_eq (a := r5babbababbaabbaab) (b := SqPack.T5.Cell19.CutGa.S8e1459ffac6f0209.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8e1459ffac6f0209.valid
theorem cents5babbababbaabbaab : SqPack.T5.Cell19.CutGa.S8e1459ffac6f0209.fees.pass 5 24 (select hg5babbababbaabbaab hw) (select vg5babbababbaabbaab vw) = true := by decide +kernel
theorem g5babbababbaabbaab : At table 5 24 (3/4096) (1/1024) r5babbababbaabbaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbababbaabbaab hg5babbababbaabbaab vg5babbababbaabbaab cents5babbababbaabbaab
theorem g5babbababbaabbaa : At table 5 24 (3/4096) (1/1024) r5babbababbaabbaa := cutY (region := r5babbababbaabbaa) g5babbababbaabbaaa g5babbababbaabbaab
noncomputable def r5babbababbaabbab : Panel := {r5babbababbaabba with xl := r5babbababbaabba.xl.mid r5babbababbaabba.xr}
noncomputable def hg5babbababbaabbab : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbababbaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbababbaabbab : SqPack.T5.Cell19.CutGa.Se83c86e7705be686.fees.valid (3/4096) (1/1024) r5babbababbaabbab = true := by rw [panel_eq (a := r5babbababbaabbab) (b := SqPack.T5.Cell19.CutGa.Se83c86e7705be686.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se83c86e7705be686.valid
theorem cents5babbababbaabbab : SqPack.T5.Cell19.CutGa.Se83c86e7705be686.fees.pass 5 24 (select hg5babbababbaabbab hw) (select vg5babbababbaabbab vw) = true := by decide +kernel
theorem g5babbababbaabbab : At table 5 24 (3/4096) (1/1024) r5babbababbaabbab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbababbaabbab hg5babbababbaabbab vg5babbababbaabbab cents5babbababbaabbab
theorem g5babbababbaabba : At table 5 24 (3/4096) (1/1024) r5babbababbaabba := cutX (region := r5babbababbaabba) g5babbababbaabbaa g5babbababbaabbab
noncomputable def r5babbababbaabbb : Panel := {r5babbababbaabb with yl := r5babbababbaabb.yl.mid r5babbababbaabb.yr}
noncomputable def hg5babbababbaabbb : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbababbaabbb : SqPack.T5.Cell19.CutGa.S6de529695f9e1149.fees.valid (3/4096) (1/1024) r5babbababbaabbb = true := by rw [panel_eq (a := r5babbababbaabbb) (b := SqPack.T5.Cell19.CutGa.S6de529695f9e1149.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6de529695f9e1149.valid
theorem cents5babbababbaabbb : SqPack.T5.Cell19.CutGa.S6de529695f9e1149.fees.pass 5 24 (select hg5babbababbaabbb hw) (select vg5babbababbaabbb vw) = true := by decide +kernel
theorem g5babbababbaabbb : At table 5 24 (3/4096) (1/1024) r5babbababbaabbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbababbaabbb hg5babbababbaabbb vg5babbababbaabbb cents5babbababbaabbb
theorem g5babbababbaabb : At table 5 24 (3/4096) (1/1024) r5babbababbaabb := cutY (region := r5babbababbaabb) g5babbababbaabba g5babbababbaabbb
theorem g5babbababbaab : At table 5 24 (3/4096) (1/1024) r5babbababbaab := cutX (region := r5babbababbaab) g5babbababbaaba g5babbababbaabb
theorem g5babbababbaa : At table 5 24 (3/4096) (1/1024) r5babbababbaa := cutY (region := r5babbababbaa) g5babbababbaaa g5babbababbaab
noncomputable def r5babbababbab : Panel := {r5babbababba with xl := r5babbababba.xl.mid r5babbababba.xr}
noncomputable def r5babbababbaba : Panel := {r5babbababbab with yr := r5babbababbab.yl.mid r5babbababbab.yr}
noncomputable def hg5babbababbaba : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbababbaba : SqPack.T5.Cell19.CutGa.Sa269d5204d000bb4.fees.valid (3/4096) (1/1024) r5babbababbaba = true := by rw [panel_eq (a := r5babbababbaba) (b := SqPack.T5.Cell19.CutGa.Sa269d5204d000bb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa269d5204d000bb4.valid
theorem cents5babbababbaba : SqPack.T5.Cell19.CutGa.Sa269d5204d000bb4.fees.pass 5 24 (select hg5babbababbaba hw) (select vg5babbababbaba vw) = true := by decide +kernel
theorem g5babbababbaba : At table 5 24 (3/4096) (1/1024) r5babbababbaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbababbaba hg5babbababbaba vg5babbababbaba cents5babbababbaba
noncomputable def r5babbababbabb : Panel := {r5babbababbab with yl := r5babbababbab.yl.mid r5babbababbab.yr}
noncomputable def r5babbababbabba : Panel := {r5babbababbabb with xr := r5babbababbabb.xl.mid r5babbababbabb.xr}
noncomputable def r5babbababbabbaa : Panel := {r5babbababbabba with yr := r5babbababbabba.yl.mid r5babbababbabba.yr}
noncomputable def hg5babbababbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbababbabbaa : SqPack.T5.Cell19.CutGa.S5284185348916b22.fees.valid (3/4096) (1/1024) r5babbababbabbaa = true := by rw [panel_eq (a := r5babbababbabbaa) (b := SqPack.T5.Cell19.CutGa.S5284185348916b22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5284185348916b22.valid
theorem cents5babbababbabbaa : SqPack.T5.Cell19.CutGa.S5284185348916b22.fees.pass 5 24 (select hg5babbababbabbaa hw) (select vg5babbababbabbaa vw) = true := by decide +kernel
theorem g5babbababbabbaa : At table 5 24 (3/4096) (1/1024) r5babbababbabbaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbababbabbaa hg5babbababbabbaa vg5babbababbabbaa cents5babbababbabbaa
noncomputable def r5babbababbabbab : Panel := {r5babbababbabba with yl := r5babbababbabba.yl.mid r5babbababbabba.yr}
noncomputable def hg5babbababbabbab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbababbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbababbabbab : SqPack.T5.Cell19.CutGa.S4e4a442f4cafb9e7.fees.valid (3/4096) (1/1024) r5babbababbabbab = true := by rw [panel_eq (a := r5babbababbabbab) (b := SqPack.T5.Cell19.CutGa.S4e4a442f4cafb9e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4e4a442f4cafb9e7.valid
theorem cents5babbababbabbab : SqPack.T5.Cell19.CutGa.S4e4a442f4cafb9e7.fees.pass 5 24 (select hg5babbababbabbab hw) (select vg5babbababbabbab vw) = true := by decide +kernel
theorem g5babbababbabbab : At table 5 24 (3/4096) (1/1024) r5babbababbabbab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbababbabbab hg5babbababbabbab vg5babbababbabbab cents5babbababbabbab
theorem g5babbababbabba : At table 5 24 (3/4096) (1/1024) r5babbababbabba := cutY (region := r5babbababbabba) g5babbababbabbaa g5babbababbabbab
noncomputable def r5babbababbabbb : Panel := {r5babbababbabb with xl := r5babbababbabb.xl.mid r5babbababbabb.xr}
noncomputable def r5babbababbabbba : Panel := {r5babbababbabbb with yr := r5babbababbabbb.yl.mid r5babbababbabbb.yr}
noncomputable def hg5babbababbabbba : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbababbabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbababbabbba : SqPack.T5.Cell19.CutGa.Sd083010dc27ec35b.fees.valid (3/4096) (1/1024) r5babbababbabbba = true := by rw [panel_eq (a := r5babbababbabbba) (b := SqPack.T5.Cell19.CutGa.Sd083010dc27ec35b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd083010dc27ec35b.valid
theorem cents5babbababbabbba : SqPack.T5.Cell19.CutGa.Sd083010dc27ec35b.fees.pass 5 24 (select hg5babbababbabbba hw) (select vg5babbababbabbba vw) = true := by decide +kernel
theorem g5babbababbabbba : At table 5 24 (3/4096) (1/1024) r5babbababbabbba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbababbabbba hg5babbababbabbba vg5babbababbabbba cents5babbababbabbba
noncomputable def r5babbababbabbbb : Panel := {r5babbababbabbb with yl := r5babbababbabbb.yl.mid r5babbababbabbb.yr}
noncomputable def hg5babbababbabbbb : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbababbabbbb : SqPack.T5.Cell19.CutGa.S5830eff691ed32b1.fees.valid (3/4096) (1/1024) r5babbababbabbbb = true := by rw [panel_eq (a := r5babbababbabbbb) (b := SqPack.T5.Cell19.CutGa.S5830eff691ed32b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5830eff691ed32b1.valid
theorem cents5babbababbabbbb : SqPack.T5.Cell19.CutGa.S5830eff691ed32b1.fees.pass 5 24 (select hg5babbababbabbbb hw) (select vg5babbababbabbbb vw) = true := by decide +kernel
theorem g5babbababbabbbb : At table 5 24 (3/4096) (1/1024) r5babbababbabbbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbababbabbbb hg5babbababbabbbb vg5babbababbabbbb cents5babbababbabbbb
theorem g5babbababbabbb : At table 5 24 (3/4096) (1/1024) r5babbababbabbb := cutY (region := r5babbababbabbb) g5babbababbabbba g5babbababbabbbb
theorem g5babbababbabb : At table 5 24 (3/4096) (1/1024) r5babbababbabb := cutX (region := r5babbababbabb) g5babbababbabba g5babbababbabbb
theorem g5babbababbab : At table 5 24 (3/4096) (1/1024) r5babbababbab := cutY (region := r5babbababbab) g5babbababbaba g5babbababbabb
theorem g5babbababba : At table 5 24 (3/4096) (1/1024) r5babbababba := cutX (region := r5babbababba) g5babbababbaa g5babbababbab
noncomputable def r5babbababbb : Panel := {r5babbababb with yl := r5babbababb.yl.mid r5babbababb.yr}
noncomputable def hg5babbababbb : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbababbb : SqPack.T5.Cell19.CutGa.Sd6a72bfdef51c5b9.fees.valid (3/4096) (1/1024) r5babbababbb = true := by rw [panel_eq (a := r5babbababbb) (b := SqPack.T5.Cell19.CutGa.Sd6a72bfdef51c5b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd6a72bfdef51c5b9.valid
theorem cents5babbababbb : SqPack.T5.Cell19.CutGa.Sd6a72bfdef51c5b9.fees.pass 5 24 (select hg5babbababbb hw) (select vg5babbababbb vw) = true := by decide +kernel
theorem g5babbababbb : At table 5 24 (3/4096) (1/1024) r5babbababbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbababbb hg5babbababbb vg5babbababbb cents5babbababbb
theorem g5babbababb : At table 5 24 (3/4096) (1/1024) r5babbababb := cutY (region := r5babbababb) g5babbababba g5babbababbb
theorem g5babbabab : At table 5 24 (3/4096) (1/1024) r5babbabab := cutX (region := r5babbabab) g5babbababa g5babbababb
theorem g5babbaba : At table 5 24 (3/4096) (1/1024) r5babbaba := cutY (region := r5babbaba) g5babbabaa g5babbabab
noncomputable def r5babbabb : Panel := {r5babbab with xl := r5babbab.xl.mid r5babbab.xr}
noncomputable def r5babbabba : Panel := {r5babbabb with yr := r5babbabb.yl.mid r5babbabb.yr}
noncomputable def hg5babbabba : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabba : SqPack.T5.Cell19.CutGa.S441bb9d50f580f37.fees.valid (3/4096) (1/1024) r5babbabba = true := by rw [panel_eq (a := r5babbabba) (b := SqPack.T5.Cell19.CutGa.S441bb9d50f580f37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S441bb9d50f580f37.valid
theorem cents5babbabba : SqPack.T5.Cell19.CutGa.S441bb9d50f580f37.fees.pass 5 24 (select hg5babbabba hw) (select vg5babbabba vw) = true := by decide +kernel
theorem g5babbabba : At table 5 24 (3/4096) (1/1024) r5babbabba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbabba hg5babbabba vg5babbabba cents5babbabba
noncomputable def r5babbabbb : Panel := {r5babbabb with yl := r5babbabb.yl.mid r5babbabb.yr}
noncomputable def r5babbabbba : Panel := {r5babbabbb with xr := r5babbabbb.xl.mid r5babbabbb.xr}
noncomputable def r5babbabbbaa : Panel := {r5babbabbba with yr := r5babbabbba.yl.mid r5babbabbba.yr}
noncomputable def r5babbabbbaaa : Panel := {r5babbabbbaa with xr := r5babbabbbaa.xl.mid r5babbabbbaa.xr}
noncomputable def r5babbabbbaaaa : Panel := {r5babbabbbaaa with yr := r5babbabbbaaa.yl.mid r5babbabbbaaa.yr}
noncomputable def hg5babbabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbbaaaa : SqPack.T5.Cell19.CutGa.S6f3ebf3b0f8f6f7f.fees.valid (3/4096) (1/1024) r5babbabbbaaaa = true := by rw [panel_eq (a := r5babbabbbaaaa) (b := SqPack.T5.Cell19.CutGa.S6f3ebf3b0f8f6f7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6f3ebf3b0f8f6f7f.valid
theorem cents5babbabbbaaaa : SqPack.T5.Cell19.CutGa.S6f3ebf3b0f8f6f7f.fees.pass 5 24 (select hg5babbabbbaaaa hw) (select vg5babbabbbaaaa vw) = true := by decide +kernel
theorem g5babbabbbaaaa : At table 5 24 (3/4096) (1/1024) r5babbabbbaaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbbaaaa hg5babbabbbaaaa vg5babbabbbaaaa cents5babbabbbaaaa
noncomputable def r5babbabbbaaab : Panel := {r5babbabbbaaa with yl := r5babbabbbaaa.yl.mid r5babbabbbaaa.yr}
noncomputable def r5babbabbbaaaba : Panel := {r5babbabbbaaab with xr := r5babbabbbaaab.xl.mid r5babbabbbaaab.xr}
noncomputable def r5babbabbbaaabaa : Panel := {r5babbabbbaaaba with yr := r5babbabbbaaaba.yl.mid r5babbabbbaaaba.yr}
noncomputable def hg5babbabbbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbbaaabaa : SqPack.T5.Cell19.CutGa.S4cc6a52bbaca18b7.fees.valid (3/4096) (1/1024) r5babbabbbaaabaa = true := by rw [panel_eq (a := r5babbabbbaaabaa) (b := SqPack.T5.Cell19.CutGa.S4cc6a52bbaca18b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4cc6a52bbaca18b7.valid
theorem cents5babbabbbaaabaa : SqPack.T5.Cell19.CutGa.S4cc6a52bbaca18b7.fees.pass 5 24 (select hg5babbabbbaaabaa hw) (select vg5babbabbbaaabaa vw) = true := by decide +kernel
theorem g5babbabbbaaabaa : At table 5 24 (3/4096) (1/1024) r5babbabbbaaabaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbbaaabaa hg5babbabbbaaabaa vg5babbabbbaaabaa cents5babbabbbaaabaa
noncomputable def r5babbabbbaaabab : Panel := {r5babbabbbaaaba with yl := r5babbabbbaaaba.yl.mid r5babbabbbaaaba.yr}
noncomputable def hg5babbabbbaaabab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbabbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbbaaabab : SqPack.T5.Cell19.CutGa.Sadd8a0cbf5e85799.fees.valid (3/4096) (1/1024) r5babbabbbaaabab = true := by rw [panel_eq (a := r5babbabbbaaabab) (b := SqPack.T5.Cell19.CutGa.Sadd8a0cbf5e85799.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sadd8a0cbf5e85799.valid
theorem cents5babbabbbaaabab : SqPack.T5.Cell19.CutGa.Sadd8a0cbf5e85799.fees.pass 5 24 (select hg5babbabbbaaabab hw) (select vg5babbabbbaaabab vw) = true := by decide +kernel
theorem g5babbabbbaaabab : At table 5 24 (3/4096) (1/1024) r5babbabbbaaabab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbbaaabab hg5babbabbbaaabab vg5babbabbbaaabab cents5babbabbbaaabab
theorem g5babbabbbaaaba : At table 5 24 (3/4096) (1/1024) r5babbabbbaaaba := cutY (region := r5babbabbbaaaba) g5babbabbbaaabaa g5babbabbbaaabab
noncomputable def r5babbabbbaaabb : Panel := {r5babbabbbaaab with xl := r5babbabbbaaab.xl.mid r5babbabbbaaab.xr}
noncomputable def r5babbabbbaaabba : Panel := {r5babbabbbaaabb with yr := r5babbabbbaaabb.yl.mid r5babbabbbaaabb.yr}
noncomputable def hg5babbabbbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbabbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbbaaabba : SqPack.T5.Cell19.CutGa.Sa547a9dacfdd7835.fees.valid (3/4096) (1/1024) r5babbabbbaaabba = true := by rw [panel_eq (a := r5babbabbbaaabba) (b := SqPack.T5.Cell19.CutGa.Sa547a9dacfdd7835.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa547a9dacfdd7835.valid
theorem cents5babbabbbaaabba : SqPack.T5.Cell19.CutGa.Sa547a9dacfdd7835.fees.pass 5 24 (select hg5babbabbbaaabba hw) (select vg5babbabbbaaabba vw) = true := by decide +kernel
theorem g5babbabbbaaabba : At table 5 24 (3/4096) (1/1024) r5babbabbbaaabba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbbaaabba hg5babbabbbaaabba vg5babbabbbaaabba cents5babbabbbaaabba
noncomputable def r5babbabbbaaabbb : Panel := {r5babbabbbaaabb with yl := r5babbabbbaaabb.yl.mid r5babbabbbaaabb.yr}
noncomputable def hg5babbabbbaaabbb : List (List ℕ) := [[],[2,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbabbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbbaaabbb : SqPack.T5.Cell19.CutGa.S1836affcf4c0a601.fees.valid (3/4096) (1/1024) r5babbabbbaaabbb = true := by rw [panel_eq (a := r5babbabbbaaabbb) (b := SqPack.T5.Cell19.CutGa.S1836affcf4c0a601.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1836affcf4c0a601.valid
theorem cents5babbabbbaaabbb : SqPack.T5.Cell19.CutGa.S1836affcf4c0a601.fees.pass 5 24 (select hg5babbabbbaaabbb hw) (select vg5babbabbbaaabbb vw) = true := by decide +kernel
theorem g5babbabbbaaabbb : At table 5 24 (3/4096) (1/1024) r5babbabbbaaabbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbbaaabbb hg5babbabbbaaabbb vg5babbabbbaaabbb cents5babbabbbaaabbb
theorem g5babbabbbaaabb : At table 5 24 (3/4096) (1/1024) r5babbabbbaaabb := cutY (region := r5babbabbbaaabb) g5babbabbbaaabba g5babbabbbaaabbb
theorem g5babbabbbaaab : At table 5 24 (3/4096) (1/1024) r5babbabbbaaab := cutX (region := r5babbabbbaaab) g5babbabbbaaaba g5babbabbbaaabb
theorem g5babbabbbaaa : At table 5 24 (3/4096) (1/1024) r5babbabbbaaa := cutY (region := r5babbabbbaaa) g5babbabbbaaaa g5babbabbbaaab
noncomputable def r5babbabbbaab : Panel := {r5babbabbbaa with xl := r5babbabbbaa.xl.mid r5babbabbbaa.xr}
noncomputable def hg5babbabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbabbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbbaab : SqPack.T5.Cell19.CutGa.S201268e4ba1c40a4.fees.valid (3/4096) (1/1024) r5babbabbbaab = true := by rw [panel_eq (a := r5babbabbbaab) (b := SqPack.T5.Cell19.CutGa.S201268e4ba1c40a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S201268e4ba1c40a4.valid
theorem cents5babbabbbaab : SqPack.T5.Cell19.CutGa.S201268e4ba1c40a4.fees.pass 5 24 (select hg5babbabbbaab hw) (select vg5babbabbbaab vw) = true := by decide +kernel
theorem g5babbabbbaab : At table 5 24 (3/4096) (1/1024) r5babbabbbaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbbaab hg5babbabbbaab vg5babbabbbaab cents5babbabbbaab
theorem g5babbabbbaa : At table 5 24 (3/4096) (1/1024) r5babbabbbaa := cutX (region := r5babbabbbaa) g5babbabbbaaa g5babbabbbaab
noncomputable def r5babbabbbab : Panel := {r5babbabbba with yl := r5babbabbba.yl.mid r5babbabbba.yr}
noncomputable def hg5babbabbbab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbbab : SqPack.T5.Cell19.CutGa.S1643590398713de9.fees.valid (3/4096) (1/1024) r5babbabbbab = true := by rw [panel_eq (a := r5babbabbbab) (b := SqPack.T5.Cell19.CutGa.S1643590398713de9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1643590398713de9.valid
theorem cents5babbabbbab : SqPack.T5.Cell19.CutGa.S1643590398713de9.fees.pass 5 24 (select hg5babbabbbab hw) (select vg5babbabbbab vw) = true := by decide +kernel
theorem g5babbabbbab : At table 5 24 (3/4096) (1/1024) r5babbabbbab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbbab hg5babbabbbab vg5babbabbbab cents5babbabbbab
theorem g5babbabbba : At table 5 24 (3/4096) (1/1024) r5babbabbba := cutY (region := r5babbabbba) g5babbabbbaa g5babbabbbab
noncomputable def r5babbabbbb : Panel := {r5babbabbb with xl := r5babbabbb.xl.mid r5babbabbb.xr}
noncomputable def r5babbabbbba : Panel := {r5babbabbbb with yr := r5babbabbbb.yl.mid r5babbabbbb.yr}
noncomputable def hg5babbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbabbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbbba : SqPack.T5.Cell19.CutGa.S0374b5bdf5d85d20.fees.valid (3/4096) (1/1024) r5babbabbbba = true := by rw [panel_eq (a := r5babbabbbba) (b := SqPack.T5.Cell19.CutGa.S0374b5bdf5d85d20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0374b5bdf5d85d20.valid
theorem cents5babbabbbba : SqPack.T5.Cell19.CutGa.S0374b5bdf5d85d20.fees.pass 5 24 (select hg5babbabbbba hw) (select vg5babbabbbba vw) = true := by decide +kernel
theorem g5babbabbbba : At table 5 24 (3/4096) (1/1024) r5babbabbbba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbbba hg5babbabbbba vg5babbabbbba cents5babbabbbba
noncomputable def r5babbabbbbb : Panel := {r5babbabbbb with yl := r5babbabbbb.yl.mid r5babbabbbb.yr}
noncomputable def hg5babbabbbbb : List (List ℕ) := [[],[2,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbbbb : SqPack.T5.Cell19.CutGa.Sa10557d59bb7f739.fees.valid (3/4096) (1/1024) r5babbabbbbb = true := by rw [panel_eq (a := r5babbabbbbb) (b := SqPack.T5.Cell19.CutGa.Sa10557d59bb7f739.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa10557d59bb7f739.valid
theorem cents5babbabbbbb : SqPack.T5.Cell19.CutGa.Sa10557d59bb7f739.fees.pass 5 24 (select hg5babbabbbbb hw) (select vg5babbabbbbb vw) = true := by decide +kernel
theorem g5babbabbbbb : At table 5 24 (3/4096) (1/1024) r5babbabbbbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbbbb hg5babbabbbbb vg5babbabbbbb cents5babbabbbbb
theorem g5babbabbbb : At table 5 24 (3/4096) (1/1024) r5babbabbbb := cutY (region := r5babbabbbb) g5babbabbbba g5babbabbbbb
theorem g5babbabbb : At table 5 24 (3/4096) (1/1024) r5babbabbb := cutX (region := r5babbabbb) g5babbabbba g5babbabbbb
theorem g5babbabb : At table 5 24 (3/4096) (1/1024) r5babbabb := cutY (region := r5babbabb) g5babbabba g5babbabbb
theorem g5babbab : At table 5 24 (3/4096) (1/1024) r5babbab := cutX (region := r5babbab) g5babbaba g5babbabb
#print axioms g5babbab
end SqPack.T5.Cell19.Cut5N24B0
