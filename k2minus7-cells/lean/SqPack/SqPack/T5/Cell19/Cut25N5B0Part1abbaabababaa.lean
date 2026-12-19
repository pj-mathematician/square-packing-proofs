import SqPack.T5.Cell19.Cut25N5B0Frame14
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1456
import SqPack.T5.Cell19.CutGo1457
import SqPack.T5.Cell19.CutGo1458
import SqPack.T5.Cell19.CutGo1459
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
noncomputable def r1abbaabababaa : Panel := {r1abbaabababa with xr := r1abbaabababa.xl.mid r1abbaabababa.xr}
noncomputable def r1abbaabababaaa : Panel := {r1abbaabababaa with yr := r1abbaabababaa.yl.mid r1abbaabababaa.yr}
noncomputable def r1abbaabababaaaa : Panel := {r1abbaabababaaa with xr := r1abbaabababaaa.xl.mid r1abbaabababaaa.xr}
noncomputable def r1abbaabababaaaaa : Panel := {r1abbaabababaaaa with yr := r1abbaabababaaaa.yl.mid r1abbaabababaaaa.yr}
noncomputable def r1abbaabababaaaaaa : Panel := {r1abbaabababaaaaa with xr := r1abbaabababaaaaa.xl.mid r1abbaabababaaaaa.xr}
noncomputable def hg1abbaabababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababaaaaaa : SqPack.T5.Cell19.CutGo.S05a31d6c94636294.fees.valid (9/65536) (19/131072) r1abbaabababaaaaaa = true := by rw [panel_eq (a := r1abbaabababaaaaaa) (b := SqPack.T5.Cell19.CutGo.S05a31d6c94636294.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S05a31d6c94636294.valid
theorem cents1abbaabababaaaaaa : SqPack.T5.Cell19.CutGo.S05a31d6c94636294.fees.pass 25 5 (select hg1abbaabababaaaaaa hw) (select vg1abbaabababaaaaaa vw) = true := by decide +kernel
theorem g1abbaabababaaaaaa : At table 25 5 (9/65536) (19/131072) r1abbaabababaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababaaaaaa hg1abbaabababaaaaaa vg1abbaabababaaaaaa cents1abbaabababaaaaaa
noncomputable def r1abbaabababaaaaab : Panel := {r1abbaabababaaaaa with xl := r1abbaabababaaaaa.xl.mid r1abbaabababaaaaa.xr}
noncomputable def r1abbaabababaaaaaba : Panel := {r1abbaabababaaaaab with yr := r1abbaabababaaaaab.yl.mid r1abbaabababaaaaab.yr}
noncomputable def r1abbaabababaaaaabaa : Panel := {r1abbaabababaaaaaba with xr := r1abbaabababaaaaaba.xl.mid r1abbaabababaaaaaba.xr}
noncomputable def r1abbaabababaaaaabaaa : Panel := {r1abbaabababaaaaabaa with yr := r1abbaabababaaaaabaa.yl.mid r1abbaabababaaaaabaa.yr}
noncomputable def hg1abbaabababaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababaaaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababaaaaabaaa : SqPack.T5.Cell19.CutGo.S4339af7413a50ac1.fees.valid (9/65536) (19/131072) r1abbaabababaaaaabaaa = true := by rw [panel_eq (a := r1abbaabababaaaaabaaa) (b := SqPack.T5.Cell19.CutGo.S4339af7413a50ac1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4339af7413a50ac1.valid
theorem cents1abbaabababaaaaabaaa : SqPack.T5.Cell19.CutGo.S4339af7413a50ac1.fees.pass 25 5 (select hg1abbaabababaaaaabaaa hw) (select vg1abbaabababaaaaabaaa vw) = true := by decide +kernel
theorem g1abbaabababaaaaabaaa : At table 25 5 (9/65536) (19/131072) r1abbaabababaaaaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababaaaaabaaa hg1abbaabababaaaaabaaa vg1abbaabababaaaaabaaa cents1abbaabababaaaaabaaa
noncomputable def r1abbaabababaaaaabaab : Panel := {r1abbaabababaaaaabaa with yl := r1abbaabababaaaaabaa.yl.mid r1abbaabababaaaaabaa.yr}
noncomputable def r1abbaabababaaaaabaaba : Panel := {r1abbaabababaaaaabaab with xr := r1abbaabababaaaaabaab.xl.mid r1abbaabababaaaaabaab.xr}
noncomputable def hg1abbaabababaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababaaaaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababaaaaabaaba : SqPack.T5.Cell19.CutGo.Sd7024422a2288c32.fees.valid (9/65536) (19/131072) r1abbaabababaaaaabaaba = true := by rw [panel_eq (a := r1abbaabababaaaaabaaba) (b := SqPack.T5.Cell19.CutGo.Sd7024422a2288c32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd7024422a2288c32.valid
theorem cents1abbaabababaaaaabaaba : SqPack.T5.Cell19.CutGo.Sd7024422a2288c32.fees.pass 25 5 (select hg1abbaabababaaaaabaaba hw) (select vg1abbaabababaaaaabaaba vw) = true := by decide +kernel
theorem g1abbaabababaaaaabaaba : At table 25 5 (9/65536) (19/131072) r1abbaabababaaaaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababaaaaabaaba hg1abbaabababaaaaabaaba vg1abbaabababaaaaabaaba cents1abbaabababaaaaabaaba
noncomputable def r1abbaabababaaaaabaabb : Panel := {r1abbaabababaaaaabaab with xl := r1abbaabababaaaaabaab.xl.mid r1abbaabababaaaaabaab.xr}
noncomputable def r1abbaabababaaaaabaabba : Panel := {r1abbaabababaaaaabaabb with yr := r1abbaabababaaaaabaabb.yl.mid r1abbaabababaaaaabaabb.yr}
noncomputable def hg1abbaabababaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababaaaaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababaaaaabaabba : SqPack.T5.Cell19.CutGo.S8562945e2a3a5419.fees.valid (9/65536) (19/131072) r1abbaabababaaaaabaabba = true := by rw [panel_eq (a := r1abbaabababaaaaabaabba) (b := SqPack.T5.Cell19.CutGo.S8562945e2a3a5419.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8562945e2a3a5419.valid
theorem cents1abbaabababaaaaabaabba : SqPack.T5.Cell19.CutGo.S8562945e2a3a5419.fees.pass 25 5 (select hg1abbaabababaaaaabaabba hw) (select vg1abbaabababaaaaabaabba vw) = true := by decide +kernel
theorem g1abbaabababaaaaabaabba : At table 25 5 (9/65536) (19/131072) r1abbaabababaaaaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababaaaaabaabba hg1abbaabababaaaaabaabba vg1abbaabababaaaaabaabba cents1abbaabababaaaaabaabba
noncomputable def r1abbaabababaaaaabaabbb : Panel := {r1abbaabababaaaaabaabb with yl := r1abbaabababaaaaabaabb.yl.mid r1abbaabababaaaaabaabb.yr}
noncomputable def r1abbaabababaaaaabaabbba : Panel := {r1abbaabababaaaaabaabbb with xr := r1abbaabababaaaaabaabbb.xl.mid r1abbaabababaaaaabaabbb.xr}
noncomputable def hg1abbaabababaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababaaaaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababaaaaabaabbba : SqPack.T5.Cell19.CutGo.Se1b3b8f9dc23ec25.fees.valid (9/65536) (19/131072) r1abbaabababaaaaabaabbba = true := by rw [panel_eq (a := r1abbaabababaaaaabaabbba) (b := SqPack.T5.Cell19.CutGo.Se1b3b8f9dc23ec25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se1b3b8f9dc23ec25.valid
theorem cents1abbaabababaaaaabaabbba : SqPack.T5.Cell19.CutGo.Se1b3b8f9dc23ec25.fees.pass 25 5 (select hg1abbaabababaaaaabaabbba hw) (select vg1abbaabababaaaaabaabbba vw) = true := by decide +kernel
theorem g1abbaabababaaaaabaabbba : At table 25 5 (9/65536) (19/131072) r1abbaabababaaaaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababaaaaabaabbba hg1abbaabababaaaaabaabbba vg1abbaabababaaaaabaabbba cents1abbaabababaaaaabaabbba
noncomputable def r1abbaabababaaaaabaabbbb : Panel := {r1abbaabababaaaaabaabbb with xl := r1abbaabababaaaaabaabbb.xl.mid r1abbaabababaaaaabaabbb.xr}
noncomputable def hg1abbaabababaaaaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababaaaaabaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababaaaaabaabbbb : SqPack.T5.Cell19.CutGo.Sac1de27d75a0bed1.fees.valid (9/65536) (19/131072) r1abbaabababaaaaabaabbbb = true := by rw [panel_eq (a := r1abbaabababaaaaabaabbbb) (b := SqPack.T5.Cell19.CutGo.Sac1de27d75a0bed1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sac1de27d75a0bed1.valid
theorem cents1abbaabababaaaaabaabbbb : SqPack.T5.Cell19.CutGo.Sac1de27d75a0bed1.fees.pass 25 5 (select hg1abbaabababaaaaabaabbbb hw) (select vg1abbaabababaaaaabaabbbb vw) = true := by decide +kernel
theorem g1abbaabababaaaaabaabbbb : At table 25 5 (9/65536) (19/131072) r1abbaabababaaaaabaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababaaaaabaabbbb hg1abbaabababaaaaabaabbbb vg1abbaabababaaaaabaabbbb cents1abbaabababaaaaabaabbbb
theorem g1abbaabababaaaaabaabbb : At table 25 5 (9/65536) (19/131072) r1abbaabababaaaaabaabbb := cutX (region := r1abbaabababaaaaabaabbb) g1abbaabababaaaaabaabbba g1abbaabababaaaaabaabbbb
theorem g1abbaabababaaaaabaabb : At table 25 5 (9/65536) (19/131072) r1abbaabababaaaaabaabb := cutY (region := r1abbaabababaaaaabaabb) g1abbaabababaaaaabaabba g1abbaabababaaaaabaabbb
theorem g1abbaabababaaaaabaab : At table 25 5 (9/65536) (19/131072) r1abbaabababaaaaabaab := cutX (region := r1abbaabababaaaaabaab) g1abbaabababaaaaabaaba g1abbaabababaaaaabaabb
theorem g1abbaabababaaaaabaa : At table 25 5 (9/65536) (19/131072) r1abbaabababaaaaabaa := cutY (region := r1abbaabababaaaaabaa) g1abbaabababaaaaabaaa g1abbaabababaaaaabaab
noncomputable def r1abbaabababaaaaabab : Panel := {r1abbaabababaaaaaba with xl := r1abbaabababaaaaaba.xl.mid r1abbaabababaaaaaba.xr}
noncomputable def r1abbaabababaaaaababa : Panel := {r1abbaabababaaaaabab with yr := r1abbaabababaaaaabab.yl.mid r1abbaabababaaaaabab.yr}
noncomputable def r1abbaabababaaaaababaa : Panel := {r1abbaabababaaaaababa with xr := r1abbaabababaaaaababa.xl.mid r1abbaabababaaaaababa.xr}
noncomputable def r1abbaabababaaaaababaaa : Panel := {r1abbaabababaaaaababaa with yr := r1abbaabababaaaaababaa.yl.mid r1abbaabababaaaaababaa.yr}
noncomputable def r1abbaabababaaaaababaaaa : Panel := {r1abbaabababaaaaababaaa with xr := r1abbaabababaaaaababaaa.xl.mid r1abbaabababaaaaababaaa.xr}
noncomputable def r1abbaabababaaaaababaaaaa : Panel := {r1abbaabababaaaaababaaaa with yr := r1abbaabababaaaaababaaaa.yl.mid r1abbaabababaaaaababaaaa.yr}
noncomputable def hg1abbaabababaaaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababaaaaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababaaaaababaaaaa : SqPack.T5.Cell19.CutGo.Sce9c6abf86e56561.fees.valid (9/65536) (19/131072) r1abbaabababaaaaababaaaaa = true := by rw [panel_eq (a := r1abbaabababaaaaababaaaaa) (b := SqPack.T5.Cell19.CutGo.Sce9c6abf86e56561.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sce9c6abf86e56561.valid
theorem cents1abbaabababaaaaababaaaaa : SqPack.T5.Cell19.CutGo.Sce9c6abf86e56561.fees.pass 25 5 (select hg1abbaabababaaaaababaaaaa hw) (select vg1abbaabababaaaaababaaaaa vw) = true := by decide +kernel
theorem g1abbaabababaaaaababaaaaa : At table 25 5 (9/65536) (19/131072) r1abbaabababaaaaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababaaaaababaaaaa hg1abbaabababaaaaababaaaaa vg1abbaabababaaaaababaaaaa cents1abbaabababaaaaababaaaaa
noncomputable def r1abbaabababaaaaababaaaab : Panel := {r1abbaabababaaaaababaaaa with yl := r1abbaabababaaaaababaaaa.yl.mid r1abbaabababaaaaababaaaa.yr}
noncomputable def hg1abbaabababaaaaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababaaaaababaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababaaaaababaaaab : SqPack.T5.Cell19.CutGo.Sdeb239823abb5af9.fees.valid (9/65536) (19/131072) r1abbaabababaaaaababaaaab = true := by rw [panel_eq (a := r1abbaabababaaaaababaaaab) (b := SqPack.T5.Cell19.CutGo.Sdeb239823abb5af9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdeb239823abb5af9.valid
theorem cents1abbaabababaaaaababaaaab : SqPack.T5.Cell19.CutGo.Sdeb239823abb5af9.fees.pass 25 5 (select hg1abbaabababaaaaababaaaab hw) (select vg1abbaabababaaaaababaaaab vw) = true := by decide +kernel
theorem g1abbaabababaaaaababaaaab : At table 25 5 (9/65536) (19/131072) r1abbaabababaaaaababaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababaaaaababaaaab hg1abbaabababaaaaababaaaab vg1abbaabababaaaaababaaaab cents1abbaabababaaaaababaaaab
theorem g1abbaabababaaaaababaaaa : At table 25 5 (9/65536) (19/131072) r1abbaabababaaaaababaaaa := cutY (region := r1abbaabababaaaaababaaaa) g1abbaabababaaaaababaaaaa g1abbaabababaaaaababaaaab
noncomputable def r1abbaabababaaaaababaaab : Panel := {r1abbaabababaaaaababaaa with xl := r1abbaabababaaaaababaaa.xl.mid r1abbaabababaaaaababaaa.xr}
noncomputable def hg1abbaabababaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababaaaaababaaab : SqPack.T5.Cell19.CutGo.S45d2509054e59ec5.fees.valid (9/65536) (19/131072) r1abbaabababaaaaababaaab = true := by rw [panel_eq (a := r1abbaabababaaaaababaaab) (b := SqPack.T5.Cell19.CutGo.S45d2509054e59ec5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S45d2509054e59ec5.valid
theorem cents1abbaabababaaaaababaaab : SqPack.T5.Cell19.CutGo.S45d2509054e59ec5.fees.pass 25 5 (select hg1abbaabababaaaaababaaab hw) (select vg1abbaabababaaaaababaaab vw) = true := by decide +kernel
theorem g1abbaabababaaaaababaaab : At table 25 5 (9/65536) (19/131072) r1abbaabababaaaaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababaaaaababaaab hg1abbaabababaaaaababaaab vg1abbaabababaaaaababaaab cents1abbaabababaaaaababaaab
theorem g1abbaabababaaaaababaaa : At table 25 5 (9/65536) (19/131072) r1abbaabababaaaaababaaa := cutX (region := r1abbaabababaaaaababaaa) g1abbaabababaaaaababaaaa g1abbaabababaaaaababaaab
noncomputable def r1abbaabababaaaaababaab : Panel := {r1abbaabababaaaaababaa with yl := r1abbaabababaaaaababaa.yl.mid r1abbaabababaaaaababaa.yr}
noncomputable def hg1abbaabababaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababaaaaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababaaaaababaab : SqPack.T5.Cell19.CutGo.S246789a4501e2e5f.fees.valid (9/65536) (19/131072) r1abbaabababaaaaababaab = true := by rw [panel_eq (a := r1abbaabababaaaaababaab) (b := SqPack.T5.Cell19.CutGo.S246789a4501e2e5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S246789a4501e2e5f.valid
theorem cents1abbaabababaaaaababaab : SqPack.T5.Cell19.CutGo.S246789a4501e2e5f.fees.pass 25 5 (select hg1abbaabababaaaaababaab hw) (select vg1abbaabababaaaaababaab vw) = true := by decide +kernel
theorem g1abbaabababaaaaababaab : At table 25 5 (9/65536) (19/131072) r1abbaabababaaaaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababaaaaababaab hg1abbaabababaaaaababaab vg1abbaabababaaaaababaab cents1abbaabababaaaaababaab
theorem g1abbaabababaaaaababaa : At table 25 5 (9/65536) (19/131072) r1abbaabababaaaaababaa := cutY (region := r1abbaabababaaaaababaa) g1abbaabababaaaaababaaa g1abbaabababaaaaababaab
noncomputable def r1abbaabababaaaaababab : Panel := {r1abbaabababaaaaababa with xl := r1abbaabababaaaaababa.xl.mid r1abbaabababaaaaababa.xr}
noncomputable def hg1abbaabababaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababaaaaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababaaaaababab : SqPack.T5.Cell19.CutGo.Sb17214d4c6bf9dba.fees.valid (9/65536) (19/131072) r1abbaabababaaaaababab = true := by rw [panel_eq (a := r1abbaabababaaaaababab) (b := SqPack.T5.Cell19.CutGo.Sb17214d4c6bf9dba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb17214d4c6bf9dba.valid
theorem cents1abbaabababaaaaababab : SqPack.T5.Cell19.CutGo.Sb17214d4c6bf9dba.fees.pass 25 5 (select hg1abbaabababaaaaababab hw) (select vg1abbaabababaaaaababab vw) = true := by decide +kernel
theorem g1abbaabababaaaaababab : At table 25 5 (9/65536) (19/131072) r1abbaabababaaaaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababaaaaababab hg1abbaabababaaaaababab vg1abbaabababaaaaababab cents1abbaabababaaaaababab
theorem g1abbaabababaaaaababa : At table 25 5 (9/65536) (19/131072) r1abbaabababaaaaababa := cutX (region := r1abbaabababaaaaababa) g1abbaabababaaaaababaa g1abbaabababaaaaababab
noncomputable def r1abbaabababaaaaababb : Panel := {r1abbaabababaaaaabab with yl := r1abbaabababaaaaabab.yl.mid r1abbaabababaaaaabab.yr}
noncomputable def hg1abbaabababaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababaaaaababb : SqPack.T5.Cell19.CutGo.Sb2687d6708941859.fees.valid (9/65536) (19/131072) r1abbaabababaaaaababb = true := by rw [panel_eq (a := r1abbaabababaaaaababb) (b := SqPack.T5.Cell19.CutGo.Sb2687d6708941859.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb2687d6708941859.valid
theorem cents1abbaabababaaaaababb : SqPack.T5.Cell19.CutGo.Sb2687d6708941859.fees.pass 25 5 (select hg1abbaabababaaaaababb hw) (select vg1abbaabababaaaaababb vw) = true := by decide +kernel
theorem g1abbaabababaaaaababb : At table 25 5 (9/65536) (19/131072) r1abbaabababaaaaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababaaaaababb hg1abbaabababaaaaababb vg1abbaabababaaaaababb cents1abbaabababaaaaababb
theorem g1abbaabababaaaaabab : At table 25 5 (9/65536) (19/131072) r1abbaabababaaaaabab := cutY (region := r1abbaabababaaaaabab) g1abbaabababaaaaababa g1abbaabababaaaaababb
theorem g1abbaabababaaaaaba : At table 25 5 (9/65536) (19/131072) r1abbaabababaaaaaba := cutX (region := r1abbaabababaaaaaba) g1abbaabababaaaaabaa g1abbaabababaaaaabab
noncomputable def r1abbaabababaaaaabb : Panel := {r1abbaabababaaaaab with yl := r1abbaabababaaaaab.yl.mid r1abbaabababaaaaab.yr}
noncomputable def r1abbaabababaaaaabba : Panel := {r1abbaabababaaaaabb with xr := r1abbaabababaaaaabb.xl.mid r1abbaabababaaaaabb.xr}
noncomputable def r1abbaabababaaaaabbaa : Panel := {r1abbaabababaaaaabba with yr := r1abbaabababaaaaabba.yl.mid r1abbaabababaaaaabba.yr}
noncomputable def r1abbaabababaaaaabbaaa : Panel := {r1abbaabababaaaaabbaa with xr := r1abbaabababaaaaabbaa.xl.mid r1abbaabababaaaaabbaa.xr}
noncomputable def hg1abbaabababaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababaaaaabbaaa : SqPack.T5.Cell19.CutGo.S8d406a30c83eaf63.fees.valid (9/65536) (19/131072) r1abbaabababaaaaabbaaa = true := by rw [panel_eq (a := r1abbaabababaaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.S8d406a30c83eaf63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8d406a30c83eaf63.valid
theorem cents1abbaabababaaaaabbaaa : SqPack.T5.Cell19.CutGo.S8d406a30c83eaf63.fees.pass 25 5 (select hg1abbaabababaaaaabbaaa hw) (select vg1abbaabababaaaaabbaaa vw) = true := by decide +kernel
theorem g1abbaabababaaaaabbaaa : At table 25 5 (9/65536) (19/131072) r1abbaabababaaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababaaaaabbaaa hg1abbaabababaaaaabbaaa vg1abbaabababaaaaabbaaa cents1abbaabababaaaaabbaaa
noncomputable def r1abbaabababaaaaabbaab : Panel := {r1abbaabababaaaaabbaa with xl := r1abbaabababaaaaabbaa.xl.mid r1abbaabababaaaaabbaa.xr}
noncomputable def r1abbaabababaaaaabbaaba : Panel := {r1abbaabababaaaaabbaab with yr := r1abbaabababaaaaabbaab.yl.mid r1abbaabababaaaaabbaab.yr}
noncomputable def r1abbaabababaaaaabbaabaa : Panel := {r1abbaabababaaaaabbaaba with xr := r1abbaabababaaaaabbaaba.xl.mid r1abbaabababaaaaabbaaba.xr}
noncomputable def hg1abbaabababaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababaaaaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababaaaaabbaabaa : SqPack.T5.Cell19.CutGo.S64085030aa3aa696.fees.valid (9/65536) (19/131072) r1abbaabababaaaaabbaabaa = true := by rw [panel_eq (a := r1abbaabababaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S64085030aa3aa696.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S64085030aa3aa696.valid
theorem cents1abbaabababaaaaabbaabaa : SqPack.T5.Cell19.CutGo.S64085030aa3aa696.fees.pass 25 5 (select hg1abbaabababaaaaabbaabaa hw) (select vg1abbaabababaaaaabbaabaa vw) = true := by decide +kernel
theorem g1abbaabababaaaaabbaabaa : At table 25 5 (9/65536) (19/131072) r1abbaabababaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababaaaaabbaabaa hg1abbaabababaaaaabbaabaa vg1abbaabababaaaaabbaabaa cents1abbaabababaaaaabbaabaa
noncomputable def r1abbaabababaaaaabbaabab : Panel := {r1abbaabababaaaaabbaaba with xl := r1abbaabababaaaaabbaaba.xl.mid r1abbaabababaaaaabbaaba.xr}
noncomputable def hg1abbaabababaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababaaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababaaaaabbaabab : SqPack.T5.Cell19.CutGo.S627fde555e77ad46.fees.valid (9/65536) (19/131072) r1abbaabababaaaaabbaabab = true := by rw [panel_eq (a := r1abbaabababaaaaabbaabab) (b := SqPack.T5.Cell19.CutGo.S627fde555e77ad46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S627fde555e77ad46.valid
theorem cents1abbaabababaaaaabbaabab : SqPack.T5.Cell19.CutGo.S627fde555e77ad46.fees.pass 25 5 (select hg1abbaabababaaaaabbaabab hw) (select vg1abbaabababaaaaabbaabab vw) = true := by decide +kernel
theorem g1abbaabababaaaaabbaabab : At table 25 5 (9/65536) (19/131072) r1abbaabababaaaaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababaaaaabbaabab hg1abbaabababaaaaabbaabab vg1abbaabababaaaaabbaabab cents1abbaabababaaaaabbaabab
theorem g1abbaabababaaaaabbaaba : At table 25 5 (9/65536) (19/131072) r1abbaabababaaaaabbaaba := cutX (region := r1abbaabababaaaaabbaaba) g1abbaabababaaaaabbaabaa g1abbaabababaaaaabbaabab
noncomputable def r1abbaabababaaaaabbaabb : Panel := {r1abbaabababaaaaabbaab with yl := r1abbaabababaaaaabbaab.yl.mid r1abbaabababaaaaabbaab.yr}
noncomputable def r1abbaabababaaaaabbaabba : Panel := {r1abbaabababaaaaabbaabb with xr := r1abbaabababaaaaabbaabb.xl.mid r1abbaabababaaaaabbaabb.xr}
noncomputable def hg1abbaabababaaaaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababaaaaabbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababaaaaabbaabba : SqPack.T5.Cell19.CutGo.S6e00f2d71c36f038.fees.valid (9/65536) (19/131072) r1abbaabababaaaaabbaabba = true := by rw [panel_eq (a := r1abbaabababaaaaabbaabba) (b := SqPack.T5.Cell19.CutGo.S6e00f2d71c36f038.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6e00f2d71c36f038.valid
theorem cents1abbaabababaaaaabbaabba : SqPack.T5.Cell19.CutGo.S6e00f2d71c36f038.fees.pass 25 5 (select hg1abbaabababaaaaabbaabba hw) (select vg1abbaabababaaaaabbaabba vw) = true := by decide +kernel
theorem g1abbaabababaaaaabbaabba : At table 25 5 (9/65536) (19/131072) r1abbaabababaaaaabbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababaaaaabbaabba hg1abbaabababaaaaabbaabba vg1abbaabababaaaaabbaabba cents1abbaabababaaaaabbaabba
noncomputable def r1abbaabababaaaaabbaabbb : Panel := {r1abbaabababaaaaabbaabb with xl := r1abbaabababaaaaabbaabb.xl.mid r1abbaabababaaaaabbaabb.xr}
noncomputable def hg1abbaabababaaaaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababaaaaabbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababaaaaabbaabbb : SqPack.T5.Cell19.CutGo.S4a22d78d34bfe852.fees.valid (9/65536) (19/131072) r1abbaabababaaaaabbaabbb = true := by rw [panel_eq (a := r1abbaabababaaaaabbaabbb) (b := SqPack.T5.Cell19.CutGo.S4a22d78d34bfe852.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4a22d78d34bfe852.valid
theorem cents1abbaabababaaaaabbaabbb : SqPack.T5.Cell19.CutGo.S4a22d78d34bfe852.fees.pass 25 5 (select hg1abbaabababaaaaabbaabbb hw) (select vg1abbaabababaaaaabbaabbb vw) = true := by decide +kernel
theorem g1abbaabababaaaaabbaabbb : At table 25 5 (9/65536) (19/131072) r1abbaabababaaaaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababaaaaabbaabbb hg1abbaabababaaaaabbaabbb vg1abbaabababaaaaabbaabbb cents1abbaabababaaaaabbaabbb
theorem g1abbaabababaaaaabbaabb : At table 25 5 (9/65536) (19/131072) r1abbaabababaaaaabbaabb := cutX (region := r1abbaabababaaaaabbaabb) g1abbaabababaaaaabbaabba g1abbaabababaaaaabbaabbb
theorem g1abbaabababaaaaabbaab : At table 25 5 (9/65536) (19/131072) r1abbaabababaaaaabbaab := cutY (region := r1abbaabababaaaaabbaab) g1abbaabababaaaaabbaaba g1abbaabababaaaaabbaabb
theorem g1abbaabababaaaaabbaa : At table 25 5 (9/65536) (19/131072) r1abbaabababaaaaabbaa := cutX (region := r1abbaabababaaaaabbaa) g1abbaabababaaaaabbaaa g1abbaabababaaaaabbaab
noncomputable def r1abbaabababaaaaabbab : Panel := {r1abbaabababaaaaabba with yl := r1abbaabababaaaaabba.yl.mid r1abbaabababaaaaabba.yr}
noncomputable def r1abbaabababaaaaabbaba : Panel := {r1abbaabababaaaaabbab with xr := r1abbaabababaaaaabbab.xl.mid r1abbaabababaaaaabbab.xr}
noncomputable def hg1abbaabababaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababaaaaabbaba : SqPack.T5.Cell19.CutGo.S3096ba18dca973bf.fees.valid (9/65536) (19/131072) r1abbaabababaaaaabbaba = true := by rw [panel_eq (a := r1abbaabababaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.S3096ba18dca973bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3096ba18dca973bf.valid
theorem cents1abbaabababaaaaabbaba : SqPack.T5.Cell19.CutGo.S3096ba18dca973bf.fees.pass 25 5 (select hg1abbaabababaaaaabbaba hw) (select vg1abbaabababaaaaabbaba vw) = true := by decide +kernel
theorem g1abbaabababaaaaabbaba : At table 25 5 (9/65536) (19/131072) r1abbaabababaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababaaaaabbaba hg1abbaabababaaaaabbaba vg1abbaabababaaaaabbaba cents1abbaabababaaaaabbaba
noncomputable def r1abbaabababaaaaabbabb : Panel := {r1abbaabababaaaaabbab with xl := r1abbaabababaaaaabbab.xl.mid r1abbaabababaaaaabbab.xr}
noncomputable def hg1abbaabababaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababaaaaabbabb : SqPack.T5.Cell19.CutGo.S201e1b422c471fbd.fees.valid (9/65536) (19/131072) r1abbaabababaaaaabbabb = true := by rw [panel_eq (a := r1abbaabababaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.S201e1b422c471fbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S201e1b422c471fbd.valid
theorem cents1abbaabababaaaaabbabb : SqPack.T5.Cell19.CutGo.S201e1b422c471fbd.fees.pass 25 5 (select hg1abbaabababaaaaabbabb hw) (select vg1abbaabababaaaaabbabb vw) = true := by decide +kernel
theorem g1abbaabababaaaaabbabb : At table 25 5 (9/65536) (19/131072) r1abbaabababaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababaaaaabbabb hg1abbaabababaaaaabbabb vg1abbaabababaaaaabbabb cents1abbaabababaaaaabbabb
theorem g1abbaabababaaaaabbab : At table 25 5 (9/65536) (19/131072) r1abbaabababaaaaabbab := cutX (region := r1abbaabababaaaaabbab) g1abbaabababaaaaabbaba g1abbaabababaaaaabbabb
theorem g1abbaabababaaaaabba : At table 25 5 (9/65536) (19/131072) r1abbaabababaaaaabba := cutY (region := r1abbaabababaaaaabba) g1abbaabababaaaaabbaa g1abbaabababaaaaabbab
noncomputable def r1abbaabababaaaaabbb : Panel := {r1abbaabababaaaaabb with xl := r1abbaabababaaaaabb.xl.mid r1abbaabababaaaaabb.xr}
noncomputable def hg1abbaabababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababaaaaabbb : SqPack.T5.Cell19.CutGo.Sace7163c70d1f9ac.fees.valid (9/65536) (19/131072) r1abbaabababaaaaabbb = true := by rw [panel_eq (a := r1abbaabababaaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sace7163c70d1f9ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sace7163c70d1f9ac.valid
theorem cents1abbaabababaaaaabbb : SqPack.T5.Cell19.CutGo.Sace7163c70d1f9ac.fees.pass 25 5 (select hg1abbaabababaaaaabbb hw) (select vg1abbaabababaaaaabbb vw) = true := by decide +kernel
theorem g1abbaabababaaaaabbb : At table 25 5 (9/65536) (19/131072) r1abbaabababaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababaaaaabbb hg1abbaabababaaaaabbb vg1abbaabababaaaaabbb cents1abbaabababaaaaabbb
theorem g1abbaabababaaaaabb : At table 25 5 (9/65536) (19/131072) r1abbaabababaaaaabb := cutX (region := r1abbaabababaaaaabb) g1abbaabababaaaaabba g1abbaabababaaaaabbb
theorem g1abbaabababaaaaab : At table 25 5 (9/65536) (19/131072) r1abbaabababaaaaab := cutY (region := r1abbaabababaaaaab) g1abbaabababaaaaaba g1abbaabababaaaaabb
theorem g1abbaabababaaaaa : At table 25 5 (9/65536) (19/131072) r1abbaabababaaaaa := cutX (region := r1abbaabababaaaaa) g1abbaabababaaaaaa g1abbaabababaaaaab
noncomputable def r1abbaabababaaaab : Panel := {r1abbaabababaaaa with yl := r1abbaabababaaaa.yl.mid r1abbaabababaaaa.yr}
noncomputable def r1abbaabababaaaaba : Panel := {r1abbaabababaaaab with xr := r1abbaabababaaaab.xl.mid r1abbaabababaaaab.xr}
noncomputable def r1abbaabababaaaabaa : Panel := {r1abbaabababaaaaba with yr := r1abbaabababaaaaba.yl.mid r1abbaabababaaaaba.yr}
noncomputable def hg1abbaabababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababaaaabaa : SqPack.T5.Cell19.CutGo.Saf615c09fdb24e78.fees.valid (9/65536) (19/131072) r1abbaabababaaaabaa = true := by rw [panel_eq (a := r1abbaabababaaaabaa) (b := SqPack.T5.Cell19.CutGo.Saf615c09fdb24e78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saf615c09fdb24e78.valid
theorem cents1abbaabababaaaabaa : SqPack.T5.Cell19.CutGo.Saf615c09fdb24e78.fees.pass 25 5 (select hg1abbaabababaaaabaa hw) (select vg1abbaabababaaaabaa vw) = true := by decide +kernel
theorem g1abbaabababaaaabaa : At table 25 5 (9/65536) (19/131072) r1abbaabababaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababaaaabaa hg1abbaabababaaaabaa vg1abbaabababaaaabaa cents1abbaabababaaaabaa
noncomputable def r1abbaabababaaaabab : Panel := {r1abbaabababaaaaba with yl := r1abbaabababaaaaba.yl.mid r1abbaabababaaaaba.yr}
noncomputable def r1abbaabababaaaababa : Panel := {r1abbaabababaaaabab with xr := r1abbaabababaaaabab.xl.mid r1abbaabababaaaabab.xr}
noncomputable def hg1abbaabababaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababaaaababa : SqPack.T5.Cell19.CutGo.Sec5b9cbd610a4e61.fees.valid (9/65536) (19/131072) r1abbaabababaaaababa = true := by rw [panel_eq (a := r1abbaabababaaaababa) (b := SqPack.T5.Cell19.CutGo.Sec5b9cbd610a4e61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sec5b9cbd610a4e61.valid
theorem cents1abbaabababaaaababa : SqPack.T5.Cell19.CutGo.Sec5b9cbd610a4e61.fees.pass 25 5 (select hg1abbaabababaaaababa hw) (select vg1abbaabababaaaababa vw) = true := by decide +kernel
theorem g1abbaabababaaaababa : At table 25 5 (9/65536) (19/131072) r1abbaabababaaaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababaaaababa hg1abbaabababaaaababa vg1abbaabababaaaababa cents1abbaabababaaaababa
noncomputable def r1abbaabababaaaababb : Panel := {r1abbaabababaaaabab with xl := r1abbaabababaaaabab.xl.mid r1abbaabababaaaabab.xr}
noncomputable def r1abbaabababaaaababba : Panel := {r1abbaabababaaaababb with yr := r1abbaabababaaaababb.yl.mid r1abbaabababaaaababb.yr}
noncomputable def r1abbaabababaaaababbaa : Panel := {r1abbaabababaaaababba with xr := r1abbaabababaaaababba.xl.mid r1abbaabababaaaababba.xr}
noncomputable def hg1abbaabababaaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababaaaababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababaaaababbaa : SqPack.T5.Cell19.CutGo.Sa938859fd0288b2e.fees.valid (9/65536) (19/131072) r1abbaabababaaaababbaa = true := by rw [panel_eq (a := r1abbaabababaaaababbaa) (b := SqPack.T5.Cell19.CutGo.Sa938859fd0288b2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa938859fd0288b2e.valid
theorem cents1abbaabababaaaababbaa : SqPack.T5.Cell19.CutGo.Sa938859fd0288b2e.fees.pass 25 5 (select hg1abbaabababaaaababbaa hw) (select vg1abbaabababaaaababbaa vw) = true := by decide +kernel
theorem g1abbaabababaaaababbaa : At table 25 5 (9/65536) (19/131072) r1abbaabababaaaababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababaaaababbaa hg1abbaabababaaaababbaa vg1abbaabababaaaababbaa cents1abbaabababaaaababbaa
noncomputable def r1abbaabababaaaababbab : Panel := {r1abbaabababaaaababba with xl := r1abbaabababaaaababba.xl.mid r1abbaabababaaaababba.xr}
noncomputable def r1abbaabababaaaababbaba : Panel := {r1abbaabababaaaababbab with yr := r1abbaabababaaaababbab.yl.mid r1abbaabababaaaababbab.yr}
noncomputable def hg1abbaabababaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababaaaababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababaaaababbaba : SqPack.T5.Cell19.CutGo.S44311612ed5560d6.fees.valid (9/65536) (19/131072) r1abbaabababaaaababbaba = true := by rw [panel_eq (a := r1abbaabababaaaababbaba) (b := SqPack.T5.Cell19.CutGo.S44311612ed5560d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S44311612ed5560d6.valid
theorem cents1abbaabababaaaababbaba : SqPack.T5.Cell19.CutGo.S44311612ed5560d6.fees.pass 25 5 (select hg1abbaabababaaaababbaba hw) (select vg1abbaabababaaaababbaba vw) = true := by decide +kernel
theorem g1abbaabababaaaababbaba : At table 25 5 (9/65536) (19/131072) r1abbaabababaaaababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababaaaababbaba hg1abbaabababaaaababbaba vg1abbaabababaaaababbaba cents1abbaabababaaaababbaba
noncomputable def r1abbaabababaaaababbabb : Panel := {r1abbaabababaaaababbab with yl := r1abbaabababaaaababbab.yl.mid r1abbaabababaaaababbab.yr}
noncomputable def r1abbaabababaaaababbabba : Panel := {r1abbaabababaaaababbabb with xr := r1abbaabababaaaababbabb.xl.mid r1abbaabababaaaababbabb.xr}
noncomputable def hg1abbaabababaaaababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababaaaababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababaaaababbabba : SqPack.T5.Cell19.CutGo.Saa38744838dd5af7.fees.valid (9/65536) (19/131072) r1abbaabababaaaababbabba = true := by rw [panel_eq (a := r1abbaabababaaaababbabba) (b := SqPack.T5.Cell19.CutGo.Saa38744838dd5af7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saa38744838dd5af7.valid
theorem cents1abbaabababaaaababbabba : SqPack.T5.Cell19.CutGo.Saa38744838dd5af7.fees.pass 25 5 (select hg1abbaabababaaaababbabba hw) (select vg1abbaabababaaaababbabba vw) = true := by decide +kernel
theorem g1abbaabababaaaababbabba : At table 25 5 (9/65536) (19/131072) r1abbaabababaaaababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababaaaababbabba hg1abbaabababaaaababbabba vg1abbaabababaaaababbabba cents1abbaabababaaaababbabba
noncomputable def r1abbaabababaaaababbabbb : Panel := {r1abbaabababaaaababbabb with xl := r1abbaabababaaaababbabb.xl.mid r1abbaabababaaaababbabb.xr}
noncomputable def hg1abbaabababaaaababbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababaaaababbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababaaaababbabbb : SqPack.T5.Cell19.CutGo.Sda1367b6d246b7ff.fees.valid (9/65536) (19/131072) r1abbaabababaaaababbabbb = true := by rw [panel_eq (a := r1abbaabababaaaababbabbb) (b := SqPack.T5.Cell19.CutGo.Sda1367b6d246b7ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sda1367b6d246b7ff.valid
theorem cents1abbaabababaaaababbabbb : SqPack.T5.Cell19.CutGo.Sda1367b6d246b7ff.fees.pass 25 5 (select hg1abbaabababaaaababbabbb hw) (select vg1abbaabababaaaababbabbb vw) = true := by decide +kernel
theorem g1abbaabababaaaababbabbb : At table 25 5 (9/65536) (19/131072) r1abbaabababaaaababbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababaaaababbabbb hg1abbaabababaaaababbabbb vg1abbaabababaaaababbabbb cents1abbaabababaaaababbabbb
theorem g1abbaabababaaaababbabb : At table 25 5 (9/65536) (19/131072) r1abbaabababaaaababbabb := cutX (region := r1abbaabababaaaababbabb) g1abbaabababaaaababbabba g1abbaabababaaaababbabbb
theorem g1abbaabababaaaababbab : At table 25 5 (9/65536) (19/131072) r1abbaabababaaaababbab := cutY (region := r1abbaabababaaaababbab) g1abbaabababaaaababbaba g1abbaabababaaaababbabb
theorem g1abbaabababaaaababba : At table 25 5 (9/65536) (19/131072) r1abbaabababaaaababba := cutX (region := r1abbaabababaaaababba) g1abbaabababaaaababbaa g1abbaabababaaaababbab
noncomputable def r1abbaabababaaaababbb : Panel := {r1abbaabababaaaababb with yl := r1abbaabababaaaababb.yl.mid r1abbaabababaaaababb.yr}
noncomputable def r1abbaabababaaaababbba : Panel := {r1abbaabababaaaababbb with xr := r1abbaabababaaaababbb.xl.mid r1abbaabababaaaababbb.xr}
noncomputable def hg1abbaabababaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababaaaababbba : SqPack.T5.Cell19.CutGo.Sd9558f654dad0ad2.fees.valid (9/65536) (19/131072) r1abbaabababaaaababbba = true := by rw [panel_eq (a := r1abbaabababaaaababbba) (b := SqPack.T5.Cell19.CutGo.Sd9558f654dad0ad2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd9558f654dad0ad2.valid
theorem cents1abbaabababaaaababbba : SqPack.T5.Cell19.CutGo.Sd9558f654dad0ad2.fees.pass 25 5 (select hg1abbaabababaaaababbba hw) (select vg1abbaabababaaaababbba vw) = true := by decide +kernel
theorem g1abbaabababaaaababbba : At table 25 5 (9/65536) (19/131072) r1abbaabababaaaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababaaaababbba hg1abbaabababaaaababbba vg1abbaabababaaaababbba cents1abbaabababaaaababbba
noncomputable def r1abbaabababaaaababbbb : Panel := {r1abbaabababaaaababbb with xl := r1abbaabababaaaababbb.xl.mid r1abbaabababaaaababbb.xr}
noncomputable def r1abbaabababaaaababbbba : Panel := {r1abbaabababaaaababbbb with yr := r1abbaabababaaaababbbb.yl.mid r1abbaabababaaaababbbb.yr}
noncomputable def r1abbaabababaaaababbbbaa : Panel := {r1abbaabababaaaababbbba with xr := r1abbaabababaaaababbbba.xl.mid r1abbaabababaaaababbbba.xr}
noncomputable def hg1abbaabababaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababaaaababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababaaaababbbbaa : SqPack.T5.Cell19.CutGo.S1cad6ce30ffc5183.fees.valid (9/65536) (19/131072) r1abbaabababaaaababbbbaa = true := by rw [panel_eq (a := r1abbaabababaaaababbbbaa) (b := SqPack.T5.Cell19.CutGo.S1cad6ce30ffc5183.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1cad6ce30ffc5183.valid
theorem cents1abbaabababaaaababbbbaa : SqPack.T5.Cell19.CutGo.S1cad6ce30ffc5183.fees.pass 25 5 (select hg1abbaabababaaaababbbbaa hw) (select vg1abbaabababaaaababbbbaa vw) = true := by decide +kernel
theorem g1abbaabababaaaababbbbaa : At table 25 5 (9/65536) (19/131072) r1abbaabababaaaababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababaaaababbbbaa hg1abbaabababaaaababbbbaa vg1abbaabababaaaababbbbaa cents1abbaabababaaaababbbbaa
noncomputable def r1abbaabababaaaababbbbab : Panel := {r1abbaabababaaaababbbba with xl := r1abbaabababaaaababbbba.xl.mid r1abbaabababaaaababbbba.xr}
noncomputable def hg1abbaabababaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababaaaababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababaaaababbbbab : SqPack.T5.Cell19.CutGo.S1c92001148771fca.fees.valid (9/65536) (19/131072) r1abbaabababaaaababbbbab = true := by rw [panel_eq (a := r1abbaabababaaaababbbbab) (b := SqPack.T5.Cell19.CutGo.S1c92001148771fca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1c92001148771fca.valid
theorem cents1abbaabababaaaababbbbab : SqPack.T5.Cell19.CutGo.S1c92001148771fca.fees.pass 25 5 (select hg1abbaabababaaaababbbbab hw) (select vg1abbaabababaaaababbbbab vw) = true := by decide +kernel
theorem g1abbaabababaaaababbbbab : At table 25 5 (9/65536) (19/131072) r1abbaabababaaaababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababaaaababbbbab hg1abbaabababaaaababbbbab vg1abbaabababaaaababbbbab cents1abbaabababaaaababbbbab
theorem g1abbaabababaaaababbbba : At table 25 5 (9/65536) (19/131072) r1abbaabababaaaababbbba := cutX (region := r1abbaabababaaaababbbba) g1abbaabababaaaababbbbaa g1abbaabababaaaababbbbab
noncomputable def r1abbaabababaaaababbbbb : Panel := {r1abbaabababaaaababbbb with yl := r1abbaabababaaaababbbb.yl.mid r1abbaabababaaaababbbb.yr}
noncomputable def hg1abbaabababaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababaaaababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababaaaababbbbb : SqPack.T5.Cell19.CutGo.S828282f709690ed3.fees.valid (9/65536) (19/131072) r1abbaabababaaaababbbbb = true := by rw [panel_eq (a := r1abbaabababaaaababbbbb) (b := SqPack.T5.Cell19.CutGo.S828282f709690ed3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S828282f709690ed3.valid
theorem cents1abbaabababaaaababbbbb : SqPack.T5.Cell19.CutGo.S828282f709690ed3.fees.pass 25 5 (select hg1abbaabababaaaababbbbb hw) (select vg1abbaabababaaaababbbbb vw) = true := by decide +kernel
theorem g1abbaabababaaaababbbbb : At table 25 5 (9/65536) (19/131072) r1abbaabababaaaababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababaaaababbbbb hg1abbaabababaaaababbbbb vg1abbaabababaaaababbbbb cents1abbaabababaaaababbbbb
theorem g1abbaabababaaaababbbb : At table 25 5 (9/65536) (19/131072) r1abbaabababaaaababbbb := cutY (region := r1abbaabababaaaababbbb) g1abbaabababaaaababbbba g1abbaabababaaaababbbbb
theorem g1abbaabababaaaababbb : At table 25 5 (9/65536) (19/131072) r1abbaabababaaaababbb := cutX (region := r1abbaabababaaaababbb) g1abbaabababaaaababbba g1abbaabababaaaababbbb
theorem g1abbaabababaaaababb : At table 25 5 (9/65536) (19/131072) r1abbaabababaaaababb := cutY (region := r1abbaabababaaaababb) g1abbaabababaaaababba g1abbaabababaaaababbb
theorem g1abbaabababaaaabab : At table 25 5 (9/65536) (19/131072) r1abbaabababaaaabab := cutX (region := r1abbaabababaaaabab) g1abbaabababaaaababa g1abbaabababaaaababb
theorem g1abbaabababaaaaba : At table 25 5 (9/65536) (19/131072) r1abbaabababaaaaba := cutY (region := r1abbaabababaaaaba) g1abbaabababaaaabaa g1abbaabababaaaabab
noncomputable def r1abbaabababaaaabb : Panel := {r1abbaabababaaaab with xl := r1abbaabababaaaab.xl.mid r1abbaabababaaaab.xr}
noncomputable def r1abbaabababaaaabba : Panel := {r1abbaabababaaaabb with yr := r1abbaabababaaaabb.yl.mid r1abbaabababaaaabb.yr}
noncomputable def r1abbaabababaaaabbaa : Panel := {r1abbaabababaaaabba with xr := r1abbaabababaaaabba.xl.mid r1abbaabababaaaabba.xr}
noncomputable def r1abbaabababaaaabbaaa : Panel := {r1abbaabababaaaabbaa with yr := r1abbaabababaaaabbaa.yl.mid r1abbaabababaaaabbaa.yr}
noncomputable def r1abbaabababaaaabbaaaa : Panel := {r1abbaabababaaaabbaaa with xr := r1abbaabababaaaabbaaa.xl.mid r1abbaabababaaaabbaaa.xr}
noncomputable def r1abbaabababaaaabbaaaaa : Panel := {r1abbaabababaaaabbaaaa with yr := r1abbaabababaaaabbaaaa.yl.mid r1abbaabababaaaabbaaaa.yr}
noncomputable def r1abbaabababaaaabbaaaaaa : Panel := {r1abbaabababaaaabbaaaaa with xr := r1abbaabababaaaabbaaaaa.xl.mid r1abbaabababaaaabbaaaaa.xr}
noncomputable def hg1abbaabababaaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababaaaabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababaaaabbaaaaaa : SqPack.T5.Cell19.CutGo.S7e8c708253fafd9e.fees.valid (9/65536) (19/131072) r1abbaabababaaaabbaaaaaa = true := by rw [panel_eq (a := r1abbaabababaaaabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S7e8c708253fafd9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7e8c708253fafd9e.valid
theorem cents1abbaabababaaaabbaaaaaa : SqPack.T5.Cell19.CutGo.S7e8c708253fafd9e.fees.pass 25 5 (select hg1abbaabababaaaabbaaaaaa hw) (select vg1abbaabababaaaabbaaaaaa vw) = true := by decide +kernel
theorem g1abbaabababaaaabbaaaaaa : At table 25 5 (9/65536) (19/131072) r1abbaabababaaaabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababaaaabbaaaaaa hg1abbaabababaaaabbaaaaaa vg1abbaabababaaaabbaaaaaa cents1abbaabababaaaabbaaaaaa
noncomputable def r1abbaabababaaaabbaaaaab : Panel := {r1abbaabababaaaabbaaaaa with xl := r1abbaabababaaaabbaaaaa.xl.mid r1abbaabababaaaabbaaaaa.xr}
noncomputable def hg1abbaabababaaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababaaaabbaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababaaaabbaaaaab : SqPack.T5.Cell19.CutGo.S9009ec61fffb7dbf.fees.valid (9/65536) (19/131072) r1abbaabababaaaabbaaaaab = true := by rw [panel_eq (a := r1abbaabababaaaabbaaaaab) (b := SqPack.T5.Cell19.CutGo.S9009ec61fffb7dbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9009ec61fffb7dbf.valid
theorem cents1abbaabababaaaabbaaaaab : SqPack.T5.Cell19.CutGo.S9009ec61fffb7dbf.fees.pass 25 5 (select hg1abbaabababaaaabbaaaaab hw) (select vg1abbaabababaaaabbaaaaab vw) = true := by decide +kernel
theorem g1abbaabababaaaabbaaaaab : At table 25 5 (9/65536) (19/131072) r1abbaabababaaaabbaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababaaaabbaaaaab hg1abbaabababaaaabbaaaaab vg1abbaabababaaaabbaaaaab cents1abbaabababaaaabbaaaaab
theorem g1abbaabababaaaabbaaaaa : At table 25 5 (9/65536) (19/131072) r1abbaabababaaaabbaaaaa := cutX (region := r1abbaabababaaaabbaaaaa) g1abbaabababaaaabbaaaaaa g1abbaabababaaaabbaaaaab
noncomputable def r1abbaabababaaaabbaaaab : Panel := {r1abbaabababaaaabbaaaa with yl := r1abbaabababaaaabbaaaa.yl.mid r1abbaabababaaaabbaaaa.yr}
noncomputable def r1abbaabababaaaabbaaaaba : Panel := {r1abbaabababaaaabbaaaab with xr := r1abbaabababaaaabbaaaab.xl.mid r1abbaabababaaaabbaaaab.xr}
noncomputable def hg1abbaabababaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababaaaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababaaaabbaaaaba : SqPack.T5.Cell19.CutGo.S399b9688ca688be7.fees.valid (9/65536) (19/131072) r1abbaabababaaaabbaaaaba = true := by rw [panel_eq (a := r1abbaabababaaaabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S399b9688ca688be7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S399b9688ca688be7.valid
theorem cents1abbaabababaaaabbaaaaba : SqPack.T5.Cell19.CutGo.S399b9688ca688be7.fees.pass 25 5 (select hg1abbaabababaaaabbaaaaba hw) (select vg1abbaabababaaaabbaaaaba vw) = true := by decide +kernel
theorem g1abbaabababaaaabbaaaaba : At table 25 5 (9/65536) (19/131072) r1abbaabababaaaabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababaaaabbaaaaba hg1abbaabababaaaabbaaaaba vg1abbaabababaaaabbaaaaba cents1abbaabababaaaabbaaaaba
noncomputable def r1abbaabababaaaabbaaaabb : Panel := {r1abbaabababaaaabbaaaab with xl := r1abbaabababaaaabbaaaab.xl.mid r1abbaabababaaaabbaaaab.xr}
noncomputable def hg1abbaabababaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababaaaabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababaaaabbaaaabb : SqPack.T5.Cell19.CutGo.Sa79f70b4e69bffe0.fees.valid (9/65536) (19/131072) r1abbaabababaaaabbaaaabb = true := by rw [panel_eq (a := r1abbaabababaaaabbaaaabb) (b := SqPack.T5.Cell19.CutGo.Sa79f70b4e69bffe0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa79f70b4e69bffe0.valid
theorem cents1abbaabababaaaabbaaaabb : SqPack.T5.Cell19.CutGo.Sa79f70b4e69bffe0.fees.pass 25 5 (select hg1abbaabababaaaabbaaaabb hw) (select vg1abbaabababaaaabbaaaabb vw) = true := by decide +kernel
theorem g1abbaabababaaaabbaaaabb : At table 25 5 (9/65536) (19/131072) r1abbaabababaaaabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababaaaabbaaaabb hg1abbaabababaaaabbaaaabb vg1abbaabababaaaabbaaaabb cents1abbaabababaaaabbaaaabb
theorem g1abbaabababaaaabbaaaab : At table 25 5 (9/65536) (19/131072) r1abbaabababaaaabbaaaab := cutX (region := r1abbaabababaaaabbaaaab) g1abbaabababaaaabbaaaaba g1abbaabababaaaabbaaaabb
theorem g1abbaabababaaaabbaaaa : At table 25 5 (9/65536) (19/131072) r1abbaabababaaaabbaaaa := cutY (region := r1abbaabababaaaabbaaaa) g1abbaabababaaaabbaaaaa g1abbaabababaaaabbaaaab
noncomputable def r1abbaabababaaaabbaaab : Panel := {r1abbaabababaaaabbaaa with xl := r1abbaabababaaaabbaaa.xl.mid r1abbaabababaaaabbaaa.xr}
noncomputable def hg1abbaabababaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababaaaabbaaab : SqPack.T5.Cell19.CutGo.S35eb372037b70e36.fees.valid (9/65536) (19/131072) r1abbaabababaaaabbaaab = true := by rw [panel_eq (a := r1abbaabababaaaabbaaab) (b := SqPack.T5.Cell19.CutGo.S35eb372037b70e36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S35eb372037b70e36.valid
theorem cents1abbaabababaaaabbaaab : SqPack.T5.Cell19.CutGo.S35eb372037b70e36.fees.pass 25 5 (select hg1abbaabababaaaabbaaab hw) (select vg1abbaabababaaaabbaaab vw) = true := by decide +kernel
theorem g1abbaabababaaaabbaaab : At table 25 5 (9/65536) (19/131072) r1abbaabababaaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababaaaabbaaab hg1abbaabababaaaabbaaab vg1abbaabababaaaabbaaab cents1abbaabababaaaabbaaab
theorem g1abbaabababaaaabbaaa : At table 25 5 (9/65536) (19/131072) r1abbaabababaaaabbaaa := cutX (region := r1abbaabababaaaabbaaa) g1abbaabababaaaabbaaaa g1abbaabababaaaabbaaab
noncomputable def r1abbaabababaaaabbaab : Panel := {r1abbaabababaaaabbaa with yl := r1abbaabababaaaabbaa.yl.mid r1abbaabababaaaabbaa.yr}
noncomputable def hg1abbaabababaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababaaaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababaaaabbaab : SqPack.T5.Cell19.CutGo.Sd70aac6cad8dfba9.fees.valid (9/65536) (19/131072) r1abbaabababaaaabbaab = true := by rw [panel_eq (a := r1abbaabababaaaabbaab) (b := SqPack.T5.Cell19.CutGo.Sd70aac6cad8dfba9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd70aac6cad8dfba9.valid
theorem cents1abbaabababaaaabbaab : SqPack.T5.Cell19.CutGo.Sd70aac6cad8dfba9.fees.pass 25 5 (select hg1abbaabababaaaabbaab hw) (select vg1abbaabababaaaabbaab vw) = true := by decide +kernel
theorem g1abbaabababaaaabbaab : At table 25 5 (9/65536) (19/131072) r1abbaabababaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababaaaabbaab hg1abbaabababaaaabbaab vg1abbaabababaaaabbaab cents1abbaabababaaaabbaab
theorem g1abbaabababaaaabbaa : At table 25 5 (9/65536) (19/131072) r1abbaabababaaaabbaa := cutY (region := r1abbaabababaaaabbaa) g1abbaabababaaaabbaaa g1abbaabababaaaabbaab
noncomputable def r1abbaabababaaaabbab : Panel := {r1abbaabababaaaabba with xl := r1abbaabababaaaabba.xl.mid r1abbaabababaaaabba.xr}
noncomputable def hg1abbaabababaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababaaaabbab : SqPack.T5.Cell19.CutGo.Se38d738846f0e06d.fees.valid (9/65536) (19/131072) r1abbaabababaaaabbab = true := by rw [panel_eq (a := r1abbaabababaaaabbab) (b := SqPack.T5.Cell19.CutGo.Se38d738846f0e06d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se38d738846f0e06d.valid
theorem cents1abbaabababaaaabbab : SqPack.T5.Cell19.CutGo.Se38d738846f0e06d.fees.pass 25 5 (select hg1abbaabababaaaabbab hw) (select vg1abbaabababaaaabbab vw) = true := by decide +kernel
theorem g1abbaabababaaaabbab : At table 25 5 (9/65536) (19/131072) r1abbaabababaaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababaaaabbab hg1abbaabababaaaabbab vg1abbaabababaaaabbab cents1abbaabababaaaabbab
theorem g1abbaabababaaaabba : At table 25 5 (9/65536) (19/131072) r1abbaabababaaaabba := cutX (region := r1abbaabababaaaabba) g1abbaabababaaaabbaa g1abbaabababaaaabbab
noncomputable def r1abbaabababaaaabbb : Panel := {r1abbaabababaaaabb with yl := r1abbaabababaaaabb.yl.mid r1abbaabababaaaabb.yr}
noncomputable def hg1abbaabababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababaaaabbb : SqPack.T5.Cell19.CutGo.S568144e93d66ff86.fees.valid (9/65536) (19/131072) r1abbaabababaaaabbb = true := by rw [panel_eq (a := r1abbaabababaaaabbb) (b := SqPack.T5.Cell19.CutGo.S568144e93d66ff86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S568144e93d66ff86.valid
theorem cents1abbaabababaaaabbb : SqPack.T5.Cell19.CutGo.S568144e93d66ff86.fees.pass 25 5 (select hg1abbaabababaaaabbb hw) (select vg1abbaabababaaaabbb vw) = true := by decide +kernel
theorem g1abbaabababaaaabbb : At table 25 5 (9/65536) (19/131072) r1abbaabababaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababaaaabbb hg1abbaabababaaaabbb vg1abbaabababaaaabbb cents1abbaabababaaaabbb
theorem g1abbaabababaaaabb : At table 25 5 (9/65536) (19/131072) r1abbaabababaaaabb := cutY (region := r1abbaabababaaaabb) g1abbaabababaaaabba g1abbaabababaaaabbb
theorem g1abbaabababaaaab : At table 25 5 (9/65536) (19/131072) r1abbaabababaaaab := cutX (region := r1abbaabababaaaab) g1abbaabababaaaaba g1abbaabababaaaabb
theorem g1abbaabababaaaa : At table 25 5 (9/65536) (19/131072) r1abbaabababaaaa := cutY (region := r1abbaabababaaaa) g1abbaabababaaaaa g1abbaabababaaaab
noncomputable def r1abbaabababaaab : Panel := {r1abbaabababaaa with xl := r1abbaabababaaa.xl.mid r1abbaabababaaa.xr}
noncomputable def hg1abbaabababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababaaab : SqPack.T5.Cell19.CutGo.Sf9652e576d099e66.fees.valid (9/65536) (19/131072) r1abbaabababaaab = true := by rw [panel_eq (a := r1abbaabababaaab) (b := SqPack.T5.Cell19.CutGo.Sf9652e576d099e66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf9652e576d099e66.valid
theorem cents1abbaabababaaab : SqPack.T5.Cell19.CutGo.Sf9652e576d099e66.fees.pass 25 5 (select hg1abbaabababaaab hw) (select vg1abbaabababaaab vw) = true := by decide +kernel
theorem g1abbaabababaaab : At table 25 5 (9/65536) (19/131072) r1abbaabababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababaaab hg1abbaabababaaab vg1abbaabababaaab cents1abbaabababaaab
theorem g1abbaabababaaa : At table 25 5 (9/65536) (19/131072) r1abbaabababaaa := cutX (region := r1abbaabababaaa) g1abbaabababaaaa g1abbaabababaaab
noncomputable def r1abbaabababaab : Panel := {r1abbaabababaa with yl := r1abbaabababaa.yl.mid r1abbaabababaa.yr}
noncomputable def r1abbaabababaaba : Panel := {r1abbaabababaab with xr := r1abbaabababaab.xl.mid r1abbaabababaab.xr}
noncomputable def r1abbaabababaabaa : Panel := {r1abbaabababaaba with yr := r1abbaabababaaba.yl.mid r1abbaabababaaba.yr}
noncomputable def r1abbaabababaabaaa : Panel := {r1abbaabababaabaa with xr := r1abbaabababaabaa.xl.mid r1abbaabababaabaa.xr}
noncomputable def r1abbaabababaabaaaa : Panel := {r1abbaabababaabaaa with yr := r1abbaabababaabaaa.yl.mid r1abbaabababaabaaa.yr}
noncomputable def r1abbaabababaabaaaaa : Panel := {r1abbaabababaabaaaa with xr := r1abbaabababaabaaaa.xl.mid r1abbaabababaabaaaa.xr}
noncomputable def hg1abbaabababaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababaabaaaaa : SqPack.T5.Cell19.CutGo.Sc66aa97fa13f1293.fees.valid (9/65536) (19/131072) r1abbaabababaabaaaaa = true := by rw [panel_eq (a := r1abbaabababaabaaaaa) (b := SqPack.T5.Cell19.CutGo.Sc66aa97fa13f1293.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc66aa97fa13f1293.valid
theorem cents1abbaabababaabaaaaa : SqPack.T5.Cell19.CutGo.Sc66aa97fa13f1293.fees.pass 25 5 (select hg1abbaabababaabaaaaa hw) (select vg1abbaabababaabaaaaa vw) = true := by decide +kernel
theorem g1abbaabababaabaaaaa : At table 25 5 (9/65536) (19/131072) r1abbaabababaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababaabaaaaa hg1abbaabababaabaaaaa vg1abbaabababaabaaaaa cents1abbaabababaabaaaaa
noncomputable def r1abbaabababaabaaaab : Panel := {r1abbaabababaabaaaa with xl := r1abbaabababaabaaaa.xl.mid r1abbaabababaabaaaa.xr}
noncomputable def r1abbaabababaabaaaaba : Panel := {r1abbaabababaabaaaab with yr := r1abbaabababaabaaaab.yl.mid r1abbaabababaabaaaab.yr}
noncomputable def r1abbaabababaabaaaabaa : Panel := {r1abbaabababaabaaaaba with xr := r1abbaabababaabaaaaba.xl.mid r1abbaabababaabaaaaba.xr}
noncomputable def hg1abbaabababaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababaabaaaabaa : SqPack.T5.Cell19.CutGo.S0e9970679af93a23.fees.valid (9/65536) (19/131072) r1abbaabababaabaaaabaa = true := by rw [panel_eq (a := r1abbaabababaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S0e9970679af93a23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0e9970679af93a23.valid
theorem cents1abbaabababaabaaaabaa : SqPack.T5.Cell19.CutGo.S0e9970679af93a23.fees.pass 25 5 (select hg1abbaabababaabaaaabaa hw) (select vg1abbaabababaabaaaabaa vw) = true := by decide +kernel
theorem g1abbaabababaabaaaabaa : At table 25 5 (9/65536) (19/131072) r1abbaabababaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababaabaaaabaa hg1abbaabababaabaaaabaa vg1abbaabababaabaaaabaa cents1abbaabababaabaaaabaa
noncomputable def r1abbaabababaabaaaabab : Panel := {r1abbaabababaabaaaaba with xl := r1abbaabababaabaaaaba.xl.mid r1abbaabababaabaaaaba.xr}
noncomputable def hg1abbaabababaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababaabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababaabaaaabab : SqPack.T5.Cell19.CutGo.Sc9c02895349726b8.fees.valid (9/65536) (19/131072) r1abbaabababaabaaaabab = true := by rw [panel_eq (a := r1abbaabababaabaaaabab) (b := SqPack.T5.Cell19.CutGo.Sc9c02895349726b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc9c02895349726b8.valid
theorem cents1abbaabababaabaaaabab : SqPack.T5.Cell19.CutGo.Sc9c02895349726b8.fees.pass 25 5 (select hg1abbaabababaabaaaabab hw) (select vg1abbaabababaabaaaabab vw) = true := by decide +kernel
theorem g1abbaabababaabaaaabab : At table 25 5 (9/65536) (19/131072) r1abbaabababaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababaabaaaabab hg1abbaabababaabaaaabab vg1abbaabababaabaaaabab cents1abbaabababaabaaaabab
theorem g1abbaabababaabaaaaba : At table 25 5 (9/65536) (19/131072) r1abbaabababaabaaaaba := cutX (region := r1abbaabababaabaaaaba) g1abbaabababaabaaaabaa g1abbaabababaabaaaabab
noncomputable def r1abbaabababaabaaaabb : Panel := {r1abbaabababaabaaaab with yl := r1abbaabababaabaaaab.yl.mid r1abbaabababaabaaaab.yr}
noncomputable def r1abbaabababaabaaaabba : Panel := {r1abbaabababaabaaaabb with xr := r1abbaabababaabaaaabb.xl.mid r1abbaabababaabaaaabb.xr}
noncomputable def r1abbaabababaabaaaabbaa : Panel := {r1abbaabababaabaaaabba with yr := r1abbaabababaabaaaabba.yl.mid r1abbaabababaabaaaabba.yr}
noncomputable def hg1abbaabababaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[9,0],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababaabaaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababaabaaaabbaa : SqPack.T5.Cell19.CutGo.Sfee228069f7adfc3.fees.valid (9/65536) (19/131072) r1abbaabababaabaaaabbaa = true := by rw [panel_eq (a := r1abbaabababaabaaaabbaa) (b := SqPack.T5.Cell19.CutGo.Sfee228069f7adfc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfee228069f7adfc3.valid
theorem cents1abbaabababaabaaaabbaa : SqPack.T5.Cell19.CutGo.Sfee228069f7adfc3.fees.pass 25 5 (select hg1abbaabababaabaaaabbaa hw) (select vg1abbaabababaabaaaabbaa vw) = true := by decide +kernel
theorem g1abbaabababaabaaaabbaa : At table 25 5 (9/65536) (19/131072) r1abbaabababaabaaaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababaabaaaabbaa hg1abbaabababaabaaaabbaa vg1abbaabababaabaaaabbaa cents1abbaabababaabaaaabbaa
noncomputable def r1abbaabababaabaaaabbab : Panel := {r1abbaabababaabaaaabba with yl := r1abbaabababaabaaaabba.yl.mid r1abbaabababaabaaaabba.yr}
noncomputable def r1abbaabababaabaaaabbaba : Panel := {r1abbaabababaabaaaabbab with xr := r1abbaabababaabaaaabbab.xl.mid r1abbaabababaabaaaabbab.xr}
noncomputable def hg1abbaabababaabaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababaabaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababaabaaaabbaba : SqPack.T5.Cell19.CutGo.S86b14573c9aecaf9.fees.valid (9/65536) (19/131072) r1abbaabababaabaaaabbaba = true := by rw [panel_eq (a := r1abbaabababaabaaaabbaba) (b := SqPack.T5.Cell19.CutGo.S86b14573c9aecaf9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S86b14573c9aecaf9.valid
theorem cents1abbaabababaabaaaabbaba : SqPack.T5.Cell19.CutGo.S86b14573c9aecaf9.fees.pass 25 5 (select hg1abbaabababaabaaaabbaba hw) (select vg1abbaabababaabaaaabbaba vw) = true := by decide +kernel
theorem g1abbaabababaabaaaabbaba : At table 25 5 (9/65536) (19/131072) r1abbaabababaabaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababaabaaaabbaba hg1abbaabababaabaaaabbaba vg1abbaabababaabaaaabbaba cents1abbaabababaabaaaabbaba
noncomputable def r1abbaabababaabaaaabbabb : Panel := {r1abbaabababaabaaaabbab with xl := r1abbaabababaabaaaabbab.xl.mid r1abbaabababaabaaaabbab.xr}
noncomputable def hg1abbaabababaabaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababaabaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababaabaaaabbabb : SqPack.T5.Cell19.CutGo.S1a155d9e45e99bf5.fees.valid (9/65536) (19/131072) r1abbaabababaabaaaabbabb = true := by rw [panel_eq (a := r1abbaabababaabaaaabbabb) (b := SqPack.T5.Cell19.CutGo.S1a155d9e45e99bf5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1a155d9e45e99bf5.valid
theorem cents1abbaabababaabaaaabbabb : SqPack.T5.Cell19.CutGo.S1a155d9e45e99bf5.fees.pass 25 5 (select hg1abbaabababaabaaaabbabb hw) (select vg1abbaabababaabaaaabbabb vw) = true := by decide +kernel
theorem g1abbaabababaabaaaabbabb : At table 25 5 (9/65536) (19/131072) r1abbaabababaabaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababaabaaaabbabb hg1abbaabababaabaaaabbabb vg1abbaabababaabaaaabbabb cents1abbaabababaabaaaabbabb
theorem g1abbaabababaabaaaabbab : At table 25 5 (9/65536) (19/131072) r1abbaabababaabaaaabbab := cutX (region := r1abbaabababaabaaaabbab) g1abbaabababaabaaaabbaba g1abbaabababaabaaaabbabb
theorem g1abbaabababaabaaaabba : At table 25 5 (9/65536) (19/131072) r1abbaabababaabaaaabba := cutY (region := r1abbaabababaabaaaabba) g1abbaabababaabaaaabbaa g1abbaabababaabaaaabbab
noncomputable def r1abbaabababaabaaaabbb : Panel := {r1abbaabababaabaaaabb with xl := r1abbaabababaabaaaabb.xl.mid r1abbaabababaabaaaabb.xr}
noncomputable def hg1abbaabababaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababaabaaaabbb : SqPack.T5.Cell19.CutGo.S12e94772d7317d36.fees.valid (9/65536) (19/131072) r1abbaabababaabaaaabbb = true := by rw [panel_eq (a := r1abbaabababaabaaaabbb) (b := SqPack.T5.Cell19.CutGo.S12e94772d7317d36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S12e94772d7317d36.valid
theorem cents1abbaabababaabaaaabbb : SqPack.T5.Cell19.CutGo.S12e94772d7317d36.fees.pass 25 5 (select hg1abbaabababaabaaaabbb hw) (select vg1abbaabababaabaaaabbb vw) = true := by decide +kernel
theorem g1abbaabababaabaaaabbb : At table 25 5 (9/65536) (19/131072) r1abbaabababaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababaabaaaabbb hg1abbaabababaabaaaabbb vg1abbaabababaabaaaabbb cents1abbaabababaabaaaabbb
theorem g1abbaabababaabaaaabb : At table 25 5 (9/65536) (19/131072) r1abbaabababaabaaaabb := cutX (region := r1abbaabababaabaaaabb) g1abbaabababaabaaaabba g1abbaabababaabaaaabbb
theorem g1abbaabababaabaaaab : At table 25 5 (9/65536) (19/131072) r1abbaabababaabaaaab := cutY (region := r1abbaabababaabaaaab) g1abbaabababaabaaaaba g1abbaabababaabaaaabb
theorem g1abbaabababaabaaaa : At table 25 5 (9/65536) (19/131072) r1abbaabababaabaaaa := cutX (region := r1abbaabababaabaaaa) g1abbaabababaabaaaaa g1abbaabababaabaaaab
noncomputable def r1abbaabababaabaaab : Panel := {r1abbaabababaabaaa with yl := r1abbaabababaabaaa.yl.mid r1abbaabababaabaaa.yr}
noncomputable def r1abbaabababaabaaaba : Panel := {r1abbaabababaabaaab with xr := r1abbaabababaabaaab.xl.mid r1abbaabababaabaaab.xr}
noncomputable def hg1abbaabababaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababaabaaaba : SqPack.T5.Cell19.CutGo.Sd6bff4546eaf82f9.fees.valid (9/65536) (19/131072) r1abbaabababaabaaaba = true := by rw [panel_eq (a := r1abbaabababaabaaaba) (b := SqPack.T5.Cell19.CutGo.Sd6bff4546eaf82f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd6bff4546eaf82f9.valid
theorem cents1abbaabababaabaaaba : SqPack.T5.Cell19.CutGo.Sd6bff4546eaf82f9.fees.pass 25 5 (select hg1abbaabababaabaaaba hw) (select vg1abbaabababaabaaaba vw) = true := by decide +kernel
theorem g1abbaabababaabaaaba : At table 25 5 (9/65536) (19/131072) r1abbaabababaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababaabaaaba hg1abbaabababaabaaaba vg1abbaabababaabaaaba cents1abbaabababaabaaaba
noncomputable def r1abbaabababaabaaabb : Panel := {r1abbaabababaabaaab with xl := r1abbaabababaabaaab.xl.mid r1abbaabababaabaaab.xr}
noncomputable def hg1abbaabababaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababaabaaabb : SqPack.T5.Cell19.CutGo.Sbb1cf6633603c826.fees.valid (9/65536) (19/131072) r1abbaabababaabaaabb = true := by rw [panel_eq (a := r1abbaabababaabaaabb) (b := SqPack.T5.Cell19.CutGo.Sbb1cf6633603c826.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbb1cf6633603c826.valid
theorem cents1abbaabababaabaaabb : SqPack.T5.Cell19.CutGo.Sbb1cf6633603c826.fees.pass 25 5 (select hg1abbaabababaabaaabb hw) (select vg1abbaabababaabaaabb vw) = true := by decide +kernel
theorem g1abbaabababaabaaabb : At table 25 5 (9/65536) (19/131072) r1abbaabababaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababaabaaabb hg1abbaabababaabaaabb vg1abbaabababaabaaabb cents1abbaabababaabaaabb
theorem g1abbaabababaabaaab : At table 25 5 (9/65536) (19/131072) r1abbaabababaabaaab := cutX (region := r1abbaabababaabaaab) g1abbaabababaabaaaba g1abbaabababaabaaabb
theorem g1abbaabababaabaaa : At table 25 5 (9/65536) (19/131072) r1abbaabababaabaaa := cutY (region := r1abbaabababaabaaa) g1abbaabababaabaaaa g1abbaabababaabaaab
noncomputable def r1abbaabababaabaab : Panel := {r1abbaabababaabaa with xl := r1abbaabababaabaa.xl.mid r1abbaabababaabaa.xr}
noncomputable def hg1abbaabababaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababaabaab : SqPack.T5.Cell19.CutGo.Sabaff5da1bfd58e6.fees.valid (9/65536) (19/131072) r1abbaabababaabaab = true := by rw [panel_eq (a := r1abbaabababaabaab) (b := SqPack.T5.Cell19.CutGo.Sabaff5da1bfd58e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sabaff5da1bfd58e6.valid
theorem cents1abbaabababaabaab : SqPack.T5.Cell19.CutGo.Sabaff5da1bfd58e6.fees.pass 25 5 (select hg1abbaabababaabaab hw) (select vg1abbaabababaabaab vw) = true := by decide +kernel
theorem g1abbaabababaabaab : At table 25 5 (9/65536) (19/131072) r1abbaabababaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababaabaab hg1abbaabababaabaab vg1abbaabababaabaab cents1abbaabababaabaab
theorem g1abbaabababaabaa : At table 25 5 (9/65536) (19/131072) r1abbaabababaabaa := cutX (region := r1abbaabababaabaa) g1abbaabababaabaaa g1abbaabababaabaab
noncomputable def r1abbaabababaabab : Panel := {r1abbaabababaaba with yl := r1abbaabababaaba.yl.mid r1abbaabababaaba.yr}
noncomputable def r1abbaabababaababa : Panel := {r1abbaabababaabab with xr := r1abbaabababaabab.xl.mid r1abbaabababaabab.xr}
noncomputable def r1abbaabababaababaa : Panel := {r1abbaabababaababa with yr := r1abbaabababaababa.yl.mid r1abbaabababaababa.yr}
noncomputable def r1abbaabababaababaaa : Panel := {r1abbaabababaababaa with xr := r1abbaabababaababaa.xl.mid r1abbaabababaababaa.xr}
noncomputable def r1abbaabababaababaaaa : Panel := {r1abbaabababaababaaa with yr := r1abbaabababaababaaa.yl.mid r1abbaabababaababaaa.yr}
noncomputable def r1abbaabababaababaaaaa : Panel := {r1abbaabababaababaaaa with xr := r1abbaabababaababaaaa.xl.mid r1abbaabababaababaaaa.xr}
noncomputable def hg1abbaabababaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababaababaaaaa : SqPack.T5.Cell19.CutGo.Sb44b3614d1b84fb3.fees.valid (9/65536) (19/131072) r1abbaabababaababaaaaa = true := by rw [panel_eq (a := r1abbaabababaababaaaaa) (b := SqPack.T5.Cell19.CutGo.Sb44b3614d1b84fb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb44b3614d1b84fb3.valid
theorem cents1abbaabababaababaaaaa : SqPack.T5.Cell19.CutGo.Sb44b3614d1b84fb3.fees.pass 25 5 (select hg1abbaabababaababaaaaa hw) (select vg1abbaabababaababaaaaa vw) = true := by decide +kernel
theorem g1abbaabababaababaaaaa : At table 25 5 (9/65536) (19/131072) r1abbaabababaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababaababaaaaa hg1abbaabababaababaaaaa vg1abbaabababaababaaaaa cents1abbaabababaababaaaaa
noncomputable def r1abbaabababaababaaaab : Panel := {r1abbaabababaababaaaa with xl := r1abbaabababaababaaaa.xl.mid r1abbaabababaababaaaa.xr}
noncomputable def r1abbaabababaababaaaaba : Panel := {r1abbaabababaababaaaab with yr := r1abbaabababaababaaaab.yl.mid r1abbaabababaababaaaab.yr}
noncomputable def r1abbaabababaababaaaabaa : Panel := {r1abbaabababaababaaaaba with xr := r1abbaabababaababaaaaba.xl.mid r1abbaabababaababaaaaba.xr}
noncomputable def hg1abbaabababaababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababaababaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababaababaaaabaa : SqPack.T5.Cell19.CutGo.S8d455e9c1afd7df6.fees.valid (9/65536) (19/131072) r1abbaabababaababaaaabaa = true := by rw [panel_eq (a := r1abbaabababaababaaaabaa) (b := SqPack.T5.Cell19.CutGo.S8d455e9c1afd7df6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8d455e9c1afd7df6.valid
theorem cents1abbaabababaababaaaabaa : SqPack.T5.Cell19.CutGo.S8d455e9c1afd7df6.fees.pass 25 5 (select hg1abbaabababaababaaaabaa hw) (select vg1abbaabababaababaaaabaa vw) = true := by decide +kernel
theorem g1abbaabababaababaaaabaa : At table 25 5 (9/65536) (19/131072) r1abbaabababaababaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababaababaaaabaa hg1abbaabababaababaaaabaa vg1abbaabababaababaaaabaa cents1abbaabababaababaaaabaa
noncomputable def r1abbaabababaababaaaabab : Panel := {r1abbaabababaababaaaaba with xl := r1abbaabababaababaaaaba.xl.mid r1abbaabababaababaaaaba.xr}
noncomputable def hg1abbaabababaababaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababaababaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababaababaaaabab : SqPack.T5.Cell19.CutGo.S0040723d17d6bb8b.fees.valid (9/65536) (19/131072) r1abbaabababaababaaaabab = true := by rw [panel_eq (a := r1abbaabababaababaaaabab) (b := SqPack.T5.Cell19.CutGo.S0040723d17d6bb8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0040723d17d6bb8b.valid
theorem cents1abbaabababaababaaaabab : SqPack.T5.Cell19.CutGo.S0040723d17d6bb8b.fees.pass 25 5 (select hg1abbaabababaababaaaabab hw) (select vg1abbaabababaababaaaabab vw) = true := by decide +kernel
theorem g1abbaabababaababaaaabab : At table 25 5 (9/65536) (19/131072) r1abbaabababaababaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababaababaaaabab hg1abbaabababaababaaaabab vg1abbaabababaababaaaabab cents1abbaabababaababaaaabab
theorem g1abbaabababaababaaaaba : At table 25 5 (9/65536) (19/131072) r1abbaabababaababaaaaba := cutX (region := r1abbaabababaababaaaaba) g1abbaabababaababaaaabaa g1abbaabababaababaaaabab
noncomputable def r1abbaabababaababaaaabb : Panel := {r1abbaabababaababaaaab with yl := r1abbaabababaababaaaab.yl.mid r1abbaabababaababaaaab.yr}
noncomputable def hg1abbaabababaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababaababaaaabb : SqPack.T5.Cell19.CutGo.S6f222646468f7d5e.fees.valid (9/65536) (19/131072) r1abbaabababaababaaaabb = true := by rw [panel_eq (a := r1abbaabababaababaaaabb) (b := SqPack.T5.Cell19.CutGo.S6f222646468f7d5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6f222646468f7d5e.valid
theorem cents1abbaabababaababaaaabb : SqPack.T5.Cell19.CutGo.S6f222646468f7d5e.fees.pass 25 5 (select hg1abbaabababaababaaaabb hw) (select vg1abbaabababaababaaaabb vw) = true := by decide +kernel
theorem g1abbaabababaababaaaabb : At table 25 5 (9/65536) (19/131072) r1abbaabababaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababaababaaaabb hg1abbaabababaababaaaabb vg1abbaabababaababaaaabb cents1abbaabababaababaaaabb
theorem g1abbaabababaababaaaab : At table 25 5 (9/65536) (19/131072) r1abbaabababaababaaaab := cutY (region := r1abbaabababaababaaaab) g1abbaabababaababaaaaba g1abbaabababaababaaaabb
theorem g1abbaabababaababaaaa : At table 25 5 (9/65536) (19/131072) r1abbaabababaababaaaa := cutX (region := r1abbaabababaababaaaa) g1abbaabababaababaaaaa g1abbaabababaababaaaab
noncomputable def r1abbaabababaababaaab : Panel := {r1abbaabababaababaaa with yl := r1abbaabababaababaaa.yl.mid r1abbaabababaababaaa.yr}
noncomputable def r1abbaabababaababaaaba : Panel := {r1abbaabababaababaaab with xr := r1abbaabababaababaaab.xl.mid r1abbaabababaababaaab.xr}
noncomputable def hg1abbaabababaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababaababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababaababaaaba : SqPack.T5.Cell19.CutGo.S0157d0e86985e27f.fees.valid (9/65536) (19/131072) r1abbaabababaababaaaba = true := by rw [panel_eq (a := r1abbaabababaababaaaba) (b := SqPack.T5.Cell19.CutGo.S0157d0e86985e27f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0157d0e86985e27f.valid
theorem cents1abbaabababaababaaaba : SqPack.T5.Cell19.CutGo.S0157d0e86985e27f.fees.pass 25 5 (select hg1abbaabababaababaaaba hw) (select vg1abbaabababaababaaaba vw) = true := by decide +kernel
theorem g1abbaabababaababaaaba : At table 25 5 (9/65536) (19/131072) r1abbaabababaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababaababaaaba hg1abbaabababaababaaaba vg1abbaabababaababaaaba cents1abbaabababaababaaaba
noncomputable def r1abbaabababaababaaabb : Panel := {r1abbaabababaababaaab with xl := r1abbaabababaababaaab.xl.mid r1abbaabababaababaaab.xr}
noncomputable def hg1abbaabababaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababaababaaabb : SqPack.T5.Cell19.CutGo.S46100b459fbc2a39.fees.valid (9/65536) (19/131072) r1abbaabababaababaaabb = true := by rw [panel_eq (a := r1abbaabababaababaaabb) (b := SqPack.T5.Cell19.CutGo.S46100b459fbc2a39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S46100b459fbc2a39.valid
theorem cents1abbaabababaababaaabb : SqPack.T5.Cell19.CutGo.S46100b459fbc2a39.fees.pass 25 5 (select hg1abbaabababaababaaabb hw) (select vg1abbaabababaababaaabb vw) = true := by decide +kernel
theorem g1abbaabababaababaaabb : At table 25 5 (9/65536) (19/131072) r1abbaabababaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababaababaaabb hg1abbaabababaababaaabb vg1abbaabababaababaaabb cents1abbaabababaababaaabb
theorem g1abbaabababaababaaab : At table 25 5 (9/65536) (19/131072) r1abbaabababaababaaab := cutX (region := r1abbaabababaababaaab) g1abbaabababaababaaaba g1abbaabababaababaaabb
theorem g1abbaabababaababaaa : At table 25 5 (9/65536) (19/131072) r1abbaabababaababaaa := cutY (region := r1abbaabababaababaaa) g1abbaabababaababaaaa g1abbaabababaababaaab
noncomputable def r1abbaabababaababaab : Panel := {r1abbaabababaababaa with xl := r1abbaabababaababaa.xl.mid r1abbaabababaababaa.xr}
noncomputable def hg1abbaabababaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababaababaab : SqPack.T5.Cell19.CutGo.Se834ab12ee1e9e41.fees.valid (9/65536) (19/131072) r1abbaabababaababaab = true := by rw [panel_eq (a := r1abbaabababaababaab) (b := SqPack.T5.Cell19.CutGo.Se834ab12ee1e9e41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se834ab12ee1e9e41.valid
theorem cents1abbaabababaababaab : SqPack.T5.Cell19.CutGo.Se834ab12ee1e9e41.fees.pass 25 5 (select hg1abbaabababaababaab hw) (select vg1abbaabababaababaab vw) = true := by decide +kernel
theorem g1abbaabababaababaab : At table 25 5 (9/65536) (19/131072) r1abbaabababaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababaababaab hg1abbaabababaababaab vg1abbaabababaababaab cents1abbaabababaababaab
theorem g1abbaabababaababaa : At table 25 5 (9/65536) (19/131072) r1abbaabababaababaa := cutX (region := r1abbaabababaababaa) g1abbaabababaababaaa g1abbaabababaababaab
noncomputable def r1abbaabababaababab : Panel := {r1abbaabababaababa with yl := r1abbaabababaababa.yl.mid r1abbaabababaababa.yr}
noncomputable def r1abbaabababaabababa : Panel := {r1abbaabababaababab with xr := r1abbaabababaababab.xl.mid r1abbaabababaababab.xr}
noncomputable def r1abbaabababaabababaa : Panel := {r1abbaabababaabababa with yr := r1abbaabababaabababa.yl.mid r1abbaabababaabababa.yr}
noncomputable def r1abbaabababaabababaaa : Panel := {r1abbaabababaabababaa with xr := r1abbaabababaabababaa.xl.mid r1abbaabababaabababaa.xr}
noncomputable def r1abbaabababaabababaaaa : Panel := {r1abbaabababaabababaaa with yr := r1abbaabababaabababaaa.yl.mid r1abbaabababaabababaaa.yr}
noncomputable def hg1abbaabababaabababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababaabababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababaabababaaaa : SqPack.T5.Cell19.CutGo.S8bb99980f22844e1.fees.valid (9/65536) (19/131072) r1abbaabababaabababaaaa = true := by rw [panel_eq (a := r1abbaabababaabababaaaa) (b := SqPack.T5.Cell19.CutGo.S8bb99980f22844e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8bb99980f22844e1.valid
theorem cents1abbaabababaabababaaaa : SqPack.T5.Cell19.CutGo.S8bb99980f22844e1.fees.pass 25 5 (select hg1abbaabababaabababaaaa hw) (select vg1abbaabababaabababaaaa vw) = true := by decide +kernel
theorem g1abbaabababaabababaaaa : At table 25 5 (9/65536) (19/131072) r1abbaabababaabababaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababaabababaaaa hg1abbaabababaabababaaaa vg1abbaabababaabababaaaa cents1abbaabababaabababaaaa
noncomputable def r1abbaabababaabababaaab : Panel := {r1abbaabababaabababaaa with yl := r1abbaabababaabababaaa.yl.mid r1abbaabababaabababaaa.yr}
noncomputable def r1abbaabababaabababaaaba : Panel := {r1abbaabababaabababaaab with xr := r1abbaabababaabababaaab.xl.mid r1abbaabababaabababaaab.xr}
noncomputable def hg1abbaabababaabababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababaabababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababaabababaaaba : SqPack.T5.Cell19.CutGo.Scecc8a70a8805e6b.fees.valid (9/65536) (19/131072) r1abbaabababaabababaaaba = true := by rw [panel_eq (a := r1abbaabababaabababaaaba) (b := SqPack.T5.Cell19.CutGo.Scecc8a70a8805e6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scecc8a70a8805e6b.valid
theorem cents1abbaabababaabababaaaba : SqPack.T5.Cell19.CutGo.Scecc8a70a8805e6b.fees.pass 25 5 (select hg1abbaabababaabababaaaba hw) (select vg1abbaabababaabababaaaba vw) = true := by decide +kernel
theorem g1abbaabababaabababaaaba : At table 25 5 (9/65536) (19/131072) r1abbaabababaabababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababaabababaaaba hg1abbaabababaabababaaaba vg1abbaabababaabababaaaba cents1abbaabababaabababaaaba
noncomputable def r1abbaabababaabababaaabb : Panel := {r1abbaabababaabababaaab with xl := r1abbaabababaabababaaab.xl.mid r1abbaabababaabababaaab.xr}
noncomputable def hg1abbaabababaabababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababaabababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababaabababaaabb : SqPack.T5.Cell19.CutGo.S4b3f693496953a03.fees.valid (9/65536) (19/131072) r1abbaabababaabababaaabb = true := by rw [panel_eq (a := r1abbaabababaabababaaabb) (b := SqPack.T5.Cell19.CutGo.S4b3f693496953a03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4b3f693496953a03.valid
theorem cents1abbaabababaabababaaabb : SqPack.T5.Cell19.CutGo.S4b3f693496953a03.fees.pass 25 5 (select hg1abbaabababaabababaaabb hw) (select vg1abbaabababaabababaaabb vw) = true := by decide +kernel
theorem g1abbaabababaabababaaabb : At table 25 5 (9/65536) (19/131072) r1abbaabababaabababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababaabababaaabb hg1abbaabababaabababaaabb vg1abbaabababaabababaaabb cents1abbaabababaabababaaabb
theorem g1abbaabababaabababaaab : At table 25 5 (9/65536) (19/131072) r1abbaabababaabababaaab := cutX (region := r1abbaabababaabababaaab) g1abbaabababaabababaaaba g1abbaabababaabababaaabb
theorem g1abbaabababaabababaaa : At table 25 5 (9/65536) (19/131072) r1abbaabababaabababaaa := cutY (region := r1abbaabababaabababaaa) g1abbaabababaabababaaaa g1abbaabababaabababaaab
noncomputable def r1abbaabababaabababaab : Panel := {r1abbaabababaabababaa with xl := r1abbaabababaabababaa.xl.mid r1abbaabababaabababaa.xr}
noncomputable def hg1abbaabababaabababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababaabababaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababaabababaab : SqPack.T5.Cell19.CutGo.S500e17aec23d02f8.fees.valid (9/65536) (19/131072) r1abbaabababaabababaab = true := by rw [panel_eq (a := r1abbaabababaabababaab) (b := SqPack.T5.Cell19.CutGo.S500e17aec23d02f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S500e17aec23d02f8.valid
theorem cents1abbaabababaabababaab : SqPack.T5.Cell19.CutGo.S500e17aec23d02f8.fees.pass 25 5 (select hg1abbaabababaabababaab hw) (select vg1abbaabababaabababaab vw) = true := by decide +kernel
theorem g1abbaabababaabababaab : At table 25 5 (9/65536) (19/131072) r1abbaabababaabababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababaabababaab hg1abbaabababaabababaab vg1abbaabababaabababaab cents1abbaabababaabababaab
theorem g1abbaabababaabababaa : At table 25 5 (9/65536) (19/131072) r1abbaabababaabababaa := cutX (region := r1abbaabababaabababaa) g1abbaabababaabababaaa g1abbaabababaabababaab
noncomputable def r1abbaabababaabababab : Panel := {r1abbaabababaabababa with yl := r1abbaabababaabababa.yl.mid r1abbaabababaabababa.yr}
noncomputable def hg1abbaabababaabababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababaabababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababaabababab : SqPack.T5.Cell19.CutGo.S7440b8f757b3f704.fees.valid (9/65536) (19/131072) r1abbaabababaabababab = true := by rw [panel_eq (a := r1abbaabababaabababab) (b := SqPack.T5.Cell19.CutGo.S7440b8f757b3f704.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7440b8f757b3f704.valid
theorem cents1abbaabababaabababab : SqPack.T5.Cell19.CutGo.S7440b8f757b3f704.fees.pass 25 5 (select hg1abbaabababaabababab hw) (select vg1abbaabababaabababab vw) = true := by decide +kernel
theorem g1abbaabababaabababab : At table 25 5 (9/65536) (19/131072) r1abbaabababaabababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababaabababab hg1abbaabababaabababab vg1abbaabababaabababab cents1abbaabababaabababab
theorem g1abbaabababaabababa : At table 25 5 (9/65536) (19/131072) r1abbaabababaabababa := cutY (region := r1abbaabababaabababa) g1abbaabababaabababaa g1abbaabababaabababab
noncomputable def r1abbaabababaabababb : Panel := {r1abbaabababaababab with xl := r1abbaabababaababab.xl.mid r1abbaabababaababab.xr}
noncomputable def hg1abbaabababaabababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababaabababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababaabababb : SqPack.T5.Cell19.CutGo.Sa6869efae188a2d0.fees.valid (9/65536) (19/131072) r1abbaabababaabababb = true := by rw [panel_eq (a := r1abbaabababaabababb) (b := SqPack.T5.Cell19.CutGo.Sa6869efae188a2d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa6869efae188a2d0.valid
theorem cents1abbaabababaabababb : SqPack.T5.Cell19.CutGo.Sa6869efae188a2d0.fees.pass 25 5 (select hg1abbaabababaabababb hw) (select vg1abbaabababaabababb vw) = true := by decide +kernel
theorem g1abbaabababaabababb : At table 25 5 (9/65536) (19/131072) r1abbaabababaabababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababaabababb hg1abbaabababaabababb vg1abbaabababaabababb cents1abbaabababaabababb
theorem g1abbaabababaababab : At table 25 5 (9/65536) (19/131072) r1abbaabababaababab := cutX (region := r1abbaabababaababab) g1abbaabababaabababa g1abbaabababaabababb
theorem g1abbaabababaababa : At table 25 5 (9/65536) (19/131072) r1abbaabababaababa := cutY (region := r1abbaabababaababa) g1abbaabababaababaa g1abbaabababaababab
noncomputable def r1abbaabababaababb : Panel := {r1abbaabababaabab with xl := r1abbaabababaabab.xl.mid r1abbaabababaabab.xr}
noncomputable def hg1abbaabababaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababaababb : SqPack.T5.Cell19.CutGo.Sc2c0d4cc20b57635.fees.valid (9/65536) (19/131072) r1abbaabababaababb = true := by rw [panel_eq (a := r1abbaabababaababb) (b := SqPack.T5.Cell19.CutGo.Sc2c0d4cc20b57635.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc2c0d4cc20b57635.valid
theorem cents1abbaabababaababb : SqPack.T5.Cell19.CutGo.Sc2c0d4cc20b57635.fees.pass 25 5 (select hg1abbaabababaababb hw) (select vg1abbaabababaababb vw) = true := by decide +kernel
theorem g1abbaabababaababb : At table 25 5 (9/65536) (19/131072) r1abbaabababaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababaababb hg1abbaabababaababb vg1abbaabababaababb cents1abbaabababaababb
theorem g1abbaabababaabab : At table 25 5 (9/65536) (19/131072) r1abbaabababaabab := cutX (region := r1abbaabababaabab) g1abbaabababaababa g1abbaabababaababb
theorem g1abbaabababaaba : At table 25 5 (9/65536) (19/131072) r1abbaabababaaba := cutY (region := r1abbaabababaaba) g1abbaabababaabaa g1abbaabababaabab
noncomputable def r1abbaabababaabb : Panel := {r1abbaabababaab with xl := r1abbaabababaab.xl.mid r1abbaabababaab.xr}
noncomputable def hg1abbaabababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababaabb : SqPack.T5.Cell19.CutGo.S2db807f2e518020d.fees.valid (9/65536) (19/131072) r1abbaabababaabb = true := by rw [panel_eq (a := r1abbaabababaabb) (b := SqPack.T5.Cell19.CutGo.S2db807f2e518020d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2db807f2e518020d.valid
theorem cents1abbaabababaabb : SqPack.T5.Cell19.CutGo.S2db807f2e518020d.fees.pass 25 5 (select hg1abbaabababaabb hw) (select vg1abbaabababaabb vw) = true := by decide +kernel
theorem g1abbaabababaabb : At table 25 5 (9/65536) (19/131072) r1abbaabababaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababaabb hg1abbaabababaabb vg1abbaabababaabb cents1abbaabababaabb
theorem g1abbaabababaab : At table 25 5 (9/65536) (19/131072) r1abbaabababaab := cutX (region := r1abbaabababaab) g1abbaabababaaba g1abbaabababaabb
theorem g1abbaabababaa : At table 25 5 (9/65536) (19/131072) r1abbaabababaa := cutY (region := r1abbaabababaa) g1abbaabababaaa g1abbaabababaab
#print axioms g1abbaabababaa
end SqPack.T5.Cell19.Cut25N5B0
