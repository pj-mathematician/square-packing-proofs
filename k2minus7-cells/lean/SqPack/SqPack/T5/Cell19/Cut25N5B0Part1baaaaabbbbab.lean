import SqPack.T5.Cell19.Cut25N5B0Frame18
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1860
import SqPack.T5.Cell19.CutGo1861
import SqPack.T5.Cell19.CutGo1862
import SqPack.T5.Cell19.CutGo1863
import SqPack.T5.Cell19.CutGo1865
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
noncomputable def r1baaaaabbbbab : Panel := {r1baaaaabbbba with xl := r1baaaaabbbba.xl.mid r1baaaaabbbba.xr}
noncomputable def r1baaaaabbbbaba : Panel := {r1baaaaabbbbab with yr := r1baaaaabbbbab.yl.mid r1baaaaabbbbab.yr}
noncomputable def r1baaaaabbbbabaa : Panel := {r1baaaaabbbbaba with xr := r1baaaaabbbbaba.xl.mid r1baaaaabbbbaba.xr}
noncomputable def r1baaaaabbbbabaaa : Panel := {r1baaaaabbbbabaa with yr := r1baaaaabbbbabaa.yl.mid r1baaaaabbbbabaa.yr}
noncomputable def r1baaaaabbbbabaaaa : Panel := {r1baaaaabbbbabaaa with xr := r1baaaaabbbbabaaa.xl.mid r1baaaaabbbbabaaa.xr}
noncomputable def r1baaaaabbbbabaaaaa : Panel := {r1baaaaabbbbabaaaa with yr := r1baaaaabbbbabaaaa.yl.mid r1baaaaabbbbabaaaa.yr}
noncomputable def r1baaaaabbbbabaaaaaa : Panel := {r1baaaaabbbbabaaaaa with xr := r1baaaaabbbbabaaaaa.xl.mid r1baaaaabbbbabaaaaa.xr}
noncomputable def hg1baaaaabbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbabaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbabaaaaaa : SqPack.T5.Cell19.CutGo.Sc187dc7df22b9a7c.fees.valid (17/65536) (9/32768) r1baaaaabbbbabaaaaaa = true := by rw [panel_eq (a := r1baaaaabbbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sc187dc7df22b9a7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc187dc7df22b9a7c.valid
theorem cents1baaaaabbbbabaaaaaa : SqPack.T5.Cell19.CutGo.Sc187dc7df22b9a7c.fees.pass 25 5 (select hg1baaaaabbbbabaaaaaa hw) (select vg1baaaaabbbbabaaaaaa vw) = true := by decide +kernel
theorem g1baaaaabbbbabaaaaaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbabaaaaaa hg1baaaaabbbbabaaaaaa vg1baaaaabbbbabaaaaaa cents1baaaaabbbbabaaaaaa
noncomputable def r1baaaaabbbbabaaaaab : Panel := {r1baaaaabbbbabaaaaa with xl := r1baaaaabbbbabaaaaa.xl.mid r1baaaaabbbbabaaaaa.xr}
noncomputable def r1baaaaabbbbabaaaaaba : Panel := {r1baaaaabbbbabaaaaab with yr := r1baaaaabbbbabaaaaab.yl.mid r1baaaaabbbbabaaaaab.yr}
noncomputable def r1baaaaabbbbabaaaaabaa : Panel := {r1baaaaabbbbabaaaaaba with xr := r1baaaaabbbbabaaaaaba.xl.mid r1baaaaabbbbabaaaaaba.xr}
noncomputable def hg1baaaaabbbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbabaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S5167d7a0d559a18e.fees.valid (17/65536) (9/32768) r1baaaaabbbbabaaaaabaa = true := by rw [panel_eq (a := r1baaaaabbbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S5167d7a0d559a18e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5167d7a0d559a18e.valid
theorem cents1baaaaabbbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S5167d7a0d559a18e.fees.pass 25 5 (select hg1baaaaabbbbabaaaaabaa hw) (select vg1baaaaabbbbabaaaaabaa vw) = true := by decide +kernel
theorem g1baaaaabbbbabaaaaabaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbabaaaaabaa hg1baaaaabbbbabaaaaabaa vg1baaaaabbbbabaaaaabaa cents1baaaaabbbbabaaaaabaa
noncomputable def r1baaaaabbbbabaaaaabab : Panel := {r1baaaaabbbbabaaaaaba with xl := r1baaaaabbbbabaaaaaba.xl.mid r1baaaaabbbbabaaaaaba.xr}
noncomputable def hg1baaaaabbbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbabaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbabaaaaabab : SqPack.T5.Cell19.CutGo.S57d342b36e6add1f.fees.valid (17/65536) (9/32768) r1baaaaabbbbabaaaaabab = true := by rw [panel_eq (a := r1baaaaabbbbabaaaaabab) (b := SqPack.T5.Cell19.CutGo.S57d342b36e6add1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S57d342b36e6add1f.valid
theorem cents1baaaaabbbbabaaaaabab : SqPack.T5.Cell19.CutGo.S57d342b36e6add1f.fees.pass 25 5 (select hg1baaaaabbbbabaaaaabab hw) (select vg1baaaaabbbbabaaaaabab vw) = true := by decide +kernel
theorem g1baaaaabbbbabaaaaabab : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbabaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbabaaaaabab hg1baaaaabbbbabaaaaabab vg1baaaaabbbbabaaaaabab cents1baaaaabbbbabaaaaabab
theorem g1baaaaabbbbabaaaaaba : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbabaaaaaba := cutX (region := r1baaaaabbbbabaaaaaba) g1baaaaabbbbabaaaaabaa g1baaaaabbbbabaaaaabab
noncomputable def r1baaaaabbbbabaaaaabb : Panel := {r1baaaaabbbbabaaaaab with yl := r1baaaaabbbbabaaaaab.yl.mid r1baaaaabbbbabaaaaab.yr}
noncomputable def r1baaaaabbbbabaaaaabba : Panel := {r1baaaaabbbbabaaaaabb with xr := r1baaaaabbbbabaaaaabb.xl.mid r1baaaaabbbbabaaaaabb.xr}
noncomputable def r1baaaaabbbbabaaaaabbaa : Panel := {r1baaaaabbbbabaaaaabba with yr := r1baaaaabbbbabaaaaabba.yl.mid r1baaaaabbbbabaaaaabba.yr}
noncomputable def r1baaaaabbbbabaaaaabbaaa : Panel := {r1baaaaabbbbabaaaaabbaa with xr := r1baaaaabbbbabaaaaabbaa.xl.mid r1baaaaabbbbabaaaaabbaa.xr}
noncomputable def hg1baaaaabbbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbabaaaaabbaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbabaaaaabbaaa : SqPack.T5.Cell19.CutGo.S9f0086c721c64de9.fees.valid (17/65536) (9/32768) r1baaaaabbbbabaaaaabbaaa = true := by rw [panel_eq (a := r1baaaaabbbbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.S9f0086c721c64de9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9f0086c721c64de9.valid
theorem cents1baaaaabbbbabaaaaabbaaa : SqPack.T5.Cell19.CutGo.S9f0086c721c64de9.fees.pass 25 5 (select hg1baaaaabbbbabaaaaabbaaa hw) (select vg1baaaaabbbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1baaaaabbbbabaaaaabbaaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbabaaaaabbaaa hg1baaaaabbbbabaaaaabbaaa vg1baaaaabbbbabaaaaabbaaa cents1baaaaabbbbabaaaaabbaaa
noncomputable def r1baaaaabbbbabaaaaabbaab : Panel := {r1baaaaabbbbabaaaaabbaa with xl := r1baaaaabbbbabaaaaabbaa.xl.mid r1baaaaabbbbabaaaaabbaa.xr}
noncomputable def hg1baaaaabbbbabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbabaaaaabbaab : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbabaaaaabbaab : SqPack.T5.Cell19.CutGo.Sc0476092bb9746e0.fees.valid (17/65536) (9/32768) r1baaaaabbbbabaaaaabbaab = true := by rw [panel_eq (a := r1baaaaabbbbabaaaaabbaab) (b := SqPack.T5.Cell19.CutGo.Sc0476092bb9746e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc0476092bb9746e0.valid
theorem cents1baaaaabbbbabaaaaabbaab : SqPack.T5.Cell19.CutGo.Sc0476092bb9746e0.fees.pass 25 5 (select hg1baaaaabbbbabaaaaabbaab hw) (select vg1baaaaabbbbabaaaaabbaab vw) = true := by decide +kernel
theorem g1baaaaabbbbabaaaaabbaab : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbabaaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbabaaaaabbaab hg1baaaaabbbbabaaaaabbaab vg1baaaaabbbbabaaaaabbaab cents1baaaaabbbbabaaaaabbaab
theorem g1baaaaabbbbabaaaaabbaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbabaaaaabbaa := cutX (region := r1baaaaabbbbabaaaaabbaa) g1baaaaabbbbabaaaaabbaaa g1baaaaabbbbabaaaaabbaab
noncomputable def r1baaaaabbbbabaaaaabbab : Panel := {r1baaaaabbbbabaaaaabba with yl := r1baaaaabbbbabaaaaabba.yl.mid r1baaaaabbbbabaaaaabba.yr}
noncomputable def r1baaaaabbbbabaaaaabbaba : Panel := {r1baaaaabbbbabaaaaabbab with xr := r1baaaaabbbbabaaaaabbab.xl.mid r1baaaaabbbbabaaaaabbab.xr}
noncomputable def hg1baaaaabbbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbabaaaaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.S8b5859d2c4873b2e.fees.valid (17/65536) (9/32768) r1baaaaabbbbabaaaaabbaba = true := by rw [panel_eq (a := r1baaaaabbbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.S8b5859d2c4873b2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8b5859d2c4873b2e.valid
theorem cents1baaaaabbbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.S8b5859d2c4873b2e.fees.pass 25 5 (select hg1baaaaabbbbabaaaaabbaba hw) (select vg1baaaaabbbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1baaaaabbbbabaaaaabbaba : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbabaaaaabbaba hg1baaaaabbbbabaaaaabbaba vg1baaaaabbbbabaaaaabbaba cents1baaaaabbbbabaaaaabbaba
noncomputable def r1baaaaabbbbabaaaaabbabb : Panel := {r1baaaaabbbbabaaaaabbab with xl := r1baaaaabbbbabaaaaabbab.xl.mid r1baaaaabbbbabaaaaabbab.xr}
noncomputable def hg1baaaaabbbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbabaaaaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.Scdad4cfd2364dc8d.fees.valid (17/65536) (9/32768) r1baaaaabbbbabaaaaabbabb = true := by rw [panel_eq (a := r1baaaaabbbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.Scdad4cfd2364dc8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scdad4cfd2364dc8d.valid
theorem cents1baaaaabbbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.Scdad4cfd2364dc8d.fees.pass 25 5 (select hg1baaaaabbbbabaaaaabbabb hw) (select vg1baaaaabbbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1baaaaabbbbabaaaaabbabb : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbabaaaaabbabb hg1baaaaabbbbabaaaaabbabb vg1baaaaabbbbabaaaaabbabb cents1baaaaabbbbabaaaaabbabb
theorem g1baaaaabbbbabaaaaabbab : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbabaaaaabbab := cutX (region := r1baaaaabbbbabaaaaabbab) g1baaaaabbbbabaaaaabbaba g1baaaaabbbbabaaaaabbabb
theorem g1baaaaabbbbabaaaaabba : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbabaaaaabba := cutY (region := r1baaaaabbbbabaaaaabba) g1baaaaabbbbabaaaaabbaa g1baaaaabbbbabaaaaabbab
noncomputable def r1baaaaabbbbabaaaaabbb : Panel := {r1baaaaabbbbabaaaaabb with xl := r1baaaaabbbbabaaaaabb.xl.mid r1baaaaabbbbabaaaaabb.xr}
noncomputable def hg1baaaaabbbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbabaaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbabaaaaabbb : SqPack.T5.Cell19.CutGo.See0422786a62fcb4.fees.valid (17/65536) (9/32768) r1baaaaabbbbabaaaaabbb = true := by rw [panel_eq (a := r1baaaaabbbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGo.See0422786a62fcb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.See0422786a62fcb4.valid
theorem cents1baaaaabbbbabaaaaabbb : SqPack.T5.Cell19.CutGo.See0422786a62fcb4.fees.pass 25 5 (select hg1baaaaabbbbabaaaaabbb hw) (select vg1baaaaabbbbabaaaaabbb vw) = true := by decide +kernel
theorem g1baaaaabbbbabaaaaabbb : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbabaaaaabbb hg1baaaaabbbbabaaaaabbb vg1baaaaabbbbabaaaaabbb cents1baaaaabbbbabaaaaabbb
theorem g1baaaaabbbbabaaaaabb : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbabaaaaabb := cutX (region := r1baaaaabbbbabaaaaabb) g1baaaaabbbbabaaaaabba g1baaaaabbbbabaaaaabbb
theorem g1baaaaabbbbabaaaaab : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbabaaaaab := cutY (region := r1baaaaabbbbabaaaaab) g1baaaaabbbbabaaaaaba g1baaaaabbbbabaaaaabb
theorem g1baaaaabbbbabaaaaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbabaaaaa := cutX (region := r1baaaaabbbbabaaaaa) g1baaaaabbbbabaaaaaa g1baaaaabbbbabaaaaab
noncomputable def r1baaaaabbbbabaaaab : Panel := {r1baaaaabbbbabaaaa with yl := r1baaaaabbbbabaaaa.yl.mid r1baaaaabbbbabaaaa.yr}
noncomputable def r1baaaaabbbbabaaaaba : Panel := {r1baaaaabbbbabaaaab with xr := r1baaaaabbbbabaaaab.xl.mid r1baaaaabbbbabaaaab.xr}
noncomputable def r1baaaaabbbbabaaaabaa : Panel := {r1baaaaabbbbabaaaaba with yr := r1baaaaabbbbabaaaaba.yl.mid r1baaaaabbbbabaaaaba.yr}
noncomputable def hg1baaaaabbbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbabaaaabaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbabaaaabaa : SqPack.T5.Cell19.CutGo.S135c724bc3542dbb.fees.valid (17/65536) (9/32768) r1baaaaabbbbabaaaabaa = true := by rw [panel_eq (a := r1baaaaabbbbabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S135c724bc3542dbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S135c724bc3542dbb.valid
theorem cents1baaaaabbbbabaaaabaa : SqPack.T5.Cell19.CutGo.S135c724bc3542dbb.fees.pass 25 5 (select hg1baaaaabbbbabaaaabaa hw) (select vg1baaaaabbbbabaaaabaa vw) = true := by decide +kernel
theorem g1baaaaabbbbabaaaabaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbabaaaabaa hg1baaaaabbbbabaaaabaa vg1baaaaabbbbabaaaabaa cents1baaaaabbbbabaaaabaa
noncomputable def r1baaaaabbbbabaaaabab : Panel := {r1baaaaabbbbabaaaaba with yl := r1baaaaabbbbabaaaaba.yl.mid r1baaaaabbbbabaaaaba.yr}
noncomputable def r1baaaaabbbbabaaaababa : Panel := {r1baaaaabbbbabaaaabab with xr := r1baaaaabbbbabaaaabab.xl.mid r1baaaaabbbbabaaaabab.xr}
noncomputable def hg1baaaaabbbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbabaaaababa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbabaaaababa : SqPack.T5.Cell19.CutGo.Sf707605a864c9b07.fees.valid (17/65536) (9/32768) r1baaaaabbbbabaaaababa = true := by rw [panel_eq (a := r1baaaaabbbbabaaaababa) (b := SqPack.T5.Cell19.CutGo.Sf707605a864c9b07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf707605a864c9b07.valid
theorem cents1baaaaabbbbabaaaababa : SqPack.T5.Cell19.CutGo.Sf707605a864c9b07.fees.pass 25 5 (select hg1baaaaabbbbabaaaababa hw) (select vg1baaaaabbbbabaaaababa vw) = true := by decide +kernel
theorem g1baaaaabbbbabaaaababa : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbabaaaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbabaaaababa hg1baaaaabbbbabaaaababa vg1baaaaabbbbabaaaababa cents1baaaaabbbbabaaaababa
noncomputable def r1baaaaabbbbabaaaababb : Panel := {r1baaaaabbbbabaaaabab with xl := r1baaaaabbbbabaaaabab.xl.mid r1baaaaabbbbabaaaabab.xr}
noncomputable def r1baaaaabbbbabaaaababba : Panel := {r1baaaaabbbbabaaaababb with yr := r1baaaaabbbbabaaaababb.yl.mid r1baaaaabbbbabaaaababb.yr}
noncomputable def hg1baaaaabbbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbabaaaababba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbabaaaababba : SqPack.T5.Cell19.CutGo.Sddd2f33954779ff3.fees.valid (17/65536) (9/32768) r1baaaaabbbbabaaaababba = true := by rw [panel_eq (a := r1baaaaabbbbabaaaababba) (b := SqPack.T5.Cell19.CutGo.Sddd2f33954779ff3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sddd2f33954779ff3.valid
theorem cents1baaaaabbbbabaaaababba : SqPack.T5.Cell19.CutGo.Sddd2f33954779ff3.fees.pass 25 5 (select hg1baaaaabbbbabaaaababba hw) (select vg1baaaaabbbbabaaaababba vw) = true := by decide +kernel
theorem g1baaaaabbbbabaaaababba : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbabaaaababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbabaaaababba hg1baaaaabbbbabaaaababba vg1baaaaabbbbabaaaababba cents1baaaaabbbbabaaaababba
noncomputable def r1baaaaabbbbabaaaababbb : Panel := {r1baaaaabbbbabaaaababb with yl := r1baaaaabbbbabaaaababb.yl.mid r1baaaaabbbbabaaaababb.yr}
noncomputable def r1baaaaabbbbabaaaababbba : Panel := {r1baaaaabbbbabaaaababbb with xr := r1baaaaabbbbabaaaababbb.xl.mid r1baaaaabbbbabaaaababbb.xr}
noncomputable def hg1baaaaabbbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbabaaaababbba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbabaaaababbba : SqPack.T5.Cell19.CutGo.S92dcfe7b1f733536.fees.valid (17/65536) (9/32768) r1baaaaabbbbabaaaababbba = true := by rw [panel_eq (a := r1baaaaabbbbabaaaababbba) (b := SqPack.T5.Cell19.CutGo.S92dcfe7b1f733536.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S92dcfe7b1f733536.valid
theorem cents1baaaaabbbbabaaaababbba : SqPack.T5.Cell19.CutGo.S92dcfe7b1f733536.fees.pass 25 5 (select hg1baaaaabbbbabaaaababbba hw) (select vg1baaaaabbbbabaaaababbba vw) = true := by decide +kernel
theorem g1baaaaabbbbabaaaababbba : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbabaaaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbabaaaababbba hg1baaaaabbbbabaaaababbba vg1baaaaabbbbabaaaababbba cents1baaaaabbbbabaaaababbba
noncomputable def r1baaaaabbbbabaaaababbbb : Panel := {r1baaaaabbbbabaaaababbb with xl := r1baaaaabbbbabaaaababbb.xl.mid r1baaaaabbbbabaaaababbb.xr}
noncomputable def hg1baaaaabbbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbabaaaababbbb : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbabaaaababbbb : SqPack.T5.Cell19.CutGo.S864e79e6e1212c8d.fees.valid (17/65536) (9/32768) r1baaaaabbbbabaaaababbbb = true := by rw [panel_eq (a := r1baaaaabbbbabaaaababbbb) (b := SqPack.T5.Cell19.CutGo.S864e79e6e1212c8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S864e79e6e1212c8d.valid
theorem cents1baaaaabbbbabaaaababbbb : SqPack.T5.Cell19.CutGo.S864e79e6e1212c8d.fees.pass 25 5 (select hg1baaaaabbbbabaaaababbbb hw) (select vg1baaaaabbbbabaaaababbbb vw) = true := by decide +kernel
theorem g1baaaaabbbbabaaaababbbb : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbabaaaababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbabaaaababbbb hg1baaaaabbbbabaaaababbbb vg1baaaaabbbbabaaaababbbb cents1baaaaabbbbabaaaababbbb
theorem g1baaaaabbbbabaaaababbb : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbabaaaababbb := cutX (region := r1baaaaabbbbabaaaababbb) g1baaaaabbbbabaaaababbba g1baaaaabbbbabaaaababbbb
theorem g1baaaaabbbbabaaaababb : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbabaaaababb := cutY (region := r1baaaaabbbbabaaaababb) g1baaaaabbbbabaaaababba g1baaaaabbbbabaaaababbb
theorem g1baaaaabbbbabaaaabab : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbabaaaabab := cutX (region := r1baaaaabbbbabaaaabab) g1baaaaabbbbabaaaababa g1baaaaabbbbabaaaababb
theorem g1baaaaabbbbabaaaaba : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbabaaaaba := cutY (region := r1baaaaabbbbabaaaaba) g1baaaaabbbbabaaaabaa g1baaaaabbbbabaaaabab
noncomputable def r1baaaaabbbbabaaaabb : Panel := {r1baaaaabbbbabaaaab with xl := r1baaaaabbbbabaaaab.xl.mid r1baaaaabbbbabaaaab.xr}
noncomputable def r1baaaaabbbbabaaaabba : Panel := {r1baaaaabbbbabaaaabb with yr := r1baaaaabbbbabaaaabb.yl.mid r1baaaaabbbbabaaaabb.yr}
noncomputable def r1baaaaabbbbabaaaabbaa : Panel := {r1baaaaabbbbabaaaabba with xr := r1baaaaabbbbabaaaabba.xl.mid r1baaaaabbbbabaaaabba.xr}
noncomputable def r1baaaaabbbbabaaaabbaaa : Panel := {r1baaaaabbbbabaaaabbaa with yr := r1baaaaabbbbabaaaabbaa.yl.mid r1baaaaabbbbabaaaabbaa.yr}
noncomputable def r1baaaaabbbbabaaaabbaaaa : Panel := {r1baaaaabbbbabaaaabbaaa with xr := r1baaaaabbbbabaaaabbaaa.xl.mid r1baaaaabbbbabaaaabbaaa.xr}
noncomputable def hg1baaaaabbbbabaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbabaaaabbaaaa : List (List ℕ) := [[2,0,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbabaaaabbaaaa : SqPack.T5.Cell19.CutGo.Seefd66402e075910.fees.valid (17/65536) (9/32768) r1baaaaabbbbabaaaabbaaaa = true := by rw [panel_eq (a := r1baaaaabbbbabaaaabbaaaa) (b := SqPack.T5.Cell19.CutGo.Seefd66402e075910.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seefd66402e075910.valid
theorem cents1baaaaabbbbabaaaabbaaaa : SqPack.T5.Cell19.CutGo.Seefd66402e075910.fees.pass 25 5 (select hg1baaaaabbbbabaaaabbaaaa hw) (select vg1baaaaabbbbabaaaabbaaaa vw) = true := by decide +kernel
theorem g1baaaaabbbbabaaaabbaaaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbabaaaabbaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbabaaaabbaaaa hg1baaaaabbbbabaaaabbaaaa vg1baaaaabbbbabaaaabbaaaa cents1baaaaabbbbabaaaabbaaaa
noncomputable def r1baaaaabbbbabaaaabbaaab : Panel := {r1baaaaabbbbabaaaabbaaa with xl := r1baaaaabbbbabaaaabbaaa.xl.mid r1baaaaabbbbabaaaabbaaa.xr}
noncomputable def hg1baaaaabbbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbabaaaabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbabaaaabbaaab : SqPack.T5.Cell19.CutGo.S70db622bff0a3698.fees.valid (17/65536) (9/32768) r1baaaaabbbbabaaaabbaaab = true := by rw [panel_eq (a := r1baaaaabbbbabaaaabbaaab) (b := SqPack.T5.Cell19.CutGo.S70db622bff0a3698.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S70db622bff0a3698.valid
theorem cents1baaaaabbbbabaaaabbaaab : SqPack.T5.Cell19.CutGo.S70db622bff0a3698.fees.pass 25 5 (select hg1baaaaabbbbabaaaabbaaab hw) (select vg1baaaaabbbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1baaaaabbbbabaaaabbaaab : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbabaaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbabaaaabbaaab hg1baaaaabbbbabaaaabbaaab vg1baaaaabbbbabaaaabbaaab cents1baaaaabbbbabaaaabbaaab
theorem g1baaaaabbbbabaaaabbaaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbabaaaabbaaa := cutX (region := r1baaaaabbbbabaaaabbaaa) g1baaaaabbbbabaaaabbaaaa g1baaaaabbbbabaaaabbaaab
noncomputable def r1baaaaabbbbabaaaabbaab : Panel := {r1baaaaabbbbabaaaabbaa with yl := r1baaaaabbbbabaaaabbaa.yl.mid r1baaaaabbbbabaaaabbaa.yr}
noncomputable def hg1baaaaabbbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbabaaaabbaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbabaaaabbaab : SqPack.T5.Cell19.CutGo.Sf729b96973078a22.fees.valid (17/65536) (9/32768) r1baaaaabbbbabaaaabbaab = true := by rw [panel_eq (a := r1baaaaabbbbabaaaabbaab) (b := SqPack.T5.Cell19.CutGo.Sf729b96973078a22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf729b96973078a22.valid
theorem cents1baaaaabbbbabaaaabbaab : SqPack.T5.Cell19.CutGo.Sf729b96973078a22.fees.pass 25 5 (select hg1baaaaabbbbabaaaabbaab hw) (select vg1baaaaabbbbabaaaabbaab vw) = true := by decide +kernel
theorem g1baaaaabbbbabaaaabbaab : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbabaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbabaaaabbaab hg1baaaaabbbbabaaaabbaab vg1baaaaabbbbabaaaabbaab cents1baaaaabbbbabaaaabbaab
theorem g1baaaaabbbbabaaaabbaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbabaaaabbaa := cutY (region := r1baaaaabbbbabaaaabbaa) g1baaaaabbbbabaaaabbaaa g1baaaaabbbbabaaaabbaab
noncomputable def r1baaaaabbbbabaaaabbab : Panel := {r1baaaaabbbbabaaaabba with xl := r1baaaaabbbbabaaaabba.xl.mid r1baaaaabbbbabaaaabba.xr}
noncomputable def hg1baaaaabbbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbabaaaabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbabaaaabbab : SqPack.T5.Cell19.CutGo.S888f5d18caf7775f.fees.valid (17/65536) (9/32768) r1baaaaabbbbabaaaabbab = true := by rw [panel_eq (a := r1baaaaabbbbabaaaabbab) (b := SqPack.T5.Cell19.CutGo.S888f5d18caf7775f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S888f5d18caf7775f.valid
theorem cents1baaaaabbbbabaaaabbab : SqPack.T5.Cell19.CutGo.S888f5d18caf7775f.fees.pass 25 5 (select hg1baaaaabbbbabaaaabbab hw) (select vg1baaaaabbbbabaaaabbab vw) = true := by decide +kernel
theorem g1baaaaabbbbabaaaabbab : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbabaaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbabaaaabbab hg1baaaaabbbbabaaaabbab vg1baaaaabbbbabaaaabbab cents1baaaaabbbbabaaaabbab
theorem g1baaaaabbbbabaaaabba : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbabaaaabba := cutX (region := r1baaaaabbbbabaaaabba) g1baaaaabbbbabaaaabbaa g1baaaaabbbbabaaaabbab
noncomputable def r1baaaaabbbbabaaaabbb : Panel := {r1baaaaabbbbabaaaabb with yl := r1baaaaabbbbabaaaabb.yl.mid r1baaaaabbbbabaaaabb.yr}
noncomputable def hg1baaaaabbbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbabaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbabaaaabbb : SqPack.T5.Cell19.CutGo.S74cec9391a332529.fees.valid (17/65536) (9/32768) r1baaaaabbbbabaaaabbb = true := by rw [panel_eq (a := r1baaaaabbbbabaaaabbb) (b := SqPack.T5.Cell19.CutGo.S74cec9391a332529.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S74cec9391a332529.valid
theorem cents1baaaaabbbbabaaaabbb : SqPack.T5.Cell19.CutGo.S74cec9391a332529.fees.pass 25 5 (select hg1baaaaabbbbabaaaabbb hw) (select vg1baaaaabbbbabaaaabbb vw) = true := by decide +kernel
theorem g1baaaaabbbbabaaaabbb : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbabaaaabbb hg1baaaaabbbbabaaaabbb vg1baaaaabbbbabaaaabbb cents1baaaaabbbbabaaaabbb
theorem g1baaaaabbbbabaaaabb : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbabaaaabb := cutY (region := r1baaaaabbbbabaaaabb) g1baaaaabbbbabaaaabba g1baaaaabbbbabaaaabbb
theorem g1baaaaabbbbabaaaab : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbabaaaab := cutX (region := r1baaaaabbbbabaaaab) g1baaaaabbbbabaaaaba g1baaaaabbbbabaaaabb
theorem g1baaaaabbbbabaaaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbabaaaa := cutY (region := r1baaaaabbbbabaaaa) g1baaaaabbbbabaaaaa g1baaaaabbbbabaaaab
noncomputable def r1baaaaabbbbabaaab : Panel := {r1baaaaabbbbabaaa with xl := r1baaaaabbbbabaaa.xl.mid r1baaaaabbbbabaaa.xr}
noncomputable def hg1baaaaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbabaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbabaaab : SqPack.T5.Cell19.CutGo.S781c9cfb57d06cce.fees.valid (17/65536) (9/32768) r1baaaaabbbbabaaab = true := by rw [panel_eq (a := r1baaaaabbbbabaaab) (b := SqPack.T5.Cell19.CutGo.S781c9cfb57d06cce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S781c9cfb57d06cce.valid
theorem cents1baaaaabbbbabaaab : SqPack.T5.Cell19.CutGo.S781c9cfb57d06cce.fees.pass 25 5 (select hg1baaaaabbbbabaaab hw) (select vg1baaaaabbbbabaaab vw) = true := by decide +kernel
theorem g1baaaaabbbbabaaab : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbabaaab hg1baaaaabbbbabaaab vg1baaaaabbbbabaaab cents1baaaaabbbbabaaab
theorem g1baaaaabbbbabaaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbabaaa := cutX (region := r1baaaaabbbbabaaa) g1baaaaabbbbabaaaa g1baaaaabbbbabaaab
noncomputable def r1baaaaabbbbabaab : Panel := {r1baaaaabbbbabaa with yl := r1baaaaabbbbabaa.yl.mid r1baaaaabbbbabaa.yr}
noncomputable def r1baaaaabbbbabaaba : Panel := {r1baaaaabbbbabaab with xr := r1baaaaabbbbabaab.xl.mid r1baaaaabbbbabaab.xr}
noncomputable def r1baaaaabbbbabaabaa : Panel := {r1baaaaabbbbabaaba with yr := r1baaaaabbbbabaaba.yl.mid r1baaaaabbbbabaaba.yr}
noncomputable def r1baaaaabbbbabaabaaa : Panel := {r1baaaaabbbbabaabaa with xr := r1baaaaabbbbabaabaa.xl.mid r1baaaaabbbbabaabaa.xr}
noncomputable def r1baaaaabbbbabaabaaaa : Panel := {r1baaaaabbbbabaabaaa with yr := r1baaaaabbbbabaabaaa.yl.mid r1baaaaabbbbabaabaaa.yr}
noncomputable def r1baaaaabbbbabaabaaaaa : Panel := {r1baaaaabbbbabaabaaaa with xr := r1baaaaabbbbabaabaaaa.xl.mid r1baaaaabbbbabaabaaaa.xr}
noncomputable def hg1baaaaabbbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbabaabaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbabaabaaaaa : SqPack.T5.Cell19.CutGo.Sa801e366d5c7fe4e.fees.valid (17/65536) (9/32768) r1baaaaabbbbabaabaaaaa = true := by rw [panel_eq (a := r1baaaaabbbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.Sa801e366d5c7fe4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa801e366d5c7fe4e.valid
theorem cents1baaaaabbbbabaabaaaaa : SqPack.T5.Cell19.CutGo.Sa801e366d5c7fe4e.fees.pass 25 5 (select hg1baaaaabbbbabaabaaaaa hw) (select vg1baaaaabbbbabaabaaaaa vw) = true := by decide +kernel
theorem g1baaaaabbbbabaabaaaaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbabaabaaaaa hg1baaaaabbbbabaabaaaaa vg1baaaaabbbbabaabaaaaa cents1baaaaabbbbabaabaaaaa
noncomputable def r1baaaaabbbbabaabaaaab : Panel := {r1baaaaabbbbabaabaaaa with xl := r1baaaaabbbbabaabaaaa.xl.mid r1baaaaabbbbabaabaaaa.xr}
noncomputable def r1baaaaabbbbabaabaaaaba : Panel := {r1baaaaabbbbabaabaaaab with yr := r1baaaaabbbbabaabaaaab.yl.mid r1baaaaabbbbabaabaaaab.yr}
noncomputable def r1baaaaabbbbabaabaaaabaa : Panel := {r1baaaaabbbbabaabaaaaba with xr := r1baaaaabbbbabaabaaaaba.xl.mid r1baaaaabbbbabaabaaaaba.xr}
noncomputable def hg1baaaaabbbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbabaabaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S2b6548b150301aa0.fees.valid (17/65536) (9/32768) r1baaaaabbbbabaabaaaabaa = true := by rw [panel_eq (a := r1baaaaabbbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S2b6548b150301aa0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2b6548b150301aa0.valid
theorem cents1baaaaabbbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S2b6548b150301aa0.fees.pass 25 5 (select hg1baaaaabbbbabaabaaaabaa hw) (select vg1baaaaabbbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1baaaaabbbbabaabaaaabaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbabaabaaaabaa hg1baaaaabbbbabaabaaaabaa vg1baaaaabbbbabaabaaaabaa cents1baaaaabbbbabaabaaaabaa
noncomputable def r1baaaaabbbbabaabaaaabab : Panel := {r1baaaaabbbbabaabaaaaba with xl := r1baaaaabbbbabaabaaaaba.xl.mid r1baaaaabbbbabaabaaaaba.xr}
noncomputable def hg1baaaaabbbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbabaabaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbabaabaaaabab : SqPack.T5.Cell19.CutGo.Sdaa75585aa6171c2.fees.valid (17/65536) (9/32768) r1baaaaabbbbabaabaaaabab = true := by rw [panel_eq (a := r1baaaaabbbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGo.Sdaa75585aa6171c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdaa75585aa6171c2.valid
theorem cents1baaaaabbbbabaabaaaabab : SqPack.T5.Cell19.CutGo.Sdaa75585aa6171c2.fees.pass 25 5 (select hg1baaaaabbbbabaabaaaabab hw) (select vg1baaaaabbbbabaabaaaabab vw) = true := by decide +kernel
theorem g1baaaaabbbbabaabaaaabab : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbabaabaaaabab hg1baaaaabbbbabaabaaaabab vg1baaaaabbbbabaabaaaabab cents1baaaaabbbbabaabaaaabab
theorem g1baaaaabbbbabaabaaaaba : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbabaabaaaaba := cutX (region := r1baaaaabbbbabaabaaaaba) g1baaaaabbbbabaabaaaabaa g1baaaaabbbbabaabaaaabab
noncomputable def r1baaaaabbbbabaabaaaabb : Panel := {r1baaaaabbbbabaabaaaab with yl := r1baaaaabbbbabaabaaaab.yl.mid r1baaaaabbbbabaabaaaab.yr}
noncomputable def r1baaaaabbbbabaabaaaabba : Panel := {r1baaaaabbbbabaabaaaabb with xr := r1baaaaabbbbabaabaaaabb.xl.mid r1baaaaabbbbabaabaaaabb.xr}
noncomputable def hg1baaaaabbbbabaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbabaabaaaabba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbabaabaaaabba : SqPack.T5.Cell19.CutGo.S108a1ad138204884.fees.valid (17/65536) (9/32768) r1baaaaabbbbabaabaaaabba = true := by rw [panel_eq (a := r1baaaaabbbbabaabaaaabba) (b := SqPack.T5.Cell19.CutGo.S108a1ad138204884.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S108a1ad138204884.valid
theorem cents1baaaaabbbbabaabaaaabba : SqPack.T5.Cell19.CutGo.S108a1ad138204884.fees.pass 25 5 (select hg1baaaaabbbbabaabaaaabba hw) (select vg1baaaaabbbbabaabaaaabba vw) = true := by decide +kernel
theorem g1baaaaabbbbabaabaaaabba : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbabaabaaaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbabaabaaaabba hg1baaaaabbbbabaabaaaabba vg1baaaaabbbbabaabaaaabba cents1baaaaabbbbabaabaaaabba
noncomputable def r1baaaaabbbbabaabaaaabbb : Panel := {r1baaaaabbbbabaabaaaabb with xl := r1baaaaabbbbabaabaaaabb.xl.mid r1baaaaabbbbabaabaaaabb.xr}
noncomputable def hg1baaaaabbbbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbabaabaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbabaabaaaabbb : SqPack.T5.Cell19.CutGo.S4377533ab20703ec.fees.valid (17/65536) (9/32768) r1baaaaabbbbabaabaaaabbb = true := by rw [panel_eq (a := r1baaaaabbbbabaabaaaabbb) (b := SqPack.T5.Cell19.CutGo.S4377533ab20703ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4377533ab20703ec.valid
theorem cents1baaaaabbbbabaabaaaabbb : SqPack.T5.Cell19.CutGo.S4377533ab20703ec.fees.pass 25 5 (select hg1baaaaabbbbabaabaaaabbb hw) (select vg1baaaaabbbbabaabaaaabbb vw) = true := by decide +kernel
theorem g1baaaaabbbbabaabaaaabbb : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbabaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbabaabaaaabbb hg1baaaaabbbbabaabaaaabbb vg1baaaaabbbbabaabaaaabbb cents1baaaaabbbbabaabaaaabbb
theorem g1baaaaabbbbabaabaaaabb : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbabaabaaaabb := cutX (region := r1baaaaabbbbabaabaaaabb) g1baaaaabbbbabaabaaaabba g1baaaaabbbbabaabaaaabbb
theorem g1baaaaabbbbabaabaaaab : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbabaabaaaab := cutY (region := r1baaaaabbbbabaabaaaab) g1baaaaabbbbabaabaaaaba g1baaaaabbbbabaabaaaabb
theorem g1baaaaabbbbabaabaaaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbabaabaaaa := cutX (region := r1baaaaabbbbabaabaaaa) g1baaaaabbbbabaabaaaaa g1baaaaabbbbabaabaaaab
noncomputable def r1baaaaabbbbabaabaaab : Panel := {r1baaaaabbbbabaabaaa with yl := r1baaaaabbbbabaabaaa.yl.mid r1baaaaabbbbabaabaaa.yr}
noncomputable def r1baaaaabbbbabaabaaaba : Panel := {r1baaaaabbbbabaabaaab with xr := r1baaaaabbbbabaabaaab.xl.mid r1baaaaabbbbabaabaaab.xr}
noncomputable def hg1baaaaabbbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbabaabaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbabaabaaaba : SqPack.T5.Cell19.CutGo.S82017b99bd21900c.fees.valid (17/65536) (9/32768) r1baaaaabbbbabaabaaaba = true := by rw [panel_eq (a := r1baaaaabbbbabaabaaaba) (b := SqPack.T5.Cell19.CutGo.S82017b99bd21900c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S82017b99bd21900c.valid
theorem cents1baaaaabbbbabaabaaaba : SqPack.T5.Cell19.CutGo.S82017b99bd21900c.fees.pass 25 5 (select hg1baaaaabbbbabaabaaaba hw) (select vg1baaaaabbbbabaabaaaba vw) = true := by decide +kernel
theorem g1baaaaabbbbabaabaaaba : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbabaabaaaba hg1baaaaabbbbabaabaaaba vg1baaaaabbbbabaabaaaba cents1baaaaabbbbabaabaaaba
noncomputable def r1baaaaabbbbabaabaaabb : Panel := {r1baaaaabbbbabaabaaab with xl := r1baaaaabbbbabaabaaab.xl.mid r1baaaaabbbbabaabaaab.xr}
noncomputable def hg1baaaaabbbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbabaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbabaabaaabb : SqPack.T5.Cell19.CutGo.S30824ede220aa513.fees.valid (17/65536) (9/32768) r1baaaaabbbbabaabaaabb = true := by rw [panel_eq (a := r1baaaaabbbbabaabaaabb) (b := SqPack.T5.Cell19.CutGo.S30824ede220aa513.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S30824ede220aa513.valid
theorem cents1baaaaabbbbabaabaaabb : SqPack.T5.Cell19.CutGo.S30824ede220aa513.fees.pass 25 5 (select hg1baaaaabbbbabaabaaabb hw) (select vg1baaaaabbbbabaabaaabb vw) = true := by decide +kernel
theorem g1baaaaabbbbabaabaaabb : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbabaabaaabb hg1baaaaabbbbabaabaaabb vg1baaaaabbbbabaabaaabb cents1baaaaabbbbabaabaaabb
theorem g1baaaaabbbbabaabaaab : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbabaabaaab := cutX (region := r1baaaaabbbbabaabaaab) g1baaaaabbbbabaabaaaba g1baaaaabbbbabaabaaabb
theorem g1baaaaabbbbabaabaaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbabaabaaa := cutY (region := r1baaaaabbbbabaabaaa) g1baaaaabbbbabaabaaaa g1baaaaabbbbabaabaaab
noncomputable def r1baaaaabbbbabaabaab : Panel := {r1baaaaabbbbabaabaa with xl := r1baaaaabbbbabaabaa.xl.mid r1baaaaabbbbabaabaa.xr}
noncomputable def hg1baaaaabbbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbabaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbabaabaab : SqPack.T5.Cell19.CutGo.S6842a0cf0371a828.fees.valid (17/65536) (9/32768) r1baaaaabbbbabaabaab = true := by rw [panel_eq (a := r1baaaaabbbbabaabaab) (b := SqPack.T5.Cell19.CutGo.S6842a0cf0371a828.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6842a0cf0371a828.valid
theorem cents1baaaaabbbbabaabaab : SqPack.T5.Cell19.CutGo.S6842a0cf0371a828.fees.pass 25 5 (select hg1baaaaabbbbabaabaab hw) (select vg1baaaaabbbbabaabaab vw) = true := by decide +kernel
theorem g1baaaaabbbbabaabaab : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbabaabaab hg1baaaaabbbbabaabaab vg1baaaaabbbbabaabaab cents1baaaaabbbbabaabaab
theorem g1baaaaabbbbabaabaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbabaabaa := cutX (region := r1baaaaabbbbabaabaa) g1baaaaabbbbabaabaaa g1baaaaabbbbabaabaab
noncomputable def r1baaaaabbbbabaabab : Panel := {r1baaaaabbbbabaaba with yl := r1baaaaabbbbabaaba.yl.mid r1baaaaabbbbabaaba.yr}
noncomputable def r1baaaaabbbbabaababa : Panel := {r1baaaaabbbbabaabab with xr := r1baaaaabbbbabaabab.xl.mid r1baaaaabbbbabaabab.xr}
noncomputable def r1baaaaabbbbabaababaa : Panel := {r1baaaaabbbbabaababa with yr := r1baaaaabbbbabaababa.yl.mid r1baaaaabbbbabaababa.yr}
noncomputable def r1baaaaabbbbabaababaaa : Panel := {r1baaaaabbbbabaababaa with xr := r1baaaaabbbbabaababaa.xl.mid r1baaaaabbbbabaababaa.xr}
noncomputable def r1baaaaabbbbabaababaaaa : Panel := {r1baaaaabbbbabaababaaa with yr := r1baaaaabbbbabaababaaa.yl.mid r1baaaaabbbbabaababaaa.yr}
noncomputable def r1baaaaabbbbabaababaaaaa : Panel := {r1baaaaabbbbabaababaaaa with xr := r1baaaaabbbbabaababaaaa.xl.mid r1baaaaabbbbabaababaaaa.xr}
noncomputable def hg1baaaaabbbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbabaababaaaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbabaababaaaaa : SqPack.T5.Cell19.CutGo.S3bc34d39f55c07a5.fees.valid (17/65536) (9/32768) r1baaaaabbbbabaababaaaaa = true := by rw [panel_eq (a := r1baaaaabbbbabaababaaaaa) (b := SqPack.T5.Cell19.CutGo.S3bc34d39f55c07a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3bc34d39f55c07a5.valid
theorem cents1baaaaabbbbabaababaaaaa : SqPack.T5.Cell19.CutGo.S3bc34d39f55c07a5.fees.pass 25 5 (select hg1baaaaabbbbabaababaaaaa hw) (select vg1baaaaabbbbabaababaaaaa vw) = true := by decide +kernel
theorem g1baaaaabbbbabaababaaaaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbabaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbabaababaaaaa hg1baaaaabbbbabaababaaaaa vg1baaaaabbbbabaababaaaaa cents1baaaaabbbbabaababaaaaa
noncomputable def r1baaaaabbbbabaababaaaab : Panel := {r1baaaaabbbbabaababaaaa with xl := r1baaaaabbbbabaababaaaa.xl.mid r1baaaaabbbbabaababaaaa.xr}
noncomputable def hg1baaaaabbbbabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbabaababaaaab : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbabaababaaaab : SqPack.T5.Cell19.CutGo.S605bce6f4e7409c9.fees.valid (17/65536) (9/32768) r1baaaaabbbbabaababaaaab = true := by rw [panel_eq (a := r1baaaaabbbbabaababaaaab) (b := SqPack.T5.Cell19.CutGo.S605bce6f4e7409c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S605bce6f4e7409c9.valid
theorem cents1baaaaabbbbabaababaaaab : SqPack.T5.Cell19.CutGo.S605bce6f4e7409c9.fees.pass 25 5 (select hg1baaaaabbbbabaababaaaab hw) (select vg1baaaaabbbbabaababaaaab vw) = true := by decide +kernel
theorem g1baaaaabbbbabaababaaaab : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbabaababaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbabaababaaaab hg1baaaaabbbbabaababaaaab vg1baaaaabbbbabaababaaaab cents1baaaaabbbbabaababaaaab
theorem g1baaaaabbbbabaababaaaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbabaababaaaa := cutX (region := r1baaaaabbbbabaababaaaa) g1baaaaabbbbabaababaaaaa g1baaaaabbbbabaababaaaab
noncomputable def r1baaaaabbbbabaababaaab : Panel := {r1baaaaabbbbabaababaaa with yl := r1baaaaabbbbabaababaaa.yl.mid r1baaaaabbbbabaababaaa.yr}
noncomputable def r1baaaaabbbbabaababaaaba : Panel := {r1baaaaabbbbabaababaaab with xr := r1baaaaabbbbabaababaaab.xl.mid r1baaaaabbbbabaababaaab.xr}
noncomputable def hg1baaaaabbbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbabaababaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbabaababaaaba : SqPack.T5.Cell19.CutGo.Sacc72d70f90cf171.fees.valid (17/65536) (9/32768) r1baaaaabbbbabaababaaaba = true := by rw [panel_eq (a := r1baaaaabbbbabaababaaaba) (b := SqPack.T5.Cell19.CutGo.Sacc72d70f90cf171.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sacc72d70f90cf171.valid
theorem cents1baaaaabbbbabaababaaaba : SqPack.T5.Cell19.CutGo.Sacc72d70f90cf171.fees.pass 25 5 (select hg1baaaaabbbbabaababaaaba hw) (select vg1baaaaabbbbabaababaaaba vw) = true := by decide +kernel
theorem g1baaaaabbbbabaababaaaba : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbabaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbabaababaaaba hg1baaaaabbbbabaababaaaba vg1baaaaabbbbabaababaaaba cents1baaaaabbbbabaababaaaba
noncomputable def r1baaaaabbbbabaababaaabb : Panel := {r1baaaaabbbbabaababaaab with xl := r1baaaaabbbbabaababaaab.xl.mid r1baaaaabbbbabaababaaab.xr}
noncomputable def hg1baaaaabbbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbabaababaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbabaababaaabb : SqPack.T5.Cell19.CutGo.S8c0321d3706c9258.fees.valid (17/65536) (9/32768) r1baaaaabbbbabaababaaabb = true := by rw [panel_eq (a := r1baaaaabbbbabaababaaabb) (b := SqPack.T5.Cell19.CutGo.S8c0321d3706c9258.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8c0321d3706c9258.valid
theorem cents1baaaaabbbbabaababaaabb : SqPack.T5.Cell19.CutGo.S8c0321d3706c9258.fees.pass 25 5 (select hg1baaaaabbbbabaababaaabb hw) (select vg1baaaaabbbbabaababaaabb vw) = true := by decide +kernel
theorem g1baaaaabbbbabaababaaabb : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbabaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbabaababaaabb hg1baaaaabbbbabaababaaabb vg1baaaaabbbbabaababaaabb cents1baaaaabbbbabaababaaabb
theorem g1baaaaabbbbabaababaaab : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbabaababaaab := cutX (region := r1baaaaabbbbabaababaaab) g1baaaaabbbbabaababaaaba g1baaaaabbbbabaababaaabb
theorem g1baaaaabbbbabaababaaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbabaababaaa := cutY (region := r1baaaaabbbbabaababaaa) g1baaaaabbbbabaababaaaa g1baaaaabbbbabaababaaab
noncomputable def r1baaaaabbbbabaababaab : Panel := {r1baaaaabbbbabaababaa with xl := r1baaaaabbbbabaababaa.xl.mid r1baaaaabbbbabaababaa.xr}
noncomputable def hg1baaaaabbbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbabaababaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbabaababaab : SqPack.T5.Cell19.CutGo.S3fd8b7af3b84e671.fees.valid (17/65536) (9/32768) r1baaaaabbbbabaababaab = true := by rw [panel_eq (a := r1baaaaabbbbabaababaab) (b := SqPack.T5.Cell19.CutGo.S3fd8b7af3b84e671.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3fd8b7af3b84e671.valid
theorem cents1baaaaabbbbabaababaab : SqPack.T5.Cell19.CutGo.S3fd8b7af3b84e671.fees.pass 25 5 (select hg1baaaaabbbbabaababaab hw) (select vg1baaaaabbbbabaababaab vw) = true := by decide +kernel
theorem g1baaaaabbbbabaababaab : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbabaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbabaababaab hg1baaaaabbbbabaababaab vg1baaaaabbbbabaababaab cents1baaaaabbbbabaababaab
theorem g1baaaaabbbbabaababaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbabaababaa := cutX (region := r1baaaaabbbbabaababaa) g1baaaaabbbbabaababaaa g1baaaaabbbbabaababaab
noncomputable def r1baaaaabbbbabaababab : Panel := {r1baaaaabbbbabaababa with yl := r1baaaaabbbbabaababa.yl.mid r1baaaaabbbbabaababa.yr}
noncomputable def r1baaaaabbbbabaabababa : Panel := {r1baaaaabbbbabaababab with xr := r1baaaaabbbbabaababab.xl.mid r1baaaaabbbbabaababab.xr}
noncomputable def r1baaaaabbbbabaabababaa : Panel := {r1baaaaabbbbabaabababa with yr := r1baaaaabbbbabaabababa.yl.mid r1baaaaabbbbabaabababa.yr}
noncomputable def r1baaaaabbbbabaabababaaa : Panel := {r1baaaaabbbbabaabababaa with xr := r1baaaaabbbbabaabababaa.xl.mid r1baaaaabbbbabaabababaa.xr}
noncomputable def hg1baaaaabbbbabaabababaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbabaabababaaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbabaabababaaa : SqPack.T5.Cell19.CutGo.Saa2bdce523aba624.fees.valid (17/65536) (9/32768) r1baaaaabbbbabaabababaaa = true := by rw [panel_eq (a := r1baaaaabbbbabaabababaaa) (b := SqPack.T5.Cell19.CutGo.Saa2bdce523aba624.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saa2bdce523aba624.valid
theorem cents1baaaaabbbbabaabababaaa : SqPack.T5.Cell19.CutGo.Saa2bdce523aba624.fees.pass 25 5 (select hg1baaaaabbbbabaabababaaa hw) (select vg1baaaaabbbbabaabababaaa vw) = true := by decide +kernel
theorem g1baaaaabbbbabaabababaaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbabaabababaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbabaabababaaa hg1baaaaabbbbabaabababaaa vg1baaaaabbbbabaabababaaa cents1baaaaabbbbabaabababaaa
noncomputable def r1baaaaabbbbabaabababaab : Panel := {r1baaaaabbbbabaabababaa with xl := r1baaaaabbbbabaabababaa.xl.mid r1baaaaabbbbabaabababaa.xr}
noncomputable def hg1baaaaabbbbabaabababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbabaabababaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbabaabababaab : SqPack.T5.Cell19.CutGo.S719b56533f0c4794.fees.valid (17/65536) (9/32768) r1baaaaabbbbabaabababaab = true := by rw [panel_eq (a := r1baaaaabbbbabaabababaab) (b := SqPack.T5.Cell19.CutGo.S719b56533f0c4794.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S719b56533f0c4794.valid
theorem cents1baaaaabbbbabaabababaab : SqPack.T5.Cell19.CutGo.S719b56533f0c4794.fees.pass 25 5 (select hg1baaaaabbbbabaabababaab hw) (select vg1baaaaabbbbabaabababaab vw) = true := by decide +kernel
theorem g1baaaaabbbbabaabababaab : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbabaabababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbabaabababaab hg1baaaaabbbbabaabababaab vg1baaaaabbbbabaabababaab cents1baaaaabbbbabaabababaab
theorem g1baaaaabbbbabaabababaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbabaabababaa := cutX (region := r1baaaaabbbbabaabababaa) g1baaaaabbbbabaabababaaa g1baaaaabbbbabaabababaab
noncomputable def r1baaaaabbbbabaabababab : Panel := {r1baaaaabbbbabaabababa with yl := r1baaaaabbbbabaabababa.yl.mid r1baaaaabbbbabaabababa.yr}
noncomputable def hg1baaaaabbbbabaabababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbabaabababab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbabaabababab : SqPack.T5.Cell19.CutGo.S51181243458b5a9e.fees.valid (17/65536) (9/32768) r1baaaaabbbbabaabababab = true := by rw [panel_eq (a := r1baaaaabbbbabaabababab) (b := SqPack.T5.Cell19.CutGo.S51181243458b5a9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S51181243458b5a9e.valid
theorem cents1baaaaabbbbabaabababab : SqPack.T5.Cell19.CutGo.S51181243458b5a9e.fees.pass 25 5 (select hg1baaaaabbbbabaabababab hw) (select vg1baaaaabbbbabaabababab vw) = true := by decide +kernel
theorem g1baaaaabbbbabaabababab : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbabaabababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbabaabababab hg1baaaaabbbbabaabababab vg1baaaaabbbbabaabababab cents1baaaaabbbbabaabababab
theorem g1baaaaabbbbabaabababa : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbabaabababa := cutY (region := r1baaaaabbbbabaabababa) g1baaaaabbbbabaabababaa g1baaaaabbbbabaabababab
noncomputable def r1baaaaabbbbabaabababb : Panel := {r1baaaaabbbbabaababab with xl := r1baaaaabbbbabaababab.xl.mid r1baaaaabbbbabaababab.xr}
noncomputable def hg1baaaaabbbbabaabababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbabaabababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbabaabababb : SqPack.T5.Cell19.CutGo.S1fb617fab737518d.fees.valid (17/65536) (9/32768) r1baaaaabbbbabaabababb = true := by rw [panel_eq (a := r1baaaaabbbbabaabababb) (b := SqPack.T5.Cell19.CutGo.S1fb617fab737518d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1fb617fab737518d.valid
theorem cents1baaaaabbbbabaabababb : SqPack.T5.Cell19.CutGo.S1fb617fab737518d.fees.pass 25 5 (select hg1baaaaabbbbabaabababb hw) (select vg1baaaaabbbbabaabababb vw) = true := by decide +kernel
theorem g1baaaaabbbbabaabababb : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbabaabababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbabaabababb hg1baaaaabbbbabaabababb vg1baaaaabbbbabaabababb cents1baaaaabbbbabaabababb
theorem g1baaaaabbbbabaababab : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbabaababab := cutX (region := r1baaaaabbbbabaababab) g1baaaaabbbbabaabababa g1baaaaabbbbabaabababb
theorem g1baaaaabbbbabaababa : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbabaababa := cutY (region := r1baaaaabbbbabaababa) g1baaaaabbbbabaababaa g1baaaaabbbbabaababab
noncomputable def r1baaaaabbbbabaababb : Panel := {r1baaaaabbbbabaabab with xl := r1baaaaabbbbabaabab.xl.mid r1baaaaabbbbabaabab.xr}
noncomputable def hg1baaaaabbbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbabaababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbabaababb : SqPack.T5.Cell19.CutGo.S8af4351eefc49aa7.fees.valid (17/65536) (9/32768) r1baaaaabbbbabaababb = true := by rw [panel_eq (a := r1baaaaabbbbabaababb) (b := SqPack.T5.Cell19.CutGo.S8af4351eefc49aa7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8af4351eefc49aa7.valid
theorem cents1baaaaabbbbabaababb : SqPack.T5.Cell19.CutGo.S8af4351eefc49aa7.fees.pass 25 5 (select hg1baaaaabbbbabaababb hw) (select vg1baaaaabbbbabaababb vw) = true := by decide +kernel
theorem g1baaaaabbbbabaababb : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbabaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbabaababb hg1baaaaabbbbabaababb vg1baaaaabbbbabaababb cents1baaaaabbbbabaababb
theorem g1baaaaabbbbabaabab : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbabaabab := cutX (region := r1baaaaabbbbabaabab) g1baaaaabbbbabaababa g1baaaaabbbbabaababb
theorem g1baaaaabbbbabaaba : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbabaaba := cutY (region := r1baaaaabbbbabaaba) g1baaaaabbbbabaabaa g1baaaaabbbbabaabab
noncomputable def r1baaaaabbbbabaabb : Panel := {r1baaaaabbbbabaab with xl := r1baaaaabbbbabaab.xl.mid r1baaaaabbbbabaab.xr}
noncomputable def hg1baaaaabbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbabaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbabaabb : SqPack.T5.Cell19.CutGo.S18f65f9ea358d028.fees.valid (17/65536) (9/32768) r1baaaaabbbbabaabb = true := by rw [panel_eq (a := r1baaaaabbbbabaabb) (b := SqPack.T5.Cell19.CutGo.S18f65f9ea358d028.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S18f65f9ea358d028.valid
theorem cents1baaaaabbbbabaabb : SqPack.T5.Cell19.CutGo.S18f65f9ea358d028.fees.pass 25 5 (select hg1baaaaabbbbabaabb hw) (select vg1baaaaabbbbabaabb vw) = true := by decide +kernel
theorem g1baaaaabbbbabaabb : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbabaabb hg1baaaaabbbbabaabb vg1baaaaabbbbabaabb cents1baaaaabbbbabaabb
theorem g1baaaaabbbbabaab : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbabaab := cutX (region := r1baaaaabbbbabaab) g1baaaaabbbbabaaba g1baaaaabbbbabaabb
theorem g1baaaaabbbbabaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbabaa := cutY (region := r1baaaaabbbbabaa) g1baaaaabbbbabaaa g1baaaaabbbbabaab
noncomputable def r1baaaaabbbbabab : Panel := {r1baaaaabbbbaba with xl := r1baaaaabbbbaba.xl.mid r1baaaaabbbbaba.xr}
noncomputable def hg1baaaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbabab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbabab : SqPack.T5.Cell19.CutGo.Sbf31c9384ad840ce.fees.valid (17/65536) (9/32768) r1baaaaabbbbabab = true := by rw [panel_eq (a := r1baaaaabbbbabab) (b := SqPack.T5.Cell19.CutGo.Sbf31c9384ad840ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbf31c9384ad840ce.valid
theorem cents1baaaaabbbbabab : SqPack.T5.Cell19.CutGo.Sbf31c9384ad840ce.fees.pass 25 5 (select hg1baaaaabbbbabab hw) (select vg1baaaaabbbbabab vw) = true := by decide +kernel
theorem g1baaaaabbbbabab : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbabab hg1baaaaabbbbabab vg1baaaaabbbbabab cents1baaaaabbbbabab
theorem g1baaaaabbbbaba : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbaba := cutX (region := r1baaaaabbbbaba) g1baaaaabbbbabaa g1baaaaabbbbabab
noncomputable def r1baaaaabbbbabb : Panel := {r1baaaaabbbbab with yl := r1baaaaabbbbab.yl.mid r1baaaaabbbbab.yr}
noncomputable def hg1baaaaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbabb : SqPack.T5.Cell19.CutGo.S54c97984f5f0d5ca.fees.valid (17/65536) (9/32768) r1baaaaabbbbabb = true := by rw [panel_eq (a := r1baaaaabbbbabb) (b := SqPack.T5.Cell19.CutGo.S54c97984f5f0d5ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S54c97984f5f0d5ca.valid
theorem cents1baaaaabbbbabb : SqPack.T5.Cell19.CutGo.S54c97984f5f0d5ca.fees.pass 25 5 (select hg1baaaaabbbbabb hw) (select vg1baaaaabbbbabb vw) = true := by decide +kernel
theorem g1baaaaabbbbabb : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbabb hg1baaaaabbbbabb vg1baaaaabbbbabb cents1baaaaabbbbabb
theorem g1baaaaabbbbab : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbab := cutY (region := r1baaaaabbbbab) g1baaaaabbbbaba g1baaaaabbbbabb
#print axioms g1baaaaabbbbab
end SqPack.T5.Cell19.Cut25N5B0
