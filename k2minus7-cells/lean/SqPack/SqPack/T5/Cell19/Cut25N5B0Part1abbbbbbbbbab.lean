import SqPack.T5.Cell19.Cut25N5B0Frame18
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1808
import SqPack.T5.Cell19.CutGo1809
import SqPack.T5.Cell19.CutGo1810
import SqPack.T5.Cell19.CutGo1811
import SqPack.T5.Cell19.CutGo1813
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N5B0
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
noncomputable def r1abbbbbbbbbab : Panel := {r1abbbbbbbbba with xl := r1abbbbbbbbba.xl.mid r1abbbbbbbbba.xr}
noncomputable def r1abbbbbbbbbaba : Panel := {r1abbbbbbbbbab with yr := r1abbbbbbbbbab.yl.mid r1abbbbbbbbbab.yr}
noncomputable def r1abbbbbbbbbabaa : Panel := {r1abbbbbbbbbaba with xr := r1abbbbbbbbbaba.xl.mid r1abbbbbbbbbaba.xr}
noncomputable def r1abbbbbbbbbabaaa : Panel := {r1abbbbbbbbbabaa with yr := r1abbbbbbbbbabaa.yl.mid r1abbbbbbbbbabaa.yr}
noncomputable def r1abbbbbbbbbabaaaa : Panel := {r1abbbbbbbbbabaaa with xr := r1abbbbbbbbbabaaa.xl.mid r1abbbbbbbbbabaaa.xr}
noncomputable def r1abbbbbbbbbabaaaaa : Panel := {r1abbbbbbbbbabaaaa with yr := r1abbbbbbbbbabaaaa.yl.mid r1abbbbbbbbbabaaaa.yr}
noncomputable def r1abbbbbbbbbabaaaaaa : Panel := {r1abbbbbbbbbabaaaaa with xr := r1abbbbbbbbbabaaaaa.xl.mid r1abbbbbbbbbabaaaaa.xr}
noncomputable def hg1abbbbbbbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbabaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbabaaaaaa : SqPack.T5.Cell19.CutGo.S6ff3d76e1078b2b6.fees.valid (31/131072) (1/4096) r1abbbbbbbbbabaaaaaa = true := by rw [panel_eq (a := r1abbbbbbbbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.S6ff3d76e1078b2b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6ff3d76e1078b2b6.valid
theorem cents1abbbbbbbbbabaaaaaa : SqPack.T5.Cell19.CutGo.S6ff3d76e1078b2b6.fees.pass 25 5 (select hg1abbbbbbbbbabaaaaaa hw) (select vg1abbbbbbbbbabaaaaaa vw) = true := by decide +kernel
theorem g1abbbbbbbbbabaaaaaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbabaaaaaa hg1abbbbbbbbbabaaaaaa vg1abbbbbbbbbabaaaaaa cents1abbbbbbbbbabaaaaaa
noncomputable def r1abbbbbbbbbabaaaaab : Panel := {r1abbbbbbbbbabaaaaa with xl := r1abbbbbbbbbabaaaaa.xl.mid r1abbbbbbbbbabaaaaa.xr}
noncomputable def r1abbbbbbbbbabaaaaaba : Panel := {r1abbbbbbbbbabaaaaab with yr := r1abbbbbbbbbabaaaaab.yl.mid r1abbbbbbbbbabaaaaab.yr}
noncomputable def r1abbbbbbbbbabaaaaabaa : Panel := {r1abbbbbbbbbabaaaaaba with xr := r1abbbbbbbbbabaaaaaba.xl.mid r1abbbbbbbbbabaaaaaba.xr}
noncomputable def hg1abbbbbbbbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbabaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S6932cbe8bcac5cf4.fees.valid (31/131072) (1/4096) r1abbbbbbbbbabaaaaabaa = true := by rw [panel_eq (a := r1abbbbbbbbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S6932cbe8bcac5cf4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6932cbe8bcac5cf4.valid
theorem cents1abbbbbbbbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S6932cbe8bcac5cf4.fees.pass 25 5 (select hg1abbbbbbbbbabaaaaabaa hw) (select vg1abbbbbbbbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abbbbbbbbbabaaaaabaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbabaaaaabaa hg1abbbbbbbbbabaaaaabaa vg1abbbbbbbbbabaaaaabaa cents1abbbbbbbbbabaaaaabaa
noncomputable def r1abbbbbbbbbabaaaaabab : Panel := {r1abbbbbbbbbabaaaaaba with xl := r1abbbbbbbbbabaaaaaba.xl.mid r1abbbbbbbbbabaaaaaba.xr}
noncomputable def hg1abbbbbbbbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbabaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbabaaaaabab : SqPack.T5.Cell19.CutGo.S57973ae37a4291dc.fees.valid (31/131072) (1/4096) r1abbbbbbbbbabaaaaabab = true := by rw [panel_eq (a := r1abbbbbbbbbabaaaaabab) (b := SqPack.T5.Cell19.CutGo.S57973ae37a4291dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S57973ae37a4291dc.valid
theorem cents1abbbbbbbbbabaaaaabab : SqPack.T5.Cell19.CutGo.S57973ae37a4291dc.fees.pass 25 5 (select hg1abbbbbbbbbabaaaaabab hw) (select vg1abbbbbbbbbabaaaaabab vw) = true := by decide +kernel
theorem g1abbbbbbbbbabaaaaabab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbabaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbabaaaaabab hg1abbbbbbbbbabaaaaabab vg1abbbbbbbbbabaaaaabab cents1abbbbbbbbbabaaaaabab
theorem g1abbbbbbbbbabaaaaaba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbabaaaaaba := cutX (region := r1abbbbbbbbbabaaaaaba) g1abbbbbbbbbabaaaaabaa g1abbbbbbbbbabaaaaabab
noncomputable def r1abbbbbbbbbabaaaaabb : Panel := {r1abbbbbbbbbabaaaaab with yl := r1abbbbbbbbbabaaaaab.yl.mid r1abbbbbbbbbabaaaaab.yr}
noncomputable def r1abbbbbbbbbabaaaaabba : Panel := {r1abbbbbbbbbabaaaaabb with xr := r1abbbbbbbbbabaaaaabb.xl.mid r1abbbbbbbbbabaaaaabb.xr}
noncomputable def r1abbbbbbbbbabaaaaabbaa : Panel := {r1abbbbbbbbbabaaaaabba with yr := r1abbbbbbbbbabaaaaabba.yl.mid r1abbbbbbbbbabaaaaabba.yr}
noncomputable def r1abbbbbbbbbabaaaaabbaaa : Panel := {r1abbbbbbbbbabaaaaabbaa with xr := r1abbbbbbbbbabaaaaabbaa.xl.mid r1abbbbbbbbbabaaaaabbaa.xr}
noncomputable def hg1abbbbbbbbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbabaaaaabbaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbabaaaaabbaaa : SqPack.T5.Cell19.CutGo.S206bf01e8a10d572.fees.valid (31/131072) (1/4096) r1abbbbbbbbbabaaaaabbaaa = true := by rw [panel_eq (a := r1abbbbbbbbbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.S206bf01e8a10d572.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S206bf01e8a10d572.valid
theorem cents1abbbbbbbbbabaaaaabbaaa : SqPack.T5.Cell19.CutGo.S206bf01e8a10d572.fees.pass 25 5 (select hg1abbbbbbbbbabaaaaabbaaa hw) (select vg1abbbbbbbbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1abbbbbbbbbabaaaaabbaaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbabaaaaabbaaa hg1abbbbbbbbbabaaaaabbaaa vg1abbbbbbbbbabaaaaabbaaa cents1abbbbbbbbbabaaaaabbaaa
noncomputable def r1abbbbbbbbbabaaaaabbaab : Panel := {r1abbbbbbbbbabaaaaabbaa with xl := r1abbbbbbbbbabaaaaabbaa.xl.mid r1abbbbbbbbbabaaaaabbaa.xr}
noncomputable def hg1abbbbbbbbbabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbabaaaaabbaab : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbabaaaaabbaab : SqPack.T5.Cell19.CutGo.S2614d449defb598e.fees.valid (31/131072) (1/4096) r1abbbbbbbbbabaaaaabbaab = true := by rw [panel_eq (a := r1abbbbbbbbbabaaaaabbaab) (b := SqPack.T5.Cell19.CutGo.S2614d449defb598e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2614d449defb598e.valid
theorem cents1abbbbbbbbbabaaaaabbaab : SqPack.T5.Cell19.CutGo.S2614d449defb598e.fees.pass 25 5 (select hg1abbbbbbbbbabaaaaabbaab hw) (select vg1abbbbbbbbbabaaaaabbaab vw) = true := by decide +kernel
theorem g1abbbbbbbbbabaaaaabbaab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbabaaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbabaaaaabbaab hg1abbbbbbbbbabaaaaabbaab vg1abbbbbbbbbabaaaaabbaab cents1abbbbbbbbbabaaaaabbaab
theorem g1abbbbbbbbbabaaaaabbaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbabaaaaabbaa := cutX (region := r1abbbbbbbbbabaaaaabbaa) g1abbbbbbbbbabaaaaabbaaa g1abbbbbbbbbabaaaaabbaab
noncomputable def r1abbbbbbbbbabaaaaabbab : Panel := {r1abbbbbbbbbabaaaaabba with yl := r1abbbbbbbbbabaaaaabba.yl.mid r1abbbbbbbbbabaaaaabba.yr}
noncomputable def r1abbbbbbbbbabaaaaabbaba : Panel := {r1abbbbbbbbbabaaaaabbab with xr := r1abbbbbbbbbabaaaaabbab.xl.mid r1abbbbbbbbbabaaaaabbab.xr}
noncomputable def hg1abbbbbbbbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbabaaaaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.S9fe53143d896eba4.fees.valid (31/131072) (1/4096) r1abbbbbbbbbabaaaaabbaba = true := by rw [panel_eq (a := r1abbbbbbbbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.S9fe53143d896eba4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9fe53143d896eba4.valid
theorem cents1abbbbbbbbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.S9fe53143d896eba4.fees.pass 25 5 (select hg1abbbbbbbbbabaaaaabbaba hw) (select vg1abbbbbbbbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1abbbbbbbbbabaaaaabbaba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbabaaaaabbaba hg1abbbbbbbbbabaaaaabbaba vg1abbbbbbbbbabaaaaabbaba cents1abbbbbbbbbabaaaaabbaba
noncomputable def r1abbbbbbbbbabaaaaabbabb : Panel := {r1abbbbbbbbbabaaaaabbab with xl := r1abbbbbbbbbabaaaaabbab.xl.mid r1abbbbbbbbbabaaaaabbab.xr}
noncomputable def hg1abbbbbbbbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbabaaaaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.S6fdac20ff9f0a13f.fees.valid (31/131072) (1/4096) r1abbbbbbbbbabaaaaabbabb = true := by rw [panel_eq (a := r1abbbbbbbbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.S6fdac20ff9f0a13f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6fdac20ff9f0a13f.valid
theorem cents1abbbbbbbbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.S6fdac20ff9f0a13f.fees.pass 25 5 (select hg1abbbbbbbbbabaaaaabbabb hw) (select vg1abbbbbbbbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1abbbbbbbbbabaaaaabbabb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbabaaaaabbabb hg1abbbbbbbbbabaaaaabbabb vg1abbbbbbbbbabaaaaabbabb cents1abbbbbbbbbabaaaaabbabb
theorem g1abbbbbbbbbabaaaaabbab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbabaaaaabbab := cutX (region := r1abbbbbbbbbabaaaaabbab) g1abbbbbbbbbabaaaaabbaba g1abbbbbbbbbabaaaaabbabb
theorem g1abbbbbbbbbabaaaaabba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbabaaaaabba := cutY (region := r1abbbbbbbbbabaaaaabba) g1abbbbbbbbbabaaaaabbaa g1abbbbbbbbbabaaaaabbab
noncomputable def r1abbbbbbbbbabaaaaabbb : Panel := {r1abbbbbbbbbabaaaaabb with xl := r1abbbbbbbbbabaaaaabb.xl.mid r1abbbbbbbbbabaaaaabb.xr}
noncomputable def hg1abbbbbbbbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbabaaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbabaaaaabbb : SqPack.T5.Cell19.CutGo.S746378a63d62fa9c.fees.valid (31/131072) (1/4096) r1abbbbbbbbbabaaaaabbb = true := by rw [panel_eq (a := r1abbbbbbbbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGo.S746378a63d62fa9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S746378a63d62fa9c.valid
theorem cents1abbbbbbbbbabaaaaabbb : SqPack.T5.Cell19.CutGo.S746378a63d62fa9c.fees.pass 25 5 (select hg1abbbbbbbbbabaaaaabbb hw) (select vg1abbbbbbbbbabaaaaabbb vw) = true := by decide +kernel
theorem g1abbbbbbbbbabaaaaabbb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbabaaaaabbb hg1abbbbbbbbbabaaaaabbb vg1abbbbbbbbbabaaaaabbb cents1abbbbbbbbbabaaaaabbb
theorem g1abbbbbbbbbabaaaaabb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbabaaaaabb := cutX (region := r1abbbbbbbbbabaaaaabb) g1abbbbbbbbbabaaaaabba g1abbbbbbbbbabaaaaabbb
theorem g1abbbbbbbbbabaaaaab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbabaaaaab := cutY (region := r1abbbbbbbbbabaaaaab) g1abbbbbbbbbabaaaaaba g1abbbbbbbbbabaaaaabb
theorem g1abbbbbbbbbabaaaaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbabaaaaa := cutX (region := r1abbbbbbbbbabaaaaa) g1abbbbbbbbbabaaaaaa g1abbbbbbbbbabaaaaab
noncomputable def r1abbbbbbbbbabaaaab : Panel := {r1abbbbbbbbbabaaaa with yl := r1abbbbbbbbbabaaaa.yl.mid r1abbbbbbbbbabaaaa.yr}
noncomputable def r1abbbbbbbbbabaaaaba : Panel := {r1abbbbbbbbbabaaaab with xr := r1abbbbbbbbbabaaaab.xl.mid r1abbbbbbbbbabaaaab.xr}
noncomputable def r1abbbbbbbbbabaaaabaa : Panel := {r1abbbbbbbbbabaaaaba with yr := r1abbbbbbbbbabaaaaba.yl.mid r1abbbbbbbbbabaaaaba.yr}
noncomputable def hg1abbbbbbbbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbabaaaabaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbabaaaabaa : SqPack.T5.Cell19.CutGo.S7b0254bafcffdb94.fees.valid (31/131072) (1/4096) r1abbbbbbbbbabaaaabaa = true := by rw [panel_eq (a := r1abbbbbbbbbabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S7b0254bafcffdb94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7b0254bafcffdb94.valid
theorem cents1abbbbbbbbbabaaaabaa : SqPack.T5.Cell19.CutGo.S7b0254bafcffdb94.fees.pass 25 5 (select hg1abbbbbbbbbabaaaabaa hw) (select vg1abbbbbbbbbabaaaabaa vw) = true := by decide +kernel
theorem g1abbbbbbbbbabaaaabaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbabaaaabaa hg1abbbbbbbbbabaaaabaa vg1abbbbbbbbbabaaaabaa cents1abbbbbbbbbabaaaabaa
noncomputable def r1abbbbbbbbbabaaaabab : Panel := {r1abbbbbbbbbabaaaaba with yl := r1abbbbbbbbbabaaaaba.yl.mid r1abbbbbbbbbabaaaaba.yr}
noncomputable def r1abbbbbbbbbabaaaababa : Panel := {r1abbbbbbbbbabaaaabab with xr := r1abbbbbbbbbabaaaabab.xl.mid r1abbbbbbbbbabaaaabab.xr}
noncomputable def hg1abbbbbbbbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbabaaaababa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbabaaaababa : SqPack.T5.Cell19.CutGo.S38633d8d02aa0a29.fees.valid (31/131072) (1/4096) r1abbbbbbbbbabaaaababa = true := by rw [panel_eq (a := r1abbbbbbbbbabaaaababa) (b := SqPack.T5.Cell19.CutGo.S38633d8d02aa0a29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S38633d8d02aa0a29.valid
theorem cents1abbbbbbbbbabaaaababa : SqPack.T5.Cell19.CutGo.S38633d8d02aa0a29.fees.pass 25 5 (select hg1abbbbbbbbbabaaaababa hw) (select vg1abbbbbbbbbabaaaababa vw) = true := by decide +kernel
theorem g1abbbbbbbbbabaaaababa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbabaaaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbabaaaababa hg1abbbbbbbbbabaaaababa vg1abbbbbbbbbabaaaababa cents1abbbbbbbbbabaaaababa
noncomputable def r1abbbbbbbbbabaaaababb : Panel := {r1abbbbbbbbbabaaaabab with xl := r1abbbbbbbbbabaaaabab.xl.mid r1abbbbbbbbbabaaaabab.xr}
noncomputable def r1abbbbbbbbbabaaaababba : Panel := {r1abbbbbbbbbabaaaababb with yr := r1abbbbbbbbbabaaaababb.yl.mid r1abbbbbbbbbabaaaababb.yr}
noncomputable def hg1abbbbbbbbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbabaaaababba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbabaaaababba : SqPack.T5.Cell19.CutGo.Sde5000f9e99771d5.fees.valid (31/131072) (1/4096) r1abbbbbbbbbabaaaababba = true := by rw [panel_eq (a := r1abbbbbbbbbabaaaababba) (b := SqPack.T5.Cell19.CutGo.Sde5000f9e99771d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sde5000f9e99771d5.valid
theorem cents1abbbbbbbbbabaaaababba : SqPack.T5.Cell19.CutGo.Sde5000f9e99771d5.fees.pass 25 5 (select hg1abbbbbbbbbabaaaababba hw) (select vg1abbbbbbbbbabaaaababba vw) = true := by decide +kernel
theorem g1abbbbbbbbbabaaaababba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbabaaaababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbabaaaababba hg1abbbbbbbbbabaaaababba vg1abbbbbbbbbabaaaababba cents1abbbbbbbbbabaaaababba
noncomputable def r1abbbbbbbbbabaaaababbb : Panel := {r1abbbbbbbbbabaaaababb with yl := r1abbbbbbbbbabaaaababb.yl.mid r1abbbbbbbbbabaaaababb.yr}
noncomputable def r1abbbbbbbbbabaaaababbba : Panel := {r1abbbbbbbbbabaaaababbb with xr := r1abbbbbbbbbabaaaababbb.xl.mid r1abbbbbbbbbabaaaababbb.xr}
noncomputable def hg1abbbbbbbbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbabaaaababbba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbabaaaababbba : SqPack.T5.Cell19.CutGo.S93635c55662802df.fees.valid (31/131072) (1/4096) r1abbbbbbbbbabaaaababbba = true := by rw [panel_eq (a := r1abbbbbbbbbabaaaababbba) (b := SqPack.T5.Cell19.CutGo.S93635c55662802df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S93635c55662802df.valid
theorem cents1abbbbbbbbbabaaaababbba : SqPack.T5.Cell19.CutGo.S93635c55662802df.fees.pass 25 5 (select hg1abbbbbbbbbabaaaababbba hw) (select vg1abbbbbbbbbabaaaababbba vw) = true := by decide +kernel
theorem g1abbbbbbbbbabaaaababbba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbabaaaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbabaaaababbba hg1abbbbbbbbbabaaaababbba vg1abbbbbbbbbabaaaababbba cents1abbbbbbbbbabaaaababbba
noncomputable def r1abbbbbbbbbabaaaababbbb : Panel := {r1abbbbbbbbbabaaaababbb with xl := r1abbbbbbbbbabaaaababbb.xl.mid r1abbbbbbbbbabaaaababbb.xr}
noncomputable def hg1abbbbbbbbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbabaaaababbbb : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbabaaaababbbb : SqPack.T5.Cell19.CutGo.S360c5f25a1708770.fees.valid (31/131072) (1/4096) r1abbbbbbbbbabaaaababbbb = true := by rw [panel_eq (a := r1abbbbbbbbbabaaaababbbb) (b := SqPack.T5.Cell19.CutGo.S360c5f25a1708770.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S360c5f25a1708770.valid
theorem cents1abbbbbbbbbabaaaababbbb : SqPack.T5.Cell19.CutGo.S360c5f25a1708770.fees.pass 25 5 (select hg1abbbbbbbbbabaaaababbbb hw) (select vg1abbbbbbbbbabaaaababbbb vw) = true := by decide +kernel
theorem g1abbbbbbbbbabaaaababbbb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbabaaaababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbabaaaababbbb hg1abbbbbbbbbabaaaababbbb vg1abbbbbbbbbabaaaababbbb cents1abbbbbbbbbabaaaababbbb
theorem g1abbbbbbbbbabaaaababbb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbabaaaababbb := cutX (region := r1abbbbbbbbbabaaaababbb) g1abbbbbbbbbabaaaababbba g1abbbbbbbbbabaaaababbbb
theorem g1abbbbbbbbbabaaaababb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbabaaaababb := cutY (region := r1abbbbbbbbbabaaaababb) g1abbbbbbbbbabaaaababba g1abbbbbbbbbabaaaababbb
theorem g1abbbbbbbbbabaaaabab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbabaaaabab := cutX (region := r1abbbbbbbbbabaaaabab) g1abbbbbbbbbabaaaababa g1abbbbbbbbbabaaaababb
theorem g1abbbbbbbbbabaaaaba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbabaaaaba := cutY (region := r1abbbbbbbbbabaaaaba) g1abbbbbbbbbabaaaabaa g1abbbbbbbbbabaaaabab
noncomputable def r1abbbbbbbbbabaaaabb : Panel := {r1abbbbbbbbbabaaaab with xl := r1abbbbbbbbbabaaaab.xl.mid r1abbbbbbbbbabaaaab.xr}
noncomputable def r1abbbbbbbbbabaaaabba : Panel := {r1abbbbbbbbbabaaaabb with yr := r1abbbbbbbbbabaaaabb.yl.mid r1abbbbbbbbbabaaaabb.yr}
noncomputable def r1abbbbbbbbbabaaaabbaa : Panel := {r1abbbbbbbbbabaaaabba with xr := r1abbbbbbbbbabaaaabba.xl.mid r1abbbbbbbbbabaaaabba.xr}
noncomputable def r1abbbbbbbbbabaaaabbaaa : Panel := {r1abbbbbbbbbabaaaabbaa with yr := r1abbbbbbbbbabaaaabbaa.yl.mid r1abbbbbbbbbabaaaabbaa.yr}
noncomputable def r1abbbbbbbbbabaaaabbaaaa : Panel := {r1abbbbbbbbbabaaaabbaaa with xr := r1abbbbbbbbbabaaaabbaaa.xl.mid r1abbbbbbbbbabaaaabbaaa.xr}
noncomputable def hg1abbbbbbbbbabaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbabaaaabbaaaa : List (List ℕ) := [[2,0,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbabaaaabbaaaa : SqPack.T5.Cell19.CutGo.S0159e5e815f3fecc.fees.valid (31/131072) (1/4096) r1abbbbbbbbbabaaaabbaaaa = true := by rw [panel_eq (a := r1abbbbbbbbbabaaaabbaaaa) (b := SqPack.T5.Cell19.CutGo.S0159e5e815f3fecc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0159e5e815f3fecc.valid
theorem cents1abbbbbbbbbabaaaabbaaaa : SqPack.T5.Cell19.CutGo.S0159e5e815f3fecc.fees.pass 25 5 (select hg1abbbbbbbbbabaaaabbaaaa hw) (select vg1abbbbbbbbbabaaaabbaaaa vw) = true := by decide +kernel
theorem g1abbbbbbbbbabaaaabbaaaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbabaaaabbaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbabaaaabbaaaa hg1abbbbbbbbbabaaaabbaaaa vg1abbbbbbbbbabaaaabbaaaa cents1abbbbbbbbbabaaaabbaaaa
noncomputable def r1abbbbbbbbbabaaaabbaaab : Panel := {r1abbbbbbbbbabaaaabbaaa with xl := r1abbbbbbbbbabaaaabbaaa.xl.mid r1abbbbbbbbbabaaaabbaaa.xr}
noncomputable def hg1abbbbbbbbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbabaaaabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbabaaaabbaaab : SqPack.T5.Cell19.CutGo.Sf0c0b1b0ed97760e.fees.valid (31/131072) (1/4096) r1abbbbbbbbbabaaaabbaaab = true := by rw [panel_eq (a := r1abbbbbbbbbabaaaabbaaab) (b := SqPack.T5.Cell19.CutGo.Sf0c0b1b0ed97760e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf0c0b1b0ed97760e.valid
theorem cents1abbbbbbbbbabaaaabbaaab : SqPack.T5.Cell19.CutGo.Sf0c0b1b0ed97760e.fees.pass 25 5 (select hg1abbbbbbbbbabaaaabbaaab hw) (select vg1abbbbbbbbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1abbbbbbbbbabaaaabbaaab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbabaaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbabaaaabbaaab hg1abbbbbbbbbabaaaabbaaab vg1abbbbbbbbbabaaaabbaaab cents1abbbbbbbbbabaaaabbaaab
theorem g1abbbbbbbbbabaaaabbaaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbabaaaabbaaa := cutX (region := r1abbbbbbbbbabaaaabbaaa) g1abbbbbbbbbabaaaabbaaaa g1abbbbbbbbbabaaaabbaaab
noncomputable def r1abbbbbbbbbabaaaabbaab : Panel := {r1abbbbbbbbbabaaaabbaa with yl := r1abbbbbbbbbabaaaabbaa.yl.mid r1abbbbbbbbbabaaaabbaa.yr}
noncomputable def hg1abbbbbbbbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbabaaaabbaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbabaaaabbaab : SqPack.T5.Cell19.CutGo.Sfb3f9f921d57f452.fees.valid (31/131072) (1/4096) r1abbbbbbbbbabaaaabbaab = true := by rw [panel_eq (a := r1abbbbbbbbbabaaaabbaab) (b := SqPack.T5.Cell19.CutGo.Sfb3f9f921d57f452.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfb3f9f921d57f452.valid
theorem cents1abbbbbbbbbabaaaabbaab : SqPack.T5.Cell19.CutGo.Sfb3f9f921d57f452.fees.pass 25 5 (select hg1abbbbbbbbbabaaaabbaab hw) (select vg1abbbbbbbbbabaaaabbaab vw) = true := by decide +kernel
theorem g1abbbbbbbbbabaaaabbaab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbabaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbabaaaabbaab hg1abbbbbbbbbabaaaabbaab vg1abbbbbbbbbabaaaabbaab cents1abbbbbbbbbabaaaabbaab
theorem g1abbbbbbbbbabaaaabbaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbabaaaabbaa := cutY (region := r1abbbbbbbbbabaaaabbaa) g1abbbbbbbbbabaaaabbaaa g1abbbbbbbbbabaaaabbaab
noncomputable def r1abbbbbbbbbabaaaabbab : Panel := {r1abbbbbbbbbabaaaabba with xl := r1abbbbbbbbbabaaaabba.xl.mid r1abbbbbbbbbabaaaabba.xr}
noncomputable def hg1abbbbbbbbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbabaaaabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbabaaaabbab : SqPack.T5.Cell19.CutGo.Sd3b560f6c464dfb2.fees.valid (31/131072) (1/4096) r1abbbbbbbbbabaaaabbab = true := by rw [panel_eq (a := r1abbbbbbbbbabaaaabbab) (b := SqPack.T5.Cell19.CutGo.Sd3b560f6c464dfb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd3b560f6c464dfb2.valid
theorem cents1abbbbbbbbbabaaaabbab : SqPack.T5.Cell19.CutGo.Sd3b560f6c464dfb2.fees.pass 25 5 (select hg1abbbbbbbbbabaaaabbab hw) (select vg1abbbbbbbbbabaaaabbab vw) = true := by decide +kernel
theorem g1abbbbbbbbbabaaaabbab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbabaaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbabaaaabbab hg1abbbbbbbbbabaaaabbab vg1abbbbbbbbbabaaaabbab cents1abbbbbbbbbabaaaabbab
theorem g1abbbbbbbbbabaaaabba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbabaaaabba := cutX (region := r1abbbbbbbbbabaaaabba) g1abbbbbbbbbabaaaabbaa g1abbbbbbbbbabaaaabbab
noncomputable def r1abbbbbbbbbabaaaabbb : Panel := {r1abbbbbbbbbabaaaabb with yl := r1abbbbbbbbbabaaaabb.yl.mid r1abbbbbbbbbabaaaabb.yr}
noncomputable def hg1abbbbbbbbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbabaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbabaaaabbb : SqPack.T5.Cell19.CutGo.S2068c2a2ab60a35a.fees.valid (31/131072) (1/4096) r1abbbbbbbbbabaaaabbb = true := by rw [panel_eq (a := r1abbbbbbbbbabaaaabbb) (b := SqPack.T5.Cell19.CutGo.S2068c2a2ab60a35a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2068c2a2ab60a35a.valid
theorem cents1abbbbbbbbbabaaaabbb : SqPack.T5.Cell19.CutGo.S2068c2a2ab60a35a.fees.pass 25 5 (select hg1abbbbbbbbbabaaaabbb hw) (select vg1abbbbbbbbbabaaaabbb vw) = true := by decide +kernel
theorem g1abbbbbbbbbabaaaabbb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbabaaaabbb hg1abbbbbbbbbabaaaabbb vg1abbbbbbbbbabaaaabbb cents1abbbbbbbbbabaaaabbb
theorem g1abbbbbbbbbabaaaabb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbabaaaabb := cutY (region := r1abbbbbbbbbabaaaabb) g1abbbbbbbbbabaaaabba g1abbbbbbbbbabaaaabbb
theorem g1abbbbbbbbbabaaaab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbabaaaab := cutX (region := r1abbbbbbbbbabaaaab) g1abbbbbbbbbabaaaaba g1abbbbbbbbbabaaaabb
theorem g1abbbbbbbbbabaaaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbabaaaa := cutY (region := r1abbbbbbbbbabaaaa) g1abbbbbbbbbabaaaaa g1abbbbbbbbbabaaaab
noncomputable def r1abbbbbbbbbabaaab : Panel := {r1abbbbbbbbbabaaa with xl := r1abbbbbbbbbabaaa.xl.mid r1abbbbbbbbbabaaa.xr}
noncomputable def hg1abbbbbbbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbabaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbabaaab : SqPack.T5.Cell19.CutGo.S196ce8a6f94f4722.fees.valid (31/131072) (1/4096) r1abbbbbbbbbabaaab = true := by rw [panel_eq (a := r1abbbbbbbbbabaaab) (b := SqPack.T5.Cell19.CutGo.S196ce8a6f94f4722.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S196ce8a6f94f4722.valid
theorem cents1abbbbbbbbbabaaab : SqPack.T5.Cell19.CutGo.S196ce8a6f94f4722.fees.pass 25 5 (select hg1abbbbbbbbbabaaab hw) (select vg1abbbbbbbbbabaaab vw) = true := by decide +kernel
theorem g1abbbbbbbbbabaaab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbabaaab hg1abbbbbbbbbabaaab vg1abbbbbbbbbabaaab cents1abbbbbbbbbabaaab
theorem g1abbbbbbbbbabaaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbabaaa := cutX (region := r1abbbbbbbbbabaaa) g1abbbbbbbbbabaaaa g1abbbbbbbbbabaaab
noncomputable def r1abbbbbbbbbabaab : Panel := {r1abbbbbbbbbabaa with yl := r1abbbbbbbbbabaa.yl.mid r1abbbbbbbbbabaa.yr}
noncomputable def r1abbbbbbbbbabaaba : Panel := {r1abbbbbbbbbabaab with xr := r1abbbbbbbbbabaab.xl.mid r1abbbbbbbbbabaab.xr}
noncomputable def r1abbbbbbbbbabaabaa : Panel := {r1abbbbbbbbbabaaba with yr := r1abbbbbbbbbabaaba.yl.mid r1abbbbbbbbbabaaba.yr}
noncomputable def r1abbbbbbbbbabaabaaa : Panel := {r1abbbbbbbbbabaabaa with xr := r1abbbbbbbbbabaabaa.xl.mid r1abbbbbbbbbabaabaa.xr}
noncomputable def r1abbbbbbbbbabaabaaaa : Panel := {r1abbbbbbbbbabaabaaa with yr := r1abbbbbbbbbabaabaaa.yl.mid r1abbbbbbbbbabaabaaa.yr}
noncomputable def r1abbbbbbbbbabaabaaaaa : Panel := {r1abbbbbbbbbabaabaaaa with xr := r1abbbbbbbbbabaabaaaa.xl.mid r1abbbbbbbbbabaabaaaa.xr}
noncomputable def hg1abbbbbbbbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbabaabaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbabaabaaaaa : SqPack.T5.Cell19.CutGo.Se9504862670558e3.fees.valid (31/131072) (1/4096) r1abbbbbbbbbabaabaaaaa = true := by rw [panel_eq (a := r1abbbbbbbbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.Se9504862670558e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se9504862670558e3.valid
theorem cents1abbbbbbbbbabaabaaaaa : SqPack.T5.Cell19.CutGo.Se9504862670558e3.fees.pass 25 5 (select hg1abbbbbbbbbabaabaaaaa hw) (select vg1abbbbbbbbbabaabaaaaa vw) = true := by decide +kernel
theorem g1abbbbbbbbbabaabaaaaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbabaabaaaaa hg1abbbbbbbbbabaabaaaaa vg1abbbbbbbbbabaabaaaaa cents1abbbbbbbbbabaabaaaaa
noncomputable def r1abbbbbbbbbabaabaaaab : Panel := {r1abbbbbbbbbabaabaaaa with xl := r1abbbbbbbbbabaabaaaa.xl.mid r1abbbbbbbbbabaabaaaa.xr}
noncomputable def r1abbbbbbbbbabaabaaaaba : Panel := {r1abbbbbbbbbabaabaaaab with yr := r1abbbbbbbbbabaabaaaab.yl.mid r1abbbbbbbbbabaabaaaab.yr}
noncomputable def r1abbbbbbbbbabaabaaaabaa : Panel := {r1abbbbbbbbbabaabaaaaba with xr := r1abbbbbbbbbabaabaaaaba.xl.mid r1abbbbbbbbbabaabaaaaba.xr}
noncomputable def hg1abbbbbbbbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbabaabaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S20487a64818b1586.fees.valid (31/131072) (1/4096) r1abbbbbbbbbabaabaaaabaa = true := by rw [panel_eq (a := r1abbbbbbbbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S20487a64818b1586.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S20487a64818b1586.valid
theorem cents1abbbbbbbbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S20487a64818b1586.fees.pass 25 5 (select hg1abbbbbbbbbabaabaaaabaa hw) (select vg1abbbbbbbbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1abbbbbbbbbabaabaaaabaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbabaabaaaabaa hg1abbbbbbbbbabaabaaaabaa vg1abbbbbbbbbabaabaaaabaa cents1abbbbbbbbbabaabaaaabaa
noncomputable def r1abbbbbbbbbabaabaaaabab : Panel := {r1abbbbbbbbbabaabaaaaba with xl := r1abbbbbbbbbabaabaaaaba.xl.mid r1abbbbbbbbbabaabaaaaba.xr}
noncomputable def hg1abbbbbbbbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbabaabaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbabaabaaaabab : SqPack.T5.Cell19.CutGo.Sfd3272e8693608cb.fees.valid (31/131072) (1/4096) r1abbbbbbbbbabaabaaaabab = true := by rw [panel_eq (a := r1abbbbbbbbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGo.Sfd3272e8693608cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfd3272e8693608cb.valid
theorem cents1abbbbbbbbbabaabaaaabab : SqPack.T5.Cell19.CutGo.Sfd3272e8693608cb.fees.pass 25 5 (select hg1abbbbbbbbbabaabaaaabab hw) (select vg1abbbbbbbbbabaabaaaabab vw) = true := by decide +kernel
theorem g1abbbbbbbbbabaabaaaabab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbabaabaaaabab hg1abbbbbbbbbabaabaaaabab vg1abbbbbbbbbabaabaaaabab cents1abbbbbbbbbabaabaaaabab
theorem g1abbbbbbbbbabaabaaaaba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbabaabaaaaba := cutX (region := r1abbbbbbbbbabaabaaaaba) g1abbbbbbbbbabaabaaaabaa g1abbbbbbbbbabaabaaaabab
noncomputable def r1abbbbbbbbbabaabaaaabb : Panel := {r1abbbbbbbbbabaabaaaab with yl := r1abbbbbbbbbabaabaaaab.yl.mid r1abbbbbbbbbabaabaaaab.yr}
noncomputable def r1abbbbbbbbbabaabaaaabba : Panel := {r1abbbbbbbbbabaabaaaabb with xr := r1abbbbbbbbbabaabaaaabb.xl.mid r1abbbbbbbbbabaabaaaabb.xr}
noncomputable def hg1abbbbbbbbbabaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbabaabaaaabba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbabaabaaaabba : SqPack.T5.Cell19.CutGo.Se4e292a6fcab5831.fees.valid (31/131072) (1/4096) r1abbbbbbbbbabaabaaaabba = true := by rw [panel_eq (a := r1abbbbbbbbbabaabaaaabba) (b := SqPack.T5.Cell19.CutGo.Se4e292a6fcab5831.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se4e292a6fcab5831.valid
theorem cents1abbbbbbbbbabaabaaaabba : SqPack.T5.Cell19.CutGo.Se4e292a6fcab5831.fees.pass 25 5 (select hg1abbbbbbbbbabaabaaaabba hw) (select vg1abbbbbbbbbabaabaaaabba vw) = true := by decide +kernel
theorem g1abbbbbbbbbabaabaaaabba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbabaabaaaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbabaabaaaabba hg1abbbbbbbbbabaabaaaabba vg1abbbbbbbbbabaabaaaabba cents1abbbbbbbbbabaabaaaabba
noncomputable def r1abbbbbbbbbabaabaaaabbb : Panel := {r1abbbbbbbbbabaabaaaabb with xl := r1abbbbbbbbbabaabaaaabb.xl.mid r1abbbbbbbbbabaabaaaabb.xr}
noncomputable def hg1abbbbbbbbbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbabaabaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbabaabaaaabbb : SqPack.T5.Cell19.CutGo.S519708d270dc0a9a.fees.valid (31/131072) (1/4096) r1abbbbbbbbbabaabaaaabbb = true := by rw [panel_eq (a := r1abbbbbbbbbabaabaaaabbb) (b := SqPack.T5.Cell19.CutGo.S519708d270dc0a9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S519708d270dc0a9a.valid
theorem cents1abbbbbbbbbabaabaaaabbb : SqPack.T5.Cell19.CutGo.S519708d270dc0a9a.fees.pass 25 5 (select hg1abbbbbbbbbabaabaaaabbb hw) (select vg1abbbbbbbbbabaabaaaabbb vw) = true := by decide +kernel
theorem g1abbbbbbbbbabaabaaaabbb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbabaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbabaabaaaabbb hg1abbbbbbbbbabaabaaaabbb vg1abbbbbbbbbabaabaaaabbb cents1abbbbbbbbbabaabaaaabbb
theorem g1abbbbbbbbbabaabaaaabb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbabaabaaaabb := cutX (region := r1abbbbbbbbbabaabaaaabb) g1abbbbbbbbbabaabaaaabba g1abbbbbbbbbabaabaaaabbb
theorem g1abbbbbbbbbabaabaaaab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbabaabaaaab := cutY (region := r1abbbbbbbbbabaabaaaab) g1abbbbbbbbbabaabaaaaba g1abbbbbbbbbabaabaaaabb
theorem g1abbbbbbbbbabaabaaaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbabaabaaaa := cutX (region := r1abbbbbbbbbabaabaaaa) g1abbbbbbbbbabaabaaaaa g1abbbbbbbbbabaabaaaab
noncomputable def r1abbbbbbbbbabaabaaab : Panel := {r1abbbbbbbbbabaabaaa with yl := r1abbbbbbbbbabaabaaa.yl.mid r1abbbbbbbbbabaabaaa.yr}
noncomputable def r1abbbbbbbbbabaabaaaba : Panel := {r1abbbbbbbbbabaabaaab with xr := r1abbbbbbbbbabaabaaab.xl.mid r1abbbbbbbbbabaabaaab.xr}
noncomputable def hg1abbbbbbbbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbabaabaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbabaabaaaba : SqPack.T5.Cell19.CutGo.S8afe3b784c5dce92.fees.valid (31/131072) (1/4096) r1abbbbbbbbbabaabaaaba = true := by rw [panel_eq (a := r1abbbbbbbbbabaabaaaba) (b := SqPack.T5.Cell19.CutGo.S8afe3b784c5dce92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8afe3b784c5dce92.valid
theorem cents1abbbbbbbbbabaabaaaba : SqPack.T5.Cell19.CutGo.S8afe3b784c5dce92.fees.pass 25 5 (select hg1abbbbbbbbbabaabaaaba hw) (select vg1abbbbbbbbbabaabaaaba vw) = true := by decide +kernel
theorem g1abbbbbbbbbabaabaaaba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbabaabaaaba hg1abbbbbbbbbabaabaaaba vg1abbbbbbbbbabaabaaaba cents1abbbbbbbbbabaabaaaba
noncomputable def r1abbbbbbbbbabaabaaabb : Panel := {r1abbbbbbbbbabaabaaab with xl := r1abbbbbbbbbabaabaaab.xl.mid r1abbbbbbbbbabaabaaab.xr}
noncomputable def hg1abbbbbbbbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbabaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbabaabaaabb : SqPack.T5.Cell19.CutGo.S5eede4ab60204f3e.fees.valid (31/131072) (1/4096) r1abbbbbbbbbabaabaaabb = true := by rw [panel_eq (a := r1abbbbbbbbbabaabaaabb) (b := SqPack.T5.Cell19.CutGo.S5eede4ab60204f3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5eede4ab60204f3e.valid
theorem cents1abbbbbbbbbabaabaaabb : SqPack.T5.Cell19.CutGo.S5eede4ab60204f3e.fees.pass 25 5 (select hg1abbbbbbbbbabaabaaabb hw) (select vg1abbbbbbbbbabaabaaabb vw) = true := by decide +kernel
theorem g1abbbbbbbbbabaabaaabb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbabaabaaabb hg1abbbbbbbbbabaabaaabb vg1abbbbbbbbbabaabaaabb cents1abbbbbbbbbabaabaaabb
theorem g1abbbbbbbbbabaabaaab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbabaabaaab := cutX (region := r1abbbbbbbbbabaabaaab) g1abbbbbbbbbabaabaaaba g1abbbbbbbbbabaabaaabb
theorem g1abbbbbbbbbabaabaaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbabaabaaa := cutY (region := r1abbbbbbbbbabaabaaa) g1abbbbbbbbbabaabaaaa g1abbbbbbbbbabaabaaab
noncomputable def r1abbbbbbbbbabaabaab : Panel := {r1abbbbbbbbbabaabaa with xl := r1abbbbbbbbbabaabaa.xl.mid r1abbbbbbbbbabaabaa.xr}
noncomputable def hg1abbbbbbbbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbabaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbabaabaab : SqPack.T5.Cell19.CutGo.S2bfb8a01874e2ae1.fees.valid (31/131072) (1/4096) r1abbbbbbbbbabaabaab = true := by rw [panel_eq (a := r1abbbbbbbbbabaabaab) (b := SqPack.T5.Cell19.CutGo.S2bfb8a01874e2ae1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2bfb8a01874e2ae1.valid
theorem cents1abbbbbbbbbabaabaab : SqPack.T5.Cell19.CutGo.S2bfb8a01874e2ae1.fees.pass 25 5 (select hg1abbbbbbbbbabaabaab hw) (select vg1abbbbbbbbbabaabaab vw) = true := by decide +kernel
theorem g1abbbbbbbbbabaabaab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbabaabaab hg1abbbbbbbbbabaabaab vg1abbbbbbbbbabaabaab cents1abbbbbbbbbabaabaab
theorem g1abbbbbbbbbabaabaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbabaabaa := cutX (region := r1abbbbbbbbbabaabaa) g1abbbbbbbbbabaabaaa g1abbbbbbbbbabaabaab
noncomputable def r1abbbbbbbbbabaabab : Panel := {r1abbbbbbbbbabaaba with yl := r1abbbbbbbbbabaaba.yl.mid r1abbbbbbbbbabaaba.yr}
noncomputable def r1abbbbbbbbbabaababa : Panel := {r1abbbbbbbbbabaabab with xr := r1abbbbbbbbbabaabab.xl.mid r1abbbbbbbbbabaabab.xr}
noncomputable def r1abbbbbbbbbabaababaa : Panel := {r1abbbbbbbbbabaababa with yr := r1abbbbbbbbbabaababa.yl.mid r1abbbbbbbbbabaababa.yr}
noncomputable def r1abbbbbbbbbabaababaaa : Panel := {r1abbbbbbbbbabaababaa with xr := r1abbbbbbbbbabaababaa.xl.mid r1abbbbbbbbbabaababaa.xr}
noncomputable def r1abbbbbbbbbabaababaaaa : Panel := {r1abbbbbbbbbabaababaaa with yr := r1abbbbbbbbbabaababaaa.yl.mid r1abbbbbbbbbabaababaaa.yr}
noncomputable def r1abbbbbbbbbabaababaaaaa : Panel := {r1abbbbbbbbbabaababaaaa with xr := r1abbbbbbbbbabaababaaaa.xl.mid r1abbbbbbbbbabaababaaaa.xr}
noncomputable def hg1abbbbbbbbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbabaababaaaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbabaababaaaaa : SqPack.T5.Cell19.CutGo.S21e7d04649f91261.fees.valid (31/131072) (1/4096) r1abbbbbbbbbabaababaaaaa = true := by rw [panel_eq (a := r1abbbbbbbbbabaababaaaaa) (b := SqPack.T5.Cell19.CutGo.S21e7d04649f91261.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S21e7d04649f91261.valid
theorem cents1abbbbbbbbbabaababaaaaa : SqPack.T5.Cell19.CutGo.S21e7d04649f91261.fees.pass 25 5 (select hg1abbbbbbbbbabaababaaaaa hw) (select vg1abbbbbbbbbabaababaaaaa vw) = true := by decide +kernel
theorem g1abbbbbbbbbabaababaaaaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbabaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbabaababaaaaa hg1abbbbbbbbbabaababaaaaa vg1abbbbbbbbbabaababaaaaa cents1abbbbbbbbbabaababaaaaa
noncomputable def r1abbbbbbbbbabaababaaaab : Panel := {r1abbbbbbbbbabaababaaaa with xl := r1abbbbbbbbbabaababaaaa.xl.mid r1abbbbbbbbbabaababaaaa.xr}
noncomputable def hg1abbbbbbbbbabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbabaababaaaab : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbabaababaaaab : SqPack.T5.Cell19.CutGo.S6135847578f00020.fees.valid (31/131072) (1/4096) r1abbbbbbbbbabaababaaaab = true := by rw [panel_eq (a := r1abbbbbbbbbabaababaaaab) (b := SqPack.T5.Cell19.CutGo.S6135847578f00020.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6135847578f00020.valid
theorem cents1abbbbbbbbbabaababaaaab : SqPack.T5.Cell19.CutGo.S6135847578f00020.fees.pass 25 5 (select hg1abbbbbbbbbabaababaaaab hw) (select vg1abbbbbbbbbabaababaaaab vw) = true := by decide +kernel
theorem g1abbbbbbbbbabaababaaaab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbabaababaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbabaababaaaab hg1abbbbbbbbbabaababaaaab vg1abbbbbbbbbabaababaaaab cents1abbbbbbbbbabaababaaaab
theorem g1abbbbbbbbbabaababaaaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbabaababaaaa := cutX (region := r1abbbbbbbbbabaababaaaa) g1abbbbbbbbbabaababaaaaa g1abbbbbbbbbabaababaaaab
noncomputable def r1abbbbbbbbbabaababaaab : Panel := {r1abbbbbbbbbabaababaaa with yl := r1abbbbbbbbbabaababaaa.yl.mid r1abbbbbbbbbabaababaaa.yr}
noncomputable def r1abbbbbbbbbabaababaaaba : Panel := {r1abbbbbbbbbabaababaaab with xr := r1abbbbbbbbbabaababaaab.xl.mid r1abbbbbbbbbabaababaaab.xr}
noncomputable def hg1abbbbbbbbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbabaababaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbabaababaaaba : SqPack.T5.Cell19.CutGo.S3fd917de394e23c7.fees.valid (31/131072) (1/4096) r1abbbbbbbbbabaababaaaba = true := by rw [panel_eq (a := r1abbbbbbbbbabaababaaaba) (b := SqPack.T5.Cell19.CutGo.S3fd917de394e23c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3fd917de394e23c7.valid
theorem cents1abbbbbbbbbabaababaaaba : SqPack.T5.Cell19.CutGo.S3fd917de394e23c7.fees.pass 25 5 (select hg1abbbbbbbbbabaababaaaba hw) (select vg1abbbbbbbbbabaababaaaba vw) = true := by decide +kernel
theorem g1abbbbbbbbbabaababaaaba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbabaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbabaababaaaba hg1abbbbbbbbbabaababaaaba vg1abbbbbbbbbabaababaaaba cents1abbbbbbbbbabaababaaaba
noncomputable def r1abbbbbbbbbabaababaaabb : Panel := {r1abbbbbbbbbabaababaaab with xl := r1abbbbbbbbbabaababaaab.xl.mid r1abbbbbbbbbabaababaaab.xr}
noncomputable def hg1abbbbbbbbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbabaababaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbabaababaaabb : SqPack.T5.Cell19.CutGo.Sfc9e10a5a4141f4a.fees.valid (31/131072) (1/4096) r1abbbbbbbbbabaababaaabb = true := by rw [panel_eq (a := r1abbbbbbbbbabaababaaabb) (b := SqPack.T5.Cell19.CutGo.Sfc9e10a5a4141f4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfc9e10a5a4141f4a.valid
theorem cents1abbbbbbbbbabaababaaabb : SqPack.T5.Cell19.CutGo.Sfc9e10a5a4141f4a.fees.pass 25 5 (select hg1abbbbbbbbbabaababaaabb hw) (select vg1abbbbbbbbbabaababaaabb vw) = true := by decide +kernel
theorem g1abbbbbbbbbabaababaaabb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbabaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbabaababaaabb hg1abbbbbbbbbabaababaaabb vg1abbbbbbbbbabaababaaabb cents1abbbbbbbbbabaababaaabb
theorem g1abbbbbbbbbabaababaaab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbabaababaaab := cutX (region := r1abbbbbbbbbabaababaaab) g1abbbbbbbbbabaababaaaba g1abbbbbbbbbabaababaaabb
theorem g1abbbbbbbbbabaababaaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbabaababaaa := cutY (region := r1abbbbbbbbbabaababaaa) g1abbbbbbbbbabaababaaaa g1abbbbbbbbbabaababaaab
noncomputable def r1abbbbbbbbbabaababaab : Panel := {r1abbbbbbbbbabaababaa with xl := r1abbbbbbbbbabaababaa.xl.mid r1abbbbbbbbbabaababaa.xr}
noncomputable def hg1abbbbbbbbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbabaababaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbabaababaab : SqPack.T5.Cell19.CutGo.Sb395eaa97e9b4c42.fees.valid (31/131072) (1/4096) r1abbbbbbbbbabaababaab = true := by rw [panel_eq (a := r1abbbbbbbbbabaababaab) (b := SqPack.T5.Cell19.CutGo.Sb395eaa97e9b4c42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb395eaa97e9b4c42.valid
theorem cents1abbbbbbbbbabaababaab : SqPack.T5.Cell19.CutGo.Sb395eaa97e9b4c42.fees.pass 25 5 (select hg1abbbbbbbbbabaababaab hw) (select vg1abbbbbbbbbabaababaab vw) = true := by decide +kernel
theorem g1abbbbbbbbbabaababaab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbabaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbabaababaab hg1abbbbbbbbbabaababaab vg1abbbbbbbbbabaababaab cents1abbbbbbbbbabaababaab
theorem g1abbbbbbbbbabaababaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbabaababaa := cutX (region := r1abbbbbbbbbabaababaa) g1abbbbbbbbbabaababaaa g1abbbbbbbbbabaababaab
noncomputable def r1abbbbbbbbbabaababab : Panel := {r1abbbbbbbbbabaababa with yl := r1abbbbbbbbbabaababa.yl.mid r1abbbbbbbbbabaababa.yr}
noncomputable def r1abbbbbbbbbabaabababa : Panel := {r1abbbbbbbbbabaababab with xr := r1abbbbbbbbbabaababab.xl.mid r1abbbbbbbbbabaababab.xr}
noncomputable def r1abbbbbbbbbabaabababaa : Panel := {r1abbbbbbbbbabaabababa with yr := r1abbbbbbbbbabaabababa.yl.mid r1abbbbbbbbbabaabababa.yr}
noncomputable def r1abbbbbbbbbabaabababaaa : Panel := {r1abbbbbbbbbabaabababaa with xr := r1abbbbbbbbbabaabababaa.xl.mid r1abbbbbbbbbabaabababaa.xr}
noncomputable def hg1abbbbbbbbbabaabababaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbabaabababaaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbabaabababaaa : SqPack.T5.Cell19.CutGo.Sddc9cacfcdf304ec.fees.valid (31/131072) (1/4096) r1abbbbbbbbbabaabababaaa = true := by rw [panel_eq (a := r1abbbbbbbbbabaabababaaa) (b := SqPack.T5.Cell19.CutGo.Sddc9cacfcdf304ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sddc9cacfcdf304ec.valid
theorem cents1abbbbbbbbbabaabababaaa : SqPack.T5.Cell19.CutGo.Sddc9cacfcdf304ec.fees.pass 25 5 (select hg1abbbbbbbbbabaabababaaa hw) (select vg1abbbbbbbbbabaabababaaa vw) = true := by decide +kernel
theorem g1abbbbbbbbbabaabababaaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbabaabababaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbabaabababaaa hg1abbbbbbbbbabaabababaaa vg1abbbbbbbbbabaabababaaa cents1abbbbbbbbbabaabababaaa
noncomputable def r1abbbbbbbbbabaabababaab : Panel := {r1abbbbbbbbbabaabababaa with xl := r1abbbbbbbbbabaabababaa.xl.mid r1abbbbbbbbbabaabababaa.xr}
noncomputable def hg1abbbbbbbbbabaabababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbabaabababaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbabaabababaab : SqPack.T5.Cell19.CutGo.S71385a20d49ef503.fees.valid (31/131072) (1/4096) r1abbbbbbbbbabaabababaab = true := by rw [panel_eq (a := r1abbbbbbbbbabaabababaab) (b := SqPack.T5.Cell19.CutGo.S71385a20d49ef503.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S71385a20d49ef503.valid
theorem cents1abbbbbbbbbabaabababaab : SqPack.T5.Cell19.CutGo.S71385a20d49ef503.fees.pass 25 5 (select hg1abbbbbbbbbabaabababaab hw) (select vg1abbbbbbbbbabaabababaab vw) = true := by decide +kernel
theorem g1abbbbbbbbbabaabababaab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbabaabababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbabaabababaab hg1abbbbbbbbbabaabababaab vg1abbbbbbbbbabaabababaab cents1abbbbbbbbbabaabababaab
theorem g1abbbbbbbbbabaabababaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbabaabababaa := cutX (region := r1abbbbbbbbbabaabababaa) g1abbbbbbbbbabaabababaaa g1abbbbbbbbbabaabababaab
noncomputable def r1abbbbbbbbbabaabababab : Panel := {r1abbbbbbbbbabaabababa with yl := r1abbbbbbbbbabaabababa.yl.mid r1abbbbbbbbbabaabababa.yr}
noncomputable def hg1abbbbbbbbbabaabababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbabaabababab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbabaabababab : SqPack.T5.Cell19.CutGo.S7629e83f7097cbac.fees.valid (31/131072) (1/4096) r1abbbbbbbbbabaabababab = true := by rw [panel_eq (a := r1abbbbbbbbbabaabababab) (b := SqPack.T5.Cell19.CutGo.S7629e83f7097cbac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7629e83f7097cbac.valid
theorem cents1abbbbbbbbbabaabababab : SqPack.T5.Cell19.CutGo.S7629e83f7097cbac.fees.pass 25 5 (select hg1abbbbbbbbbabaabababab hw) (select vg1abbbbbbbbbabaabababab vw) = true := by decide +kernel
theorem g1abbbbbbbbbabaabababab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbabaabababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbabaabababab hg1abbbbbbbbbabaabababab vg1abbbbbbbbbabaabababab cents1abbbbbbbbbabaabababab
theorem g1abbbbbbbbbabaabababa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbabaabababa := cutY (region := r1abbbbbbbbbabaabababa) g1abbbbbbbbbabaabababaa g1abbbbbbbbbabaabababab
noncomputable def r1abbbbbbbbbabaabababb : Panel := {r1abbbbbbbbbabaababab with xl := r1abbbbbbbbbabaababab.xl.mid r1abbbbbbbbbabaababab.xr}
noncomputable def hg1abbbbbbbbbabaabababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbabaabababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbabaabababb : SqPack.T5.Cell19.CutGo.Sbe43d22026164531.fees.valid (31/131072) (1/4096) r1abbbbbbbbbabaabababb = true := by rw [panel_eq (a := r1abbbbbbbbbabaabababb) (b := SqPack.T5.Cell19.CutGo.Sbe43d22026164531.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbe43d22026164531.valid
theorem cents1abbbbbbbbbabaabababb : SqPack.T5.Cell19.CutGo.Sbe43d22026164531.fees.pass 25 5 (select hg1abbbbbbbbbabaabababb hw) (select vg1abbbbbbbbbabaabababb vw) = true := by decide +kernel
theorem g1abbbbbbbbbabaabababb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbabaabababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbabaabababb hg1abbbbbbbbbabaabababb vg1abbbbbbbbbabaabababb cents1abbbbbbbbbabaabababb
theorem g1abbbbbbbbbabaababab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbabaababab := cutX (region := r1abbbbbbbbbabaababab) g1abbbbbbbbbabaabababa g1abbbbbbbbbabaabababb
theorem g1abbbbbbbbbabaababa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbabaababa := cutY (region := r1abbbbbbbbbabaababa) g1abbbbbbbbbabaababaa g1abbbbbbbbbabaababab
noncomputable def r1abbbbbbbbbabaababb : Panel := {r1abbbbbbbbbabaabab with xl := r1abbbbbbbbbabaabab.xl.mid r1abbbbbbbbbabaabab.xr}
noncomputable def hg1abbbbbbbbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbabaababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbabaababb : SqPack.T5.Cell19.CutGo.Sdae37108f4e3865e.fees.valid (31/131072) (1/4096) r1abbbbbbbbbabaababb = true := by rw [panel_eq (a := r1abbbbbbbbbabaababb) (b := SqPack.T5.Cell19.CutGo.Sdae37108f4e3865e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdae37108f4e3865e.valid
theorem cents1abbbbbbbbbabaababb : SqPack.T5.Cell19.CutGo.Sdae37108f4e3865e.fees.pass 25 5 (select hg1abbbbbbbbbabaababb hw) (select vg1abbbbbbbbbabaababb vw) = true := by decide +kernel
theorem g1abbbbbbbbbabaababb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbabaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbabaababb hg1abbbbbbbbbabaababb vg1abbbbbbbbbabaababb cents1abbbbbbbbbabaababb
theorem g1abbbbbbbbbabaabab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbabaabab := cutX (region := r1abbbbbbbbbabaabab) g1abbbbbbbbbabaababa g1abbbbbbbbbabaababb
theorem g1abbbbbbbbbabaaba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbabaaba := cutY (region := r1abbbbbbbbbabaaba) g1abbbbbbbbbabaabaa g1abbbbbbbbbabaabab
noncomputable def r1abbbbbbbbbabaabb : Panel := {r1abbbbbbbbbabaab with xl := r1abbbbbbbbbabaab.xl.mid r1abbbbbbbbbabaab.xr}
noncomputable def hg1abbbbbbbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbabaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbabaabb : SqPack.T5.Cell19.CutGo.S0e3749f41e9e2f5b.fees.valid (31/131072) (1/4096) r1abbbbbbbbbabaabb = true := by rw [panel_eq (a := r1abbbbbbbbbabaabb) (b := SqPack.T5.Cell19.CutGo.S0e3749f41e9e2f5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0e3749f41e9e2f5b.valid
theorem cents1abbbbbbbbbabaabb : SqPack.T5.Cell19.CutGo.S0e3749f41e9e2f5b.fees.pass 25 5 (select hg1abbbbbbbbbabaabb hw) (select vg1abbbbbbbbbabaabb vw) = true := by decide +kernel
theorem g1abbbbbbbbbabaabb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbabaabb hg1abbbbbbbbbabaabb vg1abbbbbbbbbabaabb cents1abbbbbbbbbabaabb
theorem g1abbbbbbbbbabaab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbabaab := cutX (region := r1abbbbbbbbbabaab) g1abbbbbbbbbabaaba g1abbbbbbbbbabaabb
theorem g1abbbbbbbbbabaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbabaa := cutY (region := r1abbbbbbbbbabaa) g1abbbbbbbbbabaaa g1abbbbbbbbbabaab
noncomputable def r1abbbbbbbbbabab : Panel := {r1abbbbbbbbbaba with xl := r1abbbbbbbbbaba.xl.mid r1abbbbbbbbbaba.xr}
noncomputable def hg1abbbbbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbabab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbabab : SqPack.T5.Cell19.CutGo.S0b5cd27709655329.fees.valid (31/131072) (1/4096) r1abbbbbbbbbabab = true := by rw [panel_eq (a := r1abbbbbbbbbabab) (b := SqPack.T5.Cell19.CutGo.S0b5cd27709655329.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0b5cd27709655329.valid
theorem cents1abbbbbbbbbabab : SqPack.T5.Cell19.CutGo.S0b5cd27709655329.fees.pass 25 5 (select hg1abbbbbbbbbabab hw) (select vg1abbbbbbbbbabab vw) = true := by decide +kernel
theorem g1abbbbbbbbbabab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbabab hg1abbbbbbbbbabab vg1abbbbbbbbbabab cents1abbbbbbbbbabab
theorem g1abbbbbbbbbaba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbaba := cutX (region := r1abbbbbbbbbaba) g1abbbbbbbbbabaa g1abbbbbbbbbabab
noncomputable def r1abbbbbbbbbabb : Panel := {r1abbbbbbbbbab with yl := r1abbbbbbbbbab.yl.mid r1abbbbbbbbbab.yr}
noncomputable def hg1abbbbbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbabb : SqPack.T5.Cell19.CutGo.Sce7fb29ec8311d23.fees.valid (31/131072) (1/4096) r1abbbbbbbbbabb = true := by rw [panel_eq (a := r1abbbbbbbbbabb) (b := SqPack.T5.Cell19.CutGo.Sce7fb29ec8311d23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sce7fb29ec8311d23.valid
theorem cents1abbbbbbbbbabb : SqPack.T5.Cell19.CutGo.Sce7fb29ec8311d23.fees.pass 25 5 (select hg1abbbbbbbbbabb hw) (select vg1abbbbbbbbbabb vw) = true := by decide +kernel
theorem g1abbbbbbbbbabb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbabb hg1abbbbbbbbbabb vg1abbbbbbbbbabb cents1abbbbbbbbbabb
theorem g1abbbbbbbbbab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbab := cutY (region := r1abbbbbbbbbab) g1abbbbbbbbbaba g1abbbbbbbbbabb
#print axioms g1abbbbbbbbbab
end SqPack.T5.Cell19.Cut25N5B0
