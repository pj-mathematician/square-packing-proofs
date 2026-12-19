import SqPack.T5.Cell19.Cut25N5B0Frame7
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo772
import SqPack.T5.Cell19.CutGo773
import SqPack.T5.Cell19.CutGo774
import SqPack.T5.Cell19.CutGo775
import SqPack.T5.Cell19.CutGo776
import SqPack.T5.Cell19.CutGo777
import SqPack.T5.Cell19.CutGo778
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
noncomputable def r1aabbababaab : Panel := {r1aabbababaa with yl := r1aabbababaa.yl.mid r1aabbababaa.yr}
noncomputable def r1aabbababaaba : Panel := {r1aabbababaab with xr := r1aabbababaab.xl.mid r1aabbababaab.xr}
noncomputable def r1aabbababaabaa : Panel := {r1aabbababaaba with yr := r1aabbababaaba.yl.mid r1aabbababaaba.yr}
noncomputable def r1aabbababaabaaa : Panel := {r1aabbababaabaa with xr := r1aabbababaabaa.xl.mid r1aabbababaabaa.xr}
noncomputable def r1aabbababaabaaaa : Panel := {r1aabbababaabaaa with yr := r1aabbababaabaaa.yl.mid r1aabbababaabaaa.yr}
noncomputable def r1aabbababaabaaaaa : Panel := {r1aabbababaabaaaa with xr := r1aabbababaabaaaa.xl.mid r1aabbababaabaaaa.xr}
noncomputable def hg1aabbababaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabbababaabaaaaa : SqPack.T5.Cell19.CutGo.Se160236b4cb29c13.fees.valid (13/262144) (27/524288) r1aabbababaabaaaaa = true := by rw [panel_eq (a := r1aabbababaabaaaaa) (b := SqPack.T5.Cell19.CutGo.Se160236b4cb29c13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se160236b4cb29c13.valid
theorem cents1aabbababaabaaaaa : SqPack.T5.Cell19.CutGo.Se160236b4cb29c13.fees.pass 25 5 (select hg1aabbababaabaaaaa hw) (select vg1aabbababaabaaaaa vw) = true := by decide +kernel
theorem g1aabbababaabaaaaa : At table 25 5 (13/262144) (27/524288) r1aabbababaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaabaaaaa hg1aabbababaabaaaaa vg1aabbababaabaaaaa cents1aabbababaabaaaaa
noncomputable def r1aabbababaabaaaab : Panel := {r1aabbababaabaaaa with xl := r1aabbababaabaaaa.xl.mid r1aabbababaabaaaa.xr}
noncomputable def r1aabbababaabaaaaba : Panel := {r1aabbababaabaaaab with yr := r1aabbababaabaaaab.yl.mid r1aabbababaabaaaab.yr}
noncomputable def r1aabbababaabaaaabaa : Panel := {r1aabbababaabaaaaba with xr := r1aabbababaabaaaaba.xl.mid r1aabbababaabaaaaba.xr}
noncomputable def hg1aabbababaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabbababaabaaaabaa : SqPack.T5.Cell19.CutGo.Sbf1496286b76f632.fees.valid (13/262144) (27/524288) r1aabbababaabaaaabaa = true := by rw [panel_eq (a := r1aabbababaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sbf1496286b76f632.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbf1496286b76f632.valid
theorem cents1aabbababaabaaaabaa : SqPack.T5.Cell19.CutGo.Sbf1496286b76f632.fees.pass 25 5 (select hg1aabbababaabaaaabaa hw) (select vg1aabbababaabaaaabaa vw) = true := by decide +kernel
theorem g1aabbababaabaaaabaa : At table 25 5 (13/262144) (27/524288) r1aabbababaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaabaaaabaa hg1aabbababaabaaaabaa vg1aabbababaabaaaabaa cents1aabbababaabaaaabaa
noncomputable def r1aabbababaabaaaabab : Panel := {r1aabbababaabaaaaba with xl := r1aabbababaabaaaaba.xl.mid r1aabbababaabaaaaba.xr}
noncomputable def hg1aabbababaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbababaabaaaabab : SqPack.T5.Cell19.CutGo.S95533ba2cef581db.fees.valid (13/262144) (27/524288) r1aabbababaabaaaabab = true := by rw [panel_eq (a := r1aabbababaabaaaabab) (b := SqPack.T5.Cell19.CutGo.S95533ba2cef581db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S95533ba2cef581db.valid
theorem cents1aabbababaabaaaabab : SqPack.T5.Cell19.CutGo.S95533ba2cef581db.fees.pass 25 5 (select hg1aabbababaabaaaabab hw) (select vg1aabbababaabaaaabab vw) = true := by decide +kernel
theorem g1aabbababaabaaaabab : At table 25 5 (13/262144) (27/524288) r1aabbababaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaabaaaabab hg1aabbababaabaaaabab vg1aabbababaabaaaabab cents1aabbababaabaaaabab
theorem g1aabbababaabaaaaba : At table 25 5 (13/262144) (27/524288) r1aabbababaabaaaaba := cutX (region := r1aabbababaabaaaaba) g1aabbababaabaaaabaa g1aabbababaabaaaabab
noncomputable def r1aabbababaabaaaabb : Panel := {r1aabbababaabaaaab with yl := r1aabbababaabaaaab.yl.mid r1aabbababaabaaaab.yr}
noncomputable def r1aabbababaabaaaabba : Panel := {r1aabbababaabaaaabb with xr := r1aabbababaabaaaabb.xl.mid r1aabbababaabaaaabb.xr}
noncomputable def hg1aabbababaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaabaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbababaabaaaabba : SqPack.T5.Cell19.CutGo.S52ef2ee236bca355.fees.valid (13/262144) (27/524288) r1aabbababaabaaaabba = true := by rw [panel_eq (a := r1aabbababaabaaaabba) (b := SqPack.T5.Cell19.CutGo.S52ef2ee236bca355.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S52ef2ee236bca355.valid
theorem cents1aabbababaabaaaabba : SqPack.T5.Cell19.CutGo.S52ef2ee236bca355.fees.pass 25 5 (select hg1aabbababaabaaaabba hw) (select vg1aabbababaabaaaabba vw) = true := by decide +kernel
theorem g1aabbababaabaaaabba : At table 25 5 (13/262144) (27/524288) r1aabbababaabaaaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaabaaaabba hg1aabbababaabaaaabba vg1aabbababaabaaaabba cents1aabbababaabaaaabba
noncomputable def r1aabbababaabaaaabbb : Panel := {r1aabbababaabaaaabb with xl := r1aabbababaabaaaabb.xl.mid r1aabbababaabaaaabb.xr}
noncomputable def hg1aabbababaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbababaabaaaabbb : SqPack.T5.Cell19.CutGo.S9451dfb12c2a3f3b.fees.valid (13/262144) (27/524288) r1aabbababaabaaaabbb = true := by rw [panel_eq (a := r1aabbababaabaaaabbb) (b := SqPack.T5.Cell19.CutGo.S9451dfb12c2a3f3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9451dfb12c2a3f3b.valid
theorem cents1aabbababaabaaaabbb : SqPack.T5.Cell19.CutGo.S9451dfb12c2a3f3b.fees.pass 25 5 (select hg1aabbababaabaaaabbb hw) (select vg1aabbababaabaaaabbb vw) = true := by decide +kernel
theorem g1aabbababaabaaaabbb : At table 25 5 (13/262144) (27/524288) r1aabbababaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaabaaaabbb hg1aabbababaabaaaabbb vg1aabbababaabaaaabbb cents1aabbababaabaaaabbb
theorem g1aabbababaabaaaabb : At table 25 5 (13/262144) (27/524288) r1aabbababaabaaaabb := cutX (region := r1aabbababaabaaaabb) g1aabbababaabaaaabba g1aabbababaabaaaabbb
theorem g1aabbababaabaaaab : At table 25 5 (13/262144) (27/524288) r1aabbababaabaaaab := cutY (region := r1aabbababaabaaaab) g1aabbababaabaaaaba g1aabbababaabaaaabb
theorem g1aabbababaabaaaa : At table 25 5 (13/262144) (27/524288) r1aabbababaabaaaa := cutX (region := r1aabbababaabaaaa) g1aabbababaabaaaaa g1aabbababaabaaaab
noncomputable def r1aabbababaabaaab : Panel := {r1aabbababaabaaa with yl := r1aabbababaabaaa.yl.mid r1aabbababaabaaa.yr}
noncomputable def r1aabbababaabaaaba : Panel := {r1aabbababaabaaab with xr := r1aabbababaabaaab.xl.mid r1aabbababaabaaab.xr}
noncomputable def hg1aabbababaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0],[]]
theorem geom1aabbababaabaaaba : SqPack.T5.Cell19.CutGo.S61ba3e55413341c9.fees.valid (13/262144) (27/524288) r1aabbababaabaaaba = true := by rw [panel_eq (a := r1aabbababaabaaaba) (b := SqPack.T5.Cell19.CutGo.S61ba3e55413341c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S61ba3e55413341c9.valid
theorem cents1aabbababaabaaaba : SqPack.T5.Cell19.CutGo.S61ba3e55413341c9.fees.pass 25 5 (select hg1aabbababaabaaaba hw) (select vg1aabbababaabaaaba vw) = true := by decide +kernel
theorem g1aabbababaabaaaba : At table 25 5 (13/262144) (27/524288) r1aabbababaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaabaaaba hg1aabbababaabaaaba vg1aabbababaabaaaba cents1aabbababaabaaaba
noncomputable def r1aabbababaabaaabb : Panel := {r1aabbababaabaaab with xl := r1aabbababaabaaab.xl.mid r1aabbababaabaaab.xr}
noncomputable def hg1aabbababaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbababaabaaabb : SqPack.T5.Cell19.CutGo.Sa867c347e8be7447.fees.valid (13/262144) (27/524288) r1aabbababaabaaabb = true := by rw [panel_eq (a := r1aabbababaabaaabb) (b := SqPack.T5.Cell19.CutGo.Sa867c347e8be7447.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa867c347e8be7447.valid
theorem cents1aabbababaabaaabb : SqPack.T5.Cell19.CutGo.Sa867c347e8be7447.fees.pass 25 5 (select hg1aabbababaabaaabb hw) (select vg1aabbababaabaaabb vw) = true := by decide +kernel
theorem g1aabbababaabaaabb : At table 25 5 (13/262144) (27/524288) r1aabbababaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaabaaabb hg1aabbababaabaaabb vg1aabbababaabaaabb cents1aabbababaabaaabb
theorem g1aabbababaabaaab : At table 25 5 (13/262144) (27/524288) r1aabbababaabaaab := cutX (region := r1aabbababaabaaab) g1aabbababaabaaaba g1aabbababaabaaabb
theorem g1aabbababaabaaa : At table 25 5 (13/262144) (27/524288) r1aabbababaabaaa := cutY (region := r1aabbababaabaaa) g1aabbababaabaaaa g1aabbababaabaaab
noncomputable def r1aabbababaabaab : Panel := {r1aabbababaabaa with xl := r1aabbababaabaa.xl.mid r1aabbababaabaa.xr}
noncomputable def hg1aabbababaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbababaabaab : SqPack.T5.Cell19.CutGo.Sf7455a808c52d707.fees.valid (13/262144) (27/524288) r1aabbababaabaab = true := by rw [panel_eq (a := r1aabbababaabaab) (b := SqPack.T5.Cell19.CutGo.Sf7455a808c52d707.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf7455a808c52d707.valid
theorem cents1aabbababaabaab : SqPack.T5.Cell19.CutGo.Sf7455a808c52d707.fees.pass 25 5 (select hg1aabbababaabaab hw) (select vg1aabbababaabaab vw) = true := by decide +kernel
theorem g1aabbababaabaab : At table 25 5 (13/262144) (27/524288) r1aabbababaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaabaab hg1aabbababaabaab vg1aabbababaabaab cents1aabbababaabaab
theorem g1aabbababaabaa : At table 25 5 (13/262144) (27/524288) r1aabbababaabaa := cutX (region := r1aabbababaabaa) g1aabbababaabaaa g1aabbababaabaab
noncomputable def r1aabbababaabab : Panel := {r1aabbababaaba with yl := r1aabbababaaba.yl.mid r1aabbababaaba.yr}
noncomputable def r1aabbababaababa : Panel := {r1aabbababaabab with xr := r1aabbababaabab.xl.mid r1aabbababaabab.xr}
noncomputable def r1aabbababaababaa : Panel := {r1aabbababaababa with yr := r1aabbababaababa.yl.mid r1aabbababaababa.yr}
noncomputable def r1aabbababaababaaa : Panel := {r1aabbababaababaa with xr := r1aabbababaababaa.xl.mid r1aabbababaababaa.xr}
noncomputable def r1aabbababaababaaaa : Panel := {r1aabbababaababaaa with yr := r1aabbababaababaaa.yl.mid r1aabbababaababaaa.yr}
noncomputable def r1aabbababaababaaaaa : Panel := {r1aabbababaababaaaa with xr := r1aabbababaababaaaa.xl.mid r1aabbababaababaaaa.xr}
noncomputable def hg1aabbababaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabbababaababaaaaa : SqPack.T5.Cell19.CutGo.S6b9dd4f0c9ffd6a0.fees.valid (13/262144) (27/524288) r1aabbababaababaaaaa = true := by rw [panel_eq (a := r1aabbababaababaaaaa) (b := SqPack.T5.Cell19.CutGo.S6b9dd4f0c9ffd6a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6b9dd4f0c9ffd6a0.valid
theorem cents1aabbababaababaaaaa : SqPack.T5.Cell19.CutGo.S6b9dd4f0c9ffd6a0.fees.pass 25 5 (select hg1aabbababaababaaaaa hw) (select vg1aabbababaababaaaaa vw) = true := by decide +kernel
theorem g1aabbababaababaaaaa : At table 25 5 (13/262144) (27/524288) r1aabbababaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaababaaaaa hg1aabbababaababaaaaa vg1aabbababaababaaaaa cents1aabbababaababaaaaa
noncomputable def r1aabbababaababaaaab : Panel := {r1aabbababaababaaaa with xl := r1aabbababaababaaaa.xl.mid r1aabbababaababaaaa.xr}
noncomputable def hg1aabbababaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaababaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbababaababaaaab : SqPack.T5.Cell19.CutGo.Sfc491d2886ecc734.fees.valid (13/262144) (27/524288) r1aabbababaababaaaab = true := by rw [panel_eq (a := r1aabbababaababaaaab) (b := SqPack.T5.Cell19.CutGo.Sfc491d2886ecc734.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfc491d2886ecc734.valid
theorem cents1aabbababaababaaaab : SqPack.T5.Cell19.CutGo.Sfc491d2886ecc734.fees.pass 25 5 (select hg1aabbababaababaaaab hw) (select vg1aabbababaababaaaab vw) = true := by decide +kernel
theorem g1aabbababaababaaaab : At table 25 5 (13/262144) (27/524288) r1aabbababaababaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaababaaaab hg1aabbababaababaaaab vg1aabbababaababaaaab cents1aabbababaababaaaab
theorem g1aabbababaababaaaa : At table 25 5 (13/262144) (27/524288) r1aabbababaababaaaa := cutX (region := r1aabbababaababaaaa) g1aabbababaababaaaaa g1aabbababaababaaaab
noncomputable def r1aabbababaababaaab : Panel := {r1aabbababaababaaa with yl := r1aabbababaababaaa.yl.mid r1aabbababaababaaa.yr}
noncomputable def r1aabbababaababaaaba : Panel := {r1aabbababaababaaab with xr := r1aabbababaababaaab.xl.mid r1aabbababaababaaab.xr}
noncomputable def hg1aabbababaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabbababaababaaaba : SqPack.T5.Cell19.CutGo.S4df16d871fbc47f6.fees.valid (13/262144) (27/524288) r1aabbababaababaaaba = true := by rw [panel_eq (a := r1aabbababaababaaaba) (b := SqPack.T5.Cell19.CutGo.S4df16d871fbc47f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4df16d871fbc47f6.valid
theorem cents1aabbababaababaaaba : SqPack.T5.Cell19.CutGo.S4df16d871fbc47f6.fees.pass 25 5 (select hg1aabbababaababaaaba hw) (select vg1aabbababaababaaaba vw) = true := by decide +kernel
theorem g1aabbababaababaaaba : At table 25 5 (13/262144) (27/524288) r1aabbababaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaababaaaba hg1aabbababaababaaaba vg1aabbababaababaaaba cents1aabbababaababaaaba
noncomputable def r1aabbababaababaaabb : Panel := {r1aabbababaababaaab with xl := r1aabbababaababaaab.xl.mid r1aabbababaababaaab.xr}
noncomputable def hg1aabbababaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbababaababaaabb : SqPack.T5.Cell19.CutGo.S03a61095f802cdd4.fees.valid (13/262144) (27/524288) r1aabbababaababaaabb = true := by rw [panel_eq (a := r1aabbababaababaaabb) (b := SqPack.T5.Cell19.CutGo.S03a61095f802cdd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S03a61095f802cdd4.valid
theorem cents1aabbababaababaaabb : SqPack.T5.Cell19.CutGo.S03a61095f802cdd4.fees.pass 25 5 (select hg1aabbababaababaaabb hw) (select vg1aabbababaababaaabb vw) = true := by decide +kernel
theorem g1aabbababaababaaabb : At table 25 5 (13/262144) (27/524288) r1aabbababaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaababaaabb hg1aabbababaababaaabb vg1aabbababaababaaabb cents1aabbababaababaaabb
theorem g1aabbababaababaaab : At table 25 5 (13/262144) (27/524288) r1aabbababaababaaab := cutX (region := r1aabbababaababaaab) g1aabbababaababaaaba g1aabbababaababaaabb
theorem g1aabbababaababaaa : At table 25 5 (13/262144) (27/524288) r1aabbababaababaaa := cutY (region := r1aabbababaababaaa) g1aabbababaababaaaa g1aabbababaababaaab
noncomputable def r1aabbababaababaab : Panel := {r1aabbababaababaa with xl := r1aabbababaababaa.xl.mid r1aabbababaababaa.xr}
noncomputable def hg1aabbababaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbababaababaab : SqPack.T5.Cell19.CutGo.S95ab292ec959bbaf.fees.valid (13/262144) (27/524288) r1aabbababaababaab = true := by rw [panel_eq (a := r1aabbababaababaab) (b := SqPack.T5.Cell19.CutGo.S95ab292ec959bbaf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S95ab292ec959bbaf.valid
theorem cents1aabbababaababaab : SqPack.T5.Cell19.CutGo.S95ab292ec959bbaf.fees.pass 25 5 (select hg1aabbababaababaab hw) (select vg1aabbababaababaab vw) = true := by decide +kernel
theorem g1aabbababaababaab : At table 25 5 (13/262144) (27/524288) r1aabbababaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaababaab hg1aabbababaababaab vg1aabbababaababaab cents1aabbababaababaab
theorem g1aabbababaababaa : At table 25 5 (13/262144) (27/524288) r1aabbababaababaa := cutX (region := r1aabbababaababaa) g1aabbababaababaaa g1aabbababaababaab
noncomputable def r1aabbababaababab : Panel := {r1aabbababaababa with yl := r1aabbababaababa.yl.mid r1aabbababaababa.yr}
noncomputable def r1aabbababaabababa : Panel := {r1aabbababaababab with xr := r1aabbababaababab.xl.mid r1aabbababaababab.xr}
noncomputable def r1aabbababaabababaa : Panel := {r1aabbababaabababa with yr := r1aabbababaabababa.yl.mid r1aabbababaabababa.yr}
noncomputable def r1aabbababaabababaaa : Panel := {r1aabbababaabababaa with xr := r1aabbababaabababaa.xl.mid r1aabbababaabababaa.xr}
noncomputable def hg1aabbababaabababaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaabababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbababaabababaaa : SqPack.T5.Cell19.CutGo.Sc34b35c356c51704.fees.valid (13/262144) (27/524288) r1aabbababaabababaaa = true := by rw [panel_eq (a := r1aabbababaabababaaa) (b := SqPack.T5.Cell19.CutGo.Sc34b35c356c51704.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc34b35c356c51704.valid
theorem cents1aabbababaabababaaa : SqPack.T5.Cell19.CutGo.Sc34b35c356c51704.fees.pass 25 5 (select hg1aabbababaabababaaa hw) (select vg1aabbababaabababaaa vw) = true := by decide +kernel
theorem g1aabbababaabababaaa : At table 25 5 (13/262144) (27/524288) r1aabbababaabababaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaabababaaa hg1aabbababaabababaaa vg1aabbababaabababaaa cents1aabbababaabababaaa
noncomputable def r1aabbababaabababaab : Panel := {r1aabbababaabababaa with xl := r1aabbababaabababaa.xl.mid r1aabbababaabababaa.xr}
noncomputable def hg1aabbababaabababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaabababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbababaabababaab : SqPack.T5.Cell19.CutGo.S4d1af5cf8384f3e3.fees.valid (13/262144) (27/524288) r1aabbababaabababaab = true := by rw [panel_eq (a := r1aabbababaabababaab) (b := SqPack.T5.Cell19.CutGo.S4d1af5cf8384f3e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4d1af5cf8384f3e3.valid
theorem cents1aabbababaabababaab : SqPack.T5.Cell19.CutGo.S4d1af5cf8384f3e3.fees.pass 25 5 (select hg1aabbababaabababaab hw) (select vg1aabbababaabababaab vw) = true := by decide +kernel
theorem g1aabbababaabababaab : At table 25 5 (13/262144) (27/524288) r1aabbababaabababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaabababaab hg1aabbababaabababaab vg1aabbababaabababaab cents1aabbababaabababaab
theorem g1aabbababaabababaa : At table 25 5 (13/262144) (27/524288) r1aabbababaabababaa := cutX (region := r1aabbababaabababaa) g1aabbababaabababaaa g1aabbababaabababaab
noncomputable def r1aabbababaabababab : Panel := {r1aabbababaabababa with yl := r1aabbababaabababa.yl.mid r1aabbababaabababa.yr}
noncomputable def hg1aabbababaabababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaabababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbababaabababab : SqPack.T5.Cell19.CutGo.S46d4cdec5083fa9e.fees.valid (13/262144) (27/524288) r1aabbababaabababab = true := by rw [panel_eq (a := r1aabbababaabababab) (b := SqPack.T5.Cell19.CutGo.S46d4cdec5083fa9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S46d4cdec5083fa9e.valid
theorem cents1aabbababaabababab : SqPack.T5.Cell19.CutGo.S46d4cdec5083fa9e.fees.pass 25 5 (select hg1aabbababaabababab hw) (select vg1aabbababaabababab vw) = true := by decide +kernel
theorem g1aabbababaabababab : At table 25 5 (13/262144) (27/524288) r1aabbababaabababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaabababab hg1aabbababaabababab vg1aabbababaabababab cents1aabbababaabababab
theorem g1aabbababaabababa : At table 25 5 (13/262144) (27/524288) r1aabbababaabababa := cutY (region := r1aabbababaabababa) g1aabbababaabababaa g1aabbababaabababab
noncomputable def r1aabbababaabababb : Panel := {r1aabbababaababab with xl := r1aabbababaababab.xl.mid r1aabbababaababab.xr}
noncomputable def hg1aabbababaabababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaabababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbababaabababb : SqPack.T5.Cell19.CutGo.S17769dc0866e06d2.fees.valid (13/262144) (27/524288) r1aabbababaabababb = true := by rw [panel_eq (a := r1aabbababaabababb) (b := SqPack.T5.Cell19.CutGo.S17769dc0866e06d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S17769dc0866e06d2.valid
theorem cents1aabbababaabababb : SqPack.T5.Cell19.CutGo.S17769dc0866e06d2.fees.pass 25 5 (select hg1aabbababaabababb hw) (select vg1aabbababaabababb vw) = true := by decide +kernel
theorem g1aabbababaabababb : At table 25 5 (13/262144) (27/524288) r1aabbababaabababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaabababb hg1aabbababaabababb vg1aabbababaabababb cents1aabbababaabababb
theorem g1aabbababaababab : At table 25 5 (13/262144) (27/524288) r1aabbababaababab := cutX (region := r1aabbababaababab) g1aabbababaabababa g1aabbababaabababb
theorem g1aabbababaababa : At table 25 5 (13/262144) (27/524288) r1aabbababaababa := cutY (region := r1aabbababaababa) g1aabbababaababaa g1aabbababaababab
noncomputable def r1aabbababaababb : Panel := {r1aabbababaabab with xl := r1aabbababaabab.xl.mid r1aabbababaabab.xr}
noncomputable def hg1aabbababaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbababaababb : SqPack.T5.Cell19.CutGo.S3a4a929178c82d2d.fees.valid (13/262144) (27/524288) r1aabbababaababb = true := by rw [panel_eq (a := r1aabbababaababb) (b := SqPack.T5.Cell19.CutGo.S3a4a929178c82d2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3a4a929178c82d2d.valid
theorem cents1aabbababaababb : SqPack.T5.Cell19.CutGo.S3a4a929178c82d2d.fees.pass 25 5 (select hg1aabbababaababb hw) (select vg1aabbababaababb vw) = true := by decide +kernel
theorem g1aabbababaababb : At table 25 5 (13/262144) (27/524288) r1aabbababaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaababb hg1aabbababaababb vg1aabbababaababb cents1aabbababaababb
theorem g1aabbababaabab : At table 25 5 (13/262144) (27/524288) r1aabbababaabab := cutX (region := r1aabbababaabab) g1aabbababaababa g1aabbababaababb
theorem g1aabbababaaba : At table 25 5 (13/262144) (27/524288) r1aabbababaaba := cutY (region := r1aabbababaaba) g1aabbababaabaa g1aabbababaabab
noncomputable def r1aabbababaabb : Panel := {r1aabbababaab with xl := r1aabbababaab.xl.mid r1aabbababaab.xr}
noncomputable def r1aabbababaabba : Panel := {r1aabbababaabb with yr := r1aabbababaabb.yl.mid r1aabbababaabb.yr}
noncomputable def r1aabbababaabbaa : Panel := {r1aabbababaabba with xr := r1aabbababaabba.xl.mid r1aabbababaabba.xr}
noncomputable def hg1aabbababaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbababaabbaa : SqPack.T5.Cell19.CutGo.S5c3437e60975ae79.fees.valid (13/262144) (27/524288) r1aabbababaabbaa = true := by rw [panel_eq (a := r1aabbababaabbaa) (b := SqPack.T5.Cell19.CutGo.S5c3437e60975ae79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5c3437e60975ae79.valid
theorem cents1aabbababaabbaa : SqPack.T5.Cell19.CutGo.S5c3437e60975ae79.fees.pass 25 5 (select hg1aabbababaabbaa hw) (select vg1aabbababaabbaa vw) = true := by decide +kernel
theorem g1aabbababaabbaa : At table 25 5 (13/262144) (27/524288) r1aabbababaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaabbaa hg1aabbababaabbaa vg1aabbababaabbaa cents1aabbababaabbaa
noncomputable def r1aabbababaabbab : Panel := {r1aabbababaabba with xl := r1aabbababaabba.xl.mid r1aabbababaabba.xr}
noncomputable def r1aabbababaabbaba : Panel := {r1aabbababaabbab with yr := r1aabbababaabbab.yl.mid r1aabbababaabbab.yr}
noncomputable def r1aabbababaabbabaa : Panel := {r1aabbababaabbaba with xr := r1aabbababaabbaba.xl.mid r1aabbababaabbaba.xr}
noncomputable def hg1aabbababaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbababaabbabaa : SqPack.T5.Cell19.CutGo.S7aee1ffb8b161496.fees.valid (13/262144) (27/524288) r1aabbababaabbabaa = true := by rw [panel_eq (a := r1aabbababaabbabaa) (b := SqPack.T5.Cell19.CutGo.S7aee1ffb8b161496.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7aee1ffb8b161496.valid
theorem cents1aabbababaabbabaa : SqPack.T5.Cell19.CutGo.S7aee1ffb8b161496.fees.pass 25 5 (select hg1aabbababaabbabaa hw) (select vg1aabbababaabbabaa vw) = true := by decide +kernel
theorem g1aabbababaabbabaa : At table 25 5 (13/262144) (27/524288) r1aabbababaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaabbabaa hg1aabbababaabbabaa vg1aabbababaabbabaa cents1aabbababaabbabaa
noncomputable def r1aabbababaabbabab : Panel := {r1aabbababaabbaba with xl := r1aabbababaabbaba.xl.mid r1aabbababaabbaba.xr}
noncomputable def r1aabbababaabbababa : Panel := {r1aabbababaabbabab with yr := r1aabbababaabbabab.yl.mid r1aabbababaabbabab.yr}
noncomputable def r1aabbababaabbababaa : Panel := {r1aabbababaabbababa with xr := r1aabbababaabbababa.xl.mid r1aabbababaabbababa.xr}
noncomputable def hg1aabbababaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaabbababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbababaabbababaa : SqPack.T5.Cell19.CutGo.Scf256f90b12989c4.fees.valid (13/262144) (27/524288) r1aabbababaabbababaa = true := by rw [panel_eq (a := r1aabbababaabbababaa) (b := SqPack.T5.Cell19.CutGo.Scf256f90b12989c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scf256f90b12989c4.valid
theorem cents1aabbababaabbababaa : SqPack.T5.Cell19.CutGo.Scf256f90b12989c4.fees.pass 25 5 (select hg1aabbababaabbababaa hw) (select vg1aabbababaabbababaa vw) = true := by decide +kernel
theorem g1aabbababaabbababaa : At table 25 5 (13/262144) (27/524288) r1aabbababaabbababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaabbababaa hg1aabbababaabbababaa vg1aabbababaabbababaa cents1aabbababaabbababaa
noncomputable def r1aabbababaabbababab : Panel := {r1aabbababaabbababa with xl := r1aabbababaabbababa.xl.mid r1aabbababaabbababa.xr}
noncomputable def r1aabbababaabbabababa : Panel := {r1aabbababaabbababab with yr := r1aabbababaabbababab.yl.mid r1aabbababaabbababab.yr}
noncomputable def hg1aabbababaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaabbabababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbababaabbabababa : SqPack.T5.Cell19.CutGo.Sb0b94833d56cf55a.fees.valid (13/262144) (27/524288) r1aabbababaabbabababa = true := by rw [panel_eq (a := r1aabbababaabbabababa) (b := SqPack.T5.Cell19.CutGo.Sb0b94833d56cf55a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb0b94833d56cf55a.valid
theorem cents1aabbababaabbabababa : SqPack.T5.Cell19.CutGo.Sb0b94833d56cf55a.fees.pass 25 5 (select hg1aabbababaabbabababa hw) (select vg1aabbababaabbabababa vw) = true := by decide +kernel
theorem g1aabbababaabbabababa : At table 25 5 (13/262144) (27/524288) r1aabbababaabbabababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaabbabababa hg1aabbababaabbabababa vg1aabbababaabbabababa cents1aabbababaabbabababa
noncomputable def r1aabbababaabbabababb : Panel := {r1aabbababaabbababab with yl := r1aabbababaabbababab.yl.mid r1aabbababaabbababab.yr}
noncomputable def r1aabbababaabbabababba : Panel := {r1aabbababaabbabababb with xr := r1aabbababaabbabababb.xl.mid r1aabbababaabbabababb.xr}
noncomputable def hg1aabbababaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaabbabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbababaabbabababba : SqPack.T5.Cell19.CutGo.Sa48deba61aca40d6.fees.valid (13/262144) (27/524288) r1aabbababaabbabababba = true := by rw [panel_eq (a := r1aabbababaabbabababba) (b := SqPack.T5.Cell19.CutGo.Sa48deba61aca40d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa48deba61aca40d6.valid
theorem cents1aabbababaabbabababba : SqPack.T5.Cell19.CutGo.Sa48deba61aca40d6.fees.pass 25 5 (select hg1aabbababaabbabababba hw) (select vg1aabbababaabbabababba vw) = true := by decide +kernel
theorem g1aabbababaabbabababba : At table 25 5 (13/262144) (27/524288) r1aabbababaabbabababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaabbabababba hg1aabbababaabbabababba vg1aabbababaabbabababba cents1aabbababaabbabababba
noncomputable def r1aabbababaabbabababbb : Panel := {r1aabbababaabbabababb with xl := r1aabbababaabbabababb.xl.mid r1aabbababaabbabababb.xr}
noncomputable def r1aabbababaabbabababbba : Panel := {r1aabbababaabbabababbb with yr := r1aabbababaabbabababbb.yl.mid r1aabbababaabbabababbb.yr}
noncomputable def r1aabbababaabbabababbbaa : Panel := {r1aabbababaabbabababbba with xr := r1aabbababaabbabababbba.xl.mid r1aabbababaabbabababbba.xr}
noncomputable def hg1aabbababaabbabababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaabbabababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbababaabbabababbbaa : SqPack.T5.Cell19.CutGo.S4a0a5fcb69eea54f.fees.valid (13/262144) (27/524288) r1aabbababaabbabababbbaa = true := by rw [panel_eq (a := r1aabbababaabbabababbbaa) (b := SqPack.T5.Cell19.CutGo.S4a0a5fcb69eea54f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4a0a5fcb69eea54f.valid
theorem cents1aabbababaabbabababbbaa : SqPack.T5.Cell19.CutGo.S4a0a5fcb69eea54f.fees.pass 25 5 (select hg1aabbababaabbabababbbaa hw) (select vg1aabbababaabbabababbbaa vw) = true := by decide +kernel
theorem g1aabbababaabbabababbbaa : At table 25 5 (13/262144) (27/524288) r1aabbababaabbabababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaabbabababbbaa hg1aabbababaabbabababbbaa vg1aabbababaabbabababbbaa cents1aabbababaabbabababbbaa
noncomputable def r1aabbababaabbabababbbab : Panel := {r1aabbababaabbabababbba with xl := r1aabbababaabbabababbba.xl.mid r1aabbababaabbabababbba.xr}
noncomputable def hg1aabbababaabbabababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaabbabababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababaabbabababbbab : SqPack.T5.Cell19.CutGo.Sd658f507dd720da1.fees.valid (13/262144) (27/524288) r1aabbababaabbabababbbab = true := by rw [panel_eq (a := r1aabbababaabbabababbbab) (b := SqPack.T5.Cell19.CutGo.Sd658f507dd720da1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd658f507dd720da1.valid
theorem cents1aabbababaabbabababbbab : SqPack.T5.Cell19.CutGo.Sd658f507dd720da1.fees.pass 25 5 (select hg1aabbababaabbabababbbab hw) (select vg1aabbababaabbabababbbab vw) = true := by decide +kernel
theorem g1aabbababaabbabababbbab : At table 25 5 (13/262144) (27/524288) r1aabbababaabbabababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaabbabababbbab hg1aabbababaabbabababbbab vg1aabbababaabbabababbbab cents1aabbababaabbabababbbab
theorem g1aabbababaabbabababbba : At table 25 5 (13/262144) (27/524288) r1aabbababaabbabababbba := cutX (region := r1aabbababaabbabababbba) g1aabbababaabbabababbbaa g1aabbababaabbabababbbab
noncomputable def r1aabbababaabbabababbbb : Panel := {r1aabbababaabbabababbb with yl := r1aabbababaabbabababbb.yl.mid r1aabbababaabbabababbb.yr}
noncomputable def hg1aabbababaabbabababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaabbabababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababaabbabababbbb : SqPack.T5.Cell19.CutGo.S6f410bd106350ed2.fees.valid (13/262144) (27/524288) r1aabbababaabbabababbbb = true := by rw [panel_eq (a := r1aabbababaabbabababbbb) (b := SqPack.T5.Cell19.CutGo.S6f410bd106350ed2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6f410bd106350ed2.valid
theorem cents1aabbababaabbabababbbb : SqPack.T5.Cell19.CutGo.S6f410bd106350ed2.fees.pass 25 5 (select hg1aabbababaabbabababbbb hw) (select vg1aabbababaabbabababbbb vw) = true := by decide +kernel
theorem g1aabbababaabbabababbbb : At table 25 5 (13/262144) (27/524288) r1aabbababaabbabababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaabbabababbbb hg1aabbababaabbabababbbb vg1aabbababaabbabababbbb cents1aabbababaabbabababbbb
theorem g1aabbababaabbabababbb : At table 25 5 (13/262144) (27/524288) r1aabbababaabbabababbb := cutY (region := r1aabbababaabbabababbb) g1aabbababaabbabababbba g1aabbababaabbabababbbb
theorem g1aabbababaabbabababb : At table 25 5 (13/262144) (27/524288) r1aabbababaabbabababb := cutX (region := r1aabbababaabbabababb) g1aabbababaabbabababba g1aabbababaabbabababbb
theorem g1aabbababaabbababab : At table 25 5 (13/262144) (27/524288) r1aabbababaabbababab := cutY (region := r1aabbababaabbababab) g1aabbababaabbabababa g1aabbababaabbabababb
theorem g1aabbababaabbababa : At table 25 5 (13/262144) (27/524288) r1aabbababaabbababa := cutX (region := r1aabbababaabbababa) g1aabbababaabbababaa g1aabbababaabbababab
noncomputable def r1aabbababaabbababb : Panel := {r1aabbababaabbabab with yl := r1aabbababaabbabab.yl.mid r1aabbababaabbabab.yr}
noncomputable def r1aabbababaabbababba : Panel := {r1aabbababaabbababb with xr := r1aabbababaabbababb.xl.mid r1aabbababaabbababb.xr}
noncomputable def hg1aabbababaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbababaabbababba : SqPack.T5.Cell19.CutGo.Sdd2d7e79800f8260.fees.valid (13/262144) (27/524288) r1aabbababaabbababba = true := by rw [panel_eq (a := r1aabbababaabbababba) (b := SqPack.T5.Cell19.CutGo.Sdd2d7e79800f8260.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdd2d7e79800f8260.valid
theorem cents1aabbababaabbababba : SqPack.T5.Cell19.CutGo.Sdd2d7e79800f8260.fees.pass 25 5 (select hg1aabbababaabbababba hw) (select vg1aabbababaabbababba vw) = true := by decide +kernel
theorem g1aabbababaabbababba : At table 25 5 (13/262144) (27/524288) r1aabbababaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaabbababba hg1aabbababaabbababba vg1aabbababaabbababba cents1aabbababaabbababba
noncomputable def r1aabbababaabbababbb : Panel := {r1aabbababaabbababb with xl := r1aabbababaabbababb.xl.mid r1aabbababaabbababb.xr}
noncomputable def r1aabbababaabbababbba : Panel := {r1aabbababaabbababbb with yr := r1aabbababaabbababbb.yl.mid r1aabbababaabbababbb.yr}
noncomputable def r1aabbababaabbababbbaa : Panel := {r1aabbababaabbababbba with xr := r1aabbababaabbababbba.xl.mid r1aabbababaabbababbba.xr}
noncomputable def hg1aabbababaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaabbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbababaabbababbbaa : SqPack.T5.Cell19.CutGo.S25651266faa7562b.fees.valid (13/262144) (27/524288) r1aabbababaabbababbbaa = true := by rw [panel_eq (a := r1aabbababaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.S25651266faa7562b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S25651266faa7562b.valid
theorem cents1aabbababaabbababbbaa : SqPack.T5.Cell19.CutGo.S25651266faa7562b.fees.pass 25 5 (select hg1aabbababaabbababbbaa hw) (select vg1aabbababaabbababbbaa vw) = true := by decide +kernel
theorem g1aabbababaabbababbbaa : At table 25 5 (13/262144) (27/524288) r1aabbababaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaabbababbbaa hg1aabbababaabbababbbaa vg1aabbababaabbababbbaa cents1aabbababaabbababbbaa
noncomputable def r1aabbababaabbababbbab : Panel := {r1aabbababaabbababbba with xl := r1aabbababaabbababbba.xl.mid r1aabbababaabbababbba.xr}
noncomputable def hg1aabbababaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaabbababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababaabbababbbab : SqPack.T5.Cell19.CutGo.S26eeb7f05e7fc76a.fees.valid (13/262144) (27/524288) r1aabbababaabbababbbab = true := by rw [panel_eq (a := r1aabbababaabbababbbab) (b := SqPack.T5.Cell19.CutGo.S26eeb7f05e7fc76a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S26eeb7f05e7fc76a.valid
theorem cents1aabbababaabbababbbab : SqPack.T5.Cell19.CutGo.S26eeb7f05e7fc76a.fees.pass 25 5 (select hg1aabbababaabbababbbab hw) (select vg1aabbababaabbababbbab vw) = true := by decide +kernel
theorem g1aabbababaabbababbbab : At table 25 5 (13/262144) (27/524288) r1aabbababaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaabbababbbab hg1aabbababaabbababbbab vg1aabbababaabbababbbab cents1aabbababaabbababbbab
theorem g1aabbababaabbababbba : At table 25 5 (13/262144) (27/524288) r1aabbababaabbababbba := cutX (region := r1aabbababaabbababbba) g1aabbababaabbababbbaa g1aabbababaabbababbbab
noncomputable def r1aabbababaabbababbbb : Panel := {r1aabbababaabbababbb with yl := r1aabbababaabbababbb.yl.mid r1aabbababaabbababbb.yr}
noncomputable def r1aabbababaabbababbbba : Panel := {r1aabbababaabbababbbb with xr := r1aabbababaabbababbbb.xl.mid r1aabbababaabbababbbb.xr}
noncomputable def r1aabbababaabbababbbbaa : Panel := {r1aabbababaabbababbbba with yr := r1aabbababaabbababbbba.yl.mid r1aabbababaabbababbbba.yr}
noncomputable def hg1aabbababaabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaabbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbababaabbababbbbaa : SqPack.T5.Cell19.CutGo.Sc3a14eda736ac203.fees.valid (13/262144) (27/524288) r1aabbababaabbababbbbaa = true := by rw [panel_eq (a := r1aabbababaabbababbbbaa) (b := SqPack.T5.Cell19.CutGo.Sc3a14eda736ac203.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc3a14eda736ac203.valid
theorem cents1aabbababaabbababbbbaa : SqPack.T5.Cell19.CutGo.Sc3a14eda736ac203.fees.pass 25 5 (select hg1aabbababaabbababbbbaa hw) (select vg1aabbababaabbababbbbaa vw) = true := by decide +kernel
theorem g1aabbababaabbababbbbaa : At table 25 5 (13/262144) (27/524288) r1aabbababaabbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaabbababbbbaa hg1aabbababaabbababbbbaa vg1aabbababaabbababbbbaa cents1aabbababaabbababbbbaa
noncomputable def r1aabbababaabbababbbbab : Panel := {r1aabbababaabbababbbba with yl := r1aabbababaabbababbbba.yl.mid r1aabbababaabbababbbba.yr}
noncomputable def r1aabbababaabbababbbbaba : Panel := {r1aabbababaabbababbbbab with xr := r1aabbababaabbababbbbab.xl.mid r1aabbababaabbababbbbab.xr}
noncomputable def hg1aabbababaabbababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaabbababbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbababaabbababbbbaba : SqPack.T5.Cell19.CutGo.S65748a82234f2862.fees.valid (13/262144) (27/524288) r1aabbababaabbababbbbaba = true := by rw [panel_eq (a := r1aabbababaabbababbbbaba) (b := SqPack.T5.Cell19.CutGo.S65748a82234f2862.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S65748a82234f2862.valid
theorem cents1aabbababaabbababbbbaba : SqPack.T5.Cell19.CutGo.S65748a82234f2862.fees.pass 25 5 (select hg1aabbababaabbababbbbaba hw) (select vg1aabbababaabbababbbbaba vw) = true := by decide +kernel
theorem g1aabbababaabbababbbbaba : At table 25 5 (13/262144) (27/524288) r1aabbababaabbababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaabbababbbbaba hg1aabbababaabbababbbbaba vg1aabbababaabbababbbbaba cents1aabbababaabbababbbbaba
noncomputable def r1aabbababaabbababbbbabb : Panel := {r1aabbababaabbababbbbab with xl := r1aabbababaabbababbbbab.xl.mid r1aabbababaabbababbbbab.xr}
noncomputable def hg1aabbababaabbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaabbababbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababaabbababbbbabb : SqPack.T5.Cell19.CutGo.S42d26cab889be580.fees.valid (13/262144) (27/524288) r1aabbababaabbababbbbabb = true := by rw [panel_eq (a := r1aabbababaabbababbbbabb) (b := SqPack.T5.Cell19.CutGo.S42d26cab889be580.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S42d26cab889be580.valid
theorem cents1aabbababaabbababbbbabb : SqPack.T5.Cell19.CutGo.S42d26cab889be580.fees.pass 25 5 (select hg1aabbababaabbababbbbabb hw) (select vg1aabbababaabbababbbbabb vw) = true := by decide +kernel
theorem g1aabbababaabbababbbbabb : At table 25 5 (13/262144) (27/524288) r1aabbababaabbababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaabbababbbbabb hg1aabbababaabbababbbbabb vg1aabbababaabbababbbbabb cents1aabbababaabbababbbbabb
theorem g1aabbababaabbababbbbab : At table 25 5 (13/262144) (27/524288) r1aabbababaabbababbbbab := cutX (region := r1aabbababaabbababbbbab) g1aabbababaabbababbbbaba g1aabbababaabbababbbbabb
theorem g1aabbababaabbababbbba : At table 25 5 (13/262144) (27/524288) r1aabbababaabbababbbba := cutY (region := r1aabbababaabbababbbba) g1aabbababaabbababbbbaa g1aabbababaabbababbbbab
noncomputable def r1aabbababaabbababbbbb : Panel := {r1aabbababaabbababbbb with xl := r1aabbababaabbababbbb.xl.mid r1aabbababaabbababbbb.xr}
noncomputable def hg1aabbababaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaabbababbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababaabbababbbbb : SqPack.T5.Cell19.CutGo.S4f732b9d31cf4d7c.fees.valid (13/262144) (27/524288) r1aabbababaabbababbbbb = true := by rw [panel_eq (a := r1aabbababaabbababbbbb) (b := SqPack.T5.Cell19.CutGo.S4f732b9d31cf4d7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4f732b9d31cf4d7c.valid
theorem cents1aabbababaabbababbbbb : SqPack.T5.Cell19.CutGo.S4f732b9d31cf4d7c.fees.pass 25 5 (select hg1aabbababaabbababbbbb hw) (select vg1aabbababaabbababbbbb vw) = true := by decide +kernel
theorem g1aabbababaabbababbbbb : At table 25 5 (13/262144) (27/524288) r1aabbababaabbababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaabbababbbbb hg1aabbababaabbababbbbb vg1aabbababaabbababbbbb cents1aabbababaabbababbbbb
theorem g1aabbababaabbababbbb : At table 25 5 (13/262144) (27/524288) r1aabbababaabbababbbb := cutX (region := r1aabbababaabbababbbb) g1aabbababaabbababbbba g1aabbababaabbababbbbb
theorem g1aabbababaabbababbb : At table 25 5 (13/262144) (27/524288) r1aabbababaabbababbb := cutY (region := r1aabbababaabbababbb) g1aabbababaabbababbba g1aabbababaabbababbbb
theorem g1aabbababaabbababb : At table 25 5 (13/262144) (27/524288) r1aabbababaabbababb := cutX (region := r1aabbababaabbababb) g1aabbababaabbababba g1aabbababaabbababbb
theorem g1aabbababaabbabab : At table 25 5 (13/262144) (27/524288) r1aabbababaabbabab := cutY (region := r1aabbababaabbabab) g1aabbababaabbababa g1aabbababaabbababb
theorem g1aabbababaabbaba : At table 25 5 (13/262144) (27/524288) r1aabbababaabbaba := cutX (region := r1aabbababaabbaba) g1aabbababaabbabaa g1aabbababaabbabab
noncomputable def r1aabbababaabbabb : Panel := {r1aabbababaabbab with yl := r1aabbababaabbab.yl.mid r1aabbababaabbab.yr}
noncomputable def r1aabbababaabbabba : Panel := {r1aabbababaabbabb with xr := r1aabbababaabbabb.xl.mid r1aabbababaabbabb.xr}
noncomputable def hg1aabbababaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbababaabbabba : SqPack.T5.Cell19.CutGo.S8379e6a9835909ef.fees.valid (13/262144) (27/524288) r1aabbababaabbabba = true := by rw [panel_eq (a := r1aabbababaabbabba) (b := SqPack.T5.Cell19.CutGo.S8379e6a9835909ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8379e6a9835909ef.valid
theorem cents1aabbababaabbabba : SqPack.T5.Cell19.CutGo.S8379e6a9835909ef.fees.pass 25 5 (select hg1aabbababaabbabba hw) (select vg1aabbababaabbabba vw) = true := by decide +kernel
theorem g1aabbababaabbabba : At table 25 5 (13/262144) (27/524288) r1aabbababaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaabbabba hg1aabbababaabbabba vg1aabbababaabbabba cents1aabbababaabbabba
noncomputable def r1aabbababaabbabbb : Panel := {r1aabbababaabbabb with xl := r1aabbababaabbabb.xl.mid r1aabbababaabbabb.xr}
noncomputable def r1aabbababaabbabbba : Panel := {r1aabbababaabbabbb with yr := r1aabbababaabbabbb.yl.mid r1aabbababaabbabbb.yr}
noncomputable def r1aabbababaabbabbbaa : Panel := {r1aabbababaabbabbba with xr := r1aabbababaabbabbba.xl.mid r1aabbababaabbabbba.xr}
noncomputable def hg1aabbababaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbababaabbabbbaa : SqPack.T5.Cell19.CutGo.S85dcb56ba40501ce.fees.valid (13/262144) (27/524288) r1aabbababaabbabbbaa = true := by rw [panel_eq (a := r1aabbababaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.S85dcb56ba40501ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S85dcb56ba40501ce.valid
theorem cents1aabbababaabbabbbaa : SqPack.T5.Cell19.CutGo.S85dcb56ba40501ce.fees.pass 25 5 (select hg1aabbababaabbabbbaa hw) (select vg1aabbababaabbabbbaa vw) = true := by decide +kernel
theorem g1aabbababaabbabbbaa : At table 25 5 (13/262144) (27/524288) r1aabbababaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaabbabbbaa hg1aabbababaabbabbbaa vg1aabbababaabbabbbaa cents1aabbababaabbabbbaa
noncomputable def r1aabbababaabbabbbab : Panel := {r1aabbababaabbabbba with xl := r1aabbababaabbabbba.xl.mid r1aabbababaabbabbba.xr}
noncomputable def hg1aabbababaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababaabbabbbab : SqPack.T5.Cell19.CutGo.Sdd4e1fc89d3505c5.fees.valid (13/262144) (27/524288) r1aabbababaabbabbbab = true := by rw [panel_eq (a := r1aabbababaabbabbbab) (b := SqPack.T5.Cell19.CutGo.Sdd4e1fc89d3505c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdd4e1fc89d3505c5.valid
theorem cents1aabbababaabbabbbab : SqPack.T5.Cell19.CutGo.Sdd4e1fc89d3505c5.fees.pass 25 5 (select hg1aabbababaabbabbbab hw) (select vg1aabbababaabbabbbab vw) = true := by decide +kernel
theorem g1aabbababaabbabbbab : At table 25 5 (13/262144) (27/524288) r1aabbababaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaabbabbbab hg1aabbababaabbabbbab vg1aabbababaabbabbbab cents1aabbababaabbabbbab
theorem g1aabbababaabbabbba : At table 25 5 (13/262144) (27/524288) r1aabbababaabbabbba := cutX (region := r1aabbababaabbabbba) g1aabbababaabbabbbaa g1aabbababaabbabbbab
noncomputable def r1aabbababaabbabbbb : Panel := {r1aabbababaabbabbb with yl := r1aabbababaabbabbb.yl.mid r1aabbababaabbabbb.yr}
noncomputable def r1aabbababaabbabbbba : Panel := {r1aabbababaabbabbbb with xr := r1aabbababaabbabbbb.xl.mid r1aabbababaabbabbbb.xr}
noncomputable def r1aabbababaabbabbbbaa : Panel := {r1aabbababaabbabbbba with yr := r1aabbababaabbabbbba.yl.mid r1aabbababaabbabbbba.yr}
noncomputable def r1aabbababaabbabbbbaaa : Panel := {r1aabbababaabbabbbbaa with xr := r1aabbababaabbabbbbaa.xl.mid r1aabbababaabbabbbbaa.xr}
noncomputable def hg1aabbababaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaabbabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbababaabbabbbbaaa : SqPack.T5.Cell19.CutGo.Sfa57b095e33db889.fees.valid (13/262144) (27/524288) r1aabbababaabbabbbbaaa = true := by rw [panel_eq (a := r1aabbababaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sfa57b095e33db889.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfa57b095e33db889.valid
theorem cents1aabbababaabbabbbbaaa : SqPack.T5.Cell19.CutGo.Sfa57b095e33db889.fees.pass 25 5 (select hg1aabbababaabbabbbbaaa hw) (select vg1aabbababaabbabbbbaaa vw) = true := by decide +kernel
theorem g1aabbababaabbabbbbaaa : At table 25 5 (13/262144) (27/524288) r1aabbababaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaabbabbbbaaa hg1aabbababaabbabbbbaaa vg1aabbababaabbabbbbaaa cents1aabbababaabbabbbbaaa
noncomputable def r1aabbababaabbabbbbaab : Panel := {r1aabbababaabbabbbbaa with xl := r1aabbababaabbabbbbaa.xl.mid r1aabbababaabbabbbbaa.xr}
noncomputable def r1aabbababaabbabbbbaaba : Panel := {r1aabbababaabbabbbbaab with yr := r1aabbababaabbabbbbaab.yl.mid r1aabbababaabbabbbbaab.yr}
noncomputable def r1aabbababaabbabbbbaabaa : Panel := {r1aabbababaabbabbbbaaba with xr := r1aabbababaabbabbbbaaba.xl.mid r1aabbababaabbabbbbaaba.xr}
noncomputable def hg1aabbababaabbabbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaabbabbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbababaabbabbbbaabaa : SqPack.T5.Cell19.CutGo.S529753160d454b23.fees.valid (13/262144) (27/524288) r1aabbababaabbabbbbaabaa = true := by rw [panel_eq (a := r1aabbababaabbabbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S529753160d454b23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S529753160d454b23.valid
theorem cents1aabbababaabbabbbbaabaa : SqPack.T5.Cell19.CutGo.S529753160d454b23.fees.pass 25 5 (select hg1aabbababaabbabbbbaabaa hw) (select vg1aabbababaabbabbbbaabaa vw) = true := by decide +kernel
theorem g1aabbababaabbabbbbaabaa : At table 25 5 (13/262144) (27/524288) r1aabbababaabbabbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaabbabbbbaabaa hg1aabbababaabbabbbbaabaa vg1aabbababaabbabbbbaabaa cents1aabbababaabbabbbbaabaa
noncomputable def r1aabbababaabbabbbbaabab : Panel := {r1aabbababaabbabbbbaaba with xl := r1aabbababaabbabbbbaaba.xl.mid r1aabbababaabbabbbbaaba.xr}
noncomputable def hg1aabbababaabbabbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaabbabbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababaabbabbbbaabab : SqPack.T5.Cell19.CutGo.Scecbf5d0e3dbc5db.fees.valid (13/262144) (27/524288) r1aabbababaabbabbbbaabab = true := by rw [panel_eq (a := r1aabbababaabbabbbbaabab) (b := SqPack.T5.Cell19.CutGo.Scecbf5d0e3dbc5db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scecbf5d0e3dbc5db.valid
theorem cents1aabbababaabbabbbbaabab : SqPack.T5.Cell19.CutGo.Scecbf5d0e3dbc5db.fees.pass 25 5 (select hg1aabbababaabbabbbbaabab hw) (select vg1aabbababaabbabbbbaabab vw) = true := by decide +kernel
theorem g1aabbababaabbabbbbaabab : At table 25 5 (13/262144) (27/524288) r1aabbababaabbabbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaabbabbbbaabab hg1aabbababaabbabbbbaabab vg1aabbababaabbabbbbaabab cents1aabbababaabbabbbbaabab
theorem g1aabbababaabbabbbbaaba : At table 25 5 (13/262144) (27/524288) r1aabbababaabbabbbbaaba := cutX (region := r1aabbababaabbabbbbaaba) g1aabbababaabbabbbbaabaa g1aabbababaabbabbbbaabab
noncomputable def r1aabbababaabbabbbbaabb : Panel := {r1aabbababaabbabbbbaab with yl := r1aabbababaabbabbbbaab.yl.mid r1aabbababaabbabbbbaab.yr}
noncomputable def hg1aabbababaabbabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaabbabbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababaabbabbbbaabb : SqPack.T5.Cell19.CutGo.Sf3bd052d5141e768.fees.valid (13/262144) (27/524288) r1aabbababaabbabbbbaabb = true := by rw [panel_eq (a := r1aabbababaabbabbbbaabb) (b := SqPack.T5.Cell19.CutGo.Sf3bd052d5141e768.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf3bd052d5141e768.valid
theorem cents1aabbababaabbabbbbaabb : SqPack.T5.Cell19.CutGo.Sf3bd052d5141e768.fees.pass 25 5 (select hg1aabbababaabbabbbbaabb hw) (select vg1aabbababaabbabbbbaabb vw) = true := by decide +kernel
theorem g1aabbababaabbabbbbaabb : At table 25 5 (13/262144) (27/524288) r1aabbababaabbabbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaabbabbbbaabb hg1aabbababaabbabbbbaabb vg1aabbababaabbabbbbaabb cents1aabbababaabbabbbbaabb
theorem g1aabbababaabbabbbbaab : At table 25 5 (13/262144) (27/524288) r1aabbababaabbabbbbaab := cutY (region := r1aabbababaabbabbbbaab) g1aabbababaabbabbbbaaba g1aabbababaabbabbbbaabb
theorem g1aabbababaabbabbbbaa : At table 25 5 (13/262144) (27/524288) r1aabbababaabbabbbbaa := cutX (region := r1aabbababaabbabbbbaa) g1aabbababaabbabbbbaaa g1aabbababaabbabbbbaab
noncomputable def r1aabbababaabbabbbbab : Panel := {r1aabbababaabbabbbba with yl := r1aabbababaabbabbbba.yl.mid r1aabbababaabbabbbba.yr}
noncomputable def r1aabbababaabbabbbbaba : Panel := {r1aabbababaabbabbbbab with xr := r1aabbababaabbabbbbab.xl.mid r1aabbababaabbabbbbab.xr}
noncomputable def hg1aabbababaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaabbabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbababaabbabbbbaba : SqPack.T5.Cell19.CutGo.Sc24ecf75d1e2e53a.fees.valid (13/262144) (27/524288) r1aabbababaabbabbbbaba = true := by rw [panel_eq (a := r1aabbababaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.Sc24ecf75d1e2e53a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc24ecf75d1e2e53a.valid
theorem cents1aabbababaabbabbbbaba : SqPack.T5.Cell19.CutGo.Sc24ecf75d1e2e53a.fees.pass 25 5 (select hg1aabbababaabbabbbbaba hw) (select vg1aabbababaabbabbbbaba vw) = true := by decide +kernel
theorem g1aabbababaabbabbbbaba : At table 25 5 (13/262144) (27/524288) r1aabbababaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaabbabbbbaba hg1aabbababaabbabbbbaba vg1aabbababaabbabbbbaba cents1aabbababaabbabbbbaba
noncomputable def r1aabbababaabbabbbbabb : Panel := {r1aabbababaabbabbbbab with xl := r1aabbababaabbabbbbab.xl.mid r1aabbababaabbabbbbab.xr}
noncomputable def hg1aabbababaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaabbabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababaabbabbbbabb : SqPack.T5.Cell19.CutGo.S91cf807d414ac516.fees.valid (13/262144) (27/524288) r1aabbababaabbabbbbabb = true := by rw [panel_eq (a := r1aabbababaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.S91cf807d414ac516.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S91cf807d414ac516.valid
theorem cents1aabbababaabbabbbbabb : SqPack.T5.Cell19.CutGo.S91cf807d414ac516.fees.pass 25 5 (select hg1aabbababaabbabbbbabb hw) (select vg1aabbababaabbabbbbabb vw) = true := by decide +kernel
theorem g1aabbababaabbabbbbabb : At table 25 5 (13/262144) (27/524288) r1aabbababaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaabbabbbbabb hg1aabbababaabbabbbbabb vg1aabbababaabbabbbbabb cents1aabbababaabbabbbbabb
theorem g1aabbababaabbabbbbab : At table 25 5 (13/262144) (27/524288) r1aabbababaabbabbbbab := cutX (region := r1aabbababaabbabbbbab) g1aabbababaabbabbbbaba g1aabbababaabbabbbbabb
theorem g1aabbababaabbabbbba : At table 25 5 (13/262144) (27/524288) r1aabbababaabbabbbba := cutY (region := r1aabbababaabbabbbba) g1aabbababaabbabbbbaa g1aabbababaabbabbbbab
noncomputable def r1aabbababaabbabbbbb : Panel := {r1aabbababaabbabbbb with xl := r1aabbababaabbabbbb.xl.mid r1aabbababaabbabbbb.xr}
noncomputable def hg1aabbababaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaabbabbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababaabbabbbbb : SqPack.T5.Cell19.CutGo.S954b042870ca8033.fees.valid (13/262144) (27/524288) r1aabbababaabbabbbbb = true := by rw [panel_eq (a := r1aabbababaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.S954b042870ca8033.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S954b042870ca8033.valid
theorem cents1aabbababaabbabbbbb : SqPack.T5.Cell19.CutGo.S954b042870ca8033.fees.pass 25 5 (select hg1aabbababaabbabbbbb hw) (select vg1aabbababaabbabbbbb vw) = true := by decide +kernel
theorem g1aabbababaabbabbbbb : At table 25 5 (13/262144) (27/524288) r1aabbababaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaabbabbbbb hg1aabbababaabbabbbbb vg1aabbababaabbabbbbb cents1aabbababaabbabbbbb
theorem g1aabbababaabbabbbb : At table 25 5 (13/262144) (27/524288) r1aabbababaabbabbbb := cutX (region := r1aabbababaabbabbbb) g1aabbababaabbabbbba g1aabbababaabbabbbbb
theorem g1aabbababaabbabbb : At table 25 5 (13/262144) (27/524288) r1aabbababaabbabbb := cutY (region := r1aabbababaabbabbb) g1aabbababaabbabbba g1aabbababaabbabbbb
theorem g1aabbababaabbabb : At table 25 5 (13/262144) (27/524288) r1aabbababaabbabb := cutX (region := r1aabbababaabbabb) g1aabbababaabbabba g1aabbababaabbabbb
theorem g1aabbababaabbab : At table 25 5 (13/262144) (27/524288) r1aabbababaabbab := cutY (region := r1aabbababaabbab) g1aabbababaabbaba g1aabbababaabbabb
theorem g1aabbababaabba : At table 25 5 (13/262144) (27/524288) r1aabbababaabba := cutX (region := r1aabbababaabba) g1aabbababaabbaa g1aabbababaabbab
noncomputable def r1aabbababaabbb : Panel := {r1aabbababaabb with yl := r1aabbababaabb.yl.mid r1aabbababaabb.yr}
noncomputable def r1aabbababaabbba : Panel := {r1aabbababaabbb with xr := r1aabbababaabbb.xl.mid r1aabbababaabbb.xr}
noncomputable def hg1aabbababaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbababaabbba : SqPack.T5.Cell19.CutGo.Sfaafe82a2eaba582.fees.valid (13/262144) (27/524288) r1aabbababaabbba = true := by rw [panel_eq (a := r1aabbababaabbba) (b := SqPack.T5.Cell19.CutGo.Sfaafe82a2eaba582.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfaafe82a2eaba582.valid
theorem cents1aabbababaabbba : SqPack.T5.Cell19.CutGo.Sfaafe82a2eaba582.fees.pass 25 5 (select hg1aabbababaabbba hw) (select vg1aabbababaabbba vw) = true := by decide +kernel
theorem g1aabbababaabbba : At table 25 5 (13/262144) (27/524288) r1aabbababaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaabbba hg1aabbababaabbba vg1aabbababaabbba cents1aabbababaabbba
noncomputable def r1aabbababaabbbb : Panel := {r1aabbababaabbb with xl := r1aabbababaabbb.xl.mid r1aabbababaabbb.xr}
noncomputable def r1aabbababaabbbba : Panel := {r1aabbababaabbbb with yr := r1aabbababaabbbb.yl.mid r1aabbababaabbbb.yr}
noncomputable def r1aabbababaabbbbaa : Panel := {r1aabbababaabbbba with xr := r1aabbababaabbbba.xl.mid r1aabbababaabbbba.xr}
noncomputable def r1aabbababaabbbbaaa : Panel := {r1aabbababaabbbbaa with yr := r1aabbababaabbbbaa.yl.mid r1aabbababaabbbbaa.yr}
noncomputable def hg1aabbababaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbababaabbbbaaa : SqPack.T5.Cell19.CutGo.S4133fc33fcadbd35.fees.valid (13/262144) (27/524288) r1aabbababaabbbbaaa = true := by rw [panel_eq (a := r1aabbababaabbbbaaa) (b := SqPack.T5.Cell19.CutGo.S4133fc33fcadbd35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4133fc33fcadbd35.valid
theorem cents1aabbababaabbbbaaa : SqPack.T5.Cell19.CutGo.S4133fc33fcadbd35.fees.pass 25 5 (select hg1aabbababaabbbbaaa hw) (select vg1aabbababaabbbbaaa vw) = true := by decide +kernel
theorem g1aabbababaabbbbaaa : At table 25 5 (13/262144) (27/524288) r1aabbababaabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaabbbbaaa hg1aabbababaabbbbaaa vg1aabbababaabbbbaaa cents1aabbababaabbbbaaa
noncomputable def r1aabbababaabbbbaab : Panel := {r1aabbababaabbbbaa with yl := r1aabbababaabbbbaa.yl.mid r1aabbababaabbbbaa.yr}
noncomputable def r1aabbababaabbbbaaba : Panel := {r1aabbababaabbbbaab with xr := r1aabbababaabbbbaab.xl.mid r1aabbababaabbbbaab.xr}
noncomputable def hg1aabbababaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbababaabbbbaaba : SqPack.T5.Cell19.CutGo.S9fb397199d32e2b8.fees.valid (13/262144) (27/524288) r1aabbababaabbbbaaba = true := by rw [panel_eq (a := r1aabbababaabbbbaaba) (b := SqPack.T5.Cell19.CutGo.S9fb397199d32e2b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9fb397199d32e2b8.valid
theorem cents1aabbababaabbbbaaba : SqPack.T5.Cell19.CutGo.S9fb397199d32e2b8.fees.pass 25 5 (select hg1aabbababaabbbbaaba hw) (select vg1aabbababaabbbbaaba vw) = true := by decide +kernel
theorem g1aabbababaabbbbaaba : At table 25 5 (13/262144) (27/524288) r1aabbababaabbbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaabbbbaaba hg1aabbababaabbbbaaba vg1aabbababaabbbbaaba cents1aabbababaabbbbaaba
noncomputable def r1aabbababaabbbbaabb : Panel := {r1aabbababaabbbbaab with xl := r1aabbababaabbbbaab.xl.mid r1aabbababaabbbbaab.xr}
noncomputable def r1aabbababaabbbbaabba : Panel := {r1aabbababaabbbbaabb with yr := r1aabbababaabbbbaabb.yl.mid r1aabbababaabbbbaabb.yr}
noncomputable def hg1aabbababaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaabbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbababaabbbbaabba : SqPack.T5.Cell19.CutGo.S084916fcf10f7841.fees.valid (13/262144) (27/524288) r1aabbababaabbbbaabba = true := by rw [panel_eq (a := r1aabbababaabbbbaabba) (b := SqPack.T5.Cell19.CutGo.S084916fcf10f7841.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S084916fcf10f7841.valid
theorem cents1aabbababaabbbbaabba : SqPack.T5.Cell19.CutGo.S084916fcf10f7841.fees.pass 25 5 (select hg1aabbababaabbbbaabba hw) (select vg1aabbababaabbbbaabba vw) = true := by decide +kernel
theorem g1aabbababaabbbbaabba : At table 25 5 (13/262144) (27/524288) r1aabbababaabbbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaabbbbaabba hg1aabbababaabbbbaabba vg1aabbababaabbbbaabba cents1aabbababaabbbbaabba
noncomputable def r1aabbababaabbbbaabbb : Panel := {r1aabbababaabbbbaabb with yl := r1aabbababaabbbbaabb.yl.mid r1aabbababaabbbbaabb.yr}
noncomputable def r1aabbababaabbbbaabbba : Panel := {r1aabbababaabbbbaabbb with xr := r1aabbababaabbbbaabbb.xl.mid r1aabbababaabbbbaabbb.xr}
noncomputable def hg1aabbababaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaabbbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbababaabbbbaabbba : SqPack.T5.Cell19.CutGo.S715f0fd9a915c60f.fees.valid (13/262144) (27/524288) r1aabbababaabbbbaabbba = true := by rw [panel_eq (a := r1aabbababaabbbbaabbba) (b := SqPack.T5.Cell19.CutGo.S715f0fd9a915c60f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S715f0fd9a915c60f.valid
theorem cents1aabbababaabbbbaabbba : SqPack.T5.Cell19.CutGo.S715f0fd9a915c60f.fees.pass 25 5 (select hg1aabbababaabbbbaabbba hw) (select vg1aabbababaabbbbaabbba vw) = true := by decide +kernel
theorem g1aabbababaabbbbaabbba : At table 25 5 (13/262144) (27/524288) r1aabbababaabbbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaabbbbaabbba hg1aabbababaabbbbaabbba vg1aabbababaabbbbaabbba cents1aabbababaabbbbaabbba
noncomputable def r1aabbababaabbbbaabbbb : Panel := {r1aabbababaabbbbaabbb with xl := r1aabbababaabbbbaabbb.xl.mid r1aabbababaabbbbaabbb.xr}
noncomputable def hg1aabbababaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaabbbbaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababaabbbbaabbbb : SqPack.T5.Cell19.CutGo.S2acf819806a50560.fees.valid (13/262144) (27/524288) r1aabbababaabbbbaabbbb = true := by rw [panel_eq (a := r1aabbababaabbbbaabbbb) (b := SqPack.T5.Cell19.CutGo.S2acf819806a50560.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2acf819806a50560.valid
theorem cents1aabbababaabbbbaabbbb : SqPack.T5.Cell19.CutGo.S2acf819806a50560.fees.pass 25 5 (select hg1aabbababaabbbbaabbbb hw) (select vg1aabbababaabbbbaabbbb vw) = true := by decide +kernel
theorem g1aabbababaabbbbaabbbb : At table 25 5 (13/262144) (27/524288) r1aabbababaabbbbaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaabbbbaabbbb hg1aabbababaabbbbaabbbb vg1aabbababaabbbbaabbbb cents1aabbababaabbbbaabbbb
theorem g1aabbababaabbbbaabbb : At table 25 5 (13/262144) (27/524288) r1aabbababaabbbbaabbb := cutX (region := r1aabbababaabbbbaabbb) g1aabbababaabbbbaabbba g1aabbababaabbbbaabbbb
theorem g1aabbababaabbbbaabb : At table 25 5 (13/262144) (27/524288) r1aabbababaabbbbaabb := cutY (region := r1aabbababaabbbbaabb) g1aabbababaabbbbaabba g1aabbababaabbbbaabbb
theorem g1aabbababaabbbbaab : At table 25 5 (13/262144) (27/524288) r1aabbababaabbbbaab := cutX (region := r1aabbababaabbbbaab) g1aabbababaabbbbaaba g1aabbababaabbbbaabb
theorem g1aabbababaabbbbaa : At table 25 5 (13/262144) (27/524288) r1aabbababaabbbbaa := cutY (region := r1aabbababaabbbbaa) g1aabbababaabbbbaaa g1aabbababaabbbbaab
noncomputable def r1aabbababaabbbbab : Panel := {r1aabbababaabbbba with xl := r1aabbababaabbbba.xl.mid r1aabbababaabbbba.xr}
noncomputable def r1aabbababaabbbbaba : Panel := {r1aabbababaabbbbab with yr := r1aabbababaabbbbab.yl.mid r1aabbababaabbbbab.yr}
noncomputable def r1aabbababaabbbbabaa : Panel := {r1aabbababaabbbbaba with xr := r1aabbababaabbbbaba.xl.mid r1aabbababaabbbbaba.xr}
noncomputable def r1aabbababaabbbbabaaa : Panel := {r1aabbababaabbbbabaa with yr := r1aabbababaabbbbabaa.yl.mid r1aabbababaabbbbabaa.yr}
noncomputable def r1aabbababaabbbbabaaaa : Panel := {r1aabbababaabbbbabaaa with xr := r1aabbababaabbbbabaaa.xl.mid r1aabbababaabbbbabaaa.xr}
noncomputable def r1aabbababaabbbbabaaaaa : Panel := {r1aabbababaabbbbabaaaa with yr := r1aabbababaabbbbabaaaa.yl.mid r1aabbababaabbbbabaaaa.yr}
noncomputable def hg1aabbababaabbbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaabbbbabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbababaabbbbabaaaaa : SqPack.T5.Cell19.CutGo.S39b10511a1534dee.fees.valid (13/262144) (27/524288) r1aabbababaabbbbabaaaaa = true := by rw [panel_eq (a := r1aabbababaabbbbabaaaaa) (b := SqPack.T5.Cell19.CutGo.S39b10511a1534dee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S39b10511a1534dee.valid
theorem cents1aabbababaabbbbabaaaaa : SqPack.T5.Cell19.CutGo.S39b10511a1534dee.fees.pass 25 5 (select hg1aabbababaabbbbabaaaaa hw) (select vg1aabbababaabbbbabaaaaa vw) = true := by decide +kernel
theorem g1aabbababaabbbbabaaaaa : At table 25 5 (13/262144) (27/524288) r1aabbababaabbbbabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaabbbbabaaaaa hg1aabbababaabbbbabaaaaa vg1aabbababaabbbbabaaaaa cents1aabbababaabbbbabaaaaa
noncomputable def r1aabbababaabbbbabaaaab : Panel := {r1aabbababaabbbbabaaaa with yl := r1aabbababaabbbbabaaaa.yl.mid r1aabbababaabbbbabaaaa.yr}
noncomputable def r1aabbababaabbbbabaaaaba : Panel := {r1aabbababaabbbbabaaaab with xr := r1aabbababaabbbbabaaaab.xl.mid r1aabbababaabbbbabaaaab.xr}
noncomputable def hg1aabbababaabbbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaabbbbabaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbababaabbbbabaaaaba : SqPack.T5.Cell19.CutGo.S9440a735c7356a63.fees.valid (13/262144) (27/524288) r1aabbababaabbbbabaaaaba = true := by rw [panel_eq (a := r1aabbababaabbbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.S9440a735c7356a63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9440a735c7356a63.valid
theorem cents1aabbababaabbbbabaaaaba : SqPack.T5.Cell19.CutGo.S9440a735c7356a63.fees.pass 25 5 (select hg1aabbababaabbbbabaaaaba hw) (select vg1aabbababaabbbbabaaaaba vw) = true := by decide +kernel
theorem g1aabbababaabbbbabaaaaba : At table 25 5 (13/262144) (27/524288) r1aabbababaabbbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaabbbbabaaaaba hg1aabbababaabbbbabaaaaba vg1aabbababaabbbbabaaaaba cents1aabbababaabbbbabaaaaba
noncomputable def r1aabbababaabbbbabaaaabb : Panel := {r1aabbababaabbbbabaaaab with xl := r1aabbababaabbbbabaaaab.xl.mid r1aabbababaabbbbabaaaab.xr}
noncomputable def hg1aabbababaabbbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaabbbbabaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababaabbbbabaaaabb : SqPack.T5.Cell19.CutGo.S4be11c44304a9594.fees.valid (13/262144) (27/524288) r1aabbababaabbbbabaaaabb = true := by rw [panel_eq (a := r1aabbababaabbbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.S4be11c44304a9594.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4be11c44304a9594.valid
theorem cents1aabbababaabbbbabaaaabb : SqPack.T5.Cell19.CutGo.S4be11c44304a9594.fees.pass 25 5 (select hg1aabbababaabbbbabaaaabb hw) (select vg1aabbababaabbbbabaaaabb vw) = true := by decide +kernel
theorem g1aabbababaabbbbabaaaabb : At table 25 5 (13/262144) (27/524288) r1aabbababaabbbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaabbbbabaaaabb hg1aabbababaabbbbabaaaabb vg1aabbababaabbbbabaaaabb cents1aabbababaabbbbabaaaabb
theorem g1aabbababaabbbbabaaaab : At table 25 5 (13/262144) (27/524288) r1aabbababaabbbbabaaaab := cutX (region := r1aabbababaabbbbabaaaab) g1aabbababaabbbbabaaaaba g1aabbababaabbbbabaaaabb
theorem g1aabbababaabbbbabaaaa : At table 25 5 (13/262144) (27/524288) r1aabbababaabbbbabaaaa := cutY (region := r1aabbababaabbbbabaaaa) g1aabbababaabbbbabaaaaa g1aabbababaabbbbabaaaab
noncomputable def r1aabbababaabbbbabaaab : Panel := {r1aabbababaabbbbabaaa with xl := r1aabbababaabbbbabaaa.xl.mid r1aabbababaabbbbabaaa.xr}
noncomputable def hg1aabbababaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaabbbbabaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababaabbbbabaaab : SqPack.T5.Cell19.CutGo.S7bd7bbe95731723f.fees.valid (13/262144) (27/524288) r1aabbababaabbbbabaaab = true := by rw [panel_eq (a := r1aabbababaabbbbabaaab) (b := SqPack.T5.Cell19.CutGo.S7bd7bbe95731723f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7bd7bbe95731723f.valid
theorem cents1aabbababaabbbbabaaab : SqPack.T5.Cell19.CutGo.S7bd7bbe95731723f.fees.pass 25 5 (select hg1aabbababaabbbbabaaab hw) (select vg1aabbababaabbbbabaaab vw) = true := by decide +kernel
theorem g1aabbababaabbbbabaaab : At table 25 5 (13/262144) (27/524288) r1aabbababaabbbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaabbbbabaaab hg1aabbababaabbbbabaaab vg1aabbababaabbbbabaaab cents1aabbababaabbbbabaaab
theorem g1aabbababaabbbbabaaa : At table 25 5 (13/262144) (27/524288) r1aabbababaabbbbabaaa := cutX (region := r1aabbababaabbbbabaaa) g1aabbababaabbbbabaaaa g1aabbababaabbbbabaaab
noncomputable def r1aabbababaabbbbabaab : Panel := {r1aabbababaabbbbabaa with yl := r1aabbababaabbbbabaa.yl.mid r1aabbababaabbbbabaa.yr}
noncomputable def hg1aabbababaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaabbbbabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababaabbbbabaab : SqPack.T5.Cell19.CutGo.S58ca0cc98da01a64.fees.valid (13/262144) (27/524288) r1aabbababaabbbbabaab = true := by rw [panel_eq (a := r1aabbababaabbbbabaab) (b := SqPack.T5.Cell19.CutGo.S58ca0cc98da01a64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S58ca0cc98da01a64.valid
theorem cents1aabbababaabbbbabaab : SqPack.T5.Cell19.CutGo.S58ca0cc98da01a64.fees.pass 25 5 (select hg1aabbababaabbbbabaab hw) (select vg1aabbababaabbbbabaab vw) = true := by decide +kernel
theorem g1aabbababaabbbbabaab : At table 25 5 (13/262144) (27/524288) r1aabbababaabbbbabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaabbbbabaab hg1aabbababaabbbbabaab vg1aabbababaabbbbabaab cents1aabbababaabbbbabaab
theorem g1aabbababaabbbbabaa : At table 25 5 (13/262144) (27/524288) r1aabbababaabbbbabaa := cutY (region := r1aabbababaabbbbabaa) g1aabbababaabbbbabaaa g1aabbababaabbbbabaab
noncomputable def r1aabbababaabbbbabab : Panel := {r1aabbababaabbbbaba with xl := r1aabbababaabbbbaba.xl.mid r1aabbababaabbbbaba.xr}
noncomputable def hg1aabbababaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaabbbbabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababaabbbbabab : SqPack.T5.Cell19.CutGo.S9785a1302691ed3f.fees.valid (13/262144) (27/524288) r1aabbababaabbbbabab = true := by rw [panel_eq (a := r1aabbababaabbbbabab) (b := SqPack.T5.Cell19.CutGo.S9785a1302691ed3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9785a1302691ed3f.valid
theorem cents1aabbababaabbbbabab : SqPack.T5.Cell19.CutGo.S9785a1302691ed3f.fees.pass 25 5 (select hg1aabbababaabbbbabab hw) (select vg1aabbababaabbbbabab vw) = true := by decide +kernel
theorem g1aabbababaabbbbabab : At table 25 5 (13/262144) (27/524288) r1aabbababaabbbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaabbbbabab hg1aabbababaabbbbabab vg1aabbababaabbbbabab cents1aabbababaabbbbabab
theorem g1aabbababaabbbbaba : At table 25 5 (13/262144) (27/524288) r1aabbababaabbbbaba := cutX (region := r1aabbababaabbbbaba) g1aabbababaabbbbabaa g1aabbababaabbbbabab
noncomputable def r1aabbababaabbbbabb : Panel := {r1aabbababaabbbbab with yl := r1aabbababaabbbbab.yl.mid r1aabbababaabbbbab.yr}
noncomputable def hg1aabbababaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababaabbbbabb : SqPack.T5.Cell19.CutGo.Sc342c8f60f043fd0.fees.valid (13/262144) (27/524288) r1aabbababaabbbbabb = true := by rw [panel_eq (a := r1aabbababaabbbbabb) (b := SqPack.T5.Cell19.CutGo.Sc342c8f60f043fd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc342c8f60f043fd0.valid
theorem cents1aabbababaabbbbabb : SqPack.T5.Cell19.CutGo.Sc342c8f60f043fd0.fees.pass 25 5 (select hg1aabbababaabbbbabb hw) (select vg1aabbababaabbbbabb vw) = true := by decide +kernel
theorem g1aabbababaabbbbabb : At table 25 5 (13/262144) (27/524288) r1aabbababaabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaabbbbabb hg1aabbababaabbbbabb vg1aabbababaabbbbabb cents1aabbababaabbbbabb
theorem g1aabbababaabbbbab : At table 25 5 (13/262144) (27/524288) r1aabbababaabbbbab := cutY (region := r1aabbababaabbbbab) g1aabbababaabbbbaba g1aabbababaabbbbabb
theorem g1aabbababaabbbba : At table 25 5 (13/262144) (27/524288) r1aabbababaabbbba := cutX (region := r1aabbababaabbbba) g1aabbababaabbbbaa g1aabbababaabbbbab
noncomputable def r1aabbababaabbbbb : Panel := {r1aabbababaabbbb with yl := r1aabbababaabbbb.yl.mid r1aabbababaabbbb.yr}
noncomputable def r1aabbababaabbbbba : Panel := {r1aabbababaabbbbb with xr := r1aabbababaabbbbb.xl.mid r1aabbababaabbbbb.xr}
noncomputable def r1aabbababaabbbbbaa : Panel := {r1aabbababaabbbbba with yr := r1aabbababaabbbbba.yl.mid r1aabbababaabbbbba.yr}
noncomputable def r1aabbababaabbbbbaaa : Panel := {r1aabbababaabbbbbaa with xr := r1aabbababaabbbbbaa.xl.mid r1aabbababaabbbbbaa.xr}
noncomputable def hg1aabbababaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbababaabbbbbaaa : SqPack.T5.Cell19.CutGo.S95673b368b7d21d5.fees.valid (13/262144) (27/524288) r1aabbababaabbbbbaaa = true := by rw [panel_eq (a := r1aabbababaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S95673b368b7d21d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S95673b368b7d21d5.valid
theorem cents1aabbababaabbbbbaaa : SqPack.T5.Cell19.CutGo.S95673b368b7d21d5.fees.pass 25 5 (select hg1aabbababaabbbbbaaa hw) (select vg1aabbababaabbbbbaaa vw) = true := by decide +kernel
theorem g1aabbababaabbbbbaaa : At table 25 5 (13/262144) (27/524288) r1aabbababaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaabbbbbaaa hg1aabbababaabbbbbaaa vg1aabbababaabbbbbaaa cents1aabbababaabbbbbaaa
noncomputable def r1aabbababaabbbbbaab : Panel := {r1aabbababaabbbbbaa with xl := r1aabbababaabbbbbaa.xl.mid r1aabbababaabbbbbaa.xr}
noncomputable def r1aabbababaabbbbbaaba : Panel := {r1aabbababaabbbbbaab with yr := r1aabbababaabbbbbaab.yl.mid r1aabbababaabbbbbaab.yr}
noncomputable def r1aabbababaabbbbbaabaa : Panel := {r1aabbababaabbbbbaaba with xr := r1aabbababaabbbbbaaba.xl.mid r1aabbababaabbbbbaaba.xr}
noncomputable def hg1aabbababaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaabbbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbababaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S43fb9d4fe1097aa9.fees.valid (13/262144) (27/524288) r1aabbababaabbbbbaabaa = true := by rw [panel_eq (a := r1aabbababaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S43fb9d4fe1097aa9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S43fb9d4fe1097aa9.valid
theorem cents1aabbababaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S43fb9d4fe1097aa9.fees.pass 25 5 (select hg1aabbababaabbbbbaabaa hw) (select vg1aabbababaabbbbbaabaa vw) = true := by decide +kernel
theorem g1aabbababaabbbbbaabaa : At table 25 5 (13/262144) (27/524288) r1aabbababaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaabbbbbaabaa hg1aabbababaabbbbbaabaa vg1aabbababaabbbbbaabaa cents1aabbababaabbbbbaabaa
noncomputable def r1aabbababaabbbbbaabab : Panel := {r1aabbababaabbbbbaaba with xl := r1aabbababaabbbbbaaba.xl.mid r1aabbababaabbbbbaaba.xr}
noncomputable def hg1aabbababaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaabbbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababaabbbbbaabab : SqPack.T5.Cell19.CutGo.S215f0d4ce26c21c2.fees.valid (13/262144) (27/524288) r1aabbababaabbbbbaabab = true := by rw [panel_eq (a := r1aabbababaabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.S215f0d4ce26c21c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S215f0d4ce26c21c2.valid
theorem cents1aabbababaabbbbbaabab : SqPack.T5.Cell19.CutGo.S215f0d4ce26c21c2.fees.pass 25 5 (select hg1aabbababaabbbbbaabab hw) (select vg1aabbababaabbbbbaabab vw) = true := by decide +kernel
theorem g1aabbababaabbbbbaabab : At table 25 5 (13/262144) (27/524288) r1aabbababaabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaabbbbbaabab hg1aabbababaabbbbbaabab vg1aabbababaabbbbbaabab cents1aabbababaabbbbbaabab
theorem g1aabbababaabbbbbaaba : At table 25 5 (13/262144) (27/524288) r1aabbababaabbbbbaaba := cutX (region := r1aabbababaabbbbbaaba) g1aabbababaabbbbbaabaa g1aabbababaabbbbbaabab
noncomputable def r1aabbababaabbbbbaabb : Panel := {r1aabbababaabbbbbaab with yl := r1aabbababaabbbbbaab.yl.mid r1aabbababaabbbbbaab.yr}
noncomputable def r1aabbababaabbbbbaabba : Panel := {r1aabbababaabbbbbaabb with xr := r1aabbababaabbbbbaabb.xl.mid r1aabbababaabbbbbaabb.xr}
noncomputable def hg1aabbababaabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaabbbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbababaabbbbbaabba : SqPack.T5.Cell19.CutGo.S3ba1bfa8c25eac79.fees.valid (13/262144) (27/524288) r1aabbababaabbbbbaabba = true := by rw [panel_eq (a := r1aabbababaabbbbbaabba) (b := SqPack.T5.Cell19.CutGo.S3ba1bfa8c25eac79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3ba1bfa8c25eac79.valid
theorem cents1aabbababaabbbbbaabba : SqPack.T5.Cell19.CutGo.S3ba1bfa8c25eac79.fees.pass 25 5 (select hg1aabbababaabbbbbaabba hw) (select vg1aabbababaabbbbbaabba vw) = true := by decide +kernel
theorem g1aabbababaabbbbbaabba : At table 25 5 (13/262144) (27/524288) r1aabbababaabbbbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaabbbbbaabba hg1aabbababaabbbbbaabba vg1aabbababaabbbbbaabba cents1aabbababaabbbbbaabba
noncomputable def r1aabbababaabbbbbaabbb : Panel := {r1aabbababaabbbbbaabb with xl := r1aabbababaabbbbbaabb.xl.mid r1aabbababaabbbbbaabb.xr}
noncomputable def hg1aabbababaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaabbbbbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababaabbbbbaabbb : SqPack.T5.Cell19.CutGo.Sf54056abf3d9bb58.fees.valid (13/262144) (27/524288) r1aabbababaabbbbbaabbb = true := by rw [panel_eq (a := r1aabbababaabbbbbaabbb) (b := SqPack.T5.Cell19.CutGo.Sf54056abf3d9bb58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf54056abf3d9bb58.valid
theorem cents1aabbababaabbbbbaabbb : SqPack.T5.Cell19.CutGo.Sf54056abf3d9bb58.fees.pass 25 5 (select hg1aabbababaabbbbbaabbb hw) (select vg1aabbababaabbbbbaabbb vw) = true := by decide +kernel
theorem g1aabbababaabbbbbaabbb : At table 25 5 (13/262144) (27/524288) r1aabbababaabbbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaabbbbbaabbb hg1aabbababaabbbbbaabbb vg1aabbababaabbbbbaabbb cents1aabbababaabbbbbaabbb
theorem g1aabbababaabbbbbaabb : At table 25 5 (13/262144) (27/524288) r1aabbababaabbbbbaabb := cutX (region := r1aabbababaabbbbbaabb) g1aabbababaabbbbbaabba g1aabbababaabbbbbaabbb
theorem g1aabbababaabbbbbaab : At table 25 5 (13/262144) (27/524288) r1aabbababaabbbbbaab := cutY (region := r1aabbababaabbbbbaab) g1aabbababaabbbbbaaba g1aabbababaabbbbbaabb
theorem g1aabbababaabbbbbaa : At table 25 5 (13/262144) (27/524288) r1aabbababaabbbbbaa := cutX (region := r1aabbababaabbbbbaa) g1aabbababaabbbbbaaa g1aabbababaabbbbbaab
noncomputable def r1aabbababaabbbbbab : Panel := {r1aabbababaabbbbba with yl := r1aabbababaabbbbba.yl.mid r1aabbababaabbbbba.yr}
noncomputable def r1aabbababaabbbbbaba : Panel := {r1aabbababaabbbbbab with xr := r1aabbababaabbbbbab.xl.mid r1aabbababaabbbbbab.xr}
noncomputable def hg1aabbababaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbababaabbbbbaba : SqPack.T5.Cell19.CutGo.S11aae12bd0a7a64a.fees.valid (13/262144) (27/524288) r1aabbababaabbbbbaba = true := by rw [panel_eq (a := r1aabbababaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.S11aae12bd0a7a64a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S11aae12bd0a7a64a.valid
theorem cents1aabbababaabbbbbaba : SqPack.T5.Cell19.CutGo.S11aae12bd0a7a64a.fees.pass 25 5 (select hg1aabbababaabbbbbaba hw) (select vg1aabbababaabbbbbaba vw) = true := by decide +kernel
theorem g1aabbababaabbbbbaba : At table 25 5 (13/262144) (27/524288) r1aabbababaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaabbbbbaba hg1aabbababaabbbbbaba vg1aabbababaabbbbbaba cents1aabbababaabbbbbaba
noncomputable def r1aabbababaabbbbbabb : Panel := {r1aabbababaabbbbbab with xl := r1aabbababaabbbbbab.xl.mid r1aabbababaabbbbbab.xr}
noncomputable def hg1aabbababaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababaabbbbbabb : SqPack.T5.Cell19.CutGo.Sade5eb80f09ea45a.fees.valid (13/262144) (27/524288) r1aabbababaabbbbbabb = true := by rw [panel_eq (a := r1aabbababaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.Sade5eb80f09ea45a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sade5eb80f09ea45a.valid
theorem cents1aabbababaabbbbbabb : SqPack.T5.Cell19.CutGo.Sade5eb80f09ea45a.fees.pass 25 5 (select hg1aabbababaabbbbbabb hw) (select vg1aabbababaabbbbbabb vw) = true := by decide +kernel
theorem g1aabbababaabbbbbabb : At table 25 5 (13/262144) (27/524288) r1aabbababaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaabbbbbabb hg1aabbababaabbbbbabb vg1aabbababaabbbbbabb cents1aabbababaabbbbbabb
theorem g1aabbababaabbbbbab : At table 25 5 (13/262144) (27/524288) r1aabbababaabbbbbab := cutX (region := r1aabbababaabbbbbab) g1aabbababaabbbbbaba g1aabbababaabbbbbabb
theorem g1aabbababaabbbbba : At table 25 5 (13/262144) (27/524288) r1aabbababaabbbbba := cutY (region := r1aabbababaabbbbba) g1aabbababaabbbbbaa g1aabbababaabbbbbab
noncomputable def r1aabbababaabbbbbb : Panel := {r1aabbababaabbbbb with xl := r1aabbababaabbbbb.xl.mid r1aabbababaabbbbb.xr}
noncomputable def hg1aabbababaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababaabbbbbb : SqPack.T5.Cell19.CutGo.Sbcd2ef3fa4074980.fees.valid (13/262144) (27/524288) r1aabbababaabbbbbb = true := by rw [panel_eq (a := r1aabbababaabbbbbb) (b := SqPack.T5.Cell19.CutGo.Sbcd2ef3fa4074980.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbcd2ef3fa4074980.valid
theorem cents1aabbababaabbbbbb : SqPack.T5.Cell19.CutGo.Sbcd2ef3fa4074980.fees.pass 25 5 (select hg1aabbababaabbbbbb hw) (select vg1aabbababaabbbbbb vw) = true := by decide +kernel
theorem g1aabbababaabbbbbb : At table 25 5 (13/262144) (27/524288) r1aabbababaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaabbbbbb hg1aabbababaabbbbbb vg1aabbababaabbbbbb cents1aabbababaabbbbbb
theorem g1aabbababaabbbbb : At table 25 5 (13/262144) (27/524288) r1aabbababaabbbbb := cutX (region := r1aabbababaabbbbb) g1aabbababaabbbbba g1aabbababaabbbbbb
theorem g1aabbababaabbbb : At table 25 5 (13/262144) (27/524288) r1aabbababaabbbb := cutY (region := r1aabbababaabbbb) g1aabbababaabbbba g1aabbababaabbbbb
theorem g1aabbababaabbb : At table 25 5 (13/262144) (27/524288) r1aabbababaabbb := cutX (region := r1aabbababaabbb) g1aabbababaabbba g1aabbababaabbbb
theorem g1aabbababaabb : At table 25 5 (13/262144) (27/524288) r1aabbababaabb := cutY (region := r1aabbababaabb) g1aabbababaabba g1aabbababaabbb
theorem g1aabbababaab : At table 25 5 (13/262144) (27/524288) r1aabbababaab := cutX (region := r1aabbababaab) g1aabbababaaba g1aabbababaabb
#print axioms g1aabbababaab
end SqPack.T5.Cell19.Cut25N5B0
