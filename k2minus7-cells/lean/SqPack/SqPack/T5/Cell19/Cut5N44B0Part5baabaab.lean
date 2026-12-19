import SqPack.T5.Cell19.Cut5N44B0Frame4
import SqPack.T5.Cell19.Cut5N44B0Window
import SqPack.T5.Cell19.CutGa1080
import SqPack.T5.Cell19.CutGa1082
import SqPack.T5.Cell19.CutGa1084
import SqPack.T5.Cell19.CutGa1086
import SqPack.T5.Cell19.CutGa1088
import SqPack.T5.Cell19.CutGa1089
import SqPack.T5.Cell19.CutGa1090
import SqPack.T5.Cell19.CutGa1093
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N44B0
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
noncomputable def r5baabaab : Panel := {r5baabaa with yl := r5baabaa.yl.mid r5baabaa.yr}
noncomputable def r5baabaaba : Panel := {r5baabaab with xr := r5baabaab.xl.mid r5baabaab.xr}
noncomputable def r5baabaabaa : Panel := {r5baabaaba with yr := r5baabaaba.yl.mid r5baabaaba.yr}
noncomputable def r5baabaabaaa : Panel := {r5baabaabaa with xr := r5baabaabaa.xl.mid r5baabaabaa.xr}
noncomputable def r5baabaabaaaa : Panel := {r5baabaabaaa with yr := r5baabaabaaa.yl.mid r5baabaabaaa.yr}
noncomputable def r5baabaabaaaaa : Panel := {r5baabaabaaaa with xr := r5baabaabaaaa.xl.mid r5baabaabaaaa.xr}
noncomputable def r5baabaabaaaaaa : Panel := {r5baabaabaaaaa with yr := r5baabaabaaaaa.yl.mid r5baabaabaaaaa.yr}
noncomputable def hg5baabaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaaaaaa : SqPack.T5.Cell19.CutGa.S8955ed9dc10c57be.fees.valid (3/8192) (7/16384) r5baabaabaaaaaa = true := by rw [panel_eq (a := r5baabaabaaaaaa) (b := SqPack.T5.Cell19.CutGa.S8955ed9dc10c57be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8955ed9dc10c57be.valid
theorem cents5baabaabaaaaaa : SqPack.T5.Cell19.CutGa.S8955ed9dc10c57be.fees.pass 5 44 (select hg5baabaabaaaaaa hw) (select vg5baabaabaaaaaa vw) = true := by decide +kernel
theorem g5baabaabaaaaaa : At table 5 44 (3/8192) (7/16384) r5baabaabaaaaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaaaaaa hg5baabaabaaaaaa vg5baabaabaaaaaa cents5baabaabaaaaaa
noncomputable def r5baabaabaaaaab : Panel := {r5baabaabaaaaa with yl := r5baabaabaaaaa.yl.mid r5baabaabaaaaa.yr}
noncomputable def r5baabaabaaaaaba : Panel := {r5baabaabaaaaab with xr := r5baabaabaaaaab.xl.mid r5baabaabaaaaab.xr}
noncomputable def r5baabaabaaaaabaa : Panel := {r5baabaabaaaaaba with yr := r5baabaabaaaaaba.yl.mid r5baabaabaaaaaba.yr}
noncomputable def hg5baabaabaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaaaaabaa : SqPack.T5.Cell19.CutGa.S248c5b1d236a10ed.fees.valid (3/8192) (7/16384) r5baabaabaaaaabaa = true := by rw [panel_eq (a := r5baabaabaaaaabaa) (b := SqPack.T5.Cell19.CutGa.S248c5b1d236a10ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S248c5b1d236a10ed.valid
theorem cents5baabaabaaaaabaa : SqPack.T5.Cell19.CutGa.S248c5b1d236a10ed.fees.pass 5 44 (select hg5baabaabaaaaabaa hw) (select vg5baabaabaaaaabaa vw) = true := by decide +kernel
theorem g5baabaabaaaaabaa : At table 5 44 (3/8192) (7/16384) r5baabaabaaaaabaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaaaaabaa hg5baabaabaaaaabaa vg5baabaabaaaaabaa cents5baabaabaaaaabaa
noncomputable def r5baabaabaaaaabab : Panel := {r5baabaabaaaaaba with yl := r5baabaabaaaaaba.yl.mid r5baabaabaaaaaba.yr}
noncomputable def hg5baabaabaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaaaaabab : SqPack.T5.Cell19.CutGa.S9b04c4d92bb176e8.fees.valid (3/8192) (7/16384) r5baabaabaaaaabab = true := by rw [panel_eq (a := r5baabaabaaaaabab) (b := SqPack.T5.Cell19.CutGa.S9b04c4d92bb176e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9b04c4d92bb176e8.valid
theorem cents5baabaabaaaaabab : SqPack.T5.Cell19.CutGa.S9b04c4d92bb176e8.fees.pass 5 44 (select hg5baabaabaaaaabab hw) (select vg5baabaabaaaaabab vw) = true := by decide +kernel
theorem g5baabaabaaaaabab : At table 5 44 (3/8192) (7/16384) r5baabaabaaaaabab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaaaaabab hg5baabaabaaaaabab vg5baabaabaaaaabab cents5baabaabaaaaabab
theorem g5baabaabaaaaaba : At table 5 44 (3/8192) (7/16384) r5baabaabaaaaaba := cutY (region := r5baabaabaaaaaba) g5baabaabaaaaabaa g5baabaabaaaaabab
noncomputable def r5baabaabaaaaabb : Panel := {r5baabaabaaaaab with xl := r5baabaabaaaaab.xl.mid r5baabaabaaaaab.xr}
noncomputable def hg5baabaabaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaaaaabb : SqPack.T5.Cell19.CutGa.S8321d4da288a254e.fees.valid (3/8192) (7/16384) r5baabaabaaaaabb = true := by rw [panel_eq (a := r5baabaabaaaaabb) (b := SqPack.T5.Cell19.CutGa.S8321d4da288a254e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8321d4da288a254e.valid
theorem cents5baabaabaaaaabb : SqPack.T5.Cell19.CutGa.S8321d4da288a254e.fees.pass 5 44 (select hg5baabaabaaaaabb hw) (select vg5baabaabaaaaabb vw) = true := by decide +kernel
theorem g5baabaabaaaaabb : At table 5 44 (3/8192) (7/16384) r5baabaabaaaaabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaaaaabb hg5baabaabaaaaabb vg5baabaabaaaaabb cents5baabaabaaaaabb
theorem g5baabaabaaaaab : At table 5 44 (3/8192) (7/16384) r5baabaabaaaaab := cutX (region := r5baabaabaaaaab) g5baabaabaaaaaba g5baabaabaaaaabb
theorem g5baabaabaaaaa : At table 5 44 (3/8192) (7/16384) r5baabaabaaaaa := cutY (region := r5baabaabaaaaa) g5baabaabaaaaaa g5baabaabaaaaab
noncomputable def r5baabaabaaaab : Panel := {r5baabaabaaaa with xl := r5baabaabaaaa.xl.mid r5baabaabaaaa.xr}
noncomputable def hg5baabaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaaaab : SqPack.T5.Cell19.CutGa.S4415200c8a6a6306.fees.valid (3/8192) (7/16384) r5baabaabaaaab = true := by rw [panel_eq (a := r5baabaabaaaab) (b := SqPack.T5.Cell19.CutGa.S4415200c8a6a6306.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4415200c8a6a6306.valid
theorem cents5baabaabaaaab : SqPack.T5.Cell19.CutGa.S4415200c8a6a6306.fees.pass 5 44 (select hg5baabaabaaaab hw) (select vg5baabaabaaaab vw) = true := by decide +kernel
theorem g5baabaabaaaab : At table 5 44 (3/8192) (7/16384) r5baabaabaaaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaaaab hg5baabaabaaaab vg5baabaabaaaab cents5baabaabaaaab
theorem g5baabaabaaaa : At table 5 44 (3/8192) (7/16384) r5baabaabaaaa := cutX (region := r5baabaabaaaa) g5baabaabaaaaa g5baabaabaaaab
noncomputable def r5baabaabaaab : Panel := {r5baabaabaaa with yl := r5baabaabaaa.yl.mid r5baabaabaaa.yr}
noncomputable def hg5baabaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaaab : SqPack.T5.Cell19.CutGa.S8c772df9fe77db6d.fees.valid (3/8192) (7/16384) r5baabaabaaab = true := by rw [panel_eq (a := r5baabaabaaab) (b := SqPack.T5.Cell19.CutGa.S8c772df9fe77db6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8c772df9fe77db6d.valid
theorem cents5baabaabaaab : SqPack.T5.Cell19.CutGa.S8c772df9fe77db6d.fees.pass 5 44 (select hg5baabaabaaab hw) (select vg5baabaabaaab vw) = true := by decide +kernel
theorem g5baabaabaaab : At table 5 44 (3/8192) (7/16384) r5baabaabaaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaaab hg5baabaabaaab vg5baabaabaaab cents5baabaabaaab
theorem g5baabaabaaa : At table 5 44 (3/8192) (7/16384) r5baabaabaaa := cutY (region := r5baabaabaaa) g5baabaabaaaa g5baabaabaaab
noncomputable def r5baabaabaab : Panel := {r5baabaabaa with xl := r5baabaabaa.xl.mid r5baabaabaa.xr}
noncomputable def r5baabaabaaba : Panel := {r5baabaabaab with yr := r5baabaabaab.yl.mid r5baabaabaab.yr}
noncomputable def hg5baabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5baabaabaaba : SqPack.T5.Cell19.CutGa.S9e66125a522a7cf4.fees.valid (3/8192) (7/16384) r5baabaabaaba = true := by rw [panel_eq (a := r5baabaabaaba) (b := SqPack.T5.Cell19.CutGa.S9e66125a522a7cf4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9e66125a522a7cf4.valid
theorem cents5baabaabaaba : SqPack.T5.Cell19.CutGa.S9e66125a522a7cf4.fees.pass 5 44 (select hg5baabaabaaba hw) (select vg5baabaabaaba vw) = true := by decide +kernel
theorem g5baabaabaaba : At table 5 44 (3/8192) (7/16384) r5baabaabaaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaaba hg5baabaabaaba vg5baabaabaaba cents5baabaabaaba
noncomputable def r5baabaabaabb : Panel := {r5baabaabaab with yl := r5baabaabaab.yl.mid r5baabaabaab.yr}
noncomputable def hg5baabaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5baabaabaabb : SqPack.T5.Cell19.CutGa.S69df638ec4a413d3.fees.valid (3/8192) (7/16384) r5baabaabaabb = true := by rw [panel_eq (a := r5baabaabaabb) (b := SqPack.T5.Cell19.CutGa.S69df638ec4a413d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S69df638ec4a413d3.valid
theorem cents5baabaabaabb : SqPack.T5.Cell19.CutGa.S69df638ec4a413d3.fees.pass 5 44 (select hg5baabaabaabb hw) (select vg5baabaabaabb vw) = true := by decide +kernel
theorem g5baabaabaabb : At table 5 44 (3/8192) (7/16384) r5baabaabaabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaabb hg5baabaabaabb vg5baabaabaabb cents5baabaabaabb
theorem g5baabaabaab : At table 5 44 (3/8192) (7/16384) r5baabaabaab := cutY (region := r5baabaabaab) g5baabaabaaba g5baabaabaabb
theorem g5baabaabaa : At table 5 44 (3/8192) (7/16384) r5baabaabaa := cutX (region := r5baabaabaa) g5baabaabaaa g5baabaabaab
noncomputable def r5baabaabab : Panel := {r5baabaaba with yl := r5baabaaba.yl.mid r5baabaaba.yr}
noncomputable def r5baabaababa : Panel := {r5baabaabab with xr := r5baabaabab.xl.mid r5baabaabab.xr}
noncomputable def r5baabaababaa : Panel := {r5baabaababa with yr := r5baabaababa.yl.mid r5baabaababa.yr}
noncomputable def r5baabaababaaa : Panel := {r5baabaababaa with xr := r5baabaababaa.xl.mid r5baabaababaa.xr}
noncomputable def r5baabaababaaaa : Panel := {r5baabaababaaa with yr := r5baabaababaaa.yl.mid r5baabaababaaa.yr}
noncomputable def hg5baabaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[4,0,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaababaaaa : SqPack.T5.Cell19.CutGa.S631b1201012606bb.fees.valid (3/8192) (7/16384) r5baabaababaaaa = true := by rw [panel_eq (a := r5baabaababaaaa) (b := SqPack.T5.Cell19.CutGa.S631b1201012606bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S631b1201012606bb.valid
theorem cents5baabaababaaaa : SqPack.T5.Cell19.CutGa.S631b1201012606bb.fees.pass 5 44 (select hg5baabaababaaaa hw) (select vg5baabaababaaaa vw) = true := by decide +kernel
theorem g5baabaababaaaa : At table 5 44 (3/8192) (7/16384) r5baabaababaaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaababaaaa hg5baabaababaaaa vg5baabaababaaaa cents5baabaababaaaa
noncomputable def r5baabaababaaab : Panel := {r5baabaababaaa with yl := r5baabaababaaa.yl.mid r5baabaababaaa.yr}
noncomputable def hg5baabaababaaab : List (List ℕ) := [[],[1,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaababaaab : SqPack.T5.Cell19.CutGa.S7cfdb4a50dd05707.fees.valid (3/8192) (7/16384) r5baabaababaaab = true := by rw [panel_eq (a := r5baabaababaaab) (b := SqPack.T5.Cell19.CutGa.S7cfdb4a50dd05707.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7cfdb4a50dd05707.valid
theorem cents5baabaababaaab : SqPack.T5.Cell19.CutGa.S7cfdb4a50dd05707.fees.pass 5 44 (select hg5baabaababaaab hw) (select vg5baabaababaaab vw) = true := by decide +kernel
theorem g5baabaababaaab : At table 5 44 (3/8192) (7/16384) r5baabaababaaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaababaaab hg5baabaababaaab vg5baabaababaaab cents5baabaababaaab
theorem g5baabaababaaa : At table 5 44 (3/8192) (7/16384) r5baabaababaaa := cutY (region := r5baabaababaaa) g5baabaababaaaa g5baabaababaaab
noncomputable def r5baabaababaab : Panel := {r5baabaababaa with xl := r5baabaababaa.xl.mid r5baabaababaa.xr}
noncomputable def r5baabaababaaba : Panel := {r5baabaababaab with yr := r5baabaababaab.yl.mid r5baabaababaab.yr}
noncomputable def hg5baabaababaaba : List (List ℕ) := [[],[2,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaababaaba : SqPack.T5.Cell19.CutGa.S8668fefb65a8d5f9.fees.valid (3/8192) (7/16384) r5baabaababaaba = true := by rw [panel_eq (a := r5baabaababaaba) (b := SqPack.T5.Cell19.CutGa.S8668fefb65a8d5f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8668fefb65a8d5f9.valid
theorem cents5baabaababaaba : SqPack.T5.Cell19.CutGa.S8668fefb65a8d5f9.fees.pass 5 44 (select hg5baabaababaaba hw) (select vg5baabaababaaba vw) = true := by decide +kernel
theorem g5baabaababaaba : At table 5 44 (3/8192) (7/16384) r5baabaababaaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaababaaba hg5baabaababaaba vg5baabaababaaba cents5baabaababaaba
noncomputable def r5baabaababaabb : Panel := {r5baabaababaab with yl := r5baabaababaab.yl.mid r5baabaababaab.yr}
noncomputable def hg5baabaababaabb : List (List ℕ) := [[],[1,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaababaabb : SqPack.T5.Cell19.CutGa.S672cc1fb8345c32c.fees.valid (3/8192) (7/16384) r5baabaababaabb = true := by rw [panel_eq (a := r5baabaababaabb) (b := SqPack.T5.Cell19.CutGa.S672cc1fb8345c32c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S672cc1fb8345c32c.valid
theorem cents5baabaababaabb : SqPack.T5.Cell19.CutGa.S672cc1fb8345c32c.fees.pass 5 44 (select hg5baabaababaabb hw) (select vg5baabaababaabb vw) = true := by decide +kernel
theorem g5baabaababaabb : At table 5 44 (3/8192) (7/16384) r5baabaababaabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaababaabb hg5baabaababaabb vg5baabaababaabb cents5baabaababaabb
theorem g5baabaababaab : At table 5 44 (3/8192) (7/16384) r5baabaababaab := cutY (region := r5baabaababaab) g5baabaababaaba g5baabaababaabb
theorem g5baabaababaa : At table 5 44 (3/8192) (7/16384) r5baabaababaa := cutX (region := r5baabaababaa) g5baabaababaaa g5baabaababaab
noncomputable def r5baabaababab : Panel := {r5baabaababa with yl := r5baabaababa.yl.mid r5baabaababa.yr}
noncomputable def hg5baabaababab : List (List ℕ) := [[],[1,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaababab : SqPack.T5.Cell19.CutGa.Sda7a027f52467066.fees.valid (3/8192) (7/16384) r5baabaababab = true := by rw [panel_eq (a := r5baabaababab) (b := SqPack.T5.Cell19.CutGa.Sda7a027f52467066.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sda7a027f52467066.valid
theorem cents5baabaababab : SqPack.T5.Cell19.CutGa.Sda7a027f52467066.fees.pass 5 44 (select hg5baabaababab hw) (select vg5baabaababab vw) = true := by decide +kernel
theorem g5baabaababab : At table 5 44 (3/8192) (7/16384) r5baabaababab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaababab hg5baabaababab vg5baabaababab cents5baabaababab
theorem g5baabaababa : At table 5 44 (3/8192) (7/16384) r5baabaababa := cutY (region := r5baabaababa) g5baabaababaa g5baabaababab
noncomputable def r5baabaababb : Panel := {r5baabaabab with xl := r5baabaabab.xl.mid r5baabaabab.xr}
noncomputable def r5baabaababba : Panel := {r5baabaababb with yr := r5baabaababb.yl.mid r5baabaababb.yr}
noncomputable def r5baabaababbaa : Panel := {r5baabaababba with xr := r5baabaababba.xl.mid r5baabaababba.xr}
noncomputable def r5baabaababbaaa : Panel := {r5baabaababbaa with yr := r5baabaababbaa.yl.mid r5baabaababbaa.yr}
noncomputable def hg5baabaababbaaa : List (List ℕ) := [[],[2,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5baabaababbaaa : SqPack.T5.Cell19.CutGa.S9b7d92fb0a6adf53.fees.valid (3/8192) (7/16384) r5baabaababbaaa = true := by rw [panel_eq (a := r5baabaababbaaa) (b := SqPack.T5.Cell19.CutGa.S9b7d92fb0a6adf53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9b7d92fb0a6adf53.valid
theorem cents5baabaababbaaa : SqPack.T5.Cell19.CutGa.S9b7d92fb0a6adf53.fees.pass 5 44 (select hg5baabaababbaaa hw) (select vg5baabaababbaaa vw) = true := by decide +kernel
theorem g5baabaababbaaa : At table 5 44 (3/8192) (7/16384) r5baabaababbaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaababbaaa hg5baabaababbaaa vg5baabaababbaaa cents5baabaababbaaa
noncomputable def r5baabaababbaab : Panel := {r5baabaababbaa with yl := r5baabaababbaa.yl.mid r5baabaababbaa.yr}
noncomputable def hg5baabaababbaab : List (List ℕ) := [[],[1,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaababbaab : SqPack.T5.Cell19.CutGa.See42e45ba2b4d9be.fees.valid (3/8192) (7/16384) r5baabaababbaab = true := by rw [panel_eq (a := r5baabaababbaab) (b := SqPack.T5.Cell19.CutGa.See42e45ba2b4d9be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.See42e45ba2b4d9be.valid
theorem cents5baabaababbaab : SqPack.T5.Cell19.CutGa.See42e45ba2b4d9be.fees.pass 5 44 (select hg5baabaababbaab hw) (select vg5baabaababbaab vw) = true := by decide +kernel
theorem g5baabaababbaab : At table 5 44 (3/8192) (7/16384) r5baabaababbaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaababbaab hg5baabaababbaab vg5baabaababbaab cents5baabaababbaab
theorem g5baabaababbaa : At table 5 44 (3/8192) (7/16384) r5baabaababbaa := cutY (region := r5baabaababbaa) g5baabaababbaaa g5baabaababbaab
noncomputable def r5baabaababbab : Panel := {r5baabaababba with xl := r5baabaababba.xl.mid r5baabaababba.xr}
noncomputable def r5baabaababbaba : Panel := {r5baabaababbab with yr := r5baabaababbab.yl.mid r5baabaababbab.yr}
noncomputable def hg5baabaababbaba : List (List ℕ) := [[],[2,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5baabaababbaba : SqPack.T5.Cell19.CutGa.S53d662f27d8eca65.fees.valid (3/8192) (7/16384) r5baabaababbaba = true := by rw [panel_eq (a := r5baabaababbaba) (b := SqPack.T5.Cell19.CutGa.S53d662f27d8eca65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S53d662f27d8eca65.valid
theorem cents5baabaababbaba : SqPack.T5.Cell19.CutGa.S53d662f27d8eca65.fees.pass 5 44 (select hg5baabaababbaba hw) (select vg5baabaababbaba vw) = true := by decide +kernel
theorem g5baabaababbaba : At table 5 44 (3/8192) (7/16384) r5baabaababbaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaababbaba hg5baabaababbaba vg5baabaababbaba cents5baabaababbaba
noncomputable def r5baabaababbabb : Panel := {r5baabaababbab with yl := r5baabaababbab.yl.mid r5baabaababbab.yr}
noncomputable def hg5baabaababbabb : List (List ℕ) := [[],[1,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaababbabb : SqPack.T5.Cell19.CutGa.S827791263f500d1c.fees.valid (3/8192) (7/16384) r5baabaababbabb = true := by rw [panel_eq (a := r5baabaababbabb) (b := SqPack.T5.Cell19.CutGa.S827791263f500d1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S827791263f500d1c.valid
theorem cents5baabaababbabb : SqPack.T5.Cell19.CutGa.S827791263f500d1c.fees.pass 5 44 (select hg5baabaababbabb hw) (select vg5baabaababbabb vw) = true := by decide +kernel
theorem g5baabaababbabb : At table 5 44 (3/8192) (7/16384) r5baabaababbabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaababbabb hg5baabaababbabb vg5baabaababbabb cents5baabaababbabb
theorem g5baabaababbab : At table 5 44 (3/8192) (7/16384) r5baabaababbab := cutY (region := r5baabaababbab) g5baabaababbaba g5baabaababbabb
theorem g5baabaababba : At table 5 44 (3/8192) (7/16384) r5baabaababba := cutX (region := r5baabaababba) g5baabaababbaa g5baabaababbab
noncomputable def r5baabaababbb : Panel := {r5baabaababb with yl := r5baabaababb.yl.mid r5baabaababb.yr}
noncomputable def hg5baabaababbb : List (List ℕ) := [[],[2,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5baabaababbb : SqPack.T5.Cell19.CutGa.S0dda319006e38562.fees.valid (3/8192) (7/16384) r5baabaababbb = true := by rw [panel_eq (a := r5baabaababbb) (b := SqPack.T5.Cell19.CutGa.S0dda319006e38562.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0dda319006e38562.valid
theorem cents5baabaababbb : SqPack.T5.Cell19.CutGa.S0dda319006e38562.fees.pass 5 44 (select hg5baabaababbb hw) (select vg5baabaababbb vw) = true := by decide +kernel
theorem g5baabaababbb : At table 5 44 (3/8192) (7/16384) r5baabaababbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaababbb hg5baabaababbb vg5baabaababbb cents5baabaababbb
theorem g5baabaababb : At table 5 44 (3/8192) (7/16384) r5baabaababb := cutY (region := r5baabaababb) g5baabaababba g5baabaababbb
theorem g5baabaabab : At table 5 44 (3/8192) (7/16384) r5baabaabab := cutX (region := r5baabaabab) g5baabaababa g5baabaababb
theorem g5baabaaba : At table 5 44 (3/8192) (7/16384) r5baabaaba := cutY (region := r5baabaaba) g5baabaabaa g5baabaabab
noncomputable def r5baabaabb : Panel := {r5baabaab with xl := r5baabaab.xl.mid r5baabaab.xr}
noncomputable def r5baabaabba : Panel := {r5baabaabb with yr := r5baabaabb.yl.mid r5baabaabb.yr}
noncomputable def r5baabaabbaa : Panel := {r5baabaabba with xr := r5baabaabba.xl.mid r5baabaabba.xr}
noncomputable def r5baabaabbaaa : Panel := {r5baabaabbaa with yr := r5baabaabbaa.yl.mid r5baabaabbaa.yr}
noncomputable def hg5baabaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5baabaabbaaa : SqPack.T5.Cell19.CutGa.S45790be943650c72.fees.valid (3/8192) (7/16384) r5baabaabbaaa = true := by rw [panel_eq (a := r5baabaabbaaa) (b := SqPack.T5.Cell19.CutGa.S45790be943650c72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S45790be943650c72.valid
theorem cents5baabaabbaaa : SqPack.T5.Cell19.CutGa.S45790be943650c72.fees.pass 5 44 (select hg5baabaabbaaa hw) (select vg5baabaabbaaa vw) = true := by decide +kernel
theorem g5baabaabbaaa : At table 5 44 (3/8192) (7/16384) r5baabaabbaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabbaaa hg5baabaabbaaa vg5baabaabbaaa cents5baabaabbaaa
noncomputable def r5baabaabbaab : Panel := {r5baabaabbaa with yl := r5baabaabbaa.yl.mid r5baabaabbaa.yr}
noncomputable def hg5baabaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabbaab : SqPack.T5.Cell19.CutGa.S02a1f4e48c83c9b3.fees.valid (3/8192) (7/16384) r5baabaabbaab = true := by rw [panel_eq (a := r5baabaabbaab) (b := SqPack.T5.Cell19.CutGa.S02a1f4e48c83c9b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S02a1f4e48c83c9b3.valid
theorem cents5baabaabbaab : SqPack.T5.Cell19.CutGa.S02a1f4e48c83c9b3.fees.pass 5 44 (select hg5baabaabbaab hw) (select vg5baabaabbaab vw) = true := by decide +kernel
theorem g5baabaabbaab : At table 5 44 (3/8192) (7/16384) r5baabaabbaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabbaab hg5baabaabbaab vg5baabaabbaab cents5baabaabbaab
theorem g5baabaabbaa : At table 5 44 (3/8192) (7/16384) r5baabaabbaa := cutY (region := r5baabaabbaa) g5baabaabbaaa g5baabaabbaab
noncomputable def r5baabaabbab : Panel := {r5baabaabba with xl := r5baabaabba.xl.mid r5baabaabba.xr}
noncomputable def r5baabaabbaba : Panel := {r5baabaabbab with yr := r5baabaabbab.yl.mid r5baabaabbab.yr}
noncomputable def hg5baabaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5baabaabbaba : SqPack.T5.Cell19.CutGa.S2c633483ae575e49.fees.valid (3/8192) (7/16384) r5baabaabbaba = true := by rw [panel_eq (a := r5baabaabbaba) (b := SqPack.T5.Cell19.CutGa.S2c633483ae575e49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2c633483ae575e49.valid
theorem cents5baabaabbaba : SqPack.T5.Cell19.CutGa.S2c633483ae575e49.fees.pass 5 44 (select hg5baabaabbaba hw) (select vg5baabaabbaba vw) = true := by decide +kernel
theorem g5baabaabbaba : At table 5 44 (3/8192) (7/16384) r5baabaabbaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabbaba hg5baabaabbaba vg5baabaabbaba cents5baabaabbaba
noncomputable def r5baabaabbabb : Panel := {r5baabaabbab with yl := r5baabaabbab.yl.mid r5baabaabbab.yr}
noncomputable def hg5baabaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabbabb : SqPack.T5.Cell19.CutGa.Scd0207a6611b6a81.fees.valid (3/8192) (7/16384) r5baabaabbabb = true := by rw [panel_eq (a := r5baabaabbabb) (b := SqPack.T5.Cell19.CutGa.Scd0207a6611b6a81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scd0207a6611b6a81.valid
theorem cents5baabaabbabb : SqPack.T5.Cell19.CutGa.Scd0207a6611b6a81.fees.pass 5 44 (select hg5baabaabbabb hw) (select vg5baabaabbabb vw) = true := by decide +kernel
theorem g5baabaabbabb : At table 5 44 (3/8192) (7/16384) r5baabaabbabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabbabb hg5baabaabbabb vg5baabaabbabb cents5baabaabbabb
theorem g5baabaabbab : At table 5 44 (3/8192) (7/16384) r5baabaabbab := cutY (region := r5baabaabbab) g5baabaabbaba g5baabaabbabb
theorem g5baabaabba : At table 5 44 (3/8192) (7/16384) r5baabaabba := cutX (region := r5baabaabba) g5baabaabbaa g5baabaabbab
noncomputable def r5baabaabbb : Panel := {r5baabaabb with yl := r5baabaabb.yl.mid r5baabaabb.yr}
noncomputable def r5baabaabbba : Panel := {r5baabaabbb with xr := r5baabaabbb.xl.mid r5baabaabbb.xr}
noncomputable def r5baabaabbbaa : Panel := {r5baabaabbba with yr := r5baabaabbba.yl.mid r5baabaabbba.yr}
noncomputable def hg5baabaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabbbaa : SqPack.T5.Cell19.CutGa.S2e72639c29245749.fees.valid (3/8192) (7/16384) r5baabaabbbaa = true := by rw [panel_eq (a := r5baabaabbbaa) (b := SqPack.T5.Cell19.CutGa.S2e72639c29245749.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2e72639c29245749.valid
theorem cents5baabaabbbaa : SqPack.T5.Cell19.CutGa.S2e72639c29245749.fees.pass 5 44 (select hg5baabaabbbaa hw) (select vg5baabaabbbaa vw) = true := by decide +kernel
theorem g5baabaabbbaa : At table 5 44 (3/8192) (7/16384) r5baabaabbbaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabbbaa hg5baabaabbbaa vg5baabaabbbaa cents5baabaabbbaa
noncomputable def r5baabaabbbab : Panel := {r5baabaabbba with yl := r5baabaabbba.yl.mid r5baabaabbba.yr}
noncomputable def hg5baabaabbbab : List (List ℕ) := [[],[2,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5baabaabbbab : SqPack.T5.Cell19.CutGa.S16d1f00cd9ef6596.fees.valid (3/8192) (7/16384) r5baabaabbbab = true := by rw [panel_eq (a := r5baabaabbbab) (b := SqPack.T5.Cell19.CutGa.S16d1f00cd9ef6596.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S16d1f00cd9ef6596.valid
theorem cents5baabaabbbab : SqPack.T5.Cell19.CutGa.S16d1f00cd9ef6596.fees.pass 5 44 (select hg5baabaabbbab hw) (select vg5baabaabbbab vw) = true := by decide +kernel
theorem g5baabaabbbab : At table 5 44 (3/8192) (7/16384) r5baabaabbbab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabbbab hg5baabaabbbab vg5baabaabbbab cents5baabaabbbab
theorem g5baabaabbba : At table 5 44 (3/8192) (7/16384) r5baabaabbba := cutY (region := r5baabaabbba) g5baabaabbbaa g5baabaabbbab
noncomputable def r5baabaabbbb : Panel := {r5baabaabbb with xl := r5baabaabbb.xl.mid r5baabaabbb.xr}
noncomputable def r5baabaabbbba : Panel := {r5baabaabbbb with yr := r5baabaabbbb.yl.mid r5baabaabbbb.yr}
noncomputable def hg5baabaabbbba : List (List ℕ) := [[],[2,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5baabaabbbba : SqPack.T5.Cell19.CutGa.S850bf7726a31969a.fees.valid (3/8192) (7/16384) r5baabaabbbba = true := by rw [panel_eq (a := r5baabaabbbba) (b := SqPack.T5.Cell19.CutGa.S850bf7726a31969a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S850bf7726a31969a.valid
theorem cents5baabaabbbba : SqPack.T5.Cell19.CutGa.S850bf7726a31969a.fees.pass 5 44 (select hg5baabaabbbba hw) (select vg5baabaabbbba vw) = true := by decide +kernel
theorem g5baabaabbbba : At table 5 44 (3/8192) (7/16384) r5baabaabbbba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabbbba hg5baabaabbbba vg5baabaabbbba cents5baabaabbbba
noncomputable def r5baabaabbbbb : Panel := {r5baabaabbbb with yl := r5baabaabbbb.yl.mid r5baabaabbbb.yr}
noncomputable def hg5baabaabbbbb : List (List ℕ) := [[],[2,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5baabaabbbbb : SqPack.T5.Cell19.CutGa.Sbf88a9ff3e3cc7c8.fees.valid (3/8192) (7/16384) r5baabaabbbbb = true := by rw [panel_eq (a := r5baabaabbbbb) (b := SqPack.T5.Cell19.CutGa.Sbf88a9ff3e3cc7c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbf88a9ff3e3cc7c8.valid
theorem cents5baabaabbbbb : SqPack.T5.Cell19.CutGa.Sbf88a9ff3e3cc7c8.fees.pass 5 44 (select hg5baabaabbbbb hw) (select vg5baabaabbbbb vw) = true := by decide +kernel
theorem g5baabaabbbbb : At table 5 44 (3/8192) (7/16384) r5baabaabbbbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabbbbb hg5baabaabbbbb vg5baabaabbbbb cents5baabaabbbbb
theorem g5baabaabbbb : At table 5 44 (3/8192) (7/16384) r5baabaabbbb := cutY (region := r5baabaabbbb) g5baabaabbbba g5baabaabbbbb
theorem g5baabaabbb : At table 5 44 (3/8192) (7/16384) r5baabaabbb := cutX (region := r5baabaabbb) g5baabaabbba g5baabaabbbb
theorem g5baabaabb : At table 5 44 (3/8192) (7/16384) r5baabaabb := cutY (region := r5baabaabb) g5baabaabba g5baabaabbb
theorem g5baabaab : At table 5 44 (3/8192) (7/16384) r5baabaab := cutX (region := r5baabaab) g5baabaaba g5baabaabb
#print axioms g5baabaab
end SqPack.T5.Cell19.Cut5N44B0
