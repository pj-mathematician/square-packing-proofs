import SqPack.T5.Cell19.Cut75N5B0Frame2
import SqPack.T5.Cell19.Cut75N5B0Window
import SqPack.T5.Cell19.CutGj407
import SqPack.T5.Cell19.CutGj408
import SqPack.T5.Cell19.CutGj409
import SqPack.T5.Cell19.CutGj410
import SqPack.T5.Cell19.CutGj411
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut75N5B0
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
noncomputable def r1babbbababa : Panel := {r1babbbabab with yr := r1babbbabab.yl.mid r1babbbabab.yr}
noncomputable def r1babbbababaa : Panel := {r1babbbababa with xr := r1babbbababa.xl.mid r1babbbababa.xr}
noncomputable def hg1babbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababaa : SqPack.T5.Cell19.CutGj.S75b9ea8bd9b23923.fees.valid (3/4096) (1/1024) r1babbbababaa = true := by rw [panel_eq (a := r1babbbababaa) (b := SqPack.T5.Cell19.CutGj.S75b9ea8bd9b23923.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S75b9ea8bd9b23923.valid
theorem cents1babbbababaa : SqPack.T5.Cell19.CutGj.S75b9ea8bd9b23923.fees.pass 75 5 (select hg1babbbababaa hw) (select vg1babbbababaa vw) = true := by decide +kernel
theorem g1babbbababaa : At table 75 5 (3/4096) (1/1024) r1babbbababaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababaa hg1babbbababaa vg1babbbababaa cents1babbbababaa
noncomputable def r1babbbababab : Panel := {r1babbbababa with xl := r1babbbababa.xl.mid r1babbbababa.xr}
noncomputable def r1babbbabababa : Panel := {r1babbbababab with yr := r1babbbababab.yl.mid r1babbbababab.yr}
noncomputable def r1babbbabababaa : Panel := {r1babbbabababa with xr := r1babbbabababa.xl.mid r1babbbabababa.xr}
noncomputable def hg1babbbabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabababaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabababaa : SqPack.T5.Cell19.CutGj.Sa1055d6ae4b78fa9.fees.valid (3/4096) (1/1024) r1babbbabababaa = true := by rw [panel_eq (a := r1babbbabababaa) (b := SqPack.T5.Cell19.CutGj.Sa1055d6ae4b78fa9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa1055d6ae4b78fa9.valid
theorem cents1babbbabababaa : SqPack.T5.Cell19.CutGj.Sa1055d6ae4b78fa9.fees.pass 75 5 (select hg1babbbabababaa hw) (select vg1babbbabababaa vw) = true := by decide +kernel
theorem g1babbbabababaa : At table 75 5 (3/4096) (1/1024) r1babbbabababaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabababaa hg1babbbabababaa vg1babbbabababaa cents1babbbabababaa
noncomputable def r1babbbabababab : Panel := {r1babbbabababa with xl := r1babbbabababa.xl.mid r1babbbabababa.xr}
noncomputable def r1babbbababababa : Panel := {r1babbbabababab with yr := r1babbbabababab.yl.mid r1babbbabababab.yr}
noncomputable def r1babbbababababaa : Panel := {r1babbbababababa with xr := r1babbbababababa.xl.mid r1babbbababababa.xr}
noncomputable def hg1babbbababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababababaa : List (List ℕ) := [[4,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababababaa : SqPack.T5.Cell19.CutGj.S6bc65f99f7b7f7a0.fees.valid (3/4096) (1/1024) r1babbbababababaa = true := by rw [panel_eq (a := r1babbbababababaa) (b := SqPack.T5.Cell19.CutGj.S6bc65f99f7b7f7a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S6bc65f99f7b7f7a0.valid
theorem cents1babbbababababaa : SqPack.T5.Cell19.CutGj.S6bc65f99f7b7f7a0.fees.pass 75 5 (select hg1babbbababababaa hw) (select vg1babbbababababaa vw) = true := by decide +kernel
theorem g1babbbababababaa : At table 75 5 (3/4096) (1/1024) r1babbbababababaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababababaa hg1babbbababababaa vg1babbbababababaa cents1babbbababababaa
noncomputable def r1babbbababababab : Panel := {r1babbbababababa with xl := r1babbbababababa.xl.mid r1babbbababababa.xr}
noncomputable def r1babbbabababababa : Panel := {r1babbbababababab with yr := r1babbbababababab.yl.mid r1babbbababababab.yr}
noncomputable def r1babbbabababababaa : Panel := {r1babbbabababababa with xr := r1babbbabababababa.xl.mid r1babbbabababababa.xr}
noncomputable def hg1babbbabababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabababababaa : List (List ℕ) := [[4,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabababababaa : SqPack.T5.Cell19.CutGj.S148e7d86ac44f386.fees.valid (3/4096) (1/1024) r1babbbabababababaa = true := by rw [panel_eq (a := r1babbbabababababaa) (b := SqPack.T5.Cell19.CutGj.S148e7d86ac44f386.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S148e7d86ac44f386.valid
theorem cents1babbbabababababaa : SqPack.T5.Cell19.CutGj.S148e7d86ac44f386.fees.pass 75 5 (select hg1babbbabababababaa hw) (select vg1babbbabababababaa vw) = true := by decide +kernel
theorem g1babbbabababababaa : At table 75 5 (3/4096) (1/1024) r1babbbabababababaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabababababaa hg1babbbabababababaa vg1babbbabababababaa cents1babbbabababababaa
noncomputable def r1babbbabababababab : Panel := {r1babbbabababababa with xl := r1babbbabababababa.xl.mid r1babbbabababababa.xr}
noncomputable def r1babbbababababababa : Panel := {r1babbbabababababab with yr := r1babbbabababababab.yl.mid r1babbbabababababab.yr}
noncomputable def r1babbbababababababaa : Panel := {r1babbbababababababa with xr := r1babbbababababababa.xl.mid r1babbbababababababa.xr}
noncomputable def hg1babbbababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababababababaa : List (List ℕ) := [[5,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababababababaa : SqPack.T5.Cell19.CutGj.S7899e3cc22bc7297.fees.valid (3/4096) (1/1024) r1babbbababababababaa = true := by rw [panel_eq (a := r1babbbababababababaa) (b := SqPack.T5.Cell19.CutGj.S7899e3cc22bc7297.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S7899e3cc22bc7297.valid
theorem cents1babbbababababababaa : SqPack.T5.Cell19.CutGj.S7899e3cc22bc7297.fees.pass 75 5 (select hg1babbbababababababaa hw) (select vg1babbbababababababaa vw) = true := by decide +kernel
theorem g1babbbababababababaa : At table 75 5 (3/4096) (1/1024) r1babbbababababababaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababababababaa hg1babbbababababababaa vg1babbbababababababaa cents1babbbababababababaa
noncomputable def r1babbbababababababab : Panel := {r1babbbababababababa with xl := r1babbbababababababa.xl.mid r1babbbababababababa.xr}
noncomputable def r1babbbabababababababa : Panel := {r1babbbababababababab with yr := r1babbbababababababab.yl.mid r1babbbababababababab.yr}
noncomputable def r1babbbabababababababaa : Panel := {r1babbbabababababababa with xr := r1babbbabababababababa.xl.mid r1babbbabababababababa.xr}
noncomputable def hg1babbbabababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabababababababaa : List (List ℕ) := [[9,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabababababababaa : SqPack.T5.Cell19.CutGj.S15e2789e3da32563.fees.valid (3/4096) (1/1024) r1babbbabababababababaa = true := by rw [panel_eq (a := r1babbbabababababababaa) (b := SqPack.T5.Cell19.CutGj.S15e2789e3da32563.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S15e2789e3da32563.valid
theorem cents1babbbabababababababaa : SqPack.T5.Cell19.CutGj.S15e2789e3da32563.fees.pass 75 5 (select hg1babbbabababababababaa hw) (select vg1babbbabababababababaa vw) = true := by decide +kernel
theorem g1babbbabababababababaa : At table 75 5 (3/4096) (1/1024) r1babbbabababababababaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabababababababaa hg1babbbabababababababaa vg1babbbabababababababaa cents1babbbabababababababaa
noncomputable def r1babbbabababababababab : Panel := {r1babbbabababababababa with xl := r1babbbabababababababa.xl.mid r1babbbabababababababa.xr}
noncomputable def hg1babbbabababababababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabababababababab : List (List ℕ) := [[],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabababababababab : SqPack.T5.Cell19.CutGj.Sd02008acfa1c6935.fees.valid (3/4096) (1/1024) r1babbbabababababababab = true := by rw [panel_eq (a := r1babbbabababababababab) (b := SqPack.T5.Cell19.CutGj.Sd02008acfa1c6935.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sd02008acfa1c6935.valid
theorem cents1babbbabababababababab : SqPack.T5.Cell19.CutGj.Sd02008acfa1c6935.fees.pass 75 5 (select hg1babbbabababababababab hw) (select vg1babbbabababababababab vw) = true := by decide +kernel
theorem g1babbbabababababababab : At table 75 5 (3/4096) (1/1024) r1babbbabababababababab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabababababababab hg1babbbabababababababab vg1babbbabababababababab cents1babbbabababababababab
theorem g1babbbabababababababa : At table 75 5 (3/4096) (1/1024) r1babbbabababababababa := cutX (region := r1babbbabababababababa) g1babbbabababababababaa g1babbbabababababababab
noncomputable def r1babbbabababababababb : Panel := {r1babbbababababababab with yl := r1babbbababababababab.yl.mid r1babbbababababababab.yr}
noncomputable def hg1babbbabababababababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabababababababb : List (List ℕ) := [[],[4,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabababababababb : SqPack.T5.Cell19.CutGj.Sc7ba5912dd0bdcdb.fees.valid (3/4096) (1/1024) r1babbbabababababababb = true := by rw [panel_eq (a := r1babbbabababababababb) (b := SqPack.T5.Cell19.CutGj.Sc7ba5912dd0bdcdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sc7ba5912dd0bdcdb.valid
theorem cents1babbbabababababababb : SqPack.T5.Cell19.CutGj.Sc7ba5912dd0bdcdb.fees.pass 75 5 (select hg1babbbabababababababb hw) (select vg1babbbabababababababb vw) = true := by decide +kernel
theorem g1babbbabababababababb : At table 75 5 (3/4096) (1/1024) r1babbbabababababababb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabababababababb hg1babbbabababababababb vg1babbbabababababababb cents1babbbabababababababb
theorem g1babbbababababababab : At table 75 5 (3/4096) (1/1024) r1babbbababababababab := cutY (region := r1babbbababababababab) g1babbbabababababababa g1babbbabababababababb
theorem g1babbbababababababa : At table 75 5 (3/4096) (1/1024) r1babbbababababababa := cutX (region := r1babbbababababababa) g1babbbababababababaa g1babbbababababababab
noncomputable def r1babbbababababababb : Panel := {r1babbbabababababab with yl := r1babbbabababababab.yl.mid r1babbbabababababab.yr}
noncomputable def r1babbbababababababba : Panel := {r1babbbababababababb with xr := r1babbbababababababb.xl.mid r1babbbababababababb.xr}
noncomputable def hg1babbbababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababababababba : List (List ℕ) := [[7,1,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababababababba : SqPack.T5.Cell19.CutGj.Seb06b2439e31efe5.fees.valid (3/4096) (1/1024) r1babbbababababababba = true := by rw [panel_eq (a := r1babbbababababababba) (b := SqPack.T5.Cell19.CutGj.Seb06b2439e31efe5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Seb06b2439e31efe5.valid
theorem cents1babbbababababababba : SqPack.T5.Cell19.CutGj.Seb06b2439e31efe5.fees.pass 75 5 (select hg1babbbababababababba hw) (select vg1babbbababababababba vw) = true := by decide +kernel
theorem g1babbbababababababba : At table 75 5 (3/4096) (1/1024) r1babbbababababababba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababababababba hg1babbbababababababba vg1babbbababababababba cents1babbbababababababba
noncomputable def r1babbbababababababbb : Panel := {r1babbbababababababb with xl := r1babbbababababababb.xl.mid r1babbbababababababb.xr}
noncomputable def hg1babbbababababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababababababbb : List (List ℕ) := [[],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababababababbb : SqPack.T5.Cell19.CutGj.Scc88f6b617332987.fees.valid (3/4096) (1/1024) r1babbbababababababbb = true := by rw [panel_eq (a := r1babbbababababababbb) (b := SqPack.T5.Cell19.CutGj.Scc88f6b617332987.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Scc88f6b617332987.valid
theorem cents1babbbababababababbb : SqPack.T5.Cell19.CutGj.Scc88f6b617332987.fees.pass 75 5 (select hg1babbbababababababbb hw) (select vg1babbbababababababbb vw) = true := by decide +kernel
theorem g1babbbababababababbb : At table 75 5 (3/4096) (1/1024) r1babbbababababababbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababababababbb hg1babbbababababababbb vg1babbbababababababbb cents1babbbababababababbb
theorem g1babbbababababababb : At table 75 5 (3/4096) (1/1024) r1babbbababababababb := cutX (region := r1babbbababababababb) g1babbbababababababba g1babbbababababababbb
theorem g1babbbabababababab : At table 75 5 (3/4096) (1/1024) r1babbbabababababab := cutY (region := r1babbbabababababab) g1babbbababababababa g1babbbababababababb
theorem g1babbbabababababa : At table 75 5 (3/4096) (1/1024) r1babbbabababababa := cutX (region := r1babbbabababababa) g1babbbabababababaa g1babbbabababababab
noncomputable def r1babbbabababababb : Panel := {r1babbbababababab with yl := r1babbbababababab.yl.mid r1babbbababababab.yr}
noncomputable def r1babbbabababababba : Panel := {r1babbbabababababb with xr := r1babbbabababababb.xl.mid r1babbbabababababb.xr}
noncomputable def hg1babbbabababababba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabababababba : List (List ℕ) := [[5,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabababababba : SqPack.T5.Cell19.CutGj.S7f367a54044aa82b.fees.valid (3/4096) (1/1024) r1babbbabababababba = true := by rw [panel_eq (a := r1babbbabababababba) (b := SqPack.T5.Cell19.CutGj.S7f367a54044aa82b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S7f367a54044aa82b.valid
theorem cents1babbbabababababba : SqPack.T5.Cell19.CutGj.S7f367a54044aa82b.fees.pass 75 5 (select hg1babbbabababababba hw) (select vg1babbbabababababba vw) = true := by decide +kernel
theorem g1babbbabababababba : At table 75 5 (3/4096) (1/1024) r1babbbabababababba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabababababba hg1babbbabababababba vg1babbbabababababba cents1babbbabababababba
noncomputable def r1babbbabababababbb : Panel := {r1babbbabababababb with xl := r1babbbabababababb.xl.mid r1babbbabababababb.xr}
noncomputable def r1babbbabababababbba : Panel := {r1babbbabababababbb with yr := r1babbbabababababbb.yl.mid r1babbbabababababbb.yr}
noncomputable def r1babbbabababababbbaa : Panel := {r1babbbabababababbba with xr := r1babbbabababababbba.xl.mid r1babbbabababababbba.xr}
noncomputable def r1babbbabababababbbaaa : Panel := {r1babbbabababababbbaa with yr := r1babbbabababababbbaa.yl.mid r1babbbabababababbbaa.yr}
noncomputable def hg1babbbabababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabababababbbaaa : List (List ℕ) := [[10],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabababababbbaaa : SqPack.T5.Cell19.CutGj.S046d15eb2504ab43.fees.valid (3/4096) (1/1024) r1babbbabababababbbaaa = true := by rw [panel_eq (a := r1babbbabababababbbaaa) (b := SqPack.T5.Cell19.CutGj.S046d15eb2504ab43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S046d15eb2504ab43.valid
theorem cents1babbbabababababbbaaa : SqPack.T5.Cell19.CutGj.S046d15eb2504ab43.fees.pass 75 5 (select hg1babbbabababababbbaaa hw) (select vg1babbbabababababbbaaa vw) = true := by decide +kernel
theorem g1babbbabababababbbaaa : At table 75 5 (3/4096) (1/1024) r1babbbabababababbbaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabababababbbaaa hg1babbbabababababbbaaa vg1babbbabababababbbaaa cents1babbbabababababbbaaa
noncomputable def r1babbbabababababbbaab : Panel := {r1babbbabababababbbaa with yl := r1babbbabababababbbaa.yl.mid r1babbbabababababbbaa.yr}
noncomputable def r1babbbabababababbbaaba : Panel := {r1babbbabababababbbaab with xr := r1babbbabababababbbaab.xl.mid r1babbbabababababbbaab.xr}
noncomputable def hg1babbbabababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabababababbbaaba : List (List ℕ) := [[9,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabababababbbaaba : SqPack.T5.Cell19.CutGj.Sce80a79fe7fc930b.fees.valid (3/4096) (1/1024) r1babbbabababababbbaaba = true := by rw [panel_eq (a := r1babbbabababababbbaaba) (b := SqPack.T5.Cell19.CutGj.Sce80a79fe7fc930b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sce80a79fe7fc930b.valid
theorem cents1babbbabababababbbaaba : SqPack.T5.Cell19.CutGj.Sce80a79fe7fc930b.fees.pass 75 5 (select hg1babbbabababababbbaaba hw) (select vg1babbbabababababbbaaba vw) = true := by decide +kernel
theorem g1babbbabababababbbaaba : At table 75 5 (3/4096) (1/1024) r1babbbabababababbbaaba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabababababbbaaba hg1babbbabababababbbaaba vg1babbbabababababbbaaba cents1babbbabababababbbaaba
noncomputable def r1babbbabababababbbaabb : Panel := {r1babbbabababababbbaab with xl := r1babbbabababababbbaab.xl.mid r1babbbabababababbbaab.xr}
noncomputable def hg1babbbabababababbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabababababbbaabb : List (List ℕ) := [[],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabababababbbaabb : SqPack.T5.Cell19.CutGj.S696a3ef0b50e4e2e.fees.valid (3/4096) (1/1024) r1babbbabababababbbaabb = true := by rw [panel_eq (a := r1babbbabababababbbaabb) (b := SqPack.T5.Cell19.CutGj.S696a3ef0b50e4e2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S696a3ef0b50e4e2e.valid
theorem cents1babbbabababababbbaabb : SqPack.T5.Cell19.CutGj.S696a3ef0b50e4e2e.fees.pass 75 5 (select hg1babbbabababababbbaabb hw) (select vg1babbbabababababbbaabb vw) = true := by decide +kernel
theorem g1babbbabababababbbaabb : At table 75 5 (3/4096) (1/1024) r1babbbabababababbbaabb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabababababbbaabb hg1babbbabababababbbaabb vg1babbbabababababbbaabb cents1babbbabababababbbaabb
theorem g1babbbabababababbbaab : At table 75 5 (3/4096) (1/1024) r1babbbabababababbbaab := cutX (region := r1babbbabababababbbaab) g1babbbabababababbbaaba g1babbbabababababbbaabb
theorem g1babbbabababababbbaa : At table 75 5 (3/4096) (1/1024) r1babbbabababababbbaa := cutY (region := r1babbbabababababbbaa) g1babbbabababababbbaaa g1babbbabababababbbaab
noncomputable def r1babbbabababababbbab : Panel := {r1babbbabababababbba with xl := r1babbbabababababbba.xl.mid r1babbbabababababbba.xr}
noncomputable def hg1babbbabababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabababababbbab : List (List ℕ) := [[],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabababababbbab : SqPack.T5.Cell19.CutGj.S658c76ac4cae810e.fees.valid (3/4096) (1/1024) r1babbbabababababbbab = true := by rw [panel_eq (a := r1babbbabababababbbab) (b := SqPack.T5.Cell19.CutGj.S658c76ac4cae810e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S658c76ac4cae810e.valid
theorem cents1babbbabababababbbab : SqPack.T5.Cell19.CutGj.S658c76ac4cae810e.fees.pass 75 5 (select hg1babbbabababababbbab hw) (select vg1babbbabababababbbab vw) = true := by decide +kernel
theorem g1babbbabababababbbab : At table 75 5 (3/4096) (1/1024) r1babbbabababababbbab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabababababbbab hg1babbbabababababbbab vg1babbbabababababbbab cents1babbbabababababbbab
theorem g1babbbabababababbba : At table 75 5 (3/4096) (1/1024) r1babbbabababababbba := cutX (region := r1babbbabababababbba) g1babbbabababababbbaa g1babbbabababababbbab
noncomputable def r1babbbabababababbbb : Panel := {r1babbbabababababbb with yl := r1babbbabababababbb.yl.mid r1babbbabababababbb.yr}
noncomputable def hg1babbbabababababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabababababbbb : List (List ℕ) := [[],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabababababbbb : SqPack.T5.Cell19.CutGj.S5ca64f5fe53559b5.fees.valid (3/4096) (1/1024) r1babbbabababababbbb = true := by rw [panel_eq (a := r1babbbabababababbbb) (b := SqPack.T5.Cell19.CutGj.S5ca64f5fe53559b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S5ca64f5fe53559b5.valid
theorem cents1babbbabababababbbb : SqPack.T5.Cell19.CutGj.S5ca64f5fe53559b5.fees.pass 75 5 (select hg1babbbabababababbbb hw) (select vg1babbbabababababbbb vw) = true := by decide +kernel
theorem g1babbbabababababbbb : At table 75 5 (3/4096) (1/1024) r1babbbabababababbbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabababababbbb hg1babbbabababababbbb vg1babbbabababababbbb cents1babbbabababababbbb
theorem g1babbbabababababbb : At table 75 5 (3/4096) (1/1024) r1babbbabababababbb := cutY (region := r1babbbabababababbb) g1babbbabababababbba g1babbbabababababbbb
theorem g1babbbabababababb : At table 75 5 (3/4096) (1/1024) r1babbbabababababb := cutX (region := r1babbbabababababb) g1babbbabababababba g1babbbabababababbb
theorem g1babbbababababab : At table 75 5 (3/4096) (1/1024) r1babbbababababab := cutY (region := r1babbbababababab) g1babbbabababababa g1babbbabababababb
theorem g1babbbababababa : At table 75 5 (3/4096) (1/1024) r1babbbababababa := cutX (region := r1babbbababababa) g1babbbababababaa g1babbbababababab
noncomputable def r1babbbababababb : Panel := {r1babbbabababab with yl := r1babbbabababab.yl.mid r1babbbabababab.yr}
noncomputable def r1babbbababababba : Panel := {r1babbbababababb with xr := r1babbbababababb.xl.mid r1babbbababababb.xr}
noncomputable def hg1babbbababababba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababababba : List (List ℕ) := [[4,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababababba : SqPack.T5.Cell19.CutGj.S3d807a63af86a1b0.fees.valid (3/4096) (1/1024) r1babbbababababba = true := by rw [panel_eq (a := r1babbbababababba) (b := SqPack.T5.Cell19.CutGj.S3d807a63af86a1b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S3d807a63af86a1b0.valid
theorem cents1babbbababababba : SqPack.T5.Cell19.CutGj.S3d807a63af86a1b0.fees.pass 75 5 (select hg1babbbababababba hw) (select vg1babbbababababba vw) = true := by decide +kernel
theorem g1babbbababababba : At table 75 5 (3/4096) (1/1024) r1babbbababababba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababababba hg1babbbababababba vg1babbbababababba cents1babbbababababba
noncomputable def r1babbbababababbb : Panel := {r1babbbababababb with xl := r1babbbababababb.xl.mid r1babbbababababb.xr}
noncomputable def r1babbbababababbba : Panel := {r1babbbababababbb with yr := r1babbbababababbb.yl.mid r1babbbababababbb.yr}
noncomputable def r1babbbababababbbaa : Panel := {r1babbbababababbba with xr := r1babbbababababbba.xl.mid r1babbbababababbba.xr}
noncomputable def r1babbbababababbbaaa : Panel := {r1babbbababababbbaa with yr := r1babbbababababbbaa.yl.mid r1babbbababababbbaa.yr}
noncomputable def hg1babbbababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababababbbaaa : List (List ℕ) := [[7,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababababbbaaa : SqPack.T5.Cell19.CutGj.Scd2322ad25d20a80.fees.valid (3/4096) (1/1024) r1babbbababababbbaaa = true := by rw [panel_eq (a := r1babbbababababbbaaa) (b := SqPack.T5.Cell19.CutGj.Scd2322ad25d20a80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Scd2322ad25d20a80.valid
theorem cents1babbbababababbbaaa : SqPack.T5.Cell19.CutGj.Scd2322ad25d20a80.fees.pass 75 5 (select hg1babbbababababbbaaa hw) (select vg1babbbababababbbaaa vw) = true := by decide +kernel
theorem g1babbbababababbbaaa : At table 75 5 (3/4096) (1/1024) r1babbbababababbbaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababababbbaaa hg1babbbababababbbaaa vg1babbbababababbbaaa cents1babbbababababbbaaa
noncomputable def r1babbbababababbbaab : Panel := {r1babbbababababbbaa with yl := r1babbbababababbbaa.yl.mid r1babbbababababbbaa.yr}
noncomputable def r1babbbababababbbaaba : Panel := {r1babbbababababbbaab with xr := r1babbbababababbbaab.xl.mid r1babbbababababbbaab.xr}
noncomputable def hg1babbbababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababababbbaaba : List (List ℕ) := [[6,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababababbbaaba : SqPack.T5.Cell19.CutGj.S69ad8ececa68f251.fees.valid (3/4096) (1/1024) r1babbbababababbbaaba = true := by rw [panel_eq (a := r1babbbababababbbaaba) (b := SqPack.T5.Cell19.CutGj.S69ad8ececa68f251.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S69ad8ececa68f251.valid
theorem cents1babbbababababbbaaba : SqPack.T5.Cell19.CutGj.S69ad8ececa68f251.fees.pass 75 5 (select hg1babbbababababbbaaba hw) (select vg1babbbababababbbaaba vw) = true := by decide +kernel
theorem g1babbbababababbbaaba : At table 75 5 (3/4096) (1/1024) r1babbbababababbbaaba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababababbbaaba hg1babbbababababbbaaba vg1babbbababababbbaaba cents1babbbababababbbaaba
noncomputable def r1babbbababababbbaabb : Panel := {r1babbbababababbbaab with xl := r1babbbababababbbaab.xl.mid r1babbbababababbbaab.xr}
noncomputable def r1babbbababababbbaabba : Panel := {r1babbbababababbbaabb with yr := r1babbbababababbbaabb.yl.mid r1babbbababababbbaabb.yr}
noncomputable def r1babbbababababbbaabbaa : Panel := {r1babbbababababbbaabba with xr := r1babbbababababbbaabba.xl.mid r1babbbababababbbaabba.xr}
noncomputable def hg1babbbababababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababababbbaabbaa : List (List ℕ) := [[9,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababababbbaabbaa : SqPack.T5.Cell19.CutGj.S2aad78ec7796c1c7.fees.valid (3/4096) (1/1024) r1babbbababababbbaabbaa = true := by rw [panel_eq (a := r1babbbababababbbaabbaa) (b := SqPack.T5.Cell19.CutGj.S2aad78ec7796c1c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S2aad78ec7796c1c7.valid
theorem cents1babbbababababbbaabbaa : SqPack.T5.Cell19.CutGj.S2aad78ec7796c1c7.fees.pass 75 5 (select hg1babbbababababbbaabbaa hw) (select vg1babbbababababbbaabbaa vw) = true := by decide +kernel
theorem g1babbbababababbbaabbaa : At table 75 5 (3/4096) (1/1024) r1babbbababababbbaabbaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababababbbaabbaa hg1babbbababababbbaabbaa vg1babbbababababbbaabbaa cents1babbbababababbbaabbaa
noncomputable def r1babbbababababbbaabbab : Panel := {r1babbbababababbbaabba with xl := r1babbbababababbbaabba.xl.mid r1babbbababababbbaabba.xr}
noncomputable def hg1babbbababababbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababababbbaabbab : List (List ℕ) := [[],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababababbbaabbab : SqPack.T5.Cell19.CutGj.Sf2bbd5d2dfa7f1c8.fees.valid (3/4096) (1/1024) r1babbbababababbbaabbab = true := by rw [panel_eq (a := r1babbbababababbbaabbab) (b := SqPack.T5.Cell19.CutGj.Sf2bbd5d2dfa7f1c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sf2bbd5d2dfa7f1c8.valid
theorem cents1babbbababababbbaabbab : SqPack.T5.Cell19.CutGj.Sf2bbd5d2dfa7f1c8.fees.pass 75 5 (select hg1babbbababababbbaabbab hw) (select vg1babbbababababbbaabbab vw) = true := by decide +kernel
theorem g1babbbababababbbaabbab : At table 75 5 (3/4096) (1/1024) r1babbbababababbbaabbab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababababbbaabbab hg1babbbababababbbaabbab vg1babbbababababbbaabbab cents1babbbababababbbaabbab
theorem g1babbbababababbbaabba : At table 75 5 (3/4096) (1/1024) r1babbbababababbbaabba := cutX (region := r1babbbababababbbaabba) g1babbbababababbbaabbaa g1babbbababababbbaabbab
noncomputable def r1babbbababababbbaabbb : Panel := {r1babbbababababbbaabb with yl := r1babbbababababbbaabb.yl.mid r1babbbababababbbaabb.yr}
noncomputable def hg1babbbababababbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababababbbaabbb : List (List ℕ) := [[],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababababbbaabbb : SqPack.T5.Cell19.CutGj.Sefed5a51643bd471.fees.valid (3/4096) (1/1024) r1babbbababababbbaabbb = true := by rw [panel_eq (a := r1babbbababababbbaabbb) (b := SqPack.T5.Cell19.CutGj.Sefed5a51643bd471.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sefed5a51643bd471.valid
theorem cents1babbbababababbbaabbb : SqPack.T5.Cell19.CutGj.Sefed5a51643bd471.fees.pass 75 5 (select hg1babbbababababbbaabbb hw) (select vg1babbbababababbbaabbb vw) = true := by decide +kernel
theorem g1babbbababababbbaabbb : At table 75 5 (3/4096) (1/1024) r1babbbababababbbaabbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababababbbaabbb hg1babbbababababbbaabbb vg1babbbababababbbaabbb cents1babbbababababbbaabbb
theorem g1babbbababababbbaabb : At table 75 5 (3/4096) (1/1024) r1babbbababababbbaabb := cutY (region := r1babbbababababbbaabb) g1babbbababababbbaabba g1babbbababababbbaabbb
theorem g1babbbababababbbaab : At table 75 5 (3/4096) (1/1024) r1babbbababababbbaab := cutX (region := r1babbbababababbbaab) g1babbbababababbbaaba g1babbbababababbbaabb
theorem g1babbbababababbbaa : At table 75 5 (3/4096) (1/1024) r1babbbababababbbaa := cutY (region := r1babbbababababbbaa) g1babbbababababbbaaa g1babbbababababbbaab
noncomputable def r1babbbababababbbab : Panel := {r1babbbababababbba with xl := r1babbbababababbba.xl.mid r1babbbababababbba.xr}
noncomputable def hg1babbbababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababababbbab : List (List ℕ) := [[],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababababbbab : SqPack.T5.Cell19.CutGj.S9ccd6a5f8ca141e1.fees.valid (3/4096) (1/1024) r1babbbababababbbab = true := by rw [panel_eq (a := r1babbbababababbbab) (b := SqPack.T5.Cell19.CutGj.S9ccd6a5f8ca141e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S9ccd6a5f8ca141e1.valid
theorem cents1babbbababababbbab : SqPack.T5.Cell19.CutGj.S9ccd6a5f8ca141e1.fees.pass 75 5 (select hg1babbbababababbbab hw) (select vg1babbbababababbbab vw) = true := by decide +kernel
theorem g1babbbababababbbab : At table 75 5 (3/4096) (1/1024) r1babbbababababbbab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababababbbab hg1babbbababababbbab vg1babbbababababbbab cents1babbbababababbbab
theorem g1babbbababababbba : At table 75 5 (3/4096) (1/1024) r1babbbababababbba := cutX (region := r1babbbababababbba) g1babbbababababbbaa g1babbbababababbbab
noncomputable def r1babbbababababbbb : Panel := {r1babbbababababbb with yl := r1babbbababababbb.yl.mid r1babbbababababbb.yr}
noncomputable def r1babbbababababbbba : Panel := {r1babbbababababbbb with xr := r1babbbababababbbb.xl.mid r1babbbababababbbb.xr}
noncomputable def r1babbbababababbbbaa : Panel := {r1babbbababababbbba with yr := r1babbbababababbbba.yl.mid r1babbbababababbbba.yr}
noncomputable def r1babbbababababbbbaaa : Panel := {r1babbbababababbbbaa with xr := r1babbbababababbbbaa.xl.mid r1babbbababababbbbaa.xr}
noncomputable def hg1babbbababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababababbbbaaa : List (List ℕ) := [[7,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababababbbbaaa : SqPack.T5.Cell19.CutGj.S3f6f7c2f6c74262c.fees.valid (3/4096) (1/1024) r1babbbababababbbbaaa = true := by rw [panel_eq (a := r1babbbababababbbbaaa) (b := SqPack.T5.Cell19.CutGj.S3f6f7c2f6c74262c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S3f6f7c2f6c74262c.valid
theorem cents1babbbababababbbbaaa : SqPack.T5.Cell19.CutGj.S3f6f7c2f6c74262c.fees.pass 75 5 (select hg1babbbababababbbbaaa hw) (select vg1babbbababababbbbaaa vw) = true := by decide +kernel
theorem g1babbbababababbbbaaa : At table 75 5 (3/4096) (1/1024) r1babbbababababbbbaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababababbbbaaa hg1babbbababababbbbaaa vg1babbbababababbbbaaa cents1babbbababababbbbaaa
noncomputable def r1babbbababababbbbaab : Panel := {r1babbbababababbbbaa with xl := r1babbbababababbbbaa.xl.mid r1babbbababababbbbaa.xr}
noncomputable def hg1babbbababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababababbbbaab : List (List ℕ) := [[],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababababbbbaab : SqPack.T5.Cell19.CutGj.S4ab69e984cbe8ea6.fees.valid (3/4096) (1/1024) r1babbbababababbbbaab = true := by rw [panel_eq (a := r1babbbababababbbbaab) (b := SqPack.T5.Cell19.CutGj.S4ab69e984cbe8ea6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S4ab69e984cbe8ea6.valid
theorem cents1babbbababababbbbaab : SqPack.T5.Cell19.CutGj.S4ab69e984cbe8ea6.fees.pass 75 5 (select hg1babbbababababbbbaab hw) (select vg1babbbababababbbbaab vw) = true := by decide +kernel
theorem g1babbbababababbbbaab : At table 75 5 (3/4096) (1/1024) r1babbbababababbbbaab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababababbbbaab hg1babbbababababbbbaab vg1babbbababababbbbaab cents1babbbababababbbbaab
theorem g1babbbababababbbbaa : At table 75 5 (3/4096) (1/1024) r1babbbababababbbbaa := cutX (region := r1babbbababababbbbaa) g1babbbababababbbbaaa g1babbbababababbbbaab
noncomputable def r1babbbababababbbbab : Panel := {r1babbbababababbbba with yl := r1babbbababababbbba.yl.mid r1babbbababababbbba.yr}
noncomputable def r1babbbababababbbbaba : Panel := {r1babbbababababbbbab with xr := r1babbbababababbbbab.xl.mid r1babbbababababbbbab.xr}
noncomputable def hg1babbbababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababababbbbaba : List (List ℕ) := [[10],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababababbbbaba : SqPack.T5.Cell19.CutGj.S8ec7c5b4147fed38.fees.valid (3/4096) (1/1024) r1babbbababababbbbaba = true := by rw [panel_eq (a := r1babbbababababbbbaba) (b := SqPack.T5.Cell19.CutGj.S8ec7c5b4147fed38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S8ec7c5b4147fed38.valid
theorem cents1babbbababababbbbaba : SqPack.T5.Cell19.CutGj.S8ec7c5b4147fed38.fees.pass 75 5 (select hg1babbbababababbbbaba hw) (select vg1babbbababababbbbaba vw) = true := by decide +kernel
theorem g1babbbababababbbbaba : At table 75 5 (3/4096) (1/1024) r1babbbababababbbbaba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababababbbbaba hg1babbbababababbbbaba vg1babbbababababbbbaba cents1babbbababababbbbaba
noncomputable def r1babbbababababbbbabb : Panel := {r1babbbababababbbbab with xl := r1babbbababababbbbab.xl.mid r1babbbababababbbbab.xr}
noncomputable def hg1babbbababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababababbbbabb : List (List ℕ) := [[],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababababbbbabb : SqPack.T5.Cell19.CutGj.Se09f6941385fb674.fees.valid (3/4096) (1/1024) r1babbbababababbbbabb = true := by rw [panel_eq (a := r1babbbababababbbbabb) (b := SqPack.T5.Cell19.CutGj.Se09f6941385fb674.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se09f6941385fb674.valid
theorem cents1babbbababababbbbabb : SqPack.T5.Cell19.CutGj.Se09f6941385fb674.fees.pass 75 5 (select hg1babbbababababbbbabb hw) (select vg1babbbababababbbbabb vw) = true := by decide +kernel
theorem g1babbbababababbbbabb : At table 75 5 (3/4096) (1/1024) r1babbbababababbbbabb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababababbbbabb hg1babbbababababbbbabb vg1babbbababababbbbabb cents1babbbababababbbbabb
theorem g1babbbababababbbbab : At table 75 5 (3/4096) (1/1024) r1babbbababababbbbab := cutX (region := r1babbbababababbbbab) g1babbbababababbbbaba g1babbbababababbbbabb
theorem g1babbbababababbbba : At table 75 5 (3/4096) (1/1024) r1babbbababababbbba := cutY (region := r1babbbababababbbba) g1babbbababababbbbaa g1babbbababababbbbab
noncomputable def r1babbbababababbbbb : Panel := {r1babbbababababbbb with xl := r1babbbababababbbb.xl.mid r1babbbababababbbb.xr}
noncomputable def hg1babbbababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababababbbbb : List (List ℕ) := [[],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababababbbbb : SqPack.T5.Cell19.CutGj.Sa56ea3ed72bd264d.fees.valid (3/4096) (1/1024) r1babbbababababbbbb = true := by rw [panel_eq (a := r1babbbababababbbbb) (b := SqPack.T5.Cell19.CutGj.Sa56ea3ed72bd264d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa56ea3ed72bd264d.valid
theorem cents1babbbababababbbbb : SqPack.T5.Cell19.CutGj.Sa56ea3ed72bd264d.fees.pass 75 5 (select hg1babbbababababbbbb hw) (select vg1babbbababababbbbb vw) = true := by decide +kernel
theorem g1babbbababababbbbb : At table 75 5 (3/4096) (1/1024) r1babbbababababbbbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababababbbbb hg1babbbababababbbbb vg1babbbababababbbbb cents1babbbababababbbbb
theorem g1babbbababababbbb : At table 75 5 (3/4096) (1/1024) r1babbbababababbbb := cutX (region := r1babbbababababbbb) g1babbbababababbbba g1babbbababababbbbb
theorem g1babbbababababbb : At table 75 5 (3/4096) (1/1024) r1babbbababababbb := cutY (region := r1babbbababababbb) g1babbbababababbba g1babbbababababbbb
theorem g1babbbababababb : At table 75 5 (3/4096) (1/1024) r1babbbababababb := cutX (region := r1babbbababababb) g1babbbababababba g1babbbababababbb
theorem g1babbbabababab : At table 75 5 (3/4096) (1/1024) r1babbbabababab := cutY (region := r1babbbabababab) g1babbbababababa g1babbbababababb
theorem g1babbbabababa : At table 75 5 (3/4096) (1/1024) r1babbbabababa := cutX (region := r1babbbabababa) g1babbbabababaa g1babbbabababab
noncomputable def r1babbbabababb : Panel := {r1babbbababab with yl := r1babbbababab.yl.mid r1babbbababab.yr}
noncomputable def r1babbbabababba : Panel := {r1babbbabababb with xr := r1babbbabababb.xl.mid r1babbbabababb.xr}
noncomputable def hg1babbbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabababba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabababba : SqPack.T5.Cell19.CutGj.Sfe6a7f4d24d50503.fees.valid (3/4096) (1/1024) r1babbbabababba = true := by rw [panel_eq (a := r1babbbabababba) (b := SqPack.T5.Cell19.CutGj.Sfe6a7f4d24d50503.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sfe6a7f4d24d50503.valid
theorem cents1babbbabababba : SqPack.T5.Cell19.CutGj.Sfe6a7f4d24d50503.fees.pass 75 5 (select hg1babbbabababba hw) (select vg1babbbabababba vw) = true := by decide +kernel
theorem g1babbbabababba : At table 75 5 (3/4096) (1/1024) r1babbbabababba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabababba hg1babbbabababba vg1babbbabababba cents1babbbabababba
noncomputable def r1babbbabababbb : Panel := {r1babbbabababb with xl := r1babbbabababb.xl.mid r1babbbabababb.xr}
noncomputable def r1babbbabababbba : Panel := {r1babbbabababbb with yr := r1babbbabababbb.yl.mid r1babbbabababbb.yr}
noncomputable def r1babbbabababbbaa : Panel := {r1babbbabababbba with xr := r1babbbabababbba.xl.mid r1babbbabababbba.xr}
noncomputable def r1babbbabababbbaaa : Panel := {r1babbbabababbbaa with yr := r1babbbabababbbaa.yl.mid r1babbbabababbbaa.yr}
noncomputable def hg1babbbabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabababbbaaa : List (List ℕ) := [[6,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabababbbaaa : SqPack.T5.Cell19.CutGj.Sd0b70c34964469a7.fees.valid (3/4096) (1/1024) r1babbbabababbbaaa = true := by rw [panel_eq (a := r1babbbabababbbaaa) (b := SqPack.T5.Cell19.CutGj.Sd0b70c34964469a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sd0b70c34964469a7.valid
theorem cents1babbbabababbbaaa : SqPack.T5.Cell19.CutGj.Sd0b70c34964469a7.fees.pass 75 5 (select hg1babbbabababbbaaa hw) (select vg1babbbabababbbaaa vw) = true := by decide +kernel
theorem g1babbbabababbbaaa : At table 75 5 (3/4096) (1/1024) r1babbbabababbbaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabababbbaaa hg1babbbabababbbaaa vg1babbbabababbbaaa cents1babbbabababbbaaa
noncomputable def r1babbbabababbbaab : Panel := {r1babbbabababbbaa with yl := r1babbbabababbbaa.yl.mid r1babbbabababbbaa.yr}
noncomputable def r1babbbabababbbaaba : Panel := {r1babbbabababbbaab with xr := r1babbbabababbbaab.xl.mid r1babbbabababbbaab.xr}
noncomputable def hg1babbbabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabababbbaaba : List (List ℕ) := [[5,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabababbbaaba : SqPack.T5.Cell19.CutGj.Scd4c397c8c7f32fc.fees.valid (3/4096) (1/1024) r1babbbabababbbaaba = true := by rw [panel_eq (a := r1babbbabababbbaaba) (b := SqPack.T5.Cell19.CutGj.Scd4c397c8c7f32fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Scd4c397c8c7f32fc.valid
theorem cents1babbbabababbbaaba : SqPack.T5.Cell19.CutGj.Scd4c397c8c7f32fc.fees.pass 75 5 (select hg1babbbabababbbaaba hw) (select vg1babbbabababbbaaba vw) = true := by decide +kernel
theorem g1babbbabababbbaaba : At table 75 5 (3/4096) (1/1024) r1babbbabababbbaaba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabababbbaaba hg1babbbabababbbaaba vg1babbbabababbbaaba cents1babbbabababbbaaba
noncomputable def r1babbbabababbbaabb : Panel := {r1babbbabababbbaab with xl := r1babbbabababbbaab.xl.mid r1babbbabababbbaab.xr}
noncomputable def r1babbbabababbbaabba : Panel := {r1babbbabababbbaabb with yr := r1babbbabababbbaabb.yl.mid r1babbbabababbbaabb.yr}
noncomputable def r1babbbabababbbaabbaa : Panel := {r1babbbabababbbaabba with xr := r1babbbabababbbaabba.xl.mid r1babbbabababbbaabba.xr}
noncomputable def hg1babbbabababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabababbbaabbaa : List (List ℕ) := [[6,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabababbbaabbaa : SqPack.T5.Cell19.CutGj.S4832ec1f7566674a.fees.valid (3/4096) (1/1024) r1babbbabababbbaabbaa = true := by rw [panel_eq (a := r1babbbabababbbaabbaa) (b := SqPack.T5.Cell19.CutGj.S4832ec1f7566674a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S4832ec1f7566674a.valid
theorem cents1babbbabababbbaabbaa : SqPack.T5.Cell19.CutGj.S4832ec1f7566674a.fees.pass 75 5 (select hg1babbbabababbbaabbaa hw) (select vg1babbbabababbbaabbaa vw) = true := by decide +kernel
theorem g1babbbabababbbaabbaa : At table 75 5 (3/4096) (1/1024) r1babbbabababbbaabbaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabababbbaabbaa hg1babbbabababbbaabbaa vg1babbbabababbbaabbaa cents1babbbabababbbaabbaa
noncomputable def r1babbbabababbbaabbab : Panel := {r1babbbabababbbaabba with xl := r1babbbabababbbaabba.xl.mid r1babbbabababbbaabba.xr}
noncomputable def r1babbbabababbbaabbaba : Panel := {r1babbbabababbbaabbab with yr := r1babbbabababbbaabbab.yl.mid r1babbbabababbbaabbab.yr}
noncomputable def hg1babbbabababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabababbbaabbaba : List (List ℕ) := [[10],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabababbbaabbaba : SqPack.T5.Cell19.CutGj.Sdef0c2b0e7ff9cb7.fees.valid (3/4096) (1/1024) r1babbbabababbbaabbaba = true := by rw [panel_eq (a := r1babbbabababbbaabbaba) (b := SqPack.T5.Cell19.CutGj.Sdef0c2b0e7ff9cb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sdef0c2b0e7ff9cb7.valid
theorem cents1babbbabababbbaabbaba : SqPack.T5.Cell19.CutGj.Sdef0c2b0e7ff9cb7.fees.pass 75 5 (select hg1babbbabababbbaabbaba hw) (select vg1babbbabababbbaabbaba vw) = true := by decide +kernel
theorem g1babbbabababbbaabbaba : At table 75 5 (3/4096) (1/1024) r1babbbabababbbaabbaba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabababbbaabbaba hg1babbbabababbbaabbaba vg1babbbabababbbaabbaba cents1babbbabababbbaabbaba
noncomputable def r1babbbabababbbaabbabb : Panel := {r1babbbabababbbaabbab with yl := r1babbbabababbbaabbab.yl.mid r1babbbabababbbaabbab.yr}
noncomputable def hg1babbbabababbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabababbbaabbabb : List (List ℕ) := [[],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabababbbaabbabb : SqPack.T5.Cell19.CutGj.S0e0a2c625fc1316a.fees.valid (3/4096) (1/1024) r1babbbabababbbaabbabb = true := by rw [panel_eq (a := r1babbbabababbbaabbabb) (b := SqPack.T5.Cell19.CutGj.S0e0a2c625fc1316a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S0e0a2c625fc1316a.valid
theorem cents1babbbabababbbaabbabb : SqPack.T5.Cell19.CutGj.S0e0a2c625fc1316a.fees.pass 75 5 (select hg1babbbabababbbaabbabb hw) (select vg1babbbabababbbaabbabb vw) = true := by decide +kernel
theorem g1babbbabababbbaabbabb : At table 75 5 (3/4096) (1/1024) r1babbbabababbbaabbabb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabababbbaabbabb hg1babbbabababbbaabbabb vg1babbbabababbbaabbabb cents1babbbabababbbaabbabb
theorem g1babbbabababbbaabbab : At table 75 5 (3/4096) (1/1024) r1babbbabababbbaabbab := cutY (region := r1babbbabababbbaabbab) g1babbbabababbbaabbaba g1babbbabababbbaabbabb
theorem g1babbbabababbbaabba : At table 75 5 (3/4096) (1/1024) r1babbbabababbbaabba := cutX (region := r1babbbabababbbaabba) g1babbbabababbbaabbaa g1babbbabababbbaabbab
noncomputable def r1babbbabababbbaabbb : Panel := {r1babbbabababbbaabb with yl := r1babbbabababbbaabb.yl.mid r1babbbabababbbaabb.yr}
noncomputable def r1babbbabababbbaabbba : Panel := {r1babbbabababbbaabbb with xr := r1babbbabababbbaabbb.xl.mid r1babbbabababbbaabbb.xr}
noncomputable def hg1babbbabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabababbbaabbba : List (List ℕ) := [[7,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabababbbaabbba : SqPack.T5.Cell19.CutGj.S5f9e433756e2860b.fees.valid (3/4096) (1/1024) r1babbbabababbbaabbba = true := by rw [panel_eq (a := r1babbbabababbbaabbba) (b := SqPack.T5.Cell19.CutGj.S5f9e433756e2860b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S5f9e433756e2860b.valid
theorem cents1babbbabababbbaabbba : SqPack.T5.Cell19.CutGj.S5f9e433756e2860b.fees.pass 75 5 (select hg1babbbabababbbaabbba hw) (select vg1babbbabababbbaabbba vw) = true := by decide +kernel
theorem g1babbbabababbbaabbba : At table 75 5 (3/4096) (1/1024) r1babbbabababbbaabbba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabababbbaabbba hg1babbbabababbbaabbba vg1babbbabababbbaabbba cents1babbbabababbbaabbba
noncomputable def r1babbbabababbbaabbbb : Panel := {r1babbbabababbbaabbb with xl := r1babbbabababbbaabbb.xl.mid r1babbbabababbbaabbb.xr}
noncomputable def hg1babbbabababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabababbbaabbbb : List (List ℕ) := [[],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabababbbaabbbb : SqPack.T5.Cell19.CutGj.S1b26ac5cbe710509.fees.valid (3/4096) (1/1024) r1babbbabababbbaabbbb = true := by rw [panel_eq (a := r1babbbabababbbaabbbb) (b := SqPack.T5.Cell19.CutGj.S1b26ac5cbe710509.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S1b26ac5cbe710509.valid
theorem cents1babbbabababbbaabbbb : SqPack.T5.Cell19.CutGj.S1b26ac5cbe710509.fees.pass 75 5 (select hg1babbbabababbbaabbbb hw) (select vg1babbbabababbbaabbbb vw) = true := by decide +kernel
theorem g1babbbabababbbaabbbb : At table 75 5 (3/4096) (1/1024) r1babbbabababbbaabbbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabababbbaabbbb hg1babbbabababbbaabbbb vg1babbbabababbbaabbbb cents1babbbabababbbaabbbb
theorem g1babbbabababbbaabbb : At table 75 5 (3/4096) (1/1024) r1babbbabababbbaabbb := cutX (region := r1babbbabababbbaabbb) g1babbbabababbbaabbba g1babbbabababbbaabbbb
theorem g1babbbabababbbaabb : At table 75 5 (3/4096) (1/1024) r1babbbabababbbaabb := cutY (region := r1babbbabababbbaabb) g1babbbabababbbaabba g1babbbabababbbaabbb
theorem g1babbbabababbbaab : At table 75 5 (3/4096) (1/1024) r1babbbabababbbaab := cutX (region := r1babbbabababbbaab) g1babbbabababbbaaba g1babbbabababbbaabb
theorem g1babbbabababbbaa : At table 75 5 (3/4096) (1/1024) r1babbbabababbbaa := cutY (region := r1babbbabababbbaa) g1babbbabababbbaaa g1babbbabababbbaab
noncomputable def r1babbbabababbbab : Panel := {r1babbbabababbba with xl := r1babbbabababbba.xl.mid r1babbbabababbba.xr}
noncomputable def hg1babbbabababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabababbbab : List (List ℕ) := [[],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabababbbab : SqPack.T5.Cell19.CutGj.Sdb41d7e96cf7a527.fees.valid (3/4096) (1/1024) r1babbbabababbbab = true := by rw [panel_eq (a := r1babbbabababbbab) (b := SqPack.T5.Cell19.CutGj.Sdb41d7e96cf7a527.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sdb41d7e96cf7a527.valid
theorem cents1babbbabababbbab : SqPack.T5.Cell19.CutGj.Sdb41d7e96cf7a527.fees.pass 75 5 (select hg1babbbabababbbab hw) (select vg1babbbabababbbab vw) = true := by decide +kernel
theorem g1babbbabababbbab : At table 75 5 (3/4096) (1/1024) r1babbbabababbbab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabababbbab hg1babbbabababbbab vg1babbbabababbbab cents1babbbabababbbab
theorem g1babbbabababbba : At table 75 5 (3/4096) (1/1024) r1babbbabababbba := cutX (region := r1babbbabababbba) g1babbbabababbbaa g1babbbabababbbab
noncomputable def r1babbbabababbbb : Panel := {r1babbbabababbb with yl := r1babbbabababbb.yl.mid r1babbbabababbb.yr}
noncomputable def r1babbbabababbbba : Panel := {r1babbbabababbbb with xr := r1babbbabababbbb.xl.mid r1babbbabababbbb.xr}
noncomputable def r1babbbabababbbbaa : Panel := {r1babbbabababbbba with yr := r1babbbabababbbba.yl.mid r1babbbabababbbba.yr}
noncomputable def r1babbbabababbbbaaa : Panel := {r1babbbabababbbbaa with xr := r1babbbabababbbbaa.xl.mid r1babbbabababbbbaa.xr}
noncomputable def hg1babbbabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabababbbbaaa : List (List ℕ) := [[5,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabababbbbaaa : SqPack.T5.Cell19.CutGj.S1e088455d311c341.fees.valid (3/4096) (1/1024) r1babbbabababbbbaaa = true := by rw [panel_eq (a := r1babbbabababbbbaaa) (b := SqPack.T5.Cell19.CutGj.S1e088455d311c341.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S1e088455d311c341.valid
theorem cents1babbbabababbbbaaa : SqPack.T5.Cell19.CutGj.S1e088455d311c341.fees.pass 75 5 (select hg1babbbabababbbbaaa hw) (select vg1babbbabababbbbaaa vw) = true := by decide +kernel
theorem g1babbbabababbbbaaa : At table 75 5 (3/4096) (1/1024) r1babbbabababbbbaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabababbbbaaa hg1babbbabababbbbaaa vg1babbbabababbbbaaa cents1babbbabababbbbaaa
noncomputable def r1babbbabababbbbaab : Panel := {r1babbbabababbbbaa with xl := r1babbbabababbbbaa.xl.mid r1babbbabababbbbaa.xr}
noncomputable def r1babbbabababbbbaaba : Panel := {r1babbbabababbbbaab with yr := r1babbbabababbbbaab.yl.mid r1babbbabababbbbaab.yr}
noncomputable def r1babbbabababbbbaabaa : Panel := {r1babbbabababbbbaaba with xr := r1babbbabababbbbaaba.xl.mid r1babbbabababbbbaaba.xr}
noncomputable def hg1babbbabababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabababbbbaabaa : List (List ℕ) := [[10],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,1,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabababbbbaabaa : SqPack.T5.Cell19.CutGj.S8036cf849b2148f6.fees.valid (3/4096) (1/1024) r1babbbabababbbbaabaa = true := by rw [panel_eq (a := r1babbbabababbbbaabaa) (b := SqPack.T5.Cell19.CutGj.S8036cf849b2148f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S8036cf849b2148f6.valid
theorem cents1babbbabababbbbaabaa : SqPack.T5.Cell19.CutGj.S8036cf849b2148f6.fees.pass 75 5 (select hg1babbbabababbbbaabaa hw) (select vg1babbbabababbbbaabaa vw) = true := by decide +kernel
theorem g1babbbabababbbbaabaa : At table 75 5 (3/4096) (1/1024) r1babbbabababbbbaabaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabababbbbaabaa hg1babbbabababbbbaabaa vg1babbbabababbbbaabaa cents1babbbabababbbbaabaa
noncomputable def r1babbbabababbbbaabab : Panel := {r1babbbabababbbbaaba with xl := r1babbbabababbbbaaba.xl.mid r1babbbabababbbbaaba.xr}
noncomputable def hg1babbbabababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabababbbbaabab : List (List ℕ) := [[],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabababbbbaabab : SqPack.T5.Cell19.CutGj.S5064f29cfac8c1a5.fees.valid (3/4096) (1/1024) r1babbbabababbbbaabab = true := by rw [panel_eq (a := r1babbbabababbbbaabab) (b := SqPack.T5.Cell19.CutGj.S5064f29cfac8c1a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S5064f29cfac8c1a5.valid
theorem cents1babbbabababbbbaabab : SqPack.T5.Cell19.CutGj.S5064f29cfac8c1a5.fees.pass 75 5 (select hg1babbbabababbbbaabab hw) (select vg1babbbabababbbbaabab vw) = true := by decide +kernel
theorem g1babbbabababbbbaabab : At table 75 5 (3/4096) (1/1024) r1babbbabababbbbaabab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabababbbbaabab hg1babbbabababbbbaabab vg1babbbabababbbbaabab cents1babbbabababbbbaabab
theorem g1babbbabababbbbaaba : At table 75 5 (3/4096) (1/1024) r1babbbabababbbbaaba := cutX (region := r1babbbabababbbbaaba) g1babbbabababbbbaabaa g1babbbabababbbbaabab
noncomputable def r1babbbabababbbbaabb : Panel := {r1babbbabababbbbaab with yl := r1babbbabababbbbaab.yl.mid r1babbbabababbbbaab.yr}
noncomputable def hg1babbbabababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabababbbbaabb : List (List ℕ) := [[],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabababbbbaabb : SqPack.T5.Cell19.CutGj.Sae647d3986626f01.fees.valid (3/4096) (1/1024) r1babbbabababbbbaabb = true := by rw [panel_eq (a := r1babbbabababbbbaabb) (b := SqPack.T5.Cell19.CutGj.Sae647d3986626f01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sae647d3986626f01.valid
theorem cents1babbbabababbbbaabb : SqPack.T5.Cell19.CutGj.Sae647d3986626f01.fees.pass 75 5 (select hg1babbbabababbbbaabb hw) (select vg1babbbabababbbbaabb vw) = true := by decide +kernel
theorem g1babbbabababbbbaabb : At table 75 5 (3/4096) (1/1024) r1babbbabababbbbaabb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabababbbbaabb hg1babbbabababbbbaabb vg1babbbabababbbbaabb cents1babbbabababbbbaabb
theorem g1babbbabababbbbaab : At table 75 5 (3/4096) (1/1024) r1babbbabababbbbaab := cutY (region := r1babbbabababbbbaab) g1babbbabababbbbaaba g1babbbabababbbbaabb
theorem g1babbbabababbbbaa : At table 75 5 (3/4096) (1/1024) r1babbbabababbbbaa := cutX (region := r1babbbabababbbbaa) g1babbbabababbbbaaa g1babbbabababbbbaab
noncomputable def r1babbbabababbbbab : Panel := {r1babbbabababbbba with yl := r1babbbabababbbba.yl.mid r1babbbabababbbba.yr}
noncomputable def r1babbbabababbbbaba : Panel := {r1babbbabababbbbab with xr := r1babbbabababbbbab.xl.mid r1babbbabababbbbab.xr}
noncomputable def hg1babbbabababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabababbbbaba : List (List ℕ) := [[2,6,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabababbbbaba : SqPack.T5.Cell19.CutGj.S323cfb0a48b0b887.fees.valid (3/4096) (1/1024) r1babbbabababbbbaba = true := by rw [panel_eq (a := r1babbbabababbbbaba) (b := SqPack.T5.Cell19.CutGj.S323cfb0a48b0b887.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S323cfb0a48b0b887.valid
theorem cents1babbbabababbbbaba : SqPack.T5.Cell19.CutGj.S323cfb0a48b0b887.fees.pass 75 5 (select hg1babbbabababbbbaba hw) (select vg1babbbabababbbbaba vw) = true := by decide +kernel
theorem g1babbbabababbbbaba : At table 75 5 (3/4096) (1/1024) r1babbbabababbbbaba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabababbbbaba hg1babbbabababbbbaba vg1babbbabababbbbaba cents1babbbabababbbbaba
noncomputable def r1babbbabababbbbabb : Panel := {r1babbbabababbbbab with xl := r1babbbabababbbbab.xl.mid r1babbbabababbbbab.xr}
noncomputable def hg1babbbabababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabababbbbabb : List (List ℕ) := [[],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabababbbbabb : SqPack.T5.Cell19.CutGj.Sc58becb2bebc8213.fees.valid (3/4096) (1/1024) r1babbbabababbbbabb = true := by rw [panel_eq (a := r1babbbabababbbbabb) (b := SqPack.T5.Cell19.CutGj.Sc58becb2bebc8213.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sc58becb2bebc8213.valid
theorem cents1babbbabababbbbabb : SqPack.T5.Cell19.CutGj.Sc58becb2bebc8213.fees.pass 75 5 (select hg1babbbabababbbbabb hw) (select vg1babbbabababbbbabb vw) = true := by decide +kernel
theorem g1babbbabababbbbabb : At table 75 5 (3/4096) (1/1024) r1babbbabababbbbabb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabababbbbabb hg1babbbabababbbbabb vg1babbbabababbbbabb cents1babbbabababbbbabb
theorem g1babbbabababbbbab : At table 75 5 (3/4096) (1/1024) r1babbbabababbbbab := cutX (region := r1babbbabababbbbab) g1babbbabababbbbaba g1babbbabababbbbabb
theorem g1babbbabababbbba : At table 75 5 (3/4096) (1/1024) r1babbbabababbbba := cutY (region := r1babbbabababbbba) g1babbbabababbbbaa g1babbbabababbbbab
noncomputable def r1babbbabababbbbb : Panel := {r1babbbabababbbb with xl := r1babbbabababbbb.xl.mid r1babbbabababbbb.xr}
noncomputable def hg1babbbabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabababbbbb : List (List ℕ) := [[],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabababbbbb : SqPack.T5.Cell19.CutGj.S3bfc5c0bf3d2118b.fees.valid (3/4096) (1/1024) r1babbbabababbbbb = true := by rw [panel_eq (a := r1babbbabababbbbb) (b := SqPack.T5.Cell19.CutGj.S3bfc5c0bf3d2118b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S3bfc5c0bf3d2118b.valid
theorem cents1babbbabababbbbb : SqPack.T5.Cell19.CutGj.S3bfc5c0bf3d2118b.fees.pass 75 5 (select hg1babbbabababbbbb hw) (select vg1babbbabababbbbb vw) = true := by decide +kernel
theorem g1babbbabababbbbb : At table 75 5 (3/4096) (1/1024) r1babbbabababbbbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabababbbbb hg1babbbabababbbbb vg1babbbabababbbbb cents1babbbabababbbbb
theorem g1babbbabababbbb : At table 75 5 (3/4096) (1/1024) r1babbbabababbbb := cutX (region := r1babbbabababbbb) g1babbbabababbbba g1babbbabababbbbb
theorem g1babbbabababbb : At table 75 5 (3/4096) (1/1024) r1babbbabababbb := cutY (region := r1babbbabababbb) g1babbbabababbba g1babbbabababbbb
theorem g1babbbabababb : At table 75 5 (3/4096) (1/1024) r1babbbabababb := cutX (region := r1babbbabababb) g1babbbabababba g1babbbabababbb
theorem g1babbbababab : At table 75 5 (3/4096) (1/1024) r1babbbababab := cutY (region := r1babbbababab) g1babbbabababa g1babbbabababb
theorem g1babbbababa : At table 75 5 (3/4096) (1/1024) r1babbbababa := cutX (region := r1babbbababa) g1babbbababaa g1babbbababab
#print axioms g1babbbababa
end SqPack.T5.Cell19.Cut75N5B0
