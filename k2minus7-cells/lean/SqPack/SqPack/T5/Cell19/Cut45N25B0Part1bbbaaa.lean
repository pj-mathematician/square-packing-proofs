import SqPack.T5.Cell19.Cut45N25B0Frame0
import SqPack.T5.Cell19.Cut45N25B0Window
import SqPack.T5.Cell19.CutGf696
import SqPack.T5.Cell19.CutGf698
import SqPack.T5.Cell19.CutGf699
import SqPack.T5.Cell19.CutGf700
import SqPack.T5.Cell19.CutGf701
import SqPack.T5.Cell19.CutGf702
import SqPack.T5.Cell19.CutGf703
import SqPack.T5.Cell19.CutGf704
import SqPack.T5.Cell19.CutGf705
import SqPack.T5.Cell19.CutGf706
import SqPack.T5.Cell19.CutGf707
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut45N25B0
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
noncomputable def r1bbbaaa : Panel := {r1bbbaa with yr := r1bbbaa.yl.mid r1bbbaa.yr}
noncomputable def r1bbbaaaa : Panel := {r1bbbaaa with xr := r1bbbaaa.xl.mid r1bbbaaa.xr}
noncomputable def r1bbbaaaaa : Panel := {r1bbbaaaa with yr := r1bbbaaaa.yl.mid r1bbbaaaa.yr}
noncomputable def r1bbbaaaaaa : Panel := {r1bbbaaaaa with xr := r1bbbaaaaa.xl.mid r1bbbaaaaa.xr}
noncomputable def hg1bbbaaaaaa : List (List ℕ) := [[],[5,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaaaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaaaa : SqPack.T5.Cell19.CutGf.S455c5b744fe8e564.fees.valid (1/512) (1/256) r1bbbaaaaaa = true := by rw [panel_eq (a := r1bbbaaaaaa) (b := SqPack.T5.Cell19.CutGf.S455c5b744fe8e564.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S455c5b744fe8e564.valid
theorem cents1bbbaaaaaa : SqPack.T5.Cell19.CutGf.S455c5b744fe8e564.fees.pass 45 25 (select hg1bbbaaaaaa hw) (select vg1bbbaaaaaa vw) = true := by decide +kernel
theorem g1bbbaaaaaa : At table 45 25 (1/512) (1/256) r1bbbaaaaaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaaaa hg1bbbaaaaaa vg1bbbaaaaaa cents1bbbaaaaaa
noncomputable def r1bbbaaaaab : Panel := {r1bbbaaaaa with xl := r1bbbaaaaa.xl.mid r1bbbaaaaa.xr}
noncomputable def r1bbbaaaaaba : Panel := {r1bbbaaaaab with yr := r1bbbaaaaab.yl.mid r1bbbaaaaab.yr}
noncomputable def r1bbbaaaaabaa : Panel := {r1bbbaaaaaba with xr := r1bbbaaaaaba.xl.mid r1bbbaaaaaba.xr}
noncomputable def hg1bbbaaaaabaa : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaaabaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaaabaa : SqPack.T5.Cell19.CutGf.S799b8e0b390e51fb.fees.valid (1/512) (1/256) r1bbbaaaaabaa = true := by rw [panel_eq (a := r1bbbaaaaabaa) (b := SqPack.T5.Cell19.CutGf.S799b8e0b390e51fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S799b8e0b390e51fb.valid
theorem cents1bbbaaaaabaa : SqPack.T5.Cell19.CutGf.S799b8e0b390e51fb.fees.pass 45 25 (select hg1bbbaaaaabaa hw) (select vg1bbbaaaaabaa vw) = true := by decide +kernel
theorem g1bbbaaaaabaa : At table 45 25 (1/512) (1/256) r1bbbaaaaabaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaaabaa hg1bbbaaaaabaa vg1bbbaaaaabaa cents1bbbaaaaabaa
noncomputable def r1bbbaaaaabab : Panel := {r1bbbaaaaaba with xl := r1bbbaaaaaba.xl.mid r1bbbaaaaaba.xr}
noncomputable def hg1bbbaaaaabab : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaaabab : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaaabab : SqPack.T5.Cell19.CutGf.S76f564eec6ee1e44.fees.valid (1/512) (1/256) r1bbbaaaaabab = true := by rw [panel_eq (a := r1bbbaaaaabab) (b := SqPack.T5.Cell19.CutGf.S76f564eec6ee1e44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S76f564eec6ee1e44.valid
theorem cents1bbbaaaaabab : SqPack.T5.Cell19.CutGf.S76f564eec6ee1e44.fees.pass 45 25 (select hg1bbbaaaaabab hw) (select vg1bbbaaaaabab vw) = true := by decide +kernel
theorem g1bbbaaaaabab : At table 45 25 (1/512) (1/256) r1bbbaaaaabab := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaaabab hg1bbbaaaaabab vg1bbbaaaaabab cents1bbbaaaaabab
theorem g1bbbaaaaaba : At table 45 25 (1/512) (1/256) r1bbbaaaaaba := cutX (region := r1bbbaaaaaba) g1bbbaaaaabaa g1bbbaaaaabab
noncomputable def r1bbbaaaaabb : Panel := {r1bbbaaaaab with yl := r1bbbaaaaab.yl.mid r1bbbaaaaab.yr}
noncomputable def r1bbbaaaaabba : Panel := {r1bbbaaaaabb with xr := r1bbbaaaaabb.xl.mid r1bbbaaaaabb.xr}
noncomputable def r1bbbaaaaabbaa : Panel := {r1bbbaaaaabba with yr := r1bbbaaaaabba.yl.mid r1bbbaaaaabba.yr}
noncomputable def hg1bbbaaaaabbaa : List (List ℕ) := [[],[5,0,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaaabbaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaaabbaa : SqPack.T5.Cell19.CutGf.S72f9cd3dc954773e.fees.valid (1/512) (1/256) r1bbbaaaaabbaa = true := by rw [panel_eq (a := r1bbbaaaaabbaa) (b := SqPack.T5.Cell19.CutGf.S72f9cd3dc954773e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S72f9cd3dc954773e.valid
theorem cents1bbbaaaaabbaa : SqPack.T5.Cell19.CutGf.S72f9cd3dc954773e.fees.pass 45 25 (select hg1bbbaaaaabbaa hw) (select vg1bbbaaaaabbaa vw) = true := by decide +kernel
theorem g1bbbaaaaabbaa : At table 45 25 (1/512) (1/256) r1bbbaaaaabbaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaaabbaa hg1bbbaaaaabbaa vg1bbbaaaaabbaa cents1bbbaaaaabbaa
noncomputable def r1bbbaaaaabbab : Panel := {r1bbbaaaaabba with yl := r1bbbaaaaabba.yl.mid r1bbbaaaaabba.yr}
noncomputable def r1bbbaaaaabbaba : Panel := {r1bbbaaaaabbab with xr := r1bbbaaaaabbab.xl.mid r1bbbaaaaabbab.xr}
noncomputable def hg1bbbaaaaabbaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaaabbaba : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaaabbaba : SqPack.T5.Cell19.CutGf.S2e4008715c871beb.fees.valid (1/512) (1/256) r1bbbaaaaabbaba = true := by rw [panel_eq (a := r1bbbaaaaabbaba) (b := SqPack.T5.Cell19.CutGf.S2e4008715c871beb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2e4008715c871beb.valid
theorem cents1bbbaaaaabbaba : SqPack.T5.Cell19.CutGf.S2e4008715c871beb.fees.pass 45 25 (select hg1bbbaaaaabbaba hw) (select vg1bbbaaaaabbaba vw) = true := by decide +kernel
theorem g1bbbaaaaabbaba : At table 45 25 (1/512) (1/256) r1bbbaaaaabbaba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaaabbaba hg1bbbaaaaabbaba vg1bbbaaaaabbaba cents1bbbaaaaabbaba
noncomputable def r1bbbaaaaabbabb : Panel := {r1bbbaaaaabbab with xl := r1bbbaaaaabbab.xl.mid r1bbbaaaaabbab.xr}
noncomputable def hg1bbbaaaaabbabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaaabbabb : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaaabbabb : SqPack.T5.Cell19.CutGf.Sfb056c957f73d047.fees.valid (1/512) (1/256) r1bbbaaaaabbabb = true := by rw [panel_eq (a := r1bbbaaaaabbabb) (b := SqPack.T5.Cell19.CutGf.Sfb056c957f73d047.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfb056c957f73d047.valid
theorem cents1bbbaaaaabbabb : SqPack.T5.Cell19.CutGf.Sfb056c957f73d047.fees.pass 45 25 (select hg1bbbaaaaabbabb hw) (select vg1bbbaaaaabbabb vw) = true := by decide +kernel
theorem g1bbbaaaaabbabb : At table 45 25 (1/512) (1/256) r1bbbaaaaabbabb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaaabbabb hg1bbbaaaaabbabb vg1bbbaaaaabbabb cents1bbbaaaaabbabb
theorem g1bbbaaaaabbab : At table 45 25 (1/512) (1/256) r1bbbaaaaabbab := cutX (region := r1bbbaaaaabbab) g1bbbaaaaabbaba g1bbbaaaaabbabb
theorem g1bbbaaaaabba : At table 45 25 (1/512) (1/256) r1bbbaaaaabba := cutY (region := r1bbbaaaaabba) g1bbbaaaaabbaa g1bbbaaaaabbab
noncomputable def r1bbbaaaaabbb : Panel := {r1bbbaaaaabb with xl := r1bbbaaaaabb.xl.mid r1bbbaaaaabb.xr}
noncomputable def hg1bbbaaaaabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaaabbb : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaaabbb : SqPack.T5.Cell19.CutGf.Sb9fdd9284f0e8a5e.fees.valid (1/512) (1/256) r1bbbaaaaabbb = true := by rw [panel_eq (a := r1bbbaaaaabbb) (b := SqPack.T5.Cell19.CutGf.Sb9fdd9284f0e8a5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb9fdd9284f0e8a5e.valid
theorem cents1bbbaaaaabbb : SqPack.T5.Cell19.CutGf.Sb9fdd9284f0e8a5e.fees.pass 45 25 (select hg1bbbaaaaabbb hw) (select vg1bbbaaaaabbb vw) = true := by decide +kernel
theorem g1bbbaaaaabbb : At table 45 25 (1/512) (1/256) r1bbbaaaaabbb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaaabbb hg1bbbaaaaabbb vg1bbbaaaaabbb cents1bbbaaaaabbb
theorem g1bbbaaaaabb : At table 45 25 (1/512) (1/256) r1bbbaaaaabb := cutX (region := r1bbbaaaaabb) g1bbbaaaaabba g1bbbaaaaabbb
theorem g1bbbaaaaab : At table 45 25 (1/512) (1/256) r1bbbaaaaab := cutY (region := r1bbbaaaaab) g1bbbaaaaaba g1bbbaaaaabb
theorem g1bbbaaaaa : At table 45 25 (1/512) (1/256) r1bbbaaaaa := cutX (region := r1bbbaaaaa) g1bbbaaaaaa g1bbbaaaaab
noncomputable def r1bbbaaaab : Panel := {r1bbbaaaa with yl := r1bbbaaaa.yl.mid r1bbbaaaa.yr}
noncomputable def r1bbbaaaaba : Panel := {r1bbbaaaab with xr := r1bbbaaaab.xl.mid r1bbbaaaab.xr}
noncomputable def hg1bbbaaaaba : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaaba : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaaba : SqPack.T5.Cell19.CutGf.S8bbf5ee2fdd4ad3e.fees.valid (1/512) (1/256) r1bbbaaaaba = true := by rw [panel_eq (a := r1bbbaaaaba) (b := SqPack.T5.Cell19.CutGf.S8bbf5ee2fdd4ad3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8bbf5ee2fdd4ad3e.valid
theorem cents1bbbaaaaba : SqPack.T5.Cell19.CutGf.S8bbf5ee2fdd4ad3e.fees.pass 45 25 (select hg1bbbaaaaba hw) (select vg1bbbaaaaba vw) = true := by decide +kernel
theorem g1bbbaaaaba : At table 45 25 (1/512) (1/256) r1bbbaaaaba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaaba hg1bbbaaaaba vg1bbbaaaaba cents1bbbaaaaba
noncomputable def r1bbbaaaabb : Panel := {r1bbbaaaab with xl := r1bbbaaaab.xl.mid r1bbbaaaab.xr}
noncomputable def hg1bbbaaaabb : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaabb : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaabb : SqPack.T5.Cell19.CutGf.Sa3ea1c7467352043.fees.valid (1/512) (1/256) r1bbbaaaabb = true := by rw [panel_eq (a := r1bbbaaaabb) (b := SqPack.T5.Cell19.CutGf.Sa3ea1c7467352043.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa3ea1c7467352043.valid
theorem cents1bbbaaaabb : SqPack.T5.Cell19.CutGf.Sa3ea1c7467352043.fees.pass 45 25 (select hg1bbbaaaabb hw) (select vg1bbbaaaabb vw) = true := by decide +kernel
theorem g1bbbaaaabb : At table 45 25 (1/512) (1/256) r1bbbaaaabb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaabb hg1bbbaaaabb vg1bbbaaaabb cents1bbbaaaabb
theorem g1bbbaaaab : At table 45 25 (1/512) (1/256) r1bbbaaaab := cutX (region := r1bbbaaaab) g1bbbaaaaba g1bbbaaaabb
theorem g1bbbaaaa : At table 45 25 (1/512) (1/256) r1bbbaaaa := cutY (region := r1bbbaaaa) g1bbbaaaaa g1bbbaaaab
noncomputable def r1bbbaaab : Panel := {r1bbbaaa with xl := r1bbbaaa.xl.mid r1bbbaaa.xr}
noncomputable def r1bbbaaaba : Panel := {r1bbbaaab with yr := r1bbbaaab.yl.mid r1bbbaaab.yr}
noncomputable def r1bbbaaabaa : Panel := {r1bbbaaaba with xr := r1bbbaaaba.xl.mid r1bbbaaaba.xr}
noncomputable def r1bbbaaabaaa : Panel := {r1bbbaaabaa with yr := r1bbbaaabaa.yl.mid r1bbbaaabaa.yr}
noncomputable def hg1bbbaaabaaa : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabaaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabaaa : SqPack.T5.Cell19.CutGf.Sb8354925b9e8b895.fees.valid (1/512) (1/256) r1bbbaaabaaa = true := by rw [panel_eq (a := r1bbbaaabaaa) (b := SqPack.T5.Cell19.CutGf.Sb8354925b9e8b895.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb8354925b9e8b895.valid
theorem cents1bbbaaabaaa : SqPack.T5.Cell19.CutGf.Sb8354925b9e8b895.fees.pass 45 25 (select hg1bbbaaabaaa hw) (select vg1bbbaaabaaa vw) = true := by decide +kernel
theorem g1bbbaaabaaa : At table 45 25 (1/512) (1/256) r1bbbaaabaaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabaaa hg1bbbaaabaaa vg1bbbaaabaaa cents1bbbaaabaaa
noncomputable def r1bbbaaabaab : Panel := {r1bbbaaabaa with yl := r1bbbaaabaa.yl.mid r1bbbaaabaa.yr}
noncomputable def r1bbbaaabaaba : Panel := {r1bbbaaabaab with xr := r1bbbaaabaab.xl.mid r1bbbaaabaab.xr}
noncomputable def hg1bbbaaabaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabaaba : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabaaba : SqPack.T5.Cell19.CutGf.Sd132c685754e629f.fees.valid (1/512) (1/256) r1bbbaaabaaba = true := by rw [panel_eq (a := r1bbbaaabaaba) (b := SqPack.T5.Cell19.CutGf.Sd132c685754e629f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd132c685754e629f.valid
theorem cents1bbbaaabaaba : SqPack.T5.Cell19.CutGf.Sd132c685754e629f.fees.pass 45 25 (select hg1bbbaaabaaba hw) (select vg1bbbaaabaaba vw) = true := by decide +kernel
theorem g1bbbaaabaaba : At table 45 25 (1/512) (1/256) r1bbbaaabaaba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabaaba hg1bbbaaabaaba vg1bbbaaabaaba cents1bbbaaabaaba
noncomputable def r1bbbaaabaabb : Panel := {r1bbbaaabaab with xl := r1bbbaaabaab.xl.mid r1bbbaaabaab.xr}
noncomputable def r1bbbaaabaabba : Panel := {r1bbbaaabaabb with yr := r1bbbaaabaabb.yl.mid r1bbbaaabaabb.yr}
noncomputable def r1bbbaaabaabbaa : Panel := {r1bbbaaabaabba with xr := r1bbbaaabaabba.xl.mid r1bbbaaabaabba.xr}
noncomputable def hg1bbbaaabaabbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabaabbaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabaabbaa : SqPack.T5.Cell19.CutGf.Sac96251ee1f8c997.fees.valid (1/512) (1/256) r1bbbaaabaabbaa = true := by rw [panel_eq (a := r1bbbaaabaabbaa) (b := SqPack.T5.Cell19.CutGf.Sac96251ee1f8c997.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sac96251ee1f8c997.valid
theorem cents1bbbaaabaabbaa : SqPack.T5.Cell19.CutGf.Sac96251ee1f8c997.fees.pass 45 25 (select hg1bbbaaabaabbaa hw) (select vg1bbbaaabaabbaa vw) = true := by decide +kernel
theorem g1bbbaaabaabbaa : At table 45 25 (1/512) (1/256) r1bbbaaabaabbaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabaabbaa hg1bbbaaabaabbaa vg1bbbaaabaabbaa cents1bbbaaabaabbaa
noncomputable def r1bbbaaabaabbab : Panel := {r1bbbaaabaabba with xl := r1bbbaaabaabba.xl.mid r1bbbaaabaabba.xr}
noncomputable def r1bbbaaabaabbaba : Panel := {r1bbbaaabaabbab with yr := r1bbbaaabaabbab.yl.mid r1bbbaaabaabbab.yr}
noncomputable def hg1bbbaaabaabbaba : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabaabbaba : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,1],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabaabbaba : SqPack.T5.Cell19.CutGf.S2d25cd2af94589e5.fees.valid (1/512) (1/256) r1bbbaaabaabbaba = true := by rw [panel_eq (a := r1bbbaaabaabbaba) (b := SqPack.T5.Cell19.CutGf.S2d25cd2af94589e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2d25cd2af94589e5.valid
theorem cents1bbbaaabaabbaba : SqPack.T5.Cell19.CutGf.S2d25cd2af94589e5.fees.pass 45 25 (select hg1bbbaaabaabbaba hw) (select vg1bbbaaabaabbaba vw) = true := by decide +kernel
theorem g1bbbaaabaabbaba : At table 45 25 (1/512) (1/256) r1bbbaaabaabbaba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabaabbaba hg1bbbaaabaabbaba vg1bbbaaabaabbaba cents1bbbaaabaabbaba
noncomputable def r1bbbaaabaabbabb : Panel := {r1bbbaaabaabbab with yl := r1bbbaaabaabbab.yl.mid r1bbbaaabaabbab.yr}
noncomputable def r1bbbaaabaabbabba : Panel := {r1bbbaaabaabbabb with xr := r1bbbaaabaabbabb.xl.mid r1bbbaaabaabbabb.xr}
noncomputable def hg1bbbaaabaabbabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabaabbabba : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabaabbabba : SqPack.T5.Cell19.CutGf.Sac2fff8f5b48b9d4.fees.valid (1/512) (1/256) r1bbbaaabaabbabba = true := by rw [panel_eq (a := r1bbbaaabaabbabba) (b := SqPack.T5.Cell19.CutGf.Sac2fff8f5b48b9d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sac2fff8f5b48b9d4.valid
theorem cents1bbbaaabaabbabba : SqPack.T5.Cell19.CutGf.Sac2fff8f5b48b9d4.fees.pass 45 25 (select hg1bbbaaabaabbabba hw) (select vg1bbbaaabaabbabba vw) = true := by decide +kernel
theorem g1bbbaaabaabbabba : At table 45 25 (1/512) (1/256) r1bbbaaabaabbabba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabaabbabba hg1bbbaaabaabbabba vg1bbbaaabaabbabba cents1bbbaaabaabbabba
noncomputable def r1bbbaaabaabbabbb : Panel := {r1bbbaaabaabbabb with xl := r1bbbaaabaabbabb.xl.mid r1bbbaaabaabbabb.xr}
noncomputable def hg1bbbaaabaabbabbb : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabaabbabbb : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabaabbabbb : SqPack.T5.Cell19.CutGf.S34790af60b3f4620.fees.valid (1/512) (1/256) r1bbbaaabaabbabbb = true := by rw [panel_eq (a := r1bbbaaabaabbabbb) (b := SqPack.T5.Cell19.CutGf.S34790af60b3f4620.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S34790af60b3f4620.valid
theorem cents1bbbaaabaabbabbb : SqPack.T5.Cell19.CutGf.S34790af60b3f4620.fees.pass 45 25 (select hg1bbbaaabaabbabbb hw) (select vg1bbbaaabaabbabbb vw) = true := by decide +kernel
theorem g1bbbaaabaabbabbb : At table 45 25 (1/512) (1/256) r1bbbaaabaabbabbb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabaabbabbb hg1bbbaaabaabbabbb vg1bbbaaabaabbabbb cents1bbbaaabaabbabbb
theorem g1bbbaaabaabbabb : At table 45 25 (1/512) (1/256) r1bbbaaabaabbabb := cutX (region := r1bbbaaabaabbabb) g1bbbaaabaabbabba g1bbbaaabaabbabbb
theorem g1bbbaaabaabbab : At table 45 25 (1/512) (1/256) r1bbbaaabaabbab := cutY (region := r1bbbaaabaabbab) g1bbbaaabaabbaba g1bbbaaabaabbabb
theorem g1bbbaaabaabba : At table 45 25 (1/512) (1/256) r1bbbaaabaabba := cutX (region := r1bbbaaabaabba) g1bbbaaabaabbaa g1bbbaaabaabbab
noncomputable def r1bbbaaabaabbb : Panel := {r1bbbaaabaabb with yl := r1bbbaaabaabb.yl.mid r1bbbaaabaabb.yr}
noncomputable def r1bbbaaabaabbba : Panel := {r1bbbaaabaabbb with xr := r1bbbaaabaabbb.xl.mid r1bbbaaabaabbb.xr}
noncomputable def hg1bbbaaabaabbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabaabbba : List (List ℕ) := [[2,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabaabbba : SqPack.T5.Cell19.CutGf.S454823ab054cd534.fees.valid (1/512) (1/256) r1bbbaaabaabbba = true := by rw [panel_eq (a := r1bbbaaabaabbba) (b := SqPack.T5.Cell19.CutGf.S454823ab054cd534.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S454823ab054cd534.valid
theorem cents1bbbaaabaabbba : SqPack.T5.Cell19.CutGf.S454823ab054cd534.fees.pass 45 25 (select hg1bbbaaabaabbba hw) (select vg1bbbaaabaabbba vw) = true := by decide +kernel
theorem g1bbbaaabaabbba : At table 45 25 (1/512) (1/256) r1bbbaaabaabbba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabaabbba hg1bbbaaabaabbba vg1bbbaaabaabbba cents1bbbaaabaabbba
noncomputable def r1bbbaaabaabbbb : Panel := {r1bbbaaabaabbb with xl := r1bbbaaabaabbb.xl.mid r1bbbaaabaabbb.xr}
noncomputable def r1bbbaaabaabbbba : Panel := {r1bbbaaabaabbbb with yr := r1bbbaaabaabbbb.yl.mid r1bbbaaabaabbbb.yr}
noncomputable def r1bbbaaabaabbbbaa : Panel := {r1bbbaaabaabbbba with xr := r1bbbaaabaabbbba.xl.mid r1bbbaaabaabbbba.xr}
noncomputable def hg1bbbaaabaabbbbaa : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabaabbbbaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,1],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabaabbbbaa : SqPack.T5.Cell19.CutGf.S867e2447592c9917.fees.valid (1/512) (1/256) r1bbbaaabaabbbbaa = true := by rw [panel_eq (a := r1bbbaaabaabbbbaa) (b := SqPack.T5.Cell19.CutGf.S867e2447592c9917.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S867e2447592c9917.valid
theorem cents1bbbaaabaabbbbaa : SqPack.T5.Cell19.CutGf.S867e2447592c9917.fees.pass 45 25 (select hg1bbbaaabaabbbbaa hw) (select vg1bbbaaabaabbbbaa vw) = true := by decide +kernel
theorem g1bbbaaabaabbbbaa : At table 45 25 (1/512) (1/256) r1bbbaaabaabbbbaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabaabbbbaa hg1bbbaaabaabbbbaa vg1bbbaaabaabbbbaa cents1bbbaaabaabbbbaa
noncomputable def r1bbbaaabaabbbbab : Panel := {r1bbbaaabaabbbba with xl := r1bbbaaabaabbbba.xl.mid r1bbbaaabaabbbba.xr}
noncomputable def hg1bbbaaabaabbbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabaabbbbab : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabaabbbbab : SqPack.T5.Cell19.CutGf.Sba2d24c781f060d3.fees.valid (1/512) (1/256) r1bbbaaabaabbbbab = true := by rw [panel_eq (a := r1bbbaaabaabbbbab) (b := SqPack.T5.Cell19.CutGf.Sba2d24c781f060d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sba2d24c781f060d3.valid
theorem cents1bbbaaabaabbbbab : SqPack.T5.Cell19.CutGf.Sba2d24c781f060d3.fees.pass 45 25 (select hg1bbbaaabaabbbbab hw) (select vg1bbbaaabaabbbbab vw) = true := by decide +kernel
theorem g1bbbaaabaabbbbab : At table 45 25 (1/512) (1/256) r1bbbaaabaabbbbab := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabaabbbbab hg1bbbaaabaabbbbab vg1bbbaaabaabbbbab cents1bbbaaabaabbbbab
theorem g1bbbaaabaabbbba : At table 45 25 (1/512) (1/256) r1bbbaaabaabbbba := cutX (region := r1bbbaaabaabbbba) g1bbbaaabaabbbbaa g1bbbaaabaabbbbab
noncomputable def r1bbbaaabaabbbbb : Panel := {r1bbbaaabaabbbb with yl := r1bbbaaabaabbbb.yl.mid r1bbbaaabaabbbb.yr}
noncomputable def hg1bbbaaabaabbbbb : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabaabbbbb : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabaabbbbb : SqPack.T5.Cell19.CutGf.Sbb4f0188642e0401.fees.valid (1/512) (1/256) r1bbbaaabaabbbbb = true := by rw [panel_eq (a := r1bbbaaabaabbbbb) (b := SqPack.T5.Cell19.CutGf.Sbb4f0188642e0401.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbb4f0188642e0401.valid
theorem cents1bbbaaabaabbbbb : SqPack.T5.Cell19.CutGf.Sbb4f0188642e0401.fees.pass 45 25 (select hg1bbbaaabaabbbbb hw) (select vg1bbbaaabaabbbbb vw) = true := by decide +kernel
theorem g1bbbaaabaabbbbb : At table 45 25 (1/512) (1/256) r1bbbaaabaabbbbb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabaabbbbb hg1bbbaaabaabbbbb vg1bbbaaabaabbbbb cents1bbbaaabaabbbbb
theorem g1bbbaaabaabbbb : At table 45 25 (1/512) (1/256) r1bbbaaabaabbbb := cutY (region := r1bbbaaabaabbbb) g1bbbaaabaabbbba g1bbbaaabaabbbbb
theorem g1bbbaaabaabbb : At table 45 25 (1/512) (1/256) r1bbbaaabaabbb := cutX (region := r1bbbaaabaabbb) g1bbbaaabaabbba g1bbbaaabaabbbb
theorem g1bbbaaabaabb : At table 45 25 (1/512) (1/256) r1bbbaaabaabb := cutY (region := r1bbbaaabaabb) g1bbbaaabaabba g1bbbaaabaabbb
theorem g1bbbaaabaab : At table 45 25 (1/512) (1/256) r1bbbaaabaab := cutX (region := r1bbbaaabaab) g1bbbaaabaaba g1bbbaaabaabb
theorem g1bbbaaabaa : At table 45 25 (1/512) (1/256) r1bbbaaabaa := cutY (region := r1bbbaaabaa) g1bbbaaabaaa g1bbbaaabaab
noncomputable def r1bbbaaabab : Panel := {r1bbbaaaba with xl := r1bbbaaaba.xl.mid r1bbbaaaba.xr}
noncomputable def r1bbbaaababa : Panel := {r1bbbaaabab with yr := r1bbbaaabab.yl.mid r1bbbaaabab.yr}
noncomputable def r1bbbaaababaa : Panel := {r1bbbaaababa with xr := r1bbbaaababa.xl.mid r1bbbaaababa.xr}
noncomputable def r1bbbaaababaaa : Panel := {r1bbbaaababaa with yr := r1bbbaaababaa.yl.mid r1bbbaaababaa.yr}
noncomputable def r1bbbaaababaaaa : Panel := {r1bbbaaababaaa with xr := r1bbbaaababaaa.xl.mid r1bbbaaababaaa.xr}
noncomputable def r1bbbaaababaaaaa : Panel := {r1bbbaaababaaaa with yr := r1bbbaaababaaaa.yl.mid r1bbbaaababaaaa.yr}
noncomputable def r1bbbaaababaaaaaa : Panel := {r1bbbaaababaaaaa with xr := r1bbbaaababaaaaa.xl.mid r1bbbaaababaaaaa.xr}
noncomputable def hg1bbbaaababaaaaaa : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababaaaaaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababaaaaaa : SqPack.T5.Cell19.CutGf.S889ae5703dc95934.fees.valid (1/512) (1/256) r1bbbaaababaaaaaa = true := by rw [panel_eq (a := r1bbbaaababaaaaaa) (b := SqPack.T5.Cell19.CutGf.S889ae5703dc95934.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S889ae5703dc95934.valid
theorem cents1bbbaaababaaaaaa : SqPack.T5.Cell19.CutGf.S889ae5703dc95934.fees.pass 45 25 (select hg1bbbaaababaaaaaa hw) (select vg1bbbaaababaaaaaa vw) = true := by decide +kernel
theorem g1bbbaaababaaaaaa : At table 45 25 (1/512) (1/256) r1bbbaaababaaaaaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababaaaaaa hg1bbbaaababaaaaaa vg1bbbaaababaaaaaa cents1bbbaaababaaaaaa
noncomputable def r1bbbaaababaaaaab : Panel := {r1bbbaaababaaaaa with xl := r1bbbaaababaaaaa.xl.mid r1bbbaaababaaaaa.xr}
noncomputable def hg1bbbaaababaaaaab : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababaaaaab : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababaaaaab : SqPack.T5.Cell19.CutGf.S09edc4519898743e.fees.valid (1/512) (1/256) r1bbbaaababaaaaab = true := by rw [panel_eq (a := r1bbbaaababaaaaab) (b := SqPack.T5.Cell19.CutGf.S09edc4519898743e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S09edc4519898743e.valid
theorem cents1bbbaaababaaaaab : SqPack.T5.Cell19.CutGf.S09edc4519898743e.fees.pass 45 25 (select hg1bbbaaababaaaaab hw) (select vg1bbbaaababaaaaab vw) = true := by decide +kernel
theorem g1bbbaaababaaaaab : At table 45 25 (1/512) (1/256) r1bbbaaababaaaaab := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababaaaaab hg1bbbaaababaaaaab vg1bbbaaababaaaaab cents1bbbaaababaaaaab
theorem g1bbbaaababaaaaa : At table 45 25 (1/512) (1/256) r1bbbaaababaaaaa := cutX (region := r1bbbaaababaaaaa) g1bbbaaababaaaaaa g1bbbaaababaaaaab
noncomputable def r1bbbaaababaaaab : Panel := {r1bbbaaababaaaa with yl := r1bbbaaababaaaa.yl.mid r1bbbaaababaaaa.yr}
noncomputable def r1bbbaaababaaaaba : Panel := {r1bbbaaababaaaab with xr := r1bbbaaababaaaab.xl.mid r1bbbaaababaaaab.xr}
noncomputable def hg1bbbaaababaaaaba : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababaaaaba : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,1],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababaaaaba : SqPack.T5.Cell19.CutGf.S7141820f5d332c2a.fees.valid (1/512) (1/256) r1bbbaaababaaaaba = true := by rw [panel_eq (a := r1bbbaaababaaaaba) (b := SqPack.T5.Cell19.CutGf.S7141820f5d332c2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7141820f5d332c2a.valid
theorem cents1bbbaaababaaaaba : SqPack.T5.Cell19.CutGf.S7141820f5d332c2a.fees.pass 45 25 (select hg1bbbaaababaaaaba hw) (select vg1bbbaaababaaaaba vw) = true := by decide +kernel
theorem g1bbbaaababaaaaba : At table 45 25 (1/512) (1/256) r1bbbaaababaaaaba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababaaaaba hg1bbbaaababaaaaba vg1bbbaaababaaaaba cents1bbbaaababaaaaba
noncomputable def r1bbbaaababaaaabb : Panel := {r1bbbaaababaaaab with xl := r1bbbaaababaaaab.xl.mid r1bbbaaababaaaab.xr}
noncomputable def hg1bbbaaababaaaabb : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababaaaabb : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababaaaabb : SqPack.T5.Cell19.CutGf.Sda623a4d672aa13a.fees.valid (1/512) (1/256) r1bbbaaababaaaabb = true := by rw [panel_eq (a := r1bbbaaababaaaabb) (b := SqPack.T5.Cell19.CutGf.Sda623a4d672aa13a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sda623a4d672aa13a.valid
theorem cents1bbbaaababaaaabb : SqPack.T5.Cell19.CutGf.Sda623a4d672aa13a.fees.pass 45 25 (select hg1bbbaaababaaaabb hw) (select vg1bbbaaababaaaabb vw) = true := by decide +kernel
theorem g1bbbaaababaaaabb : At table 45 25 (1/512) (1/256) r1bbbaaababaaaabb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababaaaabb hg1bbbaaababaaaabb vg1bbbaaababaaaabb cents1bbbaaababaaaabb
theorem g1bbbaaababaaaab : At table 45 25 (1/512) (1/256) r1bbbaaababaaaab := cutX (region := r1bbbaaababaaaab) g1bbbaaababaaaaba g1bbbaaababaaaabb
theorem g1bbbaaababaaaa : At table 45 25 (1/512) (1/256) r1bbbaaababaaaa := cutY (region := r1bbbaaababaaaa) g1bbbaaababaaaaa g1bbbaaababaaaab
noncomputable def r1bbbaaababaaab : Panel := {r1bbbaaababaaa with xl := r1bbbaaababaaa.xl.mid r1bbbaaababaaa.xr}
noncomputable def hg1bbbaaababaaab : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababaaab : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababaaab : SqPack.T5.Cell19.CutGf.S02f52164ab13a837.fees.valid (1/512) (1/256) r1bbbaaababaaab = true := by rw [panel_eq (a := r1bbbaaababaaab) (b := SqPack.T5.Cell19.CutGf.S02f52164ab13a837.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S02f52164ab13a837.valid
theorem cents1bbbaaababaaab : SqPack.T5.Cell19.CutGf.S02f52164ab13a837.fees.pass 45 25 (select hg1bbbaaababaaab hw) (select vg1bbbaaababaaab vw) = true := by decide +kernel
theorem g1bbbaaababaaab : At table 45 25 (1/512) (1/256) r1bbbaaababaaab := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababaaab hg1bbbaaababaaab vg1bbbaaababaaab cents1bbbaaababaaab
theorem g1bbbaaababaaa : At table 45 25 (1/512) (1/256) r1bbbaaababaaa := cutX (region := r1bbbaaababaaa) g1bbbaaababaaaa g1bbbaaababaaab
noncomputable def r1bbbaaababaab : Panel := {r1bbbaaababaa with yl := r1bbbaaababaa.yl.mid r1bbbaaababaa.yr}
noncomputable def hg1bbbaaababaab : List (List ℕ) := [[],[5,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababaab : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababaab : SqPack.T5.Cell19.CutGf.S16198c0ace3ddae6.fees.valid (1/512) (1/256) r1bbbaaababaab = true := by rw [panel_eq (a := r1bbbaaababaab) (b := SqPack.T5.Cell19.CutGf.S16198c0ace3ddae6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S16198c0ace3ddae6.valid
theorem cents1bbbaaababaab : SqPack.T5.Cell19.CutGf.S16198c0ace3ddae6.fees.pass 45 25 (select hg1bbbaaababaab hw) (select vg1bbbaaababaab vw) = true := by decide +kernel
theorem g1bbbaaababaab : At table 45 25 (1/512) (1/256) r1bbbaaababaab := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababaab hg1bbbaaababaab vg1bbbaaababaab cents1bbbaaababaab
theorem g1bbbaaababaa : At table 45 25 (1/512) (1/256) r1bbbaaababaa := cutY (region := r1bbbaaababaa) g1bbbaaababaaa g1bbbaaababaab
noncomputable def r1bbbaaababab : Panel := {r1bbbaaababa with xl := r1bbbaaababa.xl.mid r1bbbaaababa.xr}
noncomputable def hg1bbbaaababab : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababab : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababab : SqPack.T5.Cell19.CutGf.Sf9f3135a0ad795d4.fees.valid (1/512) (1/256) r1bbbaaababab = true := by rw [panel_eq (a := r1bbbaaababab) (b := SqPack.T5.Cell19.CutGf.Sf9f3135a0ad795d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf9f3135a0ad795d4.valid
theorem cents1bbbaaababab : SqPack.T5.Cell19.CutGf.Sf9f3135a0ad795d4.fees.pass 45 25 (select hg1bbbaaababab hw) (select vg1bbbaaababab vw) = true := by decide +kernel
theorem g1bbbaaababab : At table 45 25 (1/512) (1/256) r1bbbaaababab := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababab hg1bbbaaababab vg1bbbaaababab cents1bbbaaababab
theorem g1bbbaaababa : At table 45 25 (1/512) (1/256) r1bbbaaababa := cutX (region := r1bbbaaababa) g1bbbaaababaa g1bbbaaababab
noncomputable def r1bbbaaababb : Panel := {r1bbbaaabab with yl := r1bbbaaabab.yl.mid r1bbbaaabab.yr}
noncomputable def hg1bbbaaababb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababb : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababb : SqPack.T5.Cell19.CutGf.S3672c3d32e3cafd4.fees.valid (1/512) (1/256) r1bbbaaababb = true := by rw [panel_eq (a := r1bbbaaababb) (b := SqPack.T5.Cell19.CutGf.S3672c3d32e3cafd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3672c3d32e3cafd4.valid
theorem cents1bbbaaababb : SqPack.T5.Cell19.CutGf.S3672c3d32e3cafd4.fees.pass 45 25 (select hg1bbbaaababb hw) (select vg1bbbaaababb vw) = true := by decide +kernel
theorem g1bbbaaababb : At table 45 25 (1/512) (1/256) r1bbbaaababb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababb hg1bbbaaababb vg1bbbaaababb cents1bbbaaababb
theorem g1bbbaaabab : At table 45 25 (1/512) (1/256) r1bbbaaabab := cutY (region := r1bbbaaabab) g1bbbaaababa g1bbbaaababb
theorem g1bbbaaaba : At table 45 25 (1/512) (1/256) r1bbbaaaba := cutX (region := r1bbbaaaba) g1bbbaaabaa g1bbbaaabab
noncomputable def r1bbbaaabb : Panel := {r1bbbaaab with yl := r1bbbaaab.yl.mid r1bbbaaab.yr}
noncomputable def r1bbbaaabba : Panel := {r1bbbaaabb with xr := r1bbbaaabb.xl.mid r1bbbaaabb.xr}
noncomputable def r1bbbaaabbaa : Panel := {r1bbbaaabba with yr := r1bbbaaabba.yl.mid r1bbbaaabba.yr}
noncomputable def r1bbbaaabbaaa : Panel := {r1bbbaaabbaa with xr := r1bbbaaabbaa.xl.mid r1bbbaaabbaa.xr}
noncomputable def hg1bbbaaabbaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbaaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbaaa : SqPack.T5.Cell19.CutGf.Sd95dbf9387da247a.fees.valid (1/512) (1/256) r1bbbaaabbaaa = true := by rw [panel_eq (a := r1bbbaaabbaaa) (b := SqPack.T5.Cell19.CutGf.Sd95dbf9387da247a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd95dbf9387da247a.valid
theorem cents1bbbaaabbaaa : SqPack.T5.Cell19.CutGf.Sd95dbf9387da247a.fees.pass 45 25 (select hg1bbbaaabbaaa hw) (select vg1bbbaaabbaaa vw) = true := by decide +kernel
theorem g1bbbaaabbaaa : At table 45 25 (1/512) (1/256) r1bbbaaabbaaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbaaa hg1bbbaaabbaaa vg1bbbaaabbaaa cents1bbbaaabbaaa
noncomputable def r1bbbaaabbaab : Panel := {r1bbbaaabbaa with xl := r1bbbaaabbaa.xl.mid r1bbbaaabbaa.xr}
noncomputable def r1bbbaaabbaaba : Panel := {r1bbbaaabbaab with yr := r1bbbaaabbaab.yl.mid r1bbbaaabbaab.yr}
noncomputable def r1bbbaaabbaabaa : Panel := {r1bbbaaabbaaba with xr := r1bbbaaabbaaba.xl.mid r1bbbaaabbaaba.xr}
noncomputable def hg1bbbaaabbaabaa : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbaabaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,1],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbaabaa : SqPack.T5.Cell19.CutGf.S479958c9de0a4377.fees.valid (1/512) (1/256) r1bbbaaabbaabaa = true := by rw [panel_eq (a := r1bbbaaabbaabaa) (b := SqPack.T5.Cell19.CutGf.S479958c9de0a4377.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S479958c9de0a4377.valid
theorem cents1bbbaaabbaabaa : SqPack.T5.Cell19.CutGf.S479958c9de0a4377.fees.pass 45 25 (select hg1bbbaaabbaabaa hw) (select vg1bbbaaabbaabaa vw) = true := by decide +kernel
theorem g1bbbaaabbaabaa : At table 45 25 (1/512) (1/256) r1bbbaaabbaabaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbaabaa hg1bbbaaabbaabaa vg1bbbaaabbaabaa cents1bbbaaabbaabaa
noncomputable def r1bbbaaabbaabab : Panel := {r1bbbaaabbaaba with xl := r1bbbaaabbaaba.xl.mid r1bbbaaabbaaba.xr}
noncomputable def hg1bbbaaabbaabab : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbaabab : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbaabab : SqPack.T5.Cell19.CutGf.S05d4eeaaa1a8909f.fees.valid (1/512) (1/256) r1bbbaaabbaabab = true := by rw [panel_eq (a := r1bbbaaabbaabab) (b := SqPack.T5.Cell19.CutGf.S05d4eeaaa1a8909f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S05d4eeaaa1a8909f.valid
theorem cents1bbbaaabbaabab : SqPack.T5.Cell19.CutGf.S05d4eeaaa1a8909f.fees.pass 45 25 (select hg1bbbaaabbaabab hw) (select vg1bbbaaabbaabab vw) = true := by decide +kernel
theorem g1bbbaaabbaabab : At table 45 25 (1/512) (1/256) r1bbbaaabbaabab := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbaabab hg1bbbaaabbaabab vg1bbbaaabbaabab cents1bbbaaabbaabab
theorem g1bbbaaabbaaba : At table 45 25 (1/512) (1/256) r1bbbaaabbaaba := cutX (region := r1bbbaaabbaaba) g1bbbaaabbaabaa g1bbbaaabbaabab
noncomputable def r1bbbaaabbaabb : Panel := {r1bbbaaabbaab with yl := r1bbbaaabbaab.yl.mid r1bbbaaabbaab.yr}
noncomputable def r1bbbaaabbaabba : Panel := {r1bbbaaabbaabb with xr := r1bbbaaabbaabb.xl.mid r1bbbaaabbaabb.xr}
noncomputable def r1bbbaaabbaabbaa : Panel := {r1bbbaaabbaabba with yr := r1bbbaaabbaabba.yl.mid r1bbbaaabbaabba.yr}
noncomputable def hg1bbbaaabbaabbaa : List (List ℕ) := [[],[5,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbaabbaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,1],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbaabbaa : SqPack.T5.Cell19.CutGf.Sbd1cbfb8623e27f3.fees.valid (1/512) (1/256) r1bbbaaabbaabbaa = true := by rw [panel_eq (a := r1bbbaaabbaabbaa) (b := SqPack.T5.Cell19.CutGf.Sbd1cbfb8623e27f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbd1cbfb8623e27f3.valid
theorem cents1bbbaaabbaabbaa : SqPack.T5.Cell19.CutGf.Sbd1cbfb8623e27f3.fees.pass 45 25 (select hg1bbbaaabbaabbaa hw) (select vg1bbbaaabbaabbaa vw) = true := by decide +kernel
theorem g1bbbaaabbaabbaa : At table 45 25 (1/512) (1/256) r1bbbaaabbaabbaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbaabbaa hg1bbbaaabbaabbaa vg1bbbaaabbaabbaa cents1bbbaaabbaabbaa
noncomputable def r1bbbaaabbaabbab : Panel := {r1bbbaaabbaabba with yl := r1bbbaaabbaabba.yl.mid r1bbbaaabbaabba.yr}
noncomputable def r1bbbaaabbaabbaba : Panel := {r1bbbaaabbaabbab with xr := r1bbbaaabbaabbab.xl.mid r1bbbaaabbaabbab.xr}
noncomputable def hg1bbbaaabbaabbaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbaabbaba : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,1],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbaabbaba : SqPack.T5.Cell19.CutGf.S59a899c701d2393e.fees.valid (1/512) (1/256) r1bbbaaabbaabbaba = true := by rw [panel_eq (a := r1bbbaaabbaabbaba) (b := SqPack.T5.Cell19.CutGf.S59a899c701d2393e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S59a899c701d2393e.valid
theorem cents1bbbaaabbaabbaba : SqPack.T5.Cell19.CutGf.S59a899c701d2393e.fees.pass 45 25 (select hg1bbbaaabbaabbaba hw) (select vg1bbbaaabbaabbaba vw) = true := by decide +kernel
theorem g1bbbaaabbaabbaba : At table 45 25 (1/512) (1/256) r1bbbaaabbaabbaba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbaabbaba hg1bbbaaabbaabbaba vg1bbbaaabbaabbaba cents1bbbaaabbaabbaba
noncomputable def r1bbbaaabbaabbabb : Panel := {r1bbbaaabbaabbab with xl := r1bbbaaabbaabbab.xl.mid r1bbbaaabbaabbab.xr}
noncomputable def hg1bbbaaabbaabbabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbaabbabb : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbaabbabb : SqPack.T5.Cell19.CutGf.Sfafbcb91009a4470.fees.valid (1/512) (1/256) r1bbbaaabbaabbabb = true := by rw [panel_eq (a := r1bbbaaabbaabbabb) (b := SqPack.T5.Cell19.CutGf.Sfafbcb91009a4470.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfafbcb91009a4470.valid
theorem cents1bbbaaabbaabbabb : SqPack.T5.Cell19.CutGf.Sfafbcb91009a4470.fees.pass 45 25 (select hg1bbbaaabbaabbabb hw) (select vg1bbbaaabbaabbabb vw) = true := by decide +kernel
theorem g1bbbaaabbaabbabb : At table 45 25 (1/512) (1/256) r1bbbaaabbaabbabb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbaabbabb hg1bbbaaabbaabbabb vg1bbbaaabbaabbabb cents1bbbaaabbaabbabb
theorem g1bbbaaabbaabbab : At table 45 25 (1/512) (1/256) r1bbbaaabbaabbab := cutX (region := r1bbbaaabbaabbab) g1bbbaaabbaabbaba g1bbbaaabbaabbabb
theorem g1bbbaaabbaabba : At table 45 25 (1/512) (1/256) r1bbbaaabbaabba := cutY (region := r1bbbaaabbaabba) g1bbbaaabbaabbaa g1bbbaaabbaabbab
noncomputable def r1bbbaaabbaabbb : Panel := {r1bbbaaabbaabb with xl := r1bbbaaabbaabb.xl.mid r1bbbaaabbaabb.xr}
noncomputable def hg1bbbaaabbaabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbaabbb : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbaabbb : SqPack.T5.Cell19.CutGf.Sa951d425dc5d4fca.fees.valid (1/512) (1/256) r1bbbaaabbaabbb = true := by rw [panel_eq (a := r1bbbaaabbaabbb) (b := SqPack.T5.Cell19.CutGf.Sa951d425dc5d4fca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa951d425dc5d4fca.valid
theorem cents1bbbaaabbaabbb : SqPack.T5.Cell19.CutGf.Sa951d425dc5d4fca.fees.pass 45 25 (select hg1bbbaaabbaabbb hw) (select vg1bbbaaabbaabbb vw) = true := by decide +kernel
theorem g1bbbaaabbaabbb : At table 45 25 (1/512) (1/256) r1bbbaaabbaabbb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbaabbb hg1bbbaaabbaabbb vg1bbbaaabbaabbb cents1bbbaaabbaabbb
theorem g1bbbaaabbaabb : At table 45 25 (1/512) (1/256) r1bbbaaabbaabb := cutX (region := r1bbbaaabbaabb) g1bbbaaabbaabba g1bbbaaabbaabbb
theorem g1bbbaaabbaab : At table 45 25 (1/512) (1/256) r1bbbaaabbaab := cutY (region := r1bbbaaabbaab) g1bbbaaabbaaba g1bbbaaabbaabb
theorem g1bbbaaabbaa : At table 45 25 (1/512) (1/256) r1bbbaaabbaa := cutX (region := r1bbbaaabbaa) g1bbbaaabbaaa g1bbbaaabbaab
noncomputable def r1bbbaaabbab : Panel := {r1bbbaaabba with yl := r1bbbaaabba.yl.mid r1bbbaaabba.yr}
noncomputable def r1bbbaaabbaba : Panel := {r1bbbaaabbab with xr := r1bbbaaabbab.xl.mid r1bbbaaabbab.xr}
noncomputable def hg1bbbaaabbaba : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbaba : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbaba : SqPack.T5.Cell19.CutGf.S18eb0a17a6955687.fees.valid (1/512) (1/256) r1bbbaaabbaba = true := by rw [panel_eq (a := r1bbbaaabbaba) (b := SqPack.T5.Cell19.CutGf.S18eb0a17a6955687.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S18eb0a17a6955687.valid
theorem cents1bbbaaabbaba : SqPack.T5.Cell19.CutGf.S18eb0a17a6955687.fees.pass 45 25 (select hg1bbbaaabbaba hw) (select vg1bbbaaabbaba vw) = true := by decide +kernel
theorem g1bbbaaabbaba : At table 45 25 (1/512) (1/256) r1bbbaaabbaba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbaba hg1bbbaaabbaba vg1bbbaaabbaba cents1bbbaaabbaba
noncomputable def r1bbbaaabbabb : Panel := {r1bbbaaabbab with xl := r1bbbaaabbab.xl.mid r1bbbaaabbab.xr}
noncomputable def hg1bbbaaabbabb : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbabb : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbabb : SqPack.T5.Cell19.CutGf.Sab9622e5252c1fdb.fees.valid (1/512) (1/256) r1bbbaaabbabb = true := by rw [panel_eq (a := r1bbbaaabbabb) (b := SqPack.T5.Cell19.CutGf.Sab9622e5252c1fdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sab9622e5252c1fdb.valid
theorem cents1bbbaaabbabb : SqPack.T5.Cell19.CutGf.Sab9622e5252c1fdb.fees.pass 45 25 (select hg1bbbaaabbabb hw) (select vg1bbbaaabbabb vw) = true := by decide +kernel
theorem g1bbbaaabbabb : At table 45 25 (1/512) (1/256) r1bbbaaabbabb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbabb hg1bbbaaabbabb vg1bbbaaabbabb cents1bbbaaabbabb
theorem g1bbbaaabbab : At table 45 25 (1/512) (1/256) r1bbbaaabbab := cutX (region := r1bbbaaabbab) g1bbbaaabbaba g1bbbaaabbabb
theorem g1bbbaaabba : At table 45 25 (1/512) (1/256) r1bbbaaabba := cutY (region := r1bbbaaabba) g1bbbaaabbaa g1bbbaaabbab
noncomputable def r1bbbaaabbb : Panel := {r1bbbaaabb with xl := r1bbbaaabb.xl.mid r1bbbaaabb.xr}
noncomputable def hg1bbbaaabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbb : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbb : SqPack.T5.Cell19.CutGf.Sef644be5a769faee.fees.valid (1/512) (1/256) r1bbbaaabbb = true := by rw [panel_eq (a := r1bbbaaabbb) (b := SqPack.T5.Cell19.CutGf.Sef644be5a769faee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sef644be5a769faee.valid
theorem cents1bbbaaabbb : SqPack.T5.Cell19.CutGf.Sef644be5a769faee.fees.pass 45 25 (select hg1bbbaaabbb hw) (select vg1bbbaaabbb vw) = true := by decide +kernel
theorem g1bbbaaabbb : At table 45 25 (1/512) (1/256) r1bbbaaabbb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbb hg1bbbaaabbb vg1bbbaaabbb cents1bbbaaabbb
theorem g1bbbaaabb : At table 45 25 (1/512) (1/256) r1bbbaaabb := cutX (region := r1bbbaaabb) g1bbbaaabba g1bbbaaabbb
theorem g1bbbaaab : At table 45 25 (1/512) (1/256) r1bbbaaab := cutY (region := r1bbbaaab) g1bbbaaaba g1bbbaaabb
theorem g1bbbaaa : At table 45 25 (1/512) (1/256) r1bbbaaa := cutX (region := r1bbbaaa) g1bbbaaaa g1bbbaaab
#print axioms g1bbbaaa
end SqPack.T5.Cell19.Cut45N25B0
