import SqPack.T5.Cell19.Cut15N5B0Frame14
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1013
import SqPack.T5.Cell19.CutGn1014
import SqPack.T5.Cell19.CutGn1015
import SqPack.T5.Cell19.CutGn1017
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N5B0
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
noncomputable def r1ababbababbbab : Panel := {r1ababbababbba with xl := r1ababbababbba.xl.mid r1ababbababbba.xr}
noncomputable def r1ababbababbbaba : Panel := {r1ababbababbbab with yr := r1ababbababbbab.yl.mid r1ababbababbbab.yr}
noncomputable def r1ababbababbbabaa : Panel := {r1ababbababbbaba with xr := r1ababbababbbaba.xl.mid r1ababbababbbaba.xr}
noncomputable def r1ababbababbbabaaa : Panel := {r1ababbababbbabaa with yr := r1ababbababbbabaa.yl.mid r1ababbababbbabaa.yr}
noncomputable def r1ababbababbbabaaaa : Panel := {r1ababbababbbabaaa with xr := r1ababbababbbabaaa.xl.mid r1ababbababbbabaaa.xr}
noncomputable def r1ababbababbbabaaaaa : Panel := {r1ababbababbbabaaaa with yr := r1ababbababbbabaaaa.yl.mid r1ababbababbbabaaaa.yr}
noncomputable def r1ababbababbbabaaaaaa : Panel := {r1ababbababbbabaaaaa with xr := r1ababbababbbabaaaaa.xl.mid r1ababbababbbabaaaaa.xr}
noncomputable def hg1ababbababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbabaaaaaa : List (List ℕ) := [[5,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S21c3abc01f55efe7.fees.valid (7/65536) (15/131072) r1ababbababbbabaaaaaa = true := by rw [panel_eq (a := r1ababbababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.S21c3abc01f55efe7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S21c3abc01f55efe7.valid
theorem cents1ababbababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S21c3abc01f55efe7.fees.pass 15 5 (select hg1ababbababbbabaaaaaa hw) (select vg1ababbababbbabaaaaaa vw) = true := by decide +kernel
theorem g1ababbababbbabaaaaaa : At table 15 5 (7/65536) (15/131072) r1ababbababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbabaaaaaa hg1ababbababbbabaaaaaa vg1ababbababbbabaaaaaa cents1ababbababbbabaaaaaa
noncomputable def r1ababbababbbabaaaaab : Panel := {r1ababbababbbabaaaaa with xl := r1ababbababbbabaaaaa.xl.mid r1ababbababbbabaaaaa.xr}
noncomputable def r1ababbababbbabaaaaaba : Panel := {r1ababbababbbabaaaaab with yr := r1ababbababbbabaaaaab.yl.mid r1ababbababbbabaaaaab.yr}
noncomputable def r1ababbababbbabaaaaabaa : Panel := {r1ababbababbbabaaaaaba with xr := r1ababbababbbabaaaaaba.xl.mid r1ababbababbbabaaaaaba.xr}
noncomputable def hg1ababbababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbabaaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbabaaaaabaa : SqPack.T5.Cell19.CutGn.Sd9c39b51ba066a3d.fees.valid (7/65536) (15/131072) r1ababbababbbabaaaaabaa = true := by rw [panel_eq (a := r1ababbababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGn.Sd9c39b51ba066a3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd9c39b51ba066a3d.valid
theorem cents1ababbababbbabaaaaabaa : SqPack.T5.Cell19.CutGn.Sd9c39b51ba066a3d.fees.pass 15 5 (select hg1ababbababbbabaaaaabaa hw) (select vg1ababbababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1ababbababbbabaaaaabaa : At table 15 5 (7/65536) (15/131072) r1ababbababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbabaaaaabaa hg1ababbababbbabaaaaabaa vg1ababbababbbabaaaaabaa cents1ababbababbbabaaaaabaa
noncomputable def r1ababbababbbabaaaaabab : Panel := {r1ababbababbbabaaaaaba with xl := r1ababbababbbabaaaaaba.xl.mid r1ababbababbbabaaaaaba.xr}
noncomputable def hg1ababbababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbabaaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbabaaaaabab : SqPack.T5.Cell19.CutGn.Sf277a2842eb2ad7f.fees.valid (7/65536) (15/131072) r1ababbababbbabaaaaabab = true := by rw [panel_eq (a := r1ababbababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGn.Sf277a2842eb2ad7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf277a2842eb2ad7f.valid
theorem cents1ababbababbbabaaaaabab : SqPack.T5.Cell19.CutGn.Sf277a2842eb2ad7f.fees.pass 15 5 (select hg1ababbababbbabaaaaabab hw) (select vg1ababbababbbabaaaaabab vw) = true := by decide +kernel
theorem g1ababbababbbabaaaaabab : At table 15 5 (7/65536) (15/131072) r1ababbababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbabaaaaabab hg1ababbababbbabaaaaabab vg1ababbababbbabaaaaabab cents1ababbababbbabaaaaabab
theorem g1ababbababbbabaaaaaba : At table 15 5 (7/65536) (15/131072) r1ababbababbbabaaaaaba := cutX (region := r1ababbababbbabaaaaaba) g1ababbababbbabaaaaabaa g1ababbababbbabaaaaabab
noncomputable def r1ababbababbbabaaaaabb : Panel := {r1ababbababbbabaaaaab with yl := r1ababbababbbabaaaaab.yl.mid r1ababbababbbabaaaaab.yr}
noncomputable def r1ababbababbbabaaaaabba : Panel := {r1ababbababbbabaaaaabb with xr := r1ababbababbbabaaaaabb.xl.mid r1ababbababbbabaaaaabb.xr}
noncomputable def r1ababbababbbabaaaaabbaa : Panel := {r1ababbababbbabaaaaabba with yr := r1ababbababbbabaaaaabba.yl.mid r1ababbababbbabaaaaabba.yr}
noncomputable def r1ababbababbbabaaaaabbaaa : Panel := {r1ababbababbbabaaaaabbaa with xr := r1ababbababbbabaaaaabbaa.xl.mid r1ababbababbbabaaaaabbaa.xr}
noncomputable def hg1ababbababbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbabaaaaabbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbabaaaaabbaaa : SqPack.T5.Cell19.CutGn.S59796a56afae2c4f.fees.valid (7/65536) (15/131072) r1ababbababbbabaaaaabbaaa = true := by rw [panel_eq (a := r1ababbababbbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGn.S59796a56afae2c4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S59796a56afae2c4f.valid
theorem cents1ababbababbbabaaaaabbaaa : SqPack.T5.Cell19.CutGn.S59796a56afae2c4f.fees.pass 15 5 (select hg1ababbababbbabaaaaabbaaa hw) (select vg1ababbababbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1ababbababbbabaaaaabbaaa : At table 15 5 (7/65536) (15/131072) r1ababbababbbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbabaaaaabbaaa hg1ababbababbbabaaaaabbaaa vg1ababbababbbabaaaaabbaaa cents1ababbababbbabaaaaabbaaa
noncomputable def r1ababbababbbabaaaaabbaab : Panel := {r1ababbababbbabaaaaabbaa with xl := r1ababbababbbabaaaaabbaa.xl.mid r1ababbababbbabaaaaabbaa.xr}
noncomputable def hg1ababbababbbabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbabaaaaabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbabaaaaabbaab : SqPack.T5.Cell19.CutGn.S80228d235a6d3147.fees.valid (7/65536) (15/131072) r1ababbababbbabaaaaabbaab = true := by rw [panel_eq (a := r1ababbababbbabaaaaabbaab) (b := SqPack.T5.Cell19.CutGn.S80228d235a6d3147.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S80228d235a6d3147.valid
theorem cents1ababbababbbabaaaaabbaab : SqPack.T5.Cell19.CutGn.S80228d235a6d3147.fees.pass 15 5 (select hg1ababbababbbabaaaaabbaab hw) (select vg1ababbababbbabaaaaabbaab vw) = true := by decide +kernel
theorem g1ababbababbbabaaaaabbaab : At table 15 5 (7/65536) (15/131072) r1ababbababbbabaaaaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbabaaaaabbaab hg1ababbababbbabaaaaabbaab vg1ababbababbbabaaaaabbaab cents1ababbababbbabaaaaabbaab
theorem g1ababbababbbabaaaaabbaa : At table 15 5 (7/65536) (15/131072) r1ababbababbbabaaaaabbaa := cutX (region := r1ababbababbbabaaaaabbaa) g1ababbababbbabaaaaabbaaa g1ababbababbbabaaaaabbaab
noncomputable def r1ababbababbbabaaaaabbab : Panel := {r1ababbababbbabaaaaabba with yl := r1ababbababbbabaaaaabba.yl.mid r1ababbababbbabaaaaabba.yr}
noncomputable def r1ababbababbbabaaaaabbaba : Panel := {r1ababbababbbabaaaaabbab with xr := r1ababbababbbabaaaaabbab.xl.mid r1ababbababbbabaaaaabbab.xr}
noncomputable def hg1ababbababbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbabaaaaabbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbabaaaaabbaba : SqPack.T5.Cell19.CutGn.S4c08891d21484ee3.fees.valid (7/65536) (15/131072) r1ababbababbbabaaaaabbaba = true := by rw [panel_eq (a := r1ababbababbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGn.S4c08891d21484ee3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4c08891d21484ee3.valid
theorem cents1ababbababbbabaaaaabbaba : SqPack.T5.Cell19.CutGn.S4c08891d21484ee3.fees.pass 15 5 (select hg1ababbababbbabaaaaabbaba hw) (select vg1ababbababbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1ababbababbbabaaaaabbaba : At table 15 5 (7/65536) (15/131072) r1ababbababbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbabaaaaabbaba hg1ababbababbbabaaaaabbaba vg1ababbababbbabaaaaabbaba cents1ababbababbbabaaaaabbaba
noncomputable def r1ababbababbbabaaaaabbabb : Panel := {r1ababbababbbabaaaaabbab with xl := r1ababbababbbabaaaaabbab.xl.mid r1ababbababbbabaaaaabbab.xr}
noncomputable def hg1ababbababbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbabaaaaabbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbabaaaaabbabb : SqPack.T5.Cell19.CutGn.S88892d1ba046331c.fees.valid (7/65536) (15/131072) r1ababbababbbabaaaaabbabb = true := by rw [panel_eq (a := r1ababbababbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGn.S88892d1ba046331c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S88892d1ba046331c.valid
theorem cents1ababbababbbabaaaaabbabb : SqPack.T5.Cell19.CutGn.S88892d1ba046331c.fees.pass 15 5 (select hg1ababbababbbabaaaaabbabb hw) (select vg1ababbababbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1ababbababbbabaaaaabbabb : At table 15 5 (7/65536) (15/131072) r1ababbababbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbabaaaaabbabb hg1ababbababbbabaaaaabbabb vg1ababbababbbabaaaaabbabb cents1ababbababbbabaaaaabbabb
theorem g1ababbababbbabaaaaabbab : At table 15 5 (7/65536) (15/131072) r1ababbababbbabaaaaabbab := cutX (region := r1ababbababbbabaaaaabbab) g1ababbababbbabaaaaabbaba g1ababbababbbabaaaaabbabb
theorem g1ababbababbbabaaaaabba : At table 15 5 (7/65536) (15/131072) r1ababbababbbabaaaaabba := cutY (region := r1ababbababbbabaaaaabba) g1ababbababbbabaaaaabbaa g1ababbababbbabaaaaabbab
noncomputable def r1ababbababbbabaaaaabbb : Panel := {r1ababbababbbabaaaaabb with xl := r1ababbababbbabaaaaabb.xl.mid r1ababbababbbabaaaaabb.xr}
noncomputable def hg1ababbababbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbabaaaaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbabaaaaabbb : SqPack.T5.Cell19.CutGn.S1b0112dc8d0a65fc.fees.valid (7/65536) (15/131072) r1ababbababbbabaaaaabbb = true := by rw [panel_eq (a := r1ababbababbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGn.S1b0112dc8d0a65fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1b0112dc8d0a65fc.valid
theorem cents1ababbababbbabaaaaabbb : SqPack.T5.Cell19.CutGn.S1b0112dc8d0a65fc.fees.pass 15 5 (select hg1ababbababbbabaaaaabbb hw) (select vg1ababbababbbabaaaaabbb vw) = true := by decide +kernel
theorem g1ababbababbbabaaaaabbb : At table 15 5 (7/65536) (15/131072) r1ababbababbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbabaaaaabbb hg1ababbababbbabaaaaabbb vg1ababbababbbabaaaaabbb cents1ababbababbbabaaaaabbb
theorem g1ababbababbbabaaaaabb : At table 15 5 (7/65536) (15/131072) r1ababbababbbabaaaaabb := cutX (region := r1ababbababbbabaaaaabb) g1ababbababbbabaaaaabba g1ababbababbbabaaaaabbb
theorem g1ababbababbbabaaaaab : At table 15 5 (7/65536) (15/131072) r1ababbababbbabaaaaab := cutY (region := r1ababbababbbabaaaaab) g1ababbababbbabaaaaaba g1ababbababbbabaaaaabb
theorem g1ababbababbbabaaaaa : At table 15 5 (7/65536) (15/131072) r1ababbababbbabaaaaa := cutX (region := r1ababbababbbabaaaaa) g1ababbababbbabaaaaaa g1ababbababbbabaaaaab
noncomputable def r1ababbababbbabaaaab : Panel := {r1ababbababbbabaaaa with yl := r1ababbababbbabaaaa.yl.mid r1ababbababbbabaaaa.yr}
noncomputable def r1ababbababbbabaaaaba : Panel := {r1ababbababbbabaaaab with xr := r1ababbababbbabaaaab.xl.mid r1ababbababbbabaaaab.xr}
noncomputable def r1ababbababbbabaaaabaa : Panel := {r1ababbababbbabaaaaba with yr := r1ababbababbbabaaaaba.yl.mid r1ababbababbbabaaaaba.yr}
noncomputable def hg1ababbababbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbabaaaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbabaaaabaa : SqPack.T5.Cell19.CutGn.S96bdf28da6a706c6.fees.valid (7/65536) (15/131072) r1ababbababbbabaaaabaa = true := by rw [panel_eq (a := r1ababbababbbabaaaabaa) (b := SqPack.T5.Cell19.CutGn.S96bdf28da6a706c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S96bdf28da6a706c6.valid
theorem cents1ababbababbbabaaaabaa : SqPack.T5.Cell19.CutGn.S96bdf28da6a706c6.fees.pass 15 5 (select hg1ababbababbbabaaaabaa hw) (select vg1ababbababbbabaaaabaa vw) = true := by decide +kernel
theorem g1ababbababbbabaaaabaa : At table 15 5 (7/65536) (15/131072) r1ababbababbbabaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbabaaaabaa hg1ababbababbbabaaaabaa vg1ababbababbbabaaaabaa cents1ababbababbbabaaaabaa
noncomputable def r1ababbababbbabaaaabab : Panel := {r1ababbababbbabaaaaba with yl := r1ababbababbbabaaaaba.yl.mid r1ababbababbbabaaaaba.yr}
noncomputable def r1ababbababbbabaaaababa : Panel := {r1ababbababbbabaaaabab with xr := r1ababbababbbabaaaabab.xl.mid r1ababbababbbabaaaabab.xr}
noncomputable def hg1ababbababbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbabaaaababa : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbabaaaababa : SqPack.T5.Cell19.CutGn.S546ec89ce9c580d0.fees.valid (7/65536) (15/131072) r1ababbababbbabaaaababa = true := by rw [panel_eq (a := r1ababbababbbabaaaababa) (b := SqPack.T5.Cell19.CutGn.S546ec89ce9c580d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S546ec89ce9c580d0.valid
theorem cents1ababbababbbabaaaababa : SqPack.T5.Cell19.CutGn.S546ec89ce9c580d0.fees.pass 15 5 (select hg1ababbababbbabaaaababa hw) (select vg1ababbababbbabaaaababa vw) = true := by decide +kernel
theorem g1ababbababbbabaaaababa : At table 15 5 (7/65536) (15/131072) r1ababbababbbabaaaababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbabaaaababa hg1ababbababbbabaaaababa vg1ababbababbbabaaaababa cents1ababbababbbabaaaababa
noncomputable def r1ababbababbbabaaaababb : Panel := {r1ababbababbbabaaaabab with xl := r1ababbababbbabaaaabab.xl.mid r1ababbababbbabaaaabab.xr}
noncomputable def r1ababbababbbabaaaababba : Panel := {r1ababbababbbabaaaababb with yr := r1ababbababbbabaaaababb.yl.mid r1ababbababbbabaaaababb.yr}
noncomputable def hg1ababbababbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbabaaaababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbabaaaababba : SqPack.T5.Cell19.CutGn.S3c854635f4021650.fees.valid (7/65536) (15/131072) r1ababbababbbabaaaababba = true := by rw [panel_eq (a := r1ababbababbbabaaaababba) (b := SqPack.T5.Cell19.CutGn.S3c854635f4021650.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3c854635f4021650.valid
theorem cents1ababbababbbabaaaababba : SqPack.T5.Cell19.CutGn.S3c854635f4021650.fees.pass 15 5 (select hg1ababbababbbabaaaababba hw) (select vg1ababbababbbabaaaababba vw) = true := by decide +kernel
theorem g1ababbababbbabaaaababba : At table 15 5 (7/65536) (15/131072) r1ababbababbbabaaaababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbabaaaababba hg1ababbababbbabaaaababba vg1ababbababbbabaaaababba cents1ababbababbbabaaaababba
noncomputable def r1ababbababbbabaaaababbb : Panel := {r1ababbababbbabaaaababb with yl := r1ababbababbbabaaaababb.yl.mid r1ababbababbbabaaaababb.yr}
noncomputable def r1ababbababbbabaaaababbba : Panel := {r1ababbababbbabaaaababbb with xr := r1ababbababbbabaaaababbb.xl.mid r1ababbababbbabaaaababbb.xr}
noncomputable def hg1ababbababbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbabaaaababbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbabaaaababbba : SqPack.T5.Cell19.CutGn.S2b920c0e97974cb7.fees.valid (7/65536) (15/131072) r1ababbababbbabaaaababbba = true := by rw [panel_eq (a := r1ababbababbbabaaaababbba) (b := SqPack.T5.Cell19.CutGn.S2b920c0e97974cb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2b920c0e97974cb7.valid
theorem cents1ababbababbbabaaaababbba : SqPack.T5.Cell19.CutGn.S2b920c0e97974cb7.fees.pass 15 5 (select hg1ababbababbbabaaaababbba hw) (select vg1ababbababbbabaaaababbba vw) = true := by decide +kernel
theorem g1ababbababbbabaaaababbba : At table 15 5 (7/65536) (15/131072) r1ababbababbbabaaaababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbabaaaababbba hg1ababbababbbabaaaababbba vg1ababbababbbabaaaababbba cents1ababbababbbabaaaababbba
noncomputable def r1ababbababbbabaaaababbbb : Panel := {r1ababbababbbabaaaababbb with xl := r1ababbababbbabaaaababbb.xl.mid r1ababbababbbabaaaababbb.xr}
noncomputable def hg1ababbababbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbabaaaababbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbabaaaababbbb : SqPack.T5.Cell19.CutGn.S2e56511634e96209.fees.valid (7/65536) (15/131072) r1ababbababbbabaaaababbbb = true := by rw [panel_eq (a := r1ababbababbbabaaaababbbb) (b := SqPack.T5.Cell19.CutGn.S2e56511634e96209.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2e56511634e96209.valid
theorem cents1ababbababbbabaaaababbbb : SqPack.T5.Cell19.CutGn.S2e56511634e96209.fees.pass 15 5 (select hg1ababbababbbabaaaababbbb hw) (select vg1ababbababbbabaaaababbbb vw) = true := by decide +kernel
theorem g1ababbababbbabaaaababbbb : At table 15 5 (7/65536) (15/131072) r1ababbababbbabaaaababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbabaaaababbbb hg1ababbababbbabaaaababbbb vg1ababbababbbabaaaababbbb cents1ababbababbbabaaaababbbb
theorem g1ababbababbbabaaaababbb : At table 15 5 (7/65536) (15/131072) r1ababbababbbabaaaababbb := cutX (region := r1ababbababbbabaaaababbb) g1ababbababbbabaaaababbba g1ababbababbbabaaaababbbb
theorem g1ababbababbbabaaaababb : At table 15 5 (7/65536) (15/131072) r1ababbababbbabaaaababb := cutY (region := r1ababbababbbabaaaababb) g1ababbababbbabaaaababba g1ababbababbbabaaaababbb
theorem g1ababbababbbabaaaabab : At table 15 5 (7/65536) (15/131072) r1ababbababbbabaaaabab := cutX (region := r1ababbababbbabaaaabab) g1ababbababbbabaaaababa g1ababbababbbabaaaababb
theorem g1ababbababbbabaaaaba : At table 15 5 (7/65536) (15/131072) r1ababbababbbabaaaaba := cutY (region := r1ababbababbbabaaaaba) g1ababbababbbabaaaabaa g1ababbababbbabaaaabab
noncomputable def r1ababbababbbabaaaabb : Panel := {r1ababbababbbabaaaab with xl := r1ababbababbbabaaaab.xl.mid r1ababbababbbabaaaab.xr}
noncomputable def hg1ababbababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbabaaaabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbabaaaabb : SqPack.T5.Cell19.CutGn.S47cb42bce42760a3.fees.valid (7/65536) (15/131072) r1ababbababbbabaaaabb = true := by rw [panel_eq (a := r1ababbababbbabaaaabb) (b := SqPack.T5.Cell19.CutGn.S47cb42bce42760a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S47cb42bce42760a3.valid
theorem cents1ababbababbbabaaaabb : SqPack.T5.Cell19.CutGn.S47cb42bce42760a3.fees.pass 15 5 (select hg1ababbababbbabaaaabb hw) (select vg1ababbababbbabaaaabb vw) = true := by decide +kernel
theorem g1ababbababbbabaaaabb : At table 15 5 (7/65536) (15/131072) r1ababbababbbabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbabaaaabb hg1ababbababbbabaaaabb vg1ababbababbbabaaaabb cents1ababbababbbabaaaabb
theorem g1ababbababbbabaaaab : At table 15 5 (7/65536) (15/131072) r1ababbababbbabaaaab := cutX (region := r1ababbababbbabaaaab) g1ababbababbbabaaaaba g1ababbababbbabaaaabb
theorem g1ababbababbbabaaaa : At table 15 5 (7/65536) (15/131072) r1ababbababbbabaaaa := cutY (region := r1ababbababbbabaaaa) g1ababbababbbabaaaaa g1ababbababbbabaaaab
noncomputable def r1ababbababbbabaaab : Panel := {r1ababbababbbabaaa with xl := r1ababbababbbabaaa.xl.mid r1ababbababbbabaaa.xr}
noncomputable def hg1ababbababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbabaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbabaaab : SqPack.T5.Cell19.CutGn.S9063526a82eeb1c1.fees.valid (7/65536) (15/131072) r1ababbababbbabaaab = true := by rw [panel_eq (a := r1ababbababbbabaaab) (b := SqPack.T5.Cell19.CutGn.S9063526a82eeb1c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9063526a82eeb1c1.valid
theorem cents1ababbababbbabaaab : SqPack.T5.Cell19.CutGn.S9063526a82eeb1c1.fees.pass 15 5 (select hg1ababbababbbabaaab hw) (select vg1ababbababbbabaaab vw) = true := by decide +kernel
theorem g1ababbababbbabaaab : At table 15 5 (7/65536) (15/131072) r1ababbababbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbabaaab hg1ababbababbbabaaab vg1ababbababbbabaaab cents1ababbababbbabaaab
theorem g1ababbababbbabaaa : At table 15 5 (7/65536) (15/131072) r1ababbababbbabaaa := cutX (region := r1ababbababbbabaaa) g1ababbababbbabaaaa g1ababbababbbabaaab
noncomputable def r1ababbababbbabaab : Panel := {r1ababbababbbabaa with yl := r1ababbababbbabaa.yl.mid r1ababbababbbabaa.yr}
noncomputable def r1ababbababbbabaaba : Panel := {r1ababbababbbabaab with xr := r1ababbababbbabaab.xl.mid r1ababbababbbabaab.xr}
noncomputable def r1ababbababbbabaabaa : Panel := {r1ababbababbbabaaba with yr := r1ababbababbbabaaba.yl.mid r1ababbababbbabaaba.yr}
noncomputable def r1ababbababbbabaabaaa : Panel := {r1ababbababbbabaabaa with xr := r1ababbababbbabaabaa.xl.mid r1ababbababbbabaabaa.xr}
noncomputable def r1ababbababbbabaabaaaa : Panel := {r1ababbababbbabaabaaa with yr := r1ababbababbbabaabaaa.yl.mid r1ababbababbbabaabaaa.yr}
noncomputable def r1ababbababbbabaabaaaaa : Panel := {r1ababbababbbabaabaaaa with xr := r1ababbababbbabaabaaaa.xl.mid r1ababbababbbabaabaaaa.xr}
noncomputable def hg1ababbababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbabaabaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.Se3ee29c4c978f0ae.fees.valid (7/65536) (15/131072) r1ababbababbbabaabaaaaa = true := by rw [panel_eq (a := r1ababbababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGn.Se3ee29c4c978f0ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se3ee29c4c978f0ae.valid
theorem cents1ababbababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.Se3ee29c4c978f0ae.fees.pass 15 5 (select hg1ababbababbbabaabaaaaa hw) (select vg1ababbababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1ababbababbbabaabaaaaa : At table 15 5 (7/65536) (15/131072) r1ababbababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbabaabaaaaa hg1ababbababbbabaabaaaaa vg1ababbababbbabaabaaaaa cents1ababbababbbabaabaaaaa
noncomputable def r1ababbababbbabaabaaaab : Panel := {r1ababbababbbabaabaaaa with xl := r1ababbababbbabaabaaaa.xl.mid r1ababbababbbabaabaaaa.xr}
noncomputable def r1ababbababbbabaabaaaaba : Panel := {r1ababbababbbabaabaaaab with yr := r1ababbababbbabaabaaaab.yl.mid r1ababbababbbabaabaaaab.yr}
noncomputable def r1ababbababbbabaabaaaabaa : Panel := {r1ababbababbbabaabaaaaba with xr := r1ababbababbbabaabaaaaba.xl.mid r1ababbababbbabaabaaaaba.xr}
noncomputable def hg1ababbababbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbabaabaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbabaabaaaabaa : SqPack.T5.Cell19.CutGn.S9188c8ab61d6f8e9.fees.valid (7/65536) (15/131072) r1ababbababbbabaabaaaabaa = true := by rw [panel_eq (a := r1ababbababbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGn.S9188c8ab61d6f8e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9188c8ab61d6f8e9.valid
theorem cents1ababbababbbabaabaaaabaa : SqPack.T5.Cell19.CutGn.S9188c8ab61d6f8e9.fees.pass 15 5 (select hg1ababbababbbabaabaaaabaa hw) (select vg1ababbababbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1ababbababbbabaabaaaabaa : At table 15 5 (7/65536) (15/131072) r1ababbababbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbabaabaaaabaa hg1ababbababbbabaabaaaabaa vg1ababbababbbabaabaaaabaa cents1ababbababbbabaabaaaabaa
noncomputable def r1ababbababbbabaabaaaabab : Panel := {r1ababbababbbabaabaaaaba with xl := r1ababbababbbabaabaaaaba.xl.mid r1ababbababbbabaabaaaaba.xr}
noncomputable def hg1ababbababbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbabaabaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbabaabaaaabab : SqPack.T5.Cell19.CutGn.Sd60c0d401db5d71d.fees.valid (7/65536) (15/131072) r1ababbababbbabaabaaaabab = true := by rw [panel_eq (a := r1ababbababbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGn.Sd60c0d401db5d71d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd60c0d401db5d71d.valid
theorem cents1ababbababbbabaabaaaabab : SqPack.T5.Cell19.CutGn.Sd60c0d401db5d71d.fees.pass 15 5 (select hg1ababbababbbabaabaaaabab hw) (select vg1ababbababbbabaabaaaabab vw) = true := by decide +kernel
theorem g1ababbababbbabaabaaaabab : At table 15 5 (7/65536) (15/131072) r1ababbababbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbabaabaaaabab hg1ababbababbbabaabaaaabab vg1ababbababbbabaabaaaabab cents1ababbababbbabaabaaaabab
theorem g1ababbababbbabaabaaaaba : At table 15 5 (7/65536) (15/131072) r1ababbababbbabaabaaaaba := cutX (region := r1ababbababbbabaabaaaaba) g1ababbababbbabaabaaaabaa g1ababbababbbabaabaaaabab
noncomputable def r1ababbababbbabaabaaaabb : Panel := {r1ababbababbbabaabaaaab with yl := r1ababbababbbabaabaaaab.yl.mid r1ababbababbbabaabaaaab.yr}
noncomputable def hg1ababbababbbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbabaabaaaabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbabaabaaaabb : SqPack.T5.Cell19.CutGn.Sefa9deb4037b1ae4.fees.valid (7/65536) (15/131072) r1ababbababbbabaabaaaabb = true := by rw [panel_eq (a := r1ababbababbbabaabaaaabb) (b := SqPack.T5.Cell19.CutGn.Sefa9deb4037b1ae4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sefa9deb4037b1ae4.valid
theorem cents1ababbababbbabaabaaaabb : SqPack.T5.Cell19.CutGn.Sefa9deb4037b1ae4.fees.pass 15 5 (select hg1ababbababbbabaabaaaabb hw) (select vg1ababbababbbabaabaaaabb vw) = true := by decide +kernel
theorem g1ababbababbbabaabaaaabb : At table 15 5 (7/65536) (15/131072) r1ababbababbbabaabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbabaabaaaabb hg1ababbababbbabaabaaaabb vg1ababbababbbabaabaaaabb cents1ababbababbbabaabaaaabb
theorem g1ababbababbbabaabaaaab : At table 15 5 (7/65536) (15/131072) r1ababbababbbabaabaaaab := cutY (region := r1ababbababbbabaabaaaab) g1ababbababbbabaabaaaaba g1ababbababbbabaabaaaabb
theorem g1ababbababbbabaabaaaa : At table 15 5 (7/65536) (15/131072) r1ababbababbbabaabaaaa := cutX (region := r1ababbababbbabaabaaaa) g1ababbababbbabaabaaaaa g1ababbababbbabaabaaaab
noncomputable def r1ababbababbbabaabaaab : Panel := {r1ababbababbbabaabaaa with yl := r1ababbababbbabaabaaa.yl.mid r1ababbababbbabaabaaa.yr}
noncomputable def r1ababbababbbabaabaaaba : Panel := {r1ababbababbbabaabaaab with xr := r1ababbababbbabaabaaab.xl.mid r1ababbababbbabaabaaab.xr}
noncomputable def hg1ababbababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbabaabaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbabaabaaaba : SqPack.T5.Cell19.CutGn.S2e31036fbb132527.fees.valid (7/65536) (15/131072) r1ababbababbbabaabaaaba = true := by rw [panel_eq (a := r1ababbababbbabaabaaaba) (b := SqPack.T5.Cell19.CutGn.S2e31036fbb132527.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2e31036fbb132527.valid
theorem cents1ababbababbbabaabaaaba : SqPack.T5.Cell19.CutGn.S2e31036fbb132527.fees.pass 15 5 (select hg1ababbababbbabaabaaaba hw) (select vg1ababbababbbabaabaaaba vw) = true := by decide +kernel
theorem g1ababbababbbabaabaaaba : At table 15 5 (7/65536) (15/131072) r1ababbababbbabaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbabaabaaaba hg1ababbababbbabaabaaaba vg1ababbababbbabaabaaaba cents1ababbababbbabaabaaaba
noncomputable def r1ababbababbbabaabaaabb : Panel := {r1ababbababbbabaabaaab with xl := r1ababbababbbabaabaaab.xl.mid r1ababbababbbabaabaaab.xr}
noncomputable def hg1ababbababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbabaabaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbabaabaaabb : SqPack.T5.Cell19.CutGn.Sb2bd4cf993b52b31.fees.valid (7/65536) (15/131072) r1ababbababbbabaabaaabb = true := by rw [panel_eq (a := r1ababbababbbabaabaaabb) (b := SqPack.T5.Cell19.CutGn.Sb2bd4cf993b52b31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb2bd4cf993b52b31.valid
theorem cents1ababbababbbabaabaaabb : SqPack.T5.Cell19.CutGn.Sb2bd4cf993b52b31.fees.pass 15 5 (select hg1ababbababbbabaabaaabb hw) (select vg1ababbababbbabaabaaabb vw) = true := by decide +kernel
theorem g1ababbababbbabaabaaabb : At table 15 5 (7/65536) (15/131072) r1ababbababbbabaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbabaabaaabb hg1ababbababbbabaabaaabb vg1ababbababbbabaabaaabb cents1ababbababbbabaabaaabb
theorem g1ababbababbbabaabaaab : At table 15 5 (7/65536) (15/131072) r1ababbababbbabaabaaab := cutX (region := r1ababbababbbabaabaaab) g1ababbababbbabaabaaaba g1ababbababbbabaabaaabb
theorem g1ababbababbbabaabaaa : At table 15 5 (7/65536) (15/131072) r1ababbababbbabaabaaa := cutY (region := r1ababbababbbabaabaaa) g1ababbababbbabaabaaaa g1ababbababbbabaabaaab
noncomputable def r1ababbababbbabaabaab : Panel := {r1ababbababbbabaabaa with xl := r1ababbababbbabaabaa.xl.mid r1ababbababbbabaabaa.xr}
noncomputable def hg1ababbababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbabaabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbabaabaab : SqPack.T5.Cell19.CutGn.S0d8b5510125d7ac9.fees.valid (7/65536) (15/131072) r1ababbababbbabaabaab = true := by rw [panel_eq (a := r1ababbababbbabaabaab) (b := SqPack.T5.Cell19.CutGn.S0d8b5510125d7ac9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0d8b5510125d7ac9.valid
theorem cents1ababbababbbabaabaab : SqPack.T5.Cell19.CutGn.S0d8b5510125d7ac9.fees.pass 15 5 (select hg1ababbababbbabaabaab hw) (select vg1ababbababbbabaabaab vw) = true := by decide +kernel
theorem g1ababbababbbabaabaab : At table 15 5 (7/65536) (15/131072) r1ababbababbbabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbabaabaab hg1ababbababbbabaabaab vg1ababbababbbabaabaab cents1ababbababbbabaabaab
theorem g1ababbababbbabaabaa : At table 15 5 (7/65536) (15/131072) r1ababbababbbabaabaa := cutX (region := r1ababbababbbabaabaa) g1ababbababbbabaabaaa g1ababbababbbabaabaab
noncomputable def r1ababbababbbabaabab : Panel := {r1ababbababbbabaaba with yl := r1ababbababbbabaaba.yl.mid r1ababbababbbabaaba.yr}
noncomputable def r1ababbababbbabaababa : Panel := {r1ababbababbbabaabab with xr := r1ababbababbbabaabab.xl.mid r1ababbababbbabaabab.xr}
noncomputable def r1ababbababbbabaababaa : Panel := {r1ababbababbbabaababa with yr := r1ababbababbbabaababa.yl.mid r1ababbababbbabaababa.yr}
noncomputable def r1ababbababbbabaababaaa : Panel := {r1ababbababbbabaababaa with xr := r1ababbababbbabaababaa.xl.mid r1ababbababbbabaababaa.xr}
noncomputable def r1ababbababbbabaababaaaa : Panel := {r1ababbababbbabaababaaa with yr := r1ababbababbbabaababaaa.yl.mid r1ababbababbbabaababaaa.yr}
noncomputable def r1ababbababbbabaababaaaaa : Panel := {r1ababbababbbabaababaaaa with xr := r1ababbababbbabaababaaaa.xl.mid r1ababbababbbabaababaaaa.xr}
noncomputable def hg1ababbababbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbabaababaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbabaababaaaaa : SqPack.T5.Cell19.CutGn.Sde5fc064f18b0036.fees.valid (7/65536) (15/131072) r1ababbababbbabaababaaaaa = true := by rw [panel_eq (a := r1ababbababbbabaababaaaaa) (b := SqPack.T5.Cell19.CutGn.Sde5fc064f18b0036.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sde5fc064f18b0036.valid
theorem cents1ababbababbbabaababaaaaa : SqPack.T5.Cell19.CutGn.Sde5fc064f18b0036.fees.pass 15 5 (select hg1ababbababbbabaababaaaaa hw) (select vg1ababbababbbabaababaaaaa vw) = true := by decide +kernel
theorem g1ababbababbbabaababaaaaa : At table 15 5 (7/65536) (15/131072) r1ababbababbbabaababaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbabaababaaaaa hg1ababbababbbabaababaaaaa vg1ababbababbbabaababaaaaa cents1ababbababbbabaababaaaaa
noncomputable def r1ababbababbbabaababaaaab : Panel := {r1ababbababbbabaababaaaa with xl := r1ababbababbbabaababaaaa.xl.mid r1ababbababbbabaababaaaa.xr}
noncomputable def hg1ababbababbbabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbabaababaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbabaababaaaab : SqPack.T5.Cell19.CutGn.S3848d833ce788ba0.fees.valid (7/65536) (15/131072) r1ababbababbbabaababaaaab = true := by rw [panel_eq (a := r1ababbababbbabaababaaaab) (b := SqPack.T5.Cell19.CutGn.S3848d833ce788ba0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3848d833ce788ba0.valid
theorem cents1ababbababbbabaababaaaab : SqPack.T5.Cell19.CutGn.S3848d833ce788ba0.fees.pass 15 5 (select hg1ababbababbbabaababaaaab hw) (select vg1ababbababbbabaababaaaab vw) = true := by decide +kernel
theorem g1ababbababbbabaababaaaab : At table 15 5 (7/65536) (15/131072) r1ababbababbbabaababaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbabaababaaaab hg1ababbababbbabaababaaaab vg1ababbababbbabaababaaaab cents1ababbababbbabaababaaaab
theorem g1ababbababbbabaababaaaa : At table 15 5 (7/65536) (15/131072) r1ababbababbbabaababaaaa := cutX (region := r1ababbababbbabaababaaaa) g1ababbababbbabaababaaaaa g1ababbababbbabaababaaaab
noncomputable def r1ababbababbbabaababaaab : Panel := {r1ababbababbbabaababaaa with yl := r1ababbababbbabaababaaa.yl.mid r1ababbababbbabaababaaa.yr}
noncomputable def r1ababbababbbabaababaaaba : Panel := {r1ababbababbbabaababaaab with xr := r1ababbababbbabaababaaab.xl.mid r1ababbababbbabaababaaab.xr}
noncomputable def hg1ababbababbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbabaababaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbabaababaaaba : SqPack.T5.Cell19.CutGn.Sab14fdef75f88669.fees.valid (7/65536) (15/131072) r1ababbababbbabaababaaaba = true := by rw [panel_eq (a := r1ababbababbbabaababaaaba) (b := SqPack.T5.Cell19.CutGn.Sab14fdef75f88669.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sab14fdef75f88669.valid
theorem cents1ababbababbbabaababaaaba : SqPack.T5.Cell19.CutGn.Sab14fdef75f88669.fees.pass 15 5 (select hg1ababbababbbabaababaaaba hw) (select vg1ababbababbbabaababaaaba vw) = true := by decide +kernel
theorem g1ababbababbbabaababaaaba : At table 15 5 (7/65536) (15/131072) r1ababbababbbabaababaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbabaababaaaba hg1ababbababbbabaababaaaba vg1ababbababbbabaababaaaba cents1ababbababbbabaababaaaba
noncomputable def r1ababbababbbabaababaaabb : Panel := {r1ababbababbbabaababaaab with xl := r1ababbababbbabaababaaab.xl.mid r1ababbababbbabaababaaab.xr}
noncomputable def hg1ababbababbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbabaababaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbabaababaaabb : SqPack.T5.Cell19.CutGn.S610d9808f343afe7.fees.valid (7/65536) (15/131072) r1ababbababbbabaababaaabb = true := by rw [panel_eq (a := r1ababbababbbabaababaaabb) (b := SqPack.T5.Cell19.CutGn.S610d9808f343afe7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S610d9808f343afe7.valid
theorem cents1ababbababbbabaababaaabb : SqPack.T5.Cell19.CutGn.S610d9808f343afe7.fees.pass 15 5 (select hg1ababbababbbabaababaaabb hw) (select vg1ababbababbbabaababaaabb vw) = true := by decide +kernel
theorem g1ababbababbbabaababaaabb : At table 15 5 (7/65536) (15/131072) r1ababbababbbabaababaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbabaababaaabb hg1ababbababbbabaababaaabb vg1ababbababbbabaababaaabb cents1ababbababbbabaababaaabb
theorem g1ababbababbbabaababaaab : At table 15 5 (7/65536) (15/131072) r1ababbababbbabaababaaab := cutX (region := r1ababbababbbabaababaaab) g1ababbababbbabaababaaaba g1ababbababbbabaababaaabb
theorem g1ababbababbbabaababaaa : At table 15 5 (7/65536) (15/131072) r1ababbababbbabaababaaa := cutY (region := r1ababbababbbabaababaaa) g1ababbababbbabaababaaaa g1ababbababbbabaababaaab
noncomputable def r1ababbababbbabaababaab : Panel := {r1ababbababbbabaababaa with xl := r1ababbababbbabaababaa.xl.mid r1ababbababbbabaababaa.xr}
noncomputable def hg1ababbababbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbabaababaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbabaababaab : SqPack.T5.Cell19.CutGn.Sbc8356e2b975fb28.fees.valid (7/65536) (15/131072) r1ababbababbbabaababaab = true := by rw [panel_eq (a := r1ababbababbbabaababaab) (b := SqPack.T5.Cell19.CutGn.Sbc8356e2b975fb28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbc8356e2b975fb28.valid
theorem cents1ababbababbbabaababaab : SqPack.T5.Cell19.CutGn.Sbc8356e2b975fb28.fees.pass 15 5 (select hg1ababbababbbabaababaab hw) (select vg1ababbababbbabaababaab vw) = true := by decide +kernel
theorem g1ababbababbbabaababaab : At table 15 5 (7/65536) (15/131072) r1ababbababbbabaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbabaababaab hg1ababbababbbabaababaab vg1ababbababbbabaababaab cents1ababbababbbabaababaab
theorem g1ababbababbbabaababaa : At table 15 5 (7/65536) (15/131072) r1ababbababbbabaababaa := cutX (region := r1ababbababbbabaababaa) g1ababbababbbabaababaaa g1ababbababbbabaababaab
noncomputable def r1ababbababbbabaababab : Panel := {r1ababbababbbabaababa with yl := r1ababbababbbabaababa.yl.mid r1ababbababbbabaababa.yr}
noncomputable def hg1ababbababbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbabaababab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbabaababab : SqPack.T5.Cell19.CutGn.Sbbcf3c4e278f23c5.fees.valid (7/65536) (15/131072) r1ababbababbbabaababab = true := by rw [panel_eq (a := r1ababbababbbabaababab) (b := SqPack.T5.Cell19.CutGn.Sbbcf3c4e278f23c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbbcf3c4e278f23c5.valid
theorem cents1ababbababbbabaababab : SqPack.T5.Cell19.CutGn.Sbbcf3c4e278f23c5.fees.pass 15 5 (select hg1ababbababbbabaababab hw) (select vg1ababbababbbabaababab vw) = true := by decide +kernel
theorem g1ababbababbbabaababab : At table 15 5 (7/65536) (15/131072) r1ababbababbbabaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbabaababab hg1ababbababbbabaababab vg1ababbababbbabaababab cents1ababbababbbabaababab
theorem g1ababbababbbabaababa : At table 15 5 (7/65536) (15/131072) r1ababbababbbabaababa := cutY (region := r1ababbababbbabaababa) g1ababbababbbabaababaa g1ababbababbbabaababab
noncomputable def r1ababbababbbabaababb : Panel := {r1ababbababbbabaabab with xl := r1ababbababbbabaabab.xl.mid r1ababbababbbabaabab.xr}
noncomputable def hg1ababbababbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbabaababb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbabaababb : SqPack.T5.Cell19.CutGn.Sf0386f7be7f046f1.fees.valid (7/65536) (15/131072) r1ababbababbbabaababb = true := by rw [panel_eq (a := r1ababbababbbabaababb) (b := SqPack.T5.Cell19.CutGn.Sf0386f7be7f046f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf0386f7be7f046f1.valid
theorem cents1ababbababbbabaababb : SqPack.T5.Cell19.CutGn.Sf0386f7be7f046f1.fees.pass 15 5 (select hg1ababbababbbabaababb hw) (select vg1ababbababbbabaababb vw) = true := by decide +kernel
theorem g1ababbababbbabaababb : At table 15 5 (7/65536) (15/131072) r1ababbababbbabaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbabaababb hg1ababbababbbabaababb vg1ababbababbbabaababb cents1ababbababbbabaababb
theorem g1ababbababbbabaabab : At table 15 5 (7/65536) (15/131072) r1ababbababbbabaabab := cutX (region := r1ababbababbbabaabab) g1ababbababbbabaababa g1ababbababbbabaababb
theorem g1ababbababbbabaaba : At table 15 5 (7/65536) (15/131072) r1ababbababbbabaaba := cutY (region := r1ababbababbbabaaba) g1ababbababbbabaabaa g1ababbababbbabaabab
noncomputable def r1ababbababbbabaabb : Panel := {r1ababbababbbabaab with xl := r1ababbababbbabaab.xl.mid r1ababbababbbabaab.xr}
noncomputable def hg1ababbababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbabaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbabaabb : SqPack.T5.Cell19.CutGn.S74e21cc142d3d008.fees.valid (7/65536) (15/131072) r1ababbababbbabaabb = true := by rw [panel_eq (a := r1ababbababbbabaabb) (b := SqPack.T5.Cell19.CutGn.S74e21cc142d3d008.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S74e21cc142d3d008.valid
theorem cents1ababbababbbabaabb : SqPack.T5.Cell19.CutGn.S74e21cc142d3d008.fees.pass 15 5 (select hg1ababbababbbabaabb hw) (select vg1ababbababbbabaabb vw) = true := by decide +kernel
theorem g1ababbababbbabaabb : At table 15 5 (7/65536) (15/131072) r1ababbababbbabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbabaabb hg1ababbababbbabaabb vg1ababbababbbabaabb cents1ababbababbbabaabb
theorem g1ababbababbbabaab : At table 15 5 (7/65536) (15/131072) r1ababbababbbabaab := cutX (region := r1ababbababbbabaab) g1ababbababbbabaaba g1ababbababbbabaabb
theorem g1ababbababbbabaa : At table 15 5 (7/65536) (15/131072) r1ababbababbbabaa := cutY (region := r1ababbababbbabaa) g1ababbababbbabaaa g1ababbababbbabaab
noncomputable def r1ababbababbbabab : Panel := {r1ababbababbbaba with xl := r1ababbababbbaba.xl.mid r1ababbababbbaba.xr}
noncomputable def hg1ababbababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbabab : SqPack.T5.Cell19.CutGn.S0ee96bd35c7c72b0.fees.valid (7/65536) (15/131072) r1ababbababbbabab = true := by rw [panel_eq (a := r1ababbababbbabab) (b := SqPack.T5.Cell19.CutGn.S0ee96bd35c7c72b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0ee96bd35c7c72b0.valid
theorem cents1ababbababbbabab : SqPack.T5.Cell19.CutGn.S0ee96bd35c7c72b0.fees.pass 15 5 (select hg1ababbababbbabab hw) (select vg1ababbababbbabab vw) = true := by decide +kernel
theorem g1ababbababbbabab : At table 15 5 (7/65536) (15/131072) r1ababbababbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbabab hg1ababbababbbabab vg1ababbababbbabab cents1ababbababbbabab
theorem g1ababbababbbaba : At table 15 5 (7/65536) (15/131072) r1ababbababbbaba := cutX (region := r1ababbababbbaba) g1ababbababbbabaa g1ababbababbbabab
noncomputable def r1ababbababbbabb : Panel := {r1ababbababbbab with yl := r1ababbababbbab.yl.mid r1ababbababbbab.yr}
noncomputable def hg1ababbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbabb : SqPack.T5.Cell19.CutGn.S19ea3f4e787bda88.fees.valid (7/65536) (15/131072) r1ababbababbbabb = true := by rw [panel_eq (a := r1ababbababbbabb) (b := SqPack.T5.Cell19.CutGn.S19ea3f4e787bda88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S19ea3f4e787bda88.valid
theorem cents1ababbababbbabb : SqPack.T5.Cell19.CutGn.S19ea3f4e787bda88.fees.pass 15 5 (select hg1ababbababbbabb hw) (select vg1ababbababbbabb vw) = true := by decide +kernel
theorem g1ababbababbbabb : At table 15 5 (7/65536) (15/131072) r1ababbababbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbabb hg1ababbababbbabb vg1ababbababbbabb cents1ababbababbbabb
theorem g1ababbababbbab : At table 15 5 (7/65536) (15/131072) r1ababbababbbab := cutY (region := r1ababbababbbab) g1ababbababbbaba g1ababbababbbabb
#print axioms g1ababbababbbab
end SqPack.T5.Cell19.Cut15N5B0
