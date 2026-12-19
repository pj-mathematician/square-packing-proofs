import SqPack.T5.Cell19.Cut15N5B0Frame16
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1166
import SqPack.T5.Cell19.CutGn1167
import SqPack.T5.Cell19.CutGn1168
import SqPack.T5.Cell19.CutGn1169
import SqPack.T5.Cell19.CutGn1172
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
noncomputable def r1abbbabbbbab : Panel := {r1abbbabbbba with xl := r1abbbabbbba.xl.mid r1abbbabbbba.xr}
noncomputable def r1abbbabbbbaba : Panel := {r1abbbabbbbab with yr := r1abbbabbbbab.yl.mid r1abbbabbbbab.yr}
noncomputable def r1abbbabbbbabaa : Panel := {r1abbbabbbbaba with xr := r1abbbabbbbaba.xl.mid r1abbbabbbbaba.xr}
noncomputable def r1abbbabbbbabaaa : Panel := {r1abbbabbbbabaa with yr := r1abbbabbbbabaa.yl.mid r1abbbabbbbabaa.yr}
noncomputable def r1abbbabbbbabaaaa : Panel := {r1abbbabbbbabaaa with xr := r1abbbabbbbabaaa.xl.mid r1abbbabbbbabaaa.xr}
noncomputable def r1abbbabbbbabaaaaa : Panel := {r1abbbabbbbabaaaa with yr := r1abbbabbbbabaaaa.yl.mid r1abbbabbbbabaaaa.yr}
noncomputable def r1abbbabbbbabaaaaaa : Panel := {r1abbbabbbbabaaaaa with xr := r1abbbabbbbabaaaaa.xl.mid r1abbbabbbbabaaaaa.xr}
noncomputable def hg1abbbabbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbabaaaaaa : List (List ℕ) := [[3,1,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbabaaaaaa : SqPack.T5.Cell19.CutGn.S5575e3760cbb5344.fees.valid (13/65536) (7/32768) r1abbbabbbbabaaaaaa = true := by rw [panel_eq (a := r1abbbabbbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.S5575e3760cbb5344.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5575e3760cbb5344.valid
theorem cents1abbbabbbbabaaaaaa : SqPack.T5.Cell19.CutGn.S5575e3760cbb5344.fees.pass 15 5 (select hg1abbbabbbbabaaaaaa hw) (select vg1abbbabbbbabaaaaaa vw) = true := by decide +kernel
theorem g1abbbabbbbabaaaaaa : At table 15 5 (13/65536) (7/32768) r1abbbabbbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbabaaaaaa hg1abbbabbbbabaaaaaa vg1abbbabbbbabaaaaaa cents1abbbabbbbabaaaaaa
noncomputable def r1abbbabbbbabaaaaab : Panel := {r1abbbabbbbabaaaaa with xl := r1abbbabbbbabaaaaa.xl.mid r1abbbabbbbabaaaaa.xr}
noncomputable def r1abbbabbbbabaaaaaba : Panel := {r1abbbabbbbabaaaaab with yr := r1abbbabbbbabaaaaab.yl.mid r1abbbabbbbabaaaaab.yr}
noncomputable def r1abbbabbbbabaaaaabaa : Panel := {r1abbbabbbbabaaaaaba with xr := r1abbbabbbbabaaaaaba.xl.mid r1abbbabbbbabaaaaaba.xr}
noncomputable def hg1abbbabbbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbabaaaaabaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S0d5104c4863b7076.fees.valid (13/65536) (7/32768) r1abbbabbbbabaaaaabaa = true := by rw [panel_eq (a := r1abbbabbbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S0d5104c4863b7076.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0d5104c4863b7076.valid
theorem cents1abbbabbbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S0d5104c4863b7076.fees.pass 15 5 (select hg1abbbabbbbabaaaaabaa hw) (select vg1abbbabbbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abbbabbbbabaaaaabaa : At table 15 5 (13/65536) (7/32768) r1abbbabbbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbabaaaaabaa hg1abbbabbbbabaaaaabaa vg1abbbabbbbabaaaaabaa cents1abbbabbbbabaaaaabaa
noncomputable def r1abbbabbbbabaaaaabab : Panel := {r1abbbabbbbabaaaaaba with xl := r1abbbabbbbabaaaaaba.xl.mid r1abbbabbbbabaaaaaba.xr}
noncomputable def hg1abbbabbbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbabaaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbabaaaaabab : SqPack.T5.Cell19.CutGn.S967fa957ec10ed31.fees.valid (13/65536) (7/32768) r1abbbabbbbabaaaaabab = true := by rw [panel_eq (a := r1abbbabbbbabaaaaabab) (b := SqPack.T5.Cell19.CutGn.S967fa957ec10ed31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S967fa957ec10ed31.valid
theorem cents1abbbabbbbabaaaaabab : SqPack.T5.Cell19.CutGn.S967fa957ec10ed31.fees.pass 15 5 (select hg1abbbabbbbabaaaaabab hw) (select vg1abbbabbbbabaaaaabab vw) = true := by decide +kernel
theorem g1abbbabbbbabaaaaabab : At table 15 5 (13/65536) (7/32768) r1abbbabbbbabaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbabaaaaabab hg1abbbabbbbabaaaaabab vg1abbbabbbbabaaaaabab cents1abbbabbbbabaaaaabab
theorem g1abbbabbbbabaaaaaba : At table 15 5 (13/65536) (7/32768) r1abbbabbbbabaaaaaba := cutX (region := r1abbbabbbbabaaaaaba) g1abbbabbbbabaaaaabaa g1abbbabbbbabaaaaabab
noncomputable def r1abbbabbbbabaaaaabb : Panel := {r1abbbabbbbabaaaaab with yl := r1abbbabbbbabaaaaab.yl.mid r1abbbabbbbabaaaaab.yr}
noncomputable def r1abbbabbbbabaaaaabba : Panel := {r1abbbabbbbabaaaaabb with xr := r1abbbabbbbabaaaaabb.xl.mid r1abbbabbbbabaaaaabb.xr}
noncomputable def r1abbbabbbbabaaaaabbaa : Panel := {r1abbbabbbbabaaaaabba with yr := r1abbbabbbbabaaaaabba.yl.mid r1abbbabbbbabaaaaabba.yr}
noncomputable def r1abbbabbbbabaaaaabbaaa : Panel := {r1abbbabbbbabaaaaabbaa with xr := r1abbbabbbbabaaaaabbaa.xl.mid r1abbbabbbbabaaaaabbaa.xr}
noncomputable def hg1abbbabbbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbabaaaaabbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbabaaaaabbaaa : SqPack.T5.Cell19.CutGn.S6d5bbd0fdd5b62f3.fees.valid (13/65536) (7/32768) r1abbbabbbbabaaaaabbaaa = true := by rw [panel_eq (a := r1abbbabbbbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGn.S6d5bbd0fdd5b62f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6d5bbd0fdd5b62f3.valid
theorem cents1abbbabbbbabaaaaabbaaa : SqPack.T5.Cell19.CutGn.S6d5bbd0fdd5b62f3.fees.pass 15 5 (select hg1abbbabbbbabaaaaabbaaa hw) (select vg1abbbabbbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1abbbabbbbabaaaaabbaaa : At table 15 5 (13/65536) (7/32768) r1abbbabbbbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbabaaaaabbaaa hg1abbbabbbbabaaaaabbaaa vg1abbbabbbbabaaaaabbaaa cents1abbbabbbbabaaaaabbaaa
noncomputable def r1abbbabbbbabaaaaabbaab : Panel := {r1abbbabbbbabaaaaabbaa with xl := r1abbbabbbbabaaaaabbaa.xl.mid r1abbbabbbbabaaaaabbaa.xr}
noncomputable def r1abbbabbbbabaaaaabbaaba : Panel := {r1abbbabbbbabaaaaabbaab with yr := r1abbbabbbbabaaaaabbaab.yl.mid r1abbbabbbbabaaaaabbaab.yr}
noncomputable def r1abbbabbbbabaaaaabbaabaa : Panel := {r1abbbabbbbabaaaaabbaaba with xr := r1abbbabbbbabaaaaabbaaba.xl.mid r1abbbabbbbabaaaaabbaaba.xr}
noncomputable def hg1abbbabbbbabaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbabaaaaabbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbabaaaaabbaabaa : SqPack.T5.Cell19.CutGn.S191a4cb2f04ccdae.fees.valid (13/65536) (7/32768) r1abbbabbbbabaaaaabbaabaa = true := by rw [panel_eq (a := r1abbbabbbbabaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGn.S191a4cb2f04ccdae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S191a4cb2f04ccdae.valid
theorem cents1abbbabbbbabaaaaabbaabaa : SqPack.T5.Cell19.CutGn.S191a4cb2f04ccdae.fees.pass 15 5 (select hg1abbbabbbbabaaaaabbaabaa hw) (select vg1abbbabbbbabaaaaabbaabaa vw) = true := by decide +kernel
theorem g1abbbabbbbabaaaaabbaabaa : At table 15 5 (13/65536) (7/32768) r1abbbabbbbabaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbabaaaaabbaabaa hg1abbbabbbbabaaaaabbaabaa vg1abbbabbbbabaaaaabbaabaa cents1abbbabbbbabaaaaabbaabaa
noncomputable def r1abbbabbbbabaaaaabbaabab : Panel := {r1abbbabbbbabaaaaabbaaba with xl := r1abbbabbbbabaaaaabbaaba.xl.mid r1abbbabbbbabaaaaabbaaba.xr}
noncomputable def hg1abbbabbbbabaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbabaaaaabbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbabaaaaabbaabab : SqPack.T5.Cell19.CutGn.Sc6387e878171a3ce.fees.valid (13/65536) (7/32768) r1abbbabbbbabaaaaabbaabab = true := by rw [panel_eq (a := r1abbbabbbbabaaaaabbaabab) (b := SqPack.T5.Cell19.CutGn.Sc6387e878171a3ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc6387e878171a3ce.valid
theorem cents1abbbabbbbabaaaaabbaabab : SqPack.T5.Cell19.CutGn.Sc6387e878171a3ce.fees.pass 15 5 (select hg1abbbabbbbabaaaaabbaabab hw) (select vg1abbbabbbbabaaaaabbaabab vw) = true := by decide +kernel
theorem g1abbbabbbbabaaaaabbaabab : At table 15 5 (13/65536) (7/32768) r1abbbabbbbabaaaaabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbabaaaaabbaabab hg1abbbabbbbabaaaaabbaabab vg1abbbabbbbabaaaaabbaabab cents1abbbabbbbabaaaaabbaabab
theorem g1abbbabbbbabaaaaabbaaba : At table 15 5 (13/65536) (7/32768) r1abbbabbbbabaaaaabbaaba := cutX (region := r1abbbabbbbabaaaaabbaaba) g1abbbabbbbabaaaaabbaabaa g1abbbabbbbabaaaaabbaabab
noncomputable def r1abbbabbbbabaaaaabbaabb : Panel := {r1abbbabbbbabaaaaabbaab with yl := r1abbbabbbbabaaaaabbaab.yl.mid r1abbbabbbbabaaaaabbaab.yr}
noncomputable def hg1abbbabbbbabaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbabaaaaabbaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbabaaaaabbaabb : SqPack.T5.Cell19.CutGn.S6e1bcd5d2a56afbb.fees.valid (13/65536) (7/32768) r1abbbabbbbabaaaaabbaabb = true := by rw [panel_eq (a := r1abbbabbbbabaaaaabbaabb) (b := SqPack.T5.Cell19.CutGn.S6e1bcd5d2a56afbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6e1bcd5d2a56afbb.valid
theorem cents1abbbabbbbabaaaaabbaabb : SqPack.T5.Cell19.CutGn.S6e1bcd5d2a56afbb.fees.pass 15 5 (select hg1abbbabbbbabaaaaabbaabb hw) (select vg1abbbabbbbabaaaaabbaabb vw) = true := by decide +kernel
theorem g1abbbabbbbabaaaaabbaabb : At table 15 5 (13/65536) (7/32768) r1abbbabbbbabaaaaabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbabaaaaabbaabb hg1abbbabbbbabaaaaabbaabb vg1abbbabbbbabaaaaabbaabb cents1abbbabbbbabaaaaabbaabb
theorem g1abbbabbbbabaaaaabbaab : At table 15 5 (13/65536) (7/32768) r1abbbabbbbabaaaaabbaab := cutY (region := r1abbbabbbbabaaaaabbaab) g1abbbabbbbabaaaaabbaaba g1abbbabbbbabaaaaabbaabb
theorem g1abbbabbbbabaaaaabbaa : At table 15 5 (13/65536) (7/32768) r1abbbabbbbabaaaaabbaa := cutX (region := r1abbbabbbbabaaaaabbaa) g1abbbabbbbabaaaaabbaaa g1abbbabbbbabaaaaabbaab
noncomputable def r1abbbabbbbabaaaaabbab : Panel := {r1abbbabbbbabaaaaabba with yl := r1abbbabbbbabaaaaabba.yl.mid r1abbbabbbbabaaaaabba.yr}
noncomputable def r1abbbabbbbabaaaaabbaba : Panel := {r1abbbabbbbabaaaaabbab with xr := r1abbbabbbbabaaaaabbab.xl.mid r1abbbabbbbabaaaaabbab.xr}
noncomputable def hg1abbbabbbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbabaaaaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbabaaaaabbaba : SqPack.T5.Cell19.CutGn.S2e0a94c85579b4fc.fees.valid (13/65536) (7/32768) r1abbbabbbbabaaaaabbaba = true := by rw [panel_eq (a := r1abbbabbbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGn.S2e0a94c85579b4fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2e0a94c85579b4fc.valid
theorem cents1abbbabbbbabaaaaabbaba : SqPack.T5.Cell19.CutGn.S2e0a94c85579b4fc.fees.pass 15 5 (select hg1abbbabbbbabaaaaabbaba hw) (select vg1abbbabbbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1abbbabbbbabaaaaabbaba : At table 15 5 (13/65536) (7/32768) r1abbbabbbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbabaaaaabbaba hg1abbbabbbbabaaaaabbaba vg1abbbabbbbabaaaaabbaba cents1abbbabbbbabaaaaabbaba
noncomputable def r1abbbabbbbabaaaaabbabb : Panel := {r1abbbabbbbabaaaaabbab with xl := r1abbbabbbbabaaaaabbab.xl.mid r1abbbabbbbabaaaaabbab.xr}
noncomputable def hg1abbbabbbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbabaaaaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbabaaaaabbabb : SqPack.T5.Cell19.CutGn.S8a75d72fa9b988bb.fees.valid (13/65536) (7/32768) r1abbbabbbbabaaaaabbabb = true := by rw [panel_eq (a := r1abbbabbbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGn.S8a75d72fa9b988bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8a75d72fa9b988bb.valid
theorem cents1abbbabbbbabaaaaabbabb : SqPack.T5.Cell19.CutGn.S8a75d72fa9b988bb.fees.pass 15 5 (select hg1abbbabbbbabaaaaabbabb hw) (select vg1abbbabbbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1abbbabbbbabaaaaabbabb : At table 15 5 (13/65536) (7/32768) r1abbbabbbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbabaaaaabbabb hg1abbbabbbbabaaaaabbabb vg1abbbabbbbabaaaaabbabb cents1abbbabbbbabaaaaabbabb
theorem g1abbbabbbbabaaaaabbab : At table 15 5 (13/65536) (7/32768) r1abbbabbbbabaaaaabbab := cutX (region := r1abbbabbbbabaaaaabbab) g1abbbabbbbabaaaaabbaba g1abbbabbbbabaaaaabbabb
theorem g1abbbabbbbabaaaaabba : At table 15 5 (13/65536) (7/32768) r1abbbabbbbabaaaaabba := cutY (region := r1abbbabbbbabaaaaabba) g1abbbabbbbabaaaaabbaa g1abbbabbbbabaaaaabbab
noncomputable def r1abbbabbbbabaaaaabbb : Panel := {r1abbbabbbbabaaaaabb with xl := r1abbbabbbbabaaaaabb.xl.mid r1abbbabbbbabaaaaabb.xr}
noncomputable def hg1abbbabbbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbabaaaaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbabaaaaabbb : SqPack.T5.Cell19.CutGn.S6214b1f68c84705b.fees.valid (13/65536) (7/32768) r1abbbabbbbabaaaaabbb = true := by rw [panel_eq (a := r1abbbabbbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGn.S6214b1f68c84705b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6214b1f68c84705b.valid
theorem cents1abbbabbbbabaaaaabbb : SqPack.T5.Cell19.CutGn.S6214b1f68c84705b.fees.pass 15 5 (select hg1abbbabbbbabaaaaabbb hw) (select vg1abbbabbbbabaaaaabbb vw) = true := by decide +kernel
theorem g1abbbabbbbabaaaaabbb : At table 15 5 (13/65536) (7/32768) r1abbbabbbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbabaaaaabbb hg1abbbabbbbabaaaaabbb vg1abbbabbbbabaaaaabbb cents1abbbabbbbabaaaaabbb
theorem g1abbbabbbbabaaaaabb : At table 15 5 (13/65536) (7/32768) r1abbbabbbbabaaaaabb := cutX (region := r1abbbabbbbabaaaaabb) g1abbbabbbbabaaaaabba g1abbbabbbbabaaaaabbb
theorem g1abbbabbbbabaaaaab : At table 15 5 (13/65536) (7/32768) r1abbbabbbbabaaaaab := cutY (region := r1abbbabbbbabaaaaab) g1abbbabbbbabaaaaaba g1abbbabbbbabaaaaabb
theorem g1abbbabbbbabaaaaa : At table 15 5 (13/65536) (7/32768) r1abbbabbbbabaaaaa := cutX (region := r1abbbabbbbabaaaaa) g1abbbabbbbabaaaaaa g1abbbabbbbabaaaaab
noncomputable def r1abbbabbbbabaaaab : Panel := {r1abbbabbbbabaaaa with yl := r1abbbabbbbabaaaa.yl.mid r1abbbabbbbabaaaa.yr}
noncomputable def r1abbbabbbbabaaaaba : Panel := {r1abbbabbbbabaaaab with xr := r1abbbabbbbabaaaab.xl.mid r1abbbabbbbabaaaab.xr}
noncomputable def r1abbbabbbbabaaaabaa : Panel := {r1abbbabbbbabaaaaba with yr := r1abbbabbbbabaaaaba.yl.mid r1abbbabbbbabaaaaba.yr}
noncomputable def hg1abbbabbbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbabaaaabaa : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbabaaaabaa : SqPack.T5.Cell19.CutGn.S703c4cb1ff149e55.fees.valid (13/65536) (7/32768) r1abbbabbbbabaaaabaa = true := by rw [panel_eq (a := r1abbbabbbbabaaaabaa) (b := SqPack.T5.Cell19.CutGn.S703c4cb1ff149e55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S703c4cb1ff149e55.valid
theorem cents1abbbabbbbabaaaabaa : SqPack.T5.Cell19.CutGn.S703c4cb1ff149e55.fees.pass 15 5 (select hg1abbbabbbbabaaaabaa hw) (select vg1abbbabbbbabaaaabaa vw) = true := by decide +kernel
theorem g1abbbabbbbabaaaabaa : At table 15 5 (13/65536) (7/32768) r1abbbabbbbabaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbabaaaabaa hg1abbbabbbbabaaaabaa vg1abbbabbbbabaaaabaa cents1abbbabbbbabaaaabaa
noncomputable def r1abbbabbbbabaaaabab : Panel := {r1abbbabbbbabaaaaba with yl := r1abbbabbbbabaaaaba.yl.mid r1abbbabbbbabaaaaba.yr}
noncomputable def r1abbbabbbbabaaaababa : Panel := {r1abbbabbbbabaaaabab with xr := r1abbbabbbbabaaaabab.xl.mid r1abbbabbbbabaaaabab.xr}
noncomputable def hg1abbbabbbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbabaaaababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbabaaaababa : SqPack.T5.Cell19.CutGn.Seee3155d7593a4a1.fees.valid (13/65536) (7/32768) r1abbbabbbbabaaaababa = true := by rw [panel_eq (a := r1abbbabbbbabaaaababa) (b := SqPack.T5.Cell19.CutGn.Seee3155d7593a4a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Seee3155d7593a4a1.valid
theorem cents1abbbabbbbabaaaababa : SqPack.T5.Cell19.CutGn.Seee3155d7593a4a1.fees.pass 15 5 (select hg1abbbabbbbabaaaababa hw) (select vg1abbbabbbbabaaaababa vw) = true := by decide +kernel
theorem g1abbbabbbbabaaaababa : At table 15 5 (13/65536) (7/32768) r1abbbabbbbabaaaababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbabaaaababa hg1abbbabbbbabaaaababa vg1abbbabbbbabaaaababa cents1abbbabbbbabaaaababa
noncomputable def r1abbbabbbbabaaaababb : Panel := {r1abbbabbbbabaaaabab with xl := r1abbbabbbbabaaaabab.xl.mid r1abbbabbbbabaaaabab.xr}
noncomputable def r1abbbabbbbabaaaababba : Panel := {r1abbbabbbbabaaaababb with yr := r1abbbabbbbabaaaababb.yl.mid r1abbbabbbbabaaaababb.yr}
noncomputable def hg1abbbabbbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbabaaaababba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbabaaaababba : SqPack.T5.Cell19.CutGn.S5bf89bdbe7f8f23b.fees.valid (13/65536) (7/32768) r1abbbabbbbabaaaababba = true := by rw [panel_eq (a := r1abbbabbbbabaaaababba) (b := SqPack.T5.Cell19.CutGn.S5bf89bdbe7f8f23b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5bf89bdbe7f8f23b.valid
theorem cents1abbbabbbbabaaaababba : SqPack.T5.Cell19.CutGn.S5bf89bdbe7f8f23b.fees.pass 15 5 (select hg1abbbabbbbabaaaababba hw) (select vg1abbbabbbbabaaaababba vw) = true := by decide +kernel
theorem g1abbbabbbbabaaaababba : At table 15 5 (13/65536) (7/32768) r1abbbabbbbabaaaababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbabaaaababba hg1abbbabbbbabaaaababba vg1abbbabbbbabaaaababba cents1abbbabbbbabaaaababba
noncomputable def r1abbbabbbbabaaaababbb : Panel := {r1abbbabbbbabaaaababb with yl := r1abbbabbbbabaaaababb.yl.mid r1abbbabbbbabaaaababb.yr}
noncomputable def r1abbbabbbbabaaaababbba : Panel := {r1abbbabbbbabaaaababbb with xr := r1abbbabbbbabaaaababbb.xl.mid r1abbbabbbbabaaaababbb.xr}
noncomputable def hg1abbbabbbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbabaaaababbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbabaaaababbba : SqPack.T5.Cell19.CutGn.S4c0a7b823aab68ce.fees.valid (13/65536) (7/32768) r1abbbabbbbabaaaababbba = true := by rw [panel_eq (a := r1abbbabbbbabaaaababbba) (b := SqPack.T5.Cell19.CutGn.S4c0a7b823aab68ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4c0a7b823aab68ce.valid
theorem cents1abbbabbbbabaaaababbba : SqPack.T5.Cell19.CutGn.S4c0a7b823aab68ce.fees.pass 15 5 (select hg1abbbabbbbabaaaababbba hw) (select vg1abbbabbbbabaaaababbba vw) = true := by decide +kernel
theorem g1abbbabbbbabaaaababbba : At table 15 5 (13/65536) (7/32768) r1abbbabbbbabaaaababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbabaaaababbba hg1abbbabbbbabaaaababbba vg1abbbabbbbabaaaababbba cents1abbbabbbbabaaaababbba
noncomputable def r1abbbabbbbabaaaababbbb : Panel := {r1abbbabbbbabaaaababbb with xl := r1abbbabbbbabaaaababbb.xl.mid r1abbbabbbbabaaaababbb.xr}
noncomputable def hg1abbbabbbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbabaaaababbbb : List (List ℕ) := [[0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbabaaaababbbb : SqPack.T5.Cell19.CutGn.S267012e1652e9828.fees.valid (13/65536) (7/32768) r1abbbabbbbabaaaababbbb = true := by rw [panel_eq (a := r1abbbabbbbabaaaababbbb) (b := SqPack.T5.Cell19.CutGn.S267012e1652e9828.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S267012e1652e9828.valid
theorem cents1abbbabbbbabaaaababbbb : SqPack.T5.Cell19.CutGn.S267012e1652e9828.fees.pass 15 5 (select hg1abbbabbbbabaaaababbbb hw) (select vg1abbbabbbbabaaaababbbb vw) = true := by decide +kernel
theorem g1abbbabbbbabaaaababbbb : At table 15 5 (13/65536) (7/32768) r1abbbabbbbabaaaababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbabaaaababbbb hg1abbbabbbbabaaaababbbb vg1abbbabbbbabaaaababbbb cents1abbbabbbbabaaaababbbb
theorem g1abbbabbbbabaaaababbb : At table 15 5 (13/65536) (7/32768) r1abbbabbbbabaaaababbb := cutX (region := r1abbbabbbbabaaaababbb) g1abbbabbbbabaaaababbba g1abbbabbbbabaaaababbbb
theorem g1abbbabbbbabaaaababb : At table 15 5 (13/65536) (7/32768) r1abbbabbbbabaaaababb := cutY (region := r1abbbabbbbabaaaababb) g1abbbabbbbabaaaababba g1abbbabbbbabaaaababbb
theorem g1abbbabbbbabaaaabab : At table 15 5 (13/65536) (7/32768) r1abbbabbbbabaaaabab := cutX (region := r1abbbabbbbabaaaabab) g1abbbabbbbabaaaababa g1abbbabbbbabaaaababb
theorem g1abbbabbbbabaaaaba : At table 15 5 (13/65536) (7/32768) r1abbbabbbbabaaaaba := cutY (region := r1abbbabbbbabaaaaba) g1abbbabbbbabaaaabaa g1abbbabbbbabaaaabab
noncomputable def r1abbbabbbbabaaaabb : Panel := {r1abbbabbbbabaaaab with xl := r1abbbabbbbabaaaab.xl.mid r1abbbabbbbabaaaab.xr}
noncomputable def r1abbbabbbbabaaaabba : Panel := {r1abbbabbbbabaaaabb with yr := r1abbbabbbbabaaaabb.yl.mid r1abbbabbbbabaaaabb.yr}
noncomputable def r1abbbabbbbabaaaabbaa : Panel := {r1abbbabbbbabaaaabba with xr := r1abbbabbbbabaaaabba.xl.mid r1abbbabbbbabaaaabba.xr}
noncomputable def r1abbbabbbbabaaaabbaaa : Panel := {r1abbbabbbbabaaaabbaa with yr := r1abbbabbbbabaaaabbaa.yl.mid r1abbbabbbbabaaaabbaa.yr}
noncomputable def r1abbbabbbbabaaaabbaaaa : Panel := {r1abbbabbbbabaaaabbaaa with xr := r1abbbabbbbabaaaabbaaa.xl.mid r1abbbabbbbabaaaabbaaa.xr}
noncomputable def r1abbbabbbbabaaaabbaaaaa : Panel := {r1abbbabbbbabaaaabbaaaa with yr := r1abbbabbbbabaaaabbaaaa.yl.mid r1abbbabbbbabaaaabbaaaa.yr}
noncomputable def hg1abbbabbbbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbabaaaabbaaaaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbabaaaabbaaaaa : SqPack.T5.Cell19.CutGn.S77eba6bda94ca0f0.fees.valid (13/65536) (7/32768) r1abbbabbbbabaaaabbaaaaa = true := by rw [panel_eq (a := r1abbbabbbbabaaaabbaaaaa) (b := SqPack.T5.Cell19.CutGn.S77eba6bda94ca0f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S77eba6bda94ca0f0.valid
theorem cents1abbbabbbbabaaaabbaaaaa : SqPack.T5.Cell19.CutGn.S77eba6bda94ca0f0.fees.pass 15 5 (select hg1abbbabbbbabaaaabbaaaaa hw) (select vg1abbbabbbbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1abbbabbbbabaaaabbaaaaa : At table 15 5 (13/65536) (7/32768) r1abbbabbbbabaaaabbaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbabaaaabbaaaaa hg1abbbabbbbabaaaabbaaaaa vg1abbbabbbbabaaaabbaaaaa cents1abbbabbbbabaaaabbaaaaa
noncomputable def r1abbbabbbbabaaaabbaaaab : Panel := {r1abbbabbbbabaaaabbaaaa with yl := r1abbbabbbbabaaaabbaaaa.yl.mid r1abbbabbbbabaaaabbaaaa.yr}
noncomputable def r1abbbabbbbabaaaabbaaaaba : Panel := {r1abbbabbbbabaaaabbaaaab with xr := r1abbbabbbbabaaaabbaaaab.xl.mid r1abbbabbbbabaaaabbaaaab.xr}
noncomputable def hg1abbbabbbbabaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbabaaaabbaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbabaaaabbaaaaba : SqPack.T5.Cell19.CutGn.S685c8879a8c35c9c.fees.valid (13/65536) (7/32768) r1abbbabbbbabaaaabbaaaaba = true := by rw [panel_eq (a := r1abbbabbbbabaaaabbaaaaba) (b := SqPack.T5.Cell19.CutGn.S685c8879a8c35c9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S685c8879a8c35c9c.valid
theorem cents1abbbabbbbabaaaabbaaaaba : SqPack.T5.Cell19.CutGn.S685c8879a8c35c9c.fees.pass 15 5 (select hg1abbbabbbbabaaaabbaaaaba hw) (select vg1abbbabbbbabaaaabbaaaaba vw) = true := by decide +kernel
theorem g1abbbabbbbabaaaabbaaaaba : At table 15 5 (13/65536) (7/32768) r1abbbabbbbabaaaabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbabaaaabbaaaaba hg1abbbabbbbabaaaabbaaaaba vg1abbbabbbbabaaaabbaaaaba cents1abbbabbbbabaaaabbaaaaba
noncomputable def r1abbbabbbbabaaaabbaaaabb : Panel := {r1abbbabbbbabaaaabbaaaab with xl := r1abbbabbbbabaaaabbaaaab.xl.mid r1abbbabbbbabaaaabbaaaab.xr}
noncomputable def hg1abbbabbbbabaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbabaaaabbaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbabaaaabbaaaabb : SqPack.T5.Cell19.CutGn.S82c73860496de905.fees.valid (13/65536) (7/32768) r1abbbabbbbabaaaabbaaaabb = true := by rw [panel_eq (a := r1abbbabbbbabaaaabbaaaabb) (b := SqPack.T5.Cell19.CutGn.S82c73860496de905.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S82c73860496de905.valid
theorem cents1abbbabbbbabaaaabbaaaabb : SqPack.T5.Cell19.CutGn.S82c73860496de905.fees.pass 15 5 (select hg1abbbabbbbabaaaabbaaaabb hw) (select vg1abbbabbbbabaaaabbaaaabb vw) = true := by decide +kernel
theorem g1abbbabbbbabaaaabbaaaabb : At table 15 5 (13/65536) (7/32768) r1abbbabbbbabaaaabbaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbabaaaabbaaaabb hg1abbbabbbbabaaaabbaaaabb vg1abbbabbbbabaaaabbaaaabb cents1abbbabbbbabaaaabbaaaabb
theorem g1abbbabbbbabaaaabbaaaab : At table 15 5 (13/65536) (7/32768) r1abbbabbbbabaaaabbaaaab := cutX (region := r1abbbabbbbabaaaabbaaaab) g1abbbabbbbabaaaabbaaaaba g1abbbabbbbabaaaabbaaaabb
theorem g1abbbabbbbabaaaabbaaaa : At table 15 5 (13/65536) (7/32768) r1abbbabbbbabaaaabbaaaa := cutY (region := r1abbbabbbbabaaaabbaaaa) g1abbbabbbbabaaaabbaaaaa g1abbbabbbbabaaaabbaaaab
noncomputable def r1abbbabbbbabaaaabbaaab : Panel := {r1abbbabbbbabaaaabbaaa with xl := r1abbbabbbbabaaaabbaaa.xl.mid r1abbbabbbbabaaaabbaaa.xr}
noncomputable def hg1abbbabbbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbabaaaabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbabaaaabbaaab : SqPack.T5.Cell19.CutGn.Sde1dac45a62c8673.fees.valid (13/65536) (7/32768) r1abbbabbbbabaaaabbaaab = true := by rw [panel_eq (a := r1abbbabbbbabaaaabbaaab) (b := SqPack.T5.Cell19.CutGn.Sde1dac45a62c8673.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sde1dac45a62c8673.valid
theorem cents1abbbabbbbabaaaabbaaab : SqPack.T5.Cell19.CutGn.Sde1dac45a62c8673.fees.pass 15 5 (select hg1abbbabbbbabaaaabbaaab hw) (select vg1abbbabbbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1abbbabbbbabaaaabbaaab : At table 15 5 (13/65536) (7/32768) r1abbbabbbbabaaaabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbabaaaabbaaab hg1abbbabbbbabaaaabbaaab vg1abbbabbbbabaaaabbaaab cents1abbbabbbbabaaaabbaaab
theorem g1abbbabbbbabaaaabbaaa : At table 15 5 (13/65536) (7/32768) r1abbbabbbbabaaaabbaaa := cutX (region := r1abbbabbbbabaaaabbaaa) g1abbbabbbbabaaaabbaaaa g1abbbabbbbabaaaabbaaab
noncomputable def r1abbbabbbbabaaaabbaab : Panel := {r1abbbabbbbabaaaabbaa with yl := r1abbbabbbbabaaaabbaa.yl.mid r1abbbabbbbabaaaabbaa.yr}
noncomputable def hg1abbbabbbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbabaaaabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbabaaaabbaab : SqPack.T5.Cell19.CutGn.S08d604d94124a988.fees.valid (13/65536) (7/32768) r1abbbabbbbabaaaabbaab = true := by rw [panel_eq (a := r1abbbabbbbabaaaabbaab) (b := SqPack.T5.Cell19.CutGn.S08d604d94124a988.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S08d604d94124a988.valid
theorem cents1abbbabbbbabaaaabbaab : SqPack.T5.Cell19.CutGn.S08d604d94124a988.fees.pass 15 5 (select hg1abbbabbbbabaaaabbaab hw) (select vg1abbbabbbbabaaaabbaab vw) = true := by decide +kernel
theorem g1abbbabbbbabaaaabbaab : At table 15 5 (13/65536) (7/32768) r1abbbabbbbabaaaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbabaaaabbaab hg1abbbabbbbabaaaabbaab vg1abbbabbbbabaaaabbaab cents1abbbabbbbabaaaabbaab
theorem g1abbbabbbbabaaaabbaa : At table 15 5 (13/65536) (7/32768) r1abbbabbbbabaaaabbaa := cutY (region := r1abbbabbbbabaaaabbaa) g1abbbabbbbabaaaabbaaa g1abbbabbbbabaaaabbaab
noncomputable def r1abbbabbbbabaaaabbab : Panel := {r1abbbabbbbabaaaabba with xl := r1abbbabbbbabaaaabba.xl.mid r1abbbabbbbabaaaabba.xr}
noncomputable def hg1abbbabbbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbabaaaabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbabaaaabbab : SqPack.T5.Cell19.CutGn.Sfa5fae09fdf8b0cf.fees.valid (13/65536) (7/32768) r1abbbabbbbabaaaabbab = true := by rw [panel_eq (a := r1abbbabbbbabaaaabbab) (b := SqPack.T5.Cell19.CutGn.Sfa5fae09fdf8b0cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfa5fae09fdf8b0cf.valid
theorem cents1abbbabbbbabaaaabbab : SqPack.T5.Cell19.CutGn.Sfa5fae09fdf8b0cf.fees.pass 15 5 (select hg1abbbabbbbabaaaabbab hw) (select vg1abbbabbbbabaaaabbab vw) = true := by decide +kernel
theorem g1abbbabbbbabaaaabbab : At table 15 5 (13/65536) (7/32768) r1abbbabbbbabaaaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbabaaaabbab hg1abbbabbbbabaaaabbab vg1abbbabbbbabaaaabbab cents1abbbabbbbabaaaabbab
theorem g1abbbabbbbabaaaabba : At table 15 5 (13/65536) (7/32768) r1abbbabbbbabaaaabba := cutX (region := r1abbbabbbbabaaaabba) g1abbbabbbbabaaaabbaa g1abbbabbbbabaaaabbab
noncomputable def r1abbbabbbbabaaaabbb : Panel := {r1abbbabbbbabaaaabb with yl := r1abbbabbbbabaaaabb.yl.mid r1abbbabbbbabaaaabb.yr}
noncomputable def hg1abbbabbbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbabaaaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbabaaaabbb : SqPack.T5.Cell19.CutGn.Sea33f4d5c628b23a.fees.valid (13/65536) (7/32768) r1abbbabbbbabaaaabbb = true := by rw [panel_eq (a := r1abbbabbbbabaaaabbb) (b := SqPack.T5.Cell19.CutGn.Sea33f4d5c628b23a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sea33f4d5c628b23a.valid
theorem cents1abbbabbbbabaaaabbb : SqPack.T5.Cell19.CutGn.Sea33f4d5c628b23a.fees.pass 15 5 (select hg1abbbabbbbabaaaabbb hw) (select vg1abbbabbbbabaaaabbb vw) = true := by decide +kernel
theorem g1abbbabbbbabaaaabbb : At table 15 5 (13/65536) (7/32768) r1abbbabbbbabaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbabaaaabbb hg1abbbabbbbabaaaabbb vg1abbbabbbbabaaaabbb cents1abbbabbbbabaaaabbb
theorem g1abbbabbbbabaaaabb : At table 15 5 (13/65536) (7/32768) r1abbbabbbbabaaaabb := cutY (region := r1abbbabbbbabaaaabb) g1abbbabbbbabaaaabba g1abbbabbbbabaaaabbb
theorem g1abbbabbbbabaaaab : At table 15 5 (13/65536) (7/32768) r1abbbabbbbabaaaab := cutX (region := r1abbbabbbbabaaaab) g1abbbabbbbabaaaaba g1abbbabbbbabaaaabb
theorem g1abbbabbbbabaaaa : At table 15 5 (13/65536) (7/32768) r1abbbabbbbabaaaa := cutY (region := r1abbbabbbbabaaaa) g1abbbabbbbabaaaaa g1abbbabbbbabaaaab
noncomputable def r1abbbabbbbabaaab : Panel := {r1abbbabbbbabaaa with xl := r1abbbabbbbabaaa.xl.mid r1abbbabbbbabaaa.xr}
noncomputable def hg1abbbabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbabaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbabaaab : SqPack.T5.Cell19.CutGn.S9f7adea38057bebd.fees.valid (13/65536) (7/32768) r1abbbabbbbabaaab = true := by rw [panel_eq (a := r1abbbabbbbabaaab) (b := SqPack.T5.Cell19.CutGn.S9f7adea38057bebd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9f7adea38057bebd.valid
theorem cents1abbbabbbbabaaab : SqPack.T5.Cell19.CutGn.S9f7adea38057bebd.fees.pass 15 5 (select hg1abbbabbbbabaaab hw) (select vg1abbbabbbbabaaab vw) = true := by decide +kernel
theorem g1abbbabbbbabaaab : At table 15 5 (13/65536) (7/32768) r1abbbabbbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbabaaab hg1abbbabbbbabaaab vg1abbbabbbbabaaab cents1abbbabbbbabaaab
theorem g1abbbabbbbabaaa : At table 15 5 (13/65536) (7/32768) r1abbbabbbbabaaa := cutX (region := r1abbbabbbbabaaa) g1abbbabbbbabaaaa g1abbbabbbbabaaab
noncomputable def r1abbbabbbbabaab : Panel := {r1abbbabbbbabaa with yl := r1abbbabbbbabaa.yl.mid r1abbbabbbbabaa.yr}
noncomputable def r1abbbabbbbabaaba : Panel := {r1abbbabbbbabaab with xr := r1abbbabbbbabaab.xl.mid r1abbbabbbbabaab.xr}
noncomputable def r1abbbabbbbabaabaa : Panel := {r1abbbabbbbabaaba with yr := r1abbbabbbbabaaba.yl.mid r1abbbabbbbabaaba.yr}
noncomputable def r1abbbabbbbabaabaaa : Panel := {r1abbbabbbbabaabaa with xr := r1abbbabbbbabaabaa.xl.mid r1abbbabbbbabaabaa.xr}
noncomputable def r1abbbabbbbabaabaaaa : Panel := {r1abbbabbbbabaabaaa with yr := r1abbbabbbbabaabaaa.yl.mid r1abbbabbbbabaabaaa.yr}
noncomputable def r1abbbabbbbabaabaaaaa : Panel := {r1abbbabbbbabaabaaaa with xr := r1abbbabbbbabaabaaaa.xl.mid r1abbbabbbbabaabaaaa.xr}
noncomputable def hg1abbbabbbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbabaabaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S1b7a81350593602f.fees.valid (13/65536) (7/32768) r1abbbabbbbabaabaaaaa = true := by rw [panel_eq (a := r1abbbabbbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGn.S1b7a81350593602f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1b7a81350593602f.valid
theorem cents1abbbabbbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S1b7a81350593602f.fees.pass 15 5 (select hg1abbbabbbbabaabaaaaa hw) (select vg1abbbabbbbabaabaaaaa vw) = true := by decide +kernel
theorem g1abbbabbbbabaabaaaaa : At table 15 5 (13/65536) (7/32768) r1abbbabbbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbabaabaaaaa hg1abbbabbbbabaabaaaaa vg1abbbabbbbabaabaaaaa cents1abbbabbbbabaabaaaaa
noncomputable def r1abbbabbbbabaabaaaab : Panel := {r1abbbabbbbabaabaaaa with xl := r1abbbabbbbabaabaaaa.xl.mid r1abbbabbbbabaabaaaa.xr}
noncomputable def r1abbbabbbbabaabaaaaba : Panel := {r1abbbabbbbabaabaaaab with yr := r1abbbabbbbabaabaaaab.yl.mid r1abbbabbbbabaabaaaab.yr}
noncomputable def r1abbbabbbbabaabaaaabaa : Panel := {r1abbbabbbbabaabaaaaba with xr := r1abbbabbbbabaabaaaaba.xl.mid r1abbbabbbbabaabaaaaba.xr}
noncomputable def hg1abbbabbbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbabaabaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbabaabaaaabaa : SqPack.T5.Cell19.CutGn.S9c94c664a456d2d7.fees.valid (13/65536) (7/32768) r1abbbabbbbabaabaaaabaa = true := by rw [panel_eq (a := r1abbbabbbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGn.S9c94c664a456d2d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9c94c664a456d2d7.valid
theorem cents1abbbabbbbabaabaaaabaa : SqPack.T5.Cell19.CutGn.S9c94c664a456d2d7.fees.pass 15 5 (select hg1abbbabbbbabaabaaaabaa hw) (select vg1abbbabbbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1abbbabbbbabaabaaaabaa : At table 15 5 (13/65536) (7/32768) r1abbbabbbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbabaabaaaabaa hg1abbbabbbbabaabaaaabaa vg1abbbabbbbabaabaaaabaa cents1abbbabbbbabaabaaaabaa
noncomputable def r1abbbabbbbabaabaaaabab : Panel := {r1abbbabbbbabaabaaaaba with xl := r1abbbabbbbabaabaaaaba.xl.mid r1abbbabbbbabaabaaaaba.xr}
noncomputable def hg1abbbabbbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbabaabaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbabaabaaaabab : SqPack.T5.Cell19.CutGn.Sb9bcd1bca76471dc.fees.valid (13/65536) (7/32768) r1abbbabbbbabaabaaaabab = true := by rw [panel_eq (a := r1abbbabbbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGn.Sb9bcd1bca76471dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb9bcd1bca76471dc.valid
theorem cents1abbbabbbbabaabaaaabab : SqPack.T5.Cell19.CutGn.Sb9bcd1bca76471dc.fees.pass 15 5 (select hg1abbbabbbbabaabaaaabab hw) (select vg1abbbabbbbabaabaaaabab vw) = true := by decide +kernel
theorem g1abbbabbbbabaabaaaabab : At table 15 5 (13/65536) (7/32768) r1abbbabbbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbabaabaaaabab hg1abbbabbbbabaabaaaabab vg1abbbabbbbabaabaaaabab cents1abbbabbbbabaabaaaabab
theorem g1abbbabbbbabaabaaaaba : At table 15 5 (13/65536) (7/32768) r1abbbabbbbabaabaaaaba := cutX (region := r1abbbabbbbabaabaaaaba) g1abbbabbbbabaabaaaabaa g1abbbabbbbabaabaaaabab
noncomputable def r1abbbabbbbabaabaaaabb : Panel := {r1abbbabbbbabaabaaaab with yl := r1abbbabbbbabaabaaaab.yl.mid r1abbbabbbbabaabaaaab.yr}
noncomputable def r1abbbabbbbabaabaaaabba : Panel := {r1abbbabbbbabaabaaaabb with xr := r1abbbabbbbabaabaaaabb.xl.mid r1abbbabbbbabaabaaaabb.xr}
noncomputable def r1abbbabbbbabaabaaaabbaa : Panel := {r1abbbabbbbabaabaaaabba with yr := r1abbbabbbbabaabaaaabba.yl.mid r1abbbabbbbabaabaaaabba.yr}
noncomputable def hg1abbbabbbbabaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbabaabaaaabbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbabaabaaaabbaa : SqPack.T5.Cell19.CutGn.Sa549fbb2e2e69866.fees.valid (13/65536) (7/32768) r1abbbabbbbabaabaaaabbaa = true := by rw [panel_eq (a := r1abbbabbbbabaabaaaabbaa) (b := SqPack.T5.Cell19.CutGn.Sa549fbb2e2e69866.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa549fbb2e2e69866.valid
theorem cents1abbbabbbbabaabaaaabbaa : SqPack.T5.Cell19.CutGn.Sa549fbb2e2e69866.fees.pass 15 5 (select hg1abbbabbbbabaabaaaabbaa hw) (select vg1abbbabbbbabaabaaaabbaa vw) = true := by decide +kernel
theorem g1abbbabbbbabaabaaaabbaa : At table 15 5 (13/65536) (7/32768) r1abbbabbbbabaabaaaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbabaabaaaabbaa hg1abbbabbbbabaabaaaabbaa vg1abbbabbbbabaabaaaabbaa cents1abbbabbbbabaabaaaabbaa
noncomputable def r1abbbabbbbabaabaaaabbab : Panel := {r1abbbabbbbabaabaaaabba with yl := r1abbbabbbbabaabaaaabba.yl.mid r1abbbabbbbabaabaaaabba.yr}
noncomputable def hg1abbbabbbbabaabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbabaabaaaabbab : List (List ℕ) := [[0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbabaabaaaabbab : SqPack.T5.Cell19.CutGn.Sa3acc6d846d581bc.fees.valid (13/65536) (7/32768) r1abbbabbbbabaabaaaabbab = true := by rw [panel_eq (a := r1abbbabbbbabaabaaaabbab) (b := SqPack.T5.Cell19.CutGn.Sa3acc6d846d581bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa3acc6d846d581bc.valid
theorem cents1abbbabbbbabaabaaaabbab : SqPack.T5.Cell19.CutGn.Sa3acc6d846d581bc.fees.pass 15 5 (select hg1abbbabbbbabaabaaaabbab hw) (select vg1abbbabbbbabaabaaaabbab vw) = true := by decide +kernel
theorem g1abbbabbbbabaabaaaabbab : At table 15 5 (13/65536) (7/32768) r1abbbabbbbabaabaaaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbabaabaaaabbab hg1abbbabbbbabaabaaaabbab vg1abbbabbbbabaabaaaabbab cents1abbbabbbbabaabaaaabbab
theorem g1abbbabbbbabaabaaaabba : At table 15 5 (13/65536) (7/32768) r1abbbabbbbabaabaaaabba := cutY (region := r1abbbabbbbabaabaaaabba) g1abbbabbbbabaabaaaabbaa g1abbbabbbbabaabaaaabbab
noncomputable def r1abbbabbbbabaabaaaabbb : Panel := {r1abbbabbbbabaabaaaabb with xl := r1abbbabbbbabaabaaaabb.xl.mid r1abbbabbbbabaabaaaabb.xr}
noncomputable def hg1abbbabbbbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbabaabaaaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbabaabaaaabbb : SqPack.T5.Cell19.CutGn.S338779cdacc1a1b7.fees.valid (13/65536) (7/32768) r1abbbabbbbabaabaaaabbb = true := by rw [panel_eq (a := r1abbbabbbbabaabaaaabbb) (b := SqPack.T5.Cell19.CutGn.S338779cdacc1a1b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S338779cdacc1a1b7.valid
theorem cents1abbbabbbbabaabaaaabbb : SqPack.T5.Cell19.CutGn.S338779cdacc1a1b7.fees.pass 15 5 (select hg1abbbabbbbabaabaaaabbb hw) (select vg1abbbabbbbabaabaaaabbb vw) = true := by decide +kernel
theorem g1abbbabbbbabaabaaaabbb : At table 15 5 (13/65536) (7/32768) r1abbbabbbbabaabaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbabaabaaaabbb hg1abbbabbbbabaabaaaabbb vg1abbbabbbbabaabaaaabbb cents1abbbabbbbabaabaaaabbb
theorem g1abbbabbbbabaabaaaabb : At table 15 5 (13/65536) (7/32768) r1abbbabbbbabaabaaaabb := cutX (region := r1abbbabbbbabaabaaaabb) g1abbbabbbbabaabaaaabba g1abbbabbbbabaabaaaabbb
theorem g1abbbabbbbabaabaaaab : At table 15 5 (13/65536) (7/32768) r1abbbabbbbabaabaaaab := cutY (region := r1abbbabbbbabaabaaaab) g1abbbabbbbabaabaaaaba g1abbbabbbbabaabaaaabb
theorem g1abbbabbbbabaabaaaa : At table 15 5 (13/65536) (7/32768) r1abbbabbbbabaabaaaa := cutX (region := r1abbbabbbbabaabaaaa) g1abbbabbbbabaabaaaaa g1abbbabbbbabaabaaaab
noncomputable def r1abbbabbbbabaabaaab : Panel := {r1abbbabbbbabaabaaa with yl := r1abbbabbbbabaabaaa.yl.mid r1abbbabbbbabaabaaa.yr}
noncomputable def r1abbbabbbbabaabaaaba : Panel := {r1abbbabbbbabaabaaab with xr := r1abbbabbbbabaabaaab.xl.mid r1abbbabbbbabaabaaab.xr}
noncomputable def hg1abbbabbbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbabaabaaaba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbabaabaaaba : SqPack.T5.Cell19.CutGn.Se19ca0300a081fcb.fees.valid (13/65536) (7/32768) r1abbbabbbbabaabaaaba = true := by rw [panel_eq (a := r1abbbabbbbabaabaaaba) (b := SqPack.T5.Cell19.CutGn.Se19ca0300a081fcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se19ca0300a081fcb.valid
theorem cents1abbbabbbbabaabaaaba : SqPack.T5.Cell19.CutGn.Se19ca0300a081fcb.fees.pass 15 5 (select hg1abbbabbbbabaabaaaba hw) (select vg1abbbabbbbabaabaaaba vw) = true := by decide +kernel
theorem g1abbbabbbbabaabaaaba : At table 15 5 (13/65536) (7/32768) r1abbbabbbbabaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbabaabaaaba hg1abbbabbbbabaabaaaba vg1abbbabbbbabaabaaaba cents1abbbabbbbabaabaaaba
noncomputable def r1abbbabbbbabaabaaabb : Panel := {r1abbbabbbbabaabaaab with xl := r1abbbabbbbabaabaaab.xl.mid r1abbbabbbbabaabaaab.xr}
noncomputable def hg1abbbabbbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbabaabaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbabaabaaabb : SqPack.T5.Cell19.CutGn.Saefb5305cb812e8a.fees.valid (13/65536) (7/32768) r1abbbabbbbabaabaaabb = true := by rw [panel_eq (a := r1abbbabbbbabaabaaabb) (b := SqPack.T5.Cell19.CutGn.Saefb5305cb812e8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saefb5305cb812e8a.valid
theorem cents1abbbabbbbabaabaaabb : SqPack.T5.Cell19.CutGn.Saefb5305cb812e8a.fees.pass 15 5 (select hg1abbbabbbbabaabaaabb hw) (select vg1abbbabbbbabaabaaabb vw) = true := by decide +kernel
theorem g1abbbabbbbabaabaaabb : At table 15 5 (13/65536) (7/32768) r1abbbabbbbabaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbabaabaaabb hg1abbbabbbbabaabaaabb vg1abbbabbbbabaabaaabb cents1abbbabbbbabaabaaabb
theorem g1abbbabbbbabaabaaab : At table 15 5 (13/65536) (7/32768) r1abbbabbbbabaabaaab := cutX (region := r1abbbabbbbabaabaaab) g1abbbabbbbabaabaaaba g1abbbabbbbabaabaaabb
theorem g1abbbabbbbabaabaaa : At table 15 5 (13/65536) (7/32768) r1abbbabbbbabaabaaa := cutY (region := r1abbbabbbbabaabaaa) g1abbbabbbbabaabaaaa g1abbbabbbbabaabaaab
noncomputable def r1abbbabbbbabaabaab : Panel := {r1abbbabbbbabaabaa with xl := r1abbbabbbbabaabaa.xl.mid r1abbbabbbbabaabaa.xr}
noncomputable def hg1abbbabbbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbabaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbabaabaab : SqPack.T5.Cell19.CutGn.Sbb46e213fc40741a.fees.valid (13/65536) (7/32768) r1abbbabbbbabaabaab = true := by rw [panel_eq (a := r1abbbabbbbabaabaab) (b := SqPack.T5.Cell19.CutGn.Sbb46e213fc40741a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbb46e213fc40741a.valid
theorem cents1abbbabbbbabaabaab : SqPack.T5.Cell19.CutGn.Sbb46e213fc40741a.fees.pass 15 5 (select hg1abbbabbbbabaabaab hw) (select vg1abbbabbbbabaabaab vw) = true := by decide +kernel
theorem g1abbbabbbbabaabaab : At table 15 5 (13/65536) (7/32768) r1abbbabbbbabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbabaabaab hg1abbbabbbbabaabaab vg1abbbabbbbabaabaab cents1abbbabbbbabaabaab
theorem g1abbbabbbbabaabaa : At table 15 5 (13/65536) (7/32768) r1abbbabbbbabaabaa := cutX (region := r1abbbabbbbabaabaa) g1abbbabbbbabaabaaa g1abbbabbbbabaabaab
noncomputable def r1abbbabbbbabaabab : Panel := {r1abbbabbbbabaaba with yl := r1abbbabbbbabaaba.yl.mid r1abbbabbbbabaaba.yr}
noncomputable def r1abbbabbbbabaababa : Panel := {r1abbbabbbbabaabab with xr := r1abbbabbbbabaabab.xl.mid r1abbbabbbbabaabab.xr}
noncomputable def r1abbbabbbbabaababaa : Panel := {r1abbbabbbbabaababa with yr := r1abbbabbbbabaababa.yl.mid r1abbbabbbbabaababa.yr}
noncomputable def r1abbbabbbbabaababaaa : Panel := {r1abbbabbbbabaababaa with xr := r1abbbabbbbabaababaa.xl.mid r1abbbabbbbabaababaa.xr}
noncomputable def r1abbbabbbbabaababaaaa : Panel := {r1abbbabbbbabaababaaa with yr := r1abbbabbbbabaababaaa.yl.mid r1abbbabbbbabaababaaa.yr}
noncomputable def r1abbbabbbbabaababaaaaa : Panel := {r1abbbabbbbabaababaaaa with xr := r1abbbabbbbabaababaaaa.xl.mid r1abbbabbbbabaababaaaa.xr}
noncomputable def hg1abbbabbbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbabaababaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbabaababaaaaa : SqPack.T5.Cell19.CutGn.Sf5ffbefc3dc6ebcc.fees.valid (13/65536) (7/32768) r1abbbabbbbabaababaaaaa = true := by rw [panel_eq (a := r1abbbabbbbabaababaaaaa) (b := SqPack.T5.Cell19.CutGn.Sf5ffbefc3dc6ebcc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf5ffbefc3dc6ebcc.valid
theorem cents1abbbabbbbabaababaaaaa : SqPack.T5.Cell19.CutGn.Sf5ffbefc3dc6ebcc.fees.pass 15 5 (select hg1abbbabbbbabaababaaaaa hw) (select vg1abbbabbbbabaababaaaaa vw) = true := by decide +kernel
theorem g1abbbabbbbabaababaaaaa : At table 15 5 (13/65536) (7/32768) r1abbbabbbbabaababaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbabaababaaaaa hg1abbbabbbbabaababaaaaa vg1abbbabbbbabaababaaaaa cents1abbbabbbbabaababaaaaa
noncomputable def r1abbbabbbbabaababaaaab : Panel := {r1abbbabbbbabaababaaaa with xl := r1abbbabbbbabaababaaaa.xl.mid r1abbbabbbbabaababaaaa.xr}
noncomputable def hg1abbbabbbbabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbabaababaaaab : List (List ℕ) := [[1,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbabaababaaaab : SqPack.T5.Cell19.CutGn.Sde586cce7d590be5.fees.valid (13/65536) (7/32768) r1abbbabbbbabaababaaaab = true := by rw [panel_eq (a := r1abbbabbbbabaababaaaab) (b := SqPack.T5.Cell19.CutGn.Sde586cce7d590be5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sde586cce7d590be5.valid
theorem cents1abbbabbbbabaababaaaab : SqPack.T5.Cell19.CutGn.Sde586cce7d590be5.fees.pass 15 5 (select hg1abbbabbbbabaababaaaab hw) (select vg1abbbabbbbabaababaaaab vw) = true := by decide +kernel
theorem g1abbbabbbbabaababaaaab : At table 15 5 (13/65536) (7/32768) r1abbbabbbbabaababaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbabaababaaaab hg1abbbabbbbabaababaaaab vg1abbbabbbbabaababaaaab cents1abbbabbbbabaababaaaab
theorem g1abbbabbbbabaababaaaa : At table 15 5 (13/65536) (7/32768) r1abbbabbbbabaababaaaa := cutX (region := r1abbbabbbbabaababaaaa) g1abbbabbbbabaababaaaaa g1abbbabbbbabaababaaaab
noncomputable def r1abbbabbbbabaababaaab : Panel := {r1abbbabbbbabaababaaa with yl := r1abbbabbbbabaababaaa.yl.mid r1abbbabbbbabaababaaa.yr}
noncomputable def r1abbbabbbbabaababaaaba : Panel := {r1abbbabbbbabaababaaab with xr := r1abbbabbbbabaababaaab.xl.mid r1abbbabbbbabaababaaab.xr}
noncomputable def hg1abbbabbbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbabaababaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbabaababaaaba : SqPack.T5.Cell19.CutGn.S7beda7d22deff54c.fees.valid (13/65536) (7/32768) r1abbbabbbbabaababaaaba = true := by rw [panel_eq (a := r1abbbabbbbabaababaaaba) (b := SqPack.T5.Cell19.CutGn.S7beda7d22deff54c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7beda7d22deff54c.valid
theorem cents1abbbabbbbabaababaaaba : SqPack.T5.Cell19.CutGn.S7beda7d22deff54c.fees.pass 15 5 (select hg1abbbabbbbabaababaaaba hw) (select vg1abbbabbbbabaababaaaba vw) = true := by decide +kernel
theorem g1abbbabbbbabaababaaaba : At table 15 5 (13/65536) (7/32768) r1abbbabbbbabaababaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbabaababaaaba hg1abbbabbbbabaababaaaba vg1abbbabbbbabaababaaaba cents1abbbabbbbabaababaaaba
noncomputable def r1abbbabbbbabaababaaabb : Panel := {r1abbbabbbbabaababaaab with xl := r1abbbabbbbabaababaaab.xl.mid r1abbbabbbbabaababaaab.xr}
noncomputable def hg1abbbabbbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbabaababaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbabaababaaabb : SqPack.T5.Cell19.CutGn.Se619aa91863b5b46.fees.valid (13/65536) (7/32768) r1abbbabbbbabaababaaabb = true := by rw [panel_eq (a := r1abbbabbbbabaababaaabb) (b := SqPack.T5.Cell19.CutGn.Se619aa91863b5b46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se619aa91863b5b46.valid
theorem cents1abbbabbbbabaababaaabb : SqPack.T5.Cell19.CutGn.Se619aa91863b5b46.fees.pass 15 5 (select hg1abbbabbbbabaababaaabb hw) (select vg1abbbabbbbabaababaaabb vw) = true := by decide +kernel
theorem g1abbbabbbbabaababaaabb : At table 15 5 (13/65536) (7/32768) r1abbbabbbbabaababaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbabaababaaabb hg1abbbabbbbabaababaaabb vg1abbbabbbbabaababaaabb cents1abbbabbbbabaababaaabb
theorem g1abbbabbbbabaababaaab : At table 15 5 (13/65536) (7/32768) r1abbbabbbbabaababaaab := cutX (region := r1abbbabbbbabaababaaab) g1abbbabbbbabaababaaaba g1abbbabbbbabaababaaabb
theorem g1abbbabbbbabaababaaa : At table 15 5 (13/65536) (7/32768) r1abbbabbbbabaababaaa := cutY (region := r1abbbabbbbabaababaaa) g1abbbabbbbabaababaaaa g1abbbabbbbabaababaaab
noncomputable def r1abbbabbbbabaababaab : Panel := {r1abbbabbbbabaababaa with xl := r1abbbabbbbabaababaa.xl.mid r1abbbabbbbabaababaa.xr}
noncomputable def hg1abbbabbbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbabaababaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbabaababaab : SqPack.T5.Cell19.CutGn.S2b3c799b776e97f3.fees.valid (13/65536) (7/32768) r1abbbabbbbabaababaab = true := by rw [panel_eq (a := r1abbbabbbbabaababaab) (b := SqPack.T5.Cell19.CutGn.S2b3c799b776e97f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2b3c799b776e97f3.valid
theorem cents1abbbabbbbabaababaab : SqPack.T5.Cell19.CutGn.S2b3c799b776e97f3.fees.pass 15 5 (select hg1abbbabbbbabaababaab hw) (select vg1abbbabbbbabaababaab vw) = true := by decide +kernel
theorem g1abbbabbbbabaababaab : At table 15 5 (13/65536) (7/32768) r1abbbabbbbabaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbabaababaab hg1abbbabbbbabaababaab vg1abbbabbbbabaababaab cents1abbbabbbbabaababaab
theorem g1abbbabbbbabaababaa : At table 15 5 (13/65536) (7/32768) r1abbbabbbbabaababaa := cutX (region := r1abbbabbbbabaababaa) g1abbbabbbbabaababaaa g1abbbabbbbabaababaab
noncomputable def r1abbbabbbbabaababab : Panel := {r1abbbabbbbabaababa with yl := r1abbbabbbbabaababa.yl.mid r1abbbabbbbabaababa.yr}
noncomputable def r1abbbabbbbabaabababa : Panel := {r1abbbabbbbabaababab with xr := r1abbbabbbbabaababab.xl.mid r1abbbabbbbabaababab.xr}
noncomputable def r1abbbabbbbabaabababaa : Panel := {r1abbbabbbbabaabababa with yr := r1abbbabbbbabaabababa.yl.mid r1abbbabbbbabaabababa.yr}
noncomputable def r1abbbabbbbabaabababaaa : Panel := {r1abbbabbbbabaabababaa with xr := r1abbbabbbbabaabababaa.xl.mid r1abbbabbbbabaabababaa.xr}
noncomputable def r1abbbabbbbabaabababaaaa : Panel := {r1abbbabbbbabaabababaaa with yr := r1abbbabbbbabaabababaaa.yl.mid r1abbbabbbbabaabababaaa.yr}
noncomputable def hg1abbbabbbbabaabababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbabaabababaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbabaabababaaaa : SqPack.T5.Cell19.CutGn.Sdeefc0fb77fa333c.fees.valid (13/65536) (7/32768) r1abbbabbbbabaabababaaaa = true := by rw [panel_eq (a := r1abbbabbbbabaabababaaaa) (b := SqPack.T5.Cell19.CutGn.Sdeefc0fb77fa333c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdeefc0fb77fa333c.valid
theorem cents1abbbabbbbabaabababaaaa : SqPack.T5.Cell19.CutGn.Sdeefc0fb77fa333c.fees.pass 15 5 (select hg1abbbabbbbabaabababaaaa hw) (select vg1abbbabbbbabaabababaaaa vw) = true := by decide +kernel
theorem g1abbbabbbbabaabababaaaa : At table 15 5 (13/65536) (7/32768) r1abbbabbbbabaabababaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbabaabababaaaa hg1abbbabbbbabaabababaaaa vg1abbbabbbbabaabababaaaa cents1abbbabbbbabaabababaaaa
noncomputable def r1abbbabbbbabaabababaaab : Panel := {r1abbbabbbbabaabababaaa with yl := r1abbbabbbbabaabababaaa.yl.mid r1abbbabbbbabaabababaaa.yr}
noncomputable def hg1abbbabbbbabaabababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbabaabababaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbabaabababaaab : SqPack.T5.Cell19.CutGn.S15d2569b8046a06a.fees.valid (13/65536) (7/32768) r1abbbabbbbabaabababaaab = true := by rw [panel_eq (a := r1abbbabbbbabaabababaaab) (b := SqPack.T5.Cell19.CutGn.S15d2569b8046a06a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S15d2569b8046a06a.valid
theorem cents1abbbabbbbabaabababaaab : SqPack.T5.Cell19.CutGn.S15d2569b8046a06a.fees.pass 15 5 (select hg1abbbabbbbabaabababaaab hw) (select vg1abbbabbbbabaabababaaab vw) = true := by decide +kernel
theorem g1abbbabbbbabaabababaaab : At table 15 5 (13/65536) (7/32768) r1abbbabbbbabaabababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbabaabababaaab hg1abbbabbbbabaabababaaab vg1abbbabbbbabaabababaaab cents1abbbabbbbabaabababaaab
theorem g1abbbabbbbabaabababaaa : At table 15 5 (13/65536) (7/32768) r1abbbabbbbabaabababaaa := cutY (region := r1abbbabbbbabaabababaaa) g1abbbabbbbabaabababaaaa g1abbbabbbbabaabababaaab
noncomputable def r1abbbabbbbabaabababaab : Panel := {r1abbbabbbbabaabababaa with xl := r1abbbabbbbabaabababaa.xl.mid r1abbbabbbbabaabababaa.xr}
noncomputable def hg1abbbabbbbabaabababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbabaabababaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbabaabababaab : SqPack.T5.Cell19.CutGn.S3bf1f8eeb7a31b3d.fees.valid (13/65536) (7/32768) r1abbbabbbbabaabababaab = true := by rw [panel_eq (a := r1abbbabbbbabaabababaab) (b := SqPack.T5.Cell19.CutGn.S3bf1f8eeb7a31b3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3bf1f8eeb7a31b3d.valid
theorem cents1abbbabbbbabaabababaab : SqPack.T5.Cell19.CutGn.S3bf1f8eeb7a31b3d.fees.pass 15 5 (select hg1abbbabbbbabaabababaab hw) (select vg1abbbabbbbabaabababaab vw) = true := by decide +kernel
theorem g1abbbabbbbabaabababaab : At table 15 5 (13/65536) (7/32768) r1abbbabbbbabaabababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbabaabababaab hg1abbbabbbbabaabababaab vg1abbbabbbbabaabababaab cents1abbbabbbbabaabababaab
theorem g1abbbabbbbabaabababaa : At table 15 5 (13/65536) (7/32768) r1abbbabbbbabaabababaa := cutX (region := r1abbbabbbbabaabababaa) g1abbbabbbbabaabababaaa g1abbbabbbbabaabababaab
noncomputable def r1abbbabbbbabaabababab : Panel := {r1abbbabbbbabaabababa with yl := r1abbbabbbbabaabababa.yl.mid r1abbbabbbbabaabababa.yr}
noncomputable def hg1abbbabbbbabaabababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbabaabababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbabaabababab : SqPack.T5.Cell19.CutGn.S3b9c0f6e12a049b9.fees.valid (13/65536) (7/32768) r1abbbabbbbabaabababab = true := by rw [panel_eq (a := r1abbbabbbbabaabababab) (b := SqPack.T5.Cell19.CutGn.S3b9c0f6e12a049b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3b9c0f6e12a049b9.valid
theorem cents1abbbabbbbabaabababab : SqPack.T5.Cell19.CutGn.S3b9c0f6e12a049b9.fees.pass 15 5 (select hg1abbbabbbbabaabababab hw) (select vg1abbbabbbbabaabababab vw) = true := by decide +kernel
theorem g1abbbabbbbabaabababab : At table 15 5 (13/65536) (7/32768) r1abbbabbbbabaabababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbabaabababab hg1abbbabbbbabaabababab vg1abbbabbbbabaabababab cents1abbbabbbbabaabababab
theorem g1abbbabbbbabaabababa : At table 15 5 (13/65536) (7/32768) r1abbbabbbbabaabababa := cutY (region := r1abbbabbbbabaabababa) g1abbbabbbbabaabababaa g1abbbabbbbabaabababab
noncomputable def r1abbbabbbbabaabababb : Panel := {r1abbbabbbbabaababab with xl := r1abbbabbbbabaababab.xl.mid r1abbbabbbbabaababab.xr}
noncomputable def hg1abbbabbbbabaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbabaabababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbabaabababb : SqPack.T5.Cell19.CutGn.Scb4c29ebf25b6965.fees.valid (13/65536) (7/32768) r1abbbabbbbabaabababb = true := by rw [panel_eq (a := r1abbbabbbbabaabababb) (b := SqPack.T5.Cell19.CutGn.Scb4c29ebf25b6965.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scb4c29ebf25b6965.valid
theorem cents1abbbabbbbabaabababb : SqPack.T5.Cell19.CutGn.Scb4c29ebf25b6965.fees.pass 15 5 (select hg1abbbabbbbabaabababb hw) (select vg1abbbabbbbabaabababb vw) = true := by decide +kernel
theorem g1abbbabbbbabaabababb : At table 15 5 (13/65536) (7/32768) r1abbbabbbbabaabababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbabaabababb hg1abbbabbbbabaabababb vg1abbbabbbbabaabababb cents1abbbabbbbabaabababb
theorem g1abbbabbbbabaababab : At table 15 5 (13/65536) (7/32768) r1abbbabbbbabaababab := cutX (region := r1abbbabbbbabaababab) g1abbbabbbbabaabababa g1abbbabbbbabaabababb
theorem g1abbbabbbbabaababa : At table 15 5 (13/65536) (7/32768) r1abbbabbbbabaababa := cutY (region := r1abbbabbbbabaababa) g1abbbabbbbabaababaa g1abbbabbbbabaababab
noncomputable def r1abbbabbbbabaababb : Panel := {r1abbbabbbbabaabab with xl := r1abbbabbbbabaabab.xl.mid r1abbbabbbbabaabab.xr}
noncomputable def hg1abbbabbbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbabaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbabaababb : SqPack.T5.Cell19.CutGn.Sf80482c1381d0012.fees.valid (13/65536) (7/32768) r1abbbabbbbabaababb = true := by rw [panel_eq (a := r1abbbabbbbabaababb) (b := SqPack.T5.Cell19.CutGn.Sf80482c1381d0012.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf80482c1381d0012.valid
theorem cents1abbbabbbbabaababb : SqPack.T5.Cell19.CutGn.Sf80482c1381d0012.fees.pass 15 5 (select hg1abbbabbbbabaababb hw) (select vg1abbbabbbbabaababb vw) = true := by decide +kernel
theorem g1abbbabbbbabaababb : At table 15 5 (13/65536) (7/32768) r1abbbabbbbabaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbabaababb hg1abbbabbbbabaababb vg1abbbabbbbabaababb cents1abbbabbbbabaababb
theorem g1abbbabbbbabaabab : At table 15 5 (13/65536) (7/32768) r1abbbabbbbabaabab := cutX (region := r1abbbabbbbabaabab) g1abbbabbbbabaababa g1abbbabbbbabaababb
theorem g1abbbabbbbabaaba : At table 15 5 (13/65536) (7/32768) r1abbbabbbbabaaba := cutY (region := r1abbbabbbbabaaba) g1abbbabbbbabaabaa g1abbbabbbbabaabab
noncomputable def r1abbbabbbbabaabb : Panel := {r1abbbabbbbabaab with xl := r1abbbabbbbabaab.xl.mid r1abbbabbbbabaab.xr}
noncomputable def hg1abbbabbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbabaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbabaabb : SqPack.T5.Cell19.CutGn.S01ef5deec8c12e23.fees.valid (13/65536) (7/32768) r1abbbabbbbabaabb = true := by rw [panel_eq (a := r1abbbabbbbabaabb) (b := SqPack.T5.Cell19.CutGn.S01ef5deec8c12e23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S01ef5deec8c12e23.valid
theorem cents1abbbabbbbabaabb : SqPack.T5.Cell19.CutGn.S01ef5deec8c12e23.fees.pass 15 5 (select hg1abbbabbbbabaabb hw) (select vg1abbbabbbbabaabb vw) = true := by decide +kernel
theorem g1abbbabbbbabaabb : At table 15 5 (13/65536) (7/32768) r1abbbabbbbabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbabaabb hg1abbbabbbbabaabb vg1abbbabbbbabaabb cents1abbbabbbbabaabb
theorem g1abbbabbbbabaab : At table 15 5 (13/65536) (7/32768) r1abbbabbbbabaab := cutX (region := r1abbbabbbbabaab) g1abbbabbbbabaaba g1abbbabbbbabaabb
theorem g1abbbabbbbabaa : At table 15 5 (13/65536) (7/32768) r1abbbabbbbabaa := cutY (region := r1abbbabbbbabaa) g1abbbabbbbabaaa g1abbbabbbbabaab
noncomputable def r1abbbabbbbabab : Panel := {r1abbbabbbbaba with xl := r1abbbabbbbaba.xl.mid r1abbbabbbbaba.xr}
noncomputable def hg1abbbabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbabab : SqPack.T5.Cell19.CutGn.Sc3099789361a8549.fees.valid (13/65536) (7/32768) r1abbbabbbbabab = true := by rw [panel_eq (a := r1abbbabbbbabab) (b := SqPack.T5.Cell19.CutGn.Sc3099789361a8549.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc3099789361a8549.valid
theorem cents1abbbabbbbabab : SqPack.T5.Cell19.CutGn.Sc3099789361a8549.fees.pass 15 5 (select hg1abbbabbbbabab hw) (select vg1abbbabbbbabab vw) = true := by decide +kernel
theorem g1abbbabbbbabab : At table 15 5 (13/65536) (7/32768) r1abbbabbbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbabab hg1abbbabbbbabab vg1abbbabbbbabab cents1abbbabbbbabab
theorem g1abbbabbbbaba : At table 15 5 (13/65536) (7/32768) r1abbbabbbbaba := cutX (region := r1abbbabbbbaba) g1abbbabbbbabaa g1abbbabbbbabab
noncomputable def r1abbbabbbbabb : Panel := {r1abbbabbbbab with yl := r1abbbabbbbab.yl.mid r1abbbabbbbab.yr}
noncomputable def hg1abbbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbabb : SqPack.T5.Cell19.CutGn.Se05b11ae966abe7d.fees.valid (13/65536) (7/32768) r1abbbabbbbabb = true := by rw [panel_eq (a := r1abbbabbbbabb) (b := SqPack.T5.Cell19.CutGn.Se05b11ae966abe7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se05b11ae966abe7d.valid
theorem cents1abbbabbbbabb : SqPack.T5.Cell19.CutGn.Se05b11ae966abe7d.fees.pass 15 5 (select hg1abbbabbbbabb hw) (select vg1abbbabbbbabb vw) = true := by decide +kernel
theorem g1abbbabbbbabb : At table 15 5 (13/65536) (7/32768) r1abbbabbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbabb hg1abbbabbbbabb vg1abbbabbbbabb cents1abbbabbbbabb
theorem g1abbbabbbbab : At table 15 5 (13/65536) (7/32768) r1abbbabbbbab := cutY (region := r1abbbabbbbab) g1abbbabbbbaba g1abbbabbbbabb
#print axioms g1abbbabbbbab
end SqPack.T5.Cell19.Cut15N5B0
