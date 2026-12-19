import SqPack.T5.Cell19.Cut25N5B0Frame22
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo2264
import SqPack.T5.Cell19.CutGo2265
import SqPack.T5.Cell19.CutGo2266
import SqPack.T5.Cell19.CutGo2267
import SqPack.T5.Cell19.CutGo2268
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
noncomputable def r1babbbbbaa : Panel := {r1babbbbba with xr := r1babbbbba.xl.mid r1babbbbba.xr}
noncomputable def r1babbbbbaaa : Panel := {r1babbbbbaa with yr := r1babbbbbaa.yl.mid r1babbbbbaa.yr}
noncomputable def r1babbbbbaaaa : Panel := {r1babbbbbaaa with xr := r1babbbbbaaa.xl.mid r1babbbbbaaa.xr}
noncomputable def r1babbbbbaaaaa : Panel := {r1babbbbbaaaa with yr := r1babbbbbaaaa.yl.mid r1babbbbbaaaa.yr}
noncomputable def r1babbbbbaaaaaa : Panel := {r1babbbbbaaaaa with xr := r1babbbbbaaaaa.xl.mid r1babbbbbaaaaa.xr}
noncomputable def hg1babbbbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1babbbbbaaaaaa : SqPack.T5.Cell19.CutGo.S822a81e35d9e4950.fees.valid (15/16384) (1/1024) r1babbbbbaaaaaa = true := by rw [panel_eq (a := r1babbbbbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S822a81e35d9e4950.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S822a81e35d9e4950.valid
theorem cents1babbbbbaaaaaa : SqPack.T5.Cell19.CutGo.S822a81e35d9e4950.fees.pass 25 5 (select hg1babbbbbaaaaaa hw) (select vg1babbbbbaaaaaa vw) = true := by decide +kernel
theorem g1babbbbbaaaaaa : At table 25 5 (15/16384) (1/1024) r1babbbbbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbaaaaaa hg1babbbbbaaaaaa vg1babbbbbaaaaaa cents1babbbbbaaaaaa
noncomputable def r1babbbbbaaaaab : Panel := {r1babbbbbaaaaa with xl := r1babbbbbaaaaa.xl.mid r1babbbbbaaaaa.xr}
noncomputable def r1babbbbbaaaaaba : Panel := {r1babbbbbaaaaab with yr := r1babbbbbaaaaab.yl.mid r1babbbbbaaaaab.yr}
noncomputable def r1babbbbbaaaaabaa : Panel := {r1babbbbbaaaaaba with xr := r1babbbbbaaaaaba.xl.mid r1babbbbbaaaaaba.xr}
noncomputable def hg1babbbbbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0],[]]
theorem geom1babbbbbaaaaabaa : SqPack.T5.Cell19.CutGo.Se05d727dda2010d5.fees.valid (15/16384) (1/1024) r1babbbbbaaaaabaa = true := by rw [panel_eq (a := r1babbbbbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.Se05d727dda2010d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se05d727dda2010d5.valid
theorem cents1babbbbbaaaaabaa : SqPack.T5.Cell19.CutGo.Se05d727dda2010d5.fees.pass 25 5 (select hg1babbbbbaaaaabaa hw) (select vg1babbbbbaaaaabaa vw) = true := by decide +kernel
theorem g1babbbbbaaaaabaa : At table 25 5 (15/16384) (1/1024) r1babbbbbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbaaaaabaa hg1babbbbbaaaaabaa vg1babbbbbaaaaabaa cents1babbbbbaaaaabaa
noncomputable def r1babbbbbaaaaabab : Panel := {r1babbbbbaaaaaba with xl := r1babbbbbaaaaaba.xl.mid r1babbbbbaaaaaba.xr}
noncomputable def hg1babbbbbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbaaaaabab : SqPack.T5.Cell19.CutGo.S8baa0ab72529f35f.fees.valid (15/16384) (1/1024) r1babbbbbaaaaabab = true := by rw [panel_eq (a := r1babbbbbaaaaabab) (b := SqPack.T5.Cell19.CutGo.S8baa0ab72529f35f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8baa0ab72529f35f.valid
theorem cents1babbbbbaaaaabab : SqPack.T5.Cell19.CutGo.S8baa0ab72529f35f.fees.pass 25 5 (select hg1babbbbbaaaaabab hw) (select vg1babbbbbaaaaabab vw) = true := by decide +kernel
theorem g1babbbbbaaaaabab : At table 25 5 (15/16384) (1/1024) r1babbbbbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbaaaaabab hg1babbbbbaaaaabab vg1babbbbbaaaaabab cents1babbbbbaaaaabab
theorem g1babbbbbaaaaaba : At table 25 5 (15/16384) (1/1024) r1babbbbbaaaaaba := cutX (region := r1babbbbbaaaaaba) g1babbbbbaaaaabaa g1babbbbbaaaaabab
noncomputable def r1babbbbbaaaaabb : Panel := {r1babbbbbaaaaab with yl := r1babbbbbaaaaab.yl.mid r1babbbbbaaaaab.yr}
noncomputable def r1babbbbbaaaaabba : Panel := {r1babbbbbaaaaabb with xr := r1babbbbbaaaaabb.xl.mid r1babbbbbaaaaabb.xr}
noncomputable def r1babbbbbaaaaabbaa : Panel := {r1babbbbbaaaaabba with yr := r1babbbbbaaaaabba.yl.mid r1babbbbbaaaaabba.yr}
noncomputable def r1babbbbbaaaaabbaaa : Panel := {r1babbbbbaaaaabbaa with xr := r1babbbbbaaaaabbaa.xl.mid r1babbbbbaaaaabbaa.xr}
noncomputable def hg1babbbbbaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1babbbbbaaaaabbaaa : SqPack.T5.Cell19.CutGo.S6345e875f026ab12.fees.valid (15/16384) (1/1024) r1babbbbbaaaaabbaaa = true := by rw [panel_eq (a := r1babbbbbaaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.S6345e875f026ab12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6345e875f026ab12.valid
theorem cents1babbbbbaaaaabbaaa : SqPack.T5.Cell19.CutGo.S6345e875f026ab12.fees.pass 25 5 (select hg1babbbbbaaaaabbaaa hw) (select vg1babbbbbaaaaabbaaa vw) = true := by decide +kernel
theorem g1babbbbbaaaaabbaaa : At table 25 5 (15/16384) (1/1024) r1babbbbbaaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbaaaaabbaaa hg1babbbbbaaaaabbaaa vg1babbbbbaaaaabbaaa cents1babbbbbaaaaabbaaa
noncomputable def r1babbbbbaaaaabbaab : Panel := {r1babbbbbaaaaabbaa with xl := r1babbbbbaaaaabbaa.xl.mid r1babbbbbaaaaabbaa.xr}
noncomputable def hg1babbbbbaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbaaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbaaaaabbaab : SqPack.T5.Cell19.CutGo.S286b205a75c466a9.fees.valid (15/16384) (1/1024) r1babbbbbaaaaabbaab = true := by rw [panel_eq (a := r1babbbbbaaaaabbaab) (b := SqPack.T5.Cell19.CutGo.S286b205a75c466a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S286b205a75c466a9.valid
theorem cents1babbbbbaaaaabbaab : SqPack.T5.Cell19.CutGo.S286b205a75c466a9.fees.pass 25 5 (select hg1babbbbbaaaaabbaab hw) (select vg1babbbbbaaaaabbaab vw) = true := by decide +kernel
theorem g1babbbbbaaaaabbaab : At table 25 5 (15/16384) (1/1024) r1babbbbbaaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbaaaaabbaab hg1babbbbbaaaaabbaab vg1babbbbbaaaaabbaab cents1babbbbbaaaaabbaab
theorem g1babbbbbaaaaabbaa : At table 25 5 (15/16384) (1/1024) r1babbbbbaaaaabbaa := cutX (region := r1babbbbbaaaaabbaa) g1babbbbbaaaaabbaaa g1babbbbbaaaaabbaab
noncomputable def r1babbbbbaaaaabbab : Panel := {r1babbbbbaaaaabba with yl := r1babbbbbaaaaabba.yl.mid r1babbbbbaaaaabba.yr}
noncomputable def r1babbbbbaaaaabbaba : Panel := {r1babbbbbaaaaabbab with xr := r1babbbbbaaaaabbab.xl.mid r1babbbbbaaaaabbab.xr}
noncomputable def hg1babbbbbaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1babbbbbaaaaabbaba : SqPack.T5.Cell19.CutGo.S88b7207295c572a0.fees.valid (15/16384) (1/1024) r1babbbbbaaaaabbaba = true := by rw [panel_eq (a := r1babbbbbaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.S88b7207295c572a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S88b7207295c572a0.valid
theorem cents1babbbbbaaaaabbaba : SqPack.T5.Cell19.CutGo.S88b7207295c572a0.fees.pass 25 5 (select hg1babbbbbaaaaabbaba hw) (select vg1babbbbbaaaaabbaba vw) = true := by decide +kernel
theorem g1babbbbbaaaaabbaba : At table 25 5 (15/16384) (1/1024) r1babbbbbaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbaaaaabbaba hg1babbbbbaaaaabbaba vg1babbbbbaaaaabbaba cents1babbbbbaaaaabbaba
noncomputable def r1babbbbbaaaaabbabb : Panel := {r1babbbbbaaaaabbab with xl := r1babbbbbaaaaabbab.xl.mid r1babbbbbaaaaabbab.xr}
noncomputable def hg1babbbbbaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbaaaaabbabb : SqPack.T5.Cell19.CutGo.Sb1270ebf98a37a3a.fees.valid (15/16384) (1/1024) r1babbbbbaaaaabbabb = true := by rw [panel_eq (a := r1babbbbbaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.Sb1270ebf98a37a3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb1270ebf98a37a3a.valid
theorem cents1babbbbbaaaaabbabb : SqPack.T5.Cell19.CutGo.Sb1270ebf98a37a3a.fees.pass 25 5 (select hg1babbbbbaaaaabbabb hw) (select vg1babbbbbaaaaabbabb vw) = true := by decide +kernel
theorem g1babbbbbaaaaabbabb : At table 25 5 (15/16384) (1/1024) r1babbbbbaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbaaaaabbabb hg1babbbbbaaaaabbabb vg1babbbbbaaaaabbabb cents1babbbbbaaaaabbabb
theorem g1babbbbbaaaaabbab : At table 25 5 (15/16384) (1/1024) r1babbbbbaaaaabbab := cutX (region := r1babbbbbaaaaabbab) g1babbbbbaaaaabbaba g1babbbbbaaaaabbabb
theorem g1babbbbbaaaaabba : At table 25 5 (15/16384) (1/1024) r1babbbbbaaaaabba := cutY (region := r1babbbbbaaaaabba) g1babbbbbaaaaabbaa g1babbbbbaaaaabbab
noncomputable def r1babbbbbaaaaabbb : Panel := {r1babbbbbaaaaabb with xl := r1babbbbbaaaaabb.xl.mid r1babbbbbaaaaabb.xr}
noncomputable def hg1babbbbbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbaaaaabbb : SqPack.T5.Cell19.CutGo.S954995b47931172d.fees.valid (15/16384) (1/1024) r1babbbbbaaaaabbb = true := by rw [panel_eq (a := r1babbbbbaaaaabbb) (b := SqPack.T5.Cell19.CutGo.S954995b47931172d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S954995b47931172d.valid
theorem cents1babbbbbaaaaabbb : SqPack.T5.Cell19.CutGo.S954995b47931172d.fees.pass 25 5 (select hg1babbbbbaaaaabbb hw) (select vg1babbbbbaaaaabbb vw) = true := by decide +kernel
theorem g1babbbbbaaaaabbb : At table 25 5 (15/16384) (1/1024) r1babbbbbaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbaaaaabbb hg1babbbbbaaaaabbb vg1babbbbbaaaaabbb cents1babbbbbaaaaabbb
theorem g1babbbbbaaaaabb : At table 25 5 (15/16384) (1/1024) r1babbbbbaaaaabb := cutX (region := r1babbbbbaaaaabb) g1babbbbbaaaaabba g1babbbbbaaaaabbb
theorem g1babbbbbaaaaab : At table 25 5 (15/16384) (1/1024) r1babbbbbaaaaab := cutY (region := r1babbbbbaaaaab) g1babbbbbaaaaaba g1babbbbbaaaaabb
theorem g1babbbbbaaaaa : At table 25 5 (15/16384) (1/1024) r1babbbbbaaaaa := cutX (region := r1babbbbbaaaaa) g1babbbbbaaaaaa g1babbbbbaaaaab
noncomputable def r1babbbbbaaaab : Panel := {r1babbbbbaaaa with yl := r1babbbbbaaaa.yl.mid r1babbbbbaaaa.yr}
noncomputable def r1babbbbbaaaaba : Panel := {r1babbbbbaaaab with xr := r1babbbbbaaaab.xl.mid r1babbbbbaaaab.xr}
noncomputable def hg1babbbbbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1babbbbbaaaaba : SqPack.T5.Cell19.CutGo.Scc17ffb20653a4b6.fees.valid (15/16384) (1/1024) r1babbbbbaaaaba = true := by rw [panel_eq (a := r1babbbbbaaaaba) (b := SqPack.T5.Cell19.CutGo.Scc17ffb20653a4b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scc17ffb20653a4b6.valid
theorem cents1babbbbbaaaaba : SqPack.T5.Cell19.CutGo.Scc17ffb20653a4b6.fees.pass 25 5 (select hg1babbbbbaaaaba hw) (select vg1babbbbbaaaaba vw) = true := by decide +kernel
theorem g1babbbbbaaaaba : At table 25 5 (15/16384) (1/1024) r1babbbbbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbaaaaba hg1babbbbbaaaaba vg1babbbbbaaaaba cents1babbbbbaaaaba
noncomputable def r1babbbbbaaaabb : Panel := {r1babbbbbaaaab with xl := r1babbbbbaaaab.xl.mid r1babbbbbaaaab.xr}
noncomputable def hg1babbbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbaaaabb : SqPack.T5.Cell19.CutGo.Sfe1f469832cd9231.fees.valid (15/16384) (1/1024) r1babbbbbaaaabb = true := by rw [panel_eq (a := r1babbbbbaaaabb) (b := SqPack.T5.Cell19.CutGo.Sfe1f469832cd9231.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfe1f469832cd9231.valid
theorem cents1babbbbbaaaabb : SqPack.T5.Cell19.CutGo.Sfe1f469832cd9231.fees.pass 25 5 (select hg1babbbbbaaaabb hw) (select vg1babbbbbaaaabb vw) = true := by decide +kernel
theorem g1babbbbbaaaabb : At table 25 5 (15/16384) (1/1024) r1babbbbbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbaaaabb hg1babbbbbaaaabb vg1babbbbbaaaabb cents1babbbbbaaaabb
theorem g1babbbbbaaaab : At table 25 5 (15/16384) (1/1024) r1babbbbbaaaab := cutX (region := r1babbbbbaaaab) g1babbbbbaaaaba g1babbbbbaaaabb
theorem g1babbbbbaaaa : At table 25 5 (15/16384) (1/1024) r1babbbbbaaaa := cutY (region := r1babbbbbaaaa) g1babbbbbaaaaa g1babbbbbaaaab
noncomputable def r1babbbbbaaab : Panel := {r1babbbbbaaa with xl := r1babbbbbaaa.xl.mid r1babbbbbaaa.xr}
noncomputable def hg1babbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbaaab : SqPack.T5.Cell19.CutGo.Scfb8cc66cc90450f.fees.valid (15/16384) (1/1024) r1babbbbbaaab = true := by rw [panel_eq (a := r1babbbbbaaab) (b := SqPack.T5.Cell19.CutGo.Scfb8cc66cc90450f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scfb8cc66cc90450f.valid
theorem cents1babbbbbaaab : SqPack.T5.Cell19.CutGo.Scfb8cc66cc90450f.fees.pass 25 5 (select hg1babbbbbaaab hw) (select vg1babbbbbaaab vw) = true := by decide +kernel
theorem g1babbbbbaaab : At table 25 5 (15/16384) (1/1024) r1babbbbbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbaaab hg1babbbbbaaab vg1babbbbbaaab cents1babbbbbaaab
theorem g1babbbbbaaa : At table 25 5 (15/16384) (1/1024) r1babbbbbaaa := cutX (region := r1babbbbbaaa) g1babbbbbaaaa g1babbbbbaaab
noncomputable def r1babbbbbaab : Panel := {r1babbbbbaa with yl := r1babbbbbaa.yl.mid r1babbbbbaa.yr}
noncomputable def r1babbbbbaaba : Panel := {r1babbbbbaab with xr := r1babbbbbaab.xl.mid r1babbbbbaab.xr}
noncomputable def r1babbbbbaabaa : Panel := {r1babbbbbaaba with yr := r1babbbbbaaba.yl.mid r1babbbbbaaba.yr}
noncomputable def r1babbbbbaabaaa : Panel := {r1babbbbbaabaa with xr := r1babbbbbaabaa.xl.mid r1babbbbbaabaa.xr}
noncomputable def r1babbbbbaabaaaa : Panel := {r1babbbbbaabaaa with yr := r1babbbbbaabaaa.yl.mid r1babbbbbaabaaa.yr}
noncomputable def r1babbbbbaabaaaaa : Panel := {r1babbbbbaabaaaa with xr := r1babbbbbaabaaaa.xl.mid r1babbbbbaabaaaa.xr}
noncomputable def hg1babbbbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1babbbbbaabaaaaa : SqPack.T5.Cell19.CutGo.S7a933e6076e6581d.fees.valid (15/16384) (1/1024) r1babbbbbaabaaaaa = true := by rw [panel_eq (a := r1babbbbbaabaaaaa) (b := SqPack.T5.Cell19.CutGo.S7a933e6076e6581d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7a933e6076e6581d.valid
theorem cents1babbbbbaabaaaaa : SqPack.T5.Cell19.CutGo.S7a933e6076e6581d.fees.pass 25 5 (select hg1babbbbbaabaaaaa hw) (select vg1babbbbbaabaaaaa vw) = true := by decide +kernel
theorem g1babbbbbaabaaaaa : At table 25 5 (15/16384) (1/1024) r1babbbbbaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbaabaaaaa hg1babbbbbaabaaaaa vg1babbbbbaabaaaaa cents1babbbbbaabaaaaa
noncomputable def r1babbbbbaabaaaab : Panel := {r1babbbbbaabaaaa with xl := r1babbbbbaabaaaa.xl.mid r1babbbbbaabaaaa.xr}
noncomputable def r1babbbbbaabaaaaba : Panel := {r1babbbbbaabaaaab with yr := r1babbbbbaabaaaab.yl.mid r1babbbbbaabaaaab.yr}
noncomputable def r1babbbbbaabaaaabaa : Panel := {r1babbbbbaabaaaaba with xr := r1babbbbbaabaaaaba.xl.mid r1babbbbbaabaaaaba.xr}
noncomputable def hg1babbbbbaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1babbbbbaabaaaabaa : SqPack.T5.Cell19.CutGo.S955986ad471f7b8e.fees.valid (15/16384) (1/1024) r1babbbbbaabaaaabaa = true := by rw [panel_eq (a := r1babbbbbaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S955986ad471f7b8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S955986ad471f7b8e.valid
theorem cents1babbbbbaabaaaabaa : SqPack.T5.Cell19.CutGo.S955986ad471f7b8e.fees.pass 25 5 (select hg1babbbbbaabaaaabaa hw) (select vg1babbbbbaabaaaabaa vw) = true := by decide +kernel
theorem g1babbbbbaabaaaabaa : At table 25 5 (15/16384) (1/1024) r1babbbbbaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbaabaaaabaa hg1babbbbbaabaaaabaa vg1babbbbbaabaaaabaa cents1babbbbbaabaaaabaa
noncomputable def r1babbbbbaabaaaabab : Panel := {r1babbbbbaabaaaaba with xl := r1babbbbbaabaaaaba.xl.mid r1babbbbbaabaaaaba.xr}
noncomputable def hg1babbbbbaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbaabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbaabaaaabab : SqPack.T5.Cell19.CutGo.S075cfdf6dc558d83.fees.valid (15/16384) (1/1024) r1babbbbbaabaaaabab = true := by rw [panel_eq (a := r1babbbbbaabaaaabab) (b := SqPack.T5.Cell19.CutGo.S075cfdf6dc558d83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S075cfdf6dc558d83.valid
theorem cents1babbbbbaabaaaabab : SqPack.T5.Cell19.CutGo.S075cfdf6dc558d83.fees.pass 25 5 (select hg1babbbbbaabaaaabab hw) (select vg1babbbbbaabaaaabab vw) = true := by decide +kernel
theorem g1babbbbbaabaaaabab : At table 25 5 (15/16384) (1/1024) r1babbbbbaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbaabaaaabab hg1babbbbbaabaaaabab vg1babbbbbaabaaaabab cents1babbbbbaabaaaabab
theorem g1babbbbbaabaaaaba : At table 25 5 (15/16384) (1/1024) r1babbbbbaabaaaaba := cutX (region := r1babbbbbaabaaaaba) g1babbbbbaabaaaabaa g1babbbbbaabaaaabab
noncomputable def r1babbbbbaabaaaabb : Panel := {r1babbbbbaabaaaab with yl := r1babbbbbaabaaaab.yl.mid r1babbbbbaabaaaab.yr}
noncomputable def hg1babbbbbaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbaabaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbaabaaaabb : SqPack.T5.Cell19.CutGo.Sb42ed310c1a7eb9c.fees.valid (15/16384) (1/1024) r1babbbbbaabaaaabb = true := by rw [panel_eq (a := r1babbbbbaabaaaabb) (b := SqPack.T5.Cell19.CutGo.Sb42ed310c1a7eb9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb42ed310c1a7eb9c.valid
theorem cents1babbbbbaabaaaabb : SqPack.T5.Cell19.CutGo.Sb42ed310c1a7eb9c.fees.pass 25 5 (select hg1babbbbbaabaaaabb hw) (select vg1babbbbbaabaaaabb vw) = true := by decide +kernel
theorem g1babbbbbaabaaaabb : At table 25 5 (15/16384) (1/1024) r1babbbbbaabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbaabaaaabb hg1babbbbbaabaaaabb vg1babbbbbaabaaaabb cents1babbbbbaabaaaabb
theorem g1babbbbbaabaaaab : At table 25 5 (15/16384) (1/1024) r1babbbbbaabaaaab := cutY (region := r1babbbbbaabaaaab) g1babbbbbaabaaaaba g1babbbbbaabaaaabb
theorem g1babbbbbaabaaaa : At table 25 5 (15/16384) (1/1024) r1babbbbbaabaaaa := cutX (region := r1babbbbbaabaaaa) g1babbbbbaabaaaaa g1babbbbbaabaaaab
noncomputable def r1babbbbbaabaaab : Panel := {r1babbbbbaabaaa with yl := r1babbbbbaabaaa.yl.mid r1babbbbbaabaaa.yr}
noncomputable def r1babbbbbaabaaaba : Panel := {r1babbbbbaabaaab with xr := r1babbbbbaabaaab.xl.mid r1babbbbbaabaaab.xr}
noncomputable def hg1babbbbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1babbbbbaabaaaba : SqPack.T5.Cell19.CutGo.Sb1920b1b657e7c0c.fees.valid (15/16384) (1/1024) r1babbbbbaabaaaba = true := by rw [panel_eq (a := r1babbbbbaabaaaba) (b := SqPack.T5.Cell19.CutGo.Sb1920b1b657e7c0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb1920b1b657e7c0c.valid
theorem cents1babbbbbaabaaaba : SqPack.T5.Cell19.CutGo.Sb1920b1b657e7c0c.fees.pass 25 5 (select hg1babbbbbaabaaaba hw) (select vg1babbbbbaabaaaba vw) = true := by decide +kernel
theorem g1babbbbbaabaaaba : At table 25 5 (15/16384) (1/1024) r1babbbbbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbaabaaaba hg1babbbbbaabaaaba vg1babbbbbaabaaaba cents1babbbbbaabaaaba
noncomputable def r1babbbbbaabaaabb : Panel := {r1babbbbbaabaaab with xl := r1babbbbbaabaaab.xl.mid r1babbbbbaabaaab.xr}
noncomputable def hg1babbbbbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbaabaaabb : SqPack.T5.Cell19.CutGo.Sd4cb657899336f5b.fees.valid (15/16384) (1/1024) r1babbbbbaabaaabb = true := by rw [panel_eq (a := r1babbbbbaabaaabb) (b := SqPack.T5.Cell19.CutGo.Sd4cb657899336f5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd4cb657899336f5b.valid
theorem cents1babbbbbaabaaabb : SqPack.T5.Cell19.CutGo.Sd4cb657899336f5b.fees.pass 25 5 (select hg1babbbbbaabaaabb hw) (select vg1babbbbbaabaaabb vw) = true := by decide +kernel
theorem g1babbbbbaabaaabb : At table 25 5 (15/16384) (1/1024) r1babbbbbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbaabaaabb hg1babbbbbaabaaabb vg1babbbbbaabaaabb cents1babbbbbaabaaabb
theorem g1babbbbbaabaaab : At table 25 5 (15/16384) (1/1024) r1babbbbbaabaaab := cutX (region := r1babbbbbaabaaab) g1babbbbbaabaaaba g1babbbbbaabaaabb
theorem g1babbbbbaabaaa : At table 25 5 (15/16384) (1/1024) r1babbbbbaabaaa := cutY (region := r1babbbbbaabaaa) g1babbbbbaabaaaa g1babbbbbaabaaab
noncomputable def r1babbbbbaabaab : Panel := {r1babbbbbaabaa with xl := r1babbbbbaabaa.xl.mid r1babbbbbaabaa.xr}
noncomputable def hg1babbbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbaabaab : SqPack.T5.Cell19.CutGo.S37446756a9068e00.fees.valid (15/16384) (1/1024) r1babbbbbaabaab = true := by rw [panel_eq (a := r1babbbbbaabaab) (b := SqPack.T5.Cell19.CutGo.S37446756a9068e00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S37446756a9068e00.valid
theorem cents1babbbbbaabaab : SqPack.T5.Cell19.CutGo.S37446756a9068e00.fees.pass 25 5 (select hg1babbbbbaabaab hw) (select vg1babbbbbaabaab vw) = true := by decide +kernel
theorem g1babbbbbaabaab : At table 25 5 (15/16384) (1/1024) r1babbbbbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbaabaab hg1babbbbbaabaab vg1babbbbbaabaab cents1babbbbbaabaab
theorem g1babbbbbaabaa : At table 25 5 (15/16384) (1/1024) r1babbbbbaabaa := cutX (region := r1babbbbbaabaa) g1babbbbbaabaaa g1babbbbbaabaab
noncomputable def r1babbbbbaabab : Panel := {r1babbbbbaaba with yl := r1babbbbbaaba.yl.mid r1babbbbbaaba.yr}
noncomputable def r1babbbbbaababa : Panel := {r1babbbbbaabab with xr := r1babbbbbaabab.xl.mid r1babbbbbaabab.xr}
noncomputable def r1babbbbbaababaa : Panel := {r1babbbbbaababa with yr := r1babbbbbaababa.yl.mid r1babbbbbaababa.yr}
noncomputable def r1babbbbbaababaaa : Panel := {r1babbbbbaababaa with xr := r1babbbbbaababaa.xl.mid r1babbbbbaababaa.xr}
noncomputable def r1babbbbbaababaaaa : Panel := {r1babbbbbaababaaa with yr := r1babbbbbaababaaa.yl.mid r1babbbbbaababaaa.yr}
noncomputable def hg1babbbbbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbaababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1babbbbbaababaaaa : SqPack.T5.Cell19.CutGo.Sbde70ba0c8bfecfc.fees.valid (15/16384) (1/1024) r1babbbbbaababaaaa = true := by rw [panel_eq (a := r1babbbbbaababaaaa) (b := SqPack.T5.Cell19.CutGo.Sbde70ba0c8bfecfc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbde70ba0c8bfecfc.valid
theorem cents1babbbbbaababaaaa : SqPack.T5.Cell19.CutGo.Sbde70ba0c8bfecfc.fees.pass 25 5 (select hg1babbbbbaababaaaa hw) (select vg1babbbbbaababaaaa vw) = true := by decide +kernel
theorem g1babbbbbaababaaaa : At table 25 5 (15/16384) (1/1024) r1babbbbbaababaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbaababaaaa hg1babbbbbaababaaaa vg1babbbbbaababaaaa cents1babbbbbaababaaaa
noncomputable def r1babbbbbaababaaab : Panel := {r1babbbbbaababaaa with yl := r1babbbbbaababaaa.yl.mid r1babbbbbaababaaa.yr}
noncomputable def r1babbbbbaababaaaba : Panel := {r1babbbbbaababaaab with xr := r1babbbbbaababaaab.xl.mid r1babbbbbaababaaab.xr}
noncomputable def hg1babbbbbaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbaababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1babbbbbaababaaaba : SqPack.T5.Cell19.CutGo.S2b7a44cc9796377c.fees.valid (15/16384) (1/1024) r1babbbbbaababaaaba = true := by rw [panel_eq (a := r1babbbbbaababaaaba) (b := SqPack.T5.Cell19.CutGo.S2b7a44cc9796377c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2b7a44cc9796377c.valid
theorem cents1babbbbbaababaaaba : SqPack.T5.Cell19.CutGo.S2b7a44cc9796377c.fees.pass 25 5 (select hg1babbbbbaababaaaba hw) (select vg1babbbbbaababaaaba vw) = true := by decide +kernel
theorem g1babbbbbaababaaaba : At table 25 5 (15/16384) (1/1024) r1babbbbbaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbaababaaaba hg1babbbbbaababaaaba vg1babbbbbaababaaaba cents1babbbbbaababaaaba
noncomputable def r1babbbbbaababaaabb : Panel := {r1babbbbbaababaaab with xl := r1babbbbbaababaaab.xl.mid r1babbbbbaababaaab.xr}
noncomputable def hg1babbbbbaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbaababaaabb : SqPack.T5.Cell19.CutGo.Sd903ae9e55c7cae5.fees.valid (15/16384) (1/1024) r1babbbbbaababaaabb = true := by rw [panel_eq (a := r1babbbbbaababaaabb) (b := SqPack.T5.Cell19.CutGo.Sd903ae9e55c7cae5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd903ae9e55c7cae5.valid
theorem cents1babbbbbaababaaabb : SqPack.T5.Cell19.CutGo.Sd903ae9e55c7cae5.fees.pass 25 5 (select hg1babbbbbaababaaabb hw) (select vg1babbbbbaababaaabb vw) = true := by decide +kernel
theorem g1babbbbbaababaaabb : At table 25 5 (15/16384) (1/1024) r1babbbbbaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbaababaaabb hg1babbbbbaababaaabb vg1babbbbbaababaaabb cents1babbbbbaababaaabb
theorem g1babbbbbaababaaab : At table 25 5 (15/16384) (1/1024) r1babbbbbaababaaab := cutX (region := r1babbbbbaababaaab) g1babbbbbaababaaaba g1babbbbbaababaaabb
theorem g1babbbbbaababaaa : At table 25 5 (15/16384) (1/1024) r1babbbbbaababaaa := cutY (region := r1babbbbbaababaaa) g1babbbbbaababaaaa g1babbbbbaababaaab
noncomputable def r1babbbbbaababaab : Panel := {r1babbbbbaababaa with xl := r1babbbbbaababaa.xl.mid r1babbbbbaababaa.xr}
noncomputable def hg1babbbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbaababaab : SqPack.T5.Cell19.CutGo.Scefbe46cdb0fc625.fees.valid (15/16384) (1/1024) r1babbbbbaababaab = true := by rw [panel_eq (a := r1babbbbbaababaab) (b := SqPack.T5.Cell19.CutGo.Scefbe46cdb0fc625.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scefbe46cdb0fc625.valid
theorem cents1babbbbbaababaab : SqPack.T5.Cell19.CutGo.Scefbe46cdb0fc625.fees.pass 25 5 (select hg1babbbbbaababaab hw) (select vg1babbbbbaababaab vw) = true := by decide +kernel
theorem g1babbbbbaababaab : At table 25 5 (15/16384) (1/1024) r1babbbbbaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbaababaab hg1babbbbbaababaab vg1babbbbbaababaab cents1babbbbbaababaab
theorem g1babbbbbaababaa : At table 25 5 (15/16384) (1/1024) r1babbbbbaababaa := cutX (region := r1babbbbbaababaa) g1babbbbbaababaaa g1babbbbbaababaab
noncomputable def r1babbbbbaababab : Panel := {r1babbbbbaababa with yl := r1babbbbbaababa.yl.mid r1babbbbbaababa.yr}
noncomputable def hg1babbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbaababab : SqPack.T5.Cell19.CutGo.S92f031329cf4ca52.fees.valid (15/16384) (1/1024) r1babbbbbaababab = true := by rw [panel_eq (a := r1babbbbbaababab) (b := SqPack.T5.Cell19.CutGo.S92f031329cf4ca52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S92f031329cf4ca52.valid
theorem cents1babbbbbaababab : SqPack.T5.Cell19.CutGo.S92f031329cf4ca52.fees.pass 25 5 (select hg1babbbbbaababab hw) (select vg1babbbbbaababab vw) = true := by decide +kernel
theorem g1babbbbbaababab : At table 25 5 (15/16384) (1/1024) r1babbbbbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbaababab hg1babbbbbaababab vg1babbbbbaababab cents1babbbbbaababab
theorem g1babbbbbaababa : At table 25 5 (15/16384) (1/1024) r1babbbbbaababa := cutY (region := r1babbbbbaababa) g1babbbbbaababaa g1babbbbbaababab
noncomputable def r1babbbbbaababb : Panel := {r1babbbbbaabab with xl := r1babbbbbaabab.xl.mid r1babbbbbaabab.xr}
noncomputable def hg1babbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbaababb : SqPack.T5.Cell19.CutGo.Sd6749582dd8e00f7.fees.valid (15/16384) (1/1024) r1babbbbbaababb = true := by rw [panel_eq (a := r1babbbbbaababb) (b := SqPack.T5.Cell19.CutGo.Sd6749582dd8e00f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd6749582dd8e00f7.valid
theorem cents1babbbbbaababb : SqPack.T5.Cell19.CutGo.Sd6749582dd8e00f7.fees.pass 25 5 (select hg1babbbbbaababb hw) (select vg1babbbbbaababb vw) = true := by decide +kernel
theorem g1babbbbbaababb : At table 25 5 (15/16384) (1/1024) r1babbbbbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbaababb hg1babbbbbaababb vg1babbbbbaababb cents1babbbbbaababb
theorem g1babbbbbaabab : At table 25 5 (15/16384) (1/1024) r1babbbbbaabab := cutX (region := r1babbbbbaabab) g1babbbbbaababa g1babbbbbaababb
theorem g1babbbbbaaba : At table 25 5 (15/16384) (1/1024) r1babbbbbaaba := cutY (region := r1babbbbbaaba) g1babbbbbaabaa g1babbbbbaabab
noncomputable def r1babbbbbaabb : Panel := {r1babbbbbaab with xl := r1babbbbbaab.xl.mid r1babbbbbaab.xr}
noncomputable def r1babbbbbaabba : Panel := {r1babbbbbaabb with yr := r1babbbbbaabb.yl.mid r1babbbbbaabb.yr}
noncomputable def r1babbbbbaabbaa : Panel := {r1babbbbbaabba with xr := r1babbbbbaabba.xl.mid r1babbbbbaabba.xr}
noncomputable def hg1babbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbaabbaa : SqPack.T5.Cell19.CutGo.S153cef0be432386a.fees.valid (15/16384) (1/1024) r1babbbbbaabbaa = true := by rw [panel_eq (a := r1babbbbbaabbaa) (b := SqPack.T5.Cell19.CutGo.S153cef0be432386a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S153cef0be432386a.valid
theorem cents1babbbbbaabbaa : SqPack.T5.Cell19.CutGo.S153cef0be432386a.fees.pass 25 5 (select hg1babbbbbaabbaa hw) (select vg1babbbbbaabbaa vw) = true := by decide +kernel
theorem g1babbbbbaabbaa : At table 25 5 (15/16384) (1/1024) r1babbbbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbaabbaa hg1babbbbbaabbaa vg1babbbbbaabbaa cents1babbbbbaabbaa
noncomputable def r1babbbbbaabbab : Panel := {r1babbbbbaabba with xl := r1babbbbbaabba.xl.mid r1babbbbbaabba.xr}
noncomputable def r1babbbbbaabbaba : Panel := {r1babbbbbaabbab with yr := r1babbbbbaabbab.yl.mid r1babbbbbaabbab.yr}
noncomputable def r1babbbbbaabbabaa : Panel := {r1babbbbbaabbaba with xr := r1babbbbbaabbaba.xl.mid r1babbbbbaabbaba.xr}
noncomputable def hg1babbbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbaabbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbaabbabaa : SqPack.T5.Cell19.CutGo.S9f923914727efed0.fees.valid (15/16384) (1/1024) r1babbbbbaabbabaa = true := by rw [panel_eq (a := r1babbbbbaabbabaa) (b := SqPack.T5.Cell19.CutGo.S9f923914727efed0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9f923914727efed0.valid
theorem cents1babbbbbaabbabaa : SqPack.T5.Cell19.CutGo.S9f923914727efed0.fees.pass 25 5 (select hg1babbbbbaabbabaa hw) (select vg1babbbbbaabbabaa vw) = true := by decide +kernel
theorem g1babbbbbaabbabaa : At table 25 5 (15/16384) (1/1024) r1babbbbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbaabbabaa hg1babbbbbaabbabaa vg1babbbbbaabbabaa cents1babbbbbaabbabaa
noncomputable def r1babbbbbaabbabab : Panel := {r1babbbbbaabbaba with xl := r1babbbbbaabbaba.xl.mid r1babbbbbaabbaba.xr}
noncomputable def r1babbbbbaabbababa : Panel := {r1babbbbbaabbabab with yr := r1babbbbbaabbabab.yl.mid r1babbbbbaabbabab.yr}
noncomputable def hg1babbbbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbaabbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbaabbababa : SqPack.T5.Cell19.CutGo.Sf95138927ea4e107.fees.valid (15/16384) (1/1024) r1babbbbbaabbababa = true := by rw [panel_eq (a := r1babbbbbaabbababa) (b := SqPack.T5.Cell19.CutGo.Sf95138927ea4e107.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf95138927ea4e107.valid
theorem cents1babbbbbaabbababa : SqPack.T5.Cell19.CutGo.Sf95138927ea4e107.fees.pass 25 5 (select hg1babbbbbaabbababa hw) (select vg1babbbbbaabbababa vw) = true := by decide +kernel
theorem g1babbbbbaabbababa : At table 25 5 (15/16384) (1/1024) r1babbbbbaabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbaabbababa hg1babbbbbaabbababa vg1babbbbbaabbababa cents1babbbbbaabbababa
noncomputable def r1babbbbbaabbababb : Panel := {r1babbbbbaabbabab with yl := r1babbbbbaabbabab.yl.mid r1babbbbbaabbabab.yr}
noncomputable def r1babbbbbaabbababba : Panel := {r1babbbbbaabbababb with xr := r1babbbbbaabbababb.xl.mid r1babbbbbaabbababb.xr}
noncomputable def hg1babbbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbaabbababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbaabbababba : SqPack.T5.Cell19.CutGo.S1aa3610e4ec5d5ba.fees.valid (15/16384) (1/1024) r1babbbbbaabbababba = true := by rw [panel_eq (a := r1babbbbbaabbababba) (b := SqPack.T5.Cell19.CutGo.S1aa3610e4ec5d5ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1aa3610e4ec5d5ba.valid
theorem cents1babbbbbaabbababba : SqPack.T5.Cell19.CutGo.S1aa3610e4ec5d5ba.fees.pass 25 5 (select hg1babbbbbaabbababba hw) (select vg1babbbbbaabbababba vw) = true := by decide +kernel
theorem g1babbbbbaabbababba : At table 25 5 (15/16384) (1/1024) r1babbbbbaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbaabbababba hg1babbbbbaabbababba vg1babbbbbaabbababba cents1babbbbbaabbababba
noncomputable def r1babbbbbaabbababbb : Panel := {r1babbbbbaabbababb with xl := r1babbbbbaabbababb.xl.mid r1babbbbbaabbababb.xr}
noncomputable def r1babbbbbaabbababbba : Panel := {r1babbbbbaabbababbb with yr := r1babbbbbaabbababbb.yl.mid r1babbbbbaabbababbb.yr}
noncomputable def r1babbbbbaabbababbbaa : Panel := {r1babbbbbaabbababbba with xr := r1babbbbbaabbababbba.xl.mid r1babbbbbaabbababbba.xr}
noncomputable def hg1babbbbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbaabbababbbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbaabbababbbaa : SqPack.T5.Cell19.CutGo.S9be3d59c66e6d1cb.fees.valid (15/16384) (1/1024) r1babbbbbaabbababbbaa = true := by rw [panel_eq (a := r1babbbbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.S9be3d59c66e6d1cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9be3d59c66e6d1cb.valid
theorem cents1babbbbbaabbababbbaa : SqPack.T5.Cell19.CutGo.S9be3d59c66e6d1cb.fees.pass 25 5 (select hg1babbbbbaabbababbbaa hw) (select vg1babbbbbaabbababbbaa vw) = true := by decide +kernel
theorem g1babbbbbaabbababbbaa : At table 25 5 (15/16384) (1/1024) r1babbbbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbaabbababbbaa hg1babbbbbaabbababbbaa vg1babbbbbaabbababbbaa cents1babbbbbaabbababbbaa
noncomputable def r1babbbbbaabbababbbab : Panel := {r1babbbbbaabbababbba with xl := r1babbbbbaabbababbba.xl.mid r1babbbbbaabbababbba.xr}
noncomputable def hg1babbbbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbaabbababbbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbaabbababbbab : SqPack.T5.Cell19.CutGo.S161fe833672b6bc5.fees.valid (15/16384) (1/1024) r1babbbbbaabbababbbab = true := by rw [panel_eq (a := r1babbbbbaabbababbbab) (b := SqPack.T5.Cell19.CutGo.S161fe833672b6bc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S161fe833672b6bc5.valid
theorem cents1babbbbbaabbababbbab : SqPack.T5.Cell19.CutGo.S161fe833672b6bc5.fees.pass 25 5 (select hg1babbbbbaabbababbbab hw) (select vg1babbbbbaabbababbbab vw) = true := by decide +kernel
theorem g1babbbbbaabbababbbab : At table 25 5 (15/16384) (1/1024) r1babbbbbaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbaabbababbbab hg1babbbbbaabbababbbab vg1babbbbbaabbababbbab cents1babbbbbaabbababbbab
theorem g1babbbbbaabbababbba : At table 25 5 (15/16384) (1/1024) r1babbbbbaabbababbba := cutX (region := r1babbbbbaabbababbba) g1babbbbbaabbababbbaa g1babbbbbaabbababbbab
noncomputable def r1babbbbbaabbababbbb : Panel := {r1babbbbbaabbababbb with yl := r1babbbbbaabbababbb.yl.mid r1babbbbbaabbababbb.yr}
noncomputable def hg1babbbbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbaabbababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbaabbababbbb : SqPack.T5.Cell19.CutGo.S64efac8a79b7e0de.fees.valid (15/16384) (1/1024) r1babbbbbaabbababbbb = true := by rw [panel_eq (a := r1babbbbbaabbababbbb) (b := SqPack.T5.Cell19.CutGo.S64efac8a79b7e0de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S64efac8a79b7e0de.valid
theorem cents1babbbbbaabbababbbb : SqPack.T5.Cell19.CutGo.S64efac8a79b7e0de.fees.pass 25 5 (select hg1babbbbbaabbababbbb hw) (select vg1babbbbbaabbababbbb vw) = true := by decide +kernel
theorem g1babbbbbaabbababbbb : At table 25 5 (15/16384) (1/1024) r1babbbbbaabbababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbaabbababbbb hg1babbbbbaabbababbbb vg1babbbbbaabbababbbb cents1babbbbbaabbababbbb
theorem g1babbbbbaabbababbb : At table 25 5 (15/16384) (1/1024) r1babbbbbaabbababbb := cutY (region := r1babbbbbaabbababbb) g1babbbbbaabbababbba g1babbbbbaabbababbbb
theorem g1babbbbbaabbababb : At table 25 5 (15/16384) (1/1024) r1babbbbbaabbababb := cutX (region := r1babbbbbaabbababb) g1babbbbbaabbababba g1babbbbbaabbababbb
theorem g1babbbbbaabbabab : At table 25 5 (15/16384) (1/1024) r1babbbbbaabbabab := cutY (region := r1babbbbbaabbabab) g1babbbbbaabbababa g1babbbbbaabbababb
theorem g1babbbbbaabbaba : At table 25 5 (15/16384) (1/1024) r1babbbbbaabbaba := cutX (region := r1babbbbbaabbaba) g1babbbbbaabbabaa g1babbbbbaabbabab
noncomputable def r1babbbbbaabbabb : Panel := {r1babbbbbaabbab with yl := r1babbbbbaabbab.yl.mid r1babbbbbaabbab.yr}
noncomputable def r1babbbbbaabbabba : Panel := {r1babbbbbaabbabb with xr := r1babbbbbaabbabb.xl.mid r1babbbbbaabbabb.xr}
noncomputable def hg1babbbbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbaabbabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbaabbabba : SqPack.T5.Cell19.CutGo.S233a04b5b69ad0a3.fees.valid (15/16384) (1/1024) r1babbbbbaabbabba = true := by rw [panel_eq (a := r1babbbbbaabbabba) (b := SqPack.T5.Cell19.CutGo.S233a04b5b69ad0a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S233a04b5b69ad0a3.valid
theorem cents1babbbbbaabbabba : SqPack.T5.Cell19.CutGo.S233a04b5b69ad0a3.fees.pass 25 5 (select hg1babbbbbaabbabba hw) (select vg1babbbbbaabbabba vw) = true := by decide +kernel
theorem g1babbbbbaabbabba : At table 25 5 (15/16384) (1/1024) r1babbbbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbaabbabba hg1babbbbbaabbabba vg1babbbbbaabbabba cents1babbbbbaabbabba
noncomputable def r1babbbbbaabbabbb : Panel := {r1babbbbbaabbabb with xl := r1babbbbbaabbabb.xl.mid r1babbbbbaabbabb.xr}
noncomputable def r1babbbbbaabbabbba : Panel := {r1babbbbbaabbabbb with yr := r1babbbbbaabbabbb.yl.mid r1babbbbbaabbabbb.yr}
noncomputable def r1babbbbbaabbabbbaa : Panel := {r1babbbbbaabbabbba with xr := r1babbbbbaabbabbba.xl.mid r1babbbbbaabbabbba.xr}
noncomputable def hg1babbbbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbaabbabbbaa : SqPack.T5.Cell19.CutGo.S5811f2197e145bdd.fees.valid (15/16384) (1/1024) r1babbbbbaabbabbbaa = true := by rw [panel_eq (a := r1babbbbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.S5811f2197e145bdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5811f2197e145bdd.valid
theorem cents1babbbbbaabbabbbaa : SqPack.T5.Cell19.CutGo.S5811f2197e145bdd.fees.pass 25 5 (select hg1babbbbbaabbabbbaa hw) (select vg1babbbbbaabbabbbaa vw) = true := by decide +kernel
theorem g1babbbbbaabbabbbaa : At table 25 5 (15/16384) (1/1024) r1babbbbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbaabbabbbaa hg1babbbbbaabbabbbaa vg1babbbbbaabbabbbaa cents1babbbbbaabbabbbaa
noncomputable def r1babbbbbaabbabbbab : Panel := {r1babbbbbaabbabbba with xl := r1babbbbbaabbabbba.xl.mid r1babbbbbaabbabbba.xr}
noncomputable def hg1babbbbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbaabbabbbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbaabbabbbab : SqPack.T5.Cell19.CutGo.Sf71694f5a3b3e80d.fees.valid (15/16384) (1/1024) r1babbbbbaabbabbbab = true := by rw [panel_eq (a := r1babbbbbaabbabbbab) (b := SqPack.T5.Cell19.CutGo.Sf71694f5a3b3e80d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf71694f5a3b3e80d.valid
theorem cents1babbbbbaabbabbbab : SqPack.T5.Cell19.CutGo.Sf71694f5a3b3e80d.fees.pass 25 5 (select hg1babbbbbaabbabbbab hw) (select vg1babbbbbaabbabbbab vw) = true := by decide +kernel
theorem g1babbbbbaabbabbbab : At table 25 5 (15/16384) (1/1024) r1babbbbbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbaabbabbbab hg1babbbbbaabbabbbab vg1babbbbbaabbabbbab cents1babbbbbaabbabbbab
theorem g1babbbbbaabbabbba : At table 25 5 (15/16384) (1/1024) r1babbbbbaabbabbba := cutX (region := r1babbbbbaabbabbba) g1babbbbbaabbabbbaa g1babbbbbaabbabbbab
noncomputable def r1babbbbbaabbabbbb : Panel := {r1babbbbbaabbabbb with yl := r1babbbbbaabbabbb.yl.mid r1babbbbbaabbabbb.yr}
noncomputable def r1babbbbbaabbabbbba : Panel := {r1babbbbbaabbabbbb with xr := r1babbbbbaabbabbbb.xl.mid r1babbbbbaabbabbbb.xr}
noncomputable def r1babbbbbaabbabbbbaa : Panel := {r1babbbbbaabbabbbba with yr := r1babbbbbaabbabbbba.yl.mid r1babbbbbaabbabbbba.yr}
noncomputable def hg1babbbbbaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbaabbabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbaabbabbbbaa : SqPack.T5.Cell19.CutGo.Sbf916a7e0479e6d3.fees.valid (15/16384) (1/1024) r1babbbbbaabbabbbbaa = true := by rw [panel_eq (a := r1babbbbbaabbabbbbaa) (b := SqPack.T5.Cell19.CutGo.Sbf916a7e0479e6d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbf916a7e0479e6d3.valid
theorem cents1babbbbbaabbabbbbaa : SqPack.T5.Cell19.CutGo.Sbf916a7e0479e6d3.fees.pass 25 5 (select hg1babbbbbaabbabbbbaa hw) (select vg1babbbbbaabbabbbbaa vw) = true := by decide +kernel
theorem g1babbbbbaabbabbbbaa : At table 25 5 (15/16384) (1/1024) r1babbbbbaabbabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbaabbabbbbaa hg1babbbbbaabbabbbbaa vg1babbbbbaabbabbbbaa cents1babbbbbaabbabbbbaa
noncomputable def r1babbbbbaabbabbbbab : Panel := {r1babbbbbaabbabbbba with yl := r1babbbbbaabbabbbba.yl.mid r1babbbbbaabbabbbba.yr}
noncomputable def r1babbbbbaabbabbbbaba : Panel := {r1babbbbbaabbabbbbab with xr := r1babbbbbaabbabbbbab.xl.mid r1babbbbbaabbabbbbab.xr}
noncomputable def hg1babbbbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbaabbabbbbaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.S3acddbc43cf00fe7.fees.valid (15/16384) (1/1024) r1babbbbbaabbabbbbaba = true := by rw [panel_eq (a := r1babbbbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.S3acddbc43cf00fe7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3acddbc43cf00fe7.valid
theorem cents1babbbbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.S3acddbc43cf00fe7.fees.pass 25 5 (select hg1babbbbbaabbabbbbaba hw) (select vg1babbbbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1babbbbbaabbabbbbaba : At table 25 5 (15/16384) (1/1024) r1babbbbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbaabbabbbbaba hg1babbbbbaabbabbbbaba vg1babbbbbaabbabbbbaba cents1babbbbbaabbabbbbaba
noncomputable def r1babbbbbaabbabbbbabb : Panel := {r1babbbbbaabbabbbbab with xl := r1babbbbbaabbabbbbab.xl.mid r1babbbbbaabbabbbbab.xr}
noncomputable def hg1babbbbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbaabbabbbbabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.S82786003c9b63495.fees.valid (15/16384) (1/1024) r1babbbbbaabbabbbbabb = true := by rw [panel_eq (a := r1babbbbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.S82786003c9b63495.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S82786003c9b63495.valid
theorem cents1babbbbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.S82786003c9b63495.fees.pass 25 5 (select hg1babbbbbaabbabbbbabb hw) (select vg1babbbbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1babbbbbaabbabbbbabb : At table 25 5 (15/16384) (1/1024) r1babbbbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbaabbabbbbabb hg1babbbbbaabbabbbbabb vg1babbbbbaabbabbbbabb cents1babbbbbaabbabbbbabb
theorem g1babbbbbaabbabbbbab : At table 25 5 (15/16384) (1/1024) r1babbbbbaabbabbbbab := cutX (region := r1babbbbbaabbabbbbab) g1babbbbbaabbabbbbaba g1babbbbbaabbabbbbabb
theorem g1babbbbbaabbabbbba : At table 25 5 (15/16384) (1/1024) r1babbbbbaabbabbbba := cutY (region := r1babbbbbaabbabbbba) g1babbbbbaabbabbbbaa g1babbbbbaabbabbbbab
noncomputable def r1babbbbbaabbabbbbb : Panel := {r1babbbbbaabbabbbb with xl := r1babbbbbaabbabbbb.xl.mid r1babbbbbaabbabbbb.xr}
noncomputable def hg1babbbbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbaabbabbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbaabbabbbbb : SqPack.T5.Cell19.CutGo.Scb695eda25c41d68.fees.valid (15/16384) (1/1024) r1babbbbbaabbabbbbb = true := by rw [panel_eq (a := r1babbbbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.Scb695eda25c41d68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scb695eda25c41d68.valid
theorem cents1babbbbbaabbabbbbb : SqPack.T5.Cell19.CutGo.Scb695eda25c41d68.fees.pass 25 5 (select hg1babbbbbaabbabbbbb hw) (select vg1babbbbbaabbabbbbb vw) = true := by decide +kernel
theorem g1babbbbbaabbabbbbb : At table 25 5 (15/16384) (1/1024) r1babbbbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbaabbabbbbb hg1babbbbbaabbabbbbb vg1babbbbbaabbabbbbb cents1babbbbbaabbabbbbb
theorem g1babbbbbaabbabbbb : At table 25 5 (15/16384) (1/1024) r1babbbbbaabbabbbb := cutX (region := r1babbbbbaabbabbbb) g1babbbbbaabbabbbba g1babbbbbaabbabbbbb
theorem g1babbbbbaabbabbb : At table 25 5 (15/16384) (1/1024) r1babbbbbaabbabbb := cutY (region := r1babbbbbaabbabbb) g1babbbbbaabbabbba g1babbbbbaabbabbbb
theorem g1babbbbbaabbabb : At table 25 5 (15/16384) (1/1024) r1babbbbbaabbabb := cutX (region := r1babbbbbaabbabb) g1babbbbbaabbabba g1babbbbbaabbabbb
theorem g1babbbbbaabbab : At table 25 5 (15/16384) (1/1024) r1babbbbbaabbab := cutY (region := r1babbbbbaabbab) g1babbbbbaabbaba g1babbbbbaabbabb
theorem g1babbbbbaabba : At table 25 5 (15/16384) (1/1024) r1babbbbbaabba := cutX (region := r1babbbbbaabba) g1babbbbbaabbaa g1babbbbbaabbab
noncomputable def r1babbbbbaabbb : Panel := {r1babbbbbaabb with yl := r1babbbbbaabb.yl.mid r1babbbbbaabb.yr}
noncomputable def r1babbbbbaabbba : Panel := {r1babbbbbaabbb with xr := r1babbbbbaabbb.xl.mid r1babbbbbaabbb.xr}
noncomputable def hg1babbbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbaabbba : SqPack.T5.Cell19.CutGo.S2d00adc010e15c56.fees.valid (15/16384) (1/1024) r1babbbbbaabbba = true := by rw [panel_eq (a := r1babbbbbaabbba) (b := SqPack.T5.Cell19.CutGo.S2d00adc010e15c56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2d00adc010e15c56.valid
theorem cents1babbbbbaabbba : SqPack.T5.Cell19.CutGo.S2d00adc010e15c56.fees.pass 25 5 (select hg1babbbbbaabbba hw) (select vg1babbbbbaabbba vw) = true := by decide +kernel
theorem g1babbbbbaabbba : At table 25 5 (15/16384) (1/1024) r1babbbbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbaabbba hg1babbbbbaabbba vg1babbbbbaabbba cents1babbbbbaabbba
noncomputable def r1babbbbbaabbbb : Panel := {r1babbbbbaabbb with xl := r1babbbbbaabbb.xl.mid r1babbbbbaabbb.xr}
noncomputable def r1babbbbbaabbbba : Panel := {r1babbbbbaabbbb with yr := r1babbbbbaabbbb.yl.mid r1babbbbbaabbbb.yr}
noncomputable def r1babbbbbaabbbbaa : Panel := {r1babbbbbaabbbba with xr := r1babbbbbaabbbba.xl.mid r1babbbbbaabbbba.xr}
noncomputable def hg1babbbbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbaabbbbaa : SqPack.T5.Cell19.CutGo.S8773721c6dd5abc0.fees.valid (15/16384) (1/1024) r1babbbbbaabbbbaa = true := by rw [panel_eq (a := r1babbbbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S8773721c6dd5abc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8773721c6dd5abc0.valid
theorem cents1babbbbbaabbbbaa : SqPack.T5.Cell19.CutGo.S8773721c6dd5abc0.fees.pass 25 5 (select hg1babbbbbaabbbbaa hw) (select vg1babbbbbaabbbbaa vw) = true := by decide +kernel
theorem g1babbbbbaabbbbaa : At table 25 5 (15/16384) (1/1024) r1babbbbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbaabbbbaa hg1babbbbbaabbbbaa vg1babbbbbaabbbbaa cents1babbbbbaabbbbaa
noncomputable def r1babbbbbaabbbbab : Panel := {r1babbbbbaabbbba with xl := r1babbbbbaabbbba.xl.mid r1babbbbbaabbbba.xr}
noncomputable def hg1babbbbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbaabbbbab : SqPack.T5.Cell19.CutGo.S1ca953fd977963d0.fees.valid (15/16384) (1/1024) r1babbbbbaabbbbab = true := by rw [panel_eq (a := r1babbbbbaabbbbab) (b := SqPack.T5.Cell19.CutGo.S1ca953fd977963d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1ca953fd977963d0.valid
theorem cents1babbbbbaabbbbab : SqPack.T5.Cell19.CutGo.S1ca953fd977963d0.fees.pass 25 5 (select hg1babbbbbaabbbbab hw) (select vg1babbbbbaabbbbab vw) = true := by decide +kernel
theorem g1babbbbbaabbbbab : At table 25 5 (15/16384) (1/1024) r1babbbbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbaabbbbab hg1babbbbbaabbbbab vg1babbbbbaabbbbab cents1babbbbbaabbbbab
theorem g1babbbbbaabbbba : At table 25 5 (15/16384) (1/1024) r1babbbbbaabbbba := cutX (region := r1babbbbbaabbbba) g1babbbbbaabbbbaa g1babbbbbaabbbbab
noncomputable def r1babbbbbaabbbbb : Panel := {r1babbbbbaabbbb with yl := r1babbbbbaabbbb.yl.mid r1babbbbbaabbbb.yr}
noncomputable def r1babbbbbaabbbbba : Panel := {r1babbbbbaabbbbb with xr := r1babbbbbaabbbbb.xl.mid r1babbbbbaabbbbb.xr}
noncomputable def r1babbbbbaabbbbbaa : Panel := {r1babbbbbaabbbbba with yr := r1babbbbbaabbbbba.yl.mid r1babbbbbaabbbbba.yr}
noncomputable def r1babbbbbaabbbbbaaa : Panel := {r1babbbbbaabbbbbaa with xr := r1babbbbbaabbbbbaa.xl.mid r1babbbbbaabbbbbaa.xr}
noncomputable def hg1babbbbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbaabbbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.Sab0e70fa8dc9be5d.fees.valid (15/16384) (1/1024) r1babbbbbaabbbbbaaa = true := by rw [panel_eq (a := r1babbbbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sab0e70fa8dc9be5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sab0e70fa8dc9be5d.valid
theorem cents1babbbbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.Sab0e70fa8dc9be5d.fees.pass 25 5 (select hg1babbbbbaabbbbbaaa hw) (select vg1babbbbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1babbbbbaabbbbbaaa : At table 25 5 (15/16384) (1/1024) r1babbbbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbaabbbbbaaa hg1babbbbbaabbbbbaaa vg1babbbbbaabbbbbaaa cents1babbbbbaabbbbbaaa
noncomputable def r1babbbbbaabbbbbaab : Panel := {r1babbbbbaabbbbbaa with xl := r1babbbbbaabbbbbaa.xl.mid r1babbbbbaabbbbbaa.xr}
noncomputable def r1babbbbbaabbbbbaaba : Panel := {r1babbbbbaabbbbbaab with yr := r1babbbbbaabbbbbaab.yl.mid r1babbbbbaabbbbbaab.yr}
noncomputable def r1babbbbbaabbbbbaabaa : Panel := {r1babbbbbaabbbbbaaba with xr := r1babbbbbaabbbbbaaba.xl.mid r1babbbbbaabbbbbaaba.xr}
noncomputable def hg1babbbbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbaabbbbbaabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S44fea73b326a2a9a.fees.valid (15/16384) (1/1024) r1babbbbbaabbbbbaabaa = true := by rw [panel_eq (a := r1babbbbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S44fea73b326a2a9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S44fea73b326a2a9a.valid
theorem cents1babbbbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S44fea73b326a2a9a.fees.pass 25 5 (select hg1babbbbbaabbbbbaabaa hw) (select vg1babbbbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1babbbbbaabbbbbaabaa : At table 25 5 (15/16384) (1/1024) r1babbbbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbaabbbbbaabaa hg1babbbbbaabbbbbaabaa vg1babbbbbaabbbbbaabaa cents1babbbbbaabbbbbaabaa
noncomputable def r1babbbbbaabbbbbaabab : Panel := {r1babbbbbaabbbbbaaba with xl := r1babbbbbaabbbbbaaba.xl.mid r1babbbbbaabbbbbaaba.xr}
noncomputable def hg1babbbbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbaabbbbbaabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.Sbec8d384212ea15a.fees.valid (15/16384) (1/1024) r1babbbbbaabbbbbaabab = true := by rw [panel_eq (a := r1babbbbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.Sbec8d384212ea15a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbec8d384212ea15a.valid
theorem cents1babbbbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.Sbec8d384212ea15a.fees.pass 25 5 (select hg1babbbbbaabbbbbaabab hw) (select vg1babbbbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1babbbbbaabbbbbaabab : At table 25 5 (15/16384) (1/1024) r1babbbbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbaabbbbbaabab hg1babbbbbaabbbbbaabab vg1babbbbbaabbbbbaabab cents1babbbbbaabbbbbaabab
theorem g1babbbbbaabbbbbaaba : At table 25 5 (15/16384) (1/1024) r1babbbbbaabbbbbaaba := cutX (region := r1babbbbbaabbbbbaaba) g1babbbbbaabbbbbaabaa g1babbbbbaabbbbbaabab
noncomputable def r1babbbbbaabbbbbaabb : Panel := {r1babbbbbaabbbbbaab with yl := r1babbbbbaabbbbbaab.yl.mid r1babbbbbaabbbbbaab.yr}
noncomputable def hg1babbbbbaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbaabbbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbaabbbbbaabb : SqPack.T5.Cell19.CutGo.Sceedea26b9e3f93a.fees.valid (15/16384) (1/1024) r1babbbbbaabbbbbaabb = true := by rw [panel_eq (a := r1babbbbbaabbbbbaabb) (b := SqPack.T5.Cell19.CutGo.Sceedea26b9e3f93a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sceedea26b9e3f93a.valid
theorem cents1babbbbbaabbbbbaabb : SqPack.T5.Cell19.CutGo.Sceedea26b9e3f93a.fees.pass 25 5 (select hg1babbbbbaabbbbbaabb hw) (select vg1babbbbbaabbbbbaabb vw) = true := by decide +kernel
theorem g1babbbbbaabbbbbaabb : At table 25 5 (15/16384) (1/1024) r1babbbbbaabbbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbaabbbbbaabb hg1babbbbbaabbbbbaabb vg1babbbbbaabbbbbaabb cents1babbbbbaabbbbbaabb
theorem g1babbbbbaabbbbbaab : At table 25 5 (15/16384) (1/1024) r1babbbbbaabbbbbaab := cutY (region := r1babbbbbaabbbbbaab) g1babbbbbaabbbbbaaba g1babbbbbaabbbbbaabb
theorem g1babbbbbaabbbbbaa : At table 25 5 (15/16384) (1/1024) r1babbbbbaabbbbbaa := cutX (region := r1babbbbbaabbbbbaa) g1babbbbbaabbbbbaaa g1babbbbbaabbbbbaab
noncomputable def r1babbbbbaabbbbbab : Panel := {r1babbbbbaabbbbba with yl := r1babbbbbaabbbbba.yl.mid r1babbbbbaabbbbba.yr}
noncomputable def r1babbbbbaabbbbbaba : Panel := {r1babbbbbaabbbbbab with xr := r1babbbbbaabbbbbab.xl.mid r1babbbbbaabbbbbab.xr}
noncomputable def hg1babbbbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbaabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbaabbbbbaba : SqPack.T5.Cell19.CutGo.Saa0f000d73ac5081.fees.valid (15/16384) (1/1024) r1babbbbbaabbbbbaba = true := by rw [panel_eq (a := r1babbbbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.Saa0f000d73ac5081.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saa0f000d73ac5081.valid
theorem cents1babbbbbaabbbbbaba : SqPack.T5.Cell19.CutGo.Saa0f000d73ac5081.fees.pass 25 5 (select hg1babbbbbaabbbbbaba hw) (select vg1babbbbbaabbbbbaba vw) = true := by decide +kernel
theorem g1babbbbbaabbbbbaba : At table 25 5 (15/16384) (1/1024) r1babbbbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbaabbbbbaba hg1babbbbbaabbbbbaba vg1babbbbbaabbbbbaba cents1babbbbbaabbbbbaba
noncomputable def r1babbbbbaabbbbbabb : Panel := {r1babbbbbaabbbbbab with xl := r1babbbbbaabbbbbab.xl.mid r1babbbbbaabbbbbab.xr}
noncomputable def hg1babbbbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbaabbbbbabb : SqPack.T5.Cell19.CutGo.See12cb4011961c87.fees.valid (15/16384) (1/1024) r1babbbbbaabbbbbabb = true := by rw [panel_eq (a := r1babbbbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.See12cb4011961c87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.See12cb4011961c87.valid
theorem cents1babbbbbaabbbbbabb : SqPack.T5.Cell19.CutGo.See12cb4011961c87.fees.pass 25 5 (select hg1babbbbbaabbbbbabb hw) (select vg1babbbbbaabbbbbabb vw) = true := by decide +kernel
theorem g1babbbbbaabbbbbabb : At table 25 5 (15/16384) (1/1024) r1babbbbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbaabbbbbabb hg1babbbbbaabbbbbabb vg1babbbbbaabbbbbabb cents1babbbbbaabbbbbabb
theorem g1babbbbbaabbbbbab : At table 25 5 (15/16384) (1/1024) r1babbbbbaabbbbbab := cutX (region := r1babbbbbaabbbbbab) g1babbbbbaabbbbbaba g1babbbbbaabbbbbabb
theorem g1babbbbbaabbbbba : At table 25 5 (15/16384) (1/1024) r1babbbbbaabbbbba := cutY (region := r1babbbbbaabbbbba) g1babbbbbaabbbbbaa g1babbbbbaabbbbbab
noncomputable def r1babbbbbaabbbbbb : Panel := {r1babbbbbaabbbbb with xl := r1babbbbbaabbbbb.xl.mid r1babbbbbaabbbbb.xr}
noncomputable def hg1babbbbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbaabbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbaabbbbbb : SqPack.T5.Cell19.CutGo.S7651dd0f44b822c4.fees.valid (15/16384) (1/1024) r1babbbbbaabbbbbb = true := by rw [panel_eq (a := r1babbbbbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S7651dd0f44b822c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7651dd0f44b822c4.valid
theorem cents1babbbbbaabbbbbb : SqPack.T5.Cell19.CutGo.S7651dd0f44b822c4.fees.pass 25 5 (select hg1babbbbbaabbbbbb hw) (select vg1babbbbbaabbbbbb vw) = true := by decide +kernel
theorem g1babbbbbaabbbbbb : At table 25 5 (15/16384) (1/1024) r1babbbbbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbaabbbbbb hg1babbbbbaabbbbbb vg1babbbbbaabbbbbb cents1babbbbbaabbbbbb
theorem g1babbbbbaabbbbb : At table 25 5 (15/16384) (1/1024) r1babbbbbaabbbbb := cutX (region := r1babbbbbaabbbbb) g1babbbbbaabbbbba g1babbbbbaabbbbbb
theorem g1babbbbbaabbbb : At table 25 5 (15/16384) (1/1024) r1babbbbbaabbbb := cutY (region := r1babbbbbaabbbb) g1babbbbbaabbbba g1babbbbbaabbbbb
theorem g1babbbbbaabbb : At table 25 5 (15/16384) (1/1024) r1babbbbbaabbb := cutX (region := r1babbbbbaabbb) g1babbbbbaabbba g1babbbbbaabbbb
theorem g1babbbbbaabb : At table 25 5 (15/16384) (1/1024) r1babbbbbaabb := cutY (region := r1babbbbbaabb) g1babbbbbaabba g1babbbbbaabbb
theorem g1babbbbbaab : At table 25 5 (15/16384) (1/1024) r1babbbbbaab := cutX (region := r1babbbbbaab) g1babbbbbaaba g1babbbbbaabb
theorem g1babbbbbaa : At table 25 5 (15/16384) (1/1024) r1babbbbbaa := cutY (region := r1babbbbbaa) g1babbbbbaaa g1babbbbbaab
#print axioms g1babbbbbaa
end SqPack.T5.Cell19.Cut25N5B0
