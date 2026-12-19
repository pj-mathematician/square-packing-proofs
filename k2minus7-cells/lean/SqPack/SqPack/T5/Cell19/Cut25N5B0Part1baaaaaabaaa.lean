import SqPack.T5.Cell19.Cut25N5B0Frame18
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1821
import SqPack.T5.Cell19.CutGo1822
import SqPack.T5.Cell19.CutGo1823
import SqPack.T5.Cell19.CutGo1824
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
noncomputable def r1baaaaaabaaa : Panel := {r1baaaaaabaa with yr := r1baaaaaabaa.yl.mid r1baaaaaabaa.yr}
noncomputable def r1baaaaaabaaaa : Panel := {r1baaaaaabaaa with xr := r1baaaaaabaaa.xl.mid r1baaaaaabaaa.xr}
noncomputable def r1baaaaaabaaaaa : Panel := {r1baaaaaabaaaa with yr := r1baaaaaabaaaa.yl.mid r1baaaaaabaaaa.yr}
noncomputable def r1baaaaaabaaaaaa : Panel := {r1baaaaaabaaaaa with xr := r1baaaaaabaaaaa.xl.mid r1baaaaaabaaaaa.xr}
noncomputable def hg1baaaaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baaaaaabaaaaaa : SqPack.T5.Cell19.CutGo.S23b690cb6ed2cefa.fees.valid (1/4096) (17/65536) r1baaaaaabaaaaaa = true := by rw [panel_eq (a := r1baaaaaabaaaaaa) (b := SqPack.T5.Cell19.CutGo.S23b690cb6ed2cefa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S23b690cb6ed2cefa.valid
theorem cents1baaaaaabaaaaaa : SqPack.T5.Cell19.CutGo.S23b690cb6ed2cefa.fees.pass 25 5 (select hg1baaaaaabaaaaaa hw) (select vg1baaaaaabaaaaaa vw) = true := by decide +kernel
theorem g1baaaaaabaaaaaa : At table 25 5 (1/4096) (17/65536) r1baaaaaabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabaaaaaa hg1baaaaaabaaaaaa vg1baaaaaabaaaaaa cents1baaaaaabaaaaaa
noncomputable def r1baaaaaabaaaaab : Panel := {r1baaaaaabaaaaa with xl := r1baaaaaabaaaaa.xl.mid r1baaaaaabaaaaa.xr}
noncomputable def r1baaaaaabaaaaaba : Panel := {r1baaaaaabaaaaab with yr := r1baaaaaabaaaaab.yl.mid r1baaaaaabaaaaab.yr}
noncomputable def r1baaaaaabaaaaabaa : Panel := {r1baaaaaabaaaaaba with xr := r1baaaaaabaaaaaba.xl.mid r1baaaaaabaaaaaba.xr}
noncomputable def hg1baaaaaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baaaaaabaaaaabaa : SqPack.T5.Cell19.CutGo.Sad6d4b172026afce.fees.valid (1/4096) (17/65536) r1baaaaaabaaaaabaa = true := by rw [panel_eq (a := r1baaaaaabaaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sad6d4b172026afce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sad6d4b172026afce.valid
theorem cents1baaaaaabaaaaabaa : SqPack.T5.Cell19.CutGo.Sad6d4b172026afce.fees.pass 25 5 (select hg1baaaaaabaaaaabaa hw) (select vg1baaaaaabaaaaabaa vw) = true := by decide +kernel
theorem g1baaaaaabaaaaabaa : At table 25 5 (1/4096) (17/65536) r1baaaaaabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabaaaaabaa hg1baaaaaabaaaaabaa vg1baaaaaabaaaaabaa cents1baaaaaabaaaaabaa
noncomputable def r1baaaaaabaaaaabab : Panel := {r1baaaaaabaaaaaba with xl := r1baaaaaabaaaaaba.xl.mid r1baaaaaabaaaaaba.xr}
noncomputable def hg1baaaaaabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabaaaaabab : SqPack.T5.Cell19.CutGo.S542abfe94693c62e.fees.valid (1/4096) (17/65536) r1baaaaaabaaaaabab = true := by rw [panel_eq (a := r1baaaaaabaaaaabab) (b := SqPack.T5.Cell19.CutGo.S542abfe94693c62e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S542abfe94693c62e.valid
theorem cents1baaaaaabaaaaabab : SqPack.T5.Cell19.CutGo.S542abfe94693c62e.fees.pass 25 5 (select hg1baaaaaabaaaaabab hw) (select vg1baaaaaabaaaaabab vw) = true := by decide +kernel
theorem g1baaaaaabaaaaabab : At table 25 5 (1/4096) (17/65536) r1baaaaaabaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabaaaaabab hg1baaaaaabaaaaabab vg1baaaaaabaaaaabab cents1baaaaaabaaaaabab
theorem g1baaaaaabaaaaaba : At table 25 5 (1/4096) (17/65536) r1baaaaaabaaaaaba := cutX (region := r1baaaaaabaaaaaba) g1baaaaaabaaaaabaa g1baaaaaabaaaaabab
noncomputable def r1baaaaaabaaaaabb : Panel := {r1baaaaaabaaaaab with yl := r1baaaaaabaaaaab.yl.mid r1baaaaaabaaaaab.yr}
noncomputable def r1baaaaaabaaaaabba : Panel := {r1baaaaaabaaaaabb with xr := r1baaaaaabaaaaabb.xl.mid r1baaaaaabaaaaabb.xr}
noncomputable def r1baaaaaabaaaaabbaa : Panel := {r1baaaaaabaaaaabba with yr := r1baaaaaabaaaaabba.yl.mid r1baaaaaabaaaaabba.yr}
noncomputable def r1baaaaaabaaaaabbaaa : Panel := {r1baaaaaabaaaaabbaa with xr := r1baaaaaabaaaaabbaa.xl.mid r1baaaaaabaaaaabbaa.xr}
noncomputable def hg1baaaaaabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baaaaaabaaaaabbaaa : SqPack.T5.Cell19.CutGo.Sff6a3630d1dd160e.fees.valid (1/4096) (17/65536) r1baaaaaabaaaaabbaaa = true := by rw [panel_eq (a := r1baaaaaabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.Sff6a3630d1dd160e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sff6a3630d1dd160e.valid
theorem cents1baaaaaabaaaaabbaaa : SqPack.T5.Cell19.CutGo.Sff6a3630d1dd160e.fees.pass 25 5 (select hg1baaaaaabaaaaabbaaa hw) (select vg1baaaaaabaaaaabbaaa vw) = true := by decide +kernel
theorem g1baaaaaabaaaaabbaaa : At table 25 5 (1/4096) (17/65536) r1baaaaaabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabaaaaabbaaa hg1baaaaaabaaaaabbaaa vg1baaaaaabaaaaabbaaa cents1baaaaaabaaaaabbaaa
noncomputable def r1baaaaaabaaaaabbaab : Panel := {r1baaaaaabaaaaabbaa with xl := r1baaaaaabaaaaabbaa.xl.mid r1baaaaaabaaaaabbaa.xr}
noncomputable def r1baaaaaabaaaaabbaaba : Panel := {r1baaaaaabaaaaabbaab with yr := r1baaaaaabaaaaabbaab.yl.mid r1baaaaaabaaaaabbaab.yr}
noncomputable def r1baaaaaabaaaaabbaabaa : Panel := {r1baaaaaabaaaaabbaaba with xr := r1baaaaaabaaaaabbaaba.xl.mid r1baaaaaabaaaaabbaaba.xr}
noncomputable def hg1baaaaaabaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabaaaaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baaaaaabaaaaabbaabaa : SqPack.T5.Cell19.CutGo.Sf7fff71f7d213f52.fees.valid (1/4096) (17/65536) r1baaaaaabaaaaabbaabaa = true := by rw [panel_eq (a := r1baaaaaabaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGo.Sf7fff71f7d213f52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf7fff71f7d213f52.valid
theorem cents1baaaaaabaaaaabbaabaa : SqPack.T5.Cell19.CutGo.Sf7fff71f7d213f52.fees.pass 25 5 (select hg1baaaaaabaaaaabbaabaa hw) (select vg1baaaaaabaaaaabbaabaa vw) = true := by decide +kernel
theorem g1baaaaaabaaaaabbaabaa : At table 25 5 (1/4096) (17/65536) r1baaaaaabaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabaaaaabbaabaa hg1baaaaaabaaaaabbaabaa vg1baaaaaabaaaaabbaabaa cents1baaaaaabaaaaabbaabaa
noncomputable def r1baaaaaabaaaaabbaabab : Panel := {r1baaaaaabaaaaabbaaba with xl := r1baaaaaabaaaaabbaaba.xl.mid r1baaaaaabaaaaabbaaba.xr}
noncomputable def hg1baaaaaabaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabaaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabaaaaabbaabab : SqPack.T5.Cell19.CutGo.S023abce1df61a027.fees.valid (1/4096) (17/65536) r1baaaaaabaaaaabbaabab = true := by rw [panel_eq (a := r1baaaaaabaaaaabbaabab) (b := SqPack.T5.Cell19.CutGo.S023abce1df61a027.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S023abce1df61a027.valid
theorem cents1baaaaaabaaaaabbaabab : SqPack.T5.Cell19.CutGo.S023abce1df61a027.fees.pass 25 5 (select hg1baaaaaabaaaaabbaabab hw) (select vg1baaaaaabaaaaabbaabab vw) = true := by decide +kernel
theorem g1baaaaaabaaaaabbaabab : At table 25 5 (1/4096) (17/65536) r1baaaaaabaaaaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabaaaaabbaabab hg1baaaaaabaaaaabbaabab vg1baaaaaabaaaaabbaabab cents1baaaaaabaaaaabbaabab
theorem g1baaaaaabaaaaabbaaba : At table 25 5 (1/4096) (17/65536) r1baaaaaabaaaaabbaaba := cutX (region := r1baaaaaabaaaaabbaaba) g1baaaaaabaaaaabbaabaa g1baaaaaabaaaaabbaabab
noncomputable def r1baaaaaabaaaaabbaabb : Panel := {r1baaaaaabaaaaabbaab with yl := r1baaaaaabaaaaabbaab.yl.mid r1baaaaaabaaaaabbaab.yr}
noncomputable def hg1baaaaaabaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabaaaaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabaaaaabbaabb : SqPack.T5.Cell19.CutGo.Sc8937df152ba166b.fees.valid (1/4096) (17/65536) r1baaaaaabaaaaabbaabb = true := by rw [panel_eq (a := r1baaaaaabaaaaabbaabb) (b := SqPack.T5.Cell19.CutGo.Sc8937df152ba166b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc8937df152ba166b.valid
theorem cents1baaaaaabaaaaabbaabb : SqPack.T5.Cell19.CutGo.Sc8937df152ba166b.fees.pass 25 5 (select hg1baaaaaabaaaaabbaabb hw) (select vg1baaaaaabaaaaabbaabb vw) = true := by decide +kernel
theorem g1baaaaaabaaaaabbaabb : At table 25 5 (1/4096) (17/65536) r1baaaaaabaaaaabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabaaaaabbaabb hg1baaaaaabaaaaabbaabb vg1baaaaaabaaaaabbaabb cents1baaaaaabaaaaabbaabb
theorem g1baaaaaabaaaaabbaab : At table 25 5 (1/4096) (17/65536) r1baaaaaabaaaaabbaab := cutY (region := r1baaaaaabaaaaabbaab) g1baaaaaabaaaaabbaaba g1baaaaaabaaaaabbaabb
theorem g1baaaaaabaaaaabbaa : At table 25 5 (1/4096) (17/65536) r1baaaaaabaaaaabbaa := cutX (region := r1baaaaaabaaaaabbaa) g1baaaaaabaaaaabbaaa g1baaaaaabaaaaabbaab
noncomputable def r1baaaaaabaaaaabbab : Panel := {r1baaaaaabaaaaabba with yl := r1baaaaaabaaaaabba.yl.mid r1baaaaaabaaaaabba.yr}
noncomputable def r1baaaaaabaaaaabbaba : Panel := {r1baaaaaabaaaaabbab with xr := r1baaaaaabaaaaabbab.xl.mid r1baaaaaabaaaaabbab.xr}
noncomputable def hg1baaaaaabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baaaaaabaaaaabbaba : SqPack.T5.Cell19.CutGo.S12aa63f04f58f286.fees.valid (1/4096) (17/65536) r1baaaaaabaaaaabbaba = true := by rw [panel_eq (a := r1baaaaaabaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.S12aa63f04f58f286.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S12aa63f04f58f286.valid
theorem cents1baaaaaabaaaaabbaba : SqPack.T5.Cell19.CutGo.S12aa63f04f58f286.fees.pass 25 5 (select hg1baaaaaabaaaaabbaba hw) (select vg1baaaaaabaaaaabbaba vw) = true := by decide +kernel
theorem g1baaaaaabaaaaabbaba : At table 25 5 (1/4096) (17/65536) r1baaaaaabaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabaaaaabbaba hg1baaaaaabaaaaabbaba vg1baaaaaabaaaaabbaba cents1baaaaaabaaaaabbaba
noncomputable def r1baaaaaabaaaaabbabb : Panel := {r1baaaaaabaaaaabbab with xl := r1baaaaaabaaaaabbab.xl.mid r1baaaaaabaaaaabbab.xr}
noncomputable def hg1baaaaaabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabaaaaabbabb : SqPack.T5.Cell19.CutGo.Sa82d0f5ef6592f29.fees.valid (1/4096) (17/65536) r1baaaaaabaaaaabbabb = true := by rw [panel_eq (a := r1baaaaaabaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.Sa82d0f5ef6592f29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa82d0f5ef6592f29.valid
theorem cents1baaaaaabaaaaabbabb : SqPack.T5.Cell19.CutGo.Sa82d0f5ef6592f29.fees.pass 25 5 (select hg1baaaaaabaaaaabbabb hw) (select vg1baaaaaabaaaaabbabb vw) = true := by decide +kernel
theorem g1baaaaaabaaaaabbabb : At table 25 5 (1/4096) (17/65536) r1baaaaaabaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabaaaaabbabb hg1baaaaaabaaaaabbabb vg1baaaaaabaaaaabbabb cents1baaaaaabaaaaabbabb
theorem g1baaaaaabaaaaabbab : At table 25 5 (1/4096) (17/65536) r1baaaaaabaaaaabbab := cutX (region := r1baaaaaabaaaaabbab) g1baaaaaabaaaaabbaba g1baaaaaabaaaaabbabb
theorem g1baaaaaabaaaaabba : At table 25 5 (1/4096) (17/65536) r1baaaaaabaaaaabba := cutY (region := r1baaaaaabaaaaabba) g1baaaaaabaaaaabbaa g1baaaaaabaaaaabbab
noncomputable def r1baaaaaabaaaaabbb : Panel := {r1baaaaaabaaaaabb with xl := r1baaaaaabaaaaabb.xl.mid r1baaaaaabaaaaabb.xr}
noncomputable def hg1baaaaaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabaaaaabbb : SqPack.T5.Cell19.CutGo.S70de473b5addfb32.fees.valid (1/4096) (17/65536) r1baaaaaabaaaaabbb = true := by rw [panel_eq (a := r1baaaaaabaaaaabbb) (b := SqPack.T5.Cell19.CutGo.S70de473b5addfb32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S70de473b5addfb32.valid
theorem cents1baaaaaabaaaaabbb : SqPack.T5.Cell19.CutGo.S70de473b5addfb32.fees.pass 25 5 (select hg1baaaaaabaaaaabbb hw) (select vg1baaaaaabaaaaabbb vw) = true := by decide +kernel
theorem g1baaaaaabaaaaabbb : At table 25 5 (1/4096) (17/65536) r1baaaaaabaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabaaaaabbb hg1baaaaaabaaaaabbb vg1baaaaaabaaaaabbb cents1baaaaaabaaaaabbb
theorem g1baaaaaabaaaaabb : At table 25 5 (1/4096) (17/65536) r1baaaaaabaaaaabb := cutX (region := r1baaaaaabaaaaabb) g1baaaaaabaaaaabba g1baaaaaabaaaaabbb
theorem g1baaaaaabaaaaab : At table 25 5 (1/4096) (17/65536) r1baaaaaabaaaaab := cutY (region := r1baaaaaabaaaaab) g1baaaaaabaaaaaba g1baaaaaabaaaaabb
theorem g1baaaaaabaaaaa : At table 25 5 (1/4096) (17/65536) r1baaaaaabaaaaa := cutX (region := r1baaaaaabaaaaa) g1baaaaaabaaaaaa g1baaaaaabaaaaab
noncomputable def r1baaaaaabaaaab : Panel := {r1baaaaaabaaaa with yl := r1baaaaaabaaaa.yl.mid r1baaaaaabaaaa.yr}
noncomputable def r1baaaaaabaaaaba : Panel := {r1baaaaaabaaaab with xr := r1baaaaaabaaaab.xl.mid r1baaaaaabaaaab.xr}
noncomputable def r1baaaaaabaaaabaa : Panel := {r1baaaaaabaaaaba with yr := r1baaaaaabaaaaba.yl.mid r1baaaaaabaaaaba.yr}
noncomputable def hg1baaaaaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baaaaaabaaaabaa : SqPack.T5.Cell19.CutGo.S13a800966fc3e8b2.fees.valid (1/4096) (17/65536) r1baaaaaabaaaabaa = true := by rw [panel_eq (a := r1baaaaaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S13a800966fc3e8b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S13a800966fc3e8b2.valid
theorem cents1baaaaaabaaaabaa : SqPack.T5.Cell19.CutGo.S13a800966fc3e8b2.fees.pass 25 5 (select hg1baaaaaabaaaabaa hw) (select vg1baaaaaabaaaabaa vw) = true := by decide +kernel
theorem g1baaaaaabaaaabaa : At table 25 5 (1/4096) (17/65536) r1baaaaaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabaaaabaa hg1baaaaaabaaaabaa vg1baaaaaabaaaabaa cents1baaaaaabaaaabaa
noncomputable def r1baaaaaabaaaabab : Panel := {r1baaaaaabaaaaba with yl := r1baaaaaabaaaaba.yl.mid r1baaaaaabaaaaba.yr}
noncomputable def r1baaaaaabaaaababa : Panel := {r1baaaaaabaaaabab with xr := r1baaaaaabaaaabab.xl.mid r1baaaaaabaaaabab.xr}
noncomputable def hg1baaaaaabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baaaaaabaaaababa : SqPack.T5.Cell19.CutGo.Sf08104d5463c53c5.fees.valid (1/4096) (17/65536) r1baaaaaabaaaababa = true := by rw [panel_eq (a := r1baaaaaabaaaababa) (b := SqPack.T5.Cell19.CutGo.Sf08104d5463c53c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf08104d5463c53c5.valid
theorem cents1baaaaaabaaaababa : SqPack.T5.Cell19.CutGo.Sf08104d5463c53c5.fees.pass 25 5 (select hg1baaaaaabaaaababa hw) (select vg1baaaaaabaaaababa vw) = true := by decide +kernel
theorem g1baaaaaabaaaababa : At table 25 5 (1/4096) (17/65536) r1baaaaaabaaaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabaaaababa hg1baaaaaabaaaababa vg1baaaaaabaaaababa cents1baaaaaabaaaababa
noncomputable def r1baaaaaabaaaababb : Panel := {r1baaaaaabaaaabab with xl := r1baaaaaabaaaabab.xl.mid r1baaaaaabaaaabab.xr}
noncomputable def r1baaaaaabaaaababba : Panel := {r1baaaaaabaaaababb with yr := r1baaaaaabaaaababb.yl.mid r1baaaaaabaaaababb.yr}
noncomputable def hg1baaaaaabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabaaaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0],[]]
theorem geom1baaaaaabaaaababba : SqPack.T5.Cell19.CutGo.Sb4618ca8299b60c4.fees.valid (1/4096) (17/65536) r1baaaaaabaaaababba = true := by rw [panel_eq (a := r1baaaaaabaaaababba) (b := SqPack.T5.Cell19.CutGo.Sb4618ca8299b60c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb4618ca8299b60c4.valid
theorem cents1baaaaaabaaaababba : SqPack.T5.Cell19.CutGo.Sb4618ca8299b60c4.fees.pass 25 5 (select hg1baaaaaabaaaababba hw) (select vg1baaaaaabaaaababba vw) = true := by decide +kernel
theorem g1baaaaaabaaaababba : At table 25 5 (1/4096) (17/65536) r1baaaaaabaaaababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabaaaababba hg1baaaaaabaaaababba vg1baaaaaabaaaababba cents1baaaaaabaaaababba
noncomputable def r1baaaaaabaaaababbb : Panel := {r1baaaaaabaaaababb with yl := r1baaaaaabaaaababb.yl.mid r1baaaaaabaaaababb.yr}
noncomputable def r1baaaaaabaaaababbba : Panel := {r1baaaaaabaaaababbb with xr := r1baaaaaabaaaababbb.xl.mid r1baaaaaabaaaababbb.xr}
noncomputable def hg1baaaaaabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baaaaaabaaaababbba : SqPack.T5.Cell19.CutGo.S772190dc90bce053.fees.valid (1/4096) (17/65536) r1baaaaaabaaaababbba = true := by rw [panel_eq (a := r1baaaaaabaaaababbba) (b := SqPack.T5.Cell19.CutGo.S772190dc90bce053.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S772190dc90bce053.valid
theorem cents1baaaaaabaaaababbba : SqPack.T5.Cell19.CutGo.S772190dc90bce053.fees.pass 25 5 (select hg1baaaaaabaaaababbba hw) (select vg1baaaaaabaaaababbba vw) = true := by decide +kernel
theorem g1baaaaaabaaaababbba : At table 25 5 (1/4096) (17/65536) r1baaaaaabaaaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabaaaababbba hg1baaaaaabaaaababbba vg1baaaaaabaaaababbba cents1baaaaaabaaaababbba
noncomputable def r1baaaaaabaaaababbbb : Panel := {r1baaaaaabaaaababbb with xl := r1baaaaaabaaaababbb.xl.mid r1baaaaaabaaaababbb.xr}
noncomputable def hg1baaaaaabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabaaaababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabaaaababbbb : SqPack.T5.Cell19.CutGo.S6039635b44d3fe7a.fees.valid (1/4096) (17/65536) r1baaaaaabaaaababbbb = true := by rw [panel_eq (a := r1baaaaaabaaaababbbb) (b := SqPack.T5.Cell19.CutGo.S6039635b44d3fe7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6039635b44d3fe7a.valid
theorem cents1baaaaaabaaaababbbb : SqPack.T5.Cell19.CutGo.S6039635b44d3fe7a.fees.pass 25 5 (select hg1baaaaaabaaaababbbb hw) (select vg1baaaaaabaaaababbbb vw) = true := by decide +kernel
theorem g1baaaaaabaaaababbbb : At table 25 5 (1/4096) (17/65536) r1baaaaaabaaaababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabaaaababbbb hg1baaaaaabaaaababbbb vg1baaaaaabaaaababbbb cents1baaaaaabaaaababbbb
theorem g1baaaaaabaaaababbb : At table 25 5 (1/4096) (17/65536) r1baaaaaabaaaababbb := cutX (region := r1baaaaaabaaaababbb) g1baaaaaabaaaababbba g1baaaaaabaaaababbbb
theorem g1baaaaaabaaaababb : At table 25 5 (1/4096) (17/65536) r1baaaaaabaaaababb := cutY (region := r1baaaaaabaaaababb) g1baaaaaabaaaababba g1baaaaaabaaaababbb
theorem g1baaaaaabaaaabab : At table 25 5 (1/4096) (17/65536) r1baaaaaabaaaabab := cutX (region := r1baaaaaabaaaabab) g1baaaaaabaaaababa g1baaaaaabaaaababb
theorem g1baaaaaabaaaaba : At table 25 5 (1/4096) (17/65536) r1baaaaaabaaaaba := cutY (region := r1baaaaaabaaaaba) g1baaaaaabaaaabaa g1baaaaaabaaaabab
noncomputable def r1baaaaaabaaaabb : Panel := {r1baaaaaabaaaab with xl := r1baaaaaabaaaab.xl.mid r1baaaaaabaaaab.xr}
noncomputable def r1baaaaaabaaaabba : Panel := {r1baaaaaabaaaabb with yr := r1baaaaaabaaaabb.yl.mid r1baaaaaabaaaabb.yr}
noncomputable def r1baaaaaabaaaabbaa : Panel := {r1baaaaaabaaaabba with xr := r1baaaaaabaaaabba.xl.mid r1baaaaaabaaaabba.xr}
noncomputable def r1baaaaaabaaaabbaaa : Panel := {r1baaaaaabaaaabbaa with yr := r1baaaaaabaaaabbaa.yl.mid r1baaaaaabaaaabbaa.yr}
noncomputable def r1baaaaaabaaaabbaaaa : Panel := {r1baaaaaabaaaabbaaa with xr := r1baaaaaabaaaabbaaa.xl.mid r1baaaaaabaaaabbaaa.xr}
noncomputable def r1baaaaaabaaaabbaaaaa : Panel := {r1baaaaaabaaaabbaaaa with yr := r1baaaaaabaaaabbaaaa.yl.mid r1baaaaaabaaaabbaaaa.yr}
noncomputable def hg1baaaaaabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabaaaabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0],[]]
theorem geom1baaaaaabaaaabbaaaaa : SqPack.T5.Cell19.CutGo.S8ccd8eb516f1119e.fees.valid (1/4096) (17/65536) r1baaaaaabaaaabbaaaaa = true := by rw [panel_eq (a := r1baaaaaabaaaabbaaaaa) (b := SqPack.T5.Cell19.CutGo.S8ccd8eb516f1119e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8ccd8eb516f1119e.valid
theorem cents1baaaaaabaaaabbaaaaa : SqPack.T5.Cell19.CutGo.S8ccd8eb516f1119e.fees.pass 25 5 (select hg1baaaaaabaaaabbaaaaa hw) (select vg1baaaaaabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1baaaaaabaaaabbaaaaa : At table 25 5 (1/4096) (17/65536) r1baaaaaabaaaabbaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabaaaabbaaaaa hg1baaaaaabaaaabbaaaaa vg1baaaaaabaaaabbaaaaa cents1baaaaaabaaaabbaaaaa
noncomputable def r1baaaaaabaaaabbaaaab : Panel := {r1baaaaaabaaaabbaaaa with yl := r1baaaaaabaaaabbaaaa.yl.mid r1baaaaaabaaaabbaaaa.yr}
noncomputable def hg1baaaaaabaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabaaaabbaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabaaaabbaaaab : SqPack.T5.Cell19.CutGo.S61fd9b42326419d2.fees.valid (1/4096) (17/65536) r1baaaaaabaaaabbaaaab = true := by rw [panel_eq (a := r1baaaaaabaaaabbaaaab) (b := SqPack.T5.Cell19.CutGo.S61fd9b42326419d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S61fd9b42326419d2.valid
theorem cents1baaaaaabaaaabbaaaab : SqPack.T5.Cell19.CutGo.S61fd9b42326419d2.fees.pass 25 5 (select hg1baaaaaabaaaabbaaaab hw) (select vg1baaaaaabaaaabbaaaab vw) = true := by decide +kernel
theorem g1baaaaaabaaaabbaaaab : At table 25 5 (1/4096) (17/65536) r1baaaaaabaaaabbaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabaaaabbaaaab hg1baaaaaabaaaabbaaaab vg1baaaaaabaaaabbaaaab cents1baaaaaabaaaabbaaaab
theorem g1baaaaaabaaaabbaaaa : At table 25 5 (1/4096) (17/65536) r1baaaaaabaaaabbaaaa := cutY (region := r1baaaaaabaaaabbaaaa) g1baaaaaabaaaabbaaaaa g1baaaaaabaaaabbaaaab
noncomputable def r1baaaaaabaaaabbaaab : Panel := {r1baaaaaabaaaabbaaa with xl := r1baaaaaabaaaabbaaa.xl.mid r1baaaaaabaaaabbaaa.xr}
noncomputable def hg1baaaaaabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabaaaabbaaab : SqPack.T5.Cell19.CutGo.Sf2e98f5318d57ebf.fees.valid (1/4096) (17/65536) r1baaaaaabaaaabbaaab = true := by rw [panel_eq (a := r1baaaaaabaaaabbaaab) (b := SqPack.T5.Cell19.CutGo.Sf2e98f5318d57ebf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf2e98f5318d57ebf.valid
theorem cents1baaaaaabaaaabbaaab : SqPack.T5.Cell19.CutGo.Sf2e98f5318d57ebf.fees.pass 25 5 (select hg1baaaaaabaaaabbaaab hw) (select vg1baaaaaabaaaabbaaab vw) = true := by decide +kernel
theorem g1baaaaaabaaaabbaaab : At table 25 5 (1/4096) (17/65536) r1baaaaaabaaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabaaaabbaaab hg1baaaaaabaaaabbaaab vg1baaaaaabaaaabbaaab cents1baaaaaabaaaabbaaab
theorem g1baaaaaabaaaabbaaa : At table 25 5 (1/4096) (17/65536) r1baaaaaabaaaabbaaa := cutX (region := r1baaaaaabaaaabbaaa) g1baaaaaabaaaabbaaaa g1baaaaaabaaaabbaaab
noncomputable def r1baaaaaabaaaabbaab : Panel := {r1baaaaaabaaaabbaa with yl := r1baaaaaabaaaabbaa.yl.mid r1baaaaaabaaaabbaa.yr}
noncomputable def hg1baaaaaabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabaaaabbaab : SqPack.T5.Cell19.CutGo.Sfe460f7992871b58.fees.valid (1/4096) (17/65536) r1baaaaaabaaaabbaab = true := by rw [panel_eq (a := r1baaaaaabaaaabbaab) (b := SqPack.T5.Cell19.CutGo.Sfe460f7992871b58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfe460f7992871b58.valid
theorem cents1baaaaaabaaaabbaab : SqPack.T5.Cell19.CutGo.Sfe460f7992871b58.fees.pass 25 5 (select hg1baaaaaabaaaabbaab hw) (select vg1baaaaaabaaaabbaab vw) = true := by decide +kernel
theorem g1baaaaaabaaaabbaab : At table 25 5 (1/4096) (17/65536) r1baaaaaabaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabaaaabbaab hg1baaaaaabaaaabbaab vg1baaaaaabaaaabbaab cents1baaaaaabaaaabbaab
theorem g1baaaaaabaaaabbaa : At table 25 5 (1/4096) (17/65536) r1baaaaaabaaaabbaa := cutY (region := r1baaaaaabaaaabbaa) g1baaaaaabaaaabbaaa g1baaaaaabaaaabbaab
noncomputable def r1baaaaaabaaaabbab : Panel := {r1baaaaaabaaaabba with xl := r1baaaaaabaaaabba.xl.mid r1baaaaaabaaaabba.xr}
noncomputable def hg1baaaaaabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabaaaabbab : SqPack.T5.Cell19.CutGo.Sfc13d3c7aa0732ba.fees.valid (1/4096) (17/65536) r1baaaaaabaaaabbab = true := by rw [panel_eq (a := r1baaaaaabaaaabbab) (b := SqPack.T5.Cell19.CutGo.Sfc13d3c7aa0732ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfc13d3c7aa0732ba.valid
theorem cents1baaaaaabaaaabbab : SqPack.T5.Cell19.CutGo.Sfc13d3c7aa0732ba.fees.pass 25 5 (select hg1baaaaaabaaaabbab hw) (select vg1baaaaaabaaaabbab vw) = true := by decide +kernel
theorem g1baaaaaabaaaabbab : At table 25 5 (1/4096) (17/65536) r1baaaaaabaaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabaaaabbab hg1baaaaaabaaaabbab vg1baaaaaabaaaabbab cents1baaaaaabaaaabbab
theorem g1baaaaaabaaaabba : At table 25 5 (1/4096) (17/65536) r1baaaaaabaaaabba := cutX (region := r1baaaaaabaaaabba) g1baaaaaabaaaabbaa g1baaaaaabaaaabbab
noncomputable def r1baaaaaabaaaabbb : Panel := {r1baaaaaabaaaabb with yl := r1baaaaaabaaaabb.yl.mid r1baaaaaabaaaabb.yr}
noncomputable def hg1baaaaaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabaaaabbb : SqPack.T5.Cell19.CutGo.S4834e8fb3003305b.fees.valid (1/4096) (17/65536) r1baaaaaabaaaabbb = true := by rw [panel_eq (a := r1baaaaaabaaaabbb) (b := SqPack.T5.Cell19.CutGo.S4834e8fb3003305b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4834e8fb3003305b.valid
theorem cents1baaaaaabaaaabbb : SqPack.T5.Cell19.CutGo.S4834e8fb3003305b.fees.pass 25 5 (select hg1baaaaaabaaaabbb hw) (select vg1baaaaaabaaaabbb vw) = true := by decide +kernel
theorem g1baaaaaabaaaabbb : At table 25 5 (1/4096) (17/65536) r1baaaaaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabaaaabbb hg1baaaaaabaaaabbb vg1baaaaaabaaaabbb cents1baaaaaabaaaabbb
theorem g1baaaaaabaaaabb : At table 25 5 (1/4096) (17/65536) r1baaaaaabaaaabb := cutY (region := r1baaaaaabaaaabb) g1baaaaaabaaaabba g1baaaaaabaaaabbb
theorem g1baaaaaabaaaab : At table 25 5 (1/4096) (17/65536) r1baaaaaabaaaab := cutX (region := r1baaaaaabaaaab) g1baaaaaabaaaaba g1baaaaaabaaaabb
theorem g1baaaaaabaaaa : At table 25 5 (1/4096) (17/65536) r1baaaaaabaaaa := cutY (region := r1baaaaaabaaaa) g1baaaaaabaaaaa g1baaaaaabaaaab
noncomputable def r1baaaaaabaaab : Panel := {r1baaaaaabaaa with xl := r1baaaaaabaaa.xl.mid r1baaaaaabaaa.xr}
noncomputable def hg1baaaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabaaab : SqPack.T5.Cell19.CutGo.Sc882cedf502ec1a0.fees.valid (1/4096) (17/65536) r1baaaaaabaaab = true := by rw [panel_eq (a := r1baaaaaabaaab) (b := SqPack.T5.Cell19.CutGo.Sc882cedf502ec1a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc882cedf502ec1a0.valid
theorem cents1baaaaaabaaab : SqPack.T5.Cell19.CutGo.Sc882cedf502ec1a0.fees.pass 25 5 (select hg1baaaaaabaaab hw) (select vg1baaaaaabaaab vw) = true := by decide +kernel
theorem g1baaaaaabaaab : At table 25 5 (1/4096) (17/65536) r1baaaaaabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabaaab hg1baaaaaabaaab vg1baaaaaabaaab cents1baaaaaabaaab
theorem g1baaaaaabaaa : At table 25 5 (1/4096) (17/65536) r1baaaaaabaaa := cutX (region := r1baaaaaabaaa) g1baaaaaabaaaa g1baaaaaabaaab
#print axioms g1baaaaaabaaa
end SqPack.T5.Cell19.Cut25N5B0
