import SqPack.T5.Cell19.Cut25N5B0Frame3
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo361
import SqPack.T5.Cell19.CutGo362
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
noncomputable def r1aaabbaabaaba : Panel := {r1aaabbaabaab with xr := r1aaabbaabaab.xl.mid r1aaabbaabaab.xr}
noncomputable def r1aaabbaabaabaa : Panel := {r1aaabbaabaaba with yr := r1aaabbaabaaba.yl.mid r1aaabbaabaaba.yr}
noncomputable def r1aaabbaabaabaaa : Panel := {r1aaabbaabaabaa with xr := r1aaabbaabaabaa.xl.mid r1aaabbaabaabaa.xr}
noncomputable def r1aaabbaabaabaaaa : Panel := {r1aaabbaabaabaaa with yr := r1aaabbaabaabaaa.yl.mid r1aaabbaabaabaaa.yr}
noncomputable def r1aaabbaabaabaaaaa : Panel := {r1aaabbaabaabaaaa with xr := r1aaabbaabaabaaaa.xl.mid r1aaabbaabaabaaaa.xr}
noncomputable def hg1aaabbaabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbaabaabaaaaa : SqPack.T5.Cell19.CutGo.S1e42b91efe1093d7.fees.valid (3/131072) (13/524288) r1aaabbaabaabaaaaa = true := by rw [panel_eq (a := r1aaabbaabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.S1e42b91efe1093d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1e42b91efe1093d7.valid
theorem cents1aaabbaabaabaaaaa : SqPack.T5.Cell19.CutGo.S1e42b91efe1093d7.fees.pass 25 5 (select hg1aaabbaabaabaaaaa hw) (select vg1aaabbaabaabaaaaa vw) = true := by decide +kernel
theorem g1aaabbaabaabaaaaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabaabaaaaa hg1aaabbaabaabaaaaa vg1aaabbaabaabaaaaa cents1aaabbaabaabaaaaa
noncomputable def r1aaabbaabaabaaaab : Panel := {r1aaabbaabaabaaaa with xl := r1aaabbaabaabaaaa.xl.mid r1aaabbaabaabaaaa.xr}
noncomputable def r1aaabbaabaabaaaaba : Panel := {r1aaabbaabaabaaaab with yr := r1aaabbaabaabaaaab.yl.mid r1aaabbaabaabaaaab.yr}
noncomputable def r1aaabbaabaabaaaabaa : Panel := {r1aaabbaabaabaaaaba with xr := r1aaabbaabaabaaaaba.xl.mid r1aaabbaabaabaaaaba.xr}
noncomputable def hg1aaabbaabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbaabaabaaaabaa : SqPack.T5.Cell19.CutGo.S986ddbc1f4086f34.fees.valid (3/131072) (13/524288) r1aaabbaabaabaaaabaa = true := by rw [panel_eq (a := r1aaabbaabaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S986ddbc1f4086f34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S986ddbc1f4086f34.valid
theorem cents1aaabbaabaabaaaabaa : SqPack.T5.Cell19.CutGo.S986ddbc1f4086f34.fees.pass 25 5 (select hg1aaabbaabaabaaaabaa hw) (select vg1aaabbaabaabaaaabaa vw) = true := by decide +kernel
theorem g1aaabbaabaabaaaabaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabaabaaaabaa hg1aaabbaabaabaaaabaa vg1aaabbaabaabaaaabaa cents1aaabbaabaabaaaabaa
noncomputable def r1aaabbaabaabaaaabab : Panel := {r1aaabbaabaabaaaaba with xl := r1aaabbaabaabaaaaba.xl.mid r1aaabbaabaabaaaaba.xr}
noncomputable def hg1aaabbaabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabaabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabaabaaaabab : SqPack.T5.Cell19.CutGo.Sb9d04b298a4f0238.fees.valid (3/131072) (13/524288) r1aaabbaabaabaaaabab = true := by rw [panel_eq (a := r1aaabbaabaabaaaabab) (b := SqPack.T5.Cell19.CutGo.Sb9d04b298a4f0238.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb9d04b298a4f0238.valid
theorem cents1aaabbaabaabaaaabab : SqPack.T5.Cell19.CutGo.Sb9d04b298a4f0238.fees.pass 25 5 (select hg1aaabbaabaabaaaabab hw) (select vg1aaabbaabaabaaaabab vw) = true := by decide +kernel
theorem g1aaabbaabaabaaaabab : At table 25 5 (3/131072) (13/524288) r1aaabbaabaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabaabaaaabab hg1aaabbaabaabaaaabab vg1aaabbaabaabaaaabab cents1aaabbaabaabaaaabab
theorem g1aaabbaabaabaaaaba : At table 25 5 (3/131072) (13/524288) r1aaabbaabaabaaaaba := cutX (region := r1aaabbaabaabaaaaba) g1aaabbaabaabaaaabaa g1aaabbaabaabaaaabab
noncomputable def r1aaabbaabaabaaaabb : Panel := {r1aaabbaabaabaaaab with yl := r1aaabbaabaabaaaab.yl.mid r1aaabbaabaabaaaab.yr}
noncomputable def r1aaabbaabaabaaaabba : Panel := {r1aaabbaabaabaaaabb with xr := r1aaabbaabaabaaaabb.xl.mid r1aaabbaabaabaaaabb.xr}
noncomputable def hg1aaabbaabaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabaabaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbaabaabaaaabba : SqPack.T5.Cell19.CutGo.Sb74d61322ee24fc1.fees.valid (3/131072) (13/524288) r1aaabbaabaabaaaabba = true := by rw [panel_eq (a := r1aaabbaabaabaaaabba) (b := SqPack.T5.Cell19.CutGo.Sb74d61322ee24fc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb74d61322ee24fc1.valid
theorem cents1aaabbaabaabaaaabba : SqPack.T5.Cell19.CutGo.Sb74d61322ee24fc1.fees.pass 25 5 (select hg1aaabbaabaabaaaabba hw) (select vg1aaabbaabaabaaaabba vw) = true := by decide +kernel
theorem g1aaabbaabaabaaaabba : At table 25 5 (3/131072) (13/524288) r1aaabbaabaabaaaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabaabaaaabba hg1aaabbaabaabaaaabba vg1aaabbaabaabaaaabba cents1aaabbaabaabaaaabba
noncomputable def r1aaabbaabaabaaaabbb : Panel := {r1aaabbaabaabaaaabb with xl := r1aaabbaabaabaaaabb.xl.mid r1aaabbaabaabaaaabb.xr}
noncomputable def hg1aaabbaabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabaabaaaabbb : SqPack.T5.Cell19.CutGo.S05a93ea4452011eb.fees.valid (3/131072) (13/524288) r1aaabbaabaabaaaabbb = true := by rw [panel_eq (a := r1aaabbaabaabaaaabbb) (b := SqPack.T5.Cell19.CutGo.S05a93ea4452011eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S05a93ea4452011eb.valid
theorem cents1aaabbaabaabaaaabbb : SqPack.T5.Cell19.CutGo.S05a93ea4452011eb.fees.pass 25 5 (select hg1aaabbaabaabaaaabbb hw) (select vg1aaabbaabaabaaaabbb vw) = true := by decide +kernel
theorem g1aaabbaabaabaaaabbb : At table 25 5 (3/131072) (13/524288) r1aaabbaabaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabaabaaaabbb hg1aaabbaabaabaaaabbb vg1aaabbaabaabaaaabbb cents1aaabbaabaabaaaabbb
theorem g1aaabbaabaabaaaabb : At table 25 5 (3/131072) (13/524288) r1aaabbaabaabaaaabb := cutX (region := r1aaabbaabaabaaaabb) g1aaabbaabaabaaaabba g1aaabbaabaabaaaabbb
theorem g1aaabbaabaabaaaab : At table 25 5 (3/131072) (13/524288) r1aaabbaabaabaaaab := cutY (region := r1aaabbaabaabaaaab) g1aaabbaabaabaaaaba g1aaabbaabaabaaaabb
theorem g1aaabbaabaabaaaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabaabaaaa := cutX (region := r1aaabbaabaabaaaa) g1aaabbaabaabaaaaa g1aaabbaabaabaaaab
noncomputable def r1aaabbaabaabaaab : Panel := {r1aaabbaabaabaaa with yl := r1aaabbaabaabaaa.yl.mid r1aaabbaabaabaaa.yr}
noncomputable def r1aaabbaabaabaaaba : Panel := {r1aaabbaabaabaaab with xr := r1aaabbaabaabaaab.xl.mid r1aaabbaabaabaaab.xr}
noncomputable def hg1aaabbaabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbaabaabaaaba : SqPack.T5.Cell19.CutGo.Sa5a5c7acc4011415.fees.valid (3/131072) (13/524288) r1aaabbaabaabaaaba = true := by rw [panel_eq (a := r1aaabbaabaabaaaba) (b := SqPack.T5.Cell19.CutGo.Sa5a5c7acc4011415.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa5a5c7acc4011415.valid
theorem cents1aaabbaabaabaaaba : SqPack.T5.Cell19.CutGo.Sa5a5c7acc4011415.fees.pass 25 5 (select hg1aaabbaabaabaaaba hw) (select vg1aaabbaabaabaaaba vw) = true := by decide +kernel
theorem g1aaabbaabaabaaaba : At table 25 5 (3/131072) (13/524288) r1aaabbaabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabaabaaaba hg1aaabbaabaabaaaba vg1aaabbaabaabaaaba cents1aaabbaabaabaaaba
noncomputable def r1aaabbaabaabaaabb : Panel := {r1aaabbaabaabaaab with xl := r1aaabbaabaabaaab.xl.mid r1aaabbaabaabaaab.xr}
noncomputable def hg1aaabbaabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabaabaaabb : SqPack.T5.Cell19.CutGo.Sf4d23523bfd91219.fees.valid (3/131072) (13/524288) r1aaabbaabaabaaabb = true := by rw [panel_eq (a := r1aaabbaabaabaaabb) (b := SqPack.T5.Cell19.CutGo.Sf4d23523bfd91219.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf4d23523bfd91219.valid
theorem cents1aaabbaabaabaaabb : SqPack.T5.Cell19.CutGo.Sf4d23523bfd91219.fees.pass 25 5 (select hg1aaabbaabaabaaabb hw) (select vg1aaabbaabaabaaabb vw) = true := by decide +kernel
theorem g1aaabbaabaabaaabb : At table 25 5 (3/131072) (13/524288) r1aaabbaabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabaabaaabb hg1aaabbaabaabaaabb vg1aaabbaabaabaaabb cents1aaabbaabaabaaabb
theorem g1aaabbaabaabaaab : At table 25 5 (3/131072) (13/524288) r1aaabbaabaabaaab := cutX (region := r1aaabbaabaabaaab) g1aaabbaabaabaaaba g1aaabbaabaabaaabb
theorem g1aaabbaabaabaaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabaabaaa := cutY (region := r1aaabbaabaabaaa) g1aaabbaabaabaaaa g1aaabbaabaabaaab
noncomputable def r1aaabbaabaabaab : Panel := {r1aaabbaabaabaa with xl := r1aaabbaabaabaa.xl.mid r1aaabbaabaabaa.xr}
noncomputable def hg1aaabbaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabaabaab : SqPack.T5.Cell19.CutGo.S5daf74c4b51dd3df.fees.valid (3/131072) (13/524288) r1aaabbaabaabaab = true := by rw [panel_eq (a := r1aaabbaabaabaab) (b := SqPack.T5.Cell19.CutGo.S5daf74c4b51dd3df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5daf74c4b51dd3df.valid
theorem cents1aaabbaabaabaab : SqPack.T5.Cell19.CutGo.S5daf74c4b51dd3df.fees.pass 25 5 (select hg1aaabbaabaabaab hw) (select vg1aaabbaabaabaab vw) = true := by decide +kernel
theorem g1aaabbaabaabaab : At table 25 5 (3/131072) (13/524288) r1aaabbaabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabaabaab hg1aaabbaabaabaab vg1aaabbaabaabaab cents1aaabbaabaabaab
theorem g1aaabbaabaabaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabaabaa := cutX (region := r1aaabbaabaabaa) g1aaabbaabaabaaa g1aaabbaabaabaab
noncomputable def r1aaabbaabaabab : Panel := {r1aaabbaabaaba with yl := r1aaabbaabaaba.yl.mid r1aaabbaabaaba.yr}
noncomputable def r1aaabbaabaababa : Panel := {r1aaabbaabaabab with xr := r1aaabbaabaabab.xl.mid r1aaabbaabaabab.xr}
noncomputable def r1aaabbaabaababaa : Panel := {r1aaabbaabaababa with yr := r1aaabbaabaababa.yl.mid r1aaabbaabaababa.yr}
noncomputable def r1aaabbaabaababaaa : Panel := {r1aaabbaabaababaa with xr := r1aaabbaabaababaa.xl.mid r1aaabbaabaababaa.xr}
noncomputable def r1aaabbaabaababaaaa : Panel := {r1aaabbaabaababaaa with yr := r1aaabbaabaababaaa.yl.mid r1aaabbaabaababaaa.yr}
noncomputable def r1aaabbaabaababaaaaa : Panel := {r1aaabbaabaababaaaa with xr := r1aaabbaabaababaaaa.xl.mid r1aaabbaabaababaaaa.xr}
noncomputable def hg1aaabbaabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbaabaababaaaaa : SqPack.T5.Cell19.CutGo.S5c75205207fb2112.fees.valid (3/131072) (13/524288) r1aaabbaabaababaaaaa = true := by rw [panel_eq (a := r1aaabbaabaababaaaaa) (b := SqPack.T5.Cell19.CutGo.S5c75205207fb2112.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5c75205207fb2112.valid
theorem cents1aaabbaabaababaaaaa : SqPack.T5.Cell19.CutGo.S5c75205207fb2112.fees.pass 25 5 (select hg1aaabbaabaababaaaaa hw) (select vg1aaabbaabaababaaaaa vw) = true := by decide +kernel
theorem g1aaabbaabaababaaaaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabaababaaaaa hg1aaabbaabaababaaaaa vg1aaabbaabaababaaaaa cents1aaabbaabaababaaaaa
noncomputable def r1aaabbaabaababaaaab : Panel := {r1aaabbaabaababaaaa with xl := r1aaabbaabaababaaaa.xl.mid r1aaabbaabaababaaaa.xr}
noncomputable def hg1aaabbaabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabaababaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabaababaaaab : SqPack.T5.Cell19.CutGo.S229e2ea8a7a8af28.fees.valid (3/131072) (13/524288) r1aaabbaabaababaaaab = true := by rw [panel_eq (a := r1aaabbaabaababaaaab) (b := SqPack.T5.Cell19.CutGo.S229e2ea8a7a8af28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S229e2ea8a7a8af28.valid
theorem cents1aaabbaabaababaaaab : SqPack.T5.Cell19.CutGo.S229e2ea8a7a8af28.fees.pass 25 5 (select hg1aaabbaabaababaaaab hw) (select vg1aaabbaabaababaaaab vw) = true := by decide +kernel
theorem g1aaabbaabaababaaaab : At table 25 5 (3/131072) (13/524288) r1aaabbaabaababaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabaababaaaab hg1aaabbaabaababaaaab vg1aaabbaabaababaaaab cents1aaabbaabaababaaaab
theorem g1aaabbaabaababaaaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabaababaaaa := cutX (region := r1aaabbaabaababaaaa) g1aaabbaabaababaaaaa g1aaabbaabaababaaaab
noncomputable def r1aaabbaabaababaaab : Panel := {r1aaabbaabaababaaa with yl := r1aaabbaabaababaaa.yl.mid r1aaabbaabaababaaa.yr}
noncomputable def r1aaabbaabaababaaaba : Panel := {r1aaabbaabaababaaab with xr := r1aaabbaabaababaaab.xl.mid r1aaabbaabaababaaab.xr}
noncomputable def hg1aaabbaabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabaababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbaabaababaaaba : SqPack.T5.Cell19.CutGo.S5a0176bff9215dda.fees.valid (3/131072) (13/524288) r1aaabbaabaababaaaba = true := by rw [panel_eq (a := r1aaabbaabaababaaaba) (b := SqPack.T5.Cell19.CutGo.S5a0176bff9215dda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5a0176bff9215dda.valid
theorem cents1aaabbaabaababaaaba : SqPack.T5.Cell19.CutGo.S5a0176bff9215dda.fees.pass 25 5 (select hg1aaabbaabaababaaaba hw) (select vg1aaabbaabaababaaaba vw) = true := by decide +kernel
theorem g1aaabbaabaababaaaba : At table 25 5 (3/131072) (13/524288) r1aaabbaabaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabaababaaaba hg1aaabbaabaababaaaba vg1aaabbaabaababaaaba cents1aaabbaabaababaaaba
noncomputable def r1aaabbaabaababaaabb : Panel := {r1aaabbaabaababaaab with xl := r1aaabbaabaababaaab.xl.mid r1aaabbaabaababaaab.xr}
noncomputable def hg1aaabbaabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabaababaaabb : SqPack.T5.Cell19.CutGo.Sdace9d0fa2e5fb2f.fees.valid (3/131072) (13/524288) r1aaabbaabaababaaabb = true := by rw [panel_eq (a := r1aaabbaabaababaaabb) (b := SqPack.T5.Cell19.CutGo.Sdace9d0fa2e5fb2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdace9d0fa2e5fb2f.valid
theorem cents1aaabbaabaababaaabb : SqPack.T5.Cell19.CutGo.Sdace9d0fa2e5fb2f.fees.pass 25 5 (select hg1aaabbaabaababaaabb hw) (select vg1aaabbaabaababaaabb vw) = true := by decide +kernel
theorem g1aaabbaabaababaaabb : At table 25 5 (3/131072) (13/524288) r1aaabbaabaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabaababaaabb hg1aaabbaabaababaaabb vg1aaabbaabaababaaabb cents1aaabbaabaababaaabb
theorem g1aaabbaabaababaaab : At table 25 5 (3/131072) (13/524288) r1aaabbaabaababaaab := cutX (region := r1aaabbaabaababaaab) g1aaabbaabaababaaaba g1aaabbaabaababaaabb
theorem g1aaabbaabaababaaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabaababaaa := cutY (region := r1aaabbaabaababaaa) g1aaabbaabaababaaaa g1aaabbaabaababaaab
noncomputable def r1aaabbaabaababaab : Panel := {r1aaabbaabaababaa with xl := r1aaabbaabaababaa.xl.mid r1aaabbaabaababaa.xr}
noncomputable def hg1aaabbaabaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabaababaab : SqPack.T5.Cell19.CutGo.Sfb04fe3e64f6ae97.fees.valid (3/131072) (13/524288) r1aaabbaabaababaab = true := by rw [panel_eq (a := r1aaabbaabaababaab) (b := SqPack.T5.Cell19.CutGo.Sfb04fe3e64f6ae97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfb04fe3e64f6ae97.valid
theorem cents1aaabbaabaababaab : SqPack.T5.Cell19.CutGo.Sfb04fe3e64f6ae97.fees.pass 25 5 (select hg1aaabbaabaababaab hw) (select vg1aaabbaabaababaab vw) = true := by decide +kernel
theorem g1aaabbaabaababaab : At table 25 5 (3/131072) (13/524288) r1aaabbaabaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabaababaab hg1aaabbaabaababaab vg1aaabbaabaababaab cents1aaabbaabaababaab
theorem g1aaabbaabaababaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabaababaa := cutX (region := r1aaabbaabaababaa) g1aaabbaabaababaaa g1aaabbaabaababaab
noncomputable def r1aaabbaabaababab : Panel := {r1aaabbaabaababa with yl := r1aaabbaabaababa.yl.mid r1aaabbaabaababa.yr}
noncomputable def r1aaabbaabaabababa : Panel := {r1aaabbaabaababab with xr := r1aaabbaabaababab.xl.mid r1aaabbaabaababab.xr}
noncomputable def r1aaabbaabaabababaa : Panel := {r1aaabbaabaabababa with yr := r1aaabbaabaabababa.yl.mid r1aaabbaabaabababa.yr}
noncomputable def r1aaabbaabaabababaaa : Panel := {r1aaabbaabaabababaa with xr := r1aaabbaabaabababaa.xl.mid r1aaabbaabaabababaa.xr}
noncomputable def hg1aaabbaabaabababaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabaabababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbaabaabababaaa : SqPack.T5.Cell19.CutGo.S9899b8b80f9b2e92.fees.valid (3/131072) (13/524288) r1aaabbaabaabababaaa = true := by rw [panel_eq (a := r1aaabbaabaabababaaa) (b := SqPack.T5.Cell19.CutGo.S9899b8b80f9b2e92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9899b8b80f9b2e92.valid
theorem cents1aaabbaabaabababaaa : SqPack.T5.Cell19.CutGo.S9899b8b80f9b2e92.fees.pass 25 5 (select hg1aaabbaabaabababaaa hw) (select vg1aaabbaabaabababaaa vw) = true := by decide +kernel
theorem g1aaabbaabaabababaaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabaabababaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabaabababaaa hg1aaabbaabaabababaaa vg1aaabbaabaabababaaa cents1aaabbaabaabababaaa
noncomputable def r1aaabbaabaabababaab : Panel := {r1aaabbaabaabababaa with xl := r1aaabbaabaabababaa.xl.mid r1aaabbaabaabababaa.xr}
noncomputable def hg1aaabbaabaabababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabaabababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabaabababaab : SqPack.T5.Cell19.CutGo.Se020874d5ac6a426.fees.valid (3/131072) (13/524288) r1aaabbaabaabababaab = true := by rw [panel_eq (a := r1aaabbaabaabababaab) (b := SqPack.T5.Cell19.CutGo.Se020874d5ac6a426.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se020874d5ac6a426.valid
theorem cents1aaabbaabaabababaab : SqPack.T5.Cell19.CutGo.Se020874d5ac6a426.fees.pass 25 5 (select hg1aaabbaabaabababaab hw) (select vg1aaabbaabaabababaab vw) = true := by decide +kernel
theorem g1aaabbaabaabababaab : At table 25 5 (3/131072) (13/524288) r1aaabbaabaabababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabaabababaab hg1aaabbaabaabababaab vg1aaabbaabaabababaab cents1aaabbaabaabababaab
theorem g1aaabbaabaabababaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabaabababaa := cutX (region := r1aaabbaabaabababaa) g1aaabbaabaabababaaa g1aaabbaabaabababaab
noncomputable def r1aaabbaabaabababab : Panel := {r1aaabbaabaabababa with yl := r1aaabbaabaabababa.yl.mid r1aaabbaabaabababa.yr}
noncomputable def hg1aaabbaabaabababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabaabababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabaabababab : SqPack.T5.Cell19.CutGo.S65d3e781cc7dd5d5.fees.valid (3/131072) (13/524288) r1aaabbaabaabababab = true := by rw [panel_eq (a := r1aaabbaabaabababab) (b := SqPack.T5.Cell19.CutGo.S65d3e781cc7dd5d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S65d3e781cc7dd5d5.valid
theorem cents1aaabbaabaabababab : SqPack.T5.Cell19.CutGo.S65d3e781cc7dd5d5.fees.pass 25 5 (select hg1aaabbaabaabababab hw) (select vg1aaabbaabaabababab vw) = true := by decide +kernel
theorem g1aaabbaabaabababab : At table 25 5 (3/131072) (13/524288) r1aaabbaabaabababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabaabababab hg1aaabbaabaabababab vg1aaabbaabaabababab cents1aaabbaabaabababab
theorem g1aaabbaabaabababa : At table 25 5 (3/131072) (13/524288) r1aaabbaabaabababa := cutY (region := r1aaabbaabaabababa) g1aaabbaabaabababaa g1aaabbaabaabababab
noncomputable def r1aaabbaabaabababb : Panel := {r1aaabbaabaababab with xl := r1aaabbaabaababab.xl.mid r1aaabbaabaababab.xr}
noncomputable def hg1aaabbaabaabababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabaabababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabaabababb : SqPack.T5.Cell19.CutGo.S775e6ed7746928f4.fees.valid (3/131072) (13/524288) r1aaabbaabaabababb = true := by rw [panel_eq (a := r1aaabbaabaabababb) (b := SqPack.T5.Cell19.CutGo.S775e6ed7746928f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S775e6ed7746928f4.valid
theorem cents1aaabbaabaabababb : SqPack.T5.Cell19.CutGo.S775e6ed7746928f4.fees.pass 25 5 (select hg1aaabbaabaabababb hw) (select vg1aaabbaabaabababb vw) = true := by decide +kernel
theorem g1aaabbaabaabababb : At table 25 5 (3/131072) (13/524288) r1aaabbaabaabababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabaabababb hg1aaabbaabaabababb vg1aaabbaabaabababb cents1aaabbaabaabababb
theorem g1aaabbaabaababab : At table 25 5 (3/131072) (13/524288) r1aaabbaabaababab := cutX (region := r1aaabbaabaababab) g1aaabbaabaabababa g1aaabbaabaabababb
theorem g1aaabbaabaababa : At table 25 5 (3/131072) (13/524288) r1aaabbaabaababa := cutY (region := r1aaabbaabaababa) g1aaabbaabaababaa g1aaabbaabaababab
noncomputable def r1aaabbaabaababb : Panel := {r1aaabbaabaabab with xl := r1aaabbaabaabab.xl.mid r1aaabbaabaabab.xr}
noncomputable def hg1aaabbaabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabaababb : SqPack.T5.Cell19.CutGo.S657e36c4bbc99ec4.fees.valid (3/131072) (13/524288) r1aaabbaabaababb = true := by rw [panel_eq (a := r1aaabbaabaababb) (b := SqPack.T5.Cell19.CutGo.S657e36c4bbc99ec4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S657e36c4bbc99ec4.valid
theorem cents1aaabbaabaababb : SqPack.T5.Cell19.CutGo.S657e36c4bbc99ec4.fees.pass 25 5 (select hg1aaabbaabaababb hw) (select vg1aaabbaabaababb vw) = true := by decide +kernel
theorem g1aaabbaabaababb : At table 25 5 (3/131072) (13/524288) r1aaabbaabaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabaababb hg1aaabbaabaababb vg1aaabbaabaababb cents1aaabbaabaababb
theorem g1aaabbaabaabab : At table 25 5 (3/131072) (13/524288) r1aaabbaabaabab := cutX (region := r1aaabbaabaabab) g1aaabbaabaababa g1aaabbaabaababb
theorem g1aaabbaabaaba : At table 25 5 (3/131072) (13/524288) r1aaabbaabaaba := cutY (region := r1aaabbaabaaba) g1aaabbaabaabaa g1aaabbaabaabab
#print axioms g1aaabbaabaaba
end SqPack.T5.Cell19.Cut25N5B0
