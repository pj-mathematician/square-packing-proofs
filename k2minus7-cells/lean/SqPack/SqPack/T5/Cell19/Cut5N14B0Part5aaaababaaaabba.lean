import SqPack.T5.Cell19.Cut5N14B0Frame2
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm134
import SqPack.T5.Cell19.CutGm135
import SqPack.T5.Cell19.CutGm136
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N14B0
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
noncomputable def r5aaaababaaaabba : Panel := {r5aaaababaaaabb with xr := r5aaaababaaaabb.xl.mid r5aaaababaaaabb.xr}
noncomputable def r5aaaababaaaabbaa : Panel := {r5aaaababaaaabba with yr := r5aaaababaaaabba.yl.mid r5aaaababaaaabba.yr}
noncomputable def hg5aaaababaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaabbaa : SqPack.T5.Cell19.CutGm.Sa0fc9ed9f34b7d6a.fees.valid (5/524288) (3/262144) r5aaaababaaaabbaa = true := by rw [panel_eq (a := r5aaaababaaaabbaa) (b := SqPack.T5.Cell19.CutGm.Sa0fc9ed9f34b7d6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa0fc9ed9f34b7d6a.valid
theorem cents5aaaababaaaabbaa : SqPack.T5.Cell19.CutGm.Sa0fc9ed9f34b7d6a.fees.pass 5 14 (select hg5aaaababaaaabbaa hw) (select vg5aaaababaaaabbaa vw) = true := by decide +kernel
theorem g5aaaababaaaabbaa : At table 5 14 (5/524288) (3/262144) r5aaaababaaaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaabbaa hg5aaaababaaaabbaa vg5aaaababaaaabbaa cents5aaaababaaaabbaa
noncomputable def r5aaaababaaaabbab : Panel := {r5aaaababaaaabba with yl := r5aaaababaaaabba.yl.mid r5aaaababaaaabba.yr}
noncomputable def r5aaaababaaaabbaba : Panel := {r5aaaababaaaabbab with xr := r5aaaababaaaabbab.xl.mid r5aaaababaaaabbab.xr}
noncomputable def r5aaaababaaaabbabaa : Panel := {r5aaaababaaaabbaba with yr := r5aaaababaaaabbaba.yl.mid r5aaaababaaaabbaba.yr}
noncomputable def hg5aaaababaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaabbabaa : SqPack.T5.Cell19.CutGm.Sd4582e19e338aaf7.fees.valid (5/524288) (3/262144) r5aaaababaaaabbabaa = true := by rw [panel_eq (a := r5aaaababaaaabbabaa) (b := SqPack.T5.Cell19.CutGm.Sd4582e19e338aaf7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd4582e19e338aaf7.valid
theorem cents5aaaababaaaabbabaa : SqPack.T5.Cell19.CutGm.Sd4582e19e338aaf7.fees.pass 5 14 (select hg5aaaababaaaabbabaa hw) (select vg5aaaababaaaabbabaa vw) = true := by decide +kernel
theorem g5aaaababaaaabbabaa : At table 5 14 (5/524288) (3/262144) r5aaaababaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaabbabaa hg5aaaababaaaabbabaa vg5aaaababaaaabbabaa cents5aaaababaaaabbabaa
noncomputable def r5aaaababaaaabbabab : Panel := {r5aaaababaaaabbaba with yl := r5aaaababaaaabbaba.yl.mid r5aaaababaaaabbaba.yr}
noncomputable def r5aaaababaaaabbababa : Panel := {r5aaaababaaaabbabab with xr := r5aaaababaaaabbabab.xl.mid r5aaaababaaaabbabab.xr}
noncomputable def r5aaaababaaaabbababaa : Panel := {r5aaaababaaaabbababa with yr := r5aaaababaaaabbababa.yl.mid r5aaaababaaaabbababa.yr}
noncomputable def r5aaaababaaaabbababaaa : Panel := {r5aaaababaaaabbababaa with xr := r5aaaababaaaabbababaa.xl.mid r5aaaababaaaabbababaa.xr}
noncomputable def r5aaaababaaaabbababaaaa : Panel := {r5aaaababaaaabbababaaa with yr := r5aaaababaaaabbababaaa.yl.mid r5aaaababaaaabbababaaa.yr}
noncomputable def r5aaaababaaaabbababaaaaa : Panel := {r5aaaababaaaabbababaaaa with xr := r5aaaababaaaabbababaaaa.xl.mid r5aaaababaaaabbababaaaa.xr}
noncomputable def r5aaaababaaaabbababaaaaaa : Panel := {r5aaaababaaaabbababaaaaa with yr := r5aaaababaaaabbababaaaaa.yl.mid r5aaaababaaaabbababaaaaa.yr}
noncomputable def hg5aaaababaaaabbababaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaabbababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaabbababaaaaaa : SqPack.T5.Cell19.CutGm.Sf38d14dbcfbef507.fees.valid (5/524288) (3/262144) r5aaaababaaaabbababaaaaaa = true := by rw [panel_eq (a := r5aaaababaaaabbababaaaaaa) (b := SqPack.T5.Cell19.CutGm.Sf38d14dbcfbef507.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf38d14dbcfbef507.valid
theorem cents5aaaababaaaabbababaaaaaa : SqPack.T5.Cell19.CutGm.Sf38d14dbcfbef507.fees.pass 5 14 (select hg5aaaababaaaabbababaaaaaa hw) (select vg5aaaababaaaabbababaaaaaa vw) = true := by decide +kernel
theorem g5aaaababaaaabbababaaaaaa : At table 5 14 (5/524288) (3/262144) r5aaaababaaaabbababaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaabbababaaaaaa hg5aaaababaaaabbababaaaaaa vg5aaaababaaaabbababaaaaaa cents5aaaababaaaabbababaaaaaa
noncomputable def r5aaaababaaaabbababaaaaab : Panel := {r5aaaababaaaabbababaaaaa with yl := r5aaaababaaaabbababaaaaa.yl.mid r5aaaababaaaabbababaaaaa.yr}
noncomputable def r5aaaababaaaabbababaaaaaba : Panel := {r5aaaababaaaabbababaaaaab with xr := r5aaaababaaaabbababaaaaab.xl.mid r5aaaababaaaabbababaaaaab.xr}
noncomputable def r5aaaababaaaabbababaaaaabaa : Panel := {r5aaaababaaaabbababaaaaaba with yr := r5aaaababaaaabbababaaaaaba.yl.mid r5aaaababaaaabbababaaaaaba.yr}
noncomputable def hg5aaaababaaaabbababaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaabbababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaabbababaaaaabaa : SqPack.T5.Cell19.CutGm.S0408a98c96c04e36.fees.valid (5/524288) (3/262144) r5aaaababaaaabbababaaaaabaa = true := by rw [panel_eq (a := r5aaaababaaaabbababaaaaabaa) (b := SqPack.T5.Cell19.CutGm.S0408a98c96c04e36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0408a98c96c04e36.valid
theorem cents5aaaababaaaabbababaaaaabaa : SqPack.T5.Cell19.CutGm.S0408a98c96c04e36.fees.pass 5 14 (select hg5aaaababaaaabbababaaaaabaa hw) (select vg5aaaababaaaabbababaaaaabaa vw) = true := by decide +kernel
theorem g5aaaababaaaabbababaaaaabaa : At table 5 14 (5/524288) (3/262144) r5aaaababaaaabbababaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaabbababaaaaabaa hg5aaaababaaaabbababaaaaabaa vg5aaaababaaaabbababaaaaabaa cents5aaaababaaaabbababaaaaabaa
noncomputable def r5aaaababaaaabbababaaaaabab : Panel := {r5aaaababaaaabbababaaaaaba with yl := r5aaaababaaaabbababaaaaaba.yl.mid r5aaaababaaaabbababaaaaaba.yr}
noncomputable def hg5aaaababaaaabbababaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaabbababaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaabbababaaaaabab : SqPack.T5.Cell19.CutGm.Sa545506528558ee9.fees.valid (5/524288) (3/262144) r5aaaababaaaabbababaaaaabab = true := by rw [panel_eq (a := r5aaaababaaaabbababaaaaabab) (b := SqPack.T5.Cell19.CutGm.Sa545506528558ee9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa545506528558ee9.valid
theorem cents5aaaababaaaabbababaaaaabab : SqPack.T5.Cell19.CutGm.Sa545506528558ee9.fees.pass 5 14 (select hg5aaaababaaaabbababaaaaabab hw) (select vg5aaaababaaaabbababaaaaabab vw) = true := by decide +kernel
theorem g5aaaababaaaabbababaaaaabab : At table 5 14 (5/524288) (3/262144) r5aaaababaaaabbababaaaaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaabbababaaaaabab hg5aaaababaaaabbababaaaaabab vg5aaaababaaaabbababaaaaabab cents5aaaababaaaabbababaaaaabab
theorem g5aaaababaaaabbababaaaaaba : At table 5 14 (5/524288) (3/262144) r5aaaababaaaabbababaaaaaba := cutY (region := r5aaaababaaaabbababaaaaaba) g5aaaababaaaabbababaaaaabaa g5aaaababaaaabbababaaaaabab
noncomputable def r5aaaababaaaabbababaaaaabb : Panel := {r5aaaababaaaabbababaaaaab with xl := r5aaaababaaaabbababaaaaab.xl.mid r5aaaababaaaabbababaaaaab.xr}
noncomputable def hg5aaaababaaaabbababaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaabbababaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaabbababaaaaabb : SqPack.T5.Cell19.CutGm.Se88209206ed0ac19.fees.valid (5/524288) (3/262144) r5aaaababaaaabbababaaaaabb = true := by rw [panel_eq (a := r5aaaababaaaabbababaaaaabb) (b := SqPack.T5.Cell19.CutGm.Se88209206ed0ac19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se88209206ed0ac19.valid
theorem cents5aaaababaaaabbababaaaaabb : SqPack.T5.Cell19.CutGm.Se88209206ed0ac19.fees.pass 5 14 (select hg5aaaababaaaabbababaaaaabb hw) (select vg5aaaababaaaabbababaaaaabb vw) = true := by decide +kernel
theorem g5aaaababaaaabbababaaaaabb : At table 5 14 (5/524288) (3/262144) r5aaaababaaaabbababaaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaabbababaaaaabb hg5aaaababaaaabbababaaaaabb vg5aaaababaaaabbababaaaaabb cents5aaaababaaaabbababaaaaabb
theorem g5aaaababaaaabbababaaaaab : At table 5 14 (5/524288) (3/262144) r5aaaababaaaabbababaaaaab := cutX (region := r5aaaababaaaabbababaaaaab) g5aaaababaaaabbababaaaaaba g5aaaababaaaabbababaaaaabb
theorem g5aaaababaaaabbababaaaaa : At table 5 14 (5/524288) (3/262144) r5aaaababaaaabbababaaaaa := cutY (region := r5aaaababaaaabbababaaaaa) g5aaaababaaaabbababaaaaaa g5aaaababaaaabbababaaaaab
noncomputable def r5aaaababaaaabbababaaaab : Panel := {r5aaaababaaaabbababaaaa with xl := r5aaaababaaaabbababaaaa.xl.mid r5aaaababaaaabbababaaaa.xr}
noncomputable def hg5aaaababaaaabbababaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaabbababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaabbababaaaab : SqPack.T5.Cell19.CutGm.Sd0cdc0c1b8b9734f.fees.valid (5/524288) (3/262144) r5aaaababaaaabbababaaaab = true := by rw [panel_eq (a := r5aaaababaaaabbababaaaab) (b := SqPack.T5.Cell19.CutGm.Sd0cdc0c1b8b9734f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd0cdc0c1b8b9734f.valid
theorem cents5aaaababaaaabbababaaaab : SqPack.T5.Cell19.CutGm.Sd0cdc0c1b8b9734f.fees.pass 5 14 (select hg5aaaababaaaabbababaaaab hw) (select vg5aaaababaaaabbababaaaab vw) = true := by decide +kernel
theorem g5aaaababaaaabbababaaaab : At table 5 14 (5/524288) (3/262144) r5aaaababaaaabbababaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaabbababaaaab hg5aaaababaaaabbababaaaab vg5aaaababaaaabbababaaaab cents5aaaababaaaabbababaaaab
theorem g5aaaababaaaabbababaaaa : At table 5 14 (5/524288) (3/262144) r5aaaababaaaabbababaaaa := cutX (region := r5aaaababaaaabbababaaaa) g5aaaababaaaabbababaaaaa g5aaaababaaaabbababaaaab
noncomputable def r5aaaababaaaabbababaaab : Panel := {r5aaaababaaaabbababaaa with yl := r5aaaababaaaabbababaaa.yl.mid r5aaaababaaaabbababaaa.yr}
noncomputable def hg5aaaababaaaabbababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaabbababaaab : SqPack.T5.Cell19.CutGm.S244415988fa7359f.fees.valid (5/524288) (3/262144) r5aaaababaaaabbababaaab = true := by rw [panel_eq (a := r5aaaababaaaabbababaaab) (b := SqPack.T5.Cell19.CutGm.S244415988fa7359f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S244415988fa7359f.valid
theorem cents5aaaababaaaabbababaaab : SqPack.T5.Cell19.CutGm.S244415988fa7359f.fees.pass 5 14 (select hg5aaaababaaaabbababaaab hw) (select vg5aaaababaaaabbababaaab vw) = true := by decide +kernel
theorem g5aaaababaaaabbababaaab : At table 5 14 (5/524288) (3/262144) r5aaaababaaaabbababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaabbababaaab hg5aaaababaaaabbababaaab vg5aaaababaaaabbababaaab cents5aaaababaaaabbababaaab
theorem g5aaaababaaaabbababaaa : At table 5 14 (5/524288) (3/262144) r5aaaababaaaabbababaaa := cutY (region := r5aaaababaaaabbababaaa) g5aaaababaaaabbababaaaa g5aaaababaaaabbababaaab
noncomputable def r5aaaababaaaabbababaab : Panel := {r5aaaababaaaabbababaa with xl := r5aaaababaaaabbababaa.xl.mid r5aaaababaaaabbababaa.xr}
noncomputable def r5aaaababaaaabbababaaba : Panel := {r5aaaababaaaabbababaab with yr := r5aaaababaaaabbababaab.yl.mid r5aaaababaaaabbababaab.yr}
noncomputable def hg5aaaababaaaabbababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaabbababaaba : SqPack.T5.Cell19.CutGm.S9fed7aac86cd062b.fees.valid (5/524288) (3/262144) r5aaaababaaaabbababaaba = true := by rw [panel_eq (a := r5aaaababaaaabbababaaba) (b := SqPack.T5.Cell19.CutGm.S9fed7aac86cd062b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9fed7aac86cd062b.valid
theorem cents5aaaababaaaabbababaaba : SqPack.T5.Cell19.CutGm.S9fed7aac86cd062b.fees.pass 5 14 (select hg5aaaababaaaabbababaaba hw) (select vg5aaaababaaaabbababaaba vw) = true := by decide +kernel
theorem g5aaaababaaaabbababaaba : At table 5 14 (5/524288) (3/262144) r5aaaababaaaabbababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaabbababaaba hg5aaaababaaaabbababaaba vg5aaaababaaaabbababaaba cents5aaaababaaaabbababaaba
noncomputable def r5aaaababaaaabbababaabb : Panel := {r5aaaababaaaabbababaab with yl := r5aaaababaaaabbababaab.yl.mid r5aaaababaaaabbababaab.yr}
noncomputable def r5aaaababaaaabbababaabba : Panel := {r5aaaababaaaabbababaabb with xr := r5aaaababaaaabbababaabb.xl.mid r5aaaababaaaabbababaabb.xr}
noncomputable def hg5aaaababaaaabbababaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaabbababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaabbababaabba : SqPack.T5.Cell19.CutGm.S8d7e012725e39fc3.fees.valid (5/524288) (3/262144) r5aaaababaaaabbababaabba = true := by rw [panel_eq (a := r5aaaababaaaabbababaabba) (b := SqPack.T5.Cell19.CutGm.S8d7e012725e39fc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8d7e012725e39fc3.valid
theorem cents5aaaababaaaabbababaabba : SqPack.T5.Cell19.CutGm.S8d7e012725e39fc3.fees.pass 5 14 (select hg5aaaababaaaabbababaabba hw) (select vg5aaaababaaaabbababaabba vw) = true := by decide +kernel
theorem g5aaaababaaaabbababaabba : At table 5 14 (5/524288) (3/262144) r5aaaababaaaabbababaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaabbababaabba hg5aaaababaaaabbababaabba vg5aaaababaaaabbababaabba cents5aaaababaaaabbababaabba
noncomputable def r5aaaababaaaabbababaabbb : Panel := {r5aaaababaaaabbababaabb with xl := r5aaaababaaaabbababaabb.xl.mid r5aaaababaaaabbababaabb.xr}
noncomputable def r5aaaababaaaabbababaabbba : Panel := {r5aaaababaaaabbababaabbb with yr := r5aaaababaaaabbababaabbb.yl.mid r5aaaababaaaabbababaabbb.yr}
noncomputable def r5aaaababaaaabbababaabbbaa : Panel := {r5aaaababaaaabbababaabbba with xr := r5aaaababaaaabbababaabbba.xl.mid r5aaaababaaaabbababaabbba.xr}
noncomputable def hg5aaaababaaaabbababaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaabbababaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaabbababaabbbaa : SqPack.T5.Cell19.CutGm.S95cd996755f5e61b.fees.valid (5/524288) (3/262144) r5aaaababaaaabbababaabbbaa = true := by rw [panel_eq (a := r5aaaababaaaabbababaabbbaa) (b := SqPack.T5.Cell19.CutGm.S95cd996755f5e61b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S95cd996755f5e61b.valid
theorem cents5aaaababaaaabbababaabbbaa : SqPack.T5.Cell19.CutGm.S95cd996755f5e61b.fees.pass 5 14 (select hg5aaaababaaaabbababaabbbaa hw) (select vg5aaaababaaaabbababaabbbaa vw) = true := by decide +kernel
theorem g5aaaababaaaabbababaabbbaa : At table 5 14 (5/524288) (3/262144) r5aaaababaaaabbababaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaabbababaabbbaa hg5aaaababaaaabbababaabbbaa vg5aaaababaaaabbababaabbbaa cents5aaaababaaaabbababaabbbaa
noncomputable def r5aaaababaaaabbababaabbbab : Panel := {r5aaaababaaaabbababaabbba with xl := r5aaaababaaaabbababaabbba.xl.mid r5aaaababaaaabbababaabbba.xr}
noncomputable def r5aaaababaaaabbababaabbbaba : Panel := {r5aaaababaaaabbababaabbbab with yr := r5aaaababaaaabbababaabbbab.yl.mid r5aaaababaaaabbababaabbbab.yr}
noncomputable def hg5aaaababaaaabbababaabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaabbababaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaabbababaabbbaba : SqPack.T5.Cell19.CutGm.S7e47c19642f2120b.fees.valid (5/524288) (3/262144) r5aaaababaaaabbababaabbbaba = true := by rw [panel_eq (a := r5aaaababaaaabbababaabbbaba) (b := SqPack.T5.Cell19.CutGm.S7e47c19642f2120b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7e47c19642f2120b.valid
theorem cents5aaaababaaaabbababaabbbaba : SqPack.T5.Cell19.CutGm.S7e47c19642f2120b.fees.pass 5 14 (select hg5aaaababaaaabbababaabbbaba hw) (select vg5aaaababaaaabbababaabbbaba vw) = true := by decide +kernel
theorem g5aaaababaaaabbababaabbbaba : At table 5 14 (5/524288) (3/262144) r5aaaababaaaabbababaabbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaabbababaabbbaba hg5aaaababaaaabbababaabbbaba vg5aaaababaaaabbababaabbbaba cents5aaaababaaaabbababaabbbaba
noncomputable def r5aaaababaaaabbababaabbbabb : Panel := {r5aaaababaaaabbababaabbbab with yl := r5aaaababaaaabbababaabbbab.yl.mid r5aaaababaaaabbababaabbbab.yr}
noncomputable def hg5aaaababaaaabbababaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaabbababaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaabbababaabbbabb : SqPack.T5.Cell19.CutGm.Sd1807c02dde8a0ae.fees.valid (5/524288) (3/262144) r5aaaababaaaabbababaabbbabb = true := by rw [panel_eq (a := r5aaaababaaaabbababaabbbabb) (b := SqPack.T5.Cell19.CutGm.Sd1807c02dde8a0ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd1807c02dde8a0ae.valid
theorem cents5aaaababaaaabbababaabbbabb : SqPack.T5.Cell19.CutGm.Sd1807c02dde8a0ae.fees.pass 5 14 (select hg5aaaababaaaabbababaabbbabb hw) (select vg5aaaababaaaabbababaabbbabb vw) = true := by decide +kernel
theorem g5aaaababaaaabbababaabbbabb : At table 5 14 (5/524288) (3/262144) r5aaaababaaaabbababaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaabbababaabbbabb hg5aaaababaaaabbababaabbbabb vg5aaaababaaaabbababaabbbabb cents5aaaababaaaabbababaabbbabb
theorem g5aaaababaaaabbababaabbbab : At table 5 14 (5/524288) (3/262144) r5aaaababaaaabbababaabbbab := cutY (region := r5aaaababaaaabbababaabbbab) g5aaaababaaaabbababaabbbaba g5aaaababaaaabbababaabbbabb
theorem g5aaaababaaaabbababaabbba : At table 5 14 (5/524288) (3/262144) r5aaaababaaaabbababaabbba := cutX (region := r5aaaababaaaabbababaabbba) g5aaaababaaaabbababaabbbaa g5aaaababaaaabbababaabbbab
noncomputable def r5aaaababaaaabbababaabbbb : Panel := {r5aaaababaaaabbababaabbb with yl := r5aaaababaaaabbababaabbb.yl.mid r5aaaababaaaabbababaabbb.yr}
noncomputable def hg5aaaababaaaabbababaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaabbababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaabbababaabbbb : SqPack.T5.Cell19.CutGm.Sfe9216fee4e81434.fees.valid (5/524288) (3/262144) r5aaaababaaaabbababaabbbb = true := by rw [panel_eq (a := r5aaaababaaaabbababaabbbb) (b := SqPack.T5.Cell19.CutGm.Sfe9216fee4e81434.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfe9216fee4e81434.valid
theorem cents5aaaababaaaabbababaabbbb : SqPack.T5.Cell19.CutGm.Sfe9216fee4e81434.fees.pass 5 14 (select hg5aaaababaaaabbababaabbbb hw) (select vg5aaaababaaaabbababaabbbb vw) = true := by decide +kernel
theorem g5aaaababaaaabbababaabbbb : At table 5 14 (5/524288) (3/262144) r5aaaababaaaabbababaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaabbababaabbbb hg5aaaababaaaabbababaabbbb vg5aaaababaaaabbababaabbbb cents5aaaababaaaabbababaabbbb
theorem g5aaaababaaaabbababaabbb : At table 5 14 (5/524288) (3/262144) r5aaaababaaaabbababaabbb := cutY (region := r5aaaababaaaabbababaabbb) g5aaaababaaaabbababaabbba g5aaaababaaaabbababaabbbb
theorem g5aaaababaaaabbababaabb : At table 5 14 (5/524288) (3/262144) r5aaaababaaaabbababaabb := cutX (region := r5aaaababaaaabbababaabb) g5aaaababaaaabbababaabba g5aaaababaaaabbababaabbb
theorem g5aaaababaaaabbababaab : At table 5 14 (5/524288) (3/262144) r5aaaababaaaabbababaab := cutY (region := r5aaaababaaaabbababaab) g5aaaababaaaabbababaaba g5aaaababaaaabbababaabb
theorem g5aaaababaaaabbababaa : At table 5 14 (5/524288) (3/262144) r5aaaababaaaabbababaa := cutX (region := r5aaaababaaaabbababaa) g5aaaababaaaabbababaaa g5aaaababaaaabbababaab
noncomputable def r5aaaababaaaabbababab : Panel := {r5aaaababaaaabbababa with yl := r5aaaababaaaabbababa.yl.mid r5aaaababaaaabbababa.yr}
noncomputable def hg5aaaababaaaabbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaabbababab : SqPack.T5.Cell19.CutGm.S34359d587f25a1e7.fees.valid (5/524288) (3/262144) r5aaaababaaaabbababab = true := by rw [panel_eq (a := r5aaaababaaaabbababab) (b := SqPack.T5.Cell19.CutGm.S34359d587f25a1e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S34359d587f25a1e7.valid
theorem cents5aaaababaaaabbababab : SqPack.T5.Cell19.CutGm.S34359d587f25a1e7.fees.pass 5 14 (select hg5aaaababaaaabbababab hw) (select vg5aaaababaaaabbababab vw) = true := by decide +kernel
theorem g5aaaababaaaabbababab : At table 5 14 (5/524288) (3/262144) r5aaaababaaaabbababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaabbababab hg5aaaababaaaabbababab vg5aaaababaaaabbababab cents5aaaababaaaabbababab
theorem g5aaaababaaaabbababa : At table 5 14 (5/524288) (3/262144) r5aaaababaaaabbababa := cutY (region := r5aaaababaaaabbababa) g5aaaababaaaabbababaa g5aaaababaaaabbababab
noncomputable def r5aaaababaaaabbababb : Panel := {r5aaaababaaaabbabab with xl := r5aaaababaaaabbabab.xl.mid r5aaaababaaaabbabab.xr}
noncomputable def r5aaaababaaaabbababba : Panel := {r5aaaababaaaabbababb with yr := r5aaaababaaaabbababb.yl.mid r5aaaababaaaabbababb.yr}
noncomputable def r5aaaababaaaabbababbaa : Panel := {r5aaaababaaaabbababba with xr := r5aaaababaaaabbababba.xl.mid r5aaaababaaaabbababba.xr}
noncomputable def r5aaaababaaaabbababbaaa : Panel := {r5aaaababaaaabbababbaa with yr := r5aaaababaaaabbababbaa.yl.mid r5aaaababaaaabbababbaa.yr}
noncomputable def hg5aaaababaaaabbababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaabbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaabbababbaaa : SqPack.T5.Cell19.CutGm.Se3385e87e4893b8f.fees.valid (5/524288) (3/262144) r5aaaababaaaabbababbaaa = true := by rw [panel_eq (a := r5aaaababaaaabbababbaaa) (b := SqPack.T5.Cell19.CutGm.Se3385e87e4893b8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se3385e87e4893b8f.valid
theorem cents5aaaababaaaabbababbaaa : SqPack.T5.Cell19.CutGm.Se3385e87e4893b8f.fees.pass 5 14 (select hg5aaaababaaaabbababbaaa hw) (select vg5aaaababaaaabbababbaaa vw) = true := by decide +kernel
theorem g5aaaababaaaabbababbaaa : At table 5 14 (5/524288) (3/262144) r5aaaababaaaabbababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaabbababbaaa hg5aaaababaaaabbababbaaa vg5aaaababaaaabbababbaaa cents5aaaababaaaabbababbaaa
noncomputable def r5aaaababaaaabbababbaab : Panel := {r5aaaababaaaabbababbaa with yl := r5aaaababaaaabbababbaa.yl.mid r5aaaababaaaabbababbaa.yr}
noncomputable def r5aaaababaaaabbababbaaba : Panel := {r5aaaababaaaabbababbaab with xr := r5aaaababaaaabbababbaab.xl.mid r5aaaababaaaabbababbaab.xr}
noncomputable def r5aaaababaaaabbababbaabaa : Panel := {r5aaaababaaaabbababbaaba with yr := r5aaaababaaaabbababbaaba.yl.mid r5aaaababaaaabbababbaaba.yr}
noncomputable def r5aaaababaaaabbababbaabaaa : Panel := {r5aaaababaaaabbababbaabaa with xr := r5aaaababaaaabbababbaabaa.xl.mid r5aaaababaaaabbababbaabaa.xr}
noncomputable def r5aaaababaaaabbababbaabaaaa : Panel := {r5aaaababaaaabbababbaabaaa with yr := r5aaaababaaaabbababbaabaaa.yl.mid r5aaaababaaaabbababbaabaaa.yr}
noncomputable def hg5aaaababaaaabbababbaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaabbababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaabbababbaabaaaa : SqPack.T5.Cell19.CutGm.S0ac24c4487b4476d.fees.valid (5/524288) (3/262144) r5aaaababaaaabbababbaabaaaa = true := by rw [panel_eq (a := r5aaaababaaaabbababbaabaaaa) (b := SqPack.T5.Cell19.CutGm.S0ac24c4487b4476d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0ac24c4487b4476d.valid
theorem cents5aaaababaaaabbababbaabaaaa : SqPack.T5.Cell19.CutGm.S0ac24c4487b4476d.fees.pass 5 14 (select hg5aaaababaaaabbababbaabaaaa hw) (select vg5aaaababaaaabbababbaabaaaa vw) = true := by decide +kernel
theorem g5aaaababaaaabbababbaabaaaa : At table 5 14 (5/524288) (3/262144) r5aaaababaaaabbababbaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaabbababbaabaaaa hg5aaaababaaaabbababbaabaaaa vg5aaaababaaaabbababbaabaaaa cents5aaaababaaaabbababbaabaaaa
noncomputable def r5aaaababaaaabbababbaabaaab : Panel := {r5aaaababaaaabbababbaabaaa with yl := r5aaaababaaaabbababbaabaaa.yl.mid r5aaaababaaaabbababbaabaaa.yr}
noncomputable def hg5aaaababaaaabbababbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaabbababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaabbababbaabaaab : SqPack.T5.Cell19.CutGm.S18c83e16785c2dd8.fees.valid (5/524288) (3/262144) r5aaaababaaaabbababbaabaaab = true := by rw [panel_eq (a := r5aaaababaaaabbababbaabaaab) (b := SqPack.T5.Cell19.CutGm.S18c83e16785c2dd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S18c83e16785c2dd8.valid
theorem cents5aaaababaaaabbababbaabaaab : SqPack.T5.Cell19.CutGm.S18c83e16785c2dd8.fees.pass 5 14 (select hg5aaaababaaaabbababbaabaaab hw) (select vg5aaaababaaaabbababbaabaaab vw) = true := by decide +kernel
theorem g5aaaababaaaabbababbaabaaab : At table 5 14 (5/524288) (3/262144) r5aaaababaaaabbababbaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaabbababbaabaaab hg5aaaababaaaabbababbaabaaab vg5aaaababaaaabbababbaabaaab cents5aaaababaaaabbababbaabaaab
theorem g5aaaababaaaabbababbaabaaa : At table 5 14 (5/524288) (3/262144) r5aaaababaaaabbababbaabaaa := cutY (region := r5aaaababaaaabbababbaabaaa) g5aaaababaaaabbababbaabaaaa g5aaaababaaaabbababbaabaaab
noncomputable def r5aaaababaaaabbababbaabaab : Panel := {r5aaaababaaaabbababbaabaa with xl := r5aaaababaaaabbababbaabaa.xl.mid r5aaaababaaaabbababbaabaa.xr}
noncomputable def r5aaaababaaaabbababbaabaaba : Panel := {r5aaaababaaaabbababbaabaab with yr := r5aaaababaaaabbababbaabaab.yl.mid r5aaaababaaaabbababbaabaab.yr}
noncomputable def hg5aaaababaaaabbababbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaabbababbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaabbababbaabaaba : SqPack.T5.Cell19.CutGm.S66254dd7d9cd9687.fees.valid (5/524288) (3/262144) r5aaaababaaaabbababbaabaaba = true := by rw [panel_eq (a := r5aaaababaaaabbababbaabaaba) (b := SqPack.T5.Cell19.CutGm.S66254dd7d9cd9687.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S66254dd7d9cd9687.valid
theorem cents5aaaababaaaabbababbaabaaba : SqPack.T5.Cell19.CutGm.S66254dd7d9cd9687.fees.pass 5 14 (select hg5aaaababaaaabbababbaabaaba hw) (select vg5aaaababaaaabbababbaabaaba vw) = true := by decide +kernel
theorem g5aaaababaaaabbababbaabaaba : At table 5 14 (5/524288) (3/262144) r5aaaababaaaabbababbaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaabbababbaabaaba hg5aaaababaaaabbababbaabaaba vg5aaaababaaaabbababbaabaaba cents5aaaababaaaabbababbaabaaba
noncomputable def r5aaaababaaaabbababbaabaabb : Panel := {r5aaaababaaaabbababbaabaab with yl := r5aaaababaaaabbababbaabaab.yl.mid r5aaaababaaaabbababbaabaab.yr}
noncomputable def hg5aaaababaaaabbababbaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaabbababbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaabbababbaabaabb : SqPack.T5.Cell19.CutGm.Sf015ce2076cac829.fees.valid (5/524288) (3/262144) r5aaaababaaaabbababbaabaabb = true := by rw [panel_eq (a := r5aaaababaaaabbababbaabaabb) (b := SqPack.T5.Cell19.CutGm.Sf015ce2076cac829.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf015ce2076cac829.valid
theorem cents5aaaababaaaabbababbaabaabb : SqPack.T5.Cell19.CutGm.Sf015ce2076cac829.fees.pass 5 14 (select hg5aaaababaaaabbababbaabaabb hw) (select vg5aaaababaaaabbababbaabaabb vw) = true := by decide +kernel
theorem g5aaaababaaaabbababbaabaabb : At table 5 14 (5/524288) (3/262144) r5aaaababaaaabbababbaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaabbababbaabaabb hg5aaaababaaaabbababbaabaabb vg5aaaababaaaabbababbaabaabb cents5aaaababaaaabbababbaabaabb
theorem g5aaaababaaaabbababbaabaab : At table 5 14 (5/524288) (3/262144) r5aaaababaaaabbababbaabaab := cutY (region := r5aaaababaaaabbababbaabaab) g5aaaababaaaabbababbaabaaba g5aaaababaaaabbababbaabaabb
theorem g5aaaababaaaabbababbaabaa : At table 5 14 (5/524288) (3/262144) r5aaaababaaaabbababbaabaa := cutX (region := r5aaaababaaaabbababbaabaa) g5aaaababaaaabbababbaabaaa g5aaaababaaaabbababbaabaab
noncomputable def r5aaaababaaaabbababbaabab : Panel := {r5aaaababaaaabbababbaaba with yl := r5aaaababaaaabbababbaaba.yl.mid r5aaaababaaaabbababbaaba.yr}
noncomputable def hg5aaaababaaaabbababbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaabbababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaabbababbaabab : SqPack.T5.Cell19.CutGm.S3950a395d673158d.fees.valid (5/524288) (3/262144) r5aaaababaaaabbababbaabab = true := by rw [panel_eq (a := r5aaaababaaaabbababbaabab) (b := SqPack.T5.Cell19.CutGm.S3950a395d673158d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3950a395d673158d.valid
theorem cents5aaaababaaaabbababbaabab : SqPack.T5.Cell19.CutGm.S3950a395d673158d.fees.pass 5 14 (select hg5aaaababaaaabbababbaabab hw) (select vg5aaaababaaaabbababbaabab vw) = true := by decide +kernel
theorem g5aaaababaaaabbababbaabab : At table 5 14 (5/524288) (3/262144) r5aaaababaaaabbababbaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaabbababbaabab hg5aaaababaaaabbababbaabab vg5aaaababaaaabbababbaabab cents5aaaababaaaabbababbaabab
theorem g5aaaababaaaabbababbaaba : At table 5 14 (5/524288) (3/262144) r5aaaababaaaabbababbaaba := cutY (region := r5aaaababaaaabbababbaaba) g5aaaababaaaabbababbaabaa g5aaaababaaaabbababbaabab
noncomputable def r5aaaababaaaabbababbaabb : Panel := {r5aaaababaaaabbababbaab with xl := r5aaaababaaaabbababbaab.xl.mid r5aaaababaaaabbababbaab.xr}
noncomputable def r5aaaababaaaabbababbaabba : Panel := {r5aaaababaaaabbababbaabb with yr := r5aaaababaaaabbababbaabb.yl.mid r5aaaababaaaabbababbaabb.yr}
noncomputable def hg5aaaababaaaabbababbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaabbababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaabbababbaabba : SqPack.T5.Cell19.CutGm.S5db1f0e892b40df0.fees.valid (5/524288) (3/262144) r5aaaababaaaabbababbaabba = true := by rw [panel_eq (a := r5aaaababaaaabbababbaabba) (b := SqPack.T5.Cell19.CutGm.S5db1f0e892b40df0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5db1f0e892b40df0.valid
theorem cents5aaaababaaaabbababbaabba : SqPack.T5.Cell19.CutGm.S5db1f0e892b40df0.fees.pass 5 14 (select hg5aaaababaaaabbababbaabba hw) (select vg5aaaababaaaabbababbaabba vw) = true := by decide +kernel
theorem g5aaaababaaaabbababbaabba : At table 5 14 (5/524288) (3/262144) r5aaaababaaaabbababbaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaabbababbaabba hg5aaaababaaaabbababbaabba vg5aaaababaaaabbababbaabba cents5aaaababaaaabbababbaabba
noncomputable def r5aaaababaaaabbababbaabbb : Panel := {r5aaaababaaaabbababbaabb with yl := r5aaaababaaaabbababbaabb.yl.mid r5aaaababaaaabbababbaabb.yr}
noncomputable def hg5aaaababaaaabbababbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaabbababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaabbababbaabbb : SqPack.T5.Cell19.CutGm.S1f4f00fecd173e47.fees.valid (5/524288) (3/262144) r5aaaababaaaabbababbaabbb = true := by rw [panel_eq (a := r5aaaababaaaabbababbaabbb) (b := SqPack.T5.Cell19.CutGm.S1f4f00fecd173e47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1f4f00fecd173e47.valid
theorem cents5aaaababaaaabbababbaabbb : SqPack.T5.Cell19.CutGm.S1f4f00fecd173e47.fees.pass 5 14 (select hg5aaaababaaaabbababbaabbb hw) (select vg5aaaababaaaabbababbaabbb vw) = true := by decide +kernel
theorem g5aaaababaaaabbababbaabbb : At table 5 14 (5/524288) (3/262144) r5aaaababaaaabbababbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaabbababbaabbb hg5aaaababaaaabbababbaabbb vg5aaaababaaaabbababbaabbb cents5aaaababaaaabbababbaabbb
theorem g5aaaababaaaabbababbaabb : At table 5 14 (5/524288) (3/262144) r5aaaababaaaabbababbaabb := cutY (region := r5aaaababaaaabbababbaabb) g5aaaababaaaabbababbaabba g5aaaababaaaabbababbaabbb
theorem g5aaaababaaaabbababbaab : At table 5 14 (5/524288) (3/262144) r5aaaababaaaabbababbaab := cutX (region := r5aaaababaaaabbababbaab) g5aaaababaaaabbababbaaba g5aaaababaaaabbababbaabb
theorem g5aaaababaaaabbababbaa : At table 5 14 (5/524288) (3/262144) r5aaaababaaaabbababbaa := cutY (region := r5aaaababaaaabbababbaa) g5aaaababaaaabbababbaaa g5aaaababaaaabbababbaab
noncomputable def r5aaaababaaaabbababbab : Panel := {r5aaaababaaaabbababba with xl := r5aaaababaaaabbababba.xl.mid r5aaaababaaaabbababba.xr}
noncomputable def r5aaaababaaaabbababbaba : Panel := {r5aaaababaaaabbababbab with yr := r5aaaababaaaabbababbab.yl.mid r5aaaababaaaabbababbab.yr}
noncomputable def hg5aaaababaaaabbababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaabbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaabbababbaba : SqPack.T5.Cell19.CutGm.Se58382382484b01d.fees.valid (5/524288) (3/262144) r5aaaababaaaabbababbaba = true := by rw [panel_eq (a := r5aaaababaaaabbababbaba) (b := SqPack.T5.Cell19.CutGm.Se58382382484b01d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se58382382484b01d.valid
theorem cents5aaaababaaaabbababbaba : SqPack.T5.Cell19.CutGm.Se58382382484b01d.fees.pass 5 14 (select hg5aaaababaaaabbababbaba hw) (select vg5aaaababaaaabbababbaba vw) = true := by decide +kernel
theorem g5aaaababaaaabbababbaba : At table 5 14 (5/524288) (3/262144) r5aaaababaaaabbababbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaabbababbaba hg5aaaababaaaabbababbaba vg5aaaababaaaabbababbaba cents5aaaababaaaabbababbaba
noncomputable def r5aaaababaaaabbababbabb : Panel := {r5aaaababaaaabbababbab with yl := r5aaaababaaaabbababbab.yl.mid r5aaaababaaaabbababbab.yr}
noncomputable def r5aaaababaaaabbababbabba : Panel := {r5aaaababaaaabbababbabb with xr := r5aaaababaaaabbababbabb.xl.mid r5aaaababaaaabbababbabb.xr}
noncomputable def r5aaaababaaaabbababbabbaa : Panel := {r5aaaababaaaabbababbabba with yr := r5aaaababaaaabbababbabba.yl.mid r5aaaababaaaabbababbabba.yr}
noncomputable def hg5aaaababaaaabbababbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaabbababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaabbababbabbaa : SqPack.T5.Cell19.CutGm.S3e970226645c4e84.fees.valid (5/524288) (3/262144) r5aaaababaaaabbababbabbaa = true := by rw [panel_eq (a := r5aaaababaaaabbababbabbaa) (b := SqPack.T5.Cell19.CutGm.S3e970226645c4e84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3e970226645c4e84.valid
theorem cents5aaaababaaaabbababbabbaa : SqPack.T5.Cell19.CutGm.S3e970226645c4e84.fees.pass 5 14 (select hg5aaaababaaaabbababbabbaa hw) (select vg5aaaababaaaabbababbabbaa vw) = true := by decide +kernel
theorem g5aaaababaaaabbababbabbaa : At table 5 14 (5/524288) (3/262144) r5aaaababaaaabbababbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaabbababbabbaa hg5aaaababaaaabbababbabbaa vg5aaaababaaaabbababbabbaa cents5aaaababaaaabbababbabbaa
noncomputable def r5aaaababaaaabbababbabbab : Panel := {r5aaaababaaaabbababbabba with yl := r5aaaababaaaabbababbabba.yl.mid r5aaaababaaaabbababbabba.yr}
noncomputable def hg5aaaababaaaabbababbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaabbababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaabbababbabbab : SqPack.T5.Cell19.CutGm.Sbeb6be48f447f5c5.fees.valid (5/524288) (3/262144) r5aaaababaaaabbababbabbab = true := by rw [panel_eq (a := r5aaaababaaaabbababbabbab) (b := SqPack.T5.Cell19.CutGm.Sbeb6be48f447f5c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbeb6be48f447f5c5.valid
theorem cents5aaaababaaaabbababbabbab : SqPack.T5.Cell19.CutGm.Sbeb6be48f447f5c5.fees.pass 5 14 (select hg5aaaababaaaabbababbabbab hw) (select vg5aaaababaaaabbababbabbab vw) = true := by decide +kernel
theorem g5aaaababaaaabbababbabbab : At table 5 14 (5/524288) (3/262144) r5aaaababaaaabbababbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaabbababbabbab hg5aaaababaaaabbababbabbab vg5aaaababaaaabbababbabbab cents5aaaababaaaabbababbabbab
theorem g5aaaababaaaabbababbabba : At table 5 14 (5/524288) (3/262144) r5aaaababaaaabbababbabba := cutY (region := r5aaaababaaaabbababbabba) g5aaaababaaaabbababbabbaa g5aaaababaaaabbababbabbab
noncomputable def r5aaaababaaaabbababbabbb : Panel := {r5aaaababaaaabbababbabb with xl := r5aaaababaaaabbababbabb.xl.mid r5aaaababaaaabbababbabb.xr}
noncomputable def r5aaaababaaaabbababbabbba : Panel := {r5aaaababaaaabbababbabbb with yr := r5aaaababaaaabbababbabbb.yl.mid r5aaaababaaaabbababbabbb.yr}
noncomputable def hg5aaaababaaaabbababbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaabbababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaabbababbabbba : SqPack.T5.Cell19.CutGm.S0cc676d2bf227ac3.fees.valid (5/524288) (3/262144) r5aaaababaaaabbababbabbba = true := by rw [panel_eq (a := r5aaaababaaaabbababbabbba) (b := SqPack.T5.Cell19.CutGm.S0cc676d2bf227ac3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0cc676d2bf227ac3.valid
theorem cents5aaaababaaaabbababbabbba : SqPack.T5.Cell19.CutGm.S0cc676d2bf227ac3.fees.pass 5 14 (select hg5aaaababaaaabbababbabbba hw) (select vg5aaaababaaaabbababbabbba vw) = true := by decide +kernel
theorem g5aaaababaaaabbababbabbba : At table 5 14 (5/524288) (3/262144) r5aaaababaaaabbababbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaabbababbabbba hg5aaaababaaaabbababbabbba vg5aaaababaaaabbababbabbba cents5aaaababaaaabbababbabbba
noncomputable def r5aaaababaaaabbababbabbbb : Panel := {r5aaaababaaaabbababbabbb with yl := r5aaaababaaaabbababbabbb.yl.mid r5aaaababaaaabbababbabbb.yr}
noncomputable def hg5aaaababaaaabbababbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaabbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaabbababbabbbb : SqPack.T5.Cell19.CutGm.S87db6fdd032bef46.fees.valid (5/524288) (3/262144) r5aaaababaaaabbababbabbbb = true := by rw [panel_eq (a := r5aaaababaaaabbababbabbbb) (b := SqPack.T5.Cell19.CutGm.S87db6fdd032bef46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S87db6fdd032bef46.valid
theorem cents5aaaababaaaabbababbabbbb : SqPack.T5.Cell19.CutGm.S87db6fdd032bef46.fees.pass 5 14 (select hg5aaaababaaaabbababbabbbb hw) (select vg5aaaababaaaabbababbabbbb vw) = true := by decide +kernel
theorem g5aaaababaaaabbababbabbbb : At table 5 14 (5/524288) (3/262144) r5aaaababaaaabbababbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaabbababbabbbb hg5aaaababaaaabbababbabbbb vg5aaaababaaaabbababbabbbb cents5aaaababaaaabbababbabbbb
theorem g5aaaababaaaabbababbabbb : At table 5 14 (5/524288) (3/262144) r5aaaababaaaabbababbabbb := cutY (region := r5aaaababaaaabbababbabbb) g5aaaababaaaabbababbabbba g5aaaababaaaabbababbabbbb
theorem g5aaaababaaaabbababbabb : At table 5 14 (5/524288) (3/262144) r5aaaababaaaabbababbabb := cutX (region := r5aaaababaaaabbababbabb) g5aaaababaaaabbababbabba g5aaaababaaaabbababbabbb
theorem g5aaaababaaaabbababbab : At table 5 14 (5/524288) (3/262144) r5aaaababaaaabbababbab := cutY (region := r5aaaababaaaabbababbab) g5aaaababaaaabbababbaba g5aaaababaaaabbababbabb
theorem g5aaaababaaaabbababba : At table 5 14 (5/524288) (3/262144) r5aaaababaaaabbababba := cutX (region := r5aaaababaaaabbababba) g5aaaababaaaabbababbaa g5aaaababaaaabbababbab
noncomputable def r5aaaababaaaabbababbb : Panel := {r5aaaababaaaabbababb with yl := r5aaaababaaaabbababb.yl.mid r5aaaababaaaabbababb.yr}
noncomputable def hg5aaaababaaaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaabbababbb : SqPack.T5.Cell19.CutGm.S7ee45b04e6ce7d7f.fees.valid (5/524288) (3/262144) r5aaaababaaaabbababbb = true := by rw [panel_eq (a := r5aaaababaaaabbababbb) (b := SqPack.T5.Cell19.CutGm.S7ee45b04e6ce7d7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7ee45b04e6ce7d7f.valid
theorem cents5aaaababaaaabbababbb : SqPack.T5.Cell19.CutGm.S7ee45b04e6ce7d7f.fees.pass 5 14 (select hg5aaaababaaaabbababbb hw) (select vg5aaaababaaaabbababbb vw) = true := by decide +kernel
theorem g5aaaababaaaabbababbb : At table 5 14 (5/524288) (3/262144) r5aaaababaaaabbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaabbababbb hg5aaaababaaaabbababbb vg5aaaababaaaabbababbb cents5aaaababaaaabbababbb
theorem g5aaaababaaaabbababb : At table 5 14 (5/524288) (3/262144) r5aaaababaaaabbababb := cutY (region := r5aaaababaaaabbababb) g5aaaababaaaabbababba g5aaaababaaaabbababbb
theorem g5aaaababaaaabbabab : At table 5 14 (5/524288) (3/262144) r5aaaababaaaabbabab := cutX (region := r5aaaababaaaabbabab) g5aaaababaaaabbababa g5aaaababaaaabbababb
theorem g5aaaababaaaabbaba : At table 5 14 (5/524288) (3/262144) r5aaaababaaaabbaba := cutY (region := r5aaaababaaaabbaba) g5aaaababaaaabbabaa g5aaaababaaaabbabab
noncomputable def r5aaaababaaaabbabb : Panel := {r5aaaababaaaabbab with xl := r5aaaababaaaabbab.xl.mid r5aaaababaaaabbab.xr}
noncomputable def r5aaaababaaaabbabba : Panel := {r5aaaababaaaabbabb with yr := r5aaaababaaaabbabb.yl.mid r5aaaababaaaabbabb.yr}
noncomputable def hg5aaaababaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaabbabba : SqPack.T5.Cell19.CutGm.Se2da15e23a0dab17.fees.valid (5/524288) (3/262144) r5aaaababaaaabbabba = true := by rw [panel_eq (a := r5aaaababaaaabbabba) (b := SqPack.T5.Cell19.CutGm.Se2da15e23a0dab17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se2da15e23a0dab17.valid
theorem cents5aaaababaaaabbabba : SqPack.T5.Cell19.CutGm.Se2da15e23a0dab17.fees.pass 5 14 (select hg5aaaababaaaabbabba hw) (select vg5aaaababaaaabbabba vw) = true := by decide +kernel
theorem g5aaaababaaaabbabba : At table 5 14 (5/524288) (3/262144) r5aaaababaaaabbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaabbabba hg5aaaababaaaabbabba vg5aaaababaaaabbabba cents5aaaababaaaabbabba
noncomputable def r5aaaababaaaabbabbb : Panel := {r5aaaababaaaabbabb with yl := r5aaaababaaaabbabb.yl.mid r5aaaababaaaabbabb.yr}
noncomputable def r5aaaababaaaabbabbba : Panel := {r5aaaababaaaabbabbb with xr := r5aaaababaaaabbabbb.xl.mid r5aaaababaaaabbabbb.xr}
noncomputable def r5aaaababaaaabbabbbaa : Panel := {r5aaaababaaaabbabbba with yr := r5aaaababaaaabbabbba.yl.mid r5aaaababaaaabbabbba.yr}
noncomputable def r5aaaababaaaabbabbbaaa : Panel := {r5aaaababaaaabbabbbaa with xr := r5aaaababaaaabbabbbaa.xl.mid r5aaaababaaaabbabbbaa.xr}
noncomputable def r5aaaababaaaabbabbbaaaa : Panel := {r5aaaababaaaabbabbbaaa with yr := r5aaaababaaaabbabbbaaa.yl.mid r5aaaababaaaabbabbbaaa.yr}
noncomputable def hg5aaaababaaaabbabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaabbabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaabbabbbaaaa : SqPack.T5.Cell19.CutGm.S9d6f0f0d969a9549.fees.valid (5/524288) (3/262144) r5aaaababaaaabbabbbaaaa = true := by rw [panel_eq (a := r5aaaababaaaabbabbbaaaa) (b := SqPack.T5.Cell19.CutGm.S9d6f0f0d969a9549.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9d6f0f0d969a9549.valid
theorem cents5aaaababaaaabbabbbaaaa : SqPack.T5.Cell19.CutGm.S9d6f0f0d969a9549.fees.pass 5 14 (select hg5aaaababaaaabbabbbaaaa hw) (select vg5aaaababaaaabbabbbaaaa vw) = true := by decide +kernel
theorem g5aaaababaaaabbabbbaaaa : At table 5 14 (5/524288) (3/262144) r5aaaababaaaabbabbbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaabbabbbaaaa hg5aaaababaaaabbabbbaaaa vg5aaaababaaaabbabbbaaaa cents5aaaababaaaabbabbbaaaa
noncomputable def r5aaaababaaaabbabbbaaab : Panel := {r5aaaababaaaabbabbbaaa with yl := r5aaaababaaaabbabbbaaa.yl.mid r5aaaababaaaabbabbbaaa.yr}
noncomputable def r5aaaababaaaabbabbbaaaba : Panel := {r5aaaababaaaabbabbbaaab with xr := r5aaaababaaaabbabbbaaab.xl.mid r5aaaababaaaabbabbbaaab.xr}
noncomputable def r5aaaababaaaabbabbbaaabaa : Panel := {r5aaaababaaaabbabbbaaaba with yr := r5aaaababaaaabbabbbaaaba.yl.mid r5aaaababaaaabbabbbaaaba.yr}
noncomputable def hg5aaaababaaaabbabbbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaabbabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaabbabbbaaabaa : SqPack.T5.Cell19.CutGm.S61836d439eaee372.fees.valid (5/524288) (3/262144) r5aaaababaaaabbabbbaaabaa = true := by rw [panel_eq (a := r5aaaababaaaabbabbbaaabaa) (b := SqPack.T5.Cell19.CutGm.S61836d439eaee372.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S61836d439eaee372.valid
theorem cents5aaaababaaaabbabbbaaabaa : SqPack.T5.Cell19.CutGm.S61836d439eaee372.fees.pass 5 14 (select hg5aaaababaaaabbabbbaaabaa hw) (select vg5aaaababaaaabbabbbaaabaa vw) = true := by decide +kernel
theorem g5aaaababaaaabbabbbaaabaa : At table 5 14 (5/524288) (3/262144) r5aaaababaaaabbabbbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaabbabbbaaabaa hg5aaaababaaaabbabbbaaabaa vg5aaaababaaaabbabbbaaabaa cents5aaaababaaaabbabbbaaabaa
noncomputable def r5aaaababaaaabbabbbaaabab : Panel := {r5aaaababaaaabbabbbaaaba with yl := r5aaaababaaaabbabbbaaaba.yl.mid r5aaaababaaaabbabbbaaaba.yr}
noncomputable def hg5aaaababaaaabbabbbaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaabbabbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaabbabbbaaabab : SqPack.T5.Cell19.CutGm.Sd0b842c6db18f15d.fees.valid (5/524288) (3/262144) r5aaaababaaaabbabbbaaabab = true := by rw [panel_eq (a := r5aaaababaaaabbabbbaaabab) (b := SqPack.T5.Cell19.CutGm.Sd0b842c6db18f15d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd0b842c6db18f15d.valid
theorem cents5aaaababaaaabbabbbaaabab : SqPack.T5.Cell19.CutGm.Sd0b842c6db18f15d.fees.pass 5 14 (select hg5aaaababaaaabbabbbaaabab hw) (select vg5aaaababaaaabbabbbaaabab vw) = true := by decide +kernel
theorem g5aaaababaaaabbabbbaaabab : At table 5 14 (5/524288) (3/262144) r5aaaababaaaabbabbbaaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaabbabbbaaabab hg5aaaababaaaabbabbbaaabab vg5aaaababaaaabbabbbaaabab cents5aaaababaaaabbabbbaaabab
theorem g5aaaababaaaabbabbbaaaba : At table 5 14 (5/524288) (3/262144) r5aaaababaaaabbabbbaaaba := cutY (region := r5aaaababaaaabbabbbaaaba) g5aaaababaaaabbabbbaaabaa g5aaaababaaaabbabbbaaabab
noncomputable def r5aaaababaaaabbabbbaaabb : Panel := {r5aaaababaaaabbabbbaaab with xl := r5aaaababaaaabbabbbaaab.xl.mid r5aaaababaaaabbabbbaaab.xr}
noncomputable def r5aaaababaaaabbabbbaaabba : Panel := {r5aaaababaaaabbabbbaaabb with yr := r5aaaababaaaabbabbbaaabb.yl.mid r5aaaababaaaabbabbbaaabb.yr}
noncomputable def hg5aaaababaaaabbabbbaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaabbabbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaabbabbbaaabba : SqPack.T5.Cell19.CutGm.Sc6ac242665d4e613.fees.valid (5/524288) (3/262144) r5aaaababaaaabbabbbaaabba = true := by rw [panel_eq (a := r5aaaababaaaabbabbbaaabba) (b := SqPack.T5.Cell19.CutGm.Sc6ac242665d4e613.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc6ac242665d4e613.valid
theorem cents5aaaababaaaabbabbbaaabba : SqPack.T5.Cell19.CutGm.Sc6ac242665d4e613.fees.pass 5 14 (select hg5aaaababaaaabbabbbaaabba hw) (select vg5aaaababaaaabbabbbaaabba vw) = true := by decide +kernel
theorem g5aaaababaaaabbabbbaaabba : At table 5 14 (5/524288) (3/262144) r5aaaababaaaabbabbbaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaabbabbbaaabba hg5aaaababaaaabbabbbaaabba vg5aaaababaaaabbabbbaaabba cents5aaaababaaaabbabbbaaabba
noncomputable def r5aaaababaaaabbabbbaaabbb : Panel := {r5aaaababaaaabbabbbaaabb with yl := r5aaaababaaaabbabbbaaabb.yl.mid r5aaaababaaaabbabbbaaabb.yr}
noncomputable def r5aaaababaaaabbabbbaaabbba : Panel := {r5aaaababaaaabbabbbaaabbb with xr := r5aaaababaaaabbabbbaaabbb.xl.mid r5aaaababaaaabbabbbaaabbb.xr}
noncomputable def r5aaaababaaaabbabbbaaabbbaa : Panel := {r5aaaababaaaabbabbbaaabbba with yr := r5aaaababaaaabbabbbaaabbba.yl.mid r5aaaababaaaabbabbbaaabbba.yr}
noncomputable def hg5aaaababaaaabbabbbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaabbabbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaabbabbbaaabbbaa : SqPack.T5.Cell19.CutGm.Sb6c086af7a547d19.fees.valid (5/524288) (3/262144) r5aaaababaaaabbabbbaaabbbaa = true := by rw [panel_eq (a := r5aaaababaaaabbabbbaaabbbaa) (b := SqPack.T5.Cell19.CutGm.Sb6c086af7a547d19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb6c086af7a547d19.valid
theorem cents5aaaababaaaabbabbbaaabbbaa : SqPack.T5.Cell19.CutGm.Sb6c086af7a547d19.fees.pass 5 14 (select hg5aaaababaaaabbabbbaaabbbaa hw) (select vg5aaaababaaaabbabbbaaabbbaa vw) = true := by decide +kernel
theorem g5aaaababaaaabbabbbaaabbbaa : At table 5 14 (5/524288) (3/262144) r5aaaababaaaabbabbbaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaabbabbbaaabbbaa hg5aaaababaaaabbabbbaaabbbaa vg5aaaababaaaabbabbbaaabbbaa cents5aaaababaaaabbabbbaaabbbaa
noncomputable def r5aaaababaaaabbabbbaaabbbab : Panel := {r5aaaababaaaabbabbbaaabbba with yl := r5aaaababaaaabbabbbaaabbba.yl.mid r5aaaababaaaabbabbbaaabbba.yr}
noncomputable def hg5aaaababaaaabbabbbaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaabbabbbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaabbabbbaaabbbab : SqPack.T5.Cell19.CutGm.S2bcdfdb7ef92a2b0.fees.valid (5/524288) (3/262144) r5aaaababaaaabbabbbaaabbbab = true := by rw [panel_eq (a := r5aaaababaaaabbabbbaaabbbab) (b := SqPack.T5.Cell19.CutGm.S2bcdfdb7ef92a2b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2bcdfdb7ef92a2b0.valid
theorem cents5aaaababaaaabbabbbaaabbbab : SqPack.T5.Cell19.CutGm.S2bcdfdb7ef92a2b0.fees.pass 5 14 (select hg5aaaababaaaabbabbbaaabbbab hw) (select vg5aaaababaaaabbabbbaaabbbab vw) = true := by decide +kernel
theorem g5aaaababaaaabbabbbaaabbbab : At table 5 14 (5/524288) (3/262144) r5aaaababaaaabbabbbaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaabbabbbaaabbbab hg5aaaababaaaabbabbbaaabbbab vg5aaaababaaaabbabbbaaabbbab cents5aaaababaaaabbabbbaaabbbab
theorem g5aaaababaaaabbabbbaaabbba : At table 5 14 (5/524288) (3/262144) r5aaaababaaaabbabbbaaabbba := cutY (region := r5aaaababaaaabbabbbaaabbba) g5aaaababaaaabbabbbaaabbbaa g5aaaababaaaabbabbbaaabbbab
noncomputable def r5aaaababaaaabbabbbaaabbbb : Panel := {r5aaaababaaaabbabbbaaabbb with xl := r5aaaababaaaabbabbbaaabbb.xl.mid r5aaaababaaaabbabbbaaabbb.xr}
noncomputable def r5aaaababaaaabbabbbaaabbbba : Panel := {r5aaaababaaaabbabbbaaabbbb with yr := r5aaaababaaaabbabbbaaabbbb.yl.mid r5aaaababaaaabbabbbaaabbbb.yr}
noncomputable def hg5aaaababaaaabbabbbaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaabbabbbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaabbabbbaaabbbba : SqPack.T5.Cell19.CutGm.S63f28757084686b8.fees.valid (5/524288) (3/262144) r5aaaababaaaabbabbbaaabbbba = true := by rw [panel_eq (a := r5aaaababaaaabbabbbaaabbbba) (b := SqPack.T5.Cell19.CutGm.S63f28757084686b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S63f28757084686b8.valid
theorem cents5aaaababaaaabbabbbaaabbbba : SqPack.T5.Cell19.CutGm.S63f28757084686b8.fees.pass 5 14 (select hg5aaaababaaaabbabbbaaabbbba hw) (select vg5aaaababaaaabbabbbaaabbbba vw) = true := by decide +kernel
theorem g5aaaababaaaabbabbbaaabbbba : At table 5 14 (5/524288) (3/262144) r5aaaababaaaabbabbbaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaabbabbbaaabbbba hg5aaaababaaaabbabbbaaabbbba vg5aaaababaaaabbabbbaaabbbba cents5aaaababaaaabbabbbaaabbbba
noncomputable def r5aaaababaaaabbabbbaaabbbbb : Panel := {r5aaaababaaaabbabbbaaabbbb with yl := r5aaaababaaaabbabbbaaabbbb.yl.mid r5aaaababaaaabbabbbaaabbbb.yr}
noncomputable def hg5aaaababaaaabbabbbaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaabbabbbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaabbabbbaaabbbbb : SqPack.T5.Cell19.CutGm.Sa4fd0e5dbe64abc7.fees.valid (5/524288) (3/262144) r5aaaababaaaabbabbbaaabbbbb = true := by rw [panel_eq (a := r5aaaababaaaabbabbbaaabbbbb) (b := SqPack.T5.Cell19.CutGm.Sa4fd0e5dbe64abc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa4fd0e5dbe64abc7.valid
theorem cents5aaaababaaaabbabbbaaabbbbb : SqPack.T5.Cell19.CutGm.Sa4fd0e5dbe64abc7.fees.pass 5 14 (select hg5aaaababaaaabbabbbaaabbbbb hw) (select vg5aaaababaaaabbabbbaaabbbbb vw) = true := by decide +kernel
theorem g5aaaababaaaabbabbbaaabbbbb : At table 5 14 (5/524288) (3/262144) r5aaaababaaaabbabbbaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaabbabbbaaabbbbb hg5aaaababaaaabbabbbaaabbbbb vg5aaaababaaaabbabbbaaabbbbb cents5aaaababaaaabbabbbaaabbbbb
theorem g5aaaababaaaabbabbbaaabbbb : At table 5 14 (5/524288) (3/262144) r5aaaababaaaabbabbbaaabbbb := cutY (region := r5aaaababaaaabbabbbaaabbbb) g5aaaababaaaabbabbbaaabbbba g5aaaababaaaabbabbbaaabbbbb
theorem g5aaaababaaaabbabbbaaabbb : At table 5 14 (5/524288) (3/262144) r5aaaababaaaabbabbbaaabbb := cutX (region := r5aaaababaaaabbabbbaaabbb) g5aaaababaaaabbabbbaaabbba g5aaaababaaaabbabbbaaabbbb
theorem g5aaaababaaaabbabbbaaabb : At table 5 14 (5/524288) (3/262144) r5aaaababaaaabbabbbaaabb := cutY (region := r5aaaababaaaabbabbbaaabb) g5aaaababaaaabbabbbaaabba g5aaaababaaaabbabbbaaabbb
theorem g5aaaababaaaabbabbbaaab : At table 5 14 (5/524288) (3/262144) r5aaaababaaaabbabbbaaab := cutX (region := r5aaaababaaaabbabbbaaab) g5aaaababaaaabbabbbaaaba g5aaaababaaaabbabbbaaabb
theorem g5aaaababaaaabbabbbaaa : At table 5 14 (5/524288) (3/262144) r5aaaababaaaabbabbbaaa := cutY (region := r5aaaababaaaabbabbbaaa) g5aaaababaaaabbabbbaaaa g5aaaababaaaabbabbbaaab
noncomputable def r5aaaababaaaabbabbbaab : Panel := {r5aaaababaaaabbabbbaa with xl := r5aaaababaaaabbabbbaa.xl.mid r5aaaababaaaabbabbbaa.xr}
noncomputable def hg5aaaababaaaabbabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaabbabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaabbabbbaab : SqPack.T5.Cell19.CutGm.Sbad7741bdda854ad.fees.valid (5/524288) (3/262144) r5aaaababaaaabbabbbaab = true := by rw [panel_eq (a := r5aaaababaaaabbabbbaab) (b := SqPack.T5.Cell19.CutGm.Sbad7741bdda854ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbad7741bdda854ad.valid
theorem cents5aaaababaaaabbabbbaab : SqPack.T5.Cell19.CutGm.Sbad7741bdda854ad.fees.pass 5 14 (select hg5aaaababaaaabbabbbaab hw) (select vg5aaaababaaaabbabbbaab vw) = true := by decide +kernel
theorem g5aaaababaaaabbabbbaab : At table 5 14 (5/524288) (3/262144) r5aaaababaaaabbabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaabbabbbaab hg5aaaababaaaabbabbbaab vg5aaaababaaaabbabbbaab cents5aaaababaaaabbabbbaab
theorem g5aaaababaaaabbabbbaa : At table 5 14 (5/524288) (3/262144) r5aaaababaaaabbabbbaa := cutX (region := r5aaaababaaaabbabbbaa) g5aaaababaaaabbabbbaaa g5aaaababaaaabbabbbaab
noncomputable def r5aaaababaaaabbabbbab : Panel := {r5aaaababaaaabbabbba with yl := r5aaaababaaaabbabbba.yl.mid r5aaaababaaaabbabbba.yr}
noncomputable def hg5aaaababaaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaabbabbbab : SqPack.T5.Cell19.CutGm.S2831e2e6e545c45b.fees.valid (5/524288) (3/262144) r5aaaababaaaabbabbbab = true := by rw [panel_eq (a := r5aaaababaaaabbabbbab) (b := SqPack.T5.Cell19.CutGm.S2831e2e6e545c45b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2831e2e6e545c45b.valid
theorem cents5aaaababaaaabbabbbab : SqPack.T5.Cell19.CutGm.S2831e2e6e545c45b.fees.pass 5 14 (select hg5aaaababaaaabbabbbab hw) (select vg5aaaababaaaabbabbbab vw) = true := by decide +kernel
theorem g5aaaababaaaabbabbbab : At table 5 14 (5/524288) (3/262144) r5aaaababaaaabbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaabbabbbab hg5aaaababaaaabbabbbab vg5aaaababaaaabbabbbab cents5aaaababaaaabbabbbab
theorem g5aaaababaaaabbabbba : At table 5 14 (5/524288) (3/262144) r5aaaababaaaabbabbba := cutY (region := r5aaaababaaaabbabbba) g5aaaababaaaabbabbbaa g5aaaababaaaabbabbbab
noncomputable def r5aaaababaaaabbabbbb : Panel := {r5aaaababaaaabbabbb with xl := r5aaaababaaaabbabbb.xl.mid r5aaaababaaaabbabbb.xr}
noncomputable def r5aaaababaaaabbabbbba : Panel := {r5aaaababaaaabbabbbb with yr := r5aaaababaaaabbabbbb.yl.mid r5aaaababaaaabbabbbb.yr}
noncomputable def hg5aaaababaaaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaabbabbbba : SqPack.T5.Cell19.CutGm.S6558a8a540e8e7b4.fees.valid (5/524288) (3/262144) r5aaaababaaaabbabbbba = true := by rw [panel_eq (a := r5aaaababaaaabbabbbba) (b := SqPack.T5.Cell19.CutGm.S6558a8a540e8e7b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6558a8a540e8e7b4.valid
theorem cents5aaaababaaaabbabbbba : SqPack.T5.Cell19.CutGm.S6558a8a540e8e7b4.fees.pass 5 14 (select hg5aaaababaaaabbabbbba hw) (select vg5aaaababaaaabbabbbba vw) = true := by decide +kernel
theorem g5aaaababaaaabbabbbba : At table 5 14 (5/524288) (3/262144) r5aaaababaaaabbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaabbabbbba hg5aaaababaaaabbabbbba vg5aaaababaaaabbabbbba cents5aaaababaaaabbabbbba
noncomputable def r5aaaababaaaabbabbbbb : Panel := {r5aaaababaaaabbabbbb with yl := r5aaaababaaaabbabbbb.yl.mid r5aaaababaaaabbabbbb.yr}
noncomputable def r5aaaababaaaabbabbbbba : Panel := {r5aaaababaaaabbabbbbb with xr := r5aaaababaaaabbabbbbb.xl.mid r5aaaababaaaabbabbbbb.xr}
noncomputable def hg5aaaababaaaabbabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaabbabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaabbabbbbba : SqPack.T5.Cell19.CutGm.Sbb127a747f3630d3.fees.valid (5/524288) (3/262144) r5aaaababaaaabbabbbbba = true := by rw [panel_eq (a := r5aaaababaaaabbabbbbba) (b := SqPack.T5.Cell19.CutGm.Sbb127a747f3630d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbb127a747f3630d3.valid
theorem cents5aaaababaaaabbabbbbba : SqPack.T5.Cell19.CutGm.Sbb127a747f3630d3.fees.pass 5 14 (select hg5aaaababaaaabbabbbbba hw) (select vg5aaaababaaaabbabbbbba vw) = true := by decide +kernel
theorem g5aaaababaaaabbabbbbba : At table 5 14 (5/524288) (3/262144) r5aaaababaaaabbabbbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaabbabbbbba hg5aaaababaaaabbabbbbba vg5aaaababaaaabbabbbbba cents5aaaababaaaabbabbbbba
noncomputable def r5aaaababaaaabbabbbbbb : Panel := {r5aaaababaaaabbabbbbb with xl := r5aaaababaaaabbabbbbb.xl.mid r5aaaababaaaabbabbbbb.xr}
noncomputable def r5aaaababaaaabbabbbbbba : Panel := {r5aaaababaaaabbabbbbbb with yr := r5aaaababaaaabbabbbbbb.yl.mid r5aaaababaaaabbabbbbbb.yr}
noncomputable def r5aaaababaaaabbabbbbbbaa : Panel := {r5aaaababaaaabbabbbbbba with xr := r5aaaababaaaabbabbbbbba.xl.mid r5aaaababaaaabbabbbbbba.xr}
noncomputable def r5aaaababaaaabbabbbbbbaaa : Panel := {r5aaaababaaaabbabbbbbbaa with yr := r5aaaababaaaabbabbbbbbaa.yl.mid r5aaaababaaaabbabbbbbbaa.yr}
noncomputable def r5aaaababaaaabbabbbbbbaaaa : Panel := {r5aaaababaaaabbabbbbbbaaa with xr := r5aaaababaaaabbabbbbbbaaa.xl.mid r5aaaababaaaabbabbbbbbaaa.xr}
noncomputable def r5aaaababaaaabbabbbbbbaaaaa : Panel := {r5aaaababaaaabbabbbbbbaaaa with yr := r5aaaababaaaabbabbbbbbaaaa.yl.mid r5aaaababaaaabbabbbbbbaaaa.yr}
noncomputable def hg5aaaababaaaabbabbbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaabbabbbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaabbabbbbbbaaaaa : SqPack.T5.Cell19.CutGm.S05653940afa20027.fees.valid (5/524288) (3/262144) r5aaaababaaaabbabbbbbbaaaaa = true := by rw [panel_eq (a := r5aaaababaaaabbabbbbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S05653940afa20027.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S05653940afa20027.valid
theorem cents5aaaababaaaabbabbbbbbaaaaa : SqPack.T5.Cell19.CutGm.S05653940afa20027.fees.pass 5 14 (select hg5aaaababaaaabbabbbbbbaaaaa hw) (select vg5aaaababaaaabbabbbbbbaaaaa vw) = true := by decide +kernel
theorem g5aaaababaaaabbabbbbbbaaaaa : At table 5 14 (5/524288) (3/262144) r5aaaababaaaabbabbbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaabbabbbbbbaaaaa hg5aaaababaaaabbabbbbbbaaaaa vg5aaaababaaaabbabbbbbbaaaaa cents5aaaababaaaabbabbbbbbaaaaa
noncomputable def r5aaaababaaaabbabbbbbbaaaab : Panel := {r5aaaababaaaabbabbbbbbaaaa with yl := r5aaaababaaaabbabbbbbbaaaa.yl.mid r5aaaababaaaabbabbbbbbaaaa.yr}
noncomputable def hg5aaaababaaaabbabbbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaabbabbbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaabbabbbbbbaaaab : SqPack.T5.Cell19.CutGm.S87da9a98c51e8ac0.fees.valid (5/524288) (3/262144) r5aaaababaaaabbabbbbbbaaaab = true := by rw [panel_eq (a := r5aaaababaaaabbabbbbbbaaaab) (b := SqPack.T5.Cell19.CutGm.S87da9a98c51e8ac0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S87da9a98c51e8ac0.valid
theorem cents5aaaababaaaabbabbbbbbaaaab : SqPack.T5.Cell19.CutGm.S87da9a98c51e8ac0.fees.pass 5 14 (select hg5aaaababaaaabbabbbbbbaaaab hw) (select vg5aaaababaaaabbabbbbbbaaaab vw) = true := by decide +kernel
theorem g5aaaababaaaabbabbbbbbaaaab : At table 5 14 (5/524288) (3/262144) r5aaaababaaaabbabbbbbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaabbabbbbbbaaaab hg5aaaababaaaabbabbbbbbaaaab vg5aaaababaaaabbabbbbbbaaaab cents5aaaababaaaabbabbbbbbaaaab
theorem g5aaaababaaaabbabbbbbbaaaa : At table 5 14 (5/524288) (3/262144) r5aaaababaaaabbabbbbbbaaaa := cutY (region := r5aaaababaaaabbabbbbbbaaaa) g5aaaababaaaabbabbbbbbaaaaa g5aaaababaaaabbabbbbbbaaaab
noncomputable def r5aaaababaaaabbabbbbbbaaab : Panel := {r5aaaababaaaabbabbbbbbaaa with xl := r5aaaababaaaabbabbbbbbaaa.xl.mid r5aaaababaaaabbabbbbbbaaa.xr}
noncomputable def r5aaaababaaaabbabbbbbbaaaba : Panel := {r5aaaababaaaabbabbbbbbaaab with yr := r5aaaababaaaabbabbbbbbaaab.yl.mid r5aaaababaaaabbabbbbbbaaab.yr}
noncomputable def hg5aaaababaaaabbabbbbbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaabbabbbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaabbabbbbbbaaaba : SqPack.T5.Cell19.CutGm.S4d0d79bdca18746c.fees.valid (5/524288) (3/262144) r5aaaababaaaabbabbbbbbaaaba = true := by rw [panel_eq (a := r5aaaababaaaabbabbbbbbaaaba) (b := SqPack.T5.Cell19.CutGm.S4d0d79bdca18746c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4d0d79bdca18746c.valid
theorem cents5aaaababaaaabbabbbbbbaaaba : SqPack.T5.Cell19.CutGm.S4d0d79bdca18746c.fees.pass 5 14 (select hg5aaaababaaaabbabbbbbbaaaba hw) (select vg5aaaababaaaabbabbbbbbaaaba vw) = true := by decide +kernel
theorem g5aaaababaaaabbabbbbbbaaaba : At table 5 14 (5/524288) (3/262144) r5aaaababaaaabbabbbbbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaabbabbbbbbaaaba hg5aaaababaaaabbabbbbbbaaaba vg5aaaababaaaabbabbbbbbaaaba cents5aaaababaaaabbabbbbbbaaaba
noncomputable def r5aaaababaaaabbabbbbbbaaabb : Panel := {r5aaaababaaaabbabbbbbbaaab with yl := r5aaaababaaaabbabbbbbbaaab.yl.mid r5aaaababaaaabbabbbbbbaaab.yr}
noncomputable def hg5aaaababaaaabbabbbbbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaabbabbbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaabbabbbbbbaaabb : SqPack.T5.Cell19.CutGm.S9d78eb56f34c06c9.fees.valid (5/524288) (3/262144) r5aaaababaaaabbabbbbbbaaabb = true := by rw [panel_eq (a := r5aaaababaaaabbabbbbbbaaabb) (b := SqPack.T5.Cell19.CutGm.S9d78eb56f34c06c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9d78eb56f34c06c9.valid
theorem cents5aaaababaaaabbabbbbbbaaabb : SqPack.T5.Cell19.CutGm.S9d78eb56f34c06c9.fees.pass 5 14 (select hg5aaaababaaaabbabbbbbbaaabb hw) (select vg5aaaababaaaabbabbbbbbaaabb vw) = true := by decide +kernel
theorem g5aaaababaaaabbabbbbbbaaabb : At table 5 14 (5/524288) (3/262144) r5aaaababaaaabbabbbbbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaabbabbbbbbaaabb hg5aaaababaaaabbabbbbbbaaabb vg5aaaababaaaabbabbbbbbaaabb cents5aaaababaaaabbabbbbbbaaabb
theorem g5aaaababaaaabbabbbbbbaaab : At table 5 14 (5/524288) (3/262144) r5aaaababaaaabbabbbbbbaaab := cutY (region := r5aaaababaaaabbabbbbbbaaab) g5aaaababaaaabbabbbbbbaaaba g5aaaababaaaabbabbbbbbaaabb
theorem g5aaaababaaaabbabbbbbbaaa : At table 5 14 (5/524288) (3/262144) r5aaaababaaaabbabbbbbbaaa := cutX (region := r5aaaababaaaabbabbbbbbaaa) g5aaaababaaaabbabbbbbbaaaa g5aaaababaaaabbabbbbbbaaab
noncomputable def r5aaaababaaaabbabbbbbbaab : Panel := {r5aaaababaaaabbabbbbbbaa with yl := r5aaaababaaaabbabbbbbbaa.yl.mid r5aaaababaaaabbabbbbbbaa.yr}
noncomputable def hg5aaaababaaaabbabbbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaabbabbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaabbabbbbbbaab : SqPack.T5.Cell19.CutGm.S70eb2a595ed03e7e.fees.valid (5/524288) (3/262144) r5aaaababaaaabbabbbbbbaab = true := by rw [panel_eq (a := r5aaaababaaaabbabbbbbbaab) (b := SqPack.T5.Cell19.CutGm.S70eb2a595ed03e7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S70eb2a595ed03e7e.valid
theorem cents5aaaababaaaabbabbbbbbaab : SqPack.T5.Cell19.CutGm.S70eb2a595ed03e7e.fees.pass 5 14 (select hg5aaaababaaaabbabbbbbbaab hw) (select vg5aaaababaaaabbabbbbbbaab vw) = true := by decide +kernel
theorem g5aaaababaaaabbabbbbbbaab : At table 5 14 (5/524288) (3/262144) r5aaaababaaaabbabbbbbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaabbabbbbbbaab hg5aaaababaaaabbabbbbbbaab vg5aaaababaaaabbabbbbbbaab cents5aaaababaaaabbabbbbbbaab
theorem g5aaaababaaaabbabbbbbbaa : At table 5 14 (5/524288) (3/262144) r5aaaababaaaabbabbbbbbaa := cutY (region := r5aaaababaaaabbabbbbbbaa) g5aaaababaaaabbabbbbbbaaa g5aaaababaaaabbabbbbbbaab
noncomputable def r5aaaababaaaabbabbbbbbab : Panel := {r5aaaababaaaabbabbbbbba with xl := r5aaaababaaaabbabbbbbba.xl.mid r5aaaababaaaabbabbbbbba.xr}
noncomputable def r5aaaababaaaabbabbbbbbaba : Panel := {r5aaaababaaaabbabbbbbbab with yr := r5aaaababaaaabbabbbbbbab.yl.mid r5aaaababaaaabbabbbbbbab.yr}
noncomputable def hg5aaaababaaaabbabbbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaabbabbbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaabbabbbbbbaba : SqPack.T5.Cell19.CutGm.S5771d4012298ea63.fees.valid (5/524288) (3/262144) r5aaaababaaaabbabbbbbbaba = true := by rw [panel_eq (a := r5aaaababaaaabbabbbbbbaba) (b := SqPack.T5.Cell19.CutGm.S5771d4012298ea63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5771d4012298ea63.valid
theorem cents5aaaababaaaabbabbbbbbaba : SqPack.T5.Cell19.CutGm.S5771d4012298ea63.fees.pass 5 14 (select hg5aaaababaaaabbabbbbbbaba hw) (select vg5aaaababaaaabbabbbbbbaba vw) = true := by decide +kernel
theorem g5aaaababaaaabbabbbbbbaba : At table 5 14 (5/524288) (3/262144) r5aaaababaaaabbabbbbbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaabbabbbbbbaba hg5aaaababaaaabbabbbbbbaba vg5aaaababaaaabbabbbbbbaba cents5aaaababaaaabbabbbbbbaba
noncomputable def r5aaaababaaaabbabbbbbbabb : Panel := {r5aaaababaaaabbabbbbbbab with yl := r5aaaababaaaabbabbbbbbab.yl.mid r5aaaababaaaabbabbbbbbab.yr}
noncomputable def hg5aaaababaaaabbabbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaabbabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaabbabbbbbbabb : SqPack.T5.Cell19.CutGm.S6ea167a085534827.fees.valid (5/524288) (3/262144) r5aaaababaaaabbabbbbbbabb = true := by rw [panel_eq (a := r5aaaababaaaabbabbbbbbabb) (b := SqPack.T5.Cell19.CutGm.S6ea167a085534827.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6ea167a085534827.valid
theorem cents5aaaababaaaabbabbbbbbabb : SqPack.T5.Cell19.CutGm.S6ea167a085534827.fees.pass 5 14 (select hg5aaaababaaaabbabbbbbbabb hw) (select vg5aaaababaaaabbabbbbbbabb vw) = true := by decide +kernel
theorem g5aaaababaaaabbabbbbbbabb : At table 5 14 (5/524288) (3/262144) r5aaaababaaaabbabbbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaabbabbbbbbabb hg5aaaababaaaabbabbbbbbabb vg5aaaababaaaabbabbbbbbabb cents5aaaababaaaabbabbbbbbabb
theorem g5aaaababaaaabbabbbbbbab : At table 5 14 (5/524288) (3/262144) r5aaaababaaaabbabbbbbbab := cutY (region := r5aaaababaaaabbabbbbbbab) g5aaaababaaaabbabbbbbbaba g5aaaababaaaabbabbbbbbabb
theorem g5aaaababaaaabbabbbbbba : At table 5 14 (5/524288) (3/262144) r5aaaababaaaabbabbbbbba := cutX (region := r5aaaababaaaabbabbbbbba) g5aaaababaaaabbabbbbbbaa g5aaaababaaaabbabbbbbbab
noncomputable def r5aaaababaaaabbabbbbbbb : Panel := {r5aaaababaaaabbabbbbbb with yl := r5aaaababaaaabbabbbbbb.yl.mid r5aaaababaaaabbabbbbbb.yr}
noncomputable def hg5aaaababaaaabbabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaabbabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaabbabbbbbbb : SqPack.T5.Cell19.CutGm.S6f85d54095095715.fees.valid (5/524288) (3/262144) r5aaaababaaaabbabbbbbbb = true := by rw [panel_eq (a := r5aaaababaaaabbabbbbbbb) (b := SqPack.T5.Cell19.CutGm.S6f85d54095095715.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6f85d54095095715.valid
theorem cents5aaaababaaaabbabbbbbbb : SqPack.T5.Cell19.CutGm.S6f85d54095095715.fees.pass 5 14 (select hg5aaaababaaaabbabbbbbbb hw) (select vg5aaaababaaaabbabbbbbbb vw) = true := by decide +kernel
theorem g5aaaababaaaabbabbbbbbb : At table 5 14 (5/524288) (3/262144) r5aaaababaaaabbabbbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaabbabbbbbbb hg5aaaababaaaabbabbbbbbb vg5aaaababaaaabbabbbbbbb cents5aaaababaaaabbabbbbbbb
theorem g5aaaababaaaabbabbbbbb : At table 5 14 (5/524288) (3/262144) r5aaaababaaaabbabbbbbb := cutY (region := r5aaaababaaaabbabbbbbb) g5aaaababaaaabbabbbbbba g5aaaababaaaabbabbbbbbb
theorem g5aaaababaaaabbabbbbb : At table 5 14 (5/524288) (3/262144) r5aaaababaaaabbabbbbb := cutX (region := r5aaaababaaaabbabbbbb) g5aaaababaaaabbabbbbba g5aaaababaaaabbabbbbbb
theorem g5aaaababaaaabbabbbb : At table 5 14 (5/524288) (3/262144) r5aaaababaaaabbabbbb := cutY (region := r5aaaababaaaabbabbbb) g5aaaababaaaabbabbbba g5aaaababaaaabbabbbbb
theorem g5aaaababaaaabbabbb : At table 5 14 (5/524288) (3/262144) r5aaaababaaaabbabbb := cutX (region := r5aaaababaaaabbabbb) g5aaaababaaaabbabbba g5aaaababaaaabbabbbb
theorem g5aaaababaaaabbabb : At table 5 14 (5/524288) (3/262144) r5aaaababaaaabbabb := cutY (region := r5aaaababaaaabbabb) g5aaaababaaaabbabba g5aaaababaaaabbabbb
theorem g5aaaababaaaabbab : At table 5 14 (5/524288) (3/262144) r5aaaababaaaabbab := cutX (region := r5aaaababaaaabbab) g5aaaababaaaabbaba g5aaaababaaaabbabb
theorem g5aaaababaaaabba : At table 5 14 (5/524288) (3/262144) r5aaaababaaaabba := cutY (region := r5aaaababaaaabba) g5aaaababaaaabbaa g5aaaababaaaabbab
#print axioms g5aaaababaaaabba
end SqPack.T5.Cell19.Cut5N14B0
