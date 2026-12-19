import SqPack.T5.Cell19.Cut25N6B0Frame0
import SqPack.T5.Cell19.Cut25N6B0Window
import SqPack.T5.Cell19.CutGd1005
import SqPack.T5.Cell19.CutGd1006
import SqPack.T5.Cell19.CutGd1008
import SqPack.T5.Cell19.CutGd1009
import SqPack.T5.Cell19.CutGd1010
import SqPack.T5.Cell19.CutGd1011
import SqPack.T5.Cell19.CutGd1012
import SqPack.T5.Cell19.CutGd1013
import SqPack.T5.Cell19.CutGd1014
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N6B0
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
noncomputable def r1bbabaa : Panel := {r1bbaba with xr := r1bbaba.xl.mid r1bbaba.xr}
noncomputable def r1bbabaaa : Panel := {r1bbabaa with yr := r1bbabaa.yl.mid r1bbabaa.yr}
noncomputable def r1bbabaaaa : Panel := {r1bbabaaa with xr := r1bbabaaa.xl.mid r1bbabaaa.xr}
noncomputable def r1bbabaaaaa : Panel := {r1bbabaaaa with yr := r1bbabaaaa.yl.mid r1bbabaaaa.yr}
noncomputable def r1bbabaaaaaa : Panel := {r1bbabaaaaa with xr := r1bbabaaaaa.xl.mid r1bbabaaaaa.xr}
noncomputable def hg1bbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bbabaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbabaaaaaa : SqPack.T5.Cell19.CutGd.S438850d9b41e57ab.fees.valid (1/1024) (1/512) r1bbabaaaaaa = true := by rw [panel_eq (a := r1bbabaaaaaa) (b := SqPack.T5.Cell19.CutGd.S438850d9b41e57ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S438850d9b41e57ab.valid
theorem cents1bbabaaaaaa : SqPack.T5.Cell19.CutGd.S438850d9b41e57ab.fees.pass 25 6 (select hg1bbabaaaaaa hw) (select vg1bbabaaaaaa vw) = true := by decide +kernel
theorem g1bbabaaaaaa : At table 25 6 (1/1024) (1/512) r1bbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaaaaaa hg1bbabaaaaaa vg1bbabaaaaaa cents1bbabaaaaaa
noncomputable def r1bbabaaaaab : Panel := {r1bbabaaaaa with xl := r1bbabaaaaa.xl.mid r1bbabaaaaa.xr}
noncomputable def r1bbabaaaaaba : Panel := {r1bbabaaaaab with yr := r1bbabaaaaab.yl.mid r1bbabaaaaab.yr}
noncomputable def r1bbabaaaaabaa : Panel := {r1bbabaaaaaba with xr := r1bbabaaaaaba.xl.mid r1bbabaaaaaba.xr}
noncomputable def hg1bbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bbabaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbabaaaaabaa : SqPack.T5.Cell19.CutGd.S6203b7ded58922d9.fees.valid (1/1024) (1/512) r1bbabaaaaabaa = true := by rw [panel_eq (a := r1bbabaaaaabaa) (b := SqPack.T5.Cell19.CutGd.S6203b7ded58922d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6203b7ded58922d9.valid
theorem cents1bbabaaaaabaa : SqPack.T5.Cell19.CutGd.S6203b7ded58922d9.fees.pass 25 6 (select hg1bbabaaaaabaa hw) (select vg1bbabaaaaabaa vw) = true := by decide +kernel
theorem g1bbabaaaaabaa : At table 25 6 (1/1024) (1/512) r1bbabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaaaaabaa hg1bbabaaaaabaa vg1bbabaaaaabaa cents1bbabaaaaabaa
noncomputable def r1bbabaaaaabab : Panel := {r1bbabaaaaaba with xl := r1bbabaaaaaba.xl.mid r1bbabaaaaaba.xr}
noncomputable def hg1bbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bbabaaaaabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaaaaabab : SqPack.T5.Cell19.CutGd.S5f1f3510622debd7.fees.valid (1/1024) (1/512) r1bbabaaaaabab = true := by rw [panel_eq (a := r1bbabaaaaabab) (b := SqPack.T5.Cell19.CutGd.S5f1f3510622debd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5f1f3510622debd7.valid
theorem cents1bbabaaaaabab : SqPack.T5.Cell19.CutGd.S5f1f3510622debd7.fees.pass 25 6 (select hg1bbabaaaaabab hw) (select vg1bbabaaaaabab vw) = true := by decide +kernel
theorem g1bbabaaaaabab : At table 25 6 (1/1024) (1/512) r1bbabaaaaabab := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaaaaabab hg1bbabaaaaabab vg1bbabaaaaabab cents1bbabaaaaabab
theorem g1bbabaaaaaba : At table 25 6 (1/1024) (1/512) r1bbabaaaaaba := cutX (region := r1bbabaaaaaba) g1bbabaaaaabaa g1bbabaaaaabab
noncomputable def r1bbabaaaaabb : Panel := {r1bbabaaaaab with yl := r1bbabaaaaab.yl.mid r1bbabaaaaab.yr}
noncomputable def r1bbabaaaaabba : Panel := {r1bbabaaaaabb with xr := r1bbabaaaaabb.xl.mid r1bbabaaaaabb.xr}
noncomputable def r1bbabaaaaabbaa : Panel := {r1bbabaaaaabba with yr := r1bbabaaaaabba.yl.mid r1bbabaaaaabba.yr}
noncomputable def hg1bbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bbabaaaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbabaaaaabbaa : SqPack.T5.Cell19.CutGd.S97fa59eef42493d0.fees.valid (1/1024) (1/512) r1bbabaaaaabbaa = true := by rw [panel_eq (a := r1bbabaaaaabbaa) (b := SqPack.T5.Cell19.CutGd.S97fa59eef42493d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S97fa59eef42493d0.valid
theorem cents1bbabaaaaabbaa : SqPack.T5.Cell19.CutGd.S97fa59eef42493d0.fees.pass 25 6 (select hg1bbabaaaaabbaa hw) (select vg1bbabaaaaabbaa vw) = true := by decide +kernel
theorem g1bbabaaaaabbaa : At table 25 6 (1/1024) (1/512) r1bbabaaaaabbaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaaaaabbaa hg1bbabaaaaabbaa vg1bbabaaaaabbaa cents1bbabaaaaabbaa
noncomputable def r1bbabaaaaabbab : Panel := {r1bbabaaaaabba with yl := r1bbabaaaaabba.yl.mid r1bbabaaaaabba.yr}
noncomputable def r1bbabaaaaabbaba : Panel := {r1bbabaaaaabbab with xr := r1bbabaaaaabbab.xl.mid r1bbabaaaaabbab.xr}
noncomputable def hg1bbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bbabaaaaabbaba : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbabaaaaabbaba : SqPack.T5.Cell19.CutGd.S8ff0e6dededb543b.fees.valid (1/1024) (1/512) r1bbabaaaaabbaba = true := by rw [panel_eq (a := r1bbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGd.S8ff0e6dededb543b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8ff0e6dededb543b.valid
theorem cents1bbabaaaaabbaba : SqPack.T5.Cell19.CutGd.S8ff0e6dededb543b.fees.pass 25 6 (select hg1bbabaaaaabbaba hw) (select vg1bbabaaaaabbaba vw) = true := by decide +kernel
theorem g1bbabaaaaabbaba : At table 25 6 (1/1024) (1/512) r1bbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaaaaabbaba hg1bbabaaaaabbaba vg1bbabaaaaabbaba cents1bbabaaaaabbaba
noncomputable def r1bbabaaaaabbabb : Panel := {r1bbabaaaaabbab with xl := r1bbabaaaaabbab.xl.mid r1bbabaaaaabbab.xr}
noncomputable def hg1bbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bbabaaaaabbabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaaaaabbabb : SqPack.T5.Cell19.CutGd.S9e3fa4972a28b9de.fees.valid (1/1024) (1/512) r1bbabaaaaabbabb = true := by rw [panel_eq (a := r1bbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGd.S9e3fa4972a28b9de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9e3fa4972a28b9de.valid
theorem cents1bbabaaaaabbabb : SqPack.T5.Cell19.CutGd.S9e3fa4972a28b9de.fees.pass 25 6 (select hg1bbabaaaaabbabb hw) (select vg1bbabaaaaabbabb vw) = true := by decide +kernel
theorem g1bbabaaaaabbabb : At table 25 6 (1/1024) (1/512) r1bbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaaaaabbabb hg1bbabaaaaabbabb vg1bbabaaaaabbabb cents1bbabaaaaabbabb
theorem g1bbabaaaaabbab : At table 25 6 (1/1024) (1/512) r1bbabaaaaabbab := cutX (region := r1bbabaaaaabbab) g1bbabaaaaabbaba g1bbabaaaaabbabb
theorem g1bbabaaaaabba : At table 25 6 (1/1024) (1/512) r1bbabaaaaabba := cutY (region := r1bbabaaaaabba) g1bbabaaaaabbaa g1bbabaaaaabbab
noncomputable def r1bbabaaaaabbb : Panel := {r1bbabaaaaabb with xl := r1bbabaaaaabb.xl.mid r1bbabaaaaabb.xr}
noncomputable def hg1bbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bbabaaaaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaaaaabbb : SqPack.T5.Cell19.CutGd.S3c68581b931c39e7.fees.valid (1/1024) (1/512) r1bbabaaaaabbb = true := by rw [panel_eq (a := r1bbabaaaaabbb) (b := SqPack.T5.Cell19.CutGd.S3c68581b931c39e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3c68581b931c39e7.valid
theorem cents1bbabaaaaabbb : SqPack.T5.Cell19.CutGd.S3c68581b931c39e7.fees.pass 25 6 (select hg1bbabaaaaabbb hw) (select vg1bbabaaaaabbb vw) = true := by decide +kernel
theorem g1bbabaaaaabbb : At table 25 6 (1/1024) (1/512) r1bbabaaaaabbb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaaaaabbb hg1bbabaaaaabbb vg1bbabaaaaabbb cents1bbabaaaaabbb
theorem g1bbabaaaaabb : At table 25 6 (1/1024) (1/512) r1bbabaaaaabb := cutX (region := r1bbabaaaaabb) g1bbabaaaaabba g1bbabaaaaabbb
theorem g1bbabaaaaab : At table 25 6 (1/1024) (1/512) r1bbabaaaaab := cutY (region := r1bbabaaaaab) g1bbabaaaaaba g1bbabaaaaabb
theorem g1bbabaaaaa : At table 25 6 (1/1024) (1/512) r1bbabaaaaa := cutX (region := r1bbabaaaaa) g1bbabaaaaaa g1bbabaaaaab
noncomputable def r1bbabaaaab : Panel := {r1bbabaaaa with yl := r1bbabaaaa.yl.mid r1bbabaaaa.yr}
noncomputable def r1bbabaaaaba : Panel := {r1bbabaaaab with xr := r1bbabaaaab.xl.mid r1bbabaaaab.xr}
noncomputable def hg1bbabaaaaba : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bbabaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbabaaaaba : SqPack.T5.Cell19.CutGd.S04eee2c35d381856.fees.valid (1/1024) (1/512) r1bbabaaaaba = true := by rw [panel_eq (a := r1bbabaaaaba) (b := SqPack.T5.Cell19.CutGd.S04eee2c35d381856.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S04eee2c35d381856.valid
theorem cents1bbabaaaaba : SqPack.T5.Cell19.CutGd.S04eee2c35d381856.fees.pass 25 6 (select hg1bbabaaaaba hw) (select vg1bbabaaaaba vw) = true := by decide +kernel
theorem g1bbabaaaaba : At table 25 6 (1/1024) (1/512) r1bbabaaaaba := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaaaaba hg1bbabaaaaba vg1bbabaaaaba cents1bbabaaaaba
noncomputable def r1bbabaaaabb : Panel := {r1bbabaaaab with xl := r1bbabaaaab.xl.mid r1bbabaaaab.xr}
noncomputable def hg1bbabaaaabb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bbabaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaaaabb : SqPack.T5.Cell19.CutGd.S15f891f459973419.fees.valid (1/1024) (1/512) r1bbabaaaabb = true := by rw [panel_eq (a := r1bbabaaaabb) (b := SqPack.T5.Cell19.CutGd.S15f891f459973419.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S15f891f459973419.valid
theorem cents1bbabaaaabb : SqPack.T5.Cell19.CutGd.S15f891f459973419.fees.pass 25 6 (select hg1bbabaaaabb hw) (select vg1bbabaaaabb vw) = true := by decide +kernel
theorem g1bbabaaaabb : At table 25 6 (1/1024) (1/512) r1bbabaaaabb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaaaabb hg1bbabaaaabb vg1bbabaaaabb cents1bbabaaaabb
theorem g1bbabaaaab : At table 25 6 (1/1024) (1/512) r1bbabaaaab := cutX (region := r1bbabaaaab) g1bbabaaaaba g1bbabaaaabb
theorem g1bbabaaaa : At table 25 6 (1/1024) (1/512) r1bbabaaaa := cutY (region := r1bbabaaaa) g1bbabaaaaa g1bbabaaaab
noncomputable def r1bbabaaab : Panel := {r1bbabaaa with xl := r1bbabaaa.xl.mid r1bbabaaa.xr}
noncomputable def hg1bbabaaab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bbabaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaaab : SqPack.T5.Cell19.CutGd.S6f15542dc142e1ed.fees.valid (1/1024) (1/512) r1bbabaaab = true := by rw [panel_eq (a := r1bbabaaab) (b := SqPack.T5.Cell19.CutGd.S6f15542dc142e1ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6f15542dc142e1ed.valid
theorem cents1bbabaaab : SqPack.T5.Cell19.CutGd.S6f15542dc142e1ed.fees.pass 25 6 (select hg1bbabaaab hw) (select vg1bbabaaab vw) = true := by decide +kernel
theorem g1bbabaaab : At table 25 6 (1/1024) (1/512) r1bbabaaab := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaaab hg1bbabaaab vg1bbabaaab cents1bbabaaab
theorem g1bbabaaa : At table 25 6 (1/1024) (1/512) r1bbabaaa := cutX (region := r1bbabaaa) g1bbabaaaa g1bbabaaab
noncomputable def r1bbabaab : Panel := {r1bbabaa with yl := r1bbabaa.yl.mid r1bbabaa.yr}
noncomputable def r1bbabaaba : Panel := {r1bbabaab with xr := r1bbabaab.xl.mid r1bbabaab.xr}
noncomputable def r1bbabaabaa : Panel := {r1bbabaaba with yr := r1bbabaaba.yl.mid r1bbabaaba.yr}
noncomputable def r1bbabaabaaa : Panel := {r1bbabaabaa with xr := r1bbabaabaa.xl.mid r1bbabaabaa.xr}
noncomputable def r1bbabaabaaaa : Panel := {r1bbabaabaaa with yr := r1bbabaabaaa.yl.mid r1bbabaabaaa.yr}
noncomputable def r1bbabaabaaaaa : Panel := {r1bbabaabaaaa with xr := r1bbabaabaaaa.xl.mid r1bbabaabaaaa.xr}
noncomputable def hg1bbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bbabaabaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0],[]]
theorem geom1bbabaabaaaaa : SqPack.T5.Cell19.CutGd.S6e101244c763c77e.fees.valid (1/1024) (1/512) r1bbabaabaaaaa = true := by rw [panel_eq (a := r1bbabaabaaaaa) (b := SqPack.T5.Cell19.CutGd.S6e101244c763c77e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6e101244c763c77e.valid
theorem cents1bbabaabaaaaa : SqPack.T5.Cell19.CutGd.S6e101244c763c77e.fees.pass 25 6 (select hg1bbabaabaaaaa hw) (select vg1bbabaabaaaaa vw) = true := by decide +kernel
theorem g1bbabaabaaaaa : At table 25 6 (1/1024) (1/512) r1bbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaabaaaaa hg1bbabaabaaaaa vg1bbabaabaaaaa cents1bbabaabaaaaa
noncomputable def r1bbabaabaaaab : Panel := {r1bbabaabaaaa with xl := r1bbabaabaaaa.xl.mid r1bbabaabaaaa.xr}
noncomputable def hg1bbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bbabaabaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaabaaaab : SqPack.T5.Cell19.CutGd.S8912933d43941d59.fees.valid (1/1024) (1/512) r1bbabaabaaaab = true := by rw [panel_eq (a := r1bbabaabaaaab) (b := SqPack.T5.Cell19.CutGd.S8912933d43941d59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8912933d43941d59.valid
theorem cents1bbabaabaaaab : SqPack.T5.Cell19.CutGd.S8912933d43941d59.fees.pass 25 6 (select hg1bbabaabaaaab hw) (select vg1bbabaabaaaab vw) = true := by decide +kernel
theorem g1bbabaabaaaab : At table 25 6 (1/1024) (1/512) r1bbabaabaaaab := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaabaaaab hg1bbabaabaaaab vg1bbabaabaaaab cents1bbabaabaaaab
theorem g1bbabaabaaaa : At table 25 6 (1/1024) (1/512) r1bbabaabaaaa := cutX (region := r1bbabaabaaaa) g1bbabaabaaaaa g1bbabaabaaaab
noncomputable def r1bbabaabaaab : Panel := {r1bbabaabaaa with yl := r1bbabaabaaa.yl.mid r1bbabaabaaa.yr}
noncomputable def r1bbabaabaaaba : Panel := {r1bbabaabaaab with xr := r1bbabaabaaab.xl.mid r1bbabaabaaab.xr}
noncomputable def hg1bbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bbabaabaaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbabaabaaaba : SqPack.T5.Cell19.CutGd.S0f2d5543f1612100.fees.valid (1/1024) (1/512) r1bbabaabaaaba = true := by rw [panel_eq (a := r1bbabaabaaaba) (b := SqPack.T5.Cell19.CutGd.S0f2d5543f1612100.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0f2d5543f1612100.valid
theorem cents1bbabaabaaaba : SqPack.T5.Cell19.CutGd.S0f2d5543f1612100.fees.pass 25 6 (select hg1bbabaabaaaba hw) (select vg1bbabaabaaaba vw) = true := by decide +kernel
theorem g1bbabaabaaaba : At table 25 6 (1/1024) (1/512) r1bbabaabaaaba := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaabaaaba hg1bbabaabaaaba vg1bbabaabaaaba cents1bbabaabaaaba
noncomputable def r1bbabaabaaabb : Panel := {r1bbabaabaaab with xl := r1bbabaabaaab.xl.mid r1bbabaabaaab.xr}
noncomputable def hg1bbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bbabaabaaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaabaaabb : SqPack.T5.Cell19.CutGd.S837fad922746e5b2.fees.valid (1/1024) (1/512) r1bbabaabaaabb = true := by rw [panel_eq (a := r1bbabaabaaabb) (b := SqPack.T5.Cell19.CutGd.S837fad922746e5b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S837fad922746e5b2.valid
theorem cents1bbabaabaaabb : SqPack.T5.Cell19.CutGd.S837fad922746e5b2.fees.pass 25 6 (select hg1bbabaabaaabb hw) (select vg1bbabaabaaabb vw) = true := by decide +kernel
theorem g1bbabaabaaabb : At table 25 6 (1/1024) (1/512) r1bbabaabaaabb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaabaaabb hg1bbabaabaaabb vg1bbabaabaaabb cents1bbabaabaaabb
theorem g1bbabaabaaab : At table 25 6 (1/1024) (1/512) r1bbabaabaaab := cutX (region := r1bbabaabaaab) g1bbabaabaaaba g1bbabaabaaabb
theorem g1bbabaabaaa : At table 25 6 (1/1024) (1/512) r1bbabaabaaa := cutY (region := r1bbabaabaaa) g1bbabaabaaaa g1bbabaabaaab
noncomputable def r1bbabaabaab : Panel := {r1bbabaabaa with xl := r1bbabaabaa.xl.mid r1bbabaabaa.xr}
noncomputable def hg1bbabaabaab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bbabaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbabaabaab : SqPack.T5.Cell19.CutGd.S4412c53752a7ac25.fees.valid (1/1024) (1/512) r1bbabaabaab = true := by rw [panel_eq (a := r1bbabaabaab) (b := SqPack.T5.Cell19.CutGd.S4412c53752a7ac25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4412c53752a7ac25.valid
theorem cents1bbabaabaab : SqPack.T5.Cell19.CutGd.S4412c53752a7ac25.fees.pass 25 6 (select hg1bbabaabaab hw) (select vg1bbabaabaab vw) = true := by decide +kernel
theorem g1bbabaabaab : At table 25 6 (1/1024) (1/512) r1bbabaabaab := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaabaab hg1bbabaabaab vg1bbabaabaab cents1bbabaabaab
theorem g1bbabaabaa : At table 25 6 (1/1024) (1/512) r1bbabaabaa := cutX (region := r1bbabaabaa) g1bbabaabaaa g1bbabaabaab
noncomputable def r1bbabaabab : Panel := {r1bbabaaba with yl := r1bbabaaba.yl.mid r1bbabaaba.yr}
noncomputable def r1bbabaababa : Panel := {r1bbabaabab with xr := r1bbabaabab.xl.mid r1bbabaabab.xr}
noncomputable def r1bbabaababaa : Panel := {r1bbabaababa with yr := r1bbabaababa.yl.mid r1bbabaababa.yr}
noncomputable def r1bbabaababaaa : Panel := {r1bbabaababaa with xr := r1bbabaababaa.xl.mid r1bbabaababaa.xr}
noncomputable def hg1bbabaababaaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bbabaababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbabaababaaa : SqPack.T5.Cell19.CutGd.S19fbc0cd4fd1d73e.fees.valid (1/1024) (1/512) r1bbabaababaaa = true := by rw [panel_eq (a := r1bbabaababaaa) (b := SqPack.T5.Cell19.CutGd.S19fbc0cd4fd1d73e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S19fbc0cd4fd1d73e.valid
theorem cents1bbabaababaaa : SqPack.T5.Cell19.CutGd.S19fbc0cd4fd1d73e.fees.pass 25 6 (select hg1bbabaababaaa hw) (select vg1bbabaababaaa vw) = true := by decide +kernel
theorem g1bbabaababaaa : At table 25 6 (1/1024) (1/512) r1bbabaababaaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaababaaa hg1bbabaababaaa vg1bbabaababaaa cents1bbabaababaaa
noncomputable def r1bbabaababaab : Panel := {r1bbabaababaa with xl := r1bbabaababaa.xl.mid r1bbabaababaa.xr}
noncomputable def hg1bbabaababaab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbabaababaab : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbabaababaab : SqPack.T5.Cell19.CutGd.S5e69b17d04c845b9.fees.valid (1/1024) (1/512) r1bbabaababaab = true := by rw [panel_eq (a := r1bbabaababaab) (b := SqPack.T5.Cell19.CutGd.S5e69b17d04c845b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5e69b17d04c845b9.valid
theorem cents1bbabaababaab : SqPack.T5.Cell19.CutGd.S5e69b17d04c845b9.fees.pass 25 6 (select hg1bbabaababaab hw) (select vg1bbabaababaab vw) = true := by decide +kernel
theorem g1bbabaababaab : At table 25 6 (1/1024) (1/512) r1bbabaababaab := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaababaab hg1bbabaababaab vg1bbabaababaab cents1bbabaababaab
theorem g1bbabaababaa : At table 25 6 (1/1024) (1/512) r1bbabaababaa := cutX (region := r1bbabaababaa) g1bbabaababaaa g1bbabaababaab
noncomputable def r1bbabaababab : Panel := {r1bbabaababa with yl := r1bbabaababa.yl.mid r1bbabaababa.yr}
noncomputable def hg1bbabaababab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bbabaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaababab : SqPack.T5.Cell19.CutGd.Sbe090f288e65a531.fees.valid (1/1024) (1/512) r1bbabaababab = true := by rw [panel_eq (a := r1bbabaababab) (b := SqPack.T5.Cell19.CutGd.Sbe090f288e65a531.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbe090f288e65a531.valid
theorem cents1bbabaababab : SqPack.T5.Cell19.CutGd.Sbe090f288e65a531.fees.pass 25 6 (select hg1bbabaababab hw) (select vg1bbabaababab vw) = true := by decide +kernel
theorem g1bbabaababab : At table 25 6 (1/1024) (1/512) r1bbabaababab := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaababab hg1bbabaababab vg1bbabaababab cents1bbabaababab
theorem g1bbabaababa : At table 25 6 (1/1024) (1/512) r1bbabaababa := cutY (region := r1bbabaababa) g1bbabaababaa g1bbabaababab
noncomputable def r1bbabaababb : Panel := {r1bbabaabab with xl := r1bbabaabab.xl.mid r1bbabaabab.xr}
noncomputable def hg1bbabaababb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbabaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbabaababb : SqPack.T5.Cell19.CutGd.S487ee3731e13b14b.fees.valid (1/1024) (1/512) r1bbabaababb = true := by rw [panel_eq (a := r1bbabaababb) (b := SqPack.T5.Cell19.CutGd.S487ee3731e13b14b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S487ee3731e13b14b.valid
theorem cents1bbabaababb : SqPack.T5.Cell19.CutGd.S487ee3731e13b14b.fees.pass 25 6 (select hg1bbabaababb hw) (select vg1bbabaababb vw) = true := by decide +kernel
theorem g1bbabaababb : At table 25 6 (1/1024) (1/512) r1bbabaababb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaababb hg1bbabaababb vg1bbabaababb cents1bbabaababb
theorem g1bbabaabab : At table 25 6 (1/1024) (1/512) r1bbabaabab := cutX (region := r1bbabaabab) g1bbabaababa g1bbabaababb
theorem g1bbabaaba : At table 25 6 (1/1024) (1/512) r1bbabaaba := cutY (region := r1bbabaaba) g1bbabaabaa g1bbabaabab
noncomputable def r1bbabaabb : Panel := {r1bbabaab with xl := r1bbabaab.xl.mid r1bbabaab.xr}
noncomputable def r1bbabaabba : Panel := {r1bbabaabb with yr := r1bbabaabb.yl.mid r1bbabaabb.yr}
noncomputable def r1bbabaabbaa : Panel := {r1bbabaabba with xr := r1bbabaabba.xl.mid r1bbabaabba.xr}
noncomputable def hg1bbabaabbaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bbabaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbabaabbaa : SqPack.T5.Cell19.CutGd.S09c078fad6c76b71.fees.valid (1/1024) (1/512) r1bbabaabbaa = true := by rw [panel_eq (a := r1bbabaabbaa) (b := SqPack.T5.Cell19.CutGd.S09c078fad6c76b71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S09c078fad6c76b71.valid
theorem cents1bbabaabbaa : SqPack.T5.Cell19.CutGd.S09c078fad6c76b71.fees.pass 25 6 (select hg1bbabaabbaa hw) (select vg1bbabaabbaa vw) = true := by decide +kernel
theorem g1bbabaabbaa : At table 25 6 (1/1024) (1/512) r1bbabaabbaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaabbaa hg1bbabaabbaa vg1bbabaabbaa cents1bbabaabbaa
noncomputable def r1bbabaabbab : Panel := {r1bbabaabba with xl := r1bbabaabba.xl.mid r1bbabaabba.xr}
noncomputable def r1bbabaabbaba : Panel := {r1bbabaabbab with yr := r1bbabaabbab.yl.mid r1bbabaabbab.yr}
noncomputable def r1bbabaabbabaa : Panel := {r1bbabaabbaba with xr := r1bbabaabbaba.xl.mid r1bbabaabbaba.xr}
noncomputable def hg1bbabaabbabaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bbabaabbabaa : List (List ℕ) := [[3,0,0,0,0,1,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbabaabbabaa : SqPack.T5.Cell19.CutGd.Sc0d7bda9052c2816.fees.valid (1/1024) (1/512) r1bbabaabbabaa = true := by rw [panel_eq (a := r1bbabaabbabaa) (b := SqPack.T5.Cell19.CutGd.Sc0d7bda9052c2816.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc0d7bda9052c2816.valid
theorem cents1bbabaabbabaa : SqPack.T5.Cell19.CutGd.Sc0d7bda9052c2816.fees.pass 25 6 (select hg1bbabaabbabaa hw) (select vg1bbabaabbabaa vw) = true := by decide +kernel
theorem g1bbabaabbabaa : At table 25 6 (1/1024) (1/512) r1bbabaabbabaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaabbabaa hg1bbabaabbabaa vg1bbabaabbabaa cents1bbabaabbabaa
noncomputable def r1bbabaabbabab : Panel := {r1bbabaabbaba with xl := r1bbabaabbaba.xl.mid r1bbabaabbaba.xr}
noncomputable def r1bbabaabbababa : Panel := {r1bbabaabbabab with yr := r1bbabaabbabab.yl.mid r1bbabaabbabab.yr}
noncomputable def hg1bbabaabbababa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bbabaabbababa : List (List ℕ) := [[2,0,3,1,0,1],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaabbababa : SqPack.T5.Cell19.CutGd.Sf8928713df797e85.fees.valid (1/1024) (1/512) r1bbabaabbababa = true := by rw [panel_eq (a := r1bbabaabbababa) (b := SqPack.T5.Cell19.CutGd.Sf8928713df797e85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf8928713df797e85.valid
theorem cents1bbabaabbababa : SqPack.T5.Cell19.CutGd.Sf8928713df797e85.fees.pass 25 6 (select hg1bbabaabbababa hw) (select vg1bbabaabbababa vw) = true := by decide +kernel
theorem g1bbabaabbababa : At table 25 6 (1/1024) (1/512) r1bbabaabbababa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaabbababa hg1bbabaabbababa vg1bbabaabbababa cents1bbabaabbababa
noncomputable def r1bbabaabbababb : Panel := {r1bbabaabbabab with yl := r1bbabaabbabab.yl.mid r1bbabaabbabab.yr}
noncomputable def r1bbabaabbababba : Panel := {r1bbabaabbababb with xr := r1bbabaabbababb.xl.mid r1bbabaabbababb.xr}
noncomputable def hg1bbabaabbababba : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bbabaabbababba : List (List ℕ) := [[3,2,0,1,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaabbababba : SqPack.T5.Cell19.CutGd.S426ef40e2774b78d.fees.valid (1/1024) (1/512) r1bbabaabbababba = true := by rw [panel_eq (a := r1bbabaabbababba) (b := SqPack.T5.Cell19.CutGd.S426ef40e2774b78d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S426ef40e2774b78d.valid
theorem cents1bbabaabbababba : SqPack.T5.Cell19.CutGd.S426ef40e2774b78d.fees.pass 25 6 (select hg1bbabaabbababba hw) (select vg1bbabaabbababba vw) = true := by decide +kernel
theorem g1bbabaabbababba : At table 25 6 (1/1024) (1/512) r1bbabaabbababba := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaabbababba hg1bbabaabbababba vg1bbabaabbababba cents1bbabaabbababba
noncomputable def r1bbabaabbababbb : Panel := {r1bbabaabbababb with xl := r1bbabaabbababb.xl.mid r1bbabaabbababb.xr}
noncomputable def hg1bbabaabbababbb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bbabaabbababbb : List (List ℕ) := [[2,0,7,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaabbababbb : SqPack.T5.Cell19.CutGd.Sb77b9eabd5fa075a.fees.valid (1/1024) (1/512) r1bbabaabbababbb = true := by rw [panel_eq (a := r1bbabaabbababbb) (b := SqPack.T5.Cell19.CutGd.Sb77b9eabd5fa075a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb77b9eabd5fa075a.valid
theorem cents1bbabaabbababbb : SqPack.T5.Cell19.CutGd.Sb77b9eabd5fa075a.fees.pass 25 6 (select hg1bbabaabbababbb hw) (select vg1bbabaabbababbb vw) = true := by decide +kernel
theorem g1bbabaabbababbb : At table 25 6 (1/1024) (1/512) r1bbabaabbababbb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaabbababbb hg1bbabaabbababbb vg1bbabaabbababbb cents1bbabaabbababbb
theorem g1bbabaabbababb : At table 25 6 (1/1024) (1/512) r1bbabaabbababb := cutX (region := r1bbabaabbababb) g1bbabaabbababba g1bbabaabbababbb
theorem g1bbabaabbabab : At table 25 6 (1/1024) (1/512) r1bbabaabbabab := cutY (region := r1bbabaabbabab) g1bbabaabbababa g1bbabaabbababb
theorem g1bbabaabbaba : At table 25 6 (1/1024) (1/512) r1bbabaabbaba := cutX (region := r1bbabaabbaba) g1bbabaabbabaa g1bbabaabbabab
noncomputable def r1bbabaabbabb : Panel := {r1bbabaabbab with yl := r1bbabaabbab.yl.mid r1bbabaabbab.yr}
noncomputable def r1bbabaabbabba : Panel := {r1bbabaabbabb with xr := r1bbabaabbabb.xl.mid r1bbabaabbabb.xr}
noncomputable def hg1bbabaabbabba : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bbabaabbabba : List (List ℕ) := [[3,0,0,0,0,1,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbabaabbabba : SqPack.T5.Cell19.CutGd.S766cf3beb88ed98c.fees.valid (1/1024) (1/512) r1bbabaabbabba = true := by rw [panel_eq (a := r1bbabaabbabba) (b := SqPack.T5.Cell19.CutGd.S766cf3beb88ed98c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S766cf3beb88ed98c.valid
theorem cents1bbabaabbabba : SqPack.T5.Cell19.CutGd.S766cf3beb88ed98c.fees.pass 25 6 (select hg1bbabaabbabba hw) (select vg1bbabaabbabba vw) = true := by decide +kernel
theorem g1bbabaabbabba : At table 25 6 (1/1024) (1/512) r1bbabaabbabba := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaabbabba hg1bbabaabbabba vg1bbabaabbabba cents1bbabaabbabba
noncomputable def r1bbabaabbabbb : Panel := {r1bbabaabbabb with xl := r1bbabaabbabb.xl.mid r1bbabaabbabb.xr}
noncomputable def r1bbabaabbabbba : Panel := {r1bbabaabbabbb with yr := r1bbabaabbabbb.yl.mid r1bbabaabbabbb.yr}
noncomputable def r1bbabaabbabbbaa : Panel := {r1bbabaabbabbba with xr := r1bbabaabbabbba.xl.mid r1bbabaabbabbba.xr}
noncomputable def hg1bbabaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bbabaabbabbbaa : List (List ℕ) := [[3,3,1,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaabbabbbaa : SqPack.T5.Cell19.CutGd.Sad5f02f2bd8fd532.fees.valid (1/1024) (1/512) r1bbabaabbabbbaa = true := by rw [panel_eq (a := r1bbabaabbabbbaa) (b := SqPack.T5.Cell19.CutGd.Sad5f02f2bd8fd532.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sad5f02f2bd8fd532.valid
theorem cents1bbabaabbabbbaa : SqPack.T5.Cell19.CutGd.Sad5f02f2bd8fd532.fees.pass 25 6 (select hg1bbabaabbabbbaa hw) (select vg1bbabaabbabbbaa vw) = true := by decide +kernel
theorem g1bbabaabbabbbaa : At table 25 6 (1/1024) (1/512) r1bbabaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaabbabbbaa hg1bbabaabbabbbaa vg1bbabaabbabbbaa cents1bbabaabbabbbaa
noncomputable def r1bbabaabbabbbab : Panel := {r1bbabaabbabbba with xl := r1bbabaabbabbba.xl.mid r1bbabaabbabbba.xr}
noncomputable def hg1bbabaabbabbbab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bbabaabbabbbab : List (List ℕ) := [[3,8],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaabbabbbab : SqPack.T5.Cell19.CutGd.S5057ff03206fa8b0.fees.valid (1/1024) (1/512) r1bbabaabbabbbab = true := by rw [panel_eq (a := r1bbabaabbabbbab) (b := SqPack.T5.Cell19.CutGd.S5057ff03206fa8b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5057ff03206fa8b0.valid
theorem cents1bbabaabbabbbab : SqPack.T5.Cell19.CutGd.S5057ff03206fa8b0.fees.pass 25 6 (select hg1bbabaabbabbbab hw) (select vg1bbabaabbabbbab vw) = true := by decide +kernel
theorem g1bbabaabbabbbab : At table 25 6 (1/1024) (1/512) r1bbabaabbabbbab := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaabbabbbab hg1bbabaabbabbbab vg1bbabaabbabbbab cents1bbabaabbabbbab
theorem g1bbabaabbabbba : At table 25 6 (1/1024) (1/512) r1bbabaabbabbba := cutX (region := r1bbabaabbabbba) g1bbabaabbabbbaa g1bbabaabbabbbab
noncomputable def r1bbabaabbabbbb : Panel := {r1bbabaabbabbb with yl := r1bbabaabbabbb.yl.mid r1bbabaabbabbb.yr}
noncomputable def r1bbabaabbabbbba : Panel := {r1bbabaabbabbbb with xr := r1bbabaabbabbbb.xl.mid r1bbabaabbabbbb.xr}
noncomputable def r1bbabaabbabbbbaa : Panel := {r1bbabaabbabbbba with yr := r1bbabaabbabbbba.yl.mid r1bbabaabbabbbba.yr}
noncomputable def hg1bbabaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bbabaabbabbbbaa : List (List ℕ) := [[3,5,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaabbabbbbaa : SqPack.T5.Cell19.CutGd.S4490940b834da019.fees.valid (1/1024) (1/512) r1bbabaabbabbbbaa = true := by rw [panel_eq (a := r1bbabaabbabbbbaa) (b := SqPack.T5.Cell19.CutGd.S4490940b834da019.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4490940b834da019.valid
theorem cents1bbabaabbabbbbaa : SqPack.T5.Cell19.CutGd.S4490940b834da019.fees.pass 25 6 (select hg1bbabaabbabbbbaa hw) (select vg1bbabaabbabbbbaa vw) = true := by decide +kernel
theorem g1bbabaabbabbbbaa : At table 25 6 (1/1024) (1/512) r1bbabaabbabbbbaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaabbabbbbaa hg1bbabaabbabbbbaa vg1bbabaabbabbbbaa cents1bbabaabbabbbbaa
noncomputable def r1bbabaabbabbbbab : Panel := {r1bbabaabbabbbba with yl := r1bbabaabbabbbba.yl.mid r1bbabaabbabbbba.yr}
noncomputable def hg1bbabaabbabbbbab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bbabaabbabbbbab : List (List ℕ) := [[2,0,7,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaabbabbbbab : SqPack.T5.Cell19.CutGd.S6b433eec34a16d8e.fees.valid (1/1024) (1/512) r1bbabaabbabbbbab = true := by rw [panel_eq (a := r1bbabaabbabbbbab) (b := SqPack.T5.Cell19.CutGd.S6b433eec34a16d8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6b433eec34a16d8e.valid
theorem cents1bbabaabbabbbbab : SqPack.T5.Cell19.CutGd.S6b433eec34a16d8e.fees.pass 25 6 (select hg1bbabaabbabbbbab hw) (select vg1bbabaabbabbbbab vw) = true := by decide +kernel
theorem g1bbabaabbabbbbab : At table 25 6 (1/1024) (1/512) r1bbabaabbabbbbab := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaabbabbbbab hg1bbabaabbabbbbab vg1bbabaabbabbbbab cents1bbabaabbabbbbab
theorem g1bbabaabbabbbba : At table 25 6 (1/1024) (1/512) r1bbabaabbabbbba := cutY (region := r1bbabaabbabbbba) g1bbabaabbabbbbaa g1bbabaabbabbbbab
noncomputable def r1bbabaabbabbbbb : Panel := {r1bbabaabbabbbb with xl := r1bbabaabbabbbb.xl.mid r1bbabaabbabbbb.xr}
noncomputable def hg1bbabaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bbabaabbabbbbb : List (List ℕ) := [[3,8],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbabaabbabbbbb : SqPack.T5.Cell19.CutGd.S9bc2d9ad3df2817d.fees.valid (1/1024) (1/512) r1bbabaabbabbbbb = true := by rw [panel_eq (a := r1bbabaabbabbbbb) (b := SqPack.T5.Cell19.CutGd.S9bc2d9ad3df2817d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9bc2d9ad3df2817d.valid
theorem cents1bbabaabbabbbbb : SqPack.T5.Cell19.CutGd.S9bc2d9ad3df2817d.fees.pass 25 6 (select hg1bbabaabbabbbbb hw) (select vg1bbabaabbabbbbb vw) = true := by decide +kernel
theorem g1bbabaabbabbbbb : At table 25 6 (1/1024) (1/512) r1bbabaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaabbabbbbb hg1bbabaabbabbbbb vg1bbabaabbabbbbb cents1bbabaabbabbbbb
theorem g1bbabaabbabbbb : At table 25 6 (1/1024) (1/512) r1bbabaabbabbbb := cutX (region := r1bbabaabbabbbb) g1bbabaabbabbbba g1bbabaabbabbbbb
theorem g1bbabaabbabbb : At table 25 6 (1/1024) (1/512) r1bbabaabbabbb := cutY (region := r1bbabaabbabbb) g1bbabaabbabbba g1bbabaabbabbbb
theorem g1bbabaabbabb : At table 25 6 (1/1024) (1/512) r1bbabaabbabb := cutX (region := r1bbabaabbabb) g1bbabaabbabba g1bbabaabbabbb
theorem g1bbabaabbab : At table 25 6 (1/1024) (1/512) r1bbabaabbab := cutY (region := r1bbabaabbab) g1bbabaabbaba g1bbabaabbabb
theorem g1bbabaabba : At table 25 6 (1/1024) (1/512) r1bbabaabba := cutX (region := r1bbabaabba) g1bbabaabbaa g1bbabaabbab
noncomputable def r1bbabaabbb : Panel := {r1bbabaabb with yl := r1bbabaabb.yl.mid r1bbabaabb.yr}
noncomputable def r1bbabaabbba : Panel := {r1bbabaabbb with xr := r1bbabaabbb.xl.mid r1bbabaabbb.xr}
noncomputable def hg1bbabaabbba : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbabaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbabaabbba : SqPack.T5.Cell19.CutGd.Sf137d7aefa8bc0c6.fees.valid (1/1024) (1/512) r1bbabaabbba = true := by rw [panel_eq (a := r1bbabaabbba) (b := SqPack.T5.Cell19.CutGd.Sf137d7aefa8bc0c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf137d7aefa8bc0c6.valid
theorem cents1bbabaabbba : SqPack.T5.Cell19.CutGd.Sf137d7aefa8bc0c6.fees.pass 25 6 (select hg1bbabaabbba hw) (select vg1bbabaabbba vw) = true := by decide +kernel
theorem g1bbabaabbba : At table 25 6 (1/1024) (1/512) r1bbabaabbba := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaabbba hg1bbabaabbba vg1bbabaabbba cents1bbabaabbba
noncomputable def r1bbabaabbbb : Panel := {r1bbabaabbb with xl := r1bbabaabbb.xl.mid r1bbabaabbb.xr}
noncomputable def r1bbabaabbbba : Panel := {r1bbabaabbbb with yr := r1bbabaabbbb.yl.mid r1bbabaabbbb.yr}
noncomputable def r1bbabaabbbbaa : Panel := {r1bbabaabbbba with xr := r1bbabaabbbba.xl.mid r1bbabaabbbba.xr}
noncomputable def hg1bbabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bbabaabbbbaa : List (List ℕ) := [[3,3,1,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaabbbbaa : SqPack.T5.Cell19.CutGd.S7d8e1a317c164773.fees.valid (1/1024) (1/512) r1bbabaabbbbaa = true := by rw [panel_eq (a := r1bbabaabbbbaa) (b := SqPack.T5.Cell19.CutGd.S7d8e1a317c164773.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7d8e1a317c164773.valid
theorem cents1bbabaabbbbaa : SqPack.T5.Cell19.CutGd.S7d8e1a317c164773.fees.pass 25 6 (select hg1bbabaabbbbaa hw) (select vg1bbabaabbbbaa vw) = true := by decide +kernel
theorem g1bbabaabbbbaa : At table 25 6 (1/1024) (1/512) r1bbabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaabbbbaa hg1bbabaabbbbaa vg1bbabaabbbbaa cents1bbabaabbbbaa
noncomputable def r1bbabaabbbbab : Panel := {r1bbabaabbbba with xl := r1bbabaabbbba.xl.mid r1bbabaabbbba.xr}
noncomputable def hg1bbabaabbbbab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bbabaabbbbab : List (List ℕ) := [[3,8],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaabbbbab : SqPack.T5.Cell19.CutGd.Se2d3eb489657be8b.fees.valid (1/1024) (1/512) r1bbabaabbbbab = true := by rw [panel_eq (a := r1bbabaabbbbab) (b := SqPack.T5.Cell19.CutGd.Se2d3eb489657be8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se2d3eb489657be8b.valid
theorem cents1bbabaabbbbab : SqPack.T5.Cell19.CutGd.Se2d3eb489657be8b.fees.pass 25 6 (select hg1bbabaabbbbab hw) (select vg1bbabaabbbbab vw) = true := by decide +kernel
theorem g1bbabaabbbbab : At table 25 6 (1/1024) (1/512) r1bbabaabbbbab := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaabbbbab hg1bbabaabbbbab vg1bbabaabbbbab cents1bbabaabbbbab
theorem g1bbabaabbbba : At table 25 6 (1/1024) (1/512) r1bbabaabbbba := cutX (region := r1bbabaabbbba) g1bbabaabbbbaa g1bbabaabbbbab
noncomputable def r1bbabaabbbbb : Panel := {r1bbabaabbbb with yl := r1bbabaabbbb.yl.mid r1bbabaabbbb.yr}
noncomputable def r1bbabaabbbbba : Panel := {r1bbabaabbbbb with xr := r1bbabaabbbbb.xl.mid r1bbabaabbbbb.xr}
noncomputable def r1bbabaabbbbbaa : Panel := {r1bbabaabbbbba with yr := r1bbabaabbbbba.yl.mid r1bbabaabbbbba.yr}
noncomputable def r1bbabaabbbbbaaa : Panel := {r1bbabaabbbbbaa with xr := r1bbabaabbbbbaa.xl.mid r1bbabaabbbbbaa.xr}
noncomputable def hg1bbabaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bbabaabbbbbaaa : List (List ℕ) := [[3,2,0,1,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbabaabbbbbaaa : SqPack.T5.Cell19.CutGd.Sc4324275e1b5550c.fees.valid (1/1024) (1/512) r1bbabaabbbbbaaa = true := by rw [panel_eq (a := r1bbabaabbbbbaaa) (b := SqPack.T5.Cell19.CutGd.Sc4324275e1b5550c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc4324275e1b5550c.valid
theorem cents1bbabaabbbbbaaa : SqPack.T5.Cell19.CutGd.Sc4324275e1b5550c.fees.pass 25 6 (select hg1bbabaabbbbbaaa hw) (select vg1bbabaabbbbbaaa vw) = true := by decide +kernel
theorem g1bbabaabbbbbaaa : At table 25 6 (1/1024) (1/512) r1bbabaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaabbbbbaaa hg1bbabaabbbbbaaa vg1bbabaabbbbbaaa cents1bbabaabbbbbaaa
noncomputable def r1bbabaabbbbbaab : Panel := {r1bbabaabbbbbaa with xl := r1bbabaabbbbbaa.xl.mid r1bbabaabbbbbaa.xr}
noncomputable def hg1bbabaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bbabaabbbbbaab : List (List ℕ) := [[2,0,7,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaabbbbbaab : SqPack.T5.Cell19.CutGd.S64b8ce2ef2111b94.fees.valid (1/1024) (1/512) r1bbabaabbbbbaab = true := by rw [panel_eq (a := r1bbabaabbbbbaab) (b := SqPack.T5.Cell19.CutGd.S64b8ce2ef2111b94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S64b8ce2ef2111b94.valid
theorem cents1bbabaabbbbbaab : SqPack.T5.Cell19.CutGd.S64b8ce2ef2111b94.fees.pass 25 6 (select hg1bbabaabbbbbaab hw) (select vg1bbabaabbbbbaab vw) = true := by decide +kernel
theorem g1bbabaabbbbbaab : At table 25 6 (1/1024) (1/512) r1bbabaabbbbbaab := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaabbbbbaab hg1bbabaabbbbbaab vg1bbabaabbbbbaab cents1bbabaabbbbbaab
theorem g1bbabaabbbbbaa : At table 25 6 (1/1024) (1/512) r1bbabaabbbbbaa := cutX (region := r1bbabaabbbbbaa) g1bbabaabbbbbaaa g1bbabaabbbbbaab
noncomputable def r1bbabaabbbbbab : Panel := {r1bbabaabbbbba with yl := r1bbabaabbbbba.yl.mid r1bbabaabbbbba.yr}
noncomputable def r1bbabaabbbbbaba : Panel := {r1bbabaabbbbbab with xr := r1bbabaabbbbbab.xl.mid r1bbabaabbbbbab.xr}
noncomputable def hg1bbabaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bbabaabbbbbaba : List (List ℕ) := [[3,3,1,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaabbbbbaba : SqPack.T5.Cell19.CutGd.Scba241029d88009a.fees.valid (1/1024) (1/512) r1bbabaabbbbbaba = true := by rw [panel_eq (a := r1bbabaabbbbbaba) (b := SqPack.T5.Cell19.CutGd.Scba241029d88009a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scba241029d88009a.valid
theorem cents1bbabaabbbbbaba : SqPack.T5.Cell19.CutGd.Scba241029d88009a.fees.pass 25 6 (select hg1bbabaabbbbbaba hw) (select vg1bbabaabbbbbaba vw) = true := by decide +kernel
theorem g1bbabaabbbbbaba : At table 25 6 (1/1024) (1/512) r1bbabaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaabbbbbaba hg1bbabaabbbbbaba vg1bbabaabbbbbaba cents1bbabaabbbbbaba
noncomputable def r1bbabaabbbbbabb : Panel := {r1bbabaabbbbbab with xl := r1bbabaabbbbbab.xl.mid r1bbabaabbbbbab.xr}
noncomputable def hg1bbabaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bbabaabbbbbabb : List (List ℕ) := [[3,8],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaabbbbbabb : SqPack.T5.Cell19.CutGd.S9057691bc04653eb.fees.valid (1/1024) (1/512) r1bbabaabbbbbabb = true := by rw [panel_eq (a := r1bbabaabbbbbabb) (b := SqPack.T5.Cell19.CutGd.S9057691bc04653eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9057691bc04653eb.valid
theorem cents1bbabaabbbbbabb : SqPack.T5.Cell19.CutGd.S9057691bc04653eb.fees.pass 25 6 (select hg1bbabaabbbbbabb hw) (select vg1bbabaabbbbbabb vw) = true := by decide +kernel
theorem g1bbabaabbbbbabb : At table 25 6 (1/1024) (1/512) r1bbabaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaabbbbbabb hg1bbabaabbbbbabb vg1bbabaabbbbbabb cents1bbabaabbbbbabb
theorem g1bbabaabbbbbab : At table 25 6 (1/1024) (1/512) r1bbabaabbbbbab := cutX (region := r1bbabaabbbbbab) g1bbabaabbbbbaba g1bbabaabbbbbabb
theorem g1bbabaabbbbba : At table 25 6 (1/1024) (1/512) r1bbabaabbbbba := cutY (region := r1bbabaabbbbba) g1bbabaabbbbbaa g1bbabaabbbbbab
noncomputable def r1bbabaabbbbbb : Panel := {r1bbabaabbbbb with xl := r1bbabaabbbbb.xl.mid r1bbabaabbbbb.xr}
noncomputable def hg1bbabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bbabaabbbbbb : List (List ℕ) := [[3,8],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbabaabbbbbb : SqPack.T5.Cell19.CutGd.Sb1f7dcec45639c4e.fees.valid (1/1024) (1/512) r1bbabaabbbbbb = true := by rw [panel_eq (a := r1bbabaabbbbbb) (b := SqPack.T5.Cell19.CutGd.Sb1f7dcec45639c4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb1f7dcec45639c4e.valid
theorem cents1bbabaabbbbbb : SqPack.T5.Cell19.CutGd.Sb1f7dcec45639c4e.fees.pass 25 6 (select hg1bbabaabbbbbb hw) (select vg1bbabaabbbbbb vw) = true := by decide +kernel
theorem g1bbabaabbbbbb : At table 25 6 (1/1024) (1/512) r1bbabaabbbbbb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaabbbbbb hg1bbabaabbbbbb vg1bbabaabbbbbb cents1bbabaabbbbbb
theorem g1bbabaabbbbb : At table 25 6 (1/1024) (1/512) r1bbabaabbbbb := cutX (region := r1bbabaabbbbb) g1bbabaabbbbba g1bbabaabbbbbb
theorem g1bbabaabbbb : At table 25 6 (1/1024) (1/512) r1bbabaabbbb := cutY (region := r1bbabaabbbb) g1bbabaabbbba g1bbabaabbbbb
theorem g1bbabaabbb : At table 25 6 (1/1024) (1/512) r1bbabaabbb := cutX (region := r1bbabaabbb) g1bbabaabbba g1bbabaabbbb
theorem g1bbabaabb : At table 25 6 (1/1024) (1/512) r1bbabaabb := cutY (region := r1bbabaabb) g1bbabaabba g1bbabaabbb
theorem g1bbabaab : At table 25 6 (1/1024) (1/512) r1bbabaab := cutX (region := r1bbabaab) g1bbabaaba g1bbabaabb
theorem g1bbabaa : At table 25 6 (1/1024) (1/512) r1bbabaa := cutY (region := r1bbabaa) g1bbabaaa g1bbabaab
#print axioms g1bbabaa
end SqPack.T5.Cell19.Cut25N6B0
