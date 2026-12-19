import SqPack.T5.Cell19.Cut65N5B0Frame0
import SqPack.T5.Cell19.Cut65N5B0Window
import SqPack.T5.Cell19.CutGi104
import SqPack.T5.Cell19.CutGi105
import SqPack.T5.Cell19.CutGi106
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
noncomputable def r1aaabbbba : Panel := {r1aaabbbb with xr := r1aaabbbb.xl.mid r1aaabbbb.xr}
noncomputable def r1aaabbbbaa : Panel := {r1aaabbbba with yr := r1aaabbbba.yl.mid r1aaabbbba.yr}
noncomputable def r1aaabbbbaaa : Panel := {r1aaabbbbaa with xr := r1aaabbbbaa.xl.mid r1aaabbbbaa.xr}
noncomputable def hg1aaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1aaabbbbaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaaa : SqPack.T5.Cell19.CutGi.S021794bfe6313799.fees.valid (3/131072) (1/32768) r1aaabbbbaaa = true := by rw [panel_eq (a := r1aaabbbbaaa) (b := SqPack.T5.Cell19.CutGi.S021794bfe6313799.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S021794bfe6313799.valid
theorem cents1aaabbbbaaa : SqPack.T5.Cell19.CutGi.S021794bfe6313799.fees.pass 65 5 (select hg1aaabbbbaaa hw) (select vg1aaabbbbaaa vw) = true := by decide +kernel
theorem g1aaabbbbaaa : At table 65 5 (3/131072) (1/32768) r1aaabbbbaaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaaa hg1aaabbbbaaa vg1aaabbbbaaa cents1aaabbbbaaa
noncomputable def r1aaabbbbaab : Panel := {r1aaabbbbaa with xl := r1aaabbbbaa.xl.mid r1aaabbbbaa.xr}
noncomputable def r1aaabbbbaaba : Panel := {r1aaabbbbaab with yr := r1aaabbbbaab.yl.mid r1aaabbbbaab.yr}
noncomputable def r1aaabbbbaabaa : Panel := {r1aaabbbbaaba with xr := r1aaabbbbaaba.xl.mid r1aaabbbbaaba.xr}
noncomputable def hg1aaabbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaabaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaabaa : SqPack.T5.Cell19.CutGi.Sd4cabd3f67a9981b.fees.valid (3/131072) (1/32768) r1aaabbbbaabaa = true := by rw [panel_eq (a := r1aaabbbbaabaa) (b := SqPack.T5.Cell19.CutGi.Sd4cabd3f67a9981b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd4cabd3f67a9981b.valid
theorem cents1aaabbbbaabaa : SqPack.T5.Cell19.CutGi.Sd4cabd3f67a9981b.fees.pass 65 5 (select hg1aaabbbbaabaa hw) (select vg1aaabbbbaabaa vw) = true := by decide +kernel
theorem g1aaabbbbaabaa : At table 65 5 (3/131072) (1/32768) r1aaabbbbaabaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaabaa hg1aaabbbbaabaa vg1aaabbbbaabaa cents1aaabbbbaabaa
noncomputable def r1aaabbbbaabab : Panel := {r1aaabbbbaaba with xl := r1aaabbbbaaba.xl.mid r1aaabbbbaaba.xr}
noncomputable def hg1aaabbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaabab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaabab : SqPack.T5.Cell19.CutGi.S4693876d37f6479a.fees.valid (3/131072) (1/32768) r1aaabbbbaabab = true := by rw [panel_eq (a := r1aaabbbbaabab) (b := SqPack.T5.Cell19.CutGi.S4693876d37f6479a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S4693876d37f6479a.valid
theorem cents1aaabbbbaabab : SqPack.T5.Cell19.CutGi.S4693876d37f6479a.fees.pass 65 5 (select hg1aaabbbbaabab hw) (select vg1aaabbbbaabab vw) = true := by decide +kernel
theorem g1aaabbbbaabab : At table 65 5 (3/131072) (1/32768) r1aaabbbbaabab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaabab hg1aaabbbbaabab vg1aaabbbbaabab cents1aaabbbbaabab
theorem g1aaabbbbaaba : At table 65 5 (3/131072) (1/32768) r1aaabbbbaaba := cutX (region := r1aaabbbbaaba) g1aaabbbbaabaa g1aaabbbbaabab
noncomputable def r1aaabbbbaabb : Panel := {r1aaabbbbaab with yl := r1aaabbbbaab.yl.mid r1aaabbbbaab.yr}
noncomputable def r1aaabbbbaabba : Panel := {r1aaabbbbaabb with xr := r1aaabbbbaabb.xl.mid r1aaabbbbaabb.xr}
noncomputable def r1aaabbbbaabbaa : Panel := {r1aaabbbbaabba with yr := r1aaabbbbaabba.yl.mid r1aaabbbbaabba.yr}
noncomputable def r1aaabbbbaabbaaa : Panel := {r1aaabbbbaabbaa with xr := r1aaabbbbaabbaa.xl.mid r1aaabbbbaabbaa.xr}
noncomputable def hg1aaabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1aaabbbbaabbaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[7,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaabbaaa : SqPack.T5.Cell19.CutGi.S922b8520b0a37985.fees.valid (3/131072) (1/32768) r1aaabbbbaabbaaa = true := by rw [panel_eq (a := r1aaabbbbaabbaaa) (b := SqPack.T5.Cell19.CutGi.S922b8520b0a37985.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S922b8520b0a37985.valid
theorem cents1aaabbbbaabbaaa : SqPack.T5.Cell19.CutGi.S922b8520b0a37985.fees.pass 65 5 (select hg1aaabbbbaabbaaa hw) (select vg1aaabbbbaabbaaa vw) = true := by decide +kernel
theorem g1aaabbbbaabbaaa : At table 65 5 (3/131072) (1/32768) r1aaabbbbaabbaaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaabbaaa hg1aaabbbbaabbaaa vg1aaabbbbaabbaaa cents1aaabbbbaabbaaa
noncomputable def r1aaabbbbaabbaab : Panel := {r1aaabbbbaabbaa with xl := r1aaabbbbaabbaa.xl.mid r1aaabbbbaabbaa.xr}
noncomputable def r1aaabbbbaabbaaba : Panel := {r1aaabbbbaabbaab with yr := r1aaabbbbaabbaab.yl.mid r1aaabbbbaabbaab.yr}
noncomputable def r1aaabbbbaabbaabaa : Panel := {r1aaabbbbaabbaaba with xr := r1aaabbbbaabbaaba.xl.mid r1aaabbbbaabbaaba.xr}
noncomputable def hg1aaabbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaabbaabaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaabbaabaa : SqPack.T5.Cell19.CutGi.S7a5d7657287daa01.fees.valid (3/131072) (1/32768) r1aaabbbbaabbaabaa = true := by rw [panel_eq (a := r1aaabbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGi.S7a5d7657287daa01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S7a5d7657287daa01.valid
theorem cents1aaabbbbaabbaabaa : SqPack.T5.Cell19.CutGi.S7a5d7657287daa01.fees.pass 65 5 (select hg1aaabbbbaabbaabaa hw) (select vg1aaabbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aaabbbbaabbaabaa : At table 65 5 (3/131072) (1/32768) r1aaabbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaabbaabaa hg1aaabbbbaabbaabaa vg1aaabbbbaabbaabaa cents1aaabbbbaabbaabaa
noncomputable def r1aaabbbbaabbaabab : Panel := {r1aaabbbbaabbaaba with xl := r1aaabbbbaabbaaba.xl.mid r1aaabbbbaabbaaba.xr}
noncomputable def hg1aaabbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaabbaabab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaabbaabab : SqPack.T5.Cell19.CutGi.S315055317fdf6eb6.fees.valid (3/131072) (1/32768) r1aaabbbbaabbaabab = true := by rw [panel_eq (a := r1aaabbbbaabbaabab) (b := SqPack.T5.Cell19.CutGi.S315055317fdf6eb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S315055317fdf6eb6.valid
theorem cents1aaabbbbaabbaabab : SqPack.T5.Cell19.CutGi.S315055317fdf6eb6.fees.pass 65 5 (select hg1aaabbbbaabbaabab hw) (select vg1aaabbbbaabbaabab vw) = true := by decide +kernel
theorem g1aaabbbbaabbaabab : At table 65 5 (3/131072) (1/32768) r1aaabbbbaabbaabab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaabbaabab hg1aaabbbbaabbaabab vg1aaabbbbaabbaabab cents1aaabbbbaabbaabab
theorem g1aaabbbbaabbaaba : At table 65 5 (3/131072) (1/32768) r1aaabbbbaabbaaba := cutX (region := r1aaabbbbaabbaaba) g1aaabbbbaabbaabaa g1aaabbbbaabbaabab
noncomputable def r1aaabbbbaabbaabb : Panel := {r1aaabbbbaabbaab with yl := r1aaabbbbaabbaab.yl.mid r1aaabbbbaabbaab.yr}
noncomputable def hg1aaabbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaabbaabb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaabbaabb : SqPack.T5.Cell19.CutGi.S57df875a1c2fb2f8.fees.valid (3/131072) (1/32768) r1aaabbbbaabbaabb = true := by rw [panel_eq (a := r1aaabbbbaabbaabb) (b := SqPack.T5.Cell19.CutGi.S57df875a1c2fb2f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S57df875a1c2fb2f8.valid
theorem cents1aaabbbbaabbaabb : SqPack.T5.Cell19.CutGi.S57df875a1c2fb2f8.fees.pass 65 5 (select hg1aaabbbbaabbaabb hw) (select vg1aaabbbbaabbaabb vw) = true := by decide +kernel
theorem g1aaabbbbaabbaabb : At table 65 5 (3/131072) (1/32768) r1aaabbbbaabbaabb := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaabbaabb hg1aaabbbbaabbaabb vg1aaabbbbaabbaabb cents1aaabbbbaabbaabb
theorem g1aaabbbbaabbaab : At table 65 5 (3/131072) (1/32768) r1aaabbbbaabbaab := cutY (region := r1aaabbbbaabbaab) g1aaabbbbaabbaaba g1aaabbbbaabbaabb
theorem g1aaabbbbaabbaa : At table 65 5 (3/131072) (1/32768) r1aaabbbbaabbaa := cutX (region := r1aaabbbbaabbaa) g1aaabbbbaabbaaa g1aaabbbbaabbaab
noncomputable def r1aaabbbbaabbab : Panel := {r1aaabbbbaabba with yl := r1aaabbbbaabba.yl.mid r1aaabbbbaabba.yr}
noncomputable def r1aaabbbbaabbaba : Panel := {r1aaabbbbaabbab with xr := r1aaabbbbaabbab.xl.mid r1aaabbbbaabbab.xr}
noncomputable def hg1aaabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaabbaba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaabbaba : SqPack.T5.Cell19.CutGi.S490a64bbe4139eda.fees.valid (3/131072) (1/32768) r1aaabbbbaabbaba = true := by rw [panel_eq (a := r1aaabbbbaabbaba) (b := SqPack.T5.Cell19.CutGi.S490a64bbe4139eda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S490a64bbe4139eda.valid
theorem cents1aaabbbbaabbaba : SqPack.T5.Cell19.CutGi.S490a64bbe4139eda.fees.pass 65 5 (select hg1aaabbbbaabbaba hw) (select vg1aaabbbbaabbaba vw) = true := by decide +kernel
theorem g1aaabbbbaabbaba : At table 65 5 (3/131072) (1/32768) r1aaabbbbaabbaba := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaabbaba hg1aaabbbbaabbaba vg1aaabbbbaabbaba cents1aaabbbbaabbaba
noncomputable def r1aaabbbbaabbabb : Panel := {r1aaabbbbaabbab with xl := r1aaabbbbaabbab.xl.mid r1aaabbbbaabbab.xr}
noncomputable def hg1aaabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaabbabb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaabbabb : SqPack.T5.Cell19.CutGi.Sb91e360b75f1901b.fees.valid (3/131072) (1/32768) r1aaabbbbaabbabb = true := by rw [panel_eq (a := r1aaabbbbaabbabb) (b := SqPack.T5.Cell19.CutGi.Sb91e360b75f1901b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb91e360b75f1901b.valid
theorem cents1aaabbbbaabbabb : SqPack.T5.Cell19.CutGi.Sb91e360b75f1901b.fees.pass 65 5 (select hg1aaabbbbaabbabb hw) (select vg1aaabbbbaabbabb vw) = true := by decide +kernel
theorem g1aaabbbbaabbabb : At table 65 5 (3/131072) (1/32768) r1aaabbbbaabbabb := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaabbabb hg1aaabbbbaabbabb vg1aaabbbbaabbabb cents1aaabbbbaabbabb
theorem g1aaabbbbaabbab : At table 65 5 (3/131072) (1/32768) r1aaabbbbaabbab := cutX (region := r1aaabbbbaabbab) g1aaabbbbaabbaba g1aaabbbbaabbabb
theorem g1aaabbbbaabba : At table 65 5 (3/131072) (1/32768) r1aaabbbbaabba := cutY (region := r1aaabbbbaabba) g1aaabbbbaabbaa g1aaabbbbaabbab
noncomputable def r1aaabbbbaabbb : Panel := {r1aaabbbbaabb with xl := r1aaabbbbaabb.xl.mid r1aaabbbbaabb.xr}
noncomputable def hg1aaabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1aaabbbbaabbb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[7,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaabbb : SqPack.T5.Cell19.CutGi.S0c7d9d95c8791632.fees.valid (3/131072) (1/32768) r1aaabbbbaabbb = true := by rw [panel_eq (a := r1aaabbbbaabbb) (b := SqPack.T5.Cell19.CutGi.S0c7d9d95c8791632.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S0c7d9d95c8791632.valid
theorem cents1aaabbbbaabbb : SqPack.T5.Cell19.CutGi.S0c7d9d95c8791632.fees.pass 65 5 (select hg1aaabbbbaabbb hw) (select vg1aaabbbbaabbb vw) = true := by decide +kernel
theorem g1aaabbbbaabbb : At table 65 5 (3/131072) (1/32768) r1aaabbbbaabbb := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaabbb hg1aaabbbbaabbb vg1aaabbbbaabbb cents1aaabbbbaabbb
theorem g1aaabbbbaabb : At table 65 5 (3/131072) (1/32768) r1aaabbbbaabb := cutX (region := r1aaabbbbaabb) g1aaabbbbaabba g1aaabbbbaabbb
theorem g1aaabbbbaab : At table 65 5 (3/131072) (1/32768) r1aaabbbbaab := cutY (region := r1aaabbbbaab) g1aaabbbbaaba g1aaabbbbaabb
theorem g1aaabbbbaa : At table 65 5 (3/131072) (1/32768) r1aaabbbbaa := cutX (region := r1aaabbbbaa) g1aaabbbbaaa g1aaabbbbaab
noncomputable def r1aaabbbbab : Panel := {r1aaabbbba with yl := r1aaabbbba.yl.mid r1aaabbbba.yr}
noncomputable def r1aaabbbbaba : Panel := {r1aaabbbbab with xr := r1aaabbbbab.xl.mid r1aaabbbbab.xr}
noncomputable def hg1aaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaba : SqPack.T5.Cell19.CutGi.S1380784f6f3bdbbb.fees.valid (3/131072) (1/32768) r1aaabbbbaba = true := by rw [panel_eq (a := r1aaabbbbaba) (b := SqPack.T5.Cell19.CutGi.S1380784f6f3bdbbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S1380784f6f3bdbbb.valid
theorem cents1aaabbbbaba : SqPack.T5.Cell19.CutGi.S1380784f6f3bdbbb.fees.pass 65 5 (select hg1aaabbbbaba hw) (select vg1aaabbbbaba vw) = true := by decide +kernel
theorem g1aaabbbbaba : At table 65 5 (3/131072) (1/32768) r1aaabbbbaba := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaba hg1aaabbbbaba vg1aaabbbbaba cents1aaabbbbaba
noncomputable def r1aaabbbbabb : Panel := {r1aaabbbbab with xl := r1aaabbbbab.xl.mid r1aaabbbbab.xr}
noncomputable def r1aaabbbbabba : Panel := {r1aaabbbbabb with yr := r1aaabbbbabb.yl.mid r1aaabbbbabb.yr}
noncomputable def r1aaabbbbabbaa : Panel := {r1aaabbbbabba with xr := r1aaabbbbabba.xl.mid r1aaabbbbabba.xr}
noncomputable def r1aaabbbbabbaaa : Panel := {r1aaabbbbabbaa with yr := r1aaabbbbabbaa.yl.mid r1aaabbbbabbaa.yr}
noncomputable def r1aaabbbbabbaaaa : Panel := {r1aaabbbbabbaaa with xr := r1aaabbbbabbaaa.xl.mid r1aaabbbbabbaaa.xr}
noncomputable def hg1aaabbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbaaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbaaaa : SqPack.T5.Cell19.CutGi.S7f8284b5609ab456.fees.valid (3/131072) (1/32768) r1aaabbbbabbaaaa = true := by rw [panel_eq (a := r1aaabbbbabbaaaa) (b := SqPack.T5.Cell19.CutGi.S7f8284b5609ab456.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S7f8284b5609ab456.valid
theorem cents1aaabbbbabbaaaa : SqPack.T5.Cell19.CutGi.S7f8284b5609ab456.fees.pass 65 5 (select hg1aaabbbbabbaaaa hw) (select vg1aaabbbbabbaaaa vw) = true := by decide +kernel
theorem g1aaabbbbabbaaaa : At table 65 5 (3/131072) (1/32768) r1aaabbbbabbaaaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbaaaa hg1aaabbbbabbaaaa vg1aaabbbbabbaaaa cents1aaabbbbabbaaaa
noncomputable def r1aaabbbbabbaaab : Panel := {r1aaabbbbabbaaa with xl := r1aaabbbbabbaaa.xl.mid r1aaabbbbabbaaa.xr}
noncomputable def hg1aaabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1aaabbbbabbaaab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[7,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[5,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbaaab : SqPack.T5.Cell19.CutGi.Scc4e890a7c422c8b.fees.valid (3/131072) (1/32768) r1aaabbbbabbaaab = true := by rw [panel_eq (a := r1aaabbbbabbaaab) (b := SqPack.T5.Cell19.CutGi.Scc4e890a7c422c8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Scc4e890a7c422c8b.valid
theorem cents1aaabbbbabbaaab : SqPack.T5.Cell19.CutGi.Scc4e890a7c422c8b.fees.pass 65 5 (select hg1aaabbbbabbaaab hw) (select vg1aaabbbbabbaaab vw) = true := by decide +kernel
theorem g1aaabbbbabbaaab : At table 65 5 (3/131072) (1/32768) r1aaabbbbabbaaab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbaaab hg1aaabbbbabbaaab vg1aaabbbbabbaaab cents1aaabbbbabbaaab
theorem g1aaabbbbabbaaa : At table 65 5 (3/131072) (1/32768) r1aaabbbbabbaaa := cutX (region := r1aaabbbbabbaaa) g1aaabbbbabbaaaa g1aaabbbbabbaaab
noncomputable def r1aaabbbbabbaab : Panel := {r1aaabbbbabbaa with yl := r1aaabbbbabbaa.yl.mid r1aaabbbbabbaa.yr}
noncomputable def hg1aaabbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbaab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbaab : SqPack.T5.Cell19.CutGi.S277bda203fa83dd7.fees.valid (3/131072) (1/32768) r1aaabbbbabbaab = true := by rw [panel_eq (a := r1aaabbbbabbaab) (b := SqPack.T5.Cell19.CutGi.S277bda203fa83dd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S277bda203fa83dd7.valid
theorem cents1aaabbbbabbaab : SqPack.T5.Cell19.CutGi.S277bda203fa83dd7.fees.pass 65 5 (select hg1aaabbbbabbaab hw) (select vg1aaabbbbabbaab vw) = true := by decide +kernel
theorem g1aaabbbbabbaab : At table 65 5 (3/131072) (1/32768) r1aaabbbbabbaab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbaab hg1aaabbbbabbaab vg1aaabbbbabbaab cents1aaabbbbabbaab
theorem g1aaabbbbabbaa : At table 65 5 (3/131072) (1/32768) r1aaabbbbabbaa := cutY (region := r1aaabbbbabbaa) g1aaabbbbabbaaa g1aaabbbbabbaab
noncomputable def r1aaabbbbabbab : Panel := {r1aaabbbbabba with xl := r1aaabbbbabba.xl.mid r1aaabbbbabba.xr}
noncomputable def hg1aaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1aaabbbbabbab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[7,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[5,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbab : SqPack.T5.Cell19.CutGi.S6b12bc061c7de944.fees.valid (3/131072) (1/32768) r1aaabbbbabbab = true := by rw [panel_eq (a := r1aaabbbbabbab) (b := SqPack.T5.Cell19.CutGi.S6b12bc061c7de944.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6b12bc061c7de944.valid
theorem cents1aaabbbbabbab : SqPack.T5.Cell19.CutGi.S6b12bc061c7de944.fees.pass 65 5 (select hg1aaabbbbabbab hw) (select vg1aaabbbbabbab vw) = true := by decide +kernel
theorem g1aaabbbbabbab : At table 65 5 (3/131072) (1/32768) r1aaabbbbabbab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbab hg1aaabbbbabbab vg1aaabbbbabbab cents1aaabbbbabbab
theorem g1aaabbbbabba : At table 65 5 (3/131072) (1/32768) r1aaabbbbabba := cutX (region := r1aaabbbbabba) g1aaabbbbabbaa g1aaabbbbabbab
noncomputable def r1aaabbbbabbb : Panel := {r1aaabbbbabb with yl := r1aaabbbbabb.yl.mid r1aaabbbbabb.yr}
noncomputable def hg1aaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1aaabbbbabbb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[7,0,0,0],[3,1,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[5,0,1,0],[6,0,0,0],[6,0,1,1,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbb : SqPack.T5.Cell19.CutGi.S9a808de4a3c7c6fe.fees.valid (3/131072) (1/32768) r1aaabbbbabbb = true := by rw [panel_eq (a := r1aaabbbbabbb) (b := SqPack.T5.Cell19.CutGi.S9a808de4a3c7c6fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9a808de4a3c7c6fe.valid
theorem cents1aaabbbbabbb : SqPack.T5.Cell19.CutGi.S9a808de4a3c7c6fe.fees.pass 65 5 (select hg1aaabbbbabbb hw) (select vg1aaabbbbabbb vw) = true := by decide +kernel
theorem g1aaabbbbabbb : At table 65 5 (3/131072) (1/32768) r1aaabbbbabbb := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbb hg1aaabbbbabbb vg1aaabbbbabbb cents1aaabbbbabbb
theorem g1aaabbbbabb : At table 65 5 (3/131072) (1/32768) r1aaabbbbabb := cutY (region := r1aaabbbbabb) g1aaabbbbabba g1aaabbbbabbb
theorem g1aaabbbbab : At table 65 5 (3/131072) (1/32768) r1aaabbbbab := cutX (region := r1aaabbbbab) g1aaabbbbaba g1aaabbbbabb
theorem g1aaabbbba : At table 65 5 (3/131072) (1/32768) r1aaabbbba := cutY (region := r1aaabbbba) g1aaabbbbaa g1aaabbbbab
#print axioms g1aaabbbba
end SqPack.T5.Cell19.Cut65N5B0
