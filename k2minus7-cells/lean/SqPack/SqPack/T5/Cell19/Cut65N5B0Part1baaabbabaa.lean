import SqPack.T5.Cell19.Cut65N5B0Frame2
import SqPack.T5.Cell19.Cut65N5B0Window
import SqPack.T5.Cell19.CutGi424
import SqPack.T5.Cell19.CutGi425
import SqPack.T5.Cell19.CutGi426
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut65N5B0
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
noncomputable def r1baaabbabaa : Panel := {r1baaabbaba with xr := r1baaabbaba.xl.mid r1baaabbaba.xr}
noncomputable def r1baaabbabaaa : Panel := {r1baaabbabaa with yr := r1baaabbabaa.yl.mid r1baaabbabaa.yr}
noncomputable def r1baaabbabaaaa : Panel := {r1baaabbabaaa with xr := r1baaabbabaaa.xl.mid r1baaabbabaaa.xr}
noncomputable def r1baaabbabaaaaa : Panel := {r1baaabbabaaaa with yr := r1baaabbabaaaa.yl.mid r1baaabbabaaaa.yr}
noncomputable def r1baaabbabaaaaaa : Panel := {r1baaabbabaaaaa with xr := r1baaabbabaaaaa.xl.mid r1baaabbabaaaaa.xr}
noncomputable def hg1baaabbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabaaaaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabaaaaaa : SqPack.T5.Cell19.CutGi.S856f37ac391653e1.fees.valid (5/16384) (3/8192) r1baaabbabaaaaaa = true := by rw [panel_eq (a := r1baaabbabaaaaaa) (b := SqPack.T5.Cell19.CutGi.S856f37ac391653e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S856f37ac391653e1.valid
theorem cents1baaabbabaaaaaa : SqPack.T5.Cell19.CutGi.S856f37ac391653e1.fees.pass 65 5 (select hg1baaabbabaaaaaa hw) (select vg1baaabbabaaaaaa vw) = true := by decide +kernel
theorem g1baaabbabaaaaaa : At table 65 5 (5/16384) (3/8192) r1baaabbabaaaaaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaaaaaa hg1baaabbabaaaaaa vg1baaabbabaaaaaa cents1baaabbabaaaaaa
noncomputable def r1baaabbabaaaaab : Panel := {r1baaabbabaaaaa with xl := r1baaabbabaaaaa.xl.mid r1baaabbabaaaaa.xr}
noncomputable def r1baaabbabaaaaaba : Panel := {r1baaabbabaaaaab with yr := r1baaabbabaaaaab.yl.mid r1baaabbabaaaaab.yr}
noncomputable def r1baaabbabaaaaabaa : Panel := {r1baaabbabaaaaaba with xr := r1baaabbabaaaaaba.xl.mid r1baaabbabaaaaaba.xr}
noncomputable def r1baaabbabaaaaabaaa : Panel := {r1baaabbabaaaaabaa with yr := r1baaabbabaaaaabaa.yl.mid r1baaabbabaaaaabaa.yr}
noncomputable def hg1baaabbabaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabaaaaabaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabaaaaabaaa : SqPack.T5.Cell19.CutGi.S67c97b601ccb0941.fees.valid (5/16384) (3/8192) r1baaabbabaaaaabaaa = true := by rw [panel_eq (a := r1baaabbabaaaaabaaa) (b := SqPack.T5.Cell19.CutGi.S67c97b601ccb0941.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S67c97b601ccb0941.valid
theorem cents1baaabbabaaaaabaaa : SqPack.T5.Cell19.CutGi.S67c97b601ccb0941.fees.pass 65 5 (select hg1baaabbabaaaaabaaa hw) (select vg1baaabbabaaaaabaaa vw) = true := by decide +kernel
theorem g1baaabbabaaaaabaaa : At table 65 5 (5/16384) (3/8192) r1baaabbabaaaaabaaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaaaaabaaa hg1baaabbabaaaaabaaa vg1baaabbabaaaaabaaa cents1baaabbabaaaaabaaa
noncomputable def r1baaabbabaaaaabaab : Panel := {r1baaabbabaaaaabaa with yl := r1baaabbabaaaaabaa.yl.mid r1baaabbabaaaaabaa.yr}
noncomputable def r1baaabbabaaaaabaaba : Panel := {r1baaabbabaaaaabaab with xr := r1baaabbabaaaaabaab.xl.mid r1baaabbabaaaaabaab.xr}
noncomputable def hg1baaabbabaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabaaaaabaaba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabaaaaabaaba : SqPack.T5.Cell19.CutGi.Se4fe37c598d5f487.fees.valid (5/16384) (3/8192) r1baaabbabaaaaabaaba = true := by rw [panel_eq (a := r1baaabbabaaaaabaaba) (b := SqPack.T5.Cell19.CutGi.Se4fe37c598d5f487.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se4fe37c598d5f487.valid
theorem cents1baaabbabaaaaabaaba : SqPack.T5.Cell19.CutGi.Se4fe37c598d5f487.fees.pass 65 5 (select hg1baaabbabaaaaabaaba hw) (select vg1baaabbabaaaaabaaba vw) = true := by decide +kernel
theorem g1baaabbabaaaaabaaba : At table 65 5 (5/16384) (3/8192) r1baaabbabaaaaabaaba := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaaaaabaaba hg1baaabbabaaaaabaaba vg1baaabbabaaaaabaaba cents1baaabbabaaaaabaaba
noncomputable def r1baaabbabaaaaabaabb : Panel := {r1baaabbabaaaaabaab with xl := r1baaabbabaaaaabaab.xl.mid r1baaabbabaaaaabaab.xr}
noncomputable def r1baaabbabaaaaabaabba : Panel := {r1baaabbabaaaaabaabb with yr := r1baaabbabaaaaabaabb.yl.mid r1baaabbabaaaaabaabb.yr}
noncomputable def hg1baaabbabaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabaaaaabaabba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabaaaaabaabba : SqPack.T5.Cell19.CutGi.Sd6598e8c0b2c4d9c.fees.valid (5/16384) (3/8192) r1baaabbabaaaaabaabba = true := by rw [panel_eq (a := r1baaabbabaaaaabaabba) (b := SqPack.T5.Cell19.CutGi.Sd6598e8c0b2c4d9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd6598e8c0b2c4d9c.valid
theorem cents1baaabbabaaaaabaabba : SqPack.T5.Cell19.CutGi.Sd6598e8c0b2c4d9c.fees.pass 65 5 (select hg1baaabbabaaaaabaabba hw) (select vg1baaabbabaaaaabaabba vw) = true := by decide +kernel
theorem g1baaabbabaaaaabaabba : At table 65 5 (5/16384) (3/8192) r1baaabbabaaaaabaabba := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaaaaabaabba hg1baaabbabaaaaabaabba vg1baaabbabaaaaabaabba cents1baaabbabaaaaabaabba
noncomputable def r1baaabbabaaaaabaabbb : Panel := {r1baaabbabaaaaabaabb with yl := r1baaabbabaaaaabaabb.yl.mid r1baaabbabaaaaabaabb.yr}
noncomputable def r1baaabbabaaaaabaabbba : Panel := {r1baaabbabaaaaabaabbb with xr := r1baaabbabaaaaabaabbb.xl.mid r1baaabbabaaaaabaabbb.xr}
noncomputable def hg1baaabbabaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabaaaaabaabbba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabaaaaabaabbba : SqPack.T5.Cell19.CutGi.S1d35c632b245f432.fees.valid (5/16384) (3/8192) r1baaabbabaaaaabaabbba = true := by rw [panel_eq (a := r1baaabbabaaaaabaabbba) (b := SqPack.T5.Cell19.CutGi.S1d35c632b245f432.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S1d35c632b245f432.valid
theorem cents1baaabbabaaaaabaabbba : SqPack.T5.Cell19.CutGi.S1d35c632b245f432.fees.pass 65 5 (select hg1baaabbabaaaaabaabbba hw) (select vg1baaabbabaaaaabaabbba vw) = true := by decide +kernel
theorem g1baaabbabaaaaabaabbba : At table 65 5 (5/16384) (3/8192) r1baaabbabaaaaabaabbba := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaaaaabaabbba hg1baaabbabaaaaabaabbba vg1baaabbabaaaaabaabbba cents1baaabbabaaaaabaabbba
noncomputable def r1baaabbabaaaaabaabbbb : Panel := {r1baaabbabaaaaabaabbb with xl := r1baaabbabaaaaabaabbb.xl.mid r1baaabbabaaaaabaabbb.xr}
noncomputable def hg1baaabbabaaaaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabaaaaabaabbbb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabaaaaabaabbbb : SqPack.T5.Cell19.CutGi.Sc5ae373b7866000e.fees.valid (5/16384) (3/8192) r1baaabbabaaaaabaabbbb = true := by rw [panel_eq (a := r1baaabbabaaaaabaabbbb) (b := SqPack.T5.Cell19.CutGi.Sc5ae373b7866000e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc5ae373b7866000e.valid
theorem cents1baaabbabaaaaabaabbbb : SqPack.T5.Cell19.CutGi.Sc5ae373b7866000e.fees.pass 65 5 (select hg1baaabbabaaaaabaabbbb hw) (select vg1baaabbabaaaaabaabbbb vw) = true := by decide +kernel
theorem g1baaabbabaaaaabaabbbb : At table 65 5 (5/16384) (3/8192) r1baaabbabaaaaabaabbbb := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaaaaabaabbbb hg1baaabbabaaaaabaabbbb vg1baaabbabaaaaabaabbbb cents1baaabbabaaaaabaabbbb
theorem g1baaabbabaaaaabaabbb : At table 65 5 (5/16384) (3/8192) r1baaabbabaaaaabaabbb := cutX (region := r1baaabbabaaaaabaabbb) g1baaabbabaaaaabaabbba g1baaabbabaaaaabaabbbb
theorem g1baaabbabaaaaabaabb : At table 65 5 (5/16384) (3/8192) r1baaabbabaaaaabaabb := cutY (region := r1baaabbabaaaaabaabb) g1baaabbabaaaaabaabba g1baaabbabaaaaabaabbb
theorem g1baaabbabaaaaabaab : At table 65 5 (5/16384) (3/8192) r1baaabbabaaaaabaab := cutX (region := r1baaabbabaaaaabaab) g1baaabbabaaaaabaaba g1baaabbabaaaaabaabb
theorem g1baaabbabaaaaabaa : At table 65 5 (5/16384) (3/8192) r1baaabbabaaaaabaa := cutY (region := r1baaabbabaaaaabaa) g1baaabbabaaaaabaaa g1baaabbabaaaaabaab
noncomputable def r1baaabbabaaaaabab : Panel := {r1baaabbabaaaaaba with xl := r1baaabbabaaaaaba.xl.mid r1baaabbabaaaaaba.xr}
noncomputable def hg1baaabbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabaaaaabab : SqPack.T5.Cell19.CutGi.Sd58111bf8b5b575c.fees.valid (5/16384) (3/8192) r1baaabbabaaaaabab = true := by rw [panel_eq (a := r1baaabbabaaaaabab) (b := SqPack.T5.Cell19.CutGi.Sd58111bf8b5b575c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd58111bf8b5b575c.valid
theorem cents1baaabbabaaaaabab : SqPack.T5.Cell19.CutGi.Sd58111bf8b5b575c.fees.pass 65 5 (select hg1baaabbabaaaaabab hw) (select vg1baaabbabaaaaabab vw) = true := by decide +kernel
theorem g1baaabbabaaaaabab : At table 65 5 (5/16384) (3/8192) r1baaabbabaaaaabab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaaaaabab hg1baaabbabaaaaabab vg1baaabbabaaaaabab cents1baaabbabaaaaabab
theorem g1baaabbabaaaaaba : At table 65 5 (5/16384) (3/8192) r1baaabbabaaaaaba := cutX (region := r1baaabbabaaaaaba) g1baaabbabaaaaabaa g1baaabbabaaaaabab
noncomputable def r1baaabbabaaaaabb : Panel := {r1baaabbabaaaaab with yl := r1baaabbabaaaaab.yl.mid r1baaabbabaaaaab.yr}
noncomputable def r1baaabbabaaaaabba : Panel := {r1baaabbabaaaaabb with xr := r1baaabbabaaaaabb.xl.mid r1baaabbabaaaaabb.xr}
noncomputable def r1baaabbabaaaaabbaa : Panel := {r1baaabbabaaaaabba with yr := r1baaabbabaaaaabba.yl.mid r1baaabbabaaaaabba.yr}
noncomputable def r1baaabbabaaaaabbaaa : Panel := {r1baaabbabaaaaabbaa with xr := r1baaabbabaaaaabbaa.xl.mid r1baaabbabaaaaabbaa.xr}
noncomputable def hg1baaabbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabaaaaabbaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabaaaaabbaaa : SqPack.T5.Cell19.CutGi.Sd453ae3147f819b2.fees.valid (5/16384) (3/8192) r1baaabbabaaaaabbaaa = true := by rw [panel_eq (a := r1baaabbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGi.Sd453ae3147f819b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd453ae3147f819b2.valid
theorem cents1baaabbabaaaaabbaaa : SqPack.T5.Cell19.CutGi.Sd453ae3147f819b2.fees.pass 65 5 (select hg1baaabbabaaaaabbaaa hw) (select vg1baaabbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1baaabbabaaaaabbaaa : At table 65 5 (5/16384) (3/8192) r1baaabbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaaaaabbaaa hg1baaabbabaaaaabbaaa vg1baaabbabaaaaabbaaa cents1baaabbabaaaaabbaaa
noncomputable def r1baaabbabaaaaabbaab : Panel := {r1baaabbabaaaaabbaa with xl := r1baaabbabaaaaabbaa.xl.mid r1baaabbabaaaaabbaa.xr}
noncomputable def r1baaabbabaaaaabbaaba : Panel := {r1baaabbabaaaaabbaab with yr := r1baaabbabaaaaabbaab.yl.mid r1baaabbabaaaaabbaab.yr}
noncomputable def r1baaabbabaaaaabbaabaa : Panel := {r1baaabbabaaaaabbaaba with xr := r1baaabbabaaaaabbaaba.xl.mid r1baaabbabaaaaabbaaba.xr}
noncomputable def hg1baaabbabaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabaaaaabbaabaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabaaaaabbaabaa : SqPack.T5.Cell19.CutGi.S1f4f847c40ed1371.fees.valid (5/16384) (3/8192) r1baaabbabaaaaabbaabaa = true := by rw [panel_eq (a := r1baaabbabaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGi.S1f4f847c40ed1371.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S1f4f847c40ed1371.valid
theorem cents1baaabbabaaaaabbaabaa : SqPack.T5.Cell19.CutGi.S1f4f847c40ed1371.fees.pass 65 5 (select hg1baaabbabaaaaabbaabaa hw) (select vg1baaabbabaaaaabbaabaa vw) = true := by decide +kernel
theorem g1baaabbabaaaaabbaabaa : At table 65 5 (5/16384) (3/8192) r1baaabbabaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaaaaabbaabaa hg1baaabbabaaaaabbaabaa vg1baaabbabaaaaabbaabaa cents1baaabbabaaaaabbaabaa
noncomputable def r1baaabbabaaaaabbaabab : Panel := {r1baaabbabaaaaabbaaba with xl := r1baaabbabaaaaabbaaba.xl.mid r1baaabbabaaaaabbaaba.xr}
noncomputable def hg1baaabbabaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabaaaaabbaabab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabaaaaabbaabab : SqPack.T5.Cell19.CutGi.S92a9007a12f054cb.fees.valid (5/16384) (3/8192) r1baaabbabaaaaabbaabab = true := by rw [panel_eq (a := r1baaabbabaaaaabbaabab) (b := SqPack.T5.Cell19.CutGi.S92a9007a12f054cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S92a9007a12f054cb.valid
theorem cents1baaabbabaaaaabbaabab : SqPack.T5.Cell19.CutGi.S92a9007a12f054cb.fees.pass 65 5 (select hg1baaabbabaaaaabbaabab hw) (select vg1baaabbabaaaaabbaabab vw) = true := by decide +kernel
theorem g1baaabbabaaaaabbaabab : At table 65 5 (5/16384) (3/8192) r1baaabbabaaaaabbaabab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaaaaabbaabab hg1baaabbabaaaaabbaabab vg1baaabbabaaaaabbaabab cents1baaabbabaaaaabbaabab
theorem g1baaabbabaaaaabbaaba : At table 65 5 (5/16384) (3/8192) r1baaabbabaaaaabbaaba := cutX (region := r1baaabbabaaaaabbaaba) g1baaabbabaaaaabbaabaa g1baaabbabaaaaabbaabab
noncomputable def r1baaabbabaaaaabbaabb : Panel := {r1baaabbabaaaaabbaab with yl := r1baaabbabaaaaabbaab.yl.mid r1baaabbabaaaaabbaab.yr}
noncomputable def hg1baaabbabaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabaaaaabbaabb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabaaaaabbaabb : SqPack.T5.Cell19.CutGi.S967a38bae9ce0972.fees.valid (5/16384) (3/8192) r1baaabbabaaaaabbaabb = true := by rw [panel_eq (a := r1baaabbabaaaaabbaabb) (b := SqPack.T5.Cell19.CutGi.S967a38bae9ce0972.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S967a38bae9ce0972.valid
theorem cents1baaabbabaaaaabbaabb : SqPack.T5.Cell19.CutGi.S967a38bae9ce0972.fees.pass 65 5 (select hg1baaabbabaaaaabbaabb hw) (select vg1baaabbabaaaaabbaabb vw) = true := by decide +kernel
theorem g1baaabbabaaaaabbaabb : At table 65 5 (5/16384) (3/8192) r1baaabbabaaaaabbaabb := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaaaaabbaabb hg1baaabbabaaaaabbaabb vg1baaabbabaaaaabbaabb cents1baaabbabaaaaabbaabb
theorem g1baaabbabaaaaabbaab : At table 65 5 (5/16384) (3/8192) r1baaabbabaaaaabbaab := cutY (region := r1baaabbabaaaaabbaab) g1baaabbabaaaaabbaaba g1baaabbabaaaaabbaabb
theorem g1baaabbabaaaaabbaa : At table 65 5 (5/16384) (3/8192) r1baaabbabaaaaabbaa := cutX (region := r1baaabbabaaaaabbaa) g1baaabbabaaaaabbaaa g1baaabbabaaaaabbaab
noncomputable def r1baaabbabaaaaabbab : Panel := {r1baaabbabaaaaabba with yl := r1baaabbabaaaaabba.yl.mid r1baaabbabaaaaabba.yr}
noncomputable def r1baaabbabaaaaabbaba : Panel := {r1baaabbabaaaaabbab with xr := r1baaabbabaaaaabbab.xl.mid r1baaabbabaaaaabbab.xr}
noncomputable def hg1baaabbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabaaaaabbaba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabaaaaabbaba : SqPack.T5.Cell19.CutGi.Sad961e77ce9a06bf.fees.valid (5/16384) (3/8192) r1baaabbabaaaaabbaba = true := by rw [panel_eq (a := r1baaabbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGi.Sad961e77ce9a06bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sad961e77ce9a06bf.valid
theorem cents1baaabbabaaaaabbaba : SqPack.T5.Cell19.CutGi.Sad961e77ce9a06bf.fees.pass 65 5 (select hg1baaabbabaaaaabbaba hw) (select vg1baaabbabaaaaabbaba vw) = true := by decide +kernel
theorem g1baaabbabaaaaabbaba : At table 65 5 (5/16384) (3/8192) r1baaabbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaaaaabbaba hg1baaabbabaaaaabbaba vg1baaabbabaaaaabbaba cents1baaabbabaaaaabbaba
noncomputable def r1baaabbabaaaaabbabb : Panel := {r1baaabbabaaaaabbab with xl := r1baaabbabaaaaabbab.xl.mid r1baaabbabaaaaabbab.xr}
noncomputable def hg1baaabbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabaaaaabbabb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabaaaaabbabb : SqPack.T5.Cell19.CutGi.Sb83a7ba73b95b1d3.fees.valid (5/16384) (3/8192) r1baaabbabaaaaabbabb = true := by rw [panel_eq (a := r1baaabbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGi.Sb83a7ba73b95b1d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb83a7ba73b95b1d3.valid
theorem cents1baaabbabaaaaabbabb : SqPack.T5.Cell19.CutGi.Sb83a7ba73b95b1d3.fees.pass 65 5 (select hg1baaabbabaaaaabbabb hw) (select vg1baaabbabaaaaabbabb vw) = true := by decide +kernel
theorem g1baaabbabaaaaabbabb : At table 65 5 (5/16384) (3/8192) r1baaabbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaaaaabbabb hg1baaabbabaaaaabbabb vg1baaabbabaaaaabbabb cents1baaabbabaaaaabbabb
theorem g1baaabbabaaaaabbab : At table 65 5 (5/16384) (3/8192) r1baaabbabaaaaabbab := cutX (region := r1baaabbabaaaaabbab) g1baaabbabaaaaabbaba g1baaabbabaaaaabbabb
theorem g1baaabbabaaaaabba : At table 65 5 (5/16384) (3/8192) r1baaabbabaaaaabba := cutY (region := r1baaabbabaaaaabba) g1baaabbabaaaaabbaa g1baaabbabaaaaabbab
noncomputable def r1baaabbabaaaaabbb : Panel := {r1baaabbabaaaaabb with xl := r1baaabbabaaaaabb.xl.mid r1baaabbabaaaaabb.xr}
noncomputable def hg1baaabbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabaaaaabbb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabaaaaabbb : SqPack.T5.Cell19.CutGi.Sa2b067f416be80f9.fees.valid (5/16384) (3/8192) r1baaabbabaaaaabbb = true := by rw [panel_eq (a := r1baaabbabaaaaabbb) (b := SqPack.T5.Cell19.CutGi.Sa2b067f416be80f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa2b067f416be80f9.valid
theorem cents1baaabbabaaaaabbb : SqPack.T5.Cell19.CutGi.Sa2b067f416be80f9.fees.pass 65 5 (select hg1baaabbabaaaaabbb hw) (select vg1baaabbabaaaaabbb vw) = true := by decide +kernel
theorem g1baaabbabaaaaabbb : At table 65 5 (5/16384) (3/8192) r1baaabbabaaaaabbb := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaaaaabbb hg1baaabbabaaaaabbb vg1baaabbabaaaaabbb cents1baaabbabaaaaabbb
theorem g1baaabbabaaaaabb : At table 65 5 (5/16384) (3/8192) r1baaabbabaaaaabb := cutX (region := r1baaabbabaaaaabb) g1baaabbabaaaaabba g1baaabbabaaaaabbb
theorem g1baaabbabaaaaab : At table 65 5 (5/16384) (3/8192) r1baaabbabaaaaab := cutY (region := r1baaabbabaaaaab) g1baaabbabaaaaaba g1baaabbabaaaaabb
theorem g1baaabbabaaaaa : At table 65 5 (5/16384) (3/8192) r1baaabbabaaaaa := cutX (region := r1baaabbabaaaaa) g1baaabbabaaaaaa g1baaabbabaaaaab
noncomputable def r1baaabbabaaaab : Panel := {r1baaabbabaaaa with yl := r1baaabbabaaaa.yl.mid r1baaabbabaaaa.yr}
noncomputable def r1baaabbabaaaaba : Panel := {r1baaabbabaaaab with xr := r1baaabbabaaaab.xl.mid r1baaabbabaaaab.xr}
noncomputable def r1baaabbabaaaabaa : Panel := {r1baaabbabaaaaba with yr := r1baaabbabaaaaba.yl.mid r1baaabbabaaaaba.yr}
noncomputable def hg1baaabbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabaaaabaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabaaaabaa : SqPack.T5.Cell19.CutGi.S48003d1d9bd88e99.fees.valid (5/16384) (3/8192) r1baaabbabaaaabaa = true := by rw [panel_eq (a := r1baaabbabaaaabaa) (b := SqPack.T5.Cell19.CutGi.S48003d1d9bd88e99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S48003d1d9bd88e99.valid
theorem cents1baaabbabaaaabaa : SqPack.T5.Cell19.CutGi.S48003d1d9bd88e99.fees.pass 65 5 (select hg1baaabbabaaaabaa hw) (select vg1baaabbabaaaabaa vw) = true := by decide +kernel
theorem g1baaabbabaaaabaa : At table 65 5 (5/16384) (3/8192) r1baaabbabaaaabaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaaaabaa hg1baaabbabaaaabaa vg1baaabbabaaaabaa cents1baaabbabaaaabaa
noncomputable def r1baaabbabaaaabab : Panel := {r1baaabbabaaaaba with yl := r1baaabbabaaaaba.yl.mid r1baaabbabaaaaba.yr}
noncomputable def r1baaabbabaaaababa : Panel := {r1baaabbabaaaabab with xr := r1baaabbabaaaabab.xl.mid r1baaabbabaaaabab.xr}
noncomputable def hg1baaabbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabaaaababa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabaaaababa : SqPack.T5.Cell19.CutGi.S6b3b47f2489cbce0.fees.valid (5/16384) (3/8192) r1baaabbabaaaababa = true := by rw [panel_eq (a := r1baaabbabaaaababa) (b := SqPack.T5.Cell19.CutGi.S6b3b47f2489cbce0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6b3b47f2489cbce0.valid
theorem cents1baaabbabaaaababa : SqPack.T5.Cell19.CutGi.S6b3b47f2489cbce0.fees.pass 65 5 (select hg1baaabbabaaaababa hw) (select vg1baaabbabaaaababa vw) = true := by decide +kernel
theorem g1baaabbabaaaababa : At table 65 5 (5/16384) (3/8192) r1baaabbabaaaababa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaaaababa hg1baaabbabaaaababa vg1baaabbabaaaababa cents1baaabbabaaaababa
noncomputable def r1baaabbabaaaababb : Panel := {r1baaabbabaaaabab with xl := r1baaabbabaaaabab.xl.mid r1baaabbabaaaabab.xr}
noncomputable def r1baaabbabaaaababba : Panel := {r1baaabbabaaaababb with yr := r1baaabbabaaaababb.yl.mid r1baaabbabaaaababb.yr}
noncomputable def hg1baaabbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabaaaababba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabaaaababba : SqPack.T5.Cell19.CutGi.Saa465e1d1b21ccff.fees.valid (5/16384) (3/8192) r1baaabbabaaaababba = true := by rw [panel_eq (a := r1baaabbabaaaababba) (b := SqPack.T5.Cell19.CutGi.Saa465e1d1b21ccff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Saa465e1d1b21ccff.valid
theorem cents1baaabbabaaaababba : SqPack.T5.Cell19.CutGi.Saa465e1d1b21ccff.fees.pass 65 5 (select hg1baaabbabaaaababba hw) (select vg1baaabbabaaaababba vw) = true := by decide +kernel
theorem g1baaabbabaaaababba : At table 65 5 (5/16384) (3/8192) r1baaabbabaaaababba := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaaaababba hg1baaabbabaaaababba vg1baaabbabaaaababba cents1baaabbabaaaababba
noncomputable def r1baaabbabaaaababbb : Panel := {r1baaabbabaaaababb with yl := r1baaabbabaaaababb.yl.mid r1baaabbabaaaababb.yr}
noncomputable def r1baaabbabaaaababbba : Panel := {r1baaabbabaaaababbb with xr := r1baaabbabaaaababbb.xl.mid r1baaabbabaaaababbb.xr}
noncomputable def hg1baaabbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabaaaababbba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabaaaababbba : SqPack.T5.Cell19.CutGi.Sbe5d637f4af27bd2.fees.valid (5/16384) (3/8192) r1baaabbabaaaababbba = true := by rw [panel_eq (a := r1baaabbabaaaababbba) (b := SqPack.T5.Cell19.CutGi.Sbe5d637f4af27bd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sbe5d637f4af27bd2.valid
theorem cents1baaabbabaaaababbba : SqPack.T5.Cell19.CutGi.Sbe5d637f4af27bd2.fees.pass 65 5 (select hg1baaabbabaaaababbba hw) (select vg1baaabbabaaaababbba vw) = true := by decide +kernel
theorem g1baaabbabaaaababbba : At table 65 5 (5/16384) (3/8192) r1baaabbabaaaababbba := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaaaababbba hg1baaabbabaaaababbba vg1baaabbabaaaababbba cents1baaabbabaaaababbba
noncomputable def r1baaabbabaaaababbbb : Panel := {r1baaabbabaaaababbb with xl := r1baaabbabaaaababbb.xl.mid r1baaabbabaaaababbb.xr}
noncomputable def hg1baaabbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabaaaababbbb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabaaaababbbb : SqPack.T5.Cell19.CutGi.Seffadcebc4821c7c.fees.valid (5/16384) (3/8192) r1baaabbabaaaababbbb = true := by rw [panel_eq (a := r1baaabbabaaaababbbb) (b := SqPack.T5.Cell19.CutGi.Seffadcebc4821c7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Seffadcebc4821c7c.valid
theorem cents1baaabbabaaaababbbb : SqPack.T5.Cell19.CutGi.Seffadcebc4821c7c.fees.pass 65 5 (select hg1baaabbabaaaababbbb hw) (select vg1baaabbabaaaababbbb vw) = true := by decide +kernel
theorem g1baaabbabaaaababbbb : At table 65 5 (5/16384) (3/8192) r1baaabbabaaaababbbb := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaaaababbbb hg1baaabbabaaaababbbb vg1baaabbabaaaababbbb cents1baaabbabaaaababbbb
theorem g1baaabbabaaaababbb : At table 65 5 (5/16384) (3/8192) r1baaabbabaaaababbb := cutX (region := r1baaabbabaaaababbb) g1baaabbabaaaababbba g1baaabbabaaaababbbb
theorem g1baaabbabaaaababb : At table 65 5 (5/16384) (3/8192) r1baaabbabaaaababb := cutY (region := r1baaabbabaaaababb) g1baaabbabaaaababba g1baaabbabaaaababbb
theorem g1baaabbabaaaabab : At table 65 5 (5/16384) (3/8192) r1baaabbabaaaabab := cutX (region := r1baaabbabaaaabab) g1baaabbabaaaababa g1baaabbabaaaababb
theorem g1baaabbabaaaaba : At table 65 5 (5/16384) (3/8192) r1baaabbabaaaaba := cutY (region := r1baaabbabaaaaba) g1baaabbabaaaabaa g1baaabbabaaaabab
noncomputable def r1baaabbabaaaabb : Panel := {r1baaabbabaaaab with xl := r1baaabbabaaaab.xl.mid r1baaabbabaaaab.xr}
noncomputable def r1baaabbabaaaabba : Panel := {r1baaabbabaaaabb with yr := r1baaabbabaaaabb.yl.mid r1baaabbabaaaabb.yr}
noncomputable def r1baaabbabaaaabbaa : Panel := {r1baaabbabaaaabba with xr := r1baaabbabaaaabba.xl.mid r1baaabbabaaaabba.xr}
noncomputable def r1baaabbabaaaabbaaa : Panel := {r1baaabbabaaaabbaa with yr := r1baaabbabaaaabbaa.yl.mid r1baaabbabaaaabbaa.yr}
noncomputable def r1baaabbabaaaabbaaaa : Panel := {r1baaabbabaaaabbaaa with xr := r1baaabbabaaaabbaaa.xl.mid r1baaabbabaaaabbaaa.xr}
noncomputable def r1baaabbabaaaabbaaaaa : Panel := {r1baaabbabaaaabbaaaa with yr := r1baaabbabaaaabbaaaa.yl.mid r1baaabbabaaaabbaaaa.yr}
noncomputable def hg1baaabbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabaaaabbaaaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabaaaabbaaaaa : SqPack.T5.Cell19.CutGi.Sf60decbf96a6f77b.fees.valid (5/16384) (3/8192) r1baaabbabaaaabbaaaaa = true := by rw [panel_eq (a := r1baaabbabaaaabbaaaaa) (b := SqPack.T5.Cell19.CutGi.Sf60decbf96a6f77b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf60decbf96a6f77b.valid
theorem cents1baaabbabaaaabbaaaaa : SqPack.T5.Cell19.CutGi.Sf60decbf96a6f77b.fees.pass 65 5 (select hg1baaabbabaaaabbaaaaa hw) (select vg1baaabbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1baaabbabaaaabbaaaaa : At table 65 5 (5/16384) (3/8192) r1baaabbabaaaabbaaaaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaaaabbaaaaa hg1baaabbabaaaabbaaaaa vg1baaabbabaaaabbaaaaa cents1baaabbabaaaabbaaaaa
noncomputable def r1baaabbabaaaabbaaaab : Panel := {r1baaabbabaaaabbaaaa with yl := r1baaabbabaaaabbaaaa.yl.mid r1baaabbabaaaabbaaaa.yr}
noncomputable def hg1baaabbabaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabaaaabbaaaab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabaaaabbaaaab : SqPack.T5.Cell19.CutGi.Se0c892f5e5fe4e95.fees.valid (5/16384) (3/8192) r1baaabbabaaaabbaaaab = true := by rw [panel_eq (a := r1baaabbabaaaabbaaaab) (b := SqPack.T5.Cell19.CutGi.Se0c892f5e5fe4e95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se0c892f5e5fe4e95.valid
theorem cents1baaabbabaaaabbaaaab : SqPack.T5.Cell19.CutGi.Se0c892f5e5fe4e95.fees.pass 65 5 (select hg1baaabbabaaaabbaaaab hw) (select vg1baaabbabaaaabbaaaab vw) = true := by decide +kernel
theorem g1baaabbabaaaabbaaaab : At table 65 5 (5/16384) (3/8192) r1baaabbabaaaabbaaaab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaaaabbaaaab hg1baaabbabaaaabbaaaab vg1baaabbabaaaabbaaaab cents1baaabbabaaaabbaaaab
theorem g1baaabbabaaaabbaaaa : At table 65 5 (5/16384) (3/8192) r1baaabbabaaaabbaaaa := cutY (region := r1baaabbabaaaabbaaaa) g1baaabbabaaaabbaaaaa g1baaabbabaaaabbaaaab
noncomputable def r1baaabbabaaaabbaaab : Panel := {r1baaabbabaaaabbaaa with xl := r1baaabbabaaaabbaaa.xl.mid r1baaabbabaaaabbaaa.xr}
noncomputable def hg1baaabbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabaaaabbaaab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabaaaabbaaab : SqPack.T5.Cell19.CutGi.S9144aa709897706a.fees.valid (5/16384) (3/8192) r1baaabbabaaaabbaaab = true := by rw [panel_eq (a := r1baaabbabaaaabbaaab) (b := SqPack.T5.Cell19.CutGi.S9144aa709897706a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9144aa709897706a.valid
theorem cents1baaabbabaaaabbaaab : SqPack.T5.Cell19.CutGi.S9144aa709897706a.fees.pass 65 5 (select hg1baaabbabaaaabbaaab hw) (select vg1baaabbabaaaabbaaab vw) = true := by decide +kernel
theorem g1baaabbabaaaabbaaab : At table 65 5 (5/16384) (3/8192) r1baaabbabaaaabbaaab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaaaabbaaab hg1baaabbabaaaabbaaab vg1baaabbabaaaabbaaab cents1baaabbabaaaabbaaab
theorem g1baaabbabaaaabbaaa : At table 65 5 (5/16384) (3/8192) r1baaabbabaaaabbaaa := cutX (region := r1baaabbabaaaabbaaa) g1baaabbabaaaabbaaaa g1baaabbabaaaabbaaab
noncomputable def r1baaabbabaaaabbaab : Panel := {r1baaabbabaaaabbaa with yl := r1baaabbabaaaabbaa.yl.mid r1baaabbabaaaabbaa.yr}
noncomputable def hg1baaabbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabaaaabbaab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabaaaabbaab : SqPack.T5.Cell19.CutGi.Se6f78ddb0f113333.fees.valid (5/16384) (3/8192) r1baaabbabaaaabbaab = true := by rw [panel_eq (a := r1baaabbabaaaabbaab) (b := SqPack.T5.Cell19.CutGi.Se6f78ddb0f113333.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se6f78ddb0f113333.valid
theorem cents1baaabbabaaaabbaab : SqPack.T5.Cell19.CutGi.Se6f78ddb0f113333.fees.pass 65 5 (select hg1baaabbabaaaabbaab hw) (select vg1baaabbabaaaabbaab vw) = true := by decide +kernel
theorem g1baaabbabaaaabbaab : At table 65 5 (5/16384) (3/8192) r1baaabbabaaaabbaab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaaaabbaab hg1baaabbabaaaabbaab vg1baaabbabaaaabbaab cents1baaabbabaaaabbaab
theorem g1baaabbabaaaabbaa : At table 65 5 (5/16384) (3/8192) r1baaabbabaaaabbaa := cutY (region := r1baaabbabaaaabbaa) g1baaabbabaaaabbaaa g1baaabbabaaaabbaab
noncomputable def r1baaabbabaaaabbab : Panel := {r1baaabbabaaaabba with xl := r1baaabbabaaaabba.xl.mid r1baaabbabaaaabba.xr}
noncomputable def hg1baaabbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabaaaabbab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabaaaabbab : SqPack.T5.Cell19.CutGi.Sf142341d2d76d2f2.fees.valid (5/16384) (3/8192) r1baaabbabaaaabbab = true := by rw [panel_eq (a := r1baaabbabaaaabbab) (b := SqPack.T5.Cell19.CutGi.Sf142341d2d76d2f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf142341d2d76d2f2.valid
theorem cents1baaabbabaaaabbab : SqPack.T5.Cell19.CutGi.Sf142341d2d76d2f2.fees.pass 65 5 (select hg1baaabbabaaaabbab hw) (select vg1baaabbabaaaabbab vw) = true := by decide +kernel
theorem g1baaabbabaaaabbab : At table 65 5 (5/16384) (3/8192) r1baaabbabaaaabbab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaaaabbab hg1baaabbabaaaabbab vg1baaabbabaaaabbab cents1baaabbabaaaabbab
theorem g1baaabbabaaaabba : At table 65 5 (5/16384) (3/8192) r1baaabbabaaaabba := cutX (region := r1baaabbabaaaabba) g1baaabbabaaaabbaa g1baaabbabaaaabbab
noncomputable def r1baaabbabaaaabbb : Panel := {r1baaabbabaaaabb with yl := r1baaabbabaaaabb.yl.mid r1baaabbabaaaabb.yr}
noncomputable def hg1baaabbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabaaaabbb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabaaaabbb : SqPack.T5.Cell19.CutGi.S87d96890e86341f6.fees.valid (5/16384) (3/8192) r1baaabbabaaaabbb = true := by rw [panel_eq (a := r1baaabbabaaaabbb) (b := SqPack.T5.Cell19.CutGi.S87d96890e86341f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S87d96890e86341f6.valid
theorem cents1baaabbabaaaabbb : SqPack.T5.Cell19.CutGi.S87d96890e86341f6.fees.pass 65 5 (select hg1baaabbabaaaabbb hw) (select vg1baaabbabaaaabbb vw) = true := by decide +kernel
theorem g1baaabbabaaaabbb : At table 65 5 (5/16384) (3/8192) r1baaabbabaaaabbb := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaaaabbb hg1baaabbabaaaabbb vg1baaabbabaaaabbb cents1baaabbabaaaabbb
theorem g1baaabbabaaaabb : At table 65 5 (5/16384) (3/8192) r1baaabbabaaaabb := cutY (region := r1baaabbabaaaabb) g1baaabbabaaaabba g1baaabbabaaaabbb
theorem g1baaabbabaaaab : At table 65 5 (5/16384) (3/8192) r1baaabbabaaaab := cutX (region := r1baaabbabaaaab) g1baaabbabaaaaba g1baaabbabaaaabb
theorem g1baaabbabaaaa : At table 65 5 (5/16384) (3/8192) r1baaabbabaaaa := cutY (region := r1baaabbabaaaa) g1baaabbabaaaaa g1baaabbabaaaab
noncomputable def r1baaabbabaaab : Panel := {r1baaabbabaaa with xl := r1baaabbabaaa.xl.mid r1baaabbabaaa.xr}
noncomputable def hg1baaabbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabaaab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabaaab : SqPack.T5.Cell19.CutGi.S51cef9bce14613fe.fees.valid (5/16384) (3/8192) r1baaabbabaaab = true := by rw [panel_eq (a := r1baaabbabaaab) (b := SqPack.T5.Cell19.CutGi.S51cef9bce14613fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S51cef9bce14613fe.valid
theorem cents1baaabbabaaab : SqPack.T5.Cell19.CutGi.S51cef9bce14613fe.fees.pass 65 5 (select hg1baaabbabaaab hw) (select vg1baaabbabaaab vw) = true := by decide +kernel
theorem g1baaabbabaaab : At table 65 5 (5/16384) (3/8192) r1baaabbabaaab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaaab hg1baaabbabaaab vg1baaabbabaaab cents1baaabbabaaab
theorem g1baaabbabaaa : At table 65 5 (5/16384) (3/8192) r1baaabbabaaa := cutX (region := r1baaabbabaaa) g1baaabbabaaaa g1baaabbabaaab
noncomputable def r1baaabbabaab : Panel := {r1baaabbabaa with yl := r1baaabbabaa.yl.mid r1baaabbabaa.yr}
noncomputable def r1baaabbabaaba : Panel := {r1baaabbabaab with xr := r1baaabbabaab.xl.mid r1baaabbabaab.xr}
noncomputable def r1baaabbabaabaa : Panel := {r1baaabbabaaba with yr := r1baaabbabaaba.yl.mid r1baaabbabaaba.yr}
noncomputable def r1baaabbabaabaaa : Panel := {r1baaabbabaabaa with xr := r1baaabbabaabaa.xl.mid r1baaabbabaabaa.xr}
noncomputable def r1baaabbabaabaaaa : Panel := {r1baaabbabaabaaa with yr := r1baaabbabaabaaa.yl.mid r1baaabbabaabaaa.yr}
noncomputable def r1baaabbabaabaaaaa : Panel := {r1baaabbabaabaaaa with xr := r1baaabbabaabaaaa.xl.mid r1baaabbabaabaaaa.xr}
noncomputable def hg1baaabbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabaabaaaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabaabaaaaa : SqPack.T5.Cell19.CutGi.Sb2d2711c4b98589c.fees.valid (5/16384) (3/8192) r1baaabbabaabaaaaa = true := by rw [panel_eq (a := r1baaabbabaabaaaaa) (b := SqPack.T5.Cell19.CutGi.Sb2d2711c4b98589c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb2d2711c4b98589c.valid
theorem cents1baaabbabaabaaaaa : SqPack.T5.Cell19.CutGi.Sb2d2711c4b98589c.fees.pass 65 5 (select hg1baaabbabaabaaaaa hw) (select vg1baaabbabaabaaaaa vw) = true := by decide +kernel
theorem g1baaabbabaabaaaaa : At table 65 5 (5/16384) (3/8192) r1baaabbabaabaaaaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaabaaaaa hg1baaabbabaabaaaaa vg1baaabbabaabaaaaa cents1baaabbabaabaaaaa
noncomputable def r1baaabbabaabaaaab : Panel := {r1baaabbabaabaaaa with xl := r1baaabbabaabaaaa.xl.mid r1baaabbabaabaaaa.xr}
noncomputable def r1baaabbabaabaaaaba : Panel := {r1baaabbabaabaaaab with yr := r1baaabbabaabaaaab.yl.mid r1baaabbabaabaaaab.yr}
noncomputable def r1baaabbabaabaaaabaa : Panel := {r1baaabbabaabaaaaba with xr := r1baaabbabaabaaaaba.xl.mid r1baaabbabaabaaaaba.xr}
noncomputable def hg1baaabbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabaabaaaabaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabaabaaaabaa : SqPack.T5.Cell19.CutGi.S3e24f54427e2ba8f.fees.valid (5/16384) (3/8192) r1baaabbabaabaaaabaa = true := by rw [panel_eq (a := r1baaabbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGi.S3e24f54427e2ba8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S3e24f54427e2ba8f.valid
theorem cents1baaabbabaabaaaabaa : SqPack.T5.Cell19.CutGi.S3e24f54427e2ba8f.fees.pass 65 5 (select hg1baaabbabaabaaaabaa hw) (select vg1baaabbabaabaaaabaa vw) = true := by decide +kernel
theorem g1baaabbabaabaaaabaa : At table 65 5 (5/16384) (3/8192) r1baaabbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaabaaaabaa hg1baaabbabaabaaaabaa vg1baaabbabaabaaaabaa cents1baaabbabaabaaaabaa
noncomputable def r1baaabbabaabaaaabab : Panel := {r1baaabbabaabaaaaba with xl := r1baaabbabaabaaaaba.xl.mid r1baaabbabaabaaaaba.xr}
noncomputable def hg1baaabbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabaabaaaabab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabaabaaaabab : SqPack.T5.Cell19.CutGi.Sd9de39b310fb2751.fees.valid (5/16384) (3/8192) r1baaabbabaabaaaabab = true := by rw [panel_eq (a := r1baaabbabaabaaaabab) (b := SqPack.T5.Cell19.CutGi.Sd9de39b310fb2751.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd9de39b310fb2751.valid
theorem cents1baaabbabaabaaaabab : SqPack.T5.Cell19.CutGi.Sd9de39b310fb2751.fees.pass 65 5 (select hg1baaabbabaabaaaabab hw) (select vg1baaabbabaabaaaabab vw) = true := by decide +kernel
theorem g1baaabbabaabaaaabab : At table 65 5 (5/16384) (3/8192) r1baaabbabaabaaaabab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaabaaaabab hg1baaabbabaabaaaabab vg1baaabbabaabaaaabab cents1baaabbabaabaaaabab
theorem g1baaabbabaabaaaaba : At table 65 5 (5/16384) (3/8192) r1baaabbabaabaaaaba := cutX (region := r1baaabbabaabaaaaba) g1baaabbabaabaaaabaa g1baaabbabaabaaaabab
noncomputable def r1baaabbabaabaaaabb : Panel := {r1baaabbabaabaaaab with yl := r1baaabbabaabaaaab.yl.mid r1baaabbabaabaaaab.yr}
noncomputable def hg1baaabbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabaabaaaabb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabaabaaaabb : SqPack.T5.Cell19.CutGi.Sefc75e54874e7964.fees.valid (5/16384) (3/8192) r1baaabbabaabaaaabb = true := by rw [panel_eq (a := r1baaabbabaabaaaabb) (b := SqPack.T5.Cell19.CutGi.Sefc75e54874e7964.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sefc75e54874e7964.valid
theorem cents1baaabbabaabaaaabb : SqPack.T5.Cell19.CutGi.Sefc75e54874e7964.fees.pass 65 5 (select hg1baaabbabaabaaaabb hw) (select vg1baaabbabaabaaaabb vw) = true := by decide +kernel
theorem g1baaabbabaabaaaabb : At table 65 5 (5/16384) (3/8192) r1baaabbabaabaaaabb := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaabaaaabb hg1baaabbabaabaaaabb vg1baaabbabaabaaaabb cents1baaabbabaabaaaabb
theorem g1baaabbabaabaaaab : At table 65 5 (5/16384) (3/8192) r1baaabbabaabaaaab := cutY (region := r1baaabbabaabaaaab) g1baaabbabaabaaaaba g1baaabbabaabaaaabb
theorem g1baaabbabaabaaaa : At table 65 5 (5/16384) (3/8192) r1baaabbabaabaaaa := cutX (region := r1baaabbabaabaaaa) g1baaabbabaabaaaaa g1baaabbabaabaaaab
noncomputable def r1baaabbabaabaaab : Panel := {r1baaabbabaabaaa with yl := r1baaabbabaabaaa.yl.mid r1baaabbabaabaaa.yr}
noncomputable def r1baaabbabaabaaaba : Panel := {r1baaabbabaabaaab with xr := r1baaabbabaabaaab.xl.mid r1baaabbabaabaaab.xr}
noncomputable def hg1baaabbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabaabaaaba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabaabaaaba : SqPack.T5.Cell19.CutGi.Sb6f148f568efe72b.fees.valid (5/16384) (3/8192) r1baaabbabaabaaaba = true := by rw [panel_eq (a := r1baaabbabaabaaaba) (b := SqPack.T5.Cell19.CutGi.Sb6f148f568efe72b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb6f148f568efe72b.valid
theorem cents1baaabbabaabaaaba : SqPack.T5.Cell19.CutGi.Sb6f148f568efe72b.fees.pass 65 5 (select hg1baaabbabaabaaaba hw) (select vg1baaabbabaabaaaba vw) = true := by decide +kernel
theorem g1baaabbabaabaaaba : At table 65 5 (5/16384) (3/8192) r1baaabbabaabaaaba := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaabaaaba hg1baaabbabaabaaaba vg1baaabbabaabaaaba cents1baaabbabaabaaaba
noncomputable def r1baaabbabaabaaabb : Panel := {r1baaabbabaabaaab with xl := r1baaabbabaabaaab.xl.mid r1baaabbabaabaaab.xr}
noncomputable def hg1baaabbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabaabaaabb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabaabaaabb : SqPack.T5.Cell19.CutGi.Sea552e5728ed2222.fees.valid (5/16384) (3/8192) r1baaabbabaabaaabb = true := by rw [panel_eq (a := r1baaabbabaabaaabb) (b := SqPack.T5.Cell19.CutGi.Sea552e5728ed2222.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sea552e5728ed2222.valid
theorem cents1baaabbabaabaaabb : SqPack.T5.Cell19.CutGi.Sea552e5728ed2222.fees.pass 65 5 (select hg1baaabbabaabaaabb hw) (select vg1baaabbabaabaaabb vw) = true := by decide +kernel
theorem g1baaabbabaabaaabb : At table 65 5 (5/16384) (3/8192) r1baaabbabaabaaabb := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaabaaabb hg1baaabbabaabaaabb vg1baaabbabaabaaabb cents1baaabbabaabaaabb
theorem g1baaabbabaabaaab : At table 65 5 (5/16384) (3/8192) r1baaabbabaabaaab := cutX (region := r1baaabbabaabaaab) g1baaabbabaabaaaba g1baaabbabaabaaabb
theorem g1baaabbabaabaaa : At table 65 5 (5/16384) (3/8192) r1baaabbabaabaaa := cutY (region := r1baaabbabaabaaa) g1baaabbabaabaaaa g1baaabbabaabaaab
noncomputable def r1baaabbabaabaab : Panel := {r1baaabbabaabaa with xl := r1baaabbabaabaa.xl.mid r1baaabbabaabaa.xr}
noncomputable def hg1baaabbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabaabaab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabaabaab : SqPack.T5.Cell19.CutGi.Sd93c81ed01604201.fees.valid (5/16384) (3/8192) r1baaabbabaabaab = true := by rw [panel_eq (a := r1baaabbabaabaab) (b := SqPack.T5.Cell19.CutGi.Sd93c81ed01604201.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd93c81ed01604201.valid
theorem cents1baaabbabaabaab : SqPack.T5.Cell19.CutGi.Sd93c81ed01604201.fees.pass 65 5 (select hg1baaabbabaabaab hw) (select vg1baaabbabaabaab vw) = true := by decide +kernel
theorem g1baaabbabaabaab : At table 65 5 (5/16384) (3/8192) r1baaabbabaabaab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaabaab hg1baaabbabaabaab vg1baaabbabaabaab cents1baaabbabaabaab
theorem g1baaabbabaabaa : At table 65 5 (5/16384) (3/8192) r1baaabbabaabaa := cutX (region := r1baaabbabaabaa) g1baaabbabaabaaa g1baaabbabaabaab
noncomputable def r1baaabbabaabab : Panel := {r1baaabbabaaba with yl := r1baaabbabaaba.yl.mid r1baaabbabaaba.yr}
noncomputable def r1baaabbabaababa : Panel := {r1baaabbabaabab with xr := r1baaabbabaabab.xl.mid r1baaabbabaabab.xr}
noncomputable def r1baaabbabaababaa : Panel := {r1baaabbabaababa with yr := r1baaabbabaababa.yl.mid r1baaabbabaababa.yr}
noncomputable def r1baaabbabaababaaa : Panel := {r1baaabbabaababaa with xr := r1baaabbabaababaa.xl.mid r1baaabbabaababaa.xr}
noncomputable def r1baaabbabaababaaaa : Panel := {r1baaabbabaababaaa with yr := r1baaabbabaababaaa.yl.mid r1baaabbabaababaaa.yr}
noncomputable def hg1baaabbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabaababaaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabaababaaaa : SqPack.T5.Cell19.CutGi.S002b719849f98083.fees.valid (5/16384) (3/8192) r1baaabbabaababaaaa = true := by rw [panel_eq (a := r1baaabbabaababaaaa) (b := SqPack.T5.Cell19.CutGi.S002b719849f98083.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S002b719849f98083.valid
theorem cents1baaabbabaababaaaa : SqPack.T5.Cell19.CutGi.S002b719849f98083.fees.pass 65 5 (select hg1baaabbabaababaaaa hw) (select vg1baaabbabaababaaaa vw) = true := by decide +kernel
theorem g1baaabbabaababaaaa : At table 65 5 (5/16384) (3/8192) r1baaabbabaababaaaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaababaaaa hg1baaabbabaababaaaa vg1baaabbabaababaaaa cents1baaabbabaababaaaa
noncomputable def r1baaabbabaababaaab : Panel := {r1baaabbabaababaaa with yl := r1baaabbabaababaaa.yl.mid r1baaabbabaababaaa.yr}
noncomputable def r1baaabbabaababaaaba : Panel := {r1baaabbabaababaaab with xr := r1baaabbabaababaaab.xl.mid r1baaabbabaababaaab.xr}
noncomputable def hg1baaabbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabaababaaaba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabaababaaaba : SqPack.T5.Cell19.CutGi.S367095838b5016c5.fees.valid (5/16384) (3/8192) r1baaabbabaababaaaba = true := by rw [panel_eq (a := r1baaabbabaababaaaba) (b := SqPack.T5.Cell19.CutGi.S367095838b5016c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S367095838b5016c5.valid
theorem cents1baaabbabaababaaaba : SqPack.T5.Cell19.CutGi.S367095838b5016c5.fees.pass 65 5 (select hg1baaabbabaababaaaba hw) (select vg1baaabbabaababaaaba vw) = true := by decide +kernel
theorem g1baaabbabaababaaaba : At table 65 5 (5/16384) (3/8192) r1baaabbabaababaaaba := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaababaaaba hg1baaabbabaababaaaba vg1baaabbabaababaaaba cents1baaabbabaababaaaba
noncomputable def r1baaabbabaababaaabb : Panel := {r1baaabbabaababaaab with xl := r1baaabbabaababaaab.xl.mid r1baaabbabaababaaab.xr}
noncomputable def hg1baaabbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabaababaaabb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabaababaaabb : SqPack.T5.Cell19.CutGi.S49a37bb3dbfc76d0.fees.valid (5/16384) (3/8192) r1baaabbabaababaaabb = true := by rw [panel_eq (a := r1baaabbabaababaaabb) (b := SqPack.T5.Cell19.CutGi.S49a37bb3dbfc76d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S49a37bb3dbfc76d0.valid
theorem cents1baaabbabaababaaabb : SqPack.T5.Cell19.CutGi.S49a37bb3dbfc76d0.fees.pass 65 5 (select hg1baaabbabaababaaabb hw) (select vg1baaabbabaababaaabb vw) = true := by decide +kernel
theorem g1baaabbabaababaaabb : At table 65 5 (5/16384) (3/8192) r1baaabbabaababaaabb := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaababaaabb hg1baaabbabaababaaabb vg1baaabbabaababaaabb cents1baaabbabaababaaabb
theorem g1baaabbabaababaaab : At table 65 5 (5/16384) (3/8192) r1baaabbabaababaaab := cutX (region := r1baaabbabaababaaab) g1baaabbabaababaaaba g1baaabbabaababaaabb
theorem g1baaabbabaababaaa : At table 65 5 (5/16384) (3/8192) r1baaabbabaababaaa := cutY (region := r1baaabbabaababaaa) g1baaabbabaababaaaa g1baaabbabaababaaab
noncomputable def r1baaabbabaababaab : Panel := {r1baaabbabaababaa with xl := r1baaabbabaababaa.xl.mid r1baaabbabaababaa.xr}
noncomputable def hg1baaabbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabaababaab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabaababaab : SqPack.T5.Cell19.CutGi.Sef022e88c1d7c928.fees.valid (5/16384) (3/8192) r1baaabbabaababaab = true := by rw [panel_eq (a := r1baaabbabaababaab) (b := SqPack.T5.Cell19.CutGi.Sef022e88c1d7c928.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sef022e88c1d7c928.valid
theorem cents1baaabbabaababaab : SqPack.T5.Cell19.CutGi.Sef022e88c1d7c928.fees.pass 65 5 (select hg1baaabbabaababaab hw) (select vg1baaabbabaababaab vw) = true := by decide +kernel
theorem g1baaabbabaababaab : At table 65 5 (5/16384) (3/8192) r1baaabbabaababaab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaababaab hg1baaabbabaababaab vg1baaabbabaababaab cents1baaabbabaababaab
theorem g1baaabbabaababaa : At table 65 5 (5/16384) (3/8192) r1baaabbabaababaa := cutX (region := r1baaabbabaababaa) g1baaabbabaababaaa g1baaabbabaababaab
noncomputable def r1baaabbabaababab : Panel := {r1baaabbabaababa with yl := r1baaabbabaababa.yl.mid r1baaabbabaababa.yr}
noncomputable def hg1baaabbabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabaababab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabaababab : SqPack.T5.Cell19.CutGi.S2d5d9228d3c207f7.fees.valid (5/16384) (3/8192) r1baaabbabaababab = true := by rw [panel_eq (a := r1baaabbabaababab) (b := SqPack.T5.Cell19.CutGi.S2d5d9228d3c207f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S2d5d9228d3c207f7.valid
theorem cents1baaabbabaababab : SqPack.T5.Cell19.CutGi.S2d5d9228d3c207f7.fees.pass 65 5 (select hg1baaabbabaababab hw) (select vg1baaabbabaababab vw) = true := by decide +kernel
theorem g1baaabbabaababab : At table 65 5 (5/16384) (3/8192) r1baaabbabaababab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaababab hg1baaabbabaababab vg1baaabbabaababab cents1baaabbabaababab
theorem g1baaabbabaababa : At table 65 5 (5/16384) (3/8192) r1baaabbabaababa := cutY (region := r1baaabbabaababa) g1baaabbabaababaa g1baaabbabaababab
noncomputable def r1baaabbabaababb : Panel := {r1baaabbabaabab with xl := r1baaabbabaabab.xl.mid r1baaabbabaabab.xr}
noncomputable def hg1baaabbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabaababb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabaababb : SqPack.T5.Cell19.CutGi.Sd845d89e794c431c.fees.valid (5/16384) (3/8192) r1baaabbabaababb = true := by rw [panel_eq (a := r1baaabbabaababb) (b := SqPack.T5.Cell19.CutGi.Sd845d89e794c431c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd845d89e794c431c.valid
theorem cents1baaabbabaababb : SqPack.T5.Cell19.CutGi.Sd845d89e794c431c.fees.pass 65 5 (select hg1baaabbabaababb hw) (select vg1baaabbabaababb vw) = true := by decide +kernel
theorem g1baaabbabaababb : At table 65 5 (5/16384) (3/8192) r1baaabbabaababb := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaababb hg1baaabbabaababb vg1baaabbabaababb cents1baaabbabaababb
theorem g1baaabbabaabab : At table 65 5 (5/16384) (3/8192) r1baaabbabaabab := cutX (region := r1baaabbabaabab) g1baaabbabaababa g1baaabbabaababb
theorem g1baaabbabaaba : At table 65 5 (5/16384) (3/8192) r1baaabbabaaba := cutY (region := r1baaabbabaaba) g1baaabbabaabaa g1baaabbabaabab
noncomputable def r1baaabbabaabb : Panel := {r1baaabbabaab with xl := r1baaabbabaab.xl.mid r1baaabbabaab.xr}
noncomputable def hg1baaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabaabb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabaabb : SqPack.T5.Cell19.CutGi.S8625d54841a350c1.fees.valid (5/16384) (3/8192) r1baaabbabaabb = true := by rw [panel_eq (a := r1baaabbabaabb) (b := SqPack.T5.Cell19.CutGi.S8625d54841a350c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S8625d54841a350c1.valid
theorem cents1baaabbabaabb : SqPack.T5.Cell19.CutGi.S8625d54841a350c1.fees.pass 65 5 (select hg1baaabbabaabb hw) (select vg1baaabbabaabb vw) = true := by decide +kernel
theorem g1baaabbabaabb : At table 65 5 (5/16384) (3/8192) r1baaabbabaabb := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaabb hg1baaabbabaabb vg1baaabbabaabb cents1baaabbabaabb
theorem g1baaabbabaab : At table 65 5 (5/16384) (3/8192) r1baaabbabaab := cutX (region := r1baaabbabaab) g1baaabbabaaba g1baaabbabaabb
theorem g1baaabbabaa : At table 65 5 (5/16384) (3/8192) r1baaabbabaa := cutY (region := r1baaabbabaa) g1baaabbabaaa g1baaabbabaab
#print axioms g1baaabbabaa
end SqPack.T5.Cell19.Cut65N5B0
