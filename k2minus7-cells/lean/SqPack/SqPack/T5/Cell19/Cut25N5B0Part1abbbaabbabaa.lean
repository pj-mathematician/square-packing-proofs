import SqPack.T5.Cell19.Cut25N5B0Frame16
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1644
import SqPack.T5.Cell19.CutGo1645
import SqPack.T5.Cell19.CutGo1646
import SqPack.T5.Cell19.CutGo1647
import SqPack.T5.Cell19.CutGo1648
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
noncomputable def r1abbbaabbabaa : Panel := {r1abbbaabbaba with xr := r1abbbaabbaba.xl.mid r1abbbaabbaba.xr}
noncomputable def r1abbbaabbabaaa : Panel := {r1abbbaabbabaa with yr := r1abbbaabbabaa.yl.mid r1abbbaabbabaa.yr}
noncomputable def r1abbbaabbabaaaa : Panel := {r1abbbaabbabaaa with xr := r1abbbaabbabaaa.xl.mid r1abbbaabbabaaa.xr}
noncomputable def r1abbbaabbabaaaaa : Panel := {r1abbbaabbabaaaa with yr := r1abbbaabbabaaaa.yl.mid r1abbbaabbabaaaa.yr}
noncomputable def r1abbbaabbabaaaaaa : Panel := {r1abbbaabbabaaaaa with xr := r1abbbaabbabaaaaa.xl.mid r1abbbaabbabaaaaa.xr}
noncomputable def hg1abbbaabbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabaaaaaa : SqPack.T5.Cell19.CutGo.S2f09dfa3d113e5eb.fees.valid (25/131072) (13/65536) r1abbbaabbabaaaaaa = true := by rw [panel_eq (a := r1abbbaabbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.S2f09dfa3d113e5eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2f09dfa3d113e5eb.valid
theorem cents1abbbaabbabaaaaaa : SqPack.T5.Cell19.CutGo.S2f09dfa3d113e5eb.fees.pass 25 5 (select hg1abbbaabbabaaaaaa hw) (select vg1abbbaabbabaaaaaa vw) = true := by decide +kernel
theorem g1abbbaabbabaaaaaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabaaaaaa hg1abbbaabbabaaaaaa vg1abbbaabbabaaaaaa cents1abbbaabbabaaaaaa
noncomputable def r1abbbaabbabaaaaab : Panel := {r1abbbaabbabaaaaa with xl := r1abbbaabbabaaaaa.xl.mid r1abbbaabbabaaaaa.xr}
noncomputable def r1abbbaabbabaaaaaba : Panel := {r1abbbaabbabaaaaab with yr := r1abbbaabbabaaaaab.yl.mid r1abbbaabbabaaaaab.yr}
noncomputable def r1abbbaabbabaaaaabaa : Panel := {r1abbbaabbabaaaaaba with xr := r1abbbaabbabaaaaaba.xl.mid r1abbbaabbabaaaaaba.xr}
noncomputable def r1abbbaabbabaaaaabaaa : Panel := {r1abbbaabbabaaaaabaa with yr := r1abbbaabbabaaaaabaa.yl.mid r1abbbaabbabaaaaabaa.yr}
noncomputable def hg1abbbaabbabaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabaaaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabaaaaabaaa : SqPack.T5.Cell19.CutGo.S6e848d5ebed423ae.fees.valid (25/131072) (13/65536) r1abbbaabbabaaaaabaaa = true := by rw [panel_eq (a := r1abbbaabbabaaaaabaaa) (b := SqPack.T5.Cell19.CutGo.S6e848d5ebed423ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6e848d5ebed423ae.valid
theorem cents1abbbaabbabaaaaabaaa : SqPack.T5.Cell19.CutGo.S6e848d5ebed423ae.fees.pass 25 5 (select hg1abbbaabbabaaaaabaaa hw) (select vg1abbbaabbabaaaaabaaa vw) = true := by decide +kernel
theorem g1abbbaabbabaaaaabaaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbabaaaaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabaaaaabaaa hg1abbbaabbabaaaaabaaa vg1abbbaabbabaaaaabaaa cents1abbbaabbabaaaaabaaa
noncomputable def r1abbbaabbabaaaaabaab : Panel := {r1abbbaabbabaaaaabaa with yl := r1abbbaabbabaaaaabaa.yl.mid r1abbbaabbabaaaaabaa.yr}
noncomputable def r1abbbaabbabaaaaabaaba : Panel := {r1abbbaabbabaaaaabaab with xr := r1abbbaabbabaaaaabaab.xl.mid r1abbbaabbabaaaaabaab.xr}
noncomputable def hg1abbbaabbabaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabaaaaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabaaaaabaaba : SqPack.T5.Cell19.CutGo.S47f78d7bb193c759.fees.valid (25/131072) (13/65536) r1abbbaabbabaaaaabaaba = true := by rw [panel_eq (a := r1abbbaabbabaaaaabaaba) (b := SqPack.T5.Cell19.CutGo.S47f78d7bb193c759.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S47f78d7bb193c759.valid
theorem cents1abbbaabbabaaaaabaaba : SqPack.T5.Cell19.CutGo.S47f78d7bb193c759.fees.pass 25 5 (select hg1abbbaabbabaaaaabaaba hw) (select vg1abbbaabbabaaaaabaaba vw) = true := by decide +kernel
theorem g1abbbaabbabaaaaabaaba : At table 25 5 (25/131072) (13/65536) r1abbbaabbabaaaaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabaaaaabaaba hg1abbbaabbabaaaaabaaba vg1abbbaabbabaaaaabaaba cents1abbbaabbabaaaaabaaba
noncomputable def r1abbbaabbabaaaaabaabb : Panel := {r1abbbaabbabaaaaabaab with xl := r1abbbaabbabaaaaabaab.xl.mid r1abbbaabbabaaaaabaab.xr}
noncomputable def r1abbbaabbabaaaaabaabba : Panel := {r1abbbaabbabaaaaabaabb with yr := r1abbbaabbabaaaaabaabb.yl.mid r1abbbaabbabaaaaabaabb.yr}
noncomputable def hg1abbbaabbabaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabaaaaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabaaaaabaabba : SqPack.T5.Cell19.CutGo.S55cbb4bbd6ec14ec.fees.valid (25/131072) (13/65536) r1abbbaabbabaaaaabaabba = true := by rw [panel_eq (a := r1abbbaabbabaaaaabaabba) (b := SqPack.T5.Cell19.CutGo.S55cbb4bbd6ec14ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S55cbb4bbd6ec14ec.valid
theorem cents1abbbaabbabaaaaabaabba : SqPack.T5.Cell19.CutGo.S55cbb4bbd6ec14ec.fees.pass 25 5 (select hg1abbbaabbabaaaaabaabba hw) (select vg1abbbaabbabaaaaabaabba vw) = true := by decide +kernel
theorem g1abbbaabbabaaaaabaabba : At table 25 5 (25/131072) (13/65536) r1abbbaabbabaaaaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabaaaaabaabba hg1abbbaabbabaaaaabaabba vg1abbbaabbabaaaaabaabba cents1abbbaabbabaaaaabaabba
noncomputable def r1abbbaabbabaaaaabaabbb : Panel := {r1abbbaabbabaaaaabaabb with yl := r1abbbaabbabaaaaabaabb.yl.mid r1abbbaabbabaaaaabaabb.yr}
noncomputable def r1abbbaabbabaaaaabaabbba : Panel := {r1abbbaabbabaaaaabaabbb with xr := r1abbbaabbabaaaaabaabbb.xl.mid r1abbbaabbabaaaaabaabbb.xr}
noncomputable def hg1abbbaabbabaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabaaaaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabaaaaabaabbba : SqPack.T5.Cell19.CutGo.Sae382110f16eecd4.fees.valid (25/131072) (13/65536) r1abbbaabbabaaaaabaabbba = true := by rw [panel_eq (a := r1abbbaabbabaaaaabaabbba) (b := SqPack.T5.Cell19.CutGo.Sae382110f16eecd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sae382110f16eecd4.valid
theorem cents1abbbaabbabaaaaabaabbba : SqPack.T5.Cell19.CutGo.Sae382110f16eecd4.fees.pass 25 5 (select hg1abbbaabbabaaaaabaabbba hw) (select vg1abbbaabbabaaaaabaabbba vw) = true := by decide +kernel
theorem g1abbbaabbabaaaaabaabbba : At table 25 5 (25/131072) (13/65536) r1abbbaabbabaaaaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabaaaaabaabbba hg1abbbaabbabaaaaabaabbba vg1abbbaabbabaaaaabaabbba cents1abbbaabbabaaaaabaabbba
noncomputable def r1abbbaabbabaaaaabaabbbb : Panel := {r1abbbaabbabaaaaabaabbb with xl := r1abbbaabbabaaaaabaabbb.xl.mid r1abbbaabbabaaaaabaabbb.xr}
noncomputable def hg1abbbaabbabaaaaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabaaaaabaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabaaaaabaabbbb : SqPack.T5.Cell19.CutGo.S7ff17dc1a4bf03df.fees.valid (25/131072) (13/65536) r1abbbaabbabaaaaabaabbbb = true := by rw [panel_eq (a := r1abbbaabbabaaaaabaabbbb) (b := SqPack.T5.Cell19.CutGo.S7ff17dc1a4bf03df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7ff17dc1a4bf03df.valid
theorem cents1abbbaabbabaaaaabaabbbb : SqPack.T5.Cell19.CutGo.S7ff17dc1a4bf03df.fees.pass 25 5 (select hg1abbbaabbabaaaaabaabbbb hw) (select vg1abbbaabbabaaaaabaabbbb vw) = true := by decide +kernel
theorem g1abbbaabbabaaaaabaabbbb : At table 25 5 (25/131072) (13/65536) r1abbbaabbabaaaaabaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabaaaaabaabbbb hg1abbbaabbabaaaaabaabbbb vg1abbbaabbabaaaaabaabbbb cents1abbbaabbabaaaaabaabbbb
theorem g1abbbaabbabaaaaabaabbb : At table 25 5 (25/131072) (13/65536) r1abbbaabbabaaaaabaabbb := cutX (region := r1abbbaabbabaaaaabaabbb) g1abbbaabbabaaaaabaabbba g1abbbaabbabaaaaabaabbbb
theorem g1abbbaabbabaaaaabaabb : At table 25 5 (25/131072) (13/65536) r1abbbaabbabaaaaabaabb := cutY (region := r1abbbaabbabaaaaabaabb) g1abbbaabbabaaaaabaabba g1abbbaabbabaaaaabaabbb
theorem g1abbbaabbabaaaaabaab : At table 25 5 (25/131072) (13/65536) r1abbbaabbabaaaaabaab := cutX (region := r1abbbaabbabaaaaabaab) g1abbbaabbabaaaaabaaba g1abbbaabbabaaaaabaabb
theorem g1abbbaabbabaaaaabaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbabaaaaabaa := cutY (region := r1abbbaabbabaaaaabaa) g1abbbaabbabaaaaabaaa g1abbbaabbabaaaaabaab
noncomputable def r1abbbaabbabaaaaabab : Panel := {r1abbbaabbabaaaaaba with xl := r1abbbaabbabaaaaaba.xl.mid r1abbbaabbabaaaaaba.xr}
noncomputable def r1abbbaabbabaaaaababa : Panel := {r1abbbaabbabaaaaabab with yr := r1abbbaabbabaaaaabab.yl.mid r1abbbaabbabaaaaabab.yr}
noncomputable def r1abbbaabbabaaaaababaa : Panel := {r1abbbaabbabaaaaababa with xr := r1abbbaabbabaaaaababa.xl.mid r1abbbaabbabaaaaababa.xr}
noncomputable def r1abbbaabbabaaaaababaaa : Panel := {r1abbbaabbabaaaaababaa with yr := r1abbbaabbabaaaaababaa.yl.mid r1abbbaabbabaaaaababaa.yr}
noncomputable def r1abbbaabbabaaaaababaaaa : Panel := {r1abbbaabbabaaaaababaaa with xr := r1abbbaabbabaaaaababaaa.xl.mid r1abbbaabbabaaaaababaaa.xr}
noncomputable def r1abbbaabbabaaaaababaaaaa : Panel := {r1abbbaabbabaaaaababaaaa with yr := r1abbbaabbabaaaaababaaaa.yl.mid r1abbbaabbabaaaaababaaaa.yr}
noncomputable def hg1abbbaabbabaaaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabaaaaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabaaaaababaaaaa : SqPack.T5.Cell19.CutGo.Sdf5dd42d63bd49dc.fees.valid (25/131072) (13/65536) r1abbbaabbabaaaaababaaaaa = true := by rw [panel_eq (a := r1abbbaabbabaaaaababaaaaa) (b := SqPack.T5.Cell19.CutGo.Sdf5dd42d63bd49dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdf5dd42d63bd49dc.valid
theorem cents1abbbaabbabaaaaababaaaaa : SqPack.T5.Cell19.CutGo.Sdf5dd42d63bd49dc.fees.pass 25 5 (select hg1abbbaabbabaaaaababaaaaa hw) (select vg1abbbaabbabaaaaababaaaaa vw) = true := by decide +kernel
theorem g1abbbaabbabaaaaababaaaaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbabaaaaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabaaaaababaaaaa hg1abbbaabbabaaaaababaaaaa vg1abbbaabbabaaaaababaaaaa cents1abbbaabbabaaaaababaaaaa
noncomputable def r1abbbaabbabaaaaababaaaab : Panel := {r1abbbaabbabaaaaababaaaa with yl := r1abbbaabbabaaaaababaaaa.yl.mid r1abbbaabbabaaaaababaaaa.yr}
noncomputable def hg1abbbaabbabaaaaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabaaaaababaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabaaaaababaaaab : SqPack.T5.Cell19.CutGo.Sdf398859fdb94877.fees.valid (25/131072) (13/65536) r1abbbaabbabaaaaababaaaab = true := by rw [panel_eq (a := r1abbbaabbabaaaaababaaaab) (b := SqPack.T5.Cell19.CutGo.Sdf398859fdb94877.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdf398859fdb94877.valid
theorem cents1abbbaabbabaaaaababaaaab : SqPack.T5.Cell19.CutGo.Sdf398859fdb94877.fees.pass 25 5 (select hg1abbbaabbabaaaaababaaaab hw) (select vg1abbbaabbabaaaaababaaaab vw) = true := by decide +kernel
theorem g1abbbaabbabaaaaababaaaab : At table 25 5 (25/131072) (13/65536) r1abbbaabbabaaaaababaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabaaaaababaaaab hg1abbbaabbabaaaaababaaaab vg1abbbaabbabaaaaababaaaab cents1abbbaabbabaaaaababaaaab
theorem g1abbbaabbabaaaaababaaaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbabaaaaababaaaa := cutY (region := r1abbbaabbabaaaaababaaaa) g1abbbaabbabaaaaababaaaaa g1abbbaabbabaaaaababaaaab
noncomputable def r1abbbaabbabaaaaababaaab : Panel := {r1abbbaabbabaaaaababaaa with xl := r1abbbaabbabaaaaababaaa.xl.mid r1abbbaabbabaaaaababaaa.xr}
noncomputable def hg1abbbaabbabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabaaaaababaaab : SqPack.T5.Cell19.CutGo.S52dc895a12104a26.fees.valid (25/131072) (13/65536) r1abbbaabbabaaaaababaaab = true := by rw [panel_eq (a := r1abbbaabbabaaaaababaaab) (b := SqPack.T5.Cell19.CutGo.S52dc895a12104a26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S52dc895a12104a26.valid
theorem cents1abbbaabbabaaaaababaaab : SqPack.T5.Cell19.CutGo.S52dc895a12104a26.fees.pass 25 5 (select hg1abbbaabbabaaaaababaaab hw) (select vg1abbbaabbabaaaaababaaab vw) = true := by decide +kernel
theorem g1abbbaabbabaaaaababaaab : At table 25 5 (25/131072) (13/65536) r1abbbaabbabaaaaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabaaaaababaaab hg1abbbaabbabaaaaababaaab vg1abbbaabbabaaaaababaaab cents1abbbaabbabaaaaababaaab
theorem g1abbbaabbabaaaaababaaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbabaaaaababaaa := cutX (region := r1abbbaabbabaaaaababaaa) g1abbbaabbabaaaaababaaaa g1abbbaabbabaaaaababaaab
noncomputable def r1abbbaabbabaaaaababaab : Panel := {r1abbbaabbabaaaaababaa with yl := r1abbbaabbabaaaaababaa.yl.mid r1abbbaabbabaaaaababaa.yr}
noncomputable def hg1abbbaabbabaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabaaaaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabaaaaababaab : SqPack.T5.Cell19.CutGo.Sd7ffdaa4ed9c7575.fees.valid (25/131072) (13/65536) r1abbbaabbabaaaaababaab = true := by rw [panel_eq (a := r1abbbaabbabaaaaababaab) (b := SqPack.T5.Cell19.CutGo.Sd7ffdaa4ed9c7575.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd7ffdaa4ed9c7575.valid
theorem cents1abbbaabbabaaaaababaab : SqPack.T5.Cell19.CutGo.Sd7ffdaa4ed9c7575.fees.pass 25 5 (select hg1abbbaabbabaaaaababaab hw) (select vg1abbbaabbabaaaaababaab vw) = true := by decide +kernel
theorem g1abbbaabbabaaaaababaab : At table 25 5 (25/131072) (13/65536) r1abbbaabbabaaaaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabaaaaababaab hg1abbbaabbabaaaaababaab vg1abbbaabbabaaaaababaab cents1abbbaabbabaaaaababaab
theorem g1abbbaabbabaaaaababaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbabaaaaababaa := cutY (region := r1abbbaabbabaaaaababaa) g1abbbaabbabaaaaababaaa g1abbbaabbabaaaaababaab
noncomputable def r1abbbaabbabaaaaababab : Panel := {r1abbbaabbabaaaaababa with xl := r1abbbaabbabaaaaababa.xl.mid r1abbbaabbabaaaaababa.xr}
noncomputable def hg1abbbaabbabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabaaaaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabaaaaababab : SqPack.T5.Cell19.CutGo.Sfa411518a8629699.fees.valid (25/131072) (13/65536) r1abbbaabbabaaaaababab = true := by rw [panel_eq (a := r1abbbaabbabaaaaababab) (b := SqPack.T5.Cell19.CutGo.Sfa411518a8629699.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfa411518a8629699.valid
theorem cents1abbbaabbabaaaaababab : SqPack.T5.Cell19.CutGo.Sfa411518a8629699.fees.pass 25 5 (select hg1abbbaabbabaaaaababab hw) (select vg1abbbaabbabaaaaababab vw) = true := by decide +kernel
theorem g1abbbaabbabaaaaababab : At table 25 5 (25/131072) (13/65536) r1abbbaabbabaaaaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabaaaaababab hg1abbbaabbabaaaaababab vg1abbbaabbabaaaaababab cents1abbbaabbabaaaaababab
theorem g1abbbaabbabaaaaababa : At table 25 5 (25/131072) (13/65536) r1abbbaabbabaaaaababa := cutX (region := r1abbbaabbabaaaaababa) g1abbbaabbabaaaaababaa g1abbbaabbabaaaaababab
noncomputable def r1abbbaabbabaaaaababb : Panel := {r1abbbaabbabaaaaabab with yl := r1abbbaabbabaaaaabab.yl.mid r1abbbaabbabaaaaabab.yr}
noncomputable def hg1abbbaabbabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabaaaaababb : SqPack.T5.Cell19.CutGo.S926e676dba68a4b4.fees.valid (25/131072) (13/65536) r1abbbaabbabaaaaababb = true := by rw [panel_eq (a := r1abbbaabbabaaaaababb) (b := SqPack.T5.Cell19.CutGo.S926e676dba68a4b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S926e676dba68a4b4.valid
theorem cents1abbbaabbabaaaaababb : SqPack.T5.Cell19.CutGo.S926e676dba68a4b4.fees.pass 25 5 (select hg1abbbaabbabaaaaababb hw) (select vg1abbbaabbabaaaaababb vw) = true := by decide +kernel
theorem g1abbbaabbabaaaaababb : At table 25 5 (25/131072) (13/65536) r1abbbaabbabaaaaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabaaaaababb hg1abbbaabbabaaaaababb vg1abbbaabbabaaaaababb cents1abbbaabbabaaaaababb
theorem g1abbbaabbabaaaaabab : At table 25 5 (25/131072) (13/65536) r1abbbaabbabaaaaabab := cutY (region := r1abbbaabbabaaaaabab) g1abbbaabbabaaaaababa g1abbbaabbabaaaaababb
theorem g1abbbaabbabaaaaaba : At table 25 5 (25/131072) (13/65536) r1abbbaabbabaaaaaba := cutX (region := r1abbbaabbabaaaaaba) g1abbbaabbabaaaaabaa g1abbbaabbabaaaaabab
noncomputable def r1abbbaabbabaaaaabb : Panel := {r1abbbaabbabaaaaab with yl := r1abbbaabbabaaaaab.yl.mid r1abbbaabbabaaaaab.yr}
noncomputable def r1abbbaabbabaaaaabba : Panel := {r1abbbaabbabaaaaabb with xr := r1abbbaabbabaaaaabb.xl.mid r1abbbaabbabaaaaabb.xr}
noncomputable def r1abbbaabbabaaaaabbaa : Panel := {r1abbbaabbabaaaaabba with yr := r1abbbaabbabaaaaabba.yl.mid r1abbbaabbabaaaaabba.yr}
noncomputable def r1abbbaabbabaaaaabbaaa : Panel := {r1abbbaabbabaaaaabbaa with xr := r1abbbaabbabaaaaabbaa.xl.mid r1abbbaabbabaaaaabbaa.xr}
noncomputable def hg1abbbaabbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabaaaaabbaaa : SqPack.T5.Cell19.CutGo.S1383b8f9e28cae5d.fees.valid (25/131072) (13/65536) r1abbbaabbabaaaaabbaaa = true := by rw [panel_eq (a := r1abbbaabbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.S1383b8f9e28cae5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1383b8f9e28cae5d.valid
theorem cents1abbbaabbabaaaaabbaaa : SqPack.T5.Cell19.CutGo.S1383b8f9e28cae5d.fees.pass 25 5 (select hg1abbbaabbabaaaaabbaaa hw) (select vg1abbbaabbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1abbbaabbabaaaaabbaaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabaaaaabbaaa hg1abbbaabbabaaaaabbaaa vg1abbbaabbabaaaaabbaaa cents1abbbaabbabaaaaabbaaa
noncomputable def r1abbbaabbabaaaaabbaab : Panel := {r1abbbaabbabaaaaabbaa with xl := r1abbbaabbabaaaaabbaa.xl.mid r1abbbaabbabaaaaabbaa.xr}
noncomputable def r1abbbaabbabaaaaabbaaba : Panel := {r1abbbaabbabaaaaabbaab with yr := r1abbbaabbabaaaaabbaab.yl.mid r1abbbaabbabaaaaabbaab.yr}
noncomputable def r1abbbaabbabaaaaabbaabaa : Panel := {r1abbbaabbabaaaaabbaaba with xr := r1abbbaabbabaaaaabbaaba.xl.mid r1abbbaabbabaaaaabbaaba.xr}
noncomputable def hg1abbbaabbabaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabaaaaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabaaaaabbaabaa : SqPack.T5.Cell19.CutGo.S6a2b9bb02e581719.fees.valid (25/131072) (13/65536) r1abbbaabbabaaaaabbaabaa = true := by rw [panel_eq (a := r1abbbaabbabaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S6a2b9bb02e581719.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6a2b9bb02e581719.valid
theorem cents1abbbaabbabaaaaabbaabaa : SqPack.T5.Cell19.CutGo.S6a2b9bb02e581719.fees.pass 25 5 (select hg1abbbaabbabaaaaabbaabaa hw) (select vg1abbbaabbabaaaaabbaabaa vw) = true := by decide +kernel
theorem g1abbbaabbabaaaaabbaabaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbabaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabaaaaabbaabaa hg1abbbaabbabaaaaabbaabaa vg1abbbaabbabaaaaabbaabaa cents1abbbaabbabaaaaabbaabaa
noncomputable def r1abbbaabbabaaaaabbaabab : Panel := {r1abbbaabbabaaaaabbaaba with xl := r1abbbaabbabaaaaabbaaba.xl.mid r1abbbaabbabaaaaabbaaba.xr}
noncomputable def hg1abbbaabbabaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabaaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabaaaaabbaabab : SqPack.T5.Cell19.CutGo.S88a0fa622b0079bb.fees.valid (25/131072) (13/65536) r1abbbaabbabaaaaabbaabab = true := by rw [panel_eq (a := r1abbbaabbabaaaaabbaabab) (b := SqPack.T5.Cell19.CutGo.S88a0fa622b0079bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S88a0fa622b0079bb.valid
theorem cents1abbbaabbabaaaaabbaabab : SqPack.T5.Cell19.CutGo.S88a0fa622b0079bb.fees.pass 25 5 (select hg1abbbaabbabaaaaabbaabab hw) (select vg1abbbaabbabaaaaabbaabab vw) = true := by decide +kernel
theorem g1abbbaabbabaaaaabbaabab : At table 25 5 (25/131072) (13/65536) r1abbbaabbabaaaaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabaaaaabbaabab hg1abbbaabbabaaaaabbaabab vg1abbbaabbabaaaaabbaabab cents1abbbaabbabaaaaabbaabab
theorem g1abbbaabbabaaaaabbaaba : At table 25 5 (25/131072) (13/65536) r1abbbaabbabaaaaabbaaba := cutX (region := r1abbbaabbabaaaaabbaaba) g1abbbaabbabaaaaabbaabaa g1abbbaabbabaaaaabbaabab
noncomputable def r1abbbaabbabaaaaabbaabb : Panel := {r1abbbaabbabaaaaabbaab with yl := r1abbbaabbabaaaaabbaab.yl.mid r1abbbaabbabaaaaabbaab.yr}
noncomputable def hg1abbbaabbabaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabaaaaabbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabaaaaabbaabb : SqPack.T5.Cell19.CutGo.S9535bb9c715a08f3.fees.valid (25/131072) (13/65536) r1abbbaabbabaaaaabbaabb = true := by rw [panel_eq (a := r1abbbaabbabaaaaabbaabb) (b := SqPack.T5.Cell19.CutGo.S9535bb9c715a08f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9535bb9c715a08f3.valid
theorem cents1abbbaabbabaaaaabbaabb : SqPack.T5.Cell19.CutGo.S9535bb9c715a08f3.fees.pass 25 5 (select hg1abbbaabbabaaaaabbaabb hw) (select vg1abbbaabbabaaaaabbaabb vw) = true := by decide +kernel
theorem g1abbbaabbabaaaaabbaabb : At table 25 5 (25/131072) (13/65536) r1abbbaabbabaaaaabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabaaaaabbaabb hg1abbbaabbabaaaaabbaabb vg1abbbaabbabaaaaabbaabb cents1abbbaabbabaaaaabbaabb
theorem g1abbbaabbabaaaaabbaab : At table 25 5 (25/131072) (13/65536) r1abbbaabbabaaaaabbaab := cutY (region := r1abbbaabbabaaaaabbaab) g1abbbaabbabaaaaabbaaba g1abbbaabbabaaaaabbaabb
theorem g1abbbaabbabaaaaabbaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbabaaaaabbaa := cutX (region := r1abbbaabbabaaaaabbaa) g1abbbaabbabaaaaabbaaa g1abbbaabbabaaaaabbaab
noncomputable def r1abbbaabbabaaaaabbab : Panel := {r1abbbaabbabaaaaabba with yl := r1abbbaabbabaaaaabba.yl.mid r1abbbaabbabaaaaabba.yr}
noncomputable def r1abbbaabbabaaaaabbaba : Panel := {r1abbbaabbabaaaaabbab with xr := r1abbbaabbabaaaaabbab.xl.mid r1abbbaabbabaaaaabbab.xr}
noncomputable def hg1abbbaabbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabaaaaabbaba : SqPack.T5.Cell19.CutGo.S94d20577f548bbd8.fees.valid (25/131072) (13/65536) r1abbbaabbabaaaaabbaba = true := by rw [panel_eq (a := r1abbbaabbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.S94d20577f548bbd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S94d20577f548bbd8.valid
theorem cents1abbbaabbabaaaaabbaba : SqPack.T5.Cell19.CutGo.S94d20577f548bbd8.fees.pass 25 5 (select hg1abbbaabbabaaaaabbaba hw) (select vg1abbbaabbabaaaaabbaba vw) = true := by decide +kernel
theorem g1abbbaabbabaaaaabbaba : At table 25 5 (25/131072) (13/65536) r1abbbaabbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabaaaaabbaba hg1abbbaabbabaaaaabbaba vg1abbbaabbabaaaaabbaba cents1abbbaabbabaaaaabbaba
noncomputable def r1abbbaabbabaaaaabbabb : Panel := {r1abbbaabbabaaaaabbab with xl := r1abbbaabbabaaaaabbab.xl.mid r1abbbaabbabaaaaabbab.xr}
noncomputable def hg1abbbaabbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabaaaaabbabb : SqPack.T5.Cell19.CutGo.S078e3dbaf3723ae2.fees.valid (25/131072) (13/65536) r1abbbaabbabaaaaabbabb = true := by rw [panel_eq (a := r1abbbaabbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.S078e3dbaf3723ae2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S078e3dbaf3723ae2.valid
theorem cents1abbbaabbabaaaaabbabb : SqPack.T5.Cell19.CutGo.S078e3dbaf3723ae2.fees.pass 25 5 (select hg1abbbaabbabaaaaabbabb hw) (select vg1abbbaabbabaaaaabbabb vw) = true := by decide +kernel
theorem g1abbbaabbabaaaaabbabb : At table 25 5 (25/131072) (13/65536) r1abbbaabbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabaaaaabbabb hg1abbbaabbabaaaaabbabb vg1abbbaabbabaaaaabbabb cents1abbbaabbabaaaaabbabb
theorem g1abbbaabbabaaaaabbab : At table 25 5 (25/131072) (13/65536) r1abbbaabbabaaaaabbab := cutX (region := r1abbbaabbabaaaaabbab) g1abbbaabbabaaaaabbaba g1abbbaabbabaaaaabbabb
theorem g1abbbaabbabaaaaabba : At table 25 5 (25/131072) (13/65536) r1abbbaabbabaaaaabba := cutY (region := r1abbbaabbabaaaaabba) g1abbbaabbabaaaaabbaa g1abbbaabbabaaaaabbab
noncomputable def r1abbbaabbabaaaaabbb : Panel := {r1abbbaabbabaaaaabb with xl := r1abbbaabbabaaaaabb.xl.mid r1abbbaabbabaaaaabb.xr}
noncomputable def hg1abbbaabbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabaaaaabbb : SqPack.T5.Cell19.CutGo.Sf50d21924d4b5cc2.fees.valid (25/131072) (13/65536) r1abbbaabbabaaaaabbb = true := by rw [panel_eq (a := r1abbbaabbabaaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sf50d21924d4b5cc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf50d21924d4b5cc2.valid
theorem cents1abbbaabbabaaaaabbb : SqPack.T5.Cell19.CutGo.Sf50d21924d4b5cc2.fees.pass 25 5 (select hg1abbbaabbabaaaaabbb hw) (select vg1abbbaabbabaaaaabbb vw) = true := by decide +kernel
theorem g1abbbaabbabaaaaabbb : At table 25 5 (25/131072) (13/65536) r1abbbaabbabaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabaaaaabbb hg1abbbaabbabaaaaabbb vg1abbbaabbabaaaaabbb cents1abbbaabbabaaaaabbb
theorem g1abbbaabbabaaaaabb : At table 25 5 (25/131072) (13/65536) r1abbbaabbabaaaaabb := cutX (region := r1abbbaabbabaaaaabb) g1abbbaabbabaaaaabba g1abbbaabbabaaaaabbb
theorem g1abbbaabbabaaaaab : At table 25 5 (25/131072) (13/65536) r1abbbaabbabaaaaab := cutY (region := r1abbbaabbabaaaaab) g1abbbaabbabaaaaaba g1abbbaabbabaaaaabb
theorem g1abbbaabbabaaaaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbabaaaaa := cutX (region := r1abbbaabbabaaaaa) g1abbbaabbabaaaaaa g1abbbaabbabaaaaab
noncomputable def r1abbbaabbabaaaab : Panel := {r1abbbaabbabaaaa with yl := r1abbbaabbabaaaa.yl.mid r1abbbaabbabaaaa.yr}
noncomputable def r1abbbaabbabaaaaba : Panel := {r1abbbaabbabaaaab with xr := r1abbbaabbabaaaab.xl.mid r1abbbaabbabaaaab.xr}
noncomputable def r1abbbaabbabaaaabaa : Panel := {r1abbbaabbabaaaaba with yr := r1abbbaabbabaaaaba.yl.mid r1abbbaabbabaaaaba.yr}
noncomputable def hg1abbbaabbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabaaaabaa : SqPack.T5.Cell19.CutGo.S4182e1c711e21016.fees.valid (25/131072) (13/65536) r1abbbaabbabaaaabaa = true := by rw [panel_eq (a := r1abbbaabbabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S4182e1c711e21016.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4182e1c711e21016.valid
theorem cents1abbbaabbabaaaabaa : SqPack.T5.Cell19.CutGo.S4182e1c711e21016.fees.pass 25 5 (select hg1abbbaabbabaaaabaa hw) (select vg1abbbaabbabaaaabaa vw) = true := by decide +kernel
theorem g1abbbaabbabaaaabaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabaaaabaa hg1abbbaabbabaaaabaa vg1abbbaabbabaaaabaa cents1abbbaabbabaaaabaa
noncomputable def r1abbbaabbabaaaabab : Panel := {r1abbbaabbabaaaaba with yl := r1abbbaabbabaaaaba.yl.mid r1abbbaabbabaaaaba.yr}
noncomputable def r1abbbaabbabaaaababa : Panel := {r1abbbaabbabaaaabab with xr := r1abbbaabbabaaaabab.xl.mid r1abbbaabbabaaaabab.xr}
noncomputable def hg1abbbaabbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabaaaababa : SqPack.T5.Cell19.CutGo.Scc92e243a3ae9dab.fees.valid (25/131072) (13/65536) r1abbbaabbabaaaababa = true := by rw [panel_eq (a := r1abbbaabbabaaaababa) (b := SqPack.T5.Cell19.CutGo.Scc92e243a3ae9dab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scc92e243a3ae9dab.valid
theorem cents1abbbaabbabaaaababa : SqPack.T5.Cell19.CutGo.Scc92e243a3ae9dab.fees.pass 25 5 (select hg1abbbaabbabaaaababa hw) (select vg1abbbaabbabaaaababa vw) = true := by decide +kernel
theorem g1abbbaabbabaaaababa : At table 25 5 (25/131072) (13/65536) r1abbbaabbabaaaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabaaaababa hg1abbbaabbabaaaababa vg1abbbaabbabaaaababa cents1abbbaabbabaaaababa
noncomputable def r1abbbaabbabaaaababb : Panel := {r1abbbaabbabaaaabab with xl := r1abbbaabbabaaaabab.xl.mid r1abbbaabbabaaaabab.xr}
noncomputable def r1abbbaabbabaaaababba : Panel := {r1abbbaabbabaaaababb with yr := r1abbbaabbabaaaababb.yl.mid r1abbbaabbabaaaababb.yr}
noncomputable def r1abbbaabbabaaaababbaa : Panel := {r1abbbaabbabaaaababba with xr := r1abbbaabbabaaaababba.xl.mid r1abbbaabbabaaaababba.xr}
noncomputable def hg1abbbaabbabaaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabaaaababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabaaaababbaa : SqPack.T5.Cell19.CutGo.S68572e502e691c0c.fees.valid (25/131072) (13/65536) r1abbbaabbabaaaababbaa = true := by rw [panel_eq (a := r1abbbaabbabaaaababbaa) (b := SqPack.T5.Cell19.CutGo.S68572e502e691c0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S68572e502e691c0c.valid
theorem cents1abbbaabbabaaaababbaa : SqPack.T5.Cell19.CutGo.S68572e502e691c0c.fees.pass 25 5 (select hg1abbbaabbabaaaababbaa hw) (select vg1abbbaabbabaaaababbaa vw) = true := by decide +kernel
theorem g1abbbaabbabaaaababbaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbabaaaababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabaaaababbaa hg1abbbaabbabaaaababbaa vg1abbbaabbabaaaababbaa cents1abbbaabbabaaaababbaa
noncomputable def r1abbbaabbabaaaababbab : Panel := {r1abbbaabbabaaaababba with xl := r1abbbaabbabaaaababba.xl.mid r1abbbaabbabaaaababba.xr}
noncomputable def r1abbbaabbabaaaababbaba : Panel := {r1abbbaabbabaaaababbab with yr := r1abbbaabbabaaaababbab.yl.mid r1abbbaabbabaaaababbab.yr}
noncomputable def hg1abbbaabbabaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabaaaababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabaaaababbaba : SqPack.T5.Cell19.CutGo.Sc7777ff3142806ba.fees.valid (25/131072) (13/65536) r1abbbaabbabaaaababbaba = true := by rw [panel_eq (a := r1abbbaabbabaaaababbaba) (b := SqPack.T5.Cell19.CutGo.Sc7777ff3142806ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc7777ff3142806ba.valid
theorem cents1abbbaabbabaaaababbaba : SqPack.T5.Cell19.CutGo.Sc7777ff3142806ba.fees.pass 25 5 (select hg1abbbaabbabaaaababbaba hw) (select vg1abbbaabbabaaaababbaba vw) = true := by decide +kernel
theorem g1abbbaabbabaaaababbaba : At table 25 5 (25/131072) (13/65536) r1abbbaabbabaaaababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabaaaababbaba hg1abbbaabbabaaaababbaba vg1abbbaabbabaaaababbaba cents1abbbaabbabaaaababbaba
noncomputable def r1abbbaabbabaaaababbabb : Panel := {r1abbbaabbabaaaababbab with yl := r1abbbaabbabaaaababbab.yl.mid r1abbbaabbabaaaababbab.yr}
noncomputable def r1abbbaabbabaaaababbabba : Panel := {r1abbbaabbabaaaababbabb with xr := r1abbbaabbabaaaababbabb.xl.mid r1abbbaabbabaaaababbabb.xr}
noncomputable def hg1abbbaabbabaaaababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabaaaababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabaaaababbabba : SqPack.T5.Cell19.CutGo.S5586f5f9a3addbeb.fees.valid (25/131072) (13/65536) r1abbbaabbabaaaababbabba = true := by rw [panel_eq (a := r1abbbaabbabaaaababbabba) (b := SqPack.T5.Cell19.CutGo.S5586f5f9a3addbeb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5586f5f9a3addbeb.valid
theorem cents1abbbaabbabaaaababbabba : SqPack.T5.Cell19.CutGo.S5586f5f9a3addbeb.fees.pass 25 5 (select hg1abbbaabbabaaaababbabba hw) (select vg1abbbaabbabaaaababbabba vw) = true := by decide +kernel
theorem g1abbbaabbabaaaababbabba : At table 25 5 (25/131072) (13/65536) r1abbbaabbabaaaababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabaaaababbabba hg1abbbaabbabaaaababbabba vg1abbbaabbabaaaababbabba cents1abbbaabbabaaaababbabba
noncomputable def r1abbbaabbabaaaababbabbb : Panel := {r1abbbaabbabaaaababbabb with xl := r1abbbaabbabaaaababbabb.xl.mid r1abbbaabbabaaaababbabb.xr}
noncomputable def hg1abbbaabbabaaaababbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabaaaababbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabaaaababbabbb : SqPack.T5.Cell19.CutGo.S8098100cda30ca56.fees.valid (25/131072) (13/65536) r1abbbaabbabaaaababbabbb = true := by rw [panel_eq (a := r1abbbaabbabaaaababbabbb) (b := SqPack.T5.Cell19.CutGo.S8098100cda30ca56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8098100cda30ca56.valid
theorem cents1abbbaabbabaaaababbabbb : SqPack.T5.Cell19.CutGo.S8098100cda30ca56.fees.pass 25 5 (select hg1abbbaabbabaaaababbabbb hw) (select vg1abbbaabbabaaaababbabbb vw) = true := by decide +kernel
theorem g1abbbaabbabaaaababbabbb : At table 25 5 (25/131072) (13/65536) r1abbbaabbabaaaababbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabaaaababbabbb hg1abbbaabbabaaaababbabbb vg1abbbaabbabaaaababbabbb cents1abbbaabbabaaaababbabbb
theorem g1abbbaabbabaaaababbabb : At table 25 5 (25/131072) (13/65536) r1abbbaabbabaaaababbabb := cutX (region := r1abbbaabbabaaaababbabb) g1abbbaabbabaaaababbabba g1abbbaabbabaaaababbabbb
theorem g1abbbaabbabaaaababbab : At table 25 5 (25/131072) (13/65536) r1abbbaabbabaaaababbab := cutY (region := r1abbbaabbabaaaababbab) g1abbbaabbabaaaababbaba g1abbbaabbabaaaababbabb
theorem g1abbbaabbabaaaababba : At table 25 5 (25/131072) (13/65536) r1abbbaabbabaaaababba := cutX (region := r1abbbaabbabaaaababba) g1abbbaabbabaaaababbaa g1abbbaabbabaaaababbab
noncomputable def r1abbbaabbabaaaababbb : Panel := {r1abbbaabbabaaaababb with yl := r1abbbaabbabaaaababb.yl.mid r1abbbaabbabaaaababb.yr}
noncomputable def r1abbbaabbabaaaababbba : Panel := {r1abbbaabbabaaaababbb with xr := r1abbbaabbabaaaababbb.xl.mid r1abbbaabbabaaaababbb.xr}
noncomputable def hg1abbbaabbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabaaaababbba : SqPack.T5.Cell19.CutGo.S4281bf7fcb167937.fees.valid (25/131072) (13/65536) r1abbbaabbabaaaababbba = true := by rw [panel_eq (a := r1abbbaabbabaaaababbba) (b := SqPack.T5.Cell19.CutGo.S4281bf7fcb167937.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4281bf7fcb167937.valid
theorem cents1abbbaabbabaaaababbba : SqPack.T5.Cell19.CutGo.S4281bf7fcb167937.fees.pass 25 5 (select hg1abbbaabbabaaaababbba hw) (select vg1abbbaabbabaaaababbba vw) = true := by decide +kernel
theorem g1abbbaabbabaaaababbba : At table 25 5 (25/131072) (13/65536) r1abbbaabbabaaaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabaaaababbba hg1abbbaabbabaaaababbba vg1abbbaabbabaaaababbba cents1abbbaabbabaaaababbba
noncomputable def r1abbbaabbabaaaababbbb : Panel := {r1abbbaabbabaaaababbb with xl := r1abbbaabbabaaaababbb.xl.mid r1abbbaabbabaaaababbb.xr}
noncomputable def r1abbbaabbabaaaababbbba : Panel := {r1abbbaabbabaaaababbbb with yr := r1abbbaabbabaaaababbbb.yl.mid r1abbbaabbabaaaababbbb.yr}
noncomputable def r1abbbaabbabaaaababbbbaa : Panel := {r1abbbaabbabaaaababbbba with xr := r1abbbaabbabaaaababbbba.xl.mid r1abbbaabbabaaaababbbba.xr}
noncomputable def hg1abbbaabbabaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabaaaababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabaaaababbbbaa : SqPack.T5.Cell19.CutGo.S01f5ddaea03d4a11.fees.valid (25/131072) (13/65536) r1abbbaabbabaaaababbbbaa = true := by rw [panel_eq (a := r1abbbaabbabaaaababbbbaa) (b := SqPack.T5.Cell19.CutGo.S01f5ddaea03d4a11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S01f5ddaea03d4a11.valid
theorem cents1abbbaabbabaaaababbbbaa : SqPack.T5.Cell19.CutGo.S01f5ddaea03d4a11.fees.pass 25 5 (select hg1abbbaabbabaaaababbbbaa hw) (select vg1abbbaabbabaaaababbbbaa vw) = true := by decide +kernel
theorem g1abbbaabbabaaaababbbbaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbabaaaababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabaaaababbbbaa hg1abbbaabbabaaaababbbbaa vg1abbbaabbabaaaababbbbaa cents1abbbaabbabaaaababbbbaa
noncomputable def r1abbbaabbabaaaababbbbab : Panel := {r1abbbaabbabaaaababbbba with xl := r1abbbaabbabaaaababbbba.xl.mid r1abbbaabbabaaaababbbba.xr}
noncomputable def hg1abbbaabbabaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabaaaababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabaaaababbbbab : SqPack.T5.Cell19.CutGo.S82ef7a4488988e60.fees.valid (25/131072) (13/65536) r1abbbaabbabaaaababbbbab = true := by rw [panel_eq (a := r1abbbaabbabaaaababbbbab) (b := SqPack.T5.Cell19.CutGo.S82ef7a4488988e60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S82ef7a4488988e60.valid
theorem cents1abbbaabbabaaaababbbbab : SqPack.T5.Cell19.CutGo.S82ef7a4488988e60.fees.pass 25 5 (select hg1abbbaabbabaaaababbbbab hw) (select vg1abbbaabbabaaaababbbbab vw) = true := by decide +kernel
theorem g1abbbaabbabaaaababbbbab : At table 25 5 (25/131072) (13/65536) r1abbbaabbabaaaababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabaaaababbbbab hg1abbbaabbabaaaababbbbab vg1abbbaabbabaaaababbbbab cents1abbbaabbabaaaababbbbab
theorem g1abbbaabbabaaaababbbba : At table 25 5 (25/131072) (13/65536) r1abbbaabbabaaaababbbba := cutX (region := r1abbbaabbabaaaababbbba) g1abbbaabbabaaaababbbbaa g1abbbaabbabaaaababbbbab
noncomputable def r1abbbaabbabaaaababbbbb : Panel := {r1abbbaabbabaaaababbbb with yl := r1abbbaabbabaaaababbbb.yl.mid r1abbbaabbabaaaababbbb.yr}
noncomputable def hg1abbbaabbabaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabaaaababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabaaaababbbbb : SqPack.T5.Cell19.CutGo.S3989b01eba8c139b.fees.valid (25/131072) (13/65536) r1abbbaabbabaaaababbbbb = true := by rw [panel_eq (a := r1abbbaabbabaaaababbbbb) (b := SqPack.T5.Cell19.CutGo.S3989b01eba8c139b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3989b01eba8c139b.valid
theorem cents1abbbaabbabaaaababbbbb : SqPack.T5.Cell19.CutGo.S3989b01eba8c139b.fees.pass 25 5 (select hg1abbbaabbabaaaababbbbb hw) (select vg1abbbaabbabaaaababbbbb vw) = true := by decide +kernel
theorem g1abbbaabbabaaaababbbbb : At table 25 5 (25/131072) (13/65536) r1abbbaabbabaaaababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabaaaababbbbb hg1abbbaabbabaaaababbbbb vg1abbbaabbabaaaababbbbb cents1abbbaabbabaaaababbbbb
theorem g1abbbaabbabaaaababbbb : At table 25 5 (25/131072) (13/65536) r1abbbaabbabaaaababbbb := cutY (region := r1abbbaabbabaaaababbbb) g1abbbaabbabaaaababbbba g1abbbaabbabaaaababbbbb
theorem g1abbbaabbabaaaababbb : At table 25 5 (25/131072) (13/65536) r1abbbaabbabaaaababbb := cutX (region := r1abbbaabbabaaaababbb) g1abbbaabbabaaaababbba g1abbbaabbabaaaababbbb
theorem g1abbbaabbabaaaababb : At table 25 5 (25/131072) (13/65536) r1abbbaabbabaaaababb := cutY (region := r1abbbaabbabaaaababb) g1abbbaabbabaaaababba g1abbbaabbabaaaababbb
theorem g1abbbaabbabaaaabab : At table 25 5 (25/131072) (13/65536) r1abbbaabbabaaaabab := cutX (region := r1abbbaabbabaaaabab) g1abbbaabbabaaaababa g1abbbaabbabaaaababb
theorem g1abbbaabbabaaaaba : At table 25 5 (25/131072) (13/65536) r1abbbaabbabaaaaba := cutY (region := r1abbbaabbabaaaaba) g1abbbaabbabaaaabaa g1abbbaabbabaaaabab
noncomputable def r1abbbaabbabaaaabb : Panel := {r1abbbaabbabaaaab with xl := r1abbbaabbabaaaab.xl.mid r1abbbaabbabaaaab.xr}
noncomputable def r1abbbaabbabaaaabba : Panel := {r1abbbaabbabaaaabb with yr := r1abbbaabbabaaaabb.yl.mid r1abbbaabbabaaaabb.yr}
noncomputable def r1abbbaabbabaaaabbaa : Panel := {r1abbbaabbabaaaabba with xr := r1abbbaabbabaaaabba.xl.mid r1abbbaabbabaaaabba.xr}
noncomputable def r1abbbaabbabaaaabbaaa : Panel := {r1abbbaabbabaaaabbaa with yr := r1abbbaabbabaaaabbaa.yl.mid r1abbbaabbabaaaabbaa.yr}
noncomputable def r1abbbaabbabaaaabbaaaa : Panel := {r1abbbaabbabaaaabbaaa with xr := r1abbbaabbabaaaabbaaa.xl.mid r1abbbaabbabaaaabbaaa.xr}
noncomputable def r1abbbaabbabaaaabbaaaaa : Panel := {r1abbbaabbabaaaabbaaaa with yr := r1abbbaabbabaaaabbaaaa.yl.mid r1abbbaabbabaaaabbaaaa.yr}
noncomputable def r1abbbaabbabaaaabbaaaaaa : Panel := {r1abbbaabbabaaaabbaaaaa with xr := r1abbbaabbabaaaabbaaaaa.xl.mid r1abbbaabbabaaaabbaaaaa.xr}
noncomputable def hg1abbbaabbabaaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabaaaabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabaaaabbaaaaaa : SqPack.T5.Cell19.CutGo.S90bfb2d64a803682.fees.valid (25/131072) (13/65536) r1abbbaabbabaaaabbaaaaaa = true := by rw [panel_eq (a := r1abbbaabbabaaaabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S90bfb2d64a803682.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S90bfb2d64a803682.valid
theorem cents1abbbaabbabaaaabbaaaaaa : SqPack.T5.Cell19.CutGo.S90bfb2d64a803682.fees.pass 25 5 (select hg1abbbaabbabaaaabbaaaaaa hw) (select vg1abbbaabbabaaaabbaaaaaa vw) = true := by decide +kernel
theorem g1abbbaabbabaaaabbaaaaaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbabaaaabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabaaaabbaaaaaa hg1abbbaabbabaaaabbaaaaaa vg1abbbaabbabaaaabbaaaaaa cents1abbbaabbabaaaabbaaaaaa
noncomputable def r1abbbaabbabaaaabbaaaaab : Panel := {r1abbbaabbabaaaabbaaaaa with xl := r1abbbaabbabaaaabbaaaaa.xl.mid r1abbbaabbabaaaabbaaaaa.xr}
noncomputable def hg1abbbaabbabaaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabaaaabbaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabaaaabbaaaaab : SqPack.T5.Cell19.CutGo.S398a22631032bb48.fees.valid (25/131072) (13/65536) r1abbbaabbabaaaabbaaaaab = true := by rw [panel_eq (a := r1abbbaabbabaaaabbaaaaab) (b := SqPack.T5.Cell19.CutGo.S398a22631032bb48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S398a22631032bb48.valid
theorem cents1abbbaabbabaaaabbaaaaab : SqPack.T5.Cell19.CutGo.S398a22631032bb48.fees.pass 25 5 (select hg1abbbaabbabaaaabbaaaaab hw) (select vg1abbbaabbabaaaabbaaaaab vw) = true := by decide +kernel
theorem g1abbbaabbabaaaabbaaaaab : At table 25 5 (25/131072) (13/65536) r1abbbaabbabaaaabbaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabaaaabbaaaaab hg1abbbaabbabaaaabbaaaaab vg1abbbaabbabaaaabbaaaaab cents1abbbaabbabaaaabbaaaaab
theorem g1abbbaabbabaaaabbaaaaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbabaaaabbaaaaa := cutX (region := r1abbbaabbabaaaabbaaaaa) g1abbbaabbabaaaabbaaaaaa g1abbbaabbabaaaabbaaaaab
noncomputable def r1abbbaabbabaaaabbaaaab : Panel := {r1abbbaabbabaaaabbaaaa with yl := r1abbbaabbabaaaabbaaaa.yl.mid r1abbbaabbabaaaabbaaaa.yr}
noncomputable def r1abbbaabbabaaaabbaaaaba : Panel := {r1abbbaabbabaaaabbaaaab with xr := r1abbbaabbabaaaabbaaaab.xl.mid r1abbbaabbabaaaabbaaaab.xr}
noncomputable def hg1abbbaabbabaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabaaaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabaaaabbaaaaba : SqPack.T5.Cell19.CutGo.Sdd840d53af3ed77d.fees.valid (25/131072) (13/65536) r1abbbaabbabaaaabbaaaaba = true := by rw [panel_eq (a := r1abbbaabbabaaaabbaaaaba) (b := SqPack.T5.Cell19.CutGo.Sdd840d53af3ed77d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdd840d53af3ed77d.valid
theorem cents1abbbaabbabaaaabbaaaaba : SqPack.T5.Cell19.CutGo.Sdd840d53af3ed77d.fees.pass 25 5 (select hg1abbbaabbabaaaabbaaaaba hw) (select vg1abbbaabbabaaaabbaaaaba vw) = true := by decide +kernel
theorem g1abbbaabbabaaaabbaaaaba : At table 25 5 (25/131072) (13/65536) r1abbbaabbabaaaabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabaaaabbaaaaba hg1abbbaabbabaaaabbaaaaba vg1abbbaabbabaaaabbaaaaba cents1abbbaabbabaaaabbaaaaba
noncomputable def r1abbbaabbabaaaabbaaaabb : Panel := {r1abbbaabbabaaaabbaaaab with xl := r1abbbaabbabaaaabbaaaab.xl.mid r1abbbaabbabaaaabbaaaab.xr}
noncomputable def hg1abbbaabbabaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabaaaabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabaaaabbaaaabb : SqPack.T5.Cell19.CutGo.Sfe41046db00a3280.fees.valid (25/131072) (13/65536) r1abbbaabbabaaaabbaaaabb = true := by rw [panel_eq (a := r1abbbaabbabaaaabbaaaabb) (b := SqPack.T5.Cell19.CutGo.Sfe41046db00a3280.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfe41046db00a3280.valid
theorem cents1abbbaabbabaaaabbaaaabb : SqPack.T5.Cell19.CutGo.Sfe41046db00a3280.fees.pass 25 5 (select hg1abbbaabbabaaaabbaaaabb hw) (select vg1abbbaabbabaaaabbaaaabb vw) = true := by decide +kernel
theorem g1abbbaabbabaaaabbaaaabb : At table 25 5 (25/131072) (13/65536) r1abbbaabbabaaaabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabaaaabbaaaabb hg1abbbaabbabaaaabbaaaabb vg1abbbaabbabaaaabbaaaabb cents1abbbaabbabaaaabbaaaabb
theorem g1abbbaabbabaaaabbaaaab : At table 25 5 (25/131072) (13/65536) r1abbbaabbabaaaabbaaaab := cutX (region := r1abbbaabbabaaaabbaaaab) g1abbbaabbabaaaabbaaaaba g1abbbaabbabaaaabbaaaabb
theorem g1abbbaabbabaaaabbaaaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbabaaaabbaaaa := cutY (region := r1abbbaabbabaaaabbaaaa) g1abbbaabbabaaaabbaaaaa g1abbbaabbabaaaabbaaaab
noncomputable def r1abbbaabbabaaaabbaaab : Panel := {r1abbbaabbabaaaabbaaa with xl := r1abbbaabbabaaaabbaaa.xl.mid r1abbbaabbabaaaabbaaa.xr}
noncomputable def hg1abbbaabbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabaaaabbaaab : SqPack.T5.Cell19.CutGo.Sf73f7ee951f69797.fees.valid (25/131072) (13/65536) r1abbbaabbabaaaabbaaab = true := by rw [panel_eq (a := r1abbbaabbabaaaabbaaab) (b := SqPack.T5.Cell19.CutGo.Sf73f7ee951f69797.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf73f7ee951f69797.valid
theorem cents1abbbaabbabaaaabbaaab : SqPack.T5.Cell19.CutGo.Sf73f7ee951f69797.fees.pass 25 5 (select hg1abbbaabbabaaaabbaaab hw) (select vg1abbbaabbabaaaabbaaab vw) = true := by decide +kernel
theorem g1abbbaabbabaaaabbaaab : At table 25 5 (25/131072) (13/65536) r1abbbaabbabaaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabaaaabbaaab hg1abbbaabbabaaaabbaaab vg1abbbaabbabaaaabbaaab cents1abbbaabbabaaaabbaaab
theorem g1abbbaabbabaaaabbaaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbabaaaabbaaa := cutX (region := r1abbbaabbabaaaabbaaa) g1abbbaabbabaaaabbaaaa g1abbbaabbabaaaabbaaab
noncomputable def r1abbbaabbabaaaabbaab : Panel := {r1abbbaabbabaaaabbaa with yl := r1abbbaabbabaaaabbaa.yl.mid r1abbbaabbabaaaabbaa.yr}
noncomputable def hg1abbbaabbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabaaaabbaab : SqPack.T5.Cell19.CutGo.S9bab2da8619199ca.fees.valid (25/131072) (13/65536) r1abbbaabbabaaaabbaab = true := by rw [panel_eq (a := r1abbbaabbabaaaabbaab) (b := SqPack.T5.Cell19.CutGo.S9bab2da8619199ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9bab2da8619199ca.valid
theorem cents1abbbaabbabaaaabbaab : SqPack.T5.Cell19.CutGo.S9bab2da8619199ca.fees.pass 25 5 (select hg1abbbaabbabaaaabbaab hw) (select vg1abbbaabbabaaaabbaab vw) = true := by decide +kernel
theorem g1abbbaabbabaaaabbaab : At table 25 5 (25/131072) (13/65536) r1abbbaabbabaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabaaaabbaab hg1abbbaabbabaaaabbaab vg1abbbaabbabaaaabbaab cents1abbbaabbabaaaabbaab
theorem g1abbbaabbabaaaabbaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbabaaaabbaa := cutY (region := r1abbbaabbabaaaabbaa) g1abbbaabbabaaaabbaaa g1abbbaabbabaaaabbaab
noncomputable def r1abbbaabbabaaaabbab : Panel := {r1abbbaabbabaaaabba with xl := r1abbbaabbabaaaabba.xl.mid r1abbbaabbabaaaabba.xr}
noncomputable def hg1abbbaabbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabaaaabbab : SqPack.T5.Cell19.CutGo.S0082c328bbb9b9e2.fees.valid (25/131072) (13/65536) r1abbbaabbabaaaabbab = true := by rw [panel_eq (a := r1abbbaabbabaaaabbab) (b := SqPack.T5.Cell19.CutGo.S0082c328bbb9b9e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0082c328bbb9b9e2.valid
theorem cents1abbbaabbabaaaabbab : SqPack.T5.Cell19.CutGo.S0082c328bbb9b9e2.fees.pass 25 5 (select hg1abbbaabbabaaaabbab hw) (select vg1abbbaabbabaaaabbab vw) = true := by decide +kernel
theorem g1abbbaabbabaaaabbab : At table 25 5 (25/131072) (13/65536) r1abbbaabbabaaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabaaaabbab hg1abbbaabbabaaaabbab vg1abbbaabbabaaaabbab cents1abbbaabbabaaaabbab
theorem g1abbbaabbabaaaabba : At table 25 5 (25/131072) (13/65536) r1abbbaabbabaaaabba := cutX (region := r1abbbaabbabaaaabba) g1abbbaabbabaaaabbaa g1abbbaabbabaaaabbab
noncomputable def r1abbbaabbabaaaabbb : Panel := {r1abbbaabbabaaaabb with yl := r1abbbaabbabaaaabb.yl.mid r1abbbaabbabaaaabb.yr}
noncomputable def hg1abbbaabbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabaaaabbb : SqPack.T5.Cell19.CutGo.S780ac7bf1d3b75d9.fees.valid (25/131072) (13/65536) r1abbbaabbabaaaabbb = true := by rw [panel_eq (a := r1abbbaabbabaaaabbb) (b := SqPack.T5.Cell19.CutGo.S780ac7bf1d3b75d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S780ac7bf1d3b75d9.valid
theorem cents1abbbaabbabaaaabbb : SqPack.T5.Cell19.CutGo.S780ac7bf1d3b75d9.fees.pass 25 5 (select hg1abbbaabbabaaaabbb hw) (select vg1abbbaabbabaaaabbb vw) = true := by decide +kernel
theorem g1abbbaabbabaaaabbb : At table 25 5 (25/131072) (13/65536) r1abbbaabbabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabaaaabbb hg1abbbaabbabaaaabbb vg1abbbaabbabaaaabbb cents1abbbaabbabaaaabbb
theorem g1abbbaabbabaaaabb : At table 25 5 (25/131072) (13/65536) r1abbbaabbabaaaabb := cutY (region := r1abbbaabbabaaaabb) g1abbbaabbabaaaabba g1abbbaabbabaaaabbb
theorem g1abbbaabbabaaaab : At table 25 5 (25/131072) (13/65536) r1abbbaabbabaaaab := cutX (region := r1abbbaabbabaaaab) g1abbbaabbabaaaaba g1abbbaabbabaaaabb
theorem g1abbbaabbabaaaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbabaaaa := cutY (region := r1abbbaabbabaaaa) g1abbbaabbabaaaaa g1abbbaabbabaaaab
noncomputable def r1abbbaabbabaaab : Panel := {r1abbbaabbabaaa with xl := r1abbbaabbabaaa.xl.mid r1abbbaabbabaaa.xr}
noncomputable def hg1abbbaabbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabaaab : SqPack.T5.Cell19.CutGo.S7342199c0a610d99.fees.valid (25/131072) (13/65536) r1abbbaabbabaaab = true := by rw [panel_eq (a := r1abbbaabbabaaab) (b := SqPack.T5.Cell19.CutGo.S7342199c0a610d99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7342199c0a610d99.valid
theorem cents1abbbaabbabaaab : SqPack.T5.Cell19.CutGo.S7342199c0a610d99.fees.pass 25 5 (select hg1abbbaabbabaaab hw) (select vg1abbbaabbabaaab vw) = true := by decide +kernel
theorem g1abbbaabbabaaab : At table 25 5 (25/131072) (13/65536) r1abbbaabbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabaaab hg1abbbaabbabaaab vg1abbbaabbabaaab cents1abbbaabbabaaab
theorem g1abbbaabbabaaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbabaaa := cutX (region := r1abbbaabbabaaa) g1abbbaabbabaaaa g1abbbaabbabaaab
noncomputable def r1abbbaabbabaab : Panel := {r1abbbaabbabaa with yl := r1abbbaabbabaa.yl.mid r1abbbaabbabaa.yr}
noncomputable def r1abbbaabbabaaba : Panel := {r1abbbaabbabaab with xr := r1abbbaabbabaab.xl.mid r1abbbaabbabaab.xr}
noncomputable def r1abbbaabbabaabaa : Panel := {r1abbbaabbabaaba with yr := r1abbbaabbabaaba.yl.mid r1abbbaabbabaaba.yr}
noncomputable def r1abbbaabbabaabaaa : Panel := {r1abbbaabbabaabaa with xr := r1abbbaabbabaabaa.xl.mid r1abbbaabbabaabaa.xr}
noncomputable def r1abbbaabbabaabaaaa : Panel := {r1abbbaabbabaabaaa with yr := r1abbbaabbabaabaaa.yl.mid r1abbbaabbabaabaaa.yr}
noncomputable def r1abbbaabbabaabaaaaa : Panel := {r1abbbaabbabaabaaaa with xr := r1abbbaabbabaabaaaa.xl.mid r1abbbaabbabaabaaaa.xr}
noncomputable def hg1abbbaabbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabaabaaaaa : SqPack.T5.Cell19.CutGo.S4e52ec761dc1d870.fees.valid (25/131072) (13/65536) r1abbbaabbabaabaaaaa = true := by rw [panel_eq (a := r1abbbaabbabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.S4e52ec761dc1d870.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4e52ec761dc1d870.valid
theorem cents1abbbaabbabaabaaaaa : SqPack.T5.Cell19.CutGo.S4e52ec761dc1d870.fees.pass 25 5 (select hg1abbbaabbabaabaaaaa hw) (select vg1abbbaabbabaabaaaaa vw) = true := by decide +kernel
theorem g1abbbaabbabaabaaaaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabaabaaaaa hg1abbbaabbabaabaaaaa vg1abbbaabbabaabaaaaa cents1abbbaabbabaabaaaaa
noncomputable def r1abbbaabbabaabaaaab : Panel := {r1abbbaabbabaabaaaa with xl := r1abbbaabbabaabaaaa.xl.mid r1abbbaabbabaabaaaa.xr}
noncomputable def r1abbbaabbabaabaaaaba : Panel := {r1abbbaabbabaabaaaab with yr := r1abbbaabbabaabaaaab.yl.mid r1abbbaabbabaabaaaab.yr}
noncomputable def r1abbbaabbabaabaaaabaa : Panel := {r1abbbaabbabaabaaaaba with xr := r1abbbaabbabaabaaaaba.xl.mid r1abbbaabbabaabaaaaba.xr}
noncomputable def hg1abbbaabbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S3d04cc6d49e003b5.fees.valid (25/131072) (13/65536) r1abbbaabbabaabaaaabaa = true := by rw [panel_eq (a := r1abbbaabbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S3d04cc6d49e003b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3d04cc6d49e003b5.valid
theorem cents1abbbaabbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S3d04cc6d49e003b5.fees.pass 25 5 (select hg1abbbaabbabaabaaaabaa hw) (select vg1abbbaabbabaabaaaabaa vw) = true := by decide +kernel
theorem g1abbbaabbabaabaaaabaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabaabaaaabaa hg1abbbaabbabaabaaaabaa vg1abbbaabbabaabaaaabaa cents1abbbaabbabaabaaaabaa
noncomputable def r1abbbaabbabaabaaaabab : Panel := {r1abbbaabbabaabaaaaba with xl := r1abbbaabbabaabaaaaba.xl.mid r1abbbaabbabaabaaaaba.xr}
noncomputable def hg1abbbaabbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabaabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabaabaaaabab : SqPack.T5.Cell19.CutGo.S7137608aba2b3e46.fees.valid (25/131072) (13/65536) r1abbbaabbabaabaaaabab = true := by rw [panel_eq (a := r1abbbaabbabaabaaaabab) (b := SqPack.T5.Cell19.CutGo.S7137608aba2b3e46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7137608aba2b3e46.valid
theorem cents1abbbaabbabaabaaaabab : SqPack.T5.Cell19.CutGo.S7137608aba2b3e46.fees.pass 25 5 (select hg1abbbaabbabaabaaaabab hw) (select vg1abbbaabbabaabaaaabab vw) = true := by decide +kernel
theorem g1abbbaabbabaabaaaabab : At table 25 5 (25/131072) (13/65536) r1abbbaabbabaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabaabaaaabab hg1abbbaabbabaabaaaabab vg1abbbaabbabaabaaaabab cents1abbbaabbabaabaaaabab
theorem g1abbbaabbabaabaaaaba : At table 25 5 (25/131072) (13/65536) r1abbbaabbabaabaaaaba := cutX (region := r1abbbaabbabaabaaaaba) g1abbbaabbabaabaaaabaa g1abbbaabbabaabaaaabab
noncomputable def r1abbbaabbabaabaaaabb : Panel := {r1abbbaabbabaabaaaab with yl := r1abbbaabbabaabaaaab.yl.mid r1abbbaabbabaabaaaab.yr}
noncomputable def r1abbbaabbabaabaaaabba : Panel := {r1abbbaabbabaabaaaabb with xr := r1abbbaabbabaabaaaabb.xl.mid r1abbbaabbabaabaaaabb.xr}
noncomputable def r1abbbaabbabaabaaaabbaa : Panel := {r1abbbaabbabaabaaaabba with yr := r1abbbaabbabaabaaaabba.yl.mid r1abbbaabbabaabaaaabba.yr}
noncomputable def hg1abbbaabbabaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabaabaaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabaabaaaabbaa : SqPack.T5.Cell19.CutGo.Sd8e4145c80f13435.fees.valid (25/131072) (13/65536) r1abbbaabbabaabaaaabbaa = true := by rw [panel_eq (a := r1abbbaabbabaabaaaabbaa) (b := SqPack.T5.Cell19.CutGo.Sd8e4145c80f13435.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd8e4145c80f13435.valid
theorem cents1abbbaabbabaabaaaabbaa : SqPack.T5.Cell19.CutGo.Sd8e4145c80f13435.fees.pass 25 5 (select hg1abbbaabbabaabaaaabbaa hw) (select vg1abbbaabbabaabaaaabbaa vw) = true := by decide +kernel
theorem g1abbbaabbabaabaaaabbaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbabaabaaaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabaabaaaabbaa hg1abbbaabbabaabaaaabbaa vg1abbbaabbabaabaaaabbaa cents1abbbaabbabaabaaaabbaa
noncomputable def r1abbbaabbabaabaaaabbab : Panel := {r1abbbaabbabaabaaaabba with yl := r1abbbaabbabaabaaaabba.yl.mid r1abbbaabbabaabaaaabba.yr}
noncomputable def r1abbbaabbabaabaaaabbaba : Panel := {r1abbbaabbabaabaaaabbab with xr := r1abbbaabbabaabaaaabbab.xl.mid r1abbbaabbabaabaaaabbab.xr}
noncomputable def hg1abbbaabbabaabaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabaabaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabaabaaaabbaba : SqPack.T5.Cell19.CutGo.Sf3c759fdc548c114.fees.valid (25/131072) (13/65536) r1abbbaabbabaabaaaabbaba = true := by rw [panel_eq (a := r1abbbaabbabaabaaaabbaba) (b := SqPack.T5.Cell19.CutGo.Sf3c759fdc548c114.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf3c759fdc548c114.valid
theorem cents1abbbaabbabaabaaaabbaba : SqPack.T5.Cell19.CutGo.Sf3c759fdc548c114.fees.pass 25 5 (select hg1abbbaabbabaabaaaabbaba hw) (select vg1abbbaabbabaabaaaabbaba vw) = true := by decide +kernel
theorem g1abbbaabbabaabaaaabbaba : At table 25 5 (25/131072) (13/65536) r1abbbaabbabaabaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabaabaaaabbaba hg1abbbaabbabaabaaaabbaba vg1abbbaabbabaabaaaabbaba cents1abbbaabbabaabaaaabbaba
noncomputable def r1abbbaabbabaabaaaabbabb : Panel := {r1abbbaabbabaabaaaabbab with xl := r1abbbaabbabaabaaaabbab.xl.mid r1abbbaabbabaabaaaabbab.xr}
noncomputable def hg1abbbaabbabaabaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabaabaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabaabaaaabbabb : SqPack.T5.Cell19.CutGo.Sbed2a0ff9b308ff5.fees.valid (25/131072) (13/65536) r1abbbaabbabaabaaaabbabb = true := by rw [panel_eq (a := r1abbbaabbabaabaaaabbabb) (b := SqPack.T5.Cell19.CutGo.Sbed2a0ff9b308ff5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbed2a0ff9b308ff5.valid
theorem cents1abbbaabbabaabaaaabbabb : SqPack.T5.Cell19.CutGo.Sbed2a0ff9b308ff5.fees.pass 25 5 (select hg1abbbaabbabaabaaaabbabb hw) (select vg1abbbaabbabaabaaaabbabb vw) = true := by decide +kernel
theorem g1abbbaabbabaabaaaabbabb : At table 25 5 (25/131072) (13/65536) r1abbbaabbabaabaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabaabaaaabbabb hg1abbbaabbabaabaaaabbabb vg1abbbaabbabaabaaaabbabb cents1abbbaabbabaabaaaabbabb
theorem g1abbbaabbabaabaaaabbab : At table 25 5 (25/131072) (13/65536) r1abbbaabbabaabaaaabbab := cutX (region := r1abbbaabbabaabaaaabbab) g1abbbaabbabaabaaaabbaba g1abbbaabbabaabaaaabbabb
theorem g1abbbaabbabaabaaaabba : At table 25 5 (25/131072) (13/65536) r1abbbaabbabaabaaaabba := cutY (region := r1abbbaabbabaabaaaabba) g1abbbaabbabaabaaaabbaa g1abbbaabbabaabaaaabbab
noncomputable def r1abbbaabbabaabaaaabbb : Panel := {r1abbbaabbabaabaaaabb with xl := r1abbbaabbabaabaaaabb.xl.mid r1abbbaabbabaabaaaabb.xr}
noncomputable def hg1abbbaabbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabaabaaaabbb : SqPack.T5.Cell19.CutGo.S62fe16fe6fa6e11b.fees.valid (25/131072) (13/65536) r1abbbaabbabaabaaaabbb = true := by rw [panel_eq (a := r1abbbaabbabaabaaaabbb) (b := SqPack.T5.Cell19.CutGo.S62fe16fe6fa6e11b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S62fe16fe6fa6e11b.valid
theorem cents1abbbaabbabaabaaaabbb : SqPack.T5.Cell19.CutGo.S62fe16fe6fa6e11b.fees.pass 25 5 (select hg1abbbaabbabaabaaaabbb hw) (select vg1abbbaabbabaabaaaabbb vw) = true := by decide +kernel
theorem g1abbbaabbabaabaaaabbb : At table 25 5 (25/131072) (13/65536) r1abbbaabbabaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabaabaaaabbb hg1abbbaabbabaabaaaabbb vg1abbbaabbabaabaaaabbb cents1abbbaabbabaabaaaabbb
theorem g1abbbaabbabaabaaaabb : At table 25 5 (25/131072) (13/65536) r1abbbaabbabaabaaaabb := cutX (region := r1abbbaabbabaabaaaabb) g1abbbaabbabaabaaaabba g1abbbaabbabaabaaaabbb
theorem g1abbbaabbabaabaaaab : At table 25 5 (25/131072) (13/65536) r1abbbaabbabaabaaaab := cutY (region := r1abbbaabbabaabaaaab) g1abbbaabbabaabaaaaba g1abbbaabbabaabaaaabb
theorem g1abbbaabbabaabaaaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbabaabaaaa := cutX (region := r1abbbaabbabaabaaaa) g1abbbaabbabaabaaaaa g1abbbaabbabaabaaaab
noncomputable def r1abbbaabbabaabaaab : Panel := {r1abbbaabbabaabaaa with yl := r1abbbaabbabaabaaa.yl.mid r1abbbaabbabaabaaa.yr}
noncomputable def r1abbbaabbabaabaaaba : Panel := {r1abbbaabbabaabaaab with xr := r1abbbaabbabaabaaab.xl.mid r1abbbaabbabaabaaab.xr}
noncomputable def hg1abbbaabbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabaabaaaba : SqPack.T5.Cell19.CutGo.Se0f3348d4a7955fa.fees.valid (25/131072) (13/65536) r1abbbaabbabaabaaaba = true := by rw [panel_eq (a := r1abbbaabbabaabaaaba) (b := SqPack.T5.Cell19.CutGo.Se0f3348d4a7955fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se0f3348d4a7955fa.valid
theorem cents1abbbaabbabaabaaaba : SqPack.T5.Cell19.CutGo.Se0f3348d4a7955fa.fees.pass 25 5 (select hg1abbbaabbabaabaaaba hw) (select vg1abbbaabbabaabaaaba vw) = true := by decide +kernel
theorem g1abbbaabbabaabaaaba : At table 25 5 (25/131072) (13/65536) r1abbbaabbabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabaabaaaba hg1abbbaabbabaabaaaba vg1abbbaabbabaabaaaba cents1abbbaabbabaabaaaba
noncomputable def r1abbbaabbabaabaaabb : Panel := {r1abbbaabbabaabaaab with xl := r1abbbaabbabaabaaab.xl.mid r1abbbaabbabaabaaab.xr}
noncomputable def hg1abbbaabbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabaabaaabb : SqPack.T5.Cell19.CutGo.Sc71723bd3dec26fa.fees.valid (25/131072) (13/65536) r1abbbaabbabaabaaabb = true := by rw [panel_eq (a := r1abbbaabbabaabaaabb) (b := SqPack.T5.Cell19.CutGo.Sc71723bd3dec26fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc71723bd3dec26fa.valid
theorem cents1abbbaabbabaabaaabb : SqPack.T5.Cell19.CutGo.Sc71723bd3dec26fa.fees.pass 25 5 (select hg1abbbaabbabaabaaabb hw) (select vg1abbbaabbabaabaaabb vw) = true := by decide +kernel
theorem g1abbbaabbabaabaaabb : At table 25 5 (25/131072) (13/65536) r1abbbaabbabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabaabaaabb hg1abbbaabbabaabaaabb vg1abbbaabbabaabaaabb cents1abbbaabbabaabaaabb
theorem g1abbbaabbabaabaaab : At table 25 5 (25/131072) (13/65536) r1abbbaabbabaabaaab := cutX (region := r1abbbaabbabaabaaab) g1abbbaabbabaabaaaba g1abbbaabbabaabaaabb
theorem g1abbbaabbabaabaaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbabaabaaa := cutY (region := r1abbbaabbabaabaaa) g1abbbaabbabaabaaaa g1abbbaabbabaabaaab
noncomputable def r1abbbaabbabaabaab : Panel := {r1abbbaabbabaabaa with xl := r1abbbaabbabaabaa.xl.mid r1abbbaabbabaabaa.xr}
noncomputable def hg1abbbaabbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabaabaab : SqPack.T5.Cell19.CutGo.S817772b2c7948944.fees.valid (25/131072) (13/65536) r1abbbaabbabaabaab = true := by rw [panel_eq (a := r1abbbaabbabaabaab) (b := SqPack.T5.Cell19.CutGo.S817772b2c7948944.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S817772b2c7948944.valid
theorem cents1abbbaabbabaabaab : SqPack.T5.Cell19.CutGo.S817772b2c7948944.fees.pass 25 5 (select hg1abbbaabbabaabaab hw) (select vg1abbbaabbabaabaab vw) = true := by decide +kernel
theorem g1abbbaabbabaabaab : At table 25 5 (25/131072) (13/65536) r1abbbaabbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabaabaab hg1abbbaabbabaabaab vg1abbbaabbabaabaab cents1abbbaabbabaabaab
theorem g1abbbaabbabaabaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbabaabaa := cutX (region := r1abbbaabbabaabaa) g1abbbaabbabaabaaa g1abbbaabbabaabaab
noncomputable def r1abbbaabbabaabab : Panel := {r1abbbaabbabaaba with yl := r1abbbaabbabaaba.yl.mid r1abbbaabbabaaba.yr}
noncomputable def r1abbbaabbabaababa : Panel := {r1abbbaabbabaabab with xr := r1abbbaabbabaabab.xl.mid r1abbbaabbabaabab.xr}
noncomputable def r1abbbaabbabaababaa : Panel := {r1abbbaabbabaababa with yr := r1abbbaabbabaababa.yl.mid r1abbbaabbabaababa.yr}
noncomputable def r1abbbaabbabaababaaa : Panel := {r1abbbaabbabaababaa with xr := r1abbbaabbabaababaa.xl.mid r1abbbaabbabaababaa.xr}
noncomputable def r1abbbaabbabaababaaaa : Panel := {r1abbbaabbabaababaaa with yr := r1abbbaabbabaababaaa.yl.mid r1abbbaabbabaababaaa.yr}
noncomputable def r1abbbaabbabaababaaaaa : Panel := {r1abbbaabbabaababaaaa with xr := r1abbbaabbabaababaaaa.xl.mid r1abbbaabbabaababaaaa.xr}
noncomputable def hg1abbbaabbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabaababaaaaa : SqPack.T5.Cell19.CutGo.Sac9628a7b3b2346b.fees.valid (25/131072) (13/65536) r1abbbaabbabaababaaaaa = true := by rw [panel_eq (a := r1abbbaabbabaababaaaaa) (b := SqPack.T5.Cell19.CutGo.Sac9628a7b3b2346b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sac9628a7b3b2346b.valid
theorem cents1abbbaabbabaababaaaaa : SqPack.T5.Cell19.CutGo.Sac9628a7b3b2346b.fees.pass 25 5 (select hg1abbbaabbabaababaaaaa hw) (select vg1abbbaabbabaababaaaaa vw) = true := by decide +kernel
theorem g1abbbaabbabaababaaaaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbabaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabaababaaaaa hg1abbbaabbabaababaaaaa vg1abbbaabbabaababaaaaa cents1abbbaabbabaababaaaaa
noncomputable def r1abbbaabbabaababaaaab : Panel := {r1abbbaabbabaababaaaa with xl := r1abbbaabbabaababaaaa.xl.mid r1abbbaabbabaababaaaa.xr}
noncomputable def r1abbbaabbabaababaaaaba : Panel := {r1abbbaabbabaababaaaab with yr := r1abbbaabbabaababaaaab.yl.mid r1abbbaabbabaababaaaab.yr}
noncomputable def r1abbbaabbabaababaaaabaa : Panel := {r1abbbaabbabaababaaaaba with xr := r1abbbaabbabaababaaaaba.xl.mid r1abbbaabbabaababaaaaba.xr}
noncomputable def hg1abbbaabbabaababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabaababaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabaababaaaabaa : SqPack.T5.Cell19.CutGo.Sc6f944892b679f3c.fees.valid (25/131072) (13/65536) r1abbbaabbabaababaaaabaa = true := by rw [panel_eq (a := r1abbbaabbabaababaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sc6f944892b679f3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc6f944892b679f3c.valid
theorem cents1abbbaabbabaababaaaabaa : SqPack.T5.Cell19.CutGo.Sc6f944892b679f3c.fees.pass 25 5 (select hg1abbbaabbabaababaaaabaa hw) (select vg1abbbaabbabaababaaaabaa vw) = true := by decide +kernel
theorem g1abbbaabbabaababaaaabaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbabaababaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabaababaaaabaa hg1abbbaabbabaababaaaabaa vg1abbbaabbabaababaaaabaa cents1abbbaabbabaababaaaabaa
noncomputable def r1abbbaabbabaababaaaabab : Panel := {r1abbbaabbabaababaaaaba with xl := r1abbbaabbabaababaaaaba.xl.mid r1abbbaabbabaababaaaaba.xr}
noncomputable def hg1abbbaabbabaababaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabaababaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabaababaaaabab : SqPack.T5.Cell19.CutGo.Se7ea79138a8fa2a2.fees.valid (25/131072) (13/65536) r1abbbaabbabaababaaaabab = true := by rw [panel_eq (a := r1abbbaabbabaababaaaabab) (b := SqPack.T5.Cell19.CutGo.Se7ea79138a8fa2a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se7ea79138a8fa2a2.valid
theorem cents1abbbaabbabaababaaaabab : SqPack.T5.Cell19.CutGo.Se7ea79138a8fa2a2.fees.pass 25 5 (select hg1abbbaabbabaababaaaabab hw) (select vg1abbbaabbabaababaaaabab vw) = true := by decide +kernel
theorem g1abbbaabbabaababaaaabab : At table 25 5 (25/131072) (13/65536) r1abbbaabbabaababaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabaababaaaabab hg1abbbaabbabaababaaaabab vg1abbbaabbabaababaaaabab cents1abbbaabbabaababaaaabab
theorem g1abbbaabbabaababaaaaba : At table 25 5 (25/131072) (13/65536) r1abbbaabbabaababaaaaba := cutX (region := r1abbbaabbabaababaaaaba) g1abbbaabbabaababaaaabaa g1abbbaabbabaababaaaabab
noncomputable def r1abbbaabbabaababaaaabb : Panel := {r1abbbaabbabaababaaaab with yl := r1abbbaabbabaababaaaab.yl.mid r1abbbaabbabaababaaaab.yr}
noncomputable def hg1abbbaabbabaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabaababaaaabb : SqPack.T5.Cell19.CutGo.S747ea3212d6ebdd7.fees.valid (25/131072) (13/65536) r1abbbaabbabaababaaaabb = true := by rw [panel_eq (a := r1abbbaabbabaababaaaabb) (b := SqPack.T5.Cell19.CutGo.S747ea3212d6ebdd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S747ea3212d6ebdd7.valid
theorem cents1abbbaabbabaababaaaabb : SqPack.T5.Cell19.CutGo.S747ea3212d6ebdd7.fees.pass 25 5 (select hg1abbbaabbabaababaaaabb hw) (select vg1abbbaabbabaababaaaabb vw) = true := by decide +kernel
theorem g1abbbaabbabaababaaaabb : At table 25 5 (25/131072) (13/65536) r1abbbaabbabaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabaababaaaabb hg1abbbaabbabaababaaaabb vg1abbbaabbabaababaaaabb cents1abbbaabbabaababaaaabb
theorem g1abbbaabbabaababaaaab : At table 25 5 (25/131072) (13/65536) r1abbbaabbabaababaaaab := cutY (region := r1abbbaabbabaababaaaab) g1abbbaabbabaababaaaaba g1abbbaabbabaababaaaabb
theorem g1abbbaabbabaababaaaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbabaababaaaa := cutX (region := r1abbbaabbabaababaaaa) g1abbbaabbabaababaaaaa g1abbbaabbabaababaaaab
noncomputable def r1abbbaabbabaababaaab : Panel := {r1abbbaabbabaababaaa with yl := r1abbbaabbabaababaaa.yl.mid r1abbbaabbabaababaaa.yr}
noncomputable def r1abbbaabbabaababaaaba : Panel := {r1abbbaabbabaababaaab with xr := r1abbbaabbabaababaaab.xl.mid r1abbbaabbabaababaaab.xr}
noncomputable def hg1abbbaabbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabaababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabaababaaaba : SqPack.T5.Cell19.CutGo.Sf659adfa4f2c3112.fees.valid (25/131072) (13/65536) r1abbbaabbabaababaaaba = true := by rw [panel_eq (a := r1abbbaabbabaababaaaba) (b := SqPack.T5.Cell19.CutGo.Sf659adfa4f2c3112.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf659adfa4f2c3112.valid
theorem cents1abbbaabbabaababaaaba : SqPack.T5.Cell19.CutGo.Sf659adfa4f2c3112.fees.pass 25 5 (select hg1abbbaabbabaababaaaba hw) (select vg1abbbaabbabaababaaaba vw) = true := by decide +kernel
theorem g1abbbaabbabaababaaaba : At table 25 5 (25/131072) (13/65536) r1abbbaabbabaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabaababaaaba hg1abbbaabbabaababaaaba vg1abbbaabbabaababaaaba cents1abbbaabbabaababaaaba
noncomputable def r1abbbaabbabaababaaabb : Panel := {r1abbbaabbabaababaaab with xl := r1abbbaabbabaababaaab.xl.mid r1abbbaabbabaababaaab.xr}
noncomputable def hg1abbbaabbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabaababaaabb : SqPack.T5.Cell19.CutGo.Seb5145f012d92937.fees.valid (25/131072) (13/65536) r1abbbaabbabaababaaabb = true := by rw [panel_eq (a := r1abbbaabbabaababaaabb) (b := SqPack.T5.Cell19.CutGo.Seb5145f012d92937.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seb5145f012d92937.valid
theorem cents1abbbaabbabaababaaabb : SqPack.T5.Cell19.CutGo.Seb5145f012d92937.fees.pass 25 5 (select hg1abbbaabbabaababaaabb hw) (select vg1abbbaabbabaababaaabb vw) = true := by decide +kernel
theorem g1abbbaabbabaababaaabb : At table 25 5 (25/131072) (13/65536) r1abbbaabbabaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabaababaaabb hg1abbbaabbabaababaaabb vg1abbbaabbabaababaaabb cents1abbbaabbabaababaaabb
theorem g1abbbaabbabaababaaab : At table 25 5 (25/131072) (13/65536) r1abbbaabbabaababaaab := cutX (region := r1abbbaabbabaababaaab) g1abbbaabbabaababaaaba g1abbbaabbabaababaaabb
theorem g1abbbaabbabaababaaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbabaababaaa := cutY (region := r1abbbaabbabaababaaa) g1abbbaabbabaababaaaa g1abbbaabbabaababaaab
noncomputable def r1abbbaabbabaababaab : Panel := {r1abbbaabbabaababaa with xl := r1abbbaabbabaababaa.xl.mid r1abbbaabbabaababaa.xr}
noncomputable def hg1abbbaabbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabaababaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabaababaab : SqPack.T5.Cell19.CutGo.Scc0e7754b617c62d.fees.valid (25/131072) (13/65536) r1abbbaabbabaababaab = true := by rw [panel_eq (a := r1abbbaabbabaababaab) (b := SqPack.T5.Cell19.CutGo.Scc0e7754b617c62d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scc0e7754b617c62d.valid
theorem cents1abbbaabbabaababaab : SqPack.T5.Cell19.CutGo.Scc0e7754b617c62d.fees.pass 25 5 (select hg1abbbaabbabaababaab hw) (select vg1abbbaabbabaababaab vw) = true := by decide +kernel
theorem g1abbbaabbabaababaab : At table 25 5 (25/131072) (13/65536) r1abbbaabbabaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabaababaab hg1abbbaabbabaababaab vg1abbbaabbabaababaab cents1abbbaabbabaababaab
theorem g1abbbaabbabaababaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbabaababaa := cutX (region := r1abbbaabbabaababaa) g1abbbaabbabaababaaa g1abbbaabbabaababaab
noncomputable def r1abbbaabbabaababab : Panel := {r1abbbaabbabaababa with yl := r1abbbaabbabaababa.yl.mid r1abbbaabbabaababa.yr}
noncomputable def r1abbbaabbabaabababa : Panel := {r1abbbaabbabaababab with xr := r1abbbaabbabaababab.xl.mid r1abbbaabbabaababab.xr}
noncomputable def r1abbbaabbabaabababaa : Panel := {r1abbbaabbabaabababa with yr := r1abbbaabbabaabababa.yl.mid r1abbbaabbabaabababa.yr}
noncomputable def r1abbbaabbabaabababaaa : Panel := {r1abbbaabbabaabababaa with xr := r1abbbaabbabaabababaa.xl.mid r1abbbaabbabaabababaa.xr}
noncomputable def r1abbbaabbabaabababaaaa : Panel := {r1abbbaabbabaabababaaa with yr := r1abbbaabbabaabababaaa.yl.mid r1abbbaabbabaabababaaa.yr}
noncomputable def hg1abbbaabbabaabababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabaabababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabaabababaaaa : SqPack.T5.Cell19.CutGo.S88ef3ecc6a597322.fees.valid (25/131072) (13/65536) r1abbbaabbabaabababaaaa = true := by rw [panel_eq (a := r1abbbaabbabaabababaaaa) (b := SqPack.T5.Cell19.CutGo.S88ef3ecc6a597322.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S88ef3ecc6a597322.valid
theorem cents1abbbaabbabaabababaaaa : SqPack.T5.Cell19.CutGo.S88ef3ecc6a597322.fees.pass 25 5 (select hg1abbbaabbabaabababaaaa hw) (select vg1abbbaabbabaabababaaaa vw) = true := by decide +kernel
theorem g1abbbaabbabaabababaaaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbabaabababaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabaabababaaaa hg1abbbaabbabaabababaaaa vg1abbbaabbabaabababaaaa cents1abbbaabbabaabababaaaa
noncomputable def r1abbbaabbabaabababaaab : Panel := {r1abbbaabbabaabababaaa with yl := r1abbbaabbabaabababaaa.yl.mid r1abbbaabbabaabababaaa.yr}
noncomputable def r1abbbaabbabaabababaaaba : Panel := {r1abbbaabbabaabababaaab with xr := r1abbbaabbabaabababaaab.xl.mid r1abbbaabbabaabababaaab.xr}
noncomputable def hg1abbbaabbabaabababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabaabababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabaabababaaaba : SqPack.T5.Cell19.CutGo.S4502c4b35c65cbcd.fees.valid (25/131072) (13/65536) r1abbbaabbabaabababaaaba = true := by rw [panel_eq (a := r1abbbaabbabaabababaaaba) (b := SqPack.T5.Cell19.CutGo.S4502c4b35c65cbcd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4502c4b35c65cbcd.valid
theorem cents1abbbaabbabaabababaaaba : SqPack.T5.Cell19.CutGo.S4502c4b35c65cbcd.fees.pass 25 5 (select hg1abbbaabbabaabababaaaba hw) (select vg1abbbaabbabaabababaaaba vw) = true := by decide +kernel
theorem g1abbbaabbabaabababaaaba : At table 25 5 (25/131072) (13/65536) r1abbbaabbabaabababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabaabababaaaba hg1abbbaabbabaabababaaaba vg1abbbaabbabaabababaaaba cents1abbbaabbabaabababaaaba
noncomputable def r1abbbaabbabaabababaaabb : Panel := {r1abbbaabbabaabababaaab with xl := r1abbbaabbabaabababaaab.xl.mid r1abbbaabbabaabababaaab.xr}
noncomputable def hg1abbbaabbabaabababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabaabababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabaabababaaabb : SqPack.T5.Cell19.CutGo.Scc3875155d473aec.fees.valid (25/131072) (13/65536) r1abbbaabbabaabababaaabb = true := by rw [panel_eq (a := r1abbbaabbabaabababaaabb) (b := SqPack.T5.Cell19.CutGo.Scc3875155d473aec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scc3875155d473aec.valid
theorem cents1abbbaabbabaabababaaabb : SqPack.T5.Cell19.CutGo.Scc3875155d473aec.fees.pass 25 5 (select hg1abbbaabbabaabababaaabb hw) (select vg1abbbaabbabaabababaaabb vw) = true := by decide +kernel
theorem g1abbbaabbabaabababaaabb : At table 25 5 (25/131072) (13/65536) r1abbbaabbabaabababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabaabababaaabb hg1abbbaabbabaabababaaabb vg1abbbaabbabaabababaaabb cents1abbbaabbabaabababaaabb
theorem g1abbbaabbabaabababaaab : At table 25 5 (25/131072) (13/65536) r1abbbaabbabaabababaaab := cutX (region := r1abbbaabbabaabababaaab) g1abbbaabbabaabababaaaba g1abbbaabbabaabababaaabb
theorem g1abbbaabbabaabababaaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbabaabababaaa := cutY (region := r1abbbaabbabaabababaaa) g1abbbaabbabaabababaaaa g1abbbaabbabaabababaaab
noncomputable def r1abbbaabbabaabababaab : Panel := {r1abbbaabbabaabababaa with xl := r1abbbaabbabaabababaa.xl.mid r1abbbaabbabaabababaa.xr}
noncomputable def hg1abbbaabbabaabababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabaabababaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabaabababaab : SqPack.T5.Cell19.CutGo.S847af36a64e6e80b.fees.valid (25/131072) (13/65536) r1abbbaabbabaabababaab = true := by rw [panel_eq (a := r1abbbaabbabaabababaab) (b := SqPack.T5.Cell19.CutGo.S847af36a64e6e80b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S847af36a64e6e80b.valid
theorem cents1abbbaabbabaabababaab : SqPack.T5.Cell19.CutGo.S847af36a64e6e80b.fees.pass 25 5 (select hg1abbbaabbabaabababaab hw) (select vg1abbbaabbabaabababaab vw) = true := by decide +kernel
theorem g1abbbaabbabaabababaab : At table 25 5 (25/131072) (13/65536) r1abbbaabbabaabababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabaabababaab hg1abbbaabbabaabababaab vg1abbbaabbabaabababaab cents1abbbaabbabaabababaab
theorem g1abbbaabbabaabababaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbabaabababaa := cutX (region := r1abbbaabbabaabababaa) g1abbbaabbabaabababaaa g1abbbaabbabaabababaab
noncomputable def r1abbbaabbabaabababab : Panel := {r1abbbaabbabaabababa with yl := r1abbbaabbabaabababa.yl.mid r1abbbaabbabaabababa.yr}
noncomputable def hg1abbbaabbabaabababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabaabababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabaabababab : SqPack.T5.Cell19.CutGo.S4e0b3528c09034f3.fees.valid (25/131072) (13/65536) r1abbbaabbabaabababab = true := by rw [panel_eq (a := r1abbbaabbabaabababab) (b := SqPack.T5.Cell19.CutGo.S4e0b3528c09034f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4e0b3528c09034f3.valid
theorem cents1abbbaabbabaabababab : SqPack.T5.Cell19.CutGo.S4e0b3528c09034f3.fees.pass 25 5 (select hg1abbbaabbabaabababab hw) (select vg1abbbaabbabaabababab vw) = true := by decide +kernel
theorem g1abbbaabbabaabababab : At table 25 5 (25/131072) (13/65536) r1abbbaabbabaabababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabaabababab hg1abbbaabbabaabababab vg1abbbaabbabaabababab cents1abbbaabbabaabababab
theorem g1abbbaabbabaabababa : At table 25 5 (25/131072) (13/65536) r1abbbaabbabaabababa := cutY (region := r1abbbaabbabaabababa) g1abbbaabbabaabababaa g1abbbaabbabaabababab
noncomputable def r1abbbaabbabaabababb : Panel := {r1abbbaabbabaababab with xl := r1abbbaabbabaababab.xl.mid r1abbbaabbabaababab.xr}
noncomputable def hg1abbbaabbabaabababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabaabababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabaabababb : SqPack.T5.Cell19.CutGo.S5be882227a8a3a72.fees.valid (25/131072) (13/65536) r1abbbaabbabaabababb = true := by rw [panel_eq (a := r1abbbaabbabaabababb) (b := SqPack.T5.Cell19.CutGo.S5be882227a8a3a72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5be882227a8a3a72.valid
theorem cents1abbbaabbabaabababb : SqPack.T5.Cell19.CutGo.S5be882227a8a3a72.fees.pass 25 5 (select hg1abbbaabbabaabababb hw) (select vg1abbbaabbabaabababb vw) = true := by decide +kernel
theorem g1abbbaabbabaabababb : At table 25 5 (25/131072) (13/65536) r1abbbaabbabaabababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabaabababb hg1abbbaabbabaabababb vg1abbbaabbabaabababb cents1abbbaabbabaabababb
theorem g1abbbaabbabaababab : At table 25 5 (25/131072) (13/65536) r1abbbaabbabaababab := cutX (region := r1abbbaabbabaababab) g1abbbaabbabaabababa g1abbbaabbabaabababb
theorem g1abbbaabbabaababa : At table 25 5 (25/131072) (13/65536) r1abbbaabbabaababa := cutY (region := r1abbbaabbabaababa) g1abbbaabbabaababaa g1abbbaabbabaababab
noncomputable def r1abbbaabbabaababb : Panel := {r1abbbaabbabaabab with xl := r1abbbaabbabaabab.xl.mid r1abbbaabbabaabab.xr}
noncomputable def hg1abbbaabbabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabaababb : SqPack.T5.Cell19.CutGo.S16dec153c71252fb.fees.valid (25/131072) (13/65536) r1abbbaabbabaababb = true := by rw [panel_eq (a := r1abbbaabbabaababb) (b := SqPack.T5.Cell19.CutGo.S16dec153c71252fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S16dec153c71252fb.valid
theorem cents1abbbaabbabaababb : SqPack.T5.Cell19.CutGo.S16dec153c71252fb.fees.pass 25 5 (select hg1abbbaabbabaababb hw) (select vg1abbbaabbabaababb vw) = true := by decide +kernel
theorem g1abbbaabbabaababb : At table 25 5 (25/131072) (13/65536) r1abbbaabbabaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabaababb hg1abbbaabbabaababb vg1abbbaabbabaababb cents1abbbaabbabaababb
theorem g1abbbaabbabaabab : At table 25 5 (25/131072) (13/65536) r1abbbaabbabaabab := cutX (region := r1abbbaabbabaabab) g1abbbaabbabaababa g1abbbaabbabaababb
theorem g1abbbaabbabaaba : At table 25 5 (25/131072) (13/65536) r1abbbaabbabaaba := cutY (region := r1abbbaabbabaaba) g1abbbaabbabaabaa g1abbbaabbabaabab
noncomputable def r1abbbaabbabaabb : Panel := {r1abbbaabbabaab with xl := r1abbbaabbabaab.xl.mid r1abbbaabbabaab.xr}
noncomputable def hg1abbbaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabaabb : SqPack.T5.Cell19.CutGo.Sa8d61de183514f00.fees.valid (25/131072) (13/65536) r1abbbaabbabaabb = true := by rw [panel_eq (a := r1abbbaabbabaabb) (b := SqPack.T5.Cell19.CutGo.Sa8d61de183514f00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa8d61de183514f00.valid
theorem cents1abbbaabbabaabb : SqPack.T5.Cell19.CutGo.Sa8d61de183514f00.fees.pass 25 5 (select hg1abbbaabbabaabb hw) (select vg1abbbaabbabaabb vw) = true := by decide +kernel
theorem g1abbbaabbabaabb : At table 25 5 (25/131072) (13/65536) r1abbbaabbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabaabb hg1abbbaabbabaabb vg1abbbaabbabaabb cents1abbbaabbabaabb
theorem g1abbbaabbabaab : At table 25 5 (25/131072) (13/65536) r1abbbaabbabaab := cutX (region := r1abbbaabbabaab) g1abbbaabbabaaba g1abbbaabbabaabb
theorem g1abbbaabbabaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbabaa := cutY (region := r1abbbaabbabaa) g1abbbaabbabaaa g1abbbaabbabaab
#print axioms g1abbbaabbabaa
end SqPack.T5.Cell19.Cut25N5B0
