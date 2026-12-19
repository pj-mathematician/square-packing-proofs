import SqPack.T5.Cell19.Cut25N5B0Frame6
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo625
import SqPack.T5.Cell19.CutGo626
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
noncomputable def r1aabababa : Panel := {r1aababab with xr := r1aababab.xl.mid r1aababab.xr}
noncomputable def r1aabababaa : Panel := {r1aabababa with yr := r1aabababa.yl.mid r1aabababa.yr}
noncomputable def r1aabababaaa : Panel := {r1aabababaa with xr := r1aabababaa.xl.mid r1aabababaa.xr}
noncomputable def r1aabababaaaa : Panel := {r1aabababaaa with yr := r1aabababaaa.yl.mid r1aabababaaa.yr}
noncomputable def r1aabababaaaaa : Panel := {r1aabababaaaa with xr := r1aabababaaaa.xl.mid r1aabababaaaa.xr}
noncomputable def hg1aabababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0],[]]
theorem geom1aabababaaaaa : SqPack.T5.Cell19.CutGo.Sf660a4a98e79eaa4.fees.valid (21/524288) (11/262144) r1aabababaaaaa = true := by rw [panel_eq (a := r1aabababaaaaa) (b := SqPack.T5.Cell19.CutGo.Sf660a4a98e79eaa4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf660a4a98e79eaa4.valid
theorem cents1aabababaaaaa : SqPack.T5.Cell19.CutGo.Sf660a4a98e79eaa4.fees.pass 25 5 (select hg1aabababaaaaa hw) (select vg1aabababaaaaa vw) = true := by decide +kernel
theorem g1aabababaaaaa : At table 25 5 (21/524288) (11/262144) r1aabababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaaaaa hg1aabababaaaaa vg1aabababaaaaa cents1aabababaaaaa
noncomputable def r1aabababaaaab : Panel := {r1aabababaaaa with xl := r1aabababaaaa.xl.mid r1aabababaaaa.xr}
noncomputable def hg1aabababaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0],[]]
theorem geom1aabababaaaab : SqPack.T5.Cell19.CutGo.S008fe2ce8a75f920.fees.valid (21/524288) (11/262144) r1aabababaaaab = true := by rw [panel_eq (a := r1aabababaaaab) (b := SqPack.T5.Cell19.CutGo.S008fe2ce8a75f920.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S008fe2ce8a75f920.valid
theorem cents1aabababaaaab : SqPack.T5.Cell19.CutGo.S008fe2ce8a75f920.fees.pass 25 5 (select hg1aabababaaaab hw) (select vg1aabababaaaab vw) = true := by decide +kernel
theorem g1aabababaaaab : At table 25 5 (21/524288) (11/262144) r1aabababaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaaaab hg1aabababaaaab vg1aabababaaaab cents1aabababaaaab
theorem g1aabababaaaa : At table 25 5 (21/524288) (11/262144) r1aabababaaaa := cutX (region := r1aabababaaaa) g1aabababaaaaa g1aabababaaaab
noncomputable def r1aabababaaab : Panel := {r1aabababaaa with yl := r1aabababaaa.yl.mid r1aabababaaa.yr}
noncomputable def r1aabababaaaba : Panel := {r1aabababaaab with xr := r1aabababaaab.xl.mid r1aabababaaab.xr}
noncomputable def hg1aabababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0],[]]
theorem geom1aabababaaaba : SqPack.T5.Cell19.CutGo.S64a8720caeb68f68.fees.valid (21/524288) (11/262144) r1aabababaaaba = true := by rw [panel_eq (a := r1aabababaaaba) (b := SqPack.T5.Cell19.CutGo.S64a8720caeb68f68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S64a8720caeb68f68.valid
theorem cents1aabababaaaba : SqPack.T5.Cell19.CutGo.S64a8720caeb68f68.fees.pass 25 5 (select hg1aabababaaaba hw) (select vg1aabababaaaba vw) = true := by decide +kernel
theorem g1aabababaaaba : At table 25 5 (21/524288) (11/262144) r1aabababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaaaba hg1aabababaaaba vg1aabababaaaba cents1aabababaaaba
noncomputable def r1aabababaaabb : Panel := {r1aabababaaab with xl := r1aabababaaab.xl.mid r1aabababaaab.xr}
noncomputable def hg1aabababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0],[]]
theorem geom1aabababaaabb : SqPack.T5.Cell19.CutGo.S55912df2eff9c567.fees.valid (21/524288) (11/262144) r1aabababaaabb = true := by rw [panel_eq (a := r1aabababaaabb) (b := SqPack.T5.Cell19.CutGo.S55912df2eff9c567.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S55912df2eff9c567.valid
theorem cents1aabababaaabb : SqPack.T5.Cell19.CutGo.S55912df2eff9c567.fees.pass 25 5 (select hg1aabababaaabb hw) (select vg1aabababaaabb vw) = true := by decide +kernel
theorem g1aabababaaabb : At table 25 5 (21/524288) (11/262144) r1aabababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaaabb hg1aabababaaabb vg1aabababaaabb cents1aabababaaabb
theorem g1aabababaaab : At table 25 5 (21/524288) (11/262144) r1aabababaaab := cutX (region := r1aabababaaab) g1aabababaaaba g1aabababaaabb
theorem g1aabababaaa : At table 25 5 (21/524288) (11/262144) r1aabababaaa := cutY (region := r1aabababaaa) g1aabababaaaa g1aabababaaab
noncomputable def r1aabababaab : Panel := {r1aabababaa with xl := r1aabababaa.xl.mid r1aabababaa.xr}
noncomputable def r1aabababaaba : Panel := {r1aabababaab with yr := r1aabababaab.yl.mid r1aabababaab.yr}
noncomputable def r1aabababaabaa : Panel := {r1aabababaaba with xr := r1aabababaaba.xl.mid r1aabababaaba.xr}
noncomputable def hg1aabababaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0],[]]
theorem geom1aabababaabaa : SqPack.T5.Cell19.CutGo.S65e291106c832058.fees.valid (21/524288) (11/262144) r1aabababaabaa = true := by rw [panel_eq (a := r1aabababaabaa) (b := SqPack.T5.Cell19.CutGo.S65e291106c832058.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S65e291106c832058.valid
theorem cents1aabababaabaa : SqPack.T5.Cell19.CutGo.S65e291106c832058.fees.pass 25 5 (select hg1aabababaabaa hw) (select vg1aabababaabaa vw) = true := by decide +kernel
theorem g1aabababaabaa : At table 25 5 (21/524288) (11/262144) r1aabababaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaabaa hg1aabababaabaa vg1aabababaabaa cents1aabababaabaa
noncomputable def r1aabababaabab : Panel := {r1aabababaaba with xl := r1aabababaaba.xl.mid r1aabababaaba.xr}
noncomputable def hg1aabababaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabababaabab : SqPack.T5.Cell19.CutGo.Sefc077251b7c8196.fees.valid (21/524288) (11/262144) r1aabababaabab = true := by rw [panel_eq (a := r1aabababaabab) (b := SqPack.T5.Cell19.CutGo.Sefc077251b7c8196.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sefc077251b7c8196.valid
theorem cents1aabababaabab : SqPack.T5.Cell19.CutGo.Sefc077251b7c8196.fees.pass 25 5 (select hg1aabababaabab hw) (select vg1aabababaabab vw) = true := by decide +kernel
theorem g1aabababaabab : At table 25 5 (21/524288) (11/262144) r1aabababaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaabab hg1aabababaabab vg1aabababaabab cents1aabababaabab
theorem g1aabababaaba : At table 25 5 (21/524288) (11/262144) r1aabababaaba := cutX (region := r1aabababaaba) g1aabababaabaa g1aabababaabab
noncomputable def r1aabababaabb : Panel := {r1aabababaab with yl := r1aabababaab.yl.mid r1aabababaab.yr}
noncomputable def hg1aabababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabababaabb : SqPack.T5.Cell19.CutGo.S0b8a328aa4b0f3f4.fees.valid (21/524288) (11/262144) r1aabababaabb = true := by rw [panel_eq (a := r1aabababaabb) (b := SqPack.T5.Cell19.CutGo.S0b8a328aa4b0f3f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0b8a328aa4b0f3f4.valid
theorem cents1aabababaabb : SqPack.T5.Cell19.CutGo.S0b8a328aa4b0f3f4.fees.pass 25 5 (select hg1aabababaabb hw) (select vg1aabababaabb vw) = true := by decide +kernel
theorem g1aabababaabb : At table 25 5 (21/524288) (11/262144) r1aabababaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaabb hg1aabababaabb vg1aabababaabb cents1aabababaabb
theorem g1aabababaab : At table 25 5 (21/524288) (11/262144) r1aabababaab := cutY (region := r1aabababaab) g1aabababaaba g1aabababaabb
theorem g1aabababaa : At table 25 5 (21/524288) (11/262144) r1aabababaa := cutX (region := r1aabababaa) g1aabababaaa g1aabababaab
noncomputable def r1aabababab : Panel := {r1aabababa with yl := r1aabababa.yl.mid r1aabababa.yr}
noncomputable def r1aababababa : Panel := {r1aabababab with xr := r1aabababab.xl.mid r1aabababab.xr}
noncomputable def hg1aababababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0],[]]
theorem geom1aababababa : SqPack.T5.Cell19.CutGo.S0017eb25bad045d0.fees.valid (21/524288) (11/262144) r1aababababa = true := by rw [panel_eq (a := r1aababababa) (b := SqPack.T5.Cell19.CutGo.S0017eb25bad045d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0017eb25bad045d0.valid
theorem cents1aababababa : SqPack.T5.Cell19.CutGo.S0017eb25bad045d0.fees.pass 25 5 (select hg1aababababa hw) (select vg1aababababa vw) = true := by decide +kernel
theorem g1aababababa : At table 25 5 (21/524288) (11/262144) r1aababababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababa hg1aababababa vg1aababababa cents1aababababa
noncomputable def r1aababababb : Panel := {r1aabababab with xl := r1aabababab.xl.mid r1aabababab.xr}
noncomputable def r1aababababba : Panel := {r1aababababb with yr := r1aababababb.yl.mid r1aababababb.yr}
noncomputable def r1aababababbaa : Panel := {r1aababababba with xr := r1aababababba.xl.mid r1aababababba.xr}
noncomputable def hg1aababababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aababababbaa : SqPack.T5.Cell19.CutGo.Sa75e05b27aadb118.fees.valid (21/524288) (11/262144) r1aababababbaa = true := by rw [panel_eq (a := r1aababababbaa) (b := SqPack.T5.Cell19.CutGo.Sa75e05b27aadb118.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa75e05b27aadb118.valid
theorem cents1aababababbaa : SqPack.T5.Cell19.CutGo.Sa75e05b27aadb118.fees.pass 25 5 (select hg1aababababbaa hw) (select vg1aababababbaa vw) = true := by decide +kernel
theorem g1aababababbaa : At table 25 5 (21/524288) (11/262144) r1aababababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbaa hg1aababababbaa vg1aababababbaa cents1aababababbaa
noncomputable def r1aababababbab : Panel := {r1aababababba with xl := r1aababababba.xl.mid r1aababababba.xr}
noncomputable def r1aababababbaba : Panel := {r1aababababbab with yr := r1aababababbab.yl.mid r1aababababbab.yr}
noncomputable def r1aababababbabaa : Panel := {r1aababababbaba with xr := r1aababababbaba.xl.mid r1aababababbaba.xr}
noncomputable def hg1aababababbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aababababbabaa : SqPack.T5.Cell19.CutGo.S1acad656204b2b60.fees.valid (21/524288) (11/262144) r1aababababbabaa = true := by rw [panel_eq (a := r1aababababbabaa) (b := SqPack.T5.Cell19.CutGo.S1acad656204b2b60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1acad656204b2b60.valid
theorem cents1aababababbabaa : SqPack.T5.Cell19.CutGo.S1acad656204b2b60.fees.pass 25 5 (select hg1aababababbabaa hw) (select vg1aababababbabaa vw) = true := by decide +kernel
theorem g1aababababbabaa : At table 25 5 (21/524288) (11/262144) r1aababababbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbabaa hg1aababababbabaa vg1aababababbabaa cents1aababababbabaa
noncomputable def r1aababababbabab : Panel := {r1aababababbaba with xl := r1aababababbaba.xl.mid r1aababababbaba.xr}
noncomputable def r1aababababbababa : Panel := {r1aababababbabab with yr := r1aababababbabab.yl.mid r1aababababbabab.yr}
noncomputable def hg1aababababbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aababababbababa : SqPack.T5.Cell19.CutGo.Sf1da3eaeb0f85511.fees.valid (21/524288) (11/262144) r1aababababbababa = true := by rw [panel_eq (a := r1aababababbababa) (b := SqPack.T5.Cell19.CutGo.Sf1da3eaeb0f85511.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf1da3eaeb0f85511.valid
theorem cents1aababababbababa : SqPack.T5.Cell19.CutGo.Sf1da3eaeb0f85511.fees.pass 25 5 (select hg1aababababbababa hw) (select vg1aababababbababa vw) = true := by decide +kernel
theorem g1aababababbababa : At table 25 5 (21/524288) (11/262144) r1aababababbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbababa hg1aababababbababa vg1aababababbababa cents1aababababbababa
noncomputable def r1aababababbababb : Panel := {r1aababababbabab with yl := r1aababababbabab.yl.mid r1aababababbabab.yr}
noncomputable def r1aababababbababba : Panel := {r1aababababbababb with xr := r1aababababbababb.xl.mid r1aababababbababb.xr}
noncomputable def hg1aababababbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aababababbababba : SqPack.T5.Cell19.CutGo.S5226d519ec79e7fb.fees.valid (21/524288) (11/262144) r1aababababbababba = true := by rw [panel_eq (a := r1aababababbababba) (b := SqPack.T5.Cell19.CutGo.S5226d519ec79e7fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5226d519ec79e7fb.valid
theorem cents1aababababbababba : SqPack.T5.Cell19.CutGo.S5226d519ec79e7fb.fees.pass 25 5 (select hg1aababababbababba hw) (select vg1aababababbababba vw) = true := by decide +kernel
theorem g1aababababbababba : At table 25 5 (21/524288) (11/262144) r1aababababbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbababba hg1aababababbababba vg1aababababbababba cents1aababababbababba
noncomputable def r1aababababbababbb : Panel := {r1aababababbababb with xl := r1aababababbababb.xl.mid r1aababababbababb.xr}
noncomputable def r1aababababbababbba : Panel := {r1aababababbababbb with yr := r1aababababbababbb.yl.mid r1aababababbababbb.yr}
noncomputable def r1aababababbababbbaa : Panel := {r1aababababbababbba with xr := r1aababababbababbba.xl.mid r1aababababbababbba.xr}
noncomputable def hg1aababababbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aababababbababbbaa : SqPack.T5.Cell19.CutGo.Sce4d8e48fdf6827b.fees.valid (21/524288) (11/262144) r1aababababbababbbaa = true := by rw [panel_eq (a := r1aababababbababbbaa) (b := SqPack.T5.Cell19.CutGo.Sce4d8e48fdf6827b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sce4d8e48fdf6827b.valid
theorem cents1aababababbababbbaa : SqPack.T5.Cell19.CutGo.Sce4d8e48fdf6827b.fees.pass 25 5 (select hg1aababababbababbbaa hw) (select vg1aababababbababbbaa vw) = true := by decide +kernel
theorem g1aababababbababbbaa : At table 25 5 (21/524288) (11/262144) r1aababababbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbababbbaa hg1aababababbababbbaa vg1aababababbababbbaa cents1aababababbababbbaa
noncomputable def r1aababababbababbbab : Panel := {r1aababababbababbba with xl := r1aababababbababbba.xl.mid r1aababababbababbba.xr}
noncomputable def hg1aababababbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababababbababbbab : SqPack.T5.Cell19.CutGo.S4eb8230b611e87e6.fees.valid (21/524288) (11/262144) r1aababababbababbbab = true := by rw [panel_eq (a := r1aababababbababbbab) (b := SqPack.T5.Cell19.CutGo.S4eb8230b611e87e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4eb8230b611e87e6.valid
theorem cents1aababababbababbbab : SqPack.T5.Cell19.CutGo.S4eb8230b611e87e6.fees.pass 25 5 (select hg1aababababbababbbab hw) (select vg1aababababbababbbab vw) = true := by decide +kernel
theorem g1aababababbababbbab : At table 25 5 (21/524288) (11/262144) r1aababababbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbababbbab hg1aababababbababbbab vg1aababababbababbbab cents1aababababbababbbab
theorem g1aababababbababbba : At table 25 5 (21/524288) (11/262144) r1aababababbababbba := cutX (region := r1aababababbababbba) g1aababababbababbbaa g1aababababbababbbab
noncomputable def r1aababababbababbbb : Panel := {r1aababababbababbb with yl := r1aababababbababbb.yl.mid r1aababababbababbb.yr}
noncomputable def hg1aababababbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababababbababbbb : SqPack.T5.Cell19.CutGo.S5139f5ee54bed43a.fees.valid (21/524288) (11/262144) r1aababababbababbbb = true := by rw [panel_eq (a := r1aababababbababbbb) (b := SqPack.T5.Cell19.CutGo.S5139f5ee54bed43a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5139f5ee54bed43a.valid
theorem cents1aababababbababbbb : SqPack.T5.Cell19.CutGo.S5139f5ee54bed43a.fees.pass 25 5 (select hg1aababababbababbbb hw) (select vg1aababababbababbbb vw) = true := by decide +kernel
theorem g1aababababbababbbb : At table 25 5 (21/524288) (11/262144) r1aababababbababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbababbbb hg1aababababbababbbb vg1aababababbababbbb cents1aababababbababbbb
theorem g1aababababbababbb : At table 25 5 (21/524288) (11/262144) r1aababababbababbb := cutY (region := r1aababababbababbb) g1aababababbababbba g1aababababbababbbb
theorem g1aababababbababb : At table 25 5 (21/524288) (11/262144) r1aababababbababb := cutX (region := r1aababababbababb) g1aababababbababba g1aababababbababbb
theorem g1aababababbabab : At table 25 5 (21/524288) (11/262144) r1aababababbabab := cutY (region := r1aababababbabab) g1aababababbababa g1aababababbababb
theorem g1aababababbaba : At table 25 5 (21/524288) (11/262144) r1aababababbaba := cutX (region := r1aababababbaba) g1aababababbabaa g1aababababbabab
noncomputable def r1aababababbabb : Panel := {r1aababababbab with yl := r1aababababbab.yl.mid r1aababababbab.yr}
noncomputable def r1aababababbabba : Panel := {r1aababababbabb with xr := r1aababababbabb.xl.mid r1aababababbabb.xr}
noncomputable def hg1aababababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aababababbabba : SqPack.T5.Cell19.CutGo.Sc9536d08cf342681.fees.valid (21/524288) (11/262144) r1aababababbabba = true := by rw [panel_eq (a := r1aababababbabba) (b := SqPack.T5.Cell19.CutGo.Sc9536d08cf342681.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc9536d08cf342681.valid
theorem cents1aababababbabba : SqPack.T5.Cell19.CutGo.Sc9536d08cf342681.fees.pass 25 5 (select hg1aababababbabba hw) (select vg1aababababbabba vw) = true := by decide +kernel
theorem g1aababababbabba : At table 25 5 (21/524288) (11/262144) r1aababababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbabba hg1aababababbabba vg1aababababbabba cents1aababababbabba
noncomputable def r1aababababbabbb : Panel := {r1aababababbabb with xl := r1aababababbabb.xl.mid r1aababababbabb.xr}
noncomputable def r1aababababbabbba : Panel := {r1aababababbabbb with yr := r1aababababbabbb.yl.mid r1aababababbabbb.yr}
noncomputable def r1aababababbabbbaa : Panel := {r1aababababbabbba with xr := r1aababababbabbba.xl.mid r1aababababbabbba.xr}
noncomputable def hg1aababababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aababababbabbbaa : SqPack.T5.Cell19.CutGo.Se7cf01cbb095f0af.fees.valid (21/524288) (11/262144) r1aababababbabbbaa = true := by rw [panel_eq (a := r1aababababbabbbaa) (b := SqPack.T5.Cell19.CutGo.Se7cf01cbb095f0af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se7cf01cbb095f0af.valid
theorem cents1aababababbabbbaa : SqPack.T5.Cell19.CutGo.Se7cf01cbb095f0af.fees.pass 25 5 (select hg1aababababbabbbaa hw) (select vg1aababababbabbbaa vw) = true := by decide +kernel
theorem g1aababababbabbbaa : At table 25 5 (21/524288) (11/262144) r1aababababbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbabbbaa hg1aababababbabbbaa vg1aababababbabbbaa cents1aababababbabbbaa
noncomputable def r1aababababbabbbab : Panel := {r1aababababbabbba with xl := r1aababababbabbba.xl.mid r1aababababbabbba.xr}
noncomputable def hg1aababababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababababbabbbab : SqPack.T5.Cell19.CutGo.Sfa2999ee9b8fdc18.fees.valid (21/524288) (11/262144) r1aababababbabbbab = true := by rw [panel_eq (a := r1aababababbabbbab) (b := SqPack.T5.Cell19.CutGo.Sfa2999ee9b8fdc18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfa2999ee9b8fdc18.valid
theorem cents1aababababbabbbab : SqPack.T5.Cell19.CutGo.Sfa2999ee9b8fdc18.fees.pass 25 5 (select hg1aababababbabbbab hw) (select vg1aababababbabbbab vw) = true := by decide +kernel
theorem g1aababababbabbbab : At table 25 5 (21/524288) (11/262144) r1aababababbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbabbbab hg1aababababbabbbab vg1aababababbabbbab cents1aababababbabbbab
theorem g1aababababbabbba : At table 25 5 (21/524288) (11/262144) r1aababababbabbba := cutX (region := r1aababababbabbba) g1aababababbabbbaa g1aababababbabbbab
noncomputable def r1aababababbabbbb : Panel := {r1aababababbabbb with yl := r1aababababbabbb.yl.mid r1aababababbabbb.yr}
noncomputable def r1aababababbabbbba : Panel := {r1aababababbabbbb with xr := r1aababababbabbbb.xl.mid r1aababababbabbbb.xr}
noncomputable def r1aababababbabbbbaa : Panel := {r1aababababbabbbba with yr := r1aababababbabbbba.yl.mid r1aababababbabbbba.yr}
noncomputable def hg1aababababbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aababababbabbbbaa : SqPack.T5.Cell19.CutGo.Sa4f21d76b6d560df.fees.valid (21/524288) (11/262144) r1aababababbabbbbaa = true := by rw [panel_eq (a := r1aababababbabbbbaa) (b := SqPack.T5.Cell19.CutGo.Sa4f21d76b6d560df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa4f21d76b6d560df.valid
theorem cents1aababababbabbbbaa : SqPack.T5.Cell19.CutGo.Sa4f21d76b6d560df.fees.pass 25 5 (select hg1aababababbabbbbaa hw) (select vg1aababababbabbbbaa vw) = true := by decide +kernel
theorem g1aababababbabbbbaa : At table 25 5 (21/524288) (11/262144) r1aababababbabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbabbbbaa hg1aababababbabbbbaa vg1aababababbabbbbaa cents1aababababbabbbbaa
noncomputable def r1aababababbabbbbab : Panel := {r1aababababbabbbba with yl := r1aababababbabbbba.yl.mid r1aababababbabbbba.yr}
noncomputable def r1aababababbabbbbaba : Panel := {r1aababababbabbbbab with xr := r1aababababbabbbbab.xl.mid r1aababababbabbbbab.xr}
noncomputable def hg1aababababbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aababababbabbbbaba : SqPack.T5.Cell19.CutGo.S865f4fc9ab944245.fees.valid (21/524288) (11/262144) r1aababababbabbbbaba = true := by rw [panel_eq (a := r1aababababbabbbbaba) (b := SqPack.T5.Cell19.CutGo.S865f4fc9ab944245.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S865f4fc9ab944245.valid
theorem cents1aababababbabbbbaba : SqPack.T5.Cell19.CutGo.S865f4fc9ab944245.fees.pass 25 5 (select hg1aababababbabbbbaba hw) (select vg1aababababbabbbbaba vw) = true := by decide +kernel
theorem g1aababababbabbbbaba : At table 25 5 (21/524288) (11/262144) r1aababababbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbabbbbaba hg1aababababbabbbbaba vg1aababababbabbbbaba cents1aababababbabbbbaba
noncomputable def r1aababababbabbbbabb : Panel := {r1aababababbabbbbab with xl := r1aababababbabbbbab.xl.mid r1aababababbabbbbab.xr}
noncomputable def hg1aababababbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababababbabbbbabb : SqPack.T5.Cell19.CutGo.S95216d52def3d0cc.fees.valid (21/524288) (11/262144) r1aababababbabbbbabb = true := by rw [panel_eq (a := r1aababababbabbbbabb) (b := SqPack.T5.Cell19.CutGo.S95216d52def3d0cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S95216d52def3d0cc.valid
theorem cents1aababababbabbbbabb : SqPack.T5.Cell19.CutGo.S95216d52def3d0cc.fees.pass 25 5 (select hg1aababababbabbbbabb hw) (select vg1aababababbabbbbabb vw) = true := by decide +kernel
theorem g1aababababbabbbbabb : At table 25 5 (21/524288) (11/262144) r1aababababbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbabbbbabb hg1aababababbabbbbabb vg1aababababbabbbbabb cents1aababababbabbbbabb
theorem g1aababababbabbbbab : At table 25 5 (21/524288) (11/262144) r1aababababbabbbbab := cutX (region := r1aababababbabbbbab) g1aababababbabbbbaba g1aababababbabbbbabb
theorem g1aababababbabbbba : At table 25 5 (21/524288) (11/262144) r1aababababbabbbba := cutY (region := r1aababababbabbbba) g1aababababbabbbbaa g1aababababbabbbbab
noncomputable def r1aababababbabbbbb : Panel := {r1aababababbabbbb with xl := r1aababababbabbbb.xl.mid r1aababababbabbbb.xr}
noncomputable def hg1aababababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababababbabbbbb : SqPack.T5.Cell19.CutGo.S5cc10a596dd94f38.fees.valid (21/524288) (11/262144) r1aababababbabbbbb = true := by rw [panel_eq (a := r1aababababbabbbbb) (b := SqPack.T5.Cell19.CutGo.S5cc10a596dd94f38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5cc10a596dd94f38.valid
theorem cents1aababababbabbbbb : SqPack.T5.Cell19.CutGo.S5cc10a596dd94f38.fees.pass 25 5 (select hg1aababababbabbbbb hw) (select vg1aababababbabbbbb vw) = true := by decide +kernel
theorem g1aababababbabbbbb : At table 25 5 (21/524288) (11/262144) r1aababababbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbabbbbb hg1aababababbabbbbb vg1aababababbabbbbb cents1aababababbabbbbb
theorem g1aababababbabbbb : At table 25 5 (21/524288) (11/262144) r1aababababbabbbb := cutX (region := r1aababababbabbbb) g1aababababbabbbba g1aababababbabbbbb
theorem g1aababababbabbb : At table 25 5 (21/524288) (11/262144) r1aababababbabbb := cutY (region := r1aababababbabbb) g1aababababbabbba g1aababababbabbbb
theorem g1aababababbabb : At table 25 5 (21/524288) (11/262144) r1aababababbabb := cutX (region := r1aababababbabb) g1aababababbabba g1aababababbabbb
theorem g1aababababbab : At table 25 5 (21/524288) (11/262144) r1aababababbab := cutY (region := r1aababababbab) g1aababababbaba g1aababababbabb
theorem g1aababababba : At table 25 5 (21/524288) (11/262144) r1aababababba := cutX (region := r1aababababba) g1aababababbaa g1aababababbab
noncomputable def r1aababababbb : Panel := {r1aababababb with yl := r1aababababb.yl.mid r1aababababb.yr}
noncomputable def r1aababababbba : Panel := {r1aababababbb with xr := r1aababababbb.xl.mid r1aababababbb.xr}
noncomputable def hg1aababababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aababababbba : SqPack.T5.Cell19.CutGo.S8ec62acda931d5ad.fees.valid (21/524288) (11/262144) r1aababababbba = true := by rw [panel_eq (a := r1aababababbba) (b := SqPack.T5.Cell19.CutGo.S8ec62acda931d5ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8ec62acda931d5ad.valid
theorem cents1aababababbba : SqPack.T5.Cell19.CutGo.S8ec62acda931d5ad.fees.pass 25 5 (select hg1aababababbba hw) (select vg1aababababbba vw) = true := by decide +kernel
theorem g1aababababbba : At table 25 5 (21/524288) (11/262144) r1aababababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbba hg1aababababbba vg1aababababbba cents1aababababbba
noncomputable def r1aababababbbb : Panel := {r1aababababbb with xl := r1aababababbb.xl.mid r1aababababbb.xr}
noncomputable def r1aababababbbba : Panel := {r1aababababbbb with yr := r1aababababbbb.yl.mid r1aababababbbb.yr}
noncomputable def r1aababababbbbaa : Panel := {r1aababababbbba with xr := r1aababababbbba.xl.mid r1aababababbbba.xr}
noncomputable def hg1aababababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aababababbbbaa : SqPack.T5.Cell19.CutGo.Sc378552a1c6cf819.fees.valid (21/524288) (11/262144) r1aababababbbbaa = true := by rw [panel_eq (a := r1aababababbbbaa) (b := SqPack.T5.Cell19.CutGo.Sc378552a1c6cf819.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc378552a1c6cf819.valid
theorem cents1aababababbbbaa : SqPack.T5.Cell19.CutGo.Sc378552a1c6cf819.fees.pass 25 5 (select hg1aababababbbbaa hw) (select vg1aababababbbbaa vw) = true := by decide +kernel
theorem g1aababababbbbaa : At table 25 5 (21/524288) (11/262144) r1aababababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbbaa hg1aababababbbbaa vg1aababababbbbaa cents1aababababbbbaa
noncomputable def r1aababababbbbab : Panel := {r1aababababbbba with xl := r1aababababbbba.xl.mid r1aababababbbba.xr}
noncomputable def hg1aababababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbbab : SqPack.T5.Cell19.CutGo.S76b379455f0c032f.fees.valid (21/524288) (11/262144) r1aababababbbbab = true := by rw [panel_eq (a := r1aababababbbbab) (b := SqPack.T5.Cell19.CutGo.S76b379455f0c032f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S76b379455f0c032f.valid
theorem cents1aababababbbbab : SqPack.T5.Cell19.CutGo.S76b379455f0c032f.fees.pass 25 5 (select hg1aababababbbbab hw) (select vg1aababababbbbab vw) = true := by decide +kernel
theorem g1aababababbbbab : At table 25 5 (21/524288) (11/262144) r1aababababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbbab hg1aababababbbbab vg1aababababbbbab cents1aababababbbbab
theorem g1aababababbbba : At table 25 5 (21/524288) (11/262144) r1aababababbbba := cutX (region := r1aababababbbba) g1aababababbbbaa g1aababababbbbab
noncomputable def r1aababababbbbb : Panel := {r1aababababbbb with yl := r1aababababbbb.yl.mid r1aababababbbb.yr}
noncomputable def r1aababababbbbba : Panel := {r1aababababbbbb with xr := r1aababababbbbb.xl.mid r1aababababbbbb.xr}
noncomputable def r1aababababbbbbaa : Panel := {r1aababababbbbba with yr := r1aababababbbbba.yl.mid r1aababababbbbba.yr}
noncomputable def r1aababababbbbbaaa : Panel := {r1aababababbbbbaa with xr := r1aababababbbbbaa.xl.mid r1aababababbbbbaa.xr}
noncomputable def hg1aababababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aababababbbbbaaa : SqPack.T5.Cell19.CutGo.S8add26ba09fc9d23.fees.valid (21/524288) (11/262144) r1aababababbbbbaaa = true := by rw [panel_eq (a := r1aababababbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S8add26ba09fc9d23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8add26ba09fc9d23.valid
theorem cents1aababababbbbbaaa : SqPack.T5.Cell19.CutGo.S8add26ba09fc9d23.fees.pass 25 5 (select hg1aababababbbbbaaa hw) (select vg1aababababbbbbaaa vw) = true := by decide +kernel
theorem g1aababababbbbbaaa : At table 25 5 (21/524288) (11/262144) r1aababababbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbbbaaa hg1aababababbbbbaaa vg1aababababbbbbaaa cents1aababababbbbbaaa
noncomputable def r1aababababbbbbaab : Panel := {r1aababababbbbbaa with xl := r1aababababbbbbaa.xl.mid r1aababababbbbbaa.xr}
noncomputable def r1aababababbbbbaaba : Panel := {r1aababababbbbbaab with yr := r1aababababbbbbaab.yl.mid r1aababababbbbbaab.yr}
noncomputable def r1aababababbbbbaabaa : Panel := {r1aababababbbbbaaba with xr := r1aababababbbbbaaba.xl.mid r1aababababbbbbaaba.xr}
noncomputable def hg1aababababbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aababababbbbbaabaa : SqPack.T5.Cell19.CutGo.Sce164d343dfb2d56.fees.valid (21/524288) (11/262144) r1aababababbbbbaabaa = true := by rw [panel_eq (a := r1aababababbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.Sce164d343dfb2d56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sce164d343dfb2d56.valid
theorem cents1aababababbbbbaabaa : SqPack.T5.Cell19.CutGo.Sce164d343dfb2d56.fees.pass 25 5 (select hg1aababababbbbbaabaa hw) (select vg1aababababbbbbaabaa vw) = true := by decide +kernel
theorem g1aababababbbbbaabaa : At table 25 5 (21/524288) (11/262144) r1aababababbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbbbaabaa hg1aababababbbbbaabaa vg1aababababbbbbaabaa cents1aababababbbbbaabaa
noncomputable def r1aababababbbbbaabab : Panel := {r1aababababbbbbaaba with xl := r1aababababbbbbaaba.xl.mid r1aababababbbbbaaba.xr}
noncomputable def hg1aababababbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbbbaabab : SqPack.T5.Cell19.CutGo.Sddf41debe3bd5277.fees.valid (21/524288) (11/262144) r1aababababbbbbaabab = true := by rw [panel_eq (a := r1aababababbbbbaabab) (b := SqPack.T5.Cell19.CutGo.Sddf41debe3bd5277.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sddf41debe3bd5277.valid
theorem cents1aababababbbbbaabab : SqPack.T5.Cell19.CutGo.Sddf41debe3bd5277.fees.pass 25 5 (select hg1aababababbbbbaabab hw) (select vg1aababababbbbbaabab vw) = true := by decide +kernel
theorem g1aababababbbbbaabab : At table 25 5 (21/524288) (11/262144) r1aababababbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbbbaabab hg1aababababbbbbaabab vg1aababababbbbbaabab cents1aababababbbbbaabab
theorem g1aababababbbbbaaba : At table 25 5 (21/524288) (11/262144) r1aababababbbbbaaba := cutX (region := r1aababababbbbbaaba) g1aababababbbbbaabaa g1aababababbbbbaabab
noncomputable def r1aababababbbbbaabb : Panel := {r1aababababbbbbaab with yl := r1aababababbbbbaab.yl.mid r1aababababbbbbaab.yr}
noncomputable def hg1aababababbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbbbaabb : SqPack.T5.Cell19.CutGo.Safdea3bcd18ca2e5.fees.valid (21/524288) (11/262144) r1aababababbbbbaabb = true := by rw [panel_eq (a := r1aababababbbbbaabb) (b := SqPack.T5.Cell19.CutGo.Safdea3bcd18ca2e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Safdea3bcd18ca2e5.valid
theorem cents1aababababbbbbaabb : SqPack.T5.Cell19.CutGo.Safdea3bcd18ca2e5.fees.pass 25 5 (select hg1aababababbbbbaabb hw) (select vg1aababababbbbbaabb vw) = true := by decide +kernel
theorem g1aababababbbbbaabb : At table 25 5 (21/524288) (11/262144) r1aababababbbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbbbaabb hg1aababababbbbbaabb vg1aababababbbbbaabb cents1aababababbbbbaabb
theorem g1aababababbbbbaab : At table 25 5 (21/524288) (11/262144) r1aababababbbbbaab := cutY (region := r1aababababbbbbaab) g1aababababbbbbaaba g1aababababbbbbaabb
theorem g1aababababbbbbaa : At table 25 5 (21/524288) (11/262144) r1aababababbbbbaa := cutX (region := r1aababababbbbbaa) g1aababababbbbbaaa g1aababababbbbbaab
noncomputable def r1aababababbbbbab : Panel := {r1aababababbbbba with yl := r1aababababbbbba.yl.mid r1aababababbbbba.yr}
noncomputable def r1aababababbbbbaba : Panel := {r1aababababbbbbab with xr := r1aababababbbbbab.xl.mid r1aababababbbbbab.xr}
noncomputable def hg1aababababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aababababbbbbaba : SqPack.T5.Cell19.CutGo.S7ab31b07e2b35b69.fees.valid (21/524288) (11/262144) r1aababababbbbbaba = true := by rw [panel_eq (a := r1aababababbbbbaba) (b := SqPack.T5.Cell19.CutGo.S7ab31b07e2b35b69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7ab31b07e2b35b69.valid
theorem cents1aababababbbbbaba : SqPack.T5.Cell19.CutGo.S7ab31b07e2b35b69.fees.pass 25 5 (select hg1aababababbbbbaba hw) (select vg1aababababbbbbaba vw) = true := by decide +kernel
theorem g1aababababbbbbaba : At table 25 5 (21/524288) (11/262144) r1aababababbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbbbaba hg1aababababbbbbaba vg1aababababbbbbaba cents1aababababbbbbaba
noncomputable def r1aababababbbbbabb : Panel := {r1aababababbbbbab with xl := r1aababababbbbbab.xl.mid r1aababababbbbbab.xr}
noncomputable def hg1aababababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbbbabb : SqPack.T5.Cell19.CutGo.Sd367e9e19a94133f.fees.valid (21/524288) (11/262144) r1aababababbbbbabb = true := by rw [panel_eq (a := r1aababababbbbbabb) (b := SqPack.T5.Cell19.CutGo.Sd367e9e19a94133f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd367e9e19a94133f.valid
theorem cents1aababababbbbbabb : SqPack.T5.Cell19.CutGo.Sd367e9e19a94133f.fees.pass 25 5 (select hg1aababababbbbbabb hw) (select vg1aababababbbbbabb vw) = true := by decide +kernel
theorem g1aababababbbbbabb : At table 25 5 (21/524288) (11/262144) r1aababababbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbbbabb hg1aababababbbbbabb vg1aababababbbbbabb cents1aababababbbbbabb
theorem g1aababababbbbbab : At table 25 5 (21/524288) (11/262144) r1aababababbbbbab := cutX (region := r1aababababbbbbab) g1aababababbbbbaba g1aababababbbbbabb
theorem g1aababababbbbba : At table 25 5 (21/524288) (11/262144) r1aababababbbbba := cutY (region := r1aababababbbbba) g1aababababbbbbaa g1aababababbbbbab
noncomputable def r1aababababbbbbb : Panel := {r1aababababbbbb with xl := r1aababababbbbb.xl.mid r1aababababbbbb.xr}
noncomputable def hg1aababababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbbbb : SqPack.T5.Cell19.CutGo.S07b6f2e4df455f18.fees.valid (21/524288) (11/262144) r1aababababbbbbb = true := by rw [panel_eq (a := r1aababababbbbbb) (b := SqPack.T5.Cell19.CutGo.S07b6f2e4df455f18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S07b6f2e4df455f18.valid
theorem cents1aababababbbbbb : SqPack.T5.Cell19.CutGo.S07b6f2e4df455f18.fees.pass 25 5 (select hg1aababababbbbbb hw) (select vg1aababababbbbbb vw) = true := by decide +kernel
theorem g1aababababbbbbb : At table 25 5 (21/524288) (11/262144) r1aababababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbbbb hg1aababababbbbbb vg1aababababbbbbb cents1aababababbbbbb
theorem g1aababababbbbb : At table 25 5 (21/524288) (11/262144) r1aababababbbbb := cutX (region := r1aababababbbbb) g1aababababbbbba g1aababababbbbbb
theorem g1aababababbbb : At table 25 5 (21/524288) (11/262144) r1aababababbbb := cutY (region := r1aababababbbb) g1aababababbbba g1aababababbbbb
theorem g1aababababbb : At table 25 5 (21/524288) (11/262144) r1aababababbb := cutX (region := r1aababababbb) g1aababababbba g1aababababbbb
theorem g1aababababb : At table 25 5 (21/524288) (11/262144) r1aababababb := cutY (region := r1aababababb) g1aababababba g1aababababbb
theorem g1aabababab : At table 25 5 (21/524288) (11/262144) r1aabababab := cutX (region := r1aabababab) g1aababababa g1aababababb
theorem g1aabababa : At table 25 5 (21/524288) (11/262144) r1aabababa := cutY (region := r1aabababa) g1aabababaa g1aabababab
#print axioms g1aabababa
end SqPack.T5.Cell19.Cut25N5B0
