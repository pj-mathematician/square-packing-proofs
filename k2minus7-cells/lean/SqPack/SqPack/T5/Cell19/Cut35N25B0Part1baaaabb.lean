import SqPack.T5.Cell19.Cut35N25B0Frame1
import SqPack.T5.Cell19.Cut35N25B0Window
import SqPack.T5.Cell19.CutGe763
import SqPack.T5.Cell19.CutGe764
import SqPack.T5.Cell19.CutGe765
import SqPack.T5.Cell19.CutGe766
import SqPack.T5.Cell19.CutGe769
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N25B0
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
noncomputable def r1baaaabb : Panel := {r1baaaab with xl := r1baaaab.xl.mid r1baaaab.xr}
noncomputable def r1baaaabba : Panel := {r1baaaabb with yr := r1baaaabb.yl.mid r1baaaabb.yr}
noncomputable def r1baaaabbaa : Panel := {r1baaaabba with xr := r1baaaabba.xl.mid r1baaaabba.xr}
noncomputable def r1baaaabbaaa : Panel := {r1baaaabbaa with yr := r1baaaabbaa.yl.mid r1baaaabbaa.yr}
noncomputable def r1baaaabbaaaa : Panel := {r1baaaabbaaa with xr := r1baaaabbaaa.xl.mid r1baaaabbaaa.xr}
noncomputable def r1baaaabbaaaaa : Panel := {r1baaaabbaaaa with yr := r1baaaabbaaaa.yl.mid r1baaaabbaaaa.yr}
noncomputable def r1baaaabbaaaaaa : Panel := {r1baaaabbaaaaa with xr := r1baaaabbaaaaa.xl.mid r1baaaabbaaaaa.xr}
noncomputable def hg1baaaabbaaaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbaaaaaa : SqPack.T5.Cell19.CutGe.S2d2758eeac46954c.fees.valid (1/4096) (3/8192) r1baaaabbaaaaaa = true := by rw [panel_eq (a := r1baaaabbaaaaaa) (b := SqPack.T5.Cell19.CutGe.S2d2758eeac46954c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2d2758eeac46954c.valid
theorem cents1baaaabbaaaaaa : SqPack.T5.Cell19.CutGe.S2d2758eeac46954c.fees.pass 35 25 (select hg1baaaabbaaaaaa hw) (select vg1baaaabbaaaaaa vw) = true := by decide +kernel
theorem g1baaaabbaaaaaa : At table 35 25 (1/4096) (3/8192) r1baaaabbaaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaaaaaa hg1baaaabbaaaaaa vg1baaaabbaaaaaa cents1baaaabbaaaaaa
noncomputable def r1baaaabbaaaaab : Panel := {r1baaaabbaaaaa with xl := r1baaaabbaaaaa.xl.mid r1baaaabbaaaaa.xr}
noncomputable def r1baaaabbaaaaaba : Panel := {r1baaaabbaaaaab with yr := r1baaaabbaaaaab.yl.mid r1baaaabbaaaaab.yr}
noncomputable def r1baaaabbaaaaabaa : Panel := {r1baaaabbaaaaaba with xr := r1baaaabbaaaaaba.xl.mid r1baaaabbaaaaaba.xr}
noncomputable def hg1baaaabbaaaaabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbaaaaabaa : SqPack.T5.Cell19.CutGe.Sf852db72f9144048.fees.valid (1/4096) (3/8192) r1baaaabbaaaaabaa = true := by rw [panel_eq (a := r1baaaabbaaaaabaa) (b := SqPack.T5.Cell19.CutGe.Sf852db72f9144048.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf852db72f9144048.valid
theorem cents1baaaabbaaaaabaa : SqPack.T5.Cell19.CutGe.Sf852db72f9144048.fees.pass 35 25 (select hg1baaaabbaaaaabaa hw) (select vg1baaaabbaaaaabaa vw) = true := by decide +kernel
theorem g1baaaabbaaaaabaa : At table 35 25 (1/4096) (3/8192) r1baaaabbaaaaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaaaaabaa hg1baaaabbaaaaabaa vg1baaaabbaaaaabaa cents1baaaabbaaaaabaa
noncomputable def r1baaaabbaaaaabab : Panel := {r1baaaabbaaaaaba with xl := r1baaaabbaaaaaba.xl.mid r1baaaabbaaaaaba.xr}
noncomputable def hg1baaaabbaaaaabab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbaaaaabab : SqPack.T5.Cell19.CutGe.Se4c73d111784186c.fees.valid (1/4096) (3/8192) r1baaaabbaaaaabab = true := by rw [panel_eq (a := r1baaaabbaaaaabab) (b := SqPack.T5.Cell19.CutGe.Se4c73d111784186c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se4c73d111784186c.valid
theorem cents1baaaabbaaaaabab : SqPack.T5.Cell19.CutGe.Se4c73d111784186c.fees.pass 35 25 (select hg1baaaabbaaaaabab hw) (select vg1baaaabbaaaaabab vw) = true := by decide +kernel
theorem g1baaaabbaaaaabab : At table 35 25 (1/4096) (3/8192) r1baaaabbaaaaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaaaaabab hg1baaaabbaaaaabab vg1baaaabbaaaaabab cents1baaaabbaaaaabab
theorem g1baaaabbaaaaaba : At table 35 25 (1/4096) (3/8192) r1baaaabbaaaaaba := cutX (region := r1baaaabbaaaaaba) g1baaaabbaaaaabaa g1baaaabbaaaaabab
noncomputable def r1baaaabbaaaaabb : Panel := {r1baaaabbaaaaab with yl := r1baaaabbaaaaab.yl.mid r1baaaabbaaaaab.yr}
noncomputable def r1baaaabbaaaaabba : Panel := {r1baaaabbaaaaabb with xr := r1baaaabbaaaaabb.xl.mid r1baaaabbaaaaabb.xr}
noncomputable def r1baaaabbaaaaabbaa : Panel := {r1baaaabbaaaaabba with yr := r1baaaabbaaaaabba.yl.mid r1baaaabbaaaaabba.yr}
noncomputable def hg1baaaabbaaaaabbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaaaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbaaaaabbaa : SqPack.T5.Cell19.CutGe.S94acf59ae917ed40.fees.valid (1/4096) (3/8192) r1baaaabbaaaaabbaa = true := by rw [panel_eq (a := r1baaaabbaaaaabbaa) (b := SqPack.T5.Cell19.CutGe.S94acf59ae917ed40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S94acf59ae917ed40.valid
theorem cents1baaaabbaaaaabbaa : SqPack.T5.Cell19.CutGe.S94acf59ae917ed40.fees.pass 35 25 (select hg1baaaabbaaaaabbaa hw) (select vg1baaaabbaaaaabbaa vw) = true := by decide +kernel
theorem g1baaaabbaaaaabbaa : At table 35 25 (1/4096) (3/8192) r1baaaabbaaaaabbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaaaaabbaa hg1baaaabbaaaaabbaa vg1baaaabbaaaaabbaa cents1baaaabbaaaaabbaa
noncomputable def r1baaaabbaaaaabbab : Panel := {r1baaaabbaaaaabba with yl := r1baaaabbaaaaabba.yl.mid r1baaaabbaaaaabba.yr}
noncomputable def r1baaaabbaaaaabbaba : Panel := {r1baaaabbaaaaabbab with xr := r1baaaabbaaaaabbab.xl.mid r1baaaabbaaaaabbab.xr}
noncomputable def hg1baaaabbaaaaabbaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaaaaabbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbaaaaabbaba : SqPack.T5.Cell19.CutGe.S02d67c2d6c58dfd0.fees.valid (1/4096) (3/8192) r1baaaabbaaaaabbaba = true := by rw [panel_eq (a := r1baaaabbaaaaabbaba) (b := SqPack.T5.Cell19.CutGe.S02d67c2d6c58dfd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S02d67c2d6c58dfd0.valid
theorem cents1baaaabbaaaaabbaba : SqPack.T5.Cell19.CutGe.S02d67c2d6c58dfd0.fees.pass 35 25 (select hg1baaaabbaaaaabbaba hw) (select vg1baaaabbaaaaabbaba vw) = true := by decide +kernel
theorem g1baaaabbaaaaabbaba : At table 35 25 (1/4096) (3/8192) r1baaaabbaaaaabbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaaaaabbaba hg1baaaabbaaaaabbaba vg1baaaabbaaaaabbaba cents1baaaabbaaaaabbaba
noncomputable def r1baaaabbaaaaabbabb : Panel := {r1baaaabbaaaaabbab with xl := r1baaaabbaaaaabbab.xl.mid r1baaaabbaaaaabbab.xr}
noncomputable def hg1baaaabbaaaaabbabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaaaaabbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbaaaaabbabb : SqPack.T5.Cell19.CutGe.S082a04f01c601cbf.fees.valid (1/4096) (3/8192) r1baaaabbaaaaabbabb = true := by rw [panel_eq (a := r1baaaabbaaaaabbabb) (b := SqPack.T5.Cell19.CutGe.S082a04f01c601cbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S082a04f01c601cbf.valid
theorem cents1baaaabbaaaaabbabb : SqPack.T5.Cell19.CutGe.S082a04f01c601cbf.fees.pass 35 25 (select hg1baaaabbaaaaabbabb hw) (select vg1baaaabbaaaaabbabb vw) = true := by decide +kernel
theorem g1baaaabbaaaaabbabb : At table 35 25 (1/4096) (3/8192) r1baaaabbaaaaabbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaaaaabbabb hg1baaaabbaaaaabbabb vg1baaaabbaaaaabbabb cents1baaaabbaaaaabbabb
theorem g1baaaabbaaaaabbab : At table 35 25 (1/4096) (3/8192) r1baaaabbaaaaabbab := cutX (region := r1baaaabbaaaaabbab) g1baaaabbaaaaabbaba g1baaaabbaaaaabbabb
theorem g1baaaabbaaaaabba : At table 35 25 (1/4096) (3/8192) r1baaaabbaaaaabba := cutY (region := r1baaaabbaaaaabba) g1baaaabbaaaaabbaa g1baaaabbaaaaabbab
noncomputable def r1baaaabbaaaaabbb : Panel := {r1baaaabbaaaaabb with xl := r1baaaabbaaaaabb.xl.mid r1baaaabbaaaaabb.xr}
noncomputable def hg1baaaabbaaaaabbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbaaaaabbb : SqPack.T5.Cell19.CutGe.S2d80640ec830ac06.fees.valid (1/4096) (3/8192) r1baaaabbaaaaabbb = true := by rw [panel_eq (a := r1baaaabbaaaaabbb) (b := SqPack.T5.Cell19.CutGe.S2d80640ec830ac06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2d80640ec830ac06.valid
theorem cents1baaaabbaaaaabbb : SqPack.T5.Cell19.CutGe.S2d80640ec830ac06.fees.pass 35 25 (select hg1baaaabbaaaaabbb hw) (select vg1baaaabbaaaaabbb vw) = true := by decide +kernel
theorem g1baaaabbaaaaabbb : At table 35 25 (1/4096) (3/8192) r1baaaabbaaaaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaaaaabbb hg1baaaabbaaaaabbb vg1baaaabbaaaaabbb cents1baaaabbaaaaabbb
theorem g1baaaabbaaaaabb : At table 35 25 (1/4096) (3/8192) r1baaaabbaaaaabb := cutX (region := r1baaaabbaaaaabb) g1baaaabbaaaaabba g1baaaabbaaaaabbb
theorem g1baaaabbaaaaab : At table 35 25 (1/4096) (3/8192) r1baaaabbaaaaab := cutY (region := r1baaaabbaaaaab) g1baaaabbaaaaaba g1baaaabbaaaaabb
theorem g1baaaabbaaaaa : At table 35 25 (1/4096) (3/8192) r1baaaabbaaaaa := cutX (region := r1baaaabbaaaaa) g1baaaabbaaaaaa g1baaaabbaaaaab
noncomputable def r1baaaabbaaaab : Panel := {r1baaaabbaaaa with yl := r1baaaabbaaaa.yl.mid r1baaaabbaaaa.yr}
noncomputable def r1baaaabbaaaaba : Panel := {r1baaaabbaaaab with xr := r1baaaabbaaaab.xl.mid r1baaaabbaaaab.xr}
noncomputable def hg1baaaabbaaaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbaaaaba : SqPack.T5.Cell19.CutGe.S43efd57fbccd788d.fees.valid (1/4096) (3/8192) r1baaaabbaaaaba = true := by rw [panel_eq (a := r1baaaabbaaaaba) (b := SqPack.T5.Cell19.CutGe.S43efd57fbccd788d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S43efd57fbccd788d.valid
theorem cents1baaaabbaaaaba : SqPack.T5.Cell19.CutGe.S43efd57fbccd788d.fees.pass 35 25 (select hg1baaaabbaaaaba hw) (select vg1baaaabbaaaaba vw) = true := by decide +kernel
theorem g1baaaabbaaaaba : At table 35 25 (1/4096) (3/8192) r1baaaabbaaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaaaaba hg1baaaabbaaaaba vg1baaaabbaaaaba cents1baaaabbaaaaba
noncomputable def r1baaaabbaaaabb : Panel := {r1baaaabbaaaab with xl := r1baaaabbaaaab.xl.mid r1baaaabbaaaab.xr}
noncomputable def hg1baaaabbaaaabb : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbaaaabb : SqPack.T5.Cell19.CutGe.S2cafc26ee753c29c.fees.valid (1/4096) (3/8192) r1baaaabbaaaabb = true := by rw [panel_eq (a := r1baaaabbaaaabb) (b := SqPack.T5.Cell19.CutGe.S2cafc26ee753c29c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2cafc26ee753c29c.valid
theorem cents1baaaabbaaaabb : SqPack.T5.Cell19.CutGe.S2cafc26ee753c29c.fees.pass 35 25 (select hg1baaaabbaaaabb hw) (select vg1baaaabbaaaabb vw) = true := by decide +kernel
theorem g1baaaabbaaaabb : At table 35 25 (1/4096) (3/8192) r1baaaabbaaaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaaaabb hg1baaaabbaaaabb vg1baaaabbaaaabb cents1baaaabbaaaabb
theorem g1baaaabbaaaab : At table 35 25 (1/4096) (3/8192) r1baaaabbaaaab := cutX (region := r1baaaabbaaaab) g1baaaabbaaaaba g1baaaabbaaaabb
theorem g1baaaabbaaaa : At table 35 25 (1/4096) (3/8192) r1baaaabbaaaa := cutY (region := r1baaaabbaaaa) g1baaaabbaaaaa g1baaaabbaaaab
noncomputable def r1baaaabbaaab : Panel := {r1baaaabbaaa with xl := r1baaaabbaaa.xl.mid r1baaaabbaaa.xr}
noncomputable def hg1baaaabbaaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbaaab : SqPack.T5.Cell19.CutGe.Seb6ac3785d4966c1.fees.valid (1/4096) (3/8192) r1baaaabbaaab = true := by rw [panel_eq (a := r1baaaabbaaab) (b := SqPack.T5.Cell19.CutGe.Seb6ac3785d4966c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Seb6ac3785d4966c1.valid
theorem cents1baaaabbaaab : SqPack.T5.Cell19.CutGe.Seb6ac3785d4966c1.fees.pass 35 25 (select hg1baaaabbaaab hw) (select vg1baaaabbaaab vw) = true := by decide +kernel
theorem g1baaaabbaaab : At table 35 25 (1/4096) (3/8192) r1baaaabbaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaaab hg1baaaabbaaab vg1baaaabbaaab cents1baaaabbaaab
theorem g1baaaabbaaa : At table 35 25 (1/4096) (3/8192) r1baaaabbaaa := cutX (region := r1baaaabbaaa) g1baaaabbaaaa g1baaaabbaaab
noncomputable def r1baaaabbaab : Panel := {r1baaaabbaa with yl := r1baaaabbaa.yl.mid r1baaaabbaa.yr}
noncomputable def r1baaaabbaaba : Panel := {r1baaaabbaab with xr := r1baaaabbaab.xl.mid r1baaaabbaab.xr}
noncomputable def r1baaaabbaabaa : Panel := {r1baaaabbaaba with yr := r1baaaabbaaba.yl.mid r1baaaabbaaba.yr}
noncomputable def r1baaaabbaabaaa : Panel := {r1baaaabbaabaa with xr := r1baaaabbaabaa.xl.mid r1baaaabbaabaa.xr}
noncomputable def r1baaaabbaabaaaa : Panel := {r1baaaabbaabaaa with yr := r1baaaabbaabaaa.yl.mid r1baaaabbaabaaa.yr}
noncomputable def r1baaaabbaabaaaaa : Panel := {r1baaaabbaabaaaa with xr := r1baaaabbaabaaaa.xl.mid r1baaaabbaabaaaa.xr}
noncomputable def hg1baaaabbaabaaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaabaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbaabaaaaa : SqPack.T5.Cell19.CutGe.S702e1dae9b59c18b.fees.valid (1/4096) (3/8192) r1baaaabbaabaaaaa = true := by rw [panel_eq (a := r1baaaabbaabaaaaa) (b := SqPack.T5.Cell19.CutGe.S702e1dae9b59c18b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S702e1dae9b59c18b.valid
theorem cents1baaaabbaabaaaaa : SqPack.T5.Cell19.CutGe.S702e1dae9b59c18b.fees.pass 35 25 (select hg1baaaabbaabaaaaa hw) (select vg1baaaabbaabaaaaa vw) = true := by decide +kernel
theorem g1baaaabbaabaaaaa : At table 35 25 (1/4096) (3/8192) r1baaaabbaabaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaabaaaaa hg1baaaabbaabaaaaa vg1baaaabbaabaaaaa cents1baaaabbaabaaaaa
noncomputable def r1baaaabbaabaaaab : Panel := {r1baaaabbaabaaaa with xl := r1baaaabbaabaaaa.xl.mid r1baaaabbaabaaaa.xr}
noncomputable def r1baaaabbaabaaaaba : Panel := {r1baaaabbaabaaaab with yr := r1baaaabbaabaaaab.yl.mid r1baaaabbaabaaaab.yr}
noncomputable def r1baaaabbaabaaaabaa : Panel := {r1baaaabbaabaaaaba with xr := r1baaaabbaabaaaaba.xl.mid r1baaaabbaabaaaaba.xr}
noncomputable def hg1baaaabbaabaaaabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaabaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbaabaaaabaa : SqPack.T5.Cell19.CutGe.Sfc23231cf5530705.fees.valid (1/4096) (3/8192) r1baaaabbaabaaaabaa = true := by rw [panel_eq (a := r1baaaabbaabaaaabaa) (b := SqPack.T5.Cell19.CutGe.Sfc23231cf5530705.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfc23231cf5530705.valid
theorem cents1baaaabbaabaaaabaa : SqPack.T5.Cell19.CutGe.Sfc23231cf5530705.fees.pass 35 25 (select hg1baaaabbaabaaaabaa hw) (select vg1baaaabbaabaaaabaa vw) = true := by decide +kernel
theorem g1baaaabbaabaaaabaa : At table 35 25 (1/4096) (3/8192) r1baaaabbaabaaaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaabaaaabaa hg1baaaabbaabaaaabaa vg1baaaabbaabaaaabaa cents1baaaabbaabaaaabaa
noncomputable def r1baaaabbaabaaaabab : Panel := {r1baaaabbaabaaaaba with xl := r1baaaabbaabaaaaba.xl.mid r1baaaabbaabaaaaba.xr}
noncomputable def hg1baaaabbaabaaaabab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaabaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbaabaaaabab : SqPack.T5.Cell19.CutGe.Se36185c253f56aca.fees.valid (1/4096) (3/8192) r1baaaabbaabaaaabab = true := by rw [panel_eq (a := r1baaaabbaabaaaabab) (b := SqPack.T5.Cell19.CutGe.Se36185c253f56aca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se36185c253f56aca.valid
theorem cents1baaaabbaabaaaabab : SqPack.T5.Cell19.CutGe.Se36185c253f56aca.fees.pass 35 25 (select hg1baaaabbaabaaaabab hw) (select vg1baaaabbaabaaaabab vw) = true := by decide +kernel
theorem g1baaaabbaabaaaabab : At table 35 25 (1/4096) (3/8192) r1baaaabbaabaaaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaabaaaabab hg1baaaabbaabaaaabab vg1baaaabbaabaaaabab cents1baaaabbaabaaaabab
theorem g1baaaabbaabaaaaba : At table 35 25 (1/4096) (3/8192) r1baaaabbaabaaaaba := cutX (region := r1baaaabbaabaaaaba) g1baaaabbaabaaaabaa g1baaaabbaabaaaabab
noncomputable def r1baaaabbaabaaaabb : Panel := {r1baaaabbaabaaaab with yl := r1baaaabbaabaaaab.yl.mid r1baaaabbaabaaaab.yr}
noncomputable def hg1baaaabbaabaaaabb : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaabaaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbaabaaaabb : SqPack.T5.Cell19.CutGe.Safecf1bd772eef44.fees.valid (1/4096) (3/8192) r1baaaabbaabaaaabb = true := by rw [panel_eq (a := r1baaaabbaabaaaabb) (b := SqPack.T5.Cell19.CutGe.Safecf1bd772eef44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Safecf1bd772eef44.valid
theorem cents1baaaabbaabaaaabb : SqPack.T5.Cell19.CutGe.Safecf1bd772eef44.fees.pass 35 25 (select hg1baaaabbaabaaaabb hw) (select vg1baaaabbaabaaaabb vw) = true := by decide +kernel
theorem g1baaaabbaabaaaabb : At table 35 25 (1/4096) (3/8192) r1baaaabbaabaaaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaabaaaabb hg1baaaabbaabaaaabb vg1baaaabbaabaaaabb cents1baaaabbaabaaaabb
theorem g1baaaabbaabaaaab : At table 35 25 (1/4096) (3/8192) r1baaaabbaabaaaab := cutY (region := r1baaaabbaabaaaab) g1baaaabbaabaaaaba g1baaaabbaabaaaabb
theorem g1baaaabbaabaaaa : At table 35 25 (1/4096) (3/8192) r1baaaabbaabaaaa := cutX (region := r1baaaabbaabaaaa) g1baaaabbaabaaaaa g1baaaabbaabaaaab
noncomputable def r1baaaabbaabaaab : Panel := {r1baaaabbaabaaa with yl := r1baaaabbaabaaa.yl.mid r1baaaabbaabaaa.yr}
noncomputable def r1baaaabbaabaaaba : Panel := {r1baaaabbaabaaab with xr := r1baaaabbaabaaab.xl.mid r1baaaabbaabaaab.xr}
noncomputable def hg1baaaabbaabaaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaabaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbaabaaaba : SqPack.T5.Cell19.CutGe.S3c99280d4f34e669.fees.valid (1/4096) (3/8192) r1baaaabbaabaaaba = true := by rw [panel_eq (a := r1baaaabbaabaaaba) (b := SqPack.T5.Cell19.CutGe.S3c99280d4f34e669.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3c99280d4f34e669.valid
theorem cents1baaaabbaabaaaba : SqPack.T5.Cell19.CutGe.S3c99280d4f34e669.fees.pass 35 25 (select hg1baaaabbaabaaaba hw) (select vg1baaaabbaabaaaba vw) = true := by decide +kernel
theorem g1baaaabbaabaaaba : At table 35 25 (1/4096) (3/8192) r1baaaabbaabaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaabaaaba hg1baaaabbaabaaaba vg1baaaabbaabaaaba cents1baaaabbaabaaaba
noncomputable def r1baaaabbaabaaabb : Panel := {r1baaaabbaabaaab with xl := r1baaaabbaabaaab.xl.mid r1baaaabbaabaaab.xr}
noncomputable def hg1baaaabbaabaaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaabaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbaabaaabb : SqPack.T5.Cell19.CutGe.Sac479491f1b0e686.fees.valid (1/4096) (3/8192) r1baaaabbaabaaabb = true := by rw [panel_eq (a := r1baaaabbaabaaabb) (b := SqPack.T5.Cell19.CutGe.Sac479491f1b0e686.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sac479491f1b0e686.valid
theorem cents1baaaabbaabaaabb : SqPack.T5.Cell19.CutGe.Sac479491f1b0e686.fees.pass 35 25 (select hg1baaaabbaabaaabb hw) (select vg1baaaabbaabaaabb vw) = true := by decide +kernel
theorem g1baaaabbaabaaabb : At table 35 25 (1/4096) (3/8192) r1baaaabbaabaaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaabaaabb hg1baaaabbaabaaabb vg1baaaabbaabaaabb cents1baaaabbaabaaabb
theorem g1baaaabbaabaaab : At table 35 25 (1/4096) (3/8192) r1baaaabbaabaaab := cutX (region := r1baaaabbaabaaab) g1baaaabbaabaaaba g1baaaabbaabaaabb
theorem g1baaaabbaabaaa : At table 35 25 (1/4096) (3/8192) r1baaaabbaabaaa := cutY (region := r1baaaabbaabaaa) g1baaaabbaabaaaa g1baaaabbaabaaab
noncomputable def r1baaaabbaabaab : Panel := {r1baaaabbaabaa with xl := r1baaaabbaabaa.xl.mid r1baaaabbaabaa.xr}
noncomputable def hg1baaaabbaabaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaabaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbaabaab : SqPack.T5.Cell19.CutGe.S66ce5147f5802d5e.fees.valid (1/4096) (3/8192) r1baaaabbaabaab = true := by rw [panel_eq (a := r1baaaabbaabaab) (b := SqPack.T5.Cell19.CutGe.S66ce5147f5802d5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S66ce5147f5802d5e.valid
theorem cents1baaaabbaabaab : SqPack.T5.Cell19.CutGe.S66ce5147f5802d5e.fees.pass 35 25 (select hg1baaaabbaabaab hw) (select vg1baaaabbaabaab vw) = true := by decide +kernel
theorem g1baaaabbaabaab : At table 35 25 (1/4096) (3/8192) r1baaaabbaabaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaabaab hg1baaaabbaabaab vg1baaaabbaabaab cents1baaaabbaabaab
theorem g1baaaabbaabaa : At table 35 25 (1/4096) (3/8192) r1baaaabbaabaa := cutX (region := r1baaaabbaabaa) g1baaaabbaabaaa g1baaaabbaabaab
noncomputable def r1baaaabbaabab : Panel := {r1baaaabbaaba with yl := r1baaaabbaaba.yl.mid r1baaaabbaaba.yr}
noncomputable def r1baaaabbaababa : Panel := {r1baaaabbaabab with xr := r1baaaabbaabab.xl.mid r1baaaabbaabab.xr}
noncomputable def r1baaaabbaababaa : Panel := {r1baaaabbaababa with yr := r1baaaabbaababa.yl.mid r1baaaabbaababa.yr}
noncomputable def r1baaaabbaababaaa : Panel := {r1baaaabbaababaa with xr := r1baaaabbaababaa.xl.mid r1baaaabbaababaa.xr}
noncomputable def r1baaaabbaababaaaa : Panel := {r1baaaabbaababaaa with yr := r1baaaabbaababaaa.yl.mid r1baaaabbaababaaa.yr}
noncomputable def hg1baaaabbaababaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaababaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbaababaaaa : SqPack.T5.Cell19.CutGe.Sa353c6ba11916da0.fees.valid (1/4096) (3/8192) r1baaaabbaababaaaa = true := by rw [panel_eq (a := r1baaaabbaababaaaa) (b := SqPack.T5.Cell19.CutGe.Sa353c6ba11916da0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa353c6ba11916da0.valid
theorem cents1baaaabbaababaaaa : SqPack.T5.Cell19.CutGe.Sa353c6ba11916da0.fees.pass 35 25 (select hg1baaaabbaababaaaa hw) (select vg1baaaabbaababaaaa vw) = true := by decide +kernel
theorem g1baaaabbaababaaaa : At table 35 25 (1/4096) (3/8192) r1baaaabbaababaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaababaaaa hg1baaaabbaababaaaa vg1baaaabbaababaaaa cents1baaaabbaababaaaa
noncomputable def r1baaaabbaababaaab : Panel := {r1baaaabbaababaaa with yl := r1baaaabbaababaaa.yl.mid r1baaaabbaababaaa.yr}
noncomputable def r1baaaabbaababaaaba : Panel := {r1baaaabbaababaaab with xr := r1baaaabbaababaaab.xl.mid r1baaaabbaababaaab.xr}
noncomputable def hg1baaaabbaababaaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaababaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbaababaaaba : SqPack.T5.Cell19.CutGe.Sda5ed22521135f26.fees.valid (1/4096) (3/8192) r1baaaabbaababaaaba = true := by rw [panel_eq (a := r1baaaabbaababaaaba) (b := SqPack.T5.Cell19.CutGe.Sda5ed22521135f26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sda5ed22521135f26.valid
theorem cents1baaaabbaababaaaba : SqPack.T5.Cell19.CutGe.Sda5ed22521135f26.fees.pass 35 25 (select hg1baaaabbaababaaaba hw) (select vg1baaaabbaababaaaba vw) = true := by decide +kernel
theorem g1baaaabbaababaaaba : At table 35 25 (1/4096) (3/8192) r1baaaabbaababaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaababaaaba hg1baaaabbaababaaaba vg1baaaabbaababaaaba cents1baaaabbaababaaaba
noncomputable def r1baaaabbaababaaabb : Panel := {r1baaaabbaababaaab with xl := r1baaaabbaababaaab.xl.mid r1baaaabbaababaaab.xr}
noncomputable def hg1baaaabbaababaaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaababaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbaababaaabb : SqPack.T5.Cell19.CutGe.S75709280f8f45a15.fees.valid (1/4096) (3/8192) r1baaaabbaababaaabb = true := by rw [panel_eq (a := r1baaaabbaababaaabb) (b := SqPack.T5.Cell19.CutGe.S75709280f8f45a15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S75709280f8f45a15.valid
theorem cents1baaaabbaababaaabb : SqPack.T5.Cell19.CutGe.S75709280f8f45a15.fees.pass 35 25 (select hg1baaaabbaababaaabb hw) (select vg1baaaabbaababaaabb vw) = true := by decide +kernel
theorem g1baaaabbaababaaabb : At table 35 25 (1/4096) (3/8192) r1baaaabbaababaaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaababaaabb hg1baaaabbaababaaabb vg1baaaabbaababaaabb cents1baaaabbaababaaabb
theorem g1baaaabbaababaaab : At table 35 25 (1/4096) (3/8192) r1baaaabbaababaaab := cutX (region := r1baaaabbaababaaab) g1baaaabbaababaaaba g1baaaabbaababaaabb
theorem g1baaaabbaababaaa : At table 35 25 (1/4096) (3/8192) r1baaaabbaababaaa := cutY (region := r1baaaabbaababaaa) g1baaaabbaababaaaa g1baaaabbaababaaab
noncomputable def r1baaaabbaababaab : Panel := {r1baaaabbaababaa with xl := r1baaaabbaababaa.xl.mid r1baaaabbaababaa.xr}
noncomputable def hg1baaaabbaababaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaababaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbaababaab : SqPack.T5.Cell19.CutGe.S96c4738778027720.fees.valid (1/4096) (3/8192) r1baaaabbaababaab = true := by rw [panel_eq (a := r1baaaabbaababaab) (b := SqPack.T5.Cell19.CutGe.S96c4738778027720.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S96c4738778027720.valid
theorem cents1baaaabbaababaab : SqPack.T5.Cell19.CutGe.S96c4738778027720.fees.pass 35 25 (select hg1baaaabbaababaab hw) (select vg1baaaabbaababaab vw) = true := by decide +kernel
theorem g1baaaabbaababaab : At table 35 25 (1/4096) (3/8192) r1baaaabbaababaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaababaab hg1baaaabbaababaab vg1baaaabbaababaab cents1baaaabbaababaab
theorem g1baaaabbaababaa : At table 35 25 (1/4096) (3/8192) r1baaaabbaababaa := cutX (region := r1baaaabbaababaa) g1baaaabbaababaaa g1baaaabbaababaab
noncomputable def r1baaaabbaababab : Panel := {r1baaaabbaababa with yl := r1baaaabbaababa.yl.mid r1baaaabbaababa.yr}
noncomputable def hg1baaaabbaababab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaababab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbaababab : SqPack.T5.Cell19.CutGe.Se4e8c197f8819722.fees.valid (1/4096) (3/8192) r1baaaabbaababab = true := by rw [panel_eq (a := r1baaaabbaababab) (b := SqPack.T5.Cell19.CutGe.Se4e8c197f8819722.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se4e8c197f8819722.valid
theorem cents1baaaabbaababab : SqPack.T5.Cell19.CutGe.Se4e8c197f8819722.fees.pass 35 25 (select hg1baaaabbaababab hw) (select vg1baaaabbaababab vw) = true := by decide +kernel
theorem g1baaaabbaababab : At table 35 25 (1/4096) (3/8192) r1baaaabbaababab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaababab hg1baaaabbaababab vg1baaaabbaababab cents1baaaabbaababab
theorem g1baaaabbaababa : At table 35 25 (1/4096) (3/8192) r1baaaabbaababa := cutY (region := r1baaaabbaababa) g1baaaabbaababaa g1baaaabbaababab
noncomputable def r1baaaabbaababb : Panel := {r1baaaabbaabab with xl := r1baaaabbaabab.xl.mid r1baaaabbaabab.xr}
noncomputable def hg1baaaabbaababb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaababb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbaababb : SqPack.T5.Cell19.CutGe.S30d841a184d707a0.fees.valid (1/4096) (3/8192) r1baaaabbaababb = true := by rw [panel_eq (a := r1baaaabbaababb) (b := SqPack.T5.Cell19.CutGe.S30d841a184d707a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S30d841a184d707a0.valid
theorem cents1baaaabbaababb : SqPack.T5.Cell19.CutGe.S30d841a184d707a0.fees.pass 35 25 (select hg1baaaabbaababb hw) (select vg1baaaabbaababb vw) = true := by decide +kernel
theorem g1baaaabbaababb : At table 35 25 (1/4096) (3/8192) r1baaaabbaababb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaababb hg1baaaabbaababb vg1baaaabbaababb cents1baaaabbaababb
theorem g1baaaabbaabab : At table 35 25 (1/4096) (3/8192) r1baaaabbaabab := cutX (region := r1baaaabbaabab) g1baaaabbaababa g1baaaabbaababb
theorem g1baaaabbaaba : At table 35 25 (1/4096) (3/8192) r1baaaabbaaba := cutY (region := r1baaaabbaaba) g1baaaabbaabaa g1baaaabbaabab
noncomputable def r1baaaabbaabb : Panel := {r1baaaabbaab with xl := r1baaaabbaab.xl.mid r1baaaabbaab.xr}
noncomputable def hg1baaaabbaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbaabb : SqPack.T5.Cell19.CutGe.S1cef9c18f2d45c3d.fees.valid (1/4096) (3/8192) r1baaaabbaabb = true := by rw [panel_eq (a := r1baaaabbaabb) (b := SqPack.T5.Cell19.CutGe.S1cef9c18f2d45c3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1cef9c18f2d45c3d.valid
theorem cents1baaaabbaabb : SqPack.T5.Cell19.CutGe.S1cef9c18f2d45c3d.fees.pass 35 25 (select hg1baaaabbaabb hw) (select vg1baaaabbaabb vw) = true := by decide +kernel
theorem g1baaaabbaabb : At table 35 25 (1/4096) (3/8192) r1baaaabbaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaabb hg1baaaabbaabb vg1baaaabbaabb cents1baaaabbaabb
theorem g1baaaabbaab : At table 35 25 (1/4096) (3/8192) r1baaaabbaab := cutX (region := r1baaaabbaab) g1baaaabbaaba g1baaaabbaabb
theorem g1baaaabbaa : At table 35 25 (1/4096) (3/8192) r1baaaabbaa := cutY (region := r1baaaabbaa) g1baaaabbaaa g1baaaabbaab
noncomputable def r1baaaabbab : Panel := {r1baaaabba with xl := r1baaaabba.xl.mid r1baaaabba.xr}
noncomputable def hg1baaaabbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbab : SqPack.T5.Cell19.CutGe.Sc5c09fbeb782c85a.fees.valid (1/4096) (3/8192) r1baaaabbab = true := by rw [panel_eq (a := r1baaaabbab) (b := SqPack.T5.Cell19.CutGe.Sc5c09fbeb782c85a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc5c09fbeb782c85a.valid
theorem cents1baaaabbab : SqPack.T5.Cell19.CutGe.Sc5c09fbeb782c85a.fees.pass 35 25 (select hg1baaaabbab hw) (select vg1baaaabbab vw) = true := by decide +kernel
theorem g1baaaabbab : At table 35 25 (1/4096) (3/8192) r1baaaabbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbab hg1baaaabbab vg1baaaabbab cents1baaaabbab
theorem g1baaaabba : At table 35 25 (1/4096) (3/8192) r1baaaabba := cutX (region := r1baaaabba) g1baaaabbaa g1baaaabbab
noncomputable def r1baaaabbb : Panel := {r1baaaabb with yl := r1baaaabb.yl.mid r1baaaabb.yr}
noncomputable def hg1baaaabbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbb : SqPack.T5.Cell19.CutGe.S902a056af1601734.fees.valid (1/4096) (3/8192) r1baaaabbb = true := by rw [panel_eq (a := r1baaaabbb) (b := SqPack.T5.Cell19.CutGe.S902a056af1601734.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S902a056af1601734.valid
theorem cents1baaaabbb : SqPack.T5.Cell19.CutGe.S902a056af1601734.fees.pass 35 25 (select hg1baaaabbb hw) (select vg1baaaabbb vw) = true := by decide +kernel
theorem g1baaaabbb : At table 35 25 (1/4096) (3/8192) r1baaaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbb hg1baaaabbb vg1baaaabbb cents1baaaabbb
theorem g1baaaabb : At table 35 25 (1/4096) (3/8192) r1baaaabb := cutY (region := r1baaaabb) g1baaaabba g1baaaabbb
#print axioms g1baaaabb
end SqPack.T5.Cell19.Cut35N25B0
