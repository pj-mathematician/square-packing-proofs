import SqPack.T5.Cell19.Cut84N94B1Window
import SqPack.T5.Cell19.CutGk1114
import SqPack.T5.Cell19.CutGk1115
import SqPack.T5.Cell19.CutGk1116
import SqPack.T5.Cell19.CutGk1117
import SqPack.T5.Cell19.CutGk1118
import SqPack.T5.Cell19.CutGk1119
import SqPack.T5.Cell19.CutGk1120
import SqPack.T5.Cell19.CutGk1121
import SqPack.T5.Cell19.CutGk1122
import SqPack.T5.Cell19.CutGk1124
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut84N94B1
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
noncomputable def r8abab : Panel := relative .right .right 0 0
noncomputable def r8ababa : Panel := {r8abab with xr := r8abab.xl.mid r8abab.xr}
noncomputable def r8ababaa : Panel := {r8ababa with yr := r8ababa.yl.mid r8ababa.yr}
noncomputable def r8ababaaa : Panel := {r8ababaa with xr := r8ababaa.xl.mid r8ababaa.xr}
noncomputable def r8ababaaaa : Panel := {r8ababaaa with yr := r8ababaaa.yl.mid r8ababaaa.yr}
noncomputable def r8ababaaaaa : Panel := {r8ababaaaa with xr := r8ababaaaa.xl.mid r8ababaaaa.xr}
noncomputable def r8ababaaaaaa : Panel := {r8ababaaaaa with yr := r8ababaaaaa.yl.mid r8ababaaaaa.yr}
noncomputable def hg8ababaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0]]
noncomputable def vg8ababaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[7,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,1,0,3,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8ababaaaaaa : SqPack.T5.Cell19.CutGk.S21396a01cec2d529.fees.valid (15/1024) (1/64) r8ababaaaaaa = true := by rw [panel_eq (a := r8ababaaaaaa) (b := SqPack.T5.Cell19.CutGk.S21396a01cec2d529.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S21396a01cec2d529.valid
theorem cents8ababaaaaaa : SqPack.T5.Cell19.CutGk.S21396a01cec2d529.fees.pass 84 94 (select hg8ababaaaaaa hw) (select vg8ababaaaaaa vw) = true := by decide +kernel
theorem g8ababaaaaaa : At table 84 94 (15/1024) (1/64) r8ababaaaaaa := windowAt SqPack.T5.Layer19.same 84 94 hx vy (by decide +kernel) (by decide +kernel) geom8ababaaaaaa hg8ababaaaaaa vg8ababaaaaaa cents8ababaaaaaa
noncomputable def r8ababaaaaab : Panel := {r8ababaaaaa with yl := r8ababaaaaa.yl.mid r8ababaaaaa.yr}
noncomputable def r8ababaaaaaba : Panel := {r8ababaaaaab with xr := r8ababaaaaab.xl.mid r8ababaaaaab.xr}
noncomputable def r8ababaaaaabaa : Panel := {r8ababaaaaaba with yr := r8ababaaaaaba.yl.mid r8ababaaaaaba.yr}
noncomputable def hg8ababaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0]]
noncomputable def vg8ababaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,1,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8ababaaaaabaa : SqPack.T5.Cell19.CutGk.Sc270bd8929315729.fees.valid (15/1024) (1/64) r8ababaaaaabaa = true := by rw [panel_eq (a := r8ababaaaaabaa) (b := SqPack.T5.Cell19.CutGk.Sc270bd8929315729.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sc270bd8929315729.valid
theorem cents8ababaaaaabaa : SqPack.T5.Cell19.CutGk.Sc270bd8929315729.fees.pass 84 94 (select hg8ababaaaaabaa hw) (select vg8ababaaaaabaa vw) = true := by decide +kernel
theorem g8ababaaaaabaa : At table 84 94 (15/1024) (1/64) r8ababaaaaabaa := windowAt SqPack.T5.Layer19.same 84 94 hx vy (by decide +kernel) (by decide +kernel) geom8ababaaaaabaa hg8ababaaaaabaa vg8ababaaaaabaa cents8ababaaaaabaa
noncomputable def r8ababaaaaabab : Panel := {r8ababaaaaaba with yl := r8ababaaaaaba.yl.mid r8ababaaaaaba.yr}
noncomputable def hg8ababaaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0],[5,0,0,0,0,3,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[5,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8ababaaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[7,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,2,3,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0]]
theorem geom8ababaaaaabab : SqPack.T5.Cell19.CutGk.Sd030988d29563b58.fees.valid (15/1024) (1/64) r8ababaaaaabab = true := by rw [panel_eq (a := r8ababaaaaabab) (b := SqPack.T5.Cell19.CutGk.Sd030988d29563b58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sd030988d29563b58.valid
theorem cents8ababaaaaabab : SqPack.T5.Cell19.CutGk.Sd030988d29563b58.fees.pass 84 94 (select hg8ababaaaaabab hw) (select vg8ababaaaaabab vw) = true := by decide +kernel
theorem g8ababaaaaabab : At table 84 94 (15/1024) (1/64) r8ababaaaaabab := windowAt SqPack.T5.Layer19.same 84 94 hx vy (by decide +kernel) (by decide +kernel) geom8ababaaaaabab hg8ababaaaaabab vg8ababaaaaabab cents8ababaaaaabab
theorem g8ababaaaaaba : At table 84 94 (15/1024) (1/64) r8ababaaaaaba := cutY (region := r8ababaaaaaba) g8ababaaaaabaa g8ababaaaaabab
noncomputable def r8ababaaaaabb : Panel := {r8ababaaaaab with xl := r8ababaaaaab.xl.mid r8ababaaaaab.xr}
noncomputable def r8ababaaaaabba : Panel := {r8ababaaaaabb with yr := r8ababaaaaabb.yl.mid r8ababaaaaabb.yr}
noncomputable def hg8ababaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0]]
noncomputable def vg8ababaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[7,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8ababaaaaabba : SqPack.T5.Cell19.CutGk.S139743a532606e74.fees.valid (15/1024) (1/64) r8ababaaaaabba = true := by rw [panel_eq (a := r8ababaaaaabba) (b := SqPack.T5.Cell19.CutGk.S139743a532606e74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S139743a532606e74.valid
theorem cents8ababaaaaabba : SqPack.T5.Cell19.CutGk.S139743a532606e74.fees.pass 84 94 (select hg8ababaaaaabba hw) (select vg8ababaaaaabba vw) = true := by decide +kernel
theorem g8ababaaaaabba : At table 84 94 (15/1024) (1/64) r8ababaaaaabba := windowAt SqPack.T5.Layer19.same 84 94 hx vy (by decide +kernel) (by decide +kernel) geom8ababaaaaabba hg8ababaaaaabba vg8ababaaaaabba cents8ababaaaaabba
noncomputable def r8ababaaaaabbb : Panel := {r8ababaaaaabb with yl := r8ababaaaaabb.yl.mid r8ababaaaaabb.yr}
noncomputable def hg8ababaaaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0],[5,0,0,0,0,3,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[5,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8ababaaaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[7,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,2,3,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8ababaaaaabbb : SqPack.T5.Cell19.CutGk.Se00c930ecd7c559d.fees.valid (15/1024) (1/64) r8ababaaaaabbb = true := by rw [panel_eq (a := r8ababaaaaabbb) (b := SqPack.T5.Cell19.CutGk.Se00c930ecd7c559d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Se00c930ecd7c559d.valid
theorem cents8ababaaaaabbb : SqPack.T5.Cell19.CutGk.Se00c930ecd7c559d.fees.pass 84 94 (select hg8ababaaaaabbb hw) (select vg8ababaaaaabbb vw) = true := by decide +kernel
theorem g8ababaaaaabbb : At table 84 94 (15/1024) (1/64) r8ababaaaaabbb := windowAt SqPack.T5.Layer19.same 84 94 hx vy (by decide +kernel) (by decide +kernel) geom8ababaaaaabbb hg8ababaaaaabbb vg8ababaaaaabbb cents8ababaaaaabbb
theorem g8ababaaaaabb : At table 84 94 (15/1024) (1/64) r8ababaaaaabb := cutY (region := r8ababaaaaabb) g8ababaaaaabba g8ababaaaaabbb
theorem g8ababaaaaab : At table 84 94 (15/1024) (1/64) r8ababaaaaab := cutX (region := r8ababaaaaab) g8ababaaaaaba g8ababaaaaabb
theorem g8ababaaaaa : At table 84 94 (15/1024) (1/64) r8ababaaaaa := cutY (region := r8ababaaaaa) g8ababaaaaaa g8ababaaaaab
noncomputable def r8ababaaaab : Panel := {r8ababaaaa with xl := r8ababaaaa.xl.mid r8ababaaaa.xr}
noncomputable def r8ababaaaaba : Panel := {r8ababaaaab with yr := r8ababaaaab.yl.mid r8ababaaaab.yr}
noncomputable def hg8ababaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0]]
noncomputable def vg8ababaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,1,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8ababaaaaba : SqPack.T5.Cell19.CutGk.S33e030ec50d3f365.fees.valid (15/1024) (1/64) r8ababaaaaba = true := by rw [panel_eq (a := r8ababaaaaba) (b := SqPack.T5.Cell19.CutGk.S33e030ec50d3f365.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S33e030ec50d3f365.valid
theorem cents8ababaaaaba : SqPack.T5.Cell19.CutGk.S33e030ec50d3f365.fees.pass 84 94 (select hg8ababaaaaba hw) (select vg8ababaaaaba vw) = true := by decide +kernel
theorem g8ababaaaaba : At table 84 94 (15/1024) (1/64) r8ababaaaaba := windowAt SqPack.T5.Layer19.same 84 94 hx vy (by decide +kernel) (by decide +kernel) geom8ababaaaaba hg8ababaaaaba vg8ababaaaaba cents8ababaaaaba
noncomputable def r8ababaaaabb : Panel := {r8ababaaaab with yl := r8ababaaaab.yl.mid r8ababaaaab.yr}
noncomputable def r8ababaaaabba : Panel := {r8ababaaaabb with xr := r8ababaaaabb.xl.mid r8ababaaaabb.xr}
noncomputable def r8ababaaaabbaa : Panel := {r8ababaaaabba with yr := r8ababaaaabba.yl.mid r8ababaaaabba.yr}
noncomputable def hg8ababaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0]]
noncomputable def vg8ababaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[7,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8ababaaaabbaa : SqPack.T5.Cell19.CutGk.S18a94f85f68a93dc.fees.valid (15/1024) (1/64) r8ababaaaabbaa = true := by rw [panel_eq (a := r8ababaaaabbaa) (b := SqPack.T5.Cell19.CutGk.S18a94f85f68a93dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S18a94f85f68a93dc.valid
theorem cents8ababaaaabbaa : SqPack.T5.Cell19.CutGk.S18a94f85f68a93dc.fees.pass 84 94 (select hg8ababaaaabbaa hw) (select vg8ababaaaabbaa vw) = true := by decide +kernel
theorem g8ababaaaabbaa : At table 84 94 (15/1024) (1/64) r8ababaaaabbaa := windowAt SqPack.T5.Layer19.same 84 94 hx vy (by decide +kernel) (by decide +kernel) geom8ababaaaabbaa hg8ababaaaabbaa vg8ababaaaabbaa cents8ababaaaabbaa
noncomputable def r8ababaaaabbab : Panel := {r8ababaaaabba with yl := r8ababaaaabba.yl.mid r8ababaaaabba.yr}
noncomputable def hg8ababaaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0],[5,0,0,0,0,3,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[5,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8ababaaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[7,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,2,3,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8ababaaaabbab : SqPack.T5.Cell19.CutGk.S00ba06b042ae5dd0.fees.valid (15/1024) (1/64) r8ababaaaabbab = true := by rw [panel_eq (a := r8ababaaaabbab) (b := SqPack.T5.Cell19.CutGk.S00ba06b042ae5dd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S00ba06b042ae5dd0.valid
theorem cents8ababaaaabbab : SqPack.T5.Cell19.CutGk.S00ba06b042ae5dd0.fees.pass 84 94 (select hg8ababaaaabbab hw) (select vg8ababaaaabbab vw) = true := by decide +kernel
theorem g8ababaaaabbab : At table 84 94 (15/1024) (1/64) r8ababaaaabbab := windowAt SqPack.T5.Layer19.same 84 94 hx vy (by decide +kernel) (by decide +kernel) geom8ababaaaabbab hg8ababaaaabbab vg8ababaaaabbab cents8ababaaaabbab
theorem g8ababaaaabba : At table 84 94 (15/1024) (1/64) r8ababaaaabba := cutY (region := r8ababaaaabba) g8ababaaaabbaa g8ababaaaabbab
noncomputable def r8ababaaaabbb : Panel := {r8ababaaaabb with xl := r8ababaaaabb.xl.mid r8ababaaaabb.xr}
noncomputable def r8ababaaaabbba : Panel := {r8ababaaaabbb with yr := r8ababaaaabbb.yl.mid r8ababaaaabbb.yr}
noncomputable def hg8ababaaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0]]
noncomputable def vg8ababaaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,1,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8ababaaaabbba : SqPack.T5.Cell19.CutGk.S8401c86185397c2e.fees.valid (15/1024) (1/64) r8ababaaaabbba = true := by rw [panel_eq (a := r8ababaaaabbba) (b := SqPack.T5.Cell19.CutGk.S8401c86185397c2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S8401c86185397c2e.valid
theorem cents8ababaaaabbba : SqPack.T5.Cell19.CutGk.S8401c86185397c2e.fees.pass 84 94 (select hg8ababaaaabbba hw) (select vg8ababaaaabbba vw) = true := by decide +kernel
theorem g8ababaaaabbba : At table 84 94 (15/1024) (1/64) r8ababaaaabbba := windowAt SqPack.T5.Layer19.same 84 94 hx vy (by decide +kernel) (by decide +kernel) geom8ababaaaabbba hg8ababaaaabbba vg8ababaaaabbba cents8ababaaaabbba
noncomputable def r8ababaaaabbbb : Panel := {r8ababaaaabbb with yl := r8ababaaaabbb.yl.mid r8ababaaaabbb.yr}
noncomputable def hg8ababaaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8ababaaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[7,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,2,3,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8ababaaaabbbb : SqPack.T5.Cell19.CutGk.S8615a45a4b17276a.fees.valid (15/1024) (1/64) r8ababaaaabbbb = true := by rw [panel_eq (a := r8ababaaaabbbb) (b := SqPack.T5.Cell19.CutGk.S8615a45a4b17276a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S8615a45a4b17276a.valid
theorem cents8ababaaaabbbb : SqPack.T5.Cell19.CutGk.S8615a45a4b17276a.fees.pass 84 94 (select hg8ababaaaabbbb hw) (select vg8ababaaaabbbb vw) = true := by decide +kernel
theorem g8ababaaaabbbb : At table 84 94 (15/1024) (1/64) r8ababaaaabbbb := windowAt SqPack.T5.Layer19.same 84 94 hx vy (by decide +kernel) (by decide +kernel) geom8ababaaaabbbb hg8ababaaaabbbb vg8ababaaaabbbb cents8ababaaaabbbb
theorem g8ababaaaabbb : At table 84 94 (15/1024) (1/64) r8ababaaaabbb := cutY (region := r8ababaaaabbb) g8ababaaaabbba g8ababaaaabbbb
theorem g8ababaaaabb : At table 84 94 (15/1024) (1/64) r8ababaaaabb := cutX (region := r8ababaaaabb) g8ababaaaabba g8ababaaaabbb
theorem g8ababaaaab : At table 84 94 (15/1024) (1/64) r8ababaaaab := cutY (region := r8ababaaaab) g8ababaaaaba g8ababaaaabb
theorem g8ababaaaa : At table 84 94 (15/1024) (1/64) r8ababaaaa := cutX (region := r8ababaaaa) g8ababaaaaa g8ababaaaab
noncomputable def r8ababaaab : Panel := {r8ababaaa with yl := r8ababaaa.yl.mid r8ababaaa.yr}
noncomputable def r8ababaaaba : Panel := {r8ababaaab with xr := r8ababaaab.xl.mid r8ababaaab.xr}
noncomputable def hg8ababaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,1]]
noncomputable def vg8ababaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,1,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8ababaaaba : SqPack.T5.Cell19.CutGk.Sd1bd0097391cc3cf.fees.valid (15/1024) (1/64) r8ababaaaba = true := by rw [panel_eq (a := r8ababaaaba) (b := SqPack.T5.Cell19.CutGk.Sd1bd0097391cc3cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sd1bd0097391cc3cf.valid
theorem cents8ababaaaba : SqPack.T5.Cell19.CutGk.Sd1bd0097391cc3cf.fees.pass 84 94 (select hg8ababaaaba hw) (select vg8ababaaaba vw) = true := by decide +kernel
theorem g8ababaaaba : At table 84 94 (15/1024) (1/64) r8ababaaaba := windowAt SqPack.T5.Layer19.same 84 94 hx vy (by decide +kernel) (by decide +kernel) geom8ababaaaba hg8ababaaaba vg8ababaaaba cents8ababaaaba
noncomputable def r8ababaaabb : Panel := {r8ababaaab with xl := r8ababaaab.xl.mid r8ababaaab.xr}
noncomputable def r8ababaaabba : Panel := {r8ababaaabb with yr := r8ababaaabb.yl.mid r8ababaaabb.yr}
noncomputable def hg8ababaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,0,3,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8ababaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[7,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,2,3,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8ababaaabba : SqPack.T5.Cell19.CutGk.S4b7c008d1e0274fa.fees.valid (15/1024) (1/64) r8ababaaabba = true := by rw [panel_eq (a := r8ababaaabba) (b := SqPack.T5.Cell19.CutGk.S4b7c008d1e0274fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S4b7c008d1e0274fa.valid
theorem cents8ababaaabba : SqPack.T5.Cell19.CutGk.S4b7c008d1e0274fa.fees.pass 84 94 (select hg8ababaaabba hw) (select vg8ababaaabba vw) = true := by decide +kernel
theorem g8ababaaabba : At table 84 94 (15/1024) (1/64) r8ababaaabba := windowAt SqPack.T5.Layer19.same 84 94 hx vy (by decide +kernel) (by decide +kernel) geom8ababaaabba hg8ababaaabba vg8ababaaabba cents8ababaaabba
noncomputable def r8ababaaabbb : Panel := {r8ababaaabb with yl := r8ababaaabb.yl.mid r8ababaaabb.yr}
noncomputable def hg8ababaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0],[5,0,0,0,0,3,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg8ababaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[7,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,2,3,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8ababaaabbb : SqPack.T5.Cell19.CutGk.S6097648761d4112a.fees.valid (15/1024) (1/64) r8ababaaabbb = true := by rw [panel_eq (a := r8ababaaabbb) (b := SqPack.T5.Cell19.CutGk.S6097648761d4112a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S6097648761d4112a.valid
theorem cents8ababaaabbb : SqPack.T5.Cell19.CutGk.S6097648761d4112a.fees.pass 84 94 (select hg8ababaaabbb hw) (select vg8ababaaabbb vw) = true := by decide +kernel
theorem g8ababaaabbb : At table 84 94 (15/1024) (1/64) r8ababaaabbb := windowAt SqPack.T5.Layer19.same 84 94 hx vy (by decide +kernel) (by decide +kernel) geom8ababaaabbb hg8ababaaabbb vg8ababaaabbb cents8ababaaabbb
theorem g8ababaaabb : At table 84 94 (15/1024) (1/64) r8ababaaabb := cutY (region := r8ababaaabb) g8ababaaabba g8ababaaabbb
theorem g8ababaaab : At table 84 94 (15/1024) (1/64) r8ababaaab := cutX (region := r8ababaaab) g8ababaaaba g8ababaaabb
theorem g8ababaaa : At table 84 94 (15/1024) (1/64) r8ababaaa := cutY (region := r8ababaaa) g8ababaaaa g8ababaaab
noncomputable def r8ababaab : Panel := {r8ababaa with xl := r8ababaa.xl.mid r8ababaa.xr}
noncomputable def r8ababaaba : Panel := {r8ababaab with yr := r8ababaab.yl.mid r8ababaab.yr}
noncomputable def r8ababaabaa : Panel := {r8ababaaba with xr := r8ababaaba.xl.mid r8ababaaba.xr}
noncomputable def r8ababaabaaa : Panel := {r8ababaabaa with yr := r8ababaabaa.yl.mid r8ababaabaa.yr}
noncomputable def hg8ababaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0],[5,0,0,0,0,3,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[5,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,3,0]]
noncomputable def vg8ababaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[7,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,2,3,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3]]
theorem geom8ababaabaaa : SqPack.T5.Cell19.CutGk.S23e3cc8b73328444.fees.valid (15/1024) (1/64) r8ababaabaaa = true := by rw [panel_eq (a := r8ababaabaaa) (b := SqPack.T5.Cell19.CutGk.S23e3cc8b73328444.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S23e3cc8b73328444.valid
theorem cents8ababaabaaa : SqPack.T5.Cell19.CutGk.S23e3cc8b73328444.fees.pass 84 94 (select hg8ababaabaaa hw) (select vg8ababaabaaa vw) = true := by decide +kernel
theorem g8ababaabaaa : At table 84 94 (15/1024) (1/64) r8ababaabaaa := windowAt SqPack.T5.Layer19.same 84 94 hx vy (by decide +kernel) (by decide +kernel) geom8ababaabaaa hg8ababaabaaa vg8ababaabaaa cents8ababaabaaa
noncomputable def r8ababaabaab : Panel := {r8ababaabaa with yl := r8ababaabaa.yl.mid r8ababaabaa.yr}
noncomputable def hg8ababaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0]]
noncomputable def vg8ababaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,1,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3]]
theorem geom8ababaabaab : SqPack.T5.Cell19.CutGk.Sbfb14d85e19d98d0.fees.valid (15/1024) (1/64) r8ababaabaab = true := by rw [panel_eq (a := r8ababaabaab) (b := SqPack.T5.Cell19.CutGk.Sbfb14d85e19d98d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sbfb14d85e19d98d0.valid
theorem cents8ababaabaab : SqPack.T5.Cell19.CutGk.Sbfb14d85e19d98d0.fees.pass 84 94 (select hg8ababaabaab hw) (select vg8ababaabaab vw) = true := by decide +kernel
theorem g8ababaabaab : At table 84 94 (15/1024) (1/64) r8ababaabaab := windowAt SqPack.T5.Layer19.same 84 94 hx vy (by decide +kernel) (by decide +kernel) geom8ababaabaab hg8ababaabaab vg8ababaabaab cents8ababaabaab
theorem g8ababaabaa : At table 84 94 (15/1024) (1/64) r8ababaabaa := cutY (region := r8ababaabaa) g8ababaabaaa g8ababaabaab
noncomputable def r8ababaabab : Panel := {r8ababaaba with xl := r8ababaaba.xl.mid r8ababaaba.xr}
noncomputable def r8ababaababa : Panel := {r8ababaabab with yr := r8ababaabab.yl.mid r8ababaabab.yr}
noncomputable def hg8ababaababa : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0],[5,0,0,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[5,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,3,0]]
noncomputable def vg8ababaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[7,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,2,3,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3]]
theorem geom8ababaababa : SqPack.T5.Cell19.CutGk.Sa61fc42b6951c3c5.fees.valid (15/1024) (1/64) r8ababaababa = true := by rw [panel_eq (a := r8ababaababa) (b := SqPack.T5.Cell19.CutGk.Sa61fc42b6951c3c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sa61fc42b6951c3c5.valid
theorem cents8ababaababa : SqPack.T5.Cell19.CutGk.Sa61fc42b6951c3c5.fees.pass 84 94 (select hg8ababaababa hw) (select vg8ababaababa vw) = true := by decide +kernel
theorem g8ababaababa : At table 84 94 (15/1024) (1/64) r8ababaababa := windowAt SqPack.T5.Layer19.same 84 94 hx vy (by decide +kernel) (by decide +kernel) geom8ababaababa hg8ababaababa vg8ababaababa cents8ababaababa
noncomputable def r8ababaababb : Panel := {r8ababaabab with yl := r8ababaabab.yl.mid r8ababaabab.yr}
noncomputable def hg8ababaababb : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0]]
noncomputable def vg8ababaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3]]
theorem geom8ababaababb : SqPack.T5.Cell19.CutGk.S4c17095466560e56.fees.valid (15/1024) (1/64) r8ababaababb = true := by rw [panel_eq (a := r8ababaababb) (b := SqPack.T5.Cell19.CutGk.S4c17095466560e56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S4c17095466560e56.valid
theorem cents8ababaababb : SqPack.T5.Cell19.CutGk.S4c17095466560e56.fees.pass 84 94 (select hg8ababaababb hw) (select vg8ababaababb vw) = true := by decide +kernel
theorem g8ababaababb : At table 84 94 (15/1024) (1/64) r8ababaababb := windowAt SqPack.T5.Layer19.same 84 94 hx vy (by decide +kernel) (by decide +kernel) geom8ababaababb hg8ababaababb vg8ababaababb cents8ababaababb
theorem g8ababaabab : At table 84 94 (15/1024) (1/64) r8ababaabab := cutY (region := r8ababaabab) g8ababaababa g8ababaababb
theorem g8ababaaba : At table 84 94 (15/1024) (1/64) r8ababaaba := cutX (region := r8ababaaba) g8ababaabaa g8ababaabab
noncomputable def r8ababaabb : Panel := {r8ababaab with yl := r8ababaab.yl.mid r8ababaab.yr}
noncomputable def hg8ababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0],[5,0,0,0,0,3,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8ababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[7,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,2,3,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3]]
theorem geom8ababaabb : SqPack.T5.Cell19.CutGk.S6eb13c1d5324534f.fees.valid (15/1024) (1/64) r8ababaabb = true := by rw [panel_eq (a := r8ababaabb) (b := SqPack.T5.Cell19.CutGk.S6eb13c1d5324534f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S6eb13c1d5324534f.valid
theorem cents8ababaabb : SqPack.T5.Cell19.CutGk.S6eb13c1d5324534f.fees.pass 84 94 (select hg8ababaabb hw) (select vg8ababaabb vw) = true := by decide +kernel
theorem g8ababaabb : At table 84 94 (15/1024) (1/64) r8ababaabb := windowAt SqPack.T5.Layer19.same 84 94 hx vy (by decide +kernel) (by decide +kernel) geom8ababaabb hg8ababaabb vg8ababaabb cents8ababaabb
theorem g8ababaab : At table 84 94 (15/1024) (1/64) r8ababaab := cutY (region := r8ababaab) g8ababaaba g8ababaabb
theorem g8ababaa : At table 84 94 (15/1024) (1/64) r8ababaa := cutX (region := r8ababaa) g8ababaaa g8ababaab
noncomputable def r8ababab : Panel := {r8ababa with yl := r8ababa.yl.mid r8ababa.yr}
noncomputable def r8abababa : Panel := {r8ababab with xr := r8ababab.xl.mid r8ababab.xr}
noncomputable def r8abababaa : Panel := {r8abababa with yr := r8abababa.yl.mid r8abababa.yr}
noncomputable def hg8abababaa : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8abababaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,1,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8abababaa : SqPack.T5.Cell19.CutGk.Sb96321aa8e100a03.fees.valid (15/1024) (1/64) r8abababaa = true := by rw [panel_eq (a := r8abababaa) (b := SqPack.T5.Cell19.CutGk.Sb96321aa8e100a03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sb96321aa8e100a03.valid
theorem cents8abababaa : SqPack.T5.Cell19.CutGk.Sb96321aa8e100a03.fees.pass 84 94 (select hg8abababaa hw) (select vg8abababaa vw) = true := by decide +kernel
theorem g8abababaa : At table 84 94 (15/1024) (1/64) r8abababaa := windowAt SqPack.T5.Layer19.same 84 94 hx vy (by decide +kernel) (by decide +kernel) geom8abababaa hg8abababaa vg8abababaa cents8abababaa
noncomputable def r8abababab : Panel := {r8abababa with yl := r8abababa.yl.mid r8abababa.yr}
noncomputable def hg8abababab : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0],[5,0,0,0,0,3,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg8abababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[7,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,6,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8abababab : SqPack.T5.Cell19.CutGk.S26ad023cba0f8ec1.fees.valid (15/1024) (1/64) r8abababab = true := by rw [panel_eq (a := r8abababab) (b := SqPack.T5.Cell19.CutGk.S26ad023cba0f8ec1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S26ad023cba0f8ec1.valid
theorem cents8abababab : SqPack.T5.Cell19.CutGk.S26ad023cba0f8ec1.fees.pass 84 94 (select hg8abababab hw) (select vg8abababab vw) = true := by decide +kernel
theorem g8abababab : At table 84 94 (15/1024) (1/64) r8abababab := windowAt SqPack.T5.Layer19.same 84 94 hx vy (by decide +kernel) (by decide +kernel) geom8abababab hg8abababab vg8abababab cents8abababab
theorem g8abababa : At table 84 94 (15/1024) (1/64) r8abababa := cutY (region := r8abababa) g8abababaa g8abababab
noncomputable def r8abababb : Panel := {r8ababab with xl := r8ababab.xl.mid r8ababab.xr}
noncomputable def r8abababba : Panel := {r8abababb with yr := r8abababb.yl.mid r8abababb.yr}
noncomputable def hg8abababba : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0],[5,0,0,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[5,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,1]]
noncomputable def vg8abababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[7,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,6,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3]]
theorem geom8abababba : SqPack.T5.Cell19.CutGk.S8f788e00eec0c729.fees.valid (15/1024) (1/64) r8abababba = true := by rw [panel_eq (a := r8abababba) (b := SqPack.T5.Cell19.CutGk.S8f788e00eec0c729.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S8f788e00eec0c729.valid
theorem cents8abababba : SqPack.T5.Cell19.CutGk.S8f788e00eec0c729.fees.pass 84 94 (select hg8abababba hw) (select vg8abababba vw) = true := by decide +kernel
theorem g8abababba : At table 84 94 (15/1024) (1/64) r8abababba := windowAt SqPack.T5.Layer19.same 84 94 hx vy (by decide +kernel) (by decide +kernel) geom8abababba hg8abababba vg8abababba cents8abababba
noncomputable def r8abababbb : Panel := {r8abababb with yl := r8abababb.yl.mid r8abababb.yr}
noncomputable def hg8abababbb : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,1,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0],[5,0,0,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0],[5,0,0,2,0,1,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg8abababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[7,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,6,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3]]
theorem geom8abababbb : SqPack.T5.Cell19.CutGk.Se66bbc473d644f93.fees.valid (15/1024) (1/64) r8abababbb = true := by rw [panel_eq (a := r8abababbb) (b := SqPack.T5.Cell19.CutGk.Se66bbc473d644f93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Se66bbc473d644f93.valid
theorem cents8abababbb : SqPack.T5.Cell19.CutGk.Se66bbc473d644f93.fees.pass 84 94 (select hg8abababbb hw) (select vg8abababbb vw) = true := by decide +kernel
theorem g8abababbb : At table 84 94 (15/1024) (1/64) r8abababbb := windowAt SqPack.T5.Layer19.same 84 94 hx vy (by decide +kernel) (by decide +kernel) geom8abababbb hg8abababbb vg8abababbb cents8abababbb
theorem g8abababb : At table 84 94 (15/1024) (1/64) r8abababb := cutY (region := r8abababb) g8abababba g8abababbb
theorem g8ababab : At table 84 94 (15/1024) (1/64) r8ababab := cutX (region := r8ababab) g8abababa g8abababb
theorem g8ababa : At table 84 94 (15/1024) (1/64) r8ababa := cutY (region := r8ababa) g8ababaa g8ababab
noncomputable def r8ababb : Panel := {r8abab with xl := r8abab.xl.mid r8abab.xr}
noncomputable def r8ababba : Panel := {r8ababb with yr := r8ababb.yl.mid r8ababb.yr}
noncomputable def r8ababbaa : Panel := {r8ababba with xr := r8ababba.xl.mid r8ababba.xr}
noncomputable def r8ababbaaa : Panel := {r8ababbaa with yr := r8ababbaa.yl.mid r8ababbaa.yr}
noncomputable def r8ababbaaaa : Panel := {r8ababbaaa with xr := r8ababbaaa.xl.mid r8ababbaaa.xr}
noncomputable def hg8ababbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0]]
noncomputable def vg8ababbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[7,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0]]
theorem geom8ababbaaaa : SqPack.T5.Cell19.CutGk.S17e13abf84c6c4b2.fees.valid (15/1024) (1/64) r8ababbaaaa = true := by rw [panel_eq (a := r8ababbaaaa) (b := SqPack.T5.Cell19.CutGk.S17e13abf84c6c4b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S17e13abf84c6c4b2.valid
theorem cents8ababbaaaa : SqPack.T5.Cell19.CutGk.S17e13abf84c6c4b2.fees.pass 84 94 (select hg8ababbaaaa hw) (select vg8ababbaaaa vw) = true := by decide +kernel
theorem g8ababbaaaa : At table 84 94 (15/1024) (1/64) r8ababbaaaa := windowAt SqPack.T5.Layer19.same 84 94 hx vy (by decide +kernel) (by decide +kernel) geom8ababbaaaa hg8ababbaaaa vg8ababbaaaa cents8ababbaaaa
noncomputable def r8ababbaaab : Panel := {r8ababbaaa with xl := r8ababbaaa.xl.mid r8ababbaaa.xr}
noncomputable def hg8ababbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0]]
noncomputable def vg8ababbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[7,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,1,0,3,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
theorem geom8ababbaaab : SqPack.T5.Cell19.CutGk.S9d3b0821e249f8e1.fees.valid (15/1024) (1/64) r8ababbaaab = true := by rw [panel_eq (a := r8ababbaaab) (b := SqPack.T5.Cell19.CutGk.S9d3b0821e249f8e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S9d3b0821e249f8e1.valid
theorem cents8ababbaaab : SqPack.T5.Cell19.CutGk.S9d3b0821e249f8e1.fees.pass 84 94 (select hg8ababbaaab hw) (select vg8ababbaaab vw) = true := by decide +kernel
theorem g8ababbaaab : At table 84 94 (15/1024) (1/64) r8ababbaaab := windowAt SqPack.T5.Layer19.same 84 94 hx vy (by decide +kernel) (by decide +kernel) geom8ababbaaab hg8ababbaaab vg8ababbaaab cents8ababbaaab
theorem g8ababbaaa : At table 84 94 (15/1024) (1/64) r8ababbaaa := cutX (region := r8ababbaaa) g8ababbaaaa g8ababbaaab
noncomputable def r8ababbaab : Panel := {r8ababbaa with yl := r8ababbaa.yl.mid r8ababbaa.yr}
noncomputable def hg8ababbaab : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8ababbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[7,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,1,0,3,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0]]
theorem geom8ababbaab : SqPack.T5.Cell19.CutGk.Sd84b81f8b9b358eb.fees.valid (15/1024) (1/64) r8ababbaab = true := by rw [panel_eq (a := r8ababbaab) (b := SqPack.T5.Cell19.CutGk.Sd84b81f8b9b358eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sd84b81f8b9b358eb.valid
theorem cents8ababbaab : SqPack.T5.Cell19.CutGk.Sd84b81f8b9b358eb.fees.pass 84 94 (select hg8ababbaab hw) (select vg8ababbaab vw) = true := by decide +kernel
theorem g8ababbaab : At table 84 94 (15/1024) (1/64) r8ababbaab := windowAt SqPack.T5.Layer19.same 84 94 hx vy (by decide +kernel) (by decide +kernel) geom8ababbaab hg8ababbaab vg8ababbaab cents8ababbaab
theorem g8ababbaa : At table 84 94 (15/1024) (1/64) r8ababbaa := cutY (region := r8ababbaa) g8ababbaaa g8ababbaab
noncomputable def r8ababbab : Panel := {r8ababba with xl := r8ababba.xl.mid r8ababba.xr}
noncomputable def r8ababbaba : Panel := {r8ababbab with yr := r8ababbab.yl.mid r8ababbab.yr}
noncomputable def hg8ababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0]]
noncomputable def vg8ababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[7,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,1,0,0],[4,0,0,0,0,1,0,3,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
theorem geom8ababbaba : SqPack.T5.Cell19.CutGk.Sd1bd7e2e34bdebfc.fees.valid (15/1024) (1/64) r8ababbaba = true := by rw [panel_eq (a := r8ababbaba) (b := SqPack.T5.Cell19.CutGk.Sd1bd7e2e34bdebfc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sd1bd7e2e34bdebfc.valid
theorem cents8ababbaba : SqPack.T5.Cell19.CutGk.Sd1bd7e2e34bdebfc.fees.pass 84 94 (select hg8ababbaba hw) (select vg8ababbaba vw) = true := by decide +kernel
theorem g8ababbaba : At table 84 94 (15/1024) (1/64) r8ababbaba := windowAt SqPack.T5.Layer19.same 84 94 hx vy (by decide +kernel) (by decide +kernel) geom8ababbaba hg8ababbaba vg8ababbaba cents8ababbaba
noncomputable def r8ababbabb : Panel := {r8ababbab with yl := r8ababbab.yl.mid r8ababbab.yr}
noncomputable def hg8ababbabb : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,1,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0],[5,0,0,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0],[5,0,0,0,1,0,1,1,0,0,0],[2,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8ababbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[7,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,2,3,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
theorem geom8ababbabb : SqPack.T5.Cell19.CutGk.Sbb06a848addade19.fees.valid (15/1024) (1/64) r8ababbabb = true := by rw [panel_eq (a := r8ababbabb) (b := SqPack.T5.Cell19.CutGk.Sbb06a848addade19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sbb06a848addade19.valid
theorem cents8ababbabb : SqPack.T5.Cell19.CutGk.Sbb06a848addade19.fees.pass 84 94 (select hg8ababbabb hw) (select vg8ababbabb vw) = true := by decide +kernel
theorem g8ababbabb : At table 84 94 (15/1024) (1/64) r8ababbabb := windowAt SqPack.T5.Layer19.same 84 94 hx vy (by decide +kernel) (by decide +kernel) geom8ababbabb hg8ababbabb vg8ababbabb cents8ababbabb
theorem g8ababbab : At table 84 94 (15/1024) (1/64) r8ababbab := cutY (region := r8ababbab) g8ababbaba g8ababbabb
theorem g8ababba : At table 84 94 (15/1024) (1/64) r8ababba := cutX (region := r8ababba) g8ababbaa g8ababbab
noncomputable def r8ababbb : Panel := {r8ababb with yl := r8ababb.yl.mid r8ababb.yr}
noncomputable def r8ababbba : Panel := {r8ababbb with xr := r8ababbb.xl.mid r8ababbb.xr}
noncomputable def r8ababbbaa : Panel := {r8ababbba with yr := r8ababbba.yl.mid r8ababbba.yr}
noncomputable def hg8ababbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,1]]
noncomputable def vg8ababbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[7,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,2,3,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0]]
theorem geom8ababbbaa : SqPack.T5.Cell19.CutGk.S90fac595898887d6.fees.valid (15/1024) (1/64) r8ababbbaa = true := by rw [panel_eq (a := r8ababbbaa) (b := SqPack.T5.Cell19.CutGk.S90fac595898887d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S90fac595898887d6.valid
theorem cents8ababbbaa : SqPack.T5.Cell19.CutGk.S90fac595898887d6.fees.pass 84 94 (select hg8ababbbaa hw) (select vg8ababbbaa vw) = true := by decide +kernel
theorem g8ababbbaa : At table 84 94 (15/1024) (1/64) r8ababbbaa := windowAt SqPack.T5.Layer19.same 84 94 hx vy (by decide +kernel) (by decide +kernel) geom8ababbbaa hg8ababbbaa vg8ababbbaa cents8ababbbaa
noncomputable def r8ababbbab : Panel := {r8ababbba with yl := r8ababbba.yl.mid r8ababbba.yr}
noncomputable def hg8ababbbab : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,1,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0],[5,0,0,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0],[5,0,0,0,1,0,1,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg8ababbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[7,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,6,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0]]
theorem geom8ababbbab : SqPack.T5.Cell19.CutGk.S7f488715aa16a7d8.fees.valid (15/1024) (1/64) r8ababbbab = true := by rw [panel_eq (a := r8ababbbab) (b := SqPack.T5.Cell19.CutGk.S7f488715aa16a7d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S7f488715aa16a7d8.valid
theorem cents8ababbbab : SqPack.T5.Cell19.CutGk.S7f488715aa16a7d8.fees.pass 84 94 (select hg8ababbbab hw) (select vg8ababbbab vw) = true := by decide +kernel
theorem g8ababbbab : At table 84 94 (15/1024) (1/64) r8ababbbab := windowAt SqPack.T5.Layer19.same 84 94 hx vy (by decide +kernel) (by decide +kernel) geom8ababbbab hg8ababbbab vg8ababbbab cents8ababbbab
theorem g8ababbba : At table 84 94 (15/1024) (1/64) r8ababbba := cutY (region := r8ababbba) g8ababbbaa g8ababbbab
noncomputable def r8ababbbb : Panel := {r8ababbb with xl := r8ababbb.xl.mid r8ababbb.xr}
noncomputable def hg8ababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0],[5,0,0,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8ababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[7,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,6,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
theorem geom8ababbbb : SqPack.T5.Cell19.CutGk.Sc895f453fe98d0a1.fees.valid (15/1024) (1/64) r8ababbbb = true := by rw [panel_eq (a := r8ababbbb) (b := SqPack.T5.Cell19.CutGk.Sc895f453fe98d0a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sc895f453fe98d0a1.valid
theorem cents8ababbbb : SqPack.T5.Cell19.CutGk.Sc895f453fe98d0a1.fees.pass 84 94 (select hg8ababbbb hw) (select vg8ababbbb vw) = true := by decide +kernel
theorem g8ababbbb : At table 84 94 (15/1024) (1/64) r8ababbbb := windowAt SqPack.T5.Layer19.same 84 94 hx vy (by decide +kernel) (by decide +kernel) geom8ababbbb hg8ababbbb vg8ababbbb cents8ababbbb
theorem g8ababbb : At table 84 94 (15/1024) (1/64) r8ababbb := cutX (region := r8ababbb) g8ababbba g8ababbbb
theorem g8ababb : At table 84 94 (15/1024) (1/64) r8ababb := cutY (region := r8ababb) g8ababba g8ababbb
theorem g8abab : At table 84 94 (15/1024) (1/64) r8abab := cutX (region := r8abab) g8ababa g8ababb
theorem f8abab : Paid table 19 84 94 .right .right (15/1024) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g8abab
#print axioms f8abab
end SqPack.T5.Cell19.Cut84N94B1
