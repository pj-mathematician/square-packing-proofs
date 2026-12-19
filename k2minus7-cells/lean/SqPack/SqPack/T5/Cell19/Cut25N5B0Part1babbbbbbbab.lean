import SqPack.T5.Cell19.Cut25N5B0Frame23
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo2273
import SqPack.T5.Cell19.CutGo2274
import SqPack.T5.Cell19.CutGo2275
import SqPack.T5.Cell19.CutGo2277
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
noncomputable def r1babbbbbbbab : Panel := {r1babbbbbbba with xl := r1babbbbbbba.xl.mid r1babbbbbbba.xr}
noncomputable def r1babbbbbbbaba : Panel := {r1babbbbbbbab with yr := r1babbbbbbbab.yl.mid r1babbbbbbbab.yr}
noncomputable def r1babbbbbbbabaa : Panel := {r1babbbbbbbaba with xr := r1babbbbbbbaba.xl.mid r1babbbbbbbaba.xr}
noncomputable def r1babbbbbbbabaaa : Panel := {r1babbbbbbbabaa with yr := r1babbbbbbbabaa.yl.mid r1babbbbbbbabaa.yr}
noncomputable def r1babbbbbbbabaaaa : Panel := {r1babbbbbbbabaaa with xr := r1babbbbbbbabaaa.xl.mid r1babbbbbbbabaaa.xr}
noncomputable def r1babbbbbbbabaaaaa : Panel := {r1babbbbbbbabaaaa with yr := r1babbbbbbbabaaaa.yl.mid r1babbbbbbbabaaaa.yr}
noncomputable def r1babbbbbbbabaaaaaa : Panel := {r1babbbbbbbabaaaaa with xr := r1babbbbbbbabaaaaa.xl.mid r1babbbbbbbabaaaaa.xr}
noncomputable def hg1babbbbbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbabaaaaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbabaaaaaa : SqPack.T5.Cell19.CutGo.Se8e3dcc901facf60.fees.valid (15/16384) (1/1024) r1babbbbbbbabaaaaaa = true := by rw [panel_eq (a := r1babbbbbbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.Se8e3dcc901facf60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se8e3dcc901facf60.valid
theorem cents1babbbbbbbabaaaaaa : SqPack.T5.Cell19.CutGo.Se8e3dcc901facf60.fees.pass 25 5 (select hg1babbbbbbbabaaaaaa hw) (select vg1babbbbbbbabaaaaaa vw) = true := by decide +kernel
theorem g1babbbbbbbabaaaaaa : At table 25 5 (15/16384) (1/1024) r1babbbbbbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbabaaaaaa hg1babbbbbbbabaaaaaa vg1babbbbbbbabaaaaaa cents1babbbbbbbabaaaaaa
noncomputable def r1babbbbbbbabaaaaab : Panel := {r1babbbbbbbabaaaaa with xl := r1babbbbbbbabaaaaa.xl.mid r1babbbbbbbabaaaaa.xr}
noncomputable def r1babbbbbbbabaaaaaba : Panel := {r1babbbbbbbabaaaaab with yr := r1babbbbbbbabaaaaab.yl.mid r1babbbbbbbabaaaaab.yr}
noncomputable def r1babbbbbbbabaaaaabaa : Panel := {r1babbbbbbbabaaaaaba with xr := r1babbbbbbbabaaaaaba.xl.mid r1babbbbbbbabaaaaaba.xr}
noncomputable def hg1babbbbbbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbabaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbabaaaaabaa : SqPack.T5.Cell19.CutGo.Sd123cc1e31028935.fees.valid (15/16384) (1/1024) r1babbbbbbbabaaaaabaa = true := by rw [panel_eq (a := r1babbbbbbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sd123cc1e31028935.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd123cc1e31028935.valid
theorem cents1babbbbbbbabaaaaabaa : SqPack.T5.Cell19.CutGo.Sd123cc1e31028935.fees.pass 25 5 (select hg1babbbbbbbabaaaaabaa hw) (select vg1babbbbbbbabaaaaabaa vw) = true := by decide +kernel
theorem g1babbbbbbbabaaaaabaa : At table 25 5 (15/16384) (1/1024) r1babbbbbbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbabaaaaabaa hg1babbbbbbbabaaaaabaa vg1babbbbbbbabaaaaabaa cents1babbbbbbbabaaaaabaa
noncomputable def r1babbbbbbbabaaaaabab : Panel := {r1babbbbbbbabaaaaaba with xl := r1babbbbbbbabaaaaaba.xl.mid r1babbbbbbbabaaaaaba.xr}
noncomputable def hg1babbbbbbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbabaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbabaaaaabab : SqPack.T5.Cell19.CutGo.S926c1f23ebac78c1.fees.valid (15/16384) (1/1024) r1babbbbbbbabaaaaabab = true := by rw [panel_eq (a := r1babbbbbbbabaaaaabab) (b := SqPack.T5.Cell19.CutGo.S926c1f23ebac78c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S926c1f23ebac78c1.valid
theorem cents1babbbbbbbabaaaaabab : SqPack.T5.Cell19.CutGo.S926c1f23ebac78c1.fees.pass 25 5 (select hg1babbbbbbbabaaaaabab hw) (select vg1babbbbbbbabaaaaabab vw) = true := by decide +kernel
theorem g1babbbbbbbabaaaaabab : At table 25 5 (15/16384) (1/1024) r1babbbbbbbabaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbabaaaaabab hg1babbbbbbbabaaaaabab vg1babbbbbbbabaaaaabab cents1babbbbbbbabaaaaabab
theorem g1babbbbbbbabaaaaaba : At table 25 5 (15/16384) (1/1024) r1babbbbbbbabaaaaaba := cutX (region := r1babbbbbbbabaaaaaba) g1babbbbbbbabaaaaabaa g1babbbbbbbabaaaaabab
noncomputable def r1babbbbbbbabaaaaabb : Panel := {r1babbbbbbbabaaaaab with yl := r1babbbbbbbabaaaaab.yl.mid r1babbbbbbbabaaaaab.yr}
noncomputable def r1babbbbbbbabaaaaabba : Panel := {r1babbbbbbbabaaaaabb with xr := r1babbbbbbbabaaaaabb.xl.mid r1babbbbbbbabaaaaabb.xr}
noncomputable def r1babbbbbbbabaaaaabbaa : Panel := {r1babbbbbbbabaaaaabba with yr := r1babbbbbbbabaaaaabba.yl.mid r1babbbbbbbabaaaaabba.yr}
noncomputable def hg1babbbbbbbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbabaaaaabbaa : List (List ℕ) := [[2,0,5,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbabaaaaabbaa : SqPack.T5.Cell19.CutGo.Sc47282d375777ce9.fees.valid (15/16384) (1/1024) r1babbbbbbbabaaaaabbaa = true := by rw [panel_eq (a := r1babbbbbbbabaaaaabbaa) (b := SqPack.T5.Cell19.CutGo.Sc47282d375777ce9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc47282d375777ce9.valid
theorem cents1babbbbbbbabaaaaabbaa : SqPack.T5.Cell19.CutGo.Sc47282d375777ce9.fees.pass 25 5 (select hg1babbbbbbbabaaaaabbaa hw) (select vg1babbbbbbbabaaaaabbaa vw) = true := by decide +kernel
theorem g1babbbbbbbabaaaaabbaa : At table 25 5 (15/16384) (1/1024) r1babbbbbbbabaaaaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbabaaaaabbaa hg1babbbbbbbabaaaaabbaa vg1babbbbbbbabaaaaabbaa cents1babbbbbbbabaaaaabbaa
noncomputable def r1babbbbbbbabaaaaabbab : Panel := {r1babbbbbbbabaaaaabba with yl := r1babbbbbbbabaaaaabba.yl.mid r1babbbbbbbabaaaaabba.yr}
noncomputable def r1babbbbbbbabaaaaabbaba : Panel := {r1babbbbbbbabaaaaabbab with xr := r1babbbbbbbabaaaaabbab.xl.mid r1babbbbbbbabaaaaabbab.xr}
noncomputable def hg1babbbbbbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbabaaaaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.Sca330d27a4252519.fees.valid (15/16384) (1/1024) r1babbbbbbbabaaaaabbaba = true := by rw [panel_eq (a := r1babbbbbbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.Sca330d27a4252519.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sca330d27a4252519.valid
theorem cents1babbbbbbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.Sca330d27a4252519.fees.pass 25 5 (select hg1babbbbbbbabaaaaabbaba hw) (select vg1babbbbbbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1babbbbbbbabaaaaabbaba : At table 25 5 (15/16384) (1/1024) r1babbbbbbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbabaaaaabbaba hg1babbbbbbbabaaaaabbaba vg1babbbbbbbabaaaaabbaba cents1babbbbbbbabaaaaabbaba
noncomputable def r1babbbbbbbabaaaaabbabb : Panel := {r1babbbbbbbabaaaaabbab with xl := r1babbbbbbbabaaaaabbab.xl.mid r1babbbbbbbabaaaaabbab.xr}
noncomputable def hg1babbbbbbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbabaaaaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.S9cf8315ff2f28f63.fees.valid (15/16384) (1/1024) r1babbbbbbbabaaaaabbabb = true := by rw [panel_eq (a := r1babbbbbbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.S9cf8315ff2f28f63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9cf8315ff2f28f63.valid
theorem cents1babbbbbbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.S9cf8315ff2f28f63.fees.pass 25 5 (select hg1babbbbbbbabaaaaabbabb hw) (select vg1babbbbbbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1babbbbbbbabaaaaabbabb : At table 25 5 (15/16384) (1/1024) r1babbbbbbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbabaaaaabbabb hg1babbbbbbbabaaaaabbabb vg1babbbbbbbabaaaaabbabb cents1babbbbbbbabaaaaabbabb
theorem g1babbbbbbbabaaaaabbab : At table 25 5 (15/16384) (1/1024) r1babbbbbbbabaaaaabbab := cutX (region := r1babbbbbbbabaaaaabbab) g1babbbbbbbabaaaaabbaba g1babbbbbbbabaaaaabbabb
theorem g1babbbbbbbabaaaaabba : At table 25 5 (15/16384) (1/1024) r1babbbbbbbabaaaaabba := cutY (region := r1babbbbbbbabaaaaabba) g1babbbbbbbabaaaaabbaa g1babbbbbbbabaaaaabbab
noncomputable def r1babbbbbbbabaaaaabbb : Panel := {r1babbbbbbbabaaaaabb with xl := r1babbbbbbbabaaaaabb.xl.mid r1babbbbbbbabaaaaabb.xr}
noncomputable def hg1babbbbbbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbabaaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbabaaaaabbb : SqPack.T5.Cell19.CutGo.S71f95c1f142a2fef.fees.valid (15/16384) (1/1024) r1babbbbbbbabaaaaabbb = true := by rw [panel_eq (a := r1babbbbbbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGo.S71f95c1f142a2fef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S71f95c1f142a2fef.valid
theorem cents1babbbbbbbabaaaaabbb : SqPack.T5.Cell19.CutGo.S71f95c1f142a2fef.fees.pass 25 5 (select hg1babbbbbbbabaaaaabbb hw) (select vg1babbbbbbbabaaaaabbb vw) = true := by decide +kernel
theorem g1babbbbbbbabaaaaabbb : At table 25 5 (15/16384) (1/1024) r1babbbbbbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbabaaaaabbb hg1babbbbbbbabaaaaabbb vg1babbbbbbbabaaaaabbb cents1babbbbbbbabaaaaabbb
theorem g1babbbbbbbabaaaaabb : At table 25 5 (15/16384) (1/1024) r1babbbbbbbabaaaaabb := cutX (region := r1babbbbbbbabaaaaabb) g1babbbbbbbabaaaaabba g1babbbbbbbabaaaaabbb
theorem g1babbbbbbbabaaaaab : At table 25 5 (15/16384) (1/1024) r1babbbbbbbabaaaaab := cutY (region := r1babbbbbbbabaaaaab) g1babbbbbbbabaaaaaba g1babbbbbbbabaaaaabb
theorem g1babbbbbbbabaaaaa : At table 25 5 (15/16384) (1/1024) r1babbbbbbbabaaaaa := cutX (region := r1babbbbbbbabaaaaa) g1babbbbbbbabaaaaaa g1babbbbbbbabaaaaab
noncomputable def r1babbbbbbbabaaaab : Panel := {r1babbbbbbbabaaaa with yl := r1babbbbbbbabaaaa.yl.mid r1babbbbbbbabaaaa.yr}
noncomputable def r1babbbbbbbabaaaaba : Panel := {r1babbbbbbbabaaaab with xr := r1babbbbbbbabaaaab.xl.mid r1babbbbbbbabaaaab.xr}
noncomputable def hg1babbbbbbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbabaaaaba : List (List ℕ) := [[2,0,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbabaaaaba : SqPack.T5.Cell19.CutGo.Sb3f5696fd0ff7c84.fees.valid (15/16384) (1/1024) r1babbbbbbbabaaaaba = true := by rw [panel_eq (a := r1babbbbbbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.Sb3f5696fd0ff7c84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb3f5696fd0ff7c84.valid
theorem cents1babbbbbbbabaaaaba : SqPack.T5.Cell19.CutGo.Sb3f5696fd0ff7c84.fees.pass 25 5 (select hg1babbbbbbbabaaaaba hw) (select vg1babbbbbbbabaaaaba vw) = true := by decide +kernel
theorem g1babbbbbbbabaaaaba : At table 25 5 (15/16384) (1/1024) r1babbbbbbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbabaaaaba hg1babbbbbbbabaaaaba vg1babbbbbbbabaaaaba cents1babbbbbbbabaaaaba
noncomputable def r1babbbbbbbabaaaabb : Panel := {r1babbbbbbbabaaaab with xl := r1babbbbbbbabaaaab.xl.mid r1babbbbbbbabaaaab.xr}
noncomputable def r1babbbbbbbabaaaabba : Panel := {r1babbbbbbbabaaaabb with yr := r1babbbbbbbabaaaabb.yl.mid r1babbbbbbbabaaaabb.yr}
noncomputable def r1babbbbbbbabaaaabbaa : Panel := {r1babbbbbbbabaaaabba with xr := r1babbbbbbbabaaaabba.xl.mid r1babbbbbbbabaaaabba.xr}
noncomputable def r1babbbbbbbabaaaabbaaa : Panel := {r1babbbbbbbabaaaabbaa with yr := r1babbbbbbbabaaaabbaa.yl.mid r1babbbbbbbabaaaabbaa.yr}
noncomputable def r1babbbbbbbabaaaabbaaaa : Panel := {r1babbbbbbbabaaaabbaaa with xr := r1babbbbbbbabaaaabbaaa.xl.mid r1babbbbbbbabaaaabbaaa.xr}
noncomputable def hg1babbbbbbbabaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbabaaaabbaaaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbabaaaabbaaaa : SqPack.T5.Cell19.CutGo.S109c19ff6e87e13e.fees.valid (15/16384) (1/1024) r1babbbbbbbabaaaabbaaaa = true := by rw [panel_eq (a := r1babbbbbbbabaaaabbaaaa) (b := SqPack.T5.Cell19.CutGo.S109c19ff6e87e13e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S109c19ff6e87e13e.valid
theorem cents1babbbbbbbabaaaabbaaaa : SqPack.T5.Cell19.CutGo.S109c19ff6e87e13e.fees.pass 25 5 (select hg1babbbbbbbabaaaabbaaaa hw) (select vg1babbbbbbbabaaaabbaaaa vw) = true := by decide +kernel
theorem g1babbbbbbbabaaaabbaaaa : At table 25 5 (15/16384) (1/1024) r1babbbbbbbabaaaabbaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbabaaaabbaaaa hg1babbbbbbbabaaaabbaaaa vg1babbbbbbbabaaaabbaaaa cents1babbbbbbbabaaaabbaaaa
noncomputable def r1babbbbbbbabaaaabbaaab : Panel := {r1babbbbbbbabaaaabbaaa with xl := r1babbbbbbbabaaaabbaaa.xl.mid r1babbbbbbbabaaaabbaaa.xr}
noncomputable def hg1babbbbbbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbabaaaabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbabaaaabbaaab : SqPack.T5.Cell19.CutGo.S8529b69e6367ce05.fees.valid (15/16384) (1/1024) r1babbbbbbbabaaaabbaaab = true := by rw [panel_eq (a := r1babbbbbbbabaaaabbaaab) (b := SqPack.T5.Cell19.CutGo.S8529b69e6367ce05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8529b69e6367ce05.valid
theorem cents1babbbbbbbabaaaabbaaab : SqPack.T5.Cell19.CutGo.S8529b69e6367ce05.fees.pass 25 5 (select hg1babbbbbbbabaaaabbaaab hw) (select vg1babbbbbbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1babbbbbbbabaaaabbaaab : At table 25 5 (15/16384) (1/1024) r1babbbbbbbabaaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbabaaaabbaaab hg1babbbbbbbabaaaabbaaab vg1babbbbbbbabaaaabbaaab cents1babbbbbbbabaaaabbaaab
theorem g1babbbbbbbabaaaabbaaa : At table 25 5 (15/16384) (1/1024) r1babbbbbbbabaaaabbaaa := cutX (region := r1babbbbbbbabaaaabbaaa) g1babbbbbbbabaaaabbaaaa g1babbbbbbbabaaaabbaaab
noncomputable def r1babbbbbbbabaaaabbaab : Panel := {r1babbbbbbbabaaaabbaa with yl := r1babbbbbbbabaaaabbaa.yl.mid r1babbbbbbbabaaaabbaa.yr}
noncomputable def hg1babbbbbbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbabaaaabbaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbabaaaabbaab : SqPack.T5.Cell19.CutGo.S0788eb59ca7ace1c.fees.valid (15/16384) (1/1024) r1babbbbbbbabaaaabbaab = true := by rw [panel_eq (a := r1babbbbbbbabaaaabbaab) (b := SqPack.T5.Cell19.CutGo.S0788eb59ca7ace1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0788eb59ca7ace1c.valid
theorem cents1babbbbbbbabaaaabbaab : SqPack.T5.Cell19.CutGo.S0788eb59ca7ace1c.fees.pass 25 5 (select hg1babbbbbbbabaaaabbaab hw) (select vg1babbbbbbbabaaaabbaab vw) = true := by decide +kernel
theorem g1babbbbbbbabaaaabbaab : At table 25 5 (15/16384) (1/1024) r1babbbbbbbabaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbabaaaabbaab hg1babbbbbbbabaaaabbaab vg1babbbbbbbabaaaabbaab cents1babbbbbbbabaaaabbaab
theorem g1babbbbbbbabaaaabbaa : At table 25 5 (15/16384) (1/1024) r1babbbbbbbabaaaabbaa := cutY (region := r1babbbbbbbabaaaabbaa) g1babbbbbbbabaaaabbaaa g1babbbbbbbabaaaabbaab
noncomputable def r1babbbbbbbabaaaabbab : Panel := {r1babbbbbbbabaaaabba with xl := r1babbbbbbbabaaaabba.xl.mid r1babbbbbbbabaaaabba.xr}
noncomputable def hg1babbbbbbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbabaaaabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbabaaaabbab : SqPack.T5.Cell19.CutGo.S5face463a23eff98.fees.valid (15/16384) (1/1024) r1babbbbbbbabaaaabbab = true := by rw [panel_eq (a := r1babbbbbbbabaaaabbab) (b := SqPack.T5.Cell19.CutGo.S5face463a23eff98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5face463a23eff98.valid
theorem cents1babbbbbbbabaaaabbab : SqPack.T5.Cell19.CutGo.S5face463a23eff98.fees.pass 25 5 (select hg1babbbbbbbabaaaabbab hw) (select vg1babbbbbbbabaaaabbab vw) = true := by decide +kernel
theorem g1babbbbbbbabaaaabbab : At table 25 5 (15/16384) (1/1024) r1babbbbbbbabaaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbabaaaabbab hg1babbbbbbbabaaaabbab vg1babbbbbbbabaaaabbab cents1babbbbbbbabaaaabbab
theorem g1babbbbbbbabaaaabba : At table 25 5 (15/16384) (1/1024) r1babbbbbbbabaaaabba := cutX (region := r1babbbbbbbabaaaabba) g1babbbbbbbabaaaabbaa g1babbbbbbbabaaaabbab
noncomputable def r1babbbbbbbabaaaabbb : Panel := {r1babbbbbbbabaaaabb with yl := r1babbbbbbbabaaaabb.yl.mid r1babbbbbbbabaaaabb.yr}
noncomputable def hg1babbbbbbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbabaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbabaaaabbb : SqPack.T5.Cell19.CutGo.Sdd26f2acec0f7715.fees.valid (15/16384) (1/1024) r1babbbbbbbabaaaabbb = true := by rw [panel_eq (a := r1babbbbbbbabaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sdd26f2acec0f7715.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdd26f2acec0f7715.valid
theorem cents1babbbbbbbabaaaabbb : SqPack.T5.Cell19.CutGo.Sdd26f2acec0f7715.fees.pass 25 5 (select hg1babbbbbbbabaaaabbb hw) (select vg1babbbbbbbabaaaabbb vw) = true := by decide +kernel
theorem g1babbbbbbbabaaaabbb : At table 25 5 (15/16384) (1/1024) r1babbbbbbbabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbabaaaabbb hg1babbbbbbbabaaaabbb vg1babbbbbbbabaaaabbb cents1babbbbbbbabaaaabbb
theorem g1babbbbbbbabaaaabb : At table 25 5 (15/16384) (1/1024) r1babbbbbbbabaaaabb := cutY (region := r1babbbbbbbabaaaabb) g1babbbbbbbabaaaabba g1babbbbbbbabaaaabbb
theorem g1babbbbbbbabaaaab : At table 25 5 (15/16384) (1/1024) r1babbbbbbbabaaaab := cutX (region := r1babbbbbbbabaaaab) g1babbbbbbbabaaaaba g1babbbbbbbabaaaabb
theorem g1babbbbbbbabaaaa : At table 25 5 (15/16384) (1/1024) r1babbbbbbbabaaaa := cutY (region := r1babbbbbbbabaaaa) g1babbbbbbbabaaaaa g1babbbbbbbabaaaab
noncomputable def r1babbbbbbbabaaab : Panel := {r1babbbbbbbabaaa with xl := r1babbbbbbbabaaa.xl.mid r1babbbbbbbabaaa.xr}
noncomputable def hg1babbbbbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbabaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbabaaab : SqPack.T5.Cell19.CutGo.S1fbeadd8815fe763.fees.valid (15/16384) (1/1024) r1babbbbbbbabaaab = true := by rw [panel_eq (a := r1babbbbbbbabaaab) (b := SqPack.T5.Cell19.CutGo.S1fbeadd8815fe763.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1fbeadd8815fe763.valid
theorem cents1babbbbbbbabaaab : SqPack.T5.Cell19.CutGo.S1fbeadd8815fe763.fees.pass 25 5 (select hg1babbbbbbbabaaab hw) (select vg1babbbbbbbabaaab vw) = true := by decide +kernel
theorem g1babbbbbbbabaaab : At table 25 5 (15/16384) (1/1024) r1babbbbbbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbabaaab hg1babbbbbbbabaaab vg1babbbbbbbabaaab cents1babbbbbbbabaaab
theorem g1babbbbbbbabaaa : At table 25 5 (15/16384) (1/1024) r1babbbbbbbabaaa := cutX (region := r1babbbbbbbabaaa) g1babbbbbbbabaaaa g1babbbbbbbabaaab
noncomputable def r1babbbbbbbabaab : Panel := {r1babbbbbbbabaa with yl := r1babbbbbbbabaa.yl.mid r1babbbbbbbabaa.yr}
noncomputable def r1babbbbbbbabaaba : Panel := {r1babbbbbbbabaab with xr := r1babbbbbbbabaab.xl.mid r1babbbbbbbabaab.xr}
noncomputable def r1babbbbbbbabaabaa : Panel := {r1babbbbbbbabaaba with yr := r1babbbbbbbabaaba.yl.mid r1babbbbbbbabaaba.yr}
noncomputable def r1babbbbbbbabaabaaa : Panel := {r1babbbbbbbabaabaa with xr := r1babbbbbbbabaabaa.xl.mid r1babbbbbbbabaabaa.xr}
noncomputable def r1babbbbbbbabaabaaaa : Panel := {r1babbbbbbbabaabaaa with yr := r1babbbbbbbabaabaaa.yl.mid r1babbbbbbbabaabaaa.yr}
noncomputable def r1babbbbbbbabaabaaaaa : Panel := {r1babbbbbbbabaabaaaa with xr := r1babbbbbbbabaabaaaa.xl.mid r1babbbbbbbabaabaaaa.xr}
noncomputable def hg1babbbbbbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbabaabaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S81c64ab156c638af.fees.valid (15/16384) (1/1024) r1babbbbbbbabaabaaaaa = true := by rw [panel_eq (a := r1babbbbbbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.S81c64ab156c638af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S81c64ab156c638af.valid
theorem cents1babbbbbbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S81c64ab156c638af.fees.pass 25 5 (select hg1babbbbbbbabaabaaaaa hw) (select vg1babbbbbbbabaabaaaaa vw) = true := by decide +kernel
theorem g1babbbbbbbabaabaaaaa : At table 25 5 (15/16384) (1/1024) r1babbbbbbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbabaabaaaaa hg1babbbbbbbabaabaaaaa vg1babbbbbbbabaabaaaaa cents1babbbbbbbabaabaaaaa
noncomputable def r1babbbbbbbabaabaaaab : Panel := {r1babbbbbbbabaabaaaa with xl := r1babbbbbbbabaabaaaa.xl.mid r1babbbbbbbabaabaaaa.xr}
noncomputable def r1babbbbbbbabaabaaaaba : Panel := {r1babbbbbbbabaabaaaab with yr := r1babbbbbbbabaabaaaab.yl.mid r1babbbbbbbabaabaaaab.yr}
noncomputable def r1babbbbbbbabaabaaaabaa : Panel := {r1babbbbbbbabaabaaaaba with xr := r1babbbbbbbabaabaaaaba.xl.mid r1babbbbbbbabaabaaaaba.xr}
noncomputable def hg1babbbbbbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbabaabaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S7ab5398a4af4642f.fees.valid (15/16384) (1/1024) r1babbbbbbbabaabaaaabaa = true := by rw [panel_eq (a := r1babbbbbbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S7ab5398a4af4642f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7ab5398a4af4642f.valid
theorem cents1babbbbbbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S7ab5398a4af4642f.fees.pass 25 5 (select hg1babbbbbbbabaabaaaabaa hw) (select vg1babbbbbbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1babbbbbbbabaabaaaabaa : At table 25 5 (15/16384) (1/1024) r1babbbbbbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbabaabaaaabaa hg1babbbbbbbabaabaaaabaa vg1babbbbbbbabaabaaaabaa cents1babbbbbbbabaabaaaabaa
noncomputable def r1babbbbbbbabaabaaaabab : Panel := {r1babbbbbbbabaabaaaaba with xl := r1babbbbbbbabaabaaaaba.xl.mid r1babbbbbbbabaabaaaaba.xr}
noncomputable def hg1babbbbbbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbabaabaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbabaabaaaabab : SqPack.T5.Cell19.CutGo.S8eb9e8ce5b3a1a6d.fees.valid (15/16384) (1/1024) r1babbbbbbbabaabaaaabab = true := by rw [panel_eq (a := r1babbbbbbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGo.S8eb9e8ce5b3a1a6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8eb9e8ce5b3a1a6d.valid
theorem cents1babbbbbbbabaabaaaabab : SqPack.T5.Cell19.CutGo.S8eb9e8ce5b3a1a6d.fees.pass 25 5 (select hg1babbbbbbbabaabaaaabab hw) (select vg1babbbbbbbabaabaaaabab vw) = true := by decide +kernel
theorem g1babbbbbbbabaabaaaabab : At table 25 5 (15/16384) (1/1024) r1babbbbbbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbabaabaaaabab hg1babbbbbbbabaabaaaabab vg1babbbbbbbabaabaaaabab cents1babbbbbbbabaabaaaabab
theorem g1babbbbbbbabaabaaaaba : At table 25 5 (15/16384) (1/1024) r1babbbbbbbabaabaaaaba := cutX (region := r1babbbbbbbabaabaaaaba) g1babbbbbbbabaabaaaabaa g1babbbbbbbabaabaaaabab
noncomputable def r1babbbbbbbabaabaaaabb : Panel := {r1babbbbbbbabaabaaaab with yl := r1babbbbbbbabaabaaaab.yl.mid r1babbbbbbbabaabaaaab.yr}
noncomputable def r1babbbbbbbabaabaaaabba : Panel := {r1babbbbbbbabaabaaaabb with xr := r1babbbbbbbabaabaaaabb.xl.mid r1babbbbbbbabaabaaaabb.xr}
noncomputable def hg1babbbbbbbabaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbabaabaaaabba : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbabaabaaaabba : SqPack.T5.Cell19.CutGo.S7b1bf4fc9a4c980a.fees.valid (15/16384) (1/1024) r1babbbbbbbabaabaaaabba = true := by rw [panel_eq (a := r1babbbbbbbabaabaaaabba) (b := SqPack.T5.Cell19.CutGo.S7b1bf4fc9a4c980a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7b1bf4fc9a4c980a.valid
theorem cents1babbbbbbbabaabaaaabba : SqPack.T5.Cell19.CutGo.S7b1bf4fc9a4c980a.fees.pass 25 5 (select hg1babbbbbbbabaabaaaabba hw) (select vg1babbbbbbbabaabaaaabba vw) = true := by decide +kernel
theorem g1babbbbbbbabaabaaaabba : At table 25 5 (15/16384) (1/1024) r1babbbbbbbabaabaaaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbabaabaaaabba hg1babbbbbbbabaabaaaabba vg1babbbbbbbabaabaaaabba cents1babbbbbbbabaabaaaabba
noncomputable def r1babbbbbbbabaabaaaabbb : Panel := {r1babbbbbbbabaabaaaabb with xl := r1babbbbbbbabaabaaaabb.xl.mid r1babbbbbbbabaabaaaabb.xr}
noncomputable def hg1babbbbbbbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbabaabaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbabaabaaaabbb : SqPack.T5.Cell19.CutGo.Sc50cac8a50aa5116.fees.valid (15/16384) (1/1024) r1babbbbbbbabaabaaaabbb = true := by rw [panel_eq (a := r1babbbbbbbabaabaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sc50cac8a50aa5116.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc50cac8a50aa5116.valid
theorem cents1babbbbbbbabaabaaaabbb : SqPack.T5.Cell19.CutGo.Sc50cac8a50aa5116.fees.pass 25 5 (select hg1babbbbbbbabaabaaaabbb hw) (select vg1babbbbbbbabaabaaaabbb vw) = true := by decide +kernel
theorem g1babbbbbbbabaabaaaabbb : At table 25 5 (15/16384) (1/1024) r1babbbbbbbabaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbabaabaaaabbb hg1babbbbbbbabaabaaaabbb vg1babbbbbbbabaabaaaabbb cents1babbbbbbbabaabaaaabbb
theorem g1babbbbbbbabaabaaaabb : At table 25 5 (15/16384) (1/1024) r1babbbbbbbabaabaaaabb := cutX (region := r1babbbbbbbabaabaaaabb) g1babbbbbbbabaabaaaabba g1babbbbbbbabaabaaaabbb
theorem g1babbbbbbbabaabaaaab : At table 25 5 (15/16384) (1/1024) r1babbbbbbbabaabaaaab := cutY (region := r1babbbbbbbabaabaaaab) g1babbbbbbbabaabaaaaba g1babbbbbbbabaabaaaabb
theorem g1babbbbbbbabaabaaaa : At table 25 5 (15/16384) (1/1024) r1babbbbbbbabaabaaaa := cutX (region := r1babbbbbbbabaabaaaa) g1babbbbbbbabaabaaaaa g1babbbbbbbabaabaaaab
noncomputable def r1babbbbbbbabaabaaab : Panel := {r1babbbbbbbabaabaaa with yl := r1babbbbbbbabaabaaa.yl.mid r1babbbbbbbabaabaaa.yr}
noncomputable def r1babbbbbbbabaabaaaba : Panel := {r1babbbbbbbabaabaaab with xr := r1babbbbbbbabaabaaab.xl.mid r1babbbbbbbabaabaaab.xr}
noncomputable def hg1babbbbbbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbabaabaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbabaabaaaba : SqPack.T5.Cell19.CutGo.Sefe15b8cd319a625.fees.valid (15/16384) (1/1024) r1babbbbbbbabaabaaaba = true := by rw [panel_eq (a := r1babbbbbbbabaabaaaba) (b := SqPack.T5.Cell19.CutGo.Sefe15b8cd319a625.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sefe15b8cd319a625.valid
theorem cents1babbbbbbbabaabaaaba : SqPack.T5.Cell19.CutGo.Sefe15b8cd319a625.fees.pass 25 5 (select hg1babbbbbbbabaabaaaba hw) (select vg1babbbbbbbabaabaaaba vw) = true := by decide +kernel
theorem g1babbbbbbbabaabaaaba : At table 25 5 (15/16384) (1/1024) r1babbbbbbbabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbabaabaaaba hg1babbbbbbbabaabaaaba vg1babbbbbbbabaabaaaba cents1babbbbbbbabaabaaaba
noncomputable def r1babbbbbbbabaabaaabb : Panel := {r1babbbbbbbabaabaaab with xl := r1babbbbbbbabaabaaab.xl.mid r1babbbbbbbabaabaaab.xr}
noncomputable def hg1babbbbbbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbabaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbabaabaaabb : SqPack.T5.Cell19.CutGo.S5a3a4518dfb581b4.fees.valid (15/16384) (1/1024) r1babbbbbbbabaabaaabb = true := by rw [panel_eq (a := r1babbbbbbbabaabaaabb) (b := SqPack.T5.Cell19.CutGo.S5a3a4518dfb581b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5a3a4518dfb581b4.valid
theorem cents1babbbbbbbabaabaaabb : SqPack.T5.Cell19.CutGo.S5a3a4518dfb581b4.fees.pass 25 5 (select hg1babbbbbbbabaabaaabb hw) (select vg1babbbbbbbabaabaaabb vw) = true := by decide +kernel
theorem g1babbbbbbbabaabaaabb : At table 25 5 (15/16384) (1/1024) r1babbbbbbbabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbabaabaaabb hg1babbbbbbbabaabaaabb vg1babbbbbbbabaabaaabb cents1babbbbbbbabaabaaabb
theorem g1babbbbbbbabaabaaab : At table 25 5 (15/16384) (1/1024) r1babbbbbbbabaabaaab := cutX (region := r1babbbbbbbabaabaaab) g1babbbbbbbabaabaaaba g1babbbbbbbabaabaaabb
theorem g1babbbbbbbabaabaaa : At table 25 5 (15/16384) (1/1024) r1babbbbbbbabaabaaa := cutY (region := r1babbbbbbbabaabaaa) g1babbbbbbbabaabaaaa g1babbbbbbbabaabaaab
noncomputable def r1babbbbbbbabaabaab : Panel := {r1babbbbbbbabaabaa with xl := r1babbbbbbbabaabaa.xl.mid r1babbbbbbbabaabaa.xr}
noncomputable def hg1babbbbbbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbabaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbabaabaab : SqPack.T5.Cell19.CutGo.S9a56d43cedf6b832.fees.valid (15/16384) (1/1024) r1babbbbbbbabaabaab = true := by rw [panel_eq (a := r1babbbbbbbabaabaab) (b := SqPack.T5.Cell19.CutGo.S9a56d43cedf6b832.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9a56d43cedf6b832.valid
theorem cents1babbbbbbbabaabaab : SqPack.T5.Cell19.CutGo.S9a56d43cedf6b832.fees.pass 25 5 (select hg1babbbbbbbabaabaab hw) (select vg1babbbbbbbabaabaab vw) = true := by decide +kernel
theorem g1babbbbbbbabaabaab : At table 25 5 (15/16384) (1/1024) r1babbbbbbbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbabaabaab hg1babbbbbbbabaabaab vg1babbbbbbbabaabaab cents1babbbbbbbabaabaab
theorem g1babbbbbbbabaabaa : At table 25 5 (15/16384) (1/1024) r1babbbbbbbabaabaa := cutX (region := r1babbbbbbbabaabaa) g1babbbbbbbabaabaaa g1babbbbbbbabaabaab
noncomputable def r1babbbbbbbabaabab : Panel := {r1babbbbbbbabaaba with yl := r1babbbbbbbabaaba.yl.mid r1babbbbbbbabaaba.yr}
noncomputable def r1babbbbbbbabaababa : Panel := {r1babbbbbbbabaabab with xr := r1babbbbbbbabaabab.xl.mid r1babbbbbbbabaabab.xr}
noncomputable def r1babbbbbbbabaababaa : Panel := {r1babbbbbbbabaababa with yr := r1babbbbbbbabaababa.yl.mid r1babbbbbbbabaababa.yr}
noncomputable def r1babbbbbbbabaababaaa : Panel := {r1babbbbbbbabaababaa with xr := r1babbbbbbbabaababaa.xl.mid r1babbbbbbbabaababaa.xr}
noncomputable def r1babbbbbbbabaababaaaa : Panel := {r1babbbbbbbabaababaaa with yr := r1babbbbbbbabaababaaa.yl.mid r1babbbbbbbabaababaaa.yr}
noncomputable def hg1babbbbbbbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbabaababaaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbabaababaaaa : SqPack.T5.Cell19.CutGo.Se5084aaeb14c2600.fees.valid (15/16384) (1/1024) r1babbbbbbbabaababaaaa = true := by rw [panel_eq (a := r1babbbbbbbabaababaaaa) (b := SqPack.T5.Cell19.CutGo.Se5084aaeb14c2600.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se5084aaeb14c2600.valid
theorem cents1babbbbbbbabaababaaaa : SqPack.T5.Cell19.CutGo.Se5084aaeb14c2600.fees.pass 25 5 (select hg1babbbbbbbabaababaaaa hw) (select vg1babbbbbbbabaababaaaa vw) = true := by decide +kernel
theorem g1babbbbbbbabaababaaaa : At table 25 5 (15/16384) (1/1024) r1babbbbbbbabaababaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbabaababaaaa hg1babbbbbbbabaababaaaa vg1babbbbbbbabaababaaaa cents1babbbbbbbabaababaaaa
noncomputable def r1babbbbbbbabaababaaab : Panel := {r1babbbbbbbabaababaaa with yl := r1babbbbbbbabaababaaa.yl.mid r1babbbbbbbabaababaaa.yr}
noncomputable def r1babbbbbbbabaababaaaba : Panel := {r1babbbbbbbabaababaaab with xr := r1babbbbbbbabaababaaab.xl.mid r1babbbbbbbabaababaaab.xr}
noncomputable def hg1babbbbbbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbabaababaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbabaababaaaba : SqPack.T5.Cell19.CutGo.Sdf4bf42acdb929b2.fees.valid (15/16384) (1/1024) r1babbbbbbbabaababaaaba = true := by rw [panel_eq (a := r1babbbbbbbabaababaaaba) (b := SqPack.T5.Cell19.CutGo.Sdf4bf42acdb929b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdf4bf42acdb929b2.valid
theorem cents1babbbbbbbabaababaaaba : SqPack.T5.Cell19.CutGo.Sdf4bf42acdb929b2.fees.pass 25 5 (select hg1babbbbbbbabaababaaaba hw) (select vg1babbbbbbbabaababaaaba vw) = true := by decide +kernel
theorem g1babbbbbbbabaababaaaba : At table 25 5 (15/16384) (1/1024) r1babbbbbbbabaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbabaababaaaba hg1babbbbbbbabaababaaaba vg1babbbbbbbabaababaaaba cents1babbbbbbbabaababaaaba
noncomputable def r1babbbbbbbabaababaaabb : Panel := {r1babbbbbbbabaababaaab with xl := r1babbbbbbbabaababaaab.xl.mid r1babbbbbbbabaababaaab.xr}
noncomputable def hg1babbbbbbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbabaababaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbabaababaaabb : SqPack.T5.Cell19.CutGo.S1c30f6aeb42d423b.fees.valid (15/16384) (1/1024) r1babbbbbbbabaababaaabb = true := by rw [panel_eq (a := r1babbbbbbbabaababaaabb) (b := SqPack.T5.Cell19.CutGo.S1c30f6aeb42d423b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1c30f6aeb42d423b.valid
theorem cents1babbbbbbbabaababaaabb : SqPack.T5.Cell19.CutGo.S1c30f6aeb42d423b.fees.pass 25 5 (select hg1babbbbbbbabaababaaabb hw) (select vg1babbbbbbbabaababaaabb vw) = true := by decide +kernel
theorem g1babbbbbbbabaababaaabb : At table 25 5 (15/16384) (1/1024) r1babbbbbbbabaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbabaababaaabb hg1babbbbbbbabaababaaabb vg1babbbbbbbabaababaaabb cents1babbbbbbbabaababaaabb
theorem g1babbbbbbbabaababaaab : At table 25 5 (15/16384) (1/1024) r1babbbbbbbabaababaaab := cutX (region := r1babbbbbbbabaababaaab) g1babbbbbbbabaababaaaba g1babbbbbbbabaababaaabb
theorem g1babbbbbbbabaababaaa : At table 25 5 (15/16384) (1/1024) r1babbbbbbbabaababaaa := cutY (region := r1babbbbbbbabaababaaa) g1babbbbbbbabaababaaaa g1babbbbbbbabaababaaab
noncomputable def r1babbbbbbbabaababaab : Panel := {r1babbbbbbbabaababaa with xl := r1babbbbbbbabaababaa.xl.mid r1babbbbbbbabaababaa.xr}
noncomputable def hg1babbbbbbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbabaababaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbabaababaab : SqPack.T5.Cell19.CutGo.Sdec45c6de919beb5.fees.valid (15/16384) (1/1024) r1babbbbbbbabaababaab = true := by rw [panel_eq (a := r1babbbbbbbabaababaab) (b := SqPack.T5.Cell19.CutGo.Sdec45c6de919beb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdec45c6de919beb5.valid
theorem cents1babbbbbbbabaababaab : SqPack.T5.Cell19.CutGo.Sdec45c6de919beb5.fees.pass 25 5 (select hg1babbbbbbbabaababaab hw) (select vg1babbbbbbbabaababaab vw) = true := by decide +kernel
theorem g1babbbbbbbabaababaab : At table 25 5 (15/16384) (1/1024) r1babbbbbbbabaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbabaababaab hg1babbbbbbbabaababaab vg1babbbbbbbabaababaab cents1babbbbbbbabaababaab
theorem g1babbbbbbbabaababaa : At table 25 5 (15/16384) (1/1024) r1babbbbbbbabaababaa := cutX (region := r1babbbbbbbabaababaa) g1babbbbbbbabaababaaa g1babbbbbbbabaababaab
noncomputable def r1babbbbbbbabaababab : Panel := {r1babbbbbbbabaababa with yl := r1babbbbbbbabaababa.yl.mid r1babbbbbbbabaababa.yr}
noncomputable def r1babbbbbbbabaabababa : Panel := {r1babbbbbbbabaababab with xr := r1babbbbbbbabaababab.xl.mid r1babbbbbbbabaababab.xr}
noncomputable def r1babbbbbbbabaabababaa : Panel := {r1babbbbbbbabaabababa with yr := r1babbbbbbbabaabababa.yl.mid r1babbbbbbbabaabababa.yr}
noncomputable def r1babbbbbbbabaabababaaa : Panel := {r1babbbbbbbabaabababaa with xr := r1babbbbbbbabaabababaa.xl.mid r1babbbbbbbabaabababaa.xr}
noncomputable def hg1babbbbbbbabaabababaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbabaabababaaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbabaabababaaa : SqPack.T5.Cell19.CutGo.Sb9e62b3c5e8a7f2b.fees.valid (15/16384) (1/1024) r1babbbbbbbabaabababaaa = true := by rw [panel_eq (a := r1babbbbbbbabaabababaaa) (b := SqPack.T5.Cell19.CutGo.Sb9e62b3c5e8a7f2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb9e62b3c5e8a7f2b.valid
theorem cents1babbbbbbbabaabababaaa : SqPack.T5.Cell19.CutGo.Sb9e62b3c5e8a7f2b.fees.pass 25 5 (select hg1babbbbbbbabaabababaaa hw) (select vg1babbbbbbbabaabababaaa vw) = true := by decide +kernel
theorem g1babbbbbbbabaabababaaa : At table 25 5 (15/16384) (1/1024) r1babbbbbbbabaabababaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbabaabababaaa hg1babbbbbbbabaabababaaa vg1babbbbbbbabaabababaaa cents1babbbbbbbabaabababaaa
noncomputable def r1babbbbbbbabaabababaab : Panel := {r1babbbbbbbabaabababaa with xl := r1babbbbbbbabaabababaa.xl.mid r1babbbbbbbabaabababaa.xr}
noncomputable def hg1babbbbbbbabaabababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbabaabababaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbabaabababaab : SqPack.T5.Cell19.CutGo.S25dbb7953676ff01.fees.valid (15/16384) (1/1024) r1babbbbbbbabaabababaab = true := by rw [panel_eq (a := r1babbbbbbbabaabababaab) (b := SqPack.T5.Cell19.CutGo.S25dbb7953676ff01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S25dbb7953676ff01.valid
theorem cents1babbbbbbbabaabababaab : SqPack.T5.Cell19.CutGo.S25dbb7953676ff01.fees.pass 25 5 (select hg1babbbbbbbabaabababaab hw) (select vg1babbbbbbbabaabababaab vw) = true := by decide +kernel
theorem g1babbbbbbbabaabababaab : At table 25 5 (15/16384) (1/1024) r1babbbbbbbabaabababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbabaabababaab hg1babbbbbbbabaabababaab vg1babbbbbbbabaabababaab cents1babbbbbbbabaabababaab
theorem g1babbbbbbbabaabababaa : At table 25 5 (15/16384) (1/1024) r1babbbbbbbabaabababaa := cutX (region := r1babbbbbbbabaabababaa) g1babbbbbbbabaabababaaa g1babbbbbbbabaabababaab
noncomputable def r1babbbbbbbabaabababab : Panel := {r1babbbbbbbabaabababa with yl := r1babbbbbbbabaabababa.yl.mid r1babbbbbbbabaabababa.yr}
noncomputable def hg1babbbbbbbabaabababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbabaabababab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbabaabababab : SqPack.T5.Cell19.CutGo.S4e9485ce26e64006.fees.valid (15/16384) (1/1024) r1babbbbbbbabaabababab = true := by rw [panel_eq (a := r1babbbbbbbabaabababab) (b := SqPack.T5.Cell19.CutGo.S4e9485ce26e64006.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4e9485ce26e64006.valid
theorem cents1babbbbbbbabaabababab : SqPack.T5.Cell19.CutGo.S4e9485ce26e64006.fees.pass 25 5 (select hg1babbbbbbbabaabababab hw) (select vg1babbbbbbbabaabababab vw) = true := by decide +kernel
theorem g1babbbbbbbabaabababab : At table 25 5 (15/16384) (1/1024) r1babbbbbbbabaabababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbabaabababab hg1babbbbbbbabaabababab vg1babbbbbbbabaabababab cents1babbbbbbbabaabababab
theorem g1babbbbbbbabaabababa : At table 25 5 (15/16384) (1/1024) r1babbbbbbbabaabababa := cutY (region := r1babbbbbbbabaabababa) g1babbbbbbbabaabababaa g1babbbbbbbabaabababab
noncomputable def r1babbbbbbbabaabababb : Panel := {r1babbbbbbbabaababab with xl := r1babbbbbbbabaababab.xl.mid r1babbbbbbbabaababab.xr}
noncomputable def hg1babbbbbbbabaabababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbabaabababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbabaabababb : SqPack.T5.Cell19.CutGo.S5a52cd11af61abd4.fees.valid (15/16384) (1/1024) r1babbbbbbbabaabababb = true := by rw [panel_eq (a := r1babbbbbbbabaabababb) (b := SqPack.T5.Cell19.CutGo.S5a52cd11af61abd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5a52cd11af61abd4.valid
theorem cents1babbbbbbbabaabababb : SqPack.T5.Cell19.CutGo.S5a52cd11af61abd4.fees.pass 25 5 (select hg1babbbbbbbabaabababb hw) (select vg1babbbbbbbabaabababb vw) = true := by decide +kernel
theorem g1babbbbbbbabaabababb : At table 25 5 (15/16384) (1/1024) r1babbbbbbbabaabababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbabaabababb hg1babbbbbbbabaabababb vg1babbbbbbbabaabababb cents1babbbbbbbabaabababb
theorem g1babbbbbbbabaababab : At table 25 5 (15/16384) (1/1024) r1babbbbbbbabaababab := cutX (region := r1babbbbbbbabaababab) g1babbbbbbbabaabababa g1babbbbbbbabaabababb
theorem g1babbbbbbbabaababa : At table 25 5 (15/16384) (1/1024) r1babbbbbbbabaababa := cutY (region := r1babbbbbbbabaababa) g1babbbbbbbabaababaa g1babbbbbbbabaababab
noncomputable def r1babbbbbbbabaababb : Panel := {r1babbbbbbbabaabab with xl := r1babbbbbbbabaabab.xl.mid r1babbbbbbbabaabab.xr}
noncomputable def hg1babbbbbbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbabaababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbabaababb : SqPack.T5.Cell19.CutGo.Se818146b67c360a8.fees.valid (15/16384) (1/1024) r1babbbbbbbabaababb = true := by rw [panel_eq (a := r1babbbbbbbabaababb) (b := SqPack.T5.Cell19.CutGo.Se818146b67c360a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se818146b67c360a8.valid
theorem cents1babbbbbbbabaababb : SqPack.T5.Cell19.CutGo.Se818146b67c360a8.fees.pass 25 5 (select hg1babbbbbbbabaababb hw) (select vg1babbbbbbbabaababb vw) = true := by decide +kernel
theorem g1babbbbbbbabaababb : At table 25 5 (15/16384) (1/1024) r1babbbbbbbabaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbabaababb hg1babbbbbbbabaababb vg1babbbbbbbabaababb cents1babbbbbbbabaababb
theorem g1babbbbbbbabaabab : At table 25 5 (15/16384) (1/1024) r1babbbbbbbabaabab := cutX (region := r1babbbbbbbabaabab) g1babbbbbbbabaababa g1babbbbbbbabaababb
theorem g1babbbbbbbabaaba : At table 25 5 (15/16384) (1/1024) r1babbbbbbbabaaba := cutY (region := r1babbbbbbbabaaba) g1babbbbbbbabaabaa g1babbbbbbbabaabab
noncomputable def r1babbbbbbbabaabb : Panel := {r1babbbbbbbabaab with xl := r1babbbbbbbabaab.xl.mid r1babbbbbbbabaab.xr}
noncomputable def hg1babbbbbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbabaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbabaabb : SqPack.T5.Cell19.CutGo.Sb751d3a6d1364e8c.fees.valid (15/16384) (1/1024) r1babbbbbbbabaabb = true := by rw [panel_eq (a := r1babbbbbbbabaabb) (b := SqPack.T5.Cell19.CutGo.Sb751d3a6d1364e8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb751d3a6d1364e8c.valid
theorem cents1babbbbbbbabaabb : SqPack.T5.Cell19.CutGo.Sb751d3a6d1364e8c.fees.pass 25 5 (select hg1babbbbbbbabaabb hw) (select vg1babbbbbbbabaabb vw) = true := by decide +kernel
theorem g1babbbbbbbabaabb : At table 25 5 (15/16384) (1/1024) r1babbbbbbbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbabaabb hg1babbbbbbbabaabb vg1babbbbbbbabaabb cents1babbbbbbbabaabb
theorem g1babbbbbbbabaab : At table 25 5 (15/16384) (1/1024) r1babbbbbbbabaab := cutX (region := r1babbbbbbbabaab) g1babbbbbbbabaaba g1babbbbbbbabaabb
theorem g1babbbbbbbabaa : At table 25 5 (15/16384) (1/1024) r1babbbbbbbabaa := cutY (region := r1babbbbbbbabaa) g1babbbbbbbabaaa g1babbbbbbbabaab
noncomputable def r1babbbbbbbabab : Panel := {r1babbbbbbbaba with xl := r1babbbbbbbaba.xl.mid r1babbbbbbbaba.xr}
noncomputable def hg1babbbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbabab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbabab : SqPack.T5.Cell19.CutGo.S182b80b9d8317b5c.fees.valid (15/16384) (1/1024) r1babbbbbbbabab = true := by rw [panel_eq (a := r1babbbbbbbabab) (b := SqPack.T5.Cell19.CutGo.S182b80b9d8317b5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S182b80b9d8317b5c.valid
theorem cents1babbbbbbbabab : SqPack.T5.Cell19.CutGo.S182b80b9d8317b5c.fees.pass 25 5 (select hg1babbbbbbbabab hw) (select vg1babbbbbbbabab vw) = true := by decide +kernel
theorem g1babbbbbbbabab : At table 25 5 (15/16384) (1/1024) r1babbbbbbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbabab hg1babbbbbbbabab vg1babbbbbbbabab cents1babbbbbbbabab
theorem g1babbbbbbbaba : At table 25 5 (15/16384) (1/1024) r1babbbbbbbaba := cutX (region := r1babbbbbbbaba) g1babbbbbbbabaa g1babbbbbbbabab
noncomputable def r1babbbbbbbabb : Panel := {r1babbbbbbbab with yl := r1babbbbbbbab.yl.mid r1babbbbbbbab.yr}
noncomputable def hg1babbbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbabb : SqPack.T5.Cell19.CutGo.Sc6c9be243d0beae2.fees.valid (15/16384) (1/1024) r1babbbbbbbabb = true := by rw [panel_eq (a := r1babbbbbbbabb) (b := SqPack.T5.Cell19.CutGo.Sc6c9be243d0beae2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc6c9be243d0beae2.valid
theorem cents1babbbbbbbabb : SqPack.T5.Cell19.CutGo.Sc6c9be243d0beae2.fees.pass 25 5 (select hg1babbbbbbbabb hw) (select vg1babbbbbbbabb vw) = true := by decide +kernel
theorem g1babbbbbbbabb : At table 25 5 (15/16384) (1/1024) r1babbbbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbabb hg1babbbbbbbabb vg1babbbbbbbabb cents1babbbbbbbabb
theorem g1babbbbbbbab : At table 25 5 (15/16384) (1/1024) r1babbbbbbbab := cutY (region := r1babbbbbbbab) g1babbbbbbbaba g1babbbbbbbabb
#print axioms g1babbbbbbbab
end SqPack.T5.Cell19.Cut25N5B0
