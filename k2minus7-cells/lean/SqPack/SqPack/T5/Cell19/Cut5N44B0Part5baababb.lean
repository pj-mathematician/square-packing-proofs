import SqPack.T5.Cell19.Cut5N44B0Frame4
import SqPack.T5.Cell19.Cut5N44B0Window
import SqPack.T5.Cell19.CutGa1094
import SqPack.T5.Cell19.CutGa1096
import SqPack.T5.Cell19.CutGa1097
import SqPack.T5.Cell19.CutGa1098
import SqPack.T5.Cell19.CutGa1099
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
noncomputable def r5baababb : Panel := {r5baabab with yl := r5baabab.yl.mid r5baabab.yr}
noncomputable def r5baababba : Panel := {r5baababb with xr := r5baababb.xl.mid r5baababb.xr}
noncomputable def r5baababbaa : Panel := {r5baababba with yr := r5baababba.yl.mid r5baababba.yr}
noncomputable def r5baababbaaa : Panel := {r5baababbaa with xr := r5baababbaa.xl.mid r5baababbaa.xr}
noncomputable def hg5baababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5baababbaaa : SqPack.T5.Cell19.CutGa.Sa6dd2ed7f36c826e.fees.valid (3/8192) (7/16384) r5baababbaaa = true := by rw [panel_eq (a := r5baababbaaa) (b := SqPack.T5.Cell19.CutGa.Sa6dd2ed7f36c826e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa6dd2ed7f36c826e.valid
theorem cents5baababbaaa : SqPack.T5.Cell19.CutGa.Sa6dd2ed7f36c826e.fees.pass 5 44 (select hg5baababbaaa hw) (select vg5baababbaaa vw) = true := by decide +kernel
theorem g5baababbaaa : At table 5 44 (3/8192) (7/16384) r5baababbaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaaa hg5baababbaaa vg5baababbaaa cents5baababbaaa
noncomputable def r5baababbaab : Panel := {r5baababbaa with xl := r5baababbaa.xl.mid r5baababbaa.xr}
noncomputable def r5baababbaaba : Panel := {r5baababbaab with yr := r5baababbaab.yl.mid r5baababbaab.yr}
noncomputable def r5baababbaabaa : Panel := {r5baababbaaba with xr := r5baababbaaba.xl.mid r5baababbaaba.xr}
noncomputable def r5baababbaabaaa : Panel := {r5baababbaabaa with yr := r5baababbaabaa.yl.mid r5baababbaabaa.yr}
noncomputable def r5baababbaabaaaa : Panel := {r5baababbaabaaa with xr := r5baababbaabaaa.xl.mid r5baababbaabaaa.xr}
noncomputable def hg5baababbaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaabaaaa : SqPack.T5.Cell19.CutGa.S93f4351286a9d1fb.fees.valid (3/8192) (7/16384) r5baababbaabaaaa = true := by rw [panel_eq (a := r5baababbaabaaaa) (b := SqPack.T5.Cell19.CutGa.S93f4351286a9d1fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S93f4351286a9d1fb.valid
theorem cents5baababbaabaaaa : SqPack.T5.Cell19.CutGa.S93f4351286a9d1fb.fees.pass 5 44 (select hg5baababbaabaaaa hw) (select vg5baababbaabaaaa vw) = true := by decide +kernel
theorem g5baababbaabaaaa : At table 5 44 (3/8192) (7/16384) r5baababbaabaaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaabaaaa hg5baababbaabaaaa vg5baababbaabaaaa cents5baababbaabaaaa
noncomputable def r5baababbaabaaab : Panel := {r5baababbaabaaa with xl := r5baababbaabaaa.xl.mid r5baababbaabaaa.xr}
noncomputable def hg5baababbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaabaaab : SqPack.T5.Cell19.CutGa.S185838fb7c599d26.fees.valid (3/8192) (7/16384) r5baababbaabaaab = true := by rw [panel_eq (a := r5baababbaabaaab) (b := SqPack.T5.Cell19.CutGa.S185838fb7c599d26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S185838fb7c599d26.valid
theorem cents5baababbaabaaab : SqPack.T5.Cell19.CutGa.S185838fb7c599d26.fees.pass 5 44 (select hg5baababbaabaaab hw) (select vg5baababbaabaaab vw) = true := by decide +kernel
theorem g5baababbaabaaab : At table 5 44 (3/8192) (7/16384) r5baababbaabaaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaabaaab hg5baababbaabaaab vg5baababbaabaaab cents5baababbaabaaab
theorem g5baababbaabaaa : At table 5 44 (3/8192) (7/16384) r5baababbaabaaa := cutX (region := r5baababbaabaaa) g5baababbaabaaaa g5baababbaabaaab
noncomputable def r5baababbaabaab : Panel := {r5baababbaabaa with yl := r5baababbaabaa.yl.mid r5baababbaabaa.yr}
noncomputable def hg5baababbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baababbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5baababbaabaab : SqPack.T5.Cell19.CutGa.Se7b480855b9ab896.fees.valid (3/8192) (7/16384) r5baababbaabaab = true := by rw [panel_eq (a := r5baababbaabaab) (b := SqPack.T5.Cell19.CutGa.Se7b480855b9ab896.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se7b480855b9ab896.valid
theorem cents5baababbaabaab : SqPack.T5.Cell19.CutGa.Se7b480855b9ab896.fees.pass 5 44 (select hg5baababbaabaab hw) (select vg5baababbaabaab vw) = true := by decide +kernel
theorem g5baababbaabaab : At table 5 44 (3/8192) (7/16384) r5baababbaabaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaabaab hg5baababbaabaab vg5baababbaabaab cents5baababbaabaab
theorem g5baababbaabaa : At table 5 44 (3/8192) (7/16384) r5baababbaabaa := cutY (region := r5baababbaabaa) g5baababbaabaaa g5baababbaabaab
noncomputable def r5baababbaabab : Panel := {r5baababbaaba with xl := r5baababbaaba.xl.mid r5baababbaaba.xr}
noncomputable def r5baababbaababa : Panel := {r5baababbaabab with yr := r5baababbaabab.yl.mid r5baababbaabab.yr}
noncomputable def hg5baababbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baababbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5baababbaababa : SqPack.T5.Cell19.CutGa.S73677cea05447699.fees.valid (3/8192) (7/16384) r5baababbaababa = true := by rw [panel_eq (a := r5baababbaababa) (b := SqPack.T5.Cell19.CutGa.S73677cea05447699.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S73677cea05447699.valid
theorem cents5baababbaababa : SqPack.T5.Cell19.CutGa.S73677cea05447699.fees.pass 5 44 (select hg5baababbaababa hw) (select vg5baababbaababa vw) = true := by decide +kernel
theorem g5baababbaababa : At table 5 44 (3/8192) (7/16384) r5baababbaababa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaababa hg5baababbaababa vg5baababbaababa cents5baababbaababa
noncomputable def r5baababbaababb : Panel := {r5baababbaabab with yl := r5baababbaabab.yl.mid r5baababbaabab.yr}
noncomputable def hg5baababbaababb : List (List ℕ) := [[],[2,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baababbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5baababbaababb : SqPack.T5.Cell19.CutGa.Sbeb66004057d5883.fees.valid (3/8192) (7/16384) r5baababbaababb = true := by rw [panel_eq (a := r5baababbaababb) (b := SqPack.T5.Cell19.CutGa.Sbeb66004057d5883.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbeb66004057d5883.valid
theorem cents5baababbaababb : SqPack.T5.Cell19.CutGa.Sbeb66004057d5883.fees.pass 5 44 (select hg5baababbaababb hw) (select vg5baababbaababb vw) = true := by decide +kernel
theorem g5baababbaababb : At table 5 44 (3/8192) (7/16384) r5baababbaababb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaababb hg5baababbaababb vg5baababbaababb cents5baababbaababb
theorem g5baababbaabab : At table 5 44 (3/8192) (7/16384) r5baababbaabab := cutY (region := r5baababbaabab) g5baababbaababa g5baababbaababb
theorem g5baababbaaba : At table 5 44 (3/8192) (7/16384) r5baababbaaba := cutX (region := r5baababbaaba) g5baababbaabaa g5baababbaabab
noncomputable def r5baababbaabb : Panel := {r5baababbaab with yl := r5baababbaab.yl.mid r5baababbaab.yr}
noncomputable def hg5baababbaabb : List (List ℕ) := [[],[2,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baababbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5baababbaabb : SqPack.T5.Cell19.CutGa.S17d7162a928d4db1.fees.valid (3/8192) (7/16384) r5baababbaabb = true := by rw [panel_eq (a := r5baababbaabb) (b := SqPack.T5.Cell19.CutGa.S17d7162a928d4db1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S17d7162a928d4db1.valid
theorem cents5baababbaabb : SqPack.T5.Cell19.CutGa.S17d7162a928d4db1.fees.pass 5 44 (select hg5baababbaabb hw) (select vg5baababbaabb vw) = true := by decide +kernel
theorem g5baababbaabb : At table 5 44 (3/8192) (7/16384) r5baababbaabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaabb hg5baababbaabb vg5baababbaabb cents5baababbaabb
theorem g5baababbaab : At table 5 44 (3/8192) (7/16384) r5baababbaab := cutY (region := r5baababbaab) g5baababbaaba g5baababbaabb
theorem g5baababbaa : At table 5 44 (3/8192) (7/16384) r5baababbaa := cutX (region := r5baababbaa) g5baababbaaa g5baababbaab
noncomputable def r5baababbab : Panel := {r5baababba with yl := r5baababba.yl.mid r5baababba.yr}
noncomputable def r5baababbaba : Panel := {r5baababbab with xr := r5baababbab.xl.mid r5baababbab.xr}
noncomputable def r5baababbabaa : Panel := {r5baababbaba with yr := r5baababbaba.yl.mid r5baababbaba.yr}
noncomputable def hg5baababbabaa : List (List ℕ) := [[],[2,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5baababbabaa : SqPack.T5.Cell19.CutGa.Sa5987c55a8831582.fees.valid (3/8192) (7/16384) r5baababbabaa = true := by rw [panel_eq (a := r5baababbabaa) (b := SqPack.T5.Cell19.CutGa.Sa5987c55a8831582.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa5987c55a8831582.valid
theorem cents5baababbabaa : SqPack.T5.Cell19.CutGa.Sa5987c55a8831582.fees.pass 5 44 (select hg5baababbabaa hw) (select vg5baababbabaa vw) = true := by decide +kernel
theorem g5baababbabaa : At table 5 44 (3/8192) (7/16384) r5baababbabaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baababbabaa hg5baababbabaa vg5baababbabaa cents5baababbabaa
noncomputable def r5baababbabab : Panel := {r5baababbaba with yl := r5baababbaba.yl.mid r5baababbaba.yr}
noncomputable def hg5baababbabab : List (List ℕ) := [[],[2,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baababbabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5baababbabab : SqPack.T5.Cell19.CutGa.S755fa69b22acb5d2.fees.valid (3/8192) (7/16384) r5baababbabab = true := by rw [panel_eq (a := r5baababbabab) (b := SqPack.T5.Cell19.CutGa.S755fa69b22acb5d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S755fa69b22acb5d2.valid
theorem cents5baababbabab : SqPack.T5.Cell19.CutGa.S755fa69b22acb5d2.fees.pass 5 44 (select hg5baababbabab hw) (select vg5baababbabab vw) = true := by decide +kernel
theorem g5baababbabab : At table 5 44 (3/8192) (7/16384) r5baababbabab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baababbabab hg5baababbabab vg5baababbabab cents5baababbabab
theorem g5baababbaba : At table 5 44 (3/8192) (7/16384) r5baababbaba := cutY (region := r5baababbaba) g5baababbabaa g5baababbabab
noncomputable def r5baababbabb : Panel := {r5baababbab with xl := r5baababbab.xl.mid r5baababbab.xr}
noncomputable def hg5baababbabb : List (List ℕ) := [[],[1,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbabb : SqPack.T5.Cell19.CutGa.S5c7fdc3a70c12be1.fees.valid (3/8192) (7/16384) r5baababbabb = true := by rw [panel_eq (a := r5baababbabb) (b := SqPack.T5.Cell19.CutGa.S5c7fdc3a70c12be1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5c7fdc3a70c12be1.valid
theorem cents5baababbabb : SqPack.T5.Cell19.CutGa.S5c7fdc3a70c12be1.fees.pass 5 44 (select hg5baababbabb hw) (select vg5baababbabb vw) = true := by decide +kernel
theorem g5baababbabb : At table 5 44 (3/8192) (7/16384) r5baababbabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baababbabb hg5baababbabb vg5baababbabb cents5baababbabb
theorem g5baababbab : At table 5 44 (3/8192) (7/16384) r5baababbab := cutX (region := r5baababbab) g5baababbaba g5baababbabb
theorem g5baababba : At table 5 44 (3/8192) (7/16384) r5baababba := cutY (region := r5baababba) g5baababbaa g5baababbab
noncomputable def r5baababbb : Panel := {r5baababb with xl := r5baababb.xl.mid r5baababb.xr}
noncomputable def r5baababbba : Panel := {r5baababbb with yr := r5baababbb.yl.mid r5baababbb.yr}
noncomputable def r5baababbbaa : Panel := {r5baababbba with xr := r5baababbba.xl.mid r5baababbba.xr}
noncomputable def r5baababbbaaa : Panel := {r5baababbbaa with yr := r5baababbbaa.yl.mid r5baababbbaa.yr}
noncomputable def r5baababbbaaaa : Panel := {r5baababbbaaa with xr := r5baababbbaaa.xl.mid r5baababbbaaa.xr}
noncomputable def r5baababbbaaaaa : Panel := {r5baababbbaaaa with yr := r5baababbbaaaa.yl.mid r5baababbbaaaa.yr}
noncomputable def hg5baababbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baababbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5baababbbaaaaa : SqPack.T5.Cell19.CutGa.Sb4651b23eb6c5cc7.fees.valid (3/8192) (7/16384) r5baababbbaaaaa = true := by rw [panel_eq (a := r5baababbbaaaaa) (b := SqPack.T5.Cell19.CutGa.Sb4651b23eb6c5cc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb4651b23eb6c5cc7.valid
theorem cents5baababbbaaaaa : SqPack.T5.Cell19.CutGa.Sb4651b23eb6c5cc7.fees.pass 5 44 (select hg5baababbbaaaaa hw) (select vg5baababbbaaaaa vw) = true := by decide +kernel
theorem g5baababbbaaaaa : At table 5 44 (3/8192) (7/16384) r5baababbbaaaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbaaaaa hg5baababbbaaaaa vg5baababbbaaaaa cents5baababbbaaaaa
noncomputable def r5baababbbaaaab : Panel := {r5baababbbaaaa with yl := r5baababbbaaaa.yl.mid r5baababbbaaaa.yr}
noncomputable def hg5baababbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baababbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5baababbbaaaab : SqPack.T5.Cell19.CutGa.Sd90276195ada2e84.fees.valid (3/8192) (7/16384) r5baababbbaaaab = true := by rw [panel_eq (a := r5baababbbaaaab) (b := SqPack.T5.Cell19.CutGa.Sd90276195ada2e84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd90276195ada2e84.valid
theorem cents5baababbbaaaab : SqPack.T5.Cell19.CutGa.Sd90276195ada2e84.fees.pass 5 44 (select hg5baababbbaaaab hw) (select vg5baababbbaaaab vw) = true := by decide +kernel
theorem g5baababbbaaaab : At table 5 44 (3/8192) (7/16384) r5baababbbaaaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbaaaab hg5baababbbaaaab vg5baababbbaaaab cents5baababbbaaaab
theorem g5baababbbaaaa : At table 5 44 (3/8192) (7/16384) r5baababbbaaaa := cutY (region := r5baababbbaaaa) g5baababbbaaaaa g5baababbbaaaab
noncomputable def r5baababbbaaab : Panel := {r5baababbbaaa with xl := r5baababbbaaa.xl.mid r5baababbbaaa.xr}
noncomputable def r5baababbbaaaba : Panel := {r5baababbbaaab with yr := r5baababbbaaab.yl.mid r5baababbbaaab.yr}
noncomputable def hg5baababbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baababbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5baababbbaaaba : SqPack.T5.Cell19.CutGa.S66f7c3ae2900c5c5.fees.valid (3/8192) (7/16384) r5baababbbaaaba = true := by rw [panel_eq (a := r5baababbbaaaba) (b := SqPack.T5.Cell19.CutGa.S66f7c3ae2900c5c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S66f7c3ae2900c5c5.valid
theorem cents5baababbbaaaba : SqPack.T5.Cell19.CutGa.S66f7c3ae2900c5c5.fees.pass 5 44 (select hg5baababbbaaaba hw) (select vg5baababbbaaaba vw) = true := by decide +kernel
theorem g5baababbbaaaba : At table 5 44 (3/8192) (7/16384) r5baababbbaaaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbaaaba hg5baababbbaaaba vg5baababbbaaaba cents5baababbbaaaba
noncomputable def r5baababbbaaabb : Panel := {r5baababbbaaab with yl := r5baababbbaaab.yl.mid r5baababbbaaab.yr}
noncomputable def hg5baababbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baababbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5baababbbaaabb : SqPack.T5.Cell19.CutGa.S63af51344be7d90f.fees.valid (3/8192) (7/16384) r5baababbbaaabb = true := by rw [panel_eq (a := r5baababbbaaabb) (b := SqPack.T5.Cell19.CutGa.S63af51344be7d90f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S63af51344be7d90f.valid
theorem cents5baababbbaaabb : SqPack.T5.Cell19.CutGa.S63af51344be7d90f.fees.pass 5 44 (select hg5baababbbaaabb hw) (select vg5baababbbaaabb vw) = true := by decide +kernel
theorem g5baababbbaaabb : At table 5 44 (3/8192) (7/16384) r5baababbbaaabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbaaabb hg5baababbbaaabb vg5baababbbaaabb cents5baababbbaaabb
theorem g5baababbbaaab : At table 5 44 (3/8192) (7/16384) r5baababbbaaab := cutY (region := r5baababbbaaab) g5baababbbaaaba g5baababbbaaabb
theorem g5baababbbaaa : At table 5 44 (3/8192) (7/16384) r5baababbbaaa := cutX (region := r5baababbbaaa) g5baababbbaaaa g5baababbbaaab
noncomputable def r5baababbbaab : Panel := {r5baababbbaa with yl := r5baababbbaa.yl.mid r5baababbbaa.yr}
noncomputable def hg5baababbbaab : List (List ℕ) := [[],[2,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baababbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5baababbbaab : SqPack.T5.Cell19.CutGa.Sd24fc6ef8be0762c.fees.valid (3/8192) (7/16384) r5baababbbaab = true := by rw [panel_eq (a := r5baababbbaab) (b := SqPack.T5.Cell19.CutGa.Sd24fc6ef8be0762c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd24fc6ef8be0762c.valid
theorem cents5baababbbaab : SqPack.T5.Cell19.CutGa.Sd24fc6ef8be0762c.fees.pass 5 44 (select hg5baababbbaab hw) (select vg5baababbbaab vw) = true := by decide +kernel
theorem g5baababbbaab : At table 5 44 (3/8192) (7/16384) r5baababbbaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbaab hg5baababbbaab vg5baababbbaab cents5baababbbaab
theorem g5baababbbaa : At table 5 44 (3/8192) (7/16384) r5baababbbaa := cutY (region := r5baababbbaa) g5baababbbaaa g5baababbbaab
noncomputable def r5baababbbab : Panel := {r5baababbba with xl := r5baababbba.xl.mid r5baababbba.xr}
noncomputable def r5baababbbaba : Panel := {r5baababbbab with yr := r5baababbbab.yl.mid r5baababbbab.yr}
noncomputable def r5baababbbabaa : Panel := {r5baababbbaba with xr := r5baababbbaba.xl.mid r5baababbbaba.xr}
noncomputable def r5baababbbabaaa : Panel := {r5baababbbabaa with yr := r5baababbbabaa.yl.mid r5baababbbabaa.yr}
noncomputable def hg5baababbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baababbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5baababbbabaaa : SqPack.T5.Cell19.CutGa.S89331d4fd8ca4773.fees.valid (3/8192) (7/16384) r5baababbbabaaa = true := by rw [panel_eq (a := r5baababbbabaaa) (b := SqPack.T5.Cell19.CutGa.S89331d4fd8ca4773.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S89331d4fd8ca4773.valid
theorem cents5baababbbabaaa : SqPack.T5.Cell19.CutGa.S89331d4fd8ca4773.fees.pass 5 44 (select hg5baababbbabaaa hw) (select vg5baababbbabaaa vw) = true := by decide +kernel
theorem g5baababbbabaaa : At table 5 44 (3/8192) (7/16384) r5baababbbabaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbabaaa hg5baababbbabaaa vg5baababbbabaaa cents5baababbbabaaa
noncomputable def r5baababbbabaab : Panel := {r5baababbbabaa with yl := r5baababbbabaa.yl.mid r5baababbbabaa.yr}
noncomputable def hg5baababbbabaab : List (List ℕ) := [[],[2,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5baababbbabaab : SqPack.T5.Cell19.CutGa.Sb6a8abd3c4c2305b.fees.valid (3/8192) (7/16384) r5baababbbabaab = true := by rw [panel_eq (a := r5baababbbabaab) (b := SqPack.T5.Cell19.CutGa.Sb6a8abd3c4c2305b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb6a8abd3c4c2305b.valid
theorem cents5baababbbabaab : SqPack.T5.Cell19.CutGa.Sb6a8abd3c4c2305b.fees.pass 5 44 (select hg5baababbbabaab hw) (select vg5baababbbabaab vw) = true := by decide +kernel
theorem g5baababbbabaab : At table 5 44 (3/8192) (7/16384) r5baababbbabaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbabaab hg5baababbbabaab vg5baababbbabaab cents5baababbbabaab
theorem g5baababbbabaa : At table 5 44 (3/8192) (7/16384) r5baababbbabaa := cutY (region := r5baababbbabaa) g5baababbbabaaa g5baababbbabaab
noncomputable def r5baababbbabab : Panel := {r5baababbbaba with xl := r5baababbbaba.xl.mid r5baababbbaba.xr}
noncomputable def hg5baababbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5baababbbabab : SqPack.T5.Cell19.CutGa.Se47a44758176d366.fees.valid (3/8192) (7/16384) r5baababbbabab = true := by rw [panel_eq (a := r5baababbbabab) (b := SqPack.T5.Cell19.CutGa.Se47a44758176d366.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se47a44758176d366.valid
theorem cents5baababbbabab : SqPack.T5.Cell19.CutGa.Se47a44758176d366.fees.pass 5 44 (select hg5baababbbabab hw) (select vg5baababbbabab vw) = true := by decide +kernel
theorem g5baababbbabab : At table 5 44 (3/8192) (7/16384) r5baababbbabab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbabab hg5baababbbabab vg5baababbbabab cents5baababbbabab
theorem g5baababbbaba : At table 5 44 (3/8192) (7/16384) r5baababbbaba := cutX (region := r5baababbbaba) g5baababbbabaa g5baababbbabab
noncomputable def r5baababbbabb : Panel := {r5baababbbab with yl := r5baababbbab.yl.mid r5baababbbab.yr}
noncomputable def hg5baababbbabb : List (List ℕ) := [[],[2,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5baababbbabb : SqPack.T5.Cell19.CutGa.Sc72cd0daf7a8b71a.fees.valid (3/8192) (7/16384) r5baababbbabb = true := by rw [panel_eq (a := r5baababbbabb) (b := SqPack.T5.Cell19.CutGa.Sc72cd0daf7a8b71a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc72cd0daf7a8b71a.valid
theorem cents5baababbbabb : SqPack.T5.Cell19.CutGa.Sc72cd0daf7a8b71a.fees.pass 5 44 (select hg5baababbbabb hw) (select vg5baababbbabb vw) = true := by decide +kernel
theorem g5baababbbabb : At table 5 44 (3/8192) (7/16384) r5baababbbabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbabb hg5baababbbabb vg5baababbbabb cents5baababbbabb
theorem g5baababbbab : At table 5 44 (3/8192) (7/16384) r5baababbbab := cutY (region := r5baababbbab) g5baababbbaba g5baababbbabb
theorem g5baababbba : At table 5 44 (3/8192) (7/16384) r5baababbba := cutX (region := r5baababbba) g5baababbbaa g5baababbbab
noncomputable def r5baababbbb : Panel := {r5baababbb with yl := r5baababbb.yl.mid r5baababbb.yr}
noncomputable def hg5baababbbb : List (List ℕ) := [[],[2,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5baababbbb : SqPack.T5.Cell19.CutGa.Scf4ca4f0b6748885.fees.valid (3/8192) (7/16384) r5baababbbb = true := by rw [panel_eq (a := r5baababbbb) (b := SqPack.T5.Cell19.CutGa.Scf4ca4f0b6748885.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scf4ca4f0b6748885.valid
theorem cents5baababbbb : SqPack.T5.Cell19.CutGa.Scf4ca4f0b6748885.fees.pass 5 44 (select hg5baababbbb hw) (select vg5baababbbb vw) = true := by decide +kernel
theorem g5baababbbb : At table 5 44 (3/8192) (7/16384) r5baababbbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbb hg5baababbbb vg5baababbbb cents5baababbbb
theorem g5baababbb : At table 5 44 (3/8192) (7/16384) r5baababbb := cutY (region := r5baababbb) g5baababbba g5baababbbb
theorem g5baababb : At table 5 44 (3/8192) (7/16384) r5baababb := cutX (region := r5baababb) g5baababba g5baababbb
#print axioms g5baababb
end SqPack.T5.Cell19.Cut5N44B0
