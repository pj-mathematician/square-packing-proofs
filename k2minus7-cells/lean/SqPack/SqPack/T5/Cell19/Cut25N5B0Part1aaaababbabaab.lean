import SqPack.T5.Cell19.Cut25N5B0Frame1
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo159
import SqPack.T5.Cell19.CutGo160
import SqPack.T5.Cell19.CutGo161
import SqPack.T5.Cell19.CutGo163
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
noncomputable def r1aaaababbabaab : Panel := {r1aaaababbabaa with yl := r1aaaababbabaa.yl.mid r1aaaababbabaa.yr}
noncomputable def r1aaaababbabaaba : Panel := {r1aaaababbabaab with xr := r1aaaababbabaab.xl.mid r1aaaababbabaab.xr}
noncomputable def r1aaaababbabaabaa : Panel := {r1aaaababbabaaba with yr := r1aaaababbabaaba.yl.mid r1aaaababbabaaba.yr}
noncomputable def r1aaaababbabaabaaa : Panel := {r1aaaababbabaabaa with xr := r1aaaababbabaabaa.xl.mid r1aaaababbabaabaa.xr}
noncomputable def r1aaaababbabaabaaaa : Panel := {r1aaaababbabaabaaa with yr := r1aaaababbabaabaaa.yl.mid r1aaaababbabaabaaa.yr}
noncomputable def r1aaaababbabaabaaaaa : Panel := {r1aaaababbabaabaaaa with xr := r1aaaababbabaabaaaa.xl.mid r1aaaababbabaabaaaa.xr}
noncomputable def hg1aaaababbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabaabaaaaa : SqPack.T5.Cell19.CutGo.S4ab5f94601b9da62.fees.valid (5/524288) (3/262144) r1aaaababbabaabaaaaa = true := by rw [panel_eq (a := r1aaaababbabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.S4ab5f94601b9da62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4ab5f94601b9da62.valid
theorem cents1aaaababbabaabaaaaa : SqPack.T5.Cell19.CutGo.S4ab5f94601b9da62.fees.pass 25 5 (select hg1aaaababbabaabaaaaa hw) (select vg1aaaababbabaabaaaaa vw) = true := by decide +kernel
theorem g1aaaababbabaabaaaaa : At table 25 5 (5/524288) (3/262144) r1aaaababbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabaabaaaaa hg1aaaababbabaabaaaaa vg1aaaababbabaabaaaaa cents1aaaababbabaabaaaaa
noncomputable def r1aaaababbabaabaaaab : Panel := {r1aaaababbabaabaaaa with xl := r1aaaababbabaabaaaa.xl.mid r1aaaababbabaabaaaa.xr}
noncomputable def r1aaaababbabaabaaaaba : Panel := {r1aaaababbabaabaaaab with yr := r1aaaababbabaabaaaab.yl.mid r1aaaababbabaabaaaab.yr}
noncomputable def r1aaaababbabaabaaaabaa : Panel := {r1aaaababbabaabaaaaba with xr := r1aaaababbabaabaaaaba.xl.mid r1aaaababbabaabaaaaba.xr}
noncomputable def hg1aaaababbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S04a97885e7fe6a59.fees.valid (5/524288) (3/262144) r1aaaababbabaabaaaabaa = true := by rw [panel_eq (a := r1aaaababbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S04a97885e7fe6a59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S04a97885e7fe6a59.valid
theorem cents1aaaababbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S04a97885e7fe6a59.fees.pass 25 5 (select hg1aaaababbabaabaaaabaa hw) (select vg1aaaababbabaabaaaabaa vw) = true := by decide +kernel
theorem g1aaaababbabaabaaaabaa : At table 25 5 (5/524288) (3/262144) r1aaaababbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabaabaaaabaa hg1aaaababbabaabaaaabaa vg1aaaababbabaabaaaabaa cents1aaaababbabaabaaaabaa
noncomputable def r1aaaababbabaabaaaabab : Panel := {r1aaaababbabaabaaaaba with xl := r1aaaababbabaabaaaaba.xl.mid r1aaaababbabaabaaaaba.xr}
noncomputable def hg1aaaababbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabaabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabaabaaaabab : SqPack.T5.Cell19.CutGo.S1faee2f56e5ff148.fees.valid (5/524288) (3/262144) r1aaaababbabaabaaaabab = true := by rw [panel_eq (a := r1aaaababbabaabaaaabab) (b := SqPack.T5.Cell19.CutGo.S1faee2f56e5ff148.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1faee2f56e5ff148.valid
theorem cents1aaaababbabaabaaaabab : SqPack.T5.Cell19.CutGo.S1faee2f56e5ff148.fees.pass 25 5 (select hg1aaaababbabaabaaaabab hw) (select vg1aaaababbabaabaaaabab vw) = true := by decide +kernel
theorem g1aaaababbabaabaaaabab : At table 25 5 (5/524288) (3/262144) r1aaaababbabaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabaabaaaabab hg1aaaababbabaabaaaabab vg1aaaababbabaabaaaabab cents1aaaababbabaabaaaabab
theorem g1aaaababbabaabaaaaba : At table 25 5 (5/524288) (3/262144) r1aaaababbabaabaaaaba := cutX (region := r1aaaababbabaabaaaaba) g1aaaababbabaabaaaabaa g1aaaababbabaabaaaabab
noncomputable def r1aaaababbabaabaaaabb : Panel := {r1aaaababbabaabaaaab with yl := r1aaaababbabaabaaaab.yl.mid r1aaaababbabaabaaaab.yr}
noncomputable def r1aaaababbabaabaaaabba : Panel := {r1aaaababbabaabaaaabb with xr := r1aaaababbabaabaaaabb.xl.mid r1aaaababbabaabaaaabb.xr}
noncomputable def r1aaaababbabaabaaaabbaa : Panel := {r1aaaababbabaabaaaabba with yr := r1aaaababbabaabaaaabba.yl.mid r1aaaababbabaabaaaabba.yr}
noncomputable def r1aaaababbabaabaaaabbaaa : Panel := {r1aaaababbabaabaaaabbaa with xr := r1aaaababbabaabaaaabbaa.xl.mid r1aaaababbabaabaaaabbaa.xr}
noncomputable def hg1aaaababbabaabaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabaabaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabaabaaaabbaaa : SqPack.T5.Cell19.CutGo.S000dd01e61dba6c7.fees.valid (5/524288) (3/262144) r1aaaababbabaabaaaabbaaa = true := by rw [panel_eq (a := r1aaaababbabaabaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.S000dd01e61dba6c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S000dd01e61dba6c7.valid
theorem cents1aaaababbabaabaaaabbaaa : SqPack.T5.Cell19.CutGo.S000dd01e61dba6c7.fees.pass 25 5 (select hg1aaaababbabaabaaaabbaaa hw) (select vg1aaaababbabaabaaaabbaaa vw) = true := by decide +kernel
theorem g1aaaababbabaabaaaabbaaa : At table 25 5 (5/524288) (3/262144) r1aaaababbabaabaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabaabaaaabbaaa hg1aaaababbabaabaaaabbaaa vg1aaaababbabaabaaaabbaaa cents1aaaababbabaabaaaabbaaa
noncomputable def r1aaaababbabaabaaaabbaab : Panel := {r1aaaababbabaabaaaabbaa with xl := r1aaaababbabaabaaaabbaa.xl.mid r1aaaababbabaabaaaabbaa.xr}
noncomputable def hg1aaaababbabaabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabaabaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabaabaaaabbaab : SqPack.T5.Cell19.CutGo.S172f06b15cf6ec8d.fees.valid (5/524288) (3/262144) r1aaaababbabaabaaaabbaab = true := by rw [panel_eq (a := r1aaaababbabaabaaaabbaab) (b := SqPack.T5.Cell19.CutGo.S172f06b15cf6ec8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S172f06b15cf6ec8d.valid
theorem cents1aaaababbabaabaaaabbaab : SqPack.T5.Cell19.CutGo.S172f06b15cf6ec8d.fees.pass 25 5 (select hg1aaaababbabaabaaaabbaab hw) (select vg1aaaababbabaabaaaabbaab vw) = true := by decide +kernel
theorem g1aaaababbabaabaaaabbaab : At table 25 5 (5/524288) (3/262144) r1aaaababbabaabaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabaabaaaabbaab hg1aaaababbabaabaaaabbaab vg1aaaababbabaabaaaabbaab cents1aaaababbabaabaaaabbaab
theorem g1aaaababbabaabaaaabbaa : At table 25 5 (5/524288) (3/262144) r1aaaababbabaabaaaabbaa := cutX (region := r1aaaababbabaabaaaabbaa) g1aaaababbabaabaaaabbaaa g1aaaababbabaabaaaabbaab
noncomputable def r1aaaababbabaabaaaabbab : Panel := {r1aaaababbabaabaaaabba with yl := r1aaaababbabaabaaaabba.yl.mid r1aaaababbabaabaaaabba.yr}
noncomputable def r1aaaababbabaabaaaabbaba : Panel := {r1aaaababbabaabaaaabbab with xr := r1aaaababbabaabaaaabbab.xl.mid r1aaaababbabaabaaaabbab.xr}
noncomputable def hg1aaaababbabaabaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabaabaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabaabaaaabbaba : SqPack.T5.Cell19.CutGo.S683fda94a7ad58b0.fees.valid (5/524288) (3/262144) r1aaaababbabaabaaaabbaba = true := by rw [panel_eq (a := r1aaaababbabaabaaaabbaba) (b := SqPack.T5.Cell19.CutGo.S683fda94a7ad58b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S683fda94a7ad58b0.valid
theorem cents1aaaababbabaabaaaabbaba : SqPack.T5.Cell19.CutGo.S683fda94a7ad58b0.fees.pass 25 5 (select hg1aaaababbabaabaaaabbaba hw) (select vg1aaaababbabaabaaaabbaba vw) = true := by decide +kernel
theorem g1aaaababbabaabaaaabbaba : At table 25 5 (5/524288) (3/262144) r1aaaababbabaabaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabaabaaaabbaba hg1aaaababbabaabaaaabbaba vg1aaaababbabaabaaaabbaba cents1aaaababbabaabaaaabbaba
noncomputable def r1aaaababbabaabaaaabbabb : Panel := {r1aaaababbabaabaaaabbab with xl := r1aaaababbabaabaaaabbab.xl.mid r1aaaababbabaabaaaabbab.xr}
noncomputable def hg1aaaababbabaabaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabaabaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabaabaaaabbabb : SqPack.T5.Cell19.CutGo.Sdf80d376de876f72.fees.valid (5/524288) (3/262144) r1aaaababbabaabaaaabbabb = true := by rw [panel_eq (a := r1aaaababbabaabaaaabbabb) (b := SqPack.T5.Cell19.CutGo.Sdf80d376de876f72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdf80d376de876f72.valid
theorem cents1aaaababbabaabaaaabbabb : SqPack.T5.Cell19.CutGo.Sdf80d376de876f72.fees.pass 25 5 (select hg1aaaababbabaabaaaabbabb hw) (select vg1aaaababbabaabaaaabbabb vw) = true := by decide +kernel
theorem g1aaaababbabaabaaaabbabb : At table 25 5 (5/524288) (3/262144) r1aaaababbabaabaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabaabaaaabbabb hg1aaaababbabaabaaaabbabb vg1aaaababbabaabaaaabbabb cents1aaaababbabaabaaaabbabb
theorem g1aaaababbabaabaaaabbab : At table 25 5 (5/524288) (3/262144) r1aaaababbabaabaaaabbab := cutX (region := r1aaaababbabaabaaaabbab) g1aaaababbabaabaaaabbaba g1aaaababbabaabaaaabbabb
theorem g1aaaababbabaabaaaabba : At table 25 5 (5/524288) (3/262144) r1aaaababbabaabaaaabba := cutY (region := r1aaaababbabaabaaaabba) g1aaaababbabaabaaaabbaa g1aaaababbabaabaaaabbab
noncomputable def r1aaaababbabaabaaaabbb : Panel := {r1aaaababbabaabaaaabb with xl := r1aaaababbabaabaaaabb.xl.mid r1aaaababbabaabaaaabb.xr}
noncomputable def hg1aaaababbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabaabaaaabbb : SqPack.T5.Cell19.CutGo.S816a9ad8bb511729.fees.valid (5/524288) (3/262144) r1aaaababbabaabaaaabbb = true := by rw [panel_eq (a := r1aaaababbabaabaaaabbb) (b := SqPack.T5.Cell19.CutGo.S816a9ad8bb511729.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S816a9ad8bb511729.valid
theorem cents1aaaababbabaabaaaabbb : SqPack.T5.Cell19.CutGo.S816a9ad8bb511729.fees.pass 25 5 (select hg1aaaababbabaabaaaabbb hw) (select vg1aaaababbabaabaaaabbb vw) = true := by decide +kernel
theorem g1aaaababbabaabaaaabbb : At table 25 5 (5/524288) (3/262144) r1aaaababbabaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabaabaaaabbb hg1aaaababbabaabaaaabbb vg1aaaababbabaabaaaabbb cents1aaaababbabaabaaaabbb
theorem g1aaaababbabaabaaaabb : At table 25 5 (5/524288) (3/262144) r1aaaababbabaabaaaabb := cutX (region := r1aaaababbabaabaaaabb) g1aaaababbabaabaaaabba g1aaaababbabaabaaaabbb
theorem g1aaaababbabaabaaaab : At table 25 5 (5/524288) (3/262144) r1aaaababbabaabaaaab := cutY (region := r1aaaababbabaabaaaab) g1aaaababbabaabaaaaba g1aaaababbabaabaaaabb
theorem g1aaaababbabaabaaaa : At table 25 5 (5/524288) (3/262144) r1aaaababbabaabaaaa := cutX (region := r1aaaababbabaabaaaa) g1aaaababbabaabaaaaa g1aaaababbabaabaaaab
noncomputable def r1aaaababbabaabaaab : Panel := {r1aaaababbabaabaaa with yl := r1aaaababbabaabaaa.yl.mid r1aaaababbabaabaaa.yr}
noncomputable def r1aaaababbabaabaaaba : Panel := {r1aaaababbabaabaaab with xr := r1aaaababbabaabaaab.xl.mid r1aaaababbabaabaaab.xr}
noncomputable def r1aaaababbabaabaaabaa : Panel := {r1aaaababbabaabaaaba with yr := r1aaaababbabaabaaaba.yl.mid r1aaaababbabaabaaaba.yr}
noncomputable def hg1aaaababbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabaabaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabaabaaabaa : SqPack.T5.Cell19.CutGo.S8597bf2f6997e1b9.fees.valid (5/524288) (3/262144) r1aaaababbabaabaaabaa = true := by rw [panel_eq (a := r1aaaababbabaabaaabaa) (b := SqPack.T5.Cell19.CutGo.S8597bf2f6997e1b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8597bf2f6997e1b9.valid
theorem cents1aaaababbabaabaaabaa : SqPack.T5.Cell19.CutGo.S8597bf2f6997e1b9.fees.pass 25 5 (select hg1aaaababbabaabaaabaa hw) (select vg1aaaababbabaabaaabaa vw) = true := by decide +kernel
theorem g1aaaababbabaabaaabaa : At table 25 5 (5/524288) (3/262144) r1aaaababbabaabaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabaabaaabaa hg1aaaababbabaabaaabaa vg1aaaababbabaabaaabaa cents1aaaababbabaabaaabaa
noncomputable def r1aaaababbabaabaaabab : Panel := {r1aaaababbabaabaaaba with yl := r1aaaababbabaabaaaba.yl.mid r1aaaababbabaabaaaba.yr}
noncomputable def r1aaaababbabaabaaababa : Panel := {r1aaaababbabaabaaabab with xr := r1aaaababbabaabaaabab.xl.mid r1aaaababbabaabaaabab.xr}
noncomputable def hg1aaaababbabaabaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabaabaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabaabaaababa : SqPack.T5.Cell19.CutGo.Sa56b2ea48842ae71.fees.valid (5/524288) (3/262144) r1aaaababbabaabaaababa = true := by rw [panel_eq (a := r1aaaababbabaabaaababa) (b := SqPack.T5.Cell19.CutGo.Sa56b2ea48842ae71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa56b2ea48842ae71.valid
theorem cents1aaaababbabaabaaababa : SqPack.T5.Cell19.CutGo.Sa56b2ea48842ae71.fees.pass 25 5 (select hg1aaaababbabaabaaababa hw) (select vg1aaaababbabaabaaababa vw) = true := by decide +kernel
theorem g1aaaababbabaabaaababa : At table 25 5 (5/524288) (3/262144) r1aaaababbabaabaaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabaabaaababa hg1aaaababbabaabaaababa vg1aaaababbabaabaaababa cents1aaaababbabaabaaababa
noncomputable def r1aaaababbabaabaaababb : Panel := {r1aaaababbabaabaaabab with xl := r1aaaababbabaabaaabab.xl.mid r1aaaababbabaabaaabab.xr}
noncomputable def r1aaaababbabaabaaababba : Panel := {r1aaaababbabaabaaababb with yr := r1aaaababbabaabaaababb.yl.mid r1aaaababbabaabaaababb.yr}
noncomputable def hg1aaaababbabaabaaababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabaabaaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabaabaaababba : SqPack.T5.Cell19.CutGo.S9b5bfdbe57069379.fees.valid (5/524288) (3/262144) r1aaaababbabaabaaababba = true := by rw [panel_eq (a := r1aaaababbabaabaaababba) (b := SqPack.T5.Cell19.CutGo.S9b5bfdbe57069379.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9b5bfdbe57069379.valid
theorem cents1aaaababbabaabaaababba : SqPack.T5.Cell19.CutGo.S9b5bfdbe57069379.fees.pass 25 5 (select hg1aaaababbabaabaaababba hw) (select vg1aaaababbabaabaaababba vw) = true := by decide +kernel
theorem g1aaaababbabaabaaababba : At table 25 5 (5/524288) (3/262144) r1aaaababbabaabaaababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabaabaaababba hg1aaaababbabaabaaababba vg1aaaababbabaabaaababba cents1aaaababbabaabaaababba
noncomputable def r1aaaababbabaabaaababbb : Panel := {r1aaaababbabaabaaababb with yl := r1aaaababbabaabaaababb.yl.mid r1aaaababbabaabaaababb.yr}
noncomputable def r1aaaababbabaabaaababbba : Panel := {r1aaaababbabaabaaababbb with xr := r1aaaababbabaabaaababbb.xl.mid r1aaaababbabaabaaababbb.xr}
noncomputable def hg1aaaababbabaabaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabaabaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabaabaaababbba : SqPack.T5.Cell19.CutGo.S03b59845073256ae.fees.valid (5/524288) (3/262144) r1aaaababbabaabaaababbba = true := by rw [panel_eq (a := r1aaaababbabaabaaababbba) (b := SqPack.T5.Cell19.CutGo.S03b59845073256ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S03b59845073256ae.valid
theorem cents1aaaababbabaabaaababbba : SqPack.T5.Cell19.CutGo.S03b59845073256ae.fees.pass 25 5 (select hg1aaaababbabaabaaababbba hw) (select vg1aaaababbabaabaaababbba vw) = true := by decide +kernel
theorem g1aaaababbabaabaaababbba : At table 25 5 (5/524288) (3/262144) r1aaaababbabaabaaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabaabaaababbba hg1aaaababbabaabaaababbba vg1aaaababbabaabaaababbba cents1aaaababbabaabaaababbba
noncomputable def r1aaaababbabaabaaababbbb : Panel := {r1aaaababbabaabaaababbb with xl := r1aaaababbabaabaaababbb.xl.mid r1aaaababbabaabaaababbb.xr}
noncomputable def hg1aaaababbabaabaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabaabaaababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabaabaaababbbb : SqPack.T5.Cell19.CutGo.S4b269c6b8a7912c9.fees.valid (5/524288) (3/262144) r1aaaababbabaabaaababbbb = true := by rw [panel_eq (a := r1aaaababbabaabaaababbbb) (b := SqPack.T5.Cell19.CutGo.S4b269c6b8a7912c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4b269c6b8a7912c9.valid
theorem cents1aaaababbabaabaaababbbb : SqPack.T5.Cell19.CutGo.S4b269c6b8a7912c9.fees.pass 25 5 (select hg1aaaababbabaabaaababbbb hw) (select vg1aaaababbabaabaaababbbb vw) = true := by decide +kernel
theorem g1aaaababbabaabaaababbbb : At table 25 5 (5/524288) (3/262144) r1aaaababbabaabaaababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabaabaaababbbb hg1aaaababbabaabaaababbbb vg1aaaababbabaabaaababbbb cents1aaaababbabaabaaababbbb
theorem g1aaaababbabaabaaababbb : At table 25 5 (5/524288) (3/262144) r1aaaababbabaabaaababbb := cutX (region := r1aaaababbabaabaaababbb) g1aaaababbabaabaaababbba g1aaaababbabaabaaababbbb
theorem g1aaaababbabaabaaababb : At table 25 5 (5/524288) (3/262144) r1aaaababbabaabaaababb := cutY (region := r1aaaababbabaabaaababb) g1aaaababbabaabaaababba g1aaaababbabaabaaababbb
theorem g1aaaababbabaabaaabab : At table 25 5 (5/524288) (3/262144) r1aaaababbabaabaaabab := cutX (region := r1aaaababbabaabaaabab) g1aaaababbabaabaaababa g1aaaababbabaabaaababb
theorem g1aaaababbabaabaaaba : At table 25 5 (5/524288) (3/262144) r1aaaababbabaabaaaba := cutY (region := r1aaaababbabaabaaaba) g1aaaababbabaabaaabaa g1aaaababbabaabaaabab
noncomputable def r1aaaababbabaabaaabb : Panel := {r1aaaababbabaabaaab with xl := r1aaaababbabaabaaab.xl.mid r1aaaababbabaabaaab.xr}
noncomputable def r1aaaababbabaabaaabba : Panel := {r1aaaababbabaabaaabb with yr := r1aaaababbabaabaaabb.yl.mid r1aaaababbabaabaaabb.yr}
noncomputable def r1aaaababbabaabaaabbaa : Panel := {r1aaaababbabaabaaabba with xr := r1aaaababbabaabaaabba.xl.mid r1aaaababbabaabaaabba.xr}
noncomputable def r1aaaababbabaabaaabbaaa : Panel := {r1aaaababbabaabaaabbaa with yr := r1aaaababbabaabaaabbaa.yl.mid r1aaaababbabaabaaabbaa.yr}
noncomputable def r1aaaababbabaabaaabbaaaa : Panel := {r1aaaababbabaabaaabbaaa with xr := r1aaaababbabaabaaabbaaa.xl.mid r1aaaababbabaabaaabbaaa.xr}
noncomputable def hg1aaaababbabaabaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabaabaaabbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabaabaaabbaaaa : SqPack.T5.Cell19.CutGo.Sbe6bd98db08383a5.fees.valid (5/524288) (3/262144) r1aaaababbabaabaaabbaaaa = true := by rw [panel_eq (a := r1aaaababbabaabaaabbaaaa) (b := SqPack.T5.Cell19.CutGo.Sbe6bd98db08383a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbe6bd98db08383a5.valid
theorem cents1aaaababbabaabaaabbaaaa : SqPack.T5.Cell19.CutGo.Sbe6bd98db08383a5.fees.pass 25 5 (select hg1aaaababbabaabaaabbaaaa hw) (select vg1aaaababbabaabaaabbaaaa vw) = true := by decide +kernel
theorem g1aaaababbabaabaaabbaaaa : At table 25 5 (5/524288) (3/262144) r1aaaababbabaabaaabbaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabaabaaabbaaaa hg1aaaababbabaabaaabbaaaa vg1aaaababbabaabaaabbaaaa cents1aaaababbabaabaaabbaaaa
noncomputable def r1aaaababbabaabaaabbaaab : Panel := {r1aaaababbabaabaaabbaaa with xl := r1aaaababbabaabaaabbaaa.xl.mid r1aaaababbabaabaaabbaaa.xr}
noncomputable def hg1aaaababbabaabaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabaabaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabaabaaabbaaab : SqPack.T5.Cell19.CutGo.S3746aed5103eec34.fees.valid (5/524288) (3/262144) r1aaaababbabaabaaabbaaab = true := by rw [panel_eq (a := r1aaaababbabaabaaabbaaab) (b := SqPack.T5.Cell19.CutGo.S3746aed5103eec34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3746aed5103eec34.valid
theorem cents1aaaababbabaabaaabbaaab : SqPack.T5.Cell19.CutGo.S3746aed5103eec34.fees.pass 25 5 (select hg1aaaababbabaabaaabbaaab hw) (select vg1aaaababbabaabaaabbaaab vw) = true := by decide +kernel
theorem g1aaaababbabaabaaabbaaab : At table 25 5 (5/524288) (3/262144) r1aaaababbabaabaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabaabaaabbaaab hg1aaaababbabaabaaabbaaab vg1aaaababbabaabaaabbaaab cents1aaaababbabaabaaabbaaab
theorem g1aaaababbabaabaaabbaaa : At table 25 5 (5/524288) (3/262144) r1aaaababbabaabaaabbaaa := cutX (region := r1aaaababbabaabaaabbaaa) g1aaaababbabaabaaabbaaaa g1aaaababbabaabaaabbaaab
noncomputable def r1aaaababbabaabaaabbaab : Panel := {r1aaaababbabaabaaabbaa with yl := r1aaaababbabaabaaabbaa.yl.mid r1aaaababbabaabaaabbaa.yr}
noncomputable def hg1aaaababbabaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabaabaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabaabaaabbaab : SqPack.T5.Cell19.CutGo.Sdfe4a90574ea62a9.fees.valid (5/524288) (3/262144) r1aaaababbabaabaaabbaab = true := by rw [panel_eq (a := r1aaaababbabaabaaabbaab) (b := SqPack.T5.Cell19.CutGo.Sdfe4a90574ea62a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdfe4a90574ea62a9.valid
theorem cents1aaaababbabaabaaabbaab : SqPack.T5.Cell19.CutGo.Sdfe4a90574ea62a9.fees.pass 25 5 (select hg1aaaababbabaabaaabbaab hw) (select vg1aaaababbabaabaaabbaab vw) = true := by decide +kernel
theorem g1aaaababbabaabaaabbaab : At table 25 5 (5/524288) (3/262144) r1aaaababbabaabaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabaabaaabbaab hg1aaaababbabaabaaabbaab vg1aaaababbabaabaaabbaab cents1aaaababbabaabaaabbaab
theorem g1aaaababbabaabaaabbaa : At table 25 5 (5/524288) (3/262144) r1aaaababbabaabaaabbaa := cutY (region := r1aaaababbabaabaaabbaa) g1aaaababbabaabaaabbaaa g1aaaababbabaabaaabbaab
noncomputable def r1aaaababbabaabaaabbab : Panel := {r1aaaababbabaabaaabba with xl := r1aaaababbabaabaaabba.xl.mid r1aaaababbabaabaaabba.xr}
noncomputable def hg1aaaababbabaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabaabaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabaabaaabbab : SqPack.T5.Cell19.CutGo.Se44c7d8acb36ef4b.fees.valid (5/524288) (3/262144) r1aaaababbabaabaaabbab = true := by rw [panel_eq (a := r1aaaababbabaabaaabbab) (b := SqPack.T5.Cell19.CutGo.Se44c7d8acb36ef4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se44c7d8acb36ef4b.valid
theorem cents1aaaababbabaabaaabbab : SqPack.T5.Cell19.CutGo.Se44c7d8acb36ef4b.fees.pass 25 5 (select hg1aaaababbabaabaaabbab hw) (select vg1aaaababbabaabaaabbab vw) = true := by decide +kernel
theorem g1aaaababbabaabaaabbab : At table 25 5 (5/524288) (3/262144) r1aaaababbabaabaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabaabaaabbab hg1aaaababbabaabaaabbab vg1aaaababbabaabaaabbab cents1aaaababbabaabaaabbab
theorem g1aaaababbabaabaaabba : At table 25 5 (5/524288) (3/262144) r1aaaababbabaabaaabba := cutX (region := r1aaaababbabaabaaabba) g1aaaababbabaabaaabbaa g1aaaababbabaabaaabbab
noncomputable def r1aaaababbabaabaaabbb : Panel := {r1aaaababbabaabaaabb with yl := r1aaaababbabaabaaabb.yl.mid r1aaaababbabaabaaabb.yr}
noncomputable def hg1aaaababbabaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabaabaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabaabaaabbb : SqPack.T5.Cell19.CutGo.Se266424b009b485e.fees.valid (5/524288) (3/262144) r1aaaababbabaabaaabbb = true := by rw [panel_eq (a := r1aaaababbabaabaaabbb) (b := SqPack.T5.Cell19.CutGo.Se266424b009b485e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se266424b009b485e.valid
theorem cents1aaaababbabaabaaabbb : SqPack.T5.Cell19.CutGo.Se266424b009b485e.fees.pass 25 5 (select hg1aaaababbabaabaaabbb hw) (select vg1aaaababbabaabaaabbb vw) = true := by decide +kernel
theorem g1aaaababbabaabaaabbb : At table 25 5 (5/524288) (3/262144) r1aaaababbabaabaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabaabaaabbb hg1aaaababbabaabaaabbb vg1aaaababbabaabaaabbb cents1aaaababbabaabaaabbb
theorem g1aaaababbabaabaaabb : At table 25 5 (5/524288) (3/262144) r1aaaababbabaabaaabb := cutY (region := r1aaaababbabaabaaabb) g1aaaababbabaabaaabba g1aaaababbabaabaaabbb
theorem g1aaaababbabaabaaab : At table 25 5 (5/524288) (3/262144) r1aaaababbabaabaaab := cutX (region := r1aaaababbabaabaaab) g1aaaababbabaabaaaba g1aaaababbabaabaaabb
theorem g1aaaababbabaabaaa : At table 25 5 (5/524288) (3/262144) r1aaaababbabaabaaa := cutY (region := r1aaaababbabaabaaa) g1aaaababbabaabaaaa g1aaaababbabaabaaab
noncomputable def r1aaaababbabaabaab : Panel := {r1aaaababbabaabaa with xl := r1aaaababbabaabaa.xl.mid r1aaaababbabaabaa.xr}
noncomputable def hg1aaaababbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabaabaab : SqPack.T5.Cell19.CutGo.S842cd78edf221ef1.fees.valid (5/524288) (3/262144) r1aaaababbabaabaab = true := by rw [panel_eq (a := r1aaaababbabaabaab) (b := SqPack.T5.Cell19.CutGo.S842cd78edf221ef1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S842cd78edf221ef1.valid
theorem cents1aaaababbabaabaab : SqPack.T5.Cell19.CutGo.S842cd78edf221ef1.fees.pass 25 5 (select hg1aaaababbabaabaab hw) (select vg1aaaababbabaabaab vw) = true := by decide +kernel
theorem g1aaaababbabaabaab : At table 25 5 (5/524288) (3/262144) r1aaaababbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabaabaab hg1aaaababbabaabaab vg1aaaababbabaabaab cents1aaaababbabaabaab
theorem g1aaaababbabaabaa : At table 25 5 (5/524288) (3/262144) r1aaaababbabaabaa := cutX (region := r1aaaababbabaabaa) g1aaaababbabaabaaa g1aaaababbabaabaab
noncomputable def r1aaaababbabaabab : Panel := {r1aaaababbabaaba with yl := r1aaaababbabaaba.yl.mid r1aaaababbabaaba.yr}
noncomputable def r1aaaababbabaababa : Panel := {r1aaaababbabaabab with xr := r1aaaababbabaabab.xl.mid r1aaaababbabaabab.xr}
noncomputable def r1aaaababbabaababaa : Panel := {r1aaaababbabaababa with yr := r1aaaababbabaababa.yl.mid r1aaaababbabaababa.yr}
noncomputable def r1aaaababbabaababaaa : Panel := {r1aaaababbabaababaa with xr := r1aaaababbabaababaa.xl.mid r1aaaababbabaababaa.xr}
noncomputable def r1aaaababbabaababaaaa : Panel := {r1aaaababbabaababaaa with yr := r1aaaababbabaababaaa.yl.mid r1aaaababbabaababaaa.yr}
noncomputable def r1aaaababbabaababaaaaa : Panel := {r1aaaababbabaababaaaa with xr := r1aaaababbabaababaaaa.xl.mid r1aaaababbabaababaaaa.xr}
noncomputable def hg1aaaababbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabaababaaaaa : SqPack.T5.Cell19.CutGo.S11004f9e94e9dba2.fees.valid (5/524288) (3/262144) r1aaaababbabaababaaaaa = true := by rw [panel_eq (a := r1aaaababbabaababaaaaa) (b := SqPack.T5.Cell19.CutGo.S11004f9e94e9dba2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S11004f9e94e9dba2.valid
theorem cents1aaaababbabaababaaaaa : SqPack.T5.Cell19.CutGo.S11004f9e94e9dba2.fees.pass 25 5 (select hg1aaaababbabaababaaaaa hw) (select vg1aaaababbabaababaaaaa vw) = true := by decide +kernel
theorem g1aaaababbabaababaaaaa : At table 25 5 (5/524288) (3/262144) r1aaaababbabaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabaababaaaaa hg1aaaababbabaababaaaaa vg1aaaababbabaababaaaaa cents1aaaababbabaababaaaaa
noncomputable def r1aaaababbabaababaaaab : Panel := {r1aaaababbabaababaaaa with xl := r1aaaababbabaababaaaa.xl.mid r1aaaababbabaababaaaa.xr}
noncomputable def r1aaaababbabaababaaaaba : Panel := {r1aaaababbabaababaaaab with yr := r1aaaababbabaababaaaab.yl.mid r1aaaababbabaababaaaab.yr}
noncomputable def r1aaaababbabaababaaaabaa : Panel := {r1aaaababbabaababaaaaba with xr := r1aaaababbabaababaaaaba.xl.mid r1aaaababbabaababaaaaba.xr}
noncomputable def hg1aaaababbabaababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabaababaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabaababaaaabaa : SqPack.T5.Cell19.CutGo.S5dc674a91b5f01fe.fees.valid (5/524288) (3/262144) r1aaaababbabaababaaaabaa = true := by rw [panel_eq (a := r1aaaababbabaababaaaabaa) (b := SqPack.T5.Cell19.CutGo.S5dc674a91b5f01fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5dc674a91b5f01fe.valid
theorem cents1aaaababbabaababaaaabaa : SqPack.T5.Cell19.CutGo.S5dc674a91b5f01fe.fees.pass 25 5 (select hg1aaaababbabaababaaaabaa hw) (select vg1aaaababbabaababaaaabaa vw) = true := by decide +kernel
theorem g1aaaababbabaababaaaabaa : At table 25 5 (5/524288) (3/262144) r1aaaababbabaababaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabaababaaaabaa hg1aaaababbabaababaaaabaa vg1aaaababbabaababaaaabaa cents1aaaababbabaababaaaabaa
noncomputable def r1aaaababbabaababaaaabab : Panel := {r1aaaababbabaababaaaaba with xl := r1aaaababbabaababaaaaba.xl.mid r1aaaababbabaababaaaaba.xr}
noncomputable def hg1aaaababbabaababaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabaababaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabaababaaaabab : SqPack.T5.Cell19.CutGo.S4cd43532d9e83566.fees.valid (5/524288) (3/262144) r1aaaababbabaababaaaabab = true := by rw [panel_eq (a := r1aaaababbabaababaaaabab) (b := SqPack.T5.Cell19.CutGo.S4cd43532d9e83566.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4cd43532d9e83566.valid
theorem cents1aaaababbabaababaaaabab : SqPack.T5.Cell19.CutGo.S4cd43532d9e83566.fees.pass 25 5 (select hg1aaaababbabaababaaaabab hw) (select vg1aaaababbabaababaaaabab vw) = true := by decide +kernel
theorem g1aaaababbabaababaaaabab : At table 25 5 (5/524288) (3/262144) r1aaaababbabaababaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabaababaaaabab hg1aaaababbabaababaaaabab vg1aaaababbabaababaaaabab cents1aaaababbabaababaaaabab
theorem g1aaaababbabaababaaaaba : At table 25 5 (5/524288) (3/262144) r1aaaababbabaababaaaaba := cutX (region := r1aaaababbabaababaaaaba) g1aaaababbabaababaaaabaa g1aaaababbabaababaaaabab
noncomputable def r1aaaababbabaababaaaabb : Panel := {r1aaaababbabaababaaaab with yl := r1aaaababbabaababaaaab.yl.mid r1aaaababbabaababaaaab.yr}
noncomputable def hg1aaaababbabaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabaababaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabaababaaaabb : SqPack.T5.Cell19.CutGo.S028429a189a7ad21.fees.valid (5/524288) (3/262144) r1aaaababbabaababaaaabb = true := by rw [panel_eq (a := r1aaaababbabaababaaaabb) (b := SqPack.T5.Cell19.CutGo.S028429a189a7ad21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S028429a189a7ad21.valid
theorem cents1aaaababbabaababaaaabb : SqPack.T5.Cell19.CutGo.S028429a189a7ad21.fees.pass 25 5 (select hg1aaaababbabaababaaaabb hw) (select vg1aaaababbabaababaaaabb vw) = true := by decide +kernel
theorem g1aaaababbabaababaaaabb : At table 25 5 (5/524288) (3/262144) r1aaaababbabaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabaababaaaabb hg1aaaababbabaababaaaabb vg1aaaababbabaababaaaabb cents1aaaababbabaababaaaabb
theorem g1aaaababbabaababaaaab : At table 25 5 (5/524288) (3/262144) r1aaaababbabaababaaaab := cutY (region := r1aaaababbabaababaaaab) g1aaaababbabaababaaaaba g1aaaababbabaababaaaabb
theorem g1aaaababbabaababaaaa : At table 25 5 (5/524288) (3/262144) r1aaaababbabaababaaaa := cutX (region := r1aaaababbabaababaaaa) g1aaaababbabaababaaaaa g1aaaababbabaababaaaab
noncomputable def r1aaaababbabaababaaab : Panel := {r1aaaababbabaababaaa with yl := r1aaaababbabaababaaa.yl.mid r1aaaababbabaababaaa.yr}
noncomputable def r1aaaababbabaababaaaba : Panel := {r1aaaababbabaababaaab with xr := r1aaaababbabaababaaab.xl.mid r1aaaababbabaababaaab.xr}
noncomputable def hg1aaaababbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabaababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabaababaaaba : SqPack.T5.Cell19.CutGo.S99395390f56c0998.fees.valid (5/524288) (3/262144) r1aaaababbabaababaaaba = true := by rw [panel_eq (a := r1aaaababbabaababaaaba) (b := SqPack.T5.Cell19.CutGo.S99395390f56c0998.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S99395390f56c0998.valid
theorem cents1aaaababbabaababaaaba : SqPack.T5.Cell19.CutGo.S99395390f56c0998.fees.pass 25 5 (select hg1aaaababbabaababaaaba hw) (select vg1aaaababbabaababaaaba vw) = true := by decide +kernel
theorem g1aaaababbabaababaaaba : At table 25 5 (5/524288) (3/262144) r1aaaababbabaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabaababaaaba hg1aaaababbabaababaaaba vg1aaaababbabaababaaaba cents1aaaababbabaababaaaba
noncomputable def r1aaaababbabaababaaabb : Panel := {r1aaaababbabaababaaab with xl := r1aaaababbabaababaaab.xl.mid r1aaaababbabaababaaab.xr}
noncomputable def hg1aaaababbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabaababaaabb : SqPack.T5.Cell19.CutGo.S9c7d36dff4030466.fees.valid (5/524288) (3/262144) r1aaaababbabaababaaabb = true := by rw [panel_eq (a := r1aaaababbabaababaaabb) (b := SqPack.T5.Cell19.CutGo.S9c7d36dff4030466.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9c7d36dff4030466.valid
theorem cents1aaaababbabaababaaabb : SqPack.T5.Cell19.CutGo.S9c7d36dff4030466.fees.pass 25 5 (select hg1aaaababbabaababaaabb hw) (select vg1aaaababbabaababaaabb vw) = true := by decide +kernel
theorem g1aaaababbabaababaaabb : At table 25 5 (5/524288) (3/262144) r1aaaababbabaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabaababaaabb hg1aaaababbabaababaaabb vg1aaaababbabaababaaabb cents1aaaababbabaababaaabb
theorem g1aaaababbabaababaaab : At table 25 5 (5/524288) (3/262144) r1aaaababbabaababaaab := cutX (region := r1aaaababbabaababaaab) g1aaaababbabaababaaaba g1aaaababbabaababaaabb
theorem g1aaaababbabaababaaa : At table 25 5 (5/524288) (3/262144) r1aaaababbabaababaaa := cutY (region := r1aaaababbabaababaaa) g1aaaababbabaababaaaa g1aaaababbabaababaaab
noncomputable def r1aaaababbabaababaab : Panel := {r1aaaababbabaababaa with xl := r1aaaababbabaababaa.xl.mid r1aaaababbabaababaa.xr}
noncomputable def hg1aaaababbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabaababaab : SqPack.T5.Cell19.CutGo.Sab919eb83565298f.fees.valid (5/524288) (3/262144) r1aaaababbabaababaab = true := by rw [panel_eq (a := r1aaaababbabaababaab) (b := SqPack.T5.Cell19.CutGo.Sab919eb83565298f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sab919eb83565298f.valid
theorem cents1aaaababbabaababaab : SqPack.T5.Cell19.CutGo.Sab919eb83565298f.fees.pass 25 5 (select hg1aaaababbabaababaab hw) (select vg1aaaababbabaababaab vw) = true := by decide +kernel
theorem g1aaaababbabaababaab : At table 25 5 (5/524288) (3/262144) r1aaaababbabaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabaababaab hg1aaaababbabaababaab vg1aaaababbabaababaab cents1aaaababbabaababaab
theorem g1aaaababbabaababaa : At table 25 5 (5/524288) (3/262144) r1aaaababbabaababaa := cutX (region := r1aaaababbabaababaa) g1aaaababbabaababaaa g1aaaababbabaababaab
noncomputable def r1aaaababbabaababab : Panel := {r1aaaababbabaababa with yl := r1aaaababbabaababa.yl.mid r1aaaababbabaababa.yr}
noncomputable def r1aaaababbabaabababa : Panel := {r1aaaababbabaababab with xr := r1aaaababbabaababab.xl.mid r1aaaababbabaababab.xr}
noncomputable def r1aaaababbabaabababaa : Panel := {r1aaaababbabaabababa with yr := r1aaaababbabaabababa.yl.mid r1aaaababbabaabababa.yr}
noncomputable def r1aaaababbabaabababaaa : Panel := {r1aaaababbabaabababaa with xr := r1aaaababbabaabababaa.xl.mid r1aaaababbabaabababaa.xr}
noncomputable def r1aaaababbabaabababaaaa : Panel := {r1aaaababbabaabababaaa with yr := r1aaaababbabaabababaaa.yl.mid r1aaaababbabaabababaaa.yr}
noncomputable def hg1aaaababbabaabababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabaabababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabaabababaaaa : SqPack.T5.Cell19.CutGo.S7e24d0b2408b6dba.fees.valid (5/524288) (3/262144) r1aaaababbabaabababaaaa = true := by rw [panel_eq (a := r1aaaababbabaabababaaaa) (b := SqPack.T5.Cell19.CutGo.S7e24d0b2408b6dba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7e24d0b2408b6dba.valid
theorem cents1aaaababbabaabababaaaa : SqPack.T5.Cell19.CutGo.S7e24d0b2408b6dba.fees.pass 25 5 (select hg1aaaababbabaabababaaaa hw) (select vg1aaaababbabaabababaaaa vw) = true := by decide +kernel
theorem g1aaaababbabaabababaaaa : At table 25 5 (5/524288) (3/262144) r1aaaababbabaabababaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabaabababaaaa hg1aaaababbabaabababaaaa vg1aaaababbabaabababaaaa cents1aaaababbabaabababaaaa
noncomputable def r1aaaababbabaabababaaab : Panel := {r1aaaababbabaabababaaa with yl := r1aaaababbabaabababaaa.yl.mid r1aaaababbabaabababaaa.yr}
noncomputable def r1aaaababbabaabababaaaba : Panel := {r1aaaababbabaabababaaab with xr := r1aaaababbabaabababaaab.xl.mid r1aaaababbabaabababaaab.xr}
noncomputable def hg1aaaababbabaabababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabaabababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabaabababaaaba : SqPack.T5.Cell19.CutGo.Sa8ffdb9fc824c545.fees.valid (5/524288) (3/262144) r1aaaababbabaabababaaaba = true := by rw [panel_eq (a := r1aaaababbabaabababaaaba) (b := SqPack.T5.Cell19.CutGo.Sa8ffdb9fc824c545.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa8ffdb9fc824c545.valid
theorem cents1aaaababbabaabababaaaba : SqPack.T5.Cell19.CutGo.Sa8ffdb9fc824c545.fees.pass 25 5 (select hg1aaaababbabaabababaaaba hw) (select vg1aaaababbabaabababaaaba vw) = true := by decide +kernel
theorem g1aaaababbabaabababaaaba : At table 25 5 (5/524288) (3/262144) r1aaaababbabaabababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabaabababaaaba hg1aaaababbabaabababaaaba vg1aaaababbabaabababaaaba cents1aaaababbabaabababaaaba
noncomputable def r1aaaababbabaabababaaabb : Panel := {r1aaaababbabaabababaaab with xl := r1aaaababbabaabababaaab.xl.mid r1aaaababbabaabababaaab.xr}
noncomputable def hg1aaaababbabaabababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabaabababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabaabababaaabb : SqPack.T5.Cell19.CutGo.Sf439f23550a0ce69.fees.valid (5/524288) (3/262144) r1aaaababbabaabababaaabb = true := by rw [panel_eq (a := r1aaaababbabaabababaaabb) (b := SqPack.T5.Cell19.CutGo.Sf439f23550a0ce69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf439f23550a0ce69.valid
theorem cents1aaaababbabaabababaaabb : SqPack.T5.Cell19.CutGo.Sf439f23550a0ce69.fees.pass 25 5 (select hg1aaaababbabaabababaaabb hw) (select vg1aaaababbabaabababaaabb vw) = true := by decide +kernel
theorem g1aaaababbabaabababaaabb : At table 25 5 (5/524288) (3/262144) r1aaaababbabaabababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabaabababaaabb hg1aaaababbabaabababaaabb vg1aaaababbabaabababaaabb cents1aaaababbabaabababaaabb
theorem g1aaaababbabaabababaaab : At table 25 5 (5/524288) (3/262144) r1aaaababbabaabababaaab := cutX (region := r1aaaababbabaabababaaab) g1aaaababbabaabababaaaba g1aaaababbabaabababaaabb
theorem g1aaaababbabaabababaaa : At table 25 5 (5/524288) (3/262144) r1aaaababbabaabababaaa := cutY (region := r1aaaababbabaabababaaa) g1aaaababbabaabababaaaa g1aaaababbabaabababaaab
noncomputable def r1aaaababbabaabababaab : Panel := {r1aaaababbabaabababaa with xl := r1aaaababbabaabababaa.xl.mid r1aaaababbabaabababaa.xr}
noncomputable def hg1aaaababbabaabababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabaabababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabaabababaab : SqPack.T5.Cell19.CutGo.S241a49b5144400de.fees.valid (5/524288) (3/262144) r1aaaababbabaabababaab = true := by rw [panel_eq (a := r1aaaababbabaabababaab) (b := SqPack.T5.Cell19.CutGo.S241a49b5144400de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S241a49b5144400de.valid
theorem cents1aaaababbabaabababaab : SqPack.T5.Cell19.CutGo.S241a49b5144400de.fees.pass 25 5 (select hg1aaaababbabaabababaab hw) (select vg1aaaababbabaabababaab vw) = true := by decide +kernel
theorem g1aaaababbabaabababaab : At table 25 5 (5/524288) (3/262144) r1aaaababbabaabababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabaabababaab hg1aaaababbabaabababaab vg1aaaababbabaabababaab cents1aaaababbabaabababaab
theorem g1aaaababbabaabababaa : At table 25 5 (5/524288) (3/262144) r1aaaababbabaabababaa := cutX (region := r1aaaababbabaabababaa) g1aaaababbabaabababaaa g1aaaababbabaabababaab
noncomputable def r1aaaababbabaabababab : Panel := {r1aaaababbabaabababa with yl := r1aaaababbabaabababa.yl.mid r1aaaababbabaabababa.yr}
noncomputable def hg1aaaababbabaabababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabaabababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabaabababab : SqPack.T5.Cell19.CutGo.S2b49fad2b1002b45.fees.valid (5/524288) (3/262144) r1aaaababbabaabababab = true := by rw [panel_eq (a := r1aaaababbabaabababab) (b := SqPack.T5.Cell19.CutGo.S2b49fad2b1002b45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2b49fad2b1002b45.valid
theorem cents1aaaababbabaabababab : SqPack.T5.Cell19.CutGo.S2b49fad2b1002b45.fees.pass 25 5 (select hg1aaaababbabaabababab hw) (select vg1aaaababbabaabababab vw) = true := by decide +kernel
theorem g1aaaababbabaabababab : At table 25 5 (5/524288) (3/262144) r1aaaababbabaabababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabaabababab hg1aaaababbabaabababab vg1aaaababbabaabababab cents1aaaababbabaabababab
theorem g1aaaababbabaabababa : At table 25 5 (5/524288) (3/262144) r1aaaababbabaabababa := cutY (region := r1aaaababbabaabababa) g1aaaababbabaabababaa g1aaaababbabaabababab
noncomputable def r1aaaababbabaabababb : Panel := {r1aaaababbabaababab with xl := r1aaaababbabaababab.xl.mid r1aaaababbabaababab.xr}
noncomputable def hg1aaaababbabaabababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabaabababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabaabababb : SqPack.T5.Cell19.CutGo.Sa3138ec281ed6f94.fees.valid (5/524288) (3/262144) r1aaaababbabaabababb = true := by rw [panel_eq (a := r1aaaababbabaabababb) (b := SqPack.T5.Cell19.CutGo.Sa3138ec281ed6f94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa3138ec281ed6f94.valid
theorem cents1aaaababbabaabababb : SqPack.T5.Cell19.CutGo.Sa3138ec281ed6f94.fees.pass 25 5 (select hg1aaaababbabaabababb hw) (select vg1aaaababbabaabababb vw) = true := by decide +kernel
theorem g1aaaababbabaabababb : At table 25 5 (5/524288) (3/262144) r1aaaababbabaabababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabaabababb hg1aaaababbabaabababb vg1aaaababbabaabababb cents1aaaababbabaabababb
theorem g1aaaababbabaababab : At table 25 5 (5/524288) (3/262144) r1aaaababbabaababab := cutX (region := r1aaaababbabaababab) g1aaaababbabaabababa g1aaaababbabaabababb
theorem g1aaaababbabaababa : At table 25 5 (5/524288) (3/262144) r1aaaababbabaababa := cutY (region := r1aaaababbabaababa) g1aaaababbabaababaa g1aaaababbabaababab
noncomputable def r1aaaababbabaababb : Panel := {r1aaaababbabaabab with xl := r1aaaababbabaabab.xl.mid r1aaaababbabaabab.xr}
noncomputable def hg1aaaababbabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabaababb : SqPack.T5.Cell19.CutGo.Sc4e5bf5f0239382e.fees.valid (5/524288) (3/262144) r1aaaababbabaababb = true := by rw [panel_eq (a := r1aaaababbabaababb) (b := SqPack.T5.Cell19.CutGo.Sc4e5bf5f0239382e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc4e5bf5f0239382e.valid
theorem cents1aaaababbabaababb : SqPack.T5.Cell19.CutGo.Sc4e5bf5f0239382e.fees.pass 25 5 (select hg1aaaababbabaababb hw) (select vg1aaaababbabaababb vw) = true := by decide +kernel
theorem g1aaaababbabaababb : At table 25 5 (5/524288) (3/262144) r1aaaababbabaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabaababb hg1aaaababbabaababb vg1aaaababbabaababb cents1aaaababbabaababb
theorem g1aaaababbabaabab : At table 25 5 (5/524288) (3/262144) r1aaaababbabaabab := cutX (region := r1aaaababbabaabab) g1aaaababbabaababa g1aaaababbabaababb
theorem g1aaaababbabaaba : At table 25 5 (5/524288) (3/262144) r1aaaababbabaaba := cutY (region := r1aaaababbabaaba) g1aaaababbabaabaa g1aaaababbabaabab
noncomputable def r1aaaababbabaabb : Panel := {r1aaaababbabaab with xl := r1aaaababbabaab.xl.mid r1aaaababbabaab.xr}
noncomputable def hg1aaaababbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabaabb : SqPack.T5.Cell19.CutGo.S42f50ad196f2222e.fees.valid (5/524288) (3/262144) r1aaaababbabaabb = true := by rw [panel_eq (a := r1aaaababbabaabb) (b := SqPack.T5.Cell19.CutGo.S42f50ad196f2222e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S42f50ad196f2222e.valid
theorem cents1aaaababbabaabb : SqPack.T5.Cell19.CutGo.S42f50ad196f2222e.fees.pass 25 5 (select hg1aaaababbabaabb hw) (select vg1aaaababbabaabb vw) = true := by decide +kernel
theorem g1aaaababbabaabb : At table 25 5 (5/524288) (3/262144) r1aaaababbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabaabb hg1aaaababbabaabb vg1aaaababbabaabb cents1aaaababbabaabb
theorem g1aaaababbabaab : At table 25 5 (5/524288) (3/262144) r1aaaababbabaab := cutX (region := r1aaaababbabaab) g1aaaababbabaaba g1aaaababbabaabb
#print axioms g1aaaababbabaab
end SqPack.T5.Cell19.Cut25N5B0
